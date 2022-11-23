#database #druid #analytics #timeseries #time-series #db

Druid, an open-source analytics database, is designed for workflows where fast ad-hoc analytics, instant data visibility, or supporting high concurrency is important. As such, Druid is often used to power UIs where an interactive, consistent user experience is desired. It is implemented as a timeseries database / event stream, and is periodically “compacted”.

- [Druid Docs](https://druid.apache.org/)

## Terminology and Design

| | |
|-|-|
| Coordinator | A service that manages data availability on the cluster. |
| Overlord | A service that controls the assignment of data ingestion workloads.
| Broker | Handles queries from external clients. Works with Zookeeper. Figures out based on the query which process houses the segments being queried for, stitches them together, and returns them back to the querying client. |
| Router | Optional; Routes requests to Brokers, Coordinators, and Overlords. |
| Historical | Services that store queryable data. |
| MiddleManager | Services that ingest data. |
| Master Server | Runs Coordinator and Overlord processes, manages data availability and ingestion. |
| Query Server | Runs Broker and optional Router processes, handles queries from external clients. |
| Data Server | Runs Historical and MiddleManager processes, executes ingestion workloads and stores all queryable data. |
| ZooKeeper | Used for internal service discovery, coordination, and leader election. It is a process that keeps track of metadata for druid processes. For more information [see this page](https://druid.apache.org/docs/latest/dependencies/zookeeper.html). |
| Data Source | Similar to tables in a traditional RDBMS. Each datasource is partitioned by time and, optionally, further partitioned by other attributes. Each time range is called a chunk. |
| Chunk | Each time range is called a chunk (for example, a single day, if your datasource is partitioned by day). Within a chunk, data is partitioned into one or more segments. |
| Segment | Each segment is a single file, typically comprising up to a few million rows of data. Since segments are organized into time chunks, it's sometimes helpful to think of segments as living on a timeline. Segments are stored as compressed data for a specific time. New segments created based on max size or segment granularity |
| Indexing | The mechanism by which new segments are created. |
| Handoff | The mechanism by which segments are published and begin being served by Historical processes. |
| Segment Identifier | Segments all have a four-part identifier with the following components:<ul><li>Datasource name.</li><li>Time interval (for the time chunk containing the segment; this corresponds to the segmentGranularity specified at ingestion time).</li><li>Version number (generally an ISO8601 timestamp corresponding to when the segment set was first started).</li><li>Partition number (an integer, unique within a datasource+interval+version; may not necessarily be contiguous).</li></ul> |
| Ingestion Spec  | JSON object that configures the data sources. |
| Sketch | When ingesting using a sketch, Druid does not store the original raw data but stores a “sketch” of it to feed into later computation at query time. |

For a deeper dive on terminology and the architecture of Druid, see this page:
[https://druid.apache.org/docs/latest/design/architecture.html](https://druid.apache.org/docs/latest/design/architecture.html)

## Query Types

| | |
|-|-|
| Time Series | Returns data in time buckets. For example: Get me events over past year bucketed in months. |
| Group By | Similar syntax to a transactional database “group by” clause. |
| Top N | Approx set of ordered results. Much faster than a Group By query. |
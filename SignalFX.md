#signalfx #splunk #metric #metrics #dashboard #dashboards #dashboarding


SignalFX is a metrics and dashboarding tool. It was acquired by [Splunk](Splunk.md) in 2019.

- [Wikipedia: SignalFX](https://en.wikipedia.org/wiki/SignalFx)
- [SignalFlow language](https://dev.splunk.com/observability/docs/signalflow/)
- [SignalFX Terraform Provider](https://registry.terraform.io/providers/splunk-terraform/signalfx/latest/docs)
- [Splunk Acquisition](https://www.splunk.com/en_us/investor-relations/acquisitions/signalfx.html)

## Dimensions

A metric has corresponding **dimensions**, which are essentially `key:value` pairs. Example dimensions are `environment:prod` and `result:success`.

## Metric Time Series (MTS)

This combination of metrics and dimensions are used to uniquely identify what is known as a Metric Time Series (MTS).

## Types of Metrics

| Type | Description |
| - | - |
| Counter | Count of how many times something has occurred. |
| Timer | How long something took to complete.<br />*Example: API response time is 5 seconds.* |
| Gauge | Current value of a measurement.<br />*Example: CPU is currently at 52%.* |

## Alerts / Detectors

Alerts can be created in SignalFx through the use of **detectors**.

Detectors contain rules about:

- when it should be triggered, based on the underlying metric
- the severity of the alert

Further reading: [Set Up Detectors to Trigger Alerts by SignalFx](https://docs.signalfx.com/en/latest/detect-alert/set-up-detectors.html)
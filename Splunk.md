#splunk #log #logs #logging #devops #dev-ops

Splunk is a tool to view and analyze logs.

- https://www.splunk.com/
- https://en.wikipedia.org/wiki/Splunk

## Search Modes

| Mode | Description |
| - | - |
| verbose | all fields |
| fast | default fields, fields for your search |
| smart | intelligent selection based on query |

## Useful Searches

`| search env=production`  
`| stats count by env | search env=d*`  
`| eval size=if(count>50, "large", "small")`  
`| eval name_and_env = name . env`  
`| stats count by <some field>`   
`| stats dc(some.field)`  
`| stats values(message)`
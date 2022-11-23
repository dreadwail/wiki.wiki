#aws #amazon #elastic-load-balancer #elb #load-balancer #load-balancing #alb #application-load-balancer #cloudformation #infrastructure 

**A**pplication **L**oad **B**alancer is a software load balancer which can be set up and configured to front a collection of [AWS](AWS.md) [EC2](EC2.md) instances. The ALB serves as a single entry point for an application and distributes incoming traffic across all instances available to receive requests.

- https://docs.aws.amazon.com/elasticloadbalancing/latest/application/introduction.html
- https://www.geeksforgeeks.org/elastic-load-balancer-in-aws/

## Differences with ELB

-   ALBs are slightly cheaper than [ELB](ELB.md)
-   ALBs are HTTP or HTTPS only (no raw TCP)

## Routing

By default, ALBs route connections to your service nodes by round-robin, regardless of the number of currently-open connections each node has. 

If none of your service nodes report as healthy, ALBs will route traffic to _all_ of them rather than none.

## Deploys

ALBs belong to an individual deployment’s [CloudFormation](CloudFormation.md) stack: when you deploy a new version of your service, you get a new set of ALBs being spun up with it. If your service handles many connections per second, you may have connectivity issues on deployment as the brand-new ELB struggles to handle the sudden switch-over of traffic to it.
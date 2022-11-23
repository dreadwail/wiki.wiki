#aws #amazon #elastic-load-balancer #elb #load-balancer #load-balancing #alb #application-load-balancer #cloudformation #infrastructure 

**E**lastic **L**oad **B**alancer is a software load balancer which can be set up and configured to front a collection of AWS EC2 instances. The ELB serves as a single entry point for an application and distributes incoming traffic across all instances available to receive requests.

Also known as “Classic” load balancer.

- https://aws.amazon.com/elasticloadbalancing/
- https://docs.aws.amazon.com/elasticloadbalancing/latest/classic/introduction.html
- https://www.geeksforgeeks.org/elastic-load-balancer-in-aws/

## Differences with ALB

-   ELBs are slightly more expensive than [ALB](ALB.md)
-   ELBs can operate with raw TCP in addition to HTTP and HTTPS, whereas ALB can only use HTTP and HTTPS.

## Routing

Routing to your service nodes is done by least-connections (the node that has the least number of open connections is the one that will receive the next connection).

## Deploys

ELBs belong to an individual deployment’s [CloudFormation](CloudFormation.md) stack: when you deploy a new version of your service, you get a new set of ELBs being spun up with it. If your service handles many connections per second, you may have connectivity issues on deployment as the brand-new ELB struggles to handle the sudden switch-over of traffic to it.
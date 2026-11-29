---
okf_version: "0.2"
type: Class
title: Autoscaling
resource: urn:ngm:class:autoscaling
domain: infrastructure
description: Autoscaling is the automatic adjustment of the computing capacity allocated to an application as demand changes. A controller compares observed signals such as CPU utilisation, request rate or queue depth with a target, then adds or removes instances, containers or nodes, or resizes existing ones, so that performance is maintained while idle capacity is kept small. It is a core mechanism of elasti
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:resource-management
  - urn:ngm:class:scalability
hasPart:
  - urn:ngm:class:monitoring
  - urn:ngm:class:load-balancing
  - urn:ngm:class:resource-allocation
requires:
  - urn:ngm:class:monitoring
  - urn:ngm:class:capacity-planning
  - urn:ngm:class:observability
enables:
  - urn:ngm:class:high-availability
  - urn:ngm:class:scalability
  - urn:ngm:class:fault-tolerance
dependsOn:
  - urn:ngm:class:cloud-computing
implements:
  - urn:ngm:class:infrastructure-as-code
contrastsWith:
  - urn:ngm:class:capacity-planning
uses:
  - urn:ngm:class:kubernetes
  - urn:ngm:class:container-orchestration
  - urn:ngm:class:observability
  - urn:ngm:class:load-balancing
  - urn:ngm:class:monitoring
supports:
  - urn:ngm:class:performance-optimization
  - urn:ngm:class:cloud-native
  - urn:ngm:class:high-availability
partOf:
  - urn:ngm:class:resource-management
relatedTo:
  - urn:ngm:class:microservices
  - urn:ngm:class:load-balancing
  - urn:ngm:class:orchestration
  - urn:ngm:class:cloud-computing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Autoscaling

Autoscaling is the automatic adjustment of the computing capacity allocated to an application as demand changes. A controller compares observed signals such as CPU utilisation, request rate or queue depth with a target, then adds or removes instances, containers or nodes, or resizes existing ones, so that performance is maintained while idle capacity is kept small. It is a core mechanism of elastic cloud platforms and container orchestrators.

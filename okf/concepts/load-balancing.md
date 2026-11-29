---
okf_version: "0.2"
type: Class
title: Load Balancing
resource: urn:ngm:class:load-balancing
domain: infrastructure
description: Load balancing is the distribution of incoming requests or connections across a pool of backend servers or other compute resources, so that no single node is overloaded and the service stays available when individual nodes fail. A balancer selects each target with an algorithm such as round robin, least connections or consistent hashing, and works at the transport layer (L4) or the application lay
maturity: established
quality: 0.73
is-a:
  - urn:ngm:class:distributed-system
hasPart:
  - urn:ngm:class:health-check
requires:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:health-monitoring
enables:
  - urn:ngm:class:horizontal-scalability
  - urn:ngm:class:high-availability
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:zero-downtime-deployment
dependsOn:
  - urn:ngm:class:dns
  - urn:ngm:class:reverse-proxy
implements:
  - urn:ngm:class:round-robin-scheduling
  - urn:ngm:class:consistent-hashing
contrastsWith:
  - urn:ngm:class:single-point-of-failure
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:distributed-inference
uses:
  - urn:ngm:class:ssl-termination
  - urn:ngm:class:session-persistence
supports:
  - urn:ngm:class:microservices
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:graceful-degradation
partOf:
  - urn:ngm:class:distributed-architecture
  - urn:ngm:class:service-mesh
relatedTo:
  - urn:ngm:class:autoscaling
  - urn:ngm:class:traffic-management
  - urn:ngm:class:envoy-proxy
  - urn:ngm:class:failover
  - urn:ngm:class:canary-deployment
  - urn:ngm:class:anycast-routing
  - urn:ngm:class:load-balancer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Load Balancing

Load balancing is the distribution of incoming requests or connections across a pool of backend servers or other compute resources, so that no single node is overloaded and the service stays available when individual nodes fail. A balancer selects each target with an algorithm such as round robin, least connections or consistent hashing, and works at the transport layer (L4) or the application layer (L7).

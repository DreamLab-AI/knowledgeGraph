---
okf_version: "0.2"
type: Class
title: High Availability
resource: urn:ngm:class:high-availability
domain: infrastructure
description: High availability (HA) is the engineering discipline and design property of keeping a service usable for a very high proportion of time despite component failure, maintenance and load. It is usually expressed as an availability target in "nines" and achieved by removing single points of failure through redundancy, health-driven failover, replication and automated recovery, with recovery time and r
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:failover
  - urn:ngm:class:load-balancing
  - urn:ngm:class:data-replication
  - urn:ngm:class:automatic-failover
requires:
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:reliability
  - urn:ngm:class:redundancy
  - urn:ngm:class:health-monitoring
enables:
  - urn:ngm:class:business-continuity
  - urn:ngm:class:disaster-recovery
  - urn:ngm:class:service-level-agreement
dependsOn:
  - urn:ngm:class:network-infrastructure
  - urn:ngm:class:replication
contrastsWith:
  - urn:ngm:class:eventual-consistency
  - urn:ngm:class:single-point-of-failure
bridgesTo:
  - urn:ngm:class:aiops
  - urn:ngm:class:predictive-maintenance
uses:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:container-orchestration
supports:
  - urn:ngm:class:microservices
  - urn:ngm:class:cloud-native
  - urn:ngm:class:site-reliability-engineering
relatedTo:
  - urn:ngm:class:chaos-engineering
  - urn:ngm:class:service-mesh
  - urn:ngm:class:circuit-breaker-pattern
  - urn:ngm:class:kubernetes
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# High Availability

High availability (HA) is the engineering discipline and design property of keeping a service usable for a very high proportion of time despite component failure, maintenance and load. It is usually expressed as an availability target in "nines" and achieved by removing single points of failure through redundancy, health-driven failover, replication and automated recovery, with recovery time and recovery point objectives tying the target to business needs.

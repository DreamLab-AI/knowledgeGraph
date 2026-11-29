---
okf_version: "0.2"
type: Class
title: Computational Resources
resource: urn:ngm:class:computational-resources
domain: infrastructure
description: Computational resources are the processors, memory, storage, networking and supporting software that a computing system makes available for executing workloads. They are finite and heterogeneous, so throughput, latency and cost depend on how well the different components are matched to a workload and how competing jobs are scheduled onto them. The term covers a single laptop, a hyperscale data cen
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:computing-infrastructure
hasPart:
  - urn:ngm:class:central-processing-unit
  - urn:ngm:class:gpu
  - urn:ngm:class:memory-subsystem
  - urn:ngm:class:storage-systems
  - urn:ngm:class:network-fabric
  - urn:ngm:class:neural-processing-unit
requires:
  - urn:ngm:class:hardware
  - urn:ngm:class:power-management
enables:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:extended-reality
  - urn:ngm:class:digital-twin
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:edge-computing
dependsOn:
  - urn:ngm:class:operating-system
  - urn:ngm:class:virtualisation
contrastsWith:
  - urn:ngm:class:latency
  - urn:ngm:class:bandwidth
bridgesTo:
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:federated-learning
supports:
  - urn:ngm:class:rendering-engine
  - urn:ngm:class:simulation
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:machine-learning
relatedTo:
  - urn:ngm:class:resource-scheduling
  - urn:ngm:class:load-balancing
  - urn:ngm:class:scalability
  - urn:ngm:class:optimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Computational Resources

Computational resources are the processors, memory, storage, networking and supporting software that a computing system makes available for executing workloads. They are finite and heterogeneous, so throughput, latency and cost depend on how well the different components are matched to a workload and how competing jobs are scheduled onto them. The term covers a single laptop, a hyperscale data centre and a national supercomputer, and in the 2020s it also names the scarce input to training artificial intelligence models.

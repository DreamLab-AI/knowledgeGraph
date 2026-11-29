---
okf_version: "0.2"
type: Class
title: Collective Communication
resource: urn:ngm:class:collective-communication
domain: machine-learning
description: Collective communication is the class of synchronised, multi-party data-exchange operations in which a group of processes jointly participate, such as broadcast, scatter, gather, all-gather, reduce, and all-reduce. It provides the communication primitives that coordinate state across the nodes of a parallel or distributed system, and it is the backbone of distributed machine-learning training, whe
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:distributed-training
requires:
  - urn:ngm:class:interconnect
  - urn:ngm:class:gpu-cluster
enables:
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:model-parallelism
dependsOn:
  - urn:ngm:class:message-passing
  - urn:ngm:class:rdma
implements:
  - urn:ngm:class:gradient-aggregation
uses:
  - urn:ngm:class:message-passing-interface
  - urn:ngm:class:infiniband
supports:
  - urn:ngm:class:parameter-server
partOf:
  - urn:ngm:class:distributed-training
relatedTo:
  - urn:ngm:class:message-passing
  - urn:ngm:class:gradient-aggregation
  - urn:ngm:class:gpu-cluster
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Collective Communication

Collective communication is the class of synchronised, multi-party data-exchange operations in which a group of processes jointly participate, such as broadcast, scatter, gather, all-gather, reduce, and all-reduce. It provides the communication primitives that coordinate state across the nodes of a parallel or distributed system, and it is the backbone of distributed machine-learning training, where gradients and parameters are aggregated and synchronised across many accelerators. Implementations are optimised over high-speed interconnects to minimise the communication overhead that otherwise bottlenecks scaling.

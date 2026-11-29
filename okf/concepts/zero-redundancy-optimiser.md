---
okf_version: "0.2"
type: Class
title: ZeRO Redundancy Optimiser
resource: urn:ngm:class:zero-redundancy-optimiser
domain: machine-learning
description: The ZeRO Redundancy Optimiser (ZeRO) is a family of memory-optimisation techniques for data-parallel deep learning that partitions the model states (optimiser state, gradients and parameters) across workers instead of replicating them on every device. Introduced by Microsoft's DeepSpeed team in 2019, it lets models far larger than a single accelerator's memory be trained while keeping the programm
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:optimisation-algorithm
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# ZeRO Redundancy Optimiser

The ZeRO Redundancy Optimiser (ZeRO) is a family of memory-optimisation techniques for data-parallel deep learning that partitions the model states (optimiser state, gradients and parameters) across workers instead of replicating them on every device. Introduced by Microsoft's DeepSpeed team in 2019, it lets models far larger than a single accelerator's memory be trained while keeping the programming model of data parallelism, at the cost of additional collective communication.

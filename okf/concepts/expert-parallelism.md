---
okf_version: "0.2"
type: Class
title: Expert Parallelism
resource: urn:ngm:class:expert-parallelism
domain: machine-learning
description: "Expert parallelism is a distributed-training and serving strategy for sparse [[Mixture of Experts]] models in which the expert sub-networks of each layer are placed on different accelerators, and every token is sent over the interconnect to the devices holding the experts its router selected. Because only a few experts run per token, total parameters can grow far faster than per-token compute, at "
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:distributed-training
  - urn:ngm:class:ai-infrastructure
hasPart:
  - urn:ngm:class:routing-network
  - urn:ngm:class:all-to-all-communication
  - urn:ngm:class:sparse-activation
  - urn:ngm:class:capacity-factor
  - urn:ngm:class:auxiliary-load-balancing-loss
  - urn:ngm:class:token-dispatch-tensor
  - urn:ngm:class:expert-combine-operation
requires:
  - urn:ngm:class:gpu-cluster
  - urn:ngm:class:load-balancing
  - urn:ngm:class:high-speed-interconnect
  - urn:ngm:class:collective-communication
  - urn:ngm:class:routing-network
  - urn:ngm:class:nccl
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:trillion-parameter-model
  - urn:ngm:class:sparse-language-model
  - urn:ngm:class:conditional-computation
dependsOn:
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:all-to-all-communication
  - urn:ngm:class:collective-communication
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:nccl
implements:
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:sparse-activation
  - urn:ngm:class:conditional-computation
  - urn:ngm:class:token-routing
contrastsWith:
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:dense-model-training
bridgesTo:
  - urn:ngm:class:distributed-training
uses:
  - urn:ngm:class:sparse-activation
  - urn:ngm:class:collective-communication
  - urn:ngm:class:deep-speed
  - urn:ngm:class:megatron-core
  - urn:ngm:class:py-torch
  - urn:ngm:class:deepep
supports:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:deep-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:large-language-model
standardizedBy:
  - urn:ngm:class:mlcommons
  - urn:ngm:class:nccl
partOf:
  - urn:ngm:class:distributed-training
relatedTo:
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:zero-redundancy-optimiser
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:nvlink
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Expert Parallelism

Expert parallelism is a distributed-training and serving strategy for sparse [[Mixture of Experts]] models in which the expert sub-networks of each layer are placed on different accelerators, and every token is sent over the interconnect to the devices holding the experts its router selected. Because only a few experts run per token, total parameters can grow far faster than per-token compute, at the cost of irregular all-to-all communication and a persistent load-balancing problem.

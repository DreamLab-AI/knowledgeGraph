---
okf_version: "0.2"
type: Class
title: Data Parallelism
resource: urn:ngm:class:data-parallelism
domain: machine-learning
description: Data parallelism is a way of scaling computation in which every worker holds the same program, or in machine learning the same model, and applies it to a different slice of the data. In neural network training each device computes gradients on its own share of a mini-batch, and the gradients are combined by a collective operation before a synchronised update. It is the outermost and most widely us
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:parallel-processing
  - urn:ngm:class:distributed-training
  - urn:ngm:class:distributed-training
hasPart:
  - urn:ngm:class:gradient-aggregation
  - urn:ngm:class:all-reduce
  - urn:ngm:class:mini-batch
  - urn:ngm:class:ring-all-reduce
  - urn:ngm:class:gradient-compression
  - urn:ngm:class:gradient-checkpointing
requires:
  - urn:ngm:class:collective-communication
  - urn:ngm:class:gpu-cluster
  - urn:ngm:class:synchronisation
  - urn:ngm:class:bandwidth
  - urn:ngm:class:nccl
  - urn:ngm:class:interconnect
  - urn:ngm:class:infiniband
enables:
  - urn:ngm:class:large-scale-training
  - urn:ngm:class:throughput-scaling
  - urn:ngm:class:llm-pretraining
  - urn:ngm:class:neural-network-training
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:fault-tolerance
dependsOn:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:backpropagation
  - urn:ngm:class:loss-function
  - urn:ngm:class:optimiser
  - urn:ngm:class:batch-size
  - urn:ngm:class:learning-rate
implements:
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:distributed-sgd
contrastsWith:
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:federated-learning
  - urn:ngm:class:asynchronous-sgd
bridgesTo:
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:expert-parallelism
uses:
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:parameter-server
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:checkpoints
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:tensor-processing-unit
supports:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network-training
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:megatron-lm
  - urn:ngm:class:deep-speed
  - urn:ngm:class:distributed-computing
standardizedBy:
  - urn:ngm:class:nccl
  - urn:ngm:class:pytorch-ddp
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:mlperf
partOf:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:3d-parallelism
relatedTo:
  - urn:ngm:class:sharded-data-parallel
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:zero-optimizer
  - urn:ngm:class:deep-speed
  - urn:ngm:class:fully-sharded-data-parallel
  - urn:ngm:class:3d-parallelism
  - urn:ngm:class:expert-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:di-lo-co
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:ai-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Data Parallelism

Data parallelism is a way of scaling computation in which every worker holds the same program, or in machine learning the same model, and applies it to a different slice of the data. In neural network training each device computes gradients on its own share of a mini-batch, and the gradients are combined by a collective operation before a synchronised update. It is the outermost and most widely used axis of parallelism in large-scale training.

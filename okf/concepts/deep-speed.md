---
okf_version: "0.2"
type: Class
title: DeepSpeed
resource: urn:ngm:class:deep-speed
domain: machine-learning
description: DeepSpeed is an open-source library for training and serving very large neural networks on PyTorch, originally created by Microsoft Research and now hosted by the PyTorch Foundation. It is best known for ZeRO, a family of techniques that partitions optimiser state, gradients and parameters across data-parallel devices instead of replicating them, and it adds pipeline and tensor parallelism, memory
maturity: established
quality: 0.73
is-a:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:distributed-training
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:machine-learning
  - urn:ngm:class:high-performance-computing
hasPart:
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:sparse-attention
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:quantisation
  - urn:ngm:class:zero-optimizer
  - urn:ngm:class:inference-engine
requires:
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:gpu-cluster
  - urn:ngm:class:py-torch
  - urn:ngm:class:cuda
enables:
  - urn:ngm:class:large-language-model-training
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:inference
  - urn:ngm:class:large-language-model
  - urn:ngm:class:distributed-inference
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:quantisation
  - urn:ngm:class:distributed-training
  - urn:ngm:class:memory-efficient-training
dependsOn:
  - urn:ngm:class:py-torch
  - urn:ngm:class:message-passing-interface
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:gpu-cluster
implements:
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:compiler-optimization
contrastsWith:
  - urn:ngm:class:megatron-lm
  - urn:ngm:class:jax
  - urn:ngm:class:fully-sharded-data-parallel
  - urn:ngm:class:horovod
bridgesTo:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:distributed-collaboration
uses:
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:cuda
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:py-torch
  - urn:ngm:class:message-passing-interface
  - urn:ngm:class:gpu-cluster
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:hugging-face
  - urn:ngm:class:azure-machine-learning
standardizedBy:
  - urn:ngm:class:microsoft
relatedTo:
  - urn:ngm:class:hugging-face-accelerate
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:quantisation
  - urn:ngm:class:distributed-inference
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:backpropagation
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:model-compression
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# DeepSpeed

DeepSpeed is an open-source library for training and serving very large neural networks on PyTorch, originally created by Microsoft Research and now hosted by the PyTorch Foundation. It is best known for ZeRO, a family of techniques that partitions optimiser state, gradients and parameters across data-parallel devices instead of replicating them, and it adds pipeline and tensor parallelism, memory offloading, mixture-of-experts, long-sequence and inference tooling.

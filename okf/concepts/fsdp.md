---
okf_version: "0.2"
type: Class
title: FSDP
resource: urn:ngm:class:fsdp
domain: machine-learning
description: Fully Sharded Data Parallel (FSDP) is a memory-efficient form of data-parallel training in PyTorch. Instead of keeping a complete copy of a model's parameters, gradients and optimiser state on every GPU, it divides each of them across the data-parallel workers and reassembles a layer's parameters only for the moment they are needed. It implements the partitioning idea of ZeRO stage 3 and lets mode
maturity: established
quality: 0.89
is-a:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:all-gather-collective
  - urn:ngm:class:reduce-scatter-collective
  - urn:ngm:class:sharded-parameter
  - urn:ngm:class:sharded-optimiser-state
  - urn:ngm:class:sharded-gradient
  - urn:ngm:class:distributed-checkpointing
  - urn:ngm:class:gradient-synchronisation
requires:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:collective-communication
  - urn:ngm:class:gradient-synchronisation
  - urn:ngm:class:py-torch
  - urn:ngm:class:nccl
  - urn:ngm:class:mixed-precision-training
enables:
  - urn:ngm:class:large-language-model-training
  - urn:ngm:class:foundation-model
  - urn:ngm:class:model-scaling
  - urn:ngm:class:checkpoint-resharding
  - urn:ngm:class:large-language-model
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:distributed-inference
dependsOn:
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:nvidia-nccl
  - urn:ngm:class:py-torch
implements:
  - urn:ngm:class:zero-stage-3
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:distributed-checkpointing
  - urn:ngm:class:zero-redundancy-optimiser
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:gradient-checkpointing
contrastsWith:
  - urn:ngm:class:deep-speed
  - urn:ngm:class:megatron-lm
  - urn:ngm:class:distributed-data-parallel
  - urn:ngm:class:horovod
  - urn:ngm:class:pipeline-parallelism
uses:
  - urn:ngm:class:py-torch
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:safetensors
  - urn:ngm:class:nccl
  - urn:ngm:class:distributed-training
supports:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:checkpoints
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
standardizedBy:
  - urn:ngm:class:pytorch-foundation
  - urn:ngm:class:meta-ai
relatedTo:
  - urn:ngm:class:checkpoints
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:zero-redundancy-optimiser
  - urn:ngm:class:torchtitan
  - urn:ngm:class:hugging-face-accelerate
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:deep-speed
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:isambard-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# FSDP

Fully Sharded Data Parallel (FSDP) is a memory-efficient form of data-parallel training in PyTorch. Instead of keeping a complete copy of a model's parameters, gradients and optimiser state on every GPU, it divides each of them across the data-parallel workers and reassembles a layer's parameters only for the moment they are needed. It implements the partitioning idea of ZeRO stage 3 and lets models far larger than one device's memory be trained.

---
okf_version: "0.2"
type: Class
title: Distributed Training
resource: urn:ngm:class:distributed-training
domain: machine-learning
description: Distributed training is the technique of dividing the computation, data, optimiser state and parameters of a neural-network training job across many accelerators or machines, so that models too large or too slow for one device can be trained in practical time. It combines parallelism strategies, collective communication, memory-saving methods and fault tolerance, and underpins the pre-training and
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:machine-learning
  - urn:ngm:class:high-performance-computing
hasPart:
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:zero-redundancy-optimiser
  - urn:ngm:class:gradient-synchronisation
  - urn:ngm:class:all-reduce-algorithm
  - urn:ngm:class:sequence-parallelism
  - urn:ngm:class:all-reduce
  - urn:ngm:class:zero-optimiser
  - urn:ngm:class:gradient-compression
requires:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:gradient-synchronisation
  - urn:ngm:class:high-speed-interconnect
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:collective-communication
  - urn:ngm:class:gpu-cluster
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:backpropagation
  - urn:ngm:class:loss-function
enables:
  - urn:ngm:class:large-language-model-training
  - urn:ngm:class:foundation-model
  - urn:ngm:class:model-scaling
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:scientific-machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-training
  - urn:ngm:class:neural-architecture-search
dependsOn:
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:collective-communication
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:nccl
  - urn:ngm:class:infiniband
  - urn:ngm:class:nvlink
  - urn:ngm:class:py-torch
  - urn:ngm:class:deep-speed
  - urn:ngm:class:megatron-lm
implements:
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:all-reduce-algorithm
  - urn:ngm:class:ring-allreduce
  - urn:ngm:class:flash-attention
  - urn:ngm:class:sequence-parallelism
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:federated-learning
  - urn:ngm:class:di-lo-co
contrastsWith:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:single-device-training
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:edge-ai-training
bridgesTo:
  - urn:ngm:class:cloud-computing
uses:
  - urn:ngm:class:py-torch
  - urn:ngm:class:jax
  - urn:ngm:class:nccl
  - urn:ngm:class:deep-speed
  - urn:ngm:class:megatron-lm
  - urn:ngm:class:torchtitan
  - urn:ngm:class:zero-optimiser
  - urn:ngm:class:fsdp
  - urn:ngm:class:ring-allreduce
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:gradient-checkpointing
  - urn:ngm:class:activation-recomputation
supports:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:diffusion-model
standardizedBy:
  - urn:ngm:class:mlcommons
  - urn:ngm:class:mpi-standard
  - urn:ngm:class:mlperf-training-benchmark
  - urn:ngm:class:neurips-systems-track
  - urn:ngm:class:mlsys-conference
relatedTo:
  - urn:ngm:class:checkpoint-recovery
  - urn:ngm:class:megatron-lm
  - urn:ngm:class:zero-redundancy-optimiser
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:hpc-cluster
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:mlperf
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:di-lo-co
  - urn:ngm:class:mlops
  - urn:ngm:class:model-compression
  - urn:ngm:class:transfer-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Distributed Training

Distributed training is the technique of dividing the computation, data, optimiser state and parameters of a neural-network training job across many accelerators or machines, so that models too large or too slow for one device can be trained in practical time. It combines parallelism strategies, collective communication, memory-saving methods and fault tolerance, and underpins the pre-training and post-training of modern foundation models.

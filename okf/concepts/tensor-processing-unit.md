---
okf_version: "0.2"
type: Class
title: Tensor Processing Unit
resource: urn:ngm:class:tensor-processing-unit
domain: artificial-intelligence
description: A Tensor Processing Unit (TPU) is a family of application-specific integrated circuits designed by Google to accelerate machine-learning workloads, chiefly the dense matrix arithmetic of neural-network training and inference. TPUs trade general-purpose flexibility for throughput and energy efficiency by building the chip around systolic arrays of multiply-accumulate units. They are deployed in Goo
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:inference-hardware
hasPart:
  - urn:ngm:class:systolic-array
  - urn:ngm:class:high-bandwidth-memory
  - urn:ngm:class:matrix-multiply-unit
requires:
  - urn:ngm:class:tensor-flow
  - urn:ngm:class:compiler
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network-inference
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:distributed-training
dependsOn:
  - urn:ngm:class:bfloat16
  - urn:ngm:class:google-ai-technology-corporation-cloud
implements:
  - urn:ngm:class:asic
  - urn:ngm:class:matrix-multiplication
contrastsWith:
  - urn:ngm:class:gpu
  - urn:ngm:class:fpga
  - urn:ngm:class:intelligence-processing-unit
bridgesTo:
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:edge-computing
uses:
  - urn:ngm:class:jax
  - urn:ngm:class:inter-chip-interconnect
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-training
supports:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:natural-language-processing
partOf:
  - urn:ngm:class:tpu-pod
  - urn:ngm:class:ai-infrastructure
relatedTo:
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:ai-hardware
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:edge-ai-accelerator
  - urn:ngm:class:fpga
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Tensor Processing Unit

A Tensor Processing Unit (TPU) is a family of application-specific integrated circuits designed by Google to accelerate machine-learning workloads, chiefly the dense matrix arithmetic of neural-network training and inference. TPUs trade general-purpose flexibility for throughput and energy efficiency by building the chip around systolic arrays of multiply-accumulate units. They are deployed in Google's data centres, rented through Google Cloud, and, since 2025, supplied to outside customers at gigawatt scale.

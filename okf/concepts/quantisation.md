---
okf_version: "0.2"
type: Class
title: Quantisation
resource: urn:ngm:class:quantisation
domain: artificial-intelligence
description: "Quantisation is a model compression technique that reduces the numerical precision of a neural network's weights and activations from high-precision floating-point formats used during training (typically FP32 or BF16) to lower bit-widths such as INT8, INT4, FP8, or binary representations. This precision reduction decreases memory footprint and accelerates matrix operations on hardware with native "
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:post-training-quantisation
  - urn:ngm:class:quantisation-aware-training
  - urn:ngm:class:mixed-precision-quantisation
  - urn:ngm:class:mixed-precision-training
requires:
  - urn:ngm:class:calibration
  - urn:ngm:class:scale-factor
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:gpu
enables:
  - urn:ngm:class:inference
  - urn:ngm:class:edge-ai-accelerator
  - urn:ngm:class:on-device-ai
  - urn:ngm:class:model-deployment
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:edge-computing
dependsOn:
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:floating-point-arithmetic
contrastsWith:
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:pruning
  - urn:ngm:class:low-rank-adaptation
bridgesTo:
  - urn:ngm:class:digital-signal-processing
  - urn:ngm:class:floating-point-arithmetic
uses:
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:tensor-decomposition
  - urn:ngm:class:pre-trained-model
  - urn:ngm:class:machine-learning-discipline-model
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
partOf:
  - urn:ngm:class:model-compression
  - urn:ngm:class:mlops
  - urn:ngm:class:model-optimization
relatedTo:
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:large-language-model
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:model-compression
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:model-pruning-for-edge-deployment
  - urn:ngm:class:knowledge-distillation-for-edge
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:deep-speed
  - urn:ngm:class:model-optimization
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Quantisation

Quantisation is a model compression technique that reduces the numerical precision of a neural network's weights and activations from high-precision floating-point formats used during training (typically FP32 or BF16) to lower bit-widths such as INT8, INT4, FP8, or binary representations. This precision reduction decreases memory footprint and accelerates matrix operations on hardware with native low-precision arithmetic units, enabling deployment of large models on memory-constrained or power-limited devices with minimal accuracy degradation. The two primary paradigms are post-training quantisation (PTQ), which applies precision reduction after training using a calibration dataset, and quantisation-aware training (QAT), which simulates low-precision arithmetic during the forward pass so the model adapts its weight distributions to minimise quantisation error. Advanced algorithms such as GPTQ, AWQ, and SmoothQuant extend these approaches to very large language models and diffusion models.

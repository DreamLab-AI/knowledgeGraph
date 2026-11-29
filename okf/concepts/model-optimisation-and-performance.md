---
okf_version: "0.2"
type: Class
title: Model Optimisation and Performance
resource: urn:ngm:class:model-optimisation-and-performance
domain: artificial-intelligence
description: Model optimisation and performance engineering is the set of techniques that make trained neural networks, above all large language models, cheaper and faster to run. It combines numerical compression (quantisation, pruning, distillation), memory-efficient attention and caching, batching and scheduling in serving systems, speculative generation, and hardware-aware kernels. Its aim is to meet laten
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:machine-learning
  - urn:ngm:class:systems-engineering
  - urn:ngm:class:computational-efficiency
  - urn:ngm:class:quantisation
hasPart:
  - urn:ngm:class:flash-attention
  - urn:ngm:class:gguf-format
  - urn:ngm:class:kv-cache
  - urn:ngm:class:paged-attention
  - urn:ngm:class:pruning
  - urn:ngm:class:quantisation
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:flash-attention
requires:
  - urn:ngm:class:calibration
  - urn:ngm:class:cuda
  - urn:ngm:class:floating-point-arithmetic
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:memory-hierarchy
  - urn:ngm:class:transformer-architecture
enables:
  - urn:ngm:class:edge-deployment
  - urn:ngm:class:low-latency
  - urn:ngm:class:mobile-ai
  - urn:ngm:class:on-device-inference
  - urn:ngm:class:real-time-ai
  - urn:ngm:class:cost-effective-llm-serving
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:information-theory
  - urn:ngm:class:hardware-architecture
  - urn:ngm:class:cuda-programming-model
  - urn:ngm:class:numerical-precision
  - urn:ngm:class:transformer-attention-mechanism
implements:
  - urn:ngm:class:graph-optimisation
  - urn:ngm:class:kernel-fusion
  - urn:ngm:class:post-training-quantisation
  - urn:ngm:class:structured-sparsity
  - urn:ngm:class:virtual-memory-management
  - urn:ngm:class:attention-tiling
contrastsWith:
  - urn:ngm:class:full-precision-training
  - urn:ngm:class:dense-inference
  - urn:ngm:class:eager-execution
  - urn:ngm:class:single-request-batching
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:bfloat16
  - urn:ngm:class:onnx
  - urn:ngm:class:tensor-core
  - urn:ngm:class:int8-arithmetic
  - urn:ngm:class:neon-simd
  - urn:ngm:class:sme2
supports:
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:code-generation
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:large-language-model
  - urn:ngm:class:medical-ai
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-system
standardizedBy:
  - urn:ngm:class:mlperf-inference
  - urn:ngm:class:onnx-standard
  - urn:ngm:class:open-xla
  - urn:ngm:class:khronos-nnapi
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:hyperparameter-optimisation
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:auto-ml
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Model Optimisation and Performance

Model optimisation and performance engineering is the set of techniques that make trained neural networks, above all large language models, cheaper and faster to run. It combines numerical compression (quantisation, pruning, distillation), memory-efficient attention and caching, batching and scheduling in serving systems, speculative generation, and hardware-aware kernels. Its aim is to meet latency, throughput, memory, energy and cost targets while keeping output quality within an agreed tolerance of the original model.

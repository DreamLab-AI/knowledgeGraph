---
okf_version: "0.2"
type: Class
title: Inference
resource: urn:ngm:class:inference
domain: artificial-intelligence
description: Inference is the stage at which a trained machine-learning model, with its parameters fixed, is applied to new inputs to produce predictions, classifications, embeddings or generated content. It is the production-time counterpart of training and determines the latency, throughput and cost that users experience. For large language models it is limited chiefly by memory bandwidth and cache managemen
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:forward-pass
  - urn:ngm:class:token-generation
  - urn:ngm:class:post-processing
  - urn:ngm:class:kv-cache
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:continuous-batching
  - urn:ngm:class:prefix-caching
  - urn:ngm:class:flash-attention
  - urn:ngm:class:batch-inference
requires:
  - urn:ngm:class:model-weights
  - urn:ngm:class:inference-runtime
  - urn:ngm:class:hardware-accelerator
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:model-training
  - urn:ngm:class:inference-engine
enables:
  - urn:ngm:class:ai-deployment
  - urn:ngm:class:real-time-ai
  - urn:ngm:class:edge-ai
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:generative-ai
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:on-device-ai
  - urn:ngm:class:edge-inference
  - urn:ngm:class:model-serving
  - urn:ngm:class:predictive-analytics
dependsOn:
  - urn:ngm:class:model-training
  - urn:ngm:class:neural-network
  - urn:ngm:class:trained-model
  - urn:ngm:class:compute-resources
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-deployment
implements:
  - urn:ngm:class:model-serving
  - urn:ngm:class:distributed-inference
contrastsWith:
  - urn:ngm:class:model-training
  - urn:ngm:class:fine-tuning
bridgesTo:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:spatial-ai
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:distributed-system
uses:
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:quantisation
  - urn:ngm:class:runtime-environment
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:ai-model
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:flash-attention
  - urn:ngm:class:onnx
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:neural-network
supports:
  - urn:ngm:class:model-serving
  - urn:ngm:class:mlops
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:ai-governance
  - urn:ngm:class:model-monitoring
  - urn:ngm:class:edge-computing
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
partOf:
  - urn:ngm:class:mlops
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:throughput
  - urn:ngm:class:model-compression
  - urn:ngm:class:onnx
  - urn:ngm:class:machine-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:edge-computing
  - urn:ngm:class:mlops
  - urn:ngm:class:model-serving
  - urn:ngm:class:on-device-ai
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:inference-optimisation
  - urn:ngm:class:inference-compute
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:batch-processing
  - urn:ngm:class:model-optimization
  - urn:ngm:class:deep-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Inference

Inference is the stage at which a trained machine-learning model, with its parameters fixed, is applied to new inputs to produce predictions, classifications, embeddings or generated content. It is the production-time counterpart of training and determines the latency, throughput and cost that users experience. For large language models it is limited chiefly by memory bandwidth and cache management, which has produced a specialised stack of serving engines, kernels, compression methods and accelerators.

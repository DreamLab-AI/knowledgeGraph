---
okf_version: "0.2"
type: Class
title: Inference Engine
resource: urn:ngm:class:inference-engine
domain: artificial-intelligence
description: An inference engine is the component of a system that applies a trained or declared body of knowledge to new inputs to produce conclusions or outputs. In classical artificial intelligence it is the rule-applying half of an expert system, deducing new facts from a knowledge base. In modern machine learning it is a runtime that executes a trained model efficiently on target hardware, optimising late
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:inference
hasPart:
  - urn:ngm:class:operator-fusion
  - urn:ngm:class:kernel-auto-tuning
  - urn:ngm:class:dynamic-batching
  - urn:ngm:class:quantisation
requires:
  - urn:ngm:class:machine-learning-discipline-model
  - urn:ngm:class:hardware-acceleration
enables:
  - urn:ngm:class:real-time-inference-at-edge
  - urn:ngm:class:model-serving
  - urn:ngm:class:ai-deployment
dependsOn:
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:inference-hardware
contrastsWith:
  - urn:ngm:class:training-framework
  - urn:ngm:class:eager-execution
uses:
  - urn:ngm:class:onnx
  - urn:ngm:class:cuda
  - urn:ngm:class:speculative-decoding
supports:
  - urn:ngm:class:mlops
  - urn:ngm:class:edge-computing
partOf:
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-deployment
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:throughput
  - urn:ngm:class:model-compression
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:kv-cache
  - urn:ngm:class:tensor-processing-unit
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Inference Engine

An inference engine is the component of a system that applies a trained or declared body of knowledge to new inputs to produce conclusions or outputs. In classical artificial intelligence it is the rule-applying half of an expert system, deducing new facts from a knowledge base. In modern machine learning it is a runtime that executes a trained model efficiently on target hardware, optimising latency and throughput.

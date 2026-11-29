---
okf_version: "0.2"
type: Class
title: Embedded AI Frameworks
resource: urn:ngm:class:embedded-ai-frameworks
domain: artificial-intelligence
description: Embedded AI frameworks are the software toolchains and runtimes that convert, compress and execute trained machine learning models on resource-constrained devices such as microcontrollers, wearables, sensors, phones and edge gateways. They combine model conversion, quantisation, static memory planning, optimised kernels and delegation to hardware accelerators, so that inference runs locally within
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:edge-ai
  - urn:ngm:class:inference
  - urn:ngm:class:ai-model-inference-engine
hasPart:
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:edge-ai-accelerator
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:model-pruning-for-edge-deployment
  - urn:ngm:class:tensor-flow-lite
  - urn:ngm:class:onnx-runtime
  - urn:ngm:class:quantisation
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:neural-processing-unit
requires:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:quantisation
  - urn:ngm:class:pruning
  - urn:ngm:class:onnx-standard
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:embedded-system
enables:
  - urn:ngm:class:edge-ai
  - urn:ngm:class:real-time-inference-at-edge
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:latency-aware-edge-ai
  - urn:ngm:class:digital-twin
  - urn:ngm:class:io-t-ai-integration
  - urn:ngm:class:inference
  - urn:ngm:class:distributed-inference
  - urn:ngm:class:edge-ai-for-smart-cities
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network-architecture
  - urn:ngm:class:fpga
  - urn:ngm:class:embedded-system
  - urn:ngm:class:edge-computing
  - urn:ngm:class:hardware-acceleration
implements:
  - urn:ngm:class:inference
  - urn:ngm:class:onnx
  - urn:ngm:class:tensor-flow-lite
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:batch-inference
  - urn:ngm:class:quantisation
contrastsWith:
  - urn:ngm:class:tensor-flow
  - urn:ngm:class:deep-learning
  - urn:ngm:class:distributed-inference
  - urn:ngm:class:batch-inference
uses:
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:inference
  - urn:ngm:class:fpga
  - urn:ngm:class:embedded-system
  - urn:ngm:class:onnx-standard
  - urn:ngm:class:tensor-flow-lite
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:quantisation
  - urn:ngm:class:post-training-quantisation
  - urn:ngm:class:pruning
supports:
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:digital-twin
  - urn:ngm:class:edge-ai-for-smart-cities
  - urn:ngm:class:io-t-ai-integration
  - urn:ngm:class:edge-ai-security
  - urn:ngm:class:edge-ai-accelerator
standardizedBy:
  - urn:ngm:class:onnx-standard
relatedTo:
  - urn:ngm:class:io-t-ai-integration
  - urn:ngm:class:edge-computing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:edge-ai-security
  - urn:ngm:class:digital-twin
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:edge-ai-for-smart-cities
  - urn:ngm:class:distributed-inference
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:edge-ai-accelerator
  - urn:ngm:class:tensor-flow-lite
  - urn:ngm:class:onnx
  - urn:ngm:class:onnx-runtime
  - urn:ngm:class:onnx-standard
  - urn:ngm:class:quantisation
  - urn:ngm:class:post-training-quantisation
  - urn:ngm:class:quantisation
  - urn:ngm:class:pruning
  - urn:ngm:class:model-pruning-for-edge-deployment
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:fpga
  - urn:ngm:class:embedded-system
  - urn:ngm:class:federated-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Embedded AI Frameworks

Embedded AI frameworks are the software toolchains and runtimes that convert, compress and execute trained machine learning models on resource-constrained devices such as microcontrollers, wearables, sensors, phones and edge gateways. They combine model conversion, quantisation, static memory planning, optimised kernels and delegation to hardware accelerators, so that inference runs locally within tight limits on memory, compute and power, without depending on a network connection.

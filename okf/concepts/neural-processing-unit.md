---
okf_version: "0.2"
type: Class
title: Neural Processing Unit
resource: urn:ngm:class:neural-processing-unit
domain: artificial-intelligence
description: A neural processing unit (NPU) is a specialised processor block, usually integrated into a system-on-chip, that executes neural-network inference with far better performance per watt than a general-purpose CPU or GPU. It is built around dense matrix and convolution arithmetic at low numerical precision, with local memory sized to keep data close to the compute units. NPUs allow smartphones, laptop
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-hardware
hasPart:
  - urn:ngm:class:systolic-array
requires:
  - urn:ngm:class:quantisation
  - urn:ngm:class:neural-network
enables:
  - urn:ngm:class:on-device-inference
  - urn:ngm:class:edge-ai
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:inference
  - urn:ngm:class:on-device-llm
  - urn:ngm:class:edge-computing
  - urn:ngm:class:deep-learning
dependsOn:
  - urn:ngm:class:memory-bandwidth
  - urn:ngm:class:semiconductor-manufacturing
implements:
  - urn:ngm:class:neural-network-inference
  - urn:ngm:class:tensor-computation
contrastsWith:
  - urn:ngm:class:tensor-processing-unit
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:central-processing-unit
bridgesTo:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:spatial-computing
uses:
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:quantisation
  - urn:ngm:class:neural-network
supports:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:natural-language-processing
partOf:
  - urn:ngm:class:system-on-chip
  - urn:ngm:class:ai-hardware
  - urn:ngm:class:ai-infrastructure
relatedTo:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:tensor-processing-unit
  - urn:ngm:class:fpga
  - urn:ngm:class:hardware-acceleration
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Neural Processing Unit

A neural processing unit (NPU) is a specialised processor block, usually integrated into a system-on-chip, that executes neural-network inference with far better performance per watt than a general-purpose CPU or GPU. It is built around dense matrix and convolution arithmetic at low numerical precision, with local memory sized to keep data close to the compute units. NPUs allow smartphones, laptops, cameras and vehicles to run AI models locally rather than in the cloud.

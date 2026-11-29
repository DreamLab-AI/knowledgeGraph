---
okf_version: "0.2"
type: Class
title: TensorFlow Lite
resource: urn:ngm:class:tensor-flow-lite
domain: machine-learning
description: TensorFlow Lite is Google's open-source runtime for executing trained machine-learning models on phones, embedded boards, web pages and microcontrollers, without a network round-trip. Models are serialised into a compact FlatBuffers-based .tflite file and run by a small interpreter or a compiled-model engine, optionally offloaded to GPUs and neural processing units. Since September 2024 the projec
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:machine-learning-discipline-framework
hasPart:
  - urn:ngm:class:tensorflow-lite-micro
  - urn:ngm:class:tflite-converter
  - urn:ngm:class:tflite-interpreter
requires:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
enables:
  - urn:ngm:class:edge-inference
  - urn:ngm:class:on-device-learning
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:privacy-preserving-inference
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:mobile-computing
implements:
  - urn:ngm:class:onnx
  - urn:ngm:class:neural-network-inference
contrastsWith:
  - urn:ngm:class:pytorch-mobile
  - urn:ngm:class:onnx-runtime
  - urn:ngm:class:core-ml
  - urn:ngm:class:ncnn
bridgesTo:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:augmented-reality
uses:
  - urn:ngm:class:quantisation
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:neural-network
  - urn:ngm:class:flatbuffers
supports:
  - urn:ngm:class:ios
  - urn:ngm:class:microcontroller
  - urn:ngm:class:coral-edge-tpu
partOf:
  - urn:ngm:class:tensor-flow
relatedTo:
  - urn:ngm:class:model-compression
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:federated-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# TensorFlow Lite

TensorFlow Lite is Google's open-source runtime for executing trained machine-learning models on phones, embedded boards, web pages and microcontrollers, without a network round-trip. Models are serialised into a compact FlatBuffers-based .tflite file and run by a small interpreter or a compiled-model engine, optionally offloaded to GPUs and neural processing units. Since September 2024 the project has been branded LiteRT, and is developed as the on-device inference layer of Google AI Edge.

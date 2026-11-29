---
okf_version: "0.2"
type: Class
title: GPU
resource: urn:ngm:class:gpu
domain: infrastructure
description: A GPU (Graphics Processing Unit) is a highly parallel processor optimised for the throughput-oriented computation required to render images and to accelerate data-parallel workloads, and increasingly used as the primary compute substrate for deep learning, scientific simulation, and XR rendering.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:graphics-processing
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:shader
  - urn:ngm:class:tensor-core
  - urn:ngm:class:video-memory
  - urn:ngm:class:compute-shader
requires:
  - urn:ngm:class:parallel-programming-model
  - urn:ngm:class:video-memory
  - urn:ngm:class:device-drivers
enables:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:rasterization
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network-inference
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:neural-network-training
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:compute-shader
dependsOn:
  - urn:ngm:class:pcie-bus
  - urn:ngm:class:central-processing-unit
implements:
  - urn:ngm:class:single-instruction-multiple-thread
  - urn:ngm:class:parallel-computing
contrastsWith:
  - urn:ngm:class:central-processing-unit
  - urn:ngm:class:neural-processing-unit
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:mining
  - urn:ngm:class:machine-learning-accelerator
  - urn:ngm:class:extended-reality
  - urn:ngm:class:open-gl
uses:
  - urn:ngm:class:cuda
  - urn:ngm:class:opencl
  - urn:ngm:class:vulkan
  - urn:ngm:class:floating-point-arithmetic
  - urn:ngm:class:memory-bandwidth
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:vulkan
  - urn:ngm:class:directx
  - urn:ngm:class:opencl
standardizedBy:
  - urn:ngm:class:khronos-group
partOf:
  - urn:ngm:class:graphics-pipeline
relatedTo:
  - urn:ngm:class:graphics-pipeline
  - urn:ngm:class:compute-shader
  - urn:ngm:class:computing-infrastructure
  - urn:ngm:class:cuda
  - urn:ngm:class:tensor-core
  - urn:ngm:class:gpu-driver
  - urn:ngm:class:open-gl
  - urn:ngm:class:shader
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# GPU

A GPU (Graphics Processing Unit) is a highly parallel processor optimised for the throughput-oriented computation required to render images and to accelerate data-parallel workloads, and increasingly used as the primary compute substrate for deep learning, scientific simulation, and XR rendering.

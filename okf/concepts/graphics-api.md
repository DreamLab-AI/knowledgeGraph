---
okf_version: "0.2"
type: Class
title: Graphics API
resource: urn:ngm:class:graphics-api
domain: spatial-computing
description: A Graphics API is a programming interface between application code and the GPU driver stack, through which a program submits drawing and compute work and manages shaders, memory, resources, synchronisation and frame presentation. Older designs such as OpenGL, WebGL and Direct3D 11 leave most state tracking and synchronisation to the driver. Explicit designs such as Vulkan, Direct3D 12, Metal and W
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:sc-display-and-rendering
  - urn:ngm:class:hardware-interface
  - urn:ngm:class:api
  - urn:ngm:class:hardware-abstraction-layer
  - urn:ngm:class:system-software
  - urn:ngm:class:rendering-interface
hasPart:
  - urn:ngm:class:command-buffer
  - urn:ngm:class:descriptor-set
  - urn:ngm:class:pipeline-state-object
  - urn:ngm:class:resource-management
  - urn:ngm:class:shader-compiler
  - urn:ngm:class:synchronisation-primitive
  - urn:ngm:class:swap-chain
  - urn:ngm:class:memory-allocator
requires:
  - urn:ngm:class:device-drivers
  - urn:ngm:class:gpu
  - urn:ngm:class:operating-system
  - urn:ngm:class:shader-language
  - urn:ngm:class:driver-compiler
enables:
  - urn:ngm:class:cross-platform-rendering
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:gpu-programming
  - urn:ngm:class:mesh-shading
  - urn:ngm:class:hardware-abstraction
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:graphics-pipeline
  - urn:ngm:class:compute-shader
dependsOn:
  - urn:ngm:class:gpu-architecture
  - urn:ngm:class:device-drivers
  - urn:ngm:class:operating-system
  - urn:ngm:class:shader-compilation-toolchain
  - urn:ngm:class:window-system-integration
  - urn:ngm:class:gpu-driver
implements:
  - urn:ngm:class:command-submission-pattern
  - urn:ngm:class:resource-binding-model
  - urn:ngm:class:pipeline-compilation
  - urn:ngm:class:frame-presentation-protocol
  - urn:ngm:class:multi-queue-submission
contrastsWith:
  - urn:ngm:class:software-rasterisation
  - urn:ngm:class:cpu-rendering
  - urn:ngm:class:fixed-function-pipeline
  - urn:ngm:class:game-engine-framework
  - urn:ngm:class:higher-level-renderer
bridgesTo:
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:hardware-abstraction-layer
uses:
  - urn:ngm:class:glsl
  - urn:ngm:class:hlsl
  - urn:ngm:class:spir-v
  - urn:ngm:class:driver-software
  - urn:ngm:class:wgsl
  - urn:ngm:class:msl
  - urn:ngm:class:kernel-mode-driver
supports:
  - urn:ngm:class:inference
  - urn:ngm:class:cad-software
  - urn:ngm:class:game-engine
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:professional-visualisation
  - urn:ngm:class:xr-compositing
  - urn:ngm:class:web-rendering
standardizedBy:
  - urn:ngm:class:khronos-group
  - urn:ngm:class:microsoft
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:apple-inc-technology-corporation
  - urn:ngm:class:gpu-for-the-web-working-group
relatedTo:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:shader-language
  - urn:ngm:class:xr-runtime-api
  - urn:ngm:class:driver-stack
  - urn:ngm:class:window-system-api
  - urn:ngm:class:vulkan
  - urn:ngm:class:open-gl
  - urn:ngm:class:web-gl
  - urn:ngm:class:webgpu
  - urn:ngm:class:metal-api
  - urn:ngm:class:direct3d
  - urn:ngm:class:shader
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Graphics API

A Graphics API is a programming interface between application code and the GPU driver stack, through which a program submits drawing and compute work and manages shaders, memory, resources, synchronisation and frame presentation. Older designs such as OpenGL, WebGL and Direct3D 11 leave most state tracking and synchronisation to the driver. Explicit designs such as Vulkan, Direct3D 12, Metal and WebGPU make the application build pipeline state objects and record command buffers for queue submission, and Vulkan and Direct3D 12 also leave resource barriers and synchronisation to the application.

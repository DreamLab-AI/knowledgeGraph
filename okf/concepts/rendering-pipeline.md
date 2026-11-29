---
okf_version: "0.2"
type: Class
title: Rendering Pipeline
resource: urn:ngm:class:rendering-pipeline
domain: spatial-computing
description: "A rendering pipeline is the ordered sequence of stages, some fixed-function and some programmable, that turns a description of a scene (geometry, materials, textures, lights and a camera) into an image. In real-time graphics it usually means the rasterisation pipeline that runs on a graphics processor and is exposed through an API such as Vulkan, DirectX 12, Metal or WebGPU, increasingly combined "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:sc-display-and-rendering
  - urn:ngm:class:rasterization
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:real-time
  - urn:ngm:class:computer-graphics
  - urn:ngm:class:rasterization
hasPart:
  - urn:ngm:class:acceleration-structure
  - urn:ngm:class:depth-buffer
  - urn:ngm:class:pixel-shader
  - urn:ngm:class:g-buffer
  - urn:ngm:class:geometry-shader
  - urn:ngm:class:compute-shader
  - urn:ngm:class:render-target
  - urn:ngm:class:vertex-shader
  - urn:ngm:class:tessellation-stage
  - urn:ngm:class:mesh-shader
  - urn:ngm:class:ray-tracing-stage
  - urn:ngm:class:rasteriser
  - urn:ngm:class:visibility-buffer
  - urn:ngm:class:shader
  - urn:ngm:class:post-processing
requires:
  - urn:ngm:class:gpu-resources
  - urn:ngm:class:index-buffer
  - urn:ngm:class:memory-bandwidth
  - urn:ngm:class:shader-compilation
  - urn:ngm:class:graphics-api
  - urn:ngm:class:texture-sampler
  - urn:ngm:class:gpu
enables:
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:global-illumination
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:photorealistic-rendering
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:post-processing
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:immersive-experience
dependsOn:
  - urn:ngm:class:gpu-architecture
  - urn:ngm:class:simd-processing
  - urn:ngm:class:memory-hierarchy
  - urn:ngm:class:shader-model
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:bvh-acceleration-structure
  - urn:ngm:class:memory-bandwidth
  - urn:ngm:class:driver-model
implements:
  - urn:ngm:class:deferred-rendering
  - urn:ngm:class:forward-rendering
  - urn:ngm:class:gpu-driven-rendering
  - urn:ngm:class:clustered-shading
  - urn:ngm:class:visibility-buffer-rendering
  - urn:ngm:class:mesh-shader-pipeline
  - urn:ngm:class:hybrid-ray-tracing
contrastsWith:
  - urn:ngm:class:path-tracing
  - urn:ngm:class:offline-rendering
  - urn:ngm:class:ray-casting
  - urn:ngm:class:scan-line-rendering
  - urn:ngm:class:software-rasterisation
bridgesTo:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:machine-learning-accelerator
  - urn:ngm:class:neural-rendering
uses:
  - urn:ngm:class:dlss
  - urn:ngm:class:glsl
  - urn:ngm:class:hlsl
  - urn:ngm:class:metal
  - urn:ngm:class:spir-v
  - urn:ngm:class:vulkan
  - urn:ngm:class:webgpu
  - urn:ngm:class:wgsl
  - urn:ngm:class:directx-12
  - urn:ngm:class:fsr
  - urn:ngm:class:metal-api
  - urn:ngm:class:3-d-rendering-engine
  - urn:ngm:class:physically-based-rendering
supports:
  - urn:ngm:class:architectural-visualisation
  - urn:ngm:class:visual-effects
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:scientific-visualisation
  - urn:ngm:class:game-development
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
standardizedBy:
  - urn:ngm:class:ieee-754
  - urn:ngm:class:khronos-group
  - urn:ngm:class:open-gl
  - urn:ngm:class:microsoft-directx
  - urn:ngm:class:apple-metal
  - urn:ngm:class:w3c-webgpu
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:3-d-rendering-engine
  - urn:ngm:class:compute-shader
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:photorealistic-rendering
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:pixel-shader
  - urn:ngm:class:real-time-rendering-pipeline
  - urn:ngm:class:rendering-engine
  - urn:ngm:class:shader
  - urn:ngm:class:shader-language
  - urn:ngm:class:vertex-shader
  - urn:ngm:class:signal-processing
  - urn:ngm:class:physics-engine
  - urn:ngm:class:level-of-detail
  - urn:ngm:class:occlusion-culling
  - urn:ngm:class:scene-graph
  - urn:ngm:class:vertex-buffer
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Rendering Pipeline

A rendering pipeline is the ordered sequence of stages, some fixed-function and some programmable, that turns a description of a scene (geometry, materials, textures, lights and a camera) into an image. In real-time graphics it usually means the rasterisation pipeline that runs on a graphics processor and is exposed through an API such as Vulkan, DirectX 12, Metal or WebGPU, increasingly combined with ray tracing and machine-learning stages.

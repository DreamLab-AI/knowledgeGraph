---
okf_version: "0.2"
type: Class
title: Shader Language
resource: urn:ngm:class:shader-language
domain: spatial-computing
description: A shader language is a domain-specific programming language for writing programs that run on a GPU and control programmable stages of a graphics or compute pipeline. Its type system centres on vectors, matrices, textures and samplers, and it omits features that suit CPUs better than massively parallel hardware, such as unrestricted recursion. Principal examples are GLSL, HLSL, the Metal Shading La
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:sc-display-and-rendering
hasPart:
  - urn:ngm:class:vertex-shader
  - urn:ngm:class:pixel-shader
  - urn:ngm:class:compute-shader
  - urn:ngm:class:geometry-shader
  - urn:ngm:class:tessellation-shader
requires:
  - urn:ngm:class:gpu
  - urn:ngm:class:graphics-api
  - urn:ngm:class:shader-compiler
enables:
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:procedural-generation
dependsOn:
  - urn:ngm:class:spir-v
  - urn:ngm:class:parallel-computing
implements:
  - urn:ngm:class:glsl
  - urn:ngm:class:hlsl
  - urn:ngm:class:wgsl
  - urn:ngm:class:metal-shading-language
contrastsWith:
  - urn:ngm:class:programming-language
  - urn:ngm:class:opencl-c
bridgesTo:
  - urn:ngm:class:machine-learning-accelerator
  - urn:ngm:class:neural-rendering
supports:
  - urn:ngm:class:webgpu
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
standardizedBy:
  - urn:ngm:class:khronos-group
  - urn:ngm:class:world-wide-web-consortium
partOf:
  - urn:ngm:class:rendering-pipeline
relatedTo:
  - urn:ngm:class:gpu
  - urn:ngm:class:texture-mapping
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Shader Language

A shader language is a domain-specific programming language for writing programs that run on a GPU and control programmable stages of a graphics or compute pipeline. Its type system centres on vectors, matrices, textures and samplers, and it omits features that suit CPUs better than massively parallel hardware, such as unrestricted recursion. Principal examples are GLSL, HLSL, the Metal Shading Language, WGSL and Slang. Compilers often translate between them or to intermediate formats such as SPIR-V.

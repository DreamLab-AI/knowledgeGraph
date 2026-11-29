---
okf_version: "0.2"
type: Class
title: Photorealistic Rendering
resource: urn:ngm:class:photorealistic-rendering
domain: spatial-computing
description: "Photorealistic rendering is the computation of images from a three-dimensional scene description that are intended to be indistinguishable from photographs. It does so by simulating how light is emitted, scattered and absorbed by surfaces, volumes and camera optics. Most modern systems solve the rendering equation by Monte Carlo sampling, use physically based material models, and rely on hardware "
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:sc-display-and-rendering
hasPart:
  - urn:ngm:class:global-illumination
  - urn:ngm:class:ambient-occlusion
  - urn:ngm:class:subsurface-scattering
  - urn:ngm:class:volumetric-rendering
requires:
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:scene-graph
  - urn:ngm:class:3-d-geometry
enables:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:digital-twin
  - urn:ngm:class:virtual-production
  - urn:ngm:class:synthetic-data-generation
dependsOn:
  - urn:ngm:class:rendering-equation
  - urn:ngm:class:3-d-rendering-engine
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:generative-ai
uses:
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:path-tracing
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:shader
  - urn:ngm:class:monte-carlo-integration
  - urn:ngm:class:bidirectional-reflectance-distribution-function
standardizedBy:
  - urn:ngm:class:khronos-group
  - urn:ngm:class:open-gl
  - urn:ngm:class:vulkan
relatedTo:
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:rasterization
  - urn:ngm:class:denoising
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Photorealistic Rendering

Photorealistic rendering is the computation of images from a three-dimensional scene description that are intended to be indistinguishable from photographs. It does so by simulating how light is emitted, scattered and absorbed by surfaces, volumes and camera optics. Most modern systems solve the rendering equation by Monte Carlo sampling, use physically based material models, and rely on hardware ray tracing and learned denoising to reach interactive speeds.

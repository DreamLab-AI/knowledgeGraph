---
okf_version: "0.2"
type: Class
title: Texture Mapping
resource: urn:ngm:class:texture-mapping
domain: spatial-computing
description: Texture mapping is the graphics technique of wrapping a 2D image, or a set of images, around a 3D model so that colour, reflectance and fine surface structure come from sampled data rather than from extra geometry. Each surface point is tied to coordinates in a texture, which is filtered and read during shading. Modern pipelines use several aligned maps per material, and since 2025 some also decod
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:computer-graphics
hasPart:
  - urn:ngm:class:uv-mapping
  - urn:ngm:class:normal-mapping
  - urn:ngm:class:mipmap
  - urn:ngm:class:texture-atlas
  - urn:ngm:class:bump-mapping
requires:
  - urn:ngm:class:uv-unwrapping
  - urn:ngm:class:rasterization
  - urn:ngm:class:pixel-shader
  - urn:ngm:class:gpu
enables:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:photorealism
  - urn:ngm:class:differentiable-rendering
contrastsWith:
  - urn:ngm:class:displacement-mapping
  - urn:ngm:class:procedural-texture
bridgesTo:
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:generative-adversarial-network
uses:
  - urn:ngm:class:procedural-texture
  - urn:ngm:class:compute-shader
  - urn:ngm:class:texture-compression
supports:
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:metaverse
standardizedBy:
  - urn:ngm:class:khronos-group
  - urn:ngm:class:open-gl
partOf:
  - urn:ngm:class:3-d-rendering-engine
  - urn:ngm:class:rendering-pipeline
relatedTo:
  - urn:ngm:class:material-definition
  - urn:ngm:class:shader
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Texture Mapping

Texture mapping is the graphics technique of wrapping a 2D image, or a set of images, around a 3D model so that colour, reflectance and fine surface structure come from sampled data rather than from extra geometry. Each surface point is tied to coordinates in a texture, which is filtered and read during shading. Modern pipelines use several aligned maps per material, and since 2025 some also decode them with small neural networks.

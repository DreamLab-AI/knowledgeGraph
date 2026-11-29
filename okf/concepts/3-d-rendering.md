---
okf_version: "0.2"
type: Class
title: 3D Rendering
resource: urn:ngm:class:3-d-rendering
domain: spatial-computing
description: "3D rendering is the computation of a two-dimensional image or image sequence from a description of a three-dimensional scene: its geometry, materials, lights and camera. Implementations range from rasterisation, which projects triangles onto the screen at interactive rates, to ray and path tracing, which simulate light transport for photorealistic output. Learned representations and neural image r"
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:computer-graphics
hasPart:
  - urn:ngm:class:rasterization
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:path-tracing
  - urn:ngm:class:pixel-shader
  - urn:ngm:class:compute-shader
  - urn:ngm:class:rendering-pipeline
requires:
  - urn:ngm:class:gpu
  - urn:ngm:class:virtual-lighting-model
  - urn:ngm:class:depth-buffer
enables:
  - urn:ngm:class:photorealistic-rendering
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:foveated-rendering
  - urn:ngm:class:real-time-graphics
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:3-d-rendering-engine
bridgesTo:
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:3-d-content-generation
uses:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:3-d-model
  - urn:ngm:class:texture-mapping
  - urn:ngm:class:shader
  - urn:ngm:class:scene-graph
partOf:
  - urn:ngm:class:computer-graphics
  - urn:ngm:class:spatial-computing
relatedTo:
  - urn:ngm:class:global-illumination
  - urn:ngm:class:anti-aliasing
  - urn:ngm:class:level-of-detail
  - urn:ngm:class:spatial-computing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# 3D Rendering

3D rendering is the computation of a two-dimensional image or image sequence from a description of a three-dimensional scene: its geometry, materials, lights and camera. Implementations range from rasterisation, which projects triangles onto the screen at interactive rates, to ray and path tracing, which simulate light transport for photorealistic output. Learned representations and neural image reconstruction now sit alongside these classical methods in games, film, visualisation, simulation and immersive computing.

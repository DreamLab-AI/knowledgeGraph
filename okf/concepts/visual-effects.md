---
okf_version: "0.2"
type: Class
title: Visual Effects
resource: urn:ngm:class:visual-effects
domain: spatial-computing
description: Visual effects (VFX) are the techniques used to create, simulate or alter imagery that cannot practically be captured by a camera. They combine computer-generated elements, simulation, compositing and captured performance, and they are produced either offline for film and broadcast, where a frame may take hours to compute, or in real time for games, extended reality and live production, where each
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:sc-display-and-rendering
hasPart:
  - urn:ngm:class:fluid-simulation
  - urn:ngm:class:volumetric-rendering
  - urn:ngm:class:procedural-animation
requires:
  - urn:ngm:class:rendering-pipeline
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:compute-shader
enables:
  - urn:ngm:class:immersive-experience
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-production
  - urn:ngm:class:mixed-reality
dependsOn:
  - urn:ngm:class:gpu
  - urn:ngm:class:scene-graph
contrastsWith:
  - urn:ngm:class:in-camera-vfx
  - urn:ngm:class:practical-effects
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:generative-ai
uses:
  - urn:ngm:class:shader
  - urn:ngm:class:particle-system
  - urn:ngm:class:post-processing
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:motion-capture
  - urn:ngm:class:digital-compositing
standardizedBy:
  - urn:ngm:class:academy-software-foundation
  - urn:ngm:class:openexr
partOf:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:computer-graphics
relatedTo:
  - urn:ngm:class:3d-modelling
  - urn:ngm:class:texture-mapping
  - urn:ngm:class:ray-tracing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Visual Effects

Visual effects (VFX) are the techniques used to create, simulate or alter imagery that cannot practically be captured by a camera. They combine computer-generated elements, simulation, compositing and captured performance, and they are produced either offline for film and broadcast, where a frame may take hours to compute, or in real time for games, extended reality and live production, where each frame must be ready within milliseconds.

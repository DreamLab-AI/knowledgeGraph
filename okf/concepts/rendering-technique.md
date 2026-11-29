---
okf_version: "0.2"
type: Class
title: Rendering Technique
resource: urn:ngm:class:rendering-technique
domain: spatial-computing
description: A rendering technique is an algorithm or pipeline design that turns a three-dimensional scene description (geometry, materials, lights and a camera) into a two-dimensional image. The main families are rasterisation, ray tracing, path tracing and learned radiance-field methods, and shipping systems usually combine several of them. Each choice trades image fidelity against computational cost and lat
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:sc-display-and-rendering
hasPart:
  - urn:ngm:class:rasterization
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:path-tracing
  - urn:ngm:class:post-processing
  - urn:ngm:class:global-illumination
requires:
  - urn:ngm:class:shader
  - urn:ngm:class:gpu
  - urn:ngm:class:scene-graph
enables:
  - urn:ngm:class:visual-effects
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:real-time-3d-graphics
dependsOn:
  - urn:ngm:class:graphics-api
  - urn:ngm:class:level-of-detail
contrastsWith:
  - urn:ngm:class:rasterization
  - urn:ngm:class:ray-tracing
bridgesTo:
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:machine-learning
uses:
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:texture-mapping
  - urn:ngm:class:anti-aliasing
supports:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:digital-twin
  - urn:ngm:class:metaverse
relatedTo:
  - urn:ngm:class:deferred-rendering
  - urn:ngm:class:ambient-occlusion
  - urn:ngm:class:screen-space-reflections
  - urn:ngm:class:temporal-anti-aliasing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Rendering Technique

A rendering technique is an algorithm or pipeline design that turns a three-dimensional scene description (geometry, materials, lights and a camera) into a two-dimensional image. The main families are rasterisation, ray tracing, path tracing and learned radiance-field methods, and shipping systems usually combine several of them. Each choice trades image fidelity against computational cost and latency, and so sets what is feasible in real-time games, headsets, film production and simulation.

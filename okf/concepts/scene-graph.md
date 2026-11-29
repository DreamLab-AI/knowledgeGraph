---
okf_version: "0.2"
type: Class
title: Scene Graph
resource: urn:ngm:class:scene-graph
domain: spatial-computing
description: A scene graph is a hierarchical data structure, usually a tree or directed acyclic graph, whose nodes represent the objects, transforms, lights, cameras and groupings of a 3D (or 2D) scene and whose edges express parent-child relationships, so that an operation or transform applied to a node propagates to everything beneath it. Renderers, game engines and interchange formats traverse it to positio
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-content-and-assets
hasPart:
  - urn:ngm:class:light-node
  - urn:ngm:class:scene-node
  - urn:ngm:class:transform-node
  - urn:ngm:class:geometry-node
  - urn:ngm:class:camera-node
  - urn:ngm:class:group-node
requires:
  - urn:ngm:class:bounding-volume
  - urn:ngm:class:transform-matrix
  - urn:ngm:class:spatial-index
enables:
  - urn:ngm:class:frustum-culling
  - urn:ngm:class:collision-detection
  - urn:ngm:class:level-of-detail
  - urn:ngm:class:spatial-queries
  - urn:ngm:class:scene-rendering
dependsOn:
  - urn:ngm:class:graphics-api
  - urn:ngm:class:coordinate-system
  - urn:ngm:class:rendering-pipeline
supports:
  - urn:ngm:class:skeletal-animation
partOf:
  - urn:ngm:class:3-d-engine
  - urn:ngm:class:game-engine
  - urn:ngm:class:gl-tf-3-d-file-format
  - urn:ngm:class:rendering-engine
  - urn:ngm:class:virtual-world
relatedTo:
  - urn:ngm:class:directed-acyclic-graph
  - urn:ngm:class:scene-management
  - urn:ngm:class:scene-representation
  - urn:ngm:class:scene-graph-format
  - urn:ngm:class:bounding-volume-hierarchy
  - urn:ngm:class:scene-optimization
  - urn:ngm:class:scene-understanding
  - urn:ngm:class:spatial-computing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Scene Graph

A scene graph is a hierarchical data structure, usually a tree or directed acyclic graph, whose nodes represent the objects, transforms, lights, cameras and groupings of a 3D (or 2D) scene and whose edges express parent-child relationships, so that an operation or transform applied to a node propagates to everything beneath it. Renderers, game engines and interchange formats traverse it to position, cull, animate and draw the scene.

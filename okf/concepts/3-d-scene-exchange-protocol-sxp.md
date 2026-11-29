---
okf_version: "0.2"
type: Class
title: 3D Scene Exchange Protocol (SXP)
resource: urn:ngm:class:3-d-scene-exchange-protocol-sxp
domain: spatial-computing
description: The 3D Scene Exchange Protocol (SXP) is a collective name for the open-standards practice of moving complete 3D scenes (geometry, physically based materials, skeletal animation, cameras, lights and metadata) between authoring tools, engines, browsers and devices. It is not a single published specification. In practice it rests on two complementary formats, Khronos glTF for delivery and OpenUSD for
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:sc-standards-and-interop
  - urn:ngm:class:data-format
  - urn:ngm:class:interchange-protocol
  - urn:ngm:class:3-d-graphics-standard
  - urn:ngm:class:metaverse-infrastructure
  - urn:ngm:class:open-standard
  - urn:ngm:class:scene-graph-format
hasPart:
  - urn:ngm:class:animation-rig
  - urn:ngm:class:material-system
  - urn:ngm:class:normal-map
  - urn:ngm:class:texture-map
  - urn:ngm:class:vertex-attribute
  - urn:ngm:class:geometric-mesh
  - urn:ngm:class:scene-graph
  - urn:ngm:class:camera-definition
  - urn:ngm:class:lighting-environment
  - urn:ngm:class:skeletal-bone
  - urn:ngm:class:polygon-topology
  - urn:ngm:class:uv-coordinate
  - urn:ngm:class:pbr-workflow
  - urn:ngm:class:lod-specification
requires:
  - urn:ngm:class:3-d-modeling-software
  - urn:ngm:class:mesh-compression
  - urn:ngm:class:texture-authoring
  - urn:ngm:class:game-engine
  - urn:ngm:class:rendering-pipeline
  - urn:ngm:class:animation-tools
  - urn:ngm:class:material-converter
  - urn:ngm:class:scene-validator
enables:
  - urn:ngm:class:asset-portability
  - urn:ngm:class:cross-platform-compatibility
  - urn:ngm:class:e-commerce-3-d
  - urn:ngm:class:metaverse-interoperability
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:3d-asset-interchange
  - urn:ngm:class:web-3d-visualization
  - urn:ngm:class:ar-vr-experiences
  - urn:ngm:class:collaborative-workflows
dependsOn:
  - urn:ngm:class:json-format
  - urn:ngm:class:binary-encoding
  - urn:ngm:class:gl-tf
  - urn:ngm:class:usd-framework
  - urn:ngm:class:material-x
  - urn:ngm:class:draco-compression
  - urn:ngm:class:open-gl
  - urn:ngm:class:web-gl
  - urn:ngm:class:webgpu
  - urn:ngm:class:vulkan
implements:
  - urn:ngm:class:non-destructive-editing
  - urn:ngm:class:pbr-materials
  - urn:ngm:class:skeletal-animation
  - urn:ngm:class:version-control
  - urn:ngm:class:scene-graph-format
  - urn:ngm:class:mesh-lod
  - urn:ngm:class:progressive-loading
  - urn:ngm:class:scene-composition
  - urn:ngm:class:extension-mechanism
bridgesTo:
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:texture-compression
supports:
  - urn:ngm:class:game-development
  - urn:ngm:class:visual-effects
  - urn:ngm:class:architectural-visualisation
standardizedBy:
  - urn:ngm:class:khronos-group
  - urn:ngm:class:academy-software-foundation
relatedTo:
  - urn:ngm:class:virtual-world
  - urn:ngm:class:digital-twin
  - urn:ngm:class:avatar-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# 3D Scene Exchange Protocol (SXP)

The 3D Scene Exchange Protocol (SXP) is a collective name for the open-standards practice of moving complete 3D scenes (geometry, physically based materials, skeletal animation, cameras, lights and metadata) between authoring tools, engines, browsers and devices. It is not a single published specification. In practice it rests on two complementary formats, Khronos glTF for delivery and OpenUSD for authoring and composition, linked by MaterialX and OpenPBR for materials.

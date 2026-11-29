---
okf_version: "0.2"
type: Class
title: Asset Pipeline
resource: urn:ngm:class:asset-pipeline
domain: spatial-computing
description: "An asset pipeline is an automated, staged workflow that takes raw digital content such as meshes, textures, animations, audio and shaders from authoring tools and turns it, through validation, conversion, optimisation and packaging, into formats that a real-time engine, streaming service or spatial-computing platform can load directly. It makes builds repeatable, traceable and incremental, and it "
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:content-pipeline
hasPart:
  - urn:ngm:class:asset-management
  - urn:ngm:class:rendering-pipeline
  - urn:ngm:class:level-of-detail
  - urn:ngm:class:texture-compression
  - urn:ngm:class:build-system
requires:
  - urn:ngm:class:version-control
  - urn:ngm:class:content-addressed-storage
  - urn:ngm:class:dependency-graph
enables:
  - urn:ngm:class:digital-twin-creation
  - urn:ngm:class:game-engine
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:extended-reality
  - urn:ngm:class:content-delivery
dependsOn:
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:metadata-schema
bridgesTo:
  - urn:ngm:class:content-generation
  - urn:ngm:class:supply-chain-provenance
uses:
  - urn:ngm:class:3-d-asset
  - urn:ngm:class:3-d-file-format
  - urn:ngm:class:shader
  - urn:ngm:class:data-compression
  - urn:ngm:class:universal-scene-description
  - urn:ngm:class:gl-tf
supports:
  - urn:ngm:class:creator-economy
  - urn:ngm:class:digital-rights-management
standardizedBy:
  - urn:ngm:class:khronos-group
  - urn:ngm:class:universal-scene-description
relatedTo:
  - urn:ngm:class:asset-format-standards
  - urn:ngm:class:vfx-tools
  - urn:ngm:class:procedural-generation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Asset Pipeline

An asset pipeline is an automated, staged workflow that takes raw digital content such as meshes, textures, animations, audio and shaders from authoring tools and turns it, through validation, conversion, optimisation and packaging, into formats that a real-time engine, streaming service or spatial-computing platform can load directly. It makes builds repeatable, traceable and incremental, and it is a core piece of infrastructure in game development, visual effects and industrial 3D.

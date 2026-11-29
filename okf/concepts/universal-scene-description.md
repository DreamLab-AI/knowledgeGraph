---
okf_version: "0.2"
type: Class
title: Universal Scene Description
resource: urn:ngm:class:universal-scene-description
domain: spatial-computing
description: Universal Scene Description (USD) is an open-source framework and interchange format for describing, composing and exchanging 3D scenes assembled from many component assets. Created at Pixar Animation Studios and released as open source in 2016, it provides a composition engine that layers and overrides scene data through composition arcs (sublayers, references, variant sets, payloads, inherits an
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:sc-standards-and-interop
  - urn:ngm:class:3-d-file-format
  - urn:ngm:class:asset-pipeline
  - urn:ngm:class:scene-graph
  - urn:ngm:class:open-standard
  - urn:ngm:class:interoperability
  - urn:ngm:class:fiat-currency
  - urn:ngm:class:money
hasPart:
  - urn:ngm:class:serialisation-format
  - urn:ngm:class:material-x
  - urn:ngm:class:hydra
  - urn:ngm:class:opensubdiv
  - urn:ngm:class:composition-arcs
  - urn:ngm:class:layer-stack
  - urn:ngm:class:variant-sets
  - urn:ngm:class:usdskel
  - urn:ngm:class:usdz
  - urn:ngm:class:usd-composition-arcs
  - urn:ngm:class:usd-schema-plugin
  - urn:ngm:class:usdz-package-format
  - urn:ngm:class:usd-hydra-renderer
requires:
  - urn:ngm:class:asset-pipeline
  - urn:ngm:class:renderer
  - urn:ngm:class:scene-graph
  - urn:ngm:class:schema-registry
  - urn:ngm:class:layer-resolution
  - urn:ngm:class:central-bank
  - urn:ngm:class:monetary-policy
  - urn:ngm:class:hierarchical-data-model
enables:
  - urn:ngm:class:collaborative-systems-modality
  - urn:ngm:class:interoperability
  - urn:ngm:class:digital-twin
  - urn:ngm:class:non-destructive-editing
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:virtual-production
  - urn:ngm:class:digital-twin
  - urn:ngm:class:usdc
  - urn:ngm:class:usdt
  - urn:ngm:class:stablecoin
  - urn:ngm:class:3-d-content-pipeline
  - urn:ngm:class:physics-simulation
  - urn:ngm:class:collaborative-3d-editing
  - urn:ngm:class:augmented-reality-content
dependsOn:
  - urn:ngm:class:layer-composition-algorithm
  - urn:ngm:class:schema-system
  - urn:ngm:class:asset-resolution
  - urn:ngm:class:sdfpath-addressing
  - urn:ngm:class:opencolorio
implements:
  - urn:ngm:class:material-x
  - urn:ngm:class:livrps-composition
  - urn:ngm:class:hydra-scene-delegate
  - urn:ngm:class:opensubdiv-refinement
  - urn:ngm:class:openpbr-material-model
  - urn:ngm:class:variant-selection
contrastsWith:
  - urn:ngm:class:gl-tf
  - urn:ngm:class:fbx
  - urn:ngm:class:alembic
  - urn:ngm:class:obj
  - urn:ngm:class:collada
  - urn:ngm:class:bitcoin
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:collada-format
bridgesTo:
  - urn:ngm:class:digital-currency
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:store-of-value
  - urn:ngm:class:autonomous-vehicle-simulation
  - urn:ngm:class:industrial-metaverse
uses:
  - urn:ngm:class:glsl
  - urn:ngm:class:open-gl
  - urn:ngm:class:vulkan
  - urn:ngm:class:python-api
  - urn:ngm:class:c-api
  - urn:ngm:class:openvdb
  - urn:ngm:class:material-x
  - urn:ngm:class:skeletal-animation
  - urn:ngm:class:mdl-material-definition-language
supports:
  - urn:ngm:class:game-development
  - urn:ngm:class:metaverse-platform
  - urn:ngm:class:robotics-simulation
  - urn:ngm:class:film-and-animation-pipeline
  - urn:ngm:class:ar-quick-look
  - urn:ngm:class:industrial-simulation
  - urn:ngm:class:non-destructive-editing
  - urn:ngm:class:level-of-detail
  - urn:ngm:class:procedural-geometry
standardizedBy:
  - urn:ngm:class:joint-development-foundation
  - urn:ngm:class:linux-foundation
  - urn:ngm:class:pixar-animation-studios
  - urn:ngm:class:alliance-for-openusd
  - urn:ngm:class:iso-iec-22886
relatedTo:
  - urn:ngm:class:apple-inc-technology-corporation-vision-pro
  - urn:ngm:class:blender-3d-creation-suite
  - urn:ngm:class:nvidia-corporation-omniverse-platform
  - urn:ngm:class:unreal-engine
  - urn:ngm:class:houdini
  - urn:ngm:class:autodesk-maya
  - urn:ngm:class:aousd
  - urn:ngm:class:inflation
  - urn:ngm:class:metaverse-standards-forum
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:usd-pipeline
  - urn:ngm:class:sc-content-and-assets
  - urn:ngm:class:3-d-asset
  - urn:ngm:class:rendering-pipeline
  - urn:ngm:class:realitykit
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Universal Scene Description

Universal Scene Description (USD) is an open-source framework and interchange format for describing, composing and exchanging 3D scenes assembled from many component assets. Created at Pixar Animation Studios and released as open source in 2016, it provides a composition engine that layers and overrides scene data through composition arcs (sublayers, references, variant sets, payloads, inherits and specializes), resolved into a composed scene graph called a stage. Its standardisation is coordinated by the Alliance for OpenUSD, founded in 2023 by Pixar and other technology companies together with the Joint Development Foundation, part of the Linux Foundation.

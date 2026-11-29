---
okf_version: "0.2"
type: Class
title: Neural Radiance Field
resource: urn:ngm:class:neural-radiance-field
domain: artificial-intelligence
description: A Neural Radiance Field (NeRF) is a continuous volumetric scene representation in which a multilayer perceptron maps a 3D position and a 2D viewing direction to a volume density and a view-dependent colour. It is fitted to a set of posed photographs by differentiable volume rendering, and can then render photorealistic images of the scene from camera positions that were never captured.
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:multilayer-perceptron
  - urn:ngm:class:positional-encoding
requires:
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:multi-view-stereo
  - urn:ngm:class:gpu-compute
enables:
  - urn:ngm:class:novel-view-synthesis
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:3-d-scene-reconstruction
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:photorealistic-rendering
  - urn:ngm:class:volumetric-capture
  - urn:ngm:class:scene-capture-and-reconstruction
  - urn:ngm:class:telepresence
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:digital-twin
  - urn:ngm:class:scene-understanding
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:implicit-neural-representation
contrastsWith:
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:point-cloud
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:polygon-mesh
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:digital-twin
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:metaverse
  - urn:ngm:class:navigation
  - urn:ngm:class:diffusion-model
uses:
  - urn:ngm:class:ray-marching
  - urn:ngm:class:volume-rendering
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning
  - urn:ngm:class:multilayer-perceptron
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:positional-encoding
partOf:
  - urn:ngm:class:real-time-rendering-pipeline
  - urn:ngm:class:3-d-content-generation
relatedTo:
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:tele-060-instant-ngp
  - urn:ngm:class:computer-vision
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:scene-representation
  - urn:ngm:class:telepresence
  - urn:ngm:class:real-time-rendering-pipeline
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:point-cloud
  - urn:ngm:class:sc-display-and-rendering
  - urn:ngm:class:volumetric-capture
  - urn:ngm:class:structure-from-motion
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:10:00Z"}
---

# Neural Radiance Field

A Neural Radiance Field (NeRF) is a continuous volumetric scene representation in which a multilayer perceptron maps a 3D position and a 2D viewing direction to a volume density and a view-dependent colour. It is fitted to a set of posed photographs by differentiable volume rendering, and can then render photorealistic images of the scene from camera positions that were never captured.

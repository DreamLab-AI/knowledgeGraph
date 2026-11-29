---
okf_version: "0.2"
type: Class
title: Differentiable Rendering
resource: urn:ngm:class:differentiable-rendering
domain: machine-learning
description: Differentiable rendering is a family of image-formation methods that make rendered pixel values differentiable with respect to scene parameters such as geometry, materials, lighting and camera pose. Because gradients can be propagated from an image-space loss back to a three-dimensional scene, inverse problems such as reconstruction, material estimation and pose recovery become gradient-based opti
maturity: emerging
quality: 0.74
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:computer-vision
  - urn:ngm:class:computer-graphics
  - urn:ngm:class:deep-learning
  - urn:ngm:class:inverse-rendering
hasPart:
  - urn:ngm:class:differentiable-rasteriser
  - urn:ngm:class:volume-rendering-equation
  - urn:ngm:class:monte-carlo-estimator
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:soft-edge-function
  - urn:ngm:class:loss-function
requires:
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:deep-learning-framework
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:loss-function
enables:
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:inverse-rendering
  - urn:ngm:class:3d-generative-model
  - urn:ngm:class:novel-view-synthesis
  - urn:ngm:class:neural-avatar
  - urn:ngm:class:digital-twin
  - urn:ngm:class:autonomous-driving-simulation
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:monte-carlo-integration
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:numerical-methods
implements:
  - urn:ngm:class:volumetric-rendering
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:rasterization
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:path-tracing
contrastsWith:
  - urn:ngm:class:classical-rendering
  - urn:ngm:class:rasterization
  - urn:ngm:class:mesh-based-rendering
  - urn:ngm:class:photogrammetry
bridgesTo:
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:backpropagation
  - urn:ngm:class:rasterization
  - urn:ngm:class:monte-carlo-integration
  - urn:ngm:class:spherical-harmonics
  - urn:ngm:class:bidirectional-reflectance-distribution-function
  - urn:ngm:class:structure-from-motion
supports:
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:spatial-computing
standardizedBy:
  - urn:ngm:class:siggraph
  - urn:ngm:class:cvpr
  - urn:ngm:class:iccv
relatedTo:
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:neural-scene-representation
  - urn:ngm:class:implicit-neural-representation
  - urn:ngm:class:bidirectional-reflectance-distribution-function
  - urn:ngm:class:occupancy-network
  - urn:ngm:class:signed-distance-function
  - urn:ngm:class:neural-rendering
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Differentiable Rendering

Differentiable rendering is a family of image-formation methods that make rendered pixel values differentiable with respect to scene parameters such as geometry, materials, lighting and camera pose. Because gradients can be propagated from an image-space loss back to a three-dimensional scene, inverse problems such as reconstruction, material estimation and pose recovery become gradient-based optimisation. The approach joins classical computer graphics to deep learning and underpins neural radiance fields, Gaussian splatting and many 3D generative models.

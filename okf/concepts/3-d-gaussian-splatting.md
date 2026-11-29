---
okf_version: "0.2"
type: Class
title: 3D Gaussian Splatting
resource: urn:ngm:class:3-d-gaussian-splatting
domain: spatial-computing
description: 3D Gaussian Splatting (3DGS) is a technique for novel view synthesis and 3D scene reconstruction. It represents a scene as an explicit set of anisotropic 3D Gaussian primitives, each with a learnable position, covariance, opacity and view-dependent colour, and renders them by differentiable tile-based rasterisation on the GPU. The primitives are optimised from multi-view photographs with known cam
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:tele-050-neural-rendering-telepresence
hasPart:
  - urn:ngm:class:gaussian-primitive
  - urn:ngm:class:spherical-harmonics
  - urn:ngm:class:point-cloud
  - urn:ngm:class:differentiable-rasterizer
  - urn:ngm:class:adaptive-densification
  - urn:ngm:class:depth-sorting
  - urn:ngm:class:alpha-compositing
  - urn:ngm:class:tile-based-renderer
requires:
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:colmap
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:multi-view-photography
  - urn:ngm:class:ssim-loss
enables:
  - urn:ngm:class:photorealistic-telepresence
  - urn:ngm:class:tele-053-volumetric-video-conferencing
  - urn:ngm:class:novel-view-synthesis
  - urn:ngm:class:avatar
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:digital-twin
  - urn:ngm:class:photorealistic-rendering
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:volumetric-capture
  - urn:ngm:class:digital-twin-creation
dependsOn:
  - urn:ngm:class:multi-view-photography
  - urn:ngm:class:point-cloud
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
  - urn:ngm:class:rasterization
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:gaussian-distribution
implements:
  - urn:ngm:class:alpha-blending
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:spherical-harmonics
  - urn:ngm:class:ewa-splatting
  - urn:ngm:class:tile-rasterisation
  - urn:ngm:class:covariance-decomposition
contrastsWith:
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:tele-060-instant-ngp
  - urn:ngm:class:ray-tracing
  - urn:ngm:class:physically-based-rendering
  - urn:ngm:class:mesh-based-rendering
  - urn:ngm:class:voxel-grid-representation
  - urn:ngm:class:implicit-neural-representation
bridgesTo:
  - urn:ngm:class:tele-050-neural-rendering-telepresence
  - urn:ngm:class:extended-reality
  - urn:ngm:class:web-xr
  - urn:ngm:class:differentiable-rendering
uses:
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:ssim-loss
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:colmap
  - urn:ngm:class:cuda
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:spherical-harmonics
  - urn:ngm:class:structure-from-motion
supports:
  - urn:ngm:class:3-d-content-generation
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:ar-technology
  - urn:ngm:class:avatar-creation
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:robotics
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:apple-inc-technology-corporation-vision-pro
  - urn:ngm:class:spatial-computing-system
standardizedBy:
  - urn:ngm:class:siggraph
  - urn:ngm:class:cvpr
  - urn:ngm:class:iccv
partOf:
  - urn:ngm:class:novel-view-synthesis
relatedTo:
  - urn:ngm:class:virtual-reality-telepresence
  - urn:ngm:class:3-d-scene-reconstruction
  - urn:ngm:class:sc-display-and-rendering
  - urn:ngm:class:novel-view-synthesis
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:computer-vision
  - urn:ngm:class:3d-modelling
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:3-d-rendering-engine
  - urn:ngm:class:ar-frame
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:point-cloud
  - urn:ngm:class:volumetric-capture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# 3D Gaussian Splatting

3D Gaussian Splatting (3DGS) is a technique for novel view synthesis and 3D scene reconstruction. It represents a scene as an explicit set of anisotropic 3D Gaussian primitives, each with a learnable position, covariance, opacity and view-dependent colour, and renders them by differentiable tile-based rasterisation on the GPU. The primitives are optimised from multi-view photographs with known camera poses. The result is photorealistic rendering at real-time frame rates, and the scene stays directly editable.

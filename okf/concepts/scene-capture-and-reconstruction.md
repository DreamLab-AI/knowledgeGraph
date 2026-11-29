---
okf_version: "0.2"
type: Class
title: Scene Capture and Reconstruction
resource: urn:ngm:class:scene-capture-and-reconstruction
domain: artificial-intelligence
description: "Scene capture and reconstruction is the recovery of a three-dimensional model of a real environment, including its geometry, appearance and sometimes semantics, from sensor observations such as overlapping photographs, video, depth frames or laser scans. It spans classical photogrammetry and multi-view stereo, learned depth estimation, and radiance-field methods such as neural radiance fields and "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:computer-vision
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:photogrammetry
hasPart:
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:multi-view-stereo
  - urn:ngm:class:signed-distance-function
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:volume-rendering
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:point-cloud
  - urn:ngm:class:mesh-extraction
requires:
  - urn:ngm:class:bundle-adjustment
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:feature-matching
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:multi-view-images
  - urn:ngm:class:camera-parameters
enables:
  - urn:ngm:class:cultural-heritage-preservation
  - urn:ngm:class:surgical-navigation
  - urn:ngm:class:3-d-content-generation
  - urn:ngm:class:3-d-asset
  - urn:ngm:class:ar-technology
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:digital-twin
  - urn:ngm:class:virtual-production
  - urn:ngm:class:3-d-asset
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:computer-vision
  - urn:ngm:class:numerical-optimisation
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:projective-geometry
implements:
  - urn:ngm:class:bundle-adjustment
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:signed-distance-function
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:volume-rendering
  - urn:ngm:class:marching-cubes
contrastsWith:
  - urn:ngm:class:generative-ai-3d
  - urn:ngm:class:procedural-generation
  - urn:ngm:class:manual-3d-modelling
  - urn:ngm:class:lidar-only-mapping
uses:
  - urn:ngm:class:colmap
  - urn:ngm:class:luma-ai
  - urn:ngm:class:reality-capture
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:nerfstudio
  - urn:ngm:class:polycam
  - urn:ngm:class:reality-capture
  - urn:ngm:class:agisoft-metashape
supports:
  - urn:ngm:class:3-d-content-pipeline
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:digital-avatar
  - urn:ngm:class:extended-reality-xr
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:3-d-content-pipeline
  - urn:ngm:class:extended-reality
standardizedBy:
  - urn:ngm:class:cvpr
  - urn:ngm:class:eccv
  - urn:ngm:class:iccv
  - urn:ngm:class:neur-ips
  - urn:ngm:class:siggraph
  - urn:ngm:class:iso-19157-geospatial-data-quality
relatedTo:
  - urn:ngm:class:3-d-file-format
  - urn:ngm:class:computer-vision-system
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:etsi-domain-immersive-reality-capture-crossover
  - urn:ngm:class:human-capture-and-recognition
  - urn:ngm:class:human-pose-slam-capture-system
  - urn:ngm:class:image-segmentation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Scene Capture and Reconstruction

Scene capture and reconstruction is the recovery of a three-dimensional model of a real environment, including its geometry, appearance and sometimes semantics, from sensor observations such as overlapping photographs, video, depth frames or laser scans. It spans classical photogrammetry and multi-view stereo, learned depth estimation, and radiance-field methods such as neural radiance fields and 3D Gaussian splatting, and feeds mapping, heritage recording, visual effects, robotics and extended reality.

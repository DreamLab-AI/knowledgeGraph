---
okf_version: "0.2"
type: Class
title: Volumetric Capture
resource: urn:ngm:class:volumetric-capture
domain: spatial-computing
description: Volumetric capture is the recording of a person, object or place as three-dimensional data that changes over time, so that the result can be viewed from any position and replayed at will. It uses synchronised camera arrays, sometimes with depth sensors or lidar, and reconstructs the scene as meshes, point clouds or learned representations such as Gaussian splats. The output is a free-viewpoint, si
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:photogrammetry
requires:
  - urn:ngm:class:multi-camera-rig
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:video-compression
enables:
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:digital-twin
  - urn:ngm:class:holographic-telepresence
  - urn:ngm:class:immersive-media
  - urn:ngm:class:extended-reality
dependsOn:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:mesh-reconstruction
contrastsWith:
  - urn:ngm:class:360-video
  - urn:ngm:class:stereoscopic-3d
bridgesTo:
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:machine-learning
uses:
  - urn:ngm:class:depth-sensing
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:point-cloud
  - urn:ngm:class:structured-light
  - urn:ngm:class:lidar
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:camera-calibration
supports:
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:virtual-production
relatedTo:
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:light-field-display
  - urn:ngm:class:motion-capture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Volumetric Capture

Volumetric capture is the recording of a person, object or place as three-dimensional data that changes over time, so that the result can be viewed from any position and replayed at will. It uses synchronised camera arrays, sometimes with depth sensors or lidar, and reconstructs the scene as meshes, point clouds or learned representations such as Gaussian splats. The output is a free-viewpoint, six-degrees-of-freedom recording rather than a single fixed camera view.

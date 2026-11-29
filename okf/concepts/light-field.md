---
okf_version: "0.2"
type: Class
title: Light field
resource: urn:ngm:class:light-field
domain: spatial-computing
description: A light field is a function describing the radiance of light travelling along every ray through a region of space. In free space the function reduces to four dimensions, so a ray is identified by where it crosses two reference planes. Sampling a light field with camera arrays or microlens cameras allows new viewpoints to be synthesised and focus to be changed after capture. Light field displays re
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:sc-display-and-rendering
  - urn:ngm:class:image-based-rendering
  - urn:ngm:class:computational-photography
  - urn:ngm:class:radiance-field
  - urn:ngm:class:volumetric-display
  - urn:ngm:class:optical-representation
hasPart:
  - urn:ngm:class:light-field-display
  - urn:ngm:class:plenoptic-function
  - urn:ngm:class:epipolar-plane-image
  - urn:ngm:class:sub-aperture-image
  - urn:ngm:class:microlens-array
  - urn:ngm:class:light-field-camera
  - urn:ngm:class:hogel
requires:
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:sampling-theory
  - urn:ngm:class:lens-and-camera-calibration
  - urn:ngm:class:multi-view-geometry
  - urn:ngm:class:ray-parameterisation
enables:
  - urn:ngm:class:holographic-display
  - urn:ngm:class:novel-view-synthesis
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:6-dof-vr
  - urn:ngm:class:refocusing-post-capture
  - urn:ngm:class:parallax-rendering
dependsOn:
  - urn:ngm:class:optics
  - urn:ngm:class:fourier-analysis
  - urn:ngm:class:computational-geometry
  - urn:ngm:class:camera-array
  - urn:ngm:class:deep-learning
  - urn:ngm:class:cuda
implements:
  - urn:ngm:class:epipolar-geometry
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:4d-parameterisation
  - urn:ngm:class:ray-plane-intersection
  - urn:ngm:class:fourier-slice-theorem
  - urn:ngm:class:microlens-multiplexing
contrastsWith:
  - urn:ngm:class:stereo-vision
  - urn:ngm:class:monocular-depth-estimation
  - urn:ngm:class:traditional-photography
  - urn:ngm:class:2d-display
  - urn:ngm:class:point-cloud
bridgesTo:
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:structured-light
  - urn:ngm:class:volume-rendering
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:lenticular-lens
  - urn:ngm:class:wave-optics
supports:
  - urn:ngm:class:broadcast-production
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:industrial-metrology
  - urn:ngm:class:museum-digitalisation
standardizedBy:
  - urn:ngm:class:cvpr
  - urn:ngm:class:iccv
  - urn:ngm:class:siggraph
  - urn:ngm:class:ieee-tvcg
  - urn:ngm:class:acm-tog
relatedTo:
  - urn:ngm:class:holography
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:integral-imaging
  - urn:ngm:class:plenoptic-camera
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Light field

A light field is a function describing the radiance of light travelling along every ray through a region of space. In free space the function reduces to four dimensions, so a ray is identified by where it crosses two reference planes. Sampling a light field with camera arrays or microlens cameras allows new viewpoints to be synthesised and focus to be changed after capture. Light field displays reverse the process to present viewpoint-dependent images without glasses.

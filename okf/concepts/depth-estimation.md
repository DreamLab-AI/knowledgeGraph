---
okf_version: "0.2"
type: Class
title: Depth Estimation
resource: urn:ngm:class:depth-estimation
domain: artificial-intelligence
description: Depth Estimation is the computer vision task of recovering, for each pixel of an image, the distance from the camera to the visible scene surface, producing a depth map aligned to that image. Depth can be triangulated from stereo pairs or multiple views, measured with active sensors such as time-of-flight or structured-light cameras, or learned from a single image, where models predict either rela
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:3-d-perception
  - urn:ngm:class:computer-vision
  - urn:ngm:class:dense-prediction
  - urn:ngm:class:geometric-vision
  - urn:ngm:class:scene-understanding
hasPart:
  - urn:ngm:class:camera-extrinsics
  - urn:ngm:class:camera-intrinsics
  - urn:ngm:class:cost-volume
  - urn:ngm:class:depth-map
  - urn:ngm:class:disparity-map
  - urn:ngm:class:epipolar-geometry
  - urn:ngm:class:loss-function
  - urn:ngm:class:point-cloud
requires:
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:feature-matching
  - urn:ngm:class:optimisation
  - urn:ngm:class:loss-function
  - urn:ngm:class:training-data
  - urn:ngm:class:image-pair
enables:
  - urn:ngm:class:ar-occlusion
  - urn:ngm:class:grasp-planning
  - urn:ngm:class:novel-view-synthesis
  - urn:ngm:class:visual-slam
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:obstacle-avoidance
  - urn:ngm:class:bokeh-rendering
  - urn:ngm:class:free-space-estimation
dependsOn:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:epipolar-geometry
  - urn:ngm:class:photometric-consistency
  - urn:ngm:class:bundle-adjustment
implements:
  - urn:ngm:class:multi-view-stereo
  - urn:ngm:class:stereo-vision
  - urn:ngm:class:semi-global-matching
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:block-matching
  - urn:ngm:class:psmnet
  - urn:ngm:class:monodepth
  - urn:ngm:class:midas-depth-estimation
  - urn:ngm:class:dpt
  - urn:ngm:class:zoedepth
  - urn:ngm:class:depth-anything
  - urn:ngm:class:marigold
contrastsWith:
  - urn:ngm:class:surface-normal-estimation
  - urn:ngm:class:optical-flow
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:semantic-segmentation
bridgesTo:
  - urn:ngm:class:robotics-perception
uses:
  - urn:ngm:class:lidar
  - urn:ngm:class:rgb-d-camera
  - urn:ngm:class:structured-light
  - urn:ngm:class:time-of-flight
  - urn:ngm:class:stereo-camera
  - urn:ngm:class:kinect
  - urn:ngm:class:realsense
supports:
  - urn:ngm:class:arcore
  - urn:ngm:class:arkit
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:manipulation
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:digital-twin
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:telepresence
standardizedBy:
  - urn:ngm:class:stereo-vision
  - urn:ngm:class:kitti-benchmark
  - urn:ngm:class:nyu-depth-v2
  - urn:ngm:class:scannet
  - urn:ngm:class:da-2k
  - urn:ngm:class:sintel
  - urn:ngm:class:eth3d
relatedTo:
  - urn:ngm:class:object-detection
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:visual-slam
  - urn:ngm:class:3-d-gaussian-splatting
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:depth-completion
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Depth Estimation

Depth Estimation is the computer vision task of recovering, for each pixel of an image, the distance from the camera to the visible scene surface, producing a depth map aligned to that image. Depth can be triangulated from stereo pairs or multiple views, measured with active sensors such as time-of-flight or structured-light cameras, or learned from a single image, where models predict either relative depth, known only up to an unknown scale and shift, or metric depth in real units.

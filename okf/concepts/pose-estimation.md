---
okf_version: "0.2"
type: Class
title: Pose Estimation
resource: urn:ngm:class:pose-estimation
domain: artificial-intelligence
description: Pose estimation is the computer vision task of inferring the position and orientation of a human or animal body, or of a rigid object, from images, video or depth data. It outputs 2D or 3D keypoints grouped into a skeleton, a parametric body mesh, or a 6-degree-of-freedom object pose (3D rotation plus 3D translation relative to the camera).
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:perception
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:computer-vision
  - urn:ngm:class:deep-learning
hasPart:
  - urn:ngm:class:6-do-f-estimation
  - urn:ngm:class:smpl-body-model
  - urn:ngm:class:risk-intensity-heatmap-regression
  - urn:ngm:class:keypoint-detection
  - urn:ngm:class:mesh-recovery
  - urn:ngm:class:temporal-smoothing
  - urn:ngm:class:skeleton-graph
requires:
  - urn:ngm:class:benchmark-dataset
  - urn:ngm:class:body-prior
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:image-features
  - urn:ngm:class:training-data
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:training-dataset
  - urn:ngm:class:camera-model
enables:
  - urn:ngm:class:action-recognition
  - urn:ngm:class:avatar-animation
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:robotic-grasping
  - urn:ngm:class:sports-analytics
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:motion-capture
  - urn:ngm:class:rehabilitation-monitoring
dependsOn:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:body-shape-models
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:computer-vision-benchmarks
implements:
  - urn:ngm:class:4-d-humans
  - urn:ngm:class:center-pose
  - urn:ngm:class:dwpose
  - urn:ngm:class:foundation-pose
  - urn:ngm:class:gdr-net
  - urn:ngm:class:hrnet
  - urn:ngm:class:media-pipe-pose
  - urn:ngm:class:open-pose
  - urn:ngm:class:rtmpose
  - urn:ngm:class:smpl-body-model
  - urn:ngm:class:vi-tpose
  - urn:ngm:class:smpl-x
contrastsWith:
  - urn:ngm:class:optical-motion-capture
  - urn:ngm:class:inertial-measurement-unit-mocap
  - urn:ngm:class:depth-sensor-pose
  - urn:ngm:class:marker-based-tracking
uses:
  - urn:ngm:class:differentiable-rendering
  - urn:ngm:class:direct-coordinate-regression
  - urn:ngm:class:risk-intensity-heatmap-regression
  - urn:ngm:class:perspective-n-point
  - urn:ngm:class:smpl-body-model
  - urn:ngm:class:vi-t-backbone
supports:
  - urn:ngm:class:animation
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:clinical-gait-analysis
  - urn:ngm:class:extended-reality
  - urn:ngm:class:sports-science
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-vehicle
standardizedBy:
  - urn:ngm:class:3-dpw-benchmark
  - urn:ngm:class:bop-benchmark
  - urn:ngm:class:coco-dataset
  - urn:ngm:class:human3-6-m
  - urn:ngm:class:mpii-human-pose-dataset
  - urn:ngm:class:ycb-video-dataset
relatedTo:
  - urn:ngm:class:action-recognition
  - urn:ngm:class:body-segmentation
  - urn:ngm:class:gaze-estimation
  - urn:ngm:class:human-parsing
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:hand-pose-estimation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Pose Estimation

Pose estimation is the computer vision task of inferring the position and orientation of a human or animal body, or of a rigid object, from images, video or depth data. It outputs 2D or 3D keypoints grouped into a skeleton, a parametric body mesh, or a 6-degree-of-freedom object pose (3D rotation plus 3D translation relative to the camera).

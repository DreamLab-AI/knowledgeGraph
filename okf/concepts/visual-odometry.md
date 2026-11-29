---
okf_version: "0.2"
type: Class
title: Visual Odometry
resource: urn:ngm:class:visual-odometry
domain: artificial-intelligence
description: Visual odometry is the incremental estimation of a camera's six-degree-of-freedom pose, and so the motion of the platform carrying it, from the sequence of images it captures. It tracks features or pixel intensities between frames and recovers relative motion from multi-view geometry, without GPS, wheel encoders or external beacons. It is the front end of most visual SLAM systems and is used where
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:ai-technique
requires:
  - urn:ngm:class:camera-calibration
  - urn:ngm:class:image-processing
  - urn:ngm:class:epipolar-geometry
enables:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:robot-localisation
dependsOn:
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:depth-sensing
contrastsWith:
  - urn:ngm:class:wheel-odometry
  - urn:ngm:class:odometry
  - urn:ngm:class:localisation
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:planetary-rover
uses:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:feature-matching
  - urn:ngm:class:ransac
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:bundle-adjustment
partOf:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:visual-slam
relatedTo:
  - urn:ngm:class:ego-motion-estimation
  - urn:ngm:class:loop-closure-detection
  - urn:ngm:class:visual-place-recognition
  - urn:ngm:class:point-cloud-processing
  - urn:ngm:class:factor-graph-optimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Visual Odometry

Visual odometry is the incremental estimation of a camera's six-degree-of-freedom pose, and so the motion of the platform carrying it, from the sequence of images it captures. It tracks features or pixel intensities between frames and recovers relative motion from multi-view geometry, without GPS, wheel encoders or external beacons. It is the front end of most visual SLAM systems and is used wherever satellite positioning is unavailable or unreliable.

---
okf_version: "0.2"
type: Class
title: Lens and Camera Calibration
resource: urn:ngm:class:lens-and-camera-calibration
domain: artificial-intelligence
description: "Lens and camera calibration is the estimation of the parameters that govern image formation in a camera and lens: focal length, principal point, lens distortion and, for multi-sensor systems, the rigid transforms and time offsets between devices. A calibrated camera maps three-dimensional scene points to pixel coordinates and each pixel back to a viewing ray, which turns images into metric measure"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:computer-vision
  - urn:ngm:class:geometric-camera-models
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:sensor-calibration
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:computational-photography
hasPart:
  - urn:ngm:class:april-tag
  - urn:ngm:class:bundle-adjustment
  - urn:ngm:class:camera-intrinsics
  - urn:ngm:class:extrinsic-parameters
  - urn:ngm:class:homography
  - urn:ngm:class:lens-distortion-model
  - urn:ngm:class:pinhole-camera-model
  - urn:ngm:class:reprojection-error
  - urn:ngm:class:calibration-target
  - urn:ngm:class:charuco-board
requires:
  - urn:ngm:class:feature-detection
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:optimisation
  - urn:ngm:class:projective-geometry
  - urn:ngm:class:stereo-vision
  - urn:ngm:class:calibration-target
  - urn:ngm:class:pose-estimation
enables:
  - urn:ngm:class:autonomous-driving-perception
  - urn:ngm:class:robotic-grasping
  - urn:ngm:class:depth-estimation
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:3-d-reconstruction
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:metric-reconstruction
  - urn:ngm:class:augmented-reality-tracking
dependsOn:
  - urn:ngm:class:projective-geometry
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:nonlinear-least-squares
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:homogeneous-coordinates
  - urn:ngm:class:singular-value-decomposition
  - urn:ngm:class:bundle-adjustment
implements:
  - urn:ngm:class:calibration
  - urn:ngm:class:optimisation
  - urn:ngm:class:zhang-calibration-method
  - urn:ngm:class:brown-conrady-distortion-model
  - urn:ngm:class:kannala-brandt-fisheye-model
  - urn:ngm:class:direct-linear-transform
contrastsWith:
  - urn:ngm:class:uncalibrated-reconstruction
  - urn:ngm:class:projective-reconstruction
  - urn:ngm:class:model-based-rendering
  - urn:ngm:class:uncalibrated-structure-from-motion
bridgesTo:
  - urn:ngm:class:sensor-calibration
uses:
  - urn:ngm:class:april-tag
  - urn:ngm:class:colmap
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:open-cv
  - urn:ngm:class:point-cloud-processing
  - urn:ngm:class:deep-learning
  - urn:ngm:class:fiducial-marker
  - urn:ngm:class:kalibr
  - urn:ngm:class:aruco
supports:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:photogrammetry
  - urn:ngm:class:machine-vision
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:satellite-imagery
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:autonomous-driving
standardizedBy:
  - urn:ngm:class:ieee
  - urn:ngm:class:iso-standards
  - urn:ngm:class:iso
  - urn:ngm:class:open-cv
relatedTo:
  - urn:ngm:class:bundle-adjustment
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:lidar
  - urn:ngm:class:calibration
  - urn:ngm:class:stereo-matching
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:depth-estimation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Lens and Camera Calibration

Lens and camera calibration is the estimation of the parameters that govern image formation in a camera and lens: focal length, principal point, lens distortion and, for multi-sensor systems, the rigid transforms and time offsets between devices. A calibrated camera maps three-dimensional scene points to pixel coordinates and each pixel back to a viewing ray, which turns images into metric measurements for photogrammetry, robotics and 3D reconstruction.

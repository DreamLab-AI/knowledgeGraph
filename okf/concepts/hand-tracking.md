---
okf_version: "0.2"
type: Class
title: Hand Tracking
resource: urn:ngm:class:hand-tracking
domain: artificial-intelligence
description: Hand tracking is the real-time estimation of the position, orientation and finger articulation of one or both human hands from sensor data, typically returned as a set of skeletal joint poses or landmarks. It is used as a controller-free input method in extended reality, gesture interfaces and teleoperation; most systems use optical sensing (RGB, infrared or depth cameras) with machine-learning po
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:computer-vision
  - urn:ngm:class:human-computer-interaction
hasPart:
  - urn:ngm:class:depth-sensor
  - urn:ngm:class:keypoint-detection
  - urn:ngm:class:hand-skeleton-model
  - urn:ngm:class:palm-detector
  - urn:ngm:class:landmark-regressor
  - urn:ngm:class:temporal-filter
  - urn:ngm:class:kinematic-constraint-model
  - urn:ngm:class:confidence-estimator
requires:
  - urn:ngm:class:annotated-dataset
  - urn:ngm:class:camera-sensor
  - urn:ngm:class:depth-sensor
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:real-time-processing
  - urn:ngm:class:calibration-data
enables:
  - urn:ngm:class:gesture-recognition
  - urn:ngm:class:teleoperation
  - urn:ngm:class:sign-language-recognition
  - urn:ngm:class:pinch-interaction
  - urn:ngm:class:air-typing
  - urn:ngm:class:touchless-hci
  - urn:ngm:class:xr-interaction
  - urn:ngm:class:surgical-training-simulation
dependsOn:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:skeletal-pose-estimation
  - urn:ngm:class:depth-estimation
implements:
  - urn:ngm:class:mediapipe-hands
  - urn:ngm:class:mano-model
  - urn:ngm:class:webxr-hand-input-api
  - urn:ngm:class:ultraleap-sdk
  - urn:ngm:class:meta-hand-tracking-sdk
  - urn:ngm:class:apple-visionos-hand-input
contrastsWith:
  - urn:ngm:class:controller-based-input
  - urn:ngm:class:data-glove
  - urn:ngm:class:marker-based-tracking
  - urn:ngm:class:eye-tracking
  - urn:ngm:class:body-tracking
uses:
  - urn:ngm:class:electromyography
  - urn:ngm:class:infrared-illuminator
  - urn:ngm:class:stereo-vision
  - urn:ngm:class:structured-light
  - urn:ngm:class:time-of-flight
  - urn:ngm:class:transformer-architecture
supports:
  - urn:ngm:class:accessibility
  - urn:ngm:class:apple-inc-technology-corporation-vision-pro
  - urn:ngm:class:extended-reality
  - urn:ngm:class:meta-quest
  - urn:ngm:class:robotic-surgery
  - urn:ngm:class:sign-language-recognition
  - urn:ngm:class:digital-twin
standardizedBy:
  - urn:ngm:class:w3c-webxr-hand-input-api
  - urn:ngm:class:openxr-hand-tracking-extension
  - urn:ngm:class:iso-9241-ergonomics-of-human-system-interaction
  - urn:ngm:class:open-xr
relatedTo:
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:brain-computer-interfaces
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:object-detection
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:leap-motion
  - urn:ngm:class:mediapipe
  - urn:ngm:class:haptic-feedback
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Hand Tracking

Hand tracking is the real-time estimation of the position, orientation and finger articulation of one or both human hands from sensor data, typically returned as a set of skeletal joint poses or landmarks. It is used as a controller-free input method in extended reality, gesture interfaces and teleoperation; most systems use optical sensing (RGB, infrared or depth cameras) with machine-learning pose estimation, while others rely on worn sensors such as data gloves or electromyography wristbands.

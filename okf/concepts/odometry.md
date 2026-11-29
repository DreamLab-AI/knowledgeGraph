---
okf_version: "0.2"
type: Class
title: Odometry
resource: urn:ngm:class:odometry
domain: robotics
description: Odometry is the estimation of a moving platform's change in position and orientation over time by integrating incremental motion measurements from onboard sensors such as wheel encoders, inertial units, cameras or lidar. Because it measures only relative motion and chains small errors together, its pose estimate drifts without bound unless it is corrected by an external reference.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:state-estimation
hasPart:
  - urn:ngm:class:wheel-odometry
  - urn:ngm:class:visual-odometry
requires:
  - urn:ngm:class:sensor
  - urn:ngm:class:encoder
  - urn:ngm:class:kinematic-model
enables:
  - urn:ngm:class:navigation
  - urn:ngm:class:localisation
  - urn:ngm:class:robot-pose
dependsOn:
  - urn:ngm:class:sensor-calibration
  - urn:ngm:class:dead-reckoning
contrastsWith:
  - urn:ngm:class:gps
bridgesTo:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:augmented-reality
uses:
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:sensor
  - urn:ngm:class:camera
  - urn:ngm:class:lidar
  - urn:ngm:class:encoder
  - urn:ngm:class:accelerometer
  - urn:ngm:class:gyroscope
supports:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:path-planning
partOf:
  - urn:ngm:class:mobile-robotics
  - urn:ngm:class:autonomous-navigation
relatedTo:
  - urn:ngm:class:particle-filter
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:pose-graph
  - urn:ngm:class:loop-closure-detection
  - urn:ngm:class:extended-kalman-filter
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Odometry

Odometry is the estimation of a moving platform's change in position and orientation over time by integrating incremental motion measurements from onboard sensors such as wheel encoders, inertial units, cameras or lidar. Because it measures only relative motion and chains small errors together, its pose estimate drifts without bound unless it is corrected by an external reference.

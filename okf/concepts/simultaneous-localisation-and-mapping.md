---
okf_version: "0.2"
type: Class
title: Simultaneous Localisation and Mapping
resource: urn:ngm:class:simultaneous-localisation-and-mapping
domain: robotics
description: Simultaneous Localisation and Mapping (SLAM) is the problem of building a map of an unknown environment while estimating the position and orientation of the moving platform within it, using only onboard sensors such as cameras, lidar and inertial units. The two estimates depend on each other, so they are solved jointly, usually as probabilistic inference over a trajectory and a map. SLAM underpins
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:robo-navigation-and-planning
hasPart:
  - urn:ngm:class:localisation
  - urn:ngm:class:occupancy-grid
requires:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:loop-closure-detection
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:state-estimation
enables:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:semantic-mapping
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:digital-twin
dependsOn:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:non-linear-optimisation
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:point-cloud-processing
contrastsWith:
  - urn:ngm:class:dead-reckoning
  - urn:ngm:class:gps-navigation
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:digital-twin
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:metaverse
  - urn:ngm:class:virtual-environment
uses:
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:particle-filter
  - urn:ngm:class:lidar
  - urn:ngm:class:factor-graph
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:point-cloud
  - urn:ngm:class:deep-learning
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:visual-odometry
partOf:
  - urn:ngm:class:spatial-computing
relatedTo:
  - urn:ngm:class:localisation
  - urn:ngm:class:odometry
  - urn:ngm:class:occupancy-grid
  - urn:ngm:class:structure-from-motion
  - urn:ngm:class:visual-place-recognition
  - urn:ngm:class:spatial-mapping
  - urn:ngm:class:computer-vision
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Simultaneous Localisation and Mapping

Simultaneous Localisation and Mapping (SLAM) is the problem of building a map of an unknown environment while estimating the position and orientation of the moving platform within it, using only onboard sensors such as cameras, lidar and inertial units. The two estimates depend on each other, so they are solved jointly, usually as probabilistic inference over a trajectory and a map. SLAM underpins mobile robots, driver assistance and augmented reality.

---
okf_version: "0.2"
type: Class
title: Localisation
resource: urn:ngm:class:localisation
domain: robotics
description: Localisation is the estimation of an agent's pose, meaning its position and orientation, within a reference coordinate frame from sensor observations. It is a core problem in mobile robotics, autonomous driving and mixed-reality tracking. Solutions combine motion models, sensor models and probabilistic inference, and operate either against a prior map or while building one, as in simultaneous loca
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:robo-navigation-and-planning
  - urn:ngm:class:state-estimation
requires:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:probabilistic-inference
  - urn:ngm:class:coordinate-frame
  - urn:ngm:class:sensor-system
enables:
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:path-planning
  - urn:ngm:class:spatial-anchoring
  - urn:ngm:class:augmented-reality
dependsOn:
  - urn:ngm:class:odometry
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:loop-closure-detection
  - urn:ngm:class:probabilistic-robotics
contrastsWith:
  - urn:ngm:class:global-localisation
  - urn:ngm:class:position-control
  - urn:ngm:class:mapping
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:digital-twin
  - urn:ngm:class:indoor-positioning-system
  - urn:ngm:class:positioning-navigation-and-timing
uses:
  - urn:ngm:class:lidar
  - urn:ngm:class:particle-filter
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:point-cloud
  - urn:ngm:class:occupancy-grid
  - urn:ngm:class:monte-carlo-localization
  - urn:ngm:class:bayes-filter
  - urn:ngm:class:motion-model
  - urn:ngm:class:sensor-model
supports:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:mobile-robotics
relatedTo:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:dead-reckoning
  - urn:ngm:class:navigation
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:robot-pose
  - urn:ngm:class:uncertainty
  - urn:ngm:class:map-matching
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:geolocation
  - urn:ngm:class:geolocation-accuracy
  - urn:ngm:class:relative-spacecraft-navigation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Localisation

Localisation is the estimation of an agent's pose, meaning its position and orientation, within a reference coordinate frame from sensor observations. It is a core problem in mobile robotics, autonomous driving and mixed-reality tracking. Solutions combine motion models, sensor models and probabilistic inference, and operate either against a prior map or while building one, as in simultaneous localisation and mapping. The result is the pose that navigation, planning and spatial anchoring depend on.

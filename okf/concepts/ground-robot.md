---
okf_version: "0.2"
type: Class
title: Ground Robot
resource: urn:ngm:class:ground-robot
domain: robotics
description: A ground robot is a mobile robot that moves across solid terrestrial surfaces by direct mechanical contact, using wheels, tracks, legs or a hybrid of these, and carries out tasks such as transport, inspection, exploration or manipulation with some degree of autonomy. It is distinguished from aerial and marine robots by its reliance on ground reaction forces for propulsion, support and payload hand
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-robot-type
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:mobile-robot
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:embodied-ai
hasPart:
  - urn:ngm:class:communication-interface
  - urn:ngm:class:locomotion
  - urn:ngm:class:navigation-stack
  - urn:ngm:class:power-systems
  - urn:ngm:class:safety-system
  - urn:ngm:class:task-and-motion-planning
  - urn:ngm:class:manipulator-arm
  - urn:ngm:class:perception-system
  - urn:ngm:class:power-systems
requires:
  - urn:ngm:class:battery-management-system
  - urn:ngm:class:localisation
  - urn:ngm:class:motion-planning
  - urn:ngm:class:obstacle-avoidance
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:terrain-interaction-model
  - urn:ngm:class:traction-control
enables:
  - urn:ngm:class:agricultural-robotics
  - urn:ngm:class:technology-infrastructure-domain-inspection
  - urn:ngm:class:military-operations
  - urn:ngm:class:planetary-exploration
  - urn:ngm:class:search-and-rescue-robotics
  - urn:ngm:class:warehouse-automation
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:material-transport
  - urn:ngm:class:search-and-rescue
dependsOn:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:lidar
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:point-cloud-processing
  - urn:ngm:class:occupancy-grid-mapping
  - urn:ngm:class:path-planning-algorithms
  - urn:ngm:class:foundation-model
implements:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:deep-reinforcement-learning
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:navigation-stack
  - urn:ngm:class:ros-2
  - urn:ngm:class:rtab-map
  - urn:ngm:class:whole-body-control
contrastsWith:
  - urn:ngm:class:aerial-robot
  - urn:ngm:class:marine-robot
  - urn:ngm:class:soft-robotics
  - urn:ngm:class:fixed-robot-arm
  - urn:ngm:class:teleoperated-robot
bridgesTo:
  - urn:ngm:class:embodied-ai
uses:
  - urn:ngm:class:gazebo-simulator
  - urn:ngm:class:move-it-2
  - urn:ngm:class:nvidia-corporation-isaac-sim
  - urn:ngm:class:open-cv
  - urn:ngm:class:point-cloud-processing
  - urn:ngm:class:ros-2
  - urn:ngm:class:slam-toolbox
supports:
  - urn:ngm:class:disaster-response
  - urn:ngm:class:industrial-inspection
  - urn:ngm:class:last-mile-delivery
  - urn:ngm:class:precision-agriculture
  - urn:ngm:class:scientific-discovery
  - urn:ngm:class:security-patrol
standardizedBy:
  - urn:ngm:class:iec-62061
  - urn:ngm:class:ieee-1872
  - urn:ngm:class:iso-13482
  - urn:ngm:class:iso-3691-4
  - urn:ngm:class:ul-3100
  - urn:ngm:class:ansi-ria-r15-08
relatedTo:
  - urn:ngm:class:5-g-connectivity
  - urn:ngm:class:multi-robot-systems
  - urn:ngm:class:ai-safety
  - urn:ngm:class:digital-twin
  - urn:ngm:class:edge-computing
  - urn:ngm:class:human-robot-interaction
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Ground Robot

A ground robot is a mobile robot that moves across solid terrestrial surfaces by direct mechanical contact, using wheels, tracks, legs or a hybrid of these, and carries out tasks such as transport, inspection, exploration or manipulation with some degree of autonomy. It is distinguished from aerial and marine robots by its reliance on ground reaction forces for propulsion, support and payload handling. Unmanned ground vehicle is the usual term in defence.

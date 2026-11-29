---
okf_version: "0.2"
type: Class
title: Rescue Robot
resource: urn:ngm:class:rescue-robot
domain: robotics
description: "A Rescue Robot is a specialised mobile robot engineered to operate in hazardous, unstructured environments—including collapsed structures, disaster zones, and nuclear incidents—where direct human presence is unsafe. Such systems integrate multimodal locomotion (tracked, wheeled, or legged), sensor suites (IR, LIDAR, acoustic, tactile), and teleoperation or autonomous navigation to locate, assess, "
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:robo-robot-type
  - urn:ngm:class:robotics
requires:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:obstacle-avoidance
uses:
  - urn:ngm:class:path-planning
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:depth-camera
  - urn:ngm:class:rb-0069-lidar
supports:
  - urn:ngm:class:swarm-robotics
partOf:
  - urn:ngm:class:mobile-robot
relatedTo:
  - urn:ngm:class:functional-safety
  - urn:ngm:class:mobile-robot
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:rb-0018-inspection-robot
  - urn:ngm:class:mobile-robot-platform
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Rescue Robot

A Rescue Robot is a specialised mobile robot engineered to operate in hazardous, unstructured environments—including collapsed structures, disaster zones, and nuclear incidents—where direct human presence is unsafe. Such systems integrate multimodal locomotion (tracked, wheeled, or legged), sensor suites (IR, LIDAR, acoustic, tactile), and teleoperation or autonomous navigation to locate, assess, and extract casualties or gather situational data. Conformance with safety standards such as ISO 8373 and participation in benchmarks such as the RoboCup Rescue Robot League drives continuous capability development.

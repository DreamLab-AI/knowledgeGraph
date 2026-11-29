---
okf_version: "0.2"
type: Class
title: Robot
resource: urn:ngm:class:robot
domain: robotics
description: "A robot is an actuated mechanism, programmable in two or more axes and with some degree of autonomy, that moves within its environment to perform intended tasks. Robots combine mechanical structure, actuators, sensors and control software, and range from fixed industrial arms and mobile platforms to collaborative machines, surgical systems and humanoids. International standards separate them from "
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:robo-robot-type
hasPart:
  - urn:ngm:class:actuator
  - urn:ngm:class:sensor
  - urn:ngm:class:robot-controller
  - urn:ngm:class:end-effector
  - urn:ngm:class:robot-operating-system
requires:
  - urn:ngm:class:motion-planning
  - urn:ngm:class:kinematics
  - urn:ngm:class:real-time-control
enables:
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:autonomous-navigation
dependsOn:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:power-systems
contrastsWith:
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:automated-machine
bridgesTo:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:digital-twin
  - urn:ngm:class:internet-of-things
uses:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:simultaneous-localisation-and-mapping
standardizedBy:
  - urn:ngm:class:iso-8373
  - urn:ngm:class:iec-62061
partOf:
  - urn:ngm:class:robotic-system
  - urn:ngm:class:cyber-physical-systems
relatedTo:
  - urn:ngm:class:drone
  - urn:ngm:class:humanoid-robot
  - urn:ngm:class:cobotic-system
  - urn:ngm:class:uncrewed-spacecraft
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Robot

A robot is an actuated mechanism, programmable in two or more axes and with some degree of autonomy, that moves within its environment to perform intended tasks. Robots combine mechanical structure, actuators, sensors and control software, and range from fixed industrial arms and mobile platforms to collaborative machines, surgical systems and humanoids. International standards separate them from simple automated machines by requiring reprogrammability and interaction with the environment; the term is also applied loosely to software agents.

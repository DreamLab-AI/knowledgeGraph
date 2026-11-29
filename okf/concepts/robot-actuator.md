---
okf_version: "0.2"
type: Class
title: Robot Actuator
resource: urn:ngm:class:robot-actuator
domain: robotics
description: A robot actuator is the device in a robot that converts supplied energy, electrical, hydraulic, pneumatic or thermal, into controlled mechanical motion or force. It sits between the controller and the mechanical structure of a [[Robot Joint]] or limb, and so sets the speed, force, precision and compliance a robot can achieve. Common types are electric motors with reduction gearing, hydraulic and p
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:robo-actuation-and-control
hasPart:
  - urn:ngm:class:electric-motor
  - urn:ngm:class:hydraulic-cylinder
  - urn:ngm:class:pneumatic-actuator
  - urn:ngm:class:gear-transmission
  - urn:ngm:class:piezoelectric-actuator
requires:
  - urn:ngm:class:robot-controller
  - urn:ngm:class:power-electronics
  - urn:ngm:class:position-sensor
enables:
  - urn:ngm:class:motion-planning
  - urn:ngm:class:force-torque-control
  - urn:ngm:class:compliant-motion
  - urn:ngm:class:robot-locomotion
dependsOn:
  - urn:ngm:class:feedback-control
  - urn:ngm:class:motor-driver
implements:
  - urn:ngm:class:series-elastic-actuator
  - urn:ngm:class:direct-drive-actuation
contrastsWith:
  - urn:ngm:class:robot-sensor
  - urn:ngm:class:passive-mechanism
bridgesTo:
  - urn:ngm:class:hardware-component
  - urn:ngm:class:embedded-system
  - urn:ngm:class:machine-learning
uses:
  - urn:ngm:class:pid-control
  - urn:ngm:class:encoder
supports:
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:end-effector
standardizedBy:
  - urn:ngm:class:iso-9283
  - urn:ngm:class:iec-61800-adjustable-speed-electrical-power-drive-systems
  - urn:ngm:class:iso-9283-manipulating-industrial-robots
partOf:
  - urn:ngm:class:robot-joint
  - urn:ngm:class:manipulator
relatedTo:
  - urn:ngm:class:soft-robotics
  - urn:ngm:class:exoskeleton
  - urn:ngm:class:collaborative-systems-modality-robot
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Robot Actuator

A robot actuator is the device in a robot that converts supplied energy, electrical, hydraulic, pneumatic or thermal, into controlled mechanical motion or force. It sits between the controller and the mechanical structure of a [[Robot Joint]] or limb, and so sets the speed, force, precision and compliance a robot can achieve. Common types are electric motors with reduction gearing, hydraulic and pneumatic cylinders, piezoelectric stacks and shape-memory or polymer artificial muscles.

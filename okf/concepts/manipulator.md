---
okf_version: "0.2"
type: Class
title: Manipulator
resource: urn:ngm:class:manipulator
domain: robotics
description: "A manipulator is the mechanical arm of a robot: an arrangement of rigid segments connected by jointed or sliding joints and driven by actuators, which positions and orients a tool or gripper within a working volume. It is defined as a mechanism, distinct from the controller, sensors and software that make up a complete robot, and it is the foundation of industrial, collaborative, surgical and rese"
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:robot
hasPart:
  - urn:ngm:class:end-effector
  - urn:ngm:class:robot-joint
  - urn:ngm:class:robot-link
  - urn:ngm:class:actuator
  - urn:ngm:class:wrist
requires:
  - urn:ngm:class:robot-controller
  - urn:ngm:class:kinematic-model
  - urn:ngm:class:trajectory-planning
enables:
  - urn:ngm:class:pick-and-place
  - urn:ngm:class:assembly-automation
  - urn:ngm:class:teleoperation
  - urn:ngm:class:robot-welding
dependsOn:
  - urn:ngm:class:forward-kinematics
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:motion-planning
implements:
  - urn:ngm:class:iso-8373
  - urn:ngm:class:denavit-hartenberg-parameters
contrastsWith:
  - urn:ngm:class:mobile-robot
  - urn:ngm:class:mobile-manipulator
bridgesTo:
  - urn:ngm:class:digital-twin
  - urn:ngm:class:reinforcement-learning
uses:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:force-torque-sensor
  - urn:ngm:class:servo-motor
supports:
  - urn:ngm:class:human-robot-collaboration
  - urn:ngm:class:flexible-manufacturing
partOf:
  - urn:ngm:class:robot
  - urn:ngm:class:robotic-system
relatedTo:
  - urn:ngm:class:collaborative-systems-modality-robot
  - urn:ngm:class:parallel-robot
  - urn:ngm:class:redundant-manipulator
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Manipulator

A manipulator is the mechanical arm of a robot: an arrangement of rigid segments connected by jointed or sliding joints and driven by actuators, which positions and orients a tool or gripper within a working volume. It is defined as a mechanism, distinct from the controller, sensors and software that make up a complete robot, and it is the foundation of industrial, collaborative, surgical and research robotics.

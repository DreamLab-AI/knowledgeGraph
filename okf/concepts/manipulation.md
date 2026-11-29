---
okf_version: "0.2"
type: Class
title: Manipulation
resource: urn:ngm:class:manipulation
domain: robotics
description: "Manipulation is the capability of a robot to change the state of objects in its environment through controlled physical contact: grasping, repositioning, assembling, cutting, pouring or otherwise transforming them. It combines perception of object pose and geometry, kinematic and dynamic modelling, motion planning and contact control, and in recent years has increasingly been driven by learned pol"
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:robotics-systems
hasPart:
  - urn:ngm:class:grasp-planning
  - urn:ngm:class:end-effector
  - urn:ngm:class:force-control
  - urn:ngm:class:trajectory-generation
  - urn:ngm:class:motion-planning
  - urn:ngm:class:in-hand-manipulation
requires:
  - urn:ngm:class:motion-planning
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:pose-estimation
  - urn:ngm:class:collision-detection
  - urn:ngm:class:robotics-perception
  - urn:ngm:class:robot-kinematics
  - urn:ngm:class:contact-mechanics
  - urn:ngm:class:perception
enables:
  - urn:ngm:class:assembly-automation
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:pick-and-place
  - urn:ngm:class:teleoperation
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:robot-learning
  - urn:ngm:class:warehouse-automation
  - urn:ngm:class:robotic-grasping
dependsOn:
  - urn:ngm:class:robot-kinematics
  - urn:ngm:class:robot-dynamics
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:robotic-arm
  - urn:ngm:class:depth-sensing
  - urn:ngm:class:robot
contrastsWith:
  - urn:ngm:class:locomotion
  - urn:ngm:class:robot-locomotion
bridgesTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:imitation-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:perception
uses:
  - urn:ngm:class:forward-kinematics
  - urn:ngm:class:impedance-control
  - urn:ngm:class:tactile-sensing
  - urn:ngm:class:point-cloud
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:force-control
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:point-cloud-processing
supports:
  - urn:ngm:class:industrial-robot
  - urn:ngm:class:autonomous-robot
relatedTo:
  - urn:ngm:class:haptics
  - urn:ngm:class:dexterous-manipulation
  - urn:ngm:class:task-and-motion-planning
  - urn:ngm:class:object-manipulation
  - urn:ngm:class:industrial-manipulation
  - urn:ngm:class:teleoperation
  - urn:ngm:class:sim-to-real-transfer
  - urn:ngm:class:bimanual-manipulation
  - urn:ngm:class:reinforcement-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Manipulation

Manipulation is the capability of a robot to change the state of objects in its environment through controlled physical contact: grasping, repositioning, assembling, cutting, pouring or otherwise transforming them. It combines perception of object pose and geometry, kinematic and dynamic modelling, motion planning and contact control, and in recent years has increasingly been driven by learned policies. It is distinguished from locomotion, which moves the robot's own body rather than external objects.

---
okf_version: "0.2"
type: Class
title: RobotLink
resource: urn:ngm:class:robot-link
domain: robotics
description: A robot link is the rigid body in a manipulator or other kinematic chain that joins two consecutive joints and carries motion and load between them. Its geometry fixes the reach and workspace of the machine, while its mass, centre of mass and inertia tensor govern the dynamics and the torque the actuators must supply. Link design trades stiffness against moving mass, using materials, structural op
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:rigid-body
  - urn:ngm:class:mechanical-component
  - urn:ngm:class:kinematic-element
  - urn:ngm:class:structural-member
hasPart:
  - urn:ngm:class:mounting-interface
  - urn:ngm:class:linkgeometry
  - urn:ngm:class:massproperties
  - urn:ngm:class:inertialframe
  - urn:ngm:class:materialcomposition
  - urn:ngm:class:surfacefinish
requires:
  - urn:ngm:class:thermal-management
  - urn:ngm:class:materialselection
  - urn:ngm:class:structural-analysis
  - urn:ngm:class:dynamicbalancing
  - urn:ngm:class:vibrationdamping
enables:
  - urn:ngm:class:kinematic-chain
  - urn:ngm:class:forcetransmission
  - urn:ngm:class:motionpropagation
  - urn:ngm:class:payloadsupport
  - urn:ngm:class:workspacereach
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# RobotLink

A robot link is the rigid body in a manipulator or other kinematic chain that joins two consecutive joints and carries motion and load between them. Its geometry fixes the reach and workspace of the machine, while its mass, centre of mass and inertia tensor govern the dynamics and the torque the actuators must supply. Link design trades stiffness against moving mass, using materials, structural optimisation and increasingly embedded sensing.

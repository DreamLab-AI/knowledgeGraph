---
okf_version: "0.2"
type: Class
title: Actuator
resource: urn:ngm:class:actuator
domain: robotics
description: "An actuator is a device that converts supplied energy, whether electrical, hydraulic, pneumatic or thermal, into controlled mechanical motion or force. It is the output stage of a control loop: a controller issues a command, and the actuator turns it into a joint rotation, a linear displacement or a gripping force. Its torque density, bandwidth, stiffness and backdrivability set the speed, precisi"
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:robo-actuation-and-control
hasPart:
  - urn:ngm:class:servo-motor
  - urn:ngm:class:hydraulic-actuator
  - urn:ngm:class:pneumatic-actuator
  - urn:ngm:class:series-elastic-actuator
requires:
  - urn:ngm:class:control-system
  - urn:ngm:class:feedback-control
  - urn:ngm:class:power-electronics
  - urn:ngm:class:sensor
  - urn:ngm:class:motion-control
enables:
  - urn:ngm:class:robot-kinematics
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:teleoperation
  - urn:ngm:class:motion-planning
  - urn:ngm:class:manipulation
  - urn:ngm:class:haptic-feedback
  - urn:ngm:class:locomotion
  - urn:ngm:class:force-torque-control
dependsOn:
  - urn:ngm:class:encoder
  - urn:ngm:class:pid-controller
  - urn:ngm:class:embedded-system
  - urn:ngm:class:sensor
  - urn:ngm:class:control-system
implements:
  - urn:ngm:class:robot-actuator
contrastsWith:
  - urn:ngm:class:passive-mechanism
  - urn:ngm:class:transducer
bridgesTo:
  - urn:ngm:class:digital-twin
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:extended-reality
  - urn:ngm:class:physical-computing
  - urn:ngm:class:motion-prototyping
uses:
  - urn:ngm:class:ether-cat
  - urn:ngm:class:robot-operating-system
partOf:
  - urn:ngm:class:robot
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:mechatronic-system
  - urn:ngm:class:humanoid-robot
relatedTo:
  - urn:ngm:class:torque-control
  - urn:ngm:class:impedance-control
  - urn:ngm:class:soft-robotics
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:spacecraft-mechanism
  - urn:ngm:class:robot-component
  - urn:ngm:class:prosthetics
  - urn:ngm:class:electric-linear-actuator
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Actuator

An actuator is a device that converts supplied energy, whether electrical, hydraulic, pneumatic or thermal, into controlled mechanical motion or force. It is the output stage of a control loop: a controller issues a command, and the actuator turns it into a joint rotation, a linear displacement or a gripping force. Its torque density, bandwidth, stiffness and backdrivability set the speed, precision and safety limits of the machine it drives.

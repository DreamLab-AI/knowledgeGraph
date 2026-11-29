---
okf_version: "0.2"
type: Class
title: Admittance Control
resource: urn:ngm:class:admittance-control
domain: robotics
description: Admittance control is a robot interaction-control scheme in which a measured contact force or torque is the input and a motion command is the output. A virtual mass-damper-spring model converts the sensed wrench into a position or velocity correction, which an inner position or velocity servo then tracks. It suits stiffly geared, position-controlled manipulators and is the causal dual of impedance
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:force-control
  - urn:ngm:class:compliance-control
  - urn:ngm:class:robot-control
  - urn:ngm:class:interaction-control
  - urn:ngm:class:motion-control
hasPart:
  - urn:ngm:class:force-sensor
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:position-control
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:admittance-transfer-function
  - urn:ngm:class:virtual-mechanical-system
requires:
  - urn:ngm:class:dynamic-model
  - urn:ngm:class:kinematic-model
  - urn:ngm:class:real-time-control-loop
  - urn:ngm:class:force-torque-sensor
  - urn:ngm:class:position-controlled-robot
  - urn:ngm:class:kinematic-model
enables:
  - urn:ngm:class:adaptive-manipulation
  - urn:ngm:class:compliant-motion
  - urn:ngm:class:rb-0094-power-and-force-limiting
  - urn:ngm:class:safe-human-robot-interaction
  - urn:ngm:class:contact-based-assembly
  - urn:ngm:class:delicate-handling
dependsOn:
  - urn:ngm:class:control-theory
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:inverse-kinematics
  - urn:ngm:class:dynamic-modeling
  - urn:ngm:class:signal-processing
implements:
  - urn:ngm:class:trajectory-generation
  - urn:ngm:class:second-order-mechanical-system
  - urn:ngm:class:virtual-damper-spring-mass
  - urn:ngm:class:force-to-motion-mapping
bridgesTo:
  - urn:ngm:class:compliance-control
supports:
  - urn:ngm:class:collaborative-systems-modality-robotics
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:assembly-automation
relatedTo:
  - urn:ngm:class:impedance-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Admittance Control

Admittance control is a robot interaction-control scheme in which a measured contact force or torque is the input and a motion command is the output. A virtual mass-damper-spring model converts the sensed wrench into a position or velocity correction, which an inner position or velocity servo then tracks. It suits stiffly geared, position-controlled manipulators and is the causal dual of impedance control.

---
okf_version: "0.2"
type: Class
title: VelocityControl
resource: urn:ngm:class:velocity-control
domain: robotics
description: Velocity control is a closed-loop control strategy that regulates the rate of change of position of an actuator, such as a motor shaft, conveyor, spindle or mobile-robot wheel, so that measured speed follows a commanded reference despite load changes and disturbances. A controller compares measured with demanded velocity and adjusts torque or current through a drive, usually using proportional-int
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:control-algorithm
  - urn:ngm:class:feedback-control
  - urn:ngm:class:motion-control
  - urn:ngm:class:servo-control
hasPart:
  - urn:ngm:class:error-calculation
  - urn:ngm:class:feedforward-compensation
  - urn:ngm:class:state-observer
  - urn:ngm:class:velocitymeasurement
  - urn:ngm:class:picontroller
requires:
  - urn:ngm:class:noise-suppression
  - urn:ngm:class:stability-analysis
  - urn:ngm:class:velocityestimation
  - urn:ngm:class:controllertuning
  - urn:ngm:class:bandwidthdesign
enables:
  - urn:ngm:class:energy-efficiency
  - urn:ngm:class:velocity-profiling
  - urn:ngm:class:speedregulation
  - urn:ngm:class:synchronizedmotion
  - urn:ngm:class:constantthroughput
dependsOn:
  - urn:ngm:class:velocitysensor
  - urn:ngm:class:motor-driver
  - urn:ngm:class:currentamplifier
  - urn:ngm:class:pwmmodulator
  - urn:ngm:class:digitalcontroller
implements:
  - urn:ngm:class:cascade-control
  - urn:ngm:class:feedforward-control
  - urn:ngm:class:observer-design
  - urn:ngm:class:adaptive-control
  - urn:ngm:class:picontrol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# VelocityControl

Velocity control is a closed-loop control strategy that regulates the rate of change of position of an actuator, such as a motor shaft, conveyor, spindle or mobile-robot wheel, so that measured speed follows a commanded reference despite load changes and disturbances. A controller compares measured with demanded velocity and adjusts torque or current through a drive, usually using proportional-integral feedback, feedforward terms and an inner current loop.

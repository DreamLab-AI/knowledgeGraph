---
okf_version: "0.2"
type: Class
title: PositionControl
resource: urn:ngm:class:position-control
domain: robotics
description: Position control is the closed-loop regulation of the location or angle of a mechanical axis, manipulator or motion platform so that it reaches and holds a commanded setpoint or follows a prescribed trajectory. A sensor measures the actual position, a controller compares it with the demand and computes a command, and a drive and actuator apply it. It is the base layer of robot arms, machine tools,
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:control-algorithm
  - urn:ngm:class:feedback-control
  - urn:ngm:class:servosystem
  - urn:ngm:class:motion-control
hasPart:
  - urn:ngm:class:control-law
  - urn:ngm:class:error-calculation
  - urn:ngm:class:feedforward-compensation
  - urn:ngm:class:position-sensor
  - urn:ngm:class:actuatorcommand
requires:
  - urn:ngm:class:calibration
  - urn:ngm:class:kinematic-model
  - urn:ngm:class:motor-driver
  - urn:ngm:class:power-supply
  - urn:ngm:class:positionfeedback
enables:
  - urn:ngm:class:pick-and-place
  - urn:ngm:class:trajectory-tracking
  - urn:ngm:class:pathfollowing
  - urn:ngm:class:homing
  - urn:ngm:class:synchronisation
bridgesTo:
  - urn:ngm:class:control-algorithm
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# PositionControl

Position control is the closed-loop regulation of the location or angle of a mechanical axis, manipulator or motion platform so that it reaches and holds a commanded setpoint or follows a prescribed trajectory. A sensor measures the actual position, a controller compares it with the demand and computes a command, and a drive and actuator apply it. It is the base layer of robot arms, machine tools, positioning stages and most servo systems.

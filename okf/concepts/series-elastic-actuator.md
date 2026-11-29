---
okf_version: "0.2"
type: Class
title: Series Elastic Actuator
resource: urn:ngm:class:series-elastic-actuator
domain: robotics
description: "A series elastic actuator (SEA) is a [[Robot Actuator]] that places a deliberate spring between its motor-and-transmission and its output, so that the load is coupled to the drive through controlled elasticity. Measuring the spring's deflection gives an estimate of output force or torque, which makes accurate force control possible, while the spring gives shock tolerance, low output impedance and "
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:robot-actuator
hasPart:
  - urn:ngm:class:compliant-spring-element
  - urn:ngm:class:rotary-encoder
  - urn:ngm:class:planetary-gearbox
  - urn:ngm:class:torque-control
  - urn:ngm:class:torque-sensor
  - urn:ngm:class:motor-gearbox
requires:
  - urn:ngm:class:position-sensor
  - urn:ngm:class:feedback-control
  - urn:ngm:class:motor-driver
  - urn:ngm:class:position-encoder
  - urn:ngm:class:torque-control
  - urn:ngm:class:spring-stiffness-selection
enables:
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:soft-robotics
  - urn:ngm:class:legged-locomotion
  - urn:ngm:class:force-control
  - urn:ngm:class:impedance-control
  - urn:ngm:class:admittance-control
  - urn:ngm:class:safe-human-robot-interaction
dependsOn:
  - urn:ngm:class:actuator
  - urn:ngm:class:pid-controller
  - urn:ngm:class:mechanical-compliance
implements:
  - urn:ngm:class:force-torque-sensor
contrastsWith:
  - urn:ngm:class:quasi-direct-drive
  - urn:ngm:class:hydraulic-actuator
  - urn:ngm:class:actuator
  - urn:ngm:class:variable-stiffness-actuator
bridgesTo:
  - urn:ngm:class:biomechanics
  - urn:ngm:class:safe-human-robot-interaction
  - urn:ngm:class:wearable-robotics
  - urn:ngm:class:prosthetics
uses:
  - urn:ngm:class:position-sensor
  - urn:ngm:class:torque-control
  - urn:ngm:class:hookes-law
  - urn:ngm:class:pid-controller
  - urn:ngm:class:rotary-encoder
  - urn:ngm:class:deflection-measurement
supports:
  - urn:ngm:class:impedance-control
  - urn:ngm:class:variable-impedance-control
  - urn:ngm:class:force-control
  - urn:ngm:class:backdrivability
  - urn:ngm:class:human-robot-interaction
  - urn:ngm:class:legged-locomotion
  - urn:ngm:class:rehabilitation-robotics
standardizedBy:
  - urn:ngm:class:iso-ts-15066
  - urn:ngm:class:iso-10218
partOf:
  - urn:ngm:class:humanoid-robot
  - urn:ngm:class:collaborative-systems-modality-robot
  - urn:ngm:class:exoskeleton
  - urn:ngm:class:robot-joint
  - urn:ngm:class:compliant-robot
relatedTo:
  - urn:ngm:class:variable-stiffness-actuator
  - urn:ngm:class:actuator
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:backdrivability
  - urn:ngm:class:collaborative-systems-modality-robot
  - urn:ngm:class:torque-bandwidth-tradeoff
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Series Elastic Actuator

A series elastic actuator (SEA) is a [[Robot Actuator]] that places a deliberate spring between its motor-and-transmission and its output, so that the load is coupled to the drive through controlled elasticity. Measuring the spring's deflection gives an estimate of output force or torque, which makes accurate force control possible, while the spring gives shock tolerance, low output impedance and the ability to store energy. The price is a lower force bandwidth than a rigid coupling.

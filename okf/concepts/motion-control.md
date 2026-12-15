---
okf_version: "0.2"
type: Class
title: Motion Control
resource: urn:ngm:class:motion-control
domain: robotics
description: Motion control is the engineering discipline of commanding actuators so that a machine axis or robot follows a specified position, velocity or acceleration profile, using trajectory generation, cascaded position, velocity and current loops, servo drives and encoder feedback. It is used in robot manipulators, CNC machine tools, gantries and other precision automation, and is commonly programmed thr
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:robotics
  - urn:ngm:class:control-theory
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:mechatronics
  - urn:ngm:class:embedded-system
hasPart:
  - urn:ngm:class:ether-cat
  - urn:ngm:class:feedforward-control
  - urn:ngm:class:pid-control
  - urn:ngm:class:servo-drive
  - urn:ngm:class:encoder
  - urn:ngm:class:impedance-control
  - urn:ngm:class:trajectory-generation
  - urn:ngm:class:cnc
  - urn:ngm:class:plc
requires:
  - urn:ngm:class:dynamic-model
  - urn:ngm:class:kinematic-model
  - urn:ngm:class:real-time-operating-system
  - urn:ngm:class:encoder-feedback
  - urn:ngm:class:drive-amplifier
  - urn:ngm:class:deterministic-network
enables:
  - urn:ngm:class:cnc-machining
  - urn:ngm:class:collaborative-systems-modality-robotics
  - urn:ngm:class:pick-and-place
  - urn:ngm:class:precision-manufacturing
  - urn:ngm:class:manipulation
  - urn:ngm:class:semiconductor-lithography
dependsOn:
  - urn:ngm:class:classical-control-theory
  - urn:ngm:class:rigid-body-dynamics
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:real-time-computing
  - urn:ngm:class:power-electronics
implements:
  - urn:ngm:class:computed-torque-control
  - urn:ngm:class:field-oriented-control
  - urn:ngm:class:pid-control
  - urn:ngm:class:admittance-control
  - urn:ngm:class:impedance-control
  - urn:ngm:class:friction-compensation
  - urn:ngm:class:time-optimal-trajectory
contrastsWith:
  - urn:ngm:class:force-control
  - urn:ngm:class:compliant-actuation
  - urn:ngm:class:passive-dynamics
  - urn:ngm:class:open-loop-control
  - urn:ngm:class:hydraulic-actuation
bridgesTo:
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:cnc-machining
  - urn:ngm:class:motion-prototyping
uses:
  - urn:ngm:class:ether-cat
  - urn:ngm:class:iec-61131-3
  - urn:ngm:class:cubic-splines
  - urn:ngm:class:quintic-splines
  - urn:ngm:class:s-curve-profiles
  - urn:ngm:class:g-code
  - urn:ngm:class:plcopen
  - urn:ngm:class:heidenhain-endat
  - urn:ngm:class:rotary-encoder
  - urn:ngm:class:linear-encoder
supports:
  - urn:ngm:class:collaborative-systems-modality-robot
  - urn:ngm:class:delta-robot
  - urn:ngm:class:scara-robot
  - urn:ngm:class:manufacturing-robots
  - urn:ngm:class:cnc-machine-tools
  - urn:ngm:class:gantry-systems
standardizedBy:
  - urn:ngm:class:iec-61131-3
  - urn:ngm:class:iec-61158
  - urn:ngm:class:iec-61800-adjustable-speed-electrical-power-drive-systems
  - urn:ngm:class:ieee-1588-ptp
  - urn:ngm:class:plcopen-motion-control
  - urn:ngm:class:iso-6983
relatedTo:
  - urn:ngm:class:learning-from-demonstration
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:adaptive-control
  - urn:ngm:class:digital-twin
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:trajectory-planning
  - urn:ngm:class:inverse-kinematics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Motion Control

Motion control is the engineering discipline of commanding actuators so that a machine axis or robot follows a specified position, velocity or acceleration profile, using trajectory generation, cascaded position, velocity and current loops, servo drives and encoder feedback. It is used in robot manipulators, CNC machine tools, gantries and other precision automation, and is commonly programmed through standard function-block interfaces such as the PLCopen motion control specification.

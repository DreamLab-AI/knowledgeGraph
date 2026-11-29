---
okf_version: "0.2"
type: Class
title: Controller
resource: urn:ngm:class:controller
domain: robotics
description: A controller is the computational or hardware element of a control system that compares a desired reference with measured feedback and computes the command signals sent to a plant or process. It implements a control law, such as PID, optimal state feedback, model predictive optimisation or a learned neural policy, and runs at a fixed sampling rate so that the controlled system stays stable, tracks
maturity: mature
quality: 0
is-a:
  - urn:ngm:class:robo-actuation-and-control
hasPart:
  - urn:ngm:class:error-signal
  - urn:ngm:class:reference-setpoint
  - urn:ngm:class:control-output
requires:
  - urn:ngm:class:actuator
  - urn:ngm:class:feedback-loop
  - urn:ngm:class:sensor
  - urn:ngm:class:plant-model
enables:
  - urn:ngm:class:motion-planning
  - urn:ngm:class:robot-control
  - urn:ngm:class:trajectory-tracking
  - urn:ngm:class:stability
dependsOn:
  - urn:ngm:class:system-identification
  - urn:ngm:class:real-time-computing
implements:
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:linear-quadratic-regulator
  - urn:ngm:class:reinforcement-learning-policy
contrastsWith:
  - urn:ngm:class:open-loop-control
  - urn:ngm:class:manual-control
bridgesTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:feedback-control
  - urn:ngm:class:pid-controller
  - urn:ngm:class:state-space-model
  - urn:ngm:class:control-law
partOf:
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:cyber-physical-systems
relatedTo:
  - urn:ngm:class:kinematics
  - urn:ngm:class:dynamics
  - urn:ngm:class:state-observer
  - urn:ngm:class:kalman-filter
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Controller

A controller is the computational or hardware element of a control system that compares a desired reference with measured feedback and computes the command signals sent to a plant or process. It implements a control law, such as PID, optimal state feedback, model predictive optimisation or a learned neural policy, and runs at a fixed sampling rate so that the controlled system stays stable, tracks its reference and rejects disturbances within actuator limits.

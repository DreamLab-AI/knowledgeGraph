---
okf_version: "0.2"
type: Class
title: Model Predictive Control
resource: urn:ngm:class:model-predictive-control
domain: robotics
description: Model Predictive Control (MPC) is an advanced control strategy in which an explicit mathematical model of the controlled process is used to predict future system outputs over a receding finite-horizon window, and a constrained optimisation problem is solved at each control step to compute the optimal input sequence. Only the first element of the computed sequence is applied, after which the horizo
maturity: mature
quality: 0.72
is-a:
  - urn:ngm:class:optimal-control
hasPart:
  - urn:ngm:class:prediction-horizon
  - urn:ngm:class:cost-function
  - urn:ngm:class:receding-horizon
requires:
  - urn:ngm:class:state-estimation
  - urn:ngm:class:system-identification
  - urn:ngm:class:optimisation
  - urn:ngm:class:dynamic-model
enables:
  - urn:ngm:class:trajectory-control
  - urn:ngm:class:robot-control
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:energy-management
  - urn:ngm:class:rb-0049-motion-planning
  - urn:ngm:class:impedance-control
dependsOn:
  - urn:ngm:class:feedback-control
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:quadratic-programming
  - urn:ngm:class:rb-0022-robot-dynamics
  - urn:ngm:class:trajectory-planning
contrastsWith:
  - urn:ngm:class:pid-control
  - urn:ngm:class:state-space-control
  - urn:ngm:class:pid-controller
  - urn:ngm:class:rb-0063-sliding-mode-control
bridgesTo:
  - urn:ngm:class:neural-network
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:state-space-model
  - urn:ngm:class:quadratic-programming
partOf:
  - urn:ngm:class:optimal-control
relatedTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:whole-body-control
  - urn:ngm:class:motion-planning
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:rb-0060-optimal-control
  - urn:ngm:class:rb-0061-nonlinear-control
  - urn:ngm:class:state-space-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Model Predictive Control

Model Predictive Control (MPC) is an advanced control strategy in which an explicit mathematical model of the controlled process is used to predict future system outputs over a receding finite-horizon window, and a constrained optimisation problem is solved at each control step to compute the optimal input sequence. Only the first element of the computed sequence is applied, after which the horizon shifts forward and the optimisation repeats with an updated state estimate, creating an implicit closed-loop feedback mechanism. MPC handles multi-input multi-output (MIMO) systems, hard inequality constraints on both states and inputs, and competing cost objectives within a single unified formulation, making it applicable across process control, autonomous vehicles, robotics, and energy management. Its ability to anticipate constraint violations before they occur distinguishes it fundamentally from classical reactive controllers such as PID.

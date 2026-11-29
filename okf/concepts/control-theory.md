---
okf_version: "0.2"
type: Class
title: Control Theory
resource: urn:ngm:class:control-theory
domain: robotics
description: Control Theory is the branch of applied mathematics and control engineering that studies how to choose the inputs of a dynamical system so that its outputs follow a reference or settle at a desired state, using feedback and feedforward to limit delay, overshoot and steady-state error. It supplies the models, stability criteria and design methods (classical frequency-domain, state-space, optimal, r
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:robo-actuation-and-control
  - urn:ngm:class:control-system
  - urn:ngm:class:applied-mathematics
  - urn:ngm:class:dynamical-systems
  - urn:ngm:class:systems-engineering
  - urn:ngm:class:cybernetics
  - urn:ngm:class:control-engineering
hasPart:
  - urn:ngm:class:controller
  - urn:ngm:class:feedback-loop
  - urn:ngm:class:plant-model
  - urn:ngm:class:reference-signal
  - urn:ngm:class:stability-analysis
  - urn:ngm:class:state-estimation
  - urn:ngm:class:feedback-loop
  - urn:ngm:class:disturbance-model
  - urn:ngm:class:optimal-control
  - urn:ngm:class:robust-control
requires:
  - urn:ngm:class:actuator
  - urn:ngm:class:differential-equations
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:optimisation
  - urn:ngm:class:probability-theory
  - urn:ngm:class:real-time-computing
  - urn:ngm:class:sensor
enables:
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:process-regulation
  - urn:ngm:class:trajectory-tracking
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:predictive-maintenance
  - urn:ngm:class:flight-stability
  - urn:ngm:class:robust-performance
dependsOn:
  - urn:ngm:class:lyapunov-stability-theory
  - urn:ngm:class:laplace-transform
  - urn:ngm:class:z-transform
  - urn:ngm:class:state-space-representation
  - urn:ngm:class:riccati-equation
  - urn:ngm:class:convex-optimisation
  - urn:ngm:class:hamilton-jacobi-bellman-equation
implements:
  - urn:ngm:class:linear-quadratic-regulator
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:pid-control
  - urn:ngm:class:sliding-mode-control
  - urn:ngm:class:adaptive-control
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:h-control
  - urn:ngm:class:backstepping
contrastsWith:
  - urn:ngm:class:open-loop-scheduling
  - urn:ngm:class:classical-optimisation-without-feedback
  - urn:ngm:class:model-free-heuristic-tuning
  - urn:ngm:class:ai-without-dynamics-models
bridgesTo:
  - urn:ngm:class:attitude-control
uses:
  - urn:ngm:class:bode-plot
  - urn:ngm:class:cost-function
  - urn:ngm:class:state-space-model
  - urn:ngm:class:transfer-function
  - urn:ngm:class:nyquist-diagram
  - urn:ngm:class:root-locus
  - urn:ngm:class:lyapunov-function
supports:
  - urn:ngm:class:aerospace-engineering
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:biomedical-engineering
  - urn:ngm:class:power-systems
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:process-industries
  - urn:ngm:class:hvac-systems
standardizedBy:
  - urn:ngm:class:arp4754-a
  - urn:ngm:class:do-178-c
  - urn:ngm:class:iec-61131-3
  - urn:ngm:class:iec-61508
  - urn:ngm:class:ieee-control-systems-society
  - urn:ngm:class:ifac
  - urn:ngm:class:isa-95
relatedTo:
  - urn:ngm:class:estimation-theory
  - urn:ngm:class:game-theory
  - urn:ngm:class:operations-research
  - urn:ngm:class:system-identification
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:signal-processing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Control Theory

Control Theory is the branch of applied mathematics and control engineering that studies how to choose the inputs of a dynamical system so that its outputs follow a reference or settle at a desired state, using feedback and feedforward to limit delay, overshoot and steady-state error. It supplies the models, stability criteria and design methods (classical frequency-domain, state-space, optimal, robust, adaptive and predictive) that keep systems stable despite disturbances, noise and model uncertainty.

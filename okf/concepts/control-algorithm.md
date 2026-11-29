---
okf_version: "0.2"
type: Class
title: Control Algorithm
resource: urn:ngm:class:control-algorithm
domain: artificial-intelligence
description: A control algorithm is a defined computational procedure that turns measurements of a dynamic system, together with a desired target, into commands for its actuators so that the system's behaviour follows the target despite disturbances and uncertainty. It may be a few lines of arithmetic, such as a proportional-integral-derivative law, or an optimisation solved many times a second, or a learned n
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:dynamical-systems
  - urn:ngm:class:computational-intelligence
  - urn:ngm:class:control-theory
  - urn:ngm:class:feedback-control
  - urn:ngm:class:optimal-control
hasPart:
  - urn:ngm:class:adaptation-law
  - urn:ngm:class:cost-function
  - urn:ngm:class:receding-horizon
  - urn:ngm:class:reference-model
  - urn:ngm:class:reward-signal
  - urn:ngm:class:safety-constraint
  - urn:ngm:class:state-observer
  - urn:ngm:class:switching-surface
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:pid-controller
  - urn:ngm:class:feedback-loop
requires:
  - urn:ngm:class:actuator-model
  - urn:ngm:class:constraint-specification
  - urn:ngm:class:plant-model
  - urn:ngm:class:sensor-feedback
  - urn:ngm:class:stability-analysis
  - urn:ngm:class:state-space
enables:
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:energy-management
  - urn:ngm:class:fault-tolerant-control
  - urn:ngm:class:process-automation
  - urn:ngm:class:force-control
  - urn:ngm:class:motion-planning
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:precision-manufacturing
  - urn:ngm:class:energy-optimization
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:optimisation
  - urn:ngm:class:probability-theory
  - urn:ngm:class:differential-equations
  - urn:ngm:class:lyapunov-stability-theory
  - urn:ngm:class:convex-optimisation
  - urn:ngm:class:neural-network
implements:
  - urn:ngm:class:h-infinity-control
  - urn:ngm:class:iterative-learning-control
  - urn:ngm:class:linear-quadratic-regulator
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:sliding-mode-control
  - urn:ngm:class:adaptive-control
  - urn:ngm:class:pid-controller
  - urn:ngm:class:reinforcement-learning
contrastsWith:
  - urn:ngm:class:open-loop-control
  - urn:ngm:class:rule-based-systems
  - urn:ngm:class:expert-systems
  - urn:ngm:class:bang-bang-control
uses:
  - urn:ngm:class:hardware-in-the-loop-testing
  - urn:ngm:class:system-identification
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:simulation
  - urn:ngm:class:state-estimation
supports:
  - urn:ngm:class:aerospace
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:humanoid-robotics
  - urn:ngm:class:power-systems
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:soft-robotics
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:chemical-process-control
standardizedBy:
  - urn:ngm:class:do-178-c
  - urn:ngm:class:iec-61511
  - urn:ngm:class:ieee-control-systems-society
  - urn:ngm:class:ifac
  - urn:ngm:class:iso-26262
relatedTo:
  - urn:ngm:class:dynamics
  - urn:ngm:class:embedded-system
  - urn:ngm:class:formal-verification
  - urn:ngm:class:safety-critical-systems
  - urn:ngm:class:kinematics
  - urn:ngm:class:machine-learning
  - urn:ngm:class:simulation-environment
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Control Algorithm

A control algorithm is a defined computational procedure that turns measurements of a dynamic system, together with a desired target, into commands for its actuators so that the system's behaviour follows the target despite disturbances and uncertainty. It may be a few lines of arithmetic, such as a proportional-integral-derivative law, or an optimisation solved many times a second, or a learned neural policy. Most are built on feedback, though some use only a model of the plant.

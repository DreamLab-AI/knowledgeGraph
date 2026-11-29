---
okf_version: "0.2"
type: Class
title: Optimal Control
resource: urn:ngm:class:optimal-control
domain: robotics
description: Optimal control is the branch of control theory and mathematical optimisation that finds the control inputs for a dynamical system which minimise (or maximise) a specified performance criterion, or cost function, over a time horizon while respecting the system dynamics and any constraints. Its classical solution methods are Pontryagin's maximum principle and Bellman's dynamic programming, which le
maturity: established
quality: 0.68
is-a:
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:closed-loop-control
requires:
  - urn:ngm:class:cost-function
  - urn:ngm:class:state-space-representation
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:system-dynamics-model
enables:
  - urn:ngm:class:trajectory-generation
  - urn:ngm:class:motion-planning
  - urn:ngm:class:autonomous-vehicle-control
dependsOn:
  - urn:ngm:class:control-theory
  - urn:ngm:class:optimization-theory
contrastsWith:
  - urn:ngm:class:pid-controller
bridgesTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:machine-learning
  - urn:ngm:class:markov-decision-process
  - urn:ngm:class:hamiltonian-dynamics
uses:
  - urn:ngm:class:linear-quadratic-regulator
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:dynamic-programming
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:bellman-equation
  - urn:ngm:class:value-function
  - urn:ngm:class:differential-dynamic-programming
  - urn:ngm:class:trajectory-optimisation
supports:
  - urn:ngm:class:adaptive-control
relatedTo:
  - urn:ngm:class:robust-control
  - urn:ngm:class:numerical-optimization
  - urn:ngm:class:spacecraft-guidance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Optimal Control

Optimal control is the branch of control theory and mathematical optimisation that finds the control inputs for a dynamical system which minimise (or maximise) a specified performance criterion, or cost function, over a time horizon while respecting the system dynamics and any constraints. Its classical solution methods are Pontryagin's maximum principle and Bellman's dynamic programming, which leads to the Hamilton-Jacobi-Bellman equation.

---
okf_version: "0.2"
type: Class
title: State Estimation
resource: urn:ngm:class:state-estimation
domain: robotics
description: State estimation is the inference of a dynamical system's hidden internal state, such as position, velocity, orientation or joint angles, from noisy, partial and delayed measurements. It combines a model of how the state evolves with a model of how sensors observe it, and returns a probabilistic belief rather than a single value. Its main families are Kalman-type filters, sampling-based filters an
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:probabilistic-inference
hasPart:
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:particle-filter
  - urn:ngm:class:extended-kalman-filter
  - urn:ngm:class:factor-graph
requires:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:system-dynamics
enables:
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:navigation
  - urn:ngm:class:robot-control
  - urn:ngm:class:autonomous-system
dependsOn:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:stochastic-process
  - urn:ngm:class:linear-algebra
contrastsWith:
  - urn:ngm:class:open-loop-control
  - urn:ngm:class:deterministic-control
bridgesTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:digital-twin
  - urn:ngm:class:orbit-determination
uses:
  - urn:ngm:class:lidar
  - urn:ngm:class:visual-odometry
  - urn:ngm:class:wheel-odometry
  - urn:ngm:class:gps
relatedTo:
  - urn:ngm:class:robot-dynamics
  - urn:ngm:class:path-planning
  - urn:ngm:class:control-theory
  - urn:ngm:class:signal-processing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# State Estimation

State estimation is the inference of a dynamical system's hidden internal state, such as position, velocity, orientation or joint angles, from noisy, partial and delayed measurements. It combines a model of how the state evolves with a model of how sensors observe it, and returns a probabilistic belief rather than a single value. Its main families are Kalman-type filters, sampling-based filters and smoothers that optimise over factor graphs. It underpins navigation, robot control and tracking.

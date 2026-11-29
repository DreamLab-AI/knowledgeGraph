---
okf_version: "0.2"
type: Class
title: Feedback Loop
resource: urn:ngm:class:feedback-loop
domain: infrastructure
description: A feedback loop is a causal circuit in which the output of a system is routed back as an input to the same system, so that its past effects shape its subsequent behaviour. Depending on the loop's sign, gain and delay, it stabilises the system around a reference (negative feedback), amplifies deviations (positive feedback), or produces oscillation and instability.
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:software-engineering
  - urn:ngm:class:control-mechanism
  - urn:ngm:class:circular-causality
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:system-mechanism
  - urn:ngm:class:cybernetic-process
hasPart:
  - urn:ngm:class:actuator
  - urn:ngm:class:controller
  - urn:ngm:class:error-signal
  - urn:ngm:class:setpoint
  - urn:ngm:class:sensor
  - urn:ngm:class:comparator
  - urn:ngm:class:loop-delay
  - urn:ngm:class:loop-gain
  - urn:ngm:class:feedback-path
requires:
  - urn:ngm:class:communication-channel
  - urn:ngm:class:energy-source
  - urn:ngm:class:reference-signal
  - urn:ngm:class:sampling
  - urn:ngm:class:measurement
  - urn:ngm:class:process-variable
enables:
  - urn:ngm:class:homeostasis
  - urn:ngm:class:learning
  - urn:ngm:class:self-organisation
  - urn:ngm:class:self-regulation
  - urn:ngm:class:stability
  - urn:ngm:class:adaptation
  - urn:ngm:class:goal-directed-behavior
dependsOn:
  - urn:ngm:class:control-theory
  - urn:ngm:class:signal-processing
  - urn:ngm:class:information-theory
  - urn:ngm:class:dynamical-systems
  - urn:ngm:class:stochastic-process
implements:
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:negative-feedback
  - urn:ngm:class:pid-control
  - urn:ngm:class:positive-feedback
  - urn:ngm:class:adaptive-control
  - urn:ngm:class:bang-bang-control
contrastsWith:
  - urn:ngm:class:open-loop-system
  - urn:ngm:class:feedforward-control
  - urn:ngm:class:one-shot-process
  - urn:ngm:class:batch-process
  - urn:ngm:class:memoryless-system
bridgesTo:
  - urn:ngm:class:control-system
uses:
  - urn:ngm:class:bode-plot
  - urn:ngm:class:causal-loop-diagram
  - urn:ngm:class:laplace-transform
  - urn:ngm:class:transfer-function
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:nyquist-criterion
  - urn:ngm:class:lyapunov-stability-theory
supports:
  - urn:ngm:class:engagement-optimisation
  - urn:ngm:class:homeostasis
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:process-control
  - urn:ngm:class:robotic-control
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:climate-regulation
  - urn:ngm:class:population-dynamics
standardizedBy:
  - urn:ngm:class:iec-61131-3
  - urn:ngm:class:ieee-control-systems-society
  - urn:ngm:class:ifac
  - urn:ngm:class:isa-95
  - urn:ngm:class:iso-9001-pdca
relatedTo:
  - urn:ngm:class:causal-loop-diagram
  - urn:ngm:class:cybernetics
  - urn:ngm:class:homeostasis
  - urn:ngm:class:model-collapse
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:systems-dynamics
  - urn:ngm:class:autopoiesis
  - urn:ngm:class:goodhart-s-law
  - urn:ngm:class:tipping-point
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Feedback Loop

A feedback loop is a causal circuit in which the output of a system is routed back as an input to the same system, so that its past effects shape its subsequent behaviour. Depending on the loop's sign, gain and delay, it stabilises the system around a reference (negative feedback), amplifies deviations (positive feedback), or produces oscillation and instability.

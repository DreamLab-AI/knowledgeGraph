---
okf_version: "0.2"
type: Class
title: Adaptive Control
resource: urn:ngm:class:adaptive-control
domain: robotics
description: Adaptive control is a form of [[Closed-Loop Control]], studied within [[Control Theory]], in which the controller adjusts its own parameters online from measured signals of the running system, so that performance holds when the plant's dynamics are uncertain or change over time. It differs from a fixed-gain design in that the controller itself changes during operation, through an adaptation law dr
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:closed-loop-control
hasPart:
  - urn:ngm:class:planning-and-scheduling
requires:
  - urn:ngm:class:system-identification
  - urn:ngm:class:stability-analysis
  - urn:ngm:class:parameter-adaptation-mechanism
enables:
  - urn:ngm:class:robust-control
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:fault-tolerant-control
  - urn:ngm:class:self-tuning-systems
dependsOn:
  - urn:ngm:class:feedback-control
  - urn:ngm:class:state-estimation
implements:
  - urn:ngm:class:online-learning
  - urn:ngm:class:optimal-control
contrastsWith:
  - urn:ngm:class:robust-control
  - urn:ngm:class:pid-control
  - urn:ngm:class:sliding-mode-control
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:ai-agent
  - urn:ngm:class:neural-network
uses:
  - urn:ngm:class:parameter-estimation
  - urn:ngm:class:system-identification
supports:
  - urn:ngm:class:robotics
partOf:
  - urn:ngm:class:control-theory
relatedTo:
  - urn:ngm:class:adaptive-systems
  - urn:ngm:class:computed-torque-control
  - urn:ngm:class:impedance-control
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Adaptive Control

Adaptive control is a form of [[Closed-Loop Control]], studied within [[Control Theory]], in which the controller adjusts its own parameters online from measured signals of the running system, so that performance holds when the plant's dynamics are uncertain or change over time. It differs from a fixed-gain design in that the controller itself changes during operation, through an adaptation law driven by tracking error or by an identified model of the plant.

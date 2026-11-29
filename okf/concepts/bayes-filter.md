---
okf_version: "0.2"
type: Class
title: Bayes Filter
resource: urn:ngm:class:bayes-filter
domain: artificial-intelligence
description: "A Bayes filter is a recursive algorithm that maintains a probability distribution, called the belief, over the hidden state of a dynamic system and revises it as control inputs and noisy measurements arrive. Each step has two parts: a prediction through a motion model, then a correction through an observation likelihood using Bayes' rule. Kalman filters, particle filters and grid filters are diffe"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:recursive-estimator
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:state-estimation
  - urn:ngm:class:probabilistic-filter
  - urn:ngm:class:sequential-monte-carlo
hasPart:
  - urn:ngm:class:motion-model
  - urn:ngm:class:observation-model
  - urn:ngm:class:posterior-distribution
  - urn:ngm:class:prior-distribution
  - urn:ngm:class:prediction-step
  - urn:ngm:class:measurement-update-step
  - urn:ngm:class:belief-state
  - urn:ngm:class:normalisation-constant
requires:
  - urn:ngm:class:motion-model
  - urn:ngm:class:observation-model
  - urn:ngm:class:sensor-measurements
  - urn:ngm:class:markov-assumption
  - urn:ngm:class:initial-belief
  - urn:ngm:class:control-inputs
enables:
  - urn:ngm:class:robot-localisation
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:target-tracking
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:belief-space-planning
  - urn:ngm:class:active-perception
dependsOn:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:stochastic-process
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:dynamic-bayesian-networks
  - urn:ngm:class:measure-theory
implements:
  - urn:ngm:class:chapman-kolmogorov-equation
  - urn:ngm:class:state-estimation
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:bayes-rule
contrastsWith:
  - urn:ngm:class:least-squares-estimation
  - urn:ngm:class:batch-optimisation
  - urn:ngm:class:pose-graph
  - urn:ngm:class:deterministic-observer
  - urn:ngm:class:pure-neural-state-estimation
bridgesTo:
  - urn:ngm:class:robo-navigation-and-planning
uses:
  - urn:ngm:class:gaussian-distribution
  - urn:ngm:class:importance-sampling
  - urn:ngm:class:monte-carlo-integration
  - urn:ngm:class:resampling
  - urn:ngm:class:linearisation
  - urn:ngm:class:sigma-point-sampling
supports:
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:mobile-robotics
  - urn:ngm:class:surgical-robotics
  - urn:ngm:class:autonomous-navigation
  - urn:ngm:class:aerospace-guidance-navigation-control
  - urn:ngm:class:drone-autonomy
standardizedBy:
  - urn:ngm:class:ieee-robotics-and-automation-society
  - urn:ngm:class:ros-navigation-stack
  - urn:ngm:class:probabilistic-robotics-textbook
relatedTo:
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:factor-graph
  - urn:ngm:class:variational-inference
  - urn:ngm:class:pomdp
  - urn:ngm:class:smoothing-and-mapping
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Bayes Filter

A Bayes filter is a recursive algorithm that maintains a probability distribution, called the belief, over the hidden state of a dynamic system and revises it as control inputs and noisy measurements arrive. Each step has two parts: a prediction through a motion model, then a correction through an observation likelihood using Bayes' rule. Kalman filters, particle filters and grid filters are different ways of representing and computing this belief.

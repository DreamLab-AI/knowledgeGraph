---
okf_version: "0.2"
type: Class
title: Convex Optimisation
resource: urn:ngm:class:convex-optimisation
domain: machine-learning
description: Convex optimisation is the branch of mathematical optimisation concerned with minimising a convex function over a convex set. Because every local minimum of such a problem is a global minimum, and because duality supplies checkable certificates of optimality, many convex problems can be solved reliably and in polynomial time. Linear, quadratic, second-order cone and semidefinite programmes are its
maturity: mature
quality: 0.9
is-a:
  - urn:ngm:class:optimisation
  - urn:ngm:class:mathematical-optimisation
  - urn:ngm:class:applied-mathematics
  - urn:ngm:class:numerical-methods
hasPart:
  - urn:ngm:class:linear-programming
  - urn:ngm:class:quadratic-programming
  - urn:ngm:class:semidefinite-programming
  - urn:ngm:class:second-order-cone-programming
  - urn:ngm:class:geometric-programming
  - urn:ngm:class:convex-analysis
  - urn:ngm:class:duality-theory
  - urn:ngm:class:kkt-conditions
requires:
  - urn:ngm:class:convex-analysis
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:calculus
  - urn:ngm:class:real-analysis
  - urn:ngm:class:functional-analysis
enables:
  - urn:ngm:class:support-vector-machine
  - urn:ngm:class:lasso-regression
  - urn:ngm:class:optimal-control
  - urn:ngm:class:portfolio-optimisation
  - urn:ngm:class:compressed-sensing
  - urn:ngm:class:logistic-regression
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:sparse-coding
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:beamforming
dependsOn:
  - urn:ngm:class:duality-theory
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:real-analysis
implements:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:interior-point-method
  - urn:ngm:class:proximal-gradient-method
  - urn:ngm:class:alternating-direction-method-of-multipliers
  - urn:ngm:class:subgradient-method
  - urn:ngm:class:frank-wolfe-algorithm
  - urn:ngm:class:ellipsoid-method
  - urn:ngm:class:accelerated-gradient-descent
contrastsWith:
  - urn:ngm:class:non-convex-optimisation
  - urn:ngm:class:combinatorial-optimisation
  - urn:ngm:class:stochastic-optimisation
  - urn:ngm:class:integer-programming
bridgesTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:signal-processing
uses:
  - urn:ngm:class:lagrange-multipliers
  - urn:ngm:class:kkt-conditions
  - urn:ngm:class:convex-function
  - urn:ngm:class:convex-set
  - urn:ngm:class:subdifferential
  - urn:ngm:class:conjugate-function
  - urn:ngm:class:epigraph
  - urn:ngm:class:slater-s-condition
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:signal-processing
  - urn:ngm:class:operations-research
  - urn:ngm:class:federated-learning
  - urn:ngm:class:robotics
standardizedBy:
  - urn:ngm:class:ieee-computational-intelligence-society
  - urn:ngm:class:siam
  - urn:ngm:class:mathematical-programming-society
partOf:
  - urn:ngm:class:optimisation
relatedTo:
  - urn:ngm:class:functional-analysis
  - urn:ngm:class:stochastic-optimisation
  - urn:ngm:class:operations-research
  - urn:ngm:class:information-theory
  - urn:ngm:class:statistics
  - urn:ngm:class:control-theory
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Convex Optimisation

Convex optimisation is the branch of mathematical optimisation concerned with minimising a convex function over a convex set. Because every local minimum of such a problem is a global minimum, and because duality supplies checkable certificates of optimality, many convex problems can be solved reliably and in polynomial time. Linear, quadratic, second-order cone and semidefinite programmes are its standard classes, and the framework underlies much of statistics, signal processing, control and machine learning.

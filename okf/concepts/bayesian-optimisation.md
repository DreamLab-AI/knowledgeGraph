---
okf_version: "0.2"
type: Class
title: Bayesian Optimisation
resource: urn:ngm:class:bayesian-optimisation
domain: machine-learning
description: "Bayesian optimisation is a sequential strategy for finding the maximum or minimum of an expensive black-box function using few evaluations. It fits a probabilistic surrogate model, usually a Gaussian process, to the observations made so far, then uses an acquisition function to choose the next point by balancing exploration of uncertain regions against exploitation of promising ones. It is widely "
maturity: established
quality: 0.93
is-a:
  - urn:ngm:class:optimisation
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:machine-learning
  - urn:ngm:class:bayesian-inference
hasPart:
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:acquisition-function
  - urn:ngm:class:surrogate-model
  - urn:ngm:class:kernel-function
  - urn:ngm:class:expected-improvement
  - urn:ngm:class:exploration-exploitation-tradeoff
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:marginal-likelihood
requires:
  - urn:ngm:class:probabilistic-inference
  - urn:ngm:class:kernel-function
  - urn:ngm:class:surrogate-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:gaussian-process
enables:
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:auto-ml
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:automated-design
  - urn:ngm:class:multi-objective-optimisation
  - urn:ngm:class:self-driving-laboratory
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:material-science
  - urn:ngm:class:protein-engineering
  - urn:ngm:class:hyperparameter-optimisation
dependsOn:
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:kernel-function
  - urn:ngm:class:probabilistic-inference
  - urn:ngm:class:surrogate-model
  - urn:ngm:class:marginal-likelihood
  - urn:ngm:class:gaussian-process-regression
implements:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:experimental-design
  - urn:ngm:class:active-learning
  - urn:ngm:class:exploration-exploitation-tradeoff
  - urn:ngm:class:uncertainty-quantification
contrastsWith:
  - urn:ngm:class:grid-search
  - urn:ngm:class:random-search
  - urn:ngm:class:evolutionary-algorithm
  - urn:ngm:class:gradient-descent
bridgesTo:
  - urn:ngm:class:robotics
  - urn:ngm:class:experimental-design
  - urn:ngm:class:large-language-model
  - urn:ngm:class:self-driving-laboratory
  - urn:ngm:class:model-predictive-control
  - urn:ngm:class:protein-engineering
uses:
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:acquisition-function
  - urn:ngm:class:surrogate-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:kernel-function
  - urn:ngm:class:expected-improvement
  - urn:ngm:class:variational-inference
  - urn:ngm:class:sparse-gaussian-process
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:material-science
  - urn:ngm:class:robotics
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:auto-ml
  - urn:ngm:class:model-predictive-control
standardizedBy:
  - urn:ngm:class:neurips-black-box-optimisation-competition
  - urn:ngm:class:hpobench
relatedTo:
  - urn:ngm:class:active-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:kriging
  - urn:ngm:class:expected-improvement
  - urn:ngm:class:exploration-exploitation-tradeoff
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:multi-fidelity-optimisation
  - urn:ngm:class:gaussian-process-regression
  - urn:ngm:class:hyperparameter-optimisation
  - urn:ngm:class:variational-inference
  - urn:ngm:class:sparse-gaussian-process
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Bayesian Optimisation

Bayesian optimisation is a sequential strategy for finding the maximum or minimum of an expensive black-box function using few evaluations. It fits a probabilistic surrogate model, usually a Gaussian process, to the observations made so far, then uses an acquisition function to choose the next point by balancing exploration of uncertain regions against exploitation of promising ones. It is widely used for hyperparameter tuning, experiment design and autonomous laboratories.

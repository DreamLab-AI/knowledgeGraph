---
okf_version: "0.2"
type: Class
title: Acquisition Function
resource: urn:ngm:class:acquisition-function
domain: artificial-intelligence
description: An acquisition function is the decision rule in Bayesian optimisation and related sequential design methods that scores every candidate input by how useful it would be to evaluate next. It turns the posterior of a probabilistic surrogate model, usually a Gaussian process, into a single number that balances exploring uncertain regions against exploiting promising ones. The candidate with the highes
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:optimisation-algorithm
  - urn:ngm:class:black-box-optimisation
hasPart:
  - urn:ngm:class:expected-improvement
  - urn:ngm:class:upper-confidence-bound
  - urn:ngm:class:thompson-sampling
requires:
  - urn:ngm:class:surrogate-model
  - urn:ngm:class:probabilistic-inference
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:kernel-function
enables:
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:multi-objective-optimisation
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:experimental-design
  - urn:ngm:class:auto-ml
dependsOn:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:monte-carlo
implements:
  - urn:ngm:class:exploration-exploitation-tradeoff
  - urn:ngm:class:regret-minimisation
contrastsWith:
  - urn:ngm:class:grid-search
  - urn:ngm:class:random-search
  - urn:ngm:class:gradient-descent
uses:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:monte-carlo
  - urn:ngm:class:kernel-function
  - urn:ngm:class:deep-kernel-learning
  - urn:ngm:class:variance-reduction
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:auto-ml
  - urn:ngm:class:material-science
  - urn:ngm:class:protein-engineering
  - urn:ngm:class:robotics
standardizedBy:
  - urn:ngm:class:botorch
relatedTo:
  - urn:ngm:class:hyperparameter
  - urn:ngm:class:machine-learning
  - urn:ngm:class:active-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:exploration-exploitation-tradeoff
  - urn:ngm:class:information-theory
  - urn:ngm:class:bandit-algorithm
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:trust-region-method
  - urn:ngm:class:optimality
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Acquisition Function

An acquisition function is the decision rule in Bayesian optimisation and related sequential design methods that scores every candidate input by how useful it would be to evaluate next. It turns the posterior of a probabilistic surrogate model, usually a Gaussian process, into a single number that balances exploring uncertain regions against exploiting promising ones. The candidate with the highest score is evaluated, the surrogate is updated, and the cycle repeats.

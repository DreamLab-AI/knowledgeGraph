---
okf_version: "0.2"
type: Class
title: Bradley Terry Model
resource: urn:ngm:class:bradley-terry-model
domain: machine-learning
description: The Bradley-Terry model is a probabilistic model of paired comparisons. It assigns each item a positive latent strength and states that the probability of one item beating another is its strength divided by the sum of the two, which is the logistic function of the difference between their log-strengths. Fitted by maximum likelihood to observed win and loss data, it turns sparse pairwise outcomes i
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:reward-modelling
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:statistical-model
hasPart:
  - urn:ngm:class:pairwise-comparison
  - urn:ngm:class:logistic-function
  - urn:ngm:class:latent-strength-parameter
  - urn:ngm:class:log-likelihood-function
  - urn:ngm:class:comparison-outcome-matrix
  - urn:ngm:class:strength-parameter-vector
requires:
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:pairwise-comparison
  - urn:ngm:class:optimisation
  - urn:ngm:class:connected-comparison-graph
enables:
  - urn:ngm:class:direct-preference-optimisation
  - urn:ngm:class:reward-model
  - urn:ngm:class:human-preference-ranking
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:llm-evaluation
  - urn:ngm:class:sports-ranking
  - urn:ngm:class:crowdsourcing-aggregation
dependsOn:
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:logistic-regression
  - urn:ngm:class:convex-optimisation
  - urn:ngm:class:newton-raphson-method
  - urn:ngm:class:iterative-scaling
implements:
  - urn:ngm:class:preference-learning
  - urn:ngm:class:ranking-algorithm
  - urn:ngm:class:choice-model
  - urn:ngm:class:paired-comparison-model
contrastsWith:
  - urn:ngm:class:elo-rating-system
  - urn:ngm:class:trueskill
  - urn:ngm:class:thurstone-model
  - urn:ngm:class:plackett-luce-model
  - urn:ngm:class:kahneman-tversky-optimisation
  - urn:ngm:class:identity-preference-optimisation
bridgesTo:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:rlaif
  - urn:ngm:class:simpo
  - urn:ngm:class:ipo
uses:
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:pairwise-comparison
  - urn:ngm:class:logistic-function
  - urn:ngm:class:newton-raphson-method
  - urn:ngm:class:iterative-scaling
  - urn:ngm:class:convex-optimisation
supports:
  - urn:ngm:class:reward-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:process-reward-model
  - urn:ngm:class:constitutional-ai
standardizedBy:
  - urn:ngm:class:biometrika
  - urn:ngm:class:icml
  - urn:ngm:class:neur-ips
relatedTo:
  - urn:ngm:class:preference-learning
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:logistic-regression
  - urn:ngm:class:crowdsourcing
  - urn:ngm:class:sports-ranking
  - urn:ngm:class:human-feedback
  - urn:ngm:class:discrete-choice-model
  - urn:ngm:class:luce-choice-axiom
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Bradley Terry Model

The Bradley-Terry model is a probabilistic model of paired comparisons. It assigns each item a positive latent strength and states that the probability of one item beating another is its strength divided by the sum of the two, which is the logistic function of the difference between their log-strengths. Fitted by maximum likelihood to observed win and loss data, it turns sparse pairwise outcomes into a global ranking, and it underlies sports ratings, crowdsourced ranking, reward models for language-model alignment and human-preference leaderboards.

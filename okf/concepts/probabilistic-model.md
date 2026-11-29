---
okf_version: "0.2"
type: Class
title: Probabilistic Model
resource: urn:ngm:class:probabilistic-model
domain: artificial-intelligence
description: A probabilistic model is a mathematical or computational model that represents unknown or variable quantities as random variables and specifies a joint probability distribution over them, typically over observed data and latent variables or parameters, so that prediction and inference are made by computing conditional and marginal distributions, such as the posterior, rather than single point valu
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:machine-learning
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:generative-model
hasPart:
  - urn:ngm:class:acquisition-function
  - urn:ngm:class:graphical-model
  - urn:ngm:class:inference-algorithm
  - urn:ngm:class:likelihood-function
  - urn:ngm:class:posterior-distribution
  - urn:ngm:class:prior-distribution
  - urn:ngm:class:latent-variable
  - urn:ngm:class:probabilistic-programming-language
  - urn:ngm:class:nonconformity-score
requires:
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:computation-graph
  - urn:ngm:class:measure-theory
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:numerical-linear-algebra
  - urn:ngm:class:probability-theory
enables:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:bayesian-decision-theory
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:causal-inference
  - urn:ngm:class:conformal-prediction
  - urn:ngm:class:probabilistic-forecasting
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:active-learning
dependsOn:
  - urn:ngm:class:information-theory
  - urn:ngm:class:graphical-model-theory
  - urn:ngm:class:stochastic-process
  - urn:ngm:class:functional-analysis
  - urn:ngm:class:computational-statistics
  - urn:ngm:class:differential-geometry
implements:
  - urn:ngm:class:bayes-theorem
  - urn:ngm:class:evidence-lower-bound
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:hamiltonian-monte-carlo
  - urn:ngm:class:markov-chain-monte-carlo
  - urn:ngm:class:message-passing
  - urn:ngm:class:score-matching
  - urn:ngm:class:variational-inference
contrastsWith:
  - urn:ngm:class:deterministic-model
  - urn:ngm:class:frequentist-statistics
  - urn:ngm:class:point-estimate
  - urn:ngm:class:neural-network
  - urn:ngm:class:maximum-likelihood-estimation
uses:
  - urn:ngm:class:belief-propagation
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:hamiltonian-monte-carlo
  - urn:ngm:class:normalising-flow
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:particle-filter
supports:
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:climate-modelling
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:financial-risk-modelling
standardizedBy:
  - urn:ngm:class:journal-of-machine-learning-research
  - urn:ngm:class:neurips-probabilistic-track
  - urn:ngm:class:aistats
  - urn:ngm:class:uai-conference
  - urn:ngm:class:bayesian-analysis-journal
  - urn:ngm:class:journal-of-the-american-statistical-association
relatedTo:
  - urn:ngm:class:bayesian-deep-learning
  - urn:ngm:class:conformal-prediction
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:graphical-model
  - urn:ngm:class:normalising-flow
  - urn:ngm:class:causal-model
  - urn:ngm:class:score-based-diffusion
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:probabilistic-modelling
  - urn:ngm:class:statistical-model
  - urn:ngm:class:probability-distribution
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Probabilistic Model

A probabilistic model is a mathematical or computational model that represents unknown or variable quantities as random variables and specifies a joint probability distribution over them, typically over observed data and latent variables or parameters, so that prediction and inference are made by computing conditional and marginal distributions, such as the posterior, rather than single point values. Bayesian networks, Markov random fields, hidden Markov models, Gaussian processes and variational autoencoders are familiar examples.

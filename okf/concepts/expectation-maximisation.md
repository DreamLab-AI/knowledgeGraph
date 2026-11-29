---
okf_version: "0.2"
type: Class
title: Expectation Maximisation
resource: urn:ngm:class:expectation-maximisation
domain: artificial-intelligence
description: "Expectation Maximisation (EM) is an iterative algorithm for estimating the parameters of a statistical model that depends on latent or missing data. Each cycle alternates an expectation step, which averages the complete-data log-likelihood over the latent variables under the current parameters, with a maximisation step, which re-estimates the parameters to maximise that average. The observed-data "
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:machine-learning-discipline-technique
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:inference-algorithm
  - urn:ngm:class:iterative-algorithm
hasPart:
  - urn:ngm:class:e-step
  - urn:ngm:class:m-step
  - urn:ngm:class:complete-data-log-likelihood
  - urn:ngm:class:posterior-distribution
  - urn:ngm:class:prior-distribution
requires:
  - urn:ngm:class:latent-variable
  - urn:ngm:class:likelihood-function
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:probability-theory
enables:
  - urn:ngm:class:gaussian-mixture-model
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:factor-analysis
  - urn:ngm:class:soft-clustering
  - urn:ngm:class:missing-data-imputation
  - urn:ngm:class:topic-modelling
dependsOn:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:measure-theory
  - urn:ngm:class:information-theory
  - urn:ngm:class:numerical-linear-algebra
implements:
  - urn:ngm:class:evidence-lower-bound
  - urn:ngm:class:coordinate-ascent-variational-inference
  - urn:ngm:class:baum-welch-algorithm
contrastsWith:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:markov-chain-monte-carlo
  - urn:ngm:class:variational-inference
uses:
  - urn:ngm:class:variational-inference
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:markov-chain-monte-carlo
supports:
  - urn:ngm:class:graphical-model
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:graphical-model
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:bioinformatics
standardizedBy:
  - urn:ngm:class:journal-of-machine-learning-research
  - urn:ngm:class:annals-of-statistics
  - urn:ngm:class:journal-of-the-royal-statistical-society
relatedTo:
  - urn:ngm:class:bayes-filter
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:optimisation
  - urn:ngm:class:deep-learning
  - urn:ngm:class:stochastic-process
  - urn:ngm:class:computational-statistics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Expectation Maximisation

Expectation Maximisation (EM) is an iterative algorithm for estimating the parameters of a statistical model that depends on latent or missing data. Each cycle alternates an expectation step, which averages the complete-data log-likelihood over the latent variables under the current parameters, with a maximisation step, which re-estimates the parameters to maximise that average. The observed-data likelihood never decreases, but the procedure converges only to a stationary point, often a local maximum.

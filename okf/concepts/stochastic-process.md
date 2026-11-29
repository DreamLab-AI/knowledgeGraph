---
okf_version: "0.2"
type: Class
title: Stochastic Process
resource: urn:ngm:class:stochastic-process
domain: artificial-intelligence
description: "A stochastic process is a family of random variables {X_t : t ∈ T} defined on a common probability space and taking values in a common measurable state space, where the index set T (often interpreted as time) may be discrete or continuous. Each outcome of the underlying experiment yields a sample path, and the process is characterised by the joint distributions of its values at finite sets of indi"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:probability-theory
  - urn:ngm:class:mathematical-statistics
  - urn:ngm:class:time-series-analysis
  - urn:ngm:class:measure-theory
hasPart:
  - urn:ngm:class:filtration
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:markov-chain
  - urn:ngm:class:martingale
  - urn:ngm:class:poisson-process
  - urn:ngm:class:stochastic-differential-equation
  - urn:ngm:class:wiener-process
  - urn:ngm:class:l-vy-process
  - urn:ngm:class:ornstein-uhlenbeck-process
  - urn:ngm:class:sample-path
  - urn:ngm:class:brownian-motion
  - urn:ngm:class:random-walk
requires:
  - urn:ngm:class:filtration
  - urn:ngm:class:it-calculus
  - urn:ngm:class:measure-theory
  - urn:ngm:class:sigma-algebra
  - urn:ngm:class:probability-space
  - urn:ngm:class:stochastic-integration
  - urn:ngm:class:probability-theory
enables:
  - urn:ngm:class:bayesian-optimisation
  - urn:ngm:class:gaussian-process-regression
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:mcmc-sampling
  - urn:ngm:class:financial-derivatives-pricing
  - urn:ngm:class:neural-sde
  - urn:ngm:class:quantitative-finance
  - urn:ngm:class:queueing-theory
  - urn:ngm:class:bayesian-inference
dependsOn:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:measure-theory
  - urn:ngm:class:functional-analysis
  - urn:ngm:class:differential-equations
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:real-analysis
  - urn:ngm:class:sigma-algebra
  - urn:ngm:class:filtration
implements:
  - urn:ngm:class:chapman-kolmogorov-equation
  - urn:ngm:class:detailed-balance
  - urn:ngm:class:fokker-planck-equation
  - urn:ngm:class:score-matching
  - urn:ngm:class:markov-property
  - urn:ngm:class:it-lemma
  - urn:ngm:class:kolmogorov-backward-equation
contrastsWith:
  - urn:ngm:class:deterministic-dynamical-system
  - urn:ngm:class:ordinary-differential-equation
  - urn:ngm:class:frequentist-statistics
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:chaos-theory
bridgesTo:
  - urn:ngm:class:data-management
  - urn:ngm:class:time-series
  - urn:ngm:class:machine-learning
  - urn:ngm:class:statistical-mechanics
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:time-series-analysis
uses:
  - urn:ngm:class:it-calculus
  - urn:ngm:class:kernel-methods
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:variational-inference
  - urn:ngm:class:wiener-process
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:random-variable
  - urn:ngm:class:time-series-analysis
  - urn:ngm:class:markov-decision-process
supports:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:climate-modelling
  - urn:ngm:class:quantitative-finance
  - urn:ngm:class:state-estimation
  - urn:ngm:class:generative-ai
  - urn:ngm:class:epidemiology-modelling
standardizedBy:
  - urn:ngm:class:annals-of-probability
  - urn:ngm:class:stochastic-processes-and-their-applications
  - urn:ngm:class:journal-of-the-royal-statistical-society
  - urn:ngm:class:probability-theory-and-related-fields
relatedTo:
  - urn:ngm:class:information-theory
  - urn:ngm:class:statistical-physics
  - urn:ngm:class:control-theory
  - urn:ngm:class:deep-learning
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:machine-learning
  - urn:ngm:class:ergodic-theory
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:dynamical-systems
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Stochastic Process

A stochastic process is a family of random variables {X_t : t ∈ T} defined on a common probability space and taking values in a common measurable state space, where the index set T (often interpreted as time) may be discrete or continuous. Each outcome of the underlying experiment yields a sample path, and the process is characterised by the joint distributions of its values at finite sets of indices; Markov chains, Poisson processes, Gaussian processes, martingales and the Wiener process are standard examples.

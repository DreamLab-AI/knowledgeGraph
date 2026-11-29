---
okf_version: "0.2"
type: Class
title: Sampling
resource: urn:ngm:class:sampling
domain: artificial-intelligence
description: Sampling is the family of computational procedures that draw values from a probability distribution, either to approximate expectations and posteriors that cannot be computed in closed form or to generate new data from a model. It covers Monte Carlo methods such as Markov chain Monte Carlo, importance, rejection and sequential sampling, and the token and diffusion-step sampling used to generate ou
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:stochastic-process
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:statistical-computing
hasPart:
  - urn:ngm:class:autoregressive-sampling
  - urn:ngm:class:importance-sampling
  - urn:ngm:class:markov-chain-monte-carlo
  - urn:ngm:class:nested-sampling
  - urn:ngm:class:quasi-monte-carlo
  - urn:ngm:class:rejection-sampling
  - urn:ngm:class:sequential-monte-carlo
  - urn:ngm:class:diffusion-model
requires:
  - urn:ngm:class:convergence-criterion
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:proposal-distribution
  - urn:ngm:class:random-number-generator
  - urn:ngm:class:target-density
enables:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:particle-filter
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:model-selection
dependsOn:
  - urn:ngm:class:information-theory
  - urn:ngm:class:measure-theory
  - urn:ngm:class:stochastic-process
  - urn:ngm:class:numerical-methods
  - urn:ngm:class:ergodic-theory
  - urn:ngm:class:stochastic-differential-equation
implements:
  - urn:ngm:class:gibbs-sampling
  - urn:ngm:class:hamiltonian-monte-carlo
  - urn:ngm:class:metropolis-hastings-algorithm
  - urn:ngm:class:nucleus-sampling
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:nuts
  - urn:ngm:class:ddim
  - urn:ngm:class:dpm-solver
contrastsWith:
  - urn:ngm:class:variational-inference
  - urn:ngm:class:deterministic-integration
  - urn:ngm:class:grid-approximation
  - urn:ngm:class:laplace-approximation
bridgesTo:
  - urn:ngm:class:sampling-based-planning
uses:
  - urn:ngm:class:entropy
  - urn:ngm:class:gradient-information
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:markov-chain-monte-carlo
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:score-function
  - urn:ngm:class:markov-chain
supports:
  - urn:ngm:class:variational-inference
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:particle-filter
standardizedBy:
  - urn:ngm:class:hugging-face-diffusers
  - urn:ngm:class:py-mc
  - urn:ngm:class:robert-casella-monte-carlo-statistical-methods
  - urn:ngm:class:stan-probabilistic-programming
  - urn:ngm:class:numpyro
relatedTo:
  - urn:ngm:class:monte-carlo-methods
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:checkpoints
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:foundation-model
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:reasoning
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:training-data
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:sampling-theory
  - urn:ngm:class:random-sampling
  - urn:ngm:class:resampling
  - urn:ngm:class:sampling-bias
  - urn:ngm:class:sampling-procedure
  - urn:ngm:class:active-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Sampling

Sampling is the family of computational procedures that draw values from a probability distribution, either to approximate expectations and posteriors that cannot be computed in closed form or to generate new data from a model. It covers Monte Carlo methods such as Markov chain Monte Carlo, importance, rejection and sequential sampling, and the token and diffusion-step sampling used to generate outputs from large language models and diffusion models.

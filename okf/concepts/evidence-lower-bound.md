---
okf_version: "0.2"
type: Class
title: Evidence Lower Bound
resource: urn:ngm:class:evidence-lower-bound
domain: machine-learning
description: "The evidence lower bound (ELBO) is a tractable lower bound on the log marginal likelihood, or evidence, of observed data under a latent-variable probabilistic model. It is the objective that variational inference maximises: raising it tightens the bound and, equivalently, brings an approximate posterior closer to the true posterior in Kullback-Leibler divergence. It is the training loss of variati"
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:variational-inference
  - urn:ngm:class:objective-function
  - urn:ngm:class:probabilistic-model
hasPart:
  - urn:ngm:class:reconstruction-term
  - urn:ngm:class:kl-divergence-regulariser
  - urn:ngm:class:approximate-posterior
  - urn:ngm:class:prior-distribution
requires:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:objective-function
  - urn:ngm:class:posterior-distribution
  - urn:ngm:class:prior-distribution
  - urn:ngm:class:likelihood-function
  - urn:ngm:class:kullback-leibler-divergence
enables:
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:variational-inference
  - urn:ngm:class:latent-variable-model
  - urn:ngm:class:probabilistic-programming
  - urn:ngm:class:bayesian-deep-learning
  - urn:ngm:class:amortised-inference
dependsOn:
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:reparameterisation-trick
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:backpropagation
implements:
  - urn:ngm:class:variational-inference
  - urn:ngm:class:approximate-bayesian-inference
contrastsWith:
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:markov-chain-monte-carlo
  - urn:ngm:class:importance-weighting-elbo
  - urn:ngm:class:laplace-approximation
bridgesTo:
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:information-theory
  - urn:ngm:class:deep-learning
  - urn:ngm:class:generative-model
uses:
  - urn:ngm:class:posterior-distribution
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:reparameterisation-trick
  - urn:ngm:class:monte-carlo-estimation
  - urn:ngm:class:mean-field-approximation
  - urn:ngm:class:normalising-flow
supports:
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:generative-model
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:probabilistic-topic-modelling
standardizedBy:
  - urn:ngm:class:kingma-welling-2013
  - urn:ngm:class:blei-et-al-2017-vi-review
partOf:
  - urn:ngm:class:variational-inference
relatedTo:
  - urn:ngm:class:loss-function
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:stochastic-gradient-descent
  - urn:ngm:class:free-energy-principle
  - urn:ngm:class:information-theory
  - urn:ngm:class:latent-variable-model
  - urn:ngm:class:expectation-maximisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Evidence Lower Bound

The evidence lower bound (ELBO) is a tractable lower bound on the log marginal likelihood, or evidence, of observed data under a latent-variable probabilistic model. It is the objective that variational inference maximises: raising it tightens the bound and, equivalently, brings an approximate posterior closer to the true posterior in Kullback-Leibler divergence. It is the training loss of variational autoencoders and underlies the standard objectives of diffusion models.

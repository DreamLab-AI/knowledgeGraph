---
okf_version: "0.2"
type: Class
title: Laplace Approximation
resource: urn:ngm:class:laplace-approximation
domain: machine-learning
description: "The Laplace approximation is a deterministic method of approximate Bayesian inference that replaces an intractable posterior distribution with a Gaussian centred on a mode of the posterior, with covariance set by the local curvature of the log posterior at that mode. It needs only an optimiser and a second-derivative calculation, which makes it a post-hoc way to attach uncertainty estimates to an "
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:bayesian-inference
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:00Z"}
---

# Laplace Approximation

The Laplace approximation is a deterministic method of approximate Bayesian inference that replaces an intractable posterior distribution with a Gaussian centred on a mode of the posterior, with covariance set by the local curvature of the log posterior at that mode. It needs only an optimiser and a second-derivative calculation, which makes it a post-hoc way to attach uncertainty estimates to an already trained model, in contrast to sampling or variational optimisation.

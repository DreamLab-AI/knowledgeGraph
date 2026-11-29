---
okf_version: "0.2"
type: Class
title: Kalman Filter
resource: urn:ngm:class:kalman-filter
domain: machine-learning
description: The Kalman filter is a recursive Bayesian estimator that infers the hidden state of a linear dynamic system from a stream of noisy measurements. It alternates a model-based prediction with a measurement update weighted by the relative uncertainties, and under linear-Gaussian assumptions it gives the minimum mean-squared-error estimate.
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:state-estimation
  - urn:ngm:class:bayes-filter
  - urn:ngm:class:recursive-estimator
hasPart:
  - urn:ngm:class:extended-kalman-filter
  - urn:ngm:class:unscented-kalman-filter
requires:
  - urn:ngm:class:covariance-matrix
  - urn:ngm:class:state-transition-function
  - urn:ngm:class:gaussian-noise-assumption
  - urn:ngm:class:linear-system-model
enables:
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:simultaneous-localisation-and-mapping
  - urn:ngm:class:target-tracking
  - urn:ngm:class:navigation
dependsOn:
  - urn:ngm:class:probability-theory
  - urn:ngm:class:linear-algebra
implements:
  - urn:ngm:class:bayes-filter
contrastsWith:
  - urn:ngm:class:monte-carlo-localization
  - urn:ngm:class:unscented-kalman-filter
  - urn:ngm:class:monte-carlo-localization
bridgesTo:
  - urn:ngm:class:inertial-navigation-system
  - urn:ngm:class:gps
  - urn:ngm:class:soil-moisture-retrieval
  - urn:ngm:class:orbit-determination
uses:
  - urn:ngm:class:rb-1008-odometry
  - urn:ngm:class:mean-squared-error
  - urn:ngm:class:localisation
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:sensor-fusion
relatedTo:
  - urn:ngm:class:control-theory
  - urn:ngm:class:signal-processing
  - urn:ngm:class:localisation
  - urn:ngm:class:closed-loop-control
  - urn:ngm:class:earth-observation-data-assimilation
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:linear-quadratic-regulator
  - urn:ngm:class:inertial-measurement-unit
  - urn:ngm:class:extended-kalman-filter
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Kalman Filter

The Kalman filter is a recursive Bayesian estimator that infers the hidden state of a linear dynamic system from a stream of noisy measurements. It alternates a model-based prediction with a measurement update weighted by the relative uncertainties, and under linear-Gaussian assumptions it gives the minimum mean-squared-error estimate.

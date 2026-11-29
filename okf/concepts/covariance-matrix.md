---
okf_version: "0.2"
type: Class
title: Covariance Matrix
resource: urn:ngm:class:covariance-matrix
domain: machine-learning
description: "A covariance matrix is the square, symmetric, positive semi-definite matrix whose entry in row i and column j is the covariance between the i-th and j-th components of a random vector, with the variances on its diagonal. It captures the second-order structure of a multivariate distribution: the spread of each variable and the linear co-movement between pairs. Together with the mean vector it fully"
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:multivariate-statistics
  - urn:ngm:class:statistical-object
hasPart:
  - urn:ngm:class:variance
  - urn:ngm:class:correlation-matrix
  - urn:ngm:class:eigendecomposition
requires:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:probability-theory
  - urn:ngm:class:multivariate-data
enables:
  - urn:ngm:class:principal-component-analysis
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:mahalanobis-distance
  - urn:ngm:class:whitening
  - urn:ngm:class:factor-analysis
  - urn:ngm:class:portfolio-optimisation
  - urn:ngm:class:uncertainty-propagation
dependsOn:
  - urn:ngm:class:gaussian-distribution
  - urn:ngm:class:random-variable
  - urn:ngm:class:kernel-function
implements:
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:expectation-maximisation
contrastsWith:
  - urn:ngm:class:correlation-matrix
  - urn:ngm:class:precision-matrix
bridgesTo:
  - urn:ngm:class:dilution-of-precision
uses:
  - urn:ngm:class:eigendecomposition
  - urn:ngm:class:singular-value-decomposition
  - urn:ngm:class:feature-extraction
supports:
  - urn:ngm:class:kalman-filter
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:gaussian-process
  - urn:ngm:class:sensor-fusion
  - urn:ngm:class:state-estimation
  - urn:ngm:class:extended-kalman-filter
  - urn:ngm:class:simultaneous-localisation-and-mapping
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
partOf:
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:gaussian-distribution
relatedTo:
  - urn:ngm:class:gaussian-distribution
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:random-matrix-theory
  - urn:ngm:class:cost-function
  - urn:ngm:class:regularisation
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:signal-processing
  - urn:ngm:class:data-preprocessing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Covariance Matrix

A covariance matrix is the square, symmetric, positive semi-definite matrix whose entry in row i and column j is the covariance between the i-th and j-th components of a random vector, with the variances on its diagonal. It captures the second-order structure of a multivariate distribution: the spread of each variable and the linear co-movement between pairs. Together with the mean vector it fully specifies a multivariate Gaussian, and it underlies principal component analysis, state estimation, anomaly detection and portfolio risk.

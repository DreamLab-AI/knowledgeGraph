---
okf_version: "0.2"
type: Class
title: Early Stopping
resource: urn:ngm:class:early-stopping
domain: spatial-computing
description: "Early stopping is a regularisation technique for iteratively trained models in which training is halted before the optimisation has converged, usually once performance on held-out validation data stops improving. By ending training at the point of best generalisation, it limits overfitting to the training set. It is standard in neural network training, gradient boosting and hyperparameter search, "
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sc-content-and-assets
requires:
  - urn:ngm:class:regularisation
  - urn:ngm:class:epoch
contrastsWith:
  - urn:ngm:class:overfitting
partOf:
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:hyperparameter
  - urn:ngm:class:batch-size
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Early Stopping

Early stopping is a regularisation technique for iteratively trained models in which training is halted before the optimisation has converged, usually once performance on held-out validation data stops improving. By ending training at the point of best generalisation, it limits overfitting to the training set. It is standard in neural network training, gradient boosting and hyperparameter search, and costs almost nothing beyond a validation split.

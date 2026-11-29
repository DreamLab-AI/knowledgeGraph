---
okf_version: "0.2"
type: Class
title: Data Preprocessing
resource: urn:ngm:class:data-preprocessing
domain: artificial-intelligence
description: Data preprocessing is the stage of a machine learning workflow that converts raw, heterogeneous data into a consistent, numerically usable form before a model is fitted. It covers cleaning, handling of missing values and outliers, scaling, encoding of categorical variables, tokenisation, dimensionality reduction, resampling and augmentation. Its transformations are learned from training data and t
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:machine-learning-discipline-technique
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:data-science-workflow
hasPart:
  - urn:ngm:class:data-cleaning
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:normalisation
  - urn:ngm:class:missing-value-imputation
  - urn:ngm:class:outlier-detection
  - urn:ngm:class:categorical-encoding
  - urn:ngm:class:dimensionality-reduction
  - urn:ngm:class:feature-selection
  - urn:ngm:class:standardisation
  - urn:ngm:class:data-augmentation
requires:
  - urn:ngm:class:data-quality
  - urn:ngm:class:train-test-split
  - urn:ngm:class:data-governance
enables:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-accuracy
  - urn:ngm:class:unsupervised-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:generalisation
dependsOn:
  - urn:ngm:class:data-distribution
  - urn:ngm:class:tabular-data
  - urn:ngm:class:multimodal-ai-architecture-learning
implements:
  - urn:ngm:class:feature-store
  - urn:ngm:class:mlops
  - urn:ngm:class:data-versioning
contrastsWith:
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:data-augmentation
uses:
  - urn:ngm:class:scikit-learn
  - urn:ngm:class:auto-ml
  - urn:ngm:class:principal-component-analysis
  - urn:ngm:class:autoencoder
  - urn:ngm:class:smote
  - urn:ngm:class:tokenization
  - urn:ngm:class:embedding
supports:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:time-series-analysis
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:recommendation-system
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:scikit-learn
  - urn:ngm:class:tfx
relatedTo:
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:data-cleaning
  - urn:ngm:class:auto-ml
  - urn:ngm:class:mlops
  - urn:ngm:class:overfitting
  - urn:ngm:class:regularisation
  - urn:ngm:class:data-leakage
  - urn:ngm:class:class-imbalance
  - urn:ngm:class:bias-mitigation-techniques
  - urn:ngm:class:fairness
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:federated-learning
  - urn:ngm:class:uk-gdpr
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Data Preprocessing

Data preprocessing is the stage of a machine learning workflow that converts raw, heterogeneous data into a consistent, numerically usable form before a model is fitted. It covers cleaning, handling of missing values and outliers, scaling, encoding of categorical variables, tokenisation, dimensionality reduction, resampling and augmentation. Its transformations are learned from training data and then reapplied unchanged to new data, so errors in it distort both model quality and evaluation.

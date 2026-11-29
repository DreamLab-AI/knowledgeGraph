---
okf_version: "0.2"
type: Class
title: Classification
resource: urn:ngm:class:classification
domain: machine-learning
description: Classification is the supervised machine-learning task of assigning an input to one or more categories drawn from a fixed, predefined set. A model is fitted to labelled examples so that it can place unseen inputs into the right class, either by outputting a label directly or by scoring each class with an estimated probability. It covers binary, multi-class and multi-label problems and is judged by
maturity: mature
quality: 0.9
is-a:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:ai-technique
  - urn:ngm:class:machine-learning
  - urn:ngm:class:pattern-recognition
hasPart:
  - urn:ngm:class:multi-class-classification
  - urn:ngm:class:multi-label-classification
  - urn:ngm:class:ordinal-classification
  - urn:ngm:class:hierarchical-classification
  - urn:ngm:class:classification-threshold
  - urn:ngm:class:evaluation-metric
requires:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:labelled-dataset
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:loss-function
  - urn:ngm:class:training-data
  - urn:ngm:class:model-evaluation
enables:
  - urn:ngm:class:object-detection
  - urn:ngm:class:sentiment-analysis
  - urn:ngm:class:image-recognition
  - urn:ngm:class:medical-diagnosis-ai
  - urn:ngm:class:spam-filtering
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:robotics-perception
  - urn:ngm:class:text-classification
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:intent-recognition
dependsOn:
  - urn:ngm:class:training-data
  - urn:ngm:class:cross-validation
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:probability-calibration
implements:
  - urn:ngm:class:pac-learning
  - urn:ngm:class:statistical-decision-theory
  - urn:ngm:class:empirical-risk-minimisation
contrastsWith:
  - urn:ngm:class:regression
  - urn:ngm:class:clustering
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:generative-model
bridgesTo:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:robotics-perception
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:bioinformatics
uses:
  - urn:ngm:class:decision-tree
  - urn:ngm:class:support-vector-machine
  - urn:ngm:class:neural-network
  - urn:ngm:class:random-forest
  - urn:ngm:class:gradient-boosted-trees
  - urn:ngm:class:logistic-regression
  - urn:ngm:class:naive-bayes
  - urn:ngm:class:k-nearest-neighbours
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:fairness
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:autonomous-system
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:iso-iec-23053
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:probabilistic-inference
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:meta-learning
  - urn:ngm:class:representation-learning
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:class-imbalance
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:roc-curve
  - urn:ngm:class:conformal-prediction
  - urn:ngm:class:active-learning
  - urn:ngm:class:semi-supervised-learning
  - urn:ngm:class:continual-learning
  - urn:ngm:class:auto-ml
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:classification-threshold
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Classification

Classification is the supervised machine-learning task of assigning an input to one or more categories drawn from a fixed, predefined set. A model is fitted to labelled examples so that it can place unseen inputs into the right class, either by outputting a label directly or by scoring each class with an estimated probability. It covers binary, multi-class and multi-label problems and is judged by metrics such as precision, recall and area under the ROC curve.

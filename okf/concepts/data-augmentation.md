---
okf_version: "0.2"
type: Class
title: Data Augmentation
resource: urn:ngm:class:data-augmentation
domain: machine-learning
description: Data augmentation is the practice of enlarging or diversifying a training set by applying transformations that are expected to leave the target label unchanged, or by synthesising new examples from existing ones. It acts as an implicit regulariser that encodes known invariances, reduces overfitting, and improves generalisation and robustness when labelled data is scarce. Methods range from hand-wr
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:machine-learning-discipline-technique
  - urn:ngm:class:regularisation
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:geometric-transformation
  - urn:ngm:class:photometric-transformation
  - urn:ngm:class:noise-injection
  - urn:ngm:class:mixup
  - urn:ngm:class:cut-mix
  - urn:ngm:class:autoaugment
  - urn:ngm:class:randaugment
  - urn:ngm:class:feature-space-augmentation
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:synthetic-data
requires:
  - urn:ngm:class:training-dataset
  - urn:ngm:class:training-pipeline
  - urn:ngm:class:data-preprocessing
  - urn:ngm:class:deep-learning
  - urn:ngm:class:data-collection
enables:
  - urn:ngm:class:generalisation
  - urn:ngm:class:overfitting-prevention
  - urn:ngm:class:robustness
  - urn:ngm:class:class-imbalance-mitigation
  - urn:ngm:class:overfitting
  - urn:ngm:class:image-classification
  - urn:ngm:class:class-imbalance
dependsOn:
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:convolutional-neural-network
implements:
  - urn:ngm:class:bias-variance-tradeoff
  - urn:ngm:class:few-shot-learning
contrastsWith:
  - urn:ngm:class:data-collection
  - urn:ngm:class:active-learning
uses:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:synthetic-data-generator
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-architecture-search
supports:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:semi-supervised-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:medical-imaging
relatedTo:
  - urn:ngm:class:dropout
  - urn:ngm:class:bias-variance-tradeoff
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:class-imbalance
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:object-detection
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Data Augmentation

Data augmentation is the practice of enlarging or diversifying a training set by applying transformations that are expected to leave the target label unchanged, or by synthesising new examples from existing ones. It acts as an implicit regulariser that encodes known invariances, reduces overfitting, and improves generalisation and robustness when labelled data is scarce. Methods range from hand-written image, text and audio transforms to learned policies and generative models.

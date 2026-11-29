---
okf_version: "0.2"
type: Class
title: Data Augmentation Strategies
resource: urn:ngm:class:data-augmentation-strategies
domain: artificial-intelligence
description: "Data augmentation strategies are techniques that enlarge or diversify a training set by applying label-preserving transformations to existing examples, or by synthesising new ones with generative models. They act as a regulariser: the model sees more variation than the raw data contains, which reduces overfitting and improves generalisation. The transformations are specific to the data modality an"
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:machine-learning
requires:
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:computer-vision
bridgesTo:
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:generative-ai
supports:
  - urn:ngm:class:overfitting
relatedTo:
  - urn:ngm:class:machine-learning-discipline-pipeline
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:27:59Z"}
---

# Data Augmentation Strategies

Data augmentation strategies are techniques that enlarge or diversify a training set by applying label-preserving transformations to existing examples, or by synthesising new ones with generative models. They act as a regulariser: the model sees more variation than the raw data contains, which reduces overfitting and improves generalisation. The transformations are specific to the data modality and task, and in self-supervised contrastive learning they also define the training signal.

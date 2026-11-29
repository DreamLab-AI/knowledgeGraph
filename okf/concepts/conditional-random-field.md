---
okf_version: "0.2"
type: Class
title: Conditional Random Field
resource: urn:ngm:class:conditional-random-field
domain: artificial-intelligence
description: A Conditional Random Field (CRF) is a discriminative probabilistic graphical model used for structured prediction tasks such as sequence labelling, where the model directly estimates the conditional probability P(y|x) of an output label sequence y given an observed input sequence x. CRFs overcome the label bias problem of maximum-entropy Markov models by considering the entire output sequence join
maturity: established
quality: 0
is-a:
  - urn:ngm:class:ai-technique
requires:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:machine-learning
  - urn:ngm:class:feature-extraction
enables:
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:automatic-speech-recognition
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
uses:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning-discipline-model
relatedTo:
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:named-entity
  - urn:ngm:class:machine-learning-discipline-technique
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Conditional Random Field

A Conditional Random Field (CRF) is a discriminative probabilistic graphical model used for structured prediction tasks such as sequence labelling, where the model directly estimates the conditional probability P(y|x) of an output label sequence y given an observed input sequence x. CRFs overcome the label bias problem of maximum-entropy Markov models by considering the entire output sequence jointly, making them effective for named entity recognition, part-of-speech tagging, and image segmentation.

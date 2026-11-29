---
okf_version: "0.2"
type: Class
title: Fine-Tuning
resource: urn:ngm:class:fine-tuning
domain: machine-learning
description: Fine-tuning is the continuation of training on a [[Pre-Trained Model]] using a smaller, task-specific or behaviour-specific dataset, so that the model's general representations are adapted to a particular task, domain, style or set of preferences. It updates some or all of the model's weights, usually at a much lower learning rate and cost than pretraining, and is the standard route from a foundat
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:ai-technique
  - urn:ngm:class:model-training
hasPart:
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:full-fine-tuning
  - urn:ngm:class:supervised-fine-tuning
requires:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:task-specific-dataset
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:image-generation
  - urn:ngm:class:instruction-following
  - urn:ngm:class:domain-adaptation
  - urn:ngm:class:reinforcement-learning-from-human-feedback
dependsOn:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:training-data
  - urn:ngm:class:pre-trained-model
  - urn:ngm:class:labelled-dataset
contrastsWith:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:training-from-scratch
bridgesTo:
  - urn:ngm:class:style-transfer
  - urn:ngm:class:multimodal-model
uses:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:backpropagation
  - urn:ngm:class:learning-rate-schedule
  - urn:ngm:class:low-rank-adaptation
partOf:
  - urn:ngm:class:training-pipeline
relatedTo:
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:overfitting
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:model
  - urn:ngm:class:open-source
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Fine-Tuning

Fine-tuning is the continuation of training on a [[Pre-Trained Model]] using a smaller, task-specific or behaviour-specific dataset, so that the model's general representations are adapted to a particular task, domain, style or set of preferences. It updates some or all of the model's weights, usually at a much lower learning rate and cost than pretraining, and is the standard route from a foundation model to a deployed system.

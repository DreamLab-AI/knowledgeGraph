---
okf_version: "0.2"
type: Class
title: Prompt Tuning
resource: urn:ngm:class:prompt-tuning
domain: machine-learning
description: "Prompt tuning is a parameter-efficient method for adapting a frozen pre-trained language model to a task by learning a short sequence of continuous vectors, called a soft prompt, that is prepended to the embedded input. Only the soft prompt is trained, by gradient descent on task data, so each task needs a very small file rather than a full copy of the model. The term was introduced for T5 models "
maturity: emerging
quality: 0.68
is-a:
  - urn:ngm:class:parameter-efficient-fine-tuning
hasPart:
  - urn:ngm:class:soft-prompt-embedding
  - urn:ngm:class:gradient-descent
requires:
  - urn:ngm:class:pre-trained-language-model
enables:
  - urn:ngm:class:model-deployment
  - urn:ngm:class:few-shot-learning
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:embedding-space
contrastsWith:
  - urn:ngm:class:prefix-tuning
  - urn:ngm:class:adapter-modules
  - urn:ngm:class:lora
  - urn:ngm:class:full-fine-tuning
bridgesTo:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:in-context-learning
uses:
  - urn:ngm:class:language-modeling
  - urn:ngm:class:backpropagation
  - urn:ngm:class:natural-language-processing
supports:
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:retrieval-augmented-generation
partOf:
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:transfer-learning
relatedTo:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:chain-of-thought
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Prompt Tuning

Prompt tuning is a parameter-efficient method for adapting a frozen pre-trained language model to a task by learning a short sequence of continuous vectors, called a soft prompt, that is prepended to the embedded input. Only the soft prompt is trained, by gradient descent on task data, so each task needs a very small file rather than a full copy of the model. The term was introduced for T5 models in 2021.

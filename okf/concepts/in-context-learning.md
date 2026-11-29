---
okf_version: "0.2"
type: Class
title: In-Context Learning
resource: urn:ngm:class:in-context-learning
domain: artificial-intelligence
description: In-context learning (ICL) is the ability of a pretrained language model to perform a new task at inference time by conditioning on instructions or labelled examples placed in its prompt, with no change to its weights. The task is specified entirely through the input text, and the adaptation lasts only as long as that text remains in the model's context. It was first demonstrated at scale with GPT-
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:meta-learning
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
enables:
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:task-adaptation
contrastsWith:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:zero-shot-prompting
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:parameter-efficient-fine-tuning
bridgesTo:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:agent-reasoning
uses:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:demonstration-selection
partOf:
  - urn:ngm:class:foundation-model
relatedTo:
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:mechanistic-interpretability
  - urn:ngm:class:context-window
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# In-Context Learning

In-context learning (ICL) is the ability of a pretrained language model to perform a new task at inference time by conditioning on instructions or labelled examples placed in its prompt, with no change to its weights. The task is specified entirely through the input text, and the adaptation lasts only as long as that text remains in the model's context. It was first demonstrated at scale with GPT-3 and is now a basic mode of using large language models.

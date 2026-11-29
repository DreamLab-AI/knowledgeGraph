---
okf_version: "0.2"
type: Class
title: Language Modeling
resource: urn:ngm:class:language-modeling
domain: machine-learning
description: Language modeling is the task of estimating a probability distribution over sequences of words or subword tokens, so that a system can score how likely a piece of text is and predict or generate plausible continuations. It is the training objective behind modern large language models. Models learn syntax, semantics and factual regularities from large text corpora, and the resulting representations
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:natural-language-processing
hasPart:
  - urn:ngm:class:causal-language-modelling
  - urn:ngm:class:encoder-decoder
requires:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:deep-learning
  - urn:ngm:class:self-attention
  - urn:ngm:class:tokenization
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:text-generation
  - urn:ngm:class:question-answering
  - urn:ngm:class:machine-translation
  - urn:ngm:class:code-generation
  - urn:ngm:class:dialogue-system
contrastsWith:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:state-space-model
bridgesTo:
  - urn:ngm:class:knowledge-graphing
  - urn:ngm:class:multimodal-ai-architecture-ai
uses:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:pretraining
  - urn:ngm:class:fine-tuning
relatedTo:
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:emergent-capabilities
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Language Modeling

Language modeling is the task of estimating a probability distribution over sequences of words or subword tokens, so that a system can score how likely a piece of text is and predict or generate plausible continuations. It is the training objective behind modern large language models. Models learn syntax, semantics and factual regularities from large text corpora, and the resulting representations transfer to translation, question answering, summarisation and code generation.

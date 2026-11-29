---
okf_version: "0.2"
type: Class
title: Language Model
resource: urn:ngm:class:language-model
domain: artificial-intelligence
description: A language model is a probabilistic model of text that assigns a probability to sequences of tokens, typically by predicting each token from the ones before it. The same distribution supports scoring existing text and generating new text by sampling. Modern language models are neural networks, almost always transformers, pretrained on very large corpora with a self-supervised objective and then ad
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:generative-model
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:positional-encoding
requires:
  - urn:ngm:class:pretraining
  - urn:ngm:class:training-data
  - urn:ngm:class:compute-infrastructure
enables:
  - urn:ngm:class:text-generation
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:code-generation
  - urn:ngm:class:machine-translation
  - urn:ngm:class:question-answering
  - urn:ngm:class:retrieval-augmented-generation
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:n-gram-model
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:knowledge-graph
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:embedding
  - urn:ngm:class:context-window
  - urn:ngm:class:tokenization
  - urn:ngm:class:byte-pair-encoding
relatedTo:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:inference
  - urn:ngm:class:language-modeling
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:quantisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Language Model

A language model is a probabilistic model of text that assigns a probability to sequences of tokens, typically by predicting each token from the ones before it. The same distribution supports scoring existing text and generating new text by sampling. Modern language models are neural networks, almost always transformers, pretrained on very large corpora with a self-supervised objective and then adapted to follow instructions, use tools and reason step by step.

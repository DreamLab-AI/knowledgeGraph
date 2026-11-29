---
okf_version: "0.2"
type: Class
title: Causal Language Modelling
resource: urn:ngm:class:causal-language-modelling
domain: artificial-intelligence
description: Causal language modelling is the self-supervised training objective in which a neural network learns to predict each token of a sequence from the tokens that precede it, so that the probability of a whole text is factorised into a product of left-to-right conditional probabilities. A causal attention mask stops any position from seeing later ones. It is the pre-training objective of decoder-only t
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:large-language-model-training
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:language-modeling
  - urn:ngm:class:pretraining
hasPart:
  - urn:ngm:class:causal-attention
  - urn:ngm:class:autoregressive-decoding
  - urn:ngm:class:teacher-forcing
  - urn:ngm:class:cross-entropy-loss
  - urn:ngm:class:perplexity-ai-search-platform
  - urn:ngm:class:next-token-prediction
requires:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:tokenization
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:training-data
  - urn:ngm:class:gpu-compute
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:gpt
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:foundation-model
  - urn:ngm:class:code-generation
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:text-generation
  - urn:ngm:class:reasoning
  - urn:ngm:class:multimodal-ai-architecture-learning
dependsOn:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:self-attention
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:embedding
implements:
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:autoregressive-factorisation
contrastsWith:
  - urn:ngm:class:masked-language-modelling
  - urn:ngm:class:bert
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:diffusion-language-model
  - urn:ngm:class:state-space-model
uses:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:causal-attention
  - urn:ngm:class:softmax-function
  - urn:ngm:class:byte-pair-encoding
supports:
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:few-shot-learning
standardizedBy:
  - urn:ngm:class:vaswani-et-al-2017
  - urn:ngm:class:radford-et-al-2018
relatedTo:
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:fill-in-the-middle
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:retrieval-augmented-generation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Causal Language Modelling

Causal language modelling is the self-supervised training objective in which a neural network learns to predict each token of a sequence from the tokens that precede it, so that the probability of a whole text is factorised into a product of left-to-right conditional probabilities. A causal attention mask stops any position from seeing later ones. It is the pre-training objective of decoder-only transformers and of nearly all current general-purpose large language models.

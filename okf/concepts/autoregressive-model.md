---
okf_version: "0.2"
type: Class
title: Autoregressive Model
resource: urn:ngm:class:autoregressive-model
domain: machine-learning
description: An autoregressive model is a probabilistic generative model that represents the joint distribution of a sequence as an ordered product of conditional distributions, each element being predicted from the elements that precede it. Because the factorisation follows from the chain rule of probability, it is exact, gives a tractable likelihood and is trained by maximum likelihood. The approach underlie
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:generative-model
  - urn:ngm:class:deep-generative-model
  - urn:ngm:class:probabilistic-model
hasPart:
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:decoder-stack
  - urn:ngm:class:language-model-head
  - urn:ngm:class:key-value-cache
  - urn:ngm:class:token-embedding
  - urn:ngm:class:positional-encoding
requires:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:tokenization
  - urn:ngm:class:chain-rule-of-probability
  - urn:ngm:class:training-data
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:backpropagation
enables:
  - urn:ngm:class:language-model
  - urn:ngm:class:text-generation
  - urn:ngm:class:image-generation
  - urn:ngm:class:neural-audio-synthesis
  - urn:ngm:class:large-language-model
  - urn:ngm:class:code-generation
  - urn:ngm:class:time-series-forecasting
  - urn:ngm:class:protein-structure-prediction
dependsOn:
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:training-data
  - urn:ngm:class:self-attention
  - urn:ngm:class:cross-entropy-loss
  - urn:ngm:class:softmax-function
  - urn:ngm:class:byte-pair-encoding
implements:
  - urn:ngm:class:maximum-likelihood-estimation
  - urn:ngm:class:teacher-forcing
  - urn:ngm:class:next-token-prediction
contrastsWith:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:masked-language-modelling
  - urn:ngm:class:flow-based-model
  - urn:ngm:class:generative-adversarial-network
bridgesTo:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:constitutional-ai
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:self-attention
  - urn:ngm:class:cross-entropy-loss
  - urn:ngm:class:softmax-function
  - urn:ngm:class:key-value-cache
  - urn:ngm:class:byte-pair-encoding
  - urn:ngm:class:beam-search
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:flash-attention
supports:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:tool-use
standardizedBy:
  - urn:ngm:class:neur-ips
  - urn:ngm:class:icml
  - urn:ngm:class:iclr
  - urn:ngm:class:acl
relatedTo:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:next-token-prediction
  - urn:ngm:class:beam-search
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:hallucination
  - urn:ngm:class:time-series-forecasting
  - urn:ngm:class:wave-net
  - urn:ngm:class:pixelcnn
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Autoregressive Model

An autoregressive model is a probabilistic generative model that represents the joint distribution of a sequence as an ordered product of conditional distributions, each element being predicted from the elements that precede it. Because the factorisation follows from the chain rule of probability, it is exact, gives a tractable likelihood and is trained by maximum likelihood. The approach underlies most large language models, as well as many systems for audio, images, code and time series.

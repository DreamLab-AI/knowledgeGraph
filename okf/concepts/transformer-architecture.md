---
okf_version: "0.2"
type: Class
title: Transformer Architecture
resource: urn:ngm:class:transformer-architecture
domain: artificial-intelligence
description: The Transformer is a neural network architecture for sequence data that replaces recurrence and convolution with stacked layers of self-attention and position-wise feed-forward networks. Introduced in 2017 for machine translation, it processes all positions of a sequence in parallel, which suits GPU hardware and scales to very large models. It is the basis of nearly all large language models and o
maturity: established
quality: 0.65
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:self-attention
  - urn:ngm:class:kv-cache
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:residual-connection
  - urn:ngm:class:token-embedding
requires:
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:embedding-layer
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:backpropagation
  - urn:ngm:class:tokenization
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:bert
  - urn:ngm:class:gpt
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:code-generation
  - urn:ngm:class:machine-translation
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:text-generation
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:information-theory
  - urn:ngm:class:softmax-function
  - urn:ngm:class:backpropagation
  - urn:ngm:class:cuda
  - urn:ngm:class:transformer-training-infrastructure
implements:
  - urn:ngm:class:flash-attention
  - urn:ngm:class:grouped-query-attention
  - urn:ngm:class:rmsnorm
  - urn:ngm:class:swi-glu
  - urn:ngm:class:scaled-dot-product-attention
  - urn:ngm:class:sparse-mixture-of-experts
  - urn:ngm:class:rope
  - urn:ngm:class:rotary-position-embedding
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:state-space-model
  - urn:ngm:class:lstm
  - urn:ngm:class:mamba
  - urn:ngm:class:rwkv
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:self-attention
  - urn:ngm:class:embedding
  - urn:ngm:class:neural-network
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:tokenization
  - urn:ngm:class:adam-optimiser
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:dropout
  - urn:ngm:class:mixed-precision-training
  - urn:ngm:class:byte-pair-encoding
supports:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:audio-processing
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:time-series-forecasting
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:nist-ai-600-1
  - urn:ngm:class:jax
  - urn:ngm:class:onnx
  - urn:ngm:class:py-torch
relatedTo:
  - urn:ngm:class:bert
  - urn:ngm:class:gpt
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:self-attention
  - urn:ngm:class:neural-scaling-law
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:sequence-modelling
  - urn:ngm:class:whisper
  - urn:ngm:class:claude
  - urn:ngm:class:gemini-multimodal-language-model
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:mistral
  - urn:ngm:class:t5
  - urn:ngm:class:meta-llama-model-family
  - urn:ngm:class:vit
  - urn:ngm:class:alphafold
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Transformer Architecture

The Transformer is a neural network architecture for sequence data that replaces recurrence and convolution with stacked layers of self-attention and position-wise feed-forward networks. Introduced in 2017 for machine translation, it processes all positions of a sequence in parallel, which suits GPU hardware and scales to very large models. It is the basis of nearly all large language models and of many vision, speech, protein and multimodal systems.

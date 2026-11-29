---
okf_version: "0.2"
type: Class
title: Attention Weight
resource: urn:ngm:class:attention-weight
domain: artificial-intelligence
description: An attention weight is a non-negative scalar, produced by an attention mechanism, that states how much one position in a sequence (the query) draws on another (a key and its value) when building its output representation. In transformers the weights are obtained by a softmax over scaled query-key dot products, so they sum to one for each query, and they are the means by which the model routes info
maturity: established
quality: 0.88
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:neural-network
hasPart:
  - urn:ngm:class:softmax-function
  - urn:ngm:class:query-key-value
  - urn:ngm:class:layer-normalisation
requires:
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:embedding
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:gpu-computing
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:machine-translation
  - urn:ngm:class:image-captioning
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:multimodal-ai-architecture-ai
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:automatic-differentiation
implements:
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:scaled-dot-product-attention
  - urn:ngm:class:token-alignment
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:lstm
  - urn:ngm:class:state-space-model
  - urn:ngm:class:convolutional-neural-network
bridgesTo:
  - urn:ngm:class:telecollaboration
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:ai-agent
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:sparse-autoencoders
uses:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:gpu-computing
supports:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:automatic-speech-recognition
standardizedBy:
  - urn:ngm:class:iso-iec-22989-2022
  - urn:ngm:class:nist-ai-risk-management-framework
partOf:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:self-attention
  - urn:ngm:class:cross-attention
  - urn:ngm:class:encoder-decoder
relatedTo:
  - urn:ngm:class:self-attention
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:cross-attention
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:bert
  - urn:ngm:class:gpt
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:telecollaboration
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:dropout
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:masked-language-modelling
  - urn:ngm:class:causal-language-modelling
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:alphafold
  - urn:ngm:class:tokenization
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:chain-of-thought
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Attention Weight

An attention weight is a non-negative scalar, produced by an attention mechanism, that states how much one position in a sequence (the query) draws on another (a key and its value) when building its output representation. In transformers the weights are obtained by a softmax over scaled query-key dot products, so they sum to one for each query, and they are the means by which the model routes information between tokens, image patches or other elements.

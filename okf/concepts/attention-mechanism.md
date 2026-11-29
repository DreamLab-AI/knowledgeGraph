---
okf_version: "0.2"
type: Class
title: Attention Mechanism
resource: urn:ngm:class:attention-mechanism
domain: artificial-intelligence
description: An attention mechanism is a differentiable operation in a neural network that lets a model weight the parts of its input, or of its own internal state, according to their learned relevance to the current computation. A query is compared with a set of keys, the scores are normalised, and the result is a weighted sum of values. It is the core of the Transformer and of most modern language, vision an
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:neural-network-component
hasPart:
  - urn:ngm:class:self-attention
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:query-key-value
  - urn:ngm:class:softmax-function
  - urn:ngm:class:cross-attention
  - urn:ngm:class:causal-attention
  - urn:ngm:class:scaled-dot-product-attention
  - urn:ngm:class:attention-weight
  - urn:ngm:class:attention-mask
  - urn:ngm:class:attention-head
  - urn:ngm:class:datalog-knowledge-graph-query-language
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:value
  - urn:ngm:class:query
  - urn:ngm:class:key
  - urn:ngm:class:attention-score
requires:
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:neural-network
  - urn:ngm:class:softmax-function
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:differentiable-architecture
  - urn:ngm:class:embedding
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:linear-projection
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:machine-translation
  - urn:ngm:class:long-range-dependency-modelling
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:vision-transformer
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:graph-attention-network
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:multimodal-ai-architecture-reasoning
  - urn:ngm:class:cross-modal-conditioning
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:context-window
  - urn:ngm:class:neural-machine-translation
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:deep-learning
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:feed-forward-network
  - urn:ngm:class:lstm
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:information-theory
  - urn:ngm:class:probability-theory
  - urn:ngm:class:stochastic-gradient-descent
implements:
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:content-addressing
  - urn:ngm:class:soft-alignment
  - urn:ngm:class:differentiable-lookup
  - urn:ngm:class:weighted-aggregation
  - urn:ngm:class:permutation-equivariance
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:lstm
  - urn:ngm:class:gated-recurrent-unit
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:state-space-model
bridgesTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:telecollaboration
uses:
  - urn:ngm:class:neural-network
  - urn:ngm:class:flash-attention
  - urn:ngm:class:grouped-query-attention
  - urn:ngm:class:paged-attention
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:kv-cache
  - urn:ngm:class:rotary-position-embedding
  - urn:ngm:class:scaled-dot-product-attention
  - urn:ngm:class:multi-head-attention
  - urn:ngm:class:causal-mask
  - urn:ngm:class:sliding-window
  - urn:ngm:class:attention-mask
supports:
  - urn:ngm:class:image-captioning
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:attention-aware-interaction
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:multimodal-ai-architecture-reasoning
  - urn:ngm:class:protein-structure-prediction
  - urn:ngm:class:code-generation
standardizedBy:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:acl
  - urn:ngm:class:cvpr
  - urn:ngm:class:iclr
  - urn:ngm:class:icml
  - urn:ngm:class:neur-ips
  - urn:ngm:class:onnx-operator-set
  - urn:ngm:class:openai-triton
partOf:
  - urn:ngm:class:transformer-architecture
relatedTo:
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:flash-attention
  - urn:ngm:class:grouped-query-attention
  - urn:ngm:class:paged-attention
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:gemini-multimodal-language-model
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:multimodal-ai-architecture-understanding
  - urn:ngm:class:computer-vision
  - urn:ngm:class:backpropagation
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:neural-network
  - urn:ngm:class:neural-network-mechanism
  - urn:ngm:class:differentiable-memory
  - urn:ngm:class:sequence-model
  - urn:ngm:class:representation-learning
  - urn:ngm:class:memory-augmented-neural-network
  - urn:ngm:class:pointer-network
  - urn:ngm:class:neural-turing-machine
  - urn:ngm:class:cross-attention
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Attention Mechanism

An attention mechanism is a differentiable operation in a neural network that lets a model weight the parts of its input, or of its own internal state, according to their learned relevance to the current computation. A query is compared with a set of keys, the scores are normalised, and the result is a weighted sum of values. It is the core of the Transformer and of most modern language, vision and multimodal models.

---
okf_version: "0.2"
type: Class
title: Architecture
resource: urn:ngm:class:architecture
domain: artificial-intelligence
description: "In artificial intelligence, architecture is the structural specification of a model: which layers, modules and connections it contains, and how information flows through them from input to output. It defines the family of functions the model can represent before any parameter is learned, and so fixes its inductive biases, scaling behaviour, hardware cost and suitability for particular tasks. A tra"
maturity: established
quality: 0
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:neural-network-architecture
  - urn:ngm:class:artificial-intelligence
hasPart:
  - urn:ngm:class:neural-network-layer
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:encoder
  - urn:ngm:class:decoder
  - urn:ngm:class:activation-function
  - urn:ngm:class:residual-connection
  - urn:ngm:class:positional-encoding
  - urn:ngm:class:embedding
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:dropout
requires:
  - urn:ngm:class:inductive-bias
  - urn:ngm:class:backpropagation
  - urn:ngm:class:loss-function
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-training
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:generative-ai
dependsOn:
  - urn:ngm:class:backpropagation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:loss-function
implements:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:feedforward-neural-network
  - urn:ngm:class:graph-neural-network
contrastsWith:
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:knowledge-distillation
uses:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:neural-network
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:batch-normalisation
  - urn:ngm:class:dropout
  - urn:ngm:class:feedforward-neural-network
supports:
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:model-deployment
  - urn:ngm:class:ai-safety
standardizedBy:
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:ai-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Architecture

In artificial intelligence, architecture is the structural specification of a model: which layers, modules and connections it contains, and how information flows through them from input to output. It defines the family of functions the model can represent before any parameter is learned, and so fixes its inductive biases, scaling behaviour, hardware cost and suitability for particular tasks. A trained model is an architecture together with learned weights.

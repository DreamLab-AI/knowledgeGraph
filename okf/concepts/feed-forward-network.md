---
okf_version: "0.2"
type: Class
title: Feed Forward Network
resource: urn:ngm:class:feed-forward-network
domain: artificial-intelligence
description: A feed-forward network is an artificial [[Neural Network]] in which signals travel in one direction only, from input units through zero or more hidden layers to output units, with no cycles or recurrent connections. Each layer applies a learned linear map followed by a non-linear activation. Trained by [[Backpropagation]], feed-forward networks stand alone as multilayer perceptrons and form the po
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-model-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:parametric-model
  - urn:ngm:class:differentiable-programming
hasPart:
  - urn:ngm:class:bias-vector
  - urn:ngm:class:hidden-layer
  - urn:ngm:class:weight-matrix
  - urn:ngm:class:activation-function
  - urn:ngm:class:backpropagation
  - urn:ngm:class:loss-function
  - urn:ngm:class:input-layer
  - urn:ngm:class:output-layer
requires:
  - urn:ngm:class:automatic-differentiation
  - urn:ngm:class:weight-initialisation
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:feature-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:universal-approximation
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:pattern-recognition
dependsOn:
  - urn:ngm:class:linear-algebra
  - urn:ngm:class:calculus
  - urn:ngm:class:information-theory
  - urn:ngm:class:probability-theory
  - urn:ngm:class:optimisation-theory
implements:
  - urn:ngm:class:multilayer-perceptron
  - urn:ngm:class:swi-glu
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:residual-connection
  - urn:ngm:class:position-wise-ffn
contrastsWith:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:state-space-model
uses:
  - urn:ngm:class:re-lu-activation
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:dropout
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:gelu
supports:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:generative-ai
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:automatic-speech-recognition
standardizedBy:
  - urn:ngm:class:iclr
  - urn:ngm:class:icml
  - urn:ngm:class:ieee
  - urn:ngm:class:neur-ips
relatedTo:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:autoencoder
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:hyperparameter-tuning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Feed Forward Network

A feed-forward network is an artificial [[Neural Network]] in which signals travel in one direction only, from input units through zero or more hidden layers to output units, with no cycles or recurrent connections. Each layer applies a learned linear map followed by a non-linear activation. Trained by [[Backpropagation]], feed-forward networks stand alone as multilayer perceptrons and form the position-wise sub-layer inside every Transformer block.

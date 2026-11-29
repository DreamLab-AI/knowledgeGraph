---
okf_version: "0.2"
type: Class
title: Residual Connection
resource: urn:ngm:class:residual-connection
domain: artificial-intelligence
description: A residual connection, also called a skip connection or shortcut, is a path in a neural network that adds the input of a layer or block to that block's output, so the block learns only a correction to its input. Introduced with ResNet in 2015, it keeps gradients flowing through very deep networks and is now a standard part of convolutional, Transformer and many other architectures.
maturity: emerging
quality: 0.5
is-a:
  - urn:ngm:class:neural-network-component
enables:
  - urn:ngm:class:deep-learning
uses:
  - urn:ngm:class:backpropagation
partOf:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:residual-network
relatedTo:
  - urn:ngm:class:layer-normalisation
  - urn:ngm:class:activation-function
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Residual Connection

A residual connection, also called a skip connection or shortcut, is a path in a neural network that adds the input of a layer or block to that block's output, so the block learns only a correction to its input. Introduced with ResNet in 2015, it keeps gradients flowing through very deep networks and is now a standard part of convolutional, Transformer and many other architectures.

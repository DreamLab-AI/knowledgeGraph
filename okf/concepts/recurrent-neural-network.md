---
okf_version: "0.2"
type: Class
title: Recurrent Neural Network
resource: urn:ngm:class:recurrent-neural-network
domain: machine-learning
description: "A recurrent neural network (RNN) is a neural network that processes a sequence one element at a time, feeding part of its own output back as input so that a fixed-size hidden state carries information from earlier steps to later ones. The same weights are reused at every step, which lets one model handle variable-length data such as text, speech and sensor streams. Gated variants such as LSTM and "
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:ai-model-architecture
hasPart:
  - urn:ngm:class:lstm
  - urn:ngm:class:gated-recurrent-unit
  - urn:ngm:class:hidden-state
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:cell-state
requires:
  - urn:ngm:class:backpropagation-through-time
  - urn:ngm:class:gradient-clipping
  - urn:ngm:class:activation-function
enables:
  - urn:ngm:class:language-modeling
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:time-series-forecasting
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:machine-translation
dependsOn:
  - urn:ngm:class:sequential-data
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:loss-function
contrastsWith:
  - urn:ngm:class:feedforward-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:convolutional-neural-network
bridgesTo:
  - urn:ngm:class:neuromorphic-computing
  - urn:ngm:class:automatic-speech-recognition
relatedTo:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:backpropagation
  - urn:ngm:class:vanishing-gradient-problem
  - urn:ngm:class:teacher-forcing
  - urn:ngm:class:state-space-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Recurrent Neural Network

A recurrent neural network (RNN) is a neural network that processes a sequence one element at a time, feeding part of its own output back as input so that a fixed-size hidden state carries information from earlier steps to later ones. The same weights are reused at every step, which lets one model handle variable-length data such as text, speech and sensor streams. Gated variants such as LSTM and GRU dominated sequence modelling until attention-based models overtook them.

---
okf_version: "0.2"
type: Class
title: State Space Sequence Models
resource: urn:ngm:class:state-space-sequence-models
domain: infrastructure
description: State space sequence models are neural network layers that process a sequence by carrying a fixed-size hidden state through a linear recurrence, derived from continuous-time state space equations. Because the same computation can be run as a recurrence or as a convolution, they scale linearly with sequence length and need constant memory per generated token. The family runs from S4 to the selectiv
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:recurrent-neural-network
contrastsWith:
  - urn:ngm:class:transformer-architecture
uses:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:neural-rendering
  - urn:ngm:class:large-language-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# State Space Sequence Models

State space sequence models are neural network layers that process a sequence by carrying a fixed-size hidden state through a linear recurrence, derived from continuous-time state space equations. Because the same computation can be run as a recurrence or as a convolution, they scale linearly with sequence length and need constant memory per generated token. The family runs from S4 to the selective Mamba models and the hybrids built on them, and serves as the main alternative to attention.

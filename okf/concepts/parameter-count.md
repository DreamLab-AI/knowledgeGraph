---
okf_version: "0.2"
type: Class
title: Parameter Count
resource: urn:ngm:class:parameter-count
domain: artificial-intelligence
description: "Parameter count is the number of learned numerical values, chiefly weights and biases, that a machine-learning model adjusts during training. It is the most common shorthand for the size of a neural network and is fixed by its architecture: depth, width, vocabulary and any expert modules. It governs memory footprint and, with training data, training compute. For sparse models it must be qualified "
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sc-content-and-assets
enables:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:transfer-learning
dependsOn:
  - urn:ngm:class:neural-network-architecture
partOf:
  - urn:ngm:class:neural-network
  - urn:ngm:class:large-language-model
relatedTo:
  - urn:ngm:class:machine-learning-discipline-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:27:59Z"}
---

# Parameter Count

Parameter count is the number of learned numerical values, chiefly weights and biases, that a machine-learning model adjusts during training. It is the most common shorthand for the size of a neural network and is fixed by its architecture: depth, width, vocabulary and any expert modules. It governs memory footprint and, with training data, training compute. For sparse models it must be qualified as total or active parameters.

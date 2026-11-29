---
okf_version: "0.2"
type: Class
title: Model Architecture Layer
resource: urn:ngm:class:model-architecture-layer
domain: artificial-intelligence
description: "The Model Architecture Layer is the stratum that specifies the structural design of a machine learning model: its operators, connectivity, and parameterisation. It sits above the Algorithm Layer, which supplies the primitives it composes, and below the Model Layer, which holds trained instances of these architectures. It contains layer definitions, network topologies, and architectural hyperparame"
maturity: emerging
quality: 0.6
is-a:
  - urn:ngm:class:ai-model-architecture
requires:
  - urn:ngm:class:algorithm-layer
enables:
  - urn:ngm:class:model-layer
  - urn:ngm:class:training-layer
bridgesTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Model Architecture Layer

The Model Architecture Layer is the stratum that specifies the structural design of a machine learning model: its operators, connectivity, and parameterisation. It sits above the Algorithm Layer, which supplies the primitives it composes, and below the Model Layer, which holds trained instances of these architectures. It contains layer definitions, network topologies, and architectural hyperparameters.

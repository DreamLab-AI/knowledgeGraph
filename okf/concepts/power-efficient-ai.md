---
okf_version: "0.2"
type: Class
title: Power-Efficient AI
resource: urn:ngm:class:power-efficient-ai
domain: artificial-intelligence
description: Power-Efficient AI is a design and optimisation discipline that minimises energy consumption during machine learning inference and training, enabling deployment on battery-powered edge devices, IoT sensors, and mobile platforms with constrained power budgets. It combines hardware-level techniques (dynamic voltage and frequency scaling, power gating, specialised neural processing units) with model-
maturity: established
quality: 0
is-a:
  - urn:ngm:class:ai-technique
requires:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:embedded-system
enables:
  - urn:ngm:class:edge-ai
  - urn:ngm:class:embedded-ai-frameworks
  - urn:ngm:class:federated-edge-learning
uses:
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:model-pruning-for-edge-deployment
relatedTo:
  - urn:ngm:class:ai-energy-scarcity
  - urn:ngm:class:sustainable-technology
  - urn:ngm:class:iot-sensor
  - urn:ngm:class:edge-ai-accelerator
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Power-Efficient AI

Power-Efficient AI is a design and optimisation discipline that minimises energy consumption during machine learning inference and training, enabling deployment on battery-powered edge devices, IoT sensors, and mobile platforms with constrained power budgets. It combines hardware-level techniques (dynamic voltage and frequency scaling, power gating, specialised neural processing units) with model-level optimisations (quantisation to INT8/FP16, pruning, knowledge distillation) to achieve high inference throughput per watt. Efficiency is typically measured in TOPS/Watt, and sub-10mW average power envelopes are required for month-to-year deployment lifetimes in wearable and environmental sensing applications.

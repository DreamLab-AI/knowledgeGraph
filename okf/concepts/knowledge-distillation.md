---
okf_version: "0.2"
type: Class
title: Knowledge Distillation
resource: urn:ngm:class:knowledge-distillation
domain: machine-learning
description: Knowledge distillation is a [[Model Compression]] and training technique in which a smaller student model learns to reproduce the behaviour of a larger or more capable teacher model, or of an ensemble. The student is trained on the teacher's outputs, usually its full probability distributions rather than only ground-truth labels, so it inherits information about class similarity that hard labels o
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:model
hasPart:
  - urn:ngm:class:teacher-student-training
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:training-data
  - urn:ngm:class:neural-network
enables:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:on-device-inference
  - urn:ngm:class:inference
contrastsWith:
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:pruning
  - urn:ngm:class:quantisation
bridgesTo:
  - urn:ngm:class:federated-learning
uses:
  - urn:ngm:class:kullback-leibler-divergence
  - urn:ngm:class:cross-entropy-loss
partOf:
  - urn:ngm:class:model-compression
  - urn:ngm:class:neural-network
relatedTo:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:distilbert
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:large-language-model
  - urn:ngm:class:model-training
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Knowledge Distillation

Knowledge distillation is a [[Model Compression]] and training technique in which a smaller student model learns to reproduce the behaviour of a larger or more capable teacher model, or of an ensemble. The student is trained on the teacher's outputs, usually its full probability distributions rather than only ground-truth labels, so it inherits information about class similarity that hard labels omit. It is used to cut inference cost and to transfer capabilities between models.

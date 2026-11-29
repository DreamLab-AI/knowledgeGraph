---
okf_version: "0.2"
type: Class
title: Curriculum Learning
resource: urn:ngm:class:curriculum-learning
domain: machine-learning
description: Curriculum learning is a machine-learning training strategy in which examples or tasks are presented to a model in a deliberate, meaningful order, usually from easier to harder, instead of being sampled at random. Modelled on the way people are taught, it is used to speed convergence, improve generalisation or stabilise optimisation, and it is applied across supervised learning, reinforcement lear
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:self-paced-learning
  - urn:ngm:class:teacher-student-curriculum
  - urn:ngm:class:automatic-curriculum
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:difficulty-assessment
enables:
  - urn:ngm:class:model-performance
  - urn:ngm:class:computer-vision
  - urn:ngm:class:sample-efficiency
dependsOn:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:optimisation-algorithm
contrastsWith:
  - urn:ngm:class:random-sampling
  - urn:ngm:class:anti-curriculum
bridgesTo:
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:robotics
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:difficulty-measure
  - urn:ngm:class:data-ordering
relatedTo:
  - urn:ngm:class:training-strategy
  - urn:ngm:class:machine-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:active-learning
  - urn:ngm:class:continual-learning
  - urn:ngm:class:meta-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Curriculum Learning

Curriculum learning is a machine-learning training strategy in which examples or tasks are presented to a model in a deliberate, meaningful order, usually from easier to harder, instead of being sampled at random. Modelled on the way people are taught, it is used to speed convergence, improve generalisation or stabilise optimisation, and it is applied across supervised learning, reinforcement learning and the training of large language models.

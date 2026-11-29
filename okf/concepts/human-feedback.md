---
okf_version: "0.2"
type: Class
title: Human Feedback
resource: urn:ngm:class:human-feedback
domain: artificial-intelligence
description: Human feedback, in machine learning, is information that people supply about a model's outputs or behaviour, such as demonstrations, rankings, ratings or corrections, and that is used as a training or evaluation signal. It lets developers teach systems objectives that are hard to write as a formal loss function, and it underpins the alignment of large language models with human preferences, most p
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:demonstration-data
  - urn:ngm:class:preference-dataset
requires:
  - urn:ngm:class:human-annotator
enables:
  - urn:ngm:class:reward-model
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:preference-learning
  - urn:ngm:class:constitutional-ai
dependsOn:
  - urn:ngm:class:large-language-model
contrastsWith:
  - urn:ngm:class:ai-feedback
  - urn:ngm:class:implicit-feedback
bridgesTo:
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:data-governance
uses:
  - urn:ngm:class:active-learning
  - urn:ngm:class:inter-annotator-agreement
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:model-evaluation
relatedTo:
  - urn:ngm:class:model-performance
  - urn:ngm:class:bias-mitigation-techniques
  - urn:ngm:class:instruction-following
  - urn:ngm:class:supervised-fine-tuning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Human Feedback

Human feedback, in machine learning, is information that people supply about a model's outputs or behaviour, such as demonstrations, rankings, ratings or corrections, and that is used as a training or evaluation signal. It lets developers teach systems objectives that are hard to write as a formal loss function, and it underpins the alignment of large language models with human preferences, most prominently through reinforcement learning from human feedback.

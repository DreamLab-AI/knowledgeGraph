---
okf_version: "0.2"
type: Class
title: Instruction Tuning
resource: urn:ngm:class:instruction-tuning
domain: machine-learning
description: Instruction tuning is a form of supervised fine-tuning in which a pretrained language model is trained on pairs of natural-language instructions and desired responses, so that it follows requests it has not seen before. It closes the gap between next-token prediction during pretraining and the goal of acting on a user's stated intent, and it is normally the first stage of post-training for assista
maturity: emerging
quality: 0.68
is-a:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:ai-technique
requires:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:large-language-model
enables:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:conversational-ai
dependsOn:
  - urn:ngm:class:pre-trained-language-model
  - urn:ngm:class:natural-language-processing
contrastsWith:
  - urn:ngm:class:few-shot-prompting
  - urn:ngm:class:pretraining
bridgesTo:
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:ai-safety
uses:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:parameter-efficient-fine-tuning
relatedTo:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:multi-task-learning
  - urn:ngm:class:direct-preference-optimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Instruction Tuning

Instruction tuning is a form of supervised fine-tuning in which a pretrained language model is trained on pairs of natural-language instructions and desired responses, so that it follows requests it has not seen before. It closes the gap between next-token prediction during pretraining and the goal of acting on a user's stated intent, and it is normally the first stage of post-training for assistant-style models.

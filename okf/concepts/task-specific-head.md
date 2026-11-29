---
okf_version: "0.2"
type: Class
title: Task Specific Head
resource: urn:ngm:class:task-specific-head
domain: spatial-computing
description: A task-specific head is a small neural network module attached to the output of a pre-trained model so that its general-purpose representations can be used for one downstream task, such as classification, token tagging or extractive question answering. The head is usually randomly initialised and trained during fine-tuning, while the shared base model is either frozen or updated more gently. The s
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:sc-content-and-assets
requires:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:transfer-learning
enables:
  - urn:ngm:class:ai-technique
uses:
  - urn:ngm:class:neural-network-layer
  - urn:ngm:class:machine-learning-discipline-model
relatedTo:
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:knowledge-distillation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Task Specific Head

A task-specific head is a small neural network module attached to the output of a pre-trained model so that its general-purpose representations can be used for one downstream task, such as classification, token tagging or extractive question answering. The head is usually randomly initialised and trained during fine-tuning, while the shared base model is either frozen or updated more gently. The same base can therefore serve many tasks, each with its own head.

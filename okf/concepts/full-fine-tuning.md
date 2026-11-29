---
okf_version: "0.2"
type: Class
title: Full Fine Tuning
resource: urn:ngm:class:full-fine-tuning
domain: artificial-intelligence
description: Full fine-tuning is the adaptation of a pre-trained neural network to a new task or domain by continuing gradient-based training with every parameter trainable, rather than freezing most weights or training small added modules. It gives the most expressive update available and is the reference against which parameter-efficient methods such as low-rank adaptation are judged. Its costs are memory fo
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:fine-tuning
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transfer-learning
contrastsWith:
  - urn:ngm:class:continued-pre-training
uses:
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:deep-learning
relatedTo:
  - urn:ngm:class:overfitting
  - urn:ngm:class:early-stopping
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Full Fine Tuning

Full fine-tuning is the adaptation of a pre-trained neural network to a new task or domain by continuing gradient-based training with every parameter trainable, rather than freezing most weights or training small added modules. It gives the most expressive update available and is the reference against which parameter-efficient methods such as low-rank adaptation are judged. Its costs are memory for gradients and optimiser state, a full-sized checkpoint per task, and a greater risk of forgetting.

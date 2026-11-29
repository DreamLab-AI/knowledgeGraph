---
okf_version: "0.2"
type: Class
title: Self Training
resource: urn:ngm:class:self-training
domain: artificial-intelligence
description: Self-training is a semi-supervised learning method in which a model trained on a small labelled set predicts labels for a large unlabelled set, keeps the predictions it is most confident about as pseudo-labels, and is retrained on them. The cycle repeats, so the model improves using its own outputs. Variants add noise to the student, enforce consistency under augmentation, or filter generated reas
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:semi-supervised-learning
enables:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:active-learning
uses:
  - urn:ngm:class:transfer-learning
partOf:
  - urn:ngm:class:semi-supervised-learning
relatedTo:
  - urn:ngm:class:knowledge-distillation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Self Training

Self-training is a semi-supervised learning method in which a model trained on a small labelled set predicts labels for a large unlabelled set, keeps the predictions it is most confident about as pseudo-labels, and is retrained on them. The cycle repeats, so the model improves using its own outputs. Variants add noise to the student, enforce consistency under augmentation, or filter generated reasoning by verified correctness, and the idea now underlies much language-model post-training.

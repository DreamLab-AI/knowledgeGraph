---
okf_version: "0.2"
type: Class
title: Contrastive Learning
resource: urn:ngm:class:contrastive-learning
domain: machine-learning
description: Contrastive learning is a family of representation-learning methods that train an encoder by comparing examples. Embeddings of positive pairs, such as two augmented views of one image or a matching image and caption, are pulled together, while embeddings of other examples are pushed apart. Because positives are constructed from the data itself or from weak pairings, it needs little or no manual la
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:self-supervised-learning
hasPart:
  - urn:ngm:class:infonce-loss
requires:
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:encoder
  - urn:ngm:class:embedding-space
enables:
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:embedding-model
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:transfer-learning
implements:
  - urn:ngm:class:momentum-contrast
  - urn:ngm:class:clip
contrastsWith:
  - urn:ngm:class:curriculum-learning
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:generative-adversarial-network
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:computer-vision
uses:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network
partOf:
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:representation-learning
relatedTo:
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:knowledge-distillation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Contrastive Learning

Contrastive learning is a family of representation-learning methods that train an encoder by comparing examples. Embeddings of positive pairs, such as two augmented views of one image or a matching image and caption, are pulled together, while embeddings of other examples are pushed apart. Because positives are constructed from the data itself or from weak pairings, it needs little or no manual labelling, and it underpins modern image-text, text-retrieval and self-supervised vision models.

---
okf_version: "0.2"
type: Class
title: Back-Translation
resource: urn:ngm:class:back-translation
domain: artificial-intelligence
description: Back-translation is a technique in machine translation in which text is translated from one language into another and then, or in the opposite direction first, translated back again. In its training form, a reverse model translates genuine monolingual target-language text into synthetic source sentences, which are paired with the originals to enlarge the training set of a forward model. In its qua
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:data-augmentation
hasPart:
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:monolingual-data
  - urn:ngm:class:parallel-corpus
  - urn:ngm:class:quality-estimation
  - urn:ngm:class:noise-injection
  - urn:ngm:class:iterative-training
requires:
  - urn:ngm:class:neural-machine-translation
  - urn:ngm:class:monolingual-data
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:beam-search
enables:
  - urn:ngm:class:low-resource-language
  - urn:ngm:class:domain-adaptation
  - urn:ngm:class:semi-supervised-learning
  - urn:ngm:class:multilingual-model
  - urn:ngm:class:translation
dependsOn:
  - urn:ngm:class:neural-machine-translation
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:attention-mechanism
implements:
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:semi-supervised-learning
  - urn:ngm:class:self-training
contrastsWith:
  - urn:ngm:class:forward-translation
  - urn:ngm:class:round-trip-translation
  - urn:ngm:class:knowledge-distillation
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:language-model
  - urn:ngm:class:bleu-score
  - urn:ngm:class:beam-search
  - urn:ngm:class:cross-entropy-loss
supports:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:quality-estimation
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:curriculum-learning
standardizedBy:
  - urn:ngm:class:wmt-benchmark
relatedTo:
  - urn:ngm:class:parallel-corpus
  - urn:ngm:class:text-generation
  - urn:ngm:class:data-augmentation-strategies
  - urn:ngm:class:multilingual-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Back-Translation

Back-translation is a technique in machine translation in which text is translated from one language into another and then, or in the opposite direction first, translated back again. In its training form, a reverse model translates genuine monolingual target-language text into synthetic source sentences, which are paired with the originals to enlarge the training set of a forward model. In its quality-assurance form, the round-trip output is compared with the original to detect meaning drift.

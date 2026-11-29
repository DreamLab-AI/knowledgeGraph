---
okf_version: "0.2"
type: Class
title: mBERT
resource: urn:ngm:class:m-bert
domain: artificial-intelligence
description: "Multilingual BERT (mBERT) is a single [[BERT]] encoder model released by Google in 2018 and pretrained on the concatenated Wikipedias of 104 languages with a shared subword vocabulary and no language labels. Although it was never given parallel text or any explicit cross-lingual objective, it supports zero-shot cross-lingual transfer: a classifier or tagger fine-tuned on labelled data in one langu"
maturity: emerging
quality: 0.7
is-a:
  - urn:ngm:class:ai-model-architecture
enables:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:named-entity-recognition
dependsOn:
  - urn:ngm:class:pretraining
  - urn:ngm:class:fine-tuning
uses:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:neural-network-text-tokenisation
relatedTo:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:albert
  - urn:ngm:class:embedding-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# mBERT

Multilingual BERT (mBERT) is a single [[BERT]] encoder model released by Google in 2018 and pretrained on the concatenated Wikipedias of 104 languages with a shared subword vocabulary and no language labels. Although it was never given parallel text or any explicit cross-lingual objective, it supports zero-shot cross-lingual transfer: a classifier or tagger fine-tuned on labelled data in one language can be applied to others. It became the standard baseline for multilingual language understanding.

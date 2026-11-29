---
okf_version: "0.2"
type: Class
title: Translation
resource: urn:ngm:class:translation
domain: artificial-intelligence
description: Translation, in the computational sense, is the automatic conversion of text or speech from a source language into a target language while preserving meaning, register and intent. It developed through rule-based, statistical and neural methods, and is now dominated by Transformer encoder-decoder systems and general-purpose large language models. Quality is judged by automatic metrics and expert hu
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:cross-lingual-transfer
  - urn:ngm:class:language-technology
  - urn:ngm:class:computational-linguistics
hasPart:
  - urn:ngm:class:beam-search
  - urn:ngm:class:language-model
  - urn:ngm:class:parallel-corpus
  - urn:ngm:class:tokeniser
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:decoder
  - urn:ngm:class:encoder
  - urn:ngm:class:bpe-vocabulary
  - urn:ngm:class:quality-estimation
requires:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:parallel-corpus
  - urn:ngm:class:subword-tokenisation
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:bilingual-evaluation-data
  - urn:ngm:class:language-pair-coverage
  - urn:ngm:class:tokenization
enables:
  - urn:ngm:class:content-delivery
  - urn:ngm:class:localisation
  - urn:ngm:class:real-time-interpretation
  - urn:ngm:class:multilingual-communication
  - urn:ngm:class:cross-lingual-information-retrieval
  - urn:ngm:class:low-resource-language-preservation
dependsOn:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:neural-network
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:linguistic-annotation
implements:
  - urn:ngm:class:back-translation
  - urn:ngm:class:beam-search-decoding
  - urn:ngm:class:byte-pair-encoding
  - urn:ngm:class:contrastive-learning
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:mixture-of-experts
  - urn:ngm:class:transformer-architecture
contrastsWith:
  - urn:ngm:class:interpreting
  - urn:ngm:class:rule-based-machine-translation
  - urn:ngm:class:dictionary-based-translation
uses:
  - urn:ngm:class:back-translation
  - urn:ngm:class:bleu-score
  - urn:ngm:class:comet-metric
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:adapter-modules
  - urn:ngm:class:human-post-editing
supports:
  - urn:ngm:class:localisation
  - urn:ngm:class:accessibility
  - urn:ngm:class:cross-border-commerce
  - urn:ngm:class:diplomatic-communication
  - urn:ngm:class:scientific-publishing
  - urn:ngm:class:healthcare-communication
standardizedBy:
  - urn:ngm:class:comet-metric
  - urn:ngm:class:iso-639-language-codes
  - urn:ngm:class:wmt-shared-tasks
  - urn:ngm:class:iwslt
  - urn:ngm:class:flores-200-evaluation-set
relatedTo:
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:text-summarisation
  - urn:ngm:class:named-entity-recognition
  - urn:ngm:class:sentiment-analysis
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:text-to-speech
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Translation

Translation, in the computational sense, is the automatic conversion of text or speech from a source language into a target language while preserving meaning, register and intent. It developed through rule-based, statistical and neural methods, and is now dominated by Transformer encoder-decoder systems and general-purpose large language models. Quality is judged by automatic metrics and expert human annotation, and varies widely between high-resource and low-resource languages.

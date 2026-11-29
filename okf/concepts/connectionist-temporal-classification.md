---
okf_version: "0.2"
type: Class
title: Connectionist Temporal Classification
resource: urn:ngm:class:connectionist-temporal-classification
domain: distributed-collaboration
description: Connectionist Temporal Classification (CTC) is a sequence-modelling loss function and decoding scheme that trains neural networks to map unsegmented input sequences to output label sequences without requiring pre-aligned data. It introduces a blank symbol and marginalises over all valid alignments, allowing a network to learn the alignment implicitly during training. CTC is widely used in speech r
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:automatic-speech-recognition
hasPart:
  - urn:ngm:class:loss-function
requires:
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:neural-network
enables:
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:real-time-translation
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:machine-learning
implements:
  - urn:ngm:class:sequence-to-sequence
  - urn:ngm:class:speech-to-text
contrastsWith:
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
uses:
  - urn:ngm:class:lstm
  - urn:ngm:class:beam-search
  - urn:ngm:class:loss-function
partOf:
  - urn:ngm:class:automatic-speech-recognition
relatedTo:
  - urn:ngm:class:acoustic-model
  - urn:ngm:class:language-model
  - urn:ngm:class:ai-alignment
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Connectionist Temporal Classification

Connectionist Temporal Classification (CTC) is a sequence-modelling loss function and decoding scheme that trains neural networks to map unsegmented input sequences to output label sequences without requiring pre-aligned data. It introduces a blank symbol and marginalises over all valid alignments, allowing a network to learn the alignment implicitly during training. CTC is widely used in speech recognition and handwriting recognition where input and output lengths differ and frame-level labels are unavailable.

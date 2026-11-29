---
okf_version: "0.2"
type: Class
title: Acoustic Model
resource: urn:ngm:class:acoustic-model
domain: artificial-intelligence
description: An acoustic model is the component of a speech-recognition system that relates audio features to linguistic units such as phones, sub-word tokens or characters, giving the probability of the observed sound given the units that may have produced it. Originally a hidden Markov model with Gaussian mixture emissions, it is now usually a deep neural encoder, often trained end to end together with the d
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:sequence-model
hasPart:
  - urn:ngm:class:neural-network
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:sequence-model
requires:
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:signal-processing
  - urn:ngm:class:audio-processing
  - urn:ngm:class:mel-frequency-cepstral-coefficients
enables:
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:voice-user-interface
  - urn:ngm:class:multimodal-interaction
  - urn:ngm:class:accessibility
dependsOn:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:speech-processing
  - urn:ngm:class:hidden-markov-model
  - urn:ngm:class:expectation-maximisation
  - urn:ngm:class:graphical-model
implements:
  - urn:ngm:class:pattern-recognition
  - urn:ngm:class:sequence-model
  - urn:ngm:class:end-to-end-learning
contrastsWith:
  - urn:ngm:class:language-model
  - urn:ngm:class:pronunciation-model
uses:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:pattern-recognition
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:connectionist-temporal-classification
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:data-augmentation
  - urn:ngm:class:beam-search
supports:
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:accessibility-technology
  - urn:ngm:class:speaker-diarisation
standardizedBy:
  - urn:ngm:class:nist
partOf:
  - urn:ngm:class:automatic-speech-recognition
relatedTo:
  - urn:ngm:class:language-model
  - urn:ngm:class:audio-processing
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:text-to-speech
  - urn:ngm:class:speaker-diarisation
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:representation-learning
  - urn:ngm:class:model-compression
  - urn:ngm:class:quantisation
  - urn:ngm:class:noise-robustness
  - urn:ngm:class:speaker-adaptation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Acoustic Model

An acoustic model is the component of a speech-recognition system that relates audio features to linguistic units such as phones, sub-word tokens or characters, giving the probability of the observed sound given the units that may have produced it. Originally a hidden Markov model with Gaussian mixture emissions, it is now usually a deep neural encoder, often trained end to end together with the decoder that once belonged to the language model.

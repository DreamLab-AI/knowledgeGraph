---
okf_version: "0.2"
type: Class
title: Automatic Speech Recognition
resource: urn:ngm:class:automatic-speech-recognition
domain: artificial-intelligence
description: Automatic speech recognition (ASR), also called speech-to-text, is the task of converting spoken audio into written text by computer. Modern systems map a sequence of acoustic features to words or sub-word tokens with neural networks trained on large collections of paired audio and transcripts, or on audio alone. Accuracy is conventionally reported as word error rate, and a system is judged on spe
maturity: mature
quality: 0.89
is-a:
  - urn:ngm:class:speech-processing
  - urn:ngm:class:deep-learning
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:machine-learning
  - urn:ngm:class:audio-processing
hasPart:
  - urn:ngm:class:acoustic-model
  - urn:ngm:class:language-model
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:connectionist-temporal-classification
  - urn:ngm:class:rnn-transducer
  - urn:ngm:class:beam-search
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:positional-encoding
requires:
  - urn:ngm:class:audio-processing
  - urn:ngm:class:training-data
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:deep-learning
  - urn:ngm:class:acoustic-model
  - urn:ngm:class:language-model
  - urn:ngm:class:feature-extraction
enables:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:voice-interaction
  - urn:ngm:class:spoken-language-understanding
  - urn:ngm:class:real-time-captioning
  - urn:ngm:class:machine-translation
  - urn:ngm:class:large-language-model
  - urn:ngm:class:language-translation
  - urn:ngm:class:question-answering
  - urn:ngm:class:voice-user-interface
  - urn:ngm:class:virtual-assistant
  - urn:ngm:class:clinical-documentation
dependsOn:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:training-data
  - urn:ngm:class:annotated-dataset
  - urn:ngm:class:model-compression
implements:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:connectionist-temporal-classification
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:attention-mechanism
contrastsWith:
  - urn:ngm:class:text-to-speech
  - urn:ngm:class:keyword-spotting
  - urn:ngm:class:speaker-recognition
  - urn:ngm:class:voice-activity-detection
bridgesTo:
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:spatial-audio
  - urn:ngm:class:voice-user-interface
  - urn:ngm:class:multimodal-interaction
  - urn:ngm:class:accessibility
uses:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:connectionist-temporal-classification
  - urn:ngm:class:self-supervised-learning
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:beam-search
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:quantisation
  - urn:ngm:class:neural-network
  - urn:ngm:class:convolutional-neural-network
supports:
  - urn:ngm:class:accessibility
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:human-computer-interaction
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:digital-inclusion
standardizedBy:
  - urn:ngm:class:nist
  - urn:ngm:class:w3-c-web-speech-api
relatedTo:
  - urn:ngm:class:speaker-diarisation
  - urn:ngm:class:speaker-recognition
  - urn:ngm:class:language-modeling
  - urn:ngm:class:word-error-rate
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:model-compression
  - urn:ngm:class:spatial-audio
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:sentiment-analysis
  - urn:ngm:class:text-to-speech
  - urn:ngm:class:speech-synthesis
  - urn:ngm:class:named-entity-recognition
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Automatic Speech Recognition

Automatic speech recognition (ASR), also called speech-to-text, is the task of converting spoken audio into written text by computer. Modern systems map a sequence of acoustic features to words or sub-word tokens with neural networks trained on large collections of paired audio and transcripts, or on audio alone. Accuracy is conventionally reported as word error rate, and a system is judged on speed, language coverage and robustness to noise, accent and spontaneous speech as well as on clean read speech.

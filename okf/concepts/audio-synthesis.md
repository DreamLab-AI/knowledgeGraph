---
okf_version: "0.2"
type: Class
title: Audio Synthesis
resource: urn:ngm:class:audio-synthesis
domain: artificial-intelligence
description: Audio synthesis is the artificial generation of sound signals, including speech, music and sound effects, from symbolic, textual or learned latent descriptions. It spans classical signal-generation methods such as additive, subtractive, frequency-modulation and physical-modelling synthesis, and modern statistical and neural approaches in which deep generative models produce waveforms or discrete a
maturity: emerging
quality: 0.91
is-a:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:deep-generative-model
  - urn:ngm:class:audio-generation
hasPart:
  - urn:ngm:class:mel-spectrogram
  - urn:ngm:class:neural-audio-codec
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:flow-matching
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:neural-vocoder
requires:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:training-data
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:psychoacoustics
enables:
  - urn:ngm:class:text-to-speech
  - urn:ngm:class:speech-synthesis
  - urn:ngm:class:music-generation
  - urn:ngm:class:audio-generation
  - urn:ngm:class:voice-cloning
  - urn:ngm:class:adaptive-music
  - urn:ngm:class:audio-spatialization
  - urn:ngm:class:binaural-audio
  - urn:ngm:class:spatial-audio
dependsOn:
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:recurrent-neural-network
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:deep-learning
implements:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:latent-diffusion
contrastsWith:
  - urn:ngm:class:audio-processing
  - urn:ngm:class:source-separation
bridgesTo:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:multimodal-ai-architecture-ai
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:mel-spectrogram
  - urn:ngm:class:neural-audio-codec
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:audio-codec
  - urn:ngm:class:large-language-model
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
supports:
  - urn:ngm:class:content-generation
  - urn:ngm:class:adaptive-music
  - urn:ngm:class:audio-system
  - urn:ngm:class:audio-technology
standardizedBy:
  - urn:ngm:class:mean-opinion-score
partOf:
  - urn:ngm:class:generative-ai
relatedTo:
  - urn:ngm:class:audio-processing
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:audio-deepfake
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:speaker-verification
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Audio Synthesis

Audio synthesis is the artificial generation of sound signals, including speech, music and sound effects, from symbolic, textual or learned latent descriptions. It spans classical signal-generation methods such as additive, subtractive, frequency-modulation and physical-modelling synthesis, and modern statistical and neural approaches in which deep generative models produce waveforms or discrete audio tokens. It underpins text-to-speech, music generation, sound design and voice cloning.

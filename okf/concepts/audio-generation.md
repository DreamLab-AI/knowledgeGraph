---
okf_version: "0.2"
type: Class
title: Audio Generation
resource: urn:ngm:class:audio-generation
domain: machine-learning
description: "Audio generation is the synthesis of new sound, including speech, music, sound effects and ambient audio, by trained machine-learning models. The models learn the statistical structure of recorded audio, either as raw waveforms, as spectrograms or as sequences of discrete codec tokens, and sample new signals conditioned on text, lyrics, reference recordings, symbolic scores or video. It underpins "
maturity: emerging
quality: 0.91
is-a:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:deep-learning
hasPart:
  - urn:ngm:class:neural-vocoder
  - urn:ngm:class:audio-codec
  - urn:ngm:class:spectrogram
  - urn:ngm:class:residual-vector-quantisation
  - urn:ngm:class:variational-autoencoder
requires:
  - urn:ngm:class:training-corpus
enables:
  - urn:ngm:class:text-to-speech
  - urn:ngm:class:speech-synthesis
  - urn:ngm:class:voice-cloning
  - urn:ngm:class:music-generation
  - urn:ngm:class:spatial-audio
  - urn:ngm:class:extended-reality
  - urn:ngm:class:automatic-speech-recognition
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:audio-processing
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:feature-extraction
  - urn:ngm:class:psychoacoustics
implements:
  - urn:ngm:class:generative-model
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:generative-adversarial-network
contrastsWith:
  - urn:ngm:class:image-generation
  - urn:ngm:class:video-generation
  - urn:ngm:class:audio-processing
bridgesTo:
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:ethical-ai
  - urn:ngm:class:intellectual-property
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-vocoder
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:flow-matching
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:residual-vector-quantisation
  - urn:ngm:class:large-language-model
  - urn:ngm:class:feature-extraction
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:multimodal-ai-architecture-ai
  - urn:ngm:class:extended-reality
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:music-information-retrieval
standardizedBy:
  - urn:ngm:class:opus-codec
  - urn:ngm:class:mpeg-h-audio
relatedTo:
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:music-information-retrieval
  - urn:ngm:class:psychoacoustics
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:watermarking-service
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:spectrogram
  - urn:ngm:class:waveform
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Audio Generation

Audio generation is the synthesis of new sound, including speech, music, sound effects and ambient audio, by trained machine-learning models. The models learn the statistical structure of recorded audio, either as raw waveforms, as spectrograms or as sequences of discrete codec tokens, and sample new signals conditioned on text, lyrics, reference recordings, symbolic scores or video. It underpins text-to-speech, voice cloning, music generation and sound design.

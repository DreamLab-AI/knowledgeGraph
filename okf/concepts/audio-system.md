---
okf_version: "0.2"
type: Class
title: Audio System
resource: urn:ngm:class:audio-system
domain: spatial-computing
description: An audio system is the combination of hardware and software that captures, processes, transmits and reproduces sound in a computing environment. It spans microphones, converters, signal processors, codecs, drivers and transducers, and in extended reality it adds head-tracked spatial rendering so that virtual sources stay anchored in a scene. The same stack underpins voice communication, speech int
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:signal-processing
hasPart:
  - urn:ngm:class:spatial-audio
  - urn:ngm:class:audio-spatialization
  - urn:ngm:class:digital-signal-processor
  - urn:ngm:class:audio-codec
  - urn:ngm:class:microphone-array
requires:
  - urn:ngm:class:digital-signal-processing
  - urn:ngm:class:acoustic-model
  - urn:ngm:class:audio-driver
enables:
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:telecollaboration
  - urn:ngm:class:voice-user-interface
  - urn:ngm:class:augmented-reality
  - urn:ngm:class:accessibility
dependsOn:
  - urn:ngm:class:real-time-computing
  - urn:ngm:class:operating-system
contrastsWith:
  - urn:ngm:class:visual-rendering-system
bridgesTo:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:machine-learning
uses:
  - urn:ngm:class:head-related-transfer-function
  - urn:ngm:class:pulse-code-modulation
  - urn:ngm:class:audio-compression
supports:
  - urn:ngm:class:virtual-reality
  - urn:ngm:class:mixed-reality
  - urn:ngm:class:telepresence
standardizedBy:
  - urn:ngm:class:web-audio-api
  - urn:ngm:class:openal
relatedTo:
  - urn:ngm:class:audio-processing-system
  - urn:ngm:class:ambisonics
  - urn:ngm:class:binaural-audio
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:27:59Z"}
---

# Audio System

An audio system is the combination of hardware and software that captures, processes, transmits and reproduces sound in a computing environment. It spans microphones, converters, signal processors, codecs, drivers and transducers, and in extended reality it adds head-tracked spatial rendering so that virtual sources stay anchored in a scene. The same stack underpins voice communication, speech interfaces, broadcast and music production.

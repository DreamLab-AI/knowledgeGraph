---
okf_version: "0.2"
type: Class
title: Beam Search Decoding
resource: urn:ngm:class:beam-search-decoding
domain: artificial-intelligence
description: Beam search decoding is the use of [[Beam Search]] at inference time to turn a trained neural sequence model into an output text. At each step it keeps only the k highest-scoring partial sequences, called the beam, extends each by one token, and prunes back to k. It approximates the most probable output without enumerating every sequence, and is the standard deterministic strategy for translation,
maturity: mature
quality: 0.95
is-a:
  - urn:ngm:class:beam-search
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:autoregressive-model
hasPart:
  - urn:ngm:class:length-normalisation
  - urn:ngm:class:coverage-penalty
  - urn:ngm:class:diverse-beam-search
  - urn:ngm:class:constrained-decoding
  - urn:ngm:class:kv-cache
  - urn:ngm:class:log-probability
  - urn:ngm:class:vocabulary
requires:
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:vocabulary
  - urn:ngm:class:language-model
  - urn:ngm:class:beam-search
  - urn:ngm:class:sequence-model
enables:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:text-generation
  - urn:ngm:class:text-summarisation
  - urn:ngm:class:code-generation
  - urn:ngm:class:natural-language-generation
  - urn:ngm:class:question-answering
  - urn:ngm:class:image-captioning
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:formal-verification
  - urn:ngm:class:open-ended-generation
dependsOn:
  - urn:ngm:class:beam-search
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:log-probability
  - urn:ngm:class:dynamic-programming
  - urn:ngm:class:large-language-model-training
implements:
  - urn:ngm:class:beam-search
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:natural-language-generation
  - urn:ngm:class:autoregressive-decoding
contrastsWith:
  - urn:ngm:class:greedy-decoding
  - urn:ngm:class:nucleus-sampling
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:sampling
  - urn:ngm:class:diverse-beam-search
  - urn:ngm:class:monte-carlo-tree-search
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:encoder-decoder
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:kv-cache
  - urn:ngm:class:log-probability
  - urn:ngm:class:length-normalisation
  - urn:ngm:class:probability-distribution
  - urn:ngm:class:vocabulary
  - urn:ngm:class:language-model
  - urn:ngm:class:heuristic-methods
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:large-language-model
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:inference-compute
  - urn:ngm:class:process-reward-model
  - urn:ngm:class:robotics
standardizedBy:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:beam-search
  - urn:ngm:class:sequence-to-sequence-learning
relatedTo:
  - urn:ngm:class:sampling
  - urn:ngm:class:exposure-bias
  - urn:ngm:class:inference-time-compute
  - urn:ngm:class:process-reward-model
  - urn:ngm:class:constrained-decoding
  - urn:ngm:class:speculative-decoding
  - urn:ngm:class:coverage-penalty
  - urn:ngm:class:viterbi-algorithm
  - urn:ngm:class:large-language-model-training
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Beam Search Decoding

Beam search decoding is the use of [[Beam Search]] at inference time to turn a trained neural sequence model into an output text. At each step it keeps only the k highest-scoring partial sequences, called the beam, extends each by one token, and prunes back to k. It approximates the most probable output without enumerating every sequence, and is the standard deterministic strategy for translation, speech recognition and other input-grounded generation.

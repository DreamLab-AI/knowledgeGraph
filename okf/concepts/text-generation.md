---
okf_version: "0.2"
type: Class
title: Text Generation
resource: urn:ngm:class:text-generation
domain: artificial-intelligence
description: Text generation is the task of producing natural-language text with a computational model, typically by predicting one token at a time conditioned on a prompt and on the text already produced. Since 2017 it has been dominated by neural, transformer-based language models trained on very large corpora and adapted with instruction tuning and human feedback. It underlies chat assistants, drafting, sum
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:language-modeling
hasPart:
  - urn:ngm:class:autoregressive-generation
  - urn:ngm:class:beam-search
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:neural-network
  - urn:ngm:class:training-data
enables:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:generative-ai
  - urn:ngm:class:code-generation
  - urn:ngm:class:text-summarisation
  - urn:ngm:class:translation
  - urn:ngm:class:question-answering
dependsOn:
  - urn:ngm:class:language-modeling
  - urn:ngm:class:latent-space
contrastsWith:
  - urn:ngm:class:image-generation
  - urn:ngm:class:speech-and-voice
bridgesTo:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:knowledge-graphing
uses:
  - urn:ngm:class:sampling
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:tokenization
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:fine-tuning
relatedTo:
  - urn:ngm:class:gpt
  - urn:ngm:class:deepfakes-and-fraudulent-content
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Text Generation

Text generation is the task of producing natural-language text with a computational model, typically by predicting one token at a time conditioned on a prompt and on the text already produced. Since 2017 it has been dominated by neural, transformer-based language models trained on very large corpora and adapted with instruction tuning and human feedback. It underlies chat assistants, drafting, summarisation, translation, question answering and code generation, and is now subject to transparency regulation in the European Union.

---
okf_version: "0.2"
type: Class
title: Classifier-Free Guidance
resource: urn:ngm:class:classifier-free-guidance
domain: artificial-intelligence
description: Classifier-free guidance (CFG) is a sampling technique for conditional diffusion and flow-based generative models. A single network is trained both with and without its conditioning input, and at inference the unconditional prediction is subtracted from the conditional one and the difference is amplified by a guidance weight. This sharpens adherence to a prompt or label at the cost of sample diver
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:generative-ai
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:conditional-generation
hasPart:
  - urn:ngm:class:guidance-scale
  - urn:ngm:class:null-conditioning
  - urn:ngm:class:score-function
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:negative-prompting
  - urn:ngm:class:conditioning-signal
requires:
  - urn:ngm:class:probabilistic-model
  - urn:ngm:class:conditioning-signal
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:u-net
enables:
  - urn:ngm:class:text-to-image
  - urn:ngm:class:image-generation
  - urn:ngm:class:text-to-video-generation
  - urn:ngm:class:audio-generation
  - urn:ngm:class:negative-prompting
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:score-distillation-sampling
  - urn:ngm:class:image-editing
  - urn:ngm:class:neural-radiance-field
dependsOn:
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:dropout
  - urn:ngm:class:bayesian-inference
  - urn:ngm:class:variational-inference
  - urn:ngm:class:stochastic-differential-equation
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:markov-chain
implements:
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:conditional-generation
  - urn:ngm:class:bayesian-inference
contrastsWith:
  - urn:ngm:class:classifier-guidance
  - urn:ngm:class:unconditional-generation
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:flow-matching
  - urn:ngm:class:autoregressive-model
  - urn:ngm:class:energy-based-model
bridgesTo:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:reward-model
uses:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:score-function
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:null-conditioning
  - urn:ngm:class:clip
  - urn:ngm:class:sampling
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:knowledge-distillation
supports:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:generative-ai
  - urn:ngm:class:reward-model
  - urn:ngm:class:ai-governance
  - urn:ngm:class:content-authentication
  - urn:ngm:class:multimodal-ai-architecture-learning
standardizedBy:
  - urn:ngm:class:generative-ai
partOf:
  - urn:ngm:class:generative-ai
relatedTo:
  - urn:ngm:class:generative-model
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:control-net
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:sampling
  - urn:ngm:class:clip
  - urn:ngm:class:ai-governance
  - urn:ngm:class:content-authentication
  - urn:ngm:class:conditioning-signal
  - urn:ngm:class:multimodal-ai-architecture-learning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:reward-model
  - urn:ngm:class:stochastic-differential-equation
  - urn:ngm:class:markov-chain
  - urn:ngm:class:flow-matching
  - urn:ngm:class:dall-e-3
  - urn:ngm:class:diffusion-transformer
  - urn:ngm:class:image-editing
  - urn:ngm:class:neural-radiance-field
  - urn:ngm:class:score-distillation-sampling
  - urn:ngm:class:energy-based-model
  - urn:ngm:class:bayesian-inference
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Classifier-Free Guidance

Classifier-free guidance (CFG) is a sampling technique for conditional diffusion and flow-based generative models. A single network is trained both with and without its conditioning input, and at inference the unconditional prediction is subtracted from the conditional one and the difference is amplified by a guidance weight. This sharpens adherence to a prompt or label at the cost of sample diversity, and it removes the need for a separate classifier.

---
okf_version: "0.2"
type: Class
title: Synthetic Data Generation
resource: urn:ngm:class:synthetic-data-generation
domain: artificial-intelligence
description: Synthetic data generation is the production of artificial datasets by a purpose-built model or algorithm, such as a statistical sampler, a deep generative model or a simulator, so that the output can stand in for real data in training, testing, analysis or sharing. It is used where real data is scarce, costly to label, legally restricted or too sensitive to release, and its value depends on how cl
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:data-engineering
requires:
  - urn:ngm:class:statistical-modelling
  - urn:ngm:class:training-dataset
enables:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:privacy-preserving-data-sharing
  - urn:ngm:class:embodied-ai-simulation
  - urn:ngm:class:model-training
  - urn:ngm:class:data-augmentation
dependsOn:
  - urn:ngm:class:machine-learning-discipline-infrastructure
  - urn:ngm:class:compute-cluster
contrastsWith:
  - urn:ngm:class:data-collection
  - urn:ngm:class:data-annotation
bridgesTo:
  - urn:ngm:class:privacy-law
  - urn:ngm:class:digital-twin
  - urn:ngm:class:robotics-simulation
  - urn:ngm:class:sim-to-real-transfer
uses:
  - urn:ngm:class:generative-model
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:simulation
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:large-language-model
  - urn:ngm:class:domain-randomisation
supports:
  - urn:ngm:class:ai-safety
  - urn:ngm:class:regulatory-compliance
relatedTo:
  - urn:ngm:class:data-augmentation-strategies
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:deep-generative-model
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:model-collapse
  - urn:ngm:class:anonymisation
  - urn:ngm:class:knowledge-distillation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Synthetic Data Generation

Synthetic data generation is the production of artificial datasets by a purpose-built model or algorithm, such as a statistical sampler, a deep generative model or a simulator, so that the output can stand in for real data in training, testing, analysis or sharing. It is used where real data is scarce, costly to label, legally restricted or too sensitive to release, and its value depends on how closely the synthetic records preserve the properties that matter while disclosing nothing about real individuals.

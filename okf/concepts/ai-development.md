---
okf_version: "0.2"
type: Class
title: AI Development
resource: urn:ngm:class:ai-development
domain: artificial-intelligence
description: AI model development is the engineering discipline of turning a problem statement and data into a trained, evaluated, deployable and maintained machine-learning model. It covers data preparation, architecture choice, large-scale training, post-training alignment, evaluation, compression, release and monitoring. It differs from machine-learning research in its emphasis on reproducibility, operation
maturity: draft
quality: 0.5
is-a:
  - urn:ngm:class:ai-infrastructure
hasPart:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:hyperparameter-optimisation
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:training-loop
requires:
  - urn:ngm:class:computational-resources
  - urn:ngm:class:technical-expertise
  - urn:ngm:class:training-data
  - urn:ngm:class:compute-resources
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:gpu-acceleration
enables:
  - urn:ngm:class:ai-model
  - urn:ngm:class:inference
  - urn:ngm:class:ai-deployment
  - urn:ngm:class:large-language-model
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
dependsOn:
  - urn:ngm:class:neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:loss-function
  - urn:ngm:class:regularisation
  - urn:ngm:class:benchmark-dataset
implements:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:backpropagation
  - urn:ngm:class:distributed-training
contrastsWith:
  - urn:ngm:class:inference
  - urn:ngm:class:frontier-model-training
bridgesTo:
  - urn:ngm:class:ai-agent
uses:
  - urn:ngm:class:ai-model
  - urn:ngm:class:machine-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:gradient-descent
  - urn:ngm:class:backpropagation
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:quantisation
  - urn:ngm:class:adversarial-training
supports:
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:model-registry
  - urn:ngm:class:empirical-experimental-design-tracking
standardizedBy:
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:mlops
partOf:
  - urn:ngm:class:ai-lifecycle
relatedTo:
  - urn:ngm:class:ai-system
  - urn:ngm:class:machine-learning
  - urn:ngm:class:ai-risk-assessment
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-governance
  - urn:ngm:class:foundation-model
  - urn:ngm:class:model-deployment
  - urn:ngm:class:data-versioning
  - urn:ngm:class:model-weights
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# AI Development

AI model development is the engineering discipline of turning a problem statement and data into a trained, evaluated, deployable and maintained machine-learning model. It covers data preparation, architecture choice, large-scale training, post-training alignment, evaluation, compression, release and monitoring. It differs from machine-learning research in its emphasis on reproducibility, operational reliability and, increasingly, regulatory compliance, and it spans both frontier pre-training and the adaptation of existing models.

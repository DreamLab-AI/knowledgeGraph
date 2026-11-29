---
okf_version: "0.2"
type: Class
title: Domain Adaptation
resource: urn:ngm:class:domain-adaptation
domain: machine-learning
description: Domain adaptation is the branch of [[Transfer Learning]] concerned with keeping a model accurate when the data it meets in deployment (the target domain) is distributed differently from the data it was trained on (the source domain). Methods align source and target representations, re-weight source examples, exploit unlabelled target data through pseudo-labels, or adjust a pretrained model with fe
maturity: established
quality: 0
is-a:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:ai-technique
  - urn:ngm:class:machine-learning
  - urn:ngm:class:representation-learning
hasPart:
  - urn:ngm:class:unsupervised-domain-adaptation
  - urn:ngm:class:semi-supervised-domain-adaptation
  - urn:ngm:class:multi-source-domain-adaptation
  - urn:ngm:class:source-free-domain-adaptation
  - urn:ngm:class:feature-alignment
  - urn:ngm:class:instance-re-weighting
  - urn:ngm:class:self-training
  - urn:ngm:class:pseudo-labelling
requires:
  - urn:ngm:class:training-data
  - urn:ngm:class:representation-learning
  - urn:ngm:class:pretraining
enables:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:zero-shot-learning
  - urn:ngm:class:low-resource-nlp
  - urn:ngm:class:cross-domain-generalisation
  - urn:ngm:class:model-deployment
  - urn:ngm:class:synthetic-to-real-transfer
  - urn:ngm:class:clinical-ai-deployment
  - urn:ngm:class:federated-learning
dependsOn:
  - urn:ngm:class:pretraining
  - urn:ngm:class:representation-learning
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:foundation-model
implements:
  - urn:ngm:class:adversarial-training
  - urn:ngm:class:maximum-mean-discrepancy
  - urn:ngm:class:optimal-transport
  - urn:ngm:class:self-training
  - urn:ngm:class:pseudo-labelling
  - urn:ngm:class:importance-weighting
  - urn:ngm:class:gradient-reversal
contrastsWith:
  - urn:ngm:class:multi-task-learning
  - urn:ngm:class:meta-learning
  - urn:ngm:class:domain-generalisation
  - urn:ngm:class:continual-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:knowledge-distillation
bridgesTo:
  - urn:ngm:class:federated-learning
  - urn:ngm:class:continual-learning
  - urn:ngm:class:causal-inference
  - urn:ngm:class:robust-machine-learning
uses:
  - urn:ngm:class:adversarial-training
  - urn:ngm:class:optimal-transport
  - urn:ngm:class:self-training
  - urn:ngm:class:domain-adversarial-neural-network
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:pseudo-labelling
  - urn:ngm:class:maximum-mean-discrepancy
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:lora
  - urn:ngm:class:adapter-modules
supports:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:automatic-speech-recognition
  - urn:ngm:class:autonomous-driving
  - urn:ngm:class:medical-imaging
  - urn:ngm:class:federated-learning
  - urn:ngm:class:scientific-computing
standardizedBy:
  - urn:ngm:class:wilds-benchmark
  - urn:ngm:class:domainbed
  - urn:ngm:class:office-31-benchmark
  - urn:ngm:class:domainnet-benchmark
  - urn:ngm:class:visda-benchmark
partOf:
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:machine-learning
relatedTo:
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:concept-drift
  - urn:ngm:class:parameter-efficient-fine-tuning
  - urn:ngm:class:covariate-shift
  - urn:ngm:class:distribution-shift
  - urn:ngm:class:instruction-tuning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:federated-learning
  - urn:ngm:class:continual-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Domain Adaptation

Domain adaptation is the branch of [[Transfer Learning]] concerned with keeping a model accurate when the data it meets in deployment (the target domain) is distributed differently from the data it was trained on (the source domain). Methods align source and target representations, re-weight source examples, exploit unlabelled target data through pseudo-labels, or adjust a pretrained model with few parameters. The task is usually the same in both domains; only the data distribution changes.

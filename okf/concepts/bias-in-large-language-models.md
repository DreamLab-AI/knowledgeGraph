---
okf_version: "0.2"
type: Class
title: Bias in Large Language Models
resource: urn:ngm:class:bias-in-large-language-models
domain: artificial-intelligence
description: Bias in Large Language Models is the systematic skew in the outputs, representations and decisions of large language models towards or against particular social groups, viewpoints, languages and cultures, arising from the composition of training data, the pretraining objective, instruction tuning, preference-based fine-tuning and post-training filtering. It produces representational harms (stereot
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-governance-and-ethics
  - urn:ngm:class:ai-safety
  - urn:ngm:class:sociotechnical-harm
  - urn:ngm:class:algorithmic-bias
  - urn:ngm:class:harmful-bias
  - urn:ngm:class:ai-risk
  - urn:ngm:class:representational-harm
hasPart:
  - urn:ngm:class:representational-bias
  - urn:ngm:class:allocational-bias
  - urn:ngm:class:gender-bias
  - urn:ngm:class:racial-bias
  - urn:ngm:class:religious-bias
  - urn:ngm:class:political-bias
  - urn:ngm:class:linguistic-bias
  - urn:ngm:class:sycophancy-bias
  - urn:ngm:class:socioeconomic-bias
  - urn:ngm:class:disability-bias
  - urn:ngm:class:age-bias
requires:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:tokeniser
  - urn:ngm:class:training-data-composition
  - urn:ngm:class:pretraining-corpus
  - urn:ngm:class:instruction-tuning-dataset
  - urn:ngm:class:human-rater-pool
enables:
  - urn:ngm:class:information-asymmetry
  - urn:ngm:class:stereotype-propagation
  - urn:ngm:class:cultural-homogenization
  - urn:ngm:class:discriminatory-decision-making
dependsOn:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:common-crawl
  - urn:ngm:class:reddit-corpus
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:supervised-fine-tuning
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:tokenization
implements:
  - urn:ngm:class:preference-aggregation
  - urn:ngm:class:statistical-pattern-reproduction
  - urn:ngm:class:distributional-representation-learning
  - urn:ngm:class:implicit-association-encoding
contrastsWith:
  - urn:ngm:class:algorithmic-bias-and-variance
  - urn:ngm:class:inductive-bias
  - urn:ngm:class:selection-bias
  - urn:ngm:class:confirmation-bias
uses:
  - urn:ngm:class:bbq-benchmark
  - urn:ngm:class:stereoset
  - urn:ngm:class:crows-pairs
  - urn:ngm:class:bold-benchmark
  - urn:ngm:class:honest-benchmark
  - urn:ngm:class:winobias
  - urn:ngm:class:winoqueer
  - urn:ngm:class:realtoxicityprompts
  - urn:ngm:class:word-embedding-association-test
supports:
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:algorithmic-accountability
  - urn:ngm:class:red-teaming
  - urn:ngm:class:bias-auditing
  - urn:ngm:class:responsible-ai-reporting
standardizedBy:
  - urn:ngm:class:acl
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:ico-ai-guidance
  - urn:ngm:class:iso-iec-tr-24027
  - urn:ngm:class:neur-ips
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:facct
  - urn:ngm:class:aies
relatedTo:
  - urn:ngm:class:fairness
  - urn:ngm:class:hallucination
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:ai-ethics
  - urn:ngm:class:bias-detection-methods
  - urn:ngm:class:bias-mitigation-techniques
  - urn:ngm:class:constitutional-ai
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:toxicity-detection
  - urn:ngm:class:ai-model-card
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Bias in Large Language Models

Bias in Large Language Models is the systematic skew in the outputs, representations and decisions of large language models towards or against particular social groups, viewpoints, languages and cultures, arising from the composition of training data, the pretraining objective, instruction tuning, preference-based fine-tuning and post-training filtering. It produces representational harms (stereotyping, denigration, erasure) and allocational harms (unequal treatment when the model feeds a decision), and is distinct from the statistical bias-variance trade-off.

---
okf_version: "0.2"
type: Class
title: Model Evaluation
resource: urn:ngm:class:model-evaluation
domain: artificial-intelligence
description: Model evaluation is the practice of measuring how well a trained machine learning model performs, and how far it can be trusted, against defined metrics, data and tests. It spans quantitative scoring on held-out data, comparison on shared benchmarks, human and automated judgement of open-ended outputs, adversarial probing for unsafe behaviour, and monitoring after deployment. Its results inform mo
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:llm-as-judge
  - urn:ngm:class:red-teaming
  - urn:ngm:class:capability-elicitation
  - urn:ngm:class:safety-evaluation
  - urn:ngm:class:human-preference-evaluation
  - urn:ngm:class:alignment-evaluation
requires:
  - urn:ngm:class:labelled-data
  - urn:ngm:class:ground-truth-labels
  - urn:ngm:class:held-out-test-set
  - urn:ngm:class:human-oracle
  - urn:ngm:class:calibration
  - urn:ngm:class:prompt-sensitivity
enables:
  - urn:ngm:class:model-deployment
  - urn:ngm:class:model-selection
  - urn:ngm:class:safety-evaluation
  - urn:ngm:class:ai-governance
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:scalable-oversight
  - urn:ngm:class:alignment-evaluation
  - urn:ngm:class:frontier-ai
  - urn:ngm:class:ai-ethics
  - urn:ngm:class:eval-factsheet
  - urn:ngm:class:sandbagging
  - urn:ngm:class:regulatory-compliance
dependsOn:
  - urn:ngm:class:training-data
  - urn:ngm:class:large-language-model
implements:
  - urn:ngm:class:elo-rating
  - urn:ngm:class:bradley-terry-model
  - urn:ngm:class:adversarial-testing
  - urn:ngm:class:dynamic-evaluation
  - urn:ngm:class:uncertainty-quantification
contrastsWith:
  - urn:ngm:class:model-training
  - urn:ngm:class:overfitting
  - urn:ngm:class:benchmark-contamination
  - urn:ngm:class:benchmark-saturation
  - urn:ngm:class:goodhart-s-law
bridgesTo:
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:audit-and-compliance
  - urn:ngm:class:validation-dataset
  - urn:ngm:class:product-validation
uses:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:benchmarks
  - urn:ngm:class:cross-validation
  - urn:ngm:class:test-dataset
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:statistical-hypothesis-testing
  - urn:ngm:class:mmlu
  - urn:ngm:class:helm
  - urn:ngm:class:gpqa
  - urn:ngm:class:aime
  - urn:ngm:class:swe-bench
  - urn:ngm:class:gaia-benchmark
  - urn:ngm:class:humanity-s-last-exam
  - urn:ngm:class:livecodebench
  - urn:ngm:class:chatbot-arena
  - urn:ngm:class:mt-bench
  - urn:ngm:class:arena-hard
  - urn:ngm:class:eleutherai-lm-evaluation-harness
  - urn:ngm:class:inspect-framework
  - urn:ngm:class:uk-ai-safety-institute
supports:
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:bias
  - urn:ngm:class:distribution-shift
relatedTo:
  - urn:ngm:class:performance-metrics
  - urn:ngm:class:hyperparameter-tuning
  - urn:ngm:class:red-teaming
  - urn:ngm:class:interpretability
  - urn:ngm:class:bias-and-fairness
  - urn:ngm:class:ai-research-area
  - urn:ngm:class:ai-safety
  - urn:ngm:class:bias
  - urn:ngm:class:ai-ethics
  - urn:ngm:class:large-language-model
  - urn:ngm:class:ai-benchmark-epistemological-critique
  - urn:ngm:class:prompt-sensitivity
  - urn:ngm:class:task-complexity
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:ai-model-card
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:reward-model
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Model Evaluation

Model evaluation is the practice of measuring how well a trained machine learning model performs, and how far it can be trusted, against defined metrics, data and tests. It spans quantitative scoring on held-out data, comparison on shared benchmarks, human and automated judgement of open-ended outputs, adversarial probing for unsafe behaviour, and monitoring after deployment. Its results inform model selection, release decisions and, increasingly, legal compliance.

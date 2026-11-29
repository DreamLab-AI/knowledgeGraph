---
okf_version: "0.2"
type: Class
title: COMET Metric
resource: urn:ngm:class:comet-metric
domain: artificial-intelligence
description: COMET (Crosslingual Optimised Metric for Evaluation of Translation) is a family of learned metrics for machine translation evaluation. Developed by Unbabel and Instituto Superior Técnico from 2020, it fine-tunes a multilingual pretrained encoder on human quality judgements so that it predicts the score a human assessor would give a translation, using the source, the machine output and, in most var
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:ai-technique
  - urn:ngm:class:natural-language-processing
hasPart:
  - urn:ngm:class:xlm-roberta
  - urn:ngm:class:regression-model
  - urn:ngm:class:direct-assessment
  - urn:ngm:class:multidimensional-quality-metrics
  - urn:ngm:class:quality-estimation
  - urn:ngm:class:pooling-layer
requires:
  - urn:ngm:class:multilingual-language-model
  - urn:ngm:class:human-annotation
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:parallel-corpus
enables:
  - urn:ngm:class:quality-estimation
  - urn:ngm:class:human-evaluation
  - urn:ngm:class:translation-quality-assurance
  - urn:ngm:class:post-editing-workflow
  - urn:ngm:class:mt-benchmarking
dependsOn:
  - urn:ngm:class:direct-assessment
  - urn:ngm:class:multidimensional-quality-metrics
  - urn:ngm:class:xlm-roberta
  - urn:ngm:class:wmt-shared-task
implements:
  - urn:ngm:class:regression-model
  - urn:ngm:class:ranking-model
  - urn:ngm:class:fine-tuning
contrastsWith:
  - urn:ngm:class:bleu-score
  - urn:ngm:class:chrf
  - urn:ngm:class:ter
  - urn:ngm:class:bleurt
  - urn:ngm:class:meteor
  - urn:ngm:class:translation
uses:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:xlm-roberta
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:multilingual-language-model
  - urn:ngm:class:contrastive-learning
supports:
  - urn:ngm:class:machine-translation
  - urn:ngm:class:neural-machine-translation
  - urn:ngm:class:post-editing-workflow
  - urn:ngm:class:translation-quality-assurance
standardizedBy:
  - urn:ngm:class:wmt-shared-task
  - urn:ngm:class:unbabel
  - urn:ngm:class:instituto-superior-tecnico
relatedTo:
  - urn:ngm:class:neural-machine-translation
  - urn:ngm:class:natural-language-understanding
  - urn:ngm:class:wmt-shared-task
  - urn:ngm:class:xcomet
  - urn:ngm:class:post-editing
  - urn:ngm:class:bleu-score
  - urn:ngm:class:flores-200
  - urn:ngm:class:large-language-model
  - urn:ngm:class:mqm-annotation
  - urn:ngm:class:llm-as-judge
  - urn:ngm:class:translation-quality-assurance
  - urn:ngm:class:sequence-to-sequence-learning
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:transformer-architecture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# COMET Metric

COMET (Crosslingual Optimised Metric for Evaluation of Translation) is a family of learned metrics for machine translation evaluation. Developed by Unbabel and Instituto Superior Técnico from 2020, it fine-tunes a multilingual pretrained encoder on human quality judgements so that it predicts the score a human assessor would give a translation, using the source, the machine output and, in most variants, a human reference. Reference-free variants, such as CometKiwi, and error-span variants, such as xCOMET, extend the framework.

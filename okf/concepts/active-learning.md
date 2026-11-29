---
okf_version: "0.2"
type: Class
title: Active Learning
resource: urn:ngm:class:active-learning
domain: artificial-intelligence
description: Active Learning is a machine learning paradigm in which the learning algorithm chooses which unlabelled examples to send to an oracle, usually a human annotator, for labelling, rather than training on a randomly drawn labelled set. By selecting the most informative instances under a query strategy and a label budget, it aims to reach a given accuracy with fewer labelled examples, which matters whe
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:data-efficient-learning
  - urn:ngm:class:interactive-learning
  - urn:ngm:class:machine-learning
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:human-in-the-loop-learning
hasPart:
  - urn:ngm:class:acquisition-function
  - urn:ngm:class:query-strategy
  - urn:ngm:class:early-stopping
  - urn:ngm:class:blockchain-oracle
  - urn:ngm:class:unlabeled-data-pool
  - urn:ngm:class:label-budget
  - urn:ngm:class:diversity-measure
requires:
  - urn:ngm:class:base-learner
  - urn:ngm:class:evaluation-metric
  - urn:ngm:class:oracle
  - urn:ngm:class:unlabeled-data
  - urn:ngm:class:query-selection-algorithm
enables:
  - urn:ngm:class:data-annotation
  - urn:ngm:class:rapid-prototyping
  - urn:ngm:class:data-efficient-learning
  - urn:ngm:class:expert-elicitation
  - urn:ngm:class:sample-complexity-reduction
dependsOn:
  - urn:ngm:class:information-theory
  - urn:ngm:class:statistical-learning-theory
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:version-space-learning
  - urn:ngm:class:pac-learning-theory
implements:
  - urn:ngm:class:sampling
  - urn:ngm:class:variance-reduction
  - urn:ngm:class:query-by-committee
  - urn:ngm:class:expected-model-change
  - urn:ngm:class:expected-error-reduction
  - urn:ngm:class:density-weighted-methods
uses:
  - urn:ngm:class:entropy
  - urn:ngm:class:ensemble-methods
  - urn:ngm:class:bayesian-inference
supports:
  - urn:ngm:class:drug-discovery
relatedTo:
  - urn:ngm:class:semi-supervised-learning
  - urn:ngm:class:online-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:few-shot-learning
  - urn:ngm:class:data-labelling
  - urn:ngm:class:experimental-design
  - urn:ngm:class:bayesian-optimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Active Learning

Active Learning is a machine learning paradigm in which the learning algorithm chooses which unlabelled examples to send to an oracle, usually a human annotator, for labelling, rather than training on a randomly drawn labelled set. By selecting the most informative instances under a query strategy and a label budget, it aims to reach a given accuracy with fewer labelled examples, which matters where unlabelled data is abundant but labels are slow or costly to obtain.

---
okf_version: "0.2"
type: Class
title: Fairness Metrics
resource: urn:ngm:class:fairness-metrics
domain: artificial-intelligence
description: Fairness metrics are quantitative measures that compare the behaviour or outcomes of a machine-learning system across groups defined by a protected attribute (or across similar individuals), so that disparities can be detected, reported and constrained. Each metric encodes one specific notion of fairness, such as equal selection rates, equal error rates or equal predictive value, and the notions c
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:ai-governance-and-ethics
hasPart:
  - urn:ngm:class:demographic-parity
  - urn:ngm:class:equalized-odds
requires:
  - urn:ngm:class:confusion-matrix
  - urn:ngm:class:protected-attributes
  - urn:ngm:class:statistical-testing
enables:
  - urn:ngm:class:bias-mitigation-techniques
  - urn:ngm:class:ai-audit
  - urn:ngm:class:algorithmic-accountability
contrastsWith:
  - urn:ngm:class:algorithmic-bias
  - urn:ngm:class:disparate-impact
bridgesTo:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:data-governance
  - urn:ngm:class:blockchain
  - urn:ngm:class:eu-ai-act
uses:
  - urn:ngm:class:bias-detection-methods
  - urn:ngm:class:model-evaluation
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:diversity-non-discrimination-and-fairness
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:algorithmic-auditing
standardizedBy:
  - urn:ngm:class:ieee-p-7003-2021
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:iso-iec-tr-24027
relatedTo:
  - urn:ngm:class:fairness
  - urn:ngm:class:accountability
  - urn:ngm:class:intersectional-fairness
  - urn:ngm:class:fairness-assessment
  - urn:ngm:class:fairness-auditing-tools
  - urn:ngm:class:fairness-accuracy-tradeoffs
  - urn:ngm:class:group-vs-individual-fairness
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# Fairness Metrics

Fairness metrics are quantitative measures that compare the behaviour or outcomes of a machine-learning system across groups defined by a protected attribute (or across similar individuals), so that disparities can be detected, reported and constrained. Each metric encodes one specific notion of fairness, such as equal selection rates, equal error rates or equal predictive value, and the notions cannot in general all hold at once.

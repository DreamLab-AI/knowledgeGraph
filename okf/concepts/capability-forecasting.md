---
okf_version: "0.2"
type: Class
title: Capability Forecasting
resource: urn:ngm:class:capability-forecasting
domain: artificial-intelligence
description: Capability forecasting is the practice of estimating what future AI systems will be able to do, and when, before they are trained or deployed. It combines extrapolation from training compute and scaling laws, trend analysis of benchmark scores and task-completion measures, and structured judgement from experts and forecasters. Its outputs inform lab safety policies, regulatory thresholds and resea
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:anticipatory-governance
hasPart:
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:benchmark-trend-analysis
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:expert-elicitation
  - urn:ngm:class:uncertainty-quantification
  - urn:ngm:class:threshold-estimation
  - urn:ngm:class:prediction-markets
  - urn:ngm:class:biological-anchors-model
requires:
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:training-data
  - urn:ngm:class:compute-budget
  - urn:ngm:class:foundation-model
enables:
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:ai-safety
  - urn:ngm:class:catastrophic-risk-assessment
  - urn:ngm:class:ai-regulation
  - urn:ngm:class:responsible-scaling-policy
  - urn:ngm:class:dangerous-capability-evaluation
  - urn:ngm:class:human-oversight
  - urn:ngm:class:export-controls
dependsOn:
  - urn:ngm:class:foundation-model
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:compute-budget
  - urn:ngm:class:training-data
  - urn:ngm:class:model-evaluation
implements:
  - urn:ngm:class:biological-anchors-model
  - urn:ngm:class:expert-elicitation
  - urn:ngm:class:prediction-markets
  - urn:ngm:class:benchmark-trend-extrapolation
  - urn:ngm:class:probabilistic-risk-assessment
contrastsWith:
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:benchmark-saturation
  - urn:ngm:class:reactive-risk-management
uses:
  - urn:ngm:class:scaling-laws
  - urn:ngm:class:model-evaluation
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:expert-elicitation
  - urn:ngm:class:prediction-markets
  - urn:ngm:class:benchmark-trend-analysis
  - urn:ngm:class:red-teaming
  - urn:ngm:class:dangerous-capability-evaluation
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:ai-safety
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:catastrophic-risk-assessment
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:human-oversight
  - urn:ngm:class:responsible-ai
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:responsible-scaling-policy
standardizedBy:
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:california-sb53
partOf:
  - urn:ngm:class:ai-governance
relatedTo:
  - urn:ngm:class:emergent-capabilities
  - urn:ngm:class:capability-evaluation
  - urn:ngm:class:foundation-model
  - urn:ngm:class:ai-alignment
  - urn:ngm:class:responsible-scaling-policy
  - urn:ngm:class:dangerous-capability-evaluation
  - urn:ngm:class:transformative-ai
  - urn:ngm:class:ai-timelines
  - urn:ngm:class:epochai
  - urn:ngm:class:metaculus
  - urn:ngm:class:ai-safety-level
  - urn:ngm:class:compute-budget
  - urn:ngm:class:test-time-compute
  - urn:ngm:class:benchmark-saturation
  - urn:ngm:class:metr
  - urn:ngm:class:red-teaming
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Capability Forecasting

Capability forecasting is the practice of estimating what future AI systems will be able to do, and when, before they are trained or deployed. It combines extrapolation from training compute and scaling laws, trend analysis of benchmark scores and task-completion measures, and structured judgement from experts and forecasters. Its outputs inform lab safety policies, regulatory thresholds and research priorities, and its central difficulty is that smooth trends in loss do not always translate into smooth trends in task performance.

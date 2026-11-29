---
okf_version: "0.2"
type: Class
title: AI Monitoring
resource: urn:ngm:class:ai-monitoring
domain: artificial-intelligence
description: "AI monitoring is the continuous observation and measurement of a deployed artificial intelligence system's inputs, outputs, performance and effects, so that degradation, drift, bias, safety failures and misuse are detected and acted on. It combines automated telemetry, statistical tests and human review, and supplies the evidence that standards and regulators expect operators to hold throughout a "
maturity: draft
quality: 0.65
is-a:
  - urn:ngm:class:ai-lifecycle
hasPart:
  - urn:ngm:class:performance-monitoring
  - urn:ngm:class:data-drift-detection
  - urn:ngm:class:fairness-monitoring
  - urn:ngm:class:anomaly-detection
requires:
  - urn:ngm:class:alert-thresholds
  - urn:ngm:class:baseline-metrics
  - urn:ngm:class:monitoring-infrastructure
  - urn:ngm:class:data-logging
enables:
  - urn:ngm:class:ai-maintenance
  - urn:ngm:class:continuous-improvement
  - urn:ngm:class:model-updating
  - urn:ngm:class:human-oversight
  - urn:ngm:class:incident-response
dependsOn:
  - urn:ngm:class:ai-deployment
  - urn:ngm:class:model-performance
contrastsWith:
  - urn:ngm:class:ai-audit
  - urn:ngm:class:static-testing
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:data-drift
supports:
  - urn:ngm:class:ai-audit
  - urn:ngm:class:risk-management
  - urn:ngm:class:fairness
  - urn:ngm:class:bias
standardizedBy:
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:nist-ai-risk-management-framework
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:iso-iec-23894
partOf:
  - urn:ngm:class:ai-lifecycle
  - urn:ngm:class:ai-governance
relatedTo:
  - urn:ngm:class:ai-operator
  - urn:ngm:class:explainability
  - urn:ngm:class:retraining
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# AI Monitoring

AI monitoring is the continuous observation and measurement of a deployed artificial intelligence system's inputs, outputs, performance and effects, so that degradation, drift, bias, safety failures and misuse are detected and acted on. It combines automated telemetry, statistical tests and human review, and supplies the evidence that standards and regulators expect operators to hold throughout a system's operational life. The term also describes, in a different sense, the use of AI to monitor people or places.

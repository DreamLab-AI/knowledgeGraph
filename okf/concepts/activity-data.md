---
okf_version: "0.2"
type: Class
title: Activity Data
resource: urn:ngm:class:activity-data
domain: artificial-intelligence
description: "Activity data is the time-ordered record of actions and events performed by people, devices, software services or AI agents, capturing what happened, when, to what, and in what context. It includes clickstreams, application and server logs, sensor readings, transaction histories, learning-interaction statements and agent tool-call traces. It differs from declared or survey data because it records "
maturity: established
quality: 0.87
is-a:
  - urn:ngm:class:data-collection
  - urn:ngm:class:time-series-analysis
  - urn:ngm:class:event-sourcing
  - urn:ngm:class:behavioural-analytics
hasPart:
  - urn:ngm:class:event-record
  - urn:ngm:class:clickstream
  - urn:ngm:class:audit-trail
  - urn:ngm:class:session-recording
  - urn:ngm:class:audit-logging
  - urn:ngm:class:sensor-telemetry
  - urn:ngm:class:transaction-log
  - urn:ngm:class:agent-action-log
requires:
  - urn:ngm:class:tracking-system
  - urn:ngm:class:telemetry-and-analytics
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:data-lake
  - urn:ngm:class:stream-processing
enables:
  - urn:ngm:class:analytics-engine
  - urn:ngm:class:audit-logging
  - urn:ngm:class:behavioural-analytics
  - urn:ngm:class:recommendation-system
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:ai-audit
  - urn:ngm:class:personalisation
  - urn:ngm:class:collaborative-systems-modality-filtering
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:digital-twin
  - urn:ngm:class:observability
dependsOn:
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:data-lake
  - urn:ngm:class:stream-processing
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:tracking-system
implements:
  - urn:ngm:class:data-governance
  - urn:ngm:class:compliance
  - urn:ngm:class:observability
  - urn:ngm:class:xapi
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:purpose-limitation
  - urn:ngm:class:data-minimisation
contrastsWith:
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:profile-data
uses:
  - urn:ngm:class:tracking-system
  - urn:ngm:class:telemetry-and-analytics
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:stream-processing
  - urn:ngm:class:xapi
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:synthetic-data
  - urn:ngm:class:differential-privacy
  - urn:ngm:class:analytics-engine
supports:
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:machine-learning-discipline-pipeline
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:explainable-ai
  - urn:ngm:class:digital-twin
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:fraud-detection
standardizedBy:
  - urn:ngm:class:xapi
  - urn:ngm:class:data-protection-regulation
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:iso-27001
relatedTo:
  - urn:ngm:class:transparency
  - urn:ngm:class:compliance
  - urn:ngm:class:privacy
  - urn:ngm:class:data-governance
  - urn:ngm:class:data-protection-regulation
  - urn:ngm:class:data-minimisation
  - urn:ngm:class:purpose-limitation
  - urn:ngm:class:learning-management-system
  - urn:ngm:class:audit-logging
  - urn:ngm:class:reinforcement-learning-from-human-feedback
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:ai-audit
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# Activity Data

Activity data is the time-ordered record of actions and events performed by people, devices, software services or AI agents, capturing what happened, when, to what, and in what context. It includes clickstreams, application and server logs, sensor readings, transaction histories, learning-interaction statements and agent tool-call traces. It differs from declared or survey data because it records observed behaviour, and it is the raw input to analytics, personalisation, auditing, fraud detection and model training.

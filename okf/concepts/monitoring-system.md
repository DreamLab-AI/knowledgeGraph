---
okf_version: "0.2"
type: Class
title: Monitoring System
resource: urn:ngm:class:monitoring-system
domain: infrastructure
description: "A monitoring system is a set of tools that continuously collects telemetry (metrics, logs, traces and, increasingly, profiles) from software services, infrastructure and machine-learning models, stores it, evaluates it against expectations and notifies people or automation when behaviour departs from them. It supplies the data on which reliability engineering, incident response, capacity planning "
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:monitoring-dashboard
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:alerting-system
  - urn:ngm:class:time-series-database
  - urn:ngm:class:log-aggregation
requires:
  - urn:ngm:class:instrumentation
  - urn:ngm:class:distributed-system
  - urn:ngm:class:network-infrastructure
enables:
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:ai-monitoring
  - urn:ngm:class:real-time-monitoring
  - urn:ngm:class:incident-management
  - urn:ngm:class:capacity-planning
  - urn:ngm:class:site-reliability-engineering
dependsOn:
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:message-broker
contrastsWith:
  - urn:ngm:class:audit-logging
  - urn:ngm:class:tracing-system
bridgesTo:
  - urn:ngm:class:aiops
  - urn:ngm:class:mlops
  - urn:ngm:class:model-drift-detection
uses:
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:data-analytics
  - urn:ngm:class:predictive-analytics
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:stream-processing
standardizedBy:
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:prometheus
relatedTo:
  - urn:ngm:class:service-level-objective
  - urn:ngm:class:chaos-engineering
  - urn:ngm:class:devops
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Monitoring System

A monitoring system is a set of tools that continuously collects telemetry (metrics, logs, traces and, increasingly, profiles) from software services, infrastructure and machine-learning models, stores it, evaluates it against expectations and notifies people or automation when behaviour departs from them. It supplies the data on which reliability engineering, incident response, capacity planning and compliance evidence depend, and it is the operational layer of observability.

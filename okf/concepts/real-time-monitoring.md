---
okf_version: "0.2"
type: Class
title: Real-Time Monitoring
resource: urn:ngm:class:real-time-monitoring
domain: infrastructure
description: Real-time monitoring is the continuous collection, processing and presentation of operational telemetry (metrics, logs and traces) with low enough latency that people or automated controllers can act before a fault, breach or degradation spreads. It spans IT operations, industrial control, machine-learning serving and smart infrastructure. It differs from batch analytics in its bounded latency, st
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:real-time-processing
hasPart:
  - urn:ngm:class:telemetry
  - urn:ngm:class:monitoring-dashboard
  - urn:ngm:class:alerting
  - urn:ngm:class:time-series-database
requires:
  - urn:ngm:class:observability
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:network-infrastructure
enables:
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:operational-resilience
  - urn:ngm:class:ai-monitoring
  - urn:ngm:class:incident-response
  - urn:ngm:class:predictive-maintenance
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:message-broker
contrastsWith:
  - urn:ngm:class:batch-processing
  - urn:ngm:class:data-analytics
bridgesTo:
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:digital-twin
  - urn:ngm:class:model-drift-detection
uses:
  - urn:ngm:class:stream-processing
  - urn:ngm:class:io-t-sensor-network
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:event-driven-architecture
supports:
  - urn:ngm:class:site-reliability-engineering
  - urn:ngm:class:scada
  - urn:ngm:class:model-ops
relatedTo:
  - urn:ngm:class:performance-metrics
  - urn:ngm:class:distributed-tracing
  - urn:ngm:class:log-management
  - urn:ngm:class:service-level-objective
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Real-Time Monitoring

Real-time monitoring is the continuous collection, processing and presentation of operational telemetry (metrics, logs and traces) with low enough latency that people or automated controllers can act before a fault, breach or degradation spreads. It spans IT operations, industrial control, machine-learning serving and smart infrastructure. It differs from batch analytics in its bounded latency, stateful windowing and continuous alerting, and its defining test is whether the data arrives while intervention is still useful.

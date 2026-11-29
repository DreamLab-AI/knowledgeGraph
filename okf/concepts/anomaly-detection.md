---
okf_version: "0.2"
type: Class
title: Anomaly Detection
resource: urn:ngm:class:anomaly-detection
domain: artificial-intelligence
description: Anomaly detection is the identification of observations, sequences or structures that deviate markedly from what is expected, whether that expectation is learned from data or specified by a model. It underpins fraud screening, intrusion detection, industrial fault monitoring, quality inspection and the monitoring of deployed machine-learning systems. Methods range from simple statistical tests thr
maturity: established
quality: 0.92
is-a:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:ai-technique
hasPart:
  - urn:ngm:class:point-anomaly-detection
  - urn:ngm:class:contextual-anomaly-detection
  - urn:ngm:class:collective-anomaly-detection
requires:
  - urn:ngm:class:statistical-modelling
  - urn:ngm:class:threshold-calibration
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:data-preprocessing
enables:
  - urn:ngm:class:fraud-detection
  - urn:ngm:class:cybersecurity
  - urn:ngm:class:predictive-maintenance
  - urn:ngm:class:intrusion-detection
  - urn:ngm:class:model-monitoring
dependsOn:
  - urn:ngm:class:feature-engineering
  - urn:ngm:class:data-preprocessing
  - urn:ngm:class:pattern-recognition
implements:
  - urn:ngm:class:isolation-forest
  - urn:ngm:class:one-class-svm
  - urn:ngm:class:local-outlier-factor
  - urn:ngm:class:gaussian-mixture-model
  - urn:ngm:class:dbscan
contrastsWith:
  - urn:ngm:class:supervised-learning
  - urn:ngm:class:classification
bridgesTo:
  - urn:ngm:class:network-security
  - urn:ngm:class:sensor-data
  - urn:ngm:class:spacecraft-housekeeping-data
  - urn:ngm:class:receiver-autonomous-integrity-monitoring
  - urn:ngm:class:time-domain-astronomy
uses:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:pattern-recognition
  - urn:ngm:class:deep-learning
  - urn:ngm:class:autoencoder
  - urn:ngm:class:graph-neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:normalising-flow
  - urn:ngm:class:lstm
  - urn:ngm:class:active-learning
  - urn:ngm:class:shap
supports:
  - urn:ngm:class:network-security
  - urn:ngm:class:sensor-data
relatedTo:
  - urn:ngm:class:time-series-forecasting
  - urn:ngm:class:concept-drift
  - urn:ngm:class:model-monitoring
  - urn:ngm:class:outlier-detection
  - urn:ngm:class:change-point-detection
  - urn:ngm:class:foundation-model
  - urn:ngm:class:time-series
  - urn:ngm:class:change-detection
  - urn:ngm:class:fault-detection-isolation-and-recovery
  - urn:ngm:class:gnss-jamming
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Anomaly Detection

Anomaly detection is the identification of observations, sequences or structures that deviate markedly from what is expected, whether that expectation is learned from data or specified by a model. It underpins fraud screening, intrusion detection, industrial fault monitoring, quality inspection and the monitoring of deployed machine-learning systems. Methods range from simple statistical tests through density, distance and isolation methods to deep generative and foundation-model approaches, and differ mainly in how much labelled evidence of abnormality they assume.

---
okf_version: "0.2"
type: Class
title: Predictive Maintenance
resource: urn:ngm:class:predictive-maintenance
domain: artificial-intelligence
description: Predictive maintenance (PdM) is a condition-based maintenance strategy that uses measured asset-health signals, such as vibration, temperature, acoustic emission and motor current, together with statistical or machine-learning models to estimate remaining useful life, so that an intervention is scheduled shortly before expected functional failure rather than at a fixed interval or after breakdown.
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:maintenance-strategy
  - urn:ngm:class:condition-based-maintenance
  - urn:ngm:class:asset-health-management
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:machine-learning
hasPart:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:cmms-integration
  - urn:ngm:class:fault-classification
  - urn:ngm:class:health-index
  - urn:ngm:class:iot-sensor
  - urn:ngm:class:remaining-useful-life-estimation
  - urn:ngm:class:vibration-analysis
  - urn:ngm:class:digital-twin
requires:
  - urn:ngm:class:sensor-data
  - urn:ngm:class:time-series-analysis
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:edge-computing
  - urn:ngm:class:signal-processing
  - urn:ngm:class:training-data
  - urn:ngm:class:sensor-calibration
  - urn:ngm:class:edge-gateway
enables:
  - urn:ngm:class:asset-life-extension
  - urn:ngm:class:maintenance-cost-optimisation
  - urn:ngm:class:operational-reliability
  - urn:ngm:class:safety-assurance
  - urn:ngm:class:unplanned-downtime-reduction
  - urn:ngm:class:carbon-footprint-measurement
dependsOn:
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:machine-learning
  - urn:ngm:class:signal-processing
  - urn:ngm:class:digital-twin
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:edge-computing
implements:
  - urn:ngm:class:convolutional-neural-network
  - urn:ngm:class:boosting
  - urn:ngm:class:lstm
  - urn:ngm:class:autoencoder
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:fft
  - urn:ngm:class:envelope-analysis
  - urn:ngm:class:convolutional-neural-network
contrastsWith:
  - urn:ngm:class:reactive-maintenance
  - urn:ngm:class:preventive-maintenance
  - urn:ngm:class:time-based-maintenance
bridgesTo:
  - urn:ngm:class:software-engineering
uses:
  - urn:ngm:class:iso-10816
  - urn:ngm:class:mqtt
  - urn:ngm:class:opc-ua
  - urn:ngm:class:nvidia-corporation-omniverse-platform
  - urn:ngm:class:c-mapss-dataset
  - urn:ngm:class:ibm-maximo
  - urn:ngm:class:siemens-xcelerator
supports:
  - urn:ngm:class:aerospace-mro
  - urn:ngm:class:wind-energy
  - urn:ngm:class:oil-and-gas-operations
  - urn:ngm:class:railway-maintenance
  - urn:ngm:class:manufacturing-quality-control
  - urn:ngm:class:power-generation
standardizedBy:
  - urn:ngm:class:ieee-1451
  - urn:ngm:class:iso-10816
  - urn:ngm:class:iso-20816
  - urn:ngm:class:iso-13374
  - urn:ngm:class:iso-13379
  - urn:ngm:class:iso-55000
  - urn:ngm:class:iec-61499
relatedTo:
  - urn:ngm:class:reliability-engineering
  - urn:ngm:class:quality-assurance
  - urn:ngm:class:risk-assessment
  - urn:ngm:class:robotics
  - urn:ngm:class:prognostics-and-health-management
  - urn:ngm:class:non-destructive-evaluation
  - urn:ngm:class:condition-monitoring
  - urn:ngm:class:failure-mode-and-effects-analysis
  - urn:ngm:class:operations-research
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Predictive Maintenance

Predictive maintenance (PdM) is a condition-based maintenance strategy that uses measured asset-health signals, such as vibration, temperature, acoustic emission and motor current, together with statistical or machine-learning models to estimate remaining useful life, so that an intervention is scheduled shortly before expected functional failure rather than at a fixed interval or after breakdown. It extends condition monitoring and diagnostics with prognostics, and is framed by the ISO 17359 programme guidelines and the ISO 13374, ISO 13379 and ISO 13381 series on data processing, diagnostics and prognostics.

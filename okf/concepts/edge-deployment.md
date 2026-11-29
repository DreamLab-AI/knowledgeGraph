---
okf_version: "0.2"
type: Class
title: Edge Deployment
resource: urn:ngm:class:edge-deployment
domain: artificial-intelligence
description: Edge deployment is the engineering and operational practice of packaging, delivering, running and maintaining trained machine learning models on or near the devices that generate data, such as phones, sensors, vehicles, gateways and on-premises servers, rather than in a central data centre. It combines model compression, hardware-specific compilation, secure over-the-air updates and field monitori
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:model-deployment
  - urn:ngm:class:edge-computing
  - urn:ngm:class:edge-ai
hasPart:
  - urn:ngm:class:model-compression
  - urn:ngm:class:quantisation
  - urn:ngm:class:inference-engine
  - urn:ngm:class:hardware-aware-compilation
  - urn:ngm:class:over-the-air-update
  - urn:ngm:class:model-monitoring
  - urn:ngm:class:device-fleet-management
requires:
  - urn:ngm:class:model-compression
  - urn:ngm:class:pruning
  - urn:ngm:class:quantisation
  - urn:ngm:class:embedded-system
  - urn:ngm:class:inference-engine
  - urn:ngm:class:knowledge-distillation
enables:
  - urn:ngm:class:on-device-ai
  - urn:ngm:class:edge-ai
  - urn:ngm:class:ultra-low-latency
  - urn:ngm:class:offline-operation
  - urn:ngm:class:privacy-preserving-ai
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:io-t-ai-integration
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:mobile-edge-computing
  - urn:ngm:class:model-compression
  - urn:ngm:class:quantisation
  - urn:ngm:class:mlops
  - urn:ngm:class:embedded-system
implements:
  - urn:ngm:class:edge-ai
  - urn:ngm:class:on-device-learning
  - urn:ngm:class:federated-learning
contrastsWith:
  - urn:ngm:class:model-serving
  - urn:ngm:class:cloud-ai
  - urn:ngm:class:centralised-machine-learning
bridgesTo:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:smart-manufacturing
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:smart-city
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:onnx
  - urn:ngm:class:mlops
  - urn:ngm:class:tflite
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:inference-engine
  - urn:ngm:class:model-monitoring
supports:
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:inference
  - urn:ngm:class:federated-learning
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:smart-manufacturing
  - urn:ngm:class:smart-city
standardizedBy:
  - urn:ngm:class:etsi-mec
  - urn:ngm:class:mlperf
relatedTo:
  - urn:ngm:class:machine-learning-discipline-model
  - urn:ngm:class:latency
  - urn:ngm:class:mobile-computing
  - urn:ngm:class:model-serving
  - urn:ngm:class:mlops
  - urn:ngm:class:over-the-air-update
  - urn:ngm:class:model-monitoring
  - urn:ngm:class:embedded-system
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:neural-processing-unit
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Edge Deployment

Edge deployment is the engineering and operational practice of packaging, delivering, running and maintaining trained machine learning models on or near the devices that generate data, such as phones, sensors, vehicles, gateways and on-premises servers, rather than in a central data centre. It combines model compression, hardware-specific compilation, secure over-the-air updates and field monitoring to meet tight limits on memory, power, latency and connectivity.

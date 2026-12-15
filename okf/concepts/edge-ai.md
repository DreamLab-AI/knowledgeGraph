---
okf_version: "0.2"
type: Class
title: Edge AI
resource: urn:ngm:class:edge-ai
domain: artificial-intelligence
description: Edge AI is the practice of running trained machine-learning models, usually for inference and sometimes for adaptation, on devices at or near the source of the data, such as phones, cameras, vehicles, industrial gateways and microcontrollers, rather than in a remote data centre. It trades the abundant compute of the cloud for lower latency, reduced bandwidth, local data custody and operation witho
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:on-device-learning
hasPart:
  - urn:ngm:class:model-compression
  - urn:ngm:class:inference-engine
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:federated-learning
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:quantisation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:edge-deployment
  - urn:ngm:class:edge-ai-accelerator
  - urn:ngm:class:embedded-system
  - urn:ngm:class:sensor
  - urn:ngm:class:iot-gateway
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:on-device-learning
requires:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:model-compression
  - urn:ngm:class:quantisation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:real-time-inference-at-edge
  - urn:ngm:class:machine-learning
  - urn:ngm:class:embedded-ai-frameworks
enables:
  - urn:ngm:class:real-time-inference-at-edge
  - urn:ngm:class:io-t-ai-integration
  - urn:ngm:class:federated-learning
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:smart-manufacturing
  - urn:ngm:class:privacy-preserving-ai
  - urn:ngm:class:offline-operation
  - urn:ngm:class:edge-deployment
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:latency-aware-edge-ai
  - urn:ngm:class:on-device-learning
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:predictive-maintenance
  - urn:ngm:class:smart-city
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
dependsOn:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:deep-learning
  - urn:ngm:class:quantisation
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:machine-learning-discipline-model
  - urn:ngm:class:machine-learning
  - urn:ngm:class:embedded-system
  - urn:ngm:class:cloud-computing
implements:
  - urn:ngm:class:on-device-learning
  - urn:ngm:class:edge-deployment
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:federated-learning
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:privacy-preserving-ai
contrastsWith:
  - urn:ngm:class:fog-computing
  - urn:ngm:class:cloud-ai
  - urn:ngm:class:centralised-machine-learning
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:centralised-ai-inference
  - urn:ngm:class:data-centre-ai
bridgesTo:
  - urn:ngm:class:smart-city
  - urn:ngm:class:digital-twin
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:smart-manufacturing
  - urn:ngm:class:blockchain
  - urn:ngm:class:federated-learning
  - urn:ngm:class:cyber-physical-systems
  - urn:ngm:class:5-g
  - urn:ngm:class:microcontroller-inference
uses:
  - urn:ngm:class:inference-engine
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:onnx
  - urn:ngm:class:quantisation
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:tflite
  - urn:ngm:class:mlops
  - urn:ngm:class:embedded-ai-frameworks
  - urn:ngm:class:federated-edge-learning
  - urn:ngm:class:federated-learning
  - urn:ngm:class:tensor-flow-lite
  - urn:ngm:class:onnx-runtime
  - urn:ngm:class:openvino
supports:
  - urn:ngm:class:smart-city
  - urn:ngm:class:digital-twin
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:mlops
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:healthcare-ai
standardizedBy:
  - urn:ngm:class:mlperf
  - urn:ngm:class:etsi-mec
  - urn:ngm:class:ieee
  - urn:ngm:class:etsi
  - urn:ngm:class:arm-holdings
relatedTo:
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:on-device-learning
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:small-language-models
  - urn:ngm:class:federated-learning
  - urn:ngm:class:mlops
  - urn:ngm:class:edge-deployment
  - urn:ngm:class:model-serving
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:distributed-system
  - urn:ngm:class:embedded-system
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:edge-cloud-collaboration
  - urn:ngm:class:fog-computing
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:wearable-technology
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Edge AI

Edge AI is the practice of running trained machine-learning models, usually for inference and sometimes for adaptation, on devices at or near the source of the data, such as phones, cameras, vehicles, industrial gateways and microcontrollers, rather than in a remote data centre. It trades the abundant compute of the cloud for lower latency, reduced bandwidth, local data custody and operation without connectivity, and depends on model compression, specialised accelerators and compact runtimes.

---
okf_version: "0.2"
type: Class
title: Edge AI Accelerator
resource: urn:ngm:class:edge-ai-accelerator
domain: artificial-intelligence
description: "Specialised silicon or programmable hardware designed to execute AI inference workloads directly on edge or IoT devices, without routing data to the cloud. Designs prioritise energy efficiency, low latency, and a small physical footprint while sustaining the throughput demanded by real-time computer vision, natural language processing, and sensor fusion tasks. Representative architectures include "
maturity: emerging
quality: 0.75
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:ai-hardware
  - urn:ngm:class:artificial-intelligence
hasPart:
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:tensor-processing-unit
  - urn:ngm:class:fpga
  - urn:ngm:class:gpu-compute
requires:
  - urn:ngm:class:inference
  - urn:ngm:class:hardware-acceleration
enables:
  - urn:ngm:class:inference
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:digital-twin
  - urn:ngm:class:object-detection
  - urn:ngm:class:edge-computing
  - urn:ngm:class:federated-learning
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:edge-ai
dependsOn:
  - urn:ngm:class:model-compression-for-edge
  - urn:ngm:class:knowledge-distillation-for-edge
bridgesTo:
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:digital-twin
uses:
  - urn:ngm:class:fpga
  - urn:ngm:class:neural-network
  - urn:ngm:class:deep-learning
  - urn:ngm:class:model-pruning-for-edge-deployment
  - urn:ngm:class:embedded-ai-frameworks
supports:
  - urn:ngm:class:autonomous-robot
  - urn:ngm:class:digital-twin
partOf:
  - urn:ngm:class:ai-hardware
  - urn:ngm:class:edge-computing
relatedTo:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:embedded-system
  - urn:ngm:class:neuromorphic-computing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:inference-hardware
  - urn:ngm:class:edge-ai-security
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:ontology-mesh/1","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Edge AI Accelerator

Specialised silicon or programmable hardware designed to execute AI inference workloads directly on edge or IoT devices, without routing data to the cloud. Designs prioritise energy efficiency, low latency, and a small physical footprint while sustaining the throughput demanded by real-time computer vision, natural language processing, and sensor fusion tasks. Representative architectures include neural processing units (NPUs), purpose-built ASICs, FPGAs configured for neural-network dataflows, and neuromorphic chips that mimic sparse spiking computation.

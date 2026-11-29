---
okf_version: "0.2"
type: Class
title: Compute Infrastructure
resource: urn:ngm:class:compute-infrastructure
domain: infrastructure
description: Compute Infrastructure is the integrated physical and software stack that hosts large-scale computation, in the AI era comprising accelerators (GPUs and ASICs), high-bandwidth memory, low-latency interconnect and network fabrics, storage, power delivery, cooling and orchestration software. It differs from general-purpose IT infrastructure in being built for dense, parallel training and inference w
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:computing-infrastructure
  - urn:ngm:class:infrastructure
  - urn:ngm:class:data-centre
  - urn:ngm:class:critical-national-infrastructure
hasPart:
  - urn:ngm:class:asic
  - urn:ngm:class:gpu-accelerator
  - urn:ngm:class:high-bandwidth-memory
  - urn:ngm:class:liquid-cooling
  - urn:ngm:class:nvlink
  - urn:ngm:class:orchestration-layer
  - urn:ngm:class:storage-systems
  - urn:ngm:class:infiniband
  - urn:ngm:class:spectrum-x
  - urn:ngm:class:power-distribution
  - urn:ngm:class:datacentre-network
  - urn:ngm:class:cooling-system
  - urn:ngm:class:high-bandwidth-interconnect
  - urn:ngm:class:ai-hardware
requires:
  - urn:ngm:class:electrical-power
  - urn:ngm:class:high-bandwidth-memory
  - urn:ngm:class:cooling-capacity
  - urn:ngm:class:skilled-operators
  - urn:ngm:class:cowos-packaging
enables:
  - urn:ngm:class:large-language-model-training
  - urn:ngm:class:scientific-simulation
  - urn:ngm:class:sovereign-ai
  - urn:ngm:class:distributed-system
  - urn:ngm:class:generative-ai
  - urn:ngm:class:foundation-model-inference
  - urn:ngm:class:ai-factory
dependsOn:
  - urn:ngm:class:semiconductor-manufacturing
  - urn:ngm:class:taiwan-semiconductor-manufacturing-company
  - urn:ngm:class:hbm-supply
  - urn:ngm:class:electrical-grid
  - urn:ngm:class:optical-networking
  - urn:ngm:class:cuda
  - urn:ngm:class:rocm
implements:
  - urn:ngm:class:collective-communication
  - urn:ngm:class:expert-parallelism
  - urn:ngm:class:mixed-precision-arithmetic
  - urn:ngm:class:model-parallelism
  - urn:ngm:class:pipeline-parallelism
  - urn:ngm:class:tensor-computation
  - urn:ngm:class:tensor-parallelism
contrastsWith:
  - urn:ngm:class:traditional-hpc
  - urn:ngm:class:classical-cloud-compute
  - urn:ngm:class:edge-inference
  - urn:ngm:class:cpu-centric-datacentre
  - urn:ngm:class:fp64-optimised-hpc
bridgesTo:
  - urn:ngm:class:compute-governance
uses:
  - urn:ngm:class:floating-point-arithmetic
  - urn:ngm:class:liquid-cooling
  - urn:ngm:class:rdma
  - urn:ngm:class:hbm3e
  - urn:ngm:class:fp8-arithmetic
  - urn:ngm:class:gpudirect
  - urn:ngm:class:direct-current-distribution
supports:
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:climate-modelling
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:frontier-model-training
  - urn:ngm:class:inference-serving
  - urn:ngm:class:scientific-computing
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:sovereign-research
standardizedBy:
  - urn:ngm:class:mlcommons
  - urn:ngm:class:infiniband-trade-association
  - urn:ngm:class:ultra-ethernet-consortium
  - urn:ngm:class:ualink-consortium
  - urn:ngm:class:open-compute-project
relatedTo:
  - urn:ngm:class:nuclear-energy
  - urn:ngm:class:power-grid
  - urn:ngm:class:sovereign-ai
  - urn:ngm:class:ai-companies
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:hyperscaler
  - urn:ngm:class:ai-supply-chain
  - urn:ngm:class:ai-data-center-infrastructure
  - urn:ngm:class:compute-cluster
  - urn:ngm:class:gpu-cluster
  - urn:ngm:class:network-fabric
  - urn:ngm:class:semiconductor-supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Compute Infrastructure

Compute Infrastructure is the integrated physical and software stack that hosts large-scale computation, in the AI era comprising accelerators (GPUs and ASICs), high-bandwidth memory, low-latency interconnect and network fabrics, storage, power delivery, cooling and orchestration software. It differs from general-purpose IT infrastructure in being built for dense, parallel training and inference workloads, which raise rack power and cooling demands well above those of CPU-centric servers.

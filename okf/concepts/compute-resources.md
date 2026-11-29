---
okf_version: "0.2"
type: Class
title: Compute Resources
resource: urn:ngm:class:compute-resources
domain: infrastructure
description: "Compute resources are the aggregate processing capacity available to execute computational workloads, encompassing CPUs, GPUs, specialised accelerators (TPUs, NPUs), memory, network bandwidth, and associated storage I/O. They are quantified by metrics such as FLOPS, memory bandwidth, core count, and clock speed, and are provisioned via physical hardware, virtualised cloud instances, or serverless "
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:computational-resources
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:gpu-resources
  - urn:ngm:class:compute-layer
  - urn:ngm:class:central-processing-unit
  - urn:ngm:class:memory-bandwidth
  - urn:ngm:class:bandwidth
requires:
  - urn:ngm:class:power-infrastructure
  - urn:ngm:class:cooling-system
enables:
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:model-training
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:inference
  - urn:ngm:class:distributed-training
dependsOn:
  - urn:ngm:class:virtualisation
contrastsWith:
  - urn:ngm:class:edge-computing
bridgesTo:
  - urn:ngm:class:artificial-intelligence
  - urn:ngm:class:distributed-collaboration
supports:
  - urn:ngm:class:workload-scheduling
  - urn:ngm:class:containerisation
partOf:
  - urn:ngm:class:data-centre
  - urn:ngm:class:cloud-computing
relatedTo:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:resource-allocation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Compute Resources

Compute resources are the aggregate processing capacity available to execute computational workloads, encompassing CPUs, GPUs, specialised accelerators (TPUs, NPUs), memory, network bandwidth, and associated storage I/O. They are quantified by metrics such as FLOPS, memory bandwidth, core count, and clock speed, and are provisioned via physical hardware, virtualised cloud instances, or serverless functions. Effective allocation and scheduling of compute resources is the foundational concern of cloud computing, high-performance computing, and AI infrastructure.

---
okf_version: "0.2"
type: Class
title: Container
resource: urn:ngm:class:container
domain: artificial-intelligence
description: A container is an isolated, packaged process, or group of processes, that runs an application together with its libraries and configuration on a shared host operating system kernel. Isolation comes from kernel features, chiefly namespaces for what a process can see and control groups for what it can consume, rather than from a hypervisor. Containers start quickly, use little memory and are built f
maturity: mature
quality: 0
is-a:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:cloud-native
  - urn:ngm:class:deployment-artifact
hasPart:
  - urn:ngm:class:deployment-artifact
  - urn:ngm:class:container-image
  - urn:ngm:class:container-registry
  - urn:ngm:class:container-runtime
  - urn:ngm:class:control-groups
  - urn:ngm:class:namespace
requires:
  - urn:ngm:class:containerisation
  - urn:ngm:class:resource-isolation
  - urn:ngm:class:linux-kernel
  - urn:ngm:class:open-container-initiative
enables:
  - urn:ngm:class:microservices
  - urn:ngm:class:model-deployment
  - urn:ngm:class:scalability
  - urn:ngm:class:reproducibility
  - urn:ngm:class:immutable-infrastructure
  - urn:ngm:class:edge-computing
  - urn:ngm:class:platform-engineering
  - urn:ngm:class:high-availability
  - urn:ngm:class:fault-tolerance
dependsOn:
  - urn:ngm:class:orchestration
  - urn:ngm:class:kubernetes
  - urn:ngm:class:containerd
  - urn:ngm:class:cri-o
  - urn:ngm:class:cloud-infrastructure
implements:
  - urn:ngm:class:resource-isolation
  - urn:ngm:class:software-supply-chain
  - urn:ngm:class:immutable-infrastructure
  - urn:ngm:class:gitops
contrastsWith:
  - urn:ngm:class:virtualisation
  - urn:ngm:class:web-assembly
  - urn:ngm:class:serverless
uses:
  - urn:ngm:class:cgroups
  - urn:ngm:class:namespace
  - urn:ngm:class:open-container-initiative
  - urn:ngm:class:ebpf
  - urn:ngm:class:linux-kernel
  - urn:ngm:class:docker-containerisation-platform
supports:
  - urn:ngm:class:mlops
  - urn:ngm:class:ci-cd
  - urn:ngm:class:devops
  - urn:ngm:class:platform-engineering
  - urn:ngm:class:gitops
  - urn:ngm:class:distributed-system
  - urn:ngm:class:microservices
standardizedBy:
  - urn:ngm:class:open-container-initiative
  - urn:ngm:class:cloud-native-computing-foundation
partOf:
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:cloud-native
relatedTo:
  - urn:ngm:class:devops
  - urn:ngm:class:serverless
  - urn:ngm:class:distributed-system
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:container-security
  - urn:ngm:class:service-mesh
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:high-availability
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:kubeflow
  - urn:ngm:class:v-llm
  - urn:ngm:class:cloud-native-computing-foundation
  - urn:ngm:class:digital-twin
  - urn:ngm:class:financial-technology
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Container

A container is an isolated, packaged process, or group of processes, that runs an application together with its libraries and configuration on a shared host operating system kernel. Isolation comes from kernel features, chiefly namespaces for what a process can see and control groups for what it can consume, rather than from a hypervisor. Containers start quickly, use little memory and are built from standardised images, which makes them the usual unit of deployment for cloud services and machine-learning workloads.

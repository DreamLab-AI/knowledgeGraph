---
okf_version: "0.2"
type: Class
title: Cloud Native
resource: urn:ngm:class:cloud-native
domain: infrastructure
description: Cloud Native is an approach to building and running applications that fully exploits the advantages of cloud computing infrastructure — elastic scaling, managed services, pay-per-use economics, and high availability — by designing for containerisation, dynamic orchestration, microservices decomposition, and declarative APIs. The Cloud Native Computing Foundation (CNCF) defines it as the use of con
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:cloud-computing
hasPart:
  - urn:ngm:class:microservices
  - urn:ngm:class:containerisation
requires:
  - urn:ngm:class:containerisation
  - urn:ngm:class:kubernetes
enables:
  - urn:ngm:class:scalability
  - urn:ngm:class:high-availability
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:continuous-deployment
dependsOn:
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:observability
contrastsWith:
  - urn:ngm:class:service-oriented-architecture
bridgesTo:
  - urn:ngm:class:twelve-factor-app
  - urn:ngm:class:service-mesh
uses:
  - urn:ngm:class:kubernetes
  - urn:ngm:class:microservices
  - urn:ngm:class:service-mesh
  - urn:ngm:class:devops
supports:
  - urn:ngm:class:microservices
  - urn:ngm:class:immutable-infrastructure
partOf:
  - urn:ngm:class:cloud-infrastructure
relatedTo:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:microservices
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:devops
  - urn:ngm:class:observability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Cloud Native

Cloud Native is an approach to building and running applications that fully exploits the advantages of cloud computing infrastructure — elastic scaling, managed services, pay-per-use economics, and high availability — by designing for containerisation, dynamic orchestration, microservices decomposition, and declarative APIs. The Cloud Native Computing Foundation (CNCF) defines it as the use of containers, service meshes, microservices, immutable infrastructure, and declarative APIs to build resilient, manageable, and observable systems. Cloud Native architectures enable rapid, reproducible delivery of software at scale across public, private, and hybrid cloud environments.

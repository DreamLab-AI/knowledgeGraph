---
okf_version: "0.2"
type: Class
title: Service Discovery
resource: urn:ngm:class:service-discovery
domain: distributed-systems
description: Service discovery is the runtime mechanism by which software components in a distributed system find the network locations of the services they depend on, without hard-coded addresses. A registry or naming layer records live instances, usually with health information, and clients or intermediaries resolve a service name to current endpoints at request time. It underpins microservice, container-orc
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:distributed-architecture
hasPart:
  - urn:ngm:class:service-registry
  - urn:ngm:class:health-check
  - urn:ngm:class:service-registration
requires:
  - urn:ngm:class:service-registry
  - urn:ngm:class:network-addressing
enables:
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:operational-resilience
  - urn:ngm:class:horizontal-scalability
  - urn:ngm:class:zero-downtime-deployment
dependsOn:
  - urn:ngm:class:dns
  - urn:ngm:class:load-balancing
  - urn:ngm:class:consensus-algorithm
contrastsWith:
  - urn:ngm:class:configuration
  - urn:ngm:class:monolithic-architecture
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:tool-use
uses:
  - urn:ngm:class:kubernetes
  - urn:ngm:class:api-gateway
  - urn:ngm:class:service-mesh
supports:
  - urn:ngm:class:microservices
  - urn:ngm:class:distributed-system
  - urn:ngm:class:container-orchestration
partOf:
  - urn:ngm:class:microservices
  - urn:ngm:class:cloud-native
relatedTo:
  - urn:ngm:class:orchestration
  - urn:ngm:class:distributed-system
  - urn:ngm:class:circuit-breaker
  - urn:ngm:class:sidecar-proxy
  - urn:ngm:class:configuration-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Service Discovery

Service discovery is the runtime mechanism by which software components in a distributed system find the network locations of the services they depend on, without hard-coded addresses. A registry or naming layer records live instances, usually with health information, and clients or intermediaries resolve a service name to current endpoints at request time. It underpins microservice, container-orchestrated and service-mesh deployments, and is increasingly applied to tools and agents.

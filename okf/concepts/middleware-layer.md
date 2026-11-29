---
okf_version: "0.2"
type: Class
title: Middleware Layer
resource: urn:ngm:class:middleware-layer
domain: infrastructure
description: The middleware layer is the tier of software infrastructure that sits between operating systems, network protocols or blockchain nodes and the applications that use them. It supplies shared services such as messaging, request routing, authentication, data translation and observability, so that components written in different languages, on different platforms or on different networks can interopera
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:infra-computing-and-cloud
hasPart:
  - urn:ngm:class:api-gateway
  - urn:ngm:class:message-broker
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:price-oracle
  - urn:ngm:class:service-mesh
  - urn:ngm:class:event-bus
requires:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:api
enables:
  - urn:ngm:class:interoperability
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:microservices
  - urn:ngm:class:scalability
dependsOn:
  - urn:ngm:class:protocol-layer
  - urn:ngm:class:transport-layer
implements:
  - urn:ngm:class:service-oriented-architecture
  - urn:ngm:class:event-driven-architecture
contrastsWith:
  - urn:ngm:class:protocol-layer
  - urn:ngm:class:application-layer
bridgesTo:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:oracle-network
  - urn:ngm:class:inference
uses:
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:publish-subscribe-pattern
  - urn:ngm:class:load-balancing
supports:
  - urn:ngm:class:application-layer
  - urn:ngm:class:decentralised-application
partOf:
  - urn:ngm:class:distributed-system
  - urn:ngm:class:software-architecture
relatedTo:
  - urn:ngm:class:abstraction-layer
  - urn:ngm:class:enterprise-service-bus
  - urn:ngm:class:integration-platform
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:21:15Z"}
---

# Middleware Layer

The middleware layer is the tier of software infrastructure that sits between operating systems, network protocols or blockchain nodes and the applications that use them. It supplies shared services such as messaging, request routing, authentication, data translation and observability, so that components written in different languages, on different platforms or on different networks can interoperate through stable contracts rather than bespoke point-to-point integrations.

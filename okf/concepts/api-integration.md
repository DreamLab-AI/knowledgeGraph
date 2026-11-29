---
okf_version: "0.2"
type: Class
title: API Integration
resource: urn:ngm:class:api-integration
domain: infrastructure
description: API integration is the practice of connecting separate software systems so that they exchange data and trigger one another's functions through application programming interfaces. It combines synchronous request-response calls, asynchronous messaging, webhooks and event streams with shared contracts, authorisation, versioning and monitoring. Organisations use it to link SaaS products, internal serv
maturity: established
quality: 0.73
is-a:
  - urn:ngm:class:software-engineering
hasPart:
  - urn:ngm:class:api-gateway
  - urn:ngm:class:webhook
  - urn:ngm:class:api-versioning
  - urn:ngm:class:rate-limiting
requires:
  - urn:ngm:class:authentication-service
  - urn:ngm:class:network-protocol
  - urn:ngm:class:serialisation
enables:
  - urn:ngm:class:microservices
  - urn:ngm:class:event-driven-architecture
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:composable-architecture
  - urn:ngm:class:digital-transformation
contrastsWith:
  - urn:ngm:class:point-to-point-integration
  - urn:ngm:class:enterprise-service-bus
bridgesTo:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:blockchain-oracle
uses:
  - urn:ngm:class:middleware
  - urn:ngm:class:rest-api
  - urn:ngm:class:graph-ql
  - urn:ngm:class:message-queue
  - urn:ngm:class:oauth
standardizedBy:
  - urn:ngm:class:openapi
  - urn:ngm:class:asyncapi
relatedTo:
  - urn:ngm:class:data-integration
  - urn:ngm:class:distributed-system
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:service-mesh
  - urn:ngm:class:integration-platform-as-a-service
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# API Integration

API integration is the practice of connecting separate software systems so that they exchange data and trigger one another's functions through application programming interfaces. It combines synchronous request-response calls, asynchronous messaging, webhooks and event streams with shared contracts, authorisation, versioning and monitoring. Organisations use it to link SaaS products, internal services, partners and, increasingly, AI agents without coupling the systems' internal implementations.

---
okf_version: "0.2"
type: Class
title: API
resource: urn:ngm:class:api
domain: infrastructure
description: An application programming interface (API) is a published contract through which one piece of software requests services or data from another without access to its internals. It fixes the available operations, the shape of requests and responses, error behaviour and access rules, so that independently built components can interoperate and change separately. APIs range from in-process library calls
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:software-engineering
hasPart:
  - urn:ngm:class:versioning-system
  - urn:ngm:class:rest-api
requires:
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:authentication
  - urn:ngm:class:serialisation
enables:
  - urn:ngm:class:interoperability
  - urn:ngm:class:microservices
  - urn:ngm:class:service-integration
  - urn:ngm:class:rest-api
dependsOn:
  - urn:ngm:class:network-protocol
  - urn:ngm:class:http
implements:
  - urn:ngm:class:rest
  - urn:ngm:class:graph-ql
  - urn:ngm:class:g-rpc
  - urn:ngm:class:interface
contrastsWith:
  - urn:ngm:class:graphics-pipeline
bridgesTo:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:http
  - urn:ngm:class:interoperability-standard
uses:
  - urn:ngm:class:http
  - urn:ngm:class:json
  - urn:ngm:class:oauth
  - urn:ngm:class:software-engineering
supports:
  - urn:ngm:class:edge-computing
standardizedBy:
  - urn:ngm:class:openapi
  - urn:ngm:class:interoperability-standard
partOf:
  - urn:ngm:class:software-architecture
relatedTo:
  - urn:ngm:class:software-architecture
  - urn:ngm:class:rate-limiting
  - urn:ngm:class:geospatial-interface-protocol
  - urn:ngm:class:interface
  - urn:ngm:class:scalability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# API

An application programming interface (API) is a published contract through which one piece of software requests services or data from another without access to its internals. It fixes the available operations, the shape of requests and responses, error behaviour and access rules, so that independently built components can interoperate and change separately. APIs range from in-process library calls to network services, most commonly delivered over HTTP.

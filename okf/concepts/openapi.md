---
okf_version: "0.2"
type: Class
title: OpenAPI
resource: urn:ngm:class:openapi
domain: infrastructure
description: OpenAPI, formally the OpenAPI Specification (OAS), is a vendor-neutral, machine-readable format for describing HTTP APIs in a single YAML or JSON document. It records servers, paths, operations, parameters, request and response schemas and security requirements, so that documentation, client libraries, server stubs, tests and gateway configuration can be generated from one contract. It descends fr
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:api
  - urn:ngm:class:api-standard
hasPart:
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:yaml
requires:
  - urn:ngm:class:http
  - urn:ngm:class:rest
enables:
  - urn:ngm:class:interoperability
  - urn:ngm:class:software-development
  - urn:ngm:class:api-integration
  - urn:ngm:class:documentation-generation
  - urn:ngm:class:microservices
  - urn:ngm:class:contract-testing
  - urn:ngm:class:code-generation
implements:
  - urn:ngm:class:api-specification
contrastsWith:
  - urn:ngm:class:graph-ql
  - urn:ngm:class:g-rpc
  - urn:ngm:class:asyncapi
bridgesTo:
  - urn:ngm:class:large-language-model
uses:
  - urn:ngm:class:yaml
  - urn:ngm:class:data-format
  - urn:ngm:class:api
  - urn:ngm:class:rest-api
  - urn:ngm:class:json
  - urn:ngm:class:data-schema
supports:
  - urn:ngm:class:api-design
  - urn:ngm:class:documentation
  - urn:ngm:class:software-development
standardizedBy:
  - urn:ngm:class:standards
  - urn:ngm:class:interoperability
partOf:
  - urn:ngm:class:openapi-initiative
  - urn:ngm:class:linux-foundation
relatedTo:
  - urn:ngm:class:rest
  - urn:ngm:class:rest-api
  - urn:ngm:class:graph-ql
  - urn:ngm:class:api-gateway
  - urn:ngm:class:api-versioning
  - urn:ngm:class:api-management
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# OpenAPI

OpenAPI, formally the OpenAPI Specification (OAS), is a vendor-neutral, machine-readable format for describing HTTP APIs in a single YAML or JSON document. It records servers, paths, operations, parameters, request and response schemas and security requirements, so that documentation, client libraries, server stubs, tests and gateway configuration can be generated from one contract. It descends from Swagger and is governed by the OpenAPI Initiative under the Linux Foundation.

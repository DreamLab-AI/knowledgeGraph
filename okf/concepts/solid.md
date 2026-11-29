---
okf_version: "0.2"
type: Class
title: Solid
resource: urn:ngm:class:solid
domain: infrastructure
description: Solid is a set of specifications from the W3C Solid Community Group that lets applications read and write permissioned data held in user-controlled storage servers called pods, so that data is separated from the applications that use it. It builds on HTTP, Linked Data and RDF, identifies agents with WebIDs, authenticates them with Solid-OIDC, and controls access through mechanisms such as Web Acce
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:data-sovereignty
  - urn:ngm:class:decentralised-web
  - urn:ngm:class:linked-data
  - urn:ngm:class:semantic-web
  - urn:ngm:class:web-standard
  - urn:ngm:class:privacy-by-design
  - urn:ngm:class:decentralised-protocol
hasPart:
  - urn:ngm:class:access-control-policy
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:linked-data-platform
  - urn:ngm:class:solid-pod
  - urn:ngm:class:rdf
  - urn:ngm:class:solid-oidc
  - urn:ngm:class:sparql
  - urn:ngm:class:turtle
  - urn:ngm:class:web-access-control
  - urn:ngm:class:web-id
  - urn:ngm:class:web-id-profile
  - urn:ngm:class:solid-protocol-specification
requires:
  - urn:ngm:class:http
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:rdf
  - urn:ngm:class:sparql
  - urn:ngm:class:turtle
  - urn:ngm:class:uri
  - urn:ngm:class:web-id
  - urn:ngm:class:public-key-infrastructure
enables:
  - urn:ngm:class:data-portability
  - urn:ngm:class:data-sovereignty
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:open-data
  - urn:ngm:class:consent-management
  - urn:ngm:class:interoperability
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:privacy-by-design
dependsOn:
  - urn:ngm:class:w-3-c-standard
  - urn:ngm:class:semantic-web
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:rest-architecture
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:rdf-data-model
  - urn:ngm:class:linked-data-principles
implements:
  - urn:ngm:class:access-control-policy
  - urn:ngm:class:ldp-container
  - urn:ngm:class:linked-data-platform
  - urn:ngm:class:solid-oidc
  - urn:ngm:class:web-access-control
  - urn:ngm:class:web-id-profile
  - urn:ngm:class:dpop-authentication
contrastsWith:
  - urn:ngm:class:centralised-database
  - urn:ngm:class:oauth-data-sharing
  - urn:ngm:class:activity-pub
  - urn:ngm:class:ipfs
  - urn:ngm:class:blockchain-storage
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:at-protocol
bridgesTo:
  - urn:ngm:class:blockchain
uses:
  - urn:ngm:class:rest
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:n-triples
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:rdf
  - urn:ngm:class:sparql
  - urn:ngm:class:turtle
  - urn:ngm:class:web-socket
  - urn:ngm:class:dpop-token
  - urn:ngm:class:sparql-endpoint
supports:
  - urn:ngm:class:data-portability
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:open-data
  - urn:ngm:class:data-management
  - urn:ngm:class:digital-identity
  - urn:ngm:class:personal-data-management
  - urn:ngm:class:smart-data-schemes
  - urn:ngm:class:nhs-data-strategy
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:open-data-institute
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:w3c-solid-community-group
  - urn:ngm:class:linked-web-storage-working-group
relatedTo:
  - urn:ngm:class:foaf
  - urn:ngm:class:gdpr
  - urn:ngm:class:open-data
  - urn:ngm:class:sh-ex
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:shape-trees
  - urn:ngm:class:personal-data-store
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Solid

Solid is a set of specifications from the W3C Solid Community Group that lets applications read and write permissioned data held in user-controlled storage servers called pods, so that data is separated from the applications that use it. It builds on HTTP, Linked Data and RDF, identifies agents with WebIDs, authenticates them with Solid-OIDC, and controls access through mechanisms such as Web Access Control. The Solid Protocol is a Community Group draft, not a W3C Standard.

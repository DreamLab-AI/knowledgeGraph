---
okf_version: "0.2"
type: Class
title: Application Layer
resource: urn:ngm:class:application-layer
domain: spatial-computing
description: The Application Layer is the topmost tier of a layered architecture, where software delivers user-facing functions and domain-specific services over the layers beneath it. In the metaverse stack it is the layer in which education, commerce, healthcare, manufacturing and entertainment applications run on top of compute, storage, network and platform services; in the Internet protocol suite it is th
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:sc-platform-and-environment
hasPart:
  - urn:ngm:class:application-api
  - urn:ngm:class:business-logic-layer
  - urn:ngm:class:service-interface
  - urn:ngm:class:user-interface-framework
requires:
  - urn:ngm:class:compute-layer
  - urn:ngm:class:data-storage-layer
  - urn:ngm:class:network-infrastructure
enables:
  - urn:ngm:class:business-services
  - urn:ngm:class:domain-specific-applications
  - urn:ngm:class:user-experience
  - urn:ngm:class:cross-platform-interoperability
dependsOn:
  - urn:ngm:class:platform-service
  - urn:ngm:class:identity-service
  - urn:ngm:class:content-delivery
  - urn:ngm:class:middleware
bridgesTo:
  - urn:ngm:class:telecollaboration
  - urn:ngm:class:internet-protocol-suite
uses:
  - urn:ngm:class:api
  - urn:ngm:class:open-xr
  - urn:ngm:class:web-xr
supports:
  - urn:ngm:class:metaverse-application
partOf:
  - urn:ngm:class:metaverse-stack
relatedTo:
  - urn:ngm:class:osi-model
  - urn:ngm:class:presentation-layer
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:http
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Application Layer

The Application Layer is the topmost tier of a layered architecture, where software delivers user-facing functions and domain-specific services over the layers beneath it. In the metaverse stack it is the layer in which education, commerce, healthcare, manufacturing and entertainment applications run on top of compute, storage, network and platform services; in the Internet protocol suite it is the layer holding protocols such as HTTP, SMTP and DNS.

---
okf_version: "0.2"
type: Class
title: Interoperability Protocol
resource: urn:ngm:class:interoperability-protocol
domain: infrastructure
description: An interoperability protocol is a publicly specified set of message formats, sequencing rules and semantic contracts that lets independently built systems exchange data and invoke one another's services without sharing code, vendor or governance. Its defining property is an open, implementable specification, ideally with conformance tests, so that unrelated parties can build compatible software fr
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:network-protocol
requires:
  - urn:ngm:class:open-standard
  - urn:ngm:class:schema-definition
  - urn:ngm:class:protocol-specification
enables:
  - urn:ngm:class:interoperability
  - urn:ngm:class:cross-platform-interoperability
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:federated-identity
  - urn:ngm:class:multi-agent-system
implements:
  - urn:ngm:class:interoperability-standard
  - urn:ngm:class:data-exchange-format
contrastsWith:
  - urn:ngm:class:api
  - urn:ngm:class:vendor-lock-in
bridgesTo:
  - urn:ngm:class:agent-communication-language
  - urn:ngm:class:open-xr
uses:
  - urn:ngm:class:api-standard
  - urn:ngm:class:message-format
  - urn:ngm:class:cryptographic-proof
supports:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:cross-chain-messaging
  - urn:ngm:class:digital-asset-ecosystem
  - urn:ngm:class:decentralised-autonomous-organisation
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:khronos-group
  - urn:ngm:class:ieee
relatedTo:
  - urn:ngm:class:interoperability-framework
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:semantic-web
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:decentralised-identifier
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Interoperability Protocol

An interoperability protocol is a publicly specified set of message formats, sequencing rules and semantic contracts that lets independently built systems exchange data and invoke one another's services without sharing code, vendor or governance. Its defining property is an open, implementable specification, ideally with conformance tests, so that unrelated parties can build compatible software from the text alone. Examples range from HTTP and OAuth to OpenXR, FHIR, the Model Context Protocol and cross-chain messaging systems.

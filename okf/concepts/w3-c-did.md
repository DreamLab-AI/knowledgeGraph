---
okf_version: "0.2"
type: Class
title: W3C DID
resource: urn:ngm:class:w3-c-did
domain: security
description: The W3C Decentralized Identifiers (DID) specification is a World Wide Web Consortium standard that defines a URI-based identifier, a data model and a resolution model for identifiers whose controller can prove control cryptographically without relying on a central registration authority. Each DID resolves to a DID document holding verification methods and service endpoints. DID Core 1.0 became a W
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:digital-identity
  - urn:ngm:class:technical-standard
hasPart:
  - urn:ngm:class:did-document
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:did-method
  - urn:ngm:class:did-resolver
  - urn:ngm:class:verification-method
  - urn:ngm:class:service-endpoint
requires:
  - urn:ngm:class:verifiable-data-registry
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:did-resolver
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:did-method
enables:
  - urn:ngm:class:decentralised-trust
  - urn:ngm:class:authentication
  - urn:ngm:class:digital-identity-management
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:didcomm
  - urn:ngm:class:zero-trust-architecture
  - urn:ngm:class:eudi-wallet
implements:
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
  - urn:ngm:class:trust-over-ip-stack
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:uri-scheme
  - urn:ngm:class:decentralised-identifier
contrastsWith:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:x-509-certificate
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:open-id4-vc
  - urn:ngm:class:federated-learning
  - urn:ngm:class:agent-identity
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:e-idas-2-0
  - urn:ngm:class:open-id-connect
uses:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:uri
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:uri-scheme
supports:
  - urn:ngm:class:credential-exchange
  - urn:ngm:class:digital-identity
  - urn:ngm:class:access-control
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:sidetree-protocol
  - urn:ngm:class:linked-data-proofs
  - urn:ngm:class:decentralized-identity-foundation
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:did-document
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:digital-identity-standards
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# W3C DID

The W3C Decentralized Identifiers (DID) specification is a World Wide Web Consortium standard that defines a URI-based identifier, a data model and a resolution model for identifiers whose controller can prove control cryptographically without relying on a central registration authority. Each DID resolves to a DID document holding verification methods and service endpoints. DID Core 1.0 became a W3C Recommendation in July 2022; version 1.1 is a Candidate Recommendation.

---
okf_version: "0.2"
type: Class
title: W3C Verifiable Credentials Data Model
resource: urn:ngm:class:w-3-c-verifiable-credentials-data-model
domain: security
description: The W3C Verifiable Credentials Data Model (VCDM) is the World Wide Web Consortium's Recommendation for expressing credentials on the Web in a form that is cryptographically secure, privacy respecting and machine-verifiable. It defines a three-party ecosystem of issuers, holders and verifiers, a JSON-LD-based claim structure, and extension points for proof mechanisms, status checking and schemas. V
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:technical-standard
  - urn:ngm:class:verifiable-credentials
hasPart:
  - urn:ngm:class:verifiable-presentation
  - urn:ngm:class:credential-subject
  - urn:ngm:class:credential-status
requires:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:cryptographic-security
  - urn:ngm:class:world-wide-web-consortium
enables:
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:privacy-preserving-authentication
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:privacy-preserving-identity
  - urn:ngm:class:credential-verification
  - urn:ngm:class:federated-credential-exchange
implements:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:open-world-assumption
  - urn:ngm:class:trust-model
contrastsWith:
  - urn:ngm:class:saml
  - urn:ngm:class:centralized-identity-provider
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:saml-assertion
  - urn:ngm:class:oauth-token
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:agent-identity
  - urn:ngm:class:supply-chain-provenance
  - urn:ngm:class:decentralised-autonomous-organisation
uses:
  - urn:ngm:class:linked-data-proofs
  - urn:ngm:class:json-data-interchange-format-web-token
  - urn:ngm:class:digital-signature
  - urn:ngm:class:selective-disclosure-jwt
  - urn:ngm:class:did-document
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:linked-data
  - urn:ngm:class:ed25519
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:bitstring-status-list
  - urn:ngm:class:trust-registry
  - urn:ngm:class:credential-format-standard
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:open-badges
  - urn:ngm:class:eidas-regulation
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# W3C Verifiable Credentials Data Model

The W3C Verifiable Credentials Data Model (VCDM) is the World Wide Web Consortium's Recommendation for expressing credentials on the Web in a form that is cryptographically secure, privacy respecting and machine-verifiable. It defines a three-party ecosystem of issuers, holders and verifiers, a JSON-LD-based claim structure, and extension points for proof mechanisms, status checking and schemas. Version 2.0 became a W3C Recommendation in May 2025, and version 2.1 is under development.

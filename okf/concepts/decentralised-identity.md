---
okf_version: "0.2"
type: Class
title: Decentralised Identity
resource: urn:ngm:class:decentralised-identity
domain: blockchain
description: Decentralised identity is a model of [[Digital Identity]] in which people, organisations and devices hold their own cryptographic identifiers and receive signed credentials from issuers, then present proofs of those credentials to verifiers without a central identity provider mediating each exchange. It rests on W3C Decentralized Identifiers and Verifiable Credentials, increasingly carried in wall
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:digital-identity
hasPart:
  - urn:ngm:class:did-document
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:credential-verification
  - urn:ngm:class:didcomm
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:did-method
  - urn:ngm:class:did-resolver
  - urn:ngm:class:verifiable-data-registry
  - urn:ngm:class:did-uri
requires:
  - urn:ngm:class:verifiable-data-registry
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:did-method
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:cryptographic-key
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:public-key-infrastructure
enables:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:privacy-preserving-authentication
  - urn:ngm:class:digital-identity
  - urn:ngm:class:privacy-by-design
  - urn:ngm:class:cross-border-authentication
  - urn:ngm:class:decentralised-authentication
  - urn:ngm:class:privacy-preserving-identity
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:cross-domain-identity
dependsOn:
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:blockchain
implements:
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:openid-for-verifiable-credentials
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
contrastsWith:
  - urn:ngm:class:centralized-identity-provider
  - urn:ngm:class:federated-identity
  - urn:ngm:class:oauth
bridgesTo:
  - urn:ngm:class:agent-identity
  - urn:ngm:class:access-control
  - urn:ngm:class:smart-contract
  - urn:ngm:class:web3
  - urn:ngm:class:iot-device-authentication
  - urn:ngm:class:did-nostr-identity
uses:
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:did-document
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:cryptographic-key
  - urn:ngm:class:blockchain
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:distributed-ledger
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:open-id-foundation
partOf:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:identity-management
relatedTo:
  - urn:ngm:class:credential-schema
  - urn:ngm:class:federated-identity
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:trust-framework
  - urn:ngm:class:access-control
  - urn:ngm:class:data-sovereignty
  - urn:ngm:class:supply-chain-provenance
  - urn:ngm:class:infra-security-and-identity
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Decentralised Identity

Decentralised identity is a model of [[Digital Identity]] in which people, organisations and devices hold their own cryptographic identifiers and receive signed credentials from issuers, then present proofs of those credentials to verifiers without a central identity provider mediating each exchange. It rests on W3C Decentralized Identifiers and Verifiable Credentials, increasingly carried in wallet applications, and is now being deployed at national scale under the European Union's digital identity regulation.

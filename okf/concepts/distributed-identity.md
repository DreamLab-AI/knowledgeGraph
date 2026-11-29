---
okf_version: "0.2"
type: Class
title: Distributed Identity
resource: urn:ngm:class:distributed-identity
domain: blockchain
description: "Distributed identity is an architecture for digital identity in which people, organisations and devices hold their own cryptographic identifiers and attestations, and present them directly to relying parties instead of authenticating through a central or federated identity provider. It is built from decentralised identifiers, verifiable credentials and wallets, and is governed by trust frameworks "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:digital-identity
  - urn:ngm:class:decentralised-web
  - urn:ngm:class:identity-management
  - urn:ngm:class:privacy-preserving
hasPart:
  - urn:ngm:class:credential-schema
  - urn:ngm:class:did-document
  - urn:ngm:class:revocation-registry
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:trust-framework
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:verifiable-data-registry
  - urn:ngm:class:holder-issuer-verifier-triangle
requires:
  - urn:ngm:class:wallet
  - urn:ngm:class:identity-resolution
  - urn:ngm:class:digital-signature
  - urn:ngm:class:governance-framework
  - urn:ngm:class:hash-function
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:trust-framework
enables:
  - urn:ngm:class:privacy-preserving-authentication
  - urn:ngm:class:pseudonymity
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:pseudonymous-identity
  - urn:ngm:class:cross-border-recognition
  - urn:ngm:class:unlinkable-revocation
  - urn:ngm:class:zk-kyc
dependsOn:
  - urn:ngm:class:cryptography
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:dns
  - urn:ngm:class:internet-protocol-stack
  - urn:ngm:class:trust-over-ip-foundation
  - urn:ngm:class:decentralized-identity-foundation
implements:
  - urn:ngm:class:anon-creds
  - urn:ngm:class:bbs-signature
  - urn:ngm:class:didcomm
  - urn:ngm:class:iso-iec-18013-5-m-dl
  - urn:ngm:class:open-id4-vci
  - urn:ngm:class:open-id4-vp
  - urn:ngm:class:sd-jwt-vc
  - urn:ngm:class:siopv2
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
contrastsWith:
  - urn:ngm:class:centralized-identity-provider
  - urn:ngm:class:federated-identity
  - urn:ngm:class:saml
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:x-509-certificate-only-pki
  - urn:ngm:class:paper-based-identification
  - urn:ngm:class:social-login
bridgesTo:
  - urn:ngm:class:decentralised-web
  - urn:ngm:class:privacy-preserving
uses:
  - urn:ngm:class:cbor
  - urn:ngm:class:cryptographic-accumulator
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:merkle-proof
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:jose-cose
supports:
  - urn:ngm:class:age-verification
  - urn:ngm:class:educational-credentials
  - urn:ngm:class:financial-inclusion
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:supply-chain-transparency
  - urn:ngm:class:healthcare-records
  - urn:ngm:class:travel-documents
  - urn:ngm:class:employment-verification
  - urn:ngm:class:digital-government-services
standardizedBy:
  - urn:ngm:class:decentralized-identity-foundation
  - urn:ngm:class:ietf
  - urn:ngm:class:iso-iec
  - urn:ngm:class:nist
  - urn:ngm:class:oasis
  - urn:ngm:class:open-id-foundation
  - urn:ngm:class:trust-over-ip-foundation
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:bluesky-at-protocol
  - urn:ngm:class:nostr
  - urn:ngm:class:proof-of-personhood
  - urn:ngm:class:sybil-resistance
  - urn:ngm:class:web-of-trust
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:web3
  - urn:ngm:class:keybase
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:00:00Z"}
---

# Distributed Identity

Distributed identity is an architecture for digital identity in which people, organisations and devices hold their own cryptographic identifiers and attestations, and present them directly to relying parties instead of authenticating through a central or federated identity provider. It is built from decentralised identifiers, verifiable credentials and wallets, and is governed by trust frameworks that say which issuers are accepted. It is closely related to self-sovereign identity, and in practice most deployments are hybrids with strong state issuance.

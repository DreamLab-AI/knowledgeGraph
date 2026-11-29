---
okf_version: "0.2"
type: Class
title: Self Sovereign Identity
resource: urn:ngm:class:self-sovereign-identity
domain: blockchain
description: Self-Sovereign Identity (SSI) is a model of digital identity in which an individual, rather than a service provider or central registry, holds and controls their own identifiers and verifiable credentials, typically in a personal wallet, and decides what to disclose to whom. It was set out as ten principles by Christopher Allen in "The Path to Self-Sovereign Identity" (April 2016) and is implement
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:privacy-enhancing-technologies
  - urn:ngm:class:digital-identity
  - urn:ngm:class:user-centric-identity
  - urn:ngm:class:cryptographic-protocol
  - urn:ngm:class:trust-framework
hasPart:
  - urn:ngm:class:credential-definition
  - urn:ngm:class:credential-schema
  - urn:ngm:class:did-document
  - urn:ngm:class:didcomm
  - urn:ngm:class:revocation-registry
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:digital-wallet
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:verifiable-data-registry
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:link-secret
requires:
  - urn:ngm:class:key-management
  - urn:ngm:class:wallet
  - urn:ngm:class:blockchain-oracle
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:governance-framework
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:trust-framework
  - urn:ngm:class:verifiable-data-registry
  - urn:ngm:class:issuer-agent
  - urn:ngm:class:verifier-agent
enables:
  - urn:ngm:class:cross-border-identity
  - urn:ngm:class:holder-binding
  - urn:ngm:class:offline-verification
  - urn:ngm:class:portable-identity
  - urn:ngm:class:identity-verification
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:correlation-resistance
  - urn:ngm:class:privacy-preserving-kyc
dependsOn:
  - urn:ngm:class:cryptography
  - urn:ngm:class:blockchain
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:eidas-regulation
  - urn:ngm:class:gdpr
  - urn:ngm:class:w-3-c-standard
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:cbor
  - urn:ngm:class:privacy-preserving-identity
implements:
  - urn:ngm:class:anon-creds
  - urn:ngm:class:bbs-signature
  - urn:ngm:class:didcomm-v2
  - urn:ngm:class:iso-iec-18013-5-m-dl
  - urn:ngm:class:sd-jwt
  - urn:ngm:class:trust-over-ip-stack
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
  - urn:ngm:class:openid-for-verifiable-credentials
contrastsWith:
  - urn:ngm:class:centralised-identity
  - urn:ngm:class:federated-identity
  - urn:ngm:class:oauth
  - urn:ngm:class:saml
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:ldap
  - urn:ngm:class:x-509-pki
bridgesTo:
  - urn:ngm:class:privacy-enhancing-technologies
  - urn:ngm:class:data-sovereignty
uses:
  - urn:ngm:class:bbs-signature
  - urn:ngm:class:bitstring-status-list
  - urn:ngm:class:cbor
  - urn:ngm:class:ed-dsa
  - urn:ngm:class:ipfs
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:sidetree-protocol
  - urn:ngm:class:cha-cha20-poly1305
  - urn:ngm:class:camenisch-lysyanskaya-signatures
  - urn:ngm:class:ecdh-1pu
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:verifiable-credentials
supports:
  - urn:ngm:class:eidas-regulation
  - urn:ngm:class:educational-credentials
  - urn:ngm:class:gdpr
  - urn:ngm:class:supply-chain-provenance
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:digital-government
  - urn:ngm:class:healthcare-identity
  - urn:ngm:class:iot-security
standardizedBy:
  - urn:ngm:class:decentralized-identity-foundation
  - urn:ngm:class:etsi
  - urn:ngm:class:hyperledger-foundation
  - urn:ngm:class:ietf
  - urn:ngm:class:iso
  - urn:ngm:class:open-id-foundation
  - urn:ngm:class:trust-over-ip-foundation
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:access-control
  - urn:ngm:class:agent
  - urn:ngm:class:ai-risk
  - urn:ngm:class:algorithmic-bias-and-variance
  - urn:ngm:class:api-gateway
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:brain-computer-interfaces
  - urn:ngm:class:cbdc-frameworks
  - urn:ngm:class:supply-chain-provenance
  - urn:ngm:class:web-of-trust
  - urn:ngm:class:personal-data-store
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:data-minimisation
  - urn:ngm:class:hyperledger-indy
  - urn:ngm:class:did-method
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Self Sovereign Identity

Self-Sovereign Identity (SSI) is a model of digital identity in which an individual, rather than a service provider or central registry, holds and controls their own identifiers and verifiable credentials, typically in a personal wallet, and decides what to disclose to whom. It was set out as ten principles by Christopher Allen in "The Path to Self-Sovereign Identity" (April 2016) and is implemented today mainly with W3C Decentralized Identifiers, Verifiable Credentials and selective-disclosure or zero-knowledge proof schemes.

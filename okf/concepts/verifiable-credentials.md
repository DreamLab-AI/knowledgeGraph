---
okf_version: "0.2"
type: Class
title: Verifiable Credential
resource: urn:ngm:class:verifiable-credentials
domain: blockchain
description: A Verifiable Credential is a tamper-evident digital credential in which an issuer makes a set of claims about a subject and secures them with a cryptographic proof, so that a verifier can check who issued the claims and that they have not been altered. The W3C Verifiable Credentials Data Model v2.0 (Recommendation, 15 May 2025) defines it within a three-party ecosystem of issuers, holders and veri
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:digital-identity
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:distributed-identity
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:w-3-c-standard
  - urn:ngm:class:sc-standards-and-interop
hasPart:
  - urn:ngm:class:credential-schema
  - urn:ngm:class:credential-status
  - urn:ngm:class:credential-subject
  - urn:ngm:class:verifiable-presentation
  - urn:ngm:class:proof-method
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:claim
  - urn:ngm:class:issuer-signature
  - urn:ngm:class:credential-metadata
  - urn:ngm:class:holder-binding
requires:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:did-document
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:digital-signature
  - urn:ngm:class:trust-framework
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:cryptographic-key-management
enables:
  - urn:ngm:class:offline-verification
  - urn:ngm:class:privacy-preserving-identity
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:cross-border-identity-recognition
  - urn:ngm:class:verifiable-presentations
  - urn:ngm:class:trustable-attestations
  - urn:ngm:class:privacy-preserving-verification
dependsOn:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:w3c-data-integrity
  - urn:ngm:class:cbor
implements:
  - urn:ngm:class:bbs-signature
  - urn:ngm:class:bitstring-status-list
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:json-data-interchange-format-web-token
  - urn:ngm:class:iso-iec-18013-5-m-dl
  - urn:ngm:class:open-id4-vc
  - urn:ngm:class:sd-jwt
contrastsWith:
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:saml-assertion
  - urn:ngm:class:federated-identity
  - urn:ngm:class:centralized-identity-provider
  - urn:ngm:class:oauth2-token
bridgesTo:
  - urn:ngm:class:w-3-c-standard
  - urn:ngm:class:cryptographic-proof
uses:
  - urn:ngm:class:didcomm
  - urn:ngm:class:ed-dsa
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:open-id4-vci
  - urn:ngm:class:open-id4-vp
  - urn:ngm:class:ecdsa
  - urn:ngm:class:elliptic-curve-cryptography
supports:
  - urn:ngm:class:eudi-wallet
  - urn:ngm:class:gov-uk-one-login
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:healthcare-data-interoperability
  - urn:ngm:class:supply-chain-provenance
standardizedBy:
  - urn:ngm:class:eidas-regulation
  - urn:ngm:class:ietf
  - urn:ngm:class:iso
  - urn:ngm:class:open-id-foundation
  - urn:ngm:class:world-wide-web-consortium
partOf:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:trust-infrastructure
relatedTo:
  - urn:ngm:class:access-control
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:digital-signature
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:hash-function
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Verifiable Credential

A Verifiable Credential is a tamper-evident digital credential in which an issuer makes a set of claims about a subject and secures them with a cryptographic proof, so that a verifier can check who issued the claims and that they have not been altered. The W3C Verifiable Credentials Data Model v2.0 (Recommendation, 15 May 2025) defines it within a three-party ecosystem of issuers, holders and verifiers, and it can be secured by several mechanisms, including Data Integrity proofs and JOSE/COSE envelopes such as SD-JWT.

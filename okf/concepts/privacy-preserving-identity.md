---
okf_version: "0.2"
type: Class
title: Privacy-Preserving Identity
resource: urn:ngm:class:privacy-preserving-identity
domain: security
description: Privacy-preserving identity is an approach to digital identity in which a person proves facts about themselves, such as being over 18 or holding a valid licence, without disclosing more personal data than the verifier needs. It combines credential formats, selective disclosure, zero-knowledge proofs and hardware-protected wallets so that proofs are hard to link across verifiers and issuers learn l
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:digital-identity
requires:
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:digital-signature
enables:
  - urn:ngm:class:privacy-preserving-authentication
  - urn:ngm:class:identity-verification
  - urn:ngm:class:anonymous-credential
  - urn:ngm:class:age-verification
  - urn:ngm:class:self-sovereign-identity
dependsOn:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:digital-identity-wallet
implements:
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
  - urn:ngm:class:sd-jwt
  - urn:ngm:class:e-idas-2-0
contrastsWith:
  - urn:ngm:class:federated-identity
  - urn:ngm:class:centralised-identity
bridgesTo:
  - urn:ngm:class:blockchain
  - urn:ngm:class:multi-party-computation
uses:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:bbs-signature
  - urn:ngm:class:zk-snark
  - urn:ngm:class:trusted-execution-environment
supports:
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:know-your-customer
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
  - urn:ngm:class:ietf
relatedTo:
  - urn:ngm:class:unlinkability
  - urn:ngm:class:data-minimisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Privacy-Preserving Identity

Privacy-preserving identity is an approach to digital identity in which a person proves facts about themselves, such as being over 18 or holding a valid licence, without disclosing more personal data than the verifier needs. It combines credential formats, selective disclosure, zero-knowledge proofs and hardware-protected wallets so that proofs are hard to link across verifiers and issuers learn little about where credentials are used.

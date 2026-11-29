---
okf_version: "0.2"
type: Class
title: Credential Verification
resource: urn:ngm:class:credential-verification
domain: security
description: Credential verification is the process by which a relying party checks that a credential presented by a holder was issued by a trusted authority, has not been altered, is bound to the party presenting it, and has not expired or been revoked. It rests on digital signatures and issuer trust lists, and in modern wallet ecosystems on formats and protocols that let holders disclose only selected attrib
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:authentication
hasPart:
  - urn:ngm:class:digital-signature-verification
  - urn:ngm:class:schema-validation
  - urn:ngm:class:revocation-check
requires:
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:revocation-registry
  - urn:ngm:class:trust-anchor
enables:
  - urn:ngm:class:access-control
  - urn:ngm:class:digital-identity-management
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:trust-establishment
dependsOn:
  - urn:ngm:class:credential-schema
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:certificate-authority
contrastsWith:
  - urn:ngm:class:credential-issuance
  - urn:ngm:class:password-authentication
bridgesTo:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:distributed-ledger
uses:
  - urn:ngm:class:cryptographic-verification
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:digital-signature
standardizedBy:
  - urn:ngm:class:w-3-c-verifiable-credentials-data-model
  - urn:ngm:class:open-id4-vc
  - urn:ngm:class:x-509-certificate
partOf:
  - urn:ngm:class:authentication
relatedTo:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:digital-identity
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:know-your-customer
  - urn:ngm:class:mobile-driving-licence
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Credential Verification

Credential verification is the process by which a relying party checks that a credential presented by a holder was issued by a trusted authority, has not been altered, is bound to the party presenting it, and has not expired or been revoked. It rests on digital signatures and issuer trust lists, and in modern wallet ecosystems on formats and protocols that let holders disclose only selected attributes.

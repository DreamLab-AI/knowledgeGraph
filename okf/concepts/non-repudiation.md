---
okf_version: "0.2"
type: Class
title: Non-Repudiation
resource: urn:ngm:class:non-repudiation
domain: infrastructure
description: Non-repudiation is an information security property, and the service that provides it, by which evidence about a claimed event or action (such as sending a message, approving a transaction or receiving data) is generated, kept and verified so that the responsible party cannot credibly deny it and a third party can settle any dispute. The evidence takes the form of cryptographic check values, typic
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-security-and-identity
  - urn:ngm:class:information-security
  - urn:ngm:class:security-property
  - urn:ngm:class:accountability-mechanism
  - urn:ngm:class:digital-evidence
  - urn:ngm:class:legal-framework
hasPart:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:trust-service-provider
  - urn:ngm:class:trusted-timestamping
  - urn:ngm:class:digital-signature
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:evidence-token
  - urn:ngm:class:revocation-service
requires:
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:certificate-revocation
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:key-management
  - urn:ngm:class:hash-function
  - urn:ngm:class:secure-time-source
enables:
  - urn:ngm:class:dispute-resolution
  - urn:ngm:class:e-commerce
  - urn:ngm:class:legal-evidence
  - urn:ngm:class:accountability
  - urn:ngm:class:audit-trail
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:transaction-verification
dependsOn:
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:trusted-third-party
  - urn:ngm:class:key-management
  - urn:ngm:class:discrete-logarithm-problem
implements:
  - urn:ngm:class:ed-dsa
  - urn:ngm:class:open-timestamps
  - urn:ngm:class:digital-signature
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:ecdsa
  - urn:ngm:class:cades
  - urn:ngm:class:xades
  - urn:ngm:class:pades
  - urn:ngm:class:rfc-3161-tsp
contrastsWith:
  - urn:ngm:class:anonymity
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:privacy-preserving-blockchain
  - urn:ngm:class:pseudonymity
  - urn:ngm:class:deniable-authentication
uses:
  - urn:ngm:class:online-certificate-status-protocol
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:ethereum
  - urn:ngm:class:crl-certificate-revocation
supports:
  - urn:ngm:class:eidas-regulation
  - urn:ngm:class:financial-regulation
  - urn:ngm:class:audit-trail
  - urn:ngm:class:smart-contract-enforcement
  - urn:ngm:class:esignature-law
  - urn:ngm:class:blockchain-transaction-integrity
standardizedBy:
  - urn:ngm:class:eidas-regulation
  - urn:ngm:class:etsi
  - urn:ngm:class:fips-186-5
  - urn:ngm:class:iso-iec-7498-2
  - urn:ngm:class:iso-iec-13888
  - urn:ngm:class:rfc-3161
  - urn:ngm:class:nist-sp-800-208
relatedTo:
  - urn:ngm:class:access-control
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:digital-identity-wallet
  - urn:ngm:class:identity-management
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:smart-contract
  - urn:ngm:class:verifiable-credentials
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Non-Repudiation

Non-repudiation is an information security property, and the service that provides it, by which evidence about a claimed event or action (such as sending a message, approving a transaction or receiving data) is generated, kept and verified so that the responsible party cannot credibly deny it and a third party can settle any dispute. The evidence takes the form of cryptographic check values, typically digital signatures, or symmetric techniques backed by a trusted third party, often bound to trusted timestamps; it supports accountability but does not on its own prove that a claim is true.

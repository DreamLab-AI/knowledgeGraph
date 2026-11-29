---
okf_version: "0.2"
type: Class
title: Digital Signature
resource: urn:ngm:class:digital-signature
domain: blockchain
description: A digital signature is a cryptographic scheme, built from key generation, signing and verification algorithms over an asymmetric key pair, in which the holder of a private key produces a value bound to a message that anyone with the matching public key can check. A valid signature detects unauthorised modification of the data and authenticates the signatory, and it lets a third party confirm who s
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:authentication-mechanism
  - urn:ngm:class:public-key-cryptosystem
hasPart:
  - urn:ngm:class:key-generation-algorithm
  - urn:ngm:class:nonce
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:hash-function
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key
  - urn:ngm:class:verification-algorithm
  - urn:ngm:class:signature-value
  - urn:ngm:class:signature-algorithm
requires:
  - urn:ngm:class:computational-hardness-assumption
  - urn:ngm:class:random-number-generator
  - urn:ngm:class:hash-function
  - urn:ngm:class:trusted-key-distribution
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:signature-algorithm
enables:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:code-signing
  - urn:ngm:class:supply-chain
  - urn:ngm:class:transaction-authorisation
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:identity-verification
  - urn:ngm:class:non-repudiation
  - urn:ngm:class:document-signing
  - urn:ngm:class:authentication
  - urn:ngm:class:data-integrity
dependsOn:
  - urn:ngm:class:number-theory
  - urn:ngm:class:elliptic-curve-theory
  - urn:ngm:class:lattice-cryptography
  - urn:ngm:class:computational-complexity-theory
  - urn:ngm:class:random-oracle-model
implements:
  - urn:ngm:class:discrete-logarithm-problem
  - urn:ngm:class:fiat-shamir-heuristic
  - urn:ngm:class:lattice-cryptography
  - urn:ngm:class:existential-unforgeability
  - urn:ngm:class:euf-cma-security
  - urn:ngm:class:integer-factorisation-problem
  - urn:ngm:class:ecdsa
  - urn:ngm:class:ed-dsa
  - urn:ngm:class:bls-signature
  - urn:ngm:class:schnorr-signature
contrastsWith:
  - urn:ngm:class:message-authentication-code
  - urn:ngm:class:hash-based-commitment
  - urn:ngm:class:ring-signature
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:symmetric-authenticator
  - urn:ngm:class:wet-signature
  - urn:ngm:class:symmetric-encryption
bridgesTo:
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:authentication-mechanism
  - urn:ngm:class:blockchain
  - urn:ngm:class:post-quantum-cryptography
uses:
  - urn:ngm:class:blake3
  - urn:ngm:class:curve25519
  - urn:ngm:class:ed25519
  - urn:ngm:class:secp256k1
  - urn:ngm:class:sha-3
  - urn:ngm:class:sha-256
  - urn:ngm:class:base58-encoding
  - urn:ngm:class:der-encoding
supports:
  - urn:ngm:class:nostr
  - urn:ngm:class:sigstore
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:ethereum
  - urn:ngm:class:openpgp
  - urn:ngm:class:eidas-qes
  - urn:ngm:class:smart-contract-authorisation
  - urn:ngm:class:bitcoin
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:zero-knowledge-proof
standardizedBy:
  - urn:ngm:class:e-idas-2-0
  - urn:ngm:class:etsi
  - urn:ngm:class:fips-186-5
  - urn:ngm:class:ietf
  - urn:ngm:class:iso-iec
  - urn:ngm:class:itu-t
  - urn:ngm:class:nist
  - urn:ngm:class:rfc-5280
  - urn:ngm:class:rfc-8032
  - urn:ngm:class:ansi-x9
  - urn:ngm:class:fips-204
  - urn:ngm:class:nist-cryptographic-standards
  - urn:ngm:class:nist-fips-186
relatedTo:
  - urn:ngm:class:bls-signature
  - urn:ngm:class:certificate-transparency
  - urn:ngm:class:multisignature
  - urn:ngm:class:verifiable-random-function
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:electronic-signature
  - urn:ngm:class:cryptography
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Digital Signature

A digital signature is a cryptographic scheme, built from key generation, signing and verification algorithms over an asymmetric key pair, in which the holder of a private key produces a value bound to a message that anyone with the matching public key can check. A valid signature detects unauthorised modification of the data and authenticates the signatory, and it lets a third party confirm who signed, which supports non-repudiation. Current standards such as NIST FIPS 186-5 specify RSA, ECDSA and EdDSA for this purpose.

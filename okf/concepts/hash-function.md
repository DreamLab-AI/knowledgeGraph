---
okf_version: "0.2"
type: Class
title: Hash Function
resource: urn:ngm:class:hash-function
domain: blockchain
description: A hash function is a deterministic function that maps a bit string of arbitrary length to a fixed-length bit string, called the digest or hash value. A cryptographic hash function is further designed to be collision resistant, preimage resistant and second-preimage resistant, which makes it suitable for integrity checking, digital signatures, commitments and blockchain data structures.
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:cryptographic-primitive
  - urn:ngm:class:compression-function
  - urn:ngm:class:cryptographic-algorithm
  - urn:ngm:class:one-way-function
  - urn:ngm:class:deterministic-function
  - urn:ngm:class:digital-fingerprint
hasPart:
  - urn:ngm:class:compression-function
  - urn:ngm:class:initialization-vector
  - urn:ngm:class:internal-state
  - urn:ngm:class:padding-scheme
  - urn:ngm:class:round-function
  - urn:ngm:class:output-truncation
requires:
  - urn:ngm:class:determinism
  - urn:ngm:class:cryptography
  - urn:ngm:class:computational-security
  - urn:ngm:class:pseudo-randomness
enables:
  - urn:ngm:class:blockchain-immutability
  - urn:ngm:class:commitment-scheme
  - urn:ngm:class:data-integrity
  - urn:ngm:class:deduplication
  - urn:ngm:class:key-derivation-function
  - urn:ngm:class:message-authentication-code
  - urn:ngm:class:content-addressing
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:password-storage
  - urn:ngm:class:transaction-validation
dependsOn:
  - urn:ngm:class:boolean-algebra
  - urn:ngm:class:modular-arithmetic
  - urn:ngm:class:finite-field-arithmetic
  - urn:ngm:class:bitwise-operations
  - urn:ngm:class:computational-complexity-theory
  - urn:ngm:class:number-theory
implements:
  - urn:ngm:class:preimage-resistance
  - urn:ngm:class:random-oracle-model
  - urn:ngm:class:collision-resistance
  - urn:ngm:class:second-pre-image-resistance
  - urn:ngm:class:indistinguishability
contrastsWith:
  - urn:ngm:class:encryption
  - urn:ngm:class:digital-signature
  - urn:ngm:class:message-authentication-code
  - urn:ngm:class:error-detection-code
  - urn:ngm:class:checksum
bridgesTo:
  - urn:ngm:class:cryptographic-algorithm
uses:
  - urn:ngm:class:merkle-damgard-construction
  - urn:ngm:class:sponge-construction
  - urn:ngm:class:haifa-construction
  - urn:ngm:class:davies-meyer-construction
  - urn:ngm:class:wide-pipe-construction
supports:
  - urn:ngm:class:certificate-transparency
  - urn:ngm:class:code-signing
  - urn:ngm:class:git
  - urn:ngm:class:ipfs
  - urn:ngm:class:transport-layer-security
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:ethereum
  - urn:ngm:class:post-quantum-cryptography
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:bitcoin
standardizedBy:
  - urn:ngm:class:nist-fips-202
  - urn:ngm:class:nist-fips-205
  - urn:ngm:class:nist-fips-180-4
  - urn:ngm:class:ietf-rfc-6234
  - urn:ngm:class:ietf-rfc-2104-hmac
  - urn:ngm:class:ietf-rfc-9106-argon2
  - urn:ngm:class:ietf-rfc-8439
  - urn:ngm:class:iso-iec-10118-3
relatedTo:
  - urn:ngm:class:bloom-filter
  - urn:ngm:class:side-channel-attack
  - urn:ngm:class:quantum-computing
  - urn:ngm:class:cryptanalysis
  - urn:ngm:class:birthday-attack
  - urn:ngm:class:length-extension-attack
  - urn:ngm:class:hmac
  - urn:ngm:class:cryptography
  - urn:ngm:class:avalanche-effect
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Hash Function

A hash function is a deterministic function that maps a bit string of arbitrary length to a fixed-length bit string, called the digest or hash value. A cryptographic hash function is further designed to be collision resistant, preimage resistant and second-preimage resistant, which makes it suitable for integrity checking, digital signatures, commitments and blockchain data structures.

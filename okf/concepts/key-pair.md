---
okf_version: "0.2"
type: Class
title: Key Pair
resource: urn:ngm:class:key-pair
domain: security
description: "A key pair is a matched public key and private key used in asymmetric cryptography. The two keys are generated together and are mathematically related, so that an operation performed with one can be reversed or verified only with the other. The private key is kept secret and confers the ability to sign or decrypt; the public key can be published and lets anyone verify signatures or encrypt to the "
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:asymmetric-encryption
hasPart:
  - urn:ngm:class:public-key
  - urn:ngm:class:private-key
requires:
  - urn:ngm:class:key-generation
  - urn:ngm:class:elliptic-curve-cryptography
  - urn:ngm:class:key-management
enables:
  - urn:ngm:class:digital-signature
  - urn:ngm:class:encryption
  - urn:ngm:class:authentication
dependsOn:
  - urn:ngm:class:key-management
  - urn:ngm:class:asymmetric-encryption
implements:
  - urn:ngm:class:asymmetric-encryption
  - urn:ngm:class:public-key-cryptography
bridgesTo:
  - urn:ngm:class:did-method
uses:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:cryptographic-key
  - urn:ngm:class:asymmetric-encryption
supports:
  - urn:ngm:class:identity
  - urn:ngm:class:digital-wallet
  - urn:ngm:class:digital-signature
  - urn:ngm:class:did-method
partOf:
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:asymmetric-encryption
relatedTo:
  - urn:ngm:class:seed-phrase
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:encryption
  - urn:ngm:class:cryptography
  - urn:ngm:class:private-key
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Key Pair

A key pair is a matched public key and private key used in asymmetric cryptography. The two keys are generated together and are mathematically related, so that an operation performed with one can be reversed or verified only with the other. The private key is kept secret and confers the ability to sign or decrypt; the public key can be published and lets anyone verify signatures or encrypt to the owner. Security rests on the difficulty of deriving the private key from the public key.

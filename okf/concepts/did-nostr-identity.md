---
okf_version: "0.2"
type: Class
title: DID Nostr Identity
resource: urn:ngm:class:did-nostr-identity
domain: blockchain
description: "A DID Nostr Identity is a W3C Decentralised Identifier of the form did:nostr:<64-character lowercase hex>, in which a BIP-340 x-only secp256k1 public key, such as a VisionClaw agent's, is itself the identifier. It needs no registry or ledger: the DID document can be generated from the key alone, and the matching private key signs Nostr events, credentials and ownership challenges, so other parties"
maturity: established
quality: 0.88
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:distributed-identity
hasPart:
  - urn:ngm:class:bip-340-schnorr-keypair
  - urn:ngm:class:did-resolution
  - urn:ngm:class:private-key
  - urn:ngm:class:public-key
requires:
  - urn:ngm:class:bip-340
  - urn:ngm:class:did-method
  - urn:ngm:class:nostr
enables:
  - urn:ngm:class:credential-issuance
  - urn:ngm:class:cryptographic-identity
  - urn:ngm:class:decentralised-trust
  - urn:ngm:class:message-signing
  - urn:ngm:class:self-sovereign-key-management
implements:
  - urn:ngm:class:bip-340
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:nostr-nip-01
bridgesTo:
  - urn:ngm:class:blockchain-identity
  - urn:ngm:class:smart-contract-verification
uses:
  - urn:ngm:class:nostr-relay
relatedTo:
  - urn:ngm:class:agent-identity
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:did-nostr
  - urn:ngm:class:verifiable-credentials
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
---

# DID Nostr Identity

A DID Nostr Identity is a W3C Decentralised Identifier of the form did:nostr:<64-character lowercase hex>, in which a BIP-340 x-only secp256k1 public key, such as a VisionClaw agent's, is itself the identifier. It needs no registry or ledger: the DID document can be generated from the key alone, and the matching private key signs Nostr events, credentials and ownership challenges, so other parties can verify the holder's identity and claims without a central authority.

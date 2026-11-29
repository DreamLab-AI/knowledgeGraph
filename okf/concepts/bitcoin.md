---
okf_version: "0.2"
type: Class
title: Bitcoin
resource: urn:ngm:class:bitcoin
domain: blockchain
description: Bitcoin is a decentralised digital currency and payment network that records ownership on a shared public ledger, the blockchain, without a central issuer or intermediary. Pseudonymous developer Satoshi Nakamoto described it in 2008 and launched it in January 2009. Participants agree on the ledger through proof-of-work, and new coins are issued on a fixed, declining schedule capped at 21 million u
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:cryptocurrency
hasPart:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-mining
  - urn:ngm:class:bitcoin-proof-of-work-protocol-layer-2
  - urn:ngm:class:bitcoin-proof-of-work-protocol-halving
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:bitcoin-proof-of-work-protocol-whitepaper
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
enables:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:self-custody
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:store-of-value
  - urn:ngm:class:financial-inclusion
implements:
  - urn:ngm:class:blockchain
  - urn:ngm:class:sound-money
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:distributed-ledger
contrastsWith:
  - urn:ngm:class:ethereum
  - urn:ngm:class:solana
  - urn:ngm:class:digital-currency
  - urn:ngm:class:monetary-system
bridgesTo:
  - urn:ngm:class:nostr
  - urn:ngm:class:fedimint
  - urn:ngm:class:decentralised-identity
uses:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:utxo-model
  - urn:ngm:class:nakamoto-consensus
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:elliptic-curve-cryptography
standardizedBy:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
  - urn:ngm:class:bip-341-taproot
relatedTo:
  - urn:ngm:class:mining-pool
  - urn:ngm:class:digital-asset
  - urn:ngm:class:blockchain-scalability
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Bitcoin

Bitcoin is a decentralised digital currency and payment network that records ownership on a shared public ledger, the blockchain, without a central issuer or intermediary. Pseudonymous developer Satoshi Nakamoto described it in 2008 and launched it in January 2009. Participants agree on the ledger through proof-of-work, and new coins are issued on a fixed, declining schedule capped at 21 million units.

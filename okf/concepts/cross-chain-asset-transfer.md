---
okf_version: "0.2"
type: Class
title: Cross Chain Asset Transfer
resource: urn:ngm:class:cross-chain-asset-transfer
domain: blockchain
description: Cross-chain asset transfer is the movement of a cryptocurrency, token or non-fungible token from one independent blockchain to another so that the asset's economic identity survives the move. Because chains share no global state, a transfer needs a protocol that removes or burns the asset on the source chain and creates or releases it on the destination, keeping total supply conserved. Designs ran
maturity: emerging
quality: 0.74
is-a:
  - urn:ngm:class:blockchain-interoperability
requires:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:validator-network
enables:
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:cross-chain-liquidity
  - urn:ngm:class:multi-chain-ecosystem
  - urn:ngm:class:wrapped-token
contrastsWith:
  - urn:ngm:class:centralised-exchange
  - urn:ngm:class:wrapped-token
bridgesTo:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:digital-asset-regulation
uses:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:blockchain-protocol
  - urn:ngm:class:smart-contract
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:light-client
  - urn:ngm:class:zero-knowledge-proof
standardizedBy:
  - urn:ngm:class:cosmos-ibc
  - urn:ngm:class:polkadot-xcm
relatedTo:
  - urn:ngm:class:cross-chain-messaging
  - urn:ngm:class:blockchain-security
  - urn:ngm:class:sidechain
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:rollup
  - urn:ngm:class:token-standard
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:27:59Z"}
---

# Cross Chain Asset Transfer

Cross-chain asset transfer is the movement of a cryptocurrency, token or non-fungible token from one independent blockchain to another so that the asset's economic identity survives the move. Because chains share no global state, a transfer needs a protocol that removes or burns the asset on the source chain and creates or releases it on the destination, keeping total supply conserved. Designs range from hash-locked swaps and custodial bridges to light-client and zero-knowledge verification.

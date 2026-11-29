---
okf_version: "0.2"
type: Class
title: BTC Layer 3
resource: urn:ngm:class:btc-layer-3
domain: blockchain
description: BTC Layer 3 is an informal label for application-layer protocols built on or anchored to Bitcoin, usually on top of layer 2 networks such as the Lightning Network, that add asset issuance, smart contracts, bridges and financial applications without changing Bitcoin's consensus rules. The label covers client-side-validated assets, Lightning-routed tokens, BitVM bridges, zero-knowledge rollups, merg
maturity: established
quality: 0.54
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:network-component
  - urn:ngm:class:bitcoin-protocol-stack
  - urn:ngm:class:application-layer-protocol
  - urn:ngm:class:blockchain-scalability-solution
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:distributed-ledger
hasPart:
  - urn:ngm:class:bit-vm
  - urn:ngm:class:brc-20
  - urn:ngm:class:discreet-log-contracts
  - urn:ngm:class:ordinals
  - urn:ngm:class:rgb-protocol
  - urn:ngm:class:rootstock
  - urn:ngm:class:runes-protocol
  - urn:ngm:class:stacks
  - urn:ngm:class:taproot-assets
  - urn:ngm:class:citrea
  - urn:ngm:class:merlin-chain
  - urn:ngm:class:bob-protocol
  - urn:ngm:class:babylon-protocol
requires:
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:cryptographic-commitment
  - urn:ngm:class:segregated-witness
  - urn:ngm:class:taproot
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:lightning-network
  - urn:ngm:class:utxo-model
  - urn:ngm:class:bitcoin
enables:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:bitcoin-proof-of-work-protocol-de-fi
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:nft
  - urn:ngm:class:smart-contract
  - urn:ngm:class:stablecoins-on-bitcoin
  - urn:ngm:class:token-issuance
  - urn:ngm:class:cross-chain-bridge
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:ai-agent-smart-contracts
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:lightning-network
  - urn:ngm:class:taproot
  - urn:ngm:class:segregated-witness
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:bitcoin
implements:
  - urn:ngm:class:client-side-validation
  - urn:ngm:class:fraud-proof
  - urn:ngm:class:mining
  - urn:ngm:class:optimistic-rollup
  - urn:ngm:class:zero-knowledge-rollup
  - urn:ngm:class:fraud-proof
  - urn:ngm:class:proof-of-transfer
  - urn:ngm:class:ordinal-theory
contrastsWith:
  - urn:ngm:class:ethereum-layer-2
  - urn:ngm:class:ethereum-smart-contract-platform-smart-contracts
  - urn:ngm:class:solana-programs
  - urn:ngm:class:cosmos-ibc
  - urn:ngm:class:polkadot-parachains
  - urn:ngm:class:cardano-smart-contracts
uses:
  - urn:ngm:class:alu-vm
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:merkle-proof
  - urn:ngm:class:point-time-locked-contracts
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:taproot
  - urn:ngm:class:utxo
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:zero-knowledge-proof
supports:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-de-fi
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:financial-privacy
  - urn:ngm:class:programmable-finance
  - urn:ngm:class:stablecoin
  - urn:ngm:class:bitcoin-scalability
standardizedBy:
  - urn:ngm:class:bip-341-taproot
  - urn:ngm:class:bip-342-tapscript
  - urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
  - urn:ngm:class:bolt-specifications
  - urn:ngm:class:lnp-bp-standards-association
relatedTo:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-standard
  - urn:ngm:class:defi-protocol
  - urn:ngm:class:layer2
  - urn:ngm:class:scalability-solutions
  - urn:ngm:class:state-channel
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:digital-asset-risks
  - urn:ngm:class:lightning-network
  - urn:ngm:class:state-channel
  - urn:ngm:class:bitcoin
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# BTC Layer 3

BTC Layer 3 is an informal label for application-layer protocols built on or anchored to Bitcoin, usually on top of layer 2 networks such as the Lightning Network, that add asset issuance, smart contracts, bridges and financial applications without changing Bitcoin's consensus rules. The label covers client-side-validated assets, Lightning-routed tokens, BitVM bridges, zero-knowledge rollups, merge-mined sidechains, inscription-based tokens and oracle-settled contracts, which differ widely in maturity and trust assumptions.

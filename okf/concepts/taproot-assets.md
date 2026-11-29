---
okf_version: "0.2"
type: Class
title: Taproot Assets
resource: urn:ngm:class:taproot-assets
domain: blockchain
description: Taproot Assets (formerly Taro) is a protocol developed by Lightning Labs for issuing assets on the Bitcoin blockchain using Taproot transactions. Asset ownership and creation are committed in Merkle-sum sparse Merkle trees, and witness data is kept off-chain. Assets are held in ordinary Bitcoin UTXOs and can be moved on-chain or deposited into Lightning Network channels for fast, low-fee transfers
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:bitcoin-protocol
  - urn:ngm:class:asset-issuance-protocol
  - urn:ngm:class:client-side-validation
  - urn:ngm:class:lightning-network-extension
  - urn:ngm:class:commitment-scheme
  - urn:ngm:class:blockchain-protocol
hasPart:
  - urn:ngm:class:merkle-sum-sparse-merkle-tree
  - urn:ngm:class:universe-registry
  - urn:ngm:class:asset-witness-proof
  - urn:ngm:class:taproot-script-leaf
  - urn:ngm:class:asset-group-key
  - urn:ngm:class:rfq-market
  - urn:ngm:class:tapd-daemon
  - urn:ngm:class:lightning-asset-channel
requires:
  - urn:ngm:class:bip-341
  - urn:ngm:class:bip-342
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:taproot
  - urn:ngm:class:tlv-encoding
  - urn:ngm:class:lightning-network
  - urn:ngm:class:utxo-model
enables:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:machine-to-machine-payments
  - urn:ngm:class:tokenised-securities
  - urn:ngm:class:multi-asset-lightning-payments
  - urn:ngm:class:bitcoin-native-stablecoins
  - urn:ngm:class:nfts-on-bitcoin
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-network
  - urn:ngm:class:lightning-network
  - urn:ngm:class:taproot
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:mast
  - urn:ngm:class:merkle-sum-tree
  - urn:ngm:class:sparse-merkle-tree
implements:
  - urn:ngm:class:bip-327
  - urn:ngm:class:bip-328
  - urn:ngm:class:bip-329
  - urn:ngm:class:bip-330
  - urn:ngm:class:client-side-validation
  - urn:ngm:class:commitment-scheme
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:rfq-multi-asset-routing
contrastsWith:
  - urn:ngm:class:rgb-protocol
  - urn:ngm:class:ordinals
  - urn:ngm:class:brc-20-tokens
  - urn:ngm:class:runes-protocol
  - urn:ngm:class:liquid-network
  - urn:ngm:class:ethereum-erc-20
  - urn:ngm:class:omni-layer
bridgesTo:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:ai-agent-economies
  - urn:ngm:class:stablecoin
  - urn:ngm:class:usdt
  - urn:ngm:class:atomic-swap
uses:
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:tlv-encoding
  - urn:ngm:class:utxo-model
  - urn:ngm:class:taproot-transactions
  - urn:ngm:class:lightning-channels
  - urn:ngm:class:universe-servers
supports:
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:machine-to-machine-payments
  - urn:ngm:class:stablecoins-on-bitcoin
  - urn:ngm:class:tether-usdt-on-lightning
  - urn:ngm:class:ai-agent-economies
  - urn:ngm:class:programmable-assets
standardizedBy:
  - urn:ngm:class:bip-327
  - urn:ngm:class:bip-328
  - urn:ngm:class:bip-329
  - urn:ngm:class:bip-330
  - urn:ngm:class:bip-341
  - urn:ngm:class:bip-342
  - urn:ngm:class:bolt-specifications
relatedTo:
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:l-402
  - urn:ngm:class:lightning-labs
  - urn:ngm:class:x402-and-l402-payment-protocols
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:joltz-wallet
  - urn:ngm:class:lightning-terminal
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:lightning-network
  - urn:ngm:class:rgb-protocol
  - urn:ngm:class:ordinals
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Taproot Assets

Taproot Assets (formerly Taro) is a protocol developed by Lightning Labs for issuing assets on the Bitcoin blockchain using Taproot transactions. Asset ownership and creation are committed in Merkle-sum sparse Merkle trees, and witness data is kept off-chain. Assets are held in ordinary Bitcoin UTXOs and can be moved on-chain or deposited into Lightning Network channels for fast, low-fee transfers; Lightning Labs has prioritised stablecoin use cases. The protocol is implemented by the tapd daemon and needs no change to Bitcoin consensus rules.

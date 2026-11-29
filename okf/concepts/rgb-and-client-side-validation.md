---
okf_version: "0.2"
type: Class
title: RGB and Client Side Validation
resource: urn:ngm:class:rgb-and-client-side-validation
domain: blockchain
description: RGB is a smart-contract and asset-issuance system for Bitcoin and the Lightning Network built on client-side validation, in which contract state and history are kept and checked off-chain by the parties concerned, while the blockchain supplies only a tamper-evident commitment that each piece of state can be advanced once. The approach descends from Peter Todd's single-use seal work and was develop
maturity: established
quality: 0.54
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:client-side-validation
  - urn:ngm:class:network-component
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:smart-contract
  - urn:ngm:class:layer-3
  - urn:ngm:class:off-chain-protocol
  - urn:ngm:class:utxo-model
hasPart:
  - urn:ngm:class:alu-vm
  - urn:ngm:class:bifrost-protocol
  - urn:ngm:class:consignment
  - urn:ngm:class:contract-schema
  - urn:ngm:class:contractum-language
  - urn:ngm:class:global-state
  - urn:ngm:class:op-ret-commitment
  - urn:ngm:class:owned-state
  - urn:ngm:class:rgb-stash
  - urn:ngm:class:rgb20
  - urn:ngm:class:rgb21
  - urn:ngm:class:rgb25
  - urn:ngm:class:rgb30
  - urn:ngm:class:rgb32
  - urn:ngm:class:single-use-seals
  - urn:ngm:class:strict-types
  - urn:ngm:class:tapret-commitment
requires:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-network
  - urn:ngm:class:deterministic-commitment-scheme
  - urn:ngm:class:off-chain-state-storage
  - urn:ngm:class:single-use-seal-primitive
  - urn:ngm:class:strict-encoding
  - urn:ngm:class:lightning-network
  - urn:ngm:class:utxo-model
enables:
  - urn:ngm:class:ai-agent-asset-ownership
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:bitcoin-proof-of-work-protocol-native-de-fi
  - urn:ngm:class:confidential-smart-contracts
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:fungible-token-issuance
  - urn:ngm:class:layer-3-scalability
  - urn:ngm:class:nft-issuance
  - urn:ngm:class:dao-governance
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:stablecoin-on-bitcoin
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:lightning-network
  - urn:ngm:class:taproot
  - urn:ngm:class:utxo-model
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:merkle-tree-commitments
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:bitcoin
implements:
  - urn:ngm:class:client-side-validation
  - urn:ngm:class:deterministic-bitcoin-commitment
  - urn:ngm:class:strict-encoding
  - urn:ngm:class:aluvm-validation
  - urn:ngm:class:utxo-seal-mechanism
  - urn:ngm:class:consignment-protocol
  - urn:ngm:class:schema-1-standard
contrastsWith:
  - urn:ngm:class:ethereum-smart-contract-platform-smart-contracts
  - urn:ngm:class:taproot-assets
  - urn:ngm:class:counterparty-protocol
  - urn:ngm:class:rootstock
  - urn:ngm:class:liquid-network
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:colored-coins
uses:
  - urn:ngm:class:alu-vm
  - urn:ngm:class:bifrost-protocol
  - urn:ngm:class:contractum-language
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:pedersen-commitment
  - urn:ngm:class:stark
  - urn:ngm:class:strict-types
  - urn:ngm:class:tapret
  - urn:ngm:class:opret
  - urn:ngm:class:zk-aluvm
supports:
  - urn:ngm:class:ai-agent-coordination
  - urn:ngm:class:asset-interoperability
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:privacy-preserving
  - urn:ngm:class:bitcoin-layer-3-ecosystem
  - urn:ngm:class:micropayment-infrastructure
standardizedBy:
  - urn:ngm:class:alu-vm
  - urn:ngm:class:lnp-bp-standards-association
  - urn:ngm:class:rgb
  - urn:ngm:class:rgb-protocol
  - urn:ngm:class:strict-types
  - urn:ngm:class:rgb-wg-github
  - urn:ngm:class:iacr-eprint-2025-1400
relatedTo:
  - urn:ngm:class:lnp-bp-standards-association
  - urn:ngm:class:peter-todd
  - urn:ngm:class:usdt
  - urn:ngm:class:maxim-orlovsky
  - urn:ngm:class:mycitadel-wallet
  - urn:ngm:class:bitmask-wallet
  - urn:ngm:class:kaleidoswap
  - urn:ngm:class:rgb-working-group
  - urn:ngm:class:diba-inc
  - urn:ngm:class:bitmask
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# RGB and Client Side Validation

RGB is a smart-contract and asset-issuance system for Bitcoin and the Lightning Network built on client-side validation, in which contract state and history are kept and checked off-chain by the parties concerned, while the blockchain supplies only a tamper-evident commitment that each piece of state can be advanced once. The approach descends from Peter Todd's single-use seal work and was developed by the LNP/BP Standards Association.

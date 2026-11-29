---
okf_version: "0.2"
type: Class
title: ENS
resource: urn:ngm:class:ens
domain: blockchain
description: The Ethereum Name Service (ENS) is a decentralised naming protocol on [[Ethereum]] that maps human-readable names such as alice.eth to addresses on many blockchains, content hashes and arbitrary text records. Specified in ERC-137 and implemented as a registry, registrars and pluggable resolver [[Smart Contract|smart contracts]], it plays a role analogous to the [[DNS]] for [[Web3]]. Names are owne
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:decentralised-identity
requires:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:on-chain-governance
  - urn:ngm:class:ethereum
  - urn:ngm:class:smart-contract
  - urn:ngm:class:nft
enables:
  - urn:ngm:class:decentralised-web
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:web3
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:web3-wallet
  - urn:ngm:class:human-readable-address
implements:
  - urn:ngm:class:erc-137
  - urn:ngm:class:eip-3668
  - urn:ngm:class:slip-0044
  - urn:ngm:class:erc-721
contrastsWith:
  - urn:ngm:class:dns
  - urn:ngm:class:unstoppable-domains
  - urn:ngm:class:handshake-protocol
bridgesTo:
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:self-sovereign-identity
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:nft
  - urn:ngm:class:ethereum
  - urn:ngm:class:erc-721
  - urn:ngm:class:ipfs
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:namehash-algorithm
  - urn:ngm:class:ethereum-transaction
standardizedBy:
  - urn:ngm:class:ethereum-smart-contract-platform-foundation
partOf:
  - urn:ngm:class:ethereum
relatedTo:
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:wallet-address
  - urn:ngm:class:governance-token
  - urn:ngm:class:name-registry
  - urn:ngm:class:network-component
  - urn:ngm:class:ipfs
  - urn:ngm:class:decentralised-identifier
  - urn:ngm:class:ethereum-improvement-proposal
  - urn:ngm:class:reverse-resolution
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# ENS

The Ethereum Name Service (ENS) is a decentralised naming protocol on [[Ethereum]] that maps human-readable names such as alice.eth to addresses on many blockchains, content hashes and arbitrary text records. Specified in ERC-137 and implemented as a registry, registrars and pluggable resolver [[Smart Contract|smart contracts]], it plays a role analogous to the [[DNS]] for [[Web3]]. Names are owned as tokens, and the protocol is governed by the ENS DAO.

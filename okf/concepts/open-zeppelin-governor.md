---
okf_version: "0.2"
type: Class
title: OpenZeppelin Governor
resource: urn:ngm:class:open-zeppelin-governor
domain: blockchain
description: OpenZeppelin Governor is a modular set of Solidity contracts, distributed in the OpenZeppelin Contracts library, for building on-chain governance on EVM-compatible blockchains. An abstract core contract manages the proposal lifecycle, while interchangeable modules supply voting power, vote counting, quorum rules and timelocked execution. Token holders propose, vote on and execute transactions with
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:bc-governance-and-regulation
requires:
  - urn:ngm:class:solidity
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:vote-delegation
enables:
  - urn:ngm:class:dao-governance
  - urn:ngm:class:voting-mechanism
  - urn:ngm:class:treasury-management
  - urn:ngm:class:protocol-upgrade
dependsOn:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:eip-5805
  - urn:ngm:class:eip-712
implements:
  - urn:ngm:class:on-chain-governance
  - urn:ngm:class:compound-governor-bravo
contrastsWith:
  - urn:ngm:class:multi-signature-wallet
  - urn:ngm:class:optimistic-governance
bridgesTo:
  - urn:ngm:class:collective-intelligence
  - urn:ngm:class:liquid-democracy
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:governance-token
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-721
  - urn:ngm:class:timelock-controller
  - urn:ngm:class:timelock-controller
supports:
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:defi-protocol
  - urn:ngm:class:upgradeable-proxy
relatedTo:
  - urn:ngm:class:quorum
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:token-weighted-voting
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# OpenZeppelin Governor

OpenZeppelin Governor is a modular set of Solidity contracts, distributed in the OpenZeppelin Contracts library, for building on-chain governance on EVM-compatible blockchains. An abstract core contract manages the proposal lifecycle, while interchangeable modules supply voting power, vote counting, quorum rules and timelocked execution. Token holders propose, vote on and execute transactions without a central administrator. The design generalises Compound's Governor Alpha and Bravo systems, and Cairo and Soroban counterparts now exist.

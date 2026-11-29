---
okf_version: "0.2"
type: Class
title: Token
resource: urn:ngm:class:token
domain: blockchain
description: A token is a transferable unit of value, rights or access recorded in a shared ledger and managed by a smart contract or protocol rules rather than by a blockchain's own consensus layer. Unlike a native coin, it is issued on top of an existing network such as Ethereum, Solana or Bitcoin, and conforms to a published standard so wallets, exchanges and applications can handle it uniformly. Tokens may
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:digital-asset
  - urn:ngm:class:blockchain-entity
  - urn:ngm:class:transferable-right
hasPart:
  - urn:ngm:class:fungible-token
  - urn:ngm:class:nft
  - urn:ngm:class:governance-token
  - urn:ngm:class:utility-token
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:blockchain-entity
enables:
  - urn:ngm:class:staking
  - urn:ngm:class:yield-farming
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:governance
  - urn:ngm:class:tokenomics
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:cryptographic-hash-function
implements:
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-721
  - urn:ngm:class:erc-1155
contrastsWith:
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:coin
bridgesTo:
  - urn:ngm:class:security-token
  - urn:ngm:class:real-world-asset
standardizedBy:
  - urn:ngm:class:iso-iec-23257-2021
  - urn:ngm:class:erc-standards
relatedTo:
  - urn:ngm:class:stablecoin
  - urn:ngm:class:automated-market-maker
  - urn:ngm:class:decentralised-autonomous-organisation
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Token

A token is a transferable unit of value, rights or access recorded in a shared ledger and managed by a smart contract or protocol rules rather than by a blockchain's own consensus layer. Unlike a native coin, it is issued on top of an existing network such as Ethereum, Solana or Bitcoin, and conforms to a published standard so wallets, exchanges and applications can handle it uniformly. Tokens may represent currency, collectibles, memberships, votes or claims on real-world assets.

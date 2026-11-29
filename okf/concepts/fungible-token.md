---
okf_version: "0.2"
type: Class
title: Fungible Token
resource: urn:ngm:class:fungible-token
domain: blockchain
description: A fungible token is a [[Token]] recorded on a [[Blockchain]] in which every unit is interchangeable with every other unit of the same type, so one unit is always worth exactly as much as another. Ownership is held as a balance rather than as a distinct item, which is what separates it from a [[NFT|Non-Fungible Token]].
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:token
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:consensus-mechanism
enables:
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:automated-market-maker
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:token-swapping
implements:
  - urn:ngm:class:erc-20
  - urn:ngm:class:spl-token
contrastsWith:
  - urn:ngm:class:nft
  - urn:ngm:class:semi-fungible-token
bridgesTo:
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:digital-currency
uses:
  - urn:ngm:class:wallet
  - urn:ngm:class:public-key-cryptography
supports:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:stablecoin
  - urn:ngm:class:initial-coin-offering
standardizedBy:
  - urn:ngm:class:ethereum-improvement-proposal
relatedTo:
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:deflationary-token
  - urn:ngm:class:tokenomics
  - urn:ngm:class:token-standard
  - urn:ngm:class:erc-1155
  - urn:ngm:class:erc-4626
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:brc-20
  - urn:ngm:class:solana
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:45:00Z"}
verified: [{"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","at":"2026-10-05T18:59:14.000Z"}]
---

# Fungible Token

A fungible token is a [[Token]] recorded on a [[Blockchain]] in which every unit is interchangeable with every other unit of the same type, so one unit is always worth exactly as much as another. Ownership is held as a balance rather than as a distinct item, which is what separates it from a [[NFT|Non-Fungible Token]].

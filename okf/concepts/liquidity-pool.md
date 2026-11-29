---
okf_version: "0.2"
type: Class
title: Liquidity Pool
resource: urn:ngm:class:liquidity-pool
domain: blockchain
description: A liquidity pool is a smart contract that holds reserves of two or more tokens deposited by liquidity providers and lets anyone trade against those reserves at prices set by a fixed algorithm, in place of an order book. It is the core mechanism of automated market makers on decentralised exchanges, where pool depositors earn a share of swap fees in return for bearing price risk.
maturity: established
quality: 0.35
is-a:
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:smart-contract
hasPart:
  - urn:ngm:class:amm-algorithm
  - urn:ngm:class:lp-token
  - urn:ngm:class:smart-contract
  - urn:ngm:class:token-reserve
requires:
  - urn:ngm:class:liquidity-provider
  - urn:ngm:class:price-oracle
  - urn:ngm:class:smart-contract-platform
enables:
  - urn:ngm:class:token-swapping
  - urn:ngm:class:yield-farming
  - urn:ngm:class:automated-market-making
  - urn:ngm:class:price-discovery
dependsOn:
  - urn:ngm:class:blockchain
  - urn:ngm:class:token-standard
  - urn:ngm:class:cryptographic-verification
contrastsWith:
  - urn:ngm:class:order-book
bridgesTo:
  - urn:ngm:class:market-maker
  - urn:ngm:class:asset-liquidity
uses:
  - urn:ngm:class:constant-product-formula
partOf:
  - urn:ngm:class:defi-protocol
  - urn:ngm:class:decentralised-exchange
relatedTo:
  - urn:ngm:class:impermanent-loss
  - urn:ngm:class:concentrated-liquidity
  - urn:ngm:class:slippage
  - urn:ngm:class:uniswap
  - urn:ngm:class:liquidity-mining
  - urn:ngm:class:arbitrage
  - urn:ngm:class:curve-finance
  - urn:ngm:class:balancer
  - urn:ngm:class:total-value-locked
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Liquidity Pool

A liquidity pool is a smart contract that holds reserves of two or more tokens deposited by liquidity providers and lets anyone trade against those reserves at prices set by a fixed algorithm, in place of an order book. It is the core mechanism of automated market makers on decentralised exchanges, where pool depositors earn a share of swap fees in return for bearing price risk.

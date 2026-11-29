---
okf_version: "0.2"
type: Class
title: Liquidity Provision
resource: urn:ngm:class:liquidity-provision
domain: blockchain
description: Liquidity Provision is the decentralised-finance practice of depositing token assets into a smart-contract pool, typically an automated market maker, so that others can trade against the pool without a matching order book or an identified counterparty, with the depositor earning swap fees and, in some protocols, incentive rewards. The provider bears costs such as impermanent loss and loss-versus-r
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:yield-generation
  - urn:ngm:class:capital-deployment
  - urn:ngm:class:financial-mechanism
hasPart:
  - urn:ngm:class:fee-tier
  - urn:ngm:class:impermanent-loss
  - urn:ngm:class:liquidity-mining
  - urn:ngm:class:lp-token
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:price-range
  - urn:ngm:class:tick
  - urn:ngm:class:gauge-weight
requires:
  - urn:ngm:class:erc-20
  - urn:ngm:class:price-oracle
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:smart-contract
enables:
  - urn:ngm:class:capital-efficiency
  - urn:ngm:class:mev
  - urn:ngm:class:permissionless-trading
  - urn:ngm:class:token-swapping
  - urn:ngm:class:yield-farming
  - urn:ngm:class:protocol-revenue
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:erc-20
  - urn:ngm:class:solidity
  - urn:ngm:class:chainlink-oracles
  - urn:ngm:class:mev-boost
  - urn:ngm:class:block-proposer
implements:
  - urn:ngm:class:concentrated-liquidity
  - urn:ngm:class:constant-product-formula
  - urn:ngm:class:stable-swap-invariant
  - urn:ngm:class:weighted-pool-invariant
  - urn:ngm:class:hooks-architecture
contrastsWith:
  - urn:ngm:class:order-book-exchange
  - urn:ngm:class:centralised-exchange
  - urn:ngm:class:traditional-market-maker
  - urn:ngm:class:limit-order-protocol
uses:
  - urn:ngm:class:flash-loan
  - urn:ngm:class:gauge-voting
  - urn:ngm:class:liquidity-mining
  - urn:ngm:class:twap-oracle
  - urn:ngm:class:vote-escrow
  - urn:ngm:class:jit-liquidity
  - urn:ngm:class:automated-market-maker
supports:
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:governance-token
  - urn:ngm:class:stablecoin-peg
  - urn:ngm:class:decentralised-lending
  - urn:ngm:class:protocol-treasury
standardizedBy:
  - urn:ngm:class:eip-1559
  - urn:ngm:class:erc-20
  - urn:ngm:class:fatf-guidance-on-virtual-assets
  - urn:ngm:class:mi-ca
  - urn:ngm:class:uniswap-v3-core-whitepaper
relatedTo:
  - urn:ngm:class:aave
  - urn:ngm:class:balancer
  - urn:ngm:class:compound
  - urn:ngm:class:convex-finance
  - urn:ngm:class:curve-finance
  - urn:ngm:class:d-yd-x
  - urn:ngm:class:gmx
  - urn:ngm:class:maker-dao
  - urn:ngm:class:uniswap
  - urn:ngm:class:hyperliquid
  - urn:ngm:class:wintermute
  - urn:ngm:class:jump-crypto
  - urn:ngm:class:gsr
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Liquidity Provision

Liquidity Provision is the decentralised-finance practice of depositing token assets into a smart-contract pool, typically an automated market maker, so that others can trade against the pool without a matching order book or an identified counterparty, with the depositor earning swap fees and, in some protocols, incentive rewards. The provider bears costs such as impermanent loss and loss-versus-rebalancing, which fee income must offset for the position to be profitable.

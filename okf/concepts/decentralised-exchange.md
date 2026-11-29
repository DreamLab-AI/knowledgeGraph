---
okf_version: "0.2"
type: Class
title: Decentralised Exchange
resource: urn:ngm:class:decentralised-exchange
domain: blockchain
description: A decentralised exchange (DEX) is a non-custodial cryptoasset trading venue implemented as smart contracts on a public blockchain, in which users swap tokens directly from their own wallets and settlement happens on-chain without a custodial operator. Most DEXs price trades against liquidity pools using an automated market maker formula, while others match orders on an on-chain or hybrid order boo
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:exchange-mechanism
  - urn:ngm:class:bc-defi-and-economics
  - urn:ngm:class:marketplace
  - urn:ngm:class:financial-protocol
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:decentralised-finance-primitive
  - urn:ngm:class:trading-venue
hasPart:
  - urn:ngm:class:automated-market-maker
  - urn:ngm:class:order-book
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:concentrated-liquidity
  - urn:ngm:class:fee-tier
  - urn:ngm:class:router-contract
  - urn:ngm:class:blockchain-oracle
  - urn:ngm:class:smart-contract
  - urn:ngm:class:pool-manager
  - urn:ngm:class:liquidity-provider-token
  - urn:ngm:class:price-oracle
  - urn:ngm:class:trading-interface
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:liquidity-pool
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cryptocurrency-wallet
  - urn:ngm:class:gas-fee
  - urn:ngm:class:block-production
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:self-custody
  - urn:ngm:class:gas-fee-market
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:token-standard
  - urn:ngm:class:blockchain
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:digital-wallet
enables:
  - urn:ngm:class:permissionless-trading
  - urn:ngm:class:self-custody
  - urn:ngm:class:token-swapping
  - urn:ngm:class:yield-farming
  - urn:ngm:class:financial-inclusion
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:liquidity-provision
  - urn:ngm:class:composable-finance
  - urn:ngm:class:long-tail-asset-listing
  - urn:ngm:class:decentralized-trading
  - urn:ngm:class:price-discovery
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:solana
  - urn:ngm:class:erc-20
  - urn:ngm:class:smart-contract
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:blockchain-oracle
implements:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:concentrated-liquidity
  - urn:ngm:class:constant-product-formula
  - urn:ngm:class:batch-auction-matching
  - urn:ngm:class:intent-based-execution
  - urn:ngm:class:coincidence-of-wants
  - urn:ngm:class:native-asset-cross-chain-swap
contrastsWith:
  - urn:ngm:class:centralised-exchange
  - urn:ngm:class:over-the-counter-trading
  - urn:ngm:class:market-maker-brokerage
  - urn:ngm:class:traditional-stock-exchange
  - urn:ngm:class:dark-pool
bridgesTo:
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:financial-market
  - urn:ngm:class:automated-market-maker
  - urn:ngm:class:order-book
  - urn:ngm:class:blockchain
uses:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:oracle
  - urn:ngm:class:constant-product-formula
  - urn:ngm:class:dutch-auction
  - urn:ngm:class:stable-swap-invariant
  - urn:ngm:class:threshold-signature-scheme
  - urn:ngm:class:geometric-mean-invariant
  - urn:ngm:class:tick-based-liquidity
  - urn:ngm:class:flash-accounting
  - urn:ngm:class:hooks-pattern
supports:
  - urn:ngm:class:composability
relatedTo:
  - urn:ngm:class:mev
  - urn:ngm:class:impermanent-loss
  - urn:ngm:class:slippage
  - urn:ngm:class:governance-token
  - urn:ngm:class:flash-loan
  - urn:ngm:class:liquidity-mining
  - urn:ngm:class:maximal-extractable-value
  - urn:ngm:class:yield-farming
  - urn:ngm:class:stablecoin
  - urn:ngm:class:vampire-attack
  - urn:ngm:class:aggregator
  - urn:ngm:class:smart-contract
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Decentralised Exchange

A decentralised exchange (DEX) is a non-custodial cryptoasset trading venue implemented as smart contracts on a public blockchain, in which users swap tokens directly from their own wallets and settlement happens on-chain without a custodial operator. Most DEXs price trades against liquidity pools using an automated market maker formula, while others match orders on an on-chain or hybrid order book.

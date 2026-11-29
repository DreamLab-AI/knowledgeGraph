---
okf_version: "0.2"
type: Class
title: Stablecoin
resource: urn:ngm:class:stablecoin
domain: blockchain
description: A stablecoin is a [[Crypto Token]] designed to hold a stable value against a reference such as a fiat currency, a commodity or a basket of assets, using reserves, collateral or an algorithmic rule to keep its [[Peg Mechanism|peg]]. It circulates on a [[Blockchain]] as a [[Digital Asset]], so it can serve as a medium of exchange and settlement asset without the price swings of an unbacked [[Cryptoc
maturity: established
quality: 0.65
is-a:
  - urn:ngm:class:crypto-token
hasPart:
  - urn:ngm:class:liquidation-engine
  - urn:ngm:class:mint-burn-mechanism
  - urn:ngm:class:oracle-network
  - urn:ngm:class:reserve-asset
  - urn:ngm:class:governance-token
  - urn:ngm:class:smart-contract-vault
  - urn:ngm:class:attestation-report
requires:
  - urn:ngm:class:collateral-management
  - urn:ngm:class:price-oracle
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:reserve-asset
  - urn:ngm:class:peg-mechanism
  - urn:ngm:class:custodian
  - urn:ngm:class:regulatory-licence
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:reserve-audit
  - urn:ngm:class:smart-contract-infrastructure
enables:
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:price-stability
  - urn:ngm:class:value-transfer
  - urn:ngm:class:virtual-commerce
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:remittances
  - urn:ngm:class:cross-border-transactions
  - urn:ngm:class:treasury-management
  - urn:ngm:class:on-chain-settlement
  - urn:ngm:class:payment-infrastructure
  - urn:ngm:class:yield-generation
  - urn:ngm:class:transaction
  - urn:ngm:class:interoperability
dependsOn:
  - urn:ngm:class:ledger
  - urn:ngm:class:monetary-policy
  - urn:ngm:class:peg-mechanism
  - urn:ngm:class:reserve-asset
  - urn:ngm:class:stabilization-algorithm
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:custodian
  - urn:ngm:class:central-bank-policy
  - urn:ngm:class:interest-rate-environment
  - urn:ngm:class:price-oracle
  - urn:ngm:class:smart-contract-infrastructure
implements:
  - urn:ngm:class:fiat-backed-token
  - urn:ngm:class:over-collateralisation
  - urn:ngm:class:real-world-asset-tokenisation
  - urn:ngm:class:dollar-peg-mechanism
  - urn:ngm:class:fractional-reserve-model
  - urn:ngm:class:algorithmic-stabilisation
contrastsWith:
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:bitcoin-proof-of-work-protocol-as-money
  - urn:ngm:class:traditional-bank-deposits
  - urn:ngm:class:money
  - urn:ngm:class:commercial-bank-money
  - urn:ngm:class:inflationary-token
  - urn:ngm:class:deflationary-token
bridgesTo:
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:payment-system
  - urn:ngm:class:foreign-exchange-market
  - urn:ngm:class:anti-money-laundering
  - urn:ngm:class:financial-instruments
uses:
  - urn:ngm:class:proof-of-reserves
  - urn:ngm:class:over-collateralisation
  - urn:ngm:class:avalanche
  - urn:ngm:class:base
  - urn:ngm:class:ethereum
  - urn:ngm:class:solana
  - urn:ngm:class:tron-network
  - urn:ngm:class:multi-party-computation-custody
  - urn:ngm:class:tokenomics
  - urn:ngm:class:price-oracle
supports:
  - urn:ngm:class:payment-settlement
  - urn:ngm:class:liquidity-provision
  - urn:ngm:class:remittances
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:trade-finance
  - urn:ngm:class:metaverse-payments
  - urn:ngm:class:emerging-market-finance
standardizedBy:
  - urn:ngm:class:iso-24165
  - urn:ngm:class:regulatory-framework
  - urn:ngm:class:basel-iii
  - urn:ngm:class:stablecoin-regulation
  - urn:ngm:class:genius-act
  - urn:ngm:class:mi-ca
  - urn:ngm:class:fasb-asc-350-60
partOf:
  - urn:ngm:class:crypto-token
  - urn:ngm:class:digital-asset
  - urn:ngm:class:virtual-currency
relatedTo:
  - urn:ngm:class:tokenized-asset
  - urn:ngm:class:automated-market-maker
  - urn:ngm:class:algorithmic-stablecoin
  - urn:ngm:class:tether
  - urn:ngm:class:usdc
  - urn:ngm:class:stablecoin-regulation
  - urn:ngm:class:stablecoins-on-bitcoin
  - urn:ngm:class:stable-swap-invariant
  - urn:ngm:class:money
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:digital-asset
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:payment-infrastructure
  - urn:ngm:class:tokenized-asset
  - urn:ngm:class:financial-instruments
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:btc-layer-3
  - urn:ngm:class:cashu
  - urn:ngm:class:eurodollar
  - urn:ngm:class:fungible-token
  - urn:ngm:class:tokenomics
  - urn:ngm:class:digital-currency
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:cryptocurrency
  - urn:ngm:class:erc-20
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Stablecoin

A stablecoin is a [[Crypto Token]] designed to hold a stable value against a reference such as a fiat currency, a commodity or a basket of assets, using reserves, collateral or an algorithmic rule to keep its [[Peg Mechanism|peg]]. It circulates on a [[Blockchain]] as a [[Digital Asset]], so it can serve as a medium of exchange and settlement asset without the price swings of an unbacked [[Cryptocurrency]].

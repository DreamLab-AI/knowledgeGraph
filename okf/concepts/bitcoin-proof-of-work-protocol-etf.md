---
okf_version: "0.2"
type: Class
title: Bitcoin ETF
resource: urn:ngm:class:bitcoin-proof-of-work-protocol-etf
domain: blockchain
description: "A Bitcoin ETF is an exchange-traded investment fund whose shares give investors exposure to the price of [[Bitcoin]] through an ordinary brokerage account. Spot funds hold the coin itself with a regulated custodian, while futures-based funds hold derivatives contracts. Authorised participants create and redeem shares so that the market price stays close to net asset value. Funds of this kind were "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:bc-token-and-asset
  - urn:ngm:class:exchange-traded-fund
  - urn:ngm:class:pooled-investment-vehicle
  - urn:ngm:class:regulated-investment-company
  - urn:ngm:class:bitcoin-exposure-product
  - urn:ngm:class:passive-index-product
hasPart:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-custody
  - urn:ngm:class:authorized-participant
  - urn:ngm:class:creation-unit-basket
  - urn:ngm:class:bitcoin-reference-rate
  - urn:ngm:class:trust-agreement
  - urn:ngm:class:net-asset-value-calculation
  - urn:ngm:class:fund-administrator
requires:
  - urn:ngm:class:qualified-custodian
  - urn:ngm:class:sec-form-s-1-registration
  - urn:ngm:class:rule-19b-4-approval
  - urn:ngm:class:surveillance-sharing-agreement
  - urn:ngm:class:stock-exchange-listing
  - urn:ngm:class:fund-sponsor
  - urn:ngm:class:independent-trustee
enables:
  - urn:ngm:class:tax-advantaged-bitcoin-exposure
  - urn:ngm:class:brokerage-account-bitcoin-access
  - urn:ngm:class:pension-fund-bitcoin-allocation
  - urn:ngm:class:options-on-bitcoin-etf
  - urn:ngm:class:bitcoin-inclusion-in-model-portfolio
  - urn:ngm:class:retirement-account-bitcoin-allocation
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:bitcoin-proof-of-work-protocol-network
  - urn:ngm:class:qualified-custodian
  - urn:ngm:class:stock-exchange
  - urn:ngm:class:market-maker-network
  - urn:ngm:class:cme-bitcoin-reference-rate
  - urn:ngm:class:authorized-participant-network
  - urn:ngm:class:bitcoin
implements:
  - urn:ngm:class:investment-company-act-1940-wrapper
  - urn:ngm:class:daily-creation-redemption-mechanism
  - urn:ngm:class:cash-creation-process
  - urn:ngm:class:in-kind-creation-process
  - urn:ngm:class:nav-based-pricing
  - urn:ngm:class:passive-bitcoin-tracking
contrastsWith:
  - urn:ngm:class:self-custody-bitcoin
  - urn:ngm:class:micro-strategy
  - urn:ngm:class:proshares-bito
  - urn:ngm:class:grayscale-bitcoin-trust
  - urn:ngm:class:bitcoin-mining-equity
  - urn:ngm:class:spot-bitcoin-holdings
  - urn:ngm:class:bitcoin-lightning-wallet
uses:
  - urn:ngm:class:anchorage-digital
  - urn:ngm:class:bit-go
  - urn:ngm:class:coinbase-custody
  - urn:ngm:class:cold-storage
  - urn:ngm:class:multi-signature-wallet
  - urn:ngm:class:fidelity-digital-assets
  - urn:ngm:class:gemini-custody
  - urn:ngm:class:cme-brr
supports:
  - urn:ngm:class:institutional-bitcoin-adoption
  - urn:ngm:class:price-discovery
  - urn:ngm:class:retail-bitcoin-access
  - urn:ngm:class:regulated-bitcoin-market
  - urn:ngm:class:bitcoin-liquidity
  - urn:ngm:class:wealth-manager-distribution
standardizedBy:
  - urn:ngm:class:fasb-asu-2023-08
  - urn:ngm:class:securities-act-1933
  - urn:ngm:class:securities-exchange-act-1934
  - urn:ngm:class:investment-company-act-1940
  - urn:ngm:class:sec-rule-19b-4
  - urn:ngm:class:sec-form-s-1
  - urn:ngm:class:cftc-commodity-classification
  - urn:ngm:class:fca-cryptoasset-promotions-regime
relatedTo:
  - urn:ngm:class:spot-ethereum-etf
  - urn:ngm:class:hong-kong-spot-bitcoin-etf
  - urn:ngm:class:purpose-bitcoin-etf
  - urn:ngm:class:monochrome-ibtc
  - urn:ngm:class:european-bitcoin-etp
  - urn:ngm:class:bitcoin-options
  - urn:ngm:class:grayscale-v-sec
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Bitcoin ETF

A Bitcoin ETF is an exchange-traded investment fund whose shares give investors exposure to the price of [[Bitcoin]] through an ordinary brokerage account. Spot funds hold the coin itself with a regulated custodian, while futures-based funds hold derivatives contracts. Authorised participants create and redeem shares so that the market price stays close to net asset value. Funds of this kind were first listed in Canada in 2021 and in the United States in 2021 (futures) and 2024 (spot).

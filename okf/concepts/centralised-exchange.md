---
okf_version: "0.2"
type: Class
title: Centralised Exchange
resource: urn:ngm:class:centralised-exchange
domain: blockchain
description: A centralised exchange (CEX) is a digital-asset trading venue run by a single company that takes custody of customers' assets, keeps their balances on its own ledger and matches buy and sell orders in an internal order book. Only deposits and withdrawals touch the underlying blockchain. The model gives deep liquidity, fast execution and fiat access, but customers must trust the operator's solvency
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:financial-infrastructure
  - urn:ngm:class:blockchain
  - urn:ngm:class:bc-defi-and-economics
hasPart:
  - urn:ngm:class:order-book
requires:
  - urn:ngm:class:custody
  - urn:ngm:class:know-your-customer
  - urn:ngm:class:order-book
  - urn:ngm:class:liquidity
enables:
  - urn:ngm:class:liquidity
implements:
  - urn:ngm:class:anti-money-laundering
contrastsWith:
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:self-custody
bridgesTo:
  - urn:ngm:class:order-book
uses:
  - urn:ngm:class:identity-verification
  - urn:ngm:class:custodial-wallet
  - urn:ngm:class:anti-money-laundering
supports:
  - urn:ngm:class:liquidity
relatedTo:
  - urn:ngm:class:binance
  - urn:ngm:class:coinbase
  - urn:ngm:class:financial-services
  - urn:ngm:class:decentralised-finance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Centralised Exchange

A centralised exchange (CEX) is a digital-asset trading venue run by a single company that takes custody of customers' assets, keeps their balances on its own ledger and matches buy and sell orders in an internal order book. Only deposits and withdrawals touch the underlying blockchain. The model gives deep liquidity, fast execution and fiat access, but customers must trust the operator's solvency, security and conduct, and the operator is subject to licensing and financial-crime rules.

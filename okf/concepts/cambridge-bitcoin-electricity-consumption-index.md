---
okf_version: "0.2"
type: Class
title: Cambridge Bitcoin Electricity Consumption Index
resource: urn:ngm:class:cambridge-bitcoin-electricity-consumption-index
domain: blockchain
description: The Cambridge Bitcoin Electricity Consumption Index (CBECI) is a real-time model produced by the Cambridge Centre for Alternative Finance that estimates the annualised electricity consumption and carbon footprint of the Bitcoin proof-of-work mining network. It aggregates hardware efficiency data from known ASIC models, network hash rate, and electricity price assumptions to produce lower-, central
maturity: established
quality: 0.6
is-a:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-mining
requires:
  - urn:ngm:class:mining
enables:
  - urn:ngm:class:carbon-accounting
  - urn:ngm:class:renewable-energy-certificates
dependsOn:
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:blockchain
contrastsWith:
  - urn:ngm:class:proof-of-stake
bridgesTo:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-network
  - urn:ngm:class:sustainability
  - urn:ngm:class:infrastructure
  - urn:ngm:class:governance
uses:
  - urn:ngm:class:hash-rate
  - urn:ngm:class:electricity-consumption
  - urn:ngm:class:cbeci-methodology
  - urn:ngm:class:asic
  - urn:ngm:class:difficulty
  - urn:ngm:class:mining-pool
supports:
  - urn:ngm:class:mi-ca
  - urn:ngm:class:crypto-regulation
relatedTo:
  - urn:ngm:class:benchmark-evaluation
  - urn:ngm:class:electricity-consumption
  - urn:ngm:class:proof-of-work-energy-consumption
  - urn:ngm:class:bitcoin-proof-of-work-protocol-environmental-issues
  - urn:ngm:class:cambridge-centre-for-alternative-finance
  - urn:ngm:class:carbon-footprint
  - urn:ngm:class:sustainable-bitcoin-protocol
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Cambridge Bitcoin Electricity Consumption Index

The Cambridge Bitcoin Electricity Consumption Index (CBECI) is a real-time model produced by the Cambridge Centre for Alternative Finance that estimates the annualised electricity consumption and carbon footprint of the Bitcoin proof-of-work mining network. It aggregates hardware efficiency data from known ASIC models, network hash rate, and electricity price assumptions to produce lower-, central-, and upper-bound estimates.

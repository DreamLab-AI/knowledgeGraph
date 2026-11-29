---
okf_version: "0.2"
type: Class
title: Blockchain Oracle
resource: urn:ngm:class:blockchain-oracle
domain: blockchain
description: "A blockchain oracle is a service that delivers information from outside a blockchain, such as asset prices, weather readings, sports results or random numbers, to the on-chain programs that need it. Because blockchain nodes must reach identical results deterministically, a smart contract cannot fetch external data itself. Oracles supply that data, usually with signatures, aggregation and economic "
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:oracle-network
  - urn:ngm:class:price-oracle
  - urn:ngm:class:oracle-node
  - urn:ngm:class:data-aggregation
requires:
  - urn:ngm:class:cryptographic-verification
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:staking
enables:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:parametric-insurance
  - urn:ngm:class:prediction-markets
dependsOn:
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:smart-contract
  - urn:ngm:class:external-data-source
contrastsWith:
  - urn:ngm:class:oracle
  - urn:ngm:class:on-chain-data-feed
bridgesTo:
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:traditional-finance
uses:
  - urn:ngm:class:data-aggregation
  - urn:ngm:class:trusted-execution-environment
  - urn:ngm:class:digital-signature
  - urn:ngm:class:zero-knowledge-proof
relatedTo:
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:oracle-extractable-value
  - urn:ngm:class:reputation-system
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# Blockchain Oracle

A blockchain oracle is a service that delivers information from outside a blockchain, such as asset prices, weather readings, sports results or random numbers, to the on-chain programs that need it. Because blockchain nodes must reach identical results deterministically, a smart contract cannot fetch external data itself. Oracles supply that data, usually with signatures, aggregation and economic penalties intended to limit how far users must trust any single data provider.

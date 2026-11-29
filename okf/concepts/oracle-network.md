---
okf_version: "0.2"
type: Class
title: Oracle Network
resource: urn:ngm:class:oracle-network
domain: blockchain
description: An oracle network is a decentralised group of independent node operators that fetch, validate and aggregate off-chain data, then deliver a single agreed value to smart contracts on a blockchain. Because a deterministic ledger cannot query external sources itself, the network acts as an economically secured bridge between on-chain logic and real-world state, such as asset prices, event outcomes, re
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:off-chain-reporting
  - urn:ngm:class:slashing
  - urn:ngm:class:aggregation-contract
requires:
  - urn:ngm:class:cryptoeconomic-incentive
  - urn:ngm:class:node-operator
  - urn:ngm:class:staking
  - urn:ngm:class:data-aggregation
enables:
  - urn:ngm:class:price-oracle
  - urn:ngm:class:verifiable-random-function
  - urn:ngm:class:proof-of-reserves
  - urn:ngm:class:blockchain-interoperability
dependsOn:
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:smart-contract
contrastsWith:
  - urn:ngm:class:centralised-oracle
  - urn:ngm:class:trusted-execution-environment
bridgesTo:
  - urn:ngm:class:io-t-sensor-network
  - urn:ngm:class:data-marketplace
  - urn:ngm:class:ai-agent
supports:
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:prediction-markets
  - urn:ngm:class:real-world-asset-tokenisation
relatedTo:
  - urn:ngm:class:blockchain-oracle
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:decentralised-infrastructure
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Oracle Network

An oracle network is a decentralised group of independent node operators that fetch, validate and aggregate off-chain data, then deliver a single agreed value to smart contracts on a blockchain. Because a deterministic ledger cannot query external sources itself, the network acts as an economically secured bridge between on-chain logic and real-world state, such as asset prices, event outcomes, reserve balances or sensor readings, removing the single point of failure of a lone data provider.

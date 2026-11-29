---
okf_version: "0.2"
type: Class
title: Gas
resource: urn:ngm:class:gas
domain: blockchain
description: Gas is the unit of computational work measurement within EVM-compatible blockchains. Every opcode executed by the Ethereum Virtual Machine consumes a defined gas quantity; users pay gas_price × gas_used to validators, preventing denial-of-service through unbounded computation and creating a market for block space.
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:economic-mechanism
  - urn:ngm:class:blockchain-entity
hasPart:
  - urn:ngm:class:gas-limit
  - urn:ngm:class:gas-price
  - urn:ngm:class:gas-fee-market
  - urn:ngm:class:base-fee
  - urn:ngm:class:priority-fee
requires:
  - urn:ngm:class:ethereum-account
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
enables:
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:smart-contract
dependsOn:
  - urn:ngm:class:proof-of-stake
implements:
  - urn:ngm:class:eip-1559
contrastsWith:
  - urn:ngm:class:utxo-model
  - urn:ngm:class:feeless-blockchain
bridgesTo:
  - urn:ngm:class:microeconomics
  - urn:ngm:class:resource-allocation
  - urn:ngm:class:ethereum
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:opcodes
  - urn:ngm:class:mempool
partOf:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:blockchain
relatedTo:
  - urn:ngm:class:transaction-fee
  - urn:ngm:class:fee-market
  - urn:ngm:class:tokenomics
  - urn:ngm:class:ethereum
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:owl-lift/1.0","at":"2026-11-28T00:00:00Z"}
---

# Gas

Gas is the unit of computational work measurement within EVM-compatible blockchains. Every opcode executed by the Ethereum Virtual Machine consumes a defined gas quantity; users pay gas_price × gas_used to validators, preventing denial-of-service through unbounded computation and creating a market for block space.

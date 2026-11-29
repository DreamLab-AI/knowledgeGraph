---
okf_version: "0.2"
type: Class
title: Smart Contract Platform
resource: urn:ngm:class:smart-contract-platform
domain: blockchain
description: A smart contract platform is a blockchain network that stores and runs programs, called smart contracts, as part of its consensus-validated state. Every validating node executes the same deterministic code and reaches the same result, so the program's rules are enforced without a trusted operator. Platforms differ in execution environment, programming languages, fee mechanism, consensus protocol a
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
hasPart:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:gas-metering
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:developer-toolchain
requires:
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:cryptographic-hash-function
enables:
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:nft
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:token-standard
dependsOn:
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:merkle-tree
contrastsWith:
  - urn:ngm:class:traditional-contract
bridgesTo:
  - urn:ngm:class:multi-party-computation
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:supply-chain-traceability
supports:
  - urn:ngm:class:account-abstraction
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:layer-2-scaling
relatedTo:
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:formal-verification
  - urn:ngm:class:oracle-network
  - urn:ngm:class:tokenomics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:00:54Z"}
---

# Smart Contract Platform

A smart contract platform is a blockchain network that stores and runs programs, called smart contracts, as part of its consensus-validated state. Every validating node executes the same deterministic code and reaches the same result, so the program's rules are enforced without a trusted operator. Platforms differ in execution environment, programming languages, fee mechanism, consensus protocol and account model, and these choices set their cost, throughput and security properties.

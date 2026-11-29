---
okf_version: "0.2"
type: Class
title: Smart Contract
resource: urn:ngm:class:smart-contract
domain: blockchain
description: A smart contract is a program, consisting of code and persistent state, deployed at an address on a blockchain that runs deterministically when called by a transaction and enforces encoded rules such as asset transfers without relying on a trusted intermediary. The term originates in Nick Szabo's work on automating contractual terms, and on Ethereum it denotes bytecode executed by the Ethereum Vir
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:blockchain
  - urn:ngm:class:digital-agreement
  - urn:ngm:class:executable-code
  - urn:ngm:class:distributed-system
  - urn:ngm:class:protocol
hasPart:
  - urn:ngm:class:contract-code
  - urn:ngm:class:event-emission
  - urn:ngm:class:oracle-integration
  - urn:ngm:class:proxy-pattern
  - urn:ngm:class:access-control
  - urn:ngm:class:state-variables
  - urn:ngm:class:constructor
  - urn:ngm:class:fallback-function
  - urn:ngm:class:abi
  - urn:ngm:class:access-control-module
  - urn:ngm:class:gas
requires:
  - urn:ngm:class:compiler
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:gas
  - urn:ngm:class:blockchain
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:digital-signature
  - urn:ngm:class:virtual-machine
  - urn:ngm:class:blockchain-consensus
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:nft
  - urn:ngm:class:programmable-finance
  - urn:ngm:class:tokenised-transactions
  - urn:ngm:class:account-abstraction
  - urn:ngm:class:automated-market-maker
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:carbon-credit-tracking
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:trustless-execution
  - urn:ngm:class:tokenized-asset
  - urn:ngm:class:dao-governance
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:tokenization
dependsOn:
  - urn:ngm:class:formal-verification
  - urn:ngm:class:cryptographic-proof
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:ecdsa
  - urn:ngm:class:security-audit
  - urn:ngm:class:ethereum
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
implements:
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-4337
  - urn:ngm:class:erc-721
  - urn:ngm:class:open-zeppelin
  - urn:ngm:class:erc-1967-proxy
  - urn:ngm:class:eip-2535-diamond
  - urn:ngm:class:erc-4337-account-abstraction
  - urn:ngm:class:token-standard
contrastsWith:
  - urn:ngm:class:traditional-contract
  - urn:ngm:class:legal-framework
  - urn:ngm:class:trusted-third-party
  - urn:ngm:class:centralised-database
  - urn:ngm:class:custodial-service
bridgesTo:
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:zero-knowledge-proof
uses:
  - urn:ngm:class:solidity
  - urn:ngm:class:vyper
  - urn:ngm:class:rust-systems-programming-language
  - urn:ngm:class:web-assembly
  - urn:ngm:class:move-language
  - urn:ngm:class:cairo-language
  - urn:ngm:class:ink
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:digital-signature
  - urn:ngm:class:formal-verification
supports:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:insurance-automation
  - urn:ngm:class:nft
  - urn:ngm:class:prediction-markets
  - urn:ngm:class:supply-chain
  - urn:ngm:class:carbon-credit-tracking
  - urn:ngm:class:cold-chain-monitoring
  - urn:ngm:class:identity-management
  - urn:ngm:class:voting-system
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:supply-chain-tracking
  - urn:ngm:class:supply-chain-automation
  - urn:ngm:class:parametric-insurance
standardizedBy:
  - urn:ngm:class:eip-process
  - urn:ngm:class:erc-standards
  - urn:ngm:class:ethereum-smart-contract-platform-foundation
  - urn:ngm:class:open-zeppelin
  - urn:ngm:class:w3-c-did
partOf:
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:decentralised-finance
relatedTo:
  - urn:ngm:class:flash-loan
  - urn:ngm:class:formal-verification
  - urn:ngm:class:account-abstraction
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agent
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:ethereum
  - urn:ngm:class:mev
  - urn:ngm:class:token
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:supply-chain
  - urn:ngm:class:smart-contract-audit
  - urn:ngm:class:reentrancy-attack
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:blockchain-oracle
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Smart Contract

A smart contract is a program, consisting of code and persistent state, deployed at an address on a blockchain that runs deterministically when called by a transaction and enforces encoded rules such as asset transfers without relying on a trusted intermediary. The term originates in Nick Szabo's work on automating contractual terms, and on Ethereum it denotes bytecode executed by the Ethereum Virtual Machine, usually compiled from languages such as Solidity or Vyper; it is a software mechanism and is not in itself a legally binding agreement.

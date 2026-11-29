---
okf_version: "0.2"
type: Class
title: Ethereum Virtual Machine
resource: urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
domain: blockchain
description: The Ethereum Virtual Machine (EVM) is the deterministic, stack-based, quasi-Turing-complete runtime that executes smart contract bytecode on Ethereum. Every node applies the same transactions to the same state and must reach an identical result, while a resource-metering unit called gas bounds each computation. Its instruction set and state-transition rules are specified in the Ethereum Yellow Pap
maturity: mature
quality: 0.76
is-a:
  - urn:ngm:class:virtual-machine
hasPart:
  - urn:ngm:class:evm-stack
  - urn:ngm:class:evm-memory
  - urn:ngm:class:world-state
  - urn:ngm:class:gas-metering
requires:
  - urn:ngm:class:gas
  - urn:ngm:class:merkle-patricia-trie
  - urn:ngm:class:ethereum-node
  - urn:ngm:class:consensus-mechanism
enables:
  - urn:ngm:class:ethereum-smart-contract-platform-smart-contracts
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:nft
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:smart-contract
  - urn:ngm:class:smart-contract-platform
dependsOn:
  - urn:ngm:class:ethereum-consensus
  - urn:ngm:class:proof-of-stake
implements:
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:ethereum-yellow-paper
  - urn:ngm:class:ethereum-improvement-proposal
contrastsWith:
  - urn:ngm:class:web-assembly
  - urn:ngm:class:move-virtual-machine
  - urn:ngm:class:solana-sealevel
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:wasm
  - urn:ngm:class:move-vm
bridgesTo:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:formal-verification
uses:
  - urn:ngm:class:solidity
  - urn:ngm:class:keccak-256
  - urn:ngm:class:ethereum-bytecode
  - urn:ngm:class:opcodes
  - urn:ngm:class:bytecode
  - urn:ngm:class:gas
  - urn:ngm:class:merkle-patricia-trie
supports:
  - urn:ngm:class:rollup
  - urn:ngm:class:zk-rollup
  - urn:ngm:class:optimistic-rollup
standardizedBy:
  - urn:ngm:class:enterprise-ethereum-alliance
relatedTo:
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:evm-compatible-blockchain
  - urn:ngm:class:gas-optimization
  - urn:ngm:class:vyper
  - urn:ngm:class:evm-object-format
  - urn:ngm:class:solidity-abi
  - urn:ngm:class:ethereum-account
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Ethereum Virtual Machine

The Ethereum Virtual Machine (EVM) is the deterministic, stack-based, quasi-Turing-complete runtime that executes smart contract bytecode on Ethereum. Every node applies the same transactions to the same state and must reach an identical result, while a resource-metering unit called gas bounds each computation. Its instruction set and state-transition rules are specified in the Ethereum Yellow Paper and evolve through Ethereum Improvement Proposals. Many other blockchains and rollups reuse it.

---
okf_version: "0.2"
type: Class
title: Solidity
resource: urn:ngm:class:solidity
domain: blockchain
description: Solidity is a statically typed, curly-brace, contract-oriented programming language for writing [[Smart Contract|smart contracts]] that run on the [[Ethereum Virtual Machine]] and on EVM-compatible blockchains. Its reference compiler, solc, turns source code into EVM bytecode and an interface description. Because deployed code is public, holds value and is hard to change, the language's design and
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:programming-language
requires:
  - urn:ngm:class:blockchain
  - urn:ngm:class:gas
  - urn:ngm:class:compiler
enables:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:nft
  - urn:ngm:class:token
dependsOn:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:cryptographic-hash-function
implements:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-721
  - urn:ngm:class:erc-1155
contrastsWith:
  - urn:ngm:class:vyper
  - urn:ngm:class:rust-systems-programming-language
  - urn:ngm:class:vulnerability
bridgesTo:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:oracle
uses:
  - urn:ngm:class:ethereum
  - urn:ngm:class:opcodes
  - urn:ngm:class:application-binary-interface
supports:
  - urn:ngm:class:formal-verification
  - urn:ngm:class:security-audit
  - urn:ngm:class:unit-testing
relatedTo:
  - urn:ngm:class:reentrancy-attack
  - urn:ngm:class:access-control
  - urn:ngm:class:proxy-pattern
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Solidity

Solidity is a statically typed, curly-brace, contract-oriented programming language for writing [[Smart Contract|smart contracts]] that run on the [[Ethereum Virtual Machine]] and on EVM-compatible blockchains. Its reference compiler, solc, turns source code into EVM bytecode and an interface description. Because deployed code is public, holds value and is hard to change, the language's design and tooling are shaped by gas costs, immutability and security risk.

---
okf_version: "0.2"
type: Class
title: Account Abstraction
resource: urn:ngm:class:account-abstraction
domain: blockchain
description: "Account abstraction is the design principle, in Ethereum and other smart-contract blockchains, that user accounts should be programmable rather than fixed to a single private-key signature scheme. It lets an account define its own rules for validating transactions, paying fees, batching calls and recovering access. On Ethereum it is delivered mainly through the ERC-4337 application-layer standard "
maturity: established
quality: 0.5
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
  - urn:ngm:class:smart-contract
hasPart:
  - urn:ngm:class:bundler
  - urn:ngm:class:useroperation
  - urn:ngm:class:entrypoint-contract
  - urn:ngm:class:paymaster-contract
  - urn:ngm:class:account-factory
  - urn:ngm:class:signature-aggregator
requires:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:digital-signature-verification
  - urn:ngm:class:ethereum
  - urn:ngm:class:smart-contract
  - urn:ngm:class:gas-abstraction
enables:
  - urn:ngm:class:social-recovery
  - urn:ngm:class:gasless-transaction
  - urn:ngm:class:batch-operations
  - urn:ngm:class:session-key
  - urn:ngm:class:programmable-validation
  - urn:ngm:class:account-recovery
dependsOn:
  - urn:ngm:class:erc-4337
  - urn:ngm:class:bundler-network
  - urn:ngm:class:paymaster-infrastructure
  - urn:ngm:class:entrypoint-singleton
implements:
  - urn:ngm:class:erc-4337
  - urn:ngm:class:mempool
  - urn:ngm:class:account-model
  - urn:ngm:class:gas-sponsorship
bridgesTo:
  - urn:ngm:class:ai-agent
relatedTo:
  - urn:ngm:class:externally-owned-account
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:30:00Z"}
---

# Account Abstraction

Account abstraction is the design principle, in Ethereum and other smart-contract blockchains, that user accounts should be programmable rather than fixed to a single private-key signature scheme. It lets an account define its own rules for validating transactions, paying fees, batching calls and recovering access. On Ethereum it is delivered mainly through the ERC-4337 application-layer standard and the protocol-level EIP-7702, and natively on some rollups.

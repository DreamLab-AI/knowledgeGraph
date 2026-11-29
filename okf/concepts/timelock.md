---
okf_version: "0.2"
type: Class
title: Timelock
resource: urn:ngm:class:timelock
domain: blockchain
description: A timelock is a protocol-level or smart-contract constraint that stops a transaction, function call or asset transfer from taking effect until a stated block height, timestamp or elapsed interval has passed. On Bitcoin the rule is enforced by consensus through lock-time fields and script opcodes; on smart-contract platforms it is enforced by a contract that queues operations. Timelocks separate pr
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:smart-contract
hasPart:
  - urn:ngm:class:operation-queue
requires:
  - urn:ngm:class:timestamp
  - urn:ngm:class:access-control-module
  - urn:ngm:class:consensus
enables:
  - urn:ngm:class:decentralised-governance
  - urn:ngm:class:on-chain-governance
  - urn:ngm:class:optimistic-governance
  - urn:ngm:class:atomic-swap
dependsOn:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:role-based-access-control
implements:
  - urn:ngm:class:bitcoin-script
contrastsWith:
  - urn:ngm:class:multisignature
bridgesTo:
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:rollup
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:decentralised-autonomous-organisation
uses:
  - urn:ngm:class:cryptographic-hash
  - urn:ngm:class:multisignature
  - urn:ngm:class:bitcoin-script
  - urn:ngm:class:transaction
partOf:
  - urn:ngm:class:dao-treasury
  - urn:ngm:class:bitcoin-script
relatedTo:
  - urn:ngm:class:hash-time-locked-contract
  - urn:ngm:class:vesting-schedule
  - urn:ngm:class:escrow-system
  - urn:ngm:class:atomic-swap
  - urn:ngm:class:governance-token
  - urn:ngm:class:lightning-network
  - urn:ngm:class:governance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Timelock

A timelock is a protocol-level or smart-contract constraint that stops a transaction, function call or asset transfer from taking effect until a stated block height, timestamp or elapsed interval has passed. On Bitcoin the rule is enforced by consensus through lock-time fields and script opcodes; on smart-contract platforms it is enforced by a contract that queues operations. Timelocks separate proposing an action from executing it, so others can inspect, contest or exit before it lands.

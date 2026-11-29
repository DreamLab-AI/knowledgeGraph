---
okf_version: "0.2"
type: Class
title: Event Log
resource: urn:ngm:class:event-log
domain: blockchain
description: "An Event Log is an append-only record of discrete events emitted by a system, used to capture state changes for auditing, indexing and downstream processing. On blockchains, smart contracts emit events that are written to transaction receipts and stored in the log structure of each block, where they can be efficiently queried by off-chain services. Event logs provide an immutable, ordered history "
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:append-only-log
hasPart:
  - urn:ngm:class:event-emission
  - urn:ngm:class:state-change
requires:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:immutability
enables:
  - urn:ngm:class:observability
  - urn:ngm:class:audit-logging
dependsOn:
  - urn:ngm:class:solidity
implements:
  - urn:ngm:class:audit-logging
uses:
  - urn:ngm:class:event-emission
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
supports:
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:blockchain-data
partOf:
  - urn:ngm:class:append-only-log
relatedTo:
  - urn:ngm:class:state-change
  - urn:ngm:class:immutability
  - urn:ngm:class:blockchain-data
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Event Log

An Event Log is an append-only record of discrete events emitted by a system, used to capture state changes for auditing, indexing and downstream processing. On blockchains, smart contracts emit events that are written to transaction receipts and stored in the log structure of each block, where they can be efficiently queried by off-chain services. Event logs provide an immutable, ordered history that decentralised applications use to reconstruct state and trigger reactions.

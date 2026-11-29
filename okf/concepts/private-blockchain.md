---
okf_version: "0.2"
type: Class
title: Private Blockchain
resource: urn:ngm:class:private-blockchain
domain: blockchain
description: "A private blockchain is a permissioned distributed ledger in which a single organisation or a defined group of known participants controls who may read data, submit transactions and validate blocks. Because validators are identified and accountable, these ledgers use voting-based or crash-tolerant consensus rather than mining, giving fast, deterministic finality and confidentiality at the cost of "
maturity: established
quality: 0
is-a:
  - urn:ngm:class:network-component
hasPart:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:access-control
  - urn:ngm:class:consensus-mechanism
requires:
  - urn:ngm:class:blockchain-governance
  - urn:ngm:class:permissioned-network
  - urn:ngm:class:blockchain-compliance
enables:
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:supply-chain-blockchain
  - urn:ngm:class:blockchain-interoperability
contrastsWith:
  - urn:ngm:class:public-blockchain
  - urn:ngm:class:consortium-blockchain
uses:
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:byzantine-fault-tolerance
relatedTo:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:blockchain-scalability
  - urn:ngm:class:deterministic-finality
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:23:26Z"}
---

# Private Blockchain

A private blockchain is a permissioned distributed ledger in which a single organisation or a defined group of known participants controls who may read data, submit transactions and validate blocks. Because validators are identified and accountable, these ledgers use voting-based or crash-tolerant consensus rather than mining, giving fast, deterministic finality and confidentiality at the cost of the open participation and censorship resistance of public chains.

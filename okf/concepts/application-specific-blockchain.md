---
okf_version: "0.2"
type: Class
title: Application-Specific Blockchain
resource: urn:ngm:class:application-specific-blockchain
domain: blockchain
description: An application-specific blockchain is a sovereign blockchain purpose-built to run a single application or tightly scoped set of applications, rather than serving as a general-purpose smart-contract platform. By controlling the full stack — consensus, execution, and governance — it can optimise throughput, fee economics, and customisation for its target use case. This architecture, popularised by t
maturity: emerging
quality: 0.62
is-a:
  - urn:ngm:class:blockchain
  - urn:ngm:class:blockchain-network
enables:
  - urn:ngm:class:throughput
  - urn:ngm:class:scalability
dependsOn:
  - urn:ngm:class:consensus
implements:
  - urn:ngm:class:cosmos-sdk
  - urn:ngm:class:tendermint
contrastsWith:
  - urn:ngm:class:layer-1
bridgesTo:
  - urn:ngm:class:inter-blockchain-communication
uses:
  - urn:ngm:class:consensus
  - urn:ngm:class:validator-set
supports:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:decentralised-application
partOf:
  - urn:ngm:class:cosmos
relatedTo:
  - urn:ngm:class:rollup
  - urn:ngm:class:layer-3
  - urn:ngm:class:inter-blockchain-communication
  - urn:ngm:class:polkadot
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Application-Specific Blockchain

An application-specific blockchain is a sovereign blockchain purpose-built to run a single application or tightly scoped set of applications, rather than serving as a general-purpose smart-contract platform. By controlling the full stack — consensus, execution, and governance — it can optimise throughput, fee economics, and customisation for its target use case. This architecture, popularised by the Cosmos ecosystem and rollup frameworks, trades shared security for sovereignty and performance.

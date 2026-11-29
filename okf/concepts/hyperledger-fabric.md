---
okf_version: "0.2"
type: Class
title: Hyperledger Fabric
resource: urn:ngm:class:hyperledger-fabric
domain: blockchain
description: Hyperledger Fabric is a modular, open-source platform for deploying and operating permissioned blockchains, hosted by the Linux Foundation, in which known organisations run peers and ordering nodes and apply business logic through chaincode under an execute-order-validate transaction model. It targets consortium use where participants are identified and confidentiality is enforced through channels
maturity: draft
quality: 0.72
is-a:
  - urn:ngm:class:permissioned-blockchain
hasPart:
  - urn:ngm:class:chaincode
  - urn:ngm:class:private-channels
  - urn:ngm:class:membership-service-provider
  - urn:ngm:class:ordering-service
  - urn:ngm:class:endorsement-policy
requires:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:certificate-authority
enables:
  - urn:ngm:class:supply-chain-traceability
  - urn:ngm:class:access-control
  - urn:ngm:class:confidential-transactions
dependsOn:
  - urn:ngm:class:x-509-certificate
implements:
  - urn:ngm:class:smart-contract
contrastsWith:
  - urn:ngm:class:public-blockchain
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:ethereum
bridgesTo:
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:digital-identity
uses:
  - urn:ngm:class:private-channels
  - urn:ngm:class:raft
  - urn:ngm:class:pbft
  - urn:ngm:class:gossip-protocol
supports:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:byzantine-fault-tolerance
partOf:
  - urn:ngm:class:hyperledger-foundation
  - urn:ngm:class:enterprise-blockchain
relatedTo:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:consortium-blockchain
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:corda
  - urn:ngm:class:quorum-blockchain
  - urn:ngm:class:food-safety-blockchain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Hyperledger Fabric

Hyperledger Fabric is a modular, open-source platform for deploying and operating permissioned blockchains, hosted by the Linux Foundation, in which known organisations run peers and ordering nodes and apply business logic through chaincode under an execute-order-validate transaction model. It targets consortium use where participants are identified and confidentiality is enforced through channels and membership services, rather than anonymous, open participation.

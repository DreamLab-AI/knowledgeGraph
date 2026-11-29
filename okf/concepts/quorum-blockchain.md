---
okf_version: "0.2"
type: Class
title: Quorum Blockchain
resource: urn:ngm:class:quorum-blockchain
domain: blockchain
description: "Quorum is a permissioned variant of the [[Ethereum]] protocol created at JPMorgan to give consortia of known institutions Ethereum's smart-contract tooling together with fast-finality consensus and confidential transactions. It began as a fork of go-ethereum, passed to Consensys in 2020, and has since split in two. The Go client, GoQuorum, was archived in June 2026, while the lineage continues in "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:consortium-blockchain
  - urn:ngm:class:ethereum
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:distributed-ledger
hasPart:
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:go-quorum
  - urn:ngm:class:transaction-manager
  - urn:ngm:class:qbft
  - urn:ngm:class:raft
  - urn:ngm:class:solidity
  - urn:ngm:class:tessera
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:ibft-consensus
  - urn:ngm:class:clique-consensus
  - urn:ngm:class:permissioning-framework
requires:
  - urn:ngm:class:identity-management
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:public-key-cryptography
  - urn:ngm:class:smart-contract
enables:
  - urn:ngm:class:cbdc-infrastructure
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:confidential-transactions
  - urn:ngm:class:real-world-asset
  - urn:ngm:class:trade-finance-automation
  - urn:ngm:class:wholesale-cbdc
  - urn:ngm:class:institutional-settlement
  - urn:ngm:class:tokenised-repo
  - urn:ngm:class:tokenized-asset
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:solidity
  - urn:ngm:class:go-ethereum
  - urn:ngm:class:json-rpc-api
  - urn:ngm:class:p2p-networking
  - urn:ngm:class:json-data-interchange-format-rpc
implements:
  - urn:ngm:class:enterprise-ethereum-alliance-specification
  - urn:ngm:class:erc-20
  - urn:ngm:class:erc-721
  - urn:ngm:class:qbft
  - urn:ngm:class:raft
  - urn:ngm:class:istanbul-bft
  - urn:ngm:class:erc-20
contrastsWith:
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:r3-corda
  - urn:ngm:class:public-ethereum
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:daml-ledger
uses:
  - urn:ngm:class:hardhat
  - urn:ngm:class:infura
  - urn:ngm:class:tessera
  - urn:ngm:class:ethsigner
  - urn:ngm:class:web3j
  - urn:ngm:class:truffle-framework
supports:
  - urn:ngm:class:securities-settlement
  - urn:ngm:class:trade-finance
  - urn:ngm:class:digital-asset
  - urn:ngm:class:jpm-coin
  - urn:ngm:class:kinexys-platform
  - urn:ngm:class:alastria-network
standardizedBy:
  - urn:ngm:class:apache-license-2-0
  - urn:ngm:class:enterprise-ethereum-alliance-specification
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:eip-225-clique
  - urn:ngm:class:ibft-2-0-specification
relatedTo:
  - urn:ngm:class:consen-sys
  - urn:ngm:class:enterprise-ethereum-alliance
  - urn:ngm:class:jpmorgan
  - urn:ngm:class:blockchain-as-a-service
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:digital-asset
  - urn:ngm:class:supply-chain-provenance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Quorum Blockchain

Quorum is a permissioned variant of the [[Ethereum]] protocol created at JPMorgan to give consortia of known institutions Ethereum's smart-contract tooling together with fast-finality consensus and confidential transactions. It began as a fork of go-ethereum, passed to Consensys in 2020, and has since split in two. The Go client, GoQuorum, was archived in June 2026, while the lineage continues in the Java client Besu and in JPMorgan's Kinexys platform.

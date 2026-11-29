---
okf_version: "0.2"
type: Class
title: Blockchain As A Service
resource: urn:ngm:class:blockchain-as-a-service
domain: blockchain
description: Blockchain as a service (BaaS) is a cloud delivery model in which a provider provisions, operates and monitors the nodes, consensus services, certificate authorities and storage of a distributed ledger network, while customers define membership and deploy smart contracts. It applies the managed-service pattern to permissioned and consortium blockchains, trading operational control for faster deplo
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:cloud-service-model
  - urn:ngm:class:managed-service
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:enterprise-software-platform
  - urn:ngm:class:platform-as-a-service
hasPart:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:identity-management
  - urn:ngm:class:monitoring-dashboard
  - urn:ngm:class:managed-node-hosting
  - urn:ngm:class:consensus-service
  - urn:ngm:class:smart-contract-deployment-pipeline
  - urn:ngm:class:blockchain-api-gateway
  - urn:ngm:class:ledger-storage
  - urn:ngm:class:network-provisioning-templates
requires:
  - urn:ngm:class:container-orchestration
  - urn:ngm:class:tls-encryption
  - urn:ngm:class:blockchain-protocol
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:cryptographic-key-management
  - urn:ngm:class:identity-provider
enables:
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:cbdc-infrastructure
  - urn:ngm:class:consortium-governance
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:digital-identity-verification
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:trade-finance-automation
  - urn:ngm:class:supply-chain-traceability
dependsOn:
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:devops
  - urn:ngm:class:microservices
  - urn:ngm:class:api-gateway
  - urn:ngm:class:container-orchestration
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:hardware-security-module
implements:
  - urn:ngm:class:crash-fault-tolerance
  - urn:ngm:class:quorum
  - urn:ngm:class:raft
  - urn:ngm:class:smart-bft
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:ethereum
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:r3-corda
  - urn:ngm:class:fisco-bcos
contrastsWith:
  - urn:ngm:class:self-hosted-blockchain-infrastructure
  - urn:ngm:class:public-blockchain
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:permissionless-blockchain
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:public-cloud-blockchain
bridgesTo:
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:enterprise-software-platform
uses:
  - urn:ngm:class:g-rpc
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:kubernetes
  - urn:ngm:class:postgre-sql
  - urn:ngm:class:rest-api
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:aws-iam
  - urn:ngm:class:azure-active-directory
  - urn:ngm:class:leveldb
  - urn:ngm:class:couchdb
supports:
  - urn:ngm:class:gdpr-compliance
  - urn:ngm:class:hipaa
  - urn:ngm:class:sovereign-cloud
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:financial-services-compliance
  - urn:ngm:class:multi-cloud-deployment
standardizedBy:
  - urn:ngm:class:enterprise-ethereum-alliance
  - urn:ngm:class:hyperledger-foundation
  - urn:ngm:class:iso-tc-307
  - urn:ngm:class:lf-decentralized-trust
  - urn:ngm:class:w3-c-did
  - urn:ngm:class:nist-sp-800-235
  - urn:ngm:class:ietf-satp
relatedTo:
  - urn:ngm:class:api-management
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:devops
  - urn:ngm:class:digital-asset
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:digital-asset
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:central-bank-digital-currency
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Blockchain As A Service

Blockchain as a service (BaaS) is a cloud delivery model in which a provider provisions, operates and monitors the nodes, consensus services, certificate authorities and storage of a distributed ledger network, while customers define membership and deploy smart contracts. It applies the managed-service pattern to permissioned and consortium blockchains, trading operational control for faster deployment, and carries the vendor-dependency risk of any hosted platform.

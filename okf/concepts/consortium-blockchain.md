---
okf_version: "0.2"
type: Class
title: Consortium Blockchain
resource: urn:ngm:class:consortium-blockchain
domain: blockchain
description: A consortium blockchain is a permissioned distributed ledger operated jointly by a fixed group of legally distinct organisations. The members admit one another, run the validating nodes, agree the protocol and governance rules, and control who may read and write. It sits between a [[Public Blockchain|public blockchain]], which anyone can join, and a [[Private Blockchain|private ledger]] controlled
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:permissioned-network
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:federated-system
  - urn:ngm:class:multi-organisation-database
hasPart:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:endorsement-policy
  - urn:ngm:class:membership-service-provider
  - urn:ngm:class:notary-service
  - urn:ngm:class:ordering-service
  - urn:ngm:class:validator-node
  - urn:ngm:class:channels-and-private-data-collections
  - urn:ngm:class:chaincode-container
  - urn:ngm:class:off-chain-data-store
requires:
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:identity-management
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:smart-contract-platform
  - urn:ngm:class:multi-party-governance
  - urn:ngm:class:network-membership-agreement
enables:
  - urn:ngm:class:atomic-delivery-versus-payment
  - urn:ngm:class:regulatory-reporting-automation
  - urn:ngm:class:selective-disclosure
  - urn:ngm:class:supply-chain-provenance
  - urn:ngm:class:tokenised-deposit
  - urn:ngm:class:real-world-asset
  - urn:ngm:class:wholesale-cbdc
  - urn:ngm:class:trade-finance-digitisation
dependsOn:
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:threshold-cryptography
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:digital-signature
  - urn:ngm:class:x-509-certificate
  - urn:ngm:class:consortium-governance-framework
  - urn:ngm:class:legal-agreement
implements:
  - urn:ngm:class:pbft
  - urn:ngm:class:qbft
  - urn:ngm:class:raft
  - urn:ngm:class:smart-bft
  - urn:ngm:class:proof-of-authority
  - urn:ngm:class:ibft
  - urn:ngm:class:crash-fault-tolerant-ordering
contrastsWith:
  - urn:ngm:class:public-blockchain
  - urn:ngm:class:permissionless-blockchain
  - urn:ngm:class:private-blockchain
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:ethereum
  - urn:ngm:class:traditional-edi
  - urn:ngm:class:swift-messaging
bridgesTo:
  - urn:ngm:class:federated-system
uses:
  - urn:ngm:class:go-quorum
  - urn:ngm:class:hardware-security-module
  - urn:ngm:class:quorum
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:hyperledger-iroha
  - urn:ngm:class:r3-corda
  - urn:ngm:class:azure-confidential-consortium-framework
supports:
  - urn:ngm:class:citi-token-services
  - urn:ngm:class:ebsi
  - urn:ngm:class:hsbc-orion
  - urn:ngm:class:ibm-food-trust
  - urn:ngm:class:medi-ledger
  - urn:ngm:class:project-agora
  - urn:ngm:class:project-m-bridge
  - urn:ngm:class:project-rosalind
  - urn:ngm:class:jpmorgan-onyx
  - urn:ngm:class:kinexys
standardizedBy:
  - urn:ngm:class:enterprise-ethereum-alliance
  - urn:ngm:class:hyperledger-foundation
  - urn:ngm:class:iso-22739
  - urn:ngm:class:iso-23257
  - urn:ngm:class:iso-24165
  - urn:ngm:class:lf-decentralized-trust
  - urn:ngm:class:iso-tr-23455
  - urn:ngm:class:interwork-alliance-token-taxonomy
  - urn:ngm:class:ethtrust-security-levels
relatedTo:
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:trade-finance
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:smart-contract
  - urn:ngm:class:supply-chain-management
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:supply-chain
  - urn:ngm:class:tokenization
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Consortium Blockchain

A consortium blockchain is a permissioned distributed ledger operated jointly by a fixed group of legally distinct organisations. The members admit one another, run the validating nodes, agree the protocol and governance rules, and control who may read and write. It sits between a [[Public Blockchain|public blockchain]], which anyone can join, and a [[Private Blockchain|private ledger]] controlled by one entity, and it is typically used where competitors or regulated institutions must share a trusted record.

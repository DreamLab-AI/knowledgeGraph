---
okf_version: "0.2"
type: Class
title: Enterprise Smart Contracts
resource: urn:ngm:class:enterprise-smart-contracts
domain: blockchain
description: Enterprise smart contracts are programs that run on permissioned distributed ledgers, where participants are identified and bound by legal agreements, to automate the lifecycle of multi-party business agreements. They differ from public-chain contracts in assuming known counterparties, confidential data, regulatory oversight and the need to correct or upgrade code. Main platforms include Hyperledg
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:blockchain
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-application
  - urn:ngm:class:permissioned-compute-artefact
  - urn:ngm:class:business-logic-code
  - urn:ngm:class:multi-party-agreement
hasPart:
  - urn:ngm:class:chaincode
  - urn:ngm:class:cor-dapp
  - urn:ngm:class:endorsement-policy
  - urn:ngm:class:flow-logic
  - urn:ngm:class:notary-service
  - urn:ngm:class:private-data-collection
  - urn:ngm:class:ricardian-contract-template
  - urn:ngm:class:solidity
  - urn:ngm:class:contract-state
requires:
  - urn:ngm:class:audit-function
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:legal-agreement
  - urn:ngm:class:governance-framework
  - urn:ngm:class:identity-management
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:public-key-infrastructure
enables:
  - urn:ngm:class:atomic-settlement
  - urn:ngm:class:delivery-versus-payment
  - urn:ngm:class:insurance-claim-automation
  - urn:ngm:class:regulatory-reporting-automation
  - urn:ngm:class:syndicated-lending-automation
  - urn:ngm:class:tokenised-securities
  - urn:ngm:class:trade-finance-automation
  - urn:ngm:class:provenance-tracking
dependsOn:
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:r3-corda
  - urn:ngm:class:quorum-blockchain
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:hyperledger-iroha
  - urn:ngm:class:oracle-service
  - urn:ngm:class:key-management-system
  - urn:ngm:class:hardware-security-module
implements:
  - urn:ngm:class:accord-project-cicero
  - urn:ngm:class:erc-1400
  - urn:ngm:class:erc-3475
  - urn:ngm:class:erc-3643
  - urn:ngm:class:isda-common-domain-model
  - urn:ngm:class:ricardian-contract
contrastsWith:
  - urn:ngm:class:public-smart-contracts
  - urn:ngm:class:ethereum-mainnet-contracts
  - urn:ngm:class:solana-programs
  - urn:ngm:class:traditional-legal-contract
  - urn:ngm:class:edi-without-code-execution
  - urn:ngm:class:swift-messaging
uses:
  - urn:ngm:class:amd-sev-snp
  - urn:ngm:class:aws-nitro-enclaves
  - urn:ngm:class:azure-confidential-ledger
  - urn:ngm:class:go
  - urn:ngm:class:intel-sgx
  - urn:ngm:class:java
  - urn:ngm:class:kotlin
  - urn:ngm:class:node-js
  - urn:ngm:class:open-zeppelin-contracts
  - urn:ngm:class:hsbc-orion
  - urn:ngm:class:solidity
  - urn:ngm:class:tessera
  - urn:ngm:class:web-assembly
supports:
  - urn:ngm:class:consortium-governance
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:multi-party-workflow
  - urn:ngm:class:confidential-computing
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:zero-knowledge-proof
standardizedBy:
  - urn:ngm:class:accord-project
  - urn:ngm:class:enterprise-ethereum-alliance
  - urn:ngm:class:erc-1400
  - urn:ngm:class:erc-3475
  - urn:ngm:class:erc-3643
  - urn:ngm:class:isda-common-domain-model
  - urn:ngm:class:hyperledger-foundation
  - urn:ngm:class:iso-tc-307
relatedTo:
  - urn:ngm:class:b3i
  - urn:ngm:class:contour
  - urn:ngm:class:dtcc
  - urn:ngm:class:finastra-fusion-lender-comm
  - urn:ngm:class:insurwave
  - urn:ngm:class:jpm-onyx
  - urn:ngm:class:marco-polo-network
  - urn:ngm:class:project-cedar
  - urn:ngm:class:project-mariana
  - urn:ngm:class:project-rosalind
  - urn:ngm:class:trade-lens
  - urn:ngm:class:we-trade
  - urn:ngm:class:supply-chain
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Enterprise Smart Contracts

Enterprise smart contracts are programs that run on permissioned distributed ledgers, where participants are identified and bound by legal agreements, to automate the lifecycle of multi-party business agreements. They differ from public-chain contracts in assuming known counterparties, confidential data, regulatory oversight and the need to correct or upgrade code. Main platforms include Hyperledger Fabric, R3 Corda and permissioned Ethereum clients, alongside in-house bank systems.

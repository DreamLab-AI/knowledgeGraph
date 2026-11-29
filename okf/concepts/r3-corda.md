---
okf_version: "0.2"
type: Class
title: R3 Corda
resource: urn:ngm:class:r3-corda
domain: blockchain
description: "R3 Corda is an open-source-origin distributed ledger platform built by the enterprise software company R3 for recording and enforcing agreements between regulated financial institutions. Unlike a conventional blockchain, it keeps no global ledger: each transaction is shared only with the parties to it, and double-spending is prevented by a notary service. Contracts run on the Java virtual machine,"
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:network-component
  - urn:ngm:class:blockchain
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:permissioned-blockchain
  - urn:ngm:class:enterprise-blockchain
  - urn:ngm:class:financial-services-technology
  - urn:ngm:class:smart-contract-platform
hasPart:
  - urn:ngm:class:contract-code
  - urn:ngm:class:cor-dapp
  - urn:ngm:class:notary-service
  - urn:ngm:class:flow-framework
  - urn:ngm:class:corda-vault
  - urn:ngm:class:network-map-service
  - urn:ngm:class:doorman
  - urn:ngm:class:state-object
  - urn:ngm:class:corda-node
  - urn:ngm:class:deterministic-jvm
requires:
  - urn:ngm:class:certificate-authority
  - urn:ngm:class:jvm-runtime
  - urn:ngm:class:kotlin
  - urn:ngm:class:relational-database
  - urn:ngm:class:tls-encryption
  - urn:ngm:class:public-key-infrastructure
  - urn:ngm:class:x-509-identity
enables:
  - urn:ngm:class:atomic-settlement
  - urn:ngm:class:cross-border-payments
  - urn:ngm:class:delivery-versus-payment
  - urn:ngm:class:privacy-preserving-blockchain
  - urn:ngm:class:regulatory-reporting
  - urn:ngm:class:legal-agreement-automation
  - urn:ngm:class:tokenised-asset-issuance
  - urn:ngm:class:cross-border-payments
dependsOn:
  - urn:ngm:class:cryptographic-hash-function
  - urn:ngm:class:digital-signature
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:identity-management
  - urn:ngm:class:database-technology
  - urn:ngm:class:apache-kafka
  - urn:ngm:class:kubernetes
implements:
  - urn:ngm:class:point-to-point-messaging
  - urn:ngm:class:raft
  - urn:ngm:class:two-phase-commit
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:utxo-model
  - urn:ngm:class:ricardian-contract
  - urn:ngm:class:notary-consensus
  - urn:ngm:class:flow-coroutine
contrastsWith:
  - urn:ngm:class:hyperledger-fabric
  - urn:ngm:class:ethereum
  - urn:ngm:class:quorum-blockchain
  - urn:ngm:class:hyperledger-besu
  - urn:ngm:class:daml-ledger
  - urn:ngm:class:hyperledger-iroha
bridgesTo:
  - urn:ngm:class:enterprise-blockchain
uses:
  - urn:ngm:class:amqp
  - urn:ngm:class:apache-kafka
  - urn:ngm:class:gradle
  - urn:ngm:class:rest-api
  - urn:ngm:class:kotlin
  - urn:ngm:class:postgre-sql
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:sql-server
  - urn:ngm:class:oracle-db
supports:
  - urn:ngm:class:asset-tokenisation
  - urn:ngm:class:securities-settlement
  - urn:ngm:class:trade-finance
  - urn:ngm:class:carbon-credit-tracking
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:syndicated-lending
  - urn:ngm:class:insurance-processing
  - urn:ngm:class:interbank-reconciliation
standardizedBy:
  - urn:ngm:class:bank-of-england
  - urn:ngm:class:bis-cpmi
  - urn:ngm:class:bis-innovation-hub
  - urn:ngm:class:dtcc
  - urn:ngm:class:fca
  - urn:ngm:class:isda
  - urn:ngm:class:iso-tc-307
relatedTo:
  - urn:ngm:class:bis-innovation-hub
  - urn:ngm:class:digital-security
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:central-bank-digital-currency
  - urn:ngm:class:neural-network-text-tokenisation
  - urn:ngm:class:fnality
  - urn:ngm:class:digital-securities
  - urn:ngm:class:regulated-liability-network
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# R3 Corda

R3 Corda is an open-source-origin distributed ledger platform built by the enterprise software company R3 for recording and enforcing agreements between regulated financial institutions. Unlike a conventional blockchain, it keeps no global ledger: each transaction is shared only with the parties to it, and double-spending is prevented by a notary service. Contracts run on the Java virtual machine, and the platform is sold as Corda Enterprise.

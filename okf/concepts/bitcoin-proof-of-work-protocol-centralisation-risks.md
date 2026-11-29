---
okf_version: "0.2"
type: Class
title: Bitcoin Centralisation Risks
resource: urn:ngm:class:bitcoin-proof-of-work-protocol-centralisation-risks
domain: blockchain
description: Bitcoin centralisation risks are the ways in which control over Bitcoin's block production, hardware supply, physical infrastructure, custody, payment routing and software development can concentrate in a small number of identifiable actors. Because the network's security model assumes that no single party commands a majority of hash power or can dictate protocol rules, concentration at any of the
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:blockchain
  - urn:ngm:class:systemic-risk
  - urn:ngm:class:blockchain-governance-risk
  - urn:ngm:class:network-security
  - urn:ngm:class:concentration-risk
hasPart:
  - urn:ngm:class:mining-pool-concentration
  - urn:ngm:class:asic-manufacturer-duopoly
  - urn:ngm:class:geographic-hashrate-concentration
  - urn:ngm:class:custodial-concentration
  - urn:ngm:class:lightning-network-hub-centralisation
  - urn:ngm:class:developer-centralisation
  - urn:ngm:class:institutional-holder-concentration
requires:
  - urn:ngm:class:asic
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:bitcoin-proof-of-work-protocol-network
  - urn:ngm:class:full-node
  - urn:ngm:class:lightning-network
  - urn:ngm:class:mining-pool
  - urn:ngm:class:proof-of-work
enables:
  - urn:ngm:class:regulatory-capture
  - urn:ngm:class:supply-chain-attack
  - urn:ngm:class:transaction-censorship
  - urn:ngm:class:51-attack
  - urn:ngm:class:eclipse-attack
  - urn:ngm:class:sybil-attack
  - urn:ngm:class:protocol-capture
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:mining
  - urn:ngm:class:exchange
  - urn:ngm:class:lightning-network
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:asic
  - urn:ngm:class:bitcoin
implements:
  - urn:ngm:class:gini-coefficient
  - urn:ngm:class:nakamoto-coefficient
  - urn:ngm:class:hashrate-distribution-analysis
  - urn:ngm:class:herfindahl-hirschman-index
  - urn:ngm:class:network-topology-analysis
contrastsWith:
  - urn:ngm:class:decentralisation
  - urn:ngm:class:permissionlessness
  - urn:ngm:class:censorship-resistance
  - urn:ngm:class:self-custody
  - urn:ngm:class:trustless-system
uses:
  - urn:ngm:class:custodial-wallet
  - urn:ngm:class:institutional-custody
  - urn:ngm:class:open-source-development
  - urn:ngm:class:mining-pool
  - urn:ngm:class:hash-power
  - urn:ngm:class:lightning-channel
supports:
  - urn:ngm:class:self-custody
  - urn:ngm:class:stratum-v2
  - urn:ngm:class:decentralisation-monitoring
  - urn:ngm:class:network-security-analysis
  - urn:ngm:class:governance-reform
standardizedBy:
  - urn:ngm:class:nakamoto-coefficient
  - urn:ngm:class:cambridge-centre-for-alternative-finance-mining-reports
  - urn:ngm:class:fsb-crypto-asset-monitoring-framework
  - urn:ngm:class:bis-crypto-risk-assessment-framework
relatedTo:
  - urn:ngm:class:ant-pool
  - urn:ngm:class:asic
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:bitmain
  - urn:ngm:class:black-rock
  - urn:ngm:class:coinbase
  - urn:ngm:class:micro-bt
  - urn:ngm:class:stratum-v2
  - urn:ngm:class:51-attack
  - urn:ngm:class:bitcoin-proof-of-work-protocol
  - urn:ngm:class:lightning-network
  - urn:ngm:class:micro-strategy
  - urn:ngm:class:mining
  - urn:ngm:class:mining-pool
  - urn:ngm:class:proof-of-work
  - urn:ngm:class:sybil-attack
  - urn:ngm:class:regulatory-risk
  - urn:ngm:class:exchange
  - urn:ngm:class:foundry-usa
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Bitcoin Centralisation Risks

Bitcoin centralisation risks are the ways in which control over Bitcoin's block production, hardware supply, physical infrastructure, custody, payment routing and software development can concentrate in a small number of identifiable actors. Because the network's security model assumes that no single party commands a majority of hash power or can dictate protocol rules, concentration at any of these layers creates points of failure or legal coercion that weaken censorship resistance without any breach of the cryptography.

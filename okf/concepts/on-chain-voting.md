---
okf_version: "0.2"
type: Class
title: On Chain Voting
resource: urn:ngm:class:on-chain-voting
domain: blockchain
description: On-chain voting is a form of collective decision-making in which ballots are cast as signed blockchain transactions, counted by a smart contract and, if the result clears preset thresholds, executed automatically without a human intermediary. It is the main governance mechanism of decentralised autonomous organisations and token-governed protocols, and it spans token-weighted majority voting, vote
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:bc-governance-and-regulation
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:governance-token
  - urn:ngm:class:smart-contract
  - urn:ngm:class:decentralised-web
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:distributed-ledger
hasPart:
  - urn:ngm:class:block-snapshot
  - urn:ngm:class:delegation-registry
  - urn:ngm:class:open-zeppelin-governor
  - urn:ngm:class:quorum
  - urn:ngm:class:timelock-contract
  - urn:ngm:class:vote-escrow
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:proposal-system
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:voting-period
  - urn:ngm:class:proposal-threshold
requires:
  - urn:ngm:class:block-snapshot
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:erc20-votes-standard
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:governance-token
  - urn:ngm:class:smart-contract
enables:
  - urn:ngm:class:cross-chain-governance
  - urn:ngm:class:parameter-governance
  - urn:ngm:class:protocol-upgrade
  - urn:ngm:class:dao-analytics
  - urn:ngm:class:delegate-democracy
  - urn:ngm:class:reputation-system
  - urn:ngm:class:treasury-management
  - urn:ngm:class:anti-collusion-voting
  - urn:ngm:class:trustless-execution
dependsOn:
  - urn:ngm:class:ethereum
  - urn:ngm:class:smart-contract
  - urn:ngm:class:cryptography-security-and-privacy
  - urn:ngm:class:distributed-identity
  - urn:ngm:class:digital-signature
  - urn:ngm:class:verifiable-credentials
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:ipfs
  - urn:ngm:class:distributed-consensus
  - urn:ngm:class:public-key-infrastructure
implements:
  - urn:ngm:class:compound-governor-bravo
  - urn:ngm:class:futarchy
  - urn:ngm:class:maci
  - urn:ngm:class:open-zeppelin-governor
  - urn:ngm:class:vote-escrow
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:zk-anonymous-voting
  - urn:ngm:class:snapshot-off-chain-voting
contrastsWith:
  - urn:ngm:class:snapshot-voting
  - urn:ngm:class:delegate-democracy
  - urn:ngm:class:reputation-system
  - urn:ngm:class:traditional-corporate-governance
  - urn:ngm:class:centralised-governance
bridgesTo:
  - urn:ngm:class:cryptography-security-and-privacy
uses:
  - urn:ngm:class:cryptographic-signature
  - urn:ngm:class:erc20-votes-standard
  - urn:ngm:class:homomorphic-encryption
  - urn:ngm:class:ipfs
  - urn:ngm:class:prediction-markets
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:zk-snark
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:prediction-markets
supports:
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:compliance-monitoring
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:governance-token
  - urn:ngm:class:liquidity-provision
  - urn:ngm:class:privacy-preserving-blockchain
  - urn:ngm:class:treasury-management
standardizedBy:
  - urn:ngm:class:aragon
  - urn:ngm:class:compound-governor-bravo
  - urn:ngm:class:eip-712
  - urn:ngm:class:erc-20-votes
  - urn:ngm:class:open-zeppelin-governor
relatedTo:
  - urn:ngm:class:blockchain-interoperability
  - urn:ngm:class:conviction-voting
  - urn:ngm:class:dao-analytics
  - urn:ngm:class:decentralised-exchange
  - urn:ngm:class:liquidity-provision
  - urn:ngm:class:privacy-preserving-blockchain
  - urn:ngm:class:quadratic-voting
  - urn:ngm:class:stablecoin
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# On Chain Voting

On-chain voting is a form of collective decision-making in which ballots are cast as signed blockchain transactions, counted by a smart contract and, if the result clears preset thresholds, executed automatically without a human intermediary. It is the main governance mechanism of decentralised autonomous organisations and token-governed protocols, and it spans token-weighted majority voting, vote escrow, conviction voting, quadratic voting, futarchy and privacy-preserving schemes.

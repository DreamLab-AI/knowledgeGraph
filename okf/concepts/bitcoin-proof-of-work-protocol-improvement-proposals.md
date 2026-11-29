---
okf_version: "0.2"
type: Class
title: Bitcoin Improvement Proposals
resource: urn:ngm:class:bitcoin-proof-of-work-protocol-improvement-proposals
domain: blockchain
description: "Bitcoin Improvement Proposals (BIPs) are numbered design documents, kept as text files in a public version-controlled repository, through which changes to the Bitcoin protocol, its processes and surrounding conventions are described and reviewed. Introduced in 2011 and adapted from Python's PEP process, a BIP records a specification and its rationale but confers no authority: a consensus change ta"
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:blockchain-governance
hasPart:
  - urn:ngm:class:bip-32
  - urn:ngm:class:bip-141
  - urn:ngm:class:bip-340
  - urn:ngm:class:bip-341
  - urn:ngm:class:bip-173
  - urn:ngm:class:bip-340-schnorr-signatures
  - urn:ngm:class:bip-341-taproot
requires:
  - urn:ngm:class:rough-consensus
  - urn:ngm:class:peer-review
enables:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-technical-overview
  - urn:ngm:class:soft-fork
  - urn:ngm:class:hard-fork
  - urn:ngm:class:protocol-upgrade
  - urn:ngm:class:schnorr-signature
  - urn:ngm:class:taproot
dependsOn:
  - urn:ngm:class:bitcoin-proof-of-work-protocol-core
  - urn:ngm:class:bitcoin-proof-of-work-protocol-network
  - urn:ngm:class:consensus-rule
implements:
  - urn:ngm:class:decentralised-governance
  - urn:ngm:class:standards-process
contrastsWith:
  - urn:ngm:class:ethereum-improvement-proposal
  - urn:ngm:class:ietf-rfc
  - urn:ngm:class:w3c-recommendation
bridgesTo:
  - urn:ngm:class:distributed-systems-governance
  - urn:ngm:class:cryptographic-protocol
uses:
  - urn:ngm:class:git-hub
  - urn:ngm:class:user-activated-soft-fork
  - urn:ngm:class:miner-signalling
standardizedBy:
  - urn:ngm:class:blockchain-protocol
partOf:
  - urn:ngm:class:open-source-governance
relatedTo:
  - urn:ngm:class:lightning-network
  - urn:ngm:class:digital-signature
  - urn:ngm:class:hd-wallet
  - urn:ngm:class:segregated-witness
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# Bitcoin Improvement Proposals

Bitcoin Improvement Proposals (BIPs) are numbered design documents, kept as text files in a public version-controlled repository, through which changes to the Bitcoin protocol, its processes and surrounding conventions are described and reviewed. Introduced in 2011 and adapted from Python's PEP process, a BIP records a specification and its rationale but confers no authority: a consensus change takes effect only when the people running Bitcoin software choose to enforce it.

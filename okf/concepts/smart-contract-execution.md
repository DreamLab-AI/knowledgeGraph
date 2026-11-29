---
okf_version: "0.2"
type: Class
title: Smart Contract Execution
resource: urn:ngm:class:smart-contract-execution
domain: blockchain
description: "Smart contract execution is the deterministic running of program code stored on a blockchain, triggered by a signed transaction and replicated by every validating node inside a sandboxed virtual machine. Because each node must reach the same resulting state from the same inputs, execution is metered by fees, isolated from the host, and atomic: a failed call reverts all of its state changes. It is "
maturity: established
quality: 0.74
is-a:
  - urn:ngm:class:bc-protocol-and-consensus
requires:
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:gas
  - urn:ngm:class:node
  - urn:ngm:class:cryptographic-signature
enables:
  - urn:ngm:class:decentralised-finance
  - urn:ngm:class:token-transfer
  - urn:ngm:class:decentralised-autonomous-organisation
  - urn:ngm:class:nft
  - urn:ngm:class:cross-chain-messaging
dependsOn:
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:state-machine
  - urn:ngm:class:merkle-tree
implements:
  - urn:ngm:class:solidity
  - urn:ngm:class:eip-1559
contrastsWith:
  - urn:ngm:class:traditional-contract
  - urn:ngm:class:centralised-execution
bridgesTo:
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:trusted-execution-environment
  - urn:ngm:class:decentralised-ai-inference
uses:
  - urn:ngm:class:smart-contract
  - urn:ngm:class:blockchain-transaction
  - urn:ngm:class:ethereum-smart-contract-platform-virtual-machine
  - urn:ngm:class:bytecode
  - urn:ngm:class:application-binary-interface
supports:
  - urn:ngm:class:formal-verification
  - urn:ngm:class:layer-2-scaling
  - urn:ngm:class:oracle-network
relatedTo:
  - urn:ngm:class:smart-contract-audit
  - urn:ngm:class:mev
  - urn:ngm:class:inter-blockchain-communication
  - urn:ngm:class:mev
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Smart Contract Execution

Smart contract execution is the deterministic running of program code stored on a blockchain, triggered by a signed transaction and replicated by every validating node inside a sandboxed virtual machine. Because each node must reach the same resulting state from the same inputs, execution is metered by fees, isolated from the host, and atomic: a failed call reverts all of its state changes. It is the mechanism that lets mutually distrusting parties rely on shared code instead of a central operator.

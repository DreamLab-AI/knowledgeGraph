---
okf_version: "0.2"
type: Class
title: State Machine
resource: urn:ngm:class:state-machine
domain: infrastructure
description: A state machine is an abstract model of computation in which a system occupies exactly one of a set of discrete states at any moment and moves between them in response to inputs or events according to a transition rule. The same idea appears as finite automata and Turing machines in computability theory, as statecharts in software design, as protocol specifications, and as the replicated state mac
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:automata-theory
  - urn:ngm:class:computational-modelling
  - urn:ngm:class:formal-methods
  - urn:ngm:class:concurrency-theory
  - urn:ngm:class:distributed-computing
hasPart:
  - urn:ngm:class:stacks
  - urn:ngm:class:state
  - urn:ngm:class:state-transition-function
  - urn:ngm:class:input-alphabet
  - urn:ngm:class:output-function
  - urn:ngm:class:start-state
  - urn:ngm:class:accepting-state
  - urn:ngm:class:tape
requires:
  - urn:ngm:class:determinism
  - urn:ngm:class:replication-log
  - urn:ngm:class:state-space
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:event-model
enables:
  - urn:ngm:class:behaviour-tree
  - urn:ngm:class:regular-expression
  - urn:ngm:class:blockchain
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:smart-contract
  - urn:ngm:class:protocol-verification
  - urn:ngm:class:parser
  - urn:ngm:class:blockchain-consensus
dependsOn:
  - urn:ngm:class:formal-language-theory
  - urn:ngm:class:information-theory
  - urn:ngm:class:consensus-algorithm
  - urn:ngm:class:cryptography
  - urn:ngm:class:type-theory
  - urn:ngm:class:atomic-broadcast
implements:
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:turing-machine
  - urn:ngm:class:finite-automaton
  - urn:ngm:class:pushdown-automaton
  - urn:ngm:class:statecharts
  - urn:ngm:class:xstate
  - urn:ngm:class:spring-state-machine
contrastsWith:
  - urn:ngm:class:neural-network
  - urn:ngm:class:dataflow-model
  - urn:ngm:class:actor-model
  - urn:ngm:class:reactive-programming
  - urn:ngm:class:petri-net
bridgesTo:
  - urn:ngm:class:neural-network
uses:
  - urn:ngm:class:paxos
  - urn:ngm:class:raft
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:merkle-tree
  - urn:ngm:class:zero-knowledge-proof
  - urn:ngm:class:uml
  - urn:ngm:class:scxml
supports:
  - urn:ngm:class:compiler
  - urn:ngm:class:game-ai
  - urn:ngm:class:state-management
  - urn:ngm:class:distributed-ledger
  - urn:ngm:class:network-protocol
  - urn:ngm:class:robotics
  - urn:ngm:class:smart-contract
standardizedBy:
  - urn:ngm:class:ieee-802-x
  - urn:ngm:class:omg-uml-2-5-1
  - urn:ngm:class:w3c-scxml
  - urn:ngm:class:ietf-rfc-9562
  - urn:ngm:class:iso-iec-10746-rm-odp
relatedTo:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agent
  - urn:ngm:class:blockchain-network
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:ethereum
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:smart-contract
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# State Machine

A state machine is an abstract model of computation in which a system occupies exactly one of a set of discrete states at any moment and moves between them in response to inputs or events according to a transition rule. The same idea appears as finite automata and Turing machines in computability theory, as statecharts in software design, as protocol specifications, and as the replicated state machines that underpin fault-tolerant distributed services and blockchains.

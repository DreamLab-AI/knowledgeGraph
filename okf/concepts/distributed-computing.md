---
okf_version: "0.2"
type: Class
title: Distributed Computing
resource: urn:ngm:class:distributed-computing
domain: infrastructure
description: Distributed computing is the field and practice of solving computational problems by dividing them into tasks run on multiple autonomous networked computers (nodes), each with its own local memory, which coordinate their actions by passing messages. It differs from parallel computing on shared memory in that nodes can fail independently, share no global clock and communicate over an unreliable net
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:networked-systems
  - urn:ngm:class:concurrent-computing
  - urn:ngm:class:coordination-systems
hasPart:
  - urn:ngm:class:coordination-layer
  - urn:ngm:class:leader-election
  - urn:ngm:class:logical-clock
  - urn:ngm:class:message-queue
  - urn:ngm:class:replication
  - urn:ngm:class:consensus-protocol
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:distributed-lock
requires:
  - urn:ngm:class:message-passing
  - urn:ngm:class:network-communication
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:serialisation-format
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:identity-and-naming
enables:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:geographic-distribution
  - urn:ngm:class:high-availability
  - urn:ngm:class:horizontal-scalability
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:elastic-capacity
dependsOn:
  - urn:ngm:class:lamport-timestamps
  - urn:ngm:class:flp-impossibility
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:pacelc
  - urn:ngm:class:byzantine-generals-problem
  - urn:ngm:class:two-generals-problem
implements:
  - urn:ngm:class:actor-model
  - urn:ngm:class:map-reduce
  - urn:ngm:class:paxos
  - urn:ngm:class:pbft
  - urn:ngm:class:raft
  - urn:ngm:class:saga-pattern
  - urn:ngm:class:two-phase-commit
  - urn:ngm:class:crdt
  - urn:ngm:class:bulk-synchronous-parallel
contrastsWith:
  - urn:ngm:class:centralised-computing
  - urn:ngm:class:single-machine-multiprocessing
  - urn:ngm:class:embarrassingly-parallel-batch
  - urn:ngm:class:mainframe-computing
uses:
  - urn:ngm:class:apache-flink
  - urn:ngm:class:apache-kafka
  - urn:ngm:class:apache-spark
  - urn:ngm:class:etcd
  - urn:ngm:class:g-rpc
  - urn:ngm:class:kubernetes
  - urn:ngm:class:service-mesh
  - urn:ngm:class:ray
  - urn:ngm:class:zookeeper
supports:
  - urn:ngm:class:blockchain-consensus
  - urn:ngm:class:distributed-training
  - urn:ngm:class:distributed-databases
  - urn:ngm:class:microservices
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:streaming-analytics
standardizedBy:
  - urn:ngm:class:apache-software-foundation
  - urn:ngm:class:cloud-native-computing-foundation
  - urn:ngm:class:g-rpc
  - urn:ngm:class:quic
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:mpi-forum
relatedTo:
  - urn:ngm:class:cloud-native
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:peer-to-peer-network
  - urn:ngm:class:edge-computing
  - urn:ngm:class:federated-learning
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:distributed-system
  - urn:ngm:class:vector-clock
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Distributed Computing

Distributed computing is the field and practice of solving computational problems by dividing them into tasks run on multiple autonomous networked computers (nodes), each with its own local memory, which coordinate their actions by passing messages. It differs from parallel computing on shared memory in that nodes can fail independently, share no global clock and communicate over an unreliable network, so it must address fault tolerance, consistency and agreement among nodes.

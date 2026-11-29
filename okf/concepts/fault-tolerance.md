---
okf_version: "0.2"
type: Class
title: Fault Tolerance
resource: urn:ngm:class:fault-tolerance
domain: infrastructure
description: Fault tolerance is the ability of a system to continue delivering correct service in the presence of faults. It is achieved through error detection and system recovery (error handling and fault handling), typically supported by redundancy, and is one of the four means of dependability alongside fault prevention, fault removal and fault forecasting.
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:software-engineering
  - urn:ngm:class:dependability
  - urn:ngm:class:property
  - urn:ngm:class:reliability-engineering
  - urn:ngm:class:resilience
hasPart:
  - urn:ngm:class:failure-detector
  - urn:ngm:class:health-monitoring
  - urn:ngm:class:quorum
  - urn:ngm:class:redundancy
  - urn:ngm:class:replication
  - urn:ngm:class:write-ahead-logging
  - urn:ngm:class:consensus-mechanism
  - urn:ngm:class:checkpointing
  - urn:ngm:class:recovery-procedure
  - urn:ngm:class:heartbeat
requires:
  - urn:ngm:class:idempotency
  - urn:ngm:class:monitoring-system
  - urn:ngm:class:time-synchronisation
  - urn:ngm:class:network-layer
  - urn:ngm:class:storage-infrastructure
  - urn:ngm:class:failure-model
enables:
  - urn:ngm:class:data-consistency
  - urn:ngm:class:disaster-recovery
  - urn:ngm:class:durability
  - urn:ngm:class:high-availability
  - urn:ngm:class:zero-downtime-deployment
  - urn:ngm:class:continued-operation
  - urn:ngm:class:automatic-recovery
dependsOn:
  - urn:ngm:class:distributed-systems-theory
  - urn:ngm:class:information-theory
  - urn:ngm:class:error-correcting-codes
  - urn:ngm:class:cryptography
  - urn:ngm:class:network-protocol
implements:
  - urn:ngm:class:hot-stuff
  - urn:ngm:class:paxos
  - urn:ngm:class:pbft
  - urn:ngm:class:raft
  - urn:ngm:class:tendermint
  - urn:ngm:class:two-phase-commit
  - urn:ngm:class:state-machine-replication
  - urn:ngm:class:triple-modular-redundancy
  - urn:ngm:class:chain-replication
  - urn:ngm:class:primary-backup
  - urn:ngm:class:swim
  - urn:ngm:class:phi-accrual-detector
  - urn:ngm:class:n-version-programming
  - urn:ngm:class:recovery-blocks
  - urn:ngm:class:sagas
contrastsWith:
  - urn:ngm:class:best-effort-retry
  - urn:ngm:class:single-point-of-failure
  - urn:ngm:class:simple-replication
  - urn:ngm:class:high-availability-without-byzantine-resilience
  - urn:ngm:class:crash-only-recovery-without-consensus
bridgesTo:
  - urn:ngm:class:reliability-engineering
  - urn:ngm:class:fault-detection-isolation-and-recovery
uses:
  - urn:ngm:class:erasure-coding
  - urn:ngm:class:hamming-codes
  - urn:ngm:class:reed-solomon-codes
  - urn:ngm:class:vector-clock
  - urn:ngm:class:gossip-protocol
  - urn:ngm:class:heartbeat-protocol
  - urn:ngm:class:lamport-clocks
  - urn:ngm:class:failover
supports:
  - urn:ngm:class:avionics
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:distributed-training
  - urn:ngm:class:financial-trading
  - urn:ngm:class:medical-devices
  - urn:ngm:class:blockchain
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:graceful-degradation
standardizedBy:
  - urn:ngm:class:arp4754-a
  - urn:ngm:class:do-178-c
  - urn:ngm:class:iec-61508
  - urn:ngm:class:iso-26262
  - urn:ngm:class:nist-sp-800-160
  - urn:ngm:class:ieee-1633
relatedTo:
  - urn:ngm:class:byzantine-generals-problem
  - urn:ngm:class:cap-theorem
  - urn:ngm:class:chaos-engineering
  - urn:ngm:class:distributed-consensus
  - urn:ngm:class:eventual-consistency
  - urn:ngm:class:flp-impossibility
  - urn:ngm:class:linearizability
  - urn:ngm:class:site-reliability-engineering
  - urn:ngm:class:spacecraft-redundancy
  - urn:ngm:class:byzantine-fault-tolerance
  - urn:ngm:class:crash-fault-tolerance
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Fault Tolerance

Fault tolerance is the ability of a system to continue delivering correct service in the presence of faults. It is achieved through error detection and system recovery (error handling and fault handling), typically supported by redundancy, and is one of the four means of dependability alongside fault prevention, fault removal and fault forecasting.

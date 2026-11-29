---
okf_version: "0.2"
type: Class
title: Message Passing Interface
resource: urn:ngm:class:message-passing-interface
domain: infrastructure
description: The Message Passing Interface (MPI) is a portable, language-independent specification for message-passing parallel programming, defining library routines through which independent processes with private memory exchange data and coordinate. Maintained by the MPI Forum, it standardises point-to-point, collective, one-sided and parallel input/output operations with C and Fortran bindings. Open MPI, M
maturity: mature
quality: 0.62
is-a:
  - urn:ngm:class:infrastructure
  - urn:ngm:class:parallel-computing
requires:
  - urn:ngm:class:interconnect
  - urn:ngm:class:computing-infrastructure
enables:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:numerical-simulation
  - urn:ngm:class:parallel-processing
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:collective-communication
dependsOn:
  - urn:ngm:class:high-performance-computing
  - urn:ngm:class:cluster-computing
implements:
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:collective-communication
  - urn:ngm:class:message-passing
contrastsWith:
  - urn:ngm:class:shared-memory-model
uses:
  - urn:ngm:class:parallel-computing
  - urn:ngm:class:network-fabric
  - urn:ngm:class:infiniband
  - urn:ngm:class:interconnect
  - urn:ngm:class:network-topology
supports:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:data-parallelism
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:scalability
standardizedBy:
  - urn:ngm:class:mpi-forum
  - urn:ngm:class:standards-body
partOf:
  - urn:ngm:class:high-performance-computing
relatedTo:
  - urn:ngm:class:openmp
  - urn:ngm:class:cuda
  - urn:ngm:class:remote-direct-memory-access
  - urn:ngm:class:supercomputing
  - urn:ngm:class:message-passing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:00:00Z"}
---

# Message Passing Interface

The Message Passing Interface (MPI) is a portable, language-independent specification for message-passing parallel programming, defining library routines through which independent processes with private memory exchange data and coordinate. Maintained by the MPI Forum, it standardises point-to-point, collective, one-sided and parallel input/output operations with C and Fortran bindings. Open MPI, MPICH and other implementations map it onto cluster hardware, and it remains the dominant programming model for distributed-memory high-performance computing.

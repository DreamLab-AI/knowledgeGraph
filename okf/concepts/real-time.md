---
okf_version: "0.2"
type: Class
title: Real Time
resource: urn:ngm:class:real-time
domain: infrastructure
description: Real-time computing is the design of computer systems whose correctness depends on the time at which results are produced as well as on their logical value. Each task carries a deadline, and a late result counts as a failure whose severity ranges from degraded quality to catastrophe. The field combines scheduling theory, operating-system design and timing analysis so that deadlines can be shown, n
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:operating-system
  - urn:ngm:class:safety-critical-systems
  - urn:ngm:class:embedded-system
  - urn:ngm:class:operating-system
  - urn:ngm:class:control-system
  - urn:ngm:class:cyber-physical-systems
hasPart:
  - urn:ngm:class:interrupt-handler
  - urn:ngm:class:priority-ceiling-protocol
  - urn:ngm:class:scheduler
  - urn:ngm:class:timer
  - urn:ngm:class:rtos
  - urn:ngm:class:task
  - urn:ngm:class:deadline
  - urn:ngm:class:wcet-analysis
requires:
  - urn:ngm:class:determinism
  - urn:ngm:class:hardware-abstraction-layer
  - urn:ngm:class:temporal-correctness
  - urn:ngm:class:wcet-bound
  - urn:ngm:class:schedulability-analysis
  - urn:ngm:class:priority-inheritance
  - urn:ngm:class:latency
  - urn:ngm:class:real-time-operating-system
enables:
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:avionics
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:safety-critical-systems
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:automotive-control
  - urn:ngm:class:distributed-real-time
  - urn:ngm:class:real-time-rendering
  - urn:ngm:class:autonomous-vehicle
dependsOn:
  - urn:ngm:class:scheduling-theory
  - urn:ngm:class:control-theory
  - urn:ngm:class:formal-verification
  - urn:ngm:class:hardware-timing-models
  - urn:ngm:class:ieee-1588-ptp
  - urn:ngm:class:posix
  - urn:ngm:class:determinism
  - urn:ngm:class:real-time-operating-system
implements:
  - urn:ngm:class:priority-ceiling-protocol
  - urn:ngm:class:rate-monotonic-algorithm
  - urn:ngm:class:earliest-deadline-first
  - urn:ngm:class:hierarchical-scheduling
  - urn:ngm:class:priority-inheritance-protocol
  - urn:ngm:class:constant-bandwidth-server
contrastsWith:
  - urn:ngm:class:general-purpose-operating-systems
  - urn:ngm:class:batch-processing
  - urn:ngm:class:best-effort-networking
  - urn:ngm:class:garbage-collected-runtimes
bridgesTo:
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:robotics
uses:
  - urn:ngm:class:data-distribution-service
  - urn:ngm:class:ros-2
  - urn:ngm:class:web-rtc
  - urn:ngm:class:freertos
  - urn:ngm:class:zephyr
  - urn:ngm:class:vxworks
  - urn:ngm:class:qnx
  - urn:ngm:class:tsn
  - urn:ngm:class:sensor-fusion
supports:
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:avionics
  - urn:ngm:class:industrial-io-t
  - urn:ngm:class:medical-devices
  - urn:ngm:class:telecommunications
  - urn:ngm:class:robotics
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:control-system
  - urn:ngm:class:physics-simulation
standardizedBy:
  - urn:ngm:class:do-178-c
  - urn:ngm:class:iec-61508
  - urn:ngm:class:ieee-1588-ptp
  - urn:ngm:class:iso-26262
  - urn:ngm:class:data-distribution-service
  - urn:ngm:class:ieee-802-1-tsn
  - urn:ngm:class:posix-1003-1b
partOf:
  - urn:ngm:class:embedded-system
  - urn:ngm:class:control-system
relatedTo:
  - urn:ngm:class:time-sensitive-networking
  - urn:ngm:class:digital-signal-processing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:fpga
  - urn:ngm:class:functional-safety
  - urn:ngm:class:sc-platform-and-environment
  - urn:ngm:class:latency
  - urn:ngm:class:real-time-rendering
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Real Time

Real-time computing is the design of computer systems whose correctness depends on the time at which results are produced as well as on their logical value. Each task carries a deadline, and a late result counts as a failure whose severity ranges from degraded quality to catastrophe. The field combines scheduling theory, operating-system design and timing analysis so that deadlines can be shown, not merely hoped, to be met.

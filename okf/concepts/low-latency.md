---
okf_version: "0.2"
type: Class
title: Low Latency
resource: urn:ngm:class:low-latency
domain: infrastructure
description: Low latency is the engineering property of a system in which the elapsed time between an input event and the corresponding response is kept small enough to meet a stated time budget. It spans network design, compute placement, operating-system scheduling and hardware, and is judged by tail behaviour as well as averages. Acceptable delay varies by orders of magnitude, from microseconds in accelerat
maturity: mature
quality: 0.74
is-a:
  - urn:ngm:class:latency
requires:
  - urn:ngm:class:network-topology-optimisation
  - urn:ngm:class:co-location
  - urn:ngm:class:real-time-operating-system
enables:
  - urn:ngm:class:real-time
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:extended-reality-xr
  - urn:ngm:class:high-frequency-trading
  - urn:ngm:class:robotics
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:industrial-automation
dependsOn:
  - urn:ngm:class:network-latency
  - urn:ngm:class:propagation-delay
  - urn:ngm:class:queuing-delay
contrastsWith:
  - urn:ngm:class:throughput
  - urn:ngm:class:high-throughput-computing
bridgesTo:
  - urn:ngm:class:edge-ai
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:tactile-internet
uses:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:fpga
  - urn:ngm:class:rdma
  - urn:ngm:class:kernel-bypass-networking
standardizedBy:
  - urn:ngm:class:ietf
  - urn:ngm:class:3-gpp
relatedTo:
  - urn:ngm:class:quality-of-service
  - urn:ngm:class:5-g
  - urn:ngm:class:web-rtc
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:network-slicing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Low Latency

Low latency is the engineering property of a system in which the elapsed time between an input event and the corresponding response is kept small enough to meet a stated time budget. It spans network design, compute placement, operating-system scheduling and hardware, and is judged by tail behaviour as well as averages. Acceptable delay varies by orders of magnitude, from microseconds in accelerator interconnects to tens of milliseconds in immersive headsets.

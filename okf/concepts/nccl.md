---
okf_version: "0.2"
type: Class
title: NCCL
resource: urn:ngm:class:nccl
domain: machine-learning
description: NCCL (the NVIDIA Collective Communications Library, pronounced "Nickel") is a library of topology-aware multi-GPU and multi-node communication primitives for NVIDIA hardware. It implements collective operations such as all-reduce, all-gather, reduce-scatter and broadcast, plus point-to-point send and receive, and selects algorithms and routes to suit the interconnects it finds. It is the usual lay
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:collective-communication
  - urn:ngm:class:software-library
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:30:00Z"}
---

# NCCL

NCCL (the NVIDIA Collective Communications Library, pronounced "Nickel") is a library of topology-aware multi-GPU and multi-node communication primitives for NVIDIA hardware. It implements collective operations such as all-reduce, all-gather, reduce-scatter and broadcast, plus point-to-point send and receive, and selects algorithms and routes to suit the interconnects it finds. It is the usual layer through which distributed deep-learning programs exchange gradients and activations between GPUs.

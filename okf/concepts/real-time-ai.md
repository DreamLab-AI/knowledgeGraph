---
okf_version: "0.2"
type: Class
title: Real-Time AI
resource: urn:ngm:class:real-time-ai
domain: artificial-intelligence
description: Real-Time AI refers to the application of artificial intelligence inference within strict latency bounds — typically sub-second to sub-millisecond — required for time-sensitive tasks such as autonomous driving, robotics control, live speech processing, financial trading, and augmented reality. It integrates specialised hardware (NPUs, GPUs, FPGAs), optimised model representations (quantisation, pr
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:real-time-computing
enables:
  - urn:ngm:class:real-time-inference-at-edge
  - urn:ngm:class:real-time-monitoring
  - urn:ngm:class:autonomous-vehicle
uses:
  - urn:ngm:class:hardware-acceleration
  - urn:ngm:class:edge-computing
  - urn:ngm:class:inference-engine
  - urn:ngm:class:neural-processing-unit
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:real-time-processing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Real-Time AI

Real-Time AI refers to the application of artificial intelligence inference within strict latency bounds — typically sub-second to sub-millisecond — required for time-sensitive tasks such as autonomous driving, robotics control, live speech processing, financial trading, and augmented reality. It integrates specialised hardware (NPUs, GPUs, FPGAs), optimised model representations (quantisation, pruning, TensorRT/ONNX), and edge deployment architectures to ensure deterministic response times. The distinction from batch AI lies in the hard or soft real-time constraints that govern system correctness.

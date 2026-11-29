---
okf_version: "0.2"
type: Class
title: Real-Time Inference
resource: urn:ngm:class:real-time-inference
domain: machine-learning
description: Real-time inference is the execution of a trained machine-learning model on live inputs so that each prediction returns within a fixed latency budget, usually milliseconds to a few seconds. It differs from batch inference in that the response time of individual requests, not aggregate throughput alone, defines success. Meeting the budget depends on optimised model formats, compiled runtimes, accel
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:model-serving
  - urn:ngm:class:model-deployment
hasPart:
  - urn:ngm:class:inference-engine
requires:
  - urn:ngm:class:low-latency
  - urn:ngm:class:gpu-acceleration
enables:
  - urn:ngm:class:real-time-analytics
  - urn:ngm:class:edge-ai
  - urn:ngm:class:latency-aware-edge-ai
dependsOn:
  - urn:ngm:class:inference
  - urn:ngm:class:model-deployment
implements:
  - urn:ngm:class:inference
contrastsWith:
  - urn:ngm:class:edge-computing
bridgesTo:
  - urn:ngm:class:edge-ai
uses:
  - urn:ngm:class:model-optimization
  - urn:ngm:class:onnx
  - urn:ngm:class:inference-engine
  - urn:ngm:class:gpu-acceleration
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:onnx-runtime
supports:
  - urn:ngm:class:stream-processing
  - urn:ngm:class:on-device-inference
partOf:
  - urn:ngm:class:model-serving
relatedTo:
  - urn:ngm:class:real-time-processing
  - urn:ngm:class:inference
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:low-latency-computing
  - urn:ngm:class:model-compression-for-edge
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:00:00Z"}
---

# Real-Time Inference

Real-time inference is the execution of a trained machine-learning model on live inputs so that each prediction returns within a fixed latency budget, usually milliseconds to a few seconds. It differs from batch inference in that the response time of individual requests, not aggregate throughput alone, defines success. Meeting the budget depends on optimised model formats, compiled runtimes, accelerator hardware and serving software that schedules requests across GPUs, NPUs or edge devices.

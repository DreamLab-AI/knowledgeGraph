---
okf_version: "0.2"
type: Class
title: AI Accelerator
resource: urn:ngm:class:ai-accelerator
domain: infrastructure
description: An AI accelerator is a class of specialised hardware designed to speed up machine learning workloads, particularly the dense linear algebra of neural network training and inference. Common forms include GPUs, tensor processing units, neural processing units, and custom application-specific integrated circuits that exploit massive parallelism, reduced-precision arithmetic, and high-bandwidth memory
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:hardware-accelerator
hasPart:
  - urn:ngm:class:high-bandwidth-memory
  - urn:ngm:class:systolic-array
requires:
  - urn:ngm:class:data-centre
enables:
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:distributed-training
bridgesTo:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:machine-learning
uses:
  - urn:ngm:class:matrix-multiplication
supports:
  - urn:ngm:class:cloud-computing
partOf:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:gpu-cluster
relatedTo:
  - urn:ngm:class:gpu
  - urn:ngm:class:tensor-processing-unit
  - urn:ngm:class:nvidia-corporation
  - urn:ngm:class:nvlink
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# AI Accelerator

An AI accelerator is a class of specialised hardware designed to speed up machine learning workloads, particularly the dense linear algebra of neural network training and inference. Common forms include GPUs, tensor processing units, neural processing units, and custom application-specific integrated circuits that exploit massive parallelism, reduced-precision arithmetic, and high-bandwidth memory. By offloading matrix and tensor operations from general-purpose CPUs, AI accelerators deliver order-of-magnitude gains in throughput and energy efficiency for deep learning.

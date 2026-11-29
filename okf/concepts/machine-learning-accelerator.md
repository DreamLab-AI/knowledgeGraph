---
okf_version: "0.2"
type: Class
title: Machine Learning Accelerator
resource: urn:ngm:class:machine-learning-accelerator
domain: spatial-computing
description: A Machine Learning Accelerator is specialised hardware designed to execute the dense linear-algebra workloads of neural networks far more efficiently than general-purpose CPUs. It optimises matrix multiplication, convolution and tensor operations through massive parallelism, dedicated multiply-accumulate arrays and high memory bandwidth. Examples span GPUs, tensor processing units, FPGAs and custo
maturity: established
quality: 0.62
is-a:
  - urn:ngm:class:hardware-acceleration
hasPart:
  - urn:ngm:class:matrix-multiplication
requires:
  - urn:ngm:class:parallel-computing
enables:
  - urn:ngm:class:inference
  - urn:ngm:class:model-training
  - urn:ngm:class:neural-network
dependsOn:
  - urn:ngm:class:gpu-computing
implements:
  - urn:ngm:class:hardware-acceleration
contrastsWith:
  - urn:ngm:class:central-processing-unit
bridgesTo:
  - urn:ngm:class:gpu
  - urn:ngm:class:tensor-processing-unit
uses:
  - urn:ngm:class:matrix-multiplication
  - urn:ngm:class:parallel-computing
supports:
  - urn:ngm:class:deep-learning-framework
  - urn:ngm:class:edge-computing
partOf:
  - urn:ngm:class:hardware-acceleration
relatedTo:
  - urn:ngm:class:fpga
  - urn:ngm:class:asic
  - urn:ngm:class:tensor-processing-unit
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Machine Learning Accelerator

A Machine Learning Accelerator is specialised hardware designed to execute the dense linear-algebra workloads of neural networks far more efficiently than general-purpose CPUs. It optimises matrix multiplication, convolution and tensor operations through massive parallelism, dedicated multiply-accumulate arrays and high memory bandwidth. Examples span GPUs, tensor processing units, FPGAs and custom ASICs deployed from data centres to edge and embedded devices.

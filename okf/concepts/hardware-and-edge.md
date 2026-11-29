---
okf_version: "0.2"
type: Class
title: Hardware and Edge
resource: urn:ngm:class:hardware-and-edge
domain: infrastructure
description: Hardware and Edge is the class of specialised silicon (neural processing units and microcontroller-class accelerators), embedded edge modules and inference runtimes that execute AI workloads on or near the device that generates the data, rather than relying on centralised cloud inference. It spans compute and power tiers from sub-watt microcontroller NPUs to edge modules and Copilot+ PCs (whose NP
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:distributed-computing
  - urn:ngm:class:edge-computing
  - urn:ngm:class:ai-accelerator
  - urn:ngm:class:embedded-system
  - urn:ngm:class:neural-processing-unit
hasPart:
  - urn:ngm:class:edge-ai-accelerator
  - urn:ngm:class:neural-processing-unit
  - urn:ngm:class:nvidia-corporation-jetson
  - urn:ngm:class:onnx-runtime
  - urn:ngm:class:tensor-flow-lite
  - urn:ngm:class:federated-learning
  - urn:ngm:class:arm-ethos-npu
  - urn:ngm:class:qualcomm-ai-engine
  - urn:ngm:class:apple-neural-engine
  - urn:ngm:class:intel-movidius
  - urn:ngm:class:google-coral-edge-tpu
requires:
  - urn:ngm:class:hardware-abstraction-layer
  - urn:ngm:class:memory-bandwidth
  - urn:ngm:class:quantisation
  - urn:ngm:class:power-management
  - urn:ngm:class:thermal-design-power
enables:
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:industrial-automation
  - urn:ngm:class:on-device-inference
  - urn:ngm:class:privacy-preserving
  - urn:ngm:class:real-time-ai
  - urn:ngm:class:wearable-ai
  - urn:ngm:class:federated-learning
  - urn:ngm:class:autonomous-system
dependsOn:
  - urn:ngm:class:semiconductor-manufacturing
  - urn:ngm:class:tsmc-n3e-process
  - urn:ngm:class:arm-architecture
  - urn:ngm:class:risc-v
  - urn:ngm:class:cuda
  - urn:ngm:class:compute-infrastructure
implements:
  - urn:ngm:class:mlir
  - urn:ngm:class:onnx-runtime
  - urn:ngm:class:tensor-flow-lite
  - urn:ngm:class:executorch
  - urn:ngm:class:apache-tvm
  - urn:ngm:class:openvino
contrastsWith:
  - urn:ngm:class:cloud-computing
  - urn:ngm:class:data-centre-gpu
  - urn:ngm:class:centralised-inference
  - urn:ngm:class:cpu-only-inference
bridgesTo:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:neural-processing-unit
uses:
  - urn:ngm:class:pruning
  - urn:ngm:class:neural-architecture-search
  - urn:ngm:class:quantisation-aware-training
  - urn:ngm:class:tensor-decomposition
  - urn:ngm:class:knowledge-distillation
  - urn:ngm:class:post-training-quantisation
supports:
  - urn:ngm:class:anomaly-detection
  - urn:ngm:class:agent
  - urn:ngm:class:computer-vision
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:automatic-speech-recognition
standardizedBy:
  - urn:ngm:class:etsi-mec
  - urn:ngm:class:mlcommons
  - urn:ngm:class:onnx-standard
  - urn:ngm:class:ieee-p2941
  - urn:ngm:class:khronos-opencl
relatedTo:
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:internet-of-things
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:ai-adoption
  - urn:ngm:class:foundation-model
  - urn:ngm:class:proprietary-large-language-models
  - urn:ngm:class:autonomous-system
  - urn:ngm:class:fog-computing
  - urn:ngm:class:autonomous-vehicle
  - urn:ngm:class:smart-manufacturing
  - urn:ngm:class:edge-ai
  - urn:ngm:class:tiny-ml
  - urn:ngm:class:robotics
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Hardware and Edge

Hardware and Edge is the class of specialised silicon (neural processing units and microcontroller-class accelerators), embedded edge modules and inference runtimes that execute AI workloads on or near the device that generates the data, rather than relying on centralised cloud inference. It spans compute and power tiers from sub-watt microcontroller NPUs to edge modules and Copilot+ PCs (whose NPUs must reach at least 40 TOPS), and depends on model compression, portable runtimes such as ONNX Runtime, LiteRT and ExecuTorch, and benchmarks such as MLPerf.

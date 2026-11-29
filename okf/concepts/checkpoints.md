---
okf_version: "0.2"
type: Class
title: Checkpoints
resource: urn:ngm:class:checkpoints
domain: artificial-intelligence
description: "A checkpoint is a serialised snapshot of the state of a machine-learning training run, written to durable storage so that the run can be resumed after interruption, evaluated at an intermediate point, or reused as the starting point for further training. It normally holds model weights and optimiser state, together with step counters and random-number state. The same word also names trusted block "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-technique
  - urn:ngm:class:machine-learning
  - urn:ngm:class:model-training
  - urn:ngm:class:model-serialisation
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:model-versioning
hasPart:
  - urn:ngm:class:learning-rate-schedule
  - urn:ngm:class:weight-tensor
  - urn:ngm:class:optimiser-state
  - urn:ngm:class:rng-state
  - urn:ngm:class:step-counter
  - urn:ngm:class:ema-shadow-weights
  - urn:ngm:class:shard-metadata
  - urn:ngm:class:checkpoint-index
requires:
  - urn:ngm:class:file-system
  - urn:ngm:class:persistent-storage
  - urn:ngm:class:serialisation-format
  - urn:ngm:class:training-loop
  - urn:ngm:class:model-architecture
  - urn:ngm:class:checkpoint-frequency-policy
enables:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:empirical-experimental-design
  - urn:ngm:class:model-serving
  - urn:ngm:class:model-versioning
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:training-resumption
  - urn:ngm:class:checkpoint-averaging
dependsOn:
  - urn:ngm:class:distributed-training
  - urn:ngm:class:file-system
  - urn:ngm:class:serialisation
  - urn:ngm:class:fault-tolerance
  - urn:ngm:class:model-registry
  - urn:ngm:class:optimiser
implements:
  - urn:ngm:class:deep-speed
  - urn:ngm:class:fsdp
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:mlflow
  - urn:ngm:class:py-torch
  - urn:ngm:class:safetensors
  - urn:ngm:class:tensor-flow
  - urn:ngm:class:weights-and-biases
contrastsWith:
  - urn:ngm:class:inference
  - urn:ngm:class:on-the-fly-training
  - urn:ngm:class:stateless-execution
  - urn:ngm:class:knowledge-distillation
bridgesTo:
  - urn:ngm:class:model-versioning
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:blockchain
  - urn:ngm:class:federated-learning
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:quantum-computing
uses:
  - urn:ngm:class:dvc
  - urn:ngm:class:fsdp
  - urn:ngm:class:gguf-format
  - urn:ngm:class:onnx
  - urn:ngm:class:pickle
  - urn:ngm:class:safetensors
  - urn:ngm:class:ze-ro
  - urn:ngm:class:savedmodel
supports:
  - urn:ngm:class:mlops
  - urn:ngm:class:model-serving
  - urn:ngm:class:transfer-learning
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:foundation-model
  - urn:ngm:class:large-language-model
  - urn:ngm:class:reinforcement-learning
standardizedBy:
  - urn:ngm:class:deep-speed
  - urn:ngm:class:hugging-face
  - urn:ngm:class:linux-foundation
  - urn:ngm:class:py-torch-foundation
  - urn:ngm:class:tensor-flow
relatedTo:
  - urn:ngm:class:dvc
  - urn:ngm:class:empirical-experimental-design-tracking
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:mlflow
  - urn:ngm:class:model-registry
  - urn:ngm:class:onnx
  - urn:ngm:class:peft
  - urn:ngm:class:quantisation
  - urn:ngm:class:py-torch
  - urn:ngm:class:weights-and-biases
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:lora
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:safetensors
  - urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:47:38Z"}
---

# Checkpoints

A checkpoint is a serialised snapshot of the state of a machine-learning training run, written to durable storage so that the run can be resumed after interruption, evaluated at an intermediate point, or reused as the starting point for further training. It normally holds model weights and optimiser state, together with step counters and random-number state. The same word also names trusted block anchors in blockchain protocols.

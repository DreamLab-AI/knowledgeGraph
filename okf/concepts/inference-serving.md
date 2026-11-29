---
okf_version: "0.2"
type: Class
title: Inference Serving
resource: urn:ngm:class:inference-serving
domain: machine-learning
description: Inference serving is the engineering practice of running trained machine-learning models as network services that answer prediction requests under defined latency, throughput and cost targets. It covers the inference engine that executes the model, request routing and queueing, batching, accelerator scheduling, autoscaling and monitoring. It differs from training in optimising for many concurrent,
maturity: established
quality: 0.75
is-a:
  - urn:ngm:class:model-serving
  - urn:ngm:class:ai-infrastructure
hasPart:
  - urn:ngm:class:dynamic-batching
  - urn:ngm:class:autoscaling
  - urn:ngm:class:model-runtime
  - urn:ngm:class:request-queue
  - urn:ngm:class:observability
requires:
  - urn:ngm:class:ai-model-inference-engine
  - urn:ngm:class:gpu
  - urn:ngm:class:container-orchestration
  - urn:ngm:class:load-balancer
enables:
  - urn:ngm:class:real-time-inference
  - urn:ngm:class:batch-inference
  - urn:ngm:class:llm-deployment
dependsOn:
  - urn:ngm:class:model-registry
  - urn:ngm:class:distributed-computing
contrastsWith:
  - urn:ngm:class:model-training
  - urn:ngm:class:offline-batch-processing
bridgesTo:
  - urn:ngm:class:api-gateway
  - urn:ngm:class:edge-computing
uses:
  - urn:ngm:class:quantisation
  - urn:ngm:class:tensor-parallelism
  - urn:ngm:class:kv-cache
partOf:
  - urn:ngm:class:mlops
  - urn:ngm:class:ai-infrastructure
relatedTo:
  - urn:ngm:class:latency
  - urn:ngm:class:throughput
  - urn:ngm:class:service-level-objective
  - urn:ngm:class:triton-inference-server
  - urn:ngm:class:ray-serve
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Inference Serving

Inference serving is the engineering practice of running trained machine-learning models as network services that answer prediction requests under defined latency, throughput and cost targets. It covers the inference engine that executes the model, request routing and queueing, batching, accelerator scheduling, autoscaling and monitoring. It differs from training in optimising for many concurrent, latency-sensitive requests rather than one long job, and for large language models it centres on managing attention state in GPU memory.

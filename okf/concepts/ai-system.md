---
okf_version: "0.2"
type: Class
title: AI System
resource: urn:ngm:class:ai-system
domain: artificial-intelligence
description: "An AI system is a machine-based system that infers, from the inputs it receives, how to generate outputs such as predictions, content, recommendations or decisions that influence physical or virtual environments. It is the deployed whole, not just the trained [[AI Model]]: data pipelines, runtime, interfaces, monitoring, human roles and organisational processes all shape its behaviour. This system"
maturity: established
quality: 0.91
is-a:
  - urn:ngm:class:sociotechnical-system
  - urn:ngm:class:ai-infrastructure
hasPart:
  - urn:ngm:class:ai-model
  - urn:ngm:class:inference
  - urn:ngm:class:data-pipeline
  - urn:ngm:class:inference-runtime
  - urn:ngm:class:monitoring
  - urn:ngm:class:machine-learning-discipline-model
  - urn:ngm:class:neural-network
requires:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:training-data
  - urn:ngm:class:machine-learning-discipline-framework
  - urn:ngm:class:learning-algorithm
  - urn:ngm:class:ai-agent
enables:
  - urn:ngm:class:ai-risk-assessment
  - urn:ngm:class:autonomous-decision-making
  - urn:ngm:class:intelligent-automation
  - urn:ngm:class:agentic-ai
dependsOn:
  - urn:ngm:class:mlops
  - urn:ngm:class:data-governance
  - urn:ngm:class:model-serving
  - urn:ngm:class:llmops
  - urn:ngm:class:model-registry
implements:
  - urn:ngm:class:learning-algorithm
  - urn:ngm:class:deep-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:transformer-architecture
  - urn:ngm:class:reinforcement-learning
contrastsWith:
  - urn:ngm:class:rule-based-systems
bridgesTo:
  - urn:ngm:class:digital-infrastructure
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:ai-agent
uses:
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:computer-vision
  - urn:ngm:class:api-gateway
  - urn:ngm:class:cloud-computing
supports:
  - urn:ngm:class:ai-governance
  - urn:ngm:class:explainability
  - urn:ngm:class:ai-safety
standardizedBy:
  - urn:ngm:class:iso-iec-42001
  - urn:ngm:class:eu-ai-act
  - urn:ngm:class:regulatory-compliance
  - urn:ngm:class:nist-ai-risk-management-framework
relatedTo:
  - urn:ngm:class:ai-system-eu-definition
  - urn:ngm:class:edge-ai
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:large-language-model
  - urn:ngm:class:compound-ai-system
  - urn:ngm:class:agentic-ai
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# AI System

An AI system is a machine-based system that infers, from the inputs it receives, how to generate outputs such as predictions, content, recommendations or decisions that influence physical or virtual environments. It is the deployed whole, not just the trained [[AI Model]]: data pipelines, runtime, interfaces, monitoring, human roles and organisational processes all shape its behaviour. This system-level view is the unit used by standards, risk management and regulation such as the EU AI Act.

---
okf_version: "0.2"
type: Class
title: Deep Research
resource: urn:ngm:class:deep-research
domain: artificial-intelligence
description: Deep research is an agentic capability in which a [[Large Language Model]] plans and carries out a multi-step investigation on its own, issuing searches, reading web pages and documents, reconciling what it finds, and writing a cited report. It differs from single-shot retrieval-augmented answering in that the retrieval strategy, scope and structure of the output are decided by the agent during th
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:agent
  - urn:ngm:class:agentic-workflow
hasPart:
  - urn:ngm:class:research-plan
  - urn:ngm:class:observation-buffer
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:reasoning-trace
  - urn:ngm:class:reflection-loop
  - urn:ngm:class:tool-use
  - urn:ngm:class:browser-automation
  - urn:ngm:class:web-navigation
  - urn:ngm:class:web-scraping
  - urn:ngm:class:planning-module
  - urn:ngm:class:action-executor
  - urn:ngm:class:embedding-search
  - urn:ngm:class:vector-database
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:inference-compute
  - urn:ngm:class:function-calling
  - urn:ngm:class:context-window
  - urn:ngm:class:tool-definition
  - urn:ngm:class:function-schemas
  - urn:ngm:class:web-scraping
  - urn:ngm:class:browser-engine
  - urn:ngm:class:model-context-protocol
enables:
  - urn:ngm:class:scientific-research
  - urn:ngm:class:drug-discovery
  - urn:ngm:class:enterprise-workflow
  - urn:ngm:class:competitive-intelligence
  - urn:ngm:class:literature-review-automation
  - urn:ngm:class:due-diligence
  - urn:ngm:class:personal-assistance
  - urn:ngm:class:customer-service-automation
  - urn:ngm:class:knowledge-graph
dependsOn:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:embedding-search
  - urn:ngm:class:foundation-model
implements:
  - urn:ngm:class:re-act
  - urn:ngm:class:plan-and-execute
  - urn:ngm:class:reflexion
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:self-consistency
contrastsWith:
  - urn:ngm:class:static-inference-pipeline
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:chatbot
uses:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:self-consistency
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:function-calling-api
  - urn:ngm:class:function-schemas
  - urn:ngm:class:vision-language-model
  - urn:ngm:class:agent-memory
  - urn:ngm:class:reasoning-trace
  - urn:ngm:class:agentic-workflow
supports:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:ai-augmented-software-engineering
  - urn:ngm:class:multi-agent-orchestration
standardizedBy:
  - urn:ngm:class:owasp-llm-top-10-2025
  - urn:ngm:class:gaia-benchmark
  - urn:ngm:class:researchrubrics-benchmark
relatedTo:
  - urn:ngm:class:computer-use-and-browser-agents
  - urn:ngm:class:multi-agent-orchestration
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:hallucination
  - urn:ngm:class:ai-safety
  - urn:ngm:class:human-oversight
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:tool-augmented-llm
  - urn:ngm:class:cognitive-architecture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Deep Research

Deep research is an agentic capability in which a [[Large Language Model]] plans and carries out a multi-step investigation on its own, issuing searches, reading web pages and documents, reconciling what it finds, and writing a cited report. It differs from single-shot retrieval-augmented answering in that the retrieval strategy, scope and structure of the output are decided by the agent during the run, trading minutes of latency for breadth, depth and traceable sources.

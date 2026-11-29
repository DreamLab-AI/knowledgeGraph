---
okf_version: "0.2"
type: Class
title: Agent Frameworks
resource: urn:ngm:class:agent-frameworks
domain: artificial-intelligence
description: Agent frameworks are software libraries that provide reusable abstractions for building goal-directed systems in which a large language model calls tools and carries state across steps. Typical components are an agent loop, tool registration, memory or session state, handoffs between agents, human approval points, tracing and evaluation, as found in LangChain, CrewAI, the OpenAI Agents SDK, Google
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:llm-orchestration
  - urn:ngm:class:software-framework
  - urn:ngm:class:ai-agent
  - urn:ngm:class:autonomous-system
hasPart:
  - urn:ngm:class:agent-runtime
  - urn:ngm:class:memory-store
  - urn:ngm:class:prompt-template
  - urn:ngm:class:tool-registry
  - urn:ngm:class:planner-module
  - urn:ngm:class:executor-module
  - urn:ngm:class:state-graph
  - urn:ngm:class:hook-system
  - urn:ngm:class:trace-logger
  - urn:ngm:class:evaluator-module
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:observability
  - urn:ngm:class:persistence-layer
  - urn:ngm:class:tool-use
  - urn:ngm:class:context-window
  - urn:ngm:class:inference-endpoint
enables:
  - urn:ngm:class:autonomous-coding
  - urn:ngm:class:browser-automation
  - urn:ngm:class:computer-use
  - urn:ngm:class:scientific-discovery
  - urn:ngm:class:tool-augmented-reasoning
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:conversational-ai
  - urn:ngm:class:multi-agent-collaboration
dependsOn:
  - urn:ngm:class:inference
  - urn:ngm:class:tool-calling-api
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:vector-database
  - urn:ngm:class:embedding-model
  - urn:ngm:class:function-calling
  - urn:ngm:class:structured-output
implements:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:network-topology
  - urn:ngm:class:plan-and-execute-pattern
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:reflexion
  - urn:ngm:class:self-consistency
  - urn:ngm:class:tree-of-thoughts
  - urn:ngm:class:toolformer-pattern
  - urn:ngm:class:mesh-topology
contrastsWith:
  - urn:ngm:class:workflow-engine
  - urn:ngm:class:bpmn-orchestration
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:rule-based-expert-system
  - urn:ngm:class:deterministic-dag-pipeline
bridgesTo:
  - urn:ngm:class:workflow-engine
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:agent2-agent-protocol
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:model-control-protocols-like-mcp
  - urn:ngm:class:openapi
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:function-calling
  - urn:ngm:class:acp-protocol
supports:
  - urn:ngm:class:rag-pipeline
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:coding-assistant
  - urn:ngm:class:customer-service-agent
  - urn:ngm:class:research-assistant
  - urn:ngm:class:data-analysis-agent
standardizedBy:
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:agntcy-collective
relatedTo:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:tool-use
  - urn:ngm:class:foundation-model
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:llm-evaluation
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agent-handoff
  - urn:ngm:class:lang-chain
  - urn:ngm:class:lang-graph
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Agent Frameworks

Agent frameworks are software libraries that provide reusable abstractions for building goal-directed systems in which a large language model calls tools and carries state across steps. Typical components are an agent loop, tool registration, memory or session state, handoffs between agents, human approval points, tracing and evaluation, as found in LangChain, CrewAI, the OpenAI Agents SDK, Google ADK and LlamaIndex. They usually sit above agent runtimes such as LangGraph, which supply durable execution and persistence, and below agent harnesses, which add predefined tools, prompts and subagents.

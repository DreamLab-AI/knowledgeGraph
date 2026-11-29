---
okf_version: "0.2"
type: Class
title: LLM Application Framework
resource: urn:ngm:class:llm-application-framework
domain: artificial-intelligence
description: An LLM application framework is a software library or platform that composes calls to a [[Large Language Model]] with retrieval, tool invocation, memory, control flow and observability, so that developers build model-driven applications and agents without hand-writing the surrounding plumbing. Frameworks sit between raw model APIs and finished products. They may be code-first libraries, vendor age
maturity: emerging
quality: 0.6
is-a:
  - urn:ngm:class:large-language-model
hasPart:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:tool-call-loop
  - urn:ngm:class:agent-memory
  - urn:ngm:class:agent-loop
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:information-retrieval
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:function-calling
  - urn:ngm:class:vector-database
  - urn:ngm:class:context-window
  - urn:ngm:class:api-integration
enables:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:autonomous-coding
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:graph-rag
  - urn:ngm:class:document-retrieval
  - urn:ngm:class:natural-language-processing
  - urn:ngm:class:reasoning
dependsOn:
  - urn:ngm:class:api-integration
  - urn:ngm:class:foundation-model
  - urn:ngm:class:function-calling
  - urn:ngm:class:orchestration
  - urn:ngm:class:vector-database
  - urn:ngm:class:large-language-model
implements:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:re-act-pattern
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:tool-use
  - urn:ngm:class:mcp-server
  - urn:ngm:class:function-calling
contrastsWith:
  - urn:ngm:class:internal-ai-harness
  - urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
  - urn:ngm:class:workflow-automation
bridgesTo:
  - urn:ngm:class:lang-chain
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-safety
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:agent-execution-sandboxes
uses:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:reasoning
  - urn:ngm:class:dense-retrieval
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:mcp-server
  - urn:ngm:class:information-retrieval
  - urn:ngm:class:agent-memory
  - urn:ngm:class:context-window
supports:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:ai-safety
  - urn:ngm:class:agent-evaluation-benchmarks
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:swe-bench
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:eu-ai-act
relatedTo:
  - urn:ngm:class:agent-harness
  - urn:ngm:class:agent-development-sdks
  - urn:ngm:class:multi-agent-orchestration-frameworks
  - urn:ngm:class:agent-execution-sandboxes
  - urn:ngm:class:terminal-coding-agents
  - urn:ngm:class:microservices
  - urn:ngm:class:swe-bench
  - urn:ngm:class:agentic-rag
  - urn:ngm:class:external-ai-harness
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:graph-rag
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T00:45:00Z"}
---

# LLM Application Framework

An LLM application framework is a software library or platform that composes calls to a [[Large Language Model]] with retrieval, tool invocation, memory, control flow and observability, so that developers build model-driven applications and agents without hand-writing the surrounding plumbing. Frameworks sit between raw model APIs and finished products. They may be code-first libraries, vendor agent kits or visual workflow builders, and they abstract over model providers, data sources and deployment targets.

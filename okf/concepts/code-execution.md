---
okf_version: "0.2"
type: Class
title: Code Execution
resource: urn:ngm:class:code-execution
domain: artificial-intelligence
description: Code execution, in the context of AI agents, is the capability by which a language model writes source code or shell commands, has them run in an isolated runtime, and reads the output as an observation that informs its next step. It turns a text generator into an agent that can calculate, transform data, operate software and test its own work, replacing recalled or guessed results with the output
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-agent
  - urn:ngm:class:tool-use
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:llm-agents
  - urn:ngm:class:cli-multi-agent-systems
hasPart:
  - urn:ngm:class:sandboxed-execution
  - urn:ngm:class:shell-environment
  - urn:ngm:class:python
  - urn:ngm:class:bash
  - urn:ngm:class:sandbox-environment
  - urn:ngm:class:resource-governance
  - urn:ngm:class:output-parser
  - urn:ngm:class:execution-timeout
  - urn:ngm:class:firecracker
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:gvisor
  - urn:ngm:class:state-management
requires:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:sandbox-environment
  - urn:ngm:class:firecracker
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:function-calling
  - urn:ngm:class:tool-schema
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:code-generation
  - urn:ngm:class:prompt-engineering
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:automated-code-review
  - urn:ngm:class:test-automation
  - urn:ngm:class:repository-scale-refactoring
  - urn:ngm:class:autonomous-debugging
  - urn:ngm:class:data-analysis
  - urn:ngm:class:api-integration
  - urn:ngm:class:self-correcting-agent
  - urn:ngm:class:ci-cd
  - urn:ngm:class:dev-sec-ops
  - urn:ngm:class:software-engineering-agents
dependsOn:
  - urn:ngm:class:code-generation
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:function-calling
  - urn:ngm:class:large-language-model
  - urn:ngm:class:orchestration
  - urn:ngm:class:state-management
  - urn:ngm:class:tool-use
  - urn:ngm:class:reinforcement-learning
implements:
  - urn:ngm:class:codeact
  - urn:ngm:class:re-act
  - urn:ngm:class:openhands
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:swe-agent
  - urn:ngm:class:auto-gen
  - urn:ngm:class:lang-graph
contrastsWith:
  - urn:ngm:class:static-analysis
  - urn:ngm:class:code-generation
  - urn:ngm:class:symbolic-execution
  - urn:ngm:class:formal-verification
  - urn:ngm:class:low-code-platform
  - urn:ngm:class:robotic-process-automation
uses:
  - urn:ngm:class:python
  - urn:ngm:class:bash
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:firecracker
  - urn:ngm:class:gvisor
  - urn:ngm:class:e2b
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:open-telemetry
  - urn:ngm:class:git
  - urn:ngm:class:natural-language-processing
supports:
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:software-engineering-agents
  - urn:ngm:class:test-automation
  - urn:ngm:class:dev-sec-ops
  - urn:ngm:class:ci-cd
  - urn:ngm:class:human-in-the-loop-learning
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:task-decomposition
  - urn:ngm:class:planning-agent
standardizedBy:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:openai-research-organisation-agents-sdk
  - urn:ngm:class:agent2-agent-protocol
relatedTo:
  - urn:ngm:class:code-generation
  - urn:ngm:class:orchestration
  - urn:ngm:class:agent-orchestrator
  - urn:ngm:class:planning-agent
  - urn:ngm:class:inter-agent-communication
  - urn:ngm:class:function-calling
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:infrastructure-as-code
  - urn:ngm:class:test-automation
  - urn:ngm:class:software-engineering-agents
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# Code Execution

Code execution, in the context of AI agents, is the capability by which a language model writes source code or shell commands, has them run in an isolated runtime, and reads the output as an observation that informs its next step. It turns a text generator into an agent that can calculate, transform data, operate software and test its own work, replacing recalled or guessed results with the output of real computation.

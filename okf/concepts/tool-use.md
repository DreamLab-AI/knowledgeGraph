---
okf_version: "0.2"
type: Class
title: Tool Use
resource: urn:ngm:class:tool-use
domain: artificial-intelligence
description: Tool use is the capability of a language model to request that external software carry out an action on its behalf, such as running a search, querying a database, executing code or calling an API. The model emits a structured call naming a tool and its arguments, a surrounding application runs it, and the result is returned to the model as new context. It turns a text generator into the action-tak
maturity: established
quality: 0
is-a:
  - urn:ngm:class:ai-technique
requires:
  - urn:ngm:class:tool-schema
  - urn:ngm:class:function-calling
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:orchestration-layer
enables:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:multi-step-reasoning
  - urn:ngm:class:code-execution
dependsOn:
  - urn:ngm:class:inference-time-computation
  - urn:ngm:class:prompt-engineering
implements:
  - urn:ngm:class:model-context-protocol
  - urn:ngm:class:function-calling
contrastsWith:
  - urn:ngm:class:fine-tuning
  - urn:ngm:class:retrieval-augmented-generation
bridgesTo:
  - urn:ngm:class:robotic-process-automation
  - urn:ngm:class:api-gateway
uses:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:context-window
  - urn:ngm:class:structured-output
supports:
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:audit-logging
  - urn:ngm:class:access-control
relatedTo:
  - urn:ngm:class:re-act
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:planning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# Tool Use

Tool use is the capability of a language model to request that external software carry out an action on its behalf, such as running a search, querying a database, executing code or calling an API. The model emits a structured call naming a tool and its arguments, a surrounding application runs it, and the result is returned to the model as new context. It turns a text generator into the action-taking core of an agent.

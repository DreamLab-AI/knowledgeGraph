---
okf_version: "0.2"
type: Class
title: Tool Definition
resource: urn:ngm:class:tool-definition
domain: artificial-intelligence
description: A Tool Definition is a structured specification that describes a capability that an AI language model or agent can invoke at runtime, including the tool's name, a natural language description of its purpose, and a formal schema defining its input parameters and expected output format. Tool definitions are the primary mechanism through which AI systems access external functionality, enabling them t
maturity: established
quality: 0.8
is-a:
  - urn:ngm:class:tool-schema
enables:
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:autonomous-agent
uses:
  - urn:ngm:class:schema-definition
  - urn:ngm:class:function-calling
supports:
  - urn:ngm:class:multi-agent-system
relatedTo:
  - urn:ngm:class:function-calling
  - urn:ngm:class:tool-use
  - urn:ngm:class:json-data-interchange-format-schema
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Tool Definition

A Tool Definition is a structured specification that describes a capability that an AI language model or agent can invoke at runtime, including the tool's name, a natural language description of its purpose, and a formal schema defining its input parameters and expected output format. Tool definitions are the primary mechanism through which AI systems access external functionality, enabling them to call APIs, query databases, execute code, retrieve documents, or perform actions in the world beyond text generation. The format of tool definitions is standardised by providers such as Anthropic, OpenAI, and Google, typically using JSON Schema to describe parameters, and the quality of a tool definition's description and schema directly determines how reliably an AI model selects and invokes it.

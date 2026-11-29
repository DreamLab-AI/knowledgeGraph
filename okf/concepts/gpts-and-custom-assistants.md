---
okf_version: "0.2"
type: Class
title: GPTs and Custom Assistants
resource: urn:ngm:class:gpts-and-custom-assistants
domain: artificial-intelligence
description: "GPTs and custom assistants are persistent, user-configured applications built on a general-purpose large language model. An author combines a written system prompt, a small set of reference files and optional connections to external tools or data, without changing the model's weights. Vendors including OpenAI, Anthropic, Google and Microsoft each offer an authoring surface for this pattern, which "
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:llm-application
  - urn:ngm:class:conversational-ai-system
  - urn:ngm:class:retrieval-augmented-generation-system
  - urn:ngm:class:no-code-platform
  - urn:ngm:class:ai-productivity-tool
hasPart:
  - urn:ngm:class:knowledge-base
  - urn:ngm:class:model-configuration
  - urn:ngm:class:openapi
  - urn:ngm:class:system-prompt
  - urn:ngm:class:tool-definition
  - urn:ngm:class:vector-store
  - urn:ngm:class:conversation-starter
  - urn:ngm:class:visibility-setting
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:embedding-model
  - urn:ngm:class:foundation-model
  - urn:ngm:class:context-window
  - urn:ngm:class:function-calling
enables:
  - urn:ngm:class:enterprise-knowledge-surfacing
  - urn:ngm:class:personalised-ai
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:task-specific-assistant
  - urn:ngm:class:document-q-a
  - urn:ngm:class:bot-marketplaces
dependsOn:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:vector-database
  - urn:ngm:class:openapi
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:oauth-2-0
implements:
  - urn:ngm:class:conversation-memory
  - urn:ngm:class:hybrid-search
  - urn:ngm:class:prompt-injection
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:function-calling
contrastsWith:
  - urn:ngm:class:foundation-model
  - urn:ngm:class:fine-tuned-models
  - urn:ngm:class:agent
  - urn:ngm:class:rule-based-chatbots
uses:
  - urn:ngm:class:bm25
  - urn:ngm:class:chunking
  - urn:ngm:class:embedding
  - urn:ngm:class:gpt-5
  - urn:ngm:class:claude
  - urn:ngm:class:gemini-multimodal-language-model
  - urn:ngm:class:gpt-4
supports:
  - urn:ngm:class:customer-support
  - urn:ngm:class:education
  - urn:ngm:class:legal-research
  - urn:ngm:class:code-generation
  - urn:ngm:class:knowledge-management
  - urn:ngm:class:healthcare-triage
  - urn:ngm:class:newsroom-workflows
standardizedBy:
  - urn:ngm:class:anthropic-agent-skills-open-standard
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:openapi
  - urn:ngm:class:model-context-protocol
relatedTo:
  - urn:ngm:class:gemini-multimodal-language-model
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:microsoft-copilot
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:plugins
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# GPTs and Custom Assistants

GPTs and custom assistants are persistent, user-configured applications built on a general-purpose large language model. An author combines a written system prompt, a small set of reference files and optional connections to external tools or data, without changing the model's weights. Vendors including OpenAI, Anthropic, Google and Microsoft each offer an authoring surface for this pattern, which sits between a raw model API and a fully autonomous agent.

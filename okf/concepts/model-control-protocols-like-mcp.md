---
okf_version: "0.2"
type: Class
title: Model Control Protocols like MCP
resource: urn:ngm:class:model-control-protocols-like-mcp
domain: artificial-intelligence
description: Model control protocols are open, standardised interfaces through which a language-model application discovers and uses external tools, data and prompts at run time, so that one integration works with many models and applications. The best-known example is the Model Context Protocol (MCP), released by Anthropic in November 2024 and since placed under the Linux Foundation. Such protocols replace be
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:api-gateway
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:agent
hasPart:
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:mcp-client
  - urn:ngm:class:mcp-server
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:stdio-transport
  - urn:ngm:class:tool-schema
  - urn:ngm:class:mcp-resources
  - urn:ngm:class:mcp-tools
  - urn:ngm:class:mcp-prompts
  - urn:ngm:class:mcp-sampling
requires:
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:tool-use
  - urn:ngm:class:transport-protocol
  - urn:ngm:class:access-control
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
enables:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:ai-companions
  - urn:ngm:class:ai-search
  - urn:ngm:class:chatbot
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:node-based-diffusion-pipeline-interface-client
  - urn:ngm:class:multi-agent-orchestration
dependsOn:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:http
  - urn:ngm:class:attention-mechanism
  - urn:ngm:class:agent
  - urn:ngm:class:ai-adoption
implements:
  - urn:ngm:class:capability-advertisement
  - urn:ngm:class:remote-procedure-call
  - urn:ngm:class:tool-use
  - urn:ngm:class:function-calling
  - urn:ngm:class:api-gateway
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:agentic-internet
  - urn:ngm:class:dynamic-tool-discovery
contrastsWith:
  - urn:ngm:class:langchain-tools
  - urn:ngm:class:openai-function-calling
  - urn:ngm:class:semantic-kernel
  - urn:ngm:class:auto-gen
  - urn:ngm:class:slop-protocol
  - urn:ngm:class:rest-api
uses:
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:stdio-transport
  - urn:ngm:class:http-streaming
  - urn:ngm:class:process-isolation
supports:
  - urn:ngm:class:claude
  - urn:ngm:class:cursor
  - urn:ngm:class:git-hub
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:filesystem-access
  - urn:ngm:class:database-connectivity
standardizedBy:
  - urn:ngm:class:anthropic
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:mcp-specification-working-group
relatedTo:
  - urn:ngm:class:access-control
  - urn:ngm:class:ai-companies
  - urn:ngm:class:ai-risk
  - urn:ngm:class:aml-kyc-compliance
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:instruction-following-conversational-ai-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:48:39Z"}
---

# Model Control Protocols like MCP

Model control protocols are open, standardised interfaces through which a language-model application discovers and uses external tools, data and prompts at run time, so that one integration works with many models and applications. The best-known example is the Model Context Protocol (MCP), released by Anthropic in November 2024 and since placed under the Linux Foundation. Such protocols replace bespoke per-application adapters with a shared client-server contract carried over JSON-RPC.

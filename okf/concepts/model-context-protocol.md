---
okf_version: "0.2"
type: Class
title: Model Context Protocol
resource: urn:ngm:class:model-context-protocol
domain: artificial-intelligence
description: The Model Context Protocol (MCP) is an open client–server protocol, introduced by Anthropic in November 2024, that standardises how LLM applications (hosts) connect to external tools, data and prompt templates exposed by MCP servers. Clients and servers exchange JSON-RPC 2.0 messages, servers offer resources, prompts and tools as their core features, and connections run over STDIO or HTTP-based tr
maturity: established
quality: 0.7
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:json-rpc-protocol
hasPart:
  - urn:ngm:class:mcp-client
  - urn:ngm:class:mcp-prompt
  - urn:ngm:class:mcp-resource
  - urn:ngm:class:mcp-server
  - urn:ngm:class:mcp-tool
  - urn:ngm:class:mcp-transport-layer
requires:
  - urn:ngm:class:http
  - urn:ngm:class:json-data-interchange-format-rpc
  - urn:ngm:class:stdio-transport
  - urn:ngm:class:web-socket
enables:
  - urn:ngm:class:agent-tool-use
  - urn:ngm:class:context-injection
  - urn:ngm:class:multi-agent-orchestration
  - urn:ngm:class:sandboxed-capability-discovery
dependsOn:
  - urn:ngm:class:json-schema-validator
  - urn:ngm:class:typescript-sdk
  - urn:ngm:class:python-mcp-sdk
implements:
  - urn:ngm:class:anthropic-mcp-specification-v0-1
  - urn:ngm:class:json-data-interchange-format-schema
  - urn:ngm:class:oauth-2-0-resource-server
bridgesTo:
  - urn:ngm:class:infra-network-and-comms
  - urn:ngm:class:agent-communication-protocol
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:nostr
  - urn:ngm:class:solid-pod
  - urn:ngm:class:web-assembly
partOf:
  - urn:ngm:class:claude-agent-sdk
  - urn:ngm:class:lang-chain-agent-framework
  - urn:ngm:class:vision-claw-agentic-container
relatedTo:
  - urn:ngm:class:agent-to-agent-protocol
  - urn:ngm:class:function-calling
  - urn:ngm:class:mcp-connectors
  - urn:ngm:class:technical-standard
  - urn:ngm:class:agent
  - urn:ngm:class:computer-use-and-browser-agents
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T14:40:00Z"}
---

# Model Context Protocol

The Model Context Protocol (MCP) is an open client–server protocol, introduced by Anthropic in November 2024, that standardises how LLM applications (hosts) connect to external tools, data and prompt templates exposed by MCP servers. Clients and servers exchange JSON-RPC 2.0 messages, servers offer resources, prompts and tools as their core features, and connections run over STDIO or HTTP-based transports, with an authorisation framework for HTTP.

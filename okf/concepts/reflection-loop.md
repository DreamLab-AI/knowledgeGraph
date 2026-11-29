---
okf_version: "0.2"
type: Class
title: Reflection Loop
resource: urn:ngm:class:reflection-loop
domain: artificial-intelligence
description: A reflection loop is an agentic control pattern in which a model critiques its own intermediate output, identifies errors or gaps, and revises before continuing or finalising. By iterating between generation and self-evaluation, the agent improves quality on tasks where a single pass is unreliable. It is a building block of self-correcting LLM agents and tool-using workflows.
maturity: emerging
quality: 0.72
is-a:
  - urn:ngm:class:ai-agent
relatedTo:
  - urn:ngm:class:agent
  - urn:ngm:class:computer-use-and-browser-agents
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# Reflection Loop

A reflection loop is an agentic control pattern in which a model critiques its own intermediate output, identifies errors or gaps, and revises before continuing or finalising. By iterating between generation and self-evaluation, the agent improves quality on tasks where a single pass is unreliable. It is a building block of self-correcting LLM agents and tool-using workflows.

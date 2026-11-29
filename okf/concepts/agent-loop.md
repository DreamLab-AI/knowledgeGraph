---
okf_version: "0.2"
type: Class
title: Agent Loop
resource: urn:ngm:class:agent-loop
domain: artificial-intelligence
description: "The agent loop is the repeating control cycle in which a language-model-driven agent assembles context, reasons about the next step, executes an action (usually a tool call), observes the result and feeds it back into the next iteration, until the task is complete or a stopping condition is reached. It is what distinguishes an agent from a single model call: the model, not a developer-fixed script"
maturity: established
quality: 0.6
is-a:
  - urn:ngm:class:agent-harness
requires:
  - urn:ngm:class:context-window
bridgesTo:
  - urn:ngm:class:feedback-loop
uses:
  - urn:ngm:class:function-calling
  - urn:ngm:class:tool-use
  - urn:ngm:class:re-act
partOf:
  - urn:ngm:class:agent-harness
relatedTo:
  - urn:ngm:class:reflection-loop
  - urn:ngm:class:planning
  - urn:ngm:class:agentic-workflow
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T15:20:00Z"}
---

# Agent Loop

The agent loop is the repeating control cycle in which a language-model-driven agent assembles context, reasons about the next step, executes an action (usually a tool call), observes the result and feeds it back into the next iteration, until the task is complete or a stopping condition is reached. It is what distinguishes an agent from a single model call: the model, not a developer-fixed script, decides at runtime what happens next.

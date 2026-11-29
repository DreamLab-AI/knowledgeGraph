---
okf_version: "0.2"
type: Class
title: ReAct
resource: urn:ngm:class:re-act
domain: artificial-intelligence
description: "ReAct (Reasoning and Acting) is a prompting and agent-design pattern in which a [[Large Language Model]] alternates between written reasoning steps and calls to external tools or environments, reading each result before deciding what to do next. Introduced by Shunyu Yao and colleagues in 2022, it joins chain-of-thought reasoning to tool use in a single Thought, Action, Observation loop. That loop "
maturity: established
quality: 0
is-a:
  - urn:ngm:class:ai-technique
requires:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:tool-use
  - urn:ngm:class:large-language-model
  - urn:ngm:class:prompt-engineering
enables:
  - urn:ngm:class:agentic-ai
  - urn:ngm:class:autonomous-agent
  - urn:ngm:class:tool-augmented-language-model
  - urn:ngm:class:human-in-the-loop
  - urn:ngm:class:interpretable-ai
  - urn:ngm:class:autonomous-task-execution
  - urn:ngm:class:tool-use
dependsOn:
  - urn:ngm:class:external-knowledge-retrieval
  - urn:ngm:class:function-calling
implements:
  - urn:ngm:class:agent-loop
  - urn:ngm:class:grounded-reasoning
contrastsWith:
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:act-only-agent
  - urn:ngm:class:reflexion
  - urn:ngm:class:tree-of-thoughts
bridgesTo:
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:robotic-process-automation
uses:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:scratchpad-reasoning
  - urn:ngm:class:tool-use
  - urn:ngm:class:large-language-model
supports:
  - urn:ngm:class:ai-agent
partOf:
  - urn:ngm:class:prompt-engineering
relatedTo:
  - urn:ngm:class:reasoning
  - urn:ngm:class:planning-and-scheduling
  - urn:ngm:class:multi-agent-system
  - urn:ngm:class:reinforcement-learning
  - urn:ngm:class:prompting-technique
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:chain-of-thought
  - urn:ngm:class:in-context-learning
  - urn:ngm:class:few-shot-learning
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:00:00Z"}
---

# ReAct

ReAct (Reasoning and Acting) is a prompting and agent-design pattern in which a [[Large Language Model]] alternates between written reasoning steps and calls to external tools or environments, reading each result before deciding what to do next. Introduced by Shunyu Yao and colleagues in 2022, it joins chain-of-thought reasoning to tool use in a single Thought, Action, Observation loop. That loop is now the default skeleton of most tool-calling AI agents.

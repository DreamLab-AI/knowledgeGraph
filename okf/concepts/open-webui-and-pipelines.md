---
okf_version: "0.2"
type: Class
title: Open Webui and Pipelines
resource: urn:ngm:class:open-webui-and-pipelines
domain: artificial-intelligence
description: Open WebUI is an open-source, self-hosted web application that gives users a chat interface to local and remote large language models, with built-in document retrieval, multi-user administration and a Python extension system. Pipelines was its companion plugin server, an OpenAI-compatible service that ran custom filters and models outside the main application. Pipelines was archived in October 202
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:large-language-model
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:web-dev-and-consumer-tooling
hasPart:
  - urn:ngm:class:function-calling
  - urn:ngm:class:model-control-protocols-like-mcp
  - urn:ngm:class:local-llm-runtime-platform
  - urn:ngm:class:openai-research-organisation-whisper
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:local-llm-runtime-platform
requires:
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:large-language-model
  - urn:ngm:class:local-llm-runtime-platform
  - urn:ngm:class:local-llm-runtime-platform
enables:
  - urn:ngm:class:function-calling
  - urn:ngm:class:knowledge-graphing
  - urn:ngm:class:model-optimisation-and-performance
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:reasoning
  - urn:ngm:class:multi-model-routing
dependsOn:
  - urn:ngm:class:large-language-model
  - urn:ngm:class:docker-containerisation-platform
  - urn:ngm:class:compute-infrastructure
  - urn:ngm:class:edge-computing
implements:
  - urn:ngm:class:function-calling
  - urn:ngm:class:model-control-protocols-like-mcp
  - urn:ngm:class:retrieval-augmented-generation
  - urn:ngm:class:speech-and-voice
contrastsWith:
  - urn:ngm:class:instruction-following-conversational-ai-system
  - urn:ngm:class:microsoft-copilot
  - urn:ngm:class:constitutional-ai-training-methodology-language-model-family
  - urn:ngm:class:chatbot
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:flux-1
  - urn:ngm:class:local-llm-runtime-platform
  - urn:ngm:class:openai-research-organisation-whisper
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:local-llm-runtime-platform
supports:
  - urn:ngm:class:agent-frameworks
  - urn:ngm:class:education-and-ai
  - urn:ngm:class:home-assistant
  - urn:ngm:class:knowledge-graphing
  - urn:ngm:class:prompt-engineering
standardizedBy:
  - urn:ngm:class:function-calling
  - urn:ngm:class:model-control-protocols-like-mcp
relatedTo:
  - urn:ngm:class:cli-multi-agent-systems
  - urn:ngm:class:foundation-model
  - urn:ngm:class:hardware-and-edge
  - urn:ngm:class:meta-llama-model-family-3
  - urn:ngm:class:mistral-ai-open-weight-model-family
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:00:00Z"}
---

# Open Webui and Pipelines

Open WebUI is an open-source, self-hosted web application that gives users a chat interface to local and remote large language models, with built-in document retrieval, multi-user administration and a Python extension system. Pipelines was its companion plugin server, an OpenAI-compatible service that ran custom filters and models outside the main application. Pipelines was archived in October 2026 in favour of Open WebUI's in-process Functions.

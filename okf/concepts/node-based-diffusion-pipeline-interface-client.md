---
okf_version: "0.2"
type: Class
title: ComfyUI Client
resource: urn:ngm:class:node-based-diffusion-pipeline-interface-client
domain: artificial-intelligence
description: A ComfyUI client is any program that drives a running ComfyUI server over its HTTP and WebSocket interfaces. ComfyUI is an open-source, node-based engine for running diffusion and other generative models, created by the developer known as comfyanonymous. Clients include the bundled browser editor, the Electron desktop application, scripts and libraries that submit JSON workflows, hosted services a
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:ai-infrastructure
  - urn:ngm:class:node-graph-visual-programming-interface
  - urn:ngm:class:graphical-user-interface
  - urn:ngm:class:api-client
  - urn:ngm:class:workflow-orchestration-system
  - urn:ngm:class:generative-ai-tool
hasPart:
  - urn:ngm:class:node-based-diffusion-pipeline-interface-manager
  - urn:ngm:class:node-based-editor
  - urn:ngm:class:websocket-client
  - urn:ngm:class:prompt-queue-manager
  - urn:ngm:class:model-library-browser
  - urn:ngm:class:preview-node
  - urn:ngm:class:workflow-browser
  - urn:ngm:class:custom-node-system
  - urn:ngm:class:vae-preview
  - urn:ngm:class:comfyui-desktop-app
requires:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:node-graph-visual-programming-interface
  - urn:ngm:class:py-torch
  - urn:ngm:class:python-runtime
  - urn:ngm:class:web-socket
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:http-api
  - urn:ngm:class:directed-acyclic-graph
enables:
  - urn:ngm:class:api-integration
  - urn:ngm:class:control-net-conditioning
  - urn:ngm:class:video-generation
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:batch-processing
  - urn:ngm:class:image-generation
  - urn:ngm:class:custom-node-development
  - urn:ngm:class:latent-space-exploration
  - urn:ngm:class:model-chaining
  - urn:ngm:class:lora-application
dependsOn:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:flux-1
  - urn:ngm:class:sdxl
  - urn:ngm:class:lora
  - urn:ngm:class:text-encoder
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:ksampler
  - urn:ngm:class:u-net-architecture
  - urn:ngm:class:python
  - urn:ngm:class:py-torch
  - urn:ngm:class:cuda
implements:
  - urn:ngm:class:directed-acyclic-graph-execution
  - urn:ngm:class:observer-pattern
  - urn:ngm:class:rest-api
  - urn:ngm:class:web-socket
  - urn:ngm:class:queue-management-pattern
  - urn:ngm:class:plugin-architecture
  - urn:ngm:class:json-workflow-serialisation
contrastsWith:
  - urn:ngm:class:automatic-1111-web-ui
  - urn:ngm:class:invoke-ai
  - urn:ngm:class:fooocus
  - urn:ngm:class:forge-webui
  - urn:ngm:class:diffusionbee
uses:
  - urn:ngm:class:rest-api
  - urn:ngm:class:type-script
  - urn:ngm:class:web-socket
  - urn:ngm:class:json
  - urn:ngm:class:litegraph-js
  - urn:ngm:class:vue-js
  - urn:ngm:class:vite
  - urn:ngm:class:electron
  - urn:ngm:class:aiohttp
supports:
  - urn:ngm:class:3-d-generation
  - urn:ngm:class:control-net
  - urn:ngm:class:image-to-image
  - urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
  - urn:ngm:class:image-generation
  - urn:ngm:class:inpainting
  - urn:ngm:class:super-resolution
  - urn:ngm:class:text-to-image
  - urn:ngm:class:video-diffusion
standardizedBy:
  - urn:ngm:class:node-based-diffusion-pipeline-interface-api-specification
  - urn:ngm:class:web-socket
  - urn:ngm:class:comfy-org-github-organisation
  - urn:ngm:class:comfyui-node-registry
relatedTo:
  - urn:ngm:class:api
  - urn:ngm:class:gpu-computing
  - urn:ngm:class:node-graph-visual-programming-interface
  - urn:ngm:class:sdxl
  - urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
  - urn:ngm:class:flux-1
  - urn:ngm:class:generative-ai
  - urn:ngm:class:image-generation
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:runpod
  - urn:ngm:class:replicate
  - urn:ngm:class:lora
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T19:59:51Z"}
---

# ComfyUI Client

A ComfyUI client is any program that drives a running ComfyUI server over its HTTP and WebSocket interfaces. ComfyUI is an open-source, node-based engine for running diffusion and other generative models, created by the developer known as comfyanonymous. Clients include the bundled browser editor, the Electron desktop application, scripts and libraries that submit JSON workflows, hosted services and mobile front ends. All of them share one server-side protocol.

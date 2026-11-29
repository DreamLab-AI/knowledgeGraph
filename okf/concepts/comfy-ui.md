---
okf_version: "0.2"
type: Class
title: Comfy Ui
resource: urn:ngm:class:comfy-ui
domain: artificial-intelligence
description: ComfyUI is an open-source, node-based engine and interface for building and running generative AI pipelines, chiefly diffusion models for images, video, audio and 3D. Users wire typed nodes for model loading, text encoding, sampling, decoding and post-processing into a graph that is saved as JSON, executed locally or in the cloud, and driven programmatically through the same server API the browser
maturity: emerging
quality: 0.9
is-a:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:open-source-software
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:node-graph-visual-programming-interface
hasPart:
  - urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
  - urn:ngm:class:node-based-diffusion-pipeline-interface-manager
  - urn:ngm:class:node-based-diffusion-pipeline-interface-api-specification
  - urn:ngm:class:node-graph
  - urn:ngm:class:checkpoint-model
  - urn:ngm:class:ksampler
  - urn:ngm:class:web-socket
  - urn:ngm:class:rest-api
  - urn:ngm:class:python-runtime
requires:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:python
  - urn:ngm:class:py-torch
  - urn:ngm:class:aiohttp
enables:
  - urn:ngm:class:image-generation
  - urn:ngm:class:image-synthesis
  - urn:ngm:class:video-generation
  - urn:ngm:class:inpainting
  - urn:ngm:class:outpainting
  - urn:ngm:class:batch-image-processing
  - urn:ngm:class:text-to-image
  - urn:ngm:class:image-to-image
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:content-creation-pipeline
  - urn:ngm:class:digital-asset-workflow
dependsOn:
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:clip
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:latent-diffusion-pipeline
implements:
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:content-production-workflow
  - urn:ngm:class:directed-acyclic-graph-execution
  - urn:ngm:class:workflow-json-format
  - urn:ngm:class:workflow-serialisation
contrastsWith:
  - urn:ngm:class:generative-adversarial-network
  - urn:ngm:class:automatic-1111-web-ui
  - urn:ngm:class:invoke-ai
uses:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:latent-diffusion
  - urn:ngm:class:node-graph
  - urn:ngm:class:clip
  - urn:ngm:class:variational-autoencoder
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:noise-schedule
  - urn:ngm:class:json-data-interchange-format-serialisation
  - urn:ngm:class:web-socket
  - urn:ngm:class:py-torch
supports:
  - urn:ngm:class:prompt-engineering
  - urn:ngm:class:control-net
  - urn:ngm:class:control-net-conditioning
  - urn:ngm:class:upscaling
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:sdxl
  - urn:ngm:class:flux-1
  - urn:ngm:class:temporal-motion-diffusion-adapter
  - urn:ngm:class:latent-tensor
standardizedBy:
  - urn:ngm:class:node-based-diffusion-pipeline-interface-api-specification
  - urn:ngm:class:comfy-org-github-organisation
partOf:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:open-source-software
relatedTo:
  - urn:ngm:class:generative-model
  - urn:ngm:class:deep-generative-model
  - urn:ngm:class:score-based-generative-model
  - urn:ngm:class:agentic-workflow
  - urn:ngm:class:digital-asset-workflow
  - urn:ngm:class:image-to-image
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:machine-learning
  - urn:ngm:class:neural-network
  - urn:ngm:class:inference-orchestration-system
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:12:19Z"}
---

# Comfy Ui

ComfyUI is an open-source, node-based engine and interface for building and running generative AI pipelines, chiefly diffusion models for images, video, audio and 3D. Users wire typed nodes for model loading, text encoding, sampling, decoding and post-processing into a graph that is saved as JSON, executed locally or in the cloud, and driven programmatically through the same server API the browser interface uses. It is released under the GPL-3.0 licence.

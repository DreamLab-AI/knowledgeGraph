---
okf_version: "0.2"
type: Class
title: ComfyUI Workflows
resource: urn:ngm:class:node-based-diffusion-pipeline-interface-workflows
domain: artificial-intelligence
description: A ComfyUI workflow is a directed graph of nodes and links, built in the ComfyUI editor, that describes how a generative model produces images, video, audio or 3D output, with each node performing one step such as loading a checkpoint, encoding a prompt, sampling or decoding. It is stored as JSON in either a save format, which keeps canvas layout and groups for reopening in the editor, or an API fo
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:generative-model
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:generative-ai-pipeline
  - urn:ngm:class:node-graph-visual-programming-interface
  - urn:ngm:class:workflow-execution-engine
  - urn:ngm:class:inference-orchestration-system
  - urn:ngm:class:diffusion-model-interface
hasPart:
  - urn:ngm:class:node-based-diffusion-pipeline-interface-manager
  - urn:ngm:class:workflow-node
  - urn:ngm:class:node-link
  - urn:ngm:class:latent-tensor
  - urn:ngm:class:ksampler
  - urn:ngm:class:checkpointloader
  - urn:ngm:class:vaedecode
  - urn:ngm:class:cliptextencode
  - urn:ngm:class:controlnet-node
  - urn:ngm:class:lora-loader
  - urn:ngm:class:workflow-json-format
requires:
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:checkpoints
  - urn:ngm:class:py-torch
  - urn:ngm:class:python-runtime
  - urn:ngm:class:node-based-diffusion-pipeline-interface
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:comfy-ui
enables:
  - urn:ngm:class:control-net-conditioning
  - urn:ngm:class:image-to-image
  - urn:ngm:class:ai-upscaling-and-super-resolution
  - urn:ngm:class:text-to-image-generation
  - urn:ngm:class:video-generation
  - urn:ngm:class:inpainting
  - urn:ngm:class:style-transfer
  - urn:ngm:class:image-upscaling
  - urn:ngm:class:face-restoration
  - urn:ngm:class:lora-stacking
  - urn:ngm:class:latent-upscaling
  - urn:ngm:class:batch-image-processing
dependsOn:
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:flux-1
  - urn:ngm:class:sdxl
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:clip
  - urn:ngm:class:vae-encoder
  - urn:ngm:class:latent-space
  - urn:ngm:class:transformer-architecture
implements:
  - urn:ngm:class:directed-acyclic-graph-execution
  - urn:ngm:class:diffusion-model-inference
  - urn:ngm:class:latent-diffusion-pipeline
  - urn:ngm:class:workflow-serialisation
  - urn:ngm:class:api-server-protocol
contrastsWith:
  - urn:ngm:class:automatic-1111-web-ui
  - urn:ngm:class:invoke-ai
  - urn:ngm:class:hugging-face-diffusers
  - urn:ngm:class:fooocus
  - urn:ngm:class:draw-things
bridgesTo:
  - urn:ngm:class:ai-infrastructure
uses:
  - urn:ngm:class:node-based-diffusion-pipeline-interface-manager
  - urn:ngm:class:cuda
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:json-data-interchange-format-serialisation
  - urn:ngm:class:py-torch
  - urn:ngm:class:rest-api
  - urn:ngm:class:web-socket
  - urn:ngm:class:png-metadata-embedding
supports:
  - urn:ngm:class:control-net
  - urn:ngm:class:real-esrgan
  - urn:ngm:class:gfpgan
  - urn:ngm:class:ai-upscaling-and-super-resolution
  - urn:ngm:class:temporal-motion-diffusion-adapter
  - urn:ngm:class:inpainting
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:lora
  - urn:ngm:class:wan2-1-video
standardizedBy:
  - urn:ngm:class:node-based-diffusion-pipeline-interface-api-specification
  - urn:ngm:class:comfy-org-github-organisation
  - urn:ngm:class:openart-workflow-registry
  - urn:ngm:class:civitai-workflow-sharing
relatedTo:
  - urn:ngm:class:sdxl
  - urn:ngm:class:video-generation
  - urn:ngm:class:ai-upscaling-and-super-resolution
  - urn:ngm:class:temporal-motion-diffusion-adapter
  - urn:ngm:class:control-net-and-similar-spatial-conditioning-systems
  - urn:ngm:class:flux-1
  - urn:ngm:class:generative-ai
  - urn:ngm:class:image-generation
  - urn:ngm:class:inpainting
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:node-based-diffusion-pipeline-interface-client
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# ComfyUI Workflows

A ComfyUI workflow is a directed graph of nodes and links, built in the ComfyUI editor, that describes how a generative model produces images, video, audio or 3D output, with each node performing one step such as loading a checkpoint, encoding a prompt, sampling or decoding. It is stored as JSON in either a save format, which keeps canvas layout and groups for reopening in the editor, or an API format, which holds only each node's ID, type and inputs, with links expressed as references to other nodes' outputs, and is the form the server accepts for programmatic execution.

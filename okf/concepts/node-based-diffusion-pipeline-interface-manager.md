---
okf_version: "0.2"
type: Class
title: ComfyUI Manager
resource: urn:ngm:class:node-based-diffusion-pipeline-interface-manager
domain: artificial-intelligence
description: ComfyUI Manager (ComfyUI-Manager) is the extension and Python package used to install, update, disable and remove custom nodes and models for the ComfyUI node-based generative-media interface. Created by the developer Dr.Lt.Data and now maintained by Comfy-Org, it provides a registry browser, missing-node detection for imported workflows, environment snapshots, a command-line tool and a tiered sec
maturity: established
quality: 0.9
is-a:
  - urn:ngm:class:ai-application
  - urn:ngm:class:package-manager
hasPart:
  - urn:ngm:class:custom-node-registry
  - urn:ngm:class:missing-node-detection
  - urn:ngm:class:model-downloader
  - urn:ngm:class:snapshot-management
requires:
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:git
  - urn:ngm:class:python-package-management
  - urn:ngm:class:python
enables:
  - urn:ngm:class:workflow-portability
  - urn:ngm:class:reproducible-ml-pipelines
  - urn:ngm:class:community-extension-ecosystem
  - urn:ngm:class:image-generation
  - urn:ngm:class:video-generation
  - urn:ngm:class:content-creation-pipeline
dependsOn:
  - urn:ngm:class:diffusion-model
  - urn:ngm:class:python
  - urn:ngm:class:hugging-face
  - urn:ngm:class:gpu-compute
  - urn:ngm:class:py-torch
implements:
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:node-graph-visual-programming-interface
contrastsWith:
  - urn:ngm:class:automatic-1111-web-ui
  - urn:ngm:class:pip
uses:
  - urn:ngm:class:node-graph-visual-programming-interface
  - urn:ngm:class:workflow-automation
  - urn:ngm:class:civitai
  - urn:ngm:class:hugging-face-model-hub
  - urn:ngm:class:pip
  - urn:ngm:class:uv-package-manager
  - urn:ngm:class:git
supports:
  - urn:ngm:class:image-generation
  - urn:ngm:class:video-generation
  - urn:ngm:class:control-net
  - urn:ngm:class:low-rank-adaptation
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:inpainting
  - urn:ngm:class:image-upscaling
  - urn:ngm:class:face-restoration
  - urn:ngm:class:real-esrgan
  - urn:ngm:class:temporal-motion-diffusion-adapter
  - urn:ngm:class:flux-1
  - urn:ngm:class:sdxl
  - urn:ngm:class:was-node-suite
  - urn:ngm:class:comfyui-ipadapter-plus
  - urn:ngm:class:comfyui-animatediff-evolved
standardizedBy:
  - urn:ngm:class:comfy-org-github-organisation
partOf:
  - urn:ngm:class:comfy-ui
  - urn:ngm:class:open-generative-ai-tools
relatedTo:
  - urn:ngm:class:generative-ai
  - urn:ngm:class:stable-diffusion
  - urn:ngm:class:ip-adapter
  - urn:ngm:class:node-based-diffusion-pipeline-interface-api-specification
  - urn:ngm:class:comfy-node-registry
  - urn:ngm:class:comfy-cli
  - urn:ngm:class:openart-workflow-registry
  - urn:ngm:class:civitai-workflow-sharing
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# ComfyUI Manager

ComfyUI Manager (ComfyUI-Manager) is the extension and Python package used to install, update, disable and remove custom nodes and models for the ComfyUI node-based generative-media interface. Created by the developer Dr.Lt.Data and now maintained by Comfy-Org, it provides a registry browser, missing-node detection for imported workflows, environment snapshots, a command-line tool and a tiered security policy. Since late 2025 it has been integrated into ComfyUI itself and ships by default with ComfyUI Desktop.

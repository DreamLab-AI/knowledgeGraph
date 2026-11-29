---
okf_version: "0.2"
type: Class
title: Workflow JSON Format
resource: urn:ngm:class:workflow-json-format
domain: artificial-intelligence
description: "The Workflow JSON Format is the JSON file format in which ComfyUI stores and exchanges node-graph workflows for diffusion and other generative pipelines. It exists in two related forms: an editor (save) format that records nodes, links, groups and layout for reopening in the frontend, and a slimmer API format that keeps only the node types, inputs and connections the server needs to execute a grap"
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:data-exchange-format
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:00:00Z"}
---

# Workflow JSON Format

The Workflow JSON Format is the JSON file format in which ComfyUI stores and exchanges node-graph workflows for diffusion and other generative pipelines. It exists in two related forms: an editor (save) format that records nodes, links, groups and layout for reopening in the frontend, and a slimmer API format that keeps only the node types, inputs and connections the server needs to execute a graph. A versioned JSON Schema published by Comfy Org defines the editor form.

---
okf_version: "0.2"
type: Class
title: Workflow Serialisation
resource: urn:ngm:class:workflow-serialisation
domain: artificial-intelligence
description: "Workflow serialisation is the encoding of a node-graph workflow as a portable document, usually JSON, so that it can be saved, shared, validated, reopened and executed. In node-based generative tools such as ComfyUI it covers two related representations: an editor document that preserves nodes, links and canvas layout, and an execution-oriented prompt graph that records only the node classes and i"
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:serialisation
  - urn:ngm:class:computation-graph
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T22:30:00Z"}
---

# Workflow Serialisation

Workflow serialisation is the encoding of a node-graph workflow as a portable document, usually JSON, so that it can be saved, shared, validated, reopened and executed. In node-based generative tools such as ComfyUI it covers two related representations: an editor document that preserves nodes, links and canvas layout, and an execution-oriented prompt graph that records only the node classes and inputs needed to run.

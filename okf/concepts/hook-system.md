---
okf_version: "0.2"
type: Class
title: Hook System
resource: urn:ngm:class:hook-system
domain: artificial-intelligence
description: "A hook system is the registration and dispatch mechanism by which an agent runtime or coding agent calls user-supplied handlers at named points in its execution, such as session start, before or after a tool call, or when a turn ends. Unlike instructions given to a model, hooks run in the host process and can observe, log, modify or veto an action deterministically, so they are the usual place to "
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:design-pattern
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:30:00Z"}
---

# Hook System

A hook system is the registration and dispatch mechanism by which an agent runtime or coding agent calls user-supplied handlers at named points in its execution, such as session start, before or after a tool call, or when a turn ends. Unlike instructions given to a model, hooks run in the host process and can observe, log, modify or veto an action deterministically, so they are the usual place to enforce policy on an otherwise probabilistic agent loop.

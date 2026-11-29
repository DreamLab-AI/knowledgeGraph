---
okf_version: "0.2"
type: Class
title: Sandboxing
resource: urn:ngm:class:sandboxing
domain: artificial-intelligence
description: Sandboxing is the practice of running a program inside a restricted boundary that limits the files, system calls, network destinations and resources it can reach, so that faults or malicious behaviour stay contained. Enforcement comes from the operating system, a hypervisor or a language runtime rather than from the program's own cooperation. For AI agents it is the main control over what model-ge
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:agent-security
  - urn:ngm:class:security-architecture
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:30:00Z"}
---

# Sandboxing

Sandboxing is the practice of running a program inside a restricted boundary that limits the files, system calls, network destinations and resources it can reach, so that faults or malicious behaviour stay contained. Enforcement comes from the operating system, a hypervisor or a language runtime rather than from the program's own cooperation. For AI agents it is the main control over what model-generated code and tool calls can do to the host.

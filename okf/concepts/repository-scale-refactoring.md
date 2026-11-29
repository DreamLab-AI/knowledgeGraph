---
okf_version: "0.2"
type: Class
title: Repository-Scale Refactoring
resource: urn:ngm:class:repository-scale-refactoring
domain: artificial-intelligence
description: Repository-scale refactoring is the use of automated tools, increasingly large-language-model coding agents, to make coordinated, behaviour-preserving changes across many files or modules of a software repository at once. It differs from single-file code generation or local refactoring in that edits must propagate through dependent call sites, imports and tests, and be validated by builds and test
maturity: emerging
quality: 0
is-a:
  - urn:ngm:class:refactoring
  - urn:ngm:class:agentic-coding
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T21:30:00Z"}
---

# Repository-Scale Refactoring

Repository-scale refactoring is the use of automated tools, increasingly large-language-model coding agents, to make coordinated, behaviour-preserving changes across many files or modules of a software repository at once. It differs from single-file code generation or local refactoring in that edits must propagate through dependent call sites, imports and tests, and be validated by builds and test suites against the whole codebase.

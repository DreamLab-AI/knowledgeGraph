---
okf_version: "0.2"
type: Class
title: WebAssembly
resource: urn:ngm:class:web-assembly
domain: infrastructure
description: WebAssembly (Wasm) is a safe, portable, low-level binary instruction format for a stack-based virtual machine, developed under the W3C as a compilation target for languages such as C, C++ and Rust. Modules are validated at load time and run in a memory-safe sandbox with no ambient access to the host, so the same binary can execute at near-native speed in web browsers and in server-side or edge run
maturity: established
quality: 0.72
is-a:
  - urn:ngm:class:infra-computing-and-cloud
  - urn:ngm:class:binary-instruction-format
  - urn:ngm:class:portable-execution-environment
hasPart:
  - urn:ngm:class:wasm-module
  - urn:ngm:class:wasm-linear-memory
  - urn:ngm:class:wasm-table
  - urn:ngm:class:wasm-import-object
  - urn:ngm:class:wasi-interface
requires:
  - urn:ngm:class:binary-encoding
  - urn:ngm:class:runtime-environment
  - urn:ngm:class:virtual-machine
enables:
  - urn:ngm:class:interoperability
  - urn:ngm:class:edge-inference
  - urn:ngm:class:sandboxed-agent-execution
  - urn:ngm:class:deterministic-replay
dependsOn:
  - urn:ngm:class:llvm-compiler-toolchain
  - urn:ngm:class:wasmtime-runtime
  - urn:ngm:class:wasmer-runtime
implements:
  - urn:ngm:class:w3c-webassembly-specification
  - urn:ngm:class:wasi-standard
bridgesTo:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:blockchain
  - urn:ngm:class:robot-operating-system
  - urn:ngm:class:open-xr
  - urn:ngm:class:model-context-protocol
uses:
  - urn:ngm:class:rust-systems-programming-language
  - urn:ngm:class:java-script
supports:
  - urn:ngm:class:smart-contract-execution
  - urn:ngm:class:web-contracts
partOf:
  - urn:ngm:class:edge-computing
  - urn:ngm:class:vision-claw-agentic-container
relatedTo:
  - urn:ngm:class:runtime-environment
  - urn:ngm:class:web-browser
  - urn:ngm:class:compiler
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T00:00:00Z"}
---

# WebAssembly

WebAssembly (Wasm) is a safe, portable, low-level binary instruction format for a stack-based virtual machine, developed under the W3C as a compilation target for languages such as C, C++ and Rust. Modules are validated at load time and run in a memory-safe sandbox with no ambient access to the host, so the same binary can execute at near-native speed in web browsers and in server-side or edge runtimes.

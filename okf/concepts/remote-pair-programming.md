---
okf_version: "0.2"
type: Class
title: Remote Pair Programming
resource: urn:ngm:class:remote-pair-programming
domain: distributed-collaboration
description: Remote pair programming is a software-development practice in which two programmers work on the same code at the same time from different locations. One writes (the driver) while the other reviews, questions and plans (the navigator), and they swap roles regularly. It is the distributed form of the pairing practice popularised by Extreme Programming and relies on shared editors, screen sharing and
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:dc-workspace-tools
  - urn:ngm:class:dc-communication
  - urn:ngm:class:pair-programming
  - urn:ngm:class:collaborative-development
  - urn:ngm:class:distributed-software-engineering
  - urn:ngm:class:agile-software-development
  - urn:ngm:class:synchronous-collaboration
hasPart:
  - urn:ngm:class:session-recording
  - urn:ngm:class:screen-sharing
  - urn:ngm:class:driver-role
  - urn:ngm:class:navigator-role
  - urn:ngm:class:shared-code-editor
  - urn:ngm:class:audio-video-channel
  - urn:ngm:class:cursor-synchronisation
  - urn:ngm:class:role-rotation-protocol
requires:
  - urn:ngm:class:collaborative-editing
  - urn:ngm:class:communication-protocol
  - urn:ngm:class:video-conferencing
  - urn:ngm:class:stable-network-connection
  - urn:ngm:class:shared-development-environment
enables:
  - urn:ngm:class:knowledge-transfer
  - urn:ngm:class:code-quality-assurance
  - urn:ngm:class:real-time-debugging
  - urn:ngm:class:distributed-code-review
  - urn:ngm:class:continuous-learning
  - urn:ngm:class:onboarding-acceleration
  - urn:ngm:class:collective-code-ownership
dependsOn:
  - urn:ngm:class:crdt
  - urn:ngm:class:operational-transformation
  - urn:ngm:class:web-rtc
  - urn:ngm:class:ssh-tunnelling
  - urn:ngm:class:cloud-development-environment
implements:
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:extreme-programming
  - urn:ngm:class:mob-programming
  - urn:ngm:class:test-driven-development
  - urn:ngm:class:driver-navigator-pattern
contrastsWith:
  - urn:ngm:class:asynchronous-code-review
  - urn:ngm:class:solo-programming
  - urn:ngm:class:code-walkthrough
  - urn:ngm:class:code-review
  - urn:ngm:class:handoff-pairing
bridgesTo:
  - urn:ngm:class:agile-software-development
uses:
  - urn:ngm:class:vs-code-live-share
  - urn:ngm:class:jetbrains-code-with-me
  - urn:ngm:class:tuple
  - urn:ngm:class:tmux
  - urn:ngm:class:github-codespaces
  - urn:ngm:class:neovim
  - urn:ngm:class:floobits
supports:
  - urn:ngm:class:agile-software-development
  - urn:ngm:class:distributed-team-collaboration
  - urn:ngm:class:open-source-development
  - urn:ngm:class:devops-practices
  - urn:ngm:class:pair-rotation-scheduling
standardizedBy:
  - urn:ngm:class:extreme-programming
  - urn:ngm:class:agile-manifesto-2001
  - urn:ngm:class:team-topologies-skelton-pais-2019
relatedTo:
  - urn:ngm:class:code-review
  - urn:ngm:class:continuous-integration
  - urn:ngm:class:cursor
  - urn:ngm:class:extreme-programming
  - urn:ngm:class:knowledge-transfer
  - urn:ngm:class:mob-programming
  - urn:ngm:class:github-copilot
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Remote Pair Programming

Remote pair programming is a software-development practice in which two programmers work on the same code at the same time from different locations. One writes (the driver) while the other reviews, questions and plans (the navigator), and they swap roles regularly. It is the distributed form of the pairing practice popularised by Extreme Programming and relies on shared editors, screen sharing and live audio to recreate sitting at one machine.

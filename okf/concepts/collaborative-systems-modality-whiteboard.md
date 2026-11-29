---
okf_version: "0.2"
type: Class
title: Collaborative Whiteboard
resource: urn:ngm:class:collaborative-systems-modality-whiteboard
domain: distributed-collaboration
description: A collaborative whiteboard is a shared digital canvas on which several people draw, write, place sticky notes, connect shapes and vote at the same time or asynchronously, from web or native applications. Board state is kept consistent across participants by server-ordered synchronisation or by conflict-free replicated data types, and boards persist between sessions, which distinguishes them from s
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:dc-workspace-tools
  - urn:ngm:class:dc-communication
  - urn:ngm:class:visual-collaboration-tools
  - urn:ngm:class:distributed-collaboration
  - urn:ngm:class:asynchronous-communication
  - urn:ngm:class:remote-work-technology
  - urn:ngm:class:digital-workspace
hasPart:
  - urn:ngm:class:kanban-board
  - urn:ngm:class:mind-map
  - urn:ngm:class:sticky-notes
  - urn:ngm:class:timer
  - urn:ngm:class:voting-system
  - urn:ngm:class:crdt
  - urn:ngm:class:infinite-canvas
  - urn:ngm:class:shape-library
  - urn:ngm:class:freehand-drawing
  - urn:ngm:class:template-library
  - urn:ngm:class:real-time-cursors
  - urn:ngm:class:frame
  - urn:ngm:class:follow-mode
  - urn:ngm:class:breakout-board
  - urn:ngm:class:connector
  - urn:ngm:class:embed-widget
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:cloud-storage
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:operational-transformation
  - urn:ngm:class:web-gl
  - urn:ngm:class:web-socket
  - urn:ngm:class:crdt
  - urn:ngm:class:browser-graphics-rendering
  - urn:ngm:class:identity-provider
enables:
  - urn:ngm:class:collaborative-systems-modality-design
  - urn:ngm:class:design-sprint
  - urn:ngm:class:design-thinking
  - urn:ngm:class:retrospective
  - urn:ngm:class:sprint-planning
  - urn:ngm:class:distributed-brainstorming
  - urn:ngm:class:visual-process-mapping
  - urn:ngm:class:user-journey-mapping
  - urn:ngm:class:wardley-mapping
  - urn:ngm:class:affinity-diagramming
  - urn:ngm:class:asynchronous-ideation
dependsOn:
  - urn:ngm:class:real-time-synchronisation
  - urn:ngm:class:cloud-infrastructure
  - urn:ngm:class:web-socket
  - urn:ngm:class:content-delivery-network
  - urn:ngm:class:identity-management
  - urn:ngm:class:hybrid-logical-clock
implements:
  - urn:ngm:class:conflict-resolution
  - urn:ngm:class:operational-transformation
  - urn:ngm:class:or-set
  - urn:ngm:class:crdt
  - urn:ngm:class:web-rtc
  - urn:ngm:class:vector-graphics
  - urn:ngm:class:lww-register
contrastsWith:
  - urn:ngm:class:physical-whiteboard
  - urn:ngm:class:static-diagramming-tool
  - urn:ngm:class:presentation-software
  - urn:ngm:class:screen-sharing
  - urn:ngm:class:videoconference-whiteboard
uses:
  - urn:ngm:class:oauth-2-0
  - urn:ngm:class:rest-api
  - urn:ngm:class:web-gl
  - urn:ngm:class:web-socket
  - urn:ngm:class:json
  - urn:ngm:class:large-language-model
  - urn:ngm:class:canvas-api
  - urn:ngm:class:svg
  - urn:ngm:class:sentence-transformers
supports:
  - urn:ngm:class:design-thinking
  - urn:ngm:class:inclusive-participation
  - urn:ngm:class:sprint-planning
  - urn:ngm:class:knowledge-management
  - urn:ngm:class:agile-retrospective
  - urn:ngm:class:remote-facilitation
  - urn:ngm:class:liberating-structures
standardizedBy:
  - urn:ngm:class:wcag-2-2
  - urn:ngm:class:web-rtc
  - urn:ngm:class:w3c-pointer-events
  - urn:ngm:class:crdt-academic-literature
  - urn:ngm:class:iso-9241-usability
relatedTo:
  - urn:ngm:class:confluence
  - urn:ngm:class:collaboration-platform
  - urn:ngm:class:excalidraw
  - urn:ngm:class:fig-jam
  - urn:ngm:class:figma
  - urn:ngm:class:jira
  - urn:ngm:class:miro
  - urn:ngm:class:project-management
  - urn:ngm:class:slack
  - urn:ngm:class:breakout-room
  - urn:ngm:class:screen-sharing
  - urn:ngm:class:video-conferencing
  - urn:ngm:class:design-tools
  - urn:ngm:class:mural
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-29T01:15:00Z"}
---

# Collaborative Whiteboard

A collaborative whiteboard is a shared digital canvas on which several people draw, write, place sticky notes, connect shapes and vote at the same time or asynchronously, from web or native applications. Board state is kept consistent across participants by server-ordered synchronisation or by conflict-free replicated data types, and boards persist between sessions, which distinguishes them from static diagramming tools, presentation software and screen sharing.

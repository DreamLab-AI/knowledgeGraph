---
okf_version: "0.2"
type: Class
title: Presence Indicator
resource: urn:ngm:class:presence-indicator
domain: distributed-collaboration
description: A presence indicator is a signal, usually a coloured dot, icon or short status string, that tells other users of a communication system whether a person is online and whether they are likely to respond. It is derived from device activity, application state, calendar entries or manual choices, and is distributed to authorised watchers by a presence service. Its purpose is to let a sender choose a c
maturity: established
quality: 0.52
is-a:
  - urn:ngm:class:dc-communication
  - urn:ngm:class:ambient-awareness
  - urn:ngm:class:awareness-mechanisms
  - urn:ngm:class:synchronous-collaboration-infrastructure
  - urn:ngm:class:real-time-communication
  - urn:ngm:class:user-state-management
hasPart:
  - urn:ngm:class:calendar-integration
  - urn:ngm:class:do-not-disturb
  - urn:ngm:class:timestamp
  - urn:ngm:class:notification-system
  - urn:ngm:class:presence
  - urn:ngm:class:state-machine
  - urn:ngm:class:activity-monitor
  - urn:ngm:class:availability-scheduler
requires:
  - urn:ngm:class:authentication
  - urn:ngm:class:state-synchronisation
  - urn:ngm:class:privacy-controls
  - urn:ngm:class:push-notification
  - urn:ngm:class:web-socket
  - urn:ngm:class:client-activity-tracking
enables:
  - urn:ngm:class:ambient-display
  - urn:ngm:class:orchestration
  - urn:ngm:class:awareness
  - urn:ngm:class:notification-system
  - urn:ngm:class:telepresence
  - urn:ngm:class:meeting-avoidance
  - urn:ngm:class:deep-work-protection
dependsOn:
  - urn:ngm:class:identity-management
  - urn:ngm:class:calendar-api
  - urn:ngm:class:network-latency
  - urn:ngm:class:device-sensors
  - urn:ngm:class:machine-learning
  - urn:ngm:class:privacy-regulation
implements:
  - urn:ngm:class:microsoft-graph-api
  - urn:ngm:class:polling
  - urn:ngm:class:publish-subscribe-pattern
  - urn:ngm:class:server-sent-events
  - urn:ngm:class:webhook
  - urn:ngm:class:xmpp
  - urn:ngm:class:state-machine
contrastsWith:
  - urn:ngm:class:bossware
  - urn:ngm:class:surveillance-capitalism
  - urn:ngm:class:performative-presence
  - urn:ngm:class:always-on-culture
  - urn:ngm:class:activity-monitoring
uses:
  - urn:ngm:class:inference
  - urn:ngm:class:ai-prediction
  - urn:ngm:class:calendar-data
  - urn:ngm:class:microphone
  - urn:ngm:class:keyboard-activity
  - urn:ngm:class:focus-mode
supports:
  - urn:ngm:class:remote-work-infrastructure
  - urn:ngm:class:team-communication
  - urn:ngm:class:virtual-office-spaces
  - urn:ngm:class:breakout-room
  - urn:ngm:class:digital-workplace-platform
  - urn:ngm:class:meeting-ai-assistant
standardizedBy:
  - urn:ngm:class:presence
  - urn:ngm:class:open-id-connect
  - urn:ngm:class:xmpp-rfc-6120
  - urn:ngm:class:xmpp-rfc-6121
  - urn:ngm:class:rfc-3921
relatedTo:
  - urn:ngm:class:work-life-balance
  - urn:ngm:class:avatar
  - urn:ngm:class:social-presence-theory
  - urn:ngm:class:spatial-computing
  - urn:ngm:class:telepresence
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T20:09:53Z"}
---

# Presence Indicator

A presence indicator is a signal, usually a coloured dot, icon or short status string, that tells other users of a communication system whether a person is online and whether they are likely to respond. It is derived from device activity, application state, calendar entries or manual choices, and is distributed to authorised watchers by a presence service. Its purpose is to let a sender choose a channel and judge whether an interruption is appropriate.

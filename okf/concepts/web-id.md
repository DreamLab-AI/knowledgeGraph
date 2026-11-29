---
okf_version: "0.2"
type: Class
title: WebID
resource: urn:ngm:class:web-id
domain: security
description: A WebID is an HTTP(S) URI that denotes an agent, such as a person, organisation or piece of software, and that dereferences to a machine-readable profile document describing that agent in RDF. Because the identifier is an ordinary web address, control of it can be proved without a central identity provider. WebID is the primary identifier of the Solid ecosystem, where it links a user to their prof
maturity: emerging
quality: 0.8
is-a:
  - urn:ngm:class:decentralised-identity
  - urn:ngm:class:network-component
enables:
  - urn:ngm:class:federated-identity
uses:
  - urn:ngm:class:rdf
  - urn:ngm:class:linked-data
  - urn:ngm:class:authentication
  - urn:ngm:class:access-control
relatedTo:
  - urn:ngm:class:self-sovereign-identity
  - urn:ngm:class:semantic-web
  - urn:ngm:class:solid
  - urn:ngm:class:solid-pod
  - urn:ngm:class:rdf
  - urn:ngm:class:linked-data
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:fill-mesh/1.0","at":"2026-11-28T23:30:00Z"}
---

# WebID

A WebID is an HTTP(S) URI that denotes an agent, such as a person, organisation or piece of software, and that dereferences to a machine-readable profile document describing that agent in RDF. Because the identifier is an ordinary web address, control of it can be proved without a central identity provider. WebID is the primary identifier of the Solid ecosystem, where it links a user to their profile, storage and trusted authentication issuers.

---
okf_version: "0.2"
type: Class
title: RDF
resource: urn:ngm:class:rdf
domain: data
description: The Resource Description Framework (RDF) is a W3C-standardised graph data model in which all statements are expressed as subject–predicate–object triples, where each component is identified by an IRI (Internationalised Resource Identifier) or, for literal values, a typed or language-tagged string. RDF triples compose into directed, labelled graphs that can be serialised in multiple syntaxes includ
maturity: mature
quality: 0.76
is-a:
  - urn:ngm:class:knowledge-representation
hasPart:
  - urn:ngm:class:iri
  - urn:ngm:class:rdf-triple
  - urn:ngm:class:rdf-graph
  - urn:ngm:class:rdf-literal
requires:
  - urn:ngm:class:iri
  - urn:ngm:class:namespace
  - urn:ngm:class:world-wide-web-consortium
enables:
  - urn:ngm:class:semantic-web
  - urn:ngm:class:linked-data
  - urn:ngm:class:knowledge-graph
  - urn:ngm:class:federated-query
  - urn:ngm:class:ontological-reasoning
implements:
  - urn:ngm:class:web-standard
  - urn:ngm:class:w3c-specification
  - urn:ngm:class:graph-data-model
contrastsWith:
  - urn:ngm:class:relational-database
  - urn:ngm:class:property-graph
bridgesTo:
  - urn:ngm:class:machine-learning
  - urn:ngm:class:decentralised-identifier
uses:
  - urn:ngm:class:turtle
  - urn:ngm:class:json-data-interchange-format-ld
  - urn:ngm:class:sparql
supports:
  - urn:ngm:class:owl
  - urn:ngm:class:shacl
  - urn:ngm:class:triple-store
standardizedBy:
  - urn:ngm:class:world-wide-web-consortium
relatedTo:
  - urn:ngm:class:ontology
  - urn:ngm:class:schema-org
  - urn:ngm:class:provenance
  - urn:ngm:class:technical-standard
generated: {"by":"did:nostr:b41654017f6850b13857d19d8ae0e3f88f1365600cab0321e8101c9e92682f7a","via":"agent:enrichment-swarm/6","process":"process:vault-migrate/1.0","at":"2026-09-22T12:41:39.024503178Z"}
---

# RDF

The Resource Description Framework (RDF) is a W3C-standardised graph data model in which all statements are expressed as subject–predicate–object triples, where each component is identified by an IRI (Internationalised Resource Identifier) or, for literal values, a typed or language-tagged string. RDF triples compose into directed, labelled graphs that can be serialised in multiple syntaxes including Turtle, N-Triples, JSON-LD, N-Quads, and RDF/XML, and queried via the SPARQL protocol and query language. As the foundational layer of the Semantic Web and Linked Data ecosystems, RDF enables machine-readable knowledge representation that supports federated querying, ontological reasoning with OWL2, and cross-source interoperability through shared vocabulary IRIs. The open-world assumption distinguishes RDF from closed-world relational models, allowing independent datasets to be merged without schema negotiation.

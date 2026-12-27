<div align="center">

# Narrative Goldmine (`knowledgeGraph`)

### The public corpus distribution for the VisionFlow estate

**ODbL-1.0 corpus** · **Compiled by [Ontomark](https://github.com/DreamLab-AI/ontomark) (`0.17.2`)** · **Explored with [vowl-wasm](https://github.com/DreamLab-AI/vowl-wasm) (`0.4.0`)**

[Read the corpus](https://narrativegoldmine.com/) · [Explore graph](https://narrativegoldmine.com/graph/) · [Consume data](#consume-the-public-data) · [Publication pipeline](#how-publication-works) · [VisionFlow](#where-it-sits-in-visionflow) · [Status](#working-status) · [Licences](LICENSING.md)

</div>

![Narrative Goldmine decorative graph illustration](assets/images/ngm-hero.webp)

**knowledgeGraph is the publication target and historical archive for Narrative Goldmine.** It hosts the public Markdown corpus and compiled ontology at [narrativegoldmine.com](https://narrativegoldmine.com/). Authoring and the active publication build live upstream; this checkout's `main` branch retains the earlier corpus, pipeline and their method.

Use the public site to read concepts, explore their relationships or download machine-readable artefacts. Use [Ontomark](https://github.com/DreamLab-AI/ontomark) to build a new corpus from Markdown. Running the archived Python pipeline here reproduces an older dataset; it does not rebuild today's public site.

The corpus is substantially **synthetic, generated under human direction**. It is a testbed for ontology tooling, graph exploration and grounding, not an authoritative encyclopaedia. Provenance records generation and attribution; it does not establish that every source assertion is true.

## Consume the public data

For a first look, open [the site](https://narrativegoldmine.com/) and [graph explorer](https://narrativegoldmine.com/graph/). For a script, begin with the published statistics rather than a count copied from a README:

```sh
curl -fL https://narrativegoldmine.com/data/graph/stats.json -o stats.json
curl -fL https://narrativegoldmine.com/ns/v2.jsonld -o context.jsonld
```

`stats.json` describes a dataset snapshot. Read its date and schema fields along with its counts; a stable `pipelineVersion` string alone does not identify a generation. The JSON-LD namespace document supplies the vocabulary mappings used by the published artefacts.

| Published observation | Value |
|---|---:|
| Dataset date | 20 October 2026 |
| Classes | 9,532 |
| Pages | 9,530 |
| Individuals | 0 |
| Domains / categories | 9 / 68 |

These values were fetched on **21 October 2026** from [the public statistics endpoint](https://narrativegoldmine.com/data/graph/stats.json). They are not counts of this checkout's archived source and will change as new generations are published. Classes and pages are distinct fields; do not substitute one for the other.

The observed export describes a class-based ontology with no individuals. Runtime systems can populate their own graphs with instances and activity; those runtime datasets are separate from this public export.

<details>
<summary><strong>Explorer preview captures (September 2026 closeout)</strong></summary>

| Graph explorer | Corpus home |
|---|---|
| ![Narrative Goldmine interactive graph explorer](docs/estate-closeout/2026-09-05/explorer-graph.png) | ![Narrative Goldmine home page](docs/estate-closeout/2026-09-05/explorer-home.png) |

</details>

## How publication works

```mermaid
flowchart LR
    AUTHOR["Upstream Markdown authoring vault"] --> OM["Pinned Ontomark build"]
    OM --> PUBLIC["Public projection and machine artefacts"]
    PUBLIC --> SITEBUILD["Upstream site build"]
    SITEBUILD --> PAGES["knowledgeGraph gh-pages"]
    PAGES --> SITE["narrativegoldmine.com"]
    PUBLIC -.-> LOOM["Loom: corpus grounding"]
    PUBLIC -.-> VC["VisionClaw: knowledge application"]
    ARCHIVE["This main branch: historical source and tools"] -.->|"Reproduction only"| OLD["Older dataset build"]
```

[Ontomark](https://github.com/DreamLab-AI/ontomark) owns the shared parser, model, reasoner and compiler. Its public and machine projections have explicit contracts. Publishing a public site does not imply that every runtime consumer has upgraded to the same compiler or loaded the same generation.

The repository's former seven-stage rdflib build and Logseq-format source were retired in September 2026. Their old instructions remain useful for reproduction, with their paths and dates made explicit below. The `main` branch has no active repository-root corpus-build workflow; the preserved workflow is under [`archive/github-workflows/`](archive/github-workflows/).

## What is in this checkout

| Path | Purpose |
|---|---|
| [`archive/logseq-era-2026-09-22/`](archive/logseq-era-2026-09-22/README.md) | Earlier Logseq corpus and Python publication pipeline |
| [`archive/github-workflows/`](archive/github-workflows/) | Retired workflow; historical build and gate definitions |
| [`dist/data/`](dist/data/) | Committed historical Turtle, WebVOWL JSON and graph artefacts |
| [`static/ns/v2.jsonld`](static/ns/v2.jsonld) | Local namespace document; distinguish it from the current served version |
| [`docs/reference/FORMAT-NGG1.md`](docs/reference/FORMAT-NGG1.md) | NGG1 binary format of the committed `dist/data/graph/*.bin` tiers (moved from `explorer/`) |
| [`assets/images/`](assets/images/) | README imagery (moved from `explorer/`) |
| [`docs/`](docs/) | Architecture, methodology and historical acceptance records |

<details>
<summary><strong>Reproduce the archived Python dataset</strong></summary>

Use the preserved source tree explicitly. This is a historical reproduction path, not a deployment command or the current authoring workflow.

```sh
git clone https://github.com/DreamLab-AI/knowledgeGraph.git
cd knowledgeGraph/archive/logseq-era-2026-09-22
python3 -m venv .venv
. .venv/bin/activate
pip install 'rdflib>=7.0.0'
python -m pipeline.build pages dist-reproduced
```

The committed [`dist/data/graph/stats.json`](dist/data/graph/stats.json) at `main` records the **7 August 2026** dataset: 8,138 classes, 8,134 pages, zero individuals, six domains and 34 categories. It is separate from the public snapshot above. Historical validation results and timings describe that input and implementation, not the current export. Reproduction may differ in serialisation or timestamps; compare the appropriate semantic data rather than assuming every output byte is deterministic.

The earlier representation puts machine assertions in fenced JSON-LD and readable content in Markdown. The current authoring toolchain uses typed frontmatter. Do not apply the old `public::` / embedded-JSON rules to a current vault without following its profile.

</details>

<details>
<summary><strong>Explorer and graph-format boundaries</strong></summary>

**Explorer retired from this repository (23 November 2026).** The `explorer/` tree was a stale copy of the WasmVOWL explorer (pinning `@dreamlab-ai/vowl-wasm` v0.1.1) that nothing here built or deployed, and it has been removed from `main`. The live explorer source is `publishing-tools/WasmVOWL/modern` in the private visionGraph repository, whose publish workflow builds it and pushes the site to this repository's `gh-pages` branch; it is served at [narrativegoldmine.com/graph/](https://narrativegoldmine.com/graph/). The removed tree, and every `explorer/…` path cited by the historical records in [`docs/`](docs/), remains readable at commit `7815bbcb9f8ab04c2e76f5f8c5c32c69a9dbc56c` (for example `git show 7815bbcb9f8:explorer/CAPABILITIES.md`). [`docs/architecture/explorer.md`](docs/architecture/explorer.md) describes that retired copy.

NGG1 represents graph tiers with a compact node table and CSR adjacency. The local format uses 24-byte node records and stores one category per node; it cannot by itself represent every multiple-inheritance membership. Sidecar metadata carries additional memberships. Check the producer and consumer versions together before using a binary tier.

Historical worker-transport and performance findings are bounded by their source revisions. A successful page fetch does not establish GPU layout, interaction performance or acceptance of every explorer feature.

</details>

## Where it sits in VisionFlow

| Project | Relationship |
|---|---|
| [VisionFlow](https://github.com/DreamLab-AI/VisionFlow) | Ecosystem canon, compatibility map and cross-repository diagrams |
| [Ontomark](https://github.com/DreamLab-AI/ontomark) (`0.17.2`) & [ontomark-obsidian](https://github.com/DreamLab-AI/ontomark-obsidian) (`0.9.0`) | Shared compilation/reasoning toolchain and local Obsidian authoring plugin |
| [vowl-wasm](https://github.com/DreamLab-AI/vowl-wasm) (`0.4.0`) | Rust/WASM force-layout engine behind the live graph explorer |
| [Loom](https://github.com/DreamLab-AI/loom) | Serves generation-pinned retrieval, SPARQL and model context over published bundles |
| [VisionClaw](https://github.com/DreamLab-AI/VisionClaw) | Spatial desktop/XR knowledge application and governed mutation CLI |
| [Stratum](https://github.com/DreamLab-AI/stratum) (`0.1.0-alpha.31`) | Sovereign agent workspaces configured to query published generations |

Sibling products own their runtime claims. This repository distributes data; it does not certify every model answer, governance decision or downstream deployment.

## Working status

**Reviewed 21 October 2026 at `main` revision `4ed9ac159d`.** The `main` branch is a retained archive and tooling snapshot; the public `gh-pages` output can advance independently.

The public statistics endpoint was fetched successfully for this review. No complete upstream publishing run, fresh archived build, installed explorer interaction or live cross-estate session was verified. The [diagram corpus](https://github.com/DreamLab-AI/VisionFlow/tree/main/docs/diagrams/knowledgegraph) describes this repository at declared revisions and records the archive boundary.

For changes to published concepts, use the owning authoring workflow and its human review process. For changes to this archive or retained tooling, read [CONTRIBUTING.md](CONTRIBUTING.md), identify the affected generation and state which checks you ran.

## Licences and credit

This repository has distinct licence scopes: **ODbL-1.0** for corpus/database material, **MIT** for the retained explorer, and **AGPL-3.0-or-later** for the original pipeline and applicable prose/glue. [`LICENSING.md`](LICENSING.md) is the authoritative path mapping; [`NOTICE`](NOTICE) records upstream attribution. A root licence badge cannot describe all three.

The explorer retains the WebVOWL lineage and notices. Maintained by DreamLab AI; terms for alternative use are described in [`COMMERCIAL.md`](COMMERCIAL.md). The decorative hero image illustrates a graph; it is not a capture or measurement of the current corpus.

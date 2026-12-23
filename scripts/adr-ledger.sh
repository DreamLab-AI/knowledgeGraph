#!/usr/bin/env bash
# adr-ledger.sh — run the estate's canonical ADR ledger checker against docs/adr.
#
# The checker is NOT vendored here. It lives in DreamLab-AI/stratum
# (scripts/adr-index-gen.js) and is fetched at the commit pinned below; the
# download is verified against the pinned sha256 BEFORE node runs it, so a moved
# tag, a force-pushed branch or a tampered mirror fails closed. To adopt a newer
# checker, change both pins in one reviewed commit.
#
#   bash scripts/adr-ledger.sh check   validate the records and fail if the
#                                      generated docs/adr/README.md is stale (CI)
#   bash scripts/adr-ledger.sh write   regenerate docs/adr/README.md
#
# Configuration for this ledger (allowed `repo` values, excluded files) is
# docs/adr/.ledger.json.
set -euo pipefail

ADR_CHECKER_REPO="DreamLab-AI/stratum"
ADR_CHECKER_SHA="e4a8fd8c0f4d6b5cadfd509d0fa9c740e8f254b8"
ADR_CHECKER_SHA256="58c4bfcfa5732931c277605875f7c4c58d7622b0a7ff759e38341ed57c30e04c"
# Overridable only to point at a mirror or a file:// copy; the sha256 still applies.
ADR_CHECKER_URL="${ADR_CHECKER_URL:-https://raw.githubusercontent.com/${ADR_CHECKER_REPO}/${ADR_CHECKER_SHA}/scripts/adr-index-gen.js}"

mode="${1:-check}"
cd "$(git rev-parse --show-toplevel)"

tmp="$(mktemp -d)"
trap 'rm -rf "$tmp"' EXIT
# A fetch that fails must say what was being fetched, from where, at which pin,
# and how to proceed; curl's own "(22) ... 404" says none of that.
if ! curl --fail --silent --show-error --location --retry 3 "$ADR_CHECKER_URL" \
     -o "$tmp/adr-index-gen.js" 2>"$tmp/curl.err"; then
  {
    echo "error: could not fetch the ADR checker (scripts/adr-index-gen.js) from ${ADR_CHECKER_URL}"
    echo "  curl said: $(tr '\n' ' ' <"$tmp/curl.err")"
    echo "  pinned at ${ADR_CHECKER_REPO} commit ${ADR_CHECKER_SHA}, sha256 ${ADR_CHECKER_SHA256}"
    echo "  A 404 here usually means the pinned repository is private or the commit is not"
    echo "  on its remote. Re-pin ADR_CHECKER_REPO and ADR_CHECKER_SHA to a public commit"
    echo "  that holds the same file, or run against a local copy with the same digest:"
    echo "    ADR_CHECKER_URL=file:///path/to/adr-index-gen.js bash scripts/adr-ledger.sh ${mode}"
  } >&2
  exit 1
fi
echo "${ADR_CHECKER_SHA256}  $tmp/adr-index-gen.js" | sha256sum --check --strict --status \
  || { echo "error: adr-index-gen.js from ${ADR_CHECKER_URL} does not match the pinned sha256 ${ADR_CHECKER_SHA256}" >&2; exit 1; }

case "$mode" in
  check) node "$tmp/adr-index-gen.js" docs/adr --check-index ;;
  write) node "$tmp/adr-index-gen.js" docs/adr ;;
  *) echo "usage: bash scripts/adr-ledger.sh [check|write]" >&2; exit 2 ;;
esac

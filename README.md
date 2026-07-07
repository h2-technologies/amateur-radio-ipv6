# Amateur Radio IPv6 Allocation Draft

This repository contains a reviewer-targeted Internet-Draft package for:

- `draft-amateur-radio-ipv6-allocation-00.xml`
- `draft-amateur-radio-ipv6-allocation-00.txt` (generated when xml2rfc is available)

It is written to be reviewed in v6ops/6man/dnsop/routing-area contexts with explicit treatment of
governance, routing, RPKI, and reverse-DNS operations.

## Layout

- `draft-amateur-radio-ipv6-allocation-00.xml`: RFCXML source.
- `Makefile`: standard build targets (`txt`, `html`, `nits`, `clean`).
- `issue-matrix.md`: objection-to-section mapping.
- `design-decisions.md`: rationale for key architecture choices.
- `references-to-verify.md`: placeholders for externally unverifiable claims.
- `TODO.md`: remaining open issues for human review.

## Prerequisites

Recommended tools:

- `xml2rfc`
- `idnits`
- `make`

If unavailable, keep files in XML form and track manual review in `TODO.md`.

## Build

```pwsh
make txt
make html
make nits
```

## Review expectations

Before posting, confirm:

- no unresolved factual claims remain as placeholders,
- all objections are mapped in `issue-matrix.md`,
- IANA registry actions are explicit for the chosen path,
- routing/RPKI/abuse/reversion requirements are coherent and consistent with current policy.

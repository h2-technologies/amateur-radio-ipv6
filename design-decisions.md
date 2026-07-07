# Design Decisions

## 1) Why not `44::/16`

The active model does not request a literal `44`-rooted prefix. A fixed-symbol namespace is not necessary for community coordination and risks operational misconceptions, filter friction, and unnecessary architectural coupling.

## 2) Why not Special-Purpose in this revision

The current revision is intentionally RIR-first:

- Operates with ordinary globally unique GUA,
- Uses existing RIR and registry governance,
- Avoids re-framing this work as a standards or special-purpose registry action,
- Leaves IETF/IANA questions strictly to a non-normative future appendix.

## 3) Why RIR-backed ordinary GUA is primary

It is operationally cleaner, easier to align with policy, and avoids bypassing RIR accountability.

## 4) Why /28 target

`/28` is a manageable operating target when justified by policy and forecast. It preserves growth room while avoiding oversized default allocations.

## 5) Why bootstrap smaller than /28 is acceptable

The revision allows a smaller starting allocation only with explicit RIR-consistent growth planning and clear revalidation gates.

## 6) Why future `/24` remains appendix-only

The appendix keeps long-horizon community coherence options open while preventing this revision from depending on IANA review outcomes that are not yet requested.

## 7) Why ARDC is intended initial operator, conditionally

ARDC is listed only as intended initial Registry Operator pending written acceptance and legal framework. The draft does not assume ARDC endorsement.

## 8) Why H2 signs/pays

H2 is the proposed legal holder for agreement/accounting path because fee and holder duties require clear legal identity; this is explicitly marked as requiring legal review and documentary evidence.

## 9) Why AAARC fallback custodian

Fallback authority improves continuity. However, the draft requires officer/board authorization before relying on that route.

## 10) Why no new trust anchor

No new trust anchor is introduced; this avoids protocol-layer complexity and aligns with the ordinary RPKI hierarchy requirement.

## 11) Why /56 default

`/56` gives sufficient station-scale capability without forcing route announcements, while preserving room for staged scaling.

## 12) Why /48 substantial site class

`/48` is the standard substantial site granularity and ordinary direct-routing ceiling, with stronger justification requirements for announcements.

## 13) Why rare /44 direct-global exception exists

Some emergency/public-service and high-complexity local/regional topologies require controlled, isolated segmentation. `/44` is intentionally exceptional and heavily conditioned.

## 14) Why no ASN proposal

This revision is not about ASN governance, does not define or request special-use ASN behavior, and includes no related-work section for ASN mechanisms.

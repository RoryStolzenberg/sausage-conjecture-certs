import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7566, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7566 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 4 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7566

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 517260032856466 0 2 570451291718362 0 4 267261116205550 3 -1033640425447 1099511627776 126906360359 -920109331822 0 0 267261116205550 3 1099511627776 -1013060168256 -477384091602 542648642317 2 0 4 267261116205550 3 -1033033520744 1099511627776 99067928996 -950892541867 0 0 267261116205550 3 1099511627776 -1031909574212 -405127260595 627681165563 2 0 2 570451291718362 0 4 267261116205550 3 -1072453672735 1099511627776 246944684468 -830327271747 0 0 267261116205550 3 1099511627776 -992592539519 -558080072794 459250326477 2 0 4 267261116205550 3 -1066029451121 1099511627776 204087006916 -873281795333 0 0 267261116205550 3 1099511627776 -1011276271909 -486549208843 544125290324 2"
int_list_def root := "245984612660791 203431605571274 565132165832173 511940906970276 245984612660791 777897201279761 288537619750309 245984612660791 575770417604552 522579158742656 288537619750309 788535453052140"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7566

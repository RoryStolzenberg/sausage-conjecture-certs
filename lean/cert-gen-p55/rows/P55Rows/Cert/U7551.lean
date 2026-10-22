import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U7551, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U7551 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 6 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U7551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 527898284628845 0 2 559813039945983 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1050700346965 -500573285480 554666033941 2 0 0 267261116205550 3 1099511627776 -931437193007 -780748144564 201608220942 2 0 4 267261116205550 3 -1083972320243 1099511627776 229750935849 -864391734253 0 0 267261116205550 3 1099511627776 -957088759856 -699356254551 301324805696 2 0 2 559813039945983 0 4 267261116205550 0 0 267261116205550 3 1099511627776 -1030674863920 -572221521296 479608187204 2 0 0 267261116205550 3 1099511627776 -928764404610 -818971127095 165797756650 2 0 4 267261116205550 3 1099511627776 -1047431638351 -513192962429 565114736824 0 0 267261116205550 3 1099511627776 -950861779457 -746671062768 255359258531 2"
int_list_def root := "245984612660791 203431605571274 554493914059794 522579158742656 245984612660791 777897201279761 288537619750309 245984612660791 565132165832173 533217410515035 288537619750309 788535453052140"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U7551

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U910, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U910 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U910

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 554493914059794 0 2 597046921149311 0 0 245984612660791 3 -100507392352 1099511627776 -95892088240 1084578315057 3 -36872229086 1028351102257 -205122557526 1099511627776 0 0 245984612660791 3 45026387826 969095316463 -241315358341 1099511627776 3 146606173332 900931241449 -288529809573 1099511627776 0 2 597046921149311 0 0 245984612660791 3 -63931443159 1052751942497 -156204378788 1099511627776 0 5 245984612660791 3 -630730729467 -360632480320 802484446251 -1099511627776 0 0 267261116205550 3 -48436428264 1083538353637 -93694786078 1099511627776 3 98491989863 948963123646 -220141376304 1099511627776 0 0 245984612660791 3 -100507392352 1099511627776 -95892088240 1084578315057 3 47400115520 1012360800088 -154186955288 1099511627776"
int_list_def root := "203431605571274 288537619750309 586408669376932 543855662287415 863003215458797 203431605571274 288537619750309 331090626839826 607685172921691 565132165832173 884279719003556 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U910

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U17636, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U17636 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U17636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 565132165832173 0 3 554493914059794 0 0 245984612660791 3 -796769820528 1099511627776 1069573281115 -689364583034 0 1 245984612660791 3 -739375063961 1046424248000 1099511627776 -721261407817 0 2 245984612660791 0 4 245984612660791 3 -528130068418 1099511627776 1064703646437 -892209116339 0 5 245984612660791 3 -564496598153 1037437224011 1099511627776 -830291424461 0 0 267261116205550 3 -743508861155 1099511627776 1083892432941 -663630879730 2 3 653428038687 -1099511627776 -1099511627776 844367172180 3 -650988270590 1099511627776 1099511627776 -650988270590 3 -724077503553 1099511627776 1099511627776 -724077503553"
int_list_def root := "203431605571274 203431605571274 203431605571274 543855662287415 203431605571274 203431605571274 288537619750309 288537619750309 288537619750309 586408669376932 288537619750309 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U17636

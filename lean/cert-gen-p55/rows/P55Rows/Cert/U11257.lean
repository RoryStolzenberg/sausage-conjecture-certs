import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U11257, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U11257 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U11257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 2 565132165832173 0 2 554493914059794 0 0 245984612660791 3 1099511627776 -796769820528 -689364583034 1069573281115 0 1 245984612660791 3 1099511627776 -637850966509 -847399451372 1088629969659 0 3 245984612660791 0 4 245984612660791 3 1021085720619 -767626959054 -632477324260 1099511627776 0 5 245984612660791 3 1037437224011 -564496598153 -830291424461 1099511627776 0 0 267261116205550 3 1099511627776 -743508861155 -663630879730 1083892432941 2 3 1049029873345 -733546123633 -733546123633 1099511627776 3 1099511627776 -650988270590 -650988270590 1099511627776 3 1099511627776 -724077503553 -724077503553 1099511627776"
int_list_def root := "203431605571274 203431605571274 543855662287415 203431605571274 203431605571274 203431605571274 288537619750309 288537619750309 586408669376932 288537619750309 288537619750309 288537619750309"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U11257

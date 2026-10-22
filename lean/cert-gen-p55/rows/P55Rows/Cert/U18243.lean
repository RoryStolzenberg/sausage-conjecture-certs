import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U18243, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U18243 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 8 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U18243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 4 554493914059794 0 5 575770417604552 0 0 245984612660791 3 -1099511627776 591033606258 586536618776 937453487506 0 1 245984612660791 3 -1099511627776 421132348555 739603244477 951533945216 0 2 245984612660791 3 -1099511627776 502763284396 619620292227 999481974784 0 3 245984612660791 0 4 549174788173604 0 0 267261116205550 3 1099511627776 -525037330289 -618926389123 -972299619089 2 3 1099511627776 -503394395231 -641773302812 -987593659958 3 -1099511627776 539284528720 658209357448 980916348295 3 -1099511627776 508344599402 672482289182 970510942408 3 -1099511627776 553443844633 634271553822 972327902320"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 565132165832173 288537619750309 288537619750309 288537619750309 288537619750309 565132165832173 586408669376932"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U18243

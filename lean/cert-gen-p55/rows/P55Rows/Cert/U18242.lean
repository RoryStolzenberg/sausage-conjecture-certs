import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U18242, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U18242 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 9 EMPTY and 1 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U18242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 5 565132165832173 0 5 554493914059794 0 4 575770417604552 0 0 245984612660791 3 -1099511627776 693538679280 481481065858 938817835954 0 1 245984612660791 3 -1099511627776 531254339509 634508458480 948980319297 0 2 245984612660791 3 -1099511627776 619620292227 502763284396 999481974784 0 3 245984612660791 0 5 549174788173604 0 0 267261116205550 3 1099511627776 -696148345031 -445588737784 -973252326519 2 3 1099511627776 -641773302812 -503394395231 -987593659958 3 -1099511627776 658209357448 539284528720 980916348295 3 -1099511627776 672482289182 508344599402 970510942408 3 -1099511627776 634271553822 553443844633 972327902320 3 1099511627776 -604048892522 -604048892522 -986570696384"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 565132165832173 543855662287415 288537619750309 288537619750309 288537619750309 288537619750309 586408669376932 586408669376932"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U18242

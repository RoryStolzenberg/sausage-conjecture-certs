import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData

/-!
# (5,5) certificate: unit U1858, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U1858 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 10 EMPTY and 0 SYMM inline leaves, 0 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U1858

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data


int_list_def tree := "0 3 565132165832173 0 2 735344194190243 0 0 245984612660791 3 1099511627776 -974457516705 -928638616306 3379166149 3 -37162791778 416464361193 1099511627776 985334691701 0 5 820450208369279 0 0 245984612660791 3 1099511627776 -895647700930 -715502885155 223978811493 3 37506545776 -392870517228 -1099511627776 -965446586606 0 4 448111396335999 0 0 245984612660791 3 1099511627776 -886376364972 -679293203256 258552614828 0 1 245984612660791 3 -1081369678309 942141310608 1099511627776 114832678778 3 590153894072 -77294686982 663475230220 1099511627776 0 0 245984612660791 3 1099511627776 -945337139241 -851366833334 82408048481 3 275550684166 215552700724 965469339023 1099511627776 3 -138126677382 530372558135 1099511627776 892344663159"
int_list_def root := "203431605571274 203431605571274 714067690645485 543855662287415 437473144563620 799173704824520 288537619750309 288537619750309 756620697735002 586408669376932 458749648108379 841726711914038"
noncomputable def ks : List (List Int) := []
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U1858

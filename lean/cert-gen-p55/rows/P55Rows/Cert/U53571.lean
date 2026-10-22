import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U26188
import P55Rows.Cert.U26187
import P55Rows.Cert.U26186
import P55Rows.Cert.U26185
import P55Rows.Cert.U26184
import P55Rows.Cert.U26183
import P55Rows.Cert.U26182
import P55Rows.Cert.U26181
import P55Rows.Cert.U26180
import P55Rows.Cert.U26179
import P55Rows.Cert.U26178
import P55Rows.Cert.U26177
import P55Rows.Cert.U26176
import P55Rows.Cert.U26175
import P55Rows.Cert.U26174
import P55Rows.Cert.U26173

/-!
# (5,5) certificate: unit U53571, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53571 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box439059 : List Int := Sausage.Small.P55.Rows.U26188.root
noncomputable def box439060 : List Int := Sausage.Small.P55.Rows.U26187.root
noncomputable def box439135 : List Int := Sausage.Small.P55.Rows.U26186.root
noncomputable def box439175 : List Int := Sausage.Small.P55.Rows.U26185.root
noncomputable def box439176 : List Int := Sausage.Small.P55.Rows.U26184.root
noncomputable def box439217 : List Int := Sausage.Small.P55.Rows.U26183.root
noncomputable def box439257 : List Int := Sausage.Small.P55.Rows.U26182.root
noncomputable def box439258 : List Int := Sausage.Small.P55.Rows.U26181.root
noncomputable def box439256 : List Int := Sausage.Small.P55.Rows.U26180.root
noncomputable def box439329 : List Int := Sausage.Small.P55.Rows.U26179.root
noncomputable def box439369 : List Int := Sausage.Small.P55.Rows.U26178.root
noncomputable def box439370 : List Int := Sausage.Small.P55.Rows.U26177.root
noncomputable def box439441 : List Int := Sausage.Small.P55.Rows.U26176.root
noncomputable def box439442 : List Int := Sausage.Small.P55.Rows.U26175.root
noncomputable def box439523 : List Int := Sausage.Small.P55.Rows.U26174.root
noncomputable def box439524 : List Int := Sausage.Small.P55.Rows.U26173.root

int_list_def tree := "0 3 288537619750309 0 5 437473144563620 0 4 565132165832173 1 1 0 4 565132165832173 1 0 5 448111396335999 1 1 0 4 565132165832173 0 5 437473144563620 0 3 331090626839826 1 0 4 554493914059794 0 3 352367130384585 1 1 1 0 3 331090626839826 1 0 4 554493914059794 1 1 0 5 437473144563620 0 3 331090626839826 1 1 0 3 331090626839826 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 416196641018861 288537619750309 288537619750309 288537619750309 373643633929344 586408669376932 458749648108379"
noncomputable def ks : List (List Int) := [box439059, box439060, box439135, box439175, box439176, box439217, box439257, box439258, box439256, box439329, box439369, box439370, box439441, box439442, box439523, box439524]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53571

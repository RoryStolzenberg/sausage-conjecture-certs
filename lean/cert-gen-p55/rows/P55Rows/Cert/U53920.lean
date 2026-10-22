import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U33420
import P55Rows.Cert.U33419
import P55Rows.Cert.U33418
import P55Rows.Cert.U33417
import P55Rows.Cert.U33416
import P55Rows.Cert.U33415
import P55Rows.Cert.U33414
import P55Rows.Cert.U33413
import P55Rows.Cert.U33412
import P55Rows.Cert.U33411
import P55Rows.Cert.U33410
import P55Rows.Cert.U33409
import P55Rows.Cert.U33408
import P55Rows.Cert.U33407
import P55Rows.Cert.U33406
import P55Rows.Cert.U33405

/-!
# (5,5) certificate: unit U53920, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53920 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box312475 : List Int := Sausage.Small.P55.Rows.U33420.root
noncomputable def box312476 : List Int := Sausage.Small.P55.Rows.U33419.root
noncomputable def box312513 : List Int := Sausage.Small.P55.Rows.U33418.root
noncomputable def box312514 : List Int := Sausage.Small.P55.Rows.U33417.root
noncomputable def box312557 : List Int := Sausage.Small.P55.Rows.U33416.root
noncomputable def box312558 : List Int := Sausage.Small.P55.Rows.U33415.root
noncomputable def box312603 : List Int := Sausage.Small.P55.Rows.U33414.root
noncomputable def box312619 : List Int := Sausage.Small.P55.Rows.U33413.root
noncomputable def box312620 : List Int := Sausage.Small.P55.Rows.U33412.root
noncomputable def box312653 : List Int := Sausage.Small.P55.Rows.U33411.root
noncomputable def box312654 : List Int := Sausage.Small.P55.Rows.U33410.root
noncomputable def box312699 : List Int := Sausage.Small.P55.Rows.U33409.root
noncomputable def box312715 : List Int := Sausage.Small.P55.Rows.U33408.root
noncomputable def box312716 : List Int := Sausage.Small.P55.Rows.U33407.root
noncomputable def box312470 : List Int := Sausage.Small.P55.Rows.U33406.root
noncomputable def box312468 : List Int := Sausage.Small.P55.Rows.U33405.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 3 437473144563620 0 5 565132165832173 1 1 0 5 565132165832173 1 1 0 3 437473144563620 0 0 331090626839826 0 5 565132165832173 0 4 331090626839826 1 1 0 4 331090626839826 1 0 3 426834892791240 1 1 2 0 0 331090626839826 0 5 565132165832173 0 4 331090626839826 1 1 0 4 331090626839826 1 0 3 448111396335999 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 416196641018861 203431605571274 543855662287415 373643633929344 373643633929344 373643633929344 458749648108379 373643633929344 586408669376932"
noncomputable def ks : List (List Int) := [box312475, box312476, box312513, box312514, box312557, box312558, box312603, box312619, box312620, box312653, box312654, box312699, box312715, box312716, box312470, box312468]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53920

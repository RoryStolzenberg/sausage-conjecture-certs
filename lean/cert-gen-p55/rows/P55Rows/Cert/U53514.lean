import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U24344
import P55Rows.Cert.U24343
import P55Rows.Cert.U24342
import P55Rows.Cert.U24341
import P55Rows.Cert.U24340
import P55Rows.Cert.U24339
import P55Rows.Cert.U24338
import P55Rows.Cert.U24337
import P55Rows.Cert.U24336
import P55Rows.Cert.U24335
import P55Rows.Cert.U24334
import P55Rows.Cert.U24333

/-!
# (5,5) certificate: unit U53514, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53514 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box472369 : List Int := Sausage.Small.P55.Rows.U24344.root
noncomputable def box472370 : List Int := Sausage.Small.P55.Rows.U24343.root
noncomputable def box472368 : List Int := Sausage.Small.P55.Rows.U24342.root
noncomputable def box472453 : List Int := Sausage.Small.P55.Rows.U24341.root
noncomputable def box472454 : List Int := Sausage.Small.P55.Rows.U24340.root
noncomputable def box472549 : List Int := Sausage.Small.P55.Rows.U24339.root
noncomputable def box472550 : List Int := Sausage.Small.P55.Rows.U24338.root
noncomputable def box472645 : List Int := Sausage.Small.P55.Rows.U24337.root
noncomputable def box472646 : List Int := Sausage.Small.P55.Rows.U24336.root
noncomputable def box472691 : List Int := Sausage.Small.P55.Rows.U24335.root
noncomputable def box472692 : List Int := Sausage.Small.P55.Rows.U24334.root
noncomputable def box472362 : List Int := Sausage.Small.P55.Rows.U24333.root

int_list_def tree := "0 5 288537619750309 0 2 437473144563620 0 4 565132165832173 0 2 426834892791240 0 4 554493914059794 1 1 1 0 2 426834892791240 1 1 0 4 565132165832173 0 2 448111396335999 1 1 0 2 448111396335999 0 4 575770417604552 1 1 0 4 575770417604552 1 1 1"
int_list_def root := "203431605571274 203431605571274 416196641018861 203431605571274 543855662287415 203431605571274 288537619750309 288537619750309 458749648108379 288537619750309 586408669376932 373643633929344"
noncomputable def ks : List (List Int) := [box472369, box472370, box472368, box472453, box472454, box472549, box472550, box472645, box472646, box472691, box472692, box472362]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53514

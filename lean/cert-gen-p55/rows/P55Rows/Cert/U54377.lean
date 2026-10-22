import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U44661
import P55Rows.Cert.U44660
import P55Rows.Cert.U44659
import P55Rows.Cert.U44658
import P55Rows.Cert.U44657
import P55Rows.Cert.U44656
import P55Rows.Cert.U44655
import P55Rows.Cert.U44654
import P55Rows.Cert.U44653
import P55Rows.Cert.U44652
import P55Rows.Cert.U44651
import P55Rows.Cert.U44650
import P55Rows.Cert.U44649
import P55Rows.Cert.U44648
import P55Rows.Cert.U44647
import P55Rows.Cert.U44646
import P55Rows.Cert.U44645

/-!
# (5,5) certificate: unit U54377, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54377 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box130043 : List Int := Sausage.Small.P55.Rows.U44661.root
noncomputable def box130044 : List Int := Sausage.Small.P55.Rows.U44660.root
noncomputable def box130042 : List Int := Sausage.Small.P55.Rows.U44659.root
noncomputable def box130093 : List Int := Sausage.Small.P55.Rows.U44658.root
noncomputable def box130094 : List Int := Sausage.Small.P55.Rows.U44657.root
noncomputable def box130129 : List Int := Sausage.Small.P55.Rows.U44656.root
noncomputable def box130130 : List Int := Sausage.Small.P55.Rows.U44655.root
noncomputable def box130193 : List Int := Sausage.Small.P55.Rows.U44654.root
noncomputable def box130194 : List Int := Sausage.Small.P55.Rows.U44653.root
noncomputable def box130255 : List Int := Sausage.Small.P55.Rows.U44652.root
noncomputable def box130256 : List Int := Sausage.Small.P55.Rows.U44651.root
noncomputable def box130315 : List Int := Sausage.Small.P55.Rows.U44650.root
noncomputable def box130316 : List Int := Sausage.Small.P55.Rows.U44649.root
noncomputable def box130377 : List Int := Sausage.Small.P55.Rows.U44648.root
noncomputable def box130378 : List Int := Sausage.Small.P55.Rows.U44647.root
noncomputable def box130433 : List Int := Sausage.Small.P55.Rows.U44646.root
noncomputable def box130434 : List Int := Sausage.Small.P55.Rows.U44645.root

int_list_def tree := "0 4 480026151653138 0 5 480026151653138 0 3 437473144563620 0 4 469387899880758 0 5 469387899880758 0 3 426834892791240 1 1 1 0 5 469387899880758 1 1 0 4 469387899880758 1 1 0 3 437473144563620 0 5 490664403425517 1 1 0 5 490664403425517 1 1 0 5 480026151653138 0 3 437473144563620 0 4 490664403425517 1 1 0 4 490664403425517 1 1 0 3 437473144563620 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 416196641018861 458749648108379 458749648108379 288537619750309 288537619750309 288537619750309 458749648108379 501302655197897 501302655197897"
noncomputable def ks : List (List Int) := [box130043, box130044, box130042, box130093, box130094, box130129, box130130, box130193, box130194, box130255, box130256, box130315, box130316, box130377, box130378, box130433, box130434]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54377

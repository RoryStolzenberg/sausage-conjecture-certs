import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U42959
import P55Rows.Cert.U42958
import P55Rows.Cert.U42957
import P55Rows.Cert.U42956
import P55Rows.Cert.U42955
import P55Rows.Cert.U42954
import P55Rows.Cert.U42953
import P55Rows.Cert.U42952
import P55Rows.Cert.U42951
import P55Rows.Cert.U42950
import P55Rows.Cert.U42949
import P55Rows.Cert.U42948
import P55Rows.Cert.U42947
import P55Rows.Cert.U42946
import P55Rows.Cert.U42945
import P55Rows.Cert.U42944
import P55Rows.Cert.U42943

/-!
# (5,5) certificate: unit U54308, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54308 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 7 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54308

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box160745 : List Int := Sausage.Small.P55.Rows.U42959.root
noncomputable def box160746 : List Int := Sausage.Small.P55.Rows.U42958.root
noncomputable def box160779 : List Int := Sausage.Small.P55.Rows.U42957.root
noncomputable def box160780 : List Int := Sausage.Small.P55.Rows.U42956.root
noncomputable def box160823 : List Int := Sausage.Small.P55.Rows.U42955.root
noncomputable def box160824 : List Int := Sausage.Small.P55.Rows.U42954.root
noncomputable def box160861 : List Int := Sausage.Small.P55.Rows.U42953.root
noncomputable def box160862 : List Int := Sausage.Small.P55.Rows.U42952.root
noncomputable def box160909 : List Int := Sausage.Small.P55.Rows.U42951.root
noncomputable def box160910 : List Int := Sausage.Small.P55.Rows.U42950.root
noncomputable def box160945 : List Int := Sausage.Small.P55.Rows.U42949.root
noncomputable def box160946 : List Int := Sausage.Small.P55.Rows.U42948.root
noncomputable def box160993 : List Int := Sausage.Small.P55.Rows.U42947.root
noncomputable def box160994 : List Int := Sausage.Small.P55.Rows.U42946.root
noncomputable def box160990 : List Int := Sausage.Small.P55.Rows.U42945.root
noncomputable def box161047 : List Int := Sausage.Small.P55.Rows.U42944.root
noncomputable def box161048 : List Int := Sausage.Small.P55.Rows.U42943.root

int_list_def tree := "0 2 288537619750309 0 3 480026151653138 0 5 437473144563620 0 4 522579158742656 0 1 331090626839826 0 3 469387899880758 1 1 2 0 1 331090626839826 0 3 469387899880758 1 1 2 0 4 522579158742656 0 1 331090626839826 0 3 469387899880758 1 1 2 0 1 331090626839826 0 3 469387899880758 1 1 2 0 4 522579158742656 0 5 437473144563620 0 1 331090626839826 0 3 490664403425517 1 1 2 0 1 331090626839826 0 5 448111396335999 1 1 2 0 5 437473144563620 0 1 331090626839826 0 3 490664403425517 1 1 2 1 0 5 437473144563620 1 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 458749648108379 501302655197897 416196641018861 288537619750309 373643633929344 373643633929344 501302655197897 543855662287415 458749648108379"
noncomputable def ks : List (List Int) := [box160745, box160746, box160779, box160780, box160823, box160824, box160861, box160862, box160909, box160910, box160945, box160946, box160993, box160994, box160990, box161047, box161048]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54308

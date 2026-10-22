import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U50885
import P55Rows.Cert.U50884
import P55Rows.Cert.U50883
import P55Rows.Cert.U50882
import P55Rows.Cert.U50881
import P55Rows.Cert.U50880
import P55Rows.Cert.U50879
import P55Rows.Cert.U50878
import P55Rows.Cert.U50877
import P55Rows.Cert.U50876
import P55Rows.Cert.U50875
import P55Rows.Cert.U50874

/-!
# (5,5) certificate: unit U54782, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54782 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box25053 : List Int := Sausage.Small.P55.Rows.U50885.root
noncomputable def box25054 : List Int := Sausage.Small.P55.Rows.U50884.root
noncomputable def box25077 : List Int := Sausage.Small.P55.Rows.U50883.root
noncomputable def box25085 : List Int := Sausage.Small.P55.Rows.U50882.root
noncomputable def box25086 : List Int := Sausage.Small.P55.Rows.U50881.root
noncomputable def box25107 : List Int := Sausage.Small.P55.Rows.U50880.root
noncomputable def box25117 : List Int := Sausage.Small.P55.Rows.U50879.root
noncomputable def box25118 : List Int := Sausage.Small.P55.Rows.U50878.root
noncomputable def box25137 : List Int := Sausage.Small.P55.Rows.U50877.root
noncomputable def box25138 : List Int := Sausage.Small.P55.Rows.U50876.root
noncomputable def box25153 : List Int := Sausage.Small.P55.Rows.U50875.root
noncomputable def box25154 : List Int := Sausage.Small.P55.Rows.U50874.root

int_list_def tree := "0 4 469387899880758 0 5 426834892791240 0 3 352367130384585 1 1 0 3 352367130384585 1 0 0 245984612660791 1 1 0 5 426834892791240 0 3 352367130384585 1 0 0 245984612660791 1 1 0 3 352367130384585 0 0 245984612660791 1 1 0 0 245984612660791 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 331090626839826 458749648108379 416196641018861 288537619750309 288537619750309 288537619750309 373643633929344 480026151653138 437473144563620"
noncomputable def ks : List (List Int) := [box25053, box25054, box25077, box25085, box25086, box25107, box25117, box25118, box25137, box25138, box25153, box25154]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54782

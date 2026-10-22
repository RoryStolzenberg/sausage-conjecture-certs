import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U43622
import P55Rows.Cert.U43621
import P55Rows.Cert.U43620
import P55Rows.Cert.U43619
import P55Rows.Cert.U43618
import P55Rows.Cert.U43617

/-!
# (5,5) certificate: unit U54337, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54337 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54337

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box149033 : List Int := Sausage.Small.P55.Rows.U43622.root
noncomputable def box149034 : List Int := Sausage.Small.P55.Rows.U43621.root
noncomputable def box149139 : List Int := Sausage.Small.P55.Rows.U43620.root
noncomputable def box149140 : List Int := Sausage.Small.P55.Rows.U43619.root
noncomputable def box149223 : List Int := Sausage.Small.P55.Rows.U43618.root
noncomputable def box149224 : List Int := Sausage.Small.P55.Rows.U43617.root

int_list_def tree := "0 5 522579158742656 0 3 480026151653138 0 4 394920137474102 1 1 0 4 394920137474102 1 1 0 3 480026151653138 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 373643633929344 501302655197897 288537619750309 288537619750309 288537619750309 501302655197897 416196641018861 543855662287415"
noncomputable def ks : List (List Int) := [box149033, box149034, box149139, box149140, box149223, box149224]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54337

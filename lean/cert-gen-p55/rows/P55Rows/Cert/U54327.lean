import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U43474
import P55Rows.Cert.U43473
import P55Rows.Cert.U43472
import P55Rows.Cert.U43471
import P55Rows.Cert.U43470
import P55Rows.Cert.U43469

/-!
# (5,5) certificate: unit U54327, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54327 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box151549 : List Int := Sausage.Small.P55.Rows.U43474.root
noncomputable def box151550 : List Int := Sausage.Small.P55.Rows.U43473.root
noncomputable def box151639 : List Int := Sausage.Small.P55.Rows.U43472.root
noncomputable def box151640 : List Int := Sausage.Small.P55.Rows.U43471.root
noncomputable def box151723 : List Int := Sausage.Small.P55.Rows.U43470.root
noncomputable def box151724 : List Int := Sausage.Small.P55.Rows.U43469.root

int_list_def tree := "0 3 522579158742656 0 5 480026151653138 0 4 394920137474102 1 1 0 4 394920137474102 1 1 0 5 480026151653138 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 501302655197897 373643633929344 458749648108379 288537619750309 288537619750309 288537619750309 543855662287415 416196641018861 501302655197897"
noncomputable def ks : List (List Int) := [box151549, box151550, box151639, box151640, box151723, box151724]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54327

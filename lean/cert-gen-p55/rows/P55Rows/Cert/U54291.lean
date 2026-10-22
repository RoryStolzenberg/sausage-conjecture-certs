import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U42484
import P55Rows.Cert.U42483
import P55Rows.Cert.U42482
import P55Rows.Cert.U42481
import P55Rows.Cert.U42480
import P55Rows.Cert.U42479
import P55Rows.Cert.U42478
import P55Rows.Cert.U42477
import P55Rows.Cert.U42476

/-!
# (5,5) certificate: unit U54291, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54291 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 1 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54291

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box168677 : List Int := Sausage.Small.P55.Rows.U42484.root
noncomputable def box168678 : List Int := Sausage.Small.P55.Rows.U42483.root
noncomputable def box168674 : List Int := Sausage.Small.P55.Rows.U42482.root
noncomputable def box168672 : List Int := Sausage.Small.P55.Rows.U42481.root
noncomputable def box168670 : List Int := Sausage.Small.P55.Rows.U42480.root
noncomputable def box168811 : List Int := Sausage.Small.P55.Rows.U42479.root
noncomputable def box168819 : List Int := Sausage.Small.P55.Rows.U42478.root
noncomputable def box168823 : List Int := Sausage.Small.P55.Rows.U42477.root
noncomputable def box168824 : List Int := Sausage.Small.P55.Rows.U42476.root

int_list_def tree := "0 2 288537619750309 0 3 480026151653138 0 5 480026151653138 0 4 522579158742656 0 1 331090626839826 0 3 469387899880758 1 1 2 1 1 1 0 3 480026151653138 1 0 5 480026151653138 1 0 4 522579158742656 1 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 458749648108379 501302655197897 458749648108379 288537619750309 373643633929344 373643633929344 501302655197897 543855662287415 501302655197897"
noncomputable def ks : List (List Int) := [box168677, box168678, box168674, box168672, box168670, box168811, box168819, box168823, box168824]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54291

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U28503
import P55Rows.Cert.U28502
import P55Rows.Cert.U28501
import P55Rows.Cert.U28500
import P55Rows.Cert.U28499
import P55Rows.Cert.U28498
import P55Rows.Cert.U28497
import P55Rows.Cert.U28496
import P55Rows.Cert.U28495
import P55Rows.Cert.U28494
import P55Rows.Cert.U28493
import P55Rows.Cert.U28492
import P55Rows.Cert.U28491
import P55Rows.Cert.U28490
import P55Rows.Cert.U28489
import P55Rows.Cert.U28488

/-!
# (5,5) certificate: unit U53676, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53676 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box396769 : List Int := Sausage.Small.P55.Rows.U28503.root
noncomputable def box396770 : List Int := Sausage.Small.P55.Rows.U28502.root
noncomputable def box396799 : List Int := Sausage.Small.P55.Rows.U28501.root
noncomputable def box396803 : List Int := Sausage.Small.P55.Rows.U28500.root
noncomputable def box396804 : List Int := Sausage.Small.P55.Rows.U28499.root
noncomputable def box396766 : List Int := Sausage.Small.P55.Rows.U28498.root
noncomputable def box396825 : List Int := Sausage.Small.P55.Rows.U28497.root
noncomputable def box396826 : List Int := Sausage.Small.P55.Rows.U28496.root
noncomputable def box396865 : List Int := Sausage.Small.P55.Rows.U28495.root
noncomputable def box396866 : List Int := Sausage.Small.P55.Rows.U28494.root
noncomputable def box396864 : List Int := Sausage.Small.P55.Rows.U28493.root
noncomputable def box396911 : List Int := Sausage.Small.P55.Rows.U28492.root
noncomputable def box396912 : List Int := Sausage.Small.P55.Rows.U28491.root
noncomputable def box396937 : List Int := Sausage.Small.P55.Rows.U28490.root
noncomputable def box396941 : List Int := Sausage.Small.P55.Rows.U28489.root
noncomputable def box396942 : List Int := Sausage.Small.P55.Rows.U28488.root

int_list_def tree := "0 3 522579158742656 0 2 480026151653138 0 4 331090626839826 0 5 692791187100726 1 1 0 5 692791187100726 1 0 4 352367130384585 1 1 1 0 2 480026151653138 0 4 331090626839826 0 5 692791187100726 1 1 0 5 692791187100726 0 4 352367130384585 1 1 1 0 4 331090626839826 0 5 692791187100726 1 1 0 5 692791187100726 1 0 4 352367130384585 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 501302655197897 288537619750309 671514683555967 288537619750309 288537619750309 501302655197897 543855662287415 373643633929344 714067690645485"
noncomputable def ks : List (List Int) := [box396769, box396770, box396799, box396803, box396804, box396766, box396825, box396826, box396865, box396866, box396864, box396911, box396912, box396937, box396941, box396942]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53676

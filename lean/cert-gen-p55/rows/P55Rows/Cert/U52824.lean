import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7420
import P55Rows.Cert.U7419
import P55Rows.Cert.U7418
import P55Rows.Cert.U7417
import P55Rows.Cert.U7416
import P55Rows.Cert.U7415
import P55Rows.Cert.U7414
import P55Rows.Cert.U7413
import P55Rows.Cert.U7412
import P55Rows.Cert.U7411

/-!
# (5,5) certificate: unit U52824, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52824 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52824

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box783789 : List Int := Sausage.Small.P55.Rows.U7420.root
noncomputable def box783807 : List Int := Sausage.Small.P55.Rows.U7419.root
noncomputable def box783823 : List Int := Sausage.Small.P55.Rows.U7418.root
noncomputable def box783824 : List Int := Sausage.Small.P55.Rows.U7417.root
noncomputable def box783822 : List Int := Sausage.Small.P55.Rows.U7416.root
noncomputable def box783865 : List Int := Sausage.Small.P55.Rows.U7415.root
noncomputable def box783909 : List Int := Sausage.Small.P55.Rows.U7414.root
noncomputable def box783910 : List Int := Sausage.Small.P55.Rows.U7413.root
noncomputable def box783923 : List Int := Sausage.Small.P55.Rows.U7412.root
noncomputable def box783924 : List Int := Sausage.Small.P55.Rows.U7411.root

int_list_def tree := "0 3 480026151653138 1 0 4 331090626839826 1 0 2 565132165832173 0 5 863003215458797 0 4 352367130384585 1 1 1 0 4 352367130384585 1 0 5 863003215458797 0 3 490664403425517 1 1 0 3 490664403425517 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 458749648108379 288537619750309 841726711914038 288537619750309 288537619750309 586408669376932 501302655197897 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := [box783789, box783807, box783823, box783824, box783822, box783865, box783909, box783910, box783923, box783924]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52824

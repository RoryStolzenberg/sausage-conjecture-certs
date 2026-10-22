import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U25679
import P55Rows.Cert.U25678
import P55Rows.Cert.U25677
import P55Rows.Cert.U25676
import P55Rows.Cert.U25675
import P55Rows.Cert.U25674
import P55Rows.Cert.U25673
import P55Rows.Cert.U25672
import P55Rows.Cert.U25671
import P55Rows.Cert.U25670
import P55Rows.Cert.U25669
import P55Rows.Cert.U25668
import P55Rows.Cert.U25667
import P55Rows.Cert.U25666
import P55Rows.Cert.U25665

/-!
# (5,5) certificate: unit U53553, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53553 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box449101 : List Int := Sausage.Small.P55.Rows.U25679.root
noncomputable def box449102 : List Int := Sausage.Small.P55.Rows.U25678.root
noncomputable def box449133 : List Int := Sausage.Small.P55.Rows.U25677.root
noncomputable def box449134 : List Int := Sausage.Small.P55.Rows.U25676.root
noncomputable def box449193 : List Int := Sausage.Small.P55.Rows.U25675.root
noncomputable def box449227 : List Int := Sausage.Small.P55.Rows.U25674.root
noncomputable def box449228 : List Int := Sausage.Small.P55.Rows.U25673.root
noncomputable def box449192 : List Int := Sausage.Small.P55.Rows.U25672.root
noncomputable def box449371 : List Int := Sausage.Small.P55.Rows.U25671.root
noncomputable def box449372 : List Int := Sausage.Small.P55.Rows.U25670.root
noncomputable def box449370 : List Int := Sausage.Small.P55.Rows.U25669.root
noncomputable def box449368 : List Int := Sausage.Small.P55.Rows.U25668.root
noncomputable def box449499 : List Int := Sausage.Small.P55.Rows.U25667.root
noncomputable def box449500 : List Int := Sausage.Small.P55.Rows.U25666.root
noncomputable def box449498 : List Int := Sausage.Small.P55.Rows.U25665.root

int_list_def tree := "0 5 288537619750309 0 3 480026151653138 0 4 565132165832173 0 3 469387899880758 1 1 0 3 469387899880758 1 1 0 4 565132165832173 0 3 490664403425517 1 0 4 554493914059794 1 1 1 0 3 480026151653138 0 4 565132165832173 0 5 331090626839826 0 3 469387899880758 1 1 1 1 0 4 565132165832173 0 5 331090626839826 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 543855662287415 203431605571274 288537619750309 288537619750309 288537619750309 501302655197897 586408669376932 373643633929344"
noncomputable def ks : List (List Int) := [box449101, box449102, box449133, box449134, box449193, box449227, box449228, box449192, box449371, box449372, box449370, box449368, box449499, box449500, box449498]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53553

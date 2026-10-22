import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U26167
import P55Rows.Cert.U26166
import P55Rows.Cert.U26165
import P55Rows.Cert.U26164
import P55Rows.Cert.U26163
import P55Rows.Cert.U26162
import P55Rows.Cert.U26161
import P55Rows.Cert.U26160
import P55Rows.Cert.U26159
import P55Rows.Cert.U26158
import P55Rows.Cert.U26157
import P55Rows.Cert.U26156
import P55Rows.Cert.U26155
import P55Rows.Cert.U26154
import P55Rows.Cert.U26153
import P55Rows.Cert.U26152
import P55Rows.Cert.U26151

/-!
# (5,5) certificate: unit U53568, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53568 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box439653 : List Int := Sausage.Small.P55.Rows.U26167.root
noncomputable def box439654 : List Int := Sausage.Small.P55.Rows.U26166.root
noncomputable def box439691 : List Int := Sausage.Small.P55.Rows.U26165.root
noncomputable def box439692 : List Int := Sausage.Small.P55.Rows.U26164.root
noncomputable def box439735 : List Int := Sausage.Small.P55.Rows.U26163.root
noncomputable def box439751 : List Int := Sausage.Small.P55.Rows.U26162.root
noncomputable def box439752 : List Int := Sausage.Small.P55.Rows.U26161.root
noncomputable def box439781 : List Int := Sausage.Small.P55.Rows.U26160.root
noncomputable def box439797 : List Int := Sausage.Small.P55.Rows.U26159.root
noncomputable def box439798 : List Int := Sausage.Small.P55.Rows.U26158.root
noncomputable def box439831 : List Int := Sausage.Small.P55.Rows.U26157.root
noncomputable def box439847 : List Int := Sausage.Small.P55.Rows.U26156.root
noncomputable def box439848 : List Int := Sausage.Small.P55.Rows.U26155.root
noncomputable def box439877 : List Int := Sausage.Small.P55.Rows.U26154.root
noncomputable def box439893 : List Int := Sausage.Small.P55.Rows.U26153.root
noncomputable def box439894 : List Int := Sausage.Small.P55.Rows.U26152.root
noncomputable def box439648 : List Int := Sausage.Small.P55.Rows.U26151.root

int_list_def tree := "0 2 288537619750309 0 3 288537619750309 0 5 437473144563620 0 4 565132165832173 1 1 0 4 565132165832173 1 1 0 5 437473144563620 0 1 331090626839826 0 4 565132165832173 0 3 331090626839826 1 0 5 426834892791240 1 1 0 3 331090626839826 1 0 5 426834892791240 1 1 2 0 1 331090626839826 0 4 565132165832173 0 3 331090626839826 1 0 5 448111396335999 1 1 0 3 331090626839826 1 0 5 448111396335999 1 1 2 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 203431605571274 543855662287415 416196641018861 288537619750309 373643633929344 373643633929344 373643633929344 586408669376932 458749648108379"
noncomputable def ks : List (List Int) := [box439653, box439654, box439691, box439692, box439735, box439751, box439752, box439781, box439797, box439798, box439831, box439847, box439848, box439877, box439893, box439894, box439648]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53568

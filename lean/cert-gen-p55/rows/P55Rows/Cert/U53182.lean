import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19126
import P55Rows.Cert.U19125
import P55Rows.Cert.U19124
import P55Rows.Cert.U19123
import P55Rows.Cert.U19122
import P55Rows.Cert.U19121
import P55Rows.Cert.U19120
import P55Rows.Cert.U19119
import P55Rows.Cert.U19118
import P55Rows.Cert.U19117
import P55Rows.Cert.U19116
import P55Rows.Cert.U19115
import P55Rows.Cert.U19114

/-!
# (5,5) certificate: unit U53182, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53182 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53182

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box559867 : List Int := Sausage.Small.P55.Rows.U19126.root
noncomputable def box559901 : List Int := Sausage.Small.P55.Rows.U19125.root
noncomputable def box559902 : List Int := Sausage.Small.P55.Rows.U19124.root
noncomputable def box559961 : List Int := Sausage.Small.P55.Rows.U19123.root
noncomputable def box559962 : List Int := Sausage.Small.P55.Rows.U19122.root
noncomputable def box560005 : List Int := Sausage.Small.P55.Rows.U19121.root
noncomputable def box560006 : List Int := Sausage.Small.P55.Rows.U19120.root
noncomputable def box560004 : List Int := Sausage.Small.P55.Rows.U19119.root
noncomputable def box560045 : List Int := Sausage.Small.P55.Rows.U19118.root
noncomputable def box560046 : List Int := Sausage.Small.P55.Rows.U19117.root
noncomputable def box560115 : List Int := Sausage.Small.P55.Rows.U19116.root
noncomputable def box560149 : List Int := Sausage.Small.P55.Rows.U19115.root
noncomputable def box560150 : List Int := Sausage.Small.P55.Rows.U19114.root

int_list_def tree := "0 3 522579158742656 0 2 480026151653138 0 5 331090626839826 1 0 4 735344194190243 1 1 0 5 331090626839826 0 4 735344194190243 1 1 0 4 735344194190243 0 5 352367130384585 1 1 1 0 2 480026151653138 0 5 331090626839826 1 1 0 5 331090626839826 1 0 4 735344194190243 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 501302655197897 714067690645485 288537619750309 288537619750309 288537619750309 501302655197897 543855662287415 756620697735002 373643633929344"
noncomputable def ks : List (List Int) := [box559867, box559901, box559902, box559961, box559962, box560005, box560006, box560004, box560045, box560046, box560115, box560149, box560150]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53182

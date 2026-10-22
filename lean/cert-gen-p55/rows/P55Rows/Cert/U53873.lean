import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U31816
import P55Rows.Cert.U31815
import P55Rows.Cert.U31814
import P55Rows.Cert.U31813
import P55Rows.Cert.U31812
import P55Rows.Cert.U31811
import P55Rows.Cert.U31810
import P55Rows.Cert.U31809
import P55Rows.Cert.U31808
import P55Rows.Cert.U31807
import P55Rows.Cert.U31806
import P55Rows.Cert.U31805

/-!
# (5,5) certificate: unit U53873, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53873 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box339847 : List Int := Sausage.Small.P55.Rows.U31816.root
noncomputable def box339848 : List Int := Sausage.Small.P55.Rows.U31815.root
noncomputable def box339846 : List Int := Sausage.Small.P55.Rows.U31814.root
noncomputable def box339935 : List Int := Sausage.Small.P55.Rows.U31813.root
noncomputable def box339936 : List Int := Sausage.Small.P55.Rows.U31812.root
noncomputable def box340031 : List Int := Sausage.Small.P55.Rows.U31811.root
noncomputable def box340032 : List Int := Sausage.Small.P55.Rows.U31810.root
noncomputable def box340127 : List Int := Sausage.Small.P55.Rows.U31809.root
noncomputable def box340128 : List Int := Sausage.Small.P55.Rows.U31808.root
noncomputable def box340173 : List Int := Sausage.Small.P55.Rows.U31807.root
noncomputable def box340174 : List Int := Sausage.Small.P55.Rows.U31806.root
noncomputable def box339840 : List Int := Sausage.Small.P55.Rows.U31805.root

int_list_def tree := "0 4 288537619750309 0 2 437473144563620 0 5 565132165832173 0 2 426834892791240 0 5 554493914059794 1 1 1 0 2 426834892791240 1 1 0 5 565132165832173 0 2 448111396335999 1 1 0 2 448111396335999 0 5 575770417604552 1 1 0 5 575770417604552 1 1 1"
int_list_def root := "203431605571274 203431605571274 416196641018861 203431605571274 203431605571274 543855662287415 288537619750309 288537619750309 458749648108379 288537619750309 373643633929344 586408669376932"
noncomputable def ks : List (List Int) := [box339847, box339848, box339846, box339935, box339936, box340031, box340032, box340127, box340128, box340173, box340174, box339840]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53873

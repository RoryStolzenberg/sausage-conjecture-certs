import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U33854
import P55Rows.Cert.U33853
import P55Rows.Cert.U33852
import P55Rows.Cert.U33851
import P55Rows.Cert.U33850
import P55Rows.Cert.U33849
import P55Rows.Cert.U33848
import P55Rows.Cert.U33847
import P55Rows.Cert.U33846
import P55Rows.Cert.U33845
import P55Rows.Cert.U33844
import P55Rows.Cert.U33843
import P55Rows.Cert.U33842
import P55Rows.Cert.U33841
import P55Rows.Cert.U33840
import P55Rows.Cert.U33839
import P55Rows.Cert.U33838
import P55Rows.Cert.U33837

/-!
# (5,5) certificate: unit U53933, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53933 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box303873 : List Int := Sausage.Small.P55.Rows.U33854.root
noncomputable def box303874 : List Int := Sausage.Small.P55.Rows.U33853.root
noncomputable def box303915 : List Int := Sausage.Small.P55.Rows.U33852.root
noncomputable def box303916 : List Int := Sausage.Small.P55.Rows.U33851.root
noncomputable def box303963 : List Int := Sausage.Small.P55.Rows.U33850.root
noncomputable def box303979 : List Int := Sausage.Small.P55.Rows.U33849.root
noncomputable def box303980 : List Int := Sausage.Small.P55.Rows.U33848.root
noncomputable def box304009 : List Int := Sausage.Small.P55.Rows.U33847.root
noncomputable def box304025 : List Int := Sausage.Small.P55.Rows.U33846.root
noncomputable def box304026 : List Int := Sausage.Small.P55.Rows.U33845.root
noncomputable def box304059 : List Int := Sausage.Small.P55.Rows.U33844.root
noncomputable def box304075 : List Int := Sausage.Small.P55.Rows.U33843.root
noncomputable def box304076 : List Int := Sausage.Small.P55.Rows.U33842.root
noncomputable def box304105 : List Int := Sausage.Small.P55.Rows.U33841.root
noncomputable def box304121 : List Int := Sausage.Small.P55.Rows.U33840.root
noncomputable def box304122 : List Int := Sausage.Small.P55.Rows.U33839.root
noncomputable def box303868 : List Int := Sausage.Small.P55.Rows.U33838.root
noncomputable def box303866 : List Int := Sausage.Small.P55.Rows.U33837.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 0 4 437473144563620 0 5 565132165832173 1 1 0 5 565132165832173 1 1 0 4 437473144563620 0 0 331090626839826 0 5 565132165832173 0 3 331090626839826 1 0 4 426834892791240 1 1 0 3 331090626839826 1 0 4 426834892791240 1 1 2 0 0 331090626839826 0 5 565132165832173 0 3 331090626839826 1 0 4 448111396335999 1 1 0 3 331090626839826 1 0 4 448111396335999 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 203431605571274 416196641018861 543855662287415 373643633929344 373643633929344 373643633929344 373643633929344 458749648108379 586408669376932"
noncomputable def ks : List (List Int) := [box303873, box303874, box303915, box303916, box303963, box303979, box303980, box304009, box304025, box304026, box304059, box304075, box304076, box304105, box304121, box304122, box303868, box303866]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53933

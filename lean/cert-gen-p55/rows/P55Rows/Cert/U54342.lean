import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U43712
import P55Rows.Cert.U43711
import P55Rows.Cert.U43710
import P55Rows.Cert.U43709
import P55Rows.Cert.U43708
import P55Rows.Cert.U43707
import P55Rows.Cert.U43706
import P55Rows.Cert.U43705
import P55Rows.Cert.U43704
import P55Rows.Cert.U43703
import P55Rows.Cert.U43702
import P55Rows.Cert.U43701
import P55Rows.Cert.U43700
import P55Rows.Cert.U43699
import P55Rows.Cert.U43698
import P55Rows.Cert.U43697
import P55Rows.Cert.U43696

/-!
# (5,5) certificate: unit U54342, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54342 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box147507 : List Int := Sausage.Small.P55.Rows.U43712.root
noncomputable def box147508 : List Int := Sausage.Small.P55.Rows.U43711.root
noncomputable def box147506 : List Int := Sausage.Small.P55.Rows.U43710.root
noncomputable def box147547 : List Int := Sausage.Small.P55.Rows.U43709.root
noncomputable def box147548 : List Int := Sausage.Small.P55.Rows.U43708.root
noncomputable def box147581 : List Int := Sausage.Small.P55.Rows.U43707.root
noncomputable def box147582 : List Int := Sausage.Small.P55.Rows.U43706.root
noncomputable def box147645 : List Int := Sausage.Small.P55.Rows.U43705.root
noncomputable def box147646 : List Int := Sausage.Small.P55.Rows.U43704.root
noncomputable def box147707 : List Int := Sausage.Small.P55.Rows.U43703.root
noncomputable def box147708 : List Int := Sausage.Small.P55.Rows.U43702.root
noncomputable def box147767 : List Int := Sausage.Small.P55.Rows.U43701.root
noncomputable def box147768 : List Int := Sausage.Small.P55.Rows.U43700.root
noncomputable def box147829 : List Int := Sausage.Small.P55.Rows.U43699.root
noncomputable def box147830 : List Int := Sausage.Small.P55.Rows.U43698.root
noncomputable def box147885 : List Int := Sausage.Small.P55.Rows.U43697.root
noncomputable def box147886 : List Int := Sausage.Small.P55.Rows.U43696.root

int_list_def tree := "0 3 480026151653138 0 5 480026151653138 0 4 437473144563620 0 3 469387899880758 0 5 469387899880758 0 4 426834892791240 1 1 1 0 5 469387899880758 1 1 0 3 469387899880758 1 1 0 4 437473144563620 0 5 490664403425517 1 1 0 5 490664403425517 1 1 0 5 480026151653138 0 4 437473144563620 0 3 490664403425517 1 1 0 3 490664403425517 1 1 0 4 437473144563620 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 416196641018861 458749648108379 288537619750309 288537619750309 288537619750309 501302655197897 458749648108379 501302655197897"
noncomputable def ks : List (List Int) := [box147507, box147508, box147506, box147547, box147548, box147581, box147582, box147645, box147646, box147707, box147708, box147767, box147768, box147829, box147830, box147885, box147886]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54342

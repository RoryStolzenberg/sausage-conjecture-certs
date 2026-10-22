import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U38772
import P55Rows.Cert.U38771
import P55Rows.Cert.U38770
import P55Rows.Cert.U38769
import P55Rows.Cert.U38768
import P55Rows.Cert.U38767
import P55Rows.Cert.U38766
import P55Rows.Cert.U38765
import P55Rows.Cert.U38764
import P55Rows.Cert.U38763
import P55Rows.Cert.U38762
import P55Rows.Cert.U38761
import P55Rows.Cert.U38760
import P55Rows.Cert.U38759
import P55Rows.Cert.U38758
import P55Rows.Cert.U38757
import P55Rows.Cert.U38756
import P55Rows.Cert.U38755
import P55Rows.Cert.U38754
import P55Rows.Cert.U38753
import P55Rows.Cert.U38752
import P55Rows.Cert.U38751
import P55Rows.Cert.U38750
import P55Rows.Cert.U38749

/-!
# (5,5) certificate: unit U54063, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54063 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 5 SYMM inline leaves, 24 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box227041 : List Int := Sausage.Small.P55.Rows.U38772.root
noncomputable def box227042 : List Int := Sausage.Small.P55.Rows.U38771.root
noncomputable def box227097 : List Int := Sausage.Small.P55.Rows.U38770.root
noncomputable def box227098 : List Int := Sausage.Small.P55.Rows.U38769.root
noncomputable def box227161 : List Int := Sausage.Small.P55.Rows.U38768.root
noncomputable def box227162 : List Int := Sausage.Small.P55.Rows.U38767.root
noncomputable def box227191 : List Int := Sausage.Small.P55.Rows.U38766.root
noncomputable def box227213 : List Int := Sausage.Small.P55.Rows.U38765.root
noncomputable def box227214 : List Int := Sausage.Small.P55.Rows.U38764.root
noncomputable def box227235 : List Int := Sausage.Small.P55.Rows.U38763.root
noncomputable def box227257 : List Int := Sausage.Small.P55.Rows.U38762.root
noncomputable def box227258 : List Int := Sausage.Small.P55.Rows.U38761.root
noncomputable def box227285 : List Int := Sausage.Small.P55.Rows.U38760.root
noncomputable def box227286 : List Int := Sausage.Small.P55.Rows.U38759.root
noncomputable def box227305 : List Int := Sausage.Small.P55.Rows.U38758.root
noncomputable def box227323 : List Int := Sausage.Small.P55.Rows.U38757.root
noncomputable def box227324 : List Int := Sausage.Small.P55.Rows.U38756.root
noncomputable def box227232 : List Int := Sausage.Small.P55.Rows.U38755.root
noncomputable def box227363 : List Int := Sausage.Small.P55.Rows.U38754.root
noncomputable def box227364 : List Int := Sausage.Small.P55.Rows.U38753.root
noncomputable def box227399 : List Int := Sausage.Small.P55.Rows.U38752.root
noncomputable def box227400 : List Int := Sausage.Small.P55.Rows.U38751.root
noncomputable def box227360 : List Int := Sausage.Small.P55.Rows.U38750.root
noncomputable def box227358 : List Int := Sausage.Small.P55.Rows.U38749.root

int_list_def tree := "0 1 288537619750309 0 4 288537619750309 0 5 288537619750309 0 0 331090626839826 0 2 437473144563620 0 3 437473144563620 1 1 0 3 437473144563620 1 1 2 0 2 437473144563620 0 3 437473144563620 1 1 0 3 437473144563620 1 0 0 331090626839826 0 5 331090626839826 1 1 2 0 5 288537619750309 0 3 437473144563620 0 2 437473144563620 1 0 0 331090626839826 0 4 331090626839826 1 1 2 0 2 437473144563620 0 0 331090626839826 0 4 331090626839826 1 1 2 0 0 331090626839826 0 4 331090626839826 1 0 4 352367130384585 1 1 2 1 0 4 288537619750309 0 5 288537619750309 0 2 437473144563620 0 3 437473144563620 1 1 0 3 437473144563620 1 1 1 1"
int_list_def root := "288537619750309 203431605571274 416196641018861 416196641018861 203431605571274 203431605571274 373643633929344 373643633929344 458749648108379 458749648108379 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box227041, box227042, box227097, box227098, box227161, box227162, box227191, box227213, box227214, box227235, box227257, box227258, box227285, box227286, box227305, box227323, box227324, box227232, box227363, box227364, box227399, box227400, box227360, box227358]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54063

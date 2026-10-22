import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U52027
import P55Rows.Cert.U52026
import P55Rows.Cert.U52025
import P55Rows.Cert.U52024
import P55Rows.Cert.U52023
import P55Rows.Cert.U52022
import P55Rows.Cert.U52021
import P55Rows.Cert.U52020
import P55Rows.Cert.U52019
import P55Rows.Cert.U52018
import P55Rows.Cert.U52017
import P55Rows.Cert.U52016
import P55Rows.Cert.U52015
import P55Rows.Cert.U52014
import P55Rows.Cert.U52013
import P55Rows.Cert.U52012
import P55Rows.Cert.U52011
import P55Rows.Cert.U52010
import P55Rows.Cert.U52009
import P55Rows.Cert.U52008
import P55Rows.Cert.U52007
import P55Rows.Cert.U52006
import P55Rows.Cert.U52005
import P55Rows.Cert.U52004
import P55Rows.Cert.U52003

/-!
# (5,5) certificate: unit U54890, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54890 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 5 SYMM inline leaves, 25 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box7461 : List Int := Sausage.Small.P55.Rows.U52027.root
noncomputable def box7462 : List Int := Sausage.Small.P55.Rows.U52026.root
noncomputable def box7519 : List Int := Sausage.Small.P55.Rows.U52025.root
noncomputable def box7520 : List Int := Sausage.Small.P55.Rows.U52024.root
noncomputable def box7541 : List Int := Sausage.Small.P55.Rows.U52023.root
noncomputable def box7557 : List Int := Sausage.Small.P55.Rows.U52022.root
noncomputable def box7558 : List Int := Sausage.Small.P55.Rows.U52021.root
noncomputable def box7589 : List Int := Sausage.Small.P55.Rows.U52020.root
noncomputable def box7605 : List Int := Sausage.Small.P55.Rows.U52019.root
noncomputable def box7606 : List Int := Sausage.Small.P55.Rows.U52018.root
noncomputable def box7617 : List Int := Sausage.Small.P55.Rows.U52017.root
noncomputable def box7633 : List Int := Sausage.Small.P55.Rows.U52016.root
noncomputable def box7645 : List Int := Sausage.Small.P55.Rows.U52015.root
noncomputable def box7646 : List Int := Sausage.Small.P55.Rows.U52014.root
noncomputable def box7663 : List Int := Sausage.Small.P55.Rows.U52013.root
noncomputable def box7664 : List Int := Sausage.Small.P55.Rows.U52012.root
noncomputable def box7693 : List Int := Sausage.Small.P55.Rows.U52011.root
noncomputable def box7709 : List Int := Sausage.Small.P55.Rows.U52010.root
noncomputable def box7710 : List Int := Sausage.Small.P55.Rows.U52009.root
noncomputable def box7719 : List Int := Sausage.Small.P55.Rows.U52008.root
noncomputable def box7739 : List Int := Sausage.Small.P55.Rows.U52007.root
noncomputable def box7751 : List Int := Sausage.Small.P55.Rows.U52006.root
noncomputable def box7752 : List Int := Sausage.Small.P55.Rows.U52005.root
noncomputable def box7690 : List Int := Sausage.Small.P55.Rows.U52004.root
noncomputable def box7688 : List Int := Sausage.Small.P55.Rows.U52003.root

int_list_def tree := "0 2 288537619750309 0 3 288537619750309 0 5 288537619750309 0 4 480026151653138 1 1 0 4 480026151653138 0 5 331090626839826 1 1 0 5 331090626839826 1 0 1 331090626839826 0 5 352367130384585 1 1 2 0 5 288537619750309 0 4 480026151653138 0 3 331090626839826 1 0 1 331090626839826 0 3 352367130384585 1 1 2 0 3 331090626839826 1 0 1 331090626839826 0 3 352367130384585 1 0 4 490664403425517 1 1 2 0 4 480026151653138 1 1 0 3 288537619750309 0 5 288537619750309 0 4 480026151653138 0 2 331090626839826 1 0 1 331090626839826 0 2 352367130384585 1 1 2 0 2 331090626839826 1 0 1 331090626839826 0 2 352367130384585 1 0 4 490664403425517 1 1 2 1 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 203431605571274 458749648108379 203431605571274 288537619750309 373643633929344 373643633929344 373643633929344 501302655197897 373643633929344"
noncomputable def ks : List (List Int) := [box7461, box7462, box7519, box7520, box7541, box7557, box7558, box7589, box7605, box7606, box7617, box7633, box7645, box7646, box7663, box7664, box7693, box7709, box7710, box7719, box7739, box7751, box7752, box7690, box7688]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54890

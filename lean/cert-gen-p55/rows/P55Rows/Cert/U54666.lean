import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U49220
import P55Rows.Cert.U49219
import P55Rows.Cert.U49218
import P55Rows.Cert.U49217
import P55Rows.Cert.U49216
import P55Rows.Cert.U49215
import P55Rows.Cert.U49214
import P55Rows.Cert.U49213
import P55Rows.Cert.U49212
import P55Rows.Cert.U49211

/-!
# (5,5) certificate: unit U54666, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54666 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 1 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54666

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box51687 : List Int := Sausage.Small.P55.Rows.U49220.root
noncomputable def box51688 : List Int := Sausage.Small.P55.Rows.U49219.root
noncomputable def box51723 : List Int := Sausage.Small.P55.Rows.U49218.root
noncomputable def box51724 : List Int := Sausage.Small.P55.Rows.U49217.root
noncomputable def box51735 : List Int := Sausage.Small.P55.Rows.U49216.root
noncomputable def box51743 : List Int := Sausage.Small.P55.Rows.U49215.root
noncomputable def box51747 : List Int := Sausage.Small.P55.Rows.U49214.root
noncomputable def box51748 : List Int := Sausage.Small.P55.Rows.U49213.root
noncomputable def box51684 : List Int := Sausage.Small.P55.Rows.U49212.root
noncomputable def box51682 : List Int := Sausage.Small.P55.Rows.U49211.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 3 437473144563620 1 1 0 3 437473144563620 0 5 480026151653138 1 1 0 5 480026151653138 1 0 0 331090626839826 0 4 331090626839826 1 0 3 448111396335999 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 416196641018861 203431605571274 458749648108379 373643633929344 373643633929344 373643633929344 458749648108379 373643633929344 501302655197897"
noncomputable def ks : List (List Int) := [box51687, box51688, box51723, box51724, box51735, box51743, box51747, box51748, box51684, box51682]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54666

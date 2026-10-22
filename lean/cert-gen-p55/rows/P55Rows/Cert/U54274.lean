import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U42168
import P55Rows.Cert.U42167
import P55Rows.Cert.U42166
import P55Rows.Cert.U42165
import P55Rows.Cert.U42164
import P55Rows.Cert.U42163
import P55Rows.Cert.U42162
import P55Rows.Cert.U42161

/-!
# (5,5) certificate: unit U54274, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54274 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 8 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54274

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box172691 : List Int := Sausage.Small.P55.Rows.U42168.root
noncomputable def box172692 : List Int := Sausage.Small.P55.Rows.U42167.root
noncomputable def box172721 : List Int := Sausage.Small.P55.Rows.U42166.root
noncomputable def box172722 : List Int := Sausage.Small.P55.Rows.U42165.root
noncomputable def box172720 : List Int := Sausage.Small.P55.Rows.U42164.root
noncomputable def box172718 : List Int := Sausage.Small.P55.Rows.U42163.root
noncomputable def box172779 : List Int := Sausage.Small.P55.Rows.U42162.root
noncomputable def box172780 : List Int := Sausage.Small.P55.Rows.U42161.root

int_list_def tree := "0 1 288537619750309 0 3 288537619750309 0 4 288537619750309 1 1 0 4 288537619750309 0 5 288537619750309 0 2 437473144563620 1 1 1 1 0 3 288537619750309 1 1"
int_list_def root := "288537619750309 203431605571274 416196641018861 203431605571274 203431605571274 203431605571274 373643633929344 373643633929344 458749648108379 373643633929344 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box172691, box172692, box172721, box172722, box172720, box172718, box172779, box172780]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54274

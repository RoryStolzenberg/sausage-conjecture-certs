import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U52143
import P55Rows.Cert.U52142
import P55Rows.Cert.U52141
import P55Rows.Cert.U52140
import P55Rows.Cert.U52139
import P55Rows.Cert.U52138
import P55Rows.Cert.U52137
import P55Rows.Cert.U52136
import P55Rows.Cert.U52135
import P55Rows.Cert.U52134
import P55Rows.Cert.U52133
import P55Rows.Cert.U52132

/-!
# (5,5) certificate: unit U54898, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54898 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 12 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box6181 : List Int := Sausage.Small.P55.Rows.U52143.root
noncomputable def box6182 : List Int := Sausage.Small.P55.Rows.U52142.root
noncomputable def box6225 : List Int := Sausage.Small.P55.Rows.U52141.root
noncomputable def box6226 : List Int := Sausage.Small.P55.Rows.U52140.root
noncomputable def box6249 : List Int := Sausage.Small.P55.Rows.U52139.root
noncomputable def box6250 : List Int := Sausage.Small.P55.Rows.U52138.root
noncomputable def box6248 : List Int := Sausage.Small.P55.Rows.U52137.root
noncomputable def box6291 : List Int := Sausage.Small.P55.Rows.U52136.root
noncomputable def box6299 : List Int := Sausage.Small.P55.Rows.U52135.root
noncomputable def box6300 : List Int := Sausage.Small.P55.Rows.U52134.root
noncomputable def box6290 : List Int := Sausage.Small.P55.Rows.U52133.root
noncomputable def box6288 : List Int := Sausage.Small.P55.Rows.U52132.root

int_list_def tree := "0 2 288537619750309 0 3 288537619750309 0 5 288537619750309 0 4 437473144563620 1 1 0 4 437473144563620 1 1 0 5 288537619750309 0 4 437473144563620 1 1 1 0 3 288537619750309 0 5 288537619750309 0 4 437473144563620 1 0 2 331090626839826 1 1 1 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 203431605571274 416196641018861 203431605571274 288537619750309 373643633929344 373643633929344 373643633929344 458749648108379 373643633929344"
noncomputable def ks : List (List Int) := [box6181, box6182, box6225, box6226, box6249, box6250, box6248, box6291, box6299, box6300, box6290, box6288]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54898

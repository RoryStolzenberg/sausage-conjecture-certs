import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U32160
import P55Rows.Cert.U32159
import P55Rows.Cert.U32158
import P55Rows.Cert.U32157
import P55Rows.Cert.U32156
import P55Rows.Cert.U32155
import P55Rows.Cert.U32154
import P55Rows.Cert.U32153
import P55Rows.Cert.U32152

/-!
# (5,5) certificate: unit U53883, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53883 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53883

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box334007 : List Int := Sausage.Small.P55.Rows.U32160.root
noncomputable def box334025 : List Int := Sausage.Small.P55.Rows.U32159.root
noncomputable def box334026 : List Int := Sausage.Small.P55.Rows.U32158.root
noncomputable def box334004 : List Int := Sausage.Small.P55.Rows.U32157.root
noncomputable def box334081 : List Int := Sausage.Small.P55.Rows.U32156.root
noncomputable def box334082 : List Int := Sausage.Small.P55.Rows.U32155.root
noncomputable def box334078 : List Int := Sausage.Small.P55.Rows.U32154.root
noncomputable def box334000 : List Int := Sausage.Small.P55.Rows.U32153.root
noncomputable def box333998 : List Int := Sausage.Small.P55.Rows.U32152.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 3 480026151653138 0 5 565132165832173 0 0 331090626839826 0 4 394920137474102 1 0 3 469387899880758 1 1 2 1 0 5 565132165832173 0 0 331090626839826 0 4 394920137474102 1 1 2 1 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 458749648108379 373643633929344 543855662287415 373643633929344 373643633929344 373643633929344 501302655197897 416196641018861 586408669376932"
noncomputable def ks : List (List Int) := [box334007, box334025, box334026, box334004, box334081, box334082, box334078, box334000, box333998]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53883

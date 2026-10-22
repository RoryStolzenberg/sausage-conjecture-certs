import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19378
import P55Rows.Cert.U19377
import P55Rows.Cert.U19376
import P55Rows.Cert.U19375

/-!
# (5,5) certificate: unit U53197, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53197 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 4 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box554107 : List Int := Sausage.Small.P55.Rows.U19378.root
noncomputable def box554119 : List Int := Sausage.Small.P55.Rows.U19377.root
noncomputable def box554133 : List Int := Sausage.Small.P55.Rows.U19376.root
noncomputable def box554134 : List Int := Sausage.Small.P55.Rows.U19375.root

int_list_def tree := "0 3 416196641018861 1 0 2 501302655197897 1 0 0 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 373643633929344 799173704824520 203431605571274 373643633929344 373643633929344 543855662287415 458749648108379 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := [box554107, box554119, box554133, box554134]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53197

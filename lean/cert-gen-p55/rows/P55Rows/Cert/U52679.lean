import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U2773
import P55Rows.Cert.U2772
import P55Rows.Cert.U2771
import P55Rows.Cert.U2770

/-!
# (5,5) certificate: unit U52679, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52679 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 4 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52679

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box865011 : List Int := Sausage.Small.P55.Rows.U2773.root
noncomputable def box865012 : List Int := Sausage.Small.P55.Rows.U2772.root
noncomputable def box865033 : List Int := Sausage.Small.P55.Rows.U2771.root
noncomputable def box865034 : List Int := Sausage.Small.P55.Rows.U2770.root

int_list_def tree := "0 3 586408669376932 0 2 586408669376932 1 1 0 2 586408669376932 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 416196641018861 543855662287415 373643633929344 373643633929344 628961676466450 628961676466450 458749648108379 628961676466450"
noncomputable def ks : List (List Int) := [box865011, box865012, box865033, box865034]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52679

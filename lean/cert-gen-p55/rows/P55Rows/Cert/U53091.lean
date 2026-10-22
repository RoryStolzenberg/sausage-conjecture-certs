import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U15529
import P55Rows.Cert.U15528
import P55Rows.Cert.U15527
import P55Rows.Cert.U15526
import P55Rows.Cert.U15525
import P55Rows.Cert.U15524
import P55Rows.Cert.U15523
import P55Rows.Cert.U15522
import P55Rows.Cert.U15521

/-!
# (5,5) certificate: unit U53091, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53091 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box626527 : List Int := Sausage.Small.P55.Rows.U15529.root
noncomputable def box626528 : List Int := Sausage.Small.P55.Rows.U15528.root
noncomputable def box626526 : List Int := Sausage.Small.P55.Rows.U15527.root
noncomputable def box626524 : List Int := Sausage.Small.P55.Rows.U15526.root
noncomputable def box626651 : List Int := Sausage.Small.P55.Rows.U15525.root
noncomputable def box626652 : List Int := Sausage.Small.P55.Rows.U15524.root
noncomputable def box626650 : List Int := Sausage.Small.P55.Rows.U15523.root
noncomputable def box626717 : List Int := Sausage.Small.P55.Rows.U15522.root
noncomputable def box626718 : List Int := Sausage.Small.P55.Rows.U15521.root

int_list_def tree := "0 2 501302655197897 0 5 501302655197897 0 3 671514683555967 0 0 288537619750309 1 1 1 1 0 5 501302655197897 0 3 671514683555967 0 0 288537619750309 1 1 1 0 3 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 628961676466450 203431605571274 458749648108379 373643633929344 373643633929344 543855662287415 714067690645485 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box626527, box626528, box626526, box626524, box626651, box626652, box626650, box626717, box626718]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53091

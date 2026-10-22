import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5587
import P55Rows.Cert.U5586
import P55Rows.Cert.U5585
import P55Rows.Cert.U5584
import P55Rows.Cert.U5583
import P55Rows.Cert.U5582
import P55Rows.Cert.U5581
import P55Rows.Cert.U5580
import P55Rows.Cert.U5579
import P55Rows.Cert.U5578
import P55Rows.Cert.U5577
import P55Rows.Cert.U5576
import P55Rows.Cert.U5575
import P55Rows.Cert.U5574
import P55Rows.Cert.U5573
import P55Rows.Cert.U5572

/-!
# (5,5) certificate: unit U52772, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52772 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box817329 : List Int := Sausage.Small.P55.Rows.U5587.root
noncomputable def box817330 : List Int := Sausage.Small.P55.Rows.U5586.root
noncomputable def box817347 : List Int := Sausage.Small.P55.Rows.U5585.root
noncomputable def box817359 : List Int := Sausage.Small.P55.Rows.U5584.root
noncomputable def box817360 : List Int := Sausage.Small.P55.Rows.U5583.root
noncomputable def box817373 : List Int := Sausage.Small.P55.Rows.U5582.root
noncomputable def box817381 : List Int := Sausage.Small.P55.Rows.U5581.root
noncomputable def box817382 : List Int := Sausage.Small.P55.Rows.U5580.root
noncomputable def box817399 : List Int := Sausage.Small.P55.Rows.U5579.root
noncomputable def box817400 : List Int := Sausage.Small.P55.Rows.U5578.root
noncomputable def box817413 : List Int := Sausage.Small.P55.Rows.U5577.root
noncomputable def box817425 : List Int := Sausage.Small.P55.Rows.U5576.root
noncomputable def box817426 : List Int := Sausage.Small.P55.Rows.U5575.root
noncomputable def box817435 : List Int := Sausage.Small.P55.Rows.U5574.root
noncomputable def box817441 : List Int := Sausage.Small.P55.Rows.U5573.root
noncomputable def box817442 : List Int := Sausage.Small.P55.Rows.U5572.root

int_list_def tree := "0 4 628961676466450 0 5 416196641018861 0 3 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 0 4 586408669376932 1 1 0 3 501302655197897 1 0 2 586408669376932 1 1 0 5 416196641018861 0 3 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 0 4 671514683555967 1 1 0 3 501302655197897 1 0 2 586408669376932 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 458749648108379 543855662287415 373643633929344 373643633929344 373643633929344 628961676466450 543855662287415 714067690645485 458749648108379"
noncomputable def ks : List (List Int) := [box817329, box817330, box817347, box817359, box817360, box817373, box817381, box817382, box817399, box817400, box817413, box817425, box817426, box817435, box817441, box817442]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52772

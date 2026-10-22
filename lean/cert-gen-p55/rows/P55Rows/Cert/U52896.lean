import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U9688
import P55Rows.Cert.U9687
import P55Rows.Cert.U9686
import P55Rows.Cert.U9685
import P55Rows.Cert.U9684
import P55Rows.Cert.U9683
import P55Rows.Cert.U9682
import P55Rows.Cert.U9681
import P55Rows.Cert.U9680
import P55Rows.Cert.U9679
import P55Rows.Cert.U9678
import P55Rows.Cert.U9677
import P55Rows.Cert.U9676
import P55Rows.Cert.U9675
import P55Rows.Cert.U9674
import P55Rows.Cert.U9673

/-!
# (5,5) certificate: unit U52896, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52896 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box742507 : List Int := Sausage.Small.P55.Rows.U9688.root
noncomputable def box742527 : List Int := Sausage.Small.P55.Rows.U9687.root
noncomputable def box742528 : List Int := Sausage.Small.P55.Rows.U9686.root
noncomputable def box742547 : List Int := Sausage.Small.P55.Rows.U9685.root
noncomputable def box742548 : List Int := Sausage.Small.P55.Rows.U9684.root
noncomputable def box742581 : List Int := Sausage.Small.P55.Rows.U9683.root
noncomputable def box742582 : List Int := Sausage.Small.P55.Rows.U9682.root
noncomputable def box742609 : List Int := Sausage.Small.P55.Rows.U9681.root
noncomputable def box742610 : List Int := Sausage.Small.P55.Rows.U9680.root
noncomputable def box742643 : List Int := Sausage.Small.P55.Rows.U9679.root
noncomputable def box742644 : List Int := Sausage.Small.P55.Rows.U9678.root
noncomputable def box742642 : List Int := Sausage.Small.P55.Rows.U9677.root
noncomputable def box742681 : List Int := Sausage.Small.P55.Rows.U9676.root
noncomputable def box742682 : List Int := Sausage.Small.P55.Rows.U9675.root
noncomputable def box742680 : List Int := Sausage.Small.P55.Rows.U9674.root
noncomputable def box742678 : List Int := Sausage.Small.P55.Rows.U9673.root

int_list_def tree := "0 4 501302655197897 0 2 671514683555967 0 3 416196641018861 0 0 288537619750309 1 0 1 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 1 1 0 1 288537619750309 1 1 0 3 416196641018861 1 1 0 3 416196641018861 0 2 671514683555967 0 0 288537619750309 1 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 373643633929344 458749648108379 203431605571274 373643633929344 373643633929344 714067690645485 458749648108379 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := [box742507, box742527, box742528, box742547, box742548, box742581, box742582, box742609, box742610, box742643, box742644, box742642, box742681, box742682, box742680, box742678]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52896

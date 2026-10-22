import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5549
import P55Rows.Cert.U5548
import P55Rows.Cert.U5547
import P55Rows.Cert.U5546
import P55Rows.Cert.U5545
import P55Rows.Cert.U5544
import P55Rows.Cert.U5543
import P55Rows.Cert.U5542
import P55Rows.Cert.U5541
import P55Rows.Cert.U5540
import P55Rows.Cert.U5539
import P55Rows.Cert.U5538
import P55Rows.Cert.U5537
import P55Rows.Cert.U5536
import P55Rows.Cert.U5535
import P55Rows.Cert.U5534
import P55Rows.Cert.U5533
import P55Rows.Cert.U5532

/-!
# (5,5) certificate: unit U52766, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52766 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box817727 : List Int := Sausage.Small.P55.Rows.U5549.root
noncomputable def box817728 : List Int := Sausage.Small.P55.Rows.U5548.root
noncomputable def box817749 : List Int := Sausage.Small.P55.Rows.U5547.root
noncomputable def box817755 : List Int := Sausage.Small.P55.Rows.U5546.root
noncomputable def box817756 : List Int := Sausage.Small.P55.Rows.U5545.root
noncomputable def box817767 : List Int := Sausage.Small.P55.Rows.U5544.root
noncomputable def box817777 : List Int := Sausage.Small.P55.Rows.U5543.root
noncomputable def box817778 : List Int := Sausage.Small.P55.Rows.U5542.root
noncomputable def box817789 : List Int := Sausage.Small.P55.Rows.U5541.root
noncomputable def box817790 : List Int := Sausage.Small.P55.Rows.U5540.root
noncomputable def box817805 : List Int := Sausage.Small.P55.Rows.U5539.root
noncomputable def box817813 : List Int := Sausage.Small.P55.Rows.U5538.root
noncomputable def box817814 : List Int := Sausage.Small.P55.Rows.U5537.root
noncomputable def box817812 : List Int := Sausage.Small.P55.Rows.U5536.root
noncomputable def box817829 : List Int := Sausage.Small.P55.Rows.U5535.root
noncomputable def box817839 : List Int := Sausage.Small.P55.Rows.U5534.root
noncomputable def box817840 : List Int := Sausage.Small.P55.Rows.U5533.root
noncomputable def box817838 : List Int := Sausage.Small.P55.Rows.U5532.root

int_list_def tree := "0 3 458749648108379 0 2 628961676466450 1 1 0 2 628961676466450 0 4 628961676466450 0 3 501302655197897 1 0 5 501302655197897 1 1 0 3 501302655197897 1 0 5 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 1 0 4 628961676466450 0 3 501302655197897 1 0 5 501302655197897 0 4 586408669376932 1 1 1 0 3 501302655197897 1 0 5 501302655197897 0 2 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 543855662287415 458749648108379 373643633929344 373643633929344 714067690645485 543855662287415 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box817727, box817728, box817749, box817755, box817756, box817767, box817777, box817778, box817789, box817790, box817805, box817813, box817814, box817812, box817829, box817839, box817840, box817838]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52766

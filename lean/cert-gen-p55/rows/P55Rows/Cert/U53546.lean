import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U25591
import P55Rows.Cert.U25590
import P55Rows.Cert.U25589
import P55Rows.Cert.U25588
import P55Rows.Cert.U25587
import P55Rows.Cert.U25586
import P55Rows.Cert.U25585
import P55Rows.Cert.U25584
import P55Rows.Cert.U25583
import P55Rows.Cert.U25582
import P55Rows.Cert.U25581
import P55Rows.Cert.U25580
import P55Rows.Cert.U25579
import P55Rows.Cert.U25578
import P55Rows.Cert.U25577
import P55Rows.Cert.U25576

/-!
# (5,5) certificate: unit U53546, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53546 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 3 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box450581 : List Int := Sausage.Small.P55.Rows.U25591.root
noncomputable def box450582 : List Int := Sausage.Small.P55.Rows.U25590.root
noncomputable def box450617 : List Int := Sausage.Small.P55.Rows.U25589.root
noncomputable def box450618 : List Int := Sausage.Small.P55.Rows.U25588.root
noncomputable def box450653 : List Int := Sausage.Small.P55.Rows.U25587.root
noncomputable def box450669 : List Int := Sausage.Small.P55.Rows.U25586.root
noncomputable def box450670 : List Int := Sausage.Small.P55.Rows.U25585.root
noncomputable def box450699 : List Int := Sausage.Small.P55.Rows.U25584.root
noncomputable def box450700 : List Int := Sausage.Small.P55.Rows.U25583.root
noncomputable def box450741 : List Int := Sausage.Small.P55.Rows.U25582.root
noncomputable def box450757 : List Int := Sausage.Small.P55.Rows.U25581.root
noncomputable def box450758 : List Int := Sausage.Small.P55.Rows.U25580.root
noncomputable def box450787 : List Int := Sausage.Small.P55.Rows.U25579.root
noncomputable def box450788 : List Int := Sausage.Small.P55.Rows.U25578.root
noncomputable def box450821 : List Int := Sausage.Small.P55.Rows.U25577.root
noncomputable def box450822 : List Int := Sausage.Small.P55.Rows.U25576.root

int_list_def tree := "0 2 288537619750309 0 5 288537619750309 0 3 480026151653138 0 4 565132165832173 1 1 0 1 331090626839826 0 4 565132165832173 1 1 2 0 3 480026151653138 0 1 331090626839826 0 4 565132165832173 0 5 331090626839826 1 0 3 469387899880758 1 1 0 5 331090626839826 1 1 2 0 1 331090626839826 0 4 565132165832173 0 5 331090626839826 1 0 3 490664403425517 1 1 0 5 331090626839826 1 1 2 0 5 288537619750309 1 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 458749648108379 543855662287415 203431605571274 288537619750309 373643633929344 373643633929344 501302655197897 586408669376932 373643633929344"
noncomputable def ks : List (List Int) := [box450581, box450582, box450617, box450618, box450653, box450669, box450670, box450699, box450700, box450741, box450757, box450758, box450787, box450788, box450821, box450822]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53546

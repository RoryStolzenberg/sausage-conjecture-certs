import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U33166
import P55Rows.Cert.U33165
import P55Rows.Cert.U33164
import P55Rows.Cert.U33163
import P55Rows.Cert.U33162
import P55Rows.Cert.U33161
import P55Rows.Cert.U33160
import P55Rows.Cert.U33159
import P55Rows.Cert.U33158
import P55Rows.Cert.U33157
import P55Rows.Cert.U33156
import P55Rows.Cert.U33155
import P55Rows.Cert.U33154
import P55Rows.Cert.U33153
import P55Rows.Cert.U33152
import P55Rows.Cert.U33151
import P55Rows.Cert.U33150

/-!
# (5,5) certificate: unit U53906, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53906 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 3 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53906

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box316439 : List Int := Sausage.Small.P55.Rows.U33166.root
noncomputable def box316440 : List Int := Sausage.Small.P55.Rows.U33165.root
noncomputable def box316479 : List Int := Sausage.Small.P55.Rows.U33164.root
noncomputable def box316480 : List Int := Sausage.Small.P55.Rows.U33163.root
noncomputable def box316519 : List Int := Sausage.Small.P55.Rows.U33162.root
noncomputable def box316535 : List Int := Sausage.Small.P55.Rows.U33161.root
noncomputable def box316536 : List Int := Sausage.Small.P55.Rows.U33160.root
noncomputable def box316565 : List Int := Sausage.Small.P55.Rows.U33159.root
noncomputable def box316566 : List Int := Sausage.Small.P55.Rows.U33158.root
noncomputable def box316607 : List Int := Sausage.Small.P55.Rows.U33157.root
noncomputable def box316623 : List Int := Sausage.Small.P55.Rows.U33156.root
noncomputable def box316624 : List Int := Sausage.Small.P55.Rows.U33155.root
noncomputable def box316653 : List Int := Sausage.Small.P55.Rows.U33154.root
noncomputable def box316654 : List Int := Sausage.Small.P55.Rows.U33153.root
noncomputable def box316689 : List Int := Sausage.Small.P55.Rows.U33152.root
noncomputable def box316690 : List Int := Sausage.Small.P55.Rows.U33151.root
noncomputable def box316432 : List Int := Sausage.Small.P55.Rows.U33150.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 3 480026151653138 0 5 565132165832173 1 1 0 0 331090626839826 0 5 565132165832173 1 1 2 0 3 480026151653138 0 0 331090626839826 0 5 565132165832173 0 4 331090626839826 1 0 3 469387899880758 1 1 0 4 331090626839826 1 1 2 0 0 331090626839826 0 5 565132165832173 0 4 331090626839826 1 0 3 490664403425517 1 1 0 4 331090626839826 1 1 2 0 4 288537619750309 1 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 458749648108379 203431605571274 543855662287415 373643633929344 373643633929344 373643633929344 501302655197897 373643633929344 586408669376932"
noncomputable def ks : List (List Int) := [box316439, box316440, box316479, box316480, box316519, box316535, box316536, box316565, box316566, box316607, box316623, box316624, box316653, box316654, box316689, box316690, box316432]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53906

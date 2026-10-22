import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7113
import P55Rows.Cert.U7112
import P55Rows.Cert.U7111
import P55Rows.Cert.U7110
import P55Rows.Cert.U7109
import P55Rows.Cert.U7108
import P55Rows.Cert.U7107
import P55Rows.Cert.U7106
import P55Rows.Cert.U7105
import P55Rows.Cert.U7104
import P55Rows.Cert.U7103
import P55Rows.Cert.U7102
import P55Rows.Cert.U7101
import P55Rows.Cert.U7100
import P55Rows.Cert.U7099
import P55Rows.Cert.U7098
import P55Rows.Cert.U7097
import P55Rows.Cert.U7096
import P55Rows.Cert.U7095
import P55Rows.Cert.U7094
import P55Rows.Cert.U7093
import P55Rows.Cert.U7092

/-!
# (5,5) certificate: unit U52820, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52820 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 22 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box790091 : List Int := Sausage.Small.P55.Rows.U7113.root
noncomputable def box790092 : List Int := Sausage.Small.P55.Rows.U7112.root
noncomputable def box790113 : List Int := Sausage.Small.P55.Rows.U7111.root
noncomputable def box790114 : List Int := Sausage.Small.P55.Rows.U7110.root
noncomputable def box790129 : List Int := Sausage.Small.P55.Rows.U7109.root
noncomputable def box790130 : List Int := Sausage.Small.P55.Rows.U7108.root
noncomputable def box790128 : List Int := Sausage.Small.P55.Rows.U7107.root
noncomputable def box790155 : List Int := Sausage.Small.P55.Rows.U7106.root
noncomputable def box790169 : List Int := Sausage.Small.P55.Rows.U7105.root
noncomputable def box790170 : List Int := Sausage.Small.P55.Rows.U7104.root
noncomputable def box790189 : List Int := Sausage.Small.P55.Rows.U7103.root
noncomputable def box790190 : List Int := Sausage.Small.P55.Rows.U7102.root
noncomputable def box790217 : List Int := Sausage.Small.P55.Rows.U7101.root
noncomputable def box790218 : List Int := Sausage.Small.P55.Rows.U7100.root
noncomputable def box790216 : List Int := Sausage.Small.P55.Rows.U7099.root
noncomputable def box790257 : List Int := Sausage.Small.P55.Rows.U7098.root
noncomputable def box790258 : List Int := Sausage.Small.P55.Rows.U7097.root
noncomputable def box790269 : List Int := Sausage.Small.P55.Rows.U7096.root
noncomputable def box790281 : List Int := Sausage.Small.P55.Rows.U7095.root
noncomputable def box790282 : List Int := Sausage.Small.P55.Rows.U7094.root
noncomputable def box790299 : List Int := Sausage.Small.P55.Rows.U7093.root
noncomputable def box790300 : List Int := Sausage.Small.P55.Rows.U7092.root

int_list_def tree := "0 4 458749648108379 0 2 628961676466450 0 5 799173704824520 0 3 416196641018861 1 1 0 3 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 0 2 586408669376932 1 1 1 0 5 799173704824520 0 3 416196641018861 1 0 4 416196641018861 1 1 0 3 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 0 2 671514683555967 1 1 1 0 2 628961676466450 0 5 799173704824520 0 3 416196641018861 1 1 0 3 416196641018861 1 0 4 501302655197897 1 1 0 5 799173704824520 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 373643633929344 714067690645485 373643633929344 373643633929344 714067690645485 458749648108379 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box790091, box790092, box790113, box790114, box790129, box790130, box790128, box790155, box790169, box790170, box790189, box790190, box790217, box790218, box790216, box790257, box790258, box790269, box790281, box790282, box790299, box790300]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52820

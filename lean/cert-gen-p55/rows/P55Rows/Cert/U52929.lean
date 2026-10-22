import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U10706
import P55Rows.Cert.U10705
import P55Rows.Cert.U10704
import P55Rows.Cert.U10703
import P55Rows.Cert.U10702
import P55Rows.Cert.U10701
import P55Rows.Cert.U10700
import P55Rows.Cert.U10699
import P55Rows.Cert.U10698
import P55Rows.Cert.U10697
import P55Rows.Cert.U10696
import P55Rows.Cert.U10695
import P55Rows.Cert.U10694
import P55Rows.Cert.U10693
import P55Rows.Cert.U10692

/-!
# (5,5) certificate: unit U52929, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52929 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52929

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box723411 : List Int := Sausage.Small.P55.Rows.U10706.root
noncomputable def box723433 : List Int := Sausage.Small.P55.Rows.U10705.root
noncomputable def box723445 : List Int := Sausage.Small.P55.Rows.U10704.root
noncomputable def box723446 : List Int := Sausage.Small.P55.Rows.U10703.root
noncomputable def box723461 : List Int := Sausage.Small.P55.Rows.U10702.root
noncomputable def box723462 : List Int := Sausage.Small.P55.Rows.U10701.root
noncomputable def box723497 : List Int := Sausage.Small.P55.Rows.U10700.root
noncomputable def box723498 : List Int := Sausage.Small.P55.Rows.U10699.root
noncomputable def box723531 : List Int := Sausage.Small.P55.Rows.U10698.root
noncomputable def box723551 : List Int := Sausage.Small.P55.Rows.U10697.root
noncomputable def box723552 : List Int := Sausage.Small.P55.Rows.U10696.root
noncomputable def box723573 : List Int := Sausage.Small.P55.Rows.U10695.root
noncomputable def box723574 : List Int := Sausage.Small.P55.Rows.U10694.root
noncomputable def box723623 : List Int := Sausage.Small.P55.Rows.U10693.root
noncomputable def box723624 : List Int := Sausage.Small.P55.Rows.U10692.root

int_list_def tree := "0 4 416196641018861 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 0 3 288537619750309 1 0 5 288537619750309 1 1 0 1 288537619750309 1 1 0 0 288537619750309 1 1 0 2 671514683555967 0 0 288537619750309 0 1 288537619750309 1 0 3 288537619750309 1 1 0 1 288537619750309 1 1 0 0 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 203431605571274 373643633929344 203431605571274 373643633929344 373643633929344 714067690645485 373643633929344 458749648108379 373643633929344"
noncomputable def ks : List (List Int) := [box723411, box723433, box723445, box723446, box723461, box723462, box723497, box723498, box723531, box723551, box723552, box723573, box723574, box723623, box723624]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52929

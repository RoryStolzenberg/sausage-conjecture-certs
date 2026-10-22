import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5601
import P55Rows.Cert.U5600
import P55Rows.Cert.U5599
import P55Rows.Cert.U5598
import P55Rows.Cert.U5597
import P55Rows.Cert.U5596
import P55Rows.Cert.U5595
import P55Rows.Cert.U5594
import P55Rows.Cert.U5593
import P55Rows.Cert.U5592
import P55Rows.Cert.U5591
import P55Rows.Cert.U5590
import P55Rows.Cert.U5589
import P55Rows.Cert.U5588

/-!
# (5,5) certificate: unit U52773, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52773 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box817215 : List Int := Sausage.Small.P55.Rows.U5601.root
noncomputable def box817216 : List Int := Sausage.Small.P55.Rows.U5600.root
noncomputable def box817229 : List Int := Sausage.Small.P55.Rows.U5599.root
noncomputable def box817230 : List Int := Sausage.Small.P55.Rows.U5598.root
noncomputable def box817247 : List Int := Sausage.Small.P55.Rows.U5597.root
noncomputable def box817248 : List Int := Sausage.Small.P55.Rows.U5596.root
noncomputable def box817257 : List Int := Sausage.Small.P55.Rows.U5595.root
noncomputable def box817258 : List Int := Sausage.Small.P55.Rows.U5594.root
noncomputable def box817244 : List Int := Sausage.Small.P55.Rows.U5593.root
noncomputable def box817287 : List Int := Sausage.Small.P55.Rows.U5592.root
noncomputable def box817288 : List Int := Sausage.Small.P55.Rows.U5591.root
noncomputable def box817297 : List Int := Sausage.Small.P55.Rows.U5590.root
noncomputable def box817298 : List Int := Sausage.Small.P55.Rows.U5589.root
noncomputable def box817284 : List Int := Sausage.Small.P55.Rows.U5588.root

int_list_def tree := "0 2 628961676466450 0 4 628961676466450 0 5 416196641018861 1 1 0 3 416196641018861 1 1 0 4 628961676466450 0 5 416196641018861 0 3 416196641018861 0 4 586408669376932 1 1 0 4 586408669376932 1 1 1 0 5 416196641018861 0 3 416196641018861 0 2 671514683555967 1 1 0 2 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 543855662287415 373643633929344 373643633929344 373643633929344 714067690645485 458749648108379 714067690645485 458749648108379"
noncomputable def ks : List (List Int) := [box817215, box817216, box817229, box817230, box817247, box817248, box817257, box817258, box817244, box817287, box817288, box817297, box817298, box817284]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52773

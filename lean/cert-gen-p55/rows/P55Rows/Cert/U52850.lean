import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7844
import P55Rows.Cert.U7843
import P55Rows.Cert.U7842
import P55Rows.Cert.U7841
import P55Rows.Cert.U7840
import P55Rows.Cert.U7839
import P55Rows.Cert.U7838
import P55Rows.Cert.U7837
import P55Rows.Cert.U7836
import P55Rows.Cert.U7835

/-!
# (5,5) certificate: unit U52850, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52850 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box775697 : List Int := Sausage.Small.P55.Rows.U7844.root
noncomputable def box775698 : List Int := Sausage.Small.P55.Rows.U7843.root
noncomputable def box775696 : List Int := Sausage.Small.P55.Rows.U7842.root
noncomputable def box775694 : List Int := Sausage.Small.P55.Rows.U7841.root
noncomputable def box775759 : List Int := Sausage.Small.P55.Rows.U7840.root
noncomputable def box775760 : List Int := Sausage.Small.P55.Rows.U7839.root
noncomputable def box775756 : List Int := Sausage.Small.P55.Rows.U7838.root
noncomputable def box775754 : List Int := Sausage.Small.P55.Rows.U7837.root
noncomputable def box775795 : List Int := Sausage.Small.P55.Rows.U7836.root
noncomputable def box775796 : List Int := Sausage.Small.P55.Rows.U7835.root

int_list_def tree := "0 2 586408669376932 0 5 756620697735002 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 5 756620697735002 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 -676616396662 940000993626 -521665063317 -1099511627776 0 3 394920137474102 1 1 1 1 0 0 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 203431605571274 714067690645485 373643633929344 373643633929344 628961676466450 416196641018861 373643633929344 799173704824520"
noncomputable def ks : List (List Int) := [box775697, box775698, box775696, box775694, box775759, box775760, box775756, box775754, box775795, box775796]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52850

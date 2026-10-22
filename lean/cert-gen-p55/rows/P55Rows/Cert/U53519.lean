import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U24504
import P55Rows.Cert.U24503
import P55Rows.Cert.U24502
import P55Rows.Cert.U24501
import P55Rows.Cert.U24500
import P55Rows.Cert.U24499
import P55Rows.Cert.U24498
import P55Rows.Cert.U24497
import P55Rows.Cert.U24496
import P55Rows.Cert.U24495
import P55Rows.Cert.U24494
import P55Rows.Cert.U24493
import P55Rows.Cert.U24492
import P55Rows.Cert.U24491
import P55Rows.Cert.U24490
import P55Rows.Cert.U24489
import P55Rows.Cert.U24488

/-!
# (5,5) certificate: unit U53519, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53519 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 5 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box469565 : List Int := Sausage.Small.P55.Rows.U24504.root
noncomputable def box469566 : List Int := Sausage.Small.P55.Rows.U24503.root
noncomputable def box469564 : List Int := Sausage.Small.P55.Rows.U24502.root
noncomputable def box469560 : List Int := Sausage.Small.P55.Rows.U24501.root
noncomputable def box469667 : List Int := Sausage.Small.P55.Rows.U24500.root
noncomputable def box469668 : List Int := Sausage.Small.P55.Rows.U24499.root
noncomputable def box469689 : List Int := Sausage.Small.P55.Rows.U24498.root
noncomputable def box469690 : List Int := Sausage.Small.P55.Rows.U24497.root
noncomputable def box469705 : List Int := Sausage.Small.P55.Rows.U24496.root
noncomputable def box469706 : List Int := Sausage.Small.P55.Rows.U24495.root
noncomputable def box469745 : List Int := Sausage.Small.P55.Rows.U24494.root
noncomputable def box469746 : List Int := Sausage.Small.P55.Rows.U24493.root
noncomputable def box469744 : List Int := Sausage.Small.P55.Rows.U24492.root
noncomputable def box469773 : List Int := Sausage.Small.P55.Rows.U24491.root
noncomputable def box469779 : List Int := Sausage.Small.P55.Rows.U24490.root
noncomputable def box469780 : List Int := Sausage.Small.P55.Rows.U24489.root
noncomputable def box469772 : List Int := Sausage.Small.P55.Rows.U24488.root

int_list_def tree := "0 5 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -960179434379 -603990047907 -820041342765 0 3 522579158742656 0 2 331090626839826 3 1099511627776 -1006390825587 -649187761941 -748523574163 0 4 607685172921691 0 5 394920137474102 1 1 1 1 0 2 288537619750309 3 1099511627776 -1037845660345 -430861537930 -933005377047 0 3 522579158742656 0 1 331090626839826 1 1 0 1 331090626839826 1 1 0 1 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 1069768241494 724320270832 719577363807 0 2 288537619750309 3 1099511627776 -1033729058903 -522410629413 -950985246364 0 5 437473144563620 0 3 522579158742656 1 1 1 0 1 288537619750309 0 2 288537619750309 1 0 5 437473144563620 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 501302655197897 586408669376932 373643633929344 373643633929344 373643633929344 373643633929344 543855662287415 628961676466450 458749648108379"
noncomputable def ks : List (List Int) := [box469565, box469566, box469564, box469560, box469667, box469668, box469689, box469690, box469705, box469706, box469745, box469746, box469744, box469773, box469779, box469780, box469772]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53519

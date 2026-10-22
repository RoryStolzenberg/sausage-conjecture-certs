import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U33286
import P55Rows.Cert.U33285
import P55Rows.Cert.U33284
import P55Rows.Cert.U33283
import P55Rows.Cert.U33282
import P55Rows.Cert.U33281
import P55Rows.Cert.U33280
import P55Rows.Cert.U33279
import P55Rows.Cert.U33278
import P55Rows.Cert.U33277
import P55Rows.Cert.U33276
import P55Rows.Cert.U33275
import P55Rows.Cert.U33274
import P55Rows.Cert.U33273
import P55Rows.Cert.U33272
import P55Rows.Cert.U33271
import P55Rows.Cert.U33270
import P55Rows.Cert.U33269
import P55Rows.Cert.U33268
import P55Rows.Cert.U33267

/-!
# (5,5) certificate: unit U53914, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53914 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 20 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box314499 : List Int := Sausage.Small.P55.Rows.U33286.root
noncomputable def box314521 : List Int := Sausage.Small.P55.Rows.U33285.root
noncomputable def box314522 : List Int := Sausage.Small.P55.Rows.U33284.root
noncomputable def box314551 : List Int := Sausage.Small.P55.Rows.U33283.root
noncomputable def box314581 : List Int := Sausage.Small.P55.Rows.U33282.root
noncomputable def box314582 : List Int := Sausage.Small.P55.Rows.U33281.root
noncomputable def box314639 : List Int := Sausage.Small.P55.Rows.U33280.root
noncomputable def box314659 : List Int := Sausage.Small.P55.Rows.U33279.root
noncomputable def box314660 : List Int := Sausage.Small.P55.Rows.U33278.root
noncomputable def box314693 : List Int := Sausage.Small.P55.Rows.U33277.root
noncomputable def box314694 : List Int := Sausage.Small.P55.Rows.U33276.root
noncomputable def box314692 : List Int := Sausage.Small.P55.Rows.U33275.root
noncomputable def box314636 : List Int := Sausage.Small.P55.Rows.U33274.root
noncomputable def box314857 : List Int := Sausage.Small.P55.Rows.U33273.root
noncomputable def box314858 : List Int := Sausage.Small.P55.Rows.U33272.root
noncomputable def box314856 : List Int := Sausage.Small.P55.Rows.U33271.root
noncomputable def box314854 : List Int := Sausage.Small.P55.Rows.U33270.root
noncomputable def box314995 : List Int := Sausage.Small.P55.Rows.U33269.root
noncomputable def box314996 : List Int := Sausage.Small.P55.Rows.U33268.root
noncomputable def box314994 : List Int := Sausage.Small.P55.Rows.U33267.root

int_list_def tree := "0 4 288537619750309 0 3 480026151653138 0 5 565132165832173 0 3 469387899880758 1 0 5 554493914059794 1 1 0 3 469387899880758 1 0 5 575770417604552 1 1 0 5 565132165832173 0 3 490664403425517 0 5 554493914059794 1 0 0 245984612660791 1 1 0 5 554493914059794 0 0 245984612660791 1 1 1 1 0 3 480026151653138 0 5 565132165832173 0 4 331090626839826 0 3 469387899880758 1 1 1 1 0 5 565132165832173 0 4 331090626839826 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 203431605571274 543855662287415 288537619750309 288537619750309 288537619750309 501302655197897 373643633929344 586408669376932"
noncomputable def ks : List (List Int) := [box314499, box314521, box314522, box314551, box314581, box314582, box314639, box314659, box314660, box314693, box314694, box314692, box314636, box314857, box314858, box314856, box314854, box314995, box314996, box314994]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53914

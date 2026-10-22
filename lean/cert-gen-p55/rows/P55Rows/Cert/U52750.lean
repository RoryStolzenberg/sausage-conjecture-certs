import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5227
import P55Rows.Cert.U5226
import P55Rows.Cert.U5225
import P55Rows.Cert.U5224
import P55Rows.Cert.U5223
import P55Rows.Cert.U5222
import P55Rows.Cert.U5221
import P55Rows.Cert.U5220

/-!
# (5,5) certificate: unit U52750, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52750 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 8 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box823475 : List Int := Sausage.Small.P55.Rows.U5227.root
noncomputable def box823476 : List Int := Sausage.Small.P55.Rows.U5226.root
noncomputable def box823497 : List Int := Sausage.Small.P55.Rows.U5225.root
noncomputable def box823498 : List Int := Sausage.Small.P55.Rows.U5224.root
noncomputable def box823521 : List Int := Sausage.Small.P55.Rows.U5223.root
noncomputable def box823522 : List Int := Sausage.Small.P55.Rows.U5222.root
noncomputable def box823543 : List Int := Sausage.Small.P55.Rows.U5221.root
noncomputable def box823544 : List Int := Sausage.Small.P55.Rows.U5220.root

int_list_def tree := "0 4 777897201279761 0 3 469387899880758 0 2 575770417604552 1 1 0 2 575770417604552 1 1 0 3 469387899880758 0 2 575770417604552 1 1 0 2 575770417604552 1 1"
int_list_def root := "203431605571274 203431605571274 565132165832173 458749648108379 756620697735002 288537619750309 288537619750309 288537619750309 586408669376932 480026151653138 799173704824520 331090626839826"
noncomputable def ks : List (List Int) := [box823475, box823476, box823497, box823498, box823521, box823522, box823543, box823544]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52750

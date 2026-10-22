import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U4332
import P55Rows.Cert.U4331
import P55Rows.Cert.U4330
import P55Rows.Cert.U4329
import P55Rows.Cert.U4328
import P55Rows.Cert.U4327
import P55Rows.Cert.U4326
import P55Rows.Cert.U4325
import P55Rows.Cert.U4324
import P55Rows.Cert.U4323
import P55Rows.Cert.U4322
import P55Rows.Cert.U4321
import P55Rows.Cert.U4320

/-!
# (5,5) certificate: unit U52706, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52706 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52706

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box839333 : List Int := Sausage.Small.P55.Rows.U4332.root
noncomputable def box839334 : List Int := Sausage.Small.P55.Rows.U4331.root
noncomputable def box839353 : List Int := Sausage.Small.P55.Rows.U4330.root
noncomputable def box839354 : List Int := Sausage.Small.P55.Rows.U4329.root
noncomputable def box839352 : List Int := Sausage.Small.P55.Rows.U4328.root
noncomputable def box839385 : List Int := Sausage.Small.P55.Rows.U4327.root
noncomputable def box839386 : List Int := Sausage.Small.P55.Rows.U4326.root
noncomputable def box839384 : List Int := Sausage.Small.P55.Rows.U4325.root
noncomputable def box839382 : List Int := Sausage.Small.P55.Rows.U4324.root
noncomputable def box839425 : List Int := Sausage.Small.P55.Rows.U4323.root
noncomputable def box839426 : List Int := Sausage.Small.P55.Rows.U4322.root
noncomputable def box839445 : List Int := Sausage.Small.P55.Rows.U4321.root
noncomputable def box839446 : List Int := Sausage.Small.P55.Rows.U4320.root

int_list_def tree := "0 2 628961676466450 0 4 799173704824520 0 3 501302655197897 0 5 501302655197897 1 1 0 5 501302655197897 0 2 586408669376932 1 1 1 0 3 501302655197897 0 5 501302655197897 0 2 586408669376932 1 1 1 1 0 4 799173704824520 0 3 501302655197897 1 1 0 3 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 458749648108379 714067690645485 458749648108379 373643633929344 373643633929344 714067690645485 543855662287415 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box839333, box839334, box839353, box839354, box839352, box839385, box839386, box839384, box839382, box839425, box839426, box839445, box839446]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52706

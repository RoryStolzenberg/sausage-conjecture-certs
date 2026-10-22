import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U34417
import P55Rows.Cert.U34416
import P55Rows.Cert.U34415
import P55Rows.Cert.U34414
import P55Rows.Cert.U34413
import P55Rows.Cert.U34412
import P55Rows.Cert.U34411
import P55Rows.Cert.U34410
import P55Rows.Cert.U34409
import P55Rows.Cert.U34408

/-!
# (5,5) certificate: unit U53946, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53946 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box293465 : List Int := Sausage.Small.P55.Rows.U34417.root
noncomputable def box293466 : List Int := Sausage.Small.P55.Rows.U34416.root
noncomputable def box293485 : List Int := Sausage.Small.P55.Rows.U34415.root
noncomputable def box293486 : List Int := Sausage.Small.P55.Rows.U34414.root
noncomputable def box293501 : List Int := Sausage.Small.P55.Rows.U34413.root
noncomputable def box293513 : List Int := Sausage.Small.P55.Rows.U34412.root
noncomputable def box293514 : List Int := Sausage.Small.P55.Rows.U34411.root
noncomputable def box293525 : List Int := Sausage.Small.P55.Rows.U34410.root
noncomputable def box293533 : List Int := Sausage.Small.P55.Rows.U34409.root
noncomputable def box293534 : List Int := Sausage.Small.P55.Rows.U34408.root

int_list_def tree := "0 3 458749648108379 0 3 416196641018861 1 1 0 4 416196641018861 0 3 501302655197897 0 2 501302655197897 1 1 0 2 501302655197897 1 0 5 501302655197897 1 1 0 3 501302655197897 1 0 2 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 373643633929344 373643633929344 458749648108379 373643633929344 373643633929344 543855662287415 543855662287415 458749648108379 543855662287415"
noncomputable def ks : List (List Int) := [box293465, box293466, box293485, box293486, box293501, box293513, box293514, box293525, box293533, box293534]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53946

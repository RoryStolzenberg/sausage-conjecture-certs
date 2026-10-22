import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U34407
import P55Rows.Cert.U34406
import P55Rows.Cert.U34405
import P55Rows.Cert.U34404
import P55Rows.Cert.U34403
import P55Rows.Cert.U34402
import P55Rows.Cert.U34401
import P55Rows.Cert.U34400
import P55Rows.Cert.U34399
import P55Rows.Cert.U34398
import P55Rows.Cert.U34397
import P55Rows.Cert.U34396
import P55Rows.Cert.U34395
import P55Rows.Cert.U34394
import P55Rows.Cert.U34393
import P55Rows.Cert.U34392

/-!
# (5,5) certificate: unit U53945, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53945 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box293551 : List Int := Sausage.Small.P55.Rows.U34407.root
noncomputable def box293552 : List Int := Sausage.Small.P55.Rows.U34406.root
noncomputable def box293550 : List Int := Sausage.Small.P55.Rows.U34405.root
noncomputable def box293581 : List Int := Sausage.Small.P55.Rows.U34404.root
noncomputable def box293582 : List Int := Sausage.Small.P55.Rows.U34403.root
noncomputable def box293597 : List Int := Sausage.Small.P55.Rows.U34402.root
noncomputable def box293609 : List Int := Sausage.Small.P55.Rows.U34401.root
noncomputable def box293610 : List Int := Sausage.Small.P55.Rows.U34400.root
noncomputable def box293621 : List Int := Sausage.Small.P55.Rows.U34399.root
noncomputable def box293629 : List Int := Sausage.Small.P55.Rows.U34398.root
noncomputable def box293630 : List Int := Sausage.Small.P55.Rows.U34397.root
noncomputable def box293647 : List Int := Sausage.Small.P55.Rows.U34396.root
noncomputable def box293648 : List Int := Sausage.Small.P55.Rows.U34395.root
noncomputable def box293661 : List Int := Sausage.Small.P55.Rows.U34394.root
noncomputable def box293675 : List Int := Sausage.Small.P55.Rows.U34393.root
noncomputable def box293676 : List Int := Sausage.Small.P55.Rows.U34392.root

int_list_def tree := "0 3 458749648108379 0 5 458749648108379 0 3 416196641018861 1 1 1 0 5 458749648108379 0 5 416196641018861 0 3 501302655197897 0 2 501302655197897 1 1 0 2 501302655197897 1 0 4 501302655197897 1 1 0 3 501302655197897 1 0 2 501302655197897 1 1 0 3 501302655197897 0 4 501302655197897 1 1 0 4 501302655197897 1 0 5 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 373643633929344 458749648108379 373643633929344 373643633929344 373643633929344 543855662287415 543855662287415 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box293551, box293552, box293550, box293581, box293582, box293597, box293609, box293610, box293621, box293629, box293630, box293647, box293648, box293661, box293675, box293676]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53945

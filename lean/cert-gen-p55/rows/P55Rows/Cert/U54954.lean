import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U54416
import P55Rows.Cert.U54415
import P55Rows.Cert.U54414
import P55Rows.Cert.U54413
import P55Rows.Cert.U54412
import P55Rows.Cert.U54411
import P55Rows.Cert.U54410
import P55Rows.Cert.U54409
import P55Rows.Cert.U54408
import P55Rows.Cert.U54407
import P55Rows.Cert.U54406
import P55Rows.Cert.U54405
import P55Rows.Cert.U54404
import P55Rows.Cert.U54403
import P55Rows.Cert.U54402

/-!
# (5,5) certificate: unit U54954, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54954 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box109489 : List Int := Sausage.Small.P55.Rows.U54416.root
noncomputable def box109490 : List Int := Sausage.Small.P55.Rows.U54415.root
noncomputable def box111807 : List Int := Sausage.Small.P55.Rows.U54414.root
noncomputable def box112941 : List Int := Sausage.Small.P55.Rows.U54413.root
noncomputable def box113671 : List Int := Sausage.Small.P55.Rows.U54412.root
noncomputable def box113672 : List Int := Sausage.Small.P55.Rows.U54411.root
noncomputable def box112940 : List Int := Sausage.Small.P55.Rows.U54410.root
noncomputable def box112938 : List Int := Sausage.Small.P55.Rows.U54409.root
noncomputable def box114479 : List Int := Sausage.Small.P55.Rows.U54408.root
noncomputable def box114480 : List Int := Sausage.Small.P55.Rows.U54407.root
noncomputable def box114478 : List Int := Sausage.Small.P55.Rows.U54406.root
noncomputable def box115319 : List Int := Sausage.Small.P55.Rows.U54405.root
noncomputable def box115320 : List Int := Sausage.Small.P55.Rows.U54404.root
noncomputable def box116535 : List Int := Sausage.Small.P55.Rows.U54403.root
noncomputable def box116536 : List Int := Sausage.Small.P55.Rows.U54402.root

int_list_def tree := "0 5 501302655197897 0 3 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 4 437473144563620 1 1 1 1 0 3 416196641018861 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 1 1 0 4 416196641018861 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 373643633929344 373643633929344 458749648108379 373643633929344 373643633929344 373643633929344 458749648108379 458749648108379 543855662287415"
noncomputable def ks : List (List Int) := [box109489, box109490, box111807, box112941, box113671, box113672, box112940, box112938, box114479, box114480, box114478, box115319, box115320, box116535, box116536]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54954

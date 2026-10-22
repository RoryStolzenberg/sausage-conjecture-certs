import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U47443
import P55Rows.Cert.U47442
import P55Rows.Cert.U47441
import P55Rows.Cert.U47440
import P55Rows.Cert.U47439
import P55Rows.Cert.U47438
import P55Rows.Cert.U47437
import P55Rows.Cert.U47436
import P55Rows.Cert.U47435
import P55Rows.Cert.U47434
import P55Rows.Cert.U47433
import P55Rows.Cert.U47432
import P55Rows.Cert.U47431
import P55Rows.Cert.U47430
import P55Rows.Cert.U47429
import P55Rows.Cert.U47428
import P55Rows.Cert.U47427
import P55Rows.Cert.U47426

/-!
# (5,5) certificate: unit U54518, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54518 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 5 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box81495 : List Int := Sausage.Small.P55.Rows.U47443.root
noncomputable def box81523 : List Int := Sausage.Small.P55.Rows.U47442.root
noncomputable def box81524 : List Int := Sausage.Small.P55.Rows.U47441.root
noncomputable def box81545 : List Int := Sausage.Small.P55.Rows.U47440.root
noncomputable def box81546 : List Int := Sausage.Small.P55.Rows.U47439.root
noncomputable def box81601 : List Int := Sausage.Small.P55.Rows.U47438.root
noncomputable def box81609 : List Int := Sausage.Small.P55.Rows.U47437.root
noncomputable def box81610 : List Int := Sausage.Small.P55.Rows.U47436.root
noncomputable def box81641 : List Int := Sausage.Small.P55.Rows.U47435.root
noncomputable def box81663 : List Int := Sausage.Small.P55.Rows.U47434.root
noncomputable def box81664 : List Int := Sausage.Small.P55.Rows.U47433.root
noncomputable def box81711 : List Int := Sausage.Small.P55.Rows.U47432.root
noncomputable def box81731 : List Int := Sausage.Small.P55.Rows.U47431.root
noncomputable def box81732 : List Int := Sausage.Small.P55.Rows.U47430.root
noncomputable def box81777 : List Int := Sausage.Small.P55.Rows.U47429.root
noncomputable def box81801 : List Int := Sausage.Small.P55.Rows.U47428.root
noncomputable def box81802 : List Int := Sausage.Small.P55.Rows.U47427.root
noncomputable def box81490 : List Int := Sausage.Small.P55.Rows.U47426.root

int_list_def tree := "0 2 288537619750309 0 5 288537619750309 0 3 437473144563620 0 4 522579158742656 1 0 1 331090626839826 0 3 426834892791240 1 1 2 0 4 522579158742656 1 1 0 3 437473144563620 0 4 522579158742656 0 1 331090626839826 0 5 331090626839826 1 0 3 426834892791240 1 1 2 0 1 331090626839826 0 5 331090626839826 1 0 3 426834892791240 1 1 2 0 4 522579158742656 0 1 331090626839826 0 5 331090626839826 1 0 3 448111396335999 1 1 2 0 1 331090626839826 0 5 331090626839826 1 0 3 448111396335999 1 1 2 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 416196641018861 501302655197897 203431605571274 288537619750309 373643633929344 373643633929344 458749648108379 543855662287415 373643633929344"
noncomputable def ks : List (List Int) := [box81495, box81523, box81524, box81545, box81546, box81601, box81609, box81610, box81641, box81663, box81664, box81711, box81731, box81732, box81777, box81801, box81802, box81490]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54518

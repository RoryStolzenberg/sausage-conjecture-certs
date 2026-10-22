import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U45591
import P55Rows.Cert.U45590
import P55Rows.Cert.U45589
import P55Rows.Cert.U45588
import P55Rows.Cert.U45587
import P55Rows.Cert.U45586
import P55Rows.Cert.U45585
import P55Rows.Cert.U45584
import P55Rows.Cert.U45583
import P55Rows.Cert.U45582
import P55Rows.Cert.U45581
import P55Rows.Cert.U45580
import P55Rows.Cert.U45579
import P55Rows.Cert.U45578
import P55Rows.Cert.U45577
import P55Rows.Cert.U45576
import P55Rows.Cert.U45575
import P55Rows.Cert.U45574
import P55Rows.Cert.U45573
import P55Rows.Cert.U45572
import P55Rows.Cert.U45571
import P55Rows.Cert.U45570
import P55Rows.Cert.U45569
import P55Rows.Cert.U45568
import P55Rows.Cert.U45567
import P55Rows.Cert.U45566
import P55Rows.Cert.U45565
import P55Rows.Cert.U45564
import P55Rows.Cert.U45563
import P55Rows.Cert.U45562
import P55Rows.Cert.U45561
import P55Rows.Cert.U45560
import P55Rows.Cert.U45559
import P55Rows.Cert.U45558
import P55Rows.Cert.U45557
import P55Rows.Cert.U45556
import P55Rows.Cert.U45555
import P55Rows.Cert.U45554
import P55Rows.Cert.U45553
import P55Rows.Cert.U45552
import P55Rows.Cert.U45551
import P55Rows.Cert.U45550
import P55Rows.Cert.U45549
import P55Rows.Cert.U45548
import P55Rows.Cert.U45547
import P55Rows.Cert.U45546

/-!
# (5,5) certificate: unit U54413, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54413 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 46 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54413

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box112951 : List Int := Sausage.Small.P55.Rows.U45591.root
noncomputable def box112952 : List Int := Sausage.Small.P55.Rows.U45590.root
noncomputable def box112997 : List Int := Sausage.Small.P55.Rows.U45589.root
noncomputable def box112998 : List Int := Sausage.Small.P55.Rows.U45588.root
noncomputable def box113045 : List Int := Sausage.Small.P55.Rows.U45587.root
noncomputable def box113069 : List Int := Sausage.Small.P55.Rows.U45586.root
noncomputable def box113070 : List Int := Sausage.Small.P55.Rows.U45585.root
noncomputable def box113095 : List Int := Sausage.Small.P55.Rows.U45584.root
noncomputable def box113096 : List Int := Sausage.Small.P55.Rows.U45583.root
noncomputable def box113121 : List Int := Sausage.Small.P55.Rows.U45582.root
noncomputable def box113122 : List Int := Sausage.Small.P55.Rows.U45581.root
noncomputable def box113120 : List Int := Sausage.Small.P55.Rows.U45580.root
noncomputable def box113153 : List Int := Sausage.Small.P55.Rows.U45579.root
noncomputable def box113177 : List Int := Sausage.Small.P55.Rows.U45578.root
noncomputable def box113178 : List Int := Sausage.Small.P55.Rows.U45577.root
noncomputable def box113201 : List Int := Sausage.Small.P55.Rows.U45576.root
noncomputable def box113202 : List Int := Sausage.Small.P55.Rows.U45575.root
noncomputable def box113225 : List Int := Sausage.Small.P55.Rows.U45574.root
noncomputable def box113226 : List Int := Sausage.Small.P55.Rows.U45573.root
noncomputable def box113253 : List Int := Sausage.Small.P55.Rows.U45572.root
noncomputable def box113254 : List Int := Sausage.Small.P55.Rows.U45571.root
noncomputable def box113281 : List Int := Sausage.Small.P55.Rows.U45570.root
noncomputable def box113282 : List Int := Sausage.Small.P55.Rows.U45569.root
noncomputable def box113303 : List Int := Sausage.Small.P55.Rows.U45568.root
noncomputable def box113304 : List Int := Sausage.Small.P55.Rows.U45567.root
noncomputable def box113345 : List Int := Sausage.Small.P55.Rows.U45566.root
noncomputable def box113346 : List Int := Sausage.Small.P55.Rows.U45565.root
noncomputable def box113367 : List Int := Sausage.Small.P55.Rows.U45564.root
noncomputable def box113379 : List Int := Sausage.Small.P55.Rows.U45563.root
noncomputable def box113380 : List Int := Sausage.Small.P55.Rows.U45562.root
noncomputable def box113395 : List Int := Sausage.Small.P55.Rows.U45561.root
noncomputable def box113396 : List Int := Sausage.Small.P55.Rows.U45560.root
noncomputable def box113421 : List Int := Sausage.Small.P55.Rows.U45559.root
noncomputable def box113422 : List Int := Sausage.Small.P55.Rows.U45558.root
noncomputable def box113449 : List Int := Sausage.Small.P55.Rows.U45557.root
noncomputable def box113450 : List Int := Sausage.Small.P55.Rows.U45556.root
noncomputable def box113448 : List Int := Sausage.Small.P55.Rows.U45555.root
noncomputable def box113493 : List Int := Sausage.Small.P55.Rows.U45554.root
noncomputable def box113494 : List Int := Sausage.Small.P55.Rows.U45553.root
noncomputable def box113533 : List Int := Sausage.Small.P55.Rows.U45552.root
noncomputable def box113534 : List Int := Sausage.Small.P55.Rows.U45551.root
noncomputable def box113532 : List Int := Sausage.Small.P55.Rows.U45550.root
noncomputable def box113575 : List Int := Sausage.Small.P55.Rows.U45549.root
noncomputable def box113576 : List Int := Sausage.Small.P55.Rows.U45548.root
noncomputable def box113609 : List Int := Sausage.Small.P55.Rows.U45547.root
noncomputable def box113610 : List Int := Sausage.Small.P55.Rows.U45546.root

int_list_def tree := "0 5 480026151653138 0 3 437473144563620 0 4 437473144563620 0 5 469387899880758 0 3 426834892791240 1 1 0 3 426834892791240 1 1 0 5 469387899880758 0 4 448111396335999 1 0 3 426834892791240 1 1 0 4 448111396335999 0 3 426834892791240 1 1 0 3 426834892791240 0 0 245984612660791 1 1 1 0 4 437473144563620 0 5 469387899880758 0 3 448111396335999 1 0 4 426834892791240 1 1 0 3 448111396335999 0 4 426834892791240 1 1 0 4 426834892791240 1 1 0 5 469387899880758 0 3 448111396335999 0 4 448111396335999 1 1 0 4 448111396335999 1 1 0 3 448111396335999 1 1 0 3 437473144563620 0 4 437473144563620 0 5 490664403425517 0 3 426834892791240 0 4 426834892791240 1 1 0 4 426834892791240 1 0 0 245984612660791 1 1 0 3 426834892791240 0 4 426834892791240 1 1 0 4 426834892791240 1 1 0 5 490664403425517 0 4 448111396335999 0 3 426834892791240 1 1 1 0 4 448111396335999 1 1 0 4 437473144563620 0 5 490664403425517 0 3 448111396335999 0 4 426834892791240 1 1 1 0 3 448111396335999 1 1 0 5 490664403425517 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 416196641018861 416196641018861 458749648108379 288537619750309 288537619750309 288537619750309 458749648108379 458749648108379 501302655197897"
noncomputable def ks : List (List Int) := [box112951, box112952, box112997, box112998, box113045, box113069, box113070, box113095, box113096, box113121, box113122, box113120, box113153, box113177, box113178, box113201, box113202, box113225, box113226, box113253, box113254, box113281, box113282, box113303, box113304, box113345, box113346, box113367, box113379, box113380, box113395, box113396, box113421, box113422, box113449, box113450, box113448, box113493, box113494, box113533, box113534, box113532, box113575, box113576, box113609, box113610]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54413

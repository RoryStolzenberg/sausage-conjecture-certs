import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U53575
import P55Rows.Cert.U53574
import P55Rows.Cert.U53573
import P55Rows.Cert.U53572
import P55Rows.Cert.U53571
import P55Rows.Cert.U26172
import P55Rows.Cert.U53570
import P55Rows.Cert.U53569
import P55Rows.Cert.U53568
import P55Rows.Cert.U53567
import P55Rows.Cert.U53566
import P55Rows.Cert.U53565
import P55Rows.Cert.U53564
import P55Rows.Cert.U53563
import P55Rows.Cert.U53562
import P55Rows.Cert.U53561
import P55Rows.Cert.U53560
import P55Rows.Cert.U53559
import P55Rows.Cert.U53558
import P55Rows.Cert.U53557
import P55Rows.Cert.U53556
import P55Rows.Cert.U53555
import P55Rows.Cert.U53554
import P55Rows.Cert.U53553
import P55Rows.Cert.U53552
import P55Rows.Cert.U53551
import P55Rows.Cert.U53550
import P55Rows.Cert.U53549
import P55Rows.Cert.U53548
import P55Rows.Cert.U53547
import P55Rows.Cert.U53546
import P55Rows.Cert.U53545
import P55Rows.Cert.U53544
import P55Rows.Cert.U53543
import P55Rows.Cert.U53542
import P55Rows.Cert.U53541
import P55Rows.Cert.U53540
import P55Rows.Cert.U53539
import P55Rows.Cert.U53538
import P55Rows.Cert.U53537
import P55Rows.Cert.U53536
import P55Rows.Cert.U53535
import P55Rows.Cert.U53534
import P55Rows.Cert.U53533
import P55Rows.Cert.U53532
import P55Rows.Cert.U53531
import P55Rows.Cert.U53530
import P55Rows.Cert.U53529
import P55Rows.Cert.U53528
import P55Rows.Cert.U53527
import P55Rows.Cert.U53526
import P55Rows.Cert.U53525
import P55Rows.Cert.U53524
import P55Rows.Cert.U53523
import P55Rows.Cert.U53522
import P55Rows.Cert.U53521
import P55Rows.Cert.U53520
import P55Rows.Cert.U53519
import P55Rows.Cert.U53518
import P55Rows.Cert.U53517

/-!
# (5,5) certificate: unit U54939, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54939 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 60 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box435629 : List Int := Sausage.Small.P55.Rows.U53575.root
noncomputable def box435630 : List Int := Sausage.Small.P55.Rows.U53574.root
noncomputable def box435628 : List Int := Sausage.Small.P55.Rows.U53573.root
noncomputable def box437729 : List Int := Sausage.Small.P55.Rows.U53572.root
noncomputable def box439053 : List Int := Sausage.Small.P55.Rows.U53571.root
noncomputable def box439585 : List Int := Sausage.Small.P55.Rows.U26172.root
noncomputable def box439591 : List Int := Sausage.Small.P55.Rows.U53570.root
noncomputable def box439592 : List Int := Sausage.Small.P55.Rows.U53569.root
noncomputable def box439052 : List Int := Sausage.Small.P55.Rows.U53568.root
noncomputable def box439050 : List Int := Sausage.Small.P55.Rows.U53567.root
noncomputable def box439048 : List Int := Sausage.Small.P55.Rows.U53566.root
noncomputable def box437728 : List Int := Sausage.Small.P55.Rows.U53565.root
noncomputable def box440953 : List Int := Sausage.Small.P55.Rows.U53564.root
noncomputable def box440954 : List Int := Sausage.Small.P55.Rows.U53563.root
noncomputable def box440952 : List Int := Sausage.Small.P55.Rows.U53562.root
noncomputable def box440950 : List Int := Sausage.Small.P55.Rows.U53561.root
noncomputable def box445083 : List Int := Sausage.Small.P55.Rows.U53560.root
noncomputable def box445084 : List Int := Sausage.Small.P55.Rows.U53559.root
noncomputable def box446381 : List Int := Sausage.Small.P55.Rows.U53558.root
noncomputable def box446382 : List Int := Sausage.Small.P55.Rows.U53557.root
noncomputable def box447735 : List Int := Sausage.Small.P55.Rows.U53556.root
noncomputable def box447736 : List Int := Sausage.Small.P55.Rows.U53555.root
noncomputable def box445080 : List Int := Sausage.Small.P55.Rows.U53554.root
noncomputable def box449093 : List Int := Sausage.Small.P55.Rows.U53553.root
noncomputable def box449601 : List Int := Sausage.Small.P55.Rows.U53552.root
noncomputable def box449602 : List Int := Sausage.Small.P55.Rows.U53551.root
noncomputable def box449600 : List Int := Sausage.Small.P55.Rows.U53550.root
noncomputable def box449598 : List Int := Sausage.Small.P55.Rows.U53549.root
noncomputable def box449596 : List Int := Sausage.Small.P55.Rows.U53548.root
noncomputable def box449594 : List Int := Sausage.Small.P55.Rows.U53547.root
noncomputable def box449092 : List Int := Sausage.Small.P55.Rows.U53546.root
noncomputable def box449090 : List Int := Sausage.Small.P55.Rows.U53545.root
noncomputable def box449088 : List Int := Sausage.Small.P55.Rows.U53544.root
noncomputable def box449086 : List Int := Sausage.Small.P55.Rows.U53543.root
noncomputable def box449084 : List Int := Sausage.Small.P55.Rows.U53542.root
noncomputable def box456631 : List Int := Sausage.Small.P55.Rows.U53541.root
noncomputable def box456632 : List Int := Sausage.Small.P55.Rows.U53540.root
noncomputable def box458371 : List Int := Sausage.Small.P55.Rows.U53539.root
noncomputable def box458372 : List Int := Sausage.Small.P55.Rows.U53538.root
noncomputable def box460247 : List Int := Sausage.Small.P55.Rows.U53537.root
noncomputable def box461001 : List Int := Sausage.Small.P55.Rows.U53536.root
noncomputable def box461002 : List Int := Sausage.Small.P55.Rows.U53535.root
noncomputable def box456626 : List Int := Sausage.Small.P55.Rows.U53534.root
noncomputable def box462805 : List Int := Sausage.Small.P55.Rows.U53533.root
noncomputable def box463441 : List Int := Sausage.Small.P55.Rows.U53532.root
noncomputable def box463442 : List Int := Sausage.Small.P55.Rows.U53531.root
noncomputable def box463438 : List Int := Sausage.Small.P55.Rows.U53530.root
noncomputable def box463436 : List Int := Sausage.Small.P55.Rows.U53529.root
noncomputable def box462804 : List Int := Sausage.Small.P55.Rows.U53528.root
noncomputable def box462802 : List Int := Sausage.Small.P55.Rows.U53527.root
noncomputable def box462800 : List Int := Sausage.Small.P55.Rows.U53526.root
noncomputable def box465799 : List Int := Sausage.Small.P55.Rows.U53525.root
noncomputable def box465800 : List Int := Sausage.Small.P55.Rows.U53524.root
noncomputable def box465798 : List Int := Sausage.Small.P55.Rows.U53523.root
noncomputable def box468527 : List Int := Sausage.Small.P55.Rows.U53522.root
noncomputable def box469215 : List Int := Sausage.Small.P55.Rows.U53521.root
noncomputable def box469216 : List Int := Sausage.Small.P55.Rows.U53520.root
noncomputable def box468526 : List Int := Sausage.Small.P55.Rows.U53519.root
noncomputable def box465794 : List Int := Sausage.Small.P55.Rows.U53518.root
noncomputable def box465792 : List Int := Sausage.Small.P55.Rows.U53517.root

int_list_def tree := "0 3 373643633929344 0 5 373643633929344 0 4 628961676466450 0 4 586408669376932 1 1 1 0 5 458749648108379 0 4 628961676466450 0 5 416196641018861 1 0 4 586408669376932 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 3 288537619750309 1 0 5 437473144563620 1 1 1 1 1 1 0 4 628961676466450 0 5 501302655197897 0 4 586408669376932 1 1 1 1 0 5 373643633929344 0 3 458749648108379 0 4 628961676466450 0 3 416196641018861 0 4 586408669376932 1 1 0 4 586408669376932 0 0 288537619750309 1 1 0 0 288537619750309 1 1 1 0 4 628961676466450 0 3 501302655197897 0 4 586408669376932 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 5 288537619750309 0 3 480026151653138 0 2 331090626839826 0 4 565132165832173 0 3 469387899880758 1 1 1 1 1 1 1 1 1 1 1 0 3 458749648108379 0 5 458749648108379 0 4 628961676466450 0 4 586408669376932 0 3 416196641018861 0 5 416196641018861 1 1 0 5 416196641018861 1 1 0 3 416196641018861 1 0 5 416196641018861 1 1 1 0 4 628961676466450 0 5 501302655197897 0 4 586408669376932 0 3 416196641018861 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 -1099511627776 801342484075 610686031539 854415579846 0 5 480026151653138 1 1 1 1 1 1 1 0 4 628961676466450 0 5 458749648108379 0 3 501302655197897 0 4 586408669376932 0 5 416196641018861 1 1 1 0 4 586408669376932 0 5 416196641018861 1 0 0 288537619750309 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 203431605571274 373643633929344 373643633929344 373643633929344 543855662287415 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box435629, box435630, box435628, box437729, box439053, box439585, box439591, box439592, box439052, box439050, box439048, box437728, box440953, box440954, box440952, box440950, box445083, box445084, box446381, box446382, box447735, box447736, box445080, box449093, box449601, box449602, box449600, box449598, box449596, box449594, box449092, box449090, box449088, box449086, box449084, box456631, box456632, box458371, box458372, box460247, box461001, box461002, box456626, box462805, box463441, box463442, box463438, box463436, box462804, box462802, box462800, box465799, box465800, box465798, box468527, box469215, box469216, box468526, box465794, box465792]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54939

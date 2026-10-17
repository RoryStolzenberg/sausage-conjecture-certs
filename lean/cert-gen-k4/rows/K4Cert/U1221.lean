import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U652
import K4Cert.U651
import K4Cert.U650
import K4Cert.U649
import K4Cert.U648
import K4Cert.U647
import K4Cert.U646
import K4Cert.U645
import K4Cert.U644
import K4Cert.U643
import K4Cert.U642
import K4Cert.U641
import K4Cert.U640
import K4Cert.U639
import K4Cert.U638
import K4Cert.U637
import K4Cert.U636
import K4Cert.U635
import K4Cert.U634
import K4Cert.U633
import K4Cert.U632
import K4Cert.U631
import K4Cert.U630
import K4Cert.U629
import K4Cert.U628
import K4Cert.U627
import K4Cert.U626
import K4Cert.U625
import K4Cert.U624
import K4Cert.U623
import K4Cert.U622
import K4Cert.U621
import K4Cert.U620
import K4Cert.U619
import K4Cert.U618
import K4Cert.U617
import K4Cert.U616
import K4Cert.U615
import K4Cert.U614
import K4Cert.U613
import K4Cert.U612
import K4Cert.U611
import K4Cert.U610
import K4Cert.U609
import K4Cert.U608
import K4Cert.U607
import K4Cert.U606
import K4Cert.U605
import K4Cert.U604
import K4Cert.U603
import K4Cert.U602
import K4Cert.U601
import K4Cert.U600
import K4Cert.U599
import K4Cert.U598
import K4Cert.U597
import K4Cert.U596
import K4Cert.U595
import K4Cert.U594
import K4Cert.U593
import K4Cert.U592
import K4Cert.U591
import K4Cert.U590
import K4Cert.U589
import K4Cert.U588
import K4Cert.U587
import K4Cert.U586
import K4Cert.U585
import K4Cert.U584
import K4Cert.U583
import K4Cert.U582
import K4Cert.U581
import K4Cert.U580
import K4Cert.U579
import K4Cert.U578
import K4Cert.U577
import K4Cert.U576
import K4Cert.U575
import K4Cert.U574
import K4Cert.U573
import K4Cert.U572
import K4Cert.U571
import K4Cert.U570
import K4Cert.U569
import K4Cert.U568
import K4Cert.U567
import K4Cert.U566
import K4Cert.U565
import K4Cert.U564
import K4Cert.U563
import K4Cert.U562
import K4Cert.U561
import K4Cert.U560
import K4Cert.U559
import K4Cert.U558
import K4Cert.U557
import K4Cert.U556
import K4Cert.U555
import K4Cert.U554
import K4Cert.U553
import K4Cert.U552
import K4Cert.U551
import K4Cert.U550
import K4Cert.U549
import K4Cert.U548
import K4Cert.U547
import K4Cert.U546
import K4Cert.U545
import K4Cert.U544
import K4Cert.U543
import K4Cert.U542
import K4Cert.U541
import K4Cert.U540
import K4Cert.U539
import K4Cert.U538
import K4Cert.U537
import K4Cert.U536
import K4Cert.U535
import K4Cert.U534
import K4Cert.U533
import K4Cert.U532
import K4Cert.U531
import K4Cert.U530
import K4Cert.U529
import K4Cert.U528
import K4Cert.U527
import K4Cert.U526
import K4Cert.U525
import K4Cert.U524
import K4Cert.U523
import K4Cert.U522
import K4Cert.U521
import K4Cert.U520
import K4Cert.U519
import K4Cert.U518
import K4Cert.U517
import K4Cert.U516
import K4Cert.U515
import K4Cert.U514
import K4Cert.U513
import K4Cert.U512
import K4Cert.U511
import K4Cert.U510
import K4Cert.U509
import K4Cert.U508
import K4Cert.U507
import K4Cert.U506
import K4Cert.U505
import K4Cert.U504
import K4Cert.U503
import K4Cert.U502
import K4Cert.U501
import K4Cert.U500
import K4Cert.U499

/-!
# k = 4 positivity certificate: unit U1221, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1221 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 0 SYMM inline leaves, 154 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1221

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box40977 : List Int := Sausage.Small.K4.Rows.U652.root
noncomputable def box41159 : List Int := Sausage.Small.K4.Rows.U651.root
noncomputable def box41251 : List Int := Sausage.Small.K4.Rows.U650.root
noncomputable def box41252 : List Int := Sausage.Small.K4.Rows.U649.root
noncomputable def box41250 : List Int := Sausage.Small.K4.Rows.U648.root
noncomputable def box41248 : List Int := Sausage.Small.K4.Rows.U647.root
noncomputable def box41467 : List Int := Sausage.Small.K4.Rows.U646.root
noncomputable def box41468 : List Int := Sausage.Small.K4.Rows.U645.root
noncomputable def box41466 : List Int := Sausage.Small.K4.Rows.U644.root
noncomputable def box41464 : List Int := Sausage.Small.K4.Rows.U643.root
noncomputable def box41462 : List Int := Sausage.Small.K4.Rows.U642.root
noncomputable def box41779 : List Int := Sausage.Small.K4.Rows.U641.root
noncomputable def box41851 : List Int := Sausage.Small.K4.Rows.U640.root
noncomputable def box41919 : List Int := Sausage.Small.K4.Rows.U639.root
noncomputable def box41920 : List Int := Sausage.Small.K4.Rows.U638.root
noncomputable def box42095 : List Int := Sausage.Small.K4.Rows.U637.root
noncomputable def box42096 : List Int := Sausage.Small.K4.Rows.U636.root
noncomputable def box40972 : List Int := Sausage.Small.K4.Rows.U635.root
noncomputable def box42505 : List Int := Sausage.Small.K4.Rows.U634.root
noncomputable def box42681 : List Int := Sausage.Small.K4.Rows.U633.root
noncomputable def box42682 : List Int := Sausage.Small.K4.Rows.U632.root
noncomputable def box42680 : List Int := Sausage.Small.K4.Rows.U631.root
noncomputable def box42504 : List Int := Sausage.Small.K4.Rows.U630.root
noncomputable def box42502 : List Int := Sausage.Small.K4.Rows.U629.root
noncomputable def box42500 : List Int := Sausage.Small.K4.Rows.U628.root
noncomputable def box43377 : List Int := Sausage.Small.K4.Rows.U627.root
noncomputable def box43557 : List Int := Sausage.Small.K4.Rows.U626.root
noncomputable def box43558 : List Int := Sausage.Small.K4.Rows.U625.root
noncomputable def box43667 : List Int := Sausage.Small.K4.Rows.U624.root
noncomputable def box43668 : List Int := Sausage.Small.K4.Rows.U623.root
noncomputable def box43666 : List Int := Sausage.Small.K4.Rows.U622.root
noncomputable def box43843 : List Int := Sausage.Small.K4.Rows.U621.root
noncomputable def box43844 : List Int := Sausage.Small.K4.Rows.U620.root
noncomputable def box43985 : List Int := Sausage.Small.K4.Rows.U619.root
noncomputable def box44051 : List Int := Sausage.Small.K4.Rows.U618.root
noncomputable def box44052 : List Int := Sausage.Small.K4.Rows.U617.root
noncomputable def box44050 : List Int := Sausage.Small.K4.Rows.U616.root
noncomputable def box44217 : List Int := Sausage.Small.K4.Rows.U615.root
noncomputable def box44218 : List Int := Sausage.Small.K4.Rows.U614.root
noncomputable def box43372 : List Int := Sausage.Small.K4.Rows.U613.root
noncomputable def box44515 : List Int := Sausage.Small.K4.Rows.U612.root
noncomputable def box44516 : List Int := Sausage.Small.K4.Rows.U611.root
noncomputable def box44514 : List Int := Sausage.Small.K4.Rows.U610.root
noncomputable def box44512 : List Int := Sausage.Small.K4.Rows.U609.root
noncomputable def box44510 : List Int := Sausage.Small.K4.Rows.U608.root
noncomputable def box45035 : List Int := Sausage.Small.K4.Rows.U607.root
noncomputable def box45189 : List Int := Sausage.Small.K4.Rows.U606.root
noncomputable def box45190 : List Int := Sausage.Small.K4.Rows.U605.root
noncomputable def box45389 : List Int := Sausage.Small.K4.Rows.U604.root
noncomputable def box45390 : List Int := Sausage.Small.K4.Rows.U603.root
noncomputable def box45515 : List Int := Sausage.Small.K4.Rows.U602.root
noncomputable def box45516 : List Int := Sausage.Small.K4.Rows.U601.root
noncomputable def box45514 : List Int := Sausage.Small.K4.Rows.U600.root
noncomputable def box45512 : List Int := Sausage.Small.K4.Rows.U599.root
noncomputable def box45753 : List Int := Sausage.Small.K4.Rows.U598.root
noncomputable def box45754 : List Int := Sausage.Small.K4.Rows.U597.root
noncomputable def box45855 : List Int := Sausage.Small.K4.Rows.U596.root
noncomputable def box45959 : List Int := Sausage.Small.K4.Rows.U595.root
noncomputable def box45960 : List Int := Sausage.Small.K4.Rows.U594.root
noncomputable def box45958 : List Int := Sausage.Small.K4.Rows.U593.root
noncomputable def box46127 : List Int := Sausage.Small.K4.Rows.U592.root
noncomputable def box46128 : List Int := Sausage.Small.K4.Rows.U591.root
noncomputable def box45028 : List Int := Sausage.Small.K4.Rows.U590.root
noncomputable def box46511 : List Int := Sausage.Small.K4.Rows.U589.root
noncomputable def box46512 : List Int := Sausage.Small.K4.Rows.U588.root
noncomputable def box46510 : List Int := Sausage.Small.K4.Rows.U587.root
noncomputable def box46508 : List Int := Sausage.Small.K4.Rows.U586.root
noncomputable def box46506 : List Int := Sausage.Small.K4.Rows.U585.root
noncomputable def box46504 : List Int := Sausage.Small.K4.Rows.U584.root
noncomputable def box46827 : List Int := Sausage.Small.K4.Rows.U583.root
noncomputable def box46828 : List Int := Sausage.Small.K4.Rows.U582.root
noncomputable def box46826 : List Int := Sausage.Small.K4.Rows.U581.root
noncomputable def box46824 : List Int := Sausage.Small.K4.Rows.U580.root
noncomputable def box47207 : List Int := Sausage.Small.K4.Rows.U579.root
noncomputable def box47208 : List Int := Sausage.Small.K4.Rows.U578.root
noncomputable def box47323 : List Int := Sausage.Small.K4.Rows.U577.root
noncomputable def box47324 : List Int := Sausage.Small.K4.Rows.U576.root
noncomputable def box47465 : List Int := Sausage.Small.K4.Rows.U575.root
noncomputable def box47515 : List Int := Sausage.Small.K4.Rows.U574.root
noncomputable def box47516 : List Int := Sausage.Small.K4.Rows.U573.root
noncomputable def box47637 : List Int := Sausage.Small.K4.Rows.U572.root
noncomputable def box47638 : List Int := Sausage.Small.K4.Rows.U571.root
noncomputable def box47791 : List Int := Sausage.Small.K4.Rows.U570.root
noncomputable def box47792 : List Int := Sausage.Small.K4.Rows.U569.root
noncomputable def box47905 : List Int := Sausage.Small.K4.Rows.U568.root
noncomputable def box47906 : List Int := Sausage.Small.K4.Rows.U567.root
noncomputable def box47904 : List Int := Sausage.Small.K4.Rows.U566.root
noncomputable def box47198 : List Int := Sausage.Small.K4.Rows.U565.root
noncomputable def box48159 : List Int := Sausage.Small.K4.Rows.U564.root
noncomputable def box48215 : List Int := Sausage.Small.K4.Rows.U563.root
noncomputable def box48273 : List Int := Sausage.Small.K4.Rows.U562.root
noncomputable def box48274 : List Int := Sausage.Small.K4.Rows.U561.root
noncomputable def box48272 : List Int := Sausage.Small.K4.Rows.U560.root
noncomputable def box48501 : List Int := Sausage.Small.K4.Rows.U559.root
noncomputable def box48502 : List Int := Sausage.Small.K4.Rows.U558.root
noncomputable def box48156 : List Int := Sausage.Small.K4.Rows.U557.root
noncomputable def box48154 : List Int := Sausage.Small.K4.Rows.U556.root
noncomputable def box48923 : List Int := Sausage.Small.K4.Rows.U555.root
noncomputable def box48924 : List Int := Sausage.Small.K4.Rows.U554.root
noncomputable def box48922 : List Int := Sausage.Small.K4.Rows.U553.root
noncomputable def box48920 : List Int := Sausage.Small.K4.Rows.U552.root
noncomputable def box49101 : List Int := Sausage.Small.K4.Rows.U551.root
noncomputable def box49102 : List Int := Sausage.Small.K4.Rows.U550.root
noncomputable def box49100 : List Int := Sausage.Small.K4.Rows.U549.root
noncomputable def box49335 : List Int := Sausage.Small.K4.Rows.U548.root
noncomputable def box49505 : List Int := Sausage.Small.K4.Rows.U547.root
noncomputable def box49506 : List Int := Sausage.Small.K4.Rows.U546.root
noncomputable def box49735 : List Int := Sausage.Small.K4.Rows.U545.root
noncomputable def box49736 : List Int := Sausage.Small.K4.Rows.U544.root
noncomputable def box49997 : List Int := Sausage.Small.K4.Rows.U543.root
noncomputable def box49998 : List Int := Sausage.Small.K4.Rows.U542.root
noncomputable def box49996 : List Int := Sausage.Small.K4.Rows.U541.root
noncomputable def box49994 : List Int := Sausage.Small.K4.Rows.U540.root
noncomputable def box50185 : List Int := Sausage.Small.K4.Rows.U539.root
noncomputable def box50186 : List Int := Sausage.Small.K4.Rows.U538.root
noncomputable def box49990 : List Int := Sausage.Small.K4.Rows.U537.root
noncomputable def box50507 : List Int := Sausage.Small.K4.Rows.U536.root
noncomputable def box50508 : List Int := Sausage.Small.K4.Rows.U535.root
noncomputable def box50506 : List Int := Sausage.Small.K4.Rows.U534.root
noncomputable def box51003 : List Int := Sausage.Small.K4.Rows.U533.root
noncomputable def box51039 : List Int := Sausage.Small.K4.Rows.U532.root
noncomputable def box51040 : List Int := Sausage.Small.K4.Rows.U531.root
noncomputable def box51038 : List Int := Sausage.Small.K4.Rows.U530.root
noncomputable def box51036 : List Int := Sausage.Small.K4.Rows.U529.root
noncomputable def box51002 : List Int := Sausage.Small.K4.Rows.U528.root
noncomputable def box51000 : List Int := Sausage.Small.K4.Rows.U527.root
noncomputable def box50998 : List Int := Sausage.Small.K4.Rows.U526.root
noncomputable def box50996 : List Int := Sausage.Small.K4.Rows.U525.root
noncomputable def box50994 : List Int := Sausage.Small.K4.Rows.U524.root
noncomputable def box52261 : List Int := Sausage.Small.K4.Rows.U523.root
noncomputable def box52262 : List Int := Sausage.Small.K4.Rows.U522.root
noncomputable def box52260 : List Int := Sausage.Small.K4.Rows.U521.root
noncomputable def box52258 : List Int := Sausage.Small.K4.Rows.U520.root
noncomputable def box52256 : List Int := Sausage.Small.K4.Rows.U519.root
noncomputable def box52254 : List Int := Sausage.Small.K4.Rows.U518.root
noncomputable def box52675 : List Int := Sausage.Small.K4.Rows.U517.root
noncomputable def box52676 : List Int := Sausage.Small.K4.Rows.U516.root
noncomputable def box52674 : List Int := Sausage.Small.K4.Rows.U515.root
noncomputable def box52672 : List Int := Sausage.Small.K4.Rows.U514.root
noncomputable def box53163 : List Int := Sausage.Small.K4.Rows.U513.root
noncomputable def box53164 : List Int := Sausage.Small.K4.Rows.U512.root
noncomputable def box53162 : List Int := Sausage.Small.K4.Rows.U511.root
noncomputable def box53160 : List Int := Sausage.Small.K4.Rows.U510.root
noncomputable def box53158 : List Int := Sausage.Small.K4.Rows.U509.root
noncomputable def box53829 : List Int := Sausage.Small.K4.Rows.U508.root
noncomputable def box53830 : List Int := Sausage.Small.K4.Rows.U507.root
noncomputable def box53828 : List Int := Sausage.Small.K4.Rows.U506.root
noncomputable def box53826 : List Int := Sausage.Small.K4.Rows.U505.root
noncomputable def box53824 : List Int := Sausage.Small.K4.Rows.U504.root
noncomputable def box54249 : List Int := Sausage.Small.K4.Rows.U503.root
noncomputable def box54509 : List Int := Sausage.Small.K4.Rows.U502.root
noncomputable def box54510 : List Int := Sausage.Small.K4.Rows.U501.root
noncomputable def box54729 : List Int := Sausage.Small.K4.Rows.U500.root
noncomputable def box54730 : List Int := Sausage.Small.K4.Rows.U499.root
int_list_def tree := "0 5 543855662287415 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 5 373643633929344 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 3 288537619750309 0 5 288537619750309 1 0 4 628961676466450 0 0 245984612660791 0 1 245984612660791 1 1 1 1 0 5 288537619750309 0 4 628961676466450 0 0 245984612660791 0 1 245984612660791 1 1 1 1 1 0 2 288537619750309 1 0 3 288537619750309 1 0 5 288537619750309 1 1 0 1 288537619750309 1 1 1 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 3 288537619750309 0 5 458749648108379 1 1 1 1 1 1 0 5 373643633929344 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 5 288537619750309 0 3 458749648108379 0 4 628961676466450 1 1 0 4 628961676466450 0 0 245984612660791 1 1 1 0 3 458749648108379 1 1 0 2 288537619750309 1 0 5 288537619750309 0 3 458749648108379 1 1 1 0 1 288537619750309 1 1 1 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 1 1 1 1 0 3 373643633929344 0 5 373643633929344 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 5 288537619750309 1 0 2 458749648108379 1 1 0 5 288537619750309 0 2 458749648108379 0 4 628961676466450 1 1 0 4 628961676466450 0 0 245984612660791 0 1 245984612660791 1 1 1 1 0 2 458749648108379 1 1 0 3 288537619750309 1 0 5 288537619750309 0 2 458749648108379 1 1 1 0 1 288537619750309 1 1 1 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 2 458749648108379 0 5 458749648108379 1 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 1 1 1 1 0 5 373643633929344 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 2 458749648108379 0 3 458749648108379 0 4 628961676466450 1 1 0 4 628961676466450 1 1 0 3 458749648108379 0 4 628961676466450 1 0 0 245984612660791 1 1 0 4 628961676466450 1 1 0 2 458749648108379 1 1 0 5 288537619750309 0 2 458749648108379 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 2 458749648108379 1 0 3 458749648108379 1 0 4 799173704824520 0 0 245984612660791 1 1 1 0 2 458749648108379 1 1 1 1 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 458749648108379 1 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 0 2 373643633929344 0 3 373643633929344 1 0 5 373643633929344 1 1 0 3 373643633929344 0 5 373643633929344 1 1 0 5 373643633929344 0 4 714067690645485 0 0 288537619750309 0 5 288537619750309 0 1 458749648108379 1 1 1 1 0 0 288537619750309 1 1 1 0 1 373643633929344 0 2 373643633929344 1 1 1 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 4 714067690645485 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 3 288537619750309 0 4 628961676466450 0 5 628961676466450 1 1 1 1 1 1 1 1 1 0 3 373643633929344 0 4 714067690645485 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 2 458749648108379 0 4 628961676466450 1 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 1 1 1 1 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 1 1 1 1 1 0 4 714067690645485 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 1 1 1 1 1 0 2 373643633929344 1 0 3 373643633929344 1 1 0 1 373643633929344 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box40977, box41159, box41251, box41252, box41250, box41248, box41467, box41468, box41466, box41464, box41462, box41779, box41851, box41919, box41920, box42095, box42096, box40972, box42505, box42681, box42682, box42680, box42504, box42502, box42500, box43377, box43557, box43558, box43667, box43668, box43666, box43843, box43844, box43985, box44051, box44052, box44050, box44217, box44218, box43372, box44515, box44516, box44514, box44512, box44510, box45035, box45189, box45190, box45389, box45390, box45515, box45516, box45514, box45512, box45753, box45754, box45855, box45959, box45960, box45958, box46127, box46128, box45028, box46511, box46512, box46510, box46508, box46506, box46504, box46827, box46828, box46826, box46824, box47207, box47208, box47323, box47324, box47465, box47515, box47516, box47637, box47638, box47791, box47792, box47905, box47906, box47904, box47198, box48159, box48215, box48273, box48274, box48272, box48501, box48502, box48156, box48154, box48923, box48924, box48922, box48920, box49101, box49102, box49100, box49335, box49505, box49506, box49735, box49736, box49997, box49998, box49996, box49994, box50185, box50186, box49990, box50507, box50508, box50506, box51003, box51039, box51040, box51038, box51036, box51002, box51000, box50998, box50996, box50994, box52261, box52262, box52260, box52258, box52256, box52254, box52675, box52676, box52674, box52672, box53163, box53164, box53162, box53160, box53158, box53829, box53830, box53828, box53826, box53824, box54249, box54509, box54510, box54729, box54730]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1221

import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U498
import K4Cert.U497
import K4Cert.U496
import K4Cert.U495
import K4Cert.U494
import K4Cert.U493
import K4Cert.U492
import K4Cert.U491
import K4Cert.U490
import K4Cert.U489
import K4Cert.U488
import K4Cert.U487
import K4Cert.U486
import K4Cert.U485
import K4Cert.U484
import K4Cert.U483
import K4Cert.U482
import K4Cert.U481
import K4Cert.U480
import K4Cert.U479
import K4Cert.U478
import K4Cert.U477
import K4Cert.U476
import K4Cert.U475
import K4Cert.U474
import K4Cert.U473
import K4Cert.U472
import K4Cert.U471
import K4Cert.U470
import K4Cert.U469
import K4Cert.U468
import K4Cert.U467
import K4Cert.U466
import K4Cert.U465
import K4Cert.U464
import K4Cert.U463
import K4Cert.U462
import K4Cert.U461
import K4Cert.U460
import K4Cert.U459
import K4Cert.U458
import K4Cert.U457
import K4Cert.U456
import K4Cert.U455
import K4Cert.U454
import K4Cert.U453
import K4Cert.U452
import K4Cert.U451
import K4Cert.U450
import K4Cert.U449
import K4Cert.U448
import K4Cert.U447
import K4Cert.U446
import K4Cert.U445
import K4Cert.U444
import K4Cert.U443
import K4Cert.U442
import K4Cert.U441
import K4Cert.U440
import K4Cert.U439
import K4Cert.U438
import K4Cert.U437
import K4Cert.U436
import K4Cert.U435
import K4Cert.U434
import K4Cert.U433
import K4Cert.U432
import K4Cert.U431
import K4Cert.U430
import K4Cert.U429
import K4Cert.U428
import K4Cert.U427
import K4Cert.U426
import K4Cert.U425
import K4Cert.U424
import K4Cert.U423
import K4Cert.U422
import K4Cert.U421
import K4Cert.U420
import K4Cert.U419
import K4Cert.U418
import K4Cert.U417
import K4Cert.U416
import K4Cert.U415
import K4Cert.U414
import K4Cert.U413
import K4Cert.U412
import K4Cert.U411
import K4Cert.U410
import K4Cert.U409
import K4Cert.U408
import K4Cert.U407
import K4Cert.U406
import K4Cert.U405
import K4Cert.U404
import K4Cert.U403
import K4Cert.U402
import K4Cert.U401
import K4Cert.U400
import K4Cert.U399
import K4Cert.U398
import K4Cert.U397
import K4Cert.U396
import K4Cert.U395
import K4Cert.U394
import K4Cert.U393
import K4Cert.U392
import K4Cert.U391
import K4Cert.U390
import K4Cert.U389
import K4Cert.U388
import K4Cert.U387
import K4Cert.U386
import K4Cert.U385
import K4Cert.U384
import K4Cert.U383
import K4Cert.U382
import K4Cert.U381
import K4Cert.U380
import K4Cert.U379

/-!
# k = 4 positivity certificate: unit U1220, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1220 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 1 EMPTY and 0 SYMM inline leaves, 120 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1220

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box55105 : List Int := Sausage.Small.K4.Rows.U498.root
noncomputable def box55106 : List Int := Sausage.Small.K4.Rows.U497.root
noncomputable def box55377 : List Int := Sausage.Small.K4.Rows.U496.root
noncomputable def box55557 : List Int := Sausage.Small.K4.Rows.U495.root
noncomputable def box55623 : List Int := Sausage.Small.K4.Rows.U494.root
noncomputable def box55624 : List Int := Sausage.Small.K4.Rows.U493.root
noncomputable def box55795 : List Int := Sausage.Small.K4.Rows.U492.root
noncomputable def box55967 : List Int := Sausage.Small.K4.Rows.U491.root
noncomputable def box55968 : List Int := Sausage.Small.K4.Rows.U490.root
noncomputable def box55100 : List Int := Sausage.Small.K4.Rows.U489.root
noncomputable def box56193 : List Int := Sausage.Small.K4.Rows.U488.root
noncomputable def box56194 : List Int := Sausage.Small.K4.Rows.U487.root
noncomputable def box56192 : List Int := Sausage.Small.K4.Rows.U486.root
noncomputable def box56190 : List Int := Sausage.Small.K4.Rows.U485.root
noncomputable def box56188 : List Int := Sausage.Small.K4.Rows.U484.root
noncomputable def box56911 : List Int := Sausage.Small.K4.Rows.U483.root
noncomputable def box56912 : List Int := Sausage.Small.K4.Rows.U482.root
noncomputable def box57159 : List Int := Sausage.Small.K4.Rows.U481.root
noncomputable def box57317 : List Int := Sausage.Small.K4.Rows.U480.root
noncomputable def box57318 : List Int := Sausage.Small.K4.Rows.U479.root
noncomputable def box56908 : List Int := Sausage.Small.K4.Rows.U478.root
noncomputable def box56906 : List Int := Sausage.Small.K4.Rows.U477.root
noncomputable def box57745 : List Int := Sausage.Small.K4.Rows.U476.root
noncomputable def box57746 : List Int := Sausage.Small.K4.Rows.U475.root
noncomputable def box57744 : List Int := Sausage.Small.K4.Rows.U474.root
noncomputable def box57742 : List Int := Sausage.Small.K4.Rows.U473.root
noncomputable def box58209 : List Int := Sausage.Small.K4.Rows.U472.root
noncomputable def box58210 : List Int := Sausage.Small.K4.Rows.U471.root
noncomputable def box58557 : List Int := Sausage.Small.K4.Rows.U470.root
noncomputable def box58558 : List Int := Sausage.Small.K4.Rows.U469.root
noncomputable def box58556 : List Int := Sausage.Small.K4.Rows.U468.root
noncomputable def box58554 : List Int := Sausage.Small.K4.Rows.U467.root
noncomputable def box59009 : List Int := Sausage.Small.K4.Rows.U466.root
noncomputable def box59115 : List Int := Sausage.Small.K4.Rows.U465.root
noncomputable def box59116 : List Int := Sausage.Small.K4.Rows.U464.root
noncomputable def box59114 : List Int := Sausage.Small.K4.Rows.U463.root
noncomputable def box59008 : List Int := Sausage.Small.K4.Rows.U462.root
noncomputable def box59006 : List Int := Sausage.Small.K4.Rows.U461.root
noncomputable def box59529 : List Int := Sausage.Small.K4.Rows.U460.root
noncomputable def box59530 : List Int := Sausage.Small.K4.Rows.U459.root
noncomputable def box59528 : List Int := Sausage.Small.K4.Rows.U458.root
noncomputable def box59743 : List Int := Sausage.Small.K4.Rows.U457.root
noncomputable def box59969 : List Int := Sausage.Small.K4.Rows.U456.root
noncomputable def box59970 : List Int := Sausage.Small.K4.Rows.U455.root
noncomputable def box59968 : List Int := Sausage.Small.K4.Rows.U454.root
noncomputable def box60263 : List Int := Sausage.Small.K4.Rows.U453.root
noncomputable def box60264 : List Int := Sausage.Small.K4.Rows.U452.root
noncomputable def box60539 : List Int := Sausage.Small.K4.Rows.U451.root
noncomputable def box60540 : List Int := Sausage.Small.K4.Rows.U450.root
noncomputable def box60538 : List Int := Sausage.Small.K4.Rows.U449.root
noncomputable def box60536 : List Int := Sausage.Small.K4.Rows.U448.root
noncomputable def box60719 : List Int := Sausage.Small.K4.Rows.U447.root
noncomputable def box60720 : List Int := Sausage.Small.K4.Rows.U446.root
noncomputable def box60532 : List Int := Sausage.Small.K4.Rows.U445.root
noncomputable def box61037 : List Int := Sausage.Small.K4.Rows.U444.root
noncomputable def box61038 : List Int := Sausage.Small.K4.Rows.U443.root
noncomputable def box61036 : List Int := Sausage.Small.K4.Rows.U442.root
noncomputable def box61553 : List Int := Sausage.Small.K4.Rows.U441.root
noncomputable def box61679 : List Int := Sausage.Small.K4.Rows.U440.root
noncomputable def box61680 : List Int := Sausage.Small.K4.Rows.U439.root
noncomputable def box61941 : List Int := Sausage.Small.K4.Rows.U438.root
noncomputable def box61942 : List Int := Sausage.Small.K4.Rows.U437.root
noncomputable def box61550 : List Int := Sausage.Small.K4.Rows.U436.root
noncomputable def box61548 : List Int := Sausage.Small.K4.Rows.U435.root
noncomputable def box61546 : List Int := Sausage.Small.K4.Rows.U434.root
noncomputable def box62643 : List Int := Sausage.Small.K4.Rows.U433.root
noncomputable def box62644 : List Int := Sausage.Small.K4.Rows.U432.root
noncomputable def box62642 : List Int := Sausage.Small.K4.Rows.U431.root
noncomputable def box63023 : List Int := Sausage.Small.K4.Rows.U430.root
noncomputable def box63205 : List Int := Sausage.Small.K4.Rows.U429.root
noncomputable def box63206 : List Int := Sausage.Small.K4.Rows.U428.root
noncomputable def box63022 : List Int := Sausage.Small.K4.Rows.U427.root
noncomputable def box62638 : List Int := Sausage.Small.K4.Rows.U426.root
noncomputable def box63763 : List Int := Sausage.Small.K4.Rows.U425.root
noncomputable def box63764 : List Int := Sausage.Small.K4.Rows.U424.root
noncomputable def box63762 : List Int := Sausage.Small.K4.Rows.U423.root
noncomputable def box64103 : List Int := Sausage.Small.K4.Rows.U422.root
noncomputable def box64104 : List Int := Sausage.Small.K4.Rows.U421.root
noncomputable def box64407 : List Int := Sausage.Small.K4.Rows.U420.root
noncomputable def box64408 : List Int := Sausage.Small.K4.Rows.U419.root
noncomputable def box64655 : List Int := Sausage.Small.K4.Rows.U418.root
noncomputable def box64656 : List Int := Sausage.Small.K4.Rows.U417.root
noncomputable def box65037 : List Int := Sausage.Small.K4.Rows.U416.root
noncomputable def box65157 : List Int := Sausage.Small.K4.Rows.U415.root
noncomputable def box65237 : List Int := Sausage.Small.K4.Rows.U414.root
noncomputable def box65238 : List Int := Sausage.Small.K4.Rows.U413.root
noncomputable def box65447 : List Int := Sausage.Small.K4.Rows.U412.root
noncomputable def box65448 : List Int := Sausage.Small.K4.Rows.U411.root
noncomputable def box65034 : List Int := Sausage.Small.K4.Rows.U410.root
noncomputable def box65032 : List Int := Sausage.Small.K4.Rows.U409.root
noncomputable def box65030 : List Int := Sausage.Small.K4.Rows.U408.root
noncomputable def box66121 : List Int := Sausage.Small.K4.Rows.U407.root
noncomputable def box66223 : List Int := Sausage.Small.K4.Rows.U406.root
noncomputable def box66224 : List Int := Sausage.Small.K4.Rows.U405.root
noncomputable def box66120 : List Int := Sausage.Small.K4.Rows.U404.root
noncomputable def box66555 : List Int := Sausage.Small.K4.Rows.U403.root
noncomputable def box66695 : List Int := Sausage.Small.K4.Rows.U402.root
noncomputable def box66696 : List Int := Sausage.Small.K4.Rows.U401.root
noncomputable def box66554 : List Int := Sausage.Small.K4.Rows.U400.root
noncomputable def box66116 : List Int := Sausage.Small.K4.Rows.U399.root
noncomputable def box67259 : List Int := Sausage.Small.K4.Rows.U398.root
noncomputable def box67260 : List Int := Sausage.Small.K4.Rows.U397.root
noncomputable def box67258 : List Int := Sausage.Small.K4.Rows.U396.root
noncomputable def box67256 : List Int := Sausage.Small.K4.Rows.U395.root
noncomputable def box67577 : List Int := Sausage.Small.K4.Rows.U394.root
noncomputable def box67578 : List Int := Sausage.Small.K4.Rows.U393.root
noncomputable def box67576 : List Int := Sausage.Small.K4.Rows.U392.root
noncomputable def box67969 : List Int := Sausage.Small.K4.Rows.U391.root
noncomputable def box67970 : List Int := Sausage.Small.K4.Rows.U390.root
noncomputable def box67968 : List Int := Sausage.Small.K4.Rows.U389.root
noncomputable def box68115 : List Int := Sausage.Small.K4.Rows.U388.root
noncomputable def box68116 : List Int := Sausage.Small.K4.Rows.U387.root
noncomputable def box68114 : List Int := Sausage.Small.K4.Rows.U386.root
noncomputable def box68349 : List Int := Sausage.Small.K4.Rows.U385.root
noncomputable def box68350 : List Int := Sausage.Small.K4.Rows.U384.root
noncomputable def box68348 : List Int := Sausage.Small.K4.Rows.U383.root
noncomputable def box67962 : List Int := Sausage.Small.K4.Rows.U382.root
noncomputable def box68897 : List Int := Sausage.Small.K4.Rows.U381.root
noncomputable def box68898 : List Int := Sausage.Small.K4.Rows.U380.root
noncomputable def box65022 : List Int := Sausage.Small.K4.Rows.U379.root
int_list_def tree := "0 4 543855662287415 0 5 543855662287415 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 4 373643633929344 0 5 373643633929344 0 3 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 1 0 2 288537619750309 1 0 4 288537619750309 1 0 5 288537619750309 1 1 0 1 288537619750309 1 0 2 288537619750309 1 1 1 0 3 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 1 1 1 1 0 5 373643633929344 0 3 714067690645485 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 1 0 2 288537619750309 1 0 5 288537619750309 1 1 1 1 0 3 714067690645485 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 4 373643633929344 0 5 373643633929344 0 3 714067690645485 0 0 288537619750309 1 1 3 424064810613 -1099511627776 -1099511627776 424064810613 0 3 714067690645485 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 5 373643633929344 0 3 714067690645485 0 0 288537619750309 0 1 288537619750309 1 0 5 288537619750309 0 2 458749648108379 1 1 1 1 1 0 3 714067690645485 0 0 288537619750309 1 1 1 0 2 373643633929344 0 4 373643633929344 1 0 5 373643633929344 0 3 714067690645485 1 1 1 0 4 373643633929344 0 5 373643633929344 1 1 0 5 373643633929344 0 3 714067690645485 0 0 288537619750309 0 5 288537619750309 0 1 458749648108379 1 1 1 1 0 0 288537619750309 1 1 1 0 1 373643633929344 0 2 373643633929344 1 1 1 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 4 373643633929344 0 3 714067690645485 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 1 0 2 288537619750309 1 1 0 1 288537619750309 1 1 1 1 1 0 4 373643633929344 0 3 714067690645485 0 5 714067690645485 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 0 4 288537619750309 1 1 1 1 0 3 714067690645485 0 5 714067690645485 1 1 1 0 2 373643633929344 0 4 373643633929344 1 1 0 4 373643633929344 1 1 0 1 373643633929344 1 1 0 5 543855662287415 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 5 373643633929344 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 1 0 2 288537619750309 1 0 5 288537619750309 1 1 0 1 288537619750309 1 1 1 1 1 0 5 373643633929344 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 0 1 288537619750309 1 0 5 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 0 5 288537619750309 1 1 1 1 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 1 1 1 1 0 2 373643633929344 0 5 373643633929344 0 3 714067690645485 1 1 1 0 5 373643633929344 0 3 714067690645485 0 4 714067690645485 0 0 288537619750309 0 5 288537619750309 1 1 1 0 0 288537619750309 0 5 288537619750309 1 1 1 0 4 714067690645485 0 0 288537619750309 1 1 1 1 0 1 373643633929344 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 543855662287415 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box55105, box55106, box55377, box55557, box55623, box55624, box55795, box55967, box55968, box55100, box56193, box56194, box56192, box56190, box56188, box56911, box56912, box57159, box57317, box57318, box56908, box56906, box57745, box57746, box57744, box57742, box58209, box58210, box58557, box58558, box58556, box58554, box59009, box59115, box59116, box59114, box59008, box59006, box59529, box59530, box59528, box59743, box59969, box59970, box59968, box60263, box60264, box60539, box60540, box60538, box60536, box60719, box60720, box60532, box61037, box61038, box61036, box61553, box61679, box61680, box61941, box61942, box61550, box61548, box61546, box62643, box62644, box62642, box63023, box63205, box63206, box63022, box62638, box63763, box63764, box63762, box64103, box64104, box64407, box64408, box64655, box64656, box65037, box65157, box65237, box65238, box65447, box65448, box65034, box65032, box65030, box66121, box66223, box66224, box66120, box66555, box66695, box66696, box66554, box66116, box67259, box67260, box67258, box67256, box67577, box67578, box67576, box67969, box67970, box67968, box68115, box68116, box68114, box68349, box68350, box68348, box67962, box68897, box68898, box65022]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1220

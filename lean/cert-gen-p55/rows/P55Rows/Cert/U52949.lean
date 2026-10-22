import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11406
import P55Rows.Cert.U11405
import P55Rows.Cert.U11404
import P55Rows.Cert.U11403
import P55Rows.Cert.U11402
import P55Rows.Cert.U11401
import P55Rows.Cert.U11400
import P55Rows.Cert.U11399
import P55Rows.Cert.U11398
import P55Rows.Cert.U11397
import P55Rows.Cert.U11396
import P55Rows.Cert.U11395
import P55Rows.Cert.U11394
import P55Rows.Cert.U11393
import P55Rows.Cert.U11392
import P55Rows.Cert.U11391
import P55Rows.Cert.U11390
import P55Rows.Cert.U11389
import P55Rows.Cert.U11388
import P55Rows.Cert.U11387
import P55Rows.Cert.U11386
import P55Rows.Cert.U11385
import P55Rows.Cert.U11384
import P55Rows.Cert.U11383
import P55Rows.Cert.U11382
import P55Rows.Cert.U11381
import P55Rows.Cert.U11380
import P55Rows.Cert.U11379
import P55Rows.Cert.U11378
import P55Rows.Cert.U11377
import P55Rows.Cert.U11376
import P55Rows.Cert.U11375
import P55Rows.Cert.U11374
import P55Rows.Cert.U11373
import P55Rows.Cert.U11372
import P55Rows.Cert.U11371
import P55Rows.Cert.U11370
import P55Rows.Cert.U11369
import P55Rows.Cert.U11368
import P55Rows.Cert.U11367
import P55Rows.Cert.U11366
import P55Rows.Cert.U11365
import P55Rows.Cert.U11364
import P55Rows.Cert.U11363
import P55Rows.Cert.U11362
import P55Rows.Cert.U11361
import P55Rows.Cert.U11360
import P55Rows.Cert.U11359
import P55Rows.Cert.U11358
import P55Rows.Cert.U11357
import P55Rows.Cert.U11356
import P55Rows.Cert.U11355
import P55Rows.Cert.U11354
import P55Rows.Cert.U11353
import P55Rows.Cert.U11352
import P55Rows.Cert.U11351
import P55Rows.Cert.U11350
import P55Rows.Cert.U11349
import P55Rows.Cert.U11348
import P55Rows.Cert.U11347
import P55Rows.Cert.U11346
import P55Rows.Cert.U11345
import P55Rows.Cert.U11344
import P55Rows.Cert.U11343
import P55Rows.Cert.U11342
import P55Rows.Cert.U11341
import P55Rows.Cert.U11340
import P55Rows.Cert.U11339
import P55Rows.Cert.U11338
import P55Rows.Cert.U11337
import P55Rows.Cert.U11336
import P55Rows.Cert.U11335
import P55Rows.Cert.U11334
import P55Rows.Cert.U11333
import P55Rows.Cert.U11332
import P55Rows.Cert.U11331
import P55Rows.Cert.U11330
import P55Rows.Cert.U11329
import P55Rows.Cert.U11328
import P55Rows.Cert.U11327
import P55Rows.Cert.U11326
import P55Rows.Cert.U11325
import P55Rows.Cert.U11324
import P55Rows.Cert.U11323
import P55Rows.Cert.U11322
import P55Rows.Cert.U11321
import P55Rows.Cert.U11320
import P55Rows.Cert.U11319
import P55Rows.Cert.U11318
import P55Rows.Cert.U11317
import P55Rows.Cert.U11316
import P55Rows.Cert.U11315
import P55Rows.Cert.U11314
import P55Rows.Cert.U11313
import P55Rows.Cert.U11312
import P55Rows.Cert.U11311
import P55Rows.Cert.U11310
import P55Rows.Cert.U11309
import P55Rows.Cert.U11308

/-!
# (5,5) certificate: unit U52949, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52949 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 12 EMPTY and 8 SYMM inline leaves, 99 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52949

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box709035 : List Int := Sausage.Small.P55.Rows.U11406.root
noncomputable def box709161 : List Int := Sausage.Small.P55.Rows.U11405.root
noncomputable def box709162 : List Int := Sausage.Small.P55.Rows.U11404.root
noncomputable def box709203 : List Int := Sausage.Small.P55.Rows.U11403.root
noncomputable def box709204 : List Int := Sausage.Small.P55.Rows.U11402.root
noncomputable def box709200 : List Int := Sausage.Small.P55.Rows.U11401.root
noncomputable def box709257 : List Int := Sausage.Small.P55.Rows.U11400.root
noncomputable def box709258 : List Int := Sausage.Small.P55.Rows.U11399.root
noncomputable def box709369 : List Int := Sausage.Small.P55.Rows.U11398.root
noncomputable def box709370 : List Int := Sausage.Small.P55.Rows.U11397.root
noncomputable def box709425 : List Int := Sausage.Small.P55.Rows.U11396.root
noncomputable def box709426 : List Int := Sausage.Small.P55.Rows.U11395.root
noncomputable def box709424 : List Int := Sausage.Small.P55.Rows.U11394.root
noncomputable def box709420 : List Int := Sausage.Small.P55.Rows.U11393.root
noncomputable def box709533 : List Int := Sausage.Small.P55.Rows.U11392.root
noncomputable def box709534 : List Int := Sausage.Small.P55.Rows.U11391.root
noncomputable def box709530 : List Int := Sausage.Small.P55.Rows.U11390.root
noncomputable def box709528 : List Int := Sausage.Small.P55.Rows.U11389.root
noncomputable def box709524 : List Int := Sausage.Small.P55.Rows.U11388.root
noncomputable def box709691 : List Int := Sausage.Small.P55.Rows.U11387.root
noncomputable def box709727 : List Int := Sausage.Small.P55.Rows.U11386.root
noncomputable def box709728 : List Int := Sausage.Small.P55.Rows.U11385.root
noncomputable def box709690 : List Int := Sausage.Small.P55.Rows.U11384.root
noncomputable def box709781 : List Int := Sausage.Small.P55.Rows.U11383.root
noncomputable def box709782 : List Int := Sausage.Small.P55.Rows.U11382.root
noncomputable def box709815 : List Int := Sausage.Small.P55.Rows.U11381.root
noncomputable def box709816 : List Int := Sausage.Small.P55.Rows.U11380.root
noncomputable def box709778 : List Int := Sausage.Small.P55.Rows.U11379.root
noncomputable def box709887 : List Int := Sausage.Small.P55.Rows.U11378.root
noncomputable def box709888 : List Int := Sausage.Small.P55.Rows.U11377.root
noncomputable def box709886 : List Int := Sausage.Small.P55.Rows.U11376.root
noncomputable def box709963 : List Int := Sausage.Small.P55.Rows.U11375.root
noncomputable def box709997 : List Int := Sausage.Small.P55.Rows.U11374.root
noncomputable def box709998 : List Int := Sausage.Small.P55.Rows.U11373.root
noncomputable def box709962 : List Int := Sausage.Small.P55.Rows.U11372.root
noncomputable def box710041 : List Int := Sausage.Small.P55.Rows.U11371.root
noncomputable def box710042 : List Int := Sausage.Small.P55.Rows.U11370.root
noncomputable def box710085 : List Int := Sausage.Small.P55.Rows.U11369.root
noncomputable def box710093 : List Int := Sausage.Small.P55.Rows.U11368.root
noncomputable def box710094 : List Int := Sausage.Small.P55.Rows.U11367.root
noncomputable def box710107 : List Int := Sausage.Small.P55.Rows.U11366.root
noncomputable def box710108 : List Int := Sausage.Small.P55.Rows.U11365.root
noncomputable def box710139 : List Int := Sausage.Small.P55.Rows.U11364.root
noncomputable def box710140 : List Int := Sausage.Small.P55.Rows.U11363.root
noncomputable def box710159 : List Int := Sausage.Small.P55.Rows.U11362.root
noncomputable def box710160 : List Int := Sausage.Small.P55.Rows.U11361.root
noncomputable def box710136 : List Int := Sausage.Small.P55.Rows.U11360.root
noncomputable def box710134 : List Int := Sausage.Small.P55.Rows.U11359.root
noncomputable def box710191 : List Int := Sausage.Small.P55.Rows.U11358.root
noncomputable def box710192 : List Int := Sausage.Small.P55.Rows.U11357.root
noncomputable def box710130 : List Int := Sausage.Small.P55.Rows.U11356.root
noncomputable def box710237 : List Int := Sausage.Small.P55.Rows.U11355.root
noncomputable def box710238 : List Int := Sausage.Small.P55.Rows.U11354.root
noncomputable def box710236 : List Int := Sausage.Small.P55.Rows.U11353.root
noncomputable def box710273 : List Int := Sausage.Small.P55.Rows.U11352.root
noncomputable def box710274 : List Int := Sausage.Small.P55.Rows.U11351.root
noncomputable def box710272 : List Int := Sausage.Small.P55.Rows.U11350.root
noncomputable def box710317 : List Int := Sausage.Small.P55.Rows.U11349.root
noncomputable def box710318 : List Int := Sausage.Small.P55.Rows.U11348.root
noncomputable def box710314 : List Int := Sausage.Small.P55.Rows.U11347.root
noncomputable def box710447 : List Int := Sausage.Small.P55.Rows.U11346.root
noncomputable def box710448 : List Int := Sausage.Small.P55.Rows.U11345.root
noncomputable def box710446 : List Int := Sausage.Small.P55.Rows.U11344.root
noncomputable def box710537 : List Int := Sausage.Small.P55.Rows.U11343.root
noncomputable def box710538 : List Int := Sausage.Small.P55.Rows.U11342.root
noncomputable def box710536 : List Int := Sausage.Small.P55.Rows.U11341.root
noncomputable def box710645 : List Int := Sausage.Small.P55.Rows.U11340.root
noncomputable def box710646 : List Int := Sausage.Small.P55.Rows.U11339.root
noncomputable def box710644 : List Int := Sausage.Small.P55.Rows.U11338.root
noncomputable def box710642 : List Int := Sausage.Small.P55.Rows.U11337.root
noncomputable def box710713 : List Int := Sausage.Small.P55.Rows.U11336.root
noncomputable def box710714 : List Int := Sausage.Small.P55.Rows.U11335.root
noncomputable def box710813 : List Int := Sausage.Small.P55.Rows.U11334.root
noncomputable def box710814 : List Int := Sausage.Small.P55.Rows.U11333.root
noncomputable def box710831 : List Int := Sausage.Small.P55.Rows.U11332.root
noncomputable def box710832 : List Int := Sausage.Small.P55.Rows.U11331.root
noncomputable def box710851 : List Int := Sausage.Small.P55.Rows.U11330.root
noncomputable def box710852 : List Int := Sausage.Small.P55.Rows.U11329.root
noncomputable def box711007 : List Int := Sausage.Small.P55.Rows.U11328.root
noncomputable def box711045 : List Int := Sausage.Small.P55.Rows.U11327.root
noncomputable def box711046 : List Int := Sausage.Small.P55.Rows.U11326.root
noncomputable def box711077 : List Int := Sausage.Small.P55.Rows.U11325.root
noncomputable def box711078 : List Int := Sausage.Small.P55.Rows.U11324.root
noncomputable def box711042 : List Int := Sausage.Small.P55.Rows.U11323.root
noncomputable def box711040 : List Int := Sausage.Small.P55.Rows.U11322.root
noncomputable def box711145 : List Int := Sausage.Small.P55.Rows.U11321.root
noncomputable def box711146 : List Int := Sausage.Small.P55.Rows.U11320.root
noncomputable def box711144 : List Int := Sausage.Small.P55.Rows.U11319.root
noncomputable def box711221 : List Int := Sausage.Small.P55.Rows.U11318.root
noncomputable def box711259 : List Int := Sausage.Small.P55.Rows.U11317.root
noncomputable def box711260 : List Int := Sausage.Small.P55.Rows.U11316.root
noncomputable def box711258 : List Int := Sausage.Small.P55.Rows.U11315.root
noncomputable def box711297 : List Int := Sausage.Small.P55.Rows.U11314.root
noncomputable def box711343 : List Int := Sausage.Small.P55.Rows.U11313.root
noncomputable def box711344 : List Int := Sausage.Small.P55.Rows.U11312.root
noncomputable def box711340 : List Int := Sausage.Small.P55.Rows.U11311.root
noncomputable def box711423 : List Int := Sausage.Small.P55.Rows.U11310.root
noncomputable def box711461 : List Int := Sausage.Small.P55.Rows.U11309.root
noncomputable def box711462 : List Int := Sausage.Small.P55.Rows.U11308.root

int_list_def tree := "0 4 714067690645485 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 0 5 373643633929344 0 2 458749648108379 0 3 799173704824520 0 4 628961676466450 0 2 416196641018861 1 1 0 2 416196641018861 0 3 756620697735002 0 4 671514683555967 1 1 3 659766611852 -1099511627776 -1076932128339 -75581699821 1 3 -704933685276 1066702284794 1099511627776 -50751585401 0 3 799173704824520 0 4 628961676466450 1 1 3 809410106325 -1071106374885 -1099511627776 60857697907 0 2 458749648108379 0 5 458749648108379 0 4 628961676466450 0 3 799173704824520 0 2 416196641018861 1 1 3 767781913293 -1099511627776 -1011681765213 -363468795935 3 -450900927149 1099511627776 899097704358 429019763681 3 -483259150014 1099511627776 1032731771197 415996194469 0 5 458749648108379 0 3 799173704824520 0 4 628961676466450 0 5 416196641018861 1 1 1 3 -513479562062 1081824272679 1099511627776 -60086153572 1 0 2 373643633929344 0 5 373643633929344 0 1 458749648108379 0 4 628961676466450 0 3 799173704824520 0 1 416196641018861 0 4 586408669376932 1 1 2 1 1 2 1 0 5 373643633929344 0 1 458749648108379 0 2 458749648108379 0 4 628961676466450 0 3 799173704824520 0 1 416196641018861 1 0 2 416196641018861 1 1 1 0 3 799173704824520 0 1 416196641018861 0 2 416196641018861 1 1 0 2 416196641018861 1 1 1 0 4 628961676466450 0 3 799173704824520 0 1 416196641018861 1 1 1 0 3 799173704824520 0 1 416196641018861 1 0 2 501302655197897 1 1 1 0 2 458749648108379 0 4 628961676466450 1 1 0 4 628961676466450 0 3 799173704824520 1 0 2 501302655197897 1 1 0 3 799173704824520 1 1 0 1 458749648108379 0 2 458749648108379 0 5 458749648108379 0 4 628961676466450 0 3 799173704824520 0 1 416196641018861 0 2 416196641018861 0 5 416196641018861 1 1 0 5 416196641018861 1 1 1 1 0 3 799173704824520 0 1 416196641018861 1 1 3 177858234685 -1099511627776 -889192456547 -430220051510 1 0 5 458749648108379 0 4 628961676466450 1 1 1 0 2 458749648108379 0 5 458749648108379 1 1 1 0 1 373643633929344 0 2 373643633929344 0 5 373643633929344 0 0 458749648108379 0 4 628961676466450 1 1 2 1 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 0 4 628961676466450 0 3 799173704824520 1 1 1 0 4 628961676466450 0 3 799173704824520 1 1 1 2 0 0 458749648108379 0 2 458749648108379 0 5 458749648108379 0 4 628961676466450 1 1 1 1 2 0 2 373643633929344 0 5 373643633929344 1 1 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 1 1 2 0 0 458749648108379 1 1 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 3 547408019561 -1099511627776 -590852482999 -590852482999 0 5 373643633929344 0 2 458749648108379 1 1 3 608760643047 -1099511627776 -869653433120 -659457774557 0 2 373643633929344 1 0 5 373643633929344 0 1 458749648108379 0 2 458749648108379 0 3 799173704824520 0 4 799173704824520 0 1 416196641018861 0 2 416196641018861 1 1 0 2 416196641018861 1 1 1 1 0 3 799173704824520 0 4 799173704824520 1 1 1 0 2 458749648108379 1 0 3 799173704824520 0 4 799173704824520 1 1 1 3 158461547095 -1099511627776 -746012484517 -746012484517 0 1 373643633929344 0 2 373643633929344 1 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 1 1 2 1 0 2 373643633929344 1 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 1 1 2 3 7854799563 -1099511627776 -801123845034 -801123845034"
int_list_def root := "203431605571274 203431605571274 203431605571274 714067690645485 543855662287415 203431605571274 543855662287415 543855662287415 543855662287415 884279719003556 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box709035, box709161, box709162, box709203, box709204, box709200, box709257, box709258, box709369, box709370, box709425, box709426, box709424, box709420, box709533, box709534, box709530, box709528, box709524, box709691, box709727, box709728, box709690, box709781, box709782, box709815, box709816, box709778, box709887, box709888, box709886, box709963, box709997, box709998, box709962, box710041, box710042, box710085, box710093, box710094, box710107, box710108, box710139, box710140, box710159, box710160, box710136, box710134, box710191, box710192, box710130, box710237, box710238, box710236, box710273, box710274, box710272, box710317, box710318, box710314, box710447, box710448, box710446, box710537, box710538, box710536, box710645, box710646, box710644, box710642, box710713, box710714, box710813, box710814, box710831, box710832, box710851, box710852, box711007, box711045, box711046, box711077, box711078, box711042, box711040, box711145, box711146, box711144, box711221, box711259, box711260, box711258, box711297, box711343, box711344, box711340, box711423, box711461, box711462]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52949

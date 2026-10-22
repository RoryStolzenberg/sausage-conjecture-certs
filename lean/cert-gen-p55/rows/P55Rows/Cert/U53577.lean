import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U26519
import P55Rows.Cert.U26518
import P55Rows.Cert.U26517
import P55Rows.Cert.U26516
import P55Rows.Cert.U26515
import P55Rows.Cert.U26514
import P55Rows.Cert.U26513
import P55Rows.Cert.U26512
import P55Rows.Cert.U26511
import P55Rows.Cert.U26510
import P55Rows.Cert.U26509
import P55Rows.Cert.U26508
import P55Rows.Cert.U26507
import P55Rows.Cert.U26506
import P55Rows.Cert.U26505
import P55Rows.Cert.U26504
import P55Rows.Cert.U26503
import P55Rows.Cert.U26502
import P55Rows.Cert.U26501
import P55Rows.Cert.U26500
import P55Rows.Cert.U26499
import P55Rows.Cert.U26498
import P55Rows.Cert.U26497
import P55Rows.Cert.U26496
import P55Rows.Cert.U26495
import P55Rows.Cert.U26494
import P55Rows.Cert.U26493
import P55Rows.Cert.U26492
import P55Rows.Cert.U26491
import P55Rows.Cert.U26490
import P55Rows.Cert.U26489
import P55Rows.Cert.U26488
import P55Rows.Cert.U26487
import P55Rows.Cert.U26486
import P55Rows.Cert.U26485
import P55Rows.Cert.U26484
import P55Rows.Cert.U26483
import P55Rows.Cert.U26482
import P55Rows.Cert.U26481
import P55Rows.Cert.U26480
import P55Rows.Cert.U26479
import P55Rows.Cert.U26478
import P55Rows.Cert.U26477
import P55Rows.Cert.U26476
import P55Rows.Cert.U26475
import P55Rows.Cert.U26474
import P55Rows.Cert.U26473
import P55Rows.Cert.U26472
import P55Rows.Cert.U26471
import P55Rows.Cert.U26470
import P55Rows.Cert.U26469
import P55Rows.Cert.U26468
import P55Rows.Cert.U26467
import P55Rows.Cert.U26466
import P55Rows.Cert.U26465
import P55Rows.Cert.U26464
import P55Rows.Cert.U26463
import P55Rows.Cert.U26462
import P55Rows.Cert.U26461
import P55Rows.Cert.U26460
import P55Rows.Cert.U26459
import P55Rows.Cert.U26458
import P55Rows.Cert.U26457
import P55Rows.Cert.U26456
import P55Rows.Cert.U26455
import P55Rows.Cert.U26454
import P55Rows.Cert.U26453
import P55Rows.Cert.U26452

/-!
# (5,5) certificate: unit U53577, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53577 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 19 SYMM inline leaves, 68 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box432799 : List Int := Sausage.Small.P55.Rows.U26519.root
noncomputable def box432833 : List Int := Sausage.Small.P55.Rows.U26518.root
noncomputable def box432891 : List Int := Sausage.Small.P55.Rows.U26517.root
noncomputable def box432892 : List Int := Sausage.Small.P55.Rows.U26516.root
noncomputable def box432888 : List Int := Sausage.Small.P55.Rows.U26515.root
noncomputable def box432973 : List Int := Sausage.Small.P55.Rows.U26514.root
noncomputable def box433029 : List Int := Sausage.Small.P55.Rows.U26513.root
noncomputable def box433030 : List Int := Sausage.Small.P55.Rows.U26512.root
noncomputable def box433026 : List Int := Sausage.Small.P55.Rows.U26511.root
noncomputable def box433079 : List Int := Sausage.Small.P55.Rows.U26510.root
noncomputable def box433111 : List Int := Sausage.Small.P55.Rows.U26509.root
noncomputable def box433112 : List Int := Sausage.Small.P55.Rows.U26508.root
noncomputable def box433076 : List Int := Sausage.Small.P55.Rows.U26507.root
noncomputable def box433163 : List Int := Sausage.Small.P55.Rows.U26506.root
noncomputable def box433164 : List Int := Sausage.Small.P55.Rows.U26505.root
noncomputable def box433203 : List Int := Sausage.Small.P55.Rows.U26504.root
noncomputable def box433204 : List Int := Sausage.Small.P55.Rows.U26503.root
noncomputable def box433158 : List Int := Sausage.Small.P55.Rows.U26502.root
noncomputable def box433251 : List Int := Sausage.Small.P55.Rows.U26501.root
noncomputable def box433252 : List Int := Sausage.Small.P55.Rows.U26500.root
noncomputable def box433285 : List Int := Sausage.Small.P55.Rows.U26499.root
noncomputable def box433286 : List Int := Sausage.Small.P55.Rows.U26498.root
noncomputable def box433246 : List Int := Sausage.Small.P55.Rows.U26497.root
noncomputable def box433321 : List Int := Sausage.Small.P55.Rows.U26496.root
noncomputable def box433322 : List Int := Sausage.Small.P55.Rows.U26495.root
noncomputable def box433318 : List Int := Sausage.Small.P55.Rows.U26494.root
noncomputable def box433367 : List Int := Sausage.Small.P55.Rows.U26493.root
noncomputable def box433368 : List Int := Sausage.Small.P55.Rows.U26492.root
noncomputable def box433364 : List Int := Sausage.Small.P55.Rows.U26491.root
noncomputable def box433407 : List Int := Sausage.Small.P55.Rows.U26490.root
noncomputable def box433408 : List Int := Sausage.Small.P55.Rows.U26489.root
noncomputable def box433471 : List Int := Sausage.Small.P55.Rows.U26488.root
noncomputable def box433472 : List Int := Sausage.Small.P55.Rows.U26487.root
noncomputable def box433470 : List Int := Sausage.Small.P55.Rows.U26486.root
noncomputable def box433569 : List Int := Sausage.Small.P55.Rows.U26485.root
noncomputable def box433570 : List Int := Sausage.Small.P55.Rows.U26484.root
noncomputable def box433568 : List Int := Sausage.Small.P55.Rows.U26483.root
noncomputable def box433566 : List Int := Sausage.Small.P55.Rows.U26482.root
noncomputable def box433661 : List Int := Sausage.Small.P55.Rows.U26481.root
noncomputable def box433662 : List Int := Sausage.Small.P55.Rows.U26480.root
noncomputable def box433711 : List Int := Sausage.Small.P55.Rows.U26479.root
noncomputable def box433712 : List Int := Sausage.Small.P55.Rows.U26478.root
noncomputable def box433769 : List Int := Sausage.Small.P55.Rows.U26477.root
noncomputable def box433805 : List Int := Sausage.Small.P55.Rows.U26476.root
noncomputable def box433806 : List Int := Sausage.Small.P55.Rows.U26475.root
noncomputable def box433768 : List Int := Sausage.Small.P55.Rows.U26474.root
noncomputable def box433859 : List Int := Sausage.Small.P55.Rows.U26473.root
noncomputable def box433881 : List Int := Sausage.Small.P55.Rows.U26472.root
noncomputable def box433882 : List Int := Sausage.Small.P55.Rows.U26471.root
noncomputable def box433903 : List Int := Sausage.Small.P55.Rows.U26470.root
noncomputable def box433904 : List Int := Sausage.Small.P55.Rows.U26469.root
noncomputable def box433856 : List Int := Sausage.Small.P55.Rows.U26468.root
noncomputable def box433969 : List Int := Sausage.Small.P55.Rows.U26467.root
noncomputable def box433970 : List Int := Sausage.Small.P55.Rows.U26466.root
noncomputable def box434017 : List Int := Sausage.Small.P55.Rows.U26465.root
noncomputable def box434049 : List Int := Sausage.Small.P55.Rows.U26464.root
noncomputable def box434050 : List Int := Sausage.Small.P55.Rows.U26463.root
noncomputable def box434093 : List Int := Sausage.Small.P55.Rows.U26462.root
noncomputable def box434094 : List Int := Sausage.Small.P55.Rows.U26461.root
noncomputable def box434092 : List Int := Sausage.Small.P55.Rows.U26460.root
noncomputable def box434119 : List Int := Sausage.Small.P55.Rows.U26459.root
noncomputable def box434120 : List Int := Sausage.Small.P55.Rows.U26458.root
noncomputable def box434147 : List Int := Sausage.Small.P55.Rows.U26457.root
noncomputable def box434148 : List Int := Sausage.Small.P55.Rows.U26456.root
noncomputable def box434146 : List Int := Sausage.Small.P55.Rows.U26455.root
noncomputable def box434144 : List Int := Sausage.Small.P55.Rows.U26454.root
noncomputable def box434167 : List Int := Sausage.Small.P55.Rows.U26453.root
noncomputable def box434168 : List Int := Sausage.Small.P55.Rows.U26452.root

int_list_def tree := "0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 1 0 1 458749648108379 0 4 458749648108379 1 0 5 799173704824520 0 1 416196641018861 0 4 501302655197897 1 1 2 1 2 0 4 373643633929344 0 1 458749648108379 0 3 458749648108379 1 0 5 799173704824520 0 1 416196641018861 0 3 501302655197897 1 1 2 1 2 0 1 458749648108379 0 3 458749648108379 0 4 458749648108379 0 5 799173704824520 0 1 416196641018861 0 3 416196641018861 1 0 4 416196641018861 1 1 2 1 0 5 799173704824520 0 1 416196641018861 0 4 501302655197897 0 3 416196641018861 1 1 0 3 416196641018861 1 1 2 1 0 4 458749648108379 0 5 799173704824520 0 1 416196641018861 0 3 501302655197897 0 4 416196641018861 1 1 0 4 416196641018861 1 1 2 1 0 5 799173704824520 0 1 416196641018861 0 3 501302655197897 1 1 2 1 2 0 3 373643633929344 0 4 373643633929344 0 1 458749648108379 0 2 458749648108379 0 5 799173704824520 0 5 756620697735002 0 1 416196641018861 0 2 416196641018861 1 1 2 1 3 7450878629 714848550783 -1099511627776 -1099511627776 0 5 799173704824520 0 2 501302655197897 1 1 3 -80753604851 -475986644816 1099511627776 1087526575230 2 0 4 458749648108379 0 2 458749648108379 0 1 458749648108379 0 5 799173704824520 0 4 416196641018861 1 1 1 2 0 1 458749648108379 0 5 799173704824520 0 4 416196641018861 0 2 501302655197897 1 1 1 1 2 0 2 458749648108379 0 1 458749648108379 0 5 799173704824520 1 1 2 0 1 458749648108379 0 5 799173704824520 1 1 2 0 4 373643633929344 0 3 458749648108379 0 1 458749648108379 0 2 458749648108379 0 5 799173704824520 0 3 416196641018861 1 0 1 416196641018861 0 2 416196641018861 1 1 2 1 0 5 799173704824520 0 3 416196641018861 0 2 501302655197897 1 0 1 416196641018861 0 5 756620697735002 1 1 2 0 2 501302655197897 1 1 1 2 0 1 458749648108379 0 2 458749648108379 0 5 799173704824520 1 1 0 5 799173704824520 1 0 2 501302655197897 1 1 2 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 458749648108379 0 5 799173704824520 1 1 1 0 4 458749648108379 1 1 0 3 458749648108379 0 4 458749648108379 0 5 799173704824520 1 1 1 1 0 2 458749648108379 1 1"
int_list_def root := "203431605571274 373643633929344 203431605571274 203431605571274 203431605571274 714067690645485 373643633929344 543855662287415 543855662287415 543855662287415 543855662287415 884279719003556"
noncomputable def ks : List (List Int) := [box432799, box432833, box432891, box432892, box432888, box432973, box433029, box433030, box433026, box433079, box433111, box433112, box433076, box433163, box433164, box433203, box433204, box433158, box433251, box433252, box433285, box433286, box433246, box433321, box433322, box433318, box433367, box433368, box433364, box433407, box433408, box433471, box433472, box433470, box433569, box433570, box433568, box433566, box433661, box433662, box433711, box433712, box433769, box433805, box433806, box433768, box433859, box433881, box433882, box433903, box433904, box433856, box433969, box433970, box434017, box434049, box434050, box434093, box434094, box434092, box434119, box434120, box434147, box434148, box434146, box434144, box434167, box434168]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53577

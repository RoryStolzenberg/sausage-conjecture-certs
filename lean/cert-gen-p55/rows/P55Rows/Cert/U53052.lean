import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U14453
import P55Rows.Cert.U14452
import P55Rows.Cert.U14451
import P55Rows.Cert.U14450
import P55Rows.Cert.U14449
import P55Rows.Cert.U14448
import P55Rows.Cert.U14447
import P55Rows.Cert.U14446
import P55Rows.Cert.U14445
import P55Rows.Cert.U14444
import P55Rows.Cert.U14443
import P55Rows.Cert.U14442
import P55Rows.Cert.U14441
import P55Rows.Cert.U14440
import P55Rows.Cert.U14439
import P55Rows.Cert.U14438
import P55Rows.Cert.U14437
import P55Rows.Cert.U14436
import P55Rows.Cert.U14435
import P55Rows.Cert.U14434
import P55Rows.Cert.U14433
import P55Rows.Cert.U14432
import P55Rows.Cert.U14431
import P55Rows.Cert.U14430
import P55Rows.Cert.U14429
import P55Rows.Cert.U14428
import P55Rows.Cert.U14427
import P55Rows.Cert.U14426
import P55Rows.Cert.U14425
import P55Rows.Cert.U14424
import P55Rows.Cert.U14423
import P55Rows.Cert.U14422
import P55Rows.Cert.U14421
import P55Rows.Cert.U14420
import P55Rows.Cert.U14419
import P55Rows.Cert.U14418
import P55Rows.Cert.U14417
import P55Rows.Cert.U14416
import P55Rows.Cert.U14415
import P55Rows.Cert.U14414
import P55Rows.Cert.U14413
import P55Rows.Cert.U14412
import P55Rows.Cert.U14411
import P55Rows.Cert.U14410
import P55Rows.Cert.U14409
import P55Rows.Cert.U14408
import P55Rows.Cert.U14407
import P55Rows.Cert.U14406
import P55Rows.Cert.U14405
import P55Rows.Cert.U14404
import P55Rows.Cert.U14403
import P55Rows.Cert.U14402
import P55Rows.Cert.U14401
import P55Rows.Cert.U14400
import P55Rows.Cert.U14399
import P55Rows.Cert.U14398
import P55Rows.Cert.U14397
import P55Rows.Cert.U14396
import P55Rows.Cert.U14395
import P55Rows.Cert.U14394
import P55Rows.Cert.U14393
import P55Rows.Cert.U14392
import P55Rows.Cert.U14391
import P55Rows.Cert.U14390
import P55Rows.Cert.U14389
import P55Rows.Cert.U14388
import P55Rows.Cert.U14387
import P55Rows.Cert.U14386
import P55Rows.Cert.U14385
import P55Rows.Cert.U14384
import P55Rows.Cert.U14383
import P55Rows.Cert.U14382
import P55Rows.Cert.U14381
import P55Rows.Cert.U14380
import P55Rows.Cert.U14379
import P55Rows.Cert.U14378
import P55Rows.Cert.U14377

/-!
# (5,5) certificate: unit U53052, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53052 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 27 SYMM inline leaves, 77 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53052

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box644339 : List Int := Sausage.Small.P55.Rows.U14453.root
noncomputable def box644363 : List Int := Sausage.Small.P55.Rows.U14452.root
noncomputable def box644364 : List Int := Sausage.Small.P55.Rows.U14451.root
noncomputable def box644449 : List Int := Sausage.Small.P55.Rows.U14450.root
noncomputable def box644450 : List Int := Sausage.Small.P55.Rows.U14449.root
noncomputable def box644535 : List Int := Sausage.Small.P55.Rows.U14448.root
noncomputable def box644536 : List Int := Sausage.Small.P55.Rows.U14447.root
noncomputable def box644532 : List Int := Sausage.Small.P55.Rows.U14446.root
noncomputable def box644595 : List Int := Sausage.Small.P55.Rows.U14445.root
noncomputable def box644596 : List Int := Sausage.Small.P55.Rows.U14444.root
noncomputable def box644592 : List Int := Sausage.Small.P55.Rows.U14443.root
noncomputable def box644651 : List Int := Sausage.Small.P55.Rows.U14442.root
noncomputable def box644652 : List Int := Sausage.Small.P55.Rows.U14441.root
noncomputable def box644648 : List Int := Sausage.Small.P55.Rows.U14440.root
noncomputable def box644646 : List Int := Sausage.Small.P55.Rows.U14439.root
noncomputable def box644733 : List Int := Sausage.Small.P55.Rows.U14438.root
noncomputable def box644777 : List Int := Sausage.Small.P55.Rows.U14437.root
noncomputable def box644778 : List Int := Sausage.Small.P55.Rows.U14436.root
noncomputable def box644774 : List Int := Sausage.Small.P55.Rows.U14435.root
noncomputable def box644823 : List Int := Sausage.Small.P55.Rows.U14434.root
noncomputable def box644824 : List Int := Sausage.Small.P55.Rows.U14433.root
noncomputable def box644820 : List Int := Sausage.Small.P55.Rows.U14432.root
noncomputable def box644869 : List Int := Sausage.Small.P55.Rows.U14431.root
noncomputable def box644870 : List Int := Sausage.Small.P55.Rows.U14430.root
noncomputable def box644866 : List Int := Sausage.Small.P55.Rows.U14429.root
noncomputable def box644905 : List Int := Sausage.Small.P55.Rows.U14428.root
noncomputable def box644906 : List Int := Sausage.Small.P55.Rows.U14427.root
noncomputable def box644902 : List Int := Sausage.Small.P55.Rows.U14426.root
noncomputable def box644951 : List Int := Sausage.Small.P55.Rows.U14425.root
noncomputable def box644952 : List Int := Sausage.Small.P55.Rows.U14424.root
noncomputable def box644948 : List Int := Sausage.Small.P55.Rows.U14423.root
noncomputable def box644997 : List Int := Sausage.Small.P55.Rows.U14422.root
noncomputable def box644998 : List Int := Sausage.Small.P55.Rows.U14421.root
noncomputable def box644994 : List Int := Sausage.Small.P55.Rows.U14420.root
noncomputable def box645043 : List Int := Sausage.Small.P55.Rows.U14419.root
noncomputable def box645044 : List Int := Sausage.Small.P55.Rows.U14418.root
noncomputable def box645040 : List Int := Sausage.Small.P55.Rows.U14417.root
noncomputable def box645083 : List Int := Sausage.Small.P55.Rows.U14416.root
noncomputable def box645084 : List Int := Sausage.Small.P55.Rows.U14415.root
noncomputable def box645080 : List Int := Sausage.Small.P55.Rows.U14414.root
noncomputable def box645135 : List Int := Sausage.Small.P55.Rows.U14413.root
noncomputable def box645136 : List Int := Sausage.Small.P55.Rows.U14412.root
noncomputable def box645132 : List Int := Sausage.Small.P55.Rows.U14411.root
noncomputable def box645155 : List Int := Sausage.Small.P55.Rows.U14410.root
noncomputable def box645156 : List Int := Sausage.Small.P55.Rows.U14409.root
noncomputable def box645152 : List Int := Sausage.Small.P55.Rows.U14408.root
noncomputable def box645179 : List Int := Sausage.Small.P55.Rows.U14407.root
noncomputable def box645180 : List Int := Sausage.Small.P55.Rows.U14406.root
noncomputable def box645176 : List Int := Sausage.Small.P55.Rows.U14405.root
noncomputable def box645174 : List Int := Sausage.Small.P55.Rows.U14404.root
noncomputable def box645207 : List Int := Sausage.Small.P55.Rows.U14403.root
noncomputable def box645208 : List Int := Sausage.Small.P55.Rows.U14402.root
noncomputable def box645206 : List Int := Sausage.Small.P55.Rows.U14401.root
noncomputable def box645259 : List Int := Sausage.Small.P55.Rows.U14400.root
noncomputable def box645260 : List Int := Sausage.Small.P55.Rows.U14399.root
noncomputable def box645357 : List Int := Sausage.Small.P55.Rows.U14398.root
noncomputable def box645437 : List Int := Sausage.Small.P55.Rows.U14397.root
noncomputable def box645438 : List Int := Sausage.Small.P55.Rows.U14396.root
noncomputable def box645489 : List Int := Sausage.Small.P55.Rows.U14395.root
noncomputable def box645543 : List Int := Sausage.Small.P55.Rows.U14394.root
noncomputable def box645563 : List Int := Sausage.Small.P55.Rows.U14393.root
noncomputable def box645564 : List Int := Sausage.Small.P55.Rows.U14392.root
noncomputable def box645542 : List Int := Sausage.Small.P55.Rows.U14391.root
noncomputable def box645623 : List Int := Sausage.Small.P55.Rows.U14390.root
noncomputable def box645624 : List Int := Sausage.Small.P55.Rows.U14389.root
noncomputable def box645620 : List Int := Sausage.Small.P55.Rows.U14388.root
noncomputable def box645653 : List Int := Sausage.Small.P55.Rows.U14387.root
noncomputable def box645654 : List Int := Sausage.Small.P55.Rows.U14386.root
noncomputable def box645650 : List Int := Sausage.Small.P55.Rows.U14385.root
noncomputable def box645679 : List Int := Sausage.Small.P55.Rows.U14384.root
noncomputable def box645680 : List Int := Sausage.Small.P55.Rows.U14383.root
noncomputable def box645614 : List Int := Sausage.Small.P55.Rows.U14382.root
noncomputable def box645739 : List Int := Sausage.Small.P55.Rows.U14381.root
noncomputable def box645740 : List Int := Sausage.Small.P55.Rows.U14380.root
noncomputable def box645738 : List Int := Sausage.Small.P55.Rows.U14379.root
noncomputable def box645755 : List Int := Sausage.Small.P55.Rows.U14378.root
noncomputable def box645756 : List Int := Sausage.Small.P55.Rows.U14377.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 1 1 2 0 5 373643633929344 0 0 458749648108379 0 4 458749648108379 1 1 2 0 0 458749648108379 0 4 458749648108379 0 5 458749648108379 0 3 799173704824520 0 0 416196641018861 0 4 416196641018861 1 1 2 1 0 3 799173704824520 0 0 416196641018861 0 5 501302655197897 1 1 2 1 0 5 458749648108379 0 3 799173704824520 0 0 416196641018861 0 4 501302655197897 1 1 2 1 1 2 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 5 458749648108379 0 2 458749648108379 0 3 799173704824520 0 0 416196641018861 0 5 416196641018861 1 1 2 1 0 3 799173704824520 0 0 416196641018861 0 5 416196641018861 1 1 2 1 0 2 458749648108379 0 3 799173704824520 0 0 416196641018861 0 2 416196641018861 1 1 2 1 0 3 799173704824520 0 0 416196641018861 0 2 501302655197897 1 1 2 1 2 0 5 373643633929344 0 0 458749648108379 0 4 458749648108379 0 2 458749648108379 0 3 799173704824520 0 0 416196641018861 0 4 416196641018861 1 1 2 1 0 3 799173704824520 0 0 416196641018861 0 4 416196641018861 1 1 2 1 0 2 458749648108379 0 3 799173704824520 0 0 416196641018861 0 4 501302655197897 1 1 2 1 0 3 799173704824520 0 0 416196641018861 0 2 501302655197897 1 1 2 1 2 0 0 458749648108379 0 4 458749648108379 0 5 458749648108379 0 2 458749648108379 0 3 799173704824520 0 0 416196641018861 0 4 416196641018861 1 1 2 1 0 3 799173704824520 0 0 416196641018861 0 4 416196641018861 1 1 2 1 0 2 458749648108379 0 3 799173704824520 0 0 416196641018861 0 2 416196641018861 1 1 2 1 1 0 2 458749648108379 0 5 458749648108379 1 1 1 2 0 2 373643633929344 0 4 373643633929344 0 5 373643633929344 1 1 0 5 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 1 1 2 2 0 4 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 5 458749648108379 0 2 458749648108379 1 0 3 799173704824520 1 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 0 2 458749648108379 0 3 799173704824520 0 0 416196641018861 0 1 416196641018861 1 1 2 1 0 3 799173704824520 0 0 416196641018861 0 1 416196641018861 1 1 2 1 0 2 458749648108379 1 1 1 2 0 0 458749648108379 0 1 458749648108379 0 4 458749648108379 1 1 1 0 1 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 714067690645485 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 884279719003556 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box644339, box644363, box644364, box644449, box644450, box644535, box644536, box644532, box644595, box644596, box644592, box644651, box644652, box644648, box644646, box644733, box644777, box644778, box644774, box644823, box644824, box644820, box644869, box644870, box644866, box644905, box644906, box644902, box644951, box644952, box644948, box644997, box644998, box644994, box645043, box645044, box645040, box645083, box645084, box645080, box645135, box645136, box645132, box645155, box645156, box645152, box645179, box645180, box645176, box645174, box645207, box645208, box645206, box645259, box645260, box645357, box645437, box645438, box645489, box645543, box645563, box645564, box645542, box645623, box645624, box645620, box645653, box645654, box645650, box645679, box645680, box645614, box645739, box645740, box645738, box645755, box645756]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53052

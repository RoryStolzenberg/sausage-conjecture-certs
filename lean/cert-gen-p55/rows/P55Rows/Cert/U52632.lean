import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U1454
import P55Rows.Cert.U1453
import P55Rows.Cert.U1452
import P55Rows.Cert.U1451
import P55Rows.Cert.U1450
import P55Rows.Cert.U1449
import P55Rows.Cert.U1448
import P55Rows.Cert.U1447
import P55Rows.Cert.U1446
import P55Rows.Cert.U1445
import P55Rows.Cert.U1444
import P55Rows.Cert.U1443
import P55Rows.Cert.U1442
import P55Rows.Cert.U1441
import P55Rows.Cert.U1440
import P55Rows.Cert.U1439
import P55Rows.Cert.U1438
import P55Rows.Cert.U1437
import P55Rows.Cert.U1436
import P55Rows.Cert.U1435
import P55Rows.Cert.U1434
import P55Rows.Cert.U1433
import P55Rows.Cert.U1432
import P55Rows.Cert.U1431
import P55Rows.Cert.U1430
import P55Rows.Cert.U1429

/-!
# (5,5) certificate: unit U52632, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52632 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 26 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52632

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box891747 : List Int := Sausage.Small.P55.Rows.U1454.root
noncomputable def box891748 : List Int := Sausage.Small.P55.Rows.U1453.root
noncomputable def box891746 : List Int := Sausage.Small.P55.Rows.U1452.root
noncomputable def box891793 : List Int := Sausage.Small.P55.Rows.U1451.root
noncomputable def box891794 : List Int := Sausage.Small.P55.Rows.U1450.root
noncomputable def box891792 : List Int := Sausage.Small.P55.Rows.U1449.root
noncomputable def box891833 : List Int := Sausage.Small.P55.Rows.U1448.root
noncomputable def box891834 : List Int := Sausage.Small.P55.Rows.U1447.root
noncomputable def box891832 : List Int := Sausage.Small.P55.Rows.U1446.root
noncomputable def box891877 : List Int := Sausage.Small.P55.Rows.U1445.root
noncomputable def box891878 : List Int := Sausage.Small.P55.Rows.U1444.root
noncomputable def box891876 : List Int := Sausage.Small.P55.Rows.U1443.root
noncomputable def box891921 : List Int := Sausage.Small.P55.Rows.U1442.root
noncomputable def box891922 : List Int := Sausage.Small.P55.Rows.U1441.root
noncomputable def box891920 : List Int := Sausage.Small.P55.Rows.U1440.root
noncomputable def box891918 : List Int := Sausage.Small.P55.Rows.U1439.root
noncomputable def box891977 : List Int := Sausage.Small.P55.Rows.U1438.root
noncomputable def box891978 : List Int := Sausage.Small.P55.Rows.U1437.root
noncomputable def box891976 : List Int := Sausage.Small.P55.Rows.U1436.root
noncomputable def box892021 : List Int := Sausage.Small.P55.Rows.U1435.root
noncomputable def box892037 : List Int := Sausage.Small.P55.Rows.U1434.root
noncomputable def box892038 : List Int := Sausage.Small.P55.Rows.U1433.root
noncomputable def box892020 : List Int := Sausage.Small.P55.Rows.U1432.root
noncomputable def box892077 : List Int := Sausage.Small.P55.Rows.U1431.root
noncomputable def box892078 : List Int := Sausage.Small.P55.Rows.U1430.root
noncomputable def box892076 : List Int := Sausage.Small.P55.Rows.U1429.root

int_list_def tree := "0 2 628961676466450 0 4 628961676466450 0 5 416196641018861 0 3 671514683555967 0 2 586408669376932 1 1 1 0 3 671514683555967 0 2 586408669376932 1 1 1 0 5 416196641018861 0 3 671514683555967 0 2 586408669376932 1 1 1 0 3 671514683555967 0 2 586408669376932 1 1 1 0 4 628961676466450 0 5 416196641018861 0 3 671514683555967 0 4 586408669376932 0 2 671514683555967 1 1 1 1 0 3 671514683555967 0 4 586408669376932 1 1 1 0 5 416196641018861 0 3 671514683555967 0 2 671514683555967 1 0 4 671514683555967 1 1 1 0 3 671514683555967 0 2 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 628961676466450 543855662287415 373643633929344 373643633929344 373643633929344 714067690645485 714067690645485 714067690645485 458749648108379"
noncomputable def ks : List (List Int) := [box891747, box891748, box891746, box891793, box891794, box891792, box891833, box891834, box891832, box891877, box891878, box891876, box891921, box891922, box891920, box891918, box891977, box891978, box891976, box892021, box892037, box892038, box892020, box892077, box892078, box892076]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52632

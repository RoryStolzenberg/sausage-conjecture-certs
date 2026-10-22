import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U1428
import P55Rows.Cert.U1427
import P55Rows.Cert.U1426
import P55Rows.Cert.U1425
import P55Rows.Cert.U1424
import P55Rows.Cert.U1423
import P55Rows.Cert.U1422
import P55Rows.Cert.U1421
import P55Rows.Cert.U1420
import P55Rows.Cert.U1419
import P55Rows.Cert.U1418
import P55Rows.Cert.U1417
import P55Rows.Cert.U1416
import P55Rows.Cert.U1415
import P55Rows.Cert.U1414
import P55Rows.Cert.U1413
import P55Rows.Cert.U1412
import P55Rows.Cert.U1411
import P55Rows.Cert.U1410
import P55Rows.Cert.U1409
import P55Rows.Cert.U1408
import P55Rows.Cert.U1407
import P55Rows.Cert.U1406
import P55Rows.Cert.U1405
import P55Rows.Cert.U1404
import P55Rows.Cert.U1403
import P55Rows.Cert.U1402
import P55Rows.Cert.U1401
import P55Rows.Cert.U1400
import P55Rows.Cert.U1399
import P55Rows.Cert.U1398
import P55Rows.Cert.U1397
import P55Rows.Cert.U1396
import P55Rows.Cert.U1395
import P55Rows.Cert.U1394
import P55Rows.Cert.U1393
import P55Rows.Cert.U1392
import P55Rows.Cert.U1391
import P55Rows.Cert.U1390
import P55Rows.Cert.U1389
import P55Rows.Cert.U1388
import P55Rows.Cert.U1387
import P55Rows.Cert.U1386
import P55Rows.Cert.U1385
import P55Rows.Cert.U1384
import P55Rows.Cert.U1383
import P55Rows.Cert.U1382
import P55Rows.Cert.U1381
import P55Rows.Cert.U1380
import P55Rows.Cert.U1379
import P55Rows.Cert.U1378
import P55Rows.Cert.U1377
import P55Rows.Cert.U1376

/-!
# (5,5) certificate: unit U52631, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52631 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 53 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box892123 : List Int := Sausage.Small.P55.Rows.U1428.root
noncomputable def box892124 : List Int := Sausage.Small.P55.Rows.U1427.root
noncomputable def box892137 : List Int := Sausage.Small.P55.Rows.U1426.root
noncomputable def box892138 : List Int := Sausage.Small.P55.Rows.U1425.root
noncomputable def box892161 : List Int := Sausage.Small.P55.Rows.U1424.root
noncomputable def box892162 : List Int := Sausage.Small.P55.Rows.U1423.root
noncomputable def box892171 : List Int := Sausage.Small.P55.Rows.U1422.root
noncomputable def box892172 : List Int := Sausage.Small.P55.Rows.U1421.root
noncomputable def box892193 : List Int := Sausage.Small.P55.Rows.U1420.root
noncomputable def box892194 : List Int := Sausage.Small.P55.Rows.U1419.root
noncomputable def box892192 : List Int := Sausage.Small.P55.Rows.U1418.root
noncomputable def box892211 : List Int := Sausage.Small.P55.Rows.U1417.root
noncomputable def box892212 : List Int := Sausage.Small.P55.Rows.U1416.root
noncomputable def box892237 : List Int := Sausage.Small.P55.Rows.U1415.root
noncomputable def box892238 : List Int := Sausage.Small.P55.Rows.U1414.root
noncomputable def box892236 : List Int := Sausage.Small.P55.Rows.U1413.root
noncomputable def box892255 : List Int := Sausage.Small.P55.Rows.U1412.root
noncomputable def box892256 : List Int := Sausage.Small.P55.Rows.U1411.root
noncomputable def box892281 : List Int := Sausage.Small.P55.Rows.U1410.root
noncomputable def box892282 : List Int := Sausage.Small.P55.Rows.U1409.root
noncomputable def box892301 : List Int := Sausage.Small.P55.Rows.U1408.root
noncomputable def box892302 : List Int := Sausage.Small.P55.Rows.U1407.root
noncomputable def box892325 : List Int := Sausage.Small.P55.Rows.U1406.root
noncomputable def box892326 : List Int := Sausage.Small.P55.Rows.U1405.root
noncomputable def box892337 : List Int := Sausage.Small.P55.Rows.U1404.root
noncomputable def box892338 : List Int := Sausage.Small.P55.Rows.U1403.root
noncomputable def box892361 : List Int := Sausage.Small.P55.Rows.U1402.root
noncomputable def box892362 : List Int := Sausage.Small.P55.Rows.U1401.root
noncomputable def box892379 : List Int := Sausage.Small.P55.Rows.U1400.root
noncomputable def box892380 : List Int := Sausage.Small.P55.Rows.U1399.root
noncomputable def box892403 : List Int := Sausage.Small.P55.Rows.U1398.root
noncomputable def box892404 : List Int := Sausage.Small.P55.Rows.U1397.root
noncomputable def box892415 : List Int := Sausage.Small.P55.Rows.U1396.root
noncomputable def box892416 : List Int := Sausage.Small.P55.Rows.U1395.root
noncomputable def box892443 : List Int := Sausage.Small.P55.Rows.U1394.root
noncomputable def box892444 : List Int := Sausage.Small.P55.Rows.U1393.root
noncomputable def box892442 : List Int := Sausage.Small.P55.Rows.U1392.root
noncomputable def box892481 : List Int := Sausage.Small.P55.Rows.U1391.root
noncomputable def box892482 : List Int := Sausage.Small.P55.Rows.U1390.root
noncomputable def box892480 : List Int := Sausage.Small.P55.Rows.U1389.root
noncomputable def box892519 : List Int := Sausage.Small.P55.Rows.U1388.root
noncomputable def box892520 : List Int := Sausage.Small.P55.Rows.U1387.root
noncomputable def box892518 : List Int := Sausage.Small.P55.Rows.U1386.root
noncomputable def box892567 : List Int := Sausage.Small.P55.Rows.U1385.root
noncomputable def box892568 : List Int := Sausage.Small.P55.Rows.U1384.root
noncomputable def box892566 : List Int := Sausage.Small.P55.Rows.U1383.root
noncomputable def box892605 : List Int := Sausage.Small.P55.Rows.U1382.root
noncomputable def box892606 : List Int := Sausage.Small.P55.Rows.U1381.root
noncomputable def box892604 : List Int := Sausage.Small.P55.Rows.U1380.root
noncomputable def box892645 : List Int := Sausage.Small.P55.Rows.U1379.root
noncomputable def box892646 : List Int := Sausage.Small.P55.Rows.U1378.root
noncomputable def box892644 : List Int := Sausage.Small.P55.Rows.U1377.root
noncomputable def box892642 : List Int := Sausage.Small.P55.Rows.U1376.root

int_list_def tree := "0 3 628961676466450 0 2 628961676466450 0 4 628961676466450 0 5 501302655197897 0 3 586408669376932 0 2 586408669376932 1 1 0 2 586408669376932 1 1 0 3 586408669376932 0 4 586408669376932 1 1 0 4 586408669376932 1 1 0 5 501302655197897 0 3 586408669376932 0 2 586408669376932 0 4 671514683555967 1 1 1 0 2 586408669376932 1 1 0 3 586408669376932 0 2 586408669376932 0 4 671514683555967 1 1 1 0 2 586408669376932 1 1 0 4 628961676466450 0 5 501302655197897 0 3 586408669376932 0 4 586408669376932 1 1 0 4 586408669376932 1 1 0 3 586408669376932 0 4 586408669376932 1 1 0 4 586408669376932 1 1 0 5 501302655197897 0 3 586408669376932 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 3 586408669376932 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 2 628961676466450 0 4 628961676466450 0 5 501302655197897 0 3 671514683555967 0 2 586408669376932 1 1 1 0 3 671514683555967 0 4 586408669376932 1 1 1 0 5 501302655197897 0 3 671514683555967 1 1 1 0 4 628961676466450 0 5 501302655197897 0 3 671514683555967 0 4 586408669376932 1 1 1 0 3 671514683555967 0 4 586408669376932 1 1 1 0 5 501302655197897 0 3 671514683555967 0 2 671514683555967 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 458749648108379 373643633929344 373643633929344 714067690645485 714067690645485 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box892123, box892124, box892137, box892138, box892161, box892162, box892171, box892172, box892193, box892194, box892192, box892211, box892212, box892237, box892238, box892236, box892255, box892256, box892281, box892282, box892301, box892302, box892325, box892326, box892337, box892338, box892361, box892362, box892379, box892380, box892403, box892404, box892415, box892416, box892443, box892444, box892442, box892481, box892482, box892480, box892519, box892520, box892518, box892567, box892568, box892566, box892605, box892606, box892604, box892645, box892646, box892644, box892642]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52631

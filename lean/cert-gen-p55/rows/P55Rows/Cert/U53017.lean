import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13431
import P55Rows.Cert.U13430
import P55Rows.Cert.U13429
import P55Rows.Cert.U13428
import P55Rows.Cert.U13427
import P55Rows.Cert.U13426
import P55Rows.Cert.U13425
import P55Rows.Cert.U13424
import P55Rows.Cert.U13423
import P55Rows.Cert.U13422
import P55Rows.Cert.U13421
import P55Rows.Cert.U13420
import P55Rows.Cert.U13419
import P55Rows.Cert.U13418
import P55Rows.Cert.U13417
import P55Rows.Cert.U13416
import P55Rows.Cert.U13415
import P55Rows.Cert.U13414
import P55Rows.Cert.U13413
import P55Rows.Cert.U13412
import P55Rows.Cert.U13411
import P55Rows.Cert.U13410
import P55Rows.Cert.U13409
import P55Rows.Cert.U13408
import P55Rows.Cert.U13407
import P55Rows.Cert.U13406
import P55Rows.Cert.U13405
import P55Rows.Cert.U13404
import P55Rows.Cert.U13403
import P55Rows.Cert.U13402
import P55Rows.Cert.U13401
import P55Rows.Cert.U13400
import P55Rows.Cert.U13399
import P55Rows.Cert.U13398
import P55Rows.Cert.U13397
import P55Rows.Cert.U13396
import P55Rows.Cert.U13395
import P55Rows.Cert.U13394
import P55Rows.Cert.U13393
import P55Rows.Cert.U13392
import P55Rows.Cert.U13391
import P55Rows.Cert.U13390
import P55Rows.Cert.U13389
import P55Rows.Cert.U13388
import P55Rows.Cert.U13387
import P55Rows.Cert.U13386
import P55Rows.Cert.U13385
import P55Rows.Cert.U13384
import P55Rows.Cert.U13383
import P55Rows.Cert.U13382
import P55Rows.Cert.U13381
import P55Rows.Cert.U13380
import P55Rows.Cert.U13379

/-!
# (5,5) certificate: unit U53017, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53017 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 17 SYMM inline leaves, 53 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box664055 : List Int := Sausage.Small.P55.Rows.U13431.root
noncomputable def box664056 : List Int := Sausage.Small.P55.Rows.U13430.root
noncomputable def box664052 : List Int := Sausage.Small.P55.Rows.U13429.root
noncomputable def box664111 : List Int := Sausage.Small.P55.Rows.U13428.root
noncomputable def box664112 : List Int := Sausage.Small.P55.Rows.U13427.root
noncomputable def box664108 : List Int := Sausage.Small.P55.Rows.U13426.root
noncomputable def box664197 : List Int := Sausage.Small.P55.Rows.U13425.root
noncomputable def box664221 : List Int := Sausage.Small.P55.Rows.U13424.root
noncomputable def box664222 : List Int := Sausage.Small.P55.Rows.U13423.root
noncomputable def box664249 : List Int := Sausage.Small.P55.Rows.U13422.root
noncomputable def box664250 : List Int := Sausage.Small.P55.Rows.U13421.root
noncomputable def box664279 : List Int := Sausage.Small.P55.Rows.U13420.root
noncomputable def box664280 : List Int := Sausage.Small.P55.Rows.U13419.root
noncomputable def box664313 : List Int := Sausage.Small.P55.Rows.U13418.root
noncomputable def box664314 : List Int := Sausage.Small.P55.Rows.U13417.root
noncomputable def box664339 : List Int := Sausage.Small.P55.Rows.U13416.root
noncomputable def box664340 : List Int := Sausage.Small.P55.Rows.U13415.root
noncomputable def box664308 : List Int := Sausage.Small.P55.Rows.U13414.root
noncomputable def box664413 : List Int := Sausage.Small.P55.Rows.U13413.root
noncomputable def box664414 : List Int := Sausage.Small.P55.Rows.U13412.root
noncomputable def box664441 : List Int := Sausage.Small.P55.Rows.U13411.root
noncomputable def box664442 : List Int := Sausage.Small.P55.Rows.U13410.root
noncomputable def box664471 : List Int := Sausage.Small.P55.Rows.U13409.root
noncomputable def box664472 : List Int := Sausage.Small.P55.Rows.U13408.root
noncomputable def box664511 : List Int := Sausage.Small.P55.Rows.U13407.root
noncomputable def box664512 : List Int := Sausage.Small.P55.Rows.U13406.root
noncomputable def box664508 : List Int := Sausage.Small.P55.Rows.U13405.root
noncomputable def box664567 : List Int := Sausage.Small.P55.Rows.U13404.root
noncomputable def box664568 : List Int := Sausage.Small.P55.Rows.U13403.root
noncomputable def box664595 : List Int := Sausage.Small.P55.Rows.U13402.root
noncomputable def box664596 : List Int := Sausage.Small.P55.Rows.U13401.root
noncomputable def box664627 : List Int := Sausage.Small.P55.Rows.U13400.root
noncomputable def box664628 : List Int := Sausage.Small.P55.Rows.U13399.root
noncomputable def box664663 : List Int := Sausage.Small.P55.Rows.U13398.root
noncomputable def box664681 : List Int := Sausage.Small.P55.Rows.U13397.root
noncomputable def box664682 : List Int := Sausage.Small.P55.Rows.U13396.root
noncomputable def box664707 : List Int := Sausage.Small.P55.Rows.U13395.root
noncomputable def box664708 : List Int := Sausage.Small.P55.Rows.U13394.root
noncomputable def box664721 : List Int := Sausage.Small.P55.Rows.U13393.root
noncomputable def box664722 : List Int := Sausage.Small.P55.Rows.U13392.root
noncomputable def box664747 : List Int := Sausage.Small.P55.Rows.U13391.root
noncomputable def box664748 : List Int := Sausage.Small.P55.Rows.U13390.root
noncomputable def box664795 : List Int := Sausage.Small.P55.Rows.U13389.root
noncomputable def box664796 : List Int := Sausage.Small.P55.Rows.U13388.root
noncomputable def box664847 : List Int := Sausage.Small.P55.Rows.U13387.root
noncomputable def box664853 : List Int := Sausage.Small.P55.Rows.U13386.root
noncomputable def box664854 : List Int := Sausage.Small.P55.Rows.U13385.root
noncomputable def box664869 : List Int := Sausage.Small.P55.Rows.U13384.root
noncomputable def box664879 : List Int := Sausage.Small.P55.Rows.U13383.root
noncomputable def box664880 : List Int := Sausage.Small.P55.Rows.U13382.root
noncomputable def box664897 : List Int := Sausage.Small.P55.Rows.U13381.root
noncomputable def box664898 : List Int := Sausage.Small.P55.Rows.U13380.root
noncomputable def box664842 : List Int := Sausage.Small.P55.Rows.U13379.root

int_list_def tree := "0 2 373643633929344 0 4 373643633929344 0 1 458749648108379 0 3 628961676466450 0 5 628961676466450 0 1 416196641018861 0 3 586408669376932 1 1 2 1 0 5 628961676466450 0 1 416196641018861 0 5 586408669376932 1 1 2 1 2 0 1 458749648108379 0 4 458749648108379 0 3 628961676466450 0 5 628961676466450 0 1 416196641018861 0 4 416196641018861 1 0 3 586408669376932 1 1 2 0 1 416196641018861 0 3 586408669376932 0 4 416196641018861 1 1 0 5 671514683555967 1 1 2 0 5 628961676466450 0 1 416196641018861 0 5 586408669376932 0 4 416196641018861 1 1 0 3 671514683555967 1 1 2 1 0 3 628961676466450 0 5 628961676466450 0 1 416196641018861 0 4 501302655197897 0 3 586408669376932 1 1 0 3 586408669376932 1 1 2 0 1 416196641018861 0 4 501302655197897 1 1 2 0 5 628961676466450 0 1 416196641018861 0 4 501302655197897 1 1 2 1 2 0 4 373643633929344 0 1 458749648108379 0 2 458749648108379 0 3 628961676466450 0 5 628961676466450 1 1 0 5 628961676466450 0 1 416196641018861 0 2 416196641018861 1 1 2 0 1 416196641018861 0 2 416196641018861 1 1 2 0 3 628961676466450 0 5 628961676466450 0 1 416196641018861 0 2 501302655197897 1 0 3 586408669376932 1 1 2 0 1 416196641018861 0 2 501302655197897 0 3 586408669376932 1 1 0 3 586408669376932 1 1 2 0 5 628961676466450 0 1 416196641018861 0 2 501302655197897 1 1 2 0 1 416196641018861 0 2 501302655197897 1 1 2 2 0 1 458749648108379 0 2 458749648108379 0 4 458749648108379 0 3 628961676466450 1 0 5 628961676466450 1 1 0 3 628961676466450 1 0 5 628961676466450 1 1 0 4 458749648108379 1 1 1"
int_list_def root := "203431605571274 373643633929344 203431605571274 543855662287415 203431605571274 543855662287415 373643633929344 543855662287415 543855662287415 714067690645485 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box664055, box664056, box664052, box664111, box664112, box664108, box664197, box664221, box664222, box664249, box664250, box664279, box664280, box664313, box664314, box664339, box664340, box664308, box664413, box664414, box664441, box664442, box664471, box664472, box664511, box664512, box664508, box664567, box664568, box664595, box664596, box664627, box664628, box664663, box664681, box664682, box664707, box664708, box664721, box664722, box664747, box664748, box664795, box664796, box664847, box664853, box664854, box664869, box664879, box664880, box664897, box664898, box664842]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53017

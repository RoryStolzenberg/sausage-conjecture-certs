import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U1339
import P55Rows.Cert.U1338
import P55Rows.Cert.U1337
import P55Rows.Cert.U1336
import P55Rows.Cert.U1335
import P55Rows.Cert.U1334
import P55Rows.Cert.U1333
import P55Rows.Cert.U1332
import P55Rows.Cert.U1331
import P55Rows.Cert.U1330
import P55Rows.Cert.U1329
import P55Rows.Cert.U1328
import P55Rows.Cert.U1327
import P55Rows.Cert.U1326
import P55Rows.Cert.U1325
import P55Rows.Cert.U1324
import P55Rows.Cert.U1323
import P55Rows.Cert.U1322

/-!
# (5,5) certificate: unit U52629, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52629 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 7 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box893085 : List Int := Sausage.Small.P55.Rows.U1339.root
noncomputable def box893086 : List Int := Sausage.Small.P55.Rows.U1338.root
noncomputable def box893151 : List Int := Sausage.Small.P55.Rows.U1337.root
noncomputable def box893152 : List Int := Sausage.Small.P55.Rows.U1336.root
noncomputable def box893223 : List Int := Sausage.Small.P55.Rows.U1335.root
noncomputable def box893224 : List Int := Sausage.Small.P55.Rows.U1334.root
noncomputable def box893257 : List Int := Sausage.Small.P55.Rows.U1333.root
noncomputable def box893258 : List Int := Sausage.Small.P55.Rows.U1332.root
noncomputable def box893293 : List Int := Sausage.Small.P55.Rows.U1331.root
noncomputable def box893294 : List Int := Sausage.Small.P55.Rows.U1330.root
noncomputable def box893337 : List Int := Sausage.Small.P55.Rows.U1329.root
noncomputable def box893338 : List Int := Sausage.Small.P55.Rows.U1328.root
noncomputable def box893375 : List Int := Sausage.Small.P55.Rows.U1327.root
noncomputable def box893376 : List Int := Sausage.Small.P55.Rows.U1326.root
noncomputable def box893374 : List Int := Sausage.Small.P55.Rows.U1325.root
noncomputable def box893397 : List Int := Sausage.Small.P55.Rows.U1324.root
noncomputable def box893398 : List Int := Sausage.Small.P55.Rows.U1323.root
noncomputable def box893394 : List Int := Sausage.Small.P55.Rows.U1322.root

int_list_def tree := "0 1 373643633929344 0 5 373643633929344 0 0 458749648108379 0 2 628961676466450 0 3 628961676466450 0 4 628961676466450 1 1 0 4 628961676466450 1 1 0 3 628961676466450 0 4 628961676466450 0 0 416196641018861 0 2 671514683555967 1 1 2 0 0 416196641018861 0 2 671514683555967 1 1 2 0 4 628961676466450 0 0 416196641018861 0 2 671514683555967 1 1 2 0 0 416196641018861 0 2 671514683555967 1 1 2 2 0 0 458749648108379 0 5 458749648108379 0 2 628961676466450 1 1 1 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 1 1 2 1"
int_list_def root := "373643633929344 203431605571274 543855662287415 543855662287415 543855662287415 203431605571274 543855662287415 543855662287415 714067690645485 714067690645485 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box893085, box893086, box893151, box893152, box893223, box893224, box893257, box893258, box893293, box893294, box893337, box893338, box893375, box893376, box893374, box893397, box893398, box893394]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52629

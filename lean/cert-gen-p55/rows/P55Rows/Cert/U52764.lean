import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5468
import P55Rows.Cert.U5467
import P55Rows.Cert.U5466
import P55Rows.Cert.U5465
import P55Rows.Cert.U5464
import P55Rows.Cert.U5463
import P55Rows.Cert.U5462
import P55Rows.Cert.U5461
import P55Rows.Cert.U5460
import P55Rows.Cert.U5459
import P55Rows.Cert.U5458
import P55Rows.Cert.U5457
import P55Rows.Cert.U5456
import P55Rows.Cert.U5455
import P55Rows.Cert.U5454
import P55Rows.Cert.U5453
import P55Rows.Cert.U5452
import P55Rows.Cert.U5451
import P55Rows.Cert.U5450
import P55Rows.Cert.U5449
import P55Rows.Cert.U5448
import P55Rows.Cert.U5447
import P55Rows.Cert.U5446
import P55Rows.Cert.U5445
import P55Rows.Cert.U5444
import P55Rows.Cert.U5443
import P55Rows.Cert.U5442
import P55Rows.Cert.U5441
import P55Rows.Cert.U5440
import P55Rows.Cert.U5439
import P55Rows.Cert.U5438
import P55Rows.Cert.U5437
import P55Rows.Cert.U5436
import P55Rows.Cert.U5435
import P55Rows.Cert.U5434
import P55Rows.Cert.U5433
import P55Rows.Cert.U5432
import P55Rows.Cert.U5431
import P55Rows.Cert.U5430
import P55Rows.Cert.U5429
import P55Rows.Cert.U5428
import P55Rows.Cert.U5427
import P55Rows.Cert.U5426
import P55Rows.Cert.U5425
import P55Rows.Cert.U5424
import P55Rows.Cert.U5423
import P55Rows.Cert.U5422
import P55Rows.Cert.U5421
import P55Rows.Cert.U5420
import P55Rows.Cert.U5419
import P55Rows.Cert.U5418
import P55Rows.Cert.U5417

/-!
# (5,5) certificate: unit U52764, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52764 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 14 SYMM inline leaves, 52 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52764

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box818659 : List Int := Sausage.Small.P55.Rows.U5468.root
noncomputable def box818660 : List Int := Sausage.Small.P55.Rows.U5467.root
noncomputable def box818753 : List Int := Sausage.Small.P55.Rows.U5466.root
noncomputable def box818754 : List Int := Sausage.Small.P55.Rows.U5465.root
noncomputable def box818825 : List Int := Sausage.Small.P55.Rows.U5464.root
noncomputable def box818859 : List Int := Sausage.Small.P55.Rows.U5463.root
noncomputable def box818860 : List Int := Sausage.Small.P55.Rows.U5462.root
noncomputable def box818905 : List Int := Sausage.Small.P55.Rows.U5461.root
noncomputable def box818906 : List Int := Sausage.Small.P55.Rows.U5460.root
noncomputable def box818949 : List Int := Sausage.Small.P55.Rows.U5459.root
noncomputable def box818950 : List Int := Sausage.Small.P55.Rows.U5458.root
noncomputable def box818995 : List Int := Sausage.Small.P55.Rows.U5457.root
noncomputable def box819021 : List Int := Sausage.Small.P55.Rows.U5456.root
noncomputable def box819022 : List Int := Sausage.Small.P55.Rows.U5455.root
noncomputable def box819077 : List Int := Sausage.Small.P55.Rows.U5454.root
noncomputable def box819078 : List Int := Sausage.Small.P55.Rows.U5453.root
noncomputable def box819125 : List Int := Sausage.Small.P55.Rows.U5452.root
noncomputable def box819126 : List Int := Sausage.Small.P55.Rows.U5451.root
noncomputable def box819181 : List Int := Sausage.Small.P55.Rows.U5450.root
noncomputable def box819182 : List Int := Sausage.Small.P55.Rows.U5449.root
noncomputable def box819231 : List Int := Sausage.Small.P55.Rows.U5448.root
noncomputable def box819232 : List Int := Sausage.Small.P55.Rows.U5447.root
noncomputable def box819283 : List Int := Sausage.Small.P55.Rows.U5446.root
noncomputable def box819319 : List Int := Sausage.Small.P55.Rows.U5445.root
noncomputable def box819320 : List Int := Sausage.Small.P55.Rows.U5444.root
noncomputable def box819361 : List Int := Sausage.Small.P55.Rows.U5443.root
noncomputable def box819362 : List Int := Sausage.Small.P55.Rows.U5442.root
noncomputable def box819399 : List Int := Sausage.Small.P55.Rows.U5441.root
noncomputable def box819400 : List Int := Sausage.Small.P55.Rows.U5440.root
noncomputable def box819451 : List Int := Sausage.Small.P55.Rows.U5439.root
noncomputable def box819452 : List Int := Sausage.Small.P55.Rows.U5438.root
noncomputable def box819450 : List Int := Sausage.Small.P55.Rows.U5437.root
noncomputable def box819448 : List Int := Sausage.Small.P55.Rows.U5436.root
noncomputable def box819495 : List Int := Sausage.Small.P55.Rows.U5435.root
noncomputable def box819496 : List Int := Sausage.Small.P55.Rows.U5434.root
noncomputable def box819551 : List Int := Sausage.Small.P55.Rows.U5433.root
noncomputable def box819552 : List Int := Sausage.Small.P55.Rows.U5432.root
noncomputable def box819607 : List Int := Sausage.Small.P55.Rows.U5431.root
noncomputable def box819608 : List Int := Sausage.Small.P55.Rows.U5430.root
noncomputable def box819641 : List Int := Sausage.Small.P55.Rows.U5429.root
noncomputable def box819647 : List Int := Sausage.Small.P55.Rows.U5428.root
noncomputable def box819648 : List Int := Sausage.Small.P55.Rows.U5427.root
noncomputable def box819663 : List Int := Sausage.Small.P55.Rows.U5426.root
noncomputable def box819664 : List Int := Sausage.Small.P55.Rows.U5425.root
noncomputable def box819679 : List Int := Sausage.Small.P55.Rows.U5424.root
noncomputable def box819680 : List Int := Sausage.Small.P55.Rows.U5423.root
noncomputable def box819678 : List Int := Sausage.Small.P55.Rows.U5422.root
noncomputable def box819713 : List Int := Sausage.Small.P55.Rows.U5421.root
noncomputable def box819714 : List Int := Sausage.Small.P55.Rows.U5420.root
noncomputable def box819634 : List Int := Sausage.Small.P55.Rows.U5419.root
noncomputable def box819739 : List Int := Sausage.Small.P55.Rows.U5418.root
noncomputable def box819740 : List Int := Sausage.Small.P55.Rows.U5417.root

int_list_def tree := "0 1 373643633929344 0 3 373643633929344 0 5 373643633929344 0 2 628961676466450 0 4 628961676466450 1 1 0 4 628961676466450 1 1 0 5 458749648108379 0 0 458749648108379 0 2 628961676466450 0 4 628961676466450 1 0 5 416196641018861 1 1 0 4 628961676466450 0 5 416196641018861 1 1 0 5 416196641018861 1 1 2 0 0 458749648108379 0 2 628961676466450 1 0 4 628961676466450 1 1 2 0 5 373643633929344 0 3 458749648108379 0 0 458749648108379 0 2 628961676466450 0 4 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 1 1 0 4 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 1 1 2 0 0 458749648108379 0 2 628961676466450 0 4 628961676466450 1 0 0 416196641018861 0 3 501302655197897 1 1 2 0 4 628961676466450 0 0 416196641018861 0 3 501302655197897 1 1 2 0 0 416196641018861 0 3 501302655197897 1 1 2 2 0 0 458749648108379 0 3 458749648108379 0 5 458749648108379 0 2 628961676466450 1 1 1 1 2 0 3 373643633929344 0 5 373643633929344 0 1 458749648108379 0 0 458749648108379 0 4 628961676466450 0 2 628961676466450 1 1 0 2 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 5 458749648108379 1 1 2 2 0 5 373643633929344 0 1 458749648108379 0 3 458749648108379 0 0 458749648108379 0 2 628961676466450 0 4 628961676466450 1 0 1 416196641018861 1 1 0 4 628961676466450 0 1 416196641018861 1 1 0 1 416196641018861 0 3 416196641018861 1 1 1 2 0 0 458749648108379 0 2 628961676466450 1 1 2 1 0 0 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 543855662287415 203431605571274 543855662287415 203431605571274 543855662287415 543855662287415 714067690645485 543855662287415 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box818659, box818660, box818753, box818754, box818825, box818859, box818860, box818905, box818906, box818949, box818950, box818995, box819021, box819022, box819077, box819078, box819125, box819126, box819181, box819182, box819231, box819232, box819283, box819319, box819320, box819361, box819362, box819399, box819400, box819451, box819452, box819450, box819448, box819495, box819496, box819551, box819552, box819607, box819608, box819641, box819647, box819648, box819663, box819664, box819679, box819680, box819678, box819713, box819714, box819634, box819739, box819740]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52764

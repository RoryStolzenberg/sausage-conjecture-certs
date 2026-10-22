import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U10493
import P55Rows.Cert.U10492
import P55Rows.Cert.U10491
import P55Rows.Cert.U10490
import P55Rows.Cert.U10489
import P55Rows.Cert.U10488
import P55Rows.Cert.U10487
import P55Rows.Cert.U10486
import P55Rows.Cert.U10485
import P55Rows.Cert.U10484
import P55Rows.Cert.U10483
import P55Rows.Cert.U10482
import P55Rows.Cert.U10481
import P55Rows.Cert.U10480
import P55Rows.Cert.U10479
import P55Rows.Cert.U10478
import P55Rows.Cert.U10477
import P55Rows.Cert.U10476
import P55Rows.Cert.U10475
import P55Rows.Cert.U10474
import P55Rows.Cert.U10473
import P55Rows.Cert.U10472
import P55Rows.Cert.U10471
import P55Rows.Cert.U10470
import P55Rows.Cert.U10469
import P55Rows.Cert.U10468
import P55Rows.Cert.U10467
import P55Rows.Cert.U10466
import P55Rows.Cert.U10465
import P55Rows.Cert.U10464
import P55Rows.Cert.U10463

/-!
# (5,5) certificate: unit U52918, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52918 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 31 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box728585 : List Int := Sausage.Small.P55.Rows.U10493.root
noncomputable def box728586 : List Int := Sausage.Small.P55.Rows.U10492.root
noncomputable def box728603 : List Int := Sausage.Small.P55.Rows.U10491.root
noncomputable def box728604 : List Int := Sausage.Small.P55.Rows.U10490.root
noncomputable def box728619 : List Int := Sausage.Small.P55.Rows.U10489.root
noncomputable def box728629 : List Int := Sausage.Small.P55.Rows.U10488.root
noncomputable def box728630 : List Int := Sausage.Small.P55.Rows.U10487.root
noncomputable def box728643 : List Int := Sausage.Small.P55.Rows.U10486.root
noncomputable def box728644 : List Int := Sausage.Small.P55.Rows.U10485.root
noncomputable def box728661 : List Int := Sausage.Small.P55.Rows.U10484.root
noncomputable def box728662 : List Int := Sausage.Small.P55.Rows.U10483.root
noncomputable def box728660 : List Int := Sausage.Small.P55.Rows.U10482.root
noncomputable def box728691 : List Int := Sausage.Small.P55.Rows.U10481.root
noncomputable def box728692 : List Int := Sausage.Small.P55.Rows.U10480.root
noncomputable def box728690 : List Int := Sausage.Small.P55.Rows.U10479.root
noncomputable def box728717 : List Int := Sausage.Small.P55.Rows.U10478.root
noncomputable def box728718 : List Int := Sausage.Small.P55.Rows.U10477.root
noncomputable def box728733 : List Int := Sausage.Small.P55.Rows.U10476.root
noncomputable def box728734 : List Int := Sausage.Small.P55.Rows.U10475.root
noncomputable def box728714 : List Int := Sausage.Small.P55.Rows.U10474.root
noncomputable def box728767 : List Int := Sausage.Small.P55.Rows.U10473.root
noncomputable def box728768 : List Int := Sausage.Small.P55.Rows.U10472.root
noncomputable def box728766 : List Int := Sausage.Small.P55.Rows.U10471.root
noncomputable def box728795 : List Int := Sausage.Small.P55.Rows.U10470.root
noncomputable def box728796 : List Int := Sausage.Small.P55.Rows.U10469.root
noncomputable def box728815 : List Int := Sausage.Small.P55.Rows.U10468.root
noncomputable def box728816 : List Int := Sausage.Small.P55.Rows.U10467.root
noncomputable def box728837 : List Int := Sausage.Small.P55.Rows.U10466.root
noncomputable def box728838 : List Int := Sausage.Small.P55.Rows.U10465.root
noncomputable def box728851 : List Int := Sausage.Small.P55.Rows.U10464.root
noncomputable def box728852 : List Int := Sausage.Small.P55.Rows.U10463.root

int_list_def tree := "0 4 458749648108379 0 5 458749648108379 0 2 628961676466450 0 4 416196641018861 0 5 416196641018861 1 1 0 5 416196641018861 1 1 0 4 416196641018861 0 5 416196641018861 0 2 671514683555967 1 0 0 288537619750309 1 1 0 2 671514683555967 1 1 0 5 416196641018861 0 2 671514683555967 1 1 1 0 2 628961676466450 0 4 416196641018861 0 5 501302655197897 1 1 1 0 4 416196641018861 0 5 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1 1 0 5 458749648108379 0 2 628961676466450 0 5 416196641018861 0 4 501302655197897 1 1 1 0 5 416196641018861 0 4 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1 0 4 501302655197897 1 1 0 2 628961676466450 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 203431605571274 373643633929344 373643633929344 373643633929344 373643633929344 714067690645485 373643633929344 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box728585, box728586, box728603, box728604, box728619, box728629, box728630, box728643, box728644, box728661, box728662, box728660, box728691, box728692, box728690, box728717, box728718, box728733, box728734, box728714, box728767, box728768, box728766, box728795, box728796, box728815, box728816, box728837, box728838, box728851, box728852]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52918

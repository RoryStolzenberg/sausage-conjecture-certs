import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11423
import P55Rows.Cert.U11422
import P55Rows.Cert.U11421
import P55Rows.Cert.U11420
import P55Rows.Cert.U11419
import P55Rows.Cert.U11418
import P55Rows.Cert.U11417
import P55Rows.Cert.U11416
import P55Rows.Cert.U11415
import P55Rows.Cert.U11414
import P55Rows.Cert.U11413
import P55Rows.Cert.U11412
import P55Rows.Cert.U11411
import P55Rows.Cert.U11410
import P55Rows.Cert.U11409
import P55Rows.Cert.U11408
import P55Rows.Cert.U11407

/-!
# (5,5) certificate: unit U52950, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52950 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 5 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box708553 : List Int := Sausage.Small.P55.Rows.U11423.root
noncomputable def box708554 : List Int := Sausage.Small.P55.Rows.U11422.root
noncomputable def box708673 : List Int := Sausage.Small.P55.Rows.U11421.root
noncomputable def box708674 : List Int := Sausage.Small.P55.Rows.U11420.root
noncomputable def box708741 : List Int := Sausage.Small.P55.Rows.U11419.root
noncomputable def box708742 : List Int := Sausage.Small.P55.Rows.U11418.root
noncomputable def box708817 : List Int := Sausage.Small.P55.Rows.U11417.root
noncomputable def box708818 : List Int := Sausage.Small.P55.Rows.U11416.root
noncomputable def box708816 : List Int := Sausage.Small.P55.Rows.U11415.root
noncomputable def box708814 : List Int := Sausage.Small.P55.Rows.U11414.root
noncomputable def box708887 : List Int := Sausage.Small.P55.Rows.U11413.root
noncomputable def box708951 : List Int := Sausage.Small.P55.Rows.U11412.root
noncomputable def box708952 : List Int := Sausage.Small.P55.Rows.U11411.root
noncomputable def box708999 : List Int := Sausage.Small.P55.Rows.U11410.root
noncomputable def box709000 : List Int := Sausage.Small.P55.Rows.U11409.root
noncomputable def box709019 : List Int := Sausage.Small.P55.Rows.U11408.root
noncomputable def box709020 : List Int := Sausage.Small.P55.Rows.U11407.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 5 373643633929344 1 1 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 0 3 628961676466450 1 1 0 3 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 5 458749648108379 0 3 628961676466450 1 1 1 1 2 0 2 373643633929344 0 5 373643633929344 1 0 0 458749648108379 0 1 458749648108379 0 5 458749648108379 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 1 1 2 0 0 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 543855662287415 714067690645485 203431605571274 543855662287415 543855662287415 543855662287415 714067690645485 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box708553, box708554, box708673, box708674, box708741, box708742, box708817, box708818, box708816, box708814, box708887, box708951, box708952, box708999, box709000, box709019, box709020]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52950

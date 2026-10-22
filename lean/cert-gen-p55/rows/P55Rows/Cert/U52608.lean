import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U554
import P55Rows.Cert.U553
import P55Rows.Cert.U552
import P55Rows.Cert.U551
import P55Rows.Cert.U550
import P55Rows.Cert.U549
import P55Rows.Cert.U548
import P55Rows.Cert.U547
import P55Rows.Cert.U546
import P55Rows.Cert.U545
import P55Rows.Cert.U544

/-!
# (5,5) certificate: unit U52608, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52608 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 11 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52608

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box909761 : List Int := Sausage.Small.P55.Rows.U554.root
noncomputable def box909762 : List Int := Sausage.Small.P55.Rows.U553.root
noncomputable def box909805 : List Int := Sausage.Small.P55.Rows.U552.root
noncomputable def box909806 : List Int := Sausage.Small.P55.Rows.U551.root
noncomputable def box909841 : List Int := Sausage.Small.P55.Rows.U550.root
noncomputable def box909842 : List Int := Sausage.Small.P55.Rows.U549.root
noncomputable def box909754 : List Int := Sausage.Small.P55.Rows.U548.root
noncomputable def box909925 : List Int := Sausage.Small.P55.Rows.U547.root
noncomputable def box909926 : List Int := Sausage.Small.P55.Rows.U546.root
noncomputable def box909922 : List Int := Sausage.Small.P55.Rows.U545.root
noncomputable def box909920 : List Int := Sausage.Small.P55.Rows.U544.root

int_list_def tree := "0 1 373643633929344 0 5 373643633929344 0 0 458749648108379 0 2 628961676466450 0 3 628961676466450 0 4 799173704824520 1 1 0 4 799173704824520 1 1 0 3 628961676466450 1 1 2 1 0 5 373643633929344 0 1 458749648108379 0 0 458749648108379 0 2 628961676466450 1 1 2 1 1"
int_list_def root := "373643633929344 203431605571274 543855662287415 543855662287415 714067690645485 203431605571274 543855662287415 543855662287415 714067690645485 714067690645485 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box909761, box909762, box909805, box909806, box909841, box909842, box909754, box909925, box909926, box909922, box909920]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52608

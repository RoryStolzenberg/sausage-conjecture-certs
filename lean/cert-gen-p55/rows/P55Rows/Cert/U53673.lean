import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U28406
import P55Rows.Cert.U28405
import P55Rows.Cert.U28404
import P55Rows.Cert.U28403
import P55Rows.Cert.U28402
import P55Rows.Cert.U28401
import P55Rows.Cert.U28400
import P55Rows.Cert.U28399

/-!
# (5,5) certificate: unit U53673, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53673 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 8 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box398905 : List Int := Sausage.Small.P55.Rows.U28406.root
noncomputable def box398915 : List Int := Sausage.Small.P55.Rows.U28405.root
noncomputable def box398916 : List Int := Sausage.Small.P55.Rows.U28404.root
noncomputable def box398929 : List Int := Sausage.Small.P55.Rows.U28403.root
noncomputable def box398939 : List Int := Sausage.Small.P55.Rows.U28402.root
noncomputable def box398940 : List Int := Sausage.Small.P55.Rows.U28401.root
noncomputable def box398955 : List Int := Sausage.Small.P55.Rows.U28400.root
noncomputable def box398956 : List Int := Sausage.Small.P55.Rows.U28399.root

int_list_def tree := "0 2 416196641018861 0 4 416196641018861 0 3 416196641018861 1 0 5 586408669376932 1 1 0 3 416196641018861 1 0 5 586408669376932 1 1 0 3 416196641018861 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 373643633929344 373643633929344 543855662287415 373643633929344 373643633929344 458749648108379 458749648108379 458749648108379 628961676466450"
noncomputable def ks : List (List Int) := [box398905, box398915, box398916, box398929, box398939, box398940, box398955, box398956]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53673

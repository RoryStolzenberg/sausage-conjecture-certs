import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U28005
import P55Rows.Cert.U28004
import P55Rows.Cert.U28003
import P55Rows.Cert.U28002
import P55Rows.Cert.U28001
import P55Rows.Cert.U28000
import P55Rows.Cert.U27999

/-!
# (5,5) certificate: unit U53636, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53636 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 7 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53636

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box403269 : List Int := Sausage.Small.P55.Rows.U28005.root
noncomputable def box403285 : List Int := Sausage.Small.P55.Rows.U28004.root
noncomputable def box403286 : List Int := Sausage.Small.P55.Rows.U28003.root
noncomputable def box403307 : List Int := Sausage.Small.P55.Rows.U28002.root
noncomputable def box403319 : List Int := Sausage.Small.P55.Rows.U28001.root
noncomputable def box403320 : List Int := Sausage.Small.P55.Rows.U28000.root
noncomputable def box403318 : List Int := Sausage.Small.P55.Rows.U27999.root

int_list_def tree := "0 4 416196641018861 0 3 501302655197897 1 0 2 501302655197897 1 1 0 3 501302655197897 1 0 2 501302655197897 0 5 586408669376932 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 458749648108379 373643633929344 543855662287415 373643633929344 373643633929344 543855662287415 543855662287415 458749648108379 628961676466450"
noncomputable def ks : List (List Int) := [box403269, box403285, box403286, box403307, box403319, box403320, box403318]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53636

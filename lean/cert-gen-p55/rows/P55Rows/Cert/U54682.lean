import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U49491
import P55Rows.Cert.U49490
import P55Rows.Cert.U49489
import P55Rows.Cert.U49488
import P55Rows.Cert.U49487
import P55Rows.Cert.U49486
import P55Rows.Cert.U49485

/-!
# (5,5) certificate: unit U54682, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54682 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 7 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box47791 : List Int := Sausage.Small.P55.Rows.U49491.root
noncomputable def box47792 : List Int := Sausage.Small.P55.Rows.U49490.root
noncomputable def box47790 : List Int := Sausage.Small.P55.Rows.U49489.root
noncomputable def box47833 : List Int := Sausage.Small.P55.Rows.U49488.root
noncomputable def box47834 : List Int := Sausage.Small.P55.Rows.U49487.root
noncomputable def box47786 : List Int := Sausage.Small.P55.Rows.U49486.root
noncomputable def box47784 : List Int := Sausage.Small.P55.Rows.U49485.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 4 288537619750309 0 3 394920137474102 0 5 480026151653138 1 1 1 0 3 394920137474102 1 1 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 373643633929344 203431605571274 458749648108379 373643633929344 373643633929344 373643633929344 416196641018861 373643633929344 501302655197897"
noncomputable def ks : List (List Int) := [box47791, box47792, box47790, box47833, box47834, box47786, box47784]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54682

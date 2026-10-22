import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U49301
import P55Rows.Cert.U49300
import P55Rows.Cert.U49299
import P55Rows.Cert.U49298
import P55Rows.Cert.U49297
import P55Rows.Cert.U49296
import P55Rows.Cert.U49295
import P55Rows.Cert.U49294
import P55Rows.Cert.U49293
import P55Rows.Cert.U49292

/-!
# (5,5) certificate: unit U54670, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54670 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54670

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box50649 : List Int := Sausage.Small.P55.Rows.U49301.root
noncomputable def box50650 : List Int := Sausage.Small.P55.Rows.U49300.root
noncomputable def box50675 : List Int := Sausage.Small.P55.Rows.U49299.root
noncomputable def box50676 : List Int := Sausage.Small.P55.Rows.U49298.root
noncomputable def box50699 : List Int := Sausage.Small.P55.Rows.U49297.root
noncomputable def box50709 : List Int := Sausage.Small.P55.Rows.U49296.root
noncomputable def box50710 : List Int := Sausage.Small.P55.Rows.U49295.root
noncomputable def box50723 : List Int := Sausage.Small.P55.Rows.U49294.root
noncomputable def box50735 : List Int := Sausage.Small.P55.Rows.U49293.root
noncomputable def box50736 : List Int := Sausage.Small.P55.Rows.U49292.root

int_list_def tree := "0 5 469387899880758 0 3 426834892791240 0 4 352367130384585 1 1 0 4 352367130384585 1 1 0 3 426834892791240 0 4 352367130384585 1 0 0 245984612660791 1 1 0 4 352367130384585 1 0 0 245984612660791 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 416196641018861 331090626839826 458749648108379 288537619750309 288537619750309 288537619750309 437473144563620 373643633929344 480026151653138"
noncomputable def ks : List (List Int) := [box50649, box50650, box50675, box50676, box50699, box50709, box50710, box50723, box50735, box50736]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54670

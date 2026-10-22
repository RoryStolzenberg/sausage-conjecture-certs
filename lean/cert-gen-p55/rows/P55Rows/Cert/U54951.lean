import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U54287
import P55Rows.Cert.U54286
import P55Rows.Cert.U54285
import P55Rows.Cert.U54284
import P55Rows.Cert.U54283
import P55Rows.Cert.U54282
import P55Rows.Cert.U54281
import P55Rows.Cert.U54280
import P55Rows.Cert.U54279
import P55Rows.Cert.U54278
import P55Rows.Cert.U54277
import P55Rows.Cert.U54276
import P55Rows.Cert.U54275
import P55Rows.Cert.U54274
import P55Rows.Cert.U54273
import P55Rows.Cert.U54272
import P55Rows.Cert.U54271
import P55Rows.Cert.U54270
import P55Rows.Cert.U54269
import P55Rows.Cert.U54268
import P55Rows.Cert.U54267
import P55Rows.Cert.U54266

/-!
# (5,5) certificate: unit U54951, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54951 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 22 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box171461 : List Int := Sausage.Small.P55.Rows.U54287.root
noncomputable def box171499 : List Int := Sausage.Small.P55.Rows.U54286.root
noncomputable def box171500 : List Int := Sausage.Small.P55.Rows.U54285.root
noncomputable def box171498 : List Int := Sausage.Small.P55.Rows.U54284.root
noncomputable def box171460 : List Int := Sausage.Small.P55.Rows.U54283.root
noncomputable def box171458 : List Int := Sausage.Small.P55.Rows.U54282.root
noncomputable def box171799 : List Int := Sausage.Small.P55.Rows.U54281.root
noncomputable def box171800 : List Int := Sausage.Small.P55.Rows.U54280.root
noncomputable def box171798 : List Int := Sausage.Small.P55.Rows.U54279.root
noncomputable def box171796 : List Int := Sausage.Small.P55.Rows.U54278.root
noncomputable def box171794 : List Int := Sausage.Small.P55.Rows.U54277.root
noncomputable def box171792 : List Int := Sausage.Small.P55.Rows.U54276.root
noncomputable def box171790 : List Int := Sausage.Small.P55.Rows.U54275.root
noncomputable def box171788 : List Int := Sausage.Small.P55.Rows.U54274.root
noncomputable def box172805 : List Int := Sausage.Small.P55.Rows.U54273.root
noncomputable def box172806 : List Int := Sausage.Small.P55.Rows.U54272.root
noncomputable def box172804 : List Int := Sausage.Small.P55.Rows.U54271.root
noncomputable def box172802 : List Int := Sausage.Small.P55.Rows.U54270.root
noncomputable def box172800 : List Int := Sausage.Small.P55.Rows.U54269.root
noncomputable def box174731 : List Int := Sausage.Small.P55.Rows.U54268.root
noncomputable def box174732 : List Int := Sausage.Small.P55.Rows.U54267.root
noncomputable def box174730 : List Int := Sausage.Small.P55.Rows.U54266.root

int_list_def tree := "0 2 458749648108379 0 2 416196641018861 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 1 0 4 288537619750309 0 5 288537619750309 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 4 288537619750309 0 5 288537619750309 0 2 437473144563620 0 2 426834892791240 1 1 1 1 1 1 1 1 0 2 501302655197897 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 4 288537619750309 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 203431605571274 203431605571274 203431605571274 373643633929344 373643633929344 543855662287415 373643633929344 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box171461, box171499, box171500, box171498, box171460, box171458, box171799, box171800, box171798, box171796, box171794, box171792, box171790, box171788, box172805, box172806, box172804, box172802, box172800, box174731, box174732, box174730]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54951

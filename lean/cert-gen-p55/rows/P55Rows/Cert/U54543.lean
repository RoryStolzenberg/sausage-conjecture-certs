import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U47816
import P55Rows.Cert.U47815
import P55Rows.Cert.U47814
import P55Rows.Cert.U47813
import P55Rows.Cert.U47812
import P55Rows.Cert.U47811
import P55Rows.Cert.U47810
import P55Rows.Cert.U47809

/-!
# (5,5) certificate: unit U54543, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54543 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 1 SYMM inline leaves, 8 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54543

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box76299 : List Int := Sausage.Small.P55.Rows.U47816.root
noncomputable def box76300 : List Int := Sausage.Small.P55.Rows.U47815.root
noncomputable def box76321 : List Int := Sausage.Small.P55.Rows.U47814.root
noncomputable def box76327 : List Int := Sausage.Small.P55.Rows.U47813.root
noncomputable def box76328 : List Int := Sausage.Small.P55.Rows.U47812.root
noncomputable def box76337 : List Int := Sausage.Small.P55.Rows.U47811.root
noncomputable def box76338 : List Int := Sausage.Small.P55.Rows.U47810.root
noncomputable def box76294 : List Int := Sausage.Small.P55.Rows.U47809.root

int_list_def tree := "0 2 288537619750309 0 5 288537619750309 0 3 394920137474102 0 4 480026151653138 1 1 0 4 480026151653138 1 0 1 331090626839826 0 3 405558389246481 1 1 2 0 3 394920137474102 1 1 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 373643633929344 458749648108379 203431605571274 288537619750309 373643633929344 373643633929344 416196641018861 501302655197897 373643633929344"
noncomputable def ks : List (List Int) := [box76299, box76300, box76321, box76327, box76328, box76337, box76338, box76294]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54543

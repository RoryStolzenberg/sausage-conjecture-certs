import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U28370
import P55Rows.Cert.U28369
import P55Rows.Cert.U28368
import P55Rows.Cert.U28367
import P55Rows.Cert.U28366
import P55Rows.Cert.U28365

/-!
# (5,5) certificate: unit U53669, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53669 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box399237 : List Int := Sausage.Small.P55.Rows.U28370.root
noncomputable def box399247 : List Int := Sausage.Small.P55.Rows.U28369.root
noncomputable def box399248 : List Int := Sausage.Small.P55.Rows.U28368.root
noncomputable def box399263 : List Int := Sausage.Small.P55.Rows.U28367.root
noncomputable def box399273 : List Int := Sausage.Small.P55.Rows.U28366.root
noncomputable def box399274 : List Int := Sausage.Small.P55.Rows.U28365.root

int_list_def tree := "0 4 416196641018861 0 3 416196641018861 1 0 5 671514683555967 1 1 0 3 416196641018861 1 0 5 671514683555967 1 1"
int_list_def root := "203431605571274 203431605571274 416196641018861 373643633929344 373643633929344 628961676466450 373643633929344 373643633929344 458749648108379 458749648108379 458749648108379 714067690645485"
noncomputable def ks : List (List Int) := [box399237, box399247, box399248, box399263, box399273, box399274]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53669

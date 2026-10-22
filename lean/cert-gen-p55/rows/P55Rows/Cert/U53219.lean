import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19894
import P55Rows.Cert.U19893
import P55Rows.Cert.U19892
import P55Rows.Cert.U19891
import P55Rows.Cert.U19890
import P55Rows.Cert.U19889
import P55Rows.Cert.U19888
import P55Rows.Cert.U19887
import P55Rows.Cert.U19886

/-!
# (5,5) certificate: unit U53219, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53219 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53219

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box544467 : List Int := Sausage.Small.P55.Rows.U19894.root
noncomputable def box544468 : List Int := Sausage.Small.P55.Rows.U19893.root
noncomputable def box544479 : List Int := Sausage.Small.P55.Rows.U19892.root
noncomputable def box544487 : List Int := Sausage.Small.P55.Rows.U19891.root
noncomputable def box544488 : List Int := Sausage.Small.P55.Rows.U19890.root
noncomputable def box544513 : List Int := Sausage.Small.P55.Rows.U19889.root
noncomputable def box544525 : List Int := Sausage.Small.P55.Rows.U19888.root
noncomputable def box544533 : List Int := Sausage.Small.P55.Rows.U19887.root
noncomputable def box544534 : List Int := Sausage.Small.P55.Rows.U19886.root

int_list_def tree := "0 5 458749648108379 0 4 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 1 0 5 416196641018861 1 1 0 4 628961676466450 1 0 3 416196641018861 1 0 5 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 373643633929344 543855662287415 373643633929344 373643633929344 373643633929344 543855662287415 458749648108379 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box544467, box544468, box544479, box544487, box544488, box544513, box544525, box544533, box544534]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53219

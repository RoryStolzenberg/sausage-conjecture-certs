import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U18406
import P55Rows.Cert.U18405
import P55Rows.Cert.U18404
import P55Rows.Cert.U18403
import P55Rows.Cert.U18402
import P55Rows.Cert.U18401
import P55Rows.Cert.U18400
import P55Rows.Cert.U18399
import P55Rows.Cert.U18398
import P55Rows.Cert.U18397
import P55Rows.Cert.U18396
import P55Rows.Cert.U18395
import P55Rows.Cert.U18394
import P55Rows.Cert.U18393

/-!
# (5,5) certificate: unit U53147, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53147 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 14 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53147

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box574435 : List Int := Sausage.Small.P55.Rows.U18406.root
noncomputable def box574453 : List Int := Sausage.Small.P55.Rows.U18405.root
noncomputable def box574454 : List Int := Sausage.Small.P55.Rows.U18404.root
noncomputable def box574452 : List Int := Sausage.Small.P55.Rows.U18403.root
noncomputable def box574483 : List Int := Sausage.Small.P55.Rows.U18402.root
noncomputable def box574484 : List Int := Sausage.Small.P55.Rows.U18401.root
noncomputable def box574529 : List Int := Sausage.Small.P55.Rows.U18400.root
noncomputable def box574530 : List Int := Sausage.Small.P55.Rows.U18399.root
noncomputable def box574528 : List Int := Sausage.Small.P55.Rows.U18398.root
noncomputable def box574526 : List Int := Sausage.Small.P55.Rows.U18397.root
noncomputable def box574581 : List Int := Sausage.Small.P55.Rows.U18396.root
noncomputable def box574582 : List Int := Sausage.Small.P55.Rows.U18395.root
noncomputable def box574617 : List Int := Sausage.Small.P55.Rows.U18394.root
noncomputable def box574618 : List Int := Sausage.Small.P55.Rows.U18393.root

int_list_def tree := "0 3 458749648108379 0 4 799173704824520 0 3 416196641018861 1 0 5 501302655197897 0 2 501302655197897 1 1 1 0 5 501302655197897 1 1 0 4 799173704824520 0 3 501302655197897 0 5 501302655197897 0 2 501302655197897 0 4 756620697735002 1 1 1 1 0 5 501302655197897 1 1 0 3 501302655197897 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 373643633929344 714067690645485 458749648108379 373643633929344 373643633929344 543855662287415 543855662287415 884279719003556 543855662287415"
noncomputable def ks : List (List Int) := [box574435, box574453, box574454, box574452, box574483, box574484, box574529, box574530, box574528, box574526, box574581, box574582, box574617, box574618]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53147

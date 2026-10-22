import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U27690
import P55Rows.Cert.U27689
import P55Rows.Cert.U27688
import P55Rows.Cert.U27687
import P55Rows.Cert.U27686

/-!
# (5,5) certificate: unit U53624, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53624 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 5 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53624

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box409035 : List Int := Sausage.Small.P55.Rows.U27690.root
noncomputable def box409045 : List Int := Sausage.Small.P55.Rows.U27689.root
noncomputable def box409046 : List Int := Sausage.Small.P55.Rows.U27688.root
noncomputable def box409061 : List Int := Sausage.Small.P55.Rows.U27687.root
noncomputable def box409062 : List Int := Sausage.Small.P55.Rows.U27686.root

int_list_def tree := "0 3 501302655197897 0 5 756620697735002 1 0 0 288537619750309 1 1 0 5 756620697735002 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 458749648108379 203431605571274 714067690645485 373643633929344 373643633929344 416196641018861 543855662287415 373643633929344 799173704824520"
noncomputable def ks : List (List Int) := [box409035, box409045, box409046, box409061, box409062]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53624

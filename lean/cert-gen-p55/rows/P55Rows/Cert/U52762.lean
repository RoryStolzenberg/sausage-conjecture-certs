import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U5383
import P55Rows.Cert.U5382
import P55Rows.Cert.U5381
import P55Rows.Cert.U5380
import P55Rows.Cert.U5379
import P55Rows.Cert.U5378
import P55Rows.Cert.U5377
import P55Rows.Cert.U5376
import P55Rows.Cert.U5375

/-!
# (5,5) certificate: unit U52762, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52762 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 1 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52762

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box820409 : List Int := Sausage.Small.P55.Rows.U5383.root
noncomputable def box820410 : List Int := Sausage.Small.P55.Rows.U5382.root
noncomputable def box820408 : List Int := Sausage.Small.P55.Rows.U5381.root
noncomputable def box820473 : List Int := Sausage.Small.P55.Rows.U5380.root
noncomputable def box820474 : List Int := Sausage.Small.P55.Rows.U5379.root
noncomputable def box820470 : List Int := Sausage.Small.P55.Rows.U5378.root
noncomputable def box820468 : List Int := Sausage.Small.P55.Rows.U5377.root
noncomputable def box820513 : List Int := Sausage.Small.P55.Rows.U5376.root
noncomputable def box820514 : List Int := Sausage.Small.P55.Rows.U5375.root

int_list_def tree := "0 2 586408669376932 0 4 756620697735002 0 0 288537619750309 1 1 1 0 4 756620697735002 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 3 -676616396662 -521665063317 940000993626 -1099511627776 0 3 394920137474102 1 1 1 1 0 0 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 714067690645485 203431605571274 373643633929344 373643633929344 628961676466450 416196641018861 799173704824520 373643633929344"
noncomputable def ks : List (List Int) := [box820409, box820410, box820408, box820473, box820474, box820470, box820468, box820513, box820514]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52762

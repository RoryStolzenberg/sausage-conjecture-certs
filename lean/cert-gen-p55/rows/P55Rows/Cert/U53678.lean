import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U28527
import P55Rows.Cert.U28526
import P55Rows.Cert.U28525
import P55Rows.Cert.U28524
import P55Rows.Cert.U28523
import P55Rows.Cert.U28522

/-!
# (5,5) certificate: unit U53678, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53678 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53678

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box395557 : List Int := Sausage.Small.P55.Rows.U28527.root
noncomputable def box395627 : List Int := Sausage.Small.P55.Rows.U28526.root
noncomputable def box395628 : List Int := Sausage.Small.P55.Rows.U28525.root
noncomputable def box395691 : List Int := Sausage.Small.P55.Rows.U28524.root
noncomputable def box395692 : List Int := Sausage.Small.P55.Rows.U28523.root
noncomputable def box395690 : List Int := Sausage.Small.P55.Rows.U28522.root

int_list_def tree := "0 5 692791187100726 0 2 469387899880758 1 0 3 533217410515035 1 1 0 2 469387899880758 0 3 533217410515035 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 522579158742656 203431605571274 671514683555967 288537619750309 288537619750309 480026151653138 543855662287415 288537619750309 714067690645485"
noncomputable def ks : List (List Int) := [box395557, box395627, box395628, box395691, box395692, box395690]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53678

import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U766
import K4Cert.U765
import K4Cert.U764

/-!
# k = 4 positivity certificate: unit U1223, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1223 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 0 SYMM inline leaves, 3 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1223

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box30527 : List Int := Sausage.Small.K4.Rows.U766.root
noncomputable def box30528 : List Int := Sausage.Small.K4.Rows.U765.root
noncomputable def box30526 : List Int := Sausage.Small.K4.Rows.U764.root
int_list_def tree := "0 1 373643633929344 0 2 373643633929344 1 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box30527, box30528, box30526]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1223

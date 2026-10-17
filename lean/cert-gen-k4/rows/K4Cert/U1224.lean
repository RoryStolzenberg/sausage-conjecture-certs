import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U777
import K4Cert.U776
import K4Cert.U775
import K4Cert.U774
import K4Cert.U773
import K4Cert.U772
import K4Cert.U771
import K4Cert.U770
import K4Cert.U769
import K4Cert.U768
import K4Cert.U767

/-!
# k = 4 positivity certificate: unit U1224, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1224 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 0 SYMM inline leaves, 11 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1224

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box29579 : List Int := Sausage.Small.K4.Rows.U777.root
noncomputable def box29580 : List Int := Sausage.Small.K4.Rows.U776.root
noncomputable def box29797 : List Int := Sausage.Small.K4.Rows.U775.root
noncomputable def box29798 : List Int := Sausage.Small.K4.Rows.U774.root
noncomputable def box30011 : List Int := Sausage.Small.K4.Rows.U773.root
noncomputable def box30012 : List Int := Sausage.Small.K4.Rows.U772.root
noncomputable def box30225 : List Int := Sausage.Small.K4.Rows.U771.root
noncomputable def box30359 : List Int := Sausage.Small.K4.Rows.U770.root
noncomputable def box30360 : List Int := Sausage.Small.K4.Rows.U769.root
noncomputable def box30358 : List Int := Sausage.Small.K4.Rows.U768.root
noncomputable def box30356 : List Int := Sausage.Small.K4.Rows.U767.root
int_list_def tree := "0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 1 1 0 4 373643633929344 1 1 0 3 373643633929344 0 4 373643633929344 1 1 0 4 373643633929344 1 0 5 373643633929344 0 0 288537619750309 0 5 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 373643633929344 203431605571274 203431605571274 203431605571274 203431605571274 373643633929344 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box29579, box29580, box29797, box29798, box30011, box30012, box30225, box30359, box30360, box30358, box30356]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1224

import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U1226
import K4Cert.U1225
import K4Cert.U1224
import K4Cert.U1223
import K4Cert.U1222
import K4Cert.U1221
import K4Cert.U1220
import K4Cert.U1219
import K4Cert.U1218
import K4Cert.U1217
import K4Cert.U1216

/-!
# k = 4 positivity certificate: unit U1227, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1227 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 0 SYMM inline leaves, 11 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1227

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box17 : List Int := Sausage.Small.K4.Rows.U1226.root
noncomputable def box18 : List Int := Sausage.Small.K4.Rows.U1225.root
noncomputable def box16 : List Int := Sausage.Small.K4.Rows.U1224.root
noncomputable def box14 : List Int := Sausage.Small.K4.Rows.U1223.root
noncomputable def box12 : List Int := Sausage.Small.K4.Rows.U1222.root
noncomputable def box10 : List Int := Sausage.Small.K4.Rows.U1221.root
noncomputable def box8 : List Int := Sausage.Small.K4.Rows.U1220.root
noncomputable def box69513 : List Int := Sausage.Small.K4.Rows.U1219.root
noncomputable def box69514 : List Int := Sausage.Small.K4.Rows.U1218.root
noncomputable def box4 : List Int := Sausage.Small.K4.Rows.U1217.root
noncomputable def box2 : List Int := Sausage.Small.K4.Rows.U1216.root
int_list_def tree := "0 0 543855662287415 0 1 543855662287415 0 2 543855662287415 0 3 543855662287415 0 4 543855662287415 0 5 543855662287415 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 1 1 1 1 1 1 0 3 543855662287415 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box17, box18, box16, box14, box12, box10, box8, box69513, box69514, box4, box2]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1227

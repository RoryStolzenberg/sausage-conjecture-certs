import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U36
import K4Cert.U35
import K4Cert.U34
import K4Cert.U33
import K4Cert.U32
import K4Cert.U31
import K4Cert.U30
import K4Cert.U29
import K4Cert.U28
import K4Cert.U27
import K4Cert.U26
import K4Cert.U25
import K4Cert.U24
import K4Cert.U23
import K4Cert.U22
import K4Cert.U21
import K4Cert.U20
import K4Cert.U19
import K4Cert.U18
import K4Cert.U17
import K4Cert.U16
import K4Cert.U15
import K4Cert.U14
import K4Cert.U13
import K4Cert.U12
import K4Cert.U11
import K4Cert.U10
import K4Cert.U9
import K4Cert.U8
import K4Cert.U7
import K4Cert.U6
import K4Cert.U5
import K4Cert.U4
import K4Cert.U3
import K4Cert.U2

/-!
# k = 4 positivity certificate: unit U1217, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1217 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 6 SYMM inline leaves, 35 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1217

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box101877 : List Int := Sausage.Small.K4.Rows.U36.root
noncomputable def box101878 : List Int := Sausage.Small.K4.Rows.U35.root
noncomputable def box102215 : List Int := Sausage.Small.K4.Rows.U34.root
noncomputable def box102405 : List Int := Sausage.Small.K4.Rows.U33.root
noncomputable def box102406 : List Int := Sausage.Small.K4.Rows.U32.root
noncomputable def box102402 : List Int := Sausage.Small.K4.Rows.U31.root
noncomputable def box102398 : List Int := Sausage.Small.K4.Rows.U30.root
noncomputable def box102396 : List Int := Sausage.Small.K4.Rows.U29.root
noncomputable def box102677 : List Int := Sausage.Small.K4.Rows.U28.root
noncomputable def box102857 : List Int := Sausage.Small.K4.Rows.U27.root
noncomputable def box102858 : List Int := Sausage.Small.K4.Rows.U26.root
noncomputable def box102854 : List Int := Sausage.Small.K4.Rows.U25.root
noncomputable def box102850 : List Int := Sausage.Small.K4.Rows.U24.root
noncomputable def box102848 : List Int := Sausage.Small.K4.Rows.U23.root
noncomputable def box103161 : List Int := Sausage.Small.K4.Rows.U22.root
noncomputable def box103162 : List Int := Sausage.Small.K4.Rows.U21.root
noncomputable def box103158 : List Int := Sausage.Small.K4.Rows.U20.root
noncomputable def box103154 : List Int := Sausage.Small.K4.Rows.U19.root
noncomputable def box103152 : List Int := Sausage.Small.K4.Rows.U18.root
noncomputable def box103545 : List Int := Sausage.Small.K4.Rows.U17.root
noncomputable def box103546 : List Int := Sausage.Small.K4.Rows.U16.root
noncomputable def box103659 : List Int := Sausage.Small.K4.Rows.U15.root
noncomputable def box103660 : List Int := Sausage.Small.K4.Rows.U14.root
noncomputable def box103791 : List Int := Sausage.Small.K4.Rows.U13.root
noncomputable def box103792 : List Int := Sausage.Small.K4.Rows.U12.root
noncomputable def box103935 : List Int := Sausage.Small.K4.Rows.U11.root
noncomputable def box103936 : List Int := Sausage.Small.K4.Rows.U10.root
noncomputable def box103934 : List Int := Sausage.Small.K4.Rows.U9.root
noncomputable def box103932 : List Int := Sausage.Small.K4.Rows.U8.root
noncomputable def box103930 : List Int := Sausage.Small.K4.Rows.U7.root
noncomputable def box104155 : List Int := Sausage.Small.K4.Rows.U6.root
noncomputable def box104156 : List Int := Sausage.Small.K4.Rows.U5.root
noncomputable def box103538 : List Int := Sausage.Small.K4.Rows.U4.root
noncomputable def box103536 : List Int := Sausage.Small.K4.Rows.U3.root
noncomputable def box103534 : List Int := Sausage.Small.K4.Rows.U2.root
int_list_def tree := "0 2 543855662287415 0 3 543855662287415 0 4 543855662287415 1 1 0 4 543855662287415 1 0 5 543855662287415 0 0 373643633929344 0 2 373643633929344 2 0 5 373643633929344 0 1 714067690645485 0 3 714067690645485 1 1 2 1 1 1 0 3 543855662287415 0 4 543855662287415 1 0 5 543855662287415 0 0 373643633929344 0 3 373643633929344 2 0 5 373643633929344 0 1 714067690645485 0 2 714067690645485 1 1 2 1 1 1 0 4 543855662287415 0 5 543855662287415 0 0 373643633929344 0 4 373643633929344 2 0 5 373643633929344 0 1 714067690645485 0 2 714067690645485 1 1 2 1 1 1 0 5 543855662287415 0 0 373643633929344 0 5 373643633929344 0 1 714067690645485 0 2 714067690645485 0 3 714067690645485 0 4 714067690645485 1 1 0 4 714067690645485 1 1 0 3 714067690645485 0 4 714067690645485 1 1 0 4 714067690645485 0 0 288537619750309 0 5 288537619750309 0 1 628961676466450 1 1 1 1 1 0 2 714067690645485 1 1 1 1 1"
int_list_def root := "203431605571274 543855662287415 203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box101877, box101878, box102215, box102405, box102406, box102402, box102398, box102396, box102677, box102857, box102858, box102854, box102850, box102848, box103161, box103162, box103158, box103154, box103152, box103545, box103546, box103659, box103660, box103791, box103792, box103935, box103936, box103934, box103932, box103930, box104155, box104156, box103538, box103536, box103534]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1217

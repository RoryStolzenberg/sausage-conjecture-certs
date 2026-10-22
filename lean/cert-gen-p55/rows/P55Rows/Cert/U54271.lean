import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U42103
import P55Rows.Cert.U42102
import P55Rows.Cert.U42101
import P55Rows.Cert.U42100
import P55Rows.Cert.U42099
import P55Rows.Cert.U42098
import P55Rows.Cert.U42097
import P55Rows.Cert.U42096
import P55Rows.Cert.U42095
import P55Rows.Cert.U42094
import P55Rows.Cert.U42093
import P55Rows.Cert.U42092
import P55Rows.Cert.U42091
import P55Rows.Cert.U42090
import P55Rows.Cert.U42089
import P55Rows.Cert.U42088
import P55Rows.Cert.U42087
import P55Rows.Cert.U42086
import P55Rows.Cert.U42085
import P55Rows.Cert.U42084
import P55Rows.Cert.U42083
import P55Rows.Cert.U42082
import P55Rows.Cert.U42081
import P55Rows.Cert.U42080
import P55Rows.Cert.U42079
import P55Rows.Cert.U42078
import P55Rows.Cert.U42077
import P55Rows.Cert.U42076
import P55Rows.Cert.U42075
import P55Rows.Cert.U42074
import P55Rows.Cert.U42073
import P55Rows.Cert.U42072
import P55Rows.Cert.U42071
import P55Rows.Cert.U42070
import P55Rows.Cert.U42069
import P55Rows.Cert.U42068
import P55Rows.Cert.U42067
import P55Rows.Cert.U42066
import P55Rows.Cert.U42065
import P55Rows.Cert.U42064
import P55Rows.Cert.U42063
import P55Rows.Cert.U42062
import P55Rows.Cert.U42061
import P55Rows.Cert.U42060
import P55Rows.Cert.U42059
import P55Rows.Cert.U42058
import P55Rows.Cert.U42057
import P55Rows.Cert.U42056
import P55Rows.Cert.U42055
import P55Rows.Cert.U42054
import P55Rows.Cert.U42053
import P55Rows.Cert.U42052
import P55Rows.Cert.U42051
import P55Rows.Cert.U42050
import P55Rows.Cert.U42049
import P55Rows.Cert.U42048
import P55Rows.Cert.U42047
import P55Rows.Cert.U42046
import P55Rows.Cert.U42045
import P55Rows.Cert.U42044
import P55Rows.Cert.U42043
import P55Rows.Cert.U42042
import P55Rows.Cert.U42041

/-!
# (5,5) certificate: unit U54271, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54271 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 63 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box173425 : List Int := Sausage.Small.P55.Rows.U42103.root
noncomputable def box173426 : List Int := Sausage.Small.P55.Rows.U42102.root
noncomputable def box173447 : List Int := Sausage.Small.P55.Rows.U42101.root
noncomputable def box173448 : List Int := Sausage.Small.P55.Rows.U42100.root
noncomputable def box173473 : List Int := Sausage.Small.P55.Rows.U42099.root
noncomputable def box173474 : List Int := Sausage.Small.P55.Rows.U42098.root
noncomputable def box173472 : List Int := Sausage.Small.P55.Rows.U42097.root
noncomputable def box173541 : List Int := Sausage.Small.P55.Rows.U42096.root
noncomputable def box173542 : List Int := Sausage.Small.P55.Rows.U42095.root
noncomputable def box173540 : List Int := Sausage.Small.P55.Rows.U42094.root
noncomputable def box173621 : List Int := Sausage.Small.P55.Rows.U42093.root
noncomputable def box173622 : List Int := Sausage.Small.P55.Rows.U42092.root
noncomputable def box173639 : List Int := Sausage.Small.P55.Rows.U42091.root
noncomputable def box173640 : List Int := Sausage.Small.P55.Rows.U42090.root
noncomputable def box173638 : List Int := Sausage.Small.P55.Rows.U42089.root
noncomputable def box173679 : List Int := Sausage.Small.P55.Rows.U42088.root
noncomputable def box173689 : List Int := Sausage.Small.P55.Rows.U42087.root
noncomputable def box173690 : List Int := Sausage.Small.P55.Rows.U42086.root
noncomputable def box173719 : List Int := Sausage.Small.P55.Rows.U42085.root
noncomputable def box173720 : List Int := Sausage.Small.P55.Rows.U42084.root
noncomputable def box173731 : List Int := Sausage.Small.P55.Rows.U42083.root
noncomputable def box173732 : List Int := Sausage.Small.P55.Rows.U42082.root
noncomputable def box173753 : List Int := Sausage.Small.P55.Rows.U42081.root
noncomputable def box173754 : List Int := Sausage.Small.P55.Rows.U42080.root
noncomputable def box173769 : List Int := Sausage.Small.P55.Rows.U42079.root
noncomputable def box173770 : List Int := Sausage.Small.P55.Rows.U42078.root
noncomputable def box173811 : List Int := Sausage.Small.P55.Rows.U42077.root
noncomputable def box173825 : List Int := Sausage.Small.P55.Rows.U42076.root
noncomputable def box173826 : List Int := Sausage.Small.P55.Rows.U42075.root
noncomputable def box173845 : List Int := Sausage.Small.P55.Rows.U42074.root
noncomputable def box173846 : List Int := Sausage.Small.P55.Rows.U42073.root
noncomputable def box173873 : List Int := Sausage.Small.P55.Rows.U42072.root
noncomputable def box173874 : List Int := Sausage.Small.P55.Rows.U42071.root
noncomputable def box173895 : List Int := Sausage.Small.P55.Rows.U42070.root
noncomputable def box173896 : List Int := Sausage.Small.P55.Rows.U42069.root
noncomputable def box173929 : List Int := Sausage.Small.P55.Rows.U42068.root
noncomputable def box173930 : List Int := Sausage.Small.P55.Rows.U42067.root
noncomputable def box173949 : List Int := Sausage.Small.P55.Rows.U42066.root
noncomputable def box173950 : List Int := Sausage.Small.P55.Rows.U42065.root
noncomputable def box173971 : List Int := Sausage.Small.P55.Rows.U42064.root
noncomputable def box173972 : List Int := Sausage.Small.P55.Rows.U42063.root
noncomputable def box173995 : List Int := Sausage.Small.P55.Rows.U42062.root
noncomputable def box173996 : List Int := Sausage.Small.P55.Rows.U42061.root
noncomputable def box174011 : List Int := Sausage.Small.P55.Rows.U42060.root
noncomputable def box174012 : List Int := Sausage.Small.P55.Rows.U42059.root
noncomputable def box174041 : List Int := Sausage.Small.P55.Rows.U42058.root
noncomputable def box174042 : List Int := Sausage.Small.P55.Rows.U42057.root
noncomputable def box174053 : List Int := Sausage.Small.P55.Rows.U42056.root
noncomputable def box174054 : List Int := Sausage.Small.P55.Rows.U42055.root
noncomputable def box174079 : List Int := Sausage.Small.P55.Rows.U42054.root
noncomputable def box174080 : List Int := Sausage.Small.P55.Rows.U42053.root
noncomputable def box174101 : List Int := Sausage.Small.P55.Rows.U42052.root
noncomputable def box174102 : List Int := Sausage.Small.P55.Rows.U42051.root
noncomputable def box174145 : List Int := Sausage.Small.P55.Rows.U42050.root
noncomputable def box174161 : List Int := Sausage.Small.P55.Rows.U42049.root
noncomputable def box174162 : List Int := Sausage.Small.P55.Rows.U42048.root
noncomputable def box174183 : List Int := Sausage.Small.P55.Rows.U42047.root
noncomputable def box174184 : List Int := Sausage.Small.P55.Rows.U42046.root
noncomputable def box174219 : List Int := Sausage.Small.P55.Rows.U42045.root
noncomputable def box174220 : List Int := Sausage.Small.P55.Rows.U42044.root
noncomputable def box174245 : List Int := Sausage.Small.P55.Rows.U42043.root
noncomputable def box174246 : List Int := Sausage.Small.P55.Rows.U42042.root
noncomputable def box173922 : List Int := Sausage.Small.P55.Rows.U42041.root

int_list_def tree := "0 4 288537619750309 0 5 288537619750309 0 2 480026151653138 0 3 331090626839826 0 2 469387899880758 0 0 245984612660791 1 1 0 0 245984612660791 1 1 0 2 469387899880758 0 3 352367130384585 1 1 1 0 3 331090626839826 0 2 490664403425517 1 1 1 0 2 480026151653138 0 5 331090626839826 0 3 331090626839826 0 2 469387899880758 1 1 0 2 469387899880758 0 3 352367130384585 1 1 1 0 3 331090626839826 1 0 5 352367130384585 0 2 469387899880758 1 1 0 2 469387899880758 0 3 352367130384585 1 1 0 3 352367130384585 1 1 0 5 331090626839826 0 3 331090626839826 0 2 490664403425517 1 1 0 2 490664403425517 1 1 0 3 331090626839826 0 5 352367130384585 1 0 2 490664403425517 1 1 0 5 352367130384585 0 2 490664403425517 1 1 0 2 490664403425517 0 3 352367130384585 1 1 0 3 352367130384585 1 1 0 5 288537619750309 0 2 480026151653138 0 4 331090626839826 0 3 331090626839826 0 2 469387899880758 1 1 0 2 469387899880758 0 3 352367130384585 1 1 0 3 352367130384585 1 1 0 3 331090626839826 0 4 352367130384585 1 1 0 4 352367130384585 0 2 469387899880758 1 1 0 2 469387899880758 0 3 352367130384585 1 1 0 3 352367130384585 1 1 0 4 331090626839826 0 3 331090626839826 0 2 490664403425517 1 1 0 2 490664403425517 1 1 0 3 331090626839826 0 4 352367130384585 1 0 2 490664403425517 1 1 0 4 352367130384585 0 2 490664403425517 1 1 0 2 490664403425517 0 3 352367130384585 1 1 0 3 352367130384585 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 288537619750309 203431605571274 203431605571274 288537619750309 288537619750309 501302655197897 373643633929344 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box173425, box173426, box173447, box173448, box173473, box173474, box173472, box173541, box173542, box173540, box173621, box173622, box173639, box173640, box173638, box173679, box173689, box173690, box173719, box173720, box173731, box173732, box173753, box173754, box173769, box173770, box173811, box173825, box173826, box173845, box173846, box173873, box173874, box173895, box173896, box173929, box173930, box173949, box173950, box173971, box173972, box173995, box173996, box174011, box174012, box174041, box174042, box174053, box174054, box174079, box174080, box174101, box174102, box174145, box174161, box174162, box174183, box174184, box174219, box174220, box174245, box174246, box173922]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54271

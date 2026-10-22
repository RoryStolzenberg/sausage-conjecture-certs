import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U39145
import P55Rows.Cert.U39144
import P55Rows.Cert.U39143
import P55Rows.Cert.U39142
import P55Rows.Cert.U39141
import P55Rows.Cert.U39140
import P55Rows.Cert.U39139
import P55Rows.Cert.U39138
import P55Rows.Cert.U39137
import P55Rows.Cert.U39136
import P55Rows.Cert.U39135
import P55Rows.Cert.U39134
import P55Rows.Cert.U39133
import P55Rows.Cert.U39132
import P55Rows.Cert.U39131
import P55Rows.Cert.U39130
import P55Rows.Cert.U39129
import P55Rows.Cert.U39128
import P55Rows.Cert.U39127
import P55Rows.Cert.U39126
import P55Rows.Cert.U39125
import P55Rows.Cert.U39124
import P55Rows.Cert.U39123
import P55Rows.Cert.U39122
import P55Rows.Cert.U39121
import P55Rows.Cert.U39120
import P55Rows.Cert.U39119
import P55Rows.Cert.U39118
import P55Rows.Cert.U39117
import P55Rows.Cert.U39116
import P55Rows.Cert.U39115
import P55Rows.Cert.U39114
import P55Rows.Cert.U39113
import P55Rows.Cert.U39112
import P55Rows.Cert.U39111
import P55Rows.Cert.U39110
import P55Rows.Cert.U39109
import P55Rows.Cert.U39108
import P55Rows.Cert.U39107
import P55Rows.Cert.U39106
import P55Rows.Cert.U39105
import P55Rows.Cert.U39104
import P55Rows.Cert.U39103
import P55Rows.Cert.U39102
import P55Rows.Cert.U39101
import P55Rows.Cert.U39100
import P55Rows.Cert.U39099
import P55Rows.Cert.U39098
import P55Rows.Cert.U39097
import P55Rows.Cert.U39096
import P55Rows.Cert.U39095
import P55Rows.Cert.U39094
import P55Rows.Cert.U39093
import P55Rows.Cert.U39092
import P55Rows.Cert.U39091
import P55Rows.Cert.U39090
import P55Rows.Cert.U39089
import P55Rows.Cert.U39088
import P55Rows.Cert.U39087
import P55Rows.Cert.U39086
import P55Rows.Cert.U39085
import P55Rows.Cert.U39084

/-!
# (5,5) certificate: unit U54072, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54072 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 62 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box221963 : List Int := Sausage.Small.P55.Rows.U39145.root
noncomputable def box221964 : List Int := Sausage.Small.P55.Rows.U39144.root
noncomputable def box221962 : List Int := Sausage.Small.P55.Rows.U39143.root
noncomputable def box221995 : List Int := Sausage.Small.P55.Rows.U39142.root
noncomputable def box221996 : List Int := Sausage.Small.P55.Rows.U39141.root
noncomputable def box222021 : List Int := Sausage.Small.P55.Rows.U39140.root
noncomputable def box222031 : List Int := Sausage.Small.P55.Rows.U39139.root
noncomputable def box222032 : List Int := Sausage.Small.P55.Rows.U39138.root
noncomputable def box222051 : List Int := Sausage.Small.P55.Rows.U39137.root
noncomputable def box222063 : List Int := Sausage.Small.P55.Rows.U39136.root
noncomputable def box222064 : List Int := Sausage.Small.P55.Rows.U39135.root
noncomputable def box222081 : List Int := Sausage.Small.P55.Rows.U39134.root
noncomputable def box222091 : List Int := Sausage.Small.P55.Rows.U39133.root
noncomputable def box222092 : List Int := Sausage.Small.P55.Rows.U39132.root
noncomputable def box222111 : List Int := Sausage.Small.P55.Rows.U39131.root
noncomputable def box222139 : List Int := Sausage.Small.P55.Rows.U39130.root
noncomputable def box222140 : List Int := Sausage.Small.P55.Rows.U39129.root
noncomputable def box222165 : List Int := Sausage.Small.P55.Rows.U39128.root
noncomputable def box222166 : List Int := Sausage.Small.P55.Rows.U39127.root
noncomputable def box222189 : List Int := Sausage.Small.P55.Rows.U39126.root
noncomputable def box222193 : List Int := Sausage.Small.P55.Rows.U39125.root
noncomputable def box222194 : List Int := Sausage.Small.P55.Rows.U39124.root
noncomputable def box222211 : List Int := Sausage.Small.P55.Rows.U39123.root
noncomputable def box222212 : List Int := Sausage.Small.P55.Rows.U39122.root
noncomputable def box222229 : List Int := Sausage.Small.P55.Rows.U39121.root
noncomputable def box222230 : List Int := Sausage.Small.P55.Rows.U39120.root
noncomputable def box222243 : List Int := Sausage.Small.P55.Rows.U39119.root
noncomputable def box222244 : List Int := Sausage.Small.P55.Rows.U39118.root
noncomputable def box222261 : List Int := Sausage.Small.P55.Rows.U39117.root
noncomputable def box222267 : List Int := Sausage.Small.P55.Rows.U39116.root
noncomputable def box222273 : List Int := Sausage.Small.P55.Rows.U39115.root
noncomputable def box222274 : List Int := Sausage.Small.P55.Rows.U39114.root
noncomputable def box222272 : List Int := Sausage.Small.P55.Rows.U39113.root
noncomputable def box222307 : List Int := Sausage.Small.P55.Rows.U39112.root
noncomputable def box222313 : List Int := Sausage.Small.P55.Rows.U39111.root
noncomputable def box222314 : List Int := Sausage.Small.P55.Rows.U39110.root
noncomputable def box222331 : List Int := Sausage.Small.P55.Rows.U39109.root
noncomputable def box222332 : List Int := Sausage.Small.P55.Rows.U39108.root
noncomputable def box222351 : List Int := Sausage.Small.P55.Rows.U39107.root
noncomputable def box222352 : List Int := Sausage.Small.P55.Rows.U39106.root
noncomputable def box222367 : List Int := Sausage.Small.P55.Rows.U39105.root
noncomputable def box222377 : List Int := Sausage.Small.P55.Rows.U39104.root
noncomputable def box222378 : List Int := Sausage.Small.P55.Rows.U39103.root
noncomputable def box222389 : List Int := Sausage.Small.P55.Rows.U39102.root
noncomputable def box222395 : List Int := Sausage.Small.P55.Rows.U39101.root
noncomputable def box222401 : List Int := Sausage.Small.P55.Rows.U39100.root
noncomputable def box222402 : List Int := Sausage.Small.P55.Rows.U39099.root
noncomputable def box222423 : List Int := Sausage.Small.P55.Rows.U39098.root
noncomputable def box222429 : List Int := Sausage.Small.P55.Rows.U39097.root
noncomputable def box222430 : List Int := Sausage.Small.P55.Rows.U39096.root
noncomputable def box222302 : List Int := Sausage.Small.P55.Rows.U39095.root
noncomputable def box222451 : List Int := Sausage.Small.P55.Rows.U39094.root
noncomputable def box222469 : List Int := Sausage.Small.P55.Rows.U39093.root
noncomputable def box222481 : List Int := Sausage.Small.P55.Rows.U39092.root
noncomputable def box222482 : List Int := Sausage.Small.P55.Rows.U39091.root
noncomputable def box222448 : List Int := Sausage.Small.P55.Rows.U39090.root
noncomputable def box222446 : List Int := Sausage.Small.P55.Rows.U39089.root
noncomputable def box222531 : List Int := Sausage.Small.P55.Rows.U39088.root
noncomputable def box222532 : List Int := Sausage.Small.P55.Rows.U39087.root
noncomputable def box222528 : List Int := Sausage.Small.P55.Rows.U39086.root
noncomputable def box222526 : List Int := Sausage.Small.P55.Rows.U39085.root
noncomputable def box222524 : List Int := Sausage.Small.P55.Rows.U39084.root

int_list_def tree := "0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 5 288537619750309 0 2 394920137474102 0 3 394920137474102 0 0 245984612660791 0 1 245984612660791 1 1 1 0 0 245984612660791 0 1 245984612660791 1 1 0 3 405558389246481 1 0 1 245984612660791 1 1 0 3 394920137474102 0 0 245984612660791 0 1 245984612660791 1 0 2 405558389246481 1 1 0 2 405558389246481 1 0 1 245984612660791 1 1 0 0 245984612660791 1 0 2 405558389246481 0 3 405558389246481 1 1 0 1 245984612660791 1 1 0 5 331090626839826 0 2 394920137474102 0 3 394920137474102 1 0 3 405558389246481 1 1 0 3 394920137474102 0 2 405558389246481 1 1 0 2 405558389246481 0 3 405558389246481 1 1 0 3 405558389246481 1 1 0 2 394920137474102 1 0 3 394920137474102 1 0 5 352367130384585 0 3 405558389246481 1 1 1 0 5 288537619750309 0 4 331090626839826 0 2 394920137474102 0 3 394920137474102 1 0 3 405558389246481 1 1 0 3 394920137474102 0 2 405558389246481 1 1 0 2 405558389246481 0 3 405558389246481 1 1 0 3 405558389246481 1 0 0 245984612660791 1 1 0 2 394920137474102 1 0 3 394920137474102 1 0 4 352367130384585 0 2 405558389246481 1 1 0 2 405558389246481 1 0 3 405558389246481 1 1 1 0 4 288537619750309 0 5 288537619750309 0 1 331090626839826 0 2 394920137474102 1 0 3 394920137474102 1 0 2 405558389246481 1 1 2 1 1 0 1 288537619750309 0 4 288537619750309 0 5 288537619750309 0 0 331090626839826 0 2 394920137474102 1 1 2 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 373643633929344 203431605571274 203431605571274 373643633929344 373643633929344 416196641018861 416196641018861 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box221963, box221964, box221962, box221995, box221996, box222021, box222031, box222032, box222051, box222063, box222064, box222081, box222091, box222092, box222111, box222139, box222140, box222165, box222166, box222189, box222193, box222194, box222211, box222212, box222229, box222230, box222243, box222244, box222261, box222267, box222273, box222274, box222272, box222307, box222313, box222314, box222331, box222332, box222351, box222352, box222367, box222377, box222378, box222389, box222395, box222401, box222402, box222423, box222429, box222430, box222302, box222451, box222469, box222481, box222482, box222448, box222446, box222531, box222532, box222528, box222526, box222524]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54072

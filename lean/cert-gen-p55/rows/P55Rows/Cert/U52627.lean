import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U1279
import P55Rows.Cert.U1278
import P55Rows.Cert.U1277
import P55Rows.Cert.U1276
import P55Rows.Cert.U1275
import P55Rows.Cert.U1274
import P55Rows.Cert.U1273
import P55Rows.Cert.U1272
import P55Rows.Cert.U1271
import P55Rows.Cert.U1270
import P55Rows.Cert.U1269
import P55Rows.Cert.U1268
import P55Rows.Cert.U1267
import P55Rows.Cert.U1266
import P55Rows.Cert.U1265
import P55Rows.Cert.U1264
import P55Rows.Cert.U1263
import P55Rows.Cert.U1262
import P55Rows.Cert.U1261
import P55Rows.Cert.U1260

/-!
# (5,5) certificate: unit U52627, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52627 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 20 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box894349 : List Int := Sausage.Small.P55.Rows.U1279.root
noncomputable def box894413 : List Int := Sausage.Small.P55.Rows.U1278.root
noncomputable def box894414 : List Int := Sausage.Small.P55.Rows.U1277.root
noncomputable def box894477 : List Int := Sausage.Small.P55.Rows.U1276.root
noncomputable def box894478 : List Int := Sausage.Small.P55.Rows.U1275.root
noncomputable def box894476 : List Int := Sausage.Small.P55.Rows.U1274.root
noncomputable def box894579 : List Int := Sausage.Small.P55.Rows.U1273.root
noncomputable def box894580 : List Int := Sausage.Small.P55.Rows.U1272.root
noncomputable def box894673 : List Int := Sausage.Small.P55.Rows.U1271.root
noncomputable def box894674 : List Int := Sausage.Small.P55.Rows.U1270.root
noncomputable def box894731 : List Int := Sausage.Small.P55.Rows.U1269.root
noncomputable def box894765 : List Int := Sausage.Small.P55.Rows.U1268.root
noncomputable def box894766 : List Int := Sausage.Small.P55.Rows.U1267.root
noncomputable def box894775 : List Int := Sausage.Small.P55.Rows.U1266.root
noncomputable def box894776 : List Int := Sausage.Small.P55.Rows.U1265.root
noncomputable def box894801 : List Int := Sausage.Small.P55.Rows.U1264.root
noncomputable def box894802 : List Int := Sausage.Small.P55.Rows.U1263.root
noncomputable def box894895 : List Int := Sausage.Small.P55.Rows.U1262.root
noncomputable def box894923 : List Int := Sausage.Small.P55.Rows.U1261.root
noncomputable def box894924 : List Int := Sausage.Small.P55.Rows.U1260.root

int_list_def tree := "0 5 288537619750309 0 3 565132165832173 0 2 565132165832173 1 0 4 777897201279761 1 1 0 2 565132165832173 0 4 777897201279761 1 1 1 0 3 565132165832173 0 5 331090626839826 0 2 565132165832173 1 1 0 2 565132165832173 0 5 352367130384585 1 1 0 5 352367130384585 1 0 4 777897201279761 0 3 554493914059794 1 1 0 3 554493914059794 1 1 0 5 331090626839826 0 2 565132165832173 1 1 0 2 565132165832173 1 0 5 352367130384585 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 543855662287415 756620697735002 203431605571274 288537619750309 288537619750309 586408669376932 586408669376932 799173704824520 373643633929344"
noncomputable def ks : List (List Int) := [box894349, box894413, box894414, box894477, box894478, box894476, box894579, box894580, box894673, box894674, box894731, box894765, box894766, box894775, box894776, box894801, box894802, box894895, box894923, box894924]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52627

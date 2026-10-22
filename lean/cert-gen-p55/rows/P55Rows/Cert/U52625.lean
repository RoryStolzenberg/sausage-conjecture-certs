import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U1236
import P55Rows.Cert.U1235
import P55Rows.Cert.U1234
import P55Rows.Cert.U1233
import P55Rows.Cert.U1232
import P55Rows.Cert.U1231
import P55Rows.Cert.U1230
import P55Rows.Cert.U1229
import P55Rows.Cert.U1228
import P55Rows.Cert.U1227

/-!
# (5,5) certificate: unit U52625, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52625 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box895469 : List Int := Sausage.Small.P55.Rows.U1236.root
noncomputable def box895470 : List Int := Sausage.Small.P55.Rows.U1235.root
noncomputable def box895499 : List Int := Sausage.Small.P55.Rows.U1234.root
noncomputable def box895500 : List Int := Sausage.Small.P55.Rows.U1233.root
noncomputable def box895535 : List Int := Sausage.Small.P55.Rows.U1232.root
noncomputable def box895536 : List Int := Sausage.Small.P55.Rows.U1231.root
noncomputable def box895571 : List Int := Sausage.Small.P55.Rows.U1230.root
noncomputable def box895572 : List Int := Sausage.Small.P55.Rows.U1229.root
noncomputable def box895462 : List Int := Sausage.Small.P55.Rows.U1228.root
noncomputable def box895460 : List Int := Sausage.Small.P55.Rows.U1227.root

int_list_def tree := "0 1 288537619750309 0 5 288537619750309 0 2 565132165832173 0 0 331090626839826 0 3 565132165832173 0 4 777897201279761 1 1 0 4 777897201279761 1 1 2 0 0 331090626839826 0 3 565132165832173 0 4 777897201279761 1 1 0 4 777897201279761 1 1 2 1 1"
int_list_def root := "288537619750309 203431605571274 543855662287415 543855662287415 756620697735002 203431605571274 373643633929344 373643633929344 586408669376932 586408669376932 799173704824520 373643633929344"
noncomputable def ks : List (List Int) := [box895469, box895470, box895499, box895500, box895535, box895536, box895571, box895572, box895462, box895460]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52625

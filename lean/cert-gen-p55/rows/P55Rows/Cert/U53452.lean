import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U23195
import P55Rows.Cert.U23194
import P55Rows.Cert.U23193
import P55Rows.Cert.U23192
import P55Rows.Cert.U23191
import P55Rows.Cert.U23190
import P55Rows.Cert.U23189
import P55Rows.Cert.U23188
import P55Rows.Cert.U23187

/-!
# (5,5) certificate: unit U53452, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53452 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box489953 : List Int := Sausage.Small.P55.Rows.U23195.root
noncomputable def box489954 : List Int := Sausage.Small.P55.Rows.U23194.root
noncomputable def box489989 : List Int := Sausage.Small.P55.Rows.U23193.root
noncomputable def box489990 : List Int := Sausage.Small.P55.Rows.U23192.root
noncomputable def box490019 : List Int := Sausage.Small.P55.Rows.U23191.root
noncomputable def box490020 : List Int := Sausage.Small.P55.Rows.U23190.root
noncomputable def box490018 : List Int := Sausage.Small.P55.Rows.U23189.root
noncomputable def box490085 : List Int := Sausage.Small.P55.Rows.U23188.root
noncomputable def box490086 : List Int := Sausage.Small.P55.Rows.U23187.root

int_list_def tree := "0 4 565132165832173 0 2 448111396335999 0 3 490664403425517 1 1 0 3 490664403425517 1 1 0 2 448111396335999 0 3 490664403425517 0 4 575770417604552 1 1 1 0 3 490664403425517 1 1"
int_list_def root := "203431605571274 203431605571274 437473144563620 480026151653138 543855662287415 203431605571274 288537619750309 288537619750309 458749648108379 501302655197897 586408669376932 288537619750309"
noncomputable def ks : List (List Int) := [box489953, box489954, box489989, box489990, box490019, box490020, box490018, box490085, box490086]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53452

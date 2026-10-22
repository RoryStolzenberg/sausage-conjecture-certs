import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U24306
import P55Rows.Cert.U24305
import P55Rows.Cert.U24304
import P55Rows.Cert.U24303
import P55Rows.Cert.U24302
import P55Rows.Cert.U24301
import P55Rows.Cert.U24300
import P55Rows.Cert.U24299
import P55Rows.Cert.U24298
import P55Rows.Cert.U24297

/-!
# (5,5) certificate: unit U53512, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53512 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 4 SYMM inline leaves, 10 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53512

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box473065 : List Int := Sausage.Small.P55.Rows.U24306.root
noncomputable def box473066 : List Int := Sausage.Small.P55.Rows.U24305.root
noncomputable def box473097 : List Int := Sausage.Small.P55.Rows.U24304.root
noncomputable def box473098 : List Int := Sausage.Small.P55.Rows.U24303.root
noncomputable def box473127 : List Int := Sausage.Small.P55.Rows.U24302.root
noncomputable def box473128 : List Int := Sausage.Small.P55.Rows.U24301.root
noncomputable def box473159 : List Int := Sausage.Small.P55.Rows.U24300.root
noncomputable def box473160 : List Int := Sausage.Small.P55.Rows.U24299.root
noncomputable def box473058 : List Int := Sausage.Small.P55.Rows.U24298.root
noncomputable def box473056 : List Int := Sausage.Small.P55.Rows.U24297.root

int_list_def tree := "0 3 288537619750309 0 5 288537619750309 0 2 437473144563620 0 4 565132165832173 0 1 331090626839826 0 2 426834892791240 1 1 2 0 1 331090626839826 0 2 426834892791240 1 1 2 0 4 565132165832173 0 1 331090626839826 0 2 448111396335999 1 1 2 0 1 331090626839826 0 2 448111396335999 1 1 2 1 1"
int_list_def root := "203431605571274 288537619750309 416196641018861 203431605571274 543855662287415 203431605571274 288537619750309 373643633929344 458749648108379 373643633929344 586408669376932 373643633929344"
noncomputable def ks : List (List Int) := [box473065, box473066, box473097, box473098, box473127, box473128, box473159, box473160, box473058, box473056]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53512

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U19489
import P55Rows.Cert.U19488
import P55Rows.Cert.U19487
import P55Rows.Cert.U19486
import P55Rows.Cert.U19485
import P55Rows.Cert.U19484

/-!
# (5,5) certificate: unit U53205, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53205 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 6 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53205

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box552409 : List Int := Sausage.Small.P55.Rows.U19489.root
noncomputable def box552410 : List Int := Sausage.Small.P55.Rows.U19488.root
noncomputable def box552455 : List Int := Sausage.Small.P55.Rows.U19487.root
noncomputable def box552456 : List Int := Sausage.Small.P55.Rows.U19486.root
noncomputable def box552477 : List Int := Sausage.Small.P55.Rows.U19485.root
noncomputable def box552478 : List Int := Sausage.Small.P55.Rows.U19484.root

int_list_def tree := "0 2 480026151653138 0 4 735344194190243 0 3 426834892791240 1 1 3 -96896646277 955298798004 -617878364337 1099511627776 0 4 735344194190243 0 3 426834892791240 0 2 490664403425517 1 1 0 2 490664403425517 1 1 3 47036546125 931062602235 -583831340968 1099511627776"
int_list_def root := "203431605571274 203431605571274 458749648108379 416196641018861 714067690645485 203431605571274 288537619750309 288537619750309 501302655197897 437473144563620 756620697735002 288537619750309"
noncomputable def ks : List (List Int) := [box552409, box552410, box552455, box552456, box552477, box552478]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53205

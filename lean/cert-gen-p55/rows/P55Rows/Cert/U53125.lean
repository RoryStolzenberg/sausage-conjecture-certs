import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16945
import P55Rows.Cert.U16944
import P55Rows.Cert.U16943
import P55Rows.Cert.U16942
import P55Rows.Cert.U16941
import P55Rows.Cert.U16940
import P55Rows.Cert.U16939
import P55Rows.Cert.U16938
import P55Rows.Cert.U16937
import P55Rows.Cert.U16936
import P55Rows.Cert.U16935
import P55Rows.Cert.U16934
import P55Rows.Cert.U16933
import P55Rows.Cert.U16932
import P55Rows.Cert.U16931
import P55Rows.Cert.U16930

/-!
# (5,5) certificate: unit U53125, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53125 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 4 EMPTY and 0 SYMM inline leaves, 16 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53125

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box601183 : List Int := Sausage.Small.P55.Rows.U16945.root
noncomputable def box601195 : List Int := Sausage.Small.P55.Rows.U16944.root
noncomputable def box601196 : List Int := Sausage.Small.P55.Rows.U16943.root
noncomputable def box601219 : List Int := Sausage.Small.P55.Rows.U16942.root
noncomputable def box601251 : List Int := Sausage.Small.P55.Rows.U16941.root
noncomputable def box601252 : List Int := Sausage.Small.P55.Rows.U16940.root
noncomputable def box601261 : List Int := Sausage.Small.P55.Rows.U16939.root
noncomputable def box601269 : List Int := Sausage.Small.P55.Rows.U16938.root
noncomputable def box601273 : List Int := Sausage.Small.P55.Rows.U16937.root
noncomputable def box601274 : List Int := Sausage.Small.P55.Rows.U16936.root
noncomputable def box601297 : List Int := Sausage.Small.P55.Rows.U16935.root
noncomputable def box601317 : List Int := Sausage.Small.P55.Rows.U16934.root
noncomputable def box601318 : List Int := Sausage.Small.P55.Rows.U16933.root
noncomputable def box601294 : List Int := Sausage.Small.P55.Rows.U16932.root
noncomputable def box601379 : List Int := Sausage.Small.P55.Rows.U16931.root
noncomputable def box601380 : List Int := Sausage.Small.P55.Rows.U16930.root

int_list_def tree := "0 4 416196641018861 0 3 671514683555967 0 0 288537619750309 0 1 288537619750309 3 987310306514 -1069678329894 -1099511627776 179191103054 0 2 288537619750309 1 0 5 288537619750309 1 1 0 1 288537619750309 1 0 2 288537619750309 1 1 0 0 288537619750309 1 0 1 288537619750309 1 0 2 288537619750309 1 1 0 3 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1064244524157 1092822833986 1099511627776 -27458749760 0 2 288537619750309 1 0 5 288537619750309 1 1 1 0 0 288537619750309 3 742193564517 -1099511627776 -991026168068 -4475313540 0 1 288537619750309 3 -734504117873 988608285205 1099511627776 -27139429147 0 2 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 628961676466450 373643633929344 203431605571274 373643633929344 373643633929344 373643633929344 714067690645485 458749648108379 373643633929344"
noncomputable def ks : List (List Int) := [box601183, box601195, box601196, box601219, box601251, box601252, box601261, box601269, box601273, box601274, box601297, box601317, box601318, box601294, box601379, box601380]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53125

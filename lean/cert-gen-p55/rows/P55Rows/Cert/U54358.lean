import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U44091
import P55Rows.Cert.U44090
import P55Rows.Cert.U44089
import P55Rows.Cert.U44088
import P55Rows.Cert.U44087
import P55Rows.Cert.U44086
import P55Rows.Cert.U44085
import P55Rows.Cert.U44084
import P55Rows.Cert.U44083
import P55Rows.Cert.U44082
import P55Rows.Cert.U44081
import P55Rows.Cert.U44080
import P55Rows.Cert.U44079
import P55Rows.Cert.U44078
import P55Rows.Cert.U44077
import P55Rows.Cert.U44076
import P55Rows.Cert.U44075
import P55Rows.Cert.U44074
import P55Rows.Cert.U44073
import P55Rows.Cert.U44072
import P55Rows.Cert.U44071
import P55Rows.Cert.U44070
import P55Rows.Cert.U44069
import P55Rows.Cert.U44068
import P55Rows.Cert.U44067
import P55Rows.Cert.U44066
import P55Rows.Cert.U44065
import P55Rows.Cert.U44064
import P55Rows.Cert.U44063
import P55Rows.Cert.U44062
import P55Rows.Cert.U44061
import P55Rows.Cert.U44060
import P55Rows.Cert.U44059
import P55Rows.Cert.U44058
import P55Rows.Cert.U44057
import P55Rows.Cert.U44056
import P55Rows.Cert.U44055
import P55Rows.Cert.U44054
import P55Rows.Cert.U44053
import P55Rows.Cert.U44052

/-!
# (5,5) certificate: unit U54358, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54358 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 40 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box140405 : List Int := Sausage.Small.P55.Rows.U44091.root
noncomputable def box140406 : List Int := Sausage.Small.P55.Rows.U44090.root
noncomputable def box140451 : List Int := Sausage.Small.P55.Rows.U44089.root
noncomputable def box140452 : List Int := Sausage.Small.P55.Rows.U44088.root
noncomputable def box140499 : List Int := Sausage.Small.P55.Rows.U44087.root
noncomputable def box140523 : List Int := Sausage.Small.P55.Rows.U44086.root
noncomputable def box140524 : List Int := Sausage.Small.P55.Rows.U44085.root
noncomputable def box140547 : List Int := Sausage.Small.P55.Rows.U44084.root
noncomputable def box140548 : List Int := Sausage.Small.P55.Rows.U44083.root
noncomputable def box140569 : List Int := Sausage.Small.P55.Rows.U44082.root
noncomputable def box140570 : List Int := Sausage.Small.P55.Rows.U44081.root
noncomputable def box140595 : List Int := Sausage.Small.P55.Rows.U44080.root
noncomputable def box140619 : List Int := Sausage.Small.P55.Rows.U44079.root
noncomputable def box140620 : List Int := Sausage.Small.P55.Rows.U44078.root
noncomputable def box140643 : List Int := Sausage.Small.P55.Rows.U44077.root
noncomputable def box140644 : List Int := Sausage.Small.P55.Rows.U44076.root
noncomputable def box140665 : List Int := Sausage.Small.P55.Rows.U44075.root
noncomputable def box140666 : List Int := Sausage.Small.P55.Rows.U44074.root
noncomputable def box140689 : List Int := Sausage.Small.P55.Rows.U44073.root
noncomputable def box140690 : List Int := Sausage.Small.P55.Rows.U44072.root
noncomputable def box140715 : List Int := Sausage.Small.P55.Rows.U44071.root
noncomputable def box140716 : List Int := Sausage.Small.P55.Rows.U44070.root
noncomputable def box140737 : List Int := Sausage.Small.P55.Rows.U44069.root
noncomputable def box140738 : List Int := Sausage.Small.P55.Rows.U44068.root
noncomputable def box140773 : List Int := Sausage.Small.P55.Rows.U44067.root
noncomputable def box140797 : List Int := Sausage.Small.P55.Rows.U44066.root
noncomputable def box140798 : List Int := Sausage.Small.P55.Rows.U44065.root
noncomputable def box140821 : List Int := Sausage.Small.P55.Rows.U44064.root
noncomputable def box140822 : List Int := Sausage.Small.P55.Rows.U44063.root
noncomputable def box140820 : List Int := Sausage.Small.P55.Rows.U44062.root
noncomputable def box140863 : List Int := Sausage.Small.P55.Rows.U44061.root
noncomputable def box140864 : List Int := Sausage.Small.P55.Rows.U44060.root
noncomputable def box140862 : List Int := Sausage.Small.P55.Rows.U44059.root
noncomputable def box140860 : List Int := Sausage.Small.P55.Rows.U44058.root
noncomputable def box140927 : List Int := Sausage.Small.P55.Rows.U44057.root
noncomputable def box140928 : List Int := Sausage.Small.P55.Rows.U44056.root
noncomputable def box140926 : List Int := Sausage.Small.P55.Rows.U44055.root
noncomputable def box140924 : List Int := Sausage.Small.P55.Rows.U44054.root
noncomputable def box140985 : List Int := Sausage.Small.P55.Rows.U44053.root
noncomputable def box140986 : List Int := Sausage.Small.P55.Rows.U44052.root

int_list_def tree := "0 3 480026151653138 0 4 437473144563620 0 5 437473144563620 0 3 469387899880758 0 4 426834892791240 1 1 0 4 426834892791240 1 1 0 3 469387899880758 0 5 448111396335999 1 0 4 426834892791240 1 1 0 5 448111396335999 0 4 426834892791240 1 1 0 4 426834892791240 1 1 0 5 437473144563620 0 3 469387899880758 0 4 448111396335999 1 0 5 426834892791240 1 1 0 4 448111396335999 0 5 426834892791240 1 1 0 5 426834892791240 1 1 0 3 469387899880758 0 4 448111396335999 0 5 448111396335999 1 1 0 5 448111396335999 1 1 0 4 448111396335999 1 1 0 4 437473144563620 0 5 437473144563620 0 3 490664403425517 0 4 426834892791240 1 0 5 426834892791240 1 1 0 4 426834892791240 0 5 426834892791240 1 1 1 0 3 490664403425517 0 5 448111396335999 0 4 426834892791240 1 1 1 1 0 5 437473144563620 0 3 490664403425517 0 4 448111396335999 0 5 426834892791240 1 1 1 1 0 3 490664403425517 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 416196641018861 416196641018861 288537619750309 288537619750309 288537619750309 501302655197897 458749648108379 458749648108379"
noncomputable def ks : List (List Int) := [box140405, box140406, box140451, box140452, box140499, box140523, box140524, box140547, box140548, box140569, box140570, box140595, box140619, box140620, box140643, box140644, box140665, box140666, box140689, box140690, box140715, box140716, box140737, box140738, box140773, box140797, box140798, box140821, box140822, box140820, box140863, box140864, box140862, box140860, box140927, box140928, box140926, box140924, box140985, box140986]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54358

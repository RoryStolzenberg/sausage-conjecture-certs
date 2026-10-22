import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U17898
import P55Rows.Cert.U17897
import P55Rows.Cert.U17896
import P55Rows.Cert.U17895
import P55Rows.Cert.U17894
import P55Rows.Cert.U17893
import P55Rows.Cert.U17892
import P55Rows.Cert.U17891
import P55Rows.Cert.U17890
import P55Rows.Cert.U17889
import P55Rows.Cert.U17888
import P55Rows.Cert.U17887
import P55Rows.Cert.U17886
import P55Rows.Cert.U17885
import P55Rows.Cert.U17884
import P55Rows.Cert.U17883
import P55Rows.Cert.U17882
import P55Rows.Cert.U17881
import P55Rows.Cert.U17880
import P55Rows.Cert.U17879
import P55Rows.Cert.U17878
import P55Rows.Cert.U17877
import P55Rows.Cert.U17876
import P55Rows.Cert.U17875
import P55Rows.Cert.U17874
import P55Rows.Cert.U17873
import P55Rows.Cert.U17872
import P55Rows.Cert.U17871
import P55Rows.Cert.U17870
import P55Rows.Cert.U17869
import P55Rows.Cert.U17868
import P55Rows.Cert.U17867
import P55Rows.Cert.U17866
import P55Rows.Cert.U17865
import P55Rows.Cert.U17864
import P55Rows.Cert.U17863
import P55Rows.Cert.U17862
import P55Rows.Cert.U17861
import P55Rows.Cert.U17860
import P55Rows.Cert.U17859
import P55Rows.Cert.U17858
import P55Rows.Cert.U17857
import P55Rows.Cert.U17856

/-!
# (5,5) certificate: unit U53136, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53136 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 10 SYMM inline leaves, 43 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53136

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box583045 : List Int := Sausage.Small.P55.Rows.U17898.root
noncomputable def box583091 : List Int := Sausage.Small.P55.Rows.U17897.root
noncomputable def box583092 : List Int := Sausage.Small.P55.Rows.U17896.root
noncomputable def box583141 : List Int := Sausage.Small.P55.Rows.U17895.root
noncomputable def box583187 : List Int := Sausage.Small.P55.Rows.U17894.root
noncomputable def box583188 : List Int := Sausage.Small.P55.Rows.U17893.root
noncomputable def box583245 : List Int := Sausage.Small.P55.Rows.U17892.root
noncomputable def box583246 : List Int := Sausage.Small.P55.Rows.U17891.root
noncomputable def box583277 : List Int := Sausage.Small.P55.Rows.U17890.root
noncomputable def box583293 : List Int := Sausage.Small.P55.Rows.U17889.root
noncomputable def box583294 : List Int := Sausage.Small.P55.Rows.U17888.root
noncomputable def box583315 : List Int := Sausage.Small.P55.Rows.U17887.root
noncomputable def box583337 : List Int := Sausage.Small.P55.Rows.U17886.root
noncomputable def box583338 : List Int := Sausage.Small.P55.Rows.U17885.root
noncomputable def box583357 : List Int := Sausage.Small.P55.Rows.U17884.root
noncomputable def box583358 : List Int := Sausage.Small.P55.Rows.U17883.root
noncomputable def box583399 : List Int := Sausage.Small.P55.Rows.U17882.root
noncomputable def box583400 : List Int := Sausage.Small.P55.Rows.U17881.root
noncomputable def box583433 : List Int := Sausage.Small.P55.Rows.U17880.root
noncomputable def box583434 : List Int := Sausage.Small.P55.Rows.U17879.root
noncomputable def box583394 : List Int := Sausage.Small.P55.Rows.U17878.root
noncomputable def box583501 : List Int := Sausage.Small.P55.Rows.U17877.root
noncomputable def box583502 : List Int := Sausage.Small.P55.Rows.U17876.root
noncomputable def box583531 : List Int := Sausage.Small.P55.Rows.U17875.root
noncomputable def box583532 : List Int := Sausage.Small.P55.Rows.U17874.root
noncomputable def box583561 : List Int := Sausage.Small.P55.Rows.U17873.root
noncomputable def box583562 : List Int := Sausage.Small.P55.Rows.U17872.root
noncomputable def box583494 : List Int := Sausage.Small.P55.Rows.U17871.root
noncomputable def box583631 : List Int := Sausage.Small.P55.Rows.U17870.root
noncomputable def box583647 : List Int := Sausage.Small.P55.Rows.U17869.root
noncomputable def box583648 : List Int := Sausage.Small.P55.Rows.U17868.root
noncomputable def box583663 : List Int := Sausage.Small.P55.Rows.U17867.root
noncomputable def box583664 : List Int := Sausage.Small.P55.Rows.U17866.root
noncomputable def box583628 : List Int := Sausage.Small.P55.Rows.U17865.root
noncomputable def box583701 : List Int := Sausage.Small.P55.Rows.U17864.root
noncomputable def box583709 : List Int := Sausage.Small.P55.Rows.U17863.root
noncomputable def box583710 : List Int := Sausage.Small.P55.Rows.U17862.root
noncomputable def box583727 : List Int := Sausage.Small.P55.Rows.U17861.root
noncomputable def box583737 : List Int := Sausage.Small.P55.Rows.U17860.root
noncomputable def box583738 : List Int := Sausage.Small.P55.Rows.U17859.root
noncomputable def box583698 : List Int := Sausage.Small.P55.Rows.U17858.root
noncomputable def box583759 : List Int := Sausage.Small.P55.Rows.U17857.root
noncomputable def box583760 : List Int := Sausage.Small.P55.Rows.U17856.root

int_list_def tree := "0 2 373643633929344 0 3 373643633929344 0 1 458749648108379 0 4 628961676466450 0 5 628961676466450 1 0 1 416196641018861 0 4 586408669376932 1 1 2 0 5 628961676466450 1 0 1 416196641018861 0 4 671514683555967 1 1 2 2 0 1 458749648108379 0 3 458749648108379 0 4 628961676466450 0 5 628961676466450 0 1 416196641018861 0 3 416196641018861 0 4 586408669376932 1 1 0 4 586408669376932 1 0 5 586408669376932 1 1 2 0 1 416196641018861 0 4 586408669376932 0 3 416196641018861 1 0 5 671514683555967 1 1 0 3 416196641018861 1 1 2 0 5 628961676466450 0 1 416196641018861 0 3 416196641018861 0 4 671514683555967 1 1 0 4 671514683555967 1 1 2 1 0 4 628961676466450 0 5 628961676466450 0 1 416196641018861 0 3 501302655197897 0 4 586408669376932 1 1 0 4 586408669376932 1 1 2 0 1 416196641018861 0 3 501302655197897 1 1 2 1 2 0 3 373643633929344 0 2 458749648108379 0 1 458749648108379 0 4 628961676466450 1 0 5 628961676466450 0 2 416196641018861 1 1 0 2 416196641018861 1 1 2 1 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 628961676466450 1 0 5 628961676466450 1 1 0 4 628961676466450 1 0 5 628961676466450 1 1 1 0 2 458749648108379 1 1"
int_list_def root := "203431605571274 373643633929344 203431605571274 203431605571274 543855662287415 543855662287415 373643633929344 543855662287415 543855662287415 543855662287415 714067690645485 714067690645485"
noncomputable def ks : List (List Int) := [box583045, box583091, box583092, box583141, box583187, box583188, box583245, box583246, box583277, box583293, box583294, box583315, box583337, box583338, box583357, box583358, box583399, box583400, box583433, box583434, box583394, box583501, box583502, box583531, box583532, box583561, box583562, box583494, box583631, box583647, box583648, box583663, box583664, box583628, box583701, box583709, box583710, box583727, box583737, box583738, box583698, box583759, box583760]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53136

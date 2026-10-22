import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U54959
import P55Rows.Cert.U54958
import P55Rows.Cert.U54957
import P55Rows.Cert.U54956
import P55Rows.Cert.U54955
import P55Rows.Cert.U54954
import P55Rows.Cert.U54953
import P55Rows.Cert.U54952
import P55Rows.Cert.U54951
import P55Rows.Cert.U54950
import P55Rows.Cert.U54949
import P55Rows.Cert.U54948
import P55Rows.Cert.U54947
import P55Rows.Cert.U54073
import P55Rows.Cert.U54946
import P55Rows.Cert.U53944
import P55Rows.Cert.U53943
import P55Rows.Cert.U54945
import P55Rows.Cert.U54944
import P55Rows.Cert.U54943
import P55Rows.Cert.U54942
import P55Rows.Cert.U54941
import P55Rows.Cert.U53629
import P55Rows.Cert.U53628
import P55Rows.Cert.U54940
import P55Rows.Cert.U54939
import P55Rows.Cert.U54938
import P55Rows.Cert.U54937
import P55Rows.Cert.U54936
import P55Rows.Cert.U54935
import P55Rows.Cert.U54934
import P55Rows.Cert.U54933
import P55Rows.Cert.U54932
import P55Rows.Cert.U53211
import P55Rows.Cert.U53210
import P55Rows.Cert.U54931
import P55Rows.Cert.U54930
import P55Rows.Cert.U54929
import P55Rows.Cert.U54928
import P55Rows.Cert.U54927
import P55Rows.Cert.U54926
import P55Rows.Cert.U52599
import P55Rows.Cert.U52598

/-!
# (5,5) certificate: unit U54960, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54960 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 43 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54960

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box715 : List Int := Sausage.Small.P55.Rows.U54959.root
noncomputable def box38155 : List Int := Sausage.Small.P55.Rows.U54958.root
noncomputable def box72207 : List Int := Sausage.Small.P55.Rows.U54957.root
noncomputable def box99671 : List Int := Sausage.Small.P55.Rows.U54956.root
noncomputable def box99672 : List Int := Sausage.Small.P55.Rows.U54955.root
noncomputable def box99670 : List Int := Sausage.Small.P55.Rows.U54954.root
noncomputable def box99668 : List Int := Sausage.Small.P55.Rows.U54953.root
noncomputable def box99666 : List Int := Sausage.Small.P55.Rows.U54952.root
noncomputable def box171451 : List Int := Sausage.Small.P55.Rows.U54951.root
noncomputable def box176875 : List Int := Sausage.Small.P55.Rows.U54950.root
noncomputable def box176876 : List Int := Sausage.Small.P55.Rows.U54949.root
noncomputable def box199729 : List Int := Sausage.Small.P55.Rows.U54948.root
noncomputable def box199730 : List Int := Sausage.Small.P55.Rows.U54947.root
noncomputable def box199728 : List Int := Sausage.Small.P55.Rows.U54073.root
noncomputable def box171448 : List Int := Sausage.Small.P55.Rows.U54946.root
noncomputable def box254 : List Int := Sausage.Small.P55.Rows.U53944.root
noncomputable def box128 : List Int := Sausage.Small.P55.Rows.U53943.root
noncomputable def box298775 : List Int := Sausage.Small.P55.Rows.U54945.root
noncomputable def box338661 : List Int := Sausage.Small.P55.Rows.U54944.root
noncomputable def box351155 : List Int := Sausage.Small.P55.Rows.U54943.root
noncomputable def box351156 : List Int := Sausage.Small.P55.Rows.U54942.root
noncomputable def box351154 : List Int := Sausage.Small.P55.Rows.U54941.root
noncomputable def box434 : List Int := Sausage.Small.P55.Rows.U53629.root
noncomputable def box258 : List Int := Sausage.Small.P55.Rows.U53628.root
noncomputable def box130 : List Int := Sausage.Small.P55.Rows.U54940.root
noncomputable def box435621 : List Int := Sausage.Small.P55.Rows.U54939.root
noncomputable def box471313 : List Int := Sausage.Small.P55.Rows.U54938.root
noncomputable def box483469 : List Int := Sausage.Small.P55.Rows.U54937.root
noncomputable def box483470 : List Int := Sausage.Small.P55.Rows.U54936.root
noncomputable def box500987 : List Int := Sausage.Small.P55.Rows.U54935.root
noncomputable def box500988 : List Int := Sausage.Small.P55.Rows.U54934.root
noncomputable def box500986 : List Int := Sausage.Small.P55.Rows.U54933.root
noncomputable def box483466 : List Int := Sausage.Small.P55.Rows.U54932.root
noncomputable def box442 : List Int := Sausage.Small.P55.Rows.U53211.root
noncomputable def box262 : List Int := Sausage.Small.P55.Rows.U53210.root
noncomputable def box132 : List Int := Sausage.Small.P55.Rows.U54931.root
noncomputable def box66 : List Int := Sausage.Small.P55.Rows.U54930.root
noncomputable def box16 : List Int := Sausage.Small.P55.Rows.U54929.root
noncomputable def box35 : List Int := Sausage.Small.P55.Rows.U54928.root
noncomputable def box36 : List Int := Sausage.Small.P55.Rows.U54927.root
noncomputable def box18 : List Int := Sausage.Small.P55.Rows.U54926.root
noncomputable def box4 : List Int := Sausage.Small.P55.Rows.U52599.root
noncomputable def box2 : List Int := Sausage.Small.P55.Rows.U52598.root

int_list_def tree := "0 0 543855662287415 0 1 543855662287415 0 2 543855662287415 0 3 543855662287415 0 4 543855662287415 0 5 543855662287415 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 1 0 4 373643633929344 1 0 5 373643633929344 1 0 3 458749648108379 0 4 458749648108379 0 5 458749648108379 0 3 416196641018861 1 1 1 1 1 0 3 373643633929344 0 4 373643633929344 0 5 373643633929344 1 0 2 458749648108379 1 1 0 5 373643633929344 0 2 458749648108379 1 1 1 1 1 1 0 5 714067690645485 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 0 3 373643633929344 1 0 4 373643633929344 0 2 458749648108379 1 1 1 1 1 1 0 5 543855662287415 0 4 714067690645485 0 0 373643633929344 0 1 373643633929344 0 2 373643633929344 1 0 3 373643633929344 1 0 5 373643633929344 0 2 458749648108379 0 3 458749648108379 1 1 0 3 458749648108379 0 4 628961676466450 1 1 1 1 1 1 1 1 1 0 3 543855662287415 0 4 543855662287415 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556 884279719003556"
noncomputable def ks : List (List Int) := [box715, box38155, box72207, box99671, box99672, box99670, box99668, box99666, box171451, box176875, box176876, box199729, box199730, box199728, box171448, box254, box128, box298775, box338661, box351155, box351156, box351154, box434, box258, box130, box435621, box471313, box483469, box483470, box500987, box500988, box500986, box483466, box442, box262, box132, box66, box16, box35, box36, box18, box4, box2]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54960

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U31903
import P55Rows.Cert.U31902
import P55Rows.Cert.U31901
import P55Rows.Cert.U31900
import P55Rows.Cert.U31899
import P55Rows.Cert.U31898
import P55Rows.Cert.U31897
import P55Rows.Cert.U31896
import P55Rows.Cert.U31895
import P55Rows.Cert.U31894
import P55Rows.Cert.U31893
import P55Rows.Cert.U31892
import P55Rows.Cert.U31891
import P55Rows.Cert.U31890
import P55Rows.Cert.U31889
import P55Rows.Cert.U31888
import P55Rows.Cert.U31887
import P55Rows.Cert.U31886
import P55Rows.Cert.U31885
import P55Rows.Cert.U31884
import P55Rows.Cert.U31883
import P55Rows.Cert.U31882
import P55Rows.Cert.U31881
import P55Rows.Cert.U31880
import P55Rows.Cert.U31879
import P55Rows.Cert.U31878
import P55Rows.Cert.U31877
import P55Rows.Cert.U31876

/-!
# (5,5) certificate: unit U53876, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53876 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 6 EMPTY and 0 SYMM inline leaves, 28 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box338091 : List Int := Sausage.Small.P55.Rows.U31903.root
noncomputable def box338092 : List Int := Sausage.Small.P55.Rows.U31902.root
noncomputable def box338090 : List Int := Sausage.Small.P55.Rows.U31901.root
noncomputable def box338213 : List Int := Sausage.Small.P55.Rows.U31900.root
noncomputable def box338214 : List Int := Sausage.Small.P55.Rows.U31899.root
noncomputable def box338208 : List Int := Sausage.Small.P55.Rows.U31898.root
noncomputable def box338283 : List Int := Sausage.Small.P55.Rows.U31897.root
noncomputable def box338305 : List Int := Sausage.Small.P55.Rows.U31896.root
noncomputable def box338306 : List Int := Sausage.Small.P55.Rows.U31895.root
noncomputable def box338343 : List Int := Sausage.Small.P55.Rows.U31894.root
noncomputable def box338344 : List Int := Sausage.Small.P55.Rows.U31893.root
noncomputable def box338395 : List Int := Sausage.Small.P55.Rows.U31892.root
noncomputable def box338396 : List Int := Sausage.Small.P55.Rows.U31891.root
noncomputable def box338390 : List Int := Sausage.Small.P55.Rows.U31890.root
noncomputable def box338437 : List Int := Sausage.Small.P55.Rows.U31889.root
noncomputable def box338438 : List Int := Sausage.Small.P55.Rows.U31888.root
noncomputable def box338459 : List Int := Sausage.Small.P55.Rows.U31887.root
noncomputable def box338460 : List Int := Sausage.Small.P55.Rows.U31886.root
noncomputable def box338503 : List Int := Sausage.Small.P55.Rows.U31885.root
noncomputable def box338504 : List Int := Sausage.Small.P55.Rows.U31884.root
noncomputable def box338498 : List Int := Sausage.Small.P55.Rows.U31883.root
noncomputable def box338551 : List Int := Sausage.Small.P55.Rows.U31882.root
noncomputable def box338552 : List Int := Sausage.Small.P55.Rows.U31881.root
noncomputable def box338581 : List Int := Sausage.Small.P55.Rows.U31880.root
noncomputable def box338582 : List Int := Sausage.Small.P55.Rows.U31879.root
noncomputable def box338615 : List Int := Sausage.Small.P55.Rows.U31878.root
noncomputable def box338616 : List Int := Sausage.Small.P55.Rows.U31877.root
noncomputable def box338614 : List Int := Sausage.Small.P55.Rows.U31876.root

int_list_def tree := "0 4 458749648108379 0 3 501302655197897 0 5 671514683555967 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 606885252194 1026993756739 906336754222 0 2 288537619750309 3 1066196391273 -508685772222 -963644287897 -1099511627776 0 3 480026151653138 1 1 1 0 4 416196641018861 1 0 0 288537619750309 1 1 0 5 671514683555967 0 4 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 3 1099511627776 -695772051354 -1055312574626 -882254709807 0 2 288537619750309 3 1099511627776 -717171268056 -973353206038 -1006504229298 0 3 522579158742656 1 1 1 0 4 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 1 0 3 501302655197897 0 4 501302655197897 0 5 671514683555967 0 0 288537619750309 0 1 288537619750309 3 -1099511627776 683797307052 1012728047406 939022261300 0 2 288537619750309 3 1099511627776 -718332752093 -912952811118 -1052242098530 0 3 480026151653138 1 1 1 0 0 288537619750309 1 1 0 5 671514683555967 1 1 0 4 501302655197897 0 5 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 373643633929344 628961676466450 373643633929344 373643633929344 373643633929344 543855662287415 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box338091, box338092, box338090, box338213, box338214, box338208, box338283, box338305, box338306, box338343, box338344, box338395, box338396, box338390, box338437, box338438, box338459, box338460, box338503, box338504, box338498, box338551, box338552, box338581, box338582, box338615, box338616, box338614]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53876

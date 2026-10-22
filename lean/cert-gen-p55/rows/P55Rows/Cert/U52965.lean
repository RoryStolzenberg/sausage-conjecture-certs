import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11942
import P55Rows.Cert.U11941
import P55Rows.Cert.U11940
import P55Rows.Cert.U11939
import P55Rows.Cert.U11938
import P55Rows.Cert.U11937
import P55Rows.Cert.U11936
import P55Rows.Cert.U11935
import P55Rows.Cert.U11934
import P55Rows.Cert.U11933
import P55Rows.Cert.U11932
import P55Rows.Cert.U11931
import P55Rows.Cert.U11930
import P55Rows.Cert.U11929
import P55Rows.Cert.U11928
import P55Rows.Cert.U11927
import P55Rows.Cert.U11926
import P55Rows.Cert.U11925
import P55Rows.Cert.U11924
import P55Rows.Cert.U11923
import P55Rows.Cert.U11922
import P55Rows.Cert.U11921
import P55Rows.Cert.U11920

/-!
# (5,5) certificate: unit U52965, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52965 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 23 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52965

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box696623 : List Int := Sausage.Small.P55.Rows.U11942.root
noncomputable def box696624 : List Int := Sausage.Small.P55.Rows.U11941.root
noncomputable def box696622 : List Int := Sausage.Small.P55.Rows.U11940.root
noncomputable def box696655 : List Int := Sausage.Small.P55.Rows.U11939.root
noncomputable def box696656 : List Int := Sausage.Small.P55.Rows.U11938.root
noncomputable def box696677 : List Int := Sausage.Small.P55.Rows.U11937.root
noncomputable def box696678 : List Int := Sausage.Small.P55.Rows.U11936.root
noncomputable def box696705 : List Int := Sausage.Small.P55.Rows.U11935.root
noncomputable def box696706 : List Int := Sausage.Small.P55.Rows.U11934.root
noncomputable def box696704 : List Int := Sausage.Small.P55.Rows.U11933.root
noncomputable def box696729 : List Int := Sausage.Small.P55.Rows.U11932.root
noncomputable def box696730 : List Int := Sausage.Small.P55.Rows.U11931.root
noncomputable def box696751 : List Int := Sausage.Small.P55.Rows.U11930.root
noncomputable def box696752 : List Int := Sausage.Small.P55.Rows.U11929.root
noncomputable def box696779 : List Int := Sausage.Small.P55.Rows.U11928.root
noncomputable def box696795 : List Int := Sausage.Small.P55.Rows.U11927.root
noncomputable def box696796 : List Int := Sausage.Small.P55.Rows.U11926.root
noncomputable def box696821 : List Int := Sausage.Small.P55.Rows.U11925.root
noncomputable def box696822 : List Int := Sausage.Small.P55.Rows.U11924.root
noncomputable def box696820 : List Int := Sausage.Small.P55.Rows.U11923.root
noncomputable def box696859 : List Int := Sausage.Small.P55.Rows.U11922.root
noncomputable def box696860 : List Int := Sausage.Small.P55.Rows.U11921.root
noncomputable def box696816 : List Int := Sausage.Small.P55.Rows.U11920.root

int_list_def tree := "0 3 628961676466450 0 4 628961676466450 0 5 501302655197897 0 2 501302655197897 0 3 586408669376932 0 4 586408669376932 1 1 1 0 3 586408669376932 1 1 0 2 501302655197897 0 3 586408669376932 1 1 0 3 586408669376932 0 4 586408669376932 1 1 1 0 5 501302655197897 0 2 501302655197897 0 3 586408669376932 1 1 0 3 586408669376932 1 1 0 2 501302655197897 1 0 3 586408669376932 1 1 0 4 628961676466450 0 5 501302655197897 0 2 501302655197897 0 3 671514683555967 1 1 1 0 2 501302655197897 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 543855662287415 543855662287415 458749648108379 373643633929344 373643633929344 543855662287415 714067690645485 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box696623, box696624, box696622, box696655, box696656, box696677, box696678, box696705, box696706, box696704, box696729, box696730, box696751, box696752, box696779, box696795, box696796, box696821, box696822, box696820, box696859, box696860, box696816]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52965

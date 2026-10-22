import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U8002
import P55Rows.Cert.U8001
import P55Rows.Cert.U8000
import P55Rows.Cert.U7999
import P55Rows.Cert.U7998
import P55Rows.Cert.U7997
import P55Rows.Cert.U7996
import P55Rows.Cert.U7995
import P55Rows.Cert.U7994
import P55Rows.Cert.U7993
import P55Rows.Cert.U7992
import P55Rows.Cert.U7991
import P55Rows.Cert.U7990
import P55Rows.Cert.U7989
import P55Rows.Cert.U7988
import P55Rows.Cert.U7987
import P55Rows.Cert.U7986
import P55Rows.Cert.U7985

/-!
# (5,5) certificate: unit U52854, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52854 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 18 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52854

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box773081 : List Int := Sausage.Small.P55.Rows.U8002.root
noncomputable def box773082 : List Int := Sausage.Small.P55.Rows.U8001.root
noncomputable def box773101 : List Int := Sausage.Small.P55.Rows.U8000.root
noncomputable def box773105 : List Int := Sausage.Small.P55.Rows.U7999.root
noncomputable def box773106 : List Int := Sausage.Small.P55.Rows.U7998.root
noncomputable def box773117 : List Int := Sausage.Small.P55.Rows.U7997.root
noncomputable def box773127 : List Int := Sausage.Small.P55.Rows.U7996.root
noncomputable def box773128 : List Int := Sausage.Small.P55.Rows.U7995.root
noncomputable def box773139 : List Int := Sausage.Small.P55.Rows.U7994.root
noncomputable def box773140 : List Int := Sausage.Small.P55.Rows.U7993.root
noncomputable def box773155 : List Int := Sausage.Small.P55.Rows.U7992.root
noncomputable def box773163 : List Int := Sausage.Small.P55.Rows.U7991.root
noncomputable def box773164 : List Int := Sausage.Small.P55.Rows.U7990.root
noncomputable def box773162 : List Int := Sausage.Small.P55.Rows.U7989.root
noncomputable def box773179 : List Int := Sausage.Small.P55.Rows.U7988.root
noncomputable def box773187 : List Int := Sausage.Small.P55.Rows.U7987.root
noncomputable def box773188 : List Int := Sausage.Small.P55.Rows.U7986.root
noncomputable def box773186 : List Int := Sausage.Small.P55.Rows.U7985.root

int_list_def tree := "0 3 458749648108379 0 2 628961676466450 1 1 0 2 628961676466450 0 5 628961676466450 0 3 501302655197897 1 0 4 501302655197897 1 1 0 3 501302655197897 1 0 4 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 1 0 5 628961676466450 0 3 501302655197897 1 0 4 501302655197897 0 5 586408669376932 1 1 1 0 3 501302655197897 1 0 4 501302655197897 0 2 671514683555967 1 1 1"
int_list_def root := "203431605571274 203431605571274 543855662287415 373643633929344 458749648108379 543855662287415 373643633929344 373643633929344 714067690645485 543855662287415 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box773081, box773082, box773101, box773105, box773106, box773117, box773127, box773128, box773139, box773140, box773155, box773163, box773164, box773162, box773179, box773187, box773188, box773186]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52854

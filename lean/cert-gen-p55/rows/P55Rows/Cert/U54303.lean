import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U42892
import P55Rows.Cert.U42891
import P55Rows.Cert.U42890
import P55Rows.Cert.U42889
import P55Rows.Cert.U42888
import P55Rows.Cert.U42887
import P55Rows.Cert.U42886
import P55Rows.Cert.U42885
import P55Rows.Cert.U42884
import P55Rows.Cert.U42883
import P55Rows.Cert.U42882
import P55Rows.Cert.U42881
import P55Rows.Cert.U42880

/-!
# (5,5) certificate: unit U54303, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54303 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 2 SYMM inline leaves, 13 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box162085 : List Int := Sausage.Small.P55.Rows.U42892.root
noncomputable def box162109 : List Int := Sausage.Small.P55.Rows.U42891.root
noncomputable def box162110 : List Int := Sausage.Small.P55.Rows.U42890.root
noncomputable def box162153 : List Int := Sausage.Small.P55.Rows.U42889.root
noncomputable def box162175 : List Int := Sausage.Small.P55.Rows.U42888.root
noncomputable def box162176 : List Int := Sausage.Small.P55.Rows.U42887.root
noncomputable def box162211 : List Int := Sausage.Small.P55.Rows.U42886.root
noncomputable def box162233 : List Int := Sausage.Small.P55.Rows.U42885.root
noncomputable def box162234 : List Int := Sausage.Small.P55.Rows.U42884.root
noncomputable def box162265 : List Int := Sausage.Small.P55.Rows.U42883.root
noncomputable def box162281 : List Int := Sausage.Small.P55.Rows.U42882.root
noncomputable def box162282 : List Int := Sausage.Small.P55.Rows.U42881.root
noncomputable def box162078 : List Int := Sausage.Small.P55.Rows.U42880.root

int_list_def tree := "0 2 288537619750309 0 4 480026151653138 0 1 331090626839826 0 3 522579158742656 0 5 394920137474102 1 0 4 469387899880758 1 1 0 5 394920137474102 1 0 4 469387899880758 1 1 2 0 1 331090626839826 0 3 522579158742656 0 5 394920137474102 1 0 4 490664403425517 1 1 0 5 394920137474102 1 0 4 490664403425517 1 1 2 1"
int_list_def root := "203431605571274 288537619750309 203431605571274 501302655197897 458749648108379 373643633929344 288537619750309 373643633929344 373643633929344 543855662287415 501302655197897 416196641018861"
noncomputable def ks : List (List Int) := [box162085, box162109, box162110, box162153, box162175, box162176, box162211, box162233, box162234, box162265, box162281, box162282, box162078]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54303

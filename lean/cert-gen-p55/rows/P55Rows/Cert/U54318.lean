import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U43126
import P55Rows.Cert.U43125
import P55Rows.Cert.U43124
import P55Rows.Cert.U43123
import P55Rows.Cert.U43122
import P55Rows.Cert.U43121
import P55Rows.Cert.U43120
import P55Rows.Cert.U43119
import P55Rows.Cert.U43118
import P55Rows.Cert.U43117
import P55Rows.Cert.U43116
import P55Rows.Cert.U43115
import P55Rows.Cert.U43114
import P55Rows.Cert.U43113
import P55Rows.Cert.U43112
import P55Rows.Cert.U43111
import P55Rows.Cert.U43110

/-!
# (5,5) certificate: unit U54318, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54318 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box157577 : List Int := Sausage.Small.P55.Rows.U43126.root
noncomputable def box157578 : List Int := Sausage.Small.P55.Rows.U43125.root
noncomputable def box157576 : List Int := Sausage.Small.P55.Rows.U43124.root
noncomputable def box157613 : List Int := Sausage.Small.P55.Rows.U43123.root
noncomputable def box157614 : List Int := Sausage.Small.P55.Rows.U43122.root
noncomputable def box157645 : List Int := Sausage.Small.P55.Rows.U43121.root
noncomputable def box157646 : List Int := Sausage.Small.P55.Rows.U43120.root
noncomputable def box157709 : List Int := Sausage.Small.P55.Rows.U43119.root
noncomputable def box157710 : List Int := Sausage.Small.P55.Rows.U43118.root
noncomputable def box157771 : List Int := Sausage.Small.P55.Rows.U43117.root
noncomputable def box157772 : List Int := Sausage.Small.P55.Rows.U43116.root
noncomputable def box157831 : List Int := Sausage.Small.P55.Rows.U43115.root
noncomputable def box157832 : List Int := Sausage.Small.P55.Rows.U43114.root
noncomputable def box157893 : List Int := Sausage.Small.P55.Rows.U43113.root
noncomputable def box157894 : List Int := Sausage.Small.P55.Rows.U43112.root
noncomputable def box157949 : List Int := Sausage.Small.P55.Rows.U43111.root
noncomputable def box157950 : List Int := Sausage.Small.P55.Rows.U43110.root

int_list_def tree := "0 3 480026151653138 0 4 480026151653138 0 5 437473144563620 0 3 469387899880758 0 4 469387899880758 0 5 426834892791240 1 1 1 0 4 469387899880758 1 1 0 3 469387899880758 1 1 0 5 437473144563620 0 4 490664403425517 1 1 0 4 490664403425517 1 1 0 4 480026151653138 0 5 437473144563620 0 3 490664403425517 1 1 0 3 490664403425517 1 1 0 5 437473144563620 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 458749648108379 416196641018861 288537619750309 288537619750309 288537619750309 501302655197897 501302655197897 458749648108379"
noncomputable def ks : List (List Int) := [box157577, box157578, box157576, box157613, box157614, box157645, box157646, box157709, box157710, box157771, box157772, box157831, box157832, box157893, box157894, box157949, box157950]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54318

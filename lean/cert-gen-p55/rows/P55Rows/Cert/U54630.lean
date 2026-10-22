import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U48808
import P55Rows.Cert.U48807
import P55Rows.Cert.U48806
import P55Rows.Cert.U48805
import P55Rows.Cert.U48804
import P55Rows.Cert.U48803
import P55Rows.Cert.U48802
import P55Rows.Cert.U48801
import P55Rows.Cert.U48800

/-!
# (5,5) certificate: unit U54630, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54630 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 9 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54630

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box57885 : List Int := Sausage.Small.P55.Rows.U48808.root
noncomputable def box57886 : List Int := Sausage.Small.P55.Rows.U48807.root
noncomputable def box57907 : List Int := Sausage.Small.P55.Rows.U48806.root
noncomputable def box57908 : List Int := Sausage.Small.P55.Rows.U48805.root
noncomputable def box57925 : List Int := Sausage.Small.P55.Rows.U48804.root
noncomputable def box57926 : List Int := Sausage.Small.P55.Rows.U48803.root
noncomputable def box57945 : List Int := Sausage.Small.P55.Rows.U48802.root
noncomputable def box57955 : List Int := Sausage.Small.P55.Rows.U48801.root
noncomputable def box57956 : List Int := Sausage.Small.P55.Rows.U48800.root

int_list_def tree := "0 3 469387899880758 0 5 426834892791240 0 4 352367130384585 1 1 0 4 352367130384585 1 1 0 5 426834892791240 0 4 352367130384585 1 1 0 4 352367130384585 1 0 0 245984612660791 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 458749648108379 331090626839826 416196641018861 288537619750309 288537619750309 288537619750309 480026151653138 373643633929344 437473144563620"
noncomputable def ks : List (List Int) := [box57885, box57886, box57907, box57908, box57925, box57926, box57945, box57955, box57956]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54630

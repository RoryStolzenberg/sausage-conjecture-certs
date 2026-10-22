import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U43491
import P55Rows.Cert.U43490
import P55Rows.Cert.U43489
import P55Rows.Cert.U43488
import P55Rows.Cert.U43487
import P55Rows.Cert.U43486
import P55Rows.Cert.U43485
import P55Rows.Cert.U43484
import P55Rows.Cert.U43483
import P55Rows.Cert.U43482
import P55Rows.Cert.U43481
import P55Rows.Cert.U43480
import P55Rows.Cert.U43479
import P55Rows.Cert.U43478
import P55Rows.Cert.U43477
import P55Rows.Cert.U43476
import P55Rows.Cert.U43475

/-!
# (5,5) certificate: unit U54328, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54328 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 7 SYMM inline leaves, 17 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box151217 : List Int := Sausage.Small.P55.Rows.U43491.root
noncomputable def box151218 : List Int := Sausage.Small.P55.Rows.U43490.root
noncomputable def box151249 : List Int := Sausage.Small.P55.Rows.U43489.root
noncomputable def box151250 : List Int := Sausage.Small.P55.Rows.U43488.root
noncomputable def box151295 : List Int := Sausage.Small.P55.Rows.U43487.root
noncomputable def box151296 : List Int := Sausage.Small.P55.Rows.U43486.root
noncomputable def box151333 : List Int := Sausage.Small.P55.Rows.U43485.root
noncomputable def box151334 : List Int := Sausage.Small.P55.Rows.U43484.root
noncomputable def box151381 : List Int := Sausage.Small.P55.Rows.U43483.root
noncomputable def box151382 : List Int := Sausage.Small.P55.Rows.U43482.root
noncomputable def box151417 : List Int := Sausage.Small.P55.Rows.U43481.root
noncomputable def box151418 : List Int := Sausage.Small.P55.Rows.U43480.root
noncomputable def box151465 : List Int := Sausage.Small.P55.Rows.U43479.root
noncomputable def box151466 : List Int := Sausage.Small.P55.Rows.U43478.root
noncomputable def box151462 : List Int := Sausage.Small.P55.Rows.U43477.root
noncomputable def box151208 : List Int := Sausage.Small.P55.Rows.U43476.root
noncomputable def box151206 : List Int := Sausage.Small.P55.Rows.U43475.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 3 480026151653138 0 4 437473144563620 0 5 522579158742656 0 0 331090626839826 0 3 469387899880758 1 1 2 0 0 331090626839826 0 3 469387899880758 1 1 2 0 5 522579158742656 0 0 331090626839826 0 3 469387899880758 1 1 2 0 0 331090626839826 0 3 469387899880758 1 1 2 0 5 522579158742656 0 4 437473144563620 0 0 331090626839826 0 3 490664403425517 1 1 2 0 0 331090626839826 0 4 448111396335999 1 1 2 0 4 437473144563620 0 0 331090626839826 0 3 490664403425517 1 1 2 1 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 458749648108379 416196641018861 501302655197897 373643633929344 373643633929344 373643633929344 501302655197897 458749648108379 543855662287415"
noncomputable def ks : List (List Int) := [box151217, box151218, box151249, box151250, box151295, box151296, box151333, box151334, box151381, box151382, box151417, box151418, box151465, box151466, box151462, box151208, box151206]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54328

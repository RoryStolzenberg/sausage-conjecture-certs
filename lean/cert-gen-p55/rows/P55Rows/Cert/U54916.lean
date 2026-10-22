import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U52501
import P55Rows.Cert.U52500
import P55Rows.Cert.U52499
import P55Rows.Cert.U52498
import P55Rows.Cert.U52497
import P55Rows.Cert.U52496
import P55Rows.Cert.U52495
import P55Rows.Cert.U52494
import P55Rows.Cert.U52493
import P55Rows.Cert.U52492
import P55Rows.Cert.U52491
import P55Rows.Cert.U52490
import P55Rows.Cert.U52489
import P55Rows.Cert.U52488
import P55Rows.Cert.U52487

/-!
# (5,5) certificate: unit U54916, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54916 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 15 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box1629 : List Int := Sausage.Small.P55.Rows.U52501.root
noncomputable def box1661 : List Int := Sausage.Small.P55.Rows.U52500.root
noncomputable def box1662 : List Int := Sausage.Small.P55.Rows.U52499.root
noncomputable def box1685 : List Int := Sausage.Small.P55.Rows.U52498.root
noncomputable def box1686 : List Int := Sausage.Small.P55.Rows.U52497.root
noncomputable def box1684 : List Int := Sausage.Small.P55.Rows.U52496.root
noncomputable def box1725 : List Int := Sausage.Small.P55.Rows.U52495.root
noncomputable def box1726 : List Int := Sausage.Small.P55.Rows.U52494.root
noncomputable def box1724 : List Int := Sausage.Small.P55.Rows.U52493.root
noncomputable def box1722 : List Int := Sausage.Small.P55.Rows.U52492.root
noncomputable def box1765 : List Int := Sausage.Small.P55.Rows.U52491.root
noncomputable def box1766 : List Int := Sausage.Small.P55.Rows.U52490.root
noncomputable def box1764 : List Int := Sausage.Small.P55.Rows.U52489.root
noncomputable def box1795 : List Int := Sausage.Small.P55.Rows.U52488.root
noncomputable def box1796 : List Int := Sausage.Small.P55.Rows.U52487.root

int_list_def tree := "0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 0 4 288537619750309 1 0 5 437473144563620 1 1 0 4 288537619750309 0 5 437473144563620 1 1 1 0 3 288537619750309 0 4 288537619750309 0 5 437473144563620 1 1 1 1 0 2 288537619750309 0 3 288537619750309 0 4 288537619750309 1 1 1 0 3 288537619750309 1 1"
int_list_def root := "288537619750309 203431605571274 203431605571274 203431605571274 203431605571274 416196641018861 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 458749648108379"
noncomputable def ks : List (List Int) := [box1629, box1661, box1662, box1685, box1686, box1684, box1725, box1726, box1724, box1722, box1765, box1766, box1764, box1795, box1796]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54916

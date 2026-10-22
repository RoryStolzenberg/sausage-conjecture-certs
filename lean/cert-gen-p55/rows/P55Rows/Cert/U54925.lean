import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U52597
import P55Rows.Cert.U52596
import P55Rows.Cert.U52595
import P55Rows.Cert.U52594
import P55Rows.Cert.U52593
import P55Rows.Cert.U52592
import P55Rows.Cert.U52591
import P55Rows.Cert.U52590
import P55Rows.Cert.U52589
import P55Rows.Cert.U52588
import P55Rows.Cert.U52587
import P55Rows.Cert.U52586
import P55Rows.Cert.U52585
import P55Rows.Cert.U52584
import P55Rows.Cert.U52583
import P55Rows.Cert.U52582
import P55Rows.Cert.U52581
import P55Rows.Cert.U52580
import P55Rows.Cert.U52579
import P55Rows.Cert.U52578
import P55Rows.Cert.U52577
import P55Rows.Cert.U52576
import P55Rows.Cert.U52575
import P55Rows.Cert.U52574
import P55Rows.Cert.U52573
import P55Rows.Cert.U52572
import P55Rows.Cert.U52571
import P55Rows.Cert.U52570

/-!
# (5,5) certificate: unit U54925, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54925 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 28 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54925

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box731 : List Int := Sausage.Small.P55.Rows.U52597.root
noncomputable def box732 : List Int := Sausage.Small.P55.Rows.U52596.root
noncomputable def box730 : List Int := Sausage.Small.P55.Rows.U52595.root
noncomputable def box747 : List Int := Sausage.Small.P55.Rows.U52594.root
noncomputable def box748 : List Int := Sausage.Small.P55.Rows.U52593.root
noncomputable def box763 : List Int := Sausage.Small.P55.Rows.U52592.root
noncomputable def box764 : List Int := Sausage.Small.P55.Rows.U52591.root
noncomputable def box781 : List Int := Sausage.Small.P55.Rows.U52590.root
noncomputable def box787 : List Int := Sausage.Small.P55.Rows.U52589.root
noncomputable def box793 : List Int := Sausage.Small.P55.Rows.U52588.root
noncomputable def box801 : List Int := Sausage.Small.P55.Rows.U52587.root
noncomputable def box802 : List Int := Sausage.Small.P55.Rows.U52586.root
noncomputable def box780 : List Int := Sausage.Small.P55.Rows.U52585.root
noncomputable def box778 : List Int := Sausage.Small.P55.Rows.U52584.root
noncomputable def box829 : List Int := Sausage.Small.P55.Rows.U52583.root
noncomputable def box830 : List Int := Sausage.Small.P55.Rows.U52582.root
noncomputable def box859 : List Int := Sausage.Small.P55.Rows.U52581.root
noncomputable def box875 : List Int := Sausage.Small.P55.Rows.U52580.root
noncomputable def box876 : List Int := Sausage.Small.P55.Rows.U52579.root
noncomputable def box895 : List Int := Sausage.Small.P55.Rows.U52578.root
noncomputable def box896 : List Int := Sausage.Small.P55.Rows.U52577.root
noncomputable def box894 : List Int := Sausage.Small.P55.Rows.U52576.root
noncomputable def box929 : List Int := Sausage.Small.P55.Rows.U52575.root
noncomputable def box930 : List Int := Sausage.Small.P55.Rows.U52574.root
noncomputable def box961 : List Int := Sausage.Small.P55.Rows.U52573.root
noncomputable def box962 : List Int := Sausage.Small.P55.Rows.U52572.root
noncomputable def box991 : List Int := Sausage.Small.P55.Rows.U52571.root
noncomputable def box992 : List Int := Sausage.Small.P55.Rows.U52570.root

int_list_def tree := "0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 0 4 288537619750309 0 5 288537619750309 1 1 1 0 4 288537619750309 1 1 0 3 288537619750309 0 4 288537619750309 1 1 0 4 288537619750309 0 5 288537619750309 0 2 331090626839826 1 0 3 331090626839826 1 0 2 352367130384585 1 0 3 352367130384585 1 1 1 1 0 2 288537619750309 0 3 288537619750309 1 1 0 3 288537619750309 1 0 4 288537619750309 1 1 0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 0 4 288537619750309 1 1 1 0 3 288537619750309 1 1 0 2 288537619750309 0 3 288537619750309 1 1 0 3 288537619750309 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box731, box732, box730, box747, box748, box763, box764, box781, box787, box793, box801, box802, box780, box778, box829, box830, box859, box875, box876, box895, box896, box894, box929, box930, box961, box962, box991, box992]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54925

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U9850
import P55Rows.Cert.U9849
import P55Rows.Cert.U9848
import P55Rows.Cert.U9847
import P55Rows.Cert.U9846
import P55Rows.Cert.U9845
import P55Rows.Cert.U9844
import P55Rows.Cert.U9843
import P55Rows.Cert.U9842
import P55Rows.Cert.U9841
import P55Rows.Cert.U9840
import P55Rows.Cert.U9839
import P55Rows.Cert.U9838
import P55Rows.Cert.U9837
import P55Rows.Cert.U9836
import P55Rows.Cert.U9835
import P55Rows.Cert.U9834
import P55Rows.Cert.U9833
import P55Rows.Cert.U9832
import P55Rows.Cert.U9831
import P55Rows.Cert.U9830

/-!
# (5,5) certificate: unit U52901, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52901 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 21 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52901

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box739591 : List Int := Sausage.Small.P55.Rows.U9850.root
noncomputable def box739592 : List Int := Sausage.Small.P55.Rows.U9849.root
noncomputable def box739629 : List Int := Sausage.Small.P55.Rows.U9848.root
noncomputable def box739630 : List Int := Sausage.Small.P55.Rows.U9847.root
noncomputable def box739588 : List Int := Sausage.Small.P55.Rows.U9846.root
noncomputable def box739719 : List Int := Sausage.Small.P55.Rows.U9845.root
noncomputable def box739720 : List Int := Sausage.Small.P55.Rows.U9844.root
noncomputable def box739718 : List Int := Sausage.Small.P55.Rows.U9843.root
noncomputable def box739767 : List Int := Sausage.Small.P55.Rows.U9842.root
noncomputable def box739785 : List Int := Sausage.Small.P55.Rows.U9841.root
noncomputable def box739786 : List Int := Sausage.Small.P55.Rows.U9840.root
noncomputable def box739827 : List Int := Sausage.Small.P55.Rows.U9839.root
noncomputable def box739828 : List Int := Sausage.Small.P55.Rows.U9838.root
noncomputable def box739871 : List Int := Sausage.Small.P55.Rows.U9837.root
noncomputable def box739872 : List Int := Sausage.Small.P55.Rows.U9836.root
noncomputable def box739923 : List Int := Sausage.Small.P55.Rows.U9835.root
noncomputable def box739924 : List Int := Sausage.Small.P55.Rows.U9834.root
noncomputable def box739959 : List Int := Sausage.Small.P55.Rows.U9833.root
noncomputable def box739960 : List Int := Sausage.Small.P55.Rows.U9832.root
noncomputable def box739958 : List Int := Sausage.Small.P55.Rows.U9831.root
noncomputable def box739956 : List Int := Sausage.Small.P55.Rows.U9830.root

int_list_def tree := "0 3 458749648108379 0 4 416196641018861 0 2 671514683555967 0 3 416196641018861 0 0 288537619750309 1 1 0 0 288537619750309 1 1 1 0 2 671514683555967 0 3 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 1 0 1 288537619750309 1 1 0 3 416196641018861 1 1 0 4 416196641018861 0 2 671514683555967 0 3 501302655197897 1 1 0 3 501302655197897 1 1 0 3 501302655197897 0 2 671514683555967 0 0 288537619750309 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 628961676466450 373643633929344 373643633929344 203431605571274 373643633929344 373643633929344 714067690645485 543855662287415 458749648108379 373643633929344"
noncomputable def ks : List (List Int) := [box739591, box739592, box739629, box739630, box739588, box739719, box739720, box739718, box739767, box739785, box739786, box739827, box739828, box739871, box739872, box739923, box739924, box739959, box739960, box739958, box739956]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52901

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U27850
import P55Rows.Cert.U27849
import P55Rows.Cert.U27848
import P55Rows.Cert.U27847
import P55Rows.Cert.U27846
import P55Rows.Cert.U27845
import P55Rows.Cert.U27844
import P55Rows.Cert.U27843
import P55Rows.Cert.U27842
import P55Rows.Cert.U27841
import P55Rows.Cert.U27840
import P55Rows.Cert.U27839
import P55Rows.Cert.U27838
import P55Rows.Cert.U27837
import P55Rows.Cert.U27836
import P55Rows.Cert.U27835
import P55Rows.Cert.U27834
import P55Rows.Cert.U27833
import P55Rows.Cert.U27832
import P55Rows.Cert.U27831
import P55Rows.Cert.U27830
import P55Rows.Cert.U27829
import P55Rows.Cert.U27828
import P55Rows.Cert.U27827
import P55Rows.Cert.U27826
import P55Rows.Cert.U27825
import P55Rows.Cert.U27824
import P55Rows.Cert.U27823
import P55Rows.Cert.U27822
import P55Rows.Cert.U27821
import P55Rows.Cert.U27820
import P55Rows.Cert.U27819
import P55Rows.Cert.U27818
import P55Rows.Cert.U27817
import P55Rows.Cert.U27816
import P55Rows.Cert.U27815
import P55Rows.Cert.U27814
import P55Rows.Cert.U27813
import P55Rows.Cert.U27812
import P55Rows.Cert.U27811
import P55Rows.Cert.U27810
import P55Rows.Cert.U27809
import P55Rows.Cert.U27808
import P55Rows.Cert.U27807
import P55Rows.Cert.U27806
import P55Rows.Cert.U27805
import P55Rows.Cert.U27804
import P55Rows.Cert.U27803
import P55Rows.Cert.U27802
import P55Rows.Cert.U27801
import P55Rows.Cert.U27800
import P55Rows.Cert.U27799
import P55Rows.Cert.U27798
import P55Rows.Cert.U27797
import P55Rows.Cert.U27796
import P55Rows.Cert.U27795
import P55Rows.Cert.U27794
import P55Rows.Cert.U27793
import P55Rows.Cert.U27792
import P55Rows.Cert.U27791
import P55Rows.Cert.U27790
import P55Rows.Cert.U27789
import P55Rows.Cert.U27788
import P55Rows.Cert.U27787
import P55Rows.Cert.U27786
import P55Rows.Cert.U27785
import P55Rows.Cert.U27784
import P55Rows.Cert.U27783
import P55Rows.Cert.U27782
import P55Rows.Cert.U27781
import P55Rows.Cert.U27780
import P55Rows.Cert.U27779
import P55Rows.Cert.U27778

/-!
# (5,5) certificate: unit U53628, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53628 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 29 SYMM inline leaves, 73 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53628

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box405501 : List Int := Sausage.Small.P55.Rows.U27850.root
noncomputable def box405567 : List Int := Sausage.Small.P55.Rows.U27849.root
noncomputable def box405568 : List Int := Sausage.Small.P55.Rows.U27848.root
noncomputable def box405566 : List Int := Sausage.Small.P55.Rows.U27847.root
noncomputable def box405717 : List Int := Sausage.Small.P55.Rows.U27846.root
noncomputable def box405718 : List Int := Sausage.Small.P55.Rows.U27845.root
noncomputable def box405716 : List Int := Sausage.Small.P55.Rows.U27844.root
noncomputable def box405873 : List Int := Sausage.Small.P55.Rows.U27843.root
noncomputable def box405874 : List Int := Sausage.Small.P55.Rows.U27842.root
noncomputable def box405913 : List Int := Sausage.Small.P55.Rows.U27841.root
noncomputable def box405914 : List Int := Sausage.Small.P55.Rows.U27840.root
noncomputable def box405973 : List Int := Sausage.Small.P55.Rows.U27839.root
noncomputable def box405974 : List Int := Sausage.Small.P55.Rows.U27838.root
noncomputable def box406015 : List Int := Sausage.Small.P55.Rows.U27837.root
noncomputable def box406016 : List Int := Sausage.Small.P55.Rows.U27836.root
noncomputable def box406069 : List Int := Sausage.Small.P55.Rows.U27835.root
noncomputable def box406070 : List Int := Sausage.Small.P55.Rows.U27834.root
noncomputable def box406107 : List Int := Sausage.Small.P55.Rows.U27833.root
noncomputable def box406108 : List Int := Sausage.Small.P55.Rows.U27832.root
noncomputable def box406157 : List Int := Sausage.Small.P55.Rows.U27831.root
noncomputable def box406158 : List Int := Sausage.Small.P55.Rows.U27830.root
noncomputable def box406201 : List Int := Sausage.Small.P55.Rows.U27829.root
noncomputable def box406202 : List Int := Sausage.Small.P55.Rows.U27828.root
noncomputable def box406253 : List Int := Sausage.Small.P55.Rows.U27827.root
noncomputable def box406254 : List Int := Sausage.Small.P55.Rows.U27826.root
noncomputable def box406252 : List Int := Sausage.Small.P55.Rows.U27825.root
noncomputable def box406419 : List Int := Sausage.Small.P55.Rows.U27824.root
noncomputable def box406420 : List Int := Sausage.Small.P55.Rows.U27823.root
noncomputable def box406495 : List Int := Sausage.Small.P55.Rows.U27822.root
noncomputable def box406496 : List Int := Sausage.Small.P55.Rows.U27821.root
noncomputable def box406543 : List Int := Sausage.Small.P55.Rows.U27820.root
noncomputable def box406544 : List Int := Sausage.Small.P55.Rows.U27819.root
noncomputable def box406540 : List Int := Sausage.Small.P55.Rows.U27818.root
noncomputable def box406607 : List Int := Sausage.Small.P55.Rows.U27817.root
noncomputable def box406637 : List Int := Sausage.Small.P55.Rows.U27816.root
noncomputable def box406638 : List Int := Sausage.Small.P55.Rows.U27815.root
noncomputable def box406679 : List Int := Sausage.Small.P55.Rows.U27814.root
noncomputable def box406680 : List Int := Sausage.Small.P55.Rows.U27813.root
noncomputable def box406723 : List Int := Sausage.Small.P55.Rows.U27812.root
noncomputable def box406724 : List Int := Sausage.Small.P55.Rows.U27811.root
noncomputable def box406720 : List Int := Sausage.Small.P55.Rows.U27810.root
noncomputable def box406759 : List Int := Sausage.Small.P55.Rows.U27809.root
noncomputable def box406760 : List Int := Sausage.Small.P55.Rows.U27808.root
noncomputable def box406779 : List Int := Sausage.Small.P55.Rows.U27807.root
noncomputable def box406780 : List Int := Sausage.Small.P55.Rows.U27806.root
noncomputable def box406778 : List Int := Sausage.Small.P55.Rows.U27805.root
noncomputable def box406799 : List Int := Sausage.Small.P55.Rows.U27804.root
noncomputable def box406800 : List Int := Sausage.Small.P55.Rows.U27803.root
noncomputable def box406774 : List Int := Sausage.Small.P55.Rows.U27802.root
noncomputable def box406829 : List Int := Sausage.Small.P55.Rows.U27801.root
noncomputable def box406883 : List Int := Sausage.Small.P55.Rows.U27800.root
noncomputable def box406931 : List Int := Sausage.Small.P55.Rows.U27799.root
noncomputable def box406932 : List Int := Sausage.Small.P55.Rows.U27798.root
noncomputable def box406965 : List Int := Sausage.Small.P55.Rows.U27797.root
noncomputable def box406966 : List Int := Sausage.Small.P55.Rows.U27796.root
noncomputable def box407053 : List Int := Sausage.Small.P55.Rows.U27795.root
noncomputable def box407054 : List Int := Sausage.Small.P55.Rows.U27794.root
noncomputable def box407052 : List Int := Sausage.Small.P55.Rows.U27793.root
noncomputable def box407103 : List Int := Sausage.Small.P55.Rows.U27792.root
noncomputable def box407104 : List Int := Sausage.Small.P55.Rows.U27791.root
noncomputable def box407157 : List Int := Sausage.Small.P55.Rows.U27790.root
noncomputable def box407158 : List Int := Sausage.Small.P55.Rows.U27789.root
noncomputable def box407213 : List Int := Sausage.Small.P55.Rows.U27788.root
noncomputable def box407214 : List Int := Sausage.Small.P55.Rows.U27787.root
noncomputable def box407249 : List Int := Sausage.Small.P55.Rows.U27786.root
noncomputable def box407250 : List Int := Sausage.Small.P55.Rows.U27785.root
noncomputable def box407248 : List Int := Sausage.Small.P55.Rows.U27784.root
noncomputable def box407285 : List Int := Sausage.Small.P55.Rows.U27783.root
noncomputable def box407286 : List Int := Sausage.Small.P55.Rows.U27782.root
noncomputable def box407284 : List Int := Sausage.Small.P55.Rows.U27781.root
noncomputable def box407307 : List Int := Sausage.Small.P55.Rows.U27780.root
noncomputable def box407308 : List Int := Sausage.Small.P55.Rows.U27779.root
noncomputable def box407306 : List Int := Sausage.Small.P55.Rows.U27778.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 1 0 4 458749648108379 0 5 628961676466450 1 1 1 0 4 373643633929344 0 3 458749648108379 0 5 628961676466450 1 1 1 0 3 458749648108379 0 4 458749648108379 0 0 458749648108379 0 5 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 1 1 2 0 0 458749648108379 0 5 628961676466450 0 0 416196641018861 0 3 416196641018861 1 1 2 0 0 416196641018861 0 3 416196641018861 1 1 2 2 0 0 458749648108379 0 4 458749648108379 0 5 628961676466450 0 0 416196641018861 0 4 416196641018861 1 1 2 0 0 416196641018861 0 4 416196641018861 1 1 2 0 5 628961676466450 0 0 416196641018861 0 3 501302655197897 1 1 2 0 0 416196641018861 0 3 501302655197897 1 1 2 2 0 3 373643633929344 0 4 373643633929344 0 2 458749648108379 0 5 628961676466450 1 1 1 0 2 458749648108379 0 4 458749648108379 0 0 458749648108379 0 5 628961676466450 1 1 2 0 0 458749648108379 0 5 628961676466450 1 1 2 0 4 458749648108379 0 0 458749648108379 0 5 628961676466450 1 1 2 1 0 4 373643633929344 0 2 458749648108379 0 3 458749648108379 0 0 458749648108379 0 5 628961676466450 1 0 2 416196641018861 1 1 2 0 0 458749648108379 0 5 628961676466450 1 1 2 0 0 458749648108379 0 3 458749648108379 0 5 628961676466450 0 0 416196641018861 0 3 416196641018861 1 1 2 1 0 5 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 458749648108379 0 5 628961676466450 1 1 1 0 4 458749648108379 1 1 1 2 0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 1 0 1 458749648108379 0 4 458749648108379 1 0 0 458749648108379 0 5 628961676466450 1 1 2 2 0 4 373643633929344 0 1 458749648108379 0 3 458749648108379 1 1 2 0 0 458749648108379 0 1 458749648108379 0 3 458749648108379 0 4 458749648108379 1 1 1 2 2 0 3 373643633929344 0 4 373643633929344 0 1 458749648108379 0 2 458749648108379 0 0 458749648108379 0 5 628961676466450 1 1 2 0 0 458749648108379 0 5 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 2 2 0 4 373643633929344 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 1 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 2 458749648108379 1 1 1 0 1 458749648108379 0 2 458749648108379 1 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box405501, box405567, box405568, box405566, box405717, box405718, box405716, box405873, box405874, box405913, box405914, box405973, box405974, box406015, box406016, box406069, box406070, box406107, box406108, box406157, box406158, box406201, box406202, box406253, box406254, box406252, box406419, box406420, box406495, box406496, box406543, box406544, box406540, box406607, box406637, box406638, box406679, box406680, box406723, box406724, box406720, box406759, box406760, box406779, box406780, box406778, box406799, box406800, box406774, box406829, box406883, box406931, box406932, box406965, box406966, box407053, box407054, box407052, box407103, box407104, box407157, box407158, box407213, box407214, box407249, box407250, box407248, box407285, box407286, box407284, box407307, box407308, box407306]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53628

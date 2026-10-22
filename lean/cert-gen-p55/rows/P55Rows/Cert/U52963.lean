import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11834
import P55Rows.Cert.U11833
import P55Rows.Cert.U11832
import P55Rows.Cert.U11831
import P55Rows.Cert.U11830
import P55Rows.Cert.U11829
import P55Rows.Cert.U11828
import P55Rows.Cert.U11827
import P55Rows.Cert.U11826
import P55Rows.Cert.U11825
import P55Rows.Cert.U11824
import P55Rows.Cert.U11823
import P55Rows.Cert.U11822
import P55Rows.Cert.U11821
import P55Rows.Cert.U11820
import P55Rows.Cert.U11819
import P55Rows.Cert.U11818
import P55Rows.Cert.U11817
import P55Rows.Cert.U11816
import P55Rows.Cert.U11815
import P55Rows.Cert.U11814
import P55Rows.Cert.U11813
import P55Rows.Cert.U11812
import P55Rows.Cert.U11811
import P55Rows.Cert.U11810
import P55Rows.Cert.U11809
import P55Rows.Cert.U11808
import P55Rows.Cert.U11807
import P55Rows.Cert.U11806
import P55Rows.Cert.U11805
import P55Rows.Cert.U11804
import P55Rows.Cert.U11803
import P55Rows.Cert.U11802
import P55Rows.Cert.U11801
import P55Rows.Cert.U11800
import P55Rows.Cert.U11799
import P55Rows.Cert.U11798
import P55Rows.Cert.U11797
import P55Rows.Cert.U11796
import P55Rows.Cert.U11795
import P55Rows.Cert.U11794

/-!
# (5,5) certificate: unit U52963, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52963 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 15 SYMM inline leaves, 41 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52963

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box698123 : List Int := Sausage.Small.P55.Rows.U11834.root
noncomputable def box698124 : List Int := Sausage.Small.P55.Rows.U11833.root
noncomputable def box698163 : List Int := Sausage.Small.P55.Rows.U11832.root
noncomputable def box698164 : List Int := Sausage.Small.P55.Rows.U11831.root
noncomputable def box698217 : List Int := Sausage.Small.P55.Rows.U11830.root
noncomputable def box698218 : List Int := Sausage.Small.P55.Rows.U11829.root
noncomputable def box698251 : List Int := Sausage.Small.P55.Rows.U11828.root
noncomputable def box698252 : List Int := Sausage.Small.P55.Rows.U11827.root
noncomputable def box698299 : List Int := Sausage.Small.P55.Rows.U11826.root
noncomputable def box698300 : List Int := Sausage.Small.P55.Rows.U11825.root
noncomputable def box698296 : List Int := Sausage.Small.P55.Rows.U11824.root
noncomputable def box698379 : List Int := Sausage.Small.P55.Rows.U11823.root
noncomputable def box698380 : List Int := Sausage.Small.P55.Rows.U11822.root
noncomputable def box698425 : List Int := Sausage.Small.P55.Rows.U11821.root
noncomputable def box698426 : List Int := Sausage.Small.P55.Rows.U11820.root
noncomputable def box698463 : List Int := Sausage.Small.P55.Rows.U11819.root
noncomputable def box698464 : List Int := Sausage.Small.P55.Rows.U11818.root
noncomputable def box698460 : List Int := Sausage.Small.P55.Rows.U11817.root
noncomputable def box698517 : List Int := Sausage.Small.P55.Rows.U11816.root
noncomputable def box698518 : List Int := Sausage.Small.P55.Rows.U11815.root
noncomputable def box698541 : List Int := Sausage.Small.P55.Rows.U11814.root
noncomputable def box698542 : List Int := Sausage.Small.P55.Rows.U11813.root
noncomputable def box698601 : List Int := Sausage.Small.P55.Rows.U11812.root
noncomputable def box698602 : List Int := Sausage.Small.P55.Rows.U11811.root
noncomputable def box698667 : List Int := Sausage.Small.P55.Rows.U11810.root
noncomputable def box698668 : List Int := Sausage.Small.P55.Rows.U11809.root
noncomputable def box698739 : List Int := Sausage.Small.P55.Rows.U11808.root
noncomputable def box698740 : List Int := Sausage.Small.P55.Rows.U11807.root
noncomputable def box698757 : List Int := Sausage.Small.P55.Rows.U11806.root
noncomputable def box698758 : List Int := Sausage.Small.P55.Rows.U11805.root
noncomputable def box698736 : List Int := Sausage.Small.P55.Rows.U11804.root
noncomputable def box698805 : List Int := Sausage.Small.P55.Rows.U11803.root
noncomputable def box698819 : List Int := Sausage.Small.P55.Rows.U11802.root
noncomputable def box698820 : List Int := Sausage.Small.P55.Rows.U11801.root
noncomputable def box698855 : List Int := Sausage.Small.P55.Rows.U11800.root
noncomputable def box698856 : List Int := Sausage.Small.P55.Rows.U11799.root
noncomputable def box698854 : List Int := Sausage.Small.P55.Rows.U11798.root
noncomputable def box698903 : List Int := Sausage.Small.P55.Rows.U11797.root
noncomputable def box698904 : List Int := Sausage.Small.P55.Rows.U11796.root
noncomputable def box698919 : List Int := Sausage.Small.P55.Rows.U11795.root
noncomputable def box698920 : List Int := Sausage.Small.P55.Rows.U11794.root

int_list_def tree := "0 1 373643633929344 0 2 373643633929344 0 5 373643633929344 0 0 458749648108379 0 3 628961676466450 0 4 628961676466450 1 1 0 4 628961676466450 1 1 2 0 0 458749648108379 0 5 458749648108379 0 3 628961676466450 0 4 628961676466450 0 0 416196641018861 0 5 416196641018861 1 1 2 0 0 416196641018861 0 3 586408669376932 1 1 2 0 4 628961676466450 0 0 416196641018861 0 4 586408669376932 1 1 2 1 0 3 628961676466450 0 4 628961676466450 0 0 416196641018861 0 5 501302655197897 1 1 2 0 0 416196641018861 0 5 501302655197897 1 1 2 0 4 628961676466450 0 0 416196641018861 0 5 501302655197897 1 1 2 1 2 0 5 373643633929344 0 0 458749648108379 0 2 458749648108379 0 3 628961676466450 0 4 628961676466450 1 1 0 4 628961676466450 1 1 0 3 628961676466450 0 4 628961676466450 1 1 0 4 628961676466450 1 1 2 0 0 458749648108379 0 2 458749648108379 0 5 458749648108379 0 3 628961676466450 1 1 0 3 628961676466450 1 1 1 2 0 2 373643633929344 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 0 4 628961676466450 1 0 3 628961676466450 1 1 2 2 0 0 458749648108379 0 1 458749648108379 0 5 458749648108379 0 3 628961676466450 1 1 1 2 2 0 5 373643633929344 0 0 458749648108379 0 1 458749648108379 1 1 2 0 0 458749648108379 1 1"
int_list_def root := "373643633929344 203431605571274 203431605571274 543855662287415 543855662287415 203431605571274 543855662287415 543855662287415 543855662287415 714067690645485 714067690645485 543855662287415"
noncomputable def ks : List (List Int) := [box698123, box698124, box698163, box698164, box698217, box698218, box698251, box698252, box698299, box698300, box698296, box698379, box698380, box698425, box698426, box698463, box698464, box698460, box698517, box698518, box698541, box698542, box698601, box698602, box698667, box698668, box698739, box698740, box698757, box698758, box698736, box698805, box698819, box698820, box698855, box698856, box698854, box698903, box698904, box698919, box698920]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52963

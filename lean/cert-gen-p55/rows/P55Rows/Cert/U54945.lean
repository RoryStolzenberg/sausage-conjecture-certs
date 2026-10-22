import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U53942
import P55Rows.Cert.U53941
import P55Rows.Cert.U53940
import P55Rows.Cert.U53939
import P55Rows.Cert.U53938
import P55Rows.Cert.U53937
import P55Rows.Cert.U53936
import P55Rows.Cert.U53935
import P55Rows.Cert.U53934
import P55Rows.Cert.U53933
import P55Rows.Cert.U53932
import P55Rows.Cert.U53931
import P55Rows.Cert.U53930
import P55Rows.Cert.U53929
import P55Rows.Cert.U53928
import P55Rows.Cert.U53927
import P55Rows.Cert.U53926
import P55Rows.Cert.U53925
import P55Rows.Cert.U53924
import P55Rows.Cert.U53923
import P55Rows.Cert.U53922
import P55Rows.Cert.U53921
import P55Rows.Cert.U53920
import P55Rows.Cert.U53919
import P55Rows.Cert.U53918
import P55Rows.Cert.U53917
import P55Rows.Cert.U53916
import P55Rows.Cert.U53915
import P55Rows.Cert.U53914
import P55Rows.Cert.U53913
import P55Rows.Cert.U53912
import P55Rows.Cert.U53911
import P55Rows.Cert.U53910
import P55Rows.Cert.U53909
import P55Rows.Cert.U53908
import P55Rows.Cert.U53907
import P55Rows.Cert.U53906
import P55Rows.Cert.U53905
import P55Rows.Cert.U53904
import P55Rows.Cert.U53903
import P55Rows.Cert.U53902
import P55Rows.Cert.U53901
import P55Rows.Cert.U53900
import P55Rows.Cert.U53899
import P55Rows.Cert.U53898
import P55Rows.Cert.U53897
import P55Rows.Cert.U53896
import P55Rows.Cert.U53895
import P55Rows.Cert.U53894
import P55Rows.Cert.U53893
import P55Rows.Cert.U53892
import P55Rows.Cert.U53891
import P55Rows.Cert.U53890
import P55Rows.Cert.U53889
import P55Rows.Cert.U53888
import P55Rows.Cert.U53887
import P55Rows.Cert.U53886
import P55Rows.Cert.U53885
import P55Rows.Cert.U53884
import P55Rows.Cert.U53883
import P55Rows.Cert.U53882
import P55Rows.Cert.U53881
import P55Rows.Cert.U53880
import P55Rows.Cert.U53879
import P55Rows.Cert.U53878
import P55Rows.Cert.U53877
import P55Rows.Cert.U53876

/-!
# (5,5) certificate: unit U54945, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54945 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 0 SYMM inline leaves, 67 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box298783 : List Int := Sausage.Small.P55.Rows.U53942.root
noncomputable def box300595 : List Int := Sausage.Small.P55.Rows.U53941.root
noncomputable def box300596 : List Int := Sausage.Small.P55.Rows.U53940.root
noncomputable def box300594 : List Int := Sausage.Small.P55.Rows.U53939.root
noncomputable def box298782 : List Int := Sausage.Small.P55.Rows.U53938.root
noncomputable def box301223 : List Int := Sausage.Small.P55.Rows.U53937.root
noncomputable def box301224 : List Int := Sausage.Small.P55.Rows.U53936.root
noncomputable def box302793 : List Int := Sausage.Small.P55.Rows.U53935.root
noncomputable def box302794 : List Int := Sausage.Small.P55.Rows.U53934.root
noncomputable def box302792 : List Int := Sausage.Small.P55.Rows.U53933.root
noncomputable def box304175 : List Int := Sausage.Small.P55.Rows.U53932.root
noncomputable def box304176 : List Int := Sausage.Small.P55.Rows.U53931.root
noncomputable def box304174 : List Int := Sausage.Small.P55.Rows.U53930.root
noncomputable def box301220 : List Int := Sausage.Small.P55.Rows.U53929.root
noncomputable def box305061 : List Int := Sausage.Small.P55.Rows.U53928.root
noncomputable def box305062 : List Int := Sausage.Small.P55.Rows.U53927.root
noncomputable def box305060 : List Int := Sausage.Small.P55.Rows.U53926.root
noncomputable def box305058 : List Int := Sausage.Small.P55.Rows.U53925.root
noncomputable def box309665 : List Int := Sausage.Small.P55.Rows.U53924.root
noncomputable def box309666 : List Int := Sausage.Small.P55.Rows.U53923.root
noncomputable def box311245 : List Int := Sausage.Small.P55.Rows.U53922.root
noncomputable def box311246 : List Int := Sausage.Small.P55.Rows.U53921.root
noncomputable def box311244 : List Int := Sausage.Small.P55.Rows.U53920.root
noncomputable def box312769 : List Int := Sausage.Small.P55.Rows.U53919.root
noncomputable def box312770 : List Int := Sausage.Small.P55.Rows.U53918.root
noncomputable def box312766 : List Int := Sausage.Small.P55.Rows.U53917.root
noncomputable def box312764 : List Int := Sausage.Small.P55.Rows.U53916.root
noncomputable def box309662 : List Int := Sausage.Small.P55.Rows.U53915.root
noncomputable def box314491 : List Int := Sausage.Small.P55.Rows.U53914.root
noncomputable def box315099 : List Int := Sausage.Small.P55.Rows.U53913.root
noncomputable def box315100 : List Int := Sausage.Small.P55.Rows.U53912.root
noncomputable def box315098 : List Int := Sausage.Small.P55.Rows.U53911.root
noncomputable def box315096 : List Int := Sausage.Small.P55.Rows.U53910.root
noncomputable def box315094 : List Int := Sausage.Small.P55.Rows.U53909.root
noncomputable def box315092 : List Int := Sausage.Small.P55.Rows.U53908.root
noncomputable def box314490 : List Int := Sausage.Small.P55.Rows.U53907.root
noncomputable def box314488 : List Int := Sausage.Small.P55.Rows.U53906.root
noncomputable def box314486 : List Int := Sausage.Small.P55.Rows.U53905.root
noncomputable def box314484 : List Int := Sausage.Small.P55.Rows.U53904.root
noncomputable def box314482 : List Int := Sausage.Small.P55.Rows.U53903.root
noncomputable def box323323 : List Int := Sausage.Small.P55.Rows.U53902.root
noncomputable def box323324 : List Int := Sausage.Small.P55.Rows.U53901.root
noncomputable def box325315 : List Int := Sausage.Small.P55.Rows.U53900.root
noncomputable def box325316 : List Int := Sausage.Small.P55.Rows.U53899.root
noncomputable def box327441 : List Int := Sausage.Small.P55.Rows.U53898.root
noncomputable def box328321 : List Int := Sausage.Small.P55.Rows.U53897.root
noncomputable def box328322 : List Int := Sausage.Small.P55.Rows.U53896.root
noncomputable def box328318 : List Int := Sausage.Small.P55.Rows.U53895.root
noncomputable def box328316 : List Int := Sausage.Small.P55.Rows.U53894.root
noncomputable def box328314 : List Int := Sausage.Small.P55.Rows.U53893.root
noncomputable def box323318 : List Int := Sausage.Small.P55.Rows.U53892.root
noncomputable def box330127 : List Int := Sausage.Small.P55.Rows.U53891.root
noncomputable def box330813 : List Int := Sausage.Small.P55.Rows.U53890.root
noncomputable def box330814 : List Int := Sausage.Small.P55.Rows.U53889.root
noncomputable def box330126 : List Int := Sausage.Small.P55.Rows.U53888.root
noncomputable def box330124 : List Int := Sausage.Small.P55.Rows.U53887.root
noncomputable def box330122 : List Int := Sausage.Small.P55.Rows.U53886.root
noncomputable def box333175 : List Int := Sausage.Small.P55.Rows.U53885.root
noncomputable def box333176 : List Int := Sausage.Small.P55.Rows.U53884.root
noncomputable def box333174 : List Int := Sausage.Small.P55.Rows.U53883.root
noncomputable def box333172 : List Int := Sausage.Small.P55.Rows.U53882.root
noncomputable def box333170 : List Int := Sausage.Small.P55.Rows.U53881.root
noncomputable def box335917 : List Int := Sausage.Small.P55.Rows.U53880.root
noncomputable def box335918 : List Int := Sausage.Small.P55.Rows.U53879.root
noncomputable def box335916 : List Int := Sausage.Small.P55.Rows.U53878.root
noncomputable def box333166 : List Int := Sausage.Small.P55.Rows.U53877.root
noncomputable def box333164 : List Int := Sausage.Small.P55.Rows.U53876.root

int_list_def tree := "0 3 373643633929344 0 4 373643633929344 0 5 628961676466450 0 5 586408669376932 1 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 4 458749648108379 0 5 628961676466450 0 4 416196641018861 0 5 586408669376932 1 1 0 5 586408669376932 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1 1 0 5 628961676466450 0 4 501302655197897 0 5 586408669376932 1 1 1 1 0 4 373643633929344 0 3 458749648108379 0 5 628961676466450 0 3 416196641018861 0 5 586408669376932 1 1 0 5 586408669376932 0 0 288537619750309 0 1 288537619750309 1 1 1 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1081042021478 41103287329 -1062738762571 -1099511627776 0 4 288537619750309 1 1 1 1 1 0 5 628961676466450 0 3 501302655197897 0 5 586408669376932 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 1 0 4 288537619750309 0 3 480026151653138 0 2 331090626839826 0 5 565132165832173 0 3 469387899880758 1 1 1 1 1 1 1 1 1 1 1 0 3 458749648108379 0 4 458749648108379 0 5 628961676466450 0 5 586408669376932 0 3 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 1 1 0 3 416196641018861 1 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 3 1099511627776 -416800054313 -920444390734 -886408759418 0 3 437473144563620 1 1 1 1 1 1 0 5 628961676466450 0 4 501302655197897 0 5 586408669376932 0 3 416196641018861 1 0 0 288537619750309 1 1 1 1 1 0 5 628961676466450 0 4 458749648108379 0 3 501302655197897 0 5 586408669376932 0 4 416196641018861 0 0 288537619750309 0 1 288537619750309 1 1 1 1 1 0 5 586408669376932 0 4 416196641018861 1 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 203431605571274 543855662287415 373643633929344 373643633929344 373643633929344 543855662287415 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box298783, box300595, box300596, box300594, box298782, box301223, box301224, box302793, box302794, box302792, box304175, box304176, box304174, box301220, box305061, box305062, box305060, box305058, box309665, box309666, box311245, box311246, box311244, box312769, box312770, box312766, box312764, box309662, box314491, box315099, box315100, box315098, box315096, box315094, box315092, box314490, box314488, box314486, box314484, box314482, box323323, box323324, box325315, box325316, box327441, box328321, box328322, box328318, box328316, box328314, box323318, box330127, box330813, box330814, box330126, box330124, box330122, box333175, box333176, box333174, box333172, box333170, box335917, box335918, box335916, box333166, box333164]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54945

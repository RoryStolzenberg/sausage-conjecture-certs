import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U27948
import P55Rows.Cert.U27947
import P55Rows.Cert.U27946
import P55Rows.Cert.U27945
import P55Rows.Cert.U27944
import P55Rows.Cert.U27943
import P55Rows.Cert.U27942
import P55Rows.Cert.U27941
import P55Rows.Cert.U27940
import P55Rows.Cert.U27939
import P55Rows.Cert.U27938
import P55Rows.Cert.U27937
import P55Rows.Cert.U27936
import P55Rows.Cert.U27935
import P55Rows.Cert.U27934
import P55Rows.Cert.U27933
import P55Rows.Cert.U27932
import P55Rows.Cert.U27931
import P55Rows.Cert.U27930
import P55Rows.Cert.U27929
import P55Rows.Cert.U27928
import P55Rows.Cert.U27927
import P55Rows.Cert.U27926
import P55Rows.Cert.U27925
import P55Rows.Cert.U27924
import P55Rows.Cert.U27923
import P55Rows.Cert.U27922
import P55Rows.Cert.U27921
import P55Rows.Cert.U27920
import P55Rows.Cert.U27919
import P55Rows.Cert.U27918
import P55Rows.Cert.U27917
import P55Rows.Cert.U27916
import P55Rows.Cert.U27915
import P55Rows.Cert.U27914
import P55Rows.Cert.U27913
import P55Rows.Cert.U27912
import P55Rows.Cert.U27911
import P55Rows.Cert.U27910
import P55Rows.Cert.U27909
import P55Rows.Cert.U27908
import P55Rows.Cert.U27907
import P55Rows.Cert.U27906
import P55Rows.Cert.U27905
import P55Rows.Cert.U27904
import P55Rows.Cert.U27903
import P55Rows.Cert.U27902
import P55Rows.Cert.U27901
import P55Rows.Cert.U27900
import P55Rows.Cert.U27899
import P55Rows.Cert.U27898
import P55Rows.Cert.U27897
import P55Rows.Cert.U27896
import P55Rows.Cert.U27895
import P55Rows.Cert.U27894
import P55Rows.Cert.U27893
import P55Rows.Cert.U27892
import P55Rows.Cert.U27891
import P55Rows.Cert.U27890
import P55Rows.Cert.U27889
import P55Rows.Cert.U27888
import P55Rows.Cert.U27887
import P55Rows.Cert.U27886
import P55Rows.Cert.U27885
import P55Rows.Cert.U27884
import P55Rows.Cert.U27883
import P55Rows.Cert.U27882
import P55Rows.Cert.U27881
import P55Rows.Cert.U27880
import P55Rows.Cert.U27879
import P55Rows.Cert.U27878
import P55Rows.Cert.U27877
import P55Rows.Cert.U27876
import P55Rows.Cert.U27875
import P55Rows.Cert.U27874
import P55Rows.Cert.U27873
import P55Rows.Cert.U27872
import P55Rows.Cert.U27871
import P55Rows.Cert.U27870
import P55Rows.Cert.U27869
import P55Rows.Cert.U27868
import P55Rows.Cert.U27867
import P55Rows.Cert.U27866
import P55Rows.Cert.U27865
import P55Rows.Cert.U27864
import P55Rows.Cert.U27863
import P55Rows.Cert.U27862
import P55Rows.Cert.U27861
import P55Rows.Cert.U27860
import P55Rows.Cert.U27859
import P55Rows.Cert.U27858
import P55Rows.Cert.U27857
import P55Rows.Cert.U27856
import P55Rows.Cert.U27855
import P55Rows.Cert.U27854
import P55Rows.Cert.U27853
import P55Rows.Cert.U27852
import P55Rows.Cert.U27851

/-!
# (5,5) certificate: unit U53629, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53629 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 30 SYMM inline leaves, 98 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53629

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box403821 : List Int := Sausage.Small.P55.Rows.U27948.root
noncomputable def box403822 : List Int := Sausage.Small.P55.Rows.U27947.root
noncomputable def box403899 : List Int := Sausage.Small.P55.Rows.U27946.root
noncomputable def box403900 : List Int := Sausage.Small.P55.Rows.U27945.root
noncomputable def box403933 : List Int := Sausage.Small.P55.Rows.U27944.root
noncomputable def box403934 : List Int := Sausage.Small.P55.Rows.U27943.root
noncomputable def box403975 : List Int := Sausage.Small.P55.Rows.U27942.root
noncomputable def box403976 : List Int := Sausage.Small.P55.Rows.U27941.root
noncomputable def box404007 : List Int := Sausage.Small.P55.Rows.U27940.root
noncomputable def box404008 : List Int := Sausage.Small.P55.Rows.U27939.root
noncomputable def box404053 : List Int := Sausage.Small.P55.Rows.U27938.root
noncomputable def box404054 : List Int := Sausage.Small.P55.Rows.U27937.root
noncomputable def box404077 : List Int := Sausage.Small.P55.Rows.U27936.root
noncomputable def box404078 : List Int := Sausage.Small.P55.Rows.U27935.root
noncomputable def box404115 : List Int := Sausage.Small.P55.Rows.U27934.root
noncomputable def box404116 : List Int := Sausage.Small.P55.Rows.U27933.root
noncomputable def box404112 : List Int := Sausage.Small.P55.Rows.U27932.root
noncomputable def box404171 : List Int := Sausage.Small.P55.Rows.U27931.root
noncomputable def box404172 : List Int := Sausage.Small.P55.Rows.U27930.root
noncomputable def box404217 : List Int := Sausage.Small.P55.Rows.U27929.root
noncomputable def box404218 : List Int := Sausage.Small.P55.Rows.U27928.root
noncomputable def box404241 : List Int := Sausage.Small.P55.Rows.U27927.root
noncomputable def box404242 : List Int := Sausage.Small.P55.Rows.U27926.root
noncomputable def box404271 : List Int := Sausage.Small.P55.Rows.U27925.root
noncomputable def box404272 : List Int := Sausage.Small.P55.Rows.U27924.root
noncomputable def box404293 : List Int := Sausage.Small.P55.Rows.U27923.root
noncomputable def box404294 : List Int := Sausage.Small.P55.Rows.U27922.root
noncomputable def box404323 : List Int := Sausage.Small.P55.Rows.U27921.root
noncomputable def box404324 : List Int := Sausage.Small.P55.Rows.U27920.root
noncomputable def box404353 : List Int := Sausage.Small.P55.Rows.U27919.root
noncomputable def box404354 : List Int := Sausage.Small.P55.Rows.U27918.root
noncomputable def box404389 : List Int := Sausage.Small.P55.Rows.U27917.root
noncomputable def box404411 : List Int := Sausage.Small.P55.Rows.U27916.root
noncomputable def box404412 : List Int := Sausage.Small.P55.Rows.U27915.root
noncomputable def box404437 : List Int := Sausage.Small.P55.Rows.U27914.root
noncomputable def box404438 : List Int := Sausage.Small.P55.Rows.U27913.root
noncomputable def box404461 : List Int := Sausage.Small.P55.Rows.U27912.root
noncomputable def box404462 : List Int := Sausage.Small.P55.Rows.U27911.root
noncomputable def box404495 : List Int := Sausage.Small.P55.Rows.U27910.root
noncomputable def box404496 : List Int := Sausage.Small.P55.Rows.U27909.root
noncomputable def box404519 : List Int := Sausage.Small.P55.Rows.U27908.root
noncomputable def box404520 : List Int := Sausage.Small.P55.Rows.U27907.root
noncomputable def box404551 : List Int := Sausage.Small.P55.Rows.U27906.root
noncomputable def box404552 : List Int := Sausage.Small.P55.Rows.U27905.root
noncomputable def box404581 : List Int := Sausage.Small.P55.Rows.U27904.root
noncomputable def box404582 : List Int := Sausage.Small.P55.Rows.U27903.root
noncomputable def box404619 : List Int := Sausage.Small.P55.Rows.U27902.root
noncomputable def box404620 : List Int := Sausage.Small.P55.Rows.U27901.root
noncomputable def box404671 : List Int := Sausage.Small.P55.Rows.U27900.root
noncomputable def box404672 : List Int := Sausage.Small.P55.Rows.U27899.root
noncomputable def box404739 : List Int := Sausage.Small.P55.Rows.U27898.root
noncomputable def box404740 : List Int := Sausage.Small.P55.Rows.U27897.root
noncomputable def box404805 : List Int := Sausage.Small.P55.Rows.U27896.root
noncomputable def box404806 : List Int := Sausage.Small.P55.Rows.U27895.root
noncomputable def box404845 : List Int := Sausage.Small.P55.Rows.U27894.root
noncomputable def box404846 : List Int := Sausage.Small.P55.Rows.U27893.root
noncomputable def box404899 : List Int := Sausage.Small.P55.Rows.U27892.root
noncomputable def box404900 : List Int := Sausage.Small.P55.Rows.U27891.root
noncomputable def box404927 : List Int := Sausage.Small.P55.Rows.U27890.root
noncomputable def box404928 : List Int := Sausage.Small.P55.Rows.U27889.root
noncomputable def box404981 : List Int := Sausage.Small.P55.Rows.U27888.root
noncomputable def box404982 : List Int := Sausage.Small.P55.Rows.U27887.root
noncomputable def box405015 : List Int := Sausage.Small.P55.Rows.U27886.root
noncomputable def box405016 : List Int := Sausage.Small.P55.Rows.U27885.root
noncomputable def box405014 : List Int := Sausage.Small.P55.Rows.U27884.root
noncomputable def box405071 : List Int := Sausage.Small.P55.Rows.U27883.root
noncomputable def box405072 : List Int := Sausage.Small.P55.Rows.U27882.root
noncomputable def box405070 : List Int := Sausage.Small.P55.Rows.U27881.root
noncomputable def box405111 : List Int := Sausage.Small.P55.Rows.U27880.root
noncomputable def box405112 : List Int := Sausage.Small.P55.Rows.U27879.root
noncomputable def box405151 : List Int := Sausage.Small.P55.Rows.U27878.root
noncomputable def box405152 : List Int := Sausage.Small.P55.Rows.U27877.root
noncomputable def box405148 : List Int := Sausage.Small.P55.Rows.U27876.root
noncomputable def box405201 : List Int := Sausage.Small.P55.Rows.U27875.root
noncomputable def box405202 : List Int := Sausage.Small.P55.Rows.U27874.root
noncomputable def box405231 : List Int := Sausage.Small.P55.Rows.U27873.root
noncomputable def box405232 : List Int := Sausage.Small.P55.Rows.U27872.root
noncomputable def box405255 : List Int := Sausage.Small.P55.Rows.U27871.root
noncomputable def box405256 : List Int := Sausage.Small.P55.Rows.U27870.root
noncomputable def box405289 : List Int := Sausage.Small.P55.Rows.U27869.root
noncomputable def box405290 : List Int := Sausage.Small.P55.Rows.U27868.root
noncomputable def box405321 : List Int := Sausage.Small.P55.Rows.U27867.root
noncomputable def box405333 : List Int := Sausage.Small.P55.Rows.U27866.root
noncomputable def box405334 : List Int := Sausage.Small.P55.Rows.U27865.root
noncomputable def box405355 : List Int := Sausage.Small.P55.Rows.U27864.root
noncomputable def box405369 : List Int := Sausage.Small.P55.Rows.U27863.root
noncomputable def box405370 : List Int := Sausage.Small.P55.Rows.U27862.root
noncomputable def box405393 : List Int := Sausage.Small.P55.Rows.U27861.root
noncomputable def box405394 : List Int := Sausage.Small.P55.Rows.U27860.root
noncomputable def box405413 : List Int := Sausage.Small.P55.Rows.U27859.root
noncomputable def box405414 : List Int := Sausage.Small.P55.Rows.U27858.root
noncomputable def box405441 : List Int := Sausage.Small.P55.Rows.U27857.root
noncomputable def box405442 : List Int := Sausage.Small.P55.Rows.U27856.root
noncomputable def box405440 : List Int := Sausage.Small.P55.Rows.U27855.root
noncomputable def box405463 : List Int := Sausage.Small.P55.Rows.U27854.root
noncomputable def box405464 : List Int := Sausage.Small.P55.Rows.U27853.root
noncomputable def box405475 : List Int := Sausage.Small.P55.Rows.U27852.root
noncomputable def box405476 : List Int := Sausage.Small.P55.Rows.U27851.root

int_list_def tree := "0 2 373643633929344 0 3 373643633929344 0 4 373643633929344 0 1 458749648108379 0 5 628961676466450 1 1 2 0 1 458749648108379 0 4 458749648108379 0 5 628961676466450 0 1 416196641018861 0 4 416196641018861 1 1 2 0 1 416196641018861 0 4 416196641018861 1 1 2 0 5 628961676466450 0 1 416196641018861 0 4 501302655197897 1 1 2 0 1 416196641018861 0 4 501302655197897 1 1 2 2 0 4 373643633929344 0 1 458749648108379 0 3 458749648108379 0 5 628961676466450 0 1 416196641018861 0 3 416196641018861 1 1 2 0 1 416196641018861 0 3 416196641018861 1 1 2 0 5 628961676466450 0 1 416196641018861 0 3 501302655197897 1 1 2 1 2 0 1 458749648108379 0 3 458749648108379 0 4 458749648108379 0 5 628961676466450 0 1 416196641018861 0 3 416196641018861 1 1 2 0 1 416196641018861 0 3 416196641018861 0 4 416196641018861 1 1 0 4 416196641018861 1 1 2 0 5 628961676466450 0 1 416196641018861 0 4 501302655197897 0 3 416196641018861 1 1 0 3 416196641018861 1 1 2 0 1 416196641018861 0 4 501302655197897 0 3 416196641018861 1 1 0 3 416196641018861 1 1 2 0 4 458749648108379 0 5 628961676466450 0 1 416196641018861 0 4 416196641018861 1 0 3 501302655197897 1 1 2 0 1 416196641018861 0 3 501302655197897 0 4 416196641018861 1 1 0 4 416196641018861 1 1 2 0 5 628961676466450 0 1 416196641018861 0 4 501302655197897 0 3 501302655197897 1 1 0 3 501302655197897 1 1 2 0 1 416196641018861 0 3 501302655197897 0 4 501302655197897 1 1 0 4 501302655197897 1 1 2 2 0 3 373643633929344 0 4 373643633929344 0 1 458749648108379 0 2 458749648108379 0 5 628961676466450 0 5 586408669376932 1 1 0 5 671514683555967 1 1 0 5 628961676466450 0 2 501302655197897 1 1 0 2 501302655197897 0 5 671514683555967 1 1 0 5 671514683555967 1 1 2 0 4 458749648108379 0 2 458749648108379 0 1 458749648108379 0 5 628961676466450 0 4 416196641018861 1 1 0 4 416196641018861 1 1 2 0 1 458749648108379 0 5 628961676466450 0 4 416196641018861 1 1 0 4 416196641018861 0 2 501302655197897 1 1 1 2 0 1 458749648108379 0 2 458749648108379 0 5 628961676466450 1 1 1 2 0 4 373643633929344 0 3 458749648108379 0 1 458749648108379 0 2 458749648108379 0 5 628961676466450 0 3 416196641018861 1 1 0 3 416196641018861 0 1 416196641018861 0 2 416196641018861 1 1 2 1 0 5 628961676466450 0 3 416196641018861 0 2 501302655197897 1 1 0 1 416196641018861 0 2 501302655197897 1 1 2 0 3 416196641018861 0 2 501302655197897 1 1 0 2 501302655197897 1 1 2 0 1 458749648108379 0 2 458749648108379 0 5 628961676466450 1 0 1 416196641018861 0 2 416196641018861 1 1 2 0 5 628961676466450 0 1 416196641018861 0 2 501302655197897 1 0 3 501302655197897 1 1 2 0 1 416196641018861 0 2 501302655197897 0 3 501302655197897 1 1 0 3 501302655197897 1 1 2 2 0 1 458749648108379 0 2 458749648108379 0 3 458749648108379 0 4 458749648108379 1 1 1 0 3 458749648108379 1 1 0 2 458749648108379 1 1"
int_list_def root := "203431605571274 373643633929344 203431605571274 203431605571274 203431605571274 543855662287415 373643633929344 543855662287415 543855662287415 543855662287415 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box403821, box403822, box403899, box403900, box403933, box403934, box403975, box403976, box404007, box404008, box404053, box404054, box404077, box404078, box404115, box404116, box404112, box404171, box404172, box404217, box404218, box404241, box404242, box404271, box404272, box404293, box404294, box404323, box404324, box404353, box404354, box404389, box404411, box404412, box404437, box404438, box404461, box404462, box404495, box404496, box404519, box404520, box404551, box404552, box404581, box404582, box404619, box404620, box404671, box404672, box404739, box404740, box404805, box404806, box404845, box404846, box404899, box404900, box404927, box404928, box404981, box404982, box405015, box405016, box405014, box405071, box405072, box405070, box405111, box405112, box405151, box405152, box405148, box405201, box405202, box405231, box405232, box405255, box405256, box405289, box405290, box405321, box405333, box405334, box405355, box405369, box405370, box405393, box405394, box405413, box405414, box405441, box405442, box405440, box405463, box405464, box405475, box405476]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53629

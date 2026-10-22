import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U49959
import P55Rows.Cert.U49958
import P55Rows.Cert.U49957
import P55Rows.Cert.U49956
import P55Rows.Cert.U49955
import P55Rows.Cert.U49954
import P55Rows.Cert.U49953
import P55Rows.Cert.U49952
import P55Rows.Cert.U49951
import P55Rows.Cert.U49950
import P55Rows.Cert.U49949
import P55Rows.Cert.U49948
import P55Rows.Cert.U49947
import P55Rows.Cert.U49946
import P55Rows.Cert.U49945
import P55Rows.Cert.U49944
import P55Rows.Cert.U49943
import P55Rows.Cert.U49942
import P55Rows.Cert.U49941
import P55Rows.Cert.U49940
import P55Rows.Cert.U49939
import P55Rows.Cert.U49938
import P55Rows.Cert.U49937
import P55Rows.Cert.U49936
import P55Rows.Cert.U49935
import P55Rows.Cert.U49934
import P55Rows.Cert.U49933
import P55Rows.Cert.U49932
import P55Rows.Cert.U49931
import P55Rows.Cert.U49930
import P55Rows.Cert.U49929
import P55Rows.Cert.U49928
import P55Rows.Cert.U49927
import P55Rows.Cert.U49926
import P55Rows.Cert.U49925
import P55Rows.Cert.U49924
import P55Rows.Cert.U49923
import P55Rows.Cert.U49922
import P55Rows.Cert.U49921
import P55Rows.Cert.U49920
import P55Rows.Cert.U49919
import P55Rows.Cert.U49918
import P55Rows.Cert.U49917
import P55Rows.Cert.U49916
import P55Rows.Cert.U49915
import P55Rows.Cert.U49914
import P55Rows.Cert.U49913
import P55Rows.Cert.U49912
import P55Rows.Cert.U49911
import P55Rows.Cert.U49910
import P55Rows.Cert.U49909
import P55Rows.Cert.U49908
import P55Rows.Cert.U49907
import P55Rows.Cert.U49906
import P55Rows.Cert.U49905
import P55Rows.Cert.U49904
import P55Rows.Cert.U49903
import P55Rows.Cert.U49902
import P55Rows.Cert.U49901
import P55Rows.Cert.U49900
import P55Rows.Cert.U49899
import P55Rows.Cert.U49898
import P55Rows.Cert.U49897
import P55Rows.Cert.U49896
import P55Rows.Cert.U49895
import P55Rows.Cert.U49894
import P55Rows.Cert.U49893
import P55Rows.Cert.U49892
import P55Rows.Cert.U49891
import P55Rows.Cert.U49890
import P55Rows.Cert.U49889
import P55Rows.Cert.U49888
import P55Rows.Cert.U49887
import P55Rows.Cert.U49886
import P55Rows.Cert.U49885
import P55Rows.Cert.U49884
import P55Rows.Cert.U49883
import P55Rows.Cert.U49882
import P55Rows.Cert.U49881
import P55Rows.Cert.U49880
import P55Rows.Cert.U49879
import P55Rows.Cert.U49878
import P55Rows.Cert.U49877
import P55Rows.Cert.U49876
import P55Rows.Cert.U49875
import P55Rows.Cert.U49874
import P55Rows.Cert.U49873
import P55Rows.Cert.U49872
import P55Rows.Cert.U49871
import P55Rows.Cert.U49870
import P55Rows.Cert.U49869
import P55Rows.Cert.U49868
import P55Rows.Cert.U49867

/-!
# (5,5) certificate: unit U54745, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54745 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 93 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54745

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box41463 : List Int := Sausage.Small.P55.Rows.U49959.root
noncomputable def box41485 : List Int := Sausage.Small.P55.Rows.U49958.root
noncomputable def box41486 : List Int := Sausage.Small.P55.Rows.U49957.root
noncomputable def box41511 : List Int := Sausage.Small.P55.Rows.U49956.root
noncomputable def box41512 : List Int := Sausage.Small.P55.Rows.U49955.root
noncomputable def box41547 : List Int := Sausage.Small.P55.Rows.U49954.root
noncomputable def box41548 : List Int := Sausage.Small.P55.Rows.U49953.root
noncomputable def box41589 : List Int := Sausage.Small.P55.Rows.U49952.root
noncomputable def box41601 : List Int := Sausage.Small.P55.Rows.U49951.root
noncomputable def box41613 : List Int := Sausage.Small.P55.Rows.U49950.root
noncomputable def box41614 : List Int := Sausage.Small.P55.Rows.U49949.root
noncomputable def box41637 : List Int := Sausage.Small.P55.Rows.U49948.root
noncomputable def box41638 : List Int := Sausage.Small.P55.Rows.U49947.root
noncomputable def box41657 : List Int := Sausage.Small.P55.Rows.U49946.root
noncomputable def box41669 : List Int := Sausage.Small.P55.Rows.U49945.root
noncomputable def box41670 : List Int := Sausage.Small.P55.Rows.U49944.root
noncomputable def box41697 : List Int := Sausage.Small.P55.Rows.U49943.root
noncomputable def box41709 : List Int := Sausage.Small.P55.Rows.U49942.root
noncomputable def box41721 : List Int := Sausage.Small.P55.Rows.U49941.root
noncomputable def box41722 : List Int := Sausage.Small.P55.Rows.U49940.root
noncomputable def box41745 : List Int := Sausage.Small.P55.Rows.U49939.root
noncomputable def box41746 : List Int := Sausage.Small.P55.Rows.U49938.root
noncomputable def box41775 : List Int := Sausage.Small.P55.Rows.U49937.root
noncomputable def box41787 : List Int := Sausage.Small.P55.Rows.U49936.root
noncomputable def box41788 : List Int := Sausage.Small.P55.Rows.U49935.root
noncomputable def box41813 : List Int := Sausage.Small.P55.Rows.U49934.root
noncomputable def box41814 : List Int := Sausage.Small.P55.Rows.U49933.root
noncomputable def box41847 : List Int := Sausage.Small.P55.Rows.U49932.root
noncomputable def box41873 : List Int := Sausage.Small.P55.Rows.U49931.root
noncomputable def box41874 : List Int := Sausage.Small.P55.Rows.U49930.root
noncomputable def box41895 : List Int := Sausage.Small.P55.Rows.U49929.root
noncomputable def box41896 : List Int := Sausage.Small.P55.Rows.U49928.root
noncomputable def box41919 : List Int := Sausage.Small.P55.Rows.U49927.root
noncomputable def box41931 : List Int := Sausage.Small.P55.Rows.U49926.root
noncomputable def box41932 : List Int := Sausage.Small.P55.Rows.U49925.root
noncomputable def box41955 : List Int := Sausage.Small.P55.Rows.U49924.root
noncomputable def box41956 : List Int := Sausage.Small.P55.Rows.U49923.root
noncomputable def box41979 : List Int := Sausage.Small.P55.Rows.U49922.root
noncomputable def box41980 : List Int := Sausage.Small.P55.Rows.U49921.root
noncomputable def box42001 : List Int := Sausage.Small.P55.Rows.U49920.root
noncomputable def box42013 : List Int := Sausage.Small.P55.Rows.U49919.root
noncomputable def box42014 : List Int := Sausage.Small.P55.Rows.U49918.root
noncomputable def box42027 : List Int := Sausage.Small.P55.Rows.U49917.root
noncomputable def box42077 : List Int := Sausage.Small.P55.Rows.U49916.root
noncomputable def box42078 : List Int := Sausage.Small.P55.Rows.U49915.root
noncomputable def box42121 : List Int := Sausage.Small.P55.Rows.U49914.root
noncomputable def box42122 : List Int := Sausage.Small.P55.Rows.U49913.root
noncomputable def box42155 : List Int := Sausage.Small.P55.Rows.U49912.root
noncomputable def box42177 : List Int := Sausage.Small.P55.Rows.U49911.root
noncomputable def box42178 : List Int := Sausage.Small.P55.Rows.U49910.root
noncomputable def box42176 : List Int := Sausage.Small.P55.Rows.U49909.root
noncomputable def box42215 : List Int := Sausage.Small.P55.Rows.U49908.root
noncomputable def box42239 : List Int := Sausage.Small.P55.Rows.U49907.root
noncomputable def box42240 : List Int := Sausage.Small.P55.Rows.U49906.root
noncomputable def box42267 : List Int := Sausage.Small.P55.Rows.U49905.root
noncomputable def box42285 : List Int := Sausage.Small.P55.Rows.U49904.root
noncomputable def box42286 : List Int := Sausage.Small.P55.Rows.U49903.root
noncomputable def box42325 : List Int := Sausage.Small.P55.Rows.U49902.root
noncomputable def box42326 : List Int := Sausage.Small.P55.Rows.U49901.root
noncomputable def box42324 : List Int := Sausage.Small.P55.Rows.U49900.root
noncomputable def box42367 : List Int := Sausage.Small.P55.Rows.U49899.root
noncomputable def box42368 : List Int := Sausage.Small.P55.Rows.U49898.root
noncomputable def box42401 : List Int := Sausage.Small.P55.Rows.U49897.root
noncomputable def box42425 : List Int := Sausage.Small.P55.Rows.U49896.root
noncomputable def box42426 : List Int := Sausage.Small.P55.Rows.U49895.root
noncomputable def box42424 : List Int := Sausage.Small.P55.Rows.U49894.root
noncomputable def box42465 : List Int := Sausage.Small.P55.Rows.U49893.root
noncomputable def box42489 : List Int := Sausage.Small.P55.Rows.U49892.root
noncomputable def box42490 : List Int := Sausage.Small.P55.Rows.U49891.root
noncomputable def box42517 : List Int := Sausage.Small.P55.Rows.U49890.root
noncomputable def box42537 : List Int := Sausage.Small.P55.Rows.U49889.root
noncomputable def box42538 : List Int := Sausage.Small.P55.Rows.U49888.root
noncomputable def box42579 : List Int := Sausage.Small.P55.Rows.U49887.root
noncomputable def box42580 : List Int := Sausage.Small.P55.Rows.U49886.root
noncomputable def box42609 : List Int := Sausage.Small.P55.Rows.U49885.root
noncomputable def box42610 : List Int := Sausage.Small.P55.Rows.U49884.root
noncomputable def box42623 : List Int := Sausage.Small.P55.Rows.U49883.root
noncomputable def box42627 : List Int := Sausage.Small.P55.Rows.U49882.root
noncomputable def box42628 : List Int := Sausage.Small.P55.Rows.U49881.root
noncomputable def box42622 : List Int := Sausage.Small.P55.Rows.U49880.root
noncomputable def box42645 : List Int := Sausage.Small.P55.Rows.U49879.root
noncomputable def box42673 : List Int := Sausage.Small.P55.Rows.U49878.root
noncomputable def box42674 : List Int := Sausage.Small.P55.Rows.U49877.root
noncomputable def box42689 : List Int := Sausage.Small.P55.Rows.U49876.root
noncomputable def box42705 : List Int := Sausage.Small.P55.Rows.U49875.root
noncomputable def box42706 : List Int := Sausage.Small.P55.Rows.U49874.root
noncomputable def box42725 : List Int := Sausage.Small.P55.Rows.U49873.root
noncomputable def box42726 : List Int := Sausage.Small.P55.Rows.U49872.root
noncomputable def box42739 : List Int := Sausage.Small.P55.Rows.U49871.root
noncomputable def box42755 : List Int := Sausage.Small.P55.Rows.U49870.root
noncomputable def box42756 : List Int := Sausage.Small.P55.Rows.U49869.root
noncomputable def box42771 : List Int := Sausage.Small.P55.Rows.U49868.root
noncomputable def box42772 : List Int := Sausage.Small.P55.Rows.U49867.root

int_list_def tree := "0 2 288537619750309 0 4 288537619750309 0 5 288537619750309 0 3 522579158742656 0 3 511940906970276 0 0 245984612660791 1 0 1 245984612660791 1 1 0 0 245984612660791 1 1 0 3 533217410515035 1 1 0 3 522579158742656 0 5 331090626839826 1 0 5 352367130384585 1 0 3 511940906970276 1 1 0 5 331090626839826 0 3 533217410515035 1 1 0 5 352367130384585 1 0 3 533217410515035 1 1 0 5 288537619750309 0 3 522579158742656 0 4 331090626839826 1 0 4 352367130384585 1 0 3 511940906970276 1 1 0 4 331090626839826 0 3 533217410515035 1 1 0 4 352367130384585 1 0 3 533217410515035 1 1 0 3 522579158742656 0 4 331090626839826 0 5 331090626839826 1 1 0 5 331090626839826 1 0 4 352367130384585 0 5 352367130384585 1 1 0 3 511940906970276 1 1 0 4 331090626839826 0 5 331090626839826 1 0 5 352367130384585 1 1 0 5 331090626839826 0 4 352367130384585 1 1 0 4 352367130384585 0 5 352367130384585 1 1 0 3 533217410515035 1 0 5 352367130384585 1 1 0 4 288537619750309 0 5 288537619750309 1 0 3 522579158742656 0 5 331090626839826 0 2 331090626839826 1 1 0 2 331090626839826 0 5 352367130384585 1 1 0 5 352367130384585 1 0 3 511940906970276 0 2 352367130384585 1 1 1 0 5 331090626839826 1 0 2 331090626839826 0 5 352367130384585 1 1 0 5 352367130384585 1 0 3 533217410515035 1 1 0 5 288537619750309 0 3 522579158742656 0 4 331090626839826 0 2 331090626839826 0 3 511940906970276 1 1 1 0 2 331090626839826 0 4 352367130384585 1 1 0 4 352367130384585 1 0 3 511940906970276 0 2 352367130384585 1 1 1 0 4 331090626839826 1 0 2 331090626839826 0 4 352367130384585 1 1 0 4 352367130384585 1 0 3 533217410515035 1 1 0 3 522579158742656 0 4 331090626839826 0 5 331090626839826 0 2 331090626839826 1 1 0 2 331090626839826 1 1 0 5 331090626839826 0 2 331090626839826 1 0 4 352367130384585 1 1 1 0 4 331090626839826 0 5 331090626839826 1 0 2 331090626839826 0 5 352367130384585 1 1 0 5 352367130384585 1 0 3 533217410515035 1 1 0 5 331090626839826 0 2 331090626839826 0 4 352367130384585 1 1 0 4 352367130384585 1 0 3 533217410515035 1 1 0 2 331090626839826 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 501302655197897 203431605571274 203431605571274 288537619750309 288537619750309 373643633929344 543855662287415 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box41463, box41485, box41486, box41511, box41512, box41547, box41548, box41589, box41601, box41613, box41614, box41637, box41638, box41657, box41669, box41670, box41697, box41709, box41721, box41722, box41745, box41746, box41775, box41787, box41788, box41813, box41814, box41847, box41873, box41874, box41895, box41896, box41919, box41931, box41932, box41955, box41956, box41979, box41980, box42001, box42013, box42014, box42027, box42077, box42078, box42121, box42122, box42155, box42177, box42178, box42176, box42215, box42239, box42240, box42267, box42285, box42286, box42325, box42326, box42324, box42367, box42368, box42401, box42425, box42426, box42424, box42465, box42489, box42490, box42517, box42537, box42538, box42579, box42580, box42609, box42610, box42623, box42627, box42628, box42622, box42645, box42673, box42674, box42689, box42705, box42706, box42725, box42726, box42739, box42755, box42756, box42771, box42772]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54745

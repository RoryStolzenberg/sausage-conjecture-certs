import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U7984
import P55Rows.Cert.U7983
import P55Rows.Cert.U7982
import P55Rows.Cert.U7981
import P55Rows.Cert.U7980
import P55Rows.Cert.U7979
import P55Rows.Cert.U7978
import P55Rows.Cert.U7977
import P55Rows.Cert.U7976
import P55Rows.Cert.U7975
import P55Rows.Cert.U7974
import P55Rows.Cert.U7973
import P55Rows.Cert.U7972
import P55Rows.Cert.U7971
import P55Rows.Cert.U7970
import P55Rows.Cert.U7969
import P55Rows.Cert.U7968
import P55Rows.Cert.U7967
import P55Rows.Cert.U7966
import P55Rows.Cert.U7965
import P55Rows.Cert.U7964
import P55Rows.Cert.U7963
import P55Rows.Cert.U7962
import P55Rows.Cert.U7961
import P55Rows.Cert.U7960
import P55Rows.Cert.U7959
import P55Rows.Cert.U7958
import P55Rows.Cert.U7957
import P55Rows.Cert.U7956
import P55Rows.Cert.U7955
import P55Rows.Cert.U7954
import P55Rows.Cert.U7953
import P55Rows.Cert.U7952
import P55Rows.Cert.U7951
import P55Rows.Cert.U7950
import P55Rows.Cert.U7949
import P55Rows.Cert.U7948
import P55Rows.Cert.U7947
import P55Rows.Cert.U7946
import P55Rows.Cert.U7945
import P55Rows.Cert.U7944
import P55Rows.Cert.U7943
import P55Rows.Cert.U7942
import P55Rows.Cert.U7941
import P55Rows.Cert.U7940
import P55Rows.Cert.U7939
import P55Rows.Cert.U7938
import P55Rows.Cert.U7937
import P55Rows.Cert.U7936
import P55Rows.Cert.U7935
import P55Rows.Cert.U7934
import P55Rows.Cert.U7933
import P55Rows.Cert.U7932
import P55Rows.Cert.U7931
import P55Rows.Cert.U7930
import P55Rows.Cert.U7929
import P55Rows.Cert.U7928
import P55Rows.Cert.U7927
import P55Rows.Cert.U7926
import P55Rows.Cert.U7925
import P55Rows.Cert.U7924
import P55Rows.Cert.U7923
import P55Rows.Cert.U7922
import P55Rows.Cert.U7921
import P55Rows.Cert.U7920
import P55Rows.Cert.U7919
import P55Rows.Cert.U7918
import P55Rows.Cert.U7917
import P55Rows.Cert.U7916
import P55Rows.Cert.U7915
import P55Rows.Cert.U7914

/-!
# (5,5) certificate: unit U52853, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52853 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 22 SYMM inline leaves, 71 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box773209 : List Int := Sausage.Small.P55.Rows.U7984.root
noncomputable def box773210 : List Int := Sausage.Small.P55.Rows.U7983.root
noncomputable def box773283 : List Int := Sausage.Small.P55.Rows.U7982.root
noncomputable def box773284 : List Int := Sausage.Small.P55.Rows.U7981.root
noncomputable def box773323 : List Int := Sausage.Small.P55.Rows.U7980.root
noncomputable def box773324 : List Int := Sausage.Small.P55.Rows.U7979.root
noncomputable def box773361 : List Int := Sausage.Small.P55.Rows.U7978.root
noncomputable def box773362 : List Int := Sausage.Small.P55.Rows.U7977.root
noncomputable def box773358 : List Int := Sausage.Small.P55.Rows.U7976.root
noncomputable def box773445 : List Int := Sausage.Small.P55.Rows.U7975.root
noncomputable def box773473 : List Int := Sausage.Small.P55.Rows.U7974.root
noncomputable def box773474 : List Int := Sausage.Small.P55.Rows.U7973.root
noncomputable def box773489 : List Int := Sausage.Small.P55.Rows.U7972.root
noncomputable def box773490 : List Int := Sausage.Small.P55.Rows.U7971.root
noncomputable def box773488 : List Int := Sausage.Small.P55.Rows.U7970.root
noncomputable def box773555 : List Int := Sausage.Small.P55.Rows.U7969.root
noncomputable def box773556 : List Int := Sausage.Small.P55.Rows.U7968.root
noncomputable def box773554 : List Int := Sausage.Small.P55.Rows.U7967.root
noncomputable def box773615 : List Int := Sausage.Small.P55.Rows.U7966.root
noncomputable def box773647 : List Int := Sausage.Small.P55.Rows.U7965.root
noncomputable def box773648 : List Int := Sausage.Small.P55.Rows.U7964.root
noncomputable def box773673 : List Int := Sausage.Small.P55.Rows.U7963.root
noncomputable def box773679 : List Int := Sausage.Small.P55.Rows.U7962.root
noncomputable def box773680 : List Int := Sausage.Small.P55.Rows.U7961.root
noncomputable def box773699 : List Int := Sausage.Small.P55.Rows.U7960.root
noncomputable def box773700 : List Int := Sausage.Small.P55.Rows.U7959.root
noncomputable def box773721 : List Int := Sausage.Small.P55.Rows.U7958.root
noncomputable def box773722 : List Int := Sausage.Small.P55.Rows.U7957.root
noncomputable def box773718 : List Int := Sausage.Small.P55.Rows.U7956.root
noncomputable def box773769 : List Int := Sausage.Small.P55.Rows.U7955.root
noncomputable def box773785 : List Int := Sausage.Small.P55.Rows.U7954.root
noncomputable def box773786 : List Int := Sausage.Small.P55.Rows.U7953.root
noncomputable def box773803 : List Int := Sausage.Small.P55.Rows.U7952.root
noncomputable def box773804 : List Int := Sausage.Small.P55.Rows.U7951.root
noncomputable def box773837 : List Int := Sausage.Small.P55.Rows.U7950.root
noncomputable def box773838 : List Int := Sausage.Small.P55.Rows.U7949.root
noncomputable def box773859 : List Int := Sausage.Small.P55.Rows.U7948.root
noncomputable def box773860 : List Int := Sausage.Small.P55.Rows.U7947.root
noncomputable def box773883 : List Int := Sausage.Small.P55.Rows.U7946.root
noncomputable def box773903 : List Int := Sausage.Small.P55.Rows.U7945.root
noncomputable def box773904 : List Int := Sausage.Small.P55.Rows.U7944.root
noncomputable def box773929 : List Int := Sausage.Small.P55.Rows.U7943.root
noncomputable def box773930 : List Int := Sausage.Small.P55.Rows.U7942.root
noncomputable def box773928 : List Int := Sausage.Small.P55.Rows.U7941.root
noncomputable def box773965 : List Int := Sausage.Small.P55.Rows.U7940.root
noncomputable def box773966 : List Int := Sausage.Small.P55.Rows.U7939.root
noncomputable def box773993 : List Int := Sausage.Small.P55.Rows.U7938.root
noncomputable def box774019 : List Int := Sausage.Small.P55.Rows.U7937.root
noncomputable def box774020 : List Int := Sausage.Small.P55.Rows.U7936.root
noncomputable def box774057 : List Int := Sausage.Small.P55.Rows.U7935.root
noncomputable def box774058 : List Int := Sausage.Small.P55.Rows.U7934.root
noncomputable def box774079 : List Int := Sausage.Small.P55.Rows.U7933.root
noncomputable def box774080 : List Int := Sausage.Small.P55.Rows.U7932.root
noncomputable def box774105 : List Int := Sausage.Small.P55.Rows.U7931.root
noncomputable def box774106 : List Int := Sausage.Small.P55.Rows.U7930.root
noncomputable def box774133 : List Int := Sausage.Small.P55.Rows.U7929.root
noncomputable def box774134 : List Int := Sausage.Small.P55.Rows.U7928.root
noncomputable def box774163 : List Int := Sausage.Small.P55.Rows.U7927.root
noncomputable def box774164 : List Int := Sausage.Small.P55.Rows.U7926.root
noncomputable def box774162 : List Int := Sausage.Small.P55.Rows.U7925.root
noncomputable def box774209 : List Int := Sausage.Small.P55.Rows.U7924.root
noncomputable def box774210 : List Int := Sausage.Small.P55.Rows.U7923.root
noncomputable def box774237 : List Int := Sausage.Small.P55.Rows.U7922.root
noncomputable def box774238 : List Int := Sausage.Small.P55.Rows.U7921.root
noncomputable def box774269 : List Int := Sausage.Small.P55.Rows.U7920.root
noncomputable def box774277 : List Int := Sausage.Small.P55.Rows.U7919.root
noncomputable def box774278 : List Int := Sausage.Small.P55.Rows.U7918.root
noncomputable def box774268 : List Int := Sausage.Small.P55.Rows.U7917.root
noncomputable def box774266 : List Int := Sausage.Small.P55.Rows.U7916.root
noncomputable def box774305 : List Int := Sausage.Small.P55.Rows.U7915.root
noncomputable def box774306 : List Int := Sausage.Small.P55.Rows.U7914.root

int_list_def tree := "0 3 373643633929344 0 4 373643633929344 0 2 628961676466450 0 5 628961676466450 0 1 458749648108379 0 2 586408669376932 1 1 2 0 1 458749648108379 0 2 586408669376932 0 5 671514683555967 1 1 0 5 671514683555967 1 1 2 0 5 628961676466450 0 1 458749648108379 0 5 586408669376932 1 1 2 1 0 4 458749648108379 0 1 458749648108379 0 2 628961676466450 0 5 628961676466450 0 4 416196641018861 1 0 1 416196641018861 0 5 586408669376932 1 1 2 0 4 416196641018861 0 2 586408669376932 1 1 1 0 5 628961676466450 0 4 416196641018861 0 5 586408669376932 1 1 1 0 4 416196641018861 1 0 1 416196641018861 0 2 671514683555967 1 1 2 2 0 1 458749648108379 0 2 628961676466450 0 5 628961676466450 1 0 4 501302655197897 1 1 0 5 628961676466450 0 4 501302655197897 1 1 0 4 501302655197897 0 1 416196641018861 0 2 671514683555967 1 1 2 1 2 0 4 373643633929344 0 3 458749648108379 0 1 458749648108379 0 2 628961676466450 0 5 628961676466450 0 3 416196641018861 0 1 416196641018861 0 2 586408669376932 1 0 5 586408669376932 1 1 2 0 1 416196641018861 0 2 586408669376932 1 1 2 0 3 416196641018861 0 2 586408669376932 0 1 416196641018861 0 5 671514683555967 1 1 2 0 1 416196641018861 0 5 671514683555967 1 1 2 0 2 586408669376932 1 0 1 416196641018861 0 5 671514683555967 1 1 2 0 5 628961676466450 0 3 416196641018861 0 1 416196641018861 0 2 671514683555967 0 5 586408669376932 1 1 1 2 0 1 416196641018861 0 2 671514683555967 1 1 2 0 3 416196641018861 1 0 1 416196641018861 0 2 671514683555967 1 1 2 2 0 1 458749648108379 0 2 628961676466450 0 5 628961676466450 0 1 416196641018861 0 3 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 1 2 0 1 416196641018861 0 3 501302655197897 0 2 586408669376932 1 1 0 2 586408669376932 1 1 2 0 5 628961676466450 0 1 416196641018861 0 3 501302655197897 0 2 671514683555967 1 1 1 2 0 1 416196641018861 0 3 501302655197897 0 2 671514683555967 1 1 0 2 671514683555967 1 1 2 2 0 1 458749648108379 0 3 458749648108379 0 4 458749648108379 0 2 628961676466450 1 0 5 628961676466450 1 1 1 1 0 3 458749648108379 1 1"
int_list_def root := "203431605571274 373643633929344 543855662287415 203431605571274 203431605571274 543855662287415 373643633929344 543855662287415 714067690645485 543855662287415 543855662287415 714067690645485"
noncomputable def ks : List (List Int) := [box773209, box773210, box773283, box773284, box773323, box773324, box773361, box773362, box773358, box773445, box773473, box773474, box773489, box773490, box773488, box773555, box773556, box773554, box773615, box773647, box773648, box773673, box773679, box773680, box773699, box773700, box773721, box773722, box773718, box773769, box773785, box773786, box773803, box773804, box773837, box773838, box773859, box773860, box773883, box773903, box773904, box773929, box773930, box773928, box773965, box773966, box773993, box774019, box774020, box774057, box774058, box774079, box774080, box774105, box774106, box774133, box774134, box774163, box774164, box774162, box774209, box774210, box774237, box774238, box774269, box774277, box774278, box774268, box774266, box774305, box774306]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52853

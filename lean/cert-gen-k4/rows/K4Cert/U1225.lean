import SausageLean.Small.K4Lat
import SausageLean.Small.K4GlueDefs
import SausageLean.Small.IntLit
import K4Grid
import K4Cert.U925
import K4Cert.U924
import K4Cert.U923
import K4Cert.U922
import K4Cert.U921
import K4Cert.U920
import K4Cert.U919
import K4Cert.U918
import K4Cert.U917
import K4Cert.U916
import K4Cert.U915
import K4Cert.U914
import K4Cert.U913
import K4Cert.U912
import K4Cert.U911
import K4Cert.U910
import K4Cert.U909
import K4Cert.U908
import K4Cert.U907
import K4Cert.U906
import K4Cert.U905
import K4Cert.U904
import K4Cert.U903
import K4Cert.U902
import K4Cert.U901
import K4Cert.U900
import K4Cert.U899
import K4Cert.U898
import K4Cert.U897
import K4Cert.U896
import K4Cert.U895
import K4Cert.U894
import K4Cert.U893
import K4Cert.U892
import K4Cert.U891
import K4Cert.U890
import K4Cert.U889
import K4Cert.U888
import K4Cert.U887
import K4Cert.U886
import K4Cert.U885
import K4Cert.U884
import K4Cert.U883
import K4Cert.U882
import K4Cert.U881
import K4Cert.U880
import K4Cert.U879
import K4Cert.U878
import K4Cert.U877
import K4Cert.U876
import K4Cert.U875
import K4Cert.U874
import K4Cert.U873
import K4Cert.U872
import K4Cert.U871
import K4Cert.U870
import K4Cert.U869
import K4Cert.U868
import K4Cert.U867
import K4Cert.U866
import K4Cert.U865
import K4Cert.U864
import K4Cert.U863
import K4Cert.U862
import K4Cert.U861
import K4Cert.U860
import K4Cert.U859
import K4Cert.U858
import K4Cert.U857
import K4Cert.U856
import K4Cert.U855
import K4Cert.U854
import K4Cert.U853
import K4Cert.U852
import K4Cert.U851
import K4Cert.U850
import K4Cert.U849
import K4Cert.U848
import K4Cert.U847
import K4Cert.U846
import K4Cert.U845
import K4Cert.U844
import K4Cert.U843
import K4Cert.U842
import K4Cert.U841
import K4Cert.U840
import K4Cert.U839
import K4Cert.U838
import K4Cert.U837
import K4Cert.U836
import K4Cert.U835
import K4Cert.U834
import K4Cert.U833
import K4Cert.U832
import K4Cert.U831
import K4Cert.U830
import K4Cert.U829
import K4Cert.U828
import K4Cert.U827
import K4Cert.U826
import K4Cert.U825
import K4Cert.U824
import K4Cert.U823
import K4Cert.U822
import K4Cert.U821
import K4Cert.U820
import K4Cert.U819
import K4Cert.U818
import K4Cert.U817
import K4Cert.U816
import K4Cert.U815
import K4Cert.U814
import K4Cert.U813
import K4Cert.U812
import K4Cert.U811
import K4Cert.U810
import K4Cert.U809
import K4Cert.U808
import K4Cert.U807
import K4Cert.U806
import K4Cert.U805
import K4Cert.U804
import K4Cert.U803
import K4Cert.U802
import K4Cert.U801
import K4Cert.U800
import K4Cert.U799
import K4Cert.U798
import K4Cert.U797
import K4Cert.U796
import K4Cert.U795
import K4Cert.U794
import K4Cert.U793
import K4Cert.U792
import K4Cert.U791
import K4Cert.U790
import K4Cert.U789
import K4Cert.U788
import K4Cert.U787
import K4Cert.U786
import K4Cert.U785
import K4Cert.U784
import K4Cert.U783
import K4Cert.U782
import K4Cert.U781
import K4Cert.U780
import K4Cert.U779
import K4Cert.U778

/-!
# k = 4 positivity certificate: unit U1225, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

Cover unit U1225 of the k = 4 positivity tree (`lem:small` at (5,4), (6,4), (7,4); `rem:box-ineq`): 0 discharged boxes, 0 EMPTY and 0 SYMM inline leaves, 148 child units. Each discharged box ships its corner, charge partitions and node claims; `gramInsideL`, `boxChkL` at d = 5, 6, 7 (floor 1 at scale 2^48) and one `nodeRunL` per Voronoi cell are decided by the kernel, and `cover` walks the unit's tree.
-/

-- `decide +kernel` over a node run or a grid runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.K4.Rows.U1225

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

noncomputable def box19617 : List Int := Sausage.Small.K4.Rows.U925.root
noncomputable def box19618 : List Int := Sausage.Small.K4.Rows.U924.root
noncomputable def box19616 : List Int := Sausage.Small.K4.Rows.U923.root
noncomputable def box19725 : List Int := Sausage.Small.K4.Rows.U922.root
noncomputable def box19726 : List Int := Sausage.Small.K4.Rows.U921.root
noncomputable def box19612 : List Int := Sausage.Small.K4.Rows.U920.root
noncomputable def box19610 : List Int := Sausage.Small.K4.Rows.U919.root
noncomputable def box19983 : List Int := Sausage.Small.K4.Rows.U918.root
noncomputable def box19984 : List Int := Sausage.Small.K4.Rows.U917.root
noncomputable def box19982 : List Int := Sausage.Small.K4.Rows.U916.root
noncomputable def box20389 : List Int := Sausage.Small.K4.Rows.U915.root
noncomputable def box20390 : List Int := Sausage.Small.K4.Rows.U914.root
noncomputable def box20388 : List Int := Sausage.Small.K4.Rows.U913.root
noncomputable def box20495 : List Int := Sausage.Small.K4.Rows.U912.root
noncomputable def box20496 : List Int := Sausage.Small.K4.Rows.U911.root
noncomputable def box20494 : List Int := Sausage.Small.K4.Rows.U910.root
noncomputable def box20492 : List Int := Sausage.Small.K4.Rows.U909.root
noncomputable def box20747 : List Int := Sausage.Small.K4.Rows.U908.root
noncomputable def box20748 : List Int := Sausage.Small.K4.Rows.U907.root
noncomputable def box20746 : List Int := Sausage.Small.K4.Rows.U906.root
noncomputable def box20861 : List Int := Sausage.Small.K4.Rows.U905.root
noncomputable def box20862 : List Int := Sausage.Small.K4.Rows.U904.root
noncomputable def box20860 : List Int := Sausage.Small.K4.Rows.U903.root
noncomputable def box20858 : List Int := Sausage.Small.K4.Rows.U902.root
noncomputable def box21131 : List Int := Sausage.Small.K4.Rows.U901.root
noncomputable def box21132 : List Int := Sausage.Small.K4.Rows.U900.root
noncomputable def box21229 : List Int := Sausage.Small.K4.Rows.U899.root
noncomputable def box21230 : List Int := Sausage.Small.K4.Rows.U898.root
noncomputable def box21228 : List Int := Sausage.Small.K4.Rows.U897.root
noncomputable def box21226 : List Int := Sausage.Small.K4.Rows.U896.root
noncomputable def box21224 : List Int := Sausage.Small.K4.Rows.U895.root
noncomputable def box21743 : List Int := Sausage.Small.K4.Rows.U894.root
noncomputable def box21744 : List Int := Sausage.Small.K4.Rows.U893.root
noncomputable def box21829 : List Int := Sausage.Small.K4.Rows.U892.root
noncomputable def box21830 : List Int := Sausage.Small.K4.Rows.U891.root
noncomputable def box22005 : List Int := Sausage.Small.K4.Rows.U890.root
noncomputable def box22006 : List Int := Sausage.Small.K4.Rows.U889.root
noncomputable def box22004 : List Int := Sausage.Small.K4.Rows.U888.root
noncomputable def box22105 : List Int := Sausage.Small.K4.Rows.U887.root
noncomputable def box22106 : List Int := Sausage.Small.K4.Rows.U886.root
noncomputable def box22104 : List Int := Sausage.Small.K4.Rows.U885.root
noncomputable def box22000 : List Int := Sausage.Small.K4.Rows.U884.root
noncomputable def box22381 : List Int := Sausage.Small.K4.Rows.U883.root
noncomputable def box22382 : List Int := Sausage.Small.K4.Rows.U882.root
noncomputable def box22563 : List Int := Sausage.Small.K4.Rows.U881.root
noncomputable def box22687 : List Int := Sausage.Small.K4.Rows.U880.root
noncomputable def box22688 : List Int := Sausage.Small.K4.Rows.U879.root
noncomputable def box22686 : List Int := Sausage.Small.K4.Rows.U878.root
noncomputable def box22785 : List Int := Sausage.Small.K4.Rows.U877.root
noncomputable def box22786 : List Int := Sausage.Small.K4.Rows.U876.root
noncomputable def box23061 : List Int := Sausage.Small.K4.Rows.U875.root
noncomputable def box23062 : List Int := Sausage.Small.K4.Rows.U874.root
noncomputable def box23141 : List Int := Sausage.Small.K4.Rows.U873.root
noncomputable def box23142 : List Int := Sausage.Small.K4.Rows.U872.root
noncomputable def box23140 : List Int := Sausage.Small.K4.Rows.U871.root
noncomputable def box23138 : List Int := Sausage.Small.K4.Rows.U870.root
noncomputable def box23335 : List Int := Sausage.Small.K4.Rows.U869.root
noncomputable def box23336 : List Int := Sausage.Small.K4.Rows.U868.root
noncomputable def box23334 : List Int := Sausage.Small.K4.Rows.U867.root
noncomputable def box23517 : List Int := Sausage.Small.K4.Rows.U866.root
noncomputable def box23518 : List Int := Sausage.Small.K4.Rows.U865.root
noncomputable def box23516 : List Int := Sausage.Small.K4.Rows.U864.root
noncomputable def box23514 : List Int := Sausage.Small.K4.Rows.U863.root
noncomputable def box23853 : List Int := Sausage.Small.K4.Rows.U862.root
noncomputable def box23854 : List Int := Sausage.Small.K4.Rows.U861.root
noncomputable def box23937 : List Int := Sausage.Small.K4.Rows.U860.root
noncomputable def box23997 : List Int := Sausage.Small.K4.Rows.U859.root
noncomputable def box23998 : List Int := Sausage.Small.K4.Rows.U858.root
noncomputable def box23936 : List Int := Sausage.Small.K4.Rows.U857.root
noncomputable def box24175 : List Int := Sausage.Small.K4.Rows.U856.root
noncomputable def box24176 : List Int := Sausage.Small.K4.Rows.U855.root
noncomputable def box23050 : List Int := Sausage.Small.K4.Rows.U854.root
noncomputable def box24501 : List Int := Sausage.Small.K4.Rows.U853.root
noncomputable def box24502 : List Int := Sausage.Small.K4.Rows.U852.root
noncomputable def box24597 : List Int := Sausage.Small.K4.Rows.U851.root
noncomputable def box24598 : List Int := Sausage.Small.K4.Rows.U850.root
noncomputable def box24596 : List Int := Sausage.Small.K4.Rows.U849.root
noncomputable def box24594 : List Int := Sausage.Small.K4.Rows.U848.root
noncomputable def box24789 : List Int := Sausage.Small.K4.Rows.U847.root
noncomputable def box24790 : List Int := Sausage.Small.K4.Rows.U846.root
noncomputable def box24788 : List Int := Sausage.Small.K4.Rows.U845.root
noncomputable def box24975 : List Int := Sausage.Small.K4.Rows.U844.root
noncomputable def box24976 : List Int := Sausage.Small.K4.Rows.U843.root
noncomputable def box24974 : List Int := Sausage.Small.K4.Rows.U842.root
noncomputable def box24972 : List Int := Sausage.Small.K4.Rows.U841.root
noncomputable def box25323 : List Int := Sausage.Small.K4.Rows.U840.root
noncomputable def box25324 : List Int := Sausage.Small.K4.Rows.U839.root
noncomputable def box25419 : List Int := Sausage.Small.K4.Rows.U838.root
noncomputable def box25420 : List Int := Sausage.Small.K4.Rows.U837.root
noncomputable def box25483 : List Int := Sausage.Small.K4.Rows.U836.root
noncomputable def box25484 : List Int := Sausage.Small.K4.Rows.U835.root
noncomputable def box25416 : List Int := Sausage.Small.K4.Rows.U834.root
noncomputable def box25671 : List Int := Sausage.Small.K4.Rows.U833.root
noncomputable def box25785 : List Int := Sausage.Small.K4.Rows.U832.root
noncomputable def box25786 : List Int := Sausage.Small.K4.Rows.U831.root
noncomputable def box25867 : List Int := Sausage.Small.K4.Rows.U830.root
noncomputable def box25868 : List Int := Sausage.Small.K4.Rows.U829.root
noncomputable def box26031 : List Int := Sausage.Small.K4.Rows.U828.root
noncomputable def box26032 : List Int := Sausage.Small.K4.Rows.U827.root
noncomputable def box26030 : List Int := Sausage.Small.K4.Rows.U826.root
noncomputable def box26028 : List Int := Sausage.Small.K4.Rows.U825.root
noncomputable def box26277 : List Int := Sausage.Small.K4.Rows.U824.root
noncomputable def box26278 : List Int := Sausage.Small.K4.Rows.U823.root
noncomputable def box26276 : List Int := Sausage.Small.K4.Rows.U822.root
noncomputable def box26274 : List Int := Sausage.Small.K4.Rows.U821.root
noncomputable def box26517 : List Int := Sausage.Small.K4.Rows.U820.root
noncomputable def box26518 : List Int := Sausage.Small.K4.Rows.U819.root
noncomputable def box26516 : List Int := Sausage.Small.K4.Rows.U818.root
noncomputable def box26514 : List Int := Sausage.Small.K4.Rows.U817.root
noncomputable def box26825 : List Int := Sausage.Small.K4.Rows.U816.root
noncomputable def box26826 : List Int := Sausage.Small.K4.Rows.U815.root
noncomputable def box26824 : List Int := Sausage.Small.K4.Rows.U814.root
noncomputable def box26822 : List Int := Sausage.Small.K4.Rows.U813.root
noncomputable def box26820 : List Int := Sausage.Small.K4.Rows.U812.root
noncomputable def box27139 : List Int := Sausage.Small.K4.Rows.U811.root
noncomputable def box27140 : List Int := Sausage.Small.K4.Rows.U810.root
noncomputable def box27317 : List Int := Sausage.Small.K4.Rows.U809.root
noncomputable def box27318 : List Int := Sausage.Small.K4.Rows.U808.root
noncomputable def box27515 : List Int := Sausage.Small.K4.Rows.U807.root
noncomputable def box27516 : List Int := Sausage.Small.K4.Rows.U806.root
noncomputable def box27514 : List Int := Sausage.Small.K4.Rows.U805.root
noncomputable def box27733 : List Int := Sausage.Small.K4.Rows.U804.root
noncomputable def box27734 : List Int := Sausage.Small.K4.Rows.U803.root
noncomputable def box27993 : List Int := Sausage.Small.K4.Rows.U802.root
noncomputable def box28055 : List Int := Sausage.Small.K4.Rows.U801.root
noncomputable def box28056 : List Int := Sausage.Small.K4.Rows.U800.root
noncomputable def box28167 : List Int := Sausage.Small.K4.Rows.U799.root
noncomputable def box28168 : List Int := Sausage.Small.K4.Rows.U798.root
noncomputable def box28166 : List Int := Sausage.Small.K4.Rows.U797.root
noncomputable def box28343 : List Int := Sausage.Small.K4.Rows.U796.root
noncomputable def box28344 : List Int := Sausage.Small.K4.Rows.U795.root
noncomputable def box27988 : List Int := Sausage.Small.K4.Rows.U794.root
noncomputable def box27986 : List Int := Sausage.Small.K4.Rows.U793.root
noncomputable def box28669 : List Int := Sausage.Small.K4.Rows.U792.root
noncomputable def box28743 : List Int := Sausage.Small.K4.Rows.U791.root
noncomputable def box28744 : List Int := Sausage.Small.K4.Rows.U790.root
noncomputable def box28879 : List Int := Sausage.Small.K4.Rows.U789.root
noncomputable def box28880 : List Int := Sausage.Small.K4.Rows.U788.root
noncomputable def box28878 : List Int := Sausage.Small.K4.Rows.U787.root
noncomputable def box29099 : List Int := Sausage.Small.K4.Rows.U786.root
noncomputable def box29100 : List Int := Sausage.Small.K4.Rows.U785.root
noncomputable def box29213 : List Int := Sausage.Small.K4.Rows.U784.root
noncomputable def box29214 : List Int := Sausage.Small.K4.Rows.U783.root
noncomputable def box29212 : List Int := Sausage.Small.K4.Rows.U782.root
noncomputable def box28662 : List Int := Sausage.Small.K4.Rows.U781.root
noncomputable def box29439 : List Int := Sausage.Small.K4.Rows.U780.root
noncomputable def box29440 : List Int := Sausage.Small.K4.Rows.U779.root
noncomputable def box29438 : List Int := Sausage.Small.K4.Rows.U778.root
int_list_def tree := "0 3 373643633929344 0 4 373643633929344 0 5 373643633929344 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 4 288537619750309 0 5 288537619750309 0 2 458749648108379 0 0 245984612660791 0 1 245984612660791 0 3 245984612660791 0 4 245984612660791 0 5 245984612660791 1 1 1 0 4 245984612660791 1 1 1 1 0 0 245984612660791 0 1 245984612660791 1 1 1 0 2 458749648108379 0 0 245984612660791 0 1 245984612660791 1 1 1 0 0 245984612660791 0 1 245984612660791 0 3 245984612660791 1 1 1 1 0 5 288537619750309 0 2 458749648108379 0 0 245984612660791 0 1 245984612660791 1 1 1 0 0 245984612660791 0 1 245984612660791 0 3 245984612660791 1 1 1 1 0 2 458749648108379 1 1 0 4 288537619750309 0 5 288537619750309 0 2 458749648108379 0 0 245984612660791 0 1 245984612660791 0 4 245984612660791 1 1 1 1 1 0 2 458749648108379 0 0 245984612660791 1 1 0 0 245984612660791 1 1 0 5 288537619750309 0 2 458749648108379 0 0 245984612660791 0 1 245984612660791 1 1 1 0 0 245984612660791 0 1 245984612660791 1 1 1 1 0 3 288537619750309 0 4 288537619750309 1 1 0 4 288537619750309 1 0 5 288537619750309 0 2 458749648108379 1 1 1 0 1 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 4 288537619750309 0 2 458749648108379 0 5 458749648108379 0 0 245984612660791 1 1 0 0 245984612660791 0 1 245984612660791 0 3 245984612660791 1 1 1 1 0 5 458749648108379 0 0 245984612660791 0 1 245984612660791 1 1 1 0 0 245984612660791 0 1 245984612660791 0 3 245984612660791 1 1 1 1 0 2 458749648108379 1 1 0 4 288537619750309 0 2 458749648108379 1 0 5 458749648108379 1 1 1 0 3 288537619750309 1 1 1 0 5 373643633929344 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 0 5 288537619750309 0 2 458749648108379 0 4 458749648108379 0 0 245984612660791 1 1 0 0 245984612660791 0 1 245984612660791 0 3 245984612660791 1 1 1 1 0 4 458749648108379 0 0 245984612660791 0 1 245984612660791 1 1 1 0 0 245984612660791 0 1 245984612660791 0 3 245984612660791 1 1 1 1 0 2 458749648108379 1 1 0 5 288537619750309 0 2 458749648108379 0 4 458749648108379 1 1 0 4 458749648108379 1 1 1 0 3 288537619750309 1 0 5 288537619750309 1 1 0 1 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 3 288537619750309 1 1 1 1 0 4 373643633929344 0 5 373643633929344 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 5 288537619750309 0 2 458749648108379 0 3 458749648108379 0 0 245984612660791 1 1 1 1 0 2 458749648108379 0 3 458749648108379 0 0 245984612660791 1 1 1 1 0 5 288537619750309 0 2 458749648108379 0 3 458749648108379 0 0 245984612660791 0 1 245984612660791 1 1 1 1 1 0 2 458749648108379 1 1 0 4 288537619750309 0 5 288537619750309 1 1 0 5 288537619750309 0 2 458749648108379 1 1 1 0 1 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 458749648108379 0 3 458749648108379 1 0 5 458749648108379 1 1 0 3 458749648108379 0 5 458749648108379 1 1 1 0 2 458749648108379 1 1 1 1 0 5 373643633929344 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 2 458749648108379 0 3 458749648108379 1 0 4 458749648108379 1 1 0 3 458749648108379 0 4 458749648108379 1 1 1 0 2 458749648108379 1 1 0 5 288537619750309 0 2 458749648108379 1 1 1 1 0 0 288537619750309 0 1 288537619750309 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 203431605571274 203431605571274 203431605571274 373643633929344 373643633929344 543855662287415 543855662287415 543855662287415 543855662287415"
noncomputable def ks : List (List Int) := [box19617, box19618, box19616, box19725, box19726, box19612, box19610, box19983, box19984, box19982, box20389, box20390, box20388, box20495, box20496, box20494, box20492, box20747, box20748, box20746, box20861, box20862, box20860, box20858, box21131, box21132, box21229, box21230, box21228, box21226, box21224, box21743, box21744, box21829, box21830, box22005, box22006, box22004, box22105, box22106, box22104, box22000, box22381, box22382, box22563, box22687, box22688, box22686, box22785, box22786, box23061, box23062, box23141, box23142, box23140, box23138, box23335, box23336, box23334, box23517, box23518, box23516, box23514, box23853, box23854, box23937, box23997, box23998, box23936, box24175, box24176, box23050, box24501, box24502, box24597, box24598, box24596, box24594, box24789, box24790, box24788, box24975, box24976, box24974, box24972, box25323, box25324, box25419, box25420, box25483, box25484, box25416, box25671, box25785, box25786, box25867, box25868, box26031, box26032, box26030, box26028, box26277, box26278, box26276, box26274, box26517, box26518, box26516, box26514, box26825, box26826, box26824, box26822, box26820, box27139, box27140, box27317, box27318, box27515, box27516, box27514, box27733, box27734, box27993, box28055, box28056, box28167, box28168, box28166, box28343, box28344, box27988, box27986, box28669, box28743, box28744, box28879, box28880, box28878, box29099, box29100, box29213, box29214, box29212, box28662, box29439, box29440, box29438]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.K4.Rows.U1225

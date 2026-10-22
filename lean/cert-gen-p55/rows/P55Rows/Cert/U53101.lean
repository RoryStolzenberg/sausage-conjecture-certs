import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U16014
import P55Rows.Cert.U16013
import P55Rows.Cert.U16012
import P55Rows.Cert.U16011
import P55Rows.Cert.U16010
import P55Rows.Cert.U16009
import P55Rows.Cert.U16008
import P55Rows.Cert.U16007
import P55Rows.Cert.U16006
import P55Rows.Cert.U16005
import P55Rows.Cert.U16004
import P55Rows.Cert.U16003
import P55Rows.Cert.U16002
import P55Rows.Cert.U16001
import P55Rows.Cert.U16000
import P55Rows.Cert.U15999
import P55Rows.Cert.U15998
import P55Rows.Cert.U15997
import P55Rows.Cert.U15996
import P55Rows.Cert.U15995
import P55Rows.Cert.U15994
import P55Rows.Cert.U15993
import P55Rows.Cert.U15992
import P55Rows.Cert.U15991
import P55Rows.Cert.U15990
import P55Rows.Cert.U15989
import P55Rows.Cert.U15988
import P55Rows.Cert.U15987
import P55Rows.Cert.U15986
import P55Rows.Cert.U15985
import P55Rows.Cert.U15984
import P55Rows.Cert.U15983
import P55Rows.Cert.U15982
import P55Rows.Cert.U15981
import P55Rows.Cert.U15980
import P55Rows.Cert.U15979
import P55Rows.Cert.U15978
import P55Rows.Cert.U15977
import P55Rows.Cert.U15976
import P55Rows.Cert.U15975
import P55Rows.Cert.U15974
import P55Rows.Cert.U15973
import P55Rows.Cert.U15972
import P55Rows.Cert.U15971
import P55Rows.Cert.U15970
import P55Rows.Cert.U15969
import P55Rows.Cert.U15968
import P55Rows.Cert.U15967
import P55Rows.Cert.U15966
import P55Rows.Cert.U15965
import P55Rows.Cert.U15964
import P55Rows.Cert.U15963
import P55Rows.Cert.U15962
import P55Rows.Cert.U15961
import P55Rows.Cert.U15960
import P55Rows.Cert.U15959
import P55Rows.Cert.U15958
import P55Rows.Cert.U15957
import P55Rows.Cert.U15956
import P55Rows.Cert.U15955
import P55Rows.Cert.U15954
import P55Rows.Cert.U15953
import P55Rows.Cert.U15952
import P55Rows.Cert.U15951
import P55Rows.Cert.U15950
import P55Rows.Cert.U15949
import P55Rows.Cert.U15948
import P55Rows.Cert.U15947
import P55Rows.Cert.U15946
import P55Rows.Cert.U15945
import P55Rows.Cert.U15944
import P55Rows.Cert.U15943
import P55Rows.Cert.U15942
import P55Rows.Cert.U15941
import P55Rows.Cert.U15940
import P55Rows.Cert.U15939
import P55Rows.Cert.U15938
import P55Rows.Cert.U15937
import P55Rows.Cert.U15936
import P55Rows.Cert.U15935
import P55Rows.Cert.U15934
import P55Rows.Cert.U15933
import P55Rows.Cert.U15932
import P55Rows.Cert.U15931
import P55Rows.Cert.U15930
import P55Rows.Cert.U15929
import P55Rows.Cert.U15928
import P55Rows.Cert.U15927
import P55Rows.Cert.U15926
import P55Rows.Cert.U15925
import P55Rows.Cert.U15924
import P55Rows.Cert.U15923
import P55Rows.Cert.U15922
import P55Rows.Cert.U15921
import P55Rows.Cert.U15920
import P55Rows.Cert.U15919
import P55Rows.Cert.U15918
import P55Rows.Cert.U15917
import P55Rows.Cert.U15916

/-!
# (5,5) certificate: unit U53101, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53101 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 0 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 20 EMPTY and 5 SYMM inline leaves, 99 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box618637 : List Int := Sausage.Small.P55.Rows.U16014.root
noncomputable def box618667 : List Int := Sausage.Small.P55.Rows.U16013.root
noncomputable def box618699 : List Int := Sausage.Small.P55.Rows.U16012.root
noncomputable def box618705 : List Int := Sausage.Small.P55.Rows.U16011.root
noncomputable def box618706 : List Int := Sausage.Small.P55.Rows.U16010.root
noncomputable def box618717 : List Int := Sausage.Small.P55.Rows.U16009.root
noncomputable def box618718 : List Int := Sausage.Small.P55.Rows.U16008.root
noncomputable def box618716 : List Int := Sausage.Small.P55.Rows.U16007.root
noncomputable def box618733 : List Int := Sausage.Small.P55.Rows.U16006.root
noncomputable def box618757 : List Int := Sausage.Small.P55.Rows.U16005.root
noncomputable def box618773 : List Int := Sausage.Small.P55.Rows.U16004.root
noncomputable def box618774 : List Int := Sausage.Small.P55.Rows.U16003.root
noncomputable def box618636 : List Int := Sausage.Small.P55.Rows.U16002.root
noncomputable def box618817 : List Int := Sausage.Small.P55.Rows.U16001.root
noncomputable def box618818 : List Int := Sausage.Small.P55.Rows.U16000.root
noncomputable def box618816 : List Int := Sausage.Small.P55.Rows.U15999.root
noncomputable def box618855 : List Int := Sausage.Small.P55.Rows.U15998.root
noncomputable def box618856 : List Int := Sausage.Small.P55.Rows.U15997.root
noncomputable def box618854 : List Int := Sausage.Small.P55.Rows.U15996.root
noncomputable def box618889 : List Int := Sausage.Small.P55.Rows.U15995.root
noncomputable def box618909 : List Int := Sausage.Small.P55.Rows.U15994.root
noncomputable def box618910 : List Int := Sausage.Small.P55.Rows.U15993.root
noncomputable def box618923 : List Int := Sausage.Small.P55.Rows.U15992.root
noncomputable def box618924 : List Int := Sausage.Small.P55.Rows.U15991.root
noncomputable def box618949 : List Int := Sausage.Small.P55.Rows.U15990.root
noncomputable def box618950 : List Int := Sausage.Small.P55.Rows.U15989.root
noncomputable def box618948 : List Int := Sausage.Small.P55.Rows.U15988.root
noncomputable def box618987 : List Int := Sausage.Small.P55.Rows.U15987.root
noncomputable def box618988 : List Int := Sausage.Small.P55.Rows.U15986.root
noncomputable def box618986 : List Int := Sausage.Small.P55.Rows.U15985.root
noncomputable def box618980 : List Int := Sausage.Small.P55.Rows.U15984.root
noncomputable def box619033 : List Int := Sausage.Small.P55.Rows.U15983.root
noncomputable def box619034 : List Int := Sausage.Small.P55.Rows.U15982.root
noncomputable def box619085 : List Int := Sausage.Small.P55.Rows.U15981.root
noncomputable def box619097 : List Int := Sausage.Small.P55.Rows.U15980.root
noncomputable def box619107 : List Int := Sausage.Small.P55.Rows.U15979.root
noncomputable def box619108 : List Int := Sausage.Small.P55.Rows.U15978.root
noncomputable def box619123 : List Int := Sausage.Small.P55.Rows.U15977.root
noncomputable def box619131 : List Int := Sausage.Small.P55.Rows.U15976.root
noncomputable def box619149 : List Int := Sausage.Small.P55.Rows.U15975.root
noncomputable def box619157 : List Int := Sausage.Small.P55.Rows.U15974.root
noncomputable def box619158 : List Int := Sausage.Small.P55.Rows.U15973.root
noncomputable def box619185 : List Int := Sausage.Small.P55.Rows.U15972.root
noncomputable def box619186 : List Int := Sausage.Small.P55.Rows.U15971.root
noncomputable def box619184 : List Int := Sausage.Small.P55.Rows.U15970.root
noncomputable def box619221 : List Int := Sausage.Small.P55.Rows.U15969.root
noncomputable def box619243 : List Int := Sausage.Small.P55.Rows.U15968.root
noncomputable def box619249 : List Int := Sausage.Small.P55.Rows.U15967.root
noncomputable def box619250 : List Int := Sausage.Small.P55.Rows.U15966.root
noncomputable def box619271 : List Int := Sausage.Small.P55.Rows.U15965.root
noncomputable def box619293 : List Int := Sausage.Small.P55.Rows.U15964.root
noncomputable def box619294 : List Int := Sausage.Small.P55.Rows.U15963.root
noncomputable def box619290 : List Int := Sausage.Small.P55.Rows.U15962.root
noncomputable def box619321 : List Int := Sausage.Small.P55.Rows.U15961.root
noncomputable def box619327 : List Int := Sausage.Small.P55.Rows.U15960.root
noncomputable def box619343 : List Int := Sausage.Small.P55.Rows.U15959.root
noncomputable def box619344 : List Int := Sausage.Small.P55.Rows.U15958.root
noncomputable def box619363 : List Int := Sausage.Small.P55.Rows.U15957.root
noncomputable def box619389 : List Int := Sausage.Small.P55.Rows.U15956.root
noncomputable def box619390 : List Int := Sausage.Small.P55.Rows.U15955.root
noncomputable def box619423 : List Int := Sausage.Small.P55.Rows.U15954.root
noncomputable def box619433 : List Int := Sausage.Small.P55.Rows.U15953.root
noncomputable def box619434 : List Int := Sausage.Small.P55.Rows.U15952.root
noncomputable def box619447 : List Int := Sausage.Small.P55.Rows.U15951.root
noncomputable def box619463 : List Int := Sausage.Small.P55.Rows.U15950.root
noncomputable def box619471 : List Int := Sausage.Small.P55.Rows.U15949.root
noncomputable def box619483 : List Int := Sausage.Small.P55.Rows.U15948.root
noncomputable def box619484 : List Int := Sausage.Small.P55.Rows.U15947.root
noncomputable def box619505 : List Int := Sausage.Small.P55.Rows.U15946.root
noncomputable def box619519 : List Int := Sausage.Small.P55.Rows.U15945.root
noncomputable def box619520 : List Int := Sausage.Small.P55.Rows.U15944.root
noncomputable def box619553 : List Int := Sausage.Small.P55.Rows.U15943.root
noncomputable def box619587 : List Int := Sausage.Small.P55.Rows.U15942.root
noncomputable def box619607 : List Int := Sausage.Small.P55.Rows.U15941.root
noncomputable def box619608 : List Int := Sausage.Small.P55.Rows.U15940.root
noncomputable def box619645 : List Int := Sausage.Small.P55.Rows.U15939.root
noncomputable def box619673 : List Int := Sausage.Small.P55.Rows.U15938.root
noncomputable def box619685 : List Int := Sausage.Small.P55.Rows.U15937.root
noncomputable def box619697 : List Int := Sausage.Small.P55.Rows.U15936.root
noncomputable def box619711 : List Int := Sausage.Small.P55.Rows.U15935.root
noncomputable def box619712 : List Int := Sausage.Small.P55.Rows.U15934.root
noncomputable def box619729 : List Int := Sausage.Small.P55.Rows.U15933.root
noncomputable def box619751 : List Int := Sausage.Small.P55.Rows.U15932.root
noncomputable def box619763 : List Int := Sausage.Small.P55.Rows.U15931.root
noncomputable def box619773 : List Int := Sausage.Small.P55.Rows.U15930.root
noncomputable def box619781 : List Int := Sausage.Small.P55.Rows.U15929.root
noncomputable def box619782 : List Int := Sausage.Small.P55.Rows.U15928.root
noncomputable def box619728 : List Int := Sausage.Small.P55.Rows.U15927.root
noncomputable def box619831 : List Int := Sausage.Small.P55.Rows.U15926.root
noncomputable def box619871 : List Int := Sausage.Small.P55.Rows.U15925.root
noncomputable def box619887 : List Int := Sausage.Small.P55.Rows.U15924.root
noncomputable def box619895 : List Int := Sausage.Small.P55.Rows.U15923.root
noncomputable def box619901 : List Int := Sausage.Small.P55.Rows.U15922.root
noncomputable def box619905 : List Int := Sausage.Small.P55.Rows.U15921.root
noncomputable def box619906 : List Int := Sausage.Small.P55.Rows.U15920.root
noncomputable def box619830 : List Int := Sausage.Small.P55.Rows.U15919.root
noncomputable def box619959 : List Int := Sausage.Small.P55.Rows.U15918.root
noncomputable def box619960 : List Int := Sausage.Small.P55.Rows.U15917.root
noncomputable def box619958 : List Int := Sausage.Small.P55.Rows.U15916.root

int_list_def tree := "0 3 628961676466450 0 2 458749648108379 0 3 586408669376932 0 2 416196641018861 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 -898406932080 1099511627776 1039020680531 -777992989853 0 5 288537619750309 3 920734313720 -997070535781 -1099511627776 700380400993 0 3 565132165832173 0 4 331090626839826 1 0 5 331090626839826 1 0 2 394920137474102 0 4 352367130384585 0 5 352367130384585 1 0 3 554493914059794 1 1 0 5 352367130384585 0 3 554493914059794 1 1 1 0 4 352367130384585 1 0 5 352367130384585 1 0 3 554493914059794 1 1 1 0 4 288537619750309 0 5 288537619750309 3 700380400993 -1099511627776 -997070535781 920734313720 0 1 331090626839826 0 5 331090626839826 3 -783079844460 1099511627776 929332490740 -783079844460 0 3 565132165832173 0 2 394920137474102 1 1 1 2 0 5 288537619750309 0 1 331090626839826 0 4 331090626839826 3 841297760817 -1099511627776 -1099511627776 841297760817 0 3 565132165832173 0 2 394920137474102 1 1 1 0 4 331090626839826 1 0 3 565132165832173 1 1 0 1 331090626839826 1 1 0 1 288537619750309 0 4 288537619750309 0 5 288537619750309 3 700380400993 -997070535781 -1099511627776 920734313720 0 0 331090626839826 0 5 331090626839826 3 -841297760817 1099511627776 1099511627776 -841297760817 0 3 565132165832173 0 2 394920137474102 1 1 1 2 0 5 288537619750309 0 0 331090626839826 0 4 331090626839826 3 -783079844460 929332490740 1099511627776 -783079844460 0 3 565132165832173 0 2 394920137474102 1 1 1 2 1 0 4 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 3 -941258225627 1099511627776 1036360062901 -838961636197 0 5 288537619750309 3 955008257958 -990544300113 -1099511627776 769462889703 0 3 565132165832173 0 4 331090626839826 3 -1067629414534 1099511627776 1069715756456 -692595887643 0 5 331090626839826 3 1076483780326 -1045145520396 -1099511627776 642312618248 0 2 437473144563620 0 4 352367130384585 1 0 5 352367130384585 1 0 2 426834892791240 1 1 3 -1099511627776 1067346231613 1067346231613 -496035025987 3 -1070795048494 1099511627776 1099511627776 -632416624671 0 4 288537619750309 1 0 5 288537619750309 0 1 331090626839826 1 0 4 331090626839826 1 0 2 437473144563620 1 1 0 1 331090626839826 0 4 331090626839826 1 1 1 0 1 288537619750309 0 4 288537619750309 1 0 5 288537619750309 1 0 0 331090626839826 0 4 331090626839826 1 1 2 0 4 288537619750309 1 0 5 288537619750309 0 0 331090626839826 0 1 331090626839826 1 1 2 1 0 2 416196641018861 0 0 288537619750309 0 1 288537619750309 3 -1036266647897 1099511627776 1099511627776 -269737336066 0 4 288537619750309 1 0 5 288537619750309 1 0 1 331090626839826 1 1 0 1 288537619750309 1 0 4 288537619750309 1 1 0 0 288537619750309 0 1 288537619750309 3 -958983585729 1099511627776 1099511627776 -744522634534 0 4 288537619750309 3 -751251938895 1099511627776 941402668485 -830610782163 0 5 288537619750309 3 -833287564840 1099511627776 1099511627776 -833287564840 0 1 331090626839826 1 0 2 437473144563620 1 1 0 1 288537619750309 1 0 4 288537619750309 1 0 5 288537619750309 1 0 2 437473144563620 1 1 0 3 586408669376932 0 2 501302655197897 0 0 288537619750309 0 1 288537619750309 3 1061088476962 -1099511627776 -1099511627776 864830795304 0 4 288537619750309 3 -800624199258 1099511627776 771515235583 -800624199258 0 5 288537619750309 1 0 2 480026151653138 1 1 0 1 288537619750309 1 0 4 288537619750309 1 0 5 288537619750309 1 1 0 0 288537619750309 1 0 1 288537619750309 1 0 4 288537619750309 1 0 5 288537619750309 1 0 2 522579158742656 1 1 0 2 501302655197897 0 0 288537619750309 1 0 1 288537619750309 1 0 4 288537619750309 1 0 5 288537619750309 1 0 2 480026151653138 1 1 1 0 2 458749648108379 0 3 671514683555967 0 2 416196641018861 1 0 0 288537619750309 1 0 1 288537619750309 1 0 4 288537619750309 1 0 5 288537619750309 1 0 2 437473144563620 1 1 1 0 3 671514683555967 0 2 501302655197897 1 1 1"
int_list_def root := "203431605571274 203431605571274 373643633929344 543855662287415 203431605571274 203431605571274 373643633929344 373643633929344 543855662287415 714067690645485 373643633929344 373643633929344"
noncomputable def ks : List (List Int) := [box618637, box618667, box618699, box618705, box618706, box618717, box618718, box618716, box618733, box618757, box618773, box618774, box618636, box618817, box618818, box618816, box618855, box618856, box618854, box618889, box618909, box618910, box618923, box618924, box618949, box618950, box618948, box618987, box618988, box618986, box618980, box619033, box619034, box619085, box619097, box619107, box619108, box619123, box619131, box619149, box619157, box619158, box619185, box619186, box619184, box619221, box619243, box619249, box619250, box619271, box619293, box619294, box619290, box619321, box619327, box619343, box619344, box619363, box619389, box619390, box619423, box619433, box619434, box619447, box619463, box619471, box619483, box619484, box619505, box619519, box619520, box619553, box619587, box619607, box619608, box619645, box619673, box619685, box619697, box619711, box619712, box619729, box619751, box619763, box619773, box619781, box619782, box619728, box619831, box619871, box619887, box619895, box619901, box619905, box619906, box619830, box619959, box619960, box619958]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53101

import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U13124
import P55Rows.Cert.U13123
import P55Rows.Cert.U13122
import P55Rows.Cert.U13121
import P55Rows.Cert.U13120
import P55Rows.Cert.U13119
import P55Rows.Cert.U13118
import P55Rows.Cert.U13117
import P55Rows.Cert.U13116
import P55Rows.Cert.U13115
import P55Rows.Cert.U13114
import P55Rows.Cert.U13113
import P55Rows.Cert.U13112
import P55Rows.Cert.U13111
import P55Rows.Cert.U13110
import P55Rows.Cert.U13109
import P55Rows.Cert.U13108
import P55Rows.Cert.U13107
import P55Rows.Cert.U13106
import P55Rows.Cert.U13105
import P55Rows.Cert.U13104
import P55Rows.Cert.U13103
import P55Rows.Cert.U13102
import P55Rows.Cert.U13101
import P55Rows.Cert.U13100
import P55Rows.Cert.U13099
import P55Rows.Cert.U13098
import P55Rows.Cert.U13097
import P55Rows.Cert.U13096
import P55Rows.Cert.U13095
import P55Rows.Cert.U13094
import P55Rows.Cert.U13093
import P55Rows.Cert.U13092
import P55Rows.Cert.U13091
import P55Rows.Cert.U13090
import P55Rows.Cert.U13089
import P55Rows.Cert.U13088
import P55Rows.Cert.U13087
import P55Rows.Cert.U13086
import P55Rows.Cert.U13085
import P55Rows.Cert.U13084
import P55Rows.Cert.U13083
import P55Rows.Cert.U13082
import P55Rows.Cert.U13081
import P55Rows.Cert.U13080
import P55Rows.Cert.U13079
import P55Rows.Cert.U13078
import P55Rows.Cert.U13077
import P55Rows.Cert.U13076
import P55Rows.Cert.U13075
import P55Rows.Cert.U13074
import P55Rows.Cert.U13073
import P55Rows.Cert.U13072
import P55Rows.Cert.U13071
import P55Rows.Cert.U13070
import P55Rows.Cert.U13069
import P55Rows.Cert.U13068
import P55Rows.Cert.U13067
import P55Rows.Cert.U13066
import P55Rows.Cert.U13065
import P55Rows.Cert.U13064
import P55Rows.Cert.U13063
import P55Rows.Cert.U13062
import P55Rows.Cert.U13061
import P55Rows.Cert.U13060
import P55Rows.Cert.U13059
import P55Rows.Cert.U13058
import P55Rows.Cert.U13057
import P55Rows.Cert.U13056
import P55Rows.Cert.U13055
import P55Rows.Cert.U13054
import P55Rows.Cert.U13053

/-!
# (5,5) certificate: unit U53009, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53009 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 1 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 13 SYMM inline leaves, 72 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box671807 : List Int := Sausage.Small.P55.Rows.U13124.root
noncomputable def box671841 : List Int := Sausage.Small.P55.Rows.U13123.root
noncomputable def box671842 : List Int := Sausage.Small.P55.Rows.U13122.root
noncomputable def box671895 : List Int := Sausage.Small.P55.Rows.U13121.root
noncomputable def box671919 : List Int := Sausage.Small.P55.Rows.U13120.root
noncomputable def box671920 : List Int := Sausage.Small.P55.Rows.U13119.root
noncomputable def box671943 : List Int := Sausage.Small.P55.Rows.U13118.root
noncomputable def box671944 : List Int := Sausage.Small.P55.Rows.U13117.root
noncomputable def box671942 : List Int := Sausage.Small.P55.Rows.U13116.root
noncomputable def box671836 : List Int := Sausage.Small.P55.Rows.U13115.root
noncomputable def box671834 : List Int := Sausage.Small.P55.Rows.U13114.root
noncomputable def box671806 : List Int := Sausage.Small.P55.Rows.U13113.root
noncomputable def box672033 : List Int := Sausage.Small.P55.Rows.U13112.root
noncomputable def box672073 : List Int := Sausage.Small.P55.Rows.U13111.root
noncomputable def box672074 : List Int := Sausage.Small.P55.Rows.U13110.root
noncomputable def box672103 : List Int := Sausage.Small.P55.Rows.U13109.root
noncomputable def box672104 : List Int := Sausage.Small.P55.Rows.U13108.root
noncomputable def box672032 : List Int := Sausage.Small.P55.Rows.U13107.root
noncomputable def box672030 : List Int := Sausage.Small.P55.Rows.U13106.root
noncomputable def box672026 : List Int := Sausage.Small.P55.Rows.U13105.root
noncomputable def box672193 : List Int := Sausage.Small.P55.Rows.U13104.root
noncomputable def box672375 : List Int := Sausage.Small.P55.Rows.U13103.root
noncomputable def box672376 : List Int := Sausage.Small.P55.Rows.U13102.root
noncomputable def box672515 : List Int := Sausage.Small.P55.Rows.U13101.root
noncomputable def box672631 : List Int := Sausage.Small.P55.Rows.U13100.root
noncomputable def box672632 : List Int := Sausage.Small.P55.Rows.U13099.root
noncomputable def box672192 : List Int := Sausage.Small.P55.Rows.U13098.root
noncomputable def box672190 : List Int := Sausage.Small.P55.Rows.U13097.root
noncomputable def box672817 : List Int := Sausage.Small.P55.Rows.U13096.root
noncomputable def box672818 : List Int := Sausage.Small.P55.Rows.U13095.root
noncomputable def box672839 : List Int := Sausage.Small.P55.Rows.U13094.root
noncomputable def box672840 : List Int := Sausage.Small.P55.Rows.U13093.root
noncomputable def box672865 : List Int := Sausage.Small.P55.Rows.U13092.root
noncomputable def box672866 : List Int := Sausage.Small.P55.Rows.U13091.root
noncomputable def box672864 : List Int := Sausage.Small.P55.Rows.U13090.root
noncomputable def box672927 : List Int := Sausage.Small.P55.Rows.U13089.root
noncomputable def box672928 : List Int := Sausage.Small.P55.Rows.U13088.root
noncomputable def box672961 : List Int := Sausage.Small.P55.Rows.U13087.root
noncomputable def box672969 : List Int := Sausage.Small.P55.Rows.U13086.root
-- point-value box 919650: grid U_12 (13 nodes per cell); lower end 33859872681523, charge 28907335544649, margin over the floor 4952537136873 (units 2^-48)
int_list_def box919650 := "245984612660791 288537619750309 522579158742656 554493914059794 245984612660791 820450208369279 288537619750309 331090626839826 533217410515035 565132165832173 288537619750309 841726711914038"
int_list_def geo919650 := "281474976710656 0 0 0 180893547315657 215651772665616 0 0 146256778768964 -240046254366947 14659909371803 0 -47999984743942 277028175072353 2120250921938 13230976190568 180893547315655 180893547315657 146256778768962 146256778768965 -47999984743943 -47999984743941 -89917381080421 -89917381080418 181397046792298 181397046792302 -261084722707058 -261084722707052 245679046037100 288344008269393 490375586775994 533661382786018 245021218453066 776483516921913 0 0 0 0 0 0"
int_pair_list_def cS919650_0 := "2155866450736 2155904548683 14161711547463 14161711547469 28874215544440 28874215544447 45034202213067 45034202213075 64808345031860 64808345031869 104352060792598 104352060792611 130690361150762 130690361150771 151194556694421 151194556694431 172894016915897 172894016915908 200315970792855 200315970792867 238131063693848 238131063693862 274696958186279 274696958186287 281474976710656 281474976710656"
int_pair_list_def cA919650_0 := "140737426353374 140737550612987 124383073033614 124383073033641 107392584279321 107392584279351 88730494412140 88730494412175 65894656864873 65894656864912 20228259216049 20228259216105 -9 8 -10 10 -11 10 -12 12 -14 14 0 0 0 0"
int_pair_list_def cB919650_0 := "2155858312263 2155912431450 -6 6 -7 7 -8 8 -9 9 -13 13 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS919650_1 := "2165287028854 2165325146023 12822604043361 12822604043367 26143918533303 26143918533310 40775844180378 40775844180386 58680177481649 58680177481659 94484706327178 94484706327187 118332501527351 118332501527361 136897855001951 136897855001963 156545450946984 156545450946996 181374431221089 181374431221104 215613792862318 215613792862335 267510529975532 267510529975552 281474976710656 281474976710656"
int_pair_list_def cA919650_1 := "140737426316714 140737550614784 121567988059963 121567988059989 101652927032899 101652927032930 79778532248139 79778532248174 53011962731824 53011962731868 -9 9 -10 10 -12 12 -12 12 -15 14 -16 17 -20 20 0 0"
int_pair_list_def cB919650_1 := "2165278907811 2165333046224 -6 6 -7 7 -8 8 -10 10 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS919650_2 := "130547708540007 130547746529738 148478109713687 148478109713744 156519787606434 156519787606439 165352642133880 165352642133886 176160950983690 176160950983698 197775070843544 197775070843547 212171269326522 212171269326526 223378616223104 223378616223109 235239280429747 235239280429752 250227790904433 250227790904439 270897066281052 270897066281059 281474976710656 281474976710656 281474976710656 281474976710656"
int_pair_list_def cA919650_2 := "140737426407777 140737550450998 121567988059864 121567988060091 101652927032910 101652927032918 79778532248152 79778532248162 53011962731839 53011962731852 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB919650_2 := "130547700455321 130547754466305 69721449069196 69721449069296 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS919650_3 := "130237096223811 130237128621867 147139002209585 147139002210008 153789490595297 153789490595302 161094284101191 161094284101197 170032783433481 170032783433488 187907716378118 187907716378129 199813409703110 199813409703116 209081914530634 209081914530641 218890714460833 218890714460840 231286251332668 231286251332676 248379795449522 248379795449531 274288548499909 274288548499921 281474976710656 281474976710656"
int_pair_list_def cA919650_3 := "140737432045011 140737544904897 124383073033515 124383073034475 107392584279331 107392584279340 88730494412153 88730494412163 65894656864886 65894656864898 20228259216067 20228259216087 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB919650_3 := "130237088093556 130237136512870 69721449068830 69721449069296 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
noncomputable def cS919650 : Four (List (Int × Int)) := ⟨cS919650_0, cS919650_1, cS919650_2, cS919650_3⟩
noncomputable def cA919650 : Four (List (Int × Int)) := ⟨cA919650_0, cA919650_1, cA919650_2, cA919650_3⟩
noncomputable def cB919650 : Four (List (Int × Int)) := ⟨cB919650_0, cB919650_1, cB919650_2, cB919650_3⟩
theorem gram919650 : gramInsideL 48 geo919650 = true := by decide +kernel
theorem pv919650 : pv55ChkL 48 Sausage.Small.P55.Tab.tab box919650 geo919650 cS919650 cA919650 cB919650 Wp12 Wm12 W2p12 W2m12 W3p12 W3m12 (1) = true := by decide +kernel
theorem n919650_0_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 0 mus12 auxU12 cS919650_0 cA919650_0 cB919650_0 0 5 = true := by decide +kernel
theorem n919650_0_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 0 mus12 auxU12 cS919650_0 cA919650_0 cB919650_0 5 5 = true := by decide +kernel
theorem n919650_0_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 0 mus12 auxU12 cS919650_0 cA919650_0 cB919650_0 10 3 = true := by decide +kernel
theorem n919650_1_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 1 mus12 auxU12 cS919650_1 cA919650_1 cB919650_1 0 5 = true := by decide +kernel
theorem n919650_1_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 1 mus12 auxU12 cS919650_1 cA919650_1 cB919650_1 5 5 = true := by decide +kernel
theorem n919650_1_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 1 mus12 auxU12 cS919650_1 cA919650_1 cB919650_1 10 3 = true := by decide +kernel
theorem n919650_2_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 2 mus12 auxU12 cS919650_2 cA919650_2 cB919650_2 0 5 = true := by decide +kernel
theorem n919650_2_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 2 mus12 auxU12 cS919650_2 cA919650_2 cB919650_2 5 5 = true := by decide +kernel
theorem n919650_2_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 2 mus12 auxU12 cS919650_2 cA919650_2 cB919650_2 10 3 = true := by decide +kernel
theorem n919650_3_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 3 mus12 auxU12 cS919650_3 cA919650_3 cB919650_3 0 5 = true := by decide +kernel
theorem n919650_3_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 3 mus12 auxU12 cS919650_3 cA919650_3 cB919650_3 5 5 = true := by decide +kernel
theorem n919650_3_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo919650 3 mus12 auxU12 cS919650_3 cA919650_3 cB919650_3 10 3 = true := by decide +kernel

noncomputable def box672960 : List Int := Sausage.Small.P55.Rows.U13085.root
noncomputable def box673029 : List Int := Sausage.Small.P55.Rows.U13084.root
noncomputable def box673030 : List Int := Sausage.Small.P55.Rows.U13083.root
noncomputable def box673099 : List Int := Sausage.Small.P55.Rows.U13082.root
noncomputable def box673100 : List Int := Sausage.Small.P55.Rows.U13081.root
noncomputable def box673185 : List Int := Sausage.Small.P55.Rows.U13080.root
noncomputable def box673186 : List Int := Sausage.Small.P55.Rows.U13079.root
noncomputable def box672806 : List Int := Sausage.Small.P55.Rows.U13078.root
noncomputable def box673373 : List Int := Sausage.Small.P55.Rows.U13077.root
noncomputable def box673374 : List Int := Sausage.Small.P55.Rows.U13076.root
noncomputable def box673415 : List Int := Sausage.Small.P55.Rows.U13075.root
noncomputable def box673416 : List Int := Sausage.Small.P55.Rows.U13074.root
noncomputable def box673368 : List Int := Sausage.Small.P55.Rows.U13073.root
noncomputable def box673366 : List Int := Sausage.Small.P55.Rows.U13072.root
noncomputable def box673364 : List Int := Sausage.Small.P55.Rows.U13071.root
noncomputable def box673499 : List Int := Sausage.Small.P55.Rows.U13070.root
noncomputable def box673513 : List Int := Sausage.Small.P55.Rows.U13069.root
noncomputable def box673514 : List Int := Sausage.Small.P55.Rows.U13068.root
noncomputable def box673512 : List Int := Sausage.Small.P55.Rows.U13067.root
noncomputable def box673591 : List Int := Sausage.Small.P55.Rows.U13066.root
noncomputable def box673592 : List Int := Sausage.Small.P55.Rows.U13065.root
noncomputable def box673683 : List Int := Sausage.Small.P55.Rows.U13064.root
noncomputable def box673773 : List Int := Sausage.Small.P55.Rows.U13063.root
noncomputable def box673774 : List Int := Sausage.Small.P55.Rows.U13062.root
noncomputable def box673867 : List Int := Sausage.Small.P55.Rows.U13061.root
noncomputable def box673868 : List Int := Sausage.Small.P55.Rows.U13060.root
noncomputable def box673897 : List Int := Sausage.Small.P55.Rows.U13059.root
noncomputable def box673937 : List Int := Sausage.Small.P55.Rows.U13058.root
noncomputable def box673938 : List Int := Sausage.Small.P55.Rows.U13057.root
noncomputable def box673967 : List Int := Sausage.Small.P55.Rows.U13056.root
noncomputable def box673968 : List Int := Sausage.Small.P55.Rows.U13055.root
noncomputable def box673892 : List Int := Sausage.Small.P55.Rows.U13054.root
noncomputable def box673890 : List Int := Sausage.Small.P55.Rows.U13053.root

int_list_def tree := "0 2 501302655197897 0 3 586408669376932 0 0 288537619750309 0 1 288537619750309 1 0 4 288537619750309 0 5 841726711914038 0 2 480026151653138 0 1 331090626839826 0 3 565132165832173 1 1 2 0 1 331090626839826 0 3 565132165832173 0 5 820450208369279 1 0 2 490664403425517 1 1 0 5 820450208369279 0 2 490664403425517 1 1 1 2 1 1 1 0 0 288537619750309 0 1 288537619750309 3 854278842747 -717722692046 -1099511627776 -474052531975 0 4 288537619750309 0 5 841726711914038 0 2 480026151653138 1 0 1 331090626839826 0 3 607685172921691 0 5 820450208369279 1 1 0 5 820450208369279 1 1 2 1 1 1 0 3 586408669376932 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 5 841726711914038 0 2 522579158742656 1 0 3 565132165832173 0 5 820450208369279 1 1 0 5 820450208369279 1 0 2 533217410515035 1 1 1 1 0 4 288537619750309 0 5 841726711914038 0 2 522579158742656 0 1 331090626839826 0 3 565132165832173 0 5 820450208369279 0 2 511940906970276 1 1 0 2 511940906970276 1 1 0 5 820450208369279 0 2 511940906970276 1 1 1 2 0 1 331090626839826 0 3 565132165832173 0 5 820450208369279 0 2 533217410515035 1 1 0 2 533217410515035 0 3 554493914059794 1 0 0 245984612660791 1 0 4 245984612660791 2 1 1 0 5 820450208369279 1 1 2 0 2 522579158742656 0 1 331090626839826 0 3 565132165832173 1 1 2 0 1 331090626839826 0 3 565132165832173 1 1 2 1 0 1 288537619750309 0 4 288537619750309 0 5 841726711914038 0 0 331090626839826 0 2 522579158742656 0 3 565132165832173 1 1 0 3 565132165832173 1 1 2 1 1 1 0 0 288537619750309 0 1 288537619750309 1 0 4 288537619750309 0 5 841726711914038 0 2 522579158742656 0 1 331090626839826 0 3 607685172921691 0 5 820450208369279 1 1 1 2 0 1 331090626839826 0 3 607685172921691 1 1 2 0 2 522579158742656 1 0 1 331090626839826 0 3 607685172921691 1 1 2 0 5 841726711914038 1 1 0 1 288537619750309 0 4 288537619750309 0 5 841726711914038 0 0 331090626839826 0 2 522579158742656 1 0 3 607685172921691 0 5 820450208369279 1 1 0 5 820450208369279 1 1 2 3 -323689249217 3034446275 1099511627776 967885644678 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 543855662287415 203431605571274 799173704824520 373643633929344 373643633929344 543855662287415 628961676466450 373643633929344 884279719003556"
noncomputable def ks : List (List Int) := [box671807, box671841, box671842, box671895, box671919, box671920, box671943, box671944, box671942, box671836, box671834, box671806, box672033, box672073, box672074, box672103, box672104, box672032, box672030, box672026, box672193, box672375, box672376, box672515, box672631, box672632, box672192, box672190, box672817, box672818, box672839, box672840, box672865, box672866, box672864, box672927, box672928, box672961, box672969, box919650, box672960, box673029, box673030, box673099, box673100, box673185, box673186, box672806, box673373, box673374, box673415, box673416, box673368, box673366, box673364, box673499, box673513, box673514, box673512, box673591, box673592, box673683, box673773, box673774, box673867, box673868, box673897, box673937, box673938, box673967, box673968, box673892, box673890]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53009

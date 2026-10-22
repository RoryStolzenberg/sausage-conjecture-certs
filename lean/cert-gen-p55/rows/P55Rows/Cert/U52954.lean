import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U11577
import P55Rows.Cert.U11576
import P55Rows.Cert.U11575
import P55Rows.Cert.U11574
import P55Rows.Cert.U11573
import P55Rows.Cert.U11572
import P55Rows.Cert.U11571
import P55Rows.Cert.U11570
import P55Rows.Cert.U11569
import P55Rows.Cert.U11568
import P55Rows.Cert.U11567
import P55Rows.Cert.U11566
import P55Rows.Cert.U11565
import P55Rows.Cert.U11564
import P55Rows.Cert.U11563
import P55Rows.Cert.U11562
import P55Rows.Cert.U11561
import P55Rows.Cert.U11560
import P55Rows.Cert.U11559
import P55Rows.Cert.U11558
import P55Rows.Cert.U11557
import P55Rows.Cert.U11556
import P55Rows.Cert.U11555
import P55Rows.Cert.U11554
import P55Rows.Cert.U11553
import P55Rows.Cert.U11552
import P55Rows.Cert.U11551
import P55Rows.Cert.U11550
import P55Rows.Cert.U11549
import P55Rows.Cert.U11548
import P55Rows.Cert.U11547
import P55Rows.Cert.U11546
import P55Rows.Cert.U11545
import P55Rows.Cert.U11544
import P55Rows.Cert.U11543
import P55Rows.Cert.U11542
import P55Rows.Cert.U11541
import P55Rows.Cert.U11540
import P55Rows.Cert.U11539
import P55Rows.Cert.U11538
import P55Rows.Cert.U11537
import P55Rows.Cert.U11536
import P55Rows.Cert.U11535
import P55Rows.Cert.U11534
import P55Rows.Cert.U11533
import P55Rows.Cert.U11532
import P55Rows.Cert.U11531
import P55Rows.Cert.U11530
import P55Rows.Cert.U11529
import P55Rows.Cert.U11528
import P55Rows.Cert.U11527
import P55Rows.Cert.U11526
import P55Rows.Cert.U11525
import P55Rows.Cert.U11524
import P55Rows.Cert.U11523
import P55Rows.Cert.U11522
import P55Rows.Cert.U11521
import P55Rows.Cert.U11520
import P55Rows.Cert.U11519
import P55Rows.Cert.U11518
import P55Rows.Cert.U11517
import P55Rows.Cert.U11516
import P55Rows.Cert.U11515
import P55Rows.Cert.U11514

/-!
# (5,5) certificate: unit U52954, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U52954 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 1 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 2 EMPTY and 9 SYMM inline leaves, 64 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U52954

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box705167 : List Int := Sausage.Small.P55.Rows.U11577.root
noncomputable def box705179 : List Int := Sausage.Small.P55.Rows.U11576.root
noncomputable def box705221 : List Int := Sausage.Small.P55.Rows.U11575.root
noncomputable def box705253 : List Int := Sausage.Small.P55.Rows.U11574.root
noncomputable def box705254 : List Int := Sausage.Small.P55.Rows.U11573.root
noncomputable def box705178 : List Int := Sausage.Small.P55.Rows.U11572.root
noncomputable def box705176 : List Int := Sausage.Small.P55.Rows.U11571.root
noncomputable def box705174 : List Int := Sausage.Small.P55.Rows.U11570.root
noncomputable def box705315 : List Int := Sausage.Small.P55.Rows.U11569.root
noncomputable def box705365 : List Int := Sausage.Small.P55.Rows.U11568.root
noncomputable def box705366 : List Int := Sausage.Small.P55.Rows.U11567.root
noncomputable def box705395 : List Int := Sausage.Small.P55.Rows.U11566.root
noncomputable def box705396 : List Int := Sausage.Small.P55.Rows.U11565.root
noncomputable def box705314 : List Int := Sausage.Small.P55.Rows.U11564.root
noncomputable def box705312 : List Int := Sausage.Small.P55.Rows.U11563.root
noncomputable def box705310 : List Int := Sausage.Small.P55.Rows.U11562.root
noncomputable def box705497 : List Int := Sausage.Small.P55.Rows.U11561.root
noncomputable def box705683 : List Int := Sausage.Small.P55.Rows.U11560.root
noncomputable def box705684 : List Int := Sausage.Small.P55.Rows.U11559.root
noncomputable def box705682 : List Int := Sausage.Small.P55.Rows.U11558.root
noncomputable def box705847 : List Int := Sausage.Small.P55.Rows.U11557.root
noncomputable def box705963 : List Int := Sausage.Small.P55.Rows.U11556.root
noncomputable def box705964 : List Int := Sausage.Small.P55.Rows.U11555.root
noncomputable def box705496 : List Int := Sausage.Small.P55.Rows.U11554.root
noncomputable def box705494 : List Int := Sausage.Small.P55.Rows.U11553.root
noncomputable def box706149 : List Int := Sausage.Small.P55.Rows.U11552.root
noncomputable def box706195 : List Int := Sausage.Small.P55.Rows.U11551.root
noncomputable def box706196 : List Int := Sausage.Small.P55.Rows.U11550.root
-- point-value box 923528: grid U_12 (13 nodes per cell); lower end 42726136563799, charge 40091879105836, margin over the floor 2634257457962 (units 2^-48)
int_list_def box923528 := "245984612660791 331090626839826 501302655197897 543855662287415 799173704824520 203431605571274 288537619750309 373643633929344 543855662287415 586408669376932 841726711914038 288537619750309"
int_list_def geo923528 := "281474976710656 0 0 0 180659331206546 215848021909555 0 0 110270974318845 -222067663790510 133245740778691 0 -58728129525581 -271366496130895 42293330268884 18726139727639 180659331206544 180659331206547 110270974318843 110270974318845 -58728129525581 -58728129525580 -99516432382960 -99516432382956 -245789898675795 -245789898675790 211106232533245 211106232533249 245984612659431 328833508892959 501302655196610 543855662286113 741002536761104 203431605569862 0 0 0 0 0 0"
int_pair_list_def cS923528_0 := "7117734934086 7117786020142 18784946321757 18784994796813 32211095997339 32211109900142 48018743337528 48018759043631 69252814485039 69252832397788 114444692665701 114444692665711 143330357854603 143330357854610 165817660352781 165817660352789 189615830098505 189615830098515 219689956664907 219689956664917 248862002497167 248862002497174 274886819422938 274886819422947 281474976710656 281474976710656"
int_pair_list_def cA923528_0 := "140737413237269 140737563472669 126968256228678 126968408652553 106591909126895 106591978640906 85261832667387 85261911197898 61052385237801 61052474801541 15367773078932 15367773078975 -6 7 -8 8 -10 10 -10 10 0 0 0 0 0 0"
int_pair_list_def cB923528_0 := "7117726923897 7117794031049 8665096017 8732062328 -13902803 13902803 -15706103 15706103 -17912749 17912749 -10 10 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS923528_1 := "115467660717864 115467701783599 129867743965412 129867781700995 142653338535777 142653345914941 155808849312856 155808857832970 169805216146040 169805226062402 188119025639374 188119025639377 200078053098342 200078053098346 209388078202323 209388078202328 219240818778007 219240818778013 231691884144170 231691884144176 248862002497167 248862002497174 274886819422938 274886819422947 281474976710656 281474976710656"
int_pair_list_def cA923528_1 := "140737423261690 140737553456550 103617581246306 103617722830982 88925667958776 88925704854473 72011521110067 72011529630186 49213179604123 49213189520491 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB923528_1 := "115467652703507 115467709790372 87716762220914 87716821994336 32840437601703 32840452359995 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS923528_2 := "7838193053141 7838226941594 20086860651663 20086885564385 33681635293449 33681649326266 48963089192532 48963105101415 67682054457498 67682072662085 105405641149569 105405641149576 132009863576566 132009863576575 152721077721450 152721077721460 174639624416854 174639624416865 202338441364219 202338441364232 228234916304796 228234916304806 249294937354912 249294937354925 281474976710656 281474976710656"
int_pair_list_def cA923528_2 := "140737430442910 140737546283135 126542197775912 126542303457578 104636170045133 104636240209213 80862320329260 80862399873670 51791323427074 51791414450001 -7 7 -9 8 -10 10 -11 11 -13 12 0 0 0 0 0 0"
int_pair_list_def cB923528_2 := "7838185034893 7838234944453 56201250727 56244782191 -14032817 14032817 -15908883 15908883 -18204587 18204587 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS923528_3 := "114087100281564 114087140551346 126586001567987 126586038832937 137491596382943 137491603442272 148887356065174 148887364086461 161702348706284 161702357904751 179079974123237 179079974123247 188757558820306 188757558820312 196291495570992 196291495570999 204264613096356 204264613096363 214340368843483 214340368843491 228234916304796 228234916304806 249294937354912 249294937354925 281474976710656 281474976710656"
int_pair_list_def cA923528_3 := "140737424056379 140737552659324 104498857123005 104498996825180 92192415728449 92192451024991 78235676447380 78235684468671 60028105470290 60028114668762 15367773078944 15367773078962 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB923528_3 := "114087092268477 114087148559386 87687600519564 87687659508608 32840437921539 32840452040167 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
noncomputable def cS923528 : Four (List (Int × Int)) := ⟨cS923528_0, cS923528_1, cS923528_2, cS923528_3⟩
noncomputable def cA923528 : Four (List (Int × Int)) := ⟨cA923528_0, cA923528_1, cA923528_2, cA923528_3⟩
noncomputable def cB923528 : Four (List (Int × Int)) := ⟨cB923528_0, cB923528_1, cB923528_2, cB923528_3⟩
theorem gram923528 : gramInsideL 48 geo923528 = true := by decide +kernel
theorem pv923528 : pv55ChkL 48 Sausage.Small.P55.Tab.tab box923528 geo923528 cS923528 cA923528 cB923528 Wp12 Wm12 W2p12 W2m12 W3p12 W3m12 (1) = true := by decide +kernel
theorem n923528_0_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 0 mus12 auxU12 cS923528_0 cA923528_0 cB923528_0 0 5 = true := by decide +kernel
theorem n923528_0_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 0 mus12 auxU12 cS923528_0 cA923528_0 cB923528_0 5 5 = true := by decide +kernel
theorem n923528_0_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 0 mus12 auxU12 cS923528_0 cA923528_0 cB923528_0 10 3 = true := by decide +kernel
theorem n923528_1_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 1 mus12 auxU12 cS923528_1 cA923528_1 cB923528_1 0 5 = true := by decide +kernel
theorem n923528_1_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 1 mus12 auxU12 cS923528_1 cA923528_1 cB923528_1 5 5 = true := by decide +kernel
theorem n923528_1_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 1 mus12 auxU12 cS923528_1 cA923528_1 cB923528_1 10 3 = true := by decide +kernel
theorem n923528_2_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 2 mus12 auxU12 cS923528_2 cA923528_2 cB923528_2 0 5 = true := by decide +kernel
theorem n923528_2_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 2 mus12 auxU12 cS923528_2 cA923528_2 cB923528_2 5 5 = true := by decide +kernel
theorem n923528_2_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 2 mus12 auxU12 cS923528_2 cA923528_2 cB923528_2 10 3 = true := by decide +kernel
theorem n923528_3_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 3 mus12 auxU12 cS923528_3 cA923528_3 cB923528_3 0 5 = true := by decide +kernel
theorem n923528_3_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 3 mus12 auxU12 cS923528_3 cA923528_3 cB923528_3 5 5 = true := by decide +kernel
theorem n923528_3_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo923528 3 mus12 auxU12 cS923528_3 cA923528_3 cB923528_3 10 3 = true := by decide +kernel

noncomputable def box706146 : List Int := Sausage.Small.P55.Rows.U11549.root
noncomputable def box706144 : List Int := Sausage.Small.P55.Rows.U11548.root
noncomputable def box706297 : List Int := Sausage.Small.P55.Rows.U11547.root
noncomputable def box706298 : List Int := Sausage.Small.P55.Rows.U11546.root
noncomputable def box706327 : List Int := Sausage.Small.P55.Rows.U11545.root
noncomputable def box706328 : List Int := Sausage.Small.P55.Rows.U11544.root
noncomputable def box706361 : List Int := Sausage.Small.P55.Rows.U11543.root
noncomputable def box706362 : List Int := Sausage.Small.P55.Rows.U11542.root
noncomputable def box706397 : List Int := Sausage.Small.P55.Rows.U11541.root
noncomputable def box706398 : List Int := Sausage.Small.P55.Rows.U11540.root
noncomputable def box706439 : List Int := Sausage.Small.P55.Rows.U11539.root
noncomputable def box706440 : List Int := Sausage.Small.P55.Rows.U11538.root
noncomputable def box706493 : List Int := Sausage.Small.P55.Rows.U11537.root
noncomputable def box706494 : List Int := Sausage.Small.P55.Rows.U11536.root
noncomputable def box706288 : List Int := Sausage.Small.P55.Rows.U11535.root
noncomputable def box706286 : List Int := Sausage.Small.P55.Rows.U11534.root
noncomputable def box706583 : List Int := Sausage.Small.P55.Rows.U11533.root
noncomputable def box706593 : List Int := Sausage.Small.P55.Rows.U11532.root
noncomputable def box706629 : List Int := Sausage.Small.P55.Rows.U11531.root
noncomputable def box706630 : List Int := Sausage.Small.P55.Rows.U11530.root
noncomputable def box706659 : List Int := Sausage.Small.P55.Rows.U11529.root
noncomputable def box706660 : List Int := Sausage.Small.P55.Rows.U11528.root
noncomputable def box706592 : List Int := Sausage.Small.P55.Rows.U11527.root
noncomputable def box706590 : List Int := Sausage.Small.P55.Rows.U11526.root
noncomputable def box706588 : List Int := Sausage.Small.P55.Rows.U11525.root
noncomputable def box706753 : List Int := Sausage.Small.P55.Rows.U11524.root
noncomputable def box706754 : List Int := Sausage.Small.P55.Rows.U11523.root
noncomputable def box706752 : List Int := Sausage.Small.P55.Rows.U11522.root
noncomputable def box706837 : List Int := Sausage.Small.P55.Rows.U11521.root
noncomputable def box706838 : List Int := Sausage.Small.P55.Rows.U11520.root
noncomputable def box706929 : List Int := Sausage.Small.P55.Rows.U11519.root
noncomputable def box707015 : List Int := Sausage.Small.P55.Rows.U11518.root
noncomputable def box707016 : List Int := Sausage.Small.P55.Rows.U11517.root
noncomputable def box707109 : List Int := Sausage.Small.P55.Rows.U11516.root
noncomputable def box707110 : List Int := Sausage.Small.P55.Rows.U11515.root
noncomputable def box706742 : List Int := Sausage.Small.P55.Rows.U11514.root

int_list_def tree := "0 2 501302655197897 0 3 586408669376932 0 0 288537619750309 1 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 480026151653138 1 0 0 331090626839826 0 3 565132165832173 1 0 4 820450208369279 1 1 2 1 1 1 0 0 288537619750309 3 -432213681652 1099511627776 32891591182 956610579993 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 480026151653138 1 0 0 331090626839826 0 3 607685172921691 0 4 820450208369279 1 1 0 4 820450208369279 1 1 2 1 1 1 0 3 586408669376932 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 522579158742656 1 0 3 565132165832173 0 4 820450208369279 0 2 533217410515035 1 1 1 0 4 820450208369279 1 0 2 533217410515035 1 1 1 1 0 5 288537619750309 0 4 841726711914038 0 1 331090626839826 0 2 522579158742656 1 0 3 565132165832173 1 1 0 0 245984612660791 3 -372056053842 1099511627776 38659165364 907891039524 1 1 1 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 522579158742656 0 0 331090626839826 0 3 565132165832173 0 4 820450208369279 1 1 0 4 820450208369279 1 1 2 0 0 331090626839826 0 3 565132165832173 0 4 820450208369279 1 1 0 4 820450208369279 1 1 2 0 2 522579158742656 0 0 331090626839826 0 3 565132165832173 1 1 2 0 0 331090626839826 0 3 565132165832173 1 1 2 1 1 0 0 288537619750309 0 1 288537619750309 1 0 5 288537619750309 0 4 841726711914038 0 1 331090626839826 0 2 522579158742656 1 0 3 607685172921691 0 4 820450208369279 1 1 0 4 820450208369279 1 1 1 1 1 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 522579158742656 0 0 331090626839826 0 3 607685172921691 0 4 820450208369279 1 1 1 2 0 0 331090626839826 0 3 607685172921691 1 1 2 0 2 522579158742656 1 0 0 331090626839826 0 3 607685172921691 1 1 2 0 4 841726711914038 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 543855662287415 799173704824520 203431605571274 373643633929344 373643633929344 543855662287415 628961676466450 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := [box705167, box705179, box705221, box705253, box705254, box705178, box705176, box705174, box705315, box705365, box705366, box705395, box705396, box705314, box705312, box705310, box705497, box705683, box705684, box705682, box705847, box705963, box705964, box705496, box705494, box706149, box706195, box706196, box923528, box706146, box706144, box706297, box706298, box706327, box706328, box706361, box706362, box706397, box706398, box706439, box706440, box706493, box706494, box706288, box706286, box706583, box706593, box706629, box706630, box706659, box706660, box706592, box706590, box706588, box706753, box706754, box706752, box706837, box706838, box706929, box707015, box707016, box707109, box707110, box706742]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U52954

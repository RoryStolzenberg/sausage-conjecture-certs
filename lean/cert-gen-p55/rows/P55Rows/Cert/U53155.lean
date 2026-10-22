import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U18587
import P55Rows.Cert.U18586
import P55Rows.Cert.U18585
import P55Rows.Cert.U18584
import P55Rows.Cert.U18583
import P55Rows.Cert.U18582
import P55Rows.Cert.U18581
import P55Rows.Cert.U18580
import P55Rows.Cert.U18579
import P55Rows.Cert.U18578
import P55Rows.Cert.U18577
import P55Rows.Cert.U18576
import P55Rows.Cert.U18575
import P55Rows.Cert.U18574
import P55Rows.Cert.U18573
import P55Rows.Cert.U18572
import P55Rows.Cert.U18571
import P55Rows.Cert.U18570
import P55Rows.Cert.U18569
import P55Rows.Cert.U18568
import P55Rows.Cert.U18567
import P55Rows.Cert.U18566
import P55Rows.Cert.U18565
import P55Rows.Cert.U18564
import P55Rows.Cert.U18563
import P55Rows.Cert.U18562
import P55Rows.Cert.U18561
import P55Rows.Cert.U18560
import P55Rows.Cert.U18559
import P55Rows.Cert.U18558
import P55Rows.Cert.U18557
import P55Rows.Cert.U18556
import P55Rows.Cert.U18555
import P55Rows.Cert.U18554
import P55Rows.Cert.U18553
import P55Rows.Cert.U18552
import P55Rows.Cert.U18551
import P55Rows.Cert.U18550
import P55Rows.Cert.U18549
import P55Rows.Cert.U18548
import P55Rows.Cert.U18547
import P55Rows.Cert.U18546
import P55Rows.Cert.U18545
import P55Rows.Cert.U18544
import P55Rows.Cert.U18543
import P55Rows.Cert.U18542
import P55Rows.Cert.U18541
import P55Rows.Cert.U18540
import P55Rows.Cert.U18539
import P55Rows.Cert.U18538
import P55Rows.Cert.U18537
import P55Rows.Cert.U18536

/-!
# (5,5) certificate: unit U53155, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U53155 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 1 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 5 EMPTY and 2 SYMM inline leaves, 52 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U53155

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box571559 : List Int := Sausage.Small.P55.Rows.U18587.root
noncomputable def box571585 : List Int := Sausage.Small.P55.Rows.U18586.root
noncomputable def box571615 : List Int := Sausage.Small.P55.Rows.U18585.root
noncomputable def box571655 : List Int := Sausage.Small.P55.Rows.U18584.root
noncomputable def box571656 : List Int := Sausage.Small.P55.Rows.U18583.root
noncomputable def box571614 : List Int := Sausage.Small.P55.Rows.U18582.root
noncomputable def box571612 : List Int := Sausage.Small.P55.Rows.U18581.root
noncomputable def box571610 : List Int := Sausage.Small.P55.Rows.U18580.root
noncomputable def box571727 : List Int := Sausage.Small.P55.Rows.U18579.root
noncomputable def box571749 : List Int := Sausage.Small.P55.Rows.U18578.root
noncomputable def box571750 : List Int := Sausage.Small.P55.Rows.U18577.root
noncomputable def box571775 : List Int := Sausage.Small.P55.Rows.U18576.root
noncomputable def box571793 : List Int := Sausage.Small.P55.Rows.U18575.root
noncomputable def box571794 : List Int := Sausage.Small.P55.Rows.U18574.root
noncomputable def box571811 : List Int := Sausage.Small.P55.Rows.U18573.root
noncomputable def box571812 : List Int := Sausage.Small.P55.Rows.U18572.root
noncomputable def box571859 : List Int := Sausage.Small.P55.Rows.U18571.root
noncomputable def box571860 : List Int := Sausage.Small.P55.Rows.U18570.root
noncomputable def box571891 : List Int := Sausage.Small.P55.Rows.U18569.root
noncomputable def box571892 : List Int := Sausage.Small.P55.Rows.U18568.root
noncomputable def box571890 : List Int := Sausage.Small.P55.Rows.U18567.root
noncomputable def box571744 : List Int := Sausage.Small.P55.Rows.U18566.root
noncomputable def box571726 : List Int := Sausage.Small.P55.Rows.U18565.root
noncomputable def box571724 : List Int := Sausage.Small.P55.Rows.U18564.root
noncomputable def box571967 : List Int := Sausage.Small.P55.Rows.U18563.root
noncomputable def box572171 : List Int := Sausage.Small.P55.Rows.U18562.root
noncomputable def box572172 : List Int := Sausage.Small.P55.Rows.U18561.root
noncomputable def box572168 : List Int := Sausage.Small.P55.Rows.U18560.root
noncomputable def box572539 : List Int := Sausage.Small.P55.Rows.U18559.root
noncomputable def box572583 : List Int := Sausage.Small.P55.Rows.U18558.root
noncomputable def box572584 : List Int := Sausage.Small.P55.Rows.U18557.root
noncomputable def box572613 : List Int := Sausage.Small.P55.Rows.U18556.root
noncomputable def box572614 : List Int := Sausage.Small.P55.Rows.U18555.root
noncomputable def box572671 : List Int := Sausage.Small.P55.Rows.U18554.root
noncomputable def box572705 : List Int := Sausage.Small.P55.Rows.U18553.root
noncomputable def box572725 : List Int := Sausage.Small.P55.Rows.U18552.root
noncomputable def box572726 : List Int := Sausage.Small.P55.Rows.U18551.root
noncomputable def box572704 : List Int := Sausage.Small.P55.Rows.U18550.root
noncomputable def box572536 : List Int := Sausage.Small.P55.Rows.U18549.root
noncomputable def box572817 : List Int := Sausage.Small.P55.Rows.U18548.root
noncomputable def box572818 : List Int := Sausage.Small.P55.Rows.U18547.root
noncomputable def box572839 : List Int := Sausage.Small.P55.Rows.U18546.root
noncomputable def box572840 : List Int := Sausage.Small.P55.Rows.U18545.root
-- point-value box 921726: grid U_12 (13 nodes per cell); lower end 43983964565464, charge 38943718512062, margin over the floor 5040246053401 (units 2^-48)
int_list_def box921726 := "245984612660791 331090626839826 501302655197897 522579158742656 799173704824520 203431605571274 288537619750309 373643633929344 543855662287415 543855662287415 841726711914038 288537619750309"
int_list_def geo921726 := "281474976710656 0 0 0 180659331206546 215848021909555 0 0 110692584644894 -196121174553136 168854372495341 0 -58728129525581 -260229377995550 88155247913456 16985064323030 180659331206544 180659331206547 110692584644893 110692584644895 -58728129525581 -58728129525580 -79348862664129 -79348862664126 -237249441732234 -237249441732229 211106232533247 211106232533251 245984612659431 328375111001483 501302655196610 522579158741362 724350025096404 203431605569859 0 0 0 0 0 0"
int_pair_list_def cS921726_0 := "14652226365106 14652279331903 26405056290573 26405105784564 39406117642471 39406131542780 54332980408409 54332996110620 73481837888492 73481855795612 114326051950423 114326051950434 143181772404454 143181772404462 165645763121274 165645763121283 189419262156499 189419262156509 219462211952672 219462211952682 248862002497167 248862002497174 274886819422938 274886819422947 281474976710656 281474976710656"
int_pair_list_def cA921726_0 := "140737411356677 140737565353524 129563747796107 129563902253427 113819758663300 113819828164841 91627270363672 91627348874723 65355091034557 65355180570151 15367773078930 15367773078977 -7 8 -9 9 -10 10 -10 10 0 0 0 0 0 0"
int_pair_list_def cB921726_0 := "14652218354791 14652287342673 5049383319052 5049451302823 -13900309 13900309 -15702211 15702211 -17907120 17907120 -11 11 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS921726_1 := "108645769865751 108645814898958 122781668807448 122781689836811 135319531669060 135319538930054 148749357101512 148749365437353 164478586709602 164478596360738 188119025639370 188119025639381 200078053098342 200078053098346 209388078202323 209388078202328 219240818778007 219240818778013 231691884144170 231691884144176 248862002497167 248862002497174 274886819422938 274886819422947 281474976710656 281474976710656"
int_pair_list_def cA921726_1 := "140737419298156 140737557427975 108454701662236 108454784688433 84705282471277 84705318776170 69807933541683 69807941877528 50874642064013 50874651715154 5198049457870 5198049457887 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB921726_1 := "108645761847446 108645822901788 83090678257822 83090712943011 44604978634648 44604993156614 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS921726_2 := "3278699101351 3278734979478 14203932711567 14203944977198 27478241412603 27478255324783 42883265901465 42883281622191 62977211226611 62977229160375 105287000434287 105287000434301 131861278126417 131861278126426 152549180489942 152549180489953 174443056474847 174443056474859 202110696651983 202110696651996 228234916304794 228234916304804 249294937354910 249294937354922 281474976710656 281474976710656"
int_pair_list_def cA921726_2 := "140737428457742 140737548277373 122258624955323 122258686283475 101579025434752 101579094995648 79689602675086 79689681278711 54148255016205 54148344685018 5198049457848 5198049457909 -9 9 -11 11 -11 12 -13 13 0 0 0 0 0 0"
int_pair_list_def cB921726_2 := "3278691078558 3278742977811 -12265631 12265631 -13912180 13912180 -15720726 15720726 -17933764 17933764 -14 14 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS921726_3 := "113474303160167 113474346541418 126779166992904 126779188726585 137675078149037 137675085208353 149051036126295 149051044147582 161821887060566 161821896259032 179079974123236 179079974123246 188757558820305 188757558820311 196291495570991 196291495570998 204264613096355 204264613096362 214340368843481 214340368843490 228234916304794 228234916304804 249294937354910 249294937354922 281474976710656 281474976710656"
int_pair_list_def cA921726_3 := "140737420948336 140737555774258 112747458252409 112747543595334 92375897494563 92375932791055 78399356508501 78399364529793 60147643824573 60147653023043 15367773078944 15367773078962 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB921726_3 := "113474295143628 113474354546019 85402258605842 85402294298046 44604978836327 44604992954933 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
noncomputable def cS921726 : Four (List (Int × Int)) := ⟨cS921726_0, cS921726_1, cS921726_2, cS921726_3⟩
noncomputable def cA921726 : Four (List (Int × Int)) := ⟨cA921726_0, cA921726_1, cA921726_2, cA921726_3⟩
noncomputable def cB921726 : Four (List (Int × Int)) := ⟨cB921726_0, cB921726_1, cB921726_2, cB921726_3⟩
theorem gram921726 : gramInsideL 48 geo921726 = true := by decide +kernel
theorem pv921726 : pv55ChkL 48 Sausage.Small.P55.Tab.tab box921726 geo921726 cS921726 cA921726 cB921726 Wp12 Wm12 W2p12 W2m12 W3p12 W3m12 (1) = true := by decide +kernel
theorem n921726_0_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 0 mus12 auxU12 cS921726_0 cA921726_0 cB921726_0 0 5 = true := by decide +kernel
theorem n921726_0_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 0 mus12 auxU12 cS921726_0 cA921726_0 cB921726_0 5 5 = true := by decide +kernel
theorem n921726_0_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 0 mus12 auxU12 cS921726_0 cA921726_0 cB921726_0 10 3 = true := by decide +kernel
theorem n921726_1_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 1 mus12 auxU12 cS921726_1 cA921726_1 cB921726_1 0 5 = true := by decide +kernel
theorem n921726_1_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 1 mus12 auxU12 cS921726_1 cA921726_1 cB921726_1 5 5 = true := by decide +kernel
theorem n921726_1_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 1 mus12 auxU12 cS921726_1 cA921726_1 cB921726_1 10 3 = true := by decide +kernel
theorem n921726_2_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 2 mus12 auxU12 cS921726_2 cA921726_2 cB921726_2 0 5 = true := by decide +kernel
theorem n921726_2_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 2 mus12 auxU12 cS921726_2 cA921726_2 cB921726_2 5 5 = true := by decide +kernel
theorem n921726_2_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 2 mus12 auxU12 cS921726_2 cA921726_2 cB921726_2 10 3 = true := by decide +kernel
theorem n921726_3_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 3 mus12 auxU12 cS921726_3 cA921726_3 cB921726_3 0 5 = true := by decide +kernel
theorem n921726_3_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 3 mus12 auxU12 cS921726_3 cA921726_3 cB921726_3 5 5 = true := by decide +kernel
theorem n921726_3_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo921726 3 mus12 auxU12 cS921726_3 cA921726_3 cB921726_3 10 3 = true := by decide +kernel

noncomputable def box572812 : List Int := Sausage.Small.P55.Rows.U18544.root
noncomputable def box572895 : List Int := Sausage.Small.P55.Rows.U18543.root
noncomputable def box572917 : List Int := Sausage.Small.P55.Rows.U18542.root
noncomputable def box572918 : List Int := Sausage.Small.P55.Rows.U18541.root
noncomputable def box572947 : List Int := Sausage.Small.P55.Rows.U18540.root
noncomputable def box572973 : List Int := Sausage.Small.P55.Rows.U18539.root
noncomputable def box572974 : List Int := Sausage.Small.P55.Rows.U18538.root
noncomputable def box572890 : List Int := Sausage.Small.P55.Rows.U18537.root
noncomputable def box572888 : List Int := Sausage.Small.P55.Rows.U18536.root

int_list_def tree := "0 2 501302655197897 0 3 501302655197897 1 0 0 288537619750309 1 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 480026151653138 1 0 3 522579158742656 1 1 1 1 1 0 3 501302655197897 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 1 0 4 841726711914038 0 3 480026151653138 0 2 522579158742656 0 5 331090626839826 1 1 0 5 331090626839826 1 0 4 820450208369279 1 1 0 2 522579158742656 0 5 331090626839826 1 1 0 5 331090626839826 0 4 820450208369279 1 1 0 4 820450208369279 0 5 352367130384585 1 1 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 522579158742656 1 0 3 522579158742656 0 4 820450208369279 0 3 511940906970276 1 1 3 -29755676939 991373102318 -334461811849 1099511627776 1 3 -118381630998 1099511627776 -118381630998 1099511627776 0 4 841726711914038 0 3 522579158742656 0 2 522579158742656 1 0 5 331090626839826 0 4 820450208369279 1 1 0 4 820450208369279 1 1 0 2 522579158742656 1 0 5 331090626839826 0 4 820450208369279 1 0 3 533217410515035 1 1 1 1 0 5 288537619750309 0 4 841726711914038 0 3 522579158742656 0 2 522579158742656 1 1 0 1 331090626839826 0 2 522579158742656 1 1 0 0 245984612660791 3 -452865595277 1099511627776 -17200225957 888316097278 1 3 -119256485436 1099511627776 -119256485436 1099511627776 1 0 1 288537619750309 0 5 288537619750309 0 4 841726711914038 0 2 522579158742656 0 3 522579158742656 1 0 0 331090626839826 0 4 820450208369279 1 1 2 0 3 522579158742656 1 0 0 331090626839826 0 4 820450208369279 1 1 2 3 7998544826 972206638349 -313652530610 1099511627776 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 458749648108379 799173704824520 203431605571274 373643633929344 373643633929344 543855662287415 543855662287415 884279719003556 373643633929344"
noncomputable def ks : List (List Int) := [box571559, box571585, box571615, box571655, box571656, box571614, box571612, box571610, box571727, box571749, box571750, box571775, box571793, box571794, box571811, box571812, box571859, box571860, box571891, box571892, box571890, box571744, box571726, box571724, box571967, box572171, box572172, box572168, box572539, box572583, box572584, box572613, box572614, box572671, box572705, box572725, box572726, box572704, box572536, box572817, box572818, box572839, box572840, box921726, box572812, box572895, box572917, box572918, box572947, box572973, box572974, box572890, box572888]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U53155

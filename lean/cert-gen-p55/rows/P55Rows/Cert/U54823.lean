import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U51494
import P55Rows.Cert.U51493
import P55Rows.Cert.U51492
import P55Rows.Cert.U51491
import P55Rows.Cert.U51490
import P55Rows.Cert.U51489
import P55Rows.Cert.U51488
import P55Rows.Cert.U51487
import P55Rows.Cert.U51486
import P55Rows.Cert.U51485
import P55Rows.Cert.U51484
import P55Rows.Cert.U51483
import P55Rows.Cert.U51482
import P55Rows.Cert.U51481
import P55Rows.Cert.U51480
import P55Rows.Cert.U51479
import P55Rows.Cert.U51478
import P55Rows.Cert.U51477
import P55Rows.Cert.U51476
import P55Rows.Cert.U51475
import P55Rows.Cert.U51474
import P55Rows.Cert.U51473
import P55Rows.Cert.U51472
import P55Rows.Cert.U51471
import P55Rows.Cert.U51470
import P55Rows.Cert.U51469
import P55Rows.Cert.U51468
import P55Rows.Cert.U51467
import P55Rows.Cert.U51466
import P55Rows.Cert.U51465
import P55Rows.Cert.U51464
import P55Rows.Cert.U51463
import P55Rows.Cert.U51462
import P55Rows.Cert.U51461
import P55Rows.Cert.U51460
import P55Rows.Cert.U51459
import P55Rows.Cert.U51458
import P55Rows.Cert.U51457
import P55Rows.Cert.U51456
import P55Rows.Cert.U51455
import P55Rows.Cert.U51454
import P55Rows.Cert.U51453
import P55Rows.Cert.U51452
import P55Rows.Cert.U51451
import P55Rows.Cert.U51450
import P55Rows.Cert.U51449
import P55Rows.Cert.U51448
import P55Rows.Cert.U51447
import P55Rows.Cert.U51446
import P55Rows.Cert.U51445
import P55Rows.Cert.U51444
import P55Rows.Cert.U51443
import P55Rows.Cert.U51442
import P55Rows.Cert.U51441
import P55Rows.Cert.U51440
import P55Rows.Cert.U51439
import P55Rows.Cert.U51438
import P55Rows.Cert.U51437
import P55Rows.Cert.U51436
import P55Rows.Cert.U51435
import P55Rows.Cert.U51434
import P55Rows.Cert.U51433
import P55Rows.Cert.U51432
import P55Rows.Cert.U51431
import P55Rows.Cert.U51430
import P55Rows.Cert.U51429
import P55Rows.Cert.U51428
import P55Rows.Cert.U51427
import P55Rows.Cert.U51426
import P55Rows.Cert.U51425
import P55Rows.Cert.U51424
import P55Rows.Cert.U51423
import P55Rows.Cert.U51422
import P55Rows.Cert.U51421
import P55Rows.Cert.U51420

/-!
# (5,5) certificate: unit U54823, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54823 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 1 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 4 SYMM inline leaves, 75 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54823

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box14937 : List Int := Sausage.Small.P55.Rows.U51494.root
noncomputable def box14961 : List Int := Sausage.Small.P55.Rows.U51493.root
noncomputable def box14962 : List Int := Sausage.Small.P55.Rows.U51492.root
noncomputable def box14985 : List Int := Sausage.Small.P55.Rows.U51491.root
noncomputable def box14986 : List Int := Sausage.Small.P55.Rows.U51490.root
noncomputable def box15009 : List Int := Sausage.Small.P55.Rows.U51489.root
noncomputable def box15023 : List Int := Sausage.Small.P55.Rows.U51488.root
noncomputable def box15024 : List Int := Sausage.Small.P55.Rows.U51487.root
noncomputable def box15047 : List Int := Sausage.Small.P55.Rows.U51486.root
noncomputable def box15048 : List Int := Sausage.Small.P55.Rows.U51485.root
noncomputable def box15071 : List Int := Sausage.Small.P55.Rows.U51484.root
noncomputable def box15072 : List Int := Sausage.Small.P55.Rows.U51483.root
noncomputable def box15101 : List Int := Sausage.Small.P55.Rows.U51482.root
noncomputable def box15117 : List Int := Sausage.Small.P55.Rows.U51481.root
noncomputable def box15118 : List Int := Sausage.Small.P55.Rows.U51480.root
noncomputable def box15145 : List Int := Sausage.Small.P55.Rows.U51479.root
noncomputable def box15146 : List Int := Sausage.Small.P55.Rows.U51478.root
noncomputable def box15144 : List Int := Sausage.Small.P55.Rows.U51477.root
noncomputable def box15221 : List Int := Sausage.Small.P55.Rows.U51476.root
noncomputable def box15222 : List Int := Sausage.Small.P55.Rows.U51475.root
noncomputable def box15241 : List Int := Sausage.Small.P55.Rows.U51474.root
noncomputable def box15242 : List Int := Sausage.Small.P55.Rows.U51473.root
noncomputable def box15265 : List Int := Sausage.Small.P55.Rows.U51472.root
noncomputable def box15266 : List Int := Sausage.Small.P55.Rows.U51471.root
noncomputable def box15299 : List Int := Sausage.Small.P55.Rows.U51470.root
noncomputable def box15317 : List Int := Sausage.Small.P55.Rows.U51469.root
noncomputable def box15318 : List Int := Sausage.Small.P55.Rows.U51468.root
noncomputable def box15341 : List Int := Sausage.Small.P55.Rows.U51467.root
noncomputable def box15342 : List Int := Sausage.Small.P55.Rows.U51466.root
noncomputable def box15365 : List Int := Sausage.Small.P55.Rows.U51465.root
noncomputable def box15379 : List Int := Sausage.Small.P55.Rows.U51464.root
noncomputable def box15380 : List Int := Sausage.Small.P55.Rows.U51463.root
noncomputable def box15403 : List Int := Sausage.Small.P55.Rows.U51462.root
noncomputable def box15404 : List Int := Sausage.Small.P55.Rows.U51461.root
noncomputable def box15427 : List Int := Sausage.Small.P55.Rows.U51460.root
noncomputable def box15443 : List Int := Sausage.Small.P55.Rows.U51459.root
noncomputable def box15444 : List Int := Sausage.Small.P55.Rows.U51458.root
noncomputable def box15469 : List Int := Sausage.Small.P55.Rows.U51457.root
noncomputable def box15470 : List Int := Sausage.Small.P55.Rows.U51456.root
noncomputable def box15505 : List Int := Sausage.Small.P55.Rows.U51455.root
noncomputable def box15506 : List Int := Sausage.Small.P55.Rows.U51454.root
noncomputable def box15543 : List Int := Sausage.Small.P55.Rows.U51453.root
noncomputable def box15544 : List Int := Sausage.Small.P55.Rows.U51452.root
noncomputable def box15565 : List Int := Sausage.Small.P55.Rows.U51451.root
noncomputable def box15566 : List Int := Sausage.Small.P55.Rows.U51450.root
noncomputable def box15595 : List Int := Sausage.Small.P55.Rows.U51449.root
noncomputable def box15596 : List Int := Sausage.Small.P55.Rows.U51448.root
noncomputable def box15615 : List Int := Sausage.Small.P55.Rows.U51447.root
noncomputable def box15616 : List Int := Sausage.Small.P55.Rows.U51446.root
noncomputable def box15635 : List Int := Sausage.Small.P55.Rows.U51445.root
noncomputable def box15636 : List Int := Sausage.Small.P55.Rows.U51444.root
noncomputable def box15675 : List Int := Sausage.Small.P55.Rows.U51443.root
noncomputable def box15676 : List Int := Sausage.Small.P55.Rows.U51442.root
noncomputable def box15674 : List Int := Sausage.Small.P55.Rows.U51441.root
noncomputable def box15751 : List Int := Sausage.Small.P55.Rows.U51440.root
noncomputable def box15752 : List Int := Sausage.Small.P55.Rows.U51439.root
noncomputable def box15750 : List Int := Sausage.Small.P55.Rows.U51438.root
noncomputable def box15801 : List Int := Sausage.Small.P55.Rows.U51437.root
noncomputable def box15802 : List Int := Sausage.Small.P55.Rows.U51436.root
noncomputable def box14930 : List Int := Sausage.Small.P55.Rows.U51435.root
noncomputable def box14928 : List Int := Sausage.Small.P55.Rows.U51434.root
noncomputable def box15867 : List Int := Sausage.Small.P55.Rows.U51433.root
noncomputable def box15868 : List Int := Sausage.Small.P55.Rows.U51432.root
noncomputable def box15901 : List Int := Sausage.Small.P55.Rows.U51431.root
noncomputable def box15902 : List Int := Sausage.Small.P55.Rows.U51430.root
noncomputable def box15937 : List Int := Sausage.Small.P55.Rows.U51429.root
noncomputable def box15947 : List Int := Sausage.Small.P55.Rows.U51428.root
noncomputable def box15963 : List Int := Sausage.Small.P55.Rows.U51427.root
noncomputable def box15964 : List Int := Sausage.Small.P55.Rows.U51426.root
-- point-value box 920706: grid U_12 (13 nodes per cell); lower end 33149311233702, charge 31943476514169, margin over the floor 1205834719532 (units 2^-48)
int_list_def box920706 := "288537619750309 245984612660791 203431605571274 288537619750309 394920137474102 501302655197897 331090626839826 288537619750309 288537619750309 331090626839826 416196641018861 522579158742656"
int_list_def geo920706 := "281474976710656 0 0 0 146151798858363 240557299213158 0 0 180659331206546 63729417342576 206225434724826 0 211106232533248 -70384466123504 -171954107362555 11837778065952 146151798858361 146151798858364 180659331206544 180659331206547 211106232533245 211106232533249 148269886156325 148269886156330 49461087875057 49461087875060 -6425298609940 -6425298609937 288466861066991 245984612659431 203431605569862 285981799888847 392420625926180 448565716260742 0 0 0 0 0 0"
int_pair_list_def cS920706_0 := "475301072430 475374789846 2655585717972 2655636860669 8841703593316 8841716372449 16813167637226 16813181590773 27399105612924 27399121003544 51576458163330 51576476427764 70309940621735 70309960800293 86804284413145 86804306081843 107249425634686 107249437541677 137280565034748 137280577983257 185110530056458 185110530056480 242706780067194 242706780067216 281474976710656 281474976710656"
int_pair_list_def cA920706_0 := "140737390611910 140737586110114 124014745528095 124014900289036 110068966534860 110069030430519 95927816998746 95927886766476 79455689395891 79455766348983 49523164007272 49523255329431 32216476995389 32216577888166 20653783233244 20653891576719 11406362069340 11406421604278 3914510183774 3914574926300 -44 44 -22 22 0 0"
int_pair_list_def cB920706_0 := "475293056184 475382794724 -17491850 51142697 -12779133 12779133 -13953547 13953547 -15390620 15390620 -18264434 18264434 -20178558 20178558 -21668698 21668698 -11906991 11906991 -12948509 12948509 -22 22 0 0 0 0"
int_pair_list_def cS920706_1 := "64142836769451 64142869109863 73837217948835 73837242082801 84208647609464 84208674623770 95922973425156 95923003603189 110731266542955 110731300592274 142035120759928 142035162550943 164302684120645 164302731068123 182533051988694 182533076719460 201644176701361 201644189180289 222683984672507 222683998283659 259110184551229 259110184551244 281474976710656 281474976710656 281474976710656 281474976710656"
int_pair_list_def cA920706_1 := "140737431983756 140737544727799 132830213463175 132830315927102 124447634695307 124447749291195 114957211795089 114957339716559 102889840716281 102889984943565 76676138952400 76676315787618 56116107226142 56116305780284 35686643923984 35686767577801 13523726243675 13523788638301 4720366841328 4720380452492 -15 15 0 0 0 0"
int_pair_list_def cB920706_1 := "64142828758465 64142877119950 54807751948574 54807794147873 45577422395326 45577469598725 36044607416539 36044660116375 25308299099545 25308358525082 7610602317792 7610675193206 340681764901 340763598778 -24730766 24730766 -12478928 12478928 0 0 0 0 0 0 0 0"
int_pair_list_def cS920706_2 := "80049984790278 80050017165034 89743810399833 89743834725503 97700683644785 97700704121790 106244025214743 106244048185588 117008362677891 117008388700320 139637884076492 139637916201399 155638831155711 155638867345281 168715152511945 168715163562436 183287558126456 183287569996471 203205539265736 203205552171405 237008622372589 237008622372605 274886819422938 274886819422947 281474976710656 281474976710656"
int_pair_list_def cA920706_2 := "140737431949494 140737544762348 132642918478608 132643021609543 122033387631163 122033468946935 109699834732544 109699925692220 94170868955934 94170971716361 61090337875950 61090464235198 35685808362303 35685950439940 18233258060527 18233269111028 11208484820904 11208496690931 3833766678001 3833779583683 -16 16 0 0 0 0"
int_pair_list_def cB920706_2 := "80049976779128 80050025174998 69658275050811 69658317536347 58948639355114 58948673286041 47669164694832 47669202671674 34614376334837 34614419262458 11637339102009 11637391930064 632864751606 632924174012 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS920706_3 := "95527633635088 95527666063273 106888129492918 106888154165197 116119393787789 116119415066400 125873208018506 125873232239589 137932549107172 137932576928805 162452679666491 162452714688410 179049818004519 179049857822327 192011189026323 192011201144678 204264613096351 204264613096368 214340368843483 214340368843491 228234916304796 228234916304806 249294937354912 249294937354925 281474976710656 281474976710656"
int_pair_list_def cA920706_3 := "140737431896584 140737544816305 133533173474303 133533277898540 123427650841162 123427735268444 111422658035734 111422753848328 96042455612834 96042565357046 62143783970740 62143921575036 34656735994400 34656892155411 13387988591728 13388000710094 5390325999 5390326028 0 0 0 0 0 0 0 0"
int_pair_list_def cB920706_3 := "95527625623413 95527674072715 83276469315930 83276512348103 70598829266869 70598864502168 57193465224231 57193505235458 41604424908668 41604470763952 13976003519139 13976061061214 747982916867 748048243144 0 0 0 0 0 0 0 0 0 0 0 0"
noncomputable def cS920706 : Four (List (Int × Int)) := ⟨cS920706_0, cS920706_1, cS920706_2, cS920706_3⟩
noncomputable def cA920706 : Four (List (Int × Int)) := ⟨cA920706_0, cA920706_1, cA920706_2, cA920706_3⟩
noncomputable def cB920706 : Four (List (Int × Int)) := ⟨cB920706_0, cB920706_1, cB920706_2, cB920706_3⟩
theorem gram920706 : gramInsideL 48 geo920706 = true := by decide +kernel
theorem pv920706 : pv55ChkL 48 Sausage.Small.P55.Tab.tab box920706 geo920706 cS920706 cA920706 cB920706 Wp12 Wm12 W2p12 W2m12 W3p12 W3m12 (1) = true := by decide +kernel
theorem n920706_0_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 0 mus12 auxU12 cS920706_0 cA920706_0 cB920706_0 0 5 = true := by decide +kernel
theorem n920706_0_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 0 mus12 auxU12 cS920706_0 cA920706_0 cB920706_0 5 5 = true := by decide +kernel
theorem n920706_0_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 0 mus12 auxU12 cS920706_0 cA920706_0 cB920706_0 10 3 = true := by decide +kernel
theorem n920706_1_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 1 mus12 auxU12 cS920706_1 cA920706_1 cB920706_1 0 5 = true := by decide +kernel
theorem n920706_1_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 1 mus12 auxU12 cS920706_1 cA920706_1 cB920706_1 5 5 = true := by decide +kernel
theorem n920706_1_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 1 mus12 auxU12 cS920706_1 cA920706_1 cB920706_1 10 3 = true := by decide +kernel
theorem n920706_2_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 2 mus12 auxU12 cS920706_2 cA920706_2 cB920706_2 0 5 = true := by decide +kernel
theorem n920706_2_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 2 mus12 auxU12 cS920706_2 cA920706_2 cB920706_2 5 5 = true := by decide +kernel
theorem n920706_2_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 2 mus12 auxU12 cS920706_2 cA920706_2 cB920706_2 10 3 = true := by decide +kernel
theorem n920706_3_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 3 mus12 auxU12 cS920706_3 cA920706_3 cB920706_3 0 5 = true := by decide +kernel
theorem n920706_3_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 3 mus12 auxU12 cS920706_3 cA920706_3 cB920706_3 5 5 = true := by decide +kernel
theorem n920706_3_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo920706 3 mus12 auxU12 cS920706_3 cA920706_3 cB920706_3 10 3 = true := by decide +kernel

noncomputable def box15989 : List Int := Sausage.Small.P55.Rows.U51425.root
noncomputable def box15990 : List Int := Sausage.Small.P55.Rows.U51424.root
noncomputable def box16005 : List Int := Sausage.Small.P55.Rows.U51423.root
noncomputable def box16006 : List Int := Sausage.Small.P55.Rows.U51422.root
noncomputable def box15862 : List Int := Sausage.Small.P55.Rows.U51421.root
noncomputable def box15860 : List Int := Sausage.Small.P55.Rows.U51420.root

int_list_def tree := "0 0 288537619750309 0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 0 5 522579158742656 0 4 394920137474102 0 5 511940906970276 1 0 4 384281885701723 1 1 0 4 405558389246481 0 5 511940906970276 1 1 0 5 511940906970276 1 0 0 245984612660791 1 1 0 4 394920137474102 0 5 533217410515035 0 4 384281885701723 1 1 0 4 384281885701723 1 1 0 4 405558389246481 0 5 533217410515035 1 0 0 245984612660791 1 1 0 5 533217410515035 0 0 245984612660791 1 1 1 0 5 522579158742656 0 4 394920137474102 0 3 331090626839826 0 5 511940906970276 0 4 384281885701723 1 1 0 4 384281885701723 1 1 0 5 511940906970276 0 3 352367130384585 1 1 0 3 352367130384585 1 0 0 245984612660791 1 1 0 3 331090626839826 0 5 511940906970276 0 4 405558389246481 1 1 0 4 405558389246481 1 0 0 245984612660791 1 1 0 5 511940906970276 0 3 352367130384585 0 4 405558389246481 1 1 0 4 405558389246481 1 0 0 245984612660791 1 1 0 3 352367130384585 0 4 405558389246481 1 1 0 4 405558389246481 1 1 0 4 394920137474102 0 3 331090626839826 0 5 533217410515035 0 4 384281885701723 1 1 0 4 384281885701723 1 1 0 5 533217410515035 0 3 352367130384585 0 0 245984612660791 1 1 0 0 245984612660791 1 1 0 3 352367130384585 1 1 0 3 331090626839826 0 5 533217410515035 0 4 405558389246481 1 1 1 0 5 533217410515035 0 4 405558389246481 0 3 352367130384585 1 1 1 0 4 405558389246481 1 1 1 1 0 1 288537619750309 0 2 288537619750309 0 3 288537619750309 0 4 394920137474102 0 5 522579158742656 1 1 0 5 522579158742656 1 1 0 4 394920137474102 0 5 522579158742656 1 0 3 331090626839826 1 0 0 331090626839826 0 3 352367130384585 1 1 2 0 5 522579158742656 0 0 331090626839826 0 3 331090626839826 0 1 245984612660791 2 1 0 3 352367130384585 1 1 2 0 0 331090626839826 0 3 331090626839826 1 1 2 1 1"
int_list_def root := "203431605571274 203431605571274 203431605571274 203431605571274 373643633929344 501302655197897 373643633929344 373643633929344 373643633929344 373643633929344 416196641018861 543855662287415"
noncomputable def ks : List (List Int) := [box14937, box14961, box14962, box14985, box14986, box15009, box15023, box15024, box15047, box15048, box15071, box15072, box15101, box15117, box15118, box15145, box15146, box15144, box15221, box15222, box15241, box15242, box15265, box15266, box15299, box15317, box15318, box15341, box15342, box15365, box15379, box15380, box15403, box15404, box15427, box15443, box15444, box15469, box15470, box15505, box15506, box15543, box15544, box15565, box15566, box15595, box15596, box15615, box15616, box15635, box15636, box15675, box15676, box15674, box15751, box15752, box15750, box15801, box15802, box14930, box14928, box15867, box15868, box15901, box15902, box15937, box15947, box15963, box15964, box920706, box15989, box15990, box16005, box16006, box15862, box15860]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54823

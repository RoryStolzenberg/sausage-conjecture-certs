import SausageLean.Small.P55Check
import SausageLean.Small.P55PartsDefs
import SausageLean.Small.IntLit
import P55Tab.Grid
import P55Rows.GridData
import P55Rows.Cert.U36514
import P55Rows.Cert.U36513
import P55Rows.Cert.U36512
import P55Rows.Cert.U36511
import P55Rows.Cert.U36510
import P55Rows.Cert.U36509
import P55Rows.Cert.U36508
import P55Rows.Cert.U36507
import P55Rows.Cert.U36506
import P55Rows.Cert.U36505
import P55Rows.Cert.U36504
import P55Rows.Cert.U36503
import P55Rows.Cert.U36502
import P55Rows.Cert.U36501
import P55Rows.Cert.U36500
import P55Rows.Cert.U36499
import P55Rows.Cert.U36498
import P55Rows.Cert.U36497
import P55Rows.Cert.U36496
import P55Rows.Cert.U36495
import P55Rows.Cert.U36494
import P55Rows.Cert.U36493
import P55Rows.Cert.U36492
import P55Rows.Cert.U36491
import P55Rows.Cert.U36490
import P55Rows.Cert.U36489
import P55Rows.Cert.U36488
import P55Rows.Cert.U36487
import P55Rows.Cert.U36486
import P55Rows.Cert.U36485
import P55Rows.Cert.U36484
import P55Rows.Cert.U36483
import P55Rows.Cert.U36482
import P55Rows.Cert.U36481
import P55Rows.Cert.U36480
import P55Rows.Cert.U36479
import P55Rows.Cert.U36478
import P55Rows.Cert.U36477
import P55Rows.Cert.U36476
import P55Rows.Cert.U36475
import P55Rows.Cert.U36474
import P55Rows.Cert.U36473
import P55Rows.Cert.U36472
import P55Rows.Cert.U36471
import P55Rows.Cert.U36470
import P55Rows.Cert.U36469
import P55Rows.Cert.U36468
import P55Rows.Cert.U36467
import P55Rows.Cert.U36466
import P55Rows.Cert.U36465
import P55Rows.Cert.U36464
import P55Rows.Cert.U36463
import P55Rows.Cert.U36462
import P55Rows.Cert.U36461
import P55Rows.Cert.U36460
import P55Rows.Cert.U36459
import P55Rows.Cert.U36458
import P55Rows.Cert.U36457
import P55Rows.Cert.U36456
import P55Rows.Cert.U36455
import P55Rows.Cert.U36454
import P55Rows.Cert.U36453
import P55Rows.Cert.U36452
import P55Rows.Cert.U36451
import P55Rows.Cert.U36450
import P55Rows.Cert.U36449
import P55Rows.Cert.U36448
import P55Rows.Cert.U36447

/-!
# (5,5) certificate: unit U54023, data and kernel checks

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

Cover unit U54023 of the `(5,5)` box tree (`lem:small` at `(5,5)` via `cor:five-from-four`): 1 point-value boxes (`lem:layer-box` `it:lb-table`), 0 region boxes (`lem:region3`, `it:lb-box`), 0 EMPTY and 0 SYMM inline leaves, 68 child units. Every check is decided by the kernel on the shipped data; `cover` walks the unit's tree. Floor 1 at scale 2^48.
-/

-- `decide +kernel` over a node run runs past the default heartbeat budget.
set_option maxHeartbeats 0

namespace Sausage.Small.P55.Rows.U54023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

noncomputable def box261587 : List Int := Sausage.Small.P55.Rows.U36514.root
noncomputable def box261588 : List Int := Sausage.Small.P55.Rows.U36513.root
noncomputable def box261609 : List Int := Sausage.Small.P55.Rows.U36512.root
noncomputable def box261610 : List Int := Sausage.Small.P55.Rows.U36511.root
noncomputable def box261633 : List Int := Sausage.Small.P55.Rows.U36510.root
noncomputable def box261634 : List Int := Sausage.Small.P55.Rows.U36509.root
noncomputable def box261659 : List Int := Sausage.Small.P55.Rows.U36508.root
noncomputable def box261660 : List Int := Sausage.Small.P55.Rows.U36507.root
noncomputable def box261685 : List Int := Sausage.Small.P55.Rows.U36506.root
noncomputable def box261686 : List Int := Sausage.Small.P55.Rows.U36505.root
noncomputable def box261703 : List Int := Sausage.Small.P55.Rows.U36504.root
noncomputable def box261704 : List Int := Sausage.Small.P55.Rows.U36503.root
noncomputable def box261721 : List Int := Sausage.Small.P55.Rows.U36502.root
noncomputable def box261722 : List Int := Sausage.Small.P55.Rows.U36501.root
noncomputable def box261743 : List Int := Sausage.Small.P55.Rows.U36500.root
noncomputable def box261744 : List Int := Sausage.Small.P55.Rows.U36499.root
noncomputable def box261769 : List Int := Sausage.Small.P55.Rows.U36498.root
noncomputable def box261770 : List Int := Sausage.Small.P55.Rows.U36497.root
noncomputable def box261768 : List Int := Sausage.Small.P55.Rows.U36496.root
noncomputable def box261807 : List Int := Sausage.Small.P55.Rows.U36495.root
noncomputable def box261808 : List Int := Sausage.Small.P55.Rows.U36494.root
noncomputable def box261831 : List Int := Sausage.Small.P55.Rows.U36493.root
noncomputable def box261832 : List Int := Sausage.Small.P55.Rows.U36492.root
noncomputable def box261855 : List Int := Sausage.Small.P55.Rows.U36491.root
noncomputable def box261856 : List Int := Sausage.Small.P55.Rows.U36490.root
noncomputable def box261893 : List Int := Sausage.Small.P55.Rows.U36489.root
noncomputable def box261894 : List Int := Sausage.Small.P55.Rows.U36488.root
noncomputable def box261929 : List Int := Sausage.Small.P55.Rows.U36487.root
noncomputable def box261939 : List Int := Sausage.Small.P55.Rows.U36486.root
noncomputable def box261947 : List Int := Sausage.Small.P55.Rows.U36485.root
noncomputable def box261948 : List Int := Sausage.Small.P55.Rows.U36484.root
noncomputable def box261961 : List Int := Sausage.Small.P55.Rows.U36483.root
noncomputable def box261962 : List Int := Sausage.Small.P55.Rows.U36482.root
-- point-value box 261960: grid U_14 (15 nodes per cell); lower end 58041252536340, charge 55529420803157, margin over the floor 2511831733182 (units 2^-48)
int_list_def box261960 := "203431605571274 288537619750309 458749648108379 458749648108379 288537619750309 458749648108379 288537619750309 373643633929344 501302655197897 501302655197897 373643633929344 501302655197897"
int_list_def geo261960 := "281474976710656 0 0 0 211106232533248 186178197165733 0 0 146091321663170 -163741116608102 176279139380996 0 1263922762413 219436163912447 176274671260547 1255090789818 211106232533245 211106232533249 146091321663168 146091321663170 1263922762412 1263922762414 1263922762411 1263922762414 146091321663167 146091321663172 -16600150629759 -16600150629756 203431605569862 288537619748984 440875932490826 440875932490826 288537619748982 458749648107098 0 0 0 0 0 0"
int_pair_list_def cS261960_0 := "36835245740517 36835283173295 42535489508187 42535530947957 48723248245908 48723293874043 55698891377144 55698941470843 64056981882016 64057037013532 75675115551440 75675177187002 101010741900413 101010815924858 119511370979357 119511370979373 135666228827633 135666228827643 152040583424902 152040583424913 171573978065595 171573978065607 196486522541422 196486522541436 230388358508304 230388358508319 253195873558704 253195873558717 281474976710656 281474976710656"
int_pair_list_def cA261960_0 := "140737426890965 140737549819749 129007320661917 129007456798818 116957211016756 116957360866202 104110297583354 104110462052578 89618020287703 89618201249780 70909648690928 70909850945235 35284008905615 35284251712972 14257544770155 14257544770224 -10 10 -10 11 -11 12 -14 13 -15 15 0 0 0 0"
int_pair_list_def cB261960_0 := "36835237729950 36835291183804 31451665731804 31451724924029 26253236496627 26253301655822 21089789152467 21089860673443 15754079493313 15754158191179 9694611720074 9694699683366 1367454650650 1367560261254 -16 16 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS261960_1 := "36835245740480 36835283173333 42535489508152 42535530947999 48723248245874 48723293874089 55698891377115 55698941470889 64056981881990 64057037013580 75675115551419 75675177187051 101010741900395 101010815924908 119511370979355 119511370979374 135666228827632 135666228827645 152040583424900 152040583424915 171573978065593 171573978065609 196486522541420 196486522541438 230388358508301 230388358508322 253195873558704 253195873558717 281474976710656 281474976710656"
int_pair_list_def cA261960_1 := "140737426890890 140737549819827 129007320661846 129007456798904 116957211016684 116957360866299 104110297583294 104110462052673 89618020287646 89618201249880 70909648690881 70909850945338 35284008905558 35284251713094 14257544770149 14257544770230 -13 13 -14 15 -15 16 -18 18 -21 21 0 0 0 0"
int_pair_list_def cB261960_1 := "36835237729911 36835291183841 31451665731761 31451724924064 26253236496579 26253301655857 21089789152420 21089860673473 15754079493263 15754158191207 9694611720023 9694699683389 1367454650592 1367560261279 -19 19 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS261960_2 := "72211914932895 72211952355283 81955412676391 81955455425414 92340434356911 92340482633625 103845439170344 103845493340442 117395472593708 117395533412222 135896523674691 135896593076238 175591501844199 175591587592644 206267851966005 206267851966020 221892570547836 221892570547839 231687654443615 231687654443618 243372465477747 243372465477750 258275065867185 258275065867189 278555030218997 278555030219001 281474976710656 281474976710656 281474976710656 281474976710656"
int_pair_list_def cA261960_2 := "140737426901352 140737549809341 129007318399448 129007458986707 116957206435747 116957365296042 104110290530565 104110468872550 89618010446657 89618210765919 70909635250661 70909863941769 35283988612527 35284271336303 14257544770157 14257544770222 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB261960_2 := "72211906922341 72211960365800 62825552757783 62825613869878 53558850309985 53558919355656 44112676576292 44112754080321 34028216722988 34028303768915 22019026129560 22019125493780 3614512641653 3614635465729 -15 15 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cS261960_3 := "72211917614329 72211949679504 81955415690532 81955452416577 92340437728801 92340479266617 103845442923695 103845489591469 117395476777463 117395529232212 135896528414233 135896588339523 175591507643182 175591581794454 206267851966004 206267851966020 221892570547835 221892570547841 231687654443613 231687654443620 243372465477745 243372465477752 258275065867182 258275065867191 278555030218994 278555030219004 281474976710656 281474976710656 281474976710656 281474976710656"
int_pair_list_def cA261960_3 := "140737432264219 140737544457785 129007324427729 129007452969035 116957213179524 116957358562026 104110298037264 104110461374609 89618018814163 89618202405906 70909644729735 70909854468350 35284000210470 35284259739947 14257544770155 14257544770224 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
int_pair_list_def cB261960_3 := "72211909598119 72211957684366 62825555766619 62825610855737 53558853676993 53558915983767 44112680325263 44112750326971 34028220902995 34028299585161 22019030866271 22019120754242 3614518439834 3614629666754 -16 16 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
noncomputable def cS261960 : Four (List (Int × Int)) := ⟨cS261960_0, cS261960_1, cS261960_2, cS261960_3⟩
noncomputable def cA261960 : Four (List (Int × Int)) := ⟨cA261960_0, cA261960_1, cA261960_2, cA261960_3⟩
noncomputable def cB261960 : Four (List (Int × Int)) := ⟨cB261960_0, cB261960_1, cB261960_2, cB261960_3⟩
theorem gram261960 : gramInsideL 48 geo261960 = true := by decide +kernel
theorem pv261960 : pv55ChkL 48 Sausage.Small.P55.Tab.tab box261960 geo261960 cS261960 cA261960 cB261960 Wp14 Wm14 W2p14 W2m14 W3p14 W3m14 (1) = true := by decide +kernel
theorem n261960_0_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 0 mus14 auxU14 cS261960_0 cA261960_0 cB261960_0 0 5 = true := by decide +kernel
theorem n261960_0_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 0 mus14 auxU14 cS261960_0 cA261960_0 cB261960_0 5 5 = true := by decide +kernel
theorem n261960_0_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 0 mus14 auxU14 cS261960_0 cA261960_0 cB261960_0 10 5 = true := by decide +kernel
theorem n261960_1_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 1 mus14 auxU14 cS261960_1 cA261960_1 cB261960_1 0 5 = true := by decide +kernel
theorem n261960_1_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 1 mus14 auxU14 cS261960_1 cA261960_1 cB261960_1 5 5 = true := by decide +kernel
theorem n261960_1_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 1 mus14 auxU14 cS261960_1 cA261960_1 cB261960_1 10 5 = true := by decide +kernel
theorem n261960_2_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 2 mus14 auxU14 cS261960_2 cA261960_2 cB261960_2 0 5 = true := by decide +kernel
theorem n261960_2_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 2 mus14 auxU14 cS261960_2 cA261960_2 cB261960_2 5 5 = true := by decide +kernel
theorem n261960_2_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 2 mus14 auxU14 cS261960_2 cA261960_2 cB261960_2 10 5 = true := by decide +kernel
theorem n261960_3_0 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 3 mus14 auxU14 cS261960_3 cA261960_3 cB261960_3 0 5 = true := by decide +kernel
theorem n261960_3_1 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 3 mus14 auxU14 cS261960_3 cA261960_3 cB261960_3 5 5 = true := by decide +kernel
theorem n261960_3_2 : nodeRunPsiXL (fun _ : Unit => regionLayers 48 24) 48 geo261960 3 mus14 auxU14 cS261960_3 cA261960_3 cB261960_3 10 5 = true := by decide +kernel

noncomputable def box261574 : List Int := Sausage.Small.P55.Rows.U36481.root
noncomputable def box262003 : List Int := Sausage.Small.P55.Rows.U36480.root
noncomputable def box262004 : List Int := Sausage.Small.P55.Rows.U36479.root
noncomputable def box262033 : List Int := Sausage.Small.P55.Rows.U36478.root
noncomputable def box262034 : List Int := Sausage.Small.P55.Rows.U36477.root
noncomputable def box262059 : List Int := Sausage.Small.P55.Rows.U36476.root
noncomputable def box262060 : List Int := Sausage.Small.P55.Rows.U36475.root
noncomputable def box262089 : List Int := Sausage.Small.P55.Rows.U36474.root
noncomputable def box262090 : List Int := Sausage.Small.P55.Rows.U36473.root
noncomputable def box262123 : List Int := Sausage.Small.P55.Rows.U36472.root
noncomputable def box262124 : List Int := Sausage.Small.P55.Rows.U36471.root
noncomputable def box262145 : List Int := Sausage.Small.P55.Rows.U36470.root
noncomputable def box262146 : List Int := Sausage.Small.P55.Rows.U36469.root
noncomputable def box262169 : List Int := Sausage.Small.P55.Rows.U36468.root
noncomputable def box262170 : List Int := Sausage.Small.P55.Rows.U36467.root
noncomputable def box262191 : List Int := Sausage.Small.P55.Rows.U36466.root
noncomputable def box262192 : List Int := Sausage.Small.P55.Rows.U36465.root
noncomputable def box262219 : List Int := Sausage.Small.P55.Rows.U36464.root
noncomputable def box262220 : List Int := Sausage.Small.P55.Rows.U36463.root
noncomputable def box262241 : List Int := Sausage.Small.P55.Rows.U36462.root
noncomputable def box262242 : List Int := Sausage.Small.P55.Rows.U36461.root
noncomputable def box262267 : List Int := Sausage.Small.P55.Rows.U36460.root
noncomputable def box262268 : List Int := Sausage.Small.P55.Rows.U36459.root
noncomputable def box262293 : List Int := Sausage.Small.P55.Rows.U36458.root
noncomputable def box262294 : List Int := Sausage.Small.P55.Rows.U36457.root
noncomputable def box262319 : List Int := Sausage.Small.P55.Rows.U36456.root
noncomputable def box262320 : List Int := Sausage.Small.P55.Rows.U36455.root
noncomputable def box262318 : List Int := Sausage.Small.P55.Rows.U36454.root
noncomputable def box262361 : List Int := Sausage.Small.P55.Rows.U36453.root
noncomputable def box262362 : List Int := Sausage.Small.P55.Rows.U36452.root
noncomputable def box262360 : List Int := Sausage.Small.P55.Rows.U36451.root
noncomputable def box262411 : List Int := Sausage.Small.P55.Rows.U36450.root
noncomputable def box262412 : List Int := Sausage.Small.P55.Rows.U36449.root
noncomputable def box261992 : List Int := Sausage.Small.P55.Rows.U36448.root
noncomputable def box261990 : List Int := Sausage.Small.P55.Rows.U36447.root

int_list_def tree := "0 5 501302655197897 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 480026151653138 0 3 480026151653138 0 5 480026151653138 0 2 469387899880758 0 3 469387899880758 1 1 0 3 469387899880758 1 1 0 2 469387899880758 0 3 469387899880758 1 1 0 3 469387899880758 1 1 0 5 480026151653138 0 2 469387899880758 0 3 490664403425517 1 1 0 3 490664403425517 1 1 0 2 469387899880758 0 3 490664403425517 1 1 0 3 490664403425517 1 1 0 3 480026151653138 0 5 480026151653138 0 3 469387899880758 0 2 490664403425517 1 1 1 0 3 469387899880758 0 2 490664403425517 1 1 0 2 490664403425517 1 1 0 5 480026151653138 0 2 490664403425517 1 1 0 2 490664403425517 1 1 0 3 480026151653138 1 0 2 480026151653138 1 0 5 480026151653138 1 1 0 4 288537619750309 0 2 480026151653138 1 1 1 1 0 0 288537619750309 0 1 288537619750309 0 4 288537619750309 0 2 480026151653138 0 3 480026151653138 0 5 522579158742656 0 3 469387899880758 0 2 469387899880758 1 1 0 2 469387899880758 1 1 0 2 469387899880758 0 3 469387899880758 1 1 0 3 469387899880758 1 1 0 5 522579158742656 0 2 469387899880758 0 3 490664403425517 1 1 0 3 490664403425517 1 1 0 2 469387899880758 0 3 490664403425517 1 1 0 3 490664403425517 1 1 0 3 480026151653138 0 5 522579158742656 0 3 469387899880758 0 2 490664403425517 1 1 0 2 490664403425517 1 1 0 3 469387899880758 0 2 490664403425517 1 1 0 2 490664403425517 1 1 0 5 522579158742656 0 2 490664403425517 0 3 490664403425517 1 1 1 0 2 490664403425517 0 3 490664403425517 1 1 1 0 3 480026151653138 1 1 1 1"
int_list_def root := "203431605571274 203431605571274 458749648108379 458749648108379 203431605571274 458749648108379 373643633929344 373643633929344 501302655197897 501302655197897 373643633929344 543855662287415"
noncomputable def ks : List (List Int) := [box261587, box261588, box261609, box261610, box261633, box261634, box261659, box261660, box261685, box261686, box261703, box261704, box261721, box261722, box261743, box261744, box261769, box261770, box261768, box261807, box261808, box261831, box261832, box261855, box261856, box261893, box261894, box261929, box261939, box261947, box261948, box261961, box261962, box261960, box261574, box262003, box262004, box262033, box262034, box262059, box262060, box262089, box262090, box262123, box262124, box262145, box262146, box262169, box262170, box262191, box262192, box262219, box262220, box262241, box262242, box262267, box262268, box262293, box262294, box262319, box262320, box262318, box262361, box262362, box262360, box262411, box262412, box261992, box261990]
theorem cover : k4CoverOkL 48 tree root ks = true := by decide +kernel

end Sausage.Small.P55.Rows.U54023

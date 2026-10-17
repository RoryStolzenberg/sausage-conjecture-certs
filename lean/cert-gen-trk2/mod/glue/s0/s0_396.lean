-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_396: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_396.lean
import s0.s0_396
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r48_i23547_leaf : Sausage.Trk.LeafCert := ⟨r48_i23547_box, 1, 8, true, [884705919555230, 908098964601156, 684722157581109, 381610768188618], [46006085836320, 77758376563126, 89552084547368, 268133477090225]⟩
theorem r48_i23547_sane : Sausage.Trk.leafSane r48_i23547_leaf = true := by decide +kernel
theorem r48_i23547_holds : Sausage.Trk.LeafCert.Holds r48_i23547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23547_c0) r48_i23547_c1) r48_i23547_c2) r48_i23547_c3),
    r48_i23547_final⟩
noncomputable def r48_i23548_leaf : Sausage.Trk.LeafCert := ⟨r48_i23548_box, 1, 8, true, [1039184959331534, 1062881701126815, 802666714234892, 443260990153975], [49081007768915, 76096164284885, 84265379857747, 262406091146445]⟩
theorem r48_i23548_sane : Sausage.Trk.leafSane r48_i23548_leaf = true := by decide +kernel
theorem r48_i23548_holds : Sausage.Trk.LeafCert.Holds r48_i23548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23548_c0) r48_i23548_c1) r48_i23548_c2) r48_i23548_c3),
    r48_i23548_final⟩
noncomputable def r48_i23549_leaf : Sausage.Trk.LeafCert := ⟨r48_i23549_box, 1, 8, true, [1027794144081677, 916997262498417, 678127782537652, 378153457706180], [44839675156560, 76591965883366, 88385673867608, 270077494889825]⟩
theorem r48_i23549_sane : Sausage.Trk.leafSane r48_i23549_leaf = true := by decide +kernel
theorem r48_i23549_holds : Sausage.Trk.LeafCert.Holds r48_i23549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23549_c0) r48_i23549_c1) r48_i23549_c2) r48_i23549_c3),
    r48_i23549_final⟩
noncomputable def r48_i23550_leaf : Sausage.Trk.LeafCert := ⟨r48_i23550_box, 1, 8, true, [1000690904818934, 857105733768140, 632009320645688, 343117897516604], [53225564647492, 84977855374298, 96771563358540, 268558152314412]⟩
theorem r48_i23550_sane : Sausage.Trk.leafSane r48_i23550_leaf = true := by decide +kernel
theorem r48_i23550_holds : Sausage.Trk.LeafCert.Holds r48_i23550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23550_c0) r48_i23550_c1) r48_i23550_c2) r48_i23550_c3),
    r48_i23550_final⟩
noncomputable def r48_i23551_leaf : Sausage.Trk.LeafCert := ⟨r48_i23551_box, 1, 4, true, [173983157098489], [18662570876164]⟩
theorem r48_i23551_sane : Sausage.Trk.leafSane r48_i23551_leaf = true := by decide +kernel
theorem r48_i23551_holds : Sausage.Trk.LeafCert.Holds r48_i23551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23551_c0),
    r48_i23551_final⟩
noncomputable def r48_i23552_leaf : Sausage.Trk.LeafCert := ⟨r48_i23552_box, 1, 8, true, [1097138877812372, 911466269211569, 625331252185533, 340362773137784], [52059153967731, 83811444694537, 95605152678780, 270502170114012]⟩
theorem r48_i23552_sane : Sausage.Trk.leafSane r48_i23552_leaf = true := by decide +kernel
theorem r48_i23552_holds : Sausage.Trk.LeafCert.Holds r48_i23552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23552_c0) r48_i23552_c1) r48_i23552_c2) r48_i23552_c3),
    r48_i23552_final⟩
noncomputable def r48_i23553_leaf : Sausage.Trk.LeafCert := ⟨r48_i23553_box, 1, 8, true, [996951633033669, 930023050411861, 648417314068136, 340173264910333], [54499590320051, 86251881046857, 98045589031100, 276626981573957]⟩
theorem r48_i23553_sane : Sausage.Trk.leafSane r48_i23553_leaf = true := by decide +kernel
theorem r48_i23553_holds : Sausage.Trk.LeafCert.Holds r48_i23553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23553_c0) r48_i23553_c1) r48_i23553_c2) r48_i23553_c3),
    r48_i23553_final⟩
noncomputable def r48_i23554_leaf : Sausage.Trk.LeafCert := ⟨r48_i23554_box, 1, 8, true, [1150054837557034, 1026425964214596, 737428744057869, 387564025684277], [57154123308252, 84225082685633, 92394298258496, 270535009547194]⟩
theorem r48_i23554_sane : Sausage.Trk.leafSane r48_i23554_leaf = true := by decide +kernel
theorem r48_i23554_holds : Sausage.Trk.LeafCert.Holds r48_i23554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23554_c0) r48_i23554_c1) r48_i23554_c2) r48_i23554_c3),
    r48_i23554_final⟩
noncomputable def r48_i23555_leaf : Sausage.Trk.LeafCert := ⟨r48_i23555_box, 1, 8, true, [990524844415454, 956709945011705, 639652331517281, 337451324299261], [53333179640291, 85085470367097, 96879178351339, 278570999373557]⟩
theorem r48_i23555_sane : Sausage.Trk.leafSane r48_i23555_leaf = true := by decide +kernel
theorem r48_i23555_holds : Sausage.Trk.LeafCert.Holds r48_i23555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23555_c0) r48_i23555_c1) r48_i23555_c2) r48_i23555_c3),
    r48_i23555_final⟩
noncomputable def r48_i23556_leaf : Sausage.Trk.LeafCert := ⟨r48_i23556_box, 1, 8, true, [1002843206416121, 957318949055954, 639784035581175, 325349368403922], [51526863750745, 83279154477551, 95072862461794, 303098403881586]⟩
theorem r48_i23556_sane : Sausage.Trk.leafSane r48_i23556_leaf = true := by decide +kernel
theorem r48_i23556_holds : Sausage.Trk.LeafCert.Holds r48_i23556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23556_c0) r48_i23556_c1) r48_i23556_c2) r48_i23556_c3),
    r48_i23556_final⟩
noncomputable def r48_i23557_leaf : Sausage.Trk.LeafCert := ⟨r48_i23557_box, 1, 4, true, [84051858885979], [18662570876164]⟩
theorem r48_i23557_sane : Sausage.Trk.leafSane r48_i23557_leaf = true := by decide +kernel
theorem r48_i23557_holds : Sausage.Trk.LeafCert.Holds r48_i23557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r48_i23557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23557_c0),
    r48_i23557_final⟩
noncomputable def r48_i23558_leaf : Sausage.Trk.LeafCert := ⟨r48_i23558_box, 1, 8, true, [1035657042261416, 934123422068734, 646425707496230, 322595904590606], [50360453070985, 82112743797791, 93906451782033, 305042421681186]⟩
theorem r48_i23558_sane : Sausage.Trk.leafSane r48_i23558_leaf = true := by decide +kernel
theorem r48_i23558_holds : Sausage.Trk.LeafCert.Holds r48_i23558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23558_c0) r48_i23558_c1) r48_i23558_c2) r48_i23558_c3),
    r48_i23558_final⟩
noncomputable def r48_i23559_leaf : Sausage.Trk.LeafCert := ⟨r48_i23559_box, 1, 8, true, [1010095574164276, 942202079502126, 648222864291110, 322234104589250], [52800889423305, 84553180150111, 96346888134353, 311167233141131]⟩
theorem r48_i23559_sane : Sausage.Trk.leafSane r48_i23559_leaf = true := by decide +kernel
theorem r48_i23559_holds : Sausage.Trk.LeafCert.Holds r48_i23559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23559_c0) r48_i23559_c1) r48_i23559_c2) r48_i23559_c3),
    r48_i23559_final⟩
noncomputable def r48_i23560_leaf : Sausage.Trk.LeafCert := ⟨r48_i23560_box, 1, 8, true, [1212451194201201, 1114135814246587, 785366078164736, 372874940963096], [55584142489514, 82599299005484, 90768514578346, 303592611043571]⟩
theorem r48_i23560_sane : Sausage.Trk.leafSane r48_i23560_leaf = true := by decide +kernel
theorem r48_i23560_holds : Sausage.Trk.LeafCert.Holds r48_i23560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23560_c0) r48_i23560_c1) r48_i23560_c2) r48_i23560_c3),
    r48_i23560_final⟩
noncomputable def r48_i23561_leaf : Sausage.Trk.LeafCert := ⟨r48_i23561_box, 1, 8, true, [1008400750373483, 924729879372856, 641463623814421, 319515121136952], [51634478743545, 83386769470351, 95180477454593, 313111250940731]⟩
theorem r48_i23561_sane : Sausage.Trk.leafSane r48_i23561_leaf = true := by decide +kernel
theorem r48_i23561_holds : Sausage.Trk.LeafCert.Holds r48_i23561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23561_c0) r48_i23561_c1) r48_i23561_c2) r48_i23561_c3),
    r48_i23561_final⟩
noncomputable def r48_i23562_leaf : Sausage.Trk.LeafCert := ⟨r48_i23562_box, 1, 8, false, [519849696611937, 706875430214089, 617416484864990, 310665893004823], [54289504774415, 104938478331053, 146042825313090, 250424906119219]⟩
theorem r48_i23562_sane : Sausage.Trk.leafSane r48_i23562_leaf = true := by decide +kernel
theorem r48_i23562_holds : Sausage.Trk.LeafCert.Holds r48_i23562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23562_c0) r48_i23562_c1) r48_i23562_c2) r48_i23562_c3),
    r48_i23562_final⟩
noncomputable def r48_i23563_leaf : Sausage.Trk.LeafCert := ⟨r48_i23563_box, 1, 8, true, [503713735744782, 723779729429694, 603573396449227, 414369217227190], [55932149276056, 81587420590829, 91116521364887, 221459934179332]⟩
theorem r48_i23563_sane : Sausage.Trk.leafSane r48_i23563_leaf = true := by decide +kernel
theorem r48_i23563_holds : Sausage.Trk.LeafCert.Holds r48_i23563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23563_c0) r48_i23563_c1) r48_i23563_c2) r48_i23563_c3),
    r48_i23563_final⟩
noncomputable def r48_i23564_leaf : Sausage.Trk.LeafCert := ⟨r48_i23564_box, 1, 8, false, [712698991586888, 728588579493989, 607381716581430, 307944973736278], [52935503680462, 103584477237100, 144688824219137, 252681574609140]⟩
theorem r48_i23564_sane : Sausage.Trk.leafSane r48_i23564_leaf = true := by decide +kernel
theorem r48_i23564_holds : Sausage.Trk.LeafCert.Holds r48_i23564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23564_c0) r48_i23564_c1) r48_i23564_c2) r48_i23564_c3),
    r48_i23564_final⟩
noncomputable def r48_i23565_leaf : Sausage.Trk.LeafCert := ⟨r48_i23565_box, 1, 8, true, [557352257648512, 680274979994072, 594400553563005, 410293981232572], [54699461924205, 80354733238978, 89883834013037, 223514413099083]⟩
theorem r48_i23565_sane : Sausage.Trk.leafSane r48_i23565_leaf = true := by decide +kernel
theorem r48_i23565_holds : Sausage.Trk.LeafCert.Holds r48_i23565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23565_c0) r48_i23565_c1) r48_i23565_c2) r48_i23565_c3),
    r48_i23565_final⟩
noncomputable def r48_i23566_leaf : Sausage.Trk.LeafCert := ⟨r48_i23566_box, 1, 8, false, [620916080507247, 757271814520271, 615048218054794, 307667153120519], [55643505868368, 117124488176626, 151007495990916, 259000246380919]⟩
theorem r48_i23566_sane : Sausage.Trk.leafSane r48_i23566_leaf = true := by decide +kernel
theorem r48_i23566_holds : Sausage.Trk.LeafCert.Holds r48_i23566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23566_c0) r48_i23566_c1) r48_i23566_c2) r48_i23566_c3),
    r48_i23566_final⟩
noncomputable def r48_i23567_leaf : Sausage.Trk.LeafCert := ⟨r48_i23567_box, 1, 8, true, [652606167109938, 732143031429264, 605756208550072, 410097964786185], [57286150370009, 82941421684782, 92470522458840, 230035274441032]⟩
theorem r48_i23567_sane : Sausage.Trk.leafSane r48_i23567_leaf = true := by decide +kernel
theorem r48_i23567_holds : Sausage.Trk.LeafCert.Holds r48_i23567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23567_c0) r48_i23567_c1) r48_i23567_c2) r48_i23567_c3),
    r48_i23567_final⟩
noncomputable def r48_i23568_leaf : Sausage.Trk.LeafCert := ⟨r48_i23568_box, 1, 8, false, [762110997651392, 785386732939795, 605379251154863, 304985369166567], [54289504774415, 115770487082674, 149653494896963, 261256914870840]⟩
theorem r48_i23568_sane : Sausage.Trk.leafSane r48_i23568_leaf = true := by decide +kernel
theorem r48_i23568_holds : Sausage.Trk.LeafCert.Holds r48_i23568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23568_c0) r48_i23568_c1) r48_i23568_c2) r48_i23568_c3),
    r48_i23568_final⟩
noncomputable def r48_i23569_leaf : Sausage.Trk.LeafCert := ⟨r48_i23569_box, 1, 8, true, [692811523578257, 682908691198315, 594788508711244, 405960751904347], [56053463018158, 81708734332931, 91237835106989, 232089753360783]⟩
theorem r48_i23569_sane : Sausage.Trk.leafSane r48_i23569_leaf = true := by decide +kernel
theorem r48_i23569_holds : Sausage.Trk.LeafCert.Holds r48_i23569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23569_c0) r48_i23569_c1) r48_i23569_c2) r48_i23569_c3),
    r48_i23569_final⟩
noncomputable def r48_i23570_leaf : Sausage.Trk.LeafCert := ⟨r48_i23570_box, 1, 8, false, [171282285115096, 637611333976054, 575855042779007, 280362207842327], [64554903914096, 117118396573050, 158222743555087, 248934726797916]⟩
theorem r48_i23570_sane : Sausage.Trk.leafSane r48_i23570_leaf = true := by decide +kernel
theorem r48_i23570_holds : Sausage.Trk.LeafCert.Holds r48_i23570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23570_c0) r48_i23570_c1) r48_i23570_c2) r48_i23570_c3),
    r48_i23570_final⟩
noncomputable def r48_i23571_leaf : Sausage.Trk.LeafCert := ⟨r48_i23571_box, 1, 8, false, [266313475493960, 646083238762804, 568410558637217, 285120263280565], [64554903914096, 116505783709375, 157610130691412, 250430029164089]⟩
theorem r48_i23571_sane : Sausage.Trk.leafSane r48_i23571_leaf = true := by decide +kernel
theorem r48_i23571_holds : Sausage.Trk.LeafCert.Holds r48_i23571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23571_c0) r48_i23571_c1) r48_i23571_c2) r48_i23571_c3),
    r48_i23571_final⟩
noncomputable def r48_i23572_leaf : Sausage.Trk.LeafCert := ⟨r48_i23572_box, 1, 8, false, [277186513063723, 680298057548418, 571775278022210, 284521014714166], [64554903914096, 127950405324671, 161833413138960, 256156065965663]⟩
theorem r48_i23572_sane : Sausage.Trk.leafSane r48_i23572_leaf = true := by decide +kernel
theorem r48_i23572_holds : Sausage.Trk.LeafCert.Holds r48_i23572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23572_c0) r48_i23572_c1) r48_i23572_c2) r48_i23572_c3),
    r48_i23572_final⟩
noncomputable def r48_i23573_leaf : Sausage.Trk.LeafCert := ⟨r48_i23573_box, 1, 8, false, [399014526347298, 702199876600539, 573587064634657, 282508540185881], [64554903914096, 127950405324671, 161833413138960, 258263981195511]⟩
theorem r48_i23573_sane : Sausage.Trk.leafSane r48_i23573_leaf = true := by decide +kernel
theorem r48_i23573_holds : Sausage.Trk.LeafCert.Holds r48_i23573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23573_c0) r48_i23573_c1) r48_i23573_c2) r48_i23573_c3),
    r48_i23573_final⟩
noncomputable def r48_i23574_leaf : Sausage.Trk.LeafCert := ⟨r48_i23574_box, 1, 8, false, [504813316224533, 779502252625360, 597033808310459, 286756942884654], [52123103024091, 124055710242655, 150773535780979, 294475075042477]⟩
theorem r48_i23574_sane : Sausage.Trk.leafSane r48_i23574_leaf = true := by decide +kernel
theorem r48_i23574_holds : Sausage.Trk.LeafCert.Holds r48_i23574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23574_c0) r48_i23574_c1) r48_i23574_c2) r48_i23574_c3),
    r48_i23574_final⟩
noncomputable def r48_i23575_leaf : Sausage.Trk.LeafCert := ⟨r48_i23575_box, 1, 8, true, [541155251625501, 790696144079033, 656109893426150, 381747631263213], [54242963045137, 79898234359910, 89427335133969, 255806720874675]⟩
theorem r48_i23575_sane : Sausage.Trk.leafSane r48_i23575_leaf = true := by decide +kernel
theorem r48_i23575_holds : Sausage.Trk.LeafCert.Holds r48_i23575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23575_c0) r48_i23575_c1) r48_i23575_c2) r48_i23575_c3),
    r48_i23575_final⟩
noncomputable def r48_i23576_leaf : Sausage.Trk.LeafCert := ⟨r48_i23576_box, 1, 8, false, [684921576705208, 803462503694855, 589568358951977, 284129368542094], [50769101930138, 122701709148702, 149419534687026, 296731743532398]⟩
theorem r48_i23576_sane : Sausage.Trk.leafSane r48_i23576_leaf = true := by decide +kernel
theorem r48_i23576_holds : Sausage.Trk.LeafCert.Holds r48_i23576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23576_c0) r48_i23576_c1) r48_i23576_c2) r48_i23576_c3),
    r48_i23576_final⟩
noncomputable def r48_i23577_leaf : Sausage.Trk.LeafCert := ⟨r48_i23577_box, 1, 8, true, [587435815702368, 739724366777450, 648294711976220, 377993360348377], [53010275693287, 78665547008060, 88194647782118, 257861199794426]⟩
theorem r48_i23577_sane : Sausage.Trk.leafSane r48_i23577_leaf = true := by decide +kernel
theorem r48_i23577_holds : Sausage.Trk.LeafCert.Holds r48_i23577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23577_c0) r48_i23577_c1) r48_i23577_c2) r48_i23577_c3),
    r48_i23577_final⟩
noncomputable def r48_i23578_leaf : Sausage.Trk.LeafCert := ⟨r48_i23578_box, 1, 8, false, [673175156549474, 830644766382906, 606323188955247, 283796489052444], [53477104118043, 125409711336607, 152127536874931, 303050415304177]⟩
theorem r48_i23578_sane : Sausage.Trk.leafSane r48_i23578_leaf = true := by decide +kernel
theorem r48_i23578_holds : Sausage.Trk.LeafCert.Holds r48_i23578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23578_c0) r48_i23578_c1) r48_i23578_c2) r48_i23578_c3),
    r48_i23578_final⟩
noncomputable def r48_i23579_leaf : Sausage.Trk.LeafCert := ⟨r48_i23579_box, 1, 8, true, [644665076167225, 833404095010810, 657810543657537, 378023355256529], [55596964139090, 81252235453863, 90781336227922, 264382061136375]⟩
theorem r48_i23579_sane : Sausage.Trk.leafSane r48_i23579_leaf = true := by decide +kernel
theorem r48_i23579_holds : Sausage.Trk.LeafCert.Holds r48_i23579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23579_c0) r48_i23579_c1) r48_i23579_c2) r48_i23579_c3),
    r48_i23579_final⟩
noncomputable def r48_i23580_leaf : Sausage.Trk.LeafCert := ⟨r48_i23580_box, 1, 8, false, [806875662609403, 833208547865329, 598173947389986, 281206480868311], [52123103024091, 124055710242655, 150773535780979, 305307083794098]⟩
theorem r48_i23580_sane : Sausage.Trk.leafSane r48_i23580_leaf = true := by decide +kernel
theorem r48_i23580_holds : Sausage.Trk.LeafCert.Holds r48_i23580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23580_c0) r48_i23580_c1) r48_i23580_c2) r48_i23580_c3),
    r48_i23580_final⟩
noncomputable def r48_i23581_leaf : Sausage.Trk.LeafCert := ⟨r48_i23581_box, 1, 8, true, [672801338753416, 780807598355518, 650129222445933, 374323567280959], [54364276787239, 80019548102012, 89548648876071, 266436540056126]⟩
theorem r48_i23581_sane : Sausage.Trk.leafSane r48_i23581_leaf = true := by decide +kernel
theorem r48_i23581_holds : Sausage.Trk.LeafCert.Holds r48_i23581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23581_c0) r48_i23581_c1) r48_i23581_c2) r48_i23581_c3),
    r48_i23581_final⟩
noncomputable def r48_i23582_leaf : Sausage.Trk.LeafCert := ⟨r48_i23582_box, 1, 8, false, [186270580235136, 694268900745322, 542073362678217, 266403236485532], [64480876613606, 128666895362479, 163131309370494, 269370158351468]⟩
theorem r48_i23582_sane : Sausage.Trk.leafSane r48_i23582_leaf = true := by decide +kernel
theorem r48_i23582_holds : Sausage.Trk.LeafCert.Holds r48_i23582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23582_c0) r48_i23582_c1) r48_i23582_c2) r48_i23582_c3),
    r48_i23582_final⟩
noncomputable def r48_i23583_leaf : Sausage.Trk.LeafCert := ⟨r48_i23583_box, 1, 8, false, [300048738853761, 698133233986605, 535204101120301, 264357569375991], [63690408402413, 134200172840830, 162340841159301, 274903435829819]⟩
theorem r48_i23583_sane : Sausage.Trk.leafSane r48_i23583_leaf = true := by decide +kernel
theorem r48_i23583_holds : Sausage.Trk.LeafCert.Holds r48_i23583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23583_c0) r48_i23583_c1) r48_i23583_c2) r48_i23583_c3),
    r48_i23583_final⟩
noncomputable def r48_i23584_leaf : Sausage.Trk.LeafCert := ⟨r48_i23584_box, 1, 8, false, [339193291587851, 718589868920356, 534481254756232, 263766923273413], [64554903914096, 130020896456431, 164485310464447, 274334829029294]⟩
theorem r48_i23584_sane : Sausage.Trk.leafSane r48_i23584_leaf = true := by decide +kernel
theorem r48_i23584_holds : Sausage.Trk.LeafCert.Holds r48_i23584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23584_c0) r48_i23584_c1) r48_i23584_c2) r48_i23584_c3),
    r48_i23584_final⟩
noncomputable def r48_i23585_leaf : Sausage.Trk.LeafCert := ⟨r48_i23585_box, 1, 8, false, [438385875391604, 715898778519499, 537785890675400, 261751575952723], [64554903914096, 135554173934783, 163694842253254, 279868106507645]⟩
theorem r48_i23585_sane : Sausage.Trk.leafSane r48_i23585_leaf = true := by decide +kernel
theorem r48_i23585_holds : Sausage.Trk.LeafCert.Holds r48_i23585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23585_c0) r48_i23585_c1) r48_i23585_c2) r48_i23585_c3),
    r48_i23585_final⟩
noncomputable def r48_i23586_leaf : Sausage.Trk.LeafCert := ⟨r48_i23586_box, 1, 8, false, [692476342478314, 772397853476344, 592598494858032, 262603628430886], [61711208261903, 112360181818541, 153464528800578, 297429028206643]⟩
theorem r48_i23586_sane : Sausage.Trk.leafSane r48_i23586_leaf = true := by decide +kernel
theorem r48_i23586_holds : Sausage.Trk.LeafCert.Holds r48_i23586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23586_c0) r48_i23586_c1) r48_i23586_c2) r48_i23586_c3),
    r48_i23586_final⟩
noncomputable def r48_i23587_leaf : Sausage.Trk.LeafCert := ⟨r48_i23587_box, 1, 8, true, [653439910221984, 779402476577704, 586795169936616, 336653813351813], [62688894199730, 88344165514503, 97873266288562, 264252652029268]⟩
theorem r48_i23587_sane : Sausage.Trk.leafSane r48_i23587_leaf = true := by decide +kernel
theorem r48_i23587_holds : Sausage.Trk.LeafCert.Holds r48_i23587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23587_c0) r48_i23587_c1) r48_i23587_c2) r48_i23587_c3),
    r48_i23587_final⟩
noncomputable def s0_396_leaves : List Sausage.Trk.LeafCert := [r48_i23547_leaf, r48_i23548_leaf, r48_i23549_leaf, r48_i23550_leaf, r48_i23551_leaf, r48_i23552_leaf, r48_i23553_leaf, r48_i23554_leaf, r48_i23555_leaf, r48_i23556_leaf, r48_i23557_leaf, r48_i23558_leaf, r48_i23559_leaf, r48_i23560_leaf, r48_i23561_leaf, r48_i23562_leaf, r48_i23563_leaf, r48_i23564_leaf, r48_i23565_leaf, r48_i23566_leaf, r48_i23567_leaf, r48_i23568_leaf, r48_i23569_leaf, r48_i23570_leaf, r48_i23571_leaf, r48_i23572_leaf, r48_i23573_leaf, r48_i23574_leaf, r48_i23575_leaf, r48_i23576_leaf, r48_i23577_leaf, r48_i23578_leaf, r48_i23579_leaf, r48_i23580_leaf, r48_i23581_leaf, r48_i23582_leaf, r48_i23583_leaf, r48_i23584_leaf, r48_i23585_leaf, r48_i23586_leaf, r48_i23587_leaf]
theorem s0_396_holds : ∀ L ∈ s0_396_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r48_i23547_holds (Sausage.Trk.holds_cons r48_i23548_holds (Sausage.Trk.holds_cons r48_i23549_holds (Sausage.Trk.holds_cons r48_i23550_holds (Sausage.Trk.holds_cons r48_i23551_holds (Sausage.Trk.holds_cons r48_i23552_holds (Sausage.Trk.holds_cons r48_i23553_holds (Sausage.Trk.holds_cons r48_i23554_holds (Sausage.Trk.holds_cons r48_i23555_holds (Sausage.Trk.holds_cons r48_i23556_holds (Sausage.Trk.holds_cons r48_i23557_holds (Sausage.Trk.holds_cons r48_i23558_holds (Sausage.Trk.holds_cons r48_i23559_holds (Sausage.Trk.holds_cons r48_i23560_holds (Sausage.Trk.holds_cons r48_i23561_holds (Sausage.Trk.holds_cons r48_i23562_holds (Sausage.Trk.holds_cons r48_i23563_holds (Sausage.Trk.holds_cons r48_i23564_holds (Sausage.Trk.holds_cons r48_i23565_holds (Sausage.Trk.holds_cons r48_i23566_holds (Sausage.Trk.holds_cons r48_i23567_holds (Sausage.Trk.holds_cons r48_i23568_holds (Sausage.Trk.holds_cons r48_i23569_holds (Sausage.Trk.holds_cons r48_i23570_holds (Sausage.Trk.holds_cons r48_i23571_holds (Sausage.Trk.holds_cons r48_i23572_holds (Sausage.Trk.holds_cons r48_i23573_holds (Sausage.Trk.holds_cons r48_i23574_holds (Sausage.Trk.holds_cons r48_i23575_holds (Sausage.Trk.holds_cons r48_i23576_holds (Sausage.Trk.holds_cons r48_i23577_holds (Sausage.Trk.holds_cons r48_i23578_holds (Sausage.Trk.holds_cons r48_i23579_holds (Sausage.Trk.holds_cons r48_i23580_holds (Sausage.Trk.holds_cons r48_i23581_holds (Sausage.Trk.holds_cons r48_i23582_holds (Sausage.Trk.holds_cons r48_i23583_holds (Sausage.Trk.holds_cons r48_i23584_holds (Sausage.Trk.holds_cons r48_i23585_holds (Sausage.Trk.holds_cons r48_i23586_holds (Sausage.Trk.holds_cons r48_i23587_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

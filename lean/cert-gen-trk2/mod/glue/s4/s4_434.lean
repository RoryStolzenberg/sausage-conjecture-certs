-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_434: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_434.lean
import s4.s4_434
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r100_i44326_leaf : Sausage.Trk.LeafCert := ⟨r100_i44326_box, 1, 4, false, [6134157688151], [16206503792270]⟩
theorem r100_i44326_sane : Sausage.Trk.leafSane r100_i44326_leaf = true := by decide +kernel
theorem r100_i44326_holds : Sausage.Trk.LeafCert.Holds r100_i44326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44326_c0),
    r100_i44326_final⟩
noncomputable def r100_i44327_leaf : Sausage.Trk.LeafCert := ⟨r100_i44327_box, 1, 8, false, [881358867589803, 992493826337036, 637621091147665, 300269903535406], [43293912458467, 68949183773241, 78478284547299, 305324705888957]⟩
theorem r100_i44327_sane : Sausage.Trk.leafSane r100_i44327_leaf = true := by decide +kernel
theorem r100_i44327_holds : Sausage.Trk.LeafCert.Holds r100_i44327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44327_c0) r100_i44327_c1) r100_i44327_c2) r100_i44327_c3),
    r100_i44327_final⟩
noncomputable def r100_i44328_leaf : Sausage.Trk.LeafCert := ⟨r100_i44328_box, 1, 8, false, [438275466407953, 901786859350691, 751576197124511, 422411606989901], [49632417863827, 98309502141333, 126436789834141, 210351886082032]⟩
theorem r100_i44328_sane : Sausage.Trk.leafSane r100_i44328_leaf = true := by decide +kernel
theorem r100_i44328_holds : Sausage.Trk.LeafCert.Holds r100_i44328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44328_c0) r100_i44328_c1) r100_i44328_c2) r100_i44328_c3),
    r100_i44328_final⟩
noncomputable def r100_i44329_leaf : Sausage.Trk.LeafCert := ⟨r100_i44329_box, 1, 8, false, [281847648021060, 794601073260223, 722485349503574, 469339819288519], [53366961467992, 79755240534616, 89284341308674, 185844102715927]⟩
theorem r100_i44329_sane : Sausage.Trk.leafSane r100_i44329_leaf = true := by decide +kernel
theorem r100_i44329_holds : Sausage.Trk.LeafCert.Holds r100_i44329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44329_c0) r100_i44329_c1) r100_i44329_c2) r100_i44329_c3),
    r100_i44329_final⟩
noncomputable def r100_i44330_leaf : Sausage.Trk.LeafCert := ⟨r100_i44330_box, 1, 8, false, [942086360671080, 818367459005926, 531774585265063, 254049793426787], [44141038826363, 99445733017486, 119987476574189, 336118589320527]⟩
theorem r100_i44330_sane : Sausage.Trk.leafSane r100_i44330_leaf = true := by decide +kernel
theorem r100_i44330_holds : Sausage.Trk.LeafCert.Holds r100_i44330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44330_c0) r100_i44330_c1) r100_i44330_c2) r100_i44330_c3),
    r100_i44330_final⟩
noncomputable def r100_i44331_leaf : Sausage.Trk.LeafCert := ⟨r100_i44331_box, 1, 8, false, [1053390884606257, 992038432916996, 631113379686344, 297148298380292], [43293912458467, 68949183773241, 78478284547299, 311656632023372]⟩
theorem r100_i44331_sane : Sausage.Trk.leafSane r100_i44331_leaf = true := by decide +kernel
theorem r100_i44331_holds : Sausage.Trk.LeafCert.Holds r100_i44331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44331_c0) r100_i44331_c1) r100_i44331_c2) r100_i44331_c3),
    r100_i44331_final⟩
noncomputable def r100_i44332_leaf : Sausage.Trk.LeafCert := ⟨r100_i44332_box, 1, 8, false, [485745472823084, 911478528974995, 744587752768672, 419360326446428], [49632417863827, 98309502141333, 126436789834141, 213517849149240]⟩
theorem r100_i44332_sane : Sausage.Trk.leafSane r100_i44332_leaf = true := by decide +kernel
theorem r100_i44332_holds : Sausage.Trk.LeafCert.Holds r100_i44332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44332_c0) r100_i44332_c1) r100_i44332_c2) r100_i44332_c3),
    r100_i44332_final⟩
noncomputable def r100_i44333_leaf : Sausage.Trk.LeafCert := ⟨r100_i44333_box, 1, 8, false, [374489787146438, 808544082760175, 719660754846445, 466638208987879], [53366961467992, 79755240534616, 89284341308674, 188312747130390]⟩
theorem r100_i44333_sane : Sausage.Trk.leafSane r100_i44333_leaf = true := by decide +kernel
theorem r100_i44333_holds : Sausage.Trk.LeafCert.Holds r100_i44333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44333_c0) r100_i44333_c1) r100_i44333_c2) r100_i44333_c3),
    r100_i44333_final⟩
noncomputable def r100_i44334_leaf : Sausage.Trk.LeafCert := ⟨r100_i44334_box, 1, 8, false, [861127988585781, 884957185860548, 554054963918597, 248564890004198], [44141038826363, 99445733017486, 119987476574189, 350048826816241]⟩
theorem r100_i44334_sane : Sausage.Trk.leafSane r100_i44334_leaf = true := by decide +kernel
theorem r100_i44334_holds : Sausage.Trk.LeafCert.Holds r100_i44334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44334_c0) r100_i44334_c1) r100_i44334_c2) r100_i44334_c3),
    r100_i44334_final⟩
noncomputable def r100_i44335_leaf : Sausage.Trk.LeafCert := ⟨r100_i44335_box, 1, 4, false, [36767383292950], [16206503792270]⟩
theorem r100_i44335_sane : Sausage.Trk.leafSane r100_i44335_leaf = true := by decide +kernel
theorem r100_i44335_holds : Sausage.Trk.LeafCert.Holds r100_i44335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44335_c0),
    r100_i44335_final⟩
noncomputable def r100_i44336_leaf : Sausage.Trk.LeafCert := ⟨r100_i44336_box, 1, 8, false, [371800138049654, 887862338667700, 729145618209047, 400580676942453], [53773148939078, 97886351900316, 131199720806650, 204957320287916]⟩
theorem r100_i44336_sane : Sausage.Trk.leafSane r100_i44336_leaf = true := by decide +kernel
theorem r100_i44336_holds : Sausage.Trk.LeafCert.Holds r100_i44336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44336_c0) r100_i44336_c1) r100_i44336_c2) r100_i44336_c3),
    r100_i44336_final⟩
noncomputable def r100_i44337_leaf : Sausage.Trk.LeafCert := ⟨r100_i44337_box, 1, 8, false, [275171436523079, 712793817473379, 713065040061560, 451944566661740], [54045618712291, 78045328384432, 89962998552974, 177927238541769]⟩
theorem r100_i44337_sane : Sausage.Trk.leafSane r100_i44337_leaf = true := by decide +kernel
theorem r100_i44337_holds : Sausage.Trk.LeafCert.Holds r100_i44337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44337_c0) r100_i44337_c1) r100_i44337_c2) r100_i44337_c3),
    r100_i44337_final⟩
noncomputable def r100_i44338_leaf : Sausage.Trk.LeafCert := ⟨r100_i44338_box, 1, 8, false, [969148735355762, 877446131616849, 546303446400618, 246390514145544], [44141038826363, 99445733017486, 119987476574189, 356380752950657]⟩
theorem r100_i44338_sane : Sausage.Trk.leafSane r100_i44338_leaf = true := by decide +kernel
theorem r100_i44338_holds : Sausage.Trk.LeafCert.Holds r100_i44338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44338_c0) r100_i44338_c1) r100_i44338_c2) r100_i44338_c3),
    r100_i44338_final⟩
noncomputable def r100_i44339_leaf : Sausage.Trk.LeafCert := ⟨r100_i44339_box, 1, 8, false, [957104862561631, 968593386041628, 655949159933101, 289756897203167], [43293912458467, 68949183773241, 78478284547299, 328282817183227]⟩
theorem r100_i44339_sane : Sausage.Trk.leafSane r100_i44339_leaf = true := by decide +kernel
theorem r100_i44339_holds : Sausage.Trk.LeafCert.Holds r100_i44339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44339_c0) r100_i44339_c1) r100_i44339_c2) r100_i44339_c3),
    r100_i44339_final⟩
noncomputable def r100_i44340_leaf : Sausage.Trk.LeafCert := ⟨r100_i44340_box, 1, 8, false, [443748239514760, 891252254705033, 730138800353960, 398257935149243], [54486558409396, 98599761370635, 131913130276969, 205670729758235]⟩
theorem r100_i44340_sane : Sausage.Trk.leafSane r100_i44340_leaf = true := by decide +kernel
theorem r100_i44340_holds : Sausage.Trk.LeafCert.Holds r100_i44340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44340_c0) r100_i44340_c1) r100_i44340_c2) r100_i44340_c3),
    r100_i44340_final⟩
noncomputable def r100_i44341_leaf : Sausage.Trk.LeafCert := ⟨r100_i44341_box, 1, 8, false, [328533036781490, 744380587559673, 711379203183899, 458375615242167], [54486558409396, 78486268081537, 90403938250079, 178368178238874]⟩
theorem r100_i44341_sane : Sausage.Trk.leafSane r100_i44341_leaf = true := by decide +kernel
theorem r100_i44341_holds : Sausage.Trk.LeafCert.Holds r100_i44341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44341_c0) r100_i44341_c1) r100_i44341_c2) r100_i44341_c3),
    r100_i44341_final⟩
noncomputable def r100_i44342_leaf : Sausage.Trk.LeafCert := ⟨r100_i44342_box, 1, 8, false, [895089970251670, 832523123967986, 504530516841686, 233926445367554], [44141038826363, 99445733017486, 119987476574189, 370310990446371]⟩
theorem r100_i44342_sane : Sausage.Trk.leafSane r100_i44342_leaf = true := by decide +kernel
theorem r100_i44342_holds : Sausage.Trk.LeafCert.Holds r100_i44342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44342_c0) r100_i44342_c1) r100_i44342_c2) r100_i44342_c3),
    r100_i44342_final⟩
noncomputable def r100_i44343_leaf : Sausage.Trk.LeafCert := ⟨r100_i44343_box, 1, 8, false, [907093596068687, 941922046932657, 637724636717975, 279275768901172], [43293912458467, 68949183773241, 78478284547299, 338577076208667]⟩
theorem r100_i44343_sane : Sausage.Trk.leafSane r100_i44343_leaf = true := by decide +kernel
theorem r100_i44343_holds : Sausage.Trk.LeafCert.Holds r100_i44343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44343_c0) r100_i44343_c1) r100_i44343_c2) r100_i44343_c3),
    r100_i44343_final⟩
noncomputable def r100_i44344_leaf : Sausage.Trk.LeafCert := ⟨r100_i44344_box, 1, 8, false, [432198515706958, 928579385254450, 694966506795406, 377411106777458], [54235457450037, 103534741624802, 131662029317609, 220002891985532]⟩
theorem r100_i44344_sane : Sausage.Trk.leafSane r100_i44344_leaf = true := by decide +kernel
theorem r100_i44344_holds : Sausage.Trk.LeafCert.Holds r100_i44344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44344_c0) r100_i44344_c1) r100_i44344_c2) r100_i44344_c3),
    r100_i44344_final⟩
noncomputable def r100_i44345_leaf : Sausage.Trk.LeafCert := ⟨r100_i44345_box, 1, 8, false, [315612245319691, 841439588518234, 749291140285478, 447461891489570], [54235457450037, 80623736516661, 90152837290720, 197351238786477]⟩
theorem r100_i44345_sane : Sausage.Trk.leafSane r100_i44345_leaf = true := by decide +kernel
theorem r100_i44345_holds : Sausage.Trk.LeafCert.Holds r100_i44345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44345_c0) r100_i44345_c1) r100_i44345_c2) r100_i44345_c3),
    r100_i44345_final⟩
noncomputable def r100_i44346_leaf : Sausage.Trk.LeafCert := ⟨r100_i44346_box, 1, 8, false, [943885728427506, 827892193318944, 497268904450737, 231900624412831], [44141038826363, 99445733017486, 119987476574189, 376642916580786]⟩
theorem r100_i44346_sane : Sausage.Trk.leafSane r100_i44346_leaf = true := by decide +kernel
theorem r100_i44346_holds : Sausage.Trk.LeafCert.Holds r100_i44346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44346_c0) r100_i44346_c1) r100_i44346_c2) r100_i44346_c3),
    r100_i44346_final⟩
noncomputable def r100_i44347_leaf : Sausage.Trk.LeafCert := ⟨r100_i44347_box, 1, 8, false, [990289700018052, 934016289070881, 632010026588212, 276579100784471], [43293912458467, 68949183773241, 78478284547299, 344909002343082]⟩
theorem r100_i44347_sane : Sausage.Trk.leafSane r100_i44347_leaf = true := by decide +kernel
theorem r100_i44347_holds : Sausage.Trk.LeafCert.Holds r100_i44347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44347_c0) r100_i44347_c1) r100_i44347_c2) r100_i44347_c3),
    r100_i44347_final⟩
noncomputable def r100_i44348_leaf : Sausage.Trk.LeafCert := ⟨r100_i44348_box, 1, 8, false, [494062562614771, 925643421299303, 695123088487507, 375172127858560], [54486558409396, 103785842584161, 131913130276969, 221228973398813]⟩
theorem r100_i44348_sane : Sausage.Trk.leafSane r100_i44348_leaf = true := by decide +kernel
theorem r100_i44348_holds : Sausage.Trk.LeafCert.Holds r100_i44348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44348_c0) r100_i44348_c1) r100_i44348_c2) r100_i44348_c3),
    r100_i44348_final⟩
noncomputable def r100_i44349_leaf : Sausage.Trk.LeafCert := ⟨r100_i44349_box, 1, 8, false, [394588728373576, 860654818502770, 755384031198251, 444752999776896], [54486558409396, 80874837476020, 90403938250079, 199645458415884]⟩
theorem r100_i44349_sane : Sausage.Trk.leafSane r100_i44349_leaf = true := by decide +kernel
theorem r100_i44349_holds : Sausage.Trk.LeafCert.Holds r100_i44349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44349_c0) r100_i44349_c1) r100_i44349_c2) r100_i44349_c3),
    r100_i44349_final⟩
noncomputable def r100_i44350_leaf : Sausage.Trk.LeafCert := ⟨r100_i44350_box, 1, 8, false, [678502260001016, 801601765379065, 641812387443522, 350183860629010], [36464633532608, 63500582855601, 73742192890994, 243089235514339]⟩
theorem r100_i44350_sane : Sausage.Trk.leafSane r100_i44350_leaf = true := by decide +kernel
theorem r100_i44350_holds : Sausage.Trk.LeafCert.Holds r100_i44350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44350_c0) r100_i44350_c1) r100_i44350_c2) r100_i44350_c3),
    r100_i44350_final⟩
noncomputable def r100_i44351_leaf : Sausage.Trk.LeafCert := ⟨r100_i44351_box, 1, 4, false, [6089757493182], [16206503792270]⟩
theorem r100_i44351_sane : Sausage.Trk.leafSane r100_i44351_leaf = true := by decide +kernel
theorem r100_i44351_holds : Sausage.Trk.LeafCert.Holds r100_i44351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44351_c0),
    r100_i44351_final⟩
noncomputable def r100_i44352_leaf : Sausage.Trk.LeafCert := ⟨r100_i44352_box, 1, 8, false, [229837435404160, 603190135673621, 708104069300610, 555165739684141], [48069340385295, 72379096073700, 85884515900592, 150234220070297]⟩
theorem r100_i44352_sane : Sausage.Trk.leafSane r100_i44352_leaf = true := by decide +kernel
theorem r100_i44352_holds : Sausage.Trk.LeafCert.Holds r100_i44352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44352_c0) r100_i44352_c1) r100_i44352_c2) r100_i44352_c3),
    r100_i44352_final⟩
noncomputable def r100_i44353_leaf : Sausage.Trk.LeafCert := ⟨r100_i44353_box, 1, 8, false, [304048346560712, 724414464078920, 775792148723005, 596283184947270], [49632417863827, 74897908444787, 85308630886696, 150148025744789]⟩
theorem r100_i44353_sane : Sausage.Trk.leafSane r100_i44353_leaf = true := by decide +kernel
theorem r100_i44353_holds : Sausage.Trk.LeafCert.Holds r100_i44353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44353_c0) r100_i44353_c1) r100_i44353_c2) r100_i44353_c3),
    r100_i44353_final⟩
noncomputable def r100_i44354_leaf : Sausage.Trk.LeafCert := ⟨r100_i44354_box, 1, 8, false, [722516517389836, 829760587123114, 637291140917004, 346984102826787], [36464633532608, 63500582855601, 73742192890994, 249421161648754]⟩
theorem r100_i44354_sane : Sausage.Trk.leafSane r100_i44354_leaf = true := by decide +kernel
theorem r100_i44354_holds : Sausage.Trk.LeafCert.Holds r100_i44354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44354_c0) r100_i44354_c1) r100_i44354_c2) r100_i44354_c3),
    r100_i44354_final⟩
noncomputable def r100_i44355_leaf : Sausage.Trk.LeafCert := ⟨r100_i44355_box, 1, 8, false, [851478620221809, 990681023348051, 767636403216655, 372494445903649], [37981935788266, 65144154829673, 73166307877098, 249231882957400]⟩
theorem r100_i44355_sane : Sausage.Trk.leafSane r100_i44355_leaf = true := by decide +kernel
theorem r100_i44355_holds : Sausage.Trk.LeafCert.Holds r100_i44355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44355_c0) r100_i44355_c1) r100_i44355_c2) r100_i44355_c3),
    r100_i44355_final⟩
noncomputable def r100_i44356_leaf : Sausage.Trk.LeafCert := ⟨r100_i44356_box, 1, 8, false, [301616506685302, 642482676802616, 706799233750627, 552028092951658], [48069340385295, 72379096073700, 85884515900592, 153400183137504]⟩
theorem r100_i44356_sane : Sausage.Trk.leafSane r100_i44356_leaf = true := by decide +kernel
theorem r100_i44356_holds : Sausage.Trk.LeafCert.Holds r100_i44356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44356_c0) r100_i44356_c1) r100_i44356_c2) r100_i44356_c3),
    r100_i44356_final⟩
noncomputable def r100_i44357_leaf : Sausage.Trk.LeafCert := ⟨r100_i44357_box, 1, 8, false, [431930961050933, 782551925794365, 773930763830809, 592879902251347], [49632417863827, 74897908444787, 85308630886696, 153313988811996]⟩
theorem r100_i44357_sane : Sausage.Trk.leafSane r100_i44357_leaf = true := by decide +kernel
theorem r100_i44357_holds : Sausage.Trk.LeafCert.Holds r100_i44357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44357_c0) r100_i44357_c1) r100_i44357_c2) r100_i44357_c3),
    r100_i44357_final⟩
noncomputable def r100_i44358_leaf : Sausage.Trk.LeafCert := ⟨r100_i44358_box, 1, 8, false, [710979740709588, 851933734408462, 588699742102805, 329930524882289], [36464633532608, 63500582855601, 73742192890994, 259974371872780]⟩
theorem r100_i44358_sane : Sausage.Trk.leafSane r100_i44358_leaf = true := by decide +kernel
theorem r100_i44358_holds : Sausage.Trk.LeafCert.Holds r100_i44358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44358_c0) r100_i44358_c1) r100_i44358_c2) r100_i44358_c3),
    r100_i44358_final⟩
noncomputable def r100_i44359_leaf : Sausage.Trk.LeafCert := ⟨r100_i44359_box, 1, 8, false, [303159055028615, 728362395505262, 756384945468836, 524644622736442], [48069340385295, 75642905865199, 85884515900592, 166440723862567]⟩
theorem r100_i44359_sane : Sausage.Trk.leafSane r100_i44359_leaf = true := by decide +kernel
theorem r100_i44359_holds : Sausage.Trk.LeafCert.Holds r100_i44359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44359_c0) r100_i44359_c1) r100_i44359_c2) r100_i44359_c3),
    r100_i44359_final⟩
noncomputable def r100_i44360_leaf : Sausage.Trk.LeafCert := ⟨r100_i44360_box, 1, 8, false, [362317075358804, 857043046956762, 848674932483052, 568024332174709], [49632417863827, 77286477839270, 85308630886696, 166105985877546]⟩
theorem r100_i44360_sane : Sausage.Trk.leafSane r100_i44360_leaf = true := by decide +kernel
theorem r100_i44360_holds : Sausage.Trk.LeafCert.Holds r100_i44360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44360_c0) r100_i44360_c1) r100_i44360_c2) r100_i44360_c3),
    r100_i44360_final⟩
noncomputable def r100_i44361_leaf : Sausage.Trk.LeafCert := ⟨r100_i44361_box, 1, 8, false, [748944530304584, 849649105873487, 582099205249241, 326942914852465], [36464633532608, 63500582855601, 73742192890994, 266306298007195]⟩
theorem r100_i44361_sane : Sausage.Trk.leafSane r100_i44361_leaf = true := by decide +kernel
theorem r100_i44361_holds : Sausage.Trk.LeafCert.Holds r100_i44361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44361_c0) r100_i44361_c1) r100_i44361_c2) r100_i44361_c3),
    r100_i44361_final⟩
noncomputable def r100_i44362_leaf : Sausage.Trk.LeafCert := ⟨r100_i44362_box, 1, 8, false, [372500664771856, 779417652568959, 754598616256682, 521586830046382], [48069340385295, 75642905865199, 85884515900592, 169606686929774]⟩
theorem r100_i44362_sane : Sausage.Trk.leafSane r100_i44362_leaf = true := by decide +kernel
theorem r100_i44362_holds : Sausage.Trk.LeafCert.Holds r100_i44362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44362_c0) r100_i44362_c1) r100_i44362_c2) r100_i44362_c3),
    r100_i44362_final⟩
noncomputable def r100_i44363_leaf : Sausage.Trk.LeafCert := ⟨r100_i44363_box, 1, 8, false, [486864673333016, 909222455230385, 848107690032483, 564728670569619], [49632417863827, 77286477839270, 85308630886696, 169271948944753]⟩
theorem r100_i44363_sane : Sausage.Trk.leafSane r100_i44363_leaf = true := by decide +kernel
theorem r100_i44363_holds : Sausage.Trk.LeafCert.Holds r100_i44363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44363_c0) r100_i44363_c1) r100_i44363_c2) r100_i44363_c3),
    r100_i44363_final⟩
noncomputable def r100_i44364_leaf : Sausage.Trk.LeafCert := ⟨r100_i44364_box, 1, 8, false, [711677377416758, 885117168095824, 652665536986968, 321678785853300], [36464633532608, 63500582855601, 73742192890994, 276859508231221]⟩
theorem r100_i44364_sane : Sausage.Trk.leafSane r100_i44364_leaf = true := by decide +kernel
theorem r100_i44364_holds : Sausage.Trk.LeafCert.Holds r100_i44364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44364_c0) r100_i44364_c1) r100_i44364_c2) r100_i44364_c3),
    r100_i44364_final⟩
noncomputable def r100_i44365_leaf : Sausage.Trk.LeafCert := ⟨r100_i44365_box, 1, 4, false, [9130293641774], [16206503792270]⟩
theorem r100_i44365_sane : Sausage.Trk.leafSane r100_i44365_leaf = true := by decide +kernel
theorem r100_i44365_holds : Sausage.Trk.LeafCert.Holds r100_i44365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r100_i44365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44365_c0),
    r100_i44365_final⟩
noncomputable def r100_i44366_leaf : Sausage.Trk.LeafCert := ⟨r100_i44366_box, 1, 8, false, [269567233157297, 696717849412878, 726141354985477, 511450404881355], [47375407985506, 71685163673911, 85190583500803, 162204139939338]⟩
theorem r100_i44366_sane : Sausage.Trk.leafSane r100_i44366_leaf = true := by decide +kernel
theorem r100_i44366_holds : Sausage.Trk.LeafCert.Holds r100_i44366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44366_c0) r100_i44366_c1) r100_i44366_c2) r100_i44366_c3),
    r100_i44366_final⟩
noncomputable def r100_i44367_leaf : Sausage.Trk.LeafCert := ⟨r100_i44367_box, 1, 8, false, [349222655856151, 779769639880500, 808955525701521, 555612296624464], [49567465332582, 74341114979506, 84751837421415, 162060871149399]⟩
theorem r100_i44367_sane : Sausage.Trk.leafSane r100_i44367_leaf = true := by decide +kernel
theorem r100_i44367_holds : Sausage.Trk.LeafCert.Holds r100_i44367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44367_c0) r100_i44367_c1) r100_i44367_c2) r100_i44367_c3),
    r100_i44367_final⟩
noncomputable def r100_i44368_leaf : Sausage.Trk.LeafCert := ⟨r100_i44368_box, 1, 8, false, [768628842108673, 878655747095753, 656966232322050, 328325404854988], [36464633532608, 63500582855601, 73742192890994, 283191434365637]⟩
theorem r100_i44368_sane : Sausage.Trk.leafSane r100_i44368_leaf = true := by decide +kernel
theorem r100_i44368_holds : Sausage.Trk.LeafCert.Holds r100_i44368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r100_i44368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r100_i44368_c0) r100_i44368_c1) r100_i44368_c2) r100_i44368_c3),
    r100_i44368_final⟩
noncomputable def s4_434_leaves : List Sausage.Trk.LeafCert := [r100_i44326_leaf, r100_i44327_leaf, r100_i44328_leaf, r100_i44329_leaf, r100_i44330_leaf, r100_i44331_leaf, r100_i44332_leaf, r100_i44333_leaf, r100_i44334_leaf, r100_i44335_leaf, r100_i44336_leaf, r100_i44337_leaf, r100_i44338_leaf, r100_i44339_leaf, r100_i44340_leaf, r100_i44341_leaf, r100_i44342_leaf, r100_i44343_leaf, r100_i44344_leaf, r100_i44345_leaf, r100_i44346_leaf, r100_i44347_leaf, r100_i44348_leaf, r100_i44349_leaf, r100_i44350_leaf, r100_i44351_leaf, r100_i44352_leaf, r100_i44353_leaf, r100_i44354_leaf, r100_i44355_leaf, r100_i44356_leaf, r100_i44357_leaf, r100_i44358_leaf, r100_i44359_leaf, r100_i44360_leaf, r100_i44361_leaf, r100_i44362_leaf, r100_i44363_leaf, r100_i44364_leaf, r100_i44365_leaf, r100_i44366_leaf, r100_i44367_leaf, r100_i44368_leaf]
theorem s4_434_holds : ∀ L ∈ s4_434_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r100_i44326_holds (Sausage.Trk.holds_cons r100_i44327_holds (Sausage.Trk.holds_cons r100_i44328_holds (Sausage.Trk.holds_cons r100_i44329_holds (Sausage.Trk.holds_cons r100_i44330_holds (Sausage.Trk.holds_cons r100_i44331_holds (Sausage.Trk.holds_cons r100_i44332_holds (Sausage.Trk.holds_cons r100_i44333_holds (Sausage.Trk.holds_cons r100_i44334_holds (Sausage.Trk.holds_cons r100_i44335_holds (Sausage.Trk.holds_cons r100_i44336_holds (Sausage.Trk.holds_cons r100_i44337_holds (Sausage.Trk.holds_cons r100_i44338_holds (Sausage.Trk.holds_cons r100_i44339_holds (Sausage.Trk.holds_cons r100_i44340_holds (Sausage.Trk.holds_cons r100_i44341_holds (Sausage.Trk.holds_cons r100_i44342_holds (Sausage.Trk.holds_cons r100_i44343_holds (Sausage.Trk.holds_cons r100_i44344_holds (Sausage.Trk.holds_cons r100_i44345_holds (Sausage.Trk.holds_cons r100_i44346_holds (Sausage.Trk.holds_cons r100_i44347_holds (Sausage.Trk.holds_cons r100_i44348_holds (Sausage.Trk.holds_cons r100_i44349_holds (Sausage.Trk.holds_cons r100_i44350_holds (Sausage.Trk.holds_cons r100_i44351_holds (Sausage.Trk.holds_cons r100_i44352_holds (Sausage.Trk.holds_cons r100_i44353_holds (Sausage.Trk.holds_cons r100_i44354_holds (Sausage.Trk.holds_cons r100_i44355_holds (Sausage.Trk.holds_cons r100_i44356_holds (Sausage.Trk.holds_cons r100_i44357_holds (Sausage.Trk.holds_cons r100_i44358_holds (Sausage.Trk.holds_cons r100_i44359_holds (Sausage.Trk.holds_cons r100_i44360_holds (Sausage.Trk.holds_cons r100_i44361_holds (Sausage.Trk.holds_cons r100_i44362_holds (Sausage.Trk.holds_cons r100_i44363_holds (Sausage.Trk.holds_cons r100_i44364_holds (Sausage.Trk.holds_cons r100_i44365_holds (Sausage.Trk.holds_cons r100_i44366_holds (Sausage.Trk.holds_cons r100_i44367_holds (Sausage.Trk.holds_cons r100_i44368_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

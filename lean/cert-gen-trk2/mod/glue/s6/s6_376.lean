-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_376: 137 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_376.lean
import s6.s6_376
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i20791_leaf : Sausage.Trk.LeafCert := ⟨r70_i20791_box, 1, 4, false, [2604936873422], [20275794571852]⟩
theorem r70_i20791_sane : Sausage.Trk.leafSane r70_i20791_leaf = true := by decide +kernel
theorem r70_i20791_holds : Sausage.Trk.LeafCert.Holds r70_i20791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20791_c0),
    r70_i20791_final⟩
noncomputable def r70_i20792_leaf : Sausage.Trk.LeafCert := ⟨r70_i20792_box, 1, 4, false, [38975439166646], [39238814344307]⟩
theorem r70_i20792_sane : Sausage.Trk.leafSane r70_i20792_leaf = true := by decide +kernel
theorem r70_i20792_holds : Sausage.Trk.LeafCert.Holds r70_i20792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20792_c0),
    r70_i20792_final⟩
noncomputable def r70_i20793_leaf : Sausage.Trk.LeafCert := ⟨r70_i20793_box, 1, 4, false, [52247940372224], [39238814344307]⟩
theorem r70_i20793_sane : Sausage.Trk.leafSane r70_i20793_leaf = true := by decide +kernel
theorem r70_i20793_holds : Sausage.Trk.LeafCert.Holds r70_i20793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20793_c0),
    r70_i20793_final⟩
noncomputable def r70_i20794_leaf : Sausage.Trk.LeafCert := ⟨r70_i20794_box, 1, 4, false, [23950932095729], [39238814344307]⟩
theorem r70_i20794_sane : Sausage.Trk.leafSane r70_i20794_leaf = true := by decide +kernel
theorem r70_i20794_holds : Sausage.Trk.LeafCert.Holds r70_i20794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20794_c0),
    r70_i20794_final⟩
noncomputable def r70_i20795_leaf : Sausage.Trk.LeafCert := ⟨r70_i20795_box, 1, 4, false, [59487229409548], [39238814344307]⟩
theorem r70_i20795_sane : Sausage.Trk.leafSane r70_i20795_leaf = true := by decide +kernel
theorem r70_i20795_holds : Sausage.Trk.LeafCert.Holds r70_i20795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20795_c0),
    r70_i20795_final⟩
noncomputable def r70_i20796_leaf : Sausage.Trk.LeafCert := ⟨r70_i20796_box, 1, 8, false, [739878676988088, 287998714903743, 160322636242242, 112235840456658], [41245927760260, 541862456755381, 764011528379415, 1062579091083175]⟩
theorem r70_i20796_sane : Sausage.Trk.leafSane r70_i20796_leaf = true := by decide +kernel
theorem r70_i20796_holds : Sausage.Trk.LeafCert.Holds r70_i20796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20796_c0) r70_i20796_c1) r70_i20796_c2) r70_i20796_c3),
    r70_i20796_final⟩
noncomputable def r70_i20797_leaf : Sausage.Trk.LeafCert := ⟨r70_i20797_box, 1, 8, false, [806512689606661, 279102771879270, 157532661511972, 111562078661434], [40014357697664, 565262287944711, 782485079318360, 1072842174938144]⟩
theorem r70_i20797_sane : Sausage.Trk.leafSane r70_i20797_leaf = true := by decide +kernel
theorem r70_i20797_holds : Sausage.Trk.LeafCert.Holds r70_i20797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20797_c0) r70_i20797_c1) r70_i20797_c2) r70_i20797_c3),
    r70_i20797_final⟩
noncomputable def r70_i20798_leaf : Sausage.Trk.LeafCert := ⟨r70_i20798_box, 1, 8, false, [751825098548685, 280169753816550, 157660541881461, 111605781552904], [42477497822857, 562799147819519, 784948219443553, 1073663221646542]⟩
theorem r70_i20798_sane : Sausage.Trk.leafSane r70_i20798_leaf = true := by decide +kernel
theorem r70_i20798_holds : Sausage.Trk.LeafCert.Holds r70_i20798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20798_c0) r70_i20798_c1) r70_i20798_c2) r70_i20798_c3),
    r70_i20798_final⟩
noncomputable def r70_i20799_leaf : Sausage.Trk.LeafCert := ⟨r70_i20799_box, 1, 8, false, [820137418081411, 271613418433337, 154936682891257, 110937456885290], [41245927760260, 591125259259235, 803421770382498, 1085568398918306]⟩
theorem r70_i20799_sane : Sausage.Trk.leafSane r70_i20799_leaf = true := by decide +kernel
theorem r70_i20799_holds : Sausage.Trk.LeafCert.Holds r70_i20799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20799_c0) r70_i20799_c1) r70_i20799_c2) r70_i20799_c3),
    r70_i20799_final⟩
noncomputable def r70_i20800_leaf : Sausage.Trk.LeafCert := ⟨r70_i20800_box, 1, 8, false, [781873566817992, 258777574988723, 146260526673808, 102500379411168], [48667631247748, 549284160242869, 771433231866903, 1070000794570663]⟩
theorem r70_i20800_sane : Sausage.Trk.leafSane r70_i20800_leaf = true := by decide +kernel
theorem r70_i20800_holds : Sausage.Trk.LeafCert.Holds r70_i20800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20800_c0) r70_i20800_c1) r70_i20800_c2) r70_i20800_c3),
    r70_i20800_final⟩
noncomputable def r70_i20801_leaf : Sausage.Trk.LeafCert := ⟨r70_i20801_box, 1, 8, false, [830747558617064, 251298578750418, 143855336193505, 101925430629059], [47436061185152, 572683991432199, 789906782805848, 1080263878425632]⟩
theorem r70_i20801_sane : Sausage.Trk.leafSane r70_i20801_leaf = true := by decide +kernel
theorem r70_i20801_holds : Sausage.Trk.LeafCert.Holds r70_i20801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20801_c0) r70_i20801_c1) r70_i20801_c2) r70_i20801_c3),
    r70_i20801_final⟩
noncomputable def r70_i20802_leaf : Sausage.Trk.LeafCert := ⟨r70_i20802_box, 1, 8, false, [796554084459249, 251707635589274, 143825186846516, 101926936121169], [49899201310345, 570220851307007, 792369922931041, 1081084925134030]⟩
theorem r70_i20802_sane : Sausage.Trk.leafSane r70_i20802_leaf = true := by decide +kernel
theorem r70_i20802_holds : Sausage.Trk.LeafCert.Holds r70_i20802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20802_c0) r70_i20802_c1) r70_i20802_c2) r70_i20802_c3),
    r70_i20802_final⟩
noncomputable def r70_i20803_leaf : Sausage.Trk.LeafCert := ⟨r70_i20803_box, 1, 8, false, [840360891818279, 244517568722502, 141477083808013, 101356627999704], [48667631247748, 598546962746723, 810843473869986, 1092990102405794]⟩
theorem r70_i20803_sane : Sausage.Trk.leafSane r70_i20803_leaf = true := by decide +kernel
theorem r70_i20803_holds : Sausage.Trk.LeafCert.Holds r70_i20803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20803_c0) r70_i20803_c1) r70_i20803_c2) r70_i20803_c3),
    r70_i20803_final⟩
noncomputable def r70_i20804_leaf : Sausage.Trk.LeafCert := ⟨r70_i20804_box, 1, 4, false, [58094436682873], [39238814344307]⟩
theorem r70_i20804_sane : Sausage.Trk.leafSane r70_i20804_leaf = true := by decide +kernel
theorem r70_i20804_holds : Sausage.Trk.LeafCert.Holds r70_i20804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20804_c0),
    r70_i20804_final⟩
noncomputable def r70_i20805_leaf : Sausage.Trk.LeafCert := ⟨r70_i20805_box, 1, 4, false, [70042472712884], [39238814344307]⟩
theorem r70_i20805_sane : Sausage.Trk.leafSane r70_i20805_leaf = true := by decide +kernel
theorem r70_i20805_holds : Sausage.Trk.LeafCert.Holds r70_i20805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20805_c0),
    r70_i20805_final⟩
noncomputable def r70_i20806_leaf : Sausage.Trk.LeafCert := ⟨r70_i20806_box, 1, 4, false, [41808418162617], [39238814344307]⟩
theorem r70_i20806_sane : Sausage.Trk.leafSane r70_i20806_leaf = true := by decide +kernel
theorem r70_i20806_holds : Sausage.Trk.LeafCert.Holds r70_i20806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20806_c0),
    r70_i20806_final⟩
noncomputable def r70_i20807_leaf : Sausage.Trk.LeafCert := ⟨r70_i20807_box, 1, 4, false, [58460582739397], [39238814344307]⟩
theorem r70_i20807_sane : Sausage.Trk.leafSane r70_i20807_leaf = true := by decide +kernel
theorem r70_i20807_holds : Sausage.Trk.LeafCert.Holds r70_i20807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20807_c0),
    r70_i20807_final⟩
noncomputable def r70_i20808_leaf : Sausage.Trk.LeafCert := ⟨r70_i20808_box, 1, 4, false, [93419592042879], [39238814344307]⟩
theorem r70_i20808_sane : Sausage.Trk.leafSane r70_i20808_leaf = true := by decide +kernel
theorem r70_i20808_holds : Sausage.Trk.LeafCert.Holds r70_i20808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20808_c0),
    r70_i20808_final⟩
noncomputable def r70_i20809_leaf : Sausage.Trk.LeafCert := ⟨r70_i20809_box, 1, 4, false, [103155160397471], [39238814344307]⟩
theorem r70_i20809_sane : Sausage.Trk.leafSane r70_i20809_leaf = true := by decide +kernel
theorem r70_i20809_holds : Sausage.Trk.LeafCert.Holds r70_i20809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20809_c0),
    r70_i20809_final⟩
noncomputable def r70_i20810_leaf : Sausage.Trk.LeafCert := ⟨r70_i20810_box, 1, 4, false, [74916141181960], [39238814344307]⟩
theorem r70_i20810_sane : Sausage.Trk.leafSane r70_i20810_leaf = true := by decide +kernel
theorem r70_i20810_holds : Sausage.Trk.LeafCert.Holds r70_i20810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20810_c0),
    r70_i20810_final⟩
noncomputable def r70_i20811_leaf : Sausage.Trk.LeafCert := ⟨r70_i20811_box, 1, 4, false, [87872884090611], [39238814344307]⟩
theorem r70_i20811_sane : Sausage.Trk.leafSane r70_i20811_leaf = true := by decide +kernel
theorem r70_i20811_holds : Sausage.Trk.LeafCert.Holds r70_i20811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20811_c0),
    r70_i20811_final⟩
noncomputable def r70_i20812_leaf : Sausage.Trk.LeafCert := ⟨r70_i20812_box, 1, 8, false, [770018951901268, 259905056867226, 141166513180341, 97073861263760], [48667631247748, 668031416042677, 949554115566615, 1307495306170279]⟩
theorem r70_i20812_sane : Sausage.Trk.leafSane r70_i20812_leaf = true := by decide +kernel
theorem r70_i20812_holds : Sausage.Trk.LeafCert.Holds r70_i20812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20812_c0) r70_i20812_c1) r70_i20812_c2) r70_i20812_c3),
    r70_i20812_final⟩
noncomputable def r70_i20813_leaf : Sausage.Trk.LeafCert := ⟨r70_i20813_box, 1, 4, false, [11624574110978], [17439473041914]⟩
theorem r70_i20813_sane : Sausage.Trk.leafSane r70_i20813_leaf = true := by decide +kernel
theorem r70_i20813_holds : Sausage.Trk.LeafCert.Holds r70_i20813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20813_c0),
    r70_i20813_final⟩
noncomputable def r70_i20814_leaf : Sausage.Trk.LeafCert := ⟨r70_i20814_box, 1, 8, false, [789698227800393, 253523027790432, 139068457403727, 96578124858818], [49899201310345, 688968107106815, 970490806630753, 1318579436733646]⟩
theorem r70_i20814_sane : Sausage.Trk.leafSane r70_i20814_leaf = true := by decide +kernel
theorem r70_i20814_holds : Sausage.Trk.LeafCert.Holds r70_i20814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20814_c0) r70_i20814_c1) r70_i20814_c2) r70_i20814_c3),
    r70_i20814_final⟩
noncomputable def r70_i20815_leaf : Sausage.Trk.LeafCert := ⟨r70_i20815_box, 1, 4, false, [376403375716], [20275794571852]⟩
theorem r70_i20815_sane : Sausage.Trk.leafSane r70_i20815_leaf = true := by decide +kernel
theorem r70_i20815_holds : Sausage.Trk.LeafCert.Holds r70_i20815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20815_c0),
    r70_i20815_final⟩
noncomputable def r70_i20816_leaf : Sausage.Trk.LeafCert := ⟨r70_i20816_box, 1, 4, false, [41189437170955], [39238814344307]⟩
theorem r70_i20816_sane : Sausage.Trk.leafSane r70_i20816_leaf = true := by decide +kernel
theorem r70_i20816_holds : Sausage.Trk.LeafCert.Holds r70_i20816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20816_c0),
    r70_i20816_final⟩
noncomputable def r70_i20817_leaf : Sausage.Trk.LeafCert := ⟨r70_i20817_box, 1, 4, false, [53778518147799], [39238814344307]⟩
theorem r70_i20817_sane : Sausage.Trk.leafSane r70_i20817_leaf = true := by decide +kernel
theorem r70_i20817_holds : Sausage.Trk.LeafCert.Holds r70_i20817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20817_c0),
    r70_i20817_final⟩
noncomputable def r70_i20818_leaf : Sausage.Trk.LeafCert := ⟨r70_i20818_box, 1, 4, false, [23243900626451], [39238814344307]⟩
theorem r70_i20818_sane : Sausage.Trk.leafSane r70_i20818_leaf = true := by decide +kernel
theorem r70_i20818_holds : Sausage.Trk.LeafCert.Holds r70_i20818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20818_c0),
    r70_i20818_final⟩
noncomputable def r70_i20819_leaf : Sausage.Trk.LeafCert := ⟨r70_i20819_box, 1, 4, false, [40585238642242], [39238814344307]⟩
theorem r70_i20819_sane : Sausage.Trk.leafSane r70_i20819_leaf = true := by decide +kernel
theorem r70_i20819_holds : Sausage.Trk.LeafCert.Holds r70_i20819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20819_c0),
    r70_i20819_final⟩
noncomputable def r70_i20820_leaf : Sausage.Trk.LeafCert := ⟨r70_i20820_box, 1, 4, true, [67798577741363], [17439473041914]⟩
theorem r70_i20820_sane : Sausage.Trk.leafSane r70_i20820_leaf = true := by decide +kernel
theorem r70_i20820_holds : Sausage.Trk.LeafCert.Holds r70_i20820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20820_c0),
    r70_i20820_final⟩
noncomputable def r70_i20821_leaf : Sausage.Trk.LeafCert := ⟨r70_i20821_box, 1, 4, true, [82786232509414], [17439473041914]⟩
theorem r70_i20821_sane : Sausage.Trk.leafSane r70_i20821_leaf = true := by decide +kernel
theorem r70_i20821_holds : Sausage.Trk.LeafCert.Holds r70_i20821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20821_c0),
    r70_i20821_final⟩
noncomputable def r70_i20822_leaf : Sausage.Trk.LeafCert := ⟨r70_i20822_box, 1, 4, true, [50696233493940], [17439473041914]⟩
theorem r70_i20822_sane : Sausage.Trk.leafSane r70_i20822_leaf = true := by decide +kernel
theorem r70_i20822_holds : Sausage.Trk.LeafCert.Holds r70_i20822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20822_c0),
    r70_i20822_final⟩
noncomputable def r70_i20823_leaf : Sausage.Trk.LeafCert := ⟨r70_i20823_box, 1, 4, true, [83442604792538], [17439473041914]⟩
theorem r70_i20823_sane : Sausage.Trk.leafSane r70_i20823_leaf = true := by decide +kernel
theorem r70_i20823_holds : Sausage.Trk.LeafCert.Holds r70_i20823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20823_c0),
    r70_i20823_final⟩
noncomputable def r70_i20824_leaf : Sausage.Trk.LeafCert := ⟨r70_i20824_box, 1, 4, true, [74110892621418], [17439473041914]⟩
theorem r70_i20824_sane : Sausage.Trk.leafSane r70_i20824_leaf = true := by decide +kernel
theorem r70_i20824_holds : Sausage.Trk.LeafCert.Holds r70_i20824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20824_c0),
    r70_i20824_final⟩
noncomputable def r70_i20825_leaf : Sausage.Trk.LeafCert := ⟨r70_i20825_box, 1, 4, true, [96637487550415], [17439473041914]⟩
theorem r70_i20825_sane : Sausage.Trk.leafSane r70_i20825_leaf = true := by decide +kernel
theorem r70_i20825_holds : Sausage.Trk.LeafCert.Holds r70_i20825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20825_c0),
    r70_i20825_final⟩
noncomputable def r70_i20826_leaf : Sausage.Trk.LeafCert := ⟨r70_i20826_box, 1, 4, true, [83631273474419], [17439473041914]⟩
theorem r70_i20826_sane : Sausage.Trk.leafSane r70_i20826_leaf = true := by decide +kernel
theorem r70_i20826_holds : Sausage.Trk.LeafCert.Holds r70_i20826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20826_c0),
    r70_i20826_final⟩
noncomputable def r70_i20827_leaf : Sausage.Trk.LeafCert := ⟨r70_i20827_box, 1, 4, true, [78705049903926], [17439473041914]⟩
theorem r70_i20827_sane : Sausage.Trk.leafSane r70_i20827_leaf = true := by decide +kernel
theorem r70_i20827_holds : Sausage.Trk.LeafCert.Holds r70_i20827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20827_c0),
    r70_i20827_final⟩
noncomputable def r70_i20828_leaf : Sausage.Trk.LeafCert := ⟨r70_i20828_box, 1, 4, true, [35982289896326], [17439473041914]⟩
theorem r70_i20828_sane : Sausage.Trk.leafSane r70_i20828_leaf = true := by decide +kernel
theorem r70_i20828_holds : Sausage.Trk.LeafCert.Holds r70_i20828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20828_c0),
    r70_i20828_final⟩
noncomputable def r70_i20829_leaf : Sausage.Trk.LeafCert := ⟨r70_i20829_box, 1, 4, true, [54086493778777], [17439473041914]⟩
theorem r70_i20829_sane : Sausage.Trk.leafSane r70_i20829_leaf = true := by decide +kernel
theorem r70_i20829_holds : Sausage.Trk.LeafCert.Holds r70_i20829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20829_c0),
    r70_i20829_final⟩
noncomputable def r70_i20830_leaf : Sausage.Trk.LeafCert := ⟨r70_i20830_box, 1, 4, true, [19437141388446], [17439473041914]⟩
theorem r70_i20830_sane : Sausage.Trk.leafSane r70_i20830_leaf = true := by decide +kernel
theorem r70_i20830_holds : Sausage.Trk.LeafCert.Holds r70_i20830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20830_c0),
    r70_i20830_final⟩
noncomputable def r70_i20831_leaf : Sausage.Trk.LeafCert := ⟨r70_i20831_box, 1, 4, true, [55403673261101], [17439473041914]⟩
theorem r70_i20831_sane : Sausage.Trk.leafSane r70_i20831_leaf = true := by decide +kernel
theorem r70_i20831_holds : Sausage.Trk.LeafCert.Holds r70_i20831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20831_c0),
    r70_i20831_final⟩
noncomputable def r70_i20832_leaf : Sausage.Trk.LeafCert := ⟨r70_i20832_box, 1, 4, true, [42625210377393], [17439473041914]⟩
theorem r70_i20832_sane : Sausage.Trk.leafSane r70_i20832_leaf = true := by decide +kernel
theorem r70_i20832_holds : Sausage.Trk.LeafCert.Holds r70_i20832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20832_c0),
    r70_i20832_final⟩
noncomputable def r70_i20833_leaf : Sausage.Trk.LeafCert := ⟨r70_i20833_box, 1, 4, true, [59733408359619], [17439473041914]⟩
theorem r70_i20833_sane : Sausage.Trk.leafSane r70_i20833_leaf = true := by decide +kernel
theorem r70_i20833_holds : Sausage.Trk.LeafCert.Holds r70_i20833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20833_c0),
    r70_i20833_final⟩
noncomputable def r70_i20834_leaf : Sausage.Trk.LeafCert := ⟨r70_i20834_box, 1, 4, true, [25027020109575], [17439473041914]⟩
theorem r70_i20834_sane : Sausage.Trk.leafSane r70_i20834_leaf = true := by decide +kernel
theorem r70_i20834_holds : Sausage.Trk.LeafCert.Holds r70_i20834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20834_c0),
    r70_i20834_final⟩
noncomputable def r70_i20835_leaf : Sausage.Trk.LeafCert := ⟨r70_i20835_box, 1, 4, true, [42421534521764], [17439473041914]⟩
theorem r70_i20835_sane : Sausage.Trk.leafSane r70_i20835_leaf = true := by decide +kernel
theorem r70_i20835_holds : Sausage.Trk.LeafCert.Holds r70_i20835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20835_c0),
    r70_i20835_final⟩
noncomputable def r70_i20836_leaf : Sausage.Trk.LeafCert := ⟨r70_i20836_box, 1, 4, true, [87114898502781], [17439473041914]⟩
theorem r70_i20836_sane : Sausage.Trk.leafSane r70_i20836_leaf = true := by decide +kernel
theorem r70_i20836_holds : Sausage.Trk.LeafCert.Holds r70_i20836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20836_c0),
    r70_i20836_final⟩
noncomputable def r70_i20837_leaf : Sausage.Trk.LeafCert := ⟨r70_i20837_box, 1, 4, true, [98762883519279], [17439473041914]⟩
theorem r70_i20837_sane : Sausage.Trk.leafSane r70_i20837_leaf = true := by decide +kernel
theorem r70_i20837_holds : Sausage.Trk.LeafCert.Holds r70_i20837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20837_c0),
    r70_i20837_final⟩
noncomputable def r70_i20838_leaf : Sausage.Trk.LeafCert := ⟨r70_i20838_box, 1, 4, true, [69525521209462], [19236926730455]⟩
theorem r70_i20838_sane : Sausage.Trk.leafSane r70_i20838_leaf = true := by decide +kernel
theorem r70_i20838_holds : Sausage.Trk.LeafCert.Holds r70_i20838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20838_c0),
    r70_i20838_final⟩
noncomputable def r70_i20839_leaf : Sausage.Trk.LeafCert := ⟨r70_i20839_box, 1, 4, true, [79825647875182], [17439473041914]⟩
theorem r70_i20839_sane : Sausage.Trk.leafSane r70_i20839_leaf = true := by decide +kernel
theorem r70_i20839_holds : Sausage.Trk.LeafCert.Holds r70_i20839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20839_c0),
    r70_i20839_final⟩
noncomputable def r70_i20840_leaf : Sausage.Trk.LeafCert := ⟨r70_i20840_box, 1, 4, true, [121387996818442], [34015767481611]⟩
theorem r70_i20840_sane : Sausage.Trk.leafSane r70_i20840_leaf = true := by decide +kernel
theorem r70_i20840_holds : Sausage.Trk.LeafCert.Holds r70_i20840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20840_c0),
    r70_i20840_final⟩
noncomputable def r70_i20841_leaf : Sausage.Trk.LeafCert := ⟨r70_i20841_box, 1, 4, true, [126993460920993], [30464217338633]⟩
theorem r70_i20841_sane : Sausage.Trk.leafSane r70_i20841_leaf = true := by decide +kernel
theorem r70_i20841_holds : Sausage.Trk.LeafCert.Holds r70_i20841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20841_c0),
    r70_i20841_final⟩
noncomputable def r70_i20842_leaf : Sausage.Trk.LeafCert := ⟨r70_i20842_box, 1, 4, true, [104915595429258], [38942047731997]⟩
theorem r70_i20842_sane : Sausage.Trk.leafSane r70_i20842_leaf = true := by decide +kernel
theorem r70_i20842_holds : Sausage.Trk.LeafCert.Holds r70_i20842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20842_c0),
    r70_i20842_final⟩
noncomputable def r70_i20843_leaf : Sausage.Trk.LeafCert := ⟨r70_i20843_box, 1, 4, true, [111210859844547], [35390497589018]⟩
theorem r70_i20843_sane : Sausage.Trk.leafSane r70_i20843_leaf = true := by decide +kernel
theorem r70_i20843_holds : Sausage.Trk.LeafCert.Holds r70_i20843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20843_c0),
    r70_i20843_final⟩
noncomputable def r70_i20844_leaf : Sausage.Trk.LeafCert := ⟨r70_i20844_box, 1, 4, true, [60549381273975], [17439473041914]⟩
theorem r70_i20844_sane : Sausage.Trk.leafSane r70_i20844_leaf = true := by decide +kernel
theorem r70_i20844_holds : Sausage.Trk.LeafCert.Holds r70_i20844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20844_c0),
    r70_i20844_final⟩
noncomputable def r70_i20845_leaf : Sausage.Trk.LeafCert := ⟨r70_i20845_box, 1, 4, true, [74449510933662], [17439473041914]⟩
theorem r70_i20845_sane : Sausage.Trk.leafSane r70_i20845_leaf = true := by decide +kernel
theorem r70_i20845_holds : Sausage.Trk.LeafCert.Holds r70_i20845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20845_c0),
    r70_i20845_final⟩
noncomputable def r70_i20846_leaf : Sausage.Trk.LeafCert := ⟨r70_i20846_box, 1, 4, true, [41460987998776], [17439473041914]⟩
theorem r70_i20846_sane : Sausage.Trk.leafSane r70_i20846_leaf = true := by decide +kernel
theorem r70_i20846_holds : Sausage.Trk.LeafCert.Holds r70_i20846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20846_c0),
    r70_i20846_final⟩
noncomputable def r70_i20847_leaf : Sausage.Trk.LeafCert := ⟨r70_i20847_box, 1, 4, true, [59068368923077], [17439473041914]⟩
theorem r70_i20847_sane : Sausage.Trk.leafSane r70_i20847_leaf = true := by decide +kernel
theorem r70_i20847_holds : Sausage.Trk.LeafCert.Holds r70_i20847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20847_c0),
    r70_i20847_final⟩
noncomputable def r70_i20848_leaf : Sausage.Trk.LeafCert := ⟨r70_i20848_box, 1, 4, true, [80243917043799], [17439473041914]⟩
theorem r70_i20848_sane : Sausage.Trk.leafSane r70_i20848_leaf = true := by decide +kernel
theorem r70_i20848_holds : Sausage.Trk.LeafCert.Holds r70_i20848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20848_c0),
    r70_i20848_final⟩
noncomputable def r70_i20849_leaf : Sausage.Trk.LeafCert := ⟨r70_i20849_box, 1, 4, true, [65657547308838], [17439473041914]⟩
theorem r70_i20849_sane : Sausage.Trk.leafSane r70_i20849_leaf = true := by decide +kernel
theorem r70_i20849_holds : Sausage.Trk.LeafCert.Holds r70_i20849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20849_c0),
    r70_i20849_final⟩
noncomputable def r70_i20850_leaf : Sausage.Trk.LeafCert := ⟨r70_i20850_box, 1, 4, true, [61415837332948], [19236926730455]⟩
theorem r70_i20850_sane : Sausage.Trk.leafSane r70_i20850_leaf = true := by decide +kernel
theorem r70_i20850_holds : Sausage.Trk.LeafCert.Holds r70_i20850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20850_c0),
    r70_i20850_final⟩
noncomputable def r70_i20851_leaf : Sausage.Trk.LeafCert := ⟨r70_i20851_box, 1, 4, true, [61108624764323], [17439473041914]⟩
theorem r70_i20851_sane : Sausage.Trk.leafSane r70_i20851_leaf = true := by decide +kernel
theorem r70_i20851_holds : Sausage.Trk.LeafCert.Holds r70_i20851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20851_c0),
    r70_i20851_final⟩
noncomputable def r70_i20852_leaf : Sausage.Trk.LeafCert := ⟨r70_i20852_box, 1, 4, false, [6339180701722], [17812654446659]⟩
theorem r70_i20852_sane : Sausage.Trk.leafSane r70_i20852_leaf = true := by decide +kernel
theorem r70_i20852_holds : Sausage.Trk.LeafCert.Holds r70_i20852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20852_c0),
    r70_i20852_final⟩
noncomputable def r70_i20853_leaf : Sausage.Trk.LeafCert := ⟨r70_i20853_box, 1, 8, false, [924133408462198, 303506268217164, 171919758638451, 122656745361698], [46820276153854, 576994486651287, 799143558275320, 1082932280227924]⟩
theorem r70_i20853_sane : Sausage.Trk.leafSane r70_i20853_leaf = true := by decide +kernel
theorem r70_i20853_holds : Sausage.Trk.LeafCert.Holds r70_i20853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20853_c0) r70_i20853_c1) r70_i20853_c2) r70_i20853_c3),
    r70_i20853_final⟩
noncomputable def r70_i20854_leaf : Sausage.Trk.LeafCert := ⟨r70_i20854_box, 1, 8, false, [872188338924847, 303997308789002, 171848475294015, 122656567664675], [49283416279046, 579457626776479, 801606698400513, 1085395420353117]⟩
theorem r70_i20854_sane : Sausage.Trk.leafSane r70_i20854_leaf = true := by decide +kernel
theorem r70_i20854_holds : Sausage.Trk.LeafCert.Holds r70_i20854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20854_c0) r70_i20854_c1) r70_i20854_c2) r70_i20854_c3),
    r70_i20854_final⟩
noncomputable def r70_i20855_leaf : Sausage.Trk.LeafCert := ⟨r70_i20855_box, 1, 4, false, [11185937385705], [17812654446659]⟩
theorem r70_i20855_sane : Sausage.Trk.leafSane r70_i20855_leaf = true := by decide +kernel
theorem r70_i20855_holds : Sausage.Trk.LeafCert.Holds r70_i20855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20855_c0),
    r70_i20855_final⟩
noncomputable def r70_i20856_leaf : Sausage.Trk.LeafCert := ⟨r70_i20856_box, 1, 4, false, [50315193884908], [39238814344307]⟩
theorem r70_i20856_sane : Sausage.Trk.leafSane r70_i20856_leaf = true := by decide +kernel
theorem r70_i20856_holds : Sausage.Trk.LeafCert.Holds r70_i20856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20856_c0),
    r70_i20856_final⟩
noncomputable def r70_i20857_leaf : Sausage.Trk.LeafCert := ⟨r70_i20857_box, 1, 4, false, [31158105545454], [39238814344307]⟩
theorem r70_i20857_sane : Sausage.Trk.leafSane r70_i20857_leaf = true := by decide +kernel
theorem r70_i20857_holds : Sausage.Trk.LeafCert.Holds r70_i20857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20857_c0),
    r70_i20857_final⟩
noncomputable def r70_i20858_leaf : Sausage.Trk.LeafCert := ⟨r70_i20858_box, 1, 4, false, [33621789374552], [39238814344307]⟩
theorem r70_i20858_sane : Sausage.Trk.leafSane r70_i20858_leaf = true := by decide +kernel
theorem r70_i20858_holds : Sausage.Trk.LeafCert.Holds r70_i20858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20858_c0),
    r70_i20858_final⟩
noncomputable def r70_i20859_leaf : Sausage.Trk.LeafCert := ⟨r70_i20859_box, 1, 4, false, [65847718005358], [39238814344307]⟩
theorem r70_i20859_sane : Sausage.Trk.leafSane r70_i20859_leaf = true := by decide +kernel
theorem r70_i20859_holds : Sausage.Trk.LeafCert.Holds r70_i20859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20859_c0),
    r70_i20859_final⟩
noncomputable def r70_i20860_leaf : Sausage.Trk.LeafCert := ⟨r70_i20860_box, 1, 8, false, [772452952595906, 283472485041722, 158913405896127, 111897783441544], [40630142728962, 556025512475239, 773248303848887, 1068531679719057]⟩
theorem r70_i20860_sane : Sausage.Trk.leafSane r70_i20860_leaf = true := by decide +kernel
theorem r70_i20860_holds : Sausage.Trk.LeafCert.Holds r70_i20860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20860_c0) r70_i20860_c1) r70_i20860_c2) r70_i20860_c3),
    r70_i20860_final⟩
noncomputable def r70_i20861_leaf : Sausage.Trk.LeafCert := ⟨r70_i20861_box, 1, 8, false, [816461164638623, 274881187012837, 156179522347954, 111228699230834], [39398572666366, 574499063414184, 791721854787832, 1077152670157231]⟩
theorem r70_i20861_sane : Sausage.Trk.leafSane r70_i20861_leaf = true := by decide +kernel
theorem r70_i20861_holds : Sausage.Trk.LeafCert.Holds r70_i20861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20861_c0) r70_i20861_c1) r70_i20861_c2) r70_i20861_c3),
    r70_i20861_final⟩
noncomputable def r70_i20862_leaf : Sausage.Trk.LeafCert := ⟨r70_i20862_box, 1, 8, false, [781720680352912, 275817035290041, 156284774820036, 111270455365291], [41861712791558, 576962203539377, 794184994913025, 1079615810282424]⟩
theorem r70_i20862_sane : Sausage.Trk.leafSane r70_i20862_leaf = true := by decide +kernel
theorem r70_i20862_holds : Sausage.Trk.LeafCert.Holds r70_i20862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20862_c0) r70_i20862_c1) r70_i20862_c2) r70_i20862_c3),
    r70_i20862_final⟩
noncomputable def r70_i20863_leaf : Sausage.Trk.LeafCert := ⟨r70_i20863_box, 1, 8, false, [830812097446874, 267550976982164, 153615414106516, 110606759564480], [40630142728962, 605288314979093, 812658545851970, 1091520987554189]⟩
theorem r70_i20863_sane : Sausage.Trk.leafSane r70_i20863_leaf = true := by decide +kernel
theorem r70_i20863_holds : Sausage.Trk.LeafCert.Holds r70_i20863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20863_c0) r70_i20863_c1) r70_i20863_c2) r70_i20863_c3),
    r70_i20863_final⟩
noncomputable def r70_i20864_leaf : Sausage.Trk.LeafCert := ⟨r70_i20864_box, 1, 8, false, [810758283795188, 254975521856422, 145046259537403, 102211957212858], [48051846216450, 563447215962727, 780670007336375, 1075953383206545]⟩
theorem r70_i20864_sane : Sausage.Trk.leafSane r70_i20864_leaf = true := by decide +kernel
theorem r70_i20864_holds : Sausage.Trk.LeafCert.Holds r70_i20864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20864_c0) r70_i20864_c1) r70_i20864_c2) r70_i20864_c3),
    r70_i20864_final⟩
noncomputable def r70_i20865_leaf : Sausage.Trk.LeafCert := ⟨r70_i20865_box, 1, 8, false, [827129030354180, 247740312169950, 142687067231030, 101640779047957], [46820276153854, 581920766901672, 799143558275320, 1084574373644719]⟩
theorem r70_i20865_sane : Sausage.Trk.leafSane r70_i20865_leaf = true := by decide +kernel
theorem r70_i20865_holds : Sausage.Trk.LeafCert.Holds r70_i20865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20865_c0) r70_i20865_c1) r70_i20865_c2) r70_i20865_c3),
    r70_i20865_final⟩
noncomputable def r70_i20866_leaf : Sausage.Trk.LeafCert := ⟨r70_i20866_box, 1, 8, false, [819475091895759, 248053051932767, 142639796523815, 101640844173478], [49283416279046, 584383907026865, 801606698400513, 1087037513769912]⟩
theorem r70_i20866_sane : Sausage.Trk.leafSane r70_i20866_leaf = true := by decide +kernel
theorem r70_i20866_holds : Sausage.Trk.LeafCert.Holds r70_i20866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20866_c0) r70_i20866_c1) r70_i20866_c2) r70_i20866_c3),
    r70_i20866_final⟩
noncomputable def r70_i20867_leaf : Sausage.Trk.LeafCert := ⟨r70_i20867_box, 1, 8, false, [871492820282970, 241095111963992, 140336381895734, 101074267248239], [48051846216450, 612710018466581, 820080249339458, 1098942691041677]⟩
theorem r70_i20867_sane : Sausage.Trk.leafSane r70_i20867_leaf = true := by decide +kernel
theorem r70_i20867_holds : Sausage.Trk.LeafCert.Holds r70_i20867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20867_c0) r70_i20867_c1) r70_i20867_c2) r70_i20867_c3),
    r70_i20867_final⟩
noncomputable def r70_i20868_leaf : Sausage.Trk.LeafCert := ⟨r70_i20868_box, 1, 4, false, [68755221524873], [39238814344307]⟩
theorem r70_i20868_sane : Sausage.Trk.leafSane r70_i20868_leaf = true := by decide +kernel
theorem r70_i20868_holds : Sausage.Trk.LeafCert.Holds r70_i20868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20868_c0),
    r70_i20868_final⟩
noncomputable def r70_i20869_leaf : Sausage.Trk.LeafCert := ⟨r70_i20869_box, 1, 4, false, [48358414297741], [39238814344307]⟩
theorem r70_i20869_sane : Sausage.Trk.leafSane r70_i20869_leaf = true := by decide +kernel
theorem r70_i20869_holds : Sausage.Trk.LeafCert.Holds r70_i20869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20869_c0),
    r70_i20869_final⟩
noncomputable def r70_i20870_leaf : Sausage.Trk.LeafCert := ⟨r70_i20870_box, 1, 4, false, [50845418568094], [39238814344307]⟩
theorem r70_i20870_sane : Sausage.Trk.leafSane r70_i20870_leaf = true := by decide +kernel
theorem r70_i20870_holds : Sausage.Trk.LeafCert.Holds r70_i20870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20870_c0),
    r70_i20870_final⟩
noncomputable def r70_i20871_leaf : Sausage.Trk.LeafCert := ⟨r70_i20871_box, 1, 4, false, [64867497557552], [39238814344307]⟩
theorem r70_i20871_sane : Sausage.Trk.leafSane r70_i20871_leaf = true := by decide +kernel
theorem r70_i20871_holds : Sausage.Trk.LeafCert.Holds r70_i20871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20871_c0),
    r70_i20871_final⟩
noncomputable def r70_i20872_leaf : Sausage.Trk.LeafCert := ⟨r70_i20872_box, 1, 4, false, [102183694349144], [39238814344307]⟩
theorem r70_i20872_sane : Sausage.Trk.leafSane r70_i20872_leaf = true := by decide +kernel
theorem r70_i20872_holds : Sausage.Trk.LeafCert.Holds r70_i20872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20872_c0),
    r70_i20872_final⟩
noncomputable def r70_i20873_leaf : Sausage.Trk.LeafCert := ⟨r70_i20873_box, 1, 4, false, [76683686203395], [39238814344307]⟩
theorem r70_i20873_sane : Sausage.Trk.leafSane r70_i20873_leaf = true := by decide +kernel
theorem r70_i20873_holds : Sausage.Trk.LeafCert.Holds r70_i20873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20873_c0),
    r70_i20873_final⟩
noncomputable def r70_i20874_leaf : Sausage.Trk.LeafCert := ⟨r70_i20874_box, 1, 4, false, [82143492955354], [39238814344307]⟩
theorem r70_i20874_sane : Sausage.Trk.leafSane r70_i20874_leaf = true := by decide +kernel
theorem r70_i20874_holds : Sausage.Trk.LeafCert.Holds r70_i20874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20874_c0),
    r70_i20874_final⟩
noncomputable def r70_i20875_leaf : Sausage.Trk.LeafCert := ⟨r70_i20875_box, 1, 4, false, [84510162857752], [39238814344307]⟩
theorem r70_i20875_sane : Sausage.Trk.leafSane r70_i20875_leaf = true := by decide +kernel
theorem r70_i20875_holds : Sausage.Trk.LeafCert.Holds r70_i20875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20875_c0),
    r70_i20875_final⟩
noncomputable def r70_i20876_leaf : Sausage.Trk.LeafCert := ⟨r70_i20876_box, 1, 4, false, [7319166103809], [17812654446659]⟩
theorem r70_i20876_sane : Sausage.Trk.leafSane r70_i20876_leaf = true := by decide +kernel
theorem r70_i20876_holds : Sausage.Trk.LeafCert.Holds r70_i20876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20876_c0),
    r70_i20876_final⟩
noncomputable def r70_i20877_leaf : Sausage.Trk.LeafCert := ⟨r70_i20877_box, 1, 8, false, [878007776027261, 249112581755896, 137909494884220, 96282936436683], [46820276153854, 695741742451095, 977264441975032, 1320426791827540]⟩
theorem r70_i20877_sane : Sausage.Trk.leafSane r70_i20877_leaf = true := by decide +kernel
theorem r70_i20877_holds : Sausage.Trk.LeafCert.Holds r70_i20877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20877_c0) r70_i20877_c1) r70_i20877_c2) r70_i20877_c3),
    r70_i20877_final⟩
noncomputable def r70_i20878_leaf : Sausage.Trk.LeafCert := ⟨r70_i20878_box, 1, 8, false, [829377781029816, 249931505270214, 137984919702103, 96314625293158], [49283416279046, 698204882576287, 979727582100225, 1322889931952733]⟩
theorem r70_i20878_sane : Sausage.Trk.leafSane r70_i20878_leaf = true := by decide +kernel
theorem r70_i20878_holds : Sausage.Trk.LeafCert.Holds r70_i20878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20878_c0) r70_i20878_c1) r70_i20878_c2) r70_i20878_c3),
    r70_i20878_final⟩
noncomputable def r70_i20879_leaf : Sausage.Trk.LeafCert := ⟨r70_i20879_box, 1, 4, false, [8691778009529], [17812654446659]⟩
theorem r70_i20879_sane : Sausage.Trk.leafSane r70_i20879_leaf = true := by decide +kernel
theorem r70_i20879_holds : Sausage.Trk.LeafCert.Holds r70_i20879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20879_c0),
    r70_i20879_final⟩
noncomputable def r70_i20880_leaf : Sausage.Trk.LeafCert := ⟨r70_i20880_box, 1, 4, false, [52223623842529], [39238814344307]⟩
theorem r70_i20880_sane : Sausage.Trk.leafSane r70_i20880_leaf = true := by decide +kernel
theorem r70_i20880_holds : Sausage.Trk.LeafCert.Holds r70_i20880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20880_c0),
    r70_i20880_final⟩
noncomputable def r70_i20881_leaf : Sausage.Trk.LeafCert := ⟨r70_i20881_box, 1, 4, false, [30572768675024], [39238814344307]⟩
theorem r70_i20881_sane : Sausage.Trk.leafSane r70_i20881_leaf = true := by decide +kernel
theorem r70_i20881_holds : Sausage.Trk.LeafCert.Holds r70_i20881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20881_c0),
    r70_i20881_final⟩
noncomputable def r70_i20882_leaf : Sausage.Trk.LeafCert := ⟨r70_i20882_box, 1, 4, false, [32633489634752], [39238814344307]⟩
theorem r70_i20882_sane : Sausage.Trk.leafSane r70_i20882_leaf = true := by decide +kernel
theorem r70_i20882_holds : Sausage.Trk.LeafCert.Holds r70_i20882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20882_c0),
    r70_i20882_final⟩
noncomputable def r70_i20883_leaf : Sausage.Trk.LeafCert := ⟨r70_i20883_box, 1, 4, false, [47313881073055], [39238814344307]⟩
theorem r70_i20883_sane : Sausage.Trk.leafSane r70_i20883_leaf = true := by decide +kernel
theorem r70_i20883_holds : Sausage.Trk.LeafCert.Holds r70_i20883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20883_c0),
    r70_i20883_final⟩
noncomputable def r70_i20884_leaf : Sausage.Trk.LeafCert := ⟨r70_i20884_box, 1, 4, true, [79576842303648], [17439473041914]⟩
theorem r70_i20884_sane : Sausage.Trk.leafSane r70_i20884_leaf = true := by decide +kernel
theorem r70_i20884_holds : Sausage.Trk.LeafCert.Holds r70_i20884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20884_c0),
    r70_i20884_final⟩
noncomputable def r70_i20885_leaf : Sausage.Trk.LeafCert := ⟨r70_i20885_box, 1, 4, true, [66546339446949], [17439473041914]⟩
theorem r70_i20885_sane : Sausage.Trk.leafSane r70_i20885_leaf = true := by decide +kernel
theorem r70_i20885_holds : Sausage.Trk.LeafCert.Holds r70_i20885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20885_c0),
    r70_i20885_final⟩
noncomputable def r70_i20886_leaf : Sausage.Trk.LeafCert := ⟨r70_i20886_box, 1, 4, true, [75024612785915], [17439473041914]⟩
theorem r70_i20886_sane : Sausage.Trk.leafSane r70_i20886_leaf = true := by decide +kernel
theorem r70_i20886_holds : Sausage.Trk.LeafCert.Holds r70_i20886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20886_c0),
    r70_i20886_final⟩
noncomputable def r70_i20887_leaf : Sausage.Trk.LeafCert := ⟨r70_i20887_box, 1, 4, true, [90810386357914], [17439473041914]⟩
theorem r70_i20887_sane : Sausage.Trk.leafSane r70_i20887_leaf = true := by decide +kernel
theorem r70_i20887_holds : Sausage.Trk.LeafCert.Holds r70_i20887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20887_c0),
    r70_i20887_final⟩
noncomputable def r70_i20888_leaf : Sausage.Trk.LeafCert := ⟨r70_i20888_box, 1, 4, true, [83387128115694], [17439473041914]⟩
theorem r70_i20888_sane : Sausage.Trk.leafSane r70_i20888_leaf = true := by decide +kernel
theorem r70_i20888_holds : Sausage.Trk.LeafCert.Holds r70_i20888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20888_c0),
    r70_i20888_final⟩
noncomputable def r70_i20889_leaf : Sausage.Trk.LeafCert := ⟨r70_i20889_box, 1, 4, true, [108694788280051], [17439473041914]⟩
theorem r70_i20889_sane : Sausage.Trk.leafSane r70_i20889_leaf = true := by decide +kernel
theorem r70_i20889_holds : Sausage.Trk.LeafCert.Holds r70_i20889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20889_c0),
    r70_i20889_final⟩
noncomputable def r70_i20890_leaf : Sausage.Trk.LeafCert := ⟨r70_i20890_box, 1, 4, true, [66809978106584], [17439473041914]⟩
theorem r70_i20890_sane : Sausage.Trk.leafSane r70_i20890_leaf = true := by decide +kernel
theorem r70_i20890_holds : Sausage.Trk.LeafCert.Holds r70_i20890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20890_c0),
    r70_i20890_final⟩
noncomputable def r70_i20891_leaf : Sausage.Trk.LeafCert := ⟨r70_i20891_box, 1, 4, true, [89459495673068], [17439473041914]⟩
theorem r70_i20891_sane : Sausage.Trk.leafSane r70_i20891_leaf = true := by decide +kernel
theorem r70_i20891_holds : Sausage.Trk.LeafCert.Holds r70_i20891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20891_c0),
    r70_i20891_final⟩
noncomputable def r70_i20892_leaf : Sausage.Trk.LeafCert := ⟨r70_i20892_box, 1, 4, true, [49958382149355], [17439473041914]⟩
theorem r70_i20892_sane : Sausage.Trk.leafSane r70_i20892_leaf = true := by decide +kernel
theorem r70_i20892_holds : Sausage.Trk.LeafCert.Holds r70_i20892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20892_c0),
    r70_i20892_final⟩
noncomputable def r70_i20893_leaf : Sausage.Trk.LeafCert := ⟨r70_i20893_box, 1, 4, true, [38044415494678], [17439473041914]⟩
theorem r70_i20893_sane : Sausage.Trk.leafSane r70_i20893_leaf = true := by decide +kernel
theorem r70_i20893_holds : Sausage.Trk.LeafCert.Holds r70_i20893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20893_c0),
    r70_i20893_final⟩
noncomputable def r70_i20894_leaf : Sausage.Trk.LeafCert := ⟨r70_i20894_box, 1, 4, true, [31633155030503], [17439473041914]⟩
theorem r70_i20894_sane : Sausage.Trk.leafSane r70_i20894_leaf = true := by decide +kernel
theorem r70_i20894_holds : Sausage.Trk.LeafCert.Holds r70_i20894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20894_c0),
    r70_i20894_final⟩
noncomputable def r70_i20895_leaf : Sausage.Trk.LeafCert := ⟨r70_i20895_box, 1, 4, true, [64389032997168], [17439473041914]⟩
theorem r70_i20895_sane : Sausage.Trk.leafSane r70_i20895_leaf = true := by decide +kernel
theorem r70_i20895_holds : Sausage.Trk.LeafCert.Holds r70_i20895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20895_c0),
    r70_i20895_final⟩
noncomputable def r70_i20896_leaf : Sausage.Trk.LeafCert := ⟨r70_i20896_box, 1, 4, true, [46247339019213], [17439473041914]⟩
theorem r70_i20896_sane : Sausage.Trk.leafSane r70_i20896_leaf = true := by decide +kernel
theorem r70_i20896_holds : Sausage.Trk.LeafCert.Holds r70_i20896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20896_c0),
    r70_i20896_final⟩
noncomputable def r70_i20897_leaf : Sausage.Trk.LeafCert := ⟨r70_i20897_box, 1, 4, true, [73750211251891], [17439473041914]⟩
theorem r70_i20897_sane : Sausage.Trk.leafSane r70_i20897_leaf = true := by decide +kernel
theorem r70_i20897_holds : Sausage.Trk.LeafCert.Holds r70_i20897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20897_c0),
    r70_i20897_final⟩
noncomputable def r70_i20898_leaf : Sausage.Trk.LeafCert := ⟨r70_i20898_box, 1, 4, true, [25953296429700], [17439473041914]⟩
theorem r70_i20898_sane : Sausage.Trk.leafSane r70_i20898_leaf = true := by decide +kernel
theorem r70_i20898_holds : Sausage.Trk.LeafCert.Holds r70_i20898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20898_c0),
    r70_i20898_final⟩
noncomputable def r70_i20899_leaf : Sausage.Trk.LeafCert := ⟨r70_i20899_box, 1, 4, true, [55043316395446], [17439473041914]⟩
theorem r70_i20899_sane : Sausage.Trk.leafSane r70_i20899_leaf = true := by decide +kernel
theorem r70_i20899_holds : Sausage.Trk.LeafCert.Holds r70_i20899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20899_c0),
    r70_i20899_final⟩
noncomputable def r70_i20900_leaf : Sausage.Trk.LeafCert := ⟨r70_i20900_box, 1, 4, true, [96504973524139], [17439473041914]⟩
theorem r70_i20900_sane : Sausage.Trk.leafSane r70_i20900_leaf = true := by decide +kernel
theorem r70_i20900_holds : Sausage.Trk.LeafCert.Holds r70_i20900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20900_c0),
    r70_i20900_final⟩
noncomputable def r70_i20901_leaf : Sausage.Trk.LeafCert := ⟨r70_i20901_box, 1, 4, true, [94471439138120], [17439473041914]⟩
theorem r70_i20901_sane : Sausage.Trk.leafSane r70_i20901_leaf = true := by decide +kernel
theorem r70_i20901_holds : Sausage.Trk.LeafCert.Holds r70_i20901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20901_c0),
    r70_i20901_final⟩
noncomputable def r70_i20902_leaf : Sausage.Trk.LeafCert := ⟨r70_i20902_box, 1, 4, true, [75457676219560], [17439473041914]⟩
theorem r70_i20902_sane : Sausage.Trk.leafSane r70_i20902_leaf = true := by decide +kernel
theorem r70_i20902_holds : Sausage.Trk.LeafCert.Holds r70_i20902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20902_c0),
    r70_i20902_final⟩
noncomputable def r70_i20903_leaf : Sausage.Trk.LeafCert := ⟨r70_i20903_box, 1, 4, true, [93826682667211], [17439473041914]⟩
theorem r70_i20903_sane : Sausage.Trk.leafSane r70_i20903_leaf = true := by decide +kernel
theorem r70_i20903_holds : Sausage.Trk.LeafCert.Holds r70_i20903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20903_c0),
    r70_i20903_final⟩
noncomputable def r70_i20904_leaf : Sausage.Trk.LeafCert := ⟨r70_i20904_box, 1, 4, true, [117423598914435], [32332732307409]⟩
theorem r70_i20904_sane : Sausage.Trk.leafSane r70_i20904_leaf = true := by decide +kernel
theorem r70_i20904_holds : Sausage.Trk.LeafCert.Holds r70_i20904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20904_c0),
    r70_i20904_final⟩
noncomputable def r70_i20905_leaf : Sausage.Trk.LeafCert := ⟨r70_i20905_box, 1, 4, true, [135571495975253], [28595702369856]⟩
theorem r70_i20905_sane : Sausage.Trk.leafSane r70_i20905_leaf = true := by decide +kernel
theorem r70_i20905_holds : Sausage.Trk.LeafCert.Holds r70_i20905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20905_c0),
    r70_i20905_final⟩
noncomputable def r70_i20906_leaf : Sausage.Trk.LeafCert := ⟨r70_i20906_box, 1, 4, true, [102807320410269], [37259012557795]⟩
theorem r70_i20906_sane : Sausage.Trk.leafSane r70_i20906_leaf = true := by decide +kernel
theorem r70_i20906_holds : Sausage.Trk.LeafCert.Holds r70_i20906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20906_c0),
    r70_i20906_final⟩
noncomputable def r70_i20907_leaf : Sausage.Trk.LeafCert := ⟨r70_i20907_box, 1, 4, true, [118661281508024], [33521982620242]⟩
theorem r70_i20907_sane : Sausage.Trk.leafSane r70_i20907_leaf = true := by decide +kernel
theorem r70_i20907_holds : Sausage.Trk.LeafCert.Holds r70_i20907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20907_c0),
    r70_i20907_final⟩
noncomputable def r70_i20908_leaf : Sausage.Trk.LeafCert := ⟨r70_i20908_box, 1, 4, true, [71547286550783], [17439473041914]⟩
theorem r70_i20908_sane : Sausage.Trk.leafSane r70_i20908_leaf = true := by decide +kernel
theorem r70_i20908_holds : Sausage.Trk.LeafCert.Holds r70_i20908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20908_c0),
    r70_i20908_final⟩
noncomputable def r70_i20909_leaf : Sausage.Trk.LeafCert := ⟨r70_i20909_box, 1, 4, true, [56477998633370], [17439473041914]⟩
theorem r70_i20909_sane : Sausage.Trk.leafSane r70_i20909_leaf = true := by decide +kernel
theorem r70_i20909_holds : Sausage.Trk.LeafCert.Holds r70_i20909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20909_c0),
    r70_i20909_final⟩
noncomputable def r70_i20910_leaf : Sausage.Trk.LeafCert := ⟨r70_i20910_box, 1, 4, true, [50834467594458], [17439473041914]⟩
theorem r70_i20910_sane : Sausage.Trk.leafSane r70_i20910_leaf = true := by decide +kernel
theorem r70_i20910_holds : Sausage.Trk.LeafCert.Holds r70_i20910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20910_c0),
    r70_i20910_final⟩
noncomputable def r70_i20911_leaf : Sausage.Trk.LeafCert := ⟨r70_i20911_box, 1, 4, true, [64305324677959], [17439473041914]⟩
theorem r70_i20911_sane : Sausage.Trk.leafSane r70_i20911_leaf = true := by decide +kernel
theorem r70_i20911_holds : Sausage.Trk.LeafCert.Holds r70_i20911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20911_c0),
    r70_i20911_final⟩
noncomputable def r70_i20912_leaf : Sausage.Trk.LeafCert := ⟨r70_i20912_box, 1, 4, true, [52112385512724], [17439473041914]⟩
theorem r70_i20912_sane : Sausage.Trk.leafSane r70_i20912_leaf = true := by decide +kernel
theorem r70_i20912_holds : Sausage.Trk.LeafCert.Holds r70_i20912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20912_c0),
    r70_i20912_final⟩
noncomputable def r70_i20913_leaf : Sausage.Trk.LeafCert := ⟨r70_i20913_box, 1, 4, true, [92765161820303], [17439473041914]⟩
theorem r70_i20913_sane : Sausage.Trk.leafSane r70_i20913_leaf = true := by decide +kernel
theorem r70_i20913_holds : Sausage.Trk.LeafCert.Holds r70_i20913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20913_c0),
    r70_i20913_final⟩
noncomputable def r70_i20914_leaf : Sausage.Trk.LeafCert := ⟨r70_i20914_box, 1, 4, true, [49448337683291], [17553891556253]⟩
theorem r70_i20914_sane : Sausage.Trk.leafSane r70_i20914_leaf = true := by decide +kernel
theorem r70_i20914_holds : Sausage.Trk.LeafCert.Holds r70_i20914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20914_c0),
    r70_i20914_final⟩
noncomputable def r70_i20915_leaf : Sausage.Trk.LeafCert := ⟨r70_i20915_box, 1, 4, true, [71776297586288], [17439473041914]⟩
theorem r70_i20915_sane : Sausage.Trk.leafSane r70_i20915_leaf = true := by decide +kernel
theorem r70_i20915_holds : Sausage.Trk.LeafCert.Holds r70_i20915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20915_c0),
    r70_i20915_final⟩
noncomputable def r70_i20916_leaf : Sausage.Trk.LeafCert := ⟨r70_i20916_box, 1, 4, false, [10679333620880], [16206503792270]⟩
theorem r70_i20916_sane : Sausage.Trk.leafSane r70_i20916_leaf = true := by decide +kernel
theorem r70_i20916_holds : Sausage.Trk.LeafCert.Holds r70_i20916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20916_c0),
    r70_i20916_final⟩
noncomputable def r70_i20917_leaf : Sausage.Trk.LeafCert := ⟨r70_i20917_box, 1, 4, false, [16565688834232], [16206503792270]⟩
theorem r70_i20917_sane : Sausage.Trk.leafSane r70_i20917_leaf = true := by decide +kernel
theorem r70_i20917_holds : Sausage.Trk.LeafCert.Holds r70_i20917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20917_c0),
    r70_i20917_final⟩
noncomputable def r70_i20918_leaf : Sausage.Trk.LeafCert := ⟨r70_i20918_box, 1, 4, false, [8432020176965], [16206503792270]⟩
theorem r70_i20918_sane : Sausage.Trk.leafSane r70_i20918_leaf = true := by decide +kernel
theorem r70_i20918_holds : Sausage.Trk.LeafCert.Holds r70_i20918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20918_c0),
    r70_i20918_final⟩
noncomputable def r70_i20919_leaf : Sausage.Trk.LeafCert := ⟨r70_i20919_box, 1, 4, false, [28417899666977], [16206503792270]⟩
theorem r70_i20919_sane : Sausage.Trk.leafSane r70_i20919_leaf = true := by decide +kernel
theorem r70_i20919_holds : Sausage.Trk.LeafCert.Holds r70_i20919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20919_c0),
    r70_i20919_final⟩
noncomputable def r70_i20920_leaf : Sausage.Trk.LeafCert := ⟨r70_i20920_box, 1, 4, false, [27616190846757], [29997471477090]⟩
theorem r70_i20920_sane : Sausage.Trk.leafSane r70_i20920_leaf = true := by decide +kernel
theorem r70_i20920_holds : Sausage.Trk.LeafCert.Holds r70_i20920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20920_c0),
    r70_i20920_final⟩
noncomputable def r70_i20921_leaf : Sausage.Trk.LeafCert := ⟨r70_i20921_box, 1, 4, false, [32354802202779], [25248526876279]⟩
theorem r70_i20921_sane : Sausage.Trk.leafSane r70_i20921_leaf = true := by decide +kernel
theorem r70_i20921_holds : Sausage.Trk.LeafCert.Holds r70_i20921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20921_c0),
    r70_i20921_final⟩
noncomputable def r70_i20922_leaf : Sausage.Trk.LeafCert := ⟨r70_i20922_box, 1, 4, false, [34067917856268], [34746416077902]⟩
theorem r70_i20922_sane : Sausage.Trk.leafSane r70_i20922_leaf = true := by decide +kernel
theorem r70_i20922_holds : Sausage.Trk.LeafCert.Holds r70_i20922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20922_c0),
    r70_i20922_final⟩
noncomputable def r70_i20923_leaf : Sausage.Trk.LeafCert := ⟨r70_i20923_box, 1, 4, false, [55441403896228], [29997471477090]⟩
theorem r70_i20923_sane : Sausage.Trk.leafSane r70_i20923_leaf = true := by decide +kernel
theorem r70_i20923_holds : Sausage.Trk.LeafCert.Holds r70_i20923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i20923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20923_c0),
    r70_i20923_final⟩
noncomputable def r70_i20924_leaf : Sausage.Trk.LeafCert := ⟨r70_i20924_box, 1, 8, false, [756180757249253, 319571355285288, 179118743896334, 125739235316105], [36464633532608, 467644984093528, 660492544658124, 934530755396625]⟩
theorem r70_i20924_sane : Sausage.Trk.leafSane r70_i20924_leaf = true := by decide +kernel
theorem r70_i20924_holds : Sausage.Trk.LeafCert.Holds r70_i20924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20924_c0) r70_i20924_c1) r70_i20924_c2) r70_i20924_c3),
    r70_i20924_final⟩
noncomputable def r70_i20925_leaf : Sausage.Trk.LeafCert := ⟨r70_i20925_box, 1, 8, false, [835199191748079, 309391954386001, 175882065336748, 124965500775994], [36464633532608, 485453526346572, 678301086911167, 942841408448045]⟩
theorem r70_i20925_sane : Sausage.Trk.leafSane r70_i20925_leaf = true := by decide +kernel
theorem r70_i20925_holds : Sausage.Trk.LeafCert.Holds r70_i20925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20925_c0) r70_i20925_c1) r70_i20925_c2) r70_i20925_c3),
    r70_i20925_final⟩
noncomputable def r70_i20926_leaf : Sausage.Trk.LeafCert := ⟨r70_i20926_box, 1, 8, false, [799972320639676, 310456947820471, 176013542879312, 125014409893238], [36464633532608, 487827998646977, 680675559211573, 945215880748451]⟩
theorem r70_i20926_sane : Sausage.Trk.leafSane r70_i20926_leaf = true := by decide +kernel
theorem r70_i20926_holds : Sausage.Trk.LeafCert.Holds r70_i20926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20926_c0) r70_i20926_c1) r70_i20926_c2) r70_i20926_c3),
    r70_i20926_final⟩
noncomputable def r70_i20927_leaf : Sausage.Trk.LeafCert := ⟨r70_i20927_box, 1, 8, false, [853657581775728, 300697469959009, 172858846543777, 124247295857172], [36464633532608, 515134430101644, 698484101464616, 956692496867079]⟩
theorem r70_i20927_sane : Sausage.Trk.leafSane r70_i20927_leaf = true := by decide +kernel
theorem r70_i20927_holds : Sausage.Trk.LeafCert.Holds r70_i20927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i20927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i20927_c0) r70_i20927_c1) r70_i20927_c2) r70_i20927_c3),
    r70_i20927_final⟩
noncomputable def s6_376_leaves : List Sausage.Trk.LeafCert := [r70_i20791_leaf, r70_i20792_leaf, r70_i20793_leaf, r70_i20794_leaf, r70_i20795_leaf, r70_i20796_leaf, r70_i20797_leaf, r70_i20798_leaf, r70_i20799_leaf, r70_i20800_leaf, r70_i20801_leaf, r70_i20802_leaf, r70_i20803_leaf, r70_i20804_leaf, r70_i20805_leaf, r70_i20806_leaf, r70_i20807_leaf, r70_i20808_leaf, r70_i20809_leaf, r70_i20810_leaf, r70_i20811_leaf, r70_i20812_leaf, r70_i20813_leaf, r70_i20814_leaf, r70_i20815_leaf, r70_i20816_leaf, r70_i20817_leaf, r70_i20818_leaf, r70_i20819_leaf, r70_i20820_leaf, r70_i20821_leaf, r70_i20822_leaf, r70_i20823_leaf, r70_i20824_leaf, r70_i20825_leaf, r70_i20826_leaf, r70_i20827_leaf, r70_i20828_leaf, r70_i20829_leaf, r70_i20830_leaf, r70_i20831_leaf, r70_i20832_leaf, r70_i20833_leaf, r70_i20834_leaf, r70_i20835_leaf, r70_i20836_leaf, r70_i20837_leaf, r70_i20838_leaf, r70_i20839_leaf, r70_i20840_leaf, r70_i20841_leaf, r70_i20842_leaf, r70_i20843_leaf, r70_i20844_leaf, r70_i20845_leaf, r70_i20846_leaf, r70_i20847_leaf, r70_i20848_leaf, r70_i20849_leaf, r70_i20850_leaf, r70_i20851_leaf, r70_i20852_leaf, r70_i20853_leaf, r70_i20854_leaf, r70_i20855_leaf, r70_i20856_leaf, r70_i20857_leaf, r70_i20858_leaf, r70_i20859_leaf, r70_i20860_leaf, r70_i20861_leaf, r70_i20862_leaf, r70_i20863_leaf, r70_i20864_leaf, r70_i20865_leaf, r70_i20866_leaf, r70_i20867_leaf, r70_i20868_leaf, r70_i20869_leaf, r70_i20870_leaf, r70_i20871_leaf, r70_i20872_leaf, r70_i20873_leaf, r70_i20874_leaf, r70_i20875_leaf, r70_i20876_leaf, r70_i20877_leaf, r70_i20878_leaf, r70_i20879_leaf, r70_i20880_leaf, r70_i20881_leaf, r70_i20882_leaf, r70_i20883_leaf, r70_i20884_leaf, r70_i20885_leaf, r70_i20886_leaf, r70_i20887_leaf, r70_i20888_leaf, r70_i20889_leaf, r70_i20890_leaf, r70_i20891_leaf, r70_i20892_leaf, r70_i20893_leaf, r70_i20894_leaf, r70_i20895_leaf, r70_i20896_leaf, r70_i20897_leaf, r70_i20898_leaf, r70_i20899_leaf, r70_i20900_leaf, r70_i20901_leaf, r70_i20902_leaf, r70_i20903_leaf, r70_i20904_leaf, r70_i20905_leaf, r70_i20906_leaf, r70_i20907_leaf, r70_i20908_leaf, r70_i20909_leaf, r70_i20910_leaf, r70_i20911_leaf, r70_i20912_leaf, r70_i20913_leaf, r70_i20914_leaf, r70_i20915_leaf, r70_i20916_leaf, r70_i20917_leaf, r70_i20918_leaf, r70_i20919_leaf, r70_i20920_leaf, r70_i20921_leaf, r70_i20922_leaf, r70_i20923_leaf, r70_i20924_leaf, r70_i20925_leaf, r70_i20926_leaf, r70_i20927_leaf]
theorem s6_376_holds : ∀ L ∈ s6_376_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i20791_holds (Sausage.Trk.holds_cons r70_i20792_holds (Sausage.Trk.holds_cons r70_i20793_holds (Sausage.Trk.holds_cons r70_i20794_holds (Sausage.Trk.holds_cons r70_i20795_holds (Sausage.Trk.holds_cons r70_i20796_holds (Sausage.Trk.holds_cons r70_i20797_holds (Sausage.Trk.holds_cons r70_i20798_holds (Sausage.Trk.holds_cons r70_i20799_holds (Sausage.Trk.holds_cons r70_i20800_holds (Sausage.Trk.holds_cons r70_i20801_holds (Sausage.Trk.holds_cons r70_i20802_holds (Sausage.Trk.holds_cons r70_i20803_holds (Sausage.Trk.holds_cons r70_i20804_holds (Sausage.Trk.holds_cons r70_i20805_holds (Sausage.Trk.holds_cons r70_i20806_holds (Sausage.Trk.holds_cons r70_i20807_holds (Sausage.Trk.holds_cons r70_i20808_holds (Sausage.Trk.holds_cons r70_i20809_holds (Sausage.Trk.holds_cons r70_i20810_holds (Sausage.Trk.holds_cons r70_i20811_holds (Sausage.Trk.holds_cons r70_i20812_holds (Sausage.Trk.holds_cons r70_i20813_holds (Sausage.Trk.holds_cons r70_i20814_holds (Sausage.Trk.holds_cons r70_i20815_holds (Sausage.Trk.holds_cons r70_i20816_holds (Sausage.Trk.holds_cons r70_i20817_holds (Sausage.Trk.holds_cons r70_i20818_holds (Sausage.Trk.holds_cons r70_i20819_holds (Sausage.Trk.holds_cons r70_i20820_holds (Sausage.Trk.holds_cons r70_i20821_holds (Sausage.Trk.holds_cons r70_i20822_holds (Sausage.Trk.holds_cons r70_i20823_holds (Sausage.Trk.holds_cons r70_i20824_holds (Sausage.Trk.holds_cons r70_i20825_holds (Sausage.Trk.holds_cons r70_i20826_holds (Sausage.Trk.holds_cons r70_i20827_holds (Sausage.Trk.holds_cons r70_i20828_holds (Sausage.Trk.holds_cons r70_i20829_holds (Sausage.Trk.holds_cons r70_i20830_holds (Sausage.Trk.holds_cons r70_i20831_holds (Sausage.Trk.holds_cons r70_i20832_holds (Sausage.Trk.holds_cons r70_i20833_holds (Sausage.Trk.holds_cons r70_i20834_holds (Sausage.Trk.holds_cons r70_i20835_holds (Sausage.Trk.holds_cons r70_i20836_holds (Sausage.Trk.holds_cons r70_i20837_holds (Sausage.Trk.holds_cons r70_i20838_holds (Sausage.Trk.holds_cons r70_i20839_holds (Sausage.Trk.holds_cons r70_i20840_holds (Sausage.Trk.holds_cons r70_i20841_holds (Sausage.Trk.holds_cons r70_i20842_holds (Sausage.Trk.holds_cons r70_i20843_holds (Sausage.Trk.holds_cons r70_i20844_holds (Sausage.Trk.holds_cons r70_i20845_holds (Sausage.Trk.holds_cons r70_i20846_holds (Sausage.Trk.holds_cons r70_i20847_holds (Sausage.Trk.holds_cons r70_i20848_holds (Sausage.Trk.holds_cons r70_i20849_holds (Sausage.Trk.holds_cons r70_i20850_holds (Sausage.Trk.holds_cons r70_i20851_holds (Sausage.Trk.holds_cons r70_i20852_holds (Sausage.Trk.holds_cons r70_i20853_holds (Sausage.Trk.holds_cons r70_i20854_holds (Sausage.Trk.holds_cons r70_i20855_holds (Sausage.Trk.holds_cons r70_i20856_holds (Sausage.Trk.holds_cons r70_i20857_holds (Sausage.Trk.holds_cons r70_i20858_holds (Sausage.Trk.holds_cons r70_i20859_holds (Sausage.Trk.holds_cons r70_i20860_holds (Sausage.Trk.holds_cons r70_i20861_holds (Sausage.Trk.holds_cons r70_i20862_holds (Sausage.Trk.holds_cons r70_i20863_holds (Sausage.Trk.holds_cons r70_i20864_holds (Sausage.Trk.holds_cons r70_i20865_holds (Sausage.Trk.holds_cons r70_i20866_holds (Sausage.Trk.holds_cons r70_i20867_holds (Sausage.Trk.holds_cons r70_i20868_holds (Sausage.Trk.holds_cons r70_i20869_holds (Sausage.Trk.holds_cons r70_i20870_holds (Sausage.Trk.holds_cons r70_i20871_holds (Sausage.Trk.holds_cons r70_i20872_holds (Sausage.Trk.holds_cons r70_i20873_holds (Sausage.Trk.holds_cons r70_i20874_holds (Sausage.Trk.holds_cons r70_i20875_holds (Sausage.Trk.holds_cons r70_i20876_holds (Sausage.Trk.holds_cons r70_i20877_holds (Sausage.Trk.holds_cons r70_i20878_holds (Sausage.Trk.holds_cons r70_i20879_holds (Sausage.Trk.holds_cons r70_i20880_holds (Sausage.Trk.holds_cons r70_i20881_holds (Sausage.Trk.holds_cons r70_i20882_holds (Sausage.Trk.holds_cons r70_i20883_holds (Sausage.Trk.holds_cons r70_i20884_holds (Sausage.Trk.holds_cons r70_i20885_holds (Sausage.Trk.holds_cons r70_i20886_holds (Sausage.Trk.holds_cons r70_i20887_holds (Sausage.Trk.holds_cons r70_i20888_holds (Sausage.Trk.holds_cons r70_i20889_holds (Sausage.Trk.holds_cons r70_i20890_holds (Sausage.Trk.holds_cons r70_i20891_holds (Sausage.Trk.holds_cons r70_i20892_holds (Sausage.Trk.holds_cons r70_i20893_holds (Sausage.Trk.holds_cons r70_i20894_holds (Sausage.Trk.holds_cons r70_i20895_holds (Sausage.Trk.holds_cons r70_i20896_holds (Sausage.Trk.holds_cons r70_i20897_holds (Sausage.Trk.holds_cons r70_i20898_holds (Sausage.Trk.holds_cons r70_i20899_holds (Sausage.Trk.holds_cons r70_i20900_holds (Sausage.Trk.holds_cons r70_i20901_holds (Sausage.Trk.holds_cons r70_i20902_holds (Sausage.Trk.holds_cons r70_i20903_holds (Sausage.Trk.holds_cons r70_i20904_holds (Sausage.Trk.holds_cons r70_i20905_holds (Sausage.Trk.holds_cons r70_i20906_holds (Sausage.Trk.holds_cons r70_i20907_holds (Sausage.Trk.holds_cons r70_i20908_holds (Sausage.Trk.holds_cons r70_i20909_holds (Sausage.Trk.holds_cons r70_i20910_holds (Sausage.Trk.holds_cons r70_i20911_holds (Sausage.Trk.holds_cons r70_i20912_holds (Sausage.Trk.holds_cons r70_i20913_holds (Sausage.Trk.holds_cons r70_i20914_holds (Sausage.Trk.holds_cons r70_i20915_holds (Sausage.Trk.holds_cons r70_i20916_holds (Sausage.Trk.holds_cons r70_i20917_holds (Sausage.Trk.holds_cons r70_i20918_holds (Sausage.Trk.holds_cons r70_i20919_holds (Sausage.Trk.holds_cons r70_i20920_holds (Sausage.Trk.holds_cons r70_i20921_holds (Sausage.Trk.holds_cons r70_i20922_holds (Sausage.Trk.holds_cons r70_i20923_holds (Sausage.Trk.holds_cons r70_i20924_holds (Sausage.Trk.holds_cons r70_i20925_holds (Sausage.Trk.holds_cons r70_i20926_holds (Sausage.Trk.holds_cons r70_i20927_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

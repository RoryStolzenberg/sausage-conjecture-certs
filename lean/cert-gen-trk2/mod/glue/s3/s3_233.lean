-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_233: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_233.lean
import s3.s3_233
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i12787_leaf : Sausage.Trk.LeafCert := ⟨r27_i12787_box, 1, 4, false, [9508651254476], [47428092671581]⟩
theorem r27_i12787_sane : Sausage.Trk.leafSane r27_i12787_leaf = true := by decide +kernel
theorem r27_i12787_holds : Sausage.Trk.LeafCert.Holds r27_i12787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12787_c0),
    r27_i12787_final⟩
noncomputable def r27_i12788_leaf : Sausage.Trk.LeafCert := ⟨r27_i12788_box, 1, 4, false, [2069357057294], [47428092671581]⟩
theorem r27_i12788_sane : Sausage.Trk.leafSane r27_i12788_leaf = true := by decide +kernel
theorem r27_i12788_holds : Sausage.Trk.LeafCert.Holds r27_i12788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12788_c0),
    r27_i12788_final⟩
noncomputable def r27_i12789_leaf : Sausage.Trk.LeafCert := ⟨r27_i12789_box, 1, 4, true, [55720601260022], [18662570876164]⟩
theorem r27_i12789_sane : Sausage.Trk.leafSane r27_i12789_leaf = true := by decide +kernel
theorem r27_i12789_holds : Sausage.Trk.LeafCert.Holds r27_i12789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12789_c0),
    r27_i12789_final⟩
noncomputable def r27_i12790_leaf : Sausage.Trk.LeafCert := ⟨r27_i12790_box, 1, 8, false, [858850378998383, 652690576173660, 376911276938910, 180752339592476], [57154123308252, 152493956453970, 208888990065615, 474108870924595]⟩
theorem r27_i12790_sane : Sausage.Trk.leafSane r27_i12790_leaf = true := by decide +kernel
theorem r27_i12790_holds : Sausage.Trk.LeafCert.Holds r27_i12790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12790_c0) r27_i12790_c1) r27_i12790_c2) r27_i12790_c3),
    r27_i12790_final⟩
noncomputable def r27_i12791_leaf : Sausage.Trk.LeafCert := ⟨r27_i12791_box, 1, 4, true, [54872847048888], [18662570876164]⟩
theorem r27_i12791_sane : Sausage.Trk.leafSane r27_i12791_leaf = true := by decide +kernel
theorem r27_i12791_holds : Sausage.Trk.LeafCert.Holds r27_i12791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12791_c0),
    r27_i12791_final⟩
noncomputable def r27_i12792_leaf : Sausage.Trk.LeafCert := ⟨r27_i12792_box, 1, 8, false, [912504599072410, 647492281647375, 387072279487652, 179486998868719], [56260781027711, 161412136161888, 211012366186547, 476232247045528]⟩
theorem r27_i12792_sane : Sausage.Trk.leafSane r27_i12792_leaf = true := by decide +kernel
theorem r27_i12792_holds : Sausage.Trk.LeafCert.Holds r27_i12792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12792_c0) r27_i12792_c1) r27_i12792_c2) r27_i12792_c3),
    r27_i12792_final⟩
noncomputable def r27_i12793_leaf : Sausage.Trk.LeafCert := ⟨r27_i12793_box, 1, 4, true, [51374026238454], [18662570876164]⟩
theorem r27_i12793_sane : Sausage.Trk.leafSane r27_i12793_leaf = true := by decide +kernel
theorem r27_i12793_holds : Sausage.Trk.LeafCert.Holds r27_i12793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12793_c0),
    r27_i12793_final⟩
noncomputable def r27_i12794_leaf : Sausage.Trk.LeafCert := ⟨r27_i12794_box, 1, 4, false, [267151041024], [18662570876164]⟩
theorem r27_i12794_sane : Sausage.Trk.leafSane r27_i12794_leaf = true := by decide +kernel
theorem r27_i12794_holds : Sausage.Trk.LeafCert.Holds r27_i12794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12794_c0),
    r27_i12794_final⟩
noncomputable def r27_i12795_leaf : Sausage.Trk.LeafCert := ⟨r27_i12795_box, 1, 4, true, [50713388680859], [18662570876164]⟩
theorem r27_i12795_sane : Sausage.Trk.leafSane r27_i12795_leaf = true := by decide +kernel
theorem r27_i12795_holds : Sausage.Trk.LeafCert.Holds r27_i12795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12795_c0),
    r27_i12795_final⟩
noncomputable def r27_i12796_leaf : Sausage.Trk.LeafCert := ⟨r27_i12796_box, 1, 8, false, [908886449880333, 628859757095022, 382342903887016, 178257310732496], [57154123308252, 162686161834448, 212286391859107, 484301076305072]⟩
theorem r27_i12796_sane : Sausage.Trk.leafSane r27_i12796_leaf = true := by decide +kernel
theorem r27_i12796_holds : Sausage.Trk.LeafCert.Holds r27_i12796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12796_c0) r27_i12796_c1) r27_i12796_c2) r27_i12796_c3),
    r27_i12796_final⟩
noncomputable def r27_i12797_leaf : Sausage.Trk.LeafCert := ⟨r27_i12797_box, 1, 4, true, [53482704298162], [25434152503161]⟩
theorem r27_i12797_sane : Sausage.Trk.leafSane r27_i12797_leaf = true := by decide +kernel
theorem r27_i12797_holds : Sausage.Trk.LeafCert.Holds r27_i12797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12797_c0),
    r27_i12797_final⟩
noncomputable def r27_i12798_leaf : Sausage.Trk.LeafCert := ⟨r27_i12798_box, 1, 4, true, [57445973505712], [20338049812922]⟩
theorem r27_i12798_sane : Sausage.Trk.leafSane r27_i12798_leaf = true := by decide +kernel
theorem r27_i12798_holds : Sausage.Trk.LeafCert.Holds r27_i12798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12798_c0),
    r27_i12798_final⟩
noncomputable def r27_i12799_leaf : Sausage.Trk.LeafCert := ⟨r27_i12799_box, 1, 4, true, [54691992592343], [30530255193400]⟩
theorem r27_i12799_sane : Sausage.Trk.leafSane r27_i12799_leaf = true := by decide +kernel
theorem r27_i12799_holds : Sausage.Trk.LeafCert.Holds r27_i12799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12799_c0),
    r27_i12799_final⟩
noncomputable def r27_i12800_leaf : Sausage.Trk.LeafCert := ⟨r27_i12800_box, 1, 4, true, [58482359787524], [25434152503161]⟩
theorem r27_i12800_sane : Sausage.Trk.leafSane r27_i12800_leaf = true := by decide +kernel
theorem r27_i12800_holds : Sausage.Trk.LeafCert.Holds r27_i12800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12800_c0),
    r27_i12800_final⟩
noncomputable def r27_i12801_leaf : Sausage.Trk.LeafCert := ⟨r27_i12801_box, 1, 4, true, [42515003520578], [18662570876164]⟩
theorem r27_i12801_sane : Sausage.Trk.leafSane r27_i12801_leaf = true := by decide +kernel
theorem r27_i12801_holds : Sausage.Trk.LeafCert.Holds r27_i12801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12801_c0),
    r27_i12801_final⟩
noncomputable def r27_i12802_leaf : Sausage.Trk.LeafCert := ⟨r27_i12802_box, 1, 8, false, [800040225347729, 592220470928910, 335654864092272, 166569057445336], [54986755355152, 149945905108850, 206340938720495, 525919248275356]⟩
theorem r27_i12802_sane : Sausage.Trk.leafSane r27_i12802_leaf = true := by decide +kernel
theorem r27_i12802_holds : Sausage.Trk.LeafCert.Holds r27_i12802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12802_c0) r27_i12802_c1) r27_i12802_c2) r27_i12802_c3),
    r27_i12802_final⟩
noncomputable def r27_i12803_leaf : Sausage.Trk.LeafCert := ⟨r27_i12803_box, 1, 4, true, [41985926657387], [18662570876164]⟩
theorem r27_i12803_sane : Sausage.Trk.leafSane r27_i12803_leaf = true := by decide +kernel
theorem r27_i12803_holds : Sausage.Trk.LeafCert.Holds r27_i12803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12803_c0),
    r27_i12803_final⟩
noncomputable def r27_i12804_leaf : Sausage.Trk.LeafCert := ⟨r27_i12804_box, 1, 8, false, [856082332682739, 591296277895190, 346397042597742, 165406707140579], [53712729682592, 158864084816768, 208464314841428, 528042624396289]⟩
theorem r27_i12804_sane : Sausage.Trk.leafSane r27_i12804_leaf = true := by decide +kernel
theorem r27_i12804_holds : Sausage.Trk.LeafCert.Holds r27_i12804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12804_c0) r27_i12804_c1) r27_i12804_c2) r27_i12804_c3),
    r27_i12804_final⟩
noncomputable def r27_i12805_leaf : Sausage.Trk.LeafCert := ⟨r27_i12805_box, 1, 4, true, [38655622521432], [18662570876164]⟩
theorem r27_i12805_sane : Sausage.Trk.leafSane r27_i12805_leaf = true := by decide +kernel
theorem r27_i12805_holds : Sausage.Trk.LeafCert.Holds r27_i12805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12805_c0),
    r27_i12805_final⟩
noncomputable def r27_i12806_leaf : Sausage.Trk.LeafCert := ⟨r27_i12806_box, 1, 8, false, [787306291261396, 600517604618750, 331631809683494, 165509532344238], [56260781027711, 151219930781410, 207614964393055, 533988077534901]⟩
theorem r27_i12806_sane : Sausage.Trk.leafSane r27_i12806_leaf = true := by decide +kernel
theorem r27_i12806_holds : Sausage.Trk.LeafCert.Holds r27_i12806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12806_c0) r27_i12806_c1) r27_i12806_c2) r27_i12806_c3),
    r27_i12806_final⟩
noncomputable def r27_i12807_leaf : Sausage.Trk.LeafCert := ⟨r27_i12807_box, 1, 4, true, [38289602302616], [18662570876164]⟩
theorem r27_i12807_sane : Sausage.Trk.leafSane r27_i12807_leaf = true := by decide +kernel
theorem r27_i12807_holds : Sausage.Trk.LeafCert.Holds r27_i12807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12807_c0),
    r27_i12807_final⟩
noncomputable def r27_i12808_leaf : Sausage.Trk.LeafCert := ⟨r27_i12808_box, 1, 8, false, [855951330358726, 583261184654615, 342346013666898, 164356408568591], [54986755355152, 160138110489328, 209738340513988, 536111453655834]⟩
theorem r27_i12808_sane : Sausage.Trk.leafSane r27_i12808_leaf = true := by decide +kernel
theorem r27_i12808_holds : Sausage.Trk.LeafCert.Holds r27_i12808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12808_c0) r27_i12808_c1) r27_i12808_c2) r27_i12808_c3),
    r27_i12808_final⟩
noncomputable def r27_i12809_leaf : Sausage.Trk.LeafCert := ⟨r27_i12809_box, 1, 4, true, [34514111083795], [18662570876164]⟩
theorem r27_i12809_sane : Sausage.Trk.leafSane r27_i12809_leaf = true := by decide +kernel
theorem r27_i12809_holds : Sausage.Trk.LeafCert.Holds r27_i12809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12809_c0),
    r27_i12809_final⟩
noncomputable def r27_i12810_leaf : Sausage.Trk.LeafCert := ⟨r27_i12810_box, 1, 4, true, [31150864384465], [18662570876164]⟩
theorem r27_i12810_sane : Sausage.Trk.leafSane r27_i12810_leaf = true := by decide +kernel
theorem r27_i12810_holds : Sausage.Trk.LeafCert.Holds r27_i12810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12810_c0),
    r27_i12810_final⟩
noncomputable def r27_i12811_leaf : Sausage.Trk.LeafCert := ⟨r27_i12811_box, 1, 4, true, [30874939296698], [18662570876164]⟩
theorem r27_i12811_sane : Sausage.Trk.leafSane r27_i12811_leaf = true := by decide +kernel
theorem r27_i12811_holds : Sausage.Trk.LeafCert.Holds r27_i12811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12811_c0),
    r27_i12811_final⟩
noncomputable def r27_i12812_leaf : Sausage.Trk.LeafCert := ⟨r27_i12812_box, 1, 4, true, [27660153513222], [18662570876164]⟩
theorem r27_i12812_sane : Sausage.Trk.leafSane r27_i12812_leaf = true := by decide +kernel
theorem r27_i12812_holds : Sausage.Trk.LeafCert.Holds r27_i12812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12812_c0),
    r27_i12812_final⟩
noncomputable def r27_i12813_leaf : Sausage.Trk.LeafCert := ⟨r27_i12813_box, 1, 4, true, [58218274559830], [34736555692158]⟩
theorem r27_i12813_sane : Sausage.Trk.leafSane r27_i12813_leaf = true := by decide +kernel
theorem r27_i12813_holds : Sausage.Trk.LeafCert.Holds r27_i12813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12813_c0),
    r27_i12813_final⟩
noncomputable def r27_i12814_leaf : Sausage.Trk.LeafCert := ⟨r27_i12814_box, 1, 8, false, [827240361846131, 622718779793959, 356882854188034, 157552842874868], [58057260510039, 156515642303019, 212910675914664, 517712975373580]⟩
theorem r27_i12814_sane : Sausage.Trk.leafSane r27_i12814_leaf = true := by decide +kernel
theorem r27_i12814_holds : Sausage.Trk.LeafCert.Holds r27_i12814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12814_c0) r27_i12814_c1) r27_i12814_c2) r27_i12814_c3),
    r27_i12814_final⟩
noncomputable def r27_i12815_leaf : Sausage.Trk.LeafCert := ⟨r27_i12815_box, 1, 4, true, [52955252970508], [29640453001919]⟩
theorem r27_i12815_sane : Sausage.Trk.leafSane r27_i12815_leaf = true := by decide +kernel
theorem r27_i12815_holds : Sausage.Trk.LeafCert.Holds r27_i12815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12815_c0),
    r27_i12815_final⟩
noncomputable def r27_i12816_leaf : Sausage.Trk.LeafCert := ⟨r27_i12816_box, 1, 8, false, [901218780454512, 605665489656886, 352711404122539, 156531816277478], [58057260510039, 166707847683496, 216308077708156, 521110377167072]⟩
theorem r27_i12816_sane : Sausage.Trk.leafSane r27_i12816_leaf = true := by decide +kernel
theorem r27_i12816_holds : Sausage.Trk.LeafCert.Holds r27_i12816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12816_c0) r27_i12816_c1) r27_i12816_c2) r27_i12816_c3),
    r27_i12816_final⟩
noncomputable def r27_i12817_leaf : Sausage.Trk.LeafCert := ⟨r27_i12817_box, 1, 4, true, [59155291022892], [39832658382397]⟩
theorem r27_i12817_sane : Sausage.Trk.leafSane r27_i12817_leaf = true := by decide +kernel
theorem r27_i12817_holds : Sausage.Trk.LeafCert.Holds r27_i12817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12817_c0),
    r27_i12817_final⟩
noncomputable def r27_i12818_leaf : Sausage.Trk.LeafCert := ⟨r27_i12818_box, 1, 8, false, [806523056024455, 605042395669499, 352853846837568, 156538668261967], [58057260510039, 156515642303019, 212910675914664, 524507778960565]⟩
theorem r27_i12818_sane : Sausage.Trk.leafSane r27_i12818_leaf = true := by decide +kernel
theorem r27_i12818_holds : Sausage.Trk.LeafCert.Holds r27_i12818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12818_c0) r27_i12818_c1) r27_i12818_c2) r27_i12818_c3),
    r27_i12818_final⟩
noncomputable def r27_i12819_leaf : Sausage.Trk.LeafCert := ⟨r27_i12819_box, 1, 4, true, [54497729854029], [34736555692158]⟩
theorem r27_i12819_sane : Sausage.Trk.leafSane r27_i12819_leaf = true := by decide +kernel
theorem r27_i12819_holds : Sausage.Trk.LeafCert.Holds r27_i12819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12819_c0),
    r27_i12819_final⟩
noncomputable def r27_i12820_leaf : Sausage.Trk.LeafCert := ⟨r27_i12820_box, 1, 8, false, [975708597248415, 588601729349305, 348756441899629, 155525487669886], [58057260510039, 166707847683496, 216308077708156, 527905180754057]⟩
theorem r27_i12820_sane : Sausage.Trk.leafSane r27_i12820_leaf = true := by decide +kernel
theorem r27_i12820_holds : Sausage.Trk.LeafCert.Holds r27_i12820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12820_c0) r27_i12820_c1) r27_i12820_c2) r27_i12820_c3),
    r27_i12820_final⟩
noncomputable def r27_i12821_leaf : Sausage.Trk.LeafCert := ⟨r27_i12821_box, 1, 4, true, [82290300454131], [41990784471369]⟩
theorem r27_i12821_sane : Sausage.Trk.leafSane r27_i12821_leaf = true := by decide +kernel
theorem r27_i12821_holds : Sausage.Trk.LeafCert.Holds r27_i12821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12821_c0),
    r27_i12821_final⟩
noncomputable def r27_i12822_leaf : Sausage.Trk.LeafCert := ⟨r27_i12822_box, 1, 4, true, [73874113054472], [41990784471369]⟩
theorem r27_i12822_sane : Sausage.Trk.leafSane r27_i12822_leaf = true := by decide +kernel
theorem r27_i12822_holds : Sausage.Trk.LeafCert.Holds r27_i12822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12822_c0),
    r27_i12822_final⟩
noncomputable def r27_i12823_leaf : Sausage.Trk.LeafCert := ⟨r27_i12823_box, 1, 4, true, [82177303992732], [41990784471369]⟩
theorem r27_i12823_sane : Sausage.Trk.leafSane r27_i12823_leaf = true := by decide +kernel
theorem r27_i12823_holds : Sausage.Trk.LeafCert.Holds r27_i12823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12823_c0),
    r27_i12823_final⟩
noncomputable def r27_i12824_leaf : Sausage.Trk.LeafCert := ⟨r27_i12824_box, 1, 4, true, [74367859592025], [41990784471369]⟩
theorem r27_i12824_sane : Sausage.Trk.leafSane r27_i12824_leaf = true := by decide +kernel
theorem r27_i12824_holds : Sausage.Trk.LeafCert.Holds r27_i12824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12824_c0),
    r27_i12824_final⟩
noncomputable def r27_i12825_leaf : Sausage.Trk.LeafCert := ⟨r27_i12825_box, 1, 4, true, [29673964631213], [18662570876164]⟩
theorem r27_i12825_sane : Sausage.Trk.leafSane r27_i12825_leaf = true := by decide +kernel
theorem r27_i12825_holds : Sausage.Trk.LeafCert.Holds r27_i12825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12825_c0),
    r27_i12825_final⟩
noncomputable def r27_i12826_leaf : Sausage.Trk.LeafCert := ⟨r27_i12826_box, 1, 8, false, [795613195433951, 562612447910148, 320146738141186, 145706213014202], [58057260510039, 156515642303019, 212910675914664, 572071404069461]⟩
theorem r27_i12826_sane : Sausage.Trk.leafSane r27_i12826_leaf = true := by decide +kernel
theorem r27_i12826_holds : Sausage.Trk.LeafCert.Holds r27_i12826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12826_c0) r27_i12826_c1) r27_i12826_c2) r27_i12826_c3),
    r27_i12826_final⟩
noncomputable def r27_i12827_leaf : Sausage.Trk.LeafCert := ⟨r27_i12827_box, 1, 4, true, [29733058195467], [18662570876164]⟩
theorem r27_i12827_sane : Sausage.Trk.leafSane r27_i12827_leaf = true := by decide +kernel
theorem r27_i12827_holds : Sausage.Trk.LeafCert.Holds r27_i12827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12827_c0),
    r27_i12827_final⟩
noncomputable def r27_i12828_leaf : Sausage.Trk.LeafCert := ⟨r27_i12828_box, 1, 8, false, [885025145034652, 547304771894748, 316312695544473, 144761920757318], [57635201130799, 166285788304256, 215886018328916, 575046746483713]⟩
theorem r27_i12828_sane : Sausage.Trk.leafSane r27_i12828_leaf = true := by decide +kernel
theorem r27_i12828_holds : Sausage.Trk.LeafCert.Holds r27_i12828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12828_c0) r27_i12828_c1) r27_i12828_c2) r27_i12828_c3),
    r27_i12828_final⟩
noncomputable def r27_i12829_leaf : Sausage.Trk.LeafCert := ⟨r27_i12829_box, 1, 4, true, [26999000010545], [19448247621441]⟩
theorem r27_i12829_sane : Sausage.Trk.leafSane r27_i12829_leaf = true := by decide +kernel
theorem r27_i12829_holds : Sausage.Trk.LeafCert.Holds r27_i12829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12829_c0),
    r27_i12829_final⟩
noncomputable def r27_i12830_leaf : Sausage.Trk.LeafCert := ⟨r27_i12830_box, 1, 8, false, [788999925005420, 547641075071124, 316689727597675, 144837459858844], [58057260510039, 156515642303019, 212910675914664, 578866207656446]⟩
theorem r27_i12830_sane : Sausage.Trk.leafSane r27_i12830_leaf = true := by decide +kernel
theorem r27_i12830_holds : Sausage.Trk.LeafCert.Holds r27_i12830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12830_c0) r27_i12830_c1) r27_i12830_c2) r27_i12830_c3),
    r27_i12830_final⟩
noncomputable def r27_i12831_leaf : Sausage.Trk.LeafCert := ⟨r27_i12831_box, 1, 4, true, [26567861880549], [18662570876164]⟩
theorem r27_i12831_sane : Sausage.Trk.leafSane r27_i12831_leaf = true := by decide +kernel
theorem r27_i12831_holds : Sausage.Trk.LeafCert.Holds r27_i12831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12831_c0),
    r27_i12831_final⟩
noncomputable def r27_i12832_leaf : Sausage.Trk.LeafCert := ⟨r27_i12832_box, 1, 8, false, [929204786125709, 532848339036364, 312919991400903, 143899888931389], [58057260510039, 166707847683496, 216308077708156, 582263609449938]⟩
theorem r27_i12832_sane : Sausage.Trk.leafSane r27_i12832_leaf = true := by decide +kernel
theorem r27_i12832_holds : Sausage.Trk.LeafCert.Holds r27_i12832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12832_c0) r27_i12832_c1) r27_i12832_c2) r27_i12832_c3),
    r27_i12832_final⟩
noncomputable def r27_i12833_leaf : Sausage.Trk.LeafCert := ⟨r27_i12833_box, 1, 4, true, [39859301451056], [34736555692158]⟩
theorem r27_i12833_sane : Sausage.Trk.leafSane r27_i12833_leaf = true := by decide +kernel
theorem r27_i12833_holds : Sausage.Trk.LeafCert.Holds r27_i12833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12833_c0),
    r27_i12833_final⟩
noncomputable def r27_i12834_leaf : Sausage.Trk.LeafCert := ⟨r27_i12834_box, 1, 4, true, [43609576620263], [29640453001919]⟩
theorem r27_i12834_sane : Sausage.Trk.leafSane r27_i12834_leaf = true := by decide +kernel
theorem r27_i12834_holds : Sausage.Trk.LeafCert.Holds r27_i12834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12834_c0),
    r27_i12834_final⟩
noncomputable def r27_i12835_leaf : Sausage.Trk.LeafCert := ⟨r27_i12835_box, 1, 4, true, [41377138567162], [39832658382397]⟩
theorem r27_i12835_sane : Sausage.Trk.leafSane r27_i12835_leaf = true := by decide +kernel
theorem r27_i12835_holds : Sausage.Trk.LeafCert.Holds r27_i12835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12835_c0),
    r27_i12835_final⟩
noncomputable def r27_i12836_leaf : Sausage.Trk.LeafCert := ⟨r27_i12836_box, 1, 4, true, [45272898199062], [34736555692158]⟩
theorem r27_i12836_sane : Sausage.Trk.leafSane r27_i12836_leaf = true := by decide +kernel
theorem r27_i12836_holds : Sausage.Trk.LeafCert.Holds r27_i12836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12836_c0),
    r27_i12836_final⟩
noncomputable def r27_i12837_leaf : Sausage.Trk.LeafCert := ⟨r27_i12837_box, 1, 8, false, [678571548295658, 267467418120415, 144869183724381, 102336632589994], [59113058957108, 535564245168244, 784524869593953, 981960344298867]⟩
theorem r27_i12837_sane : Sausage.Trk.leafSane r27_i12837_leaf = true := by decide +kernel
theorem r27_i12837_holds : Sausage.Trk.LeafCert.Holds r27_i12837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12837_c0) r27_i12837_c1) r27_i12837_c2) r27_i12837_c3),
    r27_i12837_final⟩
noncomputable def r27_i12838_leaf : Sausage.Trk.LeafCert := ⟨r27_i12838_box, 1, 8, false, [716050553963294, 389353740005734, 206906606829884, 127219456030848], [64554903914096, 234950490656657, 377918445017348, 594881509387161]⟩
theorem r27_i12838_sane : Sausage.Trk.leafSane r27_i12838_leaf = true := by decide +kernel
theorem r27_i12838_holds : Sausage.Trk.LeafCert.Holds r27_i12838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12838_c0) r27_i12838_c1) r27_i12838_c2) r27_i12838_c3),
    r27_i12838_final⟩
noncomputable def r27_i12839_leaf : Sausage.Trk.LeafCert := ⟨r27_i12839_box, 1, 8, false, [745124414089602, 259284068563403, 142484333949043, 101676598875841], [57759057863156, 555874261577533, 804834886003242, 991438351956536]⟩
theorem r27_i12839_sane : Sausage.Trk.leafSane r27_i12839_leaf = true := by decide +kernel
theorem r27_i12839_holds : Sausage.Trk.LeafCert.Holds r27_i12839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12839_c0) r27_i12839_c1) r27_i12839_c2) r27_i12839_c3),
    r27_i12839_final⟩
noncomputable def r27_i12840_leaf : Sausage.Trk.LeafCert := ⟨r27_i12840_box, 1, 8, false, [738194736559388, 377149202935054, 203737116167570, 126349156762781], [64554903914096, 244428498314326, 380175113507269, 597138177877082]⟩
theorem r27_i12840_sane : Sausage.Trk.leafSane r27_i12840_leaf = true := by decide +kernel
theorem r27_i12840_holds : Sausage.Trk.LeafCert.Holds r27_i12840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12840_c0) r27_i12840_c1) r27_i12840_c2) r27_i12840_c3),
    r27_i12840_final⟩
noncomputable def r27_i12841_leaf : Sausage.Trk.LeafCert := ⟨r27_i12841_box, 1, 8, false, [611508680777285, 261172420326420, 142768930248846, 101781832331758], [60467060051061, 536918246262196, 793100209855653, 983314345392820]⟩
theorem r27_i12841_sane : Sausage.Trk.leafSane r27_i12841_leaf = true := by decide +kernel
theorem r27_i12841_holds : Sausage.Trk.LeafCert.Holds r27_i12841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12841_c0) r27_i12841_c1) r27_i12841_c2) r27_i12841_c3),
    r27_i12841_final⟩
noncomputable def r27_i12842_leaf : Sausage.Trk.LeafCert := ⟨r27_i12842_box, 1, 8, false, [696160119044587, 379503547764416, 204018981846868, 126449148472706], [64554903914096, 236304491750610, 379272446111301, 603456849648861]⟩
theorem r27_i12842_sane : Sausage.Trk.leafSane r27_i12842_leaf = true := by decide +kernel
theorem r27_i12842_holds : Sausage.Trk.LeafCert.Holds r27_i12842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12842_c0) r27_i12842_c1) r27_i12842_c2) r27_i12842_c3),
    r27_i12842_final⟩
noncomputable def r27_i12843_leaf : Sausage.Trk.LeafCert := ⟨r27_i12843_box, 1, 8, false, [654850823768022, 253229205442475, 140429989253321, 101126347477385], [59113058957108, 557228262671486, 813410226264942, 996403022634362]⟩
theorem r27_i12843_sane : Sausage.Trk.leafSane r27_i12843_leaf = true := by decide +kernel
theorem r27_i12843_holds : Sausage.Trk.LeafCert.Holds r27_i12843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12843_c0) r27_i12843_c1) r27_i12843_c2) r27_i12843_c3),
    r27_i12843_final⟩
noncomputable def r27_i12844_leaf : Sausage.Trk.LeafCert := ⟨r27_i12844_box, 1, 8, false, [775914534489242, 367682734320794, 200912605759455, 125585474472095], [64554903914096, 245782499408278, 381529114601222, 605713518138782]⟩
theorem r27_i12844_sane : Sausage.Trk.leafSane r27_i12844_leaf = true := by decide +kernel
theorem r27_i12844_holds : Sausage.Trk.LeafCert.Holds r27_i12844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12844_c0) r27_i12844_c1) r27_i12844_c2) r27_i12844_c3),
    r27_i12844_final⟩
noncomputable def r27_i12845_leaf : Sausage.Trk.LeafCert := ⟨r27_i12845_box, 1, 4, false, [29734753344903], [47428092671581]⟩
theorem r27_i12845_sane : Sausage.Trk.leafSane r27_i12845_leaf = true := by decide +kernel
theorem r27_i12845_holds : Sausage.Trk.LeafCert.Holds r27_i12845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12845_c0),
    r27_i12845_final⟩
noncomputable def r27_i12846_leaf : Sausage.Trk.LeafCert := ⟨r27_i12846_box, 1, 4, false, [21287329248104], [47428092671581]⟩
theorem r27_i12846_sane : Sausage.Trk.leafSane r27_i12846_leaf = true := by decide +kernel
theorem r27_i12846_holds : Sausage.Trk.LeafCert.Holds r27_i12846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12846_c0),
    r27_i12846_final⟩
noncomputable def r27_i12847_leaf : Sausage.Trk.LeafCert := ⟨r27_i12847_box, 1, 8, false, [756834599543331, 342063617140245, 181221334365598, 114174402891734], [64554903914096, 286552976792851, 441556496433121, 639262656355608]⟩
theorem r27_i12847_sane : Sausage.Trk.leafSane r27_i12847_leaf = true := by decide +kernel
theorem r27_i12847_holds : Sausage.Trk.LeafCert.Holds r27_i12847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12847_c0) r27_i12847_c1) r27_i12847_c2) r27_i12847_c3),
    r27_i12847_final⟩
noncomputable def r27_i12848_leaf : Sausage.Trk.LeafCert := ⟨r27_i12848_box, 1, 4, false, [31095476494746], [47428092671581]⟩
theorem r27_i12848_sane : Sausage.Trk.leafSane r27_i12848_leaf = true := by decide +kernel
theorem r27_i12848_holds : Sausage.Trk.LeafCert.Holds r27_i12848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12848_c0),
    r27_i12848_final⟩
noncomputable def r27_i12849_leaf : Sausage.Trk.LeafCert := ⟨r27_i12849_box, 1, 4, false, [23014060257790], [47428092671581]⟩
theorem r27_i12849_sane : Sausage.Trk.leafSane r27_i12849_leaf = true := by decide +kernel
theorem r27_i12849_holds : Sausage.Trk.LeafCert.Holds r27_i12849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i12849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12849_c0),
    r27_i12849_final⟩
noncomputable def r27_i12850_leaf : Sausage.Trk.LeafCert := ⟨r27_i12850_box, 1, 8, false, [564513024483907, 243022581998255, 131944155934368, 92996945823988], [51691355469620, 528142541680756, 816685584706401, 974538640811379]⟩
theorem r27_i12850_sane : Sausage.Trk.leafSane r27_i12850_leaf = true := by decide +kernel
theorem r27_i12850_holds : Sausage.Trk.LeafCert.Holds r27_i12850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12850_c0) r27_i12850_c1) r27_i12850_c2) r27_i12850_c3),
    r27_i12850_final⟩
noncomputable def r27_i12851_leaf : Sausage.Trk.LeafCert := ⟨r27_i12851_box, 1, 8, false, [657798893931236, 351943584518658, 188266569618198, 116037835623915], [63673109163576, 231339821072784, 374307775433474, 668298457592592]⟩
theorem r27_i12851_sane : Sausage.Trk.leafSane r27_i12851_leaf = true := by decide +kernel
theorem r27_i12851_holds : Sausage.Trk.LeafCert.Holds r27_i12851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12851_c0) r27_i12851_c1) r27_i12851_c2) r27_i12851_c3),
    r27_i12851_final⟩
noncomputable def r27_i12852_leaf : Sausage.Trk.LeafCert := ⟨r27_i12852_box, 1, 8, false, [601569934122328, 235613910829657, 129765841719871, 92398532984163], [50337354375668, 548452558090045, 836995601115690, 987627318052921]⟩
theorem r27_i12852_sane : Sausage.Trk.leafSane r27_i12852_leaf = true := by decide +kernel
theorem r27_i12852_holds : Sausage.Trk.LeafCert.Holds r27_i12852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12852_c0) r27_i12852_c1) r27_i12852_c2) r27_i12852_c3),
    r27_i12852_final⟩
noncomputable def r27_i12853_leaf : Sausage.Trk.LeafCert := ⟨r27_i12853_box, 1, 8, false, [681841460408346, 340940857581660, 185367586877972, 115246200225001], [62319108069624, 240817828730452, 376564443923395, 670555126082513]⟩
theorem r27_i12853_sane : Sausage.Trk.leafSane r27_i12853_leaf = true := by decide +kernel
theorem r27_i12853_holds : Sausage.Trk.LeafCert.Holds r27_i12853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12853_c0) r27_i12853_c1) r27_i12853_c2) r27_i12853_c3),
    r27_i12853_final⟩
noncomputable def r27_i12854_leaf : Sausage.Trk.LeafCert := ⟨r27_i12854_box, 1, 8, false, [657695673893724, 343646786548680, 185801325913067, 115387828510610], [64554903914096, 232693822166736, 375661776527427, 676873797854292]⟩
theorem r27_i12854_sane : Sausage.Trk.leafSane r27_i12854_leaf = true := by decide +kernel
theorem r27_i12854_holds : Sausage.Trk.LeafCert.Holds r27_i12854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12854_c0) r27_i12854_c1) r27_i12854_c2) r27_i12854_c3),
    r27_i12854_final⟩
noncomputable def r27_i12855_leaf : Sausage.Trk.LeafCert := ⟨r27_i12855_box, 1, 8, false, [718216150177797, 332967676682317, 182956501854835, 114601776735169], [63673109163576, 242171829824404, 377918445017348, 679130466344213]⟩
theorem r27_i12855_sane : Sausage.Trk.leafSane r27_i12855_leaf = true := by decide +kernel
theorem r27_i12855_holds : Sausage.Trk.LeafCert.Holds r27_i12855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12855_c0) r27_i12855_c1) r27_i12855_c2) r27_i12855_c3),
    r27_i12855_final⟩
noncomputable def r27_i12856_leaf : Sausage.Trk.LeafCert := ⟨r27_i12856_box, 1, 8, false, [605357897006137, 213200266273613, 117901598401992, 83263042692796], [59113058957108, 654311500968052, 942854543993697, 1219454855898483]⟩
theorem r27_i12856_sane : Sausage.Trk.leafSane r27_i12856_leaf = true := by decide +kernel
theorem r27_i12856_holds : Sausage.Trk.LeafCert.Holds r27_i12856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12856_c0) r27_i12856_c1) r27_i12856_c2) r27_i12856_c3),
    r27_i12856_final⟩
noncomputable def r27_i12857_leaf : Sausage.Trk.LeafCert := ⟨r27_i12857_box, 1, 8, false, [667938882735823, 310557203343097, 167800263840376, 105047720004482], [64554903914096, 273464299551309, 435689158359326, 710422936071118]⟩
theorem r27_i12857_sane : Sausage.Trk.leafSane r27_i12857_leaf = true := by decide +kernel
theorem r27_i12857_holds : Sausage.Trk.LeafCert.Holds r27_i12857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12857_c0) r27_i12857_c1) r27_i12857_c2) r27_i12857_c3),
    r27_i12857_final⟩
noncomputable def r27_i12858_leaf : Sausage.Trk.LeafCert := ⟨r27_i12858_box, 1, 8, false, [628746004841993, 207302672881605, 116095497271466, 82777962517457], [57759057863156, 674621517377341, 963164560402986, 1228932863556152]⟩
theorem r27_i12858_sane : Sausage.Trk.leafSane r27_i12858_leaf = true := by decide +kernel
theorem r27_i12858_holds : Sausage.Trk.LeafCert.Holds r27_i12858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12858_c0) r27_i12858_c1) r27_i12858_c2) r27_i12858_c3),
    r27_i12858_final⟩
noncomputable def r27_i12859_leaf : Sausage.Trk.LeafCert := ⟨r27_i12859_box, 1, 8, false, [704109374734161, 311379367038831, 165373333379147, 104394493455246], [64554903914096, 282942307208978, 437945826849247, 712679604561039]⟩
theorem r27_i12859_sane : Sausage.Trk.leafSane r27_i12859_leaf = true := by decide +kernel
theorem r27_i12859_holds : Sausage.Trk.LeafCert.Holds r27_i12859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12859_c0) r27_i12859_c1) r27_i12859_c2) r27_i12859_c3),
    r27_i12859_final⟩
noncomputable def r27_i12860_leaf : Sausage.Trk.LeafCert := ⟨r27_i12860_box, 1, 8, false, [679859509903650, 303189584422256, 165547042833182, 104458193727255], [64554903914096, 274818300645262, 437043159453279, 718998276332818]⟩
theorem r27_i12860_sane : Sausage.Trk.leafSane r27_i12860_leaf = true := by decide +kernel
theorem r27_i12860_holds : Sausage.Trk.LeafCert.Holds r27_i12860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i12860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i12860_c0) r27_i12860_c1) r27_i12860_c2) r27_i12860_c3),
    r27_i12860_final⟩
noncomputable def s3_233_leaves : List Sausage.Trk.LeafCert := [r27_i12787_leaf, r27_i12788_leaf, r27_i12789_leaf, r27_i12790_leaf, r27_i12791_leaf, r27_i12792_leaf, r27_i12793_leaf, r27_i12794_leaf, r27_i12795_leaf, r27_i12796_leaf, r27_i12797_leaf, r27_i12798_leaf, r27_i12799_leaf, r27_i12800_leaf, r27_i12801_leaf, r27_i12802_leaf, r27_i12803_leaf, r27_i12804_leaf, r27_i12805_leaf, r27_i12806_leaf, r27_i12807_leaf, r27_i12808_leaf, r27_i12809_leaf, r27_i12810_leaf, r27_i12811_leaf, r27_i12812_leaf, r27_i12813_leaf, r27_i12814_leaf, r27_i12815_leaf, r27_i12816_leaf, r27_i12817_leaf, r27_i12818_leaf, r27_i12819_leaf, r27_i12820_leaf, r27_i12821_leaf, r27_i12822_leaf, r27_i12823_leaf, r27_i12824_leaf, r27_i12825_leaf, r27_i12826_leaf, r27_i12827_leaf, r27_i12828_leaf, r27_i12829_leaf, r27_i12830_leaf, r27_i12831_leaf, r27_i12832_leaf, r27_i12833_leaf, r27_i12834_leaf, r27_i12835_leaf, r27_i12836_leaf, r27_i12837_leaf, r27_i12838_leaf, r27_i12839_leaf, r27_i12840_leaf, r27_i12841_leaf, r27_i12842_leaf, r27_i12843_leaf, r27_i12844_leaf, r27_i12845_leaf, r27_i12846_leaf, r27_i12847_leaf, r27_i12848_leaf, r27_i12849_leaf, r27_i12850_leaf, r27_i12851_leaf, r27_i12852_leaf, r27_i12853_leaf, r27_i12854_leaf, r27_i12855_leaf, r27_i12856_leaf, r27_i12857_leaf, r27_i12858_leaf, r27_i12859_leaf, r27_i12860_leaf]
theorem s3_233_holds : ∀ L ∈ s3_233_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i12787_holds (Sausage.Trk.holds_cons r27_i12788_holds (Sausage.Trk.holds_cons r27_i12789_holds (Sausage.Trk.holds_cons r27_i12790_holds (Sausage.Trk.holds_cons r27_i12791_holds (Sausage.Trk.holds_cons r27_i12792_holds (Sausage.Trk.holds_cons r27_i12793_holds (Sausage.Trk.holds_cons r27_i12794_holds (Sausage.Trk.holds_cons r27_i12795_holds (Sausage.Trk.holds_cons r27_i12796_holds (Sausage.Trk.holds_cons r27_i12797_holds (Sausage.Trk.holds_cons r27_i12798_holds (Sausage.Trk.holds_cons r27_i12799_holds (Sausage.Trk.holds_cons r27_i12800_holds (Sausage.Trk.holds_cons r27_i12801_holds (Sausage.Trk.holds_cons r27_i12802_holds (Sausage.Trk.holds_cons r27_i12803_holds (Sausage.Trk.holds_cons r27_i12804_holds (Sausage.Trk.holds_cons r27_i12805_holds (Sausage.Trk.holds_cons r27_i12806_holds (Sausage.Trk.holds_cons r27_i12807_holds (Sausage.Trk.holds_cons r27_i12808_holds (Sausage.Trk.holds_cons r27_i12809_holds (Sausage.Trk.holds_cons r27_i12810_holds (Sausage.Trk.holds_cons r27_i12811_holds (Sausage.Trk.holds_cons r27_i12812_holds (Sausage.Trk.holds_cons r27_i12813_holds (Sausage.Trk.holds_cons r27_i12814_holds (Sausage.Trk.holds_cons r27_i12815_holds (Sausage.Trk.holds_cons r27_i12816_holds (Sausage.Trk.holds_cons r27_i12817_holds (Sausage.Trk.holds_cons r27_i12818_holds (Sausage.Trk.holds_cons r27_i12819_holds (Sausage.Trk.holds_cons r27_i12820_holds (Sausage.Trk.holds_cons r27_i12821_holds (Sausage.Trk.holds_cons r27_i12822_holds (Sausage.Trk.holds_cons r27_i12823_holds (Sausage.Trk.holds_cons r27_i12824_holds (Sausage.Trk.holds_cons r27_i12825_holds (Sausage.Trk.holds_cons r27_i12826_holds (Sausage.Trk.holds_cons r27_i12827_holds (Sausage.Trk.holds_cons r27_i12828_holds (Sausage.Trk.holds_cons r27_i12829_holds (Sausage.Trk.holds_cons r27_i12830_holds (Sausage.Trk.holds_cons r27_i12831_holds (Sausage.Trk.holds_cons r27_i12832_holds (Sausage.Trk.holds_cons r27_i12833_holds (Sausage.Trk.holds_cons r27_i12834_holds (Sausage.Trk.holds_cons r27_i12835_holds (Sausage.Trk.holds_cons r27_i12836_holds (Sausage.Trk.holds_cons r27_i12837_holds (Sausage.Trk.holds_cons r27_i12838_holds (Sausage.Trk.holds_cons r27_i12839_holds (Sausage.Trk.holds_cons r27_i12840_holds (Sausage.Trk.holds_cons r27_i12841_holds (Sausage.Trk.holds_cons r27_i12842_holds (Sausage.Trk.holds_cons r27_i12843_holds (Sausage.Trk.holds_cons r27_i12844_holds (Sausage.Trk.holds_cons r27_i12845_holds (Sausage.Trk.holds_cons r27_i12846_holds (Sausage.Trk.holds_cons r27_i12847_holds (Sausage.Trk.holds_cons r27_i12848_holds (Sausage.Trk.holds_cons r27_i12849_holds (Sausage.Trk.holds_cons r27_i12850_holds (Sausage.Trk.holds_cons r27_i12851_holds (Sausage.Trk.holds_cons r27_i12852_holds (Sausage.Trk.holds_cons r27_i12853_holds (Sausage.Trk.holds_cons r27_i12854_holds (Sausage.Trk.holds_cons r27_i12855_holds (Sausage.Trk.holds_cons r27_i12856_holds (Sausage.Trk.holds_cons r27_i12857_holds (Sausage.Trk.holds_cons r27_i12858_holds (Sausage.Trk.holds_cons r27_i12859_holds (Sausage.Trk.holds_cons r27_i12860_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

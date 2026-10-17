-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_738: 140 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_738.lean
import s6.s6_738
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i50781_leaf : Sausage.Trk.LeafCert := ⟨r142_i50781_box, 1, 4, true, [166344439142476], [8601388571130]⟩
theorem r142_i50781_sane : Sausage.Trk.leafSane r142_i50781_leaf = true := by decide +kernel
theorem r142_i50781_holds : Sausage.Trk.LeafCert.Holds r142_i50781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50781_c0),
    r142_i50781_final⟩
noncomputable def r142_i50782_leaf : Sausage.Trk.LeafCert := ⟨r142_i50782_box, 1, 4, false, [108690963522661], [8601388571130]⟩
theorem r142_i50782_sane : Sausage.Trk.leafSane r142_i50782_leaf = true := by decide +kernel
theorem r142_i50782_holds : Sausage.Trk.LeafCert.Holds r142_i50782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50782_c0),
    r142_i50782_final⟩
noncomputable def r142_i50783_leaf : Sausage.Trk.LeafCert := ⟨r142_i50783_box, 1, 4, false, [27623293253620], [8601388571130]⟩
theorem r142_i50783_sane : Sausage.Trk.leafSane r142_i50783_leaf = true := by decide +kernel
theorem r142_i50783_holds : Sausage.Trk.LeafCert.Holds r142_i50783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50783_c0),
    r142_i50783_final⟩
noncomputable def r142_i50784_leaf : Sausage.Trk.LeafCert := ⟨r142_i50784_box, 1, 8, false, [1025460816827063, 1050525216900103, 790819407396170, 461735994643500], [19353124285042, 59181384945139, 94533091972484, 148205756656336]⟩
theorem r142_i50784_sane : Sausage.Trk.leafSane r142_i50784_leaf = true := by decide +kernel
theorem r142_i50784_holds : Sausage.Trk.LeafCert.Holds r142_i50784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50784_c0) r142_i50784_c1) r142_i50784_c2) r142_i50784_c3),
    r142_i50784_final⟩
noncomputable def r142_i50785_leaf : Sausage.Trk.LeafCert := ⟨r142_i50785_box, 1, 4, true, [173280708424384], [8601388571130]⟩
theorem r142_i50785_sane : Sausage.Trk.leafSane r142_i50785_leaf = true := by decide +kernel
theorem r142_i50785_holds : Sausage.Trk.LeafCert.Holds r142_i50785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50785_c0),
    r142_i50785_final⟩
noncomputable def r142_i50786_leaf : Sausage.Trk.LeafCert := ⟨r142_i50786_box, 1, 4, false, [112595423625844], [8601388571130]⟩
theorem r142_i50786_sane : Sausage.Trk.leafSane r142_i50786_leaf = true := by decide +kernel
theorem r142_i50786_holds : Sausage.Trk.LeafCert.Holds r142_i50786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50786_c0),
    r142_i50786_final⟩
noncomputable def r142_i50787_leaf : Sausage.Trk.LeafCert := ⟨r142_i50787_box, 1, 4, false, [18436188454224], [8601388571130]⟩
theorem r142_i50787_sane : Sausage.Trk.leafSane r142_i50787_leaf = true := by decide +kernel
theorem r142_i50787_holds : Sausage.Trk.LeafCert.Holds r142_i50787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50787_c0),
    r142_i50787_final⟩
noncomputable def r142_i50788_leaf : Sausage.Trk.LeafCert := ⟨r142_i50788_box, 1, 8, false, [1026507733382645, 1123643154582963, 994878073869940, 627358789234311], [19353124285042, 57265182549394, 94298938897315, 121058814451942]⟩
theorem r142_i50788_sane : Sausage.Trk.leafSane r142_i50788_leaf = true := by decide +kernel
theorem r142_i50788_holds : Sausage.Trk.LeafCert.Holds r142_i50788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50788_c0) r142_i50788_c1) r142_i50788_c2) r142_i50788_c3),
    r142_i50788_final⟩
noncomputable def r142_i50789_leaf : Sausage.Trk.LeafCert := ⟨r142_i50789_box, 1, 4, true, [159141592157856], [8601388571130]⟩
theorem r142_i50789_sane : Sausage.Trk.leafSane r142_i50789_leaf = true := by decide +kernel
theorem r142_i50789_holds : Sausage.Trk.LeafCert.Holds r142_i50789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50789_c0),
    r142_i50789_final⟩
noncomputable def r142_i50790_leaf : Sausage.Trk.LeafCert := ⟨r142_i50790_box, 1, 4, false, [97977578815759], [8601388571130]⟩
theorem r142_i50790_sane : Sausage.Trk.leafSane r142_i50790_leaf = true := by decide +kernel
theorem r142_i50790_holds : Sausage.Trk.LeafCert.Holds r142_i50790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50790_c0),
    r142_i50790_final⟩
noncomputable def r142_i50791_leaf : Sausage.Trk.LeafCert := ⟨r142_i50791_box, 1, 4, false, [9436073727135], [8601388571130]⟩
theorem r142_i50791_sane : Sausage.Trk.leafSane r142_i50791_leaf = true := by decide +kernel
theorem r142_i50791_holds : Sausage.Trk.LeafCert.Holds r142_i50791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50791_c0),
    r142_i50791_final⟩
noncomputable def r142_i50792_leaf : Sausage.Trk.LeafCert := ⟨r142_i50792_box, 1, 8, false, [1019543882685309, 1103128765591952, 986123460048665, 635658785239415], [19353124285042, 58130104119778, 95163860467700, 121923736022327]⟩
theorem r142_i50792_sane : Sausage.Trk.leafSane r142_i50792_leaf = true := by decide +kernel
theorem r142_i50792_holds : Sausage.Trk.LeafCert.Holds r142_i50792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50792_c0) r142_i50792_c1) r142_i50792_c2) r142_i50792_c3),
    r142_i50792_final⟩
noncomputable def r142_i50793_leaf : Sausage.Trk.LeafCert := ⟨r142_i50793_box, 1, 4, true, [226373787590105], [8601388571130]⟩
theorem r142_i50793_sane : Sausage.Trk.leafSane r142_i50793_leaf = true := by decide +kernel
theorem r142_i50793_holds : Sausage.Trk.LeafCert.Holds r142_i50793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50793_c0),
    r142_i50793_final⟩
noncomputable def r142_i50794_leaf : Sausage.Trk.LeafCert := ⟨r142_i50794_box, 1, 4, false, [132155032559925], [8601388571130]⟩
theorem r142_i50794_sane : Sausage.Trk.leafSane r142_i50794_leaf = true := by decide +kernel
theorem r142_i50794_holds : Sausage.Trk.LeafCert.Holds r142_i50794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50794_c0),
    r142_i50794_final⟩
noncomputable def r142_i50795_leaf : Sausage.Trk.LeafCert := ⟨r142_i50795_box, 1, 4, false, [76908148942099], [8601388571130]⟩
theorem r142_i50795_sane : Sausage.Trk.leafSane r142_i50795_leaf = true := by decide +kernel
theorem r142_i50795_holds : Sausage.Trk.LeafCert.Holds r142_i50795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50795_c0),
    r142_i50795_final⟩
noncomputable def r142_i50796_leaf : Sausage.Trk.LeafCert := ⟨r142_i50796_box, 1, 4, false, [88282300534545], [8601388571130]⟩
theorem r142_i50796_sane : Sausage.Trk.leafSane r142_i50796_leaf = true := by decide +kernel
theorem r142_i50796_holds : Sausage.Trk.LeafCert.Holds r142_i50796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50796_c0),
    r142_i50796_final⟩
noncomputable def r142_i50797_leaf : Sausage.Trk.LeafCert := ⟨r142_i50797_box, 1, 4, true, [213052162954174], [8601388571130]⟩
theorem r142_i50797_sane : Sausage.Trk.leafSane r142_i50797_leaf = true := by decide +kernel
theorem r142_i50797_holds : Sausage.Trk.LeafCert.Holds r142_i50797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50797_c0),
    r142_i50797_final⟩
noncomputable def r142_i50798_leaf : Sausage.Trk.LeafCert := ⟨r142_i50798_box, 1, 4, false, [116963485651480], [8601388571130]⟩
theorem r142_i50798_sane : Sausage.Trk.leafSane r142_i50798_leaf = true := by decide +kernel
theorem r142_i50798_holds : Sausage.Trk.LeafCert.Holds r142_i50798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50798_c0),
    r142_i50798_final⟩
noncomputable def r142_i50799_leaf : Sausage.Trk.LeafCert := ⟨r142_i50799_box, 1, 4, false, [64284328229363], [8601388571130]⟩
theorem r142_i50799_sane : Sausage.Trk.leafSane r142_i50799_leaf = true := by decide +kernel
theorem r142_i50799_holds : Sausage.Trk.LeafCert.Holds r142_i50799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50799_c0),
    r142_i50799_final⟩
noncomputable def r142_i50800_leaf : Sausage.Trk.LeafCert := ⟨r142_i50800_box, 1, 4, false, [89775191163674], [10479650636661]⟩
theorem r142_i50800_sane : Sausage.Trk.leafSane r142_i50800_leaf = true := by decide +kernel
theorem r142_i50800_holds : Sausage.Trk.LeafCert.Holds r142_i50800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50800_c0),
    r142_i50800_final⟩
noncomputable def r142_i50801_leaf : Sausage.Trk.LeafCert := ⟨r142_i50801_box, 1, 4, true, [219139399289773], [8601388571130]⟩
theorem r142_i50801_sane : Sausage.Trk.leafSane r142_i50801_leaf = true := by decide +kernel
theorem r142_i50801_holds : Sausage.Trk.LeafCert.Holds r142_i50801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50801_c0),
    r142_i50801_final⟩
noncomputable def r142_i50802_leaf : Sausage.Trk.LeafCert := ⟨r142_i50802_box, 1, 4, false, [121818943921983], [8601388571130]⟩
theorem r142_i50802_sane : Sausage.Trk.leafSane r142_i50802_leaf = true := by decide +kernel
theorem r142_i50802_holds : Sausage.Trk.LeafCert.Holds r142_i50802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50802_c0),
    r142_i50802_final⟩
noncomputable def r142_i50803_leaf : Sausage.Trk.LeafCert := ⟨r142_i50803_box, 1, 4, false, [28416654015960], [8601388571130]⟩
theorem r142_i50803_sane : Sausage.Trk.leafSane r142_i50803_leaf = true := by decide +kernel
theorem r142_i50803_holds : Sausage.Trk.LeafCert.Holds r142_i50803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50803_c0),
    r142_i50803_final⟩
noncomputable def r142_i50804_leaf : Sausage.Trk.LeafCert := ⟨r142_i50804_box, 1, 4, false, [149764524957668], [19353124285042]⟩
theorem r142_i50804_sane : Sausage.Trk.leafSane r142_i50804_leaf = true := by decide +kernel
theorem r142_i50804_holds : Sausage.Trk.LeafCert.Holds r142_i50804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50804_c0),
    r142_i50804_final⟩
noncomputable def r142_i50805_leaf : Sausage.Trk.LeafCert := ⟨r142_i50805_box, 1, 4, true, [201952391760064], [8601388571130]⟩
theorem r142_i50805_sane : Sausage.Trk.leafSane r142_i50805_leaf = true := by decide +kernel
theorem r142_i50805_holds : Sausage.Trk.LeafCert.Holds r142_i50805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50805_c0),
    r142_i50805_final⟩
noncomputable def r142_i50806_leaf : Sausage.Trk.LeafCert := ⟨r142_i50806_box, 1, 4, false, [106610992205160], [8601388571130]⟩
theorem r142_i50806_sane : Sausage.Trk.leafSane r142_i50806_leaf = true := by decide +kernel
theorem r142_i50806_holds : Sausage.Trk.LeafCert.Holds r142_i50806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50806_c0),
    r142_i50806_final⟩
noncomputable def r142_i50807_leaf : Sausage.Trk.LeafCert := ⟨r142_i50807_box, 1, 4, false, [18362855809806], [8601388571130]⟩
theorem r142_i50807_sane : Sausage.Trk.leafSane r142_i50807_leaf = true := by decide +kernel
theorem r142_i50807_holds : Sausage.Trk.LeafCert.Holds r142_i50807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50807_c0),
    r142_i50807_final⟩
noncomputable def r142_i50808_leaf : Sausage.Trk.LeafCert := ⟨r142_i50808_box, 1, 4, false, [152477141866256], [19353124285042]⟩
theorem r142_i50808_sane : Sausage.Trk.leafSane r142_i50808_leaf = true := by decide +kernel
theorem r142_i50808_holds : Sausage.Trk.LeafCert.Holds r142_i50808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50808_c0),
    r142_i50808_final⟩
noncomputable def r142_i50809_leaf : Sausage.Trk.LeafCert := ⟨r142_i50809_box, 1, 4, true, [190013386479404], [8601388571130]⟩
theorem r142_i50809_sane : Sausage.Trk.leafSane r142_i50809_leaf = true := by decide +kernel
theorem r142_i50809_holds : Sausage.Trk.LeafCert.Holds r142_i50809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50809_c0),
    r142_i50809_final⟩
noncomputable def r142_i50810_leaf : Sausage.Trk.LeafCert := ⟨r142_i50810_box, 1, 4, false, [121428216274993], [8601388571130]⟩
theorem r142_i50810_sane : Sausage.Trk.leafSane r142_i50810_leaf = true := by decide +kernel
theorem r142_i50810_holds : Sausage.Trk.LeafCert.Holds r142_i50810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50810_c0),
    r142_i50810_final⟩
noncomputable def r142_i50811_leaf : Sausage.Trk.LeafCert := ⟨r142_i50811_box, 1, 4, false, [53897391294963], [8601388571130]⟩
theorem r142_i50811_sane : Sausage.Trk.leafSane r142_i50811_leaf = true := by decide +kernel
theorem r142_i50811_holds : Sausage.Trk.LeafCert.Holds r142_i50811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50811_c0),
    r142_i50811_final⟩
noncomputable def r142_i50812_leaf : Sausage.Trk.LeafCert := ⟨r142_i50812_box, 1, 4, false, [55077646759328], [8601388571130]⟩
theorem r142_i50812_sane : Sausage.Trk.leafSane r142_i50812_leaf = true := by decide +kernel
theorem r142_i50812_holds : Sausage.Trk.LeafCert.Holds r142_i50812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50812_c0),
    r142_i50812_final⟩
noncomputable def r142_i50813_leaf : Sausage.Trk.LeafCert := ⟨r142_i50813_box, 1, 4, true, [177311699711814], [8601388571130]⟩
theorem r142_i50813_sane : Sausage.Trk.leafSane r142_i50813_leaf = true := by decide +kernel
theorem r142_i50813_holds : Sausage.Trk.LeafCert.Holds r142_i50813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50813_c0),
    r142_i50813_final⟩
noncomputable def r142_i50814_leaf : Sausage.Trk.LeafCert := ⟨r142_i50814_box, 1, 4, false, [108074312719573], [8601388571130]⟩
theorem r142_i50814_sane : Sausage.Trk.leafSane r142_i50814_leaf = true := by decide +kernel
theorem r142_i50814_holds : Sausage.Trk.LeafCert.Holds r142_i50814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50814_c0),
    r142_i50814_final⟩
noncomputable def r142_i50815_leaf : Sausage.Trk.LeafCert := ⟨r142_i50815_box, 1, 4, false, [51813203325135], [8601388571130]⟩
theorem r142_i50815_sane : Sausage.Trk.leafSane r142_i50815_leaf = true := by decide +kernel
theorem r142_i50815_holds : Sausage.Trk.LeafCert.Holds r142_i50815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50815_c0),
    r142_i50815_final⟩
noncomputable def r142_i50816_leaf : Sausage.Trk.LeafCert := ⟨r142_i50816_box, 1, 4, false, [55385394357089], [8601388571130]⟩
theorem r142_i50816_sane : Sausage.Trk.leafSane r142_i50816_leaf = true := by decide +kernel
theorem r142_i50816_holds : Sausage.Trk.LeafCert.Holds r142_i50816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50816_c0),
    r142_i50816_final⟩
noncomputable def r142_i50817_leaf : Sausage.Trk.LeafCert := ⟨r142_i50817_box, 1, 4, true, [191184868570633], [8601388571130]⟩
theorem r142_i50817_sane : Sausage.Trk.leafSane r142_i50817_leaf = true := by decide +kernel
theorem r142_i50817_holds : Sausage.Trk.LeafCert.Holds r142_i50817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50817_c0),
    r142_i50817_final⟩
noncomputable def r142_i50818_leaf : Sausage.Trk.LeafCert := ⟨r142_i50818_box, 1, 4, false, [113988056866698], [8601388571130]⟩
theorem r142_i50818_sane : Sausage.Trk.leafSane r142_i50818_leaf = true := by decide +kernel
theorem r142_i50818_holds : Sausage.Trk.LeafCert.Holds r142_i50818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50818_c0),
    r142_i50818_final⟩
noncomputable def r142_i50819_leaf : Sausage.Trk.LeafCert := ⟨r142_i50819_box, 1, 4, false, [20145336292608], [8601388571130]⟩
theorem r142_i50819_sane : Sausage.Trk.leafSane r142_i50819_leaf = true := by decide +kernel
theorem r142_i50819_holds : Sausage.Trk.LeafCert.Holds r142_i50819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50819_c0),
    r142_i50819_final⟩
noncomputable def r142_i50820_leaf : Sausage.Trk.LeafCert := ⟨r142_i50820_box, 1, 4, false, [111680979448860], [15228882524373]⟩
theorem r142_i50820_sane : Sausage.Trk.leafSane r142_i50820_leaf = true := by decide +kernel
theorem r142_i50820_holds : Sausage.Trk.LeafCert.Holds r142_i50820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50820_c0),
    r142_i50820_final⟩
noncomputable def r142_i50821_leaf : Sausage.Trk.LeafCert := ⟨r142_i50821_box, 1, 4, true, [186094481356061], [8601388571130]⟩
theorem r142_i50821_sane : Sausage.Trk.leafSane r142_i50821_leaf = true := by decide +kernel
theorem r142_i50821_holds : Sausage.Trk.LeafCert.Holds r142_i50821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50821_c0),
    r142_i50821_final⟩
noncomputable def r142_i50822_leaf : Sausage.Trk.LeafCert := ⟨r142_i50822_box, 1, 4, false, [98824010610011], [8601388571130]⟩
theorem r142_i50822_sane : Sausage.Trk.leafSane r142_i50822_leaf = true := by decide +kernel
theorem r142_i50822_holds : Sausage.Trk.LeafCert.Holds r142_i50822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50822_c0),
    r142_i50822_final⟩
noncomputable def r142_i50823_leaf : Sausage.Trk.LeafCert := ⟨r142_i50823_box, 1, 4, false, [7036010822988], [8601388571130]⟩
theorem r142_i50823_sane : Sausage.Trk.leafSane r142_i50823_leaf = true := by decide +kernel
theorem r142_i50823_holds : Sausage.Trk.LeafCert.Holds r142_i50823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50823_c0),
    r142_i50823_final⟩
noncomputable def r142_i50824_leaf : Sausage.Trk.LeafCert := ⟨r142_i50824_box, 1, 4, false, [115932752933971], [17379229667155]⟩
theorem r142_i50824_sane : Sausage.Trk.leafSane r142_i50824_leaf = true := by decide +kernel
theorem r142_i50824_holds : Sausage.Trk.LeafCert.Holds r142_i50824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50824_c0),
    r142_i50824_final⟩
noncomputable def r142_i50825_leaf : Sausage.Trk.LeafCert := ⟨r142_i50825_box, 1, 4, true, [105608473147077], [8601388571130]⟩
theorem r142_i50825_sane : Sausage.Trk.leafSane r142_i50825_leaf = true := by decide +kernel
theorem r142_i50825_holds : Sausage.Trk.LeafCert.Holds r142_i50825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50825_c0),
    r142_i50825_final⟩
noncomputable def r142_i50826_leaf : Sausage.Trk.LeafCert := ⟨r142_i50826_box, 1, 4, false, [19674149840011], [8601388571130]⟩
theorem r142_i50826_sane : Sausage.Trk.leafSane r142_i50826_leaf = true := by decide +kernel
theorem r142_i50826_holds : Sausage.Trk.LeafCert.Holds r142_i50826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50826_c0),
    r142_i50826_final⟩
noncomputable def r142_i50827_leaf : Sausage.Trk.LeafCert := ⟨r142_i50827_box, 1, 4, true, [120432555020622], [8601388571130]⟩
theorem r142_i50827_sane : Sausage.Trk.leafSane r142_i50827_leaf = true := by decide +kernel
theorem r142_i50827_holds : Sausage.Trk.LeafCert.Holds r142_i50827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50827_c0),
    r142_i50827_final⟩
noncomputable def r142_i50828_leaf : Sausage.Trk.LeafCert := ⟨r142_i50828_box, 1, 4, false, [29068201587250], [8601388571130]⟩
theorem r142_i50828_sane : Sausage.Trk.leafSane r142_i50828_leaf = true := by decide +kernel
theorem r142_i50828_holds : Sausage.Trk.LeafCert.Holds r142_i50828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50828_c0),
    r142_i50828_final⟩
noncomputable def r142_i50829_leaf : Sausage.Trk.LeafCert := ⟨r142_i50829_box, 1, 4, true, [89022234978935], [8601388571130]⟩
theorem r142_i50829_sane : Sausage.Trk.leafSane r142_i50829_leaf = true := by decide +kernel
theorem r142_i50829_holds : Sausage.Trk.LeafCert.Holds r142_i50829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50829_c0),
    r142_i50829_final⟩
noncomputable def r142_i50830_leaf : Sausage.Trk.LeafCert := ⟨r142_i50830_box, 1, 4, false, [11668207930508], [8601388571130]⟩
theorem r142_i50830_sane : Sausage.Trk.leafSane r142_i50830_leaf = true := by decide +kernel
theorem r142_i50830_holds : Sausage.Trk.LeafCert.Holds r142_i50830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50830_c0),
    r142_i50830_final⟩
noncomputable def r142_i50831_leaf : Sausage.Trk.LeafCert := ⟨r142_i50831_box, 1, 4, true, [102061711855232], [8601388571130]⟩
theorem r142_i50831_sane : Sausage.Trk.leafSane r142_i50831_leaf = true := by decide +kernel
theorem r142_i50831_holds : Sausage.Trk.LeafCert.Holds r142_i50831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50831_c0),
    r142_i50831_final⟩
noncomputable def r142_i50832_leaf : Sausage.Trk.LeafCert := ⟨r142_i50832_box, 1, 4, false, [20569760187374], [8601388571130]⟩
theorem r142_i50832_sane : Sausage.Trk.leafSane r142_i50832_leaf = true := by decide +kernel
theorem r142_i50832_holds : Sausage.Trk.LeafCert.Holds r142_i50832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50832_c0),
    r142_i50832_final⟩
noncomputable def r142_i50833_leaf : Sausage.Trk.LeafCert := ⟨r142_i50833_box, 1, 4, true, [120611325866383], [18680393692620]⟩
theorem r142_i50833_sane : Sausage.Trk.leafSane r142_i50833_leaf = true := by decide +kernel
theorem r142_i50833_holds : Sausage.Trk.LeafCert.Holds r142_i50833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50833_c0),
    r142_i50833_final⟩
noncomputable def r142_i50834_leaf : Sausage.Trk.LeafCert := ⟨r142_i50834_box, 1, 4, false, [11188125476506], [8601388571130]⟩
theorem r142_i50834_sane : Sausage.Trk.leafSane r142_i50834_leaf = true := by decide +kernel
theorem r142_i50834_holds : Sausage.Trk.LeafCert.Holds r142_i50834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50834_c0),
    r142_i50834_final⟩
noncomputable def r142_i50835_leaf : Sausage.Trk.LeafCert := ⟨r142_i50835_box, 1, 4, true, [129571464144188], [15220707411081]⟩
theorem r142_i50835_sane : Sausage.Trk.leafSane r142_i50835_leaf = true := by decide +kernel
theorem r142_i50835_holds : Sausage.Trk.LeafCert.Holds r142_i50835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50835_c0),
    r142_i50835_final⟩
noncomputable def r142_i50836_leaf : Sausage.Trk.LeafCert := ⟨r142_i50836_box, 1, 4, false, [12796404435439], [8601388571130]⟩
theorem r142_i50836_sane : Sausage.Trk.leafSane r142_i50836_leaf = true := by decide +kernel
theorem r142_i50836_holds : Sausage.Trk.LeafCert.Holds r142_i50836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50836_c0),
    r142_i50836_final⟩
noncomputable def r142_i50837_leaf : Sausage.Trk.LeafCert := ⟨r142_i50837_box, 1, 4, true, [105855737847645], [19353124285042]⟩
theorem r142_i50837_sane : Sausage.Trk.leafSane r142_i50837_leaf = true := by decide +kernel
theorem r142_i50837_holds : Sausage.Trk.LeafCert.Holds r142_i50837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50837_c0),
    r142_i50837_final⟩
noncomputable def r142_i50838_leaf : Sausage.Trk.LeafCert := ⟨r142_i50838_box, 1, 4, false, [3192938147868], [8601388571130]⟩
theorem r142_i50838_sane : Sausage.Trk.leafSane r142_i50838_leaf = true := by decide +kernel
theorem r142_i50838_holds : Sausage.Trk.LeafCert.Holds r142_i50838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50838_c0),
    r142_i50838_final⟩
noncomputable def r142_i50839_leaf : Sausage.Trk.LeafCert := ⟨r142_i50839_box, 1, 4, true, [111838747797578], [18680393692620]⟩
theorem r142_i50839_sane : Sausage.Trk.leafSane r142_i50839_leaf = true := by decide +kernel
theorem r142_i50839_holds : Sausage.Trk.LeafCert.Holds r142_i50839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50839_c0),
    r142_i50839_final⟩
noncomputable def r142_i50840_leaf : Sausage.Trk.LeafCert := ⟨r142_i50840_box, 1, 4, false, [5780520497343], [8601388571130]⟩
theorem r142_i50840_sane : Sausage.Trk.leafSane r142_i50840_leaf = true := by decide +kernel
theorem r142_i50840_holds : Sausage.Trk.LeafCert.Holds r142_i50840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50840_c0),
    r142_i50840_final⟩
noncomputable def r142_i50841_leaf : Sausage.Trk.LeafCert := ⟨r142_i50841_box, 1, 4, true, [64584855144345], [8601388571130]⟩
theorem r142_i50841_sane : Sausage.Trk.leafSane r142_i50841_leaf = true := by decide +kernel
theorem r142_i50841_holds : Sausage.Trk.LeafCert.Holds r142_i50841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50841_c0),
    r142_i50841_final⟩
noncomputable def r142_i50842_leaf : Sausage.Trk.LeafCert := ⟨r142_i50842_box, 1, 8, false, [919936630747419, 595039206106024, 338721823842605, 213328424102231], [19353124285042, 100029605704699, 172912038197409, 268330108746479]⟩
theorem r142_i50842_sane : Sausage.Trk.leafSane r142_i50842_leaf = true := by decide +kernel
theorem r142_i50842_holds : Sausage.Trk.LeafCert.Holds r142_i50842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50842_c0) r142_i50842_c1) r142_i50842_c2) r142_i50842_c3),
    r142_i50842_final⟩
noncomputable def r142_i50843_leaf : Sausage.Trk.LeafCert := ⟨r142_i50843_box, 1, 4, true, [88198415032692], [8601388571130]⟩
theorem r142_i50843_sane : Sausage.Trk.leafSane r142_i50843_leaf = true := by decide +kernel
theorem r142_i50843_holds : Sausage.Trk.LeafCert.Holds r142_i50843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50843_c0),
    r142_i50843_final⟩
noncomputable def r142_i50844_leaf : Sausage.Trk.LeafCert := ⟨r142_i50844_box, 1, 4, false, [8109614248193], [8601388571130]⟩
theorem r142_i50844_sane : Sausage.Trk.leafSane r142_i50844_leaf = true := by decide +kernel
theorem r142_i50844_holds : Sausage.Trk.LeafCert.Holds r142_i50844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50844_c0),
    r142_i50844_final⟩
noncomputable def r142_i50845_leaf : Sausage.Trk.LeafCert := ⟨r142_i50845_box, 1, 4, true, [45581613973857], [8601388571130]⟩
theorem r142_i50845_sane : Sausage.Trk.leafSane r142_i50845_leaf = true := by decide +kernel
theorem r142_i50845_holds : Sausage.Trk.LeafCert.Holds r142_i50845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50845_c0),
    r142_i50845_final⟩
noncomputable def r142_i50846_leaf : Sausage.Trk.LeafCert := ⟨r142_i50846_box, 1, 8, false, [923792142885474, 593322375528362, 334581940981022, 212213960190368], [19353124285042, 100894527275084, 173776959767793, 269195030316864]⟩
theorem r142_i50846_sane : Sausage.Trk.leafSane r142_i50846_leaf = true := by decide +kernel
theorem r142_i50846_holds : Sausage.Trk.LeafCert.Holds r142_i50846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50846_c0) r142_i50846_c1) r142_i50846_c2) r142_i50846_c3),
    r142_i50846_final⟩
noncomputable def r142_i50847_leaf : Sausage.Trk.LeafCert := ⟨r142_i50847_box, 1, 4, true, [70072330113090], [8601388571130]⟩
theorem r142_i50847_sane : Sausage.Trk.leafSane r142_i50847_leaf = true := by decide +kernel
theorem r142_i50847_holds : Sausage.Trk.LeafCert.Holds r142_i50847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50847_c0),
    r142_i50847_final⟩
noncomputable def r142_i50848_leaf : Sausage.Trk.LeafCert := ⟨r142_i50848_box, 1, 4, false, [2859147017065], [8601388571130]⟩
theorem r142_i50848_sane : Sausage.Trk.leafSane r142_i50848_leaf = true := by decide +kernel
theorem r142_i50848_holds : Sausage.Trk.LeafCert.Holds r142_i50848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50848_c0),
    r142_i50848_final⟩
noncomputable def r142_i50849_leaf : Sausage.Trk.LeafCert := ⟨r142_i50849_box, 1, 4, true, [82075227570903], [8601388571130]⟩
theorem r142_i50849_sane : Sausage.Trk.leafSane r142_i50849_leaf = true := by decide +kernel
theorem r142_i50849_holds : Sausage.Trk.LeafCert.Holds r142_i50849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50849_c0),
    r142_i50849_final⟩
noncomputable def r142_i50850_leaf : Sausage.Trk.LeafCert := ⟨r142_i50850_box, 1, 8, false, [886496727122944, 543992135268866, 311133349453400, 198316483153890], [19353124285042, 103470161133151, 173714834464047, 261640139857823]⟩
theorem r142_i50850_sane : Sausage.Trk.leafSane r142_i50850_leaf = true := by decide +kernel
theorem r142_i50850_holds : Sausage.Trk.LeafCert.Holds r142_i50850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50850_c0) r142_i50850_c1) r142_i50850_c2) r142_i50850_c3),
    r142_i50850_final⟩
noncomputable def r142_i50851_leaf : Sausage.Trk.LeafCert := ⟨r142_i50851_box, 1, 4, true, [97500950363036], [8601388571130]⟩
theorem r142_i50851_sane : Sausage.Trk.leafSane r142_i50851_leaf = true := by decide +kernel
theorem r142_i50851_holds : Sausage.Trk.LeafCert.Holds r142_i50851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50851_c0),
    r142_i50851_final⟩
noncomputable def r142_i50852_leaf : Sausage.Trk.LeafCert := ⟨r142_i50852_box, 1, 8, false, [930352037355742, 813531794887241, 471702173402804, 324909457804275], [19353124285042, 97436938005931, 151896551726912, 193990450359238]⟩
theorem r142_i50852_sane : Sausage.Trk.leafSane r142_i50852_leaf = true := by decide +kernel
theorem r142_i50852_holds : Sausage.Trk.LeafCert.Holds r142_i50852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50852_c0) r142_i50852_c1) r142_i50852_c2) r142_i50852_c3),
    r142_i50852_final⟩
noncomputable def r142_i50853_leaf : Sausage.Trk.LeafCert := ⟨r142_i50853_box, 1, 4, true, [64730868303823], [8601388571130]⟩
theorem r142_i50853_sane : Sausage.Trk.leafSane r142_i50853_leaf = true := by decide +kernel
theorem r142_i50853_holds : Sausage.Trk.LeafCert.Holds r142_i50853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50853_c0),
    r142_i50853_final⟩
noncomputable def r142_i50854_leaf : Sausage.Trk.LeafCert := ⟨r142_i50854_box, 1, 8, false, [890138877573748, 541886385498689, 307268802782401, 197279613256134], [19353124285042, 104335082703536, 174579756034432, 262505061428208]⟩
theorem r142_i50854_sane : Sausage.Trk.leafSane r142_i50854_leaf = true := by decide +kernel
theorem r142_i50854_holds : Sausage.Trk.LeafCert.Holds r142_i50854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50854_c0) r142_i50854_c1) r142_i50854_c2) r142_i50854_c3),
    r142_i50854_final⟩
noncomputable def r142_i50855_leaf : Sausage.Trk.LeafCert := ⟨r142_i50855_box, 1, 4, true, [78355101537343], [8601388571130]⟩
theorem r142_i50855_sane : Sausage.Trk.leafSane r142_i50855_leaf = true := by decide +kernel
theorem r142_i50855_holds : Sausage.Trk.LeafCert.Holds r142_i50855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50855_c0),
    r142_i50855_final⟩
noncomputable def r142_i50856_leaf : Sausage.Trk.LeafCert := ⟨r142_i50856_box, 1, 8, false, [958774378560611, 794037948330823, 475195479136370, 326849144293727], [19353124285042, 98301859576316, 152761473297297, 194855371929623]⟩
theorem r142_i50856_sane : Sausage.Trk.leafSane r142_i50856_leaf = true := by decide +kernel
theorem r142_i50856_holds : Sausage.Trk.LeafCert.Holds r142_i50856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50856_c0) r142_i50856_c1) r142_i50856_c2) r142_i50856_c3),
    r142_i50856_final⟩
noncomputable def r142_i50857_leaf : Sausage.Trk.LeafCert := ⟨r142_i50857_box, 1, 4, true, [145284586044231], [19353124285042]⟩
theorem r142_i50857_sane : Sausage.Trk.leafSane r142_i50857_leaf = true := by decide +kernel
theorem r142_i50857_holds : Sausage.Trk.LeafCert.Holds r142_i50857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50857_c0),
    r142_i50857_final⟩
noncomputable def r142_i50858_leaf : Sausage.Trk.LeafCert := ⟨r142_i50858_box, 1, 4, false, [30744885353931], [8601388571130]⟩
theorem r142_i50858_sane : Sausage.Trk.leafSane r142_i50858_leaf = true := by decide +kernel
theorem r142_i50858_holds : Sausage.Trk.LeafCert.Holds r142_i50858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50858_c0),
    r142_i50858_final⟩
noncomputable def r142_i50859_leaf : Sausage.Trk.LeafCert := ⟨r142_i50859_box, 1, 4, true, [153647474586701], [17230031108715]⟩
theorem r142_i50859_sane : Sausage.Trk.leafSane r142_i50859_leaf = true := by decide +kernel
theorem r142_i50859_holds : Sausage.Trk.LeafCert.Holds r142_i50859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50859_c0),
    r142_i50859_final⟩
noncomputable def r142_i50860_leaf : Sausage.Trk.LeafCert := ⟨r142_i50860_box, 1, 4, false, [44126299475932], [8601388571130]⟩
theorem r142_i50860_sane : Sausage.Trk.leafSane r142_i50860_leaf = true := by decide +kernel
theorem r142_i50860_holds : Sausage.Trk.LeafCert.Holds r142_i50860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50860_c0),
    r142_i50860_final⟩
noncomputable def r142_i50861_leaf : Sausage.Trk.LeafCert := ⟨r142_i50861_box, 1, 4, true, [129127267218568], [19353124285042]⟩
theorem r142_i50861_sane : Sausage.Trk.leafSane r142_i50861_leaf = true := by decide +kernel
theorem r142_i50861_holds : Sausage.Trk.LeafCert.Holds r142_i50861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50861_c0),
    r142_i50861_final⟩
noncomputable def r142_i50862_leaf : Sausage.Trk.LeafCert := ⟨r142_i50862_box, 1, 4, false, [31351245793526], [8601388571130]⟩
theorem r142_i50862_sane : Sausage.Trk.leafSane r142_i50862_leaf = true := by decide +kernel
theorem r142_i50862_holds : Sausage.Trk.LeafCert.Holds r142_i50862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50862_c0),
    r142_i50862_final⟩
noncomputable def r142_i50863_leaf : Sausage.Trk.LeafCert := ⟨r142_i50863_box, 1, 4, true, [133106881792943], [19353124285042]⟩
theorem r142_i50863_sane : Sausage.Trk.leafSane r142_i50863_leaf = true := by decide +kernel
theorem r142_i50863_holds : Sausage.Trk.LeafCert.Holds r142_i50863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50863_c0),
    r142_i50863_final⟩
noncomputable def r142_i50864_leaf : Sausage.Trk.LeafCert := ⟨r142_i50864_box, 1, 4, false, [45471818906044], [8601388571130]⟩
theorem r142_i50864_sane : Sausage.Trk.leafSane r142_i50864_leaf = true := by decide +kernel
theorem r142_i50864_holds : Sausage.Trk.LeafCert.Holds r142_i50864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50864_c0),
    r142_i50864_final⟩
noncomputable def r142_i50865_leaf : Sausage.Trk.LeafCert := ⟨r142_i50865_box, 1, 4, true, [165891646605603], [19353124285042]⟩
theorem r142_i50865_sane : Sausage.Trk.leafSane r142_i50865_leaf = true := by decide +kernel
theorem r142_i50865_holds : Sausage.Trk.LeafCert.Holds r142_i50865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50865_c0),
    r142_i50865_final⟩
noncomputable def r142_i50866_leaf : Sausage.Trk.LeafCert := ⟨r142_i50866_box, 1, 4, false, [40797748522046], [8601388571130]⟩
theorem r142_i50866_sane : Sausage.Trk.leafSane r142_i50866_leaf = true := by decide +kernel
theorem r142_i50866_holds : Sausage.Trk.LeafCert.Holds r142_i50866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50866_c0),
    r142_i50866_final⟩
noncomputable def r142_i50867_leaf : Sausage.Trk.LeafCert := ⟨r142_i50867_box, 1, 4, true, [160766480545028], [19353124285042]⟩
theorem r142_i50867_sane : Sausage.Trk.leafSane r142_i50867_leaf = true := by decide +kernel
theorem r142_i50867_holds : Sausage.Trk.LeafCert.Holds r142_i50867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50867_c0),
    r142_i50867_final⟩
noncomputable def r142_i50868_leaf : Sausage.Trk.LeafCert := ⟨r142_i50868_box, 1, 4, false, [120385920444249], [17147833954410]⟩
theorem r142_i50868_sane : Sausage.Trk.leafSane r142_i50868_leaf = true := by decide +kernel
theorem r142_i50868_holds : Sausage.Trk.LeafCert.Holds r142_i50868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50868_c0),
    r142_i50868_final⟩
noncomputable def r142_i50869_leaf : Sausage.Trk.LeafCert := ⟨r142_i50869_box, 1, 4, true, [145919738777631], [19353124285042]⟩
theorem r142_i50869_sane : Sausage.Trk.leafSane r142_i50869_leaf = true := by decide +kernel
theorem r142_i50869_holds : Sausage.Trk.LeafCert.Holds r142_i50869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50869_c0),
    r142_i50869_final⟩
noncomputable def r142_i50870_leaf : Sausage.Trk.LeafCert := ⟨r142_i50870_box, 1, 4, false, [44142688136704], [8601388571130]⟩
theorem r142_i50870_sane : Sausage.Trk.leafSane r142_i50870_leaf = true := by decide +kernel
theorem r142_i50870_holds : Sausage.Trk.LeafCert.Holds r142_i50870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50870_c0),
    r142_i50870_final⟩
noncomputable def r142_i50871_leaf : Sausage.Trk.LeafCert := ⟨r142_i50871_box, 1, 4, true, [140377022249279], [19353124285042]⟩
theorem r142_i50871_sane : Sausage.Trk.leafSane r142_i50871_leaf = true := by decide +kernel
theorem r142_i50871_holds : Sausage.Trk.LeafCert.Holds r142_i50871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50871_c0),
    r142_i50871_final⟩
noncomputable def r142_i50872_leaf : Sausage.Trk.LeafCert := ⟨r142_i50872_box, 1, 4, false, [119394407983843], [19353124285042]⟩
theorem r142_i50872_sane : Sausage.Trk.leafSane r142_i50872_leaf = true := by decide +kernel
theorem r142_i50872_holds : Sausage.Trk.LeafCert.Holds r142_i50872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50872_c0),
    r142_i50872_final⟩
noncomputable def r142_i50873_leaf : Sausage.Trk.LeafCert := ⟨r142_i50873_box, 1, 4, true, [104231198036730], [8601388571130]⟩
theorem r142_i50873_sane : Sausage.Trk.leafSane r142_i50873_leaf = true := by decide +kernel
theorem r142_i50873_holds : Sausage.Trk.LeafCert.Holds r142_i50873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50873_c0),
    r142_i50873_final⟩
noncomputable def r142_i50874_leaf : Sausage.Trk.LeafCert := ⟨r142_i50874_box, 1, 4, false, [15147818361552], [8601388571130]⟩
theorem r142_i50874_sane : Sausage.Trk.leafSane r142_i50874_leaf = true := by decide +kernel
theorem r142_i50874_holds : Sausage.Trk.LeafCert.Holds r142_i50874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50874_c0),
    r142_i50874_final⟩
noncomputable def r142_i50875_leaf : Sausage.Trk.LeafCert := ⟨r142_i50875_box, 1, 4, true, [118332813085536], [8601388571130]⟩
theorem r142_i50875_sane : Sausage.Trk.leafSane r142_i50875_leaf = true := by decide +kernel
theorem r142_i50875_holds : Sausage.Trk.LeafCert.Holds r142_i50875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50875_c0),
    r142_i50875_final⟩
noncomputable def r142_i50876_leaf : Sausage.Trk.LeafCert := ⟨r142_i50876_box, 1, 4, false, [24192771955559], [8601388571130]⟩
theorem r142_i50876_sane : Sausage.Trk.leafSane r142_i50876_leaf = true := by decide +kernel
theorem r142_i50876_holds : Sausage.Trk.LeafCert.Holds r142_i50876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50876_c0),
    r142_i50876_final⟩
noncomputable def r142_i50877_leaf : Sausage.Trk.LeafCert := ⟨r142_i50877_box, 1, 4, true, [85808388902261], [8601388571130]⟩
theorem r142_i50877_sane : Sausage.Trk.leafSane r142_i50877_leaf = true := by decide +kernel
theorem r142_i50877_holds : Sausage.Trk.LeafCert.Holds r142_i50877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50877_c0),
    r142_i50877_final⟩
noncomputable def r142_i50878_leaf : Sausage.Trk.LeafCert := ⟨r142_i50878_box, 1, 4, false, [6252263221931], [8601388571130]⟩
theorem r142_i50878_sane : Sausage.Trk.leafSane r142_i50878_leaf = true := by decide +kernel
theorem r142_i50878_holds : Sausage.Trk.LeafCert.Holds r142_i50878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50878_c0),
    r142_i50878_final⟩
noncomputable def r142_i50879_leaf : Sausage.Trk.LeafCert := ⟨r142_i50879_box, 1, 4, true, [98169658948601], [8601388571130]⟩
theorem r142_i50879_sane : Sausage.Trk.leafSane r142_i50879_leaf = true := by decide +kernel
theorem r142_i50879_holds : Sausage.Trk.LeafCert.Holds r142_i50879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50879_c0),
    r142_i50879_final⟩
noncomputable def r142_i50880_leaf : Sausage.Trk.LeafCert := ⟨r142_i50880_box, 1, 4, false, [14800570882969], [8601388571130]⟩
theorem r142_i50880_sane : Sausage.Trk.leafSane r142_i50880_leaf = true := by decide +kernel
theorem r142_i50880_holds : Sausage.Trk.LeafCert.Holds r142_i50880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50880_c0),
    r142_i50880_final⟩
noncomputable def r142_i50881_leaf : Sausage.Trk.LeafCert := ⟨r142_i50881_box, 1, 4, true, [121928828452440], [19353124285042]⟩
theorem r142_i50881_sane : Sausage.Trk.leafSane r142_i50881_leaf = true := by decide +kernel
theorem r142_i50881_holds : Sausage.Trk.LeafCert.Holds r142_i50881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50881_c0),
    r142_i50881_final⟩
noncomputable def r142_i50882_leaf : Sausage.Trk.LeafCert := ⟨r142_i50882_box, 1, 4, false, [18591771053434], [8601388571130]⟩
theorem r142_i50882_sane : Sausage.Trk.leafSane r142_i50882_leaf = true := by decide +kernel
theorem r142_i50882_holds : Sausage.Trk.LeafCert.Holds r142_i50882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50882_c0),
    r142_i50882_final⟩
noncomputable def r142_i50883_leaf : Sausage.Trk.LeafCert := ⟨r142_i50883_box, 1, 4, true, [127372221924585], [17230031108715]⟩
theorem r142_i50883_sane : Sausage.Trk.leafSane r142_i50883_leaf = true := by decide +kernel
theorem r142_i50883_holds : Sausage.Trk.LeafCert.Holds r142_i50883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50883_c0),
    r142_i50883_final⟩
noncomputable def r142_i50884_leaf : Sausage.Trk.LeafCert := ⟨r142_i50884_box, 1, 4, false, [82478997674531], [10594395043073]⟩
theorem r142_i50884_sane : Sausage.Trk.leafSane r142_i50884_leaf = true := by decide +kernel
theorem r142_i50884_holds : Sausage.Trk.LeafCert.Holds r142_i50884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50884_c0),
    r142_i50884_final⟩
noncomputable def r142_i50885_leaf : Sausage.Trk.LeafCert := ⟨r142_i50885_box, 1, 4, true, [105170852340906], [19353124285042]⟩
theorem r142_i50885_sane : Sausage.Trk.leafSane r142_i50885_leaf = true := by decide +kernel
theorem r142_i50885_holds : Sausage.Trk.LeafCert.Holds r142_i50885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50885_c0),
    r142_i50885_final⟩
noncomputable def r142_i50886_leaf : Sausage.Trk.LeafCert := ⟨r142_i50886_box, 1, 4, false, [14350612924112], [8601388571130]⟩
theorem r142_i50886_sane : Sausage.Trk.leafSane r142_i50886_leaf = true := by decide +kernel
theorem r142_i50886_holds : Sausage.Trk.LeafCert.Holds r142_i50886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50886_c0),
    r142_i50886_final⟩
noncomputable def r142_i50887_leaf : Sausage.Trk.LeafCert := ⟨r142_i50887_box, 1, 4, true, [106441410036896], [19353124285042]⟩
theorem r142_i50887_sane : Sausage.Trk.leafSane r142_i50887_leaf = true := by decide +kernel
theorem r142_i50887_holds : Sausage.Trk.LeafCert.Holds r142_i50887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50887_c0),
    r142_i50887_final⟩
noncomputable def r142_i50888_leaf : Sausage.Trk.LeafCert := ⟨r142_i50888_box, 1, 4, false, [81742920250429], [13051934634825]⟩
theorem r142_i50888_sane : Sausage.Trk.leafSane r142_i50888_leaf = true := by decide +kernel
theorem r142_i50888_holds : Sausage.Trk.LeafCert.Holds r142_i50888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50888_c0),
    r142_i50888_final⟩
noncomputable def r142_i50889_leaf : Sausage.Trk.LeafCert := ⟨r142_i50889_box, 1, 4, false, [53841236265284], [8601388571130]⟩
theorem r142_i50889_sane : Sausage.Trk.leafSane r142_i50889_leaf = true := by decide +kernel
theorem r142_i50889_holds : Sausage.Trk.LeafCert.Holds r142_i50889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50889_c0),
    r142_i50889_final⟩
noncomputable def r142_i50890_leaf : Sausage.Trk.LeafCert := ⟨r142_i50890_box, 1, 8, false, [904385739202627, 854306374627870, 567517466225812, 287642973403588], [19353124285042, 61981618944028, 94236826085767, 195139336407638]⟩
theorem r142_i50890_sane : Sausage.Trk.leafSane r142_i50890_leaf = true := by decide +kernel
theorem r142_i50890_holds : Sausage.Trk.LeafCert.Holds r142_i50890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50890_c0) r142_i50890_c1) r142_i50890_c2) r142_i50890_c3),
    r142_i50890_final⟩
noncomputable def r142_i50891_leaf : Sausage.Trk.LeafCert := ⟨r142_i50891_box, 1, 4, false, [65899120699057], [8601388571130]⟩
theorem r142_i50891_sane : Sausage.Trk.leafSane r142_i50891_leaf = true := by decide +kernel
theorem r142_i50891_holds : Sausage.Trk.LeafCert.Holds r142_i50891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50891_c0),
    r142_i50891_final⟩
noncomputable def r142_i50892_leaf : Sausage.Trk.LeafCert := ⟨r142_i50892_box, 1, 8, false, [1064917006110528, 1156376330450757, 871610090973377, 474699946063542], [19353124285042, 60610772640504, 95317375525015, 149850179065980]⟩
theorem r142_i50892_sane : Sausage.Trk.leafSane r142_i50892_leaf = true := by decide +kernel
theorem r142_i50892_holds : Sausage.Trk.LeafCert.Holds r142_i50892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50892_c0) r142_i50892_c1) r142_i50892_c2) r142_i50892_c3),
    r142_i50892_final⟩
noncomputable def r142_i50893_leaf : Sausage.Trk.LeafCert := ⟨r142_i50893_box, 1, 4, false, [42972518498041], [8601388571130]⟩
theorem r142_i50893_sane : Sausage.Trk.leafSane r142_i50893_leaf = true := by decide +kernel
theorem r142_i50893_holds : Sausage.Trk.LeafCert.Holds r142_i50893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50893_c0),
    r142_i50893_final⟩
noncomputable def r142_i50894_leaf : Sausage.Trk.LeafCert := ⟨r142_i50894_box, 1, 8, false, [952130521285991, 841982787880996, 567581771626505, 288510710005846], [19353124285042, 62846540514413, 95101747656152, 198310715499050]⟩
theorem r142_i50894_sane : Sausage.Trk.leafSane r142_i50894_leaf = true := by decide +kernel
theorem r142_i50894_holds : Sausage.Trk.LeafCert.Holds r142_i50894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50894_c0) r142_i50894_c1) r142_i50894_c2) r142_i50894_c3),
    r142_i50894_final⟩
noncomputable def r142_i50895_leaf : Sausage.Trk.LeafCert := ⟨r142_i50895_box, 1, 4, false, [58434017721317], [8601388571130]⟩
theorem r142_i50895_sane : Sausage.Trk.leafSane r142_i50895_leaf = true := by decide +kernel
theorem r142_i50895_holds : Sausage.Trk.LeafCert.Holds r142_i50895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50895_c0),
    r142_i50895_final⟩
noncomputable def r142_i50896_leaf : Sausage.Trk.LeafCert := ⟨r142_i50896_box, 1, 8, false, [1145853982416707, 1137677877059144, 864345509049695, 499922818722981], [19353124285042, 61475694210889, 96182297095400, 150715100636365]⟩
theorem r142_i50896_sane : Sausage.Trk.leafSane r142_i50896_leaf = true := by decide +kernel
theorem r142_i50896_holds : Sausage.Trk.LeafCert.Holds r142_i50896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50896_c0) r142_i50896_c1) r142_i50896_c2) r142_i50896_c3),
    r142_i50896_final⟩
noncomputable def r142_i50897_leaf : Sausage.Trk.LeafCert := ⟨r142_i50897_box, 1, 4, false, [33233405958491], [8601388571130]⟩
theorem r142_i50897_sane : Sausage.Trk.leafSane r142_i50897_leaf = true := by decide +kernel
theorem r142_i50897_holds : Sausage.Trk.LeafCert.Holds r142_i50897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50897_c0),
    r142_i50897_final⟩
noncomputable def r142_i50898_leaf : Sausage.Trk.LeafCert := ⟨r142_i50898_box, 1, 8, false, [963174757204095, 842942328161383, 527414665081550, 274636570522021], [19353124285042, 71389387693702, 95043206264310, 215298840871224]⟩
theorem r142_i50898_sane : Sausage.Trk.leafSane r142_i50898_leaf = true := by decide +kernel
theorem r142_i50898_holds : Sausage.Trk.LeafCert.Holds r142_i50898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50898_c0) r142_i50898_c1) r142_i50898_c2) r142_i50898_c3),
    r142_i50898_final⟩
noncomputable def r142_i50899_leaf : Sausage.Trk.LeafCert := ⟨r142_i50899_box, 1, 4, false, [34571570718045], [8601388571130]⟩
theorem r142_i50899_sane : Sausage.Trk.leafSane r142_i50899_leaf = true := by decide +kernel
theorem r142_i50899_holds : Sausage.Trk.LeafCert.Holds r142_i50899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50899_c0),
    r142_i50899_final⟩
noncomputable def r142_i50900_leaf : Sausage.Trk.LeafCert := ⟨r142_i50900_box, 1, 8, false, [1005605939016797, 1156628134650138, 1141638097741057, 821109513967487], [19353124285042, 58361136509751, 85975543440280, 106941428082410]⟩
theorem r142_i50900_sane : Sausage.Trk.leafSane r142_i50900_leaf = true := by decide +kernel
theorem r142_i50900_holds : Sausage.Trk.LeafCert.Holds r142_i50900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50900_c0) r142_i50900_c1) r142_i50900_c2) r142_i50900_c3),
    r142_i50900_final⟩
noncomputable def r142_i50901_leaf : Sausage.Trk.LeafCert := ⟨r142_i50901_box, 1, 4, false, [20748715869968], [8601388571130]⟩
theorem r142_i50901_sane : Sausage.Trk.leafSane r142_i50901_leaf = true := by decide +kernel
theorem r142_i50901_holds : Sausage.Trk.LeafCert.Holds r142_i50901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50901_c0),
    r142_i50901_final⟩
noncomputable def r142_i50902_leaf : Sausage.Trk.LeafCert := ⟨r142_i50902_box, 1, 8, false, [996660261839669, 828212787114786, 530458074729190, 272867775478086], [19353124285042, 71708065522021, 95361884092629, 217923976220570]⟩
theorem r142_i50902_sane : Sausage.Trk.leafSane r142_i50902_leaf = true := by decide +kernel
theorem r142_i50902_holds : Sausage.Trk.LeafCert.Holds r142_i50902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50902_c0) r142_i50902_c1) r142_i50902_c2) r142_i50902_c3),
    r142_i50902_final⟩
noncomputable def r142_i50903_leaf : Sausage.Trk.LeafCert := ⟨r142_i50903_box, 1, 4, false, [21619327351864], [8601388571130]⟩
theorem r142_i50903_sane : Sausage.Trk.leafSane r142_i50903_leaf = true := by decide +kernel
theorem r142_i50903_holds : Sausage.Trk.LeafCert.Holds r142_i50903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50903_c0),
    r142_i50903_final⟩
noncomputable def r142_i50904_leaf : Sausage.Trk.LeafCert := ⟨r142_i50904_box, 1, 8, false, [1093935790207921, 1165873183620706, 1134440505667901, 819929904699793], [19861539976545, 59226058080136, 86840465010665, 107806349652795]⟩
theorem r142_i50904_sane : Sausage.Trk.leafSane r142_i50904_leaf = true := by decide +kernel
theorem r142_i50904_holds : Sausage.Trk.LeafCert.Holds r142_i50904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50904_c0) r142_i50904_c1) r142_i50904_c2) r142_i50904_c3),
    r142_i50904_final⟩
noncomputable def r142_i50905_leaf : Sausage.Trk.LeafCert := ⟨r142_i50905_box, 1, 4, false, [33279154158056], [8601388571130]⟩
theorem r142_i50905_sane : Sausage.Trk.leafSane r142_i50905_leaf = true := by decide +kernel
theorem r142_i50905_holds : Sausage.Trk.LeafCert.Holds r142_i50905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50905_c0),
    r142_i50905_final⟩
noncomputable def r142_i50906_leaf : Sausage.Trk.LeafCert := ⟨r142_i50906_box, 1, 8, false, [892609238121347, 793062324007410, 537318672159915, 268003181526773], [19353124285042, 60251775803258, 92506982944997, 195723645798559]⟩
theorem r142_i50906_sane : Sausage.Trk.leafSane r142_i50906_leaf = true := by decide +kernel
theorem r142_i50906_holds : Sausage.Trk.LeafCert.Holds r142_i50906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50906_c0) r142_i50906_c1) r142_i50906_c2) r142_i50906_c3),
    r142_i50906_final⟩
noncomputable def r142_i50907_leaf : Sausage.Trk.LeafCert := ⟨r142_i50907_box, 1, 4, false, [42456384435763], [8601388571130]⟩
theorem r142_i50907_sane : Sausage.Trk.leafSane r142_i50907_leaf = true := by decide +kernel
theorem r142_i50907_holds : Sausage.Trk.LeafCert.Holds r142_i50907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50907_c0),
    r142_i50907_final⟩
noncomputable def r142_i50908_leaf : Sausage.Trk.LeafCert := ⟨r142_i50908_box, 1, 8, false, [1017097024627177, 1068565907782970, 794415133495222, 463448423019702], [19353124285042, 58880929499734, 93587532384245, 148120335925210]⟩
theorem r142_i50908_sane : Sausage.Trk.leafSane r142_i50908_leaf = true := by decide +kernel
theorem r142_i50908_holds : Sausage.Trk.LeafCert.Holds r142_i50908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50908_c0) r142_i50908_c1) r142_i50908_c2) r142_i50908_c3),
    r142_i50908_final⟩
noncomputable def r142_i50909_leaf : Sausage.Trk.LeafCert := ⟨r142_i50909_box, 1, 4, false, [22055316570276], [8601388571130]⟩
theorem r142_i50909_sane : Sausage.Trk.leafSane r142_i50909_leaf = true := by decide +kernel
theorem r142_i50909_holds : Sausage.Trk.LeafCert.Holds r142_i50909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50909_c0),
    r142_i50909_final⟩
noncomputable def r142_i50910_leaf : Sausage.Trk.LeafCert := ⟨r142_i50910_box, 1, 8, false, [900479914917029, 779511334568279, 531782691506483, 266402131497662], [19353124285042, 61116697373643, 93371904515382, 196588567368944]⟩
theorem r142_i50910_sane : Sausage.Trk.leafSane r142_i50910_leaf = true := by decide +kernel
theorem r142_i50910_holds : Sausage.Trk.LeafCert.Holds r142_i50910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50910_c0) r142_i50910_c1) r142_i50910_c2) r142_i50910_c3),
    r142_i50910_final⟩
noncomputable def r142_i50911_leaf : Sausage.Trk.LeafCert := ⟨r142_i50911_box, 1, 4, false, [34101324617984], [8601388571130]⟩
theorem r142_i50911_sane : Sausage.Trk.leafSane r142_i50911_leaf = true := by decide +kernel
theorem r142_i50911_holds : Sausage.Trk.LeafCert.Holds r142_i50911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50911_c0),
    r142_i50911_final⟩
noncomputable def r142_i50912_leaf : Sausage.Trk.LeafCert := ⟨r142_i50912_box, 1, 8, false, [993737857730704, 1049191122379581, 802581715442092, 461038694674344], [19353124285042, 59745851070119, 94452453954630, 148985257495595]⟩
theorem r142_i50912_sane : Sausage.Trk.leafSane r142_i50912_leaf = true := by decide +kernel
theorem r142_i50912_holds : Sausage.Trk.LeafCert.Holds r142_i50912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50912_c0) r142_i50912_c1) r142_i50912_c2) r142_i50912_c3),
    r142_i50912_final⟩
noncomputable def r142_i50913_leaf : Sausage.Trk.LeafCert := ⟨r142_i50913_box, 1, 4, false, [18226245378412], [8601388571130]⟩
theorem r142_i50913_sane : Sausage.Trk.leafSane r142_i50913_leaf = true := by decide +kernel
theorem r142_i50913_holds : Sausage.Trk.LeafCert.Holds r142_i50913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50913_c0),
    r142_i50913_final⟩
noncomputable def r142_i50914_leaf : Sausage.Trk.LeafCert := ⟨r142_i50914_box, 1, 8, false, [943723089780419, 786077012428628, 497065197433286, 253955309064363], [19353124285042, 69659544552932, 93313363123540, 222334191690493]⟩
theorem r142_i50914_sane : Sausage.Trk.leafSane r142_i50914_leaf = true := by decide +kernel
theorem r142_i50914_holds : Sausage.Trk.LeafCert.Holds r142_i50914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50914_c0) r142_i50914_c1) r142_i50914_c2) r142_i50914_c3),
    r142_i50914_final⟩
noncomputable def r142_i50915_leaf : Sausage.Trk.LeafCert := ⟨r142_i50915_box, 1, 4, false, [19885298334580], [8601388571130]⟩
theorem r142_i50915_sane : Sausage.Trk.leafSane r142_i50915_leaf = true := by decide +kernel
theorem r142_i50915_holds : Sausage.Trk.LeafCert.Holds r142_i50915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50915_c0),
    r142_i50915_final⟩
noncomputable def r142_i50916_leaf : Sausage.Trk.LeafCert := ⟨r142_i50916_box, 1, 8, false, [1019556147339178, 1067399040099736, 1052917312076017, 771236658067159], [19353124285042, 56631293368981, 84245700299511, 105211584941640]⟩
theorem r142_i50916_sane : Sausage.Trk.leafSane r142_i50916_leaf = true := by decide +kernel
theorem r142_i50916_holds : Sausage.Trk.LeafCert.Holds r142_i50916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50916_c0) r142_i50916_c1) r142_i50916_c2) r142_i50916_c3),
    r142_i50916_final⟩
noncomputable def r142_i50917_leaf : Sausage.Trk.LeafCert := ⟨r142_i50917_box, 1, 4, false, [5636885029318], [8601388571130]⟩
theorem r142_i50917_sane : Sausage.Trk.leafSane r142_i50917_leaf = true := by decide +kernel
theorem r142_i50917_holds : Sausage.Trk.LeafCert.Holds r142_i50917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50917_c0),
    r142_i50917_final⟩
noncomputable def r142_i50918_leaf : Sausage.Trk.LeafCert := ⟨r142_i50918_box, 1, 8, false, [905490953359283, 771419016953808, 491817034942855, 252444501122643], [19353124285042, 70524466123317, 94178284693925, 223199113260878]⟩
theorem r142_i50918_sane : Sausage.Trk.leafSane r142_i50918_leaf = true := by decide +kernel
theorem r142_i50918_holds : Sausage.Trk.LeafCert.Holds r142_i50918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50918_c0) r142_i50918_c1) r142_i50918_c2) r142_i50918_c3),
    r142_i50918_final⟩
noncomputable def r142_i50919_leaf : Sausage.Trk.LeafCert := ⟨r142_i50919_box, 1, 4, false, [10458459866155], [8601388571130]⟩
theorem r142_i50919_sane : Sausage.Trk.leafSane r142_i50919_leaf = true := by decide +kernel
theorem r142_i50919_holds : Sausage.Trk.LeafCert.Holds r142_i50919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i50919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50919_c0),
    r142_i50919_final⟩
noncomputable def r142_i50920_leaf : Sausage.Trk.LeafCert := ⟨r142_i50920_box, 1, 8, false, [1046468728180650, 1059289086914075, 1047034455718869, 769036071091137], [19353124285042, 57496214939366, 85110621869895, 106076506512025]⟩
theorem r142_i50920_sane : Sausage.Trk.leafSane r142_i50920_leaf = true := by decide +kernel
theorem r142_i50920_holds : Sausage.Trk.LeafCert.Holds r142_i50920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i50920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i50920_c0) r142_i50920_c1) r142_i50920_c2) r142_i50920_c3),
    r142_i50920_final⟩
noncomputable def s6_738_leaves : List Sausage.Trk.LeafCert := [r142_i50781_leaf, r142_i50782_leaf, r142_i50783_leaf, r142_i50784_leaf, r142_i50785_leaf, r142_i50786_leaf, r142_i50787_leaf, r142_i50788_leaf, r142_i50789_leaf, r142_i50790_leaf, r142_i50791_leaf, r142_i50792_leaf, r142_i50793_leaf, r142_i50794_leaf, r142_i50795_leaf, r142_i50796_leaf, r142_i50797_leaf, r142_i50798_leaf, r142_i50799_leaf, r142_i50800_leaf, r142_i50801_leaf, r142_i50802_leaf, r142_i50803_leaf, r142_i50804_leaf, r142_i50805_leaf, r142_i50806_leaf, r142_i50807_leaf, r142_i50808_leaf, r142_i50809_leaf, r142_i50810_leaf, r142_i50811_leaf, r142_i50812_leaf, r142_i50813_leaf, r142_i50814_leaf, r142_i50815_leaf, r142_i50816_leaf, r142_i50817_leaf, r142_i50818_leaf, r142_i50819_leaf, r142_i50820_leaf, r142_i50821_leaf, r142_i50822_leaf, r142_i50823_leaf, r142_i50824_leaf, r142_i50825_leaf, r142_i50826_leaf, r142_i50827_leaf, r142_i50828_leaf, r142_i50829_leaf, r142_i50830_leaf, r142_i50831_leaf, r142_i50832_leaf, r142_i50833_leaf, r142_i50834_leaf, r142_i50835_leaf, r142_i50836_leaf, r142_i50837_leaf, r142_i50838_leaf, r142_i50839_leaf, r142_i50840_leaf, r142_i50841_leaf, r142_i50842_leaf, r142_i50843_leaf, r142_i50844_leaf, r142_i50845_leaf, r142_i50846_leaf, r142_i50847_leaf, r142_i50848_leaf, r142_i50849_leaf, r142_i50850_leaf, r142_i50851_leaf, r142_i50852_leaf, r142_i50853_leaf, r142_i50854_leaf, r142_i50855_leaf, r142_i50856_leaf, r142_i50857_leaf, r142_i50858_leaf, r142_i50859_leaf, r142_i50860_leaf, r142_i50861_leaf, r142_i50862_leaf, r142_i50863_leaf, r142_i50864_leaf, r142_i50865_leaf, r142_i50866_leaf, r142_i50867_leaf, r142_i50868_leaf, r142_i50869_leaf, r142_i50870_leaf, r142_i50871_leaf, r142_i50872_leaf, r142_i50873_leaf, r142_i50874_leaf, r142_i50875_leaf, r142_i50876_leaf, r142_i50877_leaf, r142_i50878_leaf, r142_i50879_leaf, r142_i50880_leaf, r142_i50881_leaf, r142_i50882_leaf, r142_i50883_leaf, r142_i50884_leaf, r142_i50885_leaf, r142_i50886_leaf, r142_i50887_leaf, r142_i50888_leaf, r142_i50889_leaf, r142_i50890_leaf, r142_i50891_leaf, r142_i50892_leaf, r142_i50893_leaf, r142_i50894_leaf, r142_i50895_leaf, r142_i50896_leaf, r142_i50897_leaf, r142_i50898_leaf, r142_i50899_leaf, r142_i50900_leaf, r142_i50901_leaf, r142_i50902_leaf, r142_i50903_leaf, r142_i50904_leaf, r142_i50905_leaf, r142_i50906_leaf, r142_i50907_leaf, r142_i50908_leaf, r142_i50909_leaf, r142_i50910_leaf, r142_i50911_leaf, r142_i50912_leaf, r142_i50913_leaf, r142_i50914_leaf, r142_i50915_leaf, r142_i50916_leaf, r142_i50917_leaf, r142_i50918_leaf, r142_i50919_leaf, r142_i50920_leaf]
theorem s6_738_holds : ∀ L ∈ s6_738_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i50781_holds (Sausage.Trk.holds_cons r142_i50782_holds (Sausage.Trk.holds_cons r142_i50783_holds (Sausage.Trk.holds_cons r142_i50784_holds (Sausage.Trk.holds_cons r142_i50785_holds (Sausage.Trk.holds_cons r142_i50786_holds (Sausage.Trk.holds_cons r142_i50787_holds (Sausage.Trk.holds_cons r142_i50788_holds (Sausage.Trk.holds_cons r142_i50789_holds (Sausage.Trk.holds_cons r142_i50790_holds (Sausage.Trk.holds_cons r142_i50791_holds (Sausage.Trk.holds_cons r142_i50792_holds (Sausage.Trk.holds_cons r142_i50793_holds (Sausage.Trk.holds_cons r142_i50794_holds (Sausage.Trk.holds_cons r142_i50795_holds (Sausage.Trk.holds_cons r142_i50796_holds (Sausage.Trk.holds_cons r142_i50797_holds (Sausage.Trk.holds_cons r142_i50798_holds (Sausage.Trk.holds_cons r142_i50799_holds (Sausage.Trk.holds_cons r142_i50800_holds (Sausage.Trk.holds_cons r142_i50801_holds (Sausage.Trk.holds_cons r142_i50802_holds (Sausage.Trk.holds_cons r142_i50803_holds (Sausage.Trk.holds_cons r142_i50804_holds (Sausage.Trk.holds_cons r142_i50805_holds (Sausage.Trk.holds_cons r142_i50806_holds (Sausage.Trk.holds_cons r142_i50807_holds (Sausage.Trk.holds_cons r142_i50808_holds (Sausage.Trk.holds_cons r142_i50809_holds (Sausage.Trk.holds_cons r142_i50810_holds (Sausage.Trk.holds_cons r142_i50811_holds (Sausage.Trk.holds_cons r142_i50812_holds (Sausage.Trk.holds_cons r142_i50813_holds (Sausage.Trk.holds_cons r142_i50814_holds (Sausage.Trk.holds_cons r142_i50815_holds (Sausage.Trk.holds_cons r142_i50816_holds (Sausage.Trk.holds_cons r142_i50817_holds (Sausage.Trk.holds_cons r142_i50818_holds (Sausage.Trk.holds_cons r142_i50819_holds (Sausage.Trk.holds_cons r142_i50820_holds (Sausage.Trk.holds_cons r142_i50821_holds (Sausage.Trk.holds_cons r142_i50822_holds (Sausage.Trk.holds_cons r142_i50823_holds (Sausage.Trk.holds_cons r142_i50824_holds (Sausage.Trk.holds_cons r142_i50825_holds (Sausage.Trk.holds_cons r142_i50826_holds (Sausage.Trk.holds_cons r142_i50827_holds (Sausage.Trk.holds_cons r142_i50828_holds (Sausage.Trk.holds_cons r142_i50829_holds (Sausage.Trk.holds_cons r142_i50830_holds (Sausage.Trk.holds_cons r142_i50831_holds (Sausage.Trk.holds_cons r142_i50832_holds (Sausage.Trk.holds_cons r142_i50833_holds (Sausage.Trk.holds_cons r142_i50834_holds (Sausage.Trk.holds_cons r142_i50835_holds (Sausage.Trk.holds_cons r142_i50836_holds (Sausage.Trk.holds_cons r142_i50837_holds (Sausage.Trk.holds_cons r142_i50838_holds (Sausage.Trk.holds_cons r142_i50839_holds (Sausage.Trk.holds_cons r142_i50840_holds (Sausage.Trk.holds_cons r142_i50841_holds (Sausage.Trk.holds_cons r142_i50842_holds (Sausage.Trk.holds_cons r142_i50843_holds (Sausage.Trk.holds_cons r142_i50844_holds (Sausage.Trk.holds_cons r142_i50845_holds (Sausage.Trk.holds_cons r142_i50846_holds (Sausage.Trk.holds_cons r142_i50847_holds (Sausage.Trk.holds_cons r142_i50848_holds (Sausage.Trk.holds_cons r142_i50849_holds (Sausage.Trk.holds_cons r142_i50850_holds (Sausage.Trk.holds_cons r142_i50851_holds (Sausage.Trk.holds_cons r142_i50852_holds (Sausage.Trk.holds_cons r142_i50853_holds (Sausage.Trk.holds_cons r142_i50854_holds (Sausage.Trk.holds_cons r142_i50855_holds (Sausage.Trk.holds_cons r142_i50856_holds (Sausage.Trk.holds_cons r142_i50857_holds (Sausage.Trk.holds_cons r142_i50858_holds (Sausage.Trk.holds_cons r142_i50859_holds (Sausage.Trk.holds_cons r142_i50860_holds (Sausage.Trk.holds_cons r142_i50861_holds (Sausage.Trk.holds_cons r142_i50862_holds (Sausage.Trk.holds_cons r142_i50863_holds (Sausage.Trk.holds_cons r142_i50864_holds (Sausage.Trk.holds_cons r142_i50865_holds (Sausage.Trk.holds_cons r142_i50866_holds (Sausage.Trk.holds_cons r142_i50867_holds (Sausage.Trk.holds_cons r142_i50868_holds (Sausage.Trk.holds_cons r142_i50869_holds (Sausage.Trk.holds_cons r142_i50870_holds (Sausage.Trk.holds_cons r142_i50871_holds (Sausage.Trk.holds_cons r142_i50872_holds (Sausage.Trk.holds_cons r142_i50873_holds (Sausage.Trk.holds_cons r142_i50874_holds (Sausage.Trk.holds_cons r142_i50875_holds (Sausage.Trk.holds_cons r142_i50876_holds (Sausage.Trk.holds_cons r142_i50877_holds (Sausage.Trk.holds_cons r142_i50878_holds (Sausage.Trk.holds_cons r142_i50879_holds (Sausage.Trk.holds_cons r142_i50880_holds (Sausage.Trk.holds_cons r142_i50881_holds (Sausage.Trk.holds_cons r142_i50882_holds (Sausage.Trk.holds_cons r142_i50883_holds (Sausage.Trk.holds_cons r142_i50884_holds (Sausage.Trk.holds_cons r142_i50885_holds (Sausage.Trk.holds_cons r142_i50886_holds (Sausage.Trk.holds_cons r142_i50887_holds (Sausage.Trk.holds_cons r142_i50888_holds (Sausage.Trk.holds_cons r142_i50889_holds (Sausage.Trk.holds_cons r142_i50890_holds (Sausage.Trk.holds_cons r142_i50891_holds (Sausage.Trk.holds_cons r142_i50892_holds (Sausage.Trk.holds_cons r142_i50893_holds (Sausage.Trk.holds_cons r142_i50894_holds (Sausage.Trk.holds_cons r142_i50895_holds (Sausage.Trk.holds_cons r142_i50896_holds (Sausage.Trk.holds_cons r142_i50897_holds (Sausage.Trk.holds_cons r142_i50898_holds (Sausage.Trk.holds_cons r142_i50899_holds (Sausage.Trk.holds_cons r142_i50900_holds (Sausage.Trk.holds_cons r142_i50901_holds (Sausage.Trk.holds_cons r142_i50902_holds (Sausage.Trk.holds_cons r142_i50903_holds (Sausage.Trk.holds_cons r142_i50904_holds (Sausage.Trk.holds_cons r142_i50905_holds (Sausage.Trk.holds_cons r142_i50906_holds (Sausage.Trk.holds_cons r142_i50907_holds (Sausage.Trk.holds_cons r142_i50908_holds (Sausage.Trk.holds_cons r142_i50909_holds (Sausage.Trk.holds_cons r142_i50910_holds (Sausage.Trk.holds_cons r142_i50911_holds (Sausage.Trk.holds_cons r142_i50912_holds (Sausage.Trk.holds_cons r142_i50913_holds (Sausage.Trk.holds_cons r142_i50914_holds (Sausage.Trk.holds_cons r142_i50915_holds (Sausage.Trk.holds_cons r142_i50916_holds (Sausage.Trk.holds_cons r142_i50917_holds (Sausage.Trk.holds_cons r142_i50918_holds (Sausage.Trk.holds_cons r142_i50919_holds (Sausage.Trk.holds_cons r142_i50920_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

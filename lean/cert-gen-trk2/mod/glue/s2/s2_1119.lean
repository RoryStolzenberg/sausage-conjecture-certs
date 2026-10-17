-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1119: 210 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1119.lean
import s2.s2_1119
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r154_i71252_leaf : Sausage.Trk.LeafCert := ⟨r154_i71252_box, 1, 4, false, [85417234944957], [11175912639753]⟩
theorem r154_i71252_sane : Sausage.Trk.leafSane r154_i71252_leaf = true := by decide +kernel
theorem r154_i71252_holds : Sausage.Trk.LeafCert.Holds r154_i71252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i71252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i71252_c0),
    r154_i71252_final⟩
noncomputable def r154_i71253_leaf : Sausage.Trk.LeafCert := ⟨r154_i71253_box, 1, 4, false, [41383507023313], [11175912639753]⟩
theorem r154_i71253_sane : Sausage.Trk.leafSane r154_i71253_leaf = true := by decide +kernel
theorem r154_i71253_holds : Sausage.Trk.LeafCert.Holds r154_i71253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i71253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i71253_c0),
    r154_i71253_final⟩
noncomputable def r154_i71254_leaf : Sausage.Trk.LeafCert := ⟨r154_i71254_box, 1, 4, false, [64633834638059], [11175912639753]⟩
theorem r154_i71254_sane : Sausage.Trk.leafSane r154_i71254_leaf = true := by decide +kernel
theorem r154_i71254_holds : Sausage.Trk.LeafCert.Holds r154_i71254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i71254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i71254_c0),
    r154_i71254_final⟩
noncomputable def r162_i71255_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71255_leaf : Sausage.Trk.LeafCert := ⟨r162_i71255_gbox, 3, 0, false, [], []⟩
theorem r162_i71255_holds : Sausage.Trk.LeafCert.Holds r162_i71255_leaf := Or.inl ⟨rfl, r162_i71255_gram⟩
noncomputable def r162_i71256_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71256_leaf : Sausage.Trk.LeafCert := ⟨r162_i71256_gbox, 3, 0, false, [], []⟩
theorem r162_i71256_holds : Sausage.Trk.LeafCert.Holds r162_i71256_leaf := Or.inl ⟨rfl, r162_i71256_gram⟩
noncomputable def r162_i71257_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71257_leaf : Sausage.Trk.LeafCert := ⟨r162_i71257_gbox, 3, 0, false, [], []⟩
theorem r162_i71257_holds : Sausage.Trk.LeafCert.Holds r162_i71257_leaf := Or.inl ⟨rfl, r162_i71257_gram⟩
noncomputable def r162_i71258_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71258_leaf : Sausage.Trk.LeafCert := ⟨r162_i71258_gbox, 3, 0, false, [], []⟩
theorem r162_i71258_holds : Sausage.Trk.LeafCert.Holds r162_i71258_leaf := Or.inl ⟨rfl, r162_i71258_gram⟩
noncomputable def r162_i71259_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71259_leaf : Sausage.Trk.LeafCert := ⟨r162_i71259_gbox, 3, 0, false, [], []⟩
theorem r162_i71259_holds : Sausage.Trk.LeafCert.Holds r162_i71259_leaf := Or.inl ⟨rfl, r162_i71259_gram⟩
noncomputable def r162_i71260_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71260_leaf : Sausage.Trk.LeafCert := ⟨r162_i71260_gbox, 3, 0, false, [], []⟩
theorem r162_i71260_holds : Sausage.Trk.LeafCert.Holds r162_i71260_leaf := Or.inl ⟨rfl, r162_i71260_gram⟩
noncomputable def r162_i71261_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71261_leaf : Sausage.Trk.LeafCert := ⟨r162_i71261_gbox, 3, 0, false, [], []⟩
theorem r162_i71261_holds : Sausage.Trk.LeafCert.Holds r162_i71261_leaf := Or.inl ⟨rfl, r162_i71261_gram⟩
noncomputable def r162_i71262_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71262_leaf : Sausage.Trk.LeafCert := ⟨r162_i71262_gbox, 3, 0, false, [], []⟩
theorem r162_i71262_holds : Sausage.Trk.LeafCert.Holds r162_i71262_leaf := Or.inl ⟨rfl, r162_i71262_gram⟩
noncomputable def r162_i71263_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71263_leaf : Sausage.Trk.LeafCert := ⟨r162_i71263_gbox, 3, 0, false, [], []⟩
theorem r162_i71263_holds : Sausage.Trk.LeafCert.Holds r162_i71263_leaf := Or.inl ⟨rfl, r162_i71263_gram⟩
noncomputable def r162_i71264_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71264_leaf : Sausage.Trk.LeafCert := ⟨r162_i71264_gbox, 3, 0, false, [], []⟩
theorem r162_i71264_holds : Sausage.Trk.LeafCert.Holds r162_i71264_leaf := Or.inl ⟨rfl, r162_i71264_gram⟩
noncomputable def r162_i71265_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71265_leaf : Sausage.Trk.LeafCert := ⟨r162_i71265_gbox, 3, 0, false, [], []⟩
theorem r162_i71265_holds : Sausage.Trk.LeafCert.Holds r162_i71265_leaf := Or.inl ⟨rfl, r162_i71265_gram⟩
noncomputable def r162_i71266_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r162_i71266_leaf : Sausage.Trk.LeafCert := ⟨r162_i71266_gbox, 3, 0, false, [], []⟩
theorem r162_i71266_holds : Sausage.Trk.LeafCert.Holds r162_i71266_leaf := Or.inl ⟨rfl, r162_i71266_gram⟩
noncomputable def r162_i71267_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71267_leaf : Sausage.Trk.LeafCert := ⟨r162_i71267_gbox, 3, 0, false, [], []⟩
theorem r162_i71267_holds : Sausage.Trk.LeafCert.Holds r162_i71267_leaf := Or.inl ⟨rfl, r162_i71267_gram⟩
noncomputable def r162_i71268_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71268_leaf : Sausage.Trk.LeafCert := ⟨r162_i71268_gbox, 3, 0, false, [], []⟩
theorem r162_i71268_holds : Sausage.Trk.LeafCert.Holds r162_i71268_leaf := Or.inl ⟨rfl, r162_i71268_gram⟩
noncomputable def r162_i71269_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71269_leaf : Sausage.Trk.LeafCert := ⟨r162_i71269_gbox, 3, 0, false, [], []⟩
theorem r162_i71269_holds : Sausage.Trk.LeafCert.Holds r162_i71269_leaf := Or.inl ⟨rfl, r162_i71269_gram⟩
noncomputable def r162_i71270_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r162_i71270_leaf : Sausage.Trk.LeafCert := ⟨r162_i71270_gbox, 3, 0, false, [], []⟩
theorem r162_i71270_holds : Sausage.Trk.LeafCert.Holds r162_i71270_leaf := Or.inl ⟨rfl, r162_i71270_gram⟩
noncomputable def r162_i71271_leaf : Sausage.Trk.LeafCert := ⟨r162_i71271_box, 1, 4, false, [144841746402836], [8601388571130]⟩
theorem r162_i71271_sane : Sausage.Trk.leafSane r162_i71271_leaf = true := by decide +kernel
theorem r162_i71271_holds : Sausage.Trk.LeafCert.Holds r162_i71271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71271_c0),
    r162_i71271_final⟩
noncomputable def r162_i71272_leaf : Sausage.Trk.LeafCert := ⟨r162_i71272_box, 1, 4, false, [159120481894431], [8601388571130]⟩
theorem r162_i71272_sane : Sausage.Trk.leafSane r162_i71272_leaf = true := by decide +kernel
theorem r162_i71272_holds : Sausage.Trk.LeafCert.Holds r162_i71272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71272_c0),
    r162_i71272_final⟩
noncomputable def r162_i71273_leaf : Sausage.Trk.LeafCert := ⟨r162_i71273_box, 1, 4, false, [167899866700665], [8601388571130]⟩
theorem r162_i71273_sane : Sausage.Trk.leafSane r162_i71273_leaf = true := by decide +kernel
theorem r162_i71273_holds : Sausage.Trk.LeafCert.Holds r162_i71273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71273_c0),
    r162_i71273_final⟩
noncomputable def r162_i71274_leaf : Sausage.Trk.LeafCert := ⟨r162_i71274_box, 1, 4, false, [182359562018059], [8601388571130]⟩
theorem r162_i71274_sane : Sausage.Trk.leafSane r162_i71274_leaf = true := by decide +kernel
theorem r162_i71274_holds : Sausage.Trk.LeafCert.Holds r162_i71274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71274_c0),
    r162_i71274_final⟩
noncomputable def r162_i71275_leaf : Sausage.Trk.LeafCert := ⟨r162_i71275_box, 1, 4, false, [153322445765791], [8601388571130]⟩
theorem r162_i71275_sane : Sausage.Trk.leafSane r162_i71275_leaf = true := by decide +kernel
theorem r162_i71275_holds : Sausage.Trk.LeafCert.Holds r162_i71275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71275_c0),
    r162_i71275_final⟩
noncomputable def r162_i71276_leaf : Sausage.Trk.LeafCert := ⟨r162_i71276_box, 1, 4, false, [167323298669587], [8601388571130]⟩
theorem r162_i71276_sane : Sausage.Trk.leafSane r162_i71276_leaf = true := by decide +kernel
theorem r162_i71276_holds : Sausage.Trk.LeafCert.Holds r162_i71276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71276_c0),
    r162_i71276_final⟩
noncomputable def r162_i71277_leaf : Sausage.Trk.LeafCert := ⟨r162_i71277_box, 1, 4, false, [184260452487766], [8601388571130]⟩
theorem r162_i71277_sane : Sausage.Trk.leafSane r162_i71277_leaf = true := by decide +kernel
theorem r162_i71277_holds : Sausage.Trk.LeafCert.Holds r162_i71277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71277_c0),
    r162_i71277_final⟩
noncomputable def r162_i71278_leaf : Sausage.Trk.LeafCert := ⟨r162_i71278_box, 1, 4, false, [198425426221995], [8601388571130]⟩
theorem r162_i71278_sane : Sausage.Trk.leafSane r162_i71278_leaf = true := by decide +kernel
theorem r162_i71278_holds : Sausage.Trk.LeafCert.Holds r162_i71278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71278_c0),
    r162_i71278_final⟩
noncomputable def r162_i71279_leaf : Sausage.Trk.LeafCert := ⟨r162_i71279_box, 1, 4, true, [182545580251691], [8601388571130]⟩
theorem r162_i71279_sane : Sausage.Trk.leafSane r162_i71279_leaf = true := by decide +kernel
theorem r162_i71279_holds : Sausage.Trk.LeafCert.Holds r162_i71279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71279_c0),
    r162_i71279_final⟩
noncomputable def r162_i71280_leaf : Sausage.Trk.LeafCert := ⟨r162_i71280_box, 1, 4, true, [197599668099029], [8601388571130]⟩
theorem r162_i71280_sane : Sausage.Trk.leafSane r162_i71280_leaf = true := by decide +kernel
theorem r162_i71280_holds : Sausage.Trk.LeafCert.Holds r162_i71280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71280_c0),
    r162_i71280_final⟩
noncomputable def r162_i71281_leaf : Sausage.Trk.LeafCert := ⟨r162_i71281_box, 1, 4, true, [168563369086121], [2150347142782]⟩
theorem r162_i71281_sane : Sausage.Trk.leafSane r162_i71281_leaf = true := by decide +kernel
theorem r162_i71281_holds : Sausage.Trk.LeafCert.Holds r162_i71281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71281_c0),
    r162_i71281_final⟩
noncomputable def r162_i71282_leaf : Sausage.Trk.LeafCert := ⟨r162_i71282_box, 1, 4, true, [181774613408570], [2150347142782]⟩
theorem r162_i71282_sane : Sausage.Trk.leafSane r162_i71282_leaf = true := by decide +kernel
theorem r162_i71282_holds : Sausage.Trk.LeafCert.Holds r162_i71282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71282_c0),
    r162_i71282_final⟩
noncomputable def r162_i71283_leaf : Sausage.Trk.LeafCert := ⟨r162_i71283_box, 1, 4, true, [190481743685268], [8601388571130]⟩
theorem r162_i71283_sane : Sausage.Trk.leafSane r162_i71283_leaf = true := by decide +kernel
theorem r162_i71283_holds : Sausage.Trk.LeafCert.Holds r162_i71283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71283_c0),
    r162_i71283_final⟩
noncomputable def r162_i71284_leaf : Sausage.Trk.LeafCert := ⟨r162_i71284_box, 1, 4, true, [205264860569556], [8601388571130]⟩
theorem r162_i71284_sane : Sausage.Trk.leafSane r162_i71284_leaf = true := by decide +kernel
theorem r162_i71284_holds : Sausage.Trk.LeafCert.Holds r162_i71284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71284_c0),
    r162_i71284_final⟩
noncomputable def r162_i71285_leaf : Sausage.Trk.LeafCert := ⟨r162_i71285_box, 1, 4, true, [119793866181682], [2150347142782]⟩
theorem r162_i71285_sane : Sausage.Trk.leafSane r162_i71285_leaf = true := by decide +kernel
theorem r162_i71285_holds : Sausage.Trk.LeafCert.Holds r162_i71285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71285_c0),
    r162_i71285_final⟩
noncomputable def r162_i71286_leaf : Sausage.Trk.LeafCert := ⟨r162_i71286_box, 1, 4, true, [133606836539362], [2150347142782]⟩
theorem r162_i71286_sane : Sausage.Trk.leafSane r162_i71286_leaf = true := by decide +kernel
theorem r162_i71286_holds : Sausage.Trk.LeafCert.Holds r162_i71286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71286_c0),
    r162_i71286_final⟩
noncomputable def r162_i71287_leaf : Sausage.Trk.LeafCert := ⟨r162_i71287_box, 1, 4, false, [130370902773114], [8601388571130]⟩
theorem r162_i71287_sane : Sausage.Trk.leafSane r162_i71287_leaf = true := by decide +kernel
theorem r162_i71287_holds : Sausage.Trk.LeafCert.Holds r162_i71287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71287_c0),
    r162_i71287_final⟩
noncomputable def r162_i71288_leaf : Sausage.Trk.LeafCert := ⟨r162_i71288_box, 1, 4, false, [154011779329167], [8601388571130]⟩
theorem r162_i71288_sane : Sausage.Trk.leafSane r162_i71288_leaf = true := by decide +kernel
theorem r162_i71288_holds : Sausage.Trk.LeafCert.Holds r162_i71288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71288_c0),
    r162_i71288_final⟩
noncomputable def r162_i71289_leaf : Sausage.Trk.LeafCert := ⟨r162_i71289_box, 1, 4, false, [90856154649827], [8601388571130]⟩
theorem r162_i71289_sane : Sausage.Trk.leafSane r162_i71289_leaf = true := by decide +kernel
theorem r162_i71289_holds : Sausage.Trk.LeafCert.Holds r162_i71289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71289_c0),
    r162_i71289_final⟩
noncomputable def r162_i71290_leaf : Sausage.Trk.LeafCert := ⟨r162_i71290_box, 1, 4, false, [104167808092114], [8601388571130]⟩
theorem r162_i71290_sane : Sausage.Trk.leafSane r162_i71290_leaf = true := by decide +kernel
theorem r162_i71290_holds : Sausage.Trk.LeafCert.Holds r162_i71290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71290_c0),
    r162_i71290_final⟩
noncomputable def r162_i71291_leaf : Sausage.Trk.LeafCert := ⟨r162_i71291_box, 1, 4, false, [118262000870433], [8601388571130]⟩
theorem r162_i71291_sane : Sausage.Trk.leafSane r162_i71291_leaf = true := by decide +kernel
theorem r162_i71291_holds : Sausage.Trk.LeafCert.Holds r162_i71291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71291_c0),
    r162_i71291_final⟩
noncomputable def r162_i71292_leaf : Sausage.Trk.LeafCert := ⟨r162_i71292_box, 1, 4, false, [131722563102995], [8601388571130]⟩
theorem r162_i71292_sane : Sausage.Trk.leafSane r162_i71292_leaf = true := by decide +kernel
theorem r162_i71292_holds : Sausage.Trk.LeafCert.Holds r162_i71292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71292_c0),
    r162_i71292_final⟩
noncomputable def r162_i71293_leaf : Sausage.Trk.LeafCert := ⟨r162_i71293_box, 1, 4, true, [164725925967921], [8601388571130]⟩
theorem r162_i71293_sane : Sausage.Trk.leafSane r162_i71293_leaf = true := by decide +kernel
theorem r162_i71293_holds : Sausage.Trk.LeafCert.Holds r162_i71293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71293_c0),
    r162_i71293_final⟩
noncomputable def r162_i71294_leaf : Sausage.Trk.LeafCert := ⟨r162_i71294_box, 1, 4, true, [154377425747085], [2150347142782]⟩
theorem r162_i71294_sane : Sausage.Trk.leafSane r162_i71294_leaf = true := by decide +kernel
theorem r162_i71294_holds : Sausage.Trk.LeafCert.Holds r162_i71294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71294_c0),
    r162_i71294_final⟩
noncomputable def r162_i71295_leaf : Sausage.Trk.LeafCert := ⟨r162_i71295_box, 1, 4, true, [124779850321844], [8601388571130]⟩
theorem r162_i71295_sane : Sausage.Trk.leafSane r162_i71295_leaf = true := by decide +kernel
theorem r162_i71295_holds : Sausage.Trk.LeafCert.Holds r162_i71295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71295_c0),
    r162_i71295_final⟩
noncomputable def r162_i71296_leaf : Sausage.Trk.LeafCert := ⟨r162_i71296_box, 1, 4, true, [138736135990227], [8601388571130]⟩
theorem r162_i71296_sane : Sausage.Trk.leafSane r162_i71296_leaf = true := by decide +kernel
theorem r162_i71296_holds : Sausage.Trk.LeafCert.Holds r162_i71296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71296_c0),
    r162_i71296_final⟩
noncomputable def r162_i71297_leaf : Sausage.Trk.LeafCert := ⟨r162_i71297_box, 1, 4, true, [64686054932392], [2150347142782]⟩
theorem r162_i71297_sane : Sausage.Trk.leafSane r162_i71297_leaf = true := by decide +kernel
theorem r162_i71297_holds : Sausage.Trk.LeafCert.Holds r162_i71297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71297_c0),
    r162_i71297_final⟩
noncomputable def r162_i71298_leaf : Sausage.Trk.LeafCert := ⟨r162_i71298_box, 1, 4, true, [76848145554598], [2150347142782]⟩
theorem r162_i71298_sane : Sausage.Trk.leafSane r162_i71298_leaf = true := by decide +kernel
theorem r162_i71298_holds : Sausage.Trk.LeafCert.Holds r162_i71298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71298_c0),
    r162_i71298_final⟩
noncomputable def r162_i71299_leaf : Sausage.Trk.LeafCert := ⟨r162_i71299_box, 1, 4, false, [217906190447399], [8601388571130]⟩
theorem r162_i71299_sane : Sausage.Trk.leafSane r162_i71299_leaf = true := by decide +kernel
theorem r162_i71299_holds : Sausage.Trk.LeafCert.Holds r162_i71299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71299_c0),
    r162_i71299_final⟩
noncomputable def r162_i71300_leaf : Sausage.Trk.LeafCert := ⟨r162_i71300_box, 1, 4, false, [230340599473979], [8601388571130]⟩
theorem r162_i71300_sane : Sausage.Trk.leafSane r162_i71300_leaf = true := by decide +kernel
theorem r162_i71300_holds : Sausage.Trk.LeafCert.Holds r162_i71300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71300_c0),
    r162_i71300_final⟩
noncomputable def r162_i71301_leaf : Sausage.Trk.LeafCert := ⟨r162_i71301_box, 1, 4, false, [221850710780913], [8601388571130]⟩
theorem r162_i71301_sane : Sausage.Trk.leafSane r162_i71301_leaf = true := by decide +kernel
theorem r162_i71301_holds : Sausage.Trk.LeafCert.Holds r162_i71301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71301_c0),
    r162_i71301_final⟩
noncomputable def r162_i71302_leaf : Sausage.Trk.LeafCert := ⟨r162_i71302_box, 1, 4, false, [231873490878004], [8601388571130]⟩
theorem r162_i71302_sane : Sausage.Trk.leafSane r162_i71302_leaf = true := by decide +kernel
theorem r162_i71302_holds : Sausage.Trk.LeafCert.Holds r162_i71302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71302_c0),
    r162_i71302_final⟩
noncomputable def r162_i71303_leaf : Sausage.Trk.LeafCert := ⟨r162_i71303_box, 1, 4, false, [220697202334300], [8601388571130]⟩
theorem r162_i71303_sane : Sausage.Trk.leafSane r162_i71303_leaf = true := by decide +kernel
theorem r162_i71303_holds : Sausage.Trk.LeafCert.Holds r162_i71303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71303_c0),
    r162_i71303_final⟩
noncomputable def r162_i71304_leaf : Sausage.Trk.LeafCert := ⟨r162_i71304_box, 1, 4, false, [230917773257900], [8601388571130]⟩
theorem r162_i71304_sane : Sausage.Trk.leafSane r162_i71304_leaf = true := by decide +kernel
theorem r162_i71304_holds : Sausage.Trk.LeafCert.Holds r162_i71304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71304_c0),
    r162_i71304_final⟩
noncomputable def r162_i71305_leaf : Sausage.Trk.LeafCert := ⟨r162_i71305_box, 1, 4, false, [222815961912033], [8601388571130]⟩
theorem r162_i71305_sane : Sausage.Trk.leafSane r162_i71305_leaf = true := by decide +kernel
theorem r162_i71305_holds : Sausage.Trk.LeafCert.Holds r162_i71305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71305_c0),
    r162_i71305_final⟩
noncomputable def r162_i71306_leaf : Sausage.Trk.LeafCert := ⟨r162_i71306_box, 1, 4, false, [232534822993182], [8601388571130]⟩
theorem r162_i71306_sane : Sausage.Trk.leafSane r162_i71306_leaf = true := by decide +kernel
theorem r162_i71306_holds : Sausage.Trk.LeafCert.Holds r162_i71306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71306_c0),
    r162_i71306_final⟩
noncomputable def r162_i71307_leaf : Sausage.Trk.LeafCert := ⟨r162_i71307_box, 1, 4, true, [234547942754358], [8601388571130]⟩
theorem r162_i71307_sane : Sausage.Trk.leafSane r162_i71307_leaf = true := by decide +kernel
theorem r162_i71307_holds : Sausage.Trk.LeafCert.Holds r162_i71307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71307_c0),
    r162_i71307_final⟩
noncomputable def r162_i71308_leaf : Sausage.Trk.LeafCert := ⟨r162_i71308_box, 1, 4, true, [248366087795749], [8601388571130]⟩
theorem r162_i71308_sane : Sausage.Trk.leafSane r162_i71308_leaf = true := by decide +kernel
theorem r162_i71308_holds : Sausage.Trk.LeafCert.Holds r162_i71308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71308_c0),
    r162_i71308_final⟩
noncomputable def r162_i71309_leaf : Sausage.Trk.LeafCert := ⟨r162_i71309_box, 1, 4, true, [124636927785836], [8601388571130]⟩
theorem r162_i71309_sane : Sausage.Trk.leafSane r162_i71309_leaf = true := by decide +kernel
theorem r162_i71309_holds : Sausage.Trk.LeafCert.Holds r162_i71309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71309_c0),
    r162_i71309_final⟩
noncomputable def r162_i71310_leaf : Sausage.Trk.LeafCert := ⟨r162_i71310_box, 1, 4, true, [183847813060657], [8601388571130]⟩
theorem r162_i71310_sane : Sausage.Trk.leafSane r162_i71310_leaf = true := by decide +kernel
theorem r162_i71310_holds : Sausage.Trk.LeafCert.Holds r162_i71310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71310_c0),
    r162_i71310_final⟩
noncomputable def r162_i71311_leaf : Sausage.Trk.LeafCert := ⟨r162_i71311_box, 1, 4, true, [236538638166769], [8601388571130]⟩
theorem r162_i71311_sane : Sausage.Trk.leafSane r162_i71311_leaf = true := by decide +kernel
theorem r162_i71311_holds : Sausage.Trk.LeafCert.Holds r162_i71311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71311_c0),
    r162_i71311_final⟩
noncomputable def r162_i71312_leaf : Sausage.Trk.LeafCert := ⟨r162_i71312_box, 1, 4, true, [248418226639315], [8601388571130]⟩
theorem r162_i71312_sane : Sausage.Trk.leafSane r162_i71312_leaf = true := by decide +kernel
theorem r162_i71312_holds : Sausage.Trk.LeafCert.Holds r162_i71312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71312_c0),
    r162_i71312_final⟩
noncomputable def r162_i71313_leaf : Sausage.Trk.LeafCert := ⟨r162_i71313_box, 1, 4, true, [128964686247802], [8601388571130]⟩
theorem r162_i71313_sane : Sausage.Trk.leafSane r162_i71313_leaf = true := by decide +kernel
theorem r162_i71313_holds : Sausage.Trk.LeafCert.Holds r162_i71313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71313_c0),
    r162_i71313_final⟩
noncomputable def r162_i71314_leaf : Sausage.Trk.LeafCert := ⟨r162_i71314_box, 1, 4, true, [147738546355039], [8601388571130]⟩
theorem r162_i71314_sane : Sausage.Trk.leafSane r162_i71314_leaf = true := by decide +kernel
theorem r162_i71314_holds : Sausage.Trk.LeafCert.Holds r162_i71314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71314_c0),
    r162_i71314_final⟩
noncomputable def r162_i71315_leaf : Sausage.Trk.LeafCert := ⟨r162_i71315_box, 1, 4, false, [202788000580442], [8601388571130]⟩
theorem r162_i71315_sane : Sausage.Trk.leafSane r162_i71315_leaf = true := by decide +kernel
theorem r162_i71315_holds : Sausage.Trk.LeafCert.Holds r162_i71315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71315_c0),
    r162_i71315_final⟩
noncomputable def r162_i71316_leaf : Sausage.Trk.LeafCert := ⟨r162_i71316_box, 1, 4, false, [210456806018549], [8601388571130]⟩
theorem r162_i71316_sane : Sausage.Trk.leafSane r162_i71316_leaf = true := by decide +kernel
theorem r162_i71316_holds : Sausage.Trk.LeafCert.Holds r162_i71316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71316_c0),
    r162_i71316_final⟩
noncomputable def r162_i71317_leaf : Sausage.Trk.LeafCert := ⟨r162_i71317_box, 1, 4, false, [154512794514364], [8601388571130]⟩
theorem r162_i71317_sane : Sausage.Trk.leafSane r162_i71317_leaf = true := by decide +kernel
theorem r162_i71317_holds : Sausage.Trk.LeafCert.Holds r162_i71317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71317_c0),
    r162_i71317_final⟩
noncomputable def r162_i71318_leaf : Sausage.Trk.LeafCert := ⟨r162_i71318_box, 1, 4, false, [165483733234407], [8601388571130]⟩
theorem r162_i71318_sane : Sausage.Trk.leafSane r162_i71318_leaf = true := by decide +kernel
theorem r162_i71318_holds : Sausage.Trk.LeafCert.Holds r162_i71318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71318_c0),
    r162_i71318_final⟩
noncomputable def r162_i71319_leaf : Sausage.Trk.LeafCert := ⟨r162_i71319_box, 1, 4, false, [156544259353794], [8601388571130]⟩
theorem r162_i71319_sane : Sausage.Trk.leafSane r162_i71319_leaf = true := by decide +kernel
theorem r162_i71319_holds : Sausage.Trk.LeafCert.Holds r162_i71319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71319_c0),
    r162_i71319_final⟩
noncomputable def r162_i71320_leaf : Sausage.Trk.LeafCert := ⟨r162_i71320_box, 1, 4, false, [165376538636994], [8601388571130]⟩
theorem r162_i71320_sane : Sausage.Trk.leafSane r162_i71320_leaf = true := by decide +kernel
theorem r162_i71320_holds : Sausage.Trk.LeafCert.Holds r162_i71320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71320_c0),
    r162_i71320_final⟩
noncomputable def r162_i71321_leaf : Sausage.Trk.LeafCert := ⟨r162_i71321_box, 1, 4, true, [218284198685214], [8601388571130]⟩
theorem r162_i71321_sane : Sausage.Trk.leafSane r162_i71321_leaf = true := by decide +kernel
theorem r162_i71321_holds : Sausage.Trk.LeafCert.Holds r162_i71321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71321_c0),
    r162_i71321_final⟩
noncomputable def r162_i71322_leaf : Sausage.Trk.LeafCert := ⟨r162_i71322_box, 1, 4, true, [108342289953092], [4348276012733]⟩
theorem r162_i71322_sane : Sausage.Trk.leafSane r162_i71322_leaf = true := by decide +kernel
theorem r162_i71322_holds : Sausage.Trk.LeafCert.Holds r162_i71322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71322_c0),
    r162_i71322_final⟩
noncomputable def r162_i71323_leaf : Sausage.Trk.LeafCert := ⟨r162_i71323_box, 1, 4, true, [170201051453087], [8601388571130]⟩
theorem r162_i71323_sane : Sausage.Trk.leafSane r162_i71323_leaf = true := by decide +kernel
theorem r162_i71323_holds : Sausage.Trk.LeafCert.Holds r162_i71323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71323_c0),
    r162_i71323_final⟩
noncomputable def r162_i71324_leaf : Sausage.Trk.LeafCert := ⟨r162_i71324_box, 1, 4, true, [182422133757885], [8601388571130]⟩
theorem r162_i71324_sane : Sausage.Trk.leafSane r162_i71324_leaf = true := by decide +kernel
theorem r162_i71324_holds : Sausage.Trk.LeafCert.Holds r162_i71324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71324_c0),
    r162_i71324_final⟩
noncomputable def r162_i71325_leaf : Sausage.Trk.LeafCert := ⟨r162_i71325_box, 1, 4, true, [111230063907065], [7654161269936]⟩
theorem r162_i71325_sane : Sausage.Trk.leafSane r162_i71325_leaf = true := by decide +kernel
theorem r162_i71325_holds : Sausage.Trk.LeafCert.Holds r162_i71325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71325_c0),
    r162_i71325_final⟩
noncomputable def r162_i71326_leaf : Sausage.Trk.LeafCert := ⟨r162_i71326_box, 1, 4, true, [128083595170288], [8601388571130]⟩
theorem r162_i71326_sane : Sausage.Trk.leafSane r162_i71326_leaf = true := by decide +kernel
theorem r162_i71326_holds : Sausage.Trk.LeafCert.Holds r162_i71326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71326_c0),
    r162_i71326_final⟩
noncomputable def r162_i71327_leaf : Sausage.Trk.LeafCert := ⟨r162_i71327_box, 1, 4, false, [153291507144851], [8601388571130]⟩
theorem r162_i71327_sane : Sausage.Trk.leafSane r162_i71327_leaf = true := by decide +kernel
theorem r162_i71327_holds : Sausage.Trk.LeafCert.Holds r162_i71327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71327_c0),
    r162_i71327_final⟩
noncomputable def r162_i71328_leaf : Sausage.Trk.LeafCert := ⟨r162_i71328_box, 1, 4, false, [165810567616745], [8601388571130]⟩
theorem r162_i71328_sane : Sausage.Trk.leafSane r162_i71328_leaf = true := by decide +kernel
theorem r162_i71328_holds : Sausage.Trk.LeafCert.Holds r162_i71328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71328_c0),
    r162_i71328_final⟩
noncomputable def r162_i71329_leaf : Sausage.Trk.LeafCert := ⟨r162_i71329_box, 1, 4, false, [173651165580305], [8601388571130]⟩
theorem r162_i71329_sane : Sausage.Trk.leafSane r162_i71329_leaf = true := by decide +kernel
theorem r162_i71329_holds : Sausage.Trk.LeafCert.Holds r162_i71329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71329_c0),
    r162_i71329_final⟩
noncomputable def r162_i71330_leaf : Sausage.Trk.LeafCert := ⟨r162_i71330_box, 1, 4, false, [184955254963445], [8601388571130]⟩
theorem r162_i71330_sane : Sausage.Trk.leafSane r162_i71330_leaf = true := by decide +kernel
theorem r162_i71330_holds : Sausage.Trk.LeafCert.Holds r162_i71330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71330_c0),
    r162_i71330_final⟩
noncomputable def r162_i71331_leaf : Sausage.Trk.LeafCert := ⟨r162_i71331_box, 1, 4, false, [117050621175608], [8601388571130]⟩
theorem r162_i71331_sane : Sausage.Trk.leafSane r162_i71331_leaf = true := by decide +kernel
theorem r162_i71331_holds : Sausage.Trk.LeafCert.Holds r162_i71331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71331_c0),
    r162_i71331_final⟩
noncomputable def r162_i71332_leaf : Sausage.Trk.LeafCert := ⟨r162_i71332_box, 1, 4, false, [178169006029018], [8601388571130]⟩
theorem r162_i71332_sane : Sausage.Trk.leafSane r162_i71332_leaf = true := by decide +kernel
theorem r162_i71332_holds : Sausage.Trk.LeafCert.Holds r162_i71332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71332_c0),
    r162_i71332_final⟩
noncomputable def r162_i71333_leaf : Sausage.Trk.LeafCert := ⟨r162_i71333_box, 1, 4, false, [136629607211005], [8601388571130]⟩
theorem r162_i71333_sane : Sausage.Trk.leafSane r162_i71333_leaf = true := by decide +kernel
theorem r162_i71333_holds : Sausage.Trk.LeafCert.Holds r162_i71333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71333_c0),
    r162_i71333_final⟩
noncomputable def r162_i71334_leaf : Sausage.Trk.LeafCert := ⟨r162_i71334_box, 1, 4, false, [201078100162809], [8601388571130]⟩
theorem r162_i71334_sane : Sausage.Trk.leafSane r162_i71334_leaf = true := by decide +kernel
theorem r162_i71334_holds : Sausage.Trk.LeafCert.Holds r162_i71334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71334_c0),
    r162_i71334_final⟩
noncomputable def r162_i71335_leaf : Sausage.Trk.LeafCert := ⟨r162_i71335_box, 1, 8, false, [838530288430531, 931615118050391, 649535839084010, 333506122895000], [19353124285042, 42815092008607, 54532094662169, 172982663090563]⟩
theorem r162_i71335_sane : Sausage.Trk.leafSane r162_i71335_leaf = true := by decide +kernel
theorem r162_i71335_holds : Sausage.Trk.LeafCert.Holds r162_i71335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71335_c0) r162_i71335_c1) r162_i71335_c2) r162_i71335_c3),
    r162_i71335_final⟩
noncomputable def r162_i71336_leaf : Sausage.Trk.LeafCert := ⟨r162_i71336_box, 1, 4, true, [165683262784014], [2150347142782]⟩
theorem r162_i71336_sane : Sausage.Trk.leafSane r162_i71336_leaf = true := by decide +kernel
theorem r162_i71336_holds : Sausage.Trk.LeafCert.Holds r162_i71336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71336_c0),
    r162_i71336_final⟩
noncomputable def r162_i71337_leaf : Sausage.Trk.LeafCert := ⟨r162_i71337_box, 1, 8, false, [855997130387233, 945841624017324, 665263531675904, 339807357089193], [19353124285042, 43387920594699, 54290180608606, 174676061465504]⟩
theorem r162_i71337_sane : Sausage.Trk.leafSane r162_i71337_leaf = true := by decide +kernel
theorem r162_i71337_holds : Sausage.Trk.LeafCert.Holds r162_i71337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71337_c0) r162_i71337_c1) r162_i71337_c2) r162_i71337_c3),
    r162_i71337_final⟩
noncomputable def r162_i71338_leaf : Sausage.Trk.LeafCert := ⟨r162_i71338_box, 1, 4, true, [188350178633902], [2150347142782]⟩
theorem r162_i71338_sane : Sausage.Trk.leafSane r162_i71338_leaf = true := by decide +kernel
theorem r162_i71338_holds : Sausage.Trk.LeafCert.Holds r162_i71338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71338_c0),
    r162_i71338_final⟩
noncomputable def r162_i71339_leaf : Sausage.Trk.LeafCert := ⟨r162_i71339_box, 1, 8, false, [871091099321135, 939614267808616, 647093682329157, 331727418970138], [19353124285042, 43680013578992, 55397016232554, 176154042181974]⟩
theorem r162_i71339_sane : Sausage.Trk.leafSane r162_i71339_leaf = true := by decide +kernel
theorem r162_i71339_holds : Sausage.Trk.LeafCert.Holds r162_i71339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71339_c0) r162_i71339_c1) r162_i71339_c2) r162_i71339_c3),
    r162_i71339_final⟩
noncomputable def r162_i71340_leaf : Sausage.Trk.LeafCert := ⟨r162_i71340_box, 1, 4, true, [117639017731870], [2150347142782]⟩
theorem r162_i71340_sane : Sausage.Trk.leafSane r162_i71340_leaf = true := by decide +kernel
theorem r162_i71340_holds : Sausage.Trk.LeafCert.Holds r162_i71340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71340_c0),
    r162_i71340_final⟩
noncomputable def r162_i71341_leaf : Sausage.Trk.LeafCert := ⟨r162_i71341_box, 1, 8, false, [908332453489977, 954917629240242, 662333712247652, 338009759570235], [19353124285042, 44252842165083, 55155102178991, 177847440556915]⟩
theorem r162_i71341_sane : Sausage.Trk.leafSane r162_i71341_leaf = true := by decide +kernel
theorem r162_i71341_holds : Sausage.Trk.LeafCert.Holds r162_i71341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71341_c0) r162_i71341_c1) r162_i71341_c2) r162_i71341_c3),
    r162_i71341_final⟩
noncomputable def r162_i71342_leaf : Sausage.Trk.LeafCert := ⟨r162_i71342_box, 1, 4, true, [139297872437286], [2150347142782]⟩
theorem r162_i71342_sane : Sausage.Trk.leafSane r162_i71342_leaf = true := by decide +kernel
theorem r162_i71342_holds : Sausage.Trk.LeafCert.Holds r162_i71342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71342_c0),
    r162_i71342_final⟩
noncomputable def r162_i71343_leaf : Sausage.Trk.LeafCert := ⟨r162_i71343_box, 1, 4, false, [90991629773632], [8601388571130]⟩
theorem r162_i71343_sane : Sausage.Trk.leafSane r162_i71343_leaf = true := by decide +kernel
theorem r162_i71343_holds : Sausage.Trk.LeafCert.Holds r162_i71343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71343_c0),
    r162_i71343_final⟩
noncomputable def r162_i71344_leaf : Sausage.Trk.LeafCert := ⟨r162_i71344_box, 1, 4, false, [152345284590545], [8601388571130]⟩
theorem r162_i71344_sane : Sausage.Trk.leafSane r162_i71344_leaf = true := by decide +kernel
theorem r162_i71344_holds : Sausage.Trk.LeafCert.Holds r162_i71344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71344_c0),
    r162_i71344_final⟩
noncomputable def r162_i71345_leaf : Sausage.Trk.LeafCert := ⟨r162_i71345_box, 1, 4, false, [107423367672384], [8601388571130]⟩
theorem r162_i71345_sane : Sausage.Trk.leafSane r162_i71345_leaf = true := by decide +kernel
theorem r162_i71345_holds : Sausage.Trk.LeafCert.Holds r162_i71345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71345_c0),
    r162_i71345_final⟩
noncomputable def r162_i71346_leaf : Sausage.Trk.LeafCert := ⟨r162_i71346_box, 1, 4, false, [168607624991283], [8601388571130]⟩
theorem r162_i71346_sane : Sausage.Trk.leafSane r162_i71346_leaf = true := by decide +kernel
theorem r162_i71346_holds : Sausage.Trk.LeafCert.Holds r162_i71346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71346_c0),
    r162_i71346_final⟩
noncomputable def r162_i71347_leaf : Sausage.Trk.LeafCert := ⟨r162_i71347_box, 1, 4, false, [101765323783602], [8601388571130]⟩
theorem r162_i71347_sane : Sausage.Trk.leafSane r162_i71347_leaf = true := by decide +kernel
theorem r162_i71347_holds : Sausage.Trk.LeafCert.Holds r162_i71347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71347_c0),
    r162_i71347_final⟩
noncomputable def r162_i71348_leaf : Sausage.Trk.LeafCert := ⟨r162_i71348_box, 1, 4, false, [165152020833611], [8601388571130]⟩
theorem r162_i71348_sane : Sausage.Trk.leafSane r162_i71348_leaf = true := by decide +kernel
theorem r162_i71348_holds : Sausage.Trk.LeafCert.Holds r162_i71348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71348_c0),
    r162_i71348_final⟩
noncomputable def r162_i71349_leaf : Sausage.Trk.LeafCert := ⟨r162_i71349_box, 1, 4, false, [122152999683839], [8601388571130]⟩
theorem r162_i71349_sane : Sausage.Trk.leafSane r162_i71349_leaf = true := by decide +kernel
theorem r162_i71349_holds : Sausage.Trk.LeafCert.Holds r162_i71349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71349_c0),
    r162_i71349_final⟩
noncomputable def r162_i71350_leaf : Sausage.Trk.LeafCert := ⟨r162_i71350_box, 1, 4, false, [188648846353587], [8601388571130]⟩
theorem r162_i71350_sane : Sausage.Trk.leafSane r162_i71350_leaf = true := by decide +kernel
theorem r162_i71350_holds : Sausage.Trk.LeafCert.Holds r162_i71350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71350_c0),
    r162_i71350_final⟩
noncomputable def r162_i71351_leaf : Sausage.Trk.LeafCert := ⟨r162_i71351_box, 1, 8, false, [838658895654426, 907984953298277, 599986553725816, 312880817071644], [19353124285042, 41431217495991, 53148220149553, 182669784678874]⟩
theorem r162_i71351_sane : Sausage.Trk.leafSane r162_i71351_leaf = true := by decide +kernel
theorem r162_i71351_holds : Sausage.Trk.LeafCert.Holds r162_i71351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71351_c0) r162_i71351_c1) r162_i71351_c2) r162_i71351_c3),
    r162_i71351_final⟩
noncomputable def r162_i71352_leaf : Sausage.Trk.LeafCert := ⟨r162_i71352_box, 1, 4, true, [152443098717863], [2150347142782]⟩
theorem r162_i71352_sane : Sausage.Trk.leafSane r162_i71352_leaf = true := by decide +kernel
theorem r162_i71352_holds : Sausage.Trk.LeafCert.Holds r162_i71352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71352_c0),
    r162_i71352_final⟩
noncomputable def r162_i71353_leaf : Sausage.Trk.LeafCert := ⟨r162_i71353_box, 1, 8, false, [853613362769462, 923945963924261, 612109841730134, 318655424953407], [19353124285042, 42004046082083, 52906306095990, 184363183053815]⟩
theorem r162_i71353_sane : Sausage.Trk.leafSane r162_i71353_leaf = true := by decide +kernel
theorem r162_i71353_holds : Sausage.Trk.LeafCert.Holds r162_i71353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71353_c0) r162_i71353_c1) r162_i71353_c2) r162_i71353_c3),
    r162_i71353_final⟩
noncomputable def r162_i71354_leaf : Sausage.Trk.LeafCert := ⟨r162_i71354_box, 1, 4, true, [175577855788086], [2150347142782]⟩
theorem r162_i71354_sane : Sausage.Trk.leafSane r162_i71354_leaf = true := by decide +kernel
theorem r162_i71354_holds : Sausage.Trk.LeafCert.Holds r162_i71354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71354_c0),
    r162_i71354_final⟩
noncomputable def r162_i71355_leaf : Sausage.Trk.LeafCert := ⟨r162_i71355_box, 1, 8, false, [891022305515015, 865998783176786, 596319849631781, 319289636804927], [19353124285042, 42296139066376, 54013141719938, 185841163770285]⟩
theorem r162_i71355_sane : Sausage.Trk.leafSane r162_i71355_leaf = true := by decide +kernel
theorem r162_i71355_holds : Sausage.Trk.LeafCert.Holds r162_i71355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71355_c0) r162_i71355_c1) r162_i71355_c2) r162_i71355_c3),
    r162_i71355_final⟩
noncomputable def r162_i71356_leaf : Sausage.Trk.LeafCert := ⟨r162_i71356_box, 1, 4, true, [103131847840875], [2150347142782]⟩
theorem r162_i71356_sane : Sausage.Trk.leafSane r162_i71356_leaf = true := by decide +kernel
theorem r162_i71356_holds : Sausage.Trk.LeafCert.Holds r162_i71356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71356_c0),
    r162_i71356_final⟩
noncomputable def r162_i71357_leaf : Sausage.Trk.LeafCert := ⟨r162_i71357_box, 1, 8, false, [931351893909662, 882119443578224, 610379353180061, 325189018606297], [19353124285042, 42868967652468, 53771227666375, 187534562145227]⟩
theorem r162_i71357_sane : Sausage.Trk.leafSane r162_i71357_leaf = true := by decide +kernel
theorem r162_i71357_holds : Sausage.Trk.LeafCert.Holds r162_i71357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71357_c0) r162_i71357_c1) r162_i71357_c2) r162_i71357_c3),
    r162_i71357_final⟩
noncomputable def r162_i71358_leaf : Sausage.Trk.LeafCert := ⟨r162_i71358_box, 1, 4, true, [124120999423617], [2150347142782]⟩
theorem r162_i71358_sane : Sausage.Trk.leafSane r162_i71358_leaf = true := by decide +kernel
theorem r162_i71358_holds : Sausage.Trk.LeafCert.Holds r162_i71358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71358_c0),
    r162_i71358_final⟩
noncomputable def r162_i71359_leaf : Sausage.Trk.LeafCert := ⟨r162_i71359_box, 1, 4, false, [211726202682817], [8601388571130]⟩
theorem r162_i71359_sane : Sausage.Trk.leafSane r162_i71359_leaf = true := by decide +kernel
theorem r162_i71359_holds : Sausage.Trk.LeafCert.Holds r162_i71359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71359_c0),
    r162_i71359_final⟩
noncomputable def r162_i71360_leaf : Sausage.Trk.LeafCert := ⟨r162_i71360_box, 1, 4, false, [230905413750432], [8601388571130]⟩
theorem r162_i71360_sane : Sausage.Trk.leafSane r162_i71360_leaf = true := by decide +kernel
theorem r162_i71360_holds : Sausage.Trk.LeafCert.Holds r162_i71360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71360_c0),
    r162_i71360_final⟩
noncomputable def r162_i71361_leaf : Sausage.Trk.LeafCert := ⟨r162_i71361_box, 1, 4, false, [210090482060209], [8601388571130]⟩
theorem r162_i71361_sane : Sausage.Trk.leafSane r162_i71361_leaf = true := by decide +kernel
theorem r162_i71361_holds : Sausage.Trk.LeafCert.Holds r162_i71361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71361_c0),
    r162_i71361_final⟩
noncomputable def r162_i71362_leaf : Sausage.Trk.LeafCert := ⟨r162_i71362_box, 1, 4, false, [228099070748928], [8601388571130]⟩
theorem r162_i71362_sane : Sausage.Trk.leafSane r162_i71362_leaf = true := by decide +kernel
theorem r162_i71362_holds : Sausage.Trk.LeafCert.Holds r162_i71362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71362_c0),
    r162_i71362_final⟩
noncomputable def r162_i71363_leaf : Sausage.Trk.LeafCert := ⟨r162_i71363_box, 1, 4, false, [160871601693924], [8601388571130]⟩
theorem r162_i71363_sane : Sausage.Trk.leafSane r162_i71363_leaf = true := by decide +kernel
theorem r162_i71363_holds : Sausage.Trk.LeafCert.Holds r162_i71363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71363_c0),
    r162_i71363_final⟩
noncomputable def r162_i71364_leaf : Sausage.Trk.LeafCert := ⟨r162_i71364_box, 1, 4, false, [231672091098961], [8601388571130]⟩
theorem r162_i71364_sane : Sausage.Trk.leafSane r162_i71364_leaf = true := by decide +kernel
theorem r162_i71364_holds : Sausage.Trk.LeafCert.Holds r162_i71364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71364_c0),
    r162_i71364_final⟩
noncomputable def r162_i71365_leaf : Sausage.Trk.LeafCert := ⟨r162_i71365_box, 1, 4, false, [154445505973802], [8601388571130]⟩
theorem r162_i71365_sane : Sausage.Trk.leafSane r162_i71365_leaf = true := by decide +kernel
theorem r162_i71365_holds : Sausage.Trk.LeafCert.Holds r162_i71365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71365_c0),
    r162_i71365_final⟩
noncomputable def r162_i71366_leaf : Sausage.Trk.LeafCert := ⟨r162_i71366_box, 1, 4, false, [229059284700699], [8601388571130]⟩
theorem r162_i71366_sane : Sausage.Trk.leafSane r162_i71366_leaf = true := by decide +kernel
theorem r162_i71366_holds : Sausage.Trk.LeafCert.Holds r162_i71366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71366_c0),
    r162_i71366_final⟩
noncomputable def r162_i71367_leaf : Sausage.Trk.LeafCert := ⟨r162_i71367_box, 1, 8, false, [842357260874289, 882387128784877, 590473337052890, 283387531254584], [19353124285042, 46684432538300, 58401435191862, 192965380837987]⟩
theorem r162_i71367_sane : Sausage.Trk.leafSane r162_i71367_leaf = true := by decide +kernel
theorem r162_i71367_holds : Sausage.Trk.LeafCert.Holds r162_i71367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71367_c0) r162_i71367_c1) r162_i71367_c2) r162_i71367_c3),
    r162_i71367_final⟩
noncomputable def r162_i71368_leaf : Sausage.Trk.LeafCert := ⟨r162_i71368_box, 1, 4, true, [166145260625344], [7412345768184]⟩
theorem r162_i71368_sane : Sausage.Trk.leafSane r162_i71368_leaf = true := by decide +kernel
theorem r162_i71368_holds : Sausage.Trk.LeafCert.Holds r162_i71368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71368_c0),
    r162_i71368_final⟩
noncomputable def r162_i71369_leaf : Sausage.Trk.LeafCert := ⟨r162_i71369_box, 1, 8, false, [880079143355744, 897723113735252, 602818255858089, 288309006841912], [19353124285042, 47257261124392, 58159521138299, 195303883355763]⟩
theorem r162_i71369_sane : Sausage.Trk.leafSane r162_i71369_leaf = true := by decide +kernel
theorem r162_i71369_holds : Sausage.Trk.LeafCert.Holds r162_i71369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71369_c0) r162_i71369_c1) r162_i71369_c2) r162_i71369_c3),
    r162_i71369_final⟩
noncomputable def r162_i71370_leaf : Sausage.Trk.LeafCert := ⟨r162_i71370_box, 1, 4, true, [203298576212347], [8601388571130]⟩
theorem r162_i71370_sane : Sausage.Trk.leafSane r162_i71370_leaf = true := by decide +kernel
theorem r162_i71370_holds : Sausage.Trk.LeafCert.Holds r162_i71370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71370_c0),
    r162_i71370_final⟩
noncomputable def r162_i71371_leaf : Sausage.Trk.LeafCert := ⟨r162_i71371_box, 1, 8, false, [889646155033224, 850182907998556, 595684116104083, 281809884495418], [19353124285042, 47544571395413, 59261574048975, 193825519695100]⟩
theorem r162_i71371_sane : Sausage.Trk.leafSane r162_i71371_leaf = true := by decide +kernel
theorem r162_i71371_holds : Sausage.Trk.LeafCert.Holds r162_i71371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71371_c0) r162_i71371_c1) r162_i71371_c2) r162_i71371_c3),
    r162_i71371_final⟩
noncomputable def r162_i71372_leaf : Sausage.Trk.LeafCert := ⟨r162_i71372_box, 1, 4, true, [131364237521247], [8601388571130]⟩
theorem r162_i71372_sane : Sausage.Trk.leafSane r162_i71372_leaf = true := by decide +kernel
theorem r162_i71372_holds : Sausage.Trk.LeafCert.Holds r162_i71372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71372_c0),
    r162_i71372_final⟩
noncomputable def r162_i71373_leaf : Sausage.Trk.LeafCert := ⟨r162_i71373_box, 1, 8, false, [927153859786493, 898919455315475, 608052122599537, 286710274114396], [19353124285042, 48117399981505, 59019659995412, 196164022212876]⟩
theorem r162_i71373_sane : Sausage.Trk.leafSane r162_i71373_leaf = true := by decide +kernel
theorem r162_i71373_holds : Sausage.Trk.LeafCert.Holds r162_i71373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71373_c0) r162_i71373_c1) r162_i71373_c2) r162_i71373_c3),
    r162_i71373_final⟩
noncomputable def r162_i71374_leaf : Sausage.Trk.LeafCert := ⟨r162_i71374_box, 1, 4, true, [169322103734177], [8601388571130]⟩
theorem r162_i71374_sane : Sausage.Trk.leafSane r162_i71374_leaf = true := by decide +kernel
theorem r162_i71374_holds : Sausage.Trk.LeafCert.Holds r162_i71374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71374_c0),
    r162_i71374_final⟩
noncomputable def r162_i71375_leaf : Sausage.Trk.LeafCert := ⟨r162_i71375_box, 1, 4, false, [147265246245248], [8601388571130]⟩
theorem r162_i71375_sane : Sausage.Trk.leafSane r162_i71375_leaf = true := by decide +kernel
theorem r162_i71375_holds : Sausage.Trk.LeafCert.Holds r162_i71375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71375_c0),
    r162_i71375_final⟩
noncomputable def r162_i71376_leaf : Sausage.Trk.LeafCert := ⟨r162_i71376_box, 1, 4, false, [218896591503102], [8601388571130]⟩
theorem r162_i71376_sane : Sausage.Trk.leafSane r162_i71376_leaf = true := by decide +kernel
theorem r162_i71376_holds : Sausage.Trk.LeafCert.Holds r162_i71376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71376_c0),
    r162_i71376_final⟩
noncomputable def r162_i71377_leaf : Sausage.Trk.LeafCert := ⟨r162_i71377_box, 1, 4, false, [142760625400973], [8601388571130]⟩
theorem r162_i71377_sane : Sausage.Trk.leafSane r162_i71377_leaf = true := by decide +kernel
theorem r162_i71377_holds : Sausage.Trk.LeafCert.Holds r162_i71377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71377_c0),
    r162_i71377_final⟩
noncomputable def r162_i71378_leaf : Sausage.Trk.LeafCert := ⟨r162_i71378_box, 1, 4, false, [217490636588942], [8601388571130]⟩
theorem r162_i71378_sane : Sausage.Trk.leafSane r162_i71378_leaf = true := by decide +kernel
theorem r162_i71378_holds : Sausage.Trk.LeafCert.Holds r162_i71378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71378_c0),
    r162_i71378_final⟩
noncomputable def r162_i71379_leaf : Sausage.Trk.LeafCert := ⟨r162_i71379_box, 1, 4, false, [149276672167349], [8601388571130]⟩
theorem r162_i71379_sane : Sausage.Trk.leafSane r162_i71379_leaf = true := by decide +kernel
theorem r162_i71379_holds : Sausage.Trk.LeafCert.Holds r162_i71379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71379_c0),
    r162_i71379_final⟩
noncomputable def r162_i71380_leaf : Sausage.Trk.LeafCert := ⟨r162_i71380_box, 1, 4, false, [222520283339984], [8601388571130]⟩
theorem r162_i71380_sane : Sausage.Trk.leafSane r162_i71380_leaf = true := by decide +kernel
theorem r162_i71380_holds : Sausage.Trk.LeafCert.Holds r162_i71380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71380_c0),
    r162_i71380_final⟩
noncomputable def r162_i71381_leaf : Sausage.Trk.LeafCert := ⟨r162_i71381_box, 1, 4, false, [143895956186075], [8601388571130]⟩
theorem r162_i71381_sane : Sausage.Trk.leafSane r162_i71381_leaf = true := by decide +kernel
theorem r162_i71381_holds : Sausage.Trk.LeafCert.Holds r162_i71381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71381_c0),
    r162_i71381_final⟩
noncomputable def r162_i71382_leaf : Sausage.Trk.LeafCert := ⟨r162_i71382_box, 1, 4, false, [219899318058185], [8601388571130]⟩
theorem r162_i71382_sane : Sausage.Trk.leafSane r162_i71382_leaf = true := by decide +kernel
theorem r162_i71382_holds : Sausage.Trk.LeafCert.Holds r162_i71382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71382_c0),
    r162_i71382_final⟩
noncomputable def r162_i71383_leaf : Sausage.Trk.LeafCert := ⟨r162_i71383_box, 1, 8, false, [838497584685881, 808135494949665, 562554187180306, 274391112906298], [19353124285042, 45308210366920, 57025213020481, 191589158666606]⟩
theorem r162_i71383_sane : Sausage.Trk.leafSane r162_i71383_leaf = true := by decide +kernel
theorem r162_i71383_holds : Sausage.Trk.LeafCert.Holds r162_i71383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71383_c0) r162_i71383_c1) r162_i71383_c2) r162_i71383_c3),
    r162_i71383_final⟩
noncomputable def r162_i71384_leaf : Sausage.Trk.LeafCert := ⟨r162_i71384_box, 1, 4, true, [109093835921586], [2329967617999]⟩
theorem r162_i71384_sane : Sausage.Trk.leafSane r162_i71384_leaf = true := by decide +kernel
theorem r162_i71384_holds : Sausage.Trk.LeafCert.Holds r162_i71384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71384_c0),
    r162_i71384_final⟩
noncomputable def r162_i71385_leaf : Sausage.Trk.LeafCert := ⟨r162_i71385_box, 1, 8, false, [876140728223483, 821934790223231, 575865981946442, 279093634176385], [19353124285042, 45881038953011, 56783298966918, 193927661184382]⟩
theorem r162_i71385_sane : Sausage.Trk.leafSane r162_i71385_leaf = true := by decide +kernel
theorem r162_i71385_holds : Sausage.Trk.LeafCert.Holds r162_i71385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71385_c0) r162_i71385_c1) r162_i71385_c2) r162_i71385_c3),
    r162_i71385_final⟩
noncomputable def r162_i71386_leaf : Sausage.Trk.LeafCert := ⟨r162_i71386_box, 1, 4, true, [126542231284478], [8601388571130]⟩
theorem r162_i71386_sane : Sausage.Trk.leafSane r162_i71386_leaf = true := by decide +kernel
theorem r162_i71386_holds : Sausage.Trk.LeafCert.Holds r162_i71386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71386_c0),
    r162_i71386_final⟩
noncomputable def r162_i71387_leaf : Sausage.Trk.LeafCert := ⟨r162_i71387_box, 1, 8, false, [910080644701183, 803885749976834, 558591357761766, 272694681371003], [19353124285042, 46168349224033, 57885351877594, 192449297523719]⟩
theorem r162_i71387_sane : Sausage.Trk.leafSane r162_i71387_leaf = true := by decide +kernel
theorem r162_i71387_holds : Sausage.Trk.LeafCert.Holds r162_i71387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71387_c0) r162_i71387_c1) r162_i71387_c2) r162_i71387_c3),
    r162_i71387_final⟩
noncomputable def r162_i71388_leaf : Sausage.Trk.LeafCert := ⟨r162_i71388_box, 1, 4, true, [112850044018788], [5635852875201]⟩
theorem r162_i71388_sane : Sausage.Trk.leafSane r162_i71388_leaf = true := by decide +kernel
theorem r162_i71388_holds : Sausage.Trk.LeafCert.Holds r162_i71388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71388_c0),
    r162_i71388_final⟩
noncomputable def r162_i71389_leaf : Sausage.Trk.LeafCert := ⟨r162_i71389_box, 1, 8, false, [947403821539153, 817621700957960, 572826756862233, 277352383366834], [19353124285042, 46741177810124, 57643437824031, 194787800041495]⟩
theorem r162_i71389_sane : Sausage.Trk.leafSane r162_i71389_leaf = true := by decide +kernel
theorem r162_i71389_holds : Sausage.Trk.LeafCert.Holds r162_i71389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71389_c0) r162_i71389_c1) r162_i71389_c2) r162_i71389_c3),
    r162_i71389_final⟩
noncomputable def r162_i71390_leaf : Sausage.Trk.LeafCert := ⟨r162_i71390_box, 1, 4, true, [128934986176982], [8601388571130]⟩
theorem r162_i71390_sane : Sausage.Trk.leafSane r162_i71390_leaf = true := by decide +kernel
theorem r162_i71390_holds : Sausage.Trk.LeafCert.Holds r162_i71390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71390_c0),
    r162_i71390_final⟩
noncomputable def r162_i71391_leaf : Sausage.Trk.LeafCert := ⟨r162_i71391_box, 1, 4, false, [157197804878025], [8601388571130]⟩
theorem r162_i71391_sane : Sausage.Trk.leafSane r162_i71391_leaf = true := by decide +kernel
theorem r162_i71391_holds : Sausage.Trk.LeafCert.Holds r162_i71391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71391_c0),
    r162_i71391_final⟩
noncomputable def r162_i71392_leaf : Sausage.Trk.LeafCert := ⟨r162_i71392_box, 1, 4, false, [171711265909664], [8601388571130]⟩
theorem r162_i71392_sane : Sausage.Trk.leafSane r162_i71392_leaf = true := by decide +kernel
theorem r162_i71392_holds : Sausage.Trk.LeafCert.Holds r162_i71392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71392_c0),
    r162_i71392_final⟩
noncomputable def r162_i71393_leaf : Sausage.Trk.LeafCert := ⟨r162_i71393_box, 1, 4, false, [176964603578656], [8601388571130]⟩
theorem r162_i71393_sane : Sausage.Trk.leafSane r162_i71393_leaf = true := by decide +kernel
theorem r162_i71393_holds : Sausage.Trk.LeafCert.Holds r162_i71393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71393_c0),
    r162_i71393_final⟩
noncomputable def r162_i71394_leaf : Sausage.Trk.LeafCert := ⟨r162_i71394_box, 1, 4, false, [190628513089627], [8601388571130]⟩
theorem r162_i71394_sane : Sausage.Trk.leafSane r162_i71394_leaf = true := by decide +kernel
theorem r162_i71394_holds : Sausage.Trk.LeafCert.Holds r162_i71394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71394_c0),
    r162_i71394_final⟩
noncomputable def r162_i71395_leaf : Sausage.Trk.LeafCert := ⟨r162_i71395_box, 1, 4, false, [169717090742575], [8601388571130]⟩
theorem r162_i71395_sane : Sausage.Trk.leafSane r162_i71395_leaf = true := by decide +kernel
theorem r162_i71395_holds : Sausage.Trk.LeafCert.Holds r162_i71395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71395_c0),
    r162_i71395_final⟩
noncomputable def r162_i71396_leaf : Sausage.Trk.LeafCert := ⟨r162_i71396_box, 1, 4, false, [183942224776728], [8601388571130]⟩
theorem r162_i71396_sane : Sausage.Trk.leafSane r162_i71396_leaf = true := by decide +kernel
theorem r162_i71396_holds : Sausage.Trk.LeafCert.Holds r162_i71396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71396_c0),
    r162_i71396_final⟩
noncomputable def r162_i71397_leaf : Sausage.Trk.LeafCert := ⟨r162_i71397_box, 1, 4, false, [193093010827389], [8601388571130]⟩
theorem r162_i71397_sane : Sausage.Trk.leafSane r162_i71397_leaf = true := by decide +kernel
theorem r162_i71397_holds : Sausage.Trk.LeafCert.Holds r162_i71397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71397_c0),
    r162_i71397_final⟩
noncomputable def r162_i71398_leaf : Sausage.Trk.LeafCert := ⟨r162_i71398_box, 1, 4, false, [206480405160546], [8601388571130]⟩
theorem r162_i71398_sane : Sausage.Trk.leafSane r162_i71398_leaf = true := by decide +kernel
theorem r162_i71398_holds : Sausage.Trk.LeafCert.Holds r162_i71398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71398_c0),
    r162_i71398_final⟩
noncomputable def r162_i71399_leaf : Sausage.Trk.LeafCert := ⟨r162_i71399_box, 1, 4, true, [157049013303755], [2150347142782]⟩
theorem r162_i71399_sane : Sausage.Trk.leafSane r162_i71399_leaf = true := by decide +kernel
theorem r162_i71399_holds : Sausage.Trk.LeafCert.Holds r162_i71399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71399_c0),
    r162_i71399_final⟩
noncomputable def r162_i71400_leaf : Sausage.Trk.LeafCert := ⟨r162_i71400_box, 1, 4, true, [170319354673969], [2150347142782]⟩
theorem r162_i71400_sane : Sausage.Trk.leafSane r162_i71400_leaf = true := by decide +kernel
theorem r162_i71400_holds : Sausage.Trk.LeafCert.Holds r162_i71400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71400_c0),
    r162_i71400_final⟩
noncomputable def r162_i71401_leaf : Sausage.Trk.LeafCert := ⟨r162_i71401_box, 1, 4, true, [179752587656213], [2150347142782]⟩
theorem r162_i71401_sane : Sausage.Trk.leafSane r162_i71401_leaf = true := by decide +kernel
theorem r162_i71401_holds : Sausage.Trk.LeafCert.Holds r162_i71401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71401_c0),
    r162_i71401_final⟩
noncomputable def r162_i71402_leaf : Sausage.Trk.LeafCert := ⟨r162_i71402_box, 1, 4, true, [193429794701449], [2150347142782]⟩
theorem r162_i71402_sane : Sausage.Trk.leafSane r162_i71402_leaf = true := by decide +kernel
theorem r162_i71402_holds : Sausage.Trk.LeafCert.Holds r162_i71402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71402_c0),
    r162_i71402_final⟩
noncomputable def r162_i71403_leaf : Sausage.Trk.LeafCert := ⟨r162_i71403_box, 1, 4, true, [109379236504128], [2150347142782]⟩
theorem r162_i71403_sane : Sausage.Trk.leafSane r162_i71403_leaf = true := by decide +kernel
theorem r162_i71403_holds : Sausage.Trk.LeafCert.Holds r162_i71403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71403_c0),
    r162_i71403_final⟩
noncomputable def r162_i71404_leaf : Sausage.Trk.LeafCert := ⟨r162_i71404_box, 1, 4, true, [122664430721754], [2150347142782]⟩
theorem r162_i71404_sane : Sausage.Trk.leafSane r162_i71404_leaf = true := by decide +kernel
theorem r162_i71404_holds : Sausage.Trk.LeafCert.Holds r162_i71404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71404_c0),
    r162_i71404_final⟩
noncomputable def r162_i71405_leaf : Sausage.Trk.LeafCert := ⟨r162_i71405_box, 1, 4, true, [130409300942473], [2150347142782]⟩
theorem r162_i71405_sane : Sausage.Trk.leafSane r162_i71405_leaf = true := by decide +kernel
theorem r162_i71405_holds : Sausage.Trk.LeafCert.Holds r162_i71405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71405_c0),
    r162_i71405_final⟩
noncomputable def r162_i71406_leaf : Sausage.Trk.LeafCert := ⟨r162_i71406_box, 1, 4, true, [144251150288853], [2150347142782]⟩
theorem r162_i71406_sane : Sausage.Trk.leafSane r162_i71406_leaf = true := by decide +kernel
theorem r162_i71406_holds : Sausage.Trk.LeafCert.Holds r162_i71406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71406_c0),
    r162_i71406_final⟩
noncomputable def r162_i71407_leaf : Sausage.Trk.LeafCert := ⟨r162_i71407_box, 1, 4, false, [143050255453168], [8601388571130]⟩
theorem r162_i71407_sane : Sausage.Trk.leafSane r162_i71407_leaf = true := by decide +kernel
theorem r162_i71407_holds : Sausage.Trk.LeafCert.Holds r162_i71407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71407_c0),
    r162_i71407_final⟩
noncomputable def r162_i71408_leaf : Sausage.Trk.LeafCert := ⟨r162_i71408_box, 1, 4, false, [159922385443425], [8601388571130]⟩
theorem r162_i71408_sane : Sausage.Trk.leafSane r162_i71408_leaf = true := by decide +kernel
theorem r162_i71408_holds : Sausage.Trk.LeafCert.Holds r162_i71408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71408_c0),
    r162_i71408_final⟩
noncomputable def r162_i71409_leaf : Sausage.Trk.LeafCert := ⟨r162_i71409_box, 1, 4, false, [105522493600616], [8601388571130]⟩
theorem r162_i71409_sane : Sausage.Trk.leafSane r162_i71409_leaf = true := by decide +kernel
theorem r162_i71409_holds : Sausage.Trk.LeafCert.Holds r162_i71409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71409_c0),
    r162_i71409_final⟩
noncomputable def r162_i71410_leaf : Sausage.Trk.LeafCert := ⟨r162_i71410_box, 1, 4, false, [119053323553062], [8601388571130]⟩
theorem r162_i71410_sane : Sausage.Trk.leafSane r162_i71410_leaf = true := by decide +kernel
theorem r162_i71410_holds : Sausage.Trk.LeafCert.Holds r162_i71410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71410_c0),
    r162_i71410_final⟩
noncomputable def r162_i71411_leaf : Sausage.Trk.LeafCert := ⟨r162_i71411_box, 1, 4, false, [125090867009772], [8601388571130]⟩
theorem r162_i71411_sane : Sausage.Trk.leafSane r162_i71411_leaf = true := by decide +kernel
theorem r162_i71411_holds : Sausage.Trk.LeafCert.Holds r162_i71411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71411_c0),
    r162_i71411_final⟩
noncomputable def r162_i71412_leaf : Sausage.Trk.LeafCert := ⟨r162_i71412_box, 1, 4, false, [137733399739960], [8601388571130]⟩
theorem r162_i71412_sane : Sausage.Trk.leafSane r162_i71412_leaf = true := by decide +kernel
theorem r162_i71412_holds : Sausage.Trk.LeafCert.Holds r162_i71412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71412_c0),
    r162_i71412_final⟩
noncomputable def r162_i71413_leaf : Sausage.Trk.LeafCert := ⟨r162_i71413_box, 1, 4, true, [142397620057252], [2150347142782]⟩
theorem r162_i71413_sane : Sausage.Trk.leafSane r162_i71413_leaf = true := by decide +kernel
theorem r162_i71413_holds : Sausage.Trk.LeafCert.Holds r162_i71413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71413_c0),
    r162_i71413_final⟩
noncomputable def r162_i71414_leaf : Sausage.Trk.LeafCert := ⟨r162_i71414_box, 1, 4, true, [165792273705306], [2150347142782]⟩
theorem r162_i71414_sane : Sausage.Trk.leafSane r162_i71414_leaf = true := by decide +kernel
theorem r162_i71414_holds : Sausage.Trk.LeafCert.Holds r162_i71414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71414_c0),
    r162_i71414_final⟩
noncomputable def r162_i71415_leaf : Sausage.Trk.LeafCert := ⟨r162_i71415_box, 1, 4, true, [55077720956290], [2150347142782]⟩
theorem r162_i71415_sane : Sausage.Trk.leafSane r162_i71415_leaf = true := by decide +kernel
theorem r162_i71415_holds : Sausage.Trk.LeafCert.Holds r162_i71415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71415_c0),
    r162_i71415_final⟩
noncomputable def r162_i71416_leaf : Sausage.Trk.LeafCert := ⟨r162_i71416_box, 1, 4, true, [67294775484364], [2150347142782]⟩
theorem r162_i71416_sane : Sausage.Trk.leafSane r162_i71416_leaf = true := by decide +kernel
theorem r162_i71416_holds : Sausage.Trk.LeafCert.Holds r162_i71416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71416_c0),
    r162_i71416_final⟩
noncomputable def r162_i71417_leaf : Sausage.Trk.LeafCert := ⟨r162_i71417_box, 1, 4, true, [73988494755769], [2150347142782]⟩
theorem r162_i71417_sane : Sausage.Trk.leafSane r162_i71417_leaf = true := by decide +kernel
theorem r162_i71417_holds : Sausage.Trk.LeafCert.Holds r162_i71417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71417_c0),
    r162_i71417_final⟩
noncomputable def r162_i71418_leaf : Sausage.Trk.LeafCert := ⟨r162_i71418_box, 1, 4, true, [86097693877709], [2150347142782]⟩
theorem r162_i71418_sane : Sausage.Trk.leafSane r162_i71418_leaf = true := by decide +kernel
theorem r162_i71418_holds : Sausage.Trk.LeafCert.Holds r162_i71418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71418_c0),
    r162_i71418_final⟩
noncomputable def r162_i71419_leaf : Sausage.Trk.LeafCert := ⟨r162_i71419_box, 1, 4, false, [222485409529591], [8601388571130]⟩
theorem r162_i71419_sane : Sausage.Trk.leafSane r162_i71419_leaf = true := by decide +kernel
theorem r162_i71419_holds : Sausage.Trk.LeafCert.Holds r162_i71419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71419_c0),
    r162_i71419_final⟩
noncomputable def r162_i71420_leaf : Sausage.Trk.LeafCert := ⟨r162_i71420_box, 1, 4, false, [233235496046447], [8601388571130]⟩
theorem r162_i71420_sane : Sausage.Trk.leafSane r162_i71420_leaf = true := by decide +kernel
theorem r162_i71420_holds : Sausage.Trk.LeafCert.Holds r162_i71420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71420_c0),
    r162_i71420_final⟩
noncomputable def r162_i71421_leaf : Sausage.Trk.LeafCert := ⟨r162_i71421_box, 1, 4, false, [220400483052158], [8601388571130]⟩
theorem r162_i71421_sane : Sausage.Trk.leafSane r162_i71421_leaf = true := by decide +kernel
theorem r162_i71421_holds : Sausage.Trk.LeafCert.Holds r162_i71421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71421_c0),
    r162_i71421_final⟩
noncomputable def r162_i71422_leaf : Sausage.Trk.LeafCert := ⟨r162_i71422_box, 1, 4, false, [230392914095422], [8601388571130]⟩
theorem r162_i71422_sane : Sausage.Trk.leafSane r162_i71422_leaf = true := by decide +kernel
theorem r162_i71422_holds : Sausage.Trk.LeafCert.Holds r162_i71422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71422_c0),
    r162_i71422_final⟩
noncomputable def r162_i71423_leaf : Sausage.Trk.LeafCert := ⟨r162_i71423_box, 1, 4, false, [223831248123324], [8601388571130]⟩
theorem r162_i71423_sane : Sausage.Trk.leafSane r162_i71423_leaf = true := by decide +kernel
theorem r162_i71423_holds : Sausage.Trk.LeafCert.Holds r162_i71423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71423_c0),
    r162_i71423_final⟩
noncomputable def r162_i71424_leaf : Sausage.Trk.LeafCert := ⟨r162_i71424_box, 1, 4, false, [233735812082321], [8601388571130]⟩
theorem r162_i71424_sane : Sausage.Trk.leafSane r162_i71424_leaf = true := by decide +kernel
theorem r162_i71424_holds : Sausage.Trk.LeafCert.Holds r162_i71424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71424_c0),
    r162_i71424_final⟩
noncomputable def r162_i71425_leaf : Sausage.Trk.LeafCert := ⟨r162_i71425_box, 1, 4, false, [221400089711318], [8601388571130]⟩
theorem r162_i71425_sane : Sausage.Trk.leafSane r162_i71425_leaf = true := by decide +kernel
theorem r162_i71425_holds : Sausage.Trk.LeafCert.Holds r162_i71425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71425_c0),
    r162_i71425_final⟩
noncomputable def r162_i71426_leaf : Sausage.Trk.LeafCert := ⟨r162_i71426_box, 1, 4, false, [231087682177382], [8601388571130]⟩
theorem r162_i71426_sane : Sausage.Trk.leafSane r162_i71426_leaf = true := by decide +kernel
theorem r162_i71426_holds : Sausage.Trk.LeafCert.Holds r162_i71426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71426_c0),
    r162_i71426_final⟩
noncomputable def r162_i71427_leaf : Sausage.Trk.LeafCert := ⟨r162_i71427_box, 1, 4, true, [114873276996703], [5849278467616]⟩
theorem r162_i71427_sane : Sausage.Trk.leafSane r162_i71427_leaf = true := by decide +kernel
theorem r162_i71427_holds : Sausage.Trk.LeafCert.Holds r162_i71427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71427_c0),
    r162_i71427_final⟩
noncomputable def r162_i71428_leaf : Sausage.Trk.LeafCert := ⟨r162_i71428_box, 1, 4, true, [172941067172611], [8601388571130]⟩
theorem r162_i71428_sane : Sausage.Trk.leafSane r162_i71428_leaf = true := by decide +kernel
theorem r162_i71428_holds : Sausage.Trk.LeafCert.Holds r162_i71428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71428_c0),
    r162_i71428_final⟩
noncomputable def r162_i71429_leaf : Sausage.Trk.LeafCert := ⟨r162_i71429_box, 1, 4, true, [148838321861111], [8601388571130]⟩
theorem r162_i71429_sane : Sausage.Trk.leafSane r162_i71429_leaf = true := by decide +kernel
theorem r162_i71429_holds : Sausage.Trk.LeafCert.Holds r162_i71429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71429_c0),
    r162_i71429_final⟩
noncomputable def r162_i71430_leaf : Sausage.Trk.LeafCert := ⟨r162_i71430_box, 1, 4, true, [210959607220147], [8601388571130]⟩
theorem r162_i71430_sane : Sausage.Trk.leafSane r162_i71430_leaf = true := by decide +kernel
theorem r162_i71430_holds : Sausage.Trk.LeafCert.Holds r162_i71430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71430_c0),
    r162_i71430_final⟩
noncomputable def r162_i71431_leaf : Sausage.Trk.LeafCert := ⟨r162_i71431_box, 1, 4, true, [120237994284683], [8601388571130]⟩
theorem r162_i71431_sane : Sausage.Trk.leafSane r162_i71431_leaf = true := by decide +kernel
theorem r162_i71431_holds : Sausage.Trk.LeafCert.Holds r162_i71431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71431_c0),
    r162_i71431_final⟩
noncomputable def r162_i71432_leaf : Sausage.Trk.LeafCert := ⟨r162_i71432_box, 1, 4, true, [137737537481631], [8601388571130]⟩
theorem r162_i71432_sane : Sausage.Trk.leafSane r162_i71432_leaf = true := by decide +kernel
theorem r162_i71432_holds : Sausage.Trk.LeafCert.Holds r162_i71432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71432_c0),
    r162_i71432_final⟩
noncomputable def r162_i71433_leaf : Sausage.Trk.LeafCert := ⟨r162_i71433_box, 1, 4, true, [157163112862323], [8601388571130]⟩
theorem r162_i71433_sane : Sausage.Trk.leafSane r162_i71433_leaf = true := by decide +kernel
theorem r162_i71433_holds : Sausage.Trk.LeafCert.Holds r162_i71433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71433_c0),
    r162_i71433_final⟩
noncomputable def r162_i71434_leaf : Sausage.Trk.LeafCert := ⟨r162_i71434_box, 1, 4, true, [176533104465146], [8601388571130]⟩
theorem r162_i71434_sane : Sausage.Trk.leafSane r162_i71434_leaf = true := by decide +kernel
theorem r162_i71434_holds : Sausage.Trk.LeafCert.Holds r162_i71434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71434_c0),
    r162_i71434_final⟩
noncomputable def r162_i71435_leaf : Sausage.Trk.LeafCert := ⟨r162_i71435_box, 1, 4, false, [209818304012719], [8601388571130]⟩
theorem r162_i71435_sane : Sausage.Trk.leafSane r162_i71435_leaf = true := by decide +kernel
theorem r162_i71435_holds : Sausage.Trk.LeafCert.Holds r162_i71435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71435_c0),
    r162_i71435_final⟩
noncomputable def r162_i71436_leaf : Sausage.Trk.LeafCert := ⟨r162_i71436_box, 1, 4, false, [208978736060981], [8601388571130]⟩
theorem r162_i71436_sane : Sausage.Trk.leafSane r162_i71436_leaf = true := by decide +kernel
theorem r162_i71436_holds : Sausage.Trk.LeafCert.Holds r162_i71436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71436_c0),
    r162_i71436_final⟩
noncomputable def r162_i71437_leaf : Sausage.Trk.LeafCert := ⟨r162_i71437_box, 1, 4, false, [159387421871225], [8601388571130]⟩
theorem r162_i71437_sane : Sausage.Trk.leafSane r162_i71437_leaf = true := by decide +kernel
theorem r162_i71437_holds : Sausage.Trk.LeafCert.Holds r162_i71437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71437_c0),
    r162_i71437_final⟩
noncomputable def r162_i71438_leaf : Sausage.Trk.LeafCert := ⟨r162_i71438_box, 1, 4, false, [168793844120344], [8601388571130]⟩
theorem r162_i71438_sane : Sausage.Trk.leafSane r162_i71438_leaf = true := by decide +kernel
theorem r162_i71438_holds : Sausage.Trk.LeafCert.Holds r162_i71438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71438_c0),
    r162_i71438_final⟩
noncomputable def r162_i71439_leaf : Sausage.Trk.LeafCert := ⟨r162_i71439_box, 1, 4, false, [152917304473803], [8601388571130]⟩
theorem r162_i71439_sane : Sausage.Trk.leafSane r162_i71439_leaf = true := by decide +kernel
theorem r162_i71439_holds : Sausage.Trk.LeafCert.Holds r162_i71439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71439_c0),
    r162_i71439_final⟩
noncomputable def r162_i71440_leaf : Sausage.Trk.LeafCert := ⟨r162_i71440_box, 1, 4, false, [161705822427168], [8601388571130]⟩
theorem r162_i71440_sane : Sausage.Trk.leafSane r162_i71440_leaf = true := by decide +kernel
theorem r162_i71440_holds : Sausage.Trk.LeafCert.Holds r162_i71440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71440_c0),
    r162_i71440_final⟩
noncomputable def r162_i71441_leaf : Sausage.Trk.LeafCert := ⟨r162_i71441_box, 1, 4, true, [98917707155601], [2150347142782]⟩
theorem r162_i71441_sane : Sausage.Trk.leafSane r162_i71441_leaf = true := by decide +kernel
theorem r162_i71441_holds : Sausage.Trk.LeafCert.Holds r162_i71441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71441_c0),
    r162_i71441_final⟩
noncomputable def r162_i71442_leaf : Sausage.Trk.LeafCert := ⟨r162_i71442_box, 1, 4, true, [115905241236298], [7929651708036]⟩
theorem r162_i71442_sane : Sausage.Trk.leafSane r162_i71442_leaf = true := by decide +kernel
theorem r162_i71442_holds : Sausage.Trk.LeafCert.Holds r162_i71442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71442_c0),
    r162_i71442_final⟩
noncomputable def r162_i71443_leaf : Sausage.Trk.LeafCert := ⟨r162_i71443_box, 1, 4, true, [102188686484199], [4072785574633]⟩
theorem r162_i71443_sane : Sausage.Trk.leafSane r162_i71443_leaf = true := by decide +kernel
theorem r162_i71443_holds : Sausage.Trk.LeafCert.Holds r162_i71443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71443_c0),
    r162_i71443_final⟩
noncomputable def r162_i71444_leaf : Sausage.Trk.LeafCert := ⟨r162_i71444_box, 1, 4, true, [118314034379878], [7598722246665]⟩
theorem r162_i71444_sane : Sausage.Trk.leafSane r162_i71444_leaf = true := by decide +kernel
theorem r162_i71444_holds : Sausage.Trk.LeafCert.Holds r162_i71444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71444_c0),
    r162_i71444_final⟩
noncomputable def r162_i71445_leaf : Sausage.Trk.LeafCert := ⟨r162_i71445_box, 1, 4, true, [116847300902211], [8601388571130]⟩
theorem r162_i71445_sane : Sausage.Trk.leafSane r162_i71445_leaf = true := by decide +kernel
theorem r162_i71445_holds : Sausage.Trk.LeafCert.Holds r162_i71445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71445_c0),
    r162_i71445_final⟩
noncomputable def r162_i71446_leaf : Sausage.Trk.LeafCert := ⟨r162_i71446_box, 1, 4, true, [136143054433378], [8601388571130]⟩
theorem r162_i71446_sane : Sausage.Trk.leafSane r162_i71446_leaf = true := by decide +kernel
theorem r162_i71446_holds : Sausage.Trk.LeafCert.Holds r162_i71446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71446_c0),
    r162_i71446_final⟩
noncomputable def r162_i71447_leaf : Sausage.Trk.LeafCert := ⟨r162_i71447_box, 1, 4, false, [145168504499099], [8601388571130]⟩
theorem r162_i71447_sane : Sausage.Trk.leafSane r162_i71447_leaf = true := by decide +kernel
theorem r162_i71447_holds : Sausage.Trk.LeafCert.Holds r162_i71447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71447_c0),
    r162_i71447_final⟩
noncomputable def r162_i71448_leaf : Sausage.Trk.LeafCert := ⟨r162_i71448_box, 1, 4, false, [157399353361506], [8601388571130]⟩
theorem r162_i71448_sane : Sausage.Trk.leafSane r162_i71448_leaf = true := by decide +kernel
theorem r162_i71448_holds : Sausage.Trk.LeafCert.Holds r162_i71448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71448_c0),
    r162_i71448_final⟩
noncomputable def r162_i71449_leaf : Sausage.Trk.LeafCert := ⟨r162_i71449_box, 1, 4, false, [172724515513763], [8601388571130]⟩
theorem r162_i71449_sane : Sausage.Trk.leafSane r162_i71449_leaf = true := by decide +kernel
theorem r162_i71449_holds : Sausage.Trk.LeafCert.Holds r162_i71449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71449_c0),
    r162_i71449_final⟩
noncomputable def r162_i71450_leaf : Sausage.Trk.LeafCert := ⟨r162_i71450_box, 1, 4, false, [184608325916345], [8601388571130]⟩
theorem r162_i71450_sane : Sausage.Trk.leafSane r162_i71450_leaf = true := by decide +kernel
theorem r162_i71450_holds : Sausage.Trk.LeafCert.Holds r162_i71450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71450_c0),
    r162_i71450_final⟩
noncomputable def r162_i71451_leaf : Sausage.Trk.LeafCert := ⟨r162_i71451_box, 1, 4, false, [105749751173280], [8601388571130]⟩
theorem r162_i71451_sane : Sausage.Trk.leafSane r162_i71451_leaf = true := by decide +kernel
theorem r162_i71451_holds : Sausage.Trk.LeafCert.Holds r162_i71451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71451_c0),
    r162_i71451_final⟩
noncomputable def r162_i71452_leaf : Sausage.Trk.LeafCert := ⟨r162_i71452_box, 1, 4, false, [165598708622168], [8601388571130]⟩
theorem r162_i71452_sane : Sausage.Trk.leafSane r162_i71452_leaf = true := by decide +kernel
theorem r162_i71452_holds : Sausage.Trk.LeafCert.Holds r162_i71452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71452_c0),
    r162_i71452_final⟩
noncomputable def r162_i71453_leaf : Sausage.Trk.LeafCert := ⟨r162_i71453_box, 1, 4, false, [132271108583650], [8601388571130]⟩
theorem r162_i71453_sane : Sausage.Trk.leafSane r162_i71453_leaf = true := by decide +kernel
theorem r162_i71453_holds : Sausage.Trk.LeafCert.Holds r162_i71453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71453_c0),
    r162_i71453_final⟩
noncomputable def r162_i71454_leaf : Sausage.Trk.LeafCert := ⟨r162_i71454_box, 1, 4, false, [196064675785996], [8601388571130]⟩
theorem r162_i71454_sane : Sausage.Trk.leafSane r162_i71454_leaf = true := by decide +kernel
theorem r162_i71454_holds : Sausage.Trk.LeafCert.Holds r162_i71454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71454_c0),
    r162_i71454_final⟩
noncomputable def r162_i71455_leaf : Sausage.Trk.LeafCert := ⟨r162_i71455_box, 1, 4, false, [151422579284322], [8601388571130]⟩
theorem r162_i71455_sane : Sausage.Trk.leafSane r162_i71455_leaf = true := by decide +kernel
theorem r162_i71455_holds : Sausage.Trk.LeafCert.Holds r162_i71455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71455_c0),
    r162_i71455_final⟩
noncomputable def r162_i71456_leaf : Sausage.Trk.LeafCert := ⟨r162_i71456_box, 1, 4, true, [195880693292167], [8601388571130]⟩
theorem r162_i71456_sane : Sausage.Trk.leafSane r162_i71456_leaf = true := by decide +kernel
theorem r162_i71456_holds : Sausage.Trk.LeafCert.Holds r162_i71456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71456_c0),
    r162_i71456_final⟩
noncomputable def r162_i71457_leaf : Sausage.Trk.LeafCert := ⟨r162_i71457_box, 1, 8, false, [853997622229329, 957633897427507, 662321246354663, 339556384216097], [19353124285042, 43435708168793, 54937676108077, 174756508011262]⟩
theorem r162_i71457_sane : Sausage.Trk.leafSane r162_i71457_leaf = true := by decide +kernel
theorem r162_i71457_holds : Sausage.Trk.LeafCert.Holds r162_i71457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71457_c0) r162_i71457_c1) r162_i71457_c2) r162_i71457_c3),
    r162_i71457_final⟩
noncomputable def r162_i71458_leaf : Sausage.Trk.LeafCert := ⟨r162_i71458_box, 1, 4, true, [181032513453777], [2150347142782]⟩
theorem r162_i71458_sane : Sausage.Trk.leafSane r162_i71458_leaf = true := by decide +kernel
theorem r162_i71458_holds : Sausage.Trk.LeafCert.Holds r162_i71458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71458_c0),
    r162_i71458_final⟩
noncomputable def r162_i71459_leaf : Sausage.Trk.LeafCert := ⟨r162_i71459_box, 1, 4, false, [109156442101290], [8601388571130]⟩
theorem r162_i71459_sane : Sausage.Trk.leafSane r162_i71459_leaf = true := by decide +kernel
theorem r162_i71459_holds : Sausage.Trk.LeafCert.Holds r162_i71459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71459_c0),
    r162_i71459_final⟩
noncomputable def r162_i71460_leaf : Sausage.Trk.LeafCert := ⟨r162_i71460_box, 1, 4, true, [203544655679069], [8601388571130]⟩
theorem r162_i71460_sane : Sausage.Trk.leafSane r162_i71460_leaf = true := by decide +kernel
theorem r162_i71460_holds : Sausage.Trk.LeafCert.Holds r162_i71460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r162_i71460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71460_c0),
    r162_i71460_final⟩
noncomputable def r162_i71461_leaf : Sausage.Trk.LeafCert := ⟨r162_i71461_box, 1, 8, false, [906168428039959, 964660908293718, 661326094368534, 337766572010999], [19353124285042, 44300629739178, 55802597678462, 177927887102673]⟩
theorem r162_i71461_sane : Sausage.Trk.leafSane r162_i71461_leaf = true := by decide +kernel
theorem r162_i71461_holds : Sausage.Trk.LeafCert.Holds r162_i71461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r162_i71461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r162_i71461_c0) r162_i71461_c1) r162_i71461_c2) r162_i71461_c3),
    r162_i71461_final⟩
noncomputable def s2_1119_leaves : List Sausage.Trk.LeafCert := [r154_i71252_leaf, r154_i71253_leaf, r154_i71254_leaf, r162_i71255_leaf, r162_i71256_leaf, r162_i71257_leaf, r162_i71258_leaf, r162_i71259_leaf, r162_i71260_leaf, r162_i71261_leaf, r162_i71262_leaf, r162_i71263_leaf, r162_i71264_leaf, r162_i71265_leaf, r162_i71266_leaf, r162_i71267_leaf, r162_i71268_leaf, r162_i71269_leaf, r162_i71270_leaf, r162_i71271_leaf, r162_i71272_leaf, r162_i71273_leaf, r162_i71274_leaf, r162_i71275_leaf, r162_i71276_leaf, r162_i71277_leaf, r162_i71278_leaf, r162_i71279_leaf, r162_i71280_leaf, r162_i71281_leaf, r162_i71282_leaf, r162_i71283_leaf, r162_i71284_leaf, r162_i71285_leaf, r162_i71286_leaf, r162_i71287_leaf, r162_i71288_leaf, r162_i71289_leaf, r162_i71290_leaf, r162_i71291_leaf, r162_i71292_leaf, r162_i71293_leaf, r162_i71294_leaf, r162_i71295_leaf, r162_i71296_leaf, r162_i71297_leaf, r162_i71298_leaf, r162_i71299_leaf, r162_i71300_leaf, r162_i71301_leaf, r162_i71302_leaf, r162_i71303_leaf, r162_i71304_leaf, r162_i71305_leaf, r162_i71306_leaf, r162_i71307_leaf, r162_i71308_leaf, r162_i71309_leaf, r162_i71310_leaf, r162_i71311_leaf, r162_i71312_leaf, r162_i71313_leaf, r162_i71314_leaf, r162_i71315_leaf, r162_i71316_leaf, r162_i71317_leaf, r162_i71318_leaf, r162_i71319_leaf, r162_i71320_leaf, r162_i71321_leaf, r162_i71322_leaf, r162_i71323_leaf, r162_i71324_leaf, r162_i71325_leaf, r162_i71326_leaf, r162_i71327_leaf, r162_i71328_leaf, r162_i71329_leaf, r162_i71330_leaf, r162_i71331_leaf, r162_i71332_leaf, r162_i71333_leaf, r162_i71334_leaf, r162_i71335_leaf, r162_i71336_leaf, r162_i71337_leaf, r162_i71338_leaf, r162_i71339_leaf, r162_i71340_leaf, r162_i71341_leaf, r162_i71342_leaf, r162_i71343_leaf, r162_i71344_leaf, r162_i71345_leaf, r162_i71346_leaf, r162_i71347_leaf, r162_i71348_leaf, r162_i71349_leaf, r162_i71350_leaf, r162_i71351_leaf, r162_i71352_leaf, r162_i71353_leaf, r162_i71354_leaf, r162_i71355_leaf, r162_i71356_leaf, r162_i71357_leaf, r162_i71358_leaf, r162_i71359_leaf, r162_i71360_leaf, r162_i71361_leaf, r162_i71362_leaf, r162_i71363_leaf, r162_i71364_leaf, r162_i71365_leaf, r162_i71366_leaf, r162_i71367_leaf, r162_i71368_leaf, r162_i71369_leaf, r162_i71370_leaf, r162_i71371_leaf, r162_i71372_leaf, r162_i71373_leaf, r162_i71374_leaf, r162_i71375_leaf, r162_i71376_leaf, r162_i71377_leaf, r162_i71378_leaf, r162_i71379_leaf, r162_i71380_leaf, r162_i71381_leaf, r162_i71382_leaf, r162_i71383_leaf, r162_i71384_leaf, r162_i71385_leaf, r162_i71386_leaf, r162_i71387_leaf, r162_i71388_leaf, r162_i71389_leaf, r162_i71390_leaf, r162_i71391_leaf, r162_i71392_leaf, r162_i71393_leaf, r162_i71394_leaf, r162_i71395_leaf, r162_i71396_leaf, r162_i71397_leaf, r162_i71398_leaf, r162_i71399_leaf, r162_i71400_leaf, r162_i71401_leaf, r162_i71402_leaf, r162_i71403_leaf, r162_i71404_leaf, r162_i71405_leaf, r162_i71406_leaf, r162_i71407_leaf, r162_i71408_leaf, r162_i71409_leaf, r162_i71410_leaf, r162_i71411_leaf, r162_i71412_leaf, r162_i71413_leaf, r162_i71414_leaf, r162_i71415_leaf, r162_i71416_leaf, r162_i71417_leaf, r162_i71418_leaf, r162_i71419_leaf, r162_i71420_leaf, r162_i71421_leaf, r162_i71422_leaf, r162_i71423_leaf, r162_i71424_leaf, r162_i71425_leaf, r162_i71426_leaf, r162_i71427_leaf, r162_i71428_leaf, r162_i71429_leaf, r162_i71430_leaf, r162_i71431_leaf, r162_i71432_leaf, r162_i71433_leaf, r162_i71434_leaf, r162_i71435_leaf, r162_i71436_leaf, r162_i71437_leaf, r162_i71438_leaf, r162_i71439_leaf, r162_i71440_leaf, r162_i71441_leaf, r162_i71442_leaf, r162_i71443_leaf, r162_i71444_leaf, r162_i71445_leaf, r162_i71446_leaf, r162_i71447_leaf, r162_i71448_leaf, r162_i71449_leaf, r162_i71450_leaf, r162_i71451_leaf, r162_i71452_leaf, r162_i71453_leaf, r162_i71454_leaf, r162_i71455_leaf, r162_i71456_leaf, r162_i71457_leaf, r162_i71458_leaf, r162_i71459_leaf, r162_i71460_leaf, r162_i71461_leaf]
theorem s2_1119_holds : ∀ L ∈ s2_1119_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r154_i71252_holds (Sausage.Trk.holds_cons r154_i71253_holds (Sausage.Trk.holds_cons r154_i71254_holds (Sausage.Trk.holds_cons r162_i71255_holds (Sausage.Trk.holds_cons r162_i71256_holds (Sausage.Trk.holds_cons r162_i71257_holds (Sausage.Trk.holds_cons r162_i71258_holds (Sausage.Trk.holds_cons r162_i71259_holds (Sausage.Trk.holds_cons r162_i71260_holds (Sausage.Trk.holds_cons r162_i71261_holds (Sausage.Trk.holds_cons r162_i71262_holds (Sausage.Trk.holds_cons r162_i71263_holds (Sausage.Trk.holds_cons r162_i71264_holds (Sausage.Trk.holds_cons r162_i71265_holds (Sausage.Trk.holds_cons r162_i71266_holds (Sausage.Trk.holds_cons r162_i71267_holds (Sausage.Trk.holds_cons r162_i71268_holds (Sausage.Trk.holds_cons r162_i71269_holds (Sausage.Trk.holds_cons r162_i71270_holds (Sausage.Trk.holds_cons r162_i71271_holds (Sausage.Trk.holds_cons r162_i71272_holds (Sausage.Trk.holds_cons r162_i71273_holds (Sausage.Trk.holds_cons r162_i71274_holds (Sausage.Trk.holds_cons r162_i71275_holds (Sausage.Trk.holds_cons r162_i71276_holds (Sausage.Trk.holds_cons r162_i71277_holds (Sausage.Trk.holds_cons r162_i71278_holds (Sausage.Trk.holds_cons r162_i71279_holds (Sausage.Trk.holds_cons r162_i71280_holds (Sausage.Trk.holds_cons r162_i71281_holds (Sausage.Trk.holds_cons r162_i71282_holds (Sausage.Trk.holds_cons r162_i71283_holds (Sausage.Trk.holds_cons r162_i71284_holds (Sausage.Trk.holds_cons r162_i71285_holds (Sausage.Trk.holds_cons r162_i71286_holds (Sausage.Trk.holds_cons r162_i71287_holds (Sausage.Trk.holds_cons r162_i71288_holds (Sausage.Trk.holds_cons r162_i71289_holds (Sausage.Trk.holds_cons r162_i71290_holds (Sausage.Trk.holds_cons r162_i71291_holds (Sausage.Trk.holds_cons r162_i71292_holds (Sausage.Trk.holds_cons r162_i71293_holds (Sausage.Trk.holds_cons r162_i71294_holds (Sausage.Trk.holds_cons r162_i71295_holds (Sausage.Trk.holds_cons r162_i71296_holds (Sausage.Trk.holds_cons r162_i71297_holds (Sausage.Trk.holds_cons r162_i71298_holds (Sausage.Trk.holds_cons r162_i71299_holds (Sausage.Trk.holds_cons r162_i71300_holds (Sausage.Trk.holds_cons r162_i71301_holds (Sausage.Trk.holds_cons r162_i71302_holds (Sausage.Trk.holds_cons r162_i71303_holds (Sausage.Trk.holds_cons r162_i71304_holds (Sausage.Trk.holds_cons r162_i71305_holds (Sausage.Trk.holds_cons r162_i71306_holds (Sausage.Trk.holds_cons r162_i71307_holds (Sausage.Trk.holds_cons r162_i71308_holds (Sausage.Trk.holds_cons r162_i71309_holds (Sausage.Trk.holds_cons r162_i71310_holds (Sausage.Trk.holds_cons r162_i71311_holds (Sausage.Trk.holds_cons r162_i71312_holds (Sausage.Trk.holds_cons r162_i71313_holds (Sausage.Trk.holds_cons r162_i71314_holds (Sausage.Trk.holds_cons r162_i71315_holds (Sausage.Trk.holds_cons r162_i71316_holds (Sausage.Trk.holds_cons r162_i71317_holds (Sausage.Trk.holds_cons r162_i71318_holds (Sausage.Trk.holds_cons r162_i71319_holds (Sausage.Trk.holds_cons r162_i71320_holds (Sausage.Trk.holds_cons r162_i71321_holds (Sausage.Trk.holds_cons r162_i71322_holds (Sausage.Trk.holds_cons r162_i71323_holds (Sausage.Trk.holds_cons r162_i71324_holds (Sausage.Trk.holds_cons r162_i71325_holds (Sausage.Trk.holds_cons r162_i71326_holds (Sausage.Trk.holds_cons r162_i71327_holds (Sausage.Trk.holds_cons r162_i71328_holds (Sausage.Trk.holds_cons r162_i71329_holds (Sausage.Trk.holds_cons r162_i71330_holds (Sausage.Trk.holds_cons r162_i71331_holds (Sausage.Trk.holds_cons r162_i71332_holds (Sausage.Trk.holds_cons r162_i71333_holds (Sausage.Trk.holds_cons r162_i71334_holds (Sausage.Trk.holds_cons r162_i71335_holds (Sausage.Trk.holds_cons r162_i71336_holds (Sausage.Trk.holds_cons r162_i71337_holds (Sausage.Trk.holds_cons r162_i71338_holds (Sausage.Trk.holds_cons r162_i71339_holds (Sausage.Trk.holds_cons r162_i71340_holds (Sausage.Trk.holds_cons r162_i71341_holds (Sausage.Trk.holds_cons r162_i71342_holds (Sausage.Trk.holds_cons r162_i71343_holds (Sausage.Trk.holds_cons r162_i71344_holds (Sausage.Trk.holds_cons r162_i71345_holds (Sausage.Trk.holds_cons r162_i71346_holds (Sausage.Trk.holds_cons r162_i71347_holds (Sausage.Trk.holds_cons r162_i71348_holds (Sausage.Trk.holds_cons r162_i71349_holds (Sausage.Trk.holds_cons r162_i71350_holds (Sausage.Trk.holds_cons r162_i71351_holds (Sausage.Trk.holds_cons r162_i71352_holds (Sausage.Trk.holds_cons r162_i71353_holds (Sausage.Trk.holds_cons r162_i71354_holds (Sausage.Trk.holds_cons r162_i71355_holds (Sausage.Trk.holds_cons r162_i71356_holds (Sausage.Trk.holds_cons r162_i71357_holds (Sausage.Trk.holds_cons r162_i71358_holds (Sausage.Trk.holds_cons r162_i71359_holds (Sausage.Trk.holds_cons r162_i71360_holds (Sausage.Trk.holds_cons r162_i71361_holds (Sausage.Trk.holds_cons r162_i71362_holds (Sausage.Trk.holds_cons r162_i71363_holds (Sausage.Trk.holds_cons r162_i71364_holds (Sausage.Trk.holds_cons r162_i71365_holds (Sausage.Trk.holds_cons r162_i71366_holds (Sausage.Trk.holds_cons r162_i71367_holds (Sausage.Trk.holds_cons r162_i71368_holds (Sausage.Trk.holds_cons r162_i71369_holds (Sausage.Trk.holds_cons r162_i71370_holds (Sausage.Trk.holds_cons r162_i71371_holds (Sausage.Trk.holds_cons r162_i71372_holds (Sausage.Trk.holds_cons r162_i71373_holds (Sausage.Trk.holds_cons r162_i71374_holds (Sausage.Trk.holds_cons r162_i71375_holds (Sausage.Trk.holds_cons r162_i71376_holds (Sausage.Trk.holds_cons r162_i71377_holds (Sausage.Trk.holds_cons r162_i71378_holds (Sausage.Trk.holds_cons r162_i71379_holds (Sausage.Trk.holds_cons r162_i71380_holds (Sausage.Trk.holds_cons r162_i71381_holds (Sausage.Trk.holds_cons r162_i71382_holds (Sausage.Trk.holds_cons r162_i71383_holds (Sausage.Trk.holds_cons r162_i71384_holds (Sausage.Trk.holds_cons r162_i71385_holds (Sausage.Trk.holds_cons r162_i71386_holds (Sausage.Trk.holds_cons r162_i71387_holds (Sausage.Trk.holds_cons r162_i71388_holds (Sausage.Trk.holds_cons r162_i71389_holds (Sausage.Trk.holds_cons r162_i71390_holds (Sausage.Trk.holds_cons r162_i71391_holds (Sausage.Trk.holds_cons r162_i71392_holds (Sausage.Trk.holds_cons r162_i71393_holds (Sausage.Trk.holds_cons r162_i71394_holds (Sausage.Trk.holds_cons r162_i71395_holds (Sausage.Trk.holds_cons r162_i71396_holds (Sausage.Trk.holds_cons r162_i71397_holds (Sausage.Trk.holds_cons r162_i71398_holds (Sausage.Trk.holds_cons r162_i71399_holds (Sausage.Trk.holds_cons r162_i71400_holds (Sausage.Trk.holds_cons r162_i71401_holds (Sausage.Trk.holds_cons r162_i71402_holds (Sausage.Trk.holds_cons r162_i71403_holds (Sausage.Trk.holds_cons r162_i71404_holds (Sausage.Trk.holds_cons r162_i71405_holds (Sausage.Trk.holds_cons r162_i71406_holds (Sausage.Trk.holds_cons r162_i71407_holds (Sausage.Trk.holds_cons r162_i71408_holds (Sausage.Trk.holds_cons r162_i71409_holds (Sausage.Trk.holds_cons r162_i71410_holds (Sausage.Trk.holds_cons r162_i71411_holds (Sausage.Trk.holds_cons r162_i71412_holds (Sausage.Trk.holds_cons r162_i71413_holds (Sausage.Trk.holds_cons r162_i71414_holds (Sausage.Trk.holds_cons r162_i71415_holds (Sausage.Trk.holds_cons r162_i71416_holds (Sausage.Trk.holds_cons r162_i71417_holds (Sausage.Trk.holds_cons r162_i71418_holds (Sausage.Trk.holds_cons r162_i71419_holds (Sausage.Trk.holds_cons r162_i71420_holds (Sausage.Trk.holds_cons r162_i71421_holds (Sausage.Trk.holds_cons r162_i71422_holds (Sausage.Trk.holds_cons r162_i71423_holds (Sausage.Trk.holds_cons r162_i71424_holds (Sausage.Trk.holds_cons r162_i71425_holds (Sausage.Trk.holds_cons r162_i71426_holds (Sausage.Trk.holds_cons r162_i71427_holds (Sausage.Trk.holds_cons r162_i71428_holds (Sausage.Trk.holds_cons r162_i71429_holds (Sausage.Trk.holds_cons r162_i71430_holds (Sausage.Trk.holds_cons r162_i71431_holds (Sausage.Trk.holds_cons r162_i71432_holds (Sausage.Trk.holds_cons r162_i71433_holds (Sausage.Trk.holds_cons r162_i71434_holds (Sausage.Trk.holds_cons r162_i71435_holds (Sausage.Trk.holds_cons r162_i71436_holds (Sausage.Trk.holds_cons r162_i71437_holds (Sausage.Trk.holds_cons r162_i71438_holds (Sausage.Trk.holds_cons r162_i71439_holds (Sausage.Trk.holds_cons r162_i71440_holds (Sausage.Trk.holds_cons r162_i71441_holds (Sausage.Trk.holds_cons r162_i71442_holds (Sausage.Trk.holds_cons r162_i71443_holds (Sausage.Trk.holds_cons r162_i71444_holds (Sausage.Trk.holds_cons r162_i71445_holds (Sausage.Trk.holds_cons r162_i71446_holds (Sausage.Trk.holds_cons r162_i71447_holds (Sausage.Trk.holds_cons r162_i71448_holds (Sausage.Trk.holds_cons r162_i71449_holds (Sausage.Trk.holds_cons r162_i71450_holds (Sausage.Trk.holds_cons r162_i71451_holds (Sausage.Trk.holds_cons r162_i71452_holds (Sausage.Trk.holds_cons r162_i71453_holds (Sausage.Trk.holds_cons r162_i71454_holds (Sausage.Trk.holds_cons r162_i71455_holds (Sausage.Trk.holds_cons r162_i71456_holds (Sausage.Trk.holds_cons r162_i71457_holds (Sausage.Trk.holds_cons r162_i71458_holds (Sausage.Trk.holds_cons r162_i71459_holds (Sausage.Trk.holds_cons r162_i71460_holds (Sausage.Trk.holds_cons r162_i71461_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_512: 250 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_512.lean
import s7.s7_512
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i27280_leaf : Sausage.Trk.LeafCert := ⟨r87_i27280_box, 1, 16, true, [1520055192781928, 2895929977752144, 2576262065691437, 2010180117272843, 1925161289755310, 1423441767070670, 1257649096840300, 994970879588270, 1007391052643175, 763739547748532, 774698395741856, 697691798239892, 562397244760249, 575410708090070, 560793116936260, 466675661482487, 390280934792098, 478557665784601, 422366911092003, 354677459591747, 317014797497685, 348445398094683, 355277929630518, 308607956017561, 268522289783153, 235634392979189, 284472074454726, 285624045144658, 250824731515889, 223094387100002, 196095326605599, 179440153916645], [61356989745199, 149079184421357, 216056413003150, 260887860834127, 288248042836985, 353074058006066, 374860512184488, 425724258998329, 438645672072398, 509176194329127, 504115986047102, 536545446506691, 601499815194587, 589846117236506, 610412211048282, 673643562943342, 732258828715563, 681803556164969, 713919990130029, 779047114005944, 841535344377939, 780613617551516, 792499765103244, 841137205895173, 903050218443325, 962043900341682, 886136768359669, 897160827445667, 938694317566417, 1012706626771906, 1064014179343490, 1124290552692816]⟩
theorem r87_i27280_sane : Sausage.Trk.leafSane r87_i27280_leaf = true := by decide +kernel
theorem r87_i27280_holds : Sausage.Trk.LeafCert.Holds r87_i27280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r87_i27280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27280_c0) r87_i27280_c1) r87_i27280_c2) r87_i27280_c3) r87_i27280_c4) r87_i27280_c5) r87_i27280_c6) r87_i27280_c7) r87_i27280_c8) r87_i27280_c9) r87_i27280_c10) r87_i27280_c11) r87_i27280_c12) r87_i27280_c13) r87_i27280_c14) r87_i27280_c15) r87_i27280_c16) r87_i27280_c17) r87_i27280_c18) r87_i27280_c19) r87_i27280_c20) r87_i27280_c21) r87_i27280_c22) r87_i27280_c23) r87_i27280_c24) r87_i27280_c25) r87_i27280_c26) r87_i27280_c27) r87_i27280_c28) r87_i27280_c29) r87_i27280_c30) r87_i27280_c31),
    r87_i27280_final⟩
noncomputable def r87_i27281_leaf : Sausage.Trk.LeafCert := ⟨r87_i27281_box, 1, 4, false, [94857643639079], [30849639855300]⟩
theorem r87_i27281_sane : Sausage.Trk.leafSane r87_i27281_leaf = true := by decide +kernel
theorem r87_i27281_holds : Sausage.Trk.LeafCert.Holds r87_i27281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27281_c0),
    r87_i27281_final⟩
noncomputable def r87_i27282_leaf : Sausage.Trk.LeafCert := ⟨r87_i27282_box, 1, 4, false, [96760359992136], [30849639855300]⟩
theorem r87_i27282_sane : Sausage.Trk.leafSane r87_i27282_leaf = true := by decide +kernel
theorem r87_i27282_holds : Sausage.Trk.LeafCert.Holds r87_i27282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27282_c0),
    r87_i27282_final⟩
noncomputable def r87_i27283_leaf : Sausage.Trk.LeafCert := ⟨r87_i27283_box, 1, 4, false, [91136609200369], [30849639855300]⟩
theorem r87_i27283_sane : Sausage.Trk.leafSane r87_i27283_leaf = true := by decide +kernel
theorem r87_i27283_holds : Sausage.Trk.LeafCert.Holds r87_i27283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27283_c0),
    r87_i27283_final⟩
noncomputable def r87_i27284_leaf : Sausage.Trk.LeafCert := ⟨r87_i27284_box, 1, 4, false, [96212620501975], [30849639855300]⟩
theorem r87_i27284_sane : Sausage.Trk.leafSane r87_i27284_leaf = true := by decide +kernel
theorem r87_i27284_holds : Sausage.Trk.LeafCert.Holds r87_i27284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27284_c0),
    r87_i27284_final⟩
noncomputable def r87_i27285_leaf : Sausage.Trk.LeafCert := ⟨r87_i27285_box, 1, 4, false, [92922281506330], [30849639855300]⟩
theorem r87_i27285_sane : Sausage.Trk.leafSane r87_i27285_leaf = true := by decide +kernel
theorem r87_i27285_holds : Sausage.Trk.LeafCert.Holds r87_i27285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27285_c0),
    r87_i27285_final⟩
noncomputable def r87_i27286_leaf : Sausage.Trk.LeafCert := ⟨r87_i27286_box, 1, 4, false, [57678217147980], [30849639855300]⟩
theorem r87_i27286_sane : Sausage.Trk.leafSane r87_i27286_leaf = true := by decide +kernel
theorem r87_i27286_holds : Sausage.Trk.LeafCert.Holds r87_i27286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27286_c0),
    r87_i27286_final⟩
noncomputable def r87_i27287_leaf : Sausage.Trk.LeafCert := ⟨r87_i27287_box, 1, 4, false, [54269836435591], [30849639855300]⟩
theorem r87_i27287_sane : Sausage.Trk.leafSane r87_i27287_leaf = true := by decide +kernel
theorem r87_i27287_holds : Sausage.Trk.LeafCert.Holds r87_i27287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27287_c0),
    r87_i27287_final⟩
noncomputable def r87_i27288_leaf : Sausage.Trk.LeafCert := ⟨r87_i27288_box, 1, 4, false, [62590198750913], [30849639855300]⟩
theorem r87_i27288_sane : Sausage.Trk.leafSane r87_i27288_leaf = true := by decide +kernel
theorem r87_i27288_holds : Sausage.Trk.LeafCert.Holds r87_i27288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27288_c0),
    r87_i27288_final⟩
noncomputable def r87_i27289_leaf : Sausage.Trk.LeafCert := ⟨r87_i27289_box, 1, 4, false, [68513056944756], [30849639855300]⟩
theorem r87_i27289_sane : Sausage.Trk.leafSane r87_i27289_leaf = true := by decide +kernel
theorem r87_i27289_holds : Sausage.Trk.LeafCert.Holds r87_i27289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27289_c0),
    r87_i27289_final⟩
noncomputable def r87_i27290_leaf : Sausage.Trk.LeafCert := ⟨r87_i27290_box, 1, 4, false, [25592597560348], [30849639855300]⟩
theorem r87_i27290_sane : Sausage.Trk.leafSane r87_i27290_leaf = true := by decide +kernel
theorem r87_i27290_holds : Sausage.Trk.LeafCert.Holds r87_i27290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27290_c0),
    r87_i27290_final⟩
noncomputable def r87_i27291_leaf : Sausage.Trk.LeafCert := ⟨r87_i27291_box, 1, 4, false, [36957249240438], [30849639855300]⟩
theorem r87_i27291_sane : Sausage.Trk.leafSane r87_i27291_leaf = true := by decide +kernel
theorem r87_i27291_holds : Sausage.Trk.LeafCert.Holds r87_i27291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27291_c0),
    r87_i27291_final⟩
noncomputable def r87_i27292_leaf : Sausage.Trk.LeafCert := ⟨r87_i27292_box, 1, 4, false, [43304810926921], [30849639855300]⟩
theorem r87_i27292_sane : Sausage.Trk.leafSane r87_i27292_leaf = true := by decide +kernel
theorem r87_i27292_holds : Sausage.Trk.LeafCert.Holds r87_i27292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27292_c0),
    r87_i27292_final⟩
noncomputable def r87_i27293_leaf : Sausage.Trk.LeafCert := ⟨r87_i27293_box, 1, 4, false, [53594736087902], [30849639855300]⟩
theorem r87_i27293_sane : Sausage.Trk.leafSane r87_i27293_leaf = true := by decide +kernel
theorem r87_i27293_holds : Sausage.Trk.LeafCert.Holds r87_i27293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27293_c0),
    r87_i27293_final⟩
noncomputable def r87_i27294_leaf : Sausage.Trk.LeafCert := ⟨r87_i27294_box, 1, 4, false, [42464379721895], [27663040390768]⟩
theorem r87_i27294_sane : Sausage.Trk.leafSane r87_i27294_leaf = true := by decide +kernel
theorem r87_i27294_holds : Sausage.Trk.LeafCert.Holds r87_i27294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27294_c0),
    r87_i27294_final⟩
noncomputable def r87_i27295_leaf : Sausage.Trk.LeafCert := ⟨r87_i27295_box, 1, 4, false, [36640384827711], [24235302629068]⟩
theorem r87_i27295_sane : Sausage.Trk.leafSane r87_i27295_leaf = true := by decide +kernel
theorem r87_i27295_holds : Sausage.Trk.LeafCert.Holds r87_i27295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27295_c0),
    r87_i27295_final⟩
noncomputable def r87_i27296_leaf : Sausage.Trk.LeafCert := ⟨r87_i27296_box, 1, 4, false, [42842752343476], [30849639855300]⟩
theorem r87_i27296_sane : Sausage.Trk.leafSane r87_i27296_leaf = true := by decide +kernel
theorem r87_i27296_holds : Sausage.Trk.LeafCert.Holds r87_i27296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27296_c0),
    r87_i27296_final⟩
noncomputable def r87_i27297_leaf : Sausage.Trk.LeafCert := ⟨r87_i27297_box, 1, 4, false, [37263078194209], [28603338798235]⟩
theorem r87_i27297_sane : Sausage.Trk.leafSane r87_i27297_leaf = true := by decide +kernel
theorem r87_i27297_holds : Sausage.Trk.LeafCert.Holds r87_i27297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27297_c0),
    r87_i27297_final⟩
noncomputable def r87_i27298_leaf : Sausage.Trk.LeafCert := ⟨r87_i27298_box, 1, 4, false, [6142434049164], [30812898262328]⟩
theorem r87_i27298_sane : Sausage.Trk.leafSane r87_i27298_leaf = true := by decide +kernel
theorem r87_i27298_holds : Sausage.Trk.LeafCert.Holds r87_i27298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27298_c0),
    r87_i27298_final⟩
noncomputable def r87_i27299_leaf : Sausage.Trk.LeafCert := ⟨r87_i27299_box, 1, 4, false, [14755316256298], [28242094941053]⟩
theorem r87_i27299_sane : Sausage.Trk.leafSane r87_i27299_leaf = true := by decide +kernel
theorem r87_i27299_holds : Sausage.Trk.LeafCert.Holds r87_i27299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27299_c0),
    r87_i27299_final⟩
noncomputable def r87_i27300_leaf : Sausage.Trk.LeafCert := ⟨r87_i27300_box, 1, 4, false, [48325003107021], [30849639855300]⟩
theorem r87_i27300_sane : Sausage.Trk.leafSane r87_i27300_leaf = true := by decide +kernel
theorem r87_i27300_holds : Sausage.Trk.LeafCert.Holds r87_i27300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27300_c0),
    r87_i27300_final⟩
noncomputable def r87_i27301_leaf : Sausage.Trk.LeafCert := ⟨r87_i27301_box, 1, 4, false, [50524880687530], [30849639855300]⟩
theorem r87_i27301_sane : Sausage.Trk.leafSane r87_i27301_leaf = true := by decide +kernel
theorem r87_i27301_holds : Sausage.Trk.LeafCert.Holds r87_i27301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27301_c0),
    r87_i27301_final⟩
noncomputable def r87_i27302_leaf : Sausage.Trk.LeafCert := ⟨r87_i27302_box, 1, 4, false, [47560138970202], [30849639855300]⟩
theorem r87_i27302_sane : Sausage.Trk.leafSane r87_i27302_leaf = true := by decide +kernel
theorem r87_i27302_holds : Sausage.Trk.LeafCert.Holds r87_i27302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27302_c0),
    r87_i27302_final⟩
noncomputable def r87_i27303_leaf : Sausage.Trk.LeafCert := ⟨r87_i27303_box, 1, 4, false, [57713476580778], [30849639855300]⟩
theorem r87_i27303_sane : Sausage.Trk.leafSane r87_i27303_leaf = true := by decide +kernel
theorem r87_i27303_holds : Sausage.Trk.LeafCert.Holds r87_i27303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27303_c0),
    r87_i27303_final⟩
noncomputable def r87_i27304_leaf : Sausage.Trk.LeafCert := ⟨r87_i27304_box, 1, 4, false, [63534670605166], [30849639855300]⟩
theorem r87_i27304_sane : Sausage.Trk.leafSane r87_i27304_leaf = true := by decide +kernel
theorem r87_i27304_holds : Sausage.Trk.LeafCert.Holds r87_i27304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27304_c0),
    r87_i27304_final⟩
noncomputable def r87_i27305_leaf : Sausage.Trk.LeafCert := ⟨r87_i27305_box, 1, 4, false, [19346179447838], [30849639855300]⟩
theorem r87_i27305_sane : Sausage.Trk.leafSane r87_i27305_leaf = true := by decide +kernel
theorem r87_i27305_holds : Sausage.Trk.LeafCert.Holds r87_i27305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27305_c0),
    r87_i27305_final⟩
noncomputable def r87_i27306_leaf : Sausage.Trk.LeafCert := ⟨r87_i27306_box, 1, 4, false, [37239973860661], [30849639855300]⟩
theorem r87_i27306_sane : Sausage.Trk.leafSane r87_i27306_leaf = true := by decide +kernel
theorem r87_i27306_holds : Sausage.Trk.LeafCert.Holds r87_i27306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27306_c0),
    r87_i27306_final⟩
noncomputable def r87_i27307_leaf : Sausage.Trk.LeafCert := ⟨r87_i27307_box, 1, 4, false, [46693556785534], [30849639855300]⟩
theorem r87_i27307_sane : Sausage.Trk.leafSane r87_i27307_leaf = true := by decide +kernel
theorem r87_i27307_holds : Sausage.Trk.LeafCert.Holds r87_i27307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27307_c0),
    r87_i27307_final⟩
noncomputable def r87_i27308_leaf : Sausage.Trk.LeafCert := ⟨r87_i27308_box, 1, 4, false, [45197729089751], [30849639855300]⟩
theorem r87_i27308_sane : Sausage.Trk.leafSane r87_i27308_leaf = true := by decide +kernel
theorem r87_i27308_holds : Sausage.Trk.LeafCert.Holds r87_i27308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27308_c0),
    r87_i27308_final⟩
noncomputable def r87_i27309_leaf : Sausage.Trk.LeafCert := ⟨r87_i27309_box, 1, 4, false, [61551908614475], [30849639855300]⟩
theorem r87_i27309_sane : Sausage.Trk.leafSane r87_i27309_leaf = true := by decide +kernel
theorem r87_i27309_holds : Sausage.Trk.LeafCert.Holds r87_i27309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27309_c0),
    r87_i27309_final⟩
noncomputable def r87_i27310_leaf : Sausage.Trk.LeafCert := ⟨r87_i27310_box, 1, 4, false, [58808330536198], [30849639855300]⟩
theorem r87_i27310_sane : Sausage.Trk.leafSane r87_i27310_leaf = true := by decide +kernel
theorem r87_i27310_holds : Sausage.Trk.LeafCert.Holds r87_i27310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27310_c0),
    r87_i27310_final⟩
noncomputable def r87_i27311_leaf : Sausage.Trk.LeafCert := ⟨r87_i27311_box, 1, 4, false, [17987845210638], [30849639855300]⟩
theorem r87_i27311_sane : Sausage.Trk.leafSane r87_i27311_leaf = true := by decide +kernel
theorem r87_i27311_holds : Sausage.Trk.LeafCert.Holds r87_i27311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27311_c0),
    r87_i27311_final⟩
noncomputable def r87_i27312_leaf : Sausage.Trk.LeafCert := ⟨r87_i27312_box, 1, 4, false, [51576477391810], [30849639855300]⟩
theorem r87_i27312_sane : Sausage.Trk.leafSane r87_i27312_leaf = true := by decide +kernel
theorem r87_i27312_holds : Sausage.Trk.LeafCert.Holds r87_i27312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27312_c0),
    r87_i27312_final⟩
noncomputable def r87_i27313_leaf : Sausage.Trk.LeafCert := ⟨r87_i27313_box, 1, 4, false, [48329605293434], [30849639855300]⟩
theorem r87_i27313_sane : Sausage.Trk.leafSane r87_i27313_leaf = true := by decide +kernel
theorem r87_i27313_holds : Sausage.Trk.LeafCert.Holds r87_i27313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27313_c0),
    r87_i27313_final⟩
noncomputable def r87_i27314_leaf : Sausage.Trk.LeafCert := ⟨r87_i27314_box, 1, 4, false, [110274066361938], [30849639855300]⟩
theorem r87_i27314_sane : Sausage.Trk.leafSane r87_i27314_leaf = true := by decide +kernel
theorem r87_i27314_holds : Sausage.Trk.LeafCert.Holds r87_i27314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27314_c0),
    r87_i27314_final⟩
noncomputable def r87_i27315_leaf : Sausage.Trk.LeafCert := ⟨r87_i27315_box, 1, 4, false, [102964464560006], [30849639855300]⟩
theorem r87_i27315_sane : Sausage.Trk.leafSane r87_i27315_leaf = true := by decide +kernel
theorem r87_i27315_holds : Sausage.Trk.LeafCert.Holds r87_i27315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27315_c0),
    r87_i27315_final⟩
noncomputable def r87_i27316_leaf : Sausage.Trk.LeafCert := ⟨r87_i27316_box, 1, 4, false, [112623773131979], [30849639855300]⟩
theorem r87_i27316_sane : Sausage.Trk.leafSane r87_i27316_leaf = true := by decide +kernel
theorem r87_i27316_holds : Sausage.Trk.LeafCert.Holds r87_i27316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27316_c0),
    r87_i27316_final⟩
noncomputable def r87_i27317_leaf : Sausage.Trk.LeafCert := ⟨r87_i27317_box, 1, 4, false, [106544523231161], [30849639855300]⟩
theorem r87_i27317_sane : Sausage.Trk.leafSane r87_i27317_leaf = true := by decide +kernel
theorem r87_i27317_holds : Sausage.Trk.LeafCert.Holds r87_i27317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27317_c0),
    r87_i27317_final⟩
noncomputable def r87_i27318_leaf : Sausage.Trk.LeafCert := ⟨r87_i27318_box, 1, 4, false, [113478734069961], [30849639855300]⟩
theorem r87_i27318_sane : Sausage.Trk.leafSane r87_i27318_leaf = true := by decide +kernel
theorem r87_i27318_holds : Sausage.Trk.LeafCert.Holds r87_i27318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27318_c0),
    r87_i27318_final⟩
noncomputable def r87_i27319_leaf : Sausage.Trk.LeafCert := ⟨r87_i27319_box, 1, 4, false, [109123977235892], [30849639855300]⟩
theorem r87_i27319_sane : Sausage.Trk.leafSane r87_i27319_leaf = true := by decide +kernel
theorem r87_i27319_holds : Sausage.Trk.LeafCert.Holds r87_i27319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27319_c0),
    r87_i27319_final⟩
noncomputable def r87_i27320_leaf : Sausage.Trk.LeafCert := ⟨r87_i27320_box, 1, 4, false, [72617724154455], [30849639855300]⟩
theorem r87_i27320_sane : Sausage.Trk.leafSane r87_i27320_leaf = true := by decide +kernel
theorem r87_i27320_holds : Sausage.Trk.LeafCert.Holds r87_i27320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27320_c0),
    r87_i27320_final⟩
noncomputable def r87_i27321_leaf : Sausage.Trk.LeafCert := ⟨r87_i27321_box, 1, 4, false, [64666125584444], [30849639855300]⟩
theorem r87_i27321_sane : Sausage.Trk.leafSane r87_i27321_leaf = true := by decide +kernel
theorem r87_i27321_holds : Sausage.Trk.LeafCert.Holds r87_i27321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27321_c0),
    r87_i27321_final⟩
noncomputable def r87_i27322_leaf : Sausage.Trk.LeafCert := ⟨r87_i27322_box, 1, 4, false, [104774063638861], [36464633532608]⟩
theorem r87_i27322_sane : Sausage.Trk.leafSane r87_i27322_leaf = true := by decide +kernel
theorem r87_i27322_holds : Sausage.Trk.LeafCert.Holds r87_i27322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27322_c0),
    r87_i27322_final⟩
noncomputable def r87_i27323_leaf : Sausage.Trk.LeafCert := ⟨r87_i27323_box, 1, 4, false, [98055340780084], [36464633532608]⟩
theorem r87_i27323_sane : Sausage.Trk.leafSane r87_i27323_leaf = true := by decide +kernel
theorem r87_i27323_holds : Sausage.Trk.LeafCert.Holds r87_i27323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27323_c0),
    r87_i27323_final⟩
noncomputable def r87_i27324_leaf : Sausage.Trk.LeafCert := ⟨r87_i27324_box, 1, 4, false, [112869764308988], [36464633532608]⟩
theorem r87_i27324_sane : Sausage.Trk.leafSane r87_i27324_leaf = true := by decide +kernel
theorem r87_i27324_holds : Sausage.Trk.LeafCert.Holds r87_i27324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27324_c0),
    r87_i27324_final⟩
noncomputable def r87_i27325_leaf : Sausage.Trk.LeafCert := ⟨r87_i27325_box, 1, 4, false, [105956922476270], [36464633532608]⟩
theorem r87_i27325_sane : Sausage.Trk.leafSane r87_i27325_leaf = true := by decide +kernel
theorem r87_i27325_holds : Sausage.Trk.LeafCert.Holds r87_i27325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27325_c0),
    r87_i27325_final⟩
noncomputable def r87_i27326_leaf : Sausage.Trk.LeafCert := ⟨r87_i27326_box, 1, 4, false, [110762848502521], [36464633532608]⟩
theorem r87_i27326_sane : Sausage.Trk.leafSane r87_i27326_leaf = true := by decide +kernel
theorem r87_i27326_holds : Sausage.Trk.LeafCert.Holds r87_i27326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27326_c0),
    r87_i27326_final⟩
noncomputable def r87_i27327_leaf : Sausage.Trk.LeafCert := ⟨r87_i27327_box, 1, 4, false, [105323635219034], [36464633532608]⟩
theorem r87_i27327_sane : Sausage.Trk.leafSane r87_i27327_leaf = true := by decide +kernel
theorem r87_i27327_holds : Sausage.Trk.LeafCert.Holds r87_i27327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27327_c0),
    r87_i27327_final⟩
noncomputable def r87_i27328_leaf : Sausage.Trk.LeafCert := ⟨r87_i27328_box, 1, 4, false, [56125544194809], [36464633532608]⟩
theorem r87_i27328_sane : Sausage.Trk.leafSane r87_i27328_leaf = true := by decide +kernel
theorem r87_i27328_holds : Sausage.Trk.LeafCert.Holds r87_i27328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27328_c0),
    r87_i27328_final⟩
noncomputable def r87_i27329_leaf : Sausage.Trk.LeafCert := ⟨r87_i27329_box, 1, 4, false, [47227683820912], [36464633532608]⟩
theorem r87_i27329_sane : Sausage.Trk.leafSane r87_i27329_leaf = true := by decide +kernel
theorem r87_i27329_holds : Sausage.Trk.LeafCert.Holds r87_i27329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27329_c0),
    r87_i27329_final⟩
noncomputable def r87_i27330_leaf : Sausage.Trk.LeafCert := ⟨r87_i27330_box, 1, 4, false, [70713364439260], [36464633532608]⟩
theorem r87_i27330_sane : Sausage.Trk.leafSane r87_i27330_leaf = true := by decide +kernel
theorem r87_i27330_holds : Sausage.Trk.LeafCert.Holds r87_i27330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27330_c0),
    r87_i27330_final⟩
noncomputable def r87_i27331_leaf : Sausage.Trk.LeafCert := ⟨r87_i27331_box, 1, 4, false, [62578139911917], [36464633532608]⟩
theorem r87_i27331_sane : Sausage.Trk.leafSane r87_i27331_leaf = true := by decide +kernel
theorem r87_i27331_holds : Sausage.Trk.LeafCert.Holds r87_i27331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27331_c0),
    r87_i27331_final⟩
noncomputable def r87_i27332_leaf : Sausage.Trk.LeafCert := ⟨r87_i27332_box, 1, 4, false, [78897099674213], [36464633532608]⟩
theorem r87_i27332_sane : Sausage.Trk.leafSane r87_i27332_leaf = true := by decide +kernel
theorem r87_i27332_holds : Sausage.Trk.LeafCert.Holds r87_i27332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27332_c0),
    r87_i27332_final⟩
noncomputable def r87_i27333_leaf : Sausage.Trk.LeafCert := ⟨r87_i27333_box, 1, 4, false, [71061856813773], [36464633532608]⟩
theorem r87_i27333_sane : Sausage.Trk.leafSane r87_i27333_leaf = true := by decide +kernel
theorem r87_i27333_holds : Sausage.Trk.LeafCert.Holds r87_i27333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27333_c0),
    r87_i27333_final⟩
noncomputable def r87_i27334_leaf : Sausage.Trk.LeafCert := ⟨r87_i27334_box, 1, 4, false, [87484942121402], [36464633532608]⟩
theorem r87_i27334_sane : Sausage.Trk.leafSane r87_i27334_leaf = true := by decide +kernel
theorem r87_i27334_holds : Sausage.Trk.LeafCert.Holds r87_i27334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27334_c0),
    r87_i27334_final⟩
noncomputable def r87_i27335_leaf : Sausage.Trk.LeafCert := ⟨r87_i27335_box, 1, 4, false, [80913562660566], [36464633532608]⟩
theorem r87_i27335_sane : Sausage.Trk.leafSane r87_i27335_leaf = true := by decide +kernel
theorem r87_i27335_holds : Sausage.Trk.LeafCert.Holds r87_i27335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27335_c0),
    r87_i27335_final⟩
noncomputable def r87_i27336_leaf : Sausage.Trk.LeafCert := ⟨r87_i27336_box, 1, 4, false, [111337624595880], [36464633532608]⟩
theorem r87_i27336_sane : Sausage.Trk.leafSane r87_i27336_leaf = true := by decide +kernel
theorem r87_i27336_holds : Sausage.Trk.LeafCert.Holds r87_i27336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27336_c0),
    r87_i27336_final⟩
noncomputable def r87_i27337_leaf : Sausage.Trk.LeafCert := ⟨r87_i27337_box, 1, 4, false, [110430171662238], [36464633532608]⟩
theorem r87_i27337_sane : Sausage.Trk.leafSane r87_i27337_leaf = true := by decide +kernel
theorem r87_i27337_holds : Sausage.Trk.LeafCert.Holds r87_i27337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27337_c0),
    r87_i27337_final⟩
noncomputable def r87_i27338_leaf : Sausage.Trk.LeafCert := ⟨r87_i27338_box, 1, 4, false, [104485425220279], [36464633532608]⟩
theorem r87_i27338_sane : Sausage.Trk.leafSane r87_i27338_leaf = true := by decide +kernel
theorem r87_i27338_holds : Sausage.Trk.LeafCert.Holds r87_i27338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27338_c0),
    r87_i27338_final⟩
noncomputable def r87_i27339_leaf : Sausage.Trk.LeafCert := ⟨r87_i27339_box, 1, 4, false, [105630461967076], [36464633532608]⟩
theorem r87_i27339_sane : Sausage.Trk.leafSane r87_i27339_leaf = true := by decide +kernel
theorem r87_i27339_holds : Sausage.Trk.LeafCert.Holds r87_i27339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27339_c0),
    r87_i27339_final⟩
noncomputable def r87_i27340_leaf : Sausage.Trk.LeafCert := ⟨r87_i27340_box, 1, 4, false, [101702766065674], [36464633532608]⟩
theorem r87_i27340_sane : Sausage.Trk.leafSane r87_i27340_leaf = true := by decide +kernel
theorem r87_i27340_holds : Sausage.Trk.LeafCert.Holds r87_i27340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27340_c0),
    r87_i27340_final⟩
noncomputable def r87_i27341_leaf : Sausage.Trk.LeafCert := ⟨r87_i27341_box, 1, 4, false, [97656430365701], [36464633532608]⟩
theorem r87_i27341_sane : Sausage.Trk.leafSane r87_i27341_leaf = true := by decide +kernel
theorem r87_i27341_holds : Sausage.Trk.LeafCert.Holds r87_i27341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27341_c0),
    r87_i27341_final⟩
noncomputable def r87_i27342_leaf : Sausage.Trk.LeafCert := ⟨r87_i27342_box, 1, 4, false, [77939296395058], [36464633532608]⟩
theorem r87_i27342_sane : Sausage.Trk.leafSane r87_i27342_leaf = true := by decide +kernel
theorem r87_i27342_holds : Sausage.Trk.LeafCert.Holds r87_i27342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27342_c0),
    r87_i27342_final⟩
noncomputable def r87_i27343_leaf : Sausage.Trk.LeafCert := ⟨r87_i27343_box, 1, 4, false, [85562041331951], [36464633532608]⟩
theorem r87_i27343_sane : Sausage.Trk.leafSane r87_i27343_leaf = true := by decide +kernel
theorem r87_i27343_holds : Sausage.Trk.LeafCert.Holds r87_i27343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27343_c0),
    r87_i27343_final⟩
noncomputable def r87_i27344_leaf : Sausage.Trk.LeafCert := ⟨r87_i27344_box, 1, 4, false, [79294452406345], [36464633532608]⟩
theorem r87_i27344_sane : Sausage.Trk.leafSane r87_i27344_leaf = true := by decide +kernel
theorem r87_i27344_holds : Sausage.Trk.LeafCert.Holds r87_i27344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27344_c0),
    r87_i27344_final⟩
noncomputable def r87_i27345_leaf : Sausage.Trk.LeafCert := ⟨r87_i27345_box, 1, 4, false, [95207519069642], [36464633532608]⟩
theorem r87_i27345_sane : Sausage.Trk.leafSane r87_i27345_leaf = true := by decide +kernel
theorem r87_i27345_holds : Sausage.Trk.LeafCert.Holds r87_i27345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27345_c0),
    r87_i27345_final⟩
noncomputable def r87_i27346_leaf : Sausage.Trk.LeafCert := ⟨r87_i27346_box, 1, 4, false, [92532071669711], [36464633532608]⟩
theorem r87_i27346_sane : Sausage.Trk.leafSane r87_i27346_leaf = true := by decide +kernel
theorem r87_i27346_holds : Sausage.Trk.LeafCert.Holds r87_i27346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27346_c0),
    r87_i27346_final⟩
noncomputable def r87_i27347_leaf : Sausage.Trk.LeafCert := ⟨r87_i27347_box, 1, 4, false, [88502307151041], [36464633532608]⟩
theorem r87_i27347_sane : Sausage.Trk.leafSane r87_i27347_leaf = true := by decide +kernel
theorem r87_i27347_holds : Sausage.Trk.LeafCert.Holds r87_i27347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27347_c0),
    r87_i27347_final⟩
noncomputable def r87_i27348_leaf : Sausage.Trk.LeafCert := ⟨r87_i27348_box, 1, 4, true, [110271845563088], [35107660730935]⟩
theorem r87_i27348_sane : Sausage.Trk.leafSane r87_i27348_leaf = true := by decide +kernel
theorem r87_i27348_holds : Sausage.Trk.LeafCert.Holds r87_i27348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27348_c0),
    r87_i27348_final⟩
noncomputable def r87_i27349_leaf : Sausage.Trk.LeafCert := ⟨r87_i27349_box, 1, 4, true, [101068272375864], [30358716130123]⟩
theorem r87_i27349_sane : Sausage.Trk.leafSane r87_i27349_leaf = true := by decide +kernel
theorem r87_i27349_holds : Sausage.Trk.LeafCert.Holds r87_i27349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27349_c0),
    r87_i27349_final⟩
noncomputable def r87_i27350_leaf : Sausage.Trk.LeafCert := ⟨r87_i27350_box, 1, 4, true, [124617684488829], [36464633532608]⟩
theorem r87_i27350_sane : Sausage.Trk.leafSane r87_i27350_leaf = true := by decide +kernel
theorem r87_i27350_holds : Sausage.Trk.LeafCert.Holds r87_i27350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27350_c0),
    r87_i27350_final⟩
noncomputable def r87_i27351_leaf : Sausage.Trk.LeafCert := ⟨r87_i27351_box, 1, 4, true, [115025183170768], [35107660730935]⟩
theorem r87_i27351_sane : Sausage.Trk.leafSane r87_i27351_leaf = true := by decide +kernel
theorem r87_i27351_holds : Sausage.Trk.LeafCert.Holds r87_i27351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27351_c0),
    r87_i27351_final⟩
noncomputable def r87_i27352_leaf : Sausage.Trk.LeafCert := ⟨r87_i27352_box, 1, 4, true, [196416085895555], [36464633532608]⟩
theorem r87_i27352_sane : Sausage.Trk.leafSane r87_i27352_leaf = true := by decide +kernel
theorem r87_i27352_holds : Sausage.Trk.LeafCert.Holds r87_i27352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27352_c0),
    r87_i27352_final⟩
noncomputable def r87_i27353_leaf : Sausage.Trk.LeafCert := ⟨r87_i27353_box, 1, 4, true, [189617184633767], [36464633532608]⟩
theorem r87_i27353_sane : Sausage.Trk.leafSane r87_i27353_leaf = true := by decide +kernel
theorem r87_i27353_holds : Sausage.Trk.LeafCert.Holds r87_i27353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27353_c0),
    r87_i27353_final⟩
noncomputable def r87_i27354_leaf : Sausage.Trk.LeafCert := ⟨r87_i27354_box, 1, 4, true, [88882308370699], [16206503792270]⟩
theorem r87_i27354_sane : Sausage.Trk.leafSane r87_i27354_leaf = true := by decide +kernel
theorem r87_i27354_holds : Sausage.Trk.LeafCert.Holds r87_i27354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27354_c0),
    r87_i27354_final⟩
noncomputable def r87_i27355_leaf : Sausage.Trk.LeafCert := ⟨r87_i27355_box, 1, 4, true, [82985936154563], [16206503792270]⟩
theorem r87_i27355_sane : Sausage.Trk.leafSane r87_i27355_leaf = true := by decide +kernel
theorem r87_i27355_holds : Sausage.Trk.LeafCert.Holds r87_i27355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27355_c0),
    r87_i27355_final⟩
noncomputable def r87_i27356_leaf : Sausage.Trk.LeafCert := ⟨r87_i27356_box, 1, 4, true, [91438199014609], [20860826928500]⟩
theorem r87_i27356_sane : Sausage.Trk.leafSane r87_i27356_leaf = true := by decide +kernel
theorem r87_i27356_holds : Sausage.Trk.LeafCert.Holds r87_i27356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27356_c0),
    r87_i27356_final⟩
noncomputable def r87_i27357_leaf : Sausage.Trk.LeafCert := ⟨r87_i27357_box, 1, 4, true, [81999564743606], [16206503792270]⟩
theorem r87_i27357_sane : Sausage.Trk.leafSane r87_i27357_leaf = true := by decide +kernel
theorem r87_i27357_holds : Sausage.Trk.LeafCert.Holds r87_i27357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27357_c0),
    r87_i27357_final⟩
noncomputable def r87_i27358_leaf : Sausage.Trk.LeafCert := ⟨r87_i27358_box, 1, 4, true, [150492617079673], [30025165106719]⟩
theorem r87_i27358_sane : Sausage.Trk.leafSane r87_i27358_leaf = true := by decide +kernel
theorem r87_i27358_holds : Sausage.Trk.LeafCert.Holds r87_i27358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27358_c0),
    r87_i27358_final⟩
noncomputable def r87_i27359_leaf : Sausage.Trk.LeafCert := ⟨r87_i27359_box, 1, 4, true, [155166377714247], [26552342865518]⟩
theorem r87_i27359_sane : Sausage.Trk.leafSane r87_i27359_leaf = true := by decide +kernel
theorem r87_i27359_holds : Sausage.Trk.LeafCert.Holds r87_i27359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27359_c0),
    r87_i27359_final⟩
noncomputable def r87_i27360_leaf : Sausage.Trk.LeafCert := ⟨r87_i27360_box, 1, 4, true, [163340749612540], [36464633532608]⟩
theorem r87_i27360_sane : Sausage.Trk.leafSane r87_i27360_leaf = true := by decide +kernel
theorem r87_i27360_holds : Sausage.Trk.LeafCert.Holds r87_i27360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27360_c0),
    r87_i27360_final⟩
noncomputable def r87_i27361_leaf : Sausage.Trk.LeafCert := ⟨r87_i27361_box, 1, 4, true, [170138726851408], [34176980786419]⟩
theorem r87_i27361_sane : Sausage.Trk.leafSane r87_i27361_leaf = true := by decide +kernel
theorem r87_i27361_holds : Sausage.Trk.LeafCert.Holds r87_i27361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27361_c0),
    r87_i27361_final⟩
noncomputable def r87_i27362_leaf : Sausage.Trk.LeafCert := ⟨r87_i27362_box, 1, 4, true, [123663945201477], [36464633532608]⟩
theorem r87_i27362_sane : Sausage.Trk.leafSane r87_i27362_leaf = true := by decide +kernel
theorem r87_i27362_holds : Sausage.Trk.LeafCert.Holds r87_i27362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27362_c0),
    r87_i27362_final⟩
noncomputable def r87_i27363_leaf : Sausage.Trk.LeafCert := ⟨r87_i27363_box, 1, 4, true, [182341147376323], [36464633532608]⟩
theorem r87_i27363_sane : Sausage.Trk.leafSane r87_i27363_leaf = true := by decide +kernel
theorem r87_i27363_holds : Sausage.Trk.LeafCert.Holds r87_i27363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27363_c0),
    r87_i27363_final⟩
noncomputable def r87_i27364_leaf : Sausage.Trk.LeafCert := ⟨r87_i27364_box, 1, 4, true, [103720888689047], [36464633532608]⟩
theorem r87_i27364_sane : Sausage.Trk.leafSane r87_i27364_leaf = true := by decide +kernel
theorem r87_i27364_holds : Sausage.Trk.LeafCert.Holds r87_i27364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27364_c0),
    r87_i27364_final⟩
noncomputable def r87_i27365_leaf : Sausage.Trk.LeafCert := ⟨r87_i27365_box, 1, 4, true, [102991534263304], [36464633532608]⟩
theorem r87_i27365_sane : Sausage.Trk.leafSane r87_i27365_leaf = true := by decide +kernel
theorem r87_i27365_holds : Sausage.Trk.LeafCert.Holds r87_i27365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27365_c0),
    r87_i27365_final⟩
noncomputable def r87_i27366_leaf : Sausage.Trk.LeafCert := ⟨r87_i27366_box, 1, 4, true, [94868325844944], [36464633532608]⟩
theorem r87_i27366_sane : Sausage.Trk.leafSane r87_i27366_leaf = true := by decide +kernel
theorem r87_i27366_holds : Sausage.Trk.LeafCert.Holds r87_i27366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27366_c0),
    r87_i27366_final⟩
noncomputable def r87_i27367_leaf : Sausage.Trk.LeafCert := ⟨r87_i27367_box, 1, 4, true, [163905624251474], [36464633532608]⟩
theorem r87_i27367_sane : Sausage.Trk.leafSane r87_i27367_leaf = true := by decide +kernel
theorem r87_i27367_holds : Sausage.Trk.LeafCert.Holds r87_i27367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27367_c0),
    r87_i27367_final⟩
noncomputable def r87_i27368_leaf : Sausage.Trk.LeafCert := ⟨r87_i27368_box, 1, 4, false, [93249303794894], [36464633532608]⟩
theorem r87_i27368_sane : Sausage.Trk.leafSane r87_i27368_leaf = true := by decide +kernel
theorem r87_i27368_holds : Sausage.Trk.LeafCert.Holds r87_i27368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27368_c0),
    r87_i27368_final⟩
noncomputable def r87_i27369_leaf : Sausage.Trk.LeafCert := ⟨r87_i27369_box, 1, 4, false, [85039087452254], [36464633532608]⟩
theorem r87_i27369_sane : Sausage.Trk.leafSane r87_i27369_leaf = true := by decide +kernel
theorem r87_i27369_holds : Sausage.Trk.LeafCert.Holds r87_i27369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27369_c0),
    r87_i27369_final⟩
noncomputable def r87_i27370_leaf : Sausage.Trk.LeafCert := ⟨r87_i27370_box, 1, 4, false, [101382680425376], [36464633532608]⟩
theorem r87_i27370_sane : Sausage.Trk.leafSane r87_i27370_leaf = true := by decide +kernel
theorem r87_i27370_holds : Sausage.Trk.LeafCert.Holds r87_i27370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27370_c0),
    r87_i27370_final⟩
noncomputable def r87_i27371_leaf : Sausage.Trk.LeafCert := ⟨r87_i27371_box, 1, 4, false, [94784594973123], [36464633532608]⟩
theorem r87_i27371_sane : Sausage.Trk.leafSane r87_i27371_leaf = true := by decide +kernel
theorem r87_i27371_holds : Sausage.Trk.LeafCert.Holds r87_i27371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27371_c0),
    r87_i27371_final⟩
noncomputable def r87_i27372_leaf : Sausage.Trk.LeafCert := ⟨r87_i27372_box, 1, 4, false, [109544180460207], [36464633532608]⟩
theorem r87_i27372_sane : Sausage.Trk.leafSane r87_i27372_leaf = true := by decide +kernel
theorem r87_i27372_holds : Sausage.Trk.LeafCert.Holds r87_i27372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27372_c0),
    r87_i27372_final⟩
noncomputable def r87_i27373_leaf : Sausage.Trk.LeafCert := ⟨r87_i27373_box, 1, 4, true, [185735557800016], [36464633532608]⟩
theorem r87_i27373_sane : Sausage.Trk.leafSane r87_i27373_leaf = true := by decide +kernel
theorem r87_i27373_holds : Sausage.Trk.LeafCert.Holds r87_i27373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27373_c0),
    r87_i27373_final⟩
noncomputable def r87_i27374_leaf : Sausage.Trk.LeafCert := ⟨r87_i27374_box, 1, 4, true, [179867232153186], [36464633532608]⟩
theorem r87_i27374_sane : Sausage.Trk.leafSane r87_i27374_leaf = true := by decide +kernel
theorem r87_i27374_holds : Sausage.Trk.LeafCert.Holds r87_i27374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27374_c0),
    r87_i27374_final⟩
noncomputable def r87_i27375_leaf : Sausage.Trk.LeafCert := ⟨r87_i27375_box, 1, 4, false, [43177298839226], [36464633532608]⟩
theorem r87_i27375_sane : Sausage.Trk.leafSane r87_i27375_leaf = true := by decide +kernel
theorem r87_i27375_holds : Sausage.Trk.LeafCert.Holds r87_i27375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27375_c0),
    r87_i27375_final⟩
noncomputable def r87_i27376_leaf : Sausage.Trk.LeafCert := ⟨r87_i27376_box, 1, 4, false, [52343848055173], [36464633532608]⟩
theorem r87_i27376_sane : Sausage.Trk.leafSane r87_i27376_leaf = true := by decide +kernel
theorem r87_i27376_holds : Sausage.Trk.LeafCert.Holds r87_i27376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27376_c0),
    r87_i27376_final⟩
noncomputable def r87_i27377_leaf : Sausage.Trk.LeafCert := ⟨r87_i27377_box, 1, 4, true, [136594305798446], [36464633532608]⟩
theorem r87_i27377_sane : Sausage.Trk.leafSane r87_i27377_leaf = true := by decide +kernel
theorem r87_i27377_holds : Sausage.Trk.LeafCert.Holds r87_i27377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27377_c0),
    r87_i27377_final⟩
noncomputable def r87_i27378_leaf : Sausage.Trk.LeafCert := ⟨r87_i27378_box, 1, 4, true, [147059660272713], [33901959551247]⟩
theorem r87_i27378_sane : Sausage.Trk.leafSane r87_i27378_leaf = true := by decide +kernel
theorem r87_i27378_holds : Sausage.Trk.LeafCert.Holds r87_i27378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27378_c0),
    r87_i27378_final⟩
noncomputable def r87_i27379_leaf : Sausage.Trk.LeafCert := ⟨r87_i27379_box, 1, 4, true, [163727904811672], [36464633532608]⟩
theorem r87_i27379_sane : Sausage.Trk.leafSane r87_i27379_leaf = true := by decide +kernel
theorem r87_i27379_holds : Sausage.Trk.LeafCert.Holds r87_i27379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27379_c0),
    r87_i27379_final⟩
noncomputable def r87_i27380_leaf : Sausage.Trk.LeafCert := ⟨r87_i27380_box, 1, 4, true, [155525668694135], [36464633532608]⟩
theorem r87_i27380_sane : Sausage.Trk.leafSane r87_i27380_leaf = true := by decide +kernel
theorem r87_i27380_holds : Sausage.Trk.LeafCert.Holds r87_i27380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27380_c0),
    r87_i27380_final⟩
noncomputable def r87_i27381_leaf : Sausage.Trk.LeafCert := ⟨r87_i27381_box, 1, 4, false, [32051521718456], [36464633532608]⟩
theorem r87_i27381_sane : Sausage.Trk.leafSane r87_i27381_leaf = true := by decide +kernel
theorem r87_i27381_holds : Sausage.Trk.LeafCert.Holds r87_i27381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27381_c0),
    r87_i27381_final⟩
noncomputable def r87_i27382_leaf : Sausage.Trk.LeafCert := ⟨r87_i27382_box, 1, 4, false, [41054016296055], [36464633532608]⟩
theorem r87_i27382_sane : Sausage.Trk.leafSane r87_i27382_leaf = true := by decide +kernel
theorem r87_i27382_holds : Sausage.Trk.LeafCert.Holds r87_i27382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27382_c0),
    r87_i27382_final⟩
noncomputable def r87_i27383_leaf : Sausage.Trk.LeafCert := ⟨r87_i27383_box, 1, 4, false, [93249303794894], [36464633532608]⟩
theorem r87_i27383_sane : Sausage.Trk.leafSane r87_i27383_leaf = true := by decide +kernel
theorem r87_i27383_holds : Sausage.Trk.LeafCert.Holds r87_i27383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27383_c0),
    r87_i27383_final⟩
noncomputable def r87_i27384_leaf : Sausage.Trk.LeafCert := ⟨r87_i27384_box, 1, 4, false, [85039087452254], [36464633532608]⟩
theorem r87_i27384_sane : Sausage.Trk.leafSane r87_i27384_leaf = true := by decide +kernel
theorem r87_i27384_holds : Sausage.Trk.LeafCert.Holds r87_i27384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27384_c0),
    r87_i27384_final⟩
noncomputable def r87_i27385_leaf : Sausage.Trk.LeafCert := ⟨r87_i27385_box, 1, 4, false, [102499588809036], [36464633532608]⟩
theorem r87_i27385_sane : Sausage.Trk.leafSane r87_i27385_leaf = true := by decide +kernel
theorem r87_i27385_holds : Sausage.Trk.LeafCert.Holds r87_i27385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27385_c0),
    r87_i27385_final⟩
noncomputable def r87_i27386_leaf : Sausage.Trk.LeafCert := ⟨r87_i27386_box, 1, 4, false, [95554791740105], [36464633532608]⟩
theorem r87_i27386_sane : Sausage.Trk.leafSane r87_i27386_leaf = true := by decide +kernel
theorem r87_i27386_holds : Sausage.Trk.LeafCert.Holds r87_i27386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27386_c0),
    r87_i27386_final⟩
noncomputable def r87_i27387_leaf : Sausage.Trk.LeafCert := ⟨r87_i27387_box, 1, 4, false, [108201888679317], [36464633532608]⟩
theorem r87_i27387_sane : Sausage.Trk.leafSane r87_i27387_leaf = true := by decide +kernel
theorem r87_i27387_holds : Sausage.Trk.LeafCert.Holds r87_i27387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27387_c0),
    r87_i27387_final⟩
noncomputable def r87_i27388_leaf : Sausage.Trk.LeafCert := ⟨r87_i27388_box, 1, 4, false, [107206225846370], [36464633532608]⟩
theorem r87_i27388_sane : Sausage.Trk.leafSane r87_i27388_leaf = true := by decide +kernel
theorem r87_i27388_holds : Sausage.Trk.LeafCert.Holds r87_i27388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27388_c0),
    r87_i27388_final⟩
noncomputable def r87_i27389_leaf : Sausage.Trk.LeafCert := ⟨r87_i27389_box, 1, 4, false, [51664196442595], [36464633532608]⟩
theorem r87_i27389_sane : Sausage.Trk.leafSane r87_i27389_leaf = true := by decide +kernel
theorem r87_i27389_holds : Sausage.Trk.LeafCert.Holds r87_i27389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27389_c0),
    r87_i27389_final⟩
noncomputable def r87_i27390_leaf : Sausage.Trk.LeafCert := ⟨r87_i27390_box, 1, 4, false, [42588201148210], [36464633532608]⟩
theorem r87_i27390_sane : Sausage.Trk.leafSane r87_i27390_leaf = true := by decide +kernel
theorem r87_i27390_holds : Sausage.Trk.LeafCert.Holds r87_i27390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27390_c0),
    r87_i27390_final⟩
noncomputable def r87_i27391_leaf : Sausage.Trk.LeafCert := ⟨r87_i27391_box, 1, 4, false, [67031991419303], [36464633532608]⟩
theorem r87_i27391_sane : Sausage.Trk.leafSane r87_i27391_leaf = true := by decide +kernel
theorem r87_i27391_holds : Sausage.Trk.LeafCert.Holds r87_i27391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27391_c0),
    r87_i27391_final⟩
noncomputable def r87_i27392_leaf : Sausage.Trk.LeafCert := ⟨r87_i27392_box, 1, 4, false, [58681773062148], [36464633532608]⟩
theorem r87_i27392_sane : Sausage.Trk.leafSane r87_i27392_leaf = true := by decide +kernel
theorem r87_i27392_holds : Sausage.Trk.LeafCert.Holds r87_i27392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27392_c0),
    r87_i27392_final⟩
noncomputable def r87_i27393_leaf : Sausage.Trk.LeafCert := ⟨r87_i27393_box, 1, 4, false, [74061684282899], [36464633532608]⟩
theorem r87_i27393_sane : Sausage.Trk.leafSane r87_i27393_leaf = true := by decide +kernel
theorem r87_i27393_holds : Sausage.Trk.LeafCert.Holds r87_i27393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27393_c0),
    r87_i27393_final⟩
noncomputable def r87_i27394_leaf : Sausage.Trk.LeafCert := ⟨r87_i27394_box, 1, 4, false, [83669730025282], [36464633532608]⟩
theorem r87_i27394_sane : Sausage.Trk.leafSane r87_i27394_leaf = true := by decide +kernel
theorem r87_i27394_holds : Sausage.Trk.LeafCert.Holds r87_i27394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27394_c0),
    r87_i27394_final⟩
noncomputable def r87_i27395_leaf : Sausage.Trk.LeafCert := ⟨r87_i27395_box, 1, 4, false, [109544180460207], [36464633532608]⟩
theorem r87_i27395_sane : Sausage.Trk.leafSane r87_i27395_leaf = true := by decide +kernel
theorem r87_i27395_holds : Sausage.Trk.LeafCert.Holds r87_i27395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27395_c0),
    r87_i27395_final⟩
noncomputable def r87_i27396_leaf : Sausage.Trk.LeafCert := ⟨r87_i27396_box, 1, 4, false, [108176219307639], [36464633532608]⟩
theorem r87_i27396_sane : Sausage.Trk.leafSane r87_i27396_leaf = true := by decide +kernel
theorem r87_i27396_holds : Sausage.Trk.LeafCert.Holds r87_i27396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27396_c0),
    r87_i27396_final⟩
noncomputable def r87_i27397_leaf : Sausage.Trk.LeafCert := ⟨r87_i27397_box, 1, 4, false, [102451885432527], [36464633532608]⟩
theorem r87_i27397_sane : Sausage.Trk.leafSane r87_i27397_leaf = true := by decide +kernel
theorem r87_i27397_holds : Sausage.Trk.LeafCert.Holds r87_i27397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27397_c0),
    r87_i27397_final⟩
noncomputable def r87_i27398_leaf : Sausage.Trk.LeafCert := ⟨r87_i27398_box, 1, 4, false, [103469073548290], [36464633532608]⟩
theorem r87_i27398_sane : Sausage.Trk.leafSane r87_i27398_leaf = true := by decide +kernel
theorem r87_i27398_holds : Sausage.Trk.LeafCert.Holds r87_i27398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27398_c0),
    r87_i27398_final⟩
noncomputable def r87_i27399_leaf : Sausage.Trk.LeafCert := ⟨r87_i27399_box, 1, 4, false, [99791912813094], [36464633532608]⟩
theorem r87_i27399_sane : Sausage.Trk.leafSane r87_i27399_leaf = true := by decide +kernel
theorem r87_i27399_holds : Sausage.Trk.LeafCert.Holds r87_i27399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27399_c0),
    r87_i27399_final⟩
noncomputable def r87_i27400_leaf : Sausage.Trk.LeafCert := ⟨r87_i27400_box, 1, 4, false, [74959689364563], [36464633532608]⟩
theorem r87_i27400_sane : Sausage.Trk.leafSane r87_i27400_leaf = true := by decide +kernel
theorem r87_i27400_holds : Sausage.Trk.LeafCert.Holds r87_i27400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27400_c0),
    r87_i27400_final⟩
noncomputable def r87_i27401_leaf : Sausage.Trk.LeafCert := ⟨r87_i27401_box, 1, 4, false, [83653631324200], [36464633532608]⟩
theorem r87_i27401_sane : Sausage.Trk.leafSane r87_i27401_leaf = true := by decide +kernel
theorem r87_i27401_holds : Sausage.Trk.LeafCert.Holds r87_i27401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27401_c0),
    r87_i27401_final⟩
noncomputable def r87_i27402_leaf : Sausage.Trk.LeafCert := ⟨r87_i27402_box, 1, 4, false, [77127297110860], [36464633532608]⟩
theorem r87_i27402_sane : Sausage.Trk.leafSane r87_i27402_leaf = true := by decide +kernel
theorem r87_i27402_holds : Sausage.Trk.LeafCert.Holds r87_i27402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27402_c0),
    r87_i27402_final⟩
noncomputable def r87_i27403_leaf : Sausage.Trk.LeafCert := ⟨r87_i27403_box, 1, 4, false, [92414187720909], [36464633532608]⟩
theorem r87_i27403_sane : Sausage.Trk.leafSane r87_i27403_leaf = true := by decide +kernel
theorem r87_i27403_holds : Sausage.Trk.LeafCert.Holds r87_i27403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27403_c0),
    r87_i27403_final⟩
noncomputable def r87_i27404_leaf : Sausage.Trk.LeafCert := ⟨r87_i27404_box, 1, 4, false, [90715422050480], [36464633532608]⟩
theorem r87_i27404_sane : Sausage.Trk.leafSane r87_i27404_leaf = true := by decide +kernel
theorem r87_i27404_holds : Sausage.Trk.LeafCert.Holds r87_i27404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27404_c0),
    r87_i27404_final⟩
noncomputable def r87_i27405_leaf : Sausage.Trk.LeafCert := ⟨r87_i27405_box, 1, 4, true, [161778120128056], [29595846390866]⟩
theorem r87_i27405_sane : Sausage.Trk.leafSane r87_i27405_leaf = true := by decide +kernel
theorem r87_i27405_holds : Sausage.Trk.LeafCert.Holds r87_i27405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27405_c0),
    r87_i27405_final⟩
noncomputable def r87_i27406_leaf : Sausage.Trk.LeafCert := ⟨r87_i27406_box, 1, 4, true, [132085299632949], [25544220442798]⟩
theorem r87_i27406_sane : Sausage.Trk.leafSane r87_i27406_leaf = true := by decide +kernel
theorem r87_i27406_holds : Sausage.Trk.LeafCert.Holds r87_i27406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27406_c0),
    r87_i27406_final⟩
noncomputable def r87_i27407_leaf : Sausage.Trk.LeafCert := ⟨r87_i27407_box, 1, 4, true, [182005795038172], [34344790991677]⟩
theorem r87_i27407_sane : Sausage.Trk.leafSane r87_i27407_leaf = true := by decide +kernel
theorem r87_i27407_holds : Sausage.Trk.LeafCert.Holds r87_i27407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27407_c0),
    r87_i27407_final⟩
noncomputable def r87_i27408_leaf : Sausage.Trk.LeafCert := ⟨r87_i27408_box, 1, 4, true, [150086166804858], [30293165043610]⟩
theorem r87_i27408_sane : Sausage.Trk.leafSane r87_i27408_leaf = true := by decide +kernel
theorem r87_i27408_holds : Sausage.Trk.LeafCert.Holds r87_i27408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27408_c0),
    r87_i27408_final⟩
noncomputable def r87_i27409_leaf : Sausage.Trk.LeafCert := ⟨r87_i27409_box, 1, 4, false, [51355383729820], [36464633532608]⟩
theorem r87_i27409_sane : Sausage.Trk.leafSane r87_i27409_leaf = true := by decide +kernel
theorem r87_i27409_holds : Sausage.Trk.LeafCert.Holds r87_i27409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27409_c0),
    r87_i27409_final⟩
noncomputable def r87_i27410_leaf : Sausage.Trk.LeafCert := ⟨r87_i27410_box, 1, 4, false, [54820731546044], [36464633532608]⟩
theorem r87_i27410_sane : Sausage.Trk.leafSane r87_i27410_leaf = true := by decide +kernel
theorem r87_i27410_holds : Sausage.Trk.LeafCert.Holds r87_i27410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27410_c0),
    r87_i27410_final⟩
noncomputable def r87_i27411_leaf : Sausage.Trk.LeafCert := ⟨r87_i27411_box, 1, 4, true, [123485545179744], [16206503792270]⟩
theorem r87_i27411_sane : Sausage.Trk.leafSane r87_i27411_leaf = true := by decide +kernel
theorem r87_i27411_holds : Sausage.Trk.LeafCert.Holds r87_i27411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27411_c0),
    r87_i27411_final⟩
noncomputable def r87_i27412_leaf : Sausage.Trk.LeafCert := ⟨r87_i27412_box, 1, 4, true, [97976139288550], [16206503792270]⟩
theorem r87_i27412_sane : Sausage.Trk.leafSane r87_i27412_leaf = true := by decide +kernel
theorem r87_i27412_holds : Sausage.Trk.LeafCert.Holds r87_i27412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27412_c0),
    r87_i27412_final⟩
noncomputable def r87_i27413_leaf : Sausage.Trk.LeafCert := ⟨r87_i27413_box, 1, 4, true, [127262953487914], [16206503792270]⟩
theorem r87_i27413_sane : Sausage.Trk.leafSane r87_i27413_leaf = true := by decide +kernel
theorem r87_i27413_holds : Sausage.Trk.LeafCert.Holds r87_i27413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27413_c0),
    r87_i27413_final⟩
noncomputable def r87_i27414_leaf : Sausage.Trk.LeafCert := ⟨r87_i27414_box, 1, 4, true, [117822883501084], [16206503792270]⟩
theorem r87_i27414_sane : Sausage.Trk.leafSane r87_i27414_leaf = true := by decide +kernel
theorem r87_i27414_holds : Sausage.Trk.LeafCert.Holds r87_i27414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27414_c0),
    r87_i27414_final⟩
noncomputable def r87_i27415_leaf : Sausage.Trk.LeafCert := ⟨r87_i27415_box, 1, 4, false, [14969064304963], [35175334719039]⟩
theorem r87_i27415_sane : Sausage.Trk.leafSane r87_i27415_leaf = true := by decide +kernel
theorem r87_i27415_holds : Sausage.Trk.LeafCert.Holds r87_i27415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27415_c0),
    r87_i27415_final⟩
noncomputable def r87_i27416_leaf : Sausage.Trk.LeafCert := ⟨r87_i27416_box, 1, 4, false, [19739081317087], [36464633532608]⟩
theorem r87_i27416_sane : Sausage.Trk.leafSane r87_i27416_leaf = true := by decide +kernel
theorem r87_i27416_holds : Sausage.Trk.LeafCert.Holds r87_i27416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27416_c0),
    r87_i27416_final⟩
noncomputable def r87_i27417_leaf : Sausage.Trk.LeafCert := ⟨r87_i27417_box, 1, 4, true, [182808534664652], [36464633532608]⟩
theorem r87_i27417_sane : Sausage.Trk.leafSane r87_i27417_leaf = true := by decide +kernel
theorem r87_i27417_holds : Sausage.Trk.LeafCert.Holds r87_i27417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27417_c0),
    r87_i27417_final⟩
noncomputable def r87_i27418_leaf : Sausage.Trk.LeafCert := ⟨r87_i27418_box, 1, 4, false, [50937626472671], [36464633532608]⟩
theorem r87_i27418_sane : Sausage.Trk.leafSane r87_i27418_leaf = true := by decide +kernel
theorem r87_i27418_holds : Sausage.Trk.LeafCert.Holds r87_i27418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27418_c0),
    r87_i27418_final⟩
noncomputable def r87_i27419_leaf : Sausage.Trk.LeafCert := ⟨r87_i27419_box, 1, 4, true, [151609337267546], [35927772525281]⟩
theorem r87_i27419_sane : Sausage.Trk.leafSane r87_i27419_leaf = true := by decide +kernel
theorem r87_i27419_holds : Sausage.Trk.LeafCert.Holds r87_i27419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27419_c0),
    r87_i27419_final⟩
noncomputable def r87_i27420_leaf : Sausage.Trk.LeafCert := ⟨r87_i27420_box, 1, 4, true, [159866149052335], [36464633532608]⟩
theorem r87_i27420_sane : Sausage.Trk.leafSane r87_i27420_leaf = true := by decide +kernel
theorem r87_i27420_holds : Sausage.Trk.LeafCert.Holds r87_i27420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27420_c0),
    r87_i27420_final⟩
noncomputable def r87_i27421_leaf : Sausage.Trk.LeafCert := ⟨r87_i27421_box, 1, 4, true, [128495650896887], [36464633532608]⟩
theorem r87_i27421_sane : Sausage.Trk.leafSane r87_i27421_leaf = true := by decide +kernel
theorem r87_i27421_holds : Sausage.Trk.LeafCert.Holds r87_i27421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27421_c0),
    r87_i27421_final⟩
noncomputable def r87_i27422_leaf : Sausage.Trk.LeafCert := ⟨r87_i27422_box, 1, 4, false, [37885580727944], [36464633532608]⟩
theorem r87_i27422_sane : Sausage.Trk.leafSane r87_i27422_leaf = true := by decide +kernel
theorem r87_i27422_holds : Sausage.Trk.LeafCert.Holds r87_i27422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27422_c0),
    r87_i27422_final⟩
noncomputable def r87_i27423_leaf : Sausage.Trk.LeafCert := ⟨r87_i27423_box, 1, 4, false, [103302216015161], [36464633532608]⟩
theorem r87_i27423_sane : Sausage.Trk.leafSane r87_i27423_leaf = true := by decide +kernel
theorem r87_i27423_holds : Sausage.Trk.LeafCert.Holds r87_i27423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27423_c0),
    r87_i27423_final⟩
noncomputable def r87_i27424_leaf : Sausage.Trk.LeafCert := ⟨r87_i27424_box, 1, 4, false, [95543634596403], [36464633532608]⟩
theorem r87_i27424_sane : Sausage.Trk.leafSane r87_i27424_leaf = true := by decide +kernel
theorem r87_i27424_holds : Sausage.Trk.LeafCert.Holds r87_i27424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27424_c0),
    r87_i27424_final⟩
noncomputable def r87_i27425_leaf : Sausage.Trk.LeafCert := ⟨r87_i27425_box, 1, 4, false, [105496009797989], [36464633532608]⟩
theorem r87_i27425_sane : Sausage.Trk.leafSane r87_i27425_leaf = true := by decide +kernel
theorem r87_i27425_holds : Sausage.Trk.LeafCert.Holds r87_i27425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27425_c0),
    r87_i27425_final⟩
noncomputable def r87_i27426_leaf : Sausage.Trk.LeafCert := ⟨r87_i27426_box, 1, 4, false, [98767346647481], [36464633532608]⟩
theorem r87_i27426_sane : Sausage.Trk.leafSane r87_i27426_leaf = true := by decide +kernel
theorem r87_i27426_holds : Sausage.Trk.LeafCert.Holds r87_i27426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27426_c0),
    r87_i27426_final⟩
noncomputable def r87_i27427_leaf : Sausage.Trk.LeafCert := ⟨r87_i27427_box, 1, 4, false, [111220058257811], [36464633532608]⟩
theorem r87_i27427_sane : Sausage.Trk.leafSane r87_i27427_leaf = true := by decide +kernel
theorem r87_i27427_holds : Sausage.Trk.LeafCert.Holds r87_i27427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27427_c0),
    r87_i27427_final⟩
noncomputable def r87_i27428_leaf : Sausage.Trk.LeafCert := ⟨r87_i27428_box, 1, 4, false, [108507409081312], [36464633532608]⟩
theorem r87_i27428_sane : Sausage.Trk.leafSane r87_i27428_leaf = true := by decide +kernel
theorem r87_i27428_holds : Sausage.Trk.LeafCert.Holds r87_i27428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27428_c0),
    r87_i27428_final⟩
noncomputable def r87_i27429_leaf : Sausage.Trk.LeafCert := ⟨r87_i27429_box, 1, 4, false, [64145065294556], [36464633532608]⟩
theorem r87_i27429_sane : Sausage.Trk.leafSane r87_i27429_leaf = true := by decide +kernel
theorem r87_i27429_holds : Sausage.Trk.LeafCert.Holds r87_i27429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27429_c0),
    r87_i27429_final⟩
noncomputable def r87_i27430_leaf : Sausage.Trk.LeafCert := ⟨r87_i27430_box, 1, 4, false, [55633243107642], [36464633532608]⟩
theorem r87_i27430_sane : Sausage.Trk.leafSane r87_i27430_leaf = true := by decide +kernel
theorem r87_i27430_holds : Sausage.Trk.LeafCert.Holds r87_i27430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27430_c0),
    r87_i27430_final⟩
noncomputable def r87_i27431_leaf : Sausage.Trk.LeafCert := ⟨r87_i27431_box, 1, 4, false, [75494339647250], [36464633532608]⟩
theorem r87_i27431_sane : Sausage.Trk.leafSane r87_i27431_leaf = true := by decide +kernel
theorem r87_i27431_holds : Sausage.Trk.LeafCert.Holds r87_i27431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27431_c0),
    r87_i27431_final⟩
noncomputable def r87_i27432_leaf : Sausage.Trk.LeafCert := ⟨r87_i27432_box, 1, 4, false, [69311643790370], [36464633532608]⟩
theorem r87_i27432_sane : Sausage.Trk.leafSane r87_i27432_leaf = true := by decide +kernel
theorem r87_i27432_holds : Sausage.Trk.LeafCert.Holds r87_i27432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27432_c0),
    r87_i27432_final⟩
noncomputable def r87_i27433_leaf : Sausage.Trk.LeafCert := ⟨r87_i27433_box, 1, 4, false, [84262602700879], [36464633532608]⟩
theorem r87_i27433_sane : Sausage.Trk.leafSane r87_i27433_leaf = true := by decide +kernel
theorem r87_i27433_holds : Sausage.Trk.LeafCert.Holds r87_i27433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27433_c0),
    r87_i27433_final⟩
noncomputable def r87_i27434_leaf : Sausage.Trk.LeafCert := ⟨r87_i27434_box, 1, 4, false, [86561722179277], [36464633532608]⟩
theorem r87_i27434_sane : Sausage.Trk.leafSane r87_i27434_leaf = true := by decide +kernel
theorem r87_i27434_holds : Sausage.Trk.LeafCert.Holds r87_i27434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27434_c0),
    r87_i27434_final⟩
noncomputable def r87_i27435_leaf : Sausage.Trk.LeafCert := ⟨r87_i27435_box, 1, 4, false, [112057862606198], [36464633532608]⟩
theorem r87_i27435_sane : Sausage.Trk.leafSane r87_i27435_leaf = true := by decide +kernel
theorem r87_i27435_holds : Sausage.Trk.LeafCert.Holds r87_i27435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27435_c0),
    r87_i27435_final⟩
noncomputable def r87_i27436_leaf : Sausage.Trk.LeafCert := ⟨r87_i27436_box, 1, 4, false, [106031265452480], [36464633532608]⟩
theorem r87_i27436_sane : Sausage.Trk.leafSane r87_i27436_leaf = true := by decide +kernel
theorem r87_i27436_holds : Sausage.Trk.LeafCert.Holds r87_i27436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27436_c0),
    r87_i27436_final⟩
noncomputable def r87_i27437_leaf : Sausage.Trk.LeafCert := ⟨r87_i27437_box, 1, 4, false, [109249210485842], [36464633532608]⟩
theorem r87_i27437_sane : Sausage.Trk.leafSane r87_i27437_leaf = true := by decide +kernel
theorem r87_i27437_holds : Sausage.Trk.LeafCert.Holds r87_i27437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27437_c0),
    r87_i27437_final⟩
noncomputable def r87_i27438_leaf : Sausage.Trk.LeafCert := ⟨r87_i27438_box, 1, 4, false, [104563626312565], [36464633532608]⟩
theorem r87_i27438_sane : Sausage.Trk.leafSane r87_i27438_leaf = true := by decide +kernel
theorem r87_i27438_holds : Sausage.Trk.LeafCert.Holds r87_i27438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27438_c0),
    r87_i27438_final⟩
noncomputable def r87_i27439_leaf : Sausage.Trk.LeafCert := ⟨r87_i27439_box, 1, 4, false, [103705869702166], [36464633532608]⟩
theorem r87_i27439_sane : Sausage.Trk.leafSane r87_i27439_leaf = true := by decide +kernel
theorem r87_i27439_holds : Sausage.Trk.LeafCert.Holds r87_i27439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27439_c0),
    r87_i27439_final⟩
noncomputable def r87_i27440_leaf : Sausage.Trk.LeafCert := ⟨r87_i27440_box, 1, 4, false, [99767365838112], [36464633532608]⟩
theorem r87_i27440_sane : Sausage.Trk.leafSane r87_i27440_leaf = true := by decide +kernel
theorem r87_i27440_holds : Sausage.Trk.LeafCert.Holds r87_i27440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27440_c0),
    r87_i27440_final⟩
noncomputable def r87_i27441_leaf : Sausage.Trk.LeafCert := ⟨r87_i27441_box, 1, 4, false, [85291130524867], [36464633532608]⟩
theorem r87_i27441_sane : Sausage.Trk.leafSane r87_i27441_leaf = true := by decide +kernel
theorem r87_i27441_holds : Sausage.Trk.LeafCert.Holds r87_i27441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27441_c0),
    r87_i27441_final⟩
noncomputable def r87_i27442_leaf : Sausage.Trk.LeafCert := ⟨r87_i27442_box, 1, 4, false, [77793339848033], [36464633532608]⟩
theorem r87_i27442_sane : Sausage.Trk.leafSane r87_i27442_leaf = true := by decide +kernel
theorem r87_i27442_holds : Sausage.Trk.LeafCert.Holds r87_i27442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27442_c0),
    r87_i27442_final⟩
noncomputable def r87_i27443_leaf : Sausage.Trk.LeafCert := ⟨r87_i27443_box, 1, 4, false, [86474378664308], [36464633532608]⟩
theorem r87_i27443_sane : Sausage.Trk.leafSane r87_i27443_leaf = true := by decide +kernel
theorem r87_i27443_holds : Sausage.Trk.LeafCert.Holds r87_i27443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27443_c0),
    r87_i27443_final⟩
noncomputable def r87_i27444_leaf : Sausage.Trk.LeafCert := ⟨r87_i27444_box, 1, 4, false, [80546811917872], [36464633532608]⟩
theorem r87_i27444_sane : Sausage.Trk.leafSane r87_i27444_leaf = true := by decide +kernel
theorem r87_i27444_holds : Sausage.Trk.LeafCert.Holds r87_i27444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27444_c0),
    r87_i27444_final⟩
noncomputable def r87_i27445_leaf : Sausage.Trk.LeafCert := ⟨r87_i27445_box, 1, 4, false, [94261829413847], [36464633532608]⟩
theorem r87_i27445_sane : Sausage.Trk.leafSane r87_i27445_leaf = true := by decide +kernel
theorem r87_i27445_holds : Sausage.Trk.LeafCert.Holds r87_i27445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27445_c0),
    r87_i27445_final⟩
noncomputable def r87_i27446_leaf : Sausage.Trk.LeafCert := ⟨r87_i27446_box, 1, 4, false, [90869673645615], [36464633532608]⟩
theorem r87_i27446_sane : Sausage.Trk.leafSane r87_i27446_leaf = true := by decide +kernel
theorem r87_i27446_holds : Sausage.Trk.LeafCert.Holds r87_i27446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27446_c0),
    r87_i27446_final⟩
noncomputable def r87_i27447_leaf : Sausage.Trk.LeafCert := ⟨r87_i27447_box, 1, 4, true, [166332751426914], [33996131665305]⟩
theorem r87_i27447_sane : Sausage.Trk.leafSane r87_i27447_leaf = true := by decide +kernel
theorem r87_i27447_holds : Sausage.Trk.LeafCert.Holds r87_i27447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27447_c0),
    r87_i27447_final⟩
noncomputable def r87_i27448_leaf : Sausage.Trk.LeafCert := ⟨r87_i27448_box, 1, 4, true, [159682471590041], [29944505717238]⟩
theorem r87_i27448_sane : Sausage.Trk.leafSane r87_i27448_leaf = true := by decide +kernel
theorem r87_i27448_holds : Sausage.Trk.LeafCert.Holds r87_i27448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27448_c0),
    r87_i27448_final⟩
noncomputable def r87_i27449_leaf : Sausage.Trk.LeafCert := ⟨r87_i27449_box, 1, 4, true, [163891874794218], [36464633532608]⟩
theorem r87_i27449_sane : Sausage.Trk.leafSane r87_i27449_leaf = true := by decide +kernel
theorem r87_i27449_holds : Sausage.Trk.LeafCert.Holds r87_i27449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27449_c0),
    r87_i27449_final⟩
noncomputable def r87_i27450_leaf : Sausage.Trk.LeafCert := ⟨r87_i27450_box, 1, 4, true, [176007126100579], [34693450318049]⟩
theorem r87_i27450_sane : Sausage.Trk.leafSane r87_i27450_leaf = true := by decide +kernel
theorem r87_i27450_holds : Sausage.Trk.LeafCert.Holds r87_i27450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27450_c0),
    r87_i27450_final⟩
noncomputable def r87_i27451_leaf : Sausage.Trk.LeafCert := ⟨r87_i27451_box, 1, 4, false, [46790422636765], [36464633532608]⟩
theorem r87_i27451_sane : Sausage.Trk.leafSane r87_i27451_leaf = true := by decide +kernel
theorem r87_i27451_holds : Sausage.Trk.LeafCert.Holds r87_i27451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27451_c0),
    r87_i27451_final⟩
noncomputable def r87_i27452_leaf : Sausage.Trk.LeafCert := ⟨r87_i27452_box, 1, 4, false, [55602458988416], [36464633532608]⟩
theorem r87_i27452_sane : Sausage.Trk.leafSane r87_i27452_leaf = true := by decide +kernel
theorem r87_i27452_holds : Sausage.Trk.LeafCert.Holds r87_i27452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27452_c0),
    r87_i27452_final⟩
noncomputable def r87_i27453_leaf : Sausage.Trk.LeafCert := ⟨r87_i27453_box, 1, 4, false, [52630591614450], [36464633532608]⟩
theorem r87_i27453_sane : Sausage.Trk.leafSane r87_i27453_leaf = true := by decide +kernel
theorem r87_i27453_holds : Sausage.Trk.LeafCert.Holds r87_i27453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27453_c0),
    r87_i27453_final⟩
noncomputable def r87_i27454_leaf : Sausage.Trk.LeafCert := ⟨r87_i27454_box, 1, 4, false, [56639258220535], [36464633532608]⟩
theorem r87_i27454_sane : Sausage.Trk.leafSane r87_i27454_leaf = true := by decide +kernel
theorem r87_i27454_holds : Sausage.Trk.LeafCert.Holds r87_i27454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27454_c0),
    r87_i27454_final⟩
noncomputable def r87_i27455_leaf : Sausage.Trk.LeafCert := ⟨r87_i27455_box, 1, 4, true, [129136725620998], [16206503792270]⟩
theorem r87_i27455_sane : Sausage.Trk.leafSane r87_i27455_leaf = true := by decide +kernel
theorem r87_i27455_holds : Sausage.Trk.LeafCert.Holds r87_i27455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27455_c0),
    r87_i27455_final⟩
noncomputable def r87_i27456_leaf : Sausage.Trk.LeafCert := ⟨r87_i27456_box, 1, 4, true, [124861932404732], [16206503792270]⟩
theorem r87_i27456_sane : Sausage.Trk.leafSane r87_i27456_leaf = true := by decide +kernel
theorem r87_i27456_holds : Sausage.Trk.LeafCert.Holds r87_i27456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27456_c0),
    r87_i27456_final⟩
noncomputable def r87_i27457_leaf : Sausage.Trk.LeafCert := ⟨r87_i27457_box, 1, 4, true, [129646629533318], [19749297862870]⟩
theorem r87_i27457_sane : Sausage.Trk.leafSane r87_i27457_leaf = true := by decide +kernel
theorem r87_i27457_holds : Sausage.Trk.LeafCert.Holds r87_i27457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27457_c0),
    r87_i27457_final⟩
noncomputable def r87_i27458_leaf : Sausage.Trk.LeafCert := ⟨r87_i27458_box, 1, 4, true, [122791927305471], [16206503792270]⟩
theorem r87_i27458_sane : Sausage.Trk.leafSane r87_i27458_leaf = true := by decide +kernel
theorem r87_i27458_holds : Sausage.Trk.LeafCert.Holds r87_i27458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27458_c0),
    r87_i27458_final⟩
noncomputable def r87_i27459_leaf : Sausage.Trk.LeafCert := ⟨r87_i27459_box, 1, 4, false, [12395721139714], [36464633532608]⟩
theorem r87_i27459_sane : Sausage.Trk.leafSane r87_i27459_leaf = true := by decide +kernel
theorem r87_i27459_holds : Sausage.Trk.LeafCert.Holds r87_i27459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27459_c0),
    r87_i27459_final⟩
noncomputable def r87_i27460_leaf : Sausage.Trk.LeafCert := ⟨r87_i27460_box, 1, 4, false, [23787898764091], [36030447288919]⟩
theorem r87_i27460_sane : Sausage.Trk.leafSane r87_i27460_leaf = true := by decide +kernel
theorem r87_i27460_holds : Sausage.Trk.LeafCert.Holds r87_i27460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27460_c0),
    r87_i27460_final⟩
noncomputable def r87_i27461_leaf : Sausage.Trk.LeafCert := ⟨r87_i27461_box, 1, 4, false, [17350235213343], [36464633532608]⟩
theorem r87_i27461_sane : Sausage.Trk.leafSane r87_i27461_leaf = true := by decide +kernel
theorem r87_i27461_holds : Sausage.Trk.LeafCert.Holds r87_i27461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27461_c0),
    r87_i27461_final⟩
noncomputable def r87_i27462_leaf : Sausage.Trk.LeafCert := ⟨r87_i27462_box, 1, 4, false, [28362134532195], [36464633532608]⟩
theorem r87_i27462_sane : Sausage.Trk.leafSane r87_i27462_leaf = true := by decide +kernel
theorem r87_i27462_holds : Sausage.Trk.LeafCert.Holds r87_i27462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27462_c0),
    r87_i27462_final⟩
noncomputable def r87_i27463_leaf : Sausage.Trk.LeafCert := ⟨r87_i27463_box, 1, 4, true, [184605488031564], [36464633532608]⟩
theorem r87_i27463_sane : Sausage.Trk.leafSane r87_i27463_leaf = true := by decide +kernel
theorem r87_i27463_holds : Sausage.Trk.LeafCert.Holds r87_i27463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27463_c0),
    r87_i27463_final⟩
noncomputable def r87_i27464_leaf : Sausage.Trk.LeafCert := ⟨r87_i27464_box, 1, 4, true, [179151997269473], [36464633532608]⟩
theorem r87_i27464_sane : Sausage.Trk.leafSane r87_i27464_leaf = true := by decide +kernel
theorem r87_i27464_holds : Sausage.Trk.LeafCert.Holds r87_i27464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27464_c0),
    r87_i27464_final⟩
noncomputable def r87_i27465_leaf : Sausage.Trk.LeafCert := ⟨r87_i27465_box, 1, 4, false, [47114628361739], [36464633532608]⟩
theorem r87_i27465_sane : Sausage.Trk.leafSane r87_i27465_leaf = true := by decide +kernel
theorem r87_i27465_holds : Sausage.Trk.LeafCert.Holds r87_i27465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27465_c0),
    r87_i27465_final⟩
noncomputable def r87_i27466_leaf : Sausage.Trk.LeafCert := ⟨r87_i27466_box, 1, 4, false, [52860421367590], [36464633532608]⟩
theorem r87_i27466_sane : Sausage.Trk.leafSane r87_i27466_leaf = true := by decide +kernel
theorem r87_i27466_holds : Sausage.Trk.LeafCert.Holds r87_i27466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27466_c0),
    r87_i27466_final⟩
noncomputable def r87_i27467_leaf : Sausage.Trk.LeafCert := ⟨r87_i27467_box, 1, 4, true, [164801712049358], [36464633532608]⟩
theorem r87_i27467_sane : Sausage.Trk.leafSane r87_i27467_leaf = true := by decide +kernel
theorem r87_i27467_holds : Sausage.Trk.LeafCert.Holds r87_i27467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27467_c0),
    r87_i27467_final⟩
noncomputable def r87_i27468_leaf : Sausage.Trk.LeafCert := ⟨r87_i27468_box, 1, 4, true, [155698234358801], [36464633532608]⟩
theorem r87_i27468_sane : Sausage.Trk.leafSane r87_i27468_leaf = true := by decide +kernel
theorem r87_i27468_holds : Sausage.Trk.LeafCert.Holds r87_i27468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27468_c0),
    r87_i27468_final⟩
noncomputable def r87_i27469_leaf : Sausage.Trk.LeafCert := ⟨r87_i27469_box, 1, 4, true, [155308098235520], [36464633532608]⟩
theorem r87_i27469_sane : Sausage.Trk.leafSane r87_i27469_leaf = true := by decide +kernel
theorem r87_i27469_holds : Sausage.Trk.LeafCert.Holds r87_i27469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27469_c0),
    r87_i27469_final⟩
noncomputable def r87_i27470_leaf : Sausage.Trk.LeafCert := ⟨r87_i27470_box, 1, 4, false, [99401110351752], [36464633532608]⟩
theorem r87_i27470_sane : Sausage.Trk.leafSane r87_i27470_leaf = true := by decide +kernel
theorem r87_i27470_holds : Sausage.Trk.LeafCert.Holds r87_i27470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27470_c0),
    r87_i27470_final⟩
noncomputable def r87_i27471_leaf : Sausage.Trk.LeafCert := ⟨r87_i27471_box, 1, 4, false, [91502274702070], [36464633532608]⟩
theorem r87_i27471_sane : Sausage.Trk.leafSane r87_i27471_leaf = true := by decide +kernel
theorem r87_i27471_holds : Sausage.Trk.LeafCert.Holds r87_i27471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27471_c0),
    r87_i27471_final⟩
noncomputable def r87_i27472_leaf : Sausage.Trk.LeafCert := ⟨r87_i27472_box, 1, 4, false, [102097779607077], [36464633532608]⟩
theorem r87_i27472_sane : Sausage.Trk.leafSane r87_i27472_leaf = true := by decide +kernel
theorem r87_i27472_holds : Sausage.Trk.LeafCert.Holds r87_i27472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27472_c0),
    r87_i27472_final⟩
noncomputable def r87_i27473_leaf : Sausage.Trk.LeafCert := ⟨r87_i27473_box, 1, 4, false, [95276457843003], [36464633532608]⟩
theorem r87_i27473_sane : Sausage.Trk.leafSane r87_i27473_leaf = true := by decide +kernel
theorem r87_i27473_holds : Sausage.Trk.LeafCert.Holds r87_i27473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27473_c0),
    r87_i27473_final⟩
noncomputable def r87_i27474_leaf : Sausage.Trk.LeafCert := ⟨r87_i27474_box, 1, 4, false, [108453891863655], [36464633532608]⟩
theorem r87_i27474_sane : Sausage.Trk.leafSane r87_i27474_leaf = true := by decide +kernel
theorem r87_i27474_holds : Sausage.Trk.LeafCert.Holds r87_i27474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27474_c0),
    r87_i27474_final⟩
noncomputable def r87_i27475_leaf : Sausage.Trk.LeafCert := ⟨r87_i27475_box, 1, 4, false, [106047999589049], [36464633532608]⟩
theorem r87_i27475_sane : Sausage.Trk.leafSane r87_i27475_leaf = true := by decide +kernel
theorem r87_i27475_holds : Sausage.Trk.LeafCert.Holds r87_i27475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27475_c0),
    r87_i27475_final⟩
noncomputable def r87_i27476_leaf : Sausage.Trk.LeafCert := ⟨r87_i27476_box, 1, 4, false, [59876879456921], [36464633532608]⟩
theorem r87_i27476_sane : Sausage.Trk.leafSane r87_i27476_leaf = true := by decide +kernel
theorem r87_i27476_holds : Sausage.Trk.LeafCert.Holds r87_i27476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27476_c0),
    r87_i27476_final⟩
noncomputable def r87_i27477_leaf : Sausage.Trk.LeafCert := ⟨r87_i27477_box, 1, 4, false, [51189968260648], [36464633532608]⟩
theorem r87_i27477_sane : Sausage.Trk.leafSane r87_i27477_leaf = true := by decide +kernel
theorem r87_i27477_holds : Sausage.Trk.LeafCert.Holds r87_i27477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27477_c0),
    r87_i27477_final⟩
noncomputable def r87_i27478_leaf : Sausage.Trk.LeafCert := ⟨r87_i27478_box, 1, 4, false, [72389584634514], [36464633532608]⟩
theorem r87_i27478_sane : Sausage.Trk.leafSane r87_i27478_leaf = true := by decide +kernel
theorem r87_i27478_holds : Sausage.Trk.LeafCert.Holds r87_i27478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27478_c0),
    r87_i27478_final⟩
noncomputable def r87_i27479_leaf : Sausage.Trk.LeafCert := ⟨r87_i27479_box, 1, 4, false, [65269307500441], [36464633532608]⟩
theorem r87_i27479_sane : Sausage.Trk.leafSane r87_i27479_leaf = true := by decide +kernel
theorem r87_i27479_holds : Sausage.Trk.LeafCert.Holds r87_i27479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27479_c0),
    r87_i27479_final⟩
noncomputable def r87_i27480_leaf : Sausage.Trk.LeafCert := ⟨r87_i27480_box, 1, 4, false, [80530138726681], [36464633532608]⟩
theorem r87_i27480_sane : Sausage.Trk.leafSane r87_i27480_leaf = true := by decide +kernel
theorem r87_i27480_holds : Sausage.Trk.LeafCert.Holds r87_i27480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27480_c0),
    r87_i27480_final⟩
noncomputable def r87_i27481_leaf : Sausage.Trk.LeafCert := ⟨r87_i27481_box, 1, 4, false, [83572724987102], [36464633532608]⟩
theorem r87_i27481_sane : Sausage.Trk.leafSane r87_i27481_leaf = true := by decide +kernel
theorem r87_i27481_holds : Sausage.Trk.LeafCert.Holds r87_i27481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27481_c0),
    r87_i27481_final⟩
noncomputable def r87_i27482_leaf : Sausage.Trk.LeafCert := ⟨r87_i27482_box, 1, 4, false, [109113341098513], [36464633532608]⟩
theorem r87_i27482_sane : Sausage.Trk.leafSane r87_i27482_leaf = true := by decide +kernel
theorem r87_i27482_holds : Sausage.Trk.LeafCert.Holds r87_i27482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27482_c0),
    r87_i27482_final⟩
noncomputable def r87_i27483_leaf : Sausage.Trk.LeafCert := ⟨r87_i27483_box, 1, 4, false, [102791530227974], [36464633532608]⟩
theorem r87_i27483_sane : Sausage.Trk.leafSane r87_i27483_leaf = true := by decide +kernel
theorem r87_i27483_holds : Sausage.Trk.LeafCert.Holds r87_i27483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27483_c0),
    r87_i27483_final⟩
noncomputable def r87_i27484_leaf : Sausage.Trk.LeafCert := ⟨r87_i27484_box, 1, 4, false, [106972797943561], [36464633532608]⟩
theorem r87_i27484_sane : Sausage.Trk.leafSane r87_i27484_leaf = true := by decide +kernel
theorem r87_i27484_holds : Sausage.Trk.LeafCert.Holds r87_i27484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27484_c0),
    r87_i27484_final⟩
noncomputable def r87_i27485_leaf : Sausage.Trk.LeafCert := ⟨r87_i27485_box, 1, 4, false, [101845294424057], [36464633532608]⟩
theorem r87_i27485_sane : Sausage.Trk.leafSane r87_i27485_leaf = true := by decide +kernel
theorem r87_i27485_holds : Sausage.Trk.LeafCert.Holds r87_i27485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27485_c0),
    r87_i27485_final⟩
noncomputable def r87_i27486_leaf : Sausage.Trk.LeafCert := ⟨r87_i27486_box, 1, 4, false, [101588898544195], [36464633532608]⟩
theorem r87_i27486_sane : Sausage.Trk.leafSane r87_i27486_leaf = true := by decide +kernel
theorem r87_i27486_holds : Sausage.Trk.LeafCert.Holds r87_i27486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27486_c0),
    r87_i27486_final⟩
noncomputable def r87_i27487_leaf : Sausage.Trk.LeafCert := ⟨r87_i27487_box, 1, 4, false, [97905270758767], [36464633532608]⟩
theorem r87_i27487_sane : Sausage.Trk.leafSane r87_i27487_leaf = true := by decide +kernel
theorem r87_i27487_holds : Sausage.Trk.LeafCert.Holds r87_i27487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27487_c0),
    r87_i27487_final⟩
noncomputable def r87_i27488_leaf : Sausage.Trk.LeafCert := ⟨r87_i27488_box, 1, 4, false, [81523561031523], [36464633532608]⟩
theorem r87_i27488_sane : Sausage.Trk.leafSane r87_i27488_leaf = true := by decide +kernel
theorem r87_i27488_holds : Sausage.Trk.LeafCert.Holds r87_i27488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27488_c0),
    r87_i27488_final⟩
noncomputable def r87_i27489_leaf : Sausage.Trk.LeafCert := ⟨r87_i27489_box, 1, 4, false, [73875899934192], [36464633532608]⟩
theorem r87_i27489_sane : Sausage.Trk.leafSane r87_i27489_leaf = true := by decide +kernel
theorem r87_i27489_holds : Sausage.Trk.LeafCert.Holds r87_i27489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27489_c0),
    r87_i27489_final⟩
noncomputable def r87_i27490_leaf : Sausage.Trk.LeafCert := ⟨r87_i27490_box, 1, 4, false, [83486916051662], [36464633532608]⟩
theorem r87_i27490_sane : Sausage.Trk.leafSane r87_i27490_leaf = true := by decide +kernel
theorem r87_i27490_holds : Sausage.Trk.LeafCert.Holds r87_i27490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27490_c0),
    r87_i27490_final⟩
noncomputable def r87_i27491_leaf : Sausage.Trk.LeafCert := ⟨r87_i27491_box, 1, 4, false, [77266345786585], [36464633532608]⟩
theorem r87_i27491_sane : Sausage.Trk.leafSane r87_i27491_leaf = true := by decide +kernel
theorem r87_i27491_holds : Sausage.Trk.LeafCert.Holds r87_i27491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27491_c0),
    r87_i27491_final⟩
noncomputable def r87_i27492_leaf : Sausage.Trk.LeafCert := ⟨r87_i27492_box, 1, 4, false, [91825870152878], [36464633532608]⟩
theorem r87_i27492_sane : Sausage.Trk.leafSane r87_i27492_leaf = true := by decide +kernel
theorem r87_i27492_holds : Sausage.Trk.LeafCert.Holds r87_i27492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27492_c0),
    r87_i27492_final⟩
noncomputable def r87_i27493_leaf : Sausage.Trk.LeafCert := ⟨r87_i27493_box, 1, 4, false, [89090632607943], [36464633532608]⟩
theorem r87_i27493_sane : Sausage.Trk.leafSane r87_i27493_leaf = true := by decide +kernel
theorem r87_i27493_holds : Sausage.Trk.LeafCert.Holds r87_i27493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27493_c0),
    r87_i27493_final⟩
noncomputable def r87_i27494_leaf : Sausage.Trk.LeafCert := ⟨r87_i27494_box, 1, 4, true, [164563097423753], [31970318691271]⟩
theorem r87_i27494_sane : Sausage.Trk.leafSane r87_i27494_leaf = true := by decide +kernel
theorem r87_i27494_holds : Sausage.Trk.LeafCert.Holds r87_i27494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27494_c0),
    r87_i27494_final⟩
noncomputable def r87_i27495_leaf : Sausage.Trk.LeafCert := ⟨r87_i27495_box, 1, 4, true, [134317711049298], [27918692743204]⟩
theorem r87_i27495_sane : Sausage.Trk.leafSane r87_i27495_leaf = true := by decide +kernel
theorem r87_i27495_holds : Sausage.Trk.LeafCert.Holds r87_i27495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27495_c0),
    r87_i27495_final⟩
noncomputable def r87_i27496_leaf : Sausage.Trk.LeafCert := ⟨r87_i27496_box, 1, 4, true, [180315380191290], [36464633532608]⟩
theorem r87_i27496_sane : Sausage.Trk.leafSane r87_i27496_leaf = true := by decide +kernel
theorem r87_i27496_holds : Sausage.Trk.LeafCert.Holds r87_i27496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27496_c0),
    r87_i27496_final⟩
noncomputable def r87_i27497_leaf : Sausage.Trk.LeafCert := ⟨r87_i27497_box, 1, 4, true, [148446725512469], [32667637344015]⟩
theorem r87_i27497_sane : Sausage.Trk.leafSane r87_i27497_leaf = true := by decide +kernel
theorem r87_i27497_holds : Sausage.Trk.LeafCert.Holds r87_i27497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27497_c0),
    r87_i27497_final⟩
noncomputable def r87_i27498_leaf : Sausage.Trk.LeafCert := ⟨r87_i27498_box, 1, 4, false, [53071296835595], [36464633532608]⟩
theorem r87_i27498_sane : Sausage.Trk.leafSane r87_i27498_leaf = true := by decide +kernel
theorem r87_i27498_holds : Sausage.Trk.LeafCert.Holds r87_i27498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27498_c0),
    r87_i27498_final⟩
noncomputable def r87_i27499_leaf : Sausage.Trk.LeafCert := ⟨r87_i27499_box, 1, 4, false, [56595963723351], [36464633532608]⟩
theorem r87_i27499_sane : Sausage.Trk.leafSane r87_i27499_leaf = true := by decide +kernel
theorem r87_i27499_holds : Sausage.Trk.LeafCert.Holds r87_i27499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27499_c0),
    r87_i27499_final⟩
noncomputable def r87_i27500_leaf : Sausage.Trk.LeafCert := ⟨r87_i27500_box, 1, 4, true, [127498757080122], [16206503792270]⟩
theorem r87_i27500_sane : Sausage.Trk.leafSane r87_i27500_leaf = true := by decide +kernel
theorem r87_i27500_holds : Sausage.Trk.LeafCert.Holds r87_i27500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27500_c0),
    r87_i27500_final⟩
noncomputable def r87_i27501_leaf : Sausage.Trk.LeafCert := ⟨r87_i27501_box, 1, 4, true, [119062712570524], [16206503792270]⟩
theorem r87_i27501_sane : Sausage.Trk.leafSane r87_i27501_leaf = true := by decide +kernel
theorem r87_i27501_holds : Sausage.Trk.LeafCert.Holds r87_i27501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27501_c0),
    r87_i27501_final⟩
noncomputable def r87_i27502_leaf : Sausage.Trk.LeafCert := ⟨r87_i27502_box, 1, 4, true, [125907651328979], [17723484888837]⟩
theorem r87_i27502_sane : Sausage.Trk.leafSane r87_i27502_leaf = true := by decide +kernel
theorem r87_i27502_holds : Sausage.Trk.LeafCert.Holds r87_i27502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27502_c0),
    r87_i27502_final⟩
noncomputable def r87_i27503_leaf : Sausage.Trk.LeafCert := ⟨r87_i27503_box, 1, 4, true, [114476368695178], [16206503792270]⟩
theorem r87_i27503_sane : Sausage.Trk.leafSane r87_i27503_leaf = true := by decide +kernel
theorem r87_i27503_holds : Sausage.Trk.LeafCert.Holds r87_i27503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27503_c0),
    r87_i27503_final⟩
noncomputable def r87_i27504_leaf : Sausage.Trk.LeafCert := ⟨r87_i27504_box, 1, 4, false, [17347225494766], [36464633532608]⟩
theorem r87_i27504_sane : Sausage.Trk.leafSane r87_i27504_leaf = true := by decide +kernel
theorem r87_i27504_holds : Sausage.Trk.LeafCert.Holds r87_i27504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27504_c0),
    r87_i27504_final⟩
noncomputable def r87_i27505_leaf : Sausage.Trk.LeafCert := ⟨r87_i27505_box, 1, 4, false, [22137914303201], [36464633532608]⟩
theorem r87_i27505_sane : Sausage.Trk.leafSane r87_i27505_leaf = true := by decide +kernel
theorem r87_i27505_holds : Sausage.Trk.LeafCert.Holds r87_i27505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27505_c0),
    r87_i27505_final⟩
noncomputable def r87_i27506_leaf : Sausage.Trk.LeafCert := ⟨r87_i27506_box, 1, 4, true, [181863820949645], [36464633532608]⟩
theorem r87_i27506_sane : Sausage.Trk.leafSane r87_i27506_leaf = true := by decide +kernel
theorem r87_i27506_holds : Sausage.Trk.LeafCert.Holds r87_i27506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27506_c0),
    r87_i27506_final⟩
noncomputable def r87_i27507_leaf : Sausage.Trk.LeafCert := ⟨r87_i27507_box, 1, 4, true, [153772319715101], [36464633532608]⟩
theorem r87_i27507_sane : Sausage.Trk.leafSane r87_i27507_leaf = true := by decide +kernel
theorem r87_i27507_holds : Sausage.Trk.LeafCert.Holds r87_i27507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27507_c0),
    r87_i27507_final⟩
noncomputable def r87_i27508_leaf : Sausage.Trk.LeafCert := ⟨r87_i27508_box, 1, 4, false, [52924181287467], [36464633532608]⟩
theorem r87_i27508_sane : Sausage.Trk.leafSane r87_i27508_leaf = true := by decide +kernel
theorem r87_i27508_holds : Sausage.Trk.LeafCert.Holds r87_i27508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27508_c0),
    r87_i27508_final⟩
noncomputable def r87_i27509_leaf : Sausage.Trk.LeafCert := ⟨r87_i27509_box, 1, 4, true, [160255544638681], [36464633532608]⟩
theorem r87_i27509_sane : Sausage.Trk.leafSane r87_i27509_leaf = true := by decide +kernel
theorem r87_i27509_holds : Sausage.Trk.LeafCert.Holds r87_i27509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27509_c0),
    r87_i27509_final⟩
noncomputable def r87_i27510_leaf : Sausage.Trk.LeafCert := ⟨r87_i27510_box, 1, 4, true, [129663015231033], [36464633532608]⟩
theorem r87_i27510_sane : Sausage.Trk.leafSane r87_i27510_leaf = true := by decide +kernel
theorem r87_i27510_holds : Sausage.Trk.LeafCert.Holds r87_i27510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27510_c0),
    r87_i27510_final⟩
noncomputable def r87_i27511_leaf : Sausage.Trk.LeafCert := ⟨r87_i27511_box, 1, 4, true, [158891556715820], [36464633532608]⟩
theorem r87_i27511_sane : Sausage.Trk.leafSane r87_i27511_leaf = true := by decide +kernel
theorem r87_i27511_holds : Sausage.Trk.LeafCert.Holds r87_i27511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27511_c0),
    r87_i27511_final⟩
noncomputable def r87_i27512_leaf : Sausage.Trk.LeafCert := ⟨r87_i27512_box, 1, 4, true, [127448046099408], [36464633532608]⟩
theorem r87_i27512_sane : Sausage.Trk.leafSane r87_i27512_leaf = true := by decide +kernel
theorem r87_i27512_holds : Sausage.Trk.LeafCert.Holds r87_i27512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27512_c0),
    r87_i27512_final⟩
noncomputable def r87_i27513_leaf : Sausage.Trk.LeafCert := ⟨r87_i27513_box, 1, 4, false, [88203776719094], [36464633532608]⟩
theorem r87_i27513_sane : Sausage.Trk.leafSane r87_i27513_leaf = true := by decide +kernel
theorem r87_i27513_holds : Sausage.Trk.LeafCert.Holds r87_i27513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27513_c0),
    r87_i27513_final⟩
noncomputable def r87_i27514_leaf : Sausage.Trk.LeafCert := ⟨r87_i27514_box, 1, 4, false, [79324301208513], [36464633532608]⟩
theorem r87_i27514_sane : Sausage.Trk.leafSane r87_i27514_leaf = true := by decide +kernel
theorem r87_i27514_holds : Sausage.Trk.LeafCert.Holds r87_i27514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27514_c0),
    r87_i27514_final⟩
noncomputable def r87_i27515_leaf : Sausage.Trk.LeafCert := ⟨r87_i27515_box, 1, 4, false, [100266501757272], [36464633532608]⟩
theorem r87_i27515_sane : Sausage.Trk.leafSane r87_i27515_leaf = true := by decide +kernel
theorem r87_i27515_holds : Sausage.Trk.LeafCert.Holds r87_i27515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27515_c0),
    r87_i27515_final⟩
noncomputable def r87_i27516_leaf : Sausage.Trk.LeafCert := ⟨r87_i27516_box, 1, 4, false, [92111316153283], [36464633532608]⟩
theorem r87_i27516_sane : Sausage.Trk.leafSane r87_i27516_leaf = true := by decide +kernel
theorem r87_i27516_holds : Sausage.Trk.LeafCert.Holds r87_i27516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27516_c0),
    r87_i27516_final⟩
noncomputable def r87_i27517_leaf : Sausage.Trk.LeafCert := ⟨r87_i27517_box, 1, 4, false, [105347709608632], [36464633532608]⟩
theorem r87_i27517_sane : Sausage.Trk.leafSane r87_i27517_leaf = true := by decide +kernel
theorem r87_i27517_holds : Sausage.Trk.LeafCert.Holds r87_i27517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27517_c0),
    r87_i27517_final⟩
noncomputable def r87_i27518_leaf : Sausage.Trk.LeafCert := ⟨r87_i27518_box, 1, 4, false, [97565150140005], [36464633532608]⟩
theorem r87_i27518_sane : Sausage.Trk.leafSane r87_i27518_leaf = true := by decide +kernel
theorem r87_i27518_holds : Sausage.Trk.LeafCert.Holds r87_i27518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27518_c0),
    r87_i27518_final⟩
noncomputable def r87_i27519_leaf : Sausage.Trk.LeafCert := ⟨r87_i27519_box, 1, 4, false, [109359978835657], [36464633532608]⟩
theorem r87_i27519_sane : Sausage.Trk.leafSane r87_i27519_leaf = true := by decide +kernel
theorem r87_i27519_holds : Sausage.Trk.LeafCert.Holds r87_i27519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27519_c0),
    r87_i27519_final⟩
noncomputable def r87_i27520_leaf : Sausage.Trk.LeafCert := ⟨r87_i27520_box, 1, 4, false, [102621229252433], [36464633532608]⟩
theorem r87_i27520_sane : Sausage.Trk.leafSane r87_i27520_leaf = true := by decide +kernel
theorem r87_i27520_holds : Sausage.Trk.LeafCert.Holds r87_i27520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27520_c0),
    r87_i27520_final⟩
noncomputable def r87_i27521_leaf : Sausage.Trk.LeafCert := ⟨r87_i27521_box, 1, 4, false, [41994067101493], [35342989250443]⟩
theorem r87_i27521_sane : Sausage.Trk.leafSane r87_i27521_leaf = true := by decide +kernel
theorem r87_i27521_holds : Sausage.Trk.LeafCert.Holds r87_i27521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27521_c0),
    r87_i27521_final⟩
noncomputable def r87_i27522_leaf : Sausage.Trk.LeafCert := ⟨r87_i27522_box, 1, 4, false, [32949214609577], [30594044649631]⟩
theorem r87_i27522_sane : Sausage.Trk.leafSane r87_i27522_leaf = true := by decide +kernel
theorem r87_i27522_holds : Sausage.Trk.LeafCert.Holds r87_i27522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27522_c0),
    r87_i27522_final⟩
noncomputable def r87_i27523_leaf : Sausage.Trk.LeafCert := ⟨r87_i27523_box, 1, 4, false, [58650796395445], [36464633532608]⟩
theorem r87_i27523_sane : Sausage.Trk.leafSane r87_i27523_leaf = true := by decide +kernel
theorem r87_i27523_holds : Sausage.Trk.LeafCert.Holds r87_i27523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27523_c0),
    r87_i27523_final⟩
noncomputable def r87_i27524_leaf : Sausage.Trk.LeafCert := ⟨r87_i27524_box, 1, 4, false, [50205125524344], [35342989250443]⟩
theorem r87_i27524_sane : Sausage.Trk.leafSane r87_i27524_leaf = true := by decide +kernel
theorem r87_i27524_holds : Sausage.Trk.LeafCert.Holds r87_i27524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27524_c0),
    r87_i27524_final⟩
noncomputable def r87_i27525_leaf : Sausage.Trk.LeafCert := ⟨r87_i27525_box, 1, 4, false, [67828325885396], [36464633532608]⟩
theorem r87_i27525_sane : Sausage.Trk.leafSane r87_i27525_leaf = true := by decide +kernel
theorem r87_i27525_holds : Sausage.Trk.LeafCert.Holds r87_i27525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27525_c0),
    r87_i27525_final⟩
noncomputable def r87_i27526_leaf : Sausage.Trk.LeafCert := ⟨r87_i27526_box, 1, 4, false, [59336686561010], [36464633532608]⟩
theorem r87_i27526_sane : Sausage.Trk.leafSane r87_i27526_leaf = true := by decide +kernel
theorem r87_i27526_holds : Sausage.Trk.LeafCert.Holds r87_i27526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27526_c0),
    r87_i27526_final⟩
noncomputable def r87_i27527_leaf : Sausage.Trk.LeafCert := ⟨r87_i27527_box, 1, 4, false, [81168241515781], [36464633532608]⟩
theorem r87_i27527_sane : Sausage.Trk.leafSane r87_i27527_leaf = true := by decide +kernel
theorem r87_i27527_holds : Sausage.Trk.LeafCert.Holds r87_i27527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27527_c0),
    r87_i27527_final⟩
noncomputable def r87_i27528_leaf : Sausage.Trk.LeafCert := ⟨r87_i27528_box, 1, 4, false, [73298198401210], [36464633532608]⟩
theorem r87_i27528_sane : Sausage.Trk.leafSane r87_i27528_leaf = true := by decide +kernel
theorem r87_i27528_holds : Sausage.Trk.LeafCert.Holds r87_i27528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27528_c0),
    r87_i27528_final⟩
noncomputable def r87_i27529_leaf : Sausage.Trk.LeafCert := ⟨r87_i27529_box, 1, 4, false, [105347709608632], [36464633532608]⟩
theorem r87_i27529_sane : Sausage.Trk.leafSane r87_i27529_leaf = true := by decide +kernel
theorem r87_i27529_holds : Sausage.Trk.LeafCert.Holds r87_i27529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i27529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i27529_c0),
    r87_i27529_final⟩
noncomputable def s7_512_leaves : List Sausage.Trk.LeafCert := [r87_i27280_leaf, r87_i27281_leaf, r87_i27282_leaf, r87_i27283_leaf, r87_i27284_leaf, r87_i27285_leaf, r87_i27286_leaf, r87_i27287_leaf, r87_i27288_leaf, r87_i27289_leaf, r87_i27290_leaf, r87_i27291_leaf, r87_i27292_leaf, r87_i27293_leaf, r87_i27294_leaf, r87_i27295_leaf, r87_i27296_leaf, r87_i27297_leaf, r87_i27298_leaf, r87_i27299_leaf, r87_i27300_leaf, r87_i27301_leaf, r87_i27302_leaf, r87_i27303_leaf, r87_i27304_leaf, r87_i27305_leaf, r87_i27306_leaf, r87_i27307_leaf, r87_i27308_leaf, r87_i27309_leaf, r87_i27310_leaf, r87_i27311_leaf, r87_i27312_leaf, r87_i27313_leaf, r87_i27314_leaf, r87_i27315_leaf, r87_i27316_leaf, r87_i27317_leaf, r87_i27318_leaf, r87_i27319_leaf, r87_i27320_leaf, r87_i27321_leaf, r87_i27322_leaf, r87_i27323_leaf, r87_i27324_leaf, r87_i27325_leaf, r87_i27326_leaf, r87_i27327_leaf, r87_i27328_leaf, r87_i27329_leaf, r87_i27330_leaf, r87_i27331_leaf, r87_i27332_leaf, r87_i27333_leaf, r87_i27334_leaf, r87_i27335_leaf, r87_i27336_leaf, r87_i27337_leaf, r87_i27338_leaf, r87_i27339_leaf, r87_i27340_leaf, r87_i27341_leaf, r87_i27342_leaf, r87_i27343_leaf, r87_i27344_leaf, r87_i27345_leaf, r87_i27346_leaf, r87_i27347_leaf, r87_i27348_leaf, r87_i27349_leaf, r87_i27350_leaf, r87_i27351_leaf, r87_i27352_leaf, r87_i27353_leaf, r87_i27354_leaf, r87_i27355_leaf, r87_i27356_leaf, r87_i27357_leaf, r87_i27358_leaf, r87_i27359_leaf, r87_i27360_leaf, r87_i27361_leaf, r87_i27362_leaf, r87_i27363_leaf, r87_i27364_leaf, r87_i27365_leaf, r87_i27366_leaf, r87_i27367_leaf, r87_i27368_leaf, r87_i27369_leaf, r87_i27370_leaf, r87_i27371_leaf, r87_i27372_leaf, r87_i27373_leaf, r87_i27374_leaf, r87_i27375_leaf, r87_i27376_leaf, r87_i27377_leaf, r87_i27378_leaf, r87_i27379_leaf, r87_i27380_leaf, r87_i27381_leaf, r87_i27382_leaf, r87_i27383_leaf, r87_i27384_leaf, r87_i27385_leaf, r87_i27386_leaf, r87_i27387_leaf, r87_i27388_leaf, r87_i27389_leaf, r87_i27390_leaf, r87_i27391_leaf, r87_i27392_leaf, r87_i27393_leaf, r87_i27394_leaf, r87_i27395_leaf, r87_i27396_leaf, r87_i27397_leaf, r87_i27398_leaf, r87_i27399_leaf, r87_i27400_leaf, r87_i27401_leaf, r87_i27402_leaf, r87_i27403_leaf, r87_i27404_leaf, r87_i27405_leaf, r87_i27406_leaf, r87_i27407_leaf, r87_i27408_leaf, r87_i27409_leaf, r87_i27410_leaf, r87_i27411_leaf, r87_i27412_leaf, r87_i27413_leaf, r87_i27414_leaf, r87_i27415_leaf, r87_i27416_leaf, r87_i27417_leaf, r87_i27418_leaf, r87_i27419_leaf, r87_i27420_leaf, r87_i27421_leaf, r87_i27422_leaf, r87_i27423_leaf, r87_i27424_leaf, r87_i27425_leaf, r87_i27426_leaf, r87_i27427_leaf, r87_i27428_leaf, r87_i27429_leaf, r87_i27430_leaf, r87_i27431_leaf, r87_i27432_leaf, r87_i27433_leaf, r87_i27434_leaf, r87_i27435_leaf, r87_i27436_leaf, r87_i27437_leaf, r87_i27438_leaf, r87_i27439_leaf, r87_i27440_leaf, r87_i27441_leaf, r87_i27442_leaf, r87_i27443_leaf, r87_i27444_leaf, r87_i27445_leaf, r87_i27446_leaf, r87_i27447_leaf, r87_i27448_leaf, r87_i27449_leaf, r87_i27450_leaf, r87_i27451_leaf, r87_i27452_leaf, r87_i27453_leaf, r87_i27454_leaf, r87_i27455_leaf, r87_i27456_leaf, r87_i27457_leaf, r87_i27458_leaf, r87_i27459_leaf, r87_i27460_leaf, r87_i27461_leaf, r87_i27462_leaf, r87_i27463_leaf, r87_i27464_leaf, r87_i27465_leaf, r87_i27466_leaf, r87_i27467_leaf, r87_i27468_leaf, r87_i27469_leaf, r87_i27470_leaf, r87_i27471_leaf, r87_i27472_leaf, r87_i27473_leaf, r87_i27474_leaf, r87_i27475_leaf, r87_i27476_leaf, r87_i27477_leaf, r87_i27478_leaf, r87_i27479_leaf, r87_i27480_leaf, r87_i27481_leaf, r87_i27482_leaf, r87_i27483_leaf, r87_i27484_leaf, r87_i27485_leaf, r87_i27486_leaf, r87_i27487_leaf, r87_i27488_leaf, r87_i27489_leaf, r87_i27490_leaf, r87_i27491_leaf, r87_i27492_leaf, r87_i27493_leaf, r87_i27494_leaf, r87_i27495_leaf, r87_i27496_leaf, r87_i27497_leaf, r87_i27498_leaf, r87_i27499_leaf, r87_i27500_leaf, r87_i27501_leaf, r87_i27502_leaf, r87_i27503_leaf, r87_i27504_leaf, r87_i27505_leaf, r87_i27506_leaf, r87_i27507_leaf, r87_i27508_leaf, r87_i27509_leaf, r87_i27510_leaf, r87_i27511_leaf, r87_i27512_leaf, r87_i27513_leaf, r87_i27514_leaf, r87_i27515_leaf, r87_i27516_leaf, r87_i27517_leaf, r87_i27518_leaf, r87_i27519_leaf, r87_i27520_leaf, r87_i27521_leaf, r87_i27522_leaf, r87_i27523_leaf, r87_i27524_leaf, r87_i27525_leaf, r87_i27526_leaf, r87_i27527_leaf, r87_i27528_leaf, r87_i27529_leaf]
theorem s7_512_holds : ∀ L ∈ s7_512_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i27280_holds (Sausage.Trk.holds_cons r87_i27281_holds (Sausage.Trk.holds_cons r87_i27282_holds (Sausage.Trk.holds_cons r87_i27283_holds (Sausage.Trk.holds_cons r87_i27284_holds (Sausage.Trk.holds_cons r87_i27285_holds (Sausage.Trk.holds_cons r87_i27286_holds (Sausage.Trk.holds_cons r87_i27287_holds (Sausage.Trk.holds_cons r87_i27288_holds (Sausage.Trk.holds_cons r87_i27289_holds (Sausage.Trk.holds_cons r87_i27290_holds (Sausage.Trk.holds_cons r87_i27291_holds (Sausage.Trk.holds_cons r87_i27292_holds (Sausage.Trk.holds_cons r87_i27293_holds (Sausage.Trk.holds_cons r87_i27294_holds (Sausage.Trk.holds_cons r87_i27295_holds (Sausage.Trk.holds_cons r87_i27296_holds (Sausage.Trk.holds_cons r87_i27297_holds (Sausage.Trk.holds_cons r87_i27298_holds (Sausage.Trk.holds_cons r87_i27299_holds (Sausage.Trk.holds_cons r87_i27300_holds (Sausage.Trk.holds_cons r87_i27301_holds (Sausage.Trk.holds_cons r87_i27302_holds (Sausage.Trk.holds_cons r87_i27303_holds (Sausage.Trk.holds_cons r87_i27304_holds (Sausage.Trk.holds_cons r87_i27305_holds (Sausage.Trk.holds_cons r87_i27306_holds (Sausage.Trk.holds_cons r87_i27307_holds (Sausage.Trk.holds_cons r87_i27308_holds (Sausage.Trk.holds_cons r87_i27309_holds (Sausage.Trk.holds_cons r87_i27310_holds (Sausage.Trk.holds_cons r87_i27311_holds (Sausage.Trk.holds_cons r87_i27312_holds (Sausage.Trk.holds_cons r87_i27313_holds (Sausage.Trk.holds_cons r87_i27314_holds (Sausage.Trk.holds_cons r87_i27315_holds (Sausage.Trk.holds_cons r87_i27316_holds (Sausage.Trk.holds_cons r87_i27317_holds (Sausage.Trk.holds_cons r87_i27318_holds (Sausage.Trk.holds_cons r87_i27319_holds (Sausage.Trk.holds_cons r87_i27320_holds (Sausage.Trk.holds_cons r87_i27321_holds (Sausage.Trk.holds_cons r87_i27322_holds (Sausage.Trk.holds_cons r87_i27323_holds (Sausage.Trk.holds_cons r87_i27324_holds (Sausage.Trk.holds_cons r87_i27325_holds (Sausage.Trk.holds_cons r87_i27326_holds (Sausage.Trk.holds_cons r87_i27327_holds (Sausage.Trk.holds_cons r87_i27328_holds (Sausage.Trk.holds_cons r87_i27329_holds (Sausage.Trk.holds_cons r87_i27330_holds (Sausage.Trk.holds_cons r87_i27331_holds (Sausage.Trk.holds_cons r87_i27332_holds (Sausage.Trk.holds_cons r87_i27333_holds (Sausage.Trk.holds_cons r87_i27334_holds (Sausage.Trk.holds_cons r87_i27335_holds (Sausage.Trk.holds_cons r87_i27336_holds (Sausage.Trk.holds_cons r87_i27337_holds (Sausage.Trk.holds_cons r87_i27338_holds (Sausage.Trk.holds_cons r87_i27339_holds (Sausage.Trk.holds_cons r87_i27340_holds (Sausage.Trk.holds_cons r87_i27341_holds (Sausage.Trk.holds_cons r87_i27342_holds (Sausage.Trk.holds_cons r87_i27343_holds (Sausage.Trk.holds_cons r87_i27344_holds (Sausage.Trk.holds_cons r87_i27345_holds (Sausage.Trk.holds_cons r87_i27346_holds (Sausage.Trk.holds_cons r87_i27347_holds (Sausage.Trk.holds_cons r87_i27348_holds (Sausage.Trk.holds_cons r87_i27349_holds (Sausage.Trk.holds_cons r87_i27350_holds (Sausage.Trk.holds_cons r87_i27351_holds (Sausage.Trk.holds_cons r87_i27352_holds (Sausage.Trk.holds_cons r87_i27353_holds (Sausage.Trk.holds_cons r87_i27354_holds (Sausage.Trk.holds_cons r87_i27355_holds (Sausage.Trk.holds_cons r87_i27356_holds (Sausage.Trk.holds_cons r87_i27357_holds (Sausage.Trk.holds_cons r87_i27358_holds (Sausage.Trk.holds_cons r87_i27359_holds (Sausage.Trk.holds_cons r87_i27360_holds (Sausage.Trk.holds_cons r87_i27361_holds (Sausage.Trk.holds_cons r87_i27362_holds (Sausage.Trk.holds_cons r87_i27363_holds (Sausage.Trk.holds_cons r87_i27364_holds (Sausage.Trk.holds_cons r87_i27365_holds (Sausage.Trk.holds_cons r87_i27366_holds (Sausage.Trk.holds_cons r87_i27367_holds (Sausage.Trk.holds_cons r87_i27368_holds (Sausage.Trk.holds_cons r87_i27369_holds (Sausage.Trk.holds_cons r87_i27370_holds (Sausage.Trk.holds_cons r87_i27371_holds (Sausage.Trk.holds_cons r87_i27372_holds (Sausage.Trk.holds_cons r87_i27373_holds (Sausage.Trk.holds_cons r87_i27374_holds (Sausage.Trk.holds_cons r87_i27375_holds (Sausage.Trk.holds_cons r87_i27376_holds (Sausage.Trk.holds_cons r87_i27377_holds (Sausage.Trk.holds_cons r87_i27378_holds (Sausage.Trk.holds_cons r87_i27379_holds (Sausage.Trk.holds_cons r87_i27380_holds (Sausage.Trk.holds_cons r87_i27381_holds (Sausage.Trk.holds_cons r87_i27382_holds (Sausage.Trk.holds_cons r87_i27383_holds (Sausage.Trk.holds_cons r87_i27384_holds (Sausage.Trk.holds_cons r87_i27385_holds (Sausage.Trk.holds_cons r87_i27386_holds (Sausage.Trk.holds_cons r87_i27387_holds (Sausage.Trk.holds_cons r87_i27388_holds (Sausage.Trk.holds_cons r87_i27389_holds (Sausage.Trk.holds_cons r87_i27390_holds (Sausage.Trk.holds_cons r87_i27391_holds (Sausage.Trk.holds_cons r87_i27392_holds (Sausage.Trk.holds_cons r87_i27393_holds (Sausage.Trk.holds_cons r87_i27394_holds (Sausage.Trk.holds_cons r87_i27395_holds (Sausage.Trk.holds_cons r87_i27396_holds (Sausage.Trk.holds_cons r87_i27397_holds (Sausage.Trk.holds_cons r87_i27398_holds (Sausage.Trk.holds_cons r87_i27399_holds (Sausage.Trk.holds_cons r87_i27400_holds (Sausage.Trk.holds_cons r87_i27401_holds (Sausage.Trk.holds_cons r87_i27402_holds (Sausage.Trk.holds_cons r87_i27403_holds (Sausage.Trk.holds_cons r87_i27404_holds (Sausage.Trk.holds_cons r87_i27405_holds (Sausage.Trk.holds_cons r87_i27406_holds (Sausage.Trk.holds_cons r87_i27407_holds (Sausage.Trk.holds_cons r87_i27408_holds (Sausage.Trk.holds_cons r87_i27409_holds (Sausage.Trk.holds_cons r87_i27410_holds (Sausage.Trk.holds_cons r87_i27411_holds (Sausage.Trk.holds_cons r87_i27412_holds (Sausage.Trk.holds_cons r87_i27413_holds (Sausage.Trk.holds_cons r87_i27414_holds (Sausage.Trk.holds_cons r87_i27415_holds (Sausage.Trk.holds_cons r87_i27416_holds (Sausage.Trk.holds_cons r87_i27417_holds (Sausage.Trk.holds_cons r87_i27418_holds (Sausage.Trk.holds_cons r87_i27419_holds (Sausage.Trk.holds_cons r87_i27420_holds (Sausage.Trk.holds_cons r87_i27421_holds (Sausage.Trk.holds_cons r87_i27422_holds (Sausage.Trk.holds_cons r87_i27423_holds (Sausage.Trk.holds_cons r87_i27424_holds (Sausage.Trk.holds_cons r87_i27425_holds (Sausage.Trk.holds_cons r87_i27426_holds (Sausage.Trk.holds_cons r87_i27427_holds (Sausage.Trk.holds_cons r87_i27428_holds (Sausage.Trk.holds_cons r87_i27429_holds (Sausage.Trk.holds_cons r87_i27430_holds (Sausage.Trk.holds_cons r87_i27431_holds (Sausage.Trk.holds_cons r87_i27432_holds (Sausage.Trk.holds_cons r87_i27433_holds (Sausage.Trk.holds_cons r87_i27434_holds (Sausage.Trk.holds_cons r87_i27435_holds (Sausage.Trk.holds_cons r87_i27436_holds (Sausage.Trk.holds_cons r87_i27437_holds (Sausage.Trk.holds_cons r87_i27438_holds (Sausage.Trk.holds_cons r87_i27439_holds (Sausage.Trk.holds_cons r87_i27440_holds (Sausage.Trk.holds_cons r87_i27441_holds (Sausage.Trk.holds_cons r87_i27442_holds (Sausage.Trk.holds_cons r87_i27443_holds (Sausage.Trk.holds_cons r87_i27444_holds (Sausage.Trk.holds_cons r87_i27445_holds (Sausage.Trk.holds_cons r87_i27446_holds (Sausage.Trk.holds_cons r87_i27447_holds (Sausage.Trk.holds_cons r87_i27448_holds (Sausage.Trk.holds_cons r87_i27449_holds (Sausage.Trk.holds_cons r87_i27450_holds (Sausage.Trk.holds_cons r87_i27451_holds (Sausage.Trk.holds_cons r87_i27452_holds (Sausage.Trk.holds_cons r87_i27453_holds (Sausage.Trk.holds_cons r87_i27454_holds (Sausage.Trk.holds_cons r87_i27455_holds (Sausage.Trk.holds_cons r87_i27456_holds (Sausage.Trk.holds_cons r87_i27457_holds (Sausage.Trk.holds_cons r87_i27458_holds (Sausage.Trk.holds_cons r87_i27459_holds (Sausage.Trk.holds_cons r87_i27460_holds (Sausage.Trk.holds_cons r87_i27461_holds (Sausage.Trk.holds_cons r87_i27462_holds (Sausage.Trk.holds_cons r87_i27463_holds (Sausage.Trk.holds_cons r87_i27464_holds (Sausage.Trk.holds_cons r87_i27465_holds (Sausage.Trk.holds_cons r87_i27466_holds (Sausage.Trk.holds_cons r87_i27467_holds (Sausage.Trk.holds_cons r87_i27468_holds (Sausage.Trk.holds_cons r87_i27469_holds (Sausage.Trk.holds_cons r87_i27470_holds (Sausage.Trk.holds_cons r87_i27471_holds (Sausage.Trk.holds_cons r87_i27472_holds (Sausage.Trk.holds_cons r87_i27473_holds (Sausage.Trk.holds_cons r87_i27474_holds (Sausage.Trk.holds_cons r87_i27475_holds (Sausage.Trk.holds_cons r87_i27476_holds (Sausage.Trk.holds_cons r87_i27477_holds (Sausage.Trk.holds_cons r87_i27478_holds (Sausage.Trk.holds_cons r87_i27479_holds (Sausage.Trk.holds_cons r87_i27480_holds (Sausage.Trk.holds_cons r87_i27481_holds (Sausage.Trk.holds_cons r87_i27482_holds (Sausage.Trk.holds_cons r87_i27483_holds (Sausage.Trk.holds_cons r87_i27484_holds (Sausage.Trk.holds_cons r87_i27485_holds (Sausage.Trk.holds_cons r87_i27486_holds (Sausage.Trk.holds_cons r87_i27487_holds (Sausage.Trk.holds_cons r87_i27488_holds (Sausage.Trk.holds_cons r87_i27489_holds (Sausage.Trk.holds_cons r87_i27490_holds (Sausage.Trk.holds_cons r87_i27491_holds (Sausage.Trk.holds_cons r87_i27492_holds (Sausage.Trk.holds_cons r87_i27493_holds (Sausage.Trk.holds_cons r87_i27494_holds (Sausage.Trk.holds_cons r87_i27495_holds (Sausage.Trk.holds_cons r87_i27496_holds (Sausage.Trk.holds_cons r87_i27497_holds (Sausage.Trk.holds_cons r87_i27498_holds (Sausage.Trk.holds_cons r87_i27499_holds (Sausage.Trk.holds_cons r87_i27500_holds (Sausage.Trk.holds_cons r87_i27501_holds (Sausage.Trk.holds_cons r87_i27502_holds (Sausage.Trk.holds_cons r87_i27503_holds (Sausage.Trk.holds_cons r87_i27504_holds (Sausage.Trk.holds_cons r87_i27505_holds (Sausage.Trk.holds_cons r87_i27506_holds (Sausage.Trk.holds_cons r87_i27507_holds (Sausage.Trk.holds_cons r87_i27508_holds (Sausage.Trk.holds_cons r87_i27509_holds (Sausage.Trk.holds_cons r87_i27510_holds (Sausage.Trk.holds_cons r87_i27511_holds (Sausage.Trk.holds_cons r87_i27512_holds (Sausage.Trk.holds_cons r87_i27513_holds (Sausage.Trk.holds_cons r87_i27514_holds (Sausage.Trk.holds_cons r87_i27515_holds (Sausage.Trk.holds_cons r87_i27516_holds (Sausage.Trk.holds_cons r87_i27517_holds (Sausage.Trk.holds_cons r87_i27518_holds (Sausage.Trk.holds_cons r87_i27519_holds (Sausage.Trk.holds_cons r87_i27520_holds (Sausage.Trk.holds_cons r87_i27521_holds (Sausage.Trk.holds_cons r87_i27522_holds (Sausage.Trk.holds_cons r87_i27523_holds (Sausage.Trk.holds_cons r87_i27524_holds (Sausage.Trk.holds_cons r87_i27525_holds (Sausage.Trk.holds_cons r87_i27526_holds (Sausage.Trk.holds_cons r87_i27527_holds (Sausage.Trk.holds_cons r87_i27528_holds (Sausage.Trk.holds_cons r87_i27529_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_3: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_3.lean
import s4.s4_3
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i71_leaf : Sausage.Trk.LeafCert := ⟨r4_i71_box, 1, 8, false, [287746294030816, 377819394671540, 240801120245486, 165519058183990], [65960010169199, 225429774064977, 294278690507130, 379229737177289]⟩
theorem r4_i71_sane : Sausage.Trk.leafSane r4_i71_leaf = true := by decide +kernel
theorem r4_i71_holds : Sausage.Trk.LeafCert.Holds r4_i71_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i71_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i71_c0) r4_i71_c1) r4_i71_c2) r4_i71_c3),
    r4_i71_final⟩
noncomputable def r4_i72_leaf : Sausage.Trk.LeafCert := ⟨r4_i72_box, 1, 8, false, [183824989515279, 388445106027618, 244561512163409, 161185953875194], [65960010169199, 214597765313357, 315942708010372, 404504424264405]⟩
theorem r4_i72_sane : Sausage.Trk.leafSane r4_i72_leaf = true := by decide +kernel
theorem r4_i72_holds : Sausage.Trk.LeafCert.Holds r4_i72_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i72_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i72_c0) r4_i72_c1) r4_i72_c2) r4_i72_c3),
    r4_i72_final⟩
noncomputable def r4_i73_leaf : Sausage.Trk.LeafCert := ⟨r4_i73_box, 1, 8, false, [313498598154575, 387130203974439, 239345878756113, 159877887574639], [65960010169199, 225429774064977, 323164047178119, 408115093848278]⟩
theorem r4_i73_sane : Sausage.Trk.leafSane r4_i73_leaf = true := by decide +kernel
theorem r4_i73_holds : Sausage.Trk.LeafCert.Holds r4_i73_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i73_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i73_c0) r4_i73_c1) r4_i73_c2) r4_i73_c3),
    r4_i73_final⟩
noncomputable def r4_i74_leaf : Sausage.Trk.LeafCert := ⟨r4_i74_box, 1, 8, false, [266934351524757, 354770755768691, 217357101161606, 143333411756983], [68979159586950, 256130723625760, 338218761875449, 436408930353145]⟩
theorem r4_i74_sane : Sausage.Trk.leafSane r4_i74_leaf = true := by decide +kernel
theorem r4_i74_holds : Sausage.Trk.LeafCert.Holds r4_i74_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i74_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i74_c0) r4_i74_c1) r4_i74_c2) r4_i74_c3),
    r4_i74_final⟩
noncomputable def r4_i75_leaf : Sausage.Trk.LeafCert := ⟨r4_i75_box, 1, 8, false, [518632653818232, 269998976357231, 151136476047410, 105929867117719], [64554903914096, 364231001046110, 528667184337377, 684714905650419]⟩
theorem r4_i75_sane : Sausage.Trk.leafSane r4_i75_leaf = true := by decide +kernel
theorem r4_i75_holds : Sausage.Trk.LeafCert.Holds r4_i75_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i75_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i75_c0) r4_i75_c1) r4_i75_c2) r4_i75_c3),
    r4_i75_final⟩
noncomputable def r4_i76_leaf : Sausage.Trk.LeafCert := ⟨r4_i76_box, 1, 8, false, [555559270318517, 577629329739584, 344379512951778, 182495379485836], [66984524482826, 155458699074188, 230894850609616, 366328768440427]⟩
theorem r4_i76_sane : Sausage.Trk.leafSane r4_i76_leaf = true := by decide +kernel
theorem r4_i76_holds : Sausage.Trk.LeafCert.Holds r4_i76_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i76_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i76_c0) r4_i76_c1) r4_i76_c2) r4_i76_c3),
    r4_i76_final⟩
noncomputable def r4_i77_leaf : Sausage.Trk.LeafCert := ⟨r4_i77_box, 1, 8, false, [532317098507139, 262738105343837, 148855746438430, 105368380691890], [64554903914096, 364231001046110, 532961196865433, 684714905650419]⟩
theorem r4_i77_sane : Sausage.Trk.leafSane r4_i77_leaf = true := by decide +kernel
theorem r4_i77_holds : Sausage.Trk.LeafCert.Holds r4_i77_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i77_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i77_c0) r4_i77_c1) r4_i77_c2) r4_i77_c3),
    r4_i77_final⟩
noncomputable def r4_i78_leaf : Sausage.Trk.LeafCert := ⟨r4_i78_box, 1, 8, false, [584045784619139, 260922313429854, 148061972619560, 105177604794063], [64554903914096, 385895018549351, 543109862672871, 695546914402039]⟩
theorem r4_i78_sane : Sausage.Trk.leafSane r4_i78_leaf = true := by decide +kernel
theorem r4_i78_holds : Sausage.Trk.LeafCert.Holds r4_i78_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i78_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i78_c0) r4_i78_c1) r4_i78_c2) r4_i78_c3),
    r4_i78_final⟩
noncomputable def r4_i79_leaf : Sausage.Trk.LeafCert := ⟨r4_i79_box, 1, 8, false, [662880035175604, 575950320964020, 337766993910312, 180828858943913], [66984524482826, 166290707825809, 234505520193490, 373550107608174]⟩
theorem r4_i79_sane : Sausage.Trk.leafSane r4_i79_leaf = true := by decide +kernel
theorem r4_i79_holds : Sausage.Trk.LeafCert.Holds r4_i79_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i79_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i79_c0) r4_i79_c1) r4_i79_c2) r4_i79_c3),
    r4_i79_final⟩
noncomputable def r4_i80_leaf : Sausage.Trk.LeafCert := ⟨r4_i80_box, 1, 4, false, [242492016074], [47428092671581]⟩
theorem r4_i80_sane : Sausage.Trk.leafSane r4_i80_leaf = true := by decide +kernel
theorem r4_i80_holds : Sausage.Trk.LeafCert.Holds r4_i80_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i80_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i80_c0),
    r4_i80_final⟩
noncomputable def r4_i81_leaf : Sausage.Trk.LeafCert := ⟨r4_i81_box, 1, 4, false, [57553584423036], [47428092671581]⟩
theorem r4_i81_sane : Sausage.Trk.leafSane r4_i81_leaf = true := by decide +kernel
theorem r4_i81_holds : Sausage.Trk.LeafCert.Holds r4_i81_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i81_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i81_c0),
    r4_i81_final⟩
noncomputable def r4_i82_leaf : Sausage.Trk.LeafCert := ⟨r4_i82_box, 1, 8, false, [548996710733038, 585027528551195, 339542207876099, 175941153427901], [66984524482826, 184344055745177, 260649236225115, 403020329483924]⟩
theorem r4_i82_sane : Sausage.Trk.leafSane r4_i82_leaf = true := by decide +kernel
theorem r4_i82_holds : Sausage.Trk.LeafCert.Holds r4_i82_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i82_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i82_c0) r4_i82_c1) r4_i82_c2) r4_i82_c3),
    r4_i82_final⟩
noncomputable def r4_i83_leaf : Sausage.Trk.LeafCert := ⟨r4_i83_box, 1, 4, false, [33945515320758], [47428092671581]⟩
theorem r4_i83_sane : Sausage.Trk.leafSane r4_i83_leaf = true := by decide +kernel
theorem r4_i83_holds : Sausage.Trk.LeafCert.Holds r4_i83_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i83_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i83_c0),
    r4_i83_final⟩
noncomputable def r4_i84_leaf : Sausage.Trk.LeafCert := ⟨r4_i84_box, 1, 4, false, [46335038329550], [47428092671581]⟩
theorem r4_i84_sane : Sausage.Trk.leafSane r4_i84_leaf = true := by decide +kernel
theorem r4_i84_holds : Sausage.Trk.LeafCert.Holds r4_i84_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i84_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i84_c0),
    r4_i84_final⟩
noncomputable def r4_i85_leaf : Sausage.Trk.LeafCert := ⟨r4_i85_box, 1, 8, false, [661469635826962, 573337532884800, 333697646090064, 174470924991125], [66984524482826, 189653313518934, 260649236225115, 410241668651672]⟩
theorem r4_i85_sane : Sausage.Trk.leafSane r4_i85_leaf = true := by decide +kernel
theorem r4_i85_holds : Sausage.Trk.LeafCert.Holds r4_i85_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i85_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i85_c0) r4_i85_c1) r4_i85_c2) r4_i85_c3),
    r4_i85_final⟩
noncomputable def r4_i86_leaf : Sausage.Trk.LeafCert := ⟨r4_i86_box, 1, 4, false, [47835086681696], [47428092671581]⟩
theorem r4_i86_sane : Sausage.Trk.leafSane r4_i86_leaf = true := by decide +kernel
theorem r4_i86_holds : Sausage.Trk.LeafCert.Holds r4_i86_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i86_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i86_c0),
    r4_i86_final⟩
noncomputable def r4_i87_leaf : Sausage.Trk.LeafCert := ⟨r4_i87_box, 1, 4, false, [20675921859570], [47428092671581]⟩
theorem r4_i87_sane : Sausage.Trk.leafSane r4_i87_leaf = true := by decide +kernel
theorem r4_i87_holds : Sausage.Trk.LeafCert.Holds r4_i87_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i87_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i87_c0),
    r4_i87_final⟩
noncomputable def r4_i88_leaf : Sausage.Trk.LeafCert := ⟨r4_i88_box, 1, 8, false, [596045275717551, 539741363555325, 308304478608568, 164071544581356], [66984524482826, 184344055745177, 260649236225115, 424099481782405]⟩
theorem r4_i88_sane : Sausage.Trk.leafSane r4_i88_leaf = true := by decide +kernel
theorem r4_i88_holds : Sausage.Trk.LeafCert.Holds r4_i88_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i88_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i88_c0) r4_i88_c1) r4_i88_c2) r4_i88_c3),
    r4_i88_final⟩
noncomputable def r4_i89_leaf : Sausage.Trk.LeafCert := ⟨r4_i89_box, 1, 4, false, [27385783112362], [47428092671581]⟩
theorem r4_i89_sane : Sausage.Trk.leafSane r4_i89_leaf = true := by decide +kernel
theorem r4_i89_holds : Sausage.Trk.LeafCert.Holds r4_i89_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i89_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i89_c0),
    r4_i89_final⟩
noncomputable def r4_i90_leaf : Sausage.Trk.LeafCert := ⟨r4_i90_box, 1, 4, false, [16233775885038], [47428092671581]⟩
theorem r4_i90_sane : Sausage.Trk.leafSane r4_i90_leaf = true := by decide +kernel
theorem r4_i90_holds : Sausage.Trk.LeafCert.Holds r4_i90_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i90_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i90_c0),
    r4_i90_final⟩
noncomputable def r4_i91_leaf : Sausage.Trk.LeafCert := ⟨r4_i91_box, 1, 8, false, [650732514917707, 542717505202081, 302891430744198, 162712791347855], [66984524482826, 195176064496798, 260649236225115, 431320820950152]⟩
theorem r4_i91_sane : Sausage.Trk.leafSane r4_i91_leaf = true := by decide +kernel
theorem r4_i91_holds : Sausage.Trk.LeafCert.Holds r4_i91_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i91_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i91_c0) r4_i91_c1) r4_i91_c2) r4_i91_c3),
    r4_i91_final⟩
noncomputable def r4_i92_leaf : Sausage.Trk.LeafCert := ⟨r4_i92_box, 1, 4, false, [35557304560592], [47428092671581]⟩
theorem r4_i92_sane : Sausage.Trk.leafSane r4_i92_leaf = true := by decide +kernel
theorem r4_i92_holds : Sausage.Trk.LeafCert.Holds r4_i92_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i92_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i92_c0),
    r4_i92_final⟩
noncomputable def r4_i93_leaf : Sausage.Trk.LeafCert := ⟨r4_i93_box, 1, 4, true, [104580926322355], [21497512563473]⟩
theorem r4_i93_sane : Sausage.Trk.leafSane r4_i93_leaf = true := by decide +kernel
theorem r4_i93_holds : Sausage.Trk.LeafCert.Holds r4_i93_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i93_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i93_c0),
    r4_i93_final⟩
noncomputable def r4_i94_leaf : Sausage.Trk.LeafCert := ⟨r4_i94_box, 1, 8, false, [576436716544320, 745686973273260, 449377751399636, 259175559411313], [56307644490399, 135978486173381, 202565725165504, 292050883725517]⟩
theorem r4_i94_sane : Sausage.Trk.leafSane r4_i94_leaf = true := by decide +kernel
theorem r4_i94_holds : Sausage.Trk.LeafCert.Holds r4_i94_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i94_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i94_c0) r4_i94_c1) r4_i94_c2) r4_i94_c3),
    r4_i94_final⟩
noncomputable def r4_i95_leaf : Sausage.Trk.LeafCert := ⟨r4_i95_box, 1, 4, true, [127920975453216], [21497512563473]⟩
theorem r4_i95_sane : Sausage.Trk.leafSane r4_i95_leaf = true := by decide +kernel
theorem r4_i95_holds : Sausage.Trk.LeafCert.Holds r4_i95_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i95_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i95_c0),
    r4_i95_final⟩
noncomputable def r4_i96_leaf : Sausage.Trk.LeafCert := ⟨r4_i96_box, 1, 4, true, [83278074804026], [21497512563473]⟩
theorem r4_i96_sane : Sausage.Trk.leafSane r4_i96_leaf = true := by decide +kernel
theorem r4_i96_holds : Sausage.Trk.LeafCert.Holds r4_i96_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i96_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i96_c0),
    r4_i96_final⟩
noncomputable def r4_i97_leaf : Sausage.Trk.LeafCert := ⟨r4_i97_box, 1, 8, false, [666645155296681, 743725674244866, 441450136094735, 256669650343856], [56307644490399, 146170691553859, 205963126958996, 298845687312502]⟩
theorem r4_i97_sane : Sausage.Trk.leafSane r4_i97_leaf = true := by decide +kernel
theorem r4_i97_holds : Sausage.Trk.LeafCert.Holds r4_i97_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i97_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i97_c0) r4_i97_c1) r4_i97_c2) r4_i97_c3),
    r4_i97_final⟩
noncomputable def r4_i98_leaf : Sausage.Trk.LeafCert := ⟨r4_i98_box, 1, 4, true, [107071714023275], [21497512563473]⟩
theorem r4_i98_sane : Sausage.Trk.leafSane r4_i98_leaf = true := by decide +kernel
theorem r4_i98_holds : Sausage.Trk.LeafCert.Holds r4_i98_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i98_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i98_c0),
    r4_i98_final⟩
noncomputable def r4_i99_leaf : Sausage.Trk.LeafCert := ⟨r4_i99_box, 1, 4, false, [9460675974522], [41990784471369]⟩
theorem r4_i99_sane : Sausage.Trk.leafSane r4_i99_leaf = true := by decide +kernel
theorem r4_i99_holds : Sausage.Trk.LeafCert.Holds r4_i99_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i99_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i99_c0),
    r4_i99_final⟩
noncomputable def r4_i100_leaf : Sausage.Trk.LeafCert := ⟨r4_i100_box, 1, 8, false, [595373046473395, 685038456126365, 415183964303880, 240010820470710], [56307644490399, 135978486173381, 202565725165504, 310713454601681]⟩
theorem r4_i100_sane : Sausage.Trk.leafSane r4_i100_leaf = true := by decide +kernel
theorem r4_i100_holds : Sausage.Trk.LeafCert.Holds r4_i100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i100_c0) r4_i100_c1) r4_i100_c2) r4_i100_c3),
    r4_i100_final⟩
noncomputable def r4_i101_leaf : Sausage.Trk.LeafCert := ⟨r4_i101_box, 1, 4, false, [14390589335982], [41990784471369]⟩
theorem r4_i101_sane : Sausage.Trk.leafSane r4_i101_leaf = true := by decide +kernel
theorem r4_i101_holds : Sausage.Trk.LeafCert.Holds r4_i101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i101_c0),
    r4_i101_final⟩
noncomputable def r4_i102_leaf : Sausage.Trk.LeafCert := ⟨r4_i102_box, 1, 8, false, [652893068284511, 311906216116189, 180751642404884, 130552040327906], [57154123308252, 360813561561674, 473728598018797, 622904195794275]⟩
theorem r4_i102_sane : Sausage.Trk.leafSane r4_i102_leaf = true := by decide +kernel
theorem r4_i102_holds : Sausage.Trk.LeafCert.Holds r4_i102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i102_c0) r4_i102_c1) r4_i102_c2) r4_i102_c3),
    r4_i102_final⟩
noncomputable def r4_i103_leaf : Sausage.Trk.LeafCert := ⟨r4_i103_box, 1, 8, false, [694147080475965, 687907484635707, 416966721317971, 237726725663794], [56307644490399, 146170691553859, 205963126958996, 317508258188666]⟩
theorem r4_i103_sane : Sausage.Trk.leafSane r4_i103_leaf = true := by decide +kernel
theorem r4_i103_holds : Sausage.Trk.LeafCert.Holds r4_i103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i103_c0) r4_i103_c1) r4_i103_c2) r4_i103_c3),
    r4_i103_final⟩
noncomputable def r4_i104_leaf : Sausage.Trk.LeafCert := ⟨r4_i104_box, 1, 4, false, [11826369020455], [41990784471369]⟩
theorem r4_i104_sane : Sausage.Trk.leafSane r4_i104_leaf = true := by decide +kernel
theorem r4_i104_holds : Sausage.Trk.LeafCert.Holds r4_i104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i104_c0),
    r4_i104_final⟩
noncomputable def r4_i105_leaf : Sausage.Trk.LeafCert := ⟨r4_i105_box, 1, 4, true, [85914249364990], [19990902664280]⟩
theorem r4_i105_sane : Sausage.Trk.leafSane r4_i105_leaf = true := by decide +kernel
theorem r4_i105_holds : Sausage.Trk.LeafCert.Holds r4_i105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i105_c0),
    r4_i105_final⟩
noncomputable def r4_i106_leaf : Sausage.Trk.LeafCert := ⟨r4_i106_box, 1, 8, false, [604601656022049, 702816155518739, 422884720542880, 231695668534885], [56307644490399, 161715065640019, 224270782375875, 346409312421398]⟩
theorem r4_i106_sane : Sausage.Trk.leafSane r4_i106_leaf = true := by decide +kernel
theorem r4_i106_holds : Sausage.Trk.LeafCert.Holds r4_i106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i106_c0) r4_i106_c1) r4_i106_c2) r4_i106_c3),
    r4_i106_final⟩
noncomputable def r4_i107_leaf : Sausage.Trk.LeafCert := ⟨r4_i107_box, 1, 4, true, [104635695894229], [18662570876164]⟩
theorem r4_i107_sane : Sausage.Trk.leafSane r4_i107_leaf = true := by decide +kernel
theorem r4_i107_holds : Sausage.Trk.LeafCert.Holds r4_i107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i107_c0),
    r4_i107_final⟩
noncomputable def r4_i108_leaf : Sausage.Trk.LeafCert := ⟨r4_i108_box, 1, 4, true, [67221720784778], [21497512563473]⟩
theorem r4_i108_sane : Sausage.Trk.leafSane r4_i108_leaf = true := by decide +kernel
theorem r4_i108_holds : Sausage.Trk.LeafCert.Holds r4_i108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i108_c0),
    r4_i108_final⟩
noncomputable def r4_i109_leaf : Sausage.Trk.LeafCert := ⟨r4_i109_box, 1, 8, false, [704210015886273, 694617229739362, 415196463141723, 229664150557281], [56307644490399, 161715065640019, 224270782375875, 353204116008383]⟩
theorem r4_i109_sane : Sausage.Trk.leafSane r4_i109_leaf = true := by decide +kernel
theorem r4_i109_holds : Sausage.Trk.LeafCert.Holds r4_i109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i109_c0) r4_i109_c1) r4_i109_c2) r4_i109_c3),
    r4_i109_final⟩
noncomputable def r4_i110_leaf : Sausage.Trk.LeafCert := ⟨r4_i110_box, 1, 4, true, [88573170857156], [20421362635478]⟩
theorem r4_i110_sane : Sausage.Trk.leafSane r4_i110_leaf = true := by decide +kernel
theorem r4_i110_holds : Sausage.Trk.LeafCert.Holds r4_i110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i110_c0),
    r4_i110_final⟩
noncomputable def r4_i111_leaf : Sausage.Trk.LeafCert := ⟨r4_i111_box, 1, 8, false, [560806000304439, 285876353968330, 163647085727841, 116081766387856], [57154123308252, 340429150800718, 460138990844826, 616109392207290]⟩
theorem r4_i111_sane : Sausage.Trk.leafSane r4_i111_leaf = true := by decide +kernel
theorem r4_i111_holds : Sausage.Trk.LeafCert.Holds r4_i111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i111_c0) r4_i111_c1) r4_i111_c2) r4_i111_c3),
    r4_i111_final⟩
noncomputable def r4_i112_leaf : Sausage.Trk.LeafCert := ⟨r4_i112_box, 1, 8, false, [635291447220748, 665584702802749, 396636952270993, 215276455206698], [56307644490399, 163157700521322, 224270782375875, 365071883297562]⟩
theorem r4_i112_sane : Sausage.Trk.leafSane r4_i112_leaf = true := by decide +kernel
theorem r4_i112_holds : Sausage.Trk.LeafCert.Holds r4_i112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i112_c0) r4_i112_c1) r4_i112_c2) r4_i112_c3),
    r4_i112_final⟩
noncomputable def r4_i113_leaf : Sausage.Trk.LeafCert := ⟨r4_i113_box, 1, 4, false, [3950301201631], [41990784471369]⟩
theorem r4_i113_sane : Sausage.Trk.leafSane r4_i113_leaf = true := by decide +kernel
theorem r4_i113_holds : Sausage.Trk.LeafCert.Holds r4_i113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i113_c0),
    r4_i113_final⟩
noncomputable def r4_i114_leaf : Sausage.Trk.LeafCert := ⟨r4_i114_box, 1, 8, false, [599665168830645, 276723812447351, 160456584832904, 115312000563062], [57154123308252, 360813561561674, 473728598018797, 622904195794275]⟩
theorem r4_i114_sane : Sausage.Trk.leafSane r4_i114_leaf = true := by decide +kernel
theorem r4_i114_holds : Sausage.Trk.LeafCert.Holds r4_i114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i114_c0) r4_i114_c1) r4_i114_c2) r4_i114_c3),
    r4_i114_final⟩
noncomputable def r4_i115_leaf : Sausage.Trk.LeafCert := ⟨r4_i115_box, 1, 8, false, [726377812556578, 656978651301276, 389251431842032, 213412817931200], [56307644490399, 173349905901799, 224270782375875, 371866686884547]⟩
theorem r4_i115_sane : Sausage.Trk.leafSane r4_i115_leaf = true := by decide +kernel
theorem r4_i115_holds : Sausage.Trk.LeafCert.Holds r4_i115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i115_c0) r4_i115_c1) r4_i115_c2) r4_i115_c3),
    r4_i115_final⟩
noncomputable def r4_i116_leaf : Sausage.Trk.LeafCert := ⟨r4_i116_box, 1, 4, false, [1684823035015], [41990784471369]⟩
theorem r4_i116_sane : Sausage.Trk.leafSane r4_i116_leaf = true := by decide +kernel
theorem r4_i116_holds : Sausage.Trk.LeafCert.Holds r4_i116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i116_c0),
    r4_i116_final⟩
noncomputable def r4_i117_leaf : Sausage.Trk.LeafCert := ⟨r4_i117_box, 1, 4, true, [140063471400712], [41990784471369]⟩
theorem r4_i117_sane : Sausage.Trk.leafSane r4_i117_leaf = true := by decide +kernel
theorem r4_i117_holds : Sausage.Trk.LeafCert.Holds r4_i117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i117_c0),
    r4_i117_final⟩
noncomputable def r4_i118_leaf : Sausage.Trk.LeafCert := ⟨r4_i118_box, 1, 4, false, [3166610880095], [21664138208584]⟩
theorem r4_i118_sane : Sausage.Trk.leafSane r4_i118_leaf = true := by decide +kernel
theorem r4_i118_holds : Sausage.Trk.LeafCert.Holds r4_i118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i118_c0),
    r4_i118_final⟩
noncomputable def r4_i119_leaf : Sausage.Trk.LeafCert := ⟨r4_i119_box, 1, 4, true, [151925178518279], [41990784471369]⟩
theorem r4_i119_sane : Sausage.Trk.leafSane r4_i119_leaf = true := by decide +kernel
theorem r4_i119_holds : Sausage.Trk.LeafCert.Holds r4_i119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i119_c0),
    r4_i119_final⟩
noncomputable def r4_i120_leaf : Sausage.Trk.LeafCert := ⟨r4_i120_box, 1, 4, true, [117440885943363], [41990784471369]⟩
theorem r4_i120_sane : Sausage.Trk.leafSane r4_i120_leaf = true := by decide +kernel
theorem r4_i120_holds : Sausage.Trk.LeafCert.Holds r4_i120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i120_c0),
    r4_i120_final⟩
noncomputable def r4_i121_leaf : Sausage.Trk.LeafCert := ⟨r4_i121_box, 1, 8, false, [726901585811951, 702101375873639, 407106046562820, 215407363928538], [57904515141357, 151266794244098, 211059229649235, 331121004350681]⟩
theorem r4_i121_sane : Sausage.Trk.leafSane r4_i121_leaf = true := by decide +kernel
theorem r4_i121_holds : Sausage.Trk.LeafCert.Holds r4_i121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i121_c0) r4_i121_c1) r4_i121_c2) r4_i121_c3),
    r4_i121_final⟩
noncomputable def r4_i122_leaf : Sausage.Trk.LeafCert := ⟨r4_i122_box, 1, 4, true, [126717314824408], [41990784471369]⟩
theorem r4_i122_sane : Sausage.Trk.leafSane r4_i122_leaf = true := by decide +kernel
theorem r4_i122_holds : Sausage.Trk.LeafCert.Holds r4_i122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i122_c0),
    r4_i122_final⟩
noncomputable def r4_i123_leaf : Sausage.Trk.LeafCert := ⟨r4_i123_box, 1, 4, false, [955974752694], [41990784471369]⟩
theorem r4_i123_sane : Sausage.Trk.leafSane r4_i123_leaf = true := by decide +kernel
theorem r4_i123_holds : Sausage.Trk.LeafCert.Holds r4_i123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i123_c0),
    r4_i123_final⟩
noncomputable def r4_i124_leaf : Sausage.Trk.LeafCert := ⟨r4_i124_box, 1, 8, false, [669516673825492, 646111758575645, 375440592519006, 202500581575236], [57904515141357, 141074588863620, 207661827855742, 342988771639860]⟩
theorem r4_i124_sane : Sausage.Trk.leafSane r4_i124_leaf = true := by decide +kernel
theorem r4_i124_holds : Sausage.Trk.LeafCert.Holds r4_i124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i124_c0) r4_i124_c1) r4_i124_c2) r4_i124_c3),
    r4_i124_final⟩
noncomputable def r4_i125_leaf : Sausage.Trk.LeafCert := ⟨r4_i125_box, 1, 4, false, [5208046816404], [41990784471369]⟩
theorem r4_i125_sane : Sausage.Trk.leafSane r4_i125_leaf = true := by decide +kernel
theorem r4_i125_holds : Sausage.Trk.LeafCert.Holds r4_i125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i125_c0),
    r4_i125_final⟩
noncomputable def r4_i126_leaf : Sausage.Trk.LeafCert := ⟨r4_i126_box, 1, 8, false, [618553386785533, 281607215510629, 158986307077456, 112595721445685], [57154123308252, 360813561561674, 500907812366737, 650083410142216]⟩
theorem r4_i126_sane : Sausage.Trk.leafSane r4_i126_leaf = true := by decide +kernel
theorem r4_i126_holds : Sausage.Trk.LeafCert.Holds r4_i126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i126_c0) r4_i126_c1) r4_i126_c2) r4_i126_c3),
    r4_i126_final⟩
noncomputable def r4_i127_leaf : Sausage.Trk.LeafCert := ⟨r4_i127_box, 1, 8, false, [755502120281610, 647374381329821, 368888219665448, 200716380405200], [57904515141357, 151266794244098, 211059229649235, 349783575226845]⟩
theorem r4_i127_sane : Sausage.Trk.leafSane r4_i127_leaf = true := by decide +kernel
theorem r4_i127_holds : Sausage.Trk.LeafCert.Holds r4_i127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i127_c0) r4_i127_c1) r4_i127_c2) r4_i127_c3),
    r4_i127_final⟩
noncomputable def r4_i128_leaf : Sausage.Trk.LeafCert := ⟨r4_i128_box, 1, 4, false, [7183492275733], [41990784471369]⟩
theorem r4_i128_sane : Sausage.Trk.leafSane r4_i128_leaf = true := by decide +kernel
theorem r4_i128_holds : Sausage.Trk.LeafCert.Holds r4_i128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i128_c0),
    r4_i128_final⟩
noncomputable def r4_i129_leaf : Sausage.Trk.LeafCert := ⟨r4_i129_box, 1, 4, true, [130187956638435], [41990784471369]⟩
theorem r4_i129_sane : Sausage.Trk.leafSane r4_i129_leaf = true := by decide +kernel
theorem r4_i129_holds : Sausage.Trk.LeafCert.Holds r4_i129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i129_c0),
    r4_i129_final⟩
noncomputable def r4_i130_leaf : Sausage.Trk.LeafCert := ⟨r4_i130_box, 1, 8, false, [664251184210496, 665710587394138, 372518206033549, 195286967490052], [57904515141357, 166811168330257, 229366885066114, 378684629459577]⟩
theorem r4_i130_sane : Sausage.Trk.leafSane r4_i130_leaf = true := by decide +kernel
theorem r4_i130_holds : Sausage.Trk.LeafCert.Holds r4_i130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i130_c0) r4_i130_c1) r4_i130_c2) r4_i130_c3),
    r4_i130_final⟩
noncomputable def r4_i131_leaf : Sausage.Trk.LeafCert := ⟨r4_i131_box, 1, 4, true, [135735106029493], [41990784471369]⟩
theorem r4_i131_sane : Sausage.Trk.leafSane r4_i131_leaf = true := by decide +kernel
theorem r4_i131_holds : Sausage.Trk.LeafCert.Holds r4_i131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i131_c0),
    r4_i131_final⟩
noncomputable def r4_i132_leaf : Sausage.Trk.LeafCert := ⟨r4_i132_box, 1, 4, true, [109711443536250], [41990784471369]⟩
theorem r4_i132_sane : Sausage.Trk.leafSane r4_i132_leaf = true := by decide +kernel
theorem r4_i132_holds : Sausage.Trk.LeafCert.Holds r4_i132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i132_c0),
    r4_i132_final⟩
noncomputable def r4_i133_leaf : Sausage.Trk.LeafCert := ⟨r4_i133_box, 1, 8, false, [762384737526218, 653402224465402, 379142026872769, 193710939675893], [57904515141357, 166811168330257, 229366885066114, 385479433046562]⟩
theorem r4_i133_sane : Sausage.Trk.leafSane r4_i133_leaf = true := by decide +kernel
theorem r4_i133_holds : Sausage.Trk.LeafCert.Holds r4_i133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i133_c0) r4_i133_c1) r4_i133_c2) r4_i133_c3),
    r4_i133_final⟩
noncomputable def r4_i134_leaf : Sausage.Trk.LeafCert := ⟨r4_i134_box, 1, 4, true, [115278613315574], [41990784471369]⟩
theorem r4_i134_sane : Sausage.Trk.leafSane r4_i134_leaf = true := by decide +kernel
theorem r4_i134_holds : Sausage.Trk.LeafCert.Holds r4_i134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i134_c0),
    r4_i134_final⟩
noncomputable def r4_i135_leaf : Sausage.Trk.LeafCert := ⟨r4_i135_box, 1, 4, false, [27472835306031], [41990784471369]⟩
theorem r4_i135_sane : Sausage.Trk.leafSane r4_i135_leaf = true := by decide +kernel
theorem r4_i135_holds : Sausage.Trk.LeafCert.Holds r4_i135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i135_c0),
    r4_i135_final⟩
noncomputable def r4_i136_leaf : Sausage.Trk.LeafCert := ⟨r4_i136_box, 1, 8, false, [683349144991481, 609104624357233, 355497180186074, 182412988681369], [57904515141357, 168253803211560, 229366885066114, 397347200335741]⟩
theorem r4_i136_sane : Sausage.Trk.leafSane r4_i136_leaf = true := by decide +kernel
theorem r4_i136_holds : Sausage.Trk.LeafCert.Holds r4_i136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i136_c0) r4_i136_c1) r4_i136_c2) r4_i136_c3),
    r4_i136_final⟩
noncomputable def r4_i137_leaf : Sausage.Trk.LeafCert := ⟨r4_i137_box, 1, 4, false, [31148415766728], [41990784471369]⟩
theorem r4_i137_sane : Sausage.Trk.leafSane r4_i137_leaf = true := by decide +kernel
theorem r4_i137_holds : Sausage.Trk.LeafCert.Holds r4_i137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i137_c0),
    r4_i137_final⟩
noncomputable def r4_i138_leaf : Sausage.Trk.LeafCert := ⟨r4_i138_box, 1, 4, false, [15262292318000], [41990784471369]⟩
theorem r4_i138_sane : Sausage.Trk.leafSane r4_i138_leaf = true := by decide +kernel
theorem r4_i138_holds : Sausage.Trk.LeafCert.Holds r4_i138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i138_c0),
    r4_i138_final⟩
noncomputable def r4_i139_leaf : Sausage.Trk.LeafCert := ⟨r4_i139_box, 1, 8, false, [777601012882964, 598299772323187, 349647444118894, 180954403703277], [57904515141357, 178446008592038, 229366885066114, 404142003922726]⟩
theorem r4_i139_sane : Sausage.Trk.leafSane r4_i139_leaf = true := by decide +kernel
theorem r4_i139_holds : Sausage.Trk.LeafCert.Holds r4_i139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i139_c0) r4_i139_c1) r4_i139_c2) r4_i139_c3),
    r4_i139_final⟩
noncomputable def r4_i140_leaf : Sausage.Trk.LeafCert := ⟨r4_i140_box, 1, 4, false, [43960912427903], [41990784471369]⟩
theorem r4_i140_sane : Sausage.Trk.leafSane r4_i140_leaf = true := by decide +kernel
theorem r4_i140_holds : Sausage.Trk.LeafCert.Holds r4_i140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i140_c0),
    r4_i140_final⟩
noncomputable def r4_i141_leaf : Sausage.Trk.LeafCert := ⟨r4_i141_box, 1, 4, false, [65580024178261], [47428092671581]⟩
theorem r4_i141_sane : Sausage.Trk.leafSane r4_i141_leaf = true := by decide +kernel
theorem r4_i141_holds : Sausage.Trk.LeafCert.Holds r4_i141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i141_c0),
    r4_i141_final⟩
noncomputable def r4_i142_leaf : Sausage.Trk.LeafCert := ⟨r4_i142_box, 1, 8, false, [544670535002294, 486298843917605, 272450351194516, 175010160828682], [62680860357972, 203267550388127, 345834432219603, 426263018576781]⟩
theorem r4_i142_sane : Sausage.Trk.leafSane r4_i142_leaf = true := by decide +kernel
theorem r4_i142_holds : Sausage.Trk.LeafCert.Holds r4_i142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i142_c0) r4_i142_c1) r4_i142_c2) r4_i142_c3),
    r4_i142_final⟩
noncomputable def r4_i143_leaf : Sausage.Trk.LeafCert := ⟨r4_i143_box, 1, 4, false, [77282756665426], [47428092671581]⟩
theorem r4_i143_sane : Sausage.Trk.leafSane r4_i143_leaf = true := by decide +kernel
theorem r4_i143_holds : Sausage.Trk.LeafCert.Holds r4_i143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i143_c0),
    r4_i143_final⟩
noncomputable def r4_i144_leaf : Sausage.Trk.LeafCert := ⟨r4_i144_box, 1, 8, false, [433250047640336, 439433416093481, 267563335457634, 173800474192148], [64554903914096, 211865282607998, 320772347712913, 393231933738940]⟩
theorem r4_i144_sane : Sausage.Trk.leafSane r4_i144_leaf = true := by decide +kernel
theorem r4_i144_holds : Sausage.Trk.LeafCert.Holds r4_i144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i144_c0) r4_i144_c1) r4_i144_c2) r4_i144_c3),
    r4_i144_final⟩
noncomputable def r4_i145_leaf : Sausage.Trk.LeafCert := ⟨r4_i145_box, 1, 4, false, [63253945211598], [47428092671581]⟩
theorem r4_i145_sane : Sausage.Trk.leafSane r4_i145_leaf = true := by decide +kernel
theorem r4_i145_holds : Sausage.Trk.LeafCert.Holds r4_i145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i145_c0),
    r4_i145_final⟩
noncomputable def s4_3_leaves : List Sausage.Trk.LeafCert := [r4_i71_leaf, r4_i72_leaf, r4_i73_leaf, r4_i74_leaf, r4_i75_leaf, r4_i76_leaf, r4_i77_leaf, r4_i78_leaf, r4_i79_leaf, r4_i80_leaf, r4_i81_leaf, r4_i82_leaf, r4_i83_leaf, r4_i84_leaf, r4_i85_leaf, r4_i86_leaf, r4_i87_leaf, r4_i88_leaf, r4_i89_leaf, r4_i90_leaf, r4_i91_leaf, r4_i92_leaf, r4_i93_leaf, r4_i94_leaf, r4_i95_leaf, r4_i96_leaf, r4_i97_leaf, r4_i98_leaf, r4_i99_leaf, r4_i100_leaf, r4_i101_leaf, r4_i102_leaf, r4_i103_leaf, r4_i104_leaf, r4_i105_leaf, r4_i106_leaf, r4_i107_leaf, r4_i108_leaf, r4_i109_leaf, r4_i110_leaf, r4_i111_leaf, r4_i112_leaf, r4_i113_leaf, r4_i114_leaf, r4_i115_leaf, r4_i116_leaf, r4_i117_leaf, r4_i118_leaf, r4_i119_leaf, r4_i120_leaf, r4_i121_leaf, r4_i122_leaf, r4_i123_leaf, r4_i124_leaf, r4_i125_leaf, r4_i126_leaf, r4_i127_leaf, r4_i128_leaf, r4_i129_leaf, r4_i130_leaf, r4_i131_leaf, r4_i132_leaf, r4_i133_leaf, r4_i134_leaf, r4_i135_leaf, r4_i136_leaf, r4_i137_leaf, r4_i138_leaf, r4_i139_leaf, r4_i140_leaf, r4_i141_leaf, r4_i142_leaf, r4_i143_leaf, r4_i144_leaf, r4_i145_leaf]
theorem s4_3_holds : ∀ L ∈ s4_3_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i71_holds (Sausage.Trk.holds_cons r4_i72_holds (Sausage.Trk.holds_cons r4_i73_holds (Sausage.Trk.holds_cons r4_i74_holds (Sausage.Trk.holds_cons r4_i75_holds (Sausage.Trk.holds_cons r4_i76_holds (Sausage.Trk.holds_cons r4_i77_holds (Sausage.Trk.holds_cons r4_i78_holds (Sausage.Trk.holds_cons r4_i79_holds (Sausage.Trk.holds_cons r4_i80_holds (Sausage.Trk.holds_cons r4_i81_holds (Sausage.Trk.holds_cons r4_i82_holds (Sausage.Trk.holds_cons r4_i83_holds (Sausage.Trk.holds_cons r4_i84_holds (Sausage.Trk.holds_cons r4_i85_holds (Sausage.Trk.holds_cons r4_i86_holds (Sausage.Trk.holds_cons r4_i87_holds (Sausage.Trk.holds_cons r4_i88_holds (Sausage.Trk.holds_cons r4_i89_holds (Sausage.Trk.holds_cons r4_i90_holds (Sausage.Trk.holds_cons r4_i91_holds (Sausage.Trk.holds_cons r4_i92_holds (Sausage.Trk.holds_cons r4_i93_holds (Sausage.Trk.holds_cons r4_i94_holds (Sausage.Trk.holds_cons r4_i95_holds (Sausage.Trk.holds_cons r4_i96_holds (Sausage.Trk.holds_cons r4_i97_holds (Sausage.Trk.holds_cons r4_i98_holds (Sausage.Trk.holds_cons r4_i99_holds (Sausage.Trk.holds_cons r4_i100_holds (Sausage.Trk.holds_cons r4_i101_holds (Sausage.Trk.holds_cons r4_i102_holds (Sausage.Trk.holds_cons r4_i103_holds (Sausage.Trk.holds_cons r4_i104_holds (Sausage.Trk.holds_cons r4_i105_holds (Sausage.Trk.holds_cons r4_i106_holds (Sausage.Trk.holds_cons r4_i107_holds (Sausage.Trk.holds_cons r4_i108_holds (Sausage.Trk.holds_cons r4_i109_holds (Sausage.Trk.holds_cons r4_i110_holds (Sausage.Trk.holds_cons r4_i111_holds (Sausage.Trk.holds_cons r4_i112_holds (Sausage.Trk.holds_cons r4_i113_holds (Sausage.Trk.holds_cons r4_i114_holds (Sausage.Trk.holds_cons r4_i115_holds (Sausage.Trk.holds_cons r4_i116_holds (Sausage.Trk.holds_cons r4_i117_holds (Sausage.Trk.holds_cons r4_i118_holds (Sausage.Trk.holds_cons r4_i119_holds (Sausage.Trk.holds_cons r4_i120_holds (Sausage.Trk.holds_cons r4_i121_holds (Sausage.Trk.holds_cons r4_i122_holds (Sausage.Trk.holds_cons r4_i123_holds (Sausage.Trk.holds_cons r4_i124_holds (Sausage.Trk.holds_cons r4_i125_holds (Sausage.Trk.holds_cons r4_i126_holds (Sausage.Trk.holds_cons r4_i127_holds (Sausage.Trk.holds_cons r4_i128_holds (Sausage.Trk.holds_cons r4_i129_holds (Sausage.Trk.holds_cons r4_i130_holds (Sausage.Trk.holds_cons r4_i131_holds (Sausage.Trk.holds_cons r4_i132_holds (Sausage.Trk.holds_cons r4_i133_holds (Sausage.Trk.holds_cons r4_i134_holds (Sausage.Trk.holds_cons r4_i135_holds (Sausage.Trk.holds_cons r4_i136_holds (Sausage.Trk.holds_cons r4_i137_holds (Sausage.Trk.holds_cons r4_i138_holds (Sausage.Trk.holds_cons r4_i139_holds (Sausage.Trk.holds_cons r4_i140_holds (Sausage.Trk.holds_cons r4_i141_holds (Sausage.Trk.holds_cons r4_i142_holds (Sausage.Trk.holds_cons r4_i143_holds (Sausage.Trk.holds_cons r4_i144_holds (Sausage.Trk.holds_cons r4_i145_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

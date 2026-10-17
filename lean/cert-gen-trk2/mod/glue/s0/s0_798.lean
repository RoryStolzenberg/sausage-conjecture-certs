-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_798: 92 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_798.lean
import s0.s0_798
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r160_i73298_leaf : Sausage.Trk.LeafCert := ⟨r160_i73298_box, 1, 8, false, [823367184610048, 914294393372001, 716141711731933, 364530340473893], [27122817329962, 53292755240437, 62307189418794, 185390020258725]⟩
theorem r160_i73298_sane : Sausage.Trk.leafSane r160_i73298_leaf = true := by decide +kernel
theorem r160_i73298_holds : Sausage.Trk.LeafCert.Holds r160_i73298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73298_c0) r160_i73298_c1) r160_i73298_c2) r160_i73298_c3),
    r160_i73298_final⟩
noncomputable def r160_i73299_leaf : Sausage.Trk.LeafCert := ⟨r160_i73299_box, 1, 8, false, [801535209284551, 1102561340602874, 844213944067841, 468286190782512], [28267676032872, 60621943124957, 80570947186917, 161191775540330]⟩
theorem r160_i73299_sane : Sausage.Trk.leafSane r160_i73299_leaf = true := by decide +kernel
theorem r160_i73299_holds : Sausage.Trk.LeafCert.Holds r160_i73299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73299_c0) r160_i73299_c1) r160_i73299_c2) r160_i73299_c3),
    r160_i73299_final⟩
noncomputable def r160_i73300_leaf : Sausage.Trk.LeafCert := ⟨r160_i73300_box, 1, 8, false, [913740704940885, 1287411038934851, 1271302576279024, 952750906138960], [29166531132116, 51876690605160, 64350903220949, 133063013229041]⟩
theorem r160_i73300_sane : Sausage.Trk.leafSane r160_i73300_leaf = true := by decide +kernel
theorem r160_i73300_holds : Sausage.Trk.LeafCert.Holds r160_i73300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73300_c0) r160_i73300_c1) r160_i73300_c2) r160_i73300_c3),
    r160_i73300_final⟩
noncomputable def r160_i73301_leaf : Sausage.Trk.LeafCert := ⟨r160_i73301_box, 1, 4, false, [159316556899516], [11175912639753]⟩
theorem r160_i73301_sane : Sausage.Trk.leafSane r160_i73301_leaf = true := by decide +kernel
theorem r160_i73301_holds : Sausage.Trk.LeafCert.Holds r160_i73301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73301_c0),
    r160_i73301_final⟩
noncomputable def r160_i73302_leaf : Sausage.Trk.LeafCert := ⟨r160_i73302_box, 1, 4, true, [265337053457905], [11175912639753]⟩
theorem r160_i73302_sane : Sausage.Trk.leafSane r160_i73302_leaf = true := by decide +kernel
theorem r160_i73302_holds : Sausage.Trk.LeafCert.Holds r160_i73302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73302_c0),
    r160_i73302_final⟩
noncomputable def r160_i73303_leaf : Sausage.Trk.LeafCert := ⟨r160_i73303_box, 1, 4, false, [175362313926745], [11175912639753]⟩
theorem r160_i73303_sane : Sausage.Trk.leafSane r160_i73303_leaf = true := by decide +kernel
theorem r160_i73303_holds : Sausage.Trk.LeafCert.Holds r160_i73303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73303_c0),
    r160_i73303_final⟩
noncomputable def r160_i73304_leaf : Sausage.Trk.LeafCert := ⟨r160_i73304_box, 1, 4, true, [314517240298834], [11175912639753]⟩
theorem r160_i73304_sane : Sausage.Trk.leafSane r160_i73304_leaf = true := by decide +kernel
theorem r160_i73304_holds : Sausage.Trk.LeafCert.Holds r160_i73304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73304_c0),
    r160_i73304_final⟩
noncomputable def r160_i73305_leaf : Sausage.Trk.LeafCert := ⟨r160_i73305_box, 1, 4, false, [159028547632821], [11175912639753]⟩
theorem r160_i73305_sane : Sausage.Trk.leafSane r160_i73305_leaf = true := by decide +kernel
theorem r160_i73305_holds : Sausage.Trk.LeafCert.Holds r160_i73305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73305_c0),
    r160_i73305_final⟩
noncomputable def r160_i73306_leaf : Sausage.Trk.LeafCert := ⟨r160_i73306_box, 1, 4, true, [271482964718720], [11175912639753]⟩
theorem r160_i73306_sane : Sausage.Trk.leafSane r160_i73306_leaf = true := by decide +kernel
theorem r160_i73306_holds : Sausage.Trk.LeafCert.Holds r160_i73306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73306_c0),
    r160_i73306_final⟩
noncomputable def r160_i73307_leaf : Sausage.Trk.LeafCert := ⟨r160_i73307_box, 1, 4, false, [175621323564543], [11175912639753]⟩
theorem r160_i73307_sane : Sausage.Trk.leafSane r160_i73307_leaf = true := by decide +kernel
theorem r160_i73307_holds : Sausage.Trk.LeafCert.Holds r160_i73307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73307_c0),
    r160_i73307_final⟩
noncomputable def r160_i73308_leaf : Sausage.Trk.LeafCert := ⟨r160_i73308_box, 1, 4, true, [344834302518172], [11175912639753]⟩
theorem r160_i73308_sane : Sausage.Trk.leafSane r160_i73308_leaf = true := by decide +kernel
theorem r160_i73308_holds : Sausage.Trk.LeafCert.Holds r160_i73308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73308_c0),
    r160_i73308_final⟩
noncomputable def r160_i73309_leaf : Sausage.Trk.LeafCert := ⟨r160_i73309_box, 1, 8, false, [722201554682607, 817968727699304, 617327822779891, 297791538367134], [30279340308027, 65571385041682, 82582611462072, 214628099613354]⟩
theorem r160_i73309_sane : Sausage.Trk.leafSane r160_i73309_leaf = true := by decide +kernel
theorem r160_i73309_holds : Sausage.Trk.LeafCert.Holds r160_i73309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73309_c0) r160_i73309_c1) r160_i73309_c2) r160_i73309_c3),
    r160_i73309_final⟩
noncomputable def r160_i73310_leaf : Sausage.Trk.LeafCert := ⟨r160_i73310_box, 1, 4, false, [5222248485204], [11175912639753]⟩
theorem r160_i73310_sane : Sausage.Trk.leafSane r160_i73310_leaf = true := by decide +kernel
theorem r160_i73310_holds : Sausage.Trk.LeafCert.Holds r160_i73310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73310_c0),
    r160_i73310_final⟩
noncomputable def r160_i73311_leaf : Sausage.Trk.LeafCert := ⟨r160_i73311_box, 1, 8, false, [651677631173394, 966812189139088, 784335875367811, 423125681606661], [34226232459244, 66748138240926, 86697142302885, 166336366521304]⟩
theorem r160_i73311_sane : Sausage.Trk.leafSane r160_i73311_leaf = true := by decide +kernel
theorem r160_i73311_holds : Sausage.Trk.LeafCert.Holds r160_i73311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73311_c0) r160_i73311_c1) r160_i73311_c2) r160_i73311_c3),
    r160_i73311_final⟩
noncomputable def r160_i73312_leaf : Sausage.Trk.LeafCert := ⟨r160_i73312_box, 1, 4, false, [81141721956852], [12367572954300]⟩
theorem r160_i73312_sane : Sausage.Trk.leafSane r160_i73312_leaf = true := by decide +kernel
theorem r160_i73312_holds : Sausage.Trk.LeafCert.Holds r160_i73312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73312_c0),
    r160_i73312_final⟩
noncomputable def r160_i73313_leaf : Sausage.Trk.LeafCert := ⟨r160_i73313_box, 1, 8, false, [781576375091099, 830938057676327, 617424356251810, 303633680787301], [30279340308027, 65571385041682, 82582611462072, 217257172799452]⟩
theorem r160_i73313_sane : Sausage.Trk.leafSane r160_i73313_leaf = true := by decide +kernel
theorem r160_i73313_holds : Sausage.Trk.LeafCert.Holds r160_i73313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73313_c0) r160_i73313_c1) r160_i73313_c2) r160_i73313_c3),
    r160_i73313_final⟩
noncomputable def r160_i73314_leaf : Sausage.Trk.LeafCert := ⟨r160_i73314_box, 1, 4, false, [10585922823177], [11175912639753]⟩
theorem r160_i73314_sane : Sausage.Trk.leafSane r160_i73314_leaf = true := by decide +kernel
theorem r160_i73314_holds : Sausage.Trk.LeafCert.Holds r160_i73314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73314_c0),
    r160_i73314_final⟩
noncomputable def r160_i73315_leaf : Sausage.Trk.LeafCert := ⟨r160_i73315_box, 1, 8, false, [708564548521863, 980852095490969, 786244226121224, 421077161593094], [34226232459244, 66748138240926, 86697142302885, 168374603720181]⟩
theorem r160_i73315_sane : Sausage.Trk.leafSane r160_i73315_leaf = true := by decide +kernel
theorem r160_i73315_holds : Sausage.Trk.LeafCert.Holds r160_i73315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73315_c0) r160_i73315_c1) r160_i73315_c2) r160_i73315_c3),
    r160_i73315_final⟩
noncomputable def r160_i73316_leaf : Sausage.Trk.LeafCert := ⟨r160_i73316_box, 1, 4, false, [81435741940989], [12367572954300]⟩
theorem r160_i73316_sane : Sausage.Trk.leafSane r160_i73316_leaf = true := by decide +kernel
theorem r160_i73316_holds : Sausage.Trk.LeafCert.Holds r160_i73316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73316_c0),
    r160_i73316_final⟩
noncomputable def r160_i73317_leaf : Sausage.Trk.LeafCert := ⟨r160_i73317_box, 1, 4, false, [140566682549058], [11175912639753]⟩
theorem r160_i73317_sane : Sausage.Trk.leafSane r160_i73317_leaf = true := by decide +kernel
theorem r160_i73317_holds : Sausage.Trk.LeafCert.Holds r160_i73317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73317_c0),
    r160_i73317_final⟩
noncomputable def r160_i73318_leaf : Sausage.Trk.LeafCert := ⟨r160_i73318_box, 1, 4, true, [209223592024840], [11175912639753]⟩
theorem r160_i73318_sane : Sausage.Trk.leafSane r160_i73318_leaf = true := by decide +kernel
theorem r160_i73318_holds : Sausage.Trk.LeafCert.Holds r160_i73318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73318_c0),
    r160_i73318_final⟩
noncomputable def r160_i73319_leaf : Sausage.Trk.LeafCert := ⟨r160_i73319_box, 1, 4, false, [161442634767032], [11175912639753]⟩
theorem r160_i73319_sane : Sausage.Trk.leafSane r160_i73319_leaf = true := by decide +kernel
theorem r160_i73319_holds : Sausage.Trk.LeafCert.Holds r160_i73319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73319_c0),
    r160_i73319_final⟩
noncomputable def r160_i73320_leaf : Sausage.Trk.LeafCert := ⟨r160_i73320_box, 1, 4, true, [275902440712851], [11175912639753]⟩
theorem r160_i73320_sane : Sausage.Trk.leafSane r160_i73320_leaf = true := by decide +kernel
theorem r160_i73320_holds : Sausage.Trk.LeafCert.Holds r160_i73320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73320_c0),
    r160_i73320_final⟩
noncomputable def r160_i73321_leaf : Sausage.Trk.LeafCert := ⟨r160_i73321_box, 1, 4, false, [89420095065152], [11175912639753]⟩
theorem r160_i73321_sane : Sausage.Trk.leafSane r160_i73321_leaf = true := by decide +kernel
theorem r160_i73321_holds : Sausage.Trk.LeafCert.Holds r160_i73321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73321_c0),
    r160_i73321_final⟩
noncomputable def r160_i73322_leaf : Sausage.Trk.LeafCert := ⟨r160_i73322_box, 1, 4, true, [208514588498217], [11175912639753]⟩
theorem r160_i73322_sane : Sausage.Trk.leafSane r160_i73322_leaf = true := by decide +kernel
theorem r160_i73322_holds : Sausage.Trk.LeafCert.Holds r160_i73322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73322_c0),
    r160_i73322_final⟩
noncomputable def r160_i73323_leaf : Sausage.Trk.LeafCert := ⟨r160_i73323_box, 1, 4, false, [101013874129771], [11175912639753]⟩
theorem r160_i73323_sane : Sausage.Trk.leafSane r160_i73323_leaf = true := by decide +kernel
theorem r160_i73323_holds : Sausage.Trk.LeafCert.Holds r160_i73323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73323_c0),
    r160_i73323_final⟩
noncomputable def r160_i73324_leaf : Sausage.Trk.LeafCert := ⟨r160_i73324_box, 1, 4, true, [241672719311364], [11175912639753]⟩
theorem r160_i73324_sane : Sausage.Trk.leafSane r160_i73324_leaf = true := by decide +kernel
theorem r160_i73324_holds : Sausage.Trk.LeafCert.Holds r160_i73324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73324_c0),
    r160_i73324_final⟩
noncomputable def r160_i73325_leaf : Sausage.Trk.LeafCert := ⟨r160_i73325_box, 1, 8, false, [739246799803595, 818653067959824, 594875114160625, 280894787966687], [30057583904873, 65349628638528, 82360855058918, 227025894503470]⟩
theorem r160_i73325_sane : Sausage.Trk.leafSane r160_i73325_leaf = true := by decide +kernel
theorem r160_i73325_holds : Sausage.Trk.LeafCert.Holds r160_i73325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73325_c0) r160_i73325_c1) r160_i73325_c2) r160_i73325_c3),
    r160_i73325_final⟩
noncomputable def r160_i73326_leaf : Sausage.Trk.LeafCert := ⟨r160_i73326_box, 1, 8, false, [771062033854186, 902278935176228, 679372541564437, 316495118343936], [30543696369950, 56713634280425, 65728068458782, 217730704345792]⟩
theorem r160_i73326_sane : Sausage.Trk.leafSane r160_i73326_leaf = true := by decide +kernel
theorem r160_i73326_holds : Sausage.Trk.LeafCert.Holds r160_i73326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73326_c0) r160_i73326_c1) r160_i73326_c2) r160_i73326_c3),
    r160_i73326_final⟩
noncomputable def r160_i73327_leaf : Sausage.Trk.LeafCert := ⟨r160_i73327_box, 1, 8, false, [691889153434740, 982395197961563, 759672768820971, 389907108759490], [34226232459244, 67347048619604, 87296052681564, 174244653018844]⟩
theorem r160_i73327_sane : Sausage.Trk.leafSane r160_i73327_leaf = true := by decide +kernel
theorem r160_i73327_holds : Sausage.Trk.LeafCert.Holds r160_i73327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73327_c0) r160_i73327_c1) r160_i73327_c2) r160_i73327_c3),
    r160_i73327_final⟩
noncomputable def r160_i73328_leaf : Sausage.Trk.LeafCert := ⟨r160_i73328_box, 1, 4, false, [64562019951357], [15438889471649]⟩
theorem r160_i73328_sane : Sausage.Trk.leafSane r160_i73328_leaf = true := by decide +kernel
theorem r160_i73328_holds : Sausage.Trk.LeafCert.Holds r160_i73328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73328_c0),
    r160_i73328_final⟩
noncomputable def r160_i73329_leaf : Sausage.Trk.LeafCert := ⟨r160_i73329_box, 1, 8, false, [805764562662301, 834935626597424, 590917964690939, 279083776079106], [30702537605652, 65994582339307, 83005808759697, 230299921390347]⟩
theorem r160_i73329_sane : Sausage.Trk.leafSane r160_i73329_leaf = true := by decide +kernel
theorem r160_i73329_holds : Sausage.Trk.LeafCert.Holds r160_i73329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73329_c0) r160_i73329_c1) r160_i73329_c2) r160_i73329_c3),
    r160_i73329_final⟩
noncomputable def r160_i73330_leaf : Sausage.Trk.LeafCert := ⟨r160_i73330_box, 1, 8, false, [862618428350829, 905546925381104, 680764661773931, 314340018104796], [31066427109109, 57236365019584, 66250799197941, 220882508271049]⟩
theorem r160_i73330_sane : Sausage.Trk.leafSane r160_i73330_leaf = true := by decide +kernel
theorem r160_i73330_holds : Sausage.Trk.LeafCert.Holds r160_i73330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73330_c0) r160_i73330_c1) r160_i73330_c2) r160_i73330_c3),
    r160_i73330_final⟩
noncomputable def r160_i73331_leaf : Sausage.Trk.LeafCert := ⟨r160_i73331_box, 1, 8, false, [741064373658918, 991773727740899, 755303386732927, 388163966915082], [34447443214626, 67891361789088, 87840365851047, 174788966188327]⟩
theorem r160_i73331_sane : Sausage.Trk.leafSane r160_i73331_leaf = true := by decide +kernel
theorem r160_i73331_holds : Sausage.Trk.LeafCert.Holds r160_i73331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73331_c0) r160_i73331_c1) r160_i73331_c2) r160_i73331_c3),
    r160_i73331_final⟩
noncomputable def r160_i73332_leaf : Sausage.Trk.LeafCert := ⟨r160_i73332_box, 1, 4, false, [39498143338319], [16662079829805]⟩
theorem r160_i73332_sane : Sausage.Trk.leafSane r160_i73332_leaf = true := by decide +kernel
theorem r160_i73332_holds : Sausage.Trk.LeafCert.Holds r160_i73332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73332_c0),
    r160_i73332_final⟩
noncomputable def r160_i73333_leaf : Sausage.Trk.LeafCert := ⟨r160_i73333_box, 1, 4, true, [157019265235016], [11175912639753]⟩
theorem r160_i73333_sane : Sausage.Trk.leafSane r160_i73333_leaf = true := by decide +kernel
theorem r160_i73333_holds : Sausage.Trk.LeafCert.Holds r160_i73333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73333_c0),
    r160_i73333_final⟩
noncomputable def r160_i73334_leaf : Sausage.Trk.LeafCert := ⟨r160_i73334_box, 1, 4, true, [219217841794255], [11175912639753]⟩
theorem r160_i73334_sane : Sausage.Trk.leafSane r160_i73334_leaf = true := by decide +kernel
theorem r160_i73334_holds : Sausage.Trk.LeafCert.Holds r160_i73334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73334_c0),
    r160_i73334_final⟩
noncomputable def r160_i73335_leaf : Sausage.Trk.LeafCert := ⟨r160_i73335_box, 1, 4, true, [206339431922599], [11175912639753]⟩
theorem r160_i73335_sane : Sausage.Trk.leafSane r160_i73335_leaf = true := by decide +kernel
theorem r160_i73335_holds : Sausage.Trk.LeafCert.Holds r160_i73335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73335_c0),
    r160_i73335_final⟩
noncomputable def r160_i73336_leaf : Sausage.Trk.LeafCert := ⟨r160_i73336_box, 1, 4, true, [271125576820973], [11175912639753]⟩
theorem r160_i73336_sane : Sausage.Trk.leafSane r160_i73336_leaf = true := by decide +kernel
theorem r160_i73336_holds : Sausage.Trk.LeafCert.Holds r160_i73336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73336_c0),
    r160_i73336_final⟩
noncomputable def r160_i73337_leaf : Sausage.Trk.LeafCert := ⟨r160_i73337_box, 1, 4, true, [159736604422093], [11175912639753]⟩
theorem r160_i73337_sane : Sausage.Trk.leafSane r160_i73337_leaf = true := by decide +kernel
theorem r160_i73337_holds : Sausage.Trk.LeafCert.Holds r160_i73337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73337_c0),
    r160_i73337_final⟩
noncomputable def r160_i73338_leaf : Sausage.Trk.LeafCert := ⟨r160_i73338_box, 1, 4, true, [222518797180096], [11175912639753]⟩
theorem r160_i73338_sane : Sausage.Trk.leafSane r160_i73338_leaf = true := by decide +kernel
theorem r160_i73338_holds : Sausage.Trk.LeafCert.Holds r160_i73338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73338_c0),
    r160_i73338_final⟩
noncomputable def r160_i73339_leaf : Sausage.Trk.LeafCert := ⟨r160_i73339_box, 1, 4, true, [212345819881270], [11175912639753]⟩
theorem r160_i73339_sane : Sausage.Trk.leafSane r160_i73339_leaf = true := by decide +kernel
theorem r160_i73339_holds : Sausage.Trk.LeafCert.Holds r160_i73339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73339_c0),
    r160_i73339_final⟩
noncomputable def r160_i73340_leaf : Sausage.Trk.LeafCert := ⟨r160_i73340_box, 1, 4, true, [276181175228879], [11175912639753]⟩
theorem r160_i73340_sane : Sausage.Trk.leafSane r160_i73340_leaf = true := by decide +kernel
theorem r160_i73340_holds : Sausage.Trk.LeafCert.Holds r160_i73340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73340_c0),
    r160_i73340_final⟩
noncomputable def r160_i73341_leaf : Sausage.Trk.LeafCert := ⟨r160_i73341_box, 1, 8, false, [653129673976866, 841960070727602, 658695852831222, 372357069243609], [26402284095980, 52057555410753, 61586656184812, 171160990105408]⟩
theorem r160_i73341_sane : Sausage.Trk.leafSane r160_i73341_leaf = true := by decide +kernel
theorem r160_i73341_holds : Sausage.Trk.LeafCert.Holds r160_i73341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73341_c0) r160_i73341_c1) r160_i73341_c2) r160_i73341_c3),
    r160_i73341_final⟩
noncomputable def r160_i73342_leaf : Sausage.Trk.LeafCert := ⟨r160_i73342_box, 1, 8, false, [719491822465759, 917994464534643, 718895072407017, 386795252717185], [28872726795589, 56292600038656, 64057098884422, 172219751262383]⟩
theorem r160_i73342_sane : Sausage.Trk.leafSane r160_i73342_leaf = true := by decide +kernel
theorem r160_i73342_holds : Sausage.Trk.LeafCert.Holds r160_i73342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73342_c0) r160_i73342_c1) r160_i73342_c2) r160_i73342_c3),
    r160_i73342_final⟩
noncomputable def r160_i73343_leaf : Sausage.Trk.LeafCert := ⟨r160_i73343_box, 1, 8, false, [726645194600086, 1031205405354562, 1028721946823534, 777342571767370], [28445997898134, 50641490775477, 63630369986967, 123480168143097]⟩
theorem r160_i73343_sane : Sausage.Trk.leafSane r160_i73343_leaf = true := by decide +kernel
theorem r160_i73343_holds : Sausage.Trk.LeafCert.Holds r160_i73343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73343_c0) r160_i73343_c1) r160_i73343_c2) r160_i73343_c3),
    r160_i73343_final⟩
noncomputable def r160_i73344_leaf : Sausage.Trk.LeafCert := ⟨r160_i73344_box, 1, 8, false, [926545381082935, 1336904377132474, 1240499021581383, 992017116613688], [30916440597744, 54876535403379, 66100812686576, 124538929300072]⟩
theorem r160_i73344_sane : Sausage.Trk.leafSane r160_i73344_leaf = true := by decide +kernel
theorem r160_i73344_holds : Sausage.Trk.LeafCert.Holds r160_i73344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73344_c0) r160_i73344_c1) r160_i73344_c2) r160_i73344_c3),
    r160_i73344_final⟩
noncomputable def r160_i73345_leaf : Sausage.Trk.LeafCert := ⟨r160_i73345_box, 1, 8, false, [751598058430787, 860108052238407, 657509912086072, 370015999563142], [26402284095980, 52057555410753, 61586656184812, 173790063291506]⟩
theorem r160_i73345_sane : Sausage.Trk.leafSane r160_i73345_leaf = true := by decide +kernel
theorem r160_i73345_holds : Sausage.Trk.LeafCert.Holds r160_i73345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73345_c0) r160_i73345_c1) r160_i73345_c2) r160_i73345_c3),
    r160_i73345_final⟩
noncomputable def r160_i73346_leaf : Sausage.Trk.LeafCert := ⟨r160_i73346_box, 1, 8, false, [815850306734818, 935261111952256, 717106313358188, 384343872436778], [28872726795589, 56292600038656, 64057098884422, 174848824448481]⟩
theorem r160_i73346_sane : Sausage.Trk.leafSane r160_i73346_leaf = true := by decide +kernel
theorem r160_i73346_holds : Sausage.Trk.LeafCert.Holds r160_i73346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73346_c0) r160_i73346_c1) r160_i73346_c2) r160_i73346_c3),
    r160_i73346_final⟩
noncomputable def r160_i73347_leaf : Sausage.Trk.LeafCert := ⟨r160_i73347_box, 1, 8, false, [757986518967060, 1076473647776346, 1029159808173800, 775366254384425], [28445997898134, 50641490775477, 63630369986967, 126109241329195]⟩
theorem r160_i73347_sane : Sausage.Trk.leafSane r160_i73347_leaf = true := by decide +kernel
theorem r160_i73347_holds : Sausage.Trk.LeafCert.Holds r160_i73347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73347_c0) r160_i73347_c1) r160_i73347_c2) r160_i73347_c3),
    r160_i73347_final⟩
noncomputable def r160_i73348_leaf : Sausage.Trk.LeafCert := ⟨r160_i73348_box, 1, 8, false, [893285412697047, 1255638960418741, 1239973552096062, 991017604337450], [30916440597744, 54876535403379, 66100812686576, 127168002486170]⟩
theorem r160_i73348_sane : Sausage.Trk.leafSane r160_i73348_leaf = true := by decide +kernel
theorem r160_i73348_holds : Sausage.Trk.LeafCert.Holds r160_i73348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73348_c0) r160_i73348_c1) r160_i73348_c2) r160_i73348_c3),
    r160_i73348_final⟩
noncomputable def r160_i73349_leaf : Sausage.Trk.LeafCert := ⟨r160_i73349_box, 1, 4, true, [92309230644287], [11175912639753]⟩
theorem r160_i73349_sane : Sausage.Trk.leafSane r160_i73349_leaf = true := by decide +kernel
theorem r160_i73349_holds : Sausage.Trk.LeafCert.Holds r160_i73349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73349_c0),
    r160_i73349_final⟩
noncomputable def r160_i73350_leaf : Sausage.Trk.LeafCert := ⟨r160_i73350_box, 1, 4, true, [159390676439607], [11175912639753]⟩
theorem r160_i73350_sane : Sausage.Trk.leafSane r160_i73350_leaf = true := by decide +kernel
theorem r160_i73350_holds : Sausage.Trk.LeafCert.Holds r160_i73350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73350_c0),
    r160_i73350_final⟩
noncomputable def r160_i73351_leaf : Sausage.Trk.LeafCert := ⟨r160_i73351_box, 1, 4, true, [135884763300012], [11175912639753]⟩
theorem r160_i73351_sane : Sausage.Trk.leafSane r160_i73351_leaf = true := by decide +kernel
theorem r160_i73351_holds : Sausage.Trk.LeafCert.Holds r160_i73351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73351_c0),
    r160_i73351_final⟩
noncomputable def r160_i73352_leaf : Sausage.Trk.LeafCert := ⟨r160_i73352_box, 1, 4, true, [205827612691123], [11175912639753]⟩
theorem r160_i73352_sane : Sausage.Trk.leafSane r160_i73352_leaf = true := by decide +kernel
theorem r160_i73352_holds : Sausage.Trk.LeafCert.Holds r160_i73352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73352_c0),
    r160_i73352_final⟩
noncomputable def r160_i73353_leaf : Sausage.Trk.LeafCert := ⟨r160_i73353_box, 1, 4, true, [104361641670146], [11175912639753]⟩
theorem r160_i73353_sane : Sausage.Trk.leafSane r160_i73353_leaf = true := by decide +kernel
theorem r160_i73353_holds : Sausage.Trk.LeafCert.Holds r160_i73353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73353_c0),
    r160_i73353_final⟩
noncomputable def r160_i73354_leaf : Sausage.Trk.LeafCert := ⟨r160_i73354_box, 1, 4, true, [121166546809310], [11175912639753]⟩
theorem r160_i73354_sane : Sausage.Trk.leafSane r160_i73354_leaf = true := by decide +kernel
theorem r160_i73354_holds : Sausage.Trk.LeafCert.Holds r160_i73354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73354_c0),
    r160_i73354_final⟩
noncomputable def r160_i73355_leaf : Sausage.Trk.LeafCert := ⟨r160_i73355_box, 1, 4, true, [146763424855502], [11175912639753]⟩
theorem r160_i73355_sane : Sausage.Trk.leafSane r160_i73355_leaf = true := by decide +kernel
theorem r160_i73355_holds : Sausage.Trk.LeafCert.Holds r160_i73355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73355_c0),
    r160_i73355_final⟩
noncomputable def r160_i73356_leaf : Sausage.Trk.LeafCert := ⟨r160_i73356_box, 1, 4, true, [164949626078213], [11175912639753]⟩
theorem r160_i73356_sane : Sausage.Trk.leafSane r160_i73356_leaf = true := by decide +kernel
theorem r160_i73356_holds : Sausage.Trk.LeafCert.Holds r160_i73356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73356_c0),
    r160_i73356_final⟩
noncomputable def r160_i73357_leaf : Sausage.Trk.LeafCert := ⟨r160_i73357_box, 1, 8, false, [696661458075077, 837062897329068, 657721931980862, 350083057672234], [25840953362143, 51496224676916, 61025325450975, 181890816381370]⟩
theorem r160_i73357_sane : Sausage.Trk.leafSane r160_i73357_leaf = true := by decide +kernel
theorem r160_i73357_holds : Sausage.Trk.LeafCert.Holds r160_i73357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73357_c0) r160_i73357_c1) r160_i73357_c2) r160_i73357_c3),
    r160_i73357_final⟩
noncomputable def r160_i73358_leaf : Sausage.Trk.LeafCert := ⟨r160_i73358_box, 1, 8, false, [766450129900664, 944614535461100, 717852709139331, 366711267837673], [28443741206375, 55863614449441, 63628113295207, 183081922682967]⟩
theorem r160_i73358_sane : Sausage.Trk.leafSane r160_i73358_leaf = true := by decide +kernel
theorem r160_i73358_holds : Sausage.Trk.LeafCert.Holds r160_i73358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73358_c0) r160_i73358_c1) r160_i73358_c2) r160_i73358_c3),
    r160_i73358_final⟩
noncomputable def r160_i73359_leaf : Sausage.Trk.LeafCert := ⟨r160_i73359_box, 1, 8, false, [709075028316986, 1077842131194046, 1070121409992464, 722261502287343], [27763832406569, 49959325283912, 62948204495401, 132072047780055]⟩
theorem r160_i73359_sane : Sausage.Trk.leafSane r160_i73359_leaf = true := by decide +kernel
theorem r160_i73359_holds : Sausage.Trk.LeafCert.Holds r160_i73359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73359_c0) r160_i73359_c1) r160_i73359_c2) r160_i73359_c3),
    r160_i73359_final⟩
noncomputable def r160_i73360_leaf : Sausage.Trk.LeafCert := ⟨r160_i73360_box, 1, 8, false, [917972515417927, 1294078387544363, 1277888628789845, 955932106501958], [30366620250801, 54326715056436, 65550992339633, 133263154081652]⟩
theorem r160_i73360_sane : Sausage.Trk.leafSane r160_i73360_leaf = true := by decide +kernel
theorem r160_i73360_holds : Sausage.Trk.LeafCert.Holds r160_i73360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73360_c0) r160_i73360_c1) r160_i73360_c2) r160_i73360_c3),
    r160_i73360_final⟩
noncomputable def r160_i73361_leaf : Sausage.Trk.LeafCert := ⟨r160_i73361_box, 1, 8, false, [768894190672033, 856709564789552, 661994885488534, 347891323358517], [26402284095980, 52057555410753, 61586656184812, 185081220301304]⟩
theorem r160_i73361_sane : Sausage.Trk.leafSane r160_i73361_leaf = true := by decide +kernel
theorem r160_i73361_holds : Sausage.Trk.LeafCert.Holds r160_i73361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73361_c0) r160_i73361_c1) r160_i73361_c2) r160_i73361_c3),
    r160_i73361_final⟩
noncomputable def r160_i73362_leaf : Sausage.Trk.LeafCert := ⟨r160_i73362_box, 1, 8, false, [835294700596454, 937299179456743, 721537639174954, 364382622012566], [28872726795589, 56292600038656, 64057098884422, 186139981458280]⟩
theorem r160_i73362_sane : Sausage.Trk.leafSane r160_i73362_leaf = true := by decide +kernel
theorem r160_i73362_holds : Sausage.Trk.LeafCert.Holds r160_i73362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73362_c0) r160_i73362_c1) r160_i73362_c2) r160_i73362_c3),
    r160_i73362_final⟩
noncomputable def r160_i73363_leaf : Sausage.Trk.LeafCert := ⟨r160_i73363_box, 1, 8, false, [789970242528089, 1121772023910760, 1067650637040302, 719592009015268], [28445997898134, 50641490775477, 63630369986967, 132754213271620]⟩
theorem r160_i73363_sane : Sausage.Trk.leafSane r160_i73363_leaf = true := by decide +kernel
theorem r160_i73363_holds : Sausage.Trk.LeafCert.Holds r160_i73363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73363_c0) r160_i73363_c1) r160_i73363_c2) r160_i73363_c3),
    r160_i73363_final⟩
noncomputable def r160_i73364_leaf : Sausage.Trk.LeafCert := ⟨r160_i73364_box, 1, 8, false, [929233293267869, 1318956978570847, 1279802806368272, 953313109675550], [30916440597744, 54876535403379, 66100812686576, 133812974428595]⟩
theorem r160_i73364_sane : Sausage.Trk.leafSane r160_i73364_leaf = true := by decide +kernel
theorem r160_i73364_holds : Sausage.Trk.LeafCert.Holds r160_i73364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73364_c0) r160_i73364_c1) r160_i73364_c2) r160_i73364_c3),
    r160_i73364_final⟩
noncomputable def r160_i73365_leaf : Sausage.Trk.LeafCert := ⟨r160_i73365_box, 1, 4, true, [209170483306361], [11175912639753]⟩
theorem r160_i73365_sane : Sausage.Trk.leafSane r160_i73365_leaf = true := by decide +kernel
theorem r160_i73365_holds : Sausage.Trk.LeafCert.Holds r160_i73365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73365_c0),
    r160_i73365_final⟩
noncomputable def r160_i73366_leaf : Sausage.Trk.LeafCert := ⟨r160_i73366_box, 1, 4, true, [273338870529276], [11175912639753]⟩
theorem r160_i73366_sane : Sausage.Trk.leafSane r160_i73366_leaf = true := by decide +kernel
theorem r160_i73366_holds : Sausage.Trk.LeafCert.Holds r160_i73366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73366_c0),
    r160_i73366_final⟩
noncomputable def r160_i73367_leaf : Sausage.Trk.LeafCert := ⟨r160_i73367_box, 1, 4, true, [256692781333038], [11175912639753]⟩
theorem r160_i73367_sane : Sausage.Trk.leafSane r160_i73367_leaf = true := by decide +kernel
theorem r160_i73367_holds : Sausage.Trk.LeafCert.Holds r160_i73367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73367_c0),
    r160_i73367_final⟩
noncomputable def r160_i73368_leaf : Sausage.Trk.LeafCert := ⟨r160_i73368_box, 1, 4, true, [323290793154001], [11175912639753]⟩
theorem r160_i73368_sane : Sausage.Trk.leafSane r160_i73368_leaf = true := by decide +kernel
theorem r160_i73368_holds : Sausage.Trk.LeafCert.Holds r160_i73368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73368_c0),
    r160_i73368_final⟩
noncomputable def r160_i73369_leaf : Sausage.Trk.LeafCert := ⟨r160_i73369_box, 1, 4, true, [214623636609312], [11175912639753]⟩
theorem r160_i73369_sane : Sausage.Trk.leafSane r160_i73369_leaf = true := by decide +kernel
theorem r160_i73369_holds : Sausage.Trk.LeafCert.Holds r160_i73369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73369_c0),
    r160_i73369_final⟩
noncomputable def r160_i73370_leaf : Sausage.Trk.LeafCert := ⟨r160_i73370_box, 1, 4, true, [279473802999450], [11175912639753]⟩
theorem r160_i73370_sane : Sausage.Trk.leafSane r160_i73370_leaf = true := by decide +kernel
theorem r160_i73370_holds : Sausage.Trk.LeafCert.Holds r160_i73370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73370_c0),
    r160_i73370_final⟩
noncomputable def r160_i73371_leaf : Sausage.Trk.LeafCert := ⟨r160_i73371_box, 1, 4, true, [286262638138085], [11175912639753]⟩
theorem r160_i73371_sane : Sausage.Trk.leafSane r160_i73371_leaf = true := by decide +kernel
theorem r160_i73371_holds : Sausage.Trk.LeafCert.Holds r160_i73371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73371_c0),
    r160_i73371_final⟩
noncomputable def r160_i73372_leaf : Sausage.Trk.LeafCert := ⟨r160_i73372_box, 1, 4, true, [352662038030379], [11175912639753]⟩
theorem r160_i73372_sane : Sausage.Trk.leafSane r160_i73372_leaf = true := by decide +kernel
theorem r160_i73372_holds : Sausage.Trk.LeafCert.Holds r160_i73372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73372_c0),
    r160_i73372_final⟩
noncomputable def r160_i73373_leaf : Sausage.Trk.LeafCert := ⟨r160_i73373_box, 1, 8, false, [701278035998940, 829745294295369, 607982339633198, 315101045632077], [30056437976449, 55711709291222, 65240810065281, 206364022219054]⟩
theorem r160_i73373_sane : Sausage.Trk.leafSane r160_i73373_leaf = true := by decide +kernel
theorem r160_i73373_holds : Sausage.Trk.LeafCert.Holds r160_i73373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73373_c0) r160_i73373_c1) r160_i73373_c2) r160_i73373_c3),
    r160_i73373_final⟩
noncomputable def r160_i73374_leaf : Sausage.Trk.LeafCert := ⟨r160_i73374_box, 1, 4, false, [13579676538330], [11175912639753]⟩
theorem r160_i73374_sane : Sausage.Trk.leafSane r160_i73374_leaf = true := by decide +kernel
theorem r160_i73374_holds : Sausage.Trk.LeafCert.Holds r160_i73374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73374_c0),
    r160_i73374_final⟩
noncomputable def r160_i73375_leaf : Sausage.Trk.LeafCert := ⟨r160_i73375_box, 1, 4, false, [11464011909560], [11175912639753]⟩
theorem r160_i73375_sane : Sausage.Trk.leafSane r160_i73375_leaf = true := by decide +kernel
theorem r160_i73375_holds : Sausage.Trk.LeafCert.Holds r160_i73375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73375_c0),
    r160_i73375_final⟩
noncomputable def r160_i73376_leaf : Sausage.Trk.LeafCert := ⟨r160_i73376_box, 1, 4, false, [95478457427946], [15367417752519]⟩
theorem r160_i73376_sane : Sausage.Trk.leafSane r160_i73376_leaf = true := by decide +kernel
theorem r160_i73376_holds : Sausage.Trk.LeafCert.Holds r160_i73376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73376_c0),
    r160_i73376_final⟩
noncomputable def r160_i73377_leaf : Sausage.Trk.LeafCert := ⟨r160_i73377_box, 1, 8, false, [787652433461017, 843814578657281, 611081935210074, 313130494805030], [30056437976449, 55711709291222, 65240810065281, 208993095405152]⟩
theorem r160_i73377_sane : Sausage.Trk.leafSane r160_i73377_leaf = true := by decide +kernel
theorem r160_i73377_holds : Sausage.Trk.LeafCert.Holds r160_i73377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73377_c0) r160_i73377_c1) r160_i73377_c2) r160_i73377_c3),
    r160_i73377_final⟩
noncomputable def r160_i73378_leaf : Sausage.Trk.LeafCert := ⟨r160_i73378_box, 1, 4, false, [18933982630119], [11175912639753]⟩
theorem r160_i73378_sane : Sausage.Trk.leafSane r160_i73378_leaf = true := by decide +kernel
theorem r160_i73378_holds : Sausage.Trk.LeafCert.Holds r160_i73378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73378_c0),
    r160_i73378_final⟩
noncomputable def r160_i73379_leaf : Sausage.Trk.LeafCert := ⟨r160_i73379_box, 1, 4, false, [11630007875618], [11175912639753]⟩
theorem r160_i73379_sane : Sausage.Trk.leafSane r160_i73379_leaf = true := by decide +kernel
theorem r160_i73379_holds : Sausage.Trk.LeafCert.Holds r160_i73379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73379_c0),
    r160_i73379_final⟩
noncomputable def r160_i73380_leaf : Sausage.Trk.LeafCert := ⟨r160_i73380_box, 1, 4, false, [95808310571997], [15367417752519]⟩
theorem r160_i73380_sane : Sausage.Trk.leafSane r160_i73380_leaf = true := by decide +kernel
theorem r160_i73380_holds : Sausage.Trk.LeafCert.Holds r160_i73380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73380_c0),
    r160_i73380_final⟩
noncomputable def r160_i73381_leaf : Sausage.Trk.LeafCert := ⟨r160_i73381_box, 1, 4, true, [148122808122473], [11175912639753]⟩
theorem r160_i73381_sane : Sausage.Trk.leafSane r160_i73381_leaf = true := by decide +kernel
theorem r160_i73381_holds : Sausage.Trk.LeafCert.Holds r160_i73381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73381_c0),
    r160_i73381_final⟩
noncomputable def r160_i73382_leaf : Sausage.Trk.LeafCert := ⟨r160_i73382_box, 1, 4, true, [217323120874356], [11175912639753]⟩
theorem r160_i73382_sane : Sausage.Trk.leafSane r160_i73382_leaf = true := by decide +kernel
theorem r160_i73382_holds : Sausage.Trk.LeafCert.Holds r160_i73382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73382_c0),
    r160_i73382_final⟩
noncomputable def r160_i73383_leaf : Sausage.Trk.LeafCert := ⟨r160_i73383_box, 1, 4, true, [210708486414839], [11175912639753]⟩
theorem r160_i73383_sane : Sausage.Trk.leafSane r160_i73383_leaf = true := by decide +kernel
theorem r160_i73383_holds : Sausage.Trk.LeafCert.Holds r160_i73383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73383_c0),
    r160_i73383_final⟩
noncomputable def r160_i73384_leaf : Sausage.Trk.LeafCert := ⟨r160_i73384_box, 1, 4, true, [283843920480947], [11175912639753]⟩
theorem r160_i73384_sane : Sausage.Trk.leafSane r160_i73384_leaf = true := by decide +kernel
theorem r160_i73384_holds : Sausage.Trk.LeafCert.Holds r160_i73384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73384_c0),
    r160_i73384_final⟩
noncomputable def r160_i73385_leaf : Sausage.Trk.LeafCert := ⟨r160_i73385_box, 1, 4, true, [197793793346646], [11175912639753]⟩
theorem r160_i73385_sane : Sausage.Trk.leafSane r160_i73385_leaf = true := by decide +kernel
theorem r160_i73385_holds : Sausage.Trk.LeafCert.Holds r160_i73385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73385_c0),
    r160_i73385_final⟩
noncomputable def r160_i73386_leaf : Sausage.Trk.LeafCert := ⟨r160_i73386_box, 1, 4, true, [215098832131534], [11175912639753]⟩
theorem r160_i73386_sane : Sausage.Trk.leafSane r160_i73386_leaf = true := by decide +kernel
theorem r160_i73386_holds : Sausage.Trk.LeafCert.Holds r160_i73386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73386_c0),
    r160_i73386_final⟩
noncomputable def r160_i73387_leaf : Sausage.Trk.LeafCert := ⟨r160_i73387_box, 1, 4, true, [230677859051037], [11175912639753]⟩
theorem r160_i73387_sane : Sausage.Trk.leafSane r160_i73387_leaf = true := by decide +kernel
theorem r160_i73387_holds : Sausage.Trk.LeafCert.Holds r160_i73387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73387_c0),
    r160_i73387_final⟩
noncomputable def r160_i73388_leaf : Sausage.Trk.LeafCert := ⟨r160_i73388_box, 1, 4, true, [249110487024483], [11175912639753]⟩
theorem r160_i73388_sane : Sausage.Trk.leafSane r160_i73388_leaf = true := by decide +kernel
theorem r160_i73388_holds : Sausage.Trk.LeafCert.Holds r160_i73388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r160_i73388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73388_c0),
    r160_i73388_final⟩
noncomputable def r160_i73389_leaf : Sausage.Trk.LeafCert := ⟨r160_i73389_box, 1, 8, false, [742487617053067, 822320608940427, 607741586347106, 302714008249953], [29784563141290, 55439834456064, 64968935230122, 217383304393694]⟩
theorem r160_i73389_sane : Sausage.Trk.leafSane r160_i73389_leaf = true := by decide +kernel
theorem r160_i73389_holds : Sausage.Trk.LeafCert.Holds r160_i73389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r160_i73389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r160_i73389_c0) r160_i73389_c1) r160_i73389_c2) r160_i73389_c3),
    r160_i73389_final⟩
noncomputable def s0_798_leaves : List Sausage.Trk.LeafCert := [r160_i73298_leaf, r160_i73299_leaf, r160_i73300_leaf, r160_i73301_leaf, r160_i73302_leaf, r160_i73303_leaf, r160_i73304_leaf, r160_i73305_leaf, r160_i73306_leaf, r160_i73307_leaf, r160_i73308_leaf, r160_i73309_leaf, r160_i73310_leaf, r160_i73311_leaf, r160_i73312_leaf, r160_i73313_leaf, r160_i73314_leaf, r160_i73315_leaf, r160_i73316_leaf, r160_i73317_leaf, r160_i73318_leaf, r160_i73319_leaf, r160_i73320_leaf, r160_i73321_leaf, r160_i73322_leaf, r160_i73323_leaf, r160_i73324_leaf, r160_i73325_leaf, r160_i73326_leaf, r160_i73327_leaf, r160_i73328_leaf, r160_i73329_leaf, r160_i73330_leaf, r160_i73331_leaf, r160_i73332_leaf, r160_i73333_leaf, r160_i73334_leaf, r160_i73335_leaf, r160_i73336_leaf, r160_i73337_leaf, r160_i73338_leaf, r160_i73339_leaf, r160_i73340_leaf, r160_i73341_leaf, r160_i73342_leaf, r160_i73343_leaf, r160_i73344_leaf, r160_i73345_leaf, r160_i73346_leaf, r160_i73347_leaf, r160_i73348_leaf, r160_i73349_leaf, r160_i73350_leaf, r160_i73351_leaf, r160_i73352_leaf, r160_i73353_leaf, r160_i73354_leaf, r160_i73355_leaf, r160_i73356_leaf, r160_i73357_leaf, r160_i73358_leaf, r160_i73359_leaf, r160_i73360_leaf, r160_i73361_leaf, r160_i73362_leaf, r160_i73363_leaf, r160_i73364_leaf, r160_i73365_leaf, r160_i73366_leaf, r160_i73367_leaf, r160_i73368_leaf, r160_i73369_leaf, r160_i73370_leaf, r160_i73371_leaf, r160_i73372_leaf, r160_i73373_leaf, r160_i73374_leaf, r160_i73375_leaf, r160_i73376_leaf, r160_i73377_leaf, r160_i73378_leaf, r160_i73379_leaf, r160_i73380_leaf, r160_i73381_leaf, r160_i73382_leaf, r160_i73383_leaf, r160_i73384_leaf, r160_i73385_leaf, r160_i73386_leaf, r160_i73387_leaf, r160_i73388_leaf, r160_i73389_leaf]
theorem s0_798_holds : ∀ L ∈ s0_798_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r160_i73298_holds (Sausage.Trk.holds_cons r160_i73299_holds (Sausage.Trk.holds_cons r160_i73300_holds (Sausage.Trk.holds_cons r160_i73301_holds (Sausage.Trk.holds_cons r160_i73302_holds (Sausage.Trk.holds_cons r160_i73303_holds (Sausage.Trk.holds_cons r160_i73304_holds (Sausage.Trk.holds_cons r160_i73305_holds (Sausage.Trk.holds_cons r160_i73306_holds (Sausage.Trk.holds_cons r160_i73307_holds (Sausage.Trk.holds_cons r160_i73308_holds (Sausage.Trk.holds_cons r160_i73309_holds (Sausage.Trk.holds_cons r160_i73310_holds (Sausage.Trk.holds_cons r160_i73311_holds (Sausage.Trk.holds_cons r160_i73312_holds (Sausage.Trk.holds_cons r160_i73313_holds (Sausage.Trk.holds_cons r160_i73314_holds (Sausage.Trk.holds_cons r160_i73315_holds (Sausage.Trk.holds_cons r160_i73316_holds (Sausage.Trk.holds_cons r160_i73317_holds (Sausage.Trk.holds_cons r160_i73318_holds (Sausage.Trk.holds_cons r160_i73319_holds (Sausage.Trk.holds_cons r160_i73320_holds (Sausage.Trk.holds_cons r160_i73321_holds (Sausage.Trk.holds_cons r160_i73322_holds (Sausage.Trk.holds_cons r160_i73323_holds (Sausage.Trk.holds_cons r160_i73324_holds (Sausage.Trk.holds_cons r160_i73325_holds (Sausage.Trk.holds_cons r160_i73326_holds (Sausage.Trk.holds_cons r160_i73327_holds (Sausage.Trk.holds_cons r160_i73328_holds (Sausage.Trk.holds_cons r160_i73329_holds (Sausage.Trk.holds_cons r160_i73330_holds (Sausage.Trk.holds_cons r160_i73331_holds (Sausage.Trk.holds_cons r160_i73332_holds (Sausage.Trk.holds_cons r160_i73333_holds (Sausage.Trk.holds_cons r160_i73334_holds (Sausage.Trk.holds_cons r160_i73335_holds (Sausage.Trk.holds_cons r160_i73336_holds (Sausage.Trk.holds_cons r160_i73337_holds (Sausage.Trk.holds_cons r160_i73338_holds (Sausage.Trk.holds_cons r160_i73339_holds (Sausage.Trk.holds_cons r160_i73340_holds (Sausage.Trk.holds_cons r160_i73341_holds (Sausage.Trk.holds_cons r160_i73342_holds (Sausage.Trk.holds_cons r160_i73343_holds (Sausage.Trk.holds_cons r160_i73344_holds (Sausage.Trk.holds_cons r160_i73345_holds (Sausage.Trk.holds_cons r160_i73346_holds (Sausage.Trk.holds_cons r160_i73347_holds (Sausage.Trk.holds_cons r160_i73348_holds (Sausage.Trk.holds_cons r160_i73349_holds (Sausage.Trk.holds_cons r160_i73350_holds (Sausage.Trk.holds_cons r160_i73351_holds (Sausage.Trk.holds_cons r160_i73352_holds (Sausage.Trk.holds_cons r160_i73353_holds (Sausage.Trk.holds_cons r160_i73354_holds (Sausage.Trk.holds_cons r160_i73355_holds (Sausage.Trk.holds_cons r160_i73356_holds (Sausage.Trk.holds_cons r160_i73357_holds (Sausage.Trk.holds_cons r160_i73358_holds (Sausage.Trk.holds_cons r160_i73359_holds (Sausage.Trk.holds_cons r160_i73360_holds (Sausage.Trk.holds_cons r160_i73361_holds (Sausage.Trk.holds_cons r160_i73362_holds (Sausage.Trk.holds_cons r160_i73363_holds (Sausage.Trk.holds_cons r160_i73364_holds (Sausage.Trk.holds_cons r160_i73365_holds (Sausage.Trk.holds_cons r160_i73366_holds (Sausage.Trk.holds_cons r160_i73367_holds (Sausage.Trk.holds_cons r160_i73368_holds (Sausage.Trk.holds_cons r160_i73369_holds (Sausage.Trk.holds_cons r160_i73370_holds (Sausage.Trk.holds_cons r160_i73371_holds (Sausage.Trk.holds_cons r160_i73372_holds (Sausage.Trk.holds_cons r160_i73373_holds (Sausage.Trk.holds_cons r160_i73374_holds (Sausage.Trk.holds_cons r160_i73375_holds (Sausage.Trk.holds_cons r160_i73376_holds (Sausage.Trk.holds_cons r160_i73377_holds (Sausage.Trk.holds_cons r160_i73378_holds (Sausage.Trk.holds_cons r160_i73379_holds (Sausage.Trk.holds_cons r160_i73380_holds (Sausage.Trk.holds_cons r160_i73381_holds (Sausage.Trk.holds_cons r160_i73382_holds (Sausage.Trk.holds_cons r160_i73383_holds (Sausage.Trk.holds_cons r160_i73384_holds (Sausage.Trk.holds_cons r160_i73385_holds (Sausage.Trk.holds_cons r160_i73386_holds (Sausage.Trk.holds_cons r160_i73387_holds (Sausage.Trk.holds_cons r160_i73388_holds (Sausage.Trk.holds_cons r160_i73389_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

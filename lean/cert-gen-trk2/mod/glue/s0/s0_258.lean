-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_258: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_258.lean
import s0.s0_258
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i18193_leaf : Sausage.Trk.LeafCert := ⟨r32_i18193_box, 1, 8, false, [916889577903390, 995009057209139, 687524476053699, 311250839837177], [55022020075717, 82037176591687, 90206392164549, 293410444584598]⟩
theorem r32_i18193_sane : Sausage.Trk.leafSane r32_i18193_leaf = true := by decide +kernel
theorem r32_i18193_holds : Sausage.Trk.LeafCert.Holds r32_i18193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18193_c0) r32_i18193_c1) r32_i18193_c2) r32_i18193_c3),
    r32_i18193_final⟩
noncomputable def r32_i18194_leaf : Sausage.Trk.LeafCert := ⟨r32_i18194_box, 1, 8, false, [730637423795990, 863322271601697, 616555995123813, 286561256061101], [52739840621648, 84492131348454, 96285839332697, 307048552681210]⟩
theorem r32_i18194_sane : Sausage.Trk.leafSane r32_i18194_leaf = true := by decide +kernel
theorem r32_i18194_holds : Sausage.Trk.LeafCert.Holds r32_i18194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18194_c0) r32_i18194_c1) r32_i18194_c2) r32_i18194_c3),
    r32_i18194_final⟩
noncomputable def r32_i18195_leaf : Sausage.Trk.LeafCert := ⟨r32_i18195_box, 1, 4, false, [21574078261672], [18662570876164]⟩
theorem r32_i18195_sane : Sausage.Trk.leafSane r32_i18195_leaf = true := by decide +kernel
theorem r32_i18195_holds : Sausage.Trk.LeafCert.Holds r32_i18195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18195_c0),
    r32_i18195_final⟩
noncomputable def r32_i18196_leaf : Sausage.Trk.LeafCert := ⟨r32_i18196_box, 1, 8, true, [866009187008205, 926057115643886, 654727380092963, 329582173957271], [53276479770386, 85028770497192, 96822478481434, 300182377182185]⟩
theorem r32_i18196_sane : Sausage.Trk.leafSane r32_i18196_leaf = true := by decide +kernel
theorem r32_i18196_holds : Sausage.Trk.LeafCert.Holds r32_i18196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18196_c0) r32_i18196_c1) r32_i18196_c2) r32_i18196_c3),
    r32_i18196_final⟩
noncomputable def r32_i18197_leaf : Sausage.Trk.LeafCert := ⟨r32_i18197_box, 1, 4, true, [52084526761690], [18662570876164]⟩
theorem r32_i18197_sane : Sausage.Trk.leafSane r32_i18197_leaf = true := by decide +kernel
theorem r32_i18197_holds : Sausage.Trk.LeafCert.Holds r32_i18197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18197_c0),
    r32_i18197_final⟩
noncomputable def r32_i18198_leaf : Sausage.Trk.LeafCert := ⟨r32_i18198_box, 1, 8, false, [868775648083240, 885949010905735, 610079139469568, 283787817900368], [53292381348672, 85044672075478, 96838380059720, 314395896995219]⟩
theorem r32_i18198_sane : Sausage.Trk.leafSane r32_i18198_leaf = true := by decide +kernel
theorem r32_i18198_holds : Sausage.Trk.LeafCert.Holds r32_i18198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18198_c0) r32_i18198_c1) r32_i18198_c2) r32_i18198_c3),
    r32_i18198_final⟩
noncomputable def r32_i18199_leaf : Sausage.Trk.LeafCert := ⟨r32_i18199_box, 1, 8, false, [913193205302872, 1066954895055223, 702145807360592, 304516516017284], [55022020075717, 82037176591687, 90206392164549, 310752137172862]⟩
theorem r32_i18199_sane : Sausage.Trk.leafSane r32_i18199_leaf = true := by decide +kernel
theorem r32_i18199_holds : Sausage.Trk.LeafCert.Holds r32_i18199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18199_c0) r32_i18199_c1) r32_i18199_c2) r32_i18199_c3),
    r32_i18199_final⟩
noncomputable def r32_i18200_leaf : Sausage.Trk.LeafCert := ⟨r32_i18200_box, 1, 8, true, [999752335125195, 953054421308735, 649280781604341, 326413652651830], [54550505442945, 86302796169751, 98096504153994, 308251206441730]⟩
theorem r32_i18200_sane : Sausage.Trk.leafSane r32_i18200_leaf = true := by decide +kernel
theorem r32_i18200_holds : Sausage.Trk.LeafCert.Holds r32_i18200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18200_c0) r32_i18200_c1) r32_i18200_c2) r32_i18200_c3),
    r32_i18200_final⟩
noncomputable def r32_i18201_leaf : Sausage.Trk.LeafCert := ⟨r32_i18201_box, 1, 8, true, [1040519755614285, 1107083638413281, 799646865362808, 377994608519307], [57154123308252, 84273812262472, 92443027835334, 300801755615257]⟩
theorem r32_i18201_sane : Sausage.Trk.leafSane r32_i18201_leaf = true := by decide +kernel
theorem r32_i18201_holds : Sausage.Trk.LeafCert.Holds r32_i18201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18201_c0) r32_i18201_c1) r32_i18201_c2) r32_i18201_c3),
    r32_i18201_final⟩
noncomputable def r32_i18202_leaf : Sausage.Trk.LeafCert := ⟨r32_i18202_box, 1, 8, false, [793890401917699, 888210728539437, 606046680318566, 269734415053835], [53292381348672, 85044672075478, 96838380059720, 325720569640194]⟩
theorem r32_i18202_sane : Sausage.Trk.leafSane r32_i18202_leaf = true := by decide +kernel
theorem r32_i18202_holds : Sausage.Trk.LeafCert.Holds r32_i18202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18202_c0) r32_i18202_c1) r32_i18202_c2) r32_i18202_c3),
    r32_i18202_final⟩
noncomputable def r32_i18203_leaf : Sausage.Trk.LeafCert := ⟨r32_i18203_box, 1, 4, false, [23219348378394], [18662570876164]⟩
theorem r32_i18203_sane : Sausage.Trk.leafSane r32_i18203_leaf = true := by decide +kernel
theorem r32_i18203_holds : Sausage.Trk.LeafCert.Holds r32_i18203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18203_c0),
    r32_i18203_final⟩
noncomputable def r32_i18204_leaf : Sausage.Trk.LeafCert := ⟨r32_i18204_box, 1, 8, false, [360409951651985, 565639673762079, 463609488675770, 273179682913691], [67908130661544, 102850416785116, 119877614396821, 274776513573847]⟩
theorem r32_i18204_sane : Sausage.Trk.leafSane r32_i18204_leaf = true := by decide +kernel
theorem r32_i18204_holds : Sausage.Trk.LeafCert.Holds r32_i18204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18204_c0) r32_i18204_c1) r32_i18204_c2) r32_i18204_c3),
    r32_i18204_final⟩
noncomputable def r32_i18205_leaf : Sausage.Trk.LeafCert := ⟨r32_i18205_box, 1, 8, false, [371601172579905, 603811315981107, 488371846698125, 290185438564762], [68209947402551, 95923235594764, 104323368266983, 270084650839837]⟩
theorem r32_i18205_sane : Sausage.Trk.leafSane r32_i18205_leaf = true := by decide +kernel
theorem r32_i18205_holds : Sausage.Trk.LeafCert.Holds r32_i18205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18205_c0) r32_i18205_c1) r32_i18205_c2) r32_i18205_c3),
    r32_i18205_final⟩
noncomputable def r32_i18206_leaf : Sausage.Trk.LeafCert := ⟨r32_i18206_box, 1, 8, false, [586344624867655, 628338507126013, 475767502648951, 270859706110149], [67502119069862, 105396534293502, 119471602805139, 278081980791602]⟩
theorem r32_i18206_sane : Sausage.Trk.leafSane r32_i18206_leaf = true := by decide +kernel
theorem r32_i18206_holds : Sausage.Trk.LeafCert.Holds r32_i18206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18206_c0) r32_i18206_c1) r32_i18206_c2) r32_i18206_c3),
    r32_i18206_final⟩
noncomputable def r32_i18207_leaf : Sausage.Trk.LeafCert := ⟨r32_i18207_box, 1, 8, false, [624791837015496, 664934619321018, 488857065452839, 287562828972501], [68209947402551, 95733030295458, 104133162967677, 273605924349967]⟩
theorem r32_i18207_sane : Sausage.Trk.leafSane r32_i18207_leaf = true := by decide +kernel
theorem r32_i18207_holds : Sausage.Trk.LeafCert.Holds r32_i18207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18207_c0) r32_i18207_c1) r32_i18207_c2) r32_i18207_c3),
    r32_i18207_final⟩
noncomputable def r32_i18208_leaf : Sausage.Trk.LeafCert := ⟨r32_i18208_box, 1, 8, false, [339262735365815, 617109362932374, 500643398231609, 266580838733198], [67908130661544, 102850416785116, 119877614396821, 287148109605302]⟩
theorem r32_i18208_sane : Sausage.Trk.leafSane r32_i18208_leaf = true := by decide +kernel
theorem r32_i18208_holds : Sausage.Trk.LeafCert.Holds r32_i18208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18208_c0) r32_i18208_c1) r32_i18208_c2) r32_i18208_c3),
    r32_i18208_final⟩
noncomputable def r32_i18209_leaf : Sausage.Trk.LeafCert := ⟨r32_i18209_box, 1, 8, false, [374024193115979, 667788323274246, 538527483488492, 277221791529045], [68209947402551, 95923235594764, 104323368266983, 281004486844873]⟩
theorem r32_i18209_sane : Sausage.Trk.leafSane r32_i18209_leaf = true := by decide +kernel
theorem r32_i18209_holds : Sausage.Trk.LeafCert.Holds r32_i18209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18209_c0) r32_i18209_c1) r32_i18209_c2) r32_i18209_c3),
    r32_i18209_final⟩
noncomputable def r32_i18210_leaf : Sausage.Trk.LeafCert := ⟨r32_i18210_box, 1, 8, false, [77034142325501, 475134065958724, 462286883522753, 259962759339240], [72596475461855, 108621459163245, 125648656774951, 260529264528321]⟩
theorem r32_i18210_sane : Sausage.Trk.leafSane r32_i18210_leaf = true := by decide +kernel
theorem r32_i18210_holds : Sausage.Trk.LeafCert.Holds r32_i18210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18210_c0) r32_i18210_c1) r32_i18210_c2) r32_i18210_c3),
    r32_i18210_final⟩
noncomputable def r32_i18211_leaf : Sausage.Trk.LeafCert := ⟨r32_i18211_box, 1, 8, false, [455434640602069, 689517358905107, 509712786322819, 263589581788387], [67908130661544, 105802545885184, 119877614396821, 294571067224174]⟩
theorem r32_i18211_sane : Sausage.Trk.leafSane r32_i18211_leaf = true := by decide +kernel
theorem r32_i18211_holds : Sausage.Trk.LeafCert.Holds r32_i18211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18211_c0) r32_i18211_c1) r32_i18211_c2) r32_i18211_c3),
    r32_i18211_final⟩
noncomputable def r32_i18212_leaf : Sausage.Trk.LeafCert := ⟨r32_i18212_box, 1, 8, false, [490278015540737, 734581367327190, 567440642096928, 284650282288178], [68209947402551, 95923235594764, 104323368266983, 288427444463746]⟩
theorem r32_i18212_sane : Sausage.Trk.leafSane r32_i18212_leaf = true := by decide +kernel
theorem r32_i18212_holds : Sausage.Trk.LeafCert.Holds r32_i18212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18212_c0) r32_i18212_c1) r32_i18212_c2) r32_i18212_c3),
    r32_i18212_final⟩
noncomputable def r32_i18213_leaf : Sausage.Trk.LeafCert := ⟨r32_i18213_box, 1, 8, false, [265402612881889, 625436988927369, 500762292230407, 260327789324737], [65646379665144, 100588665788716, 117615863400421, 304680912259229]⟩
theorem r32_i18213_sane : Sausage.Trk.leafSane r32_i18213_leaf = true := by decide +kernel
theorem r32_i18213_holds : Sausage.Trk.LeafCert.Holds r32_i18213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18213_c0) r32_i18213_c1) r32_i18213_c2) r32_i18213_c3),
    r32_i18213_final⟩
noncomputable def r32_i18214_leaf : Sausage.Trk.LeafCert := ⟨r32_i18214_box, 1, 8, false, [316195416844934, 672572411037329, 577926885679073, 281754780861438], [67229153976604, 94013393393216, 102413526065436, 297437438267235]⟩
theorem r32_i18214_sane : Sausage.Trk.leafSane r32_i18214_leaf = true := by decide +kernel
theorem r32_i18214_holds : Sausage.Trk.LeafCert.Holds r32_i18214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18214_c0) r32_i18214_c1) r32_i18214_c2) r32_i18214_c3),
    r32_i18214_final⟩
noncomputable def r32_i18215_leaf : Sausage.Trk.LeafCert := ⟨r32_i18215_box, 1, 8, false, [456905998226597, 660492914732607, 493598759575645, 257970894911118], [64254575111605, 102148990335245, 116224058846883, 307000586515126]⟩
theorem r32_i18215_sane : Sausage.Trk.leafSane r32_i18215_leaf = true := by decide +kernel
theorem r32_i18215_holds : Sausage.Trk.LeafCert.Holds r32_i18215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18215_c0) r32_i18215_c1) r32_i18215_c2) r32_i18215_c3),
    r32_i18215_final⟩
noncomputable def r32_i18216_leaf : Sausage.Trk.LeafCert := ⟨r32_i18216_box, 1, 8, false, [533029329355460, 758035461942847, 599016778883298, 279148086606699], [65837349423065, 92621588839678, 101021721511897, 299757112523133]⟩
theorem r32_i18216_sane : Sausage.Trk.leafSane r32_i18216_leaf = true := by decide +kernel
theorem r32_i18216_holds : Sausage.Trk.LeafCert.Holds r32_i18216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18216_c0) r32_i18216_c1) r32_i18216_c2) r32_i18216_c3),
    r32_i18216_final⟩
noncomputable def r32_i18217_leaf : Sausage.Trk.LeafCert := ⟨r32_i18217_box, 1, 8, false, [458526838786464, 611357022352592, 496808783218444, 257629246765629], [67038184218682, 101980470342254, 119007667953960, 313495674431640]⟩
theorem r32_i18217_sane : Sausage.Trk.leafSane r32_i18217_leaf = true := by decide +kernel
theorem r32_i18217_holds : Sausage.Trk.LeafCert.Holds r32_i18217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18217_c0) r32_i18217_c1) r32_i18217_c2) r32_i18217_c3),
    r32_i18217_final⟩
noncomputable def r32_i18218_leaf : Sausage.Trk.LeafCert := ⟨r32_i18218_box, 1, 8, false, [471830947679059, 744198317422655, 606213999386549, 278635628446624], [68209947402551, 95405197946755, 103805330618974, 306252200439646]⟩
theorem r32_i18218_sane : Sausage.Trk.leafSane r32_i18218_leaf = true := by decide +kernel
theorem r32_i18218_holds : Sausage.Trk.LeafCert.Holds r32_i18218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18218_c0) r32_i18218_c1) r32_i18218_c2) r32_i18218_c3),
    r32_i18218_final⟩
noncomputable def r32_i18219_leaf : Sausage.Trk.LeafCert := ⟨r32_i18219_box, 1, 8, false, [650658973787397, 685117799593282, 489933621448332, 255304655193703], [65646379665144, 103540794888784, 117615863400421, 315815348687538]⟩
theorem r32_i18219_sane : Sausage.Trk.leafSane r32_i18219_leaf = true := by decide +kernel
theorem r32_i18219_holds : Sausage.Trk.LeafCert.Holds r32_i18219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18219_c0) r32_i18219_c1) r32_i18219_c2) r32_i18219_c3),
    r32_i18219_final⟩
noncomputable def r32_i18220_leaf : Sausage.Trk.LeafCert := ⟨r32_i18220_box, 1, 8, false, [692057571252748, 824676360557720, 601991270828751, 276067217208942], [67229153976604, 94013393393216, 102413526065436, 308571874695544]⟩
theorem r32_i18220_sane : Sausage.Trk.leafSane r32_i18220_leaf = true := by decide +kernel
theorem r32_i18220_holds : Sausage.Trk.LeafCert.Holds r32_i18220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18220_c0) r32_i18220_c1) r32_i18220_c2) r32_i18220_c3),
    r32_i18220_final⟩
noncomputable def r32_i18221_leaf : Sausage.Trk.LeafCert := ⟨r32_i18221_box, 1, 8, false, [354855008633515, 718743923363788, 501592103138401, 243421231848201], [67502119069862, 105396534293502, 119471602805139, 326331205314274]⟩
theorem r32_i18221_sane : Sausage.Trk.leafSane r32_i18221_leaf = true := by decide +kernel
theorem r32_i18221_holds : Sausage.Trk.LeafCert.Holds r32_i18221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18221_c0) r32_i18221_c1) r32_i18221_c2) r32_i18221_c3),
    r32_i18221_final⟩
noncomputable def r32_i18222_leaf : Sausage.Trk.LeafCert := ⟨r32_i18222_box, 1, 8, false, [428158767031853, 796757910872058, 561079275585545, 266804621661818], [68209947402551, 95733030295458, 104133162967677, 317499868793386]⟩
theorem r32_i18222_sane : Sausage.Trk.leafSane r32_i18222_leaf = true := by decide +kernel
theorem r32_i18222_holds : Sausage.Trk.LeafCert.Holds r32_i18222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18222_c0) r32_i18222_c1) r32_i18222_c2) r32_i18222_c3),
    r32_i18222_final⟩
noncomputable def r32_i18223_leaf : Sausage.Trk.LeafCert := ⟨r32_i18223_box, 1, 8, false, [74314633488495, 547360192189484, 450468661379022, 245556542008606], [71146434062992, 110123546864450, 124198615376087, 298668330430111]⟩
theorem r32_i18223_sane : Sausage.Trk.leafSane r32_i18223_leaf = true := by decide +kernel
theorem r32_i18223_holds : Sausage.Trk.LeafCert.Holds r32_i18223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18223_c0) r32_i18223_c1) r32_i18223_c2) r32_i18223_c3),
    r32_i18223_final⟩
noncomputable def r32_i18224_leaf : Sausage.Trk.LeafCert := ⟨r32_i18224_box, 1, 8, false, [533673412396965, 718387192470613, 495607547135682, 240925868377732], [67908130661544, 105802545885184, 119877614396821, 334160174524829]⟩
theorem r32_i18224_sane : Sausage.Trk.leafSane r32_i18224_leaf = true := by decide +kernel
theorem r32_i18224_holds : Sausage.Trk.LeafCert.Holds r32_i18224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18224_c0) r32_i18224_c1) r32_i18224_c2) r32_i18224_c3),
    r32_i18224_final⟩
noncomputable def r32_i18225_leaf : Sausage.Trk.LeafCert := ⟨r32_i18225_box, 1, 8, false, [568951715875886, 791007153096538, 554164508529289, 263880597316986], [68209947402551, 95923235594764, 104323368266983, 325113031711565]⟩
theorem r32_i18225_sane : Sausage.Trk.leafSane r32_i18225_leaf = true := by decide +kernel
theorem r32_i18225_holds : Sausage.Trk.LeafCert.Holds r32_i18225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18225_c0) r32_i18225_c1) r32_i18225_c2) r32_i18225_c3),
    r32_i18225_final⟩
noncomputable def r32_i18226_leaf : Sausage.Trk.LeafCert := ⟨r32_i18226_box, 1, 8, false, [315563358468794, 612637100715307, 555853481078973, 371540087730960], [50420240599330, 84236701274883, 96797100954374, 214377846553352]⟩
theorem r32_i18226_sane : Sausage.Trk.leafSane r32_i18226_leaf = true := by decide +kernel
theorem r32_i18226_holds : Sausage.Trk.LeafCert.Holds r32_i18226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18226_c0) r32_i18226_c1) r32_i18226_c2) r32_i18226_c3),
    r32_i18226_final⟩
noncomputable def r32_i18227_leaf : Sausage.Trk.LeafCert := ⟨r32_i18227_box, 1, 8, false, [347032772264068, 715074785319797, 591323090960310, 393813874798312], [52168324990633, 79107542010900, 87352697079465, 211857910938168]⟩
theorem r32_i18227_sane : Sausage.Trk.leafSane r32_i18227_leaf = true := by decide +kernel
theorem r32_i18227_holds : Sausage.Trk.LeafCert.Holds r32_i18227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18227_c0) r32_i18227_c1) r32_i18227_c2) r32_i18227_c3),
    r32_i18227_final⟩
noncomputable def r32_i18228_leaf : Sausage.Trk.LeafCert := ⟨r32_i18228_box, 1, 8, false, [478039144587974, 600376589134821, 549513558975798, 368093967482351], [49105455650328, 82921916325881, 95482316005372, 216569154801688]⟩
theorem r32_i18228_sane : Sausage.Trk.leafSane r32_i18228_leaf = true := by decide +kernel
theorem r32_i18228_holds : Sausage.Trk.LeafCert.Holds r32_i18228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18228_c0) r32_i18228_c1) r32_i18228_c2) r32_i18228_c3),
    r32_i18228_final⟩
noncomputable def r32_i18229_leaf : Sausage.Trk.LeafCert := ⟨r32_i18229_box, 1, 8, false, [508776250594495, 737218135234577, 584336611022506, 390120021043362], [50853540041631, 77792757061898, 86037912130463, 214049219186504]⟩
theorem r32_i18229_sane : Sausage.Trk.leafSane r32_i18229_leaf = true := by decide +kernel
theorem r32_i18229_holds : Sausage.Trk.LeafCert.Holds r32_i18229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18229_c0) r32_i18229_c1) r32_i18229_c2) r32_i18229_c3),
    r32_i18229_final⟩
noncomputable def r32_i18230_leaf : Sausage.Trk.LeafCert := ⟨r32_i18230_box, 1, 8, false, [459058371144756, 652852137516475, 554932648885721, 367862237062678], [50782559820854, 84599020496406, 97159420175897, 221752352169552]⟩
theorem r32_i18230_sane : Sausage.Trk.leafSane r32_i18230_leaf = true := by decide +kernel
theorem r32_i18230_holds : Sausage.Trk.LeafCert.Holds r32_i18230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18230_c0) r32_i18230_c1) r32_i18230_c2) r32_i18230_c3),
    r32_i18230_final⟩
noncomputable def r32_i18231_leaf : Sausage.Trk.LeafCert := ⟨r32_i18231_box, 1, 8, false, [521809079004092, 721303864176191, 589695328880503, 389816612818820], [52346906969665, 79286123989932, 87531279058497, 219048679311876]⟩
theorem r32_i18231_sane : Sausage.Trk.leafSane r32_i18231_leaf = true := by decide +kernel
theorem r32_i18231_holds : Sausage.Trk.LeafCert.Holds r32_i18231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18231_c0) r32_i18231_c1) r32_i18231_c2) r32_i18231_c3),
    r32_i18231_final⟩
noncomputable def r32_i18232_leaf : Sausage.Trk.LeafCert := ⟨r32_i18232_box, 1, 8, false, [630908481165960, 649155217183154, 553257109742191, 364467650861123], [50420240599330, 84236701274883, 96797100954374, 224896126145366]⟩
theorem r32_i18232_sane : Sausage.Trk.leafSane r32_i18232_leaf = true := by decide +kernel
theorem r32_i18232_holds : Sausage.Trk.LeafCert.Holds r32_i18232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18232_c0) r32_i18232_c1) r32_i18232_c2) r32_i18232_c3),
    r32_i18232_final⟩
noncomputable def r32_i18233_leaf : Sausage.Trk.LeafCert := ⟨r32_i18233_box, 1, 4, false, [29432447574858], [19875797295019]⟩
theorem r32_i18233_sane : Sausage.Trk.leafSane r32_i18233_leaf = true := by decide +kernel
theorem r32_i18233_holds : Sausage.Trk.LeafCert.Holds r32_i18233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i18233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18233_c0),
    r32_i18233_final⟩
noncomputable def r32_i18234_leaf : Sausage.Trk.LeafCert := ⟨r32_i18234_box, 1, 8, false, [381915424065561, 666824525598235, 582960459921975, 345148357308291], [50782559820854, 84599020496406, 97159420175897, 233439329494012]⟩
theorem r32_i18234_sane : Sausage.Trk.leafSane r32_i18234_leaf = true := by decide +kernel
theorem r32_i18234_holds : Sausage.Trk.LeafCert.Holds r32_i18234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18234_c0) r32_i18234_c1) r32_i18234_c2) r32_i18234_c3),
    r32_i18234_final⟩
noncomputable def r32_i18235_leaf : Sausage.Trk.LeafCert := ⟨r32_i18235_box, 1, 8, false, [435247685723091, 763509714115025, 611685910068799, 370673677932163], [52346906969665, 79286123989932, 87531279058497, 229720946847637]⟩
theorem r32_i18235_sane : Sausage.Trk.leafSane r32_i18235_leaf = true := by decide +kernel
theorem r32_i18235_holds : Sausage.Trk.LeafCert.Holds r32_i18235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i18235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i18235_c0) r32_i18235_c1) r32_i18235_c2) r32_i18235_c3),
    r32_i18235_final⟩
noncomputable def s0_258_leaves : List Sausage.Trk.LeafCert := [r32_i18193_leaf, r32_i18194_leaf, r32_i18195_leaf, r32_i18196_leaf, r32_i18197_leaf, r32_i18198_leaf, r32_i18199_leaf, r32_i18200_leaf, r32_i18201_leaf, r32_i18202_leaf, r32_i18203_leaf, r32_i18204_leaf, r32_i18205_leaf, r32_i18206_leaf, r32_i18207_leaf, r32_i18208_leaf, r32_i18209_leaf, r32_i18210_leaf, r32_i18211_leaf, r32_i18212_leaf, r32_i18213_leaf, r32_i18214_leaf, r32_i18215_leaf, r32_i18216_leaf, r32_i18217_leaf, r32_i18218_leaf, r32_i18219_leaf, r32_i18220_leaf, r32_i18221_leaf, r32_i18222_leaf, r32_i18223_leaf, r32_i18224_leaf, r32_i18225_leaf, r32_i18226_leaf, r32_i18227_leaf, r32_i18228_leaf, r32_i18229_leaf, r32_i18230_leaf, r32_i18231_leaf, r32_i18232_leaf, r32_i18233_leaf, r32_i18234_leaf, r32_i18235_leaf]
theorem s0_258_holds : ∀ L ∈ s0_258_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i18193_holds (Sausage.Trk.holds_cons r32_i18194_holds (Sausage.Trk.holds_cons r32_i18195_holds (Sausage.Trk.holds_cons r32_i18196_holds (Sausage.Trk.holds_cons r32_i18197_holds (Sausage.Trk.holds_cons r32_i18198_holds (Sausage.Trk.holds_cons r32_i18199_holds (Sausage.Trk.holds_cons r32_i18200_holds (Sausage.Trk.holds_cons r32_i18201_holds (Sausage.Trk.holds_cons r32_i18202_holds (Sausage.Trk.holds_cons r32_i18203_holds (Sausage.Trk.holds_cons r32_i18204_holds (Sausage.Trk.holds_cons r32_i18205_holds (Sausage.Trk.holds_cons r32_i18206_holds (Sausage.Trk.holds_cons r32_i18207_holds (Sausage.Trk.holds_cons r32_i18208_holds (Sausage.Trk.holds_cons r32_i18209_holds (Sausage.Trk.holds_cons r32_i18210_holds (Sausage.Trk.holds_cons r32_i18211_holds (Sausage.Trk.holds_cons r32_i18212_holds (Sausage.Trk.holds_cons r32_i18213_holds (Sausage.Trk.holds_cons r32_i18214_holds (Sausage.Trk.holds_cons r32_i18215_holds (Sausage.Trk.holds_cons r32_i18216_holds (Sausage.Trk.holds_cons r32_i18217_holds (Sausage.Trk.holds_cons r32_i18218_holds (Sausage.Trk.holds_cons r32_i18219_holds (Sausage.Trk.holds_cons r32_i18220_holds (Sausage.Trk.holds_cons r32_i18221_holds (Sausage.Trk.holds_cons r32_i18222_holds (Sausage.Trk.holds_cons r32_i18223_holds (Sausage.Trk.holds_cons r32_i18224_holds (Sausage.Trk.holds_cons r32_i18225_holds (Sausage.Trk.holds_cons r32_i18226_holds (Sausage.Trk.holds_cons r32_i18227_holds (Sausage.Trk.holds_cons r32_i18228_holds (Sausage.Trk.holds_cons r32_i18229_holds (Sausage.Trk.holds_cons r32_i18230_holds (Sausage.Trk.holds_cons r32_i18231_holds (Sausage.Trk.holds_cons r32_i18232_holds (Sausage.Trk.holds_cons r32_i18233_holds (Sausage.Trk.holds_cons r32_i18234_holds (Sausage.Trk.holds_cons r32_i18235_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

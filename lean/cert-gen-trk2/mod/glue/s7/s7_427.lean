-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_427: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_427.lean
import s7.s7_427
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r79_i21582_leaf : Sausage.Trk.LeafCert := ⟨r79_i21582_box, 1, 16, true, [1806915806545456, 2377226653988123, 1854797607540165, 1207984414008688, 1447958346017014, 912712892435681, 837229046735081, 587369038884460, 751421864694444, 388779939600573, 586641532888044, 463428236129958, 276688864298388, 422008657982248, 411994057849859, 251420906233704, 172772966957258, 410853583138058, 291624446513921, 194285120567988, 138566453760892, 271450320759123, 276387592294765, 187256255023986, 135321497639537, 103497307272521, 228880688132825, 225698621825525, 159870680466123, 118055779575671, 91955209432970, 72204339235494], [61317012479729, 147029112691644, 231485302298569, 295956396346353, 285958877101775, 348475302364089, 397315709213361, 419094979522539, 446452998569782, 666847597000572, 497817908577123, 599555166475763, 809556939339628, 584644089527843, 634437741769910, 875467046342164, 1073214007121661, 679573522374698, 800435782637170, 1008058602244018, 1254596286593198, 779948248876832, 838333529219119, 1029815176777858, 1215157814863077, 1451527284007401, 887191614075586, 945862110878344, 1118452057935196, 1304123318531872, 1527759842470461, 1808953981326751]⟩
theorem r79_i21582_sane : Sausage.Trk.leafSane r79_i21582_leaf = true := by decide +kernel
theorem r79_i21582_holds : Sausage.Trk.LeafCert.Holds r79_i21582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i21582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21582_c0) r79_i21582_c1) r79_i21582_c2) r79_i21582_c3) r79_i21582_c4) r79_i21582_c5) r79_i21582_c6) r79_i21582_c7) r79_i21582_c8) r79_i21582_c9) r79_i21582_c10) r79_i21582_c11) r79_i21582_c12) r79_i21582_c13) r79_i21582_c14) r79_i21582_c15) r79_i21582_c16) r79_i21582_c17) r79_i21582_c18) r79_i21582_c19) r79_i21582_c20) r79_i21582_c21) r79_i21582_c22) r79_i21582_c23) r79_i21582_c24) r79_i21582_c25) r79_i21582_c26) r79_i21582_c27) r79_i21582_c28) r79_i21582_c29) r79_i21582_c30) r79_i21582_c31),
    r79_i21582_final⟩
noncomputable def r79_i21583_leaf : Sausage.Trk.LeafCert := ⟨r79_i21583_box, 1, 16, true, [1431615764232496, 2599445605053760, 2319882035798957, 1759787520986834, 1903438933008026, 1264096074880357, 1196624998350468, 843476552325381, 975232006204349, 659991116892283, 709314134022136, 654874669651817, 472976694765802, 513008639216493, 528442860962413, 411286088264124, 302085049054063, 460921103986605, 393182148672160, 297099873813545, 254958650206264, 317712827535316, 342695286853864, 275659251159258, 220770045187692, 173679405657117, 266656634858130, 276728712807076, 224665075219385, 186731859028485, 148769630937559, 130671636353638], [61613821517280, 142837552417508, 206769522575090, 249456295956516, 284246533051403, 346643639807740, 359139598407775, 416606537875264, 418973431605130, 476399027950700, 494672687838924, 511711221959815, 599936879379381, 580242614430892, 593431070323071, 649182270230920, 748095689422264, 673032083687976, 695558917243622, 761247970082764, 829019682688578, 773924804841195, 781180522737990, 832858585396698, 918046927851027, 1002035480029592, 881705803195523, 887764371400321, 944694400825277, 1015177424909612, 1096199608090484, 1143904402894836]⟩
theorem r79_i21583_sane : Sausage.Trk.leafSane r79_i21583_leaf = true := by decide +kernel
theorem r79_i21583_holds : Sausage.Trk.LeafCert.Holds r79_i21583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r79_i21583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21583_c0) r79_i21583_c1) r79_i21583_c2) r79_i21583_c3) r79_i21583_c4) r79_i21583_c5) r79_i21583_c6) r79_i21583_c7) r79_i21583_c8) r79_i21583_c9) r79_i21583_c10) r79_i21583_c11) r79_i21583_c12) r79_i21583_c13) r79_i21583_c14) r79_i21583_c15) r79_i21583_c16) r79_i21583_c17) r79_i21583_c18) r79_i21583_c19) r79_i21583_c20) r79_i21583_c21) r79_i21583_c22) r79_i21583_c23) r79_i21583_c24) r79_i21583_c25) r79_i21583_c26) r79_i21583_c27) r79_i21583_c28) r79_i21583_c29) r79_i21583_c30) r79_i21583_c31),
    r79_i21583_final⟩
noncomputable def r79_i21584_leaf : Sausage.Trk.LeafCert := ⟨r79_i21584_box, 1, 4, false, [97932485470740], [30849639855300]⟩
theorem r79_i21584_sane : Sausage.Trk.leafSane r79_i21584_leaf = true := by decide +kernel
theorem r79_i21584_holds : Sausage.Trk.LeafCert.Holds r79_i21584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21584_c0),
    r79_i21584_final⟩
noncomputable def r79_i21585_leaf : Sausage.Trk.LeafCert := ⟨r79_i21585_box, 1, 4, false, [102975513609245], [30849639855300]⟩
theorem r79_i21585_sane : Sausage.Trk.leafSane r79_i21585_leaf = true := by decide +kernel
theorem r79_i21585_holds : Sausage.Trk.LeafCert.Holds r79_i21585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21585_c0),
    r79_i21585_final⟩
noncomputable def r79_i21586_leaf : Sausage.Trk.LeafCert := ⟨r79_i21586_box, 1, 4, false, [100108485711951], [30849639855300]⟩
theorem r79_i21586_sane : Sausage.Trk.leafSane r79_i21586_leaf = true := by decide +kernel
theorem r79_i21586_holds : Sausage.Trk.LeafCert.Holds r79_i21586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21586_c0),
    r79_i21586_final⟩
noncomputable def r79_i21587_leaf : Sausage.Trk.LeafCert := ⟨r79_i21587_box, 1, 4, false, [95632691167657], [30849639855300]⟩
theorem r79_i21587_sane : Sausage.Trk.leafSane r79_i21587_leaf = true := by decide +kernel
theorem r79_i21587_holds : Sausage.Trk.LeafCert.Holds r79_i21587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21587_c0),
    r79_i21587_final⟩
noncomputable def r79_i21588_leaf : Sausage.Trk.LeafCert := ⟨r79_i21588_box, 1, 4, false, [96215112121483], [30849639855300]⟩
theorem r79_i21588_sane : Sausage.Trk.leafSane r79_i21588_leaf = true := by decide +kernel
theorem r79_i21588_holds : Sausage.Trk.LeafCert.Holds r79_i21588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21588_c0),
    r79_i21588_final⟩
noncomputable def r79_i21589_leaf : Sausage.Trk.LeafCert := ⟨r79_i21589_box, 1, 4, false, [93114674306516], [30849639855300]⟩
theorem r79_i21589_sane : Sausage.Trk.leafSane r79_i21589_leaf = true := by decide +kernel
theorem r79_i21589_holds : Sausage.Trk.LeafCert.Holds r79_i21589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21589_c0),
    r79_i21589_final⟩
noncomputable def r79_i21590_leaf : Sausage.Trk.LeafCert := ⟨r79_i21590_box, 1, 4, false, [89263580451847], [30849639855300]⟩
theorem r79_i21590_sane : Sausage.Trk.leafSane r79_i21590_leaf = true := by decide +kernel
theorem r79_i21590_holds : Sausage.Trk.LeafCert.Holds r79_i21590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21590_c0),
    r79_i21590_final⟩
noncomputable def r79_i21591_leaf : Sausage.Trk.LeafCert := ⟨r79_i21591_box, 1, 4, false, [73052554297954], [30849639855300]⟩
theorem r79_i21591_sane : Sausage.Trk.leafSane r79_i21591_leaf = true := by decide +kernel
theorem r79_i21591_holds : Sausage.Trk.LeafCert.Holds r79_i21591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21591_c0),
    r79_i21591_final⟩
noncomputable def r79_i21592_leaf : Sausage.Trk.LeafCert := ⟨r79_i21592_box, 1, 4, false, [64642331829395], [30849639855300]⟩
theorem r79_i21592_sane : Sausage.Trk.leafSane r79_i21592_leaf = true := by decide +kernel
theorem r79_i21592_holds : Sausage.Trk.LeafCert.Holds r79_i21592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21592_c0),
    r79_i21592_final⟩
noncomputable def r79_i21593_leaf : Sausage.Trk.LeafCert := ⟨r79_i21593_box, 1, 4, false, [69280820591662], [30849639855300]⟩
theorem r79_i21593_sane : Sausage.Trk.leafSane r79_i21593_leaf = true := by decide +kernel
theorem r79_i21593_holds : Sausage.Trk.LeafCert.Holds r79_i21593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21593_c0),
    r79_i21593_final⟩
noncomputable def r79_i21594_leaf : Sausage.Trk.LeafCert := ⟨r79_i21594_box, 1, 4, false, [64678161739751], [30849639855300]⟩
theorem r79_i21594_sane : Sausage.Trk.leafSane r79_i21594_leaf = true := by decide +kernel
theorem r79_i21594_holds : Sausage.Trk.LeafCert.Holds r79_i21594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21594_c0),
    r79_i21594_final⟩
noncomputable def r79_i21595_leaf : Sausage.Trk.LeafCert := ⟨r79_i21595_box, 1, 4, false, [64472937138561], [30849639855300]⟩
theorem r79_i21595_sane : Sausage.Trk.leafSane r79_i21595_leaf = true := by decide +kernel
theorem r79_i21595_holds : Sausage.Trk.LeafCert.Holds r79_i21595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21595_c0),
    r79_i21595_final⟩
noncomputable def r79_i21596_leaf : Sausage.Trk.LeafCert := ⟨r79_i21596_box, 1, 4, false, [30322057467303], [30849639855300]⟩
theorem r79_i21596_sane : Sausage.Trk.leafSane r79_i21596_leaf = true := by decide +kernel
theorem r79_i21596_holds : Sausage.Trk.LeafCert.Holds r79_i21596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21596_c0),
    r79_i21596_final⟩
noncomputable def r79_i21597_leaf : Sausage.Trk.LeafCert := ⟨r79_i21597_box, 1, 4, false, [61395817905796], [30849639855300]⟩
theorem r79_i21597_sane : Sausage.Trk.leafSane r79_i21597_leaf = true := by decide +kernel
theorem r79_i21597_holds : Sausage.Trk.LeafCert.Holds r79_i21597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21597_c0),
    r79_i21597_final⟩
noncomputable def r79_i21598_leaf : Sausage.Trk.LeafCert := ⟨r79_i21598_box, 1, 4, false, [33949169088996], [30849639855300]⟩
theorem r79_i21598_sane : Sausage.Trk.leafSane r79_i21598_leaf = true := by decide +kernel
theorem r79_i21598_holds : Sausage.Trk.LeafCert.Holds r79_i21598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21598_c0),
    r79_i21598_final⟩
noncomputable def r79_i21599_leaf : Sausage.Trk.LeafCert := ⟨r79_i21599_box, 1, 4, false, [60032266655171], [30849639855300]⟩
theorem r79_i21599_sane : Sausage.Trk.leafSane r79_i21599_leaf = true := by decide +kernel
theorem r79_i21599_holds : Sausage.Trk.LeafCert.Holds r79_i21599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21599_c0),
    r79_i21599_final⟩
noncomputable def r79_i21600_leaf : Sausage.Trk.LeafCert := ⟨r79_i21600_box, 1, 4, false, [43020354221625], [30849639855300]⟩
theorem r79_i21600_sane : Sausage.Trk.leafSane r79_i21600_leaf = true := by decide +kernel
theorem r79_i21600_holds : Sausage.Trk.LeafCert.Holds r79_i21600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21600_c0),
    r79_i21600_final⟩
noncomputable def r79_i21601_leaf : Sausage.Trk.LeafCert := ⟨r79_i21601_box, 1, 4, false, [59583102404467], [30849639855300]⟩
theorem r79_i21601_sane : Sausage.Trk.leafSane r79_i21601_leaf = true := by decide +kernel
theorem r79_i21601_holds : Sausage.Trk.LeafCert.Holds r79_i21601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21601_c0),
    r79_i21601_final⟩
noncomputable def r79_i21602_leaf : Sausage.Trk.LeafCert := ⟨r79_i21602_box, 1, 4, false, [46854859879118], [30849639855300]⟩
theorem r79_i21602_sane : Sausage.Trk.leafSane r79_i21602_leaf = true := by decide +kernel
theorem r79_i21602_holds : Sausage.Trk.LeafCert.Holds r79_i21602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21602_c0),
    r79_i21602_final⟩
noncomputable def r79_i21603_leaf : Sausage.Trk.LeafCert := ⟨r79_i21603_box, 1, 4, false, [56013979640137], [30849639855300]⟩
theorem r79_i21603_sane : Sausage.Trk.leafSane r79_i21603_leaf = true := by decide +kernel
theorem r79_i21603_holds : Sausage.Trk.LeafCert.Holds r79_i21603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21603_c0),
    r79_i21603_final⟩
noncomputable def r79_i21604_leaf : Sausage.Trk.LeafCert := ⟨r79_i21604_box, 1, 4, false, [108246942521793], [36464633532608]⟩
theorem r79_i21604_sane : Sausage.Trk.leafSane r79_i21604_leaf = true := by decide +kernel
theorem r79_i21604_holds : Sausage.Trk.LeafCert.Holds r79_i21604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21604_c0),
    r79_i21604_final⟩
noncomputable def r79_i21605_leaf : Sausage.Trk.LeafCert := ⟨r79_i21605_box, 1, 4, false, [113775084299700], [36464633532608]⟩
theorem r79_i21605_sane : Sausage.Trk.leafSane r79_i21605_leaf = true := by decide +kernel
theorem r79_i21605_holds : Sausage.Trk.LeafCert.Holds r79_i21605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21605_c0),
    r79_i21605_final⟩
noncomputable def r79_i21606_leaf : Sausage.Trk.LeafCert := ⟨r79_i21606_box, 1, 4, false, [107034106525159], [36464633532608]⟩
theorem r79_i21606_sane : Sausage.Trk.leafSane r79_i21606_leaf = true := by decide +kernel
theorem r79_i21606_holds : Sausage.Trk.LeafCert.Holds r79_i21606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21606_c0),
    r79_i21606_final⟩
noncomputable def r79_i21607_leaf : Sausage.Trk.LeafCert := ⟨r79_i21607_box, 1, 4, false, [113252485941370], [36464633532608]⟩
theorem r79_i21607_sane : Sausage.Trk.leafSane r79_i21607_leaf = true := by decide +kernel
theorem r79_i21607_holds : Sausage.Trk.LeafCert.Holds r79_i21607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21607_c0),
    r79_i21607_final⟩
noncomputable def r79_i21608_leaf : Sausage.Trk.LeafCert := ⟨r79_i21608_box, 1, 4, false, [108612730698993], [36464633532608]⟩
theorem r79_i21608_sane : Sausage.Trk.leafSane r79_i21608_leaf = true := by decide +kernel
theorem r79_i21608_holds : Sausage.Trk.LeafCert.Holds r79_i21608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21608_c0),
    r79_i21608_final⟩
noncomputable def r79_i21609_leaf : Sausage.Trk.LeafCert := ⟨r79_i21609_box, 1, 4, false, [109264716183015], [36464633532608]⟩
theorem r79_i21609_sane : Sausage.Trk.leafSane r79_i21609_leaf = true := by decide +kernel
theorem r79_i21609_holds : Sausage.Trk.LeafCert.Holds r79_i21609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21609_c0),
    r79_i21609_final⟩
noncomputable def r79_i21610_leaf : Sausage.Trk.LeafCert := ⟨r79_i21610_box, 1, 4, false, [104772321492029], [36464633532608]⟩
theorem r79_i21610_sane : Sausage.Trk.leafSane r79_i21610_leaf = true := by decide +kernel
theorem r79_i21610_holds : Sausage.Trk.LeafCert.Holds r79_i21610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21610_c0),
    r79_i21610_final⟩
noncomputable def r79_i21611_leaf : Sausage.Trk.LeafCert := ⟨r79_i21611_box, 1, 4, false, [71787938613795], [36464633532608]⟩
theorem r79_i21611_sane : Sausage.Trk.leafSane r79_i21611_leaf = true := by decide +kernel
theorem r79_i21611_holds : Sausage.Trk.LeafCert.Holds r79_i21611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21611_c0),
    r79_i21611_final⟩
noncomputable def r79_i21612_leaf : Sausage.Trk.LeafCert := ⟨r79_i21612_box, 1, 4, false, [78290069394164], [36464633532608]⟩
theorem r79_i21612_sane : Sausage.Trk.leafSane r79_i21612_leaf = true := by decide +kernel
theorem r79_i21612_holds : Sausage.Trk.LeafCert.Holds r79_i21612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21612_c0),
    r79_i21612_final⟩
noncomputable def r79_i21613_leaf : Sausage.Trk.LeafCert := ⟨r79_i21613_box, 1, 4, false, [74803300664752], [36464633532608]⟩
theorem r79_i21613_sane : Sausage.Trk.leafSane r79_i21613_leaf = true := by decide +kernel
theorem r79_i21613_holds : Sausage.Trk.LeafCert.Holds r79_i21613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21613_c0),
    r79_i21613_final⟩
noncomputable def r79_i21614_leaf : Sausage.Trk.LeafCert := ⟨r79_i21614_box, 1, 4, false, [77811366088721], [36464633532608]⟩
theorem r79_i21614_sane : Sausage.Trk.leafSane r79_i21614_leaf = true := by decide +kernel
theorem r79_i21614_holds : Sausage.Trk.LeafCert.Holds r79_i21614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21614_c0),
    r79_i21614_final⟩
noncomputable def r79_i21615_leaf : Sausage.Trk.LeafCert := ⟨r79_i21615_box, 1, 4, false, [95686741901159], [36464633532608]⟩
theorem r79_i21615_sane : Sausage.Trk.leafSane r79_i21615_leaf = true := by decide +kernel
theorem r79_i21615_holds : Sausage.Trk.LeafCert.Holds r79_i21615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21615_c0),
    r79_i21615_final⟩
noncomputable def r79_i21616_leaf : Sausage.Trk.LeafCert := ⟨r79_i21616_box, 1, 4, false, [89484742969761], [36464633532608]⟩
theorem r79_i21616_sane : Sausage.Trk.leafSane r79_i21616_leaf = true := by decide +kernel
theorem r79_i21616_holds : Sausage.Trk.LeafCert.Holds r79_i21616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21616_c0),
    r79_i21616_final⟩
noncomputable def r79_i21617_leaf : Sausage.Trk.LeafCert := ⟨r79_i21617_box, 1, 4, false, [94615585570601], [36464633532608]⟩
theorem r79_i21617_sane : Sausage.Trk.leafSane r79_i21617_leaf = true := by decide +kernel
theorem r79_i21617_holds : Sausage.Trk.LeafCert.Holds r79_i21617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21617_c0),
    r79_i21617_final⟩
noncomputable def r79_i21618_leaf : Sausage.Trk.LeafCert := ⟨r79_i21618_box, 1, 4, false, [89394621300352], [36464633532608]⟩
theorem r79_i21618_sane : Sausage.Trk.leafSane r79_i21618_leaf = true := by decide +kernel
theorem r79_i21618_holds : Sausage.Trk.LeafCert.Holds r79_i21618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21618_c0),
    r79_i21618_final⟩
noncomputable def r79_i21619_leaf : Sausage.Trk.LeafCert := ⟨r79_i21619_box, 1, 4, false, [113324529425347], [36464633532608]⟩
theorem r79_i21619_sane : Sausage.Trk.leafSane r79_i21619_leaf = true := by decide +kernel
theorem r79_i21619_holds : Sausage.Trk.LeafCert.Holds r79_i21619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21619_c0),
    r79_i21619_final⟩
noncomputable def r79_i21620_leaf : Sausage.Trk.LeafCert := ⟨r79_i21620_box, 1, 4, false, [109110716731923], [36464633532608]⟩
theorem r79_i21620_sane : Sausage.Trk.leafSane r79_i21620_leaf = true := by decide +kernel
theorem r79_i21620_holds : Sausage.Trk.LeafCert.Holds r79_i21620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21620_c0),
    r79_i21620_final⟩
noncomputable def r79_i21621_leaf : Sausage.Trk.LeafCert := ⟨r79_i21621_box, 1, 4, false, [108242994479652], [36464633532608]⟩
theorem r79_i21621_sane : Sausage.Trk.leafSane r79_i21621_leaf = true := by decide +kernel
theorem r79_i21621_holds : Sausage.Trk.LeafCert.Holds r79_i21621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21621_c0),
    r79_i21621_final⟩
noncomputable def r79_i21622_leaf : Sausage.Trk.LeafCert := ⟨r79_i21622_box, 1, 4, false, [105170367447792], [36464633532608]⟩
theorem r79_i21622_sane : Sausage.Trk.leafSane r79_i21622_leaf = true := by decide +kernel
theorem r79_i21622_holds : Sausage.Trk.LeafCert.Holds r79_i21622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21622_c0),
    r79_i21622_final⟩
noncomputable def r79_i21623_leaf : Sausage.Trk.LeafCert := ⟨r79_i21623_box, 1, 4, false, [103850641156616], [36464633532608]⟩
theorem r79_i21623_sane : Sausage.Trk.leafSane r79_i21623_leaf = true := by decide +kernel
theorem r79_i21623_holds : Sausage.Trk.LeafCert.Holds r79_i21623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21623_c0),
    r79_i21623_final⟩
noncomputable def r79_i21624_leaf : Sausage.Trk.LeafCert := ⟨r79_i21624_box, 1, 4, false, [99696135319982], [36464633532608]⟩
theorem r79_i21624_sane : Sausage.Trk.leafSane r79_i21624_leaf = true := by decide +kernel
theorem r79_i21624_holds : Sausage.Trk.LeafCert.Holds r79_i21624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21624_c0),
    r79_i21624_final⟩
noncomputable def r79_i21625_leaf : Sausage.Trk.LeafCert := ⟨r79_i21625_box, 1, 4, false, [99552824071547], [36464633532608]⟩
theorem r79_i21625_sane : Sausage.Trk.leafSane r79_i21625_leaf = true := by decide +kernel
theorem r79_i21625_holds : Sausage.Trk.LeafCert.Holds r79_i21625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21625_c0),
    r79_i21625_final⟩
noncomputable def r79_i21626_leaf : Sausage.Trk.LeafCert := ⟨r79_i21626_box, 1, 4, false, [95936664312689], [36464633532608]⟩
theorem r79_i21626_sane : Sausage.Trk.leafSane r79_i21626_leaf = true := by decide +kernel
theorem r79_i21626_holds : Sausage.Trk.LeafCert.Holds r79_i21626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21626_c0),
    r79_i21626_final⟩
noncomputable def r79_i21627_leaf : Sausage.Trk.LeafCert := ⟨r79_i21627_box, 1, 4, false, [95224106025949], [36464633532608]⟩
theorem r79_i21627_sane : Sausage.Trk.leafSane r79_i21627_leaf = true := by decide +kernel
theorem r79_i21627_holds : Sausage.Trk.LeafCert.Holds r79_i21627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21627_c0),
    r79_i21627_final⟩
noncomputable def r79_i21628_leaf : Sausage.Trk.LeafCert := ⟨r79_i21628_box, 1, 4, false, [89068127986935], [36464633532608]⟩
theorem r79_i21628_sane : Sausage.Trk.leafSane r79_i21628_leaf = true := by decide +kernel
theorem r79_i21628_holds : Sausage.Trk.LeafCert.Holds r79_i21628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21628_c0),
    r79_i21628_final⟩
noncomputable def r79_i21629_leaf : Sausage.Trk.LeafCert := ⟨r79_i21629_box, 1, 4, false, [93900917360170], [36464633532608]⟩
theorem r79_i21629_sane : Sausage.Trk.leafSane r79_i21629_leaf = true := by decide +kernel
theorem r79_i21629_holds : Sausage.Trk.LeafCert.Holds r79_i21629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21629_c0),
    r79_i21629_final⟩
noncomputable def r79_i21630_leaf : Sausage.Trk.LeafCert := ⟨r79_i21630_box, 1, 4, false, [88366784095224], [36464633532608]⟩
theorem r79_i21630_sane : Sausage.Trk.leafSane r79_i21630_leaf = true := by decide +kernel
theorem r79_i21630_holds : Sausage.Trk.LeafCert.Holds r79_i21630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21630_c0),
    r79_i21630_final⟩
noncomputable def r79_i21631_leaf : Sausage.Trk.LeafCert := ⟨r79_i21631_box, 1, 4, false, [94946067291677], [36464633532608]⟩
theorem r79_i21631_sane : Sausage.Trk.leafSane r79_i21631_leaf = true := by decide +kernel
theorem r79_i21631_holds : Sausage.Trk.LeafCert.Holds r79_i21631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21631_c0),
    r79_i21631_final⟩
noncomputable def r79_i21632_leaf : Sausage.Trk.LeafCert := ⟨r79_i21632_box, 1, 4, false, [90964562856600], [36464633532608]⟩
theorem r79_i21632_sane : Sausage.Trk.leafSane r79_i21632_leaf = true := by decide +kernel
theorem r79_i21632_holds : Sausage.Trk.LeafCert.Holds r79_i21632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21632_c0),
    r79_i21632_final⟩
noncomputable def r79_i21633_leaf : Sausage.Trk.LeafCert := ⟨r79_i21633_box, 1, 4, false, [90293185263422], [36464633532608]⟩
theorem r79_i21633_sane : Sausage.Trk.leafSane r79_i21633_leaf = true := by decide +kernel
theorem r79_i21633_holds : Sausage.Trk.LeafCert.Holds r79_i21633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21633_c0),
    r79_i21633_final⟩
noncomputable def r79_i21634_leaf : Sausage.Trk.LeafCert := ⟨r79_i21634_box, 1, 4, false, [87665995387813], [36464633532608]⟩
theorem r79_i21634_sane : Sausage.Trk.leafSane r79_i21634_leaf = true := by decide +kernel
theorem r79_i21634_holds : Sausage.Trk.LeafCert.Holds r79_i21634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21634_c0),
    r79_i21634_final⟩
noncomputable def r79_i21635_leaf : Sausage.Trk.LeafCert := ⟨r79_i21635_box, 1, 4, true, [145105600252026], [36464633532608]⟩
theorem r79_i21635_sane : Sausage.Trk.leafSane r79_i21635_leaf = true := by decide +kernel
theorem r79_i21635_holds : Sausage.Trk.LeafCert.Holds r79_i21635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21635_c0),
    r79_i21635_final⟩
noncomputable def r79_i21636_leaf : Sausage.Trk.LeafCert := ⟨r79_i21636_box, 1, 4, true, [146596740276769], [36464633532608]⟩
theorem r79_i21636_sane : Sausage.Trk.leafSane r79_i21636_leaf = true := by decide +kernel
theorem r79_i21636_holds : Sausage.Trk.LeafCert.Holds r79_i21636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21636_c0),
    r79_i21636_final⟩
noncomputable def r79_i21637_leaf : Sausage.Trk.LeafCert := ⟨r79_i21637_box, 1, 4, true, [143389378405946], [36464633532608]⟩
theorem r79_i21637_sane : Sausage.Trk.leafSane r79_i21637_leaf = true := by decide +kernel
theorem r79_i21637_holds : Sausage.Trk.LeafCert.Holds r79_i21637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21637_c0),
    r79_i21637_final⟩
noncomputable def r79_i21638_leaf : Sausage.Trk.LeafCert := ⟨r79_i21638_box, 1, 4, true, [99982868060299], [28201209085378]⟩
theorem r79_i21638_sane : Sausage.Trk.leafSane r79_i21638_leaf = true := by decide +kernel
theorem r79_i21638_holds : Sausage.Trk.LeafCert.Holds r79_i21638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21638_c0),
    r79_i21638_final⟩
noncomputable def r79_i21639_leaf : Sausage.Trk.LeafCert := ⟨r79_i21639_box, 1, 4, true, [108546492717057], [24149583137310]⟩
theorem r79_i21639_sane : Sausage.Trk.leafSane r79_i21639_leaf = true := by decide +kernel
theorem r79_i21639_holds : Sausage.Trk.LeafCert.Holds r79_i21639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21639_c0),
    r79_i21639_final⟩
noncomputable def r79_i21640_leaf : Sausage.Trk.LeafCert := ⟨r79_i21640_box, 1, 4, true, [102028519106138], [32950153686189]⟩
theorem r79_i21640_sane : Sausage.Trk.leafSane r79_i21640_leaf = true := by decide +kernel
theorem r79_i21640_holds : Sausage.Trk.LeafCert.Holds r79_i21640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21640_c0),
    r79_i21640_final⟩
noncomputable def r79_i21641_leaf : Sausage.Trk.LeafCert := ⟨r79_i21641_box, 1, 4, true, [110448256589816], [28898527738122]⟩
theorem r79_i21641_sane : Sausage.Trk.leafSane r79_i21641_leaf = true := by decide +kernel
theorem r79_i21641_holds : Sausage.Trk.LeafCert.Holds r79_i21641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21641_c0),
    r79_i21641_final⟩
noncomputable def r79_i21642_leaf : Sausage.Trk.LeafCert := ⟨r79_i21642_box, 1, 4, false, [1621450410147], [36464633532608]⟩
theorem r79_i21642_sane : Sausage.Trk.leafSane r79_i21642_leaf = true := by decide +kernel
theorem r79_i21642_holds : Sausage.Trk.LeafCert.Holds r79_i21642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21642_c0),
    r79_i21642_final⟩
noncomputable def r79_i21643_leaf : Sausage.Trk.LeafCert := ⟨r79_i21643_box, 1, 4, false, [14634870857060], [36464633532608]⟩
theorem r79_i21643_sane : Sausage.Trk.leafSane r79_i21643_leaf = true := by decide +kernel
theorem r79_i21643_holds : Sausage.Trk.LeafCert.Holds r79_i21643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21643_c0),
    r79_i21643_final⟩
noncomputable def r79_i21644_leaf : Sausage.Trk.LeafCert := ⟨r79_i21644_box, 1, 4, false, [7058123533804], [36464633532608]⟩
theorem r79_i21644_sane : Sausage.Trk.leafSane r79_i21644_leaf = true := by decide +kernel
theorem r79_i21644_holds : Sausage.Trk.LeafCert.Holds r79_i21644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21644_c0),
    r79_i21644_final⟩
noncomputable def r79_i21645_leaf : Sausage.Trk.LeafCert := ⟨r79_i21645_box, 1, 4, false, [19754280382937], [36464633532608]⟩
theorem r79_i21645_sane : Sausage.Trk.leafSane r79_i21645_leaf = true := by decide +kernel
theorem r79_i21645_holds : Sausage.Trk.LeafCert.Holds r79_i21645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21645_c0),
    r79_i21645_final⟩
noncomputable def r79_i21646_leaf : Sausage.Trk.LeafCert := ⟨r79_i21646_box, 1, 4, false, [111674368524048], [36464633532608]⟩
theorem r79_i21646_sane : Sausage.Trk.leafSane r79_i21646_leaf = true := by decide +kernel
theorem r79_i21646_holds : Sausage.Trk.LeafCert.Holds r79_i21646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21646_c0),
    r79_i21646_final⟩
noncomputable def r79_i21647_leaf : Sausage.Trk.LeafCert := ⟨r79_i21647_box, 1, 4, false, [111003850005627], [36464633532608]⟩
theorem r79_i21647_sane : Sausage.Trk.leafSane r79_i21647_leaf = true := by decide +kernel
theorem r79_i21647_holds : Sausage.Trk.LeafCert.Holds r79_i21647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21647_c0),
    r79_i21647_final⟩
noncomputable def r79_i21648_leaf : Sausage.Trk.LeafCert := ⟨r79_i21648_box, 1, 4, false, [113851153108990], [36464633532608]⟩
theorem r79_i21648_sane : Sausage.Trk.leafSane r79_i21648_leaf = true := by decide +kernel
theorem r79_i21648_holds : Sausage.Trk.LeafCert.Holds r79_i21648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21648_c0),
    r79_i21648_final⟩
noncomputable def r79_i21649_leaf : Sausage.Trk.LeafCert := ⟨r79_i21649_box, 1, 4, false, [109789509963454], [36464633532608]⟩
theorem r79_i21649_sane : Sausage.Trk.leafSane r79_i21649_leaf = true := by decide +kernel
theorem r79_i21649_holds : Sausage.Trk.LeafCert.Holds r79_i21649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21649_c0),
    r79_i21649_final⟩
noncomputable def r79_i21650_leaf : Sausage.Trk.LeafCert := ⟨r79_i21650_box, 1, 4, false, [113686056085362], [36464633532608]⟩
theorem r79_i21650_sane : Sausage.Trk.leafSane r79_i21650_leaf = true := by decide +kernel
theorem r79_i21650_holds : Sausage.Trk.LeafCert.Holds r79_i21650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21650_c0),
    r79_i21650_final⟩
noncomputable def r79_i21651_leaf : Sausage.Trk.LeafCert := ⟨r79_i21651_box, 1, 4, false, [108864532080790], [36464633532608]⟩
theorem r79_i21651_sane : Sausage.Trk.leafSane r79_i21651_leaf = true := by decide +kernel
theorem r79_i21651_holds : Sausage.Trk.LeafCert.Holds r79_i21651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21651_c0),
    r79_i21651_final⟩
noncomputable def r79_i21652_leaf : Sausage.Trk.LeafCert := ⟨r79_i21652_box, 1, 4, false, [109817311944703], [36464633532608]⟩
theorem r79_i21652_sane : Sausage.Trk.leafSane r79_i21652_leaf = true := by decide +kernel
theorem r79_i21652_holds : Sausage.Trk.LeafCert.Holds r79_i21652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21652_c0),
    r79_i21652_final⟩
noncomputable def r79_i21653_leaf : Sausage.Trk.LeafCert := ⟨r79_i21653_box, 1, 4, false, [105143069580318], [36464633532608]⟩
theorem r79_i21653_sane : Sausage.Trk.leafSane r79_i21653_leaf = true := by decide +kernel
theorem r79_i21653_holds : Sausage.Trk.LeafCert.Holds r79_i21653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21653_c0),
    r79_i21653_final⟩
noncomputable def r79_i21654_leaf : Sausage.Trk.LeafCert := ⟨r79_i21654_box, 1, 4, false, [65884773437850], [36464633532608]⟩
theorem r79_i21654_sane : Sausage.Trk.leafSane r79_i21654_leaf = true := by decide +kernel
theorem r79_i21654_holds : Sausage.Trk.LeafCert.Holds r79_i21654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21654_c0),
    r79_i21654_final⟩
noncomputable def r79_i21655_leaf : Sausage.Trk.LeafCert := ⟨r79_i21655_box, 1, 4, false, [79623334746853], [36464633532608]⟩
theorem r79_i21655_sane : Sausage.Trk.leafSane r79_i21655_leaf = true := by decide +kernel
theorem r79_i21655_holds : Sausage.Trk.LeafCert.Holds r79_i21655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21655_c0),
    r79_i21655_final⟩
noncomputable def r79_i21656_leaf : Sausage.Trk.LeafCert := ⟨r79_i21656_box, 1, 4, false, [94431814761981], [36464633532608]⟩
theorem r79_i21656_sane : Sausage.Trk.leafSane r79_i21656_leaf = true := by decide +kernel
theorem r79_i21656_holds : Sausage.Trk.LeafCert.Holds r79_i21656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21656_c0),
    r79_i21656_final⟩
noncomputable def r79_i21657_leaf : Sausage.Trk.LeafCert := ⟨r79_i21657_box, 1, 4, false, [92442895766176], [36464633532608]⟩
theorem r79_i21657_sane : Sausage.Trk.leafSane r79_i21657_leaf = true := by decide +kernel
theorem r79_i21657_holds : Sausage.Trk.LeafCert.Holds r79_i21657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21657_c0),
    r79_i21657_final⟩
noncomputable def r79_i21658_leaf : Sausage.Trk.LeafCert := ⟨r79_i21658_box, 1, 4, false, [112399623156191], [36464633532608]⟩
theorem r79_i21658_sane : Sausage.Trk.leafSane r79_i21658_leaf = true := by decide +kernel
theorem r79_i21658_holds : Sausage.Trk.LeafCert.Holds r79_i21658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21658_c0),
    r79_i21658_final⟩
noncomputable def r79_i21659_leaf : Sausage.Trk.LeafCert := ⟨r79_i21659_box, 1, 4, false, [109102336872199], [36464633532608]⟩
theorem r79_i21659_sane : Sausage.Trk.leafSane r79_i21659_leaf = true := by decide +kernel
theorem r79_i21659_holds : Sausage.Trk.LeafCert.Holds r79_i21659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21659_c0),
    r79_i21659_final⟩
noncomputable def r79_i21660_leaf : Sausage.Trk.LeafCert := ⟨r79_i21660_box, 1, 4, false, [104370296559216], [36464633532608]⟩
theorem r79_i21660_sane : Sausage.Trk.leafSane r79_i21660_leaf = true := by decide +kernel
theorem r79_i21660_holds : Sausage.Trk.LeafCert.Holds r79_i21660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21660_c0),
    r79_i21660_final⟩
noncomputable def r79_i21661_leaf : Sausage.Trk.LeafCert := ⟨r79_i21661_box, 1, 4, false, [103624360146528], [36464633532608]⟩
theorem r79_i21661_sane : Sausage.Trk.leafSane r79_i21661_leaf = true := by decide +kernel
theorem r79_i21661_holds : Sausage.Trk.LeafCert.Holds r79_i21661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21661_c0),
    r79_i21661_final⟩
noncomputable def r79_i21662_leaf : Sausage.Trk.LeafCert := ⟨r79_i21662_box, 1, 4, false, [99753707913713], [36464633532608]⟩
theorem r79_i21662_sane : Sausage.Trk.leafSane r79_i21662_leaf = true := by decide +kernel
theorem r79_i21662_holds : Sausage.Trk.LeafCert.Holds r79_i21662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21662_c0),
    r79_i21662_final⟩
noncomputable def r79_i21663_leaf : Sausage.Trk.LeafCert := ⟨r79_i21663_box, 1, 4, false, [95757883371912], [36464633532608]⟩
theorem r79_i21663_sane : Sausage.Trk.leafSane r79_i21663_leaf = true := by decide +kernel
theorem r79_i21663_holds : Sausage.Trk.LeafCert.Holds r79_i21663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21663_c0),
    r79_i21663_final⟩
noncomputable def r79_i21664_leaf : Sausage.Trk.LeafCert := ⟨r79_i21664_box, 1, 4, false, [94005444774078], [36464633532608]⟩
theorem r79_i21664_sane : Sausage.Trk.leafSane r79_i21664_leaf = true := by decide +kernel
theorem r79_i21664_holds : Sausage.Trk.LeafCert.Holds r79_i21664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21664_c0),
    r79_i21664_final⟩
noncomputable def r79_i21665_leaf : Sausage.Trk.LeafCert := ⟨r79_i21665_box, 1, 4, false, [91671499972473], [36464633532608]⟩
theorem r79_i21665_sane : Sausage.Trk.leafSane r79_i21665_leaf = true := by decide +kernel
theorem r79_i21665_holds : Sausage.Trk.LeafCert.Holds r79_i21665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21665_c0),
    r79_i21665_final⟩
noncomputable def r79_i21666_leaf : Sausage.Trk.LeafCert := ⟨r79_i21666_box, 1, 4, false, [94000059600294], [36464633532608]⟩
theorem r79_i21666_sane : Sausage.Trk.leafSane r79_i21666_leaf = true := by decide +kernel
theorem r79_i21666_holds : Sausage.Trk.LeafCert.Holds r79_i21666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21666_c0),
    r79_i21666_final⟩
noncomputable def r79_i21667_leaf : Sausage.Trk.LeafCert := ⟨r79_i21667_box, 1, 4, false, [91176624346991], [36464633532608]⟩
theorem r79_i21667_sane : Sausage.Trk.leafSane r79_i21667_leaf = true := by decide +kernel
theorem r79_i21667_holds : Sausage.Trk.LeafCert.Holds r79_i21667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21667_c0),
    r79_i21667_final⟩
noncomputable def r79_i21668_leaf : Sausage.Trk.LeafCert := ⟨r79_i21668_box, 1, 4, true, [138465273742605], [36464633532608]⟩
theorem r79_i21668_sane : Sausage.Trk.leafSane r79_i21668_leaf = true := by decide +kernel
theorem r79_i21668_holds : Sausage.Trk.LeafCert.Holds r79_i21668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21668_c0),
    r79_i21668_final⟩
noncomputable def r79_i21669_leaf : Sausage.Trk.LeafCert := ⟨r79_i21669_box, 1, 4, true, [148978714482912], [36464633532608]⟩
theorem r79_i21669_sane : Sausage.Trk.leafSane r79_i21669_leaf = true := by decide +kernel
theorem r79_i21669_holds : Sausage.Trk.LeafCert.Holds r79_i21669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21669_c0),
    r79_i21669_final⟩
noncomputable def r79_i21670_leaf : Sausage.Trk.LeafCert := ⟨r79_i21670_box, 1, 4, true, [133823316289757], [36464633532608]⟩
theorem r79_i21670_sane : Sausage.Trk.leafSane r79_i21670_leaf = true := by decide +kernel
theorem r79_i21670_holds : Sausage.Trk.LeafCert.Holds r79_i21670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21670_c0),
    r79_i21670_final⟩
noncomputable def r79_i21671_leaf : Sausage.Trk.LeafCert := ⟨r79_i21671_box, 1, 4, true, [125365919270881], [36464633532608]⟩
theorem r79_i21671_sane : Sausage.Trk.leafSane r79_i21671_leaf = true := by decide +kernel
theorem r79_i21671_holds : Sausage.Trk.LeafCert.Holds r79_i21671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21671_c0),
    r79_i21671_final⟩
noncomputable def r79_i21672_leaf : Sausage.Trk.LeafCert := ⟨r79_i21672_box, 1, 4, true, [119967927589409], [36464633532608]⟩
theorem r79_i21672_sane : Sausage.Trk.leafSane r79_i21672_leaf = true := by decide +kernel
theorem r79_i21672_holds : Sausage.Trk.LeafCert.Holds r79_i21672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21672_c0),
    r79_i21672_final⟩
noncomputable def r79_i21673_leaf : Sausage.Trk.LeafCert := ⟨r79_i21673_box, 1, 4, true, [107143322111676], [32136615257988]⟩
theorem r79_i21673_sane : Sausage.Trk.leafSane r79_i21673_leaf = true := by decide +kernel
theorem r79_i21673_holds : Sausage.Trk.LeafCert.Holds r79_i21673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21673_c0),
    r79_i21673_final⟩
noncomputable def r79_i21674_leaf : Sausage.Trk.LeafCert := ⟨r79_i21674_box, 1, 4, true, [105574811919554], [28549868411750]⟩
theorem r79_i21674_sane : Sausage.Trk.leafSane r79_i21674_leaf = true := by decide +kernel
theorem r79_i21674_holds : Sausage.Trk.LeafCert.Holds r79_i21674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21674_c0),
    r79_i21674_final⟩
noncomputable def r79_i21675_leaf : Sausage.Trk.LeafCert := ⟨r79_i21675_box, 1, 4, true, [105951157844250], [36464633532608]⟩
theorem r79_i21675_sane : Sausage.Trk.leafSane r79_i21675_leaf = true := by decide +kernel
theorem r79_i21675_holds : Sausage.Trk.LeafCert.Holds r79_i21675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21675_c0),
    r79_i21675_final⟩
noncomputable def r79_i21676_leaf : Sausage.Trk.LeafCert := ⟨r79_i21676_box, 1, 4, true, [107639034755885], [33298813012561]⟩
theorem r79_i21676_sane : Sausage.Trk.leafSane r79_i21676_leaf = true := by decide +kernel
theorem r79_i21676_holds : Sausage.Trk.LeafCert.Holds r79_i21676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21676_c0),
    r79_i21676_final⟩
noncomputable def r79_i21677_leaf : Sausage.Trk.LeafCert := ⟨r79_i21677_box, 1, 4, true, [112136200096412], [36464633532608]⟩
theorem r79_i21677_sane : Sausage.Trk.leafSane r79_i21677_leaf = true := by decide +kernel
theorem r79_i21677_holds : Sausage.Trk.LeafCert.Holds r79_i21677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21677_c0),
    r79_i21677_final⟩
noncomputable def r79_i21678_leaf : Sausage.Trk.LeafCert := ⟨r79_i21678_box, 1, 4, false, [7919862686129], [36464633532608]⟩
theorem r79_i21678_sane : Sausage.Trk.leafSane r79_i21678_leaf = true := by decide +kernel
theorem r79_i21678_holds : Sausage.Trk.LeafCert.Holds r79_i21678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21678_c0),
    r79_i21678_final⟩
noncomputable def r79_i21679_leaf : Sausage.Trk.LeafCert := ⟨r79_i21679_box, 1, 4, true, [108374130662812], [36464633532608]⟩
theorem r79_i21679_sane : Sausage.Trk.leafSane r79_i21679_leaf = true := by decide +kernel
theorem r79_i21679_holds : Sausage.Trk.LeafCert.Holds r79_i21679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21679_c0),
    r79_i21679_final⟩
noncomputable def r79_i21680_leaf : Sausage.Trk.LeafCert := ⟨r79_i21680_box, 1, 4, false, [13238662755930], [36464633532608]⟩
theorem r79_i21680_sane : Sausage.Trk.leafSane r79_i21680_leaf = true := by decide +kernel
theorem r79_i21680_holds : Sausage.Trk.LeafCert.Holds r79_i21680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21680_c0),
    r79_i21680_final⟩
noncomputable def r79_i21681_leaf : Sausage.Trk.LeafCert := ⟨r79_i21681_box, 1, 4, true, [121937969480010], [36464633532608]⟩
theorem r79_i21681_sane : Sausage.Trk.leafSane r79_i21681_leaf = true := by decide +kernel
theorem r79_i21681_holds : Sausage.Trk.LeafCert.Holds r79_i21681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21681_c0),
    r79_i21681_final⟩
noncomputable def r79_i21682_leaf : Sausage.Trk.LeafCert := ⟨r79_i21682_box, 1, 4, true, [108958252399496], [36464633532608]⟩
theorem r79_i21682_sane : Sausage.Trk.leafSane r79_i21682_leaf = true := by decide +kernel
theorem r79_i21682_holds : Sausage.Trk.LeafCert.Holds r79_i21682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21682_c0),
    r79_i21682_final⟩
noncomputable def r79_i21683_leaf : Sausage.Trk.LeafCert := ⟨r79_i21683_box, 1, 4, true, [108088501724551], [36464633532608]⟩
theorem r79_i21683_sane : Sausage.Trk.leafSane r79_i21683_leaf = true := by decide +kernel
theorem r79_i21683_holds : Sausage.Trk.LeafCert.Holds r79_i21683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21683_c0),
    r79_i21683_final⟩
noncomputable def r79_i21684_leaf : Sausage.Trk.LeafCert := ⟨r79_i21684_box, 1, 4, true, [98438787919140], [36464633532608]⟩
theorem r79_i21684_sane : Sausage.Trk.leafSane r79_i21684_leaf = true := by decide +kernel
theorem r79_i21684_holds : Sausage.Trk.LeafCert.Holds r79_i21684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21684_c0),
    r79_i21684_final⟩
noncomputable def r79_i21685_leaf : Sausage.Trk.LeafCert := ⟨r79_i21685_box, 1, 4, false, [114495196118018], [36464633532608]⟩
theorem r79_i21685_sane : Sausage.Trk.leafSane r79_i21685_leaf = true := by decide +kernel
theorem r79_i21685_holds : Sausage.Trk.LeafCert.Holds r79_i21685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21685_c0),
    r79_i21685_final⟩
noncomputable def r79_i21686_leaf : Sausage.Trk.LeafCert := ⟨r79_i21686_box, 1, 4, false, [107602919263312], [36464633532608]⟩
theorem r79_i21686_sane : Sausage.Trk.leafSane r79_i21686_leaf = true := by decide +kernel
theorem r79_i21686_holds : Sausage.Trk.LeafCert.Holds r79_i21686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21686_c0),
    r79_i21686_final⟩
noncomputable def r79_i21687_leaf : Sausage.Trk.LeafCert := ⟨r79_i21687_box, 1, 4, false, [113130386888749], [36464633532608]⟩
theorem r79_i21687_sane : Sausage.Trk.leafSane r79_i21687_leaf = true := by decide +kernel
theorem r79_i21687_holds : Sausage.Trk.LeafCert.Holds r79_i21687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21687_c0),
    r79_i21687_final⟩
noncomputable def r79_i21688_leaf : Sausage.Trk.LeafCert := ⟨r79_i21688_box, 1, 4, false, [106533276675846], [36464633532608]⟩
theorem r79_i21688_sane : Sausage.Trk.leafSane r79_i21688_leaf = true := by decide +kernel
theorem r79_i21688_holds : Sausage.Trk.LeafCert.Holds r79_i21688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21688_c0),
    r79_i21688_final⟩
noncomputable def r79_i21689_leaf : Sausage.Trk.LeafCert := ⟨r79_i21689_box, 1, 4, false, [111207846190539], [36464633532608]⟩
theorem r79_i21689_sane : Sausage.Trk.leafSane r79_i21689_leaf = true := by decide +kernel
theorem r79_i21689_holds : Sausage.Trk.LeafCert.Holds r79_i21689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21689_c0),
    r79_i21689_final⟩
noncomputable def r79_i21690_leaf : Sausage.Trk.LeafCert := ⟨r79_i21690_box, 1, 4, false, [106643910943958], [36464633532608]⟩
theorem r79_i21690_sane : Sausage.Trk.leafSane r79_i21690_leaf = true := by decide +kernel
theorem r79_i21690_holds : Sausage.Trk.LeafCert.Holds r79_i21690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21690_c0),
    r79_i21690_final⟩
noncomputable def r79_i21691_leaf : Sausage.Trk.LeafCert := ⟨r79_i21691_box, 1, 4, false, [107414862558513], [36464633532608]⟩
theorem r79_i21691_sane : Sausage.Trk.leafSane r79_i21691_leaf = true := by decide +kernel
theorem r79_i21691_holds : Sausage.Trk.LeafCert.Holds r79_i21691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21691_c0),
    r79_i21691_final⟩
noncomputable def r79_i21692_leaf : Sausage.Trk.LeafCert := ⟨r79_i21692_box, 1, 4, false, [102990079214058], [36464633532608]⟩
theorem r79_i21692_sane : Sausage.Trk.leafSane r79_i21692_leaf = true := by decide +kernel
theorem r79_i21692_holds : Sausage.Trk.LeafCert.Holds r79_i21692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21692_c0),
    r79_i21692_final⟩
noncomputable def r79_i21693_leaf : Sausage.Trk.LeafCert := ⟨r79_i21693_box, 1, 4, false, [73284528635156], [36464633532608]⟩
theorem r79_i21693_sane : Sausage.Trk.leafSane r79_i21693_leaf = true := by decide +kernel
theorem r79_i21693_holds : Sausage.Trk.LeafCert.Holds r79_i21693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21693_c0),
    r79_i21693_final⟩
noncomputable def r79_i21694_leaf : Sausage.Trk.LeafCert := ⟨r79_i21694_box, 1, 4, false, [78018013768816], [36464633532608]⟩
theorem r79_i21694_sane : Sausage.Trk.leafSane r79_i21694_leaf = true := by decide +kernel
theorem r79_i21694_holds : Sausage.Trk.LeafCert.Holds r79_i21694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21694_c0),
    r79_i21694_final⟩
noncomputable def r79_i21695_leaf : Sausage.Trk.LeafCert := ⟨r79_i21695_box, 1, 4, false, [95118122110181], [36464633532608]⟩
theorem r79_i21695_sane : Sausage.Trk.leafSane r79_i21695_leaf = true := by decide +kernel
theorem r79_i21695_holds : Sausage.Trk.LeafCert.Holds r79_i21695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21695_c0),
    r79_i21695_final⟩
noncomputable def r79_i21696_leaf : Sausage.Trk.LeafCert := ⟨r79_i21696_box, 1, 4, false, [89416532473204], [36464633532608]⟩
theorem r79_i21696_sane : Sausage.Trk.leafSane r79_i21696_leaf = true := by decide +kernel
theorem r79_i21696_holds : Sausage.Trk.LeafCert.Holds r79_i21696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21696_c0),
    r79_i21696_final⟩
noncomputable def r79_i21697_leaf : Sausage.Trk.LeafCert := ⟨r79_i21697_box, 1, 4, false, [110721288320537], [36464633532608]⟩
theorem r79_i21697_sane : Sausage.Trk.leafSane r79_i21697_leaf = true := by decide +kernel
theorem r79_i21697_holds : Sausage.Trk.LeafCert.Holds r79_i21697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21697_c0),
    r79_i21697_final⟩
noncomputable def r79_i21698_leaf : Sausage.Trk.LeafCert := ⟨r79_i21698_box, 1, 4, false, [107091652225744], [36464633532608]⟩
theorem r79_i21698_sane : Sausage.Trk.leafSane r79_i21698_leaf = true := by decide +kernel
theorem r79_i21698_holds : Sausage.Trk.LeafCert.Holds r79_i21698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21698_c0),
    r79_i21698_final⟩
noncomputable def r79_i21699_leaf : Sausage.Trk.LeafCert := ⟨r79_i21699_box, 1, 4, false, [105886148129425], [36464633532608]⟩
theorem r79_i21699_sane : Sausage.Trk.leafSane r79_i21699_leaf = true := by decide +kernel
theorem r79_i21699_holds : Sausage.Trk.LeafCert.Holds r79_i21699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21699_c0),
    r79_i21699_final⟩
noncomputable def r79_i21700_leaf : Sausage.Trk.LeafCert := ⟨r79_i21700_box, 1, 4, false, [102910713643630], [36464633532608]⟩
theorem r79_i21700_sane : Sausage.Trk.leafSane r79_i21700_leaf = true := by decide +kernel
theorem r79_i21700_holds : Sausage.Trk.LeafCert.Holds r79_i21700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21700_c0),
    r79_i21700_final⟩
noncomputable def r79_i21701_leaf : Sausage.Trk.LeafCert := ⟨r79_i21701_box, 1, 4, false, [101648111704161], [36464633532608]⟩
theorem r79_i21701_sane : Sausage.Trk.leafSane r79_i21701_leaf = true := by decide +kernel
theorem r79_i21701_holds : Sausage.Trk.LeafCert.Holds r79_i21701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21701_c0),
    r79_i21701_final⟩
noncomputable def r79_i21702_leaf : Sausage.Trk.LeafCert := ⟨r79_i21702_box, 1, 4, false, [97768928909836], [36464633532608]⟩
theorem r79_i21702_sane : Sausage.Trk.leafSane r79_i21702_leaf = true := by decide +kernel
theorem r79_i21702_holds : Sausage.Trk.LeafCert.Holds r79_i21702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21702_c0),
    r79_i21702_final⟩
noncomputable def r79_i21703_leaf : Sausage.Trk.LeafCert := ⟨r79_i21703_box, 1, 4, false, [97558786633037], [36464633532608]⟩
theorem r79_i21703_sane : Sausage.Trk.leafSane r79_i21703_leaf = true := by decide +kernel
theorem r79_i21703_holds : Sausage.Trk.LeafCert.Holds r79_i21703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21703_c0),
    r79_i21703_final⟩
noncomputable def r79_i21704_leaf : Sausage.Trk.LeafCert := ⟨r79_i21704_box, 1, 4, false, [94030710918586], [36464633532608]⟩
theorem r79_i21704_sane : Sausage.Trk.leafSane r79_i21704_leaf = true := by decide +kernel
theorem r79_i21704_holds : Sausage.Trk.LeafCert.Holds r79_i21704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21704_c0),
    r79_i21704_final⟩
noncomputable def r79_i21705_leaf : Sausage.Trk.LeafCert := ⟨r79_i21705_box, 1, 4, false, [94524837604622], [36464633532608]⟩
theorem r79_i21705_sane : Sausage.Trk.leafSane r79_i21705_leaf = true := by decide +kernel
theorem r79_i21705_holds : Sausage.Trk.LeafCert.Holds r79_i21705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21705_c0),
    r79_i21705_final⟩
noncomputable def r79_i21706_leaf : Sausage.Trk.LeafCert := ⟨r79_i21706_box, 1, 4, false, [88686327812731], [36464633532608]⟩
theorem r79_i21706_sane : Sausage.Trk.leafSane r79_i21706_leaf = true := by decide +kernel
theorem r79_i21706_holds : Sausage.Trk.LeafCert.Holds r79_i21706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21706_c0),
    r79_i21706_final⟩
noncomputable def r79_i21707_leaf : Sausage.Trk.LeafCert := ⟨r79_i21707_box, 1, 4, false, [92564006610369], [36464633532608]⟩
theorem r79_i21707_sane : Sausage.Trk.leafSane r79_i21707_leaf = true := by decide +kernel
theorem r79_i21707_holds : Sausage.Trk.LeafCert.Holds r79_i21707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21707_c0),
    r79_i21707_final⟩
noncomputable def r79_i21708_leaf : Sausage.Trk.LeafCert := ⟨r79_i21708_box, 1, 4, false, [89274447442809], [36464633532608]⟩
theorem r79_i21708_sane : Sausage.Trk.leafSane r79_i21708_leaf = true := by decide +kernel
theorem r79_i21708_holds : Sausage.Trk.LeafCert.Holds r79_i21708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21708_c0),
    r79_i21708_final⟩
noncomputable def r79_i21709_leaf : Sausage.Trk.LeafCert := ⟨r79_i21709_box, 1, 4, true, [144930247877000], [36464633532608]⟩
theorem r79_i21709_sane : Sausage.Trk.leafSane r79_i21709_leaf = true := by decide +kernel
theorem r79_i21709_holds : Sausage.Trk.LeafCert.Holds r79_i21709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21709_c0),
    r79_i21709_final⟩
noncomputable def r79_i21710_leaf : Sausage.Trk.LeafCert := ⟨r79_i21710_box, 1, 4, true, [100976973113140], [30575681385783]⟩
theorem r79_i21710_sane : Sausage.Trk.leafSane r79_i21710_leaf = true := by decide +kernel
theorem r79_i21710_holds : Sausage.Trk.LeafCert.Holds r79_i21710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21710_c0),
    r79_i21710_final⟩
noncomputable def r79_i21711_leaf : Sausage.Trk.LeafCert := ⟨r79_i21711_box, 1, 4, true, [109470275052369], [26524055437716]⟩
theorem r79_i21711_sane : Sausage.Trk.leafSane r79_i21711_leaf = true := by decide +kernel
theorem r79_i21711_holds : Sausage.Trk.LeafCert.Holds r79_i21711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21711_c0),
    r79_i21711_final⟩
noncomputable def r79_i21712_leaf : Sausage.Trk.LeafCert := ⟨r79_i21712_box, 1, 4, true, [103129441226045], [35324625986595]⟩
theorem r79_i21712_sane : Sausage.Trk.leafSane r79_i21712_leaf = true := by decide +kernel
theorem r79_i21712_holds : Sausage.Trk.LeafCert.Holds r79_i21712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21712_c0),
    r79_i21712_final⟩
noncomputable def r79_i21713_leaf : Sausage.Trk.LeafCert := ⟨r79_i21713_box, 1, 4, true, [109709921439309], [31273000038527]⟩
theorem r79_i21713_sane : Sausage.Trk.leafSane r79_i21713_leaf = true := by decide +kernel
theorem r79_i21713_holds : Sausage.Trk.LeafCert.Holds r79_i21713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21713_c0),
    r79_i21713_final⟩
noncomputable def r79_i21714_leaf : Sausage.Trk.LeafCert := ⟨r79_i21714_box, 1, 4, false, [4346489250681], [36464633532608]⟩
theorem r79_i21714_sane : Sausage.Trk.leafSane r79_i21714_leaf = true := by decide +kernel
theorem r79_i21714_holds : Sausage.Trk.LeafCert.Holds r79_i21714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21714_c0),
    r79_i21714_final⟩
noncomputable def r79_i21715_leaf : Sausage.Trk.LeafCert := ⟨r79_i21715_box, 1, 4, false, [17199727181531], [36464633532608]⟩
theorem r79_i21715_sane : Sausage.Trk.leafSane r79_i21715_leaf = true := by decide +kernel
theorem r79_i21715_holds : Sausage.Trk.LeafCert.Holds r79_i21715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21715_c0),
    r79_i21715_final⟩
noncomputable def r79_i21716_leaf : Sausage.Trk.LeafCert := ⟨r79_i21716_box, 1, 4, false, [9753270881795], [36464633532608]⟩
theorem r79_i21716_sane : Sausage.Trk.leafSane r79_i21716_leaf = true := by decide +kernel
theorem r79_i21716_holds : Sausage.Trk.LeafCert.Holds r79_i21716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21716_c0),
    r79_i21716_final⟩
noncomputable def r79_i21717_leaf : Sausage.Trk.LeafCert := ⟨r79_i21717_box, 1, 4, false, [22295389380574], [36464633532608]⟩
theorem r79_i21717_sane : Sausage.Trk.leafSane r79_i21717_leaf = true := by decide +kernel
theorem r79_i21717_holds : Sausage.Trk.LeafCert.Holds r79_i21717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21717_c0),
    r79_i21717_final⟩
noncomputable def r79_i21718_leaf : Sausage.Trk.LeafCert := ⟨r79_i21718_box, 1, 4, false, [98266694083043], [36464633532608]⟩
theorem r79_i21718_sane : Sausage.Trk.leafSane r79_i21718_leaf = true := by decide +kernel
theorem r79_i21718_holds : Sausage.Trk.LeafCert.Holds r79_i21718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21718_c0),
    r79_i21718_final⟩
noncomputable def r79_i21719_leaf : Sausage.Trk.LeafCert := ⟨r79_i21719_box, 1, 4, false, [107592047085660], [36464633532608]⟩
theorem r79_i21719_sane : Sausage.Trk.leafSane r79_i21719_leaf = true := by decide +kernel
theorem r79_i21719_holds : Sausage.Trk.LeafCert.Holds r79_i21719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21719_c0),
    r79_i21719_final⟩
noncomputable def r79_i21720_leaf : Sausage.Trk.LeafCert := ⟨r79_i21720_box, 1, 4, false, [100788892991733], [36464633532608]⟩
theorem r79_i21720_sane : Sausage.Trk.leafSane r79_i21720_leaf = true := by decide +kernel
theorem r79_i21720_holds : Sausage.Trk.LeafCert.Holds r79_i21720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21720_c0),
    r79_i21720_final⟩
noncomputable def r79_i21721_leaf : Sausage.Trk.LeafCert := ⟨r79_i21721_box, 1, 4, false, [106378925686895], [36464633532608]⟩
theorem r79_i21721_sane : Sausage.Trk.leafSane r79_i21721_leaf = true := by decide +kernel
theorem r79_i21721_holds : Sausage.Trk.LeafCert.Holds r79_i21721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21721_c0),
    r79_i21721_final⟩
noncomputable def r79_i21722_leaf : Sausage.Trk.LeafCert := ⟨r79_i21722_box, 1, 4, false, [121083403866726], [36464633532608]⟩
theorem r79_i21722_sane : Sausage.Trk.leafSane r79_i21722_leaf = true := by decide +kernel
theorem r79_i21722_holds : Sausage.Trk.LeafCert.Holds r79_i21722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21722_c0),
    r79_i21722_final⟩
noncomputable def r79_i21723_leaf : Sausage.Trk.LeafCert := ⟨r79_i21723_box, 1, 4, false, [114950038688163], [36464633532608]⟩
theorem r79_i21723_sane : Sausage.Trk.leafSane r79_i21723_leaf = true := by decide +kernel
theorem r79_i21723_holds : Sausage.Trk.LeafCert.Holds r79_i21723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21723_c0),
    r79_i21723_final⟩
noncomputable def r79_i21724_leaf : Sausage.Trk.LeafCert := ⟨r79_i21724_box, 1, 4, false, [117320241825457], [36464633532608]⟩
theorem r79_i21724_sane : Sausage.Trk.leafSane r79_i21724_leaf = true := by decide +kernel
theorem r79_i21724_holds : Sausage.Trk.LeafCert.Holds r79_i21724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21724_c0),
    r79_i21724_final⟩
noncomputable def r79_i21725_leaf : Sausage.Trk.LeafCert := ⟨r79_i21725_box, 1, 4, false, [112677671029621], [36464633532608]⟩
theorem r79_i21725_sane : Sausage.Trk.leafSane r79_i21725_leaf = true := by decide +kernel
theorem r79_i21725_holds : Sausage.Trk.LeafCert.Holds r79_i21725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21725_c0),
    r79_i21725_final⟩
noncomputable def r79_i21726_leaf : Sausage.Trk.LeafCert := ⟨r79_i21726_box, 1, 4, false, [47300672490617], [36464633532608]⟩
theorem r79_i21726_sane : Sausage.Trk.leafSane r79_i21726_leaf = true := by decide +kernel
theorem r79_i21726_holds : Sausage.Trk.LeafCert.Holds r79_i21726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21726_c0),
    r79_i21726_final⟩
noncomputable def r79_i21727_leaf : Sausage.Trk.LeafCert := ⟨r79_i21727_box, 1, 4, false, [62885081440557], [36464633532608]⟩
theorem r79_i21727_sane : Sausage.Trk.leafSane r79_i21727_leaf = true := by decide +kernel
theorem r79_i21727_holds : Sausage.Trk.LeafCert.Holds r79_i21727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21727_c0),
    r79_i21727_final⟩
noncomputable def r79_i21728_leaf : Sausage.Trk.LeafCert := ⟨r79_i21728_box, 1, 4, false, [51164153074312], [36464633532608]⟩
theorem r79_i21728_sane : Sausage.Trk.leafSane r79_i21728_leaf = true := by decide +kernel
theorem r79_i21728_holds : Sausage.Trk.LeafCert.Holds r79_i21728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21728_c0),
    r79_i21728_final⟩
noncomputable def r79_i21729_leaf : Sausage.Trk.LeafCert := ⟨r79_i21729_box, 1, 4, false, [66232695159661], [36464633532608]⟩
theorem r79_i21729_sane : Sausage.Trk.leafSane r79_i21729_leaf = true := by decide +kernel
theorem r79_i21729_holds : Sausage.Trk.LeafCert.Holds r79_i21729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21729_c0),
    r79_i21729_final⟩
noncomputable def r79_i21730_leaf : Sausage.Trk.LeafCert := ⟨r79_i21730_box, 1, 4, false, [79523535495429], [36464633532608]⟩
theorem r79_i21730_sane : Sausage.Trk.leafSane r79_i21730_leaf = true := by decide +kernel
theorem r79_i21730_holds : Sausage.Trk.LeafCert.Holds r79_i21730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21730_c0),
    r79_i21730_final⟩
noncomputable def r79_i21731_leaf : Sausage.Trk.LeafCert := ⟨r79_i21731_box, 1, 4, false, [87511675000548], [36464633532608]⟩
theorem r79_i21731_sane : Sausage.Trk.leafSane r79_i21731_leaf = true := by decide +kernel
theorem r79_i21731_holds : Sausage.Trk.LeafCert.Holds r79_i21731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21731_c0),
    r79_i21731_final⟩
noncomputable def r79_i21732_leaf : Sausage.Trk.LeafCert := ⟨r79_i21732_box, 1, 4, false, [82268028872873], [36464633532608]⟩
theorem r79_i21732_sane : Sausage.Trk.leafSane r79_i21732_leaf = true := by decide +kernel
theorem r79_i21732_holds : Sausage.Trk.LeafCert.Holds r79_i21732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21732_c0),
    r79_i21732_final⟩
noncomputable def r79_i21733_leaf : Sausage.Trk.LeafCert := ⟨r79_i21733_box, 1, 4, false, [86707600035047], [36464633532608]⟩
theorem r79_i21733_sane : Sausage.Trk.leafSane r79_i21733_leaf = true := by decide +kernel
theorem r79_i21733_holds : Sausage.Trk.LeafCert.Holds r79_i21733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21733_c0),
    r79_i21733_final⟩
noncomputable def r79_i21734_leaf : Sausage.Trk.LeafCert := ⟨r79_i21734_box, 1, 4, false, [119165950083231], [36464633532608]⟩
theorem r79_i21734_sane : Sausage.Trk.leafSane r79_i21734_leaf = true := by decide +kernel
theorem r79_i21734_holds : Sausage.Trk.LeafCert.Holds r79_i21734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21734_c0),
    r79_i21734_final⟩
noncomputable def r79_i21735_leaf : Sausage.Trk.LeafCert := ⟨r79_i21735_box, 1, 4, false, [112928474776841], [36464633532608]⟩
theorem r79_i21735_sane : Sausage.Trk.leafSane r79_i21735_leaf = true := by decide +kernel
theorem r79_i21735_holds : Sausage.Trk.LeafCert.Holds r79_i21735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21735_c0),
    r79_i21735_final⟩
noncomputable def r79_i21736_leaf : Sausage.Trk.LeafCert := ⟨r79_i21736_box, 1, 4, false, [114272535090668], [36464633532608]⟩
theorem r79_i21736_sane : Sausage.Trk.leafSane r79_i21736_leaf = true := by decide +kernel
theorem r79_i21736_holds : Sausage.Trk.LeafCert.Holds r79_i21736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21736_c0),
    r79_i21736_final⟩
noncomputable def r79_i21737_leaf : Sausage.Trk.LeafCert := ⟨r79_i21737_box, 1, 4, false, [110903275355925], [36464633532608]⟩
theorem r79_i21737_sane : Sausage.Trk.leafSane r79_i21737_leaf = true := by decide +kernel
theorem r79_i21737_holds : Sausage.Trk.LeafCert.Holds r79_i21737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21737_c0),
    r79_i21737_final⟩
noncomputable def r79_i21738_leaf : Sausage.Trk.LeafCert := ⟨r79_i21738_box, 1, 4, false, [110373197382337], [36464633532608]⟩
theorem r79_i21738_sane : Sausage.Trk.leafSane r79_i21738_leaf = true := by decide +kernel
theorem r79_i21738_holds : Sausage.Trk.LeafCert.Holds r79_i21738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21738_c0),
    r79_i21738_final⟩
noncomputable def r79_i21739_leaf : Sausage.Trk.LeafCert := ⟨r79_i21739_box, 1, 4, false, [106418529892017], [36464633532608]⟩
theorem r79_i21739_sane : Sausage.Trk.leafSane r79_i21739_leaf = true := by decide +kernel
theorem r79_i21739_holds : Sausage.Trk.LeafCert.Holds r79_i21739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21739_c0),
    r79_i21739_final⟩
noncomputable def r79_i21740_leaf : Sausage.Trk.LeafCert := ⟨r79_i21740_box, 1, 4, false, [105875369825579], [36464633532608]⟩
theorem r79_i21740_sane : Sausage.Trk.leafSane r79_i21740_leaf = true := by decide +kernel
theorem r79_i21740_holds : Sausage.Trk.LeafCert.Holds r79_i21740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21740_c0),
    r79_i21740_final⟩
noncomputable def r79_i21741_leaf : Sausage.Trk.LeafCert := ⟨r79_i21741_box, 1, 4, false, [102319643274871], [36464633532608]⟩
theorem r79_i21741_sane : Sausage.Trk.leafSane r79_i21741_leaf = true := by decide +kernel
theorem r79_i21741_holds : Sausage.Trk.LeafCert.Holds r79_i21741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21741_c0),
    r79_i21741_final⟩
noncomputable def r79_i21742_leaf : Sausage.Trk.LeafCert := ⟨r79_i21742_box, 1, 4, false, [79545006255967], [36464633532608]⟩
theorem r79_i21742_sane : Sausage.Trk.leafSane r79_i21742_leaf = true := by decide +kernel
theorem r79_i21742_holds : Sausage.Trk.LeafCert.Holds r79_i21742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21742_c0),
    r79_i21742_final⟩
noncomputable def r79_i21743_leaf : Sausage.Trk.LeafCert := ⟨r79_i21743_box, 1, 4, false, [86913178651153], [36464633532608]⟩
theorem r79_i21743_sane : Sausage.Trk.leafSane r79_i21743_leaf = true := by decide +kernel
theorem r79_i21743_holds : Sausage.Trk.LeafCert.Holds r79_i21743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21743_c0),
    r79_i21743_final⟩
noncomputable def r79_i21744_leaf : Sausage.Trk.LeafCert := ⟨r79_i21744_box, 1, 4, false, [81974658002472], [36464633532608]⟩
theorem r79_i21744_sane : Sausage.Trk.leafSane r79_i21744_leaf = true := by decide +kernel
theorem r79_i21744_holds : Sausage.Trk.LeafCert.Holds r79_i21744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21744_c0),
    r79_i21744_final⟩
noncomputable def r79_i21745_leaf : Sausage.Trk.LeafCert := ⟨r79_i21745_box, 1, 4, false, [86113705769206], [36464633532608]⟩
theorem r79_i21745_sane : Sausage.Trk.leafSane r79_i21745_leaf = true := by decide +kernel
theorem r79_i21745_holds : Sausage.Trk.LeafCert.Holds r79_i21745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21745_c0),
    r79_i21745_final⟩
noncomputable def r79_i21746_leaf : Sausage.Trk.LeafCert := ⟨r79_i21746_box, 1, 4, false, [99737002793305], [36464633532608]⟩
theorem r79_i21746_sane : Sausage.Trk.leafSane r79_i21746_leaf = true := by decide +kernel
theorem r79_i21746_holds : Sausage.Trk.LeafCert.Holds r79_i21746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21746_c0),
    r79_i21746_final⟩
noncomputable def r79_i21747_leaf : Sausage.Trk.LeafCert := ⟨r79_i21747_box, 1, 4, false, [96502800079474], [36464633532608]⟩
theorem r79_i21747_sane : Sausage.Trk.leafSane r79_i21747_leaf = true := by decide +kernel
theorem r79_i21747_holds : Sausage.Trk.LeafCert.Holds r79_i21747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21747_c0),
    r79_i21747_final⟩
noncomputable def r79_i21748_leaf : Sausage.Trk.LeafCert := ⟨r79_i21748_box, 1, 4, false, [94900961732227], [36464633532608]⟩
theorem r79_i21748_sane : Sausage.Trk.leafSane r79_i21748_leaf = true := by decide +kernel
theorem r79_i21748_holds : Sausage.Trk.LeafCert.Holds r79_i21748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21748_c0),
    r79_i21748_final⟩
noncomputable def r79_i21749_leaf : Sausage.Trk.LeafCert := ⟨r79_i21749_box, 1, 4, false, [92053947077879], [36464633532608]⟩
theorem r79_i21749_sane : Sausage.Trk.leafSane r79_i21749_leaf = true := by decide +kernel
theorem r79_i21749_holds : Sausage.Trk.LeafCert.Holds r79_i21749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21749_c0),
    r79_i21749_final⟩
noncomputable def r79_i21750_leaf : Sausage.Trk.LeafCert := ⟨r79_i21750_box, 1, 4, true, [119610175616972], [36464633532608]⟩
theorem r79_i21750_sane : Sausage.Trk.leafSane r79_i21750_leaf = true := by decide +kernel
theorem r79_i21750_holds : Sausage.Trk.LeafCert.Holds r79_i21750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21750_c0),
    r79_i21750_final⟩
noncomputable def r79_i21751_leaf : Sausage.Trk.LeafCert := ⟨r79_i21751_box, 1, 4, true, [128958951968728], [34511087558394]⟩
theorem r79_i21751_sane : Sausage.Trk.leafSane r79_i21751_leaf = true := by decide +kernel
theorem r79_i21751_holds : Sausage.Trk.LeafCert.Holds r79_i21751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21751_c0),
    r79_i21751_final⟩
noncomputable def r79_i21752_leaf : Sausage.Trk.LeafCert := ⟨r79_i21752_box, 1, 4, true, [118004790633451], [36464633532608]⟩
theorem r79_i21752_sane : Sausage.Trk.leafSane r79_i21752_leaf = true := by decide +kernel
theorem r79_i21752_holds : Sausage.Trk.LeafCert.Holds r79_i21752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21752_c0),
    r79_i21752_final⟩
noncomputable def r79_i21753_leaf : Sausage.Trk.LeafCert := ⟨r79_i21753_box, 1, 4, true, [126832705017722], [36464633532608]⟩
theorem r79_i21753_sane : Sausage.Trk.leafSane r79_i21753_leaf = true := by decide +kernel
theorem r79_i21753_holds : Sausage.Trk.LeafCert.Holds r79_i21753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21753_c0),
    r79_i21753_final⟩
noncomputable def r79_i21754_leaf : Sausage.Trk.LeafCert := ⟨r79_i21754_box, 1, 4, true, [135068502073152], [36464633532608]⟩
theorem r79_i21754_sane : Sausage.Trk.leafSane r79_i21754_leaf = true := by decide +kernel
theorem r79_i21754_holds : Sausage.Trk.LeafCert.Holds r79_i21754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21754_c0),
    r79_i21754_final⟩
noncomputable def r79_i21755_leaf : Sausage.Trk.LeafCert := ⟨r79_i21755_box, 1, 4, true, [129233543438375], [36464633532608]⟩
theorem r79_i21755_sane : Sausage.Trk.leafSane r79_i21755_leaf = true := by decide +kernel
theorem r79_i21755_holds : Sausage.Trk.LeafCert.Holds r79_i21755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21755_c0),
    r79_i21755_final⟩
noncomputable def r79_i21756_leaf : Sausage.Trk.LeafCert := ⟨r79_i21756_box, 1, 4, true, [79979757700708], [20264253755959]⟩
theorem r79_i21756_sane : Sausage.Trk.leafSane r79_i21756_leaf = true := by decide +kernel
theorem r79_i21756_holds : Sausage.Trk.LeafCert.Holds r79_i21756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21756_c0),
    r79_i21756_final⟩
noncomputable def r79_i21757_leaf : Sausage.Trk.LeafCert := ⟨r79_i21757_box, 1, 4, true, [78086415617473], [16206503792270]⟩
theorem r79_i21757_sane : Sausage.Trk.leafSane r79_i21757_leaf = true := by decide +kernel
theorem r79_i21757_holds : Sausage.Trk.LeafCert.Holds r79_i21757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21757_c0),
    r79_i21757_final⟩
noncomputable def r79_i21758_leaf : Sausage.Trk.LeafCert := ⟨r79_i21758_box, 1, 4, true, [83416862345630], [25013198356770]⟩
theorem r79_i21758_sane : Sausage.Trk.leafSane r79_i21758_leaf = true := by decide +kernel
theorem r79_i21758_holds : Sausage.Trk.LeafCert.Holds r79_i21758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21758_c0),
    r79_i21758_final⟩
noncomputable def r79_i21759_leaf : Sausage.Trk.LeafCert := ⟨r79_i21759_box, 1, 4, true, [77462946638494], [20264253755959]⟩
theorem r79_i21759_sane : Sausage.Trk.leafSane r79_i21759_leaf = true := by decide +kernel
theorem r79_i21759_holds : Sausage.Trk.LeafCert.Holds r79_i21759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21759_c0),
    r79_i21759_final⟩
noncomputable def r79_i21760_leaf : Sausage.Trk.LeafCert := ⟨r79_i21760_box, 1, 4, true, [110652269871906], [36464633532608]⟩
theorem r79_i21760_sane : Sausage.Trk.leafSane r79_i21760_leaf = true := by decide +kernel
theorem r79_i21760_holds : Sausage.Trk.LeafCert.Holds r79_i21760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21760_c0),
    r79_i21760_final⟩
noncomputable def r79_i21761_leaf : Sausage.Trk.LeafCert := ⟨r79_i21761_box, 1, 4, true, [112155905271564], [32141146033402]⟩
theorem r79_i21761_sane : Sausage.Trk.leafSane r79_i21761_leaf = true := by decide +kernel
theorem r79_i21761_holds : Sausage.Trk.LeafCert.Holds r79_i21761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21761_c0),
    r79_i21761_final⟩
noncomputable def r79_i21762_leaf : Sausage.Trk.LeafCert := ⟨r79_i21762_box, 1, 4, true, [109136488211148], [36464633532608]⟩
theorem r79_i21762_sane : Sausage.Trk.leafSane r79_i21762_leaf = true := by decide +kernel
theorem r79_i21762_holds : Sausage.Trk.LeafCert.Holds r79_i21762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21762_c0),
    r79_i21762_final⟩
noncomputable def r79_i21763_leaf : Sausage.Trk.LeafCert := ⟨r79_i21763_box, 1, 4, true, [114551723145408], [36464633532608]⟩
theorem r79_i21763_sane : Sausage.Trk.leafSane r79_i21763_leaf = true := by decide +kernel
theorem r79_i21763_holds : Sausage.Trk.LeafCert.Holds r79_i21763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21763_c0),
    r79_i21763_final⟩
noncomputable def r79_i21764_leaf : Sausage.Trk.LeafCert := ⟨r79_i21764_box, 1, 4, true, [131526966812971], [36464633532608]⟩
theorem r79_i21764_sane : Sausage.Trk.leafSane r79_i21764_leaf = true := by decide +kernel
theorem r79_i21764_holds : Sausage.Trk.LeafCert.Holds r79_i21764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21764_c0),
    r79_i21764_final⟩
noncomputable def r79_i21765_leaf : Sausage.Trk.LeafCert := ⟨r79_i21765_box, 1, 4, true, [125558894180108], [36464633532608]⟩
theorem r79_i21765_sane : Sausage.Trk.leafSane r79_i21765_leaf = true := by decide +kernel
theorem r79_i21765_holds : Sausage.Trk.LeafCert.Holds r79_i21765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21765_c0),
    r79_i21765_final⟩
noncomputable def r79_i21766_leaf : Sausage.Trk.LeafCert := ⟨r79_i21766_box, 1, 4, true, [117946539147172], [36464633532608]⟩
theorem r79_i21766_sane : Sausage.Trk.leafSane r79_i21766_leaf = true := by decide +kernel
theorem r79_i21766_holds : Sausage.Trk.LeafCert.Holds r79_i21766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21766_c0),
    r79_i21766_final⟩
noncomputable def r79_i21767_leaf : Sausage.Trk.LeafCert := ⟨r79_i21767_box, 1, 4, true, [112665707216773], [36464633532608]⟩
theorem r79_i21767_sane : Sausage.Trk.leafSane r79_i21767_leaf = true := by decide +kernel
theorem r79_i21767_holds : Sausage.Trk.LeafCert.Holds r79_i21767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21767_c0),
    r79_i21767_final⟩
noncomputable def r79_i21768_leaf : Sausage.Trk.LeafCert := ⟨r79_i21768_box, 1, 4, false, [86954316278233], [39238814344307]⟩
theorem r79_i21768_sane : Sausage.Trk.leafSane r79_i21768_leaf = true := by decide +kernel
theorem r79_i21768_holds : Sausage.Trk.LeafCert.Holds r79_i21768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r79_i21768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r79_i21768_c0),
    r79_i21768_final⟩
noncomputable def s7_427_leaves : List Sausage.Trk.LeafCert := [r79_i21582_leaf, r79_i21583_leaf, r79_i21584_leaf, r79_i21585_leaf, r79_i21586_leaf, r79_i21587_leaf, r79_i21588_leaf, r79_i21589_leaf, r79_i21590_leaf, r79_i21591_leaf, r79_i21592_leaf, r79_i21593_leaf, r79_i21594_leaf, r79_i21595_leaf, r79_i21596_leaf, r79_i21597_leaf, r79_i21598_leaf, r79_i21599_leaf, r79_i21600_leaf, r79_i21601_leaf, r79_i21602_leaf, r79_i21603_leaf, r79_i21604_leaf, r79_i21605_leaf, r79_i21606_leaf, r79_i21607_leaf, r79_i21608_leaf, r79_i21609_leaf, r79_i21610_leaf, r79_i21611_leaf, r79_i21612_leaf, r79_i21613_leaf, r79_i21614_leaf, r79_i21615_leaf, r79_i21616_leaf, r79_i21617_leaf, r79_i21618_leaf, r79_i21619_leaf, r79_i21620_leaf, r79_i21621_leaf, r79_i21622_leaf, r79_i21623_leaf, r79_i21624_leaf, r79_i21625_leaf, r79_i21626_leaf, r79_i21627_leaf, r79_i21628_leaf, r79_i21629_leaf, r79_i21630_leaf, r79_i21631_leaf, r79_i21632_leaf, r79_i21633_leaf, r79_i21634_leaf, r79_i21635_leaf, r79_i21636_leaf, r79_i21637_leaf, r79_i21638_leaf, r79_i21639_leaf, r79_i21640_leaf, r79_i21641_leaf, r79_i21642_leaf, r79_i21643_leaf, r79_i21644_leaf, r79_i21645_leaf, r79_i21646_leaf, r79_i21647_leaf, r79_i21648_leaf, r79_i21649_leaf, r79_i21650_leaf, r79_i21651_leaf, r79_i21652_leaf, r79_i21653_leaf, r79_i21654_leaf, r79_i21655_leaf, r79_i21656_leaf, r79_i21657_leaf, r79_i21658_leaf, r79_i21659_leaf, r79_i21660_leaf, r79_i21661_leaf, r79_i21662_leaf, r79_i21663_leaf, r79_i21664_leaf, r79_i21665_leaf, r79_i21666_leaf, r79_i21667_leaf, r79_i21668_leaf, r79_i21669_leaf, r79_i21670_leaf, r79_i21671_leaf, r79_i21672_leaf, r79_i21673_leaf, r79_i21674_leaf, r79_i21675_leaf, r79_i21676_leaf, r79_i21677_leaf, r79_i21678_leaf, r79_i21679_leaf, r79_i21680_leaf, r79_i21681_leaf, r79_i21682_leaf, r79_i21683_leaf, r79_i21684_leaf, r79_i21685_leaf, r79_i21686_leaf, r79_i21687_leaf, r79_i21688_leaf, r79_i21689_leaf, r79_i21690_leaf, r79_i21691_leaf, r79_i21692_leaf, r79_i21693_leaf, r79_i21694_leaf, r79_i21695_leaf, r79_i21696_leaf, r79_i21697_leaf, r79_i21698_leaf, r79_i21699_leaf, r79_i21700_leaf, r79_i21701_leaf, r79_i21702_leaf, r79_i21703_leaf, r79_i21704_leaf, r79_i21705_leaf, r79_i21706_leaf, r79_i21707_leaf, r79_i21708_leaf, r79_i21709_leaf, r79_i21710_leaf, r79_i21711_leaf, r79_i21712_leaf, r79_i21713_leaf, r79_i21714_leaf, r79_i21715_leaf, r79_i21716_leaf, r79_i21717_leaf, r79_i21718_leaf, r79_i21719_leaf, r79_i21720_leaf, r79_i21721_leaf, r79_i21722_leaf, r79_i21723_leaf, r79_i21724_leaf, r79_i21725_leaf, r79_i21726_leaf, r79_i21727_leaf, r79_i21728_leaf, r79_i21729_leaf, r79_i21730_leaf, r79_i21731_leaf, r79_i21732_leaf, r79_i21733_leaf, r79_i21734_leaf, r79_i21735_leaf, r79_i21736_leaf, r79_i21737_leaf, r79_i21738_leaf, r79_i21739_leaf, r79_i21740_leaf, r79_i21741_leaf, r79_i21742_leaf, r79_i21743_leaf, r79_i21744_leaf, r79_i21745_leaf, r79_i21746_leaf, r79_i21747_leaf, r79_i21748_leaf, r79_i21749_leaf, r79_i21750_leaf, r79_i21751_leaf, r79_i21752_leaf, r79_i21753_leaf, r79_i21754_leaf, r79_i21755_leaf, r79_i21756_leaf, r79_i21757_leaf, r79_i21758_leaf, r79_i21759_leaf, r79_i21760_leaf, r79_i21761_leaf, r79_i21762_leaf, r79_i21763_leaf, r79_i21764_leaf, r79_i21765_leaf, r79_i21766_leaf, r79_i21767_leaf, r79_i21768_leaf]
theorem s7_427_holds : ∀ L ∈ s7_427_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r79_i21582_holds (Sausage.Trk.holds_cons r79_i21583_holds (Sausage.Trk.holds_cons r79_i21584_holds (Sausage.Trk.holds_cons r79_i21585_holds (Sausage.Trk.holds_cons r79_i21586_holds (Sausage.Trk.holds_cons r79_i21587_holds (Sausage.Trk.holds_cons r79_i21588_holds (Sausage.Trk.holds_cons r79_i21589_holds (Sausage.Trk.holds_cons r79_i21590_holds (Sausage.Trk.holds_cons r79_i21591_holds (Sausage.Trk.holds_cons r79_i21592_holds (Sausage.Trk.holds_cons r79_i21593_holds (Sausage.Trk.holds_cons r79_i21594_holds (Sausage.Trk.holds_cons r79_i21595_holds (Sausage.Trk.holds_cons r79_i21596_holds (Sausage.Trk.holds_cons r79_i21597_holds (Sausage.Trk.holds_cons r79_i21598_holds (Sausage.Trk.holds_cons r79_i21599_holds (Sausage.Trk.holds_cons r79_i21600_holds (Sausage.Trk.holds_cons r79_i21601_holds (Sausage.Trk.holds_cons r79_i21602_holds (Sausage.Trk.holds_cons r79_i21603_holds (Sausage.Trk.holds_cons r79_i21604_holds (Sausage.Trk.holds_cons r79_i21605_holds (Sausage.Trk.holds_cons r79_i21606_holds (Sausage.Trk.holds_cons r79_i21607_holds (Sausage.Trk.holds_cons r79_i21608_holds (Sausage.Trk.holds_cons r79_i21609_holds (Sausage.Trk.holds_cons r79_i21610_holds (Sausage.Trk.holds_cons r79_i21611_holds (Sausage.Trk.holds_cons r79_i21612_holds (Sausage.Trk.holds_cons r79_i21613_holds (Sausage.Trk.holds_cons r79_i21614_holds (Sausage.Trk.holds_cons r79_i21615_holds (Sausage.Trk.holds_cons r79_i21616_holds (Sausage.Trk.holds_cons r79_i21617_holds (Sausage.Trk.holds_cons r79_i21618_holds (Sausage.Trk.holds_cons r79_i21619_holds (Sausage.Trk.holds_cons r79_i21620_holds (Sausage.Trk.holds_cons r79_i21621_holds (Sausage.Trk.holds_cons r79_i21622_holds (Sausage.Trk.holds_cons r79_i21623_holds (Sausage.Trk.holds_cons r79_i21624_holds (Sausage.Trk.holds_cons r79_i21625_holds (Sausage.Trk.holds_cons r79_i21626_holds (Sausage.Trk.holds_cons r79_i21627_holds (Sausage.Trk.holds_cons r79_i21628_holds (Sausage.Trk.holds_cons r79_i21629_holds (Sausage.Trk.holds_cons r79_i21630_holds (Sausage.Trk.holds_cons r79_i21631_holds (Sausage.Trk.holds_cons r79_i21632_holds (Sausage.Trk.holds_cons r79_i21633_holds (Sausage.Trk.holds_cons r79_i21634_holds (Sausage.Trk.holds_cons r79_i21635_holds (Sausage.Trk.holds_cons r79_i21636_holds (Sausage.Trk.holds_cons r79_i21637_holds (Sausage.Trk.holds_cons r79_i21638_holds (Sausage.Trk.holds_cons r79_i21639_holds (Sausage.Trk.holds_cons r79_i21640_holds (Sausage.Trk.holds_cons r79_i21641_holds (Sausage.Trk.holds_cons r79_i21642_holds (Sausage.Trk.holds_cons r79_i21643_holds (Sausage.Trk.holds_cons r79_i21644_holds (Sausage.Trk.holds_cons r79_i21645_holds (Sausage.Trk.holds_cons r79_i21646_holds (Sausage.Trk.holds_cons r79_i21647_holds (Sausage.Trk.holds_cons r79_i21648_holds (Sausage.Trk.holds_cons r79_i21649_holds (Sausage.Trk.holds_cons r79_i21650_holds (Sausage.Trk.holds_cons r79_i21651_holds (Sausage.Trk.holds_cons r79_i21652_holds (Sausage.Trk.holds_cons r79_i21653_holds (Sausage.Trk.holds_cons r79_i21654_holds (Sausage.Trk.holds_cons r79_i21655_holds (Sausage.Trk.holds_cons r79_i21656_holds (Sausage.Trk.holds_cons r79_i21657_holds (Sausage.Trk.holds_cons r79_i21658_holds (Sausage.Trk.holds_cons r79_i21659_holds (Sausage.Trk.holds_cons r79_i21660_holds (Sausage.Trk.holds_cons r79_i21661_holds (Sausage.Trk.holds_cons r79_i21662_holds (Sausage.Trk.holds_cons r79_i21663_holds (Sausage.Trk.holds_cons r79_i21664_holds (Sausage.Trk.holds_cons r79_i21665_holds (Sausage.Trk.holds_cons r79_i21666_holds (Sausage.Trk.holds_cons r79_i21667_holds (Sausage.Trk.holds_cons r79_i21668_holds (Sausage.Trk.holds_cons r79_i21669_holds (Sausage.Trk.holds_cons r79_i21670_holds (Sausage.Trk.holds_cons r79_i21671_holds (Sausage.Trk.holds_cons r79_i21672_holds (Sausage.Trk.holds_cons r79_i21673_holds (Sausage.Trk.holds_cons r79_i21674_holds (Sausage.Trk.holds_cons r79_i21675_holds (Sausage.Trk.holds_cons r79_i21676_holds (Sausage.Trk.holds_cons r79_i21677_holds (Sausage.Trk.holds_cons r79_i21678_holds (Sausage.Trk.holds_cons r79_i21679_holds (Sausage.Trk.holds_cons r79_i21680_holds (Sausage.Trk.holds_cons r79_i21681_holds (Sausage.Trk.holds_cons r79_i21682_holds (Sausage.Trk.holds_cons r79_i21683_holds (Sausage.Trk.holds_cons r79_i21684_holds (Sausage.Trk.holds_cons r79_i21685_holds (Sausage.Trk.holds_cons r79_i21686_holds (Sausage.Trk.holds_cons r79_i21687_holds (Sausage.Trk.holds_cons r79_i21688_holds (Sausage.Trk.holds_cons r79_i21689_holds (Sausage.Trk.holds_cons r79_i21690_holds (Sausage.Trk.holds_cons r79_i21691_holds (Sausage.Trk.holds_cons r79_i21692_holds (Sausage.Trk.holds_cons r79_i21693_holds (Sausage.Trk.holds_cons r79_i21694_holds (Sausage.Trk.holds_cons r79_i21695_holds (Sausage.Trk.holds_cons r79_i21696_holds (Sausage.Trk.holds_cons r79_i21697_holds (Sausage.Trk.holds_cons r79_i21698_holds (Sausage.Trk.holds_cons r79_i21699_holds (Sausage.Trk.holds_cons r79_i21700_holds (Sausage.Trk.holds_cons r79_i21701_holds (Sausage.Trk.holds_cons r79_i21702_holds (Sausage.Trk.holds_cons r79_i21703_holds (Sausage.Trk.holds_cons r79_i21704_holds (Sausage.Trk.holds_cons r79_i21705_holds (Sausage.Trk.holds_cons r79_i21706_holds (Sausage.Trk.holds_cons r79_i21707_holds (Sausage.Trk.holds_cons r79_i21708_holds (Sausage.Trk.holds_cons r79_i21709_holds (Sausage.Trk.holds_cons r79_i21710_holds (Sausage.Trk.holds_cons r79_i21711_holds (Sausage.Trk.holds_cons r79_i21712_holds (Sausage.Trk.holds_cons r79_i21713_holds (Sausage.Trk.holds_cons r79_i21714_holds (Sausage.Trk.holds_cons r79_i21715_holds (Sausage.Trk.holds_cons r79_i21716_holds (Sausage.Trk.holds_cons r79_i21717_holds (Sausage.Trk.holds_cons r79_i21718_holds (Sausage.Trk.holds_cons r79_i21719_holds (Sausage.Trk.holds_cons r79_i21720_holds (Sausage.Trk.holds_cons r79_i21721_holds (Sausage.Trk.holds_cons r79_i21722_holds (Sausage.Trk.holds_cons r79_i21723_holds (Sausage.Trk.holds_cons r79_i21724_holds (Sausage.Trk.holds_cons r79_i21725_holds (Sausage.Trk.holds_cons r79_i21726_holds (Sausage.Trk.holds_cons r79_i21727_holds (Sausage.Trk.holds_cons r79_i21728_holds (Sausage.Trk.holds_cons r79_i21729_holds (Sausage.Trk.holds_cons r79_i21730_holds (Sausage.Trk.holds_cons r79_i21731_holds (Sausage.Trk.holds_cons r79_i21732_holds (Sausage.Trk.holds_cons r79_i21733_holds (Sausage.Trk.holds_cons r79_i21734_holds (Sausage.Trk.holds_cons r79_i21735_holds (Sausage.Trk.holds_cons r79_i21736_holds (Sausage.Trk.holds_cons r79_i21737_holds (Sausage.Trk.holds_cons r79_i21738_holds (Sausage.Trk.holds_cons r79_i21739_holds (Sausage.Trk.holds_cons r79_i21740_holds (Sausage.Trk.holds_cons r79_i21741_holds (Sausage.Trk.holds_cons r79_i21742_holds (Sausage.Trk.holds_cons r79_i21743_holds (Sausage.Trk.holds_cons r79_i21744_holds (Sausage.Trk.holds_cons r79_i21745_holds (Sausage.Trk.holds_cons r79_i21746_holds (Sausage.Trk.holds_cons r79_i21747_holds (Sausage.Trk.holds_cons r79_i21748_holds (Sausage.Trk.holds_cons r79_i21749_holds (Sausage.Trk.holds_cons r79_i21750_holds (Sausage.Trk.holds_cons r79_i21751_holds (Sausage.Trk.holds_cons r79_i21752_holds (Sausage.Trk.holds_cons r79_i21753_holds (Sausage.Trk.holds_cons r79_i21754_holds (Sausage.Trk.holds_cons r79_i21755_holds (Sausage.Trk.holds_cons r79_i21756_holds (Sausage.Trk.holds_cons r79_i21757_holds (Sausage.Trk.holds_cons r79_i21758_holds (Sausage.Trk.holds_cons r79_i21759_holds (Sausage.Trk.holds_cons r79_i21760_holds (Sausage.Trk.holds_cons r79_i21761_holds (Sausage.Trk.holds_cons r79_i21762_holds (Sausage.Trk.holds_cons r79_i21763_holds (Sausage.Trk.holds_cons r79_i21764_holds (Sausage.Trk.holds_cons r79_i21765_holds (Sausage.Trk.holds_cons r79_i21766_holds (Sausage.Trk.holds_cons r79_i21767_holds (Sausage.Trk.holds_cons r79_i21768_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

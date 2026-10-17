-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_732: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_732.lean
import s3.s3_732
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i51109_leaf : Sausage.Trk.LeafCert := ⟨r115_i51109_box, 1, 4, false, [19352342844497], [40509506770761]⟩
theorem r115_i51109_sane : Sausage.Trk.leafSane r115_i51109_leaf = true := by decide +kernel
theorem r115_i51109_holds : Sausage.Trk.LeafCert.Holds r115_i51109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51109_c0),
    r115_i51109_final⟩
noncomputable def r115_i51110_leaf : Sausage.Trk.LeafCert := ⟨r115_i51110_box, 1, 4, false, [10170120897995], [48673060257157]⟩
theorem r115_i51110_sane : Sausage.Trk.leafSane r115_i51110_leaf = true := by decide +kernel
theorem r115_i51110_holds : Sausage.Trk.LeafCert.Holds r115_i51110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51110_c0),
    r115_i51110_final⟩
noncomputable def r115_i51111_leaf : Sausage.Trk.LeafCert := ⟨r115_i51111_box, 1, 4, false, [16193086085411], [40509506770761]⟩
theorem r115_i51111_sane : Sausage.Trk.leafSane r115_i51111_leaf = true := by decide +kernel
theorem r115_i51111_holds : Sausage.Trk.LeafCert.Holds r115_i51111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51111_c0),
    r115_i51111_final⟩
noncomputable def r115_i51112_leaf : Sausage.Trk.LeafCert := ⟨r115_i51112_box, 1, 4, false, [9653512668287], [48673060257157]⟩
theorem r115_i51112_sane : Sausage.Trk.leafSane r115_i51112_leaf = true := by decide +kernel
theorem r115_i51112_holds : Sausage.Trk.LeafCert.Holds r115_i51112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51112_c0),
    r115_i51112_final⟩
noncomputable def r115_i51113_leaf : Sausage.Trk.LeafCert := ⟨r115_i51113_box, 1, 8, false, [885864973838946, 774734074832971, 508925583367041, 237198545784982], [45528175999448, 73101741479352, 83343351514745, 371957430189259]⟩
theorem r115_i51113_sane : Sausage.Trk.leafSane r115_i51113_leaf = true := by decide +kernel
theorem r115_i51113_holds : Sausage.Trk.LeafCert.Holds r115_i51113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51113_c0) r115_i51113_c1) r115_i51113_c2) r115_i51113_c3),
    r115_i51113_final⟩
noncomputable def r115_i51114_leaf : Sausage.Trk.LeafCert := ⟨r115_i51114_box, 1, 8, false, [976159264144458, 845736723481998, 592539875261348, 253404282751199], [47765221993018, 74927441034425, 82949594081850, 371432376681734]⟩
theorem r115_i51114_sane : Sausage.Trk.leafSane r115_i51114_leaf = true := by decide +kernel
theorem r115_i51114_holds : Sausage.Trk.LeafCert.Holds r115_i51114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51114_c0) r115_i51114_c1) r115_i51114_c2) r115_i51114_c3),
    r115_i51114_final⟩
noncomputable def r115_i51115_leaf : Sausage.Trk.LeafCert := ⟨r115_i51115_box, 1, 8, false, [873100920870937, 767519738457147, 499082134367898, 235494179421142], [44340939849245, 71914505329149, 82156115364542, 373936157106264]⟩
theorem r115_i51115_sane : Sausage.Trk.leafSane r115_i51115_leaf = true := by decide +kernel
theorem r115_i51115_holds : Sausage.Trk.LeafCert.Holds r115_i51115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51115_c0) r115_i51115_c1) r115_i51115_c2) r115_i51115_c3),
    r115_i51115_final⟩
noncomputable def r115_i51116_leaf : Sausage.Trk.LeafCert := ⟨r115_i51116_box, 1, 8, false, [832540847170214, 766914287978632, 504579161121941, 235271942707001], [46715412149651, 74288977629555, 84530587664948, 379476592473878]⟩
theorem r115_i51116_sane : Sausage.Trk.leafSane r115_i51116_leaf = true := by decide +kernel
theorem r115_i51116_holds : Sausage.Trk.LeafCert.Holds r115_i51116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51116_c0) r115_i51116_c1) r115_i51116_c2) r115_i51116_c3),
    r115_i51116_final⟩
noncomputable def r115_i51117_leaf : Sausage.Trk.LeafCert := ⟨r115_i51117_box, 1, 8, false, [910402139968413, 835481420501303, 596661379096344, 251221577543910], [48952458143221, 76114677184628, 84136830232053, 378951538966353]⟩
theorem r115_i51117_sane : Sausage.Trk.leafSane r115_i51117_leaf = true := by decide +kernel
theorem r115_i51117_holds : Sausage.Trk.LeafCert.Holds r115_i51117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51117_c0) r115_i51117_c1) r115_i51117_c2) r115_i51117_c3),
    r115_i51117_final⟩
noncomputable def r115_i51118_leaf : Sausage.Trk.LeafCert := ⟨r115_i51118_box, 1, 8, false, [812581843698658, 760952030880893, 501220382613336, 233584936605626], [45528175999448, 73101741479352, 83343351514745, 381455319390883]⟩
theorem r115_i51118_sane : Sausage.Trk.leafSane r115_i51118_leaf = true := by decide +kernel
theorem r115_i51118_holds : Sausage.Trk.LeafCert.Holds r115_i51118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51118_c0) r115_i51118_c1) r115_i51118_c2) r115_i51118_c3),
    r115_i51118_final⟩
noncomputable def r115_i51119_leaf : Sausage.Trk.LeafCert := ⟨r115_i51119_box, 1, 8, false, [383535376007177, 587730448993642, 426095248829583, 216697556619080], [56503034112330, 84864415748803, 95106025784196, 250889418201850]⟩
theorem r115_i51119_sane : Sausage.Trk.leafSane r115_i51119_leaf = true := by decide +kernel
theorem r115_i51119_holds : Sausage.Trk.LeafCert.Holds r115_i51119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51119_c0) r115_i51119_c1) r115_i51119_c2) r115_i51119_c3),
    r115_i51119_final⟩
noncomputable def r115_i51120_leaf : Sausage.Trk.LeafCert := ⟨r115_i51120_box, 1, 8, false, [546031756848384, 794898279561471, 564841872150333, 282072881929969], [56762866549512, 86767820160056, 94789973207481, 245573349377738]⟩
theorem r115_i51120_sane : Sausage.Trk.leafSane r115_i51120_leaf = true := by decide +kernel
theorem r115_i51120_holds : Sausage.Trk.LeafCert.Holds r115_i51120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51120_c0) r115_i51120_c1) r115_i51120_c2) r115_i51120_c3),
    r115_i51120_final⟩
noncomputable def r115_i51121_leaf : Sausage.Trk.LeafCert := ⟨r115_i51121_box, 1, 8, false, [486086382269759, 607428071855908, 437118192463428, 221173622742852], [56503034112330, 84864415748803, 95106025784196, 252690140845435]⟩
theorem r115_i51121_sane : Sausage.Trk.leafSane r115_i51121_leaf = true := by decide +kernel
theorem r115_i51121_holds : Sausage.Trk.LeafCert.Holds r115_i51121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51121_c0) r115_i51121_c1) r115_i51121_c2) r115_i51121_c3),
    r115_i51121_final⟩
noncomputable def r115_i51122_leaf : Sausage.Trk.LeafCert := ⟨r115_i51122_box, 1, 4, false, [434109749807], [36464633532608]⟩
theorem r115_i51122_sane : Sausage.Trk.leafSane r115_i51122_leaf = true := by decide +kernel
theorem r115_i51122_holds : Sausage.Trk.LeafCert.Holds r115_i51122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51122_c0),
    r115_i51122_final⟩
noncomputable def r115_i51123_leaf : Sausage.Trk.LeafCert := ⟨r115_i51123_box, 1, 8, false, [421821569977901, 589768692999985, 425171806105645, 215212592233418], [57259958019918, 85621339656391, 95862949691783, 255683269616572]⟩
theorem r115_i51123_sane : Sausage.Trk.leafSane r115_i51123_leaf = true := by decide +kernel
theorem r115_i51123_holds : Sausage.Trk.LeafCert.Holds r115_i51123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51123_c0) r115_i51123_c1) r115_i51123_c2) r115_i51123_c3),
    r115_i51123_final⟩
noncomputable def r115_i51124_leaf : Sausage.Trk.LeafCert := ⟨r115_i51124_box, 1, 8, false, [600724109313827, 768713365060959, 562784213571972, 280173571997373], [57499078485473, 87504032096018, 95526185143443, 250236024972162]⟩
theorem r115_i51124_sane : Sausage.Trk.leafSane r115_i51124_leaf = true := by decide +kernel
theorem r115_i51124_holds : Sausage.Trk.LeafCert.Holds r115_i51124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51124_c0) r115_i51124_c1) r115_i51124_c2) r115_i51124_c3),
    r115_i51124_final⟩
noncomputable def r115_i51125_leaf : Sausage.Trk.LeafCert := ⟨r115_i51125_box, 1, 8, false, [503189669925625, 607520903077644, 436005405798153, 219664167728306], [57259958019918, 85621339656391, 95862949691783, 257483992260158]⟩
theorem r115_i51125_sane : Sausage.Trk.leafSane r115_i51125_leaf = true := by decide +kernel
theorem r115_i51125_holds : Sausage.Trk.LeafCert.Holds r115_i51125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51125_c0) r115_i51125_c1) r115_i51125_c2) r115_i51125_c3),
    r115_i51125_final⟩
noncomputable def r115_i51126_leaf : Sausage.Trk.LeafCert := ⟨r115_i51126_box, 1, 4, false, [30171542590499], [36464633532608]⟩
theorem r115_i51126_sane : Sausage.Trk.leafSane r115_i51126_leaf = true := by decide +kernel
theorem r115_i51126_holds : Sausage.Trk.LeafCert.Holds r115_i51126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51126_c0),
    r115_i51126_final⟩
noncomputable def r115_i51127_leaf : Sausage.Trk.LeafCert := ⟨r115_i51127_box, 1, 8, false, [863687029240985, 718326072167810, 456385335071883, 222186064089820], [43945194465844, 71518759945748, 81760369981141, 404144721372538]⟩
theorem r115_i51127_sane : Sausage.Trk.leafSane r115_i51127_leaf = true := by decide +kernel
theorem r115_i51127_holds : Sausage.Trk.LeafCert.Holds r115_i51127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51127_c0) r115_i51127_c1) r115_i51127_c2) r115_i51127_c3),
    r115_i51127_final⟩
noncomputable def r115_i51128_leaf : Sausage.Trk.LeafCert := ⟨r115_i51128_box, 1, 8, false, [949421824590989, 834386655302168, 560066100876648, 239273942593800], [46206517134282, 73368736175689, 81390889223114, 403126042142707]⟩
theorem r115_i51128_sane : Sausage.Trk.leafSane r115_i51128_leaf = true := by decide +kernel
theorem r115_i51128_holds : Sausage.Trk.LeafCert.Holds r115_i51128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51128_c0) r115_i51128_c1) r115_i51128_c2) r115_i51128_c3),
    r115_i51128_final⟩
noncomputable def r115_i51129_leaf : Sausage.Trk.LeafCert := ⟨r115_i51129_box, 1, 8, false, [821134267685551, 712907802354279, 452748787148247, 220595232778939], [42757958315641, 70331523795545, 80573133830938, 406123448289543]⟩
theorem r115_i51129_sane : Sausage.Trk.leafSane r115_i51129_leaf = true := by decide +kernel
theorem r115_i51129_holds : Sausage.Trk.LeafCert.Holds r115_i51129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51129_c0) r115_i51129_c1) r115_i51129_c2) r115_i51129_c3),
    r115_i51129_final⟩
noncomputable def r115_i51130_leaf : Sausage.Trk.LeafCert := ⟨r115_i51130_box, 1, 8, false, [804269892814257, 716828818858242, 452709152323719, 220497512256913], [45132430616047, 72705996095951, 82947606131344, 411663883657156]⟩
theorem r115_i51130_sane : Sausage.Trk.leafSane r115_i51130_leaf = true := by decide +kernel
theorem r115_i51130_holds : Sausage.Trk.LeafCert.Holds r115_i51130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51130_c0) r115_i51130_c1) r115_i51130_c2) r115_i51130_c3),
    r115_i51130_final⟩
noncomputable def r115_i51131_leaf : Sausage.Trk.LeafCert := ⟨r115_i51131_box, 1, 8, false, [887517621557794, 836024835101999, 555565756769661, 237332536049578], [47393753284485, 74555972325891, 82578125373317, 410645204427326]⟩
theorem r115_i51131_sane : Sausage.Trk.leafSane r115_i51131_leaf = true := by decide +kernel
theorem r115_i51131_holds : Sausage.Trk.LeafCert.Holds r115_i51131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51131_c0) r115_i51131_c1) r115_i51131_c2) r115_i51131_c3),
    r115_i51131_final⟩
noncomputable def r115_i51132_leaf : Sausage.Trk.LeafCert := ⟨r115_i51132_box, 1, 8, false, [817586239167282, 712470390803647, 449472340401446, 218921797023051], [43945194465844, 71518759945748, 81760369981141, 413642610574161]⟩
theorem r115_i51132_sane : Sausage.Trk.leafSane r115_i51132_leaf = true := by decide +kernel
theorem r115_i51132_holds : Sausage.Trk.LeafCert.Holds r115_i51132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51132_c0) r115_i51132_c1) r115_i51132_c2) r115_i51132_c3),
    r115_i51132_final⟩
noncomputable def r115_i51133_leaf : Sausage.Trk.LeafCert := ⟨r115_i51133_box, 1, 8, false, [400896716110743, 560434136500136, 400550135694077, 203405249206628], [56503034112330, 84864415748803, 95106025784196, 276499695799512]⟩
theorem r115_i51133_sane : Sausage.Trk.leafSane r115_i51133_leaf = true := by decide +kernel
theorem r115_i51133_holds : Sausage.Trk.LeafCert.Holds r115_i51133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51133_c0) r115_i51133_c1) r115_i51133_c2) r115_i51133_c3),
    r115_i51133_final⟩
noncomputable def r115_i51134_leaf : Sausage.Trk.LeafCert := ⟨r115_i51134_box, 1, 8, false, [584461984807838, 723673712490171, 547393366889955, 276104395384967], [56762866549512, 86767820160056, 94789973207481, 270377631048430]⟩
theorem r115_i51134_sane : Sausage.Trk.leafSane r115_i51134_leaf = true := by decide +kernel
theorem r115_i51134_holds : Sausage.Trk.LeafCert.Holds r115_i51134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51134_c0) r115_i51134_c1) r115_i51134_c2) r115_i51134_c3),
    r115_i51134_final⟩
noncomputable def r115_i51135_leaf : Sausage.Trk.LeafCert := ⟨r115_i51135_box, 1, 8, false, [473645708617144, 576058216126432, 403901607573651, 207799978232069], [55951367837391, 84312749473864, 94554359509257, 277748752168159]⟩
theorem r115_i51135_sane : Sausage.Trk.leafSane r115_i51135_leaf = true := by decide +kernel
theorem r115_i51135_holds : Sausage.Trk.LeafCert.Holds r115_i51135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51135_c0) r115_i51135_c1) r115_i51135_c2) r115_i51135_c3),
    r115_i51135_final⟩
noncomputable def r115_i51136_leaf : Sausage.Trk.LeafCert := ⟨r115_i51136_box, 1, 8, false, [697195173724177, 759876746335810, 557600960883766, 274087423640501], [56461033115798, 86465986726342, 94488139773768, 271875402911558]⟩
theorem r115_i51136_sane : Sausage.Trk.leafSane r115_i51136_leaf = true := by decide +kernel
theorem r115_i51136_holds : Sausage.Trk.LeafCert.Holds r115_i51136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51136_c0) r115_i51136_c1) r115_i51136_c2) r115_i51136_c3),
    r115_i51136_final⟩
noncomputable def r115_i51137_leaf : Sausage.Trk.LeafCert := ⟨r115_i51137_box, 1, 8, false, [420867768304977, 558056134400952, 397929518083027, 202079221661742], [57259958019918, 85621339656391, 95862949691783, 278236137428257]⟩
theorem r115_i51137_sane : Sausage.Trk.leafSane r115_i51137_leaf = true := by decide +kernel
theorem r115_i51137_holds : Sausage.Trk.LeafCert.Holds r115_i51137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51137_c0) r115_i51137_c1) r115_i51137_c2) r115_i51137_c3),
    r115_i51137_final⟩
noncomputable def r115_i51138_leaf : Sausage.Trk.LeafCert := ⟨r115_i51138_box, 1, 8, false, [599427769547625, 716438454145211, 545756244594975, 274202588064075], [57499078485473, 87504032096018, 95526185143443, 271113842984391]⟩
theorem r115_i51138_sane : Sausage.Trk.leafSane r115_i51138_leaf = true := by decide +kernel
theorem r115_i51138_holds : Sausage.Trk.LeafCert.Holds r115_i51138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51138_c0) r115_i51138_c1) r115_i51138_c2) r115_i51138_c3),
    r115_i51138_final⟩
noncomputable def r115_i51139_leaf : Sausage.Trk.LeafCert := ⟨r115_i51139_box, 1, 8, false, [503281668286379, 571973574834010, 404947257911201, 211978232629085], [56708291744979, 85069673381452, 95311283416845, 282542603582881]⟩
theorem r115_i51139_sane : Sausage.Trk.leafSane r115_i51139_leaf = true := by decide +kernel
theorem r115_i51139_holds : Sausage.Trk.LeafCert.Holds r115_i51139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51139_c0) r115_i51139_c1) r115_i51139_c2) r115_i51139_c3),
    r115_i51139_final⟩
noncomputable def r115_i51140_leaf : Sausage.Trk.LeafCert := ⟨r115_i51140_box, 1, 4, false, [16482193565826], [36464633532608]⟩
theorem r115_i51140_sane : Sausage.Trk.leafSane r115_i51140_leaf = true := by decide +kernel
theorem r115_i51140_holds : Sausage.Trk.LeafCert.Holds r115_i51140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51140_c0),
    r115_i51140_final⟩
noncomputable def r115_i51141_leaf : Sausage.Trk.LeafCert := ⟨r115_i51141_box, 1, 8, false, [816028599154033, 708545463604021, 459180393686112, 204430969925618], [49632417863827, 77668718839233, 87910328874626, 416106826149076]⟩
theorem r115_i51141_sane : Sausage.Trk.leafSane r115_i51141_leaf = true := by decide +kernel
theorem r115_i51141_holds : Sausage.Trk.LeafCert.Holds r115_i51141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51141_c0) r115_i51141_c1) r115_i51141_c2) r115_i51141_c3),
    r115_i51141_final⟩
noncomputable def r115_i51142_leaf : Sausage.Trk.LeafCert := ⟨r115_i51142_box, 1, 8, false, [868157372261617, 772196046702983, 540214537503494, 217665830893564], [49632417863827, 79332843965073, 87354997012499, 415420198212318]⟩
theorem r115_i51142_sane : Sausage.Trk.leafSane r115_i51142_leaf = true := by decide +kernel
theorem r115_i51142_holds : Sausage.Trk.LeafCert.Holds r115_i51142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51142_c0) r115_i51142_c1) r115_i51142_c2) r115_i51142_c3),
    r115_i51142_final⟩
noncomputable def r115_i51143_leaf : Sausage.Trk.LeafCert := ⟨r115_i51143_box, 1, 8, false, [722104534972052, 713277248282379, 459510271515680, 203083014651138], [49632417863827, 77668718839233, 87910328874626, 419272789216284]⟩
theorem r115_i51143_sane : Sausage.Trk.leafSane r115_i51143_leaf = true := by decide +kernel
theorem r115_i51143_holds : Sausage.Trk.LeafCert.Holds r115_i51143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51143_c0) r115_i51143_c1) r115_i51143_c2) r115_i51143_c3),
    r115_i51143_final⟩
noncomputable def r115_i51144_leaf : Sausage.Trk.LeafCert := ⟨r115_i51144_box, 1, 8, false, [750650536920621, 699897751244117, 453498306245426, 202875367364428], [49632417863827, 77668718839233, 87910328874626, 422438752283492]⟩
theorem r115_i51144_sane : Sausage.Trk.leafSane r115_i51144_leaf = true := by decide +kernel
theorem r115_i51144_holds : Sausage.Trk.LeafCert.Holds r115_i51144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51144_c0) r115_i51144_c1) r115_i51144_c2) r115_i51144_c3),
    r115_i51144_final⟩
noncomputable def r115_i51145_leaf : Sausage.Trk.LeafCert := ⟨r115_i51145_box, 1, 8, false, [803393543611002, 760919301096690, 535923746725868, 215910466268361], [49632417863827, 79332843965073, 87354997012499, 421752124346734]⟩
theorem r115_i51145_sane : Sausage.Trk.leafSane r115_i51145_leaf = true := by decide +kernel
theorem r115_i51145_holds : Sausage.Trk.LeafCert.Holds r115_i51145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51145_c0) r115_i51145_c1) r115_i51145_c2) r115_i51145_c3),
    r115_i51145_final⟩
noncomputable def r115_i51146_leaf : Sausage.Trk.LeafCert := ⟨r115_i51146_box, 1, 8, false, [781887241138819, 705408255429483, 453936372800303, 201539710488517], [49632417863827, 77668718839233, 87910328874626, 425604715350699]⟩
theorem r115_i51146_sane : Sausage.Trk.leafSane r115_i51146_leaf = true := by decide +kernel
theorem r115_i51146_holds : Sausage.Trk.LeafCert.Holds r115_i51146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51146_c0) r115_i51146_c1) r115_i51146_c2) r115_i51146_c3),
    r115_i51146_final⟩
noncomputable def r115_i51147_leaf : Sausage.Trk.LeafCert := ⟨r115_i51147_box, 1, 8, false, [264905910023827, 517438099071807, 372153274477829, 183181338799736], [58962354389449, 87323736025922, 97565346061315, 225306302013243]⟩
theorem r115_i51147_sane : Sausage.Trk.leafSane r115_i51147_leaf = true := by decide +kernel
theorem r115_i51147_holds : Sausage.Trk.LeafCert.Holds r115_i51147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51147_c0) r115_i51147_c1) r115_i51147_c2) r115_i51147_c3),
    r115_i51147_final⟩
noncomputable def r115_i51148_leaf : Sausage.Trk.LeafCert := ⟨r115_i51148_box, 1, 4, false, [5338495768400], [41371372050555]⟩
theorem r115_i51148_sane : Sausage.Trk.leafSane r115_i51148_leaf = true := by decide +kernel
theorem r115_i51148_holds : Sausage.Trk.LeafCert.Holds r115_i51148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51148_c0),
    r115_i51148_final⟩
noncomputable def r115_i51149_leaf : Sausage.Trk.LeafCert := ⟨r115_i51149_box, 1, 8, false, [330122533552931, 536070741414236, 382764958278744, 187661771209187], [58962354389449, 87323736025922, 97565346061315, 227107024656829]⟩
theorem r115_i51149_sane : Sausage.Trk.leafSane r115_i51149_leaf = true := by decide +kernel
theorem r115_i51149_holds : Sausage.Trk.LeafCert.Holds r115_i51149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51149_c0) r115_i51149_c1) r115_i51149_c2) r115_i51149_c3),
    r115_i51149_final⟩
noncomputable def r115_i51150_leaf : Sausage.Trk.LeafCert := ⟨r115_i51150_box, 1, 4, false, [7786944519756], [41371372050555]⟩
theorem r115_i51150_sane : Sausage.Trk.leafSane r115_i51150_leaf = true := by decide +kernel
theorem r115_i51150_holds : Sausage.Trk.LeafCert.Holds r115_i51150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51150_c0),
    r115_i51150_final⟩
noncomputable def r115_i51151_leaf : Sausage.Trk.LeafCert := ⟨r115_i51151_box, 1, 8, false, [277182355673258, 498047448728378, 358211496699363, 187747862820250], [60657154673904, 89018536310377, 99260146345770, 210829920137927]⟩
theorem r115_i51151_sane : Sausage.Trk.leafSane r115_i51151_leaf = true := by decide +kernel
theorem r115_i51151_holds : Sausage.Trk.LeafCert.Holds r115_i51151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51151_c0) r115_i51151_c1) r115_i51151_c2) r115_i51151_c3),
    r115_i51151_final⟩
noncomputable def r115_i51152_leaf : Sausage.Trk.LeafCert := ⟨r115_i51152_box, 1, 4, false, [43066864543457], [48673060257157]⟩
theorem r115_i51152_sane : Sausage.Trk.leafSane r115_i51152_leaf = true := by decide +kernel
theorem r115_i51152_holds : Sausage.Trk.LeafCert.Holds r115_i51152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51152_c0),
    r115_i51152_final⟩
noncomputable def r115_i51153_leaf : Sausage.Trk.LeafCert := ⟨r115_i51153_box, 1, 8, false, [332741382482779, 513102213606178, 376509853043962, 186609642160062], [60657154673904, 89018536310377, 99260146345770, 212630642781513]⟩
theorem r115_i51153_sane : Sausage.Trk.leafSane r115_i51153_leaf = true := by decide +kernel
theorem r115_i51153_holds : Sausage.Trk.LeafCert.Holds r115_i51153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51153_c0) r115_i51153_c1) r115_i51153_c2) r115_i51153_c3),
    r115_i51153_final⟩
noncomputable def r115_i51154_leaf : Sausage.Trk.LeafCert := ⟨r115_i51154_box, 1, 4, false, [43492189471754], [48673060257157]⟩
theorem r115_i51154_sane : Sausage.Trk.leafSane r115_i51154_leaf = true := by decide +kernel
theorem r115_i51154_holds : Sausage.Trk.LeafCert.Holds r115_i51154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51154_c0),
    r115_i51154_final⟩
noncomputable def r115_i51155_leaf : Sausage.Trk.LeafCert := ⟨r115_i51155_box, 1, 8, false, [774111028435856, 662837340116360, 416822586754414, 192099435928437], [49632417863827, 77668718839233, 87910328874626, 449877098865958]⟩
theorem r115_i51155_sane : Sausage.Trk.leafSane r115_i51155_leaf = true := by decide +kernel
theorem r115_i51155_holds : Sausage.Trk.LeafCert.Holds r115_i51155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51155_c0) r115_i51155_c1) r115_i51155_c2) r115_i51155_c3),
    r115_i51155_final⟩
noncomputable def r115_i51156_leaf : Sausage.Trk.LeafCert := ⟨r115_i51156_box, 1, 8, false, [832146939427982, 769731683530928, 508545794579675, 206119302093179], [49632417863827, 79332843965073, 87354997012499, 448672568532028]⟩
theorem r115_i51156_sane : Sausage.Trk.leafSane r115_i51156_leaf = true := by decide +kernel
theorem r115_i51156_holds : Sausage.Trk.LeafCert.Holds r115_i51156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51156_c0) r115_i51156_c1) r115_i51156_c2) r115_i51156_c3),
    r115_i51156_final⟩
noncomputable def r115_i51157_leaf : Sausage.Trk.LeafCert := ⟨r115_i51157_box, 1, 8, false, [748563259776904, 667921110425648, 417442139761917, 190833615726434], [49632417863827, 77668718839233, 87910328874626, 453043061933166]⟩
theorem r115_i51157_sane : Sausage.Trk.leafSane r115_i51157_leaf = true := by decide +kernel
theorem r115_i51157_holds : Sausage.Trk.LeafCert.Holds r115_i51157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51157_c0) r115_i51157_c1) r115_i51157_c2) r115_i51157_c3),
    r115_i51157_final⟩
noncomputable def s3_732_leaves : List Sausage.Trk.LeafCert := [r115_i51109_leaf, r115_i51110_leaf, r115_i51111_leaf, r115_i51112_leaf, r115_i51113_leaf, r115_i51114_leaf, r115_i51115_leaf, r115_i51116_leaf, r115_i51117_leaf, r115_i51118_leaf, r115_i51119_leaf, r115_i51120_leaf, r115_i51121_leaf, r115_i51122_leaf, r115_i51123_leaf, r115_i51124_leaf, r115_i51125_leaf, r115_i51126_leaf, r115_i51127_leaf, r115_i51128_leaf, r115_i51129_leaf, r115_i51130_leaf, r115_i51131_leaf, r115_i51132_leaf, r115_i51133_leaf, r115_i51134_leaf, r115_i51135_leaf, r115_i51136_leaf, r115_i51137_leaf, r115_i51138_leaf, r115_i51139_leaf, r115_i51140_leaf, r115_i51141_leaf, r115_i51142_leaf, r115_i51143_leaf, r115_i51144_leaf, r115_i51145_leaf, r115_i51146_leaf, r115_i51147_leaf, r115_i51148_leaf, r115_i51149_leaf, r115_i51150_leaf, r115_i51151_leaf, r115_i51152_leaf, r115_i51153_leaf, r115_i51154_leaf, r115_i51155_leaf, r115_i51156_leaf, r115_i51157_leaf]
theorem s3_732_holds : ∀ L ∈ s3_732_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i51109_holds (Sausage.Trk.holds_cons r115_i51110_holds (Sausage.Trk.holds_cons r115_i51111_holds (Sausage.Trk.holds_cons r115_i51112_holds (Sausage.Trk.holds_cons r115_i51113_holds (Sausage.Trk.holds_cons r115_i51114_holds (Sausage.Trk.holds_cons r115_i51115_holds (Sausage.Trk.holds_cons r115_i51116_holds (Sausage.Trk.holds_cons r115_i51117_holds (Sausage.Trk.holds_cons r115_i51118_holds (Sausage.Trk.holds_cons r115_i51119_holds (Sausage.Trk.holds_cons r115_i51120_holds (Sausage.Trk.holds_cons r115_i51121_holds (Sausage.Trk.holds_cons r115_i51122_holds (Sausage.Trk.holds_cons r115_i51123_holds (Sausage.Trk.holds_cons r115_i51124_holds (Sausage.Trk.holds_cons r115_i51125_holds (Sausage.Trk.holds_cons r115_i51126_holds (Sausage.Trk.holds_cons r115_i51127_holds (Sausage.Trk.holds_cons r115_i51128_holds (Sausage.Trk.holds_cons r115_i51129_holds (Sausage.Trk.holds_cons r115_i51130_holds (Sausage.Trk.holds_cons r115_i51131_holds (Sausage.Trk.holds_cons r115_i51132_holds (Sausage.Trk.holds_cons r115_i51133_holds (Sausage.Trk.holds_cons r115_i51134_holds (Sausage.Trk.holds_cons r115_i51135_holds (Sausage.Trk.holds_cons r115_i51136_holds (Sausage.Trk.holds_cons r115_i51137_holds (Sausage.Trk.holds_cons r115_i51138_holds (Sausage.Trk.holds_cons r115_i51139_holds (Sausage.Trk.holds_cons r115_i51140_holds (Sausage.Trk.holds_cons r115_i51141_holds (Sausage.Trk.holds_cons r115_i51142_holds (Sausage.Trk.holds_cons r115_i51143_holds (Sausage.Trk.holds_cons r115_i51144_holds (Sausage.Trk.holds_cons r115_i51145_holds (Sausage.Trk.holds_cons r115_i51146_holds (Sausage.Trk.holds_cons r115_i51147_holds (Sausage.Trk.holds_cons r115_i51148_holds (Sausage.Trk.holds_cons r115_i51149_holds (Sausage.Trk.holds_cons r115_i51150_holds (Sausage.Trk.holds_cons r115_i51151_holds (Sausage.Trk.holds_cons r115_i51152_holds (Sausage.Trk.holds_cons r115_i51153_holds (Sausage.Trk.holds_cons r115_i51154_holds (Sausage.Trk.holds_cons r115_i51155_holds (Sausage.Trk.holds_cons r115_i51156_holds (Sausage.Trk.holds_cons r115_i51157_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

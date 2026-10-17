-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_52: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_52.lean
import s3.s3_52
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i3111_leaf : Sausage.Trk.LeafCert := ⟨r3_i3111_box, 1, 8, false, [643361249111472, 411750492103965, 219913621369010, 130551687435091], [64554903914096, 217348476435273, 371148439547585, 570058155998030]⟩
theorem r3_i3111_sane : Sausage.Trk.leafSane r3_i3111_leaf = true := by decide +kernel
theorem r3_i3111_holds : Sausage.Trk.LeafCert.Holds r3_i3111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3111_c0) r3_i3111_c1) r3_i3111_c2) r3_i3111_c3),
    r3_i3111_final⟩
noncomputable def r3_i3112_leaf : Sausage.Trk.LeafCert := ⟨r3_i3112_box, 1, 8, false, [641541562427896, 301976839821203, 154787217685888, 104895529580494], [60467060051061, 482758202504092, 720886818178180, 947207649554084]⟩
theorem r3_i3112_sane : Sausage.Trk.leafSane r3_i3112_leaf = true := by decide +kernel
theorem r3_i3112_holds : Sausage.Trk.LeafCert.Holds r3_i3112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3112_c0) r3_i3112_c1) r3_i3112_c2) r3_i3112_c3),
    r3_i3112_final⟩
noncomputable def r3_i3113_leaf : Sausage.Trk.LeafCert := ⟨r3_i3113_box, 1, 8, false, [589433031245183, 427058597838247, 220254247351653, 130660633373102], [64554903914096, 209224469871557, 370245772151617, 576376827769809]⟩
theorem r3_i3113_sane : Sausage.Trk.leafSane r3_i3113_leaf = true := by decide +kernel
theorem r3_i3113_holds : Sausage.Trk.LeafCert.Holds r3_i3113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3113_c0) r3_i3113_c1) r3_i3113_c2) r3_i3113_c3),
    r3_i3113_final⟩
noncomputable def r3_i3114_leaf : Sausage.Trk.LeafCert := ⟨r3_i3114_box, 1, 8, false, [695849748966631, 291685378208608, 152052521960686, 104202167657131], [59113058957108, 503068218913381, 741196834587469, 960296326795625]⟩
theorem r3_i3114_sane : Sausage.Trk.leafSane r3_i3114_leaf = true := by decide +kernel
theorem r3_i3114_holds : Sausage.Trk.LeafCert.Holds r3_i3114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3114_c0) r3_i3114_c1) r3_i3114_c2) r3_i3114_c3),
    r3_i3114_final⟩
noncomputable def r3_i3115_leaf : Sausage.Trk.LeafCert := ⟨r3_i3115_box, 1, 4, false, [4627562661846], [21079152298480]⟩
theorem r3_i3115_sane : Sausage.Trk.leafSane r3_i3115_leaf = true := by decide +kernel
theorem r3_i3115_holds : Sausage.Trk.LeafCert.Holds r3_i3115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3115_c0),
    r3_i3115_final⟩
noncomputable def r3_i3116_leaf : Sausage.Trk.LeafCert := ⟨r3_i3116_box, 1, 8, false, [629374950533462, 269149688120798, 139723939696302, 94029179634982], [64554903914096, 567990742097499, 838480437203776, 1131396235647331]⟩
theorem r3_i3116_sane : Sausage.Trk.leafSane r3_i3116_leaf = true := by decide +kernel
theorem r3_i3116_holds : Sausage.Trk.LeafCert.Holds r3_i3116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3116_c0) r3_i3116_c1) r3_i3116_c2) r3_i3116_c3),
    r3_i3116_final⟩
noncomputable def r3_i3117_leaf : Sausage.Trk.LeafCert := ⟨r3_i3117_box, 1, 4, false, [16444931065175], [30627965743530]⟩
theorem r3_i3117_sane : Sausage.Trk.leafSane r3_i3117_leaf = true := by decide +kernel
theorem r3_i3117_holds : Sausage.Trk.LeafCert.Holds r3_i3117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3117_c0),
    r3_i3117_final⟩
noncomputable def r3_i3118_leaf : Sausage.Trk.LeafCert := ⟨r3_i3118_box, 1, 4, false, [15926868044401], [47428092671581]⟩
theorem r3_i3118_sane : Sausage.Trk.leafSane r3_i3118_leaf = true := by decide +kernel
theorem r3_i3118_holds : Sausage.Trk.LeafCert.Holds r3_i3118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3118_c0),
    r3_i3118_final⟩
noncomputable def r3_i3119_leaf : Sausage.Trk.LeafCert := ⟨r3_i3119_box, 1, 4, false, [9655178825899], [25211961367720]⟩
theorem r3_i3119_sane : Sausage.Trk.leafSane r3_i3119_leaf = true := by decide +kernel
theorem r3_i3119_holds : Sausage.Trk.LeafCert.Holds r3_i3119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3119_c0),
    r3_i3119_final⟩
noncomputable def r3_i3120_leaf : Sausage.Trk.LeafCert := ⟨r3_i3120_box, 1, 4, false, [1072215425688], [47428092671581]⟩
theorem r3_i3120_sane : Sausage.Trk.leafSane r3_i3120_leaf = true := by decide +kernel
theorem r3_i3120_holds : Sausage.Trk.LeafCert.Holds r3_i3120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3120_c0),
    r3_i3120_final⟩
noncomputable def r3_i3121_leaf : Sausage.Trk.LeafCert := ⟨r3_i3121_box, 1, 4, false, [24855747776308], [36043970119341]⟩
theorem r3_i3121_sane : Sausage.Trk.leafSane r3_i3121_leaf = true := by decide +kernel
theorem r3_i3121_holds : Sausage.Trk.LeafCert.Holds r3_i3121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3121_c0),
    r3_i3121_final⟩
noncomputable def r3_i3122_leaf : Sausage.Trk.LeafCert := ⟨r3_i3122_box, 1, 4, false, [42023022025937], [47428092671581]⟩
theorem r3_i3122_sane : Sausage.Trk.leafSane r3_i3122_leaf = true := by decide +kernel
theorem r3_i3122_holds : Sausage.Trk.LeafCert.Holds r3_i3122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3122_c0),
    r3_i3122_final⟩
noncomputable def r3_i3123_leaf : Sausage.Trk.LeafCert := ⟨r3_i3123_box, 1, 8, false, [500577849655426, 280394093678296, 142845799644992, 95751505793050], [51691355469620, 473982497922651, 744472193028928, 938431944972643]⟩
theorem r3_i3123_sane : Sausage.Trk.leafSane r3_i3123_leaf = true := by decide +kernel
theorem r3_i3123_holds : Sausage.Trk.LeafCert.Holds r3_i3123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3123_c0) r3_i3123_c1) r3_i3123_c2) r3_i3123_c3),
    r3_i3123_final⟩
noncomputable def r3_i3124_leaf : Sausage.Trk.LeafCert := ⟨r3_i3124_box, 1, 8, false, [475830942956015, 383881421193588, 203038226692718, 119774095369261], [63673109163576, 204259799193731, 365281101473790, 641218435713540]⟩
theorem r3_i3124_sane : Sausage.Trk.leafSane r3_i3124_leaf = true := by decide +kernel
theorem r3_i3124_holds : Sausage.Trk.LeafCert.Holds r3_i3124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3124_c0) r3_i3124_c1) r3_i3124_c2) r3_i3124_c3),
    r3_i3124_final⟩
noncomputable def r3_i3125_leaf : Sausage.Trk.LeafCert := ⟨r3_i3125_box, 1, 8, false, [590504584580049, 270815459943514, 140304114893814, 95119303481320], [50337354375668, 494292514331940, 764782209438217, 951520622214185]⟩
theorem r3_i3125_sane : Sausage.Trk.leafSane r3_i3125_leaf = true := by decide +kernel
theorem r3_i3125_holds : Sausage.Trk.LeafCert.Holds r3_i3125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3125_c0) r3_i3125_c1) r3_i3125_c2) r3_i3125_c3),
    r3_i3125_final⟩
noncomputable def r3_i3126_leaf : Sausage.Trk.LeafCert := ⟨r3_i3126_box, 1, 8, false, [580905502913612, 380739982734409, 199650726696933, 118934389460145], [62319108069624, 213737806851400, 367537769963711, 643475104203461]⟩
theorem r3_i3126_sane : Sausage.Trk.leafSane r3_i3126_leaf = true := by decide +kernel
theorem r3_i3126_holds : Sausage.Trk.LeafCert.Holds r3_i3126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3126_c0) r3_i3126_c1) r3_i3126_c2) r3_i3126_c3),
    r3_i3126_final⟩
noncomputable def r3_i3127_leaf : Sausage.Trk.LeafCert := ⟨r3_i3127_box, 1, 8, false, [535807569343000, 273567176405671, 140778548648240, 95260028924550], [53045356563573, 475336499016604, 745826194122881, 939785946066596]⟩
theorem r3_i3127_sane : Sausage.Trk.leafSane r3_i3127_leaf = true := by decide +kernel
theorem r3_i3127_holds : Sausage.Trk.LeafCert.Holds r3_i3127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3127_c0) r3_i3127_c1) r3_i3127_c2) r3_i3127_c3),
    r3_i3127_final⟩
noncomputable def r3_i3128_leaf : Sausage.Trk.LeafCert := ⟨r3_i3128_box, 1, 8, false, [520743941350013, 373389248413001, 200173179705839, 119087439612444], [64554903914096, 205613800287684, 366635102567743, 649793775975240]⟩
theorem r3_i3128_sane : Sausage.Trk.leafSane r3_i3128_leaf = true := by decide +kernel
theorem r3_i3128_holds : Sausage.Trk.LeafCert.Holds r3_i3128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3128_c0) r3_i3128_c1) r3_i3128_c2) r3_i3128_c3),
    r3_i3128_final⟩
noncomputable def r3_i3129_leaf : Sausage.Trk.LeafCert := ⟨r3_i3129_box, 1, 8, false, [622727060221112, 264282583897197, 138285542212868, 94631977857337], [51691355469620, 495646515425893, 773357549699917, 952874623308137]⟩
theorem r3_i3129_sane : Sausage.Trk.leafSane r3_i3129_leaf = true := by decide +kernel
theorem r3_i3129_holds : Sausage.Trk.LeafCert.Holds r3_i3129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3129_c0) r3_i3129_c1) r3_i3129_c2) r3_i3129_c3),
    r3_i3129_final⟩
noncomputable def r3_i3130_leaf : Sausage.Trk.LeafCert := ⟨r3_i3130_box, 1, 8, false, [595766863285162, 370629813752245, 196853518485465, 118253821349896], [63673109163576, 215091807945352, 368891771057664, 652050444465161]⟩
theorem r3_i3130_sane : Sausage.Trk.leafSane r3_i3130_leaf = true := by decide +kernel
theorem r3_i3130_holds : Sausage.Trk.LeafCert.Holds r3_i3130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3130_c0) r3_i3130_c1) r3_i3130_c2) r3_i3130_c3),
    r3_i3130_final⟩
noncomputable def r3_i3131_leaf : Sausage.Trk.LeafCert := ⟨r3_i3131_box, 1, 8, false, [548554032440433, 244158545738188, 127298500287073, 85599671306816], [59113058957108, 600151457209947, 870641152316224, 1183348160059747]⟩
theorem r3_i3131_sane : Sausage.Trk.leafSane r3_i3131_leaf = true := by decide +kernel
theorem r3_i3131_holds : Sausage.Trk.LeafCert.Holds r3_i3131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3131_c0) r3_i3131_c1) r3_i3131_c2) r3_i3131_c3),
    r3_i3131_final⟩
noncomputable def r3_i3132_leaf : Sausage.Trk.LeafCert := ⟨r3_i3132_box, 1, 8, false, [555924904857505, 357879208049343, 180649230968268, 108262671443053], [64554903914096, 246384277672257, 426662484399642, 683342914192066]⟩
theorem r3_i3132_sane : Sausage.Trk.leafSane r3_i3132_leaf = true := by decide +kernel
theorem r3_i3132_holds : Sausage.Trk.LeafCert.Holds r3_i3132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3132_c0) r3_i3132_c1) r3_i3132_c2) r3_i3132_c3),
    r3_i3132_final⟩
noncomputable def r3_i3133_leaf : Sausage.Trk.LeafCert := ⟨r3_i3133_box, 1, 8, false, [651502965459895, 236635133400441, 125206262566278, 85088879760812], [57759057863156, 620461473619236, 890951168725513, 1192826167717415]⟩
theorem r3_i3133_sane : Sausage.Trk.leafSane r3_i3133_leaf = true := by decide +kernel
theorem r3_i3133_holds : Sausage.Trk.LeafCert.Holds r3_i3133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3133_c0) r3_i3133_c1) r3_i3133_c2) r3_i3133_c3),
    r3_i3133_final⟩
noncomputable def r3_i3134_leaf : Sausage.Trk.LeafCert := ⟨r3_i3134_box, 1, 8, false, [622130841649334, 346527209984987, 177829067921505, 107572163107353], [64554903914096, 255862285329925, 428919152889563, 685599582681987]⟩
theorem r3_i3134_sane : Sausage.Trk.leafSane r3_i3134_leaf = true := by decide +kernel
theorem r3_i3134_holds : Sausage.Trk.LeafCert.Holds r3_i3134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3134_c0) r3_i3134_c1) r3_i3134_c2) r3_i3134_c3),
    r3_i3134_final⟩
noncomputable def r3_i3135_leaf : Sausage.Trk.LeafCert := ⟨r3_i3135_box, 1, 8, false, [593700333288740, 238142801836152, 125426263190334, 85158174323707], [60467060051061, 601505458303900, 879216492577924, 1184702161153700]⟩
theorem r3_i3135_sane : Sausage.Trk.leafSane r3_i3135_leaf = true := by decide +kernel
theorem r3_i3135_holds : Sausage.Trk.LeafCert.Holds r3_i3135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3135_c0) r3_i3135_c1) r3_i3135_c2) r3_i3135_c3),
    r3_i3135_final⟩
noncomputable def r3_i3136_leaf : Sausage.Trk.LeafCert := ⟨r3_i3136_box, 1, 8, false, [590254372026868, 348461042612120, 178039773942272, 107641102035016], [64554903914096, 247738278766210, 428016485493595, 691918254453765]⟩
theorem r3_i3136_sane : Sausage.Trk.leafSane r3_i3136_leaf = true := by decide +kernel
theorem r3_i3136_holds : Sausage.Trk.LeafCert.Holds r3_i3136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3136_c0) r3_i3136_c1) r3_i3136_c2) r3_i3136_c3),
    r3_i3136_final⟩
noncomputable def r3_i3137_leaf : Sausage.Trk.LeafCert := ⟨r3_i3137_box, 1, 8, false, [666341386175486, 230854962502330, 123374634775532, 84650768773655], [59113058957108, 621815474713189, 899526508987213, 1197790838395241]⟩
theorem r3_i3137_sane : Sausage.Trk.leafSane r3_i3137_leaf = true := by decide +kernel
theorem r3_i3137_holds : Sausage.Trk.LeafCert.Holds r3_i3137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3137_c0) r3_i3137_c1) r3_i3137_c2) r3_i3137_c3),
    r3_i3137_final⟩
noncomputable def r3_i3138_leaf : Sausage.Trk.LeafCert := ⟨r3_i3138_box, 1, 8, false, [648427386655121, 337487032445219, 175277075228708, 106955619864438], [64554903914096, 257216286423878, 430273153983516, 694174922943686]⟩
theorem r3_i3138_sane : Sausage.Trk.leafSane r3_i3138_leaf = true := by decide +kernel
theorem r3_i3138_holds : Sausage.Trk.LeafCert.Holds r3_i3138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3138_c0) r3_i3138_c1) r3_i3138_c2) r3_i3138_c3),
    r3_i3138_final⟩
noncomputable def r3_i3139_leaf : Sausage.Trk.LeafCert := ⟨r3_i3139_box, 1, 8, false, [615010541636619, 284316687585363, 141602151509956, 93292863750197], [64554903914096, 488825904897627, 759315600003904, 953275351947619]⟩
theorem r3_i3139_sane : Sausage.Trk.leafSane r3_i3139_leaf = true := by decide +kernel
theorem r3_i3139_holds : Sausage.Trk.LeafCert.Holds r3_i3139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3139_c0) r3_i3139_c1) r3_i3139_c2) r3_i3139_c3),
    r3_i3139_final⟩
noncomputable def r3_i3140_leaf : Sausage.Trk.LeafCert := ⟨r3_i3140_box, 1, 4, false, [27839087364506], [43094473551042]⟩
theorem r3_i3140_sane : Sausage.Trk.leafSane r3_i3140_leaf = true := by decide +kernel
theorem r3_i3140_holds : Sausage.Trk.LeafCert.Holds r3_i3140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3140_c0),
    r3_i3140_final⟩
noncomputable def r3_i3141_leaf : Sausage.Trk.LeafCert := ⟨r3_i3141_box, 1, 8, false, [661195156497674, 275171246896245, 139296074788073, 92716665165000], [64554903914096, 509135921306916, 786846955580940, 966364029189161]⟩
theorem r3_i3141_sane : Sausage.Trk.leafSane r3_i3141_leaf = true := by decide +kernel
theorem r3_i3141_holds : Sausage.Trk.LeafCert.Holds r3_i3141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3141_c0) r3_i3141_c1) r3_i3141_c2) r3_i3141_c3),
    r3_i3141_final⟩
noncomputable def r3_i3142_leaf : Sausage.Trk.LeafCert := ⟨r3_i3142_box, 1, 4, false, [23754275917009], [40456096982177]⟩
theorem r3_i3142_sane : Sausage.Trk.leafSane r3_i3142_leaf = true := by decide +kernel
theorem r3_i3142_holds : Sausage.Trk.LeafCert.Holds r3_i3142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3142_c0),
    r3_i3142_final⟩
noncomputable def r3_i3143_leaf : Sausage.Trk.LeafCert := ⟨r3_i3143_box, 1, 4, false, [925089842506], [47428092671581]⟩
theorem r3_i3143_sane : Sausage.Trk.leafSane r3_i3143_leaf = true := by decide +kernel
theorem r3_i3143_holds : Sausage.Trk.LeafCert.Holds r3_i3143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3143_c0),
    r3_i3143_final⟩
noncomputable def r3_i3144_leaf : Sausage.Trk.LeafCert := ⟨r3_i3144_box, 1, 4, false, [25404347288510], [43094473551042]⟩
theorem r3_i3144_sane : Sausage.Trk.leafSane r3_i3144_leaf = true := by decide +kernel
theorem r3_i3144_holds : Sausage.Trk.LeafCert.Holds r3_i3144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3144_c0),
    r3_i3144_final⟩
noncomputable def r3_i3145_leaf : Sausage.Trk.LeafCert := ⟨r3_i3145_box, 1, 4, false, [26309676711226], [47428092671581]⟩
theorem r3_i3145_sane : Sausage.Trk.leafSane r3_i3145_leaf = true := by decide +kernel
theorem r3_i3145_holds : Sausage.Trk.LeafCert.Holds r3_i3145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3145_c0),
    r3_i3145_final⟩
noncomputable def r3_i3146_leaf : Sausage.Trk.LeafCert := ⟨r3_i3146_box, 1, 4, false, [28009164296436], [43094473551042]⟩
theorem r3_i3146_sane : Sausage.Trk.leafSane r3_i3146_leaf = true := by decide +kernel
theorem r3_i3146_holds : Sausage.Trk.LeafCert.Holds r3_i3146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3146_c0),
    r3_i3146_final⟩
noncomputable def r3_i3147_leaf : Sausage.Trk.LeafCert := ⟨r3_i3147_box, 1, 4, false, [52987153086049], [47428092671581]⟩
theorem r3_i3147_sane : Sausage.Trk.leafSane r3_i3147_leaf = true := by decide +kernel
theorem r3_i3147_holds : Sausage.Trk.LeafCert.Holds r3_i3147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3147_c0),
    r3_i3147_final⟩
noncomputable def r3_i3148_leaf : Sausage.Trk.LeafCert := ⟨r3_i3148_box, 1, 4, false, [44611765906293], [47428092671581]⟩
theorem r3_i3148_sane : Sausage.Trk.leafSane r3_i3148_leaf = true := by decide +kernel
theorem r3_i3148_holds : Sausage.Trk.LeafCert.Holds r3_i3148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3148_c0),
    r3_i3148_final⟩
noncomputable def r3_i3149_leaf : Sausage.Trk.LeafCert := ⟨r3_i3149_box, 1, 4, false, [56135635815329], [47428092671581]⟩
theorem r3_i3149_sane : Sausage.Trk.leafSane r3_i3149_leaf = true := by decide +kernel
theorem r3_i3149_holds : Sausage.Trk.LeafCert.Holds r3_i3149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3149_c0),
    r3_i3149_final⟩
noncomputable def r3_i3150_leaf : Sausage.Trk.LeafCert := ⟨r3_i3150_box, 1, 4, false, [41619857757948], [47428092671581]⟩
theorem r3_i3150_sane : Sausage.Trk.leafSane r3_i3150_leaf = true := by decide +kernel
theorem r3_i3150_holds : Sausage.Trk.LeafCert.Holds r3_i3150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3150_c0),
    r3_i3150_final⟩
noncomputable def r3_i3151_leaf : Sausage.Trk.LeafCert := ⟨r3_i3151_box, 1, 4, false, [57929491065126], [47428092671581]⟩
theorem r3_i3151_sane : Sausage.Trk.leafSane r3_i3151_leaf = true := by decide +kernel
theorem r3_i3151_holds : Sausage.Trk.LeafCert.Holds r3_i3151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3151_c0),
    r3_i3151_final⟩
noncomputable def r3_i3152_leaf : Sausage.Trk.LeafCert := ⟨r3_i3152_box, 1, 4, false, [45553671427388], [47428092671581]⟩
theorem r3_i3152_sane : Sausage.Trk.leafSane r3_i3152_leaf = true := by decide +kernel
theorem r3_i3152_holds : Sausage.Trk.LeafCert.Holds r3_i3152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3152_c0),
    r3_i3152_final⟩
noncomputable def r3_i3153_leaf : Sausage.Trk.LeafCert := ⟨r3_i3153_box, 1, 4, false, [77940288653003], [47428092671581]⟩
theorem r3_i3153_sane : Sausage.Trk.leafSane r3_i3153_leaf = true := by decide +kernel
theorem r3_i3153_holds : Sausage.Trk.LeafCert.Holds r3_i3153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3153_c0),
    r3_i3153_final⟩
noncomputable def r3_i3154_leaf : Sausage.Trk.LeafCert := ⟨r3_i3154_box, 1, 8, false, [553656005971530, 257792141826395, 129028079121313, 84991298608908], [59113058957108, 481404201410139, 751893896516416, 945853648460131]⟩
theorem r3_i3154_sane : Sausage.Trk.leafSane r3_i3154_leaf = true := by decide +kernel
theorem r3_i3154_holds : Sausage.Trk.LeafCert.Holds r3_i3154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3154_c0) r3_i3154_c1) r3_i3154_c2) r3_i3154_c3),
    r3_i3154_final⟩
noncomputable def r3_i3155_leaf : Sausage.Trk.LeafCert := ⟨r3_i3155_box, 1, 8, false, [508929618780510, 360453753421359, 184162044988636, 105665223323667], [64554903914096, 211681502681219, 372702804961278, 688222557800964]⟩
theorem r3_i3155_sane : Sausage.Trk.leafSane r3_i3155_leaf = true := by decide +kernel
theorem r3_i3155_holds : Sausage.Trk.LeafCert.Holds r3_i3155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3155_c0) r3_i3155_c1) r3_i3155_c2) r3_i3155_c3),
    r3_i3155_final⟩
noncomputable def r3_i3156_leaf : Sausage.Trk.LeafCert := ⟨r3_i3156_box, 1, 8, false, [607688167189294, 249519871435249, 126915600486910, 84466102793628], [57759057863156, 501714217819428, 779425252093452, 958942325701673]⟩
theorem r3_i3156_sane : Sausage.Trk.leafSane r3_i3156_leaf = true := by decide +kernel
theorem r3_i3156_holds : Sausage.Trk.LeafCert.Holds r3_i3156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3156_c0) r3_i3156_c1) r3_i3156_c2) r3_i3156_c3),
    r3_i3156_final⟩
noncomputable def r3_i3157_leaf : Sausage.Trk.LeafCert := ⟨r3_i3157_box, 1, 8, false, [573507855097797, 349450922300195, 181351810823531, 104973833290434], [64554903914096, 221159510338888, 374959473451199, 690479226290885]⟩
theorem r3_i3157_sane : Sausage.Trk.leafSane r3_i3157_leaf = true := by decide +kernel
theorem r3_i3157_holds : Sausage.Trk.LeafCert.Holds r3_i3157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3157_c0) r3_i3157_c1) r3_i3157_c2) r3_i3157_c3),
    r3_i3157_final⟩
noncomputable def r3_i3158_leaf : Sausage.Trk.LeafCert := ⟨r3_i3158_box, 1, 8, false, [561735242033200, 251971408587231, 127315627266146, 84584762987770], [60467060051061, 482758202504092, 753247897610369, 947207649554084]⟩
theorem r3_i3158_sane : Sausage.Trk.leafSane r3_i3158_leaf = true := by decide +kernel
theorem r3_i3158_holds : Sausage.Trk.LeafCert.Holds r3_i3158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3158_c0) r3_i3158_c1) r3_i3158_c2) r3_i3158_c3),
    r3_i3158_final⟩
noncomputable def r3_i3159_leaf : Sausage.Trk.LeafCert := ⟨r3_i3159_box, 1, 4, false, [10145386723753], [36845427398304]⟩
theorem r3_i3159_sane : Sausage.Trk.leafSane r3_i3159_leaf = true := by decide +kernel
theorem r3_i3159_holds : Sausage.Trk.LeafCert.Holds r3_i3159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3159_c0),
    r3_i3159_final⟩
noncomputable def r3_i3160_leaf : Sausage.Trk.LeafCert := ⟨r3_i3160_box, 1, 8, false, [610050274179504, 243926541090295, 125239017399229, 84062639038965], [59113058957108, 503068218913381, 780779253187405, 960296326795625]⟩
theorem r3_i3160_sane : Sausage.Trk.leafSane r3_i3160_leaf = true := by decide +kernel
theorem r3_i3160_holds : Sausage.Trk.LeafCert.Holds r3_i3160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3160_c0) r3_i3160_c1) r3_i3160_c2) r3_i3160_c3),
    r3_i3160_final⟩
noncomputable def r3_i3161_leaf : Sausage.Trk.LeafCert := ⟨r3_i3161_box, 1, 4, false, [10291874492591], [31429423022493]⟩
theorem r3_i3161_sane : Sausage.Trk.leafSane r3_i3161_leaf = true := by decide +kernel
theorem r3_i3161_holds : Sausage.Trk.LeafCert.Holds r3_i3161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3161_c0),
    r3_i3161_final⟩
noncomputable def r3_i3162_leaf : Sausage.Trk.LeafCert := ⟨r3_i3162_box, 1, 8, false, [600212637428974, 225035927482740, 115279955118392, 76265517582512], [64554903914096, 607573160697435, 917645274403648, 1190769863547235]⟩
theorem r3_i3162_sane : Sausage.Trk.leafSane r3_i3162_leaf = true := by decide +kernel
theorem r3_i3162_holds : Sausage.Trk.LeafCert.Holds r3_i3162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3162_c0) r3_i3162_c1) r3_i3162_c2) r3_i3162_c3),
    r3_i3162_final⟩
noncomputable def r3_i3163_leaf : Sausage.Trk.LeafCert := ⟨r3_i3163_box, 1, 4, false, [29086404950738], [45872101357988]⟩
theorem r3_i3163_sane : Sausage.Trk.leafSane r3_i3163_leaf = true := by decide +kernel
theorem r3_i3163_holds : Sausage.Trk.LeafCert.Holds r3_i3163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3163_c0),
    r3_i3163_final⟩
noncomputable def r3_i3164_leaf : Sausage.Trk.LeafCert := ⟨r3_i3164_box, 1, 4, false, [1331111414011], [47428092671581]⟩
theorem r3_i3164_sane : Sausage.Trk.leafSane r3_i3164_leaf = true := by decide +kernel
theorem r3_i3164_holds : Sausage.Trk.LeafCert.Holds r3_i3164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3164_c0),
    r3_i3164_final⟩
noncomputable def r3_i3165_leaf : Sausage.Trk.LeafCert := ⟨r3_i3165_box, 1, 4, false, [16323491076792], [40456096982177]⟩
theorem r3_i3165_sane : Sausage.Trk.leafSane r3_i3165_leaf = true := by decide +kernel
theorem r3_i3165_holds : Sausage.Trk.LeafCert.Holds r3_i3165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3165_c0),
    r3_i3165_final⟩
noncomputable def r3_i3166_leaf : Sausage.Trk.LeafCert := ⟨r3_i3166_box, 1, 8, false, [606118103925554, 219885144923778, 113719285992067, 75897819326367], [64554903914096, 608927161791388, 918999275497601, 1192123864641188]⟩
theorem r3_i3166_sane : Sausage.Trk.leafSane r3_i3166_leaf = true := by decide +kernel
theorem r3_i3166_holds : Sausage.Trk.LeafCert.Holds r3_i3166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3166_c0) r3_i3166_c1) r3_i3166_c2) r3_i3166_c3),
    r3_i3166_final⟩
noncomputable def r3_i3167_leaf : Sausage.Trk.LeafCert := ⟨r3_i3167_box, 1, 4, false, [32692838924509], [47428092671581]⟩
theorem r3_i3167_sane : Sausage.Trk.leafSane r3_i3167_leaf = true := by decide +kernel
theorem r3_i3167_holds : Sausage.Trk.LeafCert.Holds r3_i3167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3167_c0),
    r3_i3167_final⟩
noncomputable def r3_i3168_leaf : Sausage.Trk.LeafCert := ⟨r3_i3168_box, 1, 4, false, [28162551404010], [47428092671581]⟩
theorem r3_i3168_sane : Sausage.Trk.leafSane r3_i3168_leaf = true := by decide +kernel
theorem r3_i3168_holds : Sausage.Trk.LeafCert.Holds r3_i3168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3168_c0),
    r3_i3168_final⟩
noncomputable def r3_i3169_leaf : Sausage.Trk.LeafCert := ⟨r3_i3169_box, 1, 8, false, [729199203763350, 333006586895927, 168356238288982, 112812346670317], [51768916978350, 480101512987172, 711763971187986, 945759250748322]⟩
theorem r3_i3169_sane : Sausage.Trk.leafSane r3_i3169_leaf = true := by decide +kernel
theorem r3_i3169_holds : Sausage.Trk.LeafCert.Holds r3_i3169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3169_c0) r3_i3169_c1) r3_i3169_c2) r3_i3169_c3),
    r3_i3169_final⟩
noncomputable def r3_i3170_leaf : Sausage.Trk.LeafCert := ⟨r3_i3170_box, 1, 4, false, [23284561125508], [18662570876164]⟩
theorem r3_i3170_sane : Sausage.Trk.leafSane r3_i3170_leaf = true := by decide +kernel
theorem r3_i3170_holds : Sausage.Trk.LeafCert.Holds r3_i3170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3170_c0),
    r3_i3170_final⟩
noncomputable def r3_i3171_leaf : Sausage.Trk.LeafCert := ⟨r3_i3171_box, 1, 8, false, [783543218791564, 322156018539320, 165524618523743, 112106217379990], [50494891305790, 499211898075567, 730874356276382, 954677430456240]⟩
theorem r3_i3171_sane : Sausage.Trk.leafSane r3_i3171_leaf = true := by decide +kernel
theorem r3_i3171_holds : Sausage.Trk.LeafCert.Holds r3_i3171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3171_c0) r3_i3171_c1) r3_i3171_c2) r3_i3171_c3),
    r3_i3171_final⟩
noncomputable def r3_i3172_leaf : Sausage.Trk.LeafCert := ⟨r3_i3172_box, 1, 4, false, [23206490167051], [18662570876164]⟩
theorem r3_i3172_sane : Sausage.Trk.leafSane r3_i3172_leaf = true := by decide +kernel
theorem r3_i3172_holds : Sausage.Trk.LeafCert.Holds r3_i3172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3172_c0),
    r3_i3172_final⟩
noncomputable def r3_i3173_leaf : Sausage.Trk.LeafCert := ⟨r3_i3173_box, 1, 8, false, [757542368651802, 324728455234719, 165880628951769, 112220823479257], [53042942650909, 481375538659731, 719832800447531, 947033276420881]⟩
theorem r3_i3173_sane : Sausage.Trk.leafSane r3_i3173_leaf = true := by decide +kernel
theorem r3_i3173_holds : Sausage.Trk.LeafCert.Holds r3_i3173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3173_c0) r3_i3173_c1) r3_i3173_c2) r3_i3173_c3),
    r3_i3173_final⟩
noncomputable def r3_i3174_leaf : Sausage.Trk.LeafCert := ⟨r3_i3174_box, 1, 4, false, [29192673871917], [18662570876164]⟩
theorem r3_i3174_sane : Sausage.Trk.leafSane r3_i3174_leaf = true := by decide +kernel
theorem r3_i3174_holds : Sausage.Trk.LeafCert.Holds r3_i3174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3174_c0),
    r3_i3174_final⟩
noncomputable def r3_i3175_leaf : Sausage.Trk.LeafCert := ⟨r3_i3175_box, 1, 4, false, [7178545035179], [20449959151760]⟩
theorem r3_i3175_sane : Sausage.Trk.leafSane r3_i3175_leaf = true := by decide +kernel
theorem r3_i3175_holds : Sausage.Trk.LeafCert.Holds r3_i3175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3175_c0),
    r3_i3175_final⟩
noncomputable def r3_i3176_leaf : Sausage.Trk.LeafCert := ⟨r3_i3176_box, 1, 4, false, [35016108140567], [18662570876164]⟩
theorem r3_i3176_sane : Sausage.Trk.leafSane r3_i3176_leaf = true := by decide +kernel
theorem r3_i3176_holds : Sausage.Trk.LeafCert.Holds r3_i3176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3176_c0),
    r3_i3176_final⟩
noncomputable def r3_i3177_leaf : Sausage.Trk.LeafCert := ⟨r3_i3177_box, 1, 4, false, [21479820172914], [41990784471369]⟩
theorem r3_i3177_sane : Sausage.Trk.leafSane r3_i3177_leaf = true := by decide +kernel
theorem r3_i3177_holds : Sausage.Trk.LeafCert.Holds r3_i3177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3177_c0),
    r3_i3177_final⟩
noncomputable def r3_i3178_leaf : Sausage.Trk.LeafCert := ⟨r3_i3178_box, 1, 4, false, [38727012700091], [19507211593785]⟩
theorem r3_i3178_sane : Sausage.Trk.leafSane r3_i3178_leaf = true := by decide +kernel
theorem r3_i3178_holds : Sausage.Trk.LeafCert.Holds r3_i3178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3178_c0),
    r3_i3178_final⟩
noncomputable def r3_i3179_leaf : Sausage.Trk.LeafCert := ⟨r3_i3179_box, 1, 4, false, [44584624883072], [41990784471369]⟩
theorem r3_i3179_sane : Sausage.Trk.leafSane r3_i3179_leaf = true := by decide +kernel
theorem r3_i3179_holds : Sausage.Trk.LeafCert.Holds r3_i3179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3179_c0),
    r3_i3179_final⟩
noncomputable def r3_i3180_leaf : Sausage.Trk.LeafCert := ⟨r3_i3180_box, 1, 4, false, [34157066975191], [18662570876164]⟩
theorem r3_i3180_sane : Sausage.Trk.leafSane r3_i3180_leaf = true := by decide +kernel
theorem r3_i3180_holds : Sausage.Trk.LeafCert.Holds r3_i3180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3180_c0),
    r3_i3180_final⟩
noncomputable def r3_i3181_leaf : Sausage.Trk.LeafCert := ⟨r3_i3181_box, 1, 4, false, [27900272984897], [41990784471369]⟩
theorem r3_i3181_sane : Sausage.Trk.leafSane r3_i3181_leaf = true := by decide +kernel
theorem r3_i3181_holds : Sausage.Trk.LeafCert.Holds r3_i3181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3181_c0),
    r3_i3181_final⟩
noncomputable def r3_i3182_leaf : Sausage.Trk.LeafCert := ⟨r3_i3182_box, 1, 4, false, [49516081542263], [24603314284024]⟩
theorem r3_i3182_sane : Sausage.Trk.leafSane r3_i3182_leaf = true := by decide +kernel
theorem r3_i3182_holds : Sausage.Trk.LeafCert.Holds r3_i3182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3182_c0),
    r3_i3182_final⟩
noncomputable def r3_i3183_leaf : Sausage.Trk.LeafCert := ⟨r3_i3183_box, 1, 4, false, [67387451865632], [41990784471369]⟩
theorem r3_i3183_sane : Sausage.Trk.leafSane r3_i3183_leaf = true := by decide +kernel
theorem r3_i3183_holds : Sausage.Trk.LeafCert.Holds r3_i3183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i3183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3183_c0),
    r3_i3183_final⟩
noncomputable def r3_i3184_leaf : Sausage.Trk.LeafCert := ⟨r3_i3184_box, 1, 8, false, [630434443301396, 301042729419092, 152944295397449, 102404524789408], [44347213490862, 472679809499684, 743924686300434, 938337547260834]⟩
theorem r3_i3184_sane : Sausage.Trk.leafSane r3_i3184_leaf = true := by decide +kernel
theorem r3_i3184_holds : Sausage.Trk.LeafCert.Holds r3_i3184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i3184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i3184_c0) r3_i3184_c1) r3_i3184_c2) r3_i3184_c3),
    r3_i3184_final⟩
noncomputable def s3_52_leaves : List Sausage.Trk.LeafCert := [r3_i3111_leaf, r3_i3112_leaf, r3_i3113_leaf, r3_i3114_leaf, r3_i3115_leaf, r3_i3116_leaf, r3_i3117_leaf, r3_i3118_leaf, r3_i3119_leaf, r3_i3120_leaf, r3_i3121_leaf, r3_i3122_leaf, r3_i3123_leaf, r3_i3124_leaf, r3_i3125_leaf, r3_i3126_leaf, r3_i3127_leaf, r3_i3128_leaf, r3_i3129_leaf, r3_i3130_leaf, r3_i3131_leaf, r3_i3132_leaf, r3_i3133_leaf, r3_i3134_leaf, r3_i3135_leaf, r3_i3136_leaf, r3_i3137_leaf, r3_i3138_leaf, r3_i3139_leaf, r3_i3140_leaf, r3_i3141_leaf, r3_i3142_leaf, r3_i3143_leaf, r3_i3144_leaf, r3_i3145_leaf, r3_i3146_leaf, r3_i3147_leaf, r3_i3148_leaf, r3_i3149_leaf, r3_i3150_leaf, r3_i3151_leaf, r3_i3152_leaf, r3_i3153_leaf, r3_i3154_leaf, r3_i3155_leaf, r3_i3156_leaf, r3_i3157_leaf, r3_i3158_leaf, r3_i3159_leaf, r3_i3160_leaf, r3_i3161_leaf, r3_i3162_leaf, r3_i3163_leaf, r3_i3164_leaf, r3_i3165_leaf, r3_i3166_leaf, r3_i3167_leaf, r3_i3168_leaf, r3_i3169_leaf, r3_i3170_leaf, r3_i3171_leaf, r3_i3172_leaf, r3_i3173_leaf, r3_i3174_leaf, r3_i3175_leaf, r3_i3176_leaf, r3_i3177_leaf, r3_i3178_leaf, r3_i3179_leaf, r3_i3180_leaf, r3_i3181_leaf, r3_i3182_leaf, r3_i3183_leaf, r3_i3184_leaf]
theorem s3_52_holds : ∀ L ∈ s3_52_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i3111_holds (Sausage.Trk.holds_cons r3_i3112_holds (Sausage.Trk.holds_cons r3_i3113_holds (Sausage.Trk.holds_cons r3_i3114_holds (Sausage.Trk.holds_cons r3_i3115_holds (Sausage.Trk.holds_cons r3_i3116_holds (Sausage.Trk.holds_cons r3_i3117_holds (Sausage.Trk.holds_cons r3_i3118_holds (Sausage.Trk.holds_cons r3_i3119_holds (Sausage.Trk.holds_cons r3_i3120_holds (Sausage.Trk.holds_cons r3_i3121_holds (Sausage.Trk.holds_cons r3_i3122_holds (Sausage.Trk.holds_cons r3_i3123_holds (Sausage.Trk.holds_cons r3_i3124_holds (Sausage.Trk.holds_cons r3_i3125_holds (Sausage.Trk.holds_cons r3_i3126_holds (Sausage.Trk.holds_cons r3_i3127_holds (Sausage.Trk.holds_cons r3_i3128_holds (Sausage.Trk.holds_cons r3_i3129_holds (Sausage.Trk.holds_cons r3_i3130_holds (Sausage.Trk.holds_cons r3_i3131_holds (Sausage.Trk.holds_cons r3_i3132_holds (Sausage.Trk.holds_cons r3_i3133_holds (Sausage.Trk.holds_cons r3_i3134_holds (Sausage.Trk.holds_cons r3_i3135_holds (Sausage.Trk.holds_cons r3_i3136_holds (Sausage.Trk.holds_cons r3_i3137_holds (Sausage.Trk.holds_cons r3_i3138_holds (Sausage.Trk.holds_cons r3_i3139_holds (Sausage.Trk.holds_cons r3_i3140_holds (Sausage.Trk.holds_cons r3_i3141_holds (Sausage.Trk.holds_cons r3_i3142_holds (Sausage.Trk.holds_cons r3_i3143_holds (Sausage.Trk.holds_cons r3_i3144_holds (Sausage.Trk.holds_cons r3_i3145_holds (Sausage.Trk.holds_cons r3_i3146_holds (Sausage.Trk.holds_cons r3_i3147_holds (Sausage.Trk.holds_cons r3_i3148_holds (Sausage.Trk.holds_cons r3_i3149_holds (Sausage.Trk.holds_cons r3_i3150_holds (Sausage.Trk.holds_cons r3_i3151_holds (Sausage.Trk.holds_cons r3_i3152_holds (Sausage.Trk.holds_cons r3_i3153_holds (Sausage.Trk.holds_cons r3_i3154_holds (Sausage.Trk.holds_cons r3_i3155_holds (Sausage.Trk.holds_cons r3_i3156_holds (Sausage.Trk.holds_cons r3_i3157_holds (Sausage.Trk.holds_cons r3_i3158_holds (Sausage.Trk.holds_cons r3_i3159_holds (Sausage.Trk.holds_cons r3_i3160_holds (Sausage.Trk.holds_cons r3_i3161_holds (Sausage.Trk.holds_cons r3_i3162_holds (Sausage.Trk.holds_cons r3_i3163_holds (Sausage.Trk.holds_cons r3_i3164_holds (Sausage.Trk.holds_cons r3_i3165_holds (Sausage.Trk.holds_cons r3_i3166_holds (Sausage.Trk.holds_cons r3_i3167_holds (Sausage.Trk.holds_cons r3_i3168_holds (Sausage.Trk.holds_cons r3_i3169_holds (Sausage.Trk.holds_cons r3_i3170_holds (Sausage.Trk.holds_cons r3_i3171_holds (Sausage.Trk.holds_cons r3_i3172_holds (Sausage.Trk.holds_cons r3_i3173_holds (Sausage.Trk.holds_cons r3_i3174_holds (Sausage.Trk.holds_cons r3_i3175_holds (Sausage.Trk.holds_cons r3_i3176_holds (Sausage.Trk.holds_cons r3_i3177_holds (Sausage.Trk.holds_cons r3_i3178_holds (Sausage.Trk.holds_cons r3_i3179_holds (Sausage.Trk.holds_cons r3_i3180_holds (Sausage.Trk.holds_cons r3_i3181_holds (Sausage.Trk.holds_cons r3_i3182_holds (Sausage.Trk.holds_cons r3_i3183_holds (Sausage.Trk.holds_cons r3_i3184_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

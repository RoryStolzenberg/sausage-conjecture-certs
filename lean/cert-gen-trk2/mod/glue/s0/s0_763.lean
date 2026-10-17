-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_763: 271 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_763.lean
import s0.s0_763
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r120_i64226_leaf : Sausage.Trk.LeafCert := ⟨r120_i64226_box, 1, 8, false, [994544295177061, 895768167406953, 599181051410841, 349304817609700], [36464633532608, 61622170263284, 71863780298677, 266538527459683]⟩
theorem r120_i64226_sane : Sausage.Trk.leafSane r120_i64226_leaf = true := by decide +kernel
theorem r120_i64226_holds : Sausage.Trk.LeafCert.Holds r120_i64226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i64226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i64226_c0) r120_i64226_c1) r120_i64226_c2) r120_i64226_c3),
    r120_i64226_final⟩
noncomputable def r120_i64227_leaf : Sausage.Trk.LeafCert := ⟨r120_i64227_box, 1, 8, false, [472018714683119, 663604394838429, 551099059114186, 314009106403543], [45968497301112, 73542062781016, 83783672816409, 220693304815564]⟩
theorem r120_i64227_sane : Sausage.Trk.leafSane r120_i64227_leaf = true := by decide +kernel
theorem r120_i64227_holds : Sausage.Trk.LeafCert.Holds r120_i64227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i64227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i64227_c0) r120_i64227_c1) r120_i64227_c2) r120_i64227_c3),
    r120_i64227_final⟩
noncomputable def r120_i64228_leaf : Sausage.Trk.LeafCert := ⟨r120_i64228_box, 1, 8, false, [669007774166358, 883776036722600, 726825538697664, 418109129659808], [48169571459595, 75331790501002, 83353943548427, 216396155196170]⟩
theorem r120_i64228_sane : Sausage.Trk.leafSane r120_i64228_leaf = true := by decide +kernel
theorem r120_i64228_holds : Sausage.Trk.LeafCert.Holds r120_i64228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r120_i64228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r120_i64228_c0) r120_i64228_c1) r120_i64228_c2) r120_i64228_c3),
    r120_i64228_final⟩
noncomputable def r128_i64229_leaf : Sausage.Trk.LeafCert := ⟨r128_i64229_box, 1, 4, true, [150947281810669], [8601388571130]⟩
theorem r128_i64229_sane : Sausage.Trk.leafSane r128_i64229_leaf = true := by decide +kernel
theorem r128_i64229_holds : Sausage.Trk.LeafCert.Holds r128_i64229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64229_c0),
    r128_i64229_final⟩
noncomputable def r128_i64230_leaf : Sausage.Trk.LeafCert := ⟨r128_i64230_box, 1, 4, false, [215443733747222], [8601388571130]⟩
theorem r128_i64230_sane : Sausage.Trk.leafSane r128_i64230_leaf = true := by decide +kernel
theorem r128_i64230_holds : Sausage.Trk.LeafCert.Holds r128_i64230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64230_c0),
    r128_i64230_final⟩
noncomputable def r128_i64231_leaf : Sausage.Trk.LeafCert := ⟨r128_i64231_box, 1, 4, true, [154794531887197], [8601388571130]⟩
theorem r128_i64231_sane : Sausage.Trk.leafSane r128_i64231_leaf = true := by decide +kernel
theorem r128_i64231_holds : Sausage.Trk.LeafCert.Holds r128_i64231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64231_c0),
    r128_i64231_final⟩
noncomputable def r128_i64232_leaf : Sausage.Trk.LeafCert := ⟨r128_i64232_box, 1, 4, false, [185181543523592], [8601388571130]⟩
theorem r128_i64232_sane : Sausage.Trk.leafSane r128_i64232_leaf = true := by decide +kernel
theorem r128_i64232_holds : Sausage.Trk.LeafCert.Holds r128_i64232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64232_c0),
    r128_i64232_final⟩
noncomputable def r128_i64233_leaf : Sausage.Trk.LeafCert := ⟨r128_i64233_box, 1, 4, true, [150106765776520], [8601388571130]⟩
theorem r128_i64233_sane : Sausage.Trk.leafSane r128_i64233_leaf = true := by decide +kernel
theorem r128_i64233_holds : Sausage.Trk.LeafCert.Holds r128_i64233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64233_c0),
    r128_i64233_final⟩
noncomputable def r128_i64234_leaf : Sausage.Trk.LeafCert := ⟨r128_i64234_box, 1, 4, false, [176922059542295], [8601388571130]⟩
theorem r128_i64234_sane : Sausage.Trk.leafSane r128_i64234_leaf = true := by decide +kernel
theorem r128_i64234_holds : Sausage.Trk.LeafCert.Holds r128_i64234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64234_c0),
    r128_i64234_final⟩
noncomputable def r128_i64235_leaf : Sausage.Trk.LeafCert := ⟨r128_i64235_box, 1, 4, true, [164385477886213], [8601388571130]⟩
theorem r128_i64235_sane : Sausage.Trk.leafSane r128_i64235_leaf = true := by decide +kernel
theorem r128_i64235_holds : Sausage.Trk.LeafCert.Holds r128_i64235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64235_c0),
    r128_i64235_final⟩
noncomputable def r128_i64236_leaf : Sausage.Trk.LeafCert := ⟨r128_i64236_box, 1, 4, false, [188036718459599], [8601388571130]⟩
theorem r128_i64236_sane : Sausage.Trk.leafSane r128_i64236_leaf = true := by decide +kernel
theorem r128_i64236_holds : Sausage.Trk.LeafCert.Holds r128_i64236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64236_c0),
    r128_i64236_final⟩
noncomputable def r128_i64237_leaf : Sausage.Trk.LeafCert := ⟨r128_i64237_box, 1, 4, true, [174975947575017], [19353124285042]⟩
theorem r128_i64237_sane : Sausage.Trk.leafSane r128_i64237_leaf = true := by decide +kernel
theorem r128_i64237_holds : Sausage.Trk.LeafCert.Holds r128_i64237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64237_c0),
    r128_i64237_final⟩
noncomputable def r128_i64238_leaf : Sausage.Trk.LeafCert := ⟨r128_i64238_box, 1, 4, false, [169448803338252], [8601388571130]⟩
theorem r128_i64238_sane : Sausage.Trk.leafSane r128_i64238_leaf = true := by decide +kernel
theorem r128_i64238_holds : Sausage.Trk.LeafCert.Holds r128_i64238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64238_c0),
    r128_i64238_final⟩
noncomputable def r128_i64239_leaf : Sausage.Trk.LeafCert := ⟨r128_i64239_box, 1, 4, true, [175153308076040], [19353124285042]⟩
theorem r128_i64239_sane : Sausage.Trk.leafSane r128_i64239_leaf = true := by decide +kernel
theorem r128_i64239_holds : Sausage.Trk.LeafCert.Holds r128_i64239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64239_c0),
    r128_i64239_final⟩
noncomputable def r128_i64240_leaf : Sausage.Trk.LeafCert := ⟨r128_i64240_box, 1, 4, false, [110602253797877], [8601388571130]⟩
theorem r128_i64240_sane : Sausage.Trk.leafSane r128_i64240_leaf = true := by decide +kernel
theorem r128_i64240_holds : Sausage.Trk.LeafCert.Holds r128_i64240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64240_c0),
    r128_i64240_final⟩
noncomputable def r128_i64241_leaf : Sausage.Trk.LeafCert := ⟨r128_i64241_box, 1, 4, true, [176363970018062], [19353124285042]⟩
theorem r128_i64241_sane : Sausage.Trk.leafSane r128_i64241_leaf = true := by decide +kernel
theorem r128_i64241_holds : Sausage.Trk.LeafCert.Holds r128_i64241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64241_c0),
    r128_i64241_final⟩
noncomputable def r128_i64242_leaf : Sausage.Trk.LeafCert := ⟨r128_i64242_box, 1, 4, false, [150264306862625], [8601388571130]⟩
theorem r128_i64242_sane : Sausage.Trk.leafSane r128_i64242_leaf = true := by decide +kernel
theorem r128_i64242_holds : Sausage.Trk.LeafCert.Holds r128_i64242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64242_c0),
    r128_i64242_final⟩
noncomputable def r128_i64243_leaf : Sausage.Trk.LeafCert := ⟨r128_i64243_box, 1, 4, true, [185267869022913], [19353124285042]⟩
theorem r128_i64243_sane : Sausage.Trk.leafSane r128_i64243_leaf = true := by decide +kernel
theorem r128_i64243_holds : Sausage.Trk.LeafCert.Holds r128_i64243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64243_c0),
    r128_i64243_final⟩
noncomputable def r128_i64244_leaf : Sausage.Trk.LeafCert := ⟨r128_i64244_box, 1, 4, false, [94025101264365], [8601388571130]⟩
theorem r128_i64244_sane : Sausage.Trk.leafSane r128_i64244_leaf = true := by decide +kernel
theorem r128_i64244_holds : Sausage.Trk.LeafCert.Holds r128_i64244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64244_c0),
    r128_i64244_final⟩
noncomputable def r128_i64245_leaf : Sausage.Trk.LeafCert := ⟨r128_i64245_box, 1, 4, true, [117394937439315], [8601388571130]⟩
theorem r128_i64245_sane : Sausage.Trk.leafSane r128_i64245_leaf = true := by decide +kernel
theorem r128_i64245_holds : Sausage.Trk.LeafCert.Holds r128_i64245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64245_c0),
    r128_i64245_final⟩
noncomputable def r128_i64246_leaf : Sausage.Trk.LeafCert := ⟨r128_i64246_box, 1, 4, false, [150770052775633], [8601388571130]⟩
theorem r128_i64246_sane : Sausage.Trk.leafSane r128_i64246_leaf = true := by decide +kernel
theorem r128_i64246_holds : Sausage.Trk.LeafCert.Holds r128_i64246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64246_c0),
    r128_i64246_final⟩
noncomputable def r128_i64247_leaf : Sausage.Trk.LeafCert := ⟨r128_i64247_box, 1, 4, true, [118105542347413], [8601388571130]⟩
theorem r128_i64247_sane : Sausage.Trk.leafSane r128_i64247_leaf = true := by decide +kernel
theorem r128_i64247_holds : Sausage.Trk.LeafCert.Holds r128_i64247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64247_c0),
    r128_i64247_final⟩
noncomputable def r128_i64248_leaf : Sausage.Trk.LeafCert := ⟨r128_i64248_box, 1, 4, false, [157050299648122], [8601388571130]⟩
theorem r128_i64248_sane : Sausage.Trk.leafSane r128_i64248_leaf = true := by decide +kernel
theorem r128_i64248_holds : Sausage.Trk.LeafCert.Holds r128_i64248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64248_c0),
    r128_i64248_final⟩
noncomputable def r128_i64249_leaf : Sausage.Trk.LeafCert := ⟨r128_i64249_box, 1, 4, true, [114721169667063], [8601388571130]⟩
theorem r128_i64249_sane : Sausage.Trk.leafSane r128_i64249_leaf = true := by decide +kernel
theorem r128_i64249_holds : Sausage.Trk.LeafCert.Holds r128_i64249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64249_c0),
    r128_i64249_final⟩
noncomputable def r128_i64250_leaf : Sausage.Trk.LeafCert := ⟨r128_i64250_box, 1, 4, false, [153595552249424], [8601388571130]⟩
theorem r128_i64250_sane : Sausage.Trk.leafSane r128_i64250_leaf = true := by decide +kernel
theorem r128_i64250_holds : Sausage.Trk.LeafCert.Holds r128_i64250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64250_c0),
    r128_i64250_final⟩
noncomputable def r128_i64251_leaf : Sausage.Trk.LeafCert := ⟨r128_i64251_box, 1, 4, true, [122360841691974], [8601388571130]⟩
theorem r128_i64251_sane : Sausage.Trk.leafSane r128_i64251_leaf = true := by decide +kernel
theorem r128_i64251_holds : Sausage.Trk.LeafCert.Holds r128_i64251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64251_c0),
    r128_i64251_final⟩
noncomputable def r128_i64252_leaf : Sausage.Trk.LeafCert := ⟨r128_i64252_box, 1, 4, false, [164671551283724], [8601388571130]⟩
theorem r128_i64252_sane : Sausage.Trk.leafSane r128_i64252_leaf = true := by decide +kernel
theorem r128_i64252_holds : Sausage.Trk.LeafCert.Holds r128_i64252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64252_c0),
    r128_i64252_final⟩
noncomputable def r128_i64253_leaf : Sausage.Trk.LeafCert := ⟨r128_i64253_box, 1, 4, true, [111876767744308], [8601388571130]⟩
theorem r128_i64253_sane : Sausage.Trk.leafSane r128_i64253_leaf = true := by decide +kernel
theorem r128_i64253_holds : Sausage.Trk.LeafCert.Holds r128_i64253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64253_c0),
    r128_i64253_final⟩
noncomputable def r128_i64254_leaf : Sausage.Trk.LeafCert := ⟨r128_i64254_box, 1, 4, false, [136516715903424], [8601388571130]⟩
theorem r128_i64254_sane : Sausage.Trk.leafSane r128_i64254_leaf = true := by decide +kernel
theorem r128_i64254_holds : Sausage.Trk.LeafCert.Holds r128_i64254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64254_c0),
    r128_i64254_final⟩
noncomputable def r128_i64255_leaf : Sausage.Trk.LeafCert := ⟨r128_i64255_box, 1, 4, true, [116677987979312], [8601388571130]⟩
theorem r128_i64255_sane : Sausage.Trk.leafSane r128_i64255_leaf = true := by decide +kernel
theorem r128_i64255_holds : Sausage.Trk.LeafCert.Holds r128_i64255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64255_c0),
    r128_i64255_final⟩
noncomputable def r128_i64256_leaf : Sausage.Trk.LeafCert := ⟨r128_i64256_box, 1, 4, false, [74800882350804], [8601388571130]⟩
theorem r128_i64256_sane : Sausage.Trk.leafSane r128_i64256_leaf = true := by decide +kernel
theorem r128_i64256_holds : Sausage.Trk.LeafCert.Holds r128_i64256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64256_c0),
    r128_i64256_final⟩
noncomputable def r128_i64257_leaf : Sausage.Trk.LeafCert := ⟨r128_i64257_box, 1, 4, true, [111990785698400], [8601388571130]⟩
theorem r128_i64257_sane : Sausage.Trk.leafSane r128_i64257_leaf = true := by decide +kernel
theorem r128_i64257_holds : Sausage.Trk.LeafCert.Holds r128_i64257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64257_c0),
    r128_i64257_final⟩
noncomputable def r128_i64258_leaf : Sausage.Trk.LeafCert := ⟨r128_i64258_box, 1, 4, false, [134654096694016], [8601388571130]⟩
theorem r128_i64258_sane : Sausage.Trk.leafSane r128_i64258_leaf = true := by decide +kernel
theorem r128_i64258_holds : Sausage.Trk.LeafCert.Holds r128_i64258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64258_c0),
    r128_i64258_final⟩
noncomputable def r128_i64259_leaf : Sausage.Trk.LeafCert := ⟨r128_i64259_box, 1, 4, true, [127233115475901], [8601388571130]⟩
theorem r128_i64259_sane : Sausage.Trk.leafSane r128_i64259_leaf = true := by decide +kernel
theorem r128_i64259_holds : Sausage.Trk.LeafCert.Holds r128_i64259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64259_c0),
    r128_i64259_final⟩
noncomputable def r128_i64260_leaf : Sausage.Trk.LeafCert := ⟨r128_i64260_box, 1, 4, false, [79963071839927], [8601388571130]⟩
theorem r128_i64260_sane : Sausage.Trk.leafSane r128_i64260_leaf = true := by decide +kernel
theorem r128_i64260_holds : Sausage.Trk.LeafCert.Holds r128_i64260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64260_c0),
    r128_i64260_final⟩
noncomputable def r128_i64261_leaf : Sausage.Trk.LeafCert := ⟨r128_i64261_box, 1, 4, true, [167748008177129], [19353124285042]⟩
theorem r128_i64261_sane : Sausage.Trk.leafSane r128_i64261_leaf = true := by decide +kernel
theorem r128_i64261_holds : Sausage.Trk.LeafCert.Holds r128_i64261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64261_c0),
    r128_i64261_final⟩
noncomputable def r128_i64262_leaf : Sausage.Trk.LeafCert := ⟨r128_i64262_box, 1, 4, false, [240566582037833], [8601388571130]⟩
theorem r128_i64262_sane : Sausage.Trk.leafSane r128_i64262_leaf = true := by decide +kernel
theorem r128_i64262_holds : Sausage.Trk.LeafCert.Holds r128_i64262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64262_c0),
    r128_i64262_final⟩
noncomputable def r128_i64263_leaf : Sausage.Trk.LeafCert := ⟨r128_i64263_box, 1, 4, true, [177286580028295], [19353124285042]⟩
theorem r128_i64263_sane : Sausage.Trk.leafSane r128_i64263_leaf = true := by decide +kernel
theorem r128_i64263_holds : Sausage.Trk.LeafCert.Holds r128_i64263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64263_c0),
    r128_i64263_final⟩
noncomputable def r128_i64264_leaf : Sausage.Trk.LeafCert := ⟨r128_i64264_box, 1, 4, false, [206694584777763], [8601388571130]⟩
theorem r128_i64264_sane : Sausage.Trk.leafSane r128_i64264_leaf = true := by decide +kernel
theorem r128_i64264_holds : Sausage.Trk.LeafCert.Holds r128_i64264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64264_c0),
    r128_i64264_final⟩
noncomputable def r128_i64265_leaf : Sausage.Trk.LeafCert := ⟨r128_i64265_box, 1, 4, true, [178167510898459], [19353124285042]⟩
theorem r128_i64265_sane : Sausage.Trk.leafSane r128_i64265_leaf = true := by decide +kernel
theorem r128_i64265_holds : Sausage.Trk.LeafCert.Holds r128_i64265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64265_c0),
    r128_i64265_final⟩
noncomputable def r128_i64266_leaf : Sausage.Trk.LeafCert := ⟨r128_i64266_box, 1, 4, false, [190374387214268], [8601388571130]⟩
theorem r128_i64266_sane : Sausage.Trk.leafSane r128_i64266_leaf = true := by decide +kernel
theorem r128_i64266_holds : Sausage.Trk.LeafCert.Holds r128_i64266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64266_c0),
    r128_i64266_final⟩
noncomputable def r128_i64267_leaf : Sausage.Trk.LeafCert := ⟨r128_i64267_box, 1, 4, true, [187162018991276], [19353124285042]⟩
theorem r128_i64267_sane : Sausage.Trk.leafSane r128_i64267_leaf = true := by decide +kernel
theorem r128_i64267_holds : Sausage.Trk.LeafCert.Holds r128_i64267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64267_c0),
    r128_i64267_final⟩
noncomputable def r128_i64268_leaf : Sausage.Trk.LeafCert := ⟨r128_i64268_box, 1, 4, false, [185169915126948], [8601388571130]⟩
theorem r128_i64268_sane : Sausage.Trk.leafSane r128_i64268_leaf = true := by decide +kernel
theorem r128_i64268_holds : Sausage.Trk.LeafCert.Holds r128_i64268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64268_c0),
    r128_i64268_final⟩
noncomputable def r128_i64269_leaf : Sausage.Trk.LeafCert := ⟨r128_i64269_box, 1, 4, true, [194702119637156], [19353124285042]⟩
theorem r128_i64269_sane : Sausage.Trk.leafSane r128_i64269_leaf = true := by decide +kernel
theorem r128_i64269_holds : Sausage.Trk.LeafCert.Holds r128_i64269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64269_c0),
    r128_i64269_final⟩
noncomputable def r128_i64270_leaf : Sausage.Trk.LeafCert := ⟨r128_i64270_box, 1, 4, false, [188291078153314], [8601388571130]⟩
theorem r128_i64270_sane : Sausage.Trk.leafSane r128_i64270_leaf = true := by decide +kernel
theorem r128_i64270_holds : Sausage.Trk.LeafCert.Holds r128_i64270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64270_c0),
    r128_i64270_final⟩
noncomputable def r128_i64271_leaf : Sausage.Trk.LeafCert := ⟨r128_i64271_box, 1, 4, true, [196710073938846], [19353124285042]⟩
theorem r128_i64271_sane : Sausage.Trk.leafSane r128_i64271_leaf = true := by decide +kernel
theorem r128_i64271_holds : Sausage.Trk.LeafCert.Holds r128_i64271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64271_c0),
    r128_i64271_final⟩
noncomputable def r128_i64272_leaf : Sausage.Trk.LeafCert := ⟨r128_i64272_box, 1, 4, false, [125449065239446], [8601388571130]⟩
theorem r128_i64272_sane : Sausage.Trk.leafSane r128_i64272_leaf = true := by decide +kernel
theorem r128_i64272_holds : Sausage.Trk.LeafCert.Holds r128_i64272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64272_c0),
    r128_i64272_final⟩
noncomputable def r128_i64273_leaf : Sausage.Trk.LeafCert := ⟨r128_i64273_box, 1, 4, true, [191249642161001], [19353124285042]⟩
theorem r128_i64273_sane : Sausage.Trk.leafSane r128_i64273_leaf = true := by decide +kernel
theorem r128_i64273_holds : Sausage.Trk.LeafCert.Holds r128_i64273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64273_c0),
    r128_i64273_final⟩
noncomputable def r128_i64274_leaf : Sausage.Trk.LeafCert := ⟨r128_i64274_box, 1, 4, false, [166884432890564], [8601388571130]⟩
theorem r128_i64274_sane : Sausage.Trk.leafSane r128_i64274_leaf = true := by decide +kernel
theorem r128_i64274_holds : Sausage.Trk.LeafCert.Holds r128_i64274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64274_c0),
    r128_i64274_final⟩
noncomputable def r128_i64275_leaf : Sausage.Trk.LeafCert := ⟨r128_i64275_box, 1, 4, true, [198267271451314], [19353124285042]⟩
theorem r128_i64275_sane : Sausage.Trk.leafSane r128_i64275_leaf = true := by decide +kernel
theorem r128_i64275_holds : Sausage.Trk.LeafCert.Holds r128_i64275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64275_c0),
    r128_i64275_final⟩
noncomputable def r128_i64276_leaf : Sausage.Trk.LeafCert := ⟨r128_i64276_box, 1, 4, false, [110135723942775], [8601388571130]⟩
theorem r128_i64276_sane : Sausage.Trk.leafSane r128_i64276_leaf = true := by decide +kernel
theorem r128_i64276_holds : Sausage.Trk.LeafCert.Holds r128_i64276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64276_c0),
    r128_i64276_final⟩
noncomputable def r128_i64277_leaf : Sausage.Trk.LeafCert := ⟨r128_i64277_box, 1, 4, true, [113087028308868], [8601388571130]⟩
theorem r128_i64277_sane : Sausage.Trk.leafSane r128_i64277_leaf = true := by decide +kernel
theorem r128_i64277_holds : Sausage.Trk.LeafCert.Holds r128_i64277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64277_c0),
    r128_i64277_final⟩
noncomputable def r128_i64278_leaf : Sausage.Trk.LeafCert := ⟨r128_i64278_box, 1, 4, false, [168899927266892], [8601388571130]⟩
theorem r128_i64278_sane : Sausage.Trk.leafSane r128_i64278_leaf = true := by decide +kernel
theorem r128_i64278_holds : Sausage.Trk.LeafCert.Holds r128_i64278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64278_c0),
    r128_i64278_final⟩
noncomputable def r128_i64279_leaf : Sausage.Trk.LeafCert := ⟨r128_i64279_box, 1, 4, true, [117809227580968], [8601388571130]⟩
theorem r128_i64279_sane : Sausage.Trk.leafSane r128_i64279_leaf = true := by decide +kernel
theorem r128_i64279_holds : Sausage.Trk.LeafCert.Holds r128_i64279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64279_c0),
    r128_i64279_final⟩
noncomputable def r128_i64280_leaf : Sausage.Trk.LeafCert := ⟨r128_i64280_box, 1, 4, false, [166386426994104], [8601388571130]⟩
theorem r128_i64280_sane : Sausage.Trk.leafSane r128_i64280_leaf = true := by decide +kernel
theorem r128_i64280_holds : Sausage.Trk.LeafCert.Holds r128_i64280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64280_c0),
    r128_i64280_final⟩
noncomputable def r128_i64281_leaf : Sausage.Trk.LeafCert := ⟨r128_i64281_box, 1, 4, true, [113334039834123], [8601388571130]⟩
theorem r128_i64281_sane : Sausage.Trk.leafSane r128_i64281_leaf = true := by decide +kernel
theorem r128_i64281_holds : Sausage.Trk.LeafCert.Holds r128_i64281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64281_c0),
    r128_i64281_final⟩
noncomputable def r128_i64282_leaf : Sausage.Trk.LeafCert := ⟨r128_i64282_box, 1, 4, false, [167239488095208], [8601388571130]⟩
theorem r128_i64282_sane : Sausage.Trk.leafSane r128_i64282_leaf = true := by decide +kernel
theorem r128_i64282_holds : Sausage.Trk.LeafCert.Holds r128_i64282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64282_c0),
    r128_i64282_final⟩
noncomputable def r128_i64283_leaf : Sausage.Trk.LeafCert := ⟨r128_i64283_box, 1, 4, true, [135401392683684], [8601388571130]⟩
theorem r128_i64283_sane : Sausage.Trk.leafSane r128_i64283_leaf = true := by decide +kernel
theorem r128_i64283_holds : Sausage.Trk.LeafCert.Holds r128_i64283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64283_c0),
    r128_i64283_final⟩
noncomputable def r128_i64284_leaf : Sausage.Trk.LeafCert := ⟨r128_i64284_box, 1, 4, false, [165623674618813], [8601388571130]⟩
theorem r128_i64284_sane : Sausage.Trk.leafSane r128_i64284_leaf = true := by decide +kernel
theorem r128_i64284_holds : Sausage.Trk.LeafCert.Holds r128_i64284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64284_c0),
    r128_i64284_final⟩
noncomputable def r128_i64285_leaf : Sausage.Trk.LeafCert := ⟨r128_i64285_box, 1, 4, true, [143179931044239], [19353124285042]⟩
theorem r128_i64285_sane : Sausage.Trk.leafSane r128_i64285_leaf = true := by decide +kernel
theorem r128_i64285_holds : Sausage.Trk.LeafCert.Holds r128_i64285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64285_c0),
    r128_i64285_final⟩
noncomputable def r128_i64286_leaf : Sausage.Trk.LeafCert := ⟨r128_i64286_box, 1, 4, false, [151733127100778], [8601388571130]⟩
theorem r128_i64286_sane : Sausage.Trk.leafSane r128_i64286_leaf = true := by decide +kernel
theorem r128_i64286_holds : Sausage.Trk.LeafCert.Holds r128_i64286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64286_c0),
    r128_i64286_final⟩
noncomputable def r128_i64287_leaf : Sausage.Trk.LeafCert := ⟨r128_i64287_box, 1, 4, true, [155638282132540], [19353124285042]⟩
theorem r128_i64287_sane : Sausage.Trk.leafSane r128_i64287_leaf = true := by decide +kernel
theorem r128_i64287_holds : Sausage.Trk.LeafCert.Holds r128_i64287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64287_c0),
    r128_i64287_final⟩
noncomputable def r128_i64288_leaf : Sausage.Trk.LeafCert := ⟨r128_i64288_box, 1, 4, false, [97294718219124], [8601388571130]⟩
theorem r128_i64288_sane : Sausage.Trk.leafSane r128_i64288_leaf = true := by decide +kernel
theorem r128_i64288_holds : Sausage.Trk.LeafCert.Holds r128_i64288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64288_c0),
    r128_i64288_final⟩
noncomputable def r128_i64289_leaf : Sausage.Trk.LeafCert := ⟨r128_i64289_box, 1, 4, true, [157338778204140], [19353124285042]⟩
theorem r128_i64289_sane : Sausage.Trk.leafSane r128_i64289_leaf = true := by decide +kernel
theorem r128_i64289_holds : Sausage.Trk.LeafCert.Holds r128_i64289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64289_c0),
    r128_i64289_final⟩
noncomputable def r128_i64290_leaf : Sausage.Trk.LeafCert := ⟨r128_i64290_box, 1, 4, false, [149255527237525], [8601388571130]⟩
theorem r128_i64290_sane : Sausage.Trk.leafSane r128_i64290_leaf = true := by decide +kernel
theorem r128_i64290_holds : Sausage.Trk.LeafCert.Holds r128_i64290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64290_c0),
    r128_i64290_final⟩
noncomputable def r128_i64291_leaf : Sausage.Trk.LeafCert := ⟨r128_i64291_box, 1, 4, true, [166041465219348], [19353124285042]⟩
theorem r128_i64291_sane : Sausage.Trk.leafSane r128_i64291_leaf = true := by decide +kernel
theorem r128_i64291_holds : Sausage.Trk.LeafCert.Holds r128_i64291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64291_c0),
    r128_i64291_final⟩
noncomputable def r128_i64292_leaf : Sausage.Trk.LeafCert := ⟨r128_i64292_box, 1, 4, false, [101502301915750], [8601388571130]⟩
theorem r128_i64292_sane : Sausage.Trk.leafSane r128_i64292_leaf = true := by decide +kernel
theorem r128_i64292_holds : Sausage.Trk.LeafCert.Holds r128_i64292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64292_c0),
    r128_i64292_final⟩
noncomputable def r128_i64293_leaf : Sausage.Trk.LeafCert := ⟨r128_i64293_box, 1, 4, true, [293612397200372], [8601388571130]⟩
theorem r128_i64293_sane : Sausage.Trk.leafSane r128_i64293_leaf = true := by decide +kernel
theorem r128_i64293_holds : Sausage.Trk.LeafCert.Holds r128_i64293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64293_c0),
    r128_i64293_final⟩
noncomputable def r128_i64294_leaf : Sausage.Trk.LeafCert := ⟨r128_i64294_box, 1, 4, false, [190901497586593], [8601388571130]⟩
theorem r128_i64294_sane : Sausage.Trk.leafSane r128_i64294_leaf = true := by decide +kernel
theorem r128_i64294_holds : Sausage.Trk.LeafCert.Holds r128_i64294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64294_c0),
    r128_i64294_final⟩
noncomputable def r128_i64295_leaf : Sausage.Trk.LeafCert := ⟨r128_i64295_box, 1, 4, true, [262850859174440], [8601388571130]⟩
theorem r128_i64295_sane : Sausage.Trk.leafSane r128_i64295_leaf = true := by decide +kernel
theorem r128_i64295_holds : Sausage.Trk.LeafCert.Holds r128_i64295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64295_c0),
    r128_i64295_final⟩
noncomputable def r128_i64296_leaf : Sausage.Trk.LeafCert := ⟨r128_i64296_box, 1, 4, false, [212339257827358], [8601388571130]⟩
theorem r128_i64296_sane : Sausage.Trk.leafSane r128_i64296_leaf = true := by decide +kernel
theorem r128_i64296_holds : Sausage.Trk.LeafCert.Holds r128_i64296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64296_c0),
    r128_i64296_final⟩
noncomputable def r128_i64297_leaf : Sausage.Trk.LeafCert := ⟨r128_i64297_box, 1, 4, true, [246435981176273], [8601388571130]⟩
theorem r128_i64297_sane : Sausage.Trk.leafSane r128_i64297_leaf = true := by decide +kernel
theorem r128_i64297_holds : Sausage.Trk.LeafCert.Holds r128_i64297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64297_c0),
    r128_i64297_final⟩
noncomputable def r128_i64298_leaf : Sausage.Trk.LeafCert := ⟨r128_i64298_box, 1, 4, false, [191227485872317], [8601388571130]⟩
theorem r128_i64298_sane : Sausage.Trk.leafSane r128_i64298_leaf = true := by decide +kernel
theorem r128_i64298_holds : Sausage.Trk.LeafCert.Holds r128_i64298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64298_c0),
    r128_i64298_final⟩
noncomputable def r128_i64299_leaf : Sausage.Trk.LeafCert := ⟨r128_i64299_box, 1, 4, true, [255684821294252], [8601388571130]⟩
theorem r128_i64299_sane : Sausage.Trk.leafSane r128_i64299_leaf = true := by decide +kernel
theorem r128_i64299_holds : Sausage.Trk.LeafCert.Holds r128_i64299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64299_c0),
    r128_i64299_final⟩
noncomputable def r128_i64300_leaf : Sausage.Trk.LeafCert := ⟨r128_i64300_box, 1, 4, false, [221619007095933], [8601388571130]⟩
theorem r128_i64300_sane : Sausage.Trk.leafSane r128_i64300_leaf = true := by decide +kernel
theorem r128_i64300_holds : Sausage.Trk.LeafCert.Holds r128_i64300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64300_c0),
    r128_i64300_final⟩
noncomputable def r128_i64301_leaf : Sausage.Trk.LeafCert := ⟨r128_i64301_box, 1, 4, true, [299012187163783], [8601388571130]⟩
theorem r128_i64301_sane : Sausage.Trk.leafSane r128_i64301_leaf = true := by decide +kernel
theorem r128_i64301_holds : Sausage.Trk.LeafCert.Holds r128_i64301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64301_c0),
    r128_i64301_final⟩
noncomputable def r128_i64302_leaf : Sausage.Trk.LeafCert := ⟨r128_i64302_box, 1, 4, false, [189831256418073], [8601388571130]⟩
theorem r128_i64302_sane : Sausage.Trk.leafSane r128_i64302_leaf = true := by decide +kernel
theorem r128_i64302_holds : Sausage.Trk.LeafCert.Holds r128_i64302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64302_c0),
    r128_i64302_final⟩
noncomputable def r128_i64303_leaf : Sausage.Trk.LeafCert := ⟨r128_i64303_box, 1, 4, true, [303341165363341], [8601388571130]⟩
theorem r128_i64303_sane : Sausage.Trk.leafSane r128_i64303_leaf = true := by decide +kernel
theorem r128_i64303_holds : Sausage.Trk.LeafCert.Holds r128_i64303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64303_c0),
    r128_i64303_final⟩
noncomputable def r128_i64304_leaf : Sausage.Trk.LeafCert := ⟨r128_i64304_box, 1, 4, false, [36524505390303], [8601388571130]⟩
theorem r128_i64304_sane : Sausage.Trk.leafSane r128_i64304_leaf = true := by decide +kernel
theorem r128_i64304_holds : Sausage.Trk.LeafCert.Holds r128_i64304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64304_c0),
    r128_i64304_final⟩
noncomputable def r128_i64305_leaf : Sausage.Trk.LeafCert := ⟨r128_i64305_box, 1, 4, true, [260848151681217], [8601388571130]⟩
theorem r128_i64305_sane : Sausage.Trk.leafSane r128_i64305_leaf = true := by decide +kernel
theorem r128_i64305_holds : Sausage.Trk.LeafCert.Holds r128_i64305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64305_c0),
    r128_i64305_final⟩
noncomputable def r128_i64306_leaf : Sausage.Trk.LeafCert := ⟨r128_i64306_box, 1, 4, false, [193907456899119], [8601388571130]⟩
theorem r128_i64306_sane : Sausage.Trk.leafSane r128_i64306_leaf = true := by decide +kernel
theorem r128_i64306_holds : Sausage.Trk.LeafCert.Holds r128_i64306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64306_c0),
    r128_i64306_final⟩
noncomputable def r128_i64307_leaf : Sausage.Trk.LeafCert := ⟨r128_i64307_box, 1, 4, true, [281250858945871], [8601388571130]⟩
theorem r128_i64307_sane : Sausage.Trk.leafSane r128_i64307_leaf = true := by decide +kernel
theorem r128_i64307_holds : Sausage.Trk.LeafCert.Holds r128_i64307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64307_c0),
    r128_i64307_final⟩
noncomputable def r128_i64308_leaf : Sausage.Trk.LeafCert := ⟨r128_i64308_box, 1, 4, false, [38547157589890], [8601388571130]⟩
theorem r128_i64308_sane : Sausage.Trk.leafSane r128_i64308_leaf = true := by decide +kernel
theorem r128_i64308_holds : Sausage.Trk.LeafCert.Holds r128_i64308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64308_c0),
    r128_i64308_final⟩
noncomputable def r128_i64309_leaf : Sausage.Trk.LeafCert := ⟨r128_i64309_box, 1, 4, true, [207215438436492], [8601388571130]⟩
theorem r128_i64309_sane : Sausage.Trk.leafSane r128_i64309_leaf = true := by decide +kernel
theorem r128_i64309_holds : Sausage.Trk.LeafCert.Holds r128_i64309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64309_c0),
    r128_i64309_final⟩
noncomputable def r128_i64310_leaf : Sausage.Trk.LeafCert := ⟨r128_i64310_box, 1, 4, false, [168449239320112], [8601388571130]⟩
theorem r128_i64310_sane : Sausage.Trk.leafSane r128_i64310_leaf = true := by decide +kernel
theorem r128_i64310_holds : Sausage.Trk.LeafCert.Holds r128_i64310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64310_c0),
    r128_i64310_final⟩
noncomputable def r128_i64311_leaf : Sausage.Trk.LeafCert := ⟨r128_i64311_box, 1, 4, true, [209060457663032], [8601388571130]⟩
theorem r128_i64311_sane : Sausage.Trk.leafSane r128_i64311_leaf = true := by decide +kernel
theorem r128_i64311_holds : Sausage.Trk.LeafCert.Holds r128_i64311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64311_c0),
    r128_i64311_final⟩
noncomputable def r128_i64312_leaf : Sausage.Trk.LeafCert := ⟨r128_i64312_box, 1, 4, false, [193487386251407], [8601388571130]⟩
theorem r128_i64312_sane : Sausage.Trk.leafSane r128_i64312_leaf = true := by decide +kernel
theorem r128_i64312_holds : Sausage.Trk.LeafCert.Holds r128_i64312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64312_c0),
    r128_i64312_final⟩
noncomputable def r128_i64313_leaf : Sausage.Trk.LeafCert := ⟨r128_i64313_box, 1, 4, true, [220048520612680], [8601388571130]⟩
theorem r128_i64313_sane : Sausage.Trk.leafSane r128_i64313_leaf = true := by decide +kernel
theorem r128_i64313_holds : Sausage.Trk.LeafCert.Holds r128_i64313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64313_c0),
    r128_i64313_final⟩
noncomputable def r128_i64314_leaf : Sausage.Trk.LeafCert := ⟨r128_i64314_box, 1, 4, false, [129109121455438], [8601388571130]⟩
theorem r128_i64314_sane : Sausage.Trk.leafSane r128_i64314_leaf = true := by decide +kernel
theorem r128_i64314_holds : Sausage.Trk.LeafCert.Holds r128_i64314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64314_c0),
    r128_i64314_final⟩
noncomputable def r128_i64315_leaf : Sausage.Trk.LeafCert := ⟨r128_i64315_box, 1, 4, true, [230244168412345], [8601388571130]⟩
theorem r128_i64315_sane : Sausage.Trk.leafSane r128_i64315_leaf = true := by decide +kernel
theorem r128_i64315_holds : Sausage.Trk.LeafCert.Holds r128_i64315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64315_c0),
    r128_i64315_final⟩
noncomputable def r128_i64316_leaf : Sausage.Trk.LeafCert := ⟨r128_i64316_box, 1, 4, false, [151412748978760], [8601388571130]⟩
theorem r128_i64316_sane : Sausage.Trk.leafSane r128_i64316_leaf = true := by decide +kernel
theorem r128_i64316_holds : Sausage.Trk.LeafCert.Holds r128_i64316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64316_c0),
    r128_i64316_final⟩
noncomputable def r128_i64317_leaf : Sausage.Trk.LeafCert := ⟨r128_i64317_box, 1, 4, true, [227868119361788], [8601388571130]⟩
theorem r128_i64317_sane : Sausage.Trk.leafSane r128_i64317_leaf = true := by decide +kernel
theorem r128_i64317_holds : Sausage.Trk.LeafCert.Holds r128_i64317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64317_c0),
    r128_i64317_final⟩
noncomputable def r128_i64318_leaf : Sausage.Trk.LeafCert := ⟨r128_i64318_box, 1, 4, false, [183675880964769], [8601388571130]⟩
theorem r128_i64318_sane : Sausage.Trk.leafSane r128_i64318_leaf = true := by decide +kernel
theorem r128_i64318_holds : Sausage.Trk.LeafCert.Holds r128_i64318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64318_c0),
    r128_i64318_final⟩
noncomputable def r128_i64319_leaf : Sausage.Trk.LeafCert := ⟨r128_i64319_box, 1, 4, true, [235308708363543], [8601388571130]⟩
theorem r128_i64319_sane : Sausage.Trk.leafSane r128_i64319_leaf = true := by decide +kernel
theorem r128_i64319_holds : Sausage.Trk.LeafCert.Holds r128_i64319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64319_c0),
    r128_i64319_final⟩
noncomputable def r128_i64320_leaf : Sausage.Trk.LeafCert := ⟨r128_i64320_box, 1, 4, false, [22880228919535], [8601388571130]⟩
theorem r128_i64320_sane : Sausage.Trk.leafSane r128_i64320_leaf = true := by decide +kernel
theorem r128_i64320_holds : Sausage.Trk.LeafCert.Holds r128_i64320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64320_c0),
    r128_i64320_final⟩
noncomputable def r128_i64321_leaf : Sausage.Trk.LeafCert := ⟨r128_i64321_box, 1, 4, true, [226471812442275], [8601388571130]⟩
theorem r128_i64321_sane : Sausage.Trk.leafSane r128_i64321_leaf = true := by decide +kernel
theorem r128_i64321_holds : Sausage.Trk.LeafCert.Holds r128_i64321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64321_c0),
    r128_i64321_final⟩
noncomputable def r128_i64322_leaf : Sausage.Trk.LeafCert := ⟨r128_i64322_box, 1, 4, false, [136636722131956], [8601388571130]⟩
theorem r128_i64322_sane : Sausage.Trk.leafSane r128_i64322_leaf = true := by decide +kernel
theorem r128_i64322_holds : Sausage.Trk.LeafCert.Holds r128_i64322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64322_c0),
    r128_i64322_final⟩
noncomputable def r128_i64323_leaf : Sausage.Trk.LeafCert := ⟨r128_i64323_box, 1, 4, true, [234479027759871], [8601388571130]⟩
theorem r128_i64323_sane : Sausage.Trk.leafSane r128_i64323_leaf = true := by decide +kernel
theorem r128_i64323_holds : Sausage.Trk.LeafCert.Holds r128_i64323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64323_c0),
    r128_i64323_final⟩
noncomputable def r128_i64324_leaf : Sausage.Trk.LeafCert := ⟨r128_i64324_box, 1, 8, false, [933398899571878, 1046919185851770, 721515008758609, 342297072989834], [19353124285042, 62846540514413, 95101747656152, 179859055330838]⟩
theorem r128_i64324_sane : Sausage.Trk.leafSane r128_i64324_leaf = true := by decide +kernel
theorem r128_i64324_holds : Sausage.Trk.LeafCert.Holds r128_i64324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i64324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64324_c0) r128_i64324_c1) r128_i64324_c2) r128_i64324_c3),
    r128_i64324_final⟩
noncomputable def r128_i64325_leaf : Sausage.Trk.LeafCert := ⟨r128_i64325_box, 1, 4, true, [325626771898491], [8601388571130]⟩
theorem r128_i64325_sane : Sausage.Trk.leafSane r128_i64325_leaf = true := by decide +kernel
theorem r128_i64325_holds : Sausage.Trk.LeafCert.Holds r128_i64325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64325_c0),
    r128_i64325_final⟩
noncomputable def r128_i64326_leaf : Sausage.Trk.LeafCert := ⟨r128_i64326_box, 1, 4, false, [233333357365947], [8601388571130]⟩
theorem r128_i64326_sane : Sausage.Trk.leafSane r128_i64326_leaf = true := by decide +kernel
theorem r128_i64326_holds : Sausage.Trk.LeafCert.Holds r128_i64326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64326_c0),
    r128_i64326_final⟩
noncomputable def r128_i64327_leaf : Sausage.Trk.LeafCert := ⟨r128_i64327_box, 1, 4, true, [286148954684821], [8601388571130]⟩
theorem r128_i64327_sane : Sausage.Trk.leafSane r128_i64327_leaf = true := by decide +kernel
theorem r128_i64327_holds : Sausage.Trk.LeafCert.Holds r128_i64327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64327_c0),
    r128_i64327_final⟩
noncomputable def r128_i64328_leaf : Sausage.Trk.LeafCert := ⟨r128_i64328_box, 1, 4, false, [238825965945939], [8601388571130]⟩
theorem r128_i64328_sane : Sausage.Trk.leafSane r128_i64328_leaf = true := by decide +kernel
theorem r128_i64328_holds : Sausage.Trk.LeafCert.Holds r128_i64328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64328_c0),
    r128_i64328_final⟩
noncomputable def r128_i64329_leaf : Sausage.Trk.LeafCert := ⟨r128_i64329_box, 1, 4, true, [271495784989008], [8601388571130]⟩
theorem r128_i64329_sane : Sausage.Trk.leafSane r128_i64329_leaf = true := by decide +kernel
theorem r128_i64329_holds : Sausage.Trk.LeafCert.Holds r128_i64329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64329_c0),
    r128_i64329_final⟩
noncomputable def r128_i64330_leaf : Sausage.Trk.LeafCert := ⟨r128_i64330_box, 1, 4, false, [231639510451713], [8601388571130]⟩
theorem r128_i64330_sane : Sausage.Trk.leafSane r128_i64330_leaf = true := by decide +kernel
theorem r128_i64330_holds : Sausage.Trk.LeafCert.Holds r128_i64330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64330_c0),
    r128_i64330_final⟩
noncomputable def r128_i64331_leaf : Sausage.Trk.LeafCert := ⟨r128_i64331_box, 1, 4, true, [265106453350772], [8601388571130]⟩
theorem r128_i64331_sane : Sausage.Trk.leafSane r128_i64331_leaf = true := by decide +kernel
theorem r128_i64331_holds : Sausage.Trk.LeafCert.Holds r128_i64331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64331_c0),
    r128_i64331_final⟩
noncomputable def r128_i64332_leaf : Sausage.Trk.LeafCert := ⟨r128_i64332_box, 1, 4, false, [237433403070849], [8601388571130]⟩
theorem r128_i64332_sane : Sausage.Trk.leafSane r128_i64332_leaf = true := by decide +kernel
theorem r128_i64332_holds : Sausage.Trk.LeafCert.Holds r128_i64332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64332_c0),
    r128_i64332_final⟩
noncomputable def r128_i64333_leaf : Sausage.Trk.LeafCert := ⟨r128_i64333_box, 1, 4, true, [340437429162302], [8601388571130]⟩
theorem r128_i64333_sane : Sausage.Trk.leafSane r128_i64333_leaf = true := by decide +kernel
theorem r128_i64333_holds : Sausage.Trk.LeafCert.Holds r128_i64333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64333_c0),
    r128_i64333_final⟩
noncomputable def r128_i64334_leaf : Sausage.Trk.LeafCert := ⟨r128_i64334_box, 1, 4, false, [218896845542468], [8601388571130]⟩
theorem r128_i64334_sane : Sausage.Trk.leafSane r128_i64334_leaf = true := by decide +kernel
theorem r128_i64334_holds : Sausage.Trk.LeafCert.Holds r128_i64334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64334_c0),
    r128_i64334_final⟩
noncomputable def r128_i64335_leaf : Sausage.Trk.LeafCert := ⟨r128_i64335_box, 1, 4, true, [311645962385556], [8601388571130]⟩
theorem r128_i64335_sane : Sausage.Trk.leafSane r128_i64335_leaf = true := by decide +kernel
theorem r128_i64335_holds : Sausage.Trk.LeafCert.Holds r128_i64335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64335_c0),
    r128_i64335_final⟩
noncomputable def r128_i64336_leaf : Sausage.Trk.LeafCert := ⟨r128_i64336_box, 1, 4, false, [63862429964094], [8601388571130]⟩
theorem r128_i64336_sane : Sausage.Trk.leafSane r128_i64336_leaf = true := by decide +kernel
theorem r128_i64336_holds : Sausage.Trk.LeafCert.Holds r128_i64336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64336_c0),
    r128_i64336_final⟩
noncomputable def r128_i64337_leaf : Sausage.Trk.LeafCert := ⟨r128_i64337_box, 1, 4, true, [281408235885701], [8601388571130]⟩
theorem r128_i64337_sane : Sausage.Trk.leafSane r128_i64337_leaf = true := by decide +kernel
theorem r128_i64337_holds : Sausage.Trk.LeafCert.Holds r128_i64337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64337_c0),
    r128_i64337_final⟩
noncomputable def r128_i64338_leaf : Sausage.Trk.LeafCert := ⟨r128_i64338_box, 1, 4, false, [218612466723587], [8601388571130]⟩
theorem r128_i64338_sane : Sausage.Trk.leafSane r128_i64338_leaf = true := by decide +kernel
theorem r128_i64338_holds : Sausage.Trk.LeafCert.Holds r128_i64338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64338_c0),
    r128_i64338_final⟩
noncomputable def r128_i64339_leaf : Sausage.Trk.LeafCert := ⟨r128_i64339_box, 1, 4, true, [285107471172271], [8601388571130]⟩
theorem r128_i64339_sane : Sausage.Trk.leafSane r128_i64339_leaf = true := by decide +kernel
theorem r128_i64339_holds : Sausage.Trk.LeafCert.Holds r128_i64339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64339_c0),
    r128_i64339_final⟩
noncomputable def r128_i64340_leaf : Sausage.Trk.LeafCert := ⟨r128_i64340_box, 1, 4, false, [65743104871995], [8601388571130]⟩
theorem r128_i64340_sane : Sausage.Trk.leafSane r128_i64340_leaf = true := by decide +kernel
theorem r128_i64340_holds : Sausage.Trk.LeafCert.Holds r128_i64340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64340_c0),
    r128_i64340_final⟩
noncomputable def r128_i64341_leaf : Sausage.Trk.LeafCert := ⟨r128_i64341_box, 1, 4, true, [224858407108293], [8601388571130]⟩
theorem r128_i64341_sane : Sausage.Trk.leafSane r128_i64341_leaf = true := by decide +kernel
theorem r128_i64341_holds : Sausage.Trk.LeafCert.Holds r128_i64341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64341_c0),
    r128_i64341_final⟩
noncomputable def r128_i64342_leaf : Sausage.Trk.LeafCert := ⟨r128_i64342_box, 1, 4, false, [213867468430712], [8601388571130]⟩
theorem r128_i64342_sane : Sausage.Trk.leafSane r128_i64342_leaf = true := by decide +kernel
theorem r128_i64342_holds : Sausage.Trk.LeafCert.Holds r128_i64342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64342_c0),
    r128_i64342_final⟩
noncomputable def r128_i64343_leaf : Sausage.Trk.LeafCert := ⟨r128_i64343_box, 1, 4, true, [222418229004136], [8601388571130]⟩
theorem r128_i64343_sane : Sausage.Trk.leafSane r128_i64343_leaf = true := by decide +kernel
theorem r128_i64343_holds : Sausage.Trk.LeafCert.Holds r128_i64343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64343_c0),
    r128_i64343_final⟩
noncomputable def r128_i64344_leaf : Sausage.Trk.LeafCert := ⟨r128_i64344_box, 1, 4, false, [222995277233866], [8601388571130]⟩
theorem r128_i64344_sane : Sausage.Trk.leafSane r128_i64344_leaf = true := by decide +kernel
theorem r128_i64344_holds : Sausage.Trk.LeafCert.Holds r128_i64344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64344_c0),
    r128_i64344_final⟩
noncomputable def r128_i64345_leaf : Sausage.Trk.LeafCert := ⟨r128_i64345_box, 1, 4, true, [224689959029757], [8601388571130]⟩
theorem r128_i64345_sane : Sausage.Trk.leafSane r128_i64345_leaf = true := by decide +kernel
theorem r128_i64345_holds : Sausage.Trk.LeafCert.Holds r128_i64345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64345_c0),
    r128_i64345_final⟩
noncomputable def r128_i64346_leaf : Sausage.Trk.LeafCert := ⟨r128_i64346_box, 1, 4, false, [165824883230798], [8601388571130]⟩
theorem r128_i64346_sane : Sausage.Trk.leafSane r128_i64346_leaf = true := by decide +kernel
theorem r128_i64346_holds : Sausage.Trk.LeafCert.Holds r128_i64346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64346_c0),
    r128_i64346_final⟩
noncomputable def r128_i64347_leaf : Sausage.Trk.LeafCert := ⟨r128_i64347_box, 1, 4, true, [225657472426367], [8601388571130]⟩
theorem r128_i64347_sane : Sausage.Trk.leafSane r128_i64347_leaf = true := by decide +kernel
theorem r128_i64347_holds : Sausage.Trk.LeafCert.Holds r128_i64347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64347_c0),
    r128_i64347_final⟩
noncomputable def r128_i64348_leaf : Sausage.Trk.LeafCert := ⟨r128_i64348_box, 1, 4, false, [168798800697500], [8601388571130]⟩
theorem r128_i64348_sane : Sausage.Trk.leafSane r128_i64348_leaf = true := by decide +kernel
theorem r128_i64348_holds : Sausage.Trk.LeafCert.Holds r128_i64348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64348_c0),
    r128_i64348_final⟩
noncomputable def r128_i64349_leaf : Sausage.Trk.LeafCert := ⟨r128_i64349_box, 1, 4, true, [267828292429855], [8601388571130]⟩
theorem r128_i64349_sane : Sausage.Trk.leafSane r128_i64349_leaf = true := by decide +kernel
theorem r128_i64349_holds : Sausage.Trk.LeafCert.Holds r128_i64349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64349_c0),
    r128_i64349_final⟩
noncomputable def r128_i64350_leaf : Sausage.Trk.LeafCert := ⟨r128_i64350_box, 1, 4, false, [205578369147874], [8601388571130]⟩
theorem r128_i64350_sane : Sausage.Trk.leafSane r128_i64350_leaf = true := by decide +kernel
theorem r128_i64350_holds : Sausage.Trk.LeafCert.Holds r128_i64350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64350_c0),
    r128_i64350_final⟩
noncomputable def r128_i64351_leaf : Sausage.Trk.LeafCert := ⟨r128_i64351_box, 1, 4, true, [271895970833891], [8601388571130]⟩
theorem r128_i64351_sane : Sausage.Trk.leafSane r128_i64351_leaf = true := by decide +kernel
theorem r128_i64351_holds : Sausage.Trk.LeafCert.Holds r128_i64351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64351_c0),
    r128_i64351_final⟩
noncomputable def r128_i64352_leaf : Sausage.Trk.LeafCert := ⟨r128_i64352_box, 1, 4, false, [57543659482130], [8601388571130]⟩
theorem r128_i64352_sane : Sausage.Trk.leafSane r128_i64352_leaf = true := by decide +kernel
theorem r128_i64352_holds : Sausage.Trk.LeafCert.Holds r128_i64352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64352_c0),
    r128_i64352_final⟩
noncomputable def r128_i64353_leaf : Sausage.Trk.LeafCert := ⟨r128_i64353_box, 1, 4, true, [266278770126470], [8601388571130]⟩
theorem r128_i64353_sane : Sausage.Trk.leafSane r128_i64353_leaf = true := by decide +kernel
theorem r128_i64353_holds : Sausage.Trk.LeafCert.Holds r128_i64353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64353_c0),
    r128_i64353_final⟩
noncomputable def r128_i64354_leaf : Sausage.Trk.LeafCert := ⟨r128_i64354_box, 1, 4, false, [153426403989163], [8601388571130]⟩
theorem r128_i64354_sane : Sausage.Trk.leafSane r128_i64354_leaf = true := by decide +kernel
theorem r128_i64354_holds : Sausage.Trk.LeafCert.Holds r128_i64354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64354_c0),
    r128_i64354_final⟩
noncomputable def r128_i64355_leaf : Sausage.Trk.LeafCert := ⟨r128_i64355_box, 1, 4, true, [271055573548006], [8601388571130]⟩
theorem r128_i64355_sane : Sausage.Trk.leafSane r128_i64355_leaf = true := by decide +kernel
theorem r128_i64355_holds : Sausage.Trk.LeafCert.Holds r128_i64355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64355_c0),
    r128_i64355_final⟩
noncomputable def r128_i64356_leaf : Sausage.Trk.LeafCert := ⟨r128_i64356_box, 1, 4, false, [33035730421475], [8601388571130]⟩
theorem r128_i64356_sane : Sausage.Trk.leafSane r128_i64356_leaf = true := by decide +kernel
theorem r128_i64356_holds : Sausage.Trk.LeafCert.Holds r128_i64356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64356_c0),
    r128_i64356_final⟩
noncomputable def r128_i64357_leaf : Sausage.Trk.LeafCert := ⟨r128_i64357_box, 1, 4, true, [153035807035003], [8601388571130]⟩
theorem r128_i64357_sane : Sausage.Trk.leafSane r128_i64357_leaf = true := by decide +kernel
theorem r128_i64357_holds : Sausage.Trk.LeafCert.Holds r128_i64357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64357_c0),
    r128_i64357_final⟩
noncomputable def r128_i64358_leaf : Sausage.Trk.LeafCert := ⟨r128_i64358_box, 1, 4, false, [189891869828945], [8601388571130]⟩
theorem r128_i64358_sane : Sausage.Trk.leafSane r128_i64358_leaf = true := by decide +kernel
theorem r128_i64358_holds : Sausage.Trk.LeafCert.Holds r128_i64358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64358_c0),
    r128_i64358_final⟩
noncomputable def r128_i64359_leaf : Sausage.Trk.LeafCert := ⟨r128_i64359_box, 1, 4, true, [156037432605871], [8601388571130]⟩
theorem r128_i64359_sane : Sausage.Trk.leafSane r128_i64359_leaf = true := by decide +kernel
theorem r128_i64359_holds : Sausage.Trk.LeafCert.Holds r128_i64359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64359_c0),
    r128_i64359_final⟩
noncomputable def r128_i64360_leaf : Sausage.Trk.LeafCert := ⟨r128_i64360_box, 1, 4, false, [182281010467224], [8601388571130]⟩
theorem r128_i64360_sane : Sausage.Trk.leafSane r128_i64360_leaf = true := by decide +kernel
theorem r128_i64360_holds : Sausage.Trk.LeafCert.Holds r128_i64360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64360_c0),
    r128_i64360_final⟩
noncomputable def r128_i64361_leaf : Sausage.Trk.LeafCert := ⟨r128_i64361_box, 1, 4, true, [157566376069338], [8601388571130]⟩
theorem r128_i64361_sane : Sausage.Trk.leafSane r128_i64361_leaf = true := by decide +kernel
theorem r128_i64361_holds : Sausage.Trk.LeafCert.Holds r128_i64361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64361_c0),
    r128_i64361_final⟩
noncomputable def r128_i64362_leaf : Sausage.Trk.LeafCert := ⟨r128_i64362_box, 1, 4, false, [182905419288145], [8601388571130]⟩
theorem r128_i64362_sane : Sausage.Trk.leafSane r128_i64362_leaf = true := by decide +kernel
theorem r128_i64362_holds : Sausage.Trk.LeafCert.Holds r128_i64362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64362_c0),
    r128_i64362_final⟩
noncomputable def r128_i64363_leaf : Sausage.Trk.LeafCert := ⟨r128_i64363_box, 1, 4, true, [165840859964039], [8601388571130]⟩
theorem r128_i64363_sane : Sausage.Trk.leafSane r128_i64363_leaf = true := by decide +kernel
theorem r128_i64363_holds : Sausage.Trk.LeafCert.Holds r128_i64363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64363_c0),
    r128_i64363_final⟩
noncomputable def r128_i64364_leaf : Sausage.Trk.LeafCert := ⟨r128_i64364_box, 1, 4, false, [186138931995388], [8601388571130]⟩
theorem r128_i64364_sane : Sausage.Trk.leafSane r128_i64364_leaf = true := by decide +kernel
theorem r128_i64364_holds : Sausage.Trk.LeafCert.Holds r128_i64364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64364_c0),
    r128_i64364_final⟩
noncomputable def r128_i64365_leaf : Sausage.Trk.LeafCert := ⟨r128_i64365_box, 1, 4, true, [175192401423701], [19353124285042]⟩
theorem r128_i64365_sane : Sausage.Trk.leafSane r128_i64365_leaf = true := by decide +kernel
theorem r128_i64365_holds : Sausage.Trk.LeafCert.Holds r128_i64365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64365_c0),
    r128_i64365_final⟩
noncomputable def r128_i64366_leaf : Sausage.Trk.LeafCert := ⟨r128_i64366_box, 1, 4, false, [105103248187721], [8601388571130]⟩
theorem r128_i64366_sane : Sausage.Trk.leafSane r128_i64366_leaf = true := by decide +kernel
theorem r128_i64366_holds : Sausage.Trk.LeafCert.Holds r128_i64366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64366_c0),
    r128_i64366_final⟩
noncomputable def r128_i64367_leaf : Sausage.Trk.LeafCert := ⟨r128_i64367_box, 1, 4, true, [174884536471321], [19353124285042]⟩
theorem r128_i64367_sane : Sausage.Trk.leafSane r128_i64367_leaf = true := by decide +kernel
theorem r128_i64367_holds : Sausage.Trk.LeafCert.Holds r128_i64367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64367_c0),
    r128_i64367_final⟩
noncomputable def r128_i64368_leaf : Sausage.Trk.LeafCert := ⟨r128_i64368_box, 1, 4, false, [121505186932757], [8601388571130]⟩
theorem r128_i64368_sane : Sausage.Trk.leafSane r128_i64368_leaf = true := by decide +kernel
theorem r128_i64368_holds : Sausage.Trk.LeafCert.Holds r128_i64368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64368_c0),
    r128_i64368_final⟩
noncomputable def r128_i64369_leaf : Sausage.Trk.LeafCert := ⟨r128_i64369_box, 1, 4, true, [181060354448754], [19353124285042]⟩
theorem r128_i64369_sane : Sausage.Trk.leafSane r128_i64369_leaf = true := by decide +kernel
theorem r128_i64369_holds : Sausage.Trk.LeafCert.Holds r128_i64369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64369_c0),
    r128_i64369_final⟩
noncomputable def r128_i64370_leaf : Sausage.Trk.LeafCert := ⟨r128_i64370_box, 1, 4, false, [88407681059868], [8601388571130]⟩
theorem r128_i64370_sane : Sausage.Trk.leafSane r128_i64370_leaf = true := by decide +kernel
theorem r128_i64370_holds : Sausage.Trk.LeafCert.Holds r128_i64370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64370_c0),
    r128_i64370_final⟩
noncomputable def r128_i64371_leaf : Sausage.Trk.LeafCert := ⟨r128_i64371_box, 1, 4, true, [185055251936480], [19353124285042]⟩
theorem r128_i64371_sane : Sausage.Trk.leafSane r128_i64371_leaf = true := by decide +kernel
theorem r128_i64371_holds : Sausage.Trk.LeafCert.Holds r128_i64371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64371_c0),
    r128_i64371_final⟩
noncomputable def r128_i64372_leaf : Sausage.Trk.LeafCert := ⟨r128_i64372_box, 1, 4, false, [104492907990239], [8601388571130]⟩
theorem r128_i64372_sane : Sausage.Trk.leafSane r128_i64372_leaf = true := by decide +kernel
theorem r128_i64372_holds : Sausage.Trk.LeafCert.Holds r128_i64372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64372_c0),
    r128_i64372_final⟩
noncomputable def r128_i64373_leaf : Sausage.Trk.LeafCert := ⟨r128_i64373_box, 1, 4, true, [116056576535689], [8601388571130]⟩
theorem r128_i64373_sane : Sausage.Trk.leafSane r128_i64373_leaf = true := by decide +kernel
theorem r128_i64373_holds : Sausage.Trk.LeafCert.Holds r128_i64373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64373_c0),
    r128_i64373_final⟩
noncomputable def r128_i64374_leaf : Sausage.Trk.LeafCert := ⟨r128_i64374_box, 1, 4, false, [156113119071429], [8601388571130]⟩
theorem r128_i64374_sane : Sausage.Trk.leafSane r128_i64374_leaf = true := by decide +kernel
theorem r128_i64374_holds : Sausage.Trk.LeafCert.Holds r128_i64374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64374_c0),
    r128_i64374_final⟩
noncomputable def r128_i64375_leaf : Sausage.Trk.LeafCert := ⟨r128_i64375_box, 1, 4, true, [121370071324465], [8601388571130]⟩
theorem r128_i64375_sane : Sausage.Trk.leafSane r128_i64375_leaf = true := by decide +kernel
theorem r128_i64375_holds : Sausage.Trk.LeafCert.Holds r128_i64375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64375_c0),
    r128_i64375_final⟩
noncomputable def r128_i64376_leaf : Sausage.Trk.LeafCert := ⟨r128_i64376_box, 1, 4, false, [156880324357692], [8601388571130]⟩
theorem r128_i64376_sane : Sausage.Trk.leafSane r128_i64376_leaf = true := by decide +kernel
theorem r128_i64376_holds : Sausage.Trk.LeafCert.Holds r128_i64376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64376_c0),
    r128_i64376_final⟩
noncomputable def r128_i64377_leaf : Sausage.Trk.LeafCert := ⟨r128_i64377_box, 1, 4, true, [113829630429171], [8601388571130]⟩
theorem r128_i64377_sane : Sausage.Trk.leafSane r128_i64377_leaf = true := by decide +kernel
theorem r128_i64377_holds : Sausage.Trk.LeafCert.Holds r128_i64377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64377_c0),
    r128_i64377_final⟩
noncomputable def r128_i64378_leaf : Sausage.Trk.LeafCert := ⟨r128_i64378_box, 1, 4, false, [159639456322784], [8601388571130]⟩
theorem r128_i64378_sane : Sausage.Trk.leafSane r128_i64378_leaf = true := by decide +kernel
theorem r128_i64378_holds : Sausage.Trk.LeafCert.Holds r128_i64378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64378_c0),
    r128_i64378_final⟩
noncomputable def r128_i64379_leaf : Sausage.Trk.LeafCert := ⟨r128_i64379_box, 1, 4, true, [124825024574782], [8601388571130]⟩
theorem r128_i64379_sane : Sausage.Trk.leafSane r128_i64379_leaf = true := by decide +kernel
theorem r128_i64379_holds : Sausage.Trk.LeafCert.Holds r128_i64379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64379_c0),
    r128_i64379_final⟩
noncomputable def r128_i64380_leaf : Sausage.Trk.LeafCert := ⟨r128_i64380_box, 1, 4, false, [165458977786096], [8601388571130]⟩
theorem r128_i64380_sane : Sausage.Trk.leafSane r128_i64380_leaf = true := by decide +kernel
theorem r128_i64380_holds : Sausage.Trk.LeafCert.Holds r128_i64380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64380_c0),
    r128_i64380_final⟩
noncomputable def r128_i64381_leaf : Sausage.Trk.LeafCert := ⟨r128_i64381_box, 1, 4, true, [114447864445077], [8601388571130]⟩
theorem r128_i64381_sane : Sausage.Trk.leafSane r128_i64381_leaf = true := by decide +kernel
theorem r128_i64381_holds : Sausage.Trk.LeafCert.Holds r128_i64381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64381_c0),
    r128_i64381_final⟩
noncomputable def r128_i64382_leaf : Sausage.Trk.LeafCert := ⟨r128_i64382_box, 1, 4, false, [71661137863676], [8601388571130]⟩
theorem r128_i64382_sane : Sausage.Trk.leafSane r128_i64382_leaf = true := by decide +kernel
theorem r128_i64382_holds : Sausage.Trk.LeafCert.Holds r128_i64382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64382_c0),
    r128_i64382_final⟩
noncomputable def r128_i64383_leaf : Sausage.Trk.LeafCert := ⟨r128_i64383_box, 1, 4, true, [118605580130819], [8601388571130]⟩
theorem r128_i64383_sane : Sausage.Trk.leafSane r128_i64383_leaf = true := by decide +kernel
theorem r128_i64383_holds : Sausage.Trk.LeafCert.Holds r128_i64383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64383_c0),
    r128_i64383_final⟩
noncomputable def r128_i64384_leaf : Sausage.Trk.LeafCert := ⟨r128_i64384_box, 1, 4, false, [84008608271419], [8601388571130]⟩
theorem r128_i64384_sane : Sausage.Trk.leafSane r128_i64384_leaf = true := by decide +kernel
theorem r128_i64384_holds : Sausage.Trk.LeafCert.Holds r128_i64384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64384_c0),
    r128_i64384_final⟩
noncomputable def r128_i64385_leaf : Sausage.Trk.LeafCert := ⟨r128_i64385_box, 1, 4, true, [119939083300360], [8601388571130]⟩
theorem r128_i64385_sane : Sausage.Trk.leafSane r128_i64385_leaf = true := by decide +kernel
theorem r128_i64385_holds : Sausage.Trk.LeafCert.Holds r128_i64385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64385_c0),
    r128_i64385_final⟩
noncomputable def r128_i64386_leaf : Sausage.Trk.LeafCert := ⟨r128_i64386_box, 1, 4, false, [75133350140696], [8601388571130]⟩
theorem r128_i64386_sane : Sausage.Trk.leafSane r128_i64386_leaf = true := by decide +kernel
theorem r128_i64386_holds : Sausage.Trk.LeafCert.Holds r128_i64386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64386_c0),
    r128_i64386_final⟩
noncomputable def r128_i64387_leaf : Sausage.Trk.LeafCert := ⟨r128_i64387_box, 1, 4, true, [137125503370825], [8601388571130]⟩
theorem r128_i64387_sane : Sausage.Trk.leafSane r128_i64387_leaf = true := by decide +kernel
theorem r128_i64387_holds : Sausage.Trk.LeafCert.Holds r128_i64387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64387_c0),
    r128_i64387_final⟩
noncomputable def r128_i64388_leaf : Sausage.Trk.LeafCert := ⟨r128_i64388_box, 1, 4, false, [88875364287591], [8601388571130]⟩
theorem r128_i64388_sane : Sausage.Trk.leafSane r128_i64388_leaf = true := by decide +kernel
theorem r128_i64388_holds : Sausage.Trk.LeafCert.Holds r128_i64388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64388_c0),
    r128_i64388_final⟩
noncomputable def r128_i64389_leaf : Sausage.Trk.LeafCert := ⟨r128_i64389_box, 1, 4, true, [177326756572979], [19353124285042]⟩
theorem r128_i64389_sane : Sausage.Trk.leafSane r128_i64389_leaf = true := by decide +kernel
theorem r128_i64389_holds : Sausage.Trk.LeafCert.Holds r128_i64389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64389_c0),
    r128_i64389_final⟩
noncomputable def r128_i64390_leaf : Sausage.Trk.LeafCert := ⟨r128_i64390_box, 1, 4, false, [209251057974650], [8601388571130]⟩
theorem r128_i64390_sane : Sausage.Trk.leafSane r128_i64390_leaf = true := by decide +kernel
theorem r128_i64390_holds : Sausage.Trk.LeafCert.Holds r128_i64390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64390_c0),
    r128_i64390_final⟩
noncomputable def r128_i64391_leaf : Sausage.Trk.LeafCert := ⟨r128_i64391_box, 1, 4, true, [177020911677988], [19353124285042]⟩
theorem r128_i64391_sane : Sausage.Trk.leafSane r128_i64391_leaf = true := by decide +kernel
theorem r128_i64391_holds : Sausage.Trk.LeafCert.Holds r128_i64391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64391_c0),
    r128_i64391_final⟩
noncomputable def r128_i64392_leaf : Sausage.Trk.LeafCert := ⟨r128_i64392_box, 1, 4, false, [204477362079171], [8601388571130]⟩
theorem r128_i64392_sane : Sausage.Trk.leafSane r128_i64392_leaf = true := by decide +kernel
theorem r128_i64392_holds : Sausage.Trk.LeafCert.Holds r128_i64392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64392_c0),
    r128_i64392_final⟩
noncomputable def r128_i64393_leaf : Sausage.Trk.LeafCert := ⟨r128_i64393_box, 1, 4, true, [182905493801563], [19353124285042]⟩
theorem r128_i64393_sane : Sausage.Trk.leafSane r128_i64393_leaf = true := by decide +kernel
theorem r128_i64393_holds : Sausage.Trk.LeafCert.Holds r128_i64393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64393_c0),
    r128_i64393_final⟩
noncomputable def r128_i64394_leaf : Sausage.Trk.LeafCert := ⟨r128_i64394_box, 1, 4, false, [187817149278710], [8601388571130]⟩
theorem r128_i64394_sane : Sausage.Trk.leafSane r128_i64394_leaf = true := by decide +kernel
theorem r128_i64394_holds : Sausage.Trk.LeafCert.Holds r128_i64394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64394_c0),
    r128_i64394_final⟩
noncomputable def r128_i64395_leaf : Sausage.Trk.LeafCert := ⟨r128_i64395_box, 1, 4, true, [185491901699001], [19353124285042]⟩
theorem r128_i64395_sane : Sausage.Trk.leafSane r128_i64395_leaf = true := by decide +kernel
theorem r128_i64395_holds : Sausage.Trk.LeafCert.Holds r128_i64395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64395_c0),
    r128_i64395_final⟩
noncomputable def r128_i64396_leaf : Sausage.Trk.LeafCert := ⟨r128_i64396_box, 1, 4, false, [181432306280714], [8601388571130]⟩
theorem r128_i64396_sane : Sausage.Trk.leafSane r128_i64396_leaf = true := by decide +kernel
theorem r128_i64396_holds : Sausage.Trk.LeafCert.Holds r128_i64396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64396_c0),
    r128_i64396_final⟩
noncomputable def r128_i64397_leaf : Sausage.Trk.LeafCert := ⟨r128_i64397_box, 1, 4, true, [196475358052520], [19353124285042]⟩
theorem r128_i64397_sane : Sausage.Trk.leafSane r128_i64397_leaf = true := by decide +kernel
theorem r128_i64397_holds : Sausage.Trk.LeafCert.Holds r128_i64397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64397_c0),
    r128_i64397_final⟩
noncomputable def r128_i64398_leaf : Sausage.Trk.LeafCert := ⟨r128_i64398_box, 1, 4, false, [120406677856244], [8601388571130]⟩
theorem r128_i64398_sane : Sausage.Trk.leafSane r128_i64398_leaf = true := by decide +kernel
theorem r128_i64398_holds : Sausage.Trk.LeafCert.Holds r128_i64398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64398_c0),
    r128_i64398_final⟩
noncomputable def r128_i64399_leaf : Sausage.Trk.LeafCert := ⟨r128_i64399_box, 1, 4, true, [194563305545802], [19353124285042]⟩
theorem r128_i64399_sane : Sausage.Trk.leafSane r128_i64399_leaf = true := by decide +kernel
theorem r128_i64399_holds : Sausage.Trk.LeafCert.Holds r128_i64399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64399_c0),
    r128_i64399_final⟩
noncomputable def r128_i64400_leaf : Sausage.Trk.LeafCert := ⟨r128_i64400_box, 1, 4, false, [131119657856015], [8601388571130]⟩
theorem r128_i64400_sane : Sausage.Trk.leafSane r128_i64400_leaf = true := by decide +kernel
theorem r128_i64400_holds : Sausage.Trk.LeafCert.Holds r128_i64400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64400_c0),
    r128_i64400_final⟩
noncomputable def r128_i64401_leaf : Sausage.Trk.LeafCert := ⟨r128_i64401_box, 1, 4, true, [197157555902810], [19353124285042]⟩
theorem r128_i64401_sane : Sausage.Trk.leafSane r128_i64401_leaf = true := by decide +kernel
theorem r128_i64401_holds : Sausage.Trk.LeafCert.Holds r128_i64401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64401_c0),
    r128_i64401_final⟩
noncomputable def r128_i64402_leaf : Sausage.Trk.LeafCert := ⟨r128_i64402_box, 1, 4, false, [105036146494428], [8601388571130]⟩
theorem r128_i64402_sane : Sausage.Trk.leafSane r128_i64402_leaf = true := by decide +kernel
theorem r128_i64402_holds : Sausage.Trk.LeafCert.Holds r128_i64402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64402_c0),
    r128_i64402_final⟩
noncomputable def r128_i64403_leaf : Sausage.Trk.LeafCert := ⟨r128_i64403_box, 1, 4, true, [195784107288197], [19353124285042]⟩
theorem r128_i64403_sane : Sausage.Trk.leafSane r128_i64403_leaf = true := by decide +kernel
theorem r128_i64403_holds : Sausage.Trk.LeafCert.Holds r128_i64403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64403_c0),
    r128_i64403_final⟩
noncomputable def r128_i64404_leaf : Sausage.Trk.LeafCert := ⟨r128_i64404_box, 1, 4, false, [114718834361731], [8601388571130]⟩
theorem r128_i64404_sane : Sausage.Trk.leafSane r128_i64404_leaf = true := by decide +kernel
theorem r128_i64404_holds : Sausage.Trk.LeafCert.Holds r128_i64404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64404_c0),
    r128_i64404_final⟩
noncomputable def r128_i64405_leaf : Sausage.Trk.LeafCert := ⟨r128_i64405_box, 1, 4, true, [115614873400127], [8601388571130]⟩
theorem r128_i64405_sane : Sausage.Trk.leafSane r128_i64405_leaf = true := by decide +kernel
theorem r128_i64405_holds : Sausage.Trk.LeafCert.Holds r128_i64405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64405_c0),
    r128_i64405_final⟩
noncomputable def r128_i64406_leaf : Sausage.Trk.LeafCert := ⟨r128_i64406_box, 1, 4, false, [169248960484363], [8601388571130]⟩
theorem r128_i64406_sane : Sausage.Trk.leafSane r128_i64406_leaf = true := by decide +kernel
theorem r128_i64406_holds : Sausage.Trk.LeafCert.Holds r128_i64406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64406_c0),
    r128_i64406_final⟩
noncomputable def r128_i64407_leaf : Sausage.Trk.LeafCert := ⟨r128_i64407_box, 1, 4, true, [119707499916035], [8601388571130]⟩
theorem r128_i64407_sane : Sausage.Trk.leafSane r128_i64407_leaf = true := by decide +kernel
theorem r128_i64407_holds : Sausage.Trk.LeafCert.Holds r128_i64407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64407_c0),
    r128_i64407_final⟩
noncomputable def r128_i64408_leaf : Sausage.Trk.LeafCert := ⟨r128_i64408_box, 1, 4, false, [163629631095367], [8601388571130]⟩
theorem r128_i64408_sane : Sausage.Trk.leafSane r128_i64408_leaf = true := by decide +kernel
theorem r128_i64408_holds : Sausage.Trk.LeafCert.Holds r128_i64408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64408_c0),
    r128_i64408_final⟩
noncomputable def r128_i64409_leaf : Sausage.Trk.LeafCert := ⟨r128_i64409_box, 1, 4, true, [121109026138048], [8601388571130]⟩
theorem r128_i64409_sane : Sausage.Trk.leafSane r128_i64409_leaf = true := by decide +kernel
theorem r128_i64409_holds : Sausage.Trk.LeafCert.Holds r128_i64409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64409_c0),
    r128_i64409_final⟩
noncomputable def r128_i64410_leaf : Sausage.Trk.LeafCert := ⟨r128_i64410_box, 1, 4, false, [167966949358368], [8601388571130]⟩
theorem r128_i64410_sane : Sausage.Trk.leafSane r128_i64410_leaf = true := by decide +kernel
theorem r128_i64410_holds : Sausage.Trk.LeafCert.Holds r128_i64410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64410_c0),
    r128_i64410_final⟩
noncomputable def r128_i64411_leaf : Sausage.Trk.LeafCert := ⟨r128_i64411_box, 1, 4, true, [137148326262495], [8601388571130]⟩
theorem r128_i64411_sane : Sausage.Trk.leafSane r128_i64411_leaf = true := by decide +kernel
theorem r128_i64411_holds : Sausage.Trk.LeafCert.Holds r128_i64411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64411_c0),
    r128_i64411_final⟩
noncomputable def r128_i64412_leaf : Sausage.Trk.LeafCert := ⟨r128_i64412_box, 1, 4, false, [162977440070608], [8601388571130]⟩
theorem r128_i64412_sane : Sausage.Trk.leafSane r128_i64412_leaf = true := by decide +kernel
theorem r128_i64412_holds : Sausage.Trk.LeafCert.Holds r128_i64412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64412_c0),
    r128_i64412_final⟩
noncomputable def r128_i64413_leaf : Sausage.Trk.LeafCert := ⟨r128_i64413_box, 1, 4, true, [155782582748761], [19353124285042]⟩
theorem r128_i64413_sane : Sausage.Trk.leafSane r128_i64413_leaf = true := by decide +kernel
theorem r128_i64413_holds : Sausage.Trk.LeafCert.Holds r128_i64413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64413_c0),
    r128_i64413_final⟩
noncomputable def r128_i64414_leaf : Sausage.Trk.LeafCert := ⟨r128_i64414_box, 1, 4, false, [93372443716358], [8601388571130]⟩
theorem r128_i64414_sane : Sausage.Trk.leafSane r128_i64414_leaf = true := by decide +kernel
theorem r128_i64414_holds : Sausage.Trk.LeafCert.Holds r128_i64414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64414_c0),
    r128_i64414_final⟩
noncomputable def r128_i64415_leaf : Sausage.Trk.LeafCert := ⟨r128_i64415_box, 1, 4, true, [155284327966441], [19353124285042]⟩
theorem r128_i64415_sane : Sausage.Trk.leafSane r128_i64415_leaf = true := by decide +kernel
theorem r128_i64415_holds : Sausage.Trk.LeafCert.Holds r128_i64415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64415_c0),
    r128_i64415_final⟩
noncomputable def r128_i64416_leaf : Sausage.Trk.LeafCert := ⟨r128_i64416_box, 1, 4, false, [102726133651255], [8601388571130]⟩
theorem r128_i64416_sane : Sausage.Trk.leafSane r128_i64416_leaf = true := by decide +kernel
theorem r128_i64416_holds : Sausage.Trk.LeafCert.Holds r128_i64416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64416_c0),
    r128_i64416_final⟩
noncomputable def r128_i64417_leaf : Sausage.Trk.LeafCert := ⟨r128_i64417_box, 1, 4, true, [161923639149630], [19353124285042]⟩
theorem r128_i64417_sane : Sausage.Trk.leafSane r128_i64417_leaf = true := by decide +kernel
theorem r128_i64417_holds : Sausage.Trk.LeafCert.Holds r128_i64417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64417_c0),
    r128_i64417_final⟩
noncomputable def r128_i64418_leaf : Sausage.Trk.LeafCert := ⟨r128_i64418_box, 1, 4, false, [100059821700794], [8601388571130]⟩
theorem r128_i64418_sane : Sausage.Trk.leafSane r128_i64418_leaf = true := by decide +kernel
theorem r128_i64418_holds : Sausage.Trk.LeafCert.Holds r128_i64418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64418_c0),
    r128_i64418_final⟩
noncomputable def r128_i64419_leaf : Sausage.Trk.LeafCert := ⟨r128_i64419_box, 1, 4, true, [164286610190211], [19353124285042]⟩
theorem r128_i64419_sane : Sausage.Trk.leafSane r128_i64419_leaf = true := by decide +kernel
theorem r128_i64419_holds : Sausage.Trk.LeafCert.Holds r128_i64419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64419_c0),
    r128_i64419_final⟩
noncomputable def r128_i64420_leaf : Sausage.Trk.LeafCert := ⟨r128_i64420_box, 1, 4, false, [105432196063305], [8601388571130]⟩
theorem r128_i64420_sane : Sausage.Trk.leafSane r128_i64420_leaf = true := by decide +kernel
theorem r128_i64420_holds : Sausage.Trk.LeafCert.Holds r128_i64420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64420_c0),
    r128_i64420_final⟩
noncomputable def r128_i64421_leaf : Sausage.Trk.LeafCert := ⟨r128_i64421_box, 1, 4, true, [294795730577829], [8601388571130]⟩
theorem r128_i64421_sane : Sausage.Trk.leafSane r128_i64421_leaf = true := by decide +kernel
theorem r128_i64421_holds : Sausage.Trk.LeafCert.Holds r128_i64421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64421_c0),
    r128_i64421_final⟩
noncomputable def r128_i64422_leaf : Sausage.Trk.LeafCert := ⟨r128_i64422_box, 1, 4, false, [204946110914216], [8601388571130]⟩
theorem r128_i64422_sane : Sausage.Trk.leafSane r128_i64422_leaf = true := by decide +kernel
theorem r128_i64422_holds : Sausage.Trk.LeafCert.Holds r128_i64422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64422_c0),
    r128_i64422_final⟩
noncomputable def r128_i64423_leaf : Sausage.Trk.LeafCert := ⟨r128_i64423_box, 1, 4, true, [259428668307925], [8601388571130]⟩
theorem r128_i64423_sane : Sausage.Trk.leafSane r128_i64423_leaf = true := by decide +kernel
theorem r128_i64423_holds : Sausage.Trk.LeafCert.Holds r128_i64423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64423_c0),
    r128_i64423_final⟩
noncomputable def r128_i64424_leaf : Sausage.Trk.LeafCert := ⟨r128_i64424_box, 1, 4, false, [212403348014292], [8601388571130]⟩
theorem r128_i64424_sane : Sausage.Trk.leafSane r128_i64424_leaf = true := by decide +kernel
theorem r128_i64424_holds : Sausage.Trk.LeafCert.Holds r128_i64424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64424_c0),
    r128_i64424_final⟩
noncomputable def r128_i64425_leaf : Sausage.Trk.LeafCert := ⟨r128_i64425_box, 1, 4, true, [251257957392796], [8601388571130]⟩
theorem r128_i64425_sane : Sausage.Trk.leafSane r128_i64425_leaf = true := by decide +kernel
theorem r128_i64425_holds : Sausage.Trk.LeafCert.Holds r128_i64425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64425_c0),
    r128_i64425_final⟩
noncomputable def r128_i64426_leaf : Sausage.Trk.LeafCert := ⟨r128_i64426_box, 1, 4, false, [206887355310967], [8601388571130]⟩
theorem r128_i64426_sane : Sausage.Trk.leafSane r128_i64426_leaf = true := by decide +kernel
theorem r128_i64426_holds : Sausage.Trk.LeafCert.Holds r128_i64426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64426_c0),
    r128_i64426_final⟩
noncomputable def r128_i64427_leaf : Sausage.Trk.LeafCert := ⟨r128_i64427_box, 1, 4, true, [255471589943923], [8601388571130]⟩
theorem r128_i64427_sane : Sausage.Trk.leafSane r128_i64427_leaf = true := by decide +kernel
theorem r128_i64427_holds : Sausage.Trk.LeafCert.Holds r128_i64427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64427_c0),
    r128_i64427_final⟩
noncomputable def r128_i64428_leaf : Sausage.Trk.LeafCert := ⟨r128_i64428_box, 1, 4, false, [234032073699881], [8601388571130]⟩
theorem r128_i64428_sane : Sausage.Trk.leafSane r128_i64428_leaf = true := by decide +kernel
theorem r128_i64428_holds : Sausage.Trk.LeafCert.Holds r128_i64428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64428_c0),
    r128_i64428_final⟩
noncomputable def r128_i64429_leaf : Sausage.Trk.LeafCert := ⟨r128_i64429_box, 1, 4, true, [305400789141723], [8601388571130]⟩
theorem r128_i64429_sane : Sausage.Trk.leafSane r128_i64429_leaf = true := by decide +kernel
theorem r128_i64429_holds : Sausage.Trk.LeafCert.Holds r128_i64429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64429_c0),
    r128_i64429_final⟩
noncomputable def r128_i64430_leaf : Sausage.Trk.LeafCert := ⟨r128_i64430_box, 1, 4, false, [25019343815940], [8601388571130]⟩
theorem r128_i64430_sane : Sausage.Trk.leafSane r128_i64430_leaf = true := by decide +kernel
theorem r128_i64430_holds : Sausage.Trk.LeafCert.Holds r128_i64430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64430_c0),
    r128_i64430_final⟩
noncomputable def r128_i64431_leaf : Sausage.Trk.LeafCert := ⟨r128_i64431_box, 1, 4, true, [303899206710508], [8601388571130]⟩
theorem r128_i64431_sane : Sausage.Trk.leafSane r128_i64431_leaf = true := by decide +kernel
theorem r128_i64431_holds : Sausage.Trk.LeafCert.Holds r128_i64431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64431_c0),
    r128_i64431_final⟩
noncomputable def r128_i64432_leaf : Sausage.Trk.LeafCert := ⟨r128_i64432_box, 1, 4, false, [45522102748759], [8601388571130]⟩
theorem r128_i64432_sane : Sausage.Trk.leafSane r128_i64432_leaf = true := by decide +kernel
theorem r128_i64432_holds : Sausage.Trk.LeafCert.Holds r128_i64432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64432_c0),
    r128_i64432_final⟩
noncomputable def r128_i64433_leaf : Sausage.Trk.LeafCert := ⟨r128_i64433_box, 1, 4, true, [265476774893959], [8601388571130]⟩
theorem r128_i64433_sane : Sausage.Trk.leafSane r128_i64433_leaf = true := by decide +kernel
theorem r128_i64433_holds : Sausage.Trk.LeafCert.Holds r128_i64433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64433_c0),
    r128_i64433_final⟩
noncomputable def r128_i64434_leaf : Sausage.Trk.LeafCert := ⟨r128_i64434_box, 1, 4, false, [27392804607922], [8601388571130]⟩
theorem r128_i64434_sane : Sausage.Trk.leafSane r128_i64434_leaf = true := by decide +kernel
theorem r128_i64434_holds : Sausage.Trk.LeafCert.Holds r128_i64434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64434_c0),
    r128_i64434_final⟩
noncomputable def r128_i64435_leaf : Sausage.Trk.LeafCert := ⟨r128_i64435_box, 1, 4, true, [284889145569823], [8601388571130]⟩
theorem r128_i64435_sane : Sausage.Trk.leafSane r128_i64435_leaf = true := by decide +kernel
theorem r128_i64435_holds : Sausage.Trk.LeafCert.Holds r128_i64435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64435_c0),
    r128_i64435_final⟩
noncomputable def r128_i64436_leaf : Sausage.Trk.LeafCert := ⟨r128_i64436_box, 1, 4, false, [48040827497195], [8601388571130]⟩
theorem r128_i64436_sane : Sausage.Trk.leafSane r128_i64436_leaf = true := by decide +kernel
theorem r128_i64436_holds : Sausage.Trk.LeafCert.Holds r128_i64436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64436_c0),
    r128_i64436_final⟩
noncomputable def r128_i64437_leaf : Sausage.Trk.LeafCert := ⟨r128_i64437_box, 1, 4, true, [208248520527707], [8601388571130]⟩
theorem r128_i64437_sane : Sausage.Trk.leafSane r128_i64437_leaf = true := by decide +kernel
theorem r128_i64437_holds : Sausage.Trk.LeafCert.Holds r128_i64437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64437_c0),
    r128_i64437_final⟩
noncomputable def r128_i64438_leaf : Sausage.Trk.LeafCert := ⟨r128_i64438_box, 1, 4, false, [182062691263938], [8601388571130]⟩
theorem r128_i64438_sane : Sausage.Trk.leafSane r128_i64438_leaf = true := by decide +kernel
theorem r128_i64438_holds : Sausage.Trk.LeafCert.Holds r128_i64438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64438_c0),
    r128_i64438_final⟩
noncomputable def r128_i64439_leaf : Sausage.Trk.LeafCert := ⟨r128_i64439_box, 1, 4, true, [209676501714363], [8601388571130]⟩
theorem r128_i64439_sane : Sausage.Trk.leafSane r128_i64439_leaf = true := by decide +kernel
theorem r128_i64439_holds : Sausage.Trk.LeafCert.Holds r128_i64439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64439_c0),
    r128_i64439_final⟩
noncomputable def r128_i64440_leaf : Sausage.Trk.LeafCert := ⟨r128_i64440_box, 1, 4, false, [201950626702580], [8601388571130]⟩
theorem r128_i64440_sane : Sausage.Trk.leafSane r128_i64440_leaf = true := by decide +kernel
theorem r128_i64440_holds : Sausage.Trk.LeafCert.Holds r128_i64440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64440_c0),
    r128_i64440_final⟩
noncomputable def r128_i64441_leaf : Sausage.Trk.LeafCert := ⟨r128_i64441_box, 1, 4, true, [225376654265871], [8601388571130]⟩
theorem r128_i64441_sane : Sausage.Trk.leafSane r128_i64441_leaf = true := by decide +kernel
theorem r128_i64441_holds : Sausage.Trk.LeafCert.Holds r128_i64441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64441_c0),
    r128_i64441_final⟩
noncomputable def r128_i64442_leaf : Sausage.Trk.LeafCert := ⟨r128_i64442_box, 1, 4, false, [140596587759628], [8601388571130]⟩
theorem r128_i64442_sane : Sausage.Trk.leafSane r128_i64442_leaf = true := by decide +kernel
theorem r128_i64442_holds : Sausage.Trk.LeafCert.Holds r128_i64442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64442_c0),
    r128_i64442_final⟩
noncomputable def r128_i64443_leaf : Sausage.Trk.LeafCert := ⟨r128_i64443_box, 1, 4, true, [230595857928080], [8601388571130]⟩
theorem r128_i64443_sane : Sausage.Trk.leafSane r128_i64443_leaf = true := by decide +kernel
theorem r128_i64443_holds : Sausage.Trk.LeafCert.Holds r128_i64443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64443_c0),
    r128_i64443_final⟩
noncomputable def r128_i64444_leaf : Sausage.Trk.LeafCert := ⟨r128_i64444_box, 1, 4, false, [161212147100726], [8601388571130]⟩
theorem r128_i64444_sane : Sausage.Trk.leafSane r128_i64444_leaf = true := by decide +kernel
theorem r128_i64444_holds : Sausage.Trk.LeafCert.Holds r128_i64444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64444_c0),
    r128_i64444_final⟩
noncomputable def r128_i64445_leaf : Sausage.Trk.LeafCert := ⟨r128_i64445_box, 1, 4, true, [232612453678061], [8601388571130]⟩
theorem r128_i64445_sane : Sausage.Trk.leafSane r128_i64445_leaf = true := by decide +kernel
theorem r128_i64445_holds : Sausage.Trk.LeafCert.Holds r128_i64445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64445_c0),
    r128_i64445_final⟩
noncomputable def r128_i64446_leaf : Sausage.Trk.LeafCert := ⟨r128_i64446_box, 1, 4, false, [12522708738541], [8601388571130]⟩
theorem r128_i64446_sane : Sausage.Trk.leafSane r128_i64446_leaf = true := by decide +kernel
theorem r128_i64446_holds : Sausage.Trk.LeafCert.Holds r128_i64446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64446_c0),
    r128_i64446_final⟩
noncomputable def r128_i64447_leaf : Sausage.Trk.LeafCert := ⟨r128_i64447_box, 1, 4, true, [235367914535780], [8601388571130]⟩
theorem r128_i64447_sane : Sausage.Trk.leafSane r128_i64447_leaf = true := by decide +kernel
theorem r128_i64447_holds : Sausage.Trk.LeafCert.Holds r128_i64447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64447_c0),
    r128_i64447_final⟩
noncomputable def r128_i64448_leaf : Sausage.Trk.LeafCert := ⟨r128_i64448_box, 1, 4, false, [28925738714435], [8601388571130]⟩
theorem r128_i64448_sane : Sausage.Trk.leafSane r128_i64448_leaf = true := by decide +kernel
theorem r128_i64448_holds : Sausage.Trk.LeafCert.Holds r128_i64448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64448_c0),
    r128_i64448_final⟩
noncomputable def r128_i64449_leaf : Sausage.Trk.LeafCert := ⟨r128_i64449_box, 1, 4, true, [230254052178152], [8601388571130]⟩
theorem r128_i64449_sane : Sausage.Trk.leafSane r128_i64449_leaf = true := by decide +kernel
theorem r128_i64449_holds : Sausage.Trk.LeafCert.Holds r128_i64449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64449_c0),
    r128_i64449_final⟩
noncomputable def r128_i64450_leaf : Sausage.Trk.LeafCert := ⟨r128_i64450_box, 1, 8, false, [903818241568601, 969946628747074, 648172784489341, 303999322676664], [19353124285042, 62846540514413, 95101747656152, 179859055330838]⟩
theorem r128_i64450_sane : Sausage.Trk.leafSane r128_i64450_leaf = true := by decide +kernel
theorem r128_i64450_holds : Sausage.Trk.LeafCert.Holds r128_i64450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i64450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64450_c0) r128_i64450_c1) r128_i64450_c2) r128_i64450_c3),
    r128_i64450_final⟩
noncomputable def r128_i64451_leaf : Sausage.Trk.LeafCert := ⟨r128_i64451_box, 1, 4, true, [238382508900747], [8601388571130]⟩
theorem r128_i64451_sane : Sausage.Trk.leafSane r128_i64451_leaf = true := by decide +kernel
theorem r128_i64451_holds : Sausage.Trk.LeafCert.Holds r128_i64451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64451_c0),
    r128_i64451_final⟩
noncomputable def r128_i64452_leaf : Sausage.Trk.LeafCert := ⟨r128_i64452_box, 1, 8, false, [973913441989772, 1048727832966670, 719148912002124, 346978634393583], [19353124285042, 64257705826864, 94900152611516, 181270220643289]⟩
theorem r128_i64452_sane : Sausage.Trk.leafSane r128_i64452_leaf = true := by decide +kernel
theorem r128_i64452_holds : Sausage.Trk.LeafCert.Holds r128_i64452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r128_i64452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64452_c0) r128_i64452_c1) r128_i64452_c2) r128_i64452_c3),
    r128_i64452_final⟩
noncomputable def r128_i64453_leaf : Sausage.Trk.LeafCert := ⟨r128_i64453_box, 1, 4, true, [324618592473818], [8601388571130]⟩
theorem r128_i64453_sane : Sausage.Trk.leafSane r128_i64453_leaf = true := by decide +kernel
theorem r128_i64453_holds : Sausage.Trk.LeafCert.Holds r128_i64453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64453_c0),
    r128_i64453_final⟩
noncomputable def r128_i64454_leaf : Sausage.Trk.LeafCert := ⟨r128_i64454_box, 1, 4, false, [238476224275119], [8601388571130]⟩
theorem r128_i64454_sane : Sausage.Trk.leafSane r128_i64454_leaf = true := by decide +kernel
theorem r128_i64454_holds : Sausage.Trk.LeafCert.Holds r128_i64454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64454_c0),
    r128_i64454_final⟩
noncomputable def r128_i64455_leaf : Sausage.Trk.LeafCert := ⟨r128_i64455_box, 1, 4, true, [282107240529372], [8601388571130]⟩
theorem r128_i64455_sane : Sausage.Trk.leafSane r128_i64455_leaf = true := by decide +kernel
theorem r128_i64455_holds : Sausage.Trk.LeafCert.Holds r128_i64455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64455_c0),
    r128_i64455_final⟩
noncomputable def r128_i64456_leaf : Sausage.Trk.LeafCert := ⟨r128_i64456_box, 1, 4, false, [236706887636016], [8601388571130]⟩
theorem r128_i64456_sane : Sausage.Trk.leafSane r128_i64456_leaf = true := by decide +kernel
theorem r128_i64456_holds : Sausage.Trk.LeafCert.Holds r128_i64456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64456_c0),
    r128_i64456_final⟩
noncomputable def r128_i64457_leaf : Sausage.Trk.LeafCert := ⟨r128_i64457_box, 1, 4, true, [268867456316112], [8601388571130]⟩
theorem r128_i64457_sane : Sausage.Trk.leafSane r128_i64457_leaf = true := by decide +kernel
theorem r128_i64457_holds : Sausage.Trk.LeafCert.Holds r128_i64457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64457_c0),
    r128_i64457_final⟩
noncomputable def r128_i64458_leaf : Sausage.Trk.LeafCert := ⟨r128_i64458_box, 1, 4, false, [238009348726897], [8601388571130]⟩
theorem r128_i64458_sane : Sausage.Trk.leafSane r128_i64458_leaf = true := by decide +kernel
theorem r128_i64458_holds : Sausage.Trk.LeafCert.Holds r128_i64458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64458_c0),
    r128_i64458_final⟩
noncomputable def r128_i64459_leaf : Sausage.Trk.LeafCert := ⟨r128_i64459_box, 1, 4, true, [260542097294757], [8601388571130]⟩
theorem r128_i64459_sane : Sausage.Trk.leafSane r128_i64459_leaf = true := by decide +kernel
theorem r128_i64459_holds : Sausage.Trk.LeafCert.Holds r128_i64459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64459_c0),
    r128_i64459_final⟩
noncomputable def r128_i64460_leaf : Sausage.Trk.LeafCert := ⟨r128_i64460_box, 1, 4, false, [235676546987031], [8601388571130]⟩
theorem r128_i64460_sane : Sausage.Trk.leafSane r128_i64460_leaf = true := by decide +kernel
theorem r128_i64460_holds : Sausage.Trk.LeafCert.Holds r128_i64460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64460_c0),
    r128_i64460_final⟩
noncomputable def r128_i64461_leaf : Sausage.Trk.LeafCert := ⟨r128_i64461_box, 1, 4, true, [345722003415808], [8601388571130]⟩
theorem r128_i64461_sane : Sausage.Trk.leafSane r128_i64461_leaf = true := by decide +kernel
theorem r128_i64461_holds : Sausage.Trk.LeafCert.Holds r128_i64461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64461_c0),
    r128_i64461_final⟩
noncomputable def r128_i64462_leaf : Sausage.Trk.LeafCert := ⟨r128_i64462_box, 1, 4, false, [52654630289083], [8601388571130]⟩
theorem r128_i64462_sane : Sausage.Trk.leafSane r128_i64462_leaf = true := by decide +kernel
theorem r128_i64462_holds : Sausage.Trk.LeafCert.Holds r128_i64462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64462_c0),
    r128_i64462_final⟩
noncomputable def r128_i64463_leaf : Sausage.Trk.LeafCert := ⟨r128_i64463_box, 1, 4, true, [308462492828470], [8601388571130]⟩
theorem r128_i64463_sane : Sausage.Trk.leafSane r128_i64463_leaf = true := by decide +kernel
theorem r128_i64463_holds : Sausage.Trk.LeafCert.Holds r128_i64463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64463_c0),
    r128_i64463_final⟩
noncomputable def r128_i64464_leaf : Sausage.Trk.LeafCert := ⟨r128_i64464_box, 1, 4, false, [79089953099404], [8601388571130]⟩
theorem r128_i64464_sane : Sausage.Trk.leafSane r128_i64464_leaf = true := by decide +kernel
theorem r128_i64464_holds : Sausage.Trk.LeafCert.Holds r128_i64464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64464_c0),
    r128_i64464_final⟩
noncomputable def r128_i64465_leaf : Sausage.Trk.LeafCert := ⟨r128_i64465_box, 1, 4, true, [285353354276080], [8601388571130]⟩
theorem r128_i64465_sane : Sausage.Trk.leafSane r128_i64465_leaf = true := by decide +kernel
theorem r128_i64465_holds : Sausage.Trk.LeafCert.Holds r128_i64465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64465_c0),
    r128_i64465_final⟩
noncomputable def r128_i64466_leaf : Sausage.Trk.LeafCert := ⟨r128_i64466_box, 1, 4, false, [54871576171574], [8601388571130]⟩
theorem r128_i64466_sane : Sausage.Trk.leafSane r128_i64466_leaf = true := by decide +kernel
theorem r128_i64466_holds : Sausage.Trk.LeafCert.Holds r128_i64466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64466_c0),
    r128_i64466_final⟩
noncomputable def r128_i64467_leaf : Sausage.Trk.LeafCert := ⟨r128_i64467_box, 1, 4, true, [281631157509684], [8601388571130]⟩
theorem r128_i64467_sane : Sausage.Trk.leafSane r128_i64467_leaf = true := by decide +kernel
theorem r128_i64467_holds : Sausage.Trk.LeafCert.Holds r128_i64467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64467_c0),
    r128_i64467_final⟩
noncomputable def r128_i64468_leaf : Sausage.Trk.LeafCert := ⟨r128_i64468_box, 1, 4, false, [81464808625164], [8601388571130]⟩
theorem r128_i64468_sane : Sausage.Trk.leafSane r128_i64468_leaf = true := by decide +kernel
theorem r128_i64468_holds : Sausage.Trk.LeafCert.Holds r128_i64468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64468_c0),
    r128_i64468_final⟩
noncomputable def r128_i64469_leaf : Sausage.Trk.LeafCert := ⟨r128_i64469_box, 1, 4, true, [224211309425598], [8601388571130]⟩
theorem r128_i64469_sane : Sausage.Trk.leafSane r128_i64469_leaf = true := by decide +kernel
theorem r128_i64469_holds : Sausage.Trk.LeafCert.Holds r128_i64469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64469_c0),
    r128_i64469_final⟩
noncomputable def r128_i64470_leaf : Sausage.Trk.LeafCert := ⟨r128_i64470_box, 1, 4, false, [219378212284644], [8601388571130]⟩
theorem r128_i64470_sane : Sausage.Trk.leafSane r128_i64470_leaf = true := by decide +kernel
theorem r128_i64470_holds : Sausage.Trk.LeafCert.Holds r128_i64470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64470_c0),
    r128_i64470_final⟩
noncomputable def r128_i64471_leaf : Sausage.Trk.LeafCert := ⟨r128_i64471_box, 1, 4, true, [218339020084835], [8601388571130]⟩
theorem r128_i64471_sane : Sausage.Trk.leafSane r128_i64471_leaf = true := by decide +kernel
theorem r128_i64471_holds : Sausage.Trk.LeafCert.Holds r128_i64471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64471_c0),
    r128_i64471_final⟩
noncomputable def r128_i64472_leaf : Sausage.Trk.LeafCert := ⟨r128_i64472_box, 1, 4, false, [221733326509590], [8601388571130]⟩
theorem r128_i64472_sane : Sausage.Trk.leafSane r128_i64472_leaf = true := by decide +kernel
theorem r128_i64472_holds : Sausage.Trk.LeafCert.Holds r128_i64472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64472_c0),
    r128_i64472_final⟩
noncomputable def r128_i64473_leaf : Sausage.Trk.LeafCert := ⟨r128_i64473_box, 1, 4, true, [227962596654978], [8601388571130]⟩
theorem r128_i64473_sane : Sausage.Trk.leafSane r128_i64473_leaf = true := by decide +kernel
theorem r128_i64473_holds : Sausage.Trk.LeafCert.Holds r128_i64473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64473_c0),
    r128_i64473_final⟩
noncomputable def r128_i64474_leaf : Sausage.Trk.LeafCert := ⟨r128_i64474_box, 1, 4, false, [169455588962383], [8601388571130]⟩
theorem r128_i64474_sane : Sausage.Trk.leafSane r128_i64474_leaf = true := by decide +kernel
theorem r128_i64474_holds : Sausage.Trk.LeafCert.Holds r128_i64474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64474_c0),
    r128_i64474_final⟩
noncomputable def r128_i64475_leaf : Sausage.Trk.LeafCert := ⟨r128_i64475_box, 1, 4, true, [221751762026986], [8601388571130]⟩
theorem r128_i64475_sane : Sausage.Trk.leafSane r128_i64475_leaf = true := by decide +kernel
theorem r128_i64475_holds : Sausage.Trk.LeafCert.Holds r128_i64475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64475_c0),
    r128_i64475_final⟩
noncomputable def r128_i64476_leaf : Sausage.Trk.LeafCert := ⟨r128_i64476_box, 1, 4, false, [165705773666069], [8601388571130]⟩
theorem r128_i64476_sane : Sausage.Trk.leafSane r128_i64476_leaf = true := by decide +kernel
theorem r128_i64476_holds : Sausage.Trk.LeafCert.Holds r128_i64476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64476_c0),
    r128_i64476_final⟩
noncomputable def r128_i64477_leaf : Sausage.Trk.LeafCert := ⟨r128_i64477_box, 1, 4, true, [270740935127531], [8601388571130]⟩
theorem r128_i64477_sane : Sausage.Trk.leafSane r128_i64477_leaf = true := by decide +kernel
theorem r128_i64477_holds : Sausage.Trk.LeafCert.Holds r128_i64477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64477_c0),
    r128_i64477_final⟩
noncomputable def r128_i64478_leaf : Sausage.Trk.LeafCert := ⟨r128_i64478_box, 1, 4, false, [47281155447381], [8601388571130]⟩
theorem r128_i64478_sane : Sausage.Trk.leafSane r128_i64478_leaf = true := by decide +kernel
theorem r128_i64478_holds : Sausage.Trk.LeafCert.Holds r128_i64478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64478_c0),
    r128_i64478_final⟩
noncomputable def r128_i64479_leaf : Sausage.Trk.LeafCert := ⟨r128_i64479_box, 1, 4, true, [252231935969229], [8601388571130]⟩
theorem r128_i64479_sane : Sausage.Trk.leafSane r128_i64479_leaf = true := by decide +kernel
theorem r128_i64479_holds : Sausage.Trk.LeafCert.Holds r128_i64479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64479_c0),
    r128_i64479_final⟩
noncomputable def r128_i64480_leaf : Sausage.Trk.LeafCert := ⟨r128_i64480_box, 1, 4, false, [70210551993488], [8601388571130]⟩
theorem r128_i64480_sane : Sausage.Trk.leafSane r128_i64480_leaf = true := by decide +kernel
theorem r128_i64480_holds : Sausage.Trk.LeafCert.Holds r128_i64480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64480_c0),
    r128_i64480_final⟩
noncomputable def r128_i64481_leaf : Sausage.Trk.LeafCert := ⟨r128_i64481_box, 1, 4, true, [269097737089392], [8601388571130]⟩
theorem r128_i64481_sane : Sausage.Trk.leafSane r128_i64481_leaf = true := by decide +kernel
theorem r128_i64481_holds : Sausage.Trk.LeafCert.Holds r128_i64481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64481_c0),
    r128_i64481_final⟩
noncomputable def r128_i64482_leaf : Sausage.Trk.LeafCert := ⟨r128_i64482_box, 1, 4, false, [21351486190591], [8601388571130]⟩
theorem r128_i64482_sane : Sausage.Trk.leafSane r128_i64482_leaf = true := by decide +kernel
theorem r128_i64482_holds : Sausage.Trk.LeafCert.Holds r128_i64482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64482_c0),
    r128_i64482_final⟩
noncomputable def r128_i64483_leaf : Sausage.Trk.LeafCert := ⟨r128_i64483_box, 1, 4, true, [267363688273371], [8601388571130]⟩
theorem r128_i64483_sane : Sausage.Trk.leafSane r128_i64483_leaf = true := by decide +kernel
theorem r128_i64483_holds : Sausage.Trk.LeafCert.Holds r128_i64483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64483_c0),
    r128_i64483_final⟩
noncomputable def r128_i64484_leaf : Sausage.Trk.LeafCert := ⟨r128_i64484_box, 1, 4, false, [44464155293504], [8601388571130]⟩
theorem r128_i64484_sane : Sausage.Trk.leafSane r128_i64484_leaf = true := by decide +kernel
theorem r128_i64484_holds : Sausage.Trk.LeafCert.Holds r128_i64484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64484_c0),
    r128_i64484_final⟩
noncomputable def r128_i64485_leaf : Sausage.Trk.LeafCert := ⟨r128_i64485_box, 1, 4, true, [150511290406304], [8601388571130]⟩
theorem r128_i64485_sane : Sausage.Trk.leafSane r128_i64485_leaf = true := by decide +kernel
theorem r128_i64485_holds : Sausage.Trk.LeafCert.Holds r128_i64485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64485_c0),
    r128_i64485_final⟩
noncomputable def r128_i64486_leaf : Sausage.Trk.LeafCert := ⟨r128_i64486_box, 1, 4, false, [176501624187656], [8601388571130]⟩
theorem r128_i64486_sane : Sausage.Trk.leafSane r128_i64486_leaf = true := by decide +kernel
theorem r128_i64486_holds : Sausage.Trk.LeafCert.Holds r128_i64486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64486_c0),
    r128_i64486_final⟩
noncomputable def r128_i64487_leaf : Sausage.Trk.LeafCert := ⟨r128_i64487_box, 1, 4, true, [159862456450017], [8601388571130]⟩
theorem r128_i64487_sane : Sausage.Trk.leafSane r128_i64487_leaf = true := by decide +kernel
theorem r128_i64487_holds : Sausage.Trk.LeafCert.Holds r128_i64487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64487_c0),
    r128_i64487_final⟩
noncomputable def r128_i64488_leaf : Sausage.Trk.LeafCert := ⟨r128_i64488_box, 1, 4, false, [181350697609494], [8601388571130]⟩
theorem r128_i64488_sane : Sausage.Trk.leafSane r128_i64488_leaf = true := by decide +kernel
theorem r128_i64488_holds : Sausage.Trk.LeafCert.Holds r128_i64488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64488_c0),
    r128_i64488_final⟩
noncomputable def r128_i64489_leaf : Sausage.Trk.LeafCert := ⟨r128_i64489_box, 1, 4, true, [149731132940211], [8601388571130]⟩
theorem r128_i64489_sane : Sausage.Trk.leafSane r128_i64489_leaf = true := by decide +kernel
theorem r128_i64489_holds : Sausage.Trk.LeafCert.Holds r128_i64489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64489_c0),
    r128_i64489_final⟩
noncomputable def r128_i64490_leaf : Sausage.Trk.LeafCert := ⟨r128_i64490_box, 1, 4, false, [175456333948241], [8601388571130]⟩
theorem r128_i64490_sane : Sausage.Trk.leafSane r128_i64490_leaf = true := by decide +kernel
theorem r128_i64490_holds : Sausage.Trk.LeafCert.Holds r128_i64490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64490_c0),
    r128_i64490_final⟩
noncomputable def r128_i64491_leaf : Sausage.Trk.LeafCert := ⟨r128_i64491_box, 1, 4, true, [163794355183162], [8601388571130]⟩
theorem r128_i64491_sane : Sausage.Trk.leafSane r128_i64491_leaf = true := by decide +kernel
theorem r128_i64491_holds : Sausage.Trk.LeafCert.Holds r128_i64491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64491_c0),
    r128_i64491_final⟩
noncomputable def r128_i64492_leaf : Sausage.Trk.LeafCert := ⟨r128_i64492_box, 1, 4, false, [186562289080360], [8601388571130]⟩
theorem r128_i64492_sane : Sausage.Trk.leafSane r128_i64492_leaf = true := by decide +kernel
theorem r128_i64492_holds : Sausage.Trk.LeafCert.Holds r128_i64492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64492_c0),
    r128_i64492_final⟩
noncomputable def r128_i64493_leaf : Sausage.Trk.LeafCert := ⟨r128_i64493_box, 1, 4, true, [175661237930984], [19353124285042]⟩
theorem r128_i64493_sane : Sausage.Trk.leafSane r128_i64493_leaf = true := by decide +kernel
theorem r128_i64493_holds : Sausage.Trk.LeafCert.Holds r128_i64493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64493_c0),
    r128_i64493_final⟩
noncomputable def r128_i64494_leaf : Sausage.Trk.LeafCert := ⟨r128_i64494_box, 1, 4, false, [151794015643574], [8601388571130]⟩
theorem r128_i64494_sane : Sausage.Trk.leafSane r128_i64494_leaf = true := by decide +kernel
theorem r128_i64494_holds : Sausage.Trk.LeafCert.Holds r128_i64494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64494_c0),
    r128_i64494_final⟩
noncomputable def r128_i64495_leaf : Sausage.Trk.LeafCert := ⟨r128_i64495_box, 1, 4, true, [180420246248544], [19353124285042]⟩
theorem r128_i64495_sane : Sausage.Trk.leafSane r128_i64495_leaf = true := by decide +kernel
theorem r128_i64495_holds : Sausage.Trk.LeafCert.Holds r128_i64495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64495_c0),
    r128_i64495_final⟩
noncomputable def r128_i64496_leaf : Sausage.Trk.LeafCert := ⟨r128_i64496_box, 1, 4, false, [94518299064172], [8601388571130]⟩
theorem r128_i64496_sane : Sausage.Trk.leafSane r128_i64496_leaf = true := by decide +kernel
theorem r128_i64496_holds : Sausage.Trk.LeafCert.Holds r128_i64496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r128_i64496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r128_i64496_c0),
    r128_i64496_final⟩
noncomputable def s0_763_leaves : List Sausage.Trk.LeafCert := [r120_i64226_leaf, r120_i64227_leaf, r120_i64228_leaf, r128_i64229_leaf, r128_i64230_leaf, r128_i64231_leaf, r128_i64232_leaf, r128_i64233_leaf, r128_i64234_leaf, r128_i64235_leaf, r128_i64236_leaf, r128_i64237_leaf, r128_i64238_leaf, r128_i64239_leaf, r128_i64240_leaf, r128_i64241_leaf, r128_i64242_leaf, r128_i64243_leaf, r128_i64244_leaf, r128_i64245_leaf, r128_i64246_leaf, r128_i64247_leaf, r128_i64248_leaf, r128_i64249_leaf, r128_i64250_leaf, r128_i64251_leaf, r128_i64252_leaf, r128_i64253_leaf, r128_i64254_leaf, r128_i64255_leaf, r128_i64256_leaf, r128_i64257_leaf, r128_i64258_leaf, r128_i64259_leaf, r128_i64260_leaf, r128_i64261_leaf, r128_i64262_leaf, r128_i64263_leaf, r128_i64264_leaf, r128_i64265_leaf, r128_i64266_leaf, r128_i64267_leaf, r128_i64268_leaf, r128_i64269_leaf, r128_i64270_leaf, r128_i64271_leaf, r128_i64272_leaf, r128_i64273_leaf, r128_i64274_leaf, r128_i64275_leaf, r128_i64276_leaf, r128_i64277_leaf, r128_i64278_leaf, r128_i64279_leaf, r128_i64280_leaf, r128_i64281_leaf, r128_i64282_leaf, r128_i64283_leaf, r128_i64284_leaf, r128_i64285_leaf, r128_i64286_leaf, r128_i64287_leaf, r128_i64288_leaf, r128_i64289_leaf, r128_i64290_leaf, r128_i64291_leaf, r128_i64292_leaf, r128_i64293_leaf, r128_i64294_leaf, r128_i64295_leaf, r128_i64296_leaf, r128_i64297_leaf, r128_i64298_leaf, r128_i64299_leaf, r128_i64300_leaf, r128_i64301_leaf, r128_i64302_leaf, r128_i64303_leaf, r128_i64304_leaf, r128_i64305_leaf, r128_i64306_leaf, r128_i64307_leaf, r128_i64308_leaf, r128_i64309_leaf, r128_i64310_leaf, r128_i64311_leaf, r128_i64312_leaf, r128_i64313_leaf, r128_i64314_leaf, r128_i64315_leaf, r128_i64316_leaf, r128_i64317_leaf, r128_i64318_leaf, r128_i64319_leaf, r128_i64320_leaf, r128_i64321_leaf, r128_i64322_leaf, r128_i64323_leaf, r128_i64324_leaf, r128_i64325_leaf, r128_i64326_leaf, r128_i64327_leaf, r128_i64328_leaf, r128_i64329_leaf, r128_i64330_leaf, r128_i64331_leaf, r128_i64332_leaf, r128_i64333_leaf, r128_i64334_leaf, r128_i64335_leaf, r128_i64336_leaf, r128_i64337_leaf, r128_i64338_leaf, r128_i64339_leaf, r128_i64340_leaf, r128_i64341_leaf, r128_i64342_leaf, r128_i64343_leaf, r128_i64344_leaf, r128_i64345_leaf, r128_i64346_leaf, r128_i64347_leaf, r128_i64348_leaf, r128_i64349_leaf, r128_i64350_leaf, r128_i64351_leaf, r128_i64352_leaf, r128_i64353_leaf, r128_i64354_leaf, r128_i64355_leaf, r128_i64356_leaf, r128_i64357_leaf, r128_i64358_leaf, r128_i64359_leaf, r128_i64360_leaf, r128_i64361_leaf, r128_i64362_leaf, r128_i64363_leaf, r128_i64364_leaf, r128_i64365_leaf, r128_i64366_leaf, r128_i64367_leaf, r128_i64368_leaf, r128_i64369_leaf, r128_i64370_leaf, r128_i64371_leaf, r128_i64372_leaf, r128_i64373_leaf, r128_i64374_leaf, r128_i64375_leaf, r128_i64376_leaf, r128_i64377_leaf, r128_i64378_leaf, r128_i64379_leaf, r128_i64380_leaf, r128_i64381_leaf, r128_i64382_leaf, r128_i64383_leaf, r128_i64384_leaf, r128_i64385_leaf, r128_i64386_leaf, r128_i64387_leaf, r128_i64388_leaf, r128_i64389_leaf, r128_i64390_leaf, r128_i64391_leaf, r128_i64392_leaf, r128_i64393_leaf, r128_i64394_leaf, r128_i64395_leaf, r128_i64396_leaf, r128_i64397_leaf, r128_i64398_leaf, r128_i64399_leaf, r128_i64400_leaf, r128_i64401_leaf, r128_i64402_leaf, r128_i64403_leaf, r128_i64404_leaf, r128_i64405_leaf, r128_i64406_leaf, r128_i64407_leaf, r128_i64408_leaf, r128_i64409_leaf, r128_i64410_leaf, r128_i64411_leaf, r128_i64412_leaf, r128_i64413_leaf, r128_i64414_leaf, r128_i64415_leaf, r128_i64416_leaf, r128_i64417_leaf, r128_i64418_leaf, r128_i64419_leaf, r128_i64420_leaf, r128_i64421_leaf, r128_i64422_leaf, r128_i64423_leaf, r128_i64424_leaf, r128_i64425_leaf, r128_i64426_leaf, r128_i64427_leaf, r128_i64428_leaf, r128_i64429_leaf, r128_i64430_leaf, r128_i64431_leaf, r128_i64432_leaf, r128_i64433_leaf, r128_i64434_leaf, r128_i64435_leaf, r128_i64436_leaf, r128_i64437_leaf, r128_i64438_leaf, r128_i64439_leaf, r128_i64440_leaf, r128_i64441_leaf, r128_i64442_leaf, r128_i64443_leaf, r128_i64444_leaf, r128_i64445_leaf, r128_i64446_leaf, r128_i64447_leaf, r128_i64448_leaf, r128_i64449_leaf, r128_i64450_leaf, r128_i64451_leaf, r128_i64452_leaf, r128_i64453_leaf, r128_i64454_leaf, r128_i64455_leaf, r128_i64456_leaf, r128_i64457_leaf, r128_i64458_leaf, r128_i64459_leaf, r128_i64460_leaf, r128_i64461_leaf, r128_i64462_leaf, r128_i64463_leaf, r128_i64464_leaf, r128_i64465_leaf, r128_i64466_leaf, r128_i64467_leaf, r128_i64468_leaf, r128_i64469_leaf, r128_i64470_leaf, r128_i64471_leaf, r128_i64472_leaf, r128_i64473_leaf, r128_i64474_leaf, r128_i64475_leaf, r128_i64476_leaf, r128_i64477_leaf, r128_i64478_leaf, r128_i64479_leaf, r128_i64480_leaf, r128_i64481_leaf, r128_i64482_leaf, r128_i64483_leaf, r128_i64484_leaf, r128_i64485_leaf, r128_i64486_leaf, r128_i64487_leaf, r128_i64488_leaf, r128_i64489_leaf, r128_i64490_leaf, r128_i64491_leaf, r128_i64492_leaf, r128_i64493_leaf, r128_i64494_leaf, r128_i64495_leaf, r128_i64496_leaf]
theorem s0_763_holds : ∀ L ∈ s0_763_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r120_i64226_holds (Sausage.Trk.holds_cons r120_i64227_holds (Sausage.Trk.holds_cons r120_i64228_holds (Sausage.Trk.holds_cons r128_i64229_holds (Sausage.Trk.holds_cons r128_i64230_holds (Sausage.Trk.holds_cons r128_i64231_holds (Sausage.Trk.holds_cons r128_i64232_holds (Sausage.Trk.holds_cons r128_i64233_holds (Sausage.Trk.holds_cons r128_i64234_holds (Sausage.Trk.holds_cons r128_i64235_holds (Sausage.Trk.holds_cons r128_i64236_holds (Sausage.Trk.holds_cons r128_i64237_holds (Sausage.Trk.holds_cons r128_i64238_holds (Sausage.Trk.holds_cons r128_i64239_holds (Sausage.Trk.holds_cons r128_i64240_holds (Sausage.Trk.holds_cons r128_i64241_holds (Sausage.Trk.holds_cons r128_i64242_holds (Sausage.Trk.holds_cons r128_i64243_holds (Sausage.Trk.holds_cons r128_i64244_holds (Sausage.Trk.holds_cons r128_i64245_holds (Sausage.Trk.holds_cons r128_i64246_holds (Sausage.Trk.holds_cons r128_i64247_holds (Sausage.Trk.holds_cons r128_i64248_holds (Sausage.Trk.holds_cons r128_i64249_holds (Sausage.Trk.holds_cons r128_i64250_holds (Sausage.Trk.holds_cons r128_i64251_holds (Sausage.Trk.holds_cons r128_i64252_holds (Sausage.Trk.holds_cons r128_i64253_holds (Sausage.Trk.holds_cons r128_i64254_holds (Sausage.Trk.holds_cons r128_i64255_holds (Sausage.Trk.holds_cons r128_i64256_holds (Sausage.Trk.holds_cons r128_i64257_holds (Sausage.Trk.holds_cons r128_i64258_holds (Sausage.Trk.holds_cons r128_i64259_holds (Sausage.Trk.holds_cons r128_i64260_holds (Sausage.Trk.holds_cons r128_i64261_holds (Sausage.Trk.holds_cons r128_i64262_holds (Sausage.Trk.holds_cons r128_i64263_holds (Sausage.Trk.holds_cons r128_i64264_holds (Sausage.Trk.holds_cons r128_i64265_holds (Sausage.Trk.holds_cons r128_i64266_holds (Sausage.Trk.holds_cons r128_i64267_holds (Sausage.Trk.holds_cons r128_i64268_holds (Sausage.Trk.holds_cons r128_i64269_holds (Sausage.Trk.holds_cons r128_i64270_holds (Sausage.Trk.holds_cons r128_i64271_holds (Sausage.Trk.holds_cons r128_i64272_holds (Sausage.Trk.holds_cons r128_i64273_holds (Sausage.Trk.holds_cons r128_i64274_holds (Sausage.Trk.holds_cons r128_i64275_holds (Sausage.Trk.holds_cons r128_i64276_holds (Sausage.Trk.holds_cons r128_i64277_holds (Sausage.Trk.holds_cons r128_i64278_holds (Sausage.Trk.holds_cons r128_i64279_holds (Sausage.Trk.holds_cons r128_i64280_holds (Sausage.Trk.holds_cons r128_i64281_holds (Sausage.Trk.holds_cons r128_i64282_holds (Sausage.Trk.holds_cons r128_i64283_holds (Sausage.Trk.holds_cons r128_i64284_holds (Sausage.Trk.holds_cons r128_i64285_holds (Sausage.Trk.holds_cons r128_i64286_holds (Sausage.Trk.holds_cons r128_i64287_holds (Sausage.Trk.holds_cons r128_i64288_holds (Sausage.Trk.holds_cons r128_i64289_holds (Sausage.Trk.holds_cons r128_i64290_holds (Sausage.Trk.holds_cons r128_i64291_holds (Sausage.Trk.holds_cons r128_i64292_holds (Sausage.Trk.holds_cons r128_i64293_holds (Sausage.Trk.holds_cons r128_i64294_holds (Sausage.Trk.holds_cons r128_i64295_holds (Sausage.Trk.holds_cons r128_i64296_holds (Sausage.Trk.holds_cons r128_i64297_holds (Sausage.Trk.holds_cons r128_i64298_holds (Sausage.Trk.holds_cons r128_i64299_holds (Sausage.Trk.holds_cons r128_i64300_holds (Sausage.Trk.holds_cons r128_i64301_holds (Sausage.Trk.holds_cons r128_i64302_holds (Sausage.Trk.holds_cons r128_i64303_holds (Sausage.Trk.holds_cons r128_i64304_holds (Sausage.Trk.holds_cons r128_i64305_holds (Sausage.Trk.holds_cons r128_i64306_holds (Sausage.Trk.holds_cons r128_i64307_holds (Sausage.Trk.holds_cons r128_i64308_holds (Sausage.Trk.holds_cons r128_i64309_holds (Sausage.Trk.holds_cons r128_i64310_holds (Sausage.Trk.holds_cons r128_i64311_holds (Sausage.Trk.holds_cons r128_i64312_holds (Sausage.Trk.holds_cons r128_i64313_holds (Sausage.Trk.holds_cons r128_i64314_holds (Sausage.Trk.holds_cons r128_i64315_holds (Sausage.Trk.holds_cons r128_i64316_holds (Sausage.Trk.holds_cons r128_i64317_holds (Sausage.Trk.holds_cons r128_i64318_holds (Sausage.Trk.holds_cons r128_i64319_holds (Sausage.Trk.holds_cons r128_i64320_holds (Sausage.Trk.holds_cons r128_i64321_holds (Sausage.Trk.holds_cons r128_i64322_holds (Sausage.Trk.holds_cons r128_i64323_holds (Sausage.Trk.holds_cons r128_i64324_holds (Sausage.Trk.holds_cons r128_i64325_holds (Sausage.Trk.holds_cons r128_i64326_holds (Sausage.Trk.holds_cons r128_i64327_holds (Sausage.Trk.holds_cons r128_i64328_holds (Sausage.Trk.holds_cons r128_i64329_holds (Sausage.Trk.holds_cons r128_i64330_holds (Sausage.Trk.holds_cons r128_i64331_holds (Sausage.Trk.holds_cons r128_i64332_holds (Sausage.Trk.holds_cons r128_i64333_holds (Sausage.Trk.holds_cons r128_i64334_holds (Sausage.Trk.holds_cons r128_i64335_holds (Sausage.Trk.holds_cons r128_i64336_holds (Sausage.Trk.holds_cons r128_i64337_holds (Sausage.Trk.holds_cons r128_i64338_holds (Sausage.Trk.holds_cons r128_i64339_holds (Sausage.Trk.holds_cons r128_i64340_holds (Sausage.Trk.holds_cons r128_i64341_holds (Sausage.Trk.holds_cons r128_i64342_holds (Sausage.Trk.holds_cons r128_i64343_holds (Sausage.Trk.holds_cons r128_i64344_holds (Sausage.Trk.holds_cons r128_i64345_holds (Sausage.Trk.holds_cons r128_i64346_holds (Sausage.Trk.holds_cons r128_i64347_holds (Sausage.Trk.holds_cons r128_i64348_holds (Sausage.Trk.holds_cons r128_i64349_holds (Sausage.Trk.holds_cons r128_i64350_holds (Sausage.Trk.holds_cons r128_i64351_holds (Sausage.Trk.holds_cons r128_i64352_holds (Sausage.Trk.holds_cons r128_i64353_holds (Sausage.Trk.holds_cons r128_i64354_holds (Sausage.Trk.holds_cons r128_i64355_holds (Sausage.Trk.holds_cons r128_i64356_holds (Sausage.Trk.holds_cons r128_i64357_holds (Sausage.Trk.holds_cons r128_i64358_holds (Sausage.Trk.holds_cons r128_i64359_holds (Sausage.Trk.holds_cons r128_i64360_holds (Sausage.Trk.holds_cons r128_i64361_holds (Sausage.Trk.holds_cons r128_i64362_holds (Sausage.Trk.holds_cons r128_i64363_holds (Sausage.Trk.holds_cons r128_i64364_holds (Sausage.Trk.holds_cons r128_i64365_holds (Sausage.Trk.holds_cons r128_i64366_holds (Sausage.Trk.holds_cons r128_i64367_holds (Sausage.Trk.holds_cons r128_i64368_holds (Sausage.Trk.holds_cons r128_i64369_holds (Sausage.Trk.holds_cons r128_i64370_holds (Sausage.Trk.holds_cons r128_i64371_holds (Sausage.Trk.holds_cons r128_i64372_holds (Sausage.Trk.holds_cons r128_i64373_holds (Sausage.Trk.holds_cons r128_i64374_holds (Sausage.Trk.holds_cons r128_i64375_holds (Sausage.Trk.holds_cons r128_i64376_holds (Sausage.Trk.holds_cons r128_i64377_holds (Sausage.Trk.holds_cons r128_i64378_holds (Sausage.Trk.holds_cons r128_i64379_holds (Sausage.Trk.holds_cons r128_i64380_holds (Sausage.Trk.holds_cons r128_i64381_holds (Sausage.Trk.holds_cons r128_i64382_holds (Sausage.Trk.holds_cons r128_i64383_holds (Sausage.Trk.holds_cons r128_i64384_holds (Sausage.Trk.holds_cons r128_i64385_holds (Sausage.Trk.holds_cons r128_i64386_holds (Sausage.Trk.holds_cons r128_i64387_holds (Sausage.Trk.holds_cons r128_i64388_holds (Sausage.Trk.holds_cons r128_i64389_holds (Sausage.Trk.holds_cons r128_i64390_holds (Sausage.Trk.holds_cons r128_i64391_holds (Sausage.Trk.holds_cons r128_i64392_holds (Sausage.Trk.holds_cons r128_i64393_holds (Sausage.Trk.holds_cons r128_i64394_holds (Sausage.Trk.holds_cons r128_i64395_holds (Sausage.Trk.holds_cons r128_i64396_holds (Sausage.Trk.holds_cons r128_i64397_holds (Sausage.Trk.holds_cons r128_i64398_holds (Sausage.Trk.holds_cons r128_i64399_holds (Sausage.Trk.holds_cons r128_i64400_holds (Sausage.Trk.holds_cons r128_i64401_holds (Sausage.Trk.holds_cons r128_i64402_holds (Sausage.Trk.holds_cons r128_i64403_holds (Sausage.Trk.holds_cons r128_i64404_holds (Sausage.Trk.holds_cons r128_i64405_holds (Sausage.Trk.holds_cons r128_i64406_holds (Sausage.Trk.holds_cons r128_i64407_holds (Sausage.Trk.holds_cons r128_i64408_holds (Sausage.Trk.holds_cons r128_i64409_holds (Sausage.Trk.holds_cons r128_i64410_holds (Sausage.Trk.holds_cons r128_i64411_holds (Sausage.Trk.holds_cons r128_i64412_holds (Sausage.Trk.holds_cons r128_i64413_holds (Sausage.Trk.holds_cons r128_i64414_holds (Sausage.Trk.holds_cons r128_i64415_holds (Sausage.Trk.holds_cons r128_i64416_holds (Sausage.Trk.holds_cons r128_i64417_holds (Sausage.Trk.holds_cons r128_i64418_holds (Sausage.Trk.holds_cons r128_i64419_holds (Sausage.Trk.holds_cons r128_i64420_holds (Sausage.Trk.holds_cons r128_i64421_holds (Sausage.Trk.holds_cons r128_i64422_holds (Sausage.Trk.holds_cons r128_i64423_holds (Sausage.Trk.holds_cons r128_i64424_holds (Sausage.Trk.holds_cons r128_i64425_holds (Sausage.Trk.holds_cons r128_i64426_holds (Sausage.Trk.holds_cons r128_i64427_holds (Sausage.Trk.holds_cons r128_i64428_holds (Sausage.Trk.holds_cons r128_i64429_holds (Sausage.Trk.holds_cons r128_i64430_holds (Sausage.Trk.holds_cons r128_i64431_holds (Sausage.Trk.holds_cons r128_i64432_holds (Sausage.Trk.holds_cons r128_i64433_holds (Sausage.Trk.holds_cons r128_i64434_holds (Sausage.Trk.holds_cons r128_i64435_holds (Sausage.Trk.holds_cons r128_i64436_holds (Sausage.Trk.holds_cons r128_i64437_holds (Sausage.Trk.holds_cons r128_i64438_holds (Sausage.Trk.holds_cons r128_i64439_holds (Sausage.Trk.holds_cons r128_i64440_holds (Sausage.Trk.holds_cons r128_i64441_holds (Sausage.Trk.holds_cons r128_i64442_holds (Sausage.Trk.holds_cons r128_i64443_holds (Sausage.Trk.holds_cons r128_i64444_holds (Sausage.Trk.holds_cons r128_i64445_holds (Sausage.Trk.holds_cons r128_i64446_holds (Sausage.Trk.holds_cons r128_i64447_holds (Sausage.Trk.holds_cons r128_i64448_holds (Sausage.Trk.holds_cons r128_i64449_holds (Sausage.Trk.holds_cons r128_i64450_holds (Sausage.Trk.holds_cons r128_i64451_holds (Sausage.Trk.holds_cons r128_i64452_holds (Sausage.Trk.holds_cons r128_i64453_holds (Sausage.Trk.holds_cons r128_i64454_holds (Sausage.Trk.holds_cons r128_i64455_holds (Sausage.Trk.holds_cons r128_i64456_holds (Sausage.Trk.holds_cons r128_i64457_holds (Sausage.Trk.holds_cons r128_i64458_holds (Sausage.Trk.holds_cons r128_i64459_holds (Sausage.Trk.holds_cons r128_i64460_holds (Sausage.Trk.holds_cons r128_i64461_holds (Sausage.Trk.holds_cons r128_i64462_holds (Sausage.Trk.holds_cons r128_i64463_holds (Sausage.Trk.holds_cons r128_i64464_holds (Sausage.Trk.holds_cons r128_i64465_holds (Sausage.Trk.holds_cons r128_i64466_holds (Sausage.Trk.holds_cons r128_i64467_holds (Sausage.Trk.holds_cons r128_i64468_holds (Sausage.Trk.holds_cons r128_i64469_holds (Sausage.Trk.holds_cons r128_i64470_holds (Sausage.Trk.holds_cons r128_i64471_holds (Sausage.Trk.holds_cons r128_i64472_holds (Sausage.Trk.holds_cons r128_i64473_holds (Sausage.Trk.holds_cons r128_i64474_holds (Sausage.Trk.holds_cons r128_i64475_holds (Sausage.Trk.holds_cons r128_i64476_holds (Sausage.Trk.holds_cons r128_i64477_holds (Sausage.Trk.holds_cons r128_i64478_holds (Sausage.Trk.holds_cons r128_i64479_holds (Sausage.Trk.holds_cons r128_i64480_holds (Sausage.Trk.holds_cons r128_i64481_holds (Sausage.Trk.holds_cons r128_i64482_holds (Sausage.Trk.holds_cons r128_i64483_holds (Sausage.Trk.holds_cons r128_i64484_holds (Sausage.Trk.holds_cons r128_i64485_holds (Sausage.Trk.holds_cons r128_i64486_holds (Sausage.Trk.holds_cons r128_i64487_holds (Sausage.Trk.holds_cons r128_i64488_holds (Sausage.Trk.holds_cons r128_i64489_holds (Sausage.Trk.holds_cons r128_i64490_holds (Sausage.Trk.holds_cons r128_i64491_holds (Sausage.Trk.holds_cons r128_i64492_holds (Sausage.Trk.holds_cons r128_i64493_holds (Sausage.Trk.holds_cons r128_i64494_holds (Sausage.Trk.holds_cons r128_i64495_holds (Sausage.Trk.holds_cons r128_i64496_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

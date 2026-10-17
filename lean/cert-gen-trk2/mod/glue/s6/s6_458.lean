-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_458: 141 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_458.lean
import s6.s6_458
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i30237_leaf : Sausage.Trk.LeafCert := ⟨r86_i30237_box, 1, 4, false, [25429167571584], [13710951046800]⟩
theorem r86_i30237_sane : Sausage.Trk.leafSane r86_i30237_leaf = true := by decide +kernel
theorem r86_i30237_holds : Sausage.Trk.LeafCert.Holds r86_i30237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30237_c0),
    r86_i30237_final⟩
noncomputable def r86_i30238_leaf : Sausage.Trk.LeafCert := ⟨r86_i30238_box, 1, 8, false, [551597644989087, 225395539195184, 127833030070694, 89588327587843], [40931245739228, 355850770133760, 491029800653122, 639612914714821]⟩
theorem r86_i30238_sane : Sausage.Trk.leafSane r86_i30238_leaf = true := by decide +kernel
theorem r86_i30238_holds : Sausage.Trk.LeafCert.Holds r86_i30238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30238_c0) r86_i30238_c1) r86_i30238_c2) r86_i30238_c3),
    r86_i30238_final⟩
noncomputable def r86_i30239_leaf : Sausage.Trk.LeafCert := ⟨r86_i30239_box, 1, 8, false, [583866110984980, 220178844590505, 126046390012479, 89162306091799], [41989787580825, 356942779176051, 497945857920970, 643616947869890]⟩
theorem r86_i30239_sane : Sausage.Trk.leafSane r86_i30239_leaf = true := by decide +kernel
theorem r86_i30239_holds : Sausage.Trk.LeafCert.Holds r86_i30239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30239_c0) r86_i30239_c1) r86_i30239_c2) r86_i30239_c3),
    r86_i30239_final⟩
noncomputable def r86_i30240_leaf : Sausage.Trk.LeafCert := ⟨r86_i30240_box, 1, 4, false, [31743644858599], [18064381615920]⟩
theorem r86_i30240_sane : Sausage.Trk.leafSane r86_i30240_leaf = true := by decide +kernel
theorem r86_i30240_holds : Sausage.Trk.LeafCert.Holds r86_i30240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30240_c0),
    r86_i30240_final⟩
noncomputable def r86_i30241_leaf : Sausage.Trk.LeafCert := ⟨r86_i30241_box, 1, 4, false, [27309366044764], [13710951046800]⟩
theorem r86_i30241_sane : Sausage.Trk.leafSane r86_i30241_leaf = true := by decide +kernel
theorem r86_i30241_holds : Sausage.Trk.LeafCert.Holds r86_i30241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30241_c0),
    r86_i30241_final⟩
noncomputable def r86_i30242_leaf : Sausage.Trk.LeafCert := ⟨r86_i30242_box, 1, 4, false, [67482268976607], [22432417785087]⟩
theorem r86_i30242_sane : Sausage.Trk.leafSane r86_i30242_leaf = true := by decide +kernel
theorem r86_i30242_holds : Sausage.Trk.LeafCert.Holds r86_i30242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30242_c0),
    r86_i30242_final⟩
noncomputable def r86_i30243_leaf : Sausage.Trk.LeafCert := ⟨r86_i30243_box, 1, 4, false, [61281823674584], [18064381615920]⟩
theorem r86_i30243_sane : Sausage.Trk.leafSane r86_i30243_leaf = true := by decide +kernel
theorem r86_i30243_holds : Sausage.Trk.LeafCert.Holds r86_i30243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30243_c0),
    r86_i30243_final⟩
noncomputable def r86_i30244_leaf : Sausage.Trk.LeafCert := ⟨r86_i30244_box, 1, 4, false, [80347766824267], [30849639855300]⟩
theorem r86_i30244_sane : Sausage.Trk.leafSane r86_i30244_leaf = true := by decide +kernel
theorem r86_i30244_holds : Sausage.Trk.LeafCert.Holds r86_i30244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30244_c0),
    r86_i30244_final⟩
noncomputable def r86_i30245_leaf : Sausage.Trk.LeafCert := ⟨r86_i30245_box, 1, 4, false, [91623776923797], [30849639855300]⟩
theorem r86_i30245_sane : Sausage.Trk.leafSane r86_i30245_leaf = true := by decide +kernel
theorem r86_i30245_holds : Sausage.Trk.LeafCert.Holds r86_i30245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30245_c0),
    r86_i30245_final⟩
noncomputable def r86_i30246_leaf : Sausage.Trk.LeafCert := ⟨r86_i30246_box, 1, 8, false, [928014015889187, 273973428665297, 157017450955185, 112083640300260], [31371769533492, 579505440876467, 798451639454807, 1082260411493589]⟩
theorem r86_i30246_sane : Sausage.Trk.leafSane r86_i30246_leaf = true := by decide +kernel
theorem r86_i30246_holds : Sausage.Trk.LeafCert.Holds r86_i30246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30246_c0) r86_i30246_c1) r86_i30246_c2) r86_i30246_c3),
    r86_i30246_final⟩
noncomputable def r86_i30247_leaf : Sausage.Trk.LeafCert := ⟨r86_i30247_box, 1, 4, false, [5904982330000], [13710951046800]⟩
theorem r86_i30247_sane : Sausage.Trk.leafSane r86_i30247_leaf = true := by decide +kernel
theorem r86_i30247_holds : Sausage.Trk.LeafCert.Holds r86_i30247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30247_c0),
    r86_i30247_final⟩
noncomputable def r86_i30248_leaf : Sausage.Trk.LeafCert := ⟨r86_i30248_box, 1, 4, false, [10971305156590], [13710951046800]⟩
theorem r86_i30248_sane : Sausage.Trk.leafSane r86_i30248_leaf = true := by decide +kernel
theorem r86_i30248_holds : Sausage.Trk.LeafCert.Holds r86_i30248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30248_c0),
    r86_i30248_final⟩
noncomputable def r86_i30249_leaf : Sausage.Trk.LeafCert := ⟨r86_i30249_box, 1, 4, false, [16653038951630], [13710951046800]⟩
theorem r86_i30249_sane : Sausage.Trk.leafSane r86_i30249_leaf = true := by decide +kernel
theorem r86_i30249_holds : Sausage.Trk.LeafCert.Holds r86_i30249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30249_c0),
    r86_i30249_final⟩
noncomputable def r86_i30250_leaf : Sausage.Trk.LeafCert := ⟨r86_i30250_box, 1, 4, false, [81033808421464], [30849639855300]⟩
theorem r86_i30250_sane : Sausage.Trk.leafSane r86_i30250_leaf = true := by decide +kernel
theorem r86_i30250_holds : Sausage.Trk.LeafCert.Holds r86_i30250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30250_c0),
    r86_i30250_final⟩
noncomputable def r86_i30251_leaf : Sausage.Trk.LeafCert := ⟨r86_i30251_box, 1, 4, false, [72679111204465], [30849639855300]⟩
theorem r86_i30251_sane : Sausage.Trk.leafSane r86_i30251_leaf = true := by decide +kernel
theorem r86_i30251_holds : Sausage.Trk.LeafCert.Holds r86_i30251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30251_c0),
    r86_i30251_final⟩
noncomputable def r86_i30252_leaf : Sausage.Trk.LeafCert := ⟨r86_i30252_box, 1, 4, false, [92519651716718], [30849639855300]⟩
theorem r86_i30252_sane : Sausage.Trk.leafSane r86_i30252_leaf = true := by decide +kernel
theorem r86_i30252_holds : Sausage.Trk.LeafCert.Holds r86_i30252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30252_c0),
    r86_i30252_final⟩
noncomputable def r86_i30253_leaf : Sausage.Trk.LeafCert := ⟨r86_i30253_box, 1, 4, false, [84716196946319], [30849639855300]⟩
theorem r86_i30253_sane : Sausage.Trk.leafSane r86_i30253_leaf = true := by decide +kernel
theorem r86_i30253_holds : Sausage.Trk.LeafCert.Holds r86_i30253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30253_c0),
    r86_i30253_final⟩
noncomputable def r86_i30254_leaf : Sausage.Trk.LeafCert := ⟨r86_i30254_box, 1, 4, false, [99457196962250], [30849639855300]⟩
theorem r86_i30254_sane : Sausage.Trk.leafSane r86_i30254_leaf = true := by decide +kernel
theorem r86_i30254_holds : Sausage.Trk.LeafCert.Holds r86_i30254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30254_c0),
    r86_i30254_final⟩
noncomputable def r86_i30255_leaf : Sausage.Trk.LeafCert := ⟨r86_i30255_box, 1, 4, false, [101682905335838], [30849639855300]⟩
theorem r86_i30255_sane : Sausage.Trk.leafSane r86_i30255_leaf = true := by decide +kernel
theorem r86_i30255_holds : Sausage.Trk.LeafCert.Holds r86_i30255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30255_c0),
    r86_i30255_final⟩
noncomputable def r86_i30256_leaf : Sausage.Trk.LeafCert := ⟨r86_i30256_box, 1, 4, false, [30571390506807], [18064381615920]⟩
theorem r86_i30256_sane : Sausage.Trk.leafSane r86_i30256_leaf = true := by decide +kernel
theorem r86_i30256_holds : Sausage.Trk.LeafCert.Holds r86_i30256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30256_c0),
    r86_i30256_final⟩
noncomputable def r86_i30257_leaf : Sausage.Trk.LeafCert := ⟨r86_i30257_box, 1, 4, false, [25346802997078], [13710951046800]⟩
theorem r86_i30257_sane : Sausage.Trk.leafSane r86_i30257_leaf = true := by decide +kernel
theorem r86_i30257_holds : Sausage.Trk.LeafCert.Holds r86_i30257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30257_c0),
    r86_i30257_final⟩
noncomputable def r86_i30258_leaf : Sausage.Trk.LeafCert := ⟨r86_i30258_box, 1, 4, false, [46766124651259], [22432417785087]⟩
theorem r86_i30258_sane : Sausage.Trk.leafSane r86_i30258_leaf = true := by decide +kernel
theorem r86_i30258_holds : Sausage.Trk.LeafCert.Holds r86_i30258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30258_c0),
    r86_i30258_final⟩
noncomputable def r86_i30259_leaf : Sausage.Trk.LeafCert := ⟨r86_i30259_box, 1, 4, false, [40560568515891], [18064381615920]⟩
theorem r86_i30259_sane : Sausage.Trk.leafSane r86_i30259_leaf = true := by decide +kernel
theorem r86_i30259_holds : Sausage.Trk.LeafCert.Holds r86_i30259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30259_c0),
    r86_i30259_final⟩
noncomputable def r86_i30260_leaf : Sausage.Trk.LeafCert := ⟨r86_i30260_box, 1, 4, false, [61696748009588], [30849639855300]⟩
theorem r86_i30260_sane : Sausage.Trk.leafSane r86_i30260_leaf = true := by decide +kernel
theorem r86_i30260_holds : Sausage.Trk.LeafCert.Holds r86_i30260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30260_c0),
    r86_i30260_final⟩
noncomputable def r86_i30261_leaf : Sausage.Trk.LeafCert := ⟨r86_i30261_box, 1, 4, false, [72436035398003], [30849639855300]⟩
theorem r86_i30261_sane : Sausage.Trk.leafSane r86_i30261_leaf = true := by decide +kernel
theorem r86_i30261_holds : Sausage.Trk.LeafCert.Holds r86_i30261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30261_c0),
    r86_i30261_final⟩
noncomputable def r86_i30262_leaf : Sausage.Trk.LeafCert := ⟨r86_i30262_box, 1, 4, false, [18751651431635], [13710951046800]⟩
theorem r86_i30262_sane : Sausage.Trk.leafSane r86_i30262_leaf = true := by decide +kernel
theorem r86_i30262_holds : Sausage.Trk.LeafCert.Holds r86_i30262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30262_c0),
    r86_i30262_final⟩
noncomputable def r86_i30263_leaf : Sausage.Trk.LeafCert := ⟨r86_i30263_box, 1, 4, false, [30001510013573], [13710951046800]⟩
theorem r86_i30263_sane : Sausage.Trk.leafSane r86_i30263_leaf = true := by decide +kernel
theorem r86_i30263_holds : Sausage.Trk.LeafCert.Holds r86_i30263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30263_c0),
    r86_i30263_final⟩
noncomputable def r86_i30264_leaf : Sausage.Trk.LeafCert := ⟨r86_i30264_box, 1, 4, false, [19360575399075], [13710951046800]⟩
theorem r86_i30264_sane : Sausage.Trk.leafSane r86_i30264_leaf = true := by decide +kernel
theorem r86_i30264_holds : Sausage.Trk.LeafCert.Holds r86_i30264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30264_c0),
    r86_i30264_final⟩
noncomputable def r86_i30265_leaf : Sausage.Trk.LeafCert := ⟨r86_i30265_box, 1, 4, false, [31328962315382], [13710951046800]⟩
theorem r86_i30265_sane : Sausage.Trk.leafSane r86_i30265_leaf = true := by decide +kernel
theorem r86_i30265_holds : Sausage.Trk.LeafCert.Holds r86_i30265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30265_c0),
    r86_i30265_final⟩
noncomputable def r86_i30266_leaf : Sausage.Trk.LeafCert := ⟨r86_i30266_box, 1, 8, false, [586803874158149, 272492787283998, 157961324892570, 113007498984593], [41798600675534, 311372905177546, 427999353042392, 556157357840206]⟩
theorem r86_i30266_sane : Sausage.Trk.leafSane r86_i30266_leaf = true := by decide +kernel
theorem r86_i30266_holds : Sausage.Trk.LeafCert.Holds r86_i30266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30266_c0) r86_i30266_c1) r86_i30266_c2) r86_i30266_c3),
    r86_i30266_final⟩
noncomputable def r86_i30267_leaf : Sausage.Trk.LeafCert := ⟨r86_i30267_box, 1, 8, false, [618404484871466, 265787149110659, 155692355286435, 112441426412706], [41155899845215, 331296630917428, 444495341020574, 564084001414138]⟩
theorem r86_i30267_sane : Sausage.Trk.leafSane r86_i30267_leaf = true := by decide +kernel
theorem r86_i30267_holds : Sausage.Trk.LeafCert.Holds r86_i30267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30267_c0) r86_i30267_c1) r86_i30267_c2) r86_i30267_c3),
    r86_i30267_final⟩
noncomputable def r86_i30268_leaf : Sausage.Trk.LeafCert := ⟨r86_i30268_box, 1, 8, false, [619187407666419, 265206077203289, 155379802146298, 112381748674031], [41989787580825, 321200986558172, 434915410310240, 563073415108054]⟩
theorem r86_i30268_sane : Sausage.Trk.leafSane r86_i30268_leaf = true := by decide +kernel
theorem r86_i30268_holds : Sausage.Trk.LeafCert.Holds r86_i30268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30268_c0) r86_i30268_c1) r86_i30268_c2) r86_i30268_c3),
    r86_i30268_final⟩
noncomputable def r86_i30269_leaf : Sausage.Trk.LeafCert := ⟨r86_i30269_box, 1, 8, false, [649490944985947, 258751567673607, 153163401379306, 111820172292822], [41989787580825, 341124712298054, 451411398288422, 571000058681986]⟩
theorem r86_i30269_sane : Sausage.Trk.leafSane r86_i30269_leaf = true := by decide +kernel
theorem r86_i30269_holds : Sausage.Trk.LeafCert.Holds r86_i30269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30269_c0) r86_i30269_c1) r86_i30269_c2) r86_i30269_c3),
    r86_i30269_final⟩
noncomputable def r86_i30270_leaf : Sausage.Trk.LeafCert := ⟨r86_i30270_box, 1, 8, false, [693552174363289, 273064219581919, 156837335818889, 112041389721774], [33731075925698, 360171607797055, 590589685254548, 762984705867393]⟩
theorem r86_i30270_sane : Sausage.Trk.leafSane r86_i30270_leaf = true := by decide +kernel
theorem r86_i30270_holds : Sausage.Trk.LeafCert.Holds r86_i30270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30270_c0) r86_i30270_c1) r86_i30270_c2) r86_i30270_c3),
    r86_i30270_final⟩
noncomputable def r86_i30271_leaf : Sausage.Trk.LeafCert := ⟨r86_i30271_box, 1, 4, false, [11133857701644], [13710951046800]⟩
theorem r86_i30271_sane : Sausage.Trk.leafSane r86_i30271_leaf = true := by decide +kernel
theorem r86_i30271_holds : Sausage.Trk.LeafCert.Holds r86_i30271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30271_c0),
    r86_i30271_final⟩
noncomputable def r86_i30272_leaf : Sausage.Trk.LeafCert := ⟨r86_i30272_box, 1, 8, false, [724270243799034, 266247949240492, 154432395996801, 111458516778089], [34823084967990, 361263616839347, 597505742522396, 766988739022463]⟩
theorem r86_i30272_sane : Sausage.Trk.leafSane r86_i30272_leaf = true := by decide +kernel
theorem r86_i30272_holds : Sausage.Trk.LeafCert.Holds r86_i30272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30272_c0) r86_i30272_c1) r86_i30272_c2) r86_i30272_c3),
    r86_i30272_final⟩
noncomputable def r86_i30273_leaf : Sausage.Trk.LeafCert := ⟨r86_i30273_box, 1, 4, false, [13063405228959], [13710951046800]⟩
theorem r86_i30273_sane : Sausage.Trk.leafSane r86_i30273_leaf = true := by decide +kernel
theorem r86_i30273_holds : Sausage.Trk.LeafCert.Holds r86_i30273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30273_c0),
    r86_i30273_final⟩
noncomputable def r86_i30274_leaf : Sausage.Trk.LeafCert := ⟨r86_i30274_box, 1, 4, false, [31343054680154], [15286937911461]⟩
theorem r86_i30274_sane : Sausage.Trk.leafSane r86_i30274_leaf = true := by decide +kernel
theorem r86_i30274_holds : Sausage.Trk.LeafCert.Holds r86_i30274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30274_c0),
    r86_i30274_final⟩
noncomputable def r86_i30275_leaf : Sausage.Trk.LeafCert := ⟨r86_i30275_box, 1, 4, false, [32699375046080], [13710951046800]⟩
theorem r86_i30275_sane : Sausage.Trk.leafSane r86_i30275_leaf = true := by decide +kernel
theorem r86_i30275_holds : Sausage.Trk.LeafCert.Holds r86_i30275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30275_c0),
    r86_i30275_final⟩
noncomputable def r86_i30276_leaf : Sausage.Trk.LeafCert := ⟨r86_i30276_box, 1, 4, false, [40600343984190], [19654974080628]⟩
theorem r86_i30276_sane : Sausage.Trk.leafSane r86_i30276_leaf = true := by decide +kernel
theorem r86_i30276_holds : Sausage.Trk.LeafCert.Holds r86_i30276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30276_c0),
    r86_i30276_final⟩
noncomputable def r86_i30277_leaf : Sausage.Trk.LeafCert := ⟨r86_i30277_box, 1, 4, false, [37182846873812], [16227236318928]⟩
theorem r86_i30277_sane : Sausage.Trk.leafSane r86_i30277_leaf = true := by decide +kernel
theorem r86_i30277_holds : Sausage.Trk.LeafCert.Holds r86_i30277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30277_c0),
    r86_i30277_final⟩
noncomputable def r86_i30278_leaf : Sausage.Trk.LeafCert := ⟨r86_i30278_box, 1, 8, false, [600916602359713, 247269585088887, 139754370522476, 98087658475747], [41989787580825, 358515357917957, 490607871467122, 641162711234132]⟩
theorem r86_i30278_sane : Sausage.Trk.leafSane r86_i30278_leaf = true := by decide +kernel
theorem r86_i30278_holds : Sausage.Trk.LeafCert.Holds r86_i30278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30278_c0) r86_i30278_c1) r86_i30278_c2) r86_i30278_c3),
    r86_i30278_final⟩
noncomputable def r86_i30279_leaf : Sausage.Trk.LeafCert := ⟨r86_i30279_box, 1, 4, false, [5048150676033], [21690040687302]⟩
theorem r86_i30279_sane : Sausage.Trk.leafSane r86_i30279_leaf = true := by decide +kernel
theorem r86_i30279_holds : Sausage.Trk.LeafCert.Holds r86_i30279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30279_c0),
    r86_i30279_final⟩
noncomputable def r86_i30280_leaf : Sausage.Trk.LeafCert := ⟨r86_i30280_box, 1, 4, false, [8492051964089], [28628880177745]⟩
theorem r86_i30280_sane : Sausage.Trk.leafSane r86_i30280_leaf = true := by decide +kernel
theorem r86_i30280_holds : Sausage.Trk.LeafCert.Holds r86_i30280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30280_c0),
    r86_i30280_final⟩
noncomputable def r86_i30281_leaf : Sausage.Trk.LeafCert := ⟨r86_i30281_box, 1, 4, false, [17124523521860], [26058076856469]⟩
theorem r86_i30281_sane : Sausage.Trk.leafSane r86_i30281_leaf = true := by decide +kernel
theorem r86_i30281_holds : Sausage.Trk.LeafCert.Holds r86_i30281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30281_c0),
    r86_i30281_final⟩
noncomputable def r86_i30282_leaf : Sausage.Trk.LeafCert := ⟨r86_i30282_box, 1, 4, false, [16804058820717], [13710951046800]⟩
theorem r86_i30282_sane : Sausage.Trk.leafSane r86_i30282_leaf = true := by decide +kernel
theorem r86_i30282_holds : Sausage.Trk.LeafCert.Holds r86_i30282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30282_c0),
    r86_i30282_final⟩
noncomputable def r86_i30283_leaf : Sausage.Trk.LeafCert := ⟨r86_i30283_box, 1, 4, false, [27212678047765], [13710951046800]⟩
theorem r86_i30283_sane : Sausage.Trk.leafSane r86_i30283_leaf = true := by decide +kernel
theorem r86_i30283_holds : Sausage.Trk.LeafCert.Holds r86_i30283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30283_c0),
    r86_i30283_final⟩
noncomputable def r86_i30284_leaf : Sausage.Trk.LeafCert := ⟨r86_i30284_box, 1, 4, false, [16948536159591], [13710951046800]⟩
theorem r86_i30284_sane : Sausage.Trk.leafSane r86_i30284_leaf = true := by decide +kernel
theorem r86_i30284_holds : Sausage.Trk.LeafCert.Holds r86_i30284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30284_c0),
    r86_i30284_final⟩
noncomputable def r86_i30285_leaf : Sausage.Trk.LeafCert := ⟨r86_i30285_box, 1, 4, false, [24711999518420], [13710951046800]⟩
theorem r86_i30285_sane : Sausage.Trk.leafSane r86_i30285_leaf = true := by decide +kernel
theorem r86_i30285_holds : Sausage.Trk.LeafCert.Holds r86_i30285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30285_c0),
    r86_i30285_final⟩
noncomputable def r86_i30286_leaf : Sausage.Trk.LeafCert := ⟨r86_i30286_box, 1, 8, false, [556290720703929, 225308541510664, 127760192815342, 89578484650531], [41798600675534, 354147321748790, 486239835297955, 636794675064965]⟩
theorem r86_i30286_sane : Sausage.Trk.leafSane r86_i30286_leaf = true := by decide +kernel
theorem r86_i30286_holds : Sausage.Trk.LeafCert.Holds r86_i30286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30286_c0) r86_i30286_c1) r86_i30286_c2) r86_i30286_c3),
    r86_i30286_final⟩
noncomputable def r86_i30287_leaf : Sausage.Trk.LeafCert := ⟨r86_i30287_box, 1, 8, false, [588956748309551, 220258600227513, 126117436178750, 89172072853397], [41155899845215, 358646227561021, 502735823276137, 646435187519746]⟩
theorem r86_i30287_sane : Sausage.Trk.leafSane r86_i30287_leaf = true := by decide +kernel
theorem r86_i30287_holds : Sausage.Trk.LeafCert.Holds r86_i30287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30287_c0) r86_i30287_c1) r86_i30287_c2) r86_i30287_c3),
    r86_i30287_final⟩
noncomputable def r86_i30288_leaf : Sausage.Trk.LeafCert := ⟨r86_i30288_box, 1, 8, false, [573141696889142, 220156629053758, 125986802007065, 89153495202491], [41989787580825, 355239330791082, 493155892565803, 640798708220035]⟩
theorem r86_i30288_sane : Sausage.Trk.leafSane r86_i30288_leaf = true := by decide +kernel
theorem r86_i30288_holds : Sausage.Trk.LeafCert.Holds r86_i30288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30288_c0) r86_i30288_c1) r86_i30288_c2) r86_i30288_c3),
    r86_i30288_final⟩
noncomputable def r86_i30289_leaf : Sausage.Trk.LeafCert := ⟨r86_i30289_box, 1, 8, false, [618069777988091, 215261986366865, 124375182426635, 88749710509330], [41989787580825, 359738236603313, 509651880543985, 650439220674816]⟩
theorem r86_i30289_sane : Sausage.Trk.leafSane r86_i30289_leaf = true := by decide +kernel
theorem r86_i30289_holds : Sausage.Trk.LeafCert.Holds r86_i30289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30289_c0) r86_i30289_c1) r86_i30289_c2) r86_i30289_c3),
    r86_i30289_final⟩
noncomputable def r86_i30290_leaf : Sausage.Trk.LeafCert := ⟨r86_i30290_box, 1, 4, false, [31705881374952], [15880363531336]⟩
theorem r86_i30290_sane : Sausage.Trk.leafSane r86_i30290_leaf = true := by decide +kernel
theorem r86_i30290_holds : Sausage.Trk.LeafCert.Holds r86_i30290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30290_c0),
    r86_i30290_final⟩
noncomputable def r86_i30291_leaf : Sausage.Trk.LeafCert := ⟨r86_i30291_box, 1, 4, false, [43107021684043], [13710951046800]⟩
theorem r86_i30291_sane : Sausage.Trk.leafSane r86_i30291_leaf = true := by decide +kernel
theorem r86_i30291_holds : Sausage.Trk.LeafCert.Holds r86_i30291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30291_c0),
    r86_i30291_final⟩
noncomputable def r86_i30292_leaf : Sausage.Trk.LeafCert := ⟨r86_i30292_box, 1, 4, false, [65933831331996], [20248399700503]⟩
theorem r86_i30292_sane : Sausage.Trk.leafSane r86_i30292_leaf = true := by decide +kernel
theorem r86_i30292_holds : Sausage.Trk.LeafCert.Holds r86_i30292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30292_c0),
    r86_i30292_final⟩
noncomputable def r86_i30293_leaf : Sausage.Trk.LeafCert := ⟨r86_i30293_box, 1, 4, false, [56492866762265], [15880363531336]⟩
theorem r86_i30293_sane : Sausage.Trk.leafSane r86_i30293_leaf = true := by decide +kernel
theorem r86_i30293_holds : Sausage.Trk.LeafCert.Holds r86_i30293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30293_c0),
    r86_i30293_final⟩
noncomputable def r86_i30294_leaf : Sausage.Trk.LeafCert := ⟨r86_i30294_box, 1, 4, false, [76007188150569], [30849639855300]⟩
theorem r86_i30294_sane : Sausage.Trk.leafSane r86_i30294_leaf = true := by decide +kernel
theorem r86_i30294_holds : Sausage.Trk.LeafCert.Holds r86_i30294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30294_c0),
    r86_i30294_final⟩
noncomputable def r86_i30295_leaf : Sausage.Trk.LeafCert := ⟨r86_i30295_box, 1, 4, false, [87562990899557], [30849639855300]⟩
theorem r86_i30295_sane : Sausage.Trk.leafSane r86_i30295_leaf = true := by decide +kernel
theorem r86_i30295_holds : Sausage.Trk.LeafCert.Holds r86_i30295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30295_c0),
    r86_i30295_final⟩
noncomputable def r86_i30296_leaf : Sausage.Trk.LeafCert := ⟨r86_i30296_box, 1, 4, false, [2310485293818], [13710951046800]⟩
theorem r86_i30296_sane : Sausage.Trk.leafSane r86_i30296_leaf = true := by decide +kernel
theorem r86_i30296_holds : Sausage.Trk.LeafCert.Holds r86_i30296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30296_c0),
    r86_i30296_final⟩
noncomputable def r86_i30297_leaf : Sausage.Trk.LeafCert := ⟨r86_i30297_box, 1, 4, false, [8283475577107], [13710951046800]⟩
theorem r86_i30297_sane : Sausage.Trk.leafSane r86_i30297_leaf = true := by decide +kernel
theorem r86_i30297_holds : Sausage.Trk.LeafCert.Holds r86_i30297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30297_c0),
    r86_i30297_final⟩
noncomputable def r86_i30298_leaf : Sausage.Trk.LeafCert := ⟨r86_i30298_box, 1, 4, false, [14041381414709], [13710951046800]⟩
theorem r86_i30298_sane : Sausage.Trk.leafSane r86_i30298_leaf = true := by decide +kernel
theorem r86_i30298_holds : Sausage.Trk.LeafCert.Holds r86_i30298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30298_c0),
    r86_i30298_final⟩
noncomputable def r86_i30299_leaf : Sausage.Trk.LeafCert := ⟨r86_i30299_box, 1, 4, false, [32667647628200], [13710951046800]⟩
theorem r86_i30299_sane : Sausage.Trk.leafSane r86_i30299_leaf = true := by decide +kernel
theorem r86_i30299_holds : Sausage.Trk.LeafCert.Holds r86_i30299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30299_c0),
    r86_i30299_final⟩
noncomputable def r86_i30300_leaf : Sausage.Trk.LeafCert := ⟨r86_i30300_box, 1, 4, false, [76836311623839], [30849639855300]⟩
theorem r86_i30300_sane : Sausage.Trk.leafSane r86_i30300_leaf = true := by decide +kernel
theorem r86_i30300_holds : Sausage.Trk.LeafCert.Holds r86_i30300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30300_c0),
    r86_i30300_final⟩
noncomputable def r86_i30301_leaf : Sausage.Trk.LeafCert := ⟨r86_i30301_box, 1, 4, false, [68384478783777], [30849639855300]⟩
theorem r86_i30301_sane : Sausage.Trk.leafSane r86_i30301_leaf = true := by decide +kernel
theorem r86_i30301_holds : Sausage.Trk.LeafCert.Holds r86_i30301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30301_c0),
    r86_i30301_final⟩
noncomputable def r86_i30302_leaf : Sausage.Trk.LeafCert := ⟨r86_i30302_box, 1, 4, false, [88596426705542], [30849639855300]⟩
theorem r86_i30302_sane : Sausage.Trk.leafSane r86_i30302_leaf = true := by decide +kernel
theorem r86_i30302_holds : Sausage.Trk.LeafCert.Holds r86_i30302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30302_c0),
    r86_i30302_final⟩
noncomputable def r86_i30303_leaf : Sausage.Trk.LeafCert := ⟨r86_i30303_box, 1, 4, false, [80701479233191], [30849639855300]⟩
theorem r86_i30303_sane : Sausage.Trk.leafSane r86_i30303_leaf = true := by decide +kernel
theorem r86_i30303_holds : Sausage.Trk.LeafCert.Holds r86_i30303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30303_c0),
    r86_i30303_final⟩
noncomputable def r86_i30304_leaf : Sausage.Trk.LeafCert := ⟨r86_i30304_box, 1, 4, false, [95779984424397], [30849639855300]⟩
theorem r86_i30304_sane : Sausage.Trk.leafSane r86_i30304_leaf = true := by decide +kernel
theorem r86_i30304_holds : Sausage.Trk.LeafCert.Holds r86_i30304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30304_c0),
    r86_i30304_final⟩
noncomputable def r86_i30305_leaf : Sausage.Trk.LeafCert := ⟨r86_i30305_box, 1, 4, false, [98692164527378], [30849639855300]⟩
theorem r86_i30305_sane : Sausage.Trk.leafSane r86_i30305_leaf = true := by decide +kernel
theorem r86_i30305_holds : Sausage.Trk.LeafCert.Holds r86_i30305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30305_c0),
    r86_i30305_final⟩
noncomputable def r86_i30306_leaf : Sausage.Trk.LeafCert := ⟨r86_i30306_box, 1, 4, false, [29746419299619], [15880363531336]⟩
theorem r86_i30306_sane : Sausage.Trk.leafSane r86_i30306_leaf = true := by decide +kernel
theorem r86_i30306_holds : Sausage.Trk.LeafCert.Holds r86_i30306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30306_c0),
    r86_i30306_final⟩
noncomputable def r86_i30307_leaf : Sausage.Trk.LeafCert := ⟨r86_i30307_box, 1, 4, false, [23115216879103], [13710951046800]⟩
theorem r86_i30307_sane : Sausage.Trk.leafSane r86_i30307_leaf = true := by decide +kernel
theorem r86_i30307_holds : Sausage.Trk.LeafCert.Holds r86_i30307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30307_c0),
    r86_i30307_final⟩
noncomputable def r86_i30308_leaf : Sausage.Trk.LeafCert := ⟨r86_i30308_box, 1, 4, false, [44628005217947], [20248399700503]⟩
theorem r86_i30308_sane : Sausage.Trk.leafSane r86_i30308_leaf = true := by decide +kernel
theorem r86_i30308_holds : Sausage.Trk.LeafCert.Holds r86_i30308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30308_c0),
    r86_i30308_final⟩
noncomputable def r86_i30309_leaf : Sausage.Trk.LeafCert := ⟨r86_i30309_box, 1, 4, false, [36500075230064], [15880363531336]⟩
theorem r86_i30309_sane : Sausage.Trk.leafSane r86_i30309_leaf = true := by decide +kernel
theorem r86_i30309_holds : Sausage.Trk.LeafCert.Holds r86_i30309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30309_c0),
    r86_i30309_final⟩
noncomputable def r86_i30310_leaf : Sausage.Trk.LeafCert := ⟨r86_i30310_box, 1, 4, false, [57672903858536], [30849639855300]⟩
theorem r86_i30310_sane : Sausage.Trk.leafSane r86_i30310_leaf = true := by decide +kernel
theorem r86_i30310_holds : Sausage.Trk.LeafCert.Holds r86_i30310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30310_c0),
    r86_i30310_final⟩
noncomputable def r86_i30311_leaf : Sausage.Trk.LeafCert := ⟨r86_i30311_box, 1, 4, false, [69239693677164], [30849639855300]⟩
theorem r86_i30311_sane : Sausage.Trk.leafSane r86_i30311_leaf = true := by decide +kernel
theorem r86_i30311_holds : Sausage.Trk.LeafCert.Holds r86_i30311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30311_c0),
    r86_i30311_final⟩
noncomputable def r86_i30312_leaf : Sausage.Trk.LeafCert := ⟨r86_i30312_box, 1, 4, false, [25187605807355], [13710951046800]⟩
theorem r86_i30312_sane : Sausage.Trk.leafSane r86_i30312_leaf = true := by decide +kernel
theorem r86_i30312_holds : Sausage.Trk.LeafCert.Holds r86_i30312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30312_c0),
    r86_i30312_final⟩
noncomputable def r86_i30313_leaf : Sausage.Trk.LeafCert := ⟨r86_i30313_box, 1, 4, false, [29995567189895], [13710951046800]⟩
theorem r86_i30313_sane : Sausage.Trk.leafSane r86_i30313_leaf = true := by decide +kernel
theorem r86_i30313_holds : Sausage.Trk.LeafCert.Holds r86_i30313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30313_c0),
    r86_i30313_final⟩
noncomputable def r86_i30314_leaf : Sausage.Trk.LeafCert := ⟨r86_i30314_box, 1, 4, false, [25597621929622], [13710951046800]⟩
theorem r86_i30314_sane : Sausage.Trk.leafSane r86_i30314_leaf = true := by decide +kernel
theorem r86_i30314_holds : Sausage.Trk.LeafCert.Holds r86_i30314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30314_c0),
    r86_i30314_final⟩
noncomputable def r86_i30315_leaf : Sausage.Trk.LeafCert := ⟨r86_i30315_box, 1, 4, false, [37081518931748], [13710951046800]⟩
theorem r86_i30315_sane : Sausage.Trk.leafSane r86_i30315_leaf = true := by decide +kernel
theorem r86_i30315_holds : Sausage.Trk.LeafCert.Holds r86_i30315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30315_c0),
    r86_i30315_final⟩
noncomputable def r86_i30316_leaf : Sausage.Trk.LeafCert := ⟨r86_i30316_box, 1, 8, false, [602634247882363, 269092183953065, 156817170584954, 112723625844290], [41477250260374, 321334768047487, 436247347031483, 560120679627172]⟩
theorem r86_i30316_sane : Sausage.Trk.leafSane r86_i30316_leaf = true := by decide +kernel
theorem r86_i30316_holds : Sausage.Trk.LeafCert.Holds r86_i30316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30316_c0) r86_i30316_c1) r86_i30316_c2) r86_i30316_c3),
    r86_i30316_final⟩
noncomputable def r86_i30317_leaf : Sausage.Trk.LeafCert := ⟨r86_i30317_box, 1, 8, false, [635334795469326, 261933251347669, 154262200525518, 112100132224072], [41989787580825, 331162849428113, 443163404299331, 567036736895020]⟩
theorem r86_i30317_sane : Sausage.Trk.leafSane r86_i30317_leaf = true := by decide +kernel
theorem r86_i30317_holds : Sausage.Trk.LeafCert.Holds r86_i30317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30317_c0) r86_i30317_c1) r86_i30317_c2) r86_i30317_c3),
    r86_i30317_final⟩
noncomputable def r86_i30318_leaf : Sausage.Trk.LeafCert := ⟨r86_i30318_box, 1, 4, false, [5518637900076], [13710951046800]⟩
theorem r86_i30318_sane : Sausage.Trk.leafSane r86_i30318_leaf = true := by decide +kernel
theorem r86_i30318_holds : Sausage.Trk.LeafCert.Holds r86_i30318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30318_c0),
    r86_i30318_final⟩
noncomputable def r86_i30319_leaf : Sausage.Trk.LeafCert := ⟨r86_i30319_box, 1, 4, false, [13345948358039], [13710951046800]⟩
theorem r86_i30319_sane : Sausage.Trk.leafSane r86_i30319_leaf = true := by decide +kernel
theorem r86_i30319_holds : Sausage.Trk.LeafCert.Holds r86_i30319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30319_c0),
    r86_i30319_final⟩
noncomputable def r86_i30320_leaf : Sausage.Trk.LeafCert := ⟨r86_i30320_box, 1, 4, false, [6431010786053], [13710951046800]⟩
theorem r86_i30320_sane : Sausage.Trk.leafSane r86_i30320_leaf = true := by decide +kernel
theorem r86_i30320_holds : Sausage.Trk.LeafCert.Holds r86_i30320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30320_c0),
    r86_i30320_final⟩
noncomputable def r86_i30321_leaf : Sausage.Trk.LeafCert := ⟨r86_i30321_box, 1, 4, false, [19156697346145], [13710951046800]⟩
theorem r86_i30321_sane : Sausage.Trk.leafSane r86_i30321_leaf = true := by decide +kernel
theorem r86_i30321_holds : Sausage.Trk.LeafCert.Holds r86_i30321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30321_c0),
    r86_i30321_final⟩
noncomputable def r86_i30322_leaf : Sausage.Trk.LeafCert := ⟨r86_i30322_box, 1, 4, false, [33888879472768], [13710951046800]⟩
theorem r86_i30322_sane : Sausage.Trk.leafSane r86_i30322_leaf = true := by decide +kernel
theorem r86_i30322_holds : Sausage.Trk.LeafCert.Holds r86_i30322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30322_c0),
    r86_i30322_final⟩
noncomputable def r86_i30323_leaf : Sausage.Trk.LeafCert := ⟨r86_i30323_box, 1, 4, false, [31419466305644], [13710951046800]⟩
theorem r86_i30323_sane : Sausage.Trk.leafSane r86_i30323_leaf = true := by decide +kernel
theorem r86_i30323_holds : Sausage.Trk.LeafCert.Holds r86_i30323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30323_c0),
    r86_i30323_final⟩
noncomputable def r86_i30324_leaf : Sausage.Trk.LeafCert := ⟨r86_i30324_box, 1, 4, false, [40072009375427], [17941105199778]⟩
theorem r86_i30324_sane : Sausage.Trk.leafSane r86_i30324_leaf = true := by decide +kernel
theorem r86_i30324_holds : Sausage.Trk.LeafCert.Holds r86_i30324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30324_c0),
    r86_i30324_final⟩
noncomputable def r86_i30325_leaf : Sausage.Trk.LeafCert := ⟨r86_i30325_box, 1, 4, false, [34197047119049], [14513367438078]⟩
theorem r86_i30325_sane : Sausage.Trk.leafSane r86_i30325_leaf = true := by decide +kernel
theorem r86_i30325_holds : Sausage.Trk.LeafCert.Holds r86_i30325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30325_c0),
    r86_i30325_final⟩
noncomputable def r86_i30326_leaf : Sausage.Trk.LeafCert := ⟨r86_i30326_box, 1, 4, false, [682620109231], [22975442347940]⟩
theorem r86_i30326_sane : Sausage.Trk.leafSane r86_i30326_leaf = true := by decide +kernel
theorem r86_i30326_holds : Sausage.Trk.LeafCert.Holds r86_i30326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30326_c0),
    r86_i30326_final⟩
noncomputable def r86_i30327_leaf : Sausage.Trk.LeafCert := ⟨r86_i30327_box, 1, 4, false, [13026379087067], [27343478517107]⟩
theorem r86_i30327_sane : Sausage.Trk.leafSane r86_i30327_leaf = true := by decide +kernel
theorem r86_i30327_holds : Sausage.Trk.LeafCert.Holds r86_i30327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30327_c0),
    r86_i30327_final⟩
noncomputable def r86_i30328_leaf : Sausage.Trk.LeafCert := ⟨r86_i30328_box, 1, 4, false, [22922662167078], [13710951046800]⟩
theorem r86_i30328_sane : Sausage.Trk.leafSane r86_i30328_leaf = true := by decide +kernel
theorem r86_i30328_holds : Sausage.Trk.LeafCert.Holds r86_i30328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30328_c0),
    r86_i30328_final⟩
noncomputable def r86_i30329_leaf : Sausage.Trk.LeafCert := ⟨r86_i30329_box, 1, 4, false, [25860686780318], [13710951046800]⟩
theorem r86_i30329_sane : Sausage.Trk.leafSane r86_i30329_leaf = true := by decide +kernel
theorem r86_i30329_holds : Sausage.Trk.LeafCert.Holds r86_i30329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30329_c0),
    r86_i30329_final⟩
noncomputable def r86_i30330_leaf : Sausage.Trk.LeafCert := ⟨r86_i30330_box, 1, 4, false, [22888549668075], [13710951046800]⟩
theorem r86_i30330_sane : Sausage.Trk.leafSane r86_i30330_leaf = true := by decide +kernel
theorem r86_i30330_holds : Sausage.Trk.LeafCert.Holds r86_i30330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30330_c0),
    r86_i30330_final⟩
noncomputable def r86_i30331_leaf : Sausage.Trk.LeafCert := ⟨r86_i30331_box, 1, 4, false, [23847472814107], [13710951046800]⟩
theorem r86_i30331_sane : Sausage.Trk.leafSane r86_i30331_leaf = true := by decide +kernel
theorem r86_i30331_holds : Sausage.Trk.LeafCert.Holds r86_i30331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30331_c0),
    r86_i30331_final⟩
noncomputable def r86_i30332_leaf : Sausage.Trk.LeafCert := ⟨r86_i30332_box, 1, 8, false, [573870288641659, 222750466167512, 126932378708940, 89374726620995], [41477250260374, 356396774654906, 494487829287046, 641614931292356]⟩
theorem r86_i30332_sane : Sausage.Trk.leafSane r86_i30332_leaf = true := by decide +kernel
theorem r86_i30332_holds : Sausage.Trk.LeafCert.Holds r86_i30332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30332_c0) r86_i30332_c1) r86_i30332_c2) r86_i30332_c3),
    r86_i30332_final⟩
noncomputable def r86_i30333_leaf : Sausage.Trk.LeafCert := ⟨r86_i30333_box, 1, 8, false, [598291444043280, 217677422263364, 125174697218517, 88951055160708], [41989787580825, 357488783697197, 501403886554894, 645618964447425]⟩
theorem r86_i30333_sane : Sausage.Trk.leafSane r86_i30333_leaf = true := by decide +kernel
theorem r86_i30333_holds : Sausage.Trk.LeafCert.Holds r86_i30333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30333_c0) r86_i30333_c1) r86_i30333_c2) r86_i30333_c3),
    r86_i30333_final⟩
noncomputable def r86_i30334_leaf : Sausage.Trk.LeafCert := ⟨r86_i30334_box, 1, 4, false, [18785486945333], [13710951046800]⟩
theorem r86_i30334_sane : Sausage.Trk.leafSane r86_i30334_leaf = true := by decide +kernel
theorem r86_i30334_holds : Sausage.Trk.LeafCert.Holds r86_i30334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30334_c0),
    r86_i30334_final⟩
noncomputable def r86_i30335_leaf : Sausage.Trk.LeafCert := ⟨r86_i30335_box, 1, 4, false, [25268975001963], [13710951046800]⟩
theorem r86_i30335_sane : Sausage.Trk.leafSane r86_i30335_leaf = true := by decide +kernel
theorem r86_i30335_holds : Sausage.Trk.LeafCert.Holds r86_i30335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30335_c0),
    r86_i30335_final⟩
noncomputable def r86_i30336_leaf : Sausage.Trk.LeafCert := ⟨r86_i30336_box, 1, 4, false, [29364849563201], [13710951046800]⟩
theorem r86_i30336_sane : Sausage.Trk.leafSane r86_i30336_leaf = true := by decide +kernel
theorem r86_i30336_holds : Sausage.Trk.LeafCert.Holds r86_i30336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30336_c0),
    r86_i30336_final⟩
noncomputable def r86_i30337_leaf : Sausage.Trk.LeafCert := ⟨r86_i30337_box, 1, 4, false, [33690208857393], [13710951046800]⟩
theorem r86_i30337_sane : Sausage.Trk.leafSane r86_i30337_leaf = true := by decide +kernel
theorem r86_i30337_holds : Sausage.Trk.LeafCert.Holds r86_i30337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30337_c0),
    r86_i30337_final⟩
noncomputable def r86_i30338_leaf : Sausage.Trk.LeafCert := ⟨r86_i30338_box, 1, 4, false, [41307592053586], [30723770506312]⟩
theorem r86_i30338_sane : Sausage.Trk.leafSane r86_i30338_leaf = true := by decide +kernel
theorem r86_i30338_holds : Sausage.Trk.LeafCert.Holds r86_i30338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30338_c0),
    r86_i30338_final⟩
noncomputable def r86_i30339_leaf : Sausage.Trk.LeafCert := ⟨r86_i30339_box, 1, 4, false, [32730703669431], [26355734337145]⟩
theorem r86_i30339_sane : Sausage.Trk.leafSane r86_i30339_leaf = true := by decide +kernel
theorem r86_i30339_holds : Sausage.Trk.LeafCert.Holds r86_i30339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30339_c0),
    r86_i30339_final⟩
noncomputable def r86_i30340_leaf : Sausage.Trk.LeafCert := ⟨r86_i30340_box, 1, 4, false, [75974606376780], [30849639855300]⟩
theorem r86_i30340_sane : Sausage.Trk.leafSane r86_i30340_leaf = true := by decide +kernel
theorem r86_i30340_holds : Sausage.Trk.LeafCert.Holds r86_i30340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30340_c0),
    r86_i30340_final⟩
noncomputable def r86_i30341_leaf : Sausage.Trk.LeafCert := ⟨r86_i30341_box, 1, 4, false, [66785047207025], [30723770506312]⟩
theorem r86_i30341_sane : Sausage.Trk.leafSane r86_i30341_leaf = true := by decide +kernel
theorem r86_i30341_holds : Sausage.Trk.LeafCert.Holds r86_i30341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30341_c0),
    r86_i30341_final⟩
noncomputable def r86_i30342_leaf : Sausage.Trk.LeafCert := ⟨r86_i30342_box, 1, 8, false, [899574432844435, 292748829151662, 165765081062364, 117714628679455], [30849639855300, 562144476104075, 785458710851582, 1072179507003142]⟩
theorem r86_i30342_sane : Sausage.Trk.leafSane r86_i30342_leaf = true := by decide +kernel
theorem r86_i30342_holds : Sausage.Trk.LeafCert.Holds r86_i30342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30342_c0) r86_i30342_c1) r86_i30342_c2) r86_i30342_c3),
    r86_i30342_final⟩
noncomputable def r86_i30343_leaf : Sausage.Trk.LeafCert := ⟨r86_i30343_box, 1, 4, false, [6378973114272], [13710951046800]⟩
theorem r86_i30343_sane : Sausage.Trk.leafSane r86_i30343_leaf = true := by decide +kernel
theorem r86_i30343_holds : Sausage.Trk.LeafCert.Holds r86_i30343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30343_c0),
    r86_i30343_final⟩
noncomputable def r86_i30344_leaf : Sausage.Trk.LeafCert := ⟨r86_i30344_box, 1, 8, false, [919242535056247, 285333192010379, 163201738731288, 117099075148540], [30849639855300, 589444702161370, 804022864570543, 1084919612496547]⟩
theorem r86_i30344_sane : Sausage.Trk.leafSane r86_i30344_leaf = true := by decide +kernel
theorem r86_i30344_holds : Sausage.Trk.LeafCert.Holds r86_i30344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30344_c0) r86_i30344_c1) r86_i30344_c2) r86_i30344_c3),
    r86_i30344_final⟩
noncomputable def r86_i30345_leaf : Sausage.Trk.LeafCert := ⟨r86_i30345_box, 1, 4, false, [4997410241987], [13710951046800]⟩
theorem r86_i30345_sane : Sausage.Trk.leafSane r86_i30345_leaf = true := by decide +kernel
theorem r86_i30345_holds : Sausage.Trk.LeafCert.Holds r86_i30345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30345_c0),
    r86_i30345_final⟩
noncomputable def r86_i30346_leaf : Sausage.Trk.LeafCert := ⟨r86_i30346_box, 1, 8, false, [894745986072323, 263998537745078, 151490619262138, 107579308767040], [34536616756090, 569566179591563, 792880414339070, 1079601210490630]⟩
theorem r86_i30346_sane : Sausage.Trk.leafSane r86_i30346_leaf = true := by decide +kernel
theorem r86_i30346_holds : Sausage.Trk.LeafCert.Holds r86_i30346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30346_c0) r86_i30346_c1) r86_i30346_c2) r86_i30346_c3),
    r86_i30346_final⟩
noncomputable def r86_i30347_leaf : Sausage.Trk.LeafCert := ⟨r86_i30347_box, 1, 4, false, [5787309905134], [13710951046800]⟩
theorem r86_i30347_sane : Sausage.Trk.leafSane r86_i30347_leaf = true := by decide +kernel
theorem r86_i30347_holds : Sausage.Trk.LeafCert.Holds r86_i30347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30347_c0),
    r86_i30347_final⟩
noncomputable def r86_i30348_leaf : Sausage.Trk.LeafCert := ⟨r86_i30348_box, 1, 4, false, [10585358017156], [13710951046800]⟩
theorem r86_i30348_sane : Sausage.Trk.leafSane r86_i30348_leaf = true := by decide +kernel
theorem r86_i30348_holds : Sausage.Trk.LeafCert.Holds r86_i30348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30348_c0),
    r86_i30348_final⟩
noncomputable def r86_i30349_leaf : Sausage.Trk.LeafCert := ⟨r86_i30349_box, 1, 4, false, [13712570173463], [13710951046800]⟩
theorem r86_i30349_sane : Sausage.Trk.leafSane r86_i30349_leaf = true := by decide +kernel
theorem r86_i30349_holds : Sausage.Trk.LeafCert.Holds r86_i30349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30349_c0),
    r86_i30349_final⟩
noncomputable def r86_i30350_leaf : Sausage.Trk.LeafCert := ⟨r86_i30350_box, 1, 4, false, [60091807823793], [30723770506312]⟩
theorem r86_i30350_sane : Sausage.Trk.leafSane r86_i30350_leaf = true := by decide +kernel
theorem r86_i30350_holds : Sausage.Trk.LeafCert.Holds r86_i30350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30350_c0),
    r86_i30350_final⟩
noncomputable def r86_i30351_leaf : Sausage.Trk.LeafCert := ⟨r86_i30351_box, 1, 4, false, [52273625204019], [26355734337145]⟩
theorem r86_i30351_sane : Sausage.Trk.leafSane r86_i30351_leaf = true := by decide +kernel
theorem r86_i30351_holds : Sausage.Trk.LeafCert.Holds r86_i30351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30351_c0),
    r86_i30351_final⟩
noncomputable def r86_i30352_leaf : Sausage.Trk.LeafCert := ⟨r86_i30352_box, 1, 4, false, [76009701189004], [30849639855300]⟩
theorem r86_i30352_sane : Sausage.Trk.leafSane r86_i30352_leaf = true := by decide +kernel
theorem r86_i30352_holds : Sausage.Trk.LeafCert.Holds r86_i30352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30352_c0),
    r86_i30352_final⟩
noncomputable def r86_i30353_leaf : Sausage.Trk.LeafCert := ⟨r86_i30353_box, 1, 4, false, [67773641754545], [30723770506312]⟩
theorem r86_i30353_sane : Sausage.Trk.leafSane r86_i30353_leaf = true := by decide +kernel
theorem r86_i30353_holds : Sausage.Trk.LeafCert.Holds r86_i30353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30353_c0),
    r86_i30353_final⟩
noncomputable def r86_i30354_leaf : Sausage.Trk.LeafCert := ⟨r86_i30354_box, 1, 4, false, [84832082459101], [30849639855300]⟩
theorem r86_i30354_sane : Sausage.Trk.leafSane r86_i30354_leaf = true := by decide +kernel
theorem r86_i30354_holds : Sausage.Trk.LeafCert.Holds r86_i30354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30354_c0),
    r86_i30354_final⟩
noncomputable def r86_i30355_leaf : Sausage.Trk.LeafCert := ⟨r86_i30355_box, 1, 4, false, [76516893379771], [30849639855300]⟩
theorem r86_i30355_sane : Sausage.Trk.leafSane r86_i30355_leaf = true := by decide +kernel
theorem r86_i30355_holds : Sausage.Trk.LeafCert.Holds r86_i30355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30355_c0),
    r86_i30355_final⟩
noncomputable def r86_i30356_leaf : Sausage.Trk.LeafCert := ⟨r86_i30356_box, 1, 4, false, [96363338123899], [30849639855300]⟩
theorem r86_i30356_sane : Sausage.Trk.leafSane r86_i30356_leaf = true := by decide +kernel
theorem r86_i30356_holds : Sausage.Trk.LeafCert.Holds r86_i30356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30356_c0),
    r86_i30356_final⟩
noncomputable def r86_i30357_leaf : Sausage.Trk.LeafCert := ⟨r86_i30357_box, 1, 4, true, [86645868618422], [16206503792270]⟩
theorem r86_i30357_sane : Sausage.Trk.leafSane r86_i30357_leaf = true := by decide +kernel
theorem r86_i30357_holds : Sausage.Trk.LeafCert.Holds r86_i30357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30357_c0),
    r86_i30357_final⟩
noncomputable def r86_i30358_leaf : Sausage.Trk.LeafCert := ⟨r86_i30358_box, 1, 4, true, [83949827404510], [16206503792270]⟩
theorem r86_i30358_sane : Sausage.Trk.leafSane r86_i30358_leaf = true := by decide +kernel
theorem r86_i30358_holds : Sausage.Trk.LeafCert.Holds r86_i30358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30358_c0),
    r86_i30358_final⟩
noncomputable def r86_i30359_leaf : Sausage.Trk.LeafCert := ⟨r86_i30359_box, 1, 4, true, [109079963810155], [16206503792270]⟩
theorem r86_i30359_sane : Sausage.Trk.leafSane r86_i30359_leaf = true := by decide +kernel
theorem r86_i30359_holds : Sausage.Trk.LeafCert.Holds r86_i30359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30359_c0),
    r86_i30359_final⟩
noncomputable def r86_i30360_leaf : Sausage.Trk.LeafCert := ⟨r86_i30360_box, 1, 4, true, [124488397664374], [16206503792270]⟩
theorem r86_i30360_sane : Sausage.Trk.leafSane r86_i30360_leaf = true := by decide +kernel
theorem r86_i30360_holds : Sausage.Trk.LeafCert.Holds r86_i30360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30360_c0),
    r86_i30360_final⟩
noncomputable def r86_i30361_leaf : Sausage.Trk.LeafCert := ⟨r86_i30361_box, 1, 4, true, [109019012023186], [16206503792270]⟩
theorem r86_i30361_sane : Sausage.Trk.leafSane r86_i30361_leaf = true := by decide +kernel
theorem r86_i30361_holds : Sausage.Trk.LeafCert.Holds r86_i30361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30361_c0),
    r86_i30361_final⟩
noncomputable def r86_i30362_leaf : Sausage.Trk.LeafCert := ⟨r86_i30362_box, 1, 4, true, [123758951930993], [16206503792270]⟩
theorem r86_i30362_sane : Sausage.Trk.leafSane r86_i30362_leaf = true := by decide +kernel
theorem r86_i30362_holds : Sausage.Trk.LeafCert.Holds r86_i30362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30362_c0),
    r86_i30362_final⟩
noncomputable def r86_i30363_leaf : Sausage.Trk.LeafCert := ⟨r86_i30363_box, 1, 4, true, [94771520916277], [16206503792270]⟩
theorem r86_i30363_sane : Sausage.Trk.leafSane r86_i30363_leaf = true := by decide +kernel
theorem r86_i30363_holds : Sausage.Trk.LeafCert.Holds r86_i30363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30363_c0),
    r86_i30363_final⟩
noncomputable def r86_i30364_leaf : Sausage.Trk.LeafCert := ⟨r86_i30364_box, 1, 4, true, [88744268382432], [16206503792270]⟩
theorem r86_i30364_sane : Sausage.Trk.leafSane r86_i30364_leaf = true := by decide +kernel
theorem r86_i30364_holds : Sausage.Trk.LeafCert.Holds r86_i30364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30364_c0),
    r86_i30364_final⟩
noncomputable def r86_i30365_leaf : Sausage.Trk.LeafCert := ⟨r86_i30365_box, 1, 4, true, [109640616260634], [16206503792270]⟩
theorem r86_i30365_sane : Sausage.Trk.leafSane r86_i30365_leaf = true := by decide +kernel
theorem r86_i30365_holds : Sausage.Trk.LeafCert.Holds r86_i30365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30365_c0),
    r86_i30365_final⟩
noncomputable def r86_i30366_leaf : Sausage.Trk.LeafCert := ⟨r86_i30366_box, 1, 4, true, [103803598993110], [16206503792270]⟩
theorem r86_i30366_sane : Sausage.Trk.leafSane r86_i30366_leaf = true := by decide +kernel
theorem r86_i30366_holds : Sausage.Trk.LeafCert.Holds r86_i30366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30366_c0),
    r86_i30366_final⟩
noncomputable def r86_i30367_leaf : Sausage.Trk.LeafCert := ⟨r86_i30367_box, 1, 4, true, [162022673312780], [20188065576466]⟩
theorem r86_i30367_sane : Sausage.Trk.leafSane r86_i30367_leaf = true := by decide +kernel
theorem r86_i30367_holds : Sausage.Trk.LeafCert.Holds r86_i30367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30367_c0),
    r86_i30367_final⟩
noncomputable def r86_i30368_leaf : Sausage.Trk.LeafCert := ⟨r86_i30368_box, 1, 4, true, [168612624856388], [16715243335265]⟩
theorem r86_i30368_sane : Sausage.Trk.leafSane r86_i30368_leaf = true := by decide +kernel
theorem r86_i30368_holds : Sausage.Trk.LeafCert.Holds r86_i30368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30368_c0),
    r86_i30368_final⟩
noncomputable def r86_i30369_leaf : Sausage.Trk.LeafCert := ⟨r86_i30369_box, 1, 8, false, [600148526355860, 221062113710296, 127522686942154, 90478732985474], [53346764684182, 417372955635106, 561418024144366, 725027369018164]⟩
theorem r86_i30369_sane : Sausage.Trk.leafSane r86_i30369_leaf = true := by decide +kernel
theorem r86_i30369_holds : Sausage.Trk.LeafCert.Holds r86_i30369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30369_c0) r86_i30369_c1) r86_i30369_c2) r86_i30369_c3),
    r86_i30369_final⟩
noncomputable def r86_i30370_leaf : Sausage.Trk.LeafCert := ⟨r86_i30370_box, 1, 8, false, [631122112236670, 215361975460186, 125522139188740, 89997819303202], [53408386190862, 428457086198473, 575786341541323, 732827312747941]⟩
theorem r86_i30370_sane : Sausage.Trk.leafSane r86_i30370_leaf = true := by decide +kernel
theorem r86_i30370_holds : Sausage.Trk.LeafCert.Holds r86_i30370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30370_c0) r86_i30370_c1) r86_i30370_c2) r86_i30370_c3),
    r86_i30370_final⟩
noncomputable def r86_i30371_leaf : Sausage.Trk.LeafCert := ⟨r86_i30371_box, 1, 8, false, [913085406813315, 299204789077398, 174417454842676, 126510828262737], [46204491122556, 531783914471241, 719319891894937, 970137613063999]⟩
theorem r86_i30371_sane : Sausage.Trk.leafSane r86_i30371_leaf = true := by decide +kernel
theorem r86_i30371_holds : Sausage.Trk.LeafCert.Holds r86_i30371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30371_c0) r86_i30371_c1) r86_i30371_c2) r86_i30371_c3),
    r86_i30371_final⟩
noncomputable def r86_i30372_leaf : Sausage.Trk.LeafCert := ⟨r86_i30372_box, 1, 4, false, [3075334964], [17439473041914]⟩
theorem r86_i30372_sane : Sausage.Trk.leafSane r86_i30372_leaf = true := by decide +kernel
theorem r86_i30372_holds : Sausage.Trk.LeafCert.Holds r86_i30372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30372_c0),
    r86_i30372_final⟩
noncomputable def r86_i30373_leaf : Sausage.Trk.LeafCert := ⟨r86_i30373_box, 1, 4, false, [14128617541747], [17439473041914]⟩
theorem r86_i30373_sane : Sausage.Trk.leafSane r86_i30373_leaf = true := by decide +kernel
theorem r86_i30373_holds : Sausage.Trk.LeafCert.Holds r86_i30373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30373_c0),
    r86_i30373_final⟩
noncomputable def r86_i30374_leaf : Sausage.Trk.LeafCert := ⟨r86_i30374_box, 1, 4, false, [16295346395950], [17439473041914]⟩
theorem r86_i30374_sane : Sausage.Trk.leafSane r86_i30374_leaf = true := by decide +kernel
theorem r86_i30374_holds : Sausage.Trk.LeafCert.Holds r86_i30374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30374_c0),
    r86_i30374_final⟩
noncomputable def r86_i30375_leaf : Sausage.Trk.LeafCert := ⟨r86_i30375_box, 1, 4, false, [29612404657186], [39238814344307]⟩
theorem r86_i30375_sane : Sausage.Trk.leafSane r86_i30375_leaf = true := by decide +kernel
theorem r86_i30375_holds : Sausage.Trk.LeafCert.Holds r86_i30375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30375_c0),
    r86_i30375_final⟩
noncomputable def r86_i30376_leaf : Sausage.Trk.LeafCert := ⟨r86_i30376_box, 1, 4, false, [46164952314523], [39238814344307]⟩
theorem r86_i30376_sane : Sausage.Trk.leafSane r86_i30376_leaf = true := by decide +kernel
theorem r86_i30376_holds : Sausage.Trk.LeafCert.Holds r86_i30376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30376_c0),
    r86_i30376_final⟩
noncomputable def r86_i30377_leaf : Sausage.Trk.LeafCert := ⟨r86_i30377_box, 1, 8, false, [842165389739653, 271022953291538, 158418192567776, 114694953065563], [39238814344307, 524362210983753, 711898188407449, 962715909576511]⟩
theorem r86_i30377_sane : Sausage.Trk.leafSane r86_i30377_leaf = true := by decide +kernel
theorem r86_i30377_holds : Sausage.Trk.LeafCert.Holds r86_i30377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30377_c0) r86_i30377_c1) r86_i30377_c2) r86_i30377_c3),
    r86_i30377_final⟩
noncomputable def s6_458_leaves : List Sausage.Trk.LeafCert := [r86_i30237_leaf, r86_i30238_leaf, r86_i30239_leaf, r86_i30240_leaf, r86_i30241_leaf, r86_i30242_leaf, r86_i30243_leaf, r86_i30244_leaf, r86_i30245_leaf, r86_i30246_leaf, r86_i30247_leaf, r86_i30248_leaf, r86_i30249_leaf, r86_i30250_leaf, r86_i30251_leaf, r86_i30252_leaf, r86_i30253_leaf, r86_i30254_leaf, r86_i30255_leaf, r86_i30256_leaf, r86_i30257_leaf, r86_i30258_leaf, r86_i30259_leaf, r86_i30260_leaf, r86_i30261_leaf, r86_i30262_leaf, r86_i30263_leaf, r86_i30264_leaf, r86_i30265_leaf, r86_i30266_leaf, r86_i30267_leaf, r86_i30268_leaf, r86_i30269_leaf, r86_i30270_leaf, r86_i30271_leaf, r86_i30272_leaf, r86_i30273_leaf, r86_i30274_leaf, r86_i30275_leaf, r86_i30276_leaf, r86_i30277_leaf, r86_i30278_leaf, r86_i30279_leaf, r86_i30280_leaf, r86_i30281_leaf, r86_i30282_leaf, r86_i30283_leaf, r86_i30284_leaf, r86_i30285_leaf, r86_i30286_leaf, r86_i30287_leaf, r86_i30288_leaf, r86_i30289_leaf, r86_i30290_leaf, r86_i30291_leaf, r86_i30292_leaf, r86_i30293_leaf, r86_i30294_leaf, r86_i30295_leaf, r86_i30296_leaf, r86_i30297_leaf, r86_i30298_leaf, r86_i30299_leaf, r86_i30300_leaf, r86_i30301_leaf, r86_i30302_leaf, r86_i30303_leaf, r86_i30304_leaf, r86_i30305_leaf, r86_i30306_leaf, r86_i30307_leaf, r86_i30308_leaf, r86_i30309_leaf, r86_i30310_leaf, r86_i30311_leaf, r86_i30312_leaf, r86_i30313_leaf, r86_i30314_leaf, r86_i30315_leaf, r86_i30316_leaf, r86_i30317_leaf, r86_i30318_leaf, r86_i30319_leaf, r86_i30320_leaf, r86_i30321_leaf, r86_i30322_leaf, r86_i30323_leaf, r86_i30324_leaf, r86_i30325_leaf, r86_i30326_leaf, r86_i30327_leaf, r86_i30328_leaf, r86_i30329_leaf, r86_i30330_leaf, r86_i30331_leaf, r86_i30332_leaf, r86_i30333_leaf, r86_i30334_leaf, r86_i30335_leaf, r86_i30336_leaf, r86_i30337_leaf, r86_i30338_leaf, r86_i30339_leaf, r86_i30340_leaf, r86_i30341_leaf, r86_i30342_leaf, r86_i30343_leaf, r86_i30344_leaf, r86_i30345_leaf, r86_i30346_leaf, r86_i30347_leaf, r86_i30348_leaf, r86_i30349_leaf, r86_i30350_leaf, r86_i30351_leaf, r86_i30352_leaf, r86_i30353_leaf, r86_i30354_leaf, r86_i30355_leaf, r86_i30356_leaf, r86_i30357_leaf, r86_i30358_leaf, r86_i30359_leaf, r86_i30360_leaf, r86_i30361_leaf, r86_i30362_leaf, r86_i30363_leaf, r86_i30364_leaf, r86_i30365_leaf, r86_i30366_leaf, r86_i30367_leaf, r86_i30368_leaf, r86_i30369_leaf, r86_i30370_leaf, r86_i30371_leaf, r86_i30372_leaf, r86_i30373_leaf, r86_i30374_leaf, r86_i30375_leaf, r86_i30376_leaf, r86_i30377_leaf]
theorem s6_458_holds : ∀ L ∈ s6_458_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i30237_holds (Sausage.Trk.holds_cons r86_i30238_holds (Sausage.Trk.holds_cons r86_i30239_holds (Sausage.Trk.holds_cons r86_i30240_holds (Sausage.Trk.holds_cons r86_i30241_holds (Sausage.Trk.holds_cons r86_i30242_holds (Sausage.Trk.holds_cons r86_i30243_holds (Sausage.Trk.holds_cons r86_i30244_holds (Sausage.Trk.holds_cons r86_i30245_holds (Sausage.Trk.holds_cons r86_i30246_holds (Sausage.Trk.holds_cons r86_i30247_holds (Sausage.Trk.holds_cons r86_i30248_holds (Sausage.Trk.holds_cons r86_i30249_holds (Sausage.Trk.holds_cons r86_i30250_holds (Sausage.Trk.holds_cons r86_i30251_holds (Sausage.Trk.holds_cons r86_i30252_holds (Sausage.Trk.holds_cons r86_i30253_holds (Sausage.Trk.holds_cons r86_i30254_holds (Sausage.Trk.holds_cons r86_i30255_holds (Sausage.Trk.holds_cons r86_i30256_holds (Sausage.Trk.holds_cons r86_i30257_holds (Sausage.Trk.holds_cons r86_i30258_holds (Sausage.Trk.holds_cons r86_i30259_holds (Sausage.Trk.holds_cons r86_i30260_holds (Sausage.Trk.holds_cons r86_i30261_holds (Sausage.Trk.holds_cons r86_i30262_holds (Sausage.Trk.holds_cons r86_i30263_holds (Sausage.Trk.holds_cons r86_i30264_holds (Sausage.Trk.holds_cons r86_i30265_holds (Sausage.Trk.holds_cons r86_i30266_holds (Sausage.Trk.holds_cons r86_i30267_holds (Sausage.Trk.holds_cons r86_i30268_holds (Sausage.Trk.holds_cons r86_i30269_holds (Sausage.Trk.holds_cons r86_i30270_holds (Sausage.Trk.holds_cons r86_i30271_holds (Sausage.Trk.holds_cons r86_i30272_holds (Sausage.Trk.holds_cons r86_i30273_holds (Sausage.Trk.holds_cons r86_i30274_holds (Sausage.Trk.holds_cons r86_i30275_holds (Sausage.Trk.holds_cons r86_i30276_holds (Sausage.Trk.holds_cons r86_i30277_holds (Sausage.Trk.holds_cons r86_i30278_holds (Sausage.Trk.holds_cons r86_i30279_holds (Sausage.Trk.holds_cons r86_i30280_holds (Sausage.Trk.holds_cons r86_i30281_holds (Sausage.Trk.holds_cons r86_i30282_holds (Sausage.Trk.holds_cons r86_i30283_holds (Sausage.Trk.holds_cons r86_i30284_holds (Sausage.Trk.holds_cons r86_i30285_holds (Sausage.Trk.holds_cons r86_i30286_holds (Sausage.Trk.holds_cons r86_i30287_holds (Sausage.Trk.holds_cons r86_i30288_holds (Sausage.Trk.holds_cons r86_i30289_holds (Sausage.Trk.holds_cons r86_i30290_holds (Sausage.Trk.holds_cons r86_i30291_holds (Sausage.Trk.holds_cons r86_i30292_holds (Sausage.Trk.holds_cons r86_i30293_holds (Sausage.Trk.holds_cons r86_i30294_holds (Sausage.Trk.holds_cons r86_i30295_holds (Sausage.Trk.holds_cons r86_i30296_holds (Sausage.Trk.holds_cons r86_i30297_holds (Sausage.Trk.holds_cons r86_i30298_holds (Sausage.Trk.holds_cons r86_i30299_holds (Sausage.Trk.holds_cons r86_i30300_holds (Sausage.Trk.holds_cons r86_i30301_holds (Sausage.Trk.holds_cons r86_i30302_holds (Sausage.Trk.holds_cons r86_i30303_holds (Sausage.Trk.holds_cons r86_i30304_holds (Sausage.Trk.holds_cons r86_i30305_holds (Sausage.Trk.holds_cons r86_i30306_holds (Sausage.Trk.holds_cons r86_i30307_holds (Sausage.Trk.holds_cons r86_i30308_holds (Sausage.Trk.holds_cons r86_i30309_holds (Sausage.Trk.holds_cons r86_i30310_holds (Sausage.Trk.holds_cons r86_i30311_holds (Sausage.Trk.holds_cons r86_i30312_holds (Sausage.Trk.holds_cons r86_i30313_holds (Sausage.Trk.holds_cons r86_i30314_holds (Sausage.Trk.holds_cons r86_i30315_holds (Sausage.Trk.holds_cons r86_i30316_holds (Sausage.Trk.holds_cons r86_i30317_holds (Sausage.Trk.holds_cons r86_i30318_holds (Sausage.Trk.holds_cons r86_i30319_holds (Sausage.Trk.holds_cons r86_i30320_holds (Sausage.Trk.holds_cons r86_i30321_holds (Sausage.Trk.holds_cons r86_i30322_holds (Sausage.Trk.holds_cons r86_i30323_holds (Sausage.Trk.holds_cons r86_i30324_holds (Sausage.Trk.holds_cons r86_i30325_holds (Sausage.Trk.holds_cons r86_i30326_holds (Sausage.Trk.holds_cons r86_i30327_holds (Sausage.Trk.holds_cons r86_i30328_holds (Sausage.Trk.holds_cons r86_i30329_holds (Sausage.Trk.holds_cons r86_i30330_holds (Sausage.Trk.holds_cons r86_i30331_holds (Sausage.Trk.holds_cons r86_i30332_holds (Sausage.Trk.holds_cons r86_i30333_holds (Sausage.Trk.holds_cons r86_i30334_holds (Sausage.Trk.holds_cons r86_i30335_holds (Sausage.Trk.holds_cons r86_i30336_holds (Sausage.Trk.holds_cons r86_i30337_holds (Sausage.Trk.holds_cons r86_i30338_holds (Sausage.Trk.holds_cons r86_i30339_holds (Sausage.Trk.holds_cons r86_i30340_holds (Sausage.Trk.holds_cons r86_i30341_holds (Sausage.Trk.holds_cons r86_i30342_holds (Sausage.Trk.holds_cons r86_i30343_holds (Sausage.Trk.holds_cons r86_i30344_holds (Sausage.Trk.holds_cons r86_i30345_holds (Sausage.Trk.holds_cons r86_i30346_holds (Sausage.Trk.holds_cons r86_i30347_holds (Sausage.Trk.holds_cons r86_i30348_holds (Sausage.Trk.holds_cons r86_i30349_holds (Sausage.Trk.holds_cons r86_i30350_holds (Sausage.Trk.holds_cons r86_i30351_holds (Sausage.Trk.holds_cons r86_i30352_holds (Sausage.Trk.holds_cons r86_i30353_holds (Sausage.Trk.holds_cons r86_i30354_holds (Sausage.Trk.holds_cons r86_i30355_holds (Sausage.Trk.holds_cons r86_i30356_holds (Sausage.Trk.holds_cons r86_i30357_holds (Sausage.Trk.holds_cons r86_i30358_holds (Sausage.Trk.holds_cons r86_i30359_holds (Sausage.Trk.holds_cons r86_i30360_holds (Sausage.Trk.holds_cons r86_i30361_holds (Sausage.Trk.holds_cons r86_i30362_holds (Sausage.Trk.holds_cons r86_i30363_holds (Sausage.Trk.holds_cons r86_i30364_holds (Sausage.Trk.holds_cons r86_i30365_holds (Sausage.Trk.holds_cons r86_i30366_holds (Sausage.Trk.holds_cons r86_i30367_holds (Sausage.Trk.holds_cons r86_i30368_holds (Sausage.Trk.holds_cons r86_i30369_holds (Sausage.Trk.holds_cons r86_i30370_holds (Sausage.Trk.holds_cons r86_i30371_holds (Sausage.Trk.holds_cons r86_i30372_holds (Sausage.Trk.holds_cons r86_i30373_holds (Sausage.Trk.holds_cons r86_i30374_holds (Sausage.Trk.holds_cons r86_i30375_holds (Sausage.Trk.holds_cons r86_i30376_holds (Sausage.Trk.holds_cons r86_i30377_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

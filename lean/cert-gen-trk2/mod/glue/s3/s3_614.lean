-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_614: 316 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_614.lean
import s3.s3_614
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r91_i40238_leaf : Sausage.Trk.LeafCert := ⟨r91_i40238_box, 1, 4, false, [57877772939454], [30849639855300]⟩
theorem r91_i40238_sane : Sausage.Trk.leafSane r91_i40238_leaf = true := by decide +kernel
theorem r91_i40238_holds : Sausage.Trk.LeafCert.Holds r91_i40238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40238_c0),
    r91_i40238_final⟩
noncomputable def r91_i40239_leaf : Sausage.Trk.LeafCert := ⟨r91_i40239_box, 1, 4, false, [54998644051959], [30849639855300]⟩
theorem r91_i40239_sane : Sausage.Trk.leafSane r91_i40239_leaf = true := by decide +kernel
theorem r91_i40239_holds : Sausage.Trk.LeafCert.Holds r91_i40239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40239_c0),
    r91_i40239_final⟩
noncomputable def r91_i40240_leaf : Sausage.Trk.LeafCert := ⟨r91_i40240_box, 1, 4, false, [54557671418697], [30849639855300]⟩
theorem r91_i40240_sane : Sausage.Trk.leafSane r91_i40240_leaf = true := by decide +kernel
theorem r91_i40240_holds : Sausage.Trk.LeafCert.Holds r91_i40240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40240_c0),
    r91_i40240_final⟩
noncomputable def r91_i40241_leaf : Sausage.Trk.LeafCert := ⟨r91_i40241_box, 1, 4, false, [52308493252554], [30849639855300]⟩
theorem r91_i40241_sane : Sausage.Trk.leafSane r91_i40241_leaf = true := by decide +kernel
theorem r91_i40241_holds : Sausage.Trk.LeafCert.Holds r91_i40241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40241_c0),
    r91_i40241_final⟩
noncomputable def r91_i40242_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40242_leaf : Sausage.Trk.LeafCert := ⟨r91_i40242_gbox, 3, 0, false, [], []⟩
theorem r91_i40242_holds : Sausage.Trk.LeafCert.Holds r91_i40242_leaf := Or.inl ⟨rfl, r91_i40242_gram⟩
noncomputable def r91_i40243_leaf : Sausage.Trk.LeafCert := ⟨r91_i40243_box, 1, 4, false, [9041031791565], [13710951046800]⟩
theorem r91_i40243_sane : Sausage.Trk.leafSane r91_i40243_leaf = true := by decide +kernel
theorem r91_i40243_holds : Sausage.Trk.LeafCert.Holds r91_i40243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40243_c0),
    r91_i40243_final⟩
noncomputable def r91_i40244_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40244_leaf : Sausage.Trk.LeafCert := ⟨r91_i40244_gbox, 3, 0, false, [], []⟩
theorem r91_i40244_holds : Sausage.Trk.LeafCert.Holds r91_i40244_leaf := Or.inl ⟨rfl, r91_i40244_gram⟩
noncomputable def r91_i40245_leaf : Sausage.Trk.LeafCert := ⟨r91_i40245_box, 1, 4, false, [6085186028691], [13710951046800]⟩
theorem r91_i40245_sane : Sausage.Trk.leafSane r91_i40245_leaf = true := by decide +kernel
theorem r91_i40245_holds : Sausage.Trk.LeafCert.Holds r91_i40245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40245_c0),
    r91_i40245_final⟩
noncomputable def r91_i40246_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40246_leaf : Sausage.Trk.LeafCert := ⟨r91_i40246_gbox, 3, 0, false, [], []⟩
theorem r91_i40246_holds : Sausage.Trk.LeafCert.Holds r91_i40246_leaf := Or.inl ⟨rfl, r91_i40246_gram⟩
noncomputable def r91_i40247_leaf : Sausage.Trk.LeafCert := ⟨r91_i40247_box, 1, 4, false, [12521998207266], [13710951046800]⟩
theorem r91_i40247_sane : Sausage.Trk.leafSane r91_i40247_leaf = true := by decide +kernel
theorem r91_i40247_holds : Sausage.Trk.LeafCert.Holds r91_i40247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40247_c0),
    r91_i40247_final⟩
noncomputable def r91_i40248_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40248_leaf : Sausage.Trk.LeafCert := ⟨r91_i40248_gbox, 3, 0, false, [], []⟩
theorem r91_i40248_holds : Sausage.Trk.LeafCert.Holds r91_i40248_leaf := Or.inl ⟨rfl, r91_i40248_gram⟩
noncomputable def r91_i40249_leaf : Sausage.Trk.LeafCert := ⟨r91_i40249_box, 1, 4, false, [9964093126243], [13710951046800]⟩
theorem r91_i40249_sane : Sausage.Trk.leafSane r91_i40249_leaf = true := by decide +kernel
theorem r91_i40249_holds : Sausage.Trk.LeafCert.Holds r91_i40249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40249_c0),
    r91_i40249_final⟩
noncomputable def r91_i40250_leaf : Sausage.Trk.LeafCert := ⟨r91_i40250_box, 1, 4, false, [46282679148470], [30849639855300]⟩
theorem r91_i40250_sane : Sausage.Trk.leafSane r91_i40250_leaf = true := by decide +kernel
theorem r91_i40250_holds : Sausage.Trk.LeafCert.Holds r91_i40250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40250_c0),
    r91_i40250_final⟩
noncomputable def r91_i40251_leaf : Sausage.Trk.LeafCert := ⟨r91_i40251_box, 1, 4, false, [43499552596780], [30849639855300]⟩
theorem r91_i40251_sane : Sausage.Trk.leafSane r91_i40251_leaf = true := by decide +kernel
theorem r91_i40251_holds : Sausage.Trk.LeafCert.Holds r91_i40251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40251_c0),
    r91_i40251_final⟩
noncomputable def r91_i40252_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40252_leaf : Sausage.Trk.LeafCert := ⟨r91_i40252_gbox, 3, 0, false, [], []⟩
theorem r91_i40252_holds : Sausage.Trk.LeafCert.Holds r91_i40252_leaf := Or.inl ⟨rfl, r91_i40252_gram⟩
noncomputable def r91_i40253_leaf : Sausage.Trk.LeafCert := ⟨r91_i40253_box, 1, 4, false, [43166509946133], [30849639855300]⟩
theorem r91_i40253_sane : Sausage.Trk.leafSane r91_i40253_leaf = true := by decide +kernel
theorem r91_i40253_holds : Sausage.Trk.LeafCert.Holds r91_i40253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40253_c0),
    r91_i40253_final⟩
noncomputable def r91_i40254_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40254_leaf : Sausage.Trk.LeafCert := ⟨r91_i40254_gbox, 3, 0, false, [], []⟩
theorem r91_i40254_holds : Sausage.Trk.LeafCert.Holds r91_i40254_leaf := Or.inl ⟨rfl, r91_i40254_gram⟩
noncomputable def r91_i40255_leaf : Sausage.Trk.LeafCert := ⟨r91_i40255_box, 1, 4, false, [41008619782467], [30849639855300]⟩
theorem r91_i40255_sane : Sausage.Trk.leafSane r91_i40255_leaf = true := by decide +kernel
theorem r91_i40255_holds : Sausage.Trk.LeafCert.Holds r91_i40255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40255_c0),
    r91_i40255_final⟩
noncomputable def r91_i40256_leaf : Sausage.Trk.LeafCert := ⟨r91_i40256_box, 1, 4, false, [39075965604954], [13710951046800]⟩
theorem r91_i40256_sane : Sausage.Trk.leafSane r91_i40256_leaf = true := by decide +kernel
theorem r91_i40256_holds : Sausage.Trk.LeafCert.Holds r91_i40256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40256_c0),
    r91_i40256_final⟩
noncomputable def r91_i40257_leaf : Sausage.Trk.LeafCert := ⟨r91_i40257_box, 1, 4, false, [32653254215682], [13710951046800]⟩
theorem r91_i40257_sane : Sausage.Trk.leafSane r91_i40257_leaf = true := by decide +kernel
theorem r91_i40257_holds : Sausage.Trk.LeafCert.Holds r91_i40257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40257_c0),
    r91_i40257_final⟩
noncomputable def r91_i40258_leaf : Sausage.Trk.LeafCert := ⟨r91_i40258_box, 1, 4, false, [40720716175026], [13710951046800]⟩
theorem r91_i40258_sane : Sausage.Trk.leafSane r91_i40258_leaf = true := by decide +kernel
theorem r91_i40258_holds : Sausage.Trk.LeafCert.Holds r91_i40258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40258_c0),
    r91_i40258_final⟩
noncomputable def r91_i40259_leaf : Sausage.Trk.LeafCert := ⟨r91_i40259_box, 1, 4, false, [34499075606780], [13710951046800]⟩
theorem r91_i40259_sane : Sausage.Trk.leafSane r91_i40259_leaf = true := by decide +kernel
theorem r91_i40259_holds : Sausage.Trk.LeafCert.Holds r91_i40259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40259_c0),
    r91_i40259_final⟩
noncomputable def r91_i40260_leaf : Sausage.Trk.LeafCert := ⟨r91_i40260_box, 1, 4, false, [47172325312019], [14648628507262]⟩
theorem r91_i40260_sane : Sausage.Trk.leafSane r91_i40260_leaf = true := by decide +kernel
theorem r91_i40260_holds : Sausage.Trk.LeafCert.Holds r91_i40260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40260_c0),
    r91_i40260_final⟩
noncomputable def r91_i40261_leaf : Sausage.Trk.LeafCert := ⟨r91_i40261_box, 1, 4, false, [40991992703843], [13710951046800]⟩
theorem r91_i40261_sane : Sausage.Trk.leafSane r91_i40261_leaf = true := by decide +kernel
theorem r91_i40261_holds : Sausage.Trk.LeafCert.Holds r91_i40261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40261_c0),
    r91_i40261_final⟩
noncomputable def r91_i40262_leaf : Sausage.Trk.LeafCert := ⟨r91_i40262_box, 1, 4, false, [57587039889160], [19016664676429]⟩
theorem r91_i40262_sane : Sausage.Trk.leafSane r91_i40262_leaf = true := by decide +kernel
theorem r91_i40262_holds : Sausage.Trk.LeafCert.Holds r91_i40262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40262_c0),
    r91_i40262_final⟩
noncomputable def r91_i40263_leaf : Sausage.Trk.LeafCert := ⟨r91_i40263_box, 1, 4, false, [49004601794163], [15588926914729]⟩
theorem r91_i40263_sane : Sausage.Trk.leafSane r91_i40263_leaf = true := by decide +kernel
theorem r91_i40263_holds : Sausage.Trk.LeafCert.Holds r91_i40263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40263_c0),
    r91_i40263_final⟩
noncomputable def r91_i40264_leaf : Sausage.Trk.LeafCert := ⟨r91_i40264_box, 1, 4, false, [32695855127661], [13710951046800]⟩
theorem r91_i40264_sane : Sausage.Trk.leafSane r91_i40264_leaf = true := by decide +kernel
theorem r91_i40264_holds : Sausage.Trk.LeafCert.Holds r91_i40264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40264_c0),
    r91_i40264_final⟩
noncomputable def r91_i40265_leaf : Sausage.Trk.LeafCert := ⟨r91_i40265_box, 1, 4, false, [22508841454880], [13710951046800]⟩
theorem r91_i40265_sane : Sausage.Trk.leafSane r91_i40265_leaf = true := by decide +kernel
theorem r91_i40265_holds : Sausage.Trk.LeafCert.Holds r91_i40265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40265_c0),
    r91_i40265_final⟩
noncomputable def r91_i40266_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40266_leaf : Sausage.Trk.LeafCert := ⟨r91_i40266_gbox, 3, 0, false, [], []⟩
theorem r91_i40266_holds : Sausage.Trk.LeafCert.Holds r91_i40266_leaf := Or.inl ⟨rfl, r91_i40266_gram⟩
noncomputable def r91_i40267_leaf : Sausage.Trk.LeafCert := ⟨r91_i40267_box, 1, 4, false, [31628374486985], [13710951046800]⟩
theorem r91_i40267_sane : Sausage.Trk.leafSane r91_i40267_leaf = true := by decide +kernel
theorem r91_i40267_holds : Sausage.Trk.LeafCert.Holds r91_i40267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40267_c0),
    r91_i40267_final⟩
noncomputable def r91_i40268_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40268_leaf : Sausage.Trk.LeafCert := ⟨r91_i40268_gbox, 3, 0, false, [], []⟩
theorem r91_i40268_holds : Sausage.Trk.LeafCert.Holds r91_i40268_leaf := Or.inl ⟨rfl, r91_i40268_gram⟩
noncomputable def r91_i40269_leaf : Sausage.Trk.LeafCert := ⟨r91_i40269_box, 1, 4, false, [26849072239640], [13710951046800]⟩
theorem r91_i40269_sane : Sausage.Trk.leafSane r91_i40269_leaf = true := by decide +kernel
theorem r91_i40269_holds : Sausage.Trk.LeafCert.Holds r91_i40269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40269_c0),
    r91_i40269_final⟩
noncomputable def r91_i40270_leaf : Sausage.Trk.LeafCert := ⟨r91_i40270_box, 1, 4, false, [66425723830481], [30849639855300]⟩
theorem r91_i40270_sane : Sausage.Trk.leafSane r91_i40270_leaf = true := by decide +kernel
theorem r91_i40270_holds : Sausage.Trk.LeafCert.Holds r91_i40270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40270_c0),
    r91_i40270_final⟩
noncomputable def r91_i40271_leaf : Sausage.Trk.LeafCert := ⟨r91_i40271_box, 1, 4, false, [63622203959612], [30849639855300]⟩
theorem r91_i40271_sane : Sausage.Trk.leafSane r91_i40271_leaf = true := by decide +kernel
theorem r91_i40271_holds : Sausage.Trk.LeafCert.Holds r91_i40271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40271_c0),
    r91_i40271_final⟩
noncomputable def r91_i40272_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40272_leaf : Sausage.Trk.LeafCert := ⟨r91_i40272_gbox, 3, 0, false, [], []⟩
theorem r91_i40272_holds : Sausage.Trk.LeafCert.Holds r91_i40272_leaf := Or.inl ⟨rfl, r91_i40272_gram⟩
noncomputable def r91_i40273_leaf : Sausage.Trk.LeafCert := ⟨r91_i40273_box, 1, 4, false, [63128135923205], [30849639855300]⟩
theorem r91_i40273_sane : Sausage.Trk.leafSane r91_i40273_leaf = true := by decide +kernel
theorem r91_i40273_holds : Sausage.Trk.LeafCert.Holds r91_i40273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40273_c0),
    r91_i40273_final⟩
noncomputable def r91_i40274_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40274_leaf : Sausage.Trk.LeafCert := ⟨r91_i40274_gbox, 3, 0, false, [], []⟩
theorem r91_i40274_holds : Sausage.Trk.LeafCert.Holds r91_i40274_leaf := Or.inl ⟨rfl, r91_i40274_gram⟩
noncomputable def r91_i40275_leaf : Sausage.Trk.LeafCert := ⟨r91_i40275_box, 1, 4, false, [63124988720583], [30849639855300]⟩
theorem r91_i40275_sane : Sausage.Trk.leafSane r91_i40275_leaf = true := by decide +kernel
theorem r91_i40275_holds : Sausage.Trk.LeafCert.Holds r91_i40275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40275_c0),
    r91_i40275_final⟩
noncomputable def r91_i40276_leaf : Sausage.Trk.LeafCert := ⟨r91_i40276_box, 1, 4, false, [20378016223100], [13710951046800]⟩
theorem r91_i40276_sane : Sausage.Trk.leafSane r91_i40276_leaf = true := by decide +kernel
theorem r91_i40276_holds : Sausage.Trk.LeafCert.Holds r91_i40276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40276_c0),
    r91_i40276_final⟩
noncomputable def r91_i40277_leaf : Sausage.Trk.LeafCert := ⟨r91_i40277_box, 1, 4, false, [13491639865395], [13710951046800]⟩
theorem r91_i40277_sane : Sausage.Trk.leafSane r91_i40277_leaf = true := by decide +kernel
theorem r91_i40277_holds : Sausage.Trk.LeafCert.Holds r91_i40277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40277_c0),
    r91_i40277_final⟩
noncomputable def r91_i40278_leaf : Sausage.Trk.LeafCert := ⟨r91_i40278_box, 1, 4, false, [23332663343322], [13710951046800]⟩
theorem r91_i40278_sane : Sausage.Trk.leafSane r91_i40278_leaf = true := by decide +kernel
theorem r91_i40278_holds : Sausage.Trk.LeafCert.Holds r91_i40278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40278_c0),
    r91_i40278_final⟩
noncomputable def r91_i40279_leaf : Sausage.Trk.LeafCert := ⟨r91_i40279_box, 1, 4, false, [16767217125540], [13710951046800]⟩
theorem r91_i40279_sane : Sausage.Trk.leafSane r91_i40279_leaf = true := by decide +kernel
theorem r91_i40279_holds : Sausage.Trk.LeafCert.Holds r91_i40279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40279_c0),
    r91_i40279_final⟩
noncomputable def r91_i40280_leaf : Sausage.Trk.LeafCert := ⟨r91_i40280_box, 1, 4, false, [71768964691763], [30849639855300]⟩
theorem r91_i40280_sane : Sausage.Trk.leafSane r91_i40280_leaf = true := by decide +kernel
theorem r91_i40280_holds : Sausage.Trk.LeafCert.Holds r91_i40280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40280_c0),
    r91_i40280_final⟩
noncomputable def r91_i40281_leaf : Sausage.Trk.LeafCert := ⟨r91_i40281_box, 1, 4, false, [75712760791271], [30849639855300]⟩
theorem r91_i40281_sane : Sausage.Trk.leafSane r91_i40281_leaf = true := by decide +kernel
theorem r91_i40281_holds : Sausage.Trk.LeafCert.Holds r91_i40281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40281_c0),
    r91_i40281_final⟩
noncomputable def r91_i40282_leaf : Sausage.Trk.LeafCert := ⟨r91_i40282_box, 1, 4, false, [75254124537754], [30849639855300]⟩
theorem r91_i40282_sane : Sausage.Trk.leafSane r91_i40282_leaf = true := by decide +kernel
theorem r91_i40282_holds : Sausage.Trk.LeafCert.Holds r91_i40282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40282_c0),
    r91_i40282_final⟩
noncomputable def r91_i40283_leaf : Sausage.Trk.LeafCert := ⟨r91_i40283_box, 1, 4, false, [76731655710482], [30849639855300]⟩
theorem r91_i40283_sane : Sausage.Trk.leafSane r91_i40283_leaf = true := by decide +kernel
theorem r91_i40283_holds : Sausage.Trk.LeafCert.Holds r91_i40283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40283_c0),
    r91_i40283_final⟩
noncomputable def r91_i40284_leaf : Sausage.Trk.LeafCert := ⟨r91_i40284_box, 1, 4, false, [6843821127669], [13710951046800]⟩
theorem r91_i40284_sane : Sausage.Trk.leafSane r91_i40284_leaf = true := by decide +kernel
theorem r91_i40284_holds : Sausage.Trk.LeafCert.Holds r91_i40284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40284_c0),
    r91_i40284_final⟩
noncomputable def r91_i40285_leaf : Sausage.Trk.LeafCert := ⟨r91_i40285_box, 1, 4, false, [345572123851], [13710951046800]⟩
theorem r91_i40285_sane : Sausage.Trk.leafSane r91_i40285_leaf = true := by decide +kernel
theorem r91_i40285_holds : Sausage.Trk.LeafCert.Holds r91_i40285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40285_c0),
    r91_i40285_final⟩
noncomputable def r91_i40286_leaf : Sausage.Trk.LeafCert := ⟨r91_i40286_box, 1, 4, false, [8948069397573], [13710951046800]⟩
theorem r91_i40286_sane : Sausage.Trk.leafSane r91_i40286_leaf = true := by decide +kernel
theorem r91_i40286_holds : Sausage.Trk.LeafCert.Holds r91_i40286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40286_c0),
    r91_i40286_final⟩
noncomputable def r91_i40287_leaf : Sausage.Trk.LeafCert := ⟨r91_i40287_box, 1, 4, false, [2637921275436], [13710951046800]⟩
theorem r91_i40287_sane : Sausage.Trk.leafSane r91_i40287_leaf = true := by decide +kernel
theorem r91_i40287_holds : Sausage.Trk.LeafCert.Holds r91_i40287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40287_c0),
    r91_i40287_final⟩
noncomputable def r91_i40288_leaf : Sausage.Trk.LeafCert := ⟨r91_i40288_box, 1, 4, false, [51962373933720], [30516794744474]⟩
theorem r91_i40288_sane : Sausage.Trk.leafSane r91_i40288_leaf = true := by decide +kernel
theorem r91_i40288_holds : Sausage.Trk.LeafCert.Holds r91_i40288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40288_c0),
    r91_i40288_final⟩
noncomputable def r91_i40289_leaf : Sausage.Trk.LeafCert := ⟨r91_i40289_box, 1, 4, false, [49320620240473], [27945991423199]⟩
theorem r91_i40289_sane : Sausage.Trk.leafSane r91_i40289_leaf = true := by decide +kernel
theorem r91_i40289_holds : Sausage.Trk.LeafCert.Holds r91_i40289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40289_c0),
    r91_i40289_final⟩
noncomputable def r91_i40290_leaf : Sausage.Trk.LeafCert := ⟨r91_i40290_box, 1, 4, false, [56458867801835], [30849639855300]⟩
theorem r91_i40290_sane : Sausage.Trk.leafSane r91_i40290_leaf = true := by decide +kernel
theorem r91_i40290_holds : Sausage.Trk.LeafCert.Holds r91_i40290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40290_c0),
    r91_i40290_final⟩
noncomputable def r91_i40291_leaf : Sausage.Trk.LeafCert := ⟨r91_i40291_box, 1, 4, false, [55968811703979], [30849639855300]⟩
theorem r91_i40291_sane : Sausage.Trk.leafSane r91_i40291_leaf = true := by decide +kernel
theorem r91_i40291_holds : Sausage.Trk.LeafCert.Holds r91_i40291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40291_c0),
    r91_i40291_final⟩
noncomputable def r91_i40292_leaf : Sausage.Trk.LeafCert := ⟨r91_i40292_box, 1, 4, false, [25524913282862], [13710951046800]⟩
theorem r91_i40292_sane : Sausage.Trk.leafSane r91_i40292_leaf = true := by decide +kernel
theorem r91_i40292_holds : Sausage.Trk.LeafCert.Holds r91_i40292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40292_c0),
    r91_i40292_final⟩
noncomputable def r91_i40293_leaf : Sausage.Trk.LeafCert := ⟨r91_i40293_box, 1, 4, false, [22320122143172], [13710951046800]⟩
theorem r91_i40293_sane : Sausage.Trk.leafSane r91_i40293_leaf = true := by decide +kernel
theorem r91_i40293_holds : Sausage.Trk.LeafCert.Holds r91_i40293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40293_c0),
    r91_i40293_final⟩
noncomputable def r91_i40294_leaf : Sausage.Trk.LeafCert := ⟨r91_i40294_box, 1, 4, false, [21707623229665], [13710951046800]⟩
theorem r91_i40294_sane : Sausage.Trk.leafSane r91_i40294_leaf = true := by decide +kernel
theorem r91_i40294_holds : Sausage.Trk.LeafCert.Holds r91_i40294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40294_c0),
    r91_i40294_final⟩
noncomputable def r91_i40295_leaf : Sausage.Trk.LeafCert := ⟨r91_i40295_box, 1, 4, false, [19199901670076], [13710951046800]⟩
theorem r91_i40295_sane : Sausage.Trk.leafSane r91_i40295_leaf = true := by decide +kernel
theorem r91_i40295_holds : Sausage.Trk.LeafCert.Holds r91_i40295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40295_c0),
    r91_i40295_final⟩
noncomputable def r91_i40296_leaf : Sausage.Trk.LeafCert := ⟨r91_i40296_box, 1, 4, false, [82012271675967], [38133582598912]⟩
theorem r91_i40296_sane : Sausage.Trk.leafSane r91_i40296_leaf = true := by decide +kernel
theorem r91_i40296_holds : Sausage.Trk.LeafCert.Holds r91_i40296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40296_c0),
    r91_i40296_final⟩
noncomputable def r91_i40297_leaf : Sausage.Trk.LeafCert := ⟨r91_i40297_box, 1, 4, false, [85834315159946], [38133582598912]⟩
theorem r91_i40297_sane : Sausage.Trk.leafSane r91_i40297_leaf = true := by decide +kernel
theorem r91_i40297_holds : Sausage.Trk.LeafCert.Holds r91_i40297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40297_c0),
    r91_i40297_final⟩
noncomputable def r91_i40298_leaf : Sausage.Trk.LeafCert := ⟨r91_i40298_box, 1, 4, false, [83610236930375], [38133582598912]⟩
theorem r91_i40298_sane : Sausage.Trk.leafSane r91_i40298_leaf = true := by decide +kernel
theorem r91_i40298_holds : Sausage.Trk.LeafCert.Holds r91_i40298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40298_c0),
    r91_i40298_final⟩
noncomputable def r91_i40299_leaf : Sausage.Trk.LeafCert := ⟨r91_i40299_box, 1, 4, false, [88714719561353], [39418984259550]⟩
theorem r91_i40299_sane : Sausage.Trk.leafSane r91_i40299_leaf = true := by decide +kernel
theorem r91_i40299_holds : Sausage.Trk.LeafCert.Holds r91_i40299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40299_c0),
    r91_i40299_final⟩
noncomputable def r91_i40300_leaf : Sausage.Trk.LeafCert := ⟨r91_i40300_box, 1, 4, false, [15212185770602], [13710951046800]⟩
theorem r91_i40300_sane : Sausage.Trk.leafSane r91_i40300_leaf = true := by decide +kernel
theorem r91_i40300_holds : Sausage.Trk.LeafCert.Holds r91_i40300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40300_c0),
    r91_i40300_final⟩
noncomputable def r91_i40301_leaf : Sausage.Trk.LeafCert := ⟨r91_i40301_box, 1, 4, false, [12128373414365], [13710951046800]⟩
theorem r91_i40301_sane : Sausage.Trk.leafSane r91_i40301_leaf = true := by decide +kernel
theorem r91_i40301_holds : Sausage.Trk.LeafCert.Holds r91_i40301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40301_c0),
    r91_i40301_final⟩
noncomputable def r91_i40302_leaf : Sausage.Trk.LeafCert := ⟨r91_i40302_box, 1, 4, false, [14367325088026], [13710951046800]⟩
theorem r91_i40302_sane : Sausage.Trk.leafSane r91_i40302_leaf = true := by decide +kernel
theorem r91_i40302_holds : Sausage.Trk.LeafCert.Holds r91_i40302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40302_c0),
    r91_i40302_final⟩
noncomputable def r91_i40303_leaf : Sausage.Trk.LeafCert := ⟨r91_i40303_box, 1, 4, false, [11919146980506], [13710951046800]⟩
theorem r91_i40303_sane : Sausage.Trk.leafSane r91_i40303_leaf = true := by decide +kernel
theorem r91_i40303_holds : Sausage.Trk.LeafCert.Holds r91_i40303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40303_c0),
    r91_i40303_final⟩
noncomputable def r91_i40304_leaf : Sausage.Trk.LeafCert := ⟨r91_i40304_box, 1, 4, false, [70810323351308], [38133582598912]⟩
theorem r91_i40304_sane : Sausage.Trk.leafSane r91_i40304_leaf = true := by decide +kernel
theorem r91_i40304_holds : Sausage.Trk.LeafCert.Holds r91_i40304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40304_c0),
    r91_i40304_final⟩
noncomputable def r91_i40305_leaf : Sausage.Trk.LeafCert := ⟨r91_i40305_box, 1, 4, false, [74461714189964], [38133582598912]⟩
theorem r91_i40305_sane : Sausage.Trk.leafSane r91_i40305_leaf = true := by decide +kernel
theorem r91_i40305_holds : Sausage.Trk.LeafCert.Holds r91_i40305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40305_c0),
    r91_i40305_final⟩
noncomputable def r91_i40306_leaf : Sausage.Trk.LeafCert := ⟨r91_i40306_box, 1, 4, false, [72294021519887], [38133582598912]⟩
theorem r91_i40306_sane : Sausage.Trk.leafSane r91_i40306_leaf = true := by decide +kernel
theorem r91_i40306_holds : Sausage.Trk.LeafCert.Holds r91_i40306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40306_c0),
    r91_i40306_final⟩
noncomputable def r91_i40307_leaf : Sausage.Trk.LeafCert := ⟨r91_i40307_box, 1, 4, false, [77398620697210], [39418984259550]⟩
theorem r91_i40307_sane : Sausage.Trk.leafSane r91_i40307_leaf = true := by decide +kernel
theorem r91_i40307_holds : Sausage.Trk.LeafCert.Holds r91_i40307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40307_c0),
    r91_i40307_final⟩
noncomputable def r91_i40308_leaf : Sausage.Trk.LeafCert := ⟨r91_i40308_box, 1, 4, false, [35841515405103], [13710951046800]⟩
theorem r91_i40308_sane : Sausage.Trk.leafSane r91_i40308_leaf = true := by decide +kernel
theorem r91_i40308_holds : Sausage.Trk.LeafCert.Holds r91_i40308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40308_c0),
    r91_i40308_final⟩
noncomputable def r91_i40309_leaf : Sausage.Trk.LeafCert := ⟨r91_i40309_box, 1, 4, false, [29505017269042], [13710951046800]⟩
theorem r91_i40309_sane : Sausage.Trk.leafSane r91_i40309_leaf = true := by decide +kernel
theorem r91_i40309_holds : Sausage.Trk.LeafCert.Holds r91_i40309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40309_c0),
    r91_i40309_final⟩
noncomputable def r91_i40310_leaf : Sausage.Trk.LeafCert := ⟨r91_i40310_box, 1, 4, false, [37588122168508], [13710951046800]⟩
theorem r91_i40310_sane : Sausage.Trk.leafSane r91_i40310_leaf = true := by decide +kernel
theorem r91_i40310_holds : Sausage.Trk.LeafCert.Holds r91_i40310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40310_c0),
    r91_i40310_final⟩
noncomputable def r91_i40311_leaf : Sausage.Trk.LeafCert := ⟨r91_i40311_box, 1, 4, false, [31447729154601], [13710951046800]⟩
theorem r91_i40311_sane : Sausage.Trk.leafSane r91_i40311_leaf = true := by decide +kernel
theorem r91_i40311_holds : Sausage.Trk.LeafCert.Holds r91_i40311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40311_c0),
    r91_i40311_final⟩
noncomputable def r91_i40312_leaf : Sausage.Trk.LeafCert := ⟨r91_i40312_box, 1, 4, false, [43589856562234], [13710951046800]⟩
theorem r91_i40312_sane : Sausage.Trk.leafSane r91_i40312_leaf = true := by decide +kernel
theorem r91_i40312_holds : Sausage.Trk.LeafCert.Holds r91_i40312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40312_c0),
    r91_i40312_final⟩
noncomputable def r91_i40313_leaf : Sausage.Trk.LeafCert := ⟨r91_i40313_box, 1, 4, false, [38448393889371], [13710951046800]⟩
theorem r91_i40313_sane : Sausage.Trk.leafSane r91_i40313_leaf = true := by decide +kernel
theorem r91_i40313_holds : Sausage.Trk.LeafCert.Holds r91_i40313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40313_c0),
    r91_i40313_final⟩
noncomputable def r91_i40314_leaf : Sausage.Trk.LeafCert := ⟨r91_i40314_box, 1, 4, false, [53277870391345], [17302795795579]⟩
theorem r91_i40314_sane : Sausage.Trk.leafSane r91_i40314_leaf = true := by decide +kernel
theorem r91_i40314_holds : Sausage.Trk.LeafCert.Holds r91_i40314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40314_c0),
    r91_i40314_final⟩
noncomputable def r91_i40315_leaf : Sausage.Trk.LeafCert := ⟨r91_i40315_box, 1, 4, false, [40156307466658], [13875058033879]⟩
theorem r91_i40315_sane : Sausage.Trk.leafSane r91_i40315_leaf = true := by decide +kernel
theorem r91_i40315_holds : Sausage.Trk.LeafCert.Holds r91_i40315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40315_c0),
    r91_i40315_final⟩
noncomputable def r91_i40316_leaf : Sausage.Trk.LeafCert := ⟨r91_i40316_box, 1, 4, false, [16869954225411], [13710951046800]⟩
theorem r91_i40316_sane : Sausage.Trk.leafSane r91_i40316_leaf = true := by decide +kernel
theorem r91_i40316_holds : Sausage.Trk.LeafCert.Holds r91_i40316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40316_c0),
    r91_i40316_final⟩
noncomputable def r91_i40317_leaf : Sausage.Trk.LeafCert := ⟨r91_i40317_box, 1, 4, false, [10359569662415], [13710951046800]⟩
theorem r91_i40317_sane : Sausage.Trk.leafSane r91_i40317_leaf = true := by decide +kernel
theorem r91_i40317_holds : Sausage.Trk.LeafCert.Holds r91_i40317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40317_c0),
    r91_i40317_final⟩
noncomputable def r91_i40318_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40318_leaf : Sausage.Trk.LeafCert := ⟨r91_i40318_gbox, 3, 0, false, [], []⟩
theorem r91_i40318_holds : Sausage.Trk.LeafCert.Holds r91_i40318_leaf := Or.inl ⟨rfl, r91_i40318_gram⟩
noncomputable def r91_i40319_leaf : Sausage.Trk.LeafCert := ⟨r91_i40319_box, 1, 4, false, [16985446336865], [13710951046800]⟩
theorem r91_i40319_sane : Sausage.Trk.leafSane r91_i40319_leaf = true := by decide +kernel
theorem r91_i40319_holds : Sausage.Trk.LeafCert.Holds r91_i40319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40319_c0),
    r91_i40319_final⟩
noncomputable def r91_i40320_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40320_leaf : Sausage.Trk.LeafCert := ⟨r91_i40320_gbox, 3, 0, false, [], []⟩
theorem r91_i40320_holds : Sausage.Trk.LeafCert.Holds r91_i40320_leaf := Or.inl ⟨rfl, r91_i40320_gram⟩
noncomputable def r91_i40321_leaf : Sausage.Trk.LeafCert := ⟨r91_i40321_box, 1, 4, false, [10721161855113], [13710951046800]⟩
theorem r91_i40321_sane : Sausage.Trk.leafSane r91_i40321_leaf = true := by decide +kernel
theorem r91_i40321_holds : Sausage.Trk.LeafCert.Holds r91_i40321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40321_c0),
    r91_i40321_final⟩
noncomputable def r91_i40322_leaf : Sausage.Trk.LeafCert := ⟨r91_i40322_box, 1, 4, false, [27522515787243], [13710951046800]⟩
theorem r91_i40322_sane : Sausage.Trk.leafSane r91_i40322_leaf = true := by decide +kernel
theorem r91_i40322_holds : Sausage.Trk.LeafCert.Holds r91_i40322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40322_c0),
    r91_i40322_final⟩
noncomputable def r91_i40323_leaf : Sausage.Trk.LeafCert := ⟨r91_i40323_box, 1, 4, false, [22420587840944], [13710951046800]⟩
theorem r91_i40323_sane : Sausage.Trk.leafSane r91_i40323_leaf = true := by decide +kernel
theorem r91_i40323_holds : Sausage.Trk.LeafCert.Holds r91_i40323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40323_c0),
    r91_i40323_final⟩
noncomputable def r91_i40324_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40324_leaf : Sausage.Trk.LeafCert := ⟨r91_i40324_gbox, 3, 0, false, [], []⟩
theorem r91_i40324_holds : Sausage.Trk.LeafCert.Holds r91_i40324_leaf := Or.inl ⟨rfl, r91_i40324_gram⟩
noncomputable def r91_i40325_leaf : Sausage.Trk.LeafCert := ⟨r91_i40325_box, 1, 4, false, [31792883882935], [13710951046800]⟩
theorem r91_i40325_sane : Sausage.Trk.leafSane r91_i40325_leaf = true := by decide +kernel
theorem r91_i40325_holds : Sausage.Trk.LeafCert.Holds r91_i40325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40325_c0),
    r91_i40325_final⟩
noncomputable def r91_i40326_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40326_leaf : Sausage.Trk.LeafCert := ⟨r91_i40326_gbox, 3, 0, false, [], []⟩
theorem r91_i40326_holds : Sausage.Trk.LeafCert.Holds r91_i40326_leaf := Or.inl ⟨rfl, r91_i40326_gram⟩
noncomputable def r91_i40327_leaf : Sausage.Trk.LeafCert := ⟨r91_i40327_box, 1, 4, false, [26733797927535], [13710951046800]⟩
theorem r91_i40327_sane : Sausage.Trk.leafSane r91_i40327_leaf = true := by decide +kernel
theorem r91_i40327_holds : Sausage.Trk.LeafCert.Holds r91_i40327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40327_c0),
    r91_i40327_final⟩
noncomputable def r91_i40328_leaf : Sausage.Trk.LeafCert := ⟨r91_i40328_box, 1, 4, false, [37893819160112], [13710951046800]⟩
theorem r91_i40328_sane : Sausage.Trk.leafSane r91_i40328_leaf = true := by decide +kernel
theorem r91_i40328_holds : Sausage.Trk.LeafCert.Holds r91_i40328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40328_c0),
    r91_i40328_final⟩
noncomputable def r91_i40329_leaf : Sausage.Trk.LeafCert := ⟨r91_i40329_box, 1, 4, false, [43166107551843], [13710951046800]⟩
theorem r91_i40329_sane : Sausage.Trk.leafSane r91_i40329_leaf = true := by decide +kernel
theorem r91_i40329_holds : Sausage.Trk.LeafCert.Holds r91_i40329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40329_c0),
    r91_i40329_final⟩
noncomputable def r91_i40330_leaf : Sausage.Trk.LeafCert := ⟨r91_i40330_box, 1, 4, false, [36773417223676], [13710951046800]⟩
theorem r91_i40330_sane : Sausage.Trk.leafSane r91_i40330_leaf = true := by decide +kernel
theorem r91_i40330_holds : Sausage.Trk.LeafCert.Holds r91_i40330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40330_c0),
    r91_i40330_final⟩
noncomputable def r91_i40331_leaf : Sausage.Trk.LeafCert := ⟨r91_i40331_box, 1, 4, false, [42255832767230], [13710951046800]⟩
theorem r91_i40331_sane : Sausage.Trk.leafSane r91_i40331_leaf = true := by decide +kernel
theorem r91_i40331_holds : Sausage.Trk.LeafCert.Holds r91_i40331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40331_c0),
    r91_i40331_final⟩
noncomputable def r91_i40332_leaf : Sausage.Trk.LeafCert := ⟨r91_i40332_box, 1, 4, false, [77034631072374], [30849639855300]⟩
theorem r91_i40332_sane : Sausage.Trk.leafSane r91_i40332_leaf = true := by decide +kernel
theorem r91_i40332_holds : Sausage.Trk.LeafCert.Holds r91_i40332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40332_c0),
    r91_i40332_final⟩
noncomputable def r91_i40333_leaf : Sausage.Trk.LeafCert := ⟨r91_i40333_box, 1, 4, false, [74229274894239], [30849639855300]⟩
theorem r91_i40333_sane : Sausage.Trk.leafSane r91_i40333_leaf = true := by decide +kernel
theorem r91_i40333_holds : Sausage.Trk.LeafCert.Holds r91_i40333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40333_c0),
    r91_i40333_final⟩
noncomputable def r91_i40334_leaf : Sausage.Trk.LeafCert := ⟨r91_i40334_box, 1, 4, false, [75037224404619], [30849639855300]⟩
theorem r91_i40334_sane : Sausage.Trk.leafSane r91_i40334_leaf = true := by decide +kernel
theorem r91_i40334_holds : Sausage.Trk.LeafCert.Holds r91_i40334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40334_c0),
    r91_i40334_final⟩
noncomputable def r91_i40335_leaf : Sausage.Trk.LeafCert := ⟨r91_i40335_box, 1, 4, false, [73414828933517], [30849639855300]⟩
theorem r91_i40335_sane : Sausage.Trk.leafSane r91_i40335_leaf = true := by decide +kernel
theorem r91_i40335_holds : Sausage.Trk.LeafCert.Holds r91_i40335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40335_c0),
    r91_i40335_final⟩
noncomputable def r91_i40336_leaf : Sausage.Trk.LeafCert := ⟨r91_i40336_box, 1, 4, false, [25311888604634], [13710951046800]⟩
theorem r91_i40336_sane : Sausage.Trk.leafSane r91_i40336_leaf = true := by decide +kernel
theorem r91_i40336_holds : Sausage.Trk.LeafCert.Holds r91_i40336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40336_c0),
    r91_i40336_final⟩
noncomputable def r91_i40337_leaf : Sausage.Trk.LeafCert := ⟨r91_i40337_box, 1, 4, false, [19742666428438], [13710951046800]⟩
theorem r91_i40337_sane : Sausage.Trk.leafSane r91_i40337_leaf = true := by decide +kernel
theorem r91_i40337_holds : Sausage.Trk.LeafCert.Holds r91_i40337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40337_c0),
    r91_i40337_final⟩
noncomputable def r91_i40338_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40338_leaf : Sausage.Trk.LeafCert := ⟨r91_i40338_gbox, 3, 0, false, [], []⟩
theorem r91_i40338_holds : Sausage.Trk.LeafCert.Holds r91_i40338_leaf := Or.inl ⟨rfl, r91_i40338_gram⟩
noncomputable def r91_i40339_leaf : Sausage.Trk.LeafCert := ⟨r91_i40339_box, 1, 4, false, [29354587869214], [13710951046800]⟩
theorem r91_i40339_sane : Sausage.Trk.leafSane r91_i40339_leaf = true := by decide +kernel
theorem r91_i40339_holds : Sausage.Trk.LeafCert.Holds r91_i40339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40339_c0),
    r91_i40339_final⟩
noncomputable def r91_i40340_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40340_leaf : Sausage.Trk.LeafCert := ⟨r91_i40340_gbox, 3, 0, false, [], []⟩
theorem r91_i40340_holds : Sausage.Trk.LeafCert.Holds r91_i40340_leaf := Or.inl ⟨rfl, r91_i40340_gram⟩
noncomputable def r91_i40341_leaf : Sausage.Trk.LeafCert := ⟨r91_i40341_box, 1, 4, false, [24114009271880], [13710951046800]⟩
theorem r91_i40341_sane : Sausage.Trk.leafSane r91_i40341_leaf = true := by decide +kernel
theorem r91_i40341_holds : Sausage.Trk.LeafCert.Holds r91_i40341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40341_c0),
    r91_i40341_final⟩
noncomputable def r91_i40342_leaf : Sausage.Trk.LeafCert := ⟨r91_i40342_box, 1, 4, false, [64992522488978], [30849639855300]⟩
theorem r91_i40342_sane : Sausage.Trk.leafSane r91_i40342_leaf = true := by decide +kernel
theorem r91_i40342_holds : Sausage.Trk.LeafCert.Holds r91_i40342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40342_c0),
    r91_i40342_final⟩
noncomputable def r91_i40343_leaf : Sausage.Trk.LeafCert := ⟨r91_i40343_box, 1, 4, false, [62309775014987], [30849639855300]⟩
theorem r91_i40343_sane : Sausage.Trk.leafSane r91_i40343_leaf = true := by decide +kernel
theorem r91_i40343_holds : Sausage.Trk.LeafCert.Holds r91_i40343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40343_c0),
    r91_i40343_final⟩
noncomputable def r91_i40344_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40344_leaf : Sausage.Trk.LeafCert := ⟨r91_i40344_gbox, 3, 0, false, [], []⟩
theorem r91_i40344_holds : Sausage.Trk.LeafCert.Holds r91_i40344_leaf := Or.inl ⟨rfl, r91_i40344_gram⟩
noncomputable def r91_i40345_leaf : Sausage.Trk.LeafCert := ⟨r91_i40345_box, 1, 4, false, [63371438316948], [30849639855300]⟩
theorem r91_i40345_sane : Sausage.Trk.leafSane r91_i40345_leaf = true := by decide +kernel
theorem r91_i40345_holds : Sausage.Trk.LeafCert.Holds r91_i40345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40345_c0),
    r91_i40345_final⟩
noncomputable def r91_i40346_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40346_leaf : Sausage.Trk.LeafCert := ⟨r91_i40346_gbox, 3, 0, false, [], []⟩
theorem r91_i40346_holds : Sausage.Trk.LeafCert.Holds r91_i40346_leaf := Or.inl ⟨rfl, r91_i40346_gram⟩
noncomputable def r91_i40347_leaf : Sausage.Trk.LeafCert := ⟨r91_i40347_box, 1, 4, false, [61866823817107], [30849639855300]⟩
theorem r91_i40347_sane : Sausage.Trk.leafSane r91_i40347_leaf = true := by decide +kernel
theorem r91_i40347_holds : Sausage.Trk.LeafCert.Holds r91_i40347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40347_c0),
    r91_i40347_final⟩
noncomputable def r91_i40348_leaf : Sausage.Trk.LeafCert := ⟨r91_i40348_box, 1, 4, false, [16991333527584], [13710951046800]⟩
theorem r91_i40348_sane : Sausage.Trk.leafSane r91_i40348_leaf = true := by decide +kernel
theorem r91_i40348_holds : Sausage.Trk.LeafCert.Holds r91_i40348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40348_c0),
    r91_i40348_final⟩
noncomputable def r91_i40349_leaf : Sausage.Trk.LeafCert := ⟨r91_i40349_box, 1, 4, false, [9988273181231], [13710951046800]⟩
theorem r91_i40349_sane : Sausage.Trk.leafSane r91_i40349_leaf = true := by decide +kernel
theorem r91_i40349_holds : Sausage.Trk.LeafCert.Holds r91_i40349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40349_c0),
    r91_i40349_final⟩
noncomputable def r91_i40350_leaf : Sausage.Trk.LeafCert := ⟨r91_i40350_box, 1, 4, false, [20062973016683], [13710951046800]⟩
theorem r91_i40350_sane : Sausage.Trk.leafSane r91_i40350_leaf = true := by decide +kernel
theorem r91_i40350_holds : Sausage.Trk.LeafCert.Holds r91_i40350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40350_c0),
    r91_i40350_final⟩
noncomputable def r91_i40351_leaf : Sausage.Trk.LeafCert := ⟨r91_i40351_box, 1, 4, false, [9495224363288], [13710951046800]⟩
theorem r91_i40351_sane : Sausage.Trk.leafSane r91_i40351_leaf = true := by decide +kernel
theorem r91_i40351_holds : Sausage.Trk.LeafCert.Holds r91_i40351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40351_c0),
    r91_i40351_final⟩
noncomputable def r91_i40352_leaf : Sausage.Trk.LeafCert := ⟨r91_i40352_box, 1, 4, false, [72642649056218], [30849639855300]⟩
theorem r91_i40352_sane : Sausage.Trk.leafSane r91_i40352_leaf = true := by decide +kernel
theorem r91_i40352_holds : Sausage.Trk.LeafCert.Holds r91_i40352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40352_c0),
    r91_i40352_final⟩
noncomputable def r91_i40353_leaf : Sausage.Trk.LeafCert := ⟨r91_i40353_box, 1, 4, false, [72937967985132], [30849639855300]⟩
theorem r91_i40353_sane : Sausage.Trk.leafSane r91_i40353_leaf = true := by decide +kernel
theorem r91_i40353_holds : Sausage.Trk.LeafCert.Holds r91_i40353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40353_c0),
    r91_i40353_final⟩
noncomputable def r91_i40354_leaf : Sausage.Trk.LeafCert := ⟨r91_i40354_box, 1, 4, false, [73710249370238], [30849639855300]⟩
theorem r91_i40354_sane : Sausage.Trk.leafSane r91_i40354_leaf = true := by decide +kernel
theorem r91_i40354_holds : Sausage.Trk.LeafCert.Holds r91_i40354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40354_c0),
    r91_i40354_final⟩
noncomputable def r91_i40355_leaf : Sausage.Trk.LeafCert := ⟨r91_i40355_box, 1, 4, false, [74801242257865], [30849639855300]⟩
theorem r91_i40355_sane : Sausage.Trk.leafSane r91_i40355_leaf = true := by decide +kernel
theorem r91_i40355_holds : Sausage.Trk.LeafCert.Holds r91_i40355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40355_c0),
    r91_i40355_final⟩
noncomputable def r91_i40356_leaf : Sausage.Trk.LeafCert := ⟨r91_i40356_box, 1, 4, false, [3568563790167], [13710951046800]⟩
theorem r91_i40356_sane : Sausage.Trk.leafSane r91_i40356_leaf = true := by decide +kernel
theorem r91_i40356_holds : Sausage.Trk.LeafCert.Holds r91_i40356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40356_c0),
    r91_i40356_final⟩
noncomputable def r91_i40357_leaf : Sausage.Trk.LeafCert := ⟨r91_i40357_box, 1, 8, false, [1015892689805226, 671606106554088, 384722511963157, 183951590415416], [34509090513125, 124487206757753, 157907649934329, 489993062065527]⟩
theorem r91_i40357_sane : Sausage.Trk.leafSane r91_i40357_leaf = true := by decide +kernel
theorem r91_i40357_holds : Sausage.Trk.LeafCert.Holds r91_i40357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i40357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40357_c0) r91_i40357_c1) r91_i40357_c2) r91_i40357_c3),
    r91_i40357_final⟩
noncomputable def r91_i40358_leaf : Sausage.Trk.LeafCert := ⟨r91_i40358_box, 1, 4, false, [5768312303119], [13710951046800]⟩
theorem r91_i40358_sane : Sausage.Trk.leafSane r91_i40358_leaf = true := by decide +kernel
theorem r91_i40358_holds : Sausage.Trk.LeafCert.Holds r91_i40358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40358_c0),
    r91_i40358_final⟩
noncomputable def r91_i40359_leaf : Sausage.Trk.LeafCert := ⟨r91_i40359_box, 1, 8, false, [989810500973810, 668793710158978, 380587564676016, 182848775413945], [35601099555417, 125579215800045, 158999658976621, 496909119333375]⟩
theorem r91_i40359_sane : Sausage.Trk.leafSane r91_i40359_leaf = true := by decide +kernel
theorem r91_i40359_holds : Sausage.Trk.LeafCert.Holds r91_i40359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i40359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40359_c0) r91_i40359_c1) r91_i40359_c2) r91_i40359_c3),
    r91_i40359_final⟩
noncomputable def r91_i40360_leaf : Sausage.Trk.LeafCert := ⟨r91_i40360_box, 1, 4, false, [52874441266701], [29231393083836]⟩
theorem r91_i40360_sane : Sausage.Trk.leafSane r91_i40360_leaf = true := by decide +kernel
theorem r91_i40360_holds : Sausage.Trk.LeafCert.Holds r91_i40360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40360_c0),
    r91_i40360_final⟩
noncomputable def r91_i40361_leaf : Sausage.Trk.LeafCert := ⟨r91_i40361_box, 1, 4, false, [50169267356339], [26660589762561]⟩
theorem r91_i40361_sane : Sausage.Trk.leafSane r91_i40361_leaf = true := by decide +kernel
theorem r91_i40361_holds : Sausage.Trk.LeafCert.Holds r91_i40361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40361_c0),
    r91_i40361_final⟩
noncomputable def r91_i40362_leaf : Sausage.Trk.LeafCert := ⟨r91_i40362_box, 1, 4, false, [54906985401958], [30849639855300]⟩
theorem r91_i40362_sane : Sausage.Trk.leafSane r91_i40362_leaf = true := by decide +kernel
theorem r91_i40362_holds : Sausage.Trk.LeafCert.Holds r91_i40362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40362_c0),
    r91_i40362_final⟩
noncomputable def r91_i40363_leaf : Sausage.Trk.LeafCert := ⟨r91_i40363_box, 1, 4, false, [52401544507510], [30088327524261]⟩
theorem r91_i40363_sane : Sausage.Trk.leafSane r91_i40363_leaf = true := by decide +kernel
theorem r91_i40363_holds : Sausage.Trk.LeafCert.Holds r91_i40363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40363_c0),
    r91_i40363_final⟩
noncomputable def r91_i40364_leaf : Sausage.Trk.LeafCert := ⟨r91_i40364_box, 1, 4, false, [23887811060863], [13710951046800]⟩
theorem r91_i40364_sane : Sausage.Trk.leafSane r91_i40364_leaf = true := by decide +kernel
theorem r91_i40364_holds : Sausage.Trk.LeafCert.Holds r91_i40364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40364_c0),
    r91_i40364_final⟩
noncomputable def r91_i40365_leaf : Sausage.Trk.LeafCert := ⟨r91_i40365_box, 1, 4, false, [20816561856564], [13710951046800]⟩
theorem r91_i40365_sane : Sausage.Trk.leafSane r91_i40365_leaf = true := by decide +kernel
theorem r91_i40365_holds : Sausage.Trk.LeafCert.Holds r91_i40365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40365_c0),
    r91_i40365_final⟩
noncomputable def r91_i40366_leaf : Sausage.Trk.LeafCert := ⟨r91_i40366_box, 1, 4, false, [20433983274936], [13710951046800]⟩
theorem r91_i40366_sane : Sausage.Trk.leafSane r91_i40366_leaf = true := by decide +kernel
theorem r91_i40366_holds : Sausage.Trk.LeafCert.Holds r91_i40366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40366_c0),
    r91_i40366_final⟩
noncomputable def r91_i40367_leaf : Sausage.Trk.LeafCert := ⟨r91_i40367_box, 1, 4, false, [17761375982062], [13710951046800]⟩
theorem r91_i40367_sane : Sausage.Trk.leafSane r91_i40367_leaf = true := by decide +kernel
theorem r91_i40367_holds : Sausage.Trk.LeafCert.Holds r91_i40367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40367_c0),
    r91_i40367_final⟩
noncomputable def r91_i40368_leaf : Sausage.Trk.LeafCert := ⟨r91_i40368_box, 1, 4, false, [83179603446345], [38133582598912]⟩
theorem r91_i40368_sane : Sausage.Trk.leafSane r91_i40368_leaf = true := by decide +kernel
theorem r91_i40368_holds : Sausage.Trk.LeafCert.Holds r91_i40368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40368_c0),
    r91_i40368_final⟩
noncomputable def r91_i40369_leaf : Sausage.Trk.LeafCert := ⟨r91_i40369_box, 1, 4, false, [84421285293756], [38133582598912]⟩
theorem r91_i40369_sane : Sausage.Trk.leafSane r91_i40369_leaf = true := by decide +kernel
theorem r91_i40369_holds : Sausage.Trk.LeafCert.Holds r91_i40369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40369_c0),
    r91_i40369_final⟩
noncomputable def r91_i40370_leaf : Sausage.Trk.LeafCert := ⟨r91_i40370_box, 1, 4, false, [89874153178967], [39418984259550]⟩
theorem r91_i40370_sane : Sausage.Trk.leafSane r91_i40370_leaf = true := by decide +kernel
theorem r91_i40370_holds : Sausage.Trk.LeafCert.Holds r91_i40370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40370_c0),
    r91_i40370_final⟩
noncomputable def r91_i40371_leaf : Sausage.Trk.LeafCert := ⟨r91_i40371_box, 1, 4, false, [87349327971924], [39418984259550]⟩
theorem r91_i40371_sane : Sausage.Trk.leafSane r91_i40371_leaf = true := by decide +kernel
theorem r91_i40371_holds : Sausage.Trk.LeafCert.Holds r91_i40371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40371_c0),
    r91_i40371_final⟩
noncomputable def r91_i40372_leaf : Sausage.Trk.LeafCert := ⟨r91_i40372_box, 1, 4, false, [13636323111648], [13710951046800]⟩
theorem r91_i40372_sane : Sausage.Trk.leafSane r91_i40372_leaf = true := by decide +kernel
theorem r91_i40372_holds : Sausage.Trk.LeafCert.Holds r91_i40372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40372_c0),
    r91_i40372_final⟩
noncomputable def r91_i40373_leaf : Sausage.Trk.LeafCert := ⟨r91_i40373_box, 1, 4, false, [8146604231226], [13710951046800]⟩
theorem r91_i40373_sane : Sausage.Trk.leafSane r91_i40373_leaf = true := by decide +kernel
theorem r91_i40373_holds : Sausage.Trk.LeafCert.Holds r91_i40373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40373_c0),
    r91_i40373_final⟩
noncomputable def r91_i40374_leaf : Sausage.Trk.LeafCert := ⟨r91_i40374_box, 1, 4, false, [13124051061150], [13710951046800]⟩
theorem r91_i40374_sane : Sausage.Trk.leafSane r91_i40374_leaf = true := by decide +kernel
theorem r91_i40374_holds : Sausage.Trk.LeafCert.Holds r91_i40374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40374_c0),
    r91_i40374_final⟩
noncomputable def r91_i40375_leaf : Sausage.Trk.LeafCert := ⟨r91_i40375_box, 1, 4, false, [10508660932047], [13710951046800]⟩
theorem r91_i40375_sane : Sausage.Trk.leafSane r91_i40375_leaf = true := by decide +kernel
theorem r91_i40375_holds : Sausage.Trk.LeafCert.Holds r91_i40375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40375_c0),
    r91_i40375_final⟩
noncomputable def r91_i40376_leaf : Sausage.Trk.LeafCert := ⟨r91_i40376_box, 1, 4, false, [71966123375878], [38133582598912]⟩
theorem r91_i40376_sane : Sausage.Trk.leafSane r91_i40376_leaf = true := by decide +kernel
theorem r91_i40376_holds : Sausage.Trk.LeafCert.Holds r91_i40376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40376_c0),
    r91_i40376_final⟩
noncomputable def r91_i40377_leaf : Sausage.Trk.LeafCert := ⟨r91_i40377_box, 1, 4, false, [73094486861715], [38133582598912]⟩
theorem r91_i40377_sane : Sausage.Trk.leafSane r91_i40377_leaf = true := by decide +kernel
theorem r91_i40377_holds : Sausage.Trk.LeafCert.Holds r91_i40377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40377_c0),
    r91_i40377_final⟩
noncomputable def r91_i40378_leaf : Sausage.Trk.LeafCert := ⟨r91_i40378_box, 1, 4, false, [78511875538881], [39418984259550]⟩
theorem r91_i40378_sane : Sausage.Trk.leafSane r91_i40378_leaf = true := by decide +kernel
theorem r91_i40378_holds : Sausage.Trk.LeafCert.Holds r91_i40378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40378_c0),
    r91_i40378_final⟩
noncomputable def r91_i40379_leaf : Sausage.Trk.LeafCert := ⟨r91_i40379_box, 1, 4, false, [76078230098877], [39418984259550]⟩
theorem r91_i40379_sane : Sausage.Trk.leafSane r91_i40379_leaf = true := by decide +kernel
theorem r91_i40379_holds : Sausage.Trk.LeafCert.Holds r91_i40379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40379_c0),
    r91_i40379_final⟩
noncomputable def r91_i40380_leaf : Sausage.Trk.LeafCert := ⟨r91_i40380_box, 1, 4, false, [41020846034658], [13710951046800]⟩
theorem r91_i40380_sane : Sausage.Trk.leafSane r91_i40380_leaf = true := by decide +kernel
theorem r91_i40380_holds : Sausage.Trk.LeafCert.Holds r91_i40380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40380_c0),
    r91_i40380_final⟩
noncomputable def r91_i40381_leaf : Sausage.Trk.LeafCert := ⟨r91_i40381_box, 1, 4, false, [34678059199221], [13710951046800]⟩
theorem r91_i40381_sane : Sausage.Trk.leafSane r91_i40381_leaf = true := by decide +kernel
theorem r91_i40381_holds : Sausage.Trk.LeafCert.Holds r91_i40381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40381_c0),
    r91_i40381_final⟩
noncomputable def r91_i40382_leaf : Sausage.Trk.LeafCert := ⟨r91_i40382_box, 1, 4, false, [40471644491997], [13710951046800]⟩
theorem r91_i40382_sane : Sausage.Trk.leafSane r91_i40382_leaf = true := by decide +kernel
theorem r91_i40382_holds : Sausage.Trk.LeafCert.Holds r91_i40382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40382_c0),
    r91_i40382_final⟩
noncomputable def r91_i40383_leaf : Sausage.Trk.LeafCert := ⟨r91_i40383_box, 1, 4, false, [34366457214530], [13710951046800]⟩
theorem r91_i40383_sane : Sausage.Trk.leafSane r91_i40383_leaf = true := by decide +kernel
theorem r91_i40383_holds : Sausage.Trk.LeafCert.Holds r91_i40383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40383_c0),
    r91_i40383_final⟩
noncomputable def r91_i40384_leaf : Sausage.Trk.LeafCert := ⟨r91_i40384_box, 1, 4, false, [50991527369485], [16832646591845]⟩
theorem r91_i40384_sane : Sausage.Trk.leafSane r91_i40384_leaf = true := by decide +kernel
theorem r91_i40384_holds : Sausage.Trk.LeafCert.Holds r91_i40384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40384_c0),
    r91_i40384_final⟩
noncomputable def r91_i40385_leaf : Sausage.Trk.LeafCert := ⟨r91_i40385_box, 1, 4, false, [42740963324126], [13710951046800]⟩
theorem r91_i40385_sane : Sausage.Trk.leafSane r91_i40385_leaf = true := by decide +kernel
theorem r91_i40385_holds : Sausage.Trk.LeafCert.Holds r91_i40385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40385_c0),
    r91_i40385_final⟩
noncomputable def r91_i40386_leaf : Sausage.Trk.LeafCert := ⟨r91_i40386_box, 1, 4, false, [59084919110436], [21200682761012]⟩
theorem r91_i40386_sane : Sausage.Trk.leafSane r91_i40386_leaf = true := by decide +kernel
theorem r91_i40386_holds : Sausage.Trk.LeafCert.Holds r91_i40386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40386_c0),
    r91_i40386_final⟩
noncomputable def r91_i40387_leaf : Sausage.Trk.LeafCert := ⟨r91_i40387_box, 1, 4, false, [50660083455772], [17772944999312]⟩
theorem r91_i40387_sane : Sausage.Trk.leafSane r91_i40387_leaf = true := by decide +kernel
theorem r91_i40387_holds : Sausage.Trk.LeafCert.Holds r91_i40387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40387_c0),
    r91_i40387_final⟩
noncomputable def r91_i40388_leaf : Sausage.Trk.LeafCert := ⟨r91_i40388_box, 1, 4, false, [20154400183618], [13710951046800]⟩
theorem r91_i40388_sane : Sausage.Trk.leafSane r91_i40388_leaf = true := by decide +kernel
theorem r91_i40388_holds : Sausage.Trk.LeafCert.Holds r91_i40388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40388_c0),
    r91_i40388_final⟩
noncomputable def r91_i40389_leaf : Sausage.Trk.LeafCert := ⟨r91_i40389_box, 1, 4, false, [13696137441022], [13710951046800]⟩
theorem r91_i40389_sane : Sausage.Trk.leafSane r91_i40389_leaf = true := by decide +kernel
theorem r91_i40389_holds : Sausage.Trk.LeafCert.Holds r91_i40389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40389_c0),
    r91_i40389_final⟩
noncomputable def r91_i40390_leaf : Sausage.Trk.LeafCert := ⟨r91_i40390_box, 1, 4, false, [24896375762536], [13710951046800]⟩
theorem r91_i40390_sane : Sausage.Trk.leafSane r91_i40390_leaf = true := by decide +kernel
theorem r91_i40390_holds : Sausage.Trk.LeafCert.Holds r91_i40390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40390_c0),
    r91_i40390_final⟩
noncomputable def r91_i40391_leaf : Sausage.Trk.LeafCert := ⟨r91_i40391_box, 1, 4, false, [18525208773164], [13710951046800]⟩
theorem r91_i40391_sane : Sausage.Trk.leafSane r91_i40391_leaf = true := by decide +kernel
theorem r91_i40391_holds : Sausage.Trk.LeafCert.Holds r91_i40391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40391_c0),
    r91_i40391_final⟩
noncomputable def r91_i40392_leaf : Sausage.Trk.LeafCert := ⟨r91_i40392_box, 1, 4, false, [34798264662324], [13710951046800]⟩
theorem r91_i40392_sane : Sausage.Trk.leafSane r91_i40392_leaf = true := by decide +kernel
theorem r91_i40392_holds : Sausage.Trk.LeafCert.Holds r91_i40392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40392_c0),
    r91_i40392_final⟩
noncomputable def r91_i40393_leaf : Sausage.Trk.LeafCert := ⟨r91_i40393_box, 1, 4, false, [29535906181905], [13710951046800]⟩
theorem r91_i40393_sane : Sausage.Trk.leafSane r91_i40393_leaf = true := by decide +kernel
theorem r91_i40393_holds : Sausage.Trk.LeafCert.Holds r91_i40393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40393_c0),
    r91_i40393_final⟩
noncomputable def r91_i40394_leaf : Sausage.Trk.LeafCert := ⟨r91_i40394_box, 1, 4, false, [34054219447828], [13710951046800]⟩
theorem r91_i40394_sane : Sausage.Trk.leafSane r91_i40394_leaf = true := by decide +kernel
theorem r91_i40394_holds : Sausage.Trk.LeafCert.Holds r91_i40394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40394_c0),
    r91_i40394_final⟩
noncomputable def r91_i40395_leaf : Sausage.Trk.LeafCert := ⟨r91_i40395_box, 1, 4, false, [29000087430947], [13710951046800]⟩
theorem r91_i40395_sane : Sausage.Trk.leafSane r91_i40395_leaf = true := by decide +kernel
theorem r91_i40395_holds : Sausage.Trk.LeafCert.Holds r91_i40395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40395_c0),
    r91_i40395_final⟩
noncomputable def r91_i40396_leaf : Sausage.Trk.LeafCert := ⟨r91_i40396_box, 1, 4, false, [39620266642657], [13710951046800]⟩
theorem r91_i40396_sane : Sausage.Trk.leafSane r91_i40396_leaf = true := by decide +kernel
theorem r91_i40396_holds : Sausage.Trk.LeafCert.Holds r91_i40396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40396_c0),
    r91_i40396_final⟩
noncomputable def r91_i40397_leaf : Sausage.Trk.LeafCert := ⟨r91_i40397_box, 1, 4, false, [37040000109349], [13710951046800]⟩
theorem r91_i40397_sane : Sausage.Trk.leafSane r91_i40397_leaf = true := by decide +kernel
theorem r91_i40397_holds : Sausage.Trk.LeafCert.Holds r91_i40397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40397_c0),
    r91_i40397_final⟩
noncomputable def r91_i40398_leaf : Sausage.Trk.LeafCert := ⟨r91_i40398_box, 1, 4, false, [40342896990461], [13710951046800]⟩
theorem r91_i40398_sane : Sausage.Trk.leafSane r91_i40398_leaf = true := by decide +kernel
theorem r91_i40398_holds : Sausage.Trk.LeafCert.Holds r91_i40398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40398_c0),
    r91_i40398_final⟩
noncomputable def r91_i40399_leaf : Sausage.Trk.LeafCert := ⟨r91_i40399_box, 1, 4, false, [37993203756455], [13710951046800]⟩
theorem r91_i40399_sane : Sausage.Trk.leafSane r91_i40399_leaf = true := by decide +kernel
theorem r91_i40399_holds : Sausage.Trk.LeafCert.Holds r91_i40399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40399_c0),
    r91_i40399_final⟩
noncomputable def r91_i40400_leaf : Sausage.Trk.LeafCert := ⟨r91_i40400_box, 1, 4, false, [76655279546850], [30849639855300]⟩
theorem r91_i40400_sane : Sausage.Trk.leafSane r91_i40400_leaf = true := by decide +kernel
theorem r91_i40400_holds : Sausage.Trk.LeafCert.Holds r91_i40400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40400_c0),
    r91_i40400_final⟩
noncomputable def r91_i40401_leaf : Sausage.Trk.LeafCert := ⟨r91_i40401_box, 1, 4, false, [75405516296658], [30849639855300]⟩
theorem r91_i40401_sane : Sausage.Trk.leafSane r91_i40401_leaf = true := by decide +kernel
theorem r91_i40401_holds : Sausage.Trk.LeafCert.Holds r91_i40401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40401_c0),
    r91_i40401_final⟩
noncomputable def r91_i40402_leaf : Sausage.Trk.LeafCert := ⟨r91_i40402_box, 1, 4, false, [73123945108728], [30849639855300]⟩
theorem r91_i40402_sane : Sausage.Trk.leafSane r91_i40402_leaf = true := by decide +kernel
theorem r91_i40402_holds : Sausage.Trk.LeafCert.Holds r91_i40402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40402_c0),
    r91_i40402_final⟩
noncomputable def r91_i40403_leaf : Sausage.Trk.LeafCert := ⟨r91_i40403_box, 1, 4, false, [73057156396672], [30849639855300]⟩
theorem r91_i40403_sane : Sausage.Trk.leafSane r91_i40403_leaf = true := by decide +kernel
theorem r91_i40403_holds : Sausage.Trk.LeafCert.Holds r91_i40403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40403_c0),
    r91_i40403_final⟩
noncomputable def r91_i40404_leaf : Sausage.Trk.LeafCert := ⟨r91_i40404_box, 1, 4, false, [32254602506874], [13710951046800]⟩
theorem r91_i40404_sane : Sausage.Trk.leafSane r91_i40404_leaf = true := by decide +kernel
theorem r91_i40404_holds : Sausage.Trk.LeafCert.Holds r91_i40404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40404_c0),
    r91_i40404_final⟩
noncomputable def r91_i40405_leaf : Sausage.Trk.LeafCert := ⟨r91_i40405_box, 1, 4, false, [26855368895412], [13710951046800]⟩
theorem r91_i40405_sane : Sausage.Trk.leafSane r91_i40405_leaf = true := by decide +kernel
theorem r91_i40405_holds : Sausage.Trk.LeafCert.Holds r91_i40405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40405_c0),
    r91_i40405_final⟩
noncomputable def r91_i40406_leaf : Sausage.Trk.LeafCert := ⟨r91_i40406_box, 1, 4, false, [29956850805218], [13710951046800]⟩
theorem r91_i40406_sane : Sausage.Trk.leafSane r91_i40406_leaf = true := by decide +kernel
theorem r91_i40406_holds : Sausage.Trk.LeafCert.Holds r91_i40406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40406_c0),
    r91_i40406_final⟩
noncomputable def r91_i40407_leaf : Sausage.Trk.LeafCert := ⟨r91_i40407_box, 1, 4, false, [26628805737660], [13710951046800]⟩
theorem r91_i40407_sane : Sausage.Trk.leafSane r91_i40407_leaf = true := by decide +kernel
theorem r91_i40407_holds : Sausage.Trk.LeafCert.Holds r91_i40407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40407_c0),
    r91_i40407_final⟩
noncomputable def r91_i40408_leaf : Sausage.Trk.LeafCert := ⟨r91_i40408_box, 1, 4, false, [64742257104699], [30849639855300]⟩
theorem r91_i40408_sane : Sausage.Trk.leafSane r91_i40408_leaf = true := by decide +kernel
theorem r91_i40408_holds : Sausage.Trk.LeafCert.Holds r91_i40408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40408_c0),
    r91_i40408_final⟩
noncomputable def r91_i40409_leaf : Sausage.Trk.LeafCert := ⟨r91_i40409_box, 1, 4, false, [63615230498987], [30849639855300]⟩
theorem r91_i40409_sane : Sausage.Trk.leafSane r91_i40409_leaf = true := by decide +kernel
theorem r91_i40409_holds : Sausage.Trk.LeafCert.Holds r91_i40409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40409_c0),
    r91_i40409_final⟩
noncomputable def r91_i40410_leaf : Sausage.Trk.LeafCert := ⟨r91_i40410_box, 1, 4, false, [61578137716293], [30849639855300]⟩
theorem r91_i40410_sane : Sausage.Trk.leafSane r91_i40410_leaf = true := by decide +kernel
theorem r91_i40410_holds : Sausage.Trk.LeafCert.Holds r91_i40410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40410_c0),
    r91_i40410_final⟩
noncomputable def r91_i40411_leaf : Sausage.Trk.LeafCert := ⟨r91_i40411_box, 1, 4, false, [61629284323969], [30849639855300]⟩
theorem r91_i40411_sane : Sausage.Trk.leafSane r91_i40411_leaf = true := by decide +kernel
theorem r91_i40411_holds : Sausage.Trk.LeafCert.Holds r91_i40411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40411_c0),
    r91_i40411_final⟩
noncomputable def r91_i40412_leaf : Sausage.Trk.LeafCert := ⟨r91_i40412_box, 1, 4, false, [19860217239782], [13710951046800]⟩
theorem r91_i40412_sane : Sausage.Trk.leafSane r91_i40412_leaf = true := by decide +kernel
theorem r91_i40412_holds : Sausage.Trk.LeafCert.Holds r91_i40412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40412_c0),
    r91_i40412_final⟩
noncomputable def r91_i40413_leaf : Sausage.Trk.LeafCert := ⟨r91_i40413_box, 1, 4, false, [13161817761596], [13710951046800]⟩
theorem r91_i40413_sane : Sausage.Trk.leafSane r91_i40413_leaf = true := by decide +kernel
theorem r91_i40413_holds : Sausage.Trk.LeafCert.Holds r91_i40413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40413_c0),
    r91_i40413_final⟩
noncomputable def r91_i40414_leaf : Sausage.Trk.LeafCert := ⟨r91_i40414_box, 1, 4, false, [24668756696426], [13710951046800]⟩
theorem r91_i40414_sane : Sausage.Trk.leafSane r91_i40414_leaf = true := by decide +kernel
theorem r91_i40414_holds : Sausage.Trk.LeafCert.Holds r91_i40414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40414_c0),
    r91_i40414_final⟩
noncomputable def r91_i40415_leaf : Sausage.Trk.LeafCert := ⟨r91_i40415_box, 1, 4, false, [16440883991999], [13710951046800]⟩
theorem r91_i40415_sane : Sausage.Trk.leafSane r91_i40415_leaf = true := by decide +kernel
theorem r91_i40415_holds : Sausage.Trk.LeafCert.Holds r91_i40415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40415_c0),
    r91_i40415_final⟩
noncomputable def r91_i40416_leaf : Sausage.Trk.LeafCert := ⟨r91_i40416_box, 1, 4, false, [73966236205527], [30849639855300]⟩
theorem r91_i40416_sane : Sausage.Trk.leafSane r91_i40416_leaf = true := by decide +kernel
theorem r91_i40416_holds : Sausage.Trk.LeafCert.Holds r91_i40416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40416_c0),
    r91_i40416_final⟩
noncomputable def r91_i40417_leaf : Sausage.Trk.LeafCert := ⟨r91_i40417_box, 1, 4, false, [76516269463947], [30849639855300]⟩
theorem r91_i40417_sane : Sausage.Trk.leafSane r91_i40417_leaf = true := by decide +kernel
theorem r91_i40417_holds : Sausage.Trk.LeafCert.Holds r91_i40417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40417_c0),
    r91_i40417_final⟩
noncomputable def r91_i40418_leaf : Sausage.Trk.LeafCert := ⟨r91_i40418_box, 1, 4, false, [73655065547280], [30849639855300]⟩
theorem r91_i40418_sane : Sausage.Trk.leafSane r91_i40418_leaf = true := by decide +kernel
theorem r91_i40418_holds : Sausage.Trk.LeafCert.Holds r91_i40418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40418_c0),
    r91_i40418_final⟩
noncomputable def r91_i40419_leaf : Sausage.Trk.LeafCert := ⟨r91_i40419_box, 1, 4, false, [75105208575897], [30849639855300]⟩
theorem r91_i40419_sane : Sausage.Trk.leafSane r91_i40419_leaf = true := by decide +kernel
theorem r91_i40419_holds : Sausage.Trk.LeafCert.Holds r91_i40419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40419_c0),
    r91_i40419_final⟩
noncomputable def r91_i40420_leaf : Sausage.Trk.LeafCert := ⟨r91_i40420_box, 1, 4, false, [6332900974455], [13710951046800]⟩
theorem r91_i40420_sane : Sausage.Trk.leafSane r91_i40420_leaf = true := by decide +kernel
theorem r91_i40420_holds : Sausage.Trk.LeafCert.Holds r91_i40420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40420_c0),
    r91_i40420_final⟩
noncomputable def r91_i40421_leaf : Sausage.Trk.LeafCert := ⟨r91_i40421_box, 1, 8, false, [963662274170096, 686186951490037, 384649828716147, 183963445227800], [35601099555416, 125579215800045, 158999658976621, 492541083164208]⟩
theorem r91_i40421_sane : Sausage.Trk.leafSane r91_i40421_leaf = true := by decide +kernel
theorem r91_i40421_holds : Sausage.Trk.LeafCert.Holds r91_i40421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i40421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40421_c0) r91_i40421_c1) r91_i40421_c2) r91_i40421_c3),
    r91_i40421_final⟩
noncomputable def r91_i40422_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40422_leaf : Sausage.Trk.LeafCert := ⟨r91_i40422_gbox, 3, 0, false, [], []⟩
theorem r91_i40422_holds : Sausage.Trk.LeafCert.Holds r91_i40422_leaf := Or.inl ⟨rfl, r91_i40422_gram⟩
noncomputable def r91_i40423_leaf : Sausage.Trk.LeafCert := ⟨r91_i40423_box, 1, 4, false, [8459790447582], [13710951046800]⟩
theorem r91_i40423_sane : Sausage.Trk.leafSane r91_i40423_leaf = true := by decide +kernel
theorem r91_i40423_holds : Sausage.Trk.LeafCert.Holds r91_i40423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40423_c0),
    r91_i40423_final⟩
noncomputable def r91_i40424_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40424_leaf : Sausage.Trk.LeafCert := ⟨r91_i40424_gbox, 3, 0, false, [], []⟩
theorem r91_i40424_holds : Sausage.Trk.LeafCert.Holds r91_i40424_leaf := Or.inl ⟨rfl, r91_i40424_gram⟩
noncomputable def r91_i40425_leaf : Sausage.Trk.LeafCert := ⟨r91_i40425_box, 1, 4, false, [2269524041379], [13710951046800]⟩
theorem r91_i40425_sane : Sausage.Trk.leafSane r91_i40425_leaf = true := by decide +kernel
theorem r91_i40425_holds : Sausage.Trk.LeafCert.Holds r91_i40425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40425_c0),
    r91_i40425_final⟩
noncomputable def r91_i40426_leaf : Sausage.Trk.LeafCert := ⟨r91_i40426_box, 1, 4, false, [54219590747484], [30849639855300]⟩
theorem r91_i40426_sane : Sausage.Trk.leafSane r91_i40426_leaf = true := by decide +kernel
theorem r91_i40426_holds : Sausage.Trk.LeafCert.Holds r91_i40426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40426_c0),
    r91_i40426_final⟩
noncomputable def r91_i40427_leaf : Sausage.Trk.LeafCert := ⟨r91_i40427_box, 1, 4, false, [50414346121366], [29659860304049]⟩
theorem r91_i40427_sane : Sausage.Trk.leafSane r91_i40427_leaf = true := by decide +kernel
theorem r91_i40427_holds : Sausage.Trk.LeafCert.Holds r91_i40427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40427_c0),
    r91_i40427_final⟩
noncomputable def r91_i40428_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40428_leaf : Sausage.Trk.LeafCert := ⟨r91_i40428_gbox, 3, 0, false, [], []⟩
theorem r91_i40428_holds : Sausage.Trk.LeafCert.Holds r91_i40428_leaf := Or.inl ⟨rfl, r91_i40428_gram⟩
noncomputable def r91_i40429_leaf : Sausage.Trk.LeafCert := ⟨r91_i40429_box, 1, 4, false, [63604222009353], [30849639855300]⟩
theorem r91_i40429_sane : Sausage.Trk.leafSane r91_i40429_leaf = true := by decide +kernel
theorem r91_i40429_holds : Sausage.Trk.LeafCert.Holds r91_i40429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40429_c0),
    r91_i40429_final⟩
noncomputable def r91_i40430_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40430_leaf : Sausage.Trk.LeafCert := ⟨r91_i40430_gbox, 3, 0, false, [], []⟩
theorem r91_i40430_holds : Sausage.Trk.LeafCert.Holds r91_i40430_leaf := Or.inl ⟨rfl, r91_i40430_gram⟩
noncomputable def r91_i40431_leaf : Sausage.Trk.LeafCert := ⟨r91_i40431_box, 1, 4, false, [57004139747008], [30849639855300]⟩
theorem r91_i40431_sane : Sausage.Trk.leafSane r91_i40431_leaf = true := by decide +kernel
theorem r91_i40431_holds : Sausage.Trk.LeafCert.Holds r91_i40431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40431_c0),
    r91_i40431_final⟩
noncomputable def r91_i40432_leaf : Sausage.Trk.LeafCert := ⟨r91_i40432_box, 1, 4, false, [23576046312154], [13710951046800]⟩
theorem r91_i40432_sane : Sausage.Trk.leafSane r91_i40432_leaf = true := by decide +kernel
theorem r91_i40432_holds : Sausage.Trk.LeafCert.Holds r91_i40432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40432_c0),
    r91_i40432_final⟩
noncomputable def r91_i40433_leaf : Sausage.Trk.LeafCert := ⟨r91_i40433_box, 1, 4, false, [20734716988881], [13710951046800]⟩
theorem r91_i40433_sane : Sausage.Trk.leafSane r91_i40433_leaf = true := by decide +kernel
theorem r91_i40433_holds : Sausage.Trk.LeafCert.Holds r91_i40433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40433_c0),
    r91_i40433_final⟩
noncomputable def r91_i40434_leaf : Sausage.Trk.LeafCert := ⟨r91_i40434_box, 1, 4, false, [19913824421423], [13710951046800]⟩
theorem r91_i40434_sane : Sausage.Trk.leafSane r91_i40434_leaf = true := by decide +kernel
theorem r91_i40434_holds : Sausage.Trk.LeafCert.Holds r91_i40434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40434_c0),
    r91_i40434_final⟩
noncomputable def r91_i40435_leaf : Sausage.Trk.LeafCert := ⟨r91_i40435_box, 1, 4, false, [17471137969702], [13710951046800]⟩
theorem r91_i40435_sane : Sausage.Trk.leafSane r91_i40435_leaf = true := by decide +kernel
theorem r91_i40435_holds : Sausage.Trk.LeafCert.Holds r91_i40435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40435_c0),
    r91_i40435_final⟩
noncomputable def r91_i40436_leaf : Sausage.Trk.LeafCert := ⟨r91_i40436_box, 1, 4, false, [81254601830227], [38133582598912]⟩
theorem r91_i40436_sane : Sausage.Trk.leafSane r91_i40436_leaf = true := by decide +kernel
theorem r91_i40436_holds : Sausage.Trk.LeafCert.Holds r91_i40436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40436_c0),
    r91_i40436_final⟩
noncomputable def r91_i40437_leaf : Sausage.Trk.LeafCert := ⟨r91_i40437_box, 1, 4, false, [90102511031532], [39418984259550]⟩
theorem r91_i40437_sane : Sausage.Trk.leafSane r91_i40437_leaf = true := by decide +kernel
theorem r91_i40437_holds : Sausage.Trk.LeafCert.Holds r91_i40437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40437_c0),
    r91_i40437_final⟩
noncomputable def r91_i40438_leaf : Sausage.Trk.LeafCert := ⟨r91_i40438_box, 1, 4, false, [82003521864795], [38133582598912]⟩
theorem r91_i40438_sane : Sausage.Trk.leafSane r91_i40438_leaf = true := by decide +kernel
theorem r91_i40438_holds : Sausage.Trk.LeafCert.Holds r91_i40438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40438_c0),
    r91_i40438_final⟩
noncomputable def r91_i40439_leaf : Sausage.Trk.LeafCert := ⟨r91_i40439_box, 1, 4, false, [87130089087947], [39418984259550]⟩
theorem r91_i40439_sane : Sausage.Trk.leafSane r91_i40439_leaf = true := by decide +kernel
theorem r91_i40439_holds : Sausage.Trk.LeafCert.Holds r91_i40439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40439_c0),
    r91_i40439_final⟩
noncomputable def r91_i40440_leaf : Sausage.Trk.LeafCert := ⟨r91_i40440_box, 1, 4, false, [13402719061126], [13710951046800]⟩
theorem r91_i40440_sane : Sausage.Trk.leafSane r91_i40440_leaf = true := by decide +kernel
theorem r91_i40440_holds : Sausage.Trk.LeafCert.Holds r91_i40440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40440_c0),
    r91_i40440_final⟩
noncomputable def r91_i40441_leaf : Sausage.Trk.LeafCert := ⟨r91_i40441_box, 1, 4, false, [10679313825575], [13710951046800]⟩
theorem r91_i40441_sane : Sausage.Trk.leafSane r91_i40441_leaf = true := by decide +kernel
theorem r91_i40441_holds : Sausage.Trk.LeafCert.Holds r91_i40441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40441_c0),
    r91_i40441_final⟩
noncomputable def r91_i40442_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40442_leaf : Sausage.Trk.LeafCert := ⟨r91_i40442_gbox, 3, 0, false, [], []⟩
theorem r91_i40442_holds : Sausage.Trk.LeafCert.Holds r91_i40442_leaf := Or.inl ⟨rfl, r91_i40442_gram⟩
noncomputable def r91_i40443_leaf : Sausage.Trk.LeafCert := ⟨r91_i40443_box, 1, 4, false, [16826991540693], [13710951046800]⟩
theorem r91_i40443_sane : Sausage.Trk.leafSane r91_i40443_leaf = true := by decide +kernel
theorem r91_i40443_holds : Sausage.Trk.LeafCert.Holds r91_i40443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40443_c0),
    r91_i40443_final⟩
noncomputable def r91_i40444_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40444_leaf : Sausage.Trk.LeafCert := ⟨r91_i40444_gbox, 3, 0, false, [], []⟩
theorem r91_i40444_holds : Sausage.Trk.LeafCert.Holds r91_i40444_leaf := Or.inl ⟨rfl, r91_i40444_gram⟩
noncomputable def r91_i40445_leaf : Sausage.Trk.LeafCert := ⟨r91_i40445_box, 1, 4, false, [14263895257976], [13710951046800]⟩
theorem r91_i40445_sane : Sausage.Trk.leafSane r91_i40445_leaf = true := by decide +kernel
theorem r91_i40445_holds : Sausage.Trk.LeafCert.Holds r91_i40445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40445_c0),
    r91_i40445_final⟩
noncomputable def r91_i40446_leaf : Sausage.Trk.LeafCert := ⟨r91_i40446_box, 1, 4, false, [70084990263473], [38133582598912]⟩
theorem r91_i40446_sane : Sausage.Trk.leafSane r91_i40446_leaf = true := by decide +kernel
theorem r91_i40446_holds : Sausage.Trk.LeafCert.Holds r91_i40446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40446_c0),
    r91_i40446_final⟩
noncomputable def r91_i40447_leaf : Sausage.Trk.LeafCert := ⟨r91_i40447_box, 1, 4, false, [78684859652529], [39418984259550]⟩
theorem r91_i40447_sane : Sausage.Trk.leafSane r91_i40447_leaf = true := by decide +kernel
theorem r91_i40447_holds : Sausage.Trk.LeafCert.Holds r91_i40447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40447_c0),
    r91_i40447_final⟩
noncomputable def r91_i40448_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40448_leaf : Sausage.Trk.LeafCert := ⟨r91_i40448_gbox, 3, 0, false, [], []⟩
theorem r91_i40448_holds : Sausage.Trk.LeafCert.Holds r91_i40448_leaf := Or.inl ⟨rfl, r91_i40448_gram⟩
noncomputable def r91_i40449_leaf : Sausage.Trk.LeafCert := ⟨r91_i40449_box, 1, 4, false, [70785914206750], [38133582598912]⟩
theorem r91_i40449_sane : Sausage.Trk.leafSane r91_i40449_leaf = true := by decide +kernel
theorem r91_i40449_holds : Sausage.Trk.LeafCert.Holds r91_i40449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40449_c0),
    r91_i40449_final⟩
noncomputable def r91_i40450_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40450_leaf : Sausage.Trk.LeafCert := ⟨r91_i40450_gbox, 3, 0, false, [], []⟩
theorem r91_i40450_holds : Sausage.Trk.LeafCert.Holds r91_i40450_leaf := Or.inl ⟨rfl, r91_i40450_gram⟩
noncomputable def r91_i40451_leaf : Sausage.Trk.LeafCert := ⟨r91_i40451_box, 1, 4, false, [75911674235242], [39418984259550]⟩
theorem r91_i40451_sane : Sausage.Trk.leafSane r91_i40451_leaf = true := by decide +kernel
theorem r91_i40451_holds : Sausage.Trk.LeafCert.Holds r91_i40451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40451_c0),
    r91_i40451_final⟩
noncomputable def r91_i40452_leaf : Sausage.Trk.LeafCert := ⟨r91_i40452_box, 1, 4, false, [37827008149723], [13710951046800]⟩
theorem r91_i40452_sane : Sausage.Trk.leafSane r91_i40452_leaf = true := by decide +kernel
theorem r91_i40452_holds : Sausage.Trk.LeafCert.Holds r91_i40452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40452_c0),
    r91_i40452_final⟩
noncomputable def r91_i40453_leaf : Sausage.Trk.LeafCert := ⟨r91_i40453_box, 1, 4, false, [31567999222930], [13710951046800]⟩
theorem r91_i40453_sane : Sausage.Trk.leafSane r91_i40453_leaf = true := by decide +kernel
theorem r91_i40453_holds : Sausage.Trk.LeafCert.Holds r91_i40453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40453_c0),
    r91_i40453_final⟩
noncomputable def r91_i40454_leaf : Sausage.Trk.LeafCert := ⟨r91_i40454_box, 1, 4, false, [37397889915010], [13710951046800]⟩
theorem r91_i40454_sane : Sausage.Trk.leafSane r91_i40454_leaf = true := by decide +kernel
theorem r91_i40454_holds : Sausage.Trk.LeafCert.Holds r91_i40454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40454_c0),
    r91_i40454_final⟩
noncomputable def r91_i40455_leaf : Sausage.Trk.LeafCert := ⟨r91_i40455_box, 1, 4, false, [31371639307708], [13710951046800]⟩
theorem r91_i40455_sane : Sausage.Trk.leafSane r91_i40455_leaf = true := by decide +kernel
theorem r91_i40455_holds : Sausage.Trk.LeafCert.Holds r91_i40455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40455_c0),
    r91_i40455_final⟩
noncomputable def r91_i40456_leaf : Sausage.Trk.LeafCert := ⟨r91_i40456_box, 1, 4, false, [46696887823872], [15118777710995]⟩
theorem r91_i40456_sane : Sausage.Trk.leafSane r91_i40456_leaf = true := by decide +kernel
theorem r91_i40456_holds : Sausage.Trk.LeafCert.Holds r91_i40456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40456_c0),
    r91_i40456_final⟩
noncomputable def r91_i40457_leaf : Sausage.Trk.LeafCert := ⟨r91_i40457_box, 1, 4, false, [40223306769613], [13710951046800]⟩
theorem r91_i40457_sane : Sausage.Trk.leafSane r91_i40457_leaf = true := by decide +kernel
theorem r91_i40457_holds : Sausage.Trk.LeafCert.Holds r91_i40457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40457_c0),
    r91_i40457_final⟩
noncomputable def r91_i40458_leaf : Sausage.Trk.LeafCert := ⟨r91_i40458_box, 1, 4, false, [54855023600405], [19486813880162]⟩
theorem r91_i40458_sane : Sausage.Trk.leafSane r91_i40458_leaf = true := by decide +kernel
theorem r91_i40458_holds : Sausage.Trk.LeafCert.Holds r91_i40458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40458_c0),
    r91_i40458_final⟩
noncomputable def r91_i40459_leaf : Sausage.Trk.LeafCert := ⟨r91_i40459_box, 1, 4, false, [46494177367298], [16059076118462]⟩
theorem r91_i40459_sane : Sausage.Trk.leafSane r91_i40459_leaf = true := by decide +kernel
theorem r91_i40459_holds : Sausage.Trk.LeafCert.Holds r91_i40459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40459_c0),
    r91_i40459_final⟩
noncomputable def r91_i40460_leaf : Sausage.Trk.LeafCert := ⟨r91_i40460_box, 1, 4, false, [16905439317267], [13710951046800]⟩
theorem r91_i40460_sane : Sausage.Trk.leafSane r91_i40460_leaf = true := by decide +kernel
theorem r91_i40460_holds : Sausage.Trk.LeafCert.Holds r91_i40460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40460_c0),
    r91_i40460_final⟩
noncomputable def r91_i40461_leaf : Sausage.Trk.LeafCert := ⟨r91_i40461_box, 1, 4, false, [10520489004922], [13710951046800]⟩
theorem r91_i40461_sane : Sausage.Trk.leafSane r91_i40461_leaf = true := by decide +kernel
theorem r91_i40461_holds : Sausage.Trk.LeafCert.Holds r91_i40461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40461_c0),
    r91_i40461_final⟩
noncomputable def r91_i40462_leaf : Sausage.Trk.LeafCert := ⟨r91_i40462_box, 1, 4, false, [21691535801445], [13710951046800]⟩
theorem r91_i40462_sane : Sausage.Trk.leafSane r91_i40462_leaf = true := by decide +kernel
theorem r91_i40462_holds : Sausage.Trk.LeafCert.Holds r91_i40462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40462_c0),
    r91_i40462_final⟩
noncomputable def r91_i40463_leaf : Sausage.Trk.LeafCert := ⟨r91_i40463_box, 1, 4, false, [15391659346383], [13710951046800]⟩
theorem r91_i40463_sane : Sausage.Trk.leafSane r91_i40463_leaf = true := by decide +kernel
theorem r91_i40463_holds : Sausage.Trk.LeafCert.Holds r91_i40463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40463_c0),
    r91_i40463_final⟩
noncomputable def r91_i40464_leaf : Sausage.Trk.LeafCert := ⟨r91_i40464_box, 1, 4, false, [32140767799388], [13710951046800]⟩
theorem r91_i40464_sane : Sausage.Trk.leafSane r91_i40464_leaf = true := by decide +kernel
theorem r91_i40464_holds : Sausage.Trk.LeafCert.Holds r91_i40464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40464_c0),
    r91_i40464_final⟩
noncomputable def r91_i40465_leaf : Sausage.Trk.LeafCert := ⟨r91_i40465_box, 1, 4, false, [26978194968969], [13710951046800]⟩
theorem r91_i40465_sane : Sausage.Trk.leafSane r91_i40465_leaf = true := by decide +kernel
theorem r91_i40465_holds : Sausage.Trk.LeafCert.Holds r91_i40465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40465_c0),
    r91_i40465_final⟩
noncomputable def r91_i40466_leaf : Sausage.Trk.LeafCert := ⟨r91_i40466_box, 1, 4, false, [31502309395216], [13710951046800]⟩
theorem r91_i40466_sane : Sausage.Trk.leafSane r91_i40466_leaf = true := by decide +kernel
theorem r91_i40466_holds : Sausage.Trk.LeafCert.Holds r91_i40466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40466_c0),
    r91_i40466_final⟩
noncomputable def r91_i40467_leaf : Sausage.Trk.LeafCert := ⟨r91_i40467_box, 1, 4, false, [26542334104173], [13710951046800]⟩
theorem r91_i40467_sane : Sausage.Trk.leafSane r91_i40467_leaf = true := by decide +kernel
theorem r91_i40467_holds : Sausage.Trk.LeafCert.Holds r91_i40467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40467_c0),
    r91_i40467_final⟩
noncomputable def r91_i40468_leaf : Sausage.Trk.LeafCert := ⟨r91_i40468_box, 1, 4, false, [38444151098048], [13710951046800]⟩
theorem r91_i40468_sane : Sausage.Trk.leafSane r91_i40468_leaf = true := by decide +kernel
theorem r91_i40468_holds : Sausage.Trk.LeafCert.Holds r91_i40468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40468_c0),
    r91_i40468_final⟩
noncomputable def r91_i40469_leaf : Sausage.Trk.LeafCert := ⟨r91_i40469_box, 1, 4, false, [43669107316817], [13710951046800]⟩
theorem r91_i40469_sane : Sausage.Trk.leafSane r91_i40469_leaf = true := by decide +kernel
theorem r91_i40469_holds : Sausage.Trk.LeafCert.Holds r91_i40469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40469_c0),
    r91_i40469_final⟩
noncomputable def r91_i40470_leaf : Sausage.Trk.LeafCert := ⟨r91_i40470_box, 1, 4, false, [39150332528799], [13710951046800]⟩
theorem r91_i40470_sane : Sausage.Trk.leafSane r91_i40470_leaf = true := by decide +kernel
theorem r91_i40470_holds : Sausage.Trk.LeafCert.Holds r91_i40470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40470_c0),
    r91_i40470_final⟩
noncomputable def r91_i40471_leaf : Sausage.Trk.LeafCert := ⟨r91_i40471_box, 1, 4, false, [44710270916317], [13710951046800]⟩
theorem r91_i40471_sane : Sausage.Trk.leafSane r91_i40471_leaf = true := by decide +kernel
theorem r91_i40471_holds : Sausage.Trk.LeafCert.Holds r91_i40471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40471_c0),
    r91_i40471_final⟩
noncomputable def r91_i40472_leaf : Sausage.Trk.LeafCert := ⟨r91_i40472_box, 1, 4, false, [76807254433635], [30849639855300]⟩
theorem r91_i40472_sane : Sausage.Trk.leafSane r91_i40472_leaf = true := by decide +kernel
theorem r91_i40472_holds : Sausage.Trk.LeafCert.Holds r91_i40472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40472_c0),
    r91_i40472_final⟩
noncomputable def r91_i40473_leaf : Sausage.Trk.LeafCert := ⟨r91_i40473_box, 1, 4, false, [74061461652262], [30849639855300]⟩
theorem r91_i40473_sane : Sausage.Trk.leafSane r91_i40473_leaf = true := by decide +kernel
theorem r91_i40473_holds : Sausage.Trk.LeafCert.Holds r91_i40473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40473_c0),
    r91_i40473_final⟩
noncomputable def r91_i40474_leaf : Sausage.Trk.LeafCert := ⟨r91_i40474_box, 1, 4, false, [73335493844787], [30849639855300]⟩
theorem r91_i40474_sane : Sausage.Trk.leafSane r91_i40474_leaf = true := by decide +kernel
theorem r91_i40474_holds : Sausage.Trk.LeafCert.Holds r91_i40474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40474_c0),
    r91_i40474_final⟩
noncomputable def r91_i40475_leaf : Sausage.Trk.LeafCert := ⟨r91_i40475_box, 1, 4, false, [72009063714965], [30849639855300]⟩
theorem r91_i40475_sane : Sausage.Trk.leafSane r91_i40475_leaf = true := by decide +kernel
theorem r91_i40475_holds : Sausage.Trk.LeafCert.Holds r91_i40475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40475_c0),
    r91_i40475_final⟩
noncomputable def r91_i40476_leaf : Sausage.Trk.LeafCert := ⟨r91_i40476_box, 1, 4, false, [29679736472678], [13710951046800]⟩
theorem r91_i40476_sane : Sausage.Trk.leafSane r91_i40476_leaf = true := by decide +kernel
theorem r91_i40476_holds : Sausage.Trk.LeafCert.Holds r91_i40476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40476_c0),
    r91_i40476_final⟩
noncomputable def r91_i40477_leaf : Sausage.Trk.LeafCert := ⟨r91_i40477_box, 1, 4, false, [24067835383430], [13710951046800]⟩
theorem r91_i40477_sane : Sausage.Trk.leafSane r91_i40477_leaf = true := by decide +kernel
theorem r91_i40477_holds : Sausage.Trk.LeafCert.Holds r91_i40477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40477_c0),
    r91_i40477_final⟩
noncomputable def r91_i40478_leaf : Sausage.Trk.LeafCert := ⟨r91_i40478_box, 1, 4, false, [28836462948087], [13710951046800]⟩
theorem r91_i40478_sane : Sausage.Trk.leafSane r91_i40478_leaf = true := by decide +kernel
theorem r91_i40478_holds : Sausage.Trk.LeafCert.Holds r91_i40478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40478_c0),
    r91_i40478_final⟩
noncomputable def r91_i40479_leaf : Sausage.Trk.LeafCert := ⟨r91_i40479_box, 1, 4, false, [24186269464673], [13710951046800]⟩
theorem r91_i40479_sane : Sausage.Trk.leafSane r91_i40479_leaf = true := by decide +kernel
theorem r91_i40479_holds : Sausage.Trk.LeafCert.Holds r91_i40479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40479_c0),
    r91_i40479_final⟩
noncomputable def r91_i40480_leaf : Sausage.Trk.LeafCert := ⟨r91_i40480_box, 1, 4, false, [64956257281298], [30849639855300]⟩
theorem r91_i40480_sane : Sausage.Trk.leafSane r91_i40480_leaf = true := by decide +kernel
theorem r91_i40480_holds : Sausage.Trk.LeafCert.Holds r91_i40480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40480_c0),
    r91_i40480_final⟩
noncomputable def r91_i40481_leaf : Sausage.Trk.LeafCert := ⟨r91_i40481_box, 1, 4, false, [62330618465126], [30849639855300]⟩
theorem r91_i40481_sane : Sausage.Trk.leafSane r91_i40481_leaf = true := by decide +kernel
theorem r91_i40481_holds : Sausage.Trk.LeafCert.Holds r91_i40481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40481_c0),
    r91_i40481_final⟩
noncomputable def r91_i40482_leaf : Sausage.Trk.LeafCert := ⟨r91_i40482_box, 1, 4, false, [61849277125508], [30849639855300]⟩
theorem r91_i40482_sane : Sausage.Trk.leafSane r91_i40482_leaf = true := by decide +kernel
theorem r91_i40482_holds : Sausage.Trk.LeafCert.Holds r91_i40482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40482_c0),
    r91_i40482_final⟩
noncomputable def r91_i40483_leaf : Sausage.Trk.LeafCert := ⟨r91_i40483_box, 1, 4, false, [60638332671209], [30849639855300]⟩
theorem r91_i40483_sane : Sausage.Trk.leafSane r91_i40483_leaf = true := by decide +kernel
theorem r91_i40483_holds : Sausage.Trk.LeafCert.Holds r91_i40483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40483_c0),
    r91_i40483_final⟩
noncomputable def r91_i40484_leaf : Sausage.Trk.LeafCert := ⟨r91_i40484_box, 1, 4, false, [16552652279253], [13710951046800]⟩
theorem r91_i40484_sane : Sausage.Trk.leafSane r91_i40484_leaf = true := by decide +kernel
theorem r91_i40484_holds : Sausage.Trk.LeafCert.Holds r91_i40484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40484_c0),
    r91_i40484_final⟩
noncomputable def r91_i40485_leaf : Sausage.Trk.LeafCert := ⟨r91_i40485_box, 1, 4, false, [9714799740104], [13710951046800]⟩
theorem r91_i40485_sane : Sausage.Trk.leafSane r91_i40485_leaf = true := by decide +kernel
theorem r91_i40485_holds : Sausage.Trk.LeafCert.Holds r91_i40485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40485_c0),
    r91_i40485_final⟩
noncomputable def r91_i40486_leaf : Sausage.Trk.LeafCert := ⟨r91_i40486_box, 1, 4, false, [19610606197923], [13710951046800]⟩
theorem r91_i40486_sane : Sausage.Trk.leafSane r91_i40486_leaf = true := by decide +kernel
theorem r91_i40486_holds : Sausage.Trk.LeafCert.Holds r91_i40486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40486_c0),
    r91_i40486_final⟩
noncomputable def r91_i40487_leaf : Sausage.Trk.LeafCert := ⟨r91_i40487_box, 1, 4, false, [13072822219014], [13710951046800]⟩
theorem r91_i40487_sane : Sausage.Trk.leafSane r91_i40487_leaf = true := by decide +kernel
theorem r91_i40487_holds : Sausage.Trk.LeafCert.Holds r91_i40487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40487_c0),
    r91_i40487_final⟩
noncomputable def r91_i40488_leaf : Sausage.Trk.LeafCert := ⟨r91_i40488_box, 1, 4, false, [73470167539115], [30849639855300]⟩
theorem r91_i40488_sane : Sausage.Trk.leafSane r91_i40488_leaf = true := by decide +kernel
theorem r91_i40488_holds : Sausage.Trk.LeafCert.Holds r91_i40488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40488_c0),
    r91_i40488_final⟩
noncomputable def r91_i40489_leaf : Sausage.Trk.LeafCert := ⟨r91_i40489_box, 1, 4, false, [73848301774357], [30849639855300]⟩
theorem r91_i40489_sane : Sausage.Trk.leafSane r91_i40489_leaf = true := by decide +kernel
theorem r91_i40489_holds : Sausage.Trk.LeafCert.Holds r91_i40489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40489_c0),
    r91_i40489_final⟩
noncomputable def r91_i40490_leaf : Sausage.Trk.LeafCert := ⟨r91_i40490_box, 1, 4, false, [72109080126509], [30849639855300]⟩
theorem r91_i40490_sane : Sausage.Trk.leafSane r91_i40490_leaf = true := by decide +kernel
theorem r91_i40490_holds : Sausage.Trk.LeafCert.Holds r91_i40490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40490_c0),
    r91_i40490_final⟩
noncomputable def r91_i40491_leaf : Sausage.Trk.LeafCert := ⟨r91_i40491_box, 1, 4, false, [73516393272204], [30849639855300]⟩
theorem r91_i40491_sane : Sausage.Trk.leafSane r91_i40491_leaf = true := by decide +kernel
theorem r91_i40491_holds : Sausage.Trk.LeafCert.Holds r91_i40491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40491_c0),
    r91_i40491_final⟩
noncomputable def r91_i40492_leaf : Sausage.Trk.LeafCert := ⟨r91_i40492_box, 1, 4, false, [3122062629237], [13710951046800]⟩
theorem r91_i40492_sane : Sausage.Trk.leafSane r91_i40492_leaf = true := by decide +kernel
theorem r91_i40492_holds : Sausage.Trk.LeafCert.Holds r91_i40492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40492_c0),
    r91_i40492_final⟩
noncomputable def r91_i40493_leaf : Sausage.Trk.LeafCert := ⟨r91_i40493_box, 1, 8, false, [982604635860494, 677549058873853, 382636492267874, 183398304680668], [35055095034271, 125033211278899, 158453654455475, 493451090699451]⟩
theorem r91_i40493_sane : Sausage.Trk.leafSane r91_i40493_leaf = true := by decide +kernel
theorem r91_i40493_holds : Sausage.Trk.LeafCert.Holds r91_i40493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i40493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40493_c0) r91_i40493_c1) r91_i40493_c2) r91_i40493_c3),
    r91_i40493_final⟩
noncomputable def r91_i40494_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40494_leaf : Sausage.Trk.LeafCert := ⟨r91_i40494_gbox, 3, 0, false, [], []⟩
theorem r91_i40494_holds : Sausage.Trk.LeafCert.Holds r91_i40494_leaf := Or.inl ⟨rfl, r91_i40494_gram⟩
noncomputable def r91_i40495_leaf : Sausage.Trk.LeafCert := ⟨r91_i40495_box, 1, 4, false, [5340672752200], [13710951046800]⟩
theorem r91_i40495_sane : Sausage.Trk.leafSane r91_i40495_leaf = true := by decide +kernel
theorem r91_i40495_holds : Sausage.Trk.LeafCert.Holds r91_i40495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40495_c0),
    r91_i40495_final⟩
noncomputable def r91_i40496_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40496_leaf : Sausage.Trk.LeafCert := ⟨r91_i40496_gbox, 3, 0, false, [], []⟩
theorem r91_i40496_holds : Sausage.Trk.LeafCert.Holds r91_i40496_leaf := Or.inl ⟨rfl, r91_i40496_gram⟩
noncomputable def r91_i40497_leaf : Sausage.Trk.LeafCert := ⟨r91_i40497_box, 1, 8, false, [988746998345098, 660268349975618, 395111592734129, 182302961583909], [36147104076562, 126125220321191, 159545663497767, 500367147967299]⟩
theorem r91_i40497_sane : Sausage.Trk.leafSane r91_i40497_leaf = true := by decide +kernel
theorem r91_i40497_holds : Sausage.Trk.LeafCert.Holds r91_i40497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r91_i40497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40497_c0) r91_i40497_c1) r91_i40497_c2) r91_i40497_c3),
    r91_i40497_final⟩
noncomputable def r91_i40498_leaf : Sausage.Trk.LeafCert := ⟨r91_i40498_box, 1, 4, false, [53910475775342], [30849639855300]⟩
theorem r91_i40498_sane : Sausage.Trk.leafSane r91_i40498_leaf = true := by decide +kernel
theorem r91_i40498_holds : Sausage.Trk.LeafCert.Holds r91_i40498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40498_c0),
    r91_i40498_final⟩
noncomputable def r91_i40499_leaf : Sausage.Trk.LeafCert := ⟨r91_i40499_box, 1, 4, false, [51266821766342], [28374458643411]⟩
theorem r91_i40499_sane : Sausage.Trk.leafSane r91_i40499_leaf = true := by decide +kernel
theorem r91_i40499_holds : Sausage.Trk.LeafCert.Holds r91_i40499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40499_c0),
    r91_i40499_final⟩
noncomputable def r91_i40500_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40500_leaf : Sausage.Trk.LeafCert := ⟨r91_i40500_gbox, 3, 0, false, [], []⟩
theorem r91_i40500_holds : Sausage.Trk.LeafCert.Holds r91_i40500_leaf := Or.inl ⟨rfl, r91_i40500_gram⟩
noncomputable def r91_i40501_leaf : Sausage.Trk.LeafCert := ⟨r91_i40501_box, 1, 4, false, [55911345305667], [30849639855300]⟩
theorem r91_i40501_sane : Sausage.Trk.leafSane r91_i40501_leaf = true := by decide +kernel
theorem r91_i40501_holds : Sausage.Trk.LeafCert.Holds r91_i40501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40501_c0),
    r91_i40501_final⟩
noncomputable def r91_i40502_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40502_leaf : Sausage.Trk.LeafCert := ⟨r91_i40502_gbox, 3, 0, false, [], []⟩
theorem r91_i40502_holds : Sausage.Trk.LeafCert.Holds r91_i40502_leaf := Or.inl ⟨rfl, r91_i40502_gram⟩
noncomputable def r91_i40503_leaf : Sausage.Trk.LeafCert := ⟨r91_i40503_box, 1, 4, false, [53568545752707], [30849639855300]⟩
theorem r91_i40503_sane : Sausage.Trk.leafSane r91_i40503_leaf = true := by decide +kernel
theorem r91_i40503_holds : Sausage.Trk.LeafCert.Holds r91_i40503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40503_c0),
    r91_i40503_final⟩
noncomputable def r91_i40504_leaf : Sausage.Trk.LeafCert := ⟨r91_i40504_box, 1, 4, false, [22267441903079], [13710951046800]⟩
theorem r91_i40504_sane : Sausage.Trk.leafSane r91_i40504_leaf = true := by decide +kernel
theorem r91_i40504_holds : Sausage.Trk.LeafCert.Holds r91_i40504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40504_c0),
    r91_i40504_final⟩
noncomputable def r91_i40505_leaf : Sausage.Trk.LeafCert := ⟨r91_i40505_box, 1, 4, false, [19264455851225], [13710951046800]⟩
theorem r91_i40505_sane : Sausage.Trk.leafSane r91_i40505_leaf = true := by decide +kernel
theorem r91_i40505_holds : Sausage.Trk.LeafCert.Holds r91_i40505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40505_c0),
    r91_i40505_final⟩
noncomputable def r91_i40506_leaf : Sausage.Trk.LeafCert := ⟨r91_i40506_box, 1, 4, false, [18673484080565], [13710951046800]⟩
theorem r91_i40506_sane : Sausage.Trk.leafSane r91_i40506_leaf = true := by decide +kernel
theorem r91_i40506_holds : Sausage.Trk.LeafCert.Holds r91_i40506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40506_c0),
    r91_i40506_final⟩
noncomputable def r91_i40507_leaf : Sausage.Trk.LeafCert := ⟨r91_i40507_box, 1, 4, false, [16304929001282], [13710951046800]⟩
theorem r91_i40507_sane : Sausage.Trk.leafSane r91_i40507_leaf = true := by decide +kernel
theorem r91_i40507_holds : Sausage.Trk.LeafCert.Holds r91_i40507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40507_c0),
    r91_i40507_final⟩
noncomputable def r91_i40508_leaf : Sausage.Trk.LeafCert := ⟨r91_i40508_box, 1, 4, false, [91559170225074], [39418984259550]⟩
theorem r91_i40508_sane : Sausage.Trk.leafSane r91_i40508_leaf = true := by decide +kernel
theorem r91_i40508_holds : Sausage.Trk.LeafCert.Holds r91_i40508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40508_c0),
    r91_i40508_final⟩
noncomputable def r91_i40509_leaf : Sausage.Trk.LeafCert := ⟨r91_i40509_box, 1, 4, false, [88706762810958], [39418984259550]⟩
theorem r91_i40509_sane : Sausage.Trk.leafSane r91_i40509_leaf = true := by decide +kernel
theorem r91_i40509_holds : Sausage.Trk.LeafCert.Holds r91_i40509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40509_c0),
    r91_i40509_final⟩
noncomputable def r91_i40510_leaf : Sausage.Trk.LeafCert := ⟨r91_i40510_box, 1, 4, false, [88259162569579], [39418984259550]⟩
theorem r91_i40510_sane : Sausage.Trk.leafSane r91_i40510_leaf = true := by decide +kernel
theorem r91_i40510_holds : Sausage.Trk.LeafCert.Holds r91_i40510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40510_c0),
    r91_i40510_final⟩
noncomputable def r91_i40511_leaf : Sausage.Trk.LeafCert := ⟨r91_i40511_box, 1, 4, false, [86035676341609], [39418984259550]⟩
theorem r91_i40511_sane : Sausage.Trk.leafSane r91_i40511_leaf = true := by decide +kernel
theorem r91_i40511_holds : Sausage.Trk.LeafCert.Holds r91_i40511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40511_c0),
    r91_i40511_final⟩
noncomputable def r91_i40512_leaf : Sausage.Trk.LeafCert := ⟨r91_i40512_box, 1, 4, false, [12153802533583], [13710951046800]⟩
theorem r91_i40512_sane : Sausage.Trk.leafSane r91_i40512_leaf = true := by decide +kernel
theorem r91_i40512_holds : Sausage.Trk.LeafCert.Holds r91_i40512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40512_c0),
    r91_i40512_final⟩
noncomputable def r91_i40513_leaf : Sausage.Trk.LeafCert := ⟨r91_i40513_box, 1, 4, false, [9265892025665], [13710951046800]⟩
theorem r91_i40513_sane : Sausage.Trk.leafSane r91_i40513_leaf = true := by decide +kernel
theorem r91_i40513_holds : Sausage.Trk.LeafCert.Holds r91_i40513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40513_c0),
    r91_i40513_final⟩
noncomputable def r91_i40514_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40514_leaf : Sausage.Trk.LeafCert := ⟨r91_i40514_gbox, 3, 0, false, [], []⟩
theorem r91_i40514_holds : Sausage.Trk.LeafCert.Holds r91_i40514_leaf := Or.inl ⟨rfl, r91_i40514_gram⟩
noncomputable def r91_i40515_leaf : Sausage.Trk.LeafCert := ⟨r91_i40515_box, 1, 4, false, [15526336397751], [13710951046800]⟩
theorem r91_i40515_sane : Sausage.Trk.leafSane r91_i40515_leaf = true := by decide +kernel
theorem r91_i40515_holds : Sausage.Trk.LeafCert.Holds r91_i40515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40515_c0),
    r91_i40515_final⟩
noncomputable def r91_i40516_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40516_leaf : Sausage.Trk.LeafCert := ⟨r91_i40516_gbox, 3, 0, false, [], []⟩
theorem r91_i40516_holds : Sausage.Trk.LeafCert.Holds r91_i40516_leaf := Or.inl ⟨rfl, r91_i40516_gram⟩
noncomputable def r91_i40517_leaf : Sausage.Trk.LeafCert := ⟨r91_i40517_box, 1, 4, false, [13037830650526], [13710951046800]⟩
theorem r91_i40517_sane : Sausage.Trk.leafSane r91_i40517_leaf = true := by decide +kernel
theorem r91_i40517_holds : Sausage.Trk.LeafCert.Holds r91_i40517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40517_c0),
    r91_i40517_final⟩
noncomputable def r91_i40518_leaf : Sausage.Trk.LeafCert := ⟨r91_i40518_box, 1, 4, false, [80094155399172], [39418984259550]⟩
theorem r91_i40518_sane : Sausage.Trk.leafSane r91_i40518_leaf = true := by decide +kernel
theorem r91_i40518_holds : Sausage.Trk.LeafCert.Holds r91_i40518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40518_c0),
    r91_i40518_final⟩
noncomputable def r91_i40519_leaf : Sausage.Trk.LeafCert := ⟨r91_i40519_box, 1, 4, false, [77335258749616], [39418984259550]⟩
theorem r91_i40519_sane : Sausage.Trk.leafSane r91_i40519_leaf = true := by decide +kernel
theorem r91_i40519_holds : Sausage.Trk.LeafCert.Holds r91_i40519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40519_c0),
    r91_i40519_final⟩
noncomputable def r91_i40520_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40520_leaf : Sausage.Trk.LeafCert := ⟨r91_i40520_gbox, 3, 0, false, [], []⟩
theorem r91_i40520_holds : Sausage.Trk.LeafCert.Holds r91_i40520_leaf := Or.inl ⟨rfl, r91_i40520_gram⟩
noncomputable def r91_i40521_leaf : Sausage.Trk.LeafCert := ⟨r91_i40521_box, 1, 4, false, [76995710112375], [39418984259550]⟩
theorem r91_i40521_sane : Sausage.Trk.leafSane r91_i40521_leaf = true := by decide +kernel
theorem r91_i40521_holds : Sausage.Trk.LeafCert.Holds r91_i40521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40521_c0),
    r91_i40521_final⟩
noncomputable def r91_i40522_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40522_leaf : Sausage.Trk.LeafCert := ⟨r91_i40522_gbox, 3, 0, false, [], []⟩
theorem r91_i40522_holds : Sausage.Trk.LeafCert.Holds r91_i40522_leaf := Or.inl ⟨rfl, r91_i40522_gram⟩
noncomputable def r91_i40523_leaf : Sausage.Trk.LeafCert := ⟨r91_i40523_box, 1, 4, false, [74861158028387], [39418984259550]⟩
theorem r91_i40523_sane : Sausage.Trk.leafSane r91_i40523_leaf = true := by decide +kernel
theorem r91_i40523_holds : Sausage.Trk.LeafCert.Holds r91_i40523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40523_c0),
    r91_i40523_final⟩
noncomputable def r91_i40524_leaf : Sausage.Trk.LeafCert := ⟨r91_i40524_box, 1, 4, false, [37465035844339], [13710951046800]⟩
theorem r91_i40524_sane : Sausage.Trk.leafSane r91_i40524_leaf = true := by decide +kernel
theorem r91_i40524_holds : Sausage.Trk.LeafCert.Holds r91_i40524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40524_c0),
    r91_i40524_final⟩
noncomputable def r91_i40525_leaf : Sausage.Trk.LeafCert := ⟨r91_i40525_box, 1, 4, false, [30813829811700], [13710951046800]⟩
theorem r91_i40525_sane : Sausage.Trk.leafSane r91_i40525_leaf = true := by decide +kernel
theorem r91_i40525_holds : Sausage.Trk.LeafCert.Holds r91_i40525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40525_c0),
    r91_i40525_final⟩
noncomputable def r91_i40526_leaf : Sausage.Trk.LeafCert := ⟨r91_i40526_box, 1, 4, false, [39248821427166], [13710951046800]⟩
theorem r91_i40526_sane : Sausage.Trk.leafSane r91_i40526_leaf = true := by decide +kernel
theorem r91_i40526_holds : Sausage.Trk.LeafCert.Holds r91_i40526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40526_c0),
    r91_i40526_final⟩
noncomputable def r91_i40527_leaf : Sausage.Trk.LeafCert := ⟨r91_i40527_box, 1, 4, false, [32808022133231], [13710951046800]⟩
theorem r91_i40527_sane : Sausage.Trk.leafSane r91_i40527_leaf = true := by decide +kernel
theorem r91_i40527_holds : Sausage.Trk.LeafCert.Holds r91_i40527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40527_c0),
    r91_i40527_final⟩
noncomputable def r91_i40528_leaf : Sausage.Trk.LeafCert := ⟨r91_i40528_box, 1, 4, false, [38844650823206], [13710951046800]⟩
theorem r91_i40528_sane : Sausage.Trk.leafSane r91_i40528_leaf = true := by decide +kernel
theorem r91_i40528_holds : Sausage.Trk.LeafCert.Holds r91_i40528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40528_c0),
    r91_i40528_final⟩
noncomputable def r91_i40529_leaf : Sausage.Trk.LeafCert := ⟨r91_i40529_box, 1, 4, false, [40009642419790], [13710951046800]⟩
theorem r91_i40529_sane : Sausage.Trk.leafSane r91_i40529_leaf = true := by decide +kernel
theorem r91_i40529_holds : Sausage.Trk.LeafCert.Holds r91_i40529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40529_c0),
    r91_i40529_final⟩
noncomputable def r91_i40530_leaf : Sausage.Trk.LeafCert := ⟨r91_i40530_box, 1, 4, false, [48023669893724], [13710951046800]⟩
theorem r91_i40530_sane : Sausage.Trk.leafSane r91_i40530_leaf = true := by decide +kernel
theorem r91_i40530_holds : Sausage.Trk.LeafCert.Holds r91_i40530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40530_c0),
    r91_i40530_final⟩
noncomputable def r91_i40531_leaf : Sausage.Trk.LeafCert := ⟨r91_i40531_box, 1, 4, false, [41749681383452], [13710951046800]⟩
theorem r91_i40531_sane : Sausage.Trk.leafSane r91_i40531_leaf = true := by decide +kernel
theorem r91_i40531_holds : Sausage.Trk.LeafCert.Holds r91_i40531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40531_c0),
    r91_i40531_final⟩
noncomputable def r91_i40532_leaf : Sausage.Trk.LeafCert := ⟨r91_i40532_box, 1, 4, false, [17479444152414], [13710951046800]⟩
theorem r91_i40532_sane : Sausage.Trk.leafSane r91_i40532_leaf = true := by decide +kernel
theorem r91_i40532_holds : Sausage.Trk.LeafCert.Holds r91_i40532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40532_c0),
    r91_i40532_final⟩
noncomputable def r91_i40533_leaf : Sausage.Trk.LeafCert := ⟨r91_i40533_box, 1, 4, false, [12834686987472], [13710951046800]⟩
theorem r91_i40533_sane : Sausage.Trk.leafSane r91_i40533_leaf = true := by decide +kernel
theorem r91_i40533_holds : Sausage.Trk.LeafCert.Holds r91_i40533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40533_c0),
    r91_i40533_final⟩
noncomputable def r91_i40534_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40534_leaf : Sausage.Trk.LeafCert := ⟨r91_i40534_gbox, 3, 0, false, [], []⟩
theorem r91_i40534_holds : Sausage.Trk.LeafCert.Holds r91_i40534_leaf := Or.inl ⟨rfl, r91_i40534_gram⟩
noncomputable def r91_i40535_leaf : Sausage.Trk.LeafCert := ⟨r91_i40535_box, 1, 4, false, [17546896309433], [13710951046800]⟩
theorem r91_i40535_sane : Sausage.Trk.leafSane r91_i40535_leaf = true := by decide +kernel
theorem r91_i40535_holds : Sausage.Trk.LeafCert.Holds r91_i40535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40535_c0),
    r91_i40535_final⟩
noncomputable def r91_i40536_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40536_leaf : Sausage.Trk.LeafCert := ⟨r91_i40536_gbox, 3, 0, false, [], []⟩
theorem r91_i40536_holds : Sausage.Trk.LeafCert.Holds r91_i40536_leaf := Or.inl ⟨rfl, r91_i40536_gram⟩
noncomputable def r91_i40537_leaf : Sausage.Trk.LeafCert := ⟨r91_i40537_box, 1, 4, false, [10988150880966], [13710951046800]⟩
theorem r91_i40537_sane : Sausage.Trk.leafSane r91_i40537_leaf = true := by decide +kernel
theorem r91_i40537_holds : Sausage.Trk.LeafCert.Holds r91_i40537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40537_c0),
    r91_i40537_final⟩
noncomputable def r91_i40538_leaf : Sausage.Trk.LeafCert := ⟨r91_i40538_box, 1, 4, false, [21001711185223], [13710951046800]⟩
theorem r91_i40538_sane : Sausage.Trk.leafSane r91_i40538_leaf = true := by decide +kernel
theorem r91_i40538_holds : Sausage.Trk.LeafCert.Holds r91_i40538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40538_c0),
    r91_i40538_final⟩
noncomputable def r91_i40539_leaf : Sausage.Trk.LeafCert := ⟨r91_i40539_box, 1, 4, false, [14661558488502], [13710951046800]⟩
theorem r91_i40539_sane : Sausage.Trk.leafSane r91_i40539_leaf = true := by decide +kernel
theorem r91_i40539_holds : Sausage.Trk.LeafCert.Holds r91_i40539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40539_c0),
    r91_i40539_final⟩
noncomputable def r91_i40540_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40540_leaf : Sausage.Trk.LeafCert := ⟨r91_i40540_gbox, 3, 0, false, [], []⟩
theorem r91_i40540_holds : Sausage.Trk.LeafCert.Holds r91_i40540_leaf := Or.inl ⟨rfl, r91_i40540_gram⟩
noncomputable def r91_i40541_leaf : Sausage.Trk.LeafCert := ⟨r91_i40541_box, 1, 4, false, [25686187258275], [13710951046800]⟩
theorem r91_i40541_sane : Sausage.Trk.leafSane r91_i40541_leaf = true := by decide +kernel
theorem r91_i40541_holds : Sausage.Trk.LeafCert.Holds r91_i40541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40541_c0),
    r91_i40541_final⟩
noncomputable def r91_i40542_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r91_i40542_leaf : Sausage.Trk.LeafCert := ⟨r91_i40542_gbox, 3, 0, false, [], []⟩
theorem r91_i40542_holds : Sausage.Trk.LeafCert.Holds r91_i40542_leaf := Or.inl ⟨rfl, r91_i40542_gram⟩
noncomputable def r91_i40543_leaf : Sausage.Trk.LeafCert := ⟨r91_i40543_box, 1, 4, false, [19428638413586], [13710951046800]⟩
theorem r91_i40543_sane : Sausage.Trk.leafSane r91_i40543_leaf = true := by decide +kernel
theorem r91_i40543_holds : Sausage.Trk.LeafCert.Holds r91_i40543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40543_c0),
    r91_i40543_final⟩
noncomputable def r91_i40544_leaf : Sausage.Trk.LeafCert := ⟨r91_i40544_box, 1, 4, false, [37696456948295], [13710951046800]⟩
theorem r91_i40544_sane : Sausage.Trk.leafSane r91_i40544_leaf = true := by decide +kernel
theorem r91_i40544_holds : Sausage.Trk.LeafCert.Holds r91_i40544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40544_c0),
    r91_i40544_final⟩
noncomputable def r91_i40545_leaf : Sausage.Trk.LeafCert := ⟨r91_i40545_box, 1, 4, false, [34741517895906], [13710951046800]⟩
theorem r91_i40545_sane : Sausage.Trk.leafSane r91_i40545_leaf = true := by decide +kernel
theorem r91_i40545_holds : Sausage.Trk.LeafCert.Holds r91_i40545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40545_c0),
    r91_i40545_final⟩
noncomputable def r91_i40546_leaf : Sausage.Trk.LeafCert := ⟨r91_i40546_box, 1, 4, false, [36260317816613], [13710951046800]⟩
theorem r91_i40546_sane : Sausage.Trk.leafSane r91_i40546_leaf = true := by decide +kernel
theorem r91_i40546_holds : Sausage.Trk.LeafCert.Holds r91_i40546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40546_c0),
    r91_i40546_final⟩
noncomputable def r91_i40547_leaf : Sausage.Trk.LeafCert := ⟨r91_i40547_box, 1, 4, false, [33950283388287], [13710951046800]⟩
theorem r91_i40547_sane : Sausage.Trk.leafSane r91_i40547_leaf = true := by decide +kernel
theorem r91_i40547_holds : Sausage.Trk.LeafCert.Holds r91_i40547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40547_c0),
    r91_i40547_final⟩
noncomputable def r91_i40548_leaf : Sausage.Trk.LeafCert := ⟨r91_i40548_box, 1, 4, false, [51956357227966], [18924925028709]⟩
theorem r91_i40548_sane : Sausage.Trk.leafSane r91_i40548_leaf = true := by decide +kernel
theorem r91_i40548_holds : Sausage.Trk.LeafCert.Holds r91_i40548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40548_c0),
    r91_i40548_final⟩
noncomputable def r91_i40549_leaf : Sausage.Trk.LeafCert := ⟨r91_i40549_box, 1, 4, false, [48924594717181], [18924925028709]⟩
theorem r91_i40549_sane : Sausage.Trk.leafSane r91_i40549_leaf = true := by decide +kernel
theorem r91_i40549_holds : Sausage.Trk.LeafCert.Holds r91_i40549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40549_c0),
    r91_i40549_final⟩
noncomputable def r91_i40550_leaf : Sausage.Trk.LeafCert := ⟨r91_i40550_box, 1, 4, false, [54501264973963], [18924925028709]⟩
theorem r91_i40550_sane : Sausage.Trk.leafSane r91_i40550_leaf = true := by decide +kernel
theorem r91_i40550_holds : Sausage.Trk.LeafCert.Holds r91_i40550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40550_c0),
    r91_i40550_final⟩
noncomputable def r91_i40551_leaf : Sausage.Trk.LeafCert := ⟨r91_i40551_box, 1, 4, false, [51952594248754], [18924925028709]⟩
theorem r91_i40551_sane : Sausage.Trk.leafSane r91_i40551_leaf = true := by decide +kernel
theorem r91_i40551_holds : Sausage.Trk.LeafCert.Holds r91_i40551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40551_c0),
    r91_i40551_final⟩
noncomputable def r91_i40552_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r91_i40552_leaf : Sausage.Trk.LeafCert := ⟨r91_i40552_gbox, 3, 0, false, [], []⟩
theorem r91_i40552_holds : Sausage.Trk.LeafCert.Holds r91_i40552_leaf := Or.inl ⟨rfl, r91_i40552_gram⟩
noncomputable def r91_i40553_leaf : Sausage.Trk.LeafCert := ⟨r91_i40553_box, 1, 4, false, [25905317564808], [13710951046800]⟩
theorem r91_i40553_sane : Sausage.Trk.leafSane r91_i40553_leaf = true := by decide +kernel
theorem r91_i40553_holds : Sausage.Trk.LeafCert.Holds r91_i40553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r91_i40553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r91_i40553_c0),
    r91_i40553_final⟩
noncomputable def s3_614_leaves : List Sausage.Trk.LeafCert := [r91_i40238_leaf, r91_i40239_leaf, r91_i40240_leaf, r91_i40241_leaf, r91_i40242_leaf, r91_i40243_leaf, r91_i40244_leaf, r91_i40245_leaf, r91_i40246_leaf, r91_i40247_leaf, r91_i40248_leaf, r91_i40249_leaf, r91_i40250_leaf, r91_i40251_leaf, r91_i40252_leaf, r91_i40253_leaf, r91_i40254_leaf, r91_i40255_leaf, r91_i40256_leaf, r91_i40257_leaf, r91_i40258_leaf, r91_i40259_leaf, r91_i40260_leaf, r91_i40261_leaf, r91_i40262_leaf, r91_i40263_leaf, r91_i40264_leaf, r91_i40265_leaf, r91_i40266_leaf, r91_i40267_leaf, r91_i40268_leaf, r91_i40269_leaf, r91_i40270_leaf, r91_i40271_leaf, r91_i40272_leaf, r91_i40273_leaf, r91_i40274_leaf, r91_i40275_leaf, r91_i40276_leaf, r91_i40277_leaf, r91_i40278_leaf, r91_i40279_leaf, r91_i40280_leaf, r91_i40281_leaf, r91_i40282_leaf, r91_i40283_leaf, r91_i40284_leaf, r91_i40285_leaf, r91_i40286_leaf, r91_i40287_leaf, r91_i40288_leaf, r91_i40289_leaf, r91_i40290_leaf, r91_i40291_leaf, r91_i40292_leaf, r91_i40293_leaf, r91_i40294_leaf, r91_i40295_leaf, r91_i40296_leaf, r91_i40297_leaf, r91_i40298_leaf, r91_i40299_leaf, r91_i40300_leaf, r91_i40301_leaf, r91_i40302_leaf, r91_i40303_leaf, r91_i40304_leaf, r91_i40305_leaf, r91_i40306_leaf, r91_i40307_leaf, r91_i40308_leaf, r91_i40309_leaf, r91_i40310_leaf, r91_i40311_leaf, r91_i40312_leaf, r91_i40313_leaf, r91_i40314_leaf, r91_i40315_leaf, r91_i40316_leaf, r91_i40317_leaf, r91_i40318_leaf, r91_i40319_leaf, r91_i40320_leaf, r91_i40321_leaf, r91_i40322_leaf, r91_i40323_leaf, r91_i40324_leaf, r91_i40325_leaf, r91_i40326_leaf, r91_i40327_leaf, r91_i40328_leaf, r91_i40329_leaf, r91_i40330_leaf, r91_i40331_leaf, r91_i40332_leaf, r91_i40333_leaf, r91_i40334_leaf, r91_i40335_leaf, r91_i40336_leaf, r91_i40337_leaf, r91_i40338_leaf, r91_i40339_leaf, r91_i40340_leaf, r91_i40341_leaf, r91_i40342_leaf, r91_i40343_leaf, r91_i40344_leaf, r91_i40345_leaf, r91_i40346_leaf, r91_i40347_leaf, r91_i40348_leaf, r91_i40349_leaf, r91_i40350_leaf, r91_i40351_leaf, r91_i40352_leaf, r91_i40353_leaf, r91_i40354_leaf, r91_i40355_leaf, r91_i40356_leaf, r91_i40357_leaf, r91_i40358_leaf, r91_i40359_leaf, r91_i40360_leaf, r91_i40361_leaf, r91_i40362_leaf, r91_i40363_leaf, r91_i40364_leaf, r91_i40365_leaf, r91_i40366_leaf, r91_i40367_leaf, r91_i40368_leaf, r91_i40369_leaf, r91_i40370_leaf, r91_i40371_leaf, r91_i40372_leaf, r91_i40373_leaf, r91_i40374_leaf, r91_i40375_leaf, r91_i40376_leaf, r91_i40377_leaf, r91_i40378_leaf, r91_i40379_leaf, r91_i40380_leaf, r91_i40381_leaf, r91_i40382_leaf, r91_i40383_leaf, r91_i40384_leaf, r91_i40385_leaf, r91_i40386_leaf, r91_i40387_leaf, r91_i40388_leaf, r91_i40389_leaf, r91_i40390_leaf, r91_i40391_leaf, r91_i40392_leaf, r91_i40393_leaf, r91_i40394_leaf, r91_i40395_leaf, r91_i40396_leaf, r91_i40397_leaf, r91_i40398_leaf, r91_i40399_leaf, r91_i40400_leaf, r91_i40401_leaf, r91_i40402_leaf, r91_i40403_leaf, r91_i40404_leaf, r91_i40405_leaf, r91_i40406_leaf, r91_i40407_leaf, r91_i40408_leaf, r91_i40409_leaf, r91_i40410_leaf, r91_i40411_leaf, r91_i40412_leaf, r91_i40413_leaf, r91_i40414_leaf, r91_i40415_leaf, r91_i40416_leaf, r91_i40417_leaf, r91_i40418_leaf, r91_i40419_leaf, r91_i40420_leaf, r91_i40421_leaf, r91_i40422_leaf, r91_i40423_leaf, r91_i40424_leaf, r91_i40425_leaf, r91_i40426_leaf, r91_i40427_leaf, r91_i40428_leaf, r91_i40429_leaf, r91_i40430_leaf, r91_i40431_leaf, r91_i40432_leaf, r91_i40433_leaf, r91_i40434_leaf, r91_i40435_leaf, r91_i40436_leaf, r91_i40437_leaf, r91_i40438_leaf, r91_i40439_leaf, r91_i40440_leaf, r91_i40441_leaf, r91_i40442_leaf, r91_i40443_leaf, r91_i40444_leaf, r91_i40445_leaf, r91_i40446_leaf, r91_i40447_leaf, r91_i40448_leaf, r91_i40449_leaf, r91_i40450_leaf, r91_i40451_leaf, r91_i40452_leaf, r91_i40453_leaf, r91_i40454_leaf, r91_i40455_leaf, r91_i40456_leaf, r91_i40457_leaf, r91_i40458_leaf, r91_i40459_leaf, r91_i40460_leaf, r91_i40461_leaf, r91_i40462_leaf, r91_i40463_leaf, r91_i40464_leaf, r91_i40465_leaf, r91_i40466_leaf, r91_i40467_leaf, r91_i40468_leaf, r91_i40469_leaf, r91_i40470_leaf, r91_i40471_leaf, r91_i40472_leaf, r91_i40473_leaf, r91_i40474_leaf, r91_i40475_leaf, r91_i40476_leaf, r91_i40477_leaf, r91_i40478_leaf, r91_i40479_leaf, r91_i40480_leaf, r91_i40481_leaf, r91_i40482_leaf, r91_i40483_leaf, r91_i40484_leaf, r91_i40485_leaf, r91_i40486_leaf, r91_i40487_leaf, r91_i40488_leaf, r91_i40489_leaf, r91_i40490_leaf, r91_i40491_leaf, r91_i40492_leaf, r91_i40493_leaf, r91_i40494_leaf, r91_i40495_leaf, r91_i40496_leaf, r91_i40497_leaf, r91_i40498_leaf, r91_i40499_leaf, r91_i40500_leaf, r91_i40501_leaf, r91_i40502_leaf, r91_i40503_leaf, r91_i40504_leaf, r91_i40505_leaf, r91_i40506_leaf, r91_i40507_leaf, r91_i40508_leaf, r91_i40509_leaf, r91_i40510_leaf, r91_i40511_leaf, r91_i40512_leaf, r91_i40513_leaf, r91_i40514_leaf, r91_i40515_leaf, r91_i40516_leaf, r91_i40517_leaf, r91_i40518_leaf, r91_i40519_leaf, r91_i40520_leaf, r91_i40521_leaf, r91_i40522_leaf, r91_i40523_leaf, r91_i40524_leaf, r91_i40525_leaf, r91_i40526_leaf, r91_i40527_leaf, r91_i40528_leaf, r91_i40529_leaf, r91_i40530_leaf, r91_i40531_leaf, r91_i40532_leaf, r91_i40533_leaf, r91_i40534_leaf, r91_i40535_leaf, r91_i40536_leaf, r91_i40537_leaf, r91_i40538_leaf, r91_i40539_leaf, r91_i40540_leaf, r91_i40541_leaf, r91_i40542_leaf, r91_i40543_leaf, r91_i40544_leaf, r91_i40545_leaf, r91_i40546_leaf, r91_i40547_leaf, r91_i40548_leaf, r91_i40549_leaf, r91_i40550_leaf, r91_i40551_leaf, r91_i40552_leaf, r91_i40553_leaf]
theorem s3_614_holds : ∀ L ∈ s3_614_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r91_i40238_holds (Sausage.Trk.holds_cons r91_i40239_holds (Sausage.Trk.holds_cons r91_i40240_holds (Sausage.Trk.holds_cons r91_i40241_holds (Sausage.Trk.holds_cons r91_i40242_holds (Sausage.Trk.holds_cons r91_i40243_holds (Sausage.Trk.holds_cons r91_i40244_holds (Sausage.Trk.holds_cons r91_i40245_holds (Sausage.Trk.holds_cons r91_i40246_holds (Sausage.Trk.holds_cons r91_i40247_holds (Sausage.Trk.holds_cons r91_i40248_holds (Sausage.Trk.holds_cons r91_i40249_holds (Sausage.Trk.holds_cons r91_i40250_holds (Sausage.Trk.holds_cons r91_i40251_holds (Sausage.Trk.holds_cons r91_i40252_holds (Sausage.Trk.holds_cons r91_i40253_holds (Sausage.Trk.holds_cons r91_i40254_holds (Sausage.Trk.holds_cons r91_i40255_holds (Sausage.Trk.holds_cons r91_i40256_holds (Sausage.Trk.holds_cons r91_i40257_holds (Sausage.Trk.holds_cons r91_i40258_holds (Sausage.Trk.holds_cons r91_i40259_holds (Sausage.Trk.holds_cons r91_i40260_holds (Sausage.Trk.holds_cons r91_i40261_holds (Sausage.Trk.holds_cons r91_i40262_holds (Sausage.Trk.holds_cons r91_i40263_holds (Sausage.Trk.holds_cons r91_i40264_holds (Sausage.Trk.holds_cons r91_i40265_holds (Sausage.Trk.holds_cons r91_i40266_holds (Sausage.Trk.holds_cons r91_i40267_holds (Sausage.Trk.holds_cons r91_i40268_holds (Sausage.Trk.holds_cons r91_i40269_holds (Sausage.Trk.holds_cons r91_i40270_holds (Sausage.Trk.holds_cons r91_i40271_holds (Sausage.Trk.holds_cons r91_i40272_holds (Sausage.Trk.holds_cons r91_i40273_holds (Sausage.Trk.holds_cons r91_i40274_holds (Sausage.Trk.holds_cons r91_i40275_holds (Sausage.Trk.holds_cons r91_i40276_holds (Sausage.Trk.holds_cons r91_i40277_holds (Sausage.Trk.holds_cons r91_i40278_holds (Sausage.Trk.holds_cons r91_i40279_holds (Sausage.Trk.holds_cons r91_i40280_holds (Sausage.Trk.holds_cons r91_i40281_holds (Sausage.Trk.holds_cons r91_i40282_holds (Sausage.Trk.holds_cons r91_i40283_holds (Sausage.Trk.holds_cons r91_i40284_holds (Sausage.Trk.holds_cons r91_i40285_holds (Sausage.Trk.holds_cons r91_i40286_holds (Sausage.Trk.holds_cons r91_i40287_holds (Sausage.Trk.holds_cons r91_i40288_holds (Sausage.Trk.holds_cons r91_i40289_holds (Sausage.Trk.holds_cons r91_i40290_holds (Sausage.Trk.holds_cons r91_i40291_holds (Sausage.Trk.holds_cons r91_i40292_holds (Sausage.Trk.holds_cons r91_i40293_holds (Sausage.Trk.holds_cons r91_i40294_holds (Sausage.Trk.holds_cons r91_i40295_holds (Sausage.Trk.holds_cons r91_i40296_holds (Sausage.Trk.holds_cons r91_i40297_holds (Sausage.Trk.holds_cons r91_i40298_holds (Sausage.Trk.holds_cons r91_i40299_holds (Sausage.Trk.holds_cons r91_i40300_holds (Sausage.Trk.holds_cons r91_i40301_holds (Sausage.Trk.holds_cons r91_i40302_holds (Sausage.Trk.holds_cons r91_i40303_holds (Sausage.Trk.holds_cons r91_i40304_holds (Sausage.Trk.holds_cons r91_i40305_holds (Sausage.Trk.holds_cons r91_i40306_holds (Sausage.Trk.holds_cons r91_i40307_holds (Sausage.Trk.holds_cons r91_i40308_holds (Sausage.Trk.holds_cons r91_i40309_holds (Sausage.Trk.holds_cons r91_i40310_holds (Sausage.Trk.holds_cons r91_i40311_holds (Sausage.Trk.holds_cons r91_i40312_holds (Sausage.Trk.holds_cons r91_i40313_holds (Sausage.Trk.holds_cons r91_i40314_holds (Sausage.Trk.holds_cons r91_i40315_holds (Sausage.Trk.holds_cons r91_i40316_holds (Sausage.Trk.holds_cons r91_i40317_holds (Sausage.Trk.holds_cons r91_i40318_holds (Sausage.Trk.holds_cons r91_i40319_holds (Sausage.Trk.holds_cons r91_i40320_holds (Sausage.Trk.holds_cons r91_i40321_holds (Sausage.Trk.holds_cons r91_i40322_holds (Sausage.Trk.holds_cons r91_i40323_holds (Sausage.Trk.holds_cons r91_i40324_holds (Sausage.Trk.holds_cons r91_i40325_holds (Sausage.Trk.holds_cons r91_i40326_holds (Sausage.Trk.holds_cons r91_i40327_holds (Sausage.Trk.holds_cons r91_i40328_holds (Sausage.Trk.holds_cons r91_i40329_holds (Sausage.Trk.holds_cons r91_i40330_holds (Sausage.Trk.holds_cons r91_i40331_holds (Sausage.Trk.holds_cons r91_i40332_holds (Sausage.Trk.holds_cons r91_i40333_holds (Sausage.Trk.holds_cons r91_i40334_holds (Sausage.Trk.holds_cons r91_i40335_holds (Sausage.Trk.holds_cons r91_i40336_holds (Sausage.Trk.holds_cons r91_i40337_holds (Sausage.Trk.holds_cons r91_i40338_holds (Sausage.Trk.holds_cons r91_i40339_holds (Sausage.Trk.holds_cons r91_i40340_holds (Sausage.Trk.holds_cons r91_i40341_holds (Sausage.Trk.holds_cons r91_i40342_holds (Sausage.Trk.holds_cons r91_i40343_holds (Sausage.Trk.holds_cons r91_i40344_holds (Sausage.Trk.holds_cons r91_i40345_holds (Sausage.Trk.holds_cons r91_i40346_holds (Sausage.Trk.holds_cons r91_i40347_holds (Sausage.Trk.holds_cons r91_i40348_holds (Sausage.Trk.holds_cons r91_i40349_holds (Sausage.Trk.holds_cons r91_i40350_holds (Sausage.Trk.holds_cons r91_i40351_holds (Sausage.Trk.holds_cons r91_i40352_holds (Sausage.Trk.holds_cons r91_i40353_holds (Sausage.Trk.holds_cons r91_i40354_holds (Sausage.Trk.holds_cons r91_i40355_holds (Sausage.Trk.holds_cons r91_i40356_holds (Sausage.Trk.holds_cons r91_i40357_holds (Sausage.Trk.holds_cons r91_i40358_holds (Sausage.Trk.holds_cons r91_i40359_holds (Sausage.Trk.holds_cons r91_i40360_holds (Sausage.Trk.holds_cons r91_i40361_holds (Sausage.Trk.holds_cons r91_i40362_holds (Sausage.Trk.holds_cons r91_i40363_holds (Sausage.Trk.holds_cons r91_i40364_holds (Sausage.Trk.holds_cons r91_i40365_holds (Sausage.Trk.holds_cons r91_i40366_holds (Sausage.Trk.holds_cons r91_i40367_holds (Sausage.Trk.holds_cons r91_i40368_holds (Sausage.Trk.holds_cons r91_i40369_holds (Sausage.Trk.holds_cons r91_i40370_holds (Sausage.Trk.holds_cons r91_i40371_holds (Sausage.Trk.holds_cons r91_i40372_holds (Sausage.Trk.holds_cons r91_i40373_holds (Sausage.Trk.holds_cons r91_i40374_holds (Sausage.Trk.holds_cons r91_i40375_holds (Sausage.Trk.holds_cons r91_i40376_holds (Sausage.Trk.holds_cons r91_i40377_holds (Sausage.Trk.holds_cons r91_i40378_holds (Sausage.Trk.holds_cons r91_i40379_holds (Sausage.Trk.holds_cons r91_i40380_holds (Sausage.Trk.holds_cons r91_i40381_holds (Sausage.Trk.holds_cons r91_i40382_holds (Sausage.Trk.holds_cons r91_i40383_holds (Sausage.Trk.holds_cons r91_i40384_holds (Sausage.Trk.holds_cons r91_i40385_holds (Sausage.Trk.holds_cons r91_i40386_holds (Sausage.Trk.holds_cons r91_i40387_holds (Sausage.Trk.holds_cons r91_i40388_holds (Sausage.Trk.holds_cons r91_i40389_holds (Sausage.Trk.holds_cons r91_i40390_holds (Sausage.Trk.holds_cons r91_i40391_holds (Sausage.Trk.holds_cons r91_i40392_holds (Sausage.Trk.holds_cons r91_i40393_holds (Sausage.Trk.holds_cons r91_i40394_holds (Sausage.Trk.holds_cons r91_i40395_holds (Sausage.Trk.holds_cons r91_i40396_holds (Sausage.Trk.holds_cons r91_i40397_holds (Sausage.Trk.holds_cons r91_i40398_holds (Sausage.Trk.holds_cons r91_i40399_holds (Sausage.Trk.holds_cons r91_i40400_holds (Sausage.Trk.holds_cons r91_i40401_holds (Sausage.Trk.holds_cons r91_i40402_holds (Sausage.Trk.holds_cons r91_i40403_holds (Sausage.Trk.holds_cons r91_i40404_holds (Sausage.Trk.holds_cons r91_i40405_holds (Sausage.Trk.holds_cons r91_i40406_holds (Sausage.Trk.holds_cons r91_i40407_holds (Sausage.Trk.holds_cons r91_i40408_holds (Sausage.Trk.holds_cons r91_i40409_holds (Sausage.Trk.holds_cons r91_i40410_holds (Sausage.Trk.holds_cons r91_i40411_holds (Sausage.Trk.holds_cons r91_i40412_holds (Sausage.Trk.holds_cons r91_i40413_holds (Sausage.Trk.holds_cons r91_i40414_holds (Sausage.Trk.holds_cons r91_i40415_holds (Sausage.Trk.holds_cons r91_i40416_holds (Sausage.Trk.holds_cons r91_i40417_holds (Sausage.Trk.holds_cons r91_i40418_holds (Sausage.Trk.holds_cons r91_i40419_holds (Sausage.Trk.holds_cons r91_i40420_holds (Sausage.Trk.holds_cons r91_i40421_holds (Sausage.Trk.holds_cons r91_i40422_holds (Sausage.Trk.holds_cons r91_i40423_holds (Sausage.Trk.holds_cons r91_i40424_holds (Sausage.Trk.holds_cons r91_i40425_holds (Sausage.Trk.holds_cons r91_i40426_holds (Sausage.Trk.holds_cons r91_i40427_holds (Sausage.Trk.holds_cons r91_i40428_holds (Sausage.Trk.holds_cons r91_i40429_holds (Sausage.Trk.holds_cons r91_i40430_holds (Sausage.Trk.holds_cons r91_i40431_holds (Sausage.Trk.holds_cons r91_i40432_holds (Sausage.Trk.holds_cons r91_i40433_holds (Sausage.Trk.holds_cons r91_i40434_holds (Sausage.Trk.holds_cons r91_i40435_holds (Sausage.Trk.holds_cons r91_i40436_holds (Sausage.Trk.holds_cons r91_i40437_holds (Sausage.Trk.holds_cons r91_i40438_holds (Sausage.Trk.holds_cons r91_i40439_holds (Sausage.Trk.holds_cons r91_i40440_holds (Sausage.Trk.holds_cons r91_i40441_holds (Sausage.Trk.holds_cons r91_i40442_holds (Sausage.Trk.holds_cons r91_i40443_holds (Sausage.Trk.holds_cons r91_i40444_holds (Sausage.Trk.holds_cons r91_i40445_holds (Sausage.Trk.holds_cons r91_i40446_holds (Sausage.Trk.holds_cons r91_i40447_holds (Sausage.Trk.holds_cons r91_i40448_holds (Sausage.Trk.holds_cons r91_i40449_holds (Sausage.Trk.holds_cons r91_i40450_holds (Sausage.Trk.holds_cons r91_i40451_holds (Sausage.Trk.holds_cons r91_i40452_holds (Sausage.Trk.holds_cons r91_i40453_holds (Sausage.Trk.holds_cons r91_i40454_holds (Sausage.Trk.holds_cons r91_i40455_holds (Sausage.Trk.holds_cons r91_i40456_holds (Sausage.Trk.holds_cons r91_i40457_holds (Sausage.Trk.holds_cons r91_i40458_holds (Sausage.Trk.holds_cons r91_i40459_holds (Sausage.Trk.holds_cons r91_i40460_holds (Sausage.Trk.holds_cons r91_i40461_holds (Sausage.Trk.holds_cons r91_i40462_holds (Sausage.Trk.holds_cons r91_i40463_holds (Sausage.Trk.holds_cons r91_i40464_holds (Sausage.Trk.holds_cons r91_i40465_holds (Sausage.Trk.holds_cons r91_i40466_holds (Sausage.Trk.holds_cons r91_i40467_holds (Sausage.Trk.holds_cons r91_i40468_holds (Sausage.Trk.holds_cons r91_i40469_holds (Sausage.Trk.holds_cons r91_i40470_holds (Sausage.Trk.holds_cons r91_i40471_holds (Sausage.Trk.holds_cons r91_i40472_holds (Sausage.Trk.holds_cons r91_i40473_holds (Sausage.Trk.holds_cons r91_i40474_holds (Sausage.Trk.holds_cons r91_i40475_holds (Sausage.Trk.holds_cons r91_i40476_holds (Sausage.Trk.holds_cons r91_i40477_holds (Sausage.Trk.holds_cons r91_i40478_holds (Sausage.Trk.holds_cons r91_i40479_holds (Sausage.Trk.holds_cons r91_i40480_holds (Sausage.Trk.holds_cons r91_i40481_holds (Sausage.Trk.holds_cons r91_i40482_holds (Sausage.Trk.holds_cons r91_i40483_holds (Sausage.Trk.holds_cons r91_i40484_holds (Sausage.Trk.holds_cons r91_i40485_holds (Sausage.Trk.holds_cons r91_i40486_holds (Sausage.Trk.holds_cons r91_i40487_holds (Sausage.Trk.holds_cons r91_i40488_holds (Sausage.Trk.holds_cons r91_i40489_holds (Sausage.Trk.holds_cons r91_i40490_holds (Sausage.Trk.holds_cons r91_i40491_holds (Sausage.Trk.holds_cons r91_i40492_holds (Sausage.Trk.holds_cons r91_i40493_holds (Sausage.Trk.holds_cons r91_i40494_holds (Sausage.Trk.holds_cons r91_i40495_holds (Sausage.Trk.holds_cons r91_i40496_holds (Sausage.Trk.holds_cons r91_i40497_holds (Sausage.Trk.holds_cons r91_i40498_holds (Sausage.Trk.holds_cons r91_i40499_holds (Sausage.Trk.holds_cons r91_i40500_holds (Sausage.Trk.holds_cons r91_i40501_holds (Sausage.Trk.holds_cons r91_i40502_holds (Sausage.Trk.holds_cons r91_i40503_holds (Sausage.Trk.holds_cons r91_i40504_holds (Sausage.Trk.holds_cons r91_i40505_holds (Sausage.Trk.holds_cons r91_i40506_holds (Sausage.Trk.holds_cons r91_i40507_holds (Sausage.Trk.holds_cons r91_i40508_holds (Sausage.Trk.holds_cons r91_i40509_holds (Sausage.Trk.holds_cons r91_i40510_holds (Sausage.Trk.holds_cons r91_i40511_holds (Sausage.Trk.holds_cons r91_i40512_holds (Sausage.Trk.holds_cons r91_i40513_holds (Sausage.Trk.holds_cons r91_i40514_holds (Sausage.Trk.holds_cons r91_i40515_holds (Sausage.Trk.holds_cons r91_i40516_holds (Sausage.Trk.holds_cons r91_i40517_holds (Sausage.Trk.holds_cons r91_i40518_holds (Sausage.Trk.holds_cons r91_i40519_holds (Sausage.Trk.holds_cons r91_i40520_holds (Sausage.Trk.holds_cons r91_i40521_holds (Sausage.Trk.holds_cons r91_i40522_holds (Sausage.Trk.holds_cons r91_i40523_holds (Sausage.Trk.holds_cons r91_i40524_holds (Sausage.Trk.holds_cons r91_i40525_holds (Sausage.Trk.holds_cons r91_i40526_holds (Sausage.Trk.holds_cons r91_i40527_holds (Sausage.Trk.holds_cons r91_i40528_holds (Sausage.Trk.holds_cons r91_i40529_holds (Sausage.Trk.holds_cons r91_i40530_holds (Sausage.Trk.holds_cons r91_i40531_holds (Sausage.Trk.holds_cons r91_i40532_holds (Sausage.Trk.holds_cons r91_i40533_holds (Sausage.Trk.holds_cons r91_i40534_holds (Sausage.Trk.holds_cons r91_i40535_holds (Sausage.Trk.holds_cons r91_i40536_holds (Sausage.Trk.holds_cons r91_i40537_holds (Sausage.Trk.holds_cons r91_i40538_holds (Sausage.Trk.holds_cons r91_i40539_holds (Sausage.Trk.holds_cons r91_i40540_holds (Sausage.Trk.holds_cons r91_i40541_holds (Sausage.Trk.holds_cons r91_i40542_holds (Sausage.Trk.holds_cons r91_i40543_holds (Sausage.Trk.holds_cons r91_i40544_holds (Sausage.Trk.holds_cons r91_i40545_holds (Sausage.Trk.holds_cons r91_i40546_holds (Sausage.Trk.holds_cons r91_i40547_holds (Sausage.Trk.holds_cons r91_i40548_holds (Sausage.Trk.holds_cons r91_i40549_holds (Sausage.Trk.holds_cons r91_i40550_holds (Sausage.Trk.holds_cons r91_i40551_holds (Sausage.Trk.holds_cons r91_i40552_holds (Sausage.Trk.holds_cons r91_i40553_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

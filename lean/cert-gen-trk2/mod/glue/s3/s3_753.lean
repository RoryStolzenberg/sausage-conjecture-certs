-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_753: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_753.lean
import s3.s3_753
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i52244_leaf : Sausage.Trk.LeafCert := ⟨r123_i52244_box, 1, 8, false, [980933186077696, 815382995324492, 544370744287915, 214959122992233], [40396235939335, 66236549609369, 75580608028168, 457380420831131]⟩
theorem r123_i52244_sane : Sausage.Trk.leafSane r123_i52244_leaf = true := by decide +kernel
theorem r123_i52244_holds : Sausage.Trk.LeafCert.Holds r123_i52244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52244_c0) r123_i52244_c1) r123_i52244_c2) r123_i52244_c3),
    r123_i52244_final⟩
noncomputable def r123_i52245_leaf : Sausage.Trk.LeafCert := ⟨r123_i52245_box, 1, 8, false, [997635064269358, 700390534857187, 455345239648309, 187066933048865], [40514557876480, 87303178323686, 104681808775506, 486203708520189]⟩
theorem r123_i52245_sane : Sausage.Trk.leafSane r123_i52245_leaf = true := by decide +kernel
theorem r123_i52245_holds : Sausage.Trk.LeafCert.Holds r123_i52245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52245_c0) r123_i52245_c1) r123_i52245_c2) r123_i52245_c3),
    r123_i52245_final⟩
noncomputable def r123_i52246_leaf : Sausage.Trk.LeafCert := ⟨r123_i52246_box, 1, 4, false, [49278066454085], [34734409318560]⟩
theorem r123_i52246_sane : Sausage.Trk.leafSane r123_i52246_leaf = true := by decide +kernel
theorem r123_i52246_holds : Sausage.Trk.LeafCert.Holds r123_i52246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52246_c0),
    r123_i52246_final⟩
noncomputable def r123_i52247_leaf : Sausage.Trk.LeafCert := ⟨r123_i52247_box, 1, 4, false, [74610500432101], [40269334091340]⟩
theorem r123_i52247_sane : Sausage.Trk.leafSane r123_i52247_leaf = true := by decide +kernel
theorem r123_i52247_holds : Sausage.Trk.LeafCert.Holds r123_i52247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52247_c0),
    r123_i52247_final⟩
noncomputable def r123_i52248_leaf : Sausage.Trk.LeafCert := ⟨r123_i52248_box, 1, 4, false, [46283056164431], [34734409318560]⟩
theorem r123_i52248_sane : Sausage.Trk.leafSane r123_i52248_leaf = true := by decide +kernel
theorem r123_i52248_holds : Sausage.Trk.LeafCert.Holds r123_i52248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52248_c0),
    r123_i52248_final⟩
noncomputable def r123_i52249_leaf : Sausage.Trk.LeafCert := ⟨r123_i52249_box, 1, 4, false, [71704836314097], [40269334091340]⟩
theorem r123_i52249_sane : Sausage.Trk.leafSane r123_i52249_leaf = true := by decide +kernel
theorem r123_i52249_holds : Sausage.Trk.LeafCert.Holds r123_i52249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52249_c0),
    r123_i52249_final⟩
noncomputable def r123_i52250_leaf : Sausage.Trk.LeafCert := ⟨r123_i52250_box, 1, 4, false, [45844068145576], [34734409318560]⟩
theorem r123_i52250_sane : Sausage.Trk.leafSane r123_i52250_leaf = true := by decide +kernel
theorem r123_i52250_holds : Sausage.Trk.LeafCert.Holds r123_i52250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52250_c0),
    r123_i52250_final⟩
noncomputable def r123_i52251_leaf : Sausage.Trk.LeafCert := ⟨r123_i52251_box, 1, 4, false, [70173460941272], [40269334091340]⟩
theorem r123_i52251_sane : Sausage.Trk.leafSane r123_i52251_leaf = true := by decide +kernel
theorem r123_i52251_holds : Sausage.Trk.LeafCert.Holds r123_i52251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52251_c0),
    r123_i52251_final⟩
noncomputable def r123_i52252_leaf : Sausage.Trk.LeafCert := ⟨r123_i52252_box, 1, 4, false, [43483714231626], [34734409318560]⟩
theorem r123_i52252_sane : Sausage.Trk.leafSane r123_i52252_leaf = true := by decide +kernel
theorem r123_i52252_holds : Sausage.Trk.LeafCert.Holds r123_i52252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52252_c0),
    r123_i52252_final⟩
noncomputable def r123_i52253_leaf : Sausage.Trk.LeafCert := ⟨r123_i52253_box, 1, 4, false, [67106218604227], [40269334091340]⟩
theorem r123_i52253_sane : Sausage.Trk.leafSane r123_i52253_leaf = true := by decide +kernel
theorem r123_i52253_holds : Sausage.Trk.LeafCert.Holds r123_i52253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52253_c0),
    r123_i52253_final⟩
noncomputable def r123_i52254_leaf : Sausage.Trk.LeafCert := ⟨r123_i52254_box, 1, 8, false, [978501036683508, 861556503471872, 593784044910894, 252358482364770], [37483622077978, 63138893392752, 72667994166811, 377440045779809]⟩
theorem r123_i52254_sane : Sausage.Trk.leafSane r123_i52254_leaf = true := by decide +kernel
theorem r123_i52254_holds : Sausage.Trk.LeafCert.Holds r123_i52254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52254_c0) r123_i52254_c1) r123_i52254_c2) r123_i52254_c3),
    r123_i52254_final⟩
noncomputable def r123_i52255_leaf : Sausage.Trk.LeafCert := ⟨r123_i52255_box, 1, 8, false, [1033984278751079, 927275093888497, 659177344023365, 266349156020025], [39908679630366, 67208057760317, 75093051719198, 378878639243089]⟩
theorem r123_i52255_sane : Sausage.Trk.leafSane r123_i52255_leaf = true := by decide +kernel
theorem r123_i52255_holds : Sausage.Trk.LeafCert.Holds r123_i52255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52255_c0) r123_i52255_c1) r123_i52255_c2) r123_i52255_c3),
    r123_i52255_final⟩
noncomputable def r123_i52256_leaf : Sausage.Trk.LeafCert := ⟨r123_i52256_box, 1, 8, false, [1006507659484703, 851527807827755, 590538991284551, 250669789155482], [36391613035687, 62046884350460, 71575985124519, 379260060850295]⟩
theorem r123_i52256_sane : Sausage.Trk.leafSane r123_i52256_leaf = true := by decide +kernel
theorem r123_i52256_holds : Sausage.Trk.LeafCert.Holds r123_i52256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52256_c0) r123_i52256_c1) r123_i52256_c2) r123_i52256_c3),
    r123_i52256_final⟩
noncomputable def r123_i52257_leaf : Sausage.Trk.LeafCert := ⟨r123_i52257_box, 1, 8, false, [1014692795459049, 878081468622424, 589472865772619, 250444393292337], [38575631120270, 64230902435044, 73760003209103, 384356103047657]⟩
theorem r123_i52257_sane : Sausage.Trk.leafSane r123_i52257_leaf = true := by decide +kernel
theorem r123_i52257_holds : Sausage.Trk.LeafCert.Holds r123_i52257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52257_c0) r123_i52257_c1) r123_i52257_c2) r123_i52257_c3),
    r123_i52257_final⟩
noncomputable def r123_i52258_leaf : Sausage.Trk.LeafCert := ⟨r123_i52258_box, 1, 8, false, [1068359745818501, 943737101656219, 655782365072260, 264229232413553], [41000688672658, 68300066802609, 76185060761490, 385794696510938]⟩
theorem r123_i52258_sane : Sausage.Trk.leafSane r123_i52258_leaf = true := by decide +kernel
theorem r123_i52258_holds : Sausage.Trk.LeafCert.Holds r123_i52258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52258_c0) r123_i52258_c1) r123_i52258_c2) r123_i52258_c3),
    r123_i52258_final⟩
noncomputable def r123_i52259_leaf : Sausage.Trk.LeafCert := ⟨r123_i52259_box, 1, 8, false, [1057367124651712, 868208457249471, 586027581106504, 248771740272334], [37483622077978, 63138893392752, 72667994166811, 386176118118143]⟩
theorem r123_i52259_sane : Sausage.Trk.leafSane r123_i52259_leaf = true := by decide +kernel
theorem r123_i52259_holds : Sausage.Trk.LeafCert.Holds r123_i52259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52259_c0) r123_i52259_c1) r123_i52259_c2) r123_i52259_c3),
    r123_i52259_final⟩
noncomputable def r123_i52260_leaf : Sausage.Trk.LeafCert := ⟨r123_i52260_box, 1, 4, false, [13328155757985], [30849639855300]⟩
theorem r123_i52260_sane : Sausage.Trk.leafSane r123_i52260_leaf = true := by decide +kernel
theorem r123_i52260_holds : Sausage.Trk.LeafCert.Holds r123_i52260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52260_c0),
    r123_i52260_final⟩
noncomputable def r123_i52261_leaf : Sausage.Trk.LeafCert := ⟨r123_i52261_box, 1, 4, false, [69758510435467], [30849639855300]⟩
theorem r123_i52261_sane : Sausage.Trk.leafSane r123_i52261_leaf = true := by decide +kernel
theorem r123_i52261_holds : Sausage.Trk.LeafCert.Holds r123_i52261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52261_c0),
    r123_i52261_final⟩
noncomputable def r123_i52262_leaf : Sausage.Trk.LeafCert := ⟨r123_i52262_box, 1, 4, false, [11110379555628], [30849639855300]⟩
theorem r123_i52262_sane : Sausage.Trk.leafSane r123_i52262_leaf = true := by decide +kernel
theorem r123_i52262_holds : Sausage.Trk.LeafCert.Holds r123_i52262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52262_c0),
    r123_i52262_final⟩
noncomputable def r123_i52263_leaf : Sausage.Trk.LeafCert := ⟨r123_i52263_box, 1, 4, false, [93095489499519], [30849639855300]⟩
theorem r123_i52263_sane : Sausage.Trk.leafSane r123_i52263_leaf = true := by decide +kernel
theorem r123_i52263_holds : Sausage.Trk.LeafCert.Holds r123_i52263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52263_c0),
    r123_i52263_final⟩
noncomputable def r123_i52264_leaf : Sausage.Trk.LeafCert := ⟨r123_i52264_box, 1, 4, false, [22001627052244], [30849639855300]⟩
theorem r123_i52264_sane : Sausage.Trk.leafSane r123_i52264_leaf = true := by decide +kernel
theorem r123_i52264_holds : Sausage.Trk.LeafCert.Holds r123_i52264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52264_c0),
    r123_i52264_final⟩
noncomputable def r123_i52265_leaf : Sausage.Trk.LeafCert := ⟨r123_i52265_box, 1, 4, false, [82233729718635], [30849639855300]⟩
theorem r123_i52265_sane : Sausage.Trk.leafSane r123_i52265_leaf = true := by decide +kernel
theorem r123_i52265_holds : Sausage.Trk.LeafCert.Holds r123_i52265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52265_c0),
    r123_i52265_final⟩
noncomputable def r123_i52266_leaf : Sausage.Trk.LeafCert := ⟨r123_i52266_box, 1, 4, false, [17442738424104], [30849639855300]⟩
theorem r123_i52266_sane : Sausage.Trk.leafSane r123_i52266_leaf = true := by decide +kernel
theorem r123_i52266_holds : Sausage.Trk.LeafCert.Holds r123_i52266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52266_c0),
    r123_i52266_final⟩
noncomputable def r123_i52267_leaf : Sausage.Trk.LeafCert := ⟨r123_i52267_box, 1, 4, false, [86133318352348], [30849639855300]⟩
theorem r123_i52267_sane : Sausage.Trk.leafSane r123_i52267_leaf = true := by decide +kernel
theorem r123_i52267_holds : Sausage.Trk.LeafCert.Holds r123_i52267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52267_c0),
    r123_i52267_final⟩
noncomputable def r123_i52268_leaf : Sausage.Trk.LeafCert := ⟨r123_i52268_box, 1, 8, false, [970502425754575, 840972289447511, 514578911152498, 237176615742000], [35996169588402, 61651440903176, 71180541677234, 407684913067861]⟩
theorem r123_i52268_sane : Sausage.Trk.leafSane r123_i52268_leaf = true := by decide +kernel
theorem r123_i52268_holds : Sausage.Trk.LeafCert.Holds r123_i52268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52268_c0) r123_i52268_c1) r123_i52268_c2) r123_i52268_c3),
    r123_i52268_final⟩
noncomputable def r123_i52269_leaf : Sausage.Trk.LeafCert := ⟨r123_i52269_box, 1, 8, false, [1029521470488381, 924057490273287, 616016506038710, 252074845240711], [38421227140790, 65720605270741, 73605599229622, 409123506531142]⟩
theorem r123_i52269_sane : Sausage.Trk.leafSane r123_i52269_leaf = true := by decide +kernel
theorem r123_i52269_holds : Sausage.Trk.LeafCert.Holds r123_i52269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52269_c0) r123_i52269_c1) r123_i52269_c2) r123_i52269_c3),
    r123_i52269_final⟩
noncomputable def r123_i52270_leaf : Sausage.Trk.LeafCert := ⟨r123_i52270_box, 1, 8, false, [1004348614165949, 834727506436321, 510680837973712, 235594674126234], [34904160546110, 60559431860884, 70088532634943, 409504928138348]⟩
theorem r123_i52270_sane : Sausage.Trk.leafSane r123_i52270_leaf = true := by decide +kernel
theorem r123_i52270_holds : Sausage.Trk.LeafCert.Holds r123_i52270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52270_c0) r123_i52270_c1) r123_i52270_c2) r123_i52270_c3),
    r123_i52270_final⟩
noncomputable def r123_i52271_leaf : Sausage.Trk.LeafCert := ⟨r123_i52271_box, 1, 8, false, [1005362148386244, 819960875351616, 510924280118552, 235488302880836], [37088178630694, 62743449945467, 72272550719526, 414600970335709]⟩
theorem r123_i52271_sane : Sausage.Trk.leafSane r123_i52271_leaf = true := by decide +kernel
theorem r123_i52271_holds : Sausage.Trk.LeafCert.Holds r123_i52271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52271_c0) r123_i52271_c1) r123_i52271_c2) r123_i52271_c3),
    r123_i52271_final⟩
noncomputable def r123_i52272_leaf : Sausage.Trk.LeafCert := ⟨r123_i52272_box, 1, 8, false, [1063513714922860, 907141362231415, 611385296096624, 250180535051623], [39513236183081, 66812614313033, 74697608271914, 416039563798990]⟩
theorem r123_i52272_sane : Sausage.Trk.leafSane r123_i52272_leaf = true := by decide +kernel
theorem r123_i52272_holds : Sausage.Trk.LeafCert.Holds r123_i52272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52272_c0) r123_i52272_c1) r123_i52272_c2) r123_i52272_c3),
    r123_i52272_final⟩
noncomputable def r123_i52273_leaf : Sausage.Trk.LeafCert := ⟨r123_i52273_box, 1, 8, false, [1050172802500901, 815177914529835, 507426334837035, 233920422340270], [35996169588402, 61651440903176, 71180541677234, 416420985406196]⟩
theorem r123_i52273_sane : Sausage.Trk.leafSane r123_i52273_leaf = true := by decide +kernel
theorem r123_i52273_holds : Sausage.Trk.LeafCert.Holds r123_i52273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52273_c0) r123_i52273_c1) r123_i52273_c2) r123_i52273_c3),
    r123_i52273_final⟩
noncomputable def r123_i52274_leaf : Sausage.Trk.LeafCert := ⟨r123_i52274_box, 1, 4, false, [14356494998801], [31190064740751]⟩
theorem r123_i52274_sane : Sausage.Trk.leafSane r123_i52274_leaf = true := by decide +kernel
theorem r123_i52274_holds : Sausage.Trk.LeafCert.Holds r123_i52274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52274_c0),
    r123_i52274_final⟩
noncomputable def r123_i52275_leaf : Sausage.Trk.LeafCert := ⟨r123_i52275_box, 1, 4, false, [73071210392872], [31190064740751]⟩
theorem r123_i52275_sane : Sausage.Trk.leafSane r123_i52275_leaf = true := by decide +kernel
theorem r123_i52275_holds : Sausage.Trk.LeafCert.Holds r123_i52275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52275_c0),
    r123_i52275_final⟩
noncomputable def r123_i52276_leaf : Sausage.Trk.LeafCert := ⟨r123_i52276_box, 1, 4, false, [12236993788516], [30849639855300]⟩
theorem r123_i52276_sane : Sausage.Trk.leafSane r123_i52276_leaf = true := by decide +kernel
theorem r123_i52276_holds : Sausage.Trk.LeafCert.Holds r123_i52276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52276_c0),
    r123_i52276_final⟩
noncomputable def r123_i52277_leaf : Sausage.Trk.LeafCert := ⟨r123_i52277_box, 1, 4, false, [82162558077736], [30849639855300]⟩
theorem r123_i52277_sane : Sausage.Trk.leafSane r123_i52277_leaf = true := by decide +kernel
theorem r123_i52277_holds : Sausage.Trk.LeafCert.Holds r123_i52277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52277_c0),
    r123_i52277_final⟩
noncomputable def r123_i52278_leaf : Sausage.Trk.LeafCert := ⟨r123_i52278_box, 1, 4, false, [28073440576940], [34302735588577]⟩
theorem r123_i52278_sane : Sausage.Trk.leafSane r123_i52278_leaf = true := by decide +kernel
theorem r123_i52278_holds : Sausage.Trk.LeafCert.Holds r123_i52278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52278_c0),
    r123_i52278_final⟩
noncomputable def r123_i52279_leaf : Sausage.Trk.LeafCert := ⟨r123_i52279_box, 1, 4, false, [93211339971401], [34302735588577]⟩
theorem r123_i52279_sane : Sausage.Trk.leafSane r123_i52279_leaf = true := by decide +kernel
theorem r123_i52279_holds : Sausage.Trk.LeafCert.Holds r123_i52279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52279_c0),
    r123_i52279_final⟩
noncomputable def r123_i52280_leaf : Sausage.Trk.LeafCert := ⟨r123_i52280_box, 1, 4, false, [19844950101676], [33141090077873]⟩
theorem r123_i52280_sane : Sausage.Trk.leafSane r123_i52280_leaf = true := by decide +kernel
theorem r123_i52280_holds : Sausage.Trk.LeafCert.Holds r123_i52280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52280_c0),
    r123_i52280_final⟩
noncomputable def r123_i52281_leaf : Sausage.Trk.LeafCert := ⟨r123_i52281_box, 1, 4, false, [87632727972179], [33634322122426]⟩
theorem r123_i52281_sane : Sausage.Trk.leafSane r123_i52281_leaf = true := by decide +kernel
theorem r123_i52281_holds : Sausage.Trk.LeafCert.Holds r123_i52281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52281_c0),
    r123_i52281_final⟩
noncomputable def r123_i52282_leaf : Sausage.Trk.LeafCert := ⟨r123_i52282_box, 1, 8, false, [926495029320554, 786386082553362, 534848958516379, 217482776364185], [40137176641972, 65792447956745, 75321548730804, 419676018943738]⟩
theorem r123_i52282_sane : Sausage.Trk.leafSane r123_i52282_leaf = true := by decide +kernel
theorem r123_i52282_holds : Sausage.Trk.LeafCert.Holds r123_i52282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52282_c0) r123_i52282_c1) r123_i52282_c2) r123_i52282_c3),
    r123_i52282_final⟩
noncomputable def r123_i52283_leaf : Sausage.Trk.LeafCert := ⟨r123_i52283_box, 1, 8, false, [979922970979183, 845805020242834, 592015372453896, 228909110872312], [41989787580825, 69738304313172, 77623298272053, 420991304395880]⟩
theorem r123_i52283_sane : Sausage.Trk.leafSane r123_i52283_leaf = true := by decide +kernel
theorem r123_i52283_holds : Sausage.Trk.LeafCert.Holds r123_i52283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52283_c0) r123_i52283_c1) r123_i52283_c2) r123_i52283_c3),
    r123_i52283_final⟩
noncomputable def r123_i52284_leaf : Sausage.Trk.LeafCert := ⟨r123_i52284_box, 1, 8, false, [968849735653435, 787413475024767, 534656665838538, 216147085335954], [40137176641972, 65792447956745, 75321548730804, 422588043056516]⟩
theorem r123_i52284_sane : Sausage.Trk.leafSane r123_i52284_leaf = true := by decide +kernel
theorem r123_i52284_holds : Sausage.Trk.LeafCert.Holds r123_i52284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52284_c0) r123_i52284_c1) r123_i52284_c2) r123_i52284_c3),
    r123_i52284_final⟩
noncomputable def r123_i52285_leaf : Sausage.Trk.LeafCert := ⟨r123_i52285_box, 1, 8, false, [953288818854592, 797065206903989, 529739434185136, 215936805997473], [40137176641972, 65792447956745, 75321548730804, 425500067169294]⟩
theorem r123_i52285_sane : Sausage.Trk.leafSane r123_i52285_leaf = true := by decide +kernel
theorem r123_i52285_holds : Sausage.Trk.LeafCert.Holds r123_i52285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52285_c0) r123_i52285_c1) r123_i52285_c2) r123_i52285_c3),
    r123_i52285_final⟩
noncomputable def r123_i52286_leaf : Sausage.Trk.LeafCert := ⟨r123_i52286_box, 1, 8, false, [1005296307481865, 855614808078687, 587543222669175, 227202508088046], [41989787580825, 69738304313172, 77623298272053, 426815352621437]⟩
theorem r123_i52286_sane : Sausage.Trk.leafSane r123_i52286_leaf = true := by decide +kernel
theorem r123_i52286_holds : Sausage.Trk.LeafCert.Holds r123_i52286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52286_c0) r123_i52286_c1) r123_i52286_c2) r123_i52286_c3),
    r123_i52286_final⟩
noncomputable def r123_i52287_leaf : Sausage.Trk.LeafCert := ⟨r123_i52287_box, 1, 8, false, [1012640824747501, 798070420391940, 529392888628756, 214612486723322], [40137176641972, 65792447956745, 75321548730804, 428412091282073]⟩
theorem r123_i52287_sane : Sausage.Trk.leafSane r123_i52287_leaf = true := by decide +kernel
theorem r123_i52287_holds : Sausage.Trk.LeafCert.Holds r123_i52287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52287_c0) r123_i52287_c1) r123_i52287_c2) r123_i52287_c3),
    r123_i52287_final⟩
noncomputable def r123_i52288_leaf : Sausage.Trk.LeafCert := ⟨r123_i52288_box, 1, 4, false, [30212616674456], [40269334091340]⟩
theorem r123_i52288_sane : Sausage.Trk.leafSane r123_i52288_leaf = true := by decide +kernel
theorem r123_i52288_holds : Sausage.Trk.LeafCert.Holds r123_i52288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52288_c0),
    r123_i52288_final⟩
noncomputable def r123_i52289_leaf : Sausage.Trk.LeafCert := ⟨r123_i52289_box, 1, 4, false, [102007098850682], [40269334091340]⟩
theorem r123_i52289_sane : Sausage.Trk.leafSane r123_i52289_leaf = true := by decide +kernel
theorem r123_i52289_holds : Sausage.Trk.LeafCert.Holds r123_i52289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52289_c0),
    r123_i52289_final⟩
noncomputable def r123_i52290_leaf : Sausage.Trk.LeafCert := ⟨r123_i52290_box, 1, 4, false, [27181661308609], [40269334091340]⟩
theorem r123_i52290_sane : Sausage.Trk.leafSane r123_i52290_leaf = true := by decide +kernel
theorem r123_i52290_holds : Sausage.Trk.LeafCert.Holds r123_i52290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52290_c0),
    r123_i52290_final⟩
noncomputable def r123_i52291_leaf : Sausage.Trk.LeafCert := ⟨r123_i52291_box, 1, 4, false, [98050620290042], [40269334091340]⟩
theorem r123_i52291_sane : Sausage.Trk.leafSane r123_i52291_leaf = true := by decide +kernel
theorem r123_i52291_holds : Sausage.Trk.LeafCert.Holds r123_i52291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52291_c0),
    r123_i52291_final⟩
noncomputable def r123_i52292_leaf : Sausage.Trk.LeafCert := ⟨r123_i52292_box, 1, 4, false, [27125882716316], [40269334091340]⟩
theorem r123_i52292_sane : Sausage.Trk.leafSane r123_i52292_leaf = true := by decide +kernel
theorem r123_i52292_holds : Sausage.Trk.LeafCert.Holds r123_i52292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52292_c0),
    r123_i52292_final⟩
noncomputable def r123_i52293_leaf : Sausage.Trk.LeafCert := ⟨r123_i52293_box, 1, 4, false, [96145038751500], [40269334091340]⟩
theorem r123_i52293_sane : Sausage.Trk.leafSane r123_i52293_leaf = true := by decide +kernel
theorem r123_i52293_holds : Sausage.Trk.LeafCert.Holds r123_i52293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52293_c0),
    r123_i52293_final⟩
noncomputable def r123_i52294_leaf : Sausage.Trk.LeafCert := ⟨r123_i52294_box, 1, 4, false, [24906030290501], [40269334091340]⟩
theorem r123_i52294_sane : Sausage.Trk.leafSane r123_i52294_leaf = true := by decide +kernel
theorem r123_i52294_holds : Sausage.Trk.LeafCert.Holds r123_i52294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52294_c0),
    r123_i52294_final⟩
noncomputable def r123_i52295_leaf : Sausage.Trk.LeafCert := ⟨r123_i52295_box, 1, 4, false, [92452057962674], [40269334091340]⟩
theorem r123_i52295_sane : Sausage.Trk.leafSane r123_i52295_leaf = true := by decide +kernel
theorem r123_i52295_holds : Sausage.Trk.LeafCert.Holds r123_i52295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52295_c0),
    r123_i52295_final⟩
noncomputable def r123_i52296_leaf : Sausage.Trk.LeafCert := ⟨r123_i52296_box, 1, 8, false, [941088383192563, 770845451322194, 466208698118489, 205016897074514], [40137176641972, 65792447956745, 75321548730804, 451408338721367]⟩
theorem r123_i52296_sane : Sausage.Trk.leafSane r123_i52296_leaf = true := by decide +kernel
theorem r123_i52296_holds : Sausage.Trk.LeafCert.Holds r123_i52296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52296_c0) r123_i52296_c1) r123_i52296_c2) r123_i52296_c3),
    r123_i52296_final⟩
noncomputable def r123_i52297_leaf : Sausage.Trk.LeafCert := ⟨r123_i52297_box, 1, 8, false, [998448576983912, 847323517304783, 557341775287518, 217238455030579], [41989787580825, 69738304313172, 77623298272053, 452723624173509]⟩
theorem r123_i52297_sane : Sausage.Trk.leafSane r123_i52297_leaf = true := by decide +kernel
theorem r123_i52297_holds : Sausage.Trk.LeafCert.Holds r123_i52297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52297_c0) r123_i52297_c1) r123_i52297_c2) r123_i52297_c3),
    r123_i52297_final⟩
noncomputable def r123_i52298_leaf : Sausage.Trk.LeafCert := ⟨r123_i52298_box, 1, 8, false, [988006140811526, 773282945238107, 466039960227623, 203758394516242], [40137176641972, 65792447956745, 75321548730804, 454320362834145]⟩
theorem r123_i52298_sane : Sausage.Trk.leafSane r123_i52298_leaf = true := by decide +kernel
theorem r123_i52298_holds : Sausage.Trk.LeafCert.Holds r123_i52298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52298_c0) r123_i52298_c1) r123_i52298_c2) r123_i52298_c3),
    r123_i52298_final⟩
noncomputable def r123_i52299_leaf : Sausage.Trk.LeafCert := ⟨r123_i52299_box, 1, 8, false, [956652248512345, 749837284302909, 461416984639592, 203648965589636], [40137176641972, 65792447956745, 75321548730804, 457232386946923]⟩
theorem r123_i52299_sane : Sausage.Trk.leafSane r123_i52299_leaf = true := by decide +kernel
theorem r123_i52299_holds : Sausage.Trk.LeafCert.Holds r123_i52299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52299_c0) r123_i52299_c1) r123_i52299_c2) r123_i52299_c3),
    r123_i52299_final⟩
noncomputable def r123_i52300_leaf : Sausage.Trk.LeafCert := ⟨r123_i52300_box, 1, 8, false, [1012286765661403, 828222909790237, 552032929596477, 215708818949821], [41989787580825, 69738304313172, 77623298272053, 458547672399066]⟩
theorem r123_i52300_sane : Sausage.Trk.leafSane r123_i52300_leaf = true := by decide +kernel
theorem r123_i52300_holds : Sausage.Trk.LeafCert.Holds r123_i52300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52300_c0) r123_i52300_c1) r123_i52300_c2) r123_i52300_c3),
    r123_i52300_final⟩
noncomputable def r123_i52301_leaf : Sausage.Trk.LeafCert := ⟨r123_i52301_box, 1, 8, false, [1017292446431963, 752578039889942, 461332732953020, 202400489824632], [40137176641972, 65792447956745, 75321548730804, 460144411059702]⟩
theorem r123_i52301_sane : Sausage.Trk.leafSane r123_i52301_leaf = true := by decide +kernel
theorem r123_i52301_holds : Sausage.Trk.LeafCert.Holds r123_i52301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52301_c0) r123_i52301_c1) r123_i52301_c2) r123_i52301_c3),
    r123_i52301_final⟩
noncomputable def r123_i52302_leaf : Sausage.Trk.LeafCert := ⟨r123_i52302_box, 1, 4, false, [23385154852235], [40269334091340]⟩
theorem r123_i52302_sane : Sausage.Trk.leafSane r123_i52302_leaf = true := by decide +kernel
theorem r123_i52302_holds : Sausage.Trk.LeafCert.Holds r123_i52302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52302_c0),
    r123_i52302_final⟩
noncomputable def r123_i52303_leaf : Sausage.Trk.LeafCert := ⟨r123_i52303_box, 1, 4, false, [92639745599802], [40269334091340]⟩
theorem r123_i52303_sane : Sausage.Trk.leafSane r123_i52303_leaf = true := by decide +kernel
theorem r123_i52303_holds : Sausage.Trk.LeafCert.Holds r123_i52303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52303_c0),
    r123_i52303_final⟩
noncomputable def r123_i52304_leaf : Sausage.Trk.LeafCert := ⟨r123_i52304_box, 1, 4, false, [20877556363767], [40269334091340]⟩
theorem r123_i52304_sane : Sausage.Trk.leafSane r123_i52304_leaf = true := by decide +kernel
theorem r123_i52304_holds : Sausage.Trk.LeafCert.Holds r123_i52304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52304_c0),
    r123_i52304_final⟩
noncomputable def r123_i52305_leaf : Sausage.Trk.LeafCert := ⟨r123_i52305_box, 1, 4, false, [89616583246527], [40269334091340]⟩
theorem r123_i52305_sane : Sausage.Trk.leafSane r123_i52305_leaf = true := by decide +kernel
theorem r123_i52305_holds : Sausage.Trk.LeafCert.Holds r123_i52305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52305_c0),
    r123_i52305_final⟩
noncomputable def r123_i52306_leaf : Sausage.Trk.LeafCert := ⟨r123_i52306_box, 1, 4, false, [20493987016834], [40269334091340]⟩
theorem r123_i52306_sane : Sausage.Trk.leafSane r123_i52306_leaf = true := by decide +kernel
theorem r123_i52306_holds : Sausage.Trk.LeafCert.Holds r123_i52306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52306_c0),
    r123_i52306_final⟩
noncomputable def r123_i52307_leaf : Sausage.Trk.LeafCert := ⟨r123_i52307_box, 1, 4, false, [88028013334081], [40269334091340]⟩
theorem r123_i52307_sane : Sausage.Trk.leafSane r123_i52307_leaf = true := by decide +kernel
theorem r123_i52307_holds : Sausage.Trk.LeafCert.Holds r123_i52307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52307_c0),
    r123_i52307_final⟩
noncomputable def r123_i52308_leaf : Sausage.Trk.LeafCert := ⟨r123_i52308_box, 1, 4, false, [18747715692388], [40269334091340]⟩
theorem r123_i52308_sane : Sausage.Trk.leafSane r123_i52308_leaf = true := by decide +kernel
theorem r123_i52308_holds : Sausage.Trk.LeafCert.Holds r123_i52308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52308_c0),
    r123_i52308_final⟩
noncomputable def r123_i52309_leaf : Sausage.Trk.LeafCert := ⟨r123_i52309_box, 1, 4, false, [84747098442412], [40269334091340]⟩
theorem r123_i52309_sane : Sausage.Trk.leafSane r123_i52309_leaf = true := by decide +kernel
theorem r123_i52309_holds : Sausage.Trk.LeafCert.Holds r123_i52309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52309_c0),
    r123_i52309_final⟩
noncomputable def r123_i52310_leaf : Sausage.Trk.LeafCert := ⟨r123_i52310_box, 1, 8, false, [984483113166219, 835907877954558, 544360269587027, 228353487298691], [39157664754109, 85946285201315, 103324915653135, 394765785167995]⟩
theorem r123_i52310_sane : Sausage.Trk.leafSane r123_i52310_leaf = true := by decide +kernel
theorem r123_i52310_holds : Sausage.Trk.LeafCert.Holds r123_i52310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52310_c0) r123_i52310_c1) r123_i52310_c2) r123_i52310_c3),
    r123_i52310_final⟩
noncomputable def r123_i52311_leaf : Sausage.Trk.LeafCert := ⟨r123_i52311_box, 1, 4, true, [62043959350462], [13710951046800]⟩
theorem r123_i52311_sane : Sausage.Trk.leafSane r123_i52311_leaf = true := by decide +kernel
theorem r123_i52311_holds : Sausage.Trk.LeafCert.Holds r123_i52311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52311_c0),
    r123_i52311_final⟩
noncomputable def r123_i52312_leaf : Sausage.Trk.LeafCert := ⟨r123_i52312_box, 1, 8, false, [999932093912354, 830253010241922, 540899716428720, 226888179807697], [38129343425599, 84917963872805, 102296594324625, 396479654048845]⟩
theorem r123_i52312_sane : Sausage.Trk.leafSane r123_i52312_leaf = true := by decide +kernel
theorem r123_i52312_holds : Sausage.Trk.LeafCert.Holds r123_i52312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52312_c0) r123_i52312_c1) r123_i52312_c2) r123_i52312_c3),
    r123_i52312_final⟩
noncomputable def r123_i52313_leaf : Sausage.Trk.LeafCert := ⟨r123_i52313_box, 1, 4, true, [55998298099690], [13710951046800]⟩
theorem r123_i52313_sane : Sausage.Trk.leafSane r123_i52313_leaf = true := by decide +kernel
theorem r123_i52313_holds : Sausage.Trk.LeafCert.Holds r123_i52313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52313_c0),
    r123_i52313_final⟩
noncomputable def r123_i52314_leaf : Sausage.Trk.LeafCert := ⟨r123_i52314_box, 1, 8, false, [962806970898469, 827504042993479, 540564114941188, 226725842273354], [40249673796401, 87038294243607, 104416924695427, 401681842435843]⟩
theorem r123_i52314_sane : Sausage.Trk.leafSane r123_i52314_leaf = true := by decide +kernel
theorem r123_i52314_holds : Sausage.Trk.LeafCert.Holds r123_i52314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52314_c0) r123_i52314_c1) r123_i52314_c2) r123_i52314_c3),
    r123_i52314_final⟩
noncomputable def r123_i52315_leaf : Sausage.Trk.LeafCert := ⟨r123_i52315_box, 1, 4, true, [55907337960075], [13710951046800]⟩
theorem r123_i52315_sane : Sausage.Trk.leafSane r123_i52315_leaf = true := by decide +kernel
theorem r123_i52315_holds : Sausage.Trk.LeafCert.Holds r123_i52315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52315_c0),
    r123_i52315_final⟩
noncomputable def r123_i52316_leaf : Sausage.Trk.LeafCert := ⟨r123_i52316_box, 1, 8, false, [997564629754312, 823419567207471, 537294467734920, 225273597337392], [39221352467891, 86009972915097, 103388603366917, 403395711316693]⟩
theorem r123_i52316_sane : Sausage.Trk.leafSane r123_i52316_leaf = true := by decide +kernel
theorem r123_i52316_holds : Sausage.Trk.LeafCert.Holds r123_i52316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52316_c0) r123_i52316_c1) r123_i52316_c2) r123_i52316_c3),
    r123_i52316_final⟩
noncomputable def r123_i52317_leaf : Sausage.Trk.LeafCert := ⟨r123_i52317_box, 1, 4, true, [47760922801758], [13710951046800]⟩
theorem r123_i52317_sane : Sausage.Trk.leafSane r123_i52317_leaf = true := by decide +kernel
theorem r123_i52317_holds : Sausage.Trk.LeafCert.Holds r123_i52317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52317_c0),
    r123_i52317_final⟩
noncomputable def r123_i52318_leaf : Sausage.Trk.LeafCert := ⟨r123_i52318_box, 1, 4, false, [52974360659001], [35642759825411]⟩
theorem r123_i52318_sane : Sausage.Trk.leafSane r123_i52318_leaf = true := by decide +kernel
theorem r123_i52318_holds : Sausage.Trk.LeafCert.Holds r123_i52318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52318_c0),
    r123_i52318_final⟩
noncomputable def r123_i52319_leaf : Sausage.Trk.LeafCert := ⟨r123_i52319_box, 1, 4, false, [56432832048742], [41268025414028]⟩
theorem r123_i52319_sane : Sausage.Trk.leafSane r123_i52319_leaf = true := by decide +kernel
theorem r123_i52319_holds : Sausage.Trk.LeafCert.Holds r123_i52319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52319_c0),
    r123_i52319_final⟩
noncomputable def r123_i52320_leaf : Sausage.Trk.LeafCert := ⟨r123_i52320_box, 1, 4, false, [82568809408035], [35642759825411]⟩
theorem r123_i52320_sane : Sausage.Trk.leafSane r123_i52320_leaf = true := by decide +kernel
theorem r123_i52320_holds : Sausage.Trk.LeafCert.Holds r123_i52320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52320_c0),
    r123_i52320_final⟩
noncomputable def r123_i52321_leaf : Sausage.Trk.LeafCert := ⟨r123_i52321_box, 1, 4, false, [92934616155789], [41268025414028]⟩
theorem r123_i52321_sane : Sausage.Trk.leafSane r123_i52321_leaf = true := by decide +kernel
theorem r123_i52321_holds : Sausage.Trk.LeafCert.Holds r123_i52321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52321_c0),
    r123_i52321_final⟩
noncomputable def r123_i52322_leaf : Sausage.Trk.LeafCert := ⟨r123_i52322_box, 1, 4, false, [58986292843236], [36928161486048]⟩
theorem r123_i52322_sane : Sausage.Trk.leafSane r123_i52322_leaf = true := by decide +kernel
theorem r123_i52322_holds : Sausage.Trk.LeafCert.Holds r123_i52322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52322_c0),
    r123_i52322_final⟩
noncomputable def r123_i52323_leaf : Sausage.Trk.LeafCert := ⟨r123_i52323_box, 1, 4, false, [58570436018730], [41859276283616]⟩
theorem r123_i52323_sane : Sausage.Trk.leafSane r123_i52323_leaf = true := by decide +kernel
theorem r123_i52323_holds : Sausage.Trk.LeafCert.Holds r123_i52323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52323_c0),
    r123_i52323_final⟩
noncomputable def r123_i52324_leaf : Sausage.Trk.LeafCert := ⟨r123_i52324_box, 1, 4, false, [85023700475461], [36928161486048]⟩
theorem r123_i52324_sane : Sausage.Trk.leafSane r123_i52324_leaf = true := by decide +kernel
theorem r123_i52324_holds : Sausage.Trk.LeafCert.Holds r123_i52324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52324_c0),
    r123_i52324_final⟩
noncomputable def r123_i52325_leaf : Sausage.Trk.LeafCert := ⟨r123_i52325_box, 1, 4, false, [99733119326817], [41859276283616]⟩
theorem r123_i52325_sane : Sausage.Trk.leafSane r123_i52325_leaf = true := by decide +kernel
theorem r123_i52325_holds : Sausage.Trk.LeafCert.Holds r123_i52325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52325_c0),
    r123_i52325_final⟩
noncomputable def r123_i52326_leaf : Sausage.Trk.LeafCert := ⟨r123_i52326_box, 1, 8, false, [895231931286344, 800440374385411, 488638727577015, 230487459739234], [38219845314902, 63875116629676, 73404217403734, 385976804151449]⟩
theorem r123_i52326_sane : Sausage.Trk.leafSane r123_i52326_leaf = true := by decide +kernel
theorem r123_i52326_holds : Sausage.Trk.LeafCert.Holds r123_i52326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52326_c0) r123_i52326_c1) r123_i52326_c2) r123_i52326_c3),
    r123_i52326_final⟩
noncomputable def r123_i52327_leaf : Sausage.Trk.LeafCert := ⟨r123_i52327_box, 1, 8, false, [904921159167448, 789175065934051, 495011566859014, 230342001237021], [40187293033145, 65842564347918, 75371665121977, 391433796959378]⟩
theorem r123_i52327_sane : Sausage.Trk.leafSane r123_i52327_leaf = true := by decide +kernel
theorem r123_i52327_holds : Sausage.Trk.LeafCert.Holds r123_i52327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52327_c0) r123_i52327_c1) r123_i52327_c2) r123_i52327_c3),
    r123_i52327_final⟩
noncomputable def r123_i52328_leaf : Sausage.Trk.LeafCert := ⟨r123_i52328_box, 1, 4, true, [42601750424067], [13710951046800]⟩
theorem r123_i52328_sane : Sausage.Trk.leafSane r123_i52328_leaf = true := by decide +kernel
theorem r123_i52328_holds : Sausage.Trk.LeafCert.Holds r123_i52328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52328_c0),
    r123_i52328_final⟩
noncomputable def r123_i52329_leaf : Sausage.Trk.LeafCert := ⟨r123_i52329_box, 1, 8, false, [932809827494812, 784440482916436, 491691820808423, 228845475947992], [39311854357194, 64967125671967, 74496226446026, 392892861419297]⟩
theorem r123_i52329_sane : Sausage.Trk.leafSane r123_i52329_leaf = true := by decide +kernel
theorem r123_i52329_holds : Sausage.Trk.LeafCert.Holds r123_i52329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52329_c0) r123_i52329_c1) r123_i52329_c2) r123_i52329_c3),
    r123_i52329_final⟩
noncomputable def s3_753_leaves : List Sausage.Trk.LeafCert := [r123_i52244_leaf, r123_i52245_leaf, r123_i52246_leaf, r123_i52247_leaf, r123_i52248_leaf, r123_i52249_leaf, r123_i52250_leaf, r123_i52251_leaf, r123_i52252_leaf, r123_i52253_leaf, r123_i52254_leaf, r123_i52255_leaf, r123_i52256_leaf, r123_i52257_leaf, r123_i52258_leaf, r123_i52259_leaf, r123_i52260_leaf, r123_i52261_leaf, r123_i52262_leaf, r123_i52263_leaf, r123_i52264_leaf, r123_i52265_leaf, r123_i52266_leaf, r123_i52267_leaf, r123_i52268_leaf, r123_i52269_leaf, r123_i52270_leaf, r123_i52271_leaf, r123_i52272_leaf, r123_i52273_leaf, r123_i52274_leaf, r123_i52275_leaf, r123_i52276_leaf, r123_i52277_leaf, r123_i52278_leaf, r123_i52279_leaf, r123_i52280_leaf, r123_i52281_leaf, r123_i52282_leaf, r123_i52283_leaf, r123_i52284_leaf, r123_i52285_leaf, r123_i52286_leaf, r123_i52287_leaf, r123_i52288_leaf, r123_i52289_leaf, r123_i52290_leaf, r123_i52291_leaf, r123_i52292_leaf, r123_i52293_leaf, r123_i52294_leaf, r123_i52295_leaf, r123_i52296_leaf, r123_i52297_leaf, r123_i52298_leaf, r123_i52299_leaf, r123_i52300_leaf, r123_i52301_leaf, r123_i52302_leaf, r123_i52303_leaf, r123_i52304_leaf, r123_i52305_leaf, r123_i52306_leaf, r123_i52307_leaf, r123_i52308_leaf, r123_i52309_leaf, r123_i52310_leaf, r123_i52311_leaf, r123_i52312_leaf, r123_i52313_leaf, r123_i52314_leaf, r123_i52315_leaf, r123_i52316_leaf, r123_i52317_leaf, r123_i52318_leaf, r123_i52319_leaf, r123_i52320_leaf, r123_i52321_leaf, r123_i52322_leaf, r123_i52323_leaf, r123_i52324_leaf, r123_i52325_leaf, r123_i52326_leaf, r123_i52327_leaf, r123_i52328_leaf, r123_i52329_leaf]
theorem s3_753_holds : ∀ L ∈ s3_753_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i52244_holds (Sausage.Trk.holds_cons r123_i52245_holds (Sausage.Trk.holds_cons r123_i52246_holds (Sausage.Trk.holds_cons r123_i52247_holds (Sausage.Trk.holds_cons r123_i52248_holds (Sausage.Trk.holds_cons r123_i52249_holds (Sausage.Trk.holds_cons r123_i52250_holds (Sausage.Trk.holds_cons r123_i52251_holds (Sausage.Trk.holds_cons r123_i52252_holds (Sausage.Trk.holds_cons r123_i52253_holds (Sausage.Trk.holds_cons r123_i52254_holds (Sausage.Trk.holds_cons r123_i52255_holds (Sausage.Trk.holds_cons r123_i52256_holds (Sausage.Trk.holds_cons r123_i52257_holds (Sausage.Trk.holds_cons r123_i52258_holds (Sausage.Trk.holds_cons r123_i52259_holds (Sausage.Trk.holds_cons r123_i52260_holds (Sausage.Trk.holds_cons r123_i52261_holds (Sausage.Trk.holds_cons r123_i52262_holds (Sausage.Trk.holds_cons r123_i52263_holds (Sausage.Trk.holds_cons r123_i52264_holds (Sausage.Trk.holds_cons r123_i52265_holds (Sausage.Trk.holds_cons r123_i52266_holds (Sausage.Trk.holds_cons r123_i52267_holds (Sausage.Trk.holds_cons r123_i52268_holds (Sausage.Trk.holds_cons r123_i52269_holds (Sausage.Trk.holds_cons r123_i52270_holds (Sausage.Trk.holds_cons r123_i52271_holds (Sausage.Trk.holds_cons r123_i52272_holds (Sausage.Trk.holds_cons r123_i52273_holds (Sausage.Trk.holds_cons r123_i52274_holds (Sausage.Trk.holds_cons r123_i52275_holds (Sausage.Trk.holds_cons r123_i52276_holds (Sausage.Trk.holds_cons r123_i52277_holds (Sausage.Trk.holds_cons r123_i52278_holds (Sausage.Trk.holds_cons r123_i52279_holds (Sausage.Trk.holds_cons r123_i52280_holds (Sausage.Trk.holds_cons r123_i52281_holds (Sausage.Trk.holds_cons r123_i52282_holds (Sausage.Trk.holds_cons r123_i52283_holds (Sausage.Trk.holds_cons r123_i52284_holds (Sausage.Trk.holds_cons r123_i52285_holds (Sausage.Trk.holds_cons r123_i52286_holds (Sausage.Trk.holds_cons r123_i52287_holds (Sausage.Trk.holds_cons r123_i52288_holds (Sausage.Trk.holds_cons r123_i52289_holds (Sausage.Trk.holds_cons r123_i52290_holds (Sausage.Trk.holds_cons r123_i52291_holds (Sausage.Trk.holds_cons r123_i52292_holds (Sausage.Trk.holds_cons r123_i52293_holds (Sausage.Trk.holds_cons r123_i52294_holds (Sausage.Trk.holds_cons r123_i52295_holds (Sausage.Trk.holds_cons r123_i52296_holds (Sausage.Trk.holds_cons r123_i52297_holds (Sausage.Trk.holds_cons r123_i52298_holds (Sausage.Trk.holds_cons r123_i52299_holds (Sausage.Trk.holds_cons r123_i52300_holds (Sausage.Trk.holds_cons r123_i52301_holds (Sausage.Trk.holds_cons r123_i52302_holds (Sausage.Trk.holds_cons r123_i52303_holds (Sausage.Trk.holds_cons r123_i52304_holds (Sausage.Trk.holds_cons r123_i52305_holds (Sausage.Trk.holds_cons r123_i52306_holds (Sausage.Trk.holds_cons r123_i52307_holds (Sausage.Trk.holds_cons r123_i52308_holds (Sausage.Trk.holds_cons r123_i52309_holds (Sausage.Trk.holds_cons r123_i52310_holds (Sausage.Trk.holds_cons r123_i52311_holds (Sausage.Trk.holds_cons r123_i52312_holds (Sausage.Trk.holds_cons r123_i52313_holds (Sausage.Trk.holds_cons r123_i52314_holds (Sausage.Trk.holds_cons r123_i52315_holds (Sausage.Trk.holds_cons r123_i52316_holds (Sausage.Trk.holds_cons r123_i52317_holds (Sausage.Trk.holds_cons r123_i52318_holds (Sausage.Trk.holds_cons r123_i52319_holds (Sausage.Trk.holds_cons r123_i52320_holds (Sausage.Trk.holds_cons r123_i52321_holds (Sausage.Trk.holds_cons r123_i52322_holds (Sausage.Trk.holds_cons r123_i52323_holds (Sausage.Trk.holds_cons r123_i52324_holds (Sausage.Trk.holds_cons r123_i52325_holds (Sausage.Trk.holds_cons r123_i52326_holds (Sausage.Trk.holds_cons r123_i52327_holds (Sausage.Trk.holds_cons r123_i52328_holds (Sausage.Trk.holds_cons r123_i52329_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

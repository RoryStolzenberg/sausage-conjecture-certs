-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_20: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_20.lean
import s3.s3_20
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i896_leaf : Sausage.Trk.LeafCert := ⟨r3_i896_box, 1, 8, false, [450139940375112, 470802459653038, 262031771365463, 129857315092518], [70243846363496, 191343777936741, 274873688571154, 542122741030149]⟩
theorem r3_i896_sane : Sausage.Trk.leafSane r3_i896_leaf = true := by decide +kernel
theorem r3_i896_holds : Sausage.Trk.LeafCert.Holds r3_i896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i896_c0) r3_i896_c1) r3_i896_c2) r3_i896_c3),
    r3_i896_final⟩
noncomputable def r3_i897_leaf : Sausage.Trk.LeafCert := ⟨r3_i897_box, 1, 8, false, [533150786267535, 213576603633551, 114426312936533, 78008950791410], [68209947402551, 489836533927026, 813131475838498, 1029748213566923]⟩
theorem r3_i897_sane : Sausage.Trk.leafSane r3_i897_leaf = true := by decide +kernel
theorem r3_i897_holds : Sausage.Trk.LeafCert.Holds r3_i897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i897_c0) r3_i897_c1) r3_i897_c2) r3_i897_c3),
    r3_i897_final⟩
noncomputable def r3_i898_leaf : Sausage.Trk.LeafCert := ⟨r3_i898_box, 1, 8, false, [607227139716950, 500309318326432, 262056574678803, 129857110665203], [69897482753363, 199954958582541, 274527324961021, 589614456824153]⟩
theorem r3_i898_sane : Sausage.Trk.leafSane r3_i898_leaf = true := by decide +kernel
theorem r3_i898_holds : Sausage.Trk.LeafCert.Holds r3_i898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i898_c0) r3_i898_c1) r3_i898_c2) r3_i898_c3),
    r3_i898_final⟩
noncomputable def r3_i899_leaf : Sausage.Trk.LeafCert := ⟨r3_i899_box, 1, 8, false, [585177284423563, 207190262458474, 112575286212084, 77552709662664], [68209947402551, 499579165801797, 819162628903832, 1039490845441694]⟩
theorem r3_i899_sane : Sausage.Trk.leafSane r3_i899_leaf = true := by decide +kernel
theorem r3_i899_holds : Sausage.Trk.LeafCert.Holds r3_i899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i899_c0) r3_i899_c1) r3_i899_c2) r3_i899_c3),
    r3_i899_final⟩
noncomputable def r3_i900_leaf : Sausage.Trk.LeafCert := ⟨r3_i900_box, 1, 8, false, [529492788324163, 468775768384183, 258309272861239, 128973383088369], [71635650917035, 192735582490279, 276265493124693, 543514545583688]⟩
theorem r3_i900_sane : Sausage.Trk.leafSane r3_i900_leaf = true := by decide +kernel
theorem r3_i900_holds : Sausage.Trk.LeafCert.Holds r3_i900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i900_c0) r3_i900_c1) r3_i900_c2) r3_i900_c3),
    r3_i900_final⟩
noncomputable def r3_i901_leaf : Sausage.Trk.LeafCert := ⟨r3_i901_box, 1, 4, false, [18358258016647], [50113430744731]⟩
theorem r3_i901_sane : Sausage.Trk.leafSane r3_i901_leaf = true := by decide +kernel
theorem r3_i901_holds : Sausage.Trk.LeafCert.Holds r3_i901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i901_c0),
    r3_i901_final⟩
noncomputable def r3_i902_leaf : Sausage.Trk.LeafCert := ⟨r3_i902_box, 1, 8, false, [601146277802395, 544471757824623, 287141834412026, 134377231692124], [73550881510388, 173916526864075, 264861869057501, 536351825135769]⟩
theorem r3_i902_sane : Sausage.Trk.leafSane r3_i902_leaf = true := by decide +kernel
theorem r3_i902_holds : Sausage.Trk.LeafCert.Holds r3_i902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i902_c0) r3_i902_c1) r3_i902_c2) r3_i902_c3),
    r3_i902_final⟩
noncomputable def r3_i903_leaf : Sausage.Trk.LeafCert := ⟨r3_i903_box, 1, 4, false, [19403230353283], [50113430744731]⟩
theorem r3_i903_sane : Sausage.Trk.leafSane r3_i903_leaf = true := by decide +kernel
theorem r3_i903_holds : Sausage.Trk.LeafCert.Holds r3_i903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i903_c0),
    r3_i903_final⟩
noncomputable def r3_i904_leaf : Sausage.Trk.LeafCert := ⟨r3_i904_box, 1, 8, false, [606134107580088, 527448121274355, 283277663371350, 133461189078720], [73550881510388, 185050963292384, 268573347866938, 540063303945205]⟩
theorem r3_i904_sane : Sausage.Trk.leafSane r3_i904_leaf = true := by decide +kernel
theorem r3_i904_holds : Sausage.Trk.LeafCert.Holds r3_i904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i904_c0) r3_i904_c1) r3_i904_c2) r3_i904_c3),
    r3_i904_final⟩
noncomputable def r3_i905_leaf : Sausage.Trk.LeafCert := ⟨r3_i905_box, 1, 4, false, [25223667437009], [50113430744731]⟩
theorem r3_i905_sane : Sausage.Trk.leafSane r3_i905_leaf = true := by decide +kernel
theorem r3_i905_holds : Sausage.Trk.LeafCert.Holds r3_i905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i905_c0),
    r3_i905_final⟩
noncomputable def r3_i906_leaf : Sausage.Trk.LeafCert := ⟨r3_i906_box, 1, 8, false, [544152906231436, 527690577162055, 283221289236866, 133446727339134], [73550881510388, 173916526864075, 264861869057501, 543774782754642]⟩
theorem r3_i906_sane : Sausage.Trk.leafSane r3_i906_leaf = true := by decide +kernel
theorem r3_i906_holds : Sausage.Trk.LeafCert.Holds r3_i906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i906_c0) r3_i906_c1) r3_i906_c2) r3_i906_c3),
    r3_i906_final⟩
noncomputable def r3_i907_leaf : Sausage.Trk.LeafCert := ⟨r3_i907_box, 1, 4, false, [35657346828980], [50113430744731]⟩
theorem r3_i907_sane : Sausage.Trk.leafSane r3_i907_leaf = true := by decide +kernel
theorem r3_i907_holds : Sausage.Trk.LeafCert.Holds r3_i907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i907_c0),
    r3_i907_final⟩
noncomputable def r3_i908_leaf : Sausage.Trk.LeafCert := ⟨r3_i908_box, 1, 8, false, [634878806366479, 526105251640711, 279437597410840, 132538286851413], [73550881510388, 185050963292384, 268573347866938, 547486261564078]⟩
theorem r3_i908_sane : Sausage.Trk.leafSane r3_i908_leaf = true := by decide +kernel
theorem r3_i908_holds : Sausage.Trk.LeafCert.Holds r3_i908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i908_c0) r3_i908_c1) r3_i908_c2) r3_i908_c3),
    r3_i908_final⟩
noncomputable def r3_i909_leaf : Sausage.Trk.LeafCert := ⟨r3_i909_box, 1, 4, false, [58835588220893], [50113430744731]⟩
theorem r3_i909_sane : Sausage.Trk.leafSane r3_i909_leaf = true := by decide +kernel
theorem r3_i909_holds : Sausage.Trk.LeafCert.Holds r3_i909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i909_c0),
    r3_i909_final⟩
noncomputable def r3_i910_leaf : Sausage.Trk.LeafCert := ⟨r3_i910_box, 1, 4, false, [904508135505], [44333332946832]⟩
theorem r3_i910_sane : Sausage.Trk.leafSane r3_i910_leaf = true := by decide +kernel
theorem r3_i910_holds : Sausage.Trk.LeafCert.Holds r3_i910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i910_c0),
    r3_i910_final⟩
noncomputable def r3_i911_leaf : Sausage.Trk.LeafCert := ⟨r3_i911_box, 1, 4, false, [53406805437188], [50113430744731]⟩
theorem r3_i911_sane : Sausage.Trk.leafSane r3_i911_leaf = true := by decide +kernel
theorem r3_i911_holds : Sausage.Trk.LeafCert.Holds r3_i911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i911_c0),
    r3_i911_final⟩
noncomputable def r3_i912_leaf : Sausage.Trk.LeafCert := ⟨r3_i912_box, 1, 8, false, [486826584670461, 475464106007794, 264365885008137, 123787028562203], [73725121667623, 194825053240867, 278354963875280, 522020428167589]⟩
theorem r3_i912_sane : Sausage.Trk.leafSane r3_i912_leaf = true := by decide +kernel
theorem r3_i912_holds : Sausage.Trk.LeafCert.Holds r3_i912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i912_c0) r3_i912_c1) r3_i912_c2) r3_i912_c3),
    r3_i912_final⟩
noncomputable def r3_i913_leaf : Sausage.Trk.LeafCert := ⟨r3_i913_box, 1, 4, false, [64066892627307], [50113430744731]⟩
theorem r3_i913_sane : Sausage.Trk.leafSane r3_i913_leaf = true := by decide +kernel
theorem r3_i913_holds : Sausage.Trk.LeafCert.Holds r3_i913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i913_c0),
    r3_i913_final⟩
noncomputable def r3_i914_leaf : Sausage.Trk.LeafCert := ⟨r3_i914_box, 1, 8, false, [603109251734290, 504894254112880, 264116074972053, 123712799769890], [73725121667623, 203782597496800, 278354963875280, 573640853387367]⟩
theorem r3_i914_sane : Sausage.Trk.leafSane r3_i914_leaf = true := by decide +kernel
theorem r3_i914_holds : Sausage.Trk.LeafCert.Holds r3_i914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i914_c0) r3_i914_c1) r3_i914_c2) r3_i914_c3),
    r3_i914_final⟩
noncomputable def r3_i915_leaf : Sausage.Trk.LeafCert := ⟨r3_i915_box, 1, 4, false, [61647507179467], [50113430744731]⟩
theorem r3_i915_sane : Sausage.Trk.leafSane r3_i915_leaf = true := by decide +kernel
theorem r3_i915_holds : Sausage.Trk.LeafCert.Holds r3_i915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i915_c0),
    r3_i915_final⟩
noncomputable def r3_i916_leaf : Sausage.Trk.LeafCert := ⟨r3_i916_box, 1, 8, false, [476414395823262, 228904849460760, 116858841548302, 77331820549910], [68209947402551, 403033055313404, 765265918579506, 900289069854290]⟩
theorem r3_i916_sane : Sausage.Trk.leafSane r3_i916_leaf = true := by decide +kernel
theorem r3_i916_holds : Sausage.Trk.LeafCert.Holds r3_i916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i916_c0) r3_i916_c1) r3_i916_c2) r3_i916_c3),
    r3_i916_final⟩
noncomputable def r3_i917_leaf : Sausage.Trk.LeafCert := ⟨r3_i917_box, 1, 8, false, [512194362560856, 506561432240723, 258545077602985, 123950624358769], [73143772580235, 173509417933922, 264454760127349, 595328377156598]⟩
theorem r3_i917_sane : Sausage.Trk.leafSane r3_i917_leaf = true := by decide +kernel
theorem r3_i917_holds : Sausage.Trk.LeafCert.Holds r3_i917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i917_c0) r3_i917_c1) r3_i917_c2) r3_i917_c3),
    r3_i917_final⟩
noncomputable def r3_i918_leaf : Sausage.Trk.LeafCert := ⟨r3_i918_box, 1, 8, false, [544317377641195, 221815203909745, 114980563384627, 76867687415784], [68209947402551, 423910123616484, 776558937476846, 913743180538497]⟩
theorem r3_i918_sane : Sausage.Trk.leafSane r3_i918_leaf = true := by decide +kernel
theorem r3_i918_holds : Sausage.Trk.LeafCert.Holds r3_i918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i918_c0) r3_i918_c1) r3_i918_c2) r3_i918_c3),
    r3_i918_final⟩
noncomputable def r3_i919_leaf : Sausage.Trk.LeafCert := ⟨r3_i919_box, 1, 8, false, [585905186442680, 490484136213290, 254989858952127, 123105191525619], [71751968026697, 183252049808692, 266774434383246, 597648051412495]⟩
theorem r3_i919_sane : Sausage.Trk.leafSane r3_i919_leaf = true := by decide +kernel
theorem r3_i919_holds : Sausage.Trk.LeafCert.Holds r3_i919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i919_c0) r3_i919_c1) r3_i919_c2) r3_i919_c3),
    r3_i919_final⟩
noncomputable def r3_i920_leaf : Sausage.Trk.LeafCert := ⟨r3_i920_box, 1, 8, false, [489988062938134, 223583044438407, 115253856842495, 76950939547468], [68209947402551, 404424859866943, 766657723133045, 901680874407829]⟩
theorem r3_i920_sane : Sausage.Trk.leafSane r3_i920_leaf = true := by decide +kernel
theorem r3_i920_holds : Sausage.Trk.LeafCert.Holds r3_i920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i920_c0) r3_i920_c1) r3_i920_c2) r3_i920_c3),
    r3_i920_final⟩
noncomputable def r3_i921_leaf : Sausage.Trk.LeafCert := ⟨r3_i921_box, 1, 8, false, [527118677846515, 491565875634894, 255190171710115, 123156698837917], [73550881510388, 173916526864075, 264861869057501, 603158443705623]⟩
theorem r3_i921_sane : Sausage.Trk.leafSane r3_i921_leaf = true := by decide +kernel
theorem r3_i921_holds : Sausage.Trk.LeafCert.Holds r3_i921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i921_c0) r3_i921_c1) r3_i921_c2) r3_i921_c3),
    r3_i921_final⟩
noncomputable def r3_i922_leaf : Sausage.Trk.LeafCert := ⟨r3_i922_box, 1, 4, false, [3416935954353], [43400446718935]⟩
theorem r3_i922_sane : Sausage.Trk.leafSane r3_i922_leaf = true := by decide +kernel
theorem r3_i922_holds : Sausage.Trk.LeafCert.Holds r3_i922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i922_c0),
    r3_i922_final⟩
noncomputable def r3_i923_leaf : Sausage.Trk.LeafCert := ⟨r3_i923_box, 1, 8, false, [615540705333126, 476077954176276, 251704582344350, 122317758912857], [73143772580235, 184643854362231, 268166238936785, 606462813584907]⟩
theorem r3_i923_sane : Sausage.Trk.leafSane r3_i923_leaf = true := by decide +kernel
theorem r3_i923_holds : Sausage.Trk.LeafCert.Holds r3_i923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i923_c0) r3_i923_c1) r3_i923_c2) r3_i923_c3),
    r3_i923_final⟩
noncomputable def r3_i924_leaf : Sausage.Trk.LeafCert := ⟨r3_i924_box, 1, 4, false, [7089579980946], [50113430744731]⟩
theorem r3_i924_sane : Sausage.Trk.leafSane r3_i924_leaf = true := by decide +kernel
theorem r3_i924_holds : Sausage.Trk.LeafCert.Holds r3_i924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i924_c0),
    r3_i924_final⟩
noncomputable def r3_i925_leaf : Sausage.Trk.LeafCert := ⟨r3_i925_box, 1, 8, false, [575781588337354, 473045623006206, 242939673525464, 115064239218758], [73725121667623, 203782597496800, 278354963875280, 625601556719476]⟩
theorem r3_i925_sane : Sausage.Trk.leafSane r3_i925_leaf = true := by decide +kernel
theorem r3_i925_holds : Sausage.Trk.LeafCert.Holds r3_i925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i925_c0) r3_i925_c1) r3_i925_c2) r3_i925_c3),
    r3_i925_final⟩
noncomputable def r3_i926_leaf : Sausage.Trk.LeafCert := ⟨r3_i926_box, 1, 4, false, [21019355781319], [50113430744731]⟩
theorem r3_i926_sane : Sausage.Trk.leafSane r3_i926_leaf = true := by decide +kernel
theorem r3_i926_holds : Sausage.Trk.LeafCert.Holds r3_i926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i926_c0),
    r3_i926_final⟩
noncomputable def r3_i927_leaf : Sausage.Trk.LeafCert := ⟨r3_i927_box, 1, 8, false, [481648429509205, 442916251629733, 239752396408114, 114335640714813], [73725121667623, 194825053240867, 278354963875280, 545604016334275]⟩
theorem r3_i927_sane : Sausage.Trk.leafSane r3_i927_leaf = true := by decide +kernel
theorem r3_i927_holds : Sausage.Trk.LeafCert.Holds r3_i927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i927_c0) r3_i927_c1) r3_i927_c2) r3_i927_c3),
    r3_i927_final⟩
noncomputable def r3_i928_leaf : Sausage.Trk.LeafCert := ⟨r3_i928_box, 1, 4, false, [27367946922559], [50113430744731]⟩
theorem r3_i928_sane : Sausage.Trk.leafSane r3_i928_leaf = true := by decide +kernel
theorem r3_i928_holds : Sausage.Trk.LeafCert.Holds r3_i928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i928_c0),
    r3_i928_final⟩
noncomputable def r3_i929_leaf : Sausage.Trk.LeafCert := ⟨r3_i929_box, 1, 8, false, [587796789862132, 459384255767540, 239756684013909, 114326847825927], [73725121667623, 203782597496800, 278354963875280, 633024514338348]⟩
theorem r3_i929_sane : Sausage.Trk.leafSane r3_i929_leaf = true := by decide +kernel
theorem r3_i929_holds : Sausage.Trk.LeafCert.Holds r3_i929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i929_c0) r3_i929_c1) r3_i929_c2) r3_i929_c3),
    r3_i929_final⟩
noncomputable def r3_i930_leaf : Sausage.Trk.LeafCert := ⟨r3_i930_box, 1, 4, false, [37273681227229], [50113430744731]⟩
theorem r3_i930_sane : Sausage.Trk.leafSane r3_i930_leaf = true := by decide +kernel
theorem r3_i930_holds : Sausage.Trk.LeafCert.Holds r3_i930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i930_c0),
    r3_i930_final⟩
noncomputable def r3_i931_leaf : Sausage.Trk.LeafCert := ⟨r3_i931_box, 1, 8, false, [581551071672604, 296339712876729, 152755473852488, 102758480138538], [60869629215995, 376248536610222, 630781380247530, 817216921690265]⟩
theorem r3_i931_sane : Sausage.Trk.leafSane r3_i931_leaf = true := by decide +kernel
theorem r3_i931_holds : Sausage.Trk.LeafCert.Holds r3_i931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i931_c0) r3_i931_c1) r3_i931_c2) r3_i931_c3),
    r3_i931_final⟩
noncomputable def r3_i932_leaf : Sausage.Trk.LeafCert := ⟨r3_i932_box, 1, 8, false, [784638649092664, 660733001453596, 365128700241620, 170410416605787], [60869629215995, 153918533671053, 235464959922051, 473794331642960]⟩
theorem r3_i932_sane : Sausage.Trk.leafSane r3_i932_leaf = true := by decide +kernel
theorem r3_i932_holds : Sausage.Trk.LeafCert.Holds r3_i932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i932_c0) r3_i932_c1) r3_i932_c2) r3_i932_c3),
    r3_i932_final⟩
noncomputable def r3_i933_leaf : Sausage.Trk.LeafCert := ⟨r3_i933_box, 1, 8, false, [682248284690094, 286990812295655, 150226708282922, 102132046826123], [60869629215995, 395970310845248, 636478781693205, 826420416333278]⟩
theorem r3_i933_sane : Sausage.Trk.leafSane r3_i933_leaf = true := by decide +kernel
theorem r3_i933_holds : Sausage.Trk.LeafCert.Holds r3_i933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i933_c0) r3_i933_c1) r3_i933_c2) r3_i933_c3),
    r3_i933_final⟩
noncomputable def r3_i934_leaf : Sausage.Trk.LeafCert := ⟨r3_i934_box, 1, 8, false, [824061822249521, 653340877427209, 360063272352247, 169208991212377], [60869629215995, 163122028314066, 237656268170387, 475985639891297]⟩
theorem r3_i934_sane : Sausage.Trk.leafSane r3_i934_leaf = true := by decide +kernel
theorem r3_i934_holds : Sausage.Trk.LeafCert.Holds r3_i934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i934_c0) r3_i934_c1) r3_i934_c2) r3_i934_c3),
    r3_i934_final⟩
noncomputable def r3_i935_leaf : Sausage.Trk.LeafCert := ⟨r3_i935_box, 1, 4, false, [7186748007660], [30543483357024]⟩
theorem r3_i935_sane : Sausage.Trk.leafSane r3_i935_leaf = true := by decide +kernel
theorem r3_i935_holds : Sausage.Trk.LeafCert.Holds r3_i935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i935_c0),
    r3_i935_final⟩
noncomputable def r3_i936_leaf : Sausage.Trk.LeafCert := ⟨r3_i936_box, 1, 4, false, [4079336964401], [19875797295019]⟩
theorem r3_i936_sane : Sausage.Trk.leafSane r3_i936_leaf = true := by decide +kernel
theorem r3_i936_holds : Sausage.Trk.LeafCert.Holds r3_i936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i936_c0),
    r3_i936_final⟩
noncomputable def r3_i937_leaf : Sausage.Trk.LeafCert := ⟨r3_i937_box, 1, 4, false, [25620991980227], [25284343561017]⟩
theorem r3_i937_sane : Sausage.Trk.leafSane r3_i937_leaf = true := by decide +kernel
theorem r3_i937_holds : Sausage.Trk.LeafCert.Holds r3_i937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i937_c0),
    r3_i937_final⟩
noncomputable def r3_i938_leaf : Sausage.Trk.LeafCert := ⟨r3_i938_box, 1, 4, false, [1731954827844], [19875797295019]⟩
theorem r3_i938_sane : Sausage.Trk.leafSane r3_i938_leaf = true := by decide +kernel
theorem r3_i938_holds : Sausage.Trk.LeafCert.Holds r3_i938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i938_c0),
    r3_i938_final⟩
noncomputable def r3_i939_leaf : Sausage.Trk.LeafCert := ⟨r3_i939_box, 1, 4, false, [29537981509279], [44720543913792]⟩
theorem r3_i939_sane : Sausage.Trk.leafSane r3_i939_leaf = true := by decide +kernel
theorem r3_i939_holds : Sausage.Trk.LeafCert.Holds r3_i939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i939_c0),
    r3_i939_final⟩
noncomputable def r3_i940_leaf : Sausage.Trk.LeafCert := ⟨r3_i940_box, 1, 4, false, [12197771775190], [24187201466204]⟩
theorem r3_i940_sane : Sausage.Trk.leafSane r3_i940_leaf = true := by decide +kernel
theorem r3_i940_holds : Sausage.Trk.LeafCert.Holds r3_i940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i940_c0),
    r3_i940_final⟩
noncomputable def r3_i941_leaf : Sausage.Trk.LeafCert := ⟨r3_i941_box, 1, 4, false, [25655803705270], [41061762949038]⟩
theorem r3_i941_sane : Sausage.Trk.leafSane r3_i941_leaf = true := by decide +kernel
theorem r3_i941_holds : Sausage.Trk.LeafCert.Holds r3_i941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i941_c0),
    r3_i941_final⟩
noncomputable def r3_i942_leaf : Sausage.Trk.LeafCert := ⟨r3_i942_box, 1, 8, false, [642360184745214, 581472856796275, 325039671085090, 157244715109985], [63863015012781, 171937662804446, 246471902660768, 463777165410137]⟩
theorem r3_i942_sane : Sausage.Trk.leafSane r3_i942_leaf = true := by decide +kernel
theorem r3_i942_holds : Sausage.Trk.LeafCert.Holds r3_i942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i942_c0) r3_i942_c1) r3_i942_c2) r3_i942_c3),
    r3_i942_final⟩
noncomputable def r3_i943_leaf : Sausage.Trk.LeafCert := ⟨r3_i943_box, 1, 4, false, [36063869416650], [44720543913792]⟩
theorem r3_i943_sane : Sausage.Trk.leafSane r3_i943_leaf = true := by decide +kernel
theorem r3_i943_holds : Sausage.Trk.LeafCert.Holds r3_i943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i943_c0),
    r3_i943_final⟩
noncomputable def r3_i944_leaf : Sausage.Trk.LeafCert := ⟨r3_i944_box, 1, 4, false, [31643837773248], [29446341262212]⟩
theorem r3_i944_sane : Sausage.Trk.leafSane r3_i944_leaf = true := by decide +kernel
theorem r3_i944_holds : Sausage.Trk.LeafCert.Holds r3_i944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i944_c0),
    r3_i944_final⟩
noncomputable def r3_i945_leaf : Sausage.Trk.LeafCert := ⟨r3_i945_box, 1, 4, false, [54790091028730], [44720543913792]⟩
theorem r3_i945_sane : Sausage.Trk.leafSane r3_i945_leaf = true := by decide +kernel
theorem r3_i945_holds : Sausage.Trk.LeafCert.Holds r3_i945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i945_c0),
    r3_i945_final⟩
noncomputable def r3_i946_leaf : Sausage.Trk.LeafCert := ⟨r3_i946_box, 1, 8, false, [530884105302139, 268524474600431, 139008613711762, 93425843419549], [57763625726470, 370989396814214, 697021994826619, 854030900262316]⟩
theorem r3_i946_sane : Sausage.Trk.leafSane r3_i946_leaf = true := by decide +kernel
theorem r3_i946_holds : Sausage.Trk.LeafCert.Holds r3_i946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i946_c0) r3_i946_c1) r3_i946_c2) r3_i946_c3),
    r3_i946_final⟩
noncomputable def r3_i947_leaf : Sausage.Trk.LeafCert := ⟨r3_i947_box, 1, 8, false, [726652201618122, 601252626837540, 327569181154705, 156854840003231], [60415052455601, 151288963773050, 232835390024047, 527262252902367]⟩
theorem r3_i947_sane : Sausage.Trk.leafSane r3_i947_leaf = true := by decide +kernel
theorem r3_i947_holds : Sausage.Trk.LeafCert.Holds r3_i947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i947_c0) r3_i947_c1) r3_i947_c2) r3_i947_c3),
    r3_i947_final⟩
noncomputable def r3_i948_leaf : Sausage.Trk.LeafCert := ⟨r3_i948_box, 1, 8, false, [622147440492495, 260076490593072, 136700145074856, 92856970742297], [56448840777468, 390711171049241, 705798215516713, 863234394905328]⟩
theorem r3_i948_sane : Sausage.Trk.leafSane r3_i948_leaf = true := by decide +kernel
theorem r3_i948_holds : Sausage.Trk.LeafCert.Holds r3_i948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i948_c0) r3_i948_c1) r3_i948_c2) r3_i948_c3),
    r3_i948_final⟩
noncomputable def r3_i949_leaf : Sausage.Trk.LeafCert := ⟨r3_i949_box, 1, 8, false, [766593165418657, 585259750107990, 322932079160057, 155751987932605], [59100267506599, 160492458416062, 235026698272383, 529453561150703]⟩
theorem r3_i949_sane : Sausage.Trk.leafSane r3_i949_leaf = true := by decide +kernel
theorem r3_i949_holds : Sausage.Trk.LeafCert.Holds r3_i949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i949_c0) r3_i949_c1) r3_i949_c2) r3_i949_c3),
    r3_i949_final⟩
noncomputable def r3_i950_leaf : Sausage.Trk.LeafCert := ⟨r3_i950_box, 1, 8, false, [581173553976973, 262121398705421, 137034393676316, 92958158500058], [59078410675472, 372304181763216, 701415599020040, 858851778408656]⟩
theorem r3_i950_sane : Sausage.Trk.leafSane r3_i950_leaf = true := by decide +kernel
theorem r3_i950_holds : Sausage.Trk.LeafCert.Holds r3_i950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i950_c0) r3_i950_c1) r3_i950_c2) r3_i950_c3),
    r3_i950_final⟩
noncomputable def r3_i951_leaf : Sausage.Trk.LeafCert := ⟨r3_i951_box, 1, 8, false, [770708744308222, 588708667121154, 323184852489329, 155816164086422], [60869629215995, 152603748722051, 234150174973049, 535589224246045]⟩
theorem r3_i951_sane : Sausage.Trk.leafSane r3_i951_leaf = true := by decide +kernel
theorem r3_i951_holds : Sausage.Trk.LeafCert.Holds r3_i951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i951_c0) r3_i951_c1) r3_i951_c2) r3_i951_c3),
    r3_i951_final⟩
noncomputable def r3_i952_leaf : Sausage.Trk.LeafCert := ⟨r3_i952_box, 1, 8, false, [643093083402668, 253928602695664, 134769257336357, 92392937956417], [57763625726470, 392025955998243, 707113000465715, 868055273051668]⟩
theorem r3_i952_sane : Sausage.Trk.leafSane r3_i952_leaf = true := by decide +kernel
theorem r3_i952_holds : Sausage.Trk.LeafCert.Holds r3_i952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i952_c0) r3_i952_c1) r3_i952_c2) r3_i952_c3),
    r3_i952_final⟩
noncomputable def r3_i953_leaf : Sausage.Trk.LeafCert := ⟨r3_i953_box, 1, 8, false, [819725985829410, 604594949838350, 342164755959933, 162650135447809], [55623768191431, 153980319738623, 223586906076907, 526556261111636]⟩
theorem r3_i953_sane : Sausage.Trk.leafSane r3_i953_leaf = true := by decide +kernel
theorem r3_i953_holds : Sausage.Trk.LeafCert.Holds r3_i953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i953_c0) r3_i953_c1) r3_i953_c2) r3_i953_c3),
    r3_i953_final⟩
noncomputable def r3_i954_leaf : Sausage.Trk.LeafCert := ⟨r3_i954_box, 1, 4, true, [39606205621260], [18662570876164]⟩
theorem r3_i954_sane : Sausage.Trk.leafSane r3_i954_leaf = true := by decide +kernel
theorem r3_i954_holds : Sausage.Trk.LeafCert.Holds r3_i954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i954_c0),
    r3_i954_final⟩
noncomputable def r3_i955_leaf : Sausage.Trk.LeafCert := ⟨r3_i955_box, 1, 4, false, [3230424599823], [18662570876164]⟩
theorem r3_i955_sane : Sausage.Trk.leafSane r3_i955_leaf = true := by decide +kernel
theorem r3_i955_holds : Sausage.Trk.LeafCert.Holds r3_i955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i955_c0),
    r3_i955_final⟩
noncomputable def r3_i956_leaf : Sausage.Trk.LeafCert := ⟨r3_i956_box, 1, 4, true, [46339918940468], [18662570876164]⟩
theorem r3_i956_sane : Sausage.Trk.leafSane r3_i956_leaf = true := by decide +kernel
theorem r3_i956_holds : Sausage.Trk.LeafCert.Holds r3_i956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i956_c0),
    r3_i956_final⟩
noncomputable def r3_i957_leaf : Sausage.Trk.LeafCert := ⟨r3_i957_box, 1, 8, false, [631522091080649, 560297356722009, 315665612140121, 153176786711378], [57154123308252, 158146404950109, 228131045735724, 452081896249692]⟩
theorem r3_i957_sane : Sausage.Trk.leafSane r3_i957_leaf = true := by decide +kernel
theorem r3_i957_holds : Sausage.Trk.LeafCert.Holds r3_i957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i957_c0) r3_i957_c1) r3_i957_c2) r3_i957_c3),
    r3_i957_final⟩
noncomputable def r3_i958_leaf : Sausage.Trk.LeafCert := ⟨r3_i958_box, 1, 4, true, [40107605964936], [18662570876164]⟩
theorem r3_i958_sane : Sausage.Trk.leafSane r3_i958_leaf = true := by decide +kernel
theorem r3_i958_holds : Sausage.Trk.LeafCert.Holds r3_i958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i958_c0),
    r3_i958_final⟩
noncomputable def r3_i959_leaf : Sausage.Trk.LeafCert := ⟨r3_i959_box, 1, 4, false, [10574260239167], [18662570876164]⟩
theorem r3_i959_sane : Sausage.Trk.leafSane r3_i959_leaf = true := by decide +kernel
theorem r3_i959_holds : Sausage.Trk.LeafCert.Holds r3_i959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i959_c0),
    r3_i959_final⟩
noncomputable def r3_i960_leaf : Sausage.Trk.LeafCert := ⟨r3_i960_box, 1, 4, true, [60639823223131], [18662570876164]⟩
theorem r3_i960_sane : Sausage.Trk.leafSane r3_i960_leaf = true := by decide +kernel
theorem r3_i960_holds : Sausage.Trk.LeafCert.Holds r3_i960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i960_c0),
    r3_i960_final⟩
noncomputable def r3_i961_leaf : Sausage.Trk.LeafCert := ⟨r3_i961_box, 1, 4, true, [84914767584224], [41990784471369]⟩
theorem r3_i961_sane : Sausage.Trk.leafSane r3_i961_leaf = true := by decide +kernel
theorem r3_i961_holds : Sausage.Trk.LeafCert.Holds r3_i961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i961_c0),
    r3_i961_final⟩
noncomputable def r3_i962_leaf : Sausage.Trk.LeafCert := ⟨r3_i962_box, 1, 4, false, [32176448091587], [27371222373552]⟩
theorem r3_i962_sane : Sausage.Trk.leafSane r3_i962_leaf = true := by decide +kernel
theorem r3_i962_holds : Sausage.Trk.LeafCert.Holds r3_i962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i962_c0),
    r3_i962_final⟩
noncomputable def r3_i963_leaf : Sausage.Trk.LeafCert := ⟨r3_i963_box, 1, 4, true, [81906881805574], [37284607037277]⟩
theorem r3_i963_sane : Sausage.Trk.leafSane r3_i963_leaf = true := by decide +kernel
theorem r3_i963_holds : Sausage.Trk.LeafCert.Holds r3_i963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i963_c0),
    r3_i963_final⟩
noncomputable def s3_20_leaves : List Sausage.Trk.LeafCert := [r3_i896_leaf, r3_i897_leaf, r3_i898_leaf, r3_i899_leaf, r3_i900_leaf, r3_i901_leaf, r3_i902_leaf, r3_i903_leaf, r3_i904_leaf, r3_i905_leaf, r3_i906_leaf, r3_i907_leaf, r3_i908_leaf, r3_i909_leaf, r3_i910_leaf, r3_i911_leaf, r3_i912_leaf, r3_i913_leaf, r3_i914_leaf, r3_i915_leaf, r3_i916_leaf, r3_i917_leaf, r3_i918_leaf, r3_i919_leaf, r3_i920_leaf, r3_i921_leaf, r3_i922_leaf, r3_i923_leaf, r3_i924_leaf, r3_i925_leaf, r3_i926_leaf, r3_i927_leaf, r3_i928_leaf, r3_i929_leaf, r3_i930_leaf, r3_i931_leaf, r3_i932_leaf, r3_i933_leaf, r3_i934_leaf, r3_i935_leaf, r3_i936_leaf, r3_i937_leaf, r3_i938_leaf, r3_i939_leaf, r3_i940_leaf, r3_i941_leaf, r3_i942_leaf, r3_i943_leaf, r3_i944_leaf, r3_i945_leaf, r3_i946_leaf, r3_i947_leaf, r3_i948_leaf, r3_i949_leaf, r3_i950_leaf, r3_i951_leaf, r3_i952_leaf, r3_i953_leaf, r3_i954_leaf, r3_i955_leaf, r3_i956_leaf, r3_i957_leaf, r3_i958_leaf, r3_i959_leaf, r3_i960_leaf, r3_i961_leaf, r3_i962_leaf, r3_i963_leaf]
theorem s3_20_holds : ∀ L ∈ s3_20_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i896_holds (Sausage.Trk.holds_cons r3_i897_holds (Sausage.Trk.holds_cons r3_i898_holds (Sausage.Trk.holds_cons r3_i899_holds (Sausage.Trk.holds_cons r3_i900_holds (Sausage.Trk.holds_cons r3_i901_holds (Sausage.Trk.holds_cons r3_i902_holds (Sausage.Trk.holds_cons r3_i903_holds (Sausage.Trk.holds_cons r3_i904_holds (Sausage.Trk.holds_cons r3_i905_holds (Sausage.Trk.holds_cons r3_i906_holds (Sausage.Trk.holds_cons r3_i907_holds (Sausage.Trk.holds_cons r3_i908_holds (Sausage.Trk.holds_cons r3_i909_holds (Sausage.Trk.holds_cons r3_i910_holds (Sausage.Trk.holds_cons r3_i911_holds (Sausage.Trk.holds_cons r3_i912_holds (Sausage.Trk.holds_cons r3_i913_holds (Sausage.Trk.holds_cons r3_i914_holds (Sausage.Trk.holds_cons r3_i915_holds (Sausage.Trk.holds_cons r3_i916_holds (Sausage.Trk.holds_cons r3_i917_holds (Sausage.Trk.holds_cons r3_i918_holds (Sausage.Trk.holds_cons r3_i919_holds (Sausage.Trk.holds_cons r3_i920_holds (Sausage.Trk.holds_cons r3_i921_holds (Sausage.Trk.holds_cons r3_i922_holds (Sausage.Trk.holds_cons r3_i923_holds (Sausage.Trk.holds_cons r3_i924_holds (Sausage.Trk.holds_cons r3_i925_holds (Sausage.Trk.holds_cons r3_i926_holds (Sausage.Trk.holds_cons r3_i927_holds (Sausage.Trk.holds_cons r3_i928_holds (Sausage.Trk.holds_cons r3_i929_holds (Sausage.Trk.holds_cons r3_i930_holds (Sausage.Trk.holds_cons r3_i931_holds (Sausage.Trk.holds_cons r3_i932_holds (Sausage.Trk.holds_cons r3_i933_holds (Sausage.Trk.holds_cons r3_i934_holds (Sausage.Trk.holds_cons r3_i935_holds (Sausage.Trk.holds_cons r3_i936_holds (Sausage.Trk.holds_cons r3_i937_holds (Sausage.Trk.holds_cons r3_i938_holds (Sausage.Trk.holds_cons r3_i939_holds (Sausage.Trk.holds_cons r3_i940_holds (Sausage.Trk.holds_cons r3_i941_holds (Sausage.Trk.holds_cons r3_i942_holds (Sausage.Trk.holds_cons r3_i943_holds (Sausage.Trk.holds_cons r3_i944_holds (Sausage.Trk.holds_cons r3_i945_holds (Sausage.Trk.holds_cons r3_i946_holds (Sausage.Trk.holds_cons r3_i947_holds (Sausage.Trk.holds_cons r3_i948_holds (Sausage.Trk.holds_cons r3_i949_holds (Sausage.Trk.holds_cons r3_i950_holds (Sausage.Trk.holds_cons r3_i951_holds (Sausage.Trk.holds_cons r3_i952_holds (Sausage.Trk.holds_cons r3_i953_holds (Sausage.Trk.holds_cons r3_i954_holds (Sausage.Trk.holds_cons r3_i955_holds (Sausage.Trk.holds_cons r3_i956_holds (Sausage.Trk.holds_cons r3_i957_holds (Sausage.Trk.holds_cons r3_i958_holds (Sausage.Trk.holds_cons r3_i959_holds (Sausage.Trk.holds_cons r3_i960_holds (Sausage.Trk.holds_cons r3_i961_holds (Sausage.Trk.holds_cons r3_i962_holds (Sausage.Trk.holds_cons r3_i963_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

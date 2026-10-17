-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_713: 106 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_713.lean
import s4.s4_713
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64893_leaf : Sausage.Trk.LeafCert := ⟨r180_i64893_box, 1, 4, true, [359516087641607], [11175912639753]⟩
theorem r180_i64893_sane : Sausage.Trk.leafSane r180_i64893_leaf = true := by decide +kernel
theorem r180_i64893_holds : Sausage.Trk.LeafCert.Holds r180_i64893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64893_c0),
    r180_i64893_final⟩
noncomputable def r180_i64894_leaf : Sausage.Trk.LeafCert := ⟨r180_i64894_box, 1, 8, false, [773960331168614, 1052712229164176, 1165996322739187, 966429545727760], [28349353344272, 49983405320481, 63533725433104, 101675652446018]⟩
theorem r180_i64894_sane : Sausage.Trk.leafSane r180_i64894_leaf = true := by decide +kernel
theorem r180_i64894_holds : Sausage.Trk.LeafCert.Holds r180_i64894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64894_c0) r180_i64894_c1) r180_i64894_c2) r180_i64894_c3),
    r180_i64894_final⟩
noncomputable def r180_i64895_leaf : Sausage.Trk.LeafCert := ⟨r180_i64895_box, 1, 8, false, [981167352575654, 1205124736794641, 1299183433396643, 1173245922809022], [30952141188503, 54350795093005, 66136513277336, 102866758747616]⟩
theorem r180_i64895_sane : Sausage.Trk.leafSane r180_i64895_leaf = true := by decide +kernel
theorem r180_i64895_holds : Sausage.Trk.LeafCert.Holds r180_i64895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64895_c0) r180_i64895_c1) r180_i64895_c2) r180_i64895_c3),
    r180_i64895_final⟩
noncomputable def r180_i64896_leaf : Sausage.Trk.LeafCert := ⟨r180_i64896_box, 1, 8, false, [891309662531943, 1129296431413442, 1190918690089662, 974468515034097], [28049368864450, 52083296679234, 63233740953282, 104575502417630]⟩
theorem r180_i64896_sane : Sausage.Trk.leafSane r180_i64896_leaf = true := by decide +kernel
theorem r180_i64896_holds : Sausage.Trk.LeafCert.Holds r180_i64896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64896_c0) r180_i64896_c1) r180_i64896_c2) r180_i64896_c3),
    r180_i64896_final⟩
noncomputable def r180_i64897_leaf : Sausage.Trk.LeafCert := ⟨r180_i64897_box, 1, 8, false, [1063144948509515, 1279254956900974, 1333378486097734, 1188338979845564], [30652156708681, 56450686451759, 65836528797514, 105766608719228]⟩
theorem r180_i64897_sane : Sausage.Trk.leafSane r180_i64897_leaf = true := by decide +kernel
theorem r180_i64897_holds : Sausage.Trk.LeafCert.Holds r180_i64897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64897_c0) r180_i64897_c1) r180_i64897_c2) r180_i64897_c3),
    r180_i64897_final⟩
noncomputable def r180_i64898_leaf : Sausage.Trk.LeafCert := ⟨r180_i64898_box, 1, 8, false, [793058796028766, 1116543289332856, 1175328766627216, 969142160782734], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r180_i64898_sane : Sausage.Trk.leafSane r180_i64898_leaf = true := by decide +kernel
theorem r180_i64898_holds : Sausage.Trk.LeafCert.Holds r180_i64898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64898_c0) r180_i64898_c1) r180_i64898_c2) r180_i64898_c3),
    r180_i64898_final⟩
noncomputable def r180_i64899_leaf : Sausage.Trk.LeafCert := ⟨r180_i64899_box, 1, 8, false, [931644506219784, 1242642231391688, 1312368132637576, 1179237180061394], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r180_i64899_sane : Sausage.Trk.leafSane r180_i64899_leaf = true := by decide +kernel
theorem r180_i64899_holds : Sausage.Trk.LeafCert.Holds r180_i64899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64899_c0) r180_i64899_c1) r180_i64899_c2) r180_i64899_c3),
    r180_i64899_final⟩
noncomputable def r180_i64900_leaf : Sausage.Trk.LeafCert := ⟨r180_i64900_box, 1, 8, false, [909943573255334, 1187392693180468, 1197788424763147, 977752148445986], [29035271309236, 53069199124021, 64219643398069, 105561404862417]⟩
theorem r180_i64900_sane : Sausage.Trk.leafSane r180_i64900_leaf = true := by decide +kernel
theorem r180_i64900_holds : Sausage.Trk.LeafCert.Holds r180_i64900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64900_c0) r180_i64900_c1) r180_i64900_c2) r180_i64900_c3),
    r180_i64900_final⟩
noncomputable def r180_i64901_leaf : Sausage.Trk.LeafCert := ⟨r180_i64901_box, 1, 8, false, [1012546964985628, 1318668830976364, 1349800776381114, 1196580482116498], [31638059153468, 57436588896545, 66822431242300, 106752511164014]⟩
theorem r180_i64901_sane : Sausage.Trk.leafSane r180_i64901_leaf = true := by decide +kernel
theorem r180_i64901_holds : Sausage.Trk.LeafCert.Holds r180_i64901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64901_c0) r180_i64901_c1) r180_i64901_c2) r180_i64901_c3),
    r180_i64901_final⟩
noncomputable def r180_i64902_leaf : Sausage.Trk.LeafCert := ⟨r180_i64902_box, 1, 8, false, [586986667801993, 735039083782728, 922333968740052, 874128820869533], [33035338874452, 51163676309371, 65984409245371, 75385047700240]⟩
theorem r180_i64902_sane : Sausage.Trk.leafSane r180_i64902_leaf = true := by decide +kernel
theorem r180_i64902_holds : Sausage.Trk.LeafCert.Holds r180_i64902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64902_c0) r180_i64902_c1) r180_i64902_c2) r180_i64902_c3),
    r180_i64902_final⟩
noncomputable def r180_i64903_leaf : Sausage.Trk.LeafCert := ⟨r180_i64903_box, 1, 4, true, [323423959311066], [11175912639753]⟩
theorem r180_i64903_sane : Sausage.Trk.leafSane r180_i64903_leaf = true := by decide +kernel
theorem r180_i64903_holds : Sausage.Trk.LeafCert.Holds r180_i64903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64903_c0),
    r180_i64903_final⟩
noncomputable def r180_i64904_leaf : Sausage.Trk.LeafCert := ⟨r180_i64904_box, 1, 8, false, [654016237716879, 800884202865257, 957314645491227, 893221811108183], [32820973175487, 52664236202126, 68005345264319, 77457249456902]⟩
theorem r180_i64904_sane : Sausage.Trk.leafSane r180_i64904_leaf = true := by decide +kernel
theorem r180_i64904_holds : Sausage.Trk.LeafCert.Holds r180_i64904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64904_c0) r180_i64904_c1) r180_i64904_c2) r180_i64904_c3),
    r180_i64904_final⟩
noncomputable def r180_i64905_leaf : Sausage.Trk.LeafCert := ⟨r180_i64905_box, 1, 4, true, [349660101412579], [11175912639753]⟩
theorem r180_i64905_sane : Sausage.Trk.leafSane r180_i64905_leaf = true := by decide +kernel
theorem r180_i64905_holds : Sausage.Trk.LeafCert.Holds r180_i64905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64905_c0),
    r180_i64905_final⟩
noncomputable def r180_i64906_leaf : Sausage.Trk.LeafCert := ⟨r180_i64906_box, 1, 8, false, [555404318677187, 788736204383110, 938619243286976, 884856740092824], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r180_i64906_sane : Sausage.Trk.leafSane r180_i64906_leaf = true := by decide +kernel
theorem r180_i64906_holds : Sausage.Trk.LeafCert.Holds r180_i64906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64906_c0) r180_i64906_c1) r180_i64906_c2) r180_i64906_c3),
    r180_i64906_final⟩
noncomputable def r180_i64907_leaf : Sausage.Trk.LeafCert := ⟨r180_i64907_box, 1, 4, true, [348781782858447], [11175912639753]⟩
theorem r180_i64907_sane : Sausage.Trk.leafSane r180_i64907_leaf = true := by decide +kernel
theorem r180_i64907_holds : Sausage.Trk.LeafCert.Holds r180_i64907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64907_c0),
    r180_i64907_final⟩
noncomputable def r180_i64908_leaf : Sausage.Trk.LeafCert := ⟨r180_i64908_box, 1, 8, false, [572867146740637, 857841646834860, 977087540774859, 907132286457533], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r180_i64908_sane : Sausage.Trk.leafSane r180_i64908_leaf = true := by decide +kernel
theorem r180_i64908_holds : Sausage.Trk.LeafCert.Holds r180_i64908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64908_c0) r180_i64908_c1) r180_i64908_c2) r180_i64908_c3),
    r180_i64908_final⟩
noncomputable def r180_i64909_leaf : Sausage.Trk.LeafCert := ⟨r180_i64909_box, 1, 4, true, [376820645801290], [11175912639753]⟩
theorem r180_i64909_sane : Sausage.Trk.leafSane r180_i64909_leaf = true := by decide +kernel
theorem r180_i64909_holds : Sausage.Trk.LeafCert.Holds r180_i64909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64909_c0),
    r180_i64909_final⟩
noncomputable def r180_i64910_leaf : Sausage.Trk.LeafCert := ⟨r180_i64910_box, 1, 8, false, [542564682135846, 907977586244003, 993074861989048, 849003994781923], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r180_i64910_sane : Sausage.Trk.leafSane r180_i64910_leaf = true := by decide +kernel
theorem r180_i64910_holds : Sausage.Trk.LeafCert.Holds r180_i64910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64910_c0) r180_i64910_c1) r180_i64910_c2) r180_i64910_c3),
    r180_i64910_final⟩
noncomputable def r180_i64911_leaf : Sausage.Trk.LeafCert := ⟨r180_i64911_box, 1, 4, false, [37656225862926], [15367417752519]⟩
theorem r180_i64911_sane : Sausage.Trk.leafSane r180_i64911_leaf = true := by decide +kernel
theorem r180_i64911_holds : Sausage.Trk.LeafCert.Holds r180_i64911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64911_c0),
    r180_i64911_final⟩
noncomputable def r180_i64912_leaf : Sausage.Trk.LeafCert := ⟨r180_i64912_box, 1, 4, false, [19849081337317], [11175912639753]⟩
theorem r180_i64912_sane : Sausage.Trk.leafSane r180_i64912_leaf = true := by decide +kernel
theorem r180_i64912_holds : Sausage.Trk.LeafCert.Holds r180_i64912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64912_c0),
    r180_i64912_final⟩
noncomputable def r180_i64913_leaf : Sausage.Trk.LeafCert := ⟨r180_i64913_box, 1, 4, false, [87086281207816], [15367417752519]⟩
theorem r180_i64913_sane : Sausage.Trk.leafSane r180_i64913_leaf = true := by decide +kernel
theorem r180_i64913_holds : Sausage.Trk.LeafCert.Holds r180_i64913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64913_c0),
    r180_i64913_final⟩
noncomputable def r180_i64914_leaf : Sausage.Trk.LeafCert := ⟨r180_i64914_box, 1, 8, false, [578329076205943, 944849775702242, 999953402924681, 849851377654321], [35577823448563, 57944883176623, 71495203289246, 109637130302160]⟩
theorem r180_i64914_sane : Sausage.Trk.leafSane r180_i64914_leaf = true := by decide +kernel
theorem r180_i64914_holds : Sausage.Trk.LeafCert.Holds r180_i64914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64914_c0) r180_i64914_c1) r180_i64914_c2) r180_i64914_c3),
    r180_i64914_final⟩
noncomputable def r180_i64915_leaf : Sausage.Trk.LeafCert := ⟨r180_i64915_box, 1, 4, false, [38430650718466], [15367417752519]⟩
theorem r180_i64915_sane : Sausage.Trk.leafSane r180_i64915_leaf = true := by decide +kernel
theorem r180_i64915_holds : Sausage.Trk.LeafCert.Holds r180_i64915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64915_c0),
    r180_i64915_final⟩
noncomputable def r180_i64916_leaf : Sausage.Trk.LeafCert := ⟨r180_i64916_box, 1, 4, false, [20306357880204], [11175912639753]⟩
theorem r180_i64916_sane : Sausage.Trk.leafSane r180_i64916_leaf = true := by decide +kernel
theorem r180_i64916_holds : Sausage.Trk.LeafCert.Holds r180_i64916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64916_c0),
    r180_i64916_final⟩
noncomputable def r180_i64917_leaf : Sausage.Trk.LeafCert := ⟨r180_i64917_box, 1, 4, false, [87625162589393], [15367417752519]⟩
theorem r180_i64917_sane : Sausage.Trk.leafSane r180_i64917_leaf = true := by decide +kernel
theorem r180_i64917_holds : Sausage.Trk.LeafCert.Holds r180_i64917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64917_c0),
    r180_i64917_final⟩
noncomputable def r180_i64918_leaf : Sausage.Trk.LeafCert := ⟨r180_i64918_box, 1, 8, false, [333248744567555, 677569005163646, 820714512718258, 811321142027056], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r180_i64918_sane : Sausage.Trk.leafSane r180_i64918_leaf = true := by decide +kernel
theorem r180_i64918_holds : Sausage.Trk.LeafCert.Holds r180_i64918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64918_c0) r180_i64918_c1) r180_i64918_c2) r180_i64918_c3),
    r180_i64918_final⟩
noncomputable def r180_i64919_leaf : Sausage.Trk.LeafCert := ⟨r180_i64919_box, 1, 4, true, [364373778822103], [13276978686628]⟩
theorem r180_i64919_sane : Sausage.Trk.leafSane r180_i64919_leaf = true := by decide +kernel
theorem r180_i64919_holds : Sausage.Trk.LeafCert.Holds r180_i64919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64919_c0),
    r180_i64919_final⟩
noncomputable def r180_i64920_leaf : Sausage.Trk.LeafCert := ⟨r180_i64920_box, 1, 8, false, [431104124160235, 744865346223935, 859434765442804, 837134227708247], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r180_i64920_sane : Sausage.Trk.leafSane r180_i64920_leaf = true := by decide +kernel
theorem r180_i64920_holds : Sausage.Trk.LeafCert.Holds r180_i64920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64920_c0) r180_i64920_c1) r180_i64920_c2) r180_i64920_c3),
    r180_i64920_final⟩
noncomputable def r180_i64921_leaf : Sausage.Trk.LeafCert := ⟨r180_i64921_box, 1, 4, true, [398891559073299], [15367417752519]⟩
theorem r180_i64921_sane : Sausage.Trk.leafSane r180_i64921_leaf = true := by decide +kernel
theorem r180_i64921_holds : Sausage.Trk.LeafCert.Holds r180_i64921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64921_c0),
    r180_i64921_final⟩
noncomputable def r180_i64922_leaf : Sausage.Trk.LeafCert := ⟨r180_i64922_box, 1, 8, false, [395726802837840, 679793596631151, 833546699545316, 819536246952308], [35577823448563, 54439168635332, 69259901571333, 78660540026202]⟩
theorem r180_i64922_sane : Sausage.Trk.leafSane r180_i64922_leaf = true := by decide +kernel
theorem r180_i64922_holds : Sausage.Trk.LeafCert.Holds r180_i64922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64922_c0) r180_i64922_c1) r180_i64922_c2) r180_i64922_c3),
    r180_i64922_final⟩
noncomputable def r180_i64923_leaf : Sausage.Trk.LeafCert := ⟨r180_i64923_box, 1, 4, true, [402825460776222], [13276978686628]⟩
theorem r180_i64923_sane : Sausage.Trk.leafSane r180_i64923_leaf = true := by decide +kernel
theorem r180_i64923_holds : Sausage.Trk.LeafCert.Holds r180_i64923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64923_c0),
    r180_i64923_final⟩
noncomputable def r180_i64924_leaf : Sausage.Trk.LeafCert := ⟨r180_i64924_box, 1, 8, false, [429535304531462, 746802208622591, 861250162633110, 845194791824836], [35577823448563, 56154094227053, 71495203289246, 80947107481828]⟩
theorem r180_i64924_sane : Sausage.Trk.leafSane r180_i64924_leaf = true := by decide +kernel
theorem r180_i64924_holds : Sausage.Trk.LeafCert.Holds r180_i64924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64924_c0) r180_i64924_c1) r180_i64924_c2) r180_i64924_c3),
    r180_i64924_final⟩
noncomputable def r180_i64925_leaf : Sausage.Trk.LeafCert := ⟨r180_i64925_box, 1, 4, true, [433977696798516], [15367417752519]⟩
theorem r180_i64925_sane : Sausage.Trk.leafSane r180_i64925_leaf = true := by decide +kernel
theorem r180_i64925_holds : Sausage.Trk.LeafCert.Holds r180_i64925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64925_c0),
    r180_i64925_final⟩
noncomputable def r180_i64926_leaf : Sausage.Trk.LeafCert := ⟨r180_i64926_box, 1, 4, false, [46367577319488], [25145803439444]⟩
theorem r180_i64926_sane : Sausage.Trk.leafSane r180_i64926_leaf = true := by decide +kernel
theorem r180_i64926_holds : Sausage.Trk.LeafCert.Holds r180_i64926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64926_c0),
    r180_i64926_final⟩
noncomputable def r180_i64927_leaf : Sausage.Trk.LeafCert := ⟨r180_i64927_box, 1, 4, false, [109923830811450], [25145803439444]⟩
theorem r180_i64927_sane : Sausage.Trk.leafSane r180_i64927_leaf = true := by decide +kernel
theorem r180_i64927_holds : Sausage.Trk.LeafCert.Holds r180_i64927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64927_c0),
    r180_i64927_final⟩
noncomputable def r180_i64928_leaf : Sausage.Trk.LeafCert := ⟨r180_i64928_box, 1, 4, false, [90647774839742], [25145803439444]⟩
theorem r180_i64928_sane : Sausage.Trk.leafSane r180_i64928_leaf = true := by decide +kernel
theorem r180_i64928_holds : Sausage.Trk.LeafCert.Holds r180_i64928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64928_c0),
    r180_i64928_final⟩
noncomputable def r180_i64929_leaf : Sausage.Trk.LeafCert := ⟨r180_i64929_box, 1, 4, false, [159327985920159], [25145803439444]⟩
theorem r180_i64929_sane : Sausage.Trk.leafSane r180_i64929_leaf = true := by decide +kernel
theorem r180_i64929_holds : Sausage.Trk.LeafCert.Holds r180_i64929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64929_c0),
    r180_i64929_final⟩
noncomputable def r180_i64930_leaf : Sausage.Trk.LeafCert := ⟨r180_i64930_box, 1, 4, false, [59344714317878], [25145803439444]⟩
theorem r180_i64930_sane : Sausage.Trk.leafSane r180_i64930_leaf = true := by decide +kernel
theorem r180_i64930_holds : Sausage.Trk.LeafCert.Holds r180_i64930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64930_c0),
    r180_i64930_final⟩
noncomputable def r180_i64931_leaf : Sausage.Trk.LeafCert := ⟨r180_i64931_box, 1, 4, false, [107634378561550], [25145803439444]⟩
theorem r180_i64931_sane : Sausage.Trk.leafSane r180_i64931_leaf = true := by decide +kernel
theorem r180_i64931_holds : Sausage.Trk.LeafCert.Holds r180_i64931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64931_c0),
    r180_i64931_final⟩
noncomputable def r180_i64932_leaf : Sausage.Trk.LeafCert := ⟨r180_i64932_box, 1, 4, false, [106684053511103], [25145803439444]⟩
theorem r180_i64932_sane : Sausage.Trk.leafSane r180_i64932_leaf = true := by decide +kernel
theorem r180_i64932_holds : Sausage.Trk.LeafCert.Holds r180_i64932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64932_c0),
    r180_i64932_final⟩
noncomputable def r180_i64933_leaf : Sausage.Trk.LeafCert := ⟨r180_i64933_box, 1, 4, false, [157221570015431], [25145803439444]⟩
theorem r180_i64933_sane : Sausage.Trk.leafSane r180_i64933_leaf = true := by decide +kernel
theorem r180_i64933_holds : Sausage.Trk.LeafCert.Holds r180_i64933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64933_c0),
    r180_i64933_final⟩
noncomputable def r180_i64934_leaf : Sausage.Trk.LeafCert := ⟨r180_i64934_box, 1, 8, false, [71054384509334, 580321552651308, 803435956339818, 755518772346453], [40743699089004, 59605044275774, 74425777211774, 83826415666643]⟩
theorem r180_i64934_sane : Sausage.Trk.leafSane r180_i64934_leaf = true := by decide +kernel
theorem r180_i64934_holds : Sausage.Trk.LeafCert.Holds r180_i64934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64934_c0) r180_i64934_c1) r180_i64934_c2) r180_i64934_c3),
    r180_i64934_final⟩
noncomputable def r180_i64935_leaf : Sausage.Trk.LeafCert := ⟨r180_i64935_box, 1, 4, true, [434948817045921], [27939781599382]⟩
theorem r180_i64935_sane : Sausage.Trk.leafSane r180_i64935_leaf = true := by decide +kernel
theorem r180_i64935_holds : Sausage.Trk.LeafCert.Holds r180_i64935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64935_c0),
    r180_i64935_final⟩
noncomputable def r180_i64936_leaf : Sausage.Trk.LeafCert := ⟨r180_i64936_box, 1, 8, false, [182099220316675, 652459958478582, 841929994171392, 780792840808957], [40682216791781, 61258487570271, 76599596632464, 86051500825047]⟩
theorem r180_i64936_sane : Sausage.Trk.leafSane r180_i64936_leaf = true := by decide +kernel
theorem r180_i64936_holds : Sausage.Trk.LeafCert.Holds r180_i64936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64936_c0) r180_i64936_c1) r180_i64936_c2) r180_i64936_c3),
    r180_i64936_final⟩
noncomputable def r180_i64937_leaf : Sausage.Trk.LeafCert := ⟨r180_i64937_box, 1, 4, true, [472123751251638], [27333825420869]⟩
theorem r180_i64937_sane : Sausage.Trk.leafSane r180_i64937_leaf = true := by decide +kernel
theorem r180_i64937_holds : Sausage.Trk.LeafCert.Holds r180_i64937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64937_c0),
    r180_i64937_final⟩
noncomputable def r180_i64938_leaf : Sausage.Trk.LeafCert := ⟨r180_i64938_box, 1, 8, true, [149580061157956, 821360722840922, 1486233843720110, 2098178453866621], [41896690144594, 59126204693052, 71250050905252, 77914688815158]⟩
theorem r180_i64938_sane : Sausage.Trk.leafSane r180_i64938_leaf = true := by decide +kernel
theorem r180_i64938_holds : Sausage.Trk.LeafCert.Holds r180_i64938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64938_c0) r180_i64938_c1) r180_i64938_c2) r180_i64938_c3),
    r180_i64938_final⟩
noncomputable def r180_i64939_leaf : Sausage.Trk.LeafCert := ⟨r180_i64939_box, 1, 4, false, [32062378019868], [35000455478942]⟩
theorem r180_i64939_sane : Sausage.Trk.leafSane r180_i64939_leaf = true := by decide +kernel
theorem r180_i64939_holds : Sausage.Trk.LeafCert.Holds r180_i64939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64939_c0),
    r180_i64939_final⟩
noncomputable def r180_i64940_leaf : Sausage.Trk.LeafCert := ⟨r180_i64940_box, 1, 4, false, [39343477486091], [34754526290051]⟩
theorem r180_i64940_sane : Sausage.Trk.leafSane r180_i64940_leaf = true := by decide +kernel
theorem r180_i64940_holds : Sausage.Trk.LeafCert.Holds r180_i64940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64940_c0),
    r180_i64940_final⟩
noncomputable def r180_i64941_leaf : Sausage.Trk.LeafCert := ⟨r180_i64941_box, 1, 4, false, [79168528041603], [35000455478942]⟩
theorem r180_i64941_sane : Sausage.Trk.leafSane r180_i64941_leaf = true := by decide +kernel
theorem r180_i64941_holds : Sausage.Trk.LeafCert.Holds r180_i64941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64941_c0),
    r180_i64941_final⟩
noncomputable def r188_i64942_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64942_leaf : Sausage.Trk.LeafCert := ⟨r188_i64942_gbox, 3, 0, false, [], []⟩
theorem r188_i64942_holds : Sausage.Trk.LeafCert.Holds r188_i64942_leaf := Or.inl ⟨rfl, r188_i64942_gram⟩
noncomputable def r188_i64943_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64943_leaf : Sausage.Trk.LeafCert := ⟨r188_i64943_gbox, 3, 0, false, [], []⟩
theorem r188_i64943_holds : Sausage.Trk.LeafCert.Holds r188_i64943_leaf := Or.inl ⟨rfl, r188_i64943_gram⟩
noncomputable def r188_i64944_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64944_leaf : Sausage.Trk.LeafCert := ⟨r188_i64944_gbox, 3, 0, false, [], []⟩
theorem r188_i64944_holds : Sausage.Trk.LeafCert.Holds r188_i64944_leaf := Or.inl ⟨rfl, r188_i64944_gram⟩
noncomputable def r188_i64945_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64945_leaf : Sausage.Trk.LeafCert := ⟨r188_i64945_gbox, 3, 0, false, [], []⟩
theorem r188_i64945_holds : Sausage.Trk.LeafCert.Holds r188_i64945_leaf := Or.inl ⟨rfl, r188_i64945_gram⟩
noncomputable def r188_i64946_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64946_leaf : Sausage.Trk.LeafCert := ⟨r188_i64946_gbox, 3, 0, false, [], []⟩
theorem r188_i64946_holds : Sausage.Trk.LeafCert.Holds r188_i64946_leaf := Or.inl ⟨rfl, r188_i64946_gram⟩
noncomputable def r188_i64947_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64947_leaf : Sausage.Trk.LeafCert := ⟨r188_i64947_gbox, 3, 0, false, [], []⟩
theorem r188_i64947_holds : Sausage.Trk.LeafCert.Holds r188_i64947_leaf := Or.inl ⟨rfl, r188_i64947_gram⟩
noncomputable def r188_i64948_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64948_leaf : Sausage.Trk.LeafCert := ⟨r188_i64948_gbox, 3, 0, false, [], []⟩
theorem r188_i64948_holds : Sausage.Trk.LeafCert.Holds r188_i64948_leaf := Or.inl ⟨rfl, r188_i64948_gram⟩
noncomputable def r188_i64949_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64949_leaf : Sausage.Trk.LeafCert := ⟨r188_i64949_gbox, 3, 0, false, [], []⟩
theorem r188_i64949_holds : Sausage.Trk.LeafCert.Holds r188_i64949_leaf := Or.inl ⟨rfl, r188_i64949_gram⟩
noncomputable def r188_i64950_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64950_leaf : Sausage.Trk.LeafCert := ⟨r188_i64950_gbox, 3, 0, false, [], []⟩
theorem r188_i64950_holds : Sausage.Trk.LeafCert.Holds r188_i64950_leaf := Or.inl ⟨rfl, r188_i64950_gram⟩
noncomputable def r188_i64951_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64951_leaf : Sausage.Trk.LeafCert := ⟨r188_i64951_gbox, 3, 0, false, [], []⟩
theorem r188_i64951_holds : Sausage.Trk.LeafCert.Holds r188_i64951_leaf := Or.inl ⟨rfl, r188_i64951_gram⟩
noncomputable def r188_i64952_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64952_leaf : Sausage.Trk.LeafCert := ⟨r188_i64952_gbox, 3, 0, false, [], []⟩
theorem r188_i64952_holds : Sausage.Trk.LeafCert.Holds r188_i64952_leaf := Or.inl ⟨rfl, r188_i64952_gram⟩
noncomputable def r188_i64953_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64953_leaf : Sausage.Trk.LeafCert := ⟨r188_i64953_gbox, 3, 0, false, [], []⟩
theorem r188_i64953_holds : Sausage.Trk.LeafCert.Holds r188_i64953_leaf := Or.inl ⟨rfl, r188_i64953_gram⟩
noncomputable def r188_i64954_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64954_leaf : Sausage.Trk.LeafCert := ⟨r188_i64954_gbox, 3, 0, false, [], []⟩
theorem r188_i64954_holds : Sausage.Trk.LeafCert.Holds r188_i64954_leaf := Or.inl ⟨rfl, r188_i64954_gram⟩
noncomputable def r188_i64955_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64955_leaf : Sausage.Trk.LeafCert := ⟨r188_i64955_gbox, 3, 0, false, [], []⟩
theorem r188_i64955_holds : Sausage.Trk.LeafCert.Holds r188_i64955_leaf := Or.inl ⟨rfl, r188_i64955_gram⟩
noncomputable def r188_i64956_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64956_leaf : Sausage.Trk.LeafCert := ⟨r188_i64956_gbox, 3, 0, false, [], []⟩
theorem r188_i64956_holds : Sausage.Trk.LeafCert.Holds r188_i64956_leaf := Or.inl ⟨rfl, r188_i64956_gram⟩
noncomputable def r188_i64957_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64957_leaf : Sausage.Trk.LeafCert := ⟨r188_i64957_gbox, 3, 0, false, [], []⟩
theorem r188_i64957_holds : Sausage.Trk.LeafCert.Holds r188_i64957_leaf := Or.inl ⟨rfl, r188_i64957_gram⟩
noncomputable def r188_i64958_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64958_leaf : Sausage.Trk.LeafCert := ⟨r188_i64958_gbox, 3, 0, false, [], []⟩
theorem r188_i64958_holds : Sausage.Trk.LeafCert.Holds r188_i64958_leaf := Or.inl ⟨rfl, r188_i64958_gram⟩
noncomputable def r188_i64959_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64959_leaf : Sausage.Trk.LeafCert := ⟨r188_i64959_gbox, 3, 0, false, [], []⟩
theorem r188_i64959_holds : Sausage.Trk.LeafCert.Holds r188_i64959_leaf := Or.inl ⟨rfl, r188_i64959_gram⟩
noncomputable def r188_i64960_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64960_leaf : Sausage.Trk.LeafCert := ⟨r188_i64960_gbox, 3, 0, false, [], []⟩
theorem r188_i64960_holds : Sausage.Trk.LeafCert.Holds r188_i64960_leaf := Or.inl ⟨rfl, r188_i64960_gram⟩
noncomputable def r188_i64961_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64961_leaf : Sausage.Trk.LeafCert := ⟨r188_i64961_gbox, 3, 0, false, [], []⟩
theorem r188_i64961_holds : Sausage.Trk.LeafCert.Holds r188_i64961_leaf := Or.inl ⟨rfl, r188_i64961_gram⟩
noncomputable def r188_i64962_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64962_leaf : Sausage.Trk.LeafCert := ⟨r188_i64962_gbox, 3, 0, false, [], []⟩
theorem r188_i64962_holds : Sausage.Trk.LeafCert.Holds r188_i64962_leaf := Or.inl ⟨rfl, r188_i64962_gram⟩
noncomputable def r188_i64963_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64963_leaf : Sausage.Trk.LeafCert := ⟨r188_i64963_gbox, 3, 0, false, [], []⟩
theorem r188_i64963_holds : Sausage.Trk.LeafCert.Holds r188_i64963_leaf := Or.inl ⟨rfl, r188_i64963_gram⟩
noncomputable def r188_i64964_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64964_leaf : Sausage.Trk.LeafCert := ⟨r188_i64964_gbox, 3, 0, false, [], []⟩
theorem r188_i64964_holds : Sausage.Trk.LeafCert.Holds r188_i64964_leaf := Or.inl ⟨rfl, r188_i64964_gram⟩
noncomputable def r188_i64965_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64965_leaf : Sausage.Trk.LeafCert := ⟨r188_i64965_gbox, 3, 0, false, [], []⟩
theorem r188_i64965_holds : Sausage.Trk.LeafCert.Holds r188_i64965_leaf := Or.inl ⟨rfl, r188_i64965_gram⟩
noncomputable def r188_i64966_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64966_leaf : Sausage.Trk.LeafCert := ⟨r188_i64966_gbox, 3, 0, false, [], []⟩
theorem r188_i64966_holds : Sausage.Trk.LeafCert.Holds r188_i64966_leaf := Or.inl ⟨rfl, r188_i64966_gram⟩
noncomputable def r188_i64967_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r188_i64967_leaf : Sausage.Trk.LeafCert := ⟨r188_i64967_gbox, 3, 0, false, [], []⟩
theorem r188_i64967_holds : Sausage.Trk.LeafCert.Holds r188_i64967_leaf := Or.inl ⟨rfl, r188_i64967_gram⟩
noncomputable def r188_i64968_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64968_leaf : Sausage.Trk.LeafCert := ⟨r188_i64968_gbox, 3, 0, false, [], []⟩
theorem r188_i64968_holds : Sausage.Trk.LeafCert.Holds r188_i64968_leaf := Or.inl ⟨rfl, r188_i64968_gram⟩
noncomputable def r188_i64969_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64969_leaf : Sausage.Trk.LeafCert := ⟨r188_i64969_gbox, 3, 0, false, [], []⟩
theorem r188_i64969_holds : Sausage.Trk.LeafCert.Holds r188_i64969_leaf := Or.inl ⟨rfl, r188_i64969_gram⟩
noncomputable def r188_i64970_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64970_leaf : Sausage.Trk.LeafCert := ⟨r188_i64970_gbox, 3, 0, false, [], []⟩
theorem r188_i64970_holds : Sausage.Trk.LeafCert.Holds r188_i64970_leaf := Or.inl ⟨rfl, r188_i64970_gram⟩
noncomputable def r188_i64971_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r188_i64971_leaf : Sausage.Trk.LeafCert := ⟨r188_i64971_gbox, 3, 0, false, [], []⟩
theorem r188_i64971_holds : Sausage.Trk.LeafCert.Holds r188_i64971_leaf := Or.inl ⟨rfl, r188_i64971_gram⟩
noncomputable def r188_i64972_leaf : Sausage.Trk.LeafCert := ⟨r188_i64972_box, 1, 4, false, [28250652225575], [26049050958899]⟩
theorem r188_i64972_sane : Sausage.Trk.leafSane r188_i64972_leaf = true := by decide +kernel
theorem r188_i64972_holds : Sausage.Trk.LeafCert.Holds r188_i64972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64972_c0),
    r188_i64972_final⟩
noncomputable def r188_i64973_leaf : Sausage.Trk.LeafCert := ⟨r188_i64973_box, 1, 4, false, [41071760117494], [26049050958899]⟩
theorem r188_i64973_sane : Sausage.Trk.leafSane r188_i64973_leaf = true := by decide +kernel
theorem r188_i64973_holds : Sausage.Trk.LeafCert.Holds r188_i64973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64973_c0),
    r188_i64973_final⟩
noncomputable def r188_i64974_leaf : Sausage.Trk.LeafCert := ⟨r188_i64974_box, 1, 4, false, [46959709810048], [26049050958899]⟩
theorem r188_i64974_sane : Sausage.Trk.leafSane r188_i64974_leaf = true := by decide +kernel
theorem r188_i64974_holds : Sausage.Trk.LeafCert.Holds r188_i64974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64974_c0),
    r188_i64974_final⟩
noncomputable def r188_i64975_leaf : Sausage.Trk.LeafCert := ⟨r188_i64975_box, 1, 4, false, [58139594277514], [26049050958899]⟩
theorem r188_i64975_sane : Sausage.Trk.leafSane r188_i64975_leaf = true := by decide +kernel
theorem r188_i64975_holds : Sausage.Trk.LeafCert.Holds r188_i64975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64975_c0),
    r188_i64975_final⟩
noncomputable def r188_i64976_leaf : Sausage.Trk.LeafCert := ⟨r188_i64976_box, 1, 8, false, [-220407083532993, 348402526311701, 633806661020144, 783192921659918], [32316428453114, 53580724146048, 67696409710030, 76721719039738]⟩
theorem r188_i64976_sane : Sausage.Trk.leafSane r188_i64976_leaf = true := by decide +kernel
theorem r188_i64976_holds : Sausage.Trk.LeafCert.Holds r188_i64976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64976_c0) r188_i64976_c1) r188_i64976_c2) r188_i64976_c3),
    r188_i64976_final⟩
noncomputable def r188_i64977_leaf : Sausage.Trk.LeafCert := ⟨r188_i64977_box, 1, 4, false, [48550370932073], [26049050958899]⟩
theorem r188_i64977_sane : Sausage.Trk.leafSane r188_i64977_leaf = true := by decide +kernel
theorem r188_i64977_holds : Sausage.Trk.LeafCert.Holds r188_i64977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64977_c0),
    r188_i64977_final⟩
noncomputable def r188_i64978_leaf : Sausage.Trk.LeafCert := ⟨r188_i64978_box, 1, 8, false, [-187469176246174, 355297914328722, 665299535000892, 799469181550719], [32316428453114, 53580724146048, 67696409710030, 76721719039738]⟩
theorem r188_i64978_sane : Sausage.Trk.leafSane r188_i64978_leaf = true := by decide +kernel
theorem r188_i64978_holds : Sausage.Trk.LeafCert.Holds r188_i64978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64978_c0) r188_i64978_c1) r188_i64978_c2) r188_i64978_c3),
    r188_i64978_final⟩
noncomputable def r188_i64979_leaf : Sausage.Trk.LeafCert := ⟨r188_i64979_box, 1, 4, false, [60750738477431], [26049050958899]⟩
theorem r188_i64979_sane : Sausage.Trk.leafSane r188_i64979_leaf = true := by decide +kernel
theorem r188_i64979_holds : Sausage.Trk.LeafCert.Holds r188_i64979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64979_c0),
    r188_i64979_final⟩
noncomputable def r188_i64980_leaf : Sausage.Trk.LeafCert := ⟨r188_i64980_box, 1, 8, false, [-176115082608079, 387772843783067, 650296511272205, 788977018495545], [32316428453114, 56060138088950, 68522881024330, 77341572525463]⟩
theorem r188_i64980_sane : Sausage.Trk.leafSane r188_i64980_leaf = true := by decide +kernel
theorem r188_i64980_holds : Sausage.Trk.LeafCert.Holds r188_i64980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64980_c0) r188_i64980_c1) r188_i64980_c2) r188_i64980_c3),
    r188_i64980_final⟩
noncomputable def r188_i64981_leaf : Sausage.Trk.LeafCert := ⟨r188_i64981_box, 1, 4, false, [65953938083296], [26049050958899]⟩
theorem r188_i64981_sane : Sausage.Trk.leafSane r188_i64981_leaf = true := by decide +kernel
theorem r188_i64981_holds : Sausage.Trk.LeafCert.Holds r188_i64981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64981_c0),
    r188_i64981_final⟩
noncomputable def r188_i64982_leaf : Sausage.Trk.LeafCert := ⟨r188_i64982_box, 1, 8, false, [-142896462225481, 395899254224391, 681631199772988, 805123476709554], [32316428453114, 56060138088950, 68522881024330, 77341572525463]⟩
theorem r188_i64982_sane : Sausage.Trk.leafSane r188_i64982_leaf = true := by decide +kernel
theorem r188_i64982_holds : Sausage.Trk.LeafCert.Holds r188_i64982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64982_c0) r188_i64982_c1) r188_i64982_c2) r188_i64982_c3),
    r188_i64982_final⟩
noncomputable def r188_i64983_leaf : Sausage.Trk.LeafCert := ⟨r188_i64983_box, 1, 4, false, [77733624622535], [26049050958899]⟩
theorem r188_i64983_sane : Sausage.Trk.leafSane r188_i64983_leaf = true := by decide +kernel
theorem r188_i64983_holds : Sausage.Trk.LeafCert.Holds r188_i64983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64983_c0),
    r188_i64983_final⟩
noncomputable def r188_i64984_leaf : Sausage.Trk.LeafCert := ⟨r188_i64984_box, 1, 4, false, [44073616837692], [26049050958899]⟩
theorem r188_i64984_sane : Sausage.Trk.leafSane r188_i64984_leaf = true := by decide +kernel
theorem r188_i64984_holds : Sausage.Trk.LeafCert.Holds r188_i64984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64984_c0),
    r188_i64984_final⟩
noncomputable def r188_i64985_leaf : Sausage.Trk.LeafCert := ⟨r188_i64985_box, 1, 8, false, [-69817496006036, 468900542540050, 739881090788108, 846509054188508], [32316428453114, 54299898673665, 69385542094216, 77680618409894]⟩
theorem r188_i64985_sane : Sausage.Trk.leafSane r188_i64985_leaf = true := by decide +kernel
theorem r188_i64985_holds : Sausage.Trk.LeafCert.Holds r188_i64985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64985_c0) r188_i64985_c1) r188_i64985_c2) r188_i64985_c3),
    r188_i64985_final⟩
noncomputable def r188_i64986_leaf : Sausage.Trk.LeafCert := ⟨r188_i64986_box, 1, 4, false, [61393710994757], [26049050958899]⟩
theorem r188_i64986_sane : Sausage.Trk.leafSane r188_i64986_leaf = true := by decide +kernel
theorem r188_i64986_holds : Sausage.Trk.LeafCert.Holds r188_i64986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64986_c0),
    r188_i64986_final⟩
noncomputable def r188_i64987_leaf : Sausage.Trk.LeafCert := ⟨r188_i64987_box, 1, 8, false, [-28676988701676, 490563281590995, 755057365194826, 852085206188920], [32316428453114, 56779312616567, 70440679764643, 78300471895620]⟩
theorem r188_i64987_sane : Sausage.Trk.leafSane r188_i64987_leaf = true := by decide +kernel
theorem r188_i64987_holds : Sausage.Trk.LeafCert.Holds r188_i64987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64987_c0) r188_i64987_c1) r188_i64987_c2) r188_i64987_c3),
    r188_i64987_final⟩
noncomputable def r188_i64988_leaf : Sausage.Trk.LeafCert := ⟨r188_i64988_box, 1, 8, false, [-156830759590862, 344484395158677, 649954346154962, 792185464452380], [32316428453114, 53580724146048, 67696409710030, 76721719039738]⟩
theorem r188_i64988_sane : Sausage.Trk.leafSane r188_i64988_leaf = true := by decide +kernel
theorem r188_i64988_holds : Sausage.Trk.LeafCert.Holds r188_i64988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64988_c0) r188_i64988_c1) r188_i64988_c2) r188_i64988_c3),
    r188_i64988_final⟩
noncomputable def r188_i64989_leaf : Sausage.Trk.LeafCert := ⟨r188_i64989_box, 1, 4, false, [62778676284365], [26049050958899]⟩
theorem r188_i64989_sane : Sausage.Trk.leafSane r188_i64989_leaf = true := by decide +kernel
theorem r188_i64989_holds : Sausage.Trk.LeafCert.Holds r188_i64989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64989_c0),
    r188_i64989_final⟩
noncomputable def r188_i64990_leaf : Sausage.Trk.LeafCert := ⟨r188_i64990_box, 1, 8, false, [-128322774559265, 386762438740602, 680800240392580, 806877566996533], [32316428453114, 53580724146048, 67696409710030, 76721719039738]⟩
theorem r188_i64990_sane : Sausage.Trk.leafSane r188_i64990_leaf = true := by decide +kernel
theorem r188_i64990_holds : Sausage.Trk.LeafCert.Holds r188_i64990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64990_c0) r188_i64990_c1) r188_i64990_c2) r188_i64990_c3),
    r188_i64990_final⟩
noncomputable def r188_i64991_leaf : Sausage.Trk.LeafCert := ⟨r188_i64991_box, 1, 8, false, [-21678364447335, 489003395633528, 762531054463273, 859819061844773], [32316428453114, 55019073201283, 69385542094216, 78639517780051]⟩
theorem r188_i64991_sane : Sausage.Trk.leafSane r188_i64991_leaf = true := by decide +kernel
theorem r188_i64991_holds : Sausage.Trk.LeafCert.Holds r188_i64991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64991_c0) r188_i64991_c1) r188_i64991_c2) r188_i64991_c3),
    r188_i64991_final⟩
noncomputable def r188_i64992_leaf : Sausage.Trk.LeafCert := ⟨r188_i64992_box, 1, 8, false, [-112919740262810, 369903205089518, 666369857048318, 797938771185788], [32316428453114, 56060138088950, 68522881024330, 77341572525463]⟩
theorem r188_i64992_sane : Sausage.Trk.leafSane r188_i64992_leaf = true := by decide +kernel
theorem r188_i64992_holds : Sausage.Trk.LeafCert.Holds r188_i64992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64992_c0) r188_i64992_c1) r188_i64992_c2) r188_i64992_c3),
    r188_i64992_final⟩
noncomputable def r188_i64993_leaf : Sausage.Trk.LeafCert := ⟨r188_i64993_box, 1, 4, false, [80001234476952], [26049050958899]⟩
theorem r188_i64993_sane : Sausage.Trk.leafSane r188_i64993_leaf = true := by decide +kernel
theorem r188_i64993_holds : Sausage.Trk.LeafCert.Holds r188_i64993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64993_c0),
    r188_i64993_final⟩
noncomputable def r188_i64994_leaf : Sausage.Trk.LeafCert := ⟨r188_i64994_box, 1, 8, false, [-84104076849231, 427116571719538, 697058778016812, 812511227625360], [32316428453114, 56060138088950, 68522881024330, 77341572525463]⟩
theorem r188_i64994_sane : Sausage.Trk.leafSane r188_i64994_leaf = true := by decide +kernel
theorem r188_i64994_holds : Sausage.Trk.LeafCert.Holds r188_i64994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64994_c0) r188_i64994_c1) r188_i64994_c2) r188_i64994_c3),
    r188_i64994_final⟩
noncomputable def r188_i64995_leaf : Sausage.Trk.LeafCert := ⟨r188_i64995_box, 1, 4, false, [13879084693453], [26049050958899]⟩
theorem r188_i64995_sane : Sausage.Trk.leafSane r188_i64995_leaf = true := by decide +kernel
theorem r188_i64995_holds : Sausage.Trk.LeafCert.Holds r188_i64995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64995_c0),
    r188_i64995_final⟩
noncomputable def r188_i64996_leaf : Sausage.Trk.LeafCert := ⟨r188_i64996_box, 1, 8, false, [603976630302749, 890838146442283, 975167008373201, 861015601779545], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r188_i64996_sane : Sausage.Trk.leafSane r188_i64996_leaf = true := by decide +kernel
theorem r188_i64996_holds : Sausage.Trk.LeafCert.Holds r188_i64996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64996_c0) r188_i64996_c1) r188_i64996_c2) r188_i64996_c3),
    r188_i64996_final⟩
noncomputable def r188_i64997_leaf : Sausage.Trk.LeafCert := ⟨r188_i64997_box, 1, 4, true, [584519576366367], [8601388571130]⟩
theorem r188_i64997_sane : Sausage.Trk.leafSane r188_i64997_leaf = true := by decide +kernel
theorem r188_i64997_holds : Sausage.Trk.LeafCert.Holds r188_i64997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64997_c0),
    r188_i64997_final⟩
noncomputable def r188_i64998_leaf : Sausage.Trk.LeafCert := ⟨r188_i64998_box, 1, 8, false, [683243084468670, 934348281253035, 1009322384333927, 880289302450845], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r188_i64998_sane : Sausage.Trk.leafSane r188_i64998_leaf = true := by decide +kernel
theorem r188_i64998_holds : Sausage.Trk.LeafCert.Holds r188_i64998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i64998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64998_c0) r188_i64998_c1) r188_i64998_c2) r188_i64998_c3),
    r188_i64998_final⟩
noncomputable def s4_713_leaves : List Sausage.Trk.LeafCert := [r180_i64893_leaf, r180_i64894_leaf, r180_i64895_leaf, r180_i64896_leaf, r180_i64897_leaf, r180_i64898_leaf, r180_i64899_leaf, r180_i64900_leaf, r180_i64901_leaf, r180_i64902_leaf, r180_i64903_leaf, r180_i64904_leaf, r180_i64905_leaf, r180_i64906_leaf, r180_i64907_leaf, r180_i64908_leaf, r180_i64909_leaf, r180_i64910_leaf, r180_i64911_leaf, r180_i64912_leaf, r180_i64913_leaf, r180_i64914_leaf, r180_i64915_leaf, r180_i64916_leaf, r180_i64917_leaf, r180_i64918_leaf, r180_i64919_leaf, r180_i64920_leaf, r180_i64921_leaf, r180_i64922_leaf, r180_i64923_leaf, r180_i64924_leaf, r180_i64925_leaf, r180_i64926_leaf, r180_i64927_leaf, r180_i64928_leaf, r180_i64929_leaf, r180_i64930_leaf, r180_i64931_leaf, r180_i64932_leaf, r180_i64933_leaf, r180_i64934_leaf, r180_i64935_leaf, r180_i64936_leaf, r180_i64937_leaf, r180_i64938_leaf, r180_i64939_leaf, r180_i64940_leaf, r180_i64941_leaf, r188_i64942_leaf, r188_i64943_leaf, r188_i64944_leaf, r188_i64945_leaf, r188_i64946_leaf, r188_i64947_leaf, r188_i64948_leaf, r188_i64949_leaf, r188_i64950_leaf, r188_i64951_leaf, r188_i64952_leaf, r188_i64953_leaf, r188_i64954_leaf, r188_i64955_leaf, r188_i64956_leaf, r188_i64957_leaf, r188_i64958_leaf, r188_i64959_leaf, r188_i64960_leaf, r188_i64961_leaf, r188_i64962_leaf, r188_i64963_leaf, r188_i64964_leaf, r188_i64965_leaf, r188_i64966_leaf, r188_i64967_leaf, r188_i64968_leaf, r188_i64969_leaf, r188_i64970_leaf, r188_i64971_leaf, r188_i64972_leaf, r188_i64973_leaf, r188_i64974_leaf, r188_i64975_leaf, r188_i64976_leaf, r188_i64977_leaf, r188_i64978_leaf, r188_i64979_leaf, r188_i64980_leaf, r188_i64981_leaf, r188_i64982_leaf, r188_i64983_leaf, r188_i64984_leaf, r188_i64985_leaf, r188_i64986_leaf, r188_i64987_leaf, r188_i64988_leaf, r188_i64989_leaf, r188_i64990_leaf, r188_i64991_leaf, r188_i64992_leaf, r188_i64993_leaf, r188_i64994_leaf, r188_i64995_leaf, r188_i64996_leaf, r188_i64997_leaf, r188_i64998_leaf]
theorem s4_713_holds : ∀ L ∈ s4_713_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64893_holds (Sausage.Trk.holds_cons r180_i64894_holds (Sausage.Trk.holds_cons r180_i64895_holds (Sausage.Trk.holds_cons r180_i64896_holds (Sausage.Trk.holds_cons r180_i64897_holds (Sausage.Trk.holds_cons r180_i64898_holds (Sausage.Trk.holds_cons r180_i64899_holds (Sausage.Trk.holds_cons r180_i64900_holds (Sausage.Trk.holds_cons r180_i64901_holds (Sausage.Trk.holds_cons r180_i64902_holds (Sausage.Trk.holds_cons r180_i64903_holds (Sausage.Trk.holds_cons r180_i64904_holds (Sausage.Trk.holds_cons r180_i64905_holds (Sausage.Trk.holds_cons r180_i64906_holds (Sausage.Trk.holds_cons r180_i64907_holds (Sausage.Trk.holds_cons r180_i64908_holds (Sausage.Trk.holds_cons r180_i64909_holds (Sausage.Trk.holds_cons r180_i64910_holds (Sausage.Trk.holds_cons r180_i64911_holds (Sausage.Trk.holds_cons r180_i64912_holds (Sausage.Trk.holds_cons r180_i64913_holds (Sausage.Trk.holds_cons r180_i64914_holds (Sausage.Trk.holds_cons r180_i64915_holds (Sausage.Trk.holds_cons r180_i64916_holds (Sausage.Trk.holds_cons r180_i64917_holds (Sausage.Trk.holds_cons r180_i64918_holds (Sausage.Trk.holds_cons r180_i64919_holds (Sausage.Trk.holds_cons r180_i64920_holds (Sausage.Trk.holds_cons r180_i64921_holds (Sausage.Trk.holds_cons r180_i64922_holds (Sausage.Trk.holds_cons r180_i64923_holds (Sausage.Trk.holds_cons r180_i64924_holds (Sausage.Trk.holds_cons r180_i64925_holds (Sausage.Trk.holds_cons r180_i64926_holds (Sausage.Trk.holds_cons r180_i64927_holds (Sausage.Trk.holds_cons r180_i64928_holds (Sausage.Trk.holds_cons r180_i64929_holds (Sausage.Trk.holds_cons r180_i64930_holds (Sausage.Trk.holds_cons r180_i64931_holds (Sausage.Trk.holds_cons r180_i64932_holds (Sausage.Trk.holds_cons r180_i64933_holds (Sausage.Trk.holds_cons r180_i64934_holds (Sausage.Trk.holds_cons r180_i64935_holds (Sausage.Trk.holds_cons r180_i64936_holds (Sausage.Trk.holds_cons r180_i64937_holds (Sausage.Trk.holds_cons r180_i64938_holds (Sausage.Trk.holds_cons r180_i64939_holds (Sausage.Trk.holds_cons r180_i64940_holds (Sausage.Trk.holds_cons r180_i64941_holds (Sausage.Trk.holds_cons r188_i64942_holds (Sausage.Trk.holds_cons r188_i64943_holds (Sausage.Trk.holds_cons r188_i64944_holds (Sausage.Trk.holds_cons r188_i64945_holds (Sausage.Trk.holds_cons r188_i64946_holds (Sausage.Trk.holds_cons r188_i64947_holds (Sausage.Trk.holds_cons r188_i64948_holds (Sausage.Trk.holds_cons r188_i64949_holds (Sausage.Trk.holds_cons r188_i64950_holds (Sausage.Trk.holds_cons r188_i64951_holds (Sausage.Trk.holds_cons r188_i64952_holds (Sausage.Trk.holds_cons r188_i64953_holds (Sausage.Trk.holds_cons r188_i64954_holds (Sausage.Trk.holds_cons r188_i64955_holds (Sausage.Trk.holds_cons r188_i64956_holds (Sausage.Trk.holds_cons r188_i64957_holds (Sausage.Trk.holds_cons r188_i64958_holds (Sausage.Trk.holds_cons r188_i64959_holds (Sausage.Trk.holds_cons r188_i64960_holds (Sausage.Trk.holds_cons r188_i64961_holds (Sausage.Trk.holds_cons r188_i64962_holds (Sausage.Trk.holds_cons r188_i64963_holds (Sausage.Trk.holds_cons r188_i64964_holds (Sausage.Trk.holds_cons r188_i64965_holds (Sausage.Trk.holds_cons r188_i64966_holds (Sausage.Trk.holds_cons r188_i64967_holds (Sausage.Trk.holds_cons r188_i64968_holds (Sausage.Trk.holds_cons r188_i64969_holds (Sausage.Trk.holds_cons r188_i64970_holds (Sausage.Trk.holds_cons r188_i64971_holds (Sausage.Trk.holds_cons r188_i64972_holds (Sausage.Trk.holds_cons r188_i64973_holds (Sausage.Trk.holds_cons r188_i64974_holds (Sausage.Trk.holds_cons r188_i64975_holds (Sausage.Trk.holds_cons r188_i64976_holds (Sausage.Trk.holds_cons r188_i64977_holds (Sausage.Trk.holds_cons r188_i64978_holds (Sausage.Trk.holds_cons r188_i64979_holds (Sausage.Trk.holds_cons r188_i64980_holds (Sausage.Trk.holds_cons r188_i64981_holds (Sausage.Trk.holds_cons r188_i64982_holds (Sausage.Trk.holds_cons r188_i64983_holds (Sausage.Trk.holds_cons r188_i64984_holds (Sausage.Trk.holds_cons r188_i64985_holds (Sausage.Trk.holds_cons r188_i64986_holds (Sausage.Trk.holds_cons r188_i64987_holds (Sausage.Trk.holds_cons r188_i64988_holds (Sausage.Trk.holds_cons r188_i64989_holds (Sausage.Trk.holds_cons r188_i64990_holds (Sausage.Trk.holds_cons r188_i64991_holds (Sausage.Trk.holds_cons r188_i64992_holds (Sausage.Trk.holds_cons r188_i64993_holds (Sausage.Trk.holds_cons r188_i64994_holds (Sausage.Trk.holds_cons r188_i64995_holds (Sausage.Trk.holds_cons r188_i64996_holds (Sausage.Trk.holds_cons r188_i64997_holds (Sausage.Trk.holds_cons r188_i64998_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

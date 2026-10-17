-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_5: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_5.lean
import s6.s6_5
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i210_leaf : Sausage.Trk.LeafCert := ⟨r6_i210_box, 1, 4, false, [36813435919201], [47428092671581]⟩
theorem r6_i210_sane : Sausage.Trk.leafSane r6_i210_leaf = true := by decide +kernel
theorem r6_i210_holds : Sausage.Trk.LeafCert.Holds r6_i210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i210_c0),
    r6_i210_final⟩
noncomputable def r6_i211_leaf : Sausage.Trk.LeafCert := ⟨r6_i211_box, 1, 8, false, [478421985251817, 354588855251628, 187439090866315, 118171656899537], [64554903914096, 272402812223372, 427544107713770, 535362728415129]⟩
theorem r6_i211_sane : Sausage.Trk.leafSane r6_i211_leaf = true := by decide +kernel
theorem r6_i211_holds : Sausage.Trk.LeafCert.Holds r6_i211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i211_c0) r6_i211_c1) r6_i211_c2) r6_i211_c3),
    r6_i211_final⟩
noncomputable def r6_i212_leaf : Sausage.Trk.LeafCert := ⟨r6_i212_box, 1, 4, false, [38626717507438], [47428092671581]⟩
theorem r6_i212_sane : Sausage.Trk.leafSane r6_i212_leaf = true := by decide +kernel
theorem r6_i212_holds : Sausage.Trk.LeafCert.Holds r6_i212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i212_c0),
    r6_i212_final⟩
noncomputable def r6_i213_leaf : Sausage.Trk.LeafCert := ⟨r6_i213_box, 1, 4, false, [5519705739645], [27460427800077]⟩
theorem r6_i213_sane : Sausage.Trk.leafSane r6_i213_leaf = true := by decide +kernel
theorem r6_i213_holds : Sausage.Trk.LeafCert.Holds r6_i213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i213_c0),
    r6_i213_final⟩
noncomputable def r6_i214_leaf : Sausage.Trk.LeafCert := ⟨r6_i214_box, 1, 4, false, [60169103996808], [47428092671581]⟩
theorem r6_i214_sane : Sausage.Trk.leafSane r6_i214_leaf = true := by decide +kernel
theorem r6_i214_holds : Sausage.Trk.LeafCert.Holds r6_i214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i214_c0),
    r6_i214_final⟩
noncomputable def r6_i215_leaf : Sausage.Trk.LeafCert := ⟨r6_i215_box, 1, 8, false, [514005525154082, 343908024669130, 184211142946357, 117388457284157], [65193564919628, 273756813317325, 436119447975470, 540327399092955]⟩
theorem r6_i215_sane : Sausage.Trk.leafSane r6_i215_leaf = true := by decide +kernel
theorem r6_i215_holds : Sausage.Trk.LeafCert.Holds r6_i215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i215_c0) r6_i215_c1) r6_i215_c2) r6_i215_c3),
    r6_i215_final⟩
noncomputable def r6_i216_leaf : Sausage.Trk.LeafCert := ⟨r6_i216_box, 1, 4, false, [69937775153780], [47428092671581]⟩
theorem r6_i216_sane : Sausage.Trk.leafSane r6_i216_leaf = true := by decide +kernel
theorem r6_i216_holds : Sausage.Trk.LeafCert.Holds r6_i216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i216_c0),
    r6_i216_final⟩
noncomputable def r6_i217_leaf : Sausage.Trk.LeafCert := ⟨r6_i217_box, 1, 4, false, [6031813282736], [27460427800077]⟩
theorem r6_i217_sane : Sausage.Trk.leafSane r6_i217_leaf = true := by decide +kernel
theorem r6_i217_holds : Sausage.Trk.LeafCert.Holds r6_i217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i217_c0),
    r6_i217_final⟩
noncomputable def r6_i218_leaf : Sausage.Trk.LeafCert := ⟨r6_i218_box, 1, 4, false, [72455396560690], [47428092671581]⟩
theorem r6_i218_sane : Sausage.Trk.leafSane r6_i218_leaf = true := by decide +kernel
theorem r6_i218_holds : Sausage.Trk.LeafCert.Holds r6_i218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i218_c0),
    r6_i218_final⟩
noncomputable def r6_i219_leaf : Sausage.Trk.LeafCert := ⟨r6_i219_box, 1, 4, false, [74325702340224], [47428092671581]⟩
theorem r6_i219_sane : Sausage.Trk.leafSane r6_i219_leaf = true := by decide +kernel
theorem r6_i219_holds : Sausage.Trk.LeafCert.Holds r6_i219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i219_c0),
    r6_i219_final⟩
noncomputable def r6_i220_leaf : Sausage.Trk.LeafCert := ⟨r6_i220_box, 1, 4, false, [3940668313240], [27460427800077]⟩
theorem r6_i220_sane : Sausage.Trk.leafSane r6_i220_leaf = true := by decide +kernel
theorem r6_i220_holds : Sausage.Trk.LeafCert.Holds r6_i220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i220_c0),
    r6_i220_final⟩
noncomputable def r6_i221_leaf : Sausage.Trk.LeafCert := ⟨r6_i221_box, 1, 4, false, [89871787060949], [47428092671581]⟩
theorem r6_i221_sane : Sausage.Trk.leafSane r6_i221_leaf = true := by decide +kernel
theorem r6_i221_holds : Sausage.Trk.LeafCert.Holds r6_i221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i221_c0),
    r6_i221_final⟩
noncomputable def r6_i222_leaf : Sausage.Trk.LeafCert := ⟨r6_i222_box, 1, 8, false, [589955085346187, 224970382641731, 123012634105249, 84390746933379], [62823910700852, 603862308953691, 854560794760000, 1187059011803491]⟩
theorem r6_i222_sane : Sausage.Trk.leafSane r6_i222_leaf = true := by decide +kernel
theorem r6_i222_holds : Sausage.Trk.LeafCert.Holds r6_i222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i222_c0) r6_i222_c1) r6_i222_c2) r6_i222_c3),
    r6_i222_final⟩
noncomputable def r6_i223_leaf : Sausage.Trk.LeafCert := ⟨r6_i223_box, 1, 8, false, [581326983882980, 339089858069158, 173704584017826, 108626251835156], [64554903914096, 302149291902558, 451729205107914, 699525509822430]⟩
theorem r6_i223_sane : Sausage.Trk.leafSane r6_i223_leaf = true := by decide +kernel
theorem r6_i223_holds : Sausage.Trk.LeafCert.Holds r6_i223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i223_c0) r6_i223_c1) r6_i223_c2) r6_i223_c3),
    r6_i223_final⟩
noncomputable def r6_i224_leaf : Sausage.Trk.LeafCert := ⟨r6_i224_box, 1, 8, false, [658133973234227, 218318054590004, 120988630924730, 83906256360952], [61469909606900, 624172325362980, 874870811169289, 1196537019461159]⟩
theorem r6_i224_sane : Sausage.Trk.leafSane r6_i224_leaf = true := by decide +kernel
theorem r6_i224_holds : Sausage.Trk.LeafCert.Holds r6_i224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i224_c0) r6_i224_c1) r6_i224_c2) r6_i224_c3),
    r6_i224_final⟩
noncomputable def r6_i225_leaf : Sausage.Trk.LeafCert := ⟨r6_i225_box, 1, 8, false, [418120995871762, 321329064902545, 170932613661635, 107955203972155], [64554903914096, 268792142639499, 443190342577222, 560637415502244]⟩
theorem r6_i225_sane : Sausage.Trk.leafSane r6_i225_leaf = true := by decide +kernel
theorem r6_i225_holds : Sausage.Trk.LeafCert.Holds r6_i225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i225_c0) r6_i225_c1) r6_i225_c2) r6_i225_c3),
    r6_i225_final⟩
noncomputable def r6_i226_leaf : Sausage.Trk.LeafCert := ⟨r6_i226_box, 1, 8, false, [633109181842589, 218847884103449, 120995284021352, 83918895272751], [64177911794805, 626880327550886, 877578813357194, 1199245021649064]⟩
theorem r6_i226_sane : Sausage.Trk.leafSane r6_i226_leaf = true := by decide +kernel
theorem r6_i226_holds : Sausage.Trk.LeafCert.Holds r6_i226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i226_c0) r6_i226_c1) r6_i226_c2) r6_i226_c3),
    r6_i226_final⟩
noncomputable def r6_i227_leaf : Sausage.Trk.LeafCert := ⟨r6_i227_box, 1, 8, false, [613113596090774, 329547166002118, 170872548655493, 107954661203352], [64554903914096, 303503292996510, 453083206201867, 708100850084130]⟩
theorem r6_i227_sane : Sausage.Trk.leafSane r6_i227_leaf = true := by decide +kernel
theorem r6_i227_holds : Sausage.Trk.LeafCert.Holds r6_i227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i227_c0) r6_i227_c1) r6_i227_c2) r6_i227_c3),
    r6_i227_final⟩
noncomputable def r6_i228_leaf : Sausage.Trk.LeafCert := ⟨r6_i228_box, 1, 4, false, [5202845257278], [40504119818606]⟩
theorem r6_i228_sane : Sausage.Trk.leafSane r6_i228_leaf = true := by decide +kernel
theorem r6_i228_holds : Sausage.Trk.LeafCert.Holds r6_i228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i228_c0),
    r6_i228_final⟩
noncomputable def r6_i229_leaf : Sausage.Trk.LeafCert := ⟨r6_i229_box, 1, 8, false, [453487966848514, 312210686709207, 168166058779595, 107289163079880], [64554903914096, 270146143733451, 451765682838922, 565602086180070]⟩
theorem r6_i229_sane : Sausage.Trk.leafSane r6_i229_leaf = true := by decide +kernel
theorem r6_i229_holds : Sausage.Trk.LeafCert.Holds r6_i229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i229_c0) r6_i229_c1) r6_i229_c2) r6_i229_c3),
    r6_i229_final⟩
noncomputable def r6_i230_leaf : Sausage.Trk.LeafCert := ⟨r6_i230_box, 1, 4, false, [4874494224493], [47428092671581]⟩
theorem r6_i230_sane : Sausage.Trk.leafSane r6_i230_leaf = true := by decide +kernel
theorem r6_i230_holds : Sausage.Trk.LeafCert.Holds r6_i230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i230_c0),
    r6_i230_final⟩
noncomputable def r6_i231_leaf : Sausage.Trk.LeafCert := ⟨r6_i231_box, 1, 8, false, [580979945956242, 306891607997371, 159699077826982, 100623416997332], [64554903914096, 325016865933758, 455339874691788, 741649988300956]⟩
theorem r6_i231_sane : Sausage.Trk.leafSane r6_i231_leaf = true := by decide +kernel
theorem r6_i231_holds : Sausage.Trk.LeafCert.Holds r6_i231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i231_c0) r6_i231_c1) r6_i231_c2) r6_i231_c3),
    r6_i231_final⟩
noncomputable def r6_i232_leaf : Sausage.Trk.LeafCert := ⟨r6_i232_box, 1, 4, false, [23272368919442], [47428092671581]⟩
theorem r6_i232_sane : Sausage.Trk.leafSane r6_i232_leaf = true := by decide +kernel
theorem r6_i232_holds : Sausage.Trk.LeafCert.Holds r6_i232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i232_c0),
    r6_i232_final⟩
noncomputable def r6_i233_leaf : Sausage.Trk.LeafCert := ⟨r6_i233_box, 1, 4, false, [25100995362682], [47428092671581]⟩
theorem r6_i233_sane : Sausage.Trk.leafSane r6_i233_leaf = true := by decide +kernel
theorem r6_i233_holds : Sausage.Trk.LeafCert.Holds r6_i233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i233_c0),
    r6_i233_final⟩
noncomputable def r6_i234_leaf : Sausage.Trk.LeafCert := ⟨r6_i234_box, 1, 4, false, [7318686260482], [27460427800077]⟩
theorem r6_i234_sane : Sausage.Trk.leafSane r6_i234_leaf = true := by decide +kernel
theorem r6_i234_holds : Sausage.Trk.LeafCert.Holds r6_i234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i234_c0),
    r6_i234_final⟩
noncomputable def r6_i235_leaf : Sausage.Trk.LeafCert := ⟨r6_i235_box, 1, 4, false, [47249186736583], [47428092671581]⟩
theorem r6_i235_sane : Sausage.Trk.leafSane r6_i235_leaf = true := by decide +kernel
theorem r6_i235_holds : Sausage.Trk.LeafCert.Holds r6_i235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i235_c0),
    r6_i235_final⟩
noncomputable def r6_i236_leaf : Sausage.Trk.LeafCert := ⟨r6_i236_box, 1, 8, false, [745301501395755, 295301819952158, 164398409106007, 114721315867927], [55479768722094, 483812364730916, 675892404331794, 949470102492066]⟩
theorem r6_i236_sane : Sausage.Trk.leafSane r6_i236_leaf = true := by decide +kernel
theorem r6_i236_holds : Sausage.Trk.LeafCert.Holds r6_i236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i236_c0) r6_i236_c1) r6_i236_c2) r6_i236_c3),
    r6_i236_final⟩
noncomputable def r6_i237_leaf : Sausage.Trk.LeafCert := ⟨r6_i237_box, 1, 8, false, [756352939220826, 456573340475027, 248222368442095, 155582185630024], [51117211242201, 252602353551597, 393264343971873, 546013457724738]⟩
theorem r6_i237_sane : Sausage.Trk.leafSane r6_i237_leaf = true := by decide +kernel
theorem r6_i237_holds : Sausage.Trk.LeafCert.Holds r6_i237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i237_c0) r6_i237_c1) r6_i237_c2) r6_i237_c3),
    r6_i237_final⟩
noncomputable def r6_i238_leaf : Sausage.Trk.LeafCert := ⟨r6_i238_box, 1, 4, false, [3577747732626], [30197263436497]⟩
theorem r6_i238_sane : Sausage.Trk.leafSane r6_i238_leaf = true := by decide +kernel
theorem r6_i238_holds : Sausage.Trk.LeafCert.Holds r6_i238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i238_c0),
    r6_i238_final⟩
noncomputable def r6_i239_leaf : Sausage.Trk.LeafCert := ⟨r6_i239_box, 1, 8, false, [553194276447189, 422020304849653, 247880382728531, 156796687900684], [57154123308252, 234808337485512, 344743620899394, 441271815048571]⟩
theorem r6_i239_sane : Sausage.Trk.leafSane r6_i239_leaf = true := by decide +kernel
theorem r6_i239_holds : Sausage.Trk.LeafCert.Holds r6_i239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i239_c0) r6_i239_c1) r6_i239_c2) r6_i239_c3),
    r6_i239_final⟩
noncomputable def r6_i240_leaf : Sausage.Trk.LeafCert := ⟨r6_i240_box, 1, 4, false, [5748082332891], [40389468816975]⟩
theorem r6_i240_sane : Sausage.Trk.leafSane r6_i240_leaf = true := by decide +kernel
theorem r6_i240_holds : Sausage.Trk.LeafCert.Holds r6_i240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i240_c0),
    r6_i240_final⟩
noncomputable def r6_i241_leaf : Sausage.Trk.LeafCert := ⟨r6_i241_box, 1, 8, false, [807837495607557, 454352494132339, 243670396784810, 154493198052629], [52091534819905, 263768882509779, 394238667549578, 553782584889428]⟩
theorem r6_i241_sane : Sausage.Trk.leafSane r6_i241_leaf = true := by decide +kernel
theorem r6_i241_holds : Sausage.Trk.LeafCert.Holds r6_i241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i241_c0) r6_i241_c1) r6_i241_c2) r6_i241_c3),
    r6_i241_final⟩
noncomputable def r6_i242_leaf : Sausage.Trk.LeafCert := ⟨r6_i242_box, 1, 4, false, [30151815585876], [35293366126736]⟩
theorem r6_i242_sane : Sausage.Trk.leafSane r6_i242_leaf = true := by decide +kernel
theorem r6_i242_holds : Sausage.Trk.LeafCert.Holds r6_i242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i242_c0),
    r6_i242_final⟩
noncomputable def r6_i243_leaf : Sausage.Trk.LeafCert := ⟨r6_i243_box, 1, 8, false, [595206198301288, 409120368363031, 243380457901674, 155700621241802], [57154123308252, 236082363158072, 352812450158938, 445943242514623]⟩
theorem r6_i243_sane : Sausage.Trk.leafSane r6_i243_leaf = true := by decide +kernel
theorem r6_i243_holds : Sausage.Trk.LeafCert.Holds r6_i243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i243_c0) r6_i243_c1) r6_i243_c2) r6_i243_c3),
    r6_i243_final⟩
noncomputable def r6_i244_leaf : Sausage.Trk.LeafCert := ⟨r6_i244_box, 1, 4, false, [42321338563715], [41990784471369]⟩
theorem r6_i244_sane : Sausage.Trk.leafSane r6_i244_leaf = true := by decide +kernel
theorem r6_i244_holds : Sausage.Trk.LeafCert.Holds r6_i244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i244_c0),
    r6_i244_final⟩
noncomputable def r6_i245_leaf : Sausage.Trk.LeafCert := ⟨r6_i245_box, 1, 8, false, [743726606203936, 426831585362489, 227016610654990, 143362328023501], [52091534819905, 253576677129301, 394238667549578, 583226733766363]⟩
theorem r6_i245_sane : Sausage.Trk.leafSane r6_i245_leaf = true := by decide +kernel
theorem r6_i245_holds : Sausage.Trk.LeafCert.Holds r6_i245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i245_c0) r6_i245_c1) r6_i245_c2) r6_i245_c3),
    r6_i245_final⟩
noncomputable def r6_i246_leaf : Sausage.Trk.LeafCert := ⟨r6_i246_box, 1, 4, false, [46417928388046], [41990784471369]⟩
theorem r6_i246_sane : Sausage.Trk.leafSane r6_i246_leaf = true := by decide +kernel
theorem r6_i246_holds : Sausage.Trk.LeafCert.Holds r6_i246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i246_c0),
    r6_i246_final⟩
noncomputable def r6_i247_leaf : Sausage.Trk.LeafCert := ⟨r6_i247_box, 1, 4, false, [48331243140893], [41990784471369]⟩
theorem r6_i247_sane : Sausage.Trk.leafSane r6_i247_leaf = true := by decide +kernel
theorem r6_i247_holds : Sausage.Trk.LeafCert.Holds r6_i247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i247_c0),
    r6_i247_final⟩
noncomputable def r6_i248_leaf : Sausage.Trk.LeafCert := ⟨r6_i248_box, 1, 8, false, [788328641961905, 413273687557152, 222833556389923, 142366962524625], [52091534819905, 263768882509779, 394238667549578, 590021537353348]⟩
theorem r6_i248_sane : Sausage.Trk.leafSane r6_i248_leaf = true := by decide +kernel
theorem r6_i248_holds : Sausage.Trk.LeafCert.Holds r6_i248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i248_c0) r6_i248_c1) r6_i248_c2) r6_i248_c3),
    r6_i248_final⟩
noncomputable def r6_i249_leaf : Sausage.Trk.LeafCert := ⟨r6_i249_box, 1, 4, false, [67965266795516], [41990784471369]⟩
theorem r6_i249_sane : Sausage.Trk.leafSane r6_i249_leaf = true := by decide +kernel
theorem r6_i249_holds : Sausage.Trk.LeafCert.Holds r6_i249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i249_c0),
    r6_i249_final⟩
noncomputable def r6_i250_leaf : Sausage.Trk.LeafCert := ⟨r6_i250_box, 1, 8, false, [637019352076512, 267579865942214, 149482939012244, 104175977513020], [48058065234606, 476390661243428, 668470700844306, 942048399004578]⟩
theorem r6_i250_sane : Sausage.Trk.leafSane r6_i250_leaf = true := by decide +kernel
theorem r6_i250_holds : Sausage.Trk.LeafCert.Holds r6_i250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i250_c0) r6_i250_c1) r6_i250_c2) r6_i250_c3),
    r6_i250_final⟩
noncomputable def r6_i251_leaf : Sausage.Trk.LeafCert := ⟨r6_i251_box, 1, 8, false, [663666579878384, 429037891237268, 225743595776636, 141742635734115], [47719809448708, 267324427990065, 389866942178381, 615093960859087]⟩
theorem r6_i251_sane : Sausage.Trk.leafSane r6_i251_leaf = true := by decide +kernel
theorem r6_i251_holds : Sausage.Trk.LeafCert.Holds r6_i251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i251_c0) r6_i251_c1) r6_i251_c2) r6_i251_c3),
    r6_i251_final⟩
noncomputable def r6_i252_leaf : Sausage.Trk.LeafCert := ⟨r6_i252_box, 1, 8, false, [727447517396208, 259312061346062, 146869716675858, 103552401448624], [46784039562046, 495501046331823, 687581085932702, 950966578712496]⟩
theorem r6_i252_sane : Sausage.Trk.leafSane r6_i252_leaf = true := by decide +kernel
theorem r6_i252_holds : Sausage.Trk.LeafCert.Holds r6_i252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i252_c0) r6_i252_c1) r6_i252_c2) r6_i252_c3),
    r6_i252_final⟩
noncomputable def r6_i253_leaf : Sausage.Trk.LeafCert := ⟨r6_i253_box, 1, 8, false, [441863818510316, 381775250620773, 225315066707125, 142784228942494], [53886110258879, 231410935692019, 359465695337861, 465053627603019]⟩
theorem r6_i253_sane : Sausage.Trk.leafSane r6_i253_leaf = true := by decide +kernel
theorem r6_i253_holds : Sausage.Trk.LeafCert.Holds r6_i253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i253_c0) r6_i253_c1) r6_i253_c2) r6_i253_c3),
    r6_i253_final⟩
noncomputable def r6_i254_leaf : Sausage.Trk.LeafCert := ⟨r6_i254_box, 1, 8, false, [672152001627627, 259931510848673, 146893542923442, 103571543029324], [49332090907165, 498049097676943, 690129137277821, 953514630057615]⟩
theorem r6_i254_sane : Sausage.Trk.leafSane r6_i254_leaf = true := by decide +kernel
theorem r6_i254_holds : Sausage.Trk.LeafCert.Holds r6_i254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i254_c0) r6_i254_c1) r6_i254_c2) r6_i254_c3),
    r6_i254_final⟩
noncomputable def r6_i255_leaf : Sausage.Trk.LeafCert := ⟨r6_i255_box, 1, 8, false, [728952269879666, 416170360655904, 221844708429386, 140817243860182], [48993835121268, 268598453662625, 391140967850941, 623162790118632]⟩
theorem r6_i255_sane : Sausage.Trk.leafSane r6_i255_leaf = true := by decide +kernel
theorem r6_i255_holds : Sausage.Trk.LeafCert.Holds r6_i255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i255_c0) r6_i255_c1) r6_i255_c2) r6_i255_c3),
    r6_i255_final⟩
noncomputable def r6_i256_leaf : Sausage.Trk.LeafCert := ⟨r6_i256_box, 1, 8, false, [763755799376020, 251997050300037, 144344885774464, 102953180631531], [48058065234606, 527351688145816, 709239522366217, 965830211559026]⟩
theorem r6_i256_sane : Sausage.Trk.leafSane r6_i256_leaf = true := by decide +kernel
theorem r6_i256_holds : Sausage.Trk.LeafCert.Holds r6_i256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i256_c0) r6_i256_c1) r6_i256_c2) r6_i256_c3),
    r6_i256_final⟩
noncomputable def r6_i257_leaf : Sausage.Trk.LeafCert := ⟨r6_i257_box, 1, 8, false, [536288641433766, 380154837532600, 221464206133697, 141853642502589], [55160135931439, 232684961364579, 367534524597406, 469725055069071]⟩
theorem r6_i257_sane : Sausage.Trk.leafSane r6_i257_leaf = true := by decide +kernel
theorem r6_i257_holds : Sausage.Trk.LeafCert.Holds r6_i257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i257_c0) r6_i257_c1) r6_i257_c2) r6_i257_c3),
    r6_i257_final⟩
noncomputable def r6_i258_leaf : Sausage.Trk.LeafCert := ⟨r6_i258_box, 1, 8, false, [675626317715097, 242023705319315, 137091235920644, 95640807981752], [55479768722094, 483812364730916, 675892404331794, 949470102492066]⟩
theorem r6_i258_sane : Sausage.Trk.leafSane r6_i258_leaf = true := by decide +kernel
theorem r6_i258_holds : Sausage.Trk.LeafCert.Holds r6_i258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i258_c0) r6_i258_c1) r6_i258_c2) r6_i258_c3),
    r6_i258_final⟩
noncomputable def r6_i259_leaf : Sausage.Trk.LeafCert := ⟨r6_i259_box, 1, 8, false, [706199262649202, 395255260634618, 207017416140025, 130962226023497], [51117211242201, 288841306015518, 393264343971873, 654730315116500]⟩
theorem r6_i259_sane : Sausage.Trk.leafSane r6_i259_leaf = true := by decide +kernel
theorem r6_i259_holds : Sausage.Trk.LeafCert.Holds r6_i259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i259_c0) r6_i259_c1) r6_i259_c2) r6_i259_c3),
    r6_i259_final⟩
noncomputable def r6_i260_leaf : Sausage.Trk.LeafCert := ⟨r6_i260_box, 1, 8, false, [709516243255743, 234990292520847, 134818280046277, 95103339859223], [54205743049534, 502922749819311, 695002789420190, 958388282199984]⟩
theorem r6_i260_sane : Sausage.Trk.leafSane r6_i260_leaf = true := by decide +kernel
theorem r6_i260_holds : Sausage.Trk.LeafCert.Holds r6_i260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i260_c0) r6_i260_c1) r6_i260_c2) r6_i260_c3),
    r6_i260_final⟩
noncomputable def r6_i261_leaf : Sausage.Trk.LeafCert := ⟨r6_i261_box, 1, 8, false, [714183071333644, 235073452463640, 134711352887094, 95087812793958], [56753794394653, 505470801164431, 697550840765309, 960936333545103]⟩
theorem r6_i261_sane : Sausage.Trk.leafSane r6_i261_leaf = true := by decide +kernel
theorem r6_i261_holds : Sausage.Trk.LeafCert.Holds r6_i261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i261_c0) r6_i261_c1) r6_i261_c2) r6_i261_c3),
    r6_i261_final⟩
noncomputable def r6_i262_leaf : Sausage.Trk.LeafCert := ⟨r6_i262_box, 1, 8, false, [732501405590327, 383498501746258, 203418429115591, 130112218497916], [52091534819905, 300007834973700, 394238667549578, 662499442281190]⟩
theorem r6_i262_sane : Sausage.Trk.leafSane r6_i262_leaf = true := by decide +kernel
theorem r6_i262_holds : Sausage.Trk.LeafCert.Holds r6_i262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i262_c0) r6_i262_c1) r6_i262_c2) r6_i262_c3),
    r6_i262_final⟩
noncomputable def r6_i263_leaf : Sausage.Trk.LeafCert := ⟨r6_i263_box, 1, 4, false, [15917203949674], [35293366126736]⟩
theorem r6_i263_sane : Sausage.Trk.leafSane r6_i263_leaf = true := by decide +kernel
theorem r6_i263_holds : Sausage.Trk.LeafCert.Holds r6_i263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i263_c0),
    r6_i263_final⟩
noncomputable def r6_i264_leaf : Sausage.Trk.LeafCert := ⟨r6_i264_box, 1, 4, false, [42662163599964], [41990784471369]⟩
theorem r6_i264_sane : Sausage.Trk.leafSane r6_i264_leaf = true := by decide +kernel
theorem r6_i264_holds : Sausage.Trk.LeafCert.Holds r6_i264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i264_c0),
    r6_i264_final⟩
noncomputable def r6_i265_leaf : Sausage.Trk.LeafCert := ⟨r6_i265_box, 1, 4, false, [26251499639983], [18662570876164]⟩
theorem r6_i265_sane : Sausage.Trk.leafSane r6_i265_leaf = true := by decide +kernel
theorem r6_i265_holds : Sausage.Trk.LeafCert.Holds r6_i265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i265_c0),
    r6_i265_final⟩
noncomputable def r6_i266_leaf : Sausage.Trk.LeafCert := ⟨r6_i266_box, 1, 4, false, [63589247834325], [41990784471369]⟩
theorem r6_i266_sane : Sausage.Trk.leafSane r6_i266_leaf = true := by decide +kernel
theorem r6_i266_holds : Sausage.Trk.LeafCert.Holds r6_i266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i266_c0),
    r6_i266_final⟩
noncomputable def r6_i267_leaf : Sausage.Trk.LeafCert := ⟨r6_i267_box, 1, 8, false, [594302974355422, 390329274675043, 219206797616710, 134256157486543], [57154123308252, 239338206543502, 385512442421304, 482040636570481]⟩
theorem r6_i267_sane : Sausage.Trk.leafSane r6_i267_leaf = true := by decide +kernel
theorem r6_i267_holds : Sausage.Trk.LeafCert.Holds r6_i267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i267_c0) r6_i267_c1) r6_i267_c2) r6_i267_c3),
    r6_i267_final⟩
noncomputable def r6_i268_leaf : Sausage.Trk.LeafCert := ⟨r6_i268_box, 1, 4, false, [65073493929528], [41990784471369]⟩
theorem r6_i268_sane : Sausage.Trk.leafSane r6_i268_leaf = true := by decide +kernel
theorem r6_i268_holds : Sausage.Trk.LeafCert.Holds r6_i268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i268_c0),
    r6_i268_final⟩
noncomputable def r6_i269_leaf : Sausage.Trk.LeafCert := ⟨r6_i269_box, 1, 4, false, [30421625125076], [18662570876164]⟩
theorem r6_i269_sane : Sausage.Trk.leafSane r6_i269_leaf = true := by decide +kernel
theorem r6_i269_holds : Sausage.Trk.LeafCert.Holds r6_i269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i269_c0),
    r6_i269_final⟩
noncomputable def r6_i270_leaf : Sausage.Trk.LeafCert := ⟨r6_i270_box, 1, 4, false, [83972862214718], [41990784471369]⟩
theorem r6_i270_sane : Sausage.Trk.leafSane r6_i270_leaf = true := by decide +kernel
theorem r6_i270_holds : Sausage.Trk.LeafCert.Holds r6_i270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i270_c0),
    r6_i270_final⟩
noncomputable def r6_i271_leaf : Sausage.Trk.LeafCert := ⟨r6_i271_box, 1, 4, false, [94294636388292], [41990784471369]⟩
theorem r6_i271_sane : Sausage.Trk.leafSane r6_i271_leaf = true := by decide +kernel
theorem r6_i271_holds : Sausage.Trk.LeafCert.Holds r6_i271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i271_c0),
    r6_i271_final⟩
noncomputable def r6_i272_leaf : Sausage.Trk.LeafCert := ⟨r6_i272_box, 1, 4, false, [22207243054534], [18662570876164]⟩
theorem r6_i272_sane : Sausage.Trk.leafSane r6_i272_leaf = true := by decide +kernel
theorem r6_i272_holds : Sausage.Trk.LeafCert.Holds r6_i272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i272_c0),
    r6_i272_final⟩
noncomputable def r6_i273_leaf : Sausage.Trk.LeafCert := ⟨r6_i273_box, 1, 4, false, [94290999274602], [41990784471369]⟩
theorem r6_i273_sane : Sausage.Trk.leafSane r6_i273_leaf = true := by decide +kernel
theorem r6_i273_holds : Sausage.Trk.LeafCert.Holds r6_i273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i273_c0),
    r6_i273_final⟩
noncomputable def r6_i274_leaf : Sausage.Trk.LeafCert := ⟨r6_i274_box, 1, 4, false, [97770245773071], [41990784471369]⟩
theorem r6_i274_sane : Sausage.Trk.leafSane r6_i274_leaf = true := by decide +kernel
theorem r6_i274_holds : Sausage.Trk.LeafCert.Holds r6_i274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i274_c0),
    r6_i274_final⟩
noncomputable def r6_i275_leaf : Sausage.Trk.LeafCert := ⟨r6_i275_box, 1, 4, false, [21821243724026], [18662570876164]⟩
theorem r6_i275_sane : Sausage.Trk.leafSane r6_i275_leaf = true := by decide +kernel
theorem r6_i275_holds : Sausage.Trk.LeafCert.Holds r6_i275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i275_c0),
    r6_i275_final⟩
noncomputable def r6_i276_leaf : Sausage.Trk.LeafCert := ⟨r6_i276_box, 1, 4, false, [107797330180410], [41990784471369]⟩
theorem r6_i276_sane : Sausage.Trk.leafSane r6_i276_leaf = true := by decide +kernel
theorem r6_i276_holds : Sausage.Trk.LeafCert.Holds r6_i276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i276_c0),
    r6_i276_final⟩
noncomputable def r6_i277_leaf : Sausage.Trk.LeafCert := ⟨r6_i277_box, 1, 8, false, [708502718240275, 241439547076392, 131704864155705, 90251212229809], [55479768722094, 602559620530724, 854013288031506, 1186964614091682]⟩
theorem r6_i277_sane : Sausage.Trk.leafSane r6_i277_leaf = true := by decide +kernel
theorem r6_i277_holds : Sausage.Trk.LeafCert.Holds r6_i277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i277_c0) r6_i277_c1) r6_i277_c2) r6_i277_c3),
    r6_i277_final⟩
noncomputable def r6_i278_leaf : Sausage.Trk.LeafCert := ⟨r6_i278_box, 1, 4, false, [1264967750161], [18662570876164]⟩
theorem r6_i278_sane : Sausage.Trk.leafSane r6_i278_leaf = true := by decide +kernel
theorem r6_i278_holds : Sausage.Trk.LeafCert.Holds r6_i278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i278_c0),
    r6_i278_final⟩
noncomputable def r6_i279_leaf : Sausage.Trk.LeafCert := ⟨r6_i279_box, 1, 8, false, [762366487824167, 234665127004618, 129652950828738, 89761382340451], [54205743049534, 621670005619119, 873123673119902, 1195882793799600]⟩
theorem r6_i279_sane : Sausage.Trk.leafSane r6_i279_leaf = true := by decide +kernel
theorem r6_i279_holds : Sausage.Trk.LeafCert.Holds r6_i279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i279_c0) r6_i279_c1) r6_i279_c2) r6_i279_c3),
    r6_i279_final⟩
noncomputable def r6_i280_leaf : Sausage.Trk.LeafCert := ⟨r6_i280_box, 1, 8, false, [521675971778794, 373933836472687, 199764750107785, 122688339439112], [57154123308252, 235940804750009, 400234516859772, 503783257139400]⟩
theorem r6_i280_sane : Sausage.Trk.leafSane r6_i280_leaf = true := by decide +kernel
theorem r6_i280_holds : Sausage.Trk.LeafCert.Holds r6_i280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i280_c0) r6_i280_c1) r6_i280_c2) r6_i280_c3),
    r6_i280_final⟩
noncomputable def r6_i281_leaf : Sausage.Trk.LeafCert := ⟨r6_i281_box, 1, 4, false, [6946728994254], [40389468816975]⟩
theorem r6_i281_sane : Sausage.Trk.leafSane r6_i281_leaf = true := by decide +kernel
theorem r6_i281_holds : Sausage.Trk.LeafCert.Holds r6_i281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i281_c0),
    r6_i281_final⟩
noncomputable def r6_i282_leaf : Sausage.Trk.LeafCert := ⟨r6_i282_box, 1, 4, false, [5858227214849], [18662570876164]⟩
theorem r6_i282_sane : Sausage.Trk.leafSane r6_i282_leaf = true := by decide +kernel
theorem r6_i282_holds : Sausage.Trk.LeafCert.Holds r6_i282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i282_c0),
    r6_i282_final⟩
noncomputable def r6_i283_leaf : Sausage.Trk.LeafCert := ⟨r6_i283_box, 1, 4, false, [30767647199054], [35293366126736]⟩
theorem r6_i283_sane : Sausage.Trk.leafSane r6_i283_leaf = true := by decide +kernel
theorem r6_i283_holds : Sausage.Trk.LeafCert.Holds r6_i283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i283_c0),
    r6_i283_final⟩
noncomputable def r6_i284_leaf : Sausage.Trk.LeafCert := ⟨r6_i284_box, 1, 8, false, [550825576604215, 363657324006425, 196719587077571, 121957078737815], [57154123308252, 237214830422569, 401837137719102, 505057282811959]⟩
theorem r6_i284_sane : Sausage.Trk.leafSane r6_i284_leaf = true := by decide +kernel
theorem r6_i284_holds : Sausage.Trk.LeafCert.Holds r6_i284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i284_c0) r6_i284_c1) r6_i284_c2) r6_i284_c3),
    r6_i284_final⟩
noncomputable def s6_5_leaves : List Sausage.Trk.LeafCert := [r6_i210_leaf, r6_i211_leaf, r6_i212_leaf, r6_i213_leaf, r6_i214_leaf, r6_i215_leaf, r6_i216_leaf, r6_i217_leaf, r6_i218_leaf, r6_i219_leaf, r6_i220_leaf, r6_i221_leaf, r6_i222_leaf, r6_i223_leaf, r6_i224_leaf, r6_i225_leaf, r6_i226_leaf, r6_i227_leaf, r6_i228_leaf, r6_i229_leaf, r6_i230_leaf, r6_i231_leaf, r6_i232_leaf, r6_i233_leaf, r6_i234_leaf, r6_i235_leaf, r6_i236_leaf, r6_i237_leaf, r6_i238_leaf, r6_i239_leaf, r6_i240_leaf, r6_i241_leaf, r6_i242_leaf, r6_i243_leaf, r6_i244_leaf, r6_i245_leaf, r6_i246_leaf, r6_i247_leaf, r6_i248_leaf, r6_i249_leaf, r6_i250_leaf, r6_i251_leaf, r6_i252_leaf, r6_i253_leaf, r6_i254_leaf, r6_i255_leaf, r6_i256_leaf, r6_i257_leaf, r6_i258_leaf, r6_i259_leaf, r6_i260_leaf, r6_i261_leaf, r6_i262_leaf, r6_i263_leaf, r6_i264_leaf, r6_i265_leaf, r6_i266_leaf, r6_i267_leaf, r6_i268_leaf, r6_i269_leaf, r6_i270_leaf, r6_i271_leaf, r6_i272_leaf, r6_i273_leaf, r6_i274_leaf, r6_i275_leaf, r6_i276_leaf, r6_i277_leaf, r6_i278_leaf, r6_i279_leaf, r6_i280_leaf, r6_i281_leaf, r6_i282_leaf, r6_i283_leaf, r6_i284_leaf]
theorem s6_5_holds : ∀ L ∈ s6_5_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i210_holds (Sausage.Trk.holds_cons r6_i211_holds (Sausage.Trk.holds_cons r6_i212_holds (Sausage.Trk.holds_cons r6_i213_holds (Sausage.Trk.holds_cons r6_i214_holds (Sausage.Trk.holds_cons r6_i215_holds (Sausage.Trk.holds_cons r6_i216_holds (Sausage.Trk.holds_cons r6_i217_holds (Sausage.Trk.holds_cons r6_i218_holds (Sausage.Trk.holds_cons r6_i219_holds (Sausage.Trk.holds_cons r6_i220_holds (Sausage.Trk.holds_cons r6_i221_holds (Sausage.Trk.holds_cons r6_i222_holds (Sausage.Trk.holds_cons r6_i223_holds (Sausage.Trk.holds_cons r6_i224_holds (Sausage.Trk.holds_cons r6_i225_holds (Sausage.Trk.holds_cons r6_i226_holds (Sausage.Trk.holds_cons r6_i227_holds (Sausage.Trk.holds_cons r6_i228_holds (Sausage.Trk.holds_cons r6_i229_holds (Sausage.Trk.holds_cons r6_i230_holds (Sausage.Trk.holds_cons r6_i231_holds (Sausage.Trk.holds_cons r6_i232_holds (Sausage.Trk.holds_cons r6_i233_holds (Sausage.Trk.holds_cons r6_i234_holds (Sausage.Trk.holds_cons r6_i235_holds (Sausage.Trk.holds_cons r6_i236_holds (Sausage.Trk.holds_cons r6_i237_holds (Sausage.Trk.holds_cons r6_i238_holds (Sausage.Trk.holds_cons r6_i239_holds (Sausage.Trk.holds_cons r6_i240_holds (Sausage.Trk.holds_cons r6_i241_holds (Sausage.Trk.holds_cons r6_i242_holds (Sausage.Trk.holds_cons r6_i243_holds (Sausage.Trk.holds_cons r6_i244_holds (Sausage.Trk.holds_cons r6_i245_holds (Sausage.Trk.holds_cons r6_i246_holds (Sausage.Trk.holds_cons r6_i247_holds (Sausage.Trk.holds_cons r6_i248_holds (Sausage.Trk.holds_cons r6_i249_holds (Sausage.Trk.holds_cons r6_i250_holds (Sausage.Trk.holds_cons r6_i251_holds (Sausage.Trk.holds_cons r6_i252_holds (Sausage.Trk.holds_cons r6_i253_holds (Sausage.Trk.holds_cons r6_i254_holds (Sausage.Trk.holds_cons r6_i255_holds (Sausage.Trk.holds_cons r6_i256_holds (Sausage.Trk.holds_cons r6_i257_holds (Sausage.Trk.holds_cons r6_i258_holds (Sausage.Trk.holds_cons r6_i259_holds (Sausage.Trk.holds_cons r6_i260_holds (Sausage.Trk.holds_cons r6_i261_holds (Sausage.Trk.holds_cons r6_i262_holds (Sausage.Trk.holds_cons r6_i263_holds (Sausage.Trk.holds_cons r6_i264_holds (Sausage.Trk.holds_cons r6_i265_holds (Sausage.Trk.holds_cons r6_i266_holds (Sausage.Trk.holds_cons r6_i267_holds (Sausage.Trk.holds_cons r6_i268_holds (Sausage.Trk.holds_cons r6_i269_holds (Sausage.Trk.holds_cons r6_i270_holds (Sausage.Trk.holds_cons r6_i271_holds (Sausage.Trk.holds_cons r6_i272_holds (Sausage.Trk.holds_cons r6_i273_holds (Sausage.Trk.holds_cons r6_i274_holds (Sausage.Trk.holds_cons r6_i275_holds (Sausage.Trk.holds_cons r6_i276_holds (Sausage.Trk.holds_cons r6_i277_holds (Sausage.Trk.holds_cons r6_i278_holds (Sausage.Trk.holds_cons r6_i279_holds (Sausage.Trk.holds_cons r6_i280_holds (Sausage.Trk.holds_cons r6_i281_holds (Sausage.Trk.holds_cons r6_i282_holds (Sausage.Trk.holds_cons r6_i283_holds (Sausage.Trk.holds_cons r6_i284_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_143: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_143.lean
import s0.s0_143
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10710_leaf : Sausage.Trk.LeafCert := ⟨r16_i10710_box, 1, 4, true, [82834778261414], [18662570876164]⟩
theorem r16_i10710_sane : Sausage.Trk.leafSane r16_i10710_leaf = true := by decide +kernel
theorem r16_i10710_holds : Sausage.Trk.LeafCert.Holds r16_i10710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10710_c0),
    r16_i10710_final⟩
noncomputable def r16_i10711_leaf : Sausage.Trk.LeafCert := ⟨r16_i10711_box, 1, 8, false, [1045101518737159, 872043181899632, 498906561146969, 266919431255596], [42691399725295, 154637558446457, 210654537610771, 334235702537597]⟩
theorem r16_i10711_sane : Sausage.Trk.leafSane r16_i10711_leaf = true := by decide +kernel
theorem r16_i10711_holds : Sausage.Trk.LeafCert.Holds r16_i10711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10711_c0) r16_i10711_c1) r16_i10711_c2) r16_i10711_c3),
    r16_i10711_final⟩
noncomputable def r16_i10712_leaf : Sausage.Trk.LeafCert := ⟨r16_i10712_box, 1, 4, true, [62034802630058], [18662570876164]⟩
theorem r16_i10712_sane : Sausage.Trk.leafSane r16_i10712_leaf = true := by decide +kernel
theorem r16_i10712_holds : Sausage.Trk.LeafCert.Holds r16_i10712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10712_c0),
    r16_i10712_final⟩
noncomputable def r16_i10713_leaf : Sausage.Trk.LeafCert := ⟨r16_i10713_box, 1, 8, false, [674083158390590, 772008280464986, 465705674767411, 250507637852746], [53759593145279, 155513546485963, 221722731030755, 335265926346759]⟩
theorem r16_i10713_sane : Sausage.Trk.leafSane r16_i10713_leaf = true := by decide +kernel
theorem r16_i10713_holds : Sausage.Trk.LeafCert.Holds r16_i10713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10713_c0) r16_i10713_c1) r16_i10713_c2) r16_i10713_c3),
    r16_i10713_final⟩
noncomputable def r16_i10714_leaf : Sausage.Trk.LeafCert := ⟨r16_i10714_box, 1, 4, true, [59133578326440], [18662570876164]⟩
theorem r16_i10714_sane : Sausage.Trk.leafSane r16_i10714_leaf = true := by decide +kernel
theorem r16_i10714_holds : Sausage.Trk.LeafCert.Holds r16_i10714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10714_c0),
    r16_i10714_final⟩
noncomputable def r16_i10715_leaf : Sausage.Trk.LeafCert := ⟨r16_i10715_box, 1, 8, false, [758734161229923, 747407309899120, 458759139671017, 248567715796762], [52884785135459, 154638738476143, 220847923020935, 336723939696459]⟩
theorem r16_i10715_sane : Sausage.Trk.leafSane r16_i10715_leaf = true := by decide +kernel
theorem r16_i10715_holds : Sausage.Trk.LeafCert.Holds r16_i10715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10715_c0) r16_i10715_c1) r16_i10715_c2) r16_i10715_c3),
    r16_i10715_final⟩
noncomputable def r16_i10716_leaf : Sausage.Trk.LeafCert := ⟨r16_i10716_box, 1, 4, true, [79717206749991], [18662570876164]⟩
theorem r16_i10716_sane : Sausage.Trk.leafSane r16_i10716_leaf = true := by decide +kernel
theorem r16_i10716_holds : Sausage.Trk.LeafCert.Holds r16_i10716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10716_c0),
    r16_i10716_final⟩
noncomputable def r16_i10717_leaf : Sausage.Trk.LeafCert := ⟨r16_i10717_box, 1, 8, false, [785475439635079, 748363453389464, 457553388194774, 248279739912474], [55033618817839, 163509812035542, 222996756703315, 343334755606304]⟩
theorem r16_i10717_sane : Sausage.Trk.leafSane r16_i10717_leaf = true := by decide +kernel
theorem r16_i10717_holds : Sausage.Trk.LeafCert.Holds r16_i10717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10717_c0) r16_i10717_c1) r16_i10717_c2) r16_i10717_c3),
    r16_i10717_final⟩
noncomputable def r16_i10718_leaf : Sausage.Trk.LeafCert := ⟨r16_i10718_box, 1, 4, true, [80443882474934], [18662570876164]⟩
theorem r16_i10718_sane : Sausage.Trk.leafSane r16_i10718_leaf = true := by decide +kernel
theorem r16_i10718_holds : Sausage.Trk.LeafCert.Holds r16_i10718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10718_c0),
    r16_i10718_final⟩
noncomputable def r16_i10719_leaf : Sausage.Trk.LeafCert := ⟨r16_i10719_box, 1, 8, false, [822932719007242, 737461913892220, 450831684817101, 246363642542092], [54158810808019, 166104969529181, 222121948693495, 344792768956004]⟩
theorem r16_i10719_sane : Sausage.Trk.leafSane r16_i10719_leaf = true := by decide +kernel
theorem r16_i10719_holds : Sausage.Trk.LeafCert.Holds r16_i10719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10719_c0) r16_i10719_c1) r16_i10719_c2) r16_i10719_c3),
    r16_i10719_final⟩
noncomputable def r16_i10720_leaf : Sausage.Trk.LeafCert := ⟨r16_i10720_box, 1, 4, true, [95416896090748], [18662570876164]⟩
theorem r16_i10720_sane : Sausage.Trk.leafSane r16_i10720_leaf = true := by decide +kernel
theorem r16_i10720_holds : Sausage.Trk.LeafCert.Holds r16_i10720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10720_c0),
    r16_i10720_final⟩
noncomputable def r16_i10721_leaf : Sausage.Trk.LeafCert := ⟨r16_i10721_box, 1, 8, false, [985107398157854, 893012714598581, 516256668034780, 253374378514943], [52661154557902, 127235893550646, 197220534336261, 319237241893782]⟩
theorem r16_i10721_sane : Sausage.Trk.leafSane r16_i10721_leaf = true := by decide +kernel
theorem r16_i10721_holds : Sausage.Trk.LeafCert.Holds r16_i10721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10721_c0) r16_i10721_c1) r16_i10721_c2) r16_i10721_c3),
    r16_i10721_final⟩
noncomputable def r16_i10722_leaf : Sausage.Trk.LeafCert := ⟨r16_i10722_box, 1, 4, true, [88036469037678], [18662570876164]⟩
theorem r16_i10722_sane : Sausage.Trk.leafSane r16_i10722_leaf = true := by decide +kernel
theorem r16_i10722_holds : Sausage.Trk.LeafCert.Holds r16_i10722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10722_c0),
    r16_i10722_final⟩
noncomputable def r16_i10723_leaf : Sausage.Trk.LeafCert := ⟨r16_i10723_box, 1, 8, false, [983010502169293, 872288913857619, 509511432992854, 251478423859869], [51387128885343, 125961867878086, 195946508663701, 321360618014714]⟩
theorem r16_i10723_sane : Sausage.Trk.leafSane r16_i10723_leaf = true := by decide +kernel
theorem r16_i10723_holds : Sausage.Trk.LeafCert.Holds r16_i10723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10723_c0) r16_i10723_c1) r16_i10723_c2) r16_i10723_c3),
    r16_i10723_final⟩
noncomputable def r16_i10724_leaf : Sausage.Trk.LeafCert := ⟨r16_i10724_box, 1, 4, true, [103328076352675], [18662570876164]⟩
theorem r16_i10724_sane : Sausage.Trk.leafSane r16_i10724_leaf = true := by decide +kernel
theorem r16_i10724_holds : Sausage.Trk.LeafCert.Holds r16_i10724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10724_c0),
    r16_i10724_final⟩
noncomputable def r16_i10725_leaf : Sausage.Trk.LeafCert := ⟨r16_i10725_box, 1, 4, false, [11064452071774], [18662570876164]⟩
theorem r16_i10725_sane : Sausage.Trk.leafSane r16_i10725_leaf = true := by decide +kernel
theorem r16_i10725_holds : Sausage.Trk.LeafCert.Holds r16_i10725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10725_c0),
    r16_i10725_final⟩
noncomputable def r16_i10726_leaf : Sausage.Trk.LeafCert := ⟨r16_i10726_box, 1, 4, true, [96641553090427], [18662570876164]⟩
theorem r16_i10726_sane : Sausage.Trk.leafSane r16_i10726_leaf = true := by decide +kernel
theorem r16_i10726_holds : Sausage.Trk.LeafCert.Holds r16_i10726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10726_c0),
    r16_i10726_final⟩
noncomputable def r16_i10727_leaf : Sausage.Trk.LeafCert := ⟨r16_i10727_box, 1, 4, false, [1413292009332], [18662570876164]⟩
theorem r16_i10727_sane : Sausage.Trk.leafSane r16_i10727_leaf = true := by decide +kernel
theorem r16_i10727_holds : Sausage.Trk.LeafCert.Holds r16_i10727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10727_c0),
    r16_i10727_final⟩
noncomputable def r16_i10728_leaf : Sausage.Trk.LeafCert := ⟨r16_i10728_box, 1, 4, true, [104712049050471], [31420057384881]⟩
theorem r16_i10728_sane : Sausage.Trk.leafSane r16_i10728_leaf = true := by decide +kernel
theorem r16_i10728_holds : Sausage.Trk.LeafCert.Holds r16_i10728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10728_c0),
    r16_i10728_final⟩
noncomputable def r16_i10729_leaf : Sausage.Trk.LeafCert := ⟨r16_i10729_box, 1, 4, false, [41032500269999], [21664138208584]⟩
theorem r16_i10729_sane : Sausage.Trk.leafSane r16_i10729_leaf = true := by decide +kernel
theorem r16_i10729_holds : Sausage.Trk.LeafCert.Holds r16_i10729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10729_c0),
    r16_i10729_final⟩
noncomputable def r16_i10730_leaf : Sausage.Trk.LeafCert := ⟨r16_i10730_box, 1, 4, true, [92511290213176], [26323954694642]⟩
theorem r16_i10730_sane : Sausage.Trk.leafSane r16_i10730_leaf = true := by decide +kernel
theorem r16_i10730_holds : Sausage.Trk.LeafCert.Holds r16_i10730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10730_c0),
    r16_i10730_final⟩
noncomputable def r16_i10731_leaf : Sausage.Trk.LeafCert := ⟨r16_i10731_box, 1, 4, false, [35131705561528], [18662570876164]⟩
theorem r16_i10731_sane : Sausage.Trk.leafSane r16_i10731_leaf = true := by decide +kernel
theorem r16_i10731_holds : Sausage.Trk.LeafCert.Holds r16_i10731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10731_c0),
    r16_i10731_final⟩
noncomputable def r16_i10732_leaf : Sausage.Trk.LeafCert := ⟨r16_i10732_box, 1, 4, true, [111490964018970], [36516160075120]⟩
theorem r16_i10732_sane : Sausage.Trk.leafSane r16_i10732_leaf = true := by decide +kernel
theorem r16_i10732_holds : Sausage.Trk.LeafCert.Holds r16_i10732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10732_c0),
    r16_i10732_final⟩
noncomputable def r16_i10733_leaf : Sausage.Trk.LeafCert := ⟨r16_i10733_box, 1, 4, false, [36633682549003], [21664138208584]⟩
theorem r16_i10733_sane : Sausage.Trk.leafSane r16_i10733_leaf = true := by decide +kernel
theorem r16_i10733_holds : Sausage.Trk.LeafCert.Holds r16_i10733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10733_c0),
    r16_i10733_final⟩
noncomputable def r16_i10734_leaf : Sausage.Trk.LeafCert := ⟨r16_i10734_box, 1, 4, true, [100743183113758], [31420057384881]⟩
theorem r16_i10734_sane : Sausage.Trk.leafSane r16_i10734_leaf = true := by decide +kernel
theorem r16_i10734_holds : Sausage.Trk.LeafCert.Holds r16_i10734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10734_c0),
    r16_i10734_final⟩
noncomputable def r16_i10735_leaf : Sausage.Trk.LeafCert := ⟨r16_i10735_box, 1, 4, false, [36114950288837], [21664138208584]⟩
theorem r16_i10735_sane : Sausage.Trk.leafSane r16_i10735_leaf = true := by decide +kernel
theorem r16_i10735_holds : Sausage.Trk.LeafCert.Holds r16_i10735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10735_c0),
    r16_i10735_final⟩
noncomputable def r16_i10736_leaf : Sausage.Trk.LeafCert := ⟨r16_i10736_box, 1, 4, true, [68796538653182], [18662570876164]⟩
theorem r16_i10736_sane : Sausage.Trk.leafSane r16_i10736_leaf = true := by decide +kernel
theorem r16_i10736_holds : Sausage.Trk.LeafCert.Holds r16_i10736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10736_c0),
    r16_i10736_final⟩
noncomputable def r16_i10737_leaf : Sausage.Trk.LeafCert := ⟨r16_i10737_box, 1, 8, false, [953214014162540, 825183451489328, 454858221940651, 226196780340321], [50113103212783, 151867056553467, 218076241098259, 371047619244543]⟩
theorem r16_i10737_sane : Sausage.Trk.leafSane r16_i10737_leaf = true := by decide +kernel
theorem r16_i10737_holds : Sausage.Trk.LeafCert.Holds r16_i10737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10737_c0) r16_i10737_c1) r16_i10737_c2) r16_i10737_c3),
    r16_i10737_final⟩
noncomputable def r16_i10738_leaf : Sausage.Trk.LeafCert := ⟨r16_i10738_box, 1, 4, true, [61745326084706], [18662570876164]⟩
theorem r16_i10738_sane : Sausage.Trk.leafSane r16_i10738_leaf = true := by decide +kernel
theorem r16_i10738_holds : Sausage.Trk.LeafCert.Holds r16_i10738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10738_c0),
    r16_i10738_final⟩
noncomputable def r16_i10739_leaf : Sausage.Trk.LeafCert := ⟨r16_i10739_box, 1, 8, false, [1001516534885322, 802133532650911, 448749497474851, 224519879762737], [48839077540223, 150593030880907, 216802215425699, 373170995365476]⟩
theorem r16_i10739_sane : Sausage.Trk.leafSane r16_i10739_leaf = true := by decide +kernel
theorem r16_i10739_holds : Sausage.Trk.LeafCert.Holds r16_i10739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10739_c0) r16_i10739_c1) r16_i10739_c2) r16_i10739_c3),
    r16_i10739_final⟩
noncomputable def r16_i10740_leaf : Sausage.Trk.LeafCert := ⟨r16_i10740_box, 1, 4, true, [79209411578036], [18662570876164]⟩
theorem r16_i10740_sane : Sausage.Trk.leafSane r16_i10740_leaf = true := by decide +kernel
theorem r16_i10740_holds : Sausage.Trk.LeafCert.Holds r16_i10740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10740_c0),
    r16_i10740_final⟩
noncomputable def r16_i10741_leaf : Sausage.Trk.LeafCert := ⟨r16_i10741_box, 1, 8, false, [972456504991672, 802639013095437, 448023189662123, 224333632561178], [51387128885343, 163333287606504, 219350266770819, 379116448504088]⟩
theorem r16_i10741_sane : Sausage.Trk.leafSane r16_i10741_leaf = true := by decide +kernel
theorem r16_i10741_holds : Sausage.Trk.LeafCert.Holds r16_i10741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10741_c0) r16_i10741_c1) r16_i10741_c2) r16_i10741_c3),
    r16_i10741_final⟩
noncomputable def r16_i10742_leaf : Sausage.Trk.LeafCert := ⟨r16_i10742_box, 1, 4, true, [72937811609708], [18662570876164]⟩
theorem r16_i10742_sane : Sausage.Trk.leafSane r16_i10742_leaf = true := by decide +kernel
theorem r16_i10742_holds : Sausage.Trk.LeafCert.Holds r16_i10742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10742_c0),
    r16_i10742_final⟩
noncomputable def r16_i10743_leaf : Sausage.Trk.LeafCert := ⟨r16_i10743_box, 1, 8, false, [966105792353975, 785444871144007, 442082692270546, 222674881974364], [50113103212783, 162059261933945, 218076241098259, 381239824625021]⟩
theorem r16_i10743_sane : Sausage.Trk.leafSane r16_i10743_leaf = true := by decide +kernel
theorem r16_i10743_holds : Sausage.Trk.LeafCert.Holds r16_i10743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10743_c0) r16_i10743_c1) r16_i10743_c2) r16_i10743_c3),
    r16_i10743_final⟩
noncomputable def r16_i10744_leaf : Sausage.Trk.LeafCert := ⟨r16_i10744_box, 1, 4, true, [68343788491096], [18662570876164]⟩
theorem r16_i10744_sane : Sausage.Trk.leafSane r16_i10744_leaf = true := by decide +kernel
theorem r16_i10744_holds : Sausage.Trk.LeafCert.Holds r16_i10744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10744_c0),
    r16_i10744_final⟩
noncomputable def r16_i10745_leaf : Sausage.Trk.LeafCert := ⟨r16_i10745_box, 1, 4, false, [4208663300292], [18662570876164]⟩
theorem r16_i10745_sane : Sausage.Trk.leafSane r16_i10745_leaf = true := by decide +kernel
theorem r16_i10745_holds : Sausage.Trk.LeafCert.Holds r16_i10745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10745_c0),
    r16_i10745_final⟩
noncomputable def r16_i10746_leaf : Sausage.Trk.LeafCert := ⟨r16_i10746_box, 1, 4, true, [61478969694314], [18662570876164]⟩
theorem r16_i10746_sane : Sausage.Trk.leafSane r16_i10746_leaf = true := by decide +kernel
theorem r16_i10746_holds : Sausage.Trk.LeafCert.Holds r16_i10746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10746_c0),
    r16_i10746_final⟩
noncomputable def r16_i10747_leaf : Sausage.Trk.LeafCert := ⟨r16_i10747_box, 1, 4, false, [10741245775668], [18662570876164]⟩
theorem r16_i10747_sane : Sausage.Trk.leafSane r16_i10747_leaf = true := by decide +kernel
theorem r16_i10747_holds : Sausage.Trk.LeafCert.Holds r16_i10747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10747_c0),
    r16_i10747_final⟩
noncomputable def r16_i10748_leaf : Sausage.Trk.LeafCert := ⟨r16_i10748_box, 1, 4, true, [76899347964359], [18662570876164]⟩
theorem r16_i10748_sane : Sausage.Trk.leafSane r16_i10748_leaf = true := by decide +kernel
theorem r16_i10748_holds : Sausage.Trk.LeafCert.Holds r16_i10748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10748_c0),
    r16_i10748_final⟩
noncomputable def r16_i10749_leaf : Sausage.Trk.LeafCert := ⟨r16_i10749_box, 1, 4, false, [14269114988858], [18662570876164]⟩
theorem r16_i10749_sane : Sausage.Trk.leafSane r16_i10749_leaf = true := by decide +kernel
theorem r16_i10749_holds : Sausage.Trk.LeafCert.Holds r16_i10749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10749_c0),
    r16_i10749_final⟩
noncomputable def r16_i10750_leaf : Sausage.Trk.LeafCert := ⟨r16_i10750_box, 1, 4, true, [70737622884089], [18662570876164]⟩
theorem r16_i10750_sane : Sausage.Trk.leafSane r16_i10750_leaf = true := by decide +kernel
theorem r16_i10750_holds : Sausage.Trk.LeafCert.Holds r16_i10750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10750_c0),
    r16_i10750_final⟩
noncomputable def r16_i10751_leaf : Sausage.Trk.LeafCert := ⟨r16_i10751_box, 1, 4, false, [13811428556019], [18662570876164]⟩
theorem r16_i10751_sane : Sausage.Trk.leafSane r16_i10751_leaf = true := by decide +kernel
theorem r16_i10751_holds : Sausage.Trk.LeafCert.Holds r16_i10751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10751_c0),
    r16_i10751_final⟩
noncomputable def r16_i10752_leaf : Sausage.Trk.LeafCert := ⟨r16_i10752_box, 1, 8, false, [647310146288033, 407077230254785, 226107456586784, 163773263449191], [63667372810635, 366705214050340, 505706438054443, 684596496587650]⟩
theorem r16_i10752_sane : Sausage.Trk.leafSane r16_i10752_leaf = true := by decide +kernel
theorem r16_i10752_holds : Sausage.Trk.LeafCert.Holds r16_i10752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10752_c0) r16_i10752_c1) r16_i10752_c2) r16_i10752_c3),
    r16_i10752_final⟩
noncomputable def r16_i10753_leaf : Sausage.Trk.LeafCert := ⟨r16_i10753_box, 1, 8, false, [556840251760005, 514688297823010, 308269243833033, 202508778533336], [63792678356379, 209150467169163, 305162328178097, 362236375751812]⟩
theorem r16_i10753_sane : Sausage.Trk.leafSane r16_i10753_leaf = true := by decide +kernel
theorem r16_i10753_holds : Sausage.Trk.LeafCert.Holds r16_i10753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10753_c0) r16_i10753_c1) r16_i10753_c2) r16_i10753_c3),
    r16_i10753_final⟩
noncomputable def r16_i10754_leaf : Sausage.Trk.LeafCert := ⟨r16_i10754_box, 1, 8, false, [718189567088086, 392109560366354, 221405857444301, 162510086973496], [62275568257096, 376447845925111, 519160548738650, 690627649652984]⟩
theorem r16_i10754_sane : Sausage.Trk.leafSane r16_i10754_leaf = true := by decide +kernel
theorem r16_i10754_holds : Sausage.Trk.LeafCert.Holds r16_i10754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10754_c0) r16_i10754_c1) r16_i10754_c2) r16_i10754_c3),
    r16_i10754_final⟩
noncomputable def r16_i10755_leaf : Sausage.Trk.LeafCert := ⟨r16_i10755_box, 1, 8, false, [638048709887978, 497794689356522, 302157994642469, 200842521444287], [62400873802840, 208706339359151, 311193481243431, 364556050007710]⟩
theorem r16_i10755_sane : Sausage.Trk.leafSane r16_i10755_leaf = true := by decide +kernel
theorem r16_i10755_holds : Sausage.Trk.LeafCert.Holds r16_i10755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10755_c0) r16_i10755_c1) r16_i10755_c2) r16_i10755_c3),
    r16_i10755_final⟩
noncomputable def r16_i10756_leaf : Sausage.Trk.LeafCert := ⟨r16_i10756_box, 1, 4, false, [1676311877497], [37510350591221]⟩
theorem r16_i10756_sane : Sausage.Trk.leafSane r16_i10756_leaf = true := by decide +kernel
theorem r16_i10756_holds : Sausage.Trk.LeafCert.Holds r16_i10756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10756_c0),
    r16_i10756_final⟩
noncomputable def r16_i10757_leaf : Sausage.Trk.LeafCert := ⟨r16_i10757_box, 1, 8, false, [728427791895326, 512500828228907, 301234428671001, 200672540288250], [65184482909918, 221676708151011, 321400047969381, 371051137924223]⟩
theorem r16_i10757_sane : Sausage.Trk.leafSane r16_i10757_leaf = true := by decide +kernel
theorem r16_i10757_holds : Sausage.Trk.LeafCert.Holds r16_i10757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10757_c0) r16_i10757_c1) r16_i10757_c2) r16_i10757_c3),
    r16_i10757_final⟩
noncomputable def r16_i10758_leaf : Sausage.Trk.LeafCert := ⟨r16_i10758_box, 1, 4, false, [2910295130423], [31943132377066]⟩
theorem r16_i10758_sane : Sausage.Trk.leafSane r16_i10758_leaf = true := by decide +kernel
theorem r16_i10758_holds : Sausage.Trk.LeafCert.Holds r16_i10758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10758_c0),
    r16_i10758_final⟩
noncomputable def r16_i10759_leaf : Sausage.Trk.LeafCert := ⟨r16_i10759_box, 1, 8, false, [770223894071039, 494556056768361, 295333912090695, 199027366293005], [63792678356379, 221232580340999, 327431201034715, 373370812180121]⟩
theorem r16_i10759_sane : Sausage.Trk.leafSane r16_i10759_leaf = true := by decide +kernel
theorem r16_i10759_holds : Sausage.Trk.LeafCert.Holds r16_i10759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10759_c0) r16_i10759_c1) r16_i10759_c2) r16_i10759_c3),
    r16_i10759_final⟩
noncomputable def r16_i10760_leaf : Sausage.Trk.LeafCert := ⟨r16_i10760_box, 1, 4, false, [20818948003396], [50113430744731]⟩
theorem r16_i10760_sane : Sausage.Trk.leafSane r16_i10760_leaf = true := by decide +kernel
theorem r16_i10760_holds : Sausage.Trk.LeafCert.Holds r16_i10760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10760_c0),
    r16_i10760_final⟩
noncomputable def r16_i10761_leaf : Sausage.Trk.LeafCert := ⟨r16_i10761_box, 1, 8, false, [590041334340637, 480959041919666, 272432457062085, 180156382269690], [67504157165815, 213809622722126, 338565637463024, 405536961861903]⟩
theorem r16_i10761_sane : Sausage.Trk.leafSane r16_i10761_leaf = true := by decide +kernel
theorem r16_i10761_holds : Sausage.Trk.LeafCert.Holds r16_i10761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10761_c0) r16_i10761_c1) r16_i10761_c2) r16_i10761_c3),
    r16_i10761_final⟩
noncomputable def r16_i10762_leaf : Sausage.Trk.LeafCert := ⟨r16_i10762_box, 1, 4, false, [9806674748689], [50113430744731]⟩
theorem r16_i10762_sane : Sausage.Trk.leafSane r16_i10762_leaf = true := by decide +kernel
theorem r16_i10762_holds : Sausage.Trk.LeafCert.Holds r16_i10762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10762_c0),
    r16_i10762_final⟩
noncomputable def r16_i10763_leaf : Sausage.Trk.LeafCert := ⟨r16_i10763_box, 1, 8, false, [613307691411520, 464629350029661, 267381641073794, 178807919699836], [66112352612277, 212417818168587, 344596790528358, 407856636117801]⟩
theorem r16_i10763_sane : Sausage.Trk.leafSane r16_i10763_leaf = true := by decide +kernel
theorem r16_i10763_holds : Sausage.Trk.LeafCert.Holds r16_i10763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10763_c0) r16_i10763_c1) r16_i10763_c2) r16_i10763_c3),
    r16_i10763_final⟩
noncomputable def r16_i10764_leaf : Sausage.Trk.LeafCert := ⟨r16_i10764_box, 1, 4, false, [50129999306723], [50113430744731]⟩
theorem r16_i10764_sane : Sausage.Trk.leafSane r16_i10764_leaf = true := by decide +kernel
theorem r16_i10764_holds : Sausage.Trk.LeafCert.Holds r16_i10764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10764_c0),
    r16_i10764_final⟩
noncomputable def r16_i10765_leaf : Sausage.Trk.LeafCert := ⟨r16_i10765_box, 1, 8, false, [725367359403791, 464369626888156, 266194231705863, 178550637091976], [67910639136238, 225350541120858, 353818034671193, 413366401451199]⟩
theorem r16_i10765_sane : Sausage.Trk.leafSane r16_i10765_leaf = true := by decide +kernel
theorem r16_i10765_holds : Sausage.Trk.LeafCert.Holds r16_i10765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10765_c0) r16_i10765_c1) r16_i10765_c2) r16_i10765_c3),
    r16_i10765_final⟩
noncomputable def r16_i10766_leaf : Sausage.Trk.LeafCert := ⟨r16_i10766_box, 1, 4, false, [38966904423242], [50113430744731]⟩
theorem r16_i10766_sane : Sausage.Trk.leafSane r16_i10766_leaf = true := by decide +kernel
theorem r16_i10766_holds : Sausage.Trk.LeafCert.Holds r16_i10766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10766_c0),
    r16_i10766_final⟩
noncomputable def r16_i10767_leaf : Sausage.Trk.LeafCert := ⟨r16_i10767_box, 1, 8, false, [741205760737305, 448831209074007, 261316432032236, 177218906905342], [67504157165815, 224944059150435, 360834510319642, 416671398290212]⟩
theorem r16_i10767_sane : Sausage.Trk.leafSane r16_i10767_leaf = true := by decide +kernel
theorem r16_i10767_holds : Sausage.Trk.LeafCert.Holds r16_i10767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10767_c0) r16_i10767_c1) r16_i10767_c2) r16_i10767_c3),
    r16_i10767_final⟩
noncomputable def r16_i10768_leaf : Sausage.Trk.LeafCert := ⟨r16_i10768_box, 1, 8, false, [673575933312143, 354759910989143, 197465463342130, 142310461616609], [56245669323147, 421134802019407, 577449571766827, 783553797218875]⟩
theorem r16_i10768_sane : Sausage.Trk.leafSane r16_i10768_leaf = true := by decide +kernel
theorem r16_i10768_holds : Sausage.Trk.LeafCert.Holds r16_i10768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10768_c0) r16_i10768_c1) r16_i10768_c2) r16_i10768_c3),
    r16_i10768_final⟩
noncomputable def r16_i10769_leaf : Sausage.Trk.LeafCert := ⟨r16_i10769_box, 1, 8, false, [593377965123401, 481501041372539, 269392053679134, 176656895102889], [60081199546943, 235130818835218, 360834510319642, 437703111543685]⟩
theorem r16_i10769_sane : Sausage.Trk.leafSane r16_i10769_leaf = true := by decide +kernel
theorem r16_i10769_holds : Sausage.Trk.LeafCert.Holds r16_i10769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10769_c0) r16_i10769_c1) r16_i10769_c2) r16_i10769_c3),
    r16_i10769_final⟩
noncomputable def r16_i10770_leaf : Sausage.Trk.LeafCert := ⟨r16_i10770_box, 1, 8, false, [725473115116604, 341861255502666, 193389707279968, 141225521824148], [54853864769608, 442011870322486, 590903682451034, 793296429093645]⟩
theorem r16_i10770_sane : Sausage.Trk.leafSane r16_i10770_leaf = true := by decide +kernel
theorem r16_i10770_holds : Sausage.Trk.LeafCert.Holds r16_i10770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10770_c0) r16_i10770_c1) r16_i10770_c2) r16_i10770_c3),
    r16_i10770_final⟩
noncomputable def r16_i10771_leaf : Sausage.Trk.LeafCert := ⟨r16_i10771_box, 1, 8, false, [632389724070104, 464127402091069, 264076189336532, 175222498919680], [58689394993404, 244583967850369, 366865663384976, 440022785799582]⟩
theorem r16_i10771_sane : Sausage.Trk.leafSane r16_i10771_leaf = true := by decide +kernel
theorem r16_i10771_holds : Sausage.Trk.LeafCert.Holds r16_i10771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10771_c0) r16_i10771_c1) r16_i10771_c2) r16_i10771_c3),
    r16_i10771_final⟩
noncomputable def r16_i10772_leaf : Sausage.Trk.LeafCert := ⟨r16_i10772_box, 1, 8, false, [733610414077242, 342542693978467, 193288393431882, 141258721589897], [57637473876686, 444795479429563, 593687291558111, 792368559391286]⟩
theorem r16_i10772_sane : Sausage.Trk.leafSane r16_i10772_leaf = true := by decide +kernel
theorem r16_i10772_holds : Sausage.Trk.LeafCert.Holds r16_i10772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10772_c0) r16_i10772_c1) r16_i10772_c2) r16_i10772_c3),
    r16_i10772_final⟩
noncomputable def r16_i10773_leaf : Sausage.Trk.LeafCert := ⟨r16_i10773_box, 1, 8, false, [687405566939677, 464568127949582, 263796895547188, 175219440878434], [61473004100481, 247657059817065, 377072230110926, 446517873716096]⟩
theorem r16_i10773_sane : Sausage.Trk.leafSane r16_i10773_leaf = true := by decide +kernel
theorem r16_i10773_holds : Sausage.Trk.LeafCert.Holds r16_i10773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10773_c0) r16_i10773_c1) r16_i10773_c2) r16_i10773_c3),
    r16_i10773_final⟩
noncomputable def r16_i10774_leaf : Sausage.Trk.LeafCert := ⟨r16_i10774_box, 1, 8, false, [773952329585511, 330247156941559, 189335308100134, 140185136335888], [56245669323147, 465672547732643, 607141402242318, 802111191266056]⟩
theorem r16_i10774_sane : Sausage.Trk.leafSane r16_i10774_leaf = true := by decide +kernel
theorem r16_i10774_holds : Sausage.Trk.LeafCert.Holds r16_i10774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10774_c0) r16_i10774_c1) r16_i10774_c2) r16_i10774_c3),
    r16_i10774_final⟩
noncomputable def r16_i10775_leaf : Sausage.Trk.LeafCert := ⟨r16_i10775_box, 1, 8, false, [733832541068134, 448018667319815, 258647922370329, 173801359491005], [60081199546943, 257110208832217, 383103383176260, 448837547971994]⟩
theorem r16_i10775_sane : Sausage.Trk.leafSane r16_i10775_leaf = true := by decide +kernel
theorem r16_i10775_holds : Sausage.Trk.LeafCert.Holds r16_i10775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10775_c0) r16_i10775_c1) r16_i10775_c2) r16_i10775_c3),
    r16_i10775_final⟩
noncomputable def r16_i10776_leaf : Sausage.Trk.LeafCert := ⟨r16_i10776_box, 1, 8, false, [691023430664021, 310363883260556, 175603136393196, 126295297334374], [63667372810635, 468138924106831, 664036112454187, 880035942556219]⟩
theorem r16_i10776_sane : Sausage.Trk.leafSane r16_i10776_leaf = true := by decide +kernel
theorem r16_i10776_holds : Sausage.Trk.LeafCert.Holds r16_i10776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10776_c0) r16_i10776_c1) r16_i10776_c2) r16_i10776_c3),
    r16_i10776_final⟩
noncomputable def r16_i10777_leaf : Sausage.Trk.LeafCert := ⟨r16_i10777_box, 1, 8, false, [586482485502601, 426417223645534, 239363161730461, 158068451568065], [63792678356379, 249687251213344, 394237819604570, 481003697653775]⟩
theorem r16_i10777_sane : Sausage.Trk.leafSane r16_i10777_leaf = true := by decide +kernel
theorem r16_i10777_holds : Sausage.Trk.LeafCert.Holds r16_i10777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10777_c0) r16_i10777_c1) r16_i10777_c2) r16_i10777_c3),
    r16_i10777_final⟩
noncomputable def r16_i10778_leaf : Sausage.Trk.LeafCert := ⟨r16_i10778_box, 1, 8, false, [712281037821523, 300036052190899, 172236259027446, 125418421694534], [62275568257096, 489015992409910, 677490223138394, 888539742652664]⟩
theorem r16_i10778_sane : Sausage.Trk.leafSane r16_i10778_leaf = true := by decide +kernel
theorem r16_i10778_holds : Sausage.Trk.LeafCert.Holds r16_i10778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10778_c0) r16_i10778_c1) r16_i10778_c2) r16_i10778_c3),
    r16_i10778_final⟩
noncomputable def r16_i10779_leaf : Sausage.Trk.LeafCert := ⟨r16_i10779_box, 1, 8, false, [642087315626614, 412933711842123, 234930142765108, 156895394562890], [62400873802840, 248295446659805, 400268972669904, 483323371909673]⟩
theorem r16_i10779_sane : Sausage.Trk.leafSane r16_i10779_leaf = true := by decide +kernel
theorem r16_i10779_holds : Sausage.Trk.LeafCert.Holds r16_i10779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10779_c0) r16_i10779_c1) r16_i10779_c2) r16_i10779_c3),
    r16_i10779_final⟩
noncomputable def r16_i10780_leaf : Sausage.Trk.LeafCert := ⟨r16_i10780_box, 1, 8, false, [756395060806527, 299652886572144, 171886234759318, 125370959541172], [65059177364174, 491799601516987, 680273832245471, 892562183538066]⟩
theorem r16_i10780_sane : Sausage.Trk.leafSane r16_i10780_leaf = true := by decide +kernel
theorem r16_i10780_holds : Sausage.Trk.LeafCert.Holds r16_i10780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10780_c0) r16_i10780_c1) r16_i10780_c2) r16_i10780_c3),
    r16_i10780_final⟩
noncomputable def r16_i10781_leaf : Sausage.Trk.LeafCert := ⟨r16_i10781_box, 1, 8, false, [701676624346046, 412320006953147, 234356081724277, 156798051398198], [65184482909918, 262213492195192, 410475539395854, 489818459826187]⟩
theorem r16_i10781_sane : Sausage.Trk.leafSane r16_i10781_leaf = true := by decide +kernel
theorem r16_i10781_holds : Sausage.Trk.LeafCert.Holds r16_i10781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10781_c0) r16_i10781_c1) r16_i10781_c2) r16_i10781_c3),
    r16_i10781_final⟩
noncomputable def s0_143_leaves : List Sausage.Trk.LeafCert := [r16_i10710_leaf, r16_i10711_leaf, r16_i10712_leaf, r16_i10713_leaf, r16_i10714_leaf, r16_i10715_leaf, r16_i10716_leaf, r16_i10717_leaf, r16_i10718_leaf, r16_i10719_leaf, r16_i10720_leaf, r16_i10721_leaf, r16_i10722_leaf, r16_i10723_leaf, r16_i10724_leaf, r16_i10725_leaf, r16_i10726_leaf, r16_i10727_leaf, r16_i10728_leaf, r16_i10729_leaf, r16_i10730_leaf, r16_i10731_leaf, r16_i10732_leaf, r16_i10733_leaf, r16_i10734_leaf, r16_i10735_leaf, r16_i10736_leaf, r16_i10737_leaf, r16_i10738_leaf, r16_i10739_leaf, r16_i10740_leaf, r16_i10741_leaf, r16_i10742_leaf, r16_i10743_leaf, r16_i10744_leaf, r16_i10745_leaf, r16_i10746_leaf, r16_i10747_leaf, r16_i10748_leaf, r16_i10749_leaf, r16_i10750_leaf, r16_i10751_leaf, r16_i10752_leaf, r16_i10753_leaf, r16_i10754_leaf, r16_i10755_leaf, r16_i10756_leaf, r16_i10757_leaf, r16_i10758_leaf, r16_i10759_leaf, r16_i10760_leaf, r16_i10761_leaf, r16_i10762_leaf, r16_i10763_leaf, r16_i10764_leaf, r16_i10765_leaf, r16_i10766_leaf, r16_i10767_leaf, r16_i10768_leaf, r16_i10769_leaf, r16_i10770_leaf, r16_i10771_leaf, r16_i10772_leaf, r16_i10773_leaf, r16_i10774_leaf, r16_i10775_leaf, r16_i10776_leaf, r16_i10777_leaf, r16_i10778_leaf, r16_i10779_leaf, r16_i10780_leaf, r16_i10781_leaf]
theorem s0_143_holds : ∀ L ∈ s0_143_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10710_holds (Sausage.Trk.holds_cons r16_i10711_holds (Sausage.Trk.holds_cons r16_i10712_holds (Sausage.Trk.holds_cons r16_i10713_holds (Sausage.Trk.holds_cons r16_i10714_holds (Sausage.Trk.holds_cons r16_i10715_holds (Sausage.Trk.holds_cons r16_i10716_holds (Sausage.Trk.holds_cons r16_i10717_holds (Sausage.Trk.holds_cons r16_i10718_holds (Sausage.Trk.holds_cons r16_i10719_holds (Sausage.Trk.holds_cons r16_i10720_holds (Sausage.Trk.holds_cons r16_i10721_holds (Sausage.Trk.holds_cons r16_i10722_holds (Sausage.Trk.holds_cons r16_i10723_holds (Sausage.Trk.holds_cons r16_i10724_holds (Sausage.Trk.holds_cons r16_i10725_holds (Sausage.Trk.holds_cons r16_i10726_holds (Sausage.Trk.holds_cons r16_i10727_holds (Sausage.Trk.holds_cons r16_i10728_holds (Sausage.Trk.holds_cons r16_i10729_holds (Sausage.Trk.holds_cons r16_i10730_holds (Sausage.Trk.holds_cons r16_i10731_holds (Sausage.Trk.holds_cons r16_i10732_holds (Sausage.Trk.holds_cons r16_i10733_holds (Sausage.Trk.holds_cons r16_i10734_holds (Sausage.Trk.holds_cons r16_i10735_holds (Sausage.Trk.holds_cons r16_i10736_holds (Sausage.Trk.holds_cons r16_i10737_holds (Sausage.Trk.holds_cons r16_i10738_holds (Sausage.Trk.holds_cons r16_i10739_holds (Sausage.Trk.holds_cons r16_i10740_holds (Sausage.Trk.holds_cons r16_i10741_holds (Sausage.Trk.holds_cons r16_i10742_holds (Sausage.Trk.holds_cons r16_i10743_holds (Sausage.Trk.holds_cons r16_i10744_holds (Sausage.Trk.holds_cons r16_i10745_holds (Sausage.Trk.holds_cons r16_i10746_holds (Sausage.Trk.holds_cons r16_i10747_holds (Sausage.Trk.holds_cons r16_i10748_holds (Sausage.Trk.holds_cons r16_i10749_holds (Sausage.Trk.holds_cons r16_i10750_holds (Sausage.Trk.holds_cons r16_i10751_holds (Sausage.Trk.holds_cons r16_i10752_holds (Sausage.Trk.holds_cons r16_i10753_holds (Sausage.Trk.holds_cons r16_i10754_holds (Sausage.Trk.holds_cons r16_i10755_holds (Sausage.Trk.holds_cons r16_i10756_holds (Sausage.Trk.holds_cons r16_i10757_holds (Sausage.Trk.holds_cons r16_i10758_holds (Sausage.Trk.holds_cons r16_i10759_holds (Sausage.Trk.holds_cons r16_i10760_holds (Sausage.Trk.holds_cons r16_i10761_holds (Sausage.Trk.holds_cons r16_i10762_holds (Sausage.Trk.holds_cons r16_i10763_holds (Sausage.Trk.holds_cons r16_i10764_holds (Sausage.Trk.holds_cons r16_i10765_holds (Sausage.Trk.holds_cons r16_i10766_holds (Sausage.Trk.holds_cons r16_i10767_holds (Sausage.Trk.holds_cons r16_i10768_holds (Sausage.Trk.holds_cons r16_i10769_holds (Sausage.Trk.holds_cons r16_i10770_holds (Sausage.Trk.holds_cons r16_i10771_holds (Sausage.Trk.holds_cons r16_i10772_holds (Sausage.Trk.holds_cons r16_i10773_holds (Sausage.Trk.holds_cons r16_i10774_holds (Sausage.Trk.holds_cons r16_i10775_holds (Sausage.Trk.holds_cons r16_i10776_holds (Sausage.Trk.holds_cons r16_i10777_holds (Sausage.Trk.holds_cons r16_i10778_holds (Sausage.Trk.holds_cons r16_i10779_holds (Sausage.Trk.holds_cons r16_i10780_holds (Sausage.Trk.holds_cons r16_i10781_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_5: 55 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_5.lean
import s2.s2_5
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i217_leaf : Sausage.Trk.LeafCert := ⟨r2_i217_box, 1, 8, false, [716996520458726, 710463367946979, 394877404264274, 208710768240253], [43965425397855, 159308985912509, 211928563283331, 456117491879143]⟩
theorem r2_i217_sane : Sausage.Trk.leafSane r2_i217_leaf = true := by decide +kernel
theorem r2_i217_holds : Sausage.Trk.LeafCert.Holds r2_i217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i217_c0) r2_i217_c1) r2_i217_c2) r2_i217_c3),
    r2_i217_final⟩
noncomputable def r2_i218_leaf : Sausage.Trk.LeafCert := ⟨r2_i218_box, 1, 4, true, [22335149055176], [18662570876164]⟩
theorem r2_i218_sane : Sausage.Trk.leafSane r2_i218_leaf = true := by decide +kernel
theorem r2_i218_holds : Sausage.Trk.LeafCert.Holds r2_i218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i218_c0),
    r2_i218_final⟩
noncomputable def r2_i219_leaf : Sausage.Trk.LeafCert := ⟨r2_i219_box, 1, 8, false, [559488872001544, 636791967969419, 384892143118382, 208942435209357], [50612715306051, 148591212405912, 218575853191527, 383996381678129]⟩
theorem r2_i219_sane : Sausage.Trk.leafSane r2_i219_leaf = true := by decide +kernel
theorem r2_i219_holds : Sausage.Trk.LeafCert.Holds r2_i219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i219_c0) r2_i219_c1) r2_i219_c2) r2_i219_c3),
    r2_i219_final⟩
noncomputable def r2_i220_leaf : Sausage.Trk.LeafCert := ⟨r2_i220_box, 1, 8, true, [901190444212879, 493026541475143, 252477986123875, 157339881745864], [41990784471369, 401797426382314, 623219864079614, 823981334926647]⟩
theorem r2_i220_sane : Sausage.Trk.leafSane r2_i220_leaf = true := by decide +kernel
theorem r2_i220_holds : Sausage.Trk.LeafCert.Holds r2_i220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i220_c0) r2_i220_c1) r2_i220_c2) r2_i220_c3),
    r2_i220_final⟩
noncomputable def r2_i221_leaf : Sausage.Trk.LeafCert := ⟨r2_i221_box, 1, 8, false, [821535956670877, 687115189457247, 388382141861718, 207121858515486], [45239451070414, 160583011585069, 213202588955890, 464186321138688]⟩
theorem r2_i221_sane : Sausage.Trk.leafSane r2_i221_leaf = true := by decide +kernel
theorem r2_i221_holds : Sausage.Trk.LeafCert.Holds r2_i221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i221_c0) r2_i221_c1) r2_i221_c2) r2_i221_c3),
    r2_i221_final⟩
noncomputable def r2_i222_leaf : Sausage.Trk.LeafCert := ⟨r2_i222_box, 1, 4, true, [12918544290331], [18662570876164]⟩
theorem r2_i222_sane : Sausage.Trk.leafSane r2_i222_leaf = true := by decide +kernel
theorem r2_i222_holds : Sausage.Trk.LeafCert.Holds r2_i222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i222_c0),
    r2_i222_final⟩
noncomputable def r2_i223_leaf : Sausage.Trk.LeafCert := ⟨r2_i223_box, 1, 8, false, [665821461440651, 636827125950956, 378601070440907, 207354899045905], [51886740978610, 149865238078471, 219849878864086, 388667809144181]⟩
theorem r2_i223_sane : Sausage.Trk.leafSane r2_i223_leaf = true := by decide +kernel
theorem r2_i223_holds : Sausage.Trk.LeafCert.Holds r2_i223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i223_c0) r2_i223_c1) r2_i223_c2) r2_i223_c3),
    r2_i223_final⟩
noncomputable def r2_i224_leaf : Sausage.Trk.LeafCert := ⟨r2_i224_box, 1, 4, true, [45619952489335], [18662570876164]⟩
theorem r2_i224_sane : Sausage.Trk.leafSane r2_i224_leaf = true := by decide +kernel
theorem r2_i224_holds : Sausage.Trk.LeafCert.Holds r2_i224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i224_c0),
    r2_i224_final⟩
noncomputable def r2_i225_leaf : Sausage.Trk.LeafCert := ⟨r2_i225_box, 1, 8, false, [779672410183311, 763098884828877, 429636456402414, 208197959985655], [51387128885343, 139551475052056, 216330919424657, 421583970922745]⟩
theorem r2_i225_sane : Sausage.Trk.leafSane r2_i225_leaf = true := by decide +kernel
theorem r2_i225_holds : Sausage.Trk.LeafCert.Holds r2_i225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i225_c0) r2_i225_c1) r2_i225_c2) r2_i225_c3),
    r2_i225_final⟩
noncomputable def r2_i226_leaf : Sausage.Trk.LeafCert := ⟨r2_i226_box, 1, 4, true, [65868857351466], [18662570876164]⟩
theorem r2_i226_sane : Sausage.Trk.leafSane r2_i226_leaf = true := by decide +kernel
theorem r2_i226_holds : Sausage.Trk.LeafCert.Holds r2_i226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i226_c0),
    r2_i226_final⟩
noncomputable def r2_i227_leaf : Sausage.Trk.LeafCert := ⟨r2_i227_box, 1, 8, false, [891770843226798, 749782645089902, 423178138247484, 206630381777701], [50113103212783, 148469654759974, 218076241098259, 423707347043678]⟩
theorem r2_i227_sane : Sausage.Trk.leafSane r2_i227_leaf = true := by decide +kernel
theorem r2_i227_holds : Sausage.Trk.LeafCert.Holds r2_i227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i227_c0) r2_i227_c1) r2_i227_c2) r2_i227_c3),
    r2_i227_final⟩
noncomputable def r2_i228_leaf : Sausage.Trk.LeafCert := ⟨r2_i228_box, 1, 4, true, [28909087892527], [18662570876164]⟩
theorem r2_i228_sane : Sausage.Trk.leafSane r2_i228_leaf = true := by decide +kernel
theorem r2_i228_holds : Sausage.Trk.LeafCert.Holds r2_i228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i228_c0),
    r2_i228_final⟩
noncomputable def r2_i229_leaf : Sausage.Trk.LeafCert := ⟨r2_i229_box, 1, 8, false, [899319477418412, 741493018863702, 428264329607244, 206626559606088], [52661154557902, 140825500724616, 217604945097216, 429652800182290]⟩
theorem r2_i229_sane : Sausage.Trk.leafSane r2_i229_leaf = true := by decide +kernel
theorem r2_i229_holds : Sausage.Trk.LeafCert.Holds r2_i229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i229_c0) r2_i229_c1) r2_i229_c2) r2_i229_c3),
    r2_i229_final⟩
noncomputable def r2_i230_leaf : Sausage.Trk.LeafCert := ⟨r2_i230_box, 1, 4, true, [53508910404145], [18662570876164]⟩
theorem r2_i230_sane : Sausage.Trk.leafSane r2_i230_leaf = true := by decide +kernel
theorem r2_i230_holds : Sausage.Trk.LeafCert.Holds r2_i230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i230_c0),
    r2_i230_final⟩
noncomputable def r2_i231_leaf : Sausage.Trk.LeafCert := ⟨r2_i231_box, 1, 8, false, [953523269826578, 728757867954652, 421934936768581, 205074542462614], [51387128885343, 149743680432534, 219350266770819, 431776176303223]⟩
theorem r2_i231_sane : Sausage.Trk.leafSane r2_i231_leaf = true := by decide +kernel
theorem r2_i231_holds : Sausage.Trk.LeafCert.Holds r2_i231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i231_c0) r2_i231_c1) r2_i231_c2) r2_i231_c3),
    r2_i231_final⟩
noncomputable def r2_i232_leaf : Sausage.Trk.LeafCert := ⟨r2_i232_box, 1, 4, true, [51080228097721], [18662570876164]⟩
theorem r2_i232_sane : Sausage.Trk.leafSane r2_i232_leaf = true := by decide +kernel
theorem r2_i232_holds : Sausage.Trk.LeafCert.Holds r2_i232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i232_c0),
    r2_i232_final⟩
noncomputable def r2_i233_leaf : Sausage.Trk.LeafCert := ⟨r2_i233_box, 1, 8, false, [891620158674641, 707431402008979, 388864142638966, 191862339798677], [53935180230462, 169278740745116, 221898318115938, 451311236615805]⟩
theorem r2_i233_sane : Sausage.Trk.leafSane r2_i233_leaf = true := by decide +kernel
theorem r2_i233_holds : Sausage.Trk.LeafCert.Holds r2_i233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i233_c0) r2_i233_c1) r2_i233_c2) r2_i233_c3),
    r2_i233_final⟩
noncomputable def r2_i234_leaf : Sausage.Trk.LeafCert := ⟨r2_i234_box, 1, 4, true, [65679349406434], [18662570876164]⟩
theorem r2_i234_sane : Sausage.Trk.leafSane r2_i234_leaf = true := by decide +kernel
theorem r2_i234_holds : Sausage.Trk.LeafCert.Holds r2_i234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i234_c0),
    r2_i234_final⟩
noncomputable def r2_i235_leaf : Sausage.Trk.LeafCert := ⟨r2_i235_box, 1, 8, false, [671414858476811, 660604905195044, 387758718838048, 192149497083150], [57154123308252, 156235366441270, 226220007226885, 412024946474442]⟩
theorem r2_i235_sane : Sausage.Trk.leafSane r2_i235_leaf = true := by decide +kernel
theorem r2_i235_holds : Sausage.Trk.LeafCert.Holds r2_i235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i235_c0) r2_i235_c1) r2_i235_c2) r2_i235_c3),
    r2_i235_final⟩
noncomputable def r2_i236_leaf : Sausage.Trk.LeafCert := ⟨r2_i236_box, 1, 4, true, [39604203802485], [18662570876164]⟩
theorem r2_i236_sane : Sausage.Trk.leafSane r2_i236_leaf = true := by decide +kernel
theorem r2_i236_holds : Sausage.Trk.LeafCert.Holds r2_i236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i236_c0),
    r2_i236_final⟩
noncomputable def r2_i237_leaf : Sausage.Trk.LeafCert := ⟨r2_i237_box, 1, 8, false, [955965370556607, 686612086098960, 382947621696057, 190426069170872], [55209205903022, 170552766417676, 223172343788498, 459380065875350]⟩
theorem r2_i237_sane : Sausage.Trk.leafSane r2_i237_leaf = true := by decide +kernel
theorem r2_i237_holds : Sausage.Trk.LeafCert.Holds r2_i237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i237_c0) r2_i237_c1) r2_i237_c2) r2_i237_c3),
    r2_i237_final⟩
noncomputable def r2_i238_leaf : Sausage.Trk.LeafCert := ⟨r2_i238_box, 1, 4, true, [57672104507914], [18662570876164]⟩
theorem r2_i238_sane : Sausage.Trk.leafSane r2_i238_leaf = true := by decide +kernel
theorem r2_i238_holds : Sausage.Trk.LeafCert.Holds r2_i238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i238_c0),
    r2_i238_final⟩
noncomputable def r2_i239_leaf : Sausage.Trk.LeafCert := ⟨r2_i239_box, 1, 8, false, [753581373027423, 639804713079592, 381927753547323, 190713020047203], [57154123308252, 157509392113830, 227494032899445, 416696373940495]⟩
theorem r2_i239_sane : Sausage.Trk.leafSane r2_i239_leaf = true := by decide +kernel
theorem r2_i239_holds : Sausage.Trk.LeafCert.Holds r2_i239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i239_c0) r2_i239_c1) r2_i239_c2) r2_i239_c3),
    r2_i239_final⟩
noncomputable def r2_i240_leaf : Sausage.Trk.LeafCert := ⟨r2_i240_box, 1, 4, true, [6481565585035], [18662570876164]⟩
theorem r2_i240_sane : Sausage.Trk.leafSane r2_i240_leaf = true := by decide +kernel
theorem r2_i240_holds : Sausage.Trk.LeafCert.Holds r2_i240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i240_c0),
    r2_i240_final⟩
noncomputable def r2_i241_leaf : Sausage.Trk.LeafCert := ⟨r2_i241_box, 1, 8, false, [734521972929065, 681744162845694, 388844189608270, 191038088601308], [48839077540223, 137003423706937, 213782868079537, 473394348273507]⟩
theorem r2_i241_sane : Sausage.Trk.leafSane r2_i241_leaf = true := by decide +kernel
theorem r2_i241_holds : Sausage.Trk.LeafCert.Holds r2_i241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i241_c0) r2_i241_c1) r2_i241_c2) r2_i241_c3),
    r2_i241_final⟩
noncomputable def r2_i242_leaf : Sausage.Trk.LeafCert := ⟨r2_i242_box, 1, 4, true, [35897435322938], [18662570876164]⟩
theorem r2_i242_sane : Sausage.Trk.leafSane r2_i242_leaf = true := by decide +kernel
theorem r2_i242_holds : Sausage.Trk.LeafCert.Holds r2_i242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i242_c0),
    r2_i242_final⟩
noncomputable def r2_i243_leaf : Sausage.Trk.LeafCert := ⟨r2_i243_box, 1, 8, false, [829690852423389, 672456762616587, 382932947855768, 189609027947358], [47565051867664, 145921603414855, 215528189753140, 475517724394440]⟩
theorem r2_i243_sane : Sausage.Trk.leafSane r2_i243_leaf = true := by decide +kernel
theorem r2_i243_holds : Sausage.Trk.LeafCert.Holds r2_i243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i243_c0) r2_i243_c1) r2_i243_c2) r2_i243_c3),
    r2_i243_final⟩
noncomputable def r2_i244_leaf : Sausage.Trk.LeafCert := ⟨r2_i244_box, 1, 4, true, [2138958780269], [18662570876164]⟩
theorem r2_i244_sane : Sausage.Trk.leafSane r2_i244_leaf = true := by decide +kernel
theorem r2_i244_holds : Sausage.Trk.LeafCert.Holds r2_i244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i244_c0),
    r2_i244_final⟩
noncomputable def r2_i245_leaf : Sausage.Trk.LeafCert := ⟨r2_i245_box, 1, 8, false, [832055877565597, 665579478448679, 383312769337262, 189700989255996], [50113103212783, 138277449379497, 215056893752097, 481463177533052]⟩
theorem r2_i245_sane : Sausage.Trk.leafSane r2_i245_leaf = true := by decide +kernel
theorem r2_i245_holds : Sausage.Trk.LeafCert.Holds r2_i245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i245_c0) r2_i245_c1) r2_i245_c2) r2_i245_c3),
    r2_i245_final⟩
noncomputable def r2_i246_leaf : Sausage.Trk.LeafCert := ⟨r2_i246_box, 1, 4, true, [30835747222553], [18662570876164]⟩
theorem r2_i246_sane : Sausage.Trk.leafSane r2_i246_leaf = true := by decide +kernel
theorem r2_i246_holds : Sausage.Trk.LeafCert.Holds r2_i246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i246_c0),
    r2_i246_final⟩
noncomputable def r2_i247_leaf : Sausage.Trk.LeafCert := ⟨r2_i247_box, 1, 8, false, [880709966280842, 651694517068779, 377540018721889, 188285080853261], [48839077540223, 147195629087415, 216802215425699, 483586553653985]⟩
theorem r2_i247_sane : Sausage.Trk.leafSane r2_i247_leaf = true := by decide +kernel
theorem r2_i247_holds : Sausage.Trk.LeafCert.Holds r2_i247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i247_c0) r2_i247_c1) r2_i247_c2) r2_i247_c3),
    r2_i247_final⟩
noncomputable def r2_i248_leaf : Sausage.Trk.LeafCert := ⟨r2_i248_box, 1, 4, true, [28991956946217], [18662570876164]⟩
theorem r2_i248_sane : Sausage.Trk.leafSane r2_i248_leaf = true := by decide +kernel
theorem r2_i248_holds : Sausage.Trk.LeafCert.Holds r2_i248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i248_c0),
    r2_i248_final⟩
noncomputable def r2_i249_leaf : Sausage.Trk.LeafCert := ⟨r2_i249_box, 1, 8, false, [848098005896050, 649306886013126, 349379829687768, 176446158827131], [51387128885343, 166730689399997, 219350266770819, 503121613966567]⟩
theorem r2_i249_sane : Sausage.Trk.leafSane r2_i249_leaf = true := by decide +kernel
theorem r2_i249_holds : Sausage.Trk.LeafCert.Holds r2_i249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i249_c0) r2_i249_c1) r2_i249_c2) r2_i249_c3),
    r2_i249_final⟩
noncomputable def r2_i250_leaf : Sausage.Trk.LeafCert := ⟨r2_i250_box, 1, 4, true, [46352943243883], [18662570876164]⟩
theorem r2_i250_sane : Sausage.Trk.leafSane r2_i250_leaf = true := by decide +kernel
theorem r2_i250_holds : Sausage.Trk.LeafCert.Holds r2_i250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i250_c0),
    r2_i250_final⟩
noncomputable def r2_i251_leaf : Sausage.Trk.LeafCert := ⟨r2_i251_box, 1, 8, false, [642460599246548, 588226438506893, 340185011862715, 176674971816055], [55708817996289, 153687315096150, 223671955881765, 429861305890278]⟩
theorem r2_i251_sane : Sausage.Trk.leafSane r2_i251_leaf = true := by decide +kernel
theorem r2_i251_holds : Sausage.Trk.LeafCert.Holds r2_i251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i251_c0) r2_i251_c1) r2_i251_c2) r2_i251_c3),
    r2_i251_final⟩
noncomputable def r2_i252_leaf : Sausage.Trk.LeafCert := ⟨r2_i252_box, 1, 4, true, [10947271766086], [18662570876164]⟩
theorem r2_i252_sane : Sausage.Trk.leafSane r2_i252_leaf = true := by decide +kernel
theorem r2_i252_holds : Sausage.Trk.LeafCert.Holds r2_i252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i252_c0),
    r2_i252_final⟩
noncomputable def r2_i253_leaf : Sausage.Trk.LeafCert := ⟨r2_i253_box, 1, 8, false, [886664584957854, 629699377665474, 344301744316427, 175218630111640], [52661154557902, 168004715072557, 220624292443378, 511190443226112]⟩
theorem r2_i253_sane : Sausage.Trk.leafSane r2_i253_leaf = true := by decide +kernel
theorem r2_i253_holds : Sausage.Trk.LeafCert.Holds r2_i253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i253_c0) r2_i253_c1) r2_i253_c2) r2_i253_c3),
    r2_i253_final⟩
noncomputable def r2_i254_leaf : Sausage.Trk.LeafCert := ⟨r2_i254_box, 1, 4, true, [32817602270043], [18662570876164]⟩
theorem r2_i254_sane : Sausage.Trk.leafSane r2_i254_leaf = true := by decide +kernel
theorem r2_i254_holds : Sausage.Trk.LeafCert.Holds r2_i254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i254_c0),
    r2_i254_final⟩
noncomputable def r2_i255_leaf : Sausage.Trk.LeafCert := ⟨r2_i255_box, 1, 8, false, [639888958577682, 581944691255368, 335258379550476, 175447783430319], [56982843668849, 154961340768710, 224945981554325, 434532733356331]⟩
theorem r2_i255_sane : Sausage.Trk.leafSane r2_i255_leaf = true := by decide +kernel
theorem r2_i255_holds : Sausage.Trk.LeafCert.Holds r2_i255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i255_c0) r2_i255_c1) r2_i255_c2) r2_i255_c3),
    r2_i255_final⟩
noncomputable def r2_i256_leaf : Sausage.Trk.LeafCert := ⟨r2_i256_box, 1, 8, false, [623684071708135, 341801468029240, 186800579669718, 132173600042427], [47980503725876, 432562035782245, 630171828754760, 844791720688743]⟩
theorem r2_i256_sane : Sausage.Trk.leafSane r2_i256_leaf = true := by decide +kernel
theorem r2_i256_holds : Sausage.Trk.LeafCert.Holds r2_i256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i256_c0) r2_i256_c1) r2_i256_c2) r2_i256_c3),
    r2_i256_final⟩
noncomputable def r2_i257_leaf : Sausage.Trk.LeafCert := ⟨r2_i257_box, 1, 8, false, [521336876709671, 474552572376229, 263014620876184, 168097917650891], [54245706564411, 219505305417702, 386544390337551, 500271486948334]⟩
theorem r2_i257_sane : Sausage.Trk.leafSane r2_i257_leaf = true := by decide +kernel
theorem r2_i257_holds : Sausage.Trk.LeafCert.Holds r2_i257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i257_c0) r2_i257_c1) r2_i257_c2) r2_i257_c3),
    r2_i257_final⟩
noncomputable def r2_i258_leaf : Sausage.Trk.LeafCert := ⟨r2_i258_box, 1, 8, false, [690092399246108, 329030650619925, 182917710159694, 131187983074781], [47428092671581, 452872052191534, 649545441062412, 854269728346411]⟩
theorem r2_i258_sane : Sausage.Trk.leafSane r2_i258_leaf = true := by decide +kernel
theorem r2_i258_holds : Sausage.Trk.LeafCert.Holds r2_i258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i258_c0) r2_i258_c1) r2_i258_c2) r2_i258_c3),
    r2_i258_final⟩
noncomputable def r2_i259_leaf : Sausage.Trk.LeafCert := ⟨r2_i259_box, 1, 8, false, [594715333316375, 462308385791483, 257792920700766, 166755112589900], [52891705470458, 228983313075370, 388801058827472, 502528155438255]⟩
theorem r2_i259_sane : Sausage.Trk.leafSane r2_i259_leaf = true := by decide +kernel
theorem r2_i259_holds : Sausage.Trk.LeafCert.Holds r2_i259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i259_c0) r2_i259_c1) r2_i259_c2) r2_i259_c3),
    r2_i259_final⟩
noncomputable def r2_i260_leaf : Sausage.Trk.LeafCert := ⟨r2_i260_box, 1, 8, false, [635362809556240, 331199488628960, 183236464776587, 131299903842093], [49334504819829, 455580054379439, 645968508184207, 853367060950443]⟩
theorem r2_i260_sane : Sausage.Trk.leafSane r2_i260_leaf = true := by decide +kernel
theorem r2_i260_holds : Sausage.Trk.LeafCert.Holds r2_i260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i260_c0) r2_i260_c1) r2_i260_c2) r2_i260_c3),
    r2_i260_final⟩
noncomputable def r2_i261_leaf : Sausage.Trk.LeafCert := ⟨r2_i261_box, 1, 8, false, [583458837809565, 459185337136498, 258078174762171, 166864867967908], [55599707658363, 220859306511655, 387898391431503, 508846827210034]⟩
theorem r2_i261_sane : Sausage.Trk.leafSane r2_i261_leaf = true := by decide +kernel
theorem r2_i261_holds : Sausage.Trk.LeafCert.Holds r2_i261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i261_c0) r2_i261_c1) r2_i261_c2) r2_i261_c3),
    r2_i261_final⟩
noncomputable def r2_i262_leaf : Sausage.Trk.LeafCert := ⟨r2_i262_box, 1, 8, false, [704428792495418, 318972352519149, 179459281753422, 130323550916308], [47980503725876, 475890070788729, 665342120491860, 862845068608111]⟩
theorem r2_i262_sane : Sausage.Trk.leafSane r2_i262_leaf = true := by decide +kernel
theorem r2_i262_holds : Sausage.Trk.LeafCert.Holds r2_i262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i262_c0) r2_i262_c1) r2_i262_c2) r2_i262_c3),
    r2_i262_final⟩
noncomputable def r2_i263_leaf : Sausage.Trk.LeafCert := ⟨r2_i263_box, 1, 8, false, [676896570716263, 447672744602261, 253005650663125, 165535864960068], [54245706564411, 230337314169323, 390155059921424, 511103495699955]⟩
theorem r2_i263_sane : Sausage.Trk.leafSane r2_i263_leaf = true := by decide +kernel
theorem r2_i263_holds : Sausage.Trk.LeafCert.Holds r2_i263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i263_c0) r2_i263_c1) r2_i263_c2) r2_i263_c3),
    r2_i263_final⟩
noncomputable def r2_i264_leaf : Sausage.Trk.LeafCert := ⟨r2_i264_box, 1, 8, false, [646985316690336, 298745793736024, 166437901384127, 117756424996980], [55402207213364, 479566157869669, 690682225076042, 923287991518056]⟩
theorem r2_i264_sane : Sausage.Trk.leafSane r2_i264_leaf = true := by decide +kernel
theorem r2_i264_holds : Sausage.Trk.LeafCert.Holds r2_i264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i264_c0) r2_i264_c1) r2_i264_c2) r2_i264_c3),
    r2_i264_final⟩
noncomputable def r2_i265_leaf : Sausage.Trk.LeafCert := ⟨r2_i265_box, 1, 8, false, [587271775015391, 423700470018837, 234195075668493, 151085804627192], [58647014924274, 260312052602913, 437180295481188, 541078234133545]⟩
theorem r2_i265_sane : Sausage.Trk.leafSane r2_i265_leaf = true := by decide +kernel
theorem r2_i265_holds : Sausage.Trk.LeafCert.Holds r2_i265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i265_c0) r2_i265_c1) r2_i265_c2) r2_i265_c3),
    r2_i265_final⟩
noncomputable def r2_i266_leaf : Sausage.Trk.LeafCert := ⟨r2_i266_box, 1, 8, false, [702278097466166, 288532597788969, 163221878626710, 116954359146399], [54048206119412, 499876174278958, 710992241485331, 932765999175724]⟩
theorem r2_i266_sane : Sausage.Trk.leafSane r2_i266_leaf = true := by decide +kernel
theorem r2_i266_holds : Sausage.Trk.LeafCert.Holds r2_i266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i266_c0) r2_i266_c1) r2_i266_c2) r2_i266_c3),
    r2_i266_final⟩
noncomputable def r2_i267_leaf : Sausage.Trk.LeafCert := ⟨r2_i267_box, 1, 8, false, [673496965155228, 421306658365490, 229825238892339, 149979284382369], [57347844943267, 269406242469957, 442810032065548, 543243517435222]⟩
theorem r2_i267_sane : Sausage.Trk.leafSane r2_i267_leaf = true := by decide +kernel
theorem r2_i267_holds : Sausage.Trk.LeafCert.Holds r2_i267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i267_c0) r2_i267_c1) r2_i267_c2) r2_i267_c3),
    r2_i267_final⟩
noncomputable def r2_i268_leaf : Sausage.Trk.LeafCert := ⟨r2_i268_box, 1, 8, false, [670336136820373, 289441990788524, 163252847256793, 116982851387201], [56756208307317, 502584176466863, 712763839571599, 935474001363629]⟩
theorem r2_i268_sane : Sausage.Trk.leafSane r2_i268_leaf = true := by decide +kernel
theorem r2_i268_holds : Sausage.Trk.LeafCert.Holds r2_i268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i268_c0) r2_i268_c1) r2_i268_c2) r2_i268_c3),
    r2_i268_final⟩
noncomputable def r2_i269_leaf : Sausage.Trk.LeafCert := ⟨r2_i269_box, 1, 8, false, [647529673995534, 425586139816466, 229757352169881, 149987659710243], [60001016018226, 261666053696866, 446452141490368, 549653574395245]⟩
theorem r2_i269_sane : Sausage.Trk.leafSane r2_i269_leaf = true := by decide +kernel
theorem r2_i269_holds : Sausage.Trk.LeafCert.Holds r2_i269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i269_c0) r2_i269_c1) r2_i269_c2) r2_i269_c3),
    r2_i269_final⟩
noncomputable def r2_i270_leaf : Sausage.Trk.LeafCert := ⟨r2_i270_box, 1, 8, false, [732520084214617, 279669264843080, 160124401211411, 116188309081794], [55402207213364, 522894192876153, 733073855980889, 944952009021298]⟩
theorem r2_i270_sane : Sausage.Trk.leafSane r2_i270_leaf = true := by decide +kernel
theorem r2_i270_holds : Sausage.Trk.LeafCert.Holds r2_i270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i270_c0) r2_i270_c1) r2_i270_c2) r2_i270_c3),
    r2_i270_final⟩
noncomputable def r2_i271_leaf : Sausage.Trk.LeafCert := ⟨r2_i271_box, 1, 8, false, [699891683606919, 411630378018988, 225512678833063, 148892431834429], [58701846037220, 270760243563909, 445152971509362, 551818857696922]⟩
theorem r2_i271_sane : Sausage.Trk.leafSane r2_i271_leaf = true := by decide +kernel
theorem r2_i271_holds : Sausage.Trk.LeafCert.Holds r2_i271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i271_c0) r2_i271_c1) r2_i271_c2) r2_i271_c3),
    r2_i271_final⟩
noncomputable def s2_5_leaves : List Sausage.Trk.LeafCert := [r2_i217_leaf, r2_i218_leaf, r2_i219_leaf, r2_i220_leaf, r2_i221_leaf, r2_i222_leaf, r2_i223_leaf, r2_i224_leaf, r2_i225_leaf, r2_i226_leaf, r2_i227_leaf, r2_i228_leaf, r2_i229_leaf, r2_i230_leaf, r2_i231_leaf, r2_i232_leaf, r2_i233_leaf, r2_i234_leaf, r2_i235_leaf, r2_i236_leaf, r2_i237_leaf, r2_i238_leaf, r2_i239_leaf, r2_i240_leaf, r2_i241_leaf, r2_i242_leaf, r2_i243_leaf, r2_i244_leaf, r2_i245_leaf, r2_i246_leaf, r2_i247_leaf, r2_i248_leaf, r2_i249_leaf, r2_i250_leaf, r2_i251_leaf, r2_i252_leaf, r2_i253_leaf, r2_i254_leaf, r2_i255_leaf, r2_i256_leaf, r2_i257_leaf, r2_i258_leaf, r2_i259_leaf, r2_i260_leaf, r2_i261_leaf, r2_i262_leaf, r2_i263_leaf, r2_i264_leaf, r2_i265_leaf, r2_i266_leaf, r2_i267_leaf, r2_i268_leaf, r2_i269_leaf, r2_i270_leaf, r2_i271_leaf]
theorem s2_5_holds : ∀ L ∈ s2_5_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i217_holds (Sausage.Trk.holds_cons r2_i218_holds (Sausage.Trk.holds_cons r2_i219_holds (Sausage.Trk.holds_cons r2_i220_holds (Sausage.Trk.holds_cons r2_i221_holds (Sausage.Trk.holds_cons r2_i222_holds (Sausage.Trk.holds_cons r2_i223_holds (Sausage.Trk.holds_cons r2_i224_holds (Sausage.Trk.holds_cons r2_i225_holds (Sausage.Trk.holds_cons r2_i226_holds (Sausage.Trk.holds_cons r2_i227_holds (Sausage.Trk.holds_cons r2_i228_holds (Sausage.Trk.holds_cons r2_i229_holds (Sausage.Trk.holds_cons r2_i230_holds (Sausage.Trk.holds_cons r2_i231_holds (Sausage.Trk.holds_cons r2_i232_holds (Sausage.Trk.holds_cons r2_i233_holds (Sausage.Trk.holds_cons r2_i234_holds (Sausage.Trk.holds_cons r2_i235_holds (Sausage.Trk.holds_cons r2_i236_holds (Sausage.Trk.holds_cons r2_i237_holds (Sausage.Trk.holds_cons r2_i238_holds (Sausage.Trk.holds_cons r2_i239_holds (Sausage.Trk.holds_cons r2_i240_holds (Sausage.Trk.holds_cons r2_i241_holds (Sausage.Trk.holds_cons r2_i242_holds (Sausage.Trk.holds_cons r2_i243_holds (Sausage.Trk.holds_cons r2_i244_holds (Sausage.Trk.holds_cons r2_i245_holds (Sausage.Trk.holds_cons r2_i246_holds (Sausage.Trk.holds_cons r2_i247_holds (Sausage.Trk.holds_cons r2_i248_holds (Sausage.Trk.holds_cons r2_i249_holds (Sausage.Trk.holds_cons r2_i250_holds (Sausage.Trk.holds_cons r2_i251_holds (Sausage.Trk.holds_cons r2_i252_holds (Sausage.Trk.holds_cons r2_i253_holds (Sausage.Trk.holds_cons r2_i254_holds (Sausage.Trk.holds_cons r2_i255_holds (Sausage.Trk.holds_cons r2_i256_holds (Sausage.Trk.holds_cons r2_i257_holds (Sausage.Trk.holds_cons r2_i258_holds (Sausage.Trk.holds_cons r2_i259_holds (Sausage.Trk.holds_cons r2_i260_holds (Sausage.Trk.holds_cons r2_i261_holds (Sausage.Trk.holds_cons r2_i262_holds (Sausage.Trk.holds_cons r2_i263_holds (Sausage.Trk.holds_cons r2_i264_holds (Sausage.Trk.holds_cons r2_i265_holds (Sausage.Trk.holds_cons r2_i266_holds (Sausage.Trk.holds_cons r2_i267_holds (Sausage.Trk.holds_cons r2_i268_holds (Sausage.Trk.holds_cons r2_i269_holds (Sausage.Trk.holds_cons r2_i270_holds (Sausage.Trk.holds_cons r2_i271_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

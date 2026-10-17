-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_159: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_159.lean
import s3.s3_159
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i8777_leaf : Sausage.Trk.LeafCert := ⟨r19_i8777_box, 1, 4, false, [950026063045], [37396516376115]⟩
theorem r19_i8777_sane : Sausage.Trk.leafSane r19_i8777_leaf = true := by decide +kernel
theorem r19_i8777_holds : Sausage.Trk.LeafCert.Holds r19_i8777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8777_c0),
    r19_i8777_final⟩
noncomputable def r19_i8778_leaf : Sausage.Trk.LeafCert := ⟨r19_i8778_box, 1, 4, false, [3882868581176], [22864161644170]⟩
theorem r19_i8778_sane : Sausage.Trk.leafSane r19_i8778_leaf = true := by decide +kernel
theorem r19_i8778_holds : Sausage.Trk.LeafCert.Holds r19_i8778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8778_c0),
    r19_i8778_final⟩
noncomputable def r19_i8779_leaf : Sausage.Trk.LeafCert := ⟨r19_i8779_box, 1, 4, false, [21362613940660], [41990784471369]⟩
theorem r19_i8779_sane : Sausage.Trk.leafSane r19_i8779_leaf = true := by decide +kernel
theorem r19_i8779_holds : Sausage.Trk.LeafCert.Holds r19_i8779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8779_c0),
    r19_i8779_final⟩
noncomputable def r19_i8780_leaf : Sausage.Trk.LeafCert := ⟨r19_i8780_box, 1, 4, false, [11813837629477], [37396516376115]⟩
theorem r19_i8780_sane : Sausage.Trk.leafSane r19_i8780_leaf = true := by decide +kernel
theorem r19_i8780_holds : Sausage.Trk.LeafCert.Holds r19_i8780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8780_c0),
    r19_i8780_final⟩
noncomputable def r19_i8781_leaf : Sausage.Trk.LeafCert := ⟨r19_i8781_box, 1, 8, false, [640998403884533, 282321042537706, 150028373880257, 103648400327198], [61489257097706, 393524982481071, 637474442998993, 787971213113550]⟩
theorem r19_i8781_sane : Sausage.Trk.leafSane r19_i8781_leaf = true := by decide +kernel
theorem r19_i8781_holds : Sausage.Trk.LeafCert.Holds r19_i8781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8781_c0) r19_i8781_c1) r19_i8781_c2) r19_i8781_c3),
    r19_i8781_final⟩
noncomputable def r19_i8782_leaf : Sausage.Trk.LeafCert := ⟨r19_i8782_box, 1, 8, false, [724656767367889, 603291572244298, 348172084257577, 166070933580750], [63142408268232, 169328259306871, 230321732506805, 472692121223355]⟩
theorem r19_i8782_sane : Sausage.Trk.leafSane r19_i8782_leaf = true := by decide +kernel
theorem r19_i8782_holds : Sausage.Trk.LeafCert.Holds r19_i8782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8782_c0) r19_i8782_c1) r19_i8782_c2) r19_i8782_c3),
    r19_i8782_final⟩
noncomputable def r19_i8783_leaf : Sausage.Trk.LeafCert := ⟨r19_i8783_box, 1, 8, false, [610984869484788, 273576141092544, 147531106610583, 102977872077483], [60135256003754, 410145782925054, 643341781072787, 797449220771218]⟩
theorem r19_i8783_sane : Sausage.Trk.leafSane r19_i8783_leaf = true := by decide +kernel
theorem r19_i8783_holds : Sausage.Trk.LeafCert.Holds r19_i8783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8783_c0) r19_i8783_c1) r19_i8783_c2) r19_i8783_c3),
    r19_i8783_final⟩
noncomputable def r19_i8784_leaf : Sausage.Trk.LeafCert := ⟨r19_i8784_box, 1, 8, false, [710667639470827, 621529821420483, 343342638273051, 164853013704718], [61788407174279, 178806266964539, 232578400996726, 474948789713276]⟩
theorem r19_i8784_sane : Sausage.Trk.leafSane r19_i8784_leaf = true := by decide +kernel
theorem r19_i8784_holds : Sausage.Trk.LeafCert.Holds r19_i8784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8784_c0) r19_i8784_c1) r19_i8784_c2) r19_i8784_c3),
    r19_i8784_final⟩
noncomputable def r19_i8785_leaf : Sausage.Trk.LeafCert := ⟨r19_i8785_box, 1, 8, false, [622257255159689, 275098964338244, 147734920370600, 103076500108030], [62843258191659, 394878983575024, 653271122428440, 792935883791376]⟩
theorem r19_i8785_sane : Sausage.Trk.leafSane r19_i8785_leaf = true := by decide +kernel
theorem r19_i8785_holds : Sausage.Trk.LeafCert.Holds r19_i8785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8785_c0) r19_i8785_c1) r19_i8785_c2) r19_i8785_c3),
    r19_i8785_final⟩
noncomputable def r19_i8786_leaf : Sausage.Trk.LeafCert := ⟨r19_i8786_box, 1, 8, false, [717741002835401, 593913510800853, 343294936815690, 164866981175485], [64496409362184, 170682260400824, 231675733600757, 481267461485055]⟩
theorem r19_i8786_sane : Sausage.Trk.leafSane r19_i8786_leaf = true := by decide +kernel
theorem r19_i8786_holds : Sausage.Trk.LeafCert.Holds r19_i8786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8786_c0) r19_i8786_c1) r19_i8786_c2) r19_i8786_c3),
    r19_i8786_final⟩
noncomputable def r19_i8787_leaf : Sausage.Trk.LeafCert := ⟨r19_i8787_box, 1, 8, false, [640774141308806, 266633083460692, 145288208969158, 102410682690183], [61489257097706, 411499784019006, 659138460502234, 802413891449044]⟩
theorem r19_i8787_sane : Sausage.Trk.leafSane r19_i8787_leaf = true := by decide +kernel
theorem r19_i8787_holds : Sausage.Trk.LeafCert.Holds r19_i8787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8787_c0) r19_i8787_c1) r19_i8787_c2) r19_i8787_c3),
    r19_i8787_final⟩
noncomputable def r19_i8788_leaf : Sausage.Trk.LeafCert := ⟨r19_i8788_box, 1, 8, false, [751510944192116, 602496337234216, 338572925792961, 163660100663417], [63142408268232, 180160268058492, 233932402090678, 483524129974976]⟩
theorem r19_i8788_sane : Sausage.Trk.leafSane r19_i8788_leaf = true := by decide +kernel
theorem r19_i8788_holds : Sausage.Trk.LeafCert.Holds r19_i8788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8788_c0) r19_i8788_c1) r19_i8788_c2) r19_i8788_c3),
    r19_i8788_final⟩
noncomputable def r19_i8789_leaf : Sausage.Trk.LeafCert := ⟨r19_i8789_box, 1, 8, false, [656820847069483, 247343644310231, 133810813756112, 92555311416506], [64554903914096, 462262651397345, 686218482381287, 889396255548601]⟩
theorem r19_i8789_sane : Sausage.Trk.leafSane r19_i8789_leaf = true := by decide +kernel
theorem r19_i8789_holds : Sausage.Trk.LeafCert.Holds r19_i8789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8789_c0) r19_i8789_c1) r19_i8789_c2) r19_i8789_c3),
    r19_i8789_final⟩
noncomputable def r19_i8790_leaf : Sausage.Trk.LeafCert := ⟨r19_i8790_box, 1, 8, false, [773169191202248, 572474503814696, 310661409521358, 152921924886122], [64554903914096, 198563461915261, 256044076467213, 500277492091812]⟩
theorem r19_i8790_sane : Sausage.Trk.leafSane r19_i8790_leaf = true := by decide +kernel
theorem r19_i8790_holds : Sausage.Trk.LeafCert.Holds r19_i8790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8790_c0) r19_i8790_c1) r19_i8790_c2) r19_i8790_c3),
    r19_i8790_final⟩
noncomputable def r19_i8791_leaf : Sausage.Trk.LeafCert := ⟨r19_i8791_box, 1, 8, false, [594999133437425, 240398785616422, 131747520884364, 92014542831365], [64554903914096, 471740659055013, 692085820455082, 891652924038522]⟩
theorem r19_i8791_sane : Sausage.Trk.leafSane r19_i8791_leaf = true := by decide +kernel
theorem r19_i8791_holds : Sausage.Trk.LeafCert.Holds r19_i8791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8791_c0) r19_i8791_c1) r19_i8791_c2) r19_i8791_c3),
    r19_i8791_final⟩
noncomputable def r19_i8792_leaf : Sausage.Trk.LeafCert := ⟨r19_i8792_box, 1, 8, false, [699174148783554, 555205476000160, 306596652778140, 151885808554514], [64554903914096, 201890801263799, 254726629448558, 502473237122904]⟩
theorem r19_i8792_sane : Sausage.Trk.leafSane r19_i8792_leaf = true := by decide +kernel
theorem r19_i8792_holds : Sausage.Trk.LeafCert.Holds r19_i8792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8792_c0) r19_i8792_c1) r19_i8792_c2) r19_i8792_c3),
    r19_i8792_final⟩
noncomputable def r19_i8793_leaf : Sausage.Trk.LeafCert := ⟨r19_i8793_box, 1, 4, false, [298829853393], [33360170614085]⟩
theorem r19_i8793_sane : Sausage.Trk.leafSane r19_i8793_leaf = true := by decide +kernel
theorem r19_i8793_holds : Sausage.Trk.LeafCert.Holds r19_i8793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8793_c0),
    r19_i8793_final⟩
noncomputable def r19_i8794_leaf : Sausage.Trk.LeafCert := ⟨r19_i8794_box, 1, 8, false, [770008783312464, 554808298305321, 306190842178755, 151817529836626], [64554903914096, 199917463009214, 257398077561166, 508852832353512]⟩
theorem r19_i8794_sane : Sausage.Trk.leafSane r19_i8794_leaf = true := by decide +kernel
theorem r19_i8794_holds : Sausage.Trk.LeafCert.Holds r19_i8794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8794_c0) r19_i8794_c1) r19_i8794_c2) r19_i8794_c3),
    r19_i8794_final⟩
noncomputable def r19_i8795_leaf : Sausage.Trk.LeafCert := ⟨r19_i8795_box, 1, 8, false, [632209806578004, 234224949076260, 129712159496374, 91506271959706], [64554903914096, 474686501736795, 707882499884529, 900228264300222]⟩
theorem r19_i8795_sane : Sausage.Trk.leafSane r19_i8795_leaf = true := by decide +kernel
theorem r19_i8795_holds : Sausage.Trk.LeafCert.Holds r19_i8795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8795_c0) r19_i8795_c1) r19_i8795_c2) r19_i8795_c3),
    r19_i8795_final⟩
noncomputable def r19_i8796_leaf : Sausage.Trk.LeafCert := ⟨r19_i8796_box, 1, 8, false, [764355223475349, 558710495481591, 302219173567014, 150790773953030], [64554903914096, 204700196814964, 256080630542511, 511048577384603]⟩
theorem r19_i8796_sane : Sausage.Trk.leafSane r19_i8796_leaf = true := by decide +kernel
theorem r19_i8796_holds : Sausage.Trk.LeafCert.Holds r19_i8796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8796_c0) r19_i8796_c1) r19_i8796_c2) r19_i8796_c3),
    r19_i8796_final⟩
noncomputable def r19_i8797_leaf : Sausage.Trk.LeafCert := ⟨r19_i8797_box, 1, 8, false, [600405720617364, 255520730323966, 136321604973569, 94100361060217], [56073252721896, 388108978105261, 671507803725226, 823673068484264]⟩
theorem r19_i8797_sane : Sausage.Trk.leafSane r19_i8797_leaf = true := by decide +kernel
theorem r19_i8797_holds : Sausage.Trk.LeafCert.Holds r19_i8797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8797_c0) r19_i8797_c1) r19_i8797_c2) r19_i8797_c3),
    r19_i8797_final⟩
noncomputable def r19_i8798_leaf : Sausage.Trk.LeafCert := ⟨r19_i8798_box, 1, 8, false, [678760050182973, 550365510761852, 311738238750687, 152617283191801], [60434406080326, 166620257118966, 227613730318899, 527754832377428]⟩
theorem r19_i8798_sane : Sausage.Trk.leafSane r19_i8798_leaf = true := by decide +kernel
theorem r19_i8798_holds : Sausage.Trk.LeafCert.Holds r19_i8798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8798_c0) r19_i8798_c1) r19_i8798_c2) r19_i8798_c3),
    r19_i8798_final⟩
noncomputable def r19_i8799_leaf : Sausage.Trk.LeafCert := ⟨r19_i8799_box, 1, 8, false, [555853967410759, 247639543570265, 134047704141226, 93493140040428], [54719251627943, 404729778549243, 677375141799020, 835361251401891]⟩
theorem r19_i8799_sane : Sausage.Trk.leafSane r19_i8799_leaf = true := by decide +kernel
theorem r19_i8799_holds : Sausage.Trk.LeafCert.Holds r19_i8799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8799_c0) r19_i8799_c1) r19_i8799_c2) r19_i8799_c3),
    r19_i8799_final⟩
noncomputable def r19_i8800_leaf : Sausage.Trk.LeafCert := ⟨r19_i8800_box, 1, 8, false, [666793506310235, 561113245156983, 307332990831147, 151501872427149], [59080404986374, 176098264776634, 229870398808820, 530011500867349]⟩
theorem r19_i8800_sane : Sausage.Trk.leafSane r19_i8800_leaf = true := by decide +kernel
theorem r19_i8800_holds : Sausage.Trk.LeafCert.Holds r19_i8800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8800_c0) r19_i8800_c1) r19_i8800_c2) r19_i8800_c3),
    r19_i8800_final⟩
noncomputable def r19_i8801_leaf : Sausage.Trk.LeafCert := ⟨r19_i8801_box, 1, 8, false, [576894866122557, 249445894381426, 134379232652769, 93619829265090], [57427253815848, 389462979199214, 672861804819178, 825027069578216]⟩
theorem r19_i8801_sane : Sausage.Trk.leafSane r19_i8801_leaf = true := by decide +kernel
theorem r19_i8801_holds : Sausage.Trk.LeafCert.Holds r19_i8801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8801_c0) r19_i8801_c1) r19_i8801_c2) r19_i8801_c3),
    r19_i8801_final⟩
noncomputable def r19_i8802_leaf : Sausage.Trk.LeafCert := ⟨r19_i8802_box, 1, 8, false, [683220372548959, 533755334200561, 307582443704173, 151593839353268], [61788407174279, 167974258212918, 228967731412852, 536330172639128]⟩
theorem r19_i8802_sane : Sausage.Trk.leafSane r19_i8802_leaf = true := by decide +kernel
theorem r19_i8802_holds : Sausage.Trk.LeafCert.Holds r19_i8802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8802_c0) r19_i8802_c1) r19_i8802_c2) r19_i8802_c3),
    r19_i8802_final⟩
noncomputable def r19_i8803_leaf : Sausage.Trk.LeafCert := ⟨r19_i8803_box, 1, 8, false, [591885144440592, 241799494685424, 132148279583982, 93016564086003], [56073252721896, 406083779643196, 678729142892973, 838115746819758]⟩
theorem r19_i8803_sane : Sausage.Trk.leafSane r19_i8803_leaf = true := by decide +kernel
theorem r19_i8803_holds : Sausage.Trk.LeafCert.Holds r19_i8803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8803_c0) r19_i8803_c1) r19_i8803_c2) r19_i8803_c3),
    r19_i8803_final⟩
noncomputable def r19_i8804_leaf : Sausage.Trk.LeafCert := ⟨r19_i8804_box, 1, 8, false, [736554324390139, 566327033692183, 303269392832931, 150487777477596], [60434406080326, 177452265870587, 231224399902773, 538586841129049]⟩
theorem r19_i8804_sane : Sausage.Trk.leafSane r19_i8804_leaf = true := by decide +kernel
theorem r19_i8804_holds : Sausage.Trk.LeafCert.Holds r19_i8804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8804_c0) r19_i8804_c1) r19_i8804_c2) r19_i8804_c3),
    r19_i8804_final⟩
noncomputable def r19_i8805_leaf : Sausage.Trk.LeafCert := ⟨r19_i8805_box, 1, 8, false, [622363459573420, 224525051865915, 121916196780993, 84264430448964], [61489257097706, 458438488609364, 767458548018444, 961283353139485]⟩
theorem r19_i8805_sane : Sausage.Trk.leafSane r19_i8805_leaf = true := by decide +kernel
theorem r19_i8805_holds : Sausage.Trk.LeafCert.Holds r19_i8805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8805_c0) r19_i8805_c1) r19_i8805_c2) r19_i8805_c3),
    r19_i8805_final⟩
noncomputable def r19_i8806_leaf : Sausage.Trk.LeafCert := ⟨r19_i8806_box, 1, 8, false, [722056496710676, 539055046138693, 279285857146445, 140794540006544], [63623703592983, 195855459727356, 253336074279308, 555340203245885]⟩
theorem r19_i8806_sane : Sausage.Trk.leafSane r19_i8806_leaf = true := by decide +kernel
theorem r19_i8806_holds : Sausage.Trk.LeafCert.Holds r19_i8806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8806_c0) r19_i8806_c1) r19_i8806_c2) r19_i8806_c3),
    r19_i8806_final⟩
noncomputable def r19_i8807_leaf : Sausage.Trk.LeafCert := ⟨r19_i8807_box, 1, 8, false, [563624523684295, 218230589017248, 120028601981383, 83772013168649], [60135256003754, 467916496267032, 773325886092239, 970761360797153]⟩
theorem r19_i8807_sane : Sausage.Trk.leafSane r19_i8807_leaf = true := by decide +kernel
theorem r19_i8807_holds : Sausage.Trk.LeafCert.Holds r19_i8807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8807_c0) r19_i8807_c1) r19_i8807_c2) r19_i8807_c3),
    r19_i8807_final⟩
noncomputable def r19_i8808_leaf : Sausage.Trk.LeafCert := ⟨r19_i8808_box, 1, 8, false, [686156870882775, 522175464305235, 275558281702263, 139842360596101], [62306256574328, 200638193533106, 252018627260653, 557535948276977]⟩
theorem r19_i8808_sane : Sausage.Trk.leafSane r19_i8808_leaf = true := by decide +kernel
theorem r19_i8808_holds : Sausage.Trk.LeafCert.Holds r19_i8808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8808_c0) r19_i8808_c1) r19_i8808_c2) r19_i8808_c3),
    r19_i8808_final⟩
noncomputable def r19_i8809_leaf : Sausage.Trk.LeafCert := ⟨r19_i8809_box, 1, 8, false, [605302725751899, 219115217164964, 120148516890191, 83831878163223], [62843258191659, 459792489703316, 783255227447891, 966248023817311]⟩
theorem r19_i8809_sane : Sausage.Trk.leafSane r19_i8809_leaf = true := by decide +kernel
theorem r19_i8809_holds : Sausage.Trk.LeafCert.Holds r19_i8809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8809_c0) r19_i8809_c1) r19_i8809_c2) r19_i8809_c3),
    r19_i8809_final⟩
noncomputable def r19_i8810_leaf : Sausage.Trk.LeafCert := ⟨r19_i8810_box, 1, 8, false, [726037139266223, 523100786814172, 275459289952387, 139852152156388], [64554903914096, 197209460821309, 254690075373260, 563915543507585]⟩
theorem r19_i8810_sane : Sausage.Trk.leafSane r19_i8810_leaf = true := by decide +kernel
theorem r19_i8810_holds : Sausage.Trk.LeafCert.Holds r19_i8810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8810_c0) r19_i8810_c1) r19_i8810_c2) r19_i8810_c3),
    r19_i8810_final⟩
noncomputable def r19_i8811_leaf : Sausage.Trk.LeafCert := ⟨r19_i8811_box, 1, 8, false, [625334522095852, 213012474021110, 118297100296579, 83342701566477], [61489257097706, 469270497360985, 789122565521686, 975726031474979]⟩
theorem r19_i8811_sane : Sausage.Trk.leafSane r19_i8811_leaf = true := by decide +kernel
theorem r19_i8811_holds : Sausage.Trk.LeafCert.Holds r19_i8811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8811_c0) r19_i8811_c1) r19_i8811_c2) r19_i8811_c3),
    r19_i8811_final⟩
noncomputable def r19_i8812_leaf : Sausage.Trk.LeafCert := ⟨r19_i8812_box, 1, 8, false, [741146253701282, 506837981771074, 271812072770636, 138907947055368], [63660257668281, 201992194627059, 253372628354605, 566111288538676]⟩
theorem r19_i8812_sane : Sausage.Trk.leafSane r19_i8812_leaf = true := by decide +kernel
theorem r19_i8812_holds : Sausage.Trk.LeafCert.Holds r19_i8812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8812_c0) r19_i8812_c1) r19_i8812_c2) r19_i8812_c3),
    r19_i8812_final⟩
noncomputable def r19_i8813_leaf : Sausage.Trk.LeafCert := ⟨r19_i8813_box, 1, 8, false, [581826873205449, 260240634631011, 135623670550230, 91776832042710], [64554903914096, 400946685968559, 684345511588524, 836510776347562]⟩
theorem r19_i8813_sane : Sausage.Trk.leafSane r19_i8813_leaf = true := by decide +kernel
theorem r19_i8813_holds : Sausage.Trk.LeafCert.Holds r19_i8813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8813_c0) r19_i8813_c1) r19_i8813_c2) r19_i8813_c3),
    r19_i8813_final⟩
noncomputable def r19_i8814_leaf : Sausage.Trk.LeafCert := ⟨r19_i8814_box, 1, 8, false, [685428654108000, 573211904346762, 316331289472976, 144833201045790], [66611770699755, 176749962794359, 237743435994293, 519696243310779]⟩
theorem r19_i8814_sane : Sausage.Trk.leafSane r19_i8814_leaf = true := by decide +kernel
theorem r19_i8814_holds : Sausage.Trk.LeafCert.Holds r19_i8814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8814_c0) r19_i8814_c1) r19_i8814_c2) r19_i8814_c3),
    r19_i8814_final⟩
noncomputable def r19_i8815_leaf : Sausage.Trk.LeafCert := ⟨r19_i8815_box, 1, 8, false, [617313504338651, 254032729984846, 133715309181462, 91303845605860], [64554903914096, 402300687062512, 685699512682477, 837864777441515]⟩
theorem r19_i8815_sane : Sausage.Trk.leafSane r19_i8815_leaf = true := by decide +kernel
theorem r19_i8815_holds : Sausage.Trk.LeafCert.Holds r19_i8815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8815_c0) r19_i8815_c1) r19_i8815_c2) r19_i8815_c3),
    r19_i8815_final⟩
noncomputable def r19_i8816_leaf : Sausage.Trk.LeafCert := ⟨r19_i8816_box, 1, 8, false, [723605627786448, 572023530699116, 312275610328405, 143848657876051], [67497031690963, 177635223785567, 238628696985501, 527802843469734]⟩
theorem r19_i8816_sane : Sausage.Trk.leafSane r19_i8816_leaf = true := by decide +kernel
theorem r19_i8816_holds : Sausage.Trk.LeafCert.Holds r19_i8816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8816_c0) r19_i8816_c1) r19_i8816_c2) r19_i8816_c3),
    r19_i8816_final⟩
noncomputable def r19_i8817_leaf : Sausage.Trk.LeafCert := ⟨r19_i8817_box, 1, 8, false, [657551605424061, 246666375280819, 131677992706311, 90752976586027], [64554903914096, 418921487506494, 691566850756271, 850953454683057]⟩
theorem r19_i8817_sane : Sausage.Trk.leafSane r19_i8817_leaf = true := by decide +kernel
theorem r19_i8817_holds : Sausage.Trk.LeafCert.Holds r19_i8817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8817_c0) r19_i8817_c1) r19_i8817_c2) r19_i8817_c3),
    r19_i8817_final⟩
noncomputable def r19_i8818_leaf : Sausage.Trk.LeafCert := ⟨r19_i8818_box, 1, 8, false, [755917200623967, 574310905056022, 308366768516857, 142873369040846], [66611770699755, 187581971545980, 241354105578166, 530528252062400]⟩
theorem r19_i8818_sane : Sausage.Trk.leafSane r19_i8818_leaf = true := by decide +kernel
theorem r19_i8818_holds : Sausage.Trk.LeafCert.Holds r19_i8818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8818_c0) r19_i8818_c1) r19_i8818_c2) r19_i8818_c3),
    r19_i8818_final⟩
noncomputable def r19_i8819_leaf : Sausage.Trk.LeafCert := ⟨r19_i8819_box, 1, 4, false, [17790804723826], [47428092671581]⟩
theorem r19_i8819_sane : Sausage.Trk.leafSane r19_i8819_leaf = true := by decide +kernel
theorem r19_i8819_holds : Sausage.Trk.LeafCert.Holds r19_i8819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8819_c0),
    r19_i8819_final⟩
noncomputable def r19_i8820_leaf : Sausage.Trk.LeafCert := ⟨r19_i8820_box, 1, 8, false, [724615640184623, 546407738994857, 282792891084979, 133985392436004], [68979159586950, 205163256777288, 262643871329239, 545391095848491]⟩
theorem r19_i8820_sane : Sausage.Trk.leafSane r19_i8820_leaf = true := by decide +kernel
theorem r19_i8820_holds : Sausage.Trk.LeafCert.Holds r19_i8820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8820_c0) r19_i8820_c1) r19_i8820_c2) r19_i8820_c3),
    r19_i8820_final⟩
noncomputable def r19_i8821_leaf : Sausage.Trk.LeafCert := ⟨r19_i8821_box, 1, 4, false, [26690449763593], [47428092671581]⟩
theorem r19_i8821_sane : Sausage.Trk.leafSane r19_i8821_leaf = true := by decide +kernel
theorem r19_i8821_holds : Sausage.Trk.LeafCert.Holds r19_i8821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8821_c0),
    r19_i8821_final⟩
noncomputable def r19_i8822_leaf : Sausage.Trk.LeafCert := ⟨r19_i8822_box, 1, 4, false, [18543156792967], [47428092671581]⟩
theorem r19_i8822_sane : Sausage.Trk.leafSane r19_i8822_leaf = true := by decide +kernel
theorem r19_i8822_holds : Sausage.Trk.LeafCert.Holds r19_i8822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i8822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8822_c0),
    r19_i8822_final⟩
noncomputable def r19_i8823_leaf : Sausage.Trk.LeafCert := ⟨r19_i8823_box, 1, 8, false, [532449666663350, 236139928634828, 123579261707705, 83616107023216], [63494956209384, 395530681592749, 678929507212714, 831094771971752]⟩
theorem r19_i8823_sane : Sausage.Trk.leafSane r19_i8823_leaf = true := by decide +kernel
theorem r19_i8823_holds : Sausage.Trk.LeafCert.Holds r19_i8823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i8823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i8823_c0) r19_i8823_c1) r19_i8823_c2) r19_i8823_c3),
    r19_i8823_final⟩
noncomputable def s3_159_leaves : List Sausage.Trk.LeafCert := [r19_i8777_leaf, r19_i8778_leaf, r19_i8779_leaf, r19_i8780_leaf, r19_i8781_leaf, r19_i8782_leaf, r19_i8783_leaf, r19_i8784_leaf, r19_i8785_leaf, r19_i8786_leaf, r19_i8787_leaf, r19_i8788_leaf, r19_i8789_leaf, r19_i8790_leaf, r19_i8791_leaf, r19_i8792_leaf, r19_i8793_leaf, r19_i8794_leaf, r19_i8795_leaf, r19_i8796_leaf, r19_i8797_leaf, r19_i8798_leaf, r19_i8799_leaf, r19_i8800_leaf, r19_i8801_leaf, r19_i8802_leaf, r19_i8803_leaf, r19_i8804_leaf, r19_i8805_leaf, r19_i8806_leaf, r19_i8807_leaf, r19_i8808_leaf, r19_i8809_leaf, r19_i8810_leaf, r19_i8811_leaf, r19_i8812_leaf, r19_i8813_leaf, r19_i8814_leaf, r19_i8815_leaf, r19_i8816_leaf, r19_i8817_leaf, r19_i8818_leaf, r19_i8819_leaf, r19_i8820_leaf, r19_i8821_leaf, r19_i8822_leaf, r19_i8823_leaf]
theorem s3_159_holds : ∀ L ∈ s3_159_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i8777_holds (Sausage.Trk.holds_cons r19_i8778_holds (Sausage.Trk.holds_cons r19_i8779_holds (Sausage.Trk.holds_cons r19_i8780_holds (Sausage.Trk.holds_cons r19_i8781_holds (Sausage.Trk.holds_cons r19_i8782_holds (Sausage.Trk.holds_cons r19_i8783_holds (Sausage.Trk.holds_cons r19_i8784_holds (Sausage.Trk.holds_cons r19_i8785_holds (Sausage.Trk.holds_cons r19_i8786_holds (Sausage.Trk.holds_cons r19_i8787_holds (Sausage.Trk.holds_cons r19_i8788_holds (Sausage.Trk.holds_cons r19_i8789_holds (Sausage.Trk.holds_cons r19_i8790_holds (Sausage.Trk.holds_cons r19_i8791_holds (Sausage.Trk.holds_cons r19_i8792_holds (Sausage.Trk.holds_cons r19_i8793_holds (Sausage.Trk.holds_cons r19_i8794_holds (Sausage.Trk.holds_cons r19_i8795_holds (Sausage.Trk.holds_cons r19_i8796_holds (Sausage.Trk.holds_cons r19_i8797_holds (Sausage.Trk.holds_cons r19_i8798_holds (Sausage.Trk.holds_cons r19_i8799_holds (Sausage.Trk.holds_cons r19_i8800_holds (Sausage.Trk.holds_cons r19_i8801_holds (Sausage.Trk.holds_cons r19_i8802_holds (Sausage.Trk.holds_cons r19_i8803_holds (Sausage.Trk.holds_cons r19_i8804_holds (Sausage.Trk.holds_cons r19_i8805_holds (Sausage.Trk.holds_cons r19_i8806_holds (Sausage.Trk.holds_cons r19_i8807_holds (Sausage.Trk.holds_cons r19_i8808_holds (Sausage.Trk.holds_cons r19_i8809_holds (Sausage.Trk.holds_cons r19_i8810_holds (Sausage.Trk.holds_cons r19_i8811_holds (Sausage.Trk.holds_cons r19_i8812_holds (Sausage.Trk.holds_cons r19_i8813_holds (Sausage.Trk.holds_cons r19_i8814_holds (Sausage.Trk.holds_cons r19_i8815_holds (Sausage.Trk.holds_cons r19_i8816_holds (Sausage.Trk.holds_cons r19_i8817_holds (Sausage.Trk.holds_cons r19_i8818_holds (Sausage.Trk.holds_cons r19_i8819_holds (Sausage.Trk.holds_cons r19_i8820_holds (Sausage.Trk.holds_cons r19_i8821_holds (Sausage.Trk.holds_cons r19_i8822_holds (Sausage.Trk.holds_cons r19_i8823_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

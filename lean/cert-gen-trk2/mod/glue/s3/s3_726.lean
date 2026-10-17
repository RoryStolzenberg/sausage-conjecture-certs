-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_726: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_726.lean
import s3.s3_726
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50784_leaf : Sausage.Trk.LeafCert := ⟨r115_i50784_box, 1, 8, false, [1045786549306707, 859364119778245, 565703127891471, 220269648855517], [41989787580825, 69738304313172, 77623298272053, 442531539778786]⟩
theorem r115_i50784_sane : Sausage.Trk.leafSane r115_i50784_leaf = true := by decide +kernel
theorem r115_i50784_holds : Sausage.Trk.LeafCert.Holds r115_i50784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50784_c0) r115_i50784_c1) r115_i50784_c2) r115_i50784_c3),
    r115_i50784_final⟩
noncomputable def r115_i50785_leaf : Sausage.Trk.LeafCert := ⟨r115_i50785_box, 1, 8, false, [913519552808970, 784155896607604, 473777379020909, 206470050945563], [40137176641972, 65792447956745, 75321548730804, 444128278439422]⟩
theorem r115_i50785_sane : Sausage.Trk.leafSane r115_i50785_leaf = true := by decide +kernel
theorem r115_i50785_holds : Sausage.Trk.LeafCert.Holds r115_i50785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50785_c0) r115_i50785_c1) r115_i50785_c2) r115_i50785_c3),
    r115_i50785_final⟩
noncomputable def r115_i50786_leaf : Sausage.Trk.LeafCert := ⟨r115_i50786_box, 1, 8, false, [512450141576488, 602317250014095, 408496887368114, 197697612864316], [40412054548916, 66067325863689, 75596426637748, 236652648861496]⟩
theorem r115_i50786_sane : Sausage.Trk.leafSane r115_i50786_leaf = true := by decide +kernel
theorem r115_i50786_holds : Sausage.Trk.LeafCert.Holds r115_i50786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50786_c0) r115_i50786_c1) r115_i50786_c2) r115_i50786_c3),
    r115_i50786_final⟩
noncomputable def r115_i50787_leaf : Sausage.Trk.LeafCert := ⟨r115_i50787_box, 1, 8, false, [585377493717499, 625709390568097, 407713301370789, 196714586942834], [40412054548916, 66067325863689, 75596426637748, 242052557271353]⟩
theorem r115_i50787_sane : Sausage.Trk.leafSane r115_i50787_leaf = true := by decide +kernel
theorem r115_i50787_holds : Sausage.Trk.LeafCert.Holds r115_i50787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50787_c0) r115_i50787_c1) r115_i50787_c2) r115_i50787_c3),
    r115_i50787_final⟩
noncomputable def r115_i50788_leaf : Sausage.Trk.LeafCert := ⟨r115_i50788_box, 1, 4, false, [15105574643963], [39169822463564]⟩
theorem r115_i50788_sane : Sausage.Trk.leafSane r115_i50788_leaf = true := by decide +kernel
theorem r115_i50788_holds : Sausage.Trk.LeafCert.Holds r115_i50788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50788_c0),
    r115_i50788_final⟩
noncomputable def r115_i50789_leaf : Sausage.Trk.LeafCert := ⟨r115_i50789_box, 1, 4, false, [86551101221109], [39169822463564]⟩
theorem r115_i50789_sane : Sausage.Trk.leafSane r115_i50789_leaf = true := by decide +kernel
theorem r115_i50789_holds : Sausage.Trk.LeafCert.Holds r115_i50789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50789_c0),
    r115_i50789_final⟩
noncomputable def r115_i50790_leaf : Sausage.Trk.LeafCert := ⟨r115_i50790_box, 1, 4, false, [12997408014993], [39169822463564]⟩
theorem r115_i50790_sane : Sausage.Trk.leafSane r115_i50790_leaf = true := by decide +kernel
theorem r115_i50790_holds : Sausage.Trk.LeafCert.Holds r115_i50790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50790_c0),
    r115_i50790_final⟩
noncomputable def r115_i50791_leaf : Sausage.Trk.LeafCert := ⟨r115_i50791_box, 1, 4, false, [91145304899998], [39169822463564]⟩
theorem r115_i50791_sane : Sausage.Trk.leafSane r115_i50791_leaf = true := by decide +kernel
theorem r115_i50791_holds : Sausage.Trk.LeafCert.Holds r115_i50791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50791_c0),
    r115_i50791_final⟩
noncomputable def r115_i50792_leaf : Sausage.Trk.LeafCert := ⟨r115_i50792_box, 1, 8, false, [1071270593758206, 857171317647826, 557159569660679, 238266293644291], [34611456750576, 81400077197782, 98778707649602, 380148087248563]⟩
theorem r115_i50792_sane : Sausage.Trk.leafSane r115_i50792_leaf = true := by decide +kernel
theorem r115_i50792_holds : Sausage.Trk.LeafCert.Holds r115_i50792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50792_c0) r115_i50792_c1) r115_i50792_c2) r115_i50792_c3),
    r115_i50792_final⟩
noncomputable def r115_i50793_leaf : Sausage.Trk.LeafCert := ⟨r115_i50793_box, 1, 8, false, [1149661378509288, 1075243189626510, 646790700947457, 270966932504371], [35026536946257, 60866850616290, 70210909035089, 360311814671041]⟩
theorem r115_i50793_sane : Sausage.Trk.leafSane r115_i50793_leaf = true := by decide +kernel
theorem r115_i50793_holds : Sausage.Trk.LeafCert.Holds r115_i50793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50793_c0) r115_i50793_c1) r115_i50793_c2) r115_i50793_c3),
    r115_i50793_final⟩
noncomputable def r115_i50794_leaf : Sausage.Trk.LeafCert := ⟨r115_i50794_box, 1, 8, false, [1049449353876376, 849099204783786, 553149169169713, 236690837566746], [33519447708284, 80308068155490, 97686698607310, 381968102319050]⟩
theorem r115_i50794_sane : Sausage.Trk.leafSane r115_i50794_leaf = true := by decide +kernel
theorem r115_i50794_holds : Sausage.Trk.LeafCert.Holds r115_i50794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50794_c0) r115_i50794_c1) r115_i50794_c2) r115_i50794_c3),
    r115_i50794_final⟩
noncomputable def r115_i50795_leaf : Sausage.Trk.LeafCert := ⟨r115_i50795_box, 1, 8, false, [1025180934073305, 847639985901010, 552670269223637, 236533460272971], [35703465792867, 82492086240074, 99870716691894, 387064144516411]⟩
theorem r115_i50795_sane : Sausage.Trk.leafSane r115_i50795_leaf = true := by decide +kernel
theorem r115_i50795_holds : Sausage.Trk.LeafCert.Holds r115_i50795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50795_c0) r115_i50795_c1) r115_i50795_c2) r115_i50795_c3),
    r115_i50795_final⟩
noncomputable def r115_i50796_leaf : Sausage.Trk.LeafCert := ⟨r115_i50796_box, 1, 8, false, [1125280448284420, 995580965339691, 642898801024965, 268759919882487], [36118545988549, 61958859658582, 71302918077381, 367227871938889]⟩
theorem r115_i50796_sane : Sausage.Trk.leafSane r115_i50796_leaf = true := by decide +kernel
theorem r115_i50796_holds : Sausage.Trk.LeafCert.Holds r115_i50796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50796_c0) r115_i50796_c1) r115_i50796_c2) r115_i50796_c3),
    r115_i50796_final⟩
noncomputable def r115_i50797_leaf : Sausage.Trk.LeafCert := ⟨r115_i50797_box, 1, 8, false, [1008586770052893, 840303648743531, 548778341548979, 234972359725597], [34611456750576, 81400077197782, 98778707649602, 388884159586898]⟩
theorem r115_i50797_sane : Sausage.Trk.leafSane r115_i50797_leaf = true := by decide +kernel
theorem r115_i50797_holds : Sausage.Trk.LeafCert.Holds r115_i50797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50797_c0) r115_i50797_c1) r115_i50797_c2) r115_i50797_c3),
    r115_i50797_final⟩
noncomputable def r115_i50798_leaf : Sausage.Trk.LeafCert := ⟨r115_i50798_box, 1, 8, false, [774849237372149, 741187085664353, 510899364025744, 227078754392270], [40741395981993, 87530016429200, 104908646881019, 330834651352185]⟩
theorem r115_i50798_sane : Sausage.Trk.leafSane r115_i50798_leaf = true := by decide +kernel
theorem r115_i50798_holds : Sausage.Trk.LeafCert.Holds r115_i50798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50798_c0) r115_i50798_c1) r115_i50798_c2) r115_i50798_c3),
    r115_i50798_final⟩
noncomputable def r115_i50799_leaf : Sausage.Trk.LeafCert := ⟨r115_i50799_box, 1, 8, false, [825449547905428, 947068736160605, 711193418758770, 325542932465279], [40671113846279, 66511427516313, 75855485935112, 239876345122478]⟩
theorem r115_i50799_sane : Sausage.Trk.leafSane r115_i50799_leaf = true := by decide +kernel
theorem r115_i50799_holds : Sausage.Trk.LeafCert.Holds r115_i50799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50799_c0) r115_i50799_c1) r115_i50799_c2) r115_i50799_c3),
    r115_i50799_final⟩
noncomputable def r115_i50800_leaf : Sausage.Trk.LeafCert := ⟨r115_i50800_box, 1, 8, false, [794383901988904, 734914999689145, 507717324261205, 225646278279626], [40055848429653, 86844468876860, 104223099328679, 337461611024805]⟩
theorem r115_i50800_sane : Sausage.Trk.leafSane r115_i50800_leaf = true := by decide +kernel
theorem r115_i50800_holds : Sausage.Trk.LeafCert.Holds r115_i50800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50800_c0) r115_i50800_c1) r115_i50800_c2) r115_i50800_c3),
    r115_i50800_final⟩
noncomputable def r115_i50801_leaf : Sausage.Trk.LeafCert := ⟨r115_i50801_box, 1, 8, false, [931026372933860, 961201497935504, 710802425354250, 323469121692919], [40599560050646, 66439873720680, 75783932139479, 241981003475720]⟩
theorem r115_i50801_sane : Sausage.Trk.leafSane r115_i50801_leaf = true := by decide +kernel
theorem r115_i50801_holds : Sausage.Trk.LeafCert.Holds r115_i50801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50801_c0) r115_i50801_c1) r115_i50801_c2) r115_i50801_c3),
    r115_i50801_final⟩
noncomputable def r115_i50802_leaf : Sausage.Trk.LeafCert := ⟨r115_i50802_box, 1, 4, false, [33068776089299], [20961885945299]⟩
theorem r115_i50802_sane : Sausage.Trk.leafSane r115_i50802_leaf = true := by decide +kernel
theorem r115_i50802_holds : Sausage.Trk.LeafCert.Holds r115_i50802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50802_c0),
    r115_i50802_final⟩
noncomputable def r115_i50803_leaf : Sausage.Trk.LeafCert := ⟨r115_i50803_box, 1, 4, false, [36691251765891], [29897191129039]⟩
theorem r115_i50803_sane : Sausage.Trk.leafSane r115_i50803_leaf = true := by decide +kernel
theorem r115_i50803_holds : Sausage.Trk.LeafCert.Holds r115_i50803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50803_c0),
    r115_i50803_final⟩
noncomputable def r115_i50804_leaf : Sausage.Trk.LeafCert := ⟨r115_i50804_box, 1, 4, false, [24669946925194], [19399525748798]⟩
theorem r115_i50804_sane : Sausage.Trk.leafSane r115_i50804_leaf = true := by decide +kernel
theorem r115_i50804_holds : Sausage.Trk.LeafCert.Holds r115_i50804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50804_c0),
    r115_i50804_final⟩
noncomputable def r115_i50805_leaf : Sausage.Trk.LeafCert := ⟨r115_i50805_box, 1, 4, false, [68151539417161], [29897191129039]⟩
theorem r115_i50805_sane : Sausage.Trk.leafSane r115_i50805_leaf = true := by decide +kernel
theorem r115_i50805_holds : Sausage.Trk.LeafCert.Holds r115_i50805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50805_c0),
    r115_i50805_final⟩
noncomputable def r115_i50806_leaf : Sausage.Trk.LeafCert := ⟨r115_i50806_box, 1, 8, false, [1017347971739181, 804803562804921, 506263165945639, 221943661308775], [32864242282909, 79652862730115, 97031493181935, 415674781424457]⟩
theorem r115_i50806_sane : Sausage.Trk.leafSane r115_i50806_leaf = true := by decide +kernel
theorem r115_i50806_holds : Sausage.Trk.LeafCert.Holds r115_i50806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50806_c0) r115_i50806_c1) r115_i50806_c2) r115_i50806_c3),
    r115_i50806_final⟩
noncomputable def r115_i50807_leaf : Sausage.Trk.LeafCert := ⟨r115_i50807_box, 1, 8, false, [1160425527060144, 919649814612902, 620404143916330, 255995041519513], [33539084456681, 59379398126714, 68723456545513, 390556681959093]⟩
theorem r115_i50807_sane : Sausage.Trk.leafSane r115_i50807_leaf = true := by decide +kernel
theorem r115_i50807_holds : Sausage.Trk.LeafCert.Holds r115_i50807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50807_c0) r115_i50807_c1) r115_i50807_c2) r115_i50807_c3),
    r115_i50807_final⟩
noncomputable def r115_i50808_leaf : Sausage.Trk.LeafCert := ⟨r115_i50808_box, 1, 8, false, [1029853135174318, 800018822397976, 502660250745049, 220481525283000], [31772233240617, 78560853687824, 95939484139643, 417494796494943]⟩
theorem r115_i50808_sane : Sausage.Trk.leafSane r115_i50808_leaf = true := by decide +kernel
theorem r115_i50808_holds : Sausage.Trk.LeafCert.Holds r115_i50808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50808_c0) r115_i50808_c1) r115_i50808_c2) r115_i50808_c3),
    r115_i50808_final⟩
noncomputable def r115_i50809_leaf : Sausage.Trk.LeafCert := ⟨r115_i50809_box, 1, 8, false, [990911687290019, 789284936681290, 502593526378612, 220439988919693], [33956251325201, 80744871772407, 98123502224227, 422590838692305]⟩
theorem r115_i50809_sane : Sausage.Trk.leafSane r115_i50809_leaf = true := by decide +kernel
theorem r115_i50809_holds : Sausage.Trk.LeafCert.Holds r115_i50809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50809_c0) r115_i50809_c1) r115_i50809_c2) r115_i50809_c3),
    r115_i50809_final⟩
noncomputable def r115_i50810_leaf : Sausage.Trk.LeafCert := ⟨r115_i50810_box, 1, 8, false, [1097029552723791, 915751319125656, 615169680929450, 254030526658210], [34631093498972, 60471407169006, 69815465587805, 397472739226941]⟩
theorem r115_i50810_sane : Sausage.Trk.leafSane r115_i50810_leaf = true := by decide +kernel
theorem r115_i50810_holds : Sausage.Trk.LeafCert.Holds r115_i50810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50810_c0) r115_i50810_c1) r115_i50810_c2) r115_i50810_c3),
    r115_i50810_final⟩
noncomputable def r115_i50811_leaf : Sausage.Trk.LeafCert := ⟨r115_i50811_box, 1, 8, false, [981648485720952, 785631919156363, 499093212237355, 218990232481434], [32864242282909, 79652862730115, 97031493181935, 424410853762791]⟩
theorem r115_i50811_sane : Sausage.Trk.leafSane r115_i50811_leaf = true := by decide +kernel
theorem r115_i50811_holds : Sausage.Trk.LeafCert.Holds r115_i50811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50811_c0) r115_i50811_c1) r115_i50811_c2) r115_i50811_c3),
    r115_i50811_final⟩
noncomputable def r115_i50812_leaf : Sausage.Trk.LeafCert := ⟨r115_i50812_box, 1, 8, false, [748761697625049, 694379125738752, 465598382457782, 211720028205358], [38994181514326, 85782801961533, 103161432413352, 329087436884518]⟩
theorem r115_i50812_sane : Sausage.Trk.leafSane r115_i50812_leaf = true := by decide +kernel
theorem r115_i50812_holds : Sausage.Trk.LeafCert.Holds r115_i50812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50812_c0) r115_i50812_c1) r115_i50812_c2) r115_i50812_c3),
    r115_i50812_final⟩
noncomputable def r115_i50813_leaf : Sausage.Trk.LeafCert := ⟨r115_i50813_box, 1, 8, false, [861102979747857, 899185249812418, 628756530746872, 318147358618312], [39695733345037, 65536047015071, 74880105433870, 238900964621236]⟩
theorem r115_i50813_sane : Sausage.Trk.leafSane r115_i50813_leaf = true := by decide +kernel
theorem r115_i50813_holds : Sausage.Trk.LeafCert.Holds r115_i50813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50813_c0) r115_i50813_c1) r115_i50813_c2) r115_i50813_c3),
    r115_i50813_final⟩
noncomputable def r115_i50814_leaf : Sausage.Trk.LeafCert := ⟨r115_i50814_box, 1, 8, false, [742442238680251, 689590252123445, 462561511368298, 210388410843082], [38308633961986, 85097254409193, 102475884861012, 335714396557138]⟩
theorem r115_i50814_sane : Sausage.Trk.leafSane r115_i50814_leaf = true := by decide +kernel
theorem r115_i50814_holds : Sausage.Trk.LeafCert.Holds r115_i50814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50814_c0) r115_i50814_c1) r115_i50814_c2) r115_i50814_c3),
    r115_i50814_final⟩
noncomputable def r115_i50815_leaf : Sausage.Trk.LeafCert := ⟨r115_i50815_box, 1, 8, false, [958233359515091, 912271857971295, 628001781087781, 315908453277080], [39112107561070, 64952421231103, 74296479649902, 240493550986144]⟩
theorem r115_i50815_sane : Sausage.Trk.leafSane r115_i50815_leaf = true := by decide +kernel
theorem r115_i50815_holds : Sausage.Trk.LeafCert.Holds r115_i50815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50815_c0) r115_i50815_c1) r115_i50815_c2) r115_i50815_c3),
    r115_i50815_final⟩
noncomputable def r115_i50816_leaf : Sausage.Trk.LeafCert := ⟨r115_i50816_box, 1, 4, false, [12589426921923], [16291710178190]⟩
theorem r115_i50816_sane : Sausage.Trk.leafSane r115_i50816_leaf = true := by decide +kernel
theorem r115_i50816_holds : Sausage.Trk.LeafCert.Holds r115_i50816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50816_c0),
    r115_i50816_final⟩
noncomputable def r115_i50817_leaf : Sausage.Trk.LeafCert := ⟨r115_i50817_box, 1, 4, false, [32824520225041], [29897191129039]⟩
theorem r115_i50817_sane : Sausage.Trk.leafSane r115_i50817_leaf = true := by decide +kernel
theorem r115_i50817_holds : Sausage.Trk.LeafCert.Holds r115_i50817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50817_c0),
    r115_i50817_final⟩
noncomputable def r115_i50818_leaf : Sausage.Trk.LeafCert := ⟨r115_i50818_box, 1, 4, false, [1279166721312], [13710951046800]⟩
theorem r115_i50818_sane : Sausage.Trk.leafSane r115_i50818_leaf = true := by decide +kernel
theorem r115_i50818_holds : Sausage.Trk.LeafCert.Holds r115_i50818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50818_c0),
    r115_i50818_final⟩
noncomputable def r115_i50819_leaf : Sausage.Trk.LeafCert := ⟨r115_i50819_box, 1, 4, false, [55906645606151], [28791058324912]⟩
theorem r115_i50819_sane : Sausage.Trk.leafSane r115_i50819_leaf = true := by decide +kernel
theorem r115_i50819_holds : Sausage.Trk.LeafCert.Holds r115_i50819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50819_c0),
    r115_i50819_final⟩
noncomputable def r115_i50820_leaf : Sausage.Trk.LeafCert := ⟨r115_i50820_box, 1, 8, false, [996339374568925, 793762619012601, 511719872198282, 205863625632722], [40514557876480, 87303178323686, 104681808775506, 425633606974403]⟩
theorem r115_i50820_sane : Sausage.Trk.leafSane r115_i50820_leaf = true := by decide +kernel
theorem r115_i50820_holds : Sausage.Trk.LeafCert.Holds r115_i50820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50820_c0) r115_i50820_c1) r115_i50820_c2) r115_i50820_c3),
    r115_i50820_final⟩
noncomputable def r115_i50821_leaf : Sausage.Trk.LeafCert := ⟨r115_i50821_box, 1, 8, false, [1054933789625714, 862735488959636, 584094348686036, 232612110541090], [40396235939335, 66236549609369, 75580608028168, 405263932264055]⟩
theorem r115_i50821_sane : Sausage.Trk.leafSane r115_i50821_leaf = true := by decide +kernel
theorem r115_i50821_holds : Sausage.Trk.LeafCert.Holds r115_i50821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50821_c0) r115_i50821_c1) r115_i50821_c2) r115_i50821_c3),
    r115_i50821_final⟩
noncomputable def r115_i50822_leaf : Sausage.Trk.LeafCert := ⟨r115_i50822_box, 1, 8, false, [952919316692355, 782863384686303, 506504614801775, 204460510925047], [40514557876480, 87303178323686, 104681808775506, 431457655199959]⟩
theorem r115_i50822_sane : Sausage.Trk.leafSane r115_i50822_leaf = true := by decide +kernel
theorem r115_i50822_holds : Sausage.Trk.LeafCert.Holds r115_i50822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50822_c0) r115_i50822_c1) r115_i50822_c2) r115_i50822_c3),
    r115_i50822_final⟩
noncomputable def r115_i50823_leaf : Sausage.Trk.LeafCert := ⟨r115_i50823_box, 1, 8, false, [958933831628377, 848388670362491, 579469530539602, 230838597846390], [40396235939335, 66236549609369, 75580608028168, 411087980489611]⟩
theorem r115_i50823_sane : Sausage.Trk.leafSane r115_i50823_leaf = true := by decide +kernel
theorem r115_i50823_holds : Sausage.Trk.LeafCert.Holds r115_i50823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50823_c0) r115_i50823_c1) r115_i50823_c2) r115_i50823_c3),
    r115_i50823_final⟩
noncomputable def r115_i50824_leaf : Sausage.Trk.LeafCert := ⟨r115_i50824_box, 1, 8, false, [942428390920426, 785875790378575, 506122992149910, 203219360924042], [40514557876480, 87303178323686, 104681808775506, 434369679312738]⟩
theorem r115_i50824_sane : Sausage.Trk.leafSane r115_i50824_leaf = true := by decide +kernel
theorem r115_i50824_holds : Sausage.Trk.LeafCert.Holds r115_i50824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50824_c0) r115_i50824_c1) r115_i50824_c2) r115_i50824_c3),
    r115_i50824_final⟩
noncomputable def r115_i50825_leaf : Sausage.Trk.LeafCert := ⟨r115_i50825_box, 1, 8, false, [738031394023507, 672184244337074, 472661533834980, 196837520562165], [41015864524128, 87804484971335, 105183115423154, 331109119894320]⟩
theorem r115_i50825_sane : Sausage.Trk.leafSane r115_i50825_leaf = true := by decide +kernel
theorem r115_i50825_holds : Sausage.Trk.LeafCert.Holds r115_i50825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50825_c0) r115_i50825_c1) r115_i50825_c2) r115_i50825_c3),
    r115_i50825_final⟩
noncomputable def r115_i50826_leaf : Sausage.Trk.LeafCert := ⟨r115_i50826_box, 1, 8, false, [840786095035960, 834760880699719, 594492851530180, 287737916433028], [40671113846279, 66511427516313, 75855485935112, 239876345122478]⟩
theorem r115_i50826_sane : Sausage.Trk.leafSane r115_i50826_leaf = true := by decide +kernel
theorem r115_i50826_holds : Sausage.Trk.LeafCert.Holds r115_i50826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50826_c0) r115_i50826_c1) r115_i50826_c2) r115_i50826_c3),
    r115_i50826_final⟩
noncomputable def r115_i50827_leaf : Sausage.Trk.LeafCert := ⟨r115_i50827_box, 1, 4, false, [50727923128772], [32900569616050]⟩
theorem r115_i50827_sane : Sausage.Trk.leafSane r115_i50827_leaf = true := by decide +kernel
theorem r115_i50827_holds : Sausage.Trk.LeafCert.Holds r115_i50827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50827_c0),
    r115_i50827_final⟩
noncomputable def r115_i50828_leaf : Sausage.Trk.LeafCert := ⟨r115_i50828_box, 1, 4, false, [74006187016499], [39169822463564]⟩
theorem r115_i50828_sane : Sausage.Trk.leafSane r115_i50828_leaf = true := by decide +kernel
theorem r115_i50828_holds : Sausage.Trk.LeafCert.Holds r115_i50828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50828_c0),
    r115_i50828_final⟩
noncomputable def r115_i50829_leaf : Sausage.Trk.LeafCert := ⟨r115_i50829_box, 1, 4, false, [47837163268039], [32900569616050]⟩
theorem r115_i50829_sane : Sausage.Trk.leafSane r115_i50829_leaf = true := by decide +kernel
theorem r115_i50829_holds : Sausage.Trk.LeafCert.Holds r115_i50829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50829_c0),
    r115_i50829_final⟩
noncomputable def r115_i50830_leaf : Sausage.Trk.LeafCert := ⟨r115_i50830_box, 1, 4, false, [72452974736408], [39169822463564]⟩
theorem r115_i50830_sane : Sausage.Trk.leafSane r115_i50830_leaf = true := by decide +kernel
theorem r115_i50830_holds : Sausage.Trk.LeafCert.Holds r115_i50830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50830_c0),
    r115_i50830_final⟩
noncomputable def r115_i50831_leaf : Sausage.Trk.LeafCert := ⟨r115_i50831_box, 1, 8, false, [923995362494170, 750061477593472, 470080432009302, 192403609683824], [40285945770397, 87074566217603, 104453196669423, 462678903511881]⟩
theorem r115_i50831_sane : Sausage.Trk.leafSane r115_i50831_leaf = true := by decide +kernel
theorem r115_i50831_holds : Sausage.Trk.LeafCert.Holds r115_i50831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50831_c0) r115_i50831_c1) r115_i50831_c2) r115_i50831_c3),
    r115_i50831_final⟩
noncomputable def r115_i50832_leaf : Sausage.Trk.LeafCert := ⟨r115_i50832_box, 1, 8, false, [1022061810370261, 849962394699401, 563323641973861, 220388721615675], [40396235939335, 66236549609369, 75580608028168, 436996252041684]⟩
theorem r115_i50832_sane : Sausage.Trk.leafSane r115_i50832_leaf = true := by decide +kernel
theorem r115_i50832_holds : Sausage.Trk.LeafCert.Holds r115_i50832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50832_c0) r115_i50832_c1) r115_i50832_c2) r115_i50832_c3),
    r115_i50832_final⟩
noncomputable def r115_i50833_leaf : Sausage.Trk.LeafCert := ⟨r115_i50833_box, 1, 8, false, [934530467638035, 740912927667706, 465943548268651, 191182057099774], [40514557876480, 87303178323686, 104681808775506, 468731563843520]⟩
theorem r115_i50833_sane : Sausage.Trk.leafSane r115_i50833_leaf = true := by decide +kernel
theorem r115_i50833_holds : Sausage.Trk.LeafCert.Holds r115_i50833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50833_c0) r115_i50833_c1) r115_i50833_c2) r115_i50833_c3),
    r115_i50833_final⟩
noncomputable def r115_i50834_leaf : Sausage.Trk.LeafCert := ⟨r115_i50834_box, 1, 8, false, [976274934602329, 843522342254729, 557726077099744, 218804998729427], [40396235939335, 66236549609369, 75580608028168, 442820300267240]⟩
theorem r115_i50834_sane : Sausage.Trk.leafSane r115_i50834_leaf = true := by decide +kernel
theorem r115_i50834_holds : Sausage.Trk.LeafCert.Holds r115_i50834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50834_c0) r115_i50834_c1) r115_i50834_c2) r115_i50834_c3),
    r115_i50834_final⟩
noncomputable def r115_i50835_leaf : Sausage.Trk.LeafCert := ⟨r115_i50835_box, 1, 8, false, [930625974924904, 744175372767190, 465410051762705, 190022082136613], [40285945770397, 87074566217603, 104453196669423, 471414975850215]⟩
theorem r115_i50835_sane : Sausage.Trk.leafSane r115_i50835_leaf = true := by decide +kernel
theorem r115_i50835_holds : Sausage.Trk.LeafCert.Holds r115_i50835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50835_c0) r115_i50835_c1) r115_i50835_c2) r115_i50835_c3),
    r115_i50835_final⟩
noncomputable def r115_i50836_leaf : Sausage.Trk.LeafCert := ⟨r115_i50836_box, 1, 8, false, [679343932517944, 634090081486996, 434768602811717, 184091197117157], [41015864524128, 87804484971335, 105183115423154, 331109119894320]⟩
theorem r115_i50836_sane : Sausage.Trk.leafSane r115_i50836_leaf = true := by decide +kernel
theorem r115_i50836_holds : Sausage.Trk.LeafCert.Holds r115_i50836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50836_c0) r115_i50836_c1) r115_i50836_c2) r115_i50836_c3),
    r115_i50836_final⟩
noncomputable def r115_i50837_leaf : Sausage.Trk.LeafCert := ⟨r115_i50837_box, 1, 8, false, [888702534703587, 768866594989696, 576423975528374, 272617669890592], [40671113846279, 66511427516313, 75855485935112, 239876345122478]⟩
theorem r115_i50837_sane : Sausage.Trk.leafSane r115_i50837_leaf = true := by decide +kernel
theorem r115_i50837_holds : Sausage.Trk.LeafCert.Holds r115_i50837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50837_c0) r115_i50837_c1) r115_i50837_c2) r115_i50837_c3),
    r115_i50837_final⟩
noncomputable def s3_726_leaves : List Sausage.Trk.LeafCert := [r115_i50784_leaf, r115_i50785_leaf, r115_i50786_leaf, r115_i50787_leaf, r115_i50788_leaf, r115_i50789_leaf, r115_i50790_leaf, r115_i50791_leaf, r115_i50792_leaf, r115_i50793_leaf, r115_i50794_leaf, r115_i50795_leaf, r115_i50796_leaf, r115_i50797_leaf, r115_i50798_leaf, r115_i50799_leaf, r115_i50800_leaf, r115_i50801_leaf, r115_i50802_leaf, r115_i50803_leaf, r115_i50804_leaf, r115_i50805_leaf, r115_i50806_leaf, r115_i50807_leaf, r115_i50808_leaf, r115_i50809_leaf, r115_i50810_leaf, r115_i50811_leaf, r115_i50812_leaf, r115_i50813_leaf, r115_i50814_leaf, r115_i50815_leaf, r115_i50816_leaf, r115_i50817_leaf, r115_i50818_leaf, r115_i50819_leaf, r115_i50820_leaf, r115_i50821_leaf, r115_i50822_leaf, r115_i50823_leaf, r115_i50824_leaf, r115_i50825_leaf, r115_i50826_leaf, r115_i50827_leaf, r115_i50828_leaf, r115_i50829_leaf, r115_i50830_leaf, r115_i50831_leaf, r115_i50832_leaf, r115_i50833_leaf, r115_i50834_leaf, r115_i50835_leaf, r115_i50836_leaf, r115_i50837_leaf]
theorem s3_726_holds : ∀ L ∈ s3_726_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50784_holds (Sausage.Trk.holds_cons r115_i50785_holds (Sausage.Trk.holds_cons r115_i50786_holds (Sausage.Trk.holds_cons r115_i50787_holds (Sausage.Trk.holds_cons r115_i50788_holds (Sausage.Trk.holds_cons r115_i50789_holds (Sausage.Trk.holds_cons r115_i50790_holds (Sausage.Trk.holds_cons r115_i50791_holds (Sausage.Trk.holds_cons r115_i50792_holds (Sausage.Trk.holds_cons r115_i50793_holds (Sausage.Trk.holds_cons r115_i50794_holds (Sausage.Trk.holds_cons r115_i50795_holds (Sausage.Trk.holds_cons r115_i50796_holds (Sausage.Trk.holds_cons r115_i50797_holds (Sausage.Trk.holds_cons r115_i50798_holds (Sausage.Trk.holds_cons r115_i50799_holds (Sausage.Trk.holds_cons r115_i50800_holds (Sausage.Trk.holds_cons r115_i50801_holds (Sausage.Trk.holds_cons r115_i50802_holds (Sausage.Trk.holds_cons r115_i50803_holds (Sausage.Trk.holds_cons r115_i50804_holds (Sausage.Trk.holds_cons r115_i50805_holds (Sausage.Trk.holds_cons r115_i50806_holds (Sausage.Trk.holds_cons r115_i50807_holds (Sausage.Trk.holds_cons r115_i50808_holds (Sausage.Trk.holds_cons r115_i50809_holds (Sausage.Trk.holds_cons r115_i50810_holds (Sausage.Trk.holds_cons r115_i50811_holds (Sausage.Trk.holds_cons r115_i50812_holds (Sausage.Trk.holds_cons r115_i50813_holds (Sausage.Trk.holds_cons r115_i50814_holds (Sausage.Trk.holds_cons r115_i50815_holds (Sausage.Trk.holds_cons r115_i50816_holds (Sausage.Trk.holds_cons r115_i50817_holds (Sausage.Trk.holds_cons r115_i50818_holds (Sausage.Trk.holds_cons r115_i50819_holds (Sausage.Trk.holds_cons r115_i50820_holds (Sausage.Trk.holds_cons r115_i50821_holds (Sausage.Trk.holds_cons r115_i50822_holds (Sausage.Trk.holds_cons r115_i50823_holds (Sausage.Trk.holds_cons r115_i50824_holds (Sausage.Trk.holds_cons r115_i50825_holds (Sausage.Trk.holds_cons r115_i50826_holds (Sausage.Trk.holds_cons r115_i50827_holds (Sausage.Trk.holds_cons r115_i50828_holds (Sausage.Trk.holds_cons r115_i50829_holds (Sausage.Trk.holds_cons r115_i50830_holds (Sausage.Trk.holds_cons r115_i50831_holds (Sausage.Trk.holds_cons r115_i50832_holds (Sausage.Trk.holds_cons r115_i50833_holds (Sausage.Trk.holds_cons r115_i50834_holds (Sausage.Trk.holds_cons r115_i50835_holds (Sausage.Trk.holds_cons r115_i50836_holds (Sausage.Trk.holds_cons r115_i50837_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

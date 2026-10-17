-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_844: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_844.lean
import s0.s0_844
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r184_i79782_leaf : Sausage.Trk.LeafCert := ⟨r184_i79782_box, 1, 4, false, [9464122200813], [11175912639753]⟩
theorem r184_i79782_sane : Sausage.Trk.leafSane r184_i79782_leaf = true := by decide +kernel
theorem r184_i79782_holds : Sausage.Trk.LeafCert.Holds r184_i79782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79782_c0),
    r184_i79782_final⟩
noncomputable def r184_i79783_leaf : Sausage.Trk.LeafCert := ⟨r184_i79783_box, 1, 8, false, [1009592922122878, 1144126163401005, 1022414782237521, 769344059729225], [28445997898134, 54101269212908, 63630369986967, 131385932366686]⟩
theorem r184_i79783_sane : Sausage.Trk.leafSane r184_i79783_leaf = true := by decide +kernel
theorem r184_i79783_holds : Sausage.Trk.LeafCert.Holds r184_i79783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79783_c0) r184_i79783_c1) r184_i79783_c2) r184_i79783_c3),
    r184_i79783_final⟩
noncomputable def r184_i79784_leaf : Sausage.Trk.LeafCert := ⟨r184_i79784_box, 1, 4, false, [53270066956998], [11175912639753]⟩
theorem r184_i79784_sane : Sausage.Trk.leafSane r184_i79784_leaf = true := by decide +kernel
theorem r184_i79784_holds : Sausage.Trk.LeafCert.Holds r184_i79784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79784_c0),
    r184_i79784_final⟩
noncomputable def r184_i79785_leaf : Sausage.Trk.LeafCert := ⟨r184_i79785_box, 1, 8, false, [912658570624096, 1100439311940803, 1019949098021336, 767613054695249], [28445997898134, 52141413174586, 63630369986967, 131385932366686]⟩
theorem r184_i79785_sane : Sausage.Trk.leafSane r184_i79785_leaf = true := by decide +kernel
theorem r184_i79785_holds : Sausage.Trk.LeafCert.Holds r184_i79785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79785_c0) r184_i79785_c1) r184_i79785_c2) r184_i79785_c3),
    r184_i79785_final⟩
noncomputable def r184_i79786_leaf : Sausage.Trk.LeafCert := ⟨r184_i79786_box, 1, 8, false, [1063857983032023, 1335782483213670, 1241328098088291, 986139332628898], [30916440597744, 56376457802489, 66100812686576, 131385932366686]⟩
theorem r184_i79786_sane : Sausage.Trk.leafSane r184_i79786_leaf = true := by decide +kernel
theorem r184_i79786_holds : Sausage.Trk.LeafCert.Holds r184_i79786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79786_c0) r184_i79786_c1) r184_i79786_c2) r184_i79786_c3),
    r184_i79786_final⟩
noncomputable def r184_i79787_leaf : Sausage.Trk.LeafCert := ⟨r184_i79787_box, 1, 8, false, [1030860628501930, 1144201359623515, 1015076385875283, 763074003296216], [28445997898134, 54101269212908, 63630369986967, 131385932366686]⟩
theorem r184_i79787_sane : Sausage.Trk.leafSane r184_i79787_leaf = true := by decide +kernel
theorem r184_i79787_holds : Sausage.Trk.LeafCert.Holds r184_i79787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79787_c0) r184_i79787_c1) r184_i79787_c2) r184_i79787_c3),
    r184_i79787_final⟩
noncomputable def r184_i79788_leaf : Sausage.Trk.LeafCert := ⟨r184_i79788_box, 1, 8, false, [1135447161420754, 1377490098559425, 1245031342207002, 987122370020506], [30916440597744, 58336313840810, 66100812686576, 131385932366686]⟩
theorem r184_i79788_sane : Sausage.Trk.leafSane r184_i79788_leaf = true := by decide +kernel
theorem r184_i79788_holds : Sausage.Trk.LeafCert.Holds r184_i79788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79788_c0) r184_i79788_c1) r184_i79788_c2) r184_i79788_c3),
    r184_i79788_final⟩
noncomputable def r184_i79789_leaf : Sausage.Trk.LeafCert := ⟨r184_i79789_box, 1, 4, true, [114012432520113], [11175912639753]⟩
theorem r184_i79789_sane : Sausage.Trk.leafSane r184_i79789_leaf = true := by decide +kernel
theorem r184_i79789_holds : Sausage.Trk.LeafCert.Holds r184_i79789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79789_c0),
    r184_i79789_final⟩
noncomputable def r184_i79790_leaf : Sausage.Trk.LeafCert := ⟨r184_i79790_box, 1, 4, true, [130163954210424], [11175912639753]⟩
theorem r184_i79790_sane : Sausage.Trk.leafSane r184_i79790_leaf = true := by decide +kernel
theorem r184_i79790_holds : Sausage.Trk.LeafCert.Holds r184_i79790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79790_c0),
    r184_i79790_final⟩
noncomputable def r184_i79791_leaf : Sausage.Trk.LeafCert := ⟨r184_i79791_box, 1, 4, true, [130925366857314], [11175912639753]⟩
theorem r184_i79791_sane : Sausage.Trk.leafSane r184_i79791_leaf = true := by decide +kernel
theorem r184_i79791_holds : Sausage.Trk.LeafCert.Holds r184_i79791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79791_c0),
    r184_i79791_final⟩
noncomputable def r184_i79792_leaf : Sausage.Trk.LeafCert := ⟨r184_i79792_box, 1, 4, true, [145616131866523], [11175912639753]⟩
theorem r184_i79792_sane : Sausage.Trk.leafSane r184_i79792_leaf = true := by decide +kernel
theorem r184_i79792_holds : Sausage.Trk.LeafCert.Holds r184_i79792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79792_c0),
    r184_i79792_final⟩
noncomputable def r184_i79793_leaf : Sausage.Trk.LeafCert := ⟨r184_i79793_box, 1, 4, true, [103815270672276], [11175912639753]⟩
theorem r184_i79793_sane : Sausage.Trk.leafSane r184_i79793_leaf = true := by decide +kernel
theorem r184_i79793_holds : Sausage.Trk.LeafCert.Holds r184_i79793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79793_c0),
    r184_i79793_final⟩
noncomputable def r184_i79794_leaf : Sausage.Trk.LeafCert := ⟨r184_i79794_box, 1, 4, true, [117800923871744], [11175912639753]⟩
theorem r184_i79794_sane : Sausage.Trk.leafSane r184_i79794_leaf = true := by decide +kernel
theorem r184_i79794_holds : Sausage.Trk.LeafCert.Holds r184_i79794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79794_c0),
    r184_i79794_final⟩
noncomputable def r184_i79795_leaf : Sausage.Trk.LeafCert := ⟨r184_i79795_box, 1, 4, true, [121847073336941], [11175912639753]⟩
theorem r184_i79795_sane : Sausage.Trk.leafSane r184_i79795_leaf = true := by decide +kernel
theorem r184_i79795_holds : Sausage.Trk.LeafCert.Holds r184_i79795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79795_c0),
    r184_i79795_final⟩
noncomputable def r184_i79796_leaf : Sausage.Trk.LeafCert := ⟨r184_i79796_box, 1, 4, true, [135756664474953], [11175912639753]⟩
theorem r184_i79796_sane : Sausage.Trk.leafSane r184_i79796_leaf = true := by decide +kernel
theorem r184_i79796_holds : Sausage.Trk.LeafCert.Holds r184_i79796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79796_c0),
    r184_i79796_final⟩
noncomputable def r184_i79797_leaf : Sausage.Trk.LeafCert := ⟨r184_i79797_box, 1, 8, false, [867107139252196, 1164717149465518, 1066193802960130, 717431183494637], [28445997898134, 52141413174586, 63630369986967, 134754109803766]⟩
theorem r184_i79797_sane : Sausage.Trk.leafSane r184_i79797_leaf = true := by decide +kernel
theorem r184_i79797_holds : Sausage.Trk.LeafCert.Holds r184_i79797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79797_c0) r184_i79797_c1) r184_i79797_c2) r184_i79797_c3),
    r184_i79797_final⟩
noncomputable def r184_i79798_leaf : Sausage.Trk.LeafCert := ⟨r184_i79798_box, 1, 8, false, [1015924045490709, 1375801108272587, 1282900188152893, 952248539113135], [30916440597744, 56376457802489, 66100812686576, 135812870960741]⟩
theorem r184_i79798_sane : Sausage.Trk.leafSane r184_i79798_leaf = true := by decide +kernel
theorem r184_i79798_holds : Sausage.Trk.LeafCert.Holds r184_i79798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79798_c0) r184_i79798_c1) r184_i79798_c2) r184_i79798_c3),
    r184_i79798_final⟩
noncomputable def r184_i79799_leaf : Sausage.Trk.LeafCert := ⟨r184_i79799_box, 1, 8, false, [989780847141242, 1210852236012728, 1062243524821471, 715634418735691], [28445997898134, 54101269212908, 63630369986967, 138753902868057]⟩
theorem r184_i79799_sane : Sausage.Trk.leafSane r184_i79799_leaf = true := by decide +kernel
theorem r184_i79799_holds : Sausage.Trk.LeafCert.Holds r184_i79799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79799_c0) r184_i79799_c1) r184_i79799_c2) r184_i79799_c3),
    r184_i79799_final⟩
noncomputable def r184_i79800_leaf : Sausage.Trk.LeafCert := ⟨r184_i79800_box, 1, 8, false, [1127349197938748, 1432209546898717, 1285076266009187, 952543276355382], [30916440597744, 58336313840810, 66100812686576, 139812664025033]⟩
theorem r184_i79800_sane : Sausage.Trk.leafSane r184_i79800_leaf = true := by decide +kernel
theorem r184_i79800_holds : Sausage.Trk.LeafCert.Holds r184_i79800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79800_c0) r184_i79800_c1) r184_i79800_c2) r184_i79800_c3),
    r184_i79800_final⟩
noncomputable def r184_i79801_leaf : Sausage.Trk.LeafCert := ⟨r184_i79801_box, 1, 8, false, [972892912366883, 1194388077044673, 1062127499766494, 714755690993113], [28445997898134, 52141413174586, 63630369986967, 134754109803766]⟩
theorem r184_i79801_sane : Sausage.Trk.leafSane r184_i79801_leaf = true := by decide +kernel
theorem r184_i79801_holds : Sausage.Trk.LeafCert.Holds r184_i79801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79801_c0) r184_i79801_c1) r184_i79801_c2) r184_i79801_c3),
    r184_i79801_final⟩
noncomputable def r184_i79802_leaf : Sausage.Trk.LeafCert := ⟨r184_i79802_box, 1, 8, false, [1129386733572148, 1406954087041536, 1274865935443485, 945915882721599], [30916440597744, 56376457802489, 66100812686576, 135812870960741]⟩
theorem r184_i79802_sane : Sausage.Trk.leafSane r184_i79802_leaf = true := by decide +kernel
theorem r184_i79802_holds : Sausage.Trk.LeafCert.Holds r184_i79802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79802_c0) r184_i79802_c1) r184_i79802_c2) r184_i79802_c3),
    r184_i79802_final⟩
noncomputable def r184_i79803_leaf : Sausage.Trk.LeafCert := ⟨r184_i79803_box, 1, 8, false, [1090208319141187, 1238963549245059, 1061763390607112, 717083944164837], [28445997898134, 54101269212908, 63630369986967, 138753902868057]⟩
theorem r184_i79803_sane : Sausage.Trk.leafSane r184_i79803_leaf = true := by decide +kernel
theorem r184_i79803_holds : Sausage.Trk.LeafCert.Holds r184_i79803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79803_c0) r184_i79803_c1) r184_i79803_c2) r184_i79803_c3),
    r184_i79803_final⟩
noncomputable def r184_i79804_leaf : Sausage.Trk.LeafCert := ⟨r184_i79804_box, 1, 8, false, [1198253812335811, 1448019092199335, 1282994296981697, 953770636527659], [30916440597744, 58336313840810, 66100812686576, 139812664025033]⟩
theorem r184_i79804_sane : Sausage.Trk.leafSane r184_i79804_leaf = true := by decide +kernel
theorem r184_i79804_holds : Sausage.Trk.LeafCert.Holds r184_i79804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79804_c0) r184_i79804_c1) r184_i79804_c2) r184_i79804_c3),
    r184_i79804_final⟩
noncomputable def r184_i79805_leaf : Sausage.Trk.LeafCert := ⟨r184_i79805_box, 1, 4, true, [302635255573308], [11175912639753]⟩
theorem r184_i79805_sane : Sausage.Trk.leafSane r184_i79805_leaf = true := by decide +kernel
theorem r184_i79805_holds : Sausage.Trk.LeafCert.Holds r184_i79805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79805_c0),
    r184_i79805_final⟩
noncomputable def r184_i79806_leaf : Sausage.Trk.LeafCert := ⟨r184_i79806_box, 1, 4, true, [369143665207783], [11175912639753]⟩
theorem r184_i79806_sane : Sausage.Trk.leafSane r184_i79806_leaf = true := by decide +kernel
theorem r184_i79806_holds : Sausage.Trk.LeafCert.Holds r184_i79806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79806_c0),
    r184_i79806_final⟩
noncomputable def r184_i79807_leaf : Sausage.Trk.LeafCert := ⟨r184_i79807_box, 1, 4, true, [326938608462376], [11175912639753]⟩
theorem r184_i79807_sane : Sausage.Trk.leafSane r184_i79807_leaf = true := by decide +kernel
theorem r184_i79807_holds : Sausage.Trk.LeafCert.Holds r184_i79807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79807_c0),
    r184_i79807_final⟩
noncomputable def r184_i79808_leaf : Sausage.Trk.LeafCert := ⟨r184_i79808_box, 1, 4, true, [393275966016135], [11175912639753]⟩
theorem r184_i79808_sane : Sausage.Trk.leafSane r184_i79808_leaf = true := by decide +kernel
theorem r184_i79808_holds : Sausage.Trk.LeafCert.Holds r184_i79808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79808_c0),
    r184_i79808_final⟩
noncomputable def r184_i79809_leaf : Sausage.Trk.LeafCert := ⟨r184_i79809_box, 1, 4, true, [165092213923133], [11175912639753]⟩
theorem r184_i79809_sane : Sausage.Trk.leafSane r184_i79809_leaf = true := by decide +kernel
theorem r184_i79809_holds : Sausage.Trk.LeafCert.Holds r184_i79809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79809_c0),
    r184_i79809_final⟩
noncomputable def r184_i79810_leaf : Sausage.Trk.LeafCert := ⟨r184_i79810_box, 1, 4, true, [261899805539797], [11175912639753]⟩
theorem r184_i79810_sane : Sausage.Trk.leafSane r184_i79810_leaf = true := by decide +kernel
theorem r184_i79810_holds : Sausage.Trk.LeafCert.Holds r184_i79810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79810_c0),
    r184_i79810_final⟩
noncomputable def r184_i79811_leaf : Sausage.Trk.LeafCert := ⟨r184_i79811_box, 1, 4, true, [180659575572681], [11175912639753]⟩
theorem r184_i79811_sane : Sausage.Trk.leafSane r184_i79811_leaf = true := by decide +kernel
theorem r184_i79811_holds : Sausage.Trk.LeafCert.Holds r184_i79811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79811_c0),
    r184_i79811_final⟩
noncomputable def r184_i79812_leaf : Sausage.Trk.LeafCert := ⟨r184_i79812_box, 1, 4, true, [278047233661499], [11175912639753]⟩
theorem r184_i79812_sane : Sausage.Trk.leafSane r184_i79812_leaf = true := by decide +kernel
theorem r184_i79812_holds : Sausage.Trk.LeafCert.Holds r184_i79812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79812_c0),
    r184_i79812_final⟩
noncomputable def r184_i79813_leaf : Sausage.Trk.LeafCert := ⟨r184_i79813_box, 1, 4, false, [30225935256148], [11175912639753]⟩
theorem r184_i79813_sane : Sausage.Trk.leafSane r184_i79813_leaf = true := by decide +kernel
theorem r184_i79813_holds : Sausage.Trk.LeafCert.Holds r184_i79813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79813_c0),
    r184_i79813_final⟩
noncomputable def r184_i79814_leaf : Sausage.Trk.LeafCert := ⟨r184_i79814_box, 1, 4, false, [117469476839711], [15367417752519]⟩
theorem r184_i79814_sane : Sausage.Trk.leafSane r184_i79814_leaf = true := by decide +kernel
theorem r184_i79814_holds : Sausage.Trk.LeafCert.Holds r184_i79814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79814_c0),
    r184_i79814_final⟩
noncomputable def r184_i79815_leaf : Sausage.Trk.LeafCert := ⟨r184_i79815_box, 1, 4, false, [65573949938249], [11175912639753]⟩
theorem r184_i79815_sane : Sausage.Trk.leafSane r184_i79815_leaf = true := by decide +kernel
theorem r184_i79815_holds : Sausage.Trk.LeafCert.Holds r184_i79815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79815_c0),
    r184_i79815_final⟩
noncomputable def r184_i79816_leaf : Sausage.Trk.LeafCert := ⟨r184_i79816_box, 1, 4, false, [152210956881896], [15367417752519]⟩
theorem r184_i79816_sane : Sausage.Trk.leafSane r184_i79816_leaf = true := by decide +kernel
theorem r184_i79816_holds : Sausage.Trk.LeafCert.Holds r184_i79816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79816_c0),
    r184_i79816_final⟩
noncomputable def r184_i79817_leaf : Sausage.Trk.LeafCert := ⟨r184_i79817_box, 1, 8, false, [758844311861824, 1002910525128036, 896488959243285, 611104305426102], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r184_i79817_sane : Sausage.Trk.leafSane r184_i79817_leaf = true := by decide +kernel
theorem r184_i79817_holds : Sausage.Trk.LeafCert.Holds r184_i79817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79817_c0) r184_i79817_c1) r184_i79817_c2) r184_i79817_c3),
    r184_i79817_final⟩
noncomputable def r184_i79818_leaf : Sausage.Trk.LeafCert := ⟨r184_i79818_box, 1, 4, false, [52796775372851], [15367417752519]⟩
theorem r184_i79818_sane : Sausage.Trk.leafSane r184_i79818_leaf = true := by decide +kernel
theorem r184_i79818_holds : Sausage.Trk.LeafCert.Holds r184_i79818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79818_c0),
    r184_i79818_final⟩
noncomputable def r184_i79819_leaf : Sausage.Trk.LeafCert := ⟨r184_i79819_box, 1, 8, false, [843779141569802, 1050725415830234, 897862889817746, 607010174962749], [35577823448563, 61966102515187, 71495203289246, 145154697757990]⟩
theorem r184_i79819_sane : Sausage.Trk.leafSane r184_i79819_leaf = true := by decide +kernel
theorem r184_i79819_holds : Sausage.Trk.LeafCert.Holds r184_i79819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79819_c0) r184_i79819_c1) r184_i79819_c2) r184_i79819_c3),
    r184_i79819_final⟩
noncomputable def r184_i79820_leaf : Sausage.Trk.LeafCert := ⟨r184_i79820_box, 1, 4, false, [84541694340720], [15367417752519]⟩
theorem r184_i79820_sane : Sausage.Trk.leafSane r184_i79820_leaf = true := by decide +kernel
theorem r184_i79820_holds : Sausage.Trk.LeafCert.Holds r184_i79820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79820_c0),
    r184_i79820_final⟩
noncomputable def r184_i79821_leaf : Sausage.Trk.LeafCert := ⟨r184_i79821_box, 1, 4, true, [185152153919600], [11175912639753]⟩
theorem r184_i79821_sane : Sausage.Trk.leafSane r184_i79821_leaf = true := by decide +kernel
theorem r184_i79821_holds : Sausage.Trk.LeafCert.Holds r184_i79821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79821_c0),
    r184_i79821_final⟩
noncomputable def r184_i79822_leaf : Sausage.Trk.LeafCert := ⟨r184_i79822_box, 1, 4, true, [201803334028226], [11175912639753]⟩
theorem r184_i79822_sane : Sausage.Trk.leafSane r184_i79822_leaf = true := by decide +kernel
theorem r184_i79822_holds : Sausage.Trk.LeafCert.Holds r184_i79822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79822_c0),
    r184_i79822_final⟩
noncomputable def r184_i79823_leaf : Sausage.Trk.LeafCert := ⟨r184_i79823_box, 1, 4, true, [198354772463630], [11175912639753]⟩
theorem r184_i79823_sane : Sausage.Trk.leafSane r184_i79823_leaf = true := by decide +kernel
theorem r184_i79823_holds : Sausage.Trk.LeafCert.Holds r184_i79823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79823_c0),
    r184_i79823_final⟩
noncomputable def r184_i79824_leaf : Sausage.Trk.LeafCert := ⟨r184_i79824_box, 1, 4, true, [213595309449100], [11175912639753]⟩
theorem r184_i79824_sane : Sausage.Trk.leafSane r184_i79824_leaf = true := by decide +kernel
theorem r184_i79824_holds : Sausage.Trk.LeafCert.Holds r184_i79824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79824_c0),
    r184_i79824_final⟩
noncomputable def r184_i79825_leaf : Sausage.Trk.LeafCert := ⟨r184_i79825_box, 1, 4, true, [169149675289883], [11175912639753]⟩
theorem r184_i79825_sane : Sausage.Trk.leafSane r184_i79825_leaf = true := by decide +kernel
theorem r184_i79825_holds : Sausage.Trk.LeafCert.Holds r184_i79825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79825_c0),
    r184_i79825_final⟩
noncomputable def r184_i79826_leaf : Sausage.Trk.LeafCert := ⟨r184_i79826_box, 1, 4, true, [184213184406801], [11175912639753]⟩
theorem r184_i79826_sane : Sausage.Trk.leafSane r184_i79826_leaf = true := by decide +kernel
theorem r184_i79826_holds : Sausage.Trk.LeafCert.Holds r184_i79826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79826_c0),
    r184_i79826_final⟩
noncomputable def r184_i79827_leaf : Sausage.Trk.LeafCert := ⟨r184_i79827_box, 1, 4, true, [181585386560812], [11175912639753]⟩
theorem r184_i79827_sane : Sausage.Trk.leafSane r184_i79827_leaf = true := by decide +kernel
theorem r184_i79827_holds : Sausage.Trk.LeafCert.Holds r184_i79827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79827_c0),
    r184_i79827_final⟩
noncomputable def r184_i79828_leaf : Sausage.Trk.LeafCert := ⟨r184_i79828_box, 1, 4, true, [196177871160036], [11175912639753]⟩
theorem r184_i79828_sane : Sausage.Trk.leafSane r184_i79828_leaf = true := by decide +kernel
theorem r184_i79828_holds : Sausage.Trk.LeafCert.Holds r184_i79828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79828_c0),
    r184_i79828_final⟩
noncomputable def r184_i79829_leaf : Sausage.Trk.LeafCert := ⟨r184_i79829_box, 1, 8, false, [733759794857034, 1036105249889602, 907641800509029, 584497014509612], [36651450167439, 61079873195742, 72568830008122, 143692569824921]⟩
theorem r184_i79829_sane : Sausage.Trk.leafSane r184_i79829_leaf = true := by decide +kernel
theorem r184_i79829_holds : Sausage.Trk.LeafCert.Holds r184_i79829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79829_c0) r184_i79829_c1) r184_i79829_c2) r184_i79829_c3),
    r184_i79829_final⟩
noncomputable def r184_i79830_leaf : Sausage.Trk.LeafCert := ⟨r184_i79830_box, 1, 4, false, [37680542278344], [19661924628024]⟩
theorem r184_i79830_sane : Sausage.Trk.leafSane r184_i79830_leaf = true := by decide +kernel
theorem r184_i79830_holds : Sausage.Trk.LeafCert.Holds r184_i79830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79830_c0),
    r184_i79830_final⟩
noncomputable def r184_i79831_leaf : Sausage.Trk.LeafCert := ⟨r184_i79831_box, 1, 4, false, [9352402368081], [15426880000122]⟩
theorem r184_i79831_sane : Sausage.Trk.leafSane r184_i79831_leaf = true := by decide +kernel
theorem r184_i79831_holds : Sausage.Trk.LeafCert.Holds r184_i79831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79831_c0),
    r184_i79831_final⟩
noncomputable def r184_i79832_leaf : Sausage.Trk.LeafCert := ⟨r184_i79832_box, 1, 4, false, [67945181704524], [19661924628024]⟩
theorem r184_i79832_sane : Sausage.Trk.leafSane r184_i79832_leaf = true := by decide +kernel
theorem r184_i79832_holds : Sausage.Trk.LeafCert.Holds r184_i79832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79832_c0),
    r184_i79832_final⟩
noncomputable def r184_i79833_leaf : Sausage.Trk.LeafCert := ⟨r184_i79833_box, 1, 8, false, [830619965865602, 1061649021503589, 906403391946343, 582637512321052], [36651450167439, 61079873195742, 72568830008122, 143692569824921]⟩
theorem r184_i79833_sane : Sausage.Trk.leafSane r184_i79833_leaf = true := by decide +kernel
theorem r184_i79833_holds : Sausage.Trk.LeafCert.Holds r184_i79833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79833_c0) r184_i79833_c1) r184_i79833_c2) r184_i79833_c3),
    r184_i79833_final⟩
noncomputable def r184_i79834_leaf : Sausage.Trk.LeafCert := ⟨r184_i79834_box, 1, 4, false, [24066758367780], [19661924628024]⟩
theorem r184_i79834_sane : Sausage.Trk.leafSane r184_i79834_leaf = true := by decide +kernel
theorem r184_i79834_holds : Sausage.Trk.LeafCert.Holds r184_i79834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79834_c0),
    r184_i79834_final⟩
noncomputable def r184_i79835_leaf : Sausage.Trk.LeafCert := ⟨r184_i79835_box, 1, 8, false, [857454868887417, 1067629561322855, 907131160837947, 580132762289075], [36651450167439, 63039729234063, 72568830008122, 147692362889213]⟩
theorem r184_i79835_sane : Sausage.Trk.leafSane r184_i79835_leaf = true := by decide +kernel
theorem r184_i79835_holds : Sausage.Trk.LeafCert.Holds r184_i79835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79835_c0) r184_i79835_c1) r184_i79835_c2) r184_i79835_c3),
    r184_i79835_final⟩
noncomputable def r184_i79836_leaf : Sausage.Trk.LeafCert := ⟨r184_i79836_box, 1, 4, false, [53736165697958], [19661924628024]⟩
theorem r184_i79836_sane : Sausage.Trk.leafSane r184_i79836_leaf = true := by decide +kernel
theorem r184_i79836_holds : Sausage.Trk.LeafCert.Holds r184_i79836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79836_c0),
    r184_i79836_final⟩
noncomputable def r184_i79837_leaf : Sausage.Trk.LeafCert := ⟨r184_i79837_box, 1, 4, false, [87467496522689], [11175912639753]⟩
theorem r184_i79837_sane : Sausage.Trk.leafSane r184_i79837_leaf = true := by decide +kernel
theorem r184_i79837_holds : Sausage.Trk.LeafCert.Holds r184_i79837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79837_c0),
    r184_i79837_final⟩
noncomputable def r184_i79838_leaf : Sausage.Trk.LeafCert := ⟨r184_i79838_box, 1, 4, true, [310477930922444], [11175912639753]⟩
theorem r184_i79838_sane : Sausage.Trk.leafSane r184_i79838_leaf = true := by decide +kernel
theorem r184_i79838_holds : Sausage.Trk.LeafCert.Holds r184_i79838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79838_c0),
    r184_i79838_final⟩
noncomputable def r184_i79839_leaf : Sausage.Trk.LeafCert := ⟨r184_i79839_box, 1, 4, false, [94977670980924], [11175912639753]⟩
theorem r184_i79839_sane : Sausage.Trk.leafSane r184_i79839_leaf = true := by decide +kernel
theorem r184_i79839_holds : Sausage.Trk.LeafCert.Holds r184_i79839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79839_c0),
    r184_i79839_final⟩
noncomputable def r184_i79840_leaf : Sausage.Trk.LeafCert := ⟨r184_i79840_box, 1, 4, true, [333609586304219], [11175912639753]⟩
theorem r184_i79840_sane : Sausage.Trk.leafSane r184_i79840_leaf = true := by decide +kernel
theorem r184_i79840_holds : Sausage.Trk.LeafCert.Holds r184_i79840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79840_c0),
    r184_i79840_final⟩
noncomputable def r184_i79841_leaf : Sausage.Trk.LeafCert := ⟨r184_i79841_box, 1, 4, false, [85813757055592], [11175912639753]⟩
theorem r184_i79841_sane : Sausage.Trk.leafSane r184_i79841_leaf = true := by decide +kernel
theorem r184_i79841_holds : Sausage.Trk.LeafCert.Holds r184_i79841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79841_c0),
    r184_i79841_final⟩
noncomputable def r184_i79842_leaf : Sausage.Trk.LeafCert := ⟨r184_i79842_box, 1, 4, true, [209667112416819], [11175912639753]⟩
theorem r184_i79842_sane : Sausage.Trk.leafSane r184_i79842_leaf = true := by decide +kernel
theorem r184_i79842_holds : Sausage.Trk.LeafCert.Holds r184_i79842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79842_c0),
    r184_i79842_final⟩
noncomputable def r184_i79843_leaf : Sausage.Trk.LeafCert := ⟨r184_i79843_box, 1, 4, false, [88562080435851], [11175912639753]⟩
theorem r184_i79843_sane : Sausage.Trk.leafSane r184_i79843_leaf = true := by decide +kernel
theorem r184_i79843_holds : Sausage.Trk.LeafCert.Holds r184_i79843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79843_c0),
    r184_i79843_final⟩
noncomputable def r184_i79844_leaf : Sausage.Trk.LeafCert := ⟨r184_i79844_box, 1, 4, true, [232128750917371], [11175912639753]⟩
theorem r184_i79844_sane : Sausage.Trk.leafSane r184_i79844_leaf = true := by decide +kernel
theorem r184_i79844_holds : Sausage.Trk.LeafCert.Holds r184_i79844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79844_c0),
    r184_i79844_final⟩
noncomputable def r184_i79845_leaf : Sausage.Trk.LeafCert := ⟨r184_i79845_box, 1, 8, false, [931559106569967, 1092103603855408, 888517956256718, 510015484310206], [28267676032872, 63974716916883, 80570947186917, 153239534632034]⟩
theorem r184_i79845_sane : Sausage.Trk.leafSane r184_i79845_leaf = true := by decide +kernel
theorem r184_i79845_holds : Sausage.Trk.LeafCert.Holds r184_i79845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79845_c0) r184_i79845_c1) r184_i79845_c2) r184_i79845_c3),
    r184_i79845_final⟩
noncomputable def r184_i79846_leaf : Sausage.Trk.LeafCert := ⟨r184_i79846_box, 1, 4, false, [18170464042224], [11175912639753]⟩
theorem r184_i79846_sane : Sausage.Trk.leafSane r184_i79846_leaf = true := by decide +kernel
theorem r184_i79846_holds : Sausage.Trk.LeafCert.Holds r184_i79846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79846_c0),
    r184_i79846_final⟩
noncomputable def r184_i79847_leaf : Sausage.Trk.LeafCert := ⟨r184_i79847_box, 1, 8, false, [1024250556342473, 1106998414544905, 885077203888119, 507710486459098], [28267676032872, 66405477916029, 80570947186917, 156592308423960]⟩
theorem r184_i79847_sane : Sausage.Trk.leafSane r184_i79847_leaf = true := by decide +kernel
theorem r184_i79847_holds : Sausage.Trk.LeafCert.Holds r184_i79847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79847_c0) r184_i79847_c1) r184_i79847_c2) r184_i79847_c3),
    r184_i79847_final⟩
noncomputable def r184_i79848_leaf : Sausage.Trk.LeafCert := ⟨r184_i79848_box, 1, 4, false, [67583398964954], [11175912639753]⟩
theorem r184_i79848_sane : Sausage.Trk.leafSane r184_i79848_leaf = true := by decide +kernel
theorem r184_i79848_holds : Sausage.Trk.LeafCert.Holds r184_i79848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79848_c0),
    r184_i79848_final⟩
noncomputable def r184_i79849_leaf : Sausage.Trk.LeafCert := ⟨r184_i79849_box, 1, 8, false, [943383338055188, 1101663154992102, 882500725691867, 507157241731260], [28267676032872, 63974716916883, 80570947186917, 155868607818133]⟩
theorem r184_i79849_sane : Sausage.Trk.leafSane r184_i79849_leaf = true := by decide +kernel
theorem r184_i79849_holds : Sausage.Trk.LeafCert.Holds r184_i79849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79849_c0) r184_i79849_c1) r184_i79849_c2) r184_i79849_c3),
    r184_i79849_final⟩
noncomputable def r184_i79850_leaf : Sausage.Trk.LeafCert := ⟨r184_i79850_box, 1, 8, false, [1053824817381145, 1332997668692513, 1236672634004224, 986787865736926], [29166531132116, 54876535403379, 64350903220949, 131385932366686]⟩
theorem r184_i79850_sane : Sausage.Trk.leafSane r184_i79850_leaf = true := by decide +kernel
theorem r184_i79850_holds : Sausage.Trk.LeafCert.Holds r184_i79850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79850_c0) r184_i79850_c1) r184_i79850_c2) r184_i79850_c3),
    r184_i79850_final⟩
noncomputable def r184_i79851_leaf : Sausage.Trk.LeafCert := ⟨r184_i79851_box, 1, 8, false, [1025360866467091, 1112642462554124, 878984012303686, 504386172920327], [28267676032872, 66405477916029, 80570947186917, 157955890290818]⟩
theorem r184_i79851_sane : Sausage.Trk.leafSane r184_i79851_leaf = true := by decide +kernel
theorem r184_i79851_holds : Sausage.Trk.LeafCert.Holds r184_i79851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79851_c0) r184_i79851_c1) r184_i79851_c2) r184_i79851_c3),
    r184_i79851_final⟩
noncomputable def r184_i79852_leaf : Sausage.Trk.LeafCert := ⟨r184_i79852_box, 1, 8, false, [1155958451082830, 1369279937845110, 1238978314598400, 986301123531625], [29166531132116, 55336469042591, 64350903220949, 131385932366686]⟩
theorem r184_i79852_sane : Sausage.Trk.leafSane r184_i79852_leaf = true := by decide +kernel
theorem r184_i79852_holds : Sausage.Trk.LeafCert.Holds r184_i79852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79852_c0) r184_i79852_c1) r184_i79852_c2) r184_i79852_c3),
    r184_i79852_final⟩
noncomputable def r184_i79853_leaf : Sausage.Trk.LeafCert := ⟨r184_i79853_box, 1, 4, false, [69805645568518], [11175912639753]⟩
theorem r184_i79853_sane : Sausage.Trk.leafSane r184_i79853_leaf = true := by decide +kernel
theorem r184_i79853_holds : Sausage.Trk.LeafCert.Holds r184_i79853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79853_c0),
    r184_i79853_final⟩
noncomputable def r184_i79854_leaf : Sausage.Trk.LeafCert := ⟨r184_i79854_box, 1, 4, true, [132494025813955], [11175912639753]⟩
theorem r184_i79854_sane : Sausage.Trk.leafSane r184_i79854_leaf = true := by decide +kernel
theorem r184_i79854_holds : Sausage.Trk.LeafCert.Holds r184_i79854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79854_c0),
    r184_i79854_final⟩
noncomputable def r184_i79855_leaf : Sausage.Trk.LeafCert := ⟨r184_i79855_box, 1, 4, false, [77796035644594], [11175912639753]⟩
theorem r184_i79855_sane : Sausage.Trk.leafSane r184_i79855_leaf = true := by decide +kernel
theorem r184_i79855_holds : Sausage.Trk.LeafCert.Holds r184_i79855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79855_c0),
    r184_i79855_final⟩
noncomputable def r184_i79856_leaf : Sausage.Trk.LeafCert := ⟨r184_i79856_box, 1, 4, true, [145056205057439], [11175912639753]⟩
theorem r184_i79856_sane : Sausage.Trk.leafSane r184_i79856_leaf = true := by decide +kernel
theorem r184_i79856_holds : Sausage.Trk.LeafCert.Holds r184_i79856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79856_c0),
    r184_i79856_final⟩
noncomputable def r184_i79857_leaf : Sausage.Trk.LeafCert := ⟨r184_i79857_box, 1, 4, false, [76543998903431], [11175912639753]⟩
theorem r184_i79857_sane : Sausage.Trk.leafSane r184_i79857_leaf = true := by decide +kernel
theorem r184_i79857_holds : Sausage.Trk.LeafCert.Holds r184_i79857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79857_c0),
    r184_i79857_final⟩
noncomputable def r184_i79858_leaf : Sausage.Trk.LeafCert := ⟨r184_i79858_box, 1, 4, true, [123763621910179], [11175912639753]⟩
theorem r184_i79858_sane : Sausage.Trk.leafSane r184_i79858_leaf = true := by decide +kernel
theorem r184_i79858_holds : Sausage.Trk.LeafCert.Holds r184_i79858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79858_c0),
    r184_i79858_final⟩
noncomputable def r184_i79859_leaf : Sausage.Trk.LeafCert := ⟨r184_i79859_box, 1, 4, false, [76126227373403], [11175912639753]⟩
theorem r184_i79859_sane : Sausage.Trk.leafSane r184_i79859_leaf = true := by decide +kernel
theorem r184_i79859_holds : Sausage.Trk.LeafCert.Holds r184_i79859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79859_c0),
    r184_i79859_final⟩
noncomputable def r184_i79860_leaf : Sausage.Trk.LeafCert := ⟨r184_i79860_box, 1, 4, true, [137026803131941], [11175912639753]⟩
theorem r184_i79860_sane : Sausage.Trk.leafSane r184_i79860_leaf = true := by decide +kernel
theorem r184_i79860_holds : Sausage.Trk.LeafCert.Holds r184_i79860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79860_c0),
    r184_i79860_final⟩
noncomputable def r184_i79861_leaf : Sausage.Trk.LeafCert := ⟨r184_i79861_box, 1, 8, false, [926109111686283, 1127376919440816, 836046086879637, 467522383856315], [28267676032872, 63974716916883, 80570947186917, 165859085925305]⟩
theorem r184_i79861_sane : Sausage.Trk.leafSane r184_i79861_leaf = true := by decide +kernel
theorem r184_i79861_holds : Sausage.Trk.LeafCert.Holds r184_i79861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79861_c0) r184_i79861_c1) r184_i79861_c2) r184_i79861_c3),
    r184_i79861_final⟩
noncomputable def r184_i79862_leaf : Sausage.Trk.LeafCert := ⟨r184_i79862_box, 1, 8, false, [1068553427548705, 1375530165570460, 1276694350498560, 952978918373075], [29166531132116, 54876535403379, 64350903220949, 137062806293332]⟩
theorem r184_i79862_sane : Sausage.Trk.leafSane r184_i79862_leaf = true := by decide +kernel
theorem r184_i79862_holds : Sausage.Trk.LeafCert.Holds r184_i79862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79862_c0) r184_i79862_c1) r184_i79862_c2) r184_i79862_c3),
    r184_i79862_final⟩
noncomputable def r184_i79863_leaf : Sausage.Trk.LeafCert := ⟨r184_i79863_box, 1, 8, false, [1011069119339299, 1099783913987569, 832338956021958, 465914135156819], [28127688687698, 66265490570856, 80430959841743, 169071872372058]⟩
theorem r184_i79863_sane : Sausage.Trk.leafSane r184_i79863_leaf = true := by decide +kernel
theorem r184_i79863_holds : Sausage.Trk.LeafCert.Holds r184_i79863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79863_c0) r184_i79863_c1) r184_i79863_c2) r184_i79863_c3),
    r184_i79863_final⟩
noncomputable def r184_i79864_leaf : Sausage.Trk.LeafCert := ⟨r184_i79864_box, 1, 8, false, [1148642329837819, 1412349866578780, 1280858393133139, 951416658847547], [29166531132116, 55336469042591, 64350903220949, 141062599357624]⟩
theorem r184_i79864_sane : Sausage.Trk.leafSane r184_i79864_leaf = true := by decide +kernel
theorem r184_i79864_holds : Sausage.Trk.LeafCert.Holds r184_i79864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79864_c0) r184_i79864_c1) r184_i79864_c2) r184_i79864_c3),
    r184_i79864_final⟩
noncomputable def r184_i79865_leaf : Sausage.Trk.LeafCert := ⟨r184_i79865_box, 1, 8, false, [987973290120637, 1094958304505840, 827726360238745, 465299648795768], [28267676032872, 63974716916883, 80570947186917, 168488159111403]⟩
theorem r184_i79865_sane : Sausage.Trk.leafSane r184_i79865_leaf = true := by decide +kernel
theorem r184_i79865_holds : Sausage.Trk.LeafCert.Holds r184_i79865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79865_c0) r184_i79865_c1) r184_i79865_c2) r184_i79865_c3),
    r184_i79865_final⟩
noncomputable def r184_i79866_leaf : Sausage.Trk.LeafCert := ⟨r184_i79866_box, 1, 8, false, [1118336094667094, 1403720809102428, 1267988830514072, 946297969801169], [29166531132116, 54876535403379, 64350903220949, 137062806293332]⟩
theorem r184_i79866_sane : Sausage.Trk.leafSane r184_i79866_leaf = true := by decide +kernel
theorem r184_i79866_holds : Sausage.Trk.LeafCert.Holds r184_i79866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79866_c0) r184_i79866_c1) r184_i79866_c2) r184_i79866_c3),
    r184_i79866_final⟩
noncomputable def r184_i79867_leaf : Sausage.Trk.LeafCert := ⟨r184_i79867_box, 1, 8, false, [1070804345663210, 1110792858673500, 832930780044231, 468255265154624], [28267676032872, 66405477916029, 80570947186917, 171840932903329]⟩
theorem r184_i79867_sane : Sausage.Trk.leafSane r184_i79867_leaf = true := by decide +kernel
theorem r184_i79867_holds : Sausage.Trk.LeafCert.Holds r184_i79867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79867_c0) r184_i79867_c1) r184_i79867_c2) r184_i79867_c3),
    r184_i79867_final⟩
noncomputable def r184_i79868_leaf : Sausage.Trk.LeafCert := ⟨r184_i79868_box, 1, 8, false, [1217865384624453, 1413239249808355, 1276555558619261, 952615784207837], [29166531132116, 55336469042591, 64350903220949, 141062599357624]⟩
theorem r184_i79868_sane : Sausage.Trk.leafSane r184_i79868_leaf = true := by decide +kernel
theorem r184_i79868_holds : Sausage.Trk.LeafCert.Holds r184_i79868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79868_c0) r184_i79868_c1) r184_i79868_c2) r184_i79868_c3),
    r184_i79868_final⟩
noncomputable def r184_i79869_leaf : Sausage.Trk.LeafCert := ⟨r184_i79869_box, 1, 4, false, [91291397739767], [11175912639753]⟩
theorem r184_i79869_sane : Sausage.Trk.leafSane r184_i79869_leaf = true := by decide +kernel
theorem r184_i79869_holds : Sausage.Trk.LeafCert.Holds r184_i79869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79869_c0),
    r184_i79869_final⟩
noncomputable def r184_i79870_leaf : Sausage.Trk.LeafCert := ⟨r184_i79870_box, 1, 4, true, [376560835789359], [11175912639753]⟩
theorem r184_i79870_sane : Sausage.Trk.leafSane r184_i79870_leaf = true := by decide +kernel
theorem r184_i79870_holds : Sausage.Trk.LeafCert.Holds r184_i79870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79870_c0),
    r184_i79870_final⟩
noncomputable def s0_844_leaves : List Sausage.Trk.LeafCert := [r184_i79782_leaf, r184_i79783_leaf, r184_i79784_leaf, r184_i79785_leaf, r184_i79786_leaf, r184_i79787_leaf, r184_i79788_leaf, r184_i79789_leaf, r184_i79790_leaf, r184_i79791_leaf, r184_i79792_leaf, r184_i79793_leaf, r184_i79794_leaf, r184_i79795_leaf, r184_i79796_leaf, r184_i79797_leaf, r184_i79798_leaf, r184_i79799_leaf, r184_i79800_leaf, r184_i79801_leaf, r184_i79802_leaf, r184_i79803_leaf, r184_i79804_leaf, r184_i79805_leaf, r184_i79806_leaf, r184_i79807_leaf, r184_i79808_leaf, r184_i79809_leaf, r184_i79810_leaf, r184_i79811_leaf, r184_i79812_leaf, r184_i79813_leaf, r184_i79814_leaf, r184_i79815_leaf, r184_i79816_leaf, r184_i79817_leaf, r184_i79818_leaf, r184_i79819_leaf, r184_i79820_leaf, r184_i79821_leaf, r184_i79822_leaf, r184_i79823_leaf, r184_i79824_leaf, r184_i79825_leaf, r184_i79826_leaf, r184_i79827_leaf, r184_i79828_leaf, r184_i79829_leaf, r184_i79830_leaf, r184_i79831_leaf, r184_i79832_leaf, r184_i79833_leaf, r184_i79834_leaf, r184_i79835_leaf, r184_i79836_leaf, r184_i79837_leaf, r184_i79838_leaf, r184_i79839_leaf, r184_i79840_leaf, r184_i79841_leaf, r184_i79842_leaf, r184_i79843_leaf, r184_i79844_leaf, r184_i79845_leaf, r184_i79846_leaf, r184_i79847_leaf, r184_i79848_leaf, r184_i79849_leaf, r184_i79850_leaf, r184_i79851_leaf, r184_i79852_leaf, r184_i79853_leaf, r184_i79854_leaf, r184_i79855_leaf, r184_i79856_leaf, r184_i79857_leaf, r184_i79858_leaf, r184_i79859_leaf, r184_i79860_leaf, r184_i79861_leaf, r184_i79862_leaf, r184_i79863_leaf, r184_i79864_leaf, r184_i79865_leaf, r184_i79866_leaf, r184_i79867_leaf, r184_i79868_leaf, r184_i79869_leaf, r184_i79870_leaf]
theorem s0_844_holds : ∀ L ∈ s0_844_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r184_i79782_holds (Sausage.Trk.holds_cons r184_i79783_holds (Sausage.Trk.holds_cons r184_i79784_holds (Sausage.Trk.holds_cons r184_i79785_holds (Sausage.Trk.holds_cons r184_i79786_holds (Sausage.Trk.holds_cons r184_i79787_holds (Sausage.Trk.holds_cons r184_i79788_holds (Sausage.Trk.holds_cons r184_i79789_holds (Sausage.Trk.holds_cons r184_i79790_holds (Sausage.Trk.holds_cons r184_i79791_holds (Sausage.Trk.holds_cons r184_i79792_holds (Sausage.Trk.holds_cons r184_i79793_holds (Sausage.Trk.holds_cons r184_i79794_holds (Sausage.Trk.holds_cons r184_i79795_holds (Sausage.Trk.holds_cons r184_i79796_holds (Sausage.Trk.holds_cons r184_i79797_holds (Sausage.Trk.holds_cons r184_i79798_holds (Sausage.Trk.holds_cons r184_i79799_holds (Sausage.Trk.holds_cons r184_i79800_holds (Sausage.Trk.holds_cons r184_i79801_holds (Sausage.Trk.holds_cons r184_i79802_holds (Sausage.Trk.holds_cons r184_i79803_holds (Sausage.Trk.holds_cons r184_i79804_holds (Sausage.Trk.holds_cons r184_i79805_holds (Sausage.Trk.holds_cons r184_i79806_holds (Sausage.Trk.holds_cons r184_i79807_holds (Sausage.Trk.holds_cons r184_i79808_holds (Sausage.Trk.holds_cons r184_i79809_holds (Sausage.Trk.holds_cons r184_i79810_holds (Sausage.Trk.holds_cons r184_i79811_holds (Sausage.Trk.holds_cons r184_i79812_holds (Sausage.Trk.holds_cons r184_i79813_holds (Sausage.Trk.holds_cons r184_i79814_holds (Sausage.Trk.holds_cons r184_i79815_holds (Sausage.Trk.holds_cons r184_i79816_holds (Sausage.Trk.holds_cons r184_i79817_holds (Sausage.Trk.holds_cons r184_i79818_holds (Sausage.Trk.holds_cons r184_i79819_holds (Sausage.Trk.holds_cons r184_i79820_holds (Sausage.Trk.holds_cons r184_i79821_holds (Sausage.Trk.holds_cons r184_i79822_holds (Sausage.Trk.holds_cons r184_i79823_holds (Sausage.Trk.holds_cons r184_i79824_holds (Sausage.Trk.holds_cons r184_i79825_holds (Sausage.Trk.holds_cons r184_i79826_holds (Sausage.Trk.holds_cons r184_i79827_holds (Sausage.Trk.holds_cons r184_i79828_holds (Sausage.Trk.holds_cons r184_i79829_holds (Sausage.Trk.holds_cons r184_i79830_holds (Sausage.Trk.holds_cons r184_i79831_holds (Sausage.Trk.holds_cons r184_i79832_holds (Sausage.Trk.holds_cons r184_i79833_holds (Sausage.Trk.holds_cons r184_i79834_holds (Sausage.Trk.holds_cons r184_i79835_holds (Sausage.Trk.holds_cons r184_i79836_holds (Sausage.Trk.holds_cons r184_i79837_holds (Sausage.Trk.holds_cons r184_i79838_holds (Sausage.Trk.holds_cons r184_i79839_holds (Sausage.Trk.holds_cons r184_i79840_holds (Sausage.Trk.holds_cons r184_i79841_holds (Sausage.Trk.holds_cons r184_i79842_holds (Sausage.Trk.holds_cons r184_i79843_holds (Sausage.Trk.holds_cons r184_i79844_holds (Sausage.Trk.holds_cons r184_i79845_holds (Sausage.Trk.holds_cons r184_i79846_holds (Sausage.Trk.holds_cons r184_i79847_holds (Sausage.Trk.holds_cons r184_i79848_holds (Sausage.Trk.holds_cons r184_i79849_holds (Sausage.Trk.holds_cons r184_i79850_holds (Sausage.Trk.holds_cons r184_i79851_holds (Sausage.Trk.holds_cons r184_i79852_holds (Sausage.Trk.holds_cons r184_i79853_holds (Sausage.Trk.holds_cons r184_i79854_holds (Sausage.Trk.holds_cons r184_i79855_holds (Sausage.Trk.holds_cons r184_i79856_holds (Sausage.Trk.holds_cons r184_i79857_holds (Sausage.Trk.holds_cons r184_i79858_holds (Sausage.Trk.holds_cons r184_i79859_holds (Sausage.Trk.holds_cons r184_i79860_holds (Sausage.Trk.holds_cons r184_i79861_holds (Sausage.Trk.holds_cons r184_i79862_holds (Sausage.Trk.holds_cons r184_i79863_holds (Sausage.Trk.holds_cons r184_i79864_holds (Sausage.Trk.holds_cons r184_i79865_holds (Sausage.Trk.holds_cons r184_i79866_holds (Sausage.Trk.holds_cons r184_i79867_holds (Sausage.Trk.holds_cons r184_i79868_holds (Sausage.Trk.holds_cons r184_i79869_holds (Sausage.Trk.holds_cons r184_i79870_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

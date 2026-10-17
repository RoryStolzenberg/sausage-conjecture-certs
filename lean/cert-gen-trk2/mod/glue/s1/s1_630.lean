-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_630: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_630.lean
import s1.s1_630
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r169_i68770_leaf : Sausage.Trk.LeafCert := ⟨r169_i68770_box, 1, 8, false, [706056342728091, 756810383968701, 521279200585889, 225389082693335], [35577823448563, 66201147143089, 73965645988855, 193579419964629]⟩
theorem r169_i68770_sane : Sausage.Trk.leafSane r169_i68770_leaf = true := by decide +kernel
theorem r169_i68770_holds : Sausage.Trk.LeafCert.Holds r169_i68770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68770_c0) r169_i68770_c1) r169_i68770_c2) r169_i68770_c3),
    r169_i68770_final⟩
noncomputable def r169_i68771_leaf : Sausage.Trk.LeafCert := ⟨r169_i68771_box, 1, 8, false, [587517691261229, 863361567672468, 737871633659053, 442080888533093], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r169_i68771_sane : Sausage.Trk.leafSane r169_i68771_leaf = true := by decide +kernel
theorem r169_i68771_holds : Sausage.Trk.LeafCert.Holds r169_i68771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68771_c0) r169_i68771_c1) r169_i68771_c2) r169_i68771_c3),
    r169_i68771_final⟩
noncomputable def r169_i68772_leaf : Sausage.Trk.LeafCert := ⟨r169_i68772_box, 1, 4, false, [57567206177921], [15367417752519]⟩
theorem r169_i68772_sane : Sausage.Trk.leafSane r169_i68772_leaf = true := by decide +kernel
theorem r169_i68772_holds : Sausage.Trk.LeafCert.Holds r169_i68772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68772_c0),
    r169_i68772_final⟩
noncomputable def r169_i68773_leaf : Sausage.Trk.LeafCert := ⟨r169_i68773_box, 1, 8, false, [597285741240842, 655269549476366, 482590840134708, 217586685088854], [35577823448563, 61966102515187, 71495203289246, 196167531486287]⟩
theorem r169_i68773_sane : Sausage.Trk.leafSane r169_i68773_leaf = true := by decide +kernel
theorem r169_i68773_holds : Sausage.Trk.LeafCert.Holds r169_i68773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68773_c0) r169_i68773_c1) r169_i68773_c2) r169_i68773_c3),
    r169_i68773_final⟩
noncomputable def r169_i68774_leaf : Sausage.Trk.LeafCert := ⟨r169_i68774_box, 1, 8, false, [690054599661793, 705227075334928, 517827758735396, 223729985069176], [35577823448563, 66201147143089, 73965645988855, 197579213028921]⟩
theorem r169_i68774_sane : Sausage.Trk.leafSane r169_i68774_leaf = true := by decide +kernel
theorem r169_i68774_holds : Sausage.Trk.LeafCert.Holds r169_i68774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68774_c0) r169_i68774_c1) r169_i68774_c2) r169_i68774_c3),
    r169_i68774_final⟩
noncomputable def r169_i68775_leaf : Sausage.Trk.LeafCert := ⟨r169_i68775_box, 1, 8, false, [586276176826588, 838479662308090, 738354645274507, 439568497301126], [35577823448563, 58506324077756, 71495203289246, 140619046573899]⟩
theorem r169_i68775_sane : Sausage.Trk.leafSane r169_i68775_leaf = true := by decide +kernel
theorem r169_i68775_holds : Sausage.Trk.LeafCert.Holds r169_i68775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68775_c0) r169_i68775_c1) r169_i68775_c2) r169_i68775_c3),
    r169_i68775_final⟩
noncomputable def r169_i68776_leaf : Sausage.Trk.LeafCert := ⟨r169_i68776_box, 1, 8, false, [814446629214248, 1098044098456953, 942511654901110, 594793825816591], [35577823448563, 62741368705659, 73965645988855, 141677807730874]⟩
theorem r169_i68776_sane : Sausage.Trk.leafSane r169_i68776_leaf = true := by decide +kernel
theorem r169_i68776_holds : Sausage.Trk.LeafCert.Holds r169_i68776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68776_c0) r169_i68776_c1) r169_i68776_c2) r169_i68776_c3),
    r169_i68776_final⟩
noncomputable def r169_i68777_leaf : Sausage.Trk.LeafCert := ⟨r169_i68777_box, 1, 4, true, [479478578791065], [13279626562369]⟩
theorem r169_i68777_sane : Sausage.Trk.leafSane r169_i68777_leaf = true := by decide +kernel
theorem r169_i68777_holds : Sausage.Trk.LeafCert.Holds r169_i68777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68777_c0),
    r169_i68777_final⟩
noncomputable def r169_i68778_leaf : Sausage.Trk.LeafCert := ⟨r169_i68778_box, 1, 4, true, [511163552213983], [17514671190271]⟩
theorem r169_i68778_sane : Sausage.Trk.leafSane r169_i68778_leaf = true := by decide +kernel
theorem r169_i68778_holds : Sausage.Trk.LeafCert.Holds r169_i68778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68778_c0),
    r169_i68778_final⟩
noncomputable def r169_i68779_leaf : Sausage.Trk.LeafCert := ⟨r169_i68779_box, 1, 4, true, [517721782368608], [13279626562369]⟩
theorem r169_i68779_sane : Sausage.Trk.leafSane r169_i68779_leaf = true := by decide +kernel
theorem r169_i68779_holds : Sausage.Trk.LeafCert.Holds r169_i68779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68779_c0),
    r169_i68779_final⟩
noncomputable def r169_i68780_leaf : Sausage.Trk.LeafCert := ⟨r169_i68780_box, 1, 4, true, [552752963422485], [17514671190271]⟩
theorem r169_i68780_sane : Sausage.Trk.leafSane r169_i68780_leaf = true := by decide +kernel
theorem r169_i68780_holds : Sausage.Trk.LeafCert.Holds r169_i68780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68780_c0),
    r169_i68780_final⟩
noncomputable def r169_i68781_leaf : Sausage.Trk.LeafCert := ⟨r169_i68781_box, 1, 4, true, [475287968920798], [13279626562369]⟩
theorem r169_i68781_sane : Sausage.Trk.leafSane r169_i68781_leaf = true := by decide +kernel
theorem r169_i68781_holds : Sausage.Trk.LeafCert.Holds r169_i68781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68781_c0),
    r169_i68781_final⟩
noncomputable def r169_i68782_leaf : Sausage.Trk.LeafCert := ⟨r169_i68782_box, 1, 4, true, [504110525346463], [17514671190271]⟩
theorem r169_i68782_sane : Sausage.Trk.leafSane r169_i68782_leaf = true := by decide +kernel
theorem r169_i68782_holds : Sausage.Trk.LeafCert.Holds r169_i68782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68782_c0),
    r169_i68782_final⟩
noncomputable def r169_i68783_leaf : Sausage.Trk.LeafCert := ⟨r169_i68783_box, 1, 4, true, [509722079962199], [13279626562369]⟩
theorem r169_i68783_sane : Sausage.Trk.leafSane r169_i68783_leaf = true := by decide +kernel
theorem r169_i68783_holds : Sausage.Trk.LeafCert.Holds r169_i68783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68783_c0),
    r169_i68783_final⟩
noncomputable def r169_i68784_leaf : Sausage.Trk.LeafCert := ⟨r169_i68784_box, 1, 4, true, [540096595496270], [17514671190271]⟩
theorem r169_i68784_sane : Sausage.Trk.leafSane r169_i68784_leaf = true := by decide +kernel
theorem r169_i68784_holds : Sausage.Trk.LeafCert.Holds r169_i68784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68784_c0),
    r169_i68784_final⟩
noncomputable def r169_i68785_leaf : Sausage.Trk.LeafCert := ⟨r169_i68785_box, 1, 4, false, [50530557334400], [28863844678979]⟩
theorem r169_i68785_sane : Sausage.Trk.leafSane r169_i68785_leaf = true := by decide +kernel
theorem r169_i68785_holds : Sausage.Trk.LeafCert.Holds r169_i68785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68785_c0),
    r169_i68785_final⟩
noncomputable def r169_i68786_leaf : Sausage.Trk.LeafCert := ⟨r169_i68786_box, 1, 4, false, [72925530599632], [28863844678979]⟩
theorem r169_i68786_sane : Sausage.Trk.leafSane r169_i68786_leaf = true := by decide +kernel
theorem r169_i68786_holds : Sausage.Trk.LeafCert.Holds r169_i68786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68786_c0),
    r169_i68786_final⟩
noncomputable def r169_i68787_leaf : Sausage.Trk.LeafCert := ⟨r169_i68787_box, 1, 4, false, [48088104713281], [28863844678979]⟩
theorem r169_i68787_sane : Sausage.Trk.leafSane r169_i68787_leaf = true := by decide +kernel
theorem r169_i68787_holds : Sausage.Trk.LeafCert.Holds r169_i68787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68787_c0),
    r169_i68787_final⟩
noncomputable def r169_i68788_leaf : Sausage.Trk.LeafCert := ⟨r169_i68788_box, 1, 4, false, [68856285401924], [28863844678979]⟩
theorem r169_i68788_sane : Sausage.Trk.leafSane r169_i68788_leaf = true := by decide +kernel
theorem r169_i68788_holds : Sausage.Trk.LeafCert.Holds r169_i68788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68788_c0),
    r169_i68788_final⟩
noncomputable def r169_i68789_leaf : Sausage.Trk.LeafCert := ⟨r169_i68789_box, 1, 4, false, [74586635430038], [11175912639753]⟩
theorem r169_i68789_sane : Sausage.Trk.leafSane r169_i68789_leaf = true := by decide +kernel
theorem r169_i68789_holds : Sausage.Trk.LeafCert.Holds r169_i68789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68789_c0),
    r169_i68789_final⟩
noncomputable def r169_i68790_leaf : Sausage.Trk.LeafCert := ⟨r169_i68790_box, 1, 4, false, [240725928190469], [11175912639753]⟩
theorem r169_i68790_sane : Sausage.Trk.leafSane r169_i68790_leaf = true := by decide +kernel
theorem r169_i68790_holds : Sausage.Trk.LeafCert.Holds r169_i68790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68790_c0),
    r169_i68790_final⟩
noncomputable def r169_i68791_leaf : Sausage.Trk.LeafCert := ⟨r169_i68791_box, 1, 4, false, [68458618292614], [11175912639753]⟩
theorem r169_i68791_sane : Sausage.Trk.leafSane r169_i68791_leaf = true := by decide +kernel
theorem r169_i68791_holds : Sausage.Trk.LeafCert.Holds r169_i68791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68791_c0),
    r169_i68791_final⟩
noncomputable def r169_i68792_leaf : Sausage.Trk.LeafCert := ⟨r169_i68792_box, 1, 4, true, [293987711206077], [11175912639753]⟩
theorem r169_i68792_sane : Sausage.Trk.leafSane r169_i68792_leaf = true := by decide +kernel
theorem r169_i68792_holds : Sausage.Trk.LeafCert.Holds r169_i68792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68792_c0),
    r169_i68792_final⟩
noncomputable def r169_i68793_leaf : Sausage.Trk.LeafCert := ⟨r169_i68793_box, 1, 4, false, [69319003956032], [11175912639753]⟩
theorem r169_i68793_sane : Sausage.Trk.leafSane r169_i68793_leaf = true := by decide +kernel
theorem r169_i68793_holds : Sausage.Trk.LeafCert.Holds r169_i68793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68793_c0),
    r169_i68793_final⟩
noncomputable def r169_i68794_leaf : Sausage.Trk.LeafCert := ⟨r169_i68794_box, 1, 4, false, [107348114317301], [11175912639753]⟩
theorem r169_i68794_sane : Sausage.Trk.leafSane r169_i68794_leaf = true := by decide +kernel
theorem r169_i68794_holds : Sausage.Trk.LeafCert.Holds r169_i68794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68794_c0),
    r169_i68794_final⟩
noncomputable def r169_i68795_leaf : Sausage.Trk.LeafCert := ⟨r169_i68795_box, 1, 4, false, [63427516617429], [11175912639753]⟩
theorem r169_i68795_sane : Sausage.Trk.leafSane r169_i68795_leaf = true := by decide +kernel
theorem r169_i68795_holds : Sausage.Trk.LeafCert.Holds r169_i68795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68795_c0),
    r169_i68795_final⟩
noncomputable def r169_i68796_leaf : Sausage.Trk.LeafCert := ⟨r169_i68796_box, 1, 4, true, [172308932763885], [11175912639753]⟩
theorem r169_i68796_sane : Sausage.Trk.leafSane r169_i68796_leaf = true := by decide +kernel
theorem r169_i68796_holds : Sausage.Trk.LeafCert.Holds r169_i68796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68796_c0),
    r169_i68796_final⟩
noncomputable def r169_i68797_leaf : Sausage.Trk.LeafCert := ⟨r169_i68797_box, 1, 4, false, [63488392092854], [11175912639753]⟩
theorem r169_i68797_sane : Sausage.Trk.leafSane r169_i68797_leaf = true := by decide +kernel
theorem r169_i68797_holds : Sausage.Trk.LeafCert.Holds r169_i68797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68797_c0),
    r169_i68797_final⟩
noncomputable def r169_i68798_leaf : Sausage.Trk.LeafCert := ⟨r169_i68798_box, 1, 4, false, [204120494080059], [11175912639753]⟩
theorem r169_i68798_sane : Sausage.Trk.leafSane r169_i68798_leaf = true := by decide +kernel
theorem r169_i68798_holds : Sausage.Trk.LeafCert.Holds r169_i68798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68798_c0),
    r169_i68798_final⟩
noncomputable def r169_i68799_leaf : Sausage.Trk.LeafCert := ⟨r169_i68799_box, 1, 8, false, [677569528429217, 925782763920222, 722378470653071, 360590754863361], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r169_i68799_sane : Sausage.Trk.leafSane r169_i68799_leaf = true := by decide +kernel
theorem r169_i68799_holds : Sausage.Trk.LeafCert.Holds r169_i68799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68799_c0) r169_i68799_c1) r169_i68799_c2) r169_i68799_c3),
    r169_i68799_final⟩
noncomputable def r169_i68800_leaf : Sausage.Trk.LeafCert := ⟨r169_i68800_box, 1, 4, false, [8514907541298], [12367572954300]⟩
theorem r169_i68800_sane : Sausage.Trk.leafSane r169_i68800_leaf = true := by decide +kernel
theorem r169_i68800_holds : Sausage.Trk.LeafCert.Holds r169_i68800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68800_c0),
    r169_i68800_final⟩
noncomputable def r169_i68801_leaf : Sausage.Trk.LeafCert := ⟨r169_i68801_box, 1, 4, false, [58268244949811], [11175912639753]⟩
theorem r169_i68801_sane : Sausage.Trk.leafSane r169_i68801_leaf = true := by decide +kernel
theorem r169_i68801_holds : Sausage.Trk.LeafCert.Holds r169_i68801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68801_c0),
    r169_i68801_final⟩
noncomputable def r169_i68802_leaf : Sausage.Trk.LeafCert := ⟨r169_i68802_box, 1, 4, false, [62044830183239], [11175912639753]⟩
theorem r169_i68802_sane : Sausage.Trk.leafSane r169_i68802_leaf = true := by decide +kernel
theorem r169_i68802_holds : Sausage.Trk.LeafCert.Holds r169_i68802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68802_c0),
    r169_i68802_final⟩
noncomputable def r169_i68803_leaf : Sausage.Trk.LeafCert := ⟨r169_i68803_box, 1, 8, false, [740485268988227, 906742526385793, 719978437606841, 358792611803651], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r169_i68803_sane : Sausage.Trk.leafSane r169_i68803_leaf = true := by decide +kernel
theorem r169_i68803_holds : Sausage.Trk.LeafCert.Holds r169_i68803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68803_c0) r169_i68803_c1) r169_i68803_c2) r169_i68803_c3),
    r169_i68803_final⟩
noncomputable def r169_i68804_leaf : Sausage.Trk.LeafCert := ⟨r169_i68804_box, 1, 8, false, [763636445928885, 1023830805007451, 910565475174773, 579353653341078], [35577823448563, 59432723950019, 72215736523228, 140516113254759]⟩
theorem r169_i68804_sane : Sausage.Trk.leafSane r169_i68804_leaf = true := by decide +kernel
theorem r169_i68804_holds : Sausage.Trk.LeafCert.Holds r169_i68804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68804_c0) r169_i68804_c1) r169_i68804_c2) r169_i68804_c3),
    r169_i68804_final⟩
noncomputable def r169_i68805_leaf : Sausage.Trk.LeafCert := ⟨r169_i68805_box, 1, 4, false, [62660636822687], [11175912639753]⟩
theorem r169_i68805_sane : Sausage.Trk.leafSane r169_i68805_leaf = true := by decide +kernel
theorem r169_i68805_holds : Sausage.Trk.LeafCert.Holds r169_i68805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68805_c0),
    r169_i68805_final⟩
noncomputable def r169_i68806_leaf : Sausage.Trk.LeafCert := ⟨r169_i68806_box, 1, 4, false, [67825715773597], [11175912639753]⟩
theorem r169_i68806_sane : Sausage.Trk.leafSane r169_i68806_leaf = true := by decide +kernel
theorem r169_i68806_holds : Sausage.Trk.LeafCert.Holds r169_i68806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68806_c0),
    r169_i68806_final⟩
noncomputable def r169_i68807_leaf : Sausage.Trk.LeafCert := ⟨r169_i68807_box, 1, 4, false, [57368789034273], [11175912639753]⟩
theorem r169_i68807_sane : Sausage.Trk.leafSane r169_i68807_leaf = true := by decide +kernel
theorem r169_i68807_holds : Sausage.Trk.LeafCert.Holds r169_i68807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68807_c0),
    r169_i68807_final⟩
noncomputable def r169_i68808_leaf : Sausage.Trk.LeafCert := ⟨r169_i68808_box, 1, 4, true, [150872616498677], [11175912639753]⟩
theorem r169_i68808_sane : Sausage.Trk.leafSane r169_i68808_leaf = true := by decide +kernel
theorem r169_i68808_holds : Sausage.Trk.LeafCert.Holds r169_i68808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68808_c0),
    r169_i68808_final⟩
noncomputable def r169_i68809_leaf : Sausage.Trk.LeafCert := ⟨r169_i68809_box, 1, 4, false, [58036929075906], [11175912639753]⟩
theorem r169_i68809_sane : Sausage.Trk.leafSane r169_i68809_leaf = true := by decide +kernel
theorem r169_i68809_holds : Sausage.Trk.LeafCert.Holds r169_i68809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68809_c0),
    r169_i68809_final⟩
noncomputable def r169_i68810_leaf : Sausage.Trk.LeafCert := ⟨r169_i68810_box, 1, 4, false, [62570347788046], [11175912639753]⟩
theorem r169_i68810_sane : Sausage.Trk.leafSane r169_i68810_leaf = true := by decide +kernel
theorem r169_i68810_holds : Sausage.Trk.LeafCert.Holds r169_i68810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68810_c0),
    r169_i68810_final⟩
noncomputable def r169_i68811_leaf : Sausage.Trk.LeafCert := ⟨r169_i68811_box, 1, 4, false, [53176898439894], [11175912639753]⟩
theorem r169_i68811_sane : Sausage.Trk.leafSane r169_i68811_leaf = true := by decide +kernel
theorem r169_i68811_holds : Sausage.Trk.LeafCert.Holds r169_i68811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68811_c0),
    r169_i68811_final⟩
noncomputable def r169_i68812_leaf : Sausage.Trk.LeafCert := ⟨r169_i68812_box, 1, 4, true, [143413463085953], [11175912639753]⟩
theorem r169_i68812_sane : Sausage.Trk.leafSane r169_i68812_leaf = true := by decide +kernel
theorem r169_i68812_holds : Sausage.Trk.LeafCert.Holds r169_i68812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68812_c0),
    r169_i68812_final⟩
noncomputable def r169_i68813_leaf : Sausage.Trk.LeafCert := ⟨r169_i68813_box, 1, 4, false, [52289922068671], [11175912639753]⟩
theorem r169_i68813_sane : Sausage.Trk.leafSane r169_i68813_leaf = true := by decide +kernel
theorem r169_i68813_holds : Sausage.Trk.LeafCert.Holds r169_i68813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68813_c0),
    r169_i68813_final⟩
noncomputable def r169_i68814_leaf : Sausage.Trk.LeafCert := ⟨r169_i68814_box, 1, 4, false, [59385357964391], [11175912639753]⟩
theorem r169_i68814_sane : Sausage.Trk.leafSane r169_i68814_leaf = true := by decide +kernel
theorem r169_i68814_holds : Sausage.Trk.LeafCert.Holds r169_i68814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68814_c0),
    r169_i68814_final⟩
noncomputable def r169_i68815_leaf : Sausage.Trk.LeafCert := ⟨r169_i68815_box, 1, 4, false, [71554144207015], [28312312020708]⟩
theorem r169_i68815_sane : Sausage.Trk.leafSane r169_i68815_leaf = true := by decide +kernel
theorem r169_i68815_holds : Sausage.Trk.LeafCert.Holds r169_i68815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68815_c0),
    r169_i68815_final⟩
noncomputable def r169_i68816_leaf : Sausage.Trk.LeafCert := ⟨r169_i68816_box, 1, 4, false, [86746970769291], [31581546217189]⟩
theorem r169_i68816_sane : Sausage.Trk.leafSane r169_i68816_leaf = true := by decide +kernel
theorem r169_i68816_holds : Sausage.Trk.LeafCert.Holds r169_i68816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68816_c0),
    r169_i68816_final⟩
noncomputable def r169_i68817_leaf : Sausage.Trk.LeafCert := ⟨r169_i68817_box, 1, 4, false, [47793906545913], [11175912639753]⟩
theorem r169_i68817_sane : Sausage.Trk.leafSane r169_i68817_leaf = true := by decide +kernel
theorem r169_i68817_holds : Sausage.Trk.LeafCert.Holds r169_i68817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68817_c0),
    r169_i68817_final⟩
noncomputable def r169_i68818_leaf : Sausage.Trk.LeafCert := ⟨r169_i68818_box, 1, 4, false, [54056033590061], [11175912639753]⟩
theorem r169_i68818_sane : Sausage.Trk.leafSane r169_i68818_leaf = true := by decide +kernel
theorem r169_i68818_holds : Sausage.Trk.LeafCert.Holds r169_i68818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68818_c0),
    r169_i68818_final⟩
noncomputable def r169_i68819_leaf : Sausage.Trk.LeafCert := ⟨r169_i68819_box, 1, 4, false, [69701437128073], [28312312020708]⟩
theorem r169_i68819_sane : Sausage.Trk.leafSane r169_i68819_leaf = true := by decide +kernel
theorem r169_i68819_holds : Sausage.Trk.LeafCert.Holds r169_i68819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68819_c0),
    r169_i68819_final⟩
noncomputable def r169_i68820_leaf : Sausage.Trk.LeafCert := ⟨r169_i68820_box, 1, 4, false, [83391971861592], [31581546217189]⟩
theorem r169_i68820_sane : Sausage.Trk.leafSane r169_i68820_leaf = true := by decide +kernel
theorem r169_i68820_holds : Sausage.Trk.LeafCert.Holds r169_i68820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68820_c0),
    r169_i68820_final⟩
noncomputable def r169_i68821_leaf : Sausage.Trk.LeafCert := ⟨r169_i68821_box, 1, 4, false, [45730603255693], [11175912639753]⟩
theorem r169_i68821_sane : Sausage.Trk.leafSane r169_i68821_leaf = true := by decide +kernel
theorem r169_i68821_holds : Sausage.Trk.LeafCert.Holds r169_i68821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68821_c0),
    r169_i68821_final⟩
noncomputable def r169_i68822_leaf : Sausage.Trk.LeafCert := ⟨r169_i68822_box, 1, 4, false, [148297166276495], [11175912639753]⟩
theorem r169_i68822_sane : Sausage.Trk.leafSane r169_i68822_leaf = true := by decide +kernel
theorem r169_i68822_holds : Sausage.Trk.LeafCert.Holds r169_i68822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68822_c0),
    r169_i68822_final⟩
noncomputable def r169_i68823_leaf : Sausage.Trk.LeafCert := ⟨r169_i68823_box, 1, 4, false, [51967889986260], [11175912639753]⟩
theorem r169_i68823_sane : Sausage.Trk.leafSane r169_i68823_leaf = true := by decide +kernel
theorem r169_i68823_holds : Sausage.Trk.LeafCert.Holds r169_i68823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68823_c0),
    r169_i68823_final⟩
noncomputable def r169_i68824_leaf : Sausage.Trk.LeafCert := ⟨r169_i68824_box, 1, 4, true, [517513206122220], [12367572954300]⟩
theorem r169_i68824_sane : Sausage.Trk.leafSane r169_i68824_leaf = true := by decide +kernel
theorem r169_i68824_holds : Sausage.Trk.LeafCert.Holds r169_i68824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68824_c0),
    r169_i68824_final⟩
noncomputable def r169_i68825_leaf : Sausage.Trk.LeafCert := ⟨r169_i68825_box, 1, 4, false, [45744930173463], [11175912639753]⟩
theorem r169_i68825_sane : Sausage.Trk.leafSane r169_i68825_leaf = true := by decide +kernel
theorem r169_i68825_holds : Sausage.Trk.LeafCert.Holds r169_i68825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68825_c0),
    r169_i68825_final⟩
noncomputable def r169_i68826_leaf : Sausage.Trk.LeafCert := ⟨r169_i68826_box, 1, 4, true, [508296109676264], [12367572954300]⟩
theorem r169_i68826_sane : Sausage.Trk.leafSane r169_i68826_leaf = true := by decide +kernel
theorem r169_i68826_holds : Sausage.Trk.LeafCert.Holds r169_i68826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68826_c0),
    r169_i68826_final⟩
noncomputable def r169_i68827_leaf : Sausage.Trk.LeafCert := ⟨r169_i68827_box, 1, 4, false, [34091668246847], [11175912639753]⟩
theorem r169_i68827_sane : Sausage.Trk.leafSane r169_i68827_leaf = true := by decide +kernel
theorem r169_i68827_holds : Sausage.Trk.LeafCert.Holds r169_i68827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68827_c0),
    r169_i68827_final⟩
noncomputable def r169_i68828_leaf : Sausage.Trk.LeafCert := ⟨r169_i68828_box, 1, 4, false, [35277435864151], [11175912639753]⟩
theorem r169_i68828_sane : Sausage.Trk.leafSane r169_i68828_leaf = true := by decide +kernel
theorem r169_i68828_holds : Sausage.Trk.LeafCert.Holds r169_i68828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68828_c0),
    r169_i68828_final⟩
noncomputable def r169_i68829_leaf : Sausage.Trk.LeafCert := ⟨r169_i68829_box, 1, 8, false, [676141727936333, 843490783791346, 649836538495422, 305606218573279], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r169_i68829_sane : Sausage.Trk.leafSane r169_i68829_leaf = true := by decide +kernel
theorem r169_i68829_holds : Sausage.Trk.LeafCert.Holds r169_i68829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68829_c0) r169_i68829_c1) r169_i68829_c2) r169_i68829_c3),
    r169_i68829_final⟩
noncomputable def r169_i68830_leaf : Sausage.Trk.LeafCert := ⟨r169_i68830_box, 1, 8, false, [720183811093130, 935620113564682, 821459163151875, 499472337442213], [35577823448563, 59432723950019, 72215736523228, 140516113254759]⟩
theorem r169_i68830_sane : Sausage.Trk.leafSane r169_i68830_leaf = true := by decide +kernel
theorem r169_i68830_holds : Sausage.Trk.LeafCert.Holds r169_i68830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68830_c0) r169_i68830_c1) r169_i68830_c2) r169_i68830_c3),
    r169_i68830_final⟩
noncomputable def r169_i68831_leaf : Sausage.Trk.LeafCert := ⟨r169_i68831_box, 1, 8, false, [734340657981643, 851127667197699, 649920927784547, 303810822766563], [34226232459244, 65909944792944, 86697142302885, 172528151376190]⟩
theorem r169_i68831_sane : Sausage.Trk.leafSane r169_i68831_leaf = true := by decide +kernel
theorem r169_i68831_holds : Sausage.Trk.LeafCert.Holds r169_i68831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68831_c0) r169_i68831_c1) r169_i68831_c2) r169_i68831_c3),
    r169_i68831_final⟩
noncomputable def r169_i68832_leaf : Sausage.Trk.LeafCert := ⟨r169_i68832_box, 1, 8, false, [648100782087648, 931266827848574, 822487660167062, 500578747453238], [35577823448563, 59432723950019, 72215736523228, 140516113254759]⟩
theorem r169_i68832_sane : Sausage.Trk.leafSane r169_i68832_leaf = true := by decide +kernel
theorem r169_i68832_holds : Sausage.Trk.LeafCert.Holds r169_i68832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68832_c0) r169_i68832_c1) r169_i68832_c2) r169_i68832_c3),
    r169_i68832_final⟩
noncomputable def r169_i68833_leaf : Sausage.Trk.LeafCert := ⟨r169_i68833_box, 1, 4, false, [35801805726138], [11175912639753]⟩
theorem r169_i68833_sane : Sausage.Trk.leafSane r169_i68833_leaf = true := by decide +kernel
theorem r169_i68833_holds : Sausage.Trk.LeafCert.Holds r169_i68833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68833_c0),
    r169_i68833_final⟩
noncomputable def r169_i68834_leaf : Sausage.Trk.LeafCert := ⟨r169_i68834_box, 1, 4, false, [37610121558307], [11175912639753]⟩
theorem r169_i68834_sane : Sausage.Trk.leafSane r169_i68834_leaf = true := by decide +kernel
theorem r169_i68834_holds : Sausage.Trk.LeafCert.Holds r169_i68834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68834_c0),
    r169_i68834_final⟩
noncomputable def r169_i68835_leaf : Sausage.Trk.LeafCert := ⟨r169_i68835_box, 1, 4, false, [45893025405844], [11175912639753]⟩
theorem r169_i68835_sane : Sausage.Trk.leafSane r169_i68835_leaf = true := by decide +kernel
theorem r169_i68835_holds : Sausage.Trk.LeafCert.Holds r169_i68835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68835_c0),
    r169_i68835_final⟩
noncomputable def r169_i68836_leaf : Sausage.Trk.LeafCert := ⟨r169_i68836_box, 1, 4, true, [523680773869062], [14514826392052]⟩
theorem r169_i68836_sane : Sausage.Trk.leafSane r169_i68836_leaf = true := by decide +kernel
theorem r169_i68836_holds : Sausage.Trk.LeafCert.Holds r169_i68836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68836_c0),
    r169_i68836_final⟩
noncomputable def r169_i68837_leaf : Sausage.Trk.LeafCert := ⟨r169_i68837_box, 1, 4, false, [41685845758283], [11175912639753]⟩
theorem r169_i68837_sane : Sausage.Trk.leafSane r169_i68837_leaf = true := by decide +kernel
theorem r169_i68837_holds : Sausage.Trk.LeafCert.Holds r169_i68837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68837_c0),
    r169_i68837_final⟩
noncomputable def r169_i68838_leaf : Sausage.Trk.LeafCert := ⟨r169_i68838_box, 1, 4, true, [513833087386667], [14514826392052]⟩
theorem r169_i68838_sane : Sausage.Trk.leafSane r169_i68838_leaf = true := by decide +kernel
theorem r169_i68838_holds : Sausage.Trk.LeafCert.Holds r169_i68838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68838_c0),
    r169_i68838_final⟩
noncomputable def r169_i68839_leaf : Sausage.Trk.LeafCert := ⟨r169_i68839_box, 1, 4, false, [27290854874140], [11175912639753]⟩
theorem r169_i68839_sane : Sausage.Trk.leafSane r169_i68839_leaf = true := by decide +kernel
theorem r169_i68839_holds : Sausage.Trk.LeafCert.Holds r169_i68839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68839_c0),
    r169_i68839_final⟩
noncomputable def r169_i68840_leaf : Sausage.Trk.LeafCert := ⟨r169_i68840_box, 1, 4, false, [30369863289396], [11175912639753]⟩
theorem r169_i68840_sane : Sausage.Trk.leafSane r169_i68840_leaf = true := by decide +kernel
theorem r169_i68840_holds : Sausage.Trk.LeafCert.Holds r169_i68840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68840_c0),
    r169_i68840_final⟩
noncomputable def r169_i68841_leaf : Sausage.Trk.LeafCert := ⟨r169_i68841_box, 1, 4, false, [90552526250928], [35022516234826]⟩
theorem r169_i68841_sane : Sausage.Trk.leafSane r169_i68841_leaf = true := by decide +kernel
theorem r169_i68841_holds : Sausage.Trk.LeafCert.Holds r169_i68841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68841_c0),
    r169_i68841_final⟩
noncomputable def r169_i68842_leaf : Sausage.Trk.LeafCert := ⟨r169_i68842_box, 1, 4, false, [91163103903886], [35022516234826]⟩
theorem r169_i68842_sane : Sausage.Trk.leafSane r169_i68842_leaf = true := by decide +kernel
theorem r169_i68842_holds : Sausage.Trk.LeafCert.Holds r169_i68842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68842_c0),
    r169_i68842_final⟩
noncomputable def r169_i68843_leaf : Sausage.Trk.LeafCert := ⟨r169_i68843_box, 1, 4, false, [70431467170451], [11175912639753]⟩
theorem r169_i68843_sane : Sausage.Trk.leafSane r169_i68843_leaf = true := by decide +kernel
theorem r169_i68843_holds : Sausage.Trk.LeafCert.Holds r169_i68843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68843_c0),
    r169_i68843_final⟩
noncomputable def r169_i68844_leaf : Sausage.Trk.LeafCert := ⟨r169_i68844_box, 1, 4, false, [178617142585877], [11175912639753]⟩
theorem r169_i68844_sane : Sausage.Trk.leafSane r169_i68844_leaf = true := by decide +kernel
theorem r169_i68844_holds : Sausage.Trk.LeafCert.Holds r169_i68844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68844_c0),
    r169_i68844_final⟩
noncomputable def r169_i68845_leaf : Sausage.Trk.LeafCert := ⟨r169_i68845_box, 1, 4, true, [142664764053587], [11175912639753]⟩
theorem r169_i68845_sane : Sausage.Trk.leafSane r169_i68845_leaf = true := by decide +kernel
theorem r169_i68845_holds : Sausage.Trk.LeafCert.Holds r169_i68845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68845_c0),
    r169_i68845_final⟩
noncomputable def r169_i68846_leaf : Sausage.Trk.LeafCert := ⟨r169_i68846_box, 1, 4, true, [240703430941255], [11175912639753]⟩
theorem r169_i68846_sane : Sausage.Trk.leafSane r169_i68846_leaf = true := by decide +kernel
theorem r169_i68846_holds : Sausage.Trk.LeafCert.Holds r169_i68846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68846_c0),
    r169_i68846_final⟩
noncomputable def r169_i68847_leaf : Sausage.Trk.LeafCert := ⟨r169_i68847_box, 1, 4, false, [64826009553920], [11175912639753]⟩
theorem r169_i68847_sane : Sausage.Trk.leafSane r169_i68847_leaf = true := by decide +kernel
theorem r169_i68847_holds : Sausage.Trk.LeafCert.Holds r169_i68847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68847_c0),
    r169_i68847_final⟩
noncomputable def r169_i68848_leaf : Sausage.Trk.LeafCert := ⟨r169_i68848_box, 1, 4, true, [134968693474663], [11175912639753]⟩
theorem r169_i68848_sane : Sausage.Trk.leafSane r169_i68848_leaf = true := by decide +kernel
theorem r169_i68848_holds : Sausage.Trk.LeafCert.Holds r169_i68848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68848_c0),
    r169_i68848_final⟩
noncomputable def r169_i68849_leaf : Sausage.Trk.LeafCert := ⟨r169_i68849_box, 1, 4, false, [60790317376328], [11175912639753]⟩
theorem r169_i68849_sane : Sausage.Trk.leafSane r169_i68849_leaf = true := by decide +kernel
theorem r169_i68849_holds : Sausage.Trk.LeafCert.Holds r169_i68849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68849_c0),
    r169_i68849_final⟩
noncomputable def r169_i68850_leaf : Sausage.Trk.LeafCert := ⟨r169_i68850_box, 1, 4, false, [138431874663628], [11175912639753]⟩
theorem r169_i68850_sane : Sausage.Trk.leafSane r169_i68850_leaf = true := by decide +kernel
theorem r169_i68850_holds : Sausage.Trk.LeafCert.Holds r169_i68850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68850_c0),
    r169_i68850_final⟩
noncomputable def r169_i68851_leaf : Sausage.Trk.LeafCert := ⟨r169_i68851_box, 1, 8, false, [644541798874060, 878574594494399, 795101799299717, 502432715246467], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r169_i68851_sane : Sausage.Trk.leafSane r169_i68851_leaf = true := by decide +kernel
theorem r169_i68851_holds : Sausage.Trk.LeafCert.Holds r169_i68851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68851_c0) r169_i68851_c1) r169_i68851_c2) r169_i68851_c3),
    r169_i68851_final⟩
noncomputable def r169_i68852_leaf : Sausage.Trk.LeafCert := ⟨r169_i68852_box, 1, 8, false, [742367429346913, 1065369348560918, 919171536679232, 576267921410397], [35577823448563, 62432568748238, 73965645988855, 141266074454313]⟩
theorem r169_i68852_sane : Sausage.Trk.leafSane r169_i68852_leaf = true := by decide +kernel
theorem r169_i68852_holds : Sausage.Trk.LeafCert.Holds r169_i68852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68852_c0) r169_i68852_c1) r169_i68852_c2) r169_i68852_c3),
    r169_i68852_final⟩
noncomputable def r169_i68853_leaf : Sausage.Trk.LeafCert := ⟨r169_i68853_box, 1, 4, false, [55310629183060], [11175912639753]⟩
theorem r169_i68853_sane : Sausage.Trk.leafSane r169_i68853_leaf = true := by decide +kernel
theorem r169_i68853_holds : Sausage.Trk.LeafCert.Holds r169_i68853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68853_c0),
    r169_i68853_final⟩
noncomputable def r169_i68854_leaf : Sausage.Trk.LeafCert := ⟨r169_i68854_box, 1, 8, false, [616650813320651, 881027281630805, 794244014651717, 505619051663598], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r169_i68854_sane : Sausage.Trk.leafSane r169_i68854_leaf = true := by decide +kernel
theorem r169_i68854_holds : Sausage.Trk.LeafCert.Holds r169_i68854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68854_c0) r169_i68854_c1) r169_i68854_c2) r169_i68854_c3),
    r169_i68854_final⟩
noncomputable def r169_i68855_leaf : Sausage.Trk.LeafCert := ⟨r169_i68855_box, 1, 4, false, [60873976805458], [11175912639753]⟩
theorem r169_i68855_sane : Sausage.Trk.leafSane r169_i68855_leaf = true := by decide +kernel
theorem r169_i68855_holds : Sausage.Trk.LeafCert.Holds r169_i68855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68855_c0),
    r169_i68855_final⟩
noncomputable def r169_i68856_leaf : Sausage.Trk.LeafCert := ⟨r169_i68856_box, 1, 4, false, [69986083961543], [11175912639753]⟩
theorem r169_i68856_sane : Sausage.Trk.leafSane r169_i68856_leaf = true := by decide +kernel
theorem r169_i68856_holds : Sausage.Trk.LeafCert.Holds r169_i68856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68856_c0),
    r169_i68856_final⟩
noncomputable def r169_i68857_leaf : Sausage.Trk.LeafCert := ⟨r169_i68857_box, 1, 4, true, [140756848536011], [11175912639753]⟩
theorem r169_i68857_sane : Sausage.Trk.leafSane r169_i68857_leaf = true := by decide +kernel
theorem r169_i68857_holds : Sausage.Trk.LeafCert.Holds r169_i68857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68857_c0),
    r169_i68857_final⟩
noncomputable def r169_i68858_leaf : Sausage.Trk.LeafCert := ⟨r169_i68858_box, 1, 4, true, [156044924836232], [11175912639753]⟩
theorem r169_i68858_sane : Sausage.Trk.leafSane r169_i68858_leaf = true := by decide +kernel
theorem r169_i68858_holds : Sausage.Trk.LeafCert.Holds r169_i68858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68858_c0),
    r169_i68858_final⟩
noncomputable def r169_i68859_leaf : Sausage.Trk.LeafCert := ⟨r169_i68859_box, 1, 4, false, [55896818237310], [11175912639753]⟩
theorem r169_i68859_sane : Sausage.Trk.leafSane r169_i68859_leaf = true := by decide +kernel
theorem r169_i68859_holds : Sausage.Trk.LeafCert.Holds r169_i68859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68859_c0),
    r169_i68859_final⟩
noncomputable def r169_i68860_leaf : Sausage.Trk.LeafCert := ⟨r169_i68860_box, 1, 4, false, [64727100849992], [11175912639753]⟩
theorem r169_i68860_sane : Sausage.Trk.leafSane r169_i68860_leaf = true := by decide +kernel
theorem r169_i68860_holds : Sausage.Trk.LeafCert.Holds r169_i68860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68860_c0),
    r169_i68860_final⟩
noncomputable def r169_i68861_leaf : Sausage.Trk.LeafCert := ⟨r169_i68861_box, 1, 4, true, [134406028975308], [11175912639753]⟩
theorem r169_i68861_sane : Sausage.Trk.leafSane r169_i68861_leaf = true := by decide +kernel
theorem r169_i68861_holds : Sausage.Trk.LeafCert.Holds r169_i68861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68861_c0),
    r169_i68861_final⟩
noncomputable def r169_i68862_leaf : Sausage.Trk.LeafCert := ⟨r169_i68862_box, 1, 4, true, [148583049317654], [11175912639753]⟩
theorem r169_i68862_sane : Sausage.Trk.leafSane r169_i68862_leaf = true := by decide +kernel
theorem r169_i68862_holds : Sausage.Trk.LeafCert.Holds r169_i68862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68862_c0),
    r169_i68862_final⟩
noncomputable def r169_i68863_leaf : Sausage.Trk.LeafCert := ⟨r169_i68863_box, 1, 4, false, [51426882673812], [11175912639753]⟩
theorem r169_i68863_sane : Sausage.Trk.leafSane r169_i68863_leaf = true := by decide +kernel
theorem r169_i68863_holds : Sausage.Trk.LeafCert.Holds r169_i68863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68863_c0),
    r169_i68863_final⟩
noncomputable def r169_i68864_leaf : Sausage.Trk.LeafCert := ⟨r169_i68864_box, 1, 4, false, [61539706105232], [11175912639753]⟩
theorem r169_i68864_sane : Sausage.Trk.leafSane r169_i68864_leaf = true := by decide +kernel
theorem r169_i68864_holds : Sausage.Trk.LeafCert.Holds r169_i68864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68864_c0),
    r169_i68864_final⟩
noncomputable def r169_i68865_leaf : Sausage.Trk.LeafCert := ⟨r169_i68865_box, 1, 4, false, [56308234154931], [31581546217189]⟩
theorem r169_i68865_sane : Sausage.Trk.leafSane r169_i68865_leaf = true := by decide +kernel
theorem r169_i68865_holds : Sausage.Trk.LeafCert.Holds r169_i68865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68865_c0),
    r169_i68865_final⟩
noncomputable def r169_i68866_leaf : Sausage.Trk.LeafCert := ⟨r169_i68866_box, 1, 4, false, [104154993420386], [31581546217189]⟩
theorem r169_i68866_sane : Sausage.Trk.leafSane r169_i68866_leaf = true := by decide +kernel
theorem r169_i68866_holds : Sausage.Trk.LeafCert.Holds r169_i68866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68866_c0),
    r169_i68866_final⟩
noncomputable def r169_i68867_leaf : Sausage.Trk.LeafCert := ⟨r169_i68867_box, 1, 4, false, [46557508903566], [11175912639753]⟩
theorem r169_i68867_sane : Sausage.Trk.leafSane r169_i68867_leaf = true := by decide +kernel
theorem r169_i68867_holds : Sausage.Trk.LeafCert.Holds r169_i68867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68867_c0),
    r169_i68867_final⟩
noncomputable def r169_i68868_leaf : Sausage.Trk.LeafCert := ⟨r169_i68868_box, 1, 4, false, [56207936070480], [11175912639753]⟩
theorem r169_i68868_sane : Sausage.Trk.leafSane r169_i68868_leaf = true := by decide +kernel
theorem r169_i68868_holds : Sausage.Trk.LeafCert.Holds r169_i68868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68868_c0),
    r169_i68868_final⟩
noncomputable def r169_i68869_leaf : Sausage.Trk.LeafCert := ⟨r169_i68869_box, 1, 4, false, [53834768151979], [31581546217189]⟩
theorem r169_i68869_sane : Sausage.Trk.leafSane r169_i68869_leaf = true := by decide +kernel
theorem r169_i68869_holds : Sausage.Trk.LeafCert.Holds r169_i68869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68869_c0),
    r169_i68869_final⟩
noncomputable def r169_i68870_leaf : Sausage.Trk.LeafCert := ⟨r169_i68870_box, 1, 4, false, [100790651554360], [31581546217189]⟩
theorem r169_i68870_sane : Sausage.Trk.leafSane r169_i68870_leaf = true := by decide +kernel
theorem r169_i68870_holds : Sausage.Trk.LeafCert.Holds r169_i68870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68870_c0),
    r169_i68870_final⟩
noncomputable def r169_i68871_leaf : Sausage.Trk.LeafCert := ⟨r169_i68871_box, 1, 4, false, [39945595573058], [11175912639753]⟩
theorem r169_i68871_sane : Sausage.Trk.leafSane r169_i68871_leaf = true := by decide +kernel
theorem r169_i68871_holds : Sausage.Trk.LeafCert.Holds r169_i68871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68871_c0),
    r169_i68871_final⟩
noncomputable def r169_i68872_leaf : Sausage.Trk.LeafCert := ⟨r169_i68872_box, 1, 4, false, [85350324977663], [11175912639753]⟩
theorem r169_i68872_sane : Sausage.Trk.leafSane r169_i68872_leaf = true := by decide +kernel
theorem r169_i68872_holds : Sausage.Trk.LeafCert.Holds r169_i68872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68872_c0),
    r169_i68872_final⟩
noncomputable def r169_i68873_leaf : Sausage.Trk.LeafCert := ⟨r169_i68873_box, 1, 4, true, [504311306153029], [11175912639753]⟩
theorem r169_i68873_sane : Sausage.Trk.leafSane r169_i68873_leaf = true := by decide +kernel
theorem r169_i68873_holds : Sausage.Trk.LeafCert.Holds r169_i68873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68873_c0),
    r169_i68873_final⟩
noncomputable def r169_i68874_leaf : Sausage.Trk.LeafCert := ⟨r169_i68874_box, 1, 4, true, [527228045861704], [15367417752519]⟩
theorem r169_i68874_sane : Sausage.Trk.leafSane r169_i68874_leaf = true := by decide +kernel
theorem r169_i68874_holds : Sausage.Trk.LeafCert.Holds r169_i68874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68874_c0),
    r169_i68874_final⟩
noncomputable def r169_i68875_leaf : Sausage.Trk.LeafCert := ⟨r169_i68875_box, 1, 4, true, [495646471975126], [11175912639753]⟩
theorem r169_i68875_sane : Sausage.Trk.leafSane r169_i68875_leaf = true := by decide +kernel
theorem r169_i68875_holds : Sausage.Trk.LeafCert.Holds r169_i68875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68875_c0),
    r169_i68875_final⟩
noncomputable def r169_i68876_leaf : Sausage.Trk.LeafCert := ⟨r169_i68876_box, 1, 4, false, [29564710363412], [11175912639753]⟩
theorem r169_i68876_sane : Sausage.Trk.leafSane r169_i68876_leaf = true := by decide +kernel
theorem r169_i68876_holds : Sausage.Trk.LeafCert.Holds r169_i68876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68876_c0),
    r169_i68876_final⟩
noncomputable def r169_i68877_leaf : Sausage.Trk.LeafCert := ⟨r169_i68877_box, 1, 4, false, [37351262631640], [11175912639753]⟩
theorem r169_i68877_sane : Sausage.Trk.leafSane r169_i68877_leaf = true := by decide +kernel
theorem r169_i68877_holds : Sausage.Trk.LeafCert.Holds r169_i68877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68877_c0),
    r169_i68877_final⟩
noncomputable def r169_i68878_leaf : Sausage.Trk.LeafCert := ⟨r169_i68878_box, 1, 8, false, [553903163942224, 844907837135313, 730864297962982, 434123859805940], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r169_i68878_sane : Sausage.Trk.leafSane r169_i68878_leaf = true := by decide +kernel
theorem r169_i68878_holds : Sausage.Trk.LeafCert.Holds r169_i68878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68878_c0) r169_i68878_c1) r169_i68878_c2) r169_i68878_c3),
    r169_i68878_final⟩
noncomputable def r169_i68879_leaf : Sausage.Trk.LeafCert := ⟨r169_i68879_box, 1, 4, false, [12369247019387], [15367417752519]⟩
theorem r169_i68879_sane : Sausage.Trk.leafSane r169_i68879_leaf = true := by decide +kernel
theorem r169_i68879_holds : Sausage.Trk.LeafCert.Holds r169_i68879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68879_c0),
    r169_i68879_final⟩
noncomputable def r169_i68880_leaf : Sausage.Trk.LeafCert := ⟨r169_i68880_box, 1, 8, false, [602660586709500, 834608932283765, 733666521553208, 435420898415403], [35577823448563, 58197524120335, 71495203289246, 140207313297338]⟩
theorem r169_i68880_sane : Sausage.Trk.leafSane r169_i68880_leaf = true := by decide +kernel
theorem r169_i68880_holds : Sausage.Trk.LeafCert.Holds r169_i68880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68880_c0) r169_i68880_c1) r169_i68880_c2) r169_i68880_c3),
    r169_i68880_final⟩
noncomputable def r169_i68881_leaf : Sausage.Trk.LeafCert := ⟨r169_i68881_box, 1, 4, false, [31821665563568], [11175912639753]⟩
theorem r169_i68881_sane : Sausage.Trk.leafSane r169_i68881_leaf = true := by decide +kernel
theorem r169_i68881_holds : Sausage.Trk.LeafCert.Holds r169_i68881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68881_c0),
    r169_i68881_final⟩
noncomputable def r169_i68882_leaf : Sausage.Trk.LeafCert := ⟨r169_i68882_box, 1, 4, false, [39691344416365], [11175912639753]⟩
theorem r169_i68882_sane : Sausage.Trk.leafSane r169_i68882_leaf = true := by decide +kernel
theorem r169_i68882_holds : Sausage.Trk.LeafCert.Holds r169_i68882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68882_c0),
    r169_i68882_final⟩
noncomputable def r169_i68883_leaf : Sausage.Trk.LeafCert := ⟨r169_i68883_box, 1, 4, true, [499506603144601], [13279626562369]⟩
theorem r169_i68883_sane : Sausage.Trk.leafSane r169_i68883_leaf = true := by decide +kernel
theorem r169_i68883_holds : Sausage.Trk.LeafCert.Holds r169_i68883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68883_c0),
    r169_i68883_final⟩
noncomputable def r169_i68884_leaf : Sausage.Trk.LeafCert := ⟨r169_i68884_box, 1, 4, true, [533238876892925], [17514671190271]⟩
theorem r169_i68884_sane : Sausage.Trk.leafSane r169_i68884_leaf = true := by decide +kernel
theorem r169_i68884_holds : Sausage.Trk.LeafCert.Holds r169_i68884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68884_c0),
    r169_i68884_final⟩
noncomputable def r169_i68885_leaf : Sausage.Trk.LeafCert := ⟨r169_i68885_box, 1, 4, true, [493148791044216], [13279626562369]⟩
theorem r169_i68885_sane : Sausage.Trk.leafSane r169_i68885_leaf = true := by decide +kernel
theorem r169_i68885_holds : Sausage.Trk.LeafCert.Holds r169_i68885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68885_c0),
    r169_i68885_final⟩
noncomputable def r169_i68886_leaf : Sausage.Trk.LeafCert := ⟨r169_i68886_box, 1, 4, true, [522233388449988], [17514671190271]⟩
theorem r169_i68886_sane : Sausage.Trk.leafSane r169_i68886_leaf = true := by decide +kernel
theorem r169_i68886_holds : Sausage.Trk.LeafCert.Holds r169_i68886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68886_c0),
    r169_i68886_final⟩
noncomputable def r169_i68887_leaf : Sausage.Trk.LeafCert := ⟨r169_i68887_box, 1, 4, false, [23837012581355], [11175912639753]⟩
theorem r169_i68887_sane : Sausage.Trk.leafSane r169_i68887_leaf = true := by decide +kernel
theorem r169_i68887_holds : Sausage.Trk.LeafCert.Holds r169_i68887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68887_c0),
    r169_i68887_final⟩
noncomputable def r169_i68888_leaf : Sausage.Trk.LeafCert := ⟨r169_i68888_box, 1, 4, false, [32471930432746], [11175912639753]⟩
theorem r169_i68888_sane : Sausage.Trk.leafSane r169_i68888_leaf = true := by decide +kernel
theorem r169_i68888_holds : Sausage.Trk.LeafCert.Holds r169_i68888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68888_c0),
    r169_i68888_final⟩
noncomputable def r169_i68889_leaf : Sausage.Trk.LeafCert := ⟨r169_i68889_box, 1, 4, false, [71437752966201], [11175912639753]⟩
theorem r169_i68889_sane : Sausage.Trk.leafSane r169_i68889_leaf = true := by decide +kernel
theorem r169_i68889_holds : Sausage.Trk.LeafCert.Holds r169_i68889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68889_c0),
    r169_i68889_final⟩
noncomputable def r169_i68890_leaf : Sausage.Trk.LeafCert := ⟨r169_i68890_box, 1, 4, true, [274662562167541], [11175912639753]⟩
theorem r169_i68890_sane : Sausage.Trk.leafSane r169_i68890_leaf = true := by decide +kernel
theorem r169_i68890_holds : Sausage.Trk.LeafCert.Holds r169_i68890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68890_c0),
    r169_i68890_final⟩
noncomputable def r169_i68891_leaf : Sausage.Trk.LeafCert := ⟨r169_i68891_box, 1, 4, false, [65608593880145], [11175912639753]⟩
theorem r169_i68891_sane : Sausage.Trk.leafSane r169_i68891_leaf = true := by decide +kernel
theorem r169_i68891_holds : Sausage.Trk.LeafCert.Holds r169_i68891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68891_c0),
    r169_i68891_final⟩
noncomputable def r169_i68892_leaf : Sausage.Trk.LeafCert := ⟨r169_i68892_box, 1, 4, true, [309979335203709], [11175912639753]⟩
theorem r169_i68892_sane : Sausage.Trk.leafSane r169_i68892_leaf = true := by decide +kernel
theorem r169_i68892_holds : Sausage.Trk.LeafCert.Holds r169_i68892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68892_c0),
    r169_i68892_final⟩
noncomputable def r169_i68893_leaf : Sausage.Trk.LeafCert := ⟨r169_i68893_box, 1, 4, false, [66419386155779], [11175912639753]⟩
theorem r169_i68893_sane : Sausage.Trk.leafSane r169_i68893_leaf = true := by decide +kernel
theorem r169_i68893_holds : Sausage.Trk.LeafCert.Holds r169_i68893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68893_c0),
    r169_i68893_final⟩
noncomputable def r169_i68894_leaf : Sausage.Trk.LeafCert := ⟨r169_i68894_box, 1, 4, true, [156886696009319], [11175912639753]⟩
theorem r169_i68894_sane : Sausage.Trk.leafSane r169_i68894_leaf = true := by decide +kernel
theorem r169_i68894_holds : Sausage.Trk.LeafCert.Holds r169_i68894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68894_c0),
    r169_i68894_final⟩
noncomputable def r169_i68895_leaf : Sausage.Trk.LeafCert := ⟨r169_i68895_box, 1, 4, false, [60593126220628], [11175912639753]⟩
theorem r169_i68895_sane : Sausage.Trk.leafSane r169_i68895_leaf = true := by decide +kernel
theorem r169_i68895_holds : Sausage.Trk.LeafCert.Holds r169_i68895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68895_c0),
    r169_i68895_final⟩
noncomputable def r169_i68896_leaf : Sausage.Trk.LeafCert := ⟨r169_i68896_box, 1, 4, true, [185037081141358], [11175912639753]⟩
theorem r169_i68896_sane : Sausage.Trk.leafSane r169_i68896_leaf = true := by decide +kernel
theorem r169_i68896_holds : Sausage.Trk.LeafCert.Holds r169_i68896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68896_c0),
    r169_i68896_final⟩
noncomputable def r169_i68897_leaf : Sausage.Trk.LeafCert := ⟨r169_i68897_box, 1, 8, false, [721281325886519, 769666263364760, 552891318257039, 254157844028272], [34226232459244, 69685915882495, 86697142302885, 217975402785163]⟩
theorem r169_i68897_sane : Sausage.Trk.leafSane r169_i68897_leaf = true := by decide +kernel
theorem r169_i68897_holds : Sausage.Trk.LeafCert.Holds r169_i68897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68897_c0) r169_i68897_c1) r169_i68897_c2) r169_i68897_c3),
    r169_i68897_final⟩
noncomputable def r169_i68898_leaf : Sausage.Trk.LeafCert := ⟨r169_i68898_box, 1, 4, false, [45249965032714], [12367572954300]⟩
theorem r169_i68898_sane : Sausage.Trk.leafSane r169_i68898_leaf = true := by decide +kernel
theorem r169_i68898_holds : Sausage.Trk.LeafCert.Holds r169_i68898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68898_c0),
    r169_i68898_final⟩
noncomputable def r169_i68899_leaf : Sausage.Trk.LeafCert := ⟨r169_i68899_box, 1, 8, false, [705388116228917, 900669915708483, 721545952202532, 363689038790744], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r169_i68899_sane : Sausage.Trk.leafSane r169_i68899_leaf = true := by decide +kernel
theorem r169_i68899_holds : Sausage.Trk.LeafCert.Holds r169_i68899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68899_c0) r169_i68899_c1) r169_i68899_c2) r169_i68899_c3),
    r169_i68899_final⟩
noncomputable def r169_i68900_leaf : Sausage.Trk.LeafCert := ⟨r169_i68900_box, 1, 4, false, [28848502377712], [12367572954300]⟩
theorem r169_i68900_sane : Sausage.Trk.leafSane r169_i68900_leaf = true := by decide +kernel
theorem r169_i68900_holds : Sausage.Trk.LeafCert.Holds r169_i68900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68900_c0),
    r169_i68900_final⟩
noncomputable def r169_i68901_leaf : Sausage.Trk.LeafCert := ⟨r169_i68901_box, 1, 8, false, [730008799992138, 760389651723561, 549377248197951, 252565044549703], [34226232459244, 69685915882495, 86697142302885, 222445767841064]⟩
theorem r169_i68901_sane : Sausage.Trk.leafSane r169_i68901_leaf = true := by decide +kernel
theorem r169_i68901_holds : Sausage.Trk.LeafCert.Holds r169_i68901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68901_c0) r169_i68901_c1) r169_i68901_c2) r169_i68901_c3),
    r169_i68901_final⟩
noncomputable def r169_i68902_leaf : Sausage.Trk.LeafCert := ⟨r169_i68902_box, 1, 8, false, [721627485246991, 790968560110561, 593677731174429, 261577414993312], [35577823448563, 63201302344870, 72215736523228, 192646815501061]⟩
theorem r169_i68902_sane : Sausage.Trk.leafSane r169_i68902_leaf = true := by decide +kernel
theorem r169_i68902_holds : Sausage.Trk.LeafCert.Holds r169_i68902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68902_c0) r169_i68902_c1) r169_i68902_c2) r169_i68902_c3),
    r169_i68902_final⟩
noncomputable def r169_i68903_leaf : Sausage.Trk.LeafCert := ⟨r169_i68903_box, 1, 8, false, [767852372965135, 907937967549647, 719110596091418, 361874902727884], [34226232459244, 66748138240926, 86697142302885, 173645742640165]⟩
theorem r169_i68903_sane : Sausage.Trk.leafSane r169_i68903_leaf = true := by decide +kernel
theorem r169_i68903_holds : Sausage.Trk.LeafCert.Holds r169_i68903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68903_c0) r169_i68903_c1) r169_i68903_c2) r169_i68903_c3),
    r169_i68903_final⟩
noncomputable def r169_i68904_leaf : Sausage.Trk.LeafCert := ⟨r169_i68904_box, 1, 8, false, [798726207962562, 1080357945245570, 993344884409579, 695377949079344], [35577823448563, 59741523907440, 72215736523228, 140927846531320]⟩
theorem r169_i68904_sane : Sausage.Trk.leafSane r169_i68904_leaf = true := by decide +kernel
theorem r169_i68904_holds : Sausage.Trk.LeafCert.Holds r169_i68904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r169_i68904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68904_c0) r169_i68904_c1) r169_i68904_c2) r169_i68904_c3),
    r169_i68904_final⟩
noncomputable def r169_i68905_leaf : Sausage.Trk.LeafCert := ⟨r169_i68905_box, 1, 4, false, [60092129357888], [11175912639753]⟩
theorem r169_i68905_sane : Sausage.Trk.leafSane r169_i68905_leaf = true := by decide +kernel
theorem r169_i68905_holds : Sausage.Trk.LeafCert.Holds r169_i68905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68905_c0),
    r169_i68905_final⟩
noncomputable def r169_i68906_leaf : Sausage.Trk.LeafCert := ⟨r169_i68906_box, 1, 4, true, [135533453679957], [11175912639753]⟩
theorem r169_i68906_sane : Sausage.Trk.leafSane r169_i68906_leaf = true := by decide +kernel
theorem r169_i68906_holds : Sausage.Trk.LeafCert.Holds r169_i68906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68906_c0),
    r169_i68906_final⟩
noncomputable def r169_i68907_leaf : Sausage.Trk.LeafCert := ⟨r169_i68907_box, 1, 4, false, [54747809451865], [11175912639753]⟩
theorem r169_i68907_sane : Sausage.Trk.leafSane r169_i68907_leaf = true := by decide +kernel
theorem r169_i68907_holds : Sausage.Trk.LeafCert.Holds r169_i68907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68907_c0),
    r169_i68907_final⟩
noncomputable def r169_i68908_leaf : Sausage.Trk.LeafCert := ⟨r169_i68908_box, 1, 4, true, [162841479477307], [11175912639753]⟩
theorem r169_i68908_sane : Sausage.Trk.leafSane r169_i68908_leaf = true := by decide +kernel
theorem r169_i68908_holds : Sausage.Trk.LeafCert.Holds r169_i68908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68908_c0),
    r169_i68908_final⟩
noncomputable def r169_i68909_leaf : Sausage.Trk.LeafCert := ⟨r169_i68909_box, 1, 4, false, [55611914616738], [11175912639753]⟩
theorem r169_i68909_sane : Sausage.Trk.leafSane r169_i68909_leaf = true := by decide +kernel
theorem r169_i68909_holds : Sausage.Trk.LeafCert.Holds r169_i68909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68909_c0),
    r169_i68909_final⟩
noncomputable def r169_i68910_leaf : Sausage.Trk.LeafCert := ⟨r169_i68910_box, 1, 4, true, [129363672125713], [11175912639753]⟩
theorem r169_i68910_sane : Sausage.Trk.leafSane r169_i68910_leaf = true := by decide +kernel
theorem r169_i68910_holds : Sausage.Trk.LeafCert.Holds r169_i68910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68910_c0),
    r169_i68910_final⟩
noncomputable def r169_i68911_leaf : Sausage.Trk.LeafCert := ⟨r169_i68911_box, 1, 4, false, [50638475787862], [11175912639753]⟩
theorem r169_i68911_sane : Sausage.Trk.leafSane r169_i68911_leaf = true := by decide +kernel
theorem r169_i68911_holds : Sausage.Trk.LeafCert.Holds r169_i68911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68911_c0),
    r169_i68911_final⟩
noncomputable def r169_i68912_leaf : Sausage.Trk.LeafCert := ⟨r169_i68912_box, 1, 4, true, [155387360201086], [11175912639753]⟩
theorem r169_i68912_sane : Sausage.Trk.leafSane r169_i68912_leaf = true := by decide +kernel
theorem r169_i68912_holds : Sausage.Trk.LeafCert.Holds r169_i68912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68912_c0),
    r169_i68912_final⟩
noncomputable def r169_i68913_leaf : Sausage.Trk.LeafCert := ⟨r169_i68913_box, 1, 4, false, [28560808652999], [21942041816048]⟩
theorem r169_i68913_sane : Sausage.Trk.leafSane r169_i68913_leaf = true := by decide +kernel
theorem r169_i68913_holds : Sausage.Trk.LeafCert.Holds r169_i68913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68913_c0),
    r169_i68913_final⟩
noncomputable def r169_i68914_leaf : Sausage.Trk.LeafCert := ⟨r169_i68914_box, 1, 4, false, [15689705223717], [21215701127843]⟩
theorem r169_i68914_sane : Sausage.Trk.leafSane r169_i68914_leaf = true := by decide +kernel
theorem r169_i68914_holds : Sausage.Trk.LeafCert.Holds r169_i68914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r169_i68914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r169_i68914_c0),
    r169_i68914_final⟩
noncomputable def s1_630_leaves : List Sausage.Trk.LeafCert := [r169_i68770_leaf, r169_i68771_leaf, r169_i68772_leaf, r169_i68773_leaf, r169_i68774_leaf, r169_i68775_leaf, r169_i68776_leaf, r169_i68777_leaf, r169_i68778_leaf, r169_i68779_leaf, r169_i68780_leaf, r169_i68781_leaf, r169_i68782_leaf, r169_i68783_leaf, r169_i68784_leaf, r169_i68785_leaf, r169_i68786_leaf, r169_i68787_leaf, r169_i68788_leaf, r169_i68789_leaf, r169_i68790_leaf, r169_i68791_leaf, r169_i68792_leaf, r169_i68793_leaf, r169_i68794_leaf, r169_i68795_leaf, r169_i68796_leaf, r169_i68797_leaf, r169_i68798_leaf, r169_i68799_leaf, r169_i68800_leaf, r169_i68801_leaf, r169_i68802_leaf, r169_i68803_leaf, r169_i68804_leaf, r169_i68805_leaf, r169_i68806_leaf, r169_i68807_leaf, r169_i68808_leaf, r169_i68809_leaf, r169_i68810_leaf, r169_i68811_leaf, r169_i68812_leaf, r169_i68813_leaf, r169_i68814_leaf, r169_i68815_leaf, r169_i68816_leaf, r169_i68817_leaf, r169_i68818_leaf, r169_i68819_leaf, r169_i68820_leaf, r169_i68821_leaf, r169_i68822_leaf, r169_i68823_leaf, r169_i68824_leaf, r169_i68825_leaf, r169_i68826_leaf, r169_i68827_leaf, r169_i68828_leaf, r169_i68829_leaf, r169_i68830_leaf, r169_i68831_leaf, r169_i68832_leaf, r169_i68833_leaf, r169_i68834_leaf, r169_i68835_leaf, r169_i68836_leaf, r169_i68837_leaf, r169_i68838_leaf, r169_i68839_leaf, r169_i68840_leaf, r169_i68841_leaf, r169_i68842_leaf, r169_i68843_leaf, r169_i68844_leaf, r169_i68845_leaf, r169_i68846_leaf, r169_i68847_leaf, r169_i68848_leaf, r169_i68849_leaf, r169_i68850_leaf, r169_i68851_leaf, r169_i68852_leaf, r169_i68853_leaf, r169_i68854_leaf, r169_i68855_leaf, r169_i68856_leaf, r169_i68857_leaf, r169_i68858_leaf, r169_i68859_leaf, r169_i68860_leaf, r169_i68861_leaf, r169_i68862_leaf, r169_i68863_leaf, r169_i68864_leaf, r169_i68865_leaf, r169_i68866_leaf, r169_i68867_leaf, r169_i68868_leaf, r169_i68869_leaf, r169_i68870_leaf, r169_i68871_leaf, r169_i68872_leaf, r169_i68873_leaf, r169_i68874_leaf, r169_i68875_leaf, r169_i68876_leaf, r169_i68877_leaf, r169_i68878_leaf, r169_i68879_leaf, r169_i68880_leaf, r169_i68881_leaf, r169_i68882_leaf, r169_i68883_leaf, r169_i68884_leaf, r169_i68885_leaf, r169_i68886_leaf, r169_i68887_leaf, r169_i68888_leaf, r169_i68889_leaf, r169_i68890_leaf, r169_i68891_leaf, r169_i68892_leaf, r169_i68893_leaf, r169_i68894_leaf, r169_i68895_leaf, r169_i68896_leaf, r169_i68897_leaf, r169_i68898_leaf, r169_i68899_leaf, r169_i68900_leaf, r169_i68901_leaf, r169_i68902_leaf, r169_i68903_leaf, r169_i68904_leaf, r169_i68905_leaf, r169_i68906_leaf, r169_i68907_leaf, r169_i68908_leaf, r169_i68909_leaf, r169_i68910_leaf, r169_i68911_leaf, r169_i68912_leaf, r169_i68913_leaf, r169_i68914_leaf]
theorem s1_630_holds : ∀ L ∈ s1_630_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r169_i68770_holds (Sausage.Trk.holds_cons r169_i68771_holds (Sausage.Trk.holds_cons r169_i68772_holds (Sausage.Trk.holds_cons r169_i68773_holds (Sausage.Trk.holds_cons r169_i68774_holds (Sausage.Trk.holds_cons r169_i68775_holds (Sausage.Trk.holds_cons r169_i68776_holds (Sausage.Trk.holds_cons r169_i68777_holds (Sausage.Trk.holds_cons r169_i68778_holds (Sausage.Trk.holds_cons r169_i68779_holds (Sausage.Trk.holds_cons r169_i68780_holds (Sausage.Trk.holds_cons r169_i68781_holds (Sausage.Trk.holds_cons r169_i68782_holds (Sausage.Trk.holds_cons r169_i68783_holds (Sausage.Trk.holds_cons r169_i68784_holds (Sausage.Trk.holds_cons r169_i68785_holds (Sausage.Trk.holds_cons r169_i68786_holds (Sausage.Trk.holds_cons r169_i68787_holds (Sausage.Trk.holds_cons r169_i68788_holds (Sausage.Trk.holds_cons r169_i68789_holds (Sausage.Trk.holds_cons r169_i68790_holds (Sausage.Trk.holds_cons r169_i68791_holds (Sausage.Trk.holds_cons r169_i68792_holds (Sausage.Trk.holds_cons r169_i68793_holds (Sausage.Trk.holds_cons r169_i68794_holds (Sausage.Trk.holds_cons r169_i68795_holds (Sausage.Trk.holds_cons r169_i68796_holds (Sausage.Trk.holds_cons r169_i68797_holds (Sausage.Trk.holds_cons r169_i68798_holds (Sausage.Trk.holds_cons r169_i68799_holds (Sausage.Trk.holds_cons r169_i68800_holds (Sausage.Trk.holds_cons r169_i68801_holds (Sausage.Trk.holds_cons r169_i68802_holds (Sausage.Trk.holds_cons r169_i68803_holds (Sausage.Trk.holds_cons r169_i68804_holds (Sausage.Trk.holds_cons r169_i68805_holds (Sausage.Trk.holds_cons r169_i68806_holds (Sausage.Trk.holds_cons r169_i68807_holds (Sausage.Trk.holds_cons r169_i68808_holds (Sausage.Trk.holds_cons r169_i68809_holds (Sausage.Trk.holds_cons r169_i68810_holds (Sausage.Trk.holds_cons r169_i68811_holds (Sausage.Trk.holds_cons r169_i68812_holds (Sausage.Trk.holds_cons r169_i68813_holds (Sausage.Trk.holds_cons r169_i68814_holds (Sausage.Trk.holds_cons r169_i68815_holds (Sausage.Trk.holds_cons r169_i68816_holds (Sausage.Trk.holds_cons r169_i68817_holds (Sausage.Trk.holds_cons r169_i68818_holds (Sausage.Trk.holds_cons r169_i68819_holds (Sausage.Trk.holds_cons r169_i68820_holds (Sausage.Trk.holds_cons r169_i68821_holds (Sausage.Trk.holds_cons r169_i68822_holds (Sausage.Trk.holds_cons r169_i68823_holds (Sausage.Trk.holds_cons r169_i68824_holds (Sausage.Trk.holds_cons r169_i68825_holds (Sausage.Trk.holds_cons r169_i68826_holds (Sausage.Trk.holds_cons r169_i68827_holds (Sausage.Trk.holds_cons r169_i68828_holds (Sausage.Trk.holds_cons r169_i68829_holds (Sausage.Trk.holds_cons r169_i68830_holds (Sausage.Trk.holds_cons r169_i68831_holds (Sausage.Trk.holds_cons r169_i68832_holds (Sausage.Trk.holds_cons r169_i68833_holds (Sausage.Trk.holds_cons r169_i68834_holds (Sausage.Trk.holds_cons r169_i68835_holds (Sausage.Trk.holds_cons r169_i68836_holds (Sausage.Trk.holds_cons r169_i68837_holds (Sausage.Trk.holds_cons r169_i68838_holds (Sausage.Trk.holds_cons r169_i68839_holds (Sausage.Trk.holds_cons r169_i68840_holds (Sausage.Trk.holds_cons r169_i68841_holds (Sausage.Trk.holds_cons r169_i68842_holds (Sausage.Trk.holds_cons r169_i68843_holds (Sausage.Trk.holds_cons r169_i68844_holds (Sausage.Trk.holds_cons r169_i68845_holds (Sausage.Trk.holds_cons r169_i68846_holds (Sausage.Trk.holds_cons r169_i68847_holds (Sausage.Trk.holds_cons r169_i68848_holds (Sausage.Trk.holds_cons r169_i68849_holds (Sausage.Trk.holds_cons r169_i68850_holds (Sausage.Trk.holds_cons r169_i68851_holds (Sausage.Trk.holds_cons r169_i68852_holds (Sausage.Trk.holds_cons r169_i68853_holds (Sausage.Trk.holds_cons r169_i68854_holds (Sausage.Trk.holds_cons r169_i68855_holds (Sausage.Trk.holds_cons r169_i68856_holds (Sausage.Trk.holds_cons r169_i68857_holds (Sausage.Trk.holds_cons r169_i68858_holds (Sausage.Trk.holds_cons r169_i68859_holds (Sausage.Trk.holds_cons r169_i68860_holds (Sausage.Trk.holds_cons r169_i68861_holds (Sausage.Trk.holds_cons r169_i68862_holds (Sausage.Trk.holds_cons r169_i68863_holds (Sausage.Trk.holds_cons r169_i68864_holds (Sausage.Trk.holds_cons r169_i68865_holds (Sausage.Trk.holds_cons r169_i68866_holds (Sausage.Trk.holds_cons r169_i68867_holds (Sausage.Trk.holds_cons r169_i68868_holds (Sausage.Trk.holds_cons r169_i68869_holds (Sausage.Trk.holds_cons r169_i68870_holds (Sausage.Trk.holds_cons r169_i68871_holds (Sausage.Trk.holds_cons r169_i68872_holds (Sausage.Trk.holds_cons r169_i68873_holds (Sausage.Trk.holds_cons r169_i68874_holds (Sausage.Trk.holds_cons r169_i68875_holds (Sausage.Trk.holds_cons r169_i68876_holds (Sausage.Trk.holds_cons r169_i68877_holds (Sausage.Trk.holds_cons r169_i68878_holds (Sausage.Trk.holds_cons r169_i68879_holds (Sausage.Trk.holds_cons r169_i68880_holds (Sausage.Trk.holds_cons r169_i68881_holds (Sausage.Trk.holds_cons r169_i68882_holds (Sausage.Trk.holds_cons r169_i68883_holds (Sausage.Trk.holds_cons r169_i68884_holds (Sausage.Trk.holds_cons r169_i68885_holds (Sausage.Trk.holds_cons r169_i68886_holds (Sausage.Trk.holds_cons r169_i68887_holds (Sausage.Trk.holds_cons r169_i68888_holds (Sausage.Trk.holds_cons r169_i68889_holds (Sausage.Trk.holds_cons r169_i68890_holds (Sausage.Trk.holds_cons r169_i68891_holds (Sausage.Trk.holds_cons r169_i68892_holds (Sausage.Trk.holds_cons r169_i68893_holds (Sausage.Trk.holds_cons r169_i68894_holds (Sausage.Trk.holds_cons r169_i68895_holds (Sausage.Trk.holds_cons r169_i68896_holds (Sausage.Trk.holds_cons r169_i68897_holds (Sausage.Trk.holds_cons r169_i68898_holds (Sausage.Trk.holds_cons r169_i68899_holds (Sausage.Trk.holds_cons r169_i68900_holds (Sausage.Trk.holds_cons r169_i68901_holds (Sausage.Trk.holds_cons r169_i68902_holds (Sausage.Trk.holds_cons r169_i68903_holds (Sausage.Trk.holds_cons r169_i68904_holds (Sausage.Trk.holds_cons r169_i68905_holds (Sausage.Trk.holds_cons r169_i68906_holds (Sausage.Trk.holds_cons r169_i68907_holds (Sausage.Trk.holds_cons r169_i68908_holds (Sausage.Trk.holds_cons r169_i68909_holds (Sausage.Trk.holds_cons r169_i68910_holds (Sausage.Trk.holds_cons r169_i68911_holds (Sausage.Trk.holds_cons r169_i68912_holds (Sausage.Trk.holds_cons r169_i68913_holds (Sausage.Trk.holds_cons r169_i68914_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

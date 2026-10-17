-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_84: 95 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_84.lean
import s4.s4_84
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6773_leaf : Sausage.Trk.LeafCert := ⟨r12_i6773_box, 1, 4, false, [28653082436612], [50113430744731]⟩
theorem r12_i6773_sane : Sausage.Trk.leafSane r12_i6773_leaf = true := by decide +kernel
theorem r12_i6773_holds : Sausage.Trk.LeafCert.Holds r12_i6773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6773_c0),
    r12_i6773_final⟩
noncomputable def r12_i6774_leaf : Sausage.Trk.LeafCert := ⟨r12_i6774_box, 1, 8, false, [631117175525545, 400258532838607, 221779148147299, 149049554463138], [68209947402551, 281414500513204, 425086287657362, 506408161715404]⟩
theorem r12_i6774_sane : Sausage.Trk.leafSane r12_i6774_leaf = true := by decide +kernel
theorem r12_i6774_holds : Sausage.Trk.LeafCert.Holds r12_i6774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6774_c0) r12_i6774_c1) r12_i6774_c2) r12_i6774_c3),
    r12_i6774_final⟩
noncomputable def r12_i6775_leaf : Sausage.Trk.LeafCert := ⟨r12_i6775_box, 1, 4, false, [13766624993401], [50113430744731]⟩
theorem r12_i6775_sane : Sausage.Trk.leafSane r12_i6775_leaf = true := by decide +kernel
theorem r12_i6775_holds : Sausage.Trk.LeafCert.Holds r12_i6775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6775_c0),
    r12_i6775_final⟩
noncomputable def r12_i6776_leaf : Sausage.Trk.LeafCert := ⟨r12_i6776_box, 1, 8, false, [670373584224117, 408242206937941, 221418558618849, 148949420904168], [67910639136238, 287208521278131, 442893526097665, 519762127321707]⟩
theorem r12_i6776_sane : Sausage.Trk.leafSane r12_i6776_leaf = true := by decide +kernel
theorem r12_i6776_holds : Sausage.Trk.LeafCert.Holds r12_i6776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6776_c0) r12_i6776_c1) r12_i6776_c2) r12_i6776_c3),
    r12_i6776_final⟩
noncomputable def r12_i6777_leaf : Sausage.Trk.LeafCert := ⟨r12_i6777_box, 1, 4, false, [33357177285001], [50113430744731]⟩
theorem r12_i6777_sane : Sausage.Trk.leafSane r12_i6777_leaf = true := by decide +kernel
theorem r12_i6777_holds : Sausage.Trk.LeafCert.Holds r12_i6777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6777_c0),
    r12_i6777_final⟩
noncomputable def r12_i6778_leaf : Sausage.Trk.LeafCert := ⟨r12_i6778_box, 1, 8, false, [645518580349331, 394141034100873, 217342337796881, 147877203097296], [68209947402551, 292548936941513, 439932202895107, 513831119334277]⟩
theorem r12_i6778_sane : Sausage.Trk.leafSane r12_i6778_leaf = true := by decide +kernel
theorem r12_i6778_holds : Sausage.Trk.LeafCert.Holds r12_i6778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6778_c0) r12_i6778_c1) r12_i6778_c2) r12_i6778_c3),
    r12_i6778_final⟩
noncomputable def r12_i6779_leaf : Sausage.Trk.LeafCert := ⟨r12_i6779_box, 1, 4, false, [15177589742887], [50113430744731]⟩
theorem r12_i6779_sane : Sausage.Trk.leafSane r12_i6779_leaf = true := by decide +kernel
theorem r12_i6779_holds : Sausage.Trk.LeafCert.Holds r12_i6779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6779_c0),
    r12_i6779_final⟩
noncomputable def r12_i6780_leaf : Sausage.Trk.LeafCert := ⟨r12_i6780_box, 1, 8, false, [632523883474863, 369987061971003, 204916294167548, 136958330436827], [67910639136238, 276074084849822, 451160914062420, 551928277003489]⟩
theorem r12_i6780_sane : Sausage.Trk.leafSane r12_i6780_leaf = true := by decide +kernel
theorem r12_i6780_holds : Sausage.Trk.LeafCert.Holds r12_i6780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6780_c0) r12_i6780_c1) r12_i6780_c2) r12_i6780_c3),
    r12_i6780_final⟩
noncomputable def r12_i6781_leaf : Sausage.Trk.LeafCert := ⟨r12_i6781_box, 1, 4, false, [56275579009096], [50113430744731]⟩
theorem r12_i6781_sane : Sausage.Trk.leafSane r12_i6781_leaf = true := by decide +kernel
theorem r12_i6781_holds : Sausage.Trk.LeafCert.Holds r12_i6781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6781_c0),
    r12_i6781_final⟩
noncomputable def r12_i6782_leaf : Sausage.Trk.LeafCert := ⟨r12_i6782_box, 1, 8, false, [496054180319102, 355764501790355, 209371661734950, 141181454430667], [69398671616319, 278395635606812, 362686316831993, 458736640978294]⟩
theorem r12_i6782_sane : Sausage.Trk.leafSane r12_i6782_leaf = true := by decide +kernel
theorem r12_i6782_holds : Sausage.Trk.LeafCert.Holds r12_i6782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6782_c0) r12_i6782_c1) r12_i6782_c2) r12_i6782_c3),
    r12_i6782_final⟩
noncomputable def r12_i6783_leaf : Sausage.Trk.LeafCert := ⟨r12_i6783_box, 1, 4, false, [27463897980806], [50113430744731]⟩
theorem r12_i6783_sane : Sausage.Trk.leafSane r12_i6783_leaf = true := by decide +kernel
theorem r12_i6783_holds : Sausage.Trk.LeafCert.Holds r12_i6783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6783_c0),
    r12_i6783_final⟩
noncomputable def r12_i6784_leaf : Sausage.Trk.LeafCert := ⟨r12_i6784_box, 1, 8, false, [668202378704362, 364166493837891, 200766536460796, 135889291295807], [67910639136238, 287208521278131, 454872392871857, 559351234622362]⟩
theorem r12_i6784_sane : Sausage.Trk.leafSane r12_i6784_leaf = true := by decide +kernel
theorem r12_i6784_holds : Sausage.Trk.LeafCert.Holds r12_i6784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6784_c0) r12_i6784_c1) r12_i6784_c2) r12_i6784_c3),
    r12_i6784_final⟩
noncomputable def r12_i6785_leaf : Sausage.Trk.LeafCert := ⟨r12_i6785_box, 1, 4, false, [52721951917738], [50113430744731]⟩
theorem r12_i6785_sane : Sausage.Trk.leafSane r12_i6785_leaf = true := by decide +kernel
theorem r12_i6785_holds : Sausage.Trk.LeafCert.Holds r12_i6785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6785_c0),
    r12_i6785_final⟩
noncomputable def r12_i6786_leaf : Sausage.Trk.LeafCert := ⟨r12_i6786_box, 1, 8, false, [529924619597650, 368817172121412, 205173840844655, 140077780531447], [69398671616319, 285101700713149, 370109274450866, 462448119787730]⟩
theorem r12_i6786_sane : Sausage.Trk.leafSane r12_i6786_leaf = true := by decide +kernel
theorem r12_i6786_holds : Sausage.Trk.LeafCert.Holds r12_i6786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6786_c0) r12_i6786_c1) r12_i6786_c2) r12_i6786_c3),
    r12_i6786_final⟩
noncomputable def r12_i6787_leaf : Sausage.Trk.LeafCert := ⟨r12_i6787_box, 1, 4, false, [28307623365867], [50113430744731]⟩
theorem r12_i6787_sane : Sausage.Trk.leafSane r12_i6787_leaf = true := by decide +kernel
theorem r12_i6787_holds : Sausage.Trk.LeafCert.Holds r12_i6787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6787_c0),
    r12_i6787_final⟩
noncomputable def r12_i6788_leaf : Sausage.Trk.LeafCert := ⟨r12_i6788_box, 1, 8, false, [699428815723300, 423288517702688, 224529685225753, 144787867344487], [68209947402551, 243906681036655, 399198956598927, 480165077188950]⟩
theorem r12_i6788_sane : Sausage.Trk.leafSane r12_i6788_leaf = true := by decide +kernel
theorem r12_i6788_holds : Sausage.Trk.LeafCert.Holds r12_i6788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6788_c0) r12_i6788_c1) r12_i6788_c2) r12_i6788_c3),
    r12_i6788_final⟩
noncomputable def r12_i6789_leaf : Sausage.Trk.LeafCert := ⟨r12_i6789_box, 1, 4, false, [53826698569216], [50113430744731]⟩
theorem r12_i6789_sane : Sausage.Trk.leafSane r12_i6789_leaf = true := by decide +kernel
theorem r12_i6789_holds : Sausage.Trk.LeafCert.Holds r12_i6789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6789_c0),
    r12_i6789_final⟩
noncomputable def r12_i6790_leaf : Sausage.Trk.LeafCert := ⟨r12_i6790_box, 1, 4, false, [4581738074290], [48896129881924]⟩
theorem r12_i6790_sane : Sausage.Trk.leafSane r12_i6790_leaf = true := by decide +kernel
theorem r12_i6790_holds : Sausage.Trk.LeafCert.Holds r12_i6790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6790_c0),
    r12_i6790_final⟩
noncomputable def r12_i6791_leaf : Sausage.Trk.LeafCert := ⟨r12_i6791_box, 1, 4, false, [38358102061790], [50113430744731]⟩
theorem r12_i6791_sane : Sausage.Trk.leafSane r12_i6791_leaf = true := by decide +kernel
theorem r12_i6791_holds : Sausage.Trk.LeafCert.Holds r12_i6791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6791_c0),
    r12_i6791_final⟩
noncomputable def r12_i6792_leaf : Sausage.Trk.LeafCert := ⟨r12_i6792_box, 1, 8, false, [720148311840507, 409244302122287, 220100983803583, 143626670087420], [68209947402551, 255041117464964, 402910435408363, 487588034807823]⟩
theorem r12_i6792_sane : Sausage.Trk.leafSane r12_i6792_leaf = true := by decide +kernel
theorem r12_i6792_holds : Sausage.Trk.LeafCert.Holds r12_i6792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6792_c0) r12_i6792_c1) r12_i6792_c2) r12_i6792_c3),
    r12_i6792_final⟩
noncomputable def r12_i6793_leaf : Sausage.Trk.LeafCert := ⟨r12_i6793_box, 1, 4, false, [63266796445244], [50113430744731]⟩
theorem r12_i6793_sane : Sausage.Trk.leafSane r12_i6793_leaf = true := by decide +kernel
theorem r12_i6793_holds : Sausage.Trk.LeafCert.Holds r12_i6793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6793_c0),
    r12_i6793_final⟩
noncomputable def r12_i6794_leaf : Sausage.Trk.LeafCert := ⟨r12_i6794_box, 1, 4, false, [1353475410524], [48896129881924]⟩
theorem r12_i6794_sane : Sausage.Trk.leafSane r12_i6794_leaf = true := by decide +kernel
theorem r12_i6794_holds : Sausage.Trk.LeafCert.Holds r12_i6794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6794_c0),
    r12_i6794_final⟩
noncomputable def r12_i6795_leaf : Sausage.Trk.LeafCert := ⟨r12_i6795_box, 1, 4, false, [19180341495971], [50113430744731]⟩
theorem r12_i6795_sane : Sausage.Trk.leafSane r12_i6795_leaf = true := by decide +kernel
theorem r12_i6795_holds : Sausage.Trk.LeafCert.Holds r12_i6795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6795_c0),
    r12_i6795_final⟩
noncomputable def r12_i6796_leaf : Sausage.Trk.LeafCert := ⟨r12_i6796_box, 1, 8, false, [678161789795841, 376429720703910, 203556566727332, 132322630681015], [68209947402551, 243906681036655, 399198956598927, 519754184489605]⟩
theorem r12_i6796_sane : Sausage.Trk.leafSane r12_i6796_leaf = true := by decide +kernel
theorem r12_i6796_holds : Sausage.Trk.LeafCert.Holds r12_i6796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6796_c0) r12_i6796_c1) r12_i6796_c2) r12_i6796_c3),
    r12_i6796_final⟩
noncomputable def r12_i6797_leaf : Sausage.Trk.LeafCert := ⟨r12_i6797_box, 1, 4, false, [45022315782893], [50113430744731]⟩
theorem r12_i6797_sane : Sausage.Trk.leafSane r12_i6797_leaf = true := by decide +kernel
theorem r12_i6797_holds : Sausage.Trk.LeafCert.Holds r12_i6797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6797_c0),
    r12_i6797_final⟩
noncomputable def r12_i6798_leaf : Sausage.Trk.LeafCert := ⟨r12_i6798_box, 1, 8, false, [509176919664793, 369916192722600, 208473712311268, 136398319646856], [70535030590122, 247616278543052, 377961642698888, 443058883551930]⟩
theorem r12_i6798_sane : Sausage.Trk.leafSane r12_i6798_leaf = true := by decide +kernel
theorem r12_i6798_holds : Sausage.Trk.LeafCert.Holds r12_i6798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6798_c0) r12_i6798_c1) r12_i6798_c2) r12_i6798_c3),
    r12_i6798_final⟩
noncomputable def r12_i6799_leaf : Sausage.Trk.LeafCert := ⟨r12_i6799_box, 1, 4, false, [27979330926678], [50113430744731]⟩
theorem r12_i6799_sane : Sausage.Trk.leafSane r12_i6799_leaf = true := by decide +kernel
theorem r12_i6799_holds : Sausage.Trk.LeafCert.Holds r12_i6799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6799_c0),
    r12_i6799_final⟩
noncomputable def r12_i6800_leaf : Sausage.Trk.LeafCert := ⟨r12_i6800_box, 1, 8, false, [706083566137299, 363942748690781, 199521912015057, 131271922858193], [68209947402551, 255041117464964, 402910435408363, 527177142108477]⟩
theorem r12_i6800_sane : Sausage.Trk.leafSane r12_i6800_leaf = true := by decide +kernel
theorem r12_i6800_holds : Sausage.Trk.LeafCert.Holds r12_i6800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6800_c0) r12_i6800_c1) r12_i6800_c2) r12_i6800_c3),
    r12_i6800_final⟩
noncomputable def r12_i6801_leaf : Sausage.Trk.LeafCert := ⟨r12_i6801_box, 1, 4, false, [53410040683236], [50113430744731]⟩
theorem r12_i6801_sane : Sausage.Trk.leafSane r12_i6801_leaf = true := by decide +kernel
theorem r12_i6801_holds : Sausage.Trk.LeafCert.Holds r12_i6801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6801_c0),
    r12_i6801_final⟩
noncomputable def r12_i6802_leaf : Sausage.Trk.LeafCert := ⟨r12_i6802_box, 1, 8, false, [489332649769040, 358058954724807, 204377663597197, 135312991709925], [70535030590122, 258750714971361, 385384600317760, 450481841170802]⟩
theorem r12_i6802_sane : Sausage.Trk.leafSane r12_i6802_leaf = true := by decide +kernel
theorem r12_i6802_holds : Sausage.Trk.LeafCert.Holds r12_i6802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6802_c0) r12_i6802_c1) r12_i6802_c2) r12_i6802_c3),
    r12_i6802_final⟩
noncomputable def r12_i6803_leaf : Sausage.Trk.LeafCert := ⟨r12_i6803_box, 1, 4, false, [43492817318228], [50113430744731]⟩
theorem r12_i6803_sane : Sausage.Trk.leafSane r12_i6803_leaf = true := by decide +kernel
theorem r12_i6803_holds : Sausage.Trk.LeafCert.Holds r12_i6803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6803_c0),
    r12_i6803_final⟩
noncomputable def r12_i6804_leaf : Sausage.Trk.LeafCert := ⟨r12_i6804_box, 1, 8, false, [677289653730839, 382260420654594, 199245710879091, 128185383689713], [68209947402551, 283495788337310, 458582617549908, 559343291790259]⟩
theorem r12_i6804_sane : Sausage.Trk.leafSane r12_i6804_leaf = true := by decide +kernel
theorem r12_i6804_holds : Sausage.Trk.LeafCert.Holds r12_i6804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6804_c0) r12_i6804_c1) r12_i6804_c2) r12_i6804_c3),
    r12_i6804_final⟩
noncomputable def r12_i6805_leaf : Sausage.Trk.LeafCert := ⟨r12_i6805_box, 1, 4, false, [59937943828196], [50113430744731]⟩
theorem r12_i6805_sane : Sausage.Trk.leafSane r12_i6805_leaf = true := by decide +kernel
theorem r12_i6805_holds : Sausage.Trk.LeafCert.Holds r12_i6805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6805_c0),
    r12_i6805_final⟩
noncomputable def r12_i6806_leaf : Sausage.Trk.LeafCert := ⟨r12_i6806_box, 1, 4, false, [47717925424990], [50113430744731]⟩
theorem r12_i6806_sane : Sausage.Trk.leafSane r12_i6806_leaf = true := by decide +kernel
theorem r12_i6806_holds : Sausage.Trk.LeafCert.Holds r12_i6806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6806_c0),
    r12_i6806_final⟩
noncomputable def r12_i6807_leaf : Sausage.Trk.LeafCert := ⟨r12_i6807_box, 1, 8, false, [676343719472484, 370544995531019, 195640554946020, 127257669086081], [68209947402551, 294630224765619, 462294096359345, 566766249409131]⟩
theorem r12_i6807_sane : Sausage.Trk.leafSane r12_i6807_leaf = true := by decide +kernel
theorem r12_i6807_holds : Sausage.Trk.LeafCert.Holds r12_i6807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6807_c0) r12_i6807_c1) r12_i6807_c2) r12_i6807_c3),
    r12_i6807_final⟩
noncomputable def r12_i6808_leaf : Sausage.Trk.LeafCert := ⟨r12_i6808_box, 1, 4, false, [63589895599510], [50113430744731]⟩
theorem r12_i6808_sane : Sausage.Trk.leafSane r12_i6808_leaf = true := by decide +kernel
theorem r12_i6808_holds : Sausage.Trk.LeafCert.Holds r12_i6808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6808_c0),
    r12_i6808_final⟩
noncomputable def r12_i6809_leaf : Sausage.Trk.LeafCert := ⟨r12_i6809_box, 1, 4, false, [61497770869267], [50113430744731]⟩
theorem r12_i6809_sane : Sausage.Trk.leafSane r12_i6809_leaf = true := by decide +kernel
theorem r12_i6809_holds : Sausage.Trk.LeafCert.Holds r12_i6809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6809_c0),
    r12_i6809_final⟩
noncomputable def r12_i6810_leaf : Sausage.Trk.LeafCert := ⟨r12_i6810_box, 1, 8, false, [664456831373784, 341962761591987, 181254553183276, 117551372304040], [68209947402551, 283495788337310, 458582617549908, 598932399090913]⟩
theorem r12_i6810_sane : Sausage.Trk.leafSane r12_i6810_leaf = true := by decide +kernel
theorem r12_i6810_holds : Sausage.Trk.LeafCert.Holds r12_i6810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6810_c0) r12_i6810_c1) r12_i6810_c2) r12_i6810_c3),
    r12_i6810_final⟩
noncomputable def r12_i6811_leaf : Sausage.Trk.LeafCert := ⟨r12_i6811_box, 1, 4, false, [74351430414328], [50113430744731]⟩
theorem r12_i6811_sane : Sausage.Trk.leafSane r12_i6811_leaf = true := by decide +kernel
theorem r12_i6811_holds : Sausage.Trk.LeafCert.Holds r12_i6811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6811_c0),
    r12_i6811_final⟩
noncomputable def r12_i6812_leaf : Sausage.Trk.LeafCert := ⟨r12_i6812_box, 1, 4, false, [58303725596386], [50113430744731]⟩
theorem r12_i6812_sane : Sausage.Trk.leafSane r12_i6812_leaf = true := by decide +kernel
theorem r12_i6812_holds : Sausage.Trk.LeafCert.Holds r12_i6812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6812_c0),
    r12_i6812_final⟩
noncomputable def r12_i6813_leaf : Sausage.Trk.LeafCert := ⟨r12_i6813_box, 1, 8, false, [681364275130351, 331469160846975, 177950941127384, 116706419412432], [68209947402551, 294630224765619, 462294096359345, 606355356709786]⟩
theorem r12_i6813_sane : Sausage.Trk.leafSane r12_i6813_leaf = true := by decide +kernel
theorem r12_i6813_holds : Sausage.Trk.LeafCert.Holds r12_i6813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6813_c0) r12_i6813_c1) r12_i6813_c2) r12_i6813_c3),
    r12_i6813_final⟩
noncomputable def r12_i6814_leaf : Sausage.Trk.LeafCert := ⟨r12_i6814_box, 1, 4, false, [70725932860693], [50113430744731]⟩
theorem r12_i6814_sane : Sausage.Trk.leafSane r12_i6814_leaf = true := by decide +kernel
theorem r12_i6814_holds : Sausage.Trk.LeafCert.Holds r12_i6814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6814_c0),
    r12_i6814_final⟩
noncomputable def r12_i6815_leaf : Sausage.Trk.LeafCert := ⟨r12_i6815_box, 1, 4, false, [59988830463307], [44720543913792]⟩
theorem r12_i6815_sane : Sausage.Trk.leafSane r12_i6815_leaf = true := by decide +kernel
theorem r12_i6815_holds : Sausage.Trk.LeafCert.Holds r12_i6815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6815_c0),
    r12_i6815_final⟩
noncomputable def r12_i6816_leaf : Sausage.Trk.LeafCert := ⟨r12_i6816_box, 1, 8, false, [840978480400362, 522075121820714, 294724840176735, 191306568472136], [57407825585860, 213264998741790, 351069633067166, 409565445680876]⟩
theorem r12_i6816_sane : Sausage.Trk.leafSane r12_i6816_leaf = true := by decide +kernel
theorem r12_i6816_holds : Sausage.Trk.LeafCert.Holds r12_i6816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6816_c0) r12_i6816_c1) r12_i6816_c2) r12_i6816_c3),
    r12_i6816_final⟩
noncomputable def r12_i6817_leaf : Sausage.Trk.LeafCert := ⟨r12_i6817_box, 1, 4, false, [91109067196635], [44720543913792]⟩
theorem r12_i6817_sane : Sausage.Trk.leafSane r12_i6817_leaf = true := by decide +kernel
theorem r12_i6817_holds : Sausage.Trk.LeafCert.Holds r12_i6817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6817_c0),
    r12_i6817_final⟩
noncomputable def r12_i6818_leaf : Sausage.Trk.LeafCert := ⟨r12_i6818_box, 1, 8, false, [735113360593596, 490767440966160, 289566486156916, 189967598261636], [60869629215995, 219628065537558, 343350238509303, 397483287277453]⟩
theorem r12_i6818_sane : Sausage.Trk.leafSane r12_i6818_leaf = true := by decide +kernel
theorem r12_i6818_holds : Sausage.Trk.LeafCert.Holds r12_i6818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6818_c0) r12_i6818_c1) r12_i6818_c2) r12_i6818_c3),
    r12_i6818_final⟩
noncomputable def r12_i6819_leaf : Sausage.Trk.LeafCert := ⟨r12_i6819_box, 1, 4, false, [82041965382062], [44720543913792]⟩
theorem r12_i6819_sane : Sausage.Trk.leafSane r12_i6819_leaf = true := by decide +kernel
theorem r12_i6819_holds : Sausage.Trk.LeafCert.Holds r12_i6819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6819_c0),
    r12_i6819_final⟩
noncomputable def r12_i6820_leaf : Sausage.Trk.LeafCert := ⟨r12_i6820_box, 1, 8, false, [898012907651602, 510483141194074, 288582996207193, 189690558150663], [57407825585860, 223783278333805, 354575726264504, 416577632075552]⟩
theorem r12_i6820_sane : Sausage.Trk.leafSane r12_i6820_leaf = true := by decide +kernel
theorem r12_i6820_holds : Sausage.Trk.LeafCert.Holds r12_i6820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6820_c0) r12_i6820_c1) r12_i6820_c2) r12_i6820_c3),
    r12_i6820_final⟩
noncomputable def r12_i6821_leaf : Sausage.Trk.LeafCert := ⟨r12_i6821_box, 1, 4, false, [103172925212345], [44720543913792]⟩
theorem r12_i6821_sane : Sausage.Trk.leafSane r12_i6821_leaf = true := by decide +kernel
theorem r12_i6821_holds : Sausage.Trk.LeafCert.Holds r12_i6821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6821_c0),
    r12_i6821_final⟩
noncomputable def r12_i6822_leaf : Sausage.Trk.LeafCert := ⟨r12_i6822_box, 1, 8, false, [810969579481353, 493540761557675, 283587205932569, 188367292292751], [60869629215995, 230146345129573, 357374611298655, 404495473672129]⟩
theorem r12_i6822_sane : Sausage.Trk.leafSane r12_i6822_leaf = true := by decide +kernel
theorem r12_i6822_holds : Sausage.Trk.LeafCert.Holds r12_i6822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6822_c0) r12_i6822_c1) r12_i6822_c2) r12_i6822_c3),
    r12_i6822_final⟩
noncomputable def r12_i6823_leaf : Sausage.Trk.LeafCert := ⟨r12_i6823_box, 1, 4, false, [49801744909915], [44720543913792]⟩
theorem r12_i6823_sane : Sausage.Trk.leafSane r12_i6823_leaf = true := by decide +kernel
theorem r12_i6823_holds : Sausage.Trk.LeafCert.Holds r12_i6823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6823_c0),
    r12_i6823_final⟩
noncomputable def r12_i6824_leaf : Sausage.Trk.LeafCert := ⟨r12_i6824_box, 1, 8, false, [796773570804389, 464537114537570, 266049188435017, 173989582190037], [57407825585860, 213264998741790, 351069633067166, 446963773119149]⟩
theorem r12_i6824_sane : Sausage.Trk.leafSane r12_i6824_leaf = true := by decide +kernel
theorem r12_i6824_holds : Sausage.Trk.LeafCert.Holds r12_i6824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6824_c0) r12_i6824_c1) r12_i6824_c2) r12_i6824_c3),
    r12_i6824_final⟩
noncomputable def r12_i6825_leaf : Sausage.Trk.LeafCert := ⟨r12_i6825_box, 1, 4, false, [80352348276932], [44720543913792]⟩
theorem r12_i6825_sane : Sausage.Trk.leafSane r12_i6825_leaf = true := by decide +kernel
theorem r12_i6825_holds : Sausage.Trk.LeafCert.Holds r12_i6825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6825_c0),
    r12_i6825_final⟩
noncomputable def r12_i6826_leaf : Sausage.Trk.LeafCert := ⟨r12_i6826_box, 1, 4, false, [68900805842343], [44720543913792]⟩
theorem r12_i6826_sane : Sausage.Trk.leafSane r12_i6826_leaf = true := by decide +kernel
theorem r12_i6826_holds : Sausage.Trk.LeafCert.Holds r12_i6826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6826_c0),
    r12_i6826_final⟩
noncomputable def r12_i6827_leaf : Sausage.Trk.LeafCert := ⟨r12_i6827_box, 1, 8, false, [862848933195076, 457547780161748, 260500143400700, 172541180268327], [57407825585860, 223783278333805, 354575726264504, 453975959513825]⟩
theorem r12_i6827_sane : Sausage.Trk.leafSane r12_i6827_leaf = true := by decide +kernel
theorem r12_i6827_holds : Sausage.Trk.LeafCert.Holds r12_i6827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6827_c0) r12_i6827_c1) r12_i6827_c2) r12_i6827_c3),
    r12_i6827_final⟩
noncomputable def r12_i6828_leaf : Sausage.Trk.LeafCert := ⟨r12_i6828_box, 1, 4, false, [90714861677259], [44720543913792]⟩
theorem r12_i6828_sane : Sausage.Trk.leafSane r12_i6828_leaf = true := by decide +kernel
theorem r12_i6828_holds : Sausage.Trk.LeafCert.Holds r12_i6828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6828_c0),
    r12_i6828_final⟩
noncomputable def r12_i6829_leaf : Sausage.Trk.LeafCert := ⟨r12_i6829_box, 1, 4, false, [19975772146143], [44720543913792]⟩
theorem r12_i6829_sane : Sausage.Trk.leafSane r12_i6829_leaf = true := by decide +kernel
theorem r12_i6829_holds : Sausage.Trk.LeafCert.Holds r12_i6829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6829_c0),
    r12_i6829_final⟩
noncomputable def r12_i6830_leaf : Sausage.Trk.LeafCert := ⟨r12_i6830_box, 1, 8, false, [779095546783636, 466191137449132, 260444364857030, 168688846781149], [57407825585860, 250663326180063, 407167124224576, 484362100557422]⟩
theorem r12_i6830_sane : Sausage.Trk.leafSane r12_i6830_leaf = true := by decide +kernel
theorem r12_i6830_holds : Sausage.Trk.LeafCert.Holds r12_i6830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6830_c0) r12_i6830_c1) r12_i6830_c2) r12_i6830_c3),
    r12_i6830_final⟩
noncomputable def r12_i6831_leaf : Sausage.Trk.LeafCert := ⟨r12_i6831_box, 1, 4, false, [39252285841251], [44720543913792]⟩
theorem r12_i6831_sane : Sausage.Trk.leafSane r12_i6831_leaf = true := by decide +kernel
theorem r12_i6831_holds : Sausage.Trk.LeafCert.Holds r12_i6831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6831_c0),
    r12_i6831_final⟩
noncomputable def r12_i6832_leaf : Sausage.Trk.LeafCert := ⟨r12_i6832_box, 1, 8, false, [720591845081036, 450863508046256, 255873836169319, 167515956163915], [60869629215995, 257026392975831, 399447729666713, 472279942153999]⟩
theorem r12_i6832_sane : Sausage.Trk.leafSane r12_i6832_leaf = true := by decide +kernel
theorem r12_i6832_holds : Sausage.Trk.LeafCert.Holds r12_i6832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6832_c0) r12_i6832_c1) r12_i6832_c2) r12_i6832_c3),
    r12_i6832_final⟩
noncomputable def r12_i6833_leaf : Sausage.Trk.LeafCert := ⟨r12_i6833_box, 1, 4, false, [43626343608945], [44720543913792]⟩
theorem r12_i6833_sane : Sausage.Trk.leafSane r12_i6833_leaf = true := by decide +kernel
theorem r12_i6833_holds : Sausage.Trk.LeafCert.Holds r12_i6833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6833_c0),
    r12_i6833_final⟩
noncomputable def r12_i6834_leaf : Sausage.Trk.LeafCert := ⟨r12_i6834_box, 1, 8, false, [808536530199291, 452339930082234, 255452660387461, 167399787879066], [57407825585860, 261181605772078, 410673217421914, 491374286952099]⟩
theorem r12_i6834_sane : Sausage.Trk.leafSane r12_i6834_leaf = true := by decide +kernel
theorem r12_i6834_holds : Sausage.Trk.LeafCert.Holds r12_i6834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6834_c0) r12_i6834_c1) r12_i6834_c2) r12_i6834_c3),
    r12_i6834_final⟩
noncomputable def r12_i6835_leaf : Sausage.Trk.LeafCert := ⟨r12_i6835_box, 1, 4, false, [60774606497772], [44720543913792]⟩
theorem r12_i6835_sane : Sausage.Trk.leafSane r12_i6835_leaf = true := by decide +kernel
theorem r12_i6835_holds : Sausage.Trk.LeafCert.Holds r12_i6835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6835_c0),
    r12_i6835_final⟩
noncomputable def r12_i6836_leaf : Sausage.Trk.LeafCert := ⟨r12_i6836_box, 1, 8, false, [748613392996032, 436777790053860, 251014888412458, 166239406027614], [60869629215995, 260243148642890, 413472102456065, 479292128548676]⟩
theorem r12_i6836_sane : Sausage.Trk.leafSane r12_i6836_leaf = true := by decide +kernel
theorem r12_i6836_holds : Sausage.Trk.LeafCert.Holds r12_i6836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6836_c0) r12_i6836_c1) r12_i6836_c2) r12_i6836_c3),
    r12_i6836_final⟩
noncomputable def r12_i6837_leaf : Sausage.Trk.LeafCert := ⟨r12_i6837_box, 1, 4, false, [42483496692958], [44720543913792]⟩
theorem r12_i6837_sane : Sausage.Trk.leafSane r12_i6837_leaf = true := by decide +kernel
theorem r12_i6837_holds : Sausage.Trk.LeafCert.Holds r12_i6837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6837_c0),
    r12_i6837_final⟩
noncomputable def r12_i6838_leaf : Sausage.Trk.LeafCert := ⟨r12_i6838_box, 1, 8, false, [775345869893951, 433235203708474, 236076776509639, 154080038303831], [57407825585860, 250663326180063, 407167124224576, 521760427995695]⟩
theorem r12_i6838_sane : Sausage.Trk.leafSane r12_i6838_leaf = true := by decide +kernel
theorem r12_i6838_holds : Sausage.Trk.LeafCert.Holds r12_i6838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6838_c0) r12_i6838_c1) r12_i6838_c2) r12_i6838_c3),
    r12_i6838_final⟩
noncomputable def r12_i6839_leaf : Sausage.Trk.LeafCert := ⟨r12_i6839_box, 1, 4, false, [82110021933250], [44720543913792]⟩
theorem r12_i6839_sane : Sausage.Trk.leafSane r12_i6839_leaf = true := by decide +kernel
theorem r12_i6839_holds : Sausage.Trk.LeafCert.Holds r12_i6839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6839_c0),
    r12_i6839_final⟩
noncomputable def r12_i6840_leaf : Sausage.Trk.LeafCert := ⟨r12_i6840_box, 1, 4, false, [56172717354117], [44720543913792]⟩
theorem r12_i6840_sane : Sausage.Trk.leafSane r12_i6840_leaf = true := by decide +kernel
theorem r12_i6840_holds : Sausage.Trk.LeafCert.Holds r12_i6840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6840_c0),
    r12_i6840_final⟩
noncomputable def r12_i6841_leaf : Sausage.Trk.LeafCert := ⟨r12_i6841_box, 1, 8, false, [807033634364467, 419416310625586, 231535420222326, 152915496029775], [57407825585860, 261181605772078, 410673217421914, 528772614390372]⟩
theorem r12_i6841_sane : Sausage.Trk.leafSane r12_i6841_leaf = true := by decide +kernel
theorem r12_i6841_holds : Sausage.Trk.LeafCert.Holds r12_i6841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6841_c0) r12_i6841_c1) r12_i6841_c2) r12_i6841_c3),
    r12_i6841_final⟩
noncomputable def r12_i6842_leaf : Sausage.Trk.LeafCert := ⟨r12_i6842_box, 1, 4, false, [78397728041810], [44720543913792]⟩
theorem r12_i6842_sane : Sausage.Trk.leafSane r12_i6842_leaf = true := by decide +kernel
theorem r12_i6842_holds : Sausage.Trk.LeafCert.Holds r12_i6842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6842_c0),
    r12_i6842_final⟩
noncomputable def r12_i6843_leaf : Sausage.Trk.LeafCert := ⟨r12_i6843_box, 1, 4, false, [56745426655571], [44720543913792]⟩
theorem r12_i6843_sane : Sausage.Trk.leafSane r12_i6843_leaf = true := by decide +kernel
theorem r12_i6843_holds : Sausage.Trk.LeafCert.Holds r12_i6843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6843_c0),
    r12_i6843_final⟩
noncomputable def r12_i6844_leaf : Sausage.Trk.LeafCert := ⟨r12_i6844_box, 1, 4, false, [13304330954227], [20808548753165]⟩
theorem r12_i6844_sane : Sausage.Trk.leafSane r12_i6844_leaf = true := by decide +kernel
theorem r12_i6844_holds : Sausage.Trk.LeafCert.Holds r12_i6844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6844_c0),
    r12_i6844_final⟩
noncomputable def r12_i6845_leaf : Sausage.Trk.LeafCert := ⟨r12_i6845_box, 1, 4, false, [79253925676545], [44720543913792]⟩
theorem r12_i6845_sane : Sausage.Trk.leafSane r12_i6845_leaf = true := by decide +kernel
theorem r12_i6845_holds : Sausage.Trk.LeafCert.Holds r12_i6845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6845_c0),
    r12_i6845_final⟩
noncomputable def r12_i6846_leaf : Sausage.Trk.LeafCert := ⟨r12_i6846_box, 1, 4, false, [21438267397628], [37244831173104]⟩
theorem r12_i6846_sane : Sausage.Trk.leafSane r12_i6846_leaf = true := by decide +kernel
theorem r12_i6846_holds : Sausage.Trk.LeafCert.Holds r12_i6846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6846_c0),
    r12_i6846_final⟩
noncomputable def r12_i6847_leaf : Sausage.Trk.LeafCert := ⟨r12_i6847_box, 1, 4, false, [68033494392507], [44720543913792]⟩
theorem r12_i6847_sane : Sausage.Trk.leafSane r12_i6847_leaf = true := by decide +kernel
theorem r12_i6847_holds : Sausage.Trk.LeafCert.Holds r12_i6847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6847_c0),
    r12_i6847_final⟩
noncomputable def r12_i6848_leaf : Sausage.Trk.LeafCert := ⟨r12_i6848_box, 1, 4, false, [10040143260177], [20808548753165]⟩
theorem r12_i6848_sane : Sausage.Trk.leafSane r12_i6848_leaf = true := by decide +kernel
theorem r12_i6848_holds : Sausage.Trk.LeafCert.Holds r12_i6848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6848_c0),
    r12_i6848_final⟩
noncomputable def r12_i6849_leaf : Sausage.Trk.LeafCert := ⟨r12_i6849_box, 1, 4, false, [89893830923357], [44720543913792]⟩
theorem r12_i6849_sane : Sausage.Trk.leafSane r12_i6849_leaf = true := by decide +kernel
theorem r12_i6849_holds : Sausage.Trk.LeafCert.Holds r12_i6849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6849_c0),
    r12_i6849_final⟩
noncomputable def r12_i6850_leaf : Sausage.Trk.LeafCert := ⟨r12_i6850_box, 1, 4, false, [23839442117067], [37244831173104]⟩
theorem r12_i6850_sane : Sausage.Trk.leafSane r12_i6850_leaf = true := by decide +kernel
theorem r12_i6850_holds : Sausage.Trk.LeafCert.Holds r12_i6850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6850_c0),
    r12_i6850_final⟩
noncomputable def r12_i6851_leaf : Sausage.Trk.LeafCert := ⟨r12_i6851_box, 1, 4, false, [46853740528576], [44720543913792]⟩
theorem r12_i6851_sane : Sausage.Trk.leafSane r12_i6851_leaf = true := by decide +kernel
theorem r12_i6851_holds : Sausage.Trk.LeafCert.Holds r12_i6851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6851_c0),
    r12_i6851_final⟩
noncomputable def r12_i6852_leaf : Sausage.Trk.LeafCert := ⟨r12_i6852_box, 1, 4, false, [1699330076060], [20808548753165]⟩
theorem r12_i6852_sane : Sausage.Trk.leafSane r12_i6852_leaf = true := by decide +kernel
theorem r12_i6852_holds : Sausage.Trk.LeafCert.Holds r12_i6852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6852_c0),
    r12_i6852_final⟩
noncomputable def r12_i6853_leaf : Sausage.Trk.LeafCert := ⟨r12_i6853_box, 1, 4, false, [69698251256905], [44720543913792]⟩
theorem r12_i6853_sane : Sausage.Trk.leafSane r12_i6853_leaf = true := by decide +kernel
theorem r12_i6853_holds : Sausage.Trk.LeafCert.Holds r12_i6853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6853_c0),
    r12_i6853_final⟩
noncomputable def r12_i6854_leaf : Sausage.Trk.LeafCert := ⟨r12_i6854_box, 1, 4, false, [56743864225581], [44720543913792]⟩
theorem r12_i6854_sane : Sausage.Trk.leafSane r12_i6854_leaf = true := by decide +kernel
theorem r12_i6854_holds : Sausage.Trk.LeafCert.Holds r12_i6854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6854_c0),
    r12_i6854_final⟩
noncomputable def r12_i6855_leaf : Sausage.Trk.LeafCert := ⟨r12_i6855_box, 1, 8, false, [855527567795089, 426954689428899, 230336252646495, 147362045062668], [60869629215995, 231204981821293, 361997429751992, 500980081601249]⟩
theorem r12_i6855_sane : Sausage.Trk.leafSane r12_i6855_leaf = true := by decide +kernel
theorem r12_i6855_holds : Sausage.Trk.LeafCert.Holds r12_i6855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6855_c0) r12_i6855_c1) r12_i6855_c2) r12_i6855_c3),
    r12_i6855_final⟩
noncomputable def r12_i6856_leaf : Sausage.Trk.LeafCert := ⟨r12_i6856_box, 1, 4, false, [79148895253730], [44720543913792]⟩
theorem r12_i6856_sane : Sausage.Trk.leafSane r12_i6856_leaf = true := by decide +kernel
theorem r12_i6856_holds : Sausage.Trk.LeafCert.Holds r12_i6856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6856_c0),
    r12_i6856_final⟩
noncomputable def r12_i6857_leaf : Sausage.Trk.LeafCert := ⟨r12_i6857_box, 1, 4, false, [71002148962937], [44720543913792]⟩
theorem r12_i6857_sane : Sausage.Trk.leafSane r12_i6857_leaf = true := by decide +kernel
theorem r12_i6857_holds : Sausage.Trk.LeafCert.Holds r12_i6857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6857_c0),
    r12_i6857_final⟩
noncomputable def r12_i6858_leaf : Sausage.Trk.LeafCert := ⟨r12_i6858_box, 1, 4, false, [6438066149150], [20808548753165]⟩
theorem r12_i6858_sane : Sausage.Trk.leafSane r12_i6858_leaf = true := by decide +kernel
theorem r12_i6858_holds : Sausage.Trk.LeafCert.Holds r12_i6858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6858_c0),
    r12_i6858_final⟩
noncomputable def r12_i6859_leaf : Sausage.Trk.LeafCert := ⟨r12_i6859_box, 1, 4, false, [85358185226907], [44720543913792]⟩
theorem r12_i6859_sane : Sausage.Trk.leafSane r12_i6859_leaf = true := by decide +kernel
theorem r12_i6859_holds : Sausage.Trk.LeafCert.Holds r12_i6859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6859_c0),
    r12_i6859_final⟩
noncomputable def r12_i6860_leaf : Sausage.Trk.LeafCert := ⟨r12_i6860_box, 1, 4, false, [74275643146813], [44720543913792]⟩
theorem r12_i6860_sane : Sausage.Trk.leafSane r12_i6860_leaf = true := by decide +kernel
theorem r12_i6860_holds : Sausage.Trk.LeafCert.Holds r12_i6860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6860_c0),
    r12_i6860_final⟩
noncomputable def r12_i6861_leaf : Sausage.Trk.LeafCert := ⟨r12_i6861_box, 1, 4, false, [5341434689648], [20808548753165]⟩
theorem r12_i6861_sane : Sausage.Trk.leafSane r12_i6861_leaf = true := by decide +kernel
theorem r12_i6861_holds : Sausage.Trk.LeafCert.Holds r12_i6861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6861_c0),
    r12_i6861_final⟩
noncomputable def r12_i6862_leaf : Sausage.Trk.LeafCert := ⟨r12_i6862_box, 1, 4, false, [87664495786845], [44720543913792]⟩
theorem r12_i6862_sane : Sausage.Trk.leafSane r12_i6862_leaf = true := by decide +kernel
theorem r12_i6862_holds : Sausage.Trk.LeafCert.Holds r12_i6862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6862_c0),
    r12_i6862_final⟩
noncomputable def r12_i6863_leaf : Sausage.Trk.LeafCert := ⟨r12_i6863_box, 1, 4, false, [87257128356430], [44720543913792]⟩
theorem r12_i6863_sane : Sausage.Trk.leafSane r12_i6863_leaf = true := by decide +kernel
theorem r12_i6863_holds : Sausage.Trk.LeafCert.Holds r12_i6863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6863_c0),
    r12_i6863_final⟩
noncomputable def r12_i6864_leaf : Sausage.Trk.LeafCert := ⟨r12_i6864_box, 1, 8, false, [779989058492629, 392374773297015, 208926700616404, 132045216382918], [60869629215995, 258085029667551, 414588827712064, 568764550083119]⟩
theorem r12_i6864_sane : Sausage.Trk.leafSane r12_i6864_leaf = true := by decide +kernel
theorem r12_i6864_holds : Sausage.Trk.LeafCert.Holds r12_i6864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6864_c0) r12_i6864_c1) r12_i6864_c2) r12_i6864_c3),
    r12_i6864_final⟩
noncomputable def r12_i6865_leaf : Sausage.Trk.LeafCert := ⟨r12_i6865_box, 1, 4, false, [94796790922612], [44720543913792]⟩
theorem r12_i6865_sane : Sausage.Trk.leafSane r12_i6865_leaf = true := by decide +kernel
theorem r12_i6865_holds : Sausage.Trk.LeafCert.Holds r12_i6865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6865_c0),
    r12_i6865_final⟩
noncomputable def r12_i6866_leaf : Sausage.Trk.LeafCert := ⟨r12_i6866_box, 1, 4, false, [83928760166136], [44720543913792]⟩
theorem r12_i6866_sane : Sausage.Trk.leafSane r12_i6866_leaf = true := by decide +kernel
theorem r12_i6866_holds : Sausage.Trk.LeafCert.Holds r12_i6866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6866_c0),
    r12_i6866_final⟩
noncomputable def r12_i6867_leaf : Sausage.Trk.LeafCert := ⟨r12_i6867_box, 1, 8, false, [796003034579379, 380896232909287, 205314420072468, 131125847533215], [60869629215995, 268603309259566, 418094920909402, 575776736477796]⟩
theorem r12_i6867_sane : Sausage.Trk.leafSane r12_i6867_leaf = true := by decide +kernel
theorem r12_i6867_holds : Sausage.Trk.LeafCert.Holds r12_i6867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6867_c0) r12_i6867_c1) r12_i6867_c2) r12_i6867_c3),
    r12_i6867_final⟩
noncomputable def s4_84_leaves : List Sausage.Trk.LeafCert := [r12_i6773_leaf, r12_i6774_leaf, r12_i6775_leaf, r12_i6776_leaf, r12_i6777_leaf, r12_i6778_leaf, r12_i6779_leaf, r12_i6780_leaf, r12_i6781_leaf, r12_i6782_leaf, r12_i6783_leaf, r12_i6784_leaf, r12_i6785_leaf, r12_i6786_leaf, r12_i6787_leaf, r12_i6788_leaf, r12_i6789_leaf, r12_i6790_leaf, r12_i6791_leaf, r12_i6792_leaf, r12_i6793_leaf, r12_i6794_leaf, r12_i6795_leaf, r12_i6796_leaf, r12_i6797_leaf, r12_i6798_leaf, r12_i6799_leaf, r12_i6800_leaf, r12_i6801_leaf, r12_i6802_leaf, r12_i6803_leaf, r12_i6804_leaf, r12_i6805_leaf, r12_i6806_leaf, r12_i6807_leaf, r12_i6808_leaf, r12_i6809_leaf, r12_i6810_leaf, r12_i6811_leaf, r12_i6812_leaf, r12_i6813_leaf, r12_i6814_leaf, r12_i6815_leaf, r12_i6816_leaf, r12_i6817_leaf, r12_i6818_leaf, r12_i6819_leaf, r12_i6820_leaf, r12_i6821_leaf, r12_i6822_leaf, r12_i6823_leaf, r12_i6824_leaf, r12_i6825_leaf, r12_i6826_leaf, r12_i6827_leaf, r12_i6828_leaf, r12_i6829_leaf, r12_i6830_leaf, r12_i6831_leaf, r12_i6832_leaf, r12_i6833_leaf, r12_i6834_leaf, r12_i6835_leaf, r12_i6836_leaf, r12_i6837_leaf, r12_i6838_leaf, r12_i6839_leaf, r12_i6840_leaf, r12_i6841_leaf, r12_i6842_leaf, r12_i6843_leaf, r12_i6844_leaf, r12_i6845_leaf, r12_i6846_leaf, r12_i6847_leaf, r12_i6848_leaf, r12_i6849_leaf, r12_i6850_leaf, r12_i6851_leaf, r12_i6852_leaf, r12_i6853_leaf, r12_i6854_leaf, r12_i6855_leaf, r12_i6856_leaf, r12_i6857_leaf, r12_i6858_leaf, r12_i6859_leaf, r12_i6860_leaf, r12_i6861_leaf, r12_i6862_leaf, r12_i6863_leaf, r12_i6864_leaf, r12_i6865_leaf, r12_i6866_leaf, r12_i6867_leaf]
theorem s4_84_holds : ∀ L ∈ s4_84_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6773_holds (Sausage.Trk.holds_cons r12_i6774_holds (Sausage.Trk.holds_cons r12_i6775_holds (Sausage.Trk.holds_cons r12_i6776_holds (Sausage.Trk.holds_cons r12_i6777_holds (Sausage.Trk.holds_cons r12_i6778_holds (Sausage.Trk.holds_cons r12_i6779_holds (Sausage.Trk.holds_cons r12_i6780_holds (Sausage.Trk.holds_cons r12_i6781_holds (Sausage.Trk.holds_cons r12_i6782_holds (Sausage.Trk.holds_cons r12_i6783_holds (Sausage.Trk.holds_cons r12_i6784_holds (Sausage.Trk.holds_cons r12_i6785_holds (Sausage.Trk.holds_cons r12_i6786_holds (Sausage.Trk.holds_cons r12_i6787_holds (Sausage.Trk.holds_cons r12_i6788_holds (Sausage.Trk.holds_cons r12_i6789_holds (Sausage.Trk.holds_cons r12_i6790_holds (Sausage.Trk.holds_cons r12_i6791_holds (Sausage.Trk.holds_cons r12_i6792_holds (Sausage.Trk.holds_cons r12_i6793_holds (Sausage.Trk.holds_cons r12_i6794_holds (Sausage.Trk.holds_cons r12_i6795_holds (Sausage.Trk.holds_cons r12_i6796_holds (Sausage.Trk.holds_cons r12_i6797_holds (Sausage.Trk.holds_cons r12_i6798_holds (Sausage.Trk.holds_cons r12_i6799_holds (Sausage.Trk.holds_cons r12_i6800_holds (Sausage.Trk.holds_cons r12_i6801_holds (Sausage.Trk.holds_cons r12_i6802_holds (Sausage.Trk.holds_cons r12_i6803_holds (Sausage.Trk.holds_cons r12_i6804_holds (Sausage.Trk.holds_cons r12_i6805_holds (Sausage.Trk.holds_cons r12_i6806_holds (Sausage.Trk.holds_cons r12_i6807_holds (Sausage.Trk.holds_cons r12_i6808_holds (Sausage.Trk.holds_cons r12_i6809_holds (Sausage.Trk.holds_cons r12_i6810_holds (Sausage.Trk.holds_cons r12_i6811_holds (Sausage.Trk.holds_cons r12_i6812_holds (Sausage.Trk.holds_cons r12_i6813_holds (Sausage.Trk.holds_cons r12_i6814_holds (Sausage.Trk.holds_cons r12_i6815_holds (Sausage.Trk.holds_cons r12_i6816_holds (Sausage.Trk.holds_cons r12_i6817_holds (Sausage.Trk.holds_cons r12_i6818_holds (Sausage.Trk.holds_cons r12_i6819_holds (Sausage.Trk.holds_cons r12_i6820_holds (Sausage.Trk.holds_cons r12_i6821_holds (Sausage.Trk.holds_cons r12_i6822_holds (Sausage.Trk.holds_cons r12_i6823_holds (Sausage.Trk.holds_cons r12_i6824_holds (Sausage.Trk.holds_cons r12_i6825_holds (Sausage.Trk.holds_cons r12_i6826_holds (Sausage.Trk.holds_cons r12_i6827_holds (Sausage.Trk.holds_cons r12_i6828_holds (Sausage.Trk.holds_cons r12_i6829_holds (Sausage.Trk.holds_cons r12_i6830_holds (Sausage.Trk.holds_cons r12_i6831_holds (Sausage.Trk.holds_cons r12_i6832_holds (Sausage.Trk.holds_cons r12_i6833_holds (Sausage.Trk.holds_cons r12_i6834_holds (Sausage.Trk.holds_cons r12_i6835_holds (Sausage.Trk.holds_cons r12_i6836_holds (Sausage.Trk.holds_cons r12_i6837_holds (Sausage.Trk.holds_cons r12_i6838_holds (Sausage.Trk.holds_cons r12_i6839_holds (Sausage.Trk.holds_cons r12_i6840_holds (Sausage.Trk.holds_cons r12_i6841_holds (Sausage.Trk.holds_cons r12_i6842_holds (Sausage.Trk.holds_cons r12_i6843_holds (Sausage.Trk.holds_cons r12_i6844_holds (Sausage.Trk.holds_cons r12_i6845_holds (Sausage.Trk.holds_cons r12_i6846_holds (Sausage.Trk.holds_cons r12_i6847_holds (Sausage.Trk.holds_cons r12_i6848_holds (Sausage.Trk.holds_cons r12_i6849_holds (Sausage.Trk.holds_cons r12_i6850_holds (Sausage.Trk.holds_cons r12_i6851_holds (Sausage.Trk.holds_cons r12_i6852_holds (Sausage.Trk.holds_cons r12_i6853_holds (Sausage.Trk.holds_cons r12_i6854_holds (Sausage.Trk.holds_cons r12_i6855_holds (Sausage.Trk.holds_cons r12_i6856_holds (Sausage.Trk.holds_cons r12_i6857_holds (Sausage.Trk.holds_cons r12_i6858_holds (Sausage.Trk.holds_cons r12_i6859_holds (Sausage.Trk.holds_cons r12_i6860_holds (Sausage.Trk.holds_cons r12_i6861_holds (Sausage.Trk.holds_cons r12_i6862_holds (Sausage.Trk.holds_cons r12_i6863_holds (Sausage.Trk.holds_cons r12_i6864_holds (Sausage.Trk.holds_cons r12_i6865_holds (Sausage.Trk.holds_cons r12_i6866_holds (Sausage.Trk.holds_cons r12_i6867_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

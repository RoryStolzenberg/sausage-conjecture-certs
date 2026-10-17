-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_565: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_565.lean
import s1.s1_565
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55920_leaf : Sausage.Trk.LeafCert := ⟨r121_i55920_box, 1, 8, false, [1015242287338206, 880173564212668, 596936615890195, 251922196773870], [39634698345118, 86423318792325, 103801949244144, 365369564876214]⟩
theorem r121_i55920_sane : Sausage.Trk.leafSane r121_i55920_leaf = true := by decide +kernel
theorem r121_i55920_holds : Sausage.Trk.LeafCert.Holds r121_i55920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55920_c0) r121_i55920_c1) r121_i55920_c2) r121_i55920_c3),
    r121_i55920_final⟩
noncomputable def r121_i55921_leaf : Sausage.Trk.LeafCert := ⟨r121_i55921_box, 1, 8, false, [1027412542700041, 1055263489238409, 723982310114942, 280959394436356], [39790016562709, 65630330232742, 74974388651541, 350815119186532]⟩
theorem r121_i55921_sane : Sausage.Trk.leafSane r121_i55921_leaf = true := by decide +kernel
theorem r121_i55921_holds : Sausage.Trk.LeafCert.Holds r121_i55921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55921_c0) r121_i55921_c1) r121_i55921_c2) r121_i55921_c3),
    r121_i55921_final⟩
noncomputable def r121_i55922_leaf : Sausage.Trk.LeafCert := ⟨r121_i55922_box, 1, 8, false, [1049885349100024, 871044285848636, 593312521874684, 250259235596600], [38542689302826, 85331309750033, 102709940201852, 367189579946701]⟩
theorem r121_i55922_sane : Sausage.Trk.leafSane r121_i55922_leaf = true := by decide +kernel
theorem r121_i55922_holds : Sausage.Trk.LeafCert.Holds r121_i55922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55922_c0) r121_i55922_c1) r121_i55922_c2) r121_i55922_c3),
    r121_i55922_final⟩
noncomputable def r121_i55923_leaf : Sausage.Trk.LeafCert := ⟨r121_i55923_box, 1, 4, false, [40359199747364], [21881662244689]⟩
theorem r121_i55923_sane : Sausage.Trk.leafSane r121_i55923_leaf = true := by decide +kernel
theorem r121_i55923_holds : Sausage.Trk.LeafCert.Holds r121_i55923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55923_c0),
    r121_i55923_final⟩
noncomputable def r121_i55924_leaf : Sausage.Trk.LeafCert := ⟨r121_i55924_box, 1, 4, false, [31161598403359], [30454835230264]⟩
theorem r121_i55924_sane : Sausage.Trk.leafSane r121_i55924_leaf = true := by decide +kernel
theorem r121_i55924_holds : Sausage.Trk.LeafCert.Holds r121_i55924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55924_c0),
    r121_i55924_final⟩
noncomputable def r121_i55925_leaf : Sausage.Trk.LeafCert := ⟨r121_i55925_box, 1, 4, false, [35584132211375], [21881662244689]⟩
theorem r121_i55925_sane : Sausage.Trk.leafSane r121_i55925_leaf = true := by decide +kernel
theorem r121_i55925_holds : Sausage.Trk.LeafCert.Holds r121_i55925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55925_c0),
    r121_i55925_final⟩
noncomputable def r121_i55926_leaf : Sausage.Trk.LeafCert := ⟨r121_i55926_box, 1, 4, false, [62062745943018], [30454835230264]⟩
theorem r121_i55926_sane : Sausage.Trk.leafSane r121_i55926_leaf = true := by decide +kernel
theorem r121_i55926_holds : Sausage.Trk.LeafCert.Holds r121_i55926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55926_c0),
    r121_i55926_final⟩
noncomputable def r121_i55927_leaf : Sausage.Trk.LeafCert := ⟨r121_i55927_box, 1, 4, false, [36351493073545], [21881662244689]⟩
theorem r121_i55927_sane : Sausage.Trk.leafSane r121_i55927_leaf = true := by decide +kernel
theorem r121_i55927_holds : Sausage.Trk.LeafCert.Holds r121_i55927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55927_c0),
    r121_i55927_final⟩
noncomputable def r121_i55928_leaf : Sausage.Trk.LeafCert := ⟨r121_i55928_box, 1, 4, false, [28524281566459], [30454835230264]⟩
theorem r121_i55928_sane : Sausage.Trk.leafSane r121_i55928_leaf = true := by decide +kernel
theorem r121_i55928_holds : Sausage.Trk.LeafCert.Holds r121_i55928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55928_c0),
    r121_i55928_final⟩
noncomputable def r121_i55929_leaf : Sausage.Trk.LeafCert := ⟨r121_i55929_box, 1, 4, false, [31725843684123], [21881662244689]⟩
theorem r121_i55929_sane : Sausage.Trk.leafSane r121_i55929_leaf = true := by decide +kernel
theorem r121_i55929_holds : Sausage.Trk.LeafCert.Holds r121_i55929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55929_c0),
    r121_i55929_final⟩
noncomputable def r121_i55930_leaf : Sausage.Trk.LeafCert := ⟨r121_i55930_box, 1, 4, false, [57758618335254], [30454835230264]⟩
theorem r121_i55930_sane : Sausage.Trk.leafSane r121_i55930_leaf = true := by decide +kernel
theorem r121_i55930_holds : Sausage.Trk.LeafCert.Holds r121_i55930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55930_c0),
    r121_i55930_final⟩
noncomputable def r121_i55931_leaf : Sausage.Trk.LeafCert := ⟨r121_i55931_box, 1, 8, false, [920926218233730, 854843711880494, 585398941480020, 237892885526501], [40514557876480, 87303178323686, 104681808775506, 362733886138396]⟩
theorem r121_i55931_sane : Sausage.Trk.leafSane r121_i55931_leaf = true := by decide +kernel
theorem r121_i55931_holds : Sausage.Trk.LeafCert.Holds r121_i55931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55931_c0) r121_i55931_c1) r121_i55931_c2) r121_i55931_c3),
    r121_i55931_final⟩
noncomputable def r121_i55932_leaf : Sausage.Trk.LeafCert := ⟨r121_i55932_box, 1, 4, false, [62627950892752], [13710951046800]⟩
theorem r121_i55932_sane : Sausage.Trk.leafSane r121_i55932_leaf = true := by decide +kernel
theorem r121_i55932_holds : Sausage.Trk.LeafCert.Holds r121_i55932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55932_c0),
    r121_i55932_final⟩
noncomputable def r121_i55933_leaf : Sausage.Trk.LeafCert := ⟨r121_i55933_box, 1, 8, false, [922301890856107, 845459688643751, 583130055289832, 236448475800948], [40514557876480, 87303178323686, 104681808775506, 365645910251174]⟩
theorem r121_i55933_sane : Sausage.Trk.leafSane r121_i55933_leaf = true := by decide +kernel
theorem r121_i55933_holds : Sausage.Trk.LeafCert.Holds r121_i55933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55933_c0) r121_i55933_c1) r121_i55933_c2) r121_i55933_c3),
    r121_i55933_final⟩
noncomputable def r121_i55934_leaf : Sausage.Trk.LeafCert := ⟨r121_i55934_box, 1, 8, false, [944859466718604, 847490533809916, 582131666133707, 236002568966215], [40514557876480, 87303178323686, 104681808775506, 368557934363952]⟩
theorem r121_i55934_sane : Sausage.Trk.leafSane r121_i55934_leaf = true := by decide +kernel
theorem r121_i55934_holds : Sausage.Trk.LeafCert.Holds r121_i55934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55934_c0) r121_i55934_c1) r121_i55934_c2) r121_i55934_c3),
    r121_i55934_final⟩
noncomputable def r121_i55935_leaf : Sausage.Trk.LeafCert := ⟨r121_i55935_box, 1, 4, false, [13781560613561], [13710951046800]⟩
theorem r121_i55935_sane : Sausage.Trk.leafSane r121_i55935_leaf = true := by decide +kernel
theorem r121_i55935_holds : Sausage.Trk.LeafCert.Holds r121_i55935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55935_c0),
    r121_i55935_final⟩
noncomputable def r121_i55936_leaf : Sausage.Trk.LeafCert := ⟨r121_i55936_box, 1, 8, false, [974861175778255, 844309593806985, 580647301020413, 234572023236229], [40514557876480, 87303178323686, 104681808775506, 371469958476730]⟩
theorem r121_i55936_sane : Sausage.Trk.leafSane r121_i55936_leaf = true := by decide +kernel
theorem r121_i55936_holds : Sausage.Trk.LeafCert.Holds r121_i55936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55936_c0) r121_i55936_c1) r121_i55936_c2) r121_i55936_c3),
    r121_i55936_final⟩
noncomputable def r121_i55937_leaf : Sausage.Trk.LeafCert := ⟨r121_i55937_box, 1, 8, false, [668274684645190, 721318682913526, 522356079779416, 227090058132847], [41989787580825, 88984072293734, 106362702745553, 288116593260944]⟩
theorem r121_i55937_sane : Sausage.Trk.leafSane r121_i55937_leaf = true := by decide +kernel
theorem r121_i55937_holds : Sausage.Trk.LeafCert.Holds r121_i55937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55937_c0) r121_i55937_c1) r121_i55937_c2) r121_i55937_c3),
    r121_i55937_final⟩
noncomputable def r121_i55938_leaf : Sausage.Trk.LeafCert := ⟨r121_i55938_box, 1, 4, false, [70507880098863], [17676410944196]⟩
theorem r121_i55938_sane : Sausage.Trk.leafSane r121_i55938_leaf = true := by decide +kernel
theorem r121_i55938_holds : Sausage.Trk.LeafCert.Holds r121_i55938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55938_c0),
    r121_i55938_final⟩
noncomputable def r121_i55939_leaf : Sausage.Trk.LeafCert := ⟨r121_i55939_box, 1, 8, false, [689608559475193, 714905227183183, 520304049824873, 225774570397545], [41989787580825, 88984072293734, 106362702745553, 289944720067184]⟩
theorem r121_i55939_sane : Sausage.Trk.leafSane r121_i55939_leaf = true := by decide +kernel
theorem r121_i55939_holds : Sausage.Trk.LeafCert.Holds r121_i55939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55939_c0) r121_i55939_c1) r121_i55939_c2) r121_i55939_c3),
    r121_i55939_final⟩
noncomputable def r121_i55940_leaf : Sausage.Trk.LeafCert := ⟨r121_i55940_box, 1, 4, false, [114336687281363], [17676410944196]⟩
theorem r121_i55940_sane : Sausage.Trk.leafSane r121_i55940_leaf = true := by decide +kernel
theorem r121_i55940_holds : Sausage.Trk.LeafCert.Holds r121_i55940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55940_c0),
    r121_i55940_final⟩
noncomputable def r121_i55941_leaf : Sausage.Trk.LeafCert := ⟨r121_i55941_box, 1, 8, false, [677371578828749, 715727475702275, 520195371453675, 225293658792587], [41989787580825, 88984072293734, 106362702745553, 293600973679664]⟩
theorem r121_i55941_sane : Sausage.Trk.leafSane r121_i55941_leaf = true := by decide +kernel
theorem r121_i55941_holds : Sausage.Trk.LeafCert.Holds r121_i55941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55941_c0) r121_i55941_c1) r121_i55941_c2) r121_i55941_c3),
    r121_i55941_final⟩
noncomputable def r121_i55942_leaf : Sausage.Trk.LeafCert := ⟨r121_i55942_box, 1, 8, false, [691983289929803, 811314756142347, 620583993654688, 289653446024597], [44707922711443, 71540303430690, 80884361849489, 217721738409871]⟩
theorem r121_i55942_sane : Sausage.Trk.leafSane r121_i55942_leaf = true := by decide +kernel
theorem r121_i55942_holds : Sausage.Trk.LeafCert.Holds r121_i55942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55942_c0) r121_i55942_c1) r121_i55942_c2) r121_i55942_c3),
    r121_i55942_final⟩
noncomputable def r121_i55943_leaf : Sausage.Trk.LeafCert := ⟨r121_i55943_box, 1, 8, false, [706628329546245, 712613740777642, 518276289249497, 223990754089326], [41989787580825, 88984072293734, 106362702745553, 295429100485904]⟩
theorem r121_i55943_sane : Sausage.Trk.leafSane r121_i55943_leaf = true := by decide +kernel
theorem r121_i55943_holds : Sausage.Trk.LeafCert.Holds r121_i55943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55943_c0) r121_i55943_c1) r121_i55943_c2) r121_i55943_c3),
    r121_i55943_final⟩
noncomputable def r121_i55944_leaf : Sausage.Trk.LeafCert := ⟨r121_i55944_box, 1, 4, false, [17068885182007], [17676410944196]⟩
theorem r121_i55944_sane : Sausage.Trk.leafSane r121_i55944_leaf = true := by decide +kernel
theorem r121_i55944_holds : Sausage.Trk.LeafCert.Holds r121_i55944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55944_c0),
    r121_i55944_final⟩
noncomputable def r121_i55945_leaf : Sausage.Trk.LeafCert := ⟨r121_i55945_box, 1, 8, false, [944161679198678, 809561601528537, 544487541541444, 218738878717984], [40514557876480, 87303178323686, 104681808775506, 400007794781956]⟩
theorem r121_i55945_sane : Sausage.Trk.leafSane r121_i55945_leaf = true := by decide +kernel
theorem r121_i55945_holds : Sausage.Trk.LeafCert.Holds r121_i55945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55945_c0) r121_i55945_c1) r121_i55945_c2) r121_i55945_c3),
    r121_i55945_final⟩
noncomputable def r121_i55946_leaf : Sausage.Trk.LeafCert := ⟨r121_i55946_box, 1, 8, false, [929416863193871, 852973224518523, 596369588864772, 242757114078684], [40396235939335, 66236549609369, 75580608028168, 385179708937539]⟩
theorem r121_i55946_sane : Sausage.Trk.leafSane r121_i55946_leaf = true := by decide +kernel
theorem r121_i55946_holds : Sausage.Trk.LeafCert.Holds r121_i55946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55946_c0) r121_i55946_c1) r121_i55946_c2) r121_i55946_c3),
    r121_i55946_final⟩
noncomputable def r121_i55947_leaf : Sausage.Trk.LeafCert := ⟨r121_i55947_box, 1, 8, false, [963389241328388, 811679149634953, 543926882849318, 217412084425464], [40514557876480, 87303178323686, 104681808775506, 402919818894734]⟩
theorem r121_i55947_sane : Sausage.Trk.leafSane r121_i55947_leaf = true := by decide +kernel
theorem r121_i55947_holds : Sausage.Trk.LeafCert.Holds r121_i55947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55947_c0) r121_i55947_c1) r121_i55947_c2) r121_i55947_c3),
    r121_i55947_final⟩
noncomputable def r121_i55948_leaf : Sausage.Trk.LeafCert := ⟨r121_i55948_box, 1, 8, false, [952225674720532, 800191747256419, 539317948123366, 217153309170812], [40514557876480, 87303178323686, 104681808775506, 405831843007512]⟩
theorem r121_i55948_sane : Sausage.Trk.leafSane r121_i55948_leaf = true := by decide +kernel
theorem r121_i55948_holds : Sausage.Trk.LeafCert.Holds r121_i55948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55948_c0) r121_i55948_c1) r121_i55948_c2) r121_i55948_c3),
    r121_i55948_final⟩
noncomputable def r121_i55949_leaf : Sausage.Trk.LeafCert := ⟨r121_i55949_box, 1, 8, false, [936578953223435, 839215121476004, 591626793507654, 240822685547464], [40396235939335, 66236549609369, 75580608028168, 391003757163095]⟩
theorem r121_i55949_sane : Sausage.Trk.leafSane r121_i55949_leaf = true := by decide +kernel
theorem r121_i55949_holds : Sausage.Trk.LeafCert.Holds r121_i55949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55949_c0) r121_i55949_c1) r121_i55949_c2) r121_i55949_c3),
    r121_i55949_final⟩
noncomputable def r121_i55950_leaf : Sausage.Trk.LeafCert := ⟨r121_i55950_box, 1, 8, false, [1003275522770678, 802818274158107, 538852838962597, 215838058025405], [40514557876480, 87303178323686, 104681808775506, 408743867120290]⟩
theorem r121_i55950_sane : Sausage.Trk.leafSane r121_i55950_leaf = true := by decide +kernel
theorem r121_i55950_holds : Sausage.Trk.LeafCert.Holds r121_i55950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55950_c0) r121_i55950_c1) r121_i55950_c2) r121_i55950_c3),
    r121_i55950_final⟩
noncomputable def r121_i55951_leaf : Sausage.Trk.LeafCert := ⟨r121_i55951_box, 1, 4, false, [68293452211078], [34734409318560]⟩
theorem r121_i55951_sane : Sausage.Trk.leafSane r121_i55951_leaf = true := by decide +kernel
theorem r121_i55951_holds : Sausage.Trk.LeafCert.Holds r121_i55951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55951_c0),
    r121_i55951_final⟩
noncomputable def r121_i55952_leaf : Sausage.Trk.LeafCert := ⟨r121_i55952_box, 1, 4, false, [93201917704975], [40269334091340]⟩
theorem r121_i55952_sane : Sausage.Trk.leafSane r121_i55952_leaf = true := by decide +kernel
theorem r121_i55952_holds : Sausage.Trk.LeafCert.Holds r121_i55952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55952_c0),
    r121_i55952_final⟩
noncomputable def r121_i55953_leaf : Sausage.Trk.LeafCert := ⟨r121_i55953_box, 1, 4, false, [64530833614848], [34734409318560]⟩
theorem r121_i55953_sane : Sausage.Trk.leafSane r121_i55953_leaf = true := by decide +kernel
theorem r121_i55953_holds : Sausage.Trk.LeafCert.Holds r121_i55953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55953_c0),
    r121_i55953_final⟩
noncomputable def r121_i55954_leaf : Sausage.Trk.LeafCert := ⟨r121_i55954_box, 1, 4, false, [90392192841256], [40269334091340]⟩
theorem r121_i55954_sane : Sausage.Trk.leafSane r121_i55954_leaf = true := by decide +kernel
theorem r121_i55954_holds : Sausage.Trk.LeafCert.Holds r121_i55954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55954_c0),
    r121_i55954_final⟩
noncomputable def r121_i55955_leaf : Sausage.Trk.LeafCert := ⟨r121_i55955_box, 1, 4, false, [64552208329802], [34734409318560]⟩
theorem r121_i55955_sane : Sausage.Trk.leafSane r121_i55955_leaf = true := by decide +kernel
theorem r121_i55955_holds : Sausage.Trk.LeafCert.Holds r121_i55955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55955_c0),
    r121_i55955_final⟩
noncomputable def r121_i55956_leaf : Sausage.Trk.LeafCert := ⟨r121_i55956_box, 1, 4, false, [89401608791228], [40269334091340]⟩
theorem r121_i55956_sane : Sausage.Trk.leafSane r121_i55956_leaf = true := by decide +kernel
theorem r121_i55956_holds : Sausage.Trk.LeafCert.Holds r121_i55956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55956_c0),
    r121_i55956_final⟩
noncomputable def r121_i55957_leaf : Sausage.Trk.LeafCert := ⟨r121_i55957_box, 1, 4, false, [61468773966324], [34734409318560]⟩
theorem r121_i55957_sane : Sausage.Trk.leafSane r121_i55957_leaf = true := by decide +kernel
theorem r121_i55957_holds : Sausage.Trk.LeafCert.Holds r121_i55957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55957_c0),
    r121_i55957_final⟩
noncomputable def r121_i55958_leaf : Sausage.Trk.LeafCert := ⟨r121_i55958_box, 1, 4, false, [85528598389865], [40269334091340]⟩
theorem r121_i55958_sane : Sausage.Trk.leafSane r121_i55958_leaf = true := by decide +kernel
theorem r121_i55958_holds : Sausage.Trk.LeafCert.Holds r121_i55958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55958_c0),
    r121_i55958_final⟩
noncomputable def r121_i55959_leaf : Sausage.Trk.LeafCert := ⟨r121_i55959_box, 1, 8, false, [1048771042027348, 1034595717318268, 683697848134447, 292935503485785], [39912522535985, 65567793850759, 75096894624818, 313492282569780]⟩
theorem r121_i55959_sane : Sausage.Trk.leafSane r121_i55959_leaf = true := by decide +kernel
theorem r121_i55959_holds : Sausage.Trk.LeafCert.Holds r121_i55959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55959_c0) r121_i55959_c1) r121_i55959_c2) r121_i55959_c3),
    r121_i55959_final⟩
noncomputable def r121_i55960_leaf : Sausage.Trk.LeafCert := ⟨r121_i55960_box, 1, 4, false, [84701106580669], [13710951046800]⟩
theorem r121_i55960_sane : Sausage.Trk.leafSane r121_i55960_leaf = true := by decide +kernel
theorem r121_i55960_holds : Sausage.Trk.LeafCert.Holds r121_i55960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55960_c0),
    r121_i55960_final⟩
noncomputable def r121_i55961_leaf : Sausage.Trk.LeafCert := ⟨r121_i55961_box, 1, 8, false, [988958161271326, 942465424637467, 665591728948828, 290956101382555], [38820513493693, 64475784808467, 74004885582526, 315312297640266]⟩
theorem r121_i55961_sane : Sausage.Trk.leafSane r121_i55961_leaf = true := by decide +kernel
theorem r121_i55961_holds : Sausage.Trk.LeafCert.Holds r121_i55961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55961_c0) r121_i55961_c1) r121_i55961_c2) r121_i55961_c3),
    r121_i55961_final⟩
noncomputable def r121_i55962_leaf : Sausage.Trk.LeafCert := ⟨r121_i55962_box, 1, 8, false, [1022755797847346, 1023133308875824, 678596226687908, 290332061017215], [40137176641972, 65792447956745, 75321548730804, 319540984901322]⟩
theorem r121_i55962_sane : Sausage.Trk.leafSane r121_i55962_leaf = true := by decide +kernel
theorem r121_i55962_holds : Sausage.Trk.LeafCert.Holds r121_i55962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55962_c0) r121_i55962_c1) r121_i55962_c2) r121_i55962_c3),
    r121_i55962_final⟩
noncomputable def r121_i55963_leaf : Sausage.Trk.LeafCert := ⟨r121_i55963_box, 1, 4, false, [37575278822617], [13710951046800]⟩
theorem r121_i55963_sane : Sausage.Trk.leafSane r121_i55963_leaf = true := by decide +kernel
theorem r121_i55963_holds : Sausage.Trk.LeafCert.Holds r121_i55963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55963_c0),
    r121_i55963_final⟩
noncomputable def r121_i55964_leaf : Sausage.Trk.LeafCert := ⟨r121_i55964_box, 1, 8, false, [1001161807696120, 927666071054533, 662339621342208, 288374941725830], [39912522535985, 65567793850759, 75096894624818, 322228354908114]⟩
theorem r121_i55964_sane : Sausage.Trk.leafSane r121_i55964_leaf = true := by decide +kernel
theorem r121_i55964_holds : Sausage.Trk.LeafCert.Holds r121_i55964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55964_c0) r121_i55964_c1) r121_i55964_c2) r121_i55964_c3),
    r121_i55964_final⟩
noncomputable def r121_i55965_leaf : Sausage.Trk.LeafCert := ⟨r121_i55965_box, 1, 8, false, [572890195071782, 659812239743050, 502058300129723, 246429080566768], [44707922711443, 71096201778067, 80625302552126, 204336307804608]⟩
theorem r121_i55965_sane : Sausage.Trk.leafSane r121_i55965_leaf = true := by decide +kernel
theorem r121_i55965_holds : Sausage.Trk.LeafCert.Holds r121_i55965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55965_c0) r121_i55965_c1) r121_i55965_c2) r121_i55965_c3),
    r121_i55965_final⟩
noncomputable def r121_i55966_leaf : Sausage.Trk.LeafCert := ⟨r121_i55966_box, 1, 4, false, [43491257390135], [21178165648000]⟩
theorem r121_i55966_sane : Sausage.Trk.leafSane r121_i55966_leaf = true := by decide +kernel
theorem r121_i55966_holds : Sausage.Trk.LeafCert.Holds r121_i55966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55966_c0),
    r121_i55966_final⟩
noncomputable def r121_i55967_leaf : Sausage.Trk.LeafCert := ⟨r121_i55967_box, 1, 8, false, [591680004144520, 670315886456152, 501058711841117, 244910986332088], [44707922711443, 71096201778067, 80625302552126, 205892643228521]⟩
theorem r121_i55967_sane : Sausage.Trk.leafSane r121_i55967_leaf = true := by decide +kernel
theorem r121_i55967_holds : Sausage.Trk.LeafCert.Holds r121_i55967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55967_c0) r121_i55967_c1) r121_i55967_c2) r121_i55967_c3),
    r121_i55967_final⟩
noncomputable def r121_i55968_leaf : Sausage.Trk.LeafCert := ⟨r121_i55968_box, 1, 4, false, [87818211016413], [21178165648000]⟩
theorem r121_i55968_sane : Sausage.Trk.leafSane r121_i55968_leaf = true := by decide +kernel
theorem r121_i55968_holds : Sausage.Trk.LeafCert.Holds r121_i55968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55968_c0),
    r121_i55968_final⟩
noncomputable def r121_i55969_leaf : Sausage.Trk.LeafCert := ⟨r121_i55969_box, 1, 8, false, [542570621079656, 660893904331420, 509932276456461, 248834499698203], [44707922711443, 71096201778067, 80625302552126, 209005314076347]⟩
theorem r121_i55969_sane : Sausage.Trk.leafSane r121_i55969_leaf = true := by decide +kernel
theorem r121_i55969_holds : Sausage.Trk.LeafCert.Holds r121_i55969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55969_c0) r121_i55969_c1) r121_i55969_c2) r121_i55969_c3),
    r121_i55969_final⟩
noncomputable def r121_i55970_leaf : Sausage.Trk.LeafCert := ⟨r121_i55970_box, 1, 4, false, [298944739194], [21178165648000]⟩
theorem r121_i55970_sane : Sausage.Trk.leafSane r121_i55970_leaf = true := by decide +kernel
theorem r121_i55970_holds : Sausage.Trk.LeafCert.Holds r121_i55970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55970_c0),
    r121_i55970_final⟩
noncomputable def r121_i55971_leaf : Sausage.Trk.LeafCert := ⟨r121_i55971_box, 1, 8, false, [600486328223630, 681450613033417, 508015214107975, 247338537997343], [44707922711443, 71096201778067, 80625302552126, 210561649500260]⟩
theorem r121_i55971_sane : Sausage.Trk.leafSane r121_i55971_leaf = true := by decide +kernel
theorem r121_i55971_holds : Sausage.Trk.LeafCert.Holds r121_i55971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55971_c0) r121_i55971_c1) r121_i55971_c2) r121_i55971_c3),
    r121_i55971_final⟩
noncomputable def r121_i55972_leaf : Sausage.Trk.LeafCert := ⟨r121_i55972_box, 1, 4, false, [42554669724418], [21178165648000]⟩
theorem r121_i55972_sane : Sausage.Trk.leafSane r121_i55972_leaf = true := by decide +kernel
theorem r121_i55972_holds : Sausage.Trk.LeafCert.Holds r121_i55972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55972_c0),
    r121_i55972_final⟩
noncomputable def r121_i55973_leaf : Sausage.Trk.LeafCert := ⟨r121_i55973_box, 1, 8, false, [1061376327919181, 898562871588909, 620316188082825, 271335291873845], [38425070046409, 64080341361182, 73609442135241, 343737149857832]⟩
theorem r121_i55973_sane : Sausage.Trk.leafSane r121_i55973_leaf = true := by decide +kernel
theorem r121_i55973_holds : Sausage.Trk.LeafCert.Holds r121_i55973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55973_c0) r121_i55973_c1) r121_i55973_c2) r121_i55973_c3),
    r121_i55973_final⟩
noncomputable def r121_i55974_leaf : Sausage.Trk.LeafCert := ⟨r121_i55974_box, 1, 8, false, [1111441119025868, 1078377177756761, 734920509619680, 284055316677375], [40850127598796, 68149505728748, 76034499687629, 345175743321113]⟩
theorem r121_i55974_sane : Sausage.Trk.leafSane r121_i55974_leaf = true := by decide +kernel
theorem r121_i55974_holds : Sausage.Trk.LeafCert.Holds r121_i55974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55974_c0) r121_i55974_c1) r121_i55974_c2) r121_i55974_c3),
    r121_i55974_final⟩
noncomputable def r121_i55975_leaf : Sausage.Trk.LeafCert := ⟨r121_i55975_box, 1, 8, false, [977901710928889, 885686617522135, 614959632428007, 269510678729072], [37333061004117, 62988332318891, 72517433092949, 345557164928318]⟩
theorem r121_i55975_sane : Sausage.Trk.leafSane r121_i55975_leaf = true := by decide +kernel
theorem r121_i55975_holds : Sausage.Trk.LeafCert.Holds r121_i55975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55975_c0) r121_i55975_c1) r121_i55975_c2) r121_i55975_c3),
    r121_i55975_final⟩
noncomputable def r121_i55976_leaf : Sausage.Trk.LeafCert := ⟨r121_i55976_box, 1, 8, false, [987037140448656, 889999937901902, 618177843684504, 269113302655273], [39517079088701, 65172350403474, 74701451177533, 350653207125680]⟩
theorem r121_i55976_sane : Sausage.Trk.leafSane r121_i55976_leaf = true := by decide +kernel
theorem r121_i55976_holds : Sausage.Trk.LeafCert.Holds r121_i55976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55976_c0) r121_i55976_c1) r121_i55976_c2) r121_i55976_c3),
    r121_i55976_final⟩
noncomputable def r121_i55977_leaf : Sausage.Trk.LeafCert := ⟨r121_i55977_box, 1, 8, false, [1060105943226901, 1068026785012001, 730416769959488, 281632401622589], [41942136641088, 69241514771040, 77126508729920, 352091800588961]⟩
theorem r121_i55977_sane : Sausage.Trk.leafSane r121_i55977_leaf = true := by decide +kernel
theorem r121_i55977_holds : Sausage.Trk.LeafCert.Holds r121_i55977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55977_c0) r121_i55977_c1) r121_i55977_c2) r121_i55977_c3),
    r121_i55977_final⟩
noncomputable def r121_i55978_leaf : Sausage.Trk.LeafCert := ⟨r121_i55978_box, 1, 8, false, [1019270418241304, 877031814502295, 612575228278336, 267307495847466], [38425070046409, 64080341361182, 73609442135241, 352473222196167]⟩
theorem r121_i55978_sane : Sausage.Trk.leafSane r121_i55978_leaf = true := by decide +kernel
theorem r121_i55978_holds : Sausage.Trk.LeafCert.Holds r121_i55978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55978_c0) r121_i55978_c1) r121_i55978_c2) r121_i55978_c3),
    r121_i55978_final⟩
noncomputable def r121_i55979_leaf : Sausage.Trk.LeafCert := ⟨r121_i55979_box, 1, 4, false, [6587777461622], [30010733577641]⟩
theorem r121_i55979_sane : Sausage.Trk.leafSane r121_i55979_leaf = true := by decide +kernel
theorem r121_i55979_holds : Sausage.Trk.LeafCert.Holds r121_i55979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55979_c0),
    r121_i55979_final⟩
noncomputable def r121_i55980_leaf : Sausage.Trk.LeafCert := ⟨r121_i55980_box, 1, 4, false, [51631136940555], [30849639855300]⟩
theorem r121_i55980_sane : Sausage.Trk.leafSane r121_i55980_leaf = true := by decide +kernel
theorem r121_i55980_holds : Sausage.Trk.LeafCert.Holds r121_i55980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55980_c0),
    r121_i55980_final⟩
noncomputable def r121_i55981_leaf : Sausage.Trk.LeafCert := ⟨r121_i55981_box, 1, 4, false, [8600247663968], [30010733577641]⟩
theorem r121_i55981_sane : Sausage.Trk.leafSane r121_i55981_leaf = true := by decide +kernel
theorem r121_i55981_holds : Sausage.Trk.LeafCert.Holds r121_i55981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55981_c0),
    r121_i55981_final⟩
noncomputable def r121_i55982_leaf : Sausage.Trk.LeafCert := ⟨r121_i55982_box, 1, 4, false, [79004125206750], [30849639855300]⟩
theorem r121_i55982_sane : Sausage.Trk.leafSane r121_i55982_leaf = true := by decide +kernel
theorem r121_i55982_holds : Sausage.Trk.LeafCert.Holds r121_i55982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55982_c0),
    r121_i55982_final⟩
noncomputable def r121_i55983_leaf : Sausage.Trk.LeafCert := ⟨r121_i55983_box, 1, 4, false, [4495476239509], [30010733577641]⟩
theorem r121_i55983_sane : Sausage.Trk.leafSane r121_i55983_leaf = true := by decide +kernel
theorem r121_i55983_holds : Sausage.Trk.LeafCert.Holds r121_i55983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55983_c0),
    r121_i55983_final⟩
noncomputable def r121_i55984_leaf : Sausage.Trk.LeafCert := ⟨r121_i55984_box, 1, 4, false, [48846152259482], [30849639855300]⟩
theorem r121_i55984_sane : Sausage.Trk.leafSane r121_i55984_leaf = true := by decide +kernel
theorem r121_i55984_holds : Sausage.Trk.LeafCert.Holds r121_i55984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55984_c0),
    r121_i55984_final⟩
noncomputable def r121_i55985_leaf : Sausage.Trk.LeafCert := ⟨r121_i55985_box, 1, 4, false, [6844779967168], [30010733577641]⟩
theorem r121_i55985_sane : Sausage.Trk.leafSane r121_i55985_leaf = true := by decide +kernel
theorem r121_i55985_holds : Sausage.Trk.LeafCert.Holds r121_i55985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55985_c0),
    r121_i55985_final⟩
noncomputable def r121_i55986_leaf : Sausage.Trk.LeafCert := ⟨r121_i55986_box, 1, 4, false, [74170205551490], [30849639855300]⟩
theorem r121_i55986_sane : Sausage.Trk.leafSane r121_i55986_leaf = true := by decide +kernel
theorem r121_i55986_holds : Sausage.Trk.LeafCert.Holds r121_i55986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55986_c0),
    r121_i55986_final⟩
noncomputable def r121_i55987_leaf : Sausage.Trk.LeafCert := ⟨r121_i55987_box, 1, 8, false, [883701878932828, 833726605902901, 582858579999307, 250546633452336], [40137176641972, 65792447956745, 75321548730804, 353299355275702]⟩
theorem r121_i55987_sane : Sausage.Trk.leafSane r121_i55987_leaf = true := by decide +kernel
theorem r121_i55987_holds : Sausage.Trk.LeafCert.Holds r121_i55987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55987_c0) r121_i55987_c1) r121_i55987_c2) r121_i55987_c3),
    r121_i55987_final⟩
noncomputable def r121_i55988_leaf : Sausage.Trk.LeafCert := ⟨r121_i55988_box, 1, 4, false, [66848349706766], [13710951046800]⟩
theorem r121_i55988_sane : Sausage.Trk.leafSane r121_i55988_leaf = true := by decide +kernel
theorem r121_i55988_holds : Sausage.Trk.LeafCert.Holds r121_i55988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55988_c0),
    r121_i55988_final⟩
noncomputable def r121_i55989_leaf : Sausage.Trk.LeafCert := ⟨r121_i55989_box, 1, 8, false, [883674141003904, 815985195552440, 579571415759224, 249003576103228], [40137176641972, 65792447956745, 75321548730804, 356211379388480]⟩
theorem r121_i55989_sane : Sausage.Trk.leafSane r121_i55989_leaf = true := by decide +kernel
theorem r121_i55989_holds : Sausage.Trk.LeafCert.Holds r121_i55989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55989_c0) r121_i55989_c1) r121_i55989_c2) r121_i55989_c3),
    r121_i55989_final⟩
noncomputable def r121_i55990_leaf : Sausage.Trk.LeafCert := ⟨r121_i55990_box, 1, 8, false, [909832207205809, 823754518573310, 578830627357538, 248462469633114], [40137176641972, 65792447956745, 75321548730804, 359123403501258]⟩
theorem r121_i55990_sane : Sausage.Trk.leafSane r121_i55990_leaf = true := by decide +kernel
theorem r121_i55990_holds : Sausage.Trk.LeafCert.Holds r121_i55990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55990_c0) r121_i55990_c1) r121_i55990_c2) r121_i55990_c3),
    r121_i55990_final⟩
noncomputable def s1_565_leaves : List Sausage.Trk.LeafCert := [r121_i55920_leaf, r121_i55921_leaf, r121_i55922_leaf, r121_i55923_leaf, r121_i55924_leaf, r121_i55925_leaf, r121_i55926_leaf, r121_i55927_leaf, r121_i55928_leaf, r121_i55929_leaf, r121_i55930_leaf, r121_i55931_leaf, r121_i55932_leaf, r121_i55933_leaf, r121_i55934_leaf, r121_i55935_leaf, r121_i55936_leaf, r121_i55937_leaf, r121_i55938_leaf, r121_i55939_leaf, r121_i55940_leaf, r121_i55941_leaf, r121_i55942_leaf, r121_i55943_leaf, r121_i55944_leaf, r121_i55945_leaf, r121_i55946_leaf, r121_i55947_leaf, r121_i55948_leaf, r121_i55949_leaf, r121_i55950_leaf, r121_i55951_leaf, r121_i55952_leaf, r121_i55953_leaf, r121_i55954_leaf, r121_i55955_leaf, r121_i55956_leaf, r121_i55957_leaf, r121_i55958_leaf, r121_i55959_leaf, r121_i55960_leaf, r121_i55961_leaf, r121_i55962_leaf, r121_i55963_leaf, r121_i55964_leaf, r121_i55965_leaf, r121_i55966_leaf, r121_i55967_leaf, r121_i55968_leaf, r121_i55969_leaf, r121_i55970_leaf, r121_i55971_leaf, r121_i55972_leaf, r121_i55973_leaf, r121_i55974_leaf, r121_i55975_leaf, r121_i55976_leaf, r121_i55977_leaf, r121_i55978_leaf, r121_i55979_leaf, r121_i55980_leaf, r121_i55981_leaf, r121_i55982_leaf, r121_i55983_leaf, r121_i55984_leaf, r121_i55985_leaf, r121_i55986_leaf, r121_i55987_leaf, r121_i55988_leaf, r121_i55989_leaf, r121_i55990_leaf]
theorem s1_565_holds : ∀ L ∈ s1_565_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55920_holds (Sausage.Trk.holds_cons r121_i55921_holds (Sausage.Trk.holds_cons r121_i55922_holds (Sausage.Trk.holds_cons r121_i55923_holds (Sausage.Trk.holds_cons r121_i55924_holds (Sausage.Trk.holds_cons r121_i55925_holds (Sausage.Trk.holds_cons r121_i55926_holds (Sausage.Trk.holds_cons r121_i55927_holds (Sausage.Trk.holds_cons r121_i55928_holds (Sausage.Trk.holds_cons r121_i55929_holds (Sausage.Trk.holds_cons r121_i55930_holds (Sausage.Trk.holds_cons r121_i55931_holds (Sausage.Trk.holds_cons r121_i55932_holds (Sausage.Trk.holds_cons r121_i55933_holds (Sausage.Trk.holds_cons r121_i55934_holds (Sausage.Trk.holds_cons r121_i55935_holds (Sausage.Trk.holds_cons r121_i55936_holds (Sausage.Trk.holds_cons r121_i55937_holds (Sausage.Trk.holds_cons r121_i55938_holds (Sausage.Trk.holds_cons r121_i55939_holds (Sausage.Trk.holds_cons r121_i55940_holds (Sausage.Trk.holds_cons r121_i55941_holds (Sausage.Trk.holds_cons r121_i55942_holds (Sausage.Trk.holds_cons r121_i55943_holds (Sausage.Trk.holds_cons r121_i55944_holds (Sausage.Trk.holds_cons r121_i55945_holds (Sausage.Trk.holds_cons r121_i55946_holds (Sausage.Trk.holds_cons r121_i55947_holds (Sausage.Trk.holds_cons r121_i55948_holds (Sausage.Trk.holds_cons r121_i55949_holds (Sausage.Trk.holds_cons r121_i55950_holds (Sausage.Trk.holds_cons r121_i55951_holds (Sausage.Trk.holds_cons r121_i55952_holds (Sausage.Trk.holds_cons r121_i55953_holds (Sausage.Trk.holds_cons r121_i55954_holds (Sausage.Trk.holds_cons r121_i55955_holds (Sausage.Trk.holds_cons r121_i55956_holds (Sausage.Trk.holds_cons r121_i55957_holds (Sausage.Trk.holds_cons r121_i55958_holds (Sausage.Trk.holds_cons r121_i55959_holds (Sausage.Trk.holds_cons r121_i55960_holds (Sausage.Trk.holds_cons r121_i55961_holds (Sausage.Trk.holds_cons r121_i55962_holds (Sausage.Trk.holds_cons r121_i55963_holds (Sausage.Trk.holds_cons r121_i55964_holds (Sausage.Trk.holds_cons r121_i55965_holds (Sausage.Trk.holds_cons r121_i55966_holds (Sausage.Trk.holds_cons r121_i55967_holds (Sausage.Trk.holds_cons r121_i55968_holds (Sausage.Trk.holds_cons r121_i55969_holds (Sausage.Trk.holds_cons r121_i55970_holds (Sausage.Trk.holds_cons r121_i55971_holds (Sausage.Trk.holds_cons r121_i55972_holds (Sausage.Trk.holds_cons r121_i55973_holds (Sausage.Trk.holds_cons r121_i55974_holds (Sausage.Trk.holds_cons r121_i55975_holds (Sausage.Trk.holds_cons r121_i55976_holds (Sausage.Trk.holds_cons r121_i55977_holds (Sausage.Trk.holds_cons r121_i55978_holds (Sausage.Trk.holds_cons r121_i55979_holds (Sausage.Trk.holds_cons r121_i55980_holds (Sausage.Trk.holds_cons r121_i55981_holds (Sausage.Trk.holds_cons r121_i55982_holds (Sausage.Trk.holds_cons r121_i55983_holds (Sausage.Trk.holds_cons r121_i55984_holds (Sausage.Trk.holds_cons r121_i55985_holds (Sausage.Trk.holds_cons r121_i55986_holds (Sausage.Trk.holds_cons r121_i55987_holds (Sausage.Trk.holds_cons r121_i55988_holds (Sausage.Trk.holds_cons r121_i55989_holds (Sausage.Trk.holds_cons r121_i55990_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

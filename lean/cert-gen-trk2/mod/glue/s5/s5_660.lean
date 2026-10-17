-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_660: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_660.lean
import s5.s5_660
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r165_i55341_leaf : Sausage.Trk.LeafCert := ⟨r165_i55341_box, 1, 8, false, [785385343306982, 981821586636886, 859245165484564, 498349676571418], [31051849117375, 52694271749992, 66236221206207, 122393607809639]⟩
theorem r165_i55341_sane : Sausage.Trk.leafSane r165_i55341_leaf = true := by decide +kernel
theorem r165_i55341_holds : Sausage.Trk.LeafCert.Holds r165_i55341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55341_c0) r165_i55341_c1) r165_i55341_c2) r165_i55341_c3),
    r165_i55341_final⟩
noncomputable def r165_i55342_leaf : Sausage.Trk.LeafCert := ⟨r165_i55342_box, 1, 4, false, [44711563917653], [11175912639753]⟩
theorem r165_i55342_sane : Sausage.Trk.leafSane r165_i55342_leaf = true := by decide +kernel
theorem r165_i55342_holds : Sausage.Trk.LeafCert.Holds r165_i55342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55342_c0),
    r165_i55342_final⟩
noncomputable def r165_i55343_leaf : Sausage.Trk.LeafCert := ⟨r165_i55343_box, 1, 4, false, [119888776838677], [11175912639753]⟩
theorem r165_i55343_sane : Sausage.Trk.leafSane r165_i55343_leaf = true := by decide +kernel
theorem r165_i55343_holds : Sausage.Trk.LeafCert.Holds r165_i55343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55343_c0),
    r165_i55343_final⟩
noncomputable def r165_i55344_leaf : Sausage.Trk.LeafCert := ⟨r165_i55344_box, 1, 4, false, [106617851637895], [35022516234826]⟩
theorem r165_i55344_sane : Sausage.Trk.leafSane r165_i55344_leaf = true := by decide +kernel
theorem r165_i55344_holds : Sausage.Trk.LeafCert.Holds r165_i55344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55344_c0),
    r165_i55344_final⟩
noncomputable def r165_i55345_leaf : Sausage.Trk.LeafCert := ⟨r165_i55345_box, 1, 4, false, [67998518601499], [11175912639753]⟩
theorem r165_i55345_sane : Sausage.Trk.leafSane r165_i55345_leaf = true := by decide +kernel
theorem r165_i55345_holds : Sausage.Trk.LeafCert.Holds r165_i55345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55345_c0),
    r165_i55345_final⟩
noncomputable def r165_i55346_leaf : Sausage.Trk.LeafCert := ⟨r165_i55346_box, 1, 4, false, [143079216355652], [11175912639753]⟩
theorem r165_i55346_sane : Sausage.Trk.leafSane r165_i55346_leaf = true := by decide +kernel
theorem r165_i55346_holds : Sausage.Trk.LeafCert.Holds r165_i55346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55346_c0),
    r165_i55346_final⟩
noncomputable def r165_i55347_leaf : Sausage.Trk.LeafCert := ⟨r165_i55347_box, 1, 8, false, [752804798888942, 1012205589547449, 776400769620612, 419850931559847], [30687959613918, 63594813497636, 82991230767963, 144582927093715]⟩
theorem r165_i55347_sane : Sausage.Trk.leafSane r165_i55347_leaf = true := by decide +kernel
theorem r165_i55347_holds : Sausage.Trk.LeafCert.Holds r165_i55347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55347_c0) r165_i55347_c1) r165_i55347_c2) r165_i55347_c3),
    r165_i55347_final⟩
noncomputable def r165_i55348_leaf : Sausage.Trk.LeafCert := ⟨r165_i55348_box, 1, 8, false, [821459031088478, 1070214239565816, 890906845418949, 480186156385451], [31051849117375, 57221787027850, 66236221206207, 136035069577095]⟩
theorem r165_i55348_sane : Sausage.Trk.leafSane r165_i55348_leaf = true := by decide +kernel
theorem r165_i55348_holds : Sausage.Trk.LeafCert.Holds r165_i55348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55348_c0) r165_i55348_c1) r165_i55348_c2) r165_i55348_c3),
    r165_i55348_final⟩
noncomputable def r165_i55349_leaf : Sausage.Trk.LeafCert := ⟨r165_i55349_box, 1, 4, false, [37961676104067], [11175912639753]⟩
theorem r165_i55349_sane : Sausage.Trk.leafSane r165_i55349_leaf = true := by decide +kernel
theorem r165_i55349_holds : Sausage.Trk.LeafCert.Holds r165_i55349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55349_c0),
    r165_i55349_final⟩
noncomputable def r165_i55350_leaf : Sausage.Trk.LeafCert := ⟨r165_i55350_box, 1, 4, false, [112880205257613], [11175912639753]⟩
theorem r165_i55350_sane : Sausage.Trk.leafSane r165_i55350_leaf = true := by decide +kernel
theorem r165_i55350_holds : Sausage.Trk.LeafCert.Holds r165_i55350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55350_c0),
    r165_i55350_final⟩
noncomputable def r165_i55351_leaf : Sausage.Trk.LeafCert := ⟨r165_i55351_box, 1, 4, false, [118690456171946], [35022516234826]⟩
theorem r165_i55351_sane : Sausage.Trk.leafSane r165_i55351_leaf = true := by decide +kernel
theorem r165_i55351_holds : Sausage.Trk.LeafCert.Holds r165_i55351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55351_c0),
    r165_i55351_final⟩
noncomputable def r165_i55352_leaf : Sausage.Trk.LeafCert := ⟨r165_i55352_box, 1, 4, false, [168949247085311], [11175912639753]⟩
theorem r165_i55352_sane : Sausage.Trk.leafSane r165_i55352_leaf = true := by decide +kernel
theorem r165_i55352_holds : Sausage.Trk.LeafCert.Holds r165_i55352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55352_c0),
    r165_i55352_final⟩
noncomputable def r165_i55353_leaf : Sausage.Trk.LeafCert := ⟨r165_i55353_box, 1, 4, false, [181122670357948], [11175912639753]⟩
theorem r165_i55353_sane : Sausage.Trk.leafSane r165_i55353_leaf = true := by decide +kernel
theorem r165_i55353_holds : Sausage.Trk.LeafCert.Holds r165_i55353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55353_c0),
    r165_i55353_final⟩
noncomputable def r165_i55354_leaf : Sausage.Trk.LeafCert := ⟨r165_i55354_box, 1, 8, false, [649561102689492, 994993471915564, 879297297171946, 575374209414161], [30056437976449, 51184194013365, 65240810065281, 121809929945274]⟩
theorem r165_i55354_sane : Sausage.Trk.leafSane r165_i55354_leaf = true := by decide +kernel
theorem r165_i55354_holds : Sausage.Trk.LeafCert.Holds r165_i55354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55354_c0) r165_i55354_c1) r165_i55354_c2) r165_i55354_c3),
    r165_i55354_final⟩
noncomputable def r165_i55355_leaf : Sausage.Trk.LeafCert := ⟨r165_i55355_box, 1, 8, false, [719006102719597, 1098845371697280, 946376377204741, 599367573403352], [32526880676059, 55419238641267, 67711252764891, 122868691102250]⟩
theorem r165_i55355_sane : Sausage.Trk.leafSane r165_i55355_leaf = true := by decide +kernel
theorem r165_i55355_holds : Sausage.Trk.LeafCert.Holds r165_i55355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55355_c0) r165_i55355_c1) r165_i55355_c2) r165_i55355_c3),
    r165_i55355_final⟩
noncomputable def r165_i55356_leaf : Sausage.Trk.LeafCert := ⟨r165_i55356_box, 1, 4, false, [169938358246344], [11175912639753]⟩
theorem r165_i55356_sane : Sausage.Trk.leafSane r165_i55356_leaf = true := by decide +kernel
theorem r165_i55356_holds : Sausage.Trk.LeafCert.Holds r165_i55356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55356_c0),
    r165_i55356_final⟩
noncomputable def r165_i55357_leaf : Sausage.Trk.LeafCert := ⟨r165_i55357_box, 1, 4, false, [182265468287572], [11175912639753]⟩
theorem r165_i55357_sane : Sausage.Trk.leafSane r165_i55357_leaf = true := by decide +kernel
theorem r165_i55357_holds : Sausage.Trk.LeafCert.Holds r165_i55357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55357_c0),
    r165_i55357_final⟩
noncomputable def r165_i55358_leaf : Sausage.Trk.LeafCert := ⟨r165_i55358_box, 1, 8, false, [508565017482119, 866711889139858, 811141706487813, 530374954879921], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r165_i55358_sane : Sausage.Trk.leafSane r165_i55358_leaf = true := by decide +kernel
theorem r165_i55358_holds : Sausage.Trk.LeafCert.Holds r165_i55358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55358_c0) r165_i55358_c1) r165_i55358_c2) r165_i55358_c3),
    r165_i55358_final⟩
noncomputable def r165_i55359_leaf : Sausage.Trk.LeafCert := ⟨r165_i55359_box, 1, 4, false, [24166571753876], [15367417752519]⟩
theorem r165_i55359_sane : Sausage.Trk.leafSane r165_i55359_leaf = true := by decide +kernel
theorem r165_i55359_holds : Sausage.Trk.LeafCert.Holds r165_i55359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55359_c0),
    r165_i55359_final⟩
noncomputable def r165_i55360_leaf : Sausage.Trk.LeafCert := ⟨r165_i55360_box, 1, 4, false, [161879461084459], [11175912639753]⟩
theorem r165_i55360_sane : Sausage.Trk.leafSane r165_i55360_leaf = true := by decide +kernel
theorem r165_i55360_holds : Sausage.Trk.LeafCert.Holds r165_i55360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55360_c0),
    r165_i55360_final⟩
noncomputable def r165_i55361_leaf : Sausage.Trk.LeafCert := ⟨r165_i55361_box, 1, 8, false, [693362242051736, 1082747714614992, 913050187911220, 549340363067264], [30056437976449, 55711709291222, 65240810065281, 135451391712730]⟩
theorem r165_i55361_sane : Sausage.Trk.leafSane r165_i55361_leaf = true := by decide +kernel
theorem r165_i55361_holds : Sausage.Trk.LeafCert.Holds r165_i55361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55361_c0) r165_i55361_c1) r165_i55361_c2) r165_i55361_c3),
    r165_i55361_final⟩
noncomputable def r165_i55362_leaf : Sausage.Trk.LeafCert := ⟨r165_i55362_box, 1, 8, false, [760649524664801, 1150669700904864, 982184753318754, 574999592685192], [32526880676059, 59946753919125, 67711252764891, 136510152869706]⟩
theorem r165_i55362_sane : Sausage.Trk.leafSane r165_i55362_leaf = true := by decide +kernel
theorem r165_i55362_holds : Sausage.Trk.LeafCert.Holds r165_i55362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55362_c0) r165_i55362_c1) r165_i55362_c2) r165_i55362_c3),
    r165_i55362_final⟩
noncomputable def r165_i55363_leaf : Sausage.Trk.LeafCert := ⟨r165_i55363_box, 1, 4, false, [163232590852153], [11175912639753]⟩
theorem r165_i55363_sane : Sausage.Trk.leafSane r165_i55363_leaf = true := by decide +kernel
theorem r165_i55363_holds : Sausage.Trk.LeafCert.Holds r165_i55363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55363_c0),
    r165_i55363_final⟩
noncomputable def r165_i55364_leaf : Sausage.Trk.LeafCert := ⟨r165_i55364_box, 1, 8, false, [552734570083975, 945163632926132, 846013017913375, 505974078214537], [35577823448563, 61966102515187, 71495203289246, 141705784936695]⟩
theorem r165_i55364_sane : Sausage.Trk.leafSane r165_i55364_leaf = true := by decide +kernel
theorem r165_i55364_holds : Sausage.Trk.LeafCert.Holds r165_i55364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55364_c0) r165_i55364_c1) r165_i55364_c2) r165_i55364_c3),
    r165_i55364_final⟩
noncomputable def r165_i55365_leaf : Sausage.Trk.LeafCert := ⟨r165_i55365_box, 1, 4, false, [54275354484352], [15367417752519]⟩
theorem r165_i55365_sane : Sausage.Trk.leafSane r165_i55365_leaf = true := by decide +kernel
theorem r165_i55365_holds : Sausage.Trk.LeafCert.Holds r165_i55365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55365_c0),
    r165_i55365_final⟩
noncomputable def r165_i55366_leaf : Sausage.Trk.LeafCert := ⟨r165_i55366_box, 1, 4, false, [135732963256926], [11175912639753]⟩
theorem r165_i55366_sane : Sausage.Trk.leafSane r165_i55366_leaf = true := by decide +kernel
theorem r165_i55366_holds : Sausage.Trk.LeafCert.Holds r165_i55366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55366_c0),
    r165_i55366_final⟩
noncomputable def r165_i55367_leaf : Sausage.Trk.LeafCert := ⟨r165_i55367_box, 1, 4, false, [174643238105737], [11175912639753]⟩
theorem r165_i55367_sane : Sausage.Trk.leafSane r165_i55367_leaf = true := by decide +kernel
theorem r165_i55367_holds : Sausage.Trk.LeafCert.Holds r165_i55367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55367_c0),
    r165_i55367_final⟩
noncomputable def r165_i55368_leaf : Sausage.Trk.LeafCert := ⟨r165_i55368_box, 1, 8, false, [707829312043660, 1004158555419135, 885608868670410, 540121595336985], [30331315883393, 51459071920309, 65515687972225, 122084807852218]⟩
theorem r165_i55368_sane : Sausage.Trk.leafSane r165_i55368_leaf = true := by decide +kernel
theorem r165_i55368_holds : Sausage.Trk.LeafCert.Holds r165_i55368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55368_c0) r165_i55368_c1) r165_i55368_c2) r165_i55368_c3),
    r165_i55368_final⟩
noncomputable def r165_i55369_leaf : Sausage.Trk.LeafCert := ⟨r165_i55369_box, 1, 8, false, [780131634072044, 1103131251334649, 932255180618376, 567235333270587], [32801758583003, 55694116548211, 67986130671835, 123143569009194]⟩
theorem r165_i55369_sane : Sausage.Trk.leafSane r165_i55369_leaf = true := by decide +kernel
theorem r165_i55369_holds : Sausage.Trk.LeafCert.Holds r165_i55369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55369_c0) r165_i55369_c1) r165_i55369_c2) r165_i55369_c3),
    r165_i55369_final⟩
noncomputable def r165_i55370_leaf : Sausage.Trk.LeafCert := ⟨r165_i55370_box, 1, 4, false, [134193595553565], [11175912639753]⟩
theorem r165_i55370_sane : Sausage.Trk.leafSane r165_i55370_leaf = true := by decide +kernel
theorem r165_i55370_holds : Sausage.Trk.LeafCert.Holds r165_i55370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55370_c0),
    r165_i55370_final⟩
noncomputable def r165_i55371_leaf : Sausage.Trk.LeafCert := ⟨r165_i55371_box, 1, 4, false, [146558367482885], [11175912639753]⟩
theorem r165_i55371_sane : Sausage.Trk.leafSane r165_i55371_leaf = true := by decide +kernel
theorem r165_i55371_holds : Sausage.Trk.LeafCert.Holds r165_i55371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55371_c0),
    r165_i55371_final⟩
noncomputable def r165_i55372_leaf : Sausage.Trk.LeafCert := ⟨r165_i55372_box, 1, 4, false, [67465729280223], [32505866277430]⟩
theorem r165_i55372_sane : Sausage.Trk.leafSane r165_i55372_leaf = true := by decide +kernel
theorem r165_i55372_holds : Sausage.Trk.LeafCert.Holds r165_i55372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55372_c0),
    r165_i55372_final⟩
noncomputable def r165_i55373_leaf : Sausage.Trk.LeafCert := ⟨r165_i55373_box, 1, 4, false, [107502695981461], [32505866277430]⟩
theorem r165_i55373_sane : Sausage.Trk.leafSane r165_i55373_leaf = true := by decide +kernel
theorem r165_i55373_holds : Sausage.Trk.LeafCert.Holds r165_i55373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55373_c0),
    r165_i55373_final⟩
noncomputable def r165_i55374_leaf : Sausage.Trk.LeafCert := ⟨r165_i55374_box, 1, 4, false, [128899433064829], [11175912639753]⟩
theorem r165_i55374_sane : Sausage.Trk.leafSane r165_i55374_leaf = true := by decide +kernel
theorem r165_i55374_holds : Sausage.Trk.LeafCert.Holds r165_i55374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55374_c0),
    r165_i55374_final⟩
noncomputable def r165_i55375_leaf : Sausage.Trk.LeafCert := ⟨r165_i55375_box, 1, 8, false, [750677799931663, 1039076413891678, 916778305501663, 528545498393431], [30331315883393, 55986587198166, 65515687972225, 135726269619674]⟩
theorem r165_i55375_sane : Sausage.Trk.leafSane r165_i55375_leaf = true := by decide +kernel
theorem r165_i55375_holds : Sausage.Trk.LeafCert.Holds r165_i55375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55375_c0) r165_i55375_c1) r165_i55375_c2) r165_i55375_c3),
    r165_i55375_final⟩
noncomputable def r165_i55376_leaf : Sausage.Trk.LeafCert := ⟨r165_i55376_box, 1, 8, false, [820829435549053, 1178697775949075, 966865486158847, 558028201535904], [32801758583003, 60221631826069, 67986130671835, 136785030776650]⟩
theorem r165_i55376_sane : Sausage.Trk.leafSane r165_i55376_leaf = true := by decide +kernel
theorem r165_i55376_holds : Sausage.Trk.LeafCert.Holds r165_i55376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55376_c0) r165_i55376_c1) r165_i55376_c2) r165_i55376_c3),
    r165_i55376_final⟩
noncomputable def r165_i55377_leaf : Sausage.Trk.LeafCert := ⟨r165_i55377_box, 1, 4, false, [128540976093746], [11175912639753]⟩
theorem r165_i55377_sane : Sausage.Trk.leafSane r165_i55377_leaf = true := by decide +kernel
theorem r165_i55377_holds : Sausage.Trk.LeafCert.Holds r165_i55377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55377_c0),
    r165_i55377_final⟩
noncomputable def r165_i55378_leaf : Sausage.Trk.LeafCert := ⟨r165_i55378_box, 1, 4, false, [90100303194924], [32505866277430]⟩
theorem r165_i55378_sane : Sausage.Trk.leafSane r165_i55378_leaf = true := by decide +kernel
theorem r165_i55378_holds : Sausage.Trk.LeafCert.Holds r165_i55378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55378_c0),
    r165_i55378_final⟩
noncomputable def r165_i55379_leaf : Sausage.Trk.LeafCert := ⟨r165_i55379_box, 1, 4, false, [129380235747469], [32505866277430]⟩
theorem r165_i55379_sane : Sausage.Trk.leafSane r165_i55379_leaf = true := by decide +kernel
theorem r165_i55379_holds : Sausage.Trk.LeafCert.Holds r165_i55379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55379_c0),
    r165_i55379_final⟩
noncomputable def r165_i55380_leaf : Sausage.Trk.LeafCert := ⟨r165_i55380_box, 1, 4, false, [143374981977164], [11175912639753]⟩
theorem r165_i55380_sane : Sausage.Trk.leafSane r165_i55380_leaf = true := by decide +kernel
theorem r165_i55380_holds : Sausage.Trk.LeafCert.Holds r165_i55380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55380_c0),
    r165_i55380_final⟩
noncomputable def r165_i55381_leaf : Sausage.Trk.LeafCert := ⟨r165_i55381_box, 1, 4, false, [154811169231734], [11175912639753]⟩
theorem r165_i55381_sane : Sausage.Trk.leafSane r165_i55381_leaf = true := by decide +kernel
theorem r165_i55381_holds : Sausage.Trk.LeafCert.Holds r165_i55381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55381_c0),
    r165_i55381_final⟩
noncomputable def r165_i55382_leaf : Sausage.Trk.LeafCert := ⟨r165_i55382_box, 1, 8, false, [704871685795113, 920747270515394, 798572745392595, 502161022481343], [30056437976449, 51184194013365, 65240810065281, 121809929945274]⟩
theorem r165_i55382_sane : Sausage.Trk.leafSane r165_i55382_leaf = true := by decide +kernel
theorem r165_i55382_holds : Sausage.Trk.LeafCert.Holds r165_i55382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55382_c0) r165_i55382_c1) r165_i55382_c2) r165_i55382_c3),
    r165_i55382_final⟩
noncomputable def r165_i55383_leaf : Sausage.Trk.LeafCert := ⟨r165_i55383_box, 1, 8, false, [773237515648160, 1031511020406528, 862782667322934, 522002545334444], [32526880676059, 55419238641267, 67711252764891, 122868691102250]⟩
theorem r165_i55383_sane : Sausage.Trk.leafSane r165_i55383_leaf = true := by decide +kernel
theorem r165_i55383_holds : Sausage.Trk.LeafCert.Holds r165_i55383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55383_c0) r165_i55383_c1) r165_i55383_c2) r165_i55383_c3),
    r165_i55383_final⟩
noncomputable def r165_i55384_leaf : Sausage.Trk.LeafCert := ⟨r165_i55384_box, 1, 4, false, [142749486282836], [11175912639753]⟩
theorem r165_i55384_sane : Sausage.Trk.leafSane r165_i55384_leaf = true := by decide +kernel
theorem r165_i55384_holds : Sausage.Trk.LeafCert.Holds r165_i55384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55384_c0),
    r165_i55384_final⟩
noncomputable def r165_i55385_leaf : Sausage.Trk.LeafCert := ⟨r165_i55385_box, 1, 4, false, [154132698910848], [11175912639753]⟩
theorem r165_i55385_sane : Sausage.Trk.leafSane r165_i55385_leaf = true := by decide +kernel
theorem r165_i55385_holds : Sausage.Trk.LeafCert.Holds r165_i55385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55385_c0),
    r165_i55385_final⟩
noncomputable def r165_i55386_leaf : Sausage.Trk.LeafCert := ⟨r165_i55386_box, 1, 8, false, [563145330295079, 845392035444053, 751452119106132, 467559552894120], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r165_i55386_sane : Sausage.Trk.leafSane r165_i55386_leaf = true := by decide +kernel
theorem r165_i55386_holds : Sausage.Trk.LeafCert.Holds r165_i55386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55386_c0) r165_i55386_c1) r165_i55386_c2) r165_i55386_c3),
    r165_i55386_final⟩
noncomputable def r165_i55387_leaf : Sausage.Trk.LeafCert := ⟨r165_i55387_box, 1, 4, false, [17604013954074], [15367417752519]⟩
theorem r165_i55387_sane : Sausage.Trk.leafSane r165_i55387_leaf = true := by decide +kernel
theorem r165_i55387_holds : Sausage.Trk.LeafCert.Holds r165_i55387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55387_c0),
    r165_i55387_final⟩
noncomputable def r165_i55388_leaf : Sausage.Trk.LeafCert := ⟨r165_i55388_box, 1, 4, false, [68039378244836], [11175912639753]⟩
theorem r165_i55388_sane : Sausage.Trk.leafSane r165_i55388_leaf = true := by decide +kernel
theorem r165_i55388_holds : Sausage.Trk.LeafCert.Holds r165_i55388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55388_c0),
    r165_i55388_final⟩
noncomputable def r165_i55389_leaf : Sausage.Trk.LeafCert := ⟨r165_i55389_box, 1, 8, false, [743608916226306, 1001094518960440, 850184416376772, 487710228731267], [30056437976449, 55711709291222, 65240810065281, 135451391712730]⟩
theorem r165_i55389_sane : Sausage.Trk.leafSane r165_i55389_leaf = true := by decide +kernel
theorem r165_i55389_holds : Sausage.Trk.LeafCert.Holds r165_i55389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55389_c0) r165_i55389_c1) r165_i55389_c2) r165_i55389_c3),
    r165_i55389_final⟩
noncomputable def r165_i55390_leaf : Sausage.Trk.LeafCert := ⟨r165_i55390_box, 1, 8, false, [809606646986887, 1066637406197845, 916182197129736, 509134808258666], [32526880676059, 59946753919125, 67711252764891, 136510152869706]⟩
theorem r165_i55390_sane : Sausage.Trk.leafSane r165_i55390_leaf = true := by decide +kernel
theorem r165_i55390_holds : Sausage.Trk.LeafCert.Holds r165_i55390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55390_c0) r165_i55390_c1) r165_i55390_c2) r165_i55390_c3),
    r165_i55390_final⟩
noncomputable def r165_i55391_leaf : Sausage.Trk.LeafCert := ⟨r165_i55391_box, 1, 4, false, [64350561662881], [11175912639753]⟩
theorem r165_i55391_sane : Sausage.Trk.leafSane r165_i55391_leaf = true := by decide +kernel
theorem r165_i55391_holds : Sausage.Trk.LeafCert.Holds r165_i55391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55391_c0),
    r165_i55391_final⟩
noncomputable def r165_i55392_leaf : Sausage.Trk.LeafCert := ⟨r165_i55392_box, 1, 8, false, [575806652605027, 918569056918850, 787471903970614, 448404345136930], [35577823448563, 61966102515187, 71495203289246, 141705784936695]⟩
theorem r165_i55392_sane : Sausage.Trk.leafSane r165_i55392_leaf = true := by decide +kernel
theorem r165_i55392_holds : Sausage.Trk.LeafCert.Holds r165_i55392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55392_c0) r165_i55392_c1) r165_i55392_c2) r165_i55392_c3),
    r165_i55392_final⟩
noncomputable def r165_i55393_leaf : Sausage.Trk.LeafCert := ⟨r165_i55393_box, 1, 4, false, [47673083416161], [15367417752519]⟩
theorem r165_i55393_sane : Sausage.Trk.leafSane r165_i55393_leaf = true := by decide +kernel
theorem r165_i55393_holds : Sausage.Trk.LeafCert.Holds r165_i55393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55393_c0),
    r165_i55393_final⟩
noncomputable def r165_i55394_leaf : Sausage.Trk.LeafCert := ⟨r165_i55394_box, 1, 4, false, [114622977280871], [11175912639753]⟩
theorem r165_i55394_sane : Sausage.Trk.leafSane r165_i55394_leaf = true := by decide +kernel
theorem r165_i55394_holds : Sausage.Trk.LeafCert.Holds r165_i55394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55394_c0),
    r165_i55394_final⟩
noncomputable def r165_i55395_leaf : Sausage.Trk.LeafCert := ⟨r165_i55395_box, 1, 4, false, [153774671890946], [11175912639753]⟩
theorem r165_i55395_sane : Sausage.Trk.leafSane r165_i55395_leaf = true := by decide +kernel
theorem r165_i55395_holds : Sausage.Trk.LeafCert.Holds r165_i55395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55395_c0),
    r165_i55395_final⟩
noncomputable def r165_i55396_leaf : Sausage.Trk.LeafCert := ⟨r165_i55396_box, 1, 8, false, [752776005214061, 912962659256770, 814505943565993, 475712057750274], [30331315883393, 51459071920309, 65515687972225, 122084807852218]⟩
theorem r165_i55396_sane : Sausage.Trk.leafSane r165_i55396_leaf = true := by decide +kernel
theorem r165_i55396_holds : Sausage.Trk.LeafCert.Holds r165_i55396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55396_c0) r165_i55396_c1) r165_i55396_c2) r165_i55396_c3),
    r165_i55396_final⟩
noncomputable def r165_i55397_leaf : Sausage.Trk.LeafCert := ⟨r165_i55397_box, 1, 8, false, [824440502502270, 1024975018009064, 865541191166290, 498167494475480], [32801758583003, 55694116548211, 67986130671835, 123143569009194]⟩
theorem r165_i55397_sane : Sausage.Trk.leafSane r165_i55397_leaf = true := by decide +kernel
theorem r165_i55397_holds : Sausage.Trk.LeafCert.Holds r165_i55397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55397_c0) r165_i55397_c1) r165_i55397_c2) r165_i55397_c3),
    r165_i55397_final⟩
noncomputable def r165_i55398_leaf : Sausage.Trk.LeafCert := ⟨r165_i55398_box, 1, 4, false, [111661892304804], [11175912639753]⟩
theorem r165_i55398_sane : Sausage.Trk.leafSane r165_i55398_leaf = true := by decide +kernel
theorem r165_i55398_holds : Sausage.Trk.LeafCert.Holds r165_i55398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55398_c0),
    r165_i55398_final⟩
noncomputable def r165_i55399_leaf : Sausage.Trk.LeafCert := ⟨r165_i55399_box, 1, 4, false, [122437095675046], [11175912639753]⟩
theorem r165_i55399_sane : Sausage.Trk.leafSane r165_i55399_leaf = true := by decide +kernel
theorem r165_i55399_holds : Sausage.Trk.LeafCert.Holds r165_i55399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55399_c0),
    r165_i55399_final⟩
noncomputable def r165_i55400_leaf : Sausage.Trk.LeafCert := ⟨r165_i55400_box, 1, 4, false, [104761868399481], [11175912639753]⟩
theorem r165_i55400_sane : Sausage.Trk.leafSane r165_i55400_leaf = true := by decide +kernel
theorem r165_i55400_holds : Sausage.Trk.LeafCert.Holds r165_i55400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55400_c0),
    r165_i55400_final⟩
noncomputable def r165_i55401_leaf : Sausage.Trk.LeafCert := ⟨r165_i55401_box, 1, 8, false, [743271675314893, 1000267374111128, 798336174955716, 456449223392000], [30331315883393, 55986587198166, 65515687972225, 135726269619674]⟩
theorem r165_i55401_sane : Sausage.Trk.leafSane r165_i55401_leaf = true := by decide +kernel
theorem r165_i55401_holds : Sausage.Trk.LeafCert.Holds r165_i55401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55401_c0) r165_i55401_c1) r165_i55401_c2) r165_i55401_c3),
    r165_i55401_final⟩
noncomputable def r165_i55402_leaf : Sausage.Trk.LeafCert := ⟨r165_i55402_box, 1, 8, false, [860058344518714, 1096744393767855, 895690531547020, 480009972676021], [32801758583003, 60221631826069, 67986130671835, 136785030776650]⟩
theorem r165_i55402_sane : Sausage.Trk.leafSane r165_i55402_leaf = true := by decide +kernel
theorem r165_i55402_holds : Sausage.Trk.LeafCert.Holds r165_i55402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55402_c0) r165_i55402_c1) r165_i55402_c2) r165_i55402_c3),
    r165_i55402_final⟩
noncomputable def r165_i55403_leaf : Sausage.Trk.LeafCert := ⟨r165_i55403_box, 1, 4, false, [60151178255203], [11175912639753]⟩
theorem r165_i55403_sane : Sausage.Trk.leafSane r165_i55403_leaf = true := by decide +kernel
theorem r165_i55403_holds : Sausage.Trk.LeafCert.Holds r165_i55403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55403_c0),
    r165_i55403_final⟩
noncomputable def r165_i55404_leaf : Sausage.Trk.LeafCert := ⟨r165_i55404_box, 1, 8, false, [724213927057864, 782188603220056, 552266942599596, 252038368424562], [30279340308027, 68417142191185, 82582611462072, 243185943526841]⟩
theorem r165_i55404_sane : Sausage.Trk.leafSane r165_i55404_leaf = true := by decide +kernel
theorem r165_i55404_holds : Sausage.Trk.LeafCert.Holds r165_i55404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55404_c0) r165_i55404_c1) r165_i55404_c2) r165_i55404_c3),
    r165_i55404_final⟩
noncomputable def r165_i55405_leaf : Sausage.Trk.LeafCert := ⟨r165_i55405_box, 1, 8, false, [728898688549880, 878867745015211, 650715998860969, 278341947721397], [30776971210431, 56946909120906, 65961343299263, 234771827409168]⟩
theorem r165_i55405_sane : Sausage.Trk.leafSane r165_i55405_leaf = true := by decide +kernel
theorem r165_i55405_holds : Sausage.Trk.LeafCert.Holds r165_i55405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55405_c0) r165_i55405_c1) r165_i55405_c2) r165_i55405_c3),
    r165_i55405_final⟩
noncomputable def r165_i55406_leaf : Sausage.Trk.LeafCert := ⟨r165_i55406_box, 1, 8, false, [655278305731330, 981005952871620, 913085682288812, 549444868073711], [30279340308027, 59220483679932, 82582611462072, 127214736180190]⟩
theorem r165_i55406_sane : Sausage.Trk.leafSane r165_i55406_leaf = true := by decide +kernel
theorem r165_i55406_holds : Sausage.Trk.LeafCert.Holds r165_i55406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55406_c0) r165_i55406_c1) r165_i55406_c2) r165_i55406_c3),
    r165_i55406_final⟩
noncomputable def r165_i55407_leaf : Sausage.Trk.LeafCert := ⟨r165_i55407_box, 1, 8, false, [871837502005395, 1138517165194873, 1182132606213006, 936060986594944], [30776971210431, 51116967425811, 65961343299263, 101279907226910]⟩
theorem r165_i55407_sane : Sausage.Trk.leafSane r165_i55407_leaf = true := by decide +kernel
theorem r165_i55407_holds : Sausage.Trk.LeafCert.Holds r165_i55407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55407_c0) r165_i55407_c1) r165_i55407_c2) r165_i55407_c3),
    r165_i55407_final⟩
noncomputable def r165_i55408_leaf : Sausage.Trk.LeafCert := ⟨r165_i55408_box, 1, 4, false, [17868844490822], [11175912639753]⟩
theorem r165_i55408_sane : Sausage.Trk.leafSane r165_i55408_leaf = true := by decide +kernel
theorem r165_i55408_holds : Sausage.Trk.LeafCert.Holds r165_i55408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55408_c0),
    r165_i55408_final⟩
noncomputable def r165_i55409_leaf : Sausage.Trk.LeafCert := ⟨r165_i55409_box, 1, 4, false, [53603170298237], [12367572954300]⟩
theorem r165_i55409_sane : Sausage.Trk.leafSane r165_i55409_leaf = true := by decide +kernel
theorem r165_i55409_holds : Sausage.Trk.LeafCert.Holds r165_i55409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55409_c0),
    r165_i55409_final⟩
noncomputable def r165_i55410_leaf : Sausage.Trk.LeafCert := ⟨r165_i55410_box, 1, 8, false, [625361358022143, 950889885287763, 889318043575919, 535272804732953], [34226232459244, 63335014520745, 86697142302885, 131329267021003]⟩
theorem r165_i55410_sane : Sausage.Trk.leafSane r165_i55410_leaf = true := by decide +kernel
theorem r165_i55410_holds : Sausage.Trk.LeafCert.Holds r165_i55410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55410_c0) r165_i55410_c1) r165_i55410_c2) r165_i55410_c3),
    r165_i55410_final⟩
noncomputable def r165_i55411_leaf : Sausage.Trk.LeafCert := ⟨r165_i55411_box, 1, 8, false, [508097287294518, 956055392258683, 1060634095613842, 897906242451835], [35577823448563, 57371360649776, 72215736523228, 107534300450874]⟩
theorem r165_i55411_sane : Sausage.Trk.leafSane r165_i55411_leaf = true := by decide +kernel
theorem r165_i55411_holds : Sausage.Trk.LeafCert.Holds r165_i55411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55411_c0) r165_i55411_c1) r165_i55411_c2) r165_i55411_c3),
    r165_i55411_final⟩
noncomputable def r165_i55412_leaf : Sausage.Trk.LeafCert := ⟨r165_i55412_box, 1, 8, false, [757390478666235, 770359124467638, 520990014572064, 240196310269890], [30279340308027, 68417142191185, 82582611462072, 259090310429791]⟩
theorem r165_i55412_sane : Sausage.Trk.leafSane r165_i55412_leaf = true := by decide +kernel
theorem r165_i55412_holds : Sausage.Trk.LeafCert.Holds r165_i55412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55412_c0) r165_i55412_c1) r165_i55412_c2) r165_i55412_c3),
    r165_i55412_final⟩
noncomputable def r165_i55413_leaf : Sausage.Trk.LeafCert := ⟨r165_i55413_box, 1, 8, false, [766188566227737, 885936744204659, 588847942234573, 268523148847510], [30776971210431, 56946909120906, 65961343299263, 251106053467238]⟩
theorem r165_i55413_sane : Sausage.Trk.leafSane r165_i55413_leaf = true := by decide +kernel
theorem r165_i55413_holds : Sausage.Trk.LeafCert.Holds r165_i55413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55413_c0) r165_i55413_c1) r165_i55413_c2) r165_i55413_c3),
    r165_i55413_final⟩
noncomputable def r165_i55414_leaf : Sausage.Trk.LeafCert := ⟨r165_i55414_box, 1, 8, false, [725070580039741, 1006508093626080, 1053408639328892, 831812652930302], [30279340308027, 57436808022628, 82582611462072, 98675925663317]⟩
theorem r165_i55414_sane : Sausage.Trk.leafSane r165_i55414_leaf = true := by decide +kernel
theorem r165_i55414_holds : Sausage.Trk.LeafCert.Holds r165_i55414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55414_c0) r165_i55414_c1) r165_i55414_c2) r165_i55414_c3),
    r165_i55414_final⟩
noncomputable def r165_i55415_leaf : Sausage.Trk.LeafCert := ⟨r165_i55415_box, 1, 8, false, [779671100380346, 1018767446288706, 1078326553661207, 872722308243723], [30776971210431, 50793660576845, 65961343299263, 88991306486932]⟩
theorem r165_i55415_sane : Sausage.Trk.leafSane r165_i55415_leaf = true := by decide +kernel
theorem r165_i55415_holds : Sausage.Trk.LeafCert.Holds r165_i55415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55415_c0) r165_i55415_c1) r165_i55415_c2) r165_i55415_c3),
    r165_i55415_final⟩
noncomputable def r165_i55416_leaf : Sausage.Trk.LeafCert := ⟨r165_i55416_box, 1, 4, false, [1527965864436], [11175912639753]⟩
theorem r165_i55416_sane : Sausage.Trk.leafSane r165_i55416_leaf = true := by decide +kernel
theorem r165_i55416_holds : Sausage.Trk.LeafCert.Holds r165_i55416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55416_c0),
    r165_i55416_final⟩
noncomputable def r165_i55417_leaf : Sausage.Trk.LeafCert := ⟨r165_i55417_box, 1, 4, false, [64450988337844], [12367572954300]⟩
theorem r165_i55417_sane : Sausage.Trk.leafSane r165_i55417_leaf = true := by decide +kernel
theorem r165_i55417_holds : Sausage.Trk.LeafCert.Holds r165_i55417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r165_i55417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55417_c0),
    r165_i55417_final⟩
noncomputable def r165_i55418_leaf : Sausage.Trk.LeafCert := ⟨r165_i55418_box, 1, 8, false, [578651004633876, 950245163765227, 1024518146292475, 818001834616135], [34226232459244, 61551338863440, 86697142302885, 102790456504130]⟩
theorem r165_i55418_sane : Sausage.Trk.leafSane r165_i55418_leaf = true := by decide +kernel
theorem r165_i55418_holds : Sausage.Trk.LeafCert.Holds r165_i55418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r165_i55418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r165_i55418_c0) r165_i55418_c1) r165_i55418_c2) r165_i55418_c3),
    r165_i55418_final⟩
noncomputable def s5_660_leaves : List Sausage.Trk.LeafCert := [r165_i55341_leaf, r165_i55342_leaf, r165_i55343_leaf, r165_i55344_leaf, r165_i55345_leaf, r165_i55346_leaf, r165_i55347_leaf, r165_i55348_leaf, r165_i55349_leaf, r165_i55350_leaf, r165_i55351_leaf, r165_i55352_leaf, r165_i55353_leaf, r165_i55354_leaf, r165_i55355_leaf, r165_i55356_leaf, r165_i55357_leaf, r165_i55358_leaf, r165_i55359_leaf, r165_i55360_leaf, r165_i55361_leaf, r165_i55362_leaf, r165_i55363_leaf, r165_i55364_leaf, r165_i55365_leaf, r165_i55366_leaf, r165_i55367_leaf, r165_i55368_leaf, r165_i55369_leaf, r165_i55370_leaf, r165_i55371_leaf, r165_i55372_leaf, r165_i55373_leaf, r165_i55374_leaf, r165_i55375_leaf, r165_i55376_leaf, r165_i55377_leaf, r165_i55378_leaf, r165_i55379_leaf, r165_i55380_leaf, r165_i55381_leaf, r165_i55382_leaf, r165_i55383_leaf, r165_i55384_leaf, r165_i55385_leaf, r165_i55386_leaf, r165_i55387_leaf, r165_i55388_leaf, r165_i55389_leaf, r165_i55390_leaf, r165_i55391_leaf, r165_i55392_leaf, r165_i55393_leaf, r165_i55394_leaf, r165_i55395_leaf, r165_i55396_leaf, r165_i55397_leaf, r165_i55398_leaf, r165_i55399_leaf, r165_i55400_leaf, r165_i55401_leaf, r165_i55402_leaf, r165_i55403_leaf, r165_i55404_leaf, r165_i55405_leaf, r165_i55406_leaf, r165_i55407_leaf, r165_i55408_leaf, r165_i55409_leaf, r165_i55410_leaf, r165_i55411_leaf, r165_i55412_leaf, r165_i55413_leaf, r165_i55414_leaf, r165_i55415_leaf, r165_i55416_leaf, r165_i55417_leaf, r165_i55418_leaf]
theorem s5_660_holds : ∀ L ∈ s5_660_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r165_i55341_holds (Sausage.Trk.holds_cons r165_i55342_holds (Sausage.Trk.holds_cons r165_i55343_holds (Sausage.Trk.holds_cons r165_i55344_holds (Sausage.Trk.holds_cons r165_i55345_holds (Sausage.Trk.holds_cons r165_i55346_holds (Sausage.Trk.holds_cons r165_i55347_holds (Sausage.Trk.holds_cons r165_i55348_holds (Sausage.Trk.holds_cons r165_i55349_holds (Sausage.Trk.holds_cons r165_i55350_holds (Sausage.Trk.holds_cons r165_i55351_holds (Sausage.Trk.holds_cons r165_i55352_holds (Sausage.Trk.holds_cons r165_i55353_holds (Sausage.Trk.holds_cons r165_i55354_holds (Sausage.Trk.holds_cons r165_i55355_holds (Sausage.Trk.holds_cons r165_i55356_holds (Sausage.Trk.holds_cons r165_i55357_holds (Sausage.Trk.holds_cons r165_i55358_holds (Sausage.Trk.holds_cons r165_i55359_holds (Sausage.Trk.holds_cons r165_i55360_holds (Sausage.Trk.holds_cons r165_i55361_holds (Sausage.Trk.holds_cons r165_i55362_holds (Sausage.Trk.holds_cons r165_i55363_holds (Sausage.Trk.holds_cons r165_i55364_holds (Sausage.Trk.holds_cons r165_i55365_holds (Sausage.Trk.holds_cons r165_i55366_holds (Sausage.Trk.holds_cons r165_i55367_holds (Sausage.Trk.holds_cons r165_i55368_holds (Sausage.Trk.holds_cons r165_i55369_holds (Sausage.Trk.holds_cons r165_i55370_holds (Sausage.Trk.holds_cons r165_i55371_holds (Sausage.Trk.holds_cons r165_i55372_holds (Sausage.Trk.holds_cons r165_i55373_holds (Sausage.Trk.holds_cons r165_i55374_holds (Sausage.Trk.holds_cons r165_i55375_holds (Sausage.Trk.holds_cons r165_i55376_holds (Sausage.Trk.holds_cons r165_i55377_holds (Sausage.Trk.holds_cons r165_i55378_holds (Sausage.Trk.holds_cons r165_i55379_holds (Sausage.Trk.holds_cons r165_i55380_holds (Sausage.Trk.holds_cons r165_i55381_holds (Sausage.Trk.holds_cons r165_i55382_holds (Sausage.Trk.holds_cons r165_i55383_holds (Sausage.Trk.holds_cons r165_i55384_holds (Sausage.Trk.holds_cons r165_i55385_holds (Sausage.Trk.holds_cons r165_i55386_holds (Sausage.Trk.holds_cons r165_i55387_holds (Sausage.Trk.holds_cons r165_i55388_holds (Sausage.Trk.holds_cons r165_i55389_holds (Sausage.Trk.holds_cons r165_i55390_holds (Sausage.Trk.holds_cons r165_i55391_holds (Sausage.Trk.holds_cons r165_i55392_holds (Sausage.Trk.holds_cons r165_i55393_holds (Sausage.Trk.holds_cons r165_i55394_holds (Sausage.Trk.holds_cons r165_i55395_holds (Sausage.Trk.holds_cons r165_i55396_holds (Sausage.Trk.holds_cons r165_i55397_holds (Sausage.Trk.holds_cons r165_i55398_holds (Sausage.Trk.holds_cons r165_i55399_holds (Sausage.Trk.holds_cons r165_i55400_holds (Sausage.Trk.holds_cons r165_i55401_holds (Sausage.Trk.holds_cons r165_i55402_holds (Sausage.Trk.holds_cons r165_i55403_holds (Sausage.Trk.holds_cons r165_i55404_holds (Sausage.Trk.holds_cons r165_i55405_holds (Sausage.Trk.holds_cons r165_i55406_holds (Sausage.Trk.holds_cons r165_i55407_holds (Sausage.Trk.holds_cons r165_i55408_holds (Sausage.Trk.holds_cons r165_i55409_holds (Sausage.Trk.holds_cons r165_i55410_holds (Sausage.Trk.holds_cons r165_i55411_holds (Sausage.Trk.holds_cons r165_i55412_holds (Sausage.Trk.holds_cons r165_i55413_holds (Sausage.Trk.holds_cons r165_i55414_holds (Sausage.Trk.holds_cons r165_i55415_holds (Sausage.Trk.holds_cons r165_i55416_holds (Sausage.Trk.holds_cons r165_i55417_holds (Sausage.Trk.holds_cons r165_i55418_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

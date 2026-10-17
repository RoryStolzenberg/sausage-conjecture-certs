-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_92: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_92.lean
import s1.s1_92
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i12337_leaf : Sausage.Trk.LeafCert := ⟨r25_i12337_box, 1, 8, false, [821011285101710, 600175105826747, 330021870304453, 162256941704627], [71985189583671, 200186926008130, 272574874154375, 467367623538343]⟩
theorem r25_i12337_sane : Sausage.Trk.leafSane r25_i12337_leaf = true := by decide +kernel
theorem r25_i12337_holds : Sausage.Trk.LeafCert.Holds r25_i12337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12337_c0) r25_i12337_c1) r25_i12337_c2) r25_i12337_c3),
    r25_i12337_final⟩
noncomputable def r25_i12338_leaf : Sausage.Trk.LeafCert := ⟨r25_i12338_box, 1, 4, false, [21240913895255], [50113430744731]⟩
theorem r25_i12338_sane : Sausage.Trk.leafSane r25_i12338_leaf = true := by decide +kernel
theorem r25_i12338_holds : Sausage.Trk.LeafCert.Holds r25_i12338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12338_c0),
    r25_i12338_final⟩
noncomputable def r25_i12339_leaf : Sausage.Trk.LeafCert := ⟨r25_i12339_box, 1, 8, false, [936901264733168, 580645412391171, 325664018475757, 161094776143043], [70593385030133, 209929557882901, 274894548410273, 469687297794241]⟩
theorem r25_i12339_sane : Sausage.Trk.leafSane r25_i12339_leaf = true := by decide +kernel
theorem r25_i12339_holds : Sausage.Trk.LeafCert.Holds r25_i12339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12339_c0) r25_i12339_c1) r25_i12339_c2) r25_i12339_c3),
    r25_i12339_final⟩
noncomputable def r25_i12340_leaf : Sausage.Trk.LeafCert := ⟨r25_i12340_box, 1, 4, false, [35664487164398], [50113430744731]⟩
theorem r25_i12340_sane : Sausage.Trk.leafSane r25_i12340_leaf = true := by decide +kernel
theorem r25_i12340_holds : Sausage.Trk.LeafCert.Holds r25_i12340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12340_c0),
    r25_i12340_final⟩
noncomputable def r25_i12341_leaf : Sausage.Trk.LeafCert := ⟨r25_i12341_box, 1, 4, false, [30472064933010], [50113430744731]⟩
theorem r25_i12341_sane : Sausage.Trk.leafSane r25_i12341_leaf = true := by decide +kernel
theorem r25_i12341_holds : Sausage.Trk.LeafCert.Holds r25_i12341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12341_c0),
    r25_i12341_final⟩
noncomputable def r25_i12342_leaf : Sausage.Trk.LeafCert := ⟨r25_i12342_box, 1, 4, false, [36634428849738], [50113430744731]⟩
theorem r25_i12342_sane : Sausage.Trk.leafSane r25_i12342_leaf = true := by decide +kernel
theorem r25_i12342_holds : Sausage.Trk.LeafCert.Holds r25_i12342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12342_c0),
    r25_i12342_final⟩
noncomputable def r25_i12343_leaf : Sausage.Trk.LeafCert := ⟨r25_i12343_box, 1, 4, false, [31653815609383], [50113430744731]⟩
theorem r25_i12343_sane : Sausage.Trk.leafSane r25_i12343_leaf = true := by decide +kernel
theorem r25_i12343_holds : Sausage.Trk.LeafCert.Holds r25_i12343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12343_c0),
    r25_i12343_final⟩
noncomputable def r25_i12344_leaf : Sausage.Trk.LeafCert := ⟨r25_i12344_box, 1, 4, false, [27000650515867], [50113430744731]⟩
theorem r25_i12344_sane : Sausage.Trk.leafSane r25_i12344_leaf = true := by decide +kernel
theorem r25_i12344_holds : Sausage.Trk.LeafCert.Holds r25_i12344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12344_c0),
    r25_i12344_final⟩
noncomputable def r25_i12345_leaf : Sausage.Trk.LeafCert := ⟨r25_i12345_box, 1, 8, false, [738315101406407, 621510953422379, 344052305102162, 158404741258313], [72159076956850, 179947679929409, 248624149266217, 440317310941603]⟩
theorem r25_i12345_sane : Sausage.Trk.leafSane r25_i12345_leaf = true := by decide +kernel
theorem r25_i12345_holds : Sausage.Trk.LeafCert.Holds r25_i12345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12345_c0) r25_i12345_c1) r25_i12345_c2) r25_i12345_c3),
    r25_i12345_final⟩
noncomputable def r25_i12346_leaf : Sausage.Trk.LeafCert := ⟨r25_i12346_box, 1, 4, false, [26581793844152], [50113430744731]⟩
theorem r25_i12346_sane : Sausage.Trk.leafSane r25_i12346_leaf = true := by decide +kernel
theorem r25_i12346_holds : Sausage.Trk.LeafCert.Holds r25_i12346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12346_c0),
    r25_i12346_final⟩
noncomputable def r25_i12347_leaf : Sausage.Trk.LeafCert := ⟨r25_i12347_box, 1, 8, false, [751436221087333, 617159092944496, 339985967568199, 157355240528037], [72159076956850, 179947679929409, 248624149266217, 444028789751039]⟩
theorem r25_i12347_sane : Sausage.Trk.leafSane r25_i12347_leaf = true := by decide +kernel
theorem r25_i12347_holds : Sausage.Trk.LeafCert.Holds r25_i12347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12347_c0) r25_i12347_c1) r25_i12347_c2) r25_i12347_c3),
    r25_i12347_final⟩
noncomputable def r25_i12348_leaf : Sausage.Trk.LeafCert := ⟨r25_i12348_box, 1, 4, false, [24147026211307], [50113430744731]⟩
theorem r25_i12348_sane : Sausage.Trk.leafSane r25_i12348_leaf = true := by decide +kernel
theorem r25_i12348_holds : Sausage.Trk.LeafCert.Holds r25_i12348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12348_c0),
    r25_i12348_final⟩
noncomputable def r25_i12349_leaf : Sausage.Trk.LeafCert := ⟨r25_i12349_box, 1, 8, false, [869609452903563, 631324789586824, 339219895634907, 157097632343187], [72159076956850, 191082116357718, 252335628075654, 447740268560476]⟩
theorem r25_i12349_sane : Sausage.Trk.leafSane r25_i12349_leaf = true := by decide +kernel
theorem r25_i12349_holds : Sausage.Trk.LeafCert.Holds r25_i12349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12349_c0) r25_i12349_c1) r25_i12349_c2) r25_i12349_c3),
    r25_i12349_final⟩
noncomputable def r25_i12350_leaf : Sausage.Trk.LeafCert := ⟨r25_i12350_box, 1, 4, false, [23979361191069], [50113430744731]⟩
theorem r25_i12350_sane : Sausage.Trk.leafSane r25_i12350_leaf = true := by decide +kernel
theorem r25_i12350_holds : Sausage.Trk.LeafCert.Holds r25_i12350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12350_c0),
    r25_i12350_final⟩
noncomputable def r25_i12351_leaf : Sausage.Trk.LeafCert := ⟨r25_i12351_box, 1, 8, false, [912629174370867, 611353246066375, 335246376319544, 156058518096697], [72159076956850, 191082116357718, 252335628075654, 451451747369912]⟩
theorem r25_i12351_sane : Sausage.Trk.leafSane r25_i12351_leaf = true := by decide +kernel
theorem r25_i12351_holds : Sausage.Trk.LeafCert.Holds r25_i12351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12351_c0) r25_i12351_c1) r25_i12351_c2) r25_i12351_c3),
    r25_i12351_final⟩
noncomputable def r25_i12352_leaf : Sausage.Trk.LeafCert := ⟨r25_i12352_box, 1, 4, false, [17835064715384], [50113430744731]⟩
theorem r25_i12352_sane : Sausage.Trk.leafSane r25_i12352_leaf = true := by decide +kernel
theorem r25_i12352_holds : Sausage.Trk.LeafCert.Holds r25_i12352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12352_c0),
    r25_i12352_final⟩
noncomputable def r25_i12353_leaf : Sausage.Trk.LeafCert := ⟨r25_i12353_box, 1, 8, false, [594984398575641, 519845436593893, 308434973002109, 146530909512299], [72159076956850, 179947679929409, 248624149266217, 420709096021326]⟩
theorem r25_i12353_sane : Sausage.Trk.leafSane r25_i12353_leaf = true := by decide +kernel
theorem r25_i12353_holds : Sausage.Trk.LeafCert.Holds r25_i12353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12353_c0) r25_i12353_c1) r25_i12353_c2) r25_i12353_c3),
    r25_i12353_final⟩
noncomputable def r25_i12354_leaf : Sausage.Trk.LeafCert := ⟨r25_i12354_box, 1, 4, false, [17399723641904], [50113430744731]⟩
theorem r25_i12354_sane : Sausage.Trk.leafSane r25_i12354_leaf = true := by decide +kernel
theorem r25_i12354_holds : Sausage.Trk.LeafCert.Holds r25_i12354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12354_c0),
    r25_i12354_final⟩
noncomputable def r25_i12355_leaf : Sausage.Trk.LeafCert := ⟨r25_i12355_box, 1, 8, false, [616611765536233, 526878745906839, 304858070637823, 145631477205016], [72159076956850, 179947679929409, 248624149266217, 423493175507144]⟩
theorem r25_i12355_sane : Sausage.Trk.leafSane r25_i12355_leaf = true := by decide +kernel
theorem r25_i12355_holds : Sausage.Trk.LeafCert.Holds r25_i12355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12355_c0) r25_i12355_c1) r25_i12355_c2) r25_i12355_c3),
    r25_i12355_final⟩
noncomputable def r25_i12356_leaf : Sausage.Trk.LeafCert := ⟨r25_i12356_box, 1, 4, false, [15209535181333], [50113430744731]⟩
theorem r25_i12356_sane : Sausage.Trk.leafSane r25_i12356_leaf = true := by decide +kernel
theorem r25_i12356_holds : Sausage.Trk.LeafCert.Holds r25_i12356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12356_c0),
    r25_i12356_final⟩
noncomputable def r25_i12357_leaf : Sausage.Trk.LeafCert := ⟨r25_i12357_box, 1, 8, false, [646271229615205, 525035785564222, 303831032816926, 145328120630045], [72159076956850, 191082116357718, 252335628075654, 428132053640198]⟩
theorem r25_i12357_sane : Sausage.Trk.leafSane r25_i12357_leaf = true := by decide +kernel
theorem r25_i12357_holds : Sausage.Trk.LeafCert.Holds r25_i12357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12357_c0) r25_i12357_c1) r25_i12357_c2) r25_i12357_c3),
    r25_i12357_final⟩
noncomputable def r25_i12358_leaf : Sausage.Trk.LeafCert := ⟨r25_i12358_box, 1, 4, false, [14998664041642], [50113430744731]⟩
theorem r25_i12358_sane : Sausage.Trk.leafSane r25_i12358_leaf = true := by decide +kernel
theorem r25_i12358_holds : Sausage.Trk.LeafCert.Holds r25_i12358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12358_c0),
    r25_i12358_final⟩
noncomputable def r25_i12359_leaf : Sausage.Trk.LeafCert := ⟨r25_i12359_box, 1, 8, false, [685733695585512, 517422134445748, 300468827414094, 144437550591116], [72159076956850, 191082116357718, 252335628075654, 430916133126017]⟩
theorem r25_i12359_sane : Sausage.Trk.leafSane r25_i12359_leaf = true := by decide +kernel
theorem r25_i12359_holds : Sausage.Trk.LeafCert.Holds r25_i12359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12359_c0) r25_i12359_c1) r25_i12359_c2) r25_i12359_c3),
    r25_i12359_final⟩
noncomputable def r25_i12360_leaf : Sausage.Trk.LeafCert := ⟨r25_i12360_box, 1, 4, false, [37304049376878], [50113430744731]⟩
theorem r25_i12360_sane : Sausage.Trk.leafSane r25_i12360_leaf = true := by decide +kernel
theorem r25_i12360_holds : Sausage.Trk.LeafCert.Holds r25_i12360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12360_c0),
    r25_i12360_final⟩
noncomputable def r25_i12361_leaf : Sausage.Trk.LeafCert := ⟨r25_i12361_box, 1, 8, false, [769381382865536, 568952621220515, 304480944877247, 142647186158630], [73550881510388, 201752617934847, 274140566081092, 501092776446123]⟩
theorem r25_i12361_sane : Sausage.Trk.leafSane r25_i12361_leaf = true := by decide +kernel
theorem r25_i12361_holds : Sausage.Trk.LeafCert.Holds r25_i12361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12361_c0) r25_i12361_c1) r25_i12361_c2) r25_i12361_c3),
    r25_i12361_final⟩
noncomputable def r25_i12362_leaf : Sausage.Trk.LeafCert := ⟨r25_i12362_box, 1, 4, false, [40790576785794], [50113430744731]⟩
theorem r25_i12362_sane : Sausage.Trk.leafSane r25_i12362_leaf = true := by decide +kernel
theorem r25_i12362_holds : Sausage.Trk.LeafCert.Holds r25_i12362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12362_c0),
    r25_i12362_final⟩
noncomputable def r25_i12363_leaf : Sausage.Trk.LeafCert := ⟨r25_i12363_box, 1, 8, false, [872899673287827, 551445401240791, 300790976494175, 141701112497707], [73550881510388, 211031314958438, 277852044890529, 504804255255560]⟩
theorem r25_i12363_sane : Sausage.Trk.leafSane r25_i12363_leaf = true := by decide +kernel
theorem r25_i12363_holds : Sausage.Trk.LeafCert.Holds r25_i12363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12363_c0) r25_i12363_c1) r25_i12363_c2) r25_i12363_c3),
    r25_i12363_final⟩
noncomputable def r25_i12364_leaf : Sausage.Trk.LeafCert := ⟨r25_i12364_box, 1, 4, false, [34044974224517], [50113430744731]⟩
theorem r25_i12364_sane : Sausage.Trk.leafSane r25_i12364_leaf = true := by decide +kernel
theorem r25_i12364_holds : Sausage.Trk.LeafCert.Holds r25_i12364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12364_c0),
    r25_i12364_final⟩
noncomputable def r25_i12365_leaf : Sausage.Trk.LeafCert := ⟨r25_i12365_box, 1, 8, false, [872986256530922, 551407503323243, 300392973440911, 141589566203054], [73550881510388, 201752617934847, 274140566081092, 508515734064996]⟩
theorem r25_i12365_sane : Sausage.Trk.leafSane r25_i12365_leaf = true := by decide +kernel
theorem r25_i12365_holds : Sausage.Trk.LeafCert.Holds r25_i12365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12365_c0) r25_i12365_c1) r25_i12365_c2) r25_i12365_c3),
    r25_i12365_final⟩
noncomputable def r25_i12366_leaf : Sausage.Trk.LeafCert := ⟨r25_i12366_box, 1, 4, false, [37756229021506], [50113430744731]⟩
theorem r25_i12366_sane : Sausage.Trk.leafSane r25_i12366_leaf = true := by decide +kernel
theorem r25_i12366_holds : Sausage.Trk.LeafCert.Holds r25_i12366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12366_c0),
    r25_i12366_final⟩
noncomputable def r25_i12367_leaf : Sausage.Trk.LeafCert := ⟨r25_i12367_box, 1, 4, false, [9918602378663], [43636372317895]⟩
theorem r25_i12367_sane : Sausage.Trk.leafSane r25_i12367_leaf = true := by decide +kernel
theorem r25_i12367_holds : Sausage.Trk.LeafCert.Holds r25_i12367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12367_c0),
    r25_i12367_final⟩
noncomputable def r25_i12368_leaf : Sausage.Trk.LeafCert := ⟨r25_i12368_box, 1, 4, false, [37247166370550], [50113430744731]⟩
theorem r25_i12368_sane : Sausage.Trk.leafSane r25_i12368_leaf = true := by decide +kernel
theorem r25_i12368_holds : Sausage.Trk.LeafCert.Holds r25_i12368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12368_c0),
    r25_i12368_final⟩
noncomputable def r25_i12369_leaf : Sausage.Trk.LeafCert := ⟨r25_i12369_box, 1, 4, false, [40209726849729], [50113430744731]⟩
theorem r25_i12369_sane : Sausage.Trk.leafSane r25_i12369_leaf = true := by decide +kernel
theorem r25_i12369_holds : Sausage.Trk.LeafCert.Holds r25_i12369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12369_c0),
    r25_i12369_final⟩
noncomputable def r25_i12370_leaf : Sausage.Trk.LeafCert := ⟨r25_i12370_box, 1, 4, false, [34221612633107], [50113430744731]⟩
theorem r25_i12370_sane : Sausage.Trk.leafSane r25_i12370_leaf = true := by decide +kernel
theorem r25_i12370_holds : Sausage.Trk.LeafCert.Holds r25_i12370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12370_c0),
    r25_i12370_final⟩
noncomputable def r25_i12371_leaf : Sausage.Trk.LeafCert := ⟨r25_i12371_box, 1, 4, false, [37274068815211], [50113430744731]⟩
theorem r25_i12371_sane : Sausage.Trk.leafSane r25_i12371_leaf = true := by decide +kernel
theorem r25_i12371_holds : Sausage.Trk.LeafCert.Holds r25_i12371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12371_c0),
    r25_i12371_final⟩
noncomputable def r25_i12372_leaf : Sausage.Trk.LeafCert := ⟨r25_i12372_box, 1, 4, false, [45991401060840], [44720543913792]⟩
theorem r25_i12372_sane : Sausage.Trk.leafSane r25_i12372_leaf = true := by decide +kernel
theorem r25_i12372_holds : Sausage.Trk.LeafCert.Holds r25_i12372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12372_c0),
    r25_i12372_final⟩
noncomputable def r25_i12373_leaf : Sausage.Trk.LeafCert := ⟨r25_i12373_box, 1, 4, false, [16262136833671], [27582985265804]⟩
theorem r25_i12373_sane : Sausage.Trk.leafSane r25_i12373_leaf = true := by decide +kernel
theorem r25_i12373_holds : Sausage.Trk.LeafCert.Holds r25_i12373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12373_c0),
    r25_i12373_final⟩
noncomputable def r25_i12374_leaf : Sausage.Trk.LeafCert := ⟨r25_i12374_box, 1, 4, false, [47679645645370], [44720543913792]⟩
theorem r25_i12374_sane : Sausage.Trk.leafSane r25_i12374_leaf = true := by decide +kernel
theorem r25_i12374_holds : Sausage.Trk.LeafCert.Holds r25_i12374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12374_c0),
    r25_i12374_final⟩
noncomputable def r25_i12375_leaf : Sausage.Trk.LeafCert := ⟨r25_i12375_box, 1, 4, false, [10710591389132], [26816771364208]⟩
theorem r25_i12375_sane : Sausage.Trk.leafSane r25_i12375_leaf = true := by decide +kernel
theorem r25_i12375_holds : Sausage.Trk.LeafCert.Holds r25_i12375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12375_c0),
    r25_i12375_final⟩
noncomputable def r25_i12376_leaf : Sausage.Trk.LeafCert := ⟨r25_i12376_box, 1, 4, false, [43955385437981], [44720543913792]⟩
theorem r25_i12376_sane : Sausage.Trk.leafSane r25_i12376_leaf = true := by decide +kernel
theorem r25_i12376_holds : Sausage.Trk.LeafCert.Holds r25_i12376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12376_c0),
    r25_i12376_final⟩
noncomputable def r25_i12377_leaf : Sausage.Trk.LeafCert := ⟨r25_i12377_box, 1, 4, false, [12495515136453], [27582985265804]⟩
theorem r25_i12377_sane : Sausage.Trk.leafSane r25_i12377_leaf = true := by decide +kernel
theorem r25_i12377_holds : Sausage.Trk.LeafCert.Holds r25_i12377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12377_c0),
    r25_i12377_final⟩
noncomputable def r25_i12378_leaf : Sausage.Trk.LeafCert := ⟨r25_i12378_box, 1, 4, false, [45614336758665], [44720543913792]⟩
theorem r25_i12378_sane : Sausage.Trk.leafSane r25_i12378_leaf = true := by decide +kernel
theorem r25_i12378_holds : Sausage.Trk.LeafCert.Holds r25_i12378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12378_c0),
    r25_i12378_final⟩
noncomputable def r25_i12379_leaf : Sausage.Trk.LeafCert := ⟨r25_i12379_box, 1, 4, false, [8533976515755], [27582985265804]⟩
theorem r25_i12379_sane : Sausage.Trk.leafSane r25_i12379_leaf = true := by decide +kernel
theorem r25_i12379_holds : Sausage.Trk.LeafCert.Holds r25_i12379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12379_c0),
    r25_i12379_final⟩
noncomputable def r25_i12380_leaf : Sausage.Trk.LeafCert := ⟨r25_i12380_box, 1, 4, false, [40669282724550], [44720543913792]⟩
theorem r25_i12380_sane : Sausage.Trk.leafSane r25_i12380_leaf = true := by decide +kernel
theorem r25_i12380_holds : Sausage.Trk.LeafCert.Holds r25_i12380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12380_c0),
    r25_i12380_final⟩
noncomputable def r25_i12381_leaf : Sausage.Trk.LeafCert := ⟨r25_i12381_box, 1, 4, false, [3736839557970], [27582985265804]⟩
theorem r25_i12381_sane : Sausage.Trk.leafSane r25_i12381_leaf = true := by decide +kernel
theorem r25_i12381_holds : Sausage.Trk.LeafCert.Holds r25_i12381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12381_c0),
    r25_i12381_final⟩
noncomputable def r25_i12382_leaf : Sausage.Trk.LeafCert := ⟨r25_i12382_box, 1, 4, false, [37366480151395], [44720543913792]⟩
theorem r25_i12382_sane : Sausage.Trk.leafSane r25_i12382_leaf = true := by decide +kernel
theorem r25_i12382_holds : Sausage.Trk.LeafCert.Holds r25_i12382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12382_c0),
    r25_i12382_final⟩
noncomputable def r25_i12383_leaf : Sausage.Trk.LeafCert := ⟨r25_i12383_box, 1, 8, false, [758896005167407, 632917276399941, 370553052528695, 185539234467806], [62796426208691, 164409235913633, 224919102980602, 370751153735274]⟩
theorem r25_i12383_sane : Sausage.Trk.leafSane r25_i12383_leaf = true := by decide +kernel
theorem r25_i12383_holds : Sausage.Trk.LeafCert.Holds r25_i12383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12383_c0) r25_i12383_c1) r25_i12383_c2) r25_i12383_c3),
    r25_i12383_final⟩
noncomputable def r25_i12384_leaf : Sausage.Trk.LeafCert := ⟨r25_i12384_box, 1, 4, false, [38571276037414], [44720543913792]⟩
theorem r25_i12384_sane : Sausage.Trk.leafSane r25_i12384_leaf = true := by decide +kernel
theorem r25_i12384_holds : Sausage.Trk.LeafCert.Holds r25_i12384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12384_c0),
    r25_i12384_final⟩
noncomputable def r25_i12385_leaf : Sausage.Trk.LeafCert := ⟨r25_i12385_box, 1, 4, false, [91765369099], [27582985265804]⟩
theorem r25_i12385_sane : Sausage.Trk.leafSane r25_i12385_leaf = true := by decide +kernel
theorem r25_i12385_holds : Sausage.Trk.LeafCert.Holds r25_i12385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12385_c0),
    r25_i12385_final⟩
noncomputable def r25_i12386_leaf : Sausage.Trk.LeafCert := ⟨r25_i12386_box, 1, 4, false, [35472255107625], [44720543913792]⟩
theorem r25_i12386_sane : Sausage.Trk.leafSane r25_i12386_leaf = true := by decide +kernel
theorem r25_i12386_holds : Sausage.Trk.LeafCert.Holds r25_i12386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12386_c0),
    r25_i12386_final⟩
noncomputable def r25_i12387_leaf : Sausage.Trk.LeafCert := ⟨r25_i12387_box, 1, 8, false, [811888468263802, 626614621811313, 365261283685946, 183980298111686], [62796426208691, 174927515505647, 228425196177940, 377763340129950]⟩
theorem r25_i12387_sane : Sausage.Trk.leafSane r25_i12387_leaf = true := by decide +kernel
theorem r25_i12387_holds : Sausage.Trk.LeafCert.Holds r25_i12387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12387_c0) r25_i12387_c1) r25_i12387_c2) r25_i12387_c3),
    r25_i12387_final⟩
noncomputable def r25_i12388_leaf : Sausage.Trk.LeafCert := ⟨r25_i12388_box, 1, 4, false, [27998738361218], [43691332847042]⟩
theorem r25_i12388_sane : Sausage.Trk.leafSane r25_i12388_leaf = true := by decide +kernel
theorem r25_i12388_holds : Sausage.Trk.LeafCert.Holds r25_i12388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12388_c0),
    r25_i12388_final⟩
noncomputable def r25_i12389_leaf : Sausage.Trk.LeafCert := ⟨r25_i12389_box, 1, 8, false, [930847604288899, 670529940299121, 381932032827942, 181120347985425], [61290087784291, 182186410074592, 243898975432278, 442458623691751]⟩
theorem r25_i12389_sane : Sausage.Trk.leafSane r25_i12389_leaf = true := by decide +kernel
theorem r25_i12389_holds : Sausage.Trk.LeafCert.Holds r25_i12389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12389_c0) r25_i12389_c1) r25_i12389_c2) r25_i12389_c3),
    r25_i12389_final⟩
noncomputable def r25_i12390_leaf : Sausage.Trk.LeafCert := ⟨r25_i12390_box, 1, 4, false, [20632125486767], [38432193051035]⟩
theorem r25_i12390_sane : Sausage.Trk.leafSane r25_i12390_leaf = true := by decide +kernel
theorem r25_i12390_holds : Sausage.Trk.LeafCert.Holds r25_i12390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12390_c0),
    r25_i12390_final⟩
noncomputable def r25_i12391_leaf : Sausage.Trk.LeafCert := ⟨r25_i12391_box, 1, 8, false, [933823468345890, 673592323221642, 377130553336706, 179874327681036], [60869629215995, 189636858118935, 242584190483276, 444649931940087]⟩
theorem r25_i12391_sane : Sausage.Trk.leafSane r25_i12391_leaf = true := by decide +kernel
theorem r25_i12391_holds : Sausage.Trk.LeafCert.Holds r25_i12391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12391_c0) r25_i12391_c1) r25_i12391_c2) r25_i12391_c3),
    r25_i12391_final⟩
noncomputable def r25_i12392_leaf : Sausage.Trk.LeafCert := ⟨r25_i12392_box, 1, 4, false, [29578567835619], [44720543913792]⟩
theorem r25_i12392_sane : Sausage.Trk.leafSane r25_i12392_leaf = true := by decide +kernel
theorem r25_i12392_holds : Sausage.Trk.LeafCert.Holds r25_i12392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12392_c0),
    r25_i12392_final⟩
noncomputable def r25_i12393_leaf : Sausage.Trk.LeafCert := ⟨r25_i12393_box, 1, 4, false, [108417387456], [26816771364208]⟩
theorem r25_i12393_sane : Sausage.Trk.leafSane r25_i12393_leaf = true := by decide +kernel
theorem r25_i12393_holds : Sausage.Trk.LeafCert.Holds r25_i12393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12393_c0),
    r25_i12393_final⟩
noncomputable def r25_i12394_leaf : Sausage.Trk.LeafCert := ⟨r25_i12394_box, 1, 4, false, [31292960373385], [43691332847042]⟩
theorem r25_i12394_sane : Sausage.Trk.leafSane r25_i12394_leaf = true := by decide +kernel
theorem r25_i12394_holds : Sausage.Trk.LeafCert.Holds r25_i12394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12394_c0),
    r25_i12394_final⟩
noncomputable def r25_i12395_leaf : Sausage.Trk.LeafCert := ⟨r25_i12395_box, 1, 8, false, [963413591744519, 653030180851421, 372070114987195, 178502769276080], [61290087784291, 192704689666606, 243898975432278, 452976903283765]⟩
theorem r25_i12395_sane : Sausage.Trk.leafSane r25_i12395_leaf = true := by decide +kernel
theorem r25_i12395_holds : Sausage.Trk.LeafCert.Holds r25_i12395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12395_c0) r25_i12395_c1) r25_i12395_c2) r25_i12395_c3),
    r25_i12395_final⟩
noncomputable def r25_i12396_leaf : Sausage.Trk.LeafCert := ⟨r25_i12396_box, 1, 4, false, [52239581371663], [44720543913792]⟩
theorem r25_i12396_sane : Sausage.Trk.leafSane r25_i12396_leaf = true := by decide +kernel
theorem r25_i12396_holds : Sausage.Trk.LeafCert.Holds r25_i12396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12396_c0),
    r25_i12396_final⟩
noncomputable def r25_i12397_leaf : Sausage.Trk.LeafCert := ⟨r25_i12397_box, 1, 4, false, [39896406478670], [44720543913792]⟩
theorem r25_i12397_sane : Sausage.Trk.leafSane r25_i12397_leaf = true := by decide +kernel
theorem r25_i12397_holds : Sausage.Trk.LeafCert.Holds r25_i12397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12397_c0),
    r25_i12397_final⟩
noncomputable def r25_i12398_leaf : Sausage.Trk.LeafCert := ⟨r25_i12398_box, 1, 4, false, [52770451329976], [44720543913792]⟩
theorem r25_i12398_sane : Sausage.Trk.leafSane r25_i12398_leaf = true := by decide +kernel
theorem r25_i12398_holds : Sausage.Trk.LeafCert.Holds r25_i12398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12398_c0),
    r25_i12398_final⟩
noncomputable def r25_i12399_leaf : Sausage.Trk.LeafCert := ⟨r25_i12399_box, 1, 4, false, [45186168113487], [44720543913792]⟩
theorem r25_i12399_sane : Sausage.Trk.leafSane r25_i12399_leaf = true := by decide +kernel
theorem r25_i12399_holds : Sausage.Trk.LeafCert.Holds r25_i12399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12399_c0),
    r25_i12399_final⟩
noncomputable def r25_i12400_leaf : Sausage.Trk.LeafCert := ⟨r25_i12400_box, 1, 4, false, [36050939730257], [44720543913792]⟩
theorem r25_i12400_sane : Sausage.Trk.leafSane r25_i12400_leaf = true := by decide +kernel
theorem r25_i12400_holds : Sausage.Trk.LeafCert.Holds r25_i12400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12400_c0),
    r25_i12400_final⟩
noncomputable def r25_i12401_leaf : Sausage.Trk.LeafCert := ⟨r25_i12401_box, 1, 4, false, [1408067167722], [27582985265804]⟩
theorem r25_i12401_sane : Sausage.Trk.leafSane r25_i12401_leaf = true := by decide +kernel
theorem r25_i12401_holds : Sausage.Trk.LeafCert.Holds r25_i12401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12401_c0),
    r25_i12401_final⟩
noncomputable def r25_i12402_leaf : Sausage.Trk.LeafCert := ⟨r25_i12402_box, 1, 4, false, [37246788153674], [44720543913792]⟩
theorem r25_i12402_sane : Sausage.Trk.leafSane r25_i12402_leaf = true := by decide +kernel
theorem r25_i12402_holds : Sausage.Trk.LeafCert.Holds r25_i12402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12402_c0),
    r25_i12402_final⟩
noncomputable def r25_i12403_leaf : Sausage.Trk.LeafCert := ⟨r25_i12403_box, 1, 8, false, [850043971573965, 669182553650683, 394620328976141, 173726873620203], [62796426208691, 164409235913633, 224919102980602, 430955982756016]⟩
theorem r25_i12403_sane : Sausage.Trk.leafSane r25_i12403_leaf = true := by decide +kernel
theorem r25_i12403_holds : Sausage.Trk.LeafCert.Holds r25_i12403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12403_c0) r25_i12403_c1) r25_i12403_c2) r25_i12403_c3),
    r25_i12403_final⟩
noncomputable def r25_i12404_leaf : Sausage.Trk.LeafCert := ⟨r25_i12404_box, 1, 4, false, [34295303102076], [44720543913792]⟩
theorem r25_i12404_sane : Sausage.Trk.leafSane r25_i12404_leaf = true := by decide +kernel
theorem r25_i12404_holds : Sausage.Trk.LeafCert.Holds r25_i12404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12404_c0),
    r25_i12404_final⟩
noncomputable def r25_i12405_leaf : Sausage.Trk.LeafCert := ⟨r25_i12405_box, 1, 8, false, [924206880903604, 682672306124817, 393783958432823, 173440478364956], [62796426208691, 174927515505647, 228425196177940, 434462075953354]⟩
theorem r25_i12405_sane : Sausage.Trk.leafSane r25_i12405_leaf = true := by decide +kernel
theorem r25_i12405_holds : Sausage.Trk.LeafCert.Holds r25_i12405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12405_c0) r25_i12405_c1) r25_i12405_c2) r25_i12405_c3),
    r25_i12405_final⟩
noncomputable def r25_i12406_leaf : Sausage.Trk.LeafCert := ⟨r25_i12406_box, 1, 4, false, [35871989467836], [44720543913792]⟩
theorem r25_i12406_sane : Sausage.Trk.leafSane r25_i12406_leaf = true := by decide +kernel
theorem r25_i12406_holds : Sausage.Trk.LeafCert.Holds r25_i12406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12406_c0),
    r25_i12406_final⟩
noncomputable def r25_i12407_leaf : Sausage.Trk.LeafCert := ⟨r25_i12407_box, 1, 8, false, [992073070601725, 687246565207847, 389477828592648, 172341422667537], [62796426208691, 174927515505647, 228425196177940, 437968169150692]⟩
theorem r25_i12407_sane : Sausage.Trk.leafSane r25_i12407_leaf = true := by decide +kernel
theorem r25_i12407_holds : Sausage.Trk.LeafCert.Holds r25_i12407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12407_c0) r25_i12407_c1) r25_i12407_c2) r25_i12407_c3),
    r25_i12407_final⟩
noncomputable def r25_i12408_leaf : Sausage.Trk.LeafCert := ⟨r25_i12408_box, 1, 4, false, [30627973800857], [44720543913792]⟩
theorem r25_i12408_sane : Sausage.Trk.leafSane r25_i12408_leaf = true := by decide +kernel
theorem r25_i12408_holds : Sausage.Trk.LeafCert.Holds r25_i12408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12408_c0),
    r25_i12408_final⟩
noncomputable def r25_i12409_leaf : Sausage.Trk.LeafCert := ⟨r25_i12409_box, 1, 8, false, [694134211446195, 594811432990872, 353748799008584, 162748874012329], [62796426208691, 164409235913633, 224919102980602, 396315424652101]⟩
theorem r25_i12409_sane : Sausage.Trk.leafSane r25_i12409_leaf = true := by decide +kernel
theorem r25_i12409_holds : Sausage.Trk.LeafCert.Holds r25_i12409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12409_c0) r25_i12409_c1) r25_i12409_c2) r25_i12409_c3),
    r25_i12409_final⟩
noncomputable def r25_i12410_leaf : Sausage.Trk.LeafCert := ⟨r25_i12410_box, 1, 4, false, [27577207872482], [44720543913792]⟩
theorem r25_i12410_sane : Sausage.Trk.leafSane r25_i12410_leaf = true := by decide +kernel
theorem r25_i12410_holds : Sausage.Trk.LeafCert.Holds r25_i12410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12410_c0),
    r25_i12410_final⟩
noncomputable def r25_i12411_leaf : Sausage.Trk.LeafCert := ⟨r25_i12411_box, 1, 8, false, [705396237324426, 578210982636778, 349996430771182, 161786246091414], [62796426208691, 164409235913633, 224919102980602, 398799899313979]⟩
theorem r25_i12411_sane : Sausage.Trk.leafSane r25_i12411_leaf = true := by decide +kernel
theorem r25_i12411_holds : Sausage.Trk.LeafCert.Holds r25_i12411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12411_c0) r25_i12411_c1) r25_i12411_c2) r25_i12411_c3),
    r25_i12411_final⟩
noncomputable def r25_i12412_leaf : Sausage.Trk.LeafCert := ⟨r25_i12412_box, 1, 4, false, [29166136828460], [44720543913792]⟩
theorem r25_i12412_sane : Sausage.Trk.leafSane r25_i12412_leaf = true := by decide +kernel
theorem r25_i12412_holds : Sausage.Trk.LeafCert.Holds r25_i12412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12412_c0),
    r25_i12412_final⟩
noncomputable def r25_i12413_leaf : Sausage.Trk.LeafCert := ⟨r25_i12413_box, 1, 8, false, [739819224264435, 589471633602467, 348689555355745, 161456023451941], [62796426208691, 174927515505647, 228425196177940, 403327611046778]⟩
theorem r25_i12413_sane : Sausage.Trk.leafSane r25_i12413_leaf = true := by decide +kernel
theorem r25_i12413_holds : Sausage.Trk.LeafCert.Holds r25_i12413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12413_c0) r25_i12413_c1) r25_i12413_c2) r25_i12413_c3),
    r25_i12413_final⟩
noncomputable def r25_i12414_leaf : Sausage.Trk.LeafCert := ⟨r25_i12414_box, 1, 4, false, [26507406564959], [44720543913792]⟩
theorem r25_i12414_sane : Sausage.Trk.leafSane r25_i12414_leaf = true := by decide +kernel
theorem r25_i12414_holds : Sausage.Trk.LeafCert.Holds r25_i12414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12414_c0),
    r25_i12414_final⟩
noncomputable def r25_i12415_leaf : Sausage.Trk.LeafCert := ⟨r25_i12415_box, 1, 8, false, [764235692394815, 574550919116683, 345255643185591, 160502582496761], [62796426208691, 174927515505647, 228425196177940, 405812085708655]⟩
theorem r25_i12415_sane : Sausage.Trk.leafSane r25_i12415_leaf = true := by decide +kernel
theorem r25_i12415_holds : Sausage.Trk.LeafCert.Holds r25_i12415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12415_c0) r25_i12415_c1) r25_i12415_c2) r25_i12415_c3),
    r25_i12415_final⟩
noncomputable def r25_i12416_leaf : Sausage.Trk.LeafCert := ⟨r25_i12416_box, 1, 4, false, [53646115756932], [44720543913792]⟩
theorem r25_i12416_sane : Sausage.Trk.leafSane r25_i12416_leaf = true := by decide +kernel
theorem r25_i12416_holds : Sausage.Trk.LeafCert.Holds r25_i12416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12416_c0),
    r25_i12416_final⟩
noncomputable def r25_i12417_leaf : Sausage.Trk.LeafCert := ⟨r25_i12417_box, 1, 8, false, [897256896375910, 635588008463973, 347097074597588, 157766357827492], [64111211157693, 185007533447994, 246720098805680, 484862165665089]⟩
theorem r25_i12417_sane : Sausage.Trk.leafSane r25_i12417_leaf = true := by decide +kernel
theorem r25_i12417_holds : Sausage.Trk.LeafCert.Holds r25_i12417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12417_c0) r25_i12417_c1) r25_i12417_c2) r25_i12417_c3),
    r25_i12417_final⟩
noncomputable def r25_i12418_leaf : Sausage.Trk.LeafCert := ⟨r25_i12418_box, 1, 4, false, [49957487451797], [44720543913792]⟩
theorem r25_i12418_sane : Sausage.Trk.leafSane r25_i12418_leaf = true := by decide +kernel
theorem r25_i12418_holds : Sausage.Trk.LeafCert.Holds r25_i12418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12418_c0),
    r25_i12418_final⟩
noncomputable def r25_i12419_leaf : Sausage.Trk.LeafCert := ⟨r25_i12419_box, 1, 8, false, [912058311886230, 641925105524117, 343136856701884, 156764240277919], [64111211157693, 193772766441339, 246720098805680, 488368258862427]⟩
theorem r25_i12419_sane : Sausage.Trk.leafSane r25_i12419_leaf = true := by decide +kernel
theorem r25_i12419_holds : Sausage.Trk.LeafCert.Holds r25_i12419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12419_c0) r25_i12419_c1) r25_i12419_c2) r25_i12419_c3),
    r25_i12419_final⟩
noncomputable def r25_i12420_leaf : Sausage.Trk.LeafCert := ⟨r25_i12420_box, 1, 4, false, [50221368302064], [44720543913792]⟩
theorem r25_i12420_sane : Sausage.Trk.leafSane r25_i12420_leaf = true := by decide +kernel
theorem r25_i12420_holds : Sausage.Trk.LeafCert.Holds r25_i12420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12420_c0),
    r25_i12420_final⟩
noncomputable def r25_i12421_leaf : Sausage.Trk.LeafCert := ⟨r25_i12421_box, 1, 8, false, [901443326718355, 641667904407300, 342797903223452, 156633243774429], [64111211157693, 185007533447994, 246720098805680, 491874352059766]⟩
theorem r25_i12421_sane : Sausage.Trk.leafSane r25_i12421_leaf = true := by decide +kernel
theorem r25_i12421_holds : Sausage.Trk.LeafCert.Holds r25_i12421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12421_c0) r25_i12421_c1) r25_i12421_c2) r25_i12421_c3),
    r25_i12421_final⟩
noncomputable def r25_i12422_leaf : Sausage.Trk.LeafCert := ⟨r25_i12422_box, 1, 4, false, [46947933076972], [44720543913792]⟩
theorem r25_i12422_sane : Sausage.Trk.leafSane r25_i12422_leaf = true := by decide +kernel
theorem r25_i12422_holds : Sausage.Trk.LeafCert.Holds r25_i12422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12422_c0),
    r25_i12422_final⟩
noncomputable def r25_i12423_leaf : Sausage.Trk.LeafCert := ⟨r25_i12423_box, 1, 8, false, [1026442142370205, 622695013514274, 338917241329141, 155639735391356], [64111211157693, 195525813040009, 246720098805680, 495380445257104]⟩
theorem r25_i12423_sane : Sausage.Trk.leafSane r25_i12423_leaf = true := by decide +kernel
theorem r25_i12423_holds : Sausage.Trk.LeafCert.Holds r25_i12423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i12423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12423_c0) r25_i12423_c1) r25_i12423_c2) r25_i12423_c3),
    r25_i12423_final⟩
noncomputable def r25_i12424_leaf : Sausage.Trk.LeafCert := ⟨r25_i12424_box, 1, 4, false, [52301055885161], [44720543913792]⟩
theorem r25_i12424_sane : Sausage.Trk.leafSane r25_i12424_leaf = true := by decide +kernel
theorem r25_i12424_holds : Sausage.Trk.LeafCert.Holds r25_i12424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12424_c0),
    r25_i12424_final⟩
noncomputable def r25_i12425_leaf : Sausage.Trk.LeafCert := ⟨r25_i12425_box, 1, 4, false, [55892543573009], [44720543913792]⟩
theorem r25_i12425_sane : Sausage.Trk.leafSane r25_i12425_leaf = true := by decide +kernel
theorem r25_i12425_holds : Sausage.Trk.LeafCert.Holds r25_i12425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12425_c0),
    r25_i12425_final⟩
noncomputable def r25_i12426_leaf : Sausage.Trk.LeafCert := ⟨r25_i12426_box, 1, 4, false, [49122592329631], [44720543913792]⟩
theorem r25_i12426_sane : Sausage.Trk.leafSane r25_i12426_leaf = true := by decide +kernel
theorem r25_i12426_holds : Sausage.Trk.LeafCert.Holds r25_i12426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12426_c0),
    r25_i12426_final⟩
noncomputable def r25_i12427_leaf : Sausage.Trk.LeafCert := ⟨r25_i12427_box, 1, 4, false, [52792486472624], [44720543913792]⟩
theorem r25_i12427_sane : Sausage.Trk.leafSane r25_i12427_leaf = true := by decide +kernel
theorem r25_i12427_holds : Sausage.Trk.LeafCert.Holds r25_i12427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12427_c0),
    r25_i12427_final⟩
noncomputable def r25_i12428_leaf : Sausage.Trk.LeafCert := ⟨r25_i12428_box, 1, 4, false, [73421657116538], [50113430744731]⟩
theorem r25_i12428_sane : Sausage.Trk.leafSane r25_i12428_leaf = true := by decide +kernel
theorem r25_i12428_holds : Sausage.Trk.LeafCert.Holds r25_i12428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12428_c0),
    r25_i12428_final⟩
noncomputable def r25_i12429_leaf : Sausage.Trk.LeafCert := ⟨r25_i12429_box, 1, 4, false, [24037096904860], [48896129881924]⟩
theorem r25_i12429_sane : Sausage.Trk.leafSane r25_i12429_leaf = true := by decide +kernel
theorem r25_i12429_holds : Sausage.Trk.LeafCert.Holds r25_i12429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12429_c0),
    r25_i12429_final⟩
noncomputable def r25_i12430_leaf : Sausage.Trk.LeafCert := ⟨r25_i12430_box, 1, 4, false, [69081146482685], [50113430744731]⟩
theorem r25_i12430_sane : Sausage.Trk.leafSane r25_i12430_leaf = true := by decide +kernel
theorem r25_i12430_holds : Sausage.Trk.LeafCert.Holds r25_i12430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12430_c0),
    r25_i12430_final⟩
noncomputable def r25_i12431_leaf : Sausage.Trk.LeafCert := ⟨r25_i12431_box, 1, 4, false, [20556343837551], [48896129881924]⟩
theorem r25_i12431_sane : Sausage.Trk.leafSane r25_i12431_leaf = true := by decide +kernel
theorem r25_i12431_holds : Sausage.Trk.LeafCert.Holds r25_i12431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12431_c0),
    r25_i12431_final⟩
noncomputable def r25_i12432_leaf : Sausage.Trk.LeafCert := ⟨r25_i12432_box, 1, 4, false, [72484875290453], [50113430744731]⟩
theorem r25_i12432_sane : Sausage.Trk.leafSane r25_i12432_leaf = true := by decide +kernel
theorem r25_i12432_holds : Sausage.Trk.LeafCert.Holds r25_i12432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12432_c0),
    r25_i12432_final⟩
noncomputable def r25_i12433_leaf : Sausage.Trk.LeafCert := ⟨r25_i12433_box, 1, 4, false, [23837137519385], [48896129881924]⟩
theorem r25_i12433_sane : Sausage.Trk.leafSane r25_i12433_leaf = true := by decide +kernel
theorem r25_i12433_holds : Sausage.Trk.LeafCert.Holds r25_i12433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12433_c0),
    r25_i12433_final⟩
noncomputable def r25_i12434_leaf : Sausage.Trk.LeafCert := ⟨r25_i12434_box, 1, 4, false, [68198690716981], [50113430744731]⟩
theorem r25_i12434_sane : Sausage.Trk.leafSane r25_i12434_leaf = true := by decide +kernel
theorem r25_i12434_holds : Sausage.Trk.LeafCert.Holds r25_i12434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12434_c0),
    r25_i12434_final⟩
noncomputable def r25_i12435_leaf : Sausage.Trk.LeafCert := ⟨r25_i12435_box, 1, 4, false, [20412276775288], [48896129881924]⟩
theorem r25_i12435_sane : Sausage.Trk.leafSane r25_i12435_leaf = true := by decide +kernel
theorem r25_i12435_holds : Sausage.Trk.LeafCert.Holds r25_i12435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12435_c0),
    r25_i12435_final⟩
noncomputable def r25_i12436_leaf : Sausage.Trk.LeafCert := ⟨r25_i12436_box, 1, 4, false, [61688646695210], [50113430744731]⟩
theorem r25_i12436_sane : Sausage.Trk.leafSane r25_i12436_leaf = true := by decide +kernel
theorem r25_i12436_holds : Sausage.Trk.LeafCert.Holds r25_i12436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12436_c0),
    r25_i12436_final⟩
noncomputable def r25_i12437_leaf : Sausage.Trk.LeafCert := ⟨r25_i12437_box, 1, 4, false, [19432268467477], [48896129881924]⟩
theorem r25_i12437_sane : Sausage.Trk.leafSane r25_i12437_leaf = true := by decide +kernel
theorem r25_i12437_holds : Sausage.Trk.LeafCert.Holds r25_i12437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12437_c0),
    r25_i12437_final⟩
noncomputable def r25_i12438_leaf : Sausage.Trk.LeafCert := ⟨r25_i12438_box, 1, 4, false, [57911202625088], [50113430744731]⟩
theorem r25_i12438_sane : Sausage.Trk.leafSane r25_i12438_leaf = true := by decide +kernel
theorem r25_i12438_holds : Sausage.Trk.LeafCert.Holds r25_i12438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12438_c0),
    r25_i12438_final⟩
noncomputable def r25_i12439_leaf : Sausage.Trk.LeafCert := ⟨r25_i12439_box, 1, 4, false, [15615600477074], [48896129881924]⟩
theorem r25_i12439_sane : Sausage.Trk.leafSane r25_i12439_leaf = true := by decide +kernel
theorem r25_i12439_holds : Sausage.Trk.LeafCert.Holds r25_i12439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12439_c0),
    r25_i12439_final⟩
noncomputable def r25_i12440_leaf : Sausage.Trk.LeafCert := ⟨r25_i12440_box, 1, 4, false, [61040723699819], [50113430744731]⟩
theorem r25_i12440_sane : Sausage.Trk.leafSane r25_i12440_leaf = true := by decide +kernel
theorem r25_i12440_holds : Sausage.Trk.LeafCert.Holds r25_i12440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12440_c0),
    r25_i12440_final⟩
noncomputable def r25_i12441_leaf : Sausage.Trk.LeafCert := ⟨r25_i12441_box, 1, 4, false, [19353169918010], [48896129881924]⟩
theorem r25_i12441_sane : Sausage.Trk.leafSane r25_i12441_leaf = true := by decide +kernel
theorem r25_i12441_holds : Sausage.Trk.LeafCert.Holds r25_i12441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12441_c0),
    r25_i12441_final⟩
noncomputable def r25_i12442_leaf : Sausage.Trk.LeafCert := ⟨r25_i12442_box, 1, 4, false, [57293440861509], [50113430744731]⟩
theorem r25_i12442_sane : Sausage.Trk.leafSane r25_i12442_leaf = true := by decide +kernel
theorem r25_i12442_holds : Sausage.Trk.LeafCert.Holds r25_i12442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12442_c0),
    r25_i12442_final⟩
noncomputable def r25_i12443_leaf : Sausage.Trk.LeafCert := ⟨r25_i12443_box, 1, 4, false, [15523161175607], [48896129881924]⟩
theorem r25_i12443_sane : Sausage.Trk.leafSane r25_i12443_leaf = true := by decide +kernel
theorem r25_i12443_holds : Sausage.Trk.LeafCert.Holds r25_i12443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12443_c0),
    r25_i12443_final⟩
noncomputable def r25_i12444_leaf : Sausage.Trk.LeafCert := ⟨r25_i12444_box, 1, 4, false, [50007811625771], [50113430744731]⟩
theorem r25_i12444_sane : Sausage.Trk.leafSane r25_i12444_leaf = true := by decide +kernel
theorem r25_i12444_holds : Sausage.Trk.LeafCert.Holds r25_i12444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12444_c0),
    r25_i12444_final⟩
noncomputable def r25_i12445_leaf : Sausage.Trk.LeafCert := ⟨r25_i12445_box, 1, 4, false, [9396472390080], [46344840984492]⟩
theorem r25_i12445_sane : Sausage.Trk.leafSane r25_i12445_leaf = true := by decide +kernel
theorem r25_i12445_holds : Sausage.Trk.LeafCert.Holds r25_i12445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12445_c0),
    r25_i12445_final⟩
noncomputable def r25_i12446_leaf : Sausage.Trk.LeafCert := ⟨r25_i12446_box, 1, 4, false, [41315770322421], [50113430744731]⟩
theorem r25_i12446_sane : Sausage.Trk.leafSane r25_i12446_leaf = true := by decide +kernel
theorem r25_i12446_holds : Sausage.Trk.LeafCert.Holds r25_i12446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i12446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i12446_c0),
    r25_i12446_final⟩
noncomputable def s1_92_leaves : List Sausage.Trk.LeafCert := [r25_i12337_leaf, r25_i12338_leaf, r25_i12339_leaf, r25_i12340_leaf, r25_i12341_leaf, r25_i12342_leaf, r25_i12343_leaf, r25_i12344_leaf, r25_i12345_leaf, r25_i12346_leaf, r25_i12347_leaf, r25_i12348_leaf, r25_i12349_leaf, r25_i12350_leaf, r25_i12351_leaf, r25_i12352_leaf, r25_i12353_leaf, r25_i12354_leaf, r25_i12355_leaf, r25_i12356_leaf, r25_i12357_leaf, r25_i12358_leaf, r25_i12359_leaf, r25_i12360_leaf, r25_i12361_leaf, r25_i12362_leaf, r25_i12363_leaf, r25_i12364_leaf, r25_i12365_leaf, r25_i12366_leaf, r25_i12367_leaf, r25_i12368_leaf, r25_i12369_leaf, r25_i12370_leaf, r25_i12371_leaf, r25_i12372_leaf, r25_i12373_leaf, r25_i12374_leaf, r25_i12375_leaf, r25_i12376_leaf, r25_i12377_leaf, r25_i12378_leaf, r25_i12379_leaf, r25_i12380_leaf, r25_i12381_leaf, r25_i12382_leaf, r25_i12383_leaf, r25_i12384_leaf, r25_i12385_leaf, r25_i12386_leaf, r25_i12387_leaf, r25_i12388_leaf, r25_i12389_leaf, r25_i12390_leaf, r25_i12391_leaf, r25_i12392_leaf, r25_i12393_leaf, r25_i12394_leaf, r25_i12395_leaf, r25_i12396_leaf, r25_i12397_leaf, r25_i12398_leaf, r25_i12399_leaf, r25_i12400_leaf, r25_i12401_leaf, r25_i12402_leaf, r25_i12403_leaf, r25_i12404_leaf, r25_i12405_leaf, r25_i12406_leaf, r25_i12407_leaf, r25_i12408_leaf, r25_i12409_leaf, r25_i12410_leaf, r25_i12411_leaf, r25_i12412_leaf, r25_i12413_leaf, r25_i12414_leaf, r25_i12415_leaf, r25_i12416_leaf, r25_i12417_leaf, r25_i12418_leaf, r25_i12419_leaf, r25_i12420_leaf, r25_i12421_leaf, r25_i12422_leaf, r25_i12423_leaf, r25_i12424_leaf, r25_i12425_leaf, r25_i12426_leaf, r25_i12427_leaf, r25_i12428_leaf, r25_i12429_leaf, r25_i12430_leaf, r25_i12431_leaf, r25_i12432_leaf, r25_i12433_leaf, r25_i12434_leaf, r25_i12435_leaf, r25_i12436_leaf, r25_i12437_leaf, r25_i12438_leaf, r25_i12439_leaf, r25_i12440_leaf, r25_i12441_leaf, r25_i12442_leaf, r25_i12443_leaf, r25_i12444_leaf, r25_i12445_leaf, r25_i12446_leaf]
theorem s1_92_holds : ∀ L ∈ s1_92_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i12337_holds (Sausage.Trk.holds_cons r25_i12338_holds (Sausage.Trk.holds_cons r25_i12339_holds (Sausage.Trk.holds_cons r25_i12340_holds (Sausage.Trk.holds_cons r25_i12341_holds (Sausage.Trk.holds_cons r25_i12342_holds (Sausage.Trk.holds_cons r25_i12343_holds (Sausage.Trk.holds_cons r25_i12344_holds (Sausage.Trk.holds_cons r25_i12345_holds (Sausage.Trk.holds_cons r25_i12346_holds (Sausage.Trk.holds_cons r25_i12347_holds (Sausage.Trk.holds_cons r25_i12348_holds (Sausage.Trk.holds_cons r25_i12349_holds (Sausage.Trk.holds_cons r25_i12350_holds (Sausage.Trk.holds_cons r25_i12351_holds (Sausage.Trk.holds_cons r25_i12352_holds (Sausage.Trk.holds_cons r25_i12353_holds (Sausage.Trk.holds_cons r25_i12354_holds (Sausage.Trk.holds_cons r25_i12355_holds (Sausage.Trk.holds_cons r25_i12356_holds (Sausage.Trk.holds_cons r25_i12357_holds (Sausage.Trk.holds_cons r25_i12358_holds (Sausage.Trk.holds_cons r25_i12359_holds (Sausage.Trk.holds_cons r25_i12360_holds (Sausage.Trk.holds_cons r25_i12361_holds (Sausage.Trk.holds_cons r25_i12362_holds (Sausage.Trk.holds_cons r25_i12363_holds (Sausage.Trk.holds_cons r25_i12364_holds (Sausage.Trk.holds_cons r25_i12365_holds (Sausage.Trk.holds_cons r25_i12366_holds (Sausage.Trk.holds_cons r25_i12367_holds (Sausage.Trk.holds_cons r25_i12368_holds (Sausage.Trk.holds_cons r25_i12369_holds (Sausage.Trk.holds_cons r25_i12370_holds (Sausage.Trk.holds_cons r25_i12371_holds (Sausage.Trk.holds_cons r25_i12372_holds (Sausage.Trk.holds_cons r25_i12373_holds (Sausage.Trk.holds_cons r25_i12374_holds (Sausage.Trk.holds_cons r25_i12375_holds (Sausage.Trk.holds_cons r25_i12376_holds (Sausage.Trk.holds_cons r25_i12377_holds (Sausage.Trk.holds_cons r25_i12378_holds (Sausage.Trk.holds_cons r25_i12379_holds (Sausage.Trk.holds_cons r25_i12380_holds (Sausage.Trk.holds_cons r25_i12381_holds (Sausage.Trk.holds_cons r25_i12382_holds (Sausage.Trk.holds_cons r25_i12383_holds (Sausage.Trk.holds_cons r25_i12384_holds (Sausage.Trk.holds_cons r25_i12385_holds (Sausage.Trk.holds_cons r25_i12386_holds (Sausage.Trk.holds_cons r25_i12387_holds (Sausage.Trk.holds_cons r25_i12388_holds (Sausage.Trk.holds_cons r25_i12389_holds (Sausage.Trk.holds_cons r25_i12390_holds (Sausage.Trk.holds_cons r25_i12391_holds (Sausage.Trk.holds_cons r25_i12392_holds (Sausage.Trk.holds_cons r25_i12393_holds (Sausage.Trk.holds_cons r25_i12394_holds (Sausage.Trk.holds_cons r25_i12395_holds (Sausage.Trk.holds_cons r25_i12396_holds (Sausage.Trk.holds_cons r25_i12397_holds (Sausage.Trk.holds_cons r25_i12398_holds (Sausage.Trk.holds_cons r25_i12399_holds (Sausage.Trk.holds_cons r25_i12400_holds (Sausage.Trk.holds_cons r25_i12401_holds (Sausage.Trk.holds_cons r25_i12402_holds (Sausage.Trk.holds_cons r25_i12403_holds (Sausage.Trk.holds_cons r25_i12404_holds (Sausage.Trk.holds_cons r25_i12405_holds (Sausage.Trk.holds_cons r25_i12406_holds (Sausage.Trk.holds_cons r25_i12407_holds (Sausage.Trk.holds_cons r25_i12408_holds (Sausage.Trk.holds_cons r25_i12409_holds (Sausage.Trk.holds_cons r25_i12410_holds (Sausage.Trk.holds_cons r25_i12411_holds (Sausage.Trk.holds_cons r25_i12412_holds (Sausage.Trk.holds_cons r25_i12413_holds (Sausage.Trk.holds_cons r25_i12414_holds (Sausage.Trk.holds_cons r25_i12415_holds (Sausage.Trk.holds_cons r25_i12416_holds (Sausage.Trk.holds_cons r25_i12417_holds (Sausage.Trk.holds_cons r25_i12418_holds (Sausage.Trk.holds_cons r25_i12419_holds (Sausage.Trk.holds_cons r25_i12420_holds (Sausage.Trk.holds_cons r25_i12421_holds (Sausage.Trk.holds_cons r25_i12422_holds (Sausage.Trk.holds_cons r25_i12423_holds (Sausage.Trk.holds_cons r25_i12424_holds (Sausage.Trk.holds_cons r25_i12425_holds (Sausage.Trk.holds_cons r25_i12426_holds (Sausage.Trk.holds_cons r25_i12427_holds (Sausage.Trk.holds_cons r25_i12428_holds (Sausage.Trk.holds_cons r25_i12429_holds (Sausage.Trk.holds_cons r25_i12430_holds (Sausage.Trk.holds_cons r25_i12431_holds (Sausage.Trk.holds_cons r25_i12432_holds (Sausage.Trk.holds_cons r25_i12433_holds (Sausage.Trk.holds_cons r25_i12434_holds (Sausage.Trk.holds_cons r25_i12435_holds (Sausage.Trk.holds_cons r25_i12436_holds (Sausage.Trk.holds_cons r25_i12437_holds (Sausage.Trk.holds_cons r25_i12438_holds (Sausage.Trk.holds_cons r25_i12439_holds (Sausage.Trk.holds_cons r25_i12440_holds (Sausage.Trk.holds_cons r25_i12441_holds (Sausage.Trk.holds_cons r25_i12442_holds (Sausage.Trk.holds_cons r25_i12443_holds (Sausage.Trk.holds_cons r25_i12444_holds (Sausage.Trk.holds_cons r25_i12445_holds (Sausage.Trk.holds_cons r25_i12446_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

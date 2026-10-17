-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_726: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_726.lean
import s6.s6_726
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i49430_leaf : Sausage.Trk.LeafCert := ⟨r134_i49430_box, 1, 8, false, [803527977191509, 702522268394654, 415781726159305, 235348124822560], [25223586495192, 98565513193573, 125806800252972, 290531662246346]⟩
theorem r134_i49430_sane : Sausage.Trk.leafSane r134_i49430_leaf = true := by decide +kernel
theorem r134_i49430_holds : Sausage.Trk.LeafCert.Holds r134_i49430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49430_c0) r134_i49430_c1) r134_i49430_c2) r134_i49430_c3),
    r134_i49430_final⟩
noncomputable def r134_i49431_leaf : Sausage.Trk.LeafCert := ⟨r134_i49431_box, 1, 8, false, [552905724288549, 241989223216785, 152133156394252, 108333153280851], [28360776795126, 231473370238376, 321744070870227, 427918424950313]⟩
theorem r134_i49431_sane : Sausage.Trk.leafSane r134_i49431_leaf = true := by decide +kernel
theorem r134_i49431_holds : Sausage.Trk.LeafCert.Holds r134_i49431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49431_c0) r134_i49431_c1) r134_i49431_c2) r134_i49431_c3),
    r134_i49431_final⟩
noncomputable def r134_i49432_leaf : Sausage.Trk.LeafCert := ⟨r134_i49432_box, 1, 8, false, [661440240395229, 986014460083040, 915223854378330, 726372105406422], [26764279527562, 77055886406452, 100106206225943, 127347493285342]⟩
theorem r134_i49432_sane : Sausage.Trk.leafSane r134_i49432_leaf = true := by decide +kernel
theorem r134_i49432_holds : Sausage.Trk.LeafCert.Holds r134_i49432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49432_c0) r134_i49432_c1) r134_i49432_c2) r134_i49432_c3),
    r134_i49432_final⟩
noncomputable def r134_i49433_leaf : Sausage.Trk.LeafCert := ⟨r134_i49433_box, 1, 4, false, [33020360909395], [11175912639753]⟩
theorem r134_i49433_sane : Sausage.Trk.leafSane r134_i49433_leaf = true := by decide +kernel
theorem r134_i49433_holds : Sausage.Trk.LeafCert.Holds r134_i49433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49433_c0),
    r134_i49433_final⟩
noncomputable def r134_i49434_leaf : Sausage.Trk.LeafCert := ⟨r134_i49434_box, 1, 8, false, [801852262940145, 765915445537351, 452690190921437, 226872731375138], [29105356909149, 93119497126970, 129688570666929, 280233581355918]⟩
theorem r134_i49434_sane : Sausage.Trk.leafSane r134_i49434_leaf = true := by decide +kernel
theorem r134_i49434_holds : Sausage.Trk.LeafCert.Holds r134_i49434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49434_c0) r134_i49434_c1) r134_i49434_c2) r134_i49434_c3),
    r134_i49434_final⟩
noncomputable def r134_i49435_leaf : Sausage.Trk.LeafCert := ⟨r134_i49435_box, 1, 4, false, [43301389694343], [11175912639753]⟩
theorem r134_i49435_sane : Sausage.Trk.leafSane r134_i49435_leaf = true := by decide +kernel
theorem r134_i49435_holds : Sausage.Trk.LeafCert.Holds r134_i49435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49435_c0),
    r134_i49435_final⟩
noncomputable def r134_i49436_leaf : Sausage.Trk.LeafCert := ⟨r134_i49436_box, 1, 8, false, [816803456245957, 1105131315826045, 764129306592881, 444009884676964], [29564344861798, 82029045865085, 130147558619578, 164917064609922]⟩
theorem r134_i49436_sane : Sausage.Trk.leafSane r134_i49436_leaf = true := by decide +kernel
theorem r134_i49436_holds : Sausage.Trk.LeafCert.Holds r134_i49436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49436_c0) r134_i49436_c1) r134_i49436_c2) r134_i49436_c3),
    r134_i49436_final⟩
noncomputable def r134_i49437_leaf : Sausage.Trk.LeafCert := ⟨r134_i49437_box, 1, 4, false, [35256325584949], [11175912639753]⟩
theorem r134_i49437_sane : Sausage.Trk.leafSane r134_i49437_leaf = true := by decide +kernel
theorem r134_i49437_holds : Sausage.Trk.LeafCert.Holds r134_i49437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49437_c0),
    r134_i49437_final⟩
noncomputable def r134_i49438_leaf : Sausage.Trk.LeafCert := ⟨r134_i49438_box, 1, 8, false, [804120571107390, 748449137406522, 447177991082181, 225362755979608], [30091259353936, 94105399571757, 130674473111716, 281219483800705]⟩
theorem r134_i49438_sane : Sausage.Trk.leafSane r134_i49438_leaf = true := by decide +kernel
theorem r134_i49438_holds : Sausage.Trk.LeafCert.Holds r134_i49438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49438_c0) r134_i49438_c1) r134_i49438_c2) r134_i49438_c3),
    r134_i49438_final⟩
noncomputable def r134_i49439_leaf : Sausage.Trk.LeafCert := ⟨r134_i49439_box, 1, 4, false, [45641532070610], [11175912639753]⟩
theorem r134_i49439_sane : Sausage.Trk.leafSane r134_i49439_leaf = true := by decide +kernel
theorem r134_i49439_holds : Sausage.Trk.LeafCert.Holds r134_i49439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49439_c0),
    r134_i49439_final⟩
noncomputable def r134_i49440_leaf : Sausage.Trk.LeafCert := ⟨r134_i49440_box, 1, 4, false, [71841566386879], [21110126600824]⟩
theorem r134_i49440_sane : Sausage.Trk.leafSane r134_i49440_leaf = true := by decide +kernel
theorem r134_i49440_holds : Sausage.Trk.LeafCert.Holds r134_i49440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49440_c0),
    r134_i49440_final⟩
noncomputable def r134_i49441_leaf : Sausage.Trk.LeafCert := ⟨r134_i49441_box, 1, 8, false, [587030168504169, 260262182040669, 151365583279987, 104135085431121], [34226232459244, 263474129583391, 368452090199542, 494549791989072]⟩
theorem r134_i49441_sane : Sausage.Trk.leafSane r134_i49441_leaf = true := by decide +kernel
theorem r134_i49441_holds : Sausage.Trk.LeafCert.Holds r134_i49441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49441_c0) r134_i49441_c1) r134_i49441_c2) r134_i49441_c3),
    r134_i49441_final⟩
noncomputable def r134_i49442_leaf : Sausage.Trk.LeafCert := ⟨r134_i49442_box, 1, 8, false, [807631318868174, 727341175940818, 415110857866960, 216703437333956], [30153098719126, 103495025417507, 130736312476906, 308606540400771]⟩
theorem r134_i49442_sane : Sausage.Trk.leafSane r134_i49442_leaf = true := by decide +kernel
theorem r134_i49442_holds : Sausage.Trk.LeafCert.Holds r134_i49442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49442_c0) r134_i49442_c1) r134_i49442_c2) r134_i49442_c3),
    r134_i49442_final⟩
noncomputable def r134_i49443_leaf : Sausage.Trk.LeafCert := ⟨r134_i49443_box, 1, 4, false, [3580299795508], [11175912639753]⟩
theorem r134_i49443_sane : Sausage.Trk.leafSane r134_i49443_leaf = true := by decide +kernel
theorem r134_i49443_holds : Sausage.Trk.LeafCert.Holds r134_i49443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49443_c0),
    r134_i49443_final⟩
noncomputable def r134_i49444_leaf : Sausage.Trk.LeafCert := ⟨r134_i49444_box, 1, 8, false, [768526207971147, 1105729894135573, 948895136016799, 680766542325272], [29721986861922, 80013593740812, 103063913560304, 130305200619702]⟩
theorem r134_i49444_sane : Sausage.Trk.leafSane r134_i49444_leaf = true := by decide +kernel
theorem r134_i49444_holds : Sausage.Trk.LeafCert.Holds r134_i49444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49444_c0) r134_i49444_c1) r134_i49444_c2) r134_i49444_c3),
    r134_i49444_final⟩
noncomputable def r134_i49445_leaf : Sausage.Trk.LeafCert := ⟨r134_i49445_box, 1, 4, false, [574299576279], [13371694067724]⟩
theorem r134_i49445_sane : Sausage.Trk.leafSane r134_i49445_leaf = true := by decide +kernel
theorem r134_i49445_holds : Sausage.Trk.LeafCert.Holds r134_i49445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49445_c0),
    r134_i49445_final⟩
noncomputable def r134_i49446_leaf : Sausage.Trk.LeafCert := ⟨r134_i49446_box, 1, 8, false, [838736175034055, 725511782945068, 409878747525888, 215273999207089], [31139001163913, 104480927862294, 131722214921693, 312221516031655]⟩
theorem r134_i49446_sane : Sausage.Trk.leafSane r134_i49446_leaf = true := by decide +kernel
theorem r134_i49446_holds : Sausage.Trk.LeafCert.Holds r134_i49446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49446_c0) r134_i49446_c1) r134_i49446_c2) r134_i49446_c3),
    r134_i49446_final⟩
noncomputable def r134_i49447_leaf : Sausage.Trk.LeafCert := ⟨r134_i49447_box, 1, 4, false, [7785827189968], [12200273527367]⟩
theorem r134_i49447_sane : Sausage.Trk.leafSane r134_i49447_leaf = true := by decide +kernel
theorem r134_i49447_holds : Sausage.Trk.LeafCert.Holds r134_i49447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49447_c0),
    r134_i49447_final⟩
noncomputable def r134_i49448_leaf : Sausage.Trk.LeafCert := ⟨r134_i49448_box, 1, 4, false, [125811857625104], [28492808487839]⟩
theorem r134_i49448_sane : Sausage.Trk.leafSane r134_i49448_leaf = true := by decide +kernel
theorem r134_i49448_holds : Sausage.Trk.LeafCert.Holds r134_i49448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49448_c0),
    r134_i49448_final⟩
noncomputable def r134_i49449_leaf : Sausage.Trk.LeafCert := ⟨r134_i49449_box, 1, 4, false, [12453720648858], [11175912639753]⟩
theorem r134_i49449_sane : Sausage.Trk.leafSane r134_i49449_leaf = true := by decide +kernel
theorem r134_i49449_holds : Sausage.Trk.LeafCert.Holds r134_i49449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49449_c0),
    r134_i49449_final⟩
noncomputable def r134_i49450_leaf : Sausage.Trk.LeafCert := ⟨r134_i49450_box, 1, 8, false, [738780816669833, 699702658983163, 406019972281030, 209812317904026], [27133552019575, 91147692237396, 127716765777355, 278261776466344]⟩
theorem r134_i49450_sane : Sausage.Trk.leafSane r134_i49450_leaf = true := by decide +kernel
theorem r134_i49450_holds : Sausage.Trk.LeafCert.Holds r134_i49450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49450_c0) r134_i49450_c1) r134_i49450_c2) r134_i49450_c3),
    r134_i49450_final⟩
noncomputable def r134_i49451_leaf : Sausage.Trk.LeafCert := ⟨r134_i49451_box, 1, 4, false, [23221466828246], [11175912639753]⟩
theorem r134_i49451_sane : Sausage.Trk.leafSane r134_i49451_leaf = true := by decide +kernel
theorem r134_i49451_holds : Sausage.Trk.LeafCert.Holds r134_i49451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49451_c0),
    r134_i49451_final⟩
noncomputable def r134_i49452_leaf : Sausage.Trk.LeafCert := ⟨r134_i49452_box, 1, 8, false, [767034201397235, 1013567104637795, 702391263590531, 408784663823733], [27592539972225, 80057240975511, 128175753730005, 162945259720348]⟩
theorem r134_i49452_sane : Sausage.Trk.leafSane r134_i49452_leaf = true := by decide +kernel
theorem r134_i49452_holds : Sausage.Trk.LeafCert.Holds r134_i49452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49452_c0) r134_i49452_c1) r134_i49452_c2) r134_i49452_c3),
    r134_i49452_final⟩
noncomputable def r134_i49453_leaf : Sausage.Trk.LeafCert := ⟨r134_i49453_box, 1, 4, false, [15266110067581], [11175912639753]⟩
theorem r134_i49453_sane : Sausage.Trk.leafSane r134_i49453_leaf = true := by decide +kernel
theorem r134_i49453_holds : Sausage.Trk.LeafCert.Holds r134_i49453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49453_c0),
    r134_i49453_final⟩
noncomputable def r134_i49454_leaf : Sausage.Trk.LeafCert := ⟨r134_i49454_box, 1, 8, false, [764420443405459, 703226746809722, 401229499315195, 208511634857940], [28119454464362, 92133594682183, 128702668222142, 279247678911131]⟩
theorem r134_i49454_sane : Sausage.Trk.leafSane r134_i49454_leaf = true := by decide +kernel
theorem r134_i49454_holds : Sausage.Trk.LeafCert.Holds r134_i49454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49454_c0) r134_i49454_c1) r134_i49454_c2) r134_i49454_c3),
    r134_i49454_final⟩
noncomputable def r134_i49455_leaf : Sausage.Trk.LeafCert := ⟨r134_i49455_box, 1, 4, false, [26103915138635], [11175912639753]⟩
theorem r134_i49455_sane : Sausage.Trk.leafSane r134_i49455_leaf = true := by decide +kernel
theorem r134_i49455_holds : Sausage.Trk.LeafCert.Holds r134_i49455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49455_c0),
    r134_i49455_final⟩
noncomputable def r134_i49456_leaf : Sausage.Trk.LeafCert := ⟨r134_i49456_box, 1, 4, false, [28800590563178], [15522170280948]⟩
theorem r134_i49456_sane : Sausage.Trk.leafSane r134_i49456_leaf = true := by decide +kernel
theorem r134_i49456_holds : Sausage.Trk.LeafCert.Holds r134_i49456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49456_c0),
    r134_i49456_final⟩
noncomputable def r134_i49457_leaf : Sausage.Trk.LeafCert := ⟨r134_i49457_box, 1, 8, false, [533138608444084, 235695277412608, 138308004123641, 95082906759401], [31611339264576, 259530519804244, 364508480420395, 490606182209925]⟩
theorem r134_i49457_sane : Sausage.Trk.leafSane r134_i49457_leaf = true := by decide +kernel
theorem r134_i49457_holds : Sausage.Trk.LeafCert.Holds r134_i49457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49457_c0) r134_i49457_c1) r134_i49457_c2) r134_i49457_c3),
    r134_i49457_final⟩
noncomputable def r134_i49458_leaf : Sausage.Trk.LeafCert := ⟨r134_i49458_box, 1, 8, false, [791588468643195, 680807517802376, 384328835743228, 200867721993397], [28181293829552, 101523220527933, 128764507587332, 312837256195582]⟩
theorem r134_i49458_sane : Sausage.Trk.leafSane r134_i49458_leaf = true := by decide +kernel
theorem r134_i49458_holds : Sausage.Trk.LeafCert.Holds r134_i49458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49458_c0) r134_i49458_c1) r134_i49458_c2) r134_i49458_c3),
    r134_i49458_final⟩
noncomputable def r134_i49459_leaf : Sausage.Trk.LeafCert := ⟨r134_i49459_box, 1, 8, false, [542668205448370, 238100834160098, 136615666274980, 94681496535870], [31318484129487, 268609028992011, 372025095554353, 494999009236264]⟩
theorem r134_i49459_sane : Sausage.Trk.leafSane r134_i49459_leaf = true := by decide +kernel
theorem r134_i49459_holds : Sausage.Trk.LeafCert.Holds r134_i49459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49459_c0) r134_i49459_c1) r134_i49459_c2) r134_i49459_c3),
    r134_i49459_final⟩
noncomputable def r134_i49460_leaf : Sausage.Trk.LeafCert := ⟨r134_i49460_box, 1, 8, false, [697079196703475, 998618738680354, 863855450089190, 624539147128489], [27750181972349, 78041788851239, 101092108670730, 128333395730129]⟩
theorem r134_i49460_sane : Sausage.Trk.leafSane r134_i49460_leaf = true := by decide +kernel
theorem r134_i49460_holds : Sausage.Trk.LeafCert.Holds r134_i49460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49460_c0) r134_i49460_c1) r134_i49460_c2) r134_i49460_c3),
    r134_i49460_final⟩
noncomputable def r134_i49461_leaf : Sausage.Trk.LeafCert := ⟨r134_i49461_box, 1, 8, false, [550136258106568, 237657133708304, 136506916909061, 94665195935173], [32597241709363, 268403641807325, 370752529237378, 494221157840809]⟩
theorem r134_i49461_sane : Sausage.Trk.leafSane r134_i49461_leaf = true := by decide +kernel
theorem r134_i49461_holds : Sausage.Trk.LeafCert.Holds r134_i49461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49461_c0) r134_i49461_c1) r134_i49461_c2) r134_i49461_c3),
    r134_i49461_final⟩
noncomputable def r134_i49462_leaf : Sausage.Trk.LeafCert := ⟨r134_i49462_box, 1, 8, false, [813812670501351, 672395221950685, 380447197236616, 199630607344790], [29167196274339, 102509122972720, 129750410032119, 313823158640369]⟩
theorem r134_i49462_sane : Sausage.Trk.leafSane r134_i49462_leaf = true := by decide +kernel
theorem r134_i49462_holds : Sausage.Trk.LeafCert.Holds r134_i49462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49462_c0) r134_i49462_c1) r134_i49462_c2) r134_i49462_c3),
    r134_i49462_final⟩
noncomputable def r134_i49463_leaf : Sausage.Trk.LeafCert := ⟨r134_i49463_box, 1, 8, false, [560743474379514, 233457854245713, 134844683243359, 94266193837881], [32304386574273, 277482150995092, 378269144371336, 498613984867149]⟩
theorem r134_i49463_sane : Sausage.Trk.leafSane r134_i49463_leaf = true := by decide +kernel
theorem r134_i49463_holds : Sausage.Trk.LeafCert.Holds r134_i49463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49463_c0) r134_i49463_c1) r134_i49463_c2) r134_i49463_c3),
    r134_i49463_final⟩
noncomputable def r134_i49464_leaf : Sausage.Trk.LeafCert := ⟨r134_i49464_box, 1, 4, false, [74149208720143], [25145803439444]⟩
theorem r134_i49464_sane : Sausage.Trk.leafSane r134_i49464_leaf = true := by decide +kernel
theorem r134_i49464_holds : Sausage.Trk.LeafCert.Holds r134_i49464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49464_c0),
    r134_i49464_final⟩
noncomputable def r134_i49465_leaf : Sausage.Trk.LeafCert := ⟨r134_i49465_box, 1, 4, false, [63332093614518], [21122064194049]⟩
theorem r134_i49465_sane : Sausage.Trk.leafSane r134_i49465_leaf = true := by decide +kernel
theorem r134_i49465_holds : Sausage.Trk.LeafCert.Holds r134_i49465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49465_c0),
    r134_i49465_final⟩
noncomputable def r134_i49466_leaf : Sausage.Trk.LeafCert := ⟨r134_i49466_box, 1, 4, false, [80294110384164], [11175912639753]⟩
theorem r134_i49466_sane : Sausage.Trk.leafSane r134_i49466_leaf = true := by decide +kernel
theorem r134_i49466_holds : Sausage.Trk.LeafCert.Holds r134_i49466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49466_c0),
    r134_i49466_final⟩
noncomputable def r134_i49467_leaf : Sausage.Trk.LeafCert := ⟨r134_i49467_box, 1, 4, false, [73707297764504], [17178454414902]⟩
theorem r134_i49467_sane : Sausage.Trk.leafSane r134_i49467_leaf = true := by decide +kernel
theorem r134_i49467_holds : Sausage.Trk.LeafCert.Holds r134_i49467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49467_c0),
    r134_i49467_final⟩
noncomputable def r134_i49468_leaf : Sausage.Trk.LeafCert := ⟨r134_i49468_box, 1, 8, false, [798239060579028, 595233986283043, 348342395700650, 235078395240849], [27652961309825, 133962105617603, 224645854169219, 284307396423213]⟩
theorem r134_i49468_sane : Sausage.Trk.leafSane r134_i49468_leaf = true := by decide +kernel
theorem r134_i49468_holds : Sausage.Trk.LeafCert.Holds r134_i49468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49468_c0) r134_i49468_c1) r134_i49468_c2) r134_i49468_c3),
    r134_i49468_final⟩
noncomputable def r134_i49469_leaf : Sausage.Trk.LeafCert := ⟨r134_i49469_box, 1, 4, false, [67827884968651], [25065673973196]⟩
theorem r134_i49469_sane : Sausage.Trk.leafSane r134_i49469_leaf = true := by decide +kernel
theorem r134_i49469_holds : Sausage.Trk.LeafCert.Holds r134_i49469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49469_c0),
    r134_i49469_final⟩
noncomputable def r134_i49470_leaf : Sausage.Trk.LeafCert := ⟨r134_i49470_box, 1, 4, false, [77700662070571], [11175912639753]⟩
theorem r134_i49470_sane : Sausage.Trk.leafSane r134_i49470_leaf = true := by decide +kernel
theorem r134_i49470_holds : Sausage.Trk.LeafCert.Holds r134_i49470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49470_c0),
    r134_i49470_final⟩
noncomputable def r134_i49471_leaf : Sausage.Trk.LeafCert := ⟨r134_i49471_box, 1, 4, false, [84047011715975], [21122064194049]⟩
theorem r134_i49471_sane : Sausage.Trk.leafSane r134_i49471_leaf = true := by decide +kernel
theorem r134_i49471_holds : Sausage.Trk.LeafCert.Holds r134_i49471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49471_c0),
    r134_i49471_final⟩
noncomputable def r134_i49472_leaf : Sausage.Trk.LeafCert := ⟨r134_i49472_box, 1, 8, false, [858642033786307, 593827196691016, 355139340141378, 233606322885416], [28638863754612, 134948008062389, 230889902986202, 287922372054098]⟩
theorem r134_i49472_sane : Sausage.Trk.leafSane r134_i49472_leaf = true := by decide +kernel
theorem r134_i49472_holds : Sausage.Trk.LeafCert.Holds r134_i49472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49472_c0) r134_i49472_c1) r134_i49472_c2) r134_i49472_c3),
    r134_i49472_final⟩
noncomputable def r134_i49473_leaf : Sausage.Trk.LeafCert := ⟨r134_i49473_box, 1, 4, false, [99234870139412], [25145803439444]⟩
theorem r134_i49473_sane : Sausage.Trk.leafSane r134_i49473_leaf = true := by decide +kernel
theorem r134_i49473_holds : Sausage.Trk.LeafCert.Holds r134_i49473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49473_c0),
    r134_i49473_final⟩
noncomputable def r134_i49474_leaf : Sausage.Trk.LeafCert := ⟨r134_i49474_box, 1, 4, false, [74875958072558], [11175912639753]⟩
theorem r134_i49474_sane : Sausage.Trk.leafSane r134_i49474_leaf = true := by decide +kernel
theorem r134_i49474_holds : Sausage.Trk.LeafCert.Holds r134_i49474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49474_c0),
    r134_i49474_final⟩
noncomputable def r134_i49475_leaf : Sausage.Trk.LeafCert := ⟨r134_i49475_box, 1, 4, false, [107196167040258], [25145803439444]⟩
theorem r134_i49475_sane : Sausage.Trk.leafSane r134_i49475_leaf = true := by decide +kernel
theorem r134_i49475_holds : Sausage.Trk.LeafCert.Holds r134_i49475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49475_c0),
    r134_i49475_final⟩
noncomputable def r134_i49476_leaf : Sausage.Trk.LeafCert := ⟨r134_i49476_box, 1, 8, false, [782435705779260, 789651974271530, 466847109051818, 327755503790306], [29101690726090, 126178967170658, 163281630276761, 208921448871564]⟩
theorem r134_i49476_sane : Sausage.Trk.leafSane r134_i49476_leaf = true := by decide +kernel
theorem r134_i49476_holds : Sausage.Trk.LeafCert.Holds r134_i49476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49476_c0) r134_i49476_c1) r134_i49476_c2) r134_i49476_c3),
    r134_i49476_final⟩
noncomputable def r134_i49477_leaf : Sausage.Trk.LeafCert := ⟨r134_i49477_box, 1, 4, false, [102564001470438], [25145803439444]⟩
theorem r134_i49477_sane : Sausage.Trk.leafSane r134_i49477_leaf = true := by decide +kernel
theorem r134_i49477_holds : Sausage.Trk.LeafCert.Holds r134_i49477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49477_c0),
    r134_i49477_final⟩
noncomputable def r134_i49478_leaf : Sausage.Trk.LeafCert := ⟨r134_i49478_box, 1, 4, false, [72551252741267], [11175912639753]⟩
theorem r134_i49478_sane : Sausage.Trk.leafSane r134_i49478_leaf = true := by decide +kernel
theorem r134_i49478_holds : Sausage.Trk.LeafCert.Holds r134_i49478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49478_c0),
    r134_i49478_final⟩
noncomputable def r134_i49479_leaf : Sausage.Trk.LeafCert := ⟨r134_i49479_box, 1, 4, false, [115446112847619], [25145803439444]⟩
theorem r134_i49479_sane : Sausage.Trk.leafSane r134_i49479_leaf = true := by decide +kernel
theorem r134_i49479_holds : Sausage.Trk.LeafCert.Holds r134_i49479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49479_c0),
    r134_i49479_final⟩
noncomputable def r134_i49480_leaf : Sausage.Trk.LeafCert := ⟨r134_i49480_box, 1, 8, false, [857417252094667, 782856188279482, 465602552874301, 326094157507768], [30087593170877, 132533459035282, 169525679093744, 212536424502449]⟩
theorem r134_i49480_sane : Sausage.Trk.leafSane r134_i49480_leaf = true := by decide +kernel
theorem r134_i49480_holds : Sausage.Trk.LeafCert.Holds r134_i49480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49480_c0) r134_i49480_c1) r134_i49480_c2) r134_i49480_c3),
    r134_i49480_final⟩
noncomputable def r134_i49481_leaf : Sausage.Trk.LeafCert := ⟨r134_i49481_box, 1, 4, false, [36024712377453], [11175912639753]⟩
theorem r134_i49481_sane : Sausage.Trk.leafSane r134_i49481_leaf = true := by decide +kernel
theorem r134_i49481_holds : Sausage.Trk.LeafCert.Holds r134_i49481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49481_c0),
    r134_i49481_final⟩
noncomputable def r134_i49482_leaf : Sausage.Trk.LeafCert := ⟨r134_i49482_box, 1, 4, false, [63347204920938], [11175912639753]⟩
theorem r134_i49482_sane : Sausage.Trk.leafSane r134_i49482_leaf = true := by decide +kernel
theorem r134_i49482_holds : Sausage.Trk.LeafCert.Holds r134_i49482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49482_c0),
    r134_i49482_final⟩
noncomputable def r134_i49483_leaf : Sausage.Trk.LeafCert := ⟨r134_i49483_box, 1, 4, false, [38165607381952], [11175912639753]⟩
theorem r134_i49483_sane : Sausage.Trk.leafSane r134_i49483_leaf = true := by decide +kernel
theorem r134_i49483_holds : Sausage.Trk.LeafCert.Holds r134_i49483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49483_c0),
    r134_i49483_final⟩
noncomputable def r134_i49484_leaf : Sausage.Trk.LeafCert := ⟨r134_i49484_box, 1, 8, false, [742492327075240, 540589237914688, 323805107814797, 214669525283435], [25145803439444, 131333032431504, 229915619852539, 291728074946483]⟩
theorem r134_i49484_sane : Sausage.Trk.leafSane r134_i49484_leaf = true := by decide +kernel
theorem r134_i49484_holds : Sausage.Trk.LeafCert.Holds r134_i49484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49484_c0) r134_i49484_c1) r134_i49484_c2) r134_i49484_c3),
    r134_i49484_final⟩
noncomputable def r134_i49485_leaf : Sausage.Trk.LeafCert := ⟨r134_i49485_box, 1, 4, false, [33831710619267], [11175912639753]⟩
theorem r134_i49485_sane : Sausage.Trk.leafSane r134_i49485_leaf = true := by decide +kernel
theorem r134_i49485_holds : Sausage.Trk.LeafCert.Holds r134_i49485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49485_c0),
    r134_i49485_final⟩
noncomputable def r134_i49486_leaf : Sausage.Trk.LeafCert := ⟨r134_i49486_box, 1, 4, false, [66288722230304], [11175912639753]⟩
theorem r134_i49486_sane : Sausage.Trk.leafSane r134_i49486_leaf = true := by decide +kernel
theorem r134_i49486_holds : Sausage.Trk.LeafCert.Holds r134_i49486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49486_c0),
    r134_i49486_final⟩
noncomputable def r134_i49487_leaf : Sausage.Trk.LeafCert := ⟨r134_i49487_box, 1, 4, false, [43399993090735], [11175912639753]⟩
theorem r134_i49487_sane : Sausage.Trk.leafSane r134_i49487_leaf = true := by decide +kernel
theorem r134_i49487_holds : Sausage.Trk.LeafCert.Holds r134_i49487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49487_c0),
    r134_i49487_final⟩
noncomputable def r134_i49488_leaf : Sausage.Trk.LeafCert := ⟨r134_i49488_box, 1, 8, false, [802201587736479, 528375525598741, 319183244592279, 213417333318193], [26009790568514, 132318934876291, 230901522297325, 292713977391269]⟩
theorem r134_i49488_sane : Sausage.Trk.leafSane r134_i49488_leaf = true := by decide +kernel
theorem r134_i49488_holds : Sausage.Trk.LeafCert.Holds r134_i49488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49488_c0) r134_i49488_c1) r134_i49488_c2) r134_i49488_c3),
    r134_i49488_final⟩
noncomputable def r134_i49489_leaf : Sausage.Trk.LeafCert := ⟨r134_i49489_box, 1, 4, false, [45813791199336], [21122064194049]⟩
theorem r134_i49489_sane : Sausage.Trk.leafSane r134_i49489_leaf = true := by decide +kernel
theorem r134_i49489_holds : Sausage.Trk.LeafCert.Holds r134_i49489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49489_c0),
    r134_i49489_final⟩
noncomputable def r134_i49490_leaf : Sausage.Trk.LeafCert := ⟨r134_i49490_box, 1, 4, false, [70429269142472], [11175912639753]⟩
theorem r134_i49490_sane : Sausage.Trk.leafSane r134_i49490_leaf = true := by decide +kernel
theorem r134_i49490_holds : Sausage.Trk.LeafCert.Holds r134_i49490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49490_c0),
    r134_i49490_final⟩
noncomputable def r134_i49491_leaf : Sausage.Trk.LeafCert := ⟨r134_i49491_box, 1, 4, false, [56367887302995], [17178454414902]⟩
theorem r134_i49491_sane : Sausage.Trk.leafSane r134_i49491_leaf = true := by decide +kernel
theorem r134_i49491_holds : Sausage.Trk.LeafCert.Holds r134_i49491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49491_c0),
    r134_i49491_final⟩
noncomputable def r134_i49492_leaf : Sausage.Trk.LeafCert := ⟨r134_i49492_box, 1, 8, false, [714981674755058, 708356801177663, 430115413803655, 298898494653596], [26472617539992, 123549893984560, 160652557090663, 206292375685466]⟩
theorem r134_i49492_sane : Sausage.Trk.leafSane r134_i49492_leaf = true := by decide +kernel
theorem r134_i49492_holds : Sausage.Trk.LeafCert.Holds r134_i49492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49492_c0) r134_i49492_c1) r134_i49492_c2) r134_i49492_c3),
    r134_i49492_final⟩
noncomputable def r134_i49493_leaf : Sausage.Trk.LeafCert := ⟨r134_i49493_box, 1, 4, false, [50216464850255], [25065673973196]⟩
theorem r134_i49493_sane : Sausage.Trk.leafSane r134_i49493_leaf = true := by decide +kernel
theorem r134_i49493_holds : Sausage.Trk.LeafCert.Holds r134_i49493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49493_c0),
    r134_i49493_final⟩
noncomputable def r134_i49494_leaf : Sausage.Trk.LeafCert := ⟨r134_i49494_box, 1, 4, false, [70615032344099], [11175912639753]⟩
theorem r134_i49494_sane : Sausage.Trk.leafSane r134_i49494_leaf = true := by decide +kernel
theorem r134_i49494_holds : Sausage.Trk.LeafCert.Holds r134_i49494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49494_c0),
    r134_i49494_final⟩
noncomputable def r134_i49495_leaf : Sausage.Trk.LeafCert := ⟨r134_i49495_box, 1, 4, false, [66883017508529], [21122064194049]⟩
theorem r134_i49495_sane : Sausage.Trk.leafSane r134_i49495_leaf = true := by decide +kernel
theorem r134_i49495_holds : Sausage.Trk.LeafCert.Holds r134_i49495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49495_c0),
    r134_i49495_final⟩
noncomputable def r134_i49496_leaf : Sausage.Trk.LeafCert := ⟨r134_i49496_box, 1, 8, false, [789223082969374, 689488750490614, 432266574223548, 297501045258549], [27458519984778, 129904385849184, 166896605907646, 209907351316351]⟩
theorem r134_i49496_sane : Sausage.Trk.leafSane r134_i49496_leaf = true := by decide +kernel
theorem r134_i49496_holds : Sausage.Trk.LeafCert.Holds r134_i49496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49496_c0) r134_i49496_c1) r134_i49496_c2) r134_i49496_c3),
    r134_i49496_final⟩
noncomputable def r134_i49497_leaf : Sausage.Trk.LeafCert := ⟨r134_i49497_box, 1, 4, false, [119897552989672], [25145803439444]⟩
theorem r134_i49497_sane : Sausage.Trk.leafSane r134_i49497_leaf = true := by decide +kernel
theorem r134_i49497_holds : Sausage.Trk.LeafCert.Holds r134_i49497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49497_c0),
    r134_i49497_final⟩
noncomputable def r134_i49498_leaf : Sausage.Trk.LeafCert := ⟨r134_i49498_box, 1, 4, false, [91774234272070], [11175912639753]⟩
theorem r134_i49498_sane : Sausage.Trk.leafSane r134_i49498_leaf = true := by decide +kernel
theorem r134_i49498_holds : Sausage.Trk.LeafCert.Holds r134_i49498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49498_c0),
    r134_i49498_final⟩
noncomputable def r134_i49499_leaf : Sausage.Trk.LeafCert := ⟨r134_i49499_box, 1, 4, false, [127082803086111], [25145803439444]⟩
theorem r134_i49499_sane : Sausage.Trk.leafSane r134_i49499_leaf = true := by decide +kernel
theorem r134_i49499_holds : Sausage.Trk.LeafCert.Holds r134_i49499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49499_c0),
    r134_i49499_final⟩
noncomputable def r134_i49500_leaf : Sausage.Trk.LeafCert := ⟨r134_i49500_box, 1, 4, false, [11759188108388], [11175912639753]⟩
theorem r134_i49500_sane : Sausage.Trk.leafSane r134_i49500_leaf = true := by decide +kernel
theorem r134_i49500_holds : Sausage.Trk.LeafCert.Holds r134_i49500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49500_c0),
    r134_i49500_final⟩
noncomputable def r134_i49501_leaf : Sausage.Trk.LeafCert := ⟨r134_i49501_box, 1, 4, false, [122034232652133], [25145803439444]⟩
theorem r134_i49501_sane : Sausage.Trk.leafSane r134_i49501_leaf = true := by decide +kernel
theorem r134_i49501_holds : Sausage.Trk.LeafCert.Holds r134_i49501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49501_c0),
    r134_i49501_final⟩
noncomputable def r134_i49502_leaf : Sausage.Trk.LeafCert := ⟨r134_i49502_box, 1, 4, false, [96464040010692], [11175912639753]⟩
theorem r134_i49502_sane : Sausage.Trk.leafSane r134_i49502_leaf = true := by decide +kernel
theorem r134_i49502_holds : Sausage.Trk.LeafCert.Holds r134_i49502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49502_c0),
    r134_i49502_final⟩
noncomputable def r134_i49503_leaf : Sausage.Trk.LeafCert := ⟨r134_i49503_box, 1, 4, false, [134209957770791], [25145803439444]⟩
theorem r134_i49503_sane : Sausage.Trk.leafSane r134_i49503_leaf = true := by decide +kernel
theorem r134_i49503_holds : Sausage.Trk.LeafCert.Holds r134_i49503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49503_c0),
    r134_i49503_final⟩
noncomputable def r134_i49504_leaf : Sausage.Trk.LeafCert := ⟨r134_i49504_box, 1, 4, false, [21203972275895], [11175912639753]⟩
theorem r134_i49504_sane : Sausage.Trk.leafSane r134_i49504_leaf = true := by decide +kernel
theorem r134_i49504_holds : Sausage.Trk.LeafCert.Holds r134_i49504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49504_c0),
    r134_i49504_final⟩
noncomputable def r134_i49505_leaf : Sausage.Trk.LeafCert := ⟨r134_i49505_box, 1, 4, false, [146889719250278], [25145803439444]⟩
theorem r134_i49505_sane : Sausage.Trk.leafSane r134_i49505_leaf = true := by decide +kernel
theorem r134_i49505_holds : Sausage.Trk.LeafCert.Holds r134_i49505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49505_c0),
    r134_i49505_final⟩
noncomputable def r134_i49506_leaf : Sausage.Trk.LeafCert := ⟨r134_i49506_box, 1, 4, false, [83021430275725], [11175912639753]⟩
theorem r134_i49506_sane : Sausage.Trk.leafSane r134_i49506_leaf = true := by decide +kernel
theorem r134_i49506_holds : Sausage.Trk.LeafCert.Holds r134_i49506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49506_c0),
    r134_i49506_final⟩
noncomputable def r134_i49507_leaf : Sausage.Trk.LeafCert := ⟨r134_i49507_box, 1, 4, false, [146702457774605], [25145803439444]⟩
theorem r134_i49507_sane : Sausage.Trk.leafSane r134_i49507_leaf = true := by decide +kernel
theorem r134_i49507_holds : Sausage.Trk.LeafCert.Holds r134_i49507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49507_c0),
    r134_i49507_final⟩
noncomputable def r134_i49508_leaf : Sausage.Trk.LeafCert := ⟨r134_i49508_box, 1, 4, false, [92856677331716], [25145803439444]⟩
theorem r134_i49508_sane : Sausage.Trk.leafSane r134_i49508_leaf = true := by decide +kernel
theorem r134_i49508_holds : Sausage.Trk.LeafCert.Holds r134_i49508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49508_c0),
    r134_i49508_final⟩
noncomputable def r134_i49509_leaf : Sausage.Trk.LeafCert := ⟨r134_i49509_box, 1, 4, false, [148264190574928], [25145803439444]⟩
theorem r134_i49509_sane : Sausage.Trk.leafSane r134_i49509_leaf = true := by decide +kernel
theorem r134_i49509_holds : Sausage.Trk.LeafCert.Holds r134_i49509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49509_c0),
    r134_i49509_final⟩
noncomputable def r134_i49510_leaf : Sausage.Trk.LeafCert := ⟨r134_i49510_box, 1, 4, false, [87241046369196], [11175912639753]⟩
theorem r134_i49510_sane : Sausage.Trk.leafSane r134_i49510_leaf = true := by decide +kernel
theorem r134_i49510_holds : Sausage.Trk.LeafCert.Holds r134_i49510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49510_c0),
    r134_i49510_final⟩
noncomputable def r134_i49511_leaf : Sausage.Trk.LeafCert := ⟨r134_i49511_box, 1, 4, false, [146360857597794], [25145803439444]⟩
theorem r134_i49511_sane : Sausage.Trk.leafSane r134_i49511_leaf = true := by decide +kernel
theorem r134_i49511_holds : Sausage.Trk.LeafCert.Holds r134_i49511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49511_c0),
    r134_i49511_final⟩
noncomputable def r134_i49512_leaf : Sausage.Trk.LeafCert := ⟨r134_i49512_box, 1, 4, false, [99674758344251], [25145803439444]⟩
theorem r134_i49512_sane : Sausage.Trk.leafSane r134_i49512_leaf = true := by decide +kernel
theorem r134_i49512_holds : Sausage.Trk.LeafCert.Holds r134_i49512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49512_c0),
    r134_i49512_final⟩
noncomputable def r134_i49513_leaf : Sausage.Trk.LeafCert := ⟨r134_i49513_box, 1, 4, false, [46184615231717], [21122064194049]⟩
theorem r134_i49513_sane : Sausage.Trk.leafSane r134_i49513_leaf = true := by decide +kernel
theorem r134_i49513_holds : Sausage.Trk.LeafCert.Holds r134_i49513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49513_c0),
    r134_i49513_final⟩
noncomputable def r134_i49514_leaf : Sausage.Trk.LeafCert := ⟨r134_i49514_box, 1, 4, false, [80976223541115], [11175912639753]⟩
theorem r134_i49514_sane : Sausage.Trk.leafSane r134_i49514_leaf = true := by decide +kernel
theorem r134_i49514_holds : Sausage.Trk.LeafCert.Holds r134_i49514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49514_c0),
    r134_i49514_final⟩
noncomputable def r134_i49515_leaf : Sausage.Trk.LeafCert := ⟨r134_i49515_box, 1, 4, false, [56924237453603], [17178454414902]⟩
theorem r134_i49515_sane : Sausage.Trk.leafSane r134_i49515_leaf = true := by decide +kernel
theorem r134_i49515_holds : Sausage.Trk.LeafCert.Holds r134_i49515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49515_c0),
    r134_i49515_final⟩
noncomputable def r134_i49516_leaf : Sausage.Trk.LeafCert := ⟨r134_i49516_box, 1, 8, false, [777274303264602, 501793809974404, 287419138749320, 183356462533855], [30563811053733, 136872955361510, 235455542782545, 297267997876489]⟩
theorem r134_i49516_sane : Sausage.Trk.leafSane r134_i49516_leaf = true := by decide +kernel
theorem r134_i49516_holds : Sausage.Trk.LeafCert.Holds r134_i49516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49516_c0) r134_i49516_c1) r134_i49516_c2) r134_i49516_c3),
    r134_i49516_final⟩
noncomputable def r134_i49517_leaf : Sausage.Trk.LeafCert := ⟨r134_i49517_box, 1, 4, false, [50640200825026], [25065673973196]⟩
theorem r134_i49517_sane : Sausage.Trk.leafSane r134_i49517_leaf = true := by decide +kernel
theorem r134_i49517_holds : Sausage.Trk.LeafCert.Holds r134_i49517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49517_c0),
    r134_i49517_final⟩
noncomputable def r134_i49518_leaf : Sausage.Trk.LeafCert := ⟨r134_i49518_box, 1, 4, false, [82961931058148], [11175912639753]⟩
theorem r134_i49518_sane : Sausage.Trk.leafSane r134_i49518_leaf = true := by decide +kernel
theorem r134_i49518_holds : Sausage.Trk.LeafCert.Holds r134_i49518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49518_c0),
    r134_i49518_final⟩
noncomputable def r134_i49519_leaf : Sausage.Trk.LeafCert := ⟨r134_i49519_box, 1, 4, false, [84323189882226], [21122064194049]⟩
theorem r134_i49519_sane : Sausage.Trk.leafSane r134_i49519_leaf = true := by decide +kernel
theorem r134_i49519_holds : Sausage.Trk.LeafCert.Holds r134_i49519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49519_c0),
    r134_i49519_final⟩
noncomputable def r134_i49520_leaf : Sausage.Trk.LeafCert := ⟨r134_i49520_box, 1, 8, false, [802139118566148, 489505055205901, 286855722766168, 182379846870259], [31467848911309, 137776993219086, 236359580640120, 298172035734064]⟩
theorem r134_i49520_sane : Sausage.Trk.leafSane r134_i49520_leaf = true := by decide +kernel
theorem r134_i49520_holds : Sausage.Trk.LeafCert.Holds r134_i49520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49520_c0) r134_i49520_c1) r134_i49520_c2) r134_i49520_c3),
    r134_i49520_final⟩
noncomputable def r134_i49521_leaf : Sausage.Trk.LeafCert := ⟨r134_i49521_box, 1, 4, false, [101996288824706], [25145803439444]⟩
theorem r134_i49521_sane : Sausage.Trk.leafSane r134_i49521_leaf = true := by decide +kernel
theorem r134_i49521_holds : Sausage.Trk.LeafCert.Holds r134_i49521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49521_c0),
    r134_i49521_final⟩
noncomputable def r134_i49522_leaf : Sausage.Trk.LeafCert := ⟨r134_i49522_box, 1, 4, false, [79794404652225], [11175912639753]⟩
theorem r134_i49522_sane : Sausage.Trk.leafSane r134_i49522_leaf = true := by decide +kernel
theorem r134_i49522_holds : Sausage.Trk.LeafCert.Holds r134_i49522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49522_c0),
    r134_i49522_final⟩
noncomputable def r134_i49523_leaf : Sausage.Trk.LeafCert := ⟨r134_i49523_box, 1, 4, false, [109539239823948], [25145803439444]⟩
theorem r134_i49523_sane : Sausage.Trk.leafSane r134_i49523_leaf = true := by decide +kernel
theorem r134_i49523_holds : Sausage.Trk.LeafCert.Holds r134_i49523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49523_c0),
    r134_i49523_final⟩
noncomputable def r134_i49524_leaf : Sausage.Trk.LeafCert := ⟨r134_i49524_box, 1, 4, false, [47463039632184], [21064058374887]⟩
theorem r134_i49524_sane : Sausage.Trk.leafSane r134_i49524_leaf = true := by decide +kernel
theorem r134_i49524_holds : Sausage.Trk.LeafCert.Holds r134_i49524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49524_c0),
    r134_i49524_final⟩
noncomputable def r134_i49525_leaf : Sausage.Trk.LeafCert := ⟨r134_i49525_box, 1, 4, false, [104230279114214], [25145803439444]⟩
theorem r134_i49525_sane : Sausage.Trk.leafSane r134_i49525_leaf = true := by decide +kernel
theorem r134_i49525_holds : Sausage.Trk.LeafCert.Holds r134_i49525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49525_c0),
    r134_i49525_final⟩
noncomputable def r134_i49526_leaf : Sausage.Trk.LeafCert := ⟨r134_i49526_box, 1, 4, false, [79618271155086], [11175912639753]⟩
theorem r134_i49526_sane : Sausage.Trk.leafSane r134_i49526_leaf = true := by decide +kernel
theorem r134_i49526_holds : Sausage.Trk.LeafCert.Holds r134_i49526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49526_c0),
    r134_i49526_final⟩
noncomputable def r134_i49527_leaf : Sausage.Trk.LeafCert := ⟨r134_i49527_box, 1, 4, false, [117014997549203], [25145803439444]⟩
theorem r134_i49527_sane : Sausage.Trk.leafSane r134_i49527_leaf = true := by decide +kernel
theorem r134_i49527_holds : Sausage.Trk.LeafCert.Holds r134_i49527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49527_c0),
    r134_i49527_final⟩
noncomputable def r134_i49528_leaf : Sausage.Trk.LeafCert := ⟨r134_i49528_box, 1, 4, false, [55039006521305], [23283220725221]⟩
theorem r134_i49528_sane : Sausage.Trk.leafSane r134_i49528_leaf = true := by decide +kernel
theorem r134_i49528_holds : Sausage.Trk.LeafCert.Holds r134_i49528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49528_c0),
    r134_i49528_final⟩
noncomputable def r134_i49529_leaf : Sausage.Trk.LeafCert := ⟨r134_i49529_box, 1, 4, false, [60083302931982], [11175912639753]⟩
theorem r134_i49529_sane : Sausage.Trk.leafSane r134_i49529_leaf = true := by decide +kernel
theorem r134_i49529_holds : Sausage.Trk.LeafCert.Holds r134_i49529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49529_c0),
    r134_i49529_final⟩
noncomputable def r134_i49530_leaf : Sausage.Trk.LeafCert := ⟨r134_i49530_box, 1, 4, false, [89427826104961], [11175912639753]⟩
theorem r134_i49530_sane : Sausage.Trk.leafSane r134_i49530_leaf = true := by decide +kernel
theorem r134_i49530_holds : Sausage.Trk.LeafCert.Holds r134_i49530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49530_c0),
    r134_i49530_final⟩
noncomputable def r134_i49531_leaf : Sausage.Trk.LeafCert := ⟨r134_i49531_box, 1, 4, false, [26816485789541], [11175912639753]⟩
theorem r134_i49531_sane : Sausage.Trk.leafSane r134_i49531_leaf = true := by decide +kernel
theorem r134_i49531_holds : Sausage.Trk.LeafCert.Holds r134_i49531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49531_c0),
    r134_i49531_final⟩
noncomputable def r134_i49532_leaf : Sausage.Trk.LeafCert := ⟨r134_i49532_box, 1, 8, false, [788316416432951, 1178959123958155, 832120317385735, 499018391812432], [27428222898094, 79892923901380, 128011436655874, 162780942646217]⟩
theorem r134_i49532_sane : Sausage.Trk.leafSane r134_i49532_leaf = true := by decide +kernel
theorem r134_i49532_holds : Sausage.Trk.LeafCert.Holds r134_i49532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49532_c0) r134_i49532_c1) r134_i49532_c2) r134_i49532_c3),
    r134_i49532_final⟩
noncomputable def s6_726_leaves : List Sausage.Trk.LeafCert := [r134_i49430_leaf, r134_i49431_leaf, r134_i49432_leaf, r134_i49433_leaf, r134_i49434_leaf, r134_i49435_leaf, r134_i49436_leaf, r134_i49437_leaf, r134_i49438_leaf, r134_i49439_leaf, r134_i49440_leaf, r134_i49441_leaf, r134_i49442_leaf, r134_i49443_leaf, r134_i49444_leaf, r134_i49445_leaf, r134_i49446_leaf, r134_i49447_leaf, r134_i49448_leaf, r134_i49449_leaf, r134_i49450_leaf, r134_i49451_leaf, r134_i49452_leaf, r134_i49453_leaf, r134_i49454_leaf, r134_i49455_leaf, r134_i49456_leaf, r134_i49457_leaf, r134_i49458_leaf, r134_i49459_leaf, r134_i49460_leaf, r134_i49461_leaf, r134_i49462_leaf, r134_i49463_leaf, r134_i49464_leaf, r134_i49465_leaf, r134_i49466_leaf, r134_i49467_leaf, r134_i49468_leaf, r134_i49469_leaf, r134_i49470_leaf, r134_i49471_leaf, r134_i49472_leaf, r134_i49473_leaf, r134_i49474_leaf, r134_i49475_leaf, r134_i49476_leaf, r134_i49477_leaf, r134_i49478_leaf, r134_i49479_leaf, r134_i49480_leaf, r134_i49481_leaf, r134_i49482_leaf, r134_i49483_leaf, r134_i49484_leaf, r134_i49485_leaf, r134_i49486_leaf, r134_i49487_leaf, r134_i49488_leaf, r134_i49489_leaf, r134_i49490_leaf, r134_i49491_leaf, r134_i49492_leaf, r134_i49493_leaf, r134_i49494_leaf, r134_i49495_leaf, r134_i49496_leaf, r134_i49497_leaf, r134_i49498_leaf, r134_i49499_leaf, r134_i49500_leaf, r134_i49501_leaf, r134_i49502_leaf, r134_i49503_leaf, r134_i49504_leaf, r134_i49505_leaf, r134_i49506_leaf, r134_i49507_leaf, r134_i49508_leaf, r134_i49509_leaf, r134_i49510_leaf, r134_i49511_leaf, r134_i49512_leaf, r134_i49513_leaf, r134_i49514_leaf, r134_i49515_leaf, r134_i49516_leaf, r134_i49517_leaf, r134_i49518_leaf, r134_i49519_leaf, r134_i49520_leaf, r134_i49521_leaf, r134_i49522_leaf, r134_i49523_leaf, r134_i49524_leaf, r134_i49525_leaf, r134_i49526_leaf, r134_i49527_leaf, r134_i49528_leaf, r134_i49529_leaf, r134_i49530_leaf, r134_i49531_leaf, r134_i49532_leaf]
theorem s6_726_holds : ∀ L ∈ s6_726_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i49430_holds (Sausage.Trk.holds_cons r134_i49431_holds (Sausage.Trk.holds_cons r134_i49432_holds (Sausage.Trk.holds_cons r134_i49433_holds (Sausage.Trk.holds_cons r134_i49434_holds (Sausage.Trk.holds_cons r134_i49435_holds (Sausage.Trk.holds_cons r134_i49436_holds (Sausage.Trk.holds_cons r134_i49437_holds (Sausage.Trk.holds_cons r134_i49438_holds (Sausage.Trk.holds_cons r134_i49439_holds (Sausage.Trk.holds_cons r134_i49440_holds (Sausage.Trk.holds_cons r134_i49441_holds (Sausage.Trk.holds_cons r134_i49442_holds (Sausage.Trk.holds_cons r134_i49443_holds (Sausage.Trk.holds_cons r134_i49444_holds (Sausage.Trk.holds_cons r134_i49445_holds (Sausage.Trk.holds_cons r134_i49446_holds (Sausage.Trk.holds_cons r134_i49447_holds (Sausage.Trk.holds_cons r134_i49448_holds (Sausage.Trk.holds_cons r134_i49449_holds (Sausage.Trk.holds_cons r134_i49450_holds (Sausage.Trk.holds_cons r134_i49451_holds (Sausage.Trk.holds_cons r134_i49452_holds (Sausage.Trk.holds_cons r134_i49453_holds (Sausage.Trk.holds_cons r134_i49454_holds (Sausage.Trk.holds_cons r134_i49455_holds (Sausage.Trk.holds_cons r134_i49456_holds (Sausage.Trk.holds_cons r134_i49457_holds (Sausage.Trk.holds_cons r134_i49458_holds (Sausage.Trk.holds_cons r134_i49459_holds (Sausage.Trk.holds_cons r134_i49460_holds (Sausage.Trk.holds_cons r134_i49461_holds (Sausage.Trk.holds_cons r134_i49462_holds (Sausage.Trk.holds_cons r134_i49463_holds (Sausage.Trk.holds_cons r134_i49464_holds (Sausage.Trk.holds_cons r134_i49465_holds (Sausage.Trk.holds_cons r134_i49466_holds (Sausage.Trk.holds_cons r134_i49467_holds (Sausage.Trk.holds_cons r134_i49468_holds (Sausage.Trk.holds_cons r134_i49469_holds (Sausage.Trk.holds_cons r134_i49470_holds (Sausage.Trk.holds_cons r134_i49471_holds (Sausage.Trk.holds_cons r134_i49472_holds (Sausage.Trk.holds_cons r134_i49473_holds (Sausage.Trk.holds_cons r134_i49474_holds (Sausage.Trk.holds_cons r134_i49475_holds (Sausage.Trk.holds_cons r134_i49476_holds (Sausage.Trk.holds_cons r134_i49477_holds (Sausage.Trk.holds_cons r134_i49478_holds (Sausage.Trk.holds_cons r134_i49479_holds (Sausage.Trk.holds_cons r134_i49480_holds (Sausage.Trk.holds_cons r134_i49481_holds (Sausage.Trk.holds_cons r134_i49482_holds (Sausage.Trk.holds_cons r134_i49483_holds (Sausage.Trk.holds_cons r134_i49484_holds (Sausage.Trk.holds_cons r134_i49485_holds (Sausage.Trk.holds_cons r134_i49486_holds (Sausage.Trk.holds_cons r134_i49487_holds (Sausage.Trk.holds_cons r134_i49488_holds (Sausage.Trk.holds_cons r134_i49489_holds (Sausage.Trk.holds_cons r134_i49490_holds (Sausage.Trk.holds_cons r134_i49491_holds (Sausage.Trk.holds_cons r134_i49492_holds (Sausage.Trk.holds_cons r134_i49493_holds (Sausage.Trk.holds_cons r134_i49494_holds (Sausage.Trk.holds_cons r134_i49495_holds (Sausage.Trk.holds_cons r134_i49496_holds (Sausage.Trk.holds_cons r134_i49497_holds (Sausage.Trk.holds_cons r134_i49498_holds (Sausage.Trk.holds_cons r134_i49499_holds (Sausage.Trk.holds_cons r134_i49500_holds (Sausage.Trk.holds_cons r134_i49501_holds (Sausage.Trk.holds_cons r134_i49502_holds (Sausage.Trk.holds_cons r134_i49503_holds (Sausage.Trk.holds_cons r134_i49504_holds (Sausage.Trk.holds_cons r134_i49505_holds (Sausage.Trk.holds_cons r134_i49506_holds (Sausage.Trk.holds_cons r134_i49507_holds (Sausage.Trk.holds_cons r134_i49508_holds (Sausage.Trk.holds_cons r134_i49509_holds (Sausage.Trk.holds_cons r134_i49510_holds (Sausage.Trk.holds_cons r134_i49511_holds (Sausage.Trk.holds_cons r134_i49512_holds (Sausage.Trk.holds_cons r134_i49513_holds (Sausage.Trk.holds_cons r134_i49514_holds (Sausage.Trk.holds_cons r134_i49515_holds (Sausage.Trk.holds_cons r134_i49516_holds (Sausage.Trk.holds_cons r134_i49517_holds (Sausage.Trk.holds_cons r134_i49518_holds (Sausage.Trk.holds_cons r134_i49519_holds (Sausage.Trk.holds_cons r134_i49520_holds (Sausage.Trk.holds_cons r134_i49521_holds (Sausage.Trk.holds_cons r134_i49522_holds (Sausage.Trk.holds_cons r134_i49523_holds (Sausage.Trk.holds_cons r134_i49524_holds (Sausage.Trk.holds_cons r134_i49525_holds (Sausage.Trk.holds_cons r134_i49526_holds (Sausage.Trk.holds_cons r134_i49527_holds (Sausage.Trk.holds_cons r134_i49528_holds (Sausage.Trk.holds_cons r134_i49529_holds (Sausage.Trk.holds_cons r134_i49530_holds (Sausage.Trk.holds_cons r134_i49531_holds (Sausage.Trk.holds_cons r134_i49532_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

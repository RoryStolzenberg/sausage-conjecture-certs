-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_144: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_144.lean
import s6.s6_144
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7409_leaf : Sausage.Trk.LeafCert := ⟨r22_i7409_box, 1, 8, false, [644435356985194, 235795863163964, 140177723021064, 102546741895356], [57154123308252, 394743620093911, 503525304048979, 640300844318293]⟩
theorem r22_i7409_sane : Sausage.Trk.leafSane r22_i7409_leaf = true := by decide +kernel
theorem r22_i7409_holds : Sausage.Trk.LeafCert.Holds r22_i7409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7409_c0) r22_i7409_c1) r22_i7409_c2) r22_i7409_c3),
    r22_i7409_final⟩
noncomputable def r22_i7410_leaf : Sausage.Trk.LeafCert := ⟨r22_i7410_box, 1, 4, true, [26546756389427], [18662570876164]⟩
theorem r22_i7410_sane : Sausage.Trk.leafSane r22_i7410_leaf = true := by decide +kernel
theorem r22_i7410_holds : Sausage.Trk.LeafCert.Holds r22_i7410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7410_c0),
    r22_i7410_final⟩
noncomputable def r22_i7411_leaf : Sausage.Trk.LeafCert := ⟨r22_i7411_box, 1, 4, true, [30247563526440], [18662570876164]⟩
theorem r22_i7411_sane : Sausage.Trk.leafSane r22_i7411_leaf = true := by decide +kernel
theorem r22_i7411_holds : Sausage.Trk.LeafCert.Holds r22_i7411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7411_c0),
    r22_i7411_final⟩
noncomputable def r22_i7412_leaf : Sausage.Trk.LeafCert := ⟨r22_i7412_box, 1, 4, true, [40567019319151], [18662570876164]⟩
theorem r22_i7412_sane : Sausage.Trk.leafSane r22_i7412_leaf = true := by decide +kernel
theorem r22_i7412_holds : Sausage.Trk.LeafCert.Holds r22_i7412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7412_c0),
    r22_i7412_final⟩
noncomputable def r22_i7413_leaf : Sausage.Trk.LeafCert := ⟨r22_i7413_box, 1, 4, true, [49288233435273], [18662570876164]⟩
theorem r22_i7413_sane : Sausage.Trk.leafSane r22_i7413_leaf = true := by decide +kernel
theorem r22_i7413_holds : Sausage.Trk.LeafCert.Holds r22_i7413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7413_c0),
    r22_i7413_final⟩
noncomputable def r22_i7414_leaf : Sausage.Trk.LeafCert := ⟨r22_i7414_box, 1, 8, false, [537958734029151, 220959801672307, 130205260698791, 93984179695908], [56225487059046, 367989080970157, 483565568512210, 627135912368509]⟩
theorem r22_i7414_sane : Sausage.Trk.leafSane r22_i7414_leaf = true := by decide +kernel
theorem r22_i7414_holds : Sausage.Trk.LeafCert.Holds r22_i7414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7414_c0) r22_i7414_c1) r22_i7414_c2) r22_i7414_c3),
    r22_i7414_final⟩
noncomputable def r22_i7415_leaf : Sausage.Trk.LeafCert := ⟨r22_i7415_box, 1, 8, false, [587049654660367, 214925379813935, 128009899209793, 93446327084096], [57154123308252, 389647517403672, 498429201358740, 635204741628054]⟩
theorem r22_i7415_sane : Sausage.Trk.leafSane r22_i7415_leaf = true := by decide +kernel
theorem r22_i7415_holds : Sausage.Trk.LeafCert.Holds r22_i7415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7415_c0) r22_i7415_c1) r22_i7415_c2) r22_i7415_c3),
    r22_i7415_final⟩
noncomputable def r22_i7416_leaf : Sausage.Trk.LeafCert := ⟨r22_i7416_box, 1, 4, true, [64083754461415], [18662570876164]⟩
theorem r22_i7416_sane : Sausage.Trk.leafSane r22_i7416_leaf = true := by decide +kernel
theorem r22_i7416_holds : Sausage.Trk.LeafCert.Holds r22_i7416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7416_c0),
    r22_i7416_final⟩
noncomputable def r22_i7417_leaf : Sausage.Trk.LeafCert := ⟨r22_i7417_box, 1, 4, true, [57925372591360], [18662570876164]⟩
theorem r22_i7417_sane : Sausage.Trk.leafSane r22_i7417_leaf = true := by decide +kernel
theorem r22_i7417_holds : Sausage.Trk.LeafCert.Holds r22_i7417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7417_c0),
    r22_i7417_final⟩
noncomputable def r22_i7418_leaf : Sausage.Trk.LeafCert := ⟨r22_i7418_box, 1, 4, true, [83387239277796], [22550523503422]⟩
theorem r22_i7418_sane : Sausage.Trk.leafSane r22_i7418_leaf = true := by decide +kernel
theorem r22_i7418_holds : Sausage.Trk.LeafCert.Holds r22_i7418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7418_c0),
    r22_i7418_final⟩
noncomputable def r22_i7419_leaf : Sausage.Trk.LeafCert := ⟨r22_i7419_box, 1, 4, true, [73302013304105], [18662570876164]⟩
theorem r22_i7419_sane : Sausage.Trk.leafSane r22_i7419_leaf = true := by decide +kernel
theorem r22_i7419_holds : Sausage.Trk.LeafCert.Holds r22_i7419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7419_c0),
    r22_i7419_final⟩
noncomputable def r22_i7420_leaf : Sausage.Trk.LeafCert := ⟨r22_i7420_box, 1, 4, false, [14309189064437], [41990784471369]⟩
theorem r22_i7420_sane : Sausage.Trk.leafSane r22_i7420_leaf = true := by decide +kernel
theorem r22_i7420_holds : Sausage.Trk.LeafCert.Holds r22_i7420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7420_c0),
    r22_i7420_final⟩
noncomputable def r22_i7421_leaf : Sausage.Trk.LeafCert := ⟨r22_i7421_box, 1, 4, false, [31865924671066], [41990784471369]⟩
theorem r22_i7421_sane : Sausage.Trk.leafSane r22_i7421_leaf = true := by decide +kernel
theorem r22_i7421_holds : Sausage.Trk.LeafCert.Holds r22_i7421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7421_c0),
    r22_i7421_final⟩
noncomputable def r22_i7422_leaf : Sausage.Trk.LeafCert := ⟨r22_i7422_box, 1, 4, true, [58293841026686], [18662570876164]⟩
theorem r22_i7422_sane : Sausage.Trk.leafSane r22_i7422_leaf = true := by decide +kernel
theorem r22_i7422_holds : Sausage.Trk.LeafCert.Holds r22_i7422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7422_c0),
    r22_i7422_final⟩
noncomputable def r22_i7423_leaf : Sausage.Trk.LeafCert := ⟨r22_i7423_box, 1, 4, true, [51608679094616], [18662570876164]⟩
theorem r22_i7423_sane : Sausage.Trk.leafSane r22_i7423_leaf = true := by decide +kernel
theorem r22_i7423_holds : Sausage.Trk.LeafCert.Holds r22_i7423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7423_c0),
    r22_i7423_final⟩
noncomputable def r22_i7424_leaf : Sausage.Trk.LeafCert := ⟨r22_i7424_box, 1, 4, true, [65589140242227], [18662570876164]⟩
theorem r22_i7424_sane : Sausage.Trk.leafSane r22_i7424_leaf = true := by decide +kernel
theorem r22_i7424_holds : Sausage.Trk.LeafCert.Holds r22_i7424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7424_c0),
    r22_i7424_final⟩
noncomputable def r22_i7425_leaf : Sausage.Trk.LeafCert := ⟨r22_i7425_box, 1, 4, true, [60013579818670], [18662570876164]⟩
theorem r22_i7425_sane : Sausage.Trk.leafSane r22_i7425_leaf = true := by decide +kernel
theorem r22_i7425_holds : Sausage.Trk.LeafCert.Holds r22_i7425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7425_c0),
    r22_i7425_final⟩
noncomputable def r22_i7426_leaf : Sausage.Trk.LeafCert := ⟨r22_i7426_box, 1, 8, false, [581259966286406, 201368085795087, 115646190470238, 81829632586588], [57154123308252, 451734410195782, 597378528594211, 768128086798451]⟩
theorem r22_i7426_sane : Sausage.Trk.leafSane r22_i7426_leaf = true := by decide +kernel
theorem r22_i7426_holds : Sausage.Trk.LeafCert.Holds r22_i7426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7426_c0) r22_i7426_c1) r22_i7426_c2) r22_i7426_c3),
    r22_i7426_final⟩
noncomputable def r22_i7427_leaf : Sausage.Trk.LeafCert := ⟨r22_i7427_box, 1, 8, false, [607274598840561, 196345396877654, 113883775227766, 81400950578354], [57154123308252, 463200641248819, 612242161440741, 776196916057996]⟩
theorem r22_i7427_sane : Sausage.Trk.leafSane r22_i7427_leaf = true := by decide +kernel
theorem r22_i7427_holds : Sausage.Trk.LeafCert.Holds r22_i7427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7427_c0) r22_i7427_c1) r22_i7427_c2) r22_i7427_c3),
    r22_i7427_final⟩
noncomputable def r22_i7428_leaf : Sausage.Trk.LeafCert := ⟨r22_i7428_box, 1, 8, false, [689455253788476, 257708491313203, 147963113916521, 105912784580224], [60115908512947, 525735085972462, 717059943878866, 968520515519212]⟩
theorem r22_i7428_sane : Sausage.Trk.leafSane r22_i7428_leaf = true := by decide +kernel
theorem r22_i7428_holds : Sausage.Trk.LeafCert.Holds r22_i7428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7428_c0) r22_i7428_c1) r22_i7428_c2) r22_i7428_c3),
    r22_i7428_final⟩
noncomputable def r22_i7429_leaf : Sausage.Trk.LeafCert := ⟨r22_i7429_box, 1, 8, false, [464776210562996, 366423711633336, 208290456477748, 136748822646500], [64554903914096, 272968161437715, 395743734120518, 497414268734819]⟩
theorem r22_i7429_sane : Sausage.Trk.leafSane r22_i7429_leaf = true := by decide +kernel
theorem r22_i7429_holds : Sausage.Trk.LeafCert.Holds r22_i7429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7429_c0) r22_i7429_c1) r22_i7429_c2) r22_i7429_c3),
    r22_i7429_final⟩
noncomputable def r22_i7430_leaf : Sausage.Trk.LeafCert := ⟨r22_i7430_box, 1, 8, false, [705865935937865, 249935217386523, 145360356739674, 105251373017680], [58761907418995, 546045102381751, 737369960288156, 977998523176880]⟩
theorem r22_i7430_sane : Sausage.Trk.leafSane r22_i7430_leaf = true := by decide +kernel
theorem r22_i7430_holds : Sausage.Trk.LeafCert.Holds r22_i7430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7430_c0) r22_i7430_c1) r22_i7430_c2) r22_i7430_c3),
    r22_i7430_final⟩
noncomputable def r22_i7431_leaf : Sausage.Trk.LeafCert := ⟨r22_i7431_box, 1, 8, false, [509965143203402, 368271903334866, 204728210835352, 135828958378335], [64554903914096, 279116247524772, 408918204307068, 503562354821876]⟩
theorem r22_i7431_sane : Sausage.Trk.leafSane r22_i7431_leaf = true := by decide +kernel
theorem r22_i7431_holds : Sausage.Trk.LeafCert.Holds r22_i7431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7431_c0) r22_i7431_c1) r22_i7431_c2) r22_i7431_c3),
    r22_i7431_final⟩
noncomputable def r22_i7432_leaf : Sausage.Trk.LeafCert := ⟨r22_i7432_box, 1, 8, false, [750065105393625, 249643466315237, 145126378220820, 105221055429781], [61469909606900, 559585113321277, 740077962476061, 984317194948659]⟩
theorem r22_i7432_sane : Sausage.Trk.leafSane r22_i7432_leaf = true := by decide +kernel
theorem r22_i7432_holds : Sausage.Trk.LeafCert.Holds r22_i7432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7432_c0) r22_i7432_c1) r22_i7432_c2) r22_i7432_c3),
    r22_i7432_final⟩
noncomputable def r22_i7433_leaf : Sausage.Trk.LeafCert := ⟨r22_i7433_box, 1, 8, false, [550394586227706, 366989913020070, 204319534807710, 135762883904564], [64554903914096, 274322162531668, 404319074382217, 502378939412646]⟩
theorem r22_i7433_sane : Sausage.Trk.leafSane r22_i7433_leaf = true := by decide +kernel
theorem r22_i7433_holds : Sausage.Trk.LeafCert.Holds r22_i7433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7433_c0) r22_i7433_c1) r22_i7433_c2) r22_i7433_c3),
    r22_i7433_final⟩
noncomputable def r22_i7434_leaf : Sausage.Trk.LeafCert := ⟨r22_i7434_box, 1, 8, false, [762713872051788, 242208015502345, 142594422914422, 104565821832164], [60115908512947, 579895129730566, 760387978885350, 993795202606327]⟩
theorem r22_i7434_sane : Sausage.Trk.leafSane r22_i7434_leaf = true := by decide +kernel
theorem r22_i7434_holds : Sausage.Trk.LeafCert.Holds r22_i7434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7434_c0) r22_i7434_c1) r22_i7434_c2) r22_i7434_c3),
    r22_i7434_final⟩
noncomputable def r22_i7435_leaf : Sausage.Trk.LeafCert := ⟨r22_i7435_box, 1, 8, false, [593744901017481, 356489868960144, 200859301952564, 134852333983497], [64554903914096, 280470248618725, 417493544568768, 508527025499703]⟩
theorem r22_i7435_sane : Sausage.Trk.leafSane r22_i7435_leaf = true := by decide +kernel
theorem r22_i7435_holds : Sausage.Trk.LeafCert.Holds r22_i7435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7435_c0) r22_i7435_c1) r22_i7435_c2) r22_i7435_c3),
    r22_i7435_final⟩
noncomputable def r22_i7436_leaf : Sausage.Trk.LeafCert := ⟨r22_i7436_box, 1, 8, false, [661729156250197, 233444631213779, 135619104403419, 97039854903270], [64554903914096, 533156789459950, 724481647366354, 975942219006700]⟩
theorem r22_i7436_sane : Sausage.Trk.leafSane r22_i7436_leaf = true := by decide +kernel
theorem r22_i7436_holds : Sausage.Trk.LeafCert.Holds r22_i7436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7436_c0) r22_i7436_c1) r22_i7436_c2) r22_i7436_c3),
    r22_i7436_final⟩
noncomputable def r22_i7437_leaf : Sausage.Trk.LeafCert := ⟨r22_i7437_box, 1, 4, false, [32062933492949], [47428092671581]⟩
theorem r22_i7437_sane : Sausage.Trk.leafSane r22_i7437_leaf = true := by decide +kernel
theorem r22_i7437_holds : Sausage.Trk.LeafCert.Holds r22_i7437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7437_c0),
    r22_i7437_final⟩
noncomputable def r22_i7438_leaf : Sausage.Trk.LeafCert := ⟨r22_i7438_box, 1, 8, false, [644162072648210, 233600789676624, 134549493938657, 96183160744769], [52694205025459, 518313382484974, 709638240391378, 961098812031724]⟩
theorem r22_i7438_sane : Sausage.Trk.leafSane r22_i7438_leaf = true := by decide +kernel
theorem r22_i7438_holds : Sausage.Trk.LeafCert.Holds r22_i7438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7438_c0) r22_i7438_c1) r22_i7438_c2) r22_i7438_c3),
    r22_i7438_final⟩
noncomputable def r22_i7439_leaf : Sausage.Trk.LeafCert := ⟨r22_i7439_box, 1, 8, false, [436668410552851, 343010063020191, 189460134050918, 124510411885532], [62697222483091, 269357491853842, 411389968983970, 522688955821935]⟩
theorem r22_i7439_sane : Sausage.Trk.leafSane r22_i7439_leaf = true := by decide +kernel
theorem r22_i7439_holds : Sausage.Trk.LeafCert.Holds r22_i7439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7439_c0) r22_i7439_c1) r22_i7439_c2) r22_i7439_c3),
    r22_i7439_final⟩
noncomputable def r22_i7440_leaf : Sausage.Trk.LeafCert := ⟨r22_i7440_box, 1, 8, false, [682186717269724, 226572106219933, 132182496908195, 95584278320772], [51340203931507, 538623398894263, 729948256800668, 970576819689392]⟩
theorem r22_i7440_sane : Sausage.Trk.leafSane r22_i7440_leaf = true := by decide +kernel
theorem r22_i7440_holds : Sausage.Trk.LeafCert.Holds r22_i7440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7440_c0) r22_i7440_c1) r22_i7440_c2) r22_i7440_c3),
    r22_i7440_final⟩
noncomputable def r22_i7441_leaf : Sausage.Trk.LeafCert := ⟨r22_i7441_box, 1, 8, false, [484850625906348, 333118070260894, 186213877595351, 123676275534039], [61818924470655, 275505577940898, 424564439170520, 528837041908992]⟩
theorem r22_i7441_sane : Sausage.Trk.leafSane r22_i7441_leaf = true := by decide +kernel
theorem r22_i7441_holds : Sausage.Trk.LeafCert.Holds r22_i7441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7441_c0) r22_i7441_c1) r22_i7441_c2) r22_i7441_c3),
    r22_i7441_final⟩
noncomputable def r22_i7442_leaf : Sausage.Trk.LeafCert := ⟨r22_i7442_box, 1, 8, false, [695853595221925, 226753776860406, 132127151117494, 95596165420759], [54048206119412, 552163409833789, 732656258988573, 976895491461171]⟩
theorem r22_i7442_sane : Sausage.Trk.leafSane r22_i7442_leaf = true := by decide +kernel
theorem r22_i7442_holds : Sausage.Trk.LeafCert.Holds r22_i7442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7442_c0) r22_i7442_c1) r22_i7442_c2) r22_i7442_c3),
    r22_i7442_final⟩
noncomputable def r22_i7443_leaf : Sausage.Trk.LeafCert := ⟨r22_i7443_box, 1, 8, false, [490704485062698, 332575673667861, 186060186447940, 123672833617690], [64051223577044, 270711492947794, 419965309245670, 527653626499761]⟩
theorem r22_i7443_sane : Sausage.Trk.leafSane r22_i7443_leaf = true := by decide +kernel
theorem r22_i7443_holds : Sausage.Trk.LeafCert.Holds r22_i7443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7443_c0) r22_i7443_c1) r22_i7443_c2) r22_i7443_c3),
    r22_i7443_final⟩
noncomputable def r22_i7444_leaf : Sausage.Trk.LeafCert := ⟨r22_i7444_box, 1, 8, false, [724619153400431, 220013173754556, 129820833775131, 95002532123157], [52694205025459, 572473426243078, 752966275397862, 986373499118839]⟩
theorem r22_i7444_sane : Sausage.Trk.leafSane r22_i7444_leaf = true := by decide +kernel
theorem r22_i7444_holds : Sausage.Trk.LeafCert.Holds r22_i7444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7444_c0) r22_i7444_c1) r22_i7444_c2) r22_i7444_c3),
    r22_i7444_final⟩
noncomputable def r22_i7445_leaf : Sausage.Trk.LeafCert := ⟨r22_i7445_box, 1, 8, false, [537948684116516, 323113167380654, 182901615133140, 122846611840100], [63172925564607, 276859579034851, 433139779432220, 533801712586818]⟩
theorem r22_i7445_sane : Sausage.Trk.leafSane r22_i7445_leaf = true := by decide +kernel
theorem r22_i7445_holds : Sausage.Trk.LeafCert.Holds r22_i7445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7445_c0) r22_i7445_c1) r22_i7445_c2) r22_i7445_c3),
    r22_i7445_final⟩
noncomputable def r22_i7446_leaf : Sausage.Trk.LeafCert := ⟨r22_i7446_box, 1, 8, false, [624237652494279, 212145560155707, 123636665193255, 88372937962316], [60115908512947, 525735085972462, 717059943878866, 968520515519212]⟩
theorem r22_i7446_sane : Sausage.Trk.leafSane r22_i7446_leaf = true := by decide +kernel
theorem r22_i7446_holds : Sausage.Trk.LeafCert.Holds r22_i7446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7446_c0) r22_i7446_c1) r22_i7446_c2) r22_i7446_c3),
    r22_i7446_final⟩
noncomputable def r22_i7447_leaf : Sausage.Trk.LeafCert := ⟨r22_i7447_box, 1, 8, false, [700594938447136, 205891181313857, 121403904475135, 87835310380540], [61469909606900, 559585113321277, 740077962476061, 984317194948659]⟩
theorem r22_i7447_sane : Sausage.Trk.leafSane r22_i7447_leaf = true := by decide +kernel
theorem r22_i7447_holds : Sausage.Trk.LeafCert.Holds r22_i7447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7447_c0) r22_i7447_c1) r22_i7447_c2) r22_i7447_c3),
    r22_i7447_final⟩
noncomputable def r22_i7448_leaf : Sausage.Trk.LeafCert := ⟨r22_i7448_box, 1, 4, false, [13021725552868], [47428092671581]⟩
theorem r22_i7448_sane : Sausage.Trk.leafSane r22_i7448_leaf = true := by decide +kernel
theorem r22_i7448_holds : Sausage.Trk.LeafCert.Holds r22_i7448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7448_c0),
    r22_i7448_final⟩
noncomputable def r22_i7449_leaf : Sausage.Trk.LeafCert := ⟨r22_i7449_box, 1, 8, false, [519073983054002, 344071113456773, 184535478034776, 117447100440906], [64554903914096, 277782387549547, 439071769127001, 540742303741303]⟩
theorem r22_i7449_sane : Sausage.Trk.leafSane r22_i7449_leaf = true := by decide +kernel
theorem r22_i7449_holds : Sausage.Trk.LeafCert.Holds r22_i7449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7449_c0) r22_i7449_c1) r22_i7449_c2) r22_i7449_c3),
    r22_i7449_final⟩
noncomputable def r22_i7450_leaf : Sausage.Trk.LeafCert := ⟨r22_i7450_box, 1, 4, false, [2097338351810], [47428092671581]⟩
theorem r22_i7450_sane : Sausage.Trk.leafSane r22_i7450_leaf = true := by decide +kernel
theorem r22_i7450_holds : Sausage.Trk.LeafCert.Holds r22_i7450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7450_c0),
    r22_i7450_final⟩
noncomputable def r22_i7451_leaf : Sausage.Trk.LeafCert := ⟨r22_i7451_box, 1, 8, false, [536174211093856, 341374299295635, 181744204291035, 116732869625696], [64554903914096, 283930473636604, 452246239313552, 546890389828360]⟩
theorem r22_i7451_sane : Sausage.Trk.leafSane r22_i7451_leaf = true := by decide +kernel
theorem r22_i7451_holds : Sausage.Trk.LeafCert.Holds r22_i7451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7451_c0) r22_i7451_c1) r22_i7451_c2) r22_i7451_c3),
    r22_i7451_final⟩
noncomputable def r22_i7452_leaf : Sausage.Trk.LeafCert := ⟨r22_i7452_box, 1, 4, false, [32790744667991], [47428092671581]⟩
theorem r22_i7452_sane : Sausage.Trk.leafSane r22_i7452_leaf = true := by decide +kernel
theorem r22_i7452_holds : Sausage.Trk.LeafCert.Holds r22_i7452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7452_c0),
    r22_i7452_final⟩
noncomputable def r22_i7453_leaf : Sausage.Trk.LeafCert := ⟨r22_i7453_box, 1, 8, false, [557936046346839, 333805034269730, 181379903384890, 116670291549080], [64554903914096, 279136388643499, 447647109388701, 545706974419129]⟩
theorem r22_i7453_sane : Sausage.Trk.leafSane r22_i7453_leaf = true := by decide +kernel
theorem r22_i7453_holds : Sausage.Trk.LeafCert.Holds r22_i7453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7453_c0) r22_i7453_c1) r22_i7453_c2) r22_i7453_c3),
    r22_i7453_final⟩
noncomputable def r22_i7454_leaf : Sausage.Trk.LeafCert := ⟨r22_i7454_box, 1, 4, false, [22914820899737], [47428092671581]⟩
theorem r22_i7454_sane : Sausage.Trk.leafSane r22_i7454_leaf = true := by decide +kernel
theorem r22_i7454_holds : Sausage.Trk.LeafCert.Holds r22_i7454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7454_c0),
    r22_i7454_final⟩
noncomputable def r22_i7455_leaf : Sausage.Trk.LeafCert := ⟨r22_i7455_box, 1, 8, false, [590275252952319, 331373406729787, 178657754696388, 115962340724482], [64554903914096, 285284474730556, 458048946732454, 551855060506186]⟩
theorem r22_i7455_sane : Sausage.Trk.leafSane r22_i7455_leaf = true := by decide +kernel
theorem r22_i7455_holds : Sausage.Trk.LeafCert.Holds r22_i7455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7455_c0) r22_i7455_c1) r22_i7455_c2) r22_i7455_c3),
    r22_i7455_final⟩
noncomputable def r22_i7456_leaf : Sausage.Trk.LeafCert := ⟨r22_i7456_box, 1, 4, false, [39646544406688], [47428092671581]⟩
theorem r22_i7456_sane : Sausage.Trk.leafSane r22_i7456_leaf = true := by decide +kernel
theorem r22_i7456_holds : Sausage.Trk.LeafCert.Holds r22_i7456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7456_c0),
    r22_i7456_final⟩
noncomputable def r22_i7457_leaf : Sausage.Trk.LeafCert := ⟨r22_i7457_box, 1, 4, false, [55304870060026], [47428092671581]⟩
theorem r22_i7457_sane : Sausage.Trk.leafSane r22_i7457_leaf = true := by decide +kernel
theorem r22_i7457_holds : Sausage.Trk.LeafCert.Holds r22_i7457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7457_c0),
    r22_i7457_final⟩
noncomputable def r22_i7458_leaf : Sausage.Trk.LeafCert := ⟨r22_i7458_box, 1, 8, false, [688227512225339, 212098469755838, 119042953193136, 83428306272734], [60115908512947, 644482341772270, 895180827578578, 1206015027118828]⟩
theorem r22_i7458_sane : Sausage.Trk.leafSane r22_i7458_leaf = true := by decide +kernel
theorem r22_i7458_holds : Sausage.Trk.LeafCert.Holds r22_i7458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7458_c0) r22_i7458_c1) r22_i7458_c2) r22_i7458_c3),
    r22_i7458_final⟩
noncomputable def r22_i7459_leaf : Sausage.Trk.LeafCert := ⟨r22_i7459_box, 1, 8, false, [463242736183691, 311887632523957, 168270770262508, 107293800298671], [64554903914096, 274171717965673, 453962574067064, 566016990828419]⟩
theorem r22_i7459_sane : Sausage.Trk.leafSane r22_i7459_leaf = true := by decide +kernel
theorem r22_i7459_holds : Sausage.Trk.LeafCert.Holds r22_i7459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7459_c0) r22_i7459_c1) r22_i7459_c2) r22_i7459_c3),
    r22_i7459_final⟩
noncomputable def r22_i7460_leaf : Sausage.Trk.LeafCert := ⟨r22_i7460_box, 1, 8, false, [727891653094700, 206268183888796, 117170942817178, 82956750493995], [58761907418995, 664792358181559, 915490843987868, 1215493034776496]⟩
theorem r22_i7460_sane : Sausage.Trk.leafSane r22_i7460_leaf = true := by decide +kernel
theorem r22_i7460_holds : Sausage.Trk.LeafCert.Holds r22_i7460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7460_c0) r22_i7460_c1) r22_i7460_c2) r22_i7460_c3),
    r22_i7460_final⟩
noncomputable def r22_i7461_leaf : Sausage.Trk.LeafCert := ⟨r22_i7461_box, 1, 8, false, [497881052310642, 303685644384104, 165712224335261, 106641812809224], [64554903914096, 280319804052730, 453084276054628, 572165076915475]⟩
theorem r22_i7461_sane : Sausage.Trk.leafSane r22_i7461_leaf = true := by decide +kernel
theorem r22_i7461_holds : Sausage.Trk.LeafCert.Holds r22_i7461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7461_c0) r22_i7461_c1) r22_i7461_c2) r22_i7461_c3),
    r22_i7461_final⟩
noncomputable def r22_i7462_leaf : Sausage.Trk.LeafCert := ⟨r22_i7462_box, 1, 8, false, [787476685693697, 206442753642477, 117114301763293, 82963764775000], [61469909606900, 678332369121085, 918198846175773, 1221811706548275]⟩
theorem r22_i7462_sane : Sausage.Trk.leafSane r22_i7462_leaf = true := by decide +kernel
theorem r22_i7462_holds : Sausage.Trk.LeafCert.Holds r22_i7462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7462_c0) r22_i7462_c1) r22_i7462_c2) r22_i7462_c3),
    r22_i7462_final⟩
noncomputable def r22_i7463_leaf : Sausage.Trk.LeafCert := ⟨r22_i7463_box, 1, 8, false, [503828664915732, 303124151064541, 165566669869561, 106633211688674], [64554903914096, 275525719059626, 455316575161017, 570981661506245]⟩
theorem r22_i7463_sane : Sausage.Trk.leafSane r22_i7463_leaf = true := by decide +kernel
theorem r22_i7463_holds : Sausage.Trk.LeafCert.Holds r22_i7463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7463_c0) r22_i7463_c1) r22_i7463_c2) r22_i7463_c3),
    r22_i7463_final⟩
noncomputable def r22_i7464_leaf : Sausage.Trk.LeafCert := ⟨r22_i7464_box, 1, 8, false, [768917524573110, 200819790397673, 115283741064487, 82495773234078], [60115908512947, 698642385530374, 938508862585062, 1231289714205943]⟩
theorem r22_i7464_sane : Sausage.Trk.leafSane r22_i7464_leaf = true := by decide +kernel
theorem r22_i7464_holds : Sausage.Trk.LeafCert.Holds r22_i7464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7464_c0) r22_i7464_c1) r22_i7464_c2) r22_i7464_c3),
    r22_i7464_final⟩
noncomputable def r22_i7465_leaf : Sausage.Trk.LeafCert := ⟨r22_i7465_box, 1, 8, false, [548124992615905, 301306368617340, 163067760347550, 105986581680838], [64554903914096, 281673805146683, 454438277148580, 577129747593302]⟩
theorem r22_i7465_sane : Sausage.Trk.leafSane r22_i7465_leaf = true := by decide +kernel
theorem r22_i7465_holds : Sausage.Trk.LeafCert.Holds r22_i7465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7465_c0) r22_i7465_c1) r22_i7465_c2) r22_i7465_c3),
    r22_i7465_final⟩
noncomputable def r22_i7466_leaf : Sausage.Trk.LeafCert := ⟨r22_i7466_box, 1, 8, false, [700341601771485, 192954186938901, 109657795404416, 76911631693538], [64554903914096, 651904045259758, 902602531066066, 1213436730606316]⟩
theorem r22_i7466_sane : Sausage.Trk.leafSane r22_i7466_leaf = true := by decide +kernel
theorem r22_i7466_holds : Sausage.Trk.LeafCert.Holds r22_i7466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7466_c0) r22_i7466_c1) r22_i7466_c2) r22_i7466_c3),
    r22_i7466_final⟩
noncomputable def s6_144_leaves : List Sausage.Trk.LeafCert := [r22_i7409_leaf, r22_i7410_leaf, r22_i7411_leaf, r22_i7412_leaf, r22_i7413_leaf, r22_i7414_leaf, r22_i7415_leaf, r22_i7416_leaf, r22_i7417_leaf, r22_i7418_leaf, r22_i7419_leaf, r22_i7420_leaf, r22_i7421_leaf, r22_i7422_leaf, r22_i7423_leaf, r22_i7424_leaf, r22_i7425_leaf, r22_i7426_leaf, r22_i7427_leaf, r22_i7428_leaf, r22_i7429_leaf, r22_i7430_leaf, r22_i7431_leaf, r22_i7432_leaf, r22_i7433_leaf, r22_i7434_leaf, r22_i7435_leaf, r22_i7436_leaf, r22_i7437_leaf, r22_i7438_leaf, r22_i7439_leaf, r22_i7440_leaf, r22_i7441_leaf, r22_i7442_leaf, r22_i7443_leaf, r22_i7444_leaf, r22_i7445_leaf, r22_i7446_leaf, r22_i7447_leaf, r22_i7448_leaf, r22_i7449_leaf, r22_i7450_leaf, r22_i7451_leaf, r22_i7452_leaf, r22_i7453_leaf, r22_i7454_leaf, r22_i7455_leaf, r22_i7456_leaf, r22_i7457_leaf, r22_i7458_leaf, r22_i7459_leaf, r22_i7460_leaf, r22_i7461_leaf, r22_i7462_leaf, r22_i7463_leaf, r22_i7464_leaf, r22_i7465_leaf, r22_i7466_leaf]
theorem s6_144_holds : ∀ L ∈ s6_144_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7409_holds (Sausage.Trk.holds_cons r22_i7410_holds (Sausage.Trk.holds_cons r22_i7411_holds (Sausage.Trk.holds_cons r22_i7412_holds (Sausage.Trk.holds_cons r22_i7413_holds (Sausage.Trk.holds_cons r22_i7414_holds (Sausage.Trk.holds_cons r22_i7415_holds (Sausage.Trk.holds_cons r22_i7416_holds (Sausage.Trk.holds_cons r22_i7417_holds (Sausage.Trk.holds_cons r22_i7418_holds (Sausage.Trk.holds_cons r22_i7419_holds (Sausage.Trk.holds_cons r22_i7420_holds (Sausage.Trk.holds_cons r22_i7421_holds (Sausage.Trk.holds_cons r22_i7422_holds (Sausage.Trk.holds_cons r22_i7423_holds (Sausage.Trk.holds_cons r22_i7424_holds (Sausage.Trk.holds_cons r22_i7425_holds (Sausage.Trk.holds_cons r22_i7426_holds (Sausage.Trk.holds_cons r22_i7427_holds (Sausage.Trk.holds_cons r22_i7428_holds (Sausage.Trk.holds_cons r22_i7429_holds (Sausage.Trk.holds_cons r22_i7430_holds (Sausage.Trk.holds_cons r22_i7431_holds (Sausage.Trk.holds_cons r22_i7432_holds (Sausage.Trk.holds_cons r22_i7433_holds (Sausage.Trk.holds_cons r22_i7434_holds (Sausage.Trk.holds_cons r22_i7435_holds (Sausage.Trk.holds_cons r22_i7436_holds (Sausage.Trk.holds_cons r22_i7437_holds (Sausage.Trk.holds_cons r22_i7438_holds (Sausage.Trk.holds_cons r22_i7439_holds (Sausage.Trk.holds_cons r22_i7440_holds (Sausage.Trk.holds_cons r22_i7441_holds (Sausage.Trk.holds_cons r22_i7442_holds (Sausage.Trk.holds_cons r22_i7443_holds (Sausage.Trk.holds_cons r22_i7444_holds (Sausage.Trk.holds_cons r22_i7445_holds (Sausage.Trk.holds_cons r22_i7446_holds (Sausage.Trk.holds_cons r22_i7447_holds (Sausage.Trk.holds_cons r22_i7448_holds (Sausage.Trk.holds_cons r22_i7449_holds (Sausage.Trk.holds_cons r22_i7450_holds (Sausage.Trk.holds_cons r22_i7451_holds (Sausage.Trk.holds_cons r22_i7452_holds (Sausage.Trk.holds_cons r22_i7453_holds (Sausage.Trk.holds_cons r22_i7454_holds (Sausage.Trk.holds_cons r22_i7455_holds (Sausage.Trk.holds_cons r22_i7456_holds (Sausage.Trk.holds_cons r22_i7457_holds (Sausage.Trk.holds_cons r22_i7458_holds (Sausage.Trk.holds_cons r22_i7459_holds (Sausage.Trk.holds_cons r22_i7460_holds (Sausage.Trk.holds_cons r22_i7461_holds (Sausage.Trk.holds_cons r22_i7462_holds (Sausage.Trk.holds_cons r22_i7463_holds (Sausage.Trk.holds_cons r22_i7464_holds (Sausage.Trk.holds_cons r22_i7465_holds (Sausage.Trk.holds_cons r22_i7466_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

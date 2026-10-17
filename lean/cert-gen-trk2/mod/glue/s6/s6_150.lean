-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_150: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_150.lean
import s6.s6_150
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7719_leaf : Sausage.Trk.LeafCert := ⟨r22_i7719_box, 1, 8, false, [746864667632487, 214011787561805, 125933203676733, 90975760103539], [57852054686643, 556779541792428, 737962168545400, 983263641173431]⟩
theorem r22_i7719_sane : Sausage.Trk.leafSane r22_i7719_leaf = true := by decide +kernel
theorem r22_i7719_holds : Sausage.Trk.LeafCert.Holds r22_i7719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7719_c0) r22_i7719_c1) r22_i7719_c2) r22_i7719_c3),
    r22_i7719_final⟩
noncomputable def r22_i7720_leaf : Sausage.Trk.LeafCert := ⟨r22_i7720_box, 1, 4, false, [26600598705827], [44720543913792]⟩
theorem r22_i7720_sane : Sausage.Trk.leafSane r22_i7720_leaf = true := by decide +kernel
theorem r22_i7720_holds : Sausage.Trk.LeafCert.Holds r22_i7720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7720_c0),
    r22_i7720_final⟩
noncomputable def r22_i7721_leaf : Sausage.Trk.LeafCert := ⟨r22_i7721_box, 1, 8, false, [572727027001931, 370817735432107, 199552190916689, 125237546711423], [60869629215995, 261009429472427, 417517218357410, 513925228445266]⟩
theorem r22_i7721_sane : Sausage.Trk.leafSane r22_i7721_leaf = true := by decide +kernel
theorem r22_i7721_holds : Sausage.Trk.LeafCert.Holds r22_i7721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7721_c0) r22_i7721_c1) r22_i7721_c2) r22_i7721_c3),
    r22_i7721_final⟩
noncomputable def r22_i7722_leaf : Sausage.Trk.LeafCert := ⟨r22_i7722_box, 1, 4, false, [16098988812628], [44720543913792]⟩
theorem r22_i7722_sane : Sausage.Trk.leafSane r22_i7722_leaf = true := by decide +kernel
theorem r22_i7722_holds : Sausage.Trk.LeafCert.Holds r22_i7722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7722_c0),
    r22_i7722_final⟩
noncomputable def r22_i7723_leaf : Sausage.Trk.LeafCert := ⟨r22_i7723_box, 1, 8, false, [602242195582746, 360337830106340, 196610373547629, 124486574378053], [60869629215995, 266806537016807, 429708326266569, 519722335989647]⟩
theorem r22_i7723_sane : Sausage.Trk.leafSane r22_i7723_leaf = true := by decide +kernel
theorem r22_i7723_holds : Sausage.Trk.LeafCert.Holds r22_i7723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7723_c0) r22_i7723_c1) r22_i7723_c2) r22_i7723_c3),
    r22_i7723_final⟩
noncomputable def r22_i7724_leaf : Sausage.Trk.LeafCert := ⟨r22_i7724_box, 1, 4, false, [45013649033052], [44720543913792]⟩
theorem r22_i7724_sane : Sausage.Trk.leafSane r22_i7724_leaf = true := by decide +kernel
theorem r22_i7724_holds : Sausage.Trk.LeafCert.Holds r22_i7724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7724_c0),
    r22_i7724_final⟩
noncomputable def r22_i7725_leaf : Sausage.Trk.LeafCert := ⟨r22_i7725_box, 1, 4, false, [35475775820379], [44720543913792]⟩
theorem r22_i7725_sane : Sausage.Trk.leafSane r22_i7725_leaf = true := by decide +kernel
theorem r22_i7725_holds : Sausage.Trk.LeafCert.Holds r22_i7725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7725_c0),
    r22_i7725_final⟩
noncomputable def r22_i7726_leaf : Sausage.Trk.LeafCert := ⟨r22_i7726_box, 1, 8, false, [636894239484629, 354151755995106, 193366373060162, 123678165259345], [60869629215995, 268121321965809, 431023111215571, 524543214135987]⟩
theorem r22_i7726_sane : Sausage.Trk.leafSane r22_i7726_leaf = true := by decide +kernel
theorem r22_i7726_holds : Sausage.Trk.LeafCert.Holds r22_i7726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7726_c0) r22_i7726_c1) r22_i7726_c2) r22_i7726_c3),
    r22_i7726_final⟩
noncomputable def r22_i7727_leaf : Sausage.Trk.LeafCert := ⟨r22_i7727_box, 1, 4, false, [51707050390247], [44720543913792]⟩
theorem r22_i7727_sane : Sausage.Trk.leafSane r22_i7727_leaf = true := by decide +kernel
theorem r22_i7727_holds : Sausage.Trk.LeafCert.Holds r22_i7727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7727_c0),
    r22_i7727_final⟩
noncomputable def r22_i7728_leaf : Sausage.Trk.LeafCert := ⟨r22_i7728_box, 1, 4, false, [66278157978217], [44720543913792]⟩
theorem r22_i7728_sane : Sausage.Trk.leafSane r22_i7728_leaf = true := by decide +kernel
theorem r22_i7728_holds : Sausage.Trk.LeafCert.Holds r22_i7728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7728_c0),
    r22_i7728_final⟩
noncomputable def r22_i7729_leaf : Sausage.Trk.LeafCert := ⟨r22_i7729_box, 1, 8, false, [739547171579734, 220278469988262, 123412930208121, 86395388227113], [56537269737642, 642657173867191, 893731708112082, 1205418995034693]⟩
theorem r22_i7729_sane : Sausage.Trk.leafSane r22_i7729_leaf = true := by decide +kernel
theorem r22_i7729_holds : Sausage.Trk.LeafCert.Holds r22_i7729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7729_c0) r22_i7729_c1) r22_i7729_c2) r22_i7729_c3),
    r22_i7729_final⟩
noncomputable def r22_i7730_leaf : Sausage.Trk.LeafCert := ⟨r22_i7730_box, 1, 8, false, [513388229445305, 339972011439812, 181904285206919, 114427201889528], [60869629215995, 257503336275089, 427030391289857, 538467880826633]⟩
theorem r22_i7730_sane : Sausage.Trk.leafSane r22_i7730_leaf = true := by decide +kernel
theorem r22_i7730_holds : Sausage.Trk.LeafCert.Holds r22_i7730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7730_c0) r22_i7730_c1) r22_i7730_c2) r22_i7730_c3),
    r22_i7730_final⟩
noncomputable def r22_i7731_leaf : Sausage.Trk.LeafCert := ⟨r22_i7731_box, 1, 8, false, [779453158294475, 214364483256754, 121520540843222, 85919954395834], [55222484788640, 662378948102218, 913453482347109, 1214622489677706]⟩
theorem r22_i7731_sane : Sausage.Trk.leafSane r22_i7731_leaf = true := by decide +kernel
theorem r22_i7731_holds : Sausage.Trk.LeafCert.Holds r22_i7731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7731_c0) r22_i7731_c1) r22_i7731_c2) r22_i7731_c3),
    r22_i7731_final⟩
noncomputable def r22_i7732_leaf : Sausage.Trk.LeafCert := ⟨r22_i7732_box, 1, 8, false, [555568885926131, 330474109132325, 179208469911561, 113741780517872], [60869629215995, 263300443819469, 426202233069231, 544264988371014]⟩
theorem r22_i7732_sane : Sausage.Trk.leafSane r22_i7732_leaf = true := by decide +kernel
theorem r22_i7732_holds : Sausage.Trk.LeafCert.Holds r22_i7732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7732_c0) r22_i7732_c1) r22_i7732_c2) r22_i7732_c3),
    r22_i7732_final⟩
noncomputable def r22_i7733_leaf : Sausage.Trk.LeafCert := ⟨r22_i7733_box, 1, 8, false, [836122222841108, 214549041919651, 121464978390534, 85927174342258], [57852054686643, 675526797592236, 916083052245112, 1220758152773047]⟩
theorem r22_i7733_sane : Sausage.Trk.leafSane r22_i7733_leaf = true := by decide +kernel
theorem r22_i7733_holds : Sausage.Trk.LeafCert.Holds r22_i7733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7733_c0) r22_i7733_c1) r22_i7733_c2) r22_i7733_c3),
    r22_i7733_final⟩
noncomputable def r22_i7734_leaf : Sausage.Trk.LeafCert := ⟨r22_i7734_box, 1, 8, false, [547775230415673, 330606261133846, 179064020161497, 113734357411676], [60869629215995, 258818121224090, 428345176238859, 543288758972973]⟩
theorem r22_i7734_sane : Sausage.Trk.leafSane r22_i7734_leaf = true := by decide +kernel
theorem r22_i7734_holds : Sausage.Trk.LeafCert.Holds r22_i7734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7734_c0) r22_i7734_c1) r22_i7734_c2) r22_i7734_c3),
    r22_i7734_final⟩
noncomputable def r22_i7735_leaf : Sausage.Trk.LeafCert := ⟨r22_i7735_box, 1, 8, false, [816668370996910, 208840288453824, 119613416356977, 85455238714869], [56537269737642, 695248571827263, 935804826480139, 1229961647416060]⟩
theorem r22_i7735_sane : Sausage.Trk.leafSane r22_i7735_leaf = true := by decide +kernel
theorem r22_i7735_holds : Sausage.Trk.LeafCert.Holds r22_i7735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7735_c0) r22_i7735_c1) r22_i7735_c2) r22_i7735_c3),
    r22_i7735_final⟩
noncomputable def r22_i7736_leaf : Sausage.Trk.LeafCert := ⟨r22_i7736_box, 1, 8, false, [584956451622394, 321453599147097, 176429683684271, 113054467197768], [60869629215995, 264615228768471, 427517018018233, 549085866517354]⟩
theorem r22_i7736_sane : Sausage.Trk.leafSane r22_i7736_leaf = true := by decide +kernel
theorem r22_i7736_holds : Sausage.Trk.LeafCert.Holds r22_i7736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7736_c0) r22_i7736_c1) r22_i7736_c2) r22_i7736_c3),
    r22_i7736_final⟩
noncomputable def r22_i7737_leaf : Sausage.Trk.LeafCert := ⟨r22_i7737_box, 1, 4, false, [9515719980914], [44720543913792]⟩
theorem r22_i7737_sane : Sausage.Trk.leafSane r22_i7737_leaf = true := by decide +kernel
theorem r22_i7737_holds : Sausage.Trk.LeafCert.Holds r22_i7737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7737_c0),
    r22_i7737_final⟩
noncomputable def r22_i7738_leaf : Sausage.Trk.LeafCert := ⟨r22_i7738_box, 1, 4, false, [39837422424740], [41990784471369]⟩
theorem r22_i7738_sane : Sausage.Trk.leafSane r22_i7738_leaf = true := by decide +kernel
theorem r22_i7738_holds : Sausage.Trk.LeafCert.Holds r22_i7738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7738_c0),
    r22_i7738_final⟩
noncomputable def r22_i7739_leaf : Sausage.Trk.LeafCert := ⟨r22_i7739_box, 1, 8, false, [604167358240046, 255794430177899, 147575806220130, 105820759327204], [61726608535817, 474384392719559, 656562560175120, 872131982640085]⟩
theorem r22_i7739_sane : Sausage.Trk.leafSane r22_i7739_leaf = true := by decide +kernel
theorem r22_i7739_holds : Sausage.Trk.LeafCert.Holds r22_i7739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7739_c0) r22_i7739_c1) r22_i7739_c2) r22_i7739_c3),
    r22_i7739_final⟩
noncomputable def r22_i7740_leaf : Sausage.Trk.LeafCert := ⟨r22_i7740_box, 1, 8, false, [580908170241239, 248091099063011, 144982146508247, 105160219099845], [60409161517162, 483606521850144, 666467032044594, 877840919720924]⟩
theorem r22_i7740_sane : Sausage.Trk.leafSane r22_i7740_leaf = true := by decide +kernel
theorem r22_i7740_holds : Sausage.Trk.LeafCert.Holds r22_i7740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7740_c0) r22_i7740_c1) r22_i7740_c2) r22_i7740_c3),
    r22_i7740_final⟩
noncomputable def r22_i7741_leaf : Sausage.Trk.LeafCert := ⟨r22_i7741_box, 1, 8, false, [655432454219048, 247802736965153, 144749997192438, 105130009298106], [63080609629770, 486570402565132, 672359239604567, 880707322901785]⟩
theorem r22_i7741_sane : Sausage.Trk.leafSane r22_i7741_leaf = true := by decide +kernel
theorem r22_i7741_holds : Sausage.Trk.LeafCert.Holds r22_i7741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7741_c0) r22_i7741_c1) r22_i7741_c2) r22_i7741_c3),
    r22_i7741_final⟩
noncomputable def r22_i7742_leaf : Sausage.Trk.LeafCert := ⟨r22_i7742_box, 1, 8, false, [630954242896071, 240433820478090, 142226818176818, 104475635830639], [61763162611114, 495792531695718, 682263711474041, 886416259982624]⟩
theorem r22_i7742_sane : Sausage.Trk.leafSane r22_i7742_leaf = true := by decide +kernel
theorem r22_i7742_holds : Sausage.Trk.LeafCert.Holds r22_i7742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7742_c0) r22_i7742_c1) r22_i7742_c2) r22_i7742_c3),
    r22_i7742_final⟩
noncomputable def r22_i7743_leaf : Sausage.Trk.LeafCert := ⟨r22_i7743_box, 1, 8, false, [485803964537634, 231826158687997, 135284487188292, 96961330310921], [64554903914096, 379858532585946, 515555575507414, 685506240913914]⟩
theorem r22_i7743_sane : Sausage.Trk.leafSane r22_i7743_leaf = true := by decide +kernel
theorem r22_i7743_holds : Sausage.Trk.LeafCert.Holds r22_i7743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7743_c0) r22_i7743_c1) r22_i7743_c2) r22_i7743_c3),
    r22_i7743_final⟩
noncomputable def r22_i7744_leaf : Sausage.Trk.LeafCert := ⟨r22_i7744_box, 1, 8, false, [498144671582519, 225253209619377, 133028689509185, 96393860436310], [64554903914096, 402584493657745, 535646642541904, 697692625836473]⟩
theorem r22_i7744_sane : Sausage.Trk.leafSane r22_i7744_leaf = true := by decide +kernel
theorem r22_i7744_holds : Sausage.Trk.LeafCert.Holds r22_i7744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7744_c0) r22_i7744_c1) r22_i7744_c2) r22_i7744_c3),
    r22_i7744_final⟩
noncomputable def r22_i7745_leaf : Sausage.Trk.LeafCert := ⟨r22_i7745_box, 1, 8, false, [559335378274341, 224554625524515, 132690853164559, 96331728750223], [64554903914096, 402876551183140, 531352254936861, 694081581175613]⟩
theorem r22_i7745_sane : Sausage.Trk.leafSane r22_i7745_leaf = true := by decide +kernel
theorem r22_i7745_holds : Sausage.Trk.LeafCert.Holds r22_i7745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7745_c0) r22_i7745_c1) r22_i7745_c2) r22_i7745_c3),
    r22_i7745_final⟩
noncomputable def r22_i7746_leaf : Sausage.Trk.LeafCert := ⟨r22_i7746_box, 1, 8, false, [548418065433994, 218269727685072, 130496295561508, 95769541057509], [64554903914096, 425602512254940, 551443321971351, 706267966098173]⟩
theorem r22_i7746_sane : Sausage.Trk.leafSane r22_i7746_leaf = true := by decide +kernel
theorem r22_i7746_holds : Sausage.Trk.LeafCert.Holds r22_i7746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7746_c0) r22_i7746_c1) r22_i7746_c2) r22_i7746_c3),
    r22_i7746_final⟩
noncomputable def r22_i7747_leaf : Sausage.Trk.LeafCert := ⟨r22_i7747_box, 1, 8, false, [561184590971423, 231989383326813, 134226660364227, 96107227036384], [56310604160006, 505645019055731, 698975501250565, 935132687522197]⟩
theorem r22_i7747_sane : Sausage.Trk.leafSane r22_i7747_leaf = true := by decide +kernel
theorem r22_i7747_holds : Sausage.Trk.LeafCert.Holds r22_i7747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7747_c0) r22_i7747_c1) r22_i7747_c2) r22_i7747_c3),
    r22_i7747_final⟩
noncomputable def r22_i7748_leaf : Sausage.Trk.LeafCert := ⟨r22_i7748_box, 1, 8, false, [543379195357741, 225019738384172, 131867328903999, 95509073467499], [54993157141351, 521518552480817, 718737206530390, 944354816652782]⟩
theorem r22_i7748_sane : Sausage.Trk.leafSane r22_i7748_leaf = true := by decide +kernel
theorem r22_i7748_holds : Sausage.Trk.LeafCert.Holds r22_i7748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7748_c0) r22_i7748_c1) r22_i7748_c2) r22_i7748_c3),
    r22_i7748_final⟩
noncomputable def r22_i7749_leaf : Sausage.Trk.LeafCert := ⟨r22_i7749_box, 1, 8, false, [612138535522187, 225198008138283, 131812576241702, 95520963737796], [57664605253959, 524482433195806, 721993519847759, 947318697367771]⟩
theorem r22_i7749_sane : Sausage.Trk.leafSane r22_i7749_leaf = true := by decide +kernel
theorem r22_i7749_holds : Sausage.Trk.LeafCert.Holds r22_i7749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7749_c0) r22_i7749_c1) r22_i7749_c2) r22_i7749_c3),
    r22_i7749_final⟩
noncomputable def r22_i7750_leaf : Sausage.Trk.LeafCert := ⟨r22_i7750_box, 1, 8, false, [589273660678265, 218513819473533, 129513677048345, 94928050756285], [56347158235304, 533704562326391, 737449269751067, 956540826498356]⟩
theorem r22_i7750_sane : Sausage.Trk.leafSane r22_i7750_leaf = true := by decide +kernel
theorem r22_i7750_holds : Sausage.Trk.LeafCert.Holds r22_i7750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7750_c0) r22_i7750_c1) r22_i7750_c2) r22_i7750_c3),
    r22_i7750_final⟩
noncomputable def r22_i7751_leaf : Sausage.Trk.LeafCert := ⟨r22_i7751_box, 1, 8, false, [426026457201017, 210781406052437, 123357266759564, 88308028475164], [64554903914096, 374442528210135, 510139571131604, 680090236538103]⟩
theorem r22_i7751_sane : Sausage.Trk.leafSane r22_i7751_leaf = true := by decide +kernel
theorem r22_i7751_holds : Sausage.Trk.LeafCert.Holds r22_i7751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7751_c0) r22_i7751_c1) r22_i7751_c2) r22_i7751_c3),
    r22_i7751_final⟩
noncomputable def r22_i7752_leaf : Sausage.Trk.LeafCert := ⟨r22_i7752_box, 1, 8, false, [447455149438292, 204807593737475, 121296361961326, 87791606761101], [64398681776734, 397168489281935, 530230638166093, 692276621460662]⟩
theorem r22_i7752_sane : Sausage.Trk.leafSane r22_i7752_leaf = true := by decide +kernel
theorem r22_i7752_holds : Sausage.Trk.LeafCert.Holds r22_i7752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7752_c0) r22_i7752_c1) r22_i7752_c2) r22_i7752_c3),
    r22_i7752_final⟩
noncomputable def r22_i7753_leaf : Sausage.Trk.LeafCert := ⟨r22_i7753_box, 1, 8, false, [506398653259762, 204574664136092, 121131707380301, 87771029991842], [64554903914096, 397460546807330, 525936250561051, 688665576799803]⟩
theorem r22_i7753_sane : Sausage.Trk.leafSane r22_i7753_leaf = true := by decide +kernel
theorem r22_i7753_holds : Sausage.Trk.LeafCert.Holds r22_i7753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7753_c0) r22_i7753_c1) r22_i7753_c2) r22_i7753_c3),
    r22_i7753_final⟩
noncomputable def r22_i7754_leaf : Sausage.Trk.LeafCert := ⟨r22_i7754_box, 1, 8, false, [498338088681109, 198848474307789, 119123681950036, 87259132760636], [64554903914096, 420186507879129, 546027317595540, 700851961722362]⟩
theorem r22_i7754_sane : Sausage.Trk.leafSane r22_i7754_leaf = true := by decide +kernel
theorem r22_i7754_holds : Sausage.Trk.LeafCert.Holds r22_i7754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7754_c0) r22_i7754_c1) r22_i7754_c2) r22_i7754_c3),
    r22_i7754_final⟩
noncomputable def r22_i7755_leaf : Sausage.Trk.LeafCert := ⟨r22_i7755_box, 1, 8, false, [629027953547768, 231700896403014, 130218624219080, 91499273796694], [64554903914096, 496587870678148, 706493243026155, 933335323556901]⟩
theorem r22_i7755_sane : Sausage.Trk.leafSane r22_i7755_leaf = true := by decide +kernel
theorem r22_i7755_holds : Sausage.Trk.LeafCert.Holds r22_i7755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7755_c0) r22_i7755_c1) r22_i7755_c2) r22_i7755_c3),
    r22_i7755_final⟩
noncomputable def r22_i7756_leaf : Sausage.Trk.LeafCert := ⟨r22_i7756_box, 1, 8, false, [594428805800961, 225341090086795, 128179836514537, 90982548104109], [64554903914096, 495270423659493, 712202180106993, 935531068587993]⟩
theorem r22_i7756_sane : Sausage.Trk.leafSane r22_i7756_leaf = true := by decide +kernel
theorem r22_i7756_holds : Sausage.Trk.LeafCert.Holds r22_i7756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7756_c0) r22_i7756_c1) r22_i7756_c2) r22_i7756_c3),
    r22_i7756_final⟩
noncomputable def r22_i7757_leaf : Sausage.Trk.LeafCert := ⟨r22_i7757_box, 1, 4, false, [9580134453434], [41530915534275]⟩
theorem r22_i7757_sane : Sausage.Trk.leafSane r22_i7757_leaf = true := by decide +kernel
theorem r22_i7757_holds : Sausage.Trk.LeafCert.Holds r22_i7757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7757_c0),
    r22_i7757_final⟩
noncomputable def r22_i7758_leaf : Sausage.Trk.LeafCert := ⟨r22_i7758_box, 1, 8, false, [625017585412906, 218983911967374, 125980084230160, 90440598450479], [64554903914096, 507456433505066, 727998859536440, 944106408849693]⟩
theorem r22_i7758_sane : Sausage.Trk.leafSane r22_i7758_leaf = true := by decide +kernel
theorem r22_i7758_holds : Sausage.Trk.LeafCert.Holds r22_i7758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7758_c0) r22_i7758_c1) r22_i7758_c2) r22_i7758_c3),
    r22_i7758_final⟩
noncomputable def r22_i7759_leaf : Sausage.Trk.LeafCert := ⟨r22_i7759_box, 1, 4, false, [703458912616], [47428092671581]⟩
theorem r22_i7759_sane : Sausage.Trk.leafSane r22_i7759_leaf = true := by decide +kernel
theorem r22_i7759_holds : Sausage.Trk.LeafCert.Holds r22_i7759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7759_c0),
    r22_i7759_final⟩
noncomputable def r22_i7760_leaf : Sausage.Trk.LeafCert := ⟨r22_i7760_box, 1, 4, false, [17740538156789], [47428092671581]⟩
theorem r22_i7760_sane : Sausage.Trk.leafSane r22_i7760_leaf = true := by decide +kernel
theorem r22_i7760_holds : Sausage.Trk.LeafCert.Holds r22_i7760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7760_c0),
    r22_i7760_final⟩
noncomputable def r22_i7761_leaf : Sausage.Trk.LeafCert := ⟨r22_i7761_box, 1, 4, false, [18447103074448], [47428092671581]⟩
theorem r22_i7761_sane : Sausage.Trk.leafSane r22_i7761_leaf = true := by decide +kernel
theorem r22_i7761_holds : Sausage.Trk.LeafCert.Holds r22_i7761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7761_c0),
    r22_i7761_final⟩
noncomputable def r22_i7762_leaf : Sausage.Trk.LeafCert := ⟨r22_i7762_box, 1, 4, false, [26761127989471], [47428092671581]⟩
theorem r22_i7762_sane : Sausage.Trk.leafSane r22_i7762_leaf = true := by decide +kernel
theorem r22_i7762_holds : Sausage.Trk.LeafCert.Holds r22_i7762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7762_c0),
    r22_i7762_final⟩
noncomputable def r22_i7763_leaf : Sausage.Trk.LeafCert := ⟨r22_i7763_box, 1, 8, false, [593004054951987, 210636751263063, 118765555517068, 83363991480031], [63531943327754, 538774666965306, 787733308663312, 1037621005234294]⟩
theorem r22_i7763_sane : Sausage.Trk.leafSane r22_i7763_leaf = true := by decide +kernel
theorem r22_i7763_holds : Sausage.Trk.LeafCert.Holds r22_i7763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7763_c0) r22_i7763_c1) r22_i7763_c2) r22_i7763_c3),
    r22_i7763_final⟩
noncomputable def r22_i7764_leaf : Sausage.Trk.LeafCert := ⟨r22_i7764_box, 1, 8, false, [565039663608708, 204855972806263, 116899437247912, 82892998904977], [62214496309099, 547625132625661, 793442245744150, 1043329942315132]⟩
theorem r22_i7764_sane : Sausage.Trk.leafSane r22_i7764_leaf = true := by decide +kernel
theorem r22_i7764_holds : Sausage.Trk.LeafCert.Holds r22_i7764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7764_c0) r22_i7764_c1) r22_i7764_c2) r22_i7764_c3),
    r22_i7764_final⟩
noncomputable def r22_i7765_leaf : Sausage.Trk.LeafCert := ⟨r22_i7765_box, 1, 8, false, [648036480009690, 205027477306620, 116843371431998, 82900023802694], [64554903914096, 540382006296455, 803529988092759, 1046196345495994]⟩
theorem r22_i7765_sane : Sausage.Trk.leafSane r22_i7765_leaf = true := by decide +kernel
theorem r22_i7765_holds : Sausage.Trk.LeafCert.Holds r22_i7765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7765_c0) r22_i7765_c1) r22_i7765_c2) r22_i7765_c3),
    r22_i7765_final⟩
noncomputable def r22_i7766_leaf : Sausage.Trk.LeafCert := ⟨r22_i7766_box, 1, 8, false, [591167846143029, 199452092374879, 115018536472813, 82432589700375], [63568497403051, 549604135427041, 809238925173598, 1051905282576832]⟩
theorem r22_i7766_sane : Sausage.Trk.leafSane r22_i7766_leaf = true := by decide +kernel
theorem r22_i7766_holds : Sausage.Trk.LeafCert.Holds r22_i7766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7766_c0) r22_i7766_c1) r22_i7766_c2) r22_i7766_c3),
    r22_i7766_final⟩
noncomputable def r22_i7767_leaf : Sausage.Trk.LeafCert := ⟨r22_i7767_box, 1, 8, false, [478247564265446, 191712458292317, 109416364872794, 76856273592864], [64554903914096, 466514602598913, 631097002191371, 829933024268860]⟩
theorem r22_i7767_sane : Sausage.Trk.leafSane r22_i7767_leaf = true := by decide +kernel
theorem r22_i7767_holds : Sausage.Trk.LeafCert.Holds r22_i7767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7767_c0) r22_i7767_c1) r22_i7767_c2) r22_i7767_c3),
    r22_i7767_final⟩
noncomputable def r22_i7768_leaf : Sausage.Trk.LeafCert := ⟨r22_i7768_box, 1, 8, false, [470389888578517, 186760004544023, 107782982111159, 76448860337535], [64554903914096, 489240563670713, 651188069225860, 842119409191419]⟩
theorem r22_i7768_sane : Sausage.Trk.leafSane r22_i7768_leaf = true := by decide +kernel
theorem r22_i7768_holds : Sausage.Trk.LeafCert.Holds r22_i7768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7768_c0) r22_i7768_c1) r22_i7768_c2) r22_i7768_c3),
    r22_i7768_final⟩
noncomputable def r22_i7769_leaf : Sausage.Trk.LeafCert := ⟨r22_i7769_box, 1, 8, false, [530215085277699, 186566293707112, 107633857245872, 76428621537246], [64554903914096, 489532621196108, 646893681620818, 838508364530559]⟩
theorem r22_i7769_sane : Sausage.Trk.leafSane r22_i7769_leaf = true := by decide +kernel
theorem r22_i7769_holds : Sausage.Trk.LeafCert.Holds r22_i7769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7769_c0) r22_i7769_c1) r22_i7769_c2) r22_i7769_c3),
    r22_i7769_final⟩
noncomputable def s6_150_leaves : List Sausage.Trk.LeafCert := [r22_i7719_leaf, r22_i7720_leaf, r22_i7721_leaf, r22_i7722_leaf, r22_i7723_leaf, r22_i7724_leaf, r22_i7725_leaf, r22_i7726_leaf, r22_i7727_leaf, r22_i7728_leaf, r22_i7729_leaf, r22_i7730_leaf, r22_i7731_leaf, r22_i7732_leaf, r22_i7733_leaf, r22_i7734_leaf, r22_i7735_leaf, r22_i7736_leaf, r22_i7737_leaf, r22_i7738_leaf, r22_i7739_leaf, r22_i7740_leaf, r22_i7741_leaf, r22_i7742_leaf, r22_i7743_leaf, r22_i7744_leaf, r22_i7745_leaf, r22_i7746_leaf, r22_i7747_leaf, r22_i7748_leaf, r22_i7749_leaf, r22_i7750_leaf, r22_i7751_leaf, r22_i7752_leaf, r22_i7753_leaf, r22_i7754_leaf, r22_i7755_leaf, r22_i7756_leaf, r22_i7757_leaf, r22_i7758_leaf, r22_i7759_leaf, r22_i7760_leaf, r22_i7761_leaf, r22_i7762_leaf, r22_i7763_leaf, r22_i7764_leaf, r22_i7765_leaf, r22_i7766_leaf, r22_i7767_leaf, r22_i7768_leaf, r22_i7769_leaf]
theorem s6_150_holds : ∀ L ∈ s6_150_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7719_holds (Sausage.Trk.holds_cons r22_i7720_holds (Sausage.Trk.holds_cons r22_i7721_holds (Sausage.Trk.holds_cons r22_i7722_holds (Sausage.Trk.holds_cons r22_i7723_holds (Sausage.Trk.holds_cons r22_i7724_holds (Sausage.Trk.holds_cons r22_i7725_holds (Sausage.Trk.holds_cons r22_i7726_holds (Sausage.Trk.holds_cons r22_i7727_holds (Sausage.Trk.holds_cons r22_i7728_holds (Sausage.Trk.holds_cons r22_i7729_holds (Sausage.Trk.holds_cons r22_i7730_holds (Sausage.Trk.holds_cons r22_i7731_holds (Sausage.Trk.holds_cons r22_i7732_holds (Sausage.Trk.holds_cons r22_i7733_holds (Sausage.Trk.holds_cons r22_i7734_holds (Sausage.Trk.holds_cons r22_i7735_holds (Sausage.Trk.holds_cons r22_i7736_holds (Sausage.Trk.holds_cons r22_i7737_holds (Sausage.Trk.holds_cons r22_i7738_holds (Sausage.Trk.holds_cons r22_i7739_holds (Sausage.Trk.holds_cons r22_i7740_holds (Sausage.Trk.holds_cons r22_i7741_holds (Sausage.Trk.holds_cons r22_i7742_holds (Sausage.Trk.holds_cons r22_i7743_holds (Sausage.Trk.holds_cons r22_i7744_holds (Sausage.Trk.holds_cons r22_i7745_holds (Sausage.Trk.holds_cons r22_i7746_holds (Sausage.Trk.holds_cons r22_i7747_holds (Sausage.Trk.holds_cons r22_i7748_holds (Sausage.Trk.holds_cons r22_i7749_holds (Sausage.Trk.holds_cons r22_i7750_holds (Sausage.Trk.holds_cons r22_i7751_holds (Sausage.Trk.holds_cons r22_i7752_holds (Sausage.Trk.holds_cons r22_i7753_holds (Sausage.Trk.holds_cons r22_i7754_holds (Sausage.Trk.holds_cons r22_i7755_holds (Sausage.Trk.holds_cons r22_i7756_holds (Sausage.Trk.holds_cons r22_i7757_holds (Sausage.Trk.holds_cons r22_i7758_holds (Sausage.Trk.holds_cons r22_i7759_holds (Sausage.Trk.holds_cons r22_i7760_holds (Sausage.Trk.holds_cons r22_i7761_holds (Sausage.Trk.holds_cons r22_i7762_holds (Sausage.Trk.holds_cons r22_i7763_holds (Sausage.Trk.holds_cons r22_i7764_holds (Sausage.Trk.holds_cons r22_i7765_holds (Sausage.Trk.holds_cons r22_i7766_holds (Sausage.Trk.holds_cons r22_i7767_holds (Sausage.Trk.holds_cons r22_i7768_holds (Sausage.Trk.holds_cons r22_i7769_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_0: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_0.lean
import s2.s2_0
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i0_leaf : Sausage.Trk.LeafCert := ⟨r2_i0_box, 1, 8, false, [528892580632407, 348601710934874, 188814561725145, 132672779645412], [48657504272853, 422407027577600, 620016820550116, 840052716859909]⟩
theorem r2_i0_sane : Sausage.Trk.leafSane r2_i0_leaf = true := by decide +kernel
theorem r2_i0_holds : Sausage.Trk.LeafCert.Holds r2_i0_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i0_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i0_c0) r2_i0_c1) r2_i0_c2) r2_i0_c3),
    r2_i0_final⟩
noncomputable def r2_i1_leaf : Sausage.Trk.LeafCert := ⟨r2_i1_box, 1, 8, false, [475013250462378, 483765670268099, 265724661450754, 168778567425278], [54922707111387, 214766301588868, 385416056092590, 499143152703374]⟩
theorem r2_i1_sane : Sausage.Trk.leafSane r2_i1_leaf = true := by decide +kernel
theorem r2_i1_holds : Sausage.Trk.LeafCert.Holds r2_i1_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i1_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i1_c0) r2_i1_c1) r2_i1_c2) r2_i1_c3),
    r2_i1_final⟩
noncomputable def r2_i2_leaf : Sausage.Trk.LeafCert := ⟨r2_i2_box, 1, 8, false, [661178795004630, 335283752671904, 184835566613721, 131678687605503], [47428092671581, 442717043986889, 640326836959405, 849530724517577]⟩
theorem r2_i2_sane : Sausage.Trk.leafSane r2_i2_leaf = true := by decide +kernel
theorem r2_i2_holds : Sausage.Trk.LeafCert.Holds r2_i2_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2_c0) r2_i2_c1) r2_i2_c2) r2_i2_c3),
    r2_i2_final⟩
noncomputable def r2_i3_leaf : Sausage.Trk.LeafCert := ⟨r2_i3_box, 1, 8, false, [581621081949188, 471106655486970, 260371565096296, 167423463176203], [53568706017435, 224244309246536, 387672724582511, 501399821193295]⟩
theorem r2_i3_sane : Sausage.Trk.leafSane r2_i3_leaf = true := by decide +kernel
theorem r2_i3_holds : Sausage.Trk.LeafCert.Holds r2_i3_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3_c0) r2_i3_c1) r2_i3_c2) r2_i3_c3),
    r2_i3_final⟩
noncomputable def r2_i4_leaf : Sausage.Trk.LeafCert := ⟨r2_i4_box, 1, 8, false, [594278705400333, 337706042900860, 185195232460857, 131794374701179], [50011505366805, 445425046174795, 635813499979563, 848628057121609]⟩
theorem r2_i4_sane : Sausage.Trk.leafSane r2_i4_leaf = true := by decide +kernel
theorem r2_i4_holds : Sausage.Trk.LeafCert.Holds r2_i4_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i4_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i4_c0) r2_i4_c1) r2_i4_c2) r2_i4_c3),
    r2_i4_final⟩
noncomputable def r2_i5_leaf : Sausage.Trk.LeafCert := ⟨r2_i5_box, 1, 8, false, [581534098878274, 467979571477580, 260710166477742, 167538496307003], [56276708205340, 216120302682821, 386770057186543, 507718492965074]⟩
theorem r2_i5_sane : Sausage.Trk.leafSane r2_i5_leaf = true := by decide +kernel
theorem r2_i5_holds : Sausage.Trk.LeafCert.Holds r2_i5_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i5_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i5_c0) r2_i5_c1) r2_i5_c2) r2_i5_c3),
    r2_i5_final⟩
noncomputable def r2_i6_leaf : Sausage.Trk.LeafCert := ⟨r2_i6_box, 1, 8, false, [673477622415692, 324960531735927, 181325062785564, 130809648716888], [48657504272853, 465735062584084, 656123516388852, 858106064779277]⟩
theorem r2_i6_sane : Sausage.Trk.leafSane r2_i6_leaf = true := by decide +kernel
theorem r2_i6_holds : Sausage.Trk.LeafCert.Holds r2_i6_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i6_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i6_c0) r2_i6_c1) r2_i6_c2) r2_i6_c3),
    r2_i6_final⟩
noncomputable def r2_i7_leaf : Sausage.Trk.LeafCert := ⟨r2_i7_box, 1, 8, false, [626943109031396, 456087189755556, 255510826408106, 166197354187371], [54922707111387, 225598310340489, 389026725676464, 509975161454995]⟩
theorem r2_i7_sane : Sausage.Trk.leafSane r2_i7_leaf = true := by decide +kernel
theorem r2_i7_holds : Sausage.Trk.LeafCert.Holds r2_i7_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i7_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i7_c0) r2_i7_c1) r2_i7_c2) r2_i7_c3),
    r2_i7_final⟩
noncomputable def r2_i8_leaf : Sausage.Trk.LeafCert := ⟨r2_i8_box, 1, 8, false, [598756062523996, 304160286000452, 168101933930042, 118162240182840], [56079207760341, 469411149665024, 680527216871397, 918548987689222]⟩
theorem r2_i8_sane : Sausage.Trk.leafSane r2_i8_leaf = true := by decide +kernel
theorem r2_i8_holds : Sausage.Trk.LeafCert.Holds r2_i8_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i8_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i8_c0) r2_i8_c1) r2_i8_c2) r2_i8_c3),
    r2_i8_final⟩
noncomputable def r2_i9_leaf : Sausage.Trk.LeafCert := ⟨r2_i9_box, 1, 8, false, [531792414509678, 431399103328838, 236458067369410, 151646095369964], [58533376695261, 256890780067394, 435564357737606, 541267631181900]⟩
theorem r2_i9_sane : Sausage.Trk.leafSane r2_i9_leaf = true := by decide +kernel
theorem r2_i9_holds : Sausage.Trk.LeafCert.Holds r2_i9_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i9_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i9_c0) r2_i9_c1) r2_i9_c2) r2_i9_c3),
    r2_i9_final⟩
noncomputable def r2_i10_leaf : Sausage.Trk.LeafCert := ⟨r2_i10_box, 1, 8, false, [682467458969362, 293540726589545, 164811653130874, 117353811764562], [54725206666388, 489721166074313, 700837233280686, 928026995346890]⟩
theorem r2_i10_sane : Sausage.Trk.leafSane r2_i10_leaf = true := by decide +kernel
theorem r2_i10_holds : Sausage.Trk.LeafCert.Holds r2_i10_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i10_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i10_c0) r2_i10_c1) r2_i10_c2) r2_i10_c3),
    r2_i10_final⟩
noncomputable def r2_i11_leaf : Sausage.Trk.LeafCert := ⟨r2_i11_box, 1, 8, false, [631837498675445, 416215028444526, 231984767892768, 150530222436562], [58006568452595, 264795177904664, 439955563525129, 542145644919676]⟩
theorem r2_i11_sane : Sausage.Trk.leafSane r2_i11_leaf = true := by decide +kernel
theorem r2_i11_holds : Sausage.Trk.LeafCert.Holds r2_i11_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i11_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i11_c0) r2_i11_c1) r2_i11_c2) r2_i11_c3),
    r2_i11_final⟩
noncomputable def r2_i12_leaf : Sausage.Trk.LeafCert := ⟨r2_i12_box, 1, 8, false, [625866683584683, 294619758459703, 164871258522977, 117384847037985], [57433208854293, 492429168262219, 702608831366955, 930734997534795]⟩
theorem r2_i12_sane : Sausage.Trk.leafSane r2_i12_leaf = true := by decide +kernel
theorem r2_i12_holds : Sausage.Trk.LeafCert.Holds r2_i12_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i12_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i12_c0) r2_i12_c1) r2_i12_c2) r2_i12_c3),
    r2_i12_final⟩
noncomputable def r2_i13_leaf : Sausage.Trk.LeafCert := ⟨r2_i13_box, 1, 8, false, [591386451157828, 433389518985546, 231955043497907, 150542213106098], [59887377789213, 258244781161347, 446338503261355, 549842971443599]⟩
theorem r2_i13_sane : Sausage.Trk.leafSane r2_i13_leaf = true := by decide +kernel
theorem r2_i13_holds : Sausage.Trk.LeafCert.Holds r2_i13_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i13_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i13_c0) r2_i13_c1) r2_i13_c2) r2_i13_c3),
    r2_i13_final⟩
noncomputable def r2_i14_leaf : Sausage.Trk.LeafCert := ⟨r2_i14_box, 1, 8, false, [704357904755337, 284462395906575, 161670981959483, 116584018982013], [56079207760341, 512739184671508, 722918847776244, 940213005192463]⟩
theorem r2_i14_sane : Sausage.Trk.leafSane r2_i14_leaf = true := by decide +kernel
theorem r2_i14_holds : Sausage.Trk.LeafCert.Holds r2_i14_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i14_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i14_c0) r2_i14_c1) r2_i14_c2) r2_i14_c3),
    r2_i14_final⟩
noncomputable def r2_i15_leaf : Sausage.Trk.LeafCert := ⟨r2_i15_box, 1, 8, false, [683276935689512, 418092089670535, 227610507044463, 149437753761354], [59360569546547, 266149178998617, 445811695018689, 550720985181376]⟩
theorem r2_i15_sane : Sausage.Trk.leafSane r2_i15_leaf = true := by decide +kernel
theorem r2_i15_holds : Sausage.Trk.LeafCert.Holds r2_i15_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i15_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i15_c0) r2_i15_c1) r2_i15_c2) r2_i15_c3),
    r2_i15_final⟩
noncomputable def r2_i16_leaf : Sausage.Trk.LeafCert := ⟨r2_i16_box, 1, 8, false, [488451265789779, 314038873155071, 170652466244917, 119613692627058], [47428092671581, 454567742690048, 652177535662564, 903705580714246]⟩
theorem r2_i16_sane : Sausage.Trk.leafSane r2_i16_leaf = true := by decide +kernel
theorem r2_i16_holds : Sausage.Trk.LeafCert.Holds r2_i16_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i16_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i16_c0) r2_i16_c1) r2_i16_c2) r2_i16_c3),
    r2_i16_final⟩
noncomputable def r2_i17_leaf : Sausage.Trk.LeafCert := ⟨r2_i17_box, 1, 8, false, [429577126774025, 434288461629567, 240192208639785, 152627651968123], [51312037527514, 211155632004994, 381805386508716, 572560100908804]⟩
theorem r2_i17_sane : Sausage.Trk.leafSane r2_i17_leaf = true := by decide +kernel
theorem r2_i17_holds : Sausage.Trk.LeafCert.Holds r2_i17_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i17_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i17_c0) r2_i17_c1) r2_i17_c2) r2_i17_c3),
    r2_i17_final⟩
noncomputable def r2_i18_leaf : Sausage.Trk.LeafCert := ⟨r2_i18_box, 1, 8, false, [568879623441378, 302137305624056, 167073996152713, 118725458845715], [47428092671581, 474877759099337, 672487552071853, 913183588371914]⟩
theorem r2_i18_sane : Sausage.Trk.leafSane r2_i18_leaf = true := by decide +kernel
theorem r2_i18_holds : Sausage.Trk.LeafCert.Holds r2_i18_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i18_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i18_c0) r2_i18_c1) r2_i18_c2) r2_i18_c3),
    r2_i18_final⟩
noncomputable def r2_i19_leaf : Sausage.Trk.LeafCert := ⟨r2_i19_box, 1, 8, false, [527270564264406, 423810879374547, 235365372411436, 151414253594037], [49958036433561, 220633639662663, 384062054998637, 574816769398725]⟩
theorem r2_i19_sane : Sausage.Trk.leafSane r2_i19_leaf = true := by decide +kernel
theorem r2_i19_holds : Sausage.Trk.LeafCert.Holds r2_i19_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i19_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i19_c0) r2_i19_c1) r2_i19_c2) r2_i19_c3),
    r2_i19_final⟩
noncomputable def r2_i20_leaf : Sausage.Trk.LeafCert := ⟨r2_i20_box, 1, 8, false, [493407983335703, 304881205075469, 167594176473698, 118877744121796], [47428092671581, 477585761287243, 667974215092011, 915891590559819]⟩
theorem r2_i20_sane : Sausage.Trk.leafSane r2_i20_leaf = true := by decide +kernel
theorem r2_i20_holds : Sausage.Trk.LeafCert.Holds r2_i20_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i20_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i20_c0) r2_i20_c1) r2_i20_c2) r2_i20_c3),
    r2_i20_final⟩
noncomputable def r2_i21_leaf : Sausage.Trk.LeafCert := ⟨r2_i21_box, 1, 8, false, [459556724215780, 420973113359540, 235941026676366, 151587067378968], [52666038621466, 212509633098947, 383159387602669, 581135441170504]⟩
theorem r2_i21_sane : Sausage.Trk.leafSane r2_i21_leaf = true := by decide +kernel
theorem r2_i21_holds : Sausage.Trk.LeafCert.Holds r2_i21_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i21_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i21_c0) r2_i21_c1) r2_i21_c2) r2_i21_c3),
    r2_i21_final⟩
noncomputable def r2_i22_leaf : Sausage.Trk.LeafCert := ⟨r2_i22_box, 1, 8, false, [578497710101117, 293459218931623, 164107314112522, 117997299951580], [47428092671581, 497895777696532, 688284231501300, 925369598217487]⟩
theorem r2_i22_sane : Sausage.Trk.leafSane r2_i22_leaf = true := by decide +kernel
theorem r2_i22_holds : Sausage.Trk.LeafCert.Holds r2_i22_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i22_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i22_c0) r2_i22_c1) r2_i22_c2) r2_i22_c3),
    r2_i22_final⟩
noncomputable def r2_i23_leaf : Sausage.Trk.LeafCert := ⟨r2_i23_box, 1, 8, false, [581356443915807, 427765524407086, 231244187608977, 150385286599560], [51312037527514, 221987640756615, 385416056092590, 583392109660425]⟩
theorem r2_i23_sane : Sausage.Trk.leafSane r2_i23_leaf = true := by decide +kernel
theorem r2_i23_holds : Sausage.Trk.LeafCert.Holds r2_i23_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i23_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i23_c0) r2_i23_c1) r2_i23_c2) r2_i23_c3),
    r2_i23_final⟩
noncomputable def r2_i24_leaf : Sausage.Trk.LeafCert := ⟨r2_i24_box, 1, 8, false, [503452389916098, 275079977756535, 152492009858256, 106967354645965], [48657504272853, 481780655477504, 673105513383909, 940814098151686]⟩
theorem r2_i24_sane : Sausage.Trk.leafSane r2_i24_leaf = true := by decide +kernel
theorem r2_i24_holds : Sausage.Trk.LeafCert.Holds r2_i24_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i24_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i24_c0) r2_i24_c1) r2_i24_c2) r2_i24_c3),
    r2_i24_final⟩
noncomputable def r2_i25_leaf : Sausage.Trk.LeafCert := ⟨r2_i25_box, 1, 8, false, [479070506065312, 403352152832802, 214549532949418, 137660862561256], [54922707111387, 253280110483520, 441373832583529, 614684579387330]⟩
theorem r2_i25_sane : Sausage.Trk.leafSane r2_i25_leaf = true := by decide +kernel
theorem r2_i25_holds : Sausage.Trk.LeafCert.Holds r2_i25_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i25_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i25_c0) r2_i25_c1) r2_i25_c2) r2_i25_c3),
    r2_i25_final⟩
noncomputable def r2_i26_leaf : Sausage.Trk.LeafCert := ⟨r2_i26_box, 1, 8, false, [597490777775304, 265521364346342, 149513592678311, 106239617540916], [47428092671581, 507506676262604, 693415529793198, 952097440601291]⟩
theorem r2_i26_sane : Sausage.Trk.leafSane r2_i26_leaf = true := by decide +kernel
theorem r2_i26_holds : Sausage.Trk.LeafCert.Holds r2_i26_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i26_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i26_c0) r2_i26_c1) r2_i26_c2) r2_i26_c3),
    r2_i26_final⟩
noncomputable def r2_i27_leaf : Sausage.Trk.LeafCert := ⟨r2_i27_box, 1, 8, false, [594359674167490, 388982193476221, 210490683807788, 136654632720808], [54395898868721, 261184508320790, 440847024340863, 615562593125107]⟩
theorem r2_i27_sane : Sausage.Trk.leafSane r2_i27_leaf = true := by decide +kernel
theorem r2_i27_holds : Sausage.Trk.LeafCert.Holds r2_i27_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i27_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i27_c0) r2_i27_c1) r2_i27_c2) r2_i27_c3),
    r2_i27_final⟩
noncomputable def r2_i28_leaf : Sausage.Trk.LeafCert := ⟨r2_i28_box, 1, 8, false, [532175313608061, 267006906212645, 149744459110133, 106311289169033], [50011505366805, 504798674074699, 696123531981104, 953000107997259]⟩
theorem r2_i28_sane : Sausage.Trk.leafSane r2_i28_leaf = true := by decide +kernel
theorem r2_i28_holds : Sausage.Trk.LeafCert.Holds r2_i28_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i28_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i28_c0) r2_i28_c1) r2_i28_c2) r2_i28_c3),
    r2_i28_final⟩
noncomputable def r2_i29_leaf : Sausage.Trk.LeafCert := ⟨r2_i29_box, 1, 8, false, [541794642744915, 390922134597079, 210708500724731, 136728083057823], [56276708205340, 254634111577473, 442727833677482, 623259919649030]⟩
theorem r2_i29_sane : Sausage.Trk.leafSane r2_i29_leaf = true := by decide +kernel
theorem r2_i29_holds : Sausage.Trk.LeafCert.Holds r2_i29_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i29_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i29_c0) r2_i29_c1) r2_i29_c2) r2_i29_c3),
    r2_i29_final⟩
noncomputable def r2_i30_leaf : Sausage.Trk.LeafCert := ⟨r2_i30_box, 1, 8, false, [619672228600295, 257839877701301, 146842613906617, 105589950167172], [48657504272853, 535940699235609, 716433548390393, 966088785238801]⟩
theorem r2_i30_sane : Sausage.Trk.leafSane r2_i30_leaf = true := by decide +kernel
theorem r2_i30_holds : Sausage.Trk.LeafCert.Holds r2_i30_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i30_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i30_c0) r2_i30_c1) r2_i30_c2) r2_i30_c3),
    r2_i30_final⟩
noncomputable def r2_i31_leaf : Sausage.Trk.LeafCert := ⟨r2_i31_box, 1, 8, false, [613827190099680, 377164901584354, 206759589969054, 135731462807922], [55749899962674, 262538509414743, 442201025434816, 624137933386807]⟩
theorem r2_i31_sane : Sausage.Trk.leafSane r2_i31_leaf = true := by decide +kernel
theorem r2_i31_holds : Sausage.Trk.LeafCert.Holds r2_i31_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i31_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i31_c0) r2_i31_c1) r2_i31_c2) r2_i31_c3),
    r2_i31_final⟩
noncomputable def r2_i32_leaf : Sausage.Trk.LeafCert := ⟨r2_i32_box, 1, 8, false, [598935752474101, 312475349802341, 164839416431680, 113473879898414], [56079207760341, 483786354589182, 712888296303586, 966221676147205]⟩
theorem r2_i32_sane : Sausage.Trk.leafSane r2_i32_leaf = true := by decide +kernel
theorem r2_i32_holds : Sausage.Trk.LeafCert.Holds r2_i32_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i32_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i32_c0) r2_i32_c1) r2_i32_c2) r2_i32_c3),
    r2_i32_final⟩
noncomputable def r2_i33_leaf : Sausage.Trk.LeafCert := ⟨r2_i33_box, 1, 8, false, [618057376437933, 433096867994091, 233169999936510, 143235524590699], [62344410598875, 222188005076356, 392837759580078, 546147274790798]⟩
theorem r2_i33_sane : Sausage.Trk.leafSane r2_i33_leaf = true := by decide +kernel
theorem r2_i33_holds : Sausage.Trk.LeafCert.Holds r2_i33_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i33_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i33_c0) r2_i33_c1) r2_i33_c2) r2_i33_c3),
    r2_i33_final⟩
noncomputable def r2_i34_leaf : Sausage.Trk.LeafCert := ⟨r2_i34_box, 1, 8, false, [680868244726891, 301576912184281, 161749792908078, 112702901638734], [54725206666388, 504096370998471, 729587643129001, 975699683804873]⟩
theorem r2_i34_sane : Sausage.Trk.leafSane r2_i34_leaf = true := by decide +kernel
theorem r2_i34_holds : Sausage.Trk.LeafCert.Holds r2_i34_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i34_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i34_c0) r2_i34_c1) r2_i34_c2) r2_i34_c3),
    r2_i34_final⟩
noncomputable def r2_i35_leaf : Sausage.Trk.LeafCert := ⟨r2_i35_box, 1, 8, false, [660478332854755, 424959181048317, 229027020775853, 142195141061671], [60990409504923, 231666012734024, 395094428069999, 548403943280719]⟩
theorem r2_i35_sane : Sausage.Trk.leafSane r2_i35_leaf = true := by decide +kernel
theorem r2_i35_holds : Sausage.Trk.LeafCert.Holds r2_i35_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i35_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i35_c0) r2_i35_c1) r2_i35_c2) r2_i35_c3),
    r2_i35_final⟩
noncomputable def r2_i36_leaf : Sausage.Trk.LeafCert := ⟨r2_i36_box, 1, 8, false, [611511334141995, 303670631498645, 162027245175623, 112793279916706], [57433208854293, 495972364434755, 721463636565286, 974797016408905]⟩
theorem r2_i36_sane : Sausage.Trk.leafSane r2_i36_leaf = true := by decide +kernel
theorem r2_i36_holds : Sausage.Trk.LeafCert.Holds r2_i36_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i36_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i36_c0) r2_i36_c1) r2_i36_c2) r2_i36_c3),
    r2_i36_final⟩
noncomputable def r2_i37_leaf : Sausage.Trk.LeafCert := ⟨r2_i37_box, 1, 8, false, [592920579172265, 421518133453918, 229275605681656, 142279012982477], [63698411692828, 223542006170309, 394191760674031, 554722615052498]⟩
theorem r2_i37_sane : Sausage.Trk.leafSane r2_i37_leaf = true := by decide +kernel
theorem r2_i37_holds : Sausage.Trk.LeafCert.Holds r2_i37_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i37_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i37_c0) r2_i37_c1) r2_i37_c2) r2_i37_c3),
    r2_i37_final⟩
noncomputable def r2_i38_leaf : Sausage.Trk.LeafCert := ⟨r2_i38_box, 1, 8, false, [710505792731610, 293175031593867, 159009835757722, 112028521284862], [56079207760341, 516282380844045, 741773652974575, 984275024066573]⟩
theorem r2_i38_sane : Sausage.Trk.leafSane r2_i38_leaf = true := by decide +kernel
theorem r2_i38_holds : Sausage.Trk.LeafCert.Holds r2_i38_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i38_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i38_c0) r2_i38_c1) r2_i38_c2) r2_i38_c3),
    r2_i38_final⟩
noncomputable def r2_i39_leaf : Sausage.Trk.LeafCert := ⟨r2_i39_box, 1, 8, false, [678816247682861, 429566881599453, 225234077016462, 141247852403673], [62344410598875, 233020013827977, 396448429163952, 556979283542419]⟩
theorem r2_i39_sane : Sausage.Trk.leafSane r2_i39_leaf = true := by decide +kernel
theorem r2_i39_holds : Sausage.Trk.LeafCert.Holds r2_i39_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i39_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i39_c0) r2_i39_c1) r2_i39_c2) r2_i39_c3),
    r2_i39_final⟩
noncomputable def s2_0_leaves : List Sausage.Trk.LeafCert := [r2_i0_leaf, r2_i1_leaf, r2_i2_leaf, r2_i3_leaf, r2_i4_leaf, r2_i5_leaf, r2_i6_leaf, r2_i7_leaf, r2_i8_leaf, r2_i9_leaf, r2_i10_leaf, r2_i11_leaf, r2_i12_leaf, r2_i13_leaf, r2_i14_leaf, r2_i15_leaf, r2_i16_leaf, r2_i17_leaf, r2_i18_leaf, r2_i19_leaf, r2_i20_leaf, r2_i21_leaf, r2_i22_leaf, r2_i23_leaf, r2_i24_leaf, r2_i25_leaf, r2_i26_leaf, r2_i27_leaf, r2_i28_leaf, r2_i29_leaf, r2_i30_leaf, r2_i31_leaf, r2_i32_leaf, r2_i33_leaf, r2_i34_leaf, r2_i35_leaf, r2_i36_leaf, r2_i37_leaf, r2_i38_leaf, r2_i39_leaf]
theorem s2_0_holds : ∀ L ∈ s2_0_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i0_holds (Sausage.Trk.holds_cons r2_i1_holds (Sausage.Trk.holds_cons r2_i2_holds (Sausage.Trk.holds_cons r2_i3_holds (Sausage.Trk.holds_cons r2_i4_holds (Sausage.Trk.holds_cons r2_i5_holds (Sausage.Trk.holds_cons r2_i6_holds (Sausage.Trk.holds_cons r2_i7_holds (Sausage.Trk.holds_cons r2_i8_holds (Sausage.Trk.holds_cons r2_i9_holds (Sausage.Trk.holds_cons r2_i10_holds (Sausage.Trk.holds_cons r2_i11_holds (Sausage.Trk.holds_cons r2_i12_holds (Sausage.Trk.holds_cons r2_i13_holds (Sausage.Trk.holds_cons r2_i14_holds (Sausage.Trk.holds_cons r2_i15_holds (Sausage.Trk.holds_cons r2_i16_holds (Sausage.Trk.holds_cons r2_i17_holds (Sausage.Trk.holds_cons r2_i18_holds (Sausage.Trk.holds_cons r2_i19_holds (Sausage.Trk.holds_cons r2_i20_holds (Sausage.Trk.holds_cons r2_i21_holds (Sausage.Trk.holds_cons r2_i22_holds (Sausage.Trk.holds_cons r2_i23_holds (Sausage.Trk.holds_cons r2_i24_holds (Sausage.Trk.holds_cons r2_i25_holds (Sausage.Trk.holds_cons r2_i26_holds (Sausage.Trk.holds_cons r2_i27_holds (Sausage.Trk.holds_cons r2_i28_holds (Sausage.Trk.holds_cons r2_i29_holds (Sausage.Trk.holds_cons r2_i30_holds (Sausage.Trk.holds_cons r2_i31_holds (Sausage.Trk.holds_cons r2_i32_holds (Sausage.Trk.holds_cons r2_i33_holds (Sausage.Trk.holds_cons r2_i34_holds (Sausage.Trk.holds_cons r2_i35_holds (Sausage.Trk.holds_cons r2_i36_holds (Sausage.Trk.holds_cons r2_i37_holds (Sausage.Trk.holds_cons r2_i38_holds (Sausage.Trk.holds_cons r2_i39_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_0: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_0.lean
import s0.s0_0
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i0_leaf : Sausage.Trk.LeafCert := ⟨r0_i0_box, 1, 4, false, [5637004141876], [43212122006511]⟩
theorem r0_i0_sane : Sausage.Trk.leafSane r0_i0_leaf = true := by decide +kernel
theorem r0_i0_holds : Sausage.Trk.LeafCert.Holds r0_i0_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i0_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i0_c0),
    r0_i0_final⟩
noncomputable def r0_i1_leaf : Sausage.Trk.LeafCert := ⟨r0_i1_box, 1, 8, false, [549234635250817, 569998056974089, 340947117306103, 217007552390782], [62144046279134, 188687570579994, 294748243966534, 352309256292512]⟩
theorem r0_i1_sane : Sausage.Trk.leafSane r0_i1_leaf = true := by decide +kernel
theorem r0_i1_holds : Sausage.Trk.LeafCert.Holds r0_i1_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1_c0) r0_i1_c1) r0_i1_c2) r0_i1_c3),
    r0_i1_final⟩
noncomputable def r0_i2_leaf : Sausage.Trk.LeafCert := ⟨r0_i2_box, 1, 4, false, [22873102457198], [37796117630701]⟩
theorem r0_i2_sane : Sausage.Trk.leafSane r0_i2_leaf = true := by decide +kernel
theorem r0_i2_holds : Sausage.Trk.LeafCert.Holds r0_i2_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2_c0),
    r0_i2_final⟩
noncomputable def r0_i3_leaf : Sausage.Trk.LeafCert := ⟨r0_i3_box, 1, 8, false, [654162553866583, 553782489569784, 334029330628040, 215221416927635], [60790045185182, 198165578237662, 300615582040328, 354565924782433]⟩
theorem r0_i3_sane : Sausage.Trk.leafSane r0_i3_leaf = true := by decide +kernel
theorem r0_i3_holds : Sausage.Trk.LeafCert.Holds r0_i3_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3_c0) r0_i3_c1) r0_i3_c2) r0_i3_c3),
    r0_i3_final⟩
noncomputable def r0_i4_leaf : Sausage.Trk.LeafCert := ⟨r0_i4_box, 1, 8, false, [696644216365112, 433032232620004, 236930265210501, 170579347590072], [64554903914096, 381103615949899, 502222837204779, 690766584772683]⟩
theorem r0_i4_sane : Sausage.Trk.leafSane r0_i4_leaf = true := by decide +kernel
theorem r0_i4_holds : Sausage.Trk.LeafCert.Holds r0_i4_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i4_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i4_c0) r0_i4_c1) r0_i4_c2) r0_i4_c3),
    r0_i4_final⟩
noncomputable def r0_i5_leaf : Sausage.Trk.LeafCert := ⟨r0_i5_box, 1, 8, false, [679635849562078, 555906362295609, 333330712555134, 215066423807678], [62680860357972, 200056393410453, 309727736380866, 360067409539097]⟩
theorem r0_i5_sane : Sausage.Trk.leafSane r0_i5_leaf = true := by decide +kernel
theorem r0_i5_holds : Sausage.Trk.LeafCert.Holds r0_i5_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i5_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i5_c0) r0_i5_c1) r0_i5_c2) r0_i5_c3),
    r0_i5_final⟩
noncomputable def r0_i6_leaf : Sausage.Trk.LeafCert := ⟨r0_i6_box, 1, 4, false, [18970936475141], [43212122006511]⟩
theorem r0_i6_sane : Sausage.Trk.leafSane r0_i6_leaf = true := by decide +kernel
theorem r0_i6_holds : Sausage.Trk.LeafCert.Holds r0_i6_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i6_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i6_c0),
    r0_i6_final⟩
noncomputable def r0_i7_leaf : Sausage.Trk.LeafCert := ⟨r0_i7_box, 1, 4, false, [6596870964315], [21079152298480]⟩
theorem r0_i7_sane : Sausage.Trk.leafSane r0_i7_leaf = true := by decide +kernel
theorem r0_i7_holds : Sausage.Trk.LeafCert.Holds r0_i7_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i7_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i7_c0),
    r0_i7_final⟩
noncomputable def r0_i8_leaf : Sausage.Trk.LeafCert := ⟨r0_i8_box, 1, 4, false, [53133145242484], [47428092671581]⟩
theorem r0_i8_sane : Sausage.Trk.leafSane r0_i8_leaf = true := by decide +kernel
theorem r0_i8_holds : Sausage.Trk.LeafCert.Holds r0_i8_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i8_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i8_c0),
    r0_i8_final⟩
noncomputable def r0_i9_leaf : Sausage.Trk.LeafCert := ⟨r0_i9_box, 1, 8, false, [590550296373902, 523952249896466, 300360093159443, 192956010085399], [62680860357972, 208683554763938, 324170414716361, 391359879266002]⟩
theorem r0_i9_sane : Sausage.Trk.leafSane r0_i9_leaf = true := by decide +kernel
theorem r0_i9_holds : Sausage.Trk.LeafCert.Holds r0_i9_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i9_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i9_c0) r0_i9_c1) r0_i9_c2) r0_i9_c3),
    r0_i9_final⟩
noncomputable def r0_i10_leaf : Sausage.Trk.LeafCert := ⟨r0_i10_box, 1, 4, false, [66770180373381], [47428092671581]⟩
theorem r0_i10_sane : Sausage.Trk.leafSane r0_i10_leaf = true := by decide +kernel
theorem r0_i10_holds : Sausage.Trk.LeafCert.Holds r0_i10_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i10_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i10_c0),
    r0_i10_final⟩
noncomputable def r0_i11_leaf : Sausage.Trk.LeafCert := ⟨r0_i11_box, 1, 4, false, [8602286053446], [21079152298480]⟩
theorem r0_i11_sane : Sausage.Trk.leafSane r0_i11_leaf = true := by decide +kernel
theorem r0_i11_holds : Sausage.Trk.LeafCert.Holds r0_i11_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i11_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i11_c0),
    r0_i11_final⟩
noncomputable def r0_i12_leaf : Sausage.Trk.LeafCert := ⟨r0_i12_box, 1, 4, false, [40282008398653], [47428092671581]⟩
theorem r0_i12_sane : Sausage.Trk.leafSane r0_i12_leaf = true := by decide +kernel
theorem r0_i12_holds : Sausage.Trk.LeafCert.Holds r0_i12_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i12_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i12_c0),
    r0_i12_final⟩
noncomputable def r0_i13_leaf : Sausage.Trk.LeafCert := ⟨r0_i13_box, 1, 8, false, [693182166127427, 525724135757364, 293634370572705, 191260835036263], [62680860357972, 219515563515559, 338613093051855, 398581218433750]⟩
theorem r0_i13_sane : Sausage.Trk.leafSane r0_i13_leaf = true := by decide +kernel
theorem r0_i13_holds : Sausage.Trk.LeafCert.Holds r0_i13_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i13_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i13_c0) r0_i13_c1) r0_i13_c2) r0_i13_c3),
    r0_i13_final⟩
noncomputable def r0_i14_leaf : Sausage.Trk.LeafCert := ⟨r0_i14_box, 1, 4, false, [58433230709799], [47428092671581]⟩
theorem r0_i14_sane : Sausage.Trk.leafSane r0_i14_leaf = true := by decide +kernel
theorem r0_i14_holds : Sausage.Trk.LeafCert.Holds r0_i14_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i14_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i14_c0),
    r0_i14_final⟩
noncomputable def r0_i15_leaf : Sausage.Trk.LeafCert := ⟨r0_i15_box, 1, 8, false, [784711316557528, 511920823421124, 288140747804331, 189835394890534], [63471499133961, 220306202291548, 344321745858034, 400776679190181]⟩
theorem r0_i15_sane : Sausage.Trk.leafSane r0_i15_leaf = true := by decide +kernel
theorem r0_i15_holds : Sausage.Trk.LeafCert.Holds r0_i15_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i15_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i15_c0) r0_i15_c1) r0_i15_c2) r0_i15_c3),
    r0_i15_final⟩
noncomputable def r0_i16_leaf : Sausage.Trk.LeafCert := ⟨r0_i16_box, 1, 8, false, [564677711901670, 392367831587251, 211913916672021, 149453492325046], [56079207760341, 390246312465152, 558169291487716, 768309583147525]⟩
theorem r0_i16_sane : Sausage.Trk.leafSane r0_i16_leaf = true := by decide +kernel
theorem r0_i16_holds : Sausage.Trk.LeafCert.Holds r0_i16_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i16_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i16_c0) r0_i16_c1) r0_i16_c2) r0_i16_c3),
    r0_i16_final⟩
noncomputable def r0_i17_leaf : Sausage.Trk.LeafCert := ⟨r0_i17_box, 1, 8, false, [557135448011071, 532139184319042, 298148908211990, 189443373822698], [58533376695261, 213962257667110, 348908287724638, 425726204497943]⟩
theorem r0_i17_sane : Sausage.Trk.leafSane r0_i17_leaf = true := by decide +kernel
theorem r0_i17_holds : Sausage.Trk.LeafCert.Holds r0_i17_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i17_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i17_c0) r0_i17_c1) r0_i17_c2) r0_i17_c3),
    r0_i17_final⟩
noncomputable def r0_i18_leaf : Sausage.Trk.LeafCert := ⟨r0_i18_box, 1, 8, false, [740207993384223, 377238024335582, 207421871958344, 148322334406888], [54725206666388, 410556328874441, 571257968729257, 777787590805193]⟩
theorem r0_i18_sane : Sausage.Trk.leafSane r0_i18_leaf = true := by decide +kernel
theorem r0_i18_holds : Sausage.Trk.LeafCert.Holds r0_i18_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i18_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i18_c0) r0_i18_c1) r0_i18_c2) r0_i18_c3),
    r0_i18_final⟩
noncomputable def r0_i19_leaf : Sausage.Trk.LeafCert := ⟨r0_i19_box, 1, 8, false, [654582171337643, 531540582848968, 292124269151753, 187905040497357], [57179375601308, 223440265324778, 354775625798433, 427982872987864]⟩
theorem r0_i19_sane : Sausage.Trk.leafSane r0_i19_leaf = true := by decide +kernel
theorem r0_i19_holds : Sausage.Trk.LeafCert.Holds r0_i19_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i19_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i19_c0) r0_i19_c1) r0_i19_c2) r0_i19_c3),
    r0_i19_final⟩
noncomputable def r0_i20_leaf : Sausage.Trk.LeafCert := ⟨r0_i20_box, 1, 8, false, [656093697420088, 379061464923870, 207514614432544, 148374441281494], [57433208854293, 413264331062347, 573965970917163, 776884923409225]⟩
theorem r0_i20_sane : Sausage.Trk.leafSane r0_i20_leaf = true := by decide +kernel
theorem r0_i20_holds : Sausage.Trk.LeafCert.Holds r0_i20_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i20_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i20_c0) r0_i20_c1) r0_i20_c2) r0_i20_c3),
    r0_i20_final⟩
noncomputable def r0_i21_leaf : Sausage.Trk.LeafCert := ⟨r0_i21_box, 1, 8, false, [612029268746440, 527682870206799, 292078091626487, 187922470566561], [59887377789213, 219730972266694, 364704967154085, 434301544759643]⟩
theorem r0_i21_sane : Sausage.Trk.leafSane r0_i21_leaf = true := by decide +kernel
theorem r0_i21_holds : Sausage.Trk.LeafCert.Holds r0_i21_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i21_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i21_c0) r0_i21_c1) r0_i21_c2) r0_i21_c3),
    r0_i21_final⟩
noncomputable def r0_i22_leaf : Sausage.Trk.LeafCert := ⟨r0_i22_box, 1, 8, false, [764594379769117, 364633273195252, 203155366652992, 147254879122698], [56079207760341, 433574347471636, 587054648158705, 786362931066893]⟩
theorem r0_i22_sane : Sausage.Trk.leafSane r0_i22_leaf = true := by decide +kernel
theorem r0_i22_holds : Sausage.Trk.LeafCert.Holds r0_i22_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i22_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i22_c0) r0_i22_c1) r0_i22_c2) r0_i22_c3),
    r0_i22_final⟩
noncomputable def r0_i23_leaf : Sausage.Trk.LeafCert := ⟨r0_i23_box, 1, 8, false, [716599063442183, 513287998228262, 286240172749641, 186401428546711], [58533376695261, 229208979924363, 370572305227880, 436558213249564]⟩
theorem r0_i23_sane : Sausage.Trk.leafSane r0_i23_leaf = true := by decide +kernel
theorem r0_i23_holds : Sausage.Trk.LeafCert.Holds r0_i23_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i23_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i23_c0) r0_i23_c1) r0_i23_c2) r0_i23_c3),
    r0_i23_final⟩
noncomputable def r0_i24_leaf : Sausage.Trk.LeafCert := ⟨r0_i24_box, 1, 8, false, [695486051855220, 340776967678676, 187837110803215, 132450534929779], [63500911247829, 437250434552576, 644755832175076, 866597063276806]⟩
theorem r0_i24_sane : Sausage.Trk.leafSane r0_i24_leaf = true := by decide +kernel
theorem r0_i24_holds : Sausage.Trk.LeafCert.Holds r0_i24_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i24_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i24_c0) r0_i24_c1) r0_i24_c2) r0_i24_c3),
    r0_i24_final⟩
noncomputable def r0_i25_leaf : Sausage.Trk.LeafCert := ⟨r0_i25_box, 1, 8, false, [610334056393845, 482971615854625, 264117203127100, 169426168642586], [62144046279134, 246458283921972, 381404313979501, 467850682976469]⟩
theorem r0_i25_sane : Sausage.Trk.leafSane r0_i25_leaf = true := by decide +kernel
theorem r0_i25_holds : Sausage.Trk.LeafCert.Holds r0_i25_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i25_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i25_c0) r0_i25_c1) r0_i25_c2) r0_i25_c3),
    r0_i25_final⟩
noncomputable def r0_i26_leaf : Sausage.Trk.LeafCert := ⟨r0_i26_box, 1, 4, false, [3039551568818], [37796117630701]⟩
theorem r0_i26_sane : Sausage.Trk.leafSane r0_i26_leaf = true := by decide +kernel
theorem r0_i26_holds : Sausage.Trk.LeafCert.Holds r0_i26_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i26_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i26_c0),
    r0_i26_final⟩
noncomputable def r0_i27_leaf : Sausage.Trk.LeafCert := ⟨r0_i27_box, 1, 8, false, [695788810901567, 465806570438440, 259120169274892, 168170094055999], [61617238036468, 246133741337086, 385795519767024, 468728696714245]⟩
theorem r0_i27_sane : Sausage.Trk.leafSane r0_i27_leaf = true := by decide +kernel
theorem r0_i27_holds : Sausage.Trk.LeafCert.Holds r0_i27_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i27_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i27_c0) r0_i27_c1) r0_i27_c2) r0_i27_c3),
    r0_i27_final⟩
noncomputable def r0_i28_leaf : Sausage.Trk.LeafCert := ⟨r0_i28_box, 1, 8, false, [719799711390127, 329219487122637, 183941091111907, 131504004043075], [64554903914096, 460268453149771, 660552511604523, 878783073122379]⟩
theorem r0_i28_sane : Sausage.Trk.leafSane r0_i28_leaf = true := by decide +kernel
theorem r0_i28_holds : Sausage.Trk.LeafCert.Holds r0_i28_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i28_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i28_c0) r0_i28_c1) r0_i28_c2) r0_i28_c3),
    r0_i28_final⟩
noncomputable def r0_i29_leaf : Sausage.Trk.LeafCert := ⟨r0_i29_box, 1, 8, false, [670130651444526, 466135973358251, 258706057181966, 168083739076817], [62680860357972, 257827106752431, 396383806393834, 475608836223054]⟩
theorem r0_i29_sane : Sausage.Trk.leafSane r0_i29_leaf = true := by decide +kernel
theorem r0_i29_holds : Sausage.Trk.LeafCert.Holds r0_i29_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i29_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i29_c0) r0_i29_c1) r0_i29_c2) r0_i29_c3),
    r0_i29_final⟩
noncomputable def r0_i30_leaf : Sausage.Trk.LeafCert := ⟨r0_i30_box, 1, 4, false, [3917957067698], [43212122006511]⟩
theorem r0_i30_sane : Sausage.Trk.leafSane r0_i30_leaf = true := by decide +kernel
theorem r0_i30_holds : Sausage.Trk.LeafCert.Holds r0_i30_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i30_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i30_c0),
    r0_i30_final⟩
noncomputable def r0_i31_leaf : Sausage.Trk.LeafCert := ⟨r0_i31_box, 1, 8, false, [752258259566424, 449899475980808, 253863542054710, 166841597798386], [62971239130421, 258319751182659, 401592199196472, 477304036975945]⟩
theorem r0_i31_sane : Sausage.Trk.leafSane r0_i31_leaf = true := by decide +kernel
theorem r0_i31_holds : Sausage.Trk.LeafCert.Holds r0_i31_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i31_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i31_c0) r0_i31_c1) r0_i31_c2) r0_i31_c3),
    r0_i31_final⟩
noncomputable def r0_i32_leaf : Sausage.Trk.LeafCert := ⟨r0_i32_box, 1, 4, false, [52999600082714], [47428092671581]⟩
theorem r0_i32_sane : Sausage.Trk.leafSane r0_i32_leaf = true := by decide +kernel
theorem r0_i32_holds : Sausage.Trk.LeafCert.Holds r0_i32_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i32_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i32_c0),
    r0_i32_final⟩
noncomputable def r0_i33_leaf : Sausage.Trk.LeafCert := ⟨r0_i33_box, 1, 4, false, [35890482541614], [25313171484725]⟩
theorem r0_i33_sane : Sausage.Trk.leafSane r0_i33_leaf = true := by decide +kernel
theorem r0_i33_holds : Sausage.Trk.LeafCert.Holds r0_i33_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i33_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i33_c0),
    r0_i33_final⟩
noncomputable def r0_i34_leaf : Sausage.Trk.LeafCert := ⟨r0_i34_box, 1, 4, false, [66718020898153], [47428092671581]⟩
theorem r0_i34_sane : Sausage.Trk.leafSane r0_i34_leaf = true := by decide +kernel
theorem r0_i34_holds : Sausage.Trk.LeafCert.Holds r0_i34_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i34_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i34_c0),
    r0_i34_final⟩
noncomputable def r0_i35_leaf : Sausage.Trk.LeafCert := ⟨r0_i35_box, 1, 4, false, [37966523262800], [21079152298480]⟩
theorem r0_i35_sane : Sausage.Trk.leafSane r0_i35_leaf = true := by decide +kernel
theorem r0_i35_holds : Sausage.Trk.LeafCert.Holds r0_i35_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i35_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i35_c0),
    r0_i35_final⟩
noncomputable def r0_i36_leaf : Sausage.Trk.LeafCert := ⟨r0_i36_box, 1, 4, false, [39916594067961], [47428092671581]⟩
theorem r0_i36_sane : Sausage.Trk.leafSane r0_i36_leaf = true := by decide +kernel
theorem r0_i36_holds : Sausage.Trk.LeafCert.Holds r0_i36_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i36_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i36_c0),
    r0_i36_final⟩
noncomputable def r0_i37_leaf : Sausage.Trk.LeafCert := ⟨r0_i37_box, 1, 4, false, [20151137708984], [27460427800077]⟩
theorem r0_i37_sane : Sausage.Trk.leafSane r0_i37_leaf = true := by decide +kernel
theorem r0_i37_holds : Sausage.Trk.LeafCert.Holds r0_i37_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i37_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i37_c0),
    r0_i37_final⟩
noncomputable def r0_i38_leaf : Sausage.Trk.LeafCert := ⟨r0_i38_box, 1, 4, false, [58231919365268], [47428092671581]⟩
theorem r0_i38_sane : Sausage.Trk.leafSane r0_i38_leaf = true := by decide +kernel
theorem r0_i38_holds : Sausage.Trk.LeafCert.Holds r0_i38_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i38_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i38_c0),
    r0_i38_final⟩
noncomputable def r0_i39_leaf : Sausage.Trk.LeafCert := ⟨r0_i39_box, 1, 4, false, [27603340523277], [25313171484725]⟩
theorem r0_i39_sane : Sausage.Trk.leafSane r0_i39_leaf = true := by decide +kernel
theorem r0_i39_holds : Sausage.Trk.LeafCert.Holds r0_i39_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i39_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i39_c0),
    r0_i39_final⟩
noncomputable def r0_i40_leaf : Sausage.Trk.LeafCert := ⟨r0_i40_box, 1, 4, false, [72612582364954], [47428092671581]⟩
theorem r0_i40_sane : Sausage.Trk.leafSane r0_i40_leaf = true := by decide +kernel
theorem r0_i40_holds : Sausage.Trk.LeafCert.Holds r0_i40_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i40_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i40_c0),
    r0_i40_final⟩
noncomputable def r0_i41_leaf : Sausage.Trk.LeafCert := ⟨r0_i41_box, 1, 4, false, [27860493680118], [27460427800077]⟩
theorem r0_i41_sane : Sausage.Trk.leafSane r0_i41_leaf = true := by decide +kernel
theorem r0_i41_holds : Sausage.Trk.LeafCert.Holds r0_i41_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i41_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i41_c0),
    r0_i41_final⟩
noncomputable def r0_i42_leaf : Sausage.Trk.LeafCert := ⟨r0_i42_box, 1, 4, false, [91719200050823], [47428092671581]⟩
theorem r0_i42_sane : Sausage.Trk.leafSane r0_i42_leaf = true := by decide +kernel
theorem r0_i42_holds : Sausage.Trk.LeafCert.Holds r0_i42_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i42_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i42_c0),
    r0_i42_final⟩
noncomputable def r0_i43_leaf : Sausage.Trk.LeafCert := ⟨r0_i43_box, 1, 4, false, [45050930108884], [29821525625070]⟩
theorem r0_i43_sane : Sausage.Trk.leafSane r0_i43_leaf = true := by decide +kernel
theorem r0_i43_holds : Sausage.Trk.LeafCert.Holds r0_i43_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i43_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i43_c0),
    r0_i43_final⟩
noncomputable def r0_i44_leaf : Sausage.Trk.LeafCert := ⟨r0_i44_box, 1, 4, false, [49943313342944], [47428092671581]⟩
theorem r0_i44_sane : Sausage.Trk.leafSane r0_i44_leaf = true := by decide +kernel
theorem r0_i44_holds : Sausage.Trk.LeafCert.Holds r0_i44_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i44_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i44_c0),
    r0_i44_final⟩
noncomputable def r0_i45_leaf : Sausage.Trk.LeafCert := ⟨r0_i45_box, 1, 4, false, [6956851398188], [27460427800077]⟩
theorem r0_i45_sane : Sausage.Trk.leafSane r0_i45_leaf = true := by decide +kernel
theorem r0_i45_holds : Sausage.Trk.LeafCert.Holds r0_i45_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i45_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i45_c0),
    r0_i45_final⟩
noncomputable def r0_i46_leaf : Sausage.Trk.LeafCert := ⟨r0_i46_box, 1, 4, false, [73585330682004], [47428092671581]⟩
theorem r0_i46_sane : Sausage.Trk.leafSane r0_i46_leaf = true := by decide +kernel
theorem r0_i46_holds : Sausage.Trk.LeafCert.Holds r0_i46_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i46_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i46_c0),
    r0_i46_final⟩
noncomputable def r0_i47_leaf : Sausage.Trk.LeafCert := ⟨r0_i47_box, 1, 4, false, [22770907586771], [29821525625070]⟩
theorem r0_i47_sane : Sausage.Trk.leafSane r0_i47_leaf = true := by decide +kernel
theorem r0_i47_holds : Sausage.Trk.LeafCert.Holds r0_i47_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i47_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i47_c0),
    r0_i47_final⟩
noncomputable def r0_i48_leaf : Sausage.Trk.LeafCert := ⟨r0_i48_box, 1, 8, false, [696017806800029, 350247062761885, 184135640533954, 127124445981694], [63500911247829, 451625639476734, 644755832175076, 894478542434821]⟩
theorem r0_i48_sane : Sausage.Trk.leafSane r0_i48_leaf = true := by decide +kernel
theorem r0_i48_holds : Sausage.Trk.LeafCert.Holds r0_i48_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i48_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i48_c0) r0_i48_c1) r0_i48_c2) r0_i48_c3),
    r0_i48_final⟩
noncomputable def r0_i49_leaf : Sausage.Trk.LeafCert := ⟨r0_i49_box, 1, 8, false, [663543646931644, 488278584556866, 260497663662498, 159847776363500], [64554903914096, 225798674660230, 395266899365728, 472730326585367]⟩
theorem r0_i49_sane : Sausage.Trk.leafSane r0_i49_leaf = true := by decide +kernel
theorem r0_i49_holds : Sausage.Trk.LeafCert.Holds r0_i49_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i49_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i49_c0) r0_i49_c1) r0_i49_c2) r0_i49_c3),
    r0_i49_final⟩
noncomputable def r0_i50_leaf : Sausage.Trk.LeafCert := ⟨r0_i50_box, 1, 4, false, [2918935671877], [37796117630701]⟩
theorem r0_i50_sane : Sausage.Trk.leafSane r0_i50_leaf = true := by decide +kernel
theorem r0_i50_holds : Sausage.Trk.LeafCert.Holds r0_i50_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i50_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i50_c0),
    r0_i50_final⟩
noncomputable def r0_i51_leaf : Sausage.Trk.LeafCert := ⟨r0_i51_box, 1, 4, false, [7681492066808], [21079152298480]⟩
theorem r0_i51_sane : Sausage.Trk.leafSane r0_i51_leaf = true := by decide +kernel
theorem r0_i51_holds : Sausage.Trk.LeafCert.Holds r0_i51_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i51_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i51_c0),
    r0_i51_final⟩
noncomputable def r0_i52_leaf : Sausage.Trk.LeafCert := ⟨r0_i52_box, 1, 8, false, [722683131172606, 339524876872598, 180729858271761, 126291595767530], [64554903914096, 463811649322307, 660552511604523, 903053882696521]⟩
theorem r0_i52_sane : Sausage.Trk.leafSane r0_i52_leaf = true := by decide +kernel
theorem r0_i52_holds : Sausage.Trk.LeafCert.Holds r0_i52_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i52_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i52_c0) r0_i52_c1) r0_i52_c2) r0_i52_c3),
    r0_i52_final⟩
noncomputable def r0_i53_leaf : Sausage.Trk.LeafCert := ⟨r0_i53_box, 1, 8, false, [726291229301009, 478239223360461, 255799010305581, 158679518299191], [64554903914096, 227152675754182, 397802430257904, 481305666847067]⟩
theorem r0_i53_sane : Sausage.Trk.leafSane r0_i53_leaf = true := by decide +kernel
theorem r0_i53_holds : Sausage.Trk.LeafCert.Holds r0_i53_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i53_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i53_c0) r0_i53_c1) r0_i53_c2) r0_i53_c3),
    r0_i53_final⟩
noncomputable def r0_i54_leaf : Sausage.Trk.LeafCert := ⟨r0_i54_box, 1, 4, false, [2981688154487], [43212122006511]⟩
theorem r0_i54_sane : Sausage.Trk.leafSane r0_i54_leaf = true := by decide +kernel
theorem r0_i54_holds : Sausage.Trk.LeafCert.Holds r0_i54_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i54_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i54_c0),
    r0_i54_final⟩
noncomputable def r0_i55_leaf : Sausage.Trk.LeafCert := ⟨r0_i55_box, 1, 4, false, [4019834607466], [21079152298480]⟩
theorem r0_i55_sane : Sausage.Trk.leafSane r0_i55_leaf = true := by decide +kernel
theorem r0_i55_holds : Sausage.Trk.LeafCert.Holds r0_i55_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i55_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i55_c0),
    r0_i55_final⟩
noncomputable def r0_i56_leaf : Sausage.Trk.LeafCert := ⟨r0_i56_box, 1, 4, false, [55205502508043], [47428092671581]⟩
theorem r0_i56_sane : Sausage.Trk.leafSane r0_i56_leaf = true := by decide +kernel
theorem r0_i56_holds : Sausage.Trk.LeafCert.Holds r0_i56_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i56_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i56_c0),
    r0_i56_final⟩
noncomputable def r0_i57_leaf : Sausage.Trk.LeafCert := ⟨r0_i57_box, 1, 4, false, [17537481438187], [25313171484725]⟩
theorem r0_i57_sane : Sausage.Trk.leafSane r0_i57_leaf = true := by decide +kernel
theorem r0_i57_holds : Sausage.Trk.LeafCert.Holds r0_i57_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i57_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i57_c0),
    r0_i57_final⟩
noncomputable def r0_i58_leaf : Sausage.Trk.LeafCert := ⟨r0_i58_box, 1, 4, false, [67891265167507], [47428092671581]⟩
theorem r0_i58_sane : Sausage.Trk.leafSane r0_i58_leaf = true := by decide +kernel
theorem r0_i58_holds : Sausage.Trk.LeafCert.Holds r0_i58_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i58_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i58_c0),
    r0_i58_final⟩
noncomputable def r0_i59_leaf : Sausage.Trk.LeafCert := ⟨r0_i59_box, 1, 4, false, [21912201712122], [22404481235098]⟩
theorem r0_i59_sane : Sausage.Trk.leafSane r0_i59_leaf = true := by decide +kernel
theorem r0_i59_holds : Sausage.Trk.LeafCert.Holds r0_i59_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i59_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i59_c0),
    r0_i59_final⟩
noncomputable def r0_i60_leaf : Sausage.Trk.LeafCert := ⟨r0_i60_box, 1, 4, false, [39373442205704], [47428092671581]⟩
theorem r0_i60_sane : Sausage.Trk.leafSane r0_i60_leaf = true := by decide +kernel
theorem r0_i60_holds : Sausage.Trk.LeafCert.Holds r0_i60_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i60_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i60_c0),
    r0_i60_final⟩
noncomputable def r0_i61_leaf : Sausage.Trk.LeafCert := ⟨r0_i61_box, 1, 4, false, [1375254490565], [27460427800077]⟩
theorem r0_i61_sane : Sausage.Trk.leafSane r0_i61_leaf = true := by decide +kernel
theorem r0_i61_holds : Sausage.Trk.LeafCert.Holds r0_i61_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i61_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i61_c0),
    r0_i61_final⟩
noncomputable def r0_i62_leaf : Sausage.Trk.LeafCert := ⟨r0_i62_box, 1, 4, false, [56768631364674], [47428092671581]⟩
theorem r0_i62_sane : Sausage.Trk.leafSane r0_i62_leaf = true := by decide +kernel
theorem r0_i62_holds : Sausage.Trk.LeafCert.Holds r0_i62_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i62_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i62_c0),
    r0_i62_final⟩
noncomputable def r0_i63_leaf : Sausage.Trk.LeafCert := ⟨r0_i63_box, 1, 4, false, [13892621676493], [27820485610909]⟩
theorem r0_i63_sane : Sausage.Trk.leafSane r0_i63_leaf = true := by decide +kernel
theorem r0_i63_holds : Sausage.Trk.LeafCert.Holds r0_i63_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i63_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i63_c0),
    r0_i63_final⟩
noncomputable def r0_i64_leaf : Sausage.Trk.LeafCert := ⟨r0_i64_box, 1, 4, false, [38032285600222], [37841417471856]⟩
theorem r0_i64_sane : Sausage.Trk.leafSane r0_i64_leaf = true := by decide +kernel
theorem r0_i64_holds : Sausage.Trk.LeafCert.Holds r0_i64_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i64_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i64_c0),
    r0_i64_final⟩
noncomputable def r0_i65_leaf : Sausage.Trk.LeafCert := ⟨r0_i65_box, 1, 4, false, [24346987558758], [18662570876164]⟩
theorem r0_i65_sane : Sausage.Trk.leafSane r0_i65_leaf = true := by decide +kernel
theorem r0_i65_holds : Sausage.Trk.LeafCert.Holds r0_i65_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i65_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i65_c0),
    r0_i65_final⟩
noncomputable def r0_i66_leaf : Sausage.Trk.LeafCert := ⟨r0_i66_box, 1, 4, false, [52989410981006], [32745314781617]⟩
theorem r0_i66_sane : Sausage.Trk.leafSane r0_i66_leaf = true := by decide +kernel
theorem r0_i66_holds : Sausage.Trk.LeafCert.Holds r0_i66_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i66_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i66_c0),
    r0_i66_final⟩
noncomputable def r0_i67_leaf : Sausage.Trk.LeafCert := ⟨r0_i67_box, 1, 4, false, [32085826478423], [18662570876164]⟩
theorem r0_i67_sane : Sausage.Trk.leafSane r0_i67_leaf = true := by decide +kernel
theorem r0_i67_holds : Sausage.Trk.LeafCert.Holds r0_i67_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i67_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i67_c0),
    r0_i67_final⟩
noncomputable def r0_i68_leaf : Sausage.Trk.LeafCert := ⟨r0_i68_box, 1, 4, false, [27975462876367], [41990784471369]⟩
theorem r0_i68_sane : Sausage.Trk.leafSane r0_i68_leaf = true := by decide +kernel
theorem r0_i68_holds : Sausage.Trk.LeafCert.Holds r0_i68_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i68_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i68_c0),
    r0_i68_final⟩
noncomputable def r0_i69_leaf : Sausage.Trk.LeafCert := ⟨r0_i69_box, 1, 4, false, [20845906800585], [18662570876164]⟩
theorem r0_i69_sane : Sausage.Trk.leafSane r0_i69_leaf = true := by decide +kernel
theorem r0_i69_holds : Sausage.Trk.LeafCert.Holds r0_i69_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i69_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i69_c0),
    r0_i69_final⟩
noncomputable def r0_i70_leaf : Sausage.Trk.LeafCert := ⟨r0_i70_box, 1, 4, false, [48357667456610], [37841417471856]⟩
theorem r0_i70_sane : Sausage.Trk.leafSane r0_i70_leaf = true := by decide +kernel
theorem r0_i70_holds : Sausage.Trk.LeafCert.Holds r0_i70_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i70_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i70_c0),
    r0_i70_final⟩
noncomputable def r0_i71_leaf : Sausage.Trk.LeafCert := ⟨r0_i71_box, 1, 4, false, [46896579803591], [18662570876164]⟩
theorem r0_i71_sane : Sausage.Trk.leafSane r0_i71_leaf = true := by decide +kernel
theorem r0_i71_holds : Sausage.Trk.LeafCert.Holds r0_i71_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i71_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i71_c0),
    r0_i71_final⟩
noncomputable def r0_i72_leaf : Sausage.Trk.LeafCert := ⟨r0_i72_box, 1, 4, false, [81779705745485], [41990784471369]⟩
theorem r0_i72_sane : Sausage.Trk.leafSane r0_i72_leaf = true := by decide +kernel
theorem r0_i72_holds : Sausage.Trk.LeafCert.Holds r0_i72_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i72_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i72_c0),
    r0_i72_final⟩
noncomputable def r0_i73_leaf : Sausage.Trk.LeafCert := ⟨r0_i73_box, 1, 4, false, [27429991557409], [18662570876164]⟩
theorem r0_i73_sane : Sausage.Trk.leafSane r0_i73_leaf = true := by decide +kernel
theorem r0_i73_holds : Sausage.Trk.LeafCert.Holds r0_i73_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i73_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i73_c0),
    r0_i73_final⟩
noncomputable def r0_i74_leaf : Sausage.Trk.LeafCert := ⟨r0_i74_box, 1, 4, false, [93556476305072], [41990784471369]⟩
theorem r0_i74_sane : Sausage.Trk.leafSane r0_i74_leaf = true := by decide +kernel
theorem r0_i74_holds : Sausage.Trk.LeafCert.Holds r0_i74_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i74_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i74_c0),
    r0_i74_final⟩
noncomputable def r0_i75_leaf : Sausage.Trk.LeafCert := ⟨r0_i75_box, 1, 4, false, [44685453833744], [18662570876164]⟩
theorem r0_i75_sane : Sausage.Trk.leafSane r0_i75_leaf = true := by decide +kernel
theorem r0_i75_holds : Sausage.Trk.LeafCert.Holds r0_i75_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i75_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i75_c0),
    r0_i75_final⟩
noncomputable def r0_i76_leaf : Sausage.Trk.LeafCert := ⟨r0_i76_box, 1, 4, false, [69074271572981], [41990784471369]⟩
theorem r0_i76_sane : Sausage.Trk.leafSane r0_i76_leaf = true := by decide +kernel
theorem r0_i76_holds : Sausage.Trk.LeafCert.Holds r0_i76_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i76_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i76_c0),
    r0_i76_final⟩
noncomputable def r0_i77_leaf : Sausage.Trk.LeafCert := ⟨r0_i77_box, 1, 4, false, [9061068287961], [18662570876164]⟩
theorem r0_i77_sane : Sausage.Trk.leafSane r0_i77_leaf = true := by decide +kernel
theorem r0_i77_holds : Sausage.Trk.LeafCert.Holds r0_i77_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i77_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i77_c0),
    r0_i77_final⟩
noncomputable def r0_i78_leaf : Sausage.Trk.LeafCert := ⟨r0_i78_box, 1, 4, false, [84949234875131], [41990784471369]⟩
theorem r0_i78_sane : Sausage.Trk.leafSane r0_i78_leaf = true := by decide +kernel
theorem r0_i78_holds : Sausage.Trk.LeafCert.Holds r0_i78_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i78_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i78_c0),
    r0_i78_final⟩
noncomputable def r0_i79_leaf : Sausage.Trk.LeafCert := ⟨r0_i79_box, 1, 4, false, [25369908009594], [18662570876164]⟩
theorem r0_i79_sane : Sausage.Trk.leafSane r0_i79_leaf = true := by decide +kernel
theorem r0_i79_holds : Sausage.Trk.LeafCert.Holds r0_i79_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i79_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i79_c0),
    r0_i79_final⟩
noncomputable def r0_i80_leaf : Sausage.Trk.LeafCert := ⟨r0_i80_box, 1, 8, false, [726800319187246, 422048882679077, 227137212993550, 159890092935270], [48695078070886, 388263832960345, 557155261467763, 767961929934638]⟩
theorem r0_i80_sane : Sausage.Trk.leafSane r0_i80_leaf = true := by decide +kernel
theorem r0_i80_holds : Sausage.Trk.LeafCert.Holds r0_i80_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i80_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i80_c0) r0_i80_c1) r0_i80_c2) r0_i80_c3),
    r0_i80_final⟩
noncomputable def r0_i81_leaf : Sausage.Trk.LeafCert := ⟨r0_i81_box, 1, 8, false, [738141953302616, 576917909363434, 343476686406495, 211693771382316], [48356822284988, 195483535898503, 332546260352467, 401694660705335]⟩
theorem r0_i81_sane : Sausage.Trk.leafSane r0_i81_leaf = true := by decide +kernel
theorem r0_i81_holds : Sausage.Trk.LeafCert.Holds r0_i81_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i81_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i81_c0) r0_i81_c1) r0_i81_c2) r0_i81_c3),
    r0_i81_final⟩
noncomputable def r0_i82_leaf : Sausage.Trk.LeafCert := ⟨r0_i82_box, 1, 8, false, [846356683644368, 406581067696641, 222574067116176, 158745689995906], [47421052398326, 407374218048741, 569470842969174, 776880109642556]⟩
theorem r0_i82_sane : Sausage.Trk.leafSane r0_i82_leaf = true := by decide +kernel
theorem r0_i82_holds : Sausage.Trk.LeafCert.Holds r0_i82_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i82_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i82_c0) r0_i82_c1) r0_i82_c2) r0_i82_c3),
    r0_i82_final⟩
noncomputable def r0_i83_leaf : Sausage.Trk.LeafCert := ⟨r0_i83_box, 1, 4, false, [8709222922259], [18662570876164]⟩
theorem r0_i83_sane : Sausage.Trk.leafSane r0_i83_leaf = true := by decide +kernel
theorem r0_i83_holds : Sausage.Trk.LeafCert.Holds r0_i83_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i83_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i83_c0),
    r0_i83_final⟩
noncomputable def r0_i84_leaf : Sausage.Trk.LeafCert := ⟨r0_i84_box, 1, 8, false, [798794604215552, 408437476257342, 222666574796453, 158798286543456], [49969103743445, 409922269393860, 572018894314293, 776030759194183]⟩
theorem r0_i84_sane : Sausage.Trk.leafSane r0_i84_leaf = true := by decide +kernel
theorem r0_i84_holds : Sausage.Trk.LeafCert.Holds r0_i84_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i84_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i84_c0) r0_i84_c1) r0_i84_c2) r0_i84_c3),
    r0_i84_final⟩
noncomputable def r0_i85_leaf : Sausage.Trk.LeafCert := ⟨r0_i85_box, 1, 8, false, [823616305355821, 574745021040921, 336888753361161, 210050287292712], [49630847957548, 196757561571063, 340253891049059, 409763489964880]⟩
theorem r0_i85_sane : Sausage.Trk.leafSane r0_i85_leaf = true := by decide +kernel
theorem r0_i85_holds : Sausage.Trk.LeafCert.Holds r0_i85_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i85_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i85_c0) r0_i85_c1) r0_i85_c2) r0_i85_c3),
    r0_i85_final⟩
noncomputable def r0_i86_leaf : Sausage.Trk.LeafCert := ⟨r0_i86_box, 1, 8, false, [893043792692051, 393652650590143, 218231394493424, 157664983380527], [48695078070886, 429032654482256, 584334475815704, 784948938902101]⟩
theorem r0_i86_sane : Sausage.Trk.leafSane r0_i86_leaf = true := by decide +kernel
theorem r0_i86_holds : Sausage.Trk.LeafCert.Holds r0_i86_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i86_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i86_c0) r0_i86_c1) r0_i86_c2) r0_i86_c3),
    r0_i86_final⟩
noncomputable def r0_i87_leaf : Sausage.Trk.LeafCert := ⟨r0_i87_box, 1, 4, false, [2620910714920], [18662570876164]⟩
theorem r0_i87_sane : Sausage.Trk.leafSane r0_i87_leaf = true := by decide +kernel
theorem r0_i87_holds : Sausage.Trk.LeafCert.Holds r0_i87_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i87_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i87_c0),
    r0_i87_final⟩
noncomputable def r0_i88_leaf : Sausage.Trk.LeafCert := ⟨r0_i88_box, 1, 4, false, [16013137440215], [37841417471856]⟩
theorem r0_i88_sane : Sausage.Trk.leafSane r0_i88_leaf = true := by decide +kernel
theorem r0_i88_holds : Sausage.Trk.LeafCert.Holds r0_i88_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i88_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i88_c0),
    r0_i88_final⟩
noncomputable def r0_i89_leaf : Sausage.Trk.LeafCert := ⟨r0_i89_box, 1, 4, false, [11237758762546], [18662570876164]⟩
theorem r0_i89_sane : Sausage.Trk.leafSane r0_i89_leaf = true := by decide +kernel
theorem r0_i89_holds : Sausage.Trk.LeafCert.Holds r0_i89_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i89_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i89_c0),
    r0_i89_final⟩
noncomputable def r0_i90_leaf : Sausage.Trk.LeafCert := ⟨r0_i90_box, 1, 4, false, [31433533229201], [32745314781617]⟩
theorem r0_i90_sane : Sausage.Trk.leafSane r0_i90_leaf = true := by decide +kernel
theorem r0_i90_holds : Sausage.Trk.LeafCert.Holds r0_i90_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i90_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i90_c0),
    r0_i90_final⟩
noncomputable def r0_i91_leaf : Sausage.Trk.LeafCert := ⟨r0_i91_box, 1, 4, false, [23280742771634], [18662570876164]⟩
theorem r0_i91_sane : Sausage.Trk.leafSane r0_i91_leaf = true := by decide +kernel
theorem r0_i91_holds : Sausage.Trk.LeafCert.Holds r0_i91_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i91_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i91_c0),
    r0_i91_final⟩
noncomputable def r0_i92_leaf : Sausage.Trk.LeafCert := ⟨r0_i92_box, 1, 4, false, [11638883471218], [41990784471369]⟩
theorem r0_i92_sane : Sausage.Trk.leafSane r0_i92_leaf = true := by decide +kernel
theorem r0_i92_holds : Sausage.Trk.LeafCert.Holds r0_i92_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i92_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i92_c0),
    r0_i92_final⟩
noncomputable def r0_i93_leaf : Sausage.Trk.LeafCert := ⟨r0_i93_box, 1, 4, false, [1041161442941], [18662570876164]⟩
theorem r0_i93_sane : Sausage.Trk.leafSane r0_i93_leaf = true := by decide +kernel
theorem r0_i93_holds : Sausage.Trk.LeafCert.Holds r0_i93_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i93_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i93_c0),
    r0_i93_final⟩
noncomputable def r0_i94_leaf : Sausage.Trk.LeafCert := ⟨r0_i94_box, 1, 4, false, [32225974932094], [37841417471856]⟩
theorem r0_i94_sane : Sausage.Trk.leafSane r0_i94_leaf = true := by decide +kernel
theorem r0_i94_holds : Sausage.Trk.LeafCert.Holds r0_i94_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i94_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i94_c0),
    r0_i94_final⟩
noncomputable def r0_i95_leaf : Sausage.Trk.LeafCert := ⟨r0_i95_box, 1, 4, false, [16807418738141], [18662570876164]⟩
theorem r0_i95_sane : Sausage.Trk.leafSane r0_i95_leaf = true := by decide +kernel
theorem r0_i95_holds : Sausage.Trk.LeafCert.Holds r0_i95_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i95_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i95_c0),
    r0_i95_final⟩
noncomputable def s0_0_leaves : List Sausage.Trk.LeafCert := [r0_i0_leaf, r0_i1_leaf, r0_i2_leaf, r0_i3_leaf, r0_i4_leaf, r0_i5_leaf, r0_i6_leaf, r0_i7_leaf, r0_i8_leaf, r0_i9_leaf, r0_i10_leaf, r0_i11_leaf, r0_i12_leaf, r0_i13_leaf, r0_i14_leaf, r0_i15_leaf, r0_i16_leaf, r0_i17_leaf, r0_i18_leaf, r0_i19_leaf, r0_i20_leaf, r0_i21_leaf, r0_i22_leaf, r0_i23_leaf, r0_i24_leaf, r0_i25_leaf, r0_i26_leaf, r0_i27_leaf, r0_i28_leaf, r0_i29_leaf, r0_i30_leaf, r0_i31_leaf, r0_i32_leaf, r0_i33_leaf, r0_i34_leaf, r0_i35_leaf, r0_i36_leaf, r0_i37_leaf, r0_i38_leaf, r0_i39_leaf, r0_i40_leaf, r0_i41_leaf, r0_i42_leaf, r0_i43_leaf, r0_i44_leaf, r0_i45_leaf, r0_i46_leaf, r0_i47_leaf, r0_i48_leaf, r0_i49_leaf, r0_i50_leaf, r0_i51_leaf, r0_i52_leaf, r0_i53_leaf, r0_i54_leaf, r0_i55_leaf, r0_i56_leaf, r0_i57_leaf, r0_i58_leaf, r0_i59_leaf, r0_i60_leaf, r0_i61_leaf, r0_i62_leaf, r0_i63_leaf, r0_i64_leaf, r0_i65_leaf, r0_i66_leaf, r0_i67_leaf, r0_i68_leaf, r0_i69_leaf, r0_i70_leaf, r0_i71_leaf, r0_i72_leaf, r0_i73_leaf, r0_i74_leaf, r0_i75_leaf, r0_i76_leaf, r0_i77_leaf, r0_i78_leaf, r0_i79_leaf, r0_i80_leaf, r0_i81_leaf, r0_i82_leaf, r0_i83_leaf, r0_i84_leaf, r0_i85_leaf, r0_i86_leaf, r0_i87_leaf, r0_i88_leaf, r0_i89_leaf, r0_i90_leaf, r0_i91_leaf, r0_i92_leaf, r0_i93_leaf, r0_i94_leaf, r0_i95_leaf]
theorem s0_0_holds : ∀ L ∈ s0_0_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i0_holds (Sausage.Trk.holds_cons r0_i1_holds (Sausage.Trk.holds_cons r0_i2_holds (Sausage.Trk.holds_cons r0_i3_holds (Sausage.Trk.holds_cons r0_i4_holds (Sausage.Trk.holds_cons r0_i5_holds (Sausage.Trk.holds_cons r0_i6_holds (Sausage.Trk.holds_cons r0_i7_holds (Sausage.Trk.holds_cons r0_i8_holds (Sausage.Trk.holds_cons r0_i9_holds (Sausage.Trk.holds_cons r0_i10_holds (Sausage.Trk.holds_cons r0_i11_holds (Sausage.Trk.holds_cons r0_i12_holds (Sausage.Trk.holds_cons r0_i13_holds (Sausage.Trk.holds_cons r0_i14_holds (Sausage.Trk.holds_cons r0_i15_holds (Sausage.Trk.holds_cons r0_i16_holds (Sausage.Trk.holds_cons r0_i17_holds (Sausage.Trk.holds_cons r0_i18_holds (Sausage.Trk.holds_cons r0_i19_holds (Sausage.Trk.holds_cons r0_i20_holds (Sausage.Trk.holds_cons r0_i21_holds (Sausage.Trk.holds_cons r0_i22_holds (Sausage.Trk.holds_cons r0_i23_holds (Sausage.Trk.holds_cons r0_i24_holds (Sausage.Trk.holds_cons r0_i25_holds (Sausage.Trk.holds_cons r0_i26_holds (Sausage.Trk.holds_cons r0_i27_holds (Sausage.Trk.holds_cons r0_i28_holds (Sausage.Trk.holds_cons r0_i29_holds (Sausage.Trk.holds_cons r0_i30_holds (Sausage.Trk.holds_cons r0_i31_holds (Sausage.Trk.holds_cons r0_i32_holds (Sausage.Trk.holds_cons r0_i33_holds (Sausage.Trk.holds_cons r0_i34_holds (Sausage.Trk.holds_cons r0_i35_holds (Sausage.Trk.holds_cons r0_i36_holds (Sausage.Trk.holds_cons r0_i37_holds (Sausage.Trk.holds_cons r0_i38_holds (Sausage.Trk.holds_cons r0_i39_holds (Sausage.Trk.holds_cons r0_i40_holds (Sausage.Trk.holds_cons r0_i41_holds (Sausage.Trk.holds_cons r0_i42_holds (Sausage.Trk.holds_cons r0_i43_holds (Sausage.Trk.holds_cons r0_i44_holds (Sausage.Trk.holds_cons r0_i45_holds (Sausage.Trk.holds_cons r0_i46_holds (Sausage.Trk.holds_cons r0_i47_holds (Sausage.Trk.holds_cons r0_i48_holds (Sausage.Trk.holds_cons r0_i49_holds (Sausage.Trk.holds_cons r0_i50_holds (Sausage.Trk.holds_cons r0_i51_holds (Sausage.Trk.holds_cons r0_i52_holds (Sausage.Trk.holds_cons r0_i53_holds (Sausage.Trk.holds_cons r0_i54_holds (Sausage.Trk.holds_cons r0_i55_holds (Sausage.Trk.holds_cons r0_i56_holds (Sausage.Trk.holds_cons r0_i57_holds (Sausage.Trk.holds_cons r0_i58_holds (Sausage.Trk.holds_cons r0_i59_holds (Sausage.Trk.holds_cons r0_i60_holds (Sausage.Trk.holds_cons r0_i61_holds (Sausage.Trk.holds_cons r0_i62_holds (Sausage.Trk.holds_cons r0_i63_holds (Sausage.Trk.holds_cons r0_i64_holds (Sausage.Trk.holds_cons r0_i65_holds (Sausage.Trk.holds_cons r0_i66_holds (Sausage.Trk.holds_cons r0_i67_holds (Sausage.Trk.holds_cons r0_i68_holds (Sausage.Trk.holds_cons r0_i69_holds (Sausage.Trk.holds_cons r0_i70_holds (Sausage.Trk.holds_cons r0_i71_holds (Sausage.Trk.holds_cons r0_i72_holds (Sausage.Trk.holds_cons r0_i73_holds (Sausage.Trk.holds_cons r0_i74_holds (Sausage.Trk.holds_cons r0_i75_holds (Sausage.Trk.holds_cons r0_i76_holds (Sausage.Trk.holds_cons r0_i77_holds (Sausage.Trk.holds_cons r0_i78_holds (Sausage.Trk.holds_cons r0_i79_holds (Sausage.Trk.holds_cons r0_i80_holds (Sausage.Trk.holds_cons r0_i81_holds (Sausage.Trk.holds_cons r0_i82_holds (Sausage.Trk.holds_cons r0_i83_holds (Sausage.Trk.holds_cons r0_i84_holds (Sausage.Trk.holds_cons r0_i85_holds (Sausage.Trk.holds_cons r0_i86_holds (Sausage.Trk.holds_cons r0_i87_holds (Sausage.Trk.holds_cons r0_i88_holds (Sausage.Trk.holds_cons r0_i89_holds (Sausage.Trk.holds_cons r0_i90_holds (Sausage.Trk.holds_cons r0_i91_holds (Sausage.Trk.holds_cons r0_i92_holds (Sausage.Trk.holds_cons r0_i93_holds (Sausage.Trk.holds_cons r0_i94_holds (Sausage.Trk.holds_cons r0_i95_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

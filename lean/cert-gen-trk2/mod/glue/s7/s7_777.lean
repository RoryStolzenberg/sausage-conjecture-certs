-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_777: 143 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_777.lean
import s7.s7_777
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r167_i46679_leaf : Sausage.Trk.LeafCert := ⟨r167_i46679_box, 1, 4, true, [201154835710384], [8601388571130]⟩
theorem r167_i46679_sane : Sausage.Trk.leafSane r167_i46679_leaf = true := by decide +kernel
theorem r167_i46679_holds : Sausage.Trk.LeafCert.Holds r167_i46679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46679_c0),
    r167_i46679_final⟩
noncomputable def r167_i46680_leaf : Sausage.Trk.LeafCert := ⟨r167_i46680_box, 1, 4, true, [212754240814262], [8601388571130]⟩
theorem r167_i46680_sane : Sausage.Trk.leafSane r167_i46680_leaf = true := by decide +kernel
theorem r167_i46680_holds : Sausage.Trk.LeafCert.Holds r167_i46680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46680_c0),
    r167_i46680_final⟩
noncomputable def r167_i46681_leaf : Sausage.Trk.LeafCert := ⟨r167_i46681_box, 1, 4, false, [152911682187621], [25017696156538]⟩
theorem r167_i46681_sane : Sausage.Trk.leafSane r167_i46681_leaf = true := by decide +kernel
theorem r167_i46681_holds : Sausage.Trk.LeafCert.Holds r167_i46681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46681_c0),
    r167_i46681_final⟩
noncomputable def r167_i46682_leaf : Sausage.Trk.LeafCert := ⟨r167_i46682_box, 1, 4, false, [183198662378794], [25017696156538]⟩
theorem r167_i46682_sane : Sausage.Trk.leafSane r167_i46682_leaf = true := by decide +kernel
theorem r167_i46682_holds : Sausage.Trk.LeafCert.Holds r167_i46682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46682_c0),
    r167_i46682_final⟩
noncomputable def r167_i46683_leaf : Sausage.Trk.LeafCert := ⟨r167_i46683_box, 1, 4, true, [197866593786644], [8601388571130]⟩
theorem r167_i46683_sane : Sausage.Trk.leafSane r167_i46683_leaf = true := by decide +kernel
theorem r167_i46683_holds : Sausage.Trk.LeafCert.Holds r167_i46683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46683_c0),
    r167_i46683_final⟩
noncomputable def r167_i46684_leaf : Sausage.Trk.LeafCert := ⟨r167_i46684_box, 1, 8, false, [935533051522122, 1238928619325315, 1036949651507314, 600157679244037], [22034884135039, 47442023240098, 57219256223871, 113843298162007]⟩
theorem r167_i46684_sane : Sausage.Trk.leafSane r167_i46684_leaf = true := by decide +kernel
theorem r167_i46684_holds : Sausage.Trk.LeafCert.Holds r167_i46684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46684_c0) r167_i46684_c1) r167_i46684_c2) r167_i46684_c3),
    r167_i46684_final⟩
noncomputable def r167_i46685_leaf : Sausage.Trk.LeafCert := ⟨r167_i46685_box, 1, 8, false, [1005428024539536, 1305550358727513, 1084658499054900, 625421110025506], [24587128962439, 51895837983718, 59817314824316, 114956751847912]⟩
theorem r167_i46685_sane : Sausage.Trk.leafSane r167_i46685_leaf = true := by decide +kernel
theorem r167_i46685_holds : Sausage.Trk.LeafCert.Holds r167_i46685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46685_c0) r167_i46685_c1) r167_i46685_c2) r167_i46685_c3),
    r167_i46685_final⟩
noncomputable def r167_i46686_leaf : Sausage.Trk.LeafCert := ⟨r167_i46686_box, 1, 4, true, [194768734126354], [8601388571130]⟩
theorem r167_i46686_sane : Sausage.Trk.leafSane r167_i46686_leaf = true := by decide +kernel
theorem r167_i46686_holds : Sausage.Trk.LeafCert.Holds r167_i46686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46686_c0),
    r167_i46686_final⟩
noncomputable def r167_i46687_leaf : Sausage.Trk.LeafCert := ⟨r167_i46687_box, 1, 4, false, [173182746452434], [25017696156538]⟩
theorem r167_i46687_sane : Sausage.Trk.leafSane r167_i46687_leaf = true := by decide +kernel
theorem r167_i46687_holds : Sausage.Trk.LeafCert.Holds r167_i46687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46687_c0),
    r167_i46687_final⟩
noncomputable def r167_i46688_leaf : Sausage.Trk.LeafCert := ⟨r167_i46688_box, 1, 4, false, [203160256138352], [25017696156538]⟩
theorem r167_i46688_sane : Sausage.Trk.leafSane r167_i46688_leaf = true := by decide +kernel
theorem r167_i46688_holds : Sausage.Trk.LeafCert.Holds r167_i46688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46688_c0),
    r167_i46688_final⟩
noncomputable def r167_i46689_leaf : Sausage.Trk.LeafCert := ⟨r167_i46689_box, 1, 4, true, [195305517506809], [8601388571130]⟩
theorem r167_i46689_sane : Sausage.Trk.leafSane r167_i46689_leaf = true := by decide +kernel
theorem r167_i46689_holds : Sausage.Trk.LeafCert.Holds r167_i46689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46689_c0),
    r167_i46689_final⟩
noncomputable def r167_i46690_leaf : Sausage.Trk.LeafCert := ⟨r167_i46690_box, 1, 8, false, [916774789357618, 1184887194256365, 902681579359911, 595509503918354], [21739508935692, 42738801031148, 56923881024524, 100324381933849]⟩
theorem r167_i46690_sane : Sausage.Trk.leafSane r167_i46690_leaf = true := by decide +kernel
theorem r167_i46690_holds : Sausage.Trk.LeafCert.Holds r167_i46690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46690_c0) r167_i46690_c1) r167_i46690_c2) r167_i46690_c3),
    r167_i46690_final⟩
noncomputable def r167_i46691_leaf : Sausage.Trk.LeafCert := ⟨r167_i46691_box, 1, 4, true, [134278928874355], [8601388571130]⟩
theorem r167_i46691_sane : Sausage.Trk.leafSane r167_i46691_leaf = true := by decide +kernel
theorem r167_i46691_holds : Sausage.Trk.LeafCert.Holds r167_i46691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46691_c0),
    r167_i46691_final⟩
noncomputable def r167_i46692_leaf : Sausage.Trk.LeafCert := ⟨r167_i46692_box, 1, 4, true, [144966755661822], [8601388571130]⟩
theorem r167_i46692_sane : Sausage.Trk.leafSane r167_i46692_leaf = true := by decide +kernel
theorem r167_i46692_holds : Sausage.Trk.LeafCert.Holds r167_i46692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46692_c0),
    r167_i46692_final⟩
noncomputable def r167_i46693_leaf : Sausage.Trk.LeafCert := ⟨r167_i46693_box, 1, 4, false, [138527821823038], [25017696156538]⟩
theorem r167_i46693_sane : Sausage.Trk.leafSane r167_i46693_leaf = true := by decide +kernel
theorem r167_i46693_holds : Sausage.Trk.LeafCert.Holds r167_i46693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46693_c0),
    r167_i46693_final⟩
noncomputable def r167_i46694_leaf : Sausage.Trk.LeafCert := ⟨r167_i46694_box, 1, 4, false, [167935097801710], [25017696156538]⟩
theorem r167_i46694_sane : Sausage.Trk.leafSane r167_i46694_leaf = true := by decide +kernel
theorem r167_i46694_holds : Sausage.Trk.LeafCert.Holds r167_i46694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46694_c0),
    r167_i46694_final⟩
noncomputable def r167_i46695_leaf : Sausage.Trk.LeafCert := ⟨r167_i46695_box, 1, 4, true, [189470177925129], [8601388571130]⟩
theorem r167_i46695_sane : Sausage.Trk.leafSane r167_i46695_leaf = true := by decide +kernel
theorem r167_i46695_holds : Sausage.Trk.LeafCert.Holds r167_i46695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46695_c0),
    r167_i46695_final⟩
noncomputable def r167_i46696_leaf : Sausage.Trk.LeafCert := ⟨r167_i46696_box, 1, 8, false, [958596944727858, 1204849058194036, 946888623830515, 583896683950370], [22034884135039, 47442023240098, 57219256223871, 113843298162007]⟩
theorem r167_i46696_sane : Sausage.Trk.leafSane r167_i46696_leaf = true := by decide +kernel
theorem r167_i46696_holds : Sausage.Trk.LeafCert.Holds r167_i46696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46696_c0) r167_i46696_c1) r167_i46696_c2) r167_i46696_c3),
    r167_i46696_final⟩
noncomputable def r167_i46697_leaf : Sausage.Trk.LeafCert := ⟨r167_i46697_box, 1, 4, true, [126577773725081], [8601388571130]⟩
theorem r167_i46697_sane : Sausage.Trk.leafSane r167_i46697_leaf = true := by decide +kernel
theorem r167_i46697_holds : Sausage.Trk.LeafCert.Holds r167_i46697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46697_c0),
    r167_i46697_final⟩
noncomputable def r167_i46698_leaf : Sausage.Trk.LeafCert := ⟨r167_i46698_box, 1, 4, false, [158414099265434], [25017696156538]⟩
theorem r167_i46698_sane : Sausage.Trk.leafSane r167_i46698_leaf = true := by decide +kernel
theorem r167_i46698_holds : Sausage.Trk.LeafCert.Holds r167_i46698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46698_c0),
    r167_i46698_final⟩
noncomputable def r167_i46699_leaf : Sausage.Trk.LeafCert := ⟨r167_i46699_box, 1, 4, false, [187489934737953], [25017696156538]⟩
theorem r167_i46699_sane : Sausage.Trk.leafSane r167_i46699_leaf = true := by decide +kernel
theorem r167_i46699_holds : Sausage.Trk.LeafCert.Holds r167_i46699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46699_c0),
    r167_i46699_final⟩
noncomputable def r167_i46700_leaf : Sausage.Trk.LeafCert := ⟨r167_i46700_box, 1, 4, true, [274767918907109], [8601388571130]⟩
theorem r167_i46700_sane : Sausage.Trk.leafSane r167_i46700_leaf = true := by decide +kernel
theorem r167_i46700_holds : Sausage.Trk.LeafCert.Holds r167_i46700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46700_c0),
    r167_i46700_final⟩
noncomputable def r167_i46701_leaf : Sausage.Trk.LeafCert := ⟨r167_i46701_box, 1, 4, true, [288817942497220], [8601388571130]⟩
theorem r167_i46701_sane : Sausage.Trk.leafSane r167_i46701_leaf = true := by decide +kernel
theorem r167_i46701_holds : Sausage.Trk.LeafCert.Holds r167_i46701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46701_c0),
    r167_i46701_final⟩
noncomputable def r167_i46702_leaf : Sausage.Trk.LeafCert := ⟨r167_i46702_box, 1, 8, false, [889111677227994, 1065606173903003, 919999869258614, 544545368960630], [22034884135039, 43034176230495, 57219256223871, 100619757133196]⟩
theorem r167_i46702_sane : Sausage.Trk.leafSane r167_i46702_leaf = true := by decide +kernel
theorem r167_i46702_holds : Sausage.Trk.LeafCert.Holds r167_i46702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46702_c0) r167_i46702_c1) r167_i46702_c2) r167_i46702_c3),
    r167_i46702_final⟩
noncomputable def r167_i46703_leaf : Sausage.Trk.LeafCert := ⟨r167_i46703_box, 1, 8, false, [958062175312216, 1175240852124118, 962820381220338, 564801085991784], [24587128962439, 47487990974114, 59817314824316, 101733210819101]⟩
theorem r167_i46703_sane : Sausage.Trk.leafSane r167_i46703_leaf = true := by decide +kernel
theorem r167_i46703_holds : Sausage.Trk.LeafCert.Holds r167_i46703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46703_c0) r167_i46703_c1) r167_i46703_c2) r167_i46703_c3),
    r167_i46703_final⟩
noncomputable def r167_i46704_leaf : Sausage.Trk.LeafCert := ⟨r167_i46704_box, 1, 4, true, [204065275636488], [8601388571130]⟩
theorem r167_i46704_sane : Sausage.Trk.leafSane r167_i46704_leaf = true := by decide +kernel
theorem r167_i46704_holds : Sausage.Trk.LeafCert.Holds r167_i46704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46704_c0),
    r167_i46704_final⟩
noncomputable def r167_i46705_leaf : Sausage.Trk.LeafCert := ⟨r167_i46705_box, 1, 4, true, [214836498104041], [8601388571130]⟩
theorem r167_i46705_sane : Sausage.Trk.leafSane r167_i46705_leaf = true := by decide +kernel
theorem r167_i46705_holds : Sausage.Trk.LeafCert.Holds r167_i46705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46705_c0),
    r167_i46705_final⟩
noncomputable def r167_i46706_leaf : Sausage.Trk.LeafCert := ⟨r167_i46706_box, 1, 4, true, [198715505674457], [8601388571130]⟩
theorem r167_i46706_sane : Sausage.Trk.leafSane r167_i46706_leaf = true := by decide +kernel
theorem r167_i46706_holds : Sausage.Trk.LeafCert.Holds r167_i46706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46706_c0),
    r167_i46706_final⟩
noncomputable def r167_i46707_leaf : Sausage.Trk.LeafCert := ⟨r167_i46707_box, 1, 8, false, [926912168174554, 1135714267171510, 910321595392034, 524043045602355], [22034884135039, 47442023240098, 57219256223871, 113843298162007]⟩
theorem r167_i46707_sane : Sausage.Trk.leafSane r167_i46707_leaf = true := by decide +kernel
theorem r167_i46707_holds : Sausage.Trk.LeafCert.Holds r167_i46707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46707_c0) r167_i46707_c1) r167_i46707_c2) r167_i46707_c3),
    r167_i46707_final⟩
noncomputable def r167_i46708_leaf : Sausage.Trk.LeafCert := ⟨r167_i46708_box, 1, 8, false, [995561202018145, 1203079170599710, 997932103691677, 545073761325786], [24587128962439, 51895837983718, 59817314824316, 114956751847912]⟩
theorem r167_i46708_sane : Sausage.Trk.leafSane r167_i46708_leaf = true := by decide +kernel
theorem r167_i46708_holds : Sausage.Trk.LeafCert.Holds r167_i46708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46708_c0) r167_i46708_c1) r167_i46708_c2) r167_i46708_c3),
    r167_i46708_final⟩
noncomputable def r167_i46709_leaf : Sausage.Trk.LeafCert := ⟨r167_i46709_box, 1, 4, true, [194602943138419], [8601388571130]⟩
theorem r167_i46709_sane : Sausage.Trk.leafSane r167_i46709_leaf = true := by decide +kernel
theorem r167_i46709_holds : Sausage.Trk.LeafCert.Holds r167_i46709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46709_c0),
    r167_i46709_final⟩
noncomputable def r167_i46710_leaf : Sausage.Trk.LeafCert := ⟨r167_i46710_box, 1, 4, true, [199039799673377], [8601388571130]⟩
theorem r167_i46710_sane : Sausage.Trk.leafSane r167_i46710_leaf = true := by decide +kernel
theorem r167_i46710_holds : Sausage.Trk.LeafCert.Holds r167_i46710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46710_c0),
    r167_i46710_final⟩
noncomputable def r167_i46711_leaf : Sausage.Trk.LeafCert := ⟨r167_i46711_box, 1, 8, false, [907885227121491, 1069105853293008, 839009059063588, 515705084720705], [22034884135039, 43034176230495, 57219256223871, 100619757133196]⟩
theorem r167_i46711_sane : Sausage.Trk.leafSane r167_i46711_leaf = true := by decide +kernel
theorem r167_i46711_holds : Sausage.Trk.LeafCert.Holds r167_i46711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46711_c0) r167_i46711_c1) r167_i46711_c2) r167_i46711_c3),
    r167_i46711_final⟩
noncomputable def r167_i46712_leaf : Sausage.Trk.LeafCert := ⟨r167_i46712_box, 1, 4, true, [194903620808164], [8601388571130]⟩
theorem r167_i46712_sane : Sausage.Trk.leafSane r167_i46712_leaf = true := by decide +kernel
theorem r167_i46712_holds : Sausage.Trk.LeafCert.Holds r167_i46712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46712_c0),
    r167_i46712_final⟩
noncomputable def r167_i46713_leaf : Sausage.Trk.LeafCert := ⟨r167_i46713_box, 1, 4, true, [207045186048396], [8601388571130]⟩
theorem r167_i46713_sane : Sausage.Trk.leafSane r167_i46713_leaf = true := by decide +kernel
theorem r167_i46713_holds : Sausage.Trk.LeafCert.Holds r167_i46713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46713_c0),
    r167_i46713_final⟩
noncomputable def r167_i46714_leaf : Sausage.Trk.LeafCert := ⟨r167_i46714_box, 1, 4, true, [195086248754966], [8601388571130]⟩
theorem r167_i46714_sane : Sausage.Trk.leafSane r167_i46714_leaf = true := by decide +kernel
theorem r167_i46714_holds : Sausage.Trk.LeafCert.Holds r167_i46714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46714_c0),
    r167_i46714_final⟩
noncomputable def r167_i46715_leaf : Sausage.Trk.LeafCert := ⟨r167_i46715_box, 1, 8, false, [940790313613395, 1135047320372355, 877937032258729, 508497773642289], [22034884135039, 47442023240098, 57219256223871, 113843298162007]⟩
theorem r167_i46715_sane : Sausage.Trk.leafSane r167_i46715_leaf = true := by decide +kernel
theorem r167_i46715_holds : Sausage.Trk.LeafCert.Holds r167_i46715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46715_c0) r167_i46715_c1) r167_i46715_c2) r167_i46715_c3),
    r167_i46715_final⟩
noncomputable def r167_i46716_leaf : Sausage.Trk.LeafCert := ⟨r167_i46716_box, 1, 4, true, [189810250683356], [8601388571130]⟩
theorem r167_i46716_sane : Sausage.Trk.leafSane r167_i46716_leaf = true := by decide +kernel
theorem r167_i46716_holds : Sausage.Trk.LeafCert.Holds r167_i46716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46716_c0),
    r167_i46716_final⟩
noncomputable def r167_i46717_leaf : Sausage.Trk.LeafCert := ⟨r167_i46717_box, 1, 4, false, [5093041612034], [8601388571130]⟩
theorem r167_i46717_sane : Sausage.Trk.leafSane r167_i46717_leaf = true := by decide +kernel
theorem r167_i46717_holds : Sausage.Trk.LeafCert.Holds r167_i46717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46717_c0),
    r167_i46717_final⟩
noncomputable def r167_i46718_leaf : Sausage.Trk.LeafCert := ⟨r167_i46718_box, 1, 4, true, [212128486699708], [8601388571130]⟩
theorem r167_i46718_sane : Sausage.Trk.leafSane r167_i46718_leaf = true := by decide +kernel
theorem r167_i46718_holds : Sausage.Trk.LeafCert.Holds r167_i46718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46718_c0),
    r167_i46718_final⟩
noncomputable def r167_i46719_leaf : Sausage.Trk.LeafCert := ⟨r167_i46719_box, 1, 8, false, [794322315907141, 1122189373139689, 926012107224896, 713183459761823], [22140511768874, 43338156047503, 62395010281763, 79521330636724]⟩
theorem r167_i46719_sane : Sausage.Trk.leafSane r167_i46719_leaf = true := by decide +kernel
theorem r167_i46719_holds : Sausage.Trk.LeafCert.Holds r167_i46719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46719_c0) r167_i46719_c1) r167_i46719_c2) r167_i46719_c3),
    r167_i46719_final⟩
noncomputable def r167_i46720_leaf : Sausage.Trk.LeafCert := ⟨r167_i46720_box, 1, 8, false, [938614672717416, 1295651143608902, 1275499439962022, 868926440126520], [23023124330908, 42589711176042, 58370990024290, 73524699557960]⟩
theorem r167_i46720_sane : Sausage.Trk.leafSane r167_i46720_leaf = true := by decide +kernel
theorem r167_i46720_holds : Sausage.Trk.LeafCert.Holds r167_i46720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46720_c0) r167_i46720_c1) r167_i46720_c2) r167_i46720_c3),
    r167_i46720_final⟩
noncomputable def r167_i46721_leaf : Sausage.Trk.LeafCert := ⟨r167_i46721_box, 1, 4, false, [68380397234326], [16167026601819]⟩
theorem r167_i46721_sane : Sausage.Trk.leafSane r167_i46721_leaf = true := by decide +kernel
theorem r167_i46721_holds : Sausage.Trk.LeafCert.Holds r167_i46721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46721_c0),
    r167_i46721_final⟩
noncomputable def r167_i46722_leaf : Sausage.Trk.LeafCert := ⟨r167_i46722_box, 1, 4, false, [108406950742288], [17718916867199]⟩
theorem r167_i46722_sane : Sausage.Trk.leafSane r167_i46722_leaf = true := by decide +kernel
theorem r167_i46722_holds : Sausage.Trk.LeafCert.Holds r167_i46722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46722_c0),
    r167_i46722_final⟩
noncomputable def r167_i46723_leaf : Sausage.Trk.LeafCert := ⟨r167_i46723_box, 1, 8, false, [814864204337284, 772728981165159, 496657051756585, 219382391793224], [22140511768874, 51492750267855, 62395010281763, 217220004562107]⟩
theorem r167_i46723_sane : Sausage.Trk.leafSane r167_i46723_leaf = true := by decide +kernel
theorem r167_i46723_holds : Sausage.Trk.LeafCert.Holds r167_i46723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46723_c0) r167_i46723_c1) r167_i46723_c2) r167_i46723_c3),
    r167_i46723_final⟩
noncomputable def r167_i46724_leaf : Sausage.Trk.LeafCert := ⟨r167_i46724_box, 1, 4, true, [239061481062783], [8601388571130]⟩
theorem r167_i46724_sane : Sausage.Trk.leafSane r167_i46724_leaf = true := by decide +kernel
theorem r167_i46724_holds : Sausage.Trk.LeafCert.Holds r167_i46724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46724_c0),
    r167_i46724_final⟩
noncomputable def r167_i46725_leaf : Sausage.Trk.LeafCert := ⟨r167_i46725_box, 1, 8, false, [873231025169855, 1221705331717896, 978166781024630, 778936294384390], [22140511768874, 44074052625256, 62395010281763, 77877509709798]⟩
theorem r167_i46725_sane : Sausage.Trk.leafSane r167_i46725_leaf = true := by decide +kernel
theorem r167_i46725_holds : Sausage.Trk.LeafCert.Holds r167_i46725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46725_c0) r167_i46725_c1) r167_i46725_c2) r167_i46725_c3),
    r167_i46725_final⟩
noncomputable def r167_i46726_leaf : Sausage.Trk.LeafCert := ⟨r167_i46726_box, 1, 8, false, [938491366671081, 1304195133956516, 1232698214042336, 850037579115552], [22914636740275, 43887065685249, 58370990024290, 76006424407350]⟩
theorem r167_i46726_sane : Sausage.Trk.leafSane r167_i46726_leaf = true := by decide +kernel
theorem r167_i46726_holds : Sausage.Trk.LeafCert.Holds r167_i46726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46726_c0) r167_i46726_c1) r167_i46726_c2) r167_i46726_c3),
    r167_i46726_final⟩
noncomputable def r167_i46727_leaf : Sausage.Trk.LeafCert := ⟨r167_i46727_box, 1, 4, false, [71382160861926], [16167026601819]⟩
theorem r167_i46727_sane : Sausage.Trk.leafSane r167_i46727_leaf = true := by decide +kernel
theorem r167_i46727_holds : Sausage.Trk.LeafCert.Holds r167_i46727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46727_c0),
    r167_i46727_final⟩
noncomputable def r167_i46728_leaf : Sausage.Trk.LeafCert := ⟨r167_i46728_box, 1, 4, false, [113902921165072], [17718916867199]⟩
theorem r167_i46728_sane : Sausage.Trk.leafSane r167_i46728_leaf = true := by decide +kernel
theorem r167_i46728_holds : Sausage.Trk.LeafCert.Holds r167_i46728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46728_c0),
    r167_i46728_final⟩
noncomputable def r167_i46729_leaf : Sausage.Trk.LeafCert := ⟨r167_i46729_box, 1, 8, false, [786706919721104, 746186387961506, 471294874496783, 221562945840302], [22140511768874, 51492750267855, 62395010281763, 196576671991394]⟩
theorem r167_i46729_sane : Sausage.Trk.leafSane r167_i46729_leaf = true := by decide +kernel
theorem r167_i46729_holds : Sausage.Trk.LeafCert.Holds r167_i46729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46729_c0) r167_i46729_c1) r167_i46729_c2) r167_i46729_c3),
    r167_i46729_final⟩
noncomputable def r167_i46730_leaf : Sausage.Trk.LeafCert := ⟨r167_i46730_box, 1, 4, true, [157873846871975], [8601388571130]⟩
theorem r167_i46730_sane : Sausage.Trk.leafSane r167_i46730_leaf = true := by decide +kernel
theorem r167_i46730_holds : Sausage.Trk.LeafCert.Holds r167_i46730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46730_c0),
    r167_i46730_final⟩
noncomputable def r167_i46731_leaf : Sausage.Trk.LeafCert := ⟨r167_i46731_box, 1, 8, false, [810987831880099, 1034560668224570, 847184839854411, 675568977222462], [21309044206998, 42506688485627, 61563542719887, 78689863074848]⟩
theorem r167_i46731_sane : Sausage.Trk.leafSane r167_i46731_leaf = true := by decide +kernel
theorem r167_i46731_holds : Sausage.Trk.LeafCert.Holds r167_i46731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46731_c0) r167_i46731_c1) r167_i46731_c2) r167_i46731_c3),
    r167_i46731_final⟩
noncomputable def r167_i46732_leaf : Sausage.Trk.LeafCert := ⟨r167_i46732_box, 1, 8, false, [961683828690922, 1374391596175640, 1221457100130743, 824713566037838], [22300998625329, 41867585470463, 57648864318711, 72802573852381]⟩
theorem r167_i46732_sane : Sausage.Trk.leafSane r167_i46732_leaf = true := by decide +kernel
theorem r167_i46732_holds : Sausage.Trk.LeafCert.Holds r167_i46732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46732_c0) r167_i46732_c1) r167_i46732_c2) r167_i46732_c3),
    r167_i46732_final⟩
noncomputable def r167_i46733_leaf : Sausage.Trk.LeafCert := ⟨r167_i46733_box, 1, 4, false, [62659736036480], [16167026601819]⟩
theorem r167_i46733_sane : Sausage.Trk.leafSane r167_i46733_leaf = true := by decide +kernel
theorem r167_i46733_holds : Sausage.Trk.LeafCert.Holds r167_i46733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46733_c0),
    r167_i46733_final⟩
noncomputable def r167_i46734_leaf : Sausage.Trk.LeafCert := ⟨r167_i46734_box, 1, 4, false, [103487681751140], [17718916867199]⟩
theorem r167_i46734_sane : Sausage.Trk.leafSane r167_i46734_leaf = true := by decide +kernel
theorem r167_i46734_holds : Sausage.Trk.LeafCert.Holds r167_i46734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46734_c0),
    r167_i46734_final⟩
noncomputable def r167_i46735_leaf : Sausage.Trk.LeafCert := ⟨r167_i46735_box, 1, 8, false, [809018608310801, 748750040187489, 464114750210670, 212930487141539], [22140511768874, 51492750267855, 62395010281763, 217220004562107]⟩
theorem r167_i46735_sane : Sausage.Trk.leafSane r167_i46735_leaf = true := by decide +kernel
theorem r167_i46735_holds : Sausage.Trk.LeafCert.Holds r167_i46735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46735_c0) r167_i46735_c1) r167_i46735_c2) r167_i46735_c3),
    r167_i46735_final⟩
noncomputable def r167_i46736_leaf : Sausage.Trk.LeafCert := ⟨r167_i46736_box, 1, 4, true, [182796815535021], [8601388571130]⟩
theorem r167_i46736_sane : Sausage.Trk.leafSane r167_i46736_leaf = true := by decide +kernel
theorem r167_i46736_holds : Sausage.Trk.LeafCert.Holds r167_i46736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46736_c0),
    r167_i46736_final⟩
noncomputable def r167_i46737_leaf : Sausage.Trk.LeafCert := ⟨r167_i46737_box, 1, 8, false, [832404502008428, 1143392861280717, 894123773555204, 733717873077423], [21301876383188, 43235417239570, 61556374896077, 77038874324112]⟩
theorem r167_i46737_sane : Sausage.Trk.leafSane r167_i46737_leaf = true := by decide +kernel
theorem r167_i46737_holds : Sausage.Trk.LeafCert.Holds r167_i46737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46737_c0) r167_i46737_c1) r167_i46737_c2) r167_i46737_c3),
    r167_i46737_final⟩
noncomputable def r167_i46738_leaf : Sausage.Trk.LeafCert := ⟨r167_i46738_box, 1, 8, false, [962226238322783, 1383238250544372, 1164462064716567, 807813118181721], [22284627035015, 43257055979988, 57740980319029, 75376414702089]⟩
theorem r167_i46738_sane : Sausage.Trk.leafSane r167_i46738_leaf = true := by decide +kernel
theorem r167_i46738_holds : Sausage.Trk.LeafCert.Holds r167_i46738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46738_c0) r167_i46738_c1) r167_i46738_c2) r167_i46738_c3),
    r167_i46738_final⟩
noncomputable def r167_i46739_leaf : Sausage.Trk.LeafCert := ⟨r167_i46739_box, 1, 4, false, [69402955581625], [28863844678979]⟩
theorem r167_i46739_sane : Sausage.Trk.leafSane r167_i46739_leaf = true := by decide +kernel
theorem r167_i46739_holds : Sausage.Trk.LeafCert.Holds r167_i46739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46739_c0),
    r167_i46739_final⟩
noncomputable def r167_i46740_leaf : Sausage.Trk.LeafCert := ⟨r167_i46740_box, 1, 4, false, [42319574862207], [11175912639753]⟩
theorem r167_i46740_sane : Sausage.Trk.leafSane r167_i46740_leaf = true := by decide +kernel
theorem r167_i46740_holds : Sausage.Trk.LeafCert.Holds r167_i46740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46740_c0),
    r167_i46740_final⟩
noncomputable def r167_i46741_leaf : Sausage.Trk.LeafCert := ⟨r167_i46741_box, 1, 4, false, [85619466144579], [33204360817414]⟩
theorem r167_i46741_sane : Sausage.Trk.leafSane r167_i46741_leaf = true := by decide +kernel
theorem r167_i46741_holds : Sausage.Trk.LeafCert.Holds r167_i46741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46741_c0),
    r167_i46741_final⟩
noncomputable def r167_i46742_leaf : Sausage.Trk.LeafCert := ⟨r167_i46742_box, 1, 4, false, [115029140335013], [33204360817414]⟩
theorem r167_i46742_sane : Sausage.Trk.leafSane r167_i46742_leaf = true := by decide +kernel
theorem r167_i46742_holds : Sausage.Trk.LeafCert.Holds r167_i46742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46742_c0),
    r167_i46742_final⟩
noncomputable def r167_i46743_leaf : Sausage.Trk.LeafCert := ⟨r167_i46743_box, 1, 4, false, [107012149133604], [11175912639753]⟩
theorem r167_i46743_sane : Sausage.Trk.leafSane r167_i46743_leaf = true := by decide +kernel
theorem r167_i46743_holds : Sausage.Trk.LeafCert.Holds r167_i46743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46743_c0),
    r167_i46743_final⟩
noncomputable def r167_i46744_leaf : Sausage.Trk.LeafCert := ⟨r167_i46744_box, 1, 4, false, [119553477991871], [11175912639753]⟩
theorem r167_i46744_sane : Sausage.Trk.leafSane r167_i46744_leaf = true := by decide +kernel
theorem r167_i46744_holds : Sausage.Trk.LeafCert.Holds r167_i46744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46744_c0),
    r167_i46744_final⟩
noncomputable def r167_i46745_leaf : Sausage.Trk.LeafCert := ⟨r167_i46745_box, 1, 4, false, [27061762168436], [28863844678979]⟩
theorem r167_i46745_sane : Sausage.Trk.leafSane r167_i46745_leaf = true := by decide +kernel
theorem r167_i46745_holds : Sausage.Trk.LeafCert.Holds r167_i46745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46745_c0),
    r167_i46745_final⟩
noncomputable def r167_i46746_leaf : Sausage.Trk.LeafCert := ⟨r167_i46746_box, 1, 4, false, [55440347526623], [28863844678979]⟩
theorem r167_i46746_sane : Sausage.Trk.leafSane r167_i46746_leaf = true := by decide +kernel
theorem r167_i46746_holds : Sausage.Trk.LeafCert.Holds r167_i46746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46746_c0),
    r167_i46746_final⟩
noncomputable def r167_i46747_leaf : Sausage.Trk.LeafCert := ⟨r167_i46747_box, 1, 4, false, [33359788740311], [11175912639753]⟩
theorem r167_i46747_sane : Sausage.Trk.leafSane r167_i46747_leaf = true := by decide +kernel
theorem r167_i46747_holds : Sausage.Trk.LeafCert.Holds r167_i46747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46747_c0),
    r167_i46747_final⟩
noncomputable def r167_i46748_leaf : Sausage.Trk.LeafCert := ⟨r167_i46748_box, 1, 4, false, [43104108322263], [11175912639753]⟩
theorem r167_i46748_sane : Sausage.Trk.leafSane r167_i46748_leaf = true := by decide +kernel
theorem r167_i46748_holds : Sausage.Trk.LeafCert.Holds r167_i46748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46748_c0),
    r167_i46748_final⟩
noncomputable def r167_i46749_leaf : Sausage.Trk.LeafCert := ⟨r167_i46749_box, 1, 4, false, [102137659712281], [11175912639753]⟩
theorem r167_i46749_sane : Sausage.Trk.leafSane r167_i46749_leaf = true := by decide +kernel
theorem r167_i46749_holds : Sausage.Trk.LeafCert.Holds r167_i46749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46749_c0),
    r167_i46749_final⟩
noncomputable def r167_i46750_leaf : Sausage.Trk.LeafCert := ⟨r167_i46750_box, 1, 4, false, [51021797030284], [28863844678979]⟩
theorem r167_i46750_sane : Sausage.Trk.leafSane r167_i46750_leaf = true := by decide +kernel
theorem r167_i46750_holds : Sausage.Trk.LeafCert.Holds r167_i46750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46750_c0),
    r167_i46750_final⟩
noncomputable def r167_i46751_leaf : Sausage.Trk.LeafCert := ⟨r167_i46751_box, 1, 4, false, [78945137327447], [28863844678979]⟩
theorem r167_i46751_sane : Sausage.Trk.leafSane r167_i46751_leaf = true := by decide +kernel
theorem r167_i46751_holds : Sausage.Trk.LeafCert.Holds r167_i46751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46751_c0),
    r167_i46751_final⟩
noncomputable def r167_i46752_leaf : Sausage.Trk.LeafCert := ⟨r167_i46752_box, 1, 4, false, [26135651103579], [11175912639753]⟩
theorem r167_i46752_sane : Sausage.Trk.leafSane r167_i46752_leaf = true := by decide +kernel
theorem r167_i46752_holds : Sausage.Trk.LeafCert.Holds r167_i46752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46752_c0),
    r167_i46752_final⟩
noncomputable def r167_i46753_leaf : Sausage.Trk.LeafCert := ⟨r167_i46753_box, 1, 4, false, [30143193854518], [11175912639753]⟩
theorem r167_i46753_sane : Sausage.Trk.leafSane r167_i46753_leaf = true := by decide +kernel
theorem r167_i46753_holds : Sausage.Trk.LeafCert.Holds r167_i46753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46753_c0),
    r167_i46753_final⟩
noncomputable def r167_i46754_leaf : Sausage.Trk.LeafCert := ⟨r167_i46754_box, 1, 4, false, [41187732639776], [11175912639753]⟩
theorem r167_i46754_sane : Sausage.Trk.leafSane r167_i46754_leaf = true := by decide +kernel
theorem r167_i46754_holds : Sausage.Trk.LeafCert.Holds r167_i46754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46754_c0),
    r167_i46754_final⟩
noncomputable def r167_i46755_leaf : Sausage.Trk.LeafCert := ⟨r167_i46755_box, 1, 4, false, [2868846910606], [28863844678979]⟩
theorem r167_i46755_sane : Sausage.Trk.leafSane r167_i46755_leaf = true := by decide +kernel
theorem r167_i46755_holds : Sausage.Trk.LeafCert.Holds r167_i46755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46755_c0),
    r167_i46755_final⟩
noncomputable def r167_i46756_leaf : Sausage.Trk.LeafCert := ⟨r167_i46756_box, 1, 4, false, [51398324388959], [28863844678979]⟩
theorem r167_i46756_sane : Sausage.Trk.leafSane r167_i46756_leaf = true := by decide +kernel
theorem r167_i46756_holds : Sausage.Trk.LeafCert.Holds r167_i46756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46756_c0),
    r167_i46756_final⟩
noncomputable def r167_i46757_leaf : Sausage.Trk.LeafCert := ⟨r167_i46757_box, 1, 4, false, [26094823403480], [11175912639753]⟩
theorem r167_i46757_sane : Sausage.Trk.leafSane r167_i46757_leaf = true := by decide +kernel
theorem r167_i46757_holds : Sausage.Trk.LeafCert.Holds r167_i46757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46757_c0),
    r167_i46757_final⟩
noncomputable def r167_i46758_leaf : Sausage.Trk.LeafCert := ⟨r167_i46758_box, 1, 4, false, [36962475010775], [11175912639753]⟩
theorem r167_i46758_sane : Sausage.Trk.leafSane r167_i46758_leaf = true := by decide +kernel
theorem r167_i46758_holds : Sausage.Trk.LeafCert.Holds r167_i46758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46758_c0),
    r167_i46758_final⟩
noncomputable def r167_i46759_leaf : Sausage.Trk.LeafCert := ⟨r167_i46759_box, 1, 4, false, [25650684130744], [11175912639753]⟩
theorem r167_i46759_sane : Sausage.Trk.leafSane r167_i46759_leaf = true := by decide +kernel
theorem r167_i46759_holds : Sausage.Trk.LeafCert.Holds r167_i46759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46759_c0),
    r167_i46759_final⟩
noncomputable def r167_i46760_leaf : Sausage.Trk.LeafCert := ⟨r167_i46760_box, 1, 4, false, [26236924670242], [28863844678979]⟩
theorem r167_i46760_sane : Sausage.Trk.leafSane r167_i46760_leaf = true := by decide +kernel
theorem r167_i46760_holds : Sausage.Trk.LeafCert.Holds r167_i46760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46760_c0),
    r167_i46760_final⟩
noncomputable def r167_i46761_leaf : Sausage.Trk.LeafCert := ⟨r167_i46761_box, 1, 4, false, [74951726257576], [28863844678979]⟩
theorem r167_i46761_sane : Sausage.Trk.leafSane r167_i46761_leaf = true := by decide +kernel
theorem r167_i46761_holds : Sausage.Trk.LeafCert.Holds r167_i46761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46761_c0),
    r167_i46761_final⟩
noncomputable def r167_i46762_leaf : Sausage.Trk.LeafCert := ⟨r167_i46762_box, 1, 4, false, [21391965402378], [11175912639753]⟩
theorem r167_i46762_sane : Sausage.Trk.leafSane r167_i46762_leaf = true := by decide +kernel
theorem r167_i46762_holds : Sausage.Trk.LeafCert.Holds r167_i46762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46762_c0),
    r167_i46762_final⟩
noncomputable def r167_i46763_leaf : Sausage.Trk.LeafCert := ⟨r167_i46763_box, 1, 4, false, [29596392602085], [20183885862104]⟩
theorem r167_i46763_sane : Sausage.Trk.leafSane r167_i46763_leaf = true := by decide +kernel
theorem r167_i46763_holds : Sausage.Trk.LeafCert.Holds r167_i46763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46763_c0),
    r167_i46763_final⟩
noncomputable def r167_i46764_leaf : Sausage.Trk.LeafCert := ⟨r167_i46764_box, 1, 4, false, [58489781426704], [19992510769686]⟩
theorem r167_i46764_sane : Sausage.Trk.leafSane r167_i46764_leaf = true := by decide +kernel
theorem r167_i46764_holds : Sausage.Trk.LeafCert.Holds r167_i46764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46764_c0),
    r167_i46764_final⟩
noncomputable def r167_i46765_leaf : Sausage.Trk.LeafCert := ⟨r167_i46765_box, 1, 4, false, [56635946965483], [28863844678979]⟩
theorem r167_i46765_sane : Sausage.Trk.leafSane r167_i46765_leaf = true := by decide +kernel
theorem r167_i46765_holds : Sausage.Trk.LeafCert.Holds r167_i46765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46765_c0),
    r167_i46765_final⟩
noncomputable def r167_i46766_leaf : Sausage.Trk.LeafCert := ⟨r167_i46766_box, 1, 4, false, [55834625811073], [28863844678979]⟩
theorem r167_i46766_sane : Sausage.Trk.leafSane r167_i46766_leaf = true := by decide +kernel
theorem r167_i46766_holds : Sausage.Trk.LeafCert.Holds r167_i46766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46766_c0),
    r167_i46766_final⟩
noncomputable def r167_i46767_leaf : Sausage.Trk.LeafCert := ⟨r167_i46767_box, 1, 4, false, [37459622113199], [22403048212438]⟩
theorem r167_i46767_sane : Sausage.Trk.leafSane r167_i46767_leaf = true := by decide +kernel
theorem r167_i46767_holds : Sausage.Trk.LeafCert.Holds r167_i46767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46767_c0),
    r167_i46767_final⟩
noncomputable def r167_i46768_leaf : Sausage.Trk.LeafCert := ⟨r167_i46768_box, 1, 4, false, [30488125833230], [22211673120020]⟩
theorem r167_i46768_sane : Sausage.Trk.leafSane r167_i46768_leaf = true := by decide +kernel
theorem r167_i46768_holds : Sausage.Trk.LeafCert.Holds r167_i46768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46768_c0),
    r167_i46768_final⟩
noncomputable def r167_i46769_leaf : Sausage.Trk.LeafCert := ⟨r167_i46769_box, 1, 4, false, [108476119177895], [34131050936595]⟩
theorem r167_i46769_sane : Sausage.Trk.leafSane r167_i46769_leaf = true := by decide +kernel
theorem r167_i46769_holds : Sausage.Trk.LeafCert.Holds r167_i46769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46769_c0),
    r167_i46769_final⟩
noncomputable def r167_i46770_leaf : Sausage.Trk.LeafCert := ⟨r167_i46770_box, 1, 4, false, [36277291570960], [20183885862104]⟩
theorem r167_i46770_sane : Sausage.Trk.leafSane r167_i46770_leaf = true := by decide +kernel
theorem r167_i46770_holds : Sausage.Trk.LeafCert.Holds r167_i46770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46770_c0),
    r167_i46770_final⟩
noncomputable def r167_i46771_leaf : Sausage.Trk.LeafCert := ⟨r167_i46771_box, 1, 4, false, [67721864875812], [19992510769686]⟩
theorem r167_i46771_sane : Sausage.Trk.leafSane r167_i46771_leaf = true := by decide +kernel
theorem r167_i46771_holds : Sausage.Trk.LeafCert.Holds r167_i46771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46771_c0),
    r167_i46771_final⟩
noncomputable def r167_i46772_leaf : Sausage.Trk.LeafCert := ⟨r167_i46772_box, 1, 4, false, [32146593497639], [28863844678979]⟩
theorem r167_i46772_sane : Sausage.Trk.leafSane r167_i46772_leaf = true := by decide +kernel
theorem r167_i46772_holds : Sausage.Trk.LeafCert.Holds r167_i46772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46772_c0),
    r167_i46772_final⟩
noncomputable def r167_i46773_leaf : Sausage.Trk.LeafCert := ⟨r167_i46773_box, 1, 4, false, [9170974186670], [28863844678979]⟩
theorem r167_i46773_sane : Sausage.Trk.leafSane r167_i46773_leaf = true := by decide +kernel
theorem r167_i46773_holds : Sausage.Trk.LeafCert.Holds r167_i46773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46773_c0),
    r167_i46773_final⟩
noncomputable def r167_i46774_leaf : Sausage.Trk.LeafCert := ⟨r167_i46774_box, 1, 4, false, [40321381349480], [22403048212438]⟩
theorem r167_i46774_sane : Sausage.Trk.leafSane r167_i46774_leaf = true := by decide +kernel
theorem r167_i46774_holds : Sausage.Trk.LeafCert.Holds r167_i46774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46774_c0),
    r167_i46774_final⟩
noncomputable def r167_i46775_leaf : Sausage.Trk.LeafCert := ⟨r167_i46775_box, 1, 4, false, [38150043329991], [22211673120020]⟩
theorem r167_i46775_sane : Sausage.Trk.leafSane r167_i46775_leaf = true := by decide +kernel
theorem r167_i46775_holds : Sausage.Trk.LeafCert.Holds r167_i46775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46775_c0),
    r167_i46775_final⟩
noncomputable def r167_i46776_leaf : Sausage.Trk.LeafCert := ⟨r167_i46776_box, 1, 4, false, [23896510858755], [20183885862104]⟩
theorem r167_i46776_sane : Sausage.Trk.leafSane r167_i46776_leaf = true := by decide +kernel
theorem r167_i46776_holds : Sausage.Trk.LeafCert.Holds r167_i46776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46776_c0),
    r167_i46776_final⟩
noncomputable def r167_i46777_leaf : Sausage.Trk.LeafCert := ⟨r167_i46777_box, 1, 4, false, [17240873079979], [19992510769686]⟩
theorem r167_i46777_sane : Sausage.Trk.leafSane r167_i46777_leaf = true := by decide +kernel
theorem r167_i46777_holds : Sausage.Trk.LeafCert.Holds r167_i46777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46777_c0),
    r167_i46777_final⟩
noncomputable def r167_i46778_leaf : Sausage.Trk.LeafCert := ⟨r167_i46778_box, 1, 4, false, [46686497716142], [28354223062606]⟩
theorem r167_i46778_sane : Sausage.Trk.leafSane r167_i46778_leaf = true := by decide +kernel
theorem r167_i46778_holds : Sausage.Trk.LeafCert.Holds r167_i46778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46778_c0),
    r167_i46778_final⟩
noncomputable def r167_i46779_leaf : Sausage.Trk.LeafCert := ⟨r167_i46779_box, 1, 4, false, [39804940109479], [27662932501433]⟩
theorem r167_i46779_sane : Sausage.Trk.leafSane r167_i46779_leaf = true := by decide +kernel
theorem r167_i46779_holds : Sausage.Trk.LeafCert.Holds r167_i46779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46779_c0),
    r167_i46779_final⟩
noncomputable def r167_i46780_leaf : Sausage.Trk.LeafCert := ⟨r167_i46780_box, 1, 4, false, [31876356580537], [22403048212438]⟩
theorem r167_i46780_sane : Sausage.Trk.leafSane r167_i46780_leaf = true := by decide +kernel
theorem r167_i46780_holds : Sausage.Trk.LeafCert.Holds r167_i46780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46780_c0),
    r167_i46780_final⟩
noncomputable def r167_i46781_leaf : Sausage.Trk.LeafCert := ⟨r167_i46781_box, 1, 4, false, [25266281568109], [22211673120020]⟩
theorem r167_i46781_sane : Sausage.Trk.leafSane r167_i46781_leaf = true := by decide +kernel
theorem r167_i46781_holds : Sausage.Trk.LeafCert.Holds r167_i46781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46781_c0),
    r167_i46781_final⟩
noncomputable def r167_i46782_leaf : Sausage.Trk.LeafCert := ⟨r167_i46782_box, 1, 4, false, [102201976424939], [34131050936595]⟩
theorem r167_i46782_sane : Sausage.Trk.leafSane r167_i46782_leaf = true := by decide +kernel
theorem r167_i46782_holds : Sausage.Trk.LeafCert.Holds r167_i46782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46782_c0),
    r167_i46782_final⟩
noncomputable def r167_i46783_leaf : Sausage.Trk.LeafCert := ⟨r167_i46783_box, 1, 4, false, [29626319999977], [20183885862104]⟩
theorem r167_i46783_sane : Sausage.Trk.leafSane r167_i46783_leaf = true := by decide +kernel
theorem r167_i46783_holds : Sausage.Trk.LeafCert.Holds r167_i46783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46783_c0),
    r167_i46783_final⟩
noncomputable def r167_i46784_leaf : Sausage.Trk.LeafCert := ⟨r167_i46784_box, 1, 4, false, [25470904041354], [19992510769686]⟩
theorem r167_i46784_sane : Sausage.Trk.leafSane r167_i46784_leaf = true := by decide +kernel
theorem r167_i46784_holds : Sausage.Trk.LeafCert.Holds r167_i46784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46784_c0),
    r167_i46784_final⟩
noncomputable def r167_i46785_leaf : Sausage.Trk.LeafCert := ⟨r167_i46785_box, 1, 8, false, [294154937402911, 810926523847669, 867580890240513, 656067230106244], [39947415313422, 68194534510398, 93340337949843, 109433652151088]⟩
theorem r167_i46785_sane : Sausage.Trk.leafSane r167_i46785_leaf = true := by decide +kernel
theorem r167_i46785_holds : Sausage.Trk.LeafCert.Holds r167_i46785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46785_c0) r167_i46785_c1) r167_i46785_c2) r167_i46785_c3),
    r167_i46785_final⟩
noncomputable def r167_i46786_leaf : Sausage.Trk.LeafCert := ⟨r167_i46786_box, 1, 8, false, [271287053717575, 799685401686906, 901404342520437, 712761741246431], [40168285734888, 61638516087135, 76806198809553, 99836161997222]⟩
theorem r167_i46786_sane : Sausage.Trk.leafSane r167_i46786_leaf = true := by decide +kernel
theorem r167_i46786_holds : Sausage.Trk.LeafCert.Holds r167_i46786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46786_c0) r167_i46786_c1) r167_i46786_c2) r167_i46786_c3),
    r167_i46786_final⟩
noncomputable def r167_i46787_leaf : Sausage.Trk.LeafCert := ⟨r167_i46787_box, 1, 4, false, [33843138449768], [22403048212438]⟩
theorem r167_i46787_sane : Sausage.Trk.leafSane r167_i46787_leaf = true := by decide +kernel
theorem r167_i46787_holds : Sausage.Trk.LeafCert.Holds r167_i46787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46787_c0),
    r167_i46787_final⟩
noncomputable def r167_i46788_leaf : Sausage.Trk.LeafCert := ⟨r167_i46788_box, 1, 4, false, [33173463139812], [22211673120020]⟩
theorem r167_i46788_sane : Sausage.Trk.leafSane r167_i46788_leaf = true := by decide +kernel
theorem r167_i46788_holds : Sausage.Trk.LeafCert.Holds r167_i46788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46788_c0),
    r167_i46788_final⟩
noncomputable def r167_i46789_leaf : Sausage.Trk.LeafCert := ⟨r167_i46789_box, 1, 4, false, [61606682290391], [28863844678979]⟩
theorem r167_i46789_sane : Sausage.Trk.leafSane r167_i46789_leaf = true := by decide +kernel
theorem r167_i46789_holds : Sausage.Trk.LeafCert.Holds r167_i46789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46789_c0),
    r167_i46789_final⟩
noncomputable def r167_i46790_leaf : Sausage.Trk.LeafCert := ⟨r167_i46790_box, 1, 4, false, [86188178071940], [28863844678979]⟩
theorem r167_i46790_sane : Sausage.Trk.leafSane r167_i46790_leaf = true := by decide +kernel
theorem r167_i46790_holds : Sausage.Trk.LeafCert.Holds r167_i46790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46790_c0),
    r167_i46790_final⟩
noncomputable def r167_i46791_leaf : Sausage.Trk.LeafCert := ⟨r167_i46791_box, 1, 4, false, [42942810147989], [28863844678979]⟩
theorem r167_i46791_sane : Sausage.Trk.leafSane r167_i46791_leaf = true := by decide +kernel
theorem r167_i46791_holds : Sausage.Trk.LeafCert.Holds r167_i46791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46791_c0),
    r167_i46791_final⟩
noncomputable def r167_i46792_leaf : Sausage.Trk.LeafCert := ⟨r167_i46792_box, 1, 4, false, [46958172025653], [28863844678979]⟩
theorem r167_i46792_sane : Sausage.Trk.leafSane r167_i46792_leaf = true := by decide +kernel
theorem r167_i46792_holds : Sausage.Trk.LeafCert.Holds r167_i46792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46792_c0),
    r167_i46792_final⟩
noncomputable def r167_i46793_leaf : Sausage.Trk.LeafCert := ⟨r167_i46793_box, 1, 4, false, [62486408453782], [28863844678979]⟩
theorem r167_i46793_sane : Sausage.Trk.leafSane r167_i46793_leaf = true := by decide +kernel
theorem r167_i46793_holds : Sausage.Trk.LeafCert.Holds r167_i46793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46793_c0),
    r167_i46793_final⟩
noncomputable def r167_i46794_leaf : Sausage.Trk.LeafCert := ⟨r167_i46794_box, 1, 4, false, [61758980303942], [28863844678979]⟩
theorem r167_i46794_sane : Sausage.Trk.leafSane r167_i46794_leaf = true := by decide +kernel
theorem r167_i46794_holds : Sausage.Trk.LeafCert.Holds r167_i46794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46794_c0),
    r167_i46794_final⟩
noncomputable def r167_i46795_leaf : Sausage.Trk.LeafCert := ⟨r167_i46795_box, 1, 4, false, [56270460910690], [28863844678979]⟩
theorem r167_i46795_sane : Sausage.Trk.leafSane r167_i46795_leaf = true := by decide +kernel
theorem r167_i46795_holds : Sausage.Trk.LeafCert.Holds r167_i46795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46795_c0),
    r167_i46795_final⟩
noncomputable def r167_i46796_leaf : Sausage.Trk.LeafCert := ⟨r167_i46796_box, 1, 4, false, [81779251858842], [28863844678979]⟩
theorem r167_i46796_sane : Sausage.Trk.leafSane r167_i46796_leaf = true := by decide +kernel
theorem r167_i46796_holds : Sausage.Trk.LeafCert.Holds r167_i46796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46796_c0),
    r167_i46796_final⟩
noncomputable def r167_i46797_leaf : Sausage.Trk.LeafCert := ⟨r167_i46797_box, 1, 4, false, [22748321142617], [28863844678979]⟩
theorem r167_i46797_sane : Sausage.Trk.leafSane r167_i46797_leaf = true := by decide +kernel
theorem r167_i46797_holds : Sausage.Trk.LeafCert.Holds r167_i46797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46797_c0),
    r167_i46797_final⟩
noncomputable def r167_i46798_leaf : Sausage.Trk.LeafCert := ⟨r167_i46798_box, 1, 4, false, [168329627627], [28863844678979]⟩
theorem r167_i46798_sane : Sausage.Trk.leafSane r167_i46798_leaf = true := by decide +kernel
theorem r167_i46798_holds : Sausage.Trk.LeafCert.Holds r167_i46798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46798_c0),
    r167_i46798_final⟩
noncomputable def r167_i46799_leaf : Sausage.Trk.LeafCert := ⟨r167_i46799_box, 1, 4, false, [56684447876835], [28863844678979]⟩
theorem r167_i46799_sane : Sausage.Trk.leafSane r167_i46799_leaf = true := by decide +kernel
theorem r167_i46799_holds : Sausage.Trk.LeafCert.Holds r167_i46799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46799_c0),
    r167_i46799_final⟩
noncomputable def r167_i46800_leaf : Sausage.Trk.LeafCert := ⟨r167_i46800_box, 1, 4, false, [56243434744115], [28863844678979]⟩
theorem r167_i46800_sane : Sausage.Trk.leafSane r167_i46800_leaf = true := by decide +kernel
theorem r167_i46800_holds : Sausage.Trk.LeafCert.Holds r167_i46800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46800_c0),
    r167_i46800_final⟩
noncomputable def r167_i46801_leaf : Sausage.Trk.LeafCert := ⟨r167_i46801_box, 1, 4, false, [54431238629430], [28863844678979]⟩
theorem r167_i46801_sane : Sausage.Trk.leafSane r167_i46801_leaf = true := by decide +kernel
theorem r167_i46801_holds : Sausage.Trk.LeafCert.Holds r167_i46801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46801_c0),
    r167_i46801_final⟩
noncomputable def r167_i46802_leaf : Sausage.Trk.LeafCert := ⟨r167_i46802_box, 1, 4, false, [55271085226230], [28863844678979]⟩
theorem r167_i46802_sane : Sausage.Trk.leafSane r167_i46802_leaf = true := by decide +kernel
theorem r167_i46802_holds : Sausage.Trk.LeafCert.Holds r167_i46802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46802_c0),
    r167_i46802_final⟩
noncomputable def r167_i46803_leaf : Sausage.Trk.LeafCert := ⟨r167_i46803_box, 1, 4, false, [37702677940590], [28863844678979]⟩
theorem r167_i46803_sane : Sausage.Trk.leafSane r167_i46803_leaf = true := by decide +kernel
theorem r167_i46803_holds : Sausage.Trk.LeafCert.Holds r167_i46803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46803_c0),
    r167_i46803_final⟩
noncomputable def r167_i46804_leaf : Sausage.Trk.LeafCert := ⟨r167_i46804_box, 1, 4, false, [43531991989711], [28863844678979]⟩
theorem r167_i46804_sane : Sausage.Trk.leafSane r167_i46804_leaf = true := by decide +kernel
theorem r167_i46804_holds : Sausage.Trk.LeafCert.Holds r167_i46804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46804_c0),
    r167_i46804_final⟩
noncomputable def r167_i46805_leaf : Sausage.Trk.LeafCert := ⟨r167_i46805_box, 1, 4, false, [55477383553048], [28863844678979]⟩
theorem r167_i46805_sane : Sausage.Trk.leafSane r167_i46805_leaf = true := by decide +kernel
theorem r167_i46805_holds : Sausage.Trk.LeafCert.Holds r167_i46805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46805_c0),
    r167_i46805_final⟩
noncomputable def r167_i46806_leaf : Sausage.Trk.LeafCert := ⟨r167_i46806_box, 1, 4, false, [55994366928490], [28863844678979]⟩
theorem r167_i46806_sane : Sausage.Trk.leafSane r167_i46806_leaf = true := by decide +kernel
theorem r167_i46806_holds : Sausage.Trk.LeafCert.Holds r167_i46806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46806_c0),
    r167_i46806_final⟩
noncomputable def r167_i46807_leaf : Sausage.Trk.LeafCert := ⟨r167_i46807_box, 1, 4, false, [50892022775898], [28863844678979]⟩
theorem r167_i46807_sane : Sausage.Trk.leafSane r167_i46807_leaf = true := by decide +kernel
theorem r167_i46807_holds : Sausage.Trk.LeafCert.Holds r167_i46807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46807_c0),
    r167_i46807_final⟩
noncomputable def r167_i46808_leaf : Sausage.Trk.LeafCert := ⟨r167_i46808_box, 1, 4, false, [52017949903748], [28863844678979]⟩
theorem r167_i46808_sane : Sausage.Trk.leafSane r167_i46808_leaf = true := by decide +kernel
theorem r167_i46808_holds : Sausage.Trk.LeafCert.Holds r167_i46808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46808_c0),
    r167_i46808_final⟩
noncomputable def r167_i46809_leaf : Sausage.Trk.LeafCert := ⟨r167_i46809_box, 1, 4, false, [18344322012964], [28863844678979]⟩
theorem r167_i46809_sane : Sausage.Trk.leafSane r167_i46809_leaf = true := by decide +kernel
theorem r167_i46809_holds : Sausage.Trk.LeafCert.Holds r167_i46809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46809_c0),
    r167_i46809_final⟩
noncomputable def r167_i46810_leaf : Sausage.Trk.LeafCert := ⟨r167_i46810_box, 1, 8, false, [321756596919337, 819552961364492, 865139774989824, 629991577032155], [40743699089004, 62213929441251, 77381612163669, 100411575351338]⟩
theorem r167_i46810_sane : Sausage.Trk.leafSane r167_i46810_leaf = true := by decide +kernel
theorem r167_i46810_holds : Sausage.Trk.LeafCert.Holds r167_i46810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46810_c0) r167_i46810_c1) r167_i46810_c2) r167_i46810_c3),
    r167_i46810_final⟩
noncomputable def r167_i46811_leaf : Sausage.Trk.LeafCert := ⟨r167_i46811_box, 1, 4, false, [51988383755925], [28863844678979]⟩
theorem r167_i46811_sane : Sausage.Trk.leafSane r167_i46811_leaf = true := by decide +kernel
theorem r167_i46811_holds : Sausage.Trk.LeafCert.Holds r167_i46811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46811_c0),
    r167_i46811_final⟩
noncomputable def r167_i46812_leaf : Sausage.Trk.LeafCert := ⟨r167_i46812_box, 1, 4, false, [52213125503211], [28863844678979]⟩
theorem r167_i46812_sane : Sausage.Trk.leafSane r167_i46812_leaf = true := by decide +kernel
theorem r167_i46812_holds : Sausage.Trk.LeafCert.Holds r167_i46812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46812_c0),
    r167_i46812_final⟩
noncomputable def r167_i46813_leaf : Sausage.Trk.LeafCert := ⟨r167_i46813_box, 1, 4, false, [47383698147921], [18757310940003]⟩
theorem r167_i46813_sane : Sausage.Trk.leafSane r167_i46813_leaf = true := by decide +kernel
theorem r167_i46813_holds : Sausage.Trk.LeafCert.Holds r167_i46813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46813_c0),
    r167_i46813_final⟩
noncomputable def r167_i46814_leaf : Sausage.Trk.LeafCert := ⟨r167_i46814_box, 1, 4, false, [70052121077089], [22992355567905]⟩
theorem r167_i46814_sane : Sausage.Trk.leafSane r167_i46814_leaf = true := by decide +kernel
theorem r167_i46814_holds : Sausage.Trk.LeafCert.Holds r167_i46814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46814_c0),
    r167_i46814_final⟩
noncomputable def r167_i46815_leaf : Sausage.Trk.LeafCert := ⟨r167_i46815_box, 1, 4, false, [34304148850731], [28863844678979]⟩
theorem r167_i46815_sane : Sausage.Trk.leafSane r167_i46815_leaf = true := by decide +kernel
theorem r167_i46815_holds : Sausage.Trk.LeafCert.Holds r167_i46815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46815_c0),
    r167_i46815_final⟩
noncomputable def r167_i46816_leaf : Sausage.Trk.LeafCert := ⟨r167_i46816_box, 1, 4, false, [74804798678340], [28863844678979]⟩
theorem r167_i46816_sane : Sausage.Trk.leafSane r167_i46816_leaf = true := by decide +kernel
theorem r167_i46816_holds : Sausage.Trk.LeafCert.Holds r167_i46816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46816_c0),
    r167_i46816_final⟩
noncomputable def r167_i46817_leaf : Sausage.Trk.LeafCert := ⟨r167_i46817_box, 1, 4, false, [19820016959631], [20976473290337]⟩
theorem r167_i46817_sane : Sausage.Trk.leafSane r167_i46817_leaf = true := by decide +kernel
theorem r167_i46817_holds : Sausage.Trk.LeafCert.Holds r167_i46817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46817_c0),
    r167_i46817_final⟩
noncomputable def r167_i46818_leaf : Sausage.Trk.LeafCert := ⟨r167_i46818_box, 1, 4, false, [42865629401288], [25145803439444]⟩
theorem r167_i46818_sane : Sausage.Trk.leafSane r167_i46818_leaf = true := by decide +kernel
theorem r167_i46818_holds : Sausage.Trk.LeafCert.Holds r167_i46818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46818_c0),
    r167_i46818_final⟩
noncomputable def r167_i46819_leaf : Sausage.Trk.LeafCert := ⟨r167_i46819_box, 1, 4, false, [56398617515805], [18757310940003]⟩
theorem r167_i46819_sane : Sausage.Trk.leafSane r167_i46819_leaf = true := by decide +kernel
theorem r167_i46819_holds : Sausage.Trk.LeafCert.Holds r167_i46819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46819_c0),
    r167_i46819_final⟩
noncomputable def r167_i46820_leaf : Sausage.Trk.LeafCert := ⟨r167_i46820_box, 1, 4, false, [78719393516413], [22992355567905]⟩
theorem r167_i46820_sane : Sausage.Trk.leafSane r167_i46820_leaf = true := by decide +kernel
theorem r167_i46820_holds : Sausage.Trk.LeafCert.Holds r167_i46820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i46820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46820_c0),
    r167_i46820_final⟩
noncomputable def r167_i46821_leaf : Sausage.Trk.LeafCert := ⟨r167_i46821_box, 1, 8, false, [199636852874329, 719982553529638, 858054341925795, 714557899990033], [40743699089004, 60978729611568, 76661078929687, 100102775393917]⟩
theorem r167_i46821_sane : Sausage.Trk.leafSane r167_i46821_leaf = true := by decide +kernel
theorem r167_i46821_holds : Sausage.Trk.LeafCert.Holds r167_i46821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i46821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i46821_c0) r167_i46821_c1) r167_i46821_c2) r167_i46821_c3),
    r167_i46821_final⟩
noncomputable def s7_777_leaves : List Sausage.Trk.LeafCert := [r167_i46679_leaf, r167_i46680_leaf, r167_i46681_leaf, r167_i46682_leaf, r167_i46683_leaf, r167_i46684_leaf, r167_i46685_leaf, r167_i46686_leaf, r167_i46687_leaf, r167_i46688_leaf, r167_i46689_leaf, r167_i46690_leaf, r167_i46691_leaf, r167_i46692_leaf, r167_i46693_leaf, r167_i46694_leaf, r167_i46695_leaf, r167_i46696_leaf, r167_i46697_leaf, r167_i46698_leaf, r167_i46699_leaf, r167_i46700_leaf, r167_i46701_leaf, r167_i46702_leaf, r167_i46703_leaf, r167_i46704_leaf, r167_i46705_leaf, r167_i46706_leaf, r167_i46707_leaf, r167_i46708_leaf, r167_i46709_leaf, r167_i46710_leaf, r167_i46711_leaf, r167_i46712_leaf, r167_i46713_leaf, r167_i46714_leaf, r167_i46715_leaf, r167_i46716_leaf, r167_i46717_leaf, r167_i46718_leaf, r167_i46719_leaf, r167_i46720_leaf, r167_i46721_leaf, r167_i46722_leaf, r167_i46723_leaf, r167_i46724_leaf, r167_i46725_leaf, r167_i46726_leaf, r167_i46727_leaf, r167_i46728_leaf, r167_i46729_leaf, r167_i46730_leaf, r167_i46731_leaf, r167_i46732_leaf, r167_i46733_leaf, r167_i46734_leaf, r167_i46735_leaf, r167_i46736_leaf, r167_i46737_leaf, r167_i46738_leaf, r167_i46739_leaf, r167_i46740_leaf, r167_i46741_leaf, r167_i46742_leaf, r167_i46743_leaf, r167_i46744_leaf, r167_i46745_leaf, r167_i46746_leaf, r167_i46747_leaf, r167_i46748_leaf, r167_i46749_leaf, r167_i46750_leaf, r167_i46751_leaf, r167_i46752_leaf, r167_i46753_leaf, r167_i46754_leaf, r167_i46755_leaf, r167_i46756_leaf, r167_i46757_leaf, r167_i46758_leaf, r167_i46759_leaf, r167_i46760_leaf, r167_i46761_leaf, r167_i46762_leaf, r167_i46763_leaf, r167_i46764_leaf, r167_i46765_leaf, r167_i46766_leaf, r167_i46767_leaf, r167_i46768_leaf, r167_i46769_leaf, r167_i46770_leaf, r167_i46771_leaf, r167_i46772_leaf, r167_i46773_leaf, r167_i46774_leaf, r167_i46775_leaf, r167_i46776_leaf, r167_i46777_leaf, r167_i46778_leaf, r167_i46779_leaf, r167_i46780_leaf, r167_i46781_leaf, r167_i46782_leaf, r167_i46783_leaf, r167_i46784_leaf, r167_i46785_leaf, r167_i46786_leaf, r167_i46787_leaf, r167_i46788_leaf, r167_i46789_leaf, r167_i46790_leaf, r167_i46791_leaf, r167_i46792_leaf, r167_i46793_leaf, r167_i46794_leaf, r167_i46795_leaf, r167_i46796_leaf, r167_i46797_leaf, r167_i46798_leaf, r167_i46799_leaf, r167_i46800_leaf, r167_i46801_leaf, r167_i46802_leaf, r167_i46803_leaf, r167_i46804_leaf, r167_i46805_leaf, r167_i46806_leaf, r167_i46807_leaf, r167_i46808_leaf, r167_i46809_leaf, r167_i46810_leaf, r167_i46811_leaf, r167_i46812_leaf, r167_i46813_leaf, r167_i46814_leaf, r167_i46815_leaf, r167_i46816_leaf, r167_i46817_leaf, r167_i46818_leaf, r167_i46819_leaf, r167_i46820_leaf, r167_i46821_leaf]
theorem s7_777_holds : ∀ L ∈ s7_777_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r167_i46679_holds (Sausage.Trk.holds_cons r167_i46680_holds (Sausage.Trk.holds_cons r167_i46681_holds (Sausage.Trk.holds_cons r167_i46682_holds (Sausage.Trk.holds_cons r167_i46683_holds (Sausage.Trk.holds_cons r167_i46684_holds (Sausage.Trk.holds_cons r167_i46685_holds (Sausage.Trk.holds_cons r167_i46686_holds (Sausage.Trk.holds_cons r167_i46687_holds (Sausage.Trk.holds_cons r167_i46688_holds (Sausage.Trk.holds_cons r167_i46689_holds (Sausage.Trk.holds_cons r167_i46690_holds (Sausage.Trk.holds_cons r167_i46691_holds (Sausage.Trk.holds_cons r167_i46692_holds (Sausage.Trk.holds_cons r167_i46693_holds (Sausage.Trk.holds_cons r167_i46694_holds (Sausage.Trk.holds_cons r167_i46695_holds (Sausage.Trk.holds_cons r167_i46696_holds (Sausage.Trk.holds_cons r167_i46697_holds (Sausage.Trk.holds_cons r167_i46698_holds (Sausage.Trk.holds_cons r167_i46699_holds (Sausage.Trk.holds_cons r167_i46700_holds (Sausage.Trk.holds_cons r167_i46701_holds (Sausage.Trk.holds_cons r167_i46702_holds (Sausage.Trk.holds_cons r167_i46703_holds (Sausage.Trk.holds_cons r167_i46704_holds (Sausage.Trk.holds_cons r167_i46705_holds (Sausage.Trk.holds_cons r167_i46706_holds (Sausage.Trk.holds_cons r167_i46707_holds (Sausage.Trk.holds_cons r167_i46708_holds (Sausage.Trk.holds_cons r167_i46709_holds (Sausage.Trk.holds_cons r167_i46710_holds (Sausage.Trk.holds_cons r167_i46711_holds (Sausage.Trk.holds_cons r167_i46712_holds (Sausage.Trk.holds_cons r167_i46713_holds (Sausage.Trk.holds_cons r167_i46714_holds (Sausage.Trk.holds_cons r167_i46715_holds (Sausage.Trk.holds_cons r167_i46716_holds (Sausage.Trk.holds_cons r167_i46717_holds (Sausage.Trk.holds_cons r167_i46718_holds (Sausage.Trk.holds_cons r167_i46719_holds (Sausage.Trk.holds_cons r167_i46720_holds (Sausage.Trk.holds_cons r167_i46721_holds (Sausage.Trk.holds_cons r167_i46722_holds (Sausage.Trk.holds_cons r167_i46723_holds (Sausage.Trk.holds_cons r167_i46724_holds (Sausage.Trk.holds_cons r167_i46725_holds (Sausage.Trk.holds_cons r167_i46726_holds (Sausage.Trk.holds_cons r167_i46727_holds (Sausage.Trk.holds_cons r167_i46728_holds (Sausage.Trk.holds_cons r167_i46729_holds (Sausage.Trk.holds_cons r167_i46730_holds (Sausage.Trk.holds_cons r167_i46731_holds (Sausage.Trk.holds_cons r167_i46732_holds (Sausage.Trk.holds_cons r167_i46733_holds (Sausage.Trk.holds_cons r167_i46734_holds (Sausage.Trk.holds_cons r167_i46735_holds (Sausage.Trk.holds_cons r167_i46736_holds (Sausage.Trk.holds_cons r167_i46737_holds (Sausage.Trk.holds_cons r167_i46738_holds (Sausage.Trk.holds_cons r167_i46739_holds (Sausage.Trk.holds_cons r167_i46740_holds (Sausage.Trk.holds_cons r167_i46741_holds (Sausage.Trk.holds_cons r167_i46742_holds (Sausage.Trk.holds_cons r167_i46743_holds (Sausage.Trk.holds_cons r167_i46744_holds (Sausage.Trk.holds_cons r167_i46745_holds (Sausage.Trk.holds_cons r167_i46746_holds (Sausage.Trk.holds_cons r167_i46747_holds (Sausage.Trk.holds_cons r167_i46748_holds (Sausage.Trk.holds_cons r167_i46749_holds (Sausage.Trk.holds_cons r167_i46750_holds (Sausage.Trk.holds_cons r167_i46751_holds (Sausage.Trk.holds_cons r167_i46752_holds (Sausage.Trk.holds_cons r167_i46753_holds (Sausage.Trk.holds_cons r167_i46754_holds (Sausage.Trk.holds_cons r167_i46755_holds (Sausage.Trk.holds_cons r167_i46756_holds (Sausage.Trk.holds_cons r167_i46757_holds (Sausage.Trk.holds_cons r167_i46758_holds (Sausage.Trk.holds_cons r167_i46759_holds (Sausage.Trk.holds_cons r167_i46760_holds (Sausage.Trk.holds_cons r167_i46761_holds (Sausage.Trk.holds_cons r167_i46762_holds (Sausage.Trk.holds_cons r167_i46763_holds (Sausage.Trk.holds_cons r167_i46764_holds (Sausage.Trk.holds_cons r167_i46765_holds (Sausage.Trk.holds_cons r167_i46766_holds (Sausage.Trk.holds_cons r167_i46767_holds (Sausage.Trk.holds_cons r167_i46768_holds (Sausage.Trk.holds_cons r167_i46769_holds (Sausage.Trk.holds_cons r167_i46770_holds (Sausage.Trk.holds_cons r167_i46771_holds (Sausage.Trk.holds_cons r167_i46772_holds (Sausage.Trk.holds_cons r167_i46773_holds (Sausage.Trk.holds_cons r167_i46774_holds (Sausage.Trk.holds_cons r167_i46775_holds (Sausage.Trk.holds_cons r167_i46776_holds (Sausage.Trk.holds_cons r167_i46777_holds (Sausage.Trk.holds_cons r167_i46778_holds (Sausage.Trk.holds_cons r167_i46779_holds (Sausage.Trk.holds_cons r167_i46780_holds (Sausage.Trk.holds_cons r167_i46781_holds (Sausage.Trk.holds_cons r167_i46782_holds (Sausage.Trk.holds_cons r167_i46783_holds (Sausage.Trk.holds_cons r167_i46784_holds (Sausage.Trk.holds_cons r167_i46785_holds (Sausage.Trk.holds_cons r167_i46786_holds (Sausage.Trk.holds_cons r167_i46787_holds (Sausage.Trk.holds_cons r167_i46788_holds (Sausage.Trk.holds_cons r167_i46789_holds (Sausage.Trk.holds_cons r167_i46790_holds (Sausage.Trk.holds_cons r167_i46791_holds (Sausage.Trk.holds_cons r167_i46792_holds (Sausage.Trk.holds_cons r167_i46793_holds (Sausage.Trk.holds_cons r167_i46794_holds (Sausage.Trk.holds_cons r167_i46795_holds (Sausage.Trk.holds_cons r167_i46796_holds (Sausage.Trk.holds_cons r167_i46797_holds (Sausage.Trk.holds_cons r167_i46798_holds (Sausage.Trk.holds_cons r167_i46799_holds (Sausage.Trk.holds_cons r167_i46800_holds (Sausage.Trk.holds_cons r167_i46801_holds (Sausage.Trk.holds_cons r167_i46802_holds (Sausage.Trk.holds_cons r167_i46803_holds (Sausage.Trk.holds_cons r167_i46804_holds (Sausage.Trk.holds_cons r167_i46805_holds (Sausage.Trk.holds_cons r167_i46806_holds (Sausage.Trk.holds_cons r167_i46807_holds (Sausage.Trk.holds_cons r167_i46808_holds (Sausage.Trk.holds_cons r167_i46809_holds (Sausage.Trk.holds_cons r167_i46810_holds (Sausage.Trk.holds_cons r167_i46811_holds (Sausage.Trk.holds_cons r167_i46812_holds (Sausage.Trk.holds_cons r167_i46813_holds (Sausage.Trk.holds_cons r167_i46814_holds (Sausage.Trk.holds_cons r167_i46815_holds (Sausage.Trk.holds_cons r167_i46816_holds (Sausage.Trk.holds_cons r167_i46817_holds (Sausage.Trk.holds_cons r167_i46818_holds (Sausage.Trk.holds_cons r167_i46819_holds (Sausage.Trk.holds_cons r167_i46820_holds (Sausage.Trk.holds_cons r167_i46821_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

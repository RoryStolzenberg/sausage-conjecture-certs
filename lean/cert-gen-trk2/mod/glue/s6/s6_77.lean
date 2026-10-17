-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_77: 60 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_77.lean
import s6.s6_77
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i3864_leaf : Sausage.Trk.LeafCert := ⟨r14_i3864_box, 1, 8, false, [609972786719523, 209291408834983, 122338651580751, 88075573103275], [64554903914096, 542660099646869, 733984957553274, 980029524817809]⟩
theorem r14_i3864_sane : Sausage.Trk.leafSane r14_i3864_leaf = true := by decide +kernel
theorem r14_i3864_holds : Sausage.Trk.LeafCert.Holds r14_i3864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3864_c0) r14_i3864_c1) r14_i3864_c2) r14_i3864_c3),
    r14_i3864_final⟩
noncomputable def r14_i3865_leaf : Sausage.Trk.LeafCert := ⟨r14_i3865_box, 1, 8, false, [643199938833628, 313305026771179, 172133776325860, 114545433721573], [62680860357972, 338065881519410, 449131985830114, 713913028758715]⟩
theorem r14_i3865_sane : Sausage.Trk.leafSane r14_i3865_leaf = true := by decide +kernel
theorem r14_i3865_holds : Sausage.Trk.LeafCert.Holds r14_i3865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3865_c0) r14_i3865_c1) r14_i3865_c2) r14_i3865_c3),
    r14_i3865_final⟩
noncomputable def r14_i3866_leaf : Sausage.Trk.LeafCert := ⟨r14_i3866_box, 1, 8, false, [639938073215396, 203082197091675, 120238099902009, 87555577041633], [64554903914096, 573802124807779, 754294973962563, 993118202059351]⟩
theorem r14_i3866_sane : Sausage.Trk.leafSane r14_i3866_leaf = true := by decide +kernel
theorem r14_i3866_holds : Sausage.Trk.LeafCert.Holds r14_i3866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3866_c0) r14_i3866_c1) r14_i3866_c2) r14_i3866_c3),
    r14_i3866_final⟩
noncomputable def r14_i3867_leaf : Sausage.Trk.LeafCert := ⟨r14_i3867_box, 1, 8, false, [640201598719015, 304481200603756, 169158159557772, 113790373623547], [62680860357972, 338065881519410, 449131985830114, 721134367926462]⟩
theorem r14_i3867_sane : Sausage.Trk.leafSane r14_i3867_leaf = true := by decide +kernel
theorem r14_i3867_holds : Sausage.Trk.LeafCert.Holds r14_i3867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3867_c0) r14_i3867_c1) r14_i3867_c2) r14_i3867_c3),
    r14_i3867_final⟩
noncomputable def r14_i3868_leaf : Sausage.Trk.LeafCert := ⟨r14_i3868_box, 1, 4, false, [23902012885839], [47428092671581]⟩
theorem r14_i3868_sane : Sausage.Trk.leafSane r14_i3868_leaf = true := by decide +kernel
theorem r14_i3868_holds : Sausage.Trk.LeafCert.Holds r14_i3868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3868_c0),
    r14_i3868_final⟩
noncomputable def r14_i3869_leaf : Sausage.Trk.LeafCert := ⟨r14_i3869_box, 1, 8, false, [707952792733527, 346959485534586, 182458590997638, 116954340580662], [64554903914096, 306973776112246, 456553689317602, 645375724162182]⟩
theorem r14_i3869_sane : Sausage.Trk.leafSane r14_i3869_leaf = true := by decide +kernel
theorem r14_i3869_holds : Sausage.Trk.LeafCert.Holds r14_i3869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3869_c0) r14_i3869_c1) r14_i3869_c2) r14_i3869_c3),
    r14_i3869_final⟩
noncomputable def r14_i3870_leaf : Sausage.Trk.LeafCert := ⟨r14_i3870_box, 1, 4, false, [41525184531110], [47428092671581]⟩
theorem r14_i3870_sane : Sausage.Trk.leafSane r14_i3870_leaf = true := by decide +kernel
theorem r14_i3870_holds : Sausage.Trk.LeafCert.Holds r14_i3870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3870_c0),
    r14_i3870_final⟩
noncomputable def r14_i3871_leaf : Sausage.Trk.LeafCert := ⟨r14_i3871_box, 1, 4, false, [28707994101875], [47428092671581]⟩
theorem r14_i3871_sane : Sausage.Trk.leafSane r14_i3871_leaf = true := by decide +kernel
theorem r14_i3871_holds : Sausage.Trk.LeafCert.Holds r14_i3871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3871_c0),
    r14_i3871_final⟩
noncomputable def r14_i3872_leaf : Sausage.Trk.LeafCert := ⟨r14_i3872_box, 1, 8, false, [694636259729851, 337442623077777, 179483244823250, 116193316574896], [64554903914096, 306973776112246, 456553689317602, 652597063329929]⟩
theorem r14_i3872_sane : Sausage.Trk.leafSane r14_i3872_leaf = true := by decide +kernel
theorem r14_i3872_holds : Sausage.Trk.LeafCert.Holds r14_i3872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3872_c0) r14_i3872_c1) r14_i3872_c2) r14_i3872_c3),
    r14_i3872_final⟩
noncomputable def r14_i3873_leaf : Sausage.Trk.LeafCert := ⟨r14_i3873_box, 1, 4, false, [45695187777245], [47428092671581]⟩
theorem r14_i3873_sane : Sausage.Trk.leafSane r14_i3873_leaf = true := by decide +kernel
theorem r14_i3873_holds : Sausage.Trk.LeafCert.Holds r14_i3873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3873_c0),
    r14_i3873_final⟩
noncomputable def r14_i3874_leaf : Sausage.Trk.LeafCert := ⟨r14_i3874_box, 1, 4, false, [56626979989754], [47428092671581]⟩
theorem r14_i3874_sane : Sausage.Trk.leafSane r14_i3874_leaf = true := by decide +kernel
theorem r14_i3874_holds : Sausage.Trk.LeafCert.Holds r14_i3874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3874_c0),
    r14_i3874_final⟩
noncomputable def r14_i3875_leaf : Sausage.Trk.LeafCert := ⟨r14_i3875_box, 1, 8, false, [700617162491603, 313177007891979, 167306022539559, 108109376323601], [64554903914096, 314796893543972, 456553689317602, 683889533056834]⟩
theorem r14_i3875_sane : Sausage.Trk.leafSane r14_i3875_leaf = true := by decide +kernel
theorem r14_i3875_holds : Sausage.Trk.LeafCert.Holds r14_i3875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3875_c0) r14_i3875_c1) r14_i3875_c2) r14_i3875_c3),
    r14_i3875_final⟩
noncomputable def r14_i3876_leaf : Sausage.Trk.LeafCert := ⟨r14_i3876_box, 1, 4, false, [63740062129760], [47428092671581]⟩
theorem r14_i3876_sane : Sausage.Trk.leafSane r14_i3876_leaf = true := by decide +kernel
theorem r14_i3876_holds : Sausage.Trk.LeafCert.Holds r14_i3876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3876_c0),
    r14_i3876_final⟩
noncomputable def r14_i3877_leaf : Sausage.Trk.LeafCert := ⟨r14_i3877_box, 1, 4, false, [57652037103208], [47428092671581]⟩
theorem r14_i3877_sane : Sausage.Trk.leafSane r14_i3877_leaf = true := by decide +kernel
theorem r14_i3877_holds : Sausage.Trk.LeafCert.Holds r14_i3877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3877_c0),
    r14_i3877_final⟩
noncomputable def r14_i3878_leaf : Sausage.Trk.LeafCert := ⟨r14_i3878_box, 1, 8, false, [672556951199970, 304561328733339, 164554453892911, 107409025700277], [64554903914096, 325628902295593, 456553689317602, 691110872224582]⟩
theorem r14_i3878_sane : Sausage.Trk.leafSane r14_i3878_leaf = true := by decide +kernel
theorem r14_i3878_holds : Sausage.Trk.LeafCert.Holds r14_i3878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3878_c0) r14_i3878_c1) r14_i3878_c2) r14_i3878_c3),
    r14_i3878_final⟩
noncomputable def r14_i3879_leaf : Sausage.Trk.LeafCert := ⟨r14_i3879_box, 1, 4, false, [64185838096225], [47428092671581]⟩
theorem r14_i3879_sane : Sausage.Trk.leafSane r14_i3879_leaf = true := by decide +kernel
theorem r14_i3879_holds : Sausage.Trk.LeafCert.Holds r14_i3879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3879_c0),
    r14_i3879_final⟩
noncomputable def r14_i3880_leaf : Sausage.Trk.LeafCert := ⟨r14_i3880_box, 1, 8, false, [604376118169315, 210370938872759, 118109689057293, 83222481806266], [64554903914096, 661407355446677, 912105841252986, 1217524036417425]⟩
theorem r14_i3880_sane : Sausage.Trk.leafSane r14_i3880_leaf = true := by decide +kernel
theorem r14_i3880_holds : Sausage.Trk.LeafCert.Holds r14_i3880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3880_c0) r14_i3880_c1) r14_i3880_c2) r14_i3880_c3),
    r14_i3880_final⟩
noncomputable def r14_i3881_leaf : Sausage.Trk.LeafCert := ⟨r14_i3881_box, 1, 8, false, [667218131438861, 316355545270059, 166832232025102, 106964726830353], [64554903914096, 305534294637439, 455114207842796, 720963860476680]⟩
theorem r14_i3881_sane : Sausage.Trk.leafSane r14_i3881_leaf = true := by decide +kernel
theorem r14_i3881_holds : Sausage.Trk.LeafCert.Holds r14_i3881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3881_c0) r14_i3881_c1) r14_i3881_c2) r14_i3881_c3),
    r14_i3881_final⟩
noncomputable def r14_i3882_leaf : Sausage.Trk.LeafCert := ⟨r14_i3882_box, 1, 8, false, [663462122912107, 204292960049652, 116195453057052, 82747096407941], [64554903914096, 692549380607587, 932415857662275, 1230612713658967]⟩
theorem r14_i3882_sane : Sausage.Trk.leafSane r14_i3882_leaf = true := by decide +kernel
theorem r14_i3882_holds : Sausage.Trk.LeafCert.Holds r14_i3882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3882_c0) r14_i3882_c1) r14_i3882_c2) r14_i3882_c3),
    r14_i3882_final⟩
noncomputable def r14_i3883_leaf : Sausage.Trk.LeafCert := ⟨r14_i3883_box, 1, 8, false, [502969184117349, 299601306802626, 164218398519687, 106307377341900], [64554903914096, 272177145374380, 458116087562828, 573049092196810]⟩
theorem r14_i3883_sane : Sausage.Trk.leafSane r14_i3883_leaf = true := by decide +kernel
theorem r14_i3883_holds : Sausage.Trk.LeafCert.Holds r14_i3883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3883_c0) r14_i3883_c1) r14_i3883_c2) r14_i3883_c3),
    r14_i3883_final⟩
noncomputable def r14_i3884_leaf : Sausage.Trk.LeafCert := ⟨r14_i3884_box, 1, 8, false, [647473063986159, 308223723761237, 164267581989787, 106316100096845], [64554903914096, 306888295731392, 456468208936748, 729539200738380]⟩
theorem r14_i3884_sane : Sausage.Trk.leafSane r14_i3884_leaf = true := by decide +kernel
theorem r14_i3884_holds : Sausage.Trk.LeafCert.Holds r14_i3884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3884_c0) r14_i3884_c1) r14_i3884_c2) r14_i3884_c3),
    r14_i3884_final⟩
noncomputable def r14_i3885_leaf : Sausage.Trk.LeafCert := ⟨r14_i3885_box, 1, 8, false, [465591653666495, 291826043686557, 161712095486273, 105664069259876], [64967898070636, 273531146468333, 459470088656781, 576056017418746]⟩
theorem r14_i3885_sane : Sausage.Trk.leafSane r14_i3885_leaf = true := by decide +kernel
theorem r14_i3885_holds : Sausage.Trk.LeafCert.Holds r14_i3885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3885_c0) r14_i3885_c1) r14_i3885_c2) r14_i3885_c3),
    r14_i3885_final⟩
noncomputable def r14_i3886_leaf : Sausage.Trk.LeafCert := ⟨r14_i3886_box, 1, 4, false, [8718528488393], [47428092671581]⟩
theorem r14_i3886_sane : Sausage.Trk.leafSane r14_i3886_leaf = true := by decide +kernel
theorem r14_i3886_holds : Sausage.Trk.LeafCert.Holds r14_i3886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3886_c0),
    r14_i3886_final⟩
noncomputable def r14_i3887_leaf : Sausage.Trk.LeafCert := ⟨r14_i3887_box, 1, 8, false, [656557928428294, 286212029199001, 153320520920779, 99088232060456], [64554903914096, 345487585006898, 456553689317602, 760917150846139]⟩
theorem r14_i3887_sane : Sausage.Trk.leafSane r14_i3887_leaf = true := by decide +kernel
theorem r14_i3887_holds : Sausage.Trk.LeafCert.Holds r14_i3887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3887_c0) r14_i3887_c1) r14_i3887_c2) r14_i3887_c3),
    r14_i3887_final⟩
noncomputable def r14_i3888_leaf : Sausage.Trk.LeafCert := ⟨r14_i3888_box, 1, 4, false, [26896042521077], [47428092671581]⟩
theorem r14_i3888_sane : Sausage.Trk.leafSane r14_i3888_leaf = true := by decide +kernel
theorem r14_i3888_holds : Sausage.Trk.LeafCert.Holds r14_i3888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3888_c0),
    r14_i3888_final⟩
noncomputable def r14_i3889_leaf : Sausage.Trk.LeafCert := ⟨r14_i3889_box, 1, 8, false, [633370217717565, 278820803465863, 150940115896887, 98488888663078], [64554903914096, 345487585006898, 456553689317602, 768138490013886]⟩
theorem r14_i3889_sane : Sausage.Trk.leafSane r14_i3889_leaf = true := by decide +kernel
theorem r14_i3889_holds : Sausage.Trk.LeafCert.Holds r14_i3889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3889_c0) r14_i3889_c1) r14_i3889_c2) r14_i3889_c3),
    r14_i3889_final⟩
noncomputable def r14_i3890_leaf : Sausage.Trk.LeafCert := ⟨r14_i3890_box, 1, 8, false, [821692759012297, 273906721852127, 157045020071851, 112959072320148], [57154123308252, 537958455814703, 730038495415582, 978135680124659]⟩
theorem r14_i3890_sane : Sausage.Trk.leafSane r14_i3890_leaf = true := by decide +kernel
theorem r14_i3890_holds : Sausage.Trk.LeafCert.Holds r14_i3890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3890_c0) r14_i3890_c1) r14_i3890_c2) r14_i3890_c3),
    r14_i3890_final⟩
noncomputable def r14_i3891_leaf : Sausage.Trk.LeafCert := ⟨r14_i3891_box, 1, 8, false, [827685887975239, 434935041662569, 237206538517373, 152890785996999], [52091534819905, 271696153361262, 394238667549578, 563974790269905]⟩
theorem r14_i3891_sane : Sausage.Trk.leafSane r14_i3891_leaf = true := by decide +kernel
theorem r14_i3891_holds : Sausage.Trk.LeafCert.Holds r14_i3891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3891_c0) r14_i3891_c1) r14_i3891_c2) r14_i3891_c3),
    r14_i3891_final⟩
noncomputable def r14_i3892_leaf : Sausage.Trk.LeafCert := ⟨r14_i3892_box, 1, 4, false, [16525796502676], [41990784471369]⟩
theorem r14_i3892_sane : Sausage.Trk.leafSane r14_i3892_leaf = true := by decide +kernel
theorem r14_i3892_holds : Sausage.Trk.LeafCert.Holds r14_i3892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3892_c0),
    r14_i3892_final⟩
noncomputable def r14_i3893_leaf : Sausage.Trk.LeafCert := ⟨r14_i3893_box, 1, 8, false, [643927048662272, 401280075544081, 236988839499657, 154087755405329], [57154123308252, 237993401666911, 364915694048256, 452950383713701]⟩
theorem r14_i3893_sane : Sausage.Trk.leafSane r14_i3893_leaf = true := by decide +kernel
theorem r14_i3893_holds : Sausage.Trk.LeafCert.Holds r14_i3893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3893_c0) r14_i3893_c1) r14_i3893_c2) r14_i3893_c3),
    r14_i3893_final⟩
noncomputable def r14_i3894_leaf : Sausage.Trk.LeafCert := ⟨r14_i3894_box, 1, 4, false, [18731042407024], [41990784471369]⟩
theorem r14_i3894_sane : Sausage.Trk.leafSane r14_i3894_leaf = true := by decide +kernel
theorem r14_i3894_holds : Sausage.Trk.LeafCert.Holds r14_i3894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3894_c0),
    r14_i3894_final⟩
noncomputable def r14_i3895_leaf : Sausage.Trk.LeafCert := ⟨r14_i3895_box, 1, 8, false, [821950450749424, 426244553089525, 233121989185303, 151842638827947], [52091534819905, 271696153361262, 394238667549578, 570769593856890]⟩
theorem r14_i3895_sane : Sausage.Trk.leafSane r14_i3895_leaf = true := by decide +kernel
theorem r14_i3895_holds : Sausage.Trk.LeafCert.Holds r14_i3895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3895_c0) r14_i3895_c1) r14_i3895_c2) r14_i3895_c3),
    r14_i3895_final⟩
noncomputable def r14_i3896_leaf : Sausage.Trk.LeafCert := ⟨r14_i3896_box, 1, 4, false, [37305635199235], [41990784471369]⟩
theorem r14_i3896_sane : Sausage.Trk.leafSane r14_i3896_leaf = true := by decide +kernel
theorem r14_i3896_holds : Sausage.Trk.LeafCert.Holds r14_i3896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3896_c0),
    r14_i3896_final⟩
noncomputable def r14_i3897_leaf : Sausage.Trk.LeafCert := ⟨r14_i3897_box, 1, 8, false, [667684077661740, 411554246816934, 232948915980065, 153032746514175], [57154123308252, 238930116598046, 372647212566376, 457284500438329]⟩
theorem r14_i3897_sane : Sausage.Trk.leafSane r14_i3897_leaf = true := by decide +kernel
theorem r14_i3897_holds : Sausage.Trk.LeafCert.Holds r14_i3897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3897_c0) r14_i3897_c1) r14_i3897_c2) r14_i3897_c3),
    r14_i3897_final⟩
noncomputable def r14_i3898_leaf : Sausage.Trk.LeafCert := ⟨r14_i3898_box, 1, 4, false, [35123877556100], [41990784471369]⟩
theorem r14_i3898_sane : Sausage.Trk.leafSane r14_i3898_leaf = true := by decide +kernel
theorem r14_i3898_holds : Sausage.Trk.LeafCert.Holds r14_i3898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3898_c0),
    r14_i3898_final⟩
noncomputable def r14_i3899_leaf : Sausage.Trk.LeafCert := ⟨r14_i3899_box, 1, 8, false, [809742506305254, 395654064648137, 216891996601418, 140902099715661], [52091534819905, 279057190580496, 394238667549578, 600213742733826]⟩
theorem r14_i3899_sane : Sausage.Trk.leafSane r14_i3899_leaf = true := by decide +kernel
theorem r14_i3899_holds : Sausage.Trk.LeafCert.Holds r14_i3899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3899_c0) r14_i3899_c1) r14_i3899_c2) r14_i3899_c3),
    r14_i3899_final⟩
noncomputable def r14_i3900_leaf : Sausage.Trk.LeafCert := ⟨r14_i3900_box, 1, 4, false, [66310377387974], [41990784471369]⟩
theorem r14_i3900_sane : Sausage.Trk.leafSane r14_i3900_leaf = true := by decide +kernel
theorem r14_i3900_holds : Sausage.Trk.LeafCert.Holds r14_i3900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3900_c0),
    r14_i3900_final⟩
noncomputable def r14_i3901_leaf : Sausage.Trk.LeafCert := ⟨r14_i3901_box, 1, 4, false, [53352266807670], [41990784471369]⟩
theorem r14_i3901_sane : Sausage.Trk.leafSane r14_i3901_leaf = true := by decide +kernel
theorem r14_i3901_holds : Sausage.Trk.LeafCert.Holds r14_i3901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3901_c0),
    r14_i3901_final⟩
noncomputable def r14_i3902_leaf : Sausage.Trk.LeafCert := ⟨r14_i3902_box, 1, 8, false, [804754550944347, 391372236844521, 213136567017644, 139943787091049], [52091534819905, 289249395960973, 394238667549578, 607008546320811]⟩
theorem r14_i3902_sane : Sausage.Trk.leafSane r14_i3902_leaf = true := by decide +kernel
theorem r14_i3902_holds : Sausage.Trk.LeafCert.Holds r14_i3902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3902_c0) r14_i3902_c1) r14_i3902_c2) r14_i3902_c3),
    r14_i3902_final⟩
noncomputable def r14_i3903_leaf : Sausage.Trk.LeafCert := ⟨r14_i3903_box, 1, 4, false, [69826309779109], [41990784471369]⟩
theorem r14_i3903_sane : Sausage.Trk.leafSane r14_i3903_leaf = true := by decide +kernel
theorem r14_i3903_holds : Sausage.Trk.LeafCert.Holds r14_i3903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3903_c0),
    r14_i3903_final⟩
noncomputable def r14_i3904_leaf : Sausage.Trk.LeafCert := ⟨r14_i3904_box, 1, 8, false, [708110739818193, 249372385310277, 143194438801270, 102679789867096], [51243129416005, 530536752327215, 722616791928094, 970713976637171]⟩
theorem r14_i3904_sane : Sausage.Trk.leafSane r14_i3904_leaf = true := by decide +kernel
theorem r14_i3904_holds : Sausage.Trk.LeafCert.Holds r14_i3904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3904_c0) r14_i3904_c1) r14_i3904_c2) r14_i3904_c3),
    r14_i3904_final⟩
noncomputable def r14_i3905_leaf : Sausage.Trk.LeafCert := ⟨r14_i3905_box, 1, 8, false, [749107625780871, 398407549534354, 216292781183182, 139454061472104], [50904873630107, 270509492171464, 393052006359780, 635266034007949]⟩
theorem r14_i3905_sane : Sausage.Trk.leafSane r14_i3905_leaf = true := by decide +kernel
theorem r14_i3905_holds : Sausage.Trk.LeafCert.Holds r14_i3905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3905_c0) r14_i3905_c1) r14_i3905_c2) r14_i3905_c3),
    r14_i3905_final⟩
noncomputable def r14_i3906_leaf : Sausage.Trk.LeafCert := ⟨r14_i3906_box, 1, 8, false, [805373480793778, 241889757502268, 140737102964036, 102069081917303], [49969103743445, 559839342796089, 741727177016490, 983029558138582]⟩
theorem r14_i3906_sane : Sausage.Trk.leafSane r14_i3906_leaf = true := by decide +kernel
theorem r14_i3906_holds : Sausage.Trk.LeafCert.Holds r14_i3906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3906_c0) r14_i3906_c1) r14_i3906_c2) r14_i3906_c3),
    r14_i3906_final⟩
noncomputable def r14_i3907_leaf : Sausage.Trk.LeafCert := ⟨r14_i3907_box, 1, 8, false, [572093113697054, 383891295183500, 215979203389496, 140482767895112], [57071174440279, 234595999873419, 379637768486723, 476732196268149]⟩
theorem r14_i3907_sane : Sausage.Trk.leafSane r14_i3907_leaf = true := by decide +kernel
theorem r14_i3907_holds : Sausage.Trk.LeafCert.Holds r14_i3907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3907_c0) r14_i3907_c1) r14_i3907_c2) r14_i3907_c3),
    r14_i3907_final⟩
noncomputable def r14_i3908_leaf : Sausage.Trk.LeafCert := ⟨r14_i3908_box, 1, 8, false, [761871058013249, 387495662067509, 212775064724045, 138561430645570], [52091534819905, 271696153361262, 394238667549578, 643247498784732]⟩
theorem r14_i3908_sane : Sausage.Trk.leafSane r14_i3908_leaf = true := by decide +kernel
theorem r14_i3908_holds : Sausage.Trk.LeafCert.Holds r14_i3908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3908_c0) r14_i3908_c1) r14_i3908_c2) r14_i3908_c3),
    r14_i3908_final⟩
noncomputable def r14_i3909_leaf : Sausage.Trk.LeafCert := ⟨r14_i3909_box, 1, 8, false, [597624358036677, 373356661180070, 212502990430113, 139585074251927], [57154123308252, 235870025545978, 387706597746268, 481403623734202]⟩
theorem r14_i3909_sane : Sausage.Trk.leafSane r14_i3909_leaf = true := by decide +kernel
theorem r14_i3909_holds : Sausage.Trk.LeafCert.Holds r14_i3909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3909_c0) r14_i3909_c1) r14_i3909_c2) r14_i3909_c3),
    r14_i3909_final⟩
noncomputable def r14_i3910_leaf : Sausage.Trk.LeafCert := ⟨r14_i3910_box, 1, 8, false, [752450484601330, 225480801410965, 131311088183413, 94271901850500], [57154123308252, 537958455814703, 730038495415582, 978135680124659]⟩
theorem r14_i3910_sane : Sausage.Trk.leafSane r14_i3910_leaf = true := by decide +kernel
theorem r14_i3910_holds : Sausage.Trk.LeafCert.Holds r14_i3910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3910_c0) r14_i3910_c1) r14_i3910_c2) r14_i3910_c3),
    r14_i3910_final⟩
noncomputable def r14_i3911_leaf : Sausage.Trk.LeafCert := ⟨r14_i3911_box, 1, 8, false, [756351389294400, 367304082793194, 198292729412570, 128859957809990], [52091534819905, 301573819101958, 394238667549578, 672691647661668]⟩
theorem r14_i3911_sane : Sausage.Trk.leafSane r14_i3911_leaf = true := by decide +kernel
theorem r14_i3911_holds : Sausage.Trk.LeafCert.Holds r14_i3911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3911_c0) r14_i3911_c1) r14_i3911_c2) r14_i3911_c3),
    r14_i3911_final⟩
noncomputable def r14_i3912_leaf : Sausage.Trk.LeafCert := ⟨r14_i3912_box, 1, 4, false, [468441250979], [41990784471369]⟩
theorem r14_i3912_sane : Sausage.Trk.leafSane r14_i3912_leaf = true := by decide +kernel
theorem r14_i3912_holds : Sausage.Trk.LeafCert.Holds r14_i3912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3912_c0),
    r14_i3912_final⟩
noncomputable def r14_i3913_leaf : Sausage.Trk.LeafCert := ⟨r14_i3913_box, 1, 8, false, [764882142996993, 357355293317881, 195044591086687, 128039878653466], [52091534819905, 301573819101958, 394238667549578, 679486451248653]⟩
theorem r14_i3913_sane : Sausage.Trk.leafSane r14_i3913_leaf = true := by decide +kernel
theorem r14_i3913_holds : Sausage.Trk.LeafCert.Holds r14_i3913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3913_c0) r14_i3913_c1) r14_i3913_c2) r14_i3913_c3),
    r14_i3913_final⟩
noncomputable def r14_i3914_leaf : Sausage.Trk.LeafCert := ⟨r14_i3914_box, 1, 8, false, [683677800233242, 355552125075859, 192054537805408, 121149614755748], [57904515141357, 265308070176678, 407179713136231, 578288797976573]⟩
theorem r14_i3914_sane : Sausage.Trk.leafSane r14_i3914_leaf = true := by decide +kernel
theorem r14_i3914_holds : Sausage.Trk.LeafCert.Holds r14_i3914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3914_c0) r14_i3914_c1) r14_i3914_c2) r14_i3914_c3),
    r14_i3914_final⟩
noncomputable def r14_i3915_leaf : Sausage.Trk.LeafCert := ⟨r14_i3915_box, 1, 4, false, [79364734325316], [41990784471369]⟩
theorem r14_i3915_sane : Sausage.Trk.leafSane r14_i3915_leaf = true := by decide +kernel
theorem r14_i3915_holds : Sausage.Trk.LeafCert.Holds r14_i3915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3915_c0),
    r14_i3915_final⟩
noncomputable def r14_i3916_leaf : Sausage.Trk.LeafCert := ⟨r14_i3916_box, 1, 4, false, [85764763733100], [41990784471369]⟩
theorem r14_i3916_sane : Sausage.Trk.leafSane r14_i3916_leaf = true := by decide +kernel
theorem r14_i3916_holds : Sausage.Trk.LeafCert.Holds r14_i3916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3916_c0),
    r14_i3916_final⟩
noncomputable def r14_i3917_leaf : Sausage.Trk.LeafCert := ⟨r14_i3917_box, 1, 8, false, [668159492316232, 346061426473092, 189072873513779, 120391740600921], [57904515141357, 265308070176678, 407179713136231, 581686199770066]⟩
theorem r14_i3917_sane : Sausage.Trk.leafSane r14_i3917_leaf = true := by decide +kernel
theorem r14_i3917_holds : Sausage.Trk.LeafCert.Holds r14_i3917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3917_c0) r14_i3917_c1) r14_i3917_c2) r14_i3917_c3),
    r14_i3917_final⟩
noncomputable def r14_i3918_leaf : Sausage.Trk.LeafCert := ⟨r14_i3918_box, 1, 4, false, [79424801162547], [41990784471369]⟩
theorem r14_i3918_sane : Sausage.Trk.leafSane r14_i3918_leaf = true := by decide +kernel
theorem r14_i3918_holds : Sausage.Trk.LeafCert.Holds r14_i3918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3918_c0),
    r14_i3918_final⟩
noncomputable def r14_i3919_leaf : Sausage.Trk.LeafCert := ⟨r14_i3919_box, 1, 4, false, [4844823145354], [41990784471369]⟩
theorem r14_i3919_sane : Sausage.Trk.leafSane r14_i3919_leaf = true := by decide +kernel
theorem r14_i3919_holds : Sausage.Trk.LeafCert.Holds r14_i3919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3919_c0),
    r14_i3919_final⟩
noncomputable def r14_i3920_leaf : Sausage.Trk.LeafCert := ⟨r14_i3920_box, 1, 8, false, [608270577326405, 348429052992838, 190917008792624, 119645695018800], [57154123308252, 240475558763187, 403083391585144, 554715263583017]⟩
theorem r14_i3920_sane : Sausage.Trk.leafSane r14_i3920_leaf = true := by decide +kernel
theorem r14_i3920_holds : Sausage.Trk.LeafCert.Holds r14_i3920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3920_c0) r14_i3920_c1) r14_i3920_c2) r14_i3920_c3),
    r14_i3920_final⟩
noncomputable def r14_i3921_leaf : Sausage.Trk.LeafCert := ⟨r14_i3921_box, 1, 4, false, [21634031775965], [40389468816975]⟩
theorem r14_i3921_sane : Sausage.Trk.leafSane r14_i3921_leaf = true := by decide +kernel
theorem r14_i3921_holds : Sausage.Trk.LeafCert.Holds r14_i3921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i3921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3921_c0),
    r14_i3921_final⟩
noncomputable def r14_i3922_leaf : Sausage.Trk.LeafCert := ⟨r14_i3922_box, 1, 8, false, [598760016450379, 344601416635586, 190958517774841, 120519674941658], [57154123308252, 241167087620989, 403456573558001, 509787147130219]⟩
theorem r14_i3922_sane : Sausage.Trk.leafSane r14_i3922_leaf = true := by decide +kernel
theorem r14_i3922_holds : Sausage.Trk.LeafCert.Holds r14_i3922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3922_c0) r14_i3922_c1) r14_i3922_c2) r14_i3922_c3),
    r14_i3922_final⟩
noncomputable def r14_i3923_leaf : Sausage.Trk.LeafCert := ⟨r14_i3923_box, 1, 8, false, [594156501915482, 339593444284932, 188152080095998, 118945332909161], [57154123308252, 241749584435747, 404357417257703, 559386691049070]⟩
theorem r14_i3923_sane : Sausage.Trk.leafSane r14_i3923_leaf = true := by decide +kernel
theorem r14_i3923_holds : Sausage.Trk.LeafCert.Holds r14_i3923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i3923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i3923_c0) r14_i3923_c1) r14_i3923_c2) r14_i3923_c3),
    r14_i3923_final⟩
noncomputable def s6_77_leaves : List Sausage.Trk.LeafCert := [r14_i3864_leaf, r14_i3865_leaf, r14_i3866_leaf, r14_i3867_leaf, r14_i3868_leaf, r14_i3869_leaf, r14_i3870_leaf, r14_i3871_leaf, r14_i3872_leaf, r14_i3873_leaf, r14_i3874_leaf, r14_i3875_leaf, r14_i3876_leaf, r14_i3877_leaf, r14_i3878_leaf, r14_i3879_leaf, r14_i3880_leaf, r14_i3881_leaf, r14_i3882_leaf, r14_i3883_leaf, r14_i3884_leaf, r14_i3885_leaf, r14_i3886_leaf, r14_i3887_leaf, r14_i3888_leaf, r14_i3889_leaf, r14_i3890_leaf, r14_i3891_leaf, r14_i3892_leaf, r14_i3893_leaf, r14_i3894_leaf, r14_i3895_leaf, r14_i3896_leaf, r14_i3897_leaf, r14_i3898_leaf, r14_i3899_leaf, r14_i3900_leaf, r14_i3901_leaf, r14_i3902_leaf, r14_i3903_leaf, r14_i3904_leaf, r14_i3905_leaf, r14_i3906_leaf, r14_i3907_leaf, r14_i3908_leaf, r14_i3909_leaf, r14_i3910_leaf, r14_i3911_leaf, r14_i3912_leaf, r14_i3913_leaf, r14_i3914_leaf, r14_i3915_leaf, r14_i3916_leaf, r14_i3917_leaf, r14_i3918_leaf, r14_i3919_leaf, r14_i3920_leaf, r14_i3921_leaf, r14_i3922_leaf, r14_i3923_leaf]
theorem s6_77_holds : ∀ L ∈ s6_77_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i3864_holds (Sausage.Trk.holds_cons r14_i3865_holds (Sausage.Trk.holds_cons r14_i3866_holds (Sausage.Trk.holds_cons r14_i3867_holds (Sausage.Trk.holds_cons r14_i3868_holds (Sausage.Trk.holds_cons r14_i3869_holds (Sausage.Trk.holds_cons r14_i3870_holds (Sausage.Trk.holds_cons r14_i3871_holds (Sausage.Trk.holds_cons r14_i3872_holds (Sausage.Trk.holds_cons r14_i3873_holds (Sausage.Trk.holds_cons r14_i3874_holds (Sausage.Trk.holds_cons r14_i3875_holds (Sausage.Trk.holds_cons r14_i3876_holds (Sausage.Trk.holds_cons r14_i3877_holds (Sausage.Trk.holds_cons r14_i3878_holds (Sausage.Trk.holds_cons r14_i3879_holds (Sausage.Trk.holds_cons r14_i3880_holds (Sausage.Trk.holds_cons r14_i3881_holds (Sausage.Trk.holds_cons r14_i3882_holds (Sausage.Trk.holds_cons r14_i3883_holds (Sausage.Trk.holds_cons r14_i3884_holds (Sausage.Trk.holds_cons r14_i3885_holds (Sausage.Trk.holds_cons r14_i3886_holds (Sausage.Trk.holds_cons r14_i3887_holds (Sausage.Trk.holds_cons r14_i3888_holds (Sausage.Trk.holds_cons r14_i3889_holds (Sausage.Trk.holds_cons r14_i3890_holds (Sausage.Trk.holds_cons r14_i3891_holds (Sausage.Trk.holds_cons r14_i3892_holds (Sausage.Trk.holds_cons r14_i3893_holds (Sausage.Trk.holds_cons r14_i3894_holds (Sausage.Trk.holds_cons r14_i3895_holds (Sausage.Trk.holds_cons r14_i3896_holds (Sausage.Trk.holds_cons r14_i3897_holds (Sausage.Trk.holds_cons r14_i3898_holds (Sausage.Trk.holds_cons r14_i3899_holds (Sausage.Trk.holds_cons r14_i3900_holds (Sausage.Trk.holds_cons r14_i3901_holds (Sausage.Trk.holds_cons r14_i3902_holds (Sausage.Trk.holds_cons r14_i3903_holds (Sausage.Trk.holds_cons r14_i3904_holds (Sausage.Trk.holds_cons r14_i3905_holds (Sausage.Trk.holds_cons r14_i3906_holds (Sausage.Trk.holds_cons r14_i3907_holds (Sausage.Trk.holds_cons r14_i3908_holds (Sausage.Trk.holds_cons r14_i3909_holds (Sausage.Trk.holds_cons r14_i3910_holds (Sausage.Trk.holds_cons r14_i3911_holds (Sausage.Trk.holds_cons r14_i3912_holds (Sausage.Trk.holds_cons r14_i3913_holds (Sausage.Trk.holds_cons r14_i3914_holds (Sausage.Trk.holds_cons r14_i3915_holds (Sausage.Trk.holds_cons r14_i3916_holds (Sausage.Trk.holds_cons r14_i3917_holds (Sausage.Trk.holds_cons r14_i3918_holds (Sausage.Trk.holds_cons r14_i3919_holds (Sausage.Trk.holds_cons r14_i3920_holds (Sausage.Trk.holds_cons r14_i3921_holds (Sausage.Trk.holds_cons r14_i3922_holds (Sausage.Trk.holds_cons r14_i3923_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

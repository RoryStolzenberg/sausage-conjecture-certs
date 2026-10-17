-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_290: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_290.lean
import s6.s6_290
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i14627_leaf : Sausage.Trk.LeafCert := ⟨r46_i14627_box, 1, 8, true, [998936741548442, 1305832522075268, 985995512231905, 591507079564970], [53541420202969, 79196691517742, 88725792291801, 300854324806984]⟩
theorem r46_i14627_sane : Sausage.Trk.leafSane r46_i14627_leaf = true := by decide +kernel
theorem r46_i14627_holds : Sausage.Trk.LeafCert.Holds r46_i14627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14627_c0) r46_i14627_c1) r46_i14627_c2) r46_i14627_c3),
    r46_i14627_final⟩
noncomputable def r46_i14628_leaf : Sausage.Trk.LeafCert := ⟨r46_i14628_box, 1, 8, false, [768889784501809, 748472063064261, 506361278164363, 254725273738843], [54628013111544, 118044649789795, 141968844811990, 335831282694306]⟩
theorem r46_i14628_sane : Sausage.Trk.leafSane r46_i14628_leaf = true := by decide +kernel
theorem r46_i14628_holds : Sausage.Trk.LeafCert.Holds r46_i14628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14628_c0) r46_i14628_c1) r46_i14628_c2) r46_i14628_c3),
    r46_i14628_final⟩
noncomputable def r46_i14629_leaf : Sausage.Trk.LeafCert := ⟨r46_i14629_box, 1, 8, true, [1149500062646222, 1342049377725501, 996383676598259, 585539968138590], [53541420202969, 79196691517742, 88725792291801, 304251726600477]⟩
theorem r46_i14629_sane : Sausage.Trk.leafSane r46_i14629_leaf = true := by decide +kernel
theorem r46_i14629_holds : Sausage.Trk.LeafCert.Holds r46_i14629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14629_c0) r46_i14629_c1) r46_i14629_c2) r46_i14629_c3),
    r46_i14629_final⟩
noncomputable def r46_i14630_leaf : Sausage.Trk.LeafCert := ⟨r46_i14630_box, 1, 8, false, [699065813909781, 757568108895802, 482115992285932, 240854946439999], [54628013111544, 118314036226453, 141968844811990, 360476215870111]⟩
theorem r46_i14630_sane : Sausage.Trk.leafSane r46_i14630_leaf = true := by decide +kernel
theorem r46_i14630_holds : Sausage.Trk.LeafCert.Holds r46_i14630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14630_c0) r46_i14630_c1) r46_i14630_c2) r46_i14630_c3),
    r46_i14630_final⟩
noncomputable def r46_i14631_leaf : Sausage.Trk.LeafCert := ⟨r46_i14631_box, 1, 8, true, [1021108708817709, 1385357795907963, 1005234480200283, 555713154404313], [53541420202969, 79196691517742, 88725792291801, 315884502935191]⟩
theorem r46_i14631_sane : Sausage.Trk.leafSane r46_i14631_leaf = true := by decide +kernel
theorem r46_i14631_holds : Sausage.Trk.LeafCert.Holds r46_i14631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14631_c0) r46_i14631_c1) r46_i14631_c2) r46_i14631_c3),
    r46_i14631_final⟩
noncomputable def r46_i14632_leaf : Sausage.Trk.LeafCert := ⟨r46_i14632_box, 1, 8, false, [812956147488358, 732642278201666, 474589361168297, 238745725769426], [54628013111544, 118314036226453, 141968844811990, 367271019457096]⟩
theorem r46_i14632_sane : Sausage.Trk.leafSane r46_i14632_leaf = true := by decide +kernel
theorem r46_i14632_holds : Sausage.Trk.LeafCert.Holds r46_i14632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14632_c0) r46_i14632_c1) r46_i14632_c2) r46_i14632_c3),
    r46_i14632_final⟩
noncomputable def r46_i14633_leaf : Sausage.Trk.LeafCert := ⟨r46_i14633_box, 1, 8, true, [1218695428497534, 1357192437904728, 990168004584284, 550160690547937], [53541420202969, 79196691517742, 88725792291801, 322679306522176]⟩
theorem r46_i14633_sane : Sausage.Trk.leafSane r46_i14633_leaf = true := by decide +kernel
theorem r46_i14633_holds : Sausage.Trk.LeafCert.Holds r46_i14633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14633_c0) r46_i14633_c1) r46_i14633_c2) r46_i14633_c3),
    r46_i14633_final⟩
noncomputable def r46_i14634_leaf : Sausage.Trk.LeafCert := ⟨r46_i14634_box, 1, 8, false, [620361064506729, 694235895475510, 479350630583053, 237706495663505], [52540763775862, 115957400454112, 139881595476308, 346654160173896]⟩
theorem r46_i14634_sane : Sausage.Trk.leafSane r46_i14634_leaf = true := by decide +kernel
theorem r46_i14634_holds : Sausage.Trk.LeafCert.Holds r46_i14634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14634_c0) r46_i14634_c1) r46_i14634_c2) r46_i14634_c3),
    r46_i14634_final⟩
noncomputable def r46_i14635_leaf : Sausage.Trk.LeafCert := ⟨r46_i14635_box, 1, 8, true, [998159410446820, 1262539188166659, 943913380207881, 556259089965983], [52732522938436, 78387794253210, 87916895027268, 313051696983649]⟩
theorem r46_i14635_sane : Sausage.Trk.leafSane r46_i14635_leaf = true := by decide +kernel
theorem r46_i14635_holds : Sausage.Trk.LeafCert.Holds r46_i14635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14635_c0) r46_i14635_c1) r46_i14635_c2) r46_i14635_c3),
    r46_i14635_final⟩
noncomputable def r46_i14636_leaf : Sausage.Trk.LeafCert := ⟨r46_i14636_box, 1, 8, false, [708167971180175, 686755768360894, 472878898020694, 235737401286026], [53814789448421, 117231426126672, 141155621148868, 351325587639948]⟩
theorem r46_i14636_sane : Sausage.Trk.leafSane r46_i14636_leaf = true := by decide +kernel
theorem r46_i14636_holds : Sausage.Trk.LeafCert.Holds r46_i14636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14636_c0) r46_i14636_c1) r46_i14636_c2) r46_i14636_c3),
    r46_i14636_final⟩
noncomputable def r46_i14637_leaf : Sausage.Trk.LeafCert := ⟨r46_i14637_box, 1, 8, true, [1188901255640258, 1228120731077573, 929623226345526, 550949876630475], [53541420202969, 79196691517742, 88725792291801, 317257996041674]⟩
theorem r46_i14637_sane : Sausage.Trk.leafSane r46_i14637_leaf = true := by decide +kernel
theorem r46_i14637_holds : Sausage.Trk.LeafCert.Holds r46_i14637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14637_c0) r46_i14637_c1) r46_i14637_c2) r46_i14637_c3),
    r46_i14637_final⟩
noncomputable def r46_i14638_leaf : Sausage.Trk.LeafCert := ⟨r46_i14638_box, 1, 8, false, [688303704042998, 692402988555705, 440538354713384, 223208229729388], [53940456591574, 117626479706483, 141281288292021, 381646480566703]⟩
theorem r46_i14638_sane : Sausage.Trk.leafSane r46_i14638_leaf = true := by decide +kernel
theorem r46_i14638_holds : Sausage.Trk.LeafCert.Holds r46_i14638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14638_c0) r46_i14638_c1) r46_i14638_c2) r46_i14638_c3),
    r46_i14638_final⟩
noncomputable def r46_i14639_leaf : Sausage.Trk.LeafCert := ⟨r46_i14639_box, 1, 8, true, [1074721927412514, 1312515201308252, 939271868811738, 523346482127313], [53541420202969, 79196691517742, 88725792291801, 340652806359997]⟩
theorem r46_i14639_sane : Sausage.Trk.leafSane r46_i14639_leaf = true := by decide +kernel
theorem r46_i14639_holds : Sausage.Trk.LeafCert.Holds r46_i14639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14639_c0) r46_i14639_c1) r46_i14639_c2) r46_i14639_c3),
    r46_i14639_final⟩
noncomputable def r46_i14640_leaf : Sausage.Trk.LeafCert := ⟨r46_i14640_box, 1, 8, false, [756762320870090, 672344997084782, 434235167334544, 221376846796356], [54628013111544, 118314036226453, 141968844811990, 385731438880166]⟩
theorem r46_i14640_sane : Sausage.Trk.leafSane r46_i14640_leaf = true := by decide +kernel
theorem r46_i14640_holds : Sausage.Trk.LeafCert.Holds r46_i14640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14640_c0) r46_i14640_c1) r46_i14640_c2) r46_i14640_c3),
    r46_i14640_final⟩
noncomputable def r46_i14641_leaf : Sausage.Trk.LeafCert := ⟨r46_i14641_box, 1, 8, true, [1189292578455223, 1232954803069841, 923675973606937, 518393611625924], [53541420202969, 79196691517742, 88725792291801, 344050208153490]⟩
theorem r46_i14641_sane : Sausage.Trk.leafSane r46_i14641_leaf = true := by decide +kernel
theorem r46_i14641_holds : Sausage.Trk.LeafCert.Holds r46_i14641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14641_c0) r46_i14641_c1) r46_i14641_c2) r46_i14641_c3),
    r46_i14641_final⟩
noncomputable def r46_i14642_leaf : Sausage.Trk.LeafCert := ⟨r46_i14642_box, 1, 8, false, [719849244552634, 709813996777531, 469903511866858, 215219155394233], [57855706881770, 123091944220447, 147016139242643, 377772667947773]⟩
theorem r46_i14642_sane : Sausage.Trk.leafSane r46_i14642_leaf = true := by decide +kernel
theorem r46_i14642_holds : Sausage.Trk.LeafCert.Holds r46_i14642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14642_c0) r46_i14642_c1) r46_i14642_c2) r46_i14642_c3),
    r46_i14642_final⟩
noncomputable def r46_i14643_leaf : Sausage.Trk.LeafCert := ⟨r46_i14643_box, 1, 8, true, [1015112988725411, 1287067897734284, 902814986279526, 491623076074033], [57904515141357, 84292794207981, 93821894982040, 336252170145897]⟩
theorem r46_i14643_sane : Sausage.Trk.leafSane r46_i14643_leaf = true := by decide +kernel
theorem r46_i14643_holds : Sausage.Trk.LeafCert.Holds r46_i14643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14643_c0) r46_i14643_c1) r46_i14643_c2) r46_i14643_c3),
    r46_i14643_final⟩
noncomputable def r46_i14644_leaf : Sausage.Trk.LeafCert := ⟨r46_i14644_box, 1, 8, false, [760868620873886, 688326229126704, 463691098000065, 213470708314234], [57904515141357, 123140752480033, 147064947502229, 381696206906456]⟩
theorem r46_i14644_sane : Sausage.Trk.leafSane r46_i14644_leaf = true := by decide +kernel
theorem r46_i14644_holds : Sausage.Trk.LeafCert.Holds r46_i14644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14644_c0) r46_i14644_c1) r46_i14644_c2) r46_i14644_c3),
    r46_i14644_final⟩
noncomputable def r46_i14645_leaf : Sausage.Trk.LeafCert := ⟨r46_i14645_box, 1, 8, true, [1098367471667432, 1262622481484635, 890935012717767, 487138344328940], [57904515141357, 84292794207981, 93821894982040, 343046973732882]⟩
theorem r46_i14645_sane : Sausage.Trk.leafSane r46_i14645_leaf = true := by decide +kernel
theorem r46_i14645_holds : Sausage.Trk.LeafCert.Holds r46_i14645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14645_c0) r46_i14645_c1) r46_i14645_c2) r46_i14645_c3),
    r46_i14645_final⟩
noncomputable def r46_i14646_leaf : Sausage.Trk.LeafCert := ⟨r46_i14646_box, 1, 8, false, [758565545326974, 704396623940465, 431048151494875, 202712455493528], [57904515141357, 123410138916692, 147064947502229, 392751532908290]⟩
theorem r46_i14646_sane : Sausage.Trk.leafSane r46_i14646_leaf = true := by decide +kernel
theorem r46_i14646_holds : Sausage.Trk.LeafCert.Holds r46_i14646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14646_c0) r46_i14646_c1) r46_i14646_c2) r46_i14646_c3),
    r46_i14646_final⟩
noncomputable def r46_i14647_leaf : Sausage.Trk.LeafCert := ⟨r46_i14647_box, 1, 8, true, [1082123547175851, 1269506784442253, 894839596468082, 464003729180976], [57904515141357, 84292794207981, 93821894982040, 348159819973370]⟩
theorem r46_i14647_sane : Sausage.Trk.leafSane r46_i14647_leaf = true := by decide +kernel
theorem r46_i14647_holds : Sausage.Trk.LeafCert.Holds r46_i14647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14647_c0) r46_i14647_c1) r46_i14647_c2) r46_i14647_c3),
    r46_i14647_final⟩
noncomputable def r46_i14648_leaf : Sausage.Trk.LeafCert := ⟨r46_i14648_box, 1, 8, false, [725875410062988, 683067242028446, 425175921022947, 201078751319087], [57904515141357, 123410138916692, 147064947502229, 399546336495276]⟩
theorem r46_i14648_sane : Sausage.Trk.leafSane r46_i14648_leaf = true := by decide +kernel
theorem r46_i14648_holds : Sausage.Trk.LeafCert.Holds r46_i14648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14648_c0) r46_i14648_c1) r46_i14648_c2) r46_i14648_c3),
    r46_i14648_final⟩
noncomputable def r46_i14649_leaf : Sausage.Trk.LeafCert := ⟨r46_i14649_box, 1, 8, true, [1148494709847705, 1242746268546959, 916241733713978, 459796727484177], [57904515141357, 84292794207981, 93821894982040, 354954623560356]⟩
theorem r46_i14649_sane : Sausage.Trk.leafSane r46_i14649_leaf = true := by decide +kernel
theorem r46_i14649_holds : Sausage.Trk.LeafCert.Holds r46_i14649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14649_c0) r46_i14649_c1) r46_i14649_c2) r46_i14649_c3),
    r46_i14649_final⟩
noncomputable def r46_i14650_leaf : Sausage.Trk.LeafCert := ⟨r46_i14650_box, 1, 8, false, [676682216421420, 657780350765567, 426705774690810, 199871565935313], [57154123308252, 121053503144351, 144977698166547, 392519084386046]⟩
theorem r46_i14650_sane : Sausage.Trk.leafSane r46_i14650_leaf = true := by decide +kernel
theorem r46_i14650_holds : Sausage.Trk.LeafCert.Holds r46_i14650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14650_c0) r46_i14650_c1) r46_i14650_c2) r46_i14650_c3),
    r46_i14650_final⟩
noncomputable def r46_i14651_leaf : Sausage.Trk.LeafCert := ⟨r46_i14651_box, 1, 8, true, [1059803828305115, 1178944560165323, 832556223012764, 464252695050493], [57154123308252, 83483896943449, 93012997717507, 358916621195799]⟩
theorem r46_i14651_sane : Sausage.Trk.leafSane r46_i14651_leaf = true := by decide +kernel
theorem r46_i14651_holds : Sausage.Trk.LeafCert.Holds r46_i14651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14651_c0) r46_i14651_c1) r46_i14651_c2) r46_i14651_c3),
    r46_i14651_final⟩
noncomputable def r46_i14652_leaf : Sausage.Trk.LeafCert := ⟨r46_i14652_box, 1, 8, false, [622982484892759, 641494767626008, 421797414245280, 198354453348306], [57154123308252, 122327528816911, 146251723839107, 397190511852098]⟩
theorem r46_i14652_sane : Sausage.Trk.leafSane r46_i14652_leaf = true := by decide +kernel
theorem r46_i14652_holds : Sausage.Trk.LeafCert.Holds r46_i14652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14652_c0) r46_i14652_c1) r46_i14652_c2) r46_i14652_c3),
    r46_i14652_final⟩
noncomputable def r46_i14653_leaf : Sausage.Trk.LeafCert := ⟨r46_i14653_box, 1, 8, true, [1109648595141803, 1070705629903631, 821439827559630, 460246783006876], [57904515141357, 84292794207981, 93821894982040, 363122920253824]⟩
theorem r46_i14653_sane : Sausage.Trk.leafSane r46_i14653_leaf = true := by decide +kernel
theorem r46_i14653_holds : Sausage.Trk.LeafCert.Holds r46_i14653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14653_c0) r46_i14653_c1) r46_i14653_c2) r46_i14653_c3),
    r46_i14653_final⟩
noncomputable def r46_i14654_leaf : Sausage.Trk.LeafCert := ⟨r46_i14654_box, 1, 8, false, [726977195832841, 645142043982101, 405827386341151, 188532037742169], [57216958621387, 122722582396722, 146377390982259, 427511404778853]⟩
theorem r46_i14654_sane : Sausage.Trk.leafSane r46_i14654_leaf = true := by decide +kernel
theorem r46_i14654_holds : Sausage.Trk.LeafCert.Holds r46_i14654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14654_c0) r46_i14654_c1) r46_i14654_c2) r46_i14654_c3),
    r46_i14654_final⟩
noncomputable def r46_i14655_leaf : Sausage.Trk.LeafCert := ⟨r46_i14655_box, 1, 8, true, [1123700468683290, 1152834127283292, 861947793705465, 438618274501079], [57904515141357, 84292794207981, 93821894982040, 382843205149897]⟩
theorem r46_i14655_sane : Sausage.Trk.leafSane r46_i14655_leaf = true := by decide +kernel
theorem r46_i14655_holds : Sausage.Trk.LeafCert.Holds r46_i14655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14655_c0) r46_i14655_c1) r46_i14655_c2) r46_i14655_c3),
    r46_i14655_final⟩
noncomputable def r46_i14656_leaf : Sausage.Trk.LeafCert := ⟨r46_i14656_box, 1, 8, false, [671805549815172, 628274174807034, 400839745435573, 187110267978396], [57904515141357, 123410138916692, 147064947502229, 431596363092316]⟩
theorem r46_i14656_sane : Sausage.Trk.leafSane r46_i14656_leaf = true := by decide +kernel
theorem r46_i14656_holds : Sausage.Trk.LeafCert.Holds r46_i14656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14656_c0) r46_i14656_c1) r46_i14656_c2) r46_i14656_c3),
    r46_i14656_final⟩
noncomputable def r46_i14657_leaf : Sausage.Trk.LeafCert := ⟨r46_i14657_box, 1, 8, true, [1159743018372754, 1114194432482916, 849194139050115, 434853564836313], [57904515141357, 84292794207981, 93821894982040, 389638008736882]⟩
theorem r46_i14657_sane : Sausage.Trk.leafSane r46_i14657_leaf = true := by decide +kernel
theorem r46_i14657_holds : Sausage.Trk.LeafCert.Holds r46_i14657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14657_c0) r46_i14657_c1) r46_i14657_c2) r46_i14657_c3),
    r46_i14657_final⟩
noncomputable def r46_i14658_leaf : Sausage.Trk.LeafCert := ⟨r46_i14658_box, 1, 8, true, [748356388061287, 1014864010253744, 745049094955634, 441766194360526], [62593201121525, 98457036629356, 111777889817979, 326885088851272]⟩
theorem r46_i14658_sane : Sausage.Trk.leafSane r46_i14658_leaf = true := by decide +kernel
theorem r46_i14658_holds : Sausage.Trk.LeafCert.Holds r46_i14658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14658_c0) r46_i14658_c1) r46_i14658_c2) r46_i14658_c3),
    r46_i14658_final⟩
noncomputable def r46_i14659_leaf : Sausage.Trk.LeafCert := ⟨r46_i14659_box, 1, 8, true, [799202307282674, 1231655547638730, 893914043206898, 498518809249872], [63991163011259, 90853316577741, 99175535100090, 316419944288162]⟩
theorem r46_i14659_sane : Sausage.Trk.leafSane r46_i14659_leaf = true := by decide +kernel
theorem r46_i14659_holds : Sausage.Trk.LeafCert.Holds r46_i14659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14659_c0) r46_i14659_c1) r46_i14659_c2) r46_i14659_c3),
    r46_i14659_final⟩
noncomputable def r46_i14660_leaf : Sausage.Trk.LeafCert := ⟨r46_i14660_box, 1, 8, true, [942572553787558, 980909040481815, 731012853326289, 437373856787300], [62593201121525, 98457036629356, 111777889817979, 334106428019020]⟩
theorem r46_i14660_sane : Sausage.Trk.leafSane r46_i14660_leaf = true := by decide +kernel
theorem r46_i14660_holds : Sausage.Trk.LeafCert.Holds r46_i14660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14660_c0) r46_i14660_c1) r46_i14660_c2) r46_i14660_c3),
    r46_i14660_final⟩
noncomputable def r46_i14661_leaf : Sausage.Trk.LeafCert := ⟨r46_i14661_box, 1, 8, true, [965710461777950, 1225256433890010, 881676360097978, 493214846829080], [63991163011259, 90853316577741, 99175535100090, 323641283455909]⟩
theorem r46_i14661_sane : Sausage.Trk.leafSane r46_i14661_leaf = true := by decide +kernel
theorem r46_i14661_holds : Sausage.Trk.LeafCert.Holds r46_i14661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14661_c0) r46_i14661_c1) r46_i14661_c2) r46_i14661_c3),
    r46_i14661_final⟩
noncomputable def r46_i14662_leaf : Sausage.Trk.LeafCert := ⟨r46_i14662_box, 1, 8, true, [860430175863000, 1034147425501700, 743093634033285, 412347409820795], [62593201121525, 98457036629356, 111777889817979, 340937857050259]⟩
theorem r46_i14662_sane : Sausage.Trk.leafSane r46_i14662_leaf = true := by decide +kernel
theorem r46_i14662_holds : Sausage.Trk.LeafCert.Holds r46_i14662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14662_c0) r46_i14662_c1) r46_i14662_c2) r46_i14662_c3),
    r46_i14662_final⟩
noncomputable def r46_i14663_leaf : Sausage.Trk.LeafCert := ⟨r46_i14663_box, 1, 8, true, [880379101220146, 1237272448035881, 874280936319665, 469749593873213], [63991163011259, 90853316577741, 99175535100090, 329568609374570]⟩
theorem r46_i14663_sane : Sausage.Trk.leafSane r46_i14663_leaf = true := by decide +kernel
theorem r46_i14663_holds : Sausage.Trk.LeafCert.Holds r46_i14663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14663_c0) r46_i14663_c1) r46_i14663_c2) r46_i14663_c3),
    r46_i14663_final⟩
noncomputable def r46_i14664_leaf : Sausage.Trk.LeafCert := ⟨r46_i14664_box, 1, 8, true, [937410697766444, 1004369142477412, 729190755046021, 408288545017587], [62593201121525, 98457036629356, 111777889817979, 348159196218007]⟩
theorem r46_i14664_sane : Sausage.Trk.leafSane r46_i14664_leaf = true := by decide +kernel
theorem r46_i14664_holds : Sausage.Trk.LeafCert.Holds r46_i14664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14664_c0) r46_i14664_c1) r46_i14664_c2) r46_i14664_c3),
    r46_i14664_final⟩
noncomputable def r46_i14665_leaf : Sausage.Trk.LeafCert := ⟨r46_i14665_box, 1, 8, true, [1040892094381792, 1216488178590580, 861497772482491, 464798728053035], [63991163011259, 90853316577741, 99175535100090, 336789948542318]⟩
theorem r46_i14665_sane : Sausage.Trk.leafSane r46_i14665_leaf = true := by decide +kernel
theorem r46_i14665_holds : Sausage.Trk.LeafCert.Holds r46_i14665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14665_c0) r46_i14665_c1) r46_i14665_c2) r46_i14665_c3),
    r46_i14665_final⟩
noncomputable def r46_i14666_leaf : Sausage.Trk.LeafCert := ⟨r46_i14666_box, 1, 8, true, [708381103481510, 931502121195923, 681308798385824, 412127676705786], [61641794958493, 97505630466324, 110826483654947, 353635747591025]⟩
theorem r46_i14666_sane : Sausage.Trk.leafSane r46_i14666_leaf = true := by decide +kernel
theorem r46_i14666_holds : Sausage.Trk.LeafCert.Holds r46_i14666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14666_c0) r46_i14666_c1) r46_i14666_c2) r46_i14666_c3),
    r46_i14666_final⟩
noncomputable def s6_290_leaves : List Sausage.Trk.LeafCert := [r46_i14627_leaf, r46_i14628_leaf, r46_i14629_leaf, r46_i14630_leaf, r46_i14631_leaf, r46_i14632_leaf, r46_i14633_leaf, r46_i14634_leaf, r46_i14635_leaf, r46_i14636_leaf, r46_i14637_leaf, r46_i14638_leaf, r46_i14639_leaf, r46_i14640_leaf, r46_i14641_leaf, r46_i14642_leaf, r46_i14643_leaf, r46_i14644_leaf, r46_i14645_leaf, r46_i14646_leaf, r46_i14647_leaf, r46_i14648_leaf, r46_i14649_leaf, r46_i14650_leaf, r46_i14651_leaf, r46_i14652_leaf, r46_i14653_leaf, r46_i14654_leaf, r46_i14655_leaf, r46_i14656_leaf, r46_i14657_leaf, r46_i14658_leaf, r46_i14659_leaf, r46_i14660_leaf, r46_i14661_leaf, r46_i14662_leaf, r46_i14663_leaf, r46_i14664_leaf, r46_i14665_leaf, r46_i14666_leaf]
theorem s6_290_holds : ∀ L ∈ s6_290_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i14627_holds (Sausage.Trk.holds_cons r46_i14628_holds (Sausage.Trk.holds_cons r46_i14629_holds (Sausage.Trk.holds_cons r46_i14630_holds (Sausage.Trk.holds_cons r46_i14631_holds (Sausage.Trk.holds_cons r46_i14632_holds (Sausage.Trk.holds_cons r46_i14633_holds (Sausage.Trk.holds_cons r46_i14634_holds (Sausage.Trk.holds_cons r46_i14635_holds (Sausage.Trk.holds_cons r46_i14636_holds (Sausage.Trk.holds_cons r46_i14637_holds (Sausage.Trk.holds_cons r46_i14638_holds (Sausage.Trk.holds_cons r46_i14639_holds (Sausage.Trk.holds_cons r46_i14640_holds (Sausage.Trk.holds_cons r46_i14641_holds (Sausage.Trk.holds_cons r46_i14642_holds (Sausage.Trk.holds_cons r46_i14643_holds (Sausage.Trk.holds_cons r46_i14644_holds (Sausage.Trk.holds_cons r46_i14645_holds (Sausage.Trk.holds_cons r46_i14646_holds (Sausage.Trk.holds_cons r46_i14647_holds (Sausage.Trk.holds_cons r46_i14648_holds (Sausage.Trk.holds_cons r46_i14649_holds (Sausage.Trk.holds_cons r46_i14650_holds (Sausage.Trk.holds_cons r46_i14651_holds (Sausage.Trk.holds_cons r46_i14652_holds (Sausage.Trk.holds_cons r46_i14653_holds (Sausage.Trk.holds_cons r46_i14654_holds (Sausage.Trk.holds_cons r46_i14655_holds (Sausage.Trk.holds_cons r46_i14656_holds (Sausage.Trk.holds_cons r46_i14657_holds (Sausage.Trk.holds_cons r46_i14658_holds (Sausage.Trk.holds_cons r46_i14659_holds (Sausage.Trk.holds_cons r46_i14660_holds (Sausage.Trk.holds_cons r46_i14661_holds (Sausage.Trk.holds_cons r46_i14662_holds (Sausage.Trk.holds_cons r46_i14663_holds (Sausage.Trk.holds_cons r46_i14664_holds (Sausage.Trk.holds_cons r46_i14665_holds (Sausage.Trk.holds_cons r46_i14666_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

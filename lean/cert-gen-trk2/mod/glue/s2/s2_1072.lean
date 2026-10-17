-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1072: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1072.lean
import s2.s2_1072
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r122_i62651_leaf : Sausage.Trk.LeafCert := ⟨r122_i62651_box, 1, 8, false, [970098850242415, 888350264376159, 587607142437507, 328834424274053], [30849639855300, 52413216051040, 61942316825099, 309883012449621]⟩
theorem r122_i62651_sane : Sausage.Trk.leafSane r122_i62651_leaf = true := by decide +kernel
theorem r122_i62651_holds : Sausage.Trk.LeafCert.Holds r122_i62651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62651_c0) r122_i62651_c1) r122_i62651_c2) r122_i62651_c3),
    r122_i62651_final⟩
noncomputable def r122_i62652_leaf : Sausage.Trk.LeafCert := ⟨r122_i62652_box, 1, 4, true, [8506211302869], [13710951046800]⟩
theorem r122_i62652_sane : Sausage.Trk.leafSane r122_i62652_leaf = true := by decide +kernel
theorem r122_i62652_holds : Sausage.Trk.LeafCert.Holds r122_i62652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62652_c0),
    r122_i62652_final⟩
noncomputable def r122_i62653_leaf : Sausage.Trk.LeafCert := ⟨r122_i62653_box, 1, 8, false, [1013943160869045, 885563565096548, 587974312081179, 328705471882614], [30849639855300, 54380663769283, 63909764543342, 315340005257550]⟩
theorem r122_i62653_sane : Sausage.Trk.leafSane r122_i62653_leaf = true := by decide +kernel
theorem r122_i62653_holds : Sausage.Trk.LeafCert.Holds r122_i62653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62653_c0) r122_i62653_c1) r122_i62653_c2) r122_i62653_c3),
    r122_i62653_final⟩
noncomputable def r122_i62654_leaf : Sausage.Trk.LeafCert := ⟨r122_i62654_box, 1, 4, true, [3879226015865], [13710951046800]⟩
theorem r122_i62654_sane : Sausage.Trk.leafSane r122_i62654_leaf = true := by decide +kernel
theorem r122_i62654_holds : Sausage.Trk.LeafCert.Holds r122_i62654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62654_c0),
    r122_i62654_final⟩
noncomputable def r122_i62655_leaf : Sausage.Trk.LeafCert := ⟨r122_i62655_box, 1, 8, false, [1023647292196806, 883972648055608, 581291502532141, 326063528461410], [30849639855300, 53505225093332, 63034325867391, 316799069717469]⟩
theorem r122_i62655_sane : Sausage.Trk.leafSane r122_i62655_leaf = true := by decide +kernel
theorem r122_i62655_holds : Sausage.Trk.LeafCert.Holds r122_i62655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62655_c0) r122_i62655_c1) r122_i62655_c2) r122_i62655_c3),
    r122_i62655_final⟩
noncomputable def r122_i62656_leaf : Sausage.Trk.LeafCert := ⟨r122_i62656_box, 1, 4, true, [53588077115711], [13710951046800]⟩
theorem r122_i62656_sane : Sausage.Trk.leafSane r122_i62656_leaf = true := by decide +kernel
theorem r122_i62656_holds : Sausage.Trk.LeafCert.Holds r122_i62656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62656_c0),
    r122_i62656_final⟩
noncomputable def r122_i62657_leaf : Sausage.Trk.LeafCert := ⟨r122_i62657_box, 1, 8, false, [702504383736168, 925057383439331, 733361227833520, 544028272275648], [36112292352828, 60336207739129, 71296664441660, 150096426690970]⟩
theorem r122_i62657_sane : Sausage.Trk.leafSane r122_i62657_leaf = true := by decide +kernel
theorem r122_i62657_holds : Sausage.Trk.LeafCert.Holds r122_i62657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62657_c0) r122_i62657_c1) r122_i62657_c2) r122_i62657_c3),
    r122_i62657_final⟩
noncomputable def r122_i62658_leaf : Sausage.Trk.LeafCert := ⟨r122_i62658_box, 1, 8, false, [878280430520824, 1347165070703551, 1170183613403888, 818374886974115], [38537349905215, 64405372106694, 73721721994048, 151206198791215]⟩
theorem r122_i62658_sane : Sausage.Trk.leafSane r122_i62658_leaf = true := by decide +kernel
theorem r122_i62658_holds : Sausage.Trk.LeafCert.Holds r122_i62658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62658_c0) r122_i62658_c1) r122_i62658_c2) r122_i62658_c3),
    r122_i62658_final⟩
noncomputable def r122_i62659_leaf : Sausage.Trk.LeafCert := ⟨r122_i62659_box, 1, 8, false, [794793043074490, 961691759622064, 741412039504249, 540556896930736], [35674573014852, 61329844329626, 70858945103685, 154327713624733]⟩
theorem r122_i62659_sane : Sausage.Trk.leafSane r122_i62659_leaf = true := by decide +kernel
theorem r122_i62659_holds : Sausage.Trk.LeafCert.Holds r122_i62659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62659_c0) r122_i62659_c1) r122_i62659_c2) r122_i62659_c3),
    r122_i62659_final⟩
noncomputable def r122_i62660_leaf : Sausage.Trk.LeafCert := ⟨r122_i62660_box, 1, 8, false, [1033396278025466, 1407415878529372, 1190638572277772, 817113669576294], [38099630567240, 65399008697191, 73284002656072, 155437485724978]⟩
theorem r122_i62660_sane : Sausage.Trk.leafSane r122_i62660_leaf = true := by decide +kernel
theorem r122_i62660_holds : Sausage.Trk.LeafCert.Holds r122_i62660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62660_c0) r122_i62660_c1) r122_i62660_c2) r122_i62660_c3),
    r122_i62660_final⟩
noncomputable def r122_i62661_leaf : Sausage.Trk.LeafCert := ⟨r122_i62661_box, 1, 8, false, [785907401014962, 942505165063260, 760837843568257, 540362157863955], [37204301395120, 61428216781421, 72388673483952, 151188435733262]⟩
theorem r122_i62661_sane : Sausage.Trk.leafSane r122_i62661_leaf = true := by decide +kernel
theorem r122_i62661_holds : Sausage.Trk.LeafCert.Holds r122_i62661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62661_c0) r122_i62661_c1) r122_i62661_c2) r122_i62661_c3),
    r122_i62661_final⟩
noncomputable def r122_i62662_leaf : Sausage.Trk.LeafCert := ⟨r122_i62662_box, 1, 8, false, [1028392898195044, 1390999289685830, 1206521979746921, 814270616713848], [39629358947507, 65497381148986, 74813731036340, 152298207833507]⟩
theorem r122_i62662_sane : Sausage.Trk.leafSane r122_i62662_leaf = true := by decide +kernel
theorem r122_i62662_holds : Sausage.Trk.LeafCert.Holds r122_i62662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62662_c0) r122_i62662_c1) r122_i62662_c2) r122_i62662_c3),
    r122_i62662_final⟩
noncomputable def r122_i62663_leaf : Sausage.Trk.LeafCert := ⟨r122_i62663_box, 1, 8, false, [886319006469876, 1002402674750790, 756642829134700, 537472278458521], [36766582057144, 62421853371918, 71950954145977, 155419722667025]⟩
theorem r122_i62663_sane : Sausage.Trk.leafSane r122_i62663_leaf = true := by decide +kernel
theorem r122_i62663_holds : Sausage.Trk.LeafCert.Holds r122_i62663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62663_c0) r122_i62663_c1) r122_i62663_c2) r122_i62663_c3),
    r122_i62663_final⟩
noncomputable def r122_i62664_leaf : Sausage.Trk.LeafCert := ⟨r122_i62664_box, 1, 8, false, [1173054803099682, 1475178766165031, 1208628422050186, 814208735030192], [39191639609532, 66491017739483, 74376011698364, 156529494767270]⟩
theorem r122_i62664_sane : Sausage.Trk.leafSane r122_i62664_leaf = true := by decide +kernel
theorem r122_i62664_holds : Sausage.Trk.LeafCert.Holds r122_i62664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62664_c0) r122_i62664_c1) r122_i62664_c2) r122_i62664_c3),
    r122_i62664_final⟩
noncomputable def r122_i62665_leaf : Sausage.Trk.LeafCert := ⟨r122_i62665_box, 1, 8, false, [961545571976951, 839384977878737, 593263397162404, 292768575983513], [35070645860100, 60725917174873, 70255017948932, 315861210437584]⟩
theorem r122_i62665_sane : Sausage.Trk.leafSane r122_i62665_leaf = true := by decide +kernel
theorem r122_i62665_holds : Sausage.Trk.LeafCert.Holds r122_i62665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62665_c0) r122_i62665_c1) r122_i62665_c2) r122_i62665_c3),
    r122_i62665_final⟩
noncomputable def r122_i62666_leaf : Sausage.Trk.LeafCert := ⟨r122_i62666_box, 1, 4, true, [79141759509049], [13710951046800]⟩
theorem r122_i62666_sane : Sausage.Trk.leafSane r122_i62666_leaf = true := by decide +kernel
theorem r122_i62666_holds : Sausage.Trk.LeafCert.Holds r122_i62666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62666_c0),
    r122_i62666_final⟩
noncomputable def r122_i62667_leaf : Sausage.Trk.LeafCert := ⟨r122_i62667_box, 1, 8, false, [943710635600616, 831040568237038, 592095210013771, 290648347026339], [34195207184149, 59850478498922, 69379579272981, 317320274897502]⟩
theorem r122_i62667_sane : Sausage.Trk.leafSane r122_i62667_leaf = true := by decide +kernel
theorem r122_i62667_holds : Sausage.Trk.LeafCert.Holds r122_i62667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62667_c0) r122_i62667_c1) r122_i62667_c2) r122_i62667_c3),
    r122_i62667_final⟩
noncomputable def r122_i62668_leaf : Sausage.Trk.LeafCert := ⟨r122_i62668_box, 1, 4, true, [88833880734262], [13710951046800]⟩
theorem r122_i62668_sane : Sausage.Trk.leafSane r122_i62668_leaf = true := by decide +kernel
theorem r122_i62668_holds : Sausage.Trk.LeafCert.Holds r122_i62668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62668_c0),
    r122_i62668_final⟩
noncomputable def r122_i62669_leaf : Sausage.Trk.LeafCert := ⟨r122_i62669_box, 1, 8, false, [939264779743507, 829452296020950, 600218724796991, 290365291545474], [36162654902391, 61817926217165, 71347026991224, 322777267705432]⟩
theorem r122_i62669_sane : Sausage.Trk.leafSane r122_i62669_leaf = true := by decide +kernel
theorem r122_i62669_holds : Sausage.Trk.LeafCert.Holds r122_i62669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62669_c0) r122_i62669_c1) r122_i62669_c2) r122_i62669_c3),
    r122_i62669_final⟩
noncomputable def r122_i62670_leaf : Sausage.Trk.LeafCert := ⟨r122_i62670_box, 1, 4, true, [81868793719094], [13710951046800]⟩
theorem r122_i62670_sane : Sausage.Trk.leafSane r122_i62670_leaf = true := by decide +kernel
theorem r122_i62670_holds : Sausage.Trk.LeafCert.Holds r122_i62670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62670_c0),
    r122_i62670_final⟩
noncomputable def r122_i62671_leaf : Sausage.Trk.LeafCert := ⟨r122_i62671_box, 1, 8, false, [891462205860701, 821526274146923, 598998600737340, 288267943872307], [35287216226440, 60942487541214, 70471588315273, 324236332165350]⟩
theorem r122_i62671_sane : Sausage.Trk.leafSane r122_i62671_leaf = true := by decide +kernel
theorem r122_i62671_holds : Sausage.Trk.LeafCert.Holds r122_i62671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62671_c0) r122_i62671_c1) r122_i62671_c2) r122_i62671_c3),
    r122_i62671_final⟩
noncomputable def r122_i62672_leaf : Sausage.Trk.LeafCert := ⟨r122_i62672_box, 1, 4, true, [86395882943346], [13710951046800]⟩
theorem r122_i62672_sane : Sausage.Trk.leafSane r122_i62672_leaf = true := by decide +kernel
theorem r122_i62672_holds : Sausage.Trk.LeafCert.Holds r122_i62672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62672_c0),
    r122_i62672_final⟩
noncomputable def r122_i62673_leaf : Sausage.Trk.LeafCert := ⟨r122_i62673_box, 1, 8, false, [550775051617960, 883396822766785, 727533208718030, 450334583286970], [45302246849086, 70259169987237, 81219626689769, 160019388939079]⟩
theorem r122_i62673_sane : Sausage.Trk.leafSane r122_i62673_leaf = true := by decide +kernel
theorem r122_i62673_holds : Sausage.Trk.LeafCert.Holds r122_i62673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62673_c0) r122_i62673_c1) r122_i62673_c2) r122_i62673_c3),
    r122_i62673_final⟩
noncomputable def r122_i62674_leaf : Sausage.Trk.LeafCert := ⟨r122_i62674_box, 1, 8, false, [762032162605859, 1166773664090523, 1023733574952455, 671000734193040], [45425554860224, 74328334354803, 83644684242156, 161129161039324]⟩
theorem r122_i62674_sane : Sausage.Trk.leafSane r122_i62674_leaf = true := by decide +kernel
theorem r122_i62674_holds : Sausage.Trk.LeafCert.Holds r122_i62674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62674_c0) r122_i62674_c1) r122_i62674_c2) r122_i62674_c3),
    r122_i62674_final⟩
noncomputable def r122_i62675_leaf : Sausage.Trk.LeafCert := ⟨r122_i62675_box, 1, 8, false, [679342580638555, 925437736616224, 728072080714835, 448973355311347], [44864527511110, 71252806577734, 80781907351793, 164250675872842]⟩
theorem r122_i62675_sane : Sausage.Trk.leafSane r122_i62675_leaf = true := by decide +kernel
theorem r122_i62675_holds : Sausage.Trk.LeafCert.Holds r122_i62675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62675_c0) r122_i62675_c1) r122_i62675_c2) r122_i62675_c3),
    r122_i62675_final⟩
noncomputable def r122_i62676_leaf : Sausage.Trk.LeafCert := ⟨r122_i62676_box, 1, 8, false, [902199271647415, 1202446779811582, 1019361376344551, 668163497795469], [44987835522249, 75321970945300, 83206964904181, 165360447973087]⟩
theorem r122_i62676_sane : Sausage.Trk.leafSane r122_i62676_leaf = true := by decide +kernel
theorem r122_i62676_holds : Sausage.Trk.LeafCert.Holds r122_i62676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62676_c0) r122_i62676_c1) r122_i62676_c2) r122_i62676_c3),
    r122_i62676_final⟩
noncomputable def r122_i62677_leaf : Sausage.Trk.LeafCert := ⟨r122_i62677_box, 1, 8, false, [634721176295226, 899289516748982, 723648789544024, 448450522568332], [45894142724286, 70851065862437, 81811522564968, 160611284814278]⟩
theorem r122_i62677_sane : Sausage.Trk.leafSane r122_i62677_leaf = true := by decide +kernel
theorem r122_i62677_holds : Sausage.Trk.LeafCert.Holds r122_i62677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62677_c0) r122_i62677_c1) r122_i62677_c2) r122_i62677_c3),
    r122_i62677_final⟩
noncomputable def r122_i62678_leaf : Sausage.Trk.LeafCert := ⟨r122_i62678_box, 1, 8, false, [872986224651280, 1178322575477051, 1017884530093148, 668164588159750], [45894142724286, 74796922218864, 84113272106218, 161597748903385]⟩
theorem r122_i62678_sane : Sausage.Trk.leafSane r122_i62678_leaf = true := by decide +kernel
theorem r122_i62678_holds : Sausage.Trk.LeafCert.Holds r122_i62678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62678_c0) r122_i62678_c1) r122_i62678_c2) r122_i62678_c3),
    r122_i62678_final⟩
noncomputable def r122_i62679_leaf : Sausage.Trk.LeafCert := ⟨r122_i62679_box, 1, 8, false, [762630381972556, 907408999483664, 726045336662373, 447006576650310], [45739966187061, 72128245253685, 81657346027744, 165126114548793]⟩
theorem r122_i62679_sane : Sausage.Trk.leafSane r122_i62679_leaf = true := by decide +kernel
theorem r122_i62679_holds : Sausage.Trk.LeafCert.Holds r122_i62679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62679_c0) r122_i62679_c1) r122_i62679_c2) r122_i62679_c3),
    r122_i62679_final⟩
noncomputable def r122_i62680_leaf : Sausage.Trk.LeafCert := ⟨r122_i62680_box, 1, 8, false, [988654556857879, 1213609123867649, 1014494537165730, 664066786047471], [45863274198200, 76197409621251, 84082403580132, 166235886649038]⟩
theorem r122_i62680_sane : Sausage.Trk.leafSane r122_i62680_leaf = true := by decide +kernel
theorem r122_i62680_holds : Sausage.Trk.LeafCert.Holds r122_i62680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62680_c0) r122_i62680_c1) r122_i62680_c2) r122_i62680_c3),
    r122_i62680_final⟩
noncomputable def r122_i62681_leaf : Sausage.Trk.LeafCert := ⟨r122_i62681_box, 1, 8, false, [928006676465932, 806905148973476, 525175792133301, 274218819646331], [33583193370523, 59238464685297, 68767565459355, 346106077725637]⟩
theorem r122_i62681_sane : Sausage.Trk.leafSane r122_i62681_leaf = true := by decide +kernel
theorem r122_i62681_holds : Sausage.Trk.LeafCert.Holds r122_i62681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62681_c0) r122_i62681_c1) r122_i62681_c2) r122_i62681_c3),
    r122_i62681_final⟩
noncomputable def r122_i62682_leaf : Sausage.Trk.LeafCert := ⟨r122_i62682_box, 1, 4, true, [55035218984178], [13710951046800]⟩
theorem r122_i62682_sane : Sausage.Trk.leafSane r122_i62682_leaf = true := by decide +kernel
theorem r122_i62682_holds : Sausage.Trk.LeafCert.Holds r122_i62682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62682_c0),
    r122_i62682_final⟩
noncomputable def r122_i62683_leaf : Sausage.Trk.LeafCert := ⟨r122_i62683_box, 1, 8, false, [913979003539555, 804517397780335, 523549102711822, 272245452812553], [32707754694572, 58363026009346, 67892126783404, 347565142185555]⟩
theorem r122_i62683_sane : Sausage.Trk.leafSane r122_i62683_leaf = true := by decide +kernel
theorem r122_i62683_holds : Sausage.Trk.LeafCert.Holds r122_i62683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62683_c0) r122_i62683_c1) r122_i62683_c2) r122_i62683_c3),
    r122_i62683_final⟩
noncomputable def r122_i62684_leaf : Sausage.Trk.LeafCert := ⟨r122_i62684_box, 1, 4, true, [68215365324344], [13710951046800]⟩
theorem r122_i62684_sane : Sausage.Trk.leafSane r122_i62684_leaf = true := by decide +kernel
theorem r122_i62684_holds : Sausage.Trk.LeafCert.Holds r122_i62684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62684_c0),
    r122_i62684_final⟩
noncomputable def r122_i62685_leaf : Sausage.Trk.LeafCert := ⟨r122_i62685_box, 1, 8, false, [915163493104838, 807174345141513, 520601903443824, 272105945206531], [34675202412815, 60330473727589, 69859574501647, 353022134993485]⟩
theorem r122_i62685_sane : Sausage.Trk.leafSane r122_i62685_leaf = true := by decide +kernel
theorem r122_i62685_holds : Sausage.Trk.LeafCert.Holds r122_i62685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62685_c0) r122_i62685_c1) r122_i62685_c2) r122_i62685_c3),
    r122_i62685_final⟩
noncomputable def r122_i62686_leaf : Sausage.Trk.LeafCert := ⟨r122_i62686_box, 1, 4, true, [58497114036636], [13710951046800]⟩
theorem r122_i62686_sane : Sausage.Trk.leafSane r122_i62686_leaf = true := by decide +kernel
theorem r122_i62686_holds : Sausage.Trk.LeafCert.Holds r122_i62686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62686_c0),
    r122_i62686_final⟩
noncomputable def r122_i62687_leaf : Sausage.Trk.LeafCert := ⟨r122_i62687_box, 1, 8, false, [896502260659092, 801901462333599, 519095436696956, 270152513574090], [33799763736864, 59455035051638, 68984135825696, 354481199453403]⟩
theorem r122_i62687_sane : Sausage.Trk.leafSane r122_i62687_leaf = true := by decide +kernel
theorem r122_i62687_holds : Sausage.Trk.LeafCert.Holds r122_i62687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62687_c0) r122_i62687_c1) r122_i62687_c2) r122_i62687_c3),
    r122_i62687_final⟩
noncomputable def r122_i62688_leaf : Sausage.Trk.LeafCert := ⟨r122_i62688_box, 1, 4, true, [69807989481540], [13710951046800]⟩
theorem r122_i62688_sane : Sausage.Trk.leafSane r122_i62688_leaf = true := by decide +kernel
theorem r122_i62688_holds : Sausage.Trk.LeafCert.Holds r122_i62688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r122_i62688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62688_c0),
    r122_i62688_final⟩
noncomputable def r122_i62689_leaf : Sausage.Trk.LeafCert := ⟨r122_i62689_box, 1, 8, false, [630848262229882, 713684118429562, 535204642624177, 286267115474921], [45065154816878, 99275910002023, 120911592564704, 256722094343930]⟩
theorem r122_i62689_sane : Sausage.Trk.leafSane r122_i62689_leaf = true := by decide +kernel
theorem r122_i62689_holds : Sausage.Trk.LeafCert.Holds r122_i62689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62689_c0) r122_i62689_c1) r122_i62689_c2) r122_i62689_c3),
    r122_i62689_final⟩
noncomputable def r122_i62690_leaf : Sausage.Trk.LeafCert := ⟨r122_i62690_box, 1, 8, false, [898469182325863, 1107928168100553, 930659573701068, 647742932481432], [46520837471814, 72176108786588, 81705209560646, 173363801262912]⟩
theorem r122_i62690_sane : Sausage.Trk.leafSane r122_i62690_leaf = true := by decide +kernel
theorem r122_i62690_holds : Sausage.Trk.LeafCert.Holds r122_i62690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62690_c0) r122_i62690_c1) r122_i62690_c2) r122_i62690_c3),
    r122_i62690_final⟩
noncomputable def r122_i62691_leaf : Sausage.Trk.LeafCert := ⟨r122_i62691_box, 1, 8, false, [909442980874714, 829154613995779, 547487927767170, 245697076723790], [40699121770971, 96003815962094, 116545559518797, 372567806911953]⟩
theorem r122_i62691_sane : Sausage.Trk.leafSane r122_i62691_leaf = true := by decide +kernel
theorem r122_i62691_holds : Sausage.Trk.LeafCert.Holds r122_i62691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62691_c0) r122_i62691_c1) r122_i62691_c2) r122_i62691_c3),
    r122_i62691_final⟩
noncomputable def r122_i62692_leaf : Sausage.Trk.LeafCert := ⟨r122_i62692_box, 1, 8, false, [839203698270379, 792647839205896, 600544520960588, 287425939894291], [44241742036458, 69897013351231, 79426114125290, 328051183394324]⟩
theorem r122_i62692_sane : Sausage.Trk.leafSane r122_i62692_leaf = true := by decide +kernel
theorem r122_i62692_holds : Sausage.Trk.LeafCert.Holds r122_i62692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62692_c0) r122_i62692_c1) r122_i62692_c2) r122_i62692_c3),
    r122_i62692_final⟩
noncomputable def r122_i62693_leaf : Sausage.Trk.LeafCert := ⟨r122_i62693_box, 1, 8, false, [895451389276461, 814501716095091, 542794947936073, 243857681170595], [39511885620768, 94816579811891, 115358323368594, 374546533828958]⟩
theorem r122_i62693_sane : Sausage.Trk.leafSane r122_i62693_leaf = true := by decide +kernel
theorem r122_i62693_holds : Sausage.Trk.LeafCert.Holds r122_i62693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62693_c0) r122_i62693_c1) r122_i62693_c2) r122_i62693_c3),
    r122_i62693_final⟩
noncomputable def r122_i62694_leaf : Sausage.Trk.LeafCert := ⟨r122_i62694_box, 1, 8, false, [820075851543089, 794690402019873, 594326397448323, 285167523301102], [43244369528161, 68899640842934, 78428741616993, 329713470908153]⟩
theorem r122_i62694_sane : Sausage.Trk.leafSane r122_i62694_leaf = true := by decide +kernel
theorem r122_i62694_holds : Sausage.Trk.LeafCert.Holds r122_i62694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62694_c0) r122_i62694_c1) r122_i62694_c2) r122_i62694_c3),
    r122_i62694_final⟩
noncomputable def r122_i62695_leaf : Sausage.Trk.LeafCert := ⟨r122_i62695_box, 1, 8, false, [904884682574786, 807253405245755, 542616784338811, 243723082644535], [41886357921174, 97191052112297, 117732795669000, 380086969196571]⟩
theorem r122_i62695_sane : Sausage.Trk.leafSane r122_i62695_leaf = true := by decide +kernel
theorem r122_i62695_holds : Sausage.Trk.LeafCert.Holds r122_i62695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62695_c0) r122_i62695_c1) r122_i62695_c2) r122_i62695_c3),
    r122_i62695_final⟩
noncomputable def r122_i62696_leaf : Sausage.Trk.LeafCert := ⟨r122_i62696_box, 1, 8, false, [813012494110183, 810896648066320, 596773634666021, 284827988018183], [45428978186661, 71084249501434, 80613350275493, 335570345678943]⟩
theorem r122_i62696_sane : Sausage.Trk.leafSane r122_i62696_leaf = true := by decide +kernel
theorem r122_i62696_holds : Sausage.Trk.LeafCert.Holds r122_i62696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62696_c0) r122_i62696_c1) r122_i62696_c2) r122_i62696_c3),
    r122_i62696_final⟩
noncomputable def r122_i62697_leaf : Sausage.Trk.LeafCert := ⟨r122_i62697_box, 1, 8, false, [947909008997272, 800523047277856, 538077958055002, 241903050133363], [40699121770971, 96003815962094, 116545559518797, 382065696113576]⟩
theorem r122_i62697_sane : Sausage.Trk.leafSane r122_i62697_leaf = true := by decide +kernel
theorem r122_i62697_holds : Sausage.Trk.LeafCert.Holds r122_i62697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62697_c0) r122_i62697_c1) r122_i62697_c2) r122_i62697_c3),
    r122_i62697_final⟩
noncomputable def r122_i62698_leaf : Sausage.Trk.LeafCert := ⟨r122_i62698_box, 1, 8, false, [861620237600861, 839307107009469, 590223177029046, 282596422019209], [44431605678363, 70086876993137, 79615977767196, 337232633192772]⟩
theorem r122_i62698_sane : Sausage.Trk.leafSane r122_i62698_leaf = true := by decide +kernel
theorem r122_i62698_holds : Sausage.Trk.LeafCert.Holds r122_i62698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62698_c0) r122_i62698_c1) r122_i62698_c2) r122_i62698_c3),
    r122_i62698_final⟩
noncomputable def r122_i62699_leaf : Sausage.Trk.LeafCert := ⟨r122_i62699_box, 1, 8, false, [576671611002015, 743081788778373, 537945319882384, 261511012316262], [49632417863827, 99533200127323, 126030833827685, 255358734090003]⟩
theorem r122_i62699_sane : Sausage.Trk.leafSane r122_i62699_leaf = true := by decide +kernel
theorem r122_i62699_holds : Sausage.Trk.LeafCert.Holds r122_i62699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r122_i62699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r122_i62699_c0) r122_i62699_c1) r122_i62699_c2) r122_i62699_c3),
    r122_i62699_final⟩
noncomputable def s2_1072_leaves : List Sausage.Trk.LeafCert := [r122_i62651_leaf, r122_i62652_leaf, r122_i62653_leaf, r122_i62654_leaf, r122_i62655_leaf, r122_i62656_leaf, r122_i62657_leaf, r122_i62658_leaf, r122_i62659_leaf, r122_i62660_leaf, r122_i62661_leaf, r122_i62662_leaf, r122_i62663_leaf, r122_i62664_leaf, r122_i62665_leaf, r122_i62666_leaf, r122_i62667_leaf, r122_i62668_leaf, r122_i62669_leaf, r122_i62670_leaf, r122_i62671_leaf, r122_i62672_leaf, r122_i62673_leaf, r122_i62674_leaf, r122_i62675_leaf, r122_i62676_leaf, r122_i62677_leaf, r122_i62678_leaf, r122_i62679_leaf, r122_i62680_leaf, r122_i62681_leaf, r122_i62682_leaf, r122_i62683_leaf, r122_i62684_leaf, r122_i62685_leaf, r122_i62686_leaf, r122_i62687_leaf, r122_i62688_leaf, r122_i62689_leaf, r122_i62690_leaf, r122_i62691_leaf, r122_i62692_leaf, r122_i62693_leaf, r122_i62694_leaf, r122_i62695_leaf, r122_i62696_leaf, r122_i62697_leaf, r122_i62698_leaf, r122_i62699_leaf]
theorem s2_1072_holds : ∀ L ∈ s2_1072_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r122_i62651_holds (Sausage.Trk.holds_cons r122_i62652_holds (Sausage.Trk.holds_cons r122_i62653_holds (Sausage.Trk.holds_cons r122_i62654_holds (Sausage.Trk.holds_cons r122_i62655_holds (Sausage.Trk.holds_cons r122_i62656_holds (Sausage.Trk.holds_cons r122_i62657_holds (Sausage.Trk.holds_cons r122_i62658_holds (Sausage.Trk.holds_cons r122_i62659_holds (Sausage.Trk.holds_cons r122_i62660_holds (Sausage.Trk.holds_cons r122_i62661_holds (Sausage.Trk.holds_cons r122_i62662_holds (Sausage.Trk.holds_cons r122_i62663_holds (Sausage.Trk.holds_cons r122_i62664_holds (Sausage.Trk.holds_cons r122_i62665_holds (Sausage.Trk.holds_cons r122_i62666_holds (Sausage.Trk.holds_cons r122_i62667_holds (Sausage.Trk.holds_cons r122_i62668_holds (Sausage.Trk.holds_cons r122_i62669_holds (Sausage.Trk.holds_cons r122_i62670_holds (Sausage.Trk.holds_cons r122_i62671_holds (Sausage.Trk.holds_cons r122_i62672_holds (Sausage.Trk.holds_cons r122_i62673_holds (Sausage.Trk.holds_cons r122_i62674_holds (Sausage.Trk.holds_cons r122_i62675_holds (Sausage.Trk.holds_cons r122_i62676_holds (Sausage.Trk.holds_cons r122_i62677_holds (Sausage.Trk.holds_cons r122_i62678_holds (Sausage.Trk.holds_cons r122_i62679_holds (Sausage.Trk.holds_cons r122_i62680_holds (Sausage.Trk.holds_cons r122_i62681_holds (Sausage.Trk.holds_cons r122_i62682_holds (Sausage.Trk.holds_cons r122_i62683_holds (Sausage.Trk.holds_cons r122_i62684_holds (Sausage.Trk.holds_cons r122_i62685_holds (Sausage.Trk.holds_cons r122_i62686_holds (Sausage.Trk.holds_cons r122_i62687_holds (Sausage.Trk.holds_cons r122_i62688_holds (Sausage.Trk.holds_cons r122_i62689_holds (Sausage.Trk.holds_cons r122_i62690_holds (Sausage.Trk.holds_cons r122_i62691_holds (Sausage.Trk.holds_cons r122_i62692_holds (Sausage.Trk.holds_cons r122_i62693_holds (Sausage.Trk.holds_cons r122_i62694_holds (Sausage.Trk.holds_cons r122_i62695_holds (Sausage.Trk.holds_cons r122_i62696_holds (Sausage.Trk.holds_cons r122_i62697_holds (Sausage.Trk.holds_cons r122_i62698_holds (Sausage.Trk.holds_cons r122_i62699_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

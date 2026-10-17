-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_538: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_538.lean
import s5.s5_538
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r117_i42672_leaf : Sausage.Trk.LeafCert := ⟨r117_i42672_box, 1, 8, false, [275748117982758, 601167640199110, 785451065432518, 757183147021262], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r117_i42672_sane : Sausage.Trk.leafSane r117_i42672_leaf = true := by decide +kernel
theorem r117_i42672_holds : Sausage.Trk.LeafCert.Holds r117_i42672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42672_c0) r117_i42672_c1) r117_i42672_c2) r117_i42672_c3),
    r117_i42672_final⟩
noncomputable def r117_i42673_leaf : Sausage.Trk.LeafCert := ⟨r117_i42673_box, 1, 4, true, [308623203323389], [21178165648000]⟩
theorem r117_i42673_sane : Sausage.Trk.leafSane r117_i42673_leaf = true := by decide +kernel
theorem r117_i42673_holds : Sausage.Trk.LeafCert.Holds r117_i42673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42673_c0),
    r117_i42673_final⟩
noncomputable def r117_i42674_leaf : Sausage.Trk.LeafCert := ⟨r117_i42674_box, 1, 8, false, [-41896210047206, 503162635714867, 707761282595779, 662212797455769], [49926851650637, 69488667152007, 85844231491320, 105630178772973]⟩
theorem r117_i42674_sane : Sausage.Trk.leafSane r117_i42674_leaf = true := by decide +kernel
theorem r117_i42674_holds : Sausage.Trk.LeafCert.Holds r117_i42674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42674_c0) r117_i42674_c1) r117_i42674_c2) r117_i42674_c3),
    r117_i42674_final⟩
noncomputable def r117_i42675_leaf : Sausage.Trk.LeafCert := ⟨r117_i42675_box, 1, 8, false, [78437249289715, 639324676934264, 848554152279736, 810007885145568], [49926851650637, 73434523508434, 88145981032569, 106616642862080]⟩
theorem r117_i42675_sane : Sausage.Trk.leafSane r117_i42675_leaf = true := by decide +kernel
theorem r117_i42675_holds : Sausage.Trk.LeafCert.Holds r117_i42675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42675_c0) r117_i42675_c1) r117_i42675_c2) r117_i42675_c3),
    r117_i42675_final⟩
noncomputable def r117_i42676_leaf : Sausage.Trk.LeafCert := ⟨r117_i42676_box, 1, 8, false, [75716653542772, 579568296100182, 741205621203110, 672963571924930], [49926851650637, 71350569917065, 85844231491320, 108112715793050]⟩
theorem r117_i42676_sane : Sausage.Trk.leafSane r117_i42676_leaf = true := by decide +kernel
theorem r117_i42676_holds : Sausage.Trk.LeafCert.Holds r117_i42676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42676_c0) r117_i42676_c1) r117_i42676_c2) r117_i42676_c3),
    r117_i42676_final⟩
noncomputable def r117_i42677_leaf : Sausage.Trk.LeafCert := ⟨r117_i42677_box, 1, 8, false, [194155526567322, 712269833333122, 887589332672071, 831909757460695], [49926851650637, 75296426273492, 88145981032569, 109099179882157]⟩
theorem r117_i42677_sane : Sausage.Trk.leafSane r117_i42677_leaf = true := by decide +kernel
theorem r117_i42677_holds : Sausage.Trk.LeafCert.Holds r117_i42677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42677_c0) r117_i42677_c1) r117_i42677_c2) r117_i42677_c3),
    r117_i42677_final⟩
noncomputable def r117_i42678_leaf : Sausage.Trk.LeafCert := ⟨r117_i42678_box, 1, 8, false, [-231466997467412, 390352138883355, 685053829183377, 657384818872734], [52794119490591, 72355934991961, 88711499331274, 108497446612927]⟩
theorem r117_i42678_sane : Sausage.Trk.leafSane r117_i42678_leaf = true := by decide +kernel
theorem r117_i42678_holds : Sausage.Trk.LeafCert.Holds r117_i42678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42678_c0) r117_i42678_c1) r117_i42678_c2) r117_i42678_c3),
    r117_i42678_final⟩
noncomputable def r117_i42679_leaf : Sausage.Trk.LeafCert := ⟨r117_i42679_box, 1, 8, false, [-106169207260298, 461512097127203, 725217478312105, 668166130086937], [52794119490591, 74217837757019, 88711499331274, 110979983633004]⟩
theorem r117_i42679_sane : Sausage.Trk.leafSane r117_i42679_leaf = true := by decide +kernel
theorem r117_i42679_holds : Sausage.Trk.LeafCert.Holds r117_i42679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42679_c0) r117_i42679_c1) r117_i42679_c2) r117_i42679_c3),
    r117_i42679_final⟩
noncomputable def r117_i42680_leaf : Sausage.Trk.LeafCert := ⟨r117_i42680_box, 1, 8, false, [-80346999149232, 474932501737921, 668046251945646, 658222237349576], [49926851650637, 69209535444779, 85844231491320, 96566231162705]⟩
theorem r117_i42680_sane : Sausage.Trk.leafSane r117_i42680_leaf = true := by decide +kernel
theorem r117_i42680_holds : Sausage.Trk.LeafCert.Holds r117_i42680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42680_c0) r117_i42680_c1) r117_i42680_c2) r117_i42680_c3),
    r117_i42680_final⟩
noncomputable def r117_i42681_leaf : Sausage.Trk.LeafCert := ⟨r117_i42681_box, 1, 8, false, [33132856447282, 552625417857653, 731430672296209, 685523831783835], [49926851650637, 73155391801206, 87998735818126, 97552695251812]⟩
theorem r117_i42681_sane : Sausage.Trk.leafSane r117_i42681_leaf = true := by decide +kernel
theorem r117_i42681_holds : Sausage.Trk.LeafCert.Holds r117_i42681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42681_c0) r117_i42681_c1) r117_i42681_c2) r117_i42681_c3),
    r117_i42681_final⟩
noncomputable def r117_i42682_leaf : Sausage.Trk.LeafCert := ⟨r117_i42682_box, 1, 8, false, [-51189840243387, 478982563606351, 694534558198123, 668139216729637], [49926851650637, 69485059333205, 85467229762204, 93938718222674]⟩
theorem r117_i42682_sane : Sausage.Trk.leafSane r117_i42682_leaf = true := by decide +kernel
theorem r117_i42682_holds : Sausage.Trk.LeafCert.Holds r117_i42682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42682_c0) r117_i42682_c1) r117_i42682_c2) r117_i42682_c3),
    r117_i42682_final⟩
noncomputable def r117_i42683_leaf : Sausage.Trk.LeafCert := ⟨r117_i42683_box, 1, 4, true, [328708398473891], [34277377617000]⟩
theorem r117_i42683_sane : Sausage.Trk.leafSane r117_i42683_leaf = true := by decide +kernel
theorem r117_i42683_holds : Sausage.Trk.LeafCert.Holds r117_i42683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42683_c0),
    r117_i42683_final⟩
noncomputable def r117_i42684_leaf : Sausage.Trk.LeafCert := ⟨r117_i42684_box, 1, 8, false, [-310500209252350, 298463821812232, 612131251122712, 642430890599467], [52794119490591, 72076803284732, 88711499331274, 99433499002659]⟩
theorem r117_i42684_sane : Sausage.Trk.leafSane r117_i42684_leaf = true := by decide +kernel
theorem r117_i42684_holds : Sausage.Trk.LeafCert.Holds r117_i42684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42684_c0) r117_i42684_c1) r117_i42684_c2) r117_i42684_c3),
    r117_i42684_final⟩
noncomputable def r117_i42685_leaf : Sausage.Trk.LeafCert := ⟨r117_i42685_box, 1, 8, false, [-284533255180199, 290724403517781, 601749945368744, 633573653821452], [52794119490591, 72352327173159, 88334497602158, 96805986062628]⟩
theorem r117_i42685_sane : Sausage.Trk.leafSane r117_i42685_leaf = true := by decide +kernel
theorem r117_i42685_holds : Sausage.Trk.LeafCert.Holds r117_i42685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42685_c0) r117_i42685_c1) r117_i42685_c2) r117_i42685_c3),
    r117_i42685_final⟩
noncomputable def r117_i42686_leaf : Sausage.Trk.LeafCert := ⟨r117_i42686_box, 1, 8, false, [207080912793151, 567247997109013, 717481423086166, 638708788655016], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r117_i42686_sane : Sausage.Trk.leafSane r117_i42686_leaf = true := by decide +kernel
theorem r117_i42686_holds : Sausage.Trk.LeafCert.Holds r117_i42686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42686_c0) r117_i42686_c1) r117_i42686_c2) r117_i42686_c3),
    r117_i42686_final⟩
noncomputable def r117_i42687_leaf : Sausage.Trk.LeafCert := ⟨r117_i42687_box, 1, 8, false, [325683208182503, 806864462064580, 875403397458660, 788733386812395], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r117_i42687_sane : Sausage.Trk.leafSane r117_i42687_leaf = true := by decide +kernel
theorem r117_i42687_holds : Sausage.Trk.LeafCert.Holds r117_i42687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42687_c0) r117_i42687_c1) r117_i42687_c2) r117_i42687_c3),
    r117_i42687_final⟩
noncomputable def r117_i42688_leaf : Sausage.Trk.LeafCert := ⟨r117_i42688_box, 1, 8, false, [279913881260880, 633746349840046, 743759428427322, 646797228477141], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r117_i42688_sane : Sausage.Trk.leafSane r117_i42688_leaf = true := by decide +kernel
theorem r117_i42688_holds : Sausage.Trk.LeafCert.Holds r117_i42688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42688_c0) r117_i42688_c1) r117_i42688_c2) r117_i42688_c3),
    r117_i42688_final⟩
noncomputable def r117_i42689_leaf : Sausage.Trk.LeafCert := ⟨r117_i42689_box, 1, 8, false, [430160466335865, 833894456603717, 909156255960422, 807453324187233], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r117_i42689_sane : Sausage.Trk.leafSane r117_i42689_leaf = true := by decide +kernel
theorem r117_i42689_holds : Sausage.Trk.LeafCert.Holds r117_i42689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42689_c0) r117_i42689_c1) r117_i42689_c2) r117_i42689_c3),
    r117_i42689_final⟩
noncomputable def r117_i42690_leaf : Sausage.Trk.LeafCert := ⟨r117_i42690_box, 1, 8, false, [293195931791137, 582337627877959, 714877429320591, 636742700501370], [44707922711443, 64269738212813, 80625302552126, 100411249833779]⟩
theorem r117_i42690_sane : Sausage.Trk.leafSane r117_i42690_leaf = true := by decide +kernel
theorem r117_i42690_holds : Sausage.Trk.LeafCert.Holds r117_i42690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42690_c0) r117_i42690_c1) r117_i42690_c2) r117_i42690_c3),
    r117_i42690_final⟩
noncomputable def r117_i42691_leaf : Sausage.Trk.LeafCert := ⟨r117_i42691_box, 1, 8, false, [455975398926347, 811326751129624, 883351080251701, 794303503325701], [44707922711443, 68215594569240, 82927052093375, 101397713922886]⟩
theorem r117_i42691_sane : Sausage.Trk.leafSane r117_i42691_leaf = true := by decide +kernel
theorem r117_i42691_holds : Sausage.Trk.LeafCert.Holds r117_i42691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42691_c0) r117_i42691_c1) r117_i42691_c2) r117_i42691_c3),
    r117_i42691_final⟩
noncomputable def r117_i42692_leaf : Sausage.Trk.LeafCert := ⟨r117_i42692_box, 1, 8, false, [374025815709740, 643018454948149, 740852481239340, 644838275334458], [44707922711443, 66131640977871, 80625302552126, 102893786853856]⟩
theorem r117_i42692_sane : Sausage.Trk.leafSane r117_i42692_leaf = true := by decide +kernel
theorem r117_i42692_holds : Sausage.Trk.LeafCert.Holds r117_i42692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42692_c0) r117_i42692_c1) r117_i42692_c2) r117_i42692_c3),
    r117_i42692_final⟩
noncomputable def r117_i42693_leaf : Sausage.Trk.LeafCert := ⟨r117_i42693_box, 1, 8, false, [537253309266183, 878027048040576, 916129990810915, 811603793063024], [44707922711443, 70077497334298, 82927052093375, 103880250942963]⟩
theorem r117_i42693_sane : Sausage.Trk.leafSane r117_i42693_leaf = true := by decide +kernel
theorem r117_i42693_holds : Sausage.Trk.LeafCert.Holds r117_i42693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42693_c0) r117_i42693_c1) r117_i42693_c2) r117_i42693_c3),
    r117_i42693_final⟩
noncomputable def r117_i42694_leaf : Sausage.Trk.LeafCert := ⟨r117_i42694_box, 1, 8, false, [175982928377489, 613096748734599, 697333616164035, 667731509639174], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r117_i42694_sane : Sausage.Trk.leafSane r117_i42694_leaf = true := by decide +kernel
theorem r117_i42694_holds : Sausage.Trk.LeafCert.Holds r117_i42694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42694_c0) r117_i42694_c1) r117_i42694_c2) r117_i42694_c3),
    r117_i42694_final⟩
noncomputable def r117_i42695_leaf : Sausage.Trk.LeafCert := ⟨r117_i42695_box, 1, 8, false, [272296107712361, 705851711637607, 824604227925235, 694399941154652], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r117_i42695_sane : Sausage.Trk.leafSane r117_i42695_leaf = true := by decide +kernel
theorem r117_i42695_holds : Sausage.Trk.LeafCert.Holds r117_i42695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42695_c0) r117_i42695_c1) r117_i42695_c2) r117_i42695_c3),
    r117_i42695_final⟩
noncomputable def r117_i42696_leaf : Sausage.Trk.LeafCert := ⟨r117_i42696_box, 1, 8, false, [225600553286982, 617094164348071, 769330730524739, 687833676050487], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r117_i42696_sane : Sausage.Trk.leafSane r117_i42696_leaf = true := by decide +kernel
theorem r117_i42696_holds : Sausage.Trk.LeafCert.Holds r117_i42696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42696_c0) r117_i42696_c1) r117_i42696_c2) r117_i42696_c3),
    r117_i42696_final⟩
noncomputable def r117_i42697_leaf : Sausage.Trk.LeafCert := ⟨r117_i42697_box, 1, 4, true, [116990629965343], [21178165648000]⟩
theorem r117_i42697_sane : Sausage.Trk.leafSane r117_i42697_leaf = true := by decide +kernel
theorem r117_i42697_holds : Sausage.Trk.LeafCert.Holds r117_i42697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42697_c0),
    r117_i42697_final⟩
noncomputable def r117_i42698_leaf : Sausage.Trk.LeafCert := ⟨r117_i42698_box, 1, 8, false, [308269732955460, 642204375529682, 699549845187376, 668286575622903], [44707922711443, 63990606505585, 80625302552126, 91347302223511]⟩
theorem r117_i42698_sane : Sausage.Trk.leafSane r117_i42698_leaf = true := by decide +kernel
theorem r117_i42698_holds : Sausage.Trk.LeafCert.Holds r117_i42698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42698_c0) r117_i42698_c1) r117_i42698_c2) r117_i42698_c3),
    r117_i42698_final⟩
noncomputable def r117_i42699_leaf : Sausage.Trk.LeafCert := ⟨r117_i42699_box, 1, 8, false, [381770074686696, 757087269191961, 796649399035448, 700758727019422], [44707922711443, 67936462862012, 82779806878933, 92333766312618]⟩
theorem r117_i42699_sane : Sausage.Trk.leafSane r117_i42699_leaf = true := by decide +kernel
theorem r117_i42699_holds : Sausage.Trk.LeafCert.Holds r117_i42699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42699_c0) r117_i42699_c1) r117_i42699_c2) r117_i42699_c3),
    r117_i42699_final⟩
noncomputable def r117_i42700_leaf : Sausage.Trk.LeafCert := ⟨r117_i42700_box, 1, 8, false, [334038979825725, 649885966702578, 775959978560496, 688289938971186], [44707922711443, 64266130394011, 80248300823010, 88719789283480]⟩
theorem r117_i42700_sane : Sausage.Trk.leafSane r117_i42700_leaf = true := by decide +kernel
theorem r117_i42700_holds : Sausage.Trk.LeafCert.Holds r117_i42700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42700_c0) r117_i42700_c1) r117_i42700_c2) r117_i42700_c3),
    r117_i42700_final⟩
noncomputable def r117_i42701_leaf : Sausage.Trk.LeafCert := ⟨r117_i42701_box, 1, 4, true, [146705016787231], [21178165648000]⟩
theorem r117_i42701_sane : Sausage.Trk.leafSane r117_i42701_leaf = true := by decide +kernel
theorem r117_i42701_holds : Sausage.Trk.LeafCert.Holds r117_i42701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42701_c0),
    r117_i42701_final⟩
noncomputable def r117_i42702_leaf : Sausage.Trk.LeafCert := ⟨r117_i42702_box, 1, 8, false, [15721600869225, 522028574800082, 691650783140556, 584033772191403], [49926851650637, 69488667152007, 85844231491320, 105630178772973]⟩
theorem r117_i42702_sane : Sausage.Trk.leafSane r117_i42702_leaf = true := by decide +kernel
theorem r117_i42702_holds : Sausage.Trk.LeafCert.Holds r117_i42702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42702_c0) r117_i42702_c1) r117_i42702_c2) r117_i42702_c3),
    r117_i42702_final⟩
noncomputable def r117_i42703_leaf : Sausage.Trk.LeafCert := ⟨r117_i42703_box, 1, 8, false, [145796716851310, 698329594155054, 831013233833414, 729150520937481], [49926851650637, 73434523508434, 88145981032569, 106616642862080]⟩
theorem r117_i42703_sane : Sausage.Trk.leafSane r117_i42703_leaf = true := by decide +kernel
theorem r117_i42703_holds : Sausage.Trk.LeafCert.Holds r117_i42703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42703_c0) r117_i42703_c1) r117_i42703_c2) r117_i42703_c3),
    r117_i42703_final⟩
noncomputable def r117_i42704_leaf : Sausage.Trk.LeafCert := ⟨r117_i42704_box, 1, 8, false, [106495885696623, 593035357881634, 717887111033347, 592138345025035], [49926851650637, 71350569917065, 85844231491320, 108112715793050]⟩
theorem r117_i42704_sane : Sausage.Trk.leafSane r117_i42704_leaf = true := by decide +kernel
theorem r117_i42704_holds : Sausage.Trk.LeafCert.Holds r117_i42704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42704_c0) r117_i42704_c1) r117_i42704_c2) r117_i42704_c3),
    r117_i42704_final⟩
noncomputable def r117_i42705_leaf : Sausage.Trk.LeafCert := ⟨r117_i42705_box, 1, 8, false, [243187514734375, 742875351951645, 864254582622649, 747283293108704], [49926851650637, 75296426273492, 88145981032569, 109099179882157]⟩
theorem r117_i42705_sane : Sausage.Trk.leafSane r117_i42705_leaf = true := by decide +kernel
theorem r117_i42705_holds : Sausage.Trk.LeafCert.Holds r117_i42705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42705_c0) r117_i42705_c1) r117_i42705_c2) r117_i42705_c3),
    r117_i42705_final⟩
noncomputable def r117_i42706_leaf : Sausage.Trk.LeafCert := ⟨r117_i42706_box, 1, 8, false, [-213563469601045, 386983343176361, 667741129838672, 599430404177850], [52794119490591, 72355934991961, 88711499331274, 108497446612927]⟩
theorem r117_i42706_sane : Sausage.Trk.leafSane r117_i42706_leaf = true := by decide +kernel
theorem r117_i42706_holds : Sausage.Trk.LeafCert.Holds r117_i42706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42706_c0) r117_i42706_c1) r117_i42706_c2) r117_i42706_c3),
    r117_i42706_final⟩
noncomputable def r117_i42707_leaf : Sausage.Trk.LeafCert := ⟨r117_i42707_box, 1, 4, false, [3108451235488], [46645065400762]⟩
theorem r117_i42707_sane : Sausage.Trk.leafSane r117_i42707_leaf = true := by decide +kernel
theorem r117_i42707_holds : Sausage.Trk.LeafCert.Holds r117_i42707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42707_c0),
    r117_i42707_final⟩
noncomputable def r117_i42708_leaf : Sausage.Trk.LeafCert := ⟨r117_i42708_box, 1, 8, false, [-29947166714027, 515374953977789, 655375427958144, 616280936456679], [49926851650637, 69209535444779, 85844231491320, 96566231162705]⟩
theorem r117_i42708_sane : Sausage.Trk.leafSane r117_i42708_leaf = true := by decide +kernel
theorem r117_i42708_holds : Sausage.Trk.LeafCert.Holds r117_i42708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42708_c0) r117_i42708_c1) r117_i42708_c2) r117_i42708_c3),
    r117_i42708_final⟩
noncomputable def r117_i42709_leaf : Sausage.Trk.LeafCert := ⟨r117_i42709_box, 1, 8, false, [71544567480190, 591923276716298, 739683261248917, 644106277435382], [49926851650637, 73155391801206, 87998735818126, 97552695251812]⟩
theorem r117_i42709_sane : Sausage.Trk.leafSane r117_i42709_leaf = true := by decide +kernel
theorem r117_i42709_holds : Sausage.Trk.LeafCert.Holds r117_i42709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42709_c0) r117_i42709_c1) r117_i42709_c2) r117_i42709_c3),
    r117_i42709_final⟩
noncomputable def r117_i42710_leaf : Sausage.Trk.LeafCert := ⟨r117_i42710_box, 1, 8, false, [11173449960563, 518745142576990, 692634385890725, 631053306192515], [49926851650637, 69485059333205, 85467229762204, 93938718222674]⟩
theorem r117_i42710_sane : Sausage.Trk.leafSane r117_i42710_leaf = true := by decide +kernel
theorem r117_i42710_holds : Sausage.Trk.LeafCert.Holds r117_i42710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42710_c0) r117_i42710_c1) r117_i42710_c2) r117_i42710_c3),
    r117_i42710_final⟩
noncomputable def r117_i42711_leaf : Sausage.Trk.LeafCert := ⟨r117_i42711_box, 1, 4, true, [401966770925776], [34277377617000]⟩
theorem r117_i42711_sane : Sausage.Trk.leafSane r117_i42711_leaf = true := by decide +kernel
theorem r117_i42711_holds : Sausage.Trk.LeafCert.Holds r117_i42711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r117_i42711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42711_c0),
    r117_i42711_final⟩
noncomputable def r117_i42712_leaf : Sausage.Trk.LeafCert := ⟨r117_i42712_box, 1, 8, false, [-268754118658894, 333508097625779, 605347356454908, 619856862441832], [52794119490591, 72076803284732, 88711499331274, 99433499002659]⟩
theorem r117_i42712_sane : Sausage.Trk.leafSane r117_i42712_leaf = true := by decide +kernel
theorem r117_i42712_holds : Sausage.Trk.LeafCert.Holds r117_i42712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42712_c0) r117_i42712_c1) r117_i42712_c2) r117_i42712_c3),
    r117_i42712_final⟩
noncomputable def r117_i42713_leaf : Sausage.Trk.LeafCert := ⟨r117_i42713_box, 1, 8, false, [-239126661035316, 332926532765803, 618214763334782, 617381942477409], [52794119490591, 72352327173159, 88334497602158, 96805986062628]⟩
theorem r117_i42713_sane : Sausage.Trk.leafSane r117_i42713_leaf = true := by decide +kernel
theorem r117_i42713_holds : Sausage.Trk.LeafCert.Holds r117_i42713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42713_c0) r117_i42713_c1) r117_i42713_c2) r117_i42713_c3),
    r117_i42713_final⟩
noncomputable def r117_i42714_leaf : Sausage.Trk.LeafCert := ⟨r117_i42714_box, 1, 8, false, [515433282035567, 913245085165501, 916888021767100, 598304691487038], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r117_i42714_sane : Sausage.Trk.leafSane r117_i42714_leaf = true := by decide +kernel
theorem r117_i42714_holds : Sausage.Trk.LeafCert.Holds r117_i42714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42714_c0) r117_i42714_c1) r117_i42714_c2) r117_i42714_c3),
    r117_i42714_final⟩
noncomputable def r117_i42715_leaf : Sausage.Trk.LeafCert := ⟨r117_i42715_box, 1, 8, false, [306813639328971, 718496100641155, 906899309079154, 879169338104362], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r117_i42715_sane : Sausage.Trk.leafSane r117_i42715_leaf = true := by decide +kernel
theorem r117_i42715_holds : Sausage.Trk.LeafCert.Holds r117_i42715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42715_c0) r117_i42715_c1) r117_i42715_c2) r117_i42715_c3),
    r117_i42715_final⟩
noncomputable def r117_i42716_leaf : Sausage.Trk.LeafCert := ⟨r117_i42716_box, 1, 8, false, [656897954395142, 977564770423640, 928950526408664, 609188879876456], [41989787580825, 80441388072074, 106362702745553, 139604141839018]⟩
theorem r117_i42716_sane : Sausage.Trk.leafSane r117_i42716_leaf = true := by decide +kernel
theorem r117_i42716_holds : Sausage.Trk.LeafCert.Holds r117_i42716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r117_i42716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r117_i42716_c0) r117_i42716_c1) r117_i42716_c2) r117_i42716_c3),
    r117_i42716_final⟩
noncomputable def s5_538_leaves : List Sausage.Trk.LeafCert := [r117_i42672_leaf, r117_i42673_leaf, r117_i42674_leaf, r117_i42675_leaf, r117_i42676_leaf, r117_i42677_leaf, r117_i42678_leaf, r117_i42679_leaf, r117_i42680_leaf, r117_i42681_leaf, r117_i42682_leaf, r117_i42683_leaf, r117_i42684_leaf, r117_i42685_leaf, r117_i42686_leaf, r117_i42687_leaf, r117_i42688_leaf, r117_i42689_leaf, r117_i42690_leaf, r117_i42691_leaf, r117_i42692_leaf, r117_i42693_leaf, r117_i42694_leaf, r117_i42695_leaf, r117_i42696_leaf, r117_i42697_leaf, r117_i42698_leaf, r117_i42699_leaf, r117_i42700_leaf, r117_i42701_leaf, r117_i42702_leaf, r117_i42703_leaf, r117_i42704_leaf, r117_i42705_leaf, r117_i42706_leaf, r117_i42707_leaf, r117_i42708_leaf, r117_i42709_leaf, r117_i42710_leaf, r117_i42711_leaf, r117_i42712_leaf, r117_i42713_leaf, r117_i42714_leaf, r117_i42715_leaf, r117_i42716_leaf]
theorem s5_538_holds : ∀ L ∈ s5_538_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r117_i42672_holds (Sausage.Trk.holds_cons r117_i42673_holds (Sausage.Trk.holds_cons r117_i42674_holds (Sausage.Trk.holds_cons r117_i42675_holds (Sausage.Trk.holds_cons r117_i42676_holds (Sausage.Trk.holds_cons r117_i42677_holds (Sausage.Trk.holds_cons r117_i42678_holds (Sausage.Trk.holds_cons r117_i42679_holds (Sausage.Trk.holds_cons r117_i42680_holds (Sausage.Trk.holds_cons r117_i42681_holds (Sausage.Trk.holds_cons r117_i42682_holds (Sausage.Trk.holds_cons r117_i42683_holds (Sausage.Trk.holds_cons r117_i42684_holds (Sausage.Trk.holds_cons r117_i42685_holds (Sausage.Trk.holds_cons r117_i42686_holds (Sausage.Trk.holds_cons r117_i42687_holds (Sausage.Trk.holds_cons r117_i42688_holds (Sausage.Trk.holds_cons r117_i42689_holds (Sausage.Trk.holds_cons r117_i42690_holds (Sausage.Trk.holds_cons r117_i42691_holds (Sausage.Trk.holds_cons r117_i42692_holds (Sausage.Trk.holds_cons r117_i42693_holds (Sausage.Trk.holds_cons r117_i42694_holds (Sausage.Trk.holds_cons r117_i42695_holds (Sausage.Trk.holds_cons r117_i42696_holds (Sausage.Trk.holds_cons r117_i42697_holds (Sausage.Trk.holds_cons r117_i42698_holds (Sausage.Trk.holds_cons r117_i42699_holds (Sausage.Trk.holds_cons r117_i42700_holds (Sausage.Trk.holds_cons r117_i42701_holds (Sausage.Trk.holds_cons r117_i42702_holds (Sausage.Trk.holds_cons r117_i42703_holds (Sausage.Trk.holds_cons r117_i42704_holds (Sausage.Trk.holds_cons r117_i42705_holds (Sausage.Trk.holds_cons r117_i42706_holds (Sausage.Trk.holds_cons r117_i42707_holds (Sausage.Trk.holds_cons r117_i42708_holds (Sausage.Trk.holds_cons r117_i42709_holds (Sausage.Trk.holds_cons r117_i42710_holds (Sausage.Trk.holds_cons r117_i42711_holds (Sausage.Trk.holds_cons r117_i42712_holds (Sausage.Trk.holds_cons r117_i42713_holds (Sausage.Trk.holds_cons r117_i42714_holds (Sausage.Trk.holds_cons r117_i42715_holds (Sausage.Trk.holds_cons r117_i42716_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

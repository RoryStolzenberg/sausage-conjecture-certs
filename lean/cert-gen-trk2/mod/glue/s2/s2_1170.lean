-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1170: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1170.lean
import s2.s2_1170
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r178_i76879_leaf : Sausage.Trk.LeafCert := ⟨r178_i76879_box, 1, 4, true, [117531776181504], [11175912639753]⟩
theorem r178_i76879_sane : Sausage.Trk.leafSane r178_i76879_leaf = true := by decide +kernel
theorem r178_i76879_holds : Sausage.Trk.LeafCert.Holds r178_i76879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76879_c0),
    r178_i76879_final⟩
noncomputable def r178_i76880_leaf : Sausage.Trk.LeafCert := ⟨r178_i76880_box, 1, 4, true, [132433564614710], [11175912639753]⟩
theorem r178_i76880_sane : Sausage.Trk.leafSane r178_i76880_leaf = true := by decide +kernel
theorem r178_i76880_holds : Sausage.Trk.LeafCert.Holds r178_i76880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76880_c0),
    r178_i76880_final⟩
noncomputable def r178_i76881_leaf : Sausage.Trk.LeafCert := ⟨r178_i76881_box, 1, 4, true, [75490873203729], [11175912639753]⟩
theorem r178_i76881_sane : Sausage.Trk.leafSane r178_i76881_leaf = true := by decide +kernel
theorem r178_i76881_holds : Sausage.Trk.LeafCert.Holds r178_i76881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76881_c0),
    r178_i76881_final⟩
noncomputable def r178_i76882_leaf : Sausage.Trk.LeafCert := ⟨r178_i76882_box, 1, 4, true, [93606657430504], [11175912639753]⟩
theorem r178_i76882_sane : Sausage.Trk.leafSane r178_i76882_leaf = true := by decide +kernel
theorem r178_i76882_holds : Sausage.Trk.LeafCert.Holds r178_i76882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76882_c0),
    r178_i76882_final⟩
noncomputable def r178_i76883_leaf : Sausage.Trk.LeafCert := ⟨r178_i76883_box, 1, 4, true, [90981713757875], [11175912639753]⟩
theorem r178_i76883_sane : Sausage.Trk.leafSane r178_i76883_leaf = true := by decide +kernel
theorem r178_i76883_holds : Sausage.Trk.LeafCert.Holds r178_i76883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76883_c0),
    r178_i76883_final⟩
noncomputable def r178_i76884_leaf : Sausage.Trk.LeafCert := ⟨r178_i76884_box, 1, 8, false, [832334628190589, 1196083523717338, 930330274951788, 634127164668505], [25145803439444, 49268449007510, 59257483420781, 132381119769726]⟩
theorem r178_i76884_sane : Sausage.Trk.leafSane r178_i76884_leaf = true := by decide +kernel
theorem r178_i76884_holds : Sausage.Trk.LeafCert.Holds r178_i76884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76884_c0) r178_i76884_c1) r178_i76884_c2) r178_i76884_c3),
    r178_i76884_final⟩
noncomputable def r178_i76885_leaf : Sausage.Trk.LeafCert := ⟨r178_i76885_box, 1, 8, false, [961532170880204, 1233373070885229, 924294678121445, 631717160200436], [25145803439444, 49353402046945, 58882502821004, 136005932234241]⟩
theorem r178_i76885_sane : Sausage.Trk.leafSane r178_i76885_leaf = true := by decide +kernel
theorem r178_i76885_holds : Sausage.Trk.LeafCert.Holds r178_i76885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76885_c0) r178_i76885_c1) r178_i76885_c2) r178_i76885_c3),
    r178_i76885_final⟩
noncomputable def r178_i76886_leaf : Sausage.Trk.LeafCert := ⟨r178_i76886_box, 1, 8, false, [907619151517676, 1228107425956085, 935566135202668, 643901109249996], [25145803439444, 50254351452297, 60243385865568, 133367022214513]⟩
theorem r178_i76886_sane : Sausage.Trk.leafSane r178_i76886_leaf = true := by decide +kernel
theorem r178_i76886_holds : Sausage.Trk.LeafCert.Holds r178_i76886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76886_c0) r178_i76886_c1) r178_i76886_c2) r178_i76886_c3),
    r178_i76886_final⟩
noncomputable def r178_i76887_leaf : Sausage.Trk.LeafCert := ⟨r178_i76887_box, 1, 8, false, [1096567021774118, 1499323247009141, 1306921760968980, 872832212110472], [27661801620967, 54621741224821, 62846173709799, 134558128516110]⟩
theorem r178_i76887_sane : Sausage.Trk.leafSane r178_i76887_leaf = true := by decide +kernel
theorem r178_i76887_holds : Sausage.Trk.LeafCert.Holds r178_i76887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76887_c0) r178_i76887_c1) r178_i76887_c2) r178_i76887_c3),
    r178_i76887_final⟩
noncomputable def r178_i76888_leaf : Sausage.Trk.LeafCert := ⟨r178_i76888_box, 1, 8, false, [1026252613090602, 1262637637284087, 929706880085034, 641111610907106], [25145803439444, 50339304491732, 59868405265790, 136991834679027]⟩
theorem r178_i76888_sane : Sausage.Trk.leafSane r178_i76888_leaf = true := by decide +kernel
theorem r178_i76888_holds : Sausage.Trk.LeafCert.Holds r178_i76888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76888_c0) r178_i76888_c1) r178_i76888_c2) r178_i76888_c3),
    r178_i76888_final⟩
noncomputable def r178_i76889_leaf : Sausage.Trk.LeafCert := ⟨r178_i76889_box, 1, 8, false, [1157211338438244, 1515615849607108, 1308124330588423, 873034800104603], [27286821021190, 54706694264256, 62471193110022, 138182940980625]⟩
theorem r178_i76889_sane : Sausage.Trk.leafSane r178_i76889_leaf = true := by decide +kernel
theorem r178_i76889_holds : Sausage.Trk.LeafCert.Holds r178_i76889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76889_c0) r178_i76889_c1) r178_i76889_c2) r178_i76889_c3),
    r178_i76889_final⟩
noncomputable def r178_i76890_leaf : Sausage.Trk.LeafCert := ⟨r178_i76890_box, 1, 4, true, [206388927235319], [11175912639753]⟩
theorem r178_i76890_sane : Sausage.Trk.leafSane r178_i76890_leaf = true := by decide +kernel
theorem r178_i76890_holds : Sausage.Trk.LeafCert.Holds r178_i76890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76890_c0),
    r178_i76890_final⟩
noncomputable def r178_i76891_leaf : Sausage.Trk.LeafCert := ⟨r178_i76891_box, 1, 4, true, [227231737590975], [11175912639753]⟩
theorem r178_i76891_sane : Sausage.Trk.leafSane r178_i76891_leaf = true := by decide +kernel
theorem r178_i76891_holds : Sausage.Trk.LeafCert.Holds r178_i76891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76891_c0),
    r178_i76891_final⟩
noncomputable def r178_i76892_leaf : Sausage.Trk.LeafCert := ⟨r178_i76892_box, 1, 4, true, [231101379506063], [11175912639753]⟩
theorem r178_i76892_sane : Sausage.Trk.leafSane r178_i76892_leaf = true := by decide +kernel
theorem r178_i76892_holds : Sausage.Trk.LeafCert.Holds r178_i76892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76892_c0),
    r178_i76892_final⟩
noncomputable def r178_i76893_leaf : Sausage.Trk.LeafCert := ⟨r178_i76893_box, 1, 4, true, [164550448014817], [11175912639753]⟩
theorem r178_i76893_sane : Sausage.Trk.leafSane r178_i76893_leaf = true := by decide +kernel
theorem r178_i76893_holds : Sausage.Trk.LeafCert.Holds r178_i76893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76893_c0),
    r178_i76893_final⟩
noncomputable def r178_i76894_leaf : Sausage.Trk.LeafCert := ⟨r178_i76894_box, 1, 4, true, [246345073130952], [11175912639753]⟩
theorem r178_i76894_sane : Sausage.Trk.leafSane r178_i76894_leaf = true := by decide +kernel
theorem r178_i76894_holds : Sausage.Trk.LeafCert.Holds r178_i76894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76894_c0),
    r178_i76894_final⟩
noncomputable def r178_i76895_leaf : Sausage.Trk.LeafCert := ⟨r178_i76895_box, 1, 4, true, [176505416946399], [11175912639753]⟩
theorem r178_i76895_sane : Sausage.Trk.leafSane r178_i76895_leaf = true := by decide +kernel
theorem r178_i76895_holds : Sausage.Trk.LeafCert.Holds r178_i76895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76895_c0),
    r178_i76895_final⟩
noncomputable def r178_i76896_leaf : Sausage.Trk.LeafCert := ⟨r178_i76896_box, 1, 8, false, [852446505526590, 1144205934995295, 948111750592976, 580286256405701], [28307295210623, 53502632886185, 63491667299456, 136615303648401]⟩
theorem r178_i76896_sane : Sausage.Trk.leafSane r178_i76896_leaf = true := by decide +kernel
theorem r178_i76896_holds : Sausage.Trk.LeafCert.Holds r178_i76896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76896_c0) r178_i76896_c1) r178_i76896_c2) r178_i76896_c3),
    r178_i76896_final⟩
noncomputable def r178_i76897_leaf : Sausage.Trk.LeafCert := ⟨r178_i76897_box, 1, 8, false, [1017132023161929, 1372307920886452, 1215411778531498, 795763711735088], [30910083054855, 57870022658709, 66094455143687, 137806409949998]⟩
theorem r178_i76897_sane : Sausage.Trk.leafSane r178_i76897_leaf = true := by decide +kernel
theorem r178_i76897_holds : Sausage.Trk.LeafCert.Holds r178_i76897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76897_c0) r178_i76897_c1) r178_i76897_c2) r178_i76897_c3),
    r178_i76897_final⟩
noncomputable def r178_i76898_leaf : Sausage.Trk.LeafCert := ⟨r178_i76898_box, 1, 8, false, [969717385613904, 1131223626247344, 944357883641905, 578606870878912], [27932314610846, 53587585925619, 63116686699678, 140240116112915]⟩
theorem r178_i76898_sane : Sausage.Trk.leafSane r178_i76898_leaf = true := by decide +kernel
theorem r178_i76898_holds : Sausage.Trk.LeafCert.Holds r178_i76898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76898_c0) r178_i76898_c1) r178_i76898_c2) r178_i76898_c3),
    r178_i76898_final⟩
noncomputable def r178_i76899_leaf : Sausage.Trk.LeafCert := ⟨r178_i76899_box, 1, 8, false, [1130350996089331, 1422734011222265, 1220153142827588, 814704985061296], [30535102455078, 57954975698144, 65719474543910, 141431222414513]⟩
theorem r178_i76899_sane : Sausage.Trk.leafSane r178_i76899_leaf = true := by decide +kernel
theorem r178_i76899_holds : Sausage.Trk.LeafCert.Holds r178_i76899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76899_c0) r178_i76899_c1) r178_i76899_c2) r178_i76899_c3),
    r178_i76899_final⟩
noncomputable def r178_i76900_leaf : Sausage.Trk.LeafCert := ⟨r178_i76900_box, 1, 8, false, [736034818774726, 1038851890202516, 909500041966850, 555368438412474], [35254177696989, 61182523124401, 71171557537672, 144295193886617]⟩
theorem r178_i76900_sane : Sausage.Trk.leafSane r178_i76900_leaf = true := by decide +kernel
theorem r178_i76900_holds : Sausage.Trk.LeafCert.Holds r178_i76900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76900_c0) r178_i76900_c1) r178_i76900_c2) r178_i76900_c3),
    r178_i76900_final⟩
noncomputable def r178_i76901_leaf : Sausage.Trk.LeafCert := ⟨r178_i76901_box, 1, 4, false, [54314304440288], [14602215324710]⟩
theorem r178_i76901_sane : Sausage.Trk.leafSane r178_i76901_leaf = true := by decide +kernel
theorem r178_i76901_holds : Sausage.Trk.LeafCert.Holds r178_i76901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76901_c0),
    r178_i76901_final⟩
noncomputable def r178_i76902_leaf : Sausage.Trk.LeafCert := ⟨r178_i76902_box, 1, 8, false, [856433098445575, 1075502568271673, 908184073992792, 554183999929431], [34879197097211, 61267476163836, 70796576937894, 147920006351131]⟩
theorem r178_i76902_sane : Sausage.Trk.leafSane r178_i76902_leaf = true := by decide +kernel
theorem r178_i76902_holds : Sausage.Trk.LeafCert.Holds r178_i76902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76902_c0) r178_i76902_c1) r178_i76902_c2) r178_i76902_c3),
    r178_i76902_final⟩
noncomputable def r178_i76903_leaf : Sausage.Trk.LeafCert := ⟨r178_i76903_box, 1, 4, false, [78868092654556], [13102292925601]⟩
theorem r178_i76903_sane : Sausage.Trk.leafSane r178_i76903_leaf = true := by decide +kernel
theorem r178_i76903_holds : Sausage.Trk.LeafCert.Holds r178_i76903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76903_c0),
    r178_i76903_final⟩
noncomputable def r178_i76904_leaf : Sausage.Trk.LeafCert := ⟨r178_i76904_box, 1, 4, true, [179400580425105], [11175912639753]⟩
theorem r178_i76904_sane : Sausage.Trk.leafSane r178_i76904_leaf = true := by decide +kernel
theorem r178_i76904_holds : Sausage.Trk.LeafCert.Holds r178_i76904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76904_c0),
    r178_i76904_final⟩
noncomputable def r178_i76905_leaf : Sausage.Trk.LeafCert := ⟨r178_i76905_box, 1, 4, true, [193598084937793], [11175912639753]⟩
theorem r178_i76905_sane : Sausage.Trk.leafSane r178_i76905_leaf = true := by decide +kernel
theorem r178_i76905_holds : Sausage.Trk.LeafCert.Holds r178_i76905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76905_c0),
    r178_i76905_final⟩
noncomputable def r178_i76906_leaf : Sausage.Trk.LeafCert := ⟨r178_i76906_box, 1, 4, true, [137667703953726], [11175912639753]⟩
theorem r178_i76906_sane : Sausage.Trk.leafSane r178_i76906_leaf = true := by decide +kernel
theorem r178_i76906_holds : Sausage.Trk.LeafCert.Holds r178_i76906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76906_c0),
    r178_i76906_final⟩
noncomputable def r178_i76907_leaf : Sausage.Trk.LeafCert := ⟨r178_i76907_box, 1, 4, true, [159114527262451], [11175912639753]⟩
theorem r178_i76907_sane : Sausage.Trk.leafSane r178_i76907_leaf = true := by decide +kernel
theorem r178_i76907_holds : Sausage.Trk.LeafCert.Holds r178_i76907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76907_c0),
    r178_i76907_final⟩
noncomputable def r178_i76908_leaf : Sausage.Trk.LeafCert := ⟨r178_i76908_box, 1, 4, true, [151857469113171], [11175912639753]⟩
theorem r178_i76908_sane : Sausage.Trk.leafSane r178_i76908_leaf = true := by decide +kernel
theorem r178_i76908_holds : Sausage.Trk.LeafCert.Holds r178_i76908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76908_c0),
    r178_i76908_final⟩
noncomputable def r178_i76909_leaf : Sausage.Trk.LeafCert := ⟨r178_i76909_box, 1, 8, false, [889300523054276, 1108306973168505, 853598849421889, 566340898876539], [26895900584398, 52091238259960, 62080272673231, 135203909022176]⟩
theorem r178_i76909_sane : Sausage.Trk.leafSane r178_i76909_leaf = true := by decide +kernel
theorem r178_i76909_holds : Sausage.Trk.LeafCert.Holds r178_i76909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76909_c0) r178_i76909_c1) r178_i76909_c2) r178_i76909_c3),
    r178_i76909_final⟩
noncomputable def r178_i76910_leaf : Sausage.Trk.LeafCert := ⟨r178_i76910_box, 1, 8, false, [962940162399776, 1134715222987117, 850515876468072, 567601670689927], [26520919984621, 52176191299395, 61705292073453, 138828721486690]⟩
theorem r178_i76910_sane : Sausage.Trk.leafSane r178_i76910_leaf = true := by decide +kernel
theorem r178_i76910_holds : Sausage.Trk.LeafCert.Holds r178_i76910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76910_c0) r178_i76910_c1) r178_i76910_c2) r178_i76910_c3),
    r178_i76910_final⟩
noncomputable def r178_i76911_leaf : Sausage.Trk.LeafCert := ⟨r178_i76911_box, 1, 8, false, [760773698132237, 1062490950979901, 830378982275069, 517514891164681], [34226232459244, 60108896405525, 70097930818795, 143221567167740]⟩
theorem r178_i76911_sane : Sausage.Trk.leafSane r178_i76911_leaf = true := by decide +kernel
theorem r178_i76911_holds : Sausage.Trk.LeafCert.Holds r178_i76911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76911_c0) r178_i76911_c1) r178_i76911_c2) r178_i76911_c3),
    r178_i76911_final⟩
noncomputable def r178_i76912_leaf : Sausage.Trk.LeafCert := ⟨r178_i76912_box, 1, 8, false, [876226572445204, 1320427775537149, 1134688799893175, 724141537820953], [34312896122734, 64476286178049, 72700718663027, 144412673469338]⟩
theorem r178_i76912_sane : Sausage.Trk.leafSane r178_i76912_leaf = true := by decide +kernel
theorem r178_i76912_holds : Sausage.Trk.LeafCert.Holds r178_i76912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76912_c0) r178_i76912_c1) r178_i76912_c2) r178_i76912_c3),
    r178_i76912_final⟩
noncomputable def r178_i76913_leaf : Sausage.Trk.LeafCert := ⟨r178_i76913_box, 1, 8, false, [851188627239513, 1094117884587957, 829316191256145, 527762196268643], [34226232459244, 60193849444959, 69722950219018, 146846379632255]⟩
theorem r178_i76913_sane : Sausage.Trk.leafSane r178_i76913_leaf = true := by decide +kernel
theorem r178_i76913_holds : Sausage.Trk.LeafCert.Holds r178_i76913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76913_c0) r178_i76913_c1) r178_i76913_c2) r178_i76913_c3),
    r178_i76913_final⟩
noncomputable def r178_i76914_leaf : Sausage.Trk.LeafCert := ⟨r178_i76914_box, 1, 4, false, [5183535913988], [11175912639753]⟩
theorem r178_i76914_sane : Sausage.Trk.leafSane r178_i76914_leaf = true := by decide +kernel
theorem r178_i76914_holds : Sausage.Trk.LeafCert.Holds r178_i76914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76914_c0),
    r178_i76914_final⟩
noncomputable def r178_i76915_leaf : Sausage.Trk.LeafCert := ⟨r178_i76915_box, 1, 4, false, [40703546821114], [11175912639753]⟩
theorem r178_i76915_sane : Sausage.Trk.leafSane r178_i76915_leaf = true := by decide +kernel
theorem r178_i76915_holds : Sausage.Trk.LeafCert.Holds r178_i76915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76915_c0),
    r178_i76915_final⟩
noncomputable def r178_i76916_leaf : Sausage.Trk.LeafCert := ⟨r178_i76916_box, 1, 4, true, [144409455642802], [11175912639753]⟩
theorem r178_i76916_sane : Sausage.Trk.leafSane r178_i76916_leaf = true := by decide +kernel
theorem r178_i76916_holds : Sausage.Trk.LeafCert.Holds r178_i76916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76916_c0),
    r178_i76916_final⟩
noncomputable def r178_i76917_leaf : Sausage.Trk.LeafCert := ⟨r178_i76917_box, 1, 4, false, [45831251405854], [11175912639753]⟩
theorem r178_i76917_sane : Sausage.Trk.leafSane r178_i76917_leaf = true := by decide +kernel
theorem r178_i76917_holds : Sausage.Trk.LeafCert.Holds r178_i76917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76917_c0),
    r178_i76917_final⟩
noncomputable def r178_i76918_leaf : Sausage.Trk.LeafCert := ⟨r178_i76918_box, 1, 4, true, [172624873416924], [11175912639753]⟩
theorem r178_i76918_sane : Sausage.Trk.leafSane r178_i76918_leaf = true := by decide +kernel
theorem r178_i76918_holds : Sausage.Trk.LeafCert.Holds r178_i76918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76918_c0),
    r178_i76918_final⟩
noncomputable def r178_i76919_leaf : Sausage.Trk.LeafCert := ⟨r178_i76919_box, 1, 4, false, [48727799231395], [11175912639753]⟩
theorem r178_i76919_sane : Sausage.Trk.leafSane r178_i76919_leaf = true := by decide +kernel
theorem r178_i76919_holds : Sausage.Trk.LeafCert.Holds r178_i76919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76919_c0),
    r178_i76919_final⟩
noncomputable def r178_i76920_leaf : Sausage.Trk.LeafCert := ⟨r178_i76920_box, 1, 4, true, [101824751547421], [11175912639753]⟩
theorem r178_i76920_sane : Sausage.Trk.leafSane r178_i76920_leaf = true := by decide +kernel
theorem r178_i76920_holds : Sausage.Trk.LeafCert.Holds r178_i76920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76920_c0),
    r178_i76920_final⟩
noncomputable def r178_i76921_leaf : Sausage.Trk.LeafCert := ⟨r178_i76921_box, 1, 4, false, [56796453510212], [11175912639753]⟩
theorem r178_i76921_sane : Sausage.Trk.leafSane r178_i76921_leaf = true := by decide +kernel
theorem r178_i76921_holds : Sausage.Trk.LeafCert.Holds r178_i76921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76921_c0),
    r178_i76921_final⟩
noncomputable def r178_i76922_leaf : Sausage.Trk.LeafCert := ⟨r178_i76922_box, 1, 4, true, [119553597012253], [11175912639753]⟩
theorem r178_i76922_sane : Sausage.Trk.leafSane r178_i76922_leaf = true := by decide +kernel
theorem r178_i76922_holds : Sausage.Trk.LeafCert.Holds r178_i76922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76922_c0),
    r178_i76922_final⟩
noncomputable def r178_i76923_leaf : Sausage.Trk.LeafCert := ⟨r178_i76923_box, 1, 8, false, [779025465073364, 1045501328799405, 768635666176976, 435668224080228], [25700036194845, 59730690182894, 78003307348890, 167187090214121]⟩
theorem r178_i76923_sane : Sausage.Trk.leafSane r178_i76923_leaf = true := by decide +kernel
theorem r178_i76923_holds : Sausage.Trk.LeafCert.Holds r178_i76923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76923_c0) r178_i76923_c1) r178_i76923_c2) r178_i76923_c3),
    r178_i76923_final⟩
noncomputable def r178_i76924_leaf : Sausage.Trk.LeafCert := ⟨r178_i76924_box, 1, 8, false, [970816802071998, 1362457492496987, 1283079895899588, 900775768718980], [26924080709115, 51134162581269, 62108452797948, 132820459338185]⟩
theorem r178_i76924_sane : Sausage.Trk.leafSane r178_i76924_leaf = true := by decide +kernel
theorem r178_i76924_holds : Sausage.Trk.LeafCert.Holds r178_i76924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76924_c0) r178_i76924_c1) r178_i76924_c2) r178_i76924_c3),
    r178_i76924_final⟩
noncomputable def r178_i76925_leaf : Sausage.Trk.LeafCert := ⟨r178_i76925_box, 1, 8, false, [875266668831361, 1057814656523516, 766553816495196, 436040031686026], [25280939470855, 62664367250829, 77584210624900, 171238358546032]⟩
theorem r178_i76925_sane : Sausage.Trk.leafSane r178_i76925_leaf = true := by decide +kernel
theorem r178_i76925_holds : Sausage.Trk.LeafCert.Holds r178_i76925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76925_c0) r178_i76925_c1) r178_i76925_c2) r178_i76925_c3),
    r178_i76925_final⟩
noncomputable def r178_i76926_leaf : Sausage.Trk.LeafCert := ⟨r178_i76926_box, 1, 8, false, [1021799045400938, 1429603703982621, 1286058357053922, 903316454721576], [26549100109338, 52719038019813, 61733472198170, 136445271802700]⟩
theorem r178_i76926_sane : Sausage.Trk.leafSane r178_i76926_leaf = true := by decide +kernel
theorem r178_i76926_holds : Sausage.Trk.LeafCert.Holds r178_i76926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76926_c0) r178_i76926_c1) r178_i76926_c2) r178_i76926_c3),
    r178_i76926_final⟩
noncomputable def r178_i76927_leaf : Sausage.Trk.LeafCert := ⟨r178_i76927_box, 1, 8, false, [856661621802036, 1045130870180101, 765206955326149, 440573707787808], [26685938639632, 60716592627681, 78989209793677, 168172992658908]⟩
theorem r178_i76927_sane : Sausage.Trk.leafSane r178_i76927_leaf = true := by decide +kernel
theorem r178_i76927_holds : Sausage.Trk.LeafCert.Holds r178_i76927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76927_c0) r178_i76927_c1) r178_i76927_c2) r178_i76927_c3),
    r178_i76927_final⟩
noncomputable def r178_i76928_leaf : Sausage.Trk.LeafCert := ⟨r178_i76928_box, 1, 8, false, [981213753483793, 1413942659158935, 1278754898034271, 898924545944374], [27909983153902, 52120065026056, 63094355242734, 133806361782972]⟩
theorem r178_i76928_sane : Sausage.Trk.leafSane r178_i76928_leaf = true := by decide +kernel
theorem r178_i76928_holds : Sausage.Trk.LeafCert.Holds r178_i76928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76928_c0) r178_i76928_c1) r178_i76928_c2) r178_i76928_c3),
    r178_i76928_final⟩
noncomputable def r178_i76929_leaf : Sausage.Trk.LeafCert := ⟨r178_i76929_box, 1, 8, false, [953208569236534, 1056430925146807, 760686791856564, 440699153278579], [26266841915641, 63650269695616, 78570113069686, 172224260990819]⟩
theorem r178_i76929_sane : Sausage.Trk.leafSane r178_i76929_leaf = true := by decide +kernel
theorem r178_i76929_holds : Sausage.Trk.LeafCert.Holds r178_i76929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76929_c0) r178_i76929_c1) r178_i76929_c2) r178_i76929_c3),
    r178_i76929_final⟩
noncomputable def r178_i76930_leaf : Sausage.Trk.LeafCert := ⟨r178_i76930_box, 1, 8, false, [1097988718484891, 1469808001288453, 1281788714264421, 901146988231520], [27535002554125, 53704940464600, 62719374642957, 137431174247487]⟩
theorem r178_i76930_sane : Sausage.Trk.leafSane r178_i76930_leaf = true := by decide +kernel
theorem r178_i76930_holds : Sausage.Trk.LeafCert.Holds r178_i76930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76930_c0) r178_i76930_c1) r178_i76930_c2) r178_i76930_c3),
    r178_i76930_final⟩
noncomputable def r178_i76931_leaf : Sausage.Trk.LeafCert := ⟨r178_i76931_box, 1, 4, false, [27022852100842], [11175912639753]⟩
theorem r178_i76931_sane : Sausage.Trk.leafSane r178_i76931_leaf = true := by decide +kernel
theorem r178_i76931_holds : Sausage.Trk.LeafCert.Holds r178_i76931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76931_c0),
    r178_i76931_final⟩
noncomputable def r178_i76932_leaf : Sausage.Trk.LeafCert := ⟨r178_i76932_box, 1, 4, true, [65443261840917], [11175912639753]⟩
theorem r178_i76932_sane : Sausage.Trk.leafSane r178_i76932_leaf = true := by decide +kernel
theorem r178_i76932_holds : Sausage.Trk.LeafCert.Holds r178_i76932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76932_c0),
    r178_i76932_final⟩
noncomputable def r178_i76933_leaf : Sausage.Trk.LeafCert := ⟨r178_i76933_box, 1, 4, false, [32806609189767], [11175912639753]⟩
theorem r178_i76933_sane : Sausage.Trk.leafSane r178_i76933_leaf = true := by decide +kernel
theorem r178_i76933_holds : Sausage.Trk.LeafCert.Holds r178_i76933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76933_c0),
    r178_i76933_final⟩
noncomputable def r178_i76934_leaf : Sausage.Trk.LeafCert := ⟨r178_i76934_box, 1, 4, true, [90216154600447], [11175912639753]⟩
theorem r178_i76934_sane : Sausage.Trk.leafSane r178_i76934_leaf = true := by decide +kernel
theorem r178_i76934_holds : Sausage.Trk.LeafCert.Holds r178_i76934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76934_c0),
    r178_i76934_final⟩
noncomputable def r178_i76935_leaf : Sausage.Trk.LeafCert := ⟨r178_i76935_box, 1, 4, false, [35499961911831], [11175912639753]⟩
theorem r178_i76935_sane : Sausage.Trk.leafSane r178_i76935_leaf = true := by decide +kernel
theorem r178_i76935_holds : Sausage.Trk.LeafCert.Holds r178_i76935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76935_c0),
    r178_i76935_final⟩
noncomputable def r178_i76936_leaf : Sausage.Trk.LeafCert := ⟨r178_i76936_box, 1, 4, true, [78634169489369], [11175912639753]⟩
theorem r178_i76936_sane : Sausage.Trk.leafSane r178_i76936_leaf = true := by decide +kernel
theorem r178_i76936_holds : Sausage.Trk.LeafCert.Holds r178_i76936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76936_c0),
    r178_i76936_final⟩
noncomputable def r178_i76937_leaf : Sausage.Trk.LeafCert := ⟨r178_i76937_box, 1, 4, false, [44606713235743], [11175912639753]⟩
theorem r178_i76937_sane : Sausage.Trk.leafSane r178_i76937_leaf = true := by decide +kernel
theorem r178_i76937_holds : Sausage.Trk.LeafCert.Holds r178_i76937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76937_c0),
    r178_i76937_final⟩
noncomputable def r178_i76938_leaf : Sausage.Trk.LeafCert := ⟨r178_i76938_box, 1, 4, true, [97502991985711], [11175912639753]⟩
theorem r178_i76938_sane : Sausage.Trk.leafSane r178_i76938_leaf = true := by decide +kernel
theorem r178_i76938_holds : Sausage.Trk.LeafCert.Holds r178_i76938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76938_c0),
    r178_i76938_final⟩
noncomputable def r178_i76939_leaf : Sausage.Trk.LeafCert := ⟨r178_i76939_box, 1, 8, false, [787542778103890, 942831935407755, 713119804963813, 433456115046073], [25145803439444, 58153246271235, 76425863437231, 165609646302462]⟩
theorem r178_i76939_sane : Sausage.Trk.leafSane r178_i76939_leaf = true := by decide +kernel
theorem r178_i76939_holds : Sausage.Trk.LeafCert.Holds r178_i76939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76939_c0) r178_i76939_c1) r178_i76939_c2) r178_i76939_c3),
    r178_i76939_final⟩
noncomputable def r178_i76940_leaf : Sausage.Trk.LeafCert := ⟨r178_i76940_box, 1, 8, false, [915112252321577, 1405480379718076, 1290298362659828, 856272588215323], [25512686082890, 49722767955044, 60697058171723, 131409064711961]⟩
theorem r178_i76940_sane : Sausage.Trk.leafSane r178_i76940_leaf = true := by decide +kernel
theorem r178_i76940_holds : Sausage.Trk.LeafCert.Holds r178_i76940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76940_c0) r178_i76940_c1) r178_i76940_c2) r178_i76940_c3),
    r178_i76940_final⟩
noncomputable def r178_i76941_leaf : Sausage.Trk.LeafCert := ⟨r178_i76941_box, 1, 8, false, [903882676243080, 957821643508483, 711549676983167, 431563277071679], [25145803439444, 61086923339170, 76006766713241, 169660914634373]⟩
theorem r178_i76941_sane : Sausage.Trk.leafSane r178_i76941_leaf = true := by decide +kernel
theorem r178_i76941_holds : Sausage.Trk.LeafCert.Holds r178_i76941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76941_c0) r178_i76941_c1) r178_i76941_c2) r178_i76941_c3),
    r178_i76941_final⟩
noncomputable def r178_i76942_leaf : Sausage.Trk.LeafCert := ⟨r178_i76942_box, 1, 8, false, [1038743577241842, 1472073401003760, 1291547713990558, 857310011054815], [25145803439444, 51307643393588, 60322077571945, 135033877176475]⟩
theorem r178_i76942_sane : Sausage.Trk.leafSane r178_i76942_leaf = true := by decide +kernel
theorem r178_i76942_holds : Sausage.Trk.LeafCert.Holds r178_i76942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76942_c0) r178_i76942_c1) r178_i76942_c2) r178_i76942_c3),
    r178_i76942_final⟩
noncomputable def r178_i76943_leaf : Sausage.Trk.LeafCert := ⟨r178_i76943_box, 1, 8, false, [876064378576215, 932518072658886, 710150754440059, 430638763318913], [25145803439444, 59139148716022, 77411765882018, 166595548747249]⟩
theorem r178_i76943_sane : Sausage.Trk.leafSane r178_i76943_leaf = true := by decide +kernel
theorem r178_i76943_holds : Sausage.Trk.LeafCert.Holds r178_i76943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76943_c0) r178_i76943_c1) r178_i76943_c2) r178_i76943_c3),
    r178_i76943_final⟩
noncomputable def r178_i76944_leaf : Sausage.Trk.LeafCert := ⟨r178_i76944_box, 1, 8, false, [992077017906695, 1459629236417847, 1295524267350755, 870714006551820], [26498588527677, 50708670399831, 61682960616509, 132394967156747]⟩
theorem r178_i76944_sane : Sausage.Trk.leafSane r178_i76944_leaf = true := by decide +kernel
theorem r178_i76944_holds : Sausage.Trk.LeafCert.Holds r178_i76944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76944_c0) r178_i76944_c1) r178_i76944_c2) r178_i76944_c3),
    r178_i76944_final⟩
noncomputable def r178_i76945_leaf : Sausage.Trk.LeafCert := ⟨r178_i76945_box, 1, 8, false, [973407778499177, 940300265673186, 706226365270972, 430560523563411], [25145803439444, 62072825783957, 76992669158027, 170646817079160]⟩
theorem r178_i76945_sane : Sausage.Trk.leafSane r178_i76945_leaf = true := by decide +kernel
theorem r178_i76945_holds : Sausage.Trk.LeafCert.Holds r178_i76945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76945_c0) r178_i76945_c1) r178_i76945_c2) r178_i76945_c3),
    r178_i76945_final⟩
noncomputable def r178_i76946_leaf : Sausage.Trk.LeafCert := ⟨r178_i76946_box, 1, 8, false, [1111962918927420, 1474711300587648, 1296969124599193, 872869858043015], [26123607927900, 52293545838375, 61307980016732, 136019779621262]⟩
theorem r178_i76946_sane : Sausage.Trk.leafSane r178_i76946_leaf = true := by decide +kernel
theorem r178_i76946_holds : Sausage.Trk.LeafCert.Holds r178_i76946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76946_c0) r178_i76946_c1) r178_i76946_c2) r178_i76946_c3),
    r178_i76946_final⟩
noncomputable def r178_i76947_leaf : Sausage.Trk.LeafCert := ⟨r178_i76947_box, 1, 4, false, [90165724119654], [11175912639753]⟩
theorem r178_i76947_sane : Sausage.Trk.leafSane r178_i76947_leaf = true := by decide +kernel
theorem r178_i76947_holds : Sausage.Trk.LeafCert.Holds r178_i76947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76947_c0),
    r178_i76947_final⟩
noncomputable def r178_i76948_leaf : Sausage.Trk.LeafCert := ⟨r178_i76948_box, 1, 4, true, [212413671187484], [11175912639753]⟩
theorem r178_i76948_sane : Sausage.Trk.leafSane r178_i76948_leaf = true := by decide +kernel
theorem r178_i76948_holds : Sausage.Trk.LeafCert.Holds r178_i76948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76948_c0),
    r178_i76948_final⟩
noncomputable def r178_i76949_leaf : Sausage.Trk.LeafCert := ⟨r178_i76949_box, 1, 4, false, [71718316923425], [11175912639753]⟩
theorem r178_i76949_sane : Sausage.Trk.leafSane r178_i76949_leaf = true := by decide +kernel
theorem r178_i76949_holds : Sausage.Trk.LeafCert.Holds r178_i76949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76949_c0),
    r178_i76949_final⟩
noncomputable def r178_i76950_leaf : Sausage.Trk.LeafCert := ⟨r178_i76950_box, 1, 4, true, [244643971240752], [11175912639753]⟩
theorem r178_i76950_sane : Sausage.Trk.leafSane r178_i76950_leaf = true := by decide +kernel
theorem r178_i76950_holds : Sausage.Trk.LeafCert.Holds r178_i76950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76950_c0),
    r178_i76950_final⟩
noncomputable def r178_i76951_leaf : Sausage.Trk.LeafCert := ⟨r178_i76951_box, 1, 4, false, [86619799787181], [11175912639753]⟩
theorem r178_i76951_sane : Sausage.Trk.leafSane r178_i76951_leaf = true := by decide +kernel
theorem r178_i76951_holds : Sausage.Trk.LeafCert.Holds r178_i76951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76951_c0),
    r178_i76951_final⟩
noncomputable def r178_i76952_leaf : Sausage.Trk.LeafCert := ⟨r178_i76952_box, 1, 4, true, [170733014883948], [11175912639753]⟩
theorem r178_i76952_sane : Sausage.Trk.leafSane r178_i76952_leaf = true := by decide +kernel
theorem r178_i76952_holds : Sausage.Trk.LeafCert.Holds r178_i76952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76952_c0),
    r178_i76952_final⟩
noncomputable def r178_i76953_leaf : Sausage.Trk.LeafCert := ⟨r178_i76953_box, 1, 4, false, [66301622006013], [11175912639753]⟩
theorem r178_i76953_sane : Sausage.Trk.leafSane r178_i76953_leaf = true := by decide +kernel
theorem r178_i76953_holds : Sausage.Trk.LeafCert.Holds r178_i76953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76953_c0),
    r178_i76953_final⟩
noncomputable def r178_i76954_leaf : Sausage.Trk.LeafCert := ⟨r178_i76954_box, 1, 4, true, [185055712952781], [11175912639753]⟩
theorem r178_i76954_sane : Sausage.Trk.leafSane r178_i76954_leaf = true := by decide +kernel
theorem r178_i76954_holds : Sausage.Trk.LeafCert.Holds r178_i76954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r178_i76954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76954_c0),
    r178_i76954_final⟩
noncomputable def r178_i76955_leaf : Sausage.Trk.LeafCert := ⟨r178_i76955_box, 1, 8, false, [748162885790432, 929752650395153, 695739634289265, 368127576666459], [33442123648753, 67472777636801, 85745394802798, 174929177668029]⟩
theorem r178_i76955_sane : Sausage.Trk.leafSane r178_i76955_leaf = true := by decide +kernel
theorem r178_i76955_holds : Sausage.Trk.LeafCert.Holds r178_i76955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r178_i76955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r178_i76955_c0) r178_i76955_c1) r178_i76955_c2) r178_i76955_c3),
    r178_i76955_final⟩
noncomputable def s2_1170_leaves : List Sausage.Trk.LeafCert := [r178_i76879_leaf, r178_i76880_leaf, r178_i76881_leaf, r178_i76882_leaf, r178_i76883_leaf, r178_i76884_leaf, r178_i76885_leaf, r178_i76886_leaf, r178_i76887_leaf, r178_i76888_leaf, r178_i76889_leaf, r178_i76890_leaf, r178_i76891_leaf, r178_i76892_leaf, r178_i76893_leaf, r178_i76894_leaf, r178_i76895_leaf, r178_i76896_leaf, r178_i76897_leaf, r178_i76898_leaf, r178_i76899_leaf, r178_i76900_leaf, r178_i76901_leaf, r178_i76902_leaf, r178_i76903_leaf, r178_i76904_leaf, r178_i76905_leaf, r178_i76906_leaf, r178_i76907_leaf, r178_i76908_leaf, r178_i76909_leaf, r178_i76910_leaf, r178_i76911_leaf, r178_i76912_leaf, r178_i76913_leaf, r178_i76914_leaf, r178_i76915_leaf, r178_i76916_leaf, r178_i76917_leaf, r178_i76918_leaf, r178_i76919_leaf, r178_i76920_leaf, r178_i76921_leaf, r178_i76922_leaf, r178_i76923_leaf, r178_i76924_leaf, r178_i76925_leaf, r178_i76926_leaf, r178_i76927_leaf, r178_i76928_leaf, r178_i76929_leaf, r178_i76930_leaf, r178_i76931_leaf, r178_i76932_leaf, r178_i76933_leaf, r178_i76934_leaf, r178_i76935_leaf, r178_i76936_leaf, r178_i76937_leaf, r178_i76938_leaf, r178_i76939_leaf, r178_i76940_leaf, r178_i76941_leaf, r178_i76942_leaf, r178_i76943_leaf, r178_i76944_leaf, r178_i76945_leaf, r178_i76946_leaf, r178_i76947_leaf, r178_i76948_leaf, r178_i76949_leaf, r178_i76950_leaf, r178_i76951_leaf, r178_i76952_leaf, r178_i76953_leaf, r178_i76954_leaf, r178_i76955_leaf]
theorem s2_1170_holds : ∀ L ∈ s2_1170_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r178_i76879_holds (Sausage.Trk.holds_cons r178_i76880_holds (Sausage.Trk.holds_cons r178_i76881_holds (Sausage.Trk.holds_cons r178_i76882_holds (Sausage.Trk.holds_cons r178_i76883_holds (Sausage.Trk.holds_cons r178_i76884_holds (Sausage.Trk.holds_cons r178_i76885_holds (Sausage.Trk.holds_cons r178_i76886_holds (Sausage.Trk.holds_cons r178_i76887_holds (Sausage.Trk.holds_cons r178_i76888_holds (Sausage.Trk.holds_cons r178_i76889_holds (Sausage.Trk.holds_cons r178_i76890_holds (Sausage.Trk.holds_cons r178_i76891_holds (Sausage.Trk.holds_cons r178_i76892_holds (Sausage.Trk.holds_cons r178_i76893_holds (Sausage.Trk.holds_cons r178_i76894_holds (Sausage.Trk.holds_cons r178_i76895_holds (Sausage.Trk.holds_cons r178_i76896_holds (Sausage.Trk.holds_cons r178_i76897_holds (Sausage.Trk.holds_cons r178_i76898_holds (Sausage.Trk.holds_cons r178_i76899_holds (Sausage.Trk.holds_cons r178_i76900_holds (Sausage.Trk.holds_cons r178_i76901_holds (Sausage.Trk.holds_cons r178_i76902_holds (Sausage.Trk.holds_cons r178_i76903_holds (Sausage.Trk.holds_cons r178_i76904_holds (Sausage.Trk.holds_cons r178_i76905_holds (Sausage.Trk.holds_cons r178_i76906_holds (Sausage.Trk.holds_cons r178_i76907_holds (Sausage.Trk.holds_cons r178_i76908_holds (Sausage.Trk.holds_cons r178_i76909_holds (Sausage.Trk.holds_cons r178_i76910_holds (Sausage.Trk.holds_cons r178_i76911_holds (Sausage.Trk.holds_cons r178_i76912_holds (Sausage.Trk.holds_cons r178_i76913_holds (Sausage.Trk.holds_cons r178_i76914_holds (Sausage.Trk.holds_cons r178_i76915_holds (Sausage.Trk.holds_cons r178_i76916_holds (Sausage.Trk.holds_cons r178_i76917_holds (Sausage.Trk.holds_cons r178_i76918_holds (Sausage.Trk.holds_cons r178_i76919_holds (Sausage.Trk.holds_cons r178_i76920_holds (Sausage.Trk.holds_cons r178_i76921_holds (Sausage.Trk.holds_cons r178_i76922_holds (Sausage.Trk.holds_cons r178_i76923_holds (Sausage.Trk.holds_cons r178_i76924_holds (Sausage.Trk.holds_cons r178_i76925_holds (Sausage.Trk.holds_cons r178_i76926_holds (Sausage.Trk.holds_cons r178_i76927_holds (Sausage.Trk.holds_cons r178_i76928_holds (Sausage.Trk.holds_cons r178_i76929_holds (Sausage.Trk.holds_cons r178_i76930_holds (Sausage.Trk.holds_cons r178_i76931_holds (Sausage.Trk.holds_cons r178_i76932_holds (Sausage.Trk.holds_cons r178_i76933_holds (Sausage.Trk.holds_cons r178_i76934_holds (Sausage.Trk.holds_cons r178_i76935_holds (Sausage.Trk.holds_cons r178_i76936_holds (Sausage.Trk.holds_cons r178_i76937_holds (Sausage.Trk.holds_cons r178_i76938_holds (Sausage.Trk.holds_cons r178_i76939_holds (Sausage.Trk.holds_cons r178_i76940_holds (Sausage.Trk.holds_cons r178_i76941_holds (Sausage.Trk.holds_cons r178_i76942_holds (Sausage.Trk.holds_cons r178_i76943_holds (Sausage.Trk.holds_cons r178_i76944_holds (Sausage.Trk.holds_cons r178_i76945_holds (Sausage.Trk.holds_cons r178_i76946_holds (Sausage.Trk.holds_cons r178_i76947_holds (Sausage.Trk.holds_cons r178_i76948_holds (Sausage.Trk.holds_cons r178_i76949_holds (Sausage.Trk.holds_cons r178_i76950_holds (Sausage.Trk.holds_cons r178_i76951_holds (Sausage.Trk.holds_cons r178_i76952_holds (Sausage.Trk.holds_cons r178_i76953_holds (Sausage.Trk.holds_cons r178_i76954_holds (Sausage.Trk.holds_cons r178_i76955_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

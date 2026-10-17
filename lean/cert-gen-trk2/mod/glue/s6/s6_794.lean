-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_794: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_794.lean
import s6.s6_794
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57379_leaf : Sausage.Trk.LeafCert := ⟨r166_i57379_box, 1, 8, false, [1071932219460793, 1372896485700107, 1294443334878284, 892940870108037], [20033402482436, 42079403270472, 55263588344313, 94614900668180]⟩
theorem r166_i57379_sane : Sausage.Trk.leafSane r166_i57379_leaf = true := by decide +kernel
theorem r166_i57379_holds : Sausage.Trk.LeafCert.Holds r166_i57379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57379_c0) r166_i57379_c1) r166_i57379_c2) r166_i57379_c3),
    r166_i57379_final⟩
noncomputable def r166_i57380_leaf : Sausage.Trk.LeafCert := ⟨r166_i57380_box, 1, 4, true, [203114863577003], [8601388571130]⟩
theorem r166_i57380_sane : Sausage.Trk.leafSane r166_i57380_leaf = true := by decide +kernel
theorem r166_i57380_holds : Sausage.Trk.LeafCert.Holds r166_i57380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57380_c0),
    r166_i57380_final⟩
noncomputable def r166_i57381_leaf : Sausage.Trk.LeafCert := ⟨r166_i57381_box, 1, 8, false, [970199178761711, 1291675687573085, 1252446653725068, 842979016976477], [19353124285042, 39967031042461, 51948187531036, 101960458954766]⟩
theorem r166_i57381_sane : Sausage.Trk.leafSane r166_i57381_leaf = true := by decide +kernel
theorem r166_i57381_holds : Sausage.Trk.LeafCert.Holds r166_i57381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57381_c0) r166_i57381_c1) r166_i57381_c2) r166_i57381_c3),
    r166_i57381_final⟩
noncomputable def r166_i57382_leaf : Sausage.Trk.LeafCert := ⟨r166_i57382_box, 1, 8, false, [1041616514828699, 1360627266141711, 1341136025557314, 876108028902448], [19455241980342, 44560027496819, 54685427842219, 103213094351409]⟩
theorem r166_i57382_sane : Sausage.Trk.leafSane r166_i57382_leaf = true := by decide +kernel
theorem r166_i57382_holds : Sausage.Trk.LeafCert.Holds r166_i57382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57382_c0) r166_i57382_c1) r166_i57382_c2) r166_i57382_c3),
    r166_i57382_final⟩
noncomputable def r166_i57383_leaf : Sausage.Trk.LeafCert := ⟨r166_i57383_box, 1, 4, true, [202996233662511], [8601388571130]⟩
theorem r166_i57383_sane : Sausage.Trk.leafSane r166_i57383_leaf = true := by decide +kernel
theorem r166_i57383_holds : Sausage.Trk.LeafCert.Holds r166_i57383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57383_c0),
    r166_i57383_final⟩
noncomputable def r166_i57384_leaf : Sausage.Trk.LeafCert := ⟨r166_i57384_box, 1, 8, false, [1031636325980394, 1339963964707783, 1250671239624447, 841477495853234], [19353124285042, 40831952612846, 52813109101421, 102825380525151]⟩
theorem r166_i57384_sane : Sausage.Trk.leafSane r166_i57384_leaf = true := by decide +kernel
theorem r166_i57384_holds : Sausage.Trk.LeafCert.Holds r166_i57384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57384_c0) r166_i57384_c1) r166_i57384_c2) r166_i57384_c3),
    r166_i57384_final⟩
noncomputable def r166_i57385_leaf : Sausage.Trk.LeafCert := ⟨r166_i57385_box, 1, 8, false, [1100805259660610, 1407159953675905, 1341452366447604, 874478190157940], [20320163550727, 45424949067204, 55550349412604, 104078015921794]⟩
theorem r166_i57385_sane : Sausage.Trk.leafSane r166_i57385_leaf = true := by decide +kernel
theorem r166_i57385_holds : Sausage.Trk.LeafCert.Holds r166_i57385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57385_c0) r166_i57385_c1) r166_i57385_c2) r166_i57385_c3),
    r166_i57385_final⟩
noncomputable def r166_i57386_leaf : Sausage.Trk.LeafCert := ⟨r166_i57386_box, 1, 4, true, [182269226941301], [8601388571130]⟩
theorem r166_i57386_sane : Sausage.Trk.leafSane r166_i57386_leaf = true := by decide +kernel
theorem r166_i57386_holds : Sausage.Trk.LeafCert.Holds r166_i57386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57386_c0),
    r166_i57386_final⟩
noncomputable def r166_i57387_leaf : Sausage.Trk.LeafCert := ⟨r166_i57387_box, 1, 8, false, [952240732374854, 1283756040574905, 1179349236898196, 814192834021221], [19353124285042, 35291778329444, 50331719546459, 91167636784866]⟩
theorem r166_i57387_sane : Sausage.Trk.leafSane r166_i57387_leaf = true := by decide +kernel
theorem r166_i57387_holds : Sausage.Trk.LeafCert.Holds r166_i57387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57387_c0) r166_i57387_c1) r166_i57387_c2) r166_i57387_c3),
    r166_i57387_final⟩
noncomputable def r166_i57388_leaf : Sausage.Trk.LeafCert := ⟨r166_i57388_box, 1, 4, true, [137227262717680], [8601388571130]⟩
theorem r166_i57388_sane : Sausage.Trk.leafSane r166_i57388_leaf = true := by decide +kernel
theorem r166_i57388_holds : Sausage.Trk.LeafCert.Holds r166_i57388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57388_c0),
    r166_i57388_final⟩
noncomputable def r166_i57389_leaf : Sausage.Trk.LeafCert := ⟨r166_i57389_box, 1, 4, true, [151017346729262], [8601388571130]⟩
theorem r166_i57389_sane : Sausage.Trk.leafSane r166_i57389_leaf = true := by decide +kernel
theorem r166_i57389_holds : Sausage.Trk.LeafCert.Holds r166_i57389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57389_c0),
    r166_i57389_final⟩
noncomputable def r166_i57390_leaf : Sausage.Trk.LeafCert := ⟨r166_i57390_box, 1, 8, false, [938205136085147, 1332772785986055, 1171948130680711, 812968316084857], [19353124285042, 36156699899829, 51196641116844, 92032558355251]⟩
theorem r166_i57390_sane : Sausage.Trk.leafSane r166_i57390_leaf = true := by decide +kernel
theorem r166_i57390_holds : Sausage.Trk.LeafCert.Holds r166_i57390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57390_c0) r166_i57390_c1) r166_i57390_c2) r166_i57390_c3),
    r166_i57390_final⟩
noncomputable def r166_i57391_leaf : Sausage.Trk.LeafCert := ⟨r166_i57391_box, 1, 8, false, [1009845544858674, 1403017748136344, 1300180010048733, 845988265132837], [19353124285042, 40749696354186, 53933881428027, 93285193751894]⟩
theorem r166_i57391_sane : Sausage.Trk.leafSane r166_i57391_leaf = true := by decide +kernel
theorem r166_i57391_holds : Sausage.Trk.LeafCert.Holds r166_i57391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57391_c0) r166_i57391_c1) r166_i57391_c2) r166_i57391_c3),
    r166_i57391_final⟩
noncomputable def r166_i57392_leaf : Sausage.Trk.LeafCert := ⟨r166_i57392_box, 1, 4, true, [192511930916662], [8601388571130]⟩
theorem r166_i57392_sane : Sausage.Trk.leafSane r166_i57392_leaf = true := by decide +kernel
theorem r166_i57392_holds : Sausage.Trk.LeafCert.Holds r166_i57392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57392_c0),
    r166_i57392_final⟩
noncomputable def r166_i57393_leaf : Sausage.Trk.LeafCert := ⟨r166_i57393_box, 1, 8, false, [981505319799351, 1354286150407172, 1203155835297139, 797379036847299], [19353124285042, 38637324126176, 50618480614751, 100630752038481]⟩
theorem r166_i57393_sane : Sausage.Trk.leafSane r166_i57393_leaf = true := by decide +kernel
theorem r166_i57393_holds : Sausage.Trk.LeafCert.Holds r166_i57393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57393_c0) r166_i57393_c1) r166_i57393_c2) r166_i57393_c3),
    r166_i57393_final⟩
noncomputable def r166_i57394_leaf : Sausage.Trk.LeafCert := ⟨r166_i57394_box, 1, 4, true, [160907473819880], [8601388571130]⟩
theorem r166_i57394_sane : Sausage.Trk.leafSane r166_i57394_leaf = true := by decide +kernel
theorem r166_i57394_holds : Sausage.Trk.LeafCert.Holds r166_i57394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57394_c0),
    r166_i57394_final⟩
noncomputable def r166_i57395_leaf : Sausage.Trk.LeafCert := ⟨r166_i57395_box, 1, 8, false, [968284221278830, 1362792412555976, 1193765758392779, 796134607459441], [19353124285042, 39502245696561, 51483402185136, 101495673608866]⟩
theorem r166_i57395_sane : Sausage.Trk.leafSane r166_i57395_leaf = true := by decide +kernel
theorem r166_i57395_holds : Sausage.Trk.LeafCert.Holds r166_i57395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57395_c0) r166_i57395_c1) r166_i57395_c2) r166_i57395_c3),
    r166_i57395_final⟩
noncomputable def r166_i57396_leaf : Sausage.Trk.LeafCert := ⟨r166_i57396_box, 1, 8, false, [1038395814368002, 1470846704176110, 1267817158770471, 830067044856720], [19353124285042, 44095242150919, 54220642496319, 102748309005509]⟩
theorem r166_i57396_sane : Sausage.Trk.leafSane r166_i57396_leaf = true := by decide +kernel
theorem r166_i57396_holds : Sausage.Trk.LeafCert.Holds r166_i57396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57396_c0) r166_i57396_c1) r166_i57396_c2) r166_i57396_c3),
    r166_i57396_final⟩
noncomputable def r166_i57397_leaf : Sausage.Trk.LeafCert := ⟨r166_i57397_box, 1, 4, true, [229346900049776], [8601388571130]⟩
theorem r166_i57397_sane : Sausage.Trk.leafSane r166_i57397_leaf = true := by decide +kernel
theorem r166_i57397_holds : Sausage.Trk.LeafCert.Holds r166_i57397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57397_c0),
    r166_i57397_final⟩
noncomputable def r166_i57398_leaf : Sausage.Trk.LeafCert := ⟨r166_i57398_box, 1, 4, true, [242064188287635], [8601388571130]⟩
theorem r166_i57398_sane : Sausage.Trk.leafSane r166_i57398_leaf = true := by decide +kernel
theorem r166_i57398_holds : Sausage.Trk.LeafCert.Holds r166_i57398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57398_c0),
    r166_i57398_final⟩
noncomputable def r166_i57399_leaf : Sausage.Trk.LeafCert := ⟨r166_i57399_box, 1, 8, false, [921864021147093, 1215127893546979, 1099822982389706, 721683267996248], [20904835902888, 41049266774705, 56089207991720, 96925125230127]⟩
theorem r166_i57399_sane : Sausage.Trk.leafSane r166_i57399_leaf = true := by decide +kernel
theorem r166_i57399_holds : Sausage.Trk.LeafCert.Holds r166_i57399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57399_c0) r166_i57399_c1) r166_i57399_c2) r166_i57399_c3),
    r166_i57399_final⟩
noncomputable def r166_i57400_leaf : Sausage.Trk.LeafCert := ⟨r166_i57400_box, 1, 8, false, [995263118657059, 1283688407019711, 1184787126152312, 746119110521854], [23596262441027, 45642263229062, 58826448302903, 98177760626770]⟩
theorem r166_i57400_sane : Sausage.Trk.leafSane r166_i57400_leaf = true := by decide +kernel
theorem r166_i57400_holds : Sausage.Trk.LeafCert.Holds r166_i57400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57400_c0) r166_i57400_c1) r166_i57400_c2) r166_i57400_c3),
    r166_i57400_final⟩
noncomputable def r166_i57401_leaf : Sausage.Trk.LeafCert := ⟨r166_i57401_box, 1, 4, true, [228178517504888], [8601388571130]⟩
theorem r166_i57401_sane : Sausage.Trk.leafSane r166_i57401_leaf = true := by decide +kernel
theorem r166_i57401_holds : Sausage.Trk.LeafCert.Holds r166_i57401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57401_c0),
    r166_i57401_final⟩
noncomputable def r166_i57402_leaf : Sausage.Trk.LeafCert := ⟨r166_i57402_box, 1, 4, true, [240385258931890], [8601388571130]⟩
theorem r166_i57402_sane : Sausage.Trk.leafSane r166_i57402_leaf = true := by decide +kernel
theorem r166_i57402_holds : Sausage.Trk.LeafCert.Holds r166_i57402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57402_c0),
    r166_i57402_final⟩
noncomputable def r166_i57403_leaf : Sausage.Trk.LeafCert := ⟨r166_i57403_box, 1, 4, false, [79528743592228], [14530208395080]⟩
theorem r166_i57403_sane : Sausage.Trk.leafSane r166_i57403_leaf = true := by decide +kernel
theorem r166_i57403_holds : Sausage.Trk.LeafCert.Holds r166_i57403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57403_c0),
    r166_i57403_final⟩
noncomputable def r166_i57404_leaf : Sausage.Trk.LeafCert := ⟨r166_i57404_box, 1, 4, false, [112165496894285], [19353124285042]⟩
theorem r166_i57404_sane : Sausage.Trk.leafSane r166_i57404_leaf = true := by decide +kernel
theorem r166_i57404_holds : Sausage.Trk.LeafCert.Holds r166_i57404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57404_c0),
    r166_i57404_final⟩
noncomputable def r166_i57405_leaf : Sausage.Trk.LeafCert := ⟨r166_i57405_box, 1, 4, true, [221688945862843], [8601388571130]⟩
theorem r166_i57405_sane : Sausage.Trk.leafSane r166_i57405_leaf = true := by decide +kernel
theorem r166_i57405_holds : Sausage.Trk.LeafCert.Holds r166_i57405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57405_c0),
    r166_i57405_final⟩
noncomputable def r166_i57406_leaf : Sausage.Trk.LeafCert := ⟨r166_i57406_box, 1, 8, false, [952504800758493, 1280043400676914, 1125597997223965, 710052001599721], [21191596971180, 44394812571437, 56375969060012, 106388240483742]⟩
theorem r166_i57406_sane : Sausage.Trk.leafSane r166_i57406_leaf = true := by decide +kernel
theorem r166_i57406_holds : Sausage.Trk.LeafCert.Holds r166_i57406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57406_c0) r166_i57406_c1) r166_i57406_c2) r166_i57406_c3),
    r166_i57406_final⟩
noncomputable def r166_i57407_leaf : Sausage.Trk.LeafCert := ⟨r166_i57407_box, 1, 8, false, [1024343065564889, 1348165194904683, 1171299210074391, 736354608929572], [23883023509318, 48987809025795, 59113209371195, 107640875880385]⟩
theorem r166_i57407_sane : Sausage.Trk.leafSane r166_i57407_leaf = true := by decide +kernel
theorem r166_i57407_holds : Sausage.Trk.LeafCert.Holds r166_i57407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57407_c0) r166_i57407_c1) r166_i57407_c2) r166_i57407_c3),
    r166_i57407_final⟩
noncomputable def r166_i57408_leaf : Sausage.Trk.LeafCert := ⟨r166_i57408_box, 1, 4, true, [219482171470402], [8601388571130]⟩
theorem r166_i57408_sane : Sausage.Trk.leafSane r166_i57408_leaf = true := by decide +kernel
theorem r166_i57408_holds : Sausage.Trk.LeafCert.Holds r166_i57408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57408_c0),
    r166_i57408_final⟩
noncomputable def r166_i57409_leaf : Sausage.Trk.LeafCert := ⟨r166_i57409_box, 1, 4, false, [101203799423637], [15677252668246]⟩
theorem r166_i57409_sane : Sausage.Trk.leafSane r166_i57409_leaf = true := by decide +kernel
theorem r166_i57409_holds : Sausage.Trk.LeafCert.Holds r166_i57409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57409_c0),
    r166_i57409_final⟩
noncomputable def r166_i57410_leaf : Sausage.Trk.LeafCert := ⟨r166_i57410_box, 1, 4, false, [130468733053448], [19353124285042]⟩
theorem r166_i57410_sane : Sausage.Trk.leafSane r166_i57410_leaf = true := by decide +kernel
theorem r166_i57410_holds : Sausage.Trk.LeafCert.Holds r166_i57410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57410_c0),
    r166_i57410_final⟩
noncomputable def r166_i57411_leaf : Sausage.Trk.LeafCert := ⟨r166_i57411_box, 1, 4, true, [216010128236255], [8601388571130]⟩
theorem r166_i57411_sane : Sausage.Trk.leafSane r166_i57411_leaf = true := by decide +kernel
theorem r166_i57411_holds : Sausage.Trk.LeafCert.Holds r166_i57411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57411_c0),
    r166_i57411_final⟩
noncomputable def r166_i57412_leaf : Sausage.Trk.LeafCert := ⟨r166_i57412_box, 1, 8, false, [876742178863466, 1258353403315661, 1048189010700657, 683364570729684], [19665128931437, 39809559803254, 54849501020269, 95685418258676]⟩
theorem r166_i57412_sane : Sausage.Trk.leafSane r166_i57412_leaf = true := by decide +kernel
theorem r166_i57412_holds : Sausage.Trk.LeafCert.Holds r166_i57412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57412_c0) r166_i57412_c1) r166_i57412_c2) r166_i57412_c3),
    r166_i57412_final⟩
noncomputable def r166_i57413_leaf : Sausage.Trk.LeafCert := ⟨r166_i57413_box, 1, 4, true, [162179098629850], [8601388571130]⟩
theorem r166_i57413_sane : Sausage.Trk.leafSane r166_i57413_leaf = true := by decide +kernel
theorem r166_i57413_holds : Sausage.Trk.LeafCert.Holds r166_i57413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57413_c0),
    r166_i57413_final⟩
noncomputable def r166_i57414_leaf : Sausage.Trk.LeafCert := ⟨r166_i57414_box, 1, 4, true, [174294639323412], [8601388571130]⟩
theorem r166_i57414_sane : Sausage.Trk.leafSane r166_i57414_leaf = true := by decide +kernel
theorem r166_i57414_holds : Sausage.Trk.LeafCert.Holds r166_i57414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57414_c0),
    r166_i57414_final⟩
noncomputable def r166_i57415_leaf : Sausage.Trk.LeafCert := ⟨r166_i57415_box, 1, 4, false, [28572485154141], [11224323137878]⟩
theorem r166_i57415_sane : Sausage.Trk.leafSane r166_i57415_leaf = true := by decide +kernel
theorem r166_i57415_holds : Sausage.Trk.LeafCert.Holds r166_i57415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57415_c0),
    r166_i57415_final⟩
noncomputable def r166_i57416_leaf : Sausage.Trk.LeafCert := ⟨r166_i57416_box, 1, 4, false, [61101386483949], [16234864724450]⟩
theorem r166_i57416_sane : Sausage.Trk.leafSane r166_i57416_leaf = true := by decide +kernel
theorem r166_i57416_holds : Sausage.Trk.LeafCert.Holds r166_i57416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57416_c0),
    r166_i57416_final⟩
noncomputable def r166_i57417_leaf : Sausage.Trk.LeafCert := ⟨r166_i57417_box, 1, 4, true, [210328118228677], [8601388571130]⟩
theorem r166_i57417_sane : Sausage.Trk.leafSane r166_i57417_leaf = true := by decide +kernel
theorem r166_i57417_holds : Sausage.Trk.LeafCert.Holds r166_i57417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57417_c0),
    r166_i57417_final⟩
noncomputable def r166_i57418_leaf : Sausage.Trk.LeafCert := ⟨r166_i57418_box, 1, 8, false, [908111965701220, 1267757100875368, 1017813721171605, 673513024491508], [19951889999728, 43155105599986, 55136262088561, 105148533512291]⟩
theorem r166_i57418_sane : Sausage.Trk.leafSane r166_i57418_leaf = true := by decide +kernel
theorem r166_i57418_holds : Sausage.Trk.LeafCert.Holds r166_i57418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57418_c0) r166_i57418_c1) r166_i57418_c2) r166_i57418_c3),
    r166_i57418_final⟩
noncomputable def r166_i57419_leaf : Sausage.Trk.LeafCert := ⟨r166_i57419_box, 1, 4, true, [153804056800225], [8601388571130]⟩
theorem r166_i57419_sane : Sausage.Trk.leafSane r166_i57419_leaf = true := by decide +kernel
theorem r166_i57419_holds : Sausage.Trk.LeafCert.Holds r166_i57419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57419_c0),
    r166_i57419_final⟩
noncomputable def r166_i57420_leaf : Sausage.Trk.LeafCert := ⟨r166_i57420_box, 1, 4, false, [51750848808688], [12371367411043]⟩
theorem r166_i57420_sane : Sausage.Trk.leafSane r166_i57420_leaf = true := by decide +kernel
theorem r166_i57420_holds : Sausage.Trk.LeafCert.Holds r166_i57420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57420_c0),
    r166_i57420_final⟩
noncomputable def r166_i57421_leaf : Sausage.Trk.LeafCert := ⟨r166_i57421_box, 1, 4, false, [83160182358381], [17381908997615]⟩
theorem r166_i57421_sane : Sausage.Trk.leafSane r166_i57421_leaf = true := by decide +kernel
theorem r166_i57421_holds : Sausage.Trk.LeafCert.Holds r166_i57421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57421_c0),
    r166_i57421_final⟩
noncomputable def r166_i57422_leaf : Sausage.Trk.LeafCert := ⟨r166_i57422_box, 1, 8, false, [826648285917491, 909861049623391, 621580571166775, 309579045270494], [19353124285042, 44332281381570, 55234541395478, 169212387766885]⟩
theorem r166_i57422_sane : Sausage.Trk.leafSane r166_i57422_leaf = true := by decide +kernel
theorem r166_i57422_holds : Sausage.Trk.LeafCert.Holds r166_i57422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57422_c0) r166_i57422_c1) r166_i57422_c2) r166_i57422_c3),
    r166_i57422_final⟩
noncomputable def r166_i57423_leaf : Sausage.Trk.LeafCert := ⟨r166_i57423_box, 1, 4, true, [183545052107052], [2150347142782]⟩
theorem r166_i57423_sane : Sausage.Trk.leafSane r166_i57423_leaf = true := by decide +kernel
theorem r166_i57423_holds : Sausage.Trk.LeafCert.Holds r166_i57423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57423_c0),
    r166_i57423_final⟩
noncomputable def r166_i57424_leaf : Sausage.Trk.LeafCert := ⟨r166_i57424_box, 1, 8, false, [846654074499475, 1192839962913071, 1080424193453711, 812923688930081], [19353124285042, 38900504498902, 56880847167992, 91231352565658]⟩
theorem r166_i57424_sane : Sausage.Trk.leafSane r166_i57424_leaf = true := by decide +kernel
theorem r166_i57424_holds : Sausage.Trk.LeafCert.Holds r166_i57424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57424_c0) r166_i57424_c1) r166_i57424_c2) r166_i57424_c3),
    r166_i57424_final⟩
noncomputable def r166_i57425_leaf : Sausage.Trk.LeafCert := ⟨r166_i57425_box, 1, 8, false, [1122195492480024, 1328538644544126, 1446933026448953, 1223444333997809], [19353124285042, 38301262728452, 53088654293996, 84144560350913]⟩
theorem r166_i57425_sane : Sausage.Trk.leafSane r166_i57425_leaf = true := by decide +kernel
theorem r166_i57425_holds : Sausage.Trk.LeafCert.Holds r166_i57425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57425_c0) r166_i57425_c1) r166_i57425_c2) r166_i57425_c3),
    r166_i57425_final⟩
noncomputable def r166_i57426_leaf : Sausage.Trk.LeafCert := ⟨r166_i57426_box, 1, 8, false, [849045001801182, 888248954482047, 616679596678354, 312846001129220], [19353124285042, 45197202951955, 56099462965863, 172383766858296]⟩
theorem r166_i57426_sane : Sausage.Trk.leafSane r166_i57426_leaf = true := by decide +kernel
theorem r166_i57426_holds : Sausage.Trk.LeafCert.Holds r166_i57426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57426_c0) r166_i57426_c1) r166_i57426_c2) r166_i57426_c3),
    r166_i57426_final⟩
noncomputable def r166_i57427_leaf : Sausage.Trk.LeafCert := ⟨r166_i57427_box, 1, 4, true, [135869267792279], [2150347142782]⟩
theorem r166_i57427_sane : Sausage.Trk.leafSane r166_i57427_leaf = true := by decide +kernel
theorem r166_i57427_holds : Sausage.Trk.LeafCert.Holds r166_i57427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57427_c0),
    r166_i57427_final⟩
noncomputable def r166_i57428_leaf : Sausage.Trk.LeafCert := ⟨r166_i57428_box, 1, 8, false, [875136947221609, 1244302248809416, 1079143529467981, 811686452324941], [19353124285042, 39765426069287, 57745768738377, 92096274136043]⟩
theorem r166_i57428_sane : Sausage.Trk.leafSane r166_i57428_leaf = true := by decide +kernel
theorem r166_i57428_holds : Sausage.Trk.LeafCert.Holds r166_i57428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57428_c0) r166_i57428_c1) r166_i57428_c2) r166_i57428_c3),
    r166_i57428_final⟩
noncomputable def r166_i57429_leaf : Sausage.Trk.LeafCert := ⟨r166_i57429_box, 1, 8, false, [1079306676607907, 1380951062223353, 1462552719846290, 1229253584419294], [19353124285042, 39166184298837, 53953575864381, 85009481921298]⟩
theorem r166_i57429_sane : Sausage.Trk.leafSane r166_i57429_leaf = true := by decide +kernel
theorem r166_i57429_holds : Sausage.Trk.LeafCert.Holds r166_i57429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57429_c0) r166_i57429_c1) r166_i57429_c2) r166_i57429_c3),
    r166_i57429_final⟩
noncomputable def r166_i57430_leaf : Sausage.Trk.LeafCert := ⟨r166_i57430_box, 1, 8, false, [877766225307233, 914842996302084, 600156607918920, 300667580904099], [19353124285042, 44977385524405, 55879645538313, 185339991337754]⟩
theorem r166_i57430_sane : Sausage.Trk.leafSane r166_i57430_leaf = true := by decide +kernel
theorem r166_i57430_holds : Sausage.Trk.LeafCert.Holds r166_i57430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57430_c0) r166_i57430_c1) r166_i57430_c2) r166_i57430_c3),
    r166_i57430_final⟩
noncomputable def r166_i57431_leaf : Sausage.Trk.LeafCert := ⟨r166_i57431_box, 1, 4, true, [207791163933710], [5008766641821]⟩
theorem r166_i57431_sane : Sausage.Trk.leafSane r166_i57431_leaf = true := by decide +kernel
theorem r166_i57431_holds : Sausage.Trk.LeafCert.Holds r166_i57431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57431_c0),
    r166_i57431_final⟩
noncomputable def r166_i57432_leaf : Sausage.Trk.LeafCert := ⟨r166_i57432_box, 1, 8, false, [737556871002865, 1080337291815659, 1066564028603733, 949103206948639], [19353124285042, 40171172561105, 59524296846148, 71910296388576]⟩
theorem r166_i57432_sane : Sausage.Trk.leafSane r166_i57432_leaf = true := by decide +kernel
theorem r166_i57432_holds : Sausage.Trk.LeafCert.Holds r166_i57432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57432_c0) r166_i57432_c1) r166_i57432_c2) r166_i57432_c3),
    r166_i57432_final⟩
noncomputable def r166_i57433_leaf : Sausage.Trk.LeafCert := ⟨r166_i57433_box, 1, 8, false, [959965863383509, 1124673173370019, 1242008929910210, 1052644248656534], [20167015595432, 39733602440566, 55623368879447, 69041276962987]⟩
theorem r166_i57433_sane : Sausage.Trk.leafSane r166_i57433_leaf = true := by decide +kernel
theorem r166_i57433_holds : Sausage.Trk.LeafCert.Holds r166_i57433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57433_c0) r166_i57433_c1) r166_i57433_c2) r166_i57433_c3),
    r166_i57433_final⟩
noncomputable def r166_i57434_leaf : Sausage.Trk.LeafCert := ⟨r166_i57434_box, 1, 8, false, [894271461740422, 917192813734389, 595483952521173, 299048557492752], [19353124285042, 45842307094790, 56744567108698, 188511370429165]⟩
theorem r166_i57434_sane : Sausage.Trk.leafSane r166_i57434_leaf = true := by decide +kernel
theorem r166_i57434_holds : Sausage.Trk.LeafCert.Holds r166_i57434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57434_c0) r166_i57434_c1) r166_i57434_c2) r166_i57434_c3),
    r166_i57434_final⟩
noncomputable def r166_i57435_leaf : Sausage.Trk.LeafCert := ⟨r166_i57435_box, 1, 4, true, [160529202933538], [8468452923361]⟩
theorem r166_i57435_sane : Sausage.Trk.leafSane r166_i57435_leaf = true := by decide +kernel
theorem r166_i57435_holds : Sausage.Trk.LeafCert.Holds r166_i57435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57435_c0),
    r166_i57435_final⟩
noncomputable def r166_i57436_leaf : Sausage.Trk.LeafCert := ⟨r166_i57436_box, 1, 8, false, [802855779597954, 1133959550615184, 1082988874594051, 960764216172142], [20076178511802, 40977552739649, 60330677024691, 72716676567119]⟩
theorem r166_i57436_sane : Sausage.Trk.leafSane r166_i57436_leaf = true := by decide +kernel
theorem r166_i57436_holds : Sausage.Trk.LeafCert.Holds r166_i57436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57436_c0) r166_i57436_c1) r166_i57436_c2) r166_i57436_c3),
    r166_i57436_final⟩
noncomputable def r166_i57437_leaf : Sausage.Trk.LeafCert := ⟨r166_i57437_box, 1, 8, false, [900120413241242, 1175706137944354, 1258433644039969, 1063607352828839], [20973395773975, 40539982619109, 56429749057990, 69847657141531]⟩
theorem r166_i57437_sane : Sausage.Trk.leafSane r166_i57437_leaf = true := by decide +kernel
theorem r166_i57437_holds : Sausage.Trk.LeafCert.Holds r166_i57437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57437_c0) r166_i57437_c1) r166_i57437_c2) r166_i57437_c3),
    r166_i57437_final⟩
noncomputable def r166_i57438_leaf : Sausage.Trk.LeafCert := ⟨r166_i57438_box, 1, 8, false, [824903414742303, 853520270893494, 572215392909492, 295615746126709], [19353124285042, 42948406868955, 53850666882862, 177710662307138]⟩
theorem r166_i57438_sane : Sausage.Trk.leafSane r166_i57438_leaf = true := by decide +kernel
theorem r166_i57438_holds : Sausage.Trk.LeafCert.Holds r166_i57438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57438_c0) r166_i57438_c1) r166_i57438_c2) r166_i57438_c3),
    r166_i57438_final⟩
noncomputable def r166_i57439_leaf : Sausage.Trk.LeafCert := ⟨r166_i57439_box, 1, 4, true, [168333358574393], [2150347142782]⟩
theorem r166_i57439_sane : Sausage.Trk.leafSane r166_i57439_leaf = true := by decide +kernel
theorem r166_i57439_holds : Sausage.Trk.LeafCert.Holds r166_i57439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57439_c0),
    r166_i57439_final⟩
noncomputable def r166_i57440_leaf : Sausage.Trk.LeafCert := ⟨r166_i57440_box, 1, 8, false, [821418157038832, 1151572721950705, 999193177546693, 760923305484214], [19353124285042, 37516629986286, 55496972655376, 89847478053042]⟩
theorem r166_i57440_sane : Sausage.Trk.leafSane r166_i57440_leaf = true := by decide +kernel
theorem r166_i57440_holds : Sausage.Trk.LeafCert.Holds r166_i57440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57440_c0) r166_i57440_c1) r166_i57440_c2) r166_i57440_c3),
    r166_i57440_final⟩
noncomputable def r166_i57441_leaf : Sausage.Trk.LeafCert := ⟨r166_i57441_box, 1, 8, false, [1037026187302730, 1402871994752888, 1497150227102175, 1199861165480195], [19353124285042, 36971555812166, 51758947377711, 82814853434627]⟩
theorem r166_i57441_sane : Sausage.Trk.leafSane r166_i57441_leaf = true := by decide +kernel
theorem r166_i57441_holds : Sausage.Trk.LeafCert.Holds r166_i57441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57441_c0) r166_i57441_c1) r166_i57441_c2) r166_i57441_c3),
    r166_i57441_final⟩
noncomputable def r166_i57442_leaf : Sausage.Trk.LeafCert := ⟨r166_i57442_box, 1, 8, false, [864511226545817, 849815490783336, 567922672996331, 301466928802577], [19353124285042, 43813328439340, 54715588453247, 178575583877522]⟩
theorem r166_i57442_sane : Sausage.Trk.leafSane r166_i57442_leaf = true := by decide +kernel
theorem r166_i57442_holds : Sausage.Trk.LeafCert.Holds r166_i57442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57442_c0) r166_i57442_c1) r166_i57442_c2) r166_i57442_c3),
    r166_i57442_final⟩
noncomputable def r166_i57443_leaf : Sausage.Trk.LeafCert := ⟨r166_i57443_box, 1, 4, true, [119443171181800], [2150347142782]⟩
theorem r166_i57443_sane : Sausage.Trk.leafSane r166_i57443_leaf = true := by decide +kernel
theorem r166_i57443_holds : Sausage.Trk.LeafCert.Holds r166_i57443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57443_c0),
    r166_i57443_final⟩
noncomputable def r166_i57444_leaf : Sausage.Trk.LeafCert := ⟨r166_i57444_box, 1, 8, false, [900091984199446, 1182465060845093, 991838753191642, 759955160809310], [19353124285042, 38381551556671, 56361894225761, 90712399623427]⟩
theorem r166_i57444_sane : Sausage.Trk.leafSane r166_i57444_leaf = true := by decide +kernel
theorem r166_i57444_holds : Sausage.Trk.LeafCert.Holds r166_i57444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57444_c0) r166_i57444_c1) r166_i57444_c2) r166_i57444_c3),
    r166_i57444_final⟩
noncomputable def r166_i57445_leaf : Sausage.Trk.LeafCert := ⟨r166_i57445_box, 1, 8, false, [1114744707147210, 1454542575551623, 1513010957334712, 1203350387581187], [19353124285042, 37836477382551, 52623868948096, 83679775005012]⟩
theorem r166_i57445_sane : Sausage.Trk.leafSane r166_i57445_leaf = true := by decide +kernel
theorem r166_i57445_holds : Sausage.Trk.LeafCert.Holds r166_i57445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57445_c0) r166_i57445_c1) r166_i57445_c2) r166_i57445_c3),
    r166_i57445_final⟩
noncomputable def r166_i57446_leaf : Sausage.Trk.LeafCert := ⟨r166_i57446_box, 1, 8, false, [873841673778655, 883400912954394, 565124779590987, 297964870734173], [19353124285042, 43593511011789, 54495771025697, 195027112926065]⟩
theorem r166_i57446_sane : Sausage.Trk.leafSane r166_i57446_leaf = true := by decide +kernel
theorem r166_i57446_holds : Sausage.Trk.LeafCert.Holds r166_i57446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57446_c0) r166_i57446_c1) r166_i57446_c2) r166_i57446_c3),
    r166_i57446_final⟩
noncomputable def s6_794_leaves : List Sausage.Trk.LeafCert := [r166_i57379_leaf, r166_i57380_leaf, r166_i57381_leaf, r166_i57382_leaf, r166_i57383_leaf, r166_i57384_leaf, r166_i57385_leaf, r166_i57386_leaf, r166_i57387_leaf, r166_i57388_leaf, r166_i57389_leaf, r166_i57390_leaf, r166_i57391_leaf, r166_i57392_leaf, r166_i57393_leaf, r166_i57394_leaf, r166_i57395_leaf, r166_i57396_leaf, r166_i57397_leaf, r166_i57398_leaf, r166_i57399_leaf, r166_i57400_leaf, r166_i57401_leaf, r166_i57402_leaf, r166_i57403_leaf, r166_i57404_leaf, r166_i57405_leaf, r166_i57406_leaf, r166_i57407_leaf, r166_i57408_leaf, r166_i57409_leaf, r166_i57410_leaf, r166_i57411_leaf, r166_i57412_leaf, r166_i57413_leaf, r166_i57414_leaf, r166_i57415_leaf, r166_i57416_leaf, r166_i57417_leaf, r166_i57418_leaf, r166_i57419_leaf, r166_i57420_leaf, r166_i57421_leaf, r166_i57422_leaf, r166_i57423_leaf, r166_i57424_leaf, r166_i57425_leaf, r166_i57426_leaf, r166_i57427_leaf, r166_i57428_leaf, r166_i57429_leaf, r166_i57430_leaf, r166_i57431_leaf, r166_i57432_leaf, r166_i57433_leaf, r166_i57434_leaf, r166_i57435_leaf, r166_i57436_leaf, r166_i57437_leaf, r166_i57438_leaf, r166_i57439_leaf, r166_i57440_leaf, r166_i57441_leaf, r166_i57442_leaf, r166_i57443_leaf, r166_i57444_leaf, r166_i57445_leaf, r166_i57446_leaf]
theorem s6_794_holds : ∀ L ∈ s6_794_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57379_holds (Sausage.Trk.holds_cons r166_i57380_holds (Sausage.Trk.holds_cons r166_i57381_holds (Sausage.Trk.holds_cons r166_i57382_holds (Sausage.Trk.holds_cons r166_i57383_holds (Sausage.Trk.holds_cons r166_i57384_holds (Sausage.Trk.holds_cons r166_i57385_holds (Sausage.Trk.holds_cons r166_i57386_holds (Sausage.Trk.holds_cons r166_i57387_holds (Sausage.Trk.holds_cons r166_i57388_holds (Sausage.Trk.holds_cons r166_i57389_holds (Sausage.Trk.holds_cons r166_i57390_holds (Sausage.Trk.holds_cons r166_i57391_holds (Sausage.Trk.holds_cons r166_i57392_holds (Sausage.Trk.holds_cons r166_i57393_holds (Sausage.Trk.holds_cons r166_i57394_holds (Sausage.Trk.holds_cons r166_i57395_holds (Sausage.Trk.holds_cons r166_i57396_holds (Sausage.Trk.holds_cons r166_i57397_holds (Sausage.Trk.holds_cons r166_i57398_holds (Sausage.Trk.holds_cons r166_i57399_holds (Sausage.Trk.holds_cons r166_i57400_holds (Sausage.Trk.holds_cons r166_i57401_holds (Sausage.Trk.holds_cons r166_i57402_holds (Sausage.Trk.holds_cons r166_i57403_holds (Sausage.Trk.holds_cons r166_i57404_holds (Sausage.Trk.holds_cons r166_i57405_holds (Sausage.Trk.holds_cons r166_i57406_holds (Sausage.Trk.holds_cons r166_i57407_holds (Sausage.Trk.holds_cons r166_i57408_holds (Sausage.Trk.holds_cons r166_i57409_holds (Sausage.Trk.holds_cons r166_i57410_holds (Sausage.Trk.holds_cons r166_i57411_holds (Sausage.Trk.holds_cons r166_i57412_holds (Sausage.Trk.holds_cons r166_i57413_holds (Sausage.Trk.holds_cons r166_i57414_holds (Sausage.Trk.holds_cons r166_i57415_holds (Sausage.Trk.holds_cons r166_i57416_holds (Sausage.Trk.holds_cons r166_i57417_holds (Sausage.Trk.holds_cons r166_i57418_holds (Sausage.Trk.holds_cons r166_i57419_holds (Sausage.Trk.holds_cons r166_i57420_holds (Sausage.Trk.holds_cons r166_i57421_holds (Sausage.Trk.holds_cons r166_i57422_holds (Sausage.Trk.holds_cons r166_i57423_holds (Sausage.Trk.holds_cons r166_i57424_holds (Sausage.Trk.holds_cons r166_i57425_holds (Sausage.Trk.holds_cons r166_i57426_holds (Sausage.Trk.holds_cons r166_i57427_holds (Sausage.Trk.holds_cons r166_i57428_holds (Sausage.Trk.holds_cons r166_i57429_holds (Sausage.Trk.holds_cons r166_i57430_holds (Sausage.Trk.holds_cons r166_i57431_holds (Sausage.Trk.holds_cons r166_i57432_holds (Sausage.Trk.holds_cons r166_i57433_holds (Sausage.Trk.holds_cons r166_i57434_holds (Sausage.Trk.holds_cons r166_i57435_holds (Sausage.Trk.holds_cons r166_i57436_holds (Sausage.Trk.holds_cons r166_i57437_holds (Sausage.Trk.holds_cons r166_i57438_holds (Sausage.Trk.holds_cons r166_i57439_holds (Sausage.Trk.holds_cons r166_i57440_holds (Sausage.Trk.holds_cons r166_i57441_holds (Sausage.Trk.holds_cons r166_i57442_holds (Sausage.Trk.holds_cons r166_i57443_holds (Sausage.Trk.holds_cons r166_i57444_holds (Sausage.Trk.holds_cons r166_i57445_holds (Sausage.Trk.holds_cons r166_i57446_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

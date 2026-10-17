-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_792: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_792.lean
import s7.s7_792
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r183_i49090_leaf : Sausage.Trk.LeafCert := ⟨r183_i49090_box, 1, 8, true, [1265642195435526, 1510863465646697, 1486689593697417, 1276858306649533], [23338843275279, 44891041498098, 57199239912552, 65863386892759]⟩
theorem r183_i49090_sane : Sausage.Trk.leafSane r183_i49090_leaf = true := by decide +kernel
theorem r183_i49090_holds : Sausage.Trk.LeafCert.Holds r183_i49090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49090_c0) r183_i49090_c1) r183_i49090_c2) r183_i49090_c3),
    r183_i49090_final⟩
noncomputable def r183_i49091_leaf : Sausage.Trk.LeafCert := ⟨r183_i49091_box, 1, 8, false, [949229875543419, 1275887715677382, 1324245393012022, 993372588807812], [22034884135039, 41875575809713, 57219256223871, 66667731947167]⟩
theorem r183_i49091_sane : Sausage.Trk.leafSane r183_i49091_leaf = true := by decide +kernel
theorem r183_i49091_holds : Sausage.Trk.LeafCert.Holds r183_i49091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49091_c0) r183_i49091_c1) r183_i49091_c2) r183_i49091_c3),
    r183_i49091_final⟩
noncomputable def r183_i49092_leaf : Sausage.Trk.LeafCert := ⟨r183_i49092_box, 1, 8, true, [1303330952481712, 1555342811455255, 1510767509378943, 1288793741619903], [24632942735484, 46329390553333, 59817314824316, 67781185633072]⟩
theorem r183_i49092_sane : Sausage.Trk.leafSane r183_i49092_leaf = true := by decide +kernel
theorem r183_i49092_holds : Sausage.Trk.LeafCert.Holds r183_i49092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49092_c0) r183_i49092_c1) r183_i49092_c2) r183_i49092_c3),
    r183_i49092_final⟩
noncomputable def r183_i49093_leaf : Sausage.Trk.LeafCert := ⟨r183_i49093_box, 1, 8, false, [1011546292079891, 1356152174965237, 1082743813092683, 802338811225591], [21322864328411, 42630485023030, 56507236417243, 90532352303239]⟩
theorem r183_i49093_sane : Sausage.Trk.leafSane r183_i49093_leaf = true := by decide +kernel
theorem r183_i49093_holds : Sausage.Trk.LeafCert.Holds r183_i49093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49093_c0) r183_i49093_c1) r183_i49093_c2) r183_i49093_c3),
    r183_i49093_final⟩
noncomputable def r183_i49094_leaf : Sausage.Trk.LeafCert := ⟨r183_i49094_box, 1, 8, false, [1101159612362346, 1397707276078787, 1099245716353453, 807465014931185], [21074922934121, 44366074783061, 56259295022953, 92929119114711]⟩
theorem r183_i49094_sane : Sausage.Trk.leafSane r183_i49094_leaf = true := by decide +kernel
theorem r183_i49094_holds : Sausage.Trk.LeafCert.Holds r183_i49094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49094_c0) r183_i49094_c1) r183_i49094_c2) r183_i49094_c3),
    r183_i49094_final⟩
noncomputable def r183_i49095_leaf : Sausage.Trk.LeafCert := ⟨r183_i49095_box, 1, 8, false, [925424881656701, 1302336211148119, 1299324799419579, 933885185474863], [20981240596500, 39383583215939, 54660991459473, 63696289668315]⟩
theorem r183_i49095_sane : Sausage.Trk.leafSane r183_i49095_leaf = true := by decide +kernel
theorem r183_i49095_holds : Sausage.Trk.LeafCert.Holds r183_i49095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49095_c0) r183_i49095_c1) r183_i49095_c2) r183_i49095_c3),
    r183_i49095_final⟩
noncomputable def r183_i49096_leaf : Sausage.Trk.LeafCert := ⟨r183_i49096_box, 1, 8, false, [966685662865878, 1348436726676946, 1320355804560209, 942464434752114], [20801446964595, 40642138639269, 55985819053427, 65434294776723]⟩
theorem r183_i49096_sane : Sausage.Trk.leafSane r183_i49096_leaf = true := by decide +kernel
theorem r183_i49096_holds : Sausage.Trk.LeafCert.Holds r183_i49096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49096_c0) r183_i49096_c1) r183_i49096_c2) r183_i49096_c3),
    r183_i49096_final⟩
noncomputable def r183_i49097_leaf : Sausage.Trk.LeafCert := ⟨r183_i49097_box, 1, 8, false, [1039905285867035, 1246415538403547, 1116972528056403, 731279482144931], [22034884135039, 43342504829658, 57219256223871, 91244372109867]⟩
theorem r183_i49097_sane : Sausage.Trk.leafSane r183_i49097_leaf = true := by decide +kernel
theorem r183_i49097_holds : Sausage.Trk.LeafCert.Holds r183_i49097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49097_c0) r183_i49097_c1) r183_i49097_c2) r183_i49097_c3),
    r183_i49097_final⟩
noncomputable def r183_i49098_leaf : Sausage.Trk.LeafCert := ⟨r183_i49098_box, 1, 8, false, [1137491530191442, 1458368072674141, 1240543504296809, 850027186714159], [24632942735484, 47796319573277, 59817314824316, 92357825795772]⟩
theorem r183_i49098_sane : Sausage.Trk.leafSane r183_i49098_leaf = true := by decide +kernel
theorem r183_i49098_holds : Sausage.Trk.LeafCert.Holds r183_i49098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49098_c0) r183_i49098_c1) r183_i49098_c2) r183_i49098_c3),
    r183_i49098_final⟩
noncomputable def r183_i49099_leaf : Sausage.Trk.LeafCert := ⟨r183_i49099_box, 1, 8, false, [929425580481668, 1287931362862427, 1270745114861591, 855711546080539], [22034884135039, 40437226754478, 55714634998013, 64749933206854]⟩
theorem r183_i49099_sane : Sausage.Trk.leafSane r183_i49099_leaf = true := by decide +kernel
theorem r183_i49099_holds : Sausage.Trk.LeafCert.Holds r183_i49099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49099_c0) r183_i49099_c1) r183_i49099_c2) r183_i49099_c3),
    r183_i49099_final⟩
noncomputable def r183_i49100_leaf : Sausage.Trk.LeafCert := ⟨r183_i49100_box, 1, 8, true, [1225344983894083, 1507495036555416, 1518660080763570, 1222005842409464], [23338843275279, 44891041498098, 57199239912552, 65863386892759]⟩
theorem r183_i49100_sane : Sausage.Trk.leafSane r183_i49100_leaf = true := by decide +kernel
theorem r183_i49100_holds : Sausage.Trk.LeafCert.Holds r183_i49100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49100_c0) r183_i49100_c1) r183_i49100_c2) r183_i49100_c3),
    r183_i49100_final⟩
noncomputable def r183_i49101_leaf : Sausage.Trk.LeafCert := ⟨r183_i49101_box, 1, 8, false, [1063052705422748, 1269614229458336, 1026739625267037, 714405604443320], [22034884135039, 43342504829658, 57219256223871, 91244372109867]⟩
theorem r183_i49101_sane : Sausage.Trk.leafSane r183_i49101_leaf = true := by decide +kernel
theorem r183_i49101_holds : Sausage.Trk.LeafCert.Holds r183_i49101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49101_c0) r183_i49101_c1) r183_i49101_c2) r183_i49101_c3),
    r183_i49101_final⟩
noncomputable def r183_i49102_leaf : Sausage.Trk.LeafCert := ⟨r183_i49102_box, 1, 8, false, [897523926933067, 1370919176639512, 1183840293684786, 782104322282744], [22034884135039, 40437226754478, 55714634998013, 64749933206854]⟩
theorem r183_i49102_sane : Sausage.Trk.leafSane r183_i49102_leaf = true := by decide +kernel
theorem r183_i49102_holds : Sausage.Trk.LeafCert.Holds r183_i49102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49102_c0) r183_i49102_c1) r183_i49102_c2) r183_i49102_c3),
    r183_i49102_final⟩
noncomputable def r183_i49103_leaf : Sausage.Trk.LeafCert := ⟨r183_i49103_box, 1, 4, false, [130367326502597], [22309851606368]⟩
theorem r183_i49103_sane : Sausage.Trk.leafSane r183_i49103_leaf = true := by decide +kernel
theorem r183_i49103_holds : Sausage.Trk.LeafCert.Holds r183_i49103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49103_c0),
    r183_i49103_final⟩
noncomputable def r183_i49104_leaf : Sausage.Trk.LeafCert := ⟨r183_i49104_box, 1, 4, false, [165973804711278], [22309851606368]⟩
theorem r183_i49104_sane : Sausage.Trk.leafSane r183_i49104_leaf = true := by decide +kernel
theorem r183_i49104_holds : Sausage.Trk.LeafCert.Holds r183_i49104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49104_c0),
    r183_i49104_final⟩
noncomputable def r183_i49105_leaf : Sausage.Trk.LeafCert := ⟨r183_i49105_box, 1, 4, false, [154452936116340], [22309851606368]⟩
theorem r183_i49105_sane : Sausage.Trk.leafSane r183_i49105_leaf = true := by decide +kernel
theorem r183_i49105_holds : Sausage.Trk.LeafCert.Holds r183_i49105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49105_c0),
    r183_i49105_final⟩
noncomputable def r183_i49106_leaf : Sausage.Trk.LeafCert := ⟨r183_i49106_box, 1, 4, false, [205822600237026], [22309851606368]⟩
theorem r183_i49106_sane : Sausage.Trk.leafSane r183_i49106_leaf = true := by decide +kernel
theorem r183_i49106_holds : Sausage.Trk.LeafCert.Holds r183_i49106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49106_c0),
    r183_i49106_final⟩
noncomputable def r183_i49107_leaf : Sausage.Trk.LeafCert := ⟨r183_i49107_box, 1, 4, false, [163728274022380], [26268497339754]⟩
theorem r183_i49107_sane : Sausage.Trk.leafSane r183_i49107_leaf = true := by decide +kernel
theorem r183_i49107_holds : Sausage.Trk.LeafCert.Holds r183_i49107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49107_c0),
    r183_i49107_final⟩
noncomputable def r183_i49108_leaf : Sausage.Trk.LeafCert := ⟨r183_i49108_box, 1, 4, false, [188011322007885], [26268497339754]⟩
theorem r183_i49108_sane : Sausage.Trk.leafSane r183_i49108_leaf = true := by decide +kernel
theorem r183_i49108_holds : Sausage.Trk.LeafCert.Holds r183_i49108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49108_c0),
    r183_i49108_final⟩
noncomputable def r183_i49109_leaf : Sausage.Trk.LeafCert := ⟨r183_i49109_box, 1, 4, false, [57272539657407], [22309851606368]⟩
theorem r183_i49109_sane : Sausage.Trk.leafSane r183_i49109_leaf = true := by decide +kernel
theorem r183_i49109_holds : Sausage.Trk.LeafCert.Holds r183_i49109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49109_c0),
    r183_i49109_final⟩
noncomputable def r183_i49110_leaf : Sausage.Trk.LeafCert := ⟨r183_i49110_box, 1, 4, false, [74489123042623], [22309851606368]⟩
theorem r183_i49110_sane : Sausage.Trk.leafSane r183_i49110_leaf = true := by decide +kernel
theorem r183_i49110_holds : Sausage.Trk.LeafCert.Holds r183_i49110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49110_c0),
    r183_i49110_final⟩
noncomputable def r183_i49111_leaf : Sausage.Trk.LeafCert := ⟨r183_i49111_box, 1, 4, false, [82426276797611], [21816149456239]⟩
theorem r183_i49111_sane : Sausage.Trk.leafSane r183_i49111_leaf = true := by decide +kernel
theorem r183_i49111_holds : Sausage.Trk.LeafCert.Holds r183_i49111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49111_c0),
    r183_i49111_final⟩
noncomputable def r183_i49112_leaf : Sausage.Trk.LeafCert := ⟨r183_i49112_box, 1, 4, true, [710784120221024], [21340369660618]⟩
theorem r183_i49112_sane : Sausage.Trk.leafSane r183_i49112_leaf = true := by decide +kernel
theorem r183_i49112_holds : Sausage.Trk.LeafCert.Holds r183_i49112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49112_c0),
    r183_i49112_final⟩
noncomputable def r183_i49113_leaf : Sausage.Trk.LeafCert := ⟨r183_i49113_box, 1, 4, false, [101947694183034], [21466055387540]⟩
theorem r183_i49113_sane : Sausage.Trk.leafSane r183_i49113_leaf = true := by decide +kernel
theorem r183_i49113_holds : Sausage.Trk.LeafCert.Holds r183_i49113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49113_c0),
    r183_i49113_final⟩
noncomputable def r183_i49114_leaf : Sausage.Trk.LeafCert := ⟨r183_i49114_box, 1, 4, false, [154463593543882], [21532613911013]⟩
theorem r183_i49114_sane : Sausage.Trk.leafSane r183_i49114_leaf = true := by decide +kernel
theorem r183_i49114_holds : Sausage.Trk.LeafCert.Holds r183_i49114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49114_c0),
    r183_i49114_final⟩
noncomputable def r183_i49115_leaf : Sausage.Trk.LeafCert := ⟨r183_i49115_box, 1, 4, false, [117338943172353], [20433888759004]⟩
theorem r183_i49115_sane : Sausage.Trk.leafSane r183_i49115_leaf = true := by decide +kernel
theorem r183_i49115_holds : Sausage.Trk.LeafCert.Holds r183_i49115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49115_c0),
    r183_i49115_final⟩
noncomputable def r183_i49116_leaf : Sausage.Trk.LeafCert := ⟨r183_i49116_box, 1, 4, false, [184964931822341], [20540848333852]⟩
theorem r183_i49116_sane : Sausage.Trk.leafSane r183_i49116_leaf = true := by decide +kernel
theorem r183_i49116_holds : Sausage.Trk.LeafCert.Holds r183_i49116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49116_c0),
    r183_i49116_final⟩
noncomputable def r183_i49117_leaf : Sausage.Trk.LeafCert := ⟨r183_i49117_box, 1, 4, false, [157176115357738], [26268497339754]⟩
theorem r183_i49117_sane : Sausage.Trk.leafSane r183_i49117_leaf = true := by decide +kernel
theorem r183_i49117_holds : Sausage.Trk.LeafCert.Holds r183_i49117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49117_c0),
    r183_i49117_final⟩
noncomputable def r183_i49118_leaf : Sausage.Trk.LeafCert := ⟨r183_i49118_box, 1, 4, false, [175740738889951], [25527917783780]⟩
theorem r183_i49118_sane : Sausage.Trk.leafSane r183_i49118_leaf = true := by decide +kernel
theorem r183_i49118_holds : Sausage.Trk.LeafCert.Holds r183_i49118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49118_c0),
    r183_i49118_final⟩
noncomputable def r183_i49119_leaf : Sausage.Trk.LeafCert := ⟨r183_i49119_box, 1, 4, false, [9960335012138], [19834758160389]⟩
theorem r183_i49119_sane : Sausage.Trk.leafSane r183_i49119_leaf = true := by decide +kernel
theorem r183_i49119_holds : Sausage.Trk.LeafCert.Holds r183_i49119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49119_c0),
    r183_i49119_final⟩
noncomputable def r183_i49120_leaf : Sausage.Trk.LeafCert := ⟨r183_i49120_box, 1, 4, false, [48321906635761], [20212099122024]⟩
theorem r183_i49120_sane : Sausage.Trk.leafSane r183_i49120_leaf = true := by decide +kernel
theorem r183_i49120_holds : Sausage.Trk.LeafCert.Holds r183_i49120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49120_c0),
    r183_i49120_final⟩
noncomputable def r183_i49121_leaf : Sausage.Trk.LeafCert := ⟨r183_i49121_box, 1, 4, false, [33402388773211], [19353124285042]⟩
theorem r183_i49121_sane : Sausage.Trk.leafSane r183_i49121_leaf = true := by decide +kernel
theorem r183_i49121_holds : Sausage.Trk.LeafCert.Holds r183_i49121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49121_c0),
    r183_i49121_final⟩
noncomputable def r183_i49122_leaf : Sausage.Trk.LeafCert := ⟨r183_i49122_box, 1, 4, true, [740064284836478], [19353124285042]⟩
theorem r183_i49122_sane : Sausage.Trk.leafSane r183_i49122_leaf = true := by decide +kernel
theorem r183_i49122_holds : Sausage.Trk.LeafCert.Holds r183_i49122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49122_c0),
    r183_i49122_final⟩
noncomputable def r183_i49123_leaf : Sausage.Trk.LeafCert := ⟨r183_i49123_box, 1, 4, false, [111632627558245], [22309851606368]⟩
theorem r183_i49123_sane : Sausage.Trk.leafSane r183_i49123_leaf = true := by decide +kernel
theorem r183_i49123_holds : Sausage.Trk.LeafCert.Holds r183_i49123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49123_c0),
    r183_i49123_final⟩
noncomputable def r183_i49124_leaf : Sausage.Trk.LeafCert := ⟨r183_i49124_box, 1, 4, false, [155678952596352], [22309851606368]⟩
theorem r183_i49124_sane : Sausage.Trk.leafSane r183_i49124_leaf = true := by decide +kernel
theorem r183_i49124_holds : Sausage.Trk.LeafCert.Holds r183_i49124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49124_c0),
    r183_i49124_final⟩
noncomputable def r183_i49125_leaf : Sausage.Trk.LeafCert := ⟨r183_i49125_box, 1, 4, false, [135604156252799], [22309851606368]⟩
theorem r183_i49125_sane : Sausage.Trk.leafSane r183_i49125_leaf = true := by decide +kernel
theorem r183_i49125_holds : Sausage.Trk.LeafCert.Holds r183_i49125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49125_c0),
    r183_i49125_final⟩
noncomputable def r183_i49126_leaf : Sausage.Trk.LeafCert := ⟨r183_i49126_box, 1, 4, false, [187914172165945], [22309851606368]⟩
theorem r183_i49126_sane : Sausage.Trk.leafSane r183_i49126_leaf = true := by decide +kernel
theorem r183_i49126_holds : Sausage.Trk.LeafCert.Holds r183_i49126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49126_c0),
    r183_i49126_final⟩
noncomputable def r183_i49127_leaf : Sausage.Trk.LeafCert := ⟨r183_i49127_box, 1, 4, false, [52662214790241], [22309851606368]⟩
theorem r183_i49127_sane : Sausage.Trk.leafSane r183_i49127_leaf = true := by decide +kernel
theorem r183_i49127_holds : Sausage.Trk.LeafCert.Holds r183_i49127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49127_c0),
    r183_i49127_final⟩
noncomputable def r183_i49128_leaf : Sausage.Trk.LeafCert := ⟨r183_i49128_box, 1, 4, false, [52740048179703], [22309851606368]⟩
theorem r183_i49128_sane : Sausage.Trk.leafSane r183_i49128_leaf = true := by decide +kernel
theorem r183_i49128_holds : Sausage.Trk.LeafCert.Holds r183_i49128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49128_c0),
    r183_i49128_final⟩
noncomputable def r183_i49129_leaf : Sausage.Trk.LeafCert := ⟨r183_i49129_box, 1, 4, false, [82745718171650], [22309851606368]⟩
theorem r183_i49129_sane : Sausage.Trk.leafSane r183_i49129_leaf = true := by decide +kernel
theorem r183_i49129_holds : Sausage.Trk.LeafCert.Holds r183_i49129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49129_c0),
    r183_i49129_final⟩
noncomputable def r183_i49130_leaf : Sausage.Trk.LeafCert := ⟨r183_i49130_box, 1, 4, true, [695933450048092], [21503471427824]⟩
theorem r183_i49130_sane : Sausage.Trk.leafSane r183_i49130_leaf = true := by decide +kernel
theorem r183_i49130_holds : Sausage.Trk.LeafCert.Holds r183_i49130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49130_c0),
    r183_i49130_final⟩
noncomputable def r183_i49131_leaf : Sausage.Trk.LeafCert := ⟨r183_i49131_box, 1, 4, false, [91064321850713], [22309851606368]⟩
theorem r183_i49131_sane : Sausage.Trk.leafSane r183_i49131_leaf = true := by decide +kernel
theorem r183_i49131_holds : Sausage.Trk.LeafCert.Holds r183_i49131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49131_c0),
    r183_i49131_final⟩
noncomputable def r183_i49132_leaf : Sausage.Trk.LeafCert := ⟨r183_i49132_box, 1, 4, false, [149015957136788], [22309851606368]⟩
theorem r183_i49132_sane : Sausage.Trk.leafSane r183_i49132_leaf = true := by decide +kernel
theorem r183_i49132_holds : Sausage.Trk.LeafCert.Holds r183_i49132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49132_c0),
    r183_i49132_final⟩
noncomputable def r183_i49133_leaf : Sausage.Trk.LeafCert := ⟨r183_i49133_box, 1, 4, false, [113281035608412], [22250502025227]⟩
theorem r183_i49133_sane : Sausage.Trk.leafSane r183_i49133_leaf = true := by decide +kernel
theorem r183_i49133_holds : Sausage.Trk.LeafCert.Holds r183_i49133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49133_c0),
    r183_i49133_final⟩
noncomputable def r183_i49134_leaf : Sausage.Trk.LeafCert := ⟨r183_i49134_box, 1, 4, false, [181166779849132], [22309851606368]⟩
theorem r183_i49134_sane : Sausage.Trk.leafSane r183_i49134_leaf = true := by decide +kernel
theorem r183_i49134_holds : Sausage.Trk.LeafCert.Holds r183_i49134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49134_c0),
    r183_i49134_final⟩
noncomputable def r183_i49135_leaf : Sausage.Trk.LeafCert := ⟨r183_i49135_box, 1, 4, false, [34728115642108], [22309851606368]⟩
theorem r183_i49135_sane : Sausage.Trk.leafSane r183_i49135_leaf = true := by decide +kernel
theorem r183_i49135_holds : Sausage.Trk.LeafCert.Holds r183_i49135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49135_c0),
    r183_i49135_final⟩
noncomputable def r183_i49136_leaf : Sausage.Trk.LeafCert := ⟨r183_i49136_box, 1, 4, false, [48772287121603], [22309851606368]⟩
theorem r183_i49136_sane : Sausage.Trk.leafSane r183_i49136_leaf = true := by decide +kernel
theorem r183_i49136_holds : Sausage.Trk.LeafCert.Holds r183_i49136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49136_c0),
    r183_i49136_final⟩
noncomputable def r183_i49137_leaf : Sausage.Trk.LeafCert := ⟨r183_i49137_box, 1, 4, false, [62699476385264], [22184780395002]⟩
theorem r183_i49137_sane : Sausage.Trk.leafSane r183_i49137_leaf = true := by decide +kernel
theorem r183_i49137_holds : Sausage.Trk.LeafCert.Holds r183_i49137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49137_c0),
    r183_i49137_final⟩
noncomputable def r183_i49138_leaf : Sausage.Trk.LeafCert := ⟨r183_i49138_box, 1, 4, true, [733219905906034], [21503471427824]⟩
theorem r183_i49138_sane : Sausage.Trk.leafSane r183_i49138_leaf = true := by decide +kernel
theorem r183_i49138_holds : Sausage.Trk.LeafCert.Holds r183_i49138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49138_c0),
    r183_i49138_final⟩
noncomputable def r183_i49139_leaf : Sausage.Trk.LeafCert := ⟨r183_i49139_box, 1, 4, false, [143604562056028], [22309851606368]⟩
theorem r183_i49139_sane : Sausage.Trk.leafSane r183_i49139_leaf = true := by decide +kernel
theorem r183_i49139_holds : Sausage.Trk.LeafCert.Holds r183_i49139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49139_c0),
    r183_i49139_final⟩
noncomputable def r183_i49140_leaf : Sausage.Trk.LeafCert := ⟨r183_i49140_box, 1, 4, false, [180832031912236], [22309851606368]⟩
theorem r183_i49140_sane : Sausage.Trk.leafSane r183_i49140_leaf = true := by decide +kernel
theorem r183_i49140_holds : Sausage.Trk.LeafCert.Holds r183_i49140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49140_c0),
    r183_i49140_final⟩
noncomputable def r183_i49141_leaf : Sausage.Trk.LeafCert := ⟨r183_i49141_box, 1, 4, false, [177666278128890], [22309851606368]⟩
theorem r183_i49141_sane : Sausage.Trk.leafSane r183_i49141_leaf = true := by decide +kernel
theorem r183_i49141_holds : Sausage.Trk.LeafCert.Holds r183_i49141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49141_c0),
    r183_i49141_final⟩
noncomputable def r183_i49142_leaf : Sausage.Trk.LeafCert := ⟨r183_i49142_box, 1, 4, false, [220459723452363], [22309851606368]⟩
theorem r183_i49142_sane : Sausage.Trk.leafSane r183_i49142_leaf = true := by decide +kernel
theorem r183_i49142_holds : Sausage.Trk.LeafCert.Holds r183_i49142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49142_c0),
    r183_i49142_final⟩
noncomputable def r183_i49143_leaf : Sausage.Trk.LeafCert := ⟨r183_i49143_box, 1, 4, false, [57645027287006], [22309851606368]⟩
theorem r183_i49143_sane : Sausage.Trk.leafSane r183_i49143_leaf = true := by decide +kernel
theorem r183_i49143_holds : Sausage.Trk.LeafCert.Holds r183_i49143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49143_c0),
    r183_i49143_final⟩
noncomputable def r183_i49144_leaf : Sausage.Trk.LeafCert := ⟨r183_i49144_box, 1, 4, false, [88737698068223], [22309851606368]⟩
theorem r183_i49144_sane : Sausage.Trk.leafSane r183_i49144_leaf = true := by decide +kernel
theorem r183_i49144_holds : Sausage.Trk.LeafCert.Holds r183_i49144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49144_c0),
    r183_i49144_final⟩
noncomputable def r183_i49145_leaf : Sausage.Trk.LeafCert := ⟨r183_i49145_box, 1, 4, false, [65164936747282], [21899949739071]⟩
theorem r183_i49145_sane : Sausage.Trk.leafSane r183_i49145_leaf = true := by decide +kernel
theorem r183_i49145_holds : Sausage.Trk.LeafCert.Holds r183_i49145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49145_c0),
    r183_i49145_final⟩
noncomputable def r183_i49146_leaf : Sausage.Trk.LeafCert := ⟨r183_i49146_box, 1, 4, true, [724047415181762], [21503471427824]⟩
theorem r183_i49146_sane : Sausage.Trk.leafSane r183_i49146_leaf = true := by decide +kernel
theorem r183_i49146_holds : Sausage.Trk.LeafCert.Holds r183_i49146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49146_c0),
    r183_i49146_final⟩
noncomputable def r183_i49147_leaf : Sausage.Trk.LeafCert := ⟨r183_i49147_box, 1, 4, false, [129355018874121], [21285813810924]⟩
theorem r183_i49147_sane : Sausage.Trk.leafSane r183_i49147_leaf = true := by decide +kernel
theorem r183_i49147_holds : Sausage.Trk.LeafCert.Holds r183_i49147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49147_c0),
    r183_i49147_final⟩
noncomputable def r183_i49148_leaf : Sausage.Trk.LeafCert := ⟨r183_i49148_box, 1, 4, false, [172423986566296], [21842540653876]⟩
theorem r183_i49148_sane : Sausage.Trk.leafSane r183_i49148_leaf = true := by decide +kernel
theorem r183_i49148_holds : Sausage.Trk.LeafCert.Holds r183_i49148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49148_c0),
    r183_i49148_final⟩
noncomputable def r183_i49149_leaf : Sausage.Trk.LeafCert := ⟨r183_i49149_box, 1, 4, false, [153621768792753], [20294048233763]⟩
theorem r183_i49149_sane : Sausage.Trk.leafSane r183_i49149_leaf = true := by decide +kernel
theorem r183_i49149_holds : Sausage.Trk.LeafCert.Holds r183_i49149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49149_c0),
    r183_i49149_final⟩
noncomputable def r183_i49150_leaf : Sausage.Trk.LeafCert := ⟨r183_i49150_box, 1, 4, false, [202737164975219], [20850775076715]⟩
theorem r183_i49150_sane : Sausage.Trk.leafSane r183_i49150_leaf = true := by decide +kernel
theorem r183_i49150_holds : Sausage.Trk.LeafCert.Holds r183_i49150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49150_c0),
    r183_i49150_final⟩
noncomputable def r183_i49151_leaf : Sausage.Trk.LeafCert := ⟨r183_i49151_box, 1, 4, false, [28323430258632], [19965299021934]⟩
theorem r183_i49151_sane : Sausage.Trk.leafSane r183_i49151_leaf = true := by decide +kernel
theorem r183_i49151_holds : Sausage.Trk.LeafCert.Holds r183_i49151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49151_c0),
    r183_i49151_final⟩
noncomputable def r183_i49152_leaf : Sausage.Trk.LeafCert := ⟨r183_i49152_box, 1, 4, false, [66088769343021], [20522025864887]⟩
theorem r183_i49152_sane : Sausage.Trk.leafSane r183_i49152_leaf = true := by decide +kernel
theorem r183_i49152_holds : Sausage.Trk.LeafCert.Holds r183_i49152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49152_c0),
    r183_i49152_final⟩
noncomputable def r183_i49153_leaf : Sausage.Trk.LeafCert := ⟨r183_i49153_box, 1, 4, false, [32754161224929], [19420535796169]⟩
theorem r183_i49153_sane : Sausage.Trk.leafSane r183_i49153_leaf = true := by decide +kernel
theorem r183_i49153_holds : Sausage.Trk.LeafCert.Holds r183_i49153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49153_c0),
    r183_i49153_final⟩
noncomputable def r183_i49154_leaf : Sausage.Trk.LeafCert := ⟨r183_i49154_box, 1, 4, true, [753411423439882], [19353124285042]⟩
theorem r183_i49154_sane : Sausage.Trk.leafSane r183_i49154_leaf = true := by decide +kernel
theorem r183_i49154_holds : Sausage.Trk.LeafCert.Holds r183_i49154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49154_c0),
    r183_i49154_final⟩
noncomputable def r183_i49155_leaf : Sausage.Trk.LeafCert := ⟨r183_i49155_box, 1, 4, false, [124563138825345], [22309851606368]⟩
theorem r183_i49155_sane : Sausage.Trk.leafSane r183_i49155_leaf = true := by decide +kernel
theorem r183_i49155_holds : Sausage.Trk.LeafCert.Holds r183_i49155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49155_c0),
    r183_i49155_final⟩
noncomputable def r183_i49156_leaf : Sausage.Trk.LeafCert := ⟨r183_i49156_box, 1, 4, false, [169350744476759], [22309851606368]⟩
theorem r183_i49156_sane : Sausage.Trk.leafSane r183_i49156_leaf = true := by decide +kernel
theorem r183_i49156_holds : Sausage.Trk.LeafCert.Holds r183_i49156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49156_c0),
    r183_i49156_final⟩
noncomputable def r183_i49157_leaf : Sausage.Trk.LeafCert := ⟨r183_i49157_box, 1, 4, false, [156880701650964], [22309851606368]⟩
theorem r183_i49157_sane : Sausage.Trk.leafSane r183_i49157_leaf = true := by decide +kernel
theorem r183_i49157_holds : Sausage.Trk.LeafCert.Holds r183_i49157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49157_c0),
    r183_i49157_final⟩
noncomputable def r183_i49158_leaf : Sausage.Trk.LeafCert := ⟨r183_i49158_box, 1, 4, false, [201361726675253], [22309851606368]⟩
theorem r183_i49158_sane : Sausage.Trk.leafSane r183_i49158_leaf = true := by decide +kernel
theorem r183_i49158_holds : Sausage.Trk.LeafCert.Holds r183_i49158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49158_c0),
    r183_i49158_final⟩
noncomputable def r183_i49159_leaf : Sausage.Trk.LeafCert := ⟨r183_i49159_box, 1, 4, false, [36555178713574], [22309851606368]⟩
theorem r183_i49159_sane : Sausage.Trk.leafSane r183_i49159_leaf = true := by decide +kernel
theorem r183_i49159_holds : Sausage.Trk.LeafCert.Holds r183_i49159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49159_c0),
    r183_i49159_final⟩
noncomputable def r183_i49160_leaf : Sausage.Trk.LeafCert := ⟨r183_i49160_box, 1, 4, false, [66639182853889], [22309851606368]⟩
theorem r183_i49160_sane : Sausage.Trk.leafSane r183_i49160_leaf = true := by decide +kernel
theorem r183_i49160_holds : Sausage.Trk.LeafCert.Holds r183_i49160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49160_c0),
    r183_i49160_final⟩
noncomputable def r183_i49161_leaf : Sausage.Trk.LeafCert := ⟨r183_i49161_box, 1, 4, false, [64931567649681], [22309851606368]⟩
theorem r183_i49161_sane : Sausage.Trk.leafSane r183_i49161_leaf = true := by decide +kernel
theorem r183_i49161_holds : Sausage.Trk.LeafCert.Holds r183_i49161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49161_c0),
    r183_i49161_final⟩
noncomputable def r183_i49162_leaf : Sausage.Trk.LeafCert := ⟨r183_i49162_box, 1, 4, true, [709064047706775], [21503471427824]⟩
theorem r183_i49162_sane : Sausage.Trk.leafSane r183_i49162_leaf = true := by decide +kernel
theorem r183_i49162_holds : Sausage.Trk.LeafCert.Holds r183_i49162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49162_c0),
    r183_i49162_final⟩
noncomputable def r183_i49163_leaf : Sausage.Trk.LeafCert := ⟨r183_i49163_box, 1, 4, false, [118285486918117], [22309851606368]⟩
theorem r183_i49163_sane : Sausage.Trk.leafSane r183_i49163_leaf = true := by decide +kernel
theorem r183_i49163_holds : Sausage.Trk.LeafCert.Holds r183_i49163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49163_c0),
    r183_i49163_final⟩
noncomputable def r183_i49164_leaf : Sausage.Trk.LeafCert := ⟨r183_i49164_box, 1, 4, false, [162659628871657], [22309851606368]⟩
theorem r183_i49164_sane : Sausage.Trk.leafSane r183_i49164_leaf = true := by decide +kernel
theorem r183_i49164_holds : Sausage.Trk.LeafCert.Holds r183_i49164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49164_c0),
    r183_i49164_final⟩
noncomputable def r183_i49165_leaf : Sausage.Trk.LeafCert := ⟨r183_i49165_box, 1, 4, false, [150557757775732], [22309851606368]⟩
theorem r183_i49165_sane : Sausage.Trk.leafSane r183_i49165_leaf = true := by decide +kernel
theorem r183_i49165_holds : Sausage.Trk.LeafCert.Holds r183_i49165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49165_c0),
    r183_i49165_final⟩
noncomputable def r183_i49166_leaf : Sausage.Trk.LeafCert := ⟨r183_i49166_box, 1, 4, false, [194630020725928], [22309851606368]⟩
theorem r183_i49166_sane : Sausage.Trk.leafSane r183_i49166_leaf = true := by decide +kernel
theorem r183_i49166_holds : Sausage.Trk.LeafCert.Holds r183_i49166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49166_c0),
    r183_i49166_final⟩
noncomputable def r183_i49167_leaf : Sausage.Trk.LeafCert := ⟨r183_i49167_box, 1, 4, false, [32387335565479], [22309851606368]⟩
theorem r183_i49167_sane : Sausage.Trk.leafSane r183_i49167_leaf = true := by decide +kernel
theorem r183_i49167_holds : Sausage.Trk.LeafCert.Holds r183_i49167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49167_c0),
    r183_i49167_final⟩
noncomputable def r183_i49168_leaf : Sausage.Trk.LeafCert := ⟨r183_i49168_box, 1, 4, false, [62658001122791], [22309851606368]⟩
theorem r183_i49168_sane : Sausage.Trk.leafSane r183_i49168_leaf = true := by decide +kernel
theorem r183_i49168_holds : Sausage.Trk.LeafCert.Holds r183_i49168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49168_c0),
    r183_i49168_final⟩
noncomputable def r183_i49169_leaf : Sausage.Trk.LeafCert := ⟨r183_i49169_box, 1, 4, false, [60591246379664], [22297233906638]⟩
theorem r183_i49169_sane : Sausage.Trk.leafSane r183_i49169_leaf = true := by decide +kernel
theorem r183_i49169_holds : Sausage.Trk.LeafCert.Holds r183_i49169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49169_c0),
    r183_i49169_final⟩
noncomputable def r183_i49170_leaf : Sausage.Trk.LeafCert := ⟨r183_i49170_box, 1, 4, true, [746249559842138], [21503471427824]⟩
theorem r183_i49170_sane : Sausage.Trk.leafSane r183_i49170_leaf = true := by decide +kernel
theorem r183_i49170_holds : Sausage.Trk.LeafCert.Holds r183_i49170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49170_c0),
    r183_i49170_final⟩
noncomputable def r183_i49171_leaf : Sausage.Trk.LeafCert := ⟨r183_i49171_box, 1, 4, false, [142726566819011], [22309851606368]⟩
theorem r183_i49171_sane : Sausage.Trk.leafSane r183_i49171_leaf = true := by decide +kernel
theorem r183_i49171_holds : Sausage.Trk.LeafCert.Holds r183_i49171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49171_c0),
    r183_i49171_final⟩
noncomputable def r183_i49172_leaf : Sausage.Trk.LeafCert := ⟨r183_i49172_box, 1, 4, false, [186112099400250], [22309851606368]⟩
theorem r183_i49172_sane : Sausage.Trk.leafSane r183_i49172_leaf = true := by decide +kernel
theorem r183_i49172_holds : Sausage.Trk.LeafCert.Holds r183_i49172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49172_c0),
    r183_i49172_final⟩
noncomputable def r183_i49173_leaf : Sausage.Trk.LeafCert := ⟨r183_i49173_box, 1, 4, false, [165961549619537], [22309851606368]⟩
theorem r183_i49173_sane : Sausage.Trk.leafSane r183_i49173_leaf = true := by decide +kernel
theorem r183_i49173_holds : Sausage.Trk.LeafCert.Holds r183_i49173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49173_c0),
    r183_i49173_final⟩
noncomputable def r183_i49174_leaf : Sausage.Trk.LeafCert := ⟨r183_i49174_box, 1, 4, false, [225119919920647], [22309851606368]⟩
theorem r183_i49174_sane : Sausage.Trk.leafSane r183_i49174_leaf = true := by decide +kernel
theorem r183_i49174_holds : Sausage.Trk.LeafCert.Holds r183_i49174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49174_c0),
    r183_i49174_final⟩
noncomputable def r183_i49175_leaf : Sausage.Trk.LeafCert := ⟨r183_i49175_box, 1, 4, false, [177398948926091], [26268497339754]⟩
theorem r183_i49175_sane : Sausage.Trk.leafSane r183_i49175_leaf = true := by decide +kernel
theorem r183_i49175_holds : Sausage.Trk.LeafCert.Holds r183_i49175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49175_c0),
    r183_i49175_final⟩
noncomputable def r183_i49176_leaf : Sausage.Trk.LeafCert := ⟨r183_i49176_box, 1, 4, false, [197992289111794], [26268497339754]⟩
theorem r183_i49176_sane : Sausage.Trk.leafSane r183_i49176_leaf = true := by decide +kernel
theorem r183_i49176_holds : Sausage.Trk.LeafCert.Holds r183_i49176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49176_c0),
    r183_i49176_final⟩
noncomputable def r183_i49177_leaf : Sausage.Trk.LeafCert := ⟨r183_i49177_box, 1, 4, false, [67739267225725], [22184780395002]⟩
theorem r183_i49177_sane : Sausage.Trk.leafSane r183_i49177_leaf = true := by decide +kernel
theorem r183_i49177_holds : Sausage.Trk.LeafCert.Holds r183_i49177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49177_c0),
    r183_i49177_final⟩
noncomputable def r183_i49178_leaf : Sausage.Trk.LeafCert := ⟨r183_i49178_box, 1, 4, true, [696143362550223], [21503471427824]⟩
theorem r183_i49178_sane : Sausage.Trk.leafSane r183_i49178_leaf = true := by decide +kernel
theorem r183_i49178_holds : Sausage.Trk.LeafCert.Holds r183_i49178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49178_c0),
    r183_i49178_final⟩
noncomputable def r183_i49179_leaf : Sausage.Trk.LeafCert := ⟨r183_i49179_box, 1, 4, false, [96875514120895], [21447518517476]⟩
theorem r183_i49179_sane : Sausage.Trk.leafSane r183_i49179_leaf = true := by decide +kernel
theorem r183_i49179_holds : Sausage.Trk.LeafCert.Holds r183_i49179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49179_c0),
    r183_i49179_final⟩
noncomputable def r183_i49180_leaf : Sausage.Trk.LeafCert := ⟨r183_i49180_box, 1, 4, true, [724553056540092], [20980782396809]⟩
theorem r183_i49180_sane : Sausage.Trk.leafSane r183_i49180_leaf = true := by decide +kernel
theorem r183_i49180_holds : Sausage.Trk.LeafCert.Holds r183_i49180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49180_c0),
    r183_i49180_final⟩
noncomputable def r183_i49181_leaf : Sausage.Trk.LeafCert := ⟨r183_i49181_box, 1, 4, false, [110256839297438], [20949972073272]⟩
theorem r183_i49181_sane : Sausage.Trk.leafSane r183_i49181_leaf = true := by decide +kernel
theorem r183_i49181_holds : Sausage.Trk.LeafCert.Holds r183_i49181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49181_c0),
    r183_i49181_final⟩
noncomputable def r183_i49182_leaf : Sausage.Trk.LeafCert := ⟨r183_i49182_box, 1, 4, false, [169872570300246], [21036731122433]⟩
theorem r183_i49182_sane : Sausage.Trk.leafSane r183_i49182_leaf = true := by decide +kernel
theorem r183_i49182_holds : Sausage.Trk.LeafCert.Holds r183_i49182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49182_c0),
    r183_i49182_final⟩
noncomputable def r183_i49183_leaf : Sausage.Trk.LeafCert := ⟨r183_i49183_box, 1, 4, false, [124266152876088], [19917805444736]⟩
theorem r183_i49183_sane : Sausage.Trk.leafSane r183_i49183_leaf = true := by decide +kernel
theorem r183_i49183_holds : Sausage.Trk.LeafCert.Holds r183_i49183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49183_c0),
    r183_i49183_final⟩
noncomputable def r183_i49184_leaf : Sausage.Trk.LeafCert := ⟨r183_i49184_box, 1, 4, false, [199750513415156], [20044965545272]⟩
theorem r183_i49184_sane : Sausage.Trk.leafSane r183_i49184_leaf = true := by decide +kernel
theorem r183_i49184_holds : Sausage.Trk.LeafCert.Holds r183_i49184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49184_c0),
    r183_i49184_final⟩
noncomputable def r183_i49185_leaf : Sausage.Trk.LeafCert := ⟨r183_i49185_box, 1, 4, false, [169099321007592], [26044001098048]⟩
theorem r183_i49185_sane : Sausage.Trk.leafSane r183_i49185_leaf = true := by decide +kernel
theorem r183_i49185_holds : Sausage.Trk.LeafCert.Holds r183_i49185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49185_c0),
    r183_i49185_final⟩
noncomputable def r183_i49186_leaf : Sausage.Trk.LeafCert := ⟨r183_i49186_box, 1, 4, false, [181809248791865], [25011834469512]⟩
theorem r183_i49186_sane : Sausage.Trk.leafSane r183_i49186_leaf = true := by decide +kernel
theorem r183_i49186_holds : Sausage.Trk.LeafCert.Holds r183_i49186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49186_c0),
    r183_i49186_final⟩
noncomputable def r183_i49187_leaf : Sausage.Trk.LeafCert := ⟨r183_i49187_box, 1, 4, false, [18975224435104], [19604363823663]⟩
theorem r183_i49187_sane : Sausage.Trk.leafSane r183_i49187_leaf = true := by decide +kernel
theorem r183_i49187_holds : Sausage.Trk.LeafCert.Holds r183_i49187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49187_c0),
    r183_i49187_final⟩
noncomputable def r183_i49188_leaf : Sausage.Trk.LeafCert := ⟨r183_i49188_box, 1, 4, true, [726212261040250], [19353124285042]⟩
theorem r183_i49188_sane : Sausage.Trk.leafSane r183_i49188_leaf = true := by decide +kernel
theorem r183_i49188_holds : Sausage.Trk.LeafCert.Holds r183_i49188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49188_c0),
    r183_i49188_final⟩
noncomputable def r183_i49189_leaf : Sausage.Trk.LeafCert := ⟨r183_i49189_box, 1, 4, false, [47955331559816], [19353124285042]⟩
theorem r183_i49189_sane : Sausage.Trk.leafSane r183_i49189_leaf = true := by decide +kernel
theorem r183_i49189_holds : Sausage.Trk.LeafCert.Holds r183_i49189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49189_c0),
    r183_i49189_final⟩
noncomputable def r183_i49190_leaf : Sausage.Trk.LeafCert := ⟨r183_i49190_box, 1, 4, true, [753994238184278], [19353124285042]⟩
theorem r183_i49190_sane : Sausage.Trk.leafSane r183_i49190_leaf = true := by decide +kernel
theorem r183_i49190_holds : Sausage.Trk.LeafCert.Holds r183_i49190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49190_c0),
    r183_i49190_final⟩
noncomputable def r183_i49191_leaf : Sausage.Trk.LeafCert := ⟨r183_i49191_box, 1, 4, false, [123732846395287], [22309851606368]⟩
theorem r183_i49191_sane : Sausage.Trk.leafSane r183_i49191_leaf = true := by decide +kernel
theorem r183_i49191_holds : Sausage.Trk.LeafCert.Holds r183_i49191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49191_c0),
    r183_i49191_final⟩
noncomputable def r183_i49192_leaf : Sausage.Trk.LeafCert := ⟨r183_i49192_box, 1, 4, false, [171999779367243], [22309851606368]⟩
theorem r183_i49192_sane : Sausage.Trk.leafSane r183_i49192_leaf = true := by decide +kernel
theorem r183_i49192_holds : Sausage.Trk.LeafCert.Holds r183_i49192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49192_c0),
    r183_i49192_final⟩
noncomputable def r183_i49193_leaf : Sausage.Trk.LeafCert := ⟨r183_i49193_box, 1, 4, false, [147253692807818], [22309851606368]⟩
theorem r183_i49193_sane : Sausage.Trk.leafSane r183_i49193_leaf = true := by decide +kernel
theorem r183_i49193_holds : Sausage.Trk.LeafCert.Holds r183_i49193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49193_c0),
    r183_i49193_final⟩
noncomputable def r183_i49194_leaf : Sausage.Trk.LeafCert := ⟨r183_i49194_box, 1, 4, false, [203478401147433], [22309851606368]⟩
theorem r183_i49194_sane : Sausage.Trk.leafSane r183_i49194_leaf = true := by decide +kernel
theorem r183_i49194_holds : Sausage.Trk.LeafCert.Holds r183_i49194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49194_c0),
    r183_i49194_final⟩
noncomputable def r183_i49195_leaf : Sausage.Trk.LeafCert := ⟨r183_i49195_box, 1, 4, false, [64540275554332], [22309851606368]⟩
theorem r183_i49195_sane : Sausage.Trk.leafSane r183_i49195_leaf = true := by decide +kernel
theorem r183_i49195_holds : Sausage.Trk.LeafCert.Holds r183_i49195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49195_c0),
    r183_i49195_final⟩
noncomputable def r183_i49196_leaf : Sausage.Trk.LeafCert := ⟨r183_i49196_box, 1, 4, true, [680252793755024], [21503471427824]⟩
theorem r183_i49196_sane : Sausage.Trk.leafSane r183_i49196_leaf = true := by decide +kernel
theorem r183_i49196_holds : Sausage.Trk.LeafCert.Holds r183_i49196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49196_c0),
    r183_i49196_final⟩
noncomputable def r183_i49197_leaf : Sausage.Trk.LeafCert := ⟨r183_i49197_box, 1, 4, false, [98878307573692], [22309851606368]⟩
theorem r183_i49197_sane : Sausage.Trk.leafSane r183_i49197_leaf = true := by decide +kernel
theorem r183_i49197_holds : Sausage.Trk.LeafCert.Holds r183_i49197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49197_c0),
    r183_i49197_final⟩
noncomputable def r183_i49198_leaf : Sausage.Trk.LeafCert := ⟨r183_i49198_box, 1, 4, true, [711440919729643], [21503471427824]⟩
theorem r183_i49198_sane : Sausage.Trk.leafSane r183_i49198_leaf = true := by decide +kernel
theorem r183_i49198_holds : Sausage.Trk.LeafCert.Holds r183_i49198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49198_c0),
    r183_i49198_final⟩
noncomputable def r183_i49199_leaf : Sausage.Trk.LeafCert := ⟨r183_i49199_box, 1, 4, false, [102521103166538], [22309851606368]⟩
theorem r183_i49199_sane : Sausage.Trk.leafSane r183_i49199_leaf = true := by decide +kernel
theorem r183_i49199_holds : Sausage.Trk.LeafCert.Holds r183_i49199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49199_c0),
    r183_i49199_final⟩
noncomputable def r183_i49200_leaf : Sausage.Trk.LeafCert := ⟨r183_i49200_box, 1, 4, false, [165273026638775], [22309851606368]⟩
theorem r183_i49200_sane : Sausage.Trk.leafSane r183_i49200_leaf = true := by decide +kernel
theorem r183_i49200_holds : Sausage.Trk.LeafCert.Holds r183_i49200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49200_c0),
    r183_i49200_final⟩
noncomputable def r183_i49201_leaf : Sausage.Trk.LeafCert := ⟨r183_i49201_box, 1, 4, false, [120254273942452], [21734418710959]⟩
theorem r183_i49201_sane : Sausage.Trk.leafSane r183_i49201_leaf = true := by decide +kernel
theorem r183_i49201_holds : Sausage.Trk.LeafCert.Holds r183_i49201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49201_c0),
    r183_i49201_final⟩
noncomputable def r183_i49202_leaf : Sausage.Trk.LeafCert := ⟨r183_i49202_box, 1, 4, false, [195739443114660], [22187986422847]⟩
theorem r183_i49202_sane : Sausage.Trk.leafSane r183_i49202_leaf = true := by decide +kernel
theorem r183_i49202_holds : Sausage.Trk.LeafCert.Holds r183_i49202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49202_c0),
    r183_i49202_final⟩
noncomputable def r183_i49203_leaf : Sausage.Trk.LeafCert := ⟨r183_i49203_box, 1, 4, false, [46316679991260], [22309851606368]⟩
theorem r183_i49203_sane : Sausage.Trk.leafSane r183_i49203_leaf = true := by decide +kernel
theorem r183_i49203_holds : Sausage.Trk.LeafCert.Holds r183_i49203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49203_c0),
    r183_i49203_final⟩
noncomputable def r183_i49204_leaf : Sausage.Trk.LeafCert := ⟨r183_i49204_box, 1, 4, true, [717728394080771], [21503471427824]⟩
theorem r183_i49204_sane : Sausage.Trk.leafSane r183_i49204_leaf = true := by decide +kernel
theorem r183_i49204_holds : Sausage.Trk.LeafCert.Holds r183_i49204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49204_c0),
    r183_i49204_final⟩
noncomputable def r183_i49205_leaf : Sausage.Trk.LeafCert := ⟨r183_i49205_box, 1, 4, false, [74408957646215], [21816149456239]⟩
theorem r183_i49205_sane : Sausage.Trk.leafSane r183_i49205_leaf = true := by decide +kernel
theorem r183_i49205_holds : Sausage.Trk.LeafCert.Holds r183_i49205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49205_c0),
    r183_i49205_final⟩
noncomputable def r183_i49206_leaf : Sausage.Trk.LeafCert := ⟨r183_i49206_box, 1, 4, true, [747941606063015], [21378066564376]⟩
theorem r183_i49206_sane : Sausage.Trk.leafSane r183_i49206_leaf = true := by decide +kernel
theorem r183_i49206_holds : Sausage.Trk.LeafCert.Holds r183_i49206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49206_c0),
    r183_i49206_final⟩
noncomputable def r183_i49207_leaf : Sausage.Trk.LeafCert := ⟨r183_i49207_box, 1, 4, false, [161713206911002], [22309851606368]⟩
theorem r183_i49207_sane : Sausage.Trk.leafSane r183_i49207_leaf = true := by decide +kernel
theorem r183_i49207_holds : Sausage.Trk.LeafCert.Holds r183_i49207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49207_c0),
    r183_i49207_final⟩
noncomputable def r183_i49208_leaf : Sausage.Trk.LeafCert := ⟨r183_i49208_box, 1, 4, false, [200858680558648], [22309851606368]⟩
theorem r183_i49208_sane : Sausage.Trk.leafSane r183_i49208_leaf = true := by decide +kernel
theorem r183_i49208_holds : Sausage.Trk.LeafCert.Holds r183_i49208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49208_c0),
    r183_i49208_final⟩
noncomputable def r183_i49209_leaf : Sausage.Trk.LeafCert := ⟨r183_i49209_box, 1, 4, false, [193008355639419], [22277579388085]⟩
theorem r183_i49209_sane : Sausage.Trk.leafSane r183_i49209_leaf = true := by decide +kernel
theorem r183_i49209_holds : Sausage.Trk.LeafCert.Holds r183_i49209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49209_c0),
    r183_i49209_final⟩
noncomputable def r183_i49210_leaf : Sausage.Trk.LeafCert := ⟨r183_i49210_box, 1, 4, false, [239649710766968], [22309851606368]⟩
theorem r183_i49210_sane : Sausage.Trk.leafSane r183_i49210_leaf = true := by decide +kernel
theorem r183_i49210_holds : Sausage.Trk.LeafCert.Holds r183_i49210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49210_c0),
    r183_i49210_final⟩
noncomputable def r183_i49211_leaf : Sausage.Trk.LeafCert := ⟨r183_i49211_box, 1, 4, false, [66375727320778], [22259537002880]⟩
theorem r183_i49211_sane : Sausage.Trk.leafSane r183_i49211_leaf = true := by decide +kernel
theorem r183_i49211_holds : Sausage.Trk.LeafCert.Holds r183_i49211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49211_c0),
    r183_i49211_final⟩
noncomputable def r183_i49212_leaf : Sausage.Trk.LeafCert := ⟨r183_i49212_box, 1, 4, true, [708736419900045], [21503471427824]⟩
theorem r183_i49212_sane : Sausage.Trk.leafSane r183_i49212_leaf = true := by decide +kernel
theorem r183_i49212_holds : Sausage.Trk.LeafCert.Holds r183_i49212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49212_c0),
    r183_i49212_final⟩
noncomputable def r183_i49213_leaf : Sausage.Trk.LeafCert := ⟨r183_i49213_box, 1, 4, false, [79218978309782], [21540362475263]⟩
theorem r183_i49213_sane : Sausage.Trk.leafSane r183_i49213_leaf = true := by decide +kernel
theorem r183_i49213_holds : Sausage.Trk.LeafCert.Holds r183_i49213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49213_c0),
    r183_i49213_final⟩
noncomputable def r183_i49214_leaf : Sausage.Trk.LeafCert := ⟨r183_i49214_box, 1, 4, true, [738268902142246], [21290709139672]⟩
theorem r183_i49214_sane : Sausage.Trk.leafSane r183_i49214_leaf = true := by decide +kernel
theorem r183_i49214_holds : Sausage.Trk.LeafCert.Holds r183_i49214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49214_c0),
    r183_i49214_final⟩
noncomputable def r183_i49215_leaf : Sausage.Trk.LeafCert := ⟨r183_i49215_box, 1, 4, false, [141625956188117], [20789931022343]⟩
theorem r183_i49215_sane : Sausage.Trk.leafSane r183_i49215_leaf = true := by decide +kernel
theorem r183_i49215_holds : Sausage.Trk.LeafCert.Holds r183_i49215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49215_c0),
    r183_i49215_final⟩
noncomputable def r183_i49216_leaf : Sausage.Trk.LeafCert := ⟨r183_i49216_box, 1, 4, false, [187737706391250], [21346657865296]⟩
theorem r183_i49216_sane : Sausage.Trk.leafSane r183_i49216_leaf = true := by decide +kernel
theorem r183_i49216_holds : Sausage.Trk.LeafCert.Holds r183_i49216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49216_c0),
    r183_i49216_final⟩
noncomputable def r183_i49217_leaf : Sausage.Trk.LeafCert := ⟨r183_i49217_box, 1, 4, false, [165351540895303], [19798165445182]⟩
theorem r183_i49217_sane : Sausage.Trk.leafSane r183_i49217_leaf = true := by decide +kernel
theorem r183_i49217_holds : Sausage.Trk.LeafCert.Holds r183_i49217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49217_c0),
    r183_i49217_final⟩
noncomputable def r183_i49218_leaf : Sausage.Trk.LeafCert := ⟨r183_i49218_box, 1, 4, false, [217432129688660], [20354892288135]⟩
theorem r183_i49218_sane : Sausage.Trk.leafSane r183_i49218_leaf = true := by decide +kernel
theorem r183_i49218_holds : Sausage.Trk.LeafCert.Holds r183_i49218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49218_c0),
    r183_i49218_final⟩
noncomputable def r183_i49219_leaf : Sausage.Trk.LeafCert := ⟨r183_i49219_box, 1, 4, false, [35685122045164], [19780123059978]⟩
theorem r183_i49219_sane : Sausage.Trk.leafSane r183_i49219_leaf = true := by decide +kernel
theorem r183_i49219_holds : Sausage.Trk.LeafCert.Holds r183_i49219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49219_c0),
    r183_i49219_final⟩
noncomputable def r183_i49220_leaf : Sausage.Trk.LeafCert := ⟨r183_i49220_box, 1, 4, true, [739367045594213], [19530469724387]⟩
theorem r183_i49220_sane : Sausage.Trk.leafSane r183_i49220_leaf = true := by decide +kernel
theorem r183_i49220_holds : Sausage.Trk.LeafCert.Holds r183_i49220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49220_c0),
    r183_i49220_final⟩
noncomputable def r183_i49221_leaf : Sausage.Trk.LeafCert := ⟨r183_i49221_box, 1, 4, false, [47701442952990], [19353124285042]⟩
theorem r183_i49221_sane : Sausage.Trk.leafSane r183_i49221_leaf = true := by decide +kernel
theorem r183_i49221_holds : Sausage.Trk.LeafCert.Holds r183_i49221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49221_c0),
    r183_i49221_final⟩
noncomputable def r183_i49222_leaf : Sausage.Trk.LeafCert := ⟨r183_i49222_box, 1, 4, true, [767356339378244], [19353124285042]⟩
theorem r183_i49222_sane : Sausage.Trk.leafSane r183_i49222_leaf = true := by decide +kernel
theorem r183_i49222_holds : Sausage.Trk.LeafCert.Holds r183_i49222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49222_c0),
    r183_i49222_final⟩
noncomputable def r183_i49223_leaf : Sausage.Trk.LeafCert := ⟨r183_i49223_box, 1, 4, false, [140904267454564], [22309851606368]⟩
theorem r183_i49223_sane : Sausage.Trk.leafSane r183_i49223_leaf = true := by decide +kernel
theorem r183_i49223_holds : Sausage.Trk.LeafCert.Holds r183_i49223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49223_c0),
    r183_i49223_final⟩
noncomputable def r183_i49224_leaf : Sausage.Trk.LeafCert := ⟨r183_i49224_box, 1, 4, false, [185537030272023], [22309851606368]⟩
theorem r183_i49224_sane : Sausage.Trk.leafSane r183_i49224_leaf = true := by decide +kernel
theorem r183_i49224_holds : Sausage.Trk.LeafCert.Holds r183_i49224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49224_c0),
    r183_i49224_final⟩
noncomputable def r183_i49225_leaf : Sausage.Trk.LeafCert := ⟨r183_i49225_box, 1, 4, false, [168532723394176], [22309851606368]⟩
theorem r183_i49225_sane : Sausage.Trk.leafSane r183_i49225_leaf = true := by decide +kernel
theorem r183_i49225_holds : Sausage.Trk.LeafCert.Holds r183_i49225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49225_c0),
    r183_i49225_final⟩
noncomputable def r183_i49226_leaf : Sausage.Trk.LeafCert := ⟨r183_i49226_box, 1, 4, false, [216837936855178], [22309851606368]⟩
theorem r183_i49226_sane : Sausage.Trk.leafSane r183_i49226_leaf = true := by decide +kernel
theorem r183_i49226_holds : Sausage.Trk.LeafCert.Holds r183_i49226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49226_c0),
    r183_i49226_final⟩
noncomputable def r183_i49227_leaf : Sausage.Trk.LeafCert := ⟨r183_i49227_box, 1, 4, false, [46306879375542], [22309851606368]⟩
theorem r183_i49227_sane : Sausage.Trk.leafSane r183_i49227_leaf = true := by decide +kernel
theorem r183_i49227_holds : Sausage.Trk.LeafCert.Holds r183_i49227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49227_c0),
    r183_i49227_final⟩
noncomputable def r183_i49228_leaf : Sausage.Trk.LeafCert := ⟨r183_i49228_box, 1, 4, true, [693320712021108], [21503471427824]⟩
theorem r183_i49228_sane : Sausage.Trk.leafSane r183_i49228_leaf = true := by decide +kernel
theorem r183_i49228_holds : Sausage.Trk.LeafCert.Holds r183_i49228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49228_c0),
    r183_i49228_final⟩
noncomputable def r183_i49229_leaf : Sausage.Trk.LeafCert := ⟨r183_i49229_box, 1, 4, false, [83245084470530], [22309851606368]⟩
theorem r183_i49229_sane : Sausage.Trk.leafSane r183_i49229_leaf = true := by decide +kernel
theorem r183_i49229_holds : Sausage.Trk.LeafCert.Holds r183_i49229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49229_c0),
    r183_i49229_final⟩
noncomputable def r183_i49230_leaf : Sausage.Trk.LeafCert := ⟨r183_i49230_box, 1, 4, true, [724484087914184], [21503471427824]⟩
theorem r183_i49230_sane : Sausage.Trk.leafSane r183_i49230_leaf = true := by decide +kernel
theorem r183_i49230_holds : Sausage.Trk.LeafCert.Holds r183_i49230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49230_c0),
    r183_i49230_final⟩
noncomputable def r183_i49231_leaf : Sausage.Trk.LeafCert := ⟨r183_i49231_box, 1, 4, false, [134603969563627], [22309851606368]⟩
theorem r183_i49231_sane : Sausage.Trk.leafSane r183_i49231_leaf = true := by decide +kernel
theorem r183_i49231_holds : Sausage.Trk.LeafCert.Holds r183_i49231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49231_c0),
    r183_i49231_final⟩
noncomputable def r183_i49232_leaf : Sausage.Trk.LeafCert := ⟨r183_i49232_box, 1, 4, false, [178825619495031], [22309851606368]⟩
theorem r183_i49232_sane : Sausage.Trk.leafSane r183_i49232_leaf = true := by decide +kernel
theorem r183_i49232_holds : Sausage.Trk.LeafCert.Holds r183_i49232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49232_c0),
    r183_i49232_final⟩
noncomputable def r183_i49233_leaf : Sausage.Trk.LeafCert := ⟨r183_i49233_box, 1, 4, false, [159485433759925], [21941186322757]⟩
theorem r183_i49233_sane : Sausage.Trk.leafSane r183_i49233_leaf = true := by decide +kernel
theorem r183_i49233_holds : Sausage.Trk.LeafCert.Holds r183_i49233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49233_c0),
    r183_i49233_final⟩
noncomputable def r183_i49234_leaf : Sausage.Trk.LeafCert := ⟨r183_i49234_box, 1, 4, false, [210085935733077], [22309851606368]⟩
theorem r183_i49234_sane : Sausage.Trk.leafSane r183_i49234_leaf = true := by decide +kernel
theorem r183_i49234_holds : Sausage.Trk.LeafCert.Holds r183_i49234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49234_c0),
    r183_i49234_final⟩
noncomputable def r183_i49235_leaf : Sausage.Trk.LeafCert := ⟨r183_i49235_box, 1, 4, false, [42124742675624], [22309851606368]⟩
theorem r183_i49235_sane : Sausage.Trk.leafSane r183_i49235_leaf = true := by decide +kernel
theorem r183_i49235_holds : Sausage.Trk.LeafCert.Holds r183_i49235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49235_c0),
    r183_i49235_final⟩
noncomputable def r183_i49236_leaf : Sausage.Trk.LeafCert := ⟨r183_i49236_box, 1, 4, true, [730679300413773], [21503471427824]⟩
theorem r183_i49236_sane : Sausage.Trk.leafSane r183_i49236_leaf = true := by decide +kernel
theorem r183_i49236_holds : Sausage.Trk.LeafCert.Holds r183_i49236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49236_c0),
    r183_i49236_final⟩
noncomputable def r183_i49237_leaf : Sausage.Trk.LeafCert := ⟨r183_i49237_box, 1, 4, false, [74891154633670], [21937646642830]⟩
theorem r183_i49237_sane : Sausage.Trk.leafSane r183_i49237_leaf = true := by decide +kernel
theorem r183_i49237_holds : Sausage.Trk.LeafCert.Holds r183_i49237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49237_c0),
    r183_i49237_final⟩
noncomputable def r183_i49238_leaf : Sausage.Trk.LeafCert := ⟨r183_i49238_box, 1, 4, true, [761483582417377], [21503471427824]⟩
theorem r183_i49238_sane : Sausage.Trk.leafSane r183_i49238_leaf = true := by decide +kernel
theorem r183_i49238_holds : Sausage.Trk.LeafCert.Holds r183_i49238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49238_c0),
    r183_i49238_final⟩
noncomputable def r183_i49239_leaf : Sausage.Trk.LeafCert := ⟨r183_i49239_box, 1, 8, false, [802158275035740, 1087091505351180, 926868387529751, 713777310350157], [22140511768874, 43553190761781, 62395010281763, 79808043589095]⟩
theorem r183_i49239_sane : Sausage.Trk.leafSane r183_i49239_leaf = true := by decide +kernel
theorem r183_i49239_holds : Sausage.Trk.LeafCert.Holds r183_i49239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49239_c0) r183_i49239_c1) r183_i49239_c2) r183_i49239_c3),
    r183_i49239_final⟩
noncomputable def r183_i49240_leaf : Sausage.Trk.LeafCert := ⟨r183_i49240_box, 1, 8, false, [962721124636541, 1349921326893726, 1388441402047830, 1061222410410172], [23186617935458, 42670075719071, 58370990024290, 73631852281999]⟩
theorem r183_i49240_sane : Sausage.Trk.leafSane r183_i49240_leaf = true := by decide +kernel
theorem r183_i49240_holds : Sausage.Trk.LeafCert.Holds r183_i49240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49240_c0) r183_i49240_c1) r183_i49240_c2) r183_i49240_c3),
    r183_i49240_final⟩
noncomputable def r183_i49241_leaf : Sausage.Trk.LeafCert := ⟨r183_i49241_box, 1, 8, false, [889056568983994, 1132030539836379, 945859360624435, 719624718914539], [22140511768874, 45273468476007, 62395010281763, 82101747208063]⟩
theorem r183_i49241_sane : Sausage.Trk.leafSane r183_i49241_leaf = true := by decide +kernel
theorem r183_i49241_holds : Sausage.Trk.LeafCert.Holds r183_i49241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49241_c0) r183_i49241_c1) r183_i49241_c2) r183_i49241_c3),
    r183_i49241_final⟩
noncomputable def r183_i49242_leaf : Sausage.Trk.LeafCert := ⟨r183_i49242_box, 1, 8, false, [1044716900155569, 1402282488121924, 1408309674600822, 1072611956091886], [23186617935458, 44323018347673, 58370990024290, 75835775786801]⟩
theorem r183_i49242_sane : Sausage.Trk.leafSane r183_i49242_leaf = true := by decide +kernel
theorem r183_i49242_holds : Sausage.Trk.LeafCert.Holds r183_i49242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49242_c0) r183_i49242_c1) r183_i49242_c2) r183_i49242_c3),
    r183_i49242_final⟩
noncomputable def r183_i49243_leaf : Sausage.Trk.LeafCert := ⟨r183_i49243_box, 1, 8, false, [827131247095668, 1210399908484002, 1065578763877273, 793628181907103], [22140511768874, 42601938042594, 56839582544269, 67741842558176]⟩
theorem r183_i49243_sane : Sausage.Trk.leafSane r183_i49243_leaf = true := by decide +kernel
theorem r183_i49243_holds : Sausage.Trk.LeafCert.Holds r183_i49243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49243_c0) r183_i49243_c1) r183_i49243_c2) r183_i49243_c3),
    r183_i49243_final⟩
noncomputable def r183_i49244_leaf : Sausage.Trk.LeafCert := ⟨r183_i49244_box, 1, 8, false, [998210128901736, 1272291731917542, 1339372031810408, 1077766198555832], [22474688786149, 42195820152209, 55694252509670, 65213364404595]⟩
theorem r183_i49244_sane : Sausage.Trk.leafSane r183_i49244_leaf = true := by decide +kernel
theorem r183_i49244_holds : Sausage.Trk.LeafCert.Holds r183_i49244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49244_c0) r183_i49244_c1) r183_i49244_c2) r183_i49244_c3),
    r183_i49244_final⟩
noncomputable def r183_i49245_leaf : Sausage.Trk.LeafCert := ⟨r183_i49245_box, 1, 8, false, [880372636149442, 1245257098217132, 1042017647155567, 801814300673611], [22140511768874, 43691464494124, 59744986415016, 69194544493550]⟩
theorem r183_i49245_sane : Sausage.Trk.leafSane r183_i49245_leaf = true := by decide +kernel
theorem r183_i49245_holds : Sausage.Trk.LeafCert.Holds r183_i49245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49245_c0) r183_i49245_c1) r183_i49245_c2) r183_i49245_c3),
    r183_i49245_final⟩
noncomputable def r183_i49246_leaf : Sausage.Trk.LeafCert := ⟨r183_i49246_box, 1, 4, true, [71447069613759], [2150347142782]⟩
theorem r183_i49246_sane : Sausage.Trk.leafSane r183_i49246_leaf = true := by decide +kernel
theorem r183_i49246_holds : Sausage.Trk.LeafCert.Holds r183_i49246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r183_i49246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49246_c0),
    r183_i49246_final⟩
noncomputable def r183_i49247_leaf : Sausage.Trk.LeafCert := ⟨r183_i49247_box, 1, 8, false, [818394226572516, 1036792575094335, 848002615617457, 676102690446724], [21282164867713, 42694843860621, 61536663380602, 78949696687934]⟩
theorem r183_i49247_sane : Sausage.Trk.leafSane r183_i49247_leaf = true := by decide +kernel
theorem r183_i49247_holds : Sausage.Trk.LeafCert.Holds r183_i49247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49247_c0) r183_i49247_c1) r183_i49247_c2) r183_i49247_c3),
    r183_i49247_final⟩
noncomputable def r183_i49248_leaf : Sausage.Trk.LeafCert := ⟨r183_i49248_box, 1, 8, false, [986059200345120, 1429418079302439, 1406454674939500, 970566834813547], [22454446662000, 41937904445614, 57638818750832, 72899681008541]⟩
theorem r183_i49248_sane : Sausage.Trk.leafSane r183_i49248_leaf = true := by decide +kernel
theorem r183_i49248_holds : Sausage.Trk.LeafCert.Holds r183_i49248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r183_i49248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r183_i49248_c0) r183_i49248_c1) r183_i49248_c2) r183_i49248_c3),
    r183_i49248_final⟩
noncomputable def s7_792_leaves : List Sausage.Trk.LeafCert := [r183_i49090_leaf, r183_i49091_leaf, r183_i49092_leaf, r183_i49093_leaf, r183_i49094_leaf, r183_i49095_leaf, r183_i49096_leaf, r183_i49097_leaf, r183_i49098_leaf, r183_i49099_leaf, r183_i49100_leaf, r183_i49101_leaf, r183_i49102_leaf, r183_i49103_leaf, r183_i49104_leaf, r183_i49105_leaf, r183_i49106_leaf, r183_i49107_leaf, r183_i49108_leaf, r183_i49109_leaf, r183_i49110_leaf, r183_i49111_leaf, r183_i49112_leaf, r183_i49113_leaf, r183_i49114_leaf, r183_i49115_leaf, r183_i49116_leaf, r183_i49117_leaf, r183_i49118_leaf, r183_i49119_leaf, r183_i49120_leaf, r183_i49121_leaf, r183_i49122_leaf, r183_i49123_leaf, r183_i49124_leaf, r183_i49125_leaf, r183_i49126_leaf, r183_i49127_leaf, r183_i49128_leaf, r183_i49129_leaf, r183_i49130_leaf, r183_i49131_leaf, r183_i49132_leaf, r183_i49133_leaf, r183_i49134_leaf, r183_i49135_leaf, r183_i49136_leaf, r183_i49137_leaf, r183_i49138_leaf, r183_i49139_leaf, r183_i49140_leaf, r183_i49141_leaf, r183_i49142_leaf, r183_i49143_leaf, r183_i49144_leaf, r183_i49145_leaf, r183_i49146_leaf, r183_i49147_leaf, r183_i49148_leaf, r183_i49149_leaf, r183_i49150_leaf, r183_i49151_leaf, r183_i49152_leaf, r183_i49153_leaf, r183_i49154_leaf, r183_i49155_leaf, r183_i49156_leaf, r183_i49157_leaf, r183_i49158_leaf, r183_i49159_leaf, r183_i49160_leaf, r183_i49161_leaf, r183_i49162_leaf, r183_i49163_leaf, r183_i49164_leaf, r183_i49165_leaf, r183_i49166_leaf, r183_i49167_leaf, r183_i49168_leaf, r183_i49169_leaf, r183_i49170_leaf, r183_i49171_leaf, r183_i49172_leaf, r183_i49173_leaf, r183_i49174_leaf, r183_i49175_leaf, r183_i49176_leaf, r183_i49177_leaf, r183_i49178_leaf, r183_i49179_leaf, r183_i49180_leaf, r183_i49181_leaf, r183_i49182_leaf, r183_i49183_leaf, r183_i49184_leaf, r183_i49185_leaf, r183_i49186_leaf, r183_i49187_leaf, r183_i49188_leaf, r183_i49189_leaf, r183_i49190_leaf, r183_i49191_leaf, r183_i49192_leaf, r183_i49193_leaf, r183_i49194_leaf, r183_i49195_leaf, r183_i49196_leaf, r183_i49197_leaf, r183_i49198_leaf, r183_i49199_leaf, r183_i49200_leaf, r183_i49201_leaf, r183_i49202_leaf, r183_i49203_leaf, r183_i49204_leaf, r183_i49205_leaf, r183_i49206_leaf, r183_i49207_leaf, r183_i49208_leaf, r183_i49209_leaf, r183_i49210_leaf, r183_i49211_leaf, r183_i49212_leaf, r183_i49213_leaf, r183_i49214_leaf, r183_i49215_leaf, r183_i49216_leaf, r183_i49217_leaf, r183_i49218_leaf, r183_i49219_leaf, r183_i49220_leaf, r183_i49221_leaf, r183_i49222_leaf, r183_i49223_leaf, r183_i49224_leaf, r183_i49225_leaf, r183_i49226_leaf, r183_i49227_leaf, r183_i49228_leaf, r183_i49229_leaf, r183_i49230_leaf, r183_i49231_leaf, r183_i49232_leaf, r183_i49233_leaf, r183_i49234_leaf, r183_i49235_leaf, r183_i49236_leaf, r183_i49237_leaf, r183_i49238_leaf, r183_i49239_leaf, r183_i49240_leaf, r183_i49241_leaf, r183_i49242_leaf, r183_i49243_leaf, r183_i49244_leaf, r183_i49245_leaf, r183_i49246_leaf, r183_i49247_leaf, r183_i49248_leaf]
theorem s7_792_holds : ∀ L ∈ s7_792_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r183_i49090_holds (Sausage.Trk.holds_cons r183_i49091_holds (Sausage.Trk.holds_cons r183_i49092_holds (Sausage.Trk.holds_cons r183_i49093_holds (Sausage.Trk.holds_cons r183_i49094_holds (Sausage.Trk.holds_cons r183_i49095_holds (Sausage.Trk.holds_cons r183_i49096_holds (Sausage.Trk.holds_cons r183_i49097_holds (Sausage.Trk.holds_cons r183_i49098_holds (Sausage.Trk.holds_cons r183_i49099_holds (Sausage.Trk.holds_cons r183_i49100_holds (Sausage.Trk.holds_cons r183_i49101_holds (Sausage.Trk.holds_cons r183_i49102_holds (Sausage.Trk.holds_cons r183_i49103_holds (Sausage.Trk.holds_cons r183_i49104_holds (Sausage.Trk.holds_cons r183_i49105_holds (Sausage.Trk.holds_cons r183_i49106_holds (Sausage.Trk.holds_cons r183_i49107_holds (Sausage.Trk.holds_cons r183_i49108_holds (Sausage.Trk.holds_cons r183_i49109_holds (Sausage.Trk.holds_cons r183_i49110_holds (Sausage.Trk.holds_cons r183_i49111_holds (Sausage.Trk.holds_cons r183_i49112_holds (Sausage.Trk.holds_cons r183_i49113_holds (Sausage.Trk.holds_cons r183_i49114_holds (Sausage.Trk.holds_cons r183_i49115_holds (Sausage.Trk.holds_cons r183_i49116_holds (Sausage.Trk.holds_cons r183_i49117_holds (Sausage.Trk.holds_cons r183_i49118_holds (Sausage.Trk.holds_cons r183_i49119_holds (Sausage.Trk.holds_cons r183_i49120_holds (Sausage.Trk.holds_cons r183_i49121_holds (Sausage.Trk.holds_cons r183_i49122_holds (Sausage.Trk.holds_cons r183_i49123_holds (Sausage.Trk.holds_cons r183_i49124_holds (Sausage.Trk.holds_cons r183_i49125_holds (Sausage.Trk.holds_cons r183_i49126_holds (Sausage.Trk.holds_cons r183_i49127_holds (Sausage.Trk.holds_cons r183_i49128_holds (Sausage.Trk.holds_cons r183_i49129_holds (Sausage.Trk.holds_cons r183_i49130_holds (Sausage.Trk.holds_cons r183_i49131_holds (Sausage.Trk.holds_cons r183_i49132_holds (Sausage.Trk.holds_cons r183_i49133_holds (Sausage.Trk.holds_cons r183_i49134_holds (Sausage.Trk.holds_cons r183_i49135_holds (Sausage.Trk.holds_cons r183_i49136_holds (Sausage.Trk.holds_cons r183_i49137_holds (Sausage.Trk.holds_cons r183_i49138_holds (Sausage.Trk.holds_cons r183_i49139_holds (Sausage.Trk.holds_cons r183_i49140_holds (Sausage.Trk.holds_cons r183_i49141_holds (Sausage.Trk.holds_cons r183_i49142_holds (Sausage.Trk.holds_cons r183_i49143_holds (Sausage.Trk.holds_cons r183_i49144_holds (Sausage.Trk.holds_cons r183_i49145_holds (Sausage.Trk.holds_cons r183_i49146_holds (Sausage.Trk.holds_cons r183_i49147_holds (Sausage.Trk.holds_cons r183_i49148_holds (Sausage.Trk.holds_cons r183_i49149_holds (Sausage.Trk.holds_cons r183_i49150_holds (Sausage.Trk.holds_cons r183_i49151_holds (Sausage.Trk.holds_cons r183_i49152_holds (Sausage.Trk.holds_cons r183_i49153_holds (Sausage.Trk.holds_cons r183_i49154_holds (Sausage.Trk.holds_cons r183_i49155_holds (Sausage.Trk.holds_cons r183_i49156_holds (Sausage.Trk.holds_cons r183_i49157_holds (Sausage.Trk.holds_cons r183_i49158_holds (Sausage.Trk.holds_cons r183_i49159_holds (Sausage.Trk.holds_cons r183_i49160_holds (Sausage.Trk.holds_cons r183_i49161_holds (Sausage.Trk.holds_cons r183_i49162_holds (Sausage.Trk.holds_cons r183_i49163_holds (Sausage.Trk.holds_cons r183_i49164_holds (Sausage.Trk.holds_cons r183_i49165_holds (Sausage.Trk.holds_cons r183_i49166_holds (Sausage.Trk.holds_cons r183_i49167_holds (Sausage.Trk.holds_cons r183_i49168_holds (Sausage.Trk.holds_cons r183_i49169_holds (Sausage.Trk.holds_cons r183_i49170_holds (Sausage.Trk.holds_cons r183_i49171_holds (Sausage.Trk.holds_cons r183_i49172_holds (Sausage.Trk.holds_cons r183_i49173_holds (Sausage.Trk.holds_cons r183_i49174_holds (Sausage.Trk.holds_cons r183_i49175_holds (Sausage.Trk.holds_cons r183_i49176_holds (Sausage.Trk.holds_cons r183_i49177_holds (Sausage.Trk.holds_cons r183_i49178_holds (Sausage.Trk.holds_cons r183_i49179_holds (Sausage.Trk.holds_cons r183_i49180_holds (Sausage.Trk.holds_cons r183_i49181_holds (Sausage.Trk.holds_cons r183_i49182_holds (Sausage.Trk.holds_cons r183_i49183_holds (Sausage.Trk.holds_cons r183_i49184_holds (Sausage.Trk.holds_cons r183_i49185_holds (Sausage.Trk.holds_cons r183_i49186_holds (Sausage.Trk.holds_cons r183_i49187_holds (Sausage.Trk.holds_cons r183_i49188_holds (Sausage.Trk.holds_cons r183_i49189_holds (Sausage.Trk.holds_cons r183_i49190_holds (Sausage.Trk.holds_cons r183_i49191_holds (Sausage.Trk.holds_cons r183_i49192_holds (Sausage.Trk.holds_cons r183_i49193_holds (Sausage.Trk.holds_cons r183_i49194_holds (Sausage.Trk.holds_cons r183_i49195_holds (Sausage.Trk.holds_cons r183_i49196_holds (Sausage.Trk.holds_cons r183_i49197_holds (Sausage.Trk.holds_cons r183_i49198_holds (Sausage.Trk.holds_cons r183_i49199_holds (Sausage.Trk.holds_cons r183_i49200_holds (Sausage.Trk.holds_cons r183_i49201_holds (Sausage.Trk.holds_cons r183_i49202_holds (Sausage.Trk.holds_cons r183_i49203_holds (Sausage.Trk.holds_cons r183_i49204_holds (Sausage.Trk.holds_cons r183_i49205_holds (Sausage.Trk.holds_cons r183_i49206_holds (Sausage.Trk.holds_cons r183_i49207_holds (Sausage.Trk.holds_cons r183_i49208_holds (Sausage.Trk.holds_cons r183_i49209_holds (Sausage.Trk.holds_cons r183_i49210_holds (Sausage.Trk.holds_cons r183_i49211_holds (Sausage.Trk.holds_cons r183_i49212_holds (Sausage.Trk.holds_cons r183_i49213_holds (Sausage.Trk.holds_cons r183_i49214_holds (Sausage.Trk.holds_cons r183_i49215_holds (Sausage.Trk.holds_cons r183_i49216_holds (Sausage.Trk.holds_cons r183_i49217_holds (Sausage.Trk.holds_cons r183_i49218_holds (Sausage.Trk.holds_cons r183_i49219_holds (Sausage.Trk.holds_cons r183_i49220_holds (Sausage.Trk.holds_cons r183_i49221_holds (Sausage.Trk.holds_cons r183_i49222_holds (Sausage.Trk.holds_cons r183_i49223_holds (Sausage.Trk.holds_cons r183_i49224_holds (Sausage.Trk.holds_cons r183_i49225_holds (Sausage.Trk.holds_cons r183_i49226_holds (Sausage.Trk.holds_cons r183_i49227_holds (Sausage.Trk.holds_cons r183_i49228_holds (Sausage.Trk.holds_cons r183_i49229_holds (Sausage.Trk.holds_cons r183_i49230_holds (Sausage.Trk.holds_cons r183_i49231_holds (Sausage.Trk.holds_cons r183_i49232_holds (Sausage.Trk.holds_cons r183_i49233_holds (Sausage.Trk.holds_cons r183_i49234_holds (Sausage.Trk.holds_cons r183_i49235_holds (Sausage.Trk.holds_cons r183_i49236_holds (Sausage.Trk.holds_cons r183_i49237_holds (Sausage.Trk.holds_cons r183_i49238_holds (Sausage.Trk.holds_cons r183_i49239_holds (Sausage.Trk.holds_cons r183_i49240_holds (Sausage.Trk.holds_cons r183_i49241_holds (Sausage.Trk.holds_cons r183_i49242_holds (Sausage.Trk.holds_cons r183_i49243_holds (Sausage.Trk.holds_cons r183_i49244_holds (Sausage.Trk.holds_cons r183_i49245_holds (Sausage.Trk.holds_cons r183_i49246_holds (Sausage.Trk.holds_cons r183_i49247_holds (Sausage.Trk.holds_cons r183_i49248_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

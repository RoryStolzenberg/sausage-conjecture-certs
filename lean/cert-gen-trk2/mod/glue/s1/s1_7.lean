-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_7: 229 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_7.lean
import s1.s1_7
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i89_leaf : Sausage.Trk.LeafCert := ⟨r1_i89_box, 1, 4, false, [32090555354070], [47428092671581]⟩
theorem r1_i89_sane : Sausage.Trk.leafSane r1_i89_leaf = true := by decide +kernel
theorem r1_i89_holds : Sausage.Trk.LeafCert.Holds r1_i89_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i89_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i89_c0),
    r1_i89_final⟩
noncomputable def r1_i90_leaf : Sausage.Trk.LeafCert := ⟨r1_i90_box, 1, 8, false, [564001406502297, 584661091964301, 337908181921882, 157136785024844], [67497031690963, 155971206282325, 231407357817754, 395140266806850]⟩
theorem r1_i90_sane : Sausage.Trk.leafSane r1_i90_leaf = true := by decide +kernel
theorem r1_i90_holds : Sausage.Trk.LeafCert.Holds r1_i90_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i90_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i90_c0) r1_i90_c1) r1_i90_c2) r1_i90_c3),
    r1_i90_final⟩
noncomputable def r1_i91_leaf : Sausage.Trk.LeafCert := ⟨r1_i91_box, 1, 4, false, [32428071706393], [47428092671581]⟩
theorem r1_i91_sane : Sausage.Trk.leafSane r1_i91_leaf = true := by decide +kernel
theorem r1_i91_holds : Sausage.Trk.LeafCert.Holds r1_i91_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i91_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i91_c0),
    r1_i91_final⟩
noncomputable def r1_i92_leaf : Sausage.Trk.LeafCert := ⟨r1_i92_box, 1, 8, false, [533750922591334, 589332575595960, 336393041909128, 156806174982993], [67497031690963, 166803215033946, 235018027401627, 400214599710569]⟩
theorem r1_i92_sane : Sausage.Trk.leafSane r1_i92_leaf = true := by decide +kernel
theorem r1_i92_holds : Sausage.Trk.LeafCert.Holds r1_i92_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i92_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i92_c0) r1_i92_c1) r1_i92_c2) r1_i92_c3),
    r1_i92_final⟩
noncomputable def r1_i93_leaf : Sausage.Trk.LeafCert := ⟨r1_i93_box, 1, 4, false, [29293253687021], [47428092671581]⟩
theorem r1_i93_sane : Sausage.Trk.leafSane r1_i93_leaf = true := by decide +kernel
theorem r1_i93_holds : Sausage.Trk.LeafCert.Holds r1_i93_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i93_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i93_c0),
    r1_i93_final⟩
noncomputable def r1_i94_leaf : Sausage.Trk.LeafCert := ⟨r1_i94_box, 1, 8, false, [581541696980467, 573027971279546, 332759346041684, 155845422016563], [67497031690963, 166803215033946, 235018027401627, 402361605974597]⟩
theorem r1_i94_sane : Sausage.Trk.leafSane r1_i94_leaf = true := by decide +kernel
theorem r1_i94_holds : Sausage.Trk.LeafCert.Holds r1_i94_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i94_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i94_c0) r1_i94_c1) r1_i94_c2) r1_i94_c3),
    r1_i94_final⟩
noncomputable def r1_i95_leaf : Sausage.Trk.LeafCert := ⟨r1_i95_box, 1, 4, false, [59530741146946], [47428092671581]⟩
theorem r1_i95_sane : Sausage.Trk.leafSane r1_i95_leaf = true := by decide +kernel
theorem r1_i95_holds : Sausage.Trk.LeafCert.Holds r1_i95_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i95_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i95_c0),
    r1_i95_final⟩
noncomputable def r1_i96_leaf : Sausage.Trk.LeafCert := ⟨r1_i96_box, 1, 4, false, [14790740752187], [38263667781758]⟩
theorem r1_i96_sane : Sausage.Trk.leafSane r1_i96_leaf = true := by decide +kernel
theorem r1_i96_holds : Sausage.Trk.LeafCert.Holds r1_i96_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i96_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i96_c0),
    r1_i96_final⟩
noncomputable def r1_i97_leaf : Sausage.Trk.LeafCert := ⟨r1_i97_box, 1, 4, false, [34487884387347], [47428092671581]⟩
theorem r1_i97_sane : Sausage.Trk.leafSane r1_i97_leaf = true := by decide +kernel
theorem r1_i97_holds : Sausage.Trk.LeafCert.Holds r1_i97_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i97_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i97_c0),
    r1_i97_final⟩
noncomputable def r1_i98_leaf : Sausage.Trk.LeafCert := ⟨r1_i98_box, 1, 8, false, [722617989454433, 618632595831926, 333384989369170, 152834210002914], [68851032784916, 182599894463394, 258036045998822, 478607470389456]⟩
theorem r1_i98_sane : Sausage.Trk.leafSane r1_i98_leaf = true := by decide +kernel
theorem r1_i98_holds : Sausage.Trk.LeafCert.Holds r1_i98_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i98_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i98_c0) r1_i98_c1) r1_i98_c2) r1_i98_c3),
    r1_i98_final⟩
noncomputable def r1_i99_leaf : Sausage.Trk.LeafCert := ⟨r1_i99_box, 1, 4, false, [38098522868955], [47428092671581]⟩
theorem r1_i99_sane : Sausage.Trk.leafSane r1_i99_leaf = true := by decide +kernel
theorem r1_i99_holds : Sausage.Trk.LeafCert.Holds r1_i99_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i99_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i99_c0),
    r1_i99_final⟩
noncomputable def r1_i100_leaf : Sausage.Trk.LeafCert := ⟨r1_i100_box, 1, 8, false, [685047382141773, 623885850944188, 333039478408967, 152711788912383], [68851032784916, 171767885711773, 254425376414948, 482218139973329]⟩
theorem r1_i100_sane : Sausage.Trk.leafSane r1_i100_leaf = true := by decide +kernel
theorem r1_i100_holds : Sausage.Trk.LeafCert.Holds r1_i100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i100_c0) r1_i100_c1) r1_i100_c2) r1_i100_c3),
    r1_i100_final⟩
noncomputable def r1_i101_leaf : Sausage.Trk.LeafCert := ⟨r1_i101_box, 1, 4, false, [35541494869089], [47428092671581]⟩
theorem r1_i101_sane : Sausage.Trk.leafSane r1_i101_leaf = true := by decide +kernel
theorem r1_i101_holds : Sausage.Trk.LeafCert.Holds r1_i101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i101_c0),
    r1_i101_final⟩
noncomputable def r1_i102_leaf : Sausage.Trk.LeafCert := ⟨r1_i102_box, 1, 8, false, [742994584080624, 605464124621235, 328886725375796, 151700620624030], [68851032784916, 182599894463394, 258036045998822, 485828809557203]⟩
theorem r1_i102_sane : Sausage.Trk.leafSane r1_i102_leaf = true := by decide +kernel
theorem r1_i102_holds : Sausage.Trk.LeafCert.Holds r1_i102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i102_c0) r1_i102_c1) r1_i102_c2) r1_i102_c3),
    r1_i102_final⟩
noncomputable def r1_i103_leaf : Sausage.Trk.LeafCert := ⟨r1_i103_box, 1, 4, false, [68171954353913], [47428092671581]⟩
theorem r1_i103_sane : Sausage.Trk.leafSane r1_i103_leaf = true := by decide +kernel
theorem r1_i103_holds : Sausage.Trk.LeafCert.Holds r1_i103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i103_c0),
    r1_i103_final⟩
noncomputable def r1_i104_leaf : Sausage.Trk.LeafCert := ⟨r1_i104_box, 1, 4, false, [41836155323141], [47428092671581]⟩
theorem r1_i104_sane : Sausage.Trk.leafSane r1_i104_leaf = true := by decide +kernel
theorem r1_i104_holds : Sausage.Trk.LeafCert.Holds r1_i104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i104_c0),
    r1_i104_final⟩
noncomputable def r1_i105_leaf : Sausage.Trk.LeafCert := ⟨r1_i105_box, 1, 4, false, [53362319829716], [47428092671581]⟩
theorem r1_i105_sane : Sausage.Trk.leafSane r1_i105_leaf = true := by decide +kernel
theorem r1_i105_holds : Sausage.Trk.LeafCert.Holds r1_i105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i105_c0),
    r1_i105_final⟩
noncomputable def r1_i106_leaf : Sausage.Trk.LeafCert := ⟨r1_i106_box, 1, 4, false, [50019022137700], [47428092671581]⟩
theorem r1_i106_sane : Sausage.Trk.leafSane r1_i106_leaf = true := by decide +kernel
theorem r1_i106_holds : Sausage.Trk.LeafCert.Holds r1_i106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i106_c0),
    r1_i106_final⟩
noncomputable def r1_i107_leaf : Sausage.Trk.LeafCert := ⟨r1_i107_box, 1, 4, true, [137201390243388], [41990784471369]⟩
theorem r1_i107_sane : Sausage.Trk.leafSane r1_i107_leaf = true := by decide +kernel
theorem r1_i107_holds : Sausage.Trk.LeafCert.Holds r1_i107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i107_c0),
    r1_i107_final⟩
noncomputable def r1_i108_leaf : Sausage.Trk.LeafCert := ⟨r1_i108_box, 1, 4, false, [65879442819057], [22275119683313]⟩
theorem r1_i108_sane : Sausage.Trk.leafSane r1_i108_leaf = true := by decide +kernel
theorem r1_i108_holds : Sausage.Trk.LeafCert.Holds r1_i108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i108_c0),
    r1_i108_final⟩
noncomputable def r1_i109_leaf : Sausage.Trk.LeafCert := ⟨r1_i109_box, 1, 4, true, [117236021235096], [41990784471369]⟩
theorem r1_i109_sane : Sausage.Trk.leafSane r1_i109_leaf = true := by decide +kernel
theorem r1_i109_holds : Sausage.Trk.LeafCert.Holds r1_i109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i109_c0),
    r1_i109_final⟩
noncomputable def r1_i110_leaf : Sausage.Trk.LeafCert := ⟨r1_i110_box, 1, 4, false, [43327194854447], [22275119683313]⟩
theorem r1_i110_sane : Sausage.Trk.leafSane r1_i110_leaf = true := by decide +kernel
theorem r1_i110_holds : Sausage.Trk.LeafCert.Holds r1_i110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i110_c0),
    r1_i110_final⟩
noncomputable def r1_i111_leaf : Sausage.Trk.LeafCert := ⟨r1_i111_box, 1, 4, true, [113451821303977], [41990784471369]⟩
theorem r1_i111_sane : Sausage.Trk.leafSane r1_i111_leaf = true := by decide +kernel
theorem r1_i111_holds : Sausage.Trk.LeafCert.Holds r1_i111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i111_c0),
    r1_i111_final⟩
noncomputable def r1_i112_leaf : Sausage.Trk.LeafCert := ⟨r1_i112_box, 1, 4, false, [43601495769335], [22275119683313]⟩
theorem r1_i112_sane : Sausage.Trk.leafSane r1_i112_leaf = true := by decide +kernel
theorem r1_i112_holds : Sausage.Trk.LeafCert.Holds r1_i112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i112_c0),
    r1_i112_final⟩
noncomputable def r1_i113_leaf : Sausage.Trk.LeafCert := ⟨r1_i113_box, 1, 4, true, [111750724228849], [41990784471369]⟩
theorem r1_i113_sane : Sausage.Trk.leafSane r1_i113_leaf = true := by decide +kernel
theorem r1_i113_holds : Sausage.Trk.LeafCert.Holds r1_i113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i113_c0),
    r1_i113_final⟩
noncomputable def r1_i114_leaf : Sausage.Trk.LeafCert := ⟨r1_i114_box, 1, 4, false, [38603537848346], [22275119683313]⟩
theorem r1_i114_sane : Sausage.Trk.leafSane r1_i114_leaf = true := by decide +kernel
theorem r1_i114_holds : Sausage.Trk.LeafCert.Holds r1_i114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i114_c0),
    r1_i114_final⟩
noncomputable def r1_i115_leaf : Sausage.Trk.LeafCert := ⟨r1_i115_box, 1, 4, true, [122926474626698], [41990784471369]⟩
theorem r1_i115_sane : Sausage.Trk.leafSane r1_i115_leaf = true := by decide +kernel
theorem r1_i115_holds : Sausage.Trk.LeafCert.Holds r1_i115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i115_c0),
    r1_i115_final⟩
noncomputable def r1_i116_leaf : Sausage.Trk.LeafCert := ⟨r1_i116_box, 1, 8, false, [651178256239252, 715374268157443, 413377557951507, 200298964986142], [58057260510039, 141227334232302, 207814573224425, 342326875042237]⟩
theorem r1_i116_sane : Sausage.Trk.leafSane r1_i116_leaf = true := by decide +kernel
theorem r1_i116_holds : Sausage.Trk.LeafCert.Holds r1_i116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i116_c0) r1_i116_c1) r1_i116_c2) r1_i116_c3),
    r1_i116_final⟩
noncomputable def r1_i117_leaf : Sausage.Trk.LeafCert := ⟨r1_i117_box, 1, 4, true, [107708507946185], [41990784471369]⟩
theorem r1_i117_sane : Sausage.Trk.leafSane r1_i117_leaf = true := by decide +kernel
theorem r1_i117_holds : Sausage.Trk.LeafCert.Holds r1_i117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i117_c0),
    r1_i117_final⟩
noncomputable def r1_i118_leaf : Sausage.Trk.LeafCert := ⟨r1_i118_box, 1, 4, false, [11115760751491], [22275119683313]⟩
theorem r1_i118_sane : Sausage.Trk.leafSane r1_i118_leaf = true := by decide +kernel
theorem r1_i118_holds : Sausage.Trk.LeafCert.Holds r1_i118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i118_c0),
    r1_i118_final⟩
noncomputable def r1_i119_leaf : Sausage.Trk.LeafCert := ⟨r1_i119_box, 1, 4, true, [99061804137129], [41990784471369]⟩
theorem r1_i119_sane : Sausage.Trk.leafSane r1_i119_leaf = true := by decide +kernel
theorem r1_i119_holds : Sausage.Trk.LeafCert.Holds r1_i119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i119_c0),
    r1_i119_final⟩
noncomputable def r1_i120_leaf : Sausage.Trk.LeafCert := ⟨r1_i120_box, 1, 8, false, [710741401075757, 721646117828380, 407391779435356, 198612944368863], [58057260510039, 151419539612780, 211211975017917, 349121678629222]⟩
theorem r1_i120_sane : Sausage.Trk.leafSane r1_i120_leaf = true := by decide +kernel
theorem r1_i120_holds : Sausage.Trk.LeafCert.Holds r1_i120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i120_c0) r1_i120_c1) r1_i120_c2) r1_i120_c3),
    r1_i120_final⟩
noncomputable def r1_i121_leaf : Sausage.Trk.LeafCert := ⟨r1_i121_box, 1, 4, true, [102309444954974], [41990784471369]⟩
theorem r1_i121_sane : Sausage.Trk.leafSane r1_i121_leaf = true := by decide +kernel
theorem r1_i121_holds : Sausage.Trk.LeafCert.Holds r1_i121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i121_c0),
    r1_i121_final⟩
noncomputable def r1_i122_leaf : Sausage.Trk.LeafCert := ⟨r1_i122_box, 1, 4, false, [7450896288923], [22275119683313]⟩
theorem r1_i122_sane : Sausage.Trk.leafSane r1_i122_leaf = true := by decide +kernel
theorem r1_i122_holds : Sausage.Trk.LeafCert.Holds r1_i122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i122_c0),
    r1_i122_final⟩
noncomputable def r1_i123_leaf : Sausage.Trk.LeafCert := ⟨r1_i123_box, 1, 4, true, [107811540877774], [33078306538519]⟩
theorem r1_i123_sane : Sausage.Trk.leafSane r1_i123_leaf = true := by decide +kernel
theorem r1_i123_holds : Sausage.Trk.LeafCert.Holds r1_i123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i123_c0),
    r1_i123_final⟩
noncomputable def r1_i124_leaf : Sausage.Trk.LeafCert := ⟨r1_i124_box, 1, 4, false, [43069579202874], [18928633012715]⟩
theorem r1_i124_sane : Sausage.Trk.leafSane r1_i124_leaf = true := by decide +kernel
theorem r1_i124_holds : Sausage.Trk.LeafCert.Holds r1_i124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i124_c0),
    r1_i124_final⟩
noncomputable def r1_i125_leaf : Sausage.Trk.LeafCert := ⟨r1_i125_box, 1, 4, true, [82572296901735], [27982203848281]⟩
theorem r1_i125_sane : Sausage.Trk.leafSane r1_i125_leaf = true := by decide +kernel
theorem r1_i125_holds : Sausage.Trk.LeafCert.Holds r1_i125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i125_c0),
    r1_i125_final⟩
noncomputable def r1_i126_leaf : Sausage.Trk.LeafCert := ⟨r1_i126_box, 1, 4, false, [16349635794414], [18662570876164]⟩
theorem r1_i126_sane : Sausage.Trk.leafSane r1_i126_leaf = true := by decide +kernel
theorem r1_i126_holds : Sausage.Trk.LeafCert.Holds r1_i126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i126_c0),
    r1_i126_final⟩
noncomputable def r1_i127_leaf : Sausage.Trk.LeafCert := ⟨r1_i127_box, 1, 4, true, [91317420755640], [38174409228758]⟩
theorem r1_i127_sane : Sausage.Trk.leafSane r1_i127_leaf = true := by decide +kernel
theorem r1_i127_holds : Sausage.Trk.LeafCert.Holds r1_i127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i127_c0),
    r1_i127_final⟩
noncomputable def r1_i128_leaf : Sausage.Trk.LeafCert := ⟨r1_i128_box, 1, 4, false, [30397751616633], [24024735702953]⟩
theorem r1_i128_sane : Sausage.Trk.leafSane r1_i128_leaf = true := by decide +kernel
theorem r1_i128_holds : Sausage.Trk.LeafCert.Holds r1_i128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i128_c0),
    r1_i128_final⟩
noncomputable def r1_i129_leaf : Sausage.Trk.LeafCert := ⟨r1_i129_box, 1, 4, true, [84592958686275], [33078306538519]⟩
theorem r1_i129_sane : Sausage.Trk.leafSane r1_i129_leaf = true := by decide +kernel
theorem r1_i129_holds : Sausage.Trk.LeafCert.Holds r1_i129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i129_c0),
    r1_i129_final⟩
noncomputable def r1_i130_leaf : Sausage.Trk.LeafCert := ⟨r1_i130_box, 1, 4, false, [16365946348781], [18928633012715]⟩
theorem r1_i130_sane : Sausage.Trk.leafSane r1_i130_leaf = true := by decide +kernel
theorem r1_i130_holds : Sausage.Trk.LeafCert.Holds r1_i130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i130_c0),
    r1_i130_final⟩
noncomputable def r1_i131_leaf : Sausage.Trk.LeafCert := ⟨r1_i131_box, 1, 4, true, [118207555953902], [41990784471369]⟩
theorem r1_i131_sane : Sausage.Trk.leafSane r1_i131_leaf = true := by decide +kernel
theorem r1_i131_holds : Sausage.Trk.LeafCert.Holds r1_i131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i131_c0),
    r1_i131_final⟩
noncomputable def r1_i132_leaf : Sausage.Trk.LeafCert := ⟨r1_i132_box, 1, 4, true, [97747361323794], [41990784471369]⟩
theorem r1_i132_sane : Sausage.Trk.leafSane r1_i132_leaf = true := by decide +kernel
theorem r1_i132_holds : Sausage.Trk.LeafCert.Holds r1_i132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i132_c0),
    r1_i132_final⟩
noncomputable def r1_i133_leaf : Sausage.Trk.LeafCert := ⟨r1_i133_box, 1, 4, true, [121428229666481], [41990784471369]⟩
theorem r1_i133_sane : Sausage.Trk.leafSane r1_i133_leaf = true := by decide +kernel
theorem r1_i133_holds : Sausage.Trk.LeafCert.Holds r1_i133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i133_c0),
    r1_i133_final⟩
noncomputable def r1_i134_leaf : Sausage.Trk.LeafCert := ⟨r1_i134_box, 1, 4, true, [97301918673132], [41990784471369]⟩
theorem r1_i134_sane : Sausage.Trk.leafSane r1_i134_leaf = true := by decide +kernel
theorem r1_i134_holds : Sausage.Trk.LeafCert.Holds r1_i134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i134_c0),
    r1_i134_final⟩
noncomputable def r1_i135_leaf : Sausage.Trk.LeafCert := ⟨r1_i135_box, 1, 4, true, [120918824495110], [41990784471369]⟩
theorem r1_i135_sane : Sausage.Trk.leafSane r1_i135_leaf = true := by decide +kernel
theorem r1_i135_holds : Sausage.Trk.LeafCert.Holds r1_i135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i135_c0),
    r1_i135_final⟩
noncomputable def r1_i136_leaf : Sausage.Trk.LeafCert := ⟨r1_i136_box, 1, 4, false, [47985743427972], [22275119683313]⟩
theorem r1_i136_sane : Sausage.Trk.leafSane r1_i136_leaf = true := by decide +kernel
theorem r1_i136_holds : Sausage.Trk.LeafCert.Holds r1_i136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i136_c0),
    r1_i136_final⟩
noncomputable def r1_i137_leaf : Sausage.Trk.LeafCert := ⟨r1_i137_box, 1, 4, true, [99743772339660], [41990784471369]⟩
theorem r1_i137_sane : Sausage.Trk.leafSane r1_i137_leaf = true := by decide +kernel
theorem r1_i137_holds : Sausage.Trk.LeafCert.Holds r1_i137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i137_c0),
    r1_i137_final⟩
noncomputable def r1_i138_leaf : Sausage.Trk.LeafCert := ⟨r1_i138_box, 1, 4, false, [25195172553100], [22275119683313]⟩
theorem r1_i138_sane : Sausage.Trk.leafSane r1_i138_leaf = true := by decide +kernel
theorem r1_i138_holds : Sausage.Trk.LeafCert.Holds r1_i138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i138_c0),
    r1_i138_final⟩
noncomputable def r1_i139_leaf : Sausage.Trk.LeafCert := ⟨r1_i139_box, 1, 4, true, [96418380853335], [41990784471369]⟩
theorem r1_i139_sane : Sausage.Trk.leafSane r1_i139_leaf = true := by decide +kernel
theorem r1_i139_holds : Sausage.Trk.LeafCert.Holds r1_i139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i139_c0),
    r1_i139_final⟩
noncomputable def r1_i140_leaf : Sausage.Trk.LeafCert := ⟨r1_i140_box, 1, 4, false, [24906114663752], [22275119683313]⟩
theorem r1_i140_sane : Sausage.Trk.leafSane r1_i140_leaf = true := by decide +kernel
theorem r1_i140_holds : Sausage.Trk.LeafCert.Holds r1_i140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i140_c0),
    r1_i140_final⟩
noncomputable def r1_i141_leaf : Sausage.Trk.LeafCert := ⟨r1_i141_box, 1, 4, true, [95655105252871], [41990784471369]⟩
theorem r1_i141_sane : Sausage.Trk.leafSane r1_i141_leaf = true := by decide +kernel
theorem r1_i141_holds : Sausage.Trk.LeafCert.Holds r1_i141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i141_c0),
    r1_i141_final⟩
noncomputable def r1_i142_leaf : Sausage.Trk.LeafCert := ⟨r1_i142_box, 1, 4, false, [21778739760205], [22275119683313]⟩
theorem r1_i142_sane : Sausage.Trk.leafSane r1_i142_leaf = true := by decide +kernel
theorem r1_i142_holds : Sausage.Trk.LeafCert.Holds r1_i142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i142_c0),
    r1_i142_final⟩
noncomputable def r1_i143_leaf : Sausage.Trk.LeafCert := ⟨r1_i143_box, 1, 4, true, [107468771565357], [41990784471369]⟩
theorem r1_i143_sane : Sausage.Trk.leafSane r1_i143_leaf = true := by decide +kernel
theorem r1_i143_holds : Sausage.Trk.LeafCert.Holds r1_i143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i143_c0),
    r1_i143_final⟩
noncomputable def r1_i144_leaf : Sausage.Trk.LeafCert := ⟨r1_i144_box, 1, 8, false, [659741257811077, 663182699852487, 372504381298980, 174179803533933], [58057260510039, 141227334232302, 207814573224425, 369506089390178]⟩
theorem r1_i144_sane : Sausage.Trk.leafSane r1_i144_leaf = true := by decide +kernel
theorem r1_i144_holds : Sausage.Trk.LeafCert.Holds r1_i144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i144_c0) r1_i144_c1) r1_i144_c2) r1_i144_c3),
    r1_i144_final⟩
noncomputable def r1_i145_leaf : Sausage.Trk.LeafCert := ⟨r1_i145_box, 1, 4, true, [90897717601017], [41990784471369]⟩
theorem r1_i145_sane : Sausage.Trk.leafSane r1_i145_leaf = true := by decide +kernel
theorem r1_i145_holds : Sausage.Trk.LeafCert.Holds r1_i145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i145_c0),
    r1_i145_final⟩
noncomputable def r1_i146_leaf : Sausage.Trk.LeafCert := ⟨r1_i146_box, 1, 8, false, [645814138705657, 676467561308899, 373822569159555, 174523663849582], [58057260510039, 141227334232302, 207814573224425, 371306620532712]⟩
theorem r1_i146_sane : Sausage.Trk.leafSane r1_i146_leaf = true := by decide +kernel
theorem r1_i146_holds : Sausage.Trk.LeafCert.Holds r1_i146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i146_c0) r1_i146_c1) r1_i146_c2) r1_i146_c3),
    r1_i146_final⟩
noncomputable def r1_i147_leaf : Sausage.Trk.LeafCert := ⟨r1_i147_box, 1, 4, true, [83259526535815], [41990784471369]⟩
theorem r1_i147_sane : Sausage.Trk.leafSane r1_i147_leaf = true := by decide +kernel
theorem r1_i147_holds : Sausage.Trk.LeafCert.Holds r1_i147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i147_c0),
    r1_i147_final⟩
noncomputable def r1_i148_leaf : Sausage.Trk.LeafCert := ⟨r1_i148_box, 1, 8, false, [606779259102472, 667718330212552, 367112993425581, 172797562259318], [58057260510039, 151419539612780, 211211975017917, 376300892977163]⟩
theorem r1_i148_sane : Sausage.Trk.leafSane r1_i148_leaf = true := by decide +kernel
theorem r1_i148_holds : Sausage.Trk.LeafCert.Holds r1_i148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i148_c0) r1_i148_c1) r1_i148_c2) r1_i148_c3),
    r1_i148_final⟩
noncomputable def r1_i149_leaf : Sausage.Trk.LeafCert := ⟨r1_i149_box, 1, 4, true, [86876218057964], [41990784471369]⟩
theorem r1_i149_sane : Sausage.Trk.leafSane r1_i149_leaf = true := by decide +kernel
theorem r1_i149_holds : Sausage.Trk.LeafCert.Holds r1_i149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i149_c0),
    r1_i149_final⟩
noncomputable def r1_i150_leaf : Sausage.Trk.LeafCert := ⟨r1_i150_box, 1, 8, false, [642266285058827, 670694458312829, 368871759181907, 173139451989079], [58057260510039, 151419539612780, 211211975017917, 378101424119697]⟩
theorem r1_i150_sane : Sausage.Trk.leafSane r1_i150_leaf = true := by decide +kernel
theorem r1_i150_holds : Sausage.Trk.LeafCert.Holds r1_i150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i150_c0) r1_i150_c1) r1_i150_c2) r1_i150_c3),
    r1_i150_final⟩
noncomputable def r1_i151_leaf : Sausage.Trk.LeafCert := ⟨r1_i151_box, 1, 4, true, [113382318338470], [41990784471369]⟩
theorem r1_i151_sane : Sausage.Trk.leafSane r1_i151_leaf = true := by decide +kernel
theorem r1_i151_holds : Sausage.Trk.LeafCert.Holds r1_i151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i151_c0),
    r1_i151_final⟩
noncomputable def r1_i152_leaf : Sausage.Trk.LeafCert := ⟨r1_i152_box, 1, 4, false, [40763132746670], [27371222373552]⟩
theorem r1_i152_sane : Sausage.Trk.leafSane r1_i152_leaf = true := by decide +kernel
theorem r1_i152_holds : Sausage.Trk.LeafCert.Holds r1_i152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i152_c0),
    r1_i152_final⟩
noncomputable def r1_i153_leaf : Sausage.Trk.LeafCert := ⟨r1_i153_box, 1, 4, true, [92502237501709], [41990784471369]⟩
theorem r1_i153_sane : Sausage.Trk.leafSane r1_i153_leaf = true := by decide +kernel
theorem r1_i153_holds : Sausage.Trk.LeafCert.Holds r1_i153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i153_c0),
    r1_i153_final⟩
noncomputable def r1_i154_leaf : Sausage.Trk.LeafCert := ⟨r1_i154_box, 1, 4, false, [18362735141881], [27371222373552]⟩
theorem r1_i154_sane : Sausage.Trk.leafSane r1_i154_leaf = true := by decide +kernel
theorem r1_i154_holds : Sausage.Trk.LeafCert.Holds r1_i154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i154_c0),
    r1_i154_final⟩
noncomputable def r1_i155_leaf : Sausage.Trk.LeafCert := ⟨r1_i155_box, 1, 4, true, [88882780270408], [41990784471369]⟩
theorem r1_i155_sane : Sausage.Trk.leafSane r1_i155_leaf = true := by decide +kernel
theorem r1_i155_holds : Sausage.Trk.LeafCert.Holds r1_i155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i155_c0),
    r1_i155_final⟩
noncomputable def r1_i156_leaf : Sausage.Trk.LeafCert := ⟨r1_i156_box, 1, 4, false, [17706568490590], [27371222373552]⟩
theorem r1_i156_sane : Sausage.Trk.leafSane r1_i156_leaf = true := by decide +kernel
theorem r1_i156_holds : Sausage.Trk.LeafCert.Holds r1_i156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i156_c0),
    r1_i156_final⟩
noncomputable def r1_i157_leaf : Sausage.Trk.LeafCert := ⟨r1_i157_box, 1, 4, true, [88430292271761], [41990784471369]⟩
theorem r1_i157_sane : Sausage.Trk.leafSane r1_i157_leaf = true := by decide +kernel
theorem r1_i157_holds : Sausage.Trk.LeafCert.Holds r1_i157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i157_c0),
    r1_i157_final⟩
noncomputable def r1_i158_leaf : Sausage.Trk.LeafCert := ⟨r1_i158_box, 1, 4, false, [14734187801463], [27371222373552]⟩
theorem r1_i158_sane : Sausage.Trk.leafSane r1_i158_leaf = true := by decide +kernel
theorem r1_i158_holds : Sausage.Trk.LeafCert.Holds r1_i158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i158_c0),
    r1_i158_final⟩
noncomputable def r1_i159_leaf : Sausage.Trk.LeafCert := ⟨r1_i159_box, 1, 4, true, [121180288008417], [41990784471369]⟩
theorem r1_i159_sane : Sausage.Trk.leafSane r1_i159_leaf = true := by decide +kernel
theorem r1_i159_holds : Sausage.Trk.LeafCert.Holds r1_i159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i159_c0),
    r1_i159_final⟩
noncomputable def r1_i160_leaf : Sausage.Trk.LeafCert := ⟨r1_i160_box, 1, 4, true, [95845881249584], [41990784471369]⟩
theorem r1_i160_sane : Sausage.Trk.leafSane r1_i160_leaf = true := by decide +kernel
theorem r1_i160_holds : Sausage.Trk.LeafCert.Holds r1_i160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i160_c0),
    r1_i160_final⟩
noncomputable def r1_i161_leaf : Sausage.Trk.LeafCert := ⟨r1_i161_box, 1, 4, true, [108995449328169], [41990784471369]⟩
theorem r1_i161_sane : Sausage.Trk.leafSane r1_i161_leaf = true := by decide +kernel
theorem r1_i161_holds : Sausage.Trk.LeafCert.Holds r1_i161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i161_c0),
    r1_i161_final⟩
noncomputable def r1_i162_leaf : Sausage.Trk.LeafCert := ⟨r1_i162_box, 1, 4, true, [104361740309890], [41990784471369]⟩
theorem r1_i162_sane : Sausage.Trk.leafSane r1_i162_leaf = true := by decide +kernel
theorem r1_i162_holds : Sausage.Trk.LeafCert.Holds r1_i162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i162_c0),
    r1_i162_final⟩
noncomputable def r1_i163_leaf : Sausage.Trk.LeafCert := ⟨r1_i163_box, 1, 4, false, [65580024178261], [47428092671581]⟩
theorem r1_i163_sane : Sausage.Trk.leafSane r1_i163_leaf = true := by decide +kernel
theorem r1_i163_holds : Sausage.Trk.LeafCert.Holds r1_i163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i163_c0),
    r1_i163_final⟩
noncomputable def r1_i164_leaf : Sausage.Trk.LeafCert := ⟨r1_i164_box, 1, 4, false, [62300854047193], [43094473551042]⟩
theorem r1_i164_sane : Sausage.Trk.leafSane r1_i164_leaf = true := by decide +kernel
theorem r1_i164_holds : Sausage.Trk.LeafCert.Holds r1_i164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i164_c0),
    r1_i164_final⟩
noncomputable def r1_i165_leaf : Sausage.Trk.LeafCert := ⟨r1_i165_box, 1, 4, false, [86001770975160], [47428092671581]⟩
theorem r1_i165_sane : Sausage.Trk.leafSane r1_i165_leaf = true := by decide +kernel
theorem r1_i165_holds : Sausage.Trk.LeafCert.Holds r1_i165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i165_c0),
    r1_i165_final⟩
noncomputable def r1_i166_leaf : Sausage.Trk.LeafCert := ⟨r1_i166_box, 1, 4, false, [62207988981709], [43094473551042]⟩
theorem r1_i166_sane : Sausage.Trk.leafSane r1_i166_leaf = true := by decide +kernel
theorem r1_i166_holds : Sausage.Trk.LeafCert.Holds r1_i166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i166_c0),
    r1_i166_final⟩
noncomputable def r1_i167_leaf : Sausage.Trk.LeafCert := ⟨r1_i167_box, 1, 4, false, [63227680176708], [47428092671581]⟩
theorem r1_i167_sane : Sausage.Trk.leafSane r1_i167_leaf = true := by decide +kernel
theorem r1_i167_holds : Sausage.Trk.LeafCert.Holds r1_i167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i167_c0),
    r1_i167_final⟩
noncomputable def r1_i168_leaf : Sausage.Trk.LeafCert := ⟨r1_i168_box, 1, 4, false, [59449230525851], [43094473551042]⟩
theorem r1_i168_sane : Sausage.Trk.leafSane r1_i168_leaf = true := by decide +kernel
theorem r1_i168_holds : Sausage.Trk.LeafCert.Holds r1_i168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i168_c0),
    r1_i168_final⟩
noncomputable def r1_i169_leaf : Sausage.Trk.LeafCert := ⟨r1_i169_box, 1, 4, false, [99084220252145], [47428092671581]⟩
theorem r1_i169_sane : Sausage.Trk.leafSane r1_i169_leaf = true := by decide +kernel
theorem r1_i169_holds : Sausage.Trk.LeafCert.Holds r1_i169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i169_c0),
    r1_i169_final⟩
noncomputable def r1_i170_leaf : Sausage.Trk.LeafCert := ⟨r1_i170_box, 1, 4, false, [62796858620943], [43094473551042]⟩
theorem r1_i170_sane : Sausage.Trk.leafSane r1_i170_leaf = true := by decide +kernel
theorem r1_i170_holds : Sausage.Trk.LeafCert.Holds r1_i170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i170_c0),
    r1_i170_final⟩
noncomputable def r1_i171_leaf : Sausage.Trk.LeafCert := ⟨r1_i171_box, 1, 4, false, [64097027446842], [47428092671581]⟩
theorem r1_i171_sane : Sausage.Trk.leafSane r1_i171_leaf = true := by decide +kernel
theorem r1_i171_holds : Sausage.Trk.LeafCert.Holds r1_i171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i171_c0),
    r1_i171_final⟩
noncomputable def r1_i172_leaf : Sausage.Trk.LeafCert := ⟨r1_i172_box, 1, 4, false, [49607866201797], [43094473551042]⟩
theorem r1_i172_sane : Sausage.Trk.leafSane r1_i172_leaf = true := by decide +kernel
theorem r1_i172_holds : Sausage.Trk.LeafCert.Holds r1_i172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i172_c0),
    r1_i172_final⟩
noncomputable def r1_i173_leaf : Sausage.Trk.LeafCert := ⟨r1_i173_box, 1, 4, false, [75207148312421], [47428092671581]⟩
theorem r1_i173_sane : Sausage.Trk.leafSane r1_i173_leaf = true := by decide +kernel
theorem r1_i173_holds : Sausage.Trk.LeafCert.Holds r1_i173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i173_c0),
    r1_i173_final⟩
noncomputable def r1_i174_leaf : Sausage.Trk.LeafCert := ⟨r1_i174_box, 1, 4, false, [49684447204827], [43094473551042]⟩
theorem r1_i174_sane : Sausage.Trk.leafSane r1_i174_leaf = true := by decide +kernel
theorem r1_i174_holds : Sausage.Trk.LeafCert.Holds r1_i174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i174_c0),
    r1_i174_final⟩
noncomputable def r1_i175_leaf : Sausage.Trk.LeafCert := ⟨r1_i175_box, 1, 4, false, [61691890876854], [47428092671581]⟩
theorem r1_i175_sane : Sausage.Trk.leafSane r1_i175_leaf = true := by decide +kernel
theorem r1_i175_holds : Sausage.Trk.LeafCert.Holds r1_i175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i175_c0),
    r1_i175_final⟩
noncomputable def r1_i176_leaf : Sausage.Trk.LeafCert := ⟨r1_i176_box, 1, 4, false, [47165338440398], [43094473551042]⟩
theorem r1_i176_sane : Sausage.Trk.leafSane r1_i176_leaf = true := by decide +kernel
theorem r1_i176_holds : Sausage.Trk.LeafCert.Holds r1_i176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i176_c0),
    r1_i176_final⟩
noncomputable def r1_i177_leaf : Sausage.Trk.LeafCert := ⟨r1_i177_box, 1, 4, false, [88650935918315], [47428092671581]⟩
theorem r1_i177_sane : Sausage.Trk.leafSane r1_i177_leaf = true := by decide +kernel
theorem r1_i177_holds : Sausage.Trk.LeafCert.Holds r1_i177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i177_c0),
    r1_i177_final⟩
noncomputable def r1_i178_leaf : Sausage.Trk.LeafCert := ⟨r1_i178_box, 1, 4, false, [50487592904378], [43094473551042]⟩
theorem r1_i178_sane : Sausage.Trk.leafSane r1_i178_leaf = true := by decide +kernel
theorem r1_i178_holds : Sausage.Trk.LeafCert.Holds r1_i178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i178_c0),
    r1_i178_final⟩
noncomputable def r1_i179_leaf : Sausage.Trk.LeafCert := ⟨r1_i179_box, 1, 4, false, [27061382027352], [47428092671581]⟩
theorem r1_i179_sane : Sausage.Trk.leafSane r1_i179_leaf = true := by decide +kernel
theorem r1_i179_holds : Sausage.Trk.LeafCert.Holds r1_i179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i179_c0),
    r1_i179_final⟩
noncomputable def r1_i180_leaf : Sausage.Trk.LeafCert := ⟨r1_i180_box, 1, 4, false, [46221582175225], [37849304911278]⟩
theorem r1_i180_sane : Sausage.Trk.leafSane r1_i180_leaf = true := by decide +kernel
theorem r1_i180_holds : Sausage.Trk.LeafCert.Holds r1_i180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i180_c0),
    r1_i180_final⟩
noncomputable def r1_i181_leaf : Sausage.Trk.LeafCert := ⟨r1_i181_box, 1, 4, false, [32171972962576], [47428092671581]⟩
theorem r1_i181_sane : Sausage.Trk.leafSane r1_i181_leaf = true := by decide +kernel
theorem r1_i181_holds : Sausage.Trk.LeafCert.Holds r1_i181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i181_c0),
    r1_i181_final⟩
noncomputable def r1_i182_leaf : Sausage.Trk.LeafCert := ⟨r1_i182_box, 1, 4, false, [37889945239107], [32433300535467]⟩
theorem r1_i182_sane : Sausage.Trk.leafSane r1_i182_leaf = true := by decide +kernel
theorem r1_i182_holds : Sausage.Trk.LeafCert.Holds r1_i182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i182_c0),
    r1_i182_final⟩
noncomputable def r1_i183_leaf : Sausage.Trk.LeafCert := ⟨r1_i183_box, 1, 4, false, [38913041845151], [47428092671581]⟩
theorem r1_i183_sane : Sausage.Trk.leafSane r1_i183_leaf = true := by decide +kernel
theorem r1_i183_holds : Sausage.Trk.LeafCert.Holds r1_i183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i183_c0),
    r1_i183_final⟩
noncomputable def r1_i184_leaf : Sausage.Trk.LeafCert := ⟨r1_i184_box, 1, 4, false, [52345192162435], [43265309287088]⟩
theorem r1_i184_sane : Sausage.Trk.leafSane r1_i184_leaf = true := by decide +kernel
theorem r1_i184_holds : Sausage.Trk.LeafCert.Holds r1_i184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i184_c0),
    r1_i184_final⟩
noncomputable def r1_i185_leaf : Sausage.Trk.LeafCert := ⟨r1_i185_box, 1, 4, false, [61077734027739], [47428092671581]⟩
theorem r1_i185_sane : Sausage.Trk.leafSane r1_i185_leaf = true := by decide +kernel
theorem r1_i185_holds : Sausage.Trk.LeafCert.Holds r1_i185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i185_c0),
    r1_i185_final⟩
noncomputable def r1_i186_leaf : Sausage.Trk.LeafCert := ⟨r1_i186_box, 1, 4, false, [50064490509826], [37849304911278]⟩
theorem r1_i186_sane : Sausage.Trk.leafSane r1_i186_leaf = true := by decide +kernel
theorem r1_i186_holds : Sausage.Trk.LeafCert.Holds r1_i186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i186_c0),
    r1_i186_final⟩
noncomputable def r1_i187_leaf : Sausage.Trk.LeafCert := ⟨r1_i187_box, 1, 4, false, [86451831185298], [47428092671581]⟩
theorem r1_i187_sane : Sausage.Trk.leafSane r1_i187_leaf = true := by decide +kernel
theorem r1_i187_holds : Sausage.Trk.LeafCert.Holds r1_i187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i187_c0),
    r1_i187_final⟩
noncomputable def r1_i188_leaf : Sausage.Trk.LeafCert := ⟨r1_i188_box, 1, 4, false, [57869339954272], [47428092671581]⟩
theorem r1_i188_sane : Sausage.Trk.leafSane r1_i188_leaf = true := by decide +kernel
theorem r1_i188_holds : Sausage.Trk.LeafCert.Holds r1_i188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i188_c0),
    r1_i188_final⟩
noncomputable def r1_i189_leaf : Sausage.Trk.LeafCert := ⟨r1_i189_box, 1, 4, false, [89084691731548], [47428092671581]⟩
theorem r1_i189_sane : Sausage.Trk.leafSane r1_i189_leaf = true := by decide +kernel
theorem r1_i189_holds : Sausage.Trk.LeafCert.Holds r1_i189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i189_c0),
    r1_i189_final⟩
noncomputable def r1_i190_leaf : Sausage.Trk.LeafCert := ⟨r1_i190_box, 1, 4, false, [51030056741208], [47428092671581]⟩
theorem r1_i190_sane : Sausage.Trk.leafSane r1_i190_leaf = true := by decide +kernel
theorem r1_i190_holds : Sausage.Trk.LeafCert.Holds r1_i190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i190_c0),
    r1_i190_final⟩
noncomputable def r1_i191_leaf : Sausage.Trk.LeafCert := ⟨r1_i191_box, 1, 4, false, [90399417232156], [47428092671581]⟩
theorem r1_i191_sane : Sausage.Trk.leafSane r1_i191_leaf = true := by decide +kernel
theorem r1_i191_holds : Sausage.Trk.LeafCert.Holds r1_i191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i191_c0),
    r1_i191_final⟩
noncomputable def r1_i192_leaf : Sausage.Trk.LeafCert := ⟨r1_i192_box, 1, 4, false, [58335708085889], [47428092671581]⟩
theorem r1_i192_sane : Sausage.Trk.leafSane r1_i192_leaf = true := by decide +kernel
theorem r1_i192_holds : Sausage.Trk.LeafCert.Holds r1_i192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i192_c0),
    r1_i192_final⟩
noncomputable def r1_i193_leaf : Sausage.Trk.LeafCert := ⟨r1_i193_box, 1, 4, false, [105845988052798], [47428092671581]⟩
theorem r1_i193_sane : Sausage.Trk.leafSane r1_i193_leaf = true := by decide +kernel
theorem r1_i193_holds : Sausage.Trk.LeafCert.Holds r1_i193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i193_c0),
    r1_i193_final⟩
noncomputable def r1_i194_leaf : Sausage.Trk.LeafCert := ⟨r1_i194_box, 1, 4, false, [57548757876961], [47428092671581]⟩
theorem r1_i194_sane : Sausage.Trk.leafSane r1_i194_leaf = true := by decide +kernel
theorem r1_i194_holds : Sausage.Trk.LeafCert.Holds r1_i194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i194_c0),
    r1_i194_final⟩
noncomputable def r1_i195_leaf : Sausage.Trk.LeafCert := ⟨r1_i195_box, 1, 4, false, [51390351159856], [43094473551042]⟩
theorem r1_i195_sane : Sausage.Trk.leafSane r1_i195_leaf = true := by decide +kernel
theorem r1_i195_holds : Sausage.Trk.LeafCert.Holds r1_i195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i195_c0),
    r1_i195_final⟩
noncomputable def r1_i196_leaf : Sausage.Trk.LeafCert := ⟨r1_i196_box, 1, 4, false, [76622962985178], [47428092671581]⟩
theorem r1_i196_sane : Sausage.Trk.leafSane r1_i196_leaf = true := by decide +kernel
theorem r1_i196_holds : Sausage.Trk.LeafCert.Holds r1_i196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i196_c0),
    r1_i196_final⟩
noncomputable def r1_i197_leaf : Sausage.Trk.LeafCert := ⟨r1_i197_box, 1, 4, false, [49797024225595], [43094473551042]⟩
theorem r1_i197_sane : Sausage.Trk.leafSane r1_i197_leaf = true := by decide +kernel
theorem r1_i197_holds : Sausage.Trk.LeafCert.Holds r1_i197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i197_c0),
    r1_i197_final⟩
noncomputable def r1_i198_leaf : Sausage.Trk.LeafCert := ⟨r1_i198_box, 1, 4, false, [54958715611513], [47428092671581]⟩
theorem r1_i198_sane : Sausage.Trk.leafSane r1_i198_leaf = true := by decide +kernel
theorem r1_i198_holds : Sausage.Trk.LeafCert.Holds r1_i198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i198_c0),
    r1_i198_final⟩
noncomputable def r1_i199_leaf : Sausage.Trk.LeafCert := ⟨r1_i199_box, 1, 4, false, [48273532284526], [43094473551042]⟩
theorem r1_i199_sane : Sausage.Trk.leafSane r1_i199_leaf = true := by decide +kernel
theorem r1_i199_holds : Sausage.Trk.LeafCert.Holds r1_i199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i199_c0),
    r1_i199_final⟩
noncomputable def r1_i200_leaf : Sausage.Trk.LeafCert := ⟨r1_i200_box, 1, 4, false, [90591419935963], [47428092671581]⟩
theorem r1_i200_sane : Sausage.Trk.leafSane r1_i200_leaf = true := by decide +kernel
theorem r1_i200_holds : Sausage.Trk.LeafCert.Holds r1_i200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i200_c0),
    r1_i200_final⟩
noncomputable def r1_i201_leaf : Sausage.Trk.LeafCert := ⟨r1_i201_box, 1, 4, false, [50512957975871], [43094473551042]⟩
theorem r1_i201_sane : Sausage.Trk.leafSane r1_i201_leaf = true := by decide +kernel
theorem r1_i201_holds : Sausage.Trk.LeafCert.Holds r1_i201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i201_c0),
    r1_i201_final⟩
noncomputable def r1_i202_leaf : Sausage.Trk.LeafCert := ⟨r1_i202_box, 1, 4, false, [55687488546617], [47428092671581]⟩
theorem r1_i202_sane : Sausage.Trk.leafSane r1_i202_leaf = true := by decide +kernel
theorem r1_i202_holds : Sausage.Trk.LeafCert.Holds r1_i202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i202_c0),
    r1_i202_final⟩
noncomputable def r1_i203_leaf : Sausage.Trk.LeafCert := ⟨r1_i203_box, 1, 4, false, [39412692676935], [43094473551042]⟩
theorem r1_i203_sane : Sausage.Trk.leafSane r1_i203_leaf = true := by decide +kernel
theorem r1_i203_holds : Sausage.Trk.LeafCert.Holds r1_i203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i203_c0),
    r1_i203_final⟩
noncomputable def r1_i204_leaf : Sausage.Trk.LeafCert := ⟨r1_i204_box, 1, 4, false, [66726164949184], [47428092671581]⟩
theorem r1_i204_sane : Sausage.Trk.leafSane r1_i204_leaf = true := by decide +kernel
theorem r1_i204_holds : Sausage.Trk.LeafCert.Holds r1_i204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i204_c0),
    r1_i204_final⟩
noncomputable def r1_i205_leaf : Sausage.Trk.LeafCert := ⟨r1_i205_box, 1, 4, false, [37914055769094], [43094473551042]⟩
theorem r1_i205_sane : Sausage.Trk.leafSane r1_i205_leaf = true := by decide +kernel
theorem r1_i205_holds : Sausage.Trk.LeafCert.Holds r1_i205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i205_c0),
    r1_i205_final⟩
noncomputable def r1_i206_leaf : Sausage.Trk.LeafCert := ⟨r1_i206_box, 1, 4, false, [53212892065345], [47428092671581]⟩
theorem r1_i206_sane : Sausage.Trk.leafSane r1_i206_leaf = true := by decide +kernel
theorem r1_i206_holds : Sausage.Trk.LeafCert.Holds r1_i206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i206_c0),
    r1_i206_final⟩
noncomputable def r1_i207_leaf : Sausage.Trk.LeafCert := ⟨r1_i207_box, 1, 4, false, [37090625064384], [43094473551042]⟩
theorem r1_i207_sane : Sausage.Trk.leafSane r1_i207_leaf = true := by decide +kernel
theorem r1_i207_holds : Sausage.Trk.LeafCert.Holds r1_i207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i207_c0),
    r1_i207_final⟩
noncomputable def r1_i208_leaf : Sausage.Trk.LeafCert := ⟨r1_i208_box, 1, 4, false, [80951561682050], [47428092671581]⟩
theorem r1_i208_sane : Sausage.Trk.leafSane r1_i208_leaf = true := by decide +kernel
theorem r1_i208_holds : Sausage.Trk.LeafCert.Holds r1_i208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i208_c0),
    r1_i208_final⟩
noncomputable def r1_i209_leaf : Sausage.Trk.LeafCert := ⟨r1_i209_box, 1, 4, false, [38820465160789], [43094473551042]⟩
theorem r1_i209_sane : Sausage.Trk.leafSane r1_i209_leaf = true := by decide +kernel
theorem r1_i209_holds : Sausage.Trk.LeafCert.Holds r1_i209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i209_c0),
    r1_i209_final⟩
noncomputable def r1_i210_leaf : Sausage.Trk.LeafCert := ⟨r1_i210_box, 1, 4, false, [68980586279276], [47428092671581]⟩
theorem r1_i210_sane : Sausage.Trk.leafSane r1_i210_leaf = true := by decide +kernel
theorem r1_i210_holds : Sausage.Trk.LeafCert.Holds r1_i210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i210_c0),
    r1_i210_final⟩
noncomputable def r1_i211_leaf : Sausage.Trk.LeafCert := ⟨r1_i211_box, 1, 4, false, [54357827087010], [47428092671581]⟩
theorem r1_i211_sane : Sausage.Trk.leafSane r1_i211_leaf = true := by decide +kernel
theorem r1_i211_holds : Sausage.Trk.LeafCert.Holds r1_i211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i211_c0),
    r1_i211_final⟩
noncomputable def r1_i212_leaf : Sausage.Trk.LeafCert := ⟨r1_i212_box, 1, 4, false, [90095232152180], [47428092671581]⟩
theorem r1_i212_sane : Sausage.Trk.leafSane r1_i212_leaf = true := by decide +kernel
theorem r1_i212_holds : Sausage.Trk.LeafCert.Holds r1_i212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i212_c0),
    r1_i212_final⟩
noncomputable def r1_i213_leaf : Sausage.Trk.LeafCert := ⟨r1_i213_box, 1, 4, false, [51403166336254], [47428092671581]⟩
theorem r1_i213_sane : Sausage.Trk.leafSane r1_i213_leaf = true := by decide +kernel
theorem r1_i213_holds : Sausage.Trk.LeafCert.Holds r1_i213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i213_c0),
    r1_i213_final⟩
noncomputable def r1_i214_leaf : Sausage.Trk.LeafCert := ⟨r1_i214_box, 1, 4, false, [68894827077981], [47428092671581]⟩
theorem r1_i214_sane : Sausage.Trk.leafSane r1_i214_leaf = true := by decide +kernel
theorem r1_i214_holds : Sausage.Trk.LeafCert.Holds r1_i214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i214_c0),
    r1_i214_final⟩
noncomputable def r1_i215_leaf : Sausage.Trk.LeafCert := ⟨r1_i215_box, 1, 4, false, [50747185846963], [47428092671581]⟩
theorem r1_i215_sane : Sausage.Trk.leafSane r1_i215_leaf = true := by decide +kernel
theorem r1_i215_holds : Sausage.Trk.LeafCert.Holds r1_i215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i215_c0),
    r1_i215_final⟩
noncomputable def r1_i216_leaf : Sausage.Trk.LeafCert := ⟨r1_i216_box, 1, 4, false, [105433124694354], [47428092671581]⟩
theorem r1_i216_sane : Sausage.Trk.leafSane r1_i216_leaf = true := by decide +kernel
theorem r1_i216_holds : Sausage.Trk.LeafCert.Holds r1_i216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i216_c0),
    r1_i216_final⟩
noncomputable def r1_i217_leaf : Sausage.Trk.LeafCert := ⟨r1_i217_box, 1, 4, false, [50657719379394], [47428092671581]⟩
theorem r1_i217_sane : Sausage.Trk.leafSane r1_i217_leaf = true := by decide +kernel
theorem r1_i217_holds : Sausage.Trk.LeafCert.Holds r1_i217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i217_c0),
    r1_i217_final⟩
noncomputable def r1_i218_leaf : Sausage.Trk.LeafCert := ⟨r1_i218_box, 1, 4, false, [99509547362975], [47428092671581]⟩
theorem r1_i218_sane : Sausage.Trk.leafSane r1_i218_leaf = true := by decide +kernel
theorem r1_i218_holds : Sausage.Trk.LeafCert.Holds r1_i218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i218_c0),
    r1_i218_final⟩
noncomputable def r1_i219_leaf : Sausage.Trk.LeafCert := ⟨r1_i219_box, 1, 4, false, [50581060896804], [47428092671581]⟩
theorem r1_i219_sane : Sausage.Trk.leafSane r1_i219_leaf = true := by decide +kernel
theorem r1_i219_holds : Sausage.Trk.LeafCert.Holds r1_i219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i219_c0),
    r1_i219_final⟩
noncomputable def r1_i220_leaf : Sausage.Trk.LeafCert := ⟨r1_i220_box, 1, 4, false, [102059199552629], [47428092671581]⟩
theorem r1_i220_sane : Sausage.Trk.leafSane r1_i220_leaf = true := by decide +kernel
theorem r1_i220_holds : Sausage.Trk.LeafCert.Holds r1_i220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i220_c0),
    r1_i220_final⟩
noncomputable def r1_i221_leaf : Sausage.Trk.LeafCert := ⟨r1_i221_box, 1, 4, false, [47050745197559], [47428092671581]⟩
theorem r1_i221_sane : Sausage.Trk.leafSane r1_i221_leaf = true := by decide +kernel
theorem r1_i221_holds : Sausage.Trk.LeafCert.Holds r1_i221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i221_c0),
    r1_i221_final⟩
noncomputable def r1_i222_leaf : Sausage.Trk.LeafCert := ⟨r1_i222_box, 1, 4, false, [96274298291710], [47428092671581]⟩
theorem r1_i222_sane : Sausage.Trk.leafSane r1_i222_leaf = true := by decide +kernel
theorem r1_i222_holds : Sausage.Trk.LeafCert.Holds r1_i222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i222_c0),
    r1_i222_final⟩
noncomputable def r1_i223_leaf : Sausage.Trk.LeafCert := ⟨r1_i223_box, 1, 4, false, [47110290229376], [47428092671581]⟩
theorem r1_i223_sane : Sausage.Trk.leafSane r1_i223_leaf = true := by decide +kernel
theorem r1_i223_holds : Sausage.Trk.LeafCert.Holds r1_i223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i223_c0),
    r1_i223_final⟩
noncomputable def r1_i224_leaf : Sausage.Trk.LeafCert := ⟨r1_i224_box, 1, 4, false, [106848081630851], [47428092671581]⟩
theorem r1_i224_sane : Sausage.Trk.leafSane r1_i224_leaf = true := by decide +kernel
theorem r1_i224_holds : Sausage.Trk.LeafCert.Holds r1_i224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i224_c0),
    r1_i224_final⟩
noncomputable def r1_i225_leaf : Sausage.Trk.LeafCert := ⟨r1_i225_box, 1, 4, false, [92059022305894], [41990784471369]⟩
theorem r1_i225_sane : Sausage.Trk.leafSane r1_i225_leaf = true := by decide +kernel
theorem r1_i225_holds : Sausage.Trk.LeafCert.Holds r1_i225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i225_c0),
    r1_i225_final⟩
noncomputable def r1_i226_leaf : Sausage.Trk.LeafCert := ⟨r1_i226_box, 1, 4, false, [85142261326506], [31347202748115]⟩
theorem r1_i226_sane : Sausage.Trk.leafSane r1_i226_leaf = true := by decide +kernel
theorem r1_i226_holds : Sausage.Trk.LeafCert.Holds r1_i226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i226_c0),
    r1_i226_final⟩
noncomputable def r1_i227_leaf : Sausage.Trk.LeafCert := ⟨r1_i227_box, 1, 4, false, [111698926243330], [41990784471369]⟩
theorem r1_i227_sane : Sausage.Trk.leafSane r1_i227_leaf = true := by decide +kernel
theorem r1_i227_holds : Sausage.Trk.LeafCert.Holds r1_i227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i227_c0),
    r1_i227_final⟩
noncomputable def r1_i228_leaf : Sausage.Trk.LeafCert := ⟨r1_i228_box, 1, 4, false, [86352870687430], [31347202748115]⟩
theorem r1_i228_sane : Sausage.Trk.leafSane r1_i228_leaf = true := by decide +kernel
theorem r1_i228_holds : Sausage.Trk.LeafCert.Holds r1_i228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i228_c0),
    r1_i228_final⟩
noncomputable def r1_i229_leaf : Sausage.Trk.LeafCert := ⟨r1_i229_box, 1, 4, false, [89547544715322], [41990784471369]⟩
theorem r1_i229_sane : Sausage.Trk.leafSane r1_i229_leaf = true := by decide +kernel
theorem r1_i229_holds : Sausage.Trk.LeafCert.Holds r1_i229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i229_c0),
    r1_i229_final⟩
noncomputable def r1_i230_leaf : Sausage.Trk.LeafCert := ⟨r1_i230_box, 1, 4, false, [82072102798524], [31347202748115]⟩
theorem r1_i230_sane : Sausage.Trk.leafSane r1_i230_leaf = true := by decide +kernel
theorem r1_i230_holds : Sausage.Trk.LeafCert.Holds r1_i230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i230_c0),
    r1_i230_final⟩
noncomputable def r1_i231_leaf : Sausage.Trk.LeafCert := ⟨r1_i231_box, 1, 4, false, [122981788970718], [41990784471369]⟩
theorem r1_i231_sane : Sausage.Trk.leafSane r1_i231_leaf = true := by decide +kernel
theorem r1_i231_holds : Sausage.Trk.LeafCert.Holds r1_i231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i231_c0),
    r1_i231_final⟩
noncomputable def r1_i232_leaf : Sausage.Trk.LeafCert := ⟨r1_i232_box, 1, 4, false, [84182420586196], [31347202748115]⟩
theorem r1_i232_sane : Sausage.Trk.leafSane r1_i232_leaf = true := by decide +kernel
theorem r1_i232_holds : Sausage.Trk.LeafCert.Holds r1_i232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i232_c0),
    r1_i232_final⟩
noncomputable def r1_i233_leaf : Sausage.Trk.LeafCert := ⟨r1_i233_box, 1, 4, false, [90404364156704], [41990784471369]⟩
theorem r1_i233_sane : Sausage.Trk.leafSane r1_i233_leaf = true := by decide +kernel
theorem r1_i233_holds : Sausage.Trk.LeafCert.Holds r1_i233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i233_c0),
    r1_i233_final⟩
noncomputable def r1_i234_leaf : Sausage.Trk.LeafCert := ⟨r1_i234_box, 1, 4, false, [76771477136244], [31347202748115]⟩
theorem r1_i234_sane : Sausage.Trk.leafSane r1_i234_leaf = true := by decide +kernel
theorem r1_i234_holds : Sausage.Trk.LeafCert.Holds r1_i234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i234_c0),
    r1_i234_final⟩
noncomputable def r1_i235_leaf : Sausage.Trk.LeafCert := ⟨r1_i235_box, 1, 4, false, [99939672256532], [41990784471369]⟩
theorem r1_i235_sane : Sausage.Trk.leafSane r1_i235_leaf = true := by decide +kernel
theorem r1_i235_holds : Sausage.Trk.LeafCert.Holds r1_i235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i235_c0),
    r1_i235_final⟩
noncomputable def r1_i236_leaf : Sausage.Trk.LeafCert := ⟨r1_i236_box, 1, 4, false, [73158508064845], [31347202748115]⟩
theorem r1_i236_sane : Sausage.Trk.leafSane r1_i236_leaf = true := by decide +kernel
theorem r1_i236_holds : Sausage.Trk.LeafCert.Holds r1_i236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i236_c0),
    r1_i236_final⟩
noncomputable def r1_i237_leaf : Sausage.Trk.LeafCert := ⟨r1_i237_box, 1, 4, false, [87850028955441], [41990784471369]⟩
theorem r1_i237_sane : Sausage.Trk.leafSane r1_i237_leaf = true := by decide +kernel
theorem r1_i237_holds : Sausage.Trk.LeafCert.Holds r1_i237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i237_c0),
    r1_i237_final⟩
noncomputable def r1_i238_leaf : Sausage.Trk.LeafCert := ⟨r1_i238_box, 1, 4, false, [73823895977258], [31347202748115]⟩
theorem r1_i238_sane : Sausage.Trk.leafSane r1_i238_leaf = true := by decide +kernel
theorem r1_i238_holds : Sausage.Trk.LeafCert.Holds r1_i238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i238_c0),
    r1_i238_final⟩
noncomputable def r1_i239_leaf : Sausage.Trk.LeafCert := ⟨r1_i239_box, 1, 4, false, [111592823410141], [41990784471369]⟩
theorem r1_i239_sane : Sausage.Trk.leafSane r1_i239_leaf = true := by decide +kernel
theorem r1_i239_holds : Sausage.Trk.LeafCert.Holds r1_i239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i239_c0),
    r1_i239_final⟩
noncomputable def r1_i240_leaf : Sausage.Trk.LeafCert := ⟨r1_i240_box, 1, 4, false, [71210506592773], [31347202748115]⟩
theorem r1_i240_sane : Sausage.Trk.leafSane r1_i240_leaf = true := by decide +kernel
theorem r1_i240_holds : Sausage.Trk.LeafCert.Holds r1_i240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i240_c0),
    r1_i240_final⟩
noncomputable def r1_i241_leaf : Sausage.Trk.LeafCert := ⟨r1_i241_box, 1, 4, false, [54325718231239], [41990784471369]⟩
theorem r1_i241_sane : Sausage.Trk.leafSane r1_i241_leaf = true := by decide +kernel
theorem r1_i241_holds : Sausage.Trk.LeafCert.Holds r1_i241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i241_c0),
    r1_i241_final⟩
noncomputable def r1_i242_leaf : Sausage.Trk.LeafCert := ⟨r1_i242_box, 1, 4, false, [63774064456911], [26302015180770]⟩
theorem r1_i242_sane : Sausage.Trk.leafSane r1_i242_leaf = true := by decide +kernel
theorem r1_i242_holds : Sausage.Trk.LeafCert.Holds r1_i242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i242_c0),
    r1_i242_final⟩
noncomputable def r1_i243_leaf : Sausage.Trk.LeafCert := ⟨r1_i243_box, 1, 4, false, [58633341215384], [41990784471369]⟩
theorem r1_i243_sane : Sausage.Trk.leafSane r1_i243_leaf = true := by decide +kernel
theorem r1_i243_holds : Sausage.Trk.LeafCert.Holds r1_i243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i243_c0),
    r1_i243_final⟩
noncomputable def r1_i244_leaf : Sausage.Trk.LeafCert := ⟨r1_i244_box, 1, 4, false, [60340117557639], [21205912490531]⟩
theorem r1_i244_sane : Sausage.Trk.leafSane r1_i244_leaf = true := by decide +kernel
theorem r1_i244_holds : Sausage.Trk.LeafCert.Holds r1_i244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i244_c0),
    r1_i244_final⟩
noncomputable def r1_i245_leaf : Sausage.Trk.LeafCert := ⟨r1_i245_box, 1, 4, false, [65495563055431], [41990784471369]⟩
theorem r1_i245_sane : Sausage.Trk.leafSane r1_i245_leaf = true := by decide +kernel
theorem r1_i245_holds : Sausage.Trk.LeafCert.Holds r1_i245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i245_c0),
    r1_i245_final⟩
noncomputable def r1_i246_leaf : Sausage.Trk.LeafCert := ⟨r1_i246_box, 1, 4, false, [71685830418008], [31398117871009]⟩
theorem r1_i246_sane : Sausage.Trk.leafSane r1_i246_leaf = true := by decide +kernel
theorem r1_i246_holds : Sausage.Trk.LeafCert.Holds r1_i246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i246_c0),
    r1_i246_final⟩
noncomputable def r1_i247_leaf : Sausage.Trk.LeafCert := ⟨r1_i247_box, 1, 4, false, [85038963177433], [41990784471369]⟩
theorem r1_i247_sane : Sausage.Trk.leafSane r1_i247_leaf = true := by decide +kernel
theorem r1_i247_holds : Sausage.Trk.LeafCert.Holds r1_i247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i247_c0),
    r1_i247_final⟩
noncomputable def r1_i248_leaf : Sausage.Trk.LeafCert := ⟨r1_i248_box, 1, 4, false, [69209833713991], [26302015180770]⟩
theorem r1_i248_sane : Sausage.Trk.leafSane r1_i248_leaf = true := by decide +kernel
theorem r1_i248_holds : Sausage.Trk.LeafCert.Holds r1_i248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i248_c0),
    r1_i248_final⟩
noncomputable def r1_i249_leaf : Sausage.Trk.LeafCert := ⟨r1_i249_box, 1, 4, false, [112365015293260], [41990784471369]⟩
theorem r1_i249_sane : Sausage.Trk.leafSane r1_i249_leaf = true := by decide +kernel
theorem r1_i249_holds : Sausage.Trk.LeafCert.Holds r1_i249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i249_c0),
    r1_i249_final⟩
noncomputable def r1_i250_leaf : Sausage.Trk.LeafCert := ⟨r1_i250_box, 1, 4, false, [82180434957450], [39891622354740]⟩
theorem r1_i250_sane : Sausage.Trk.leafSane r1_i250_leaf = true := by decide +kernel
theorem r1_i250_holds : Sausage.Trk.LeafCert.Holds r1_i250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i250_c0),
    r1_i250_final⟩
noncomputable def r1_i251_leaf : Sausage.Trk.LeafCert := ⟨r1_i251_box, 1, 4, false, [113579277726623], [41990784471369]⟩
theorem r1_i251_sane : Sausage.Trk.leafSane r1_i251_leaf = true := by decide +kernel
theorem r1_i251_holds : Sausage.Trk.LeafCert.Holds r1_i251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i251_c0),
    r1_i251_final⟩
noncomputable def r1_i252_leaf : Sausage.Trk.LeafCert := ⟨r1_i252_box, 1, 4, false, [77618248298883], [39817552661810]⟩
theorem r1_i252_sane : Sausage.Trk.leafSane r1_i252_leaf = true := by decide +kernel
theorem r1_i252_holds : Sausage.Trk.LeafCert.Holds r1_i252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i252_c0),
    r1_i252_final⟩
noncomputable def r1_i253_leaf : Sausage.Trk.LeafCert := ⟨r1_i253_box, 1, 4, false, [115359697776861], [41990784471369]⟩
theorem r1_i253_sane : Sausage.Trk.leafSane r1_i253_leaf = true := by decide +kernel
theorem r1_i253_holds : Sausage.Trk.LeafCert.Holds r1_i253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i253_c0),
    r1_i253_final⟩
noncomputable def r1_i254_leaf : Sausage.Trk.LeafCert := ⟨r1_i254_box, 1, 4, false, [80336959205343], [41990784471369]⟩
theorem r1_i254_sane : Sausage.Trk.leafSane r1_i254_leaf = true := by decide +kernel
theorem r1_i254_holds : Sausage.Trk.LeafCert.Holds r1_i254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i254_c0),
    r1_i254_final⟩
noncomputable def r1_i255_leaf : Sausage.Trk.LeafCert := ⟨r1_i255_box, 1, 4, false, [125358064523127], [41990784471369]⟩
theorem r1_i255_sane : Sausage.Trk.leafSane r1_i255_leaf = true := by decide +kernel
theorem r1_i255_holds : Sausage.Trk.LeafCert.Holds r1_i255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i255_c0),
    r1_i255_final⟩
noncomputable def r1_i256_leaf : Sausage.Trk.LeafCert := ⟨r1_i256_box, 1, 4, false, [83293648733119], [41990784471369]⟩
theorem r1_i256_sane : Sausage.Trk.leafSane r1_i256_leaf = true := by decide +kernel
theorem r1_i256_holds : Sausage.Trk.LeafCert.Holds r1_i256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i256_c0),
    r1_i256_final⟩
noncomputable def r1_i257_leaf : Sausage.Trk.LeafCert := ⟨r1_i257_box, 1, 4, false, [70560585325254], [31347202748115]⟩
theorem r1_i257_sane : Sausage.Trk.leafSane r1_i257_leaf = true := by decide +kernel
theorem r1_i257_holds : Sausage.Trk.LeafCert.Holds r1_i257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i257_c0),
    r1_i257_final⟩
noncomputable def r1_i258_leaf : Sausage.Trk.LeafCert := ⟨r1_i258_box, 1, 4, false, [101456529920347], [41990784471369]⟩
theorem r1_i258_sane : Sausage.Trk.leafSane r1_i258_leaf = true := by decide +kernel
theorem r1_i258_holds : Sausage.Trk.LeafCert.Holds r1_i258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i258_c0),
    r1_i258_final⟩
noncomputable def r1_i259_leaf : Sausage.Trk.LeafCert := ⟨r1_i259_box, 1, 4, false, [70916175251968], [31347202748115]⟩
theorem r1_i259_sane : Sausage.Trk.leafSane r1_i259_leaf = true := by decide +kernel
theorem r1_i259_holds : Sausage.Trk.LeafCert.Holds r1_i259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i259_c0),
    r1_i259_final⟩
noncomputable def r1_i260_leaf : Sausage.Trk.LeafCert := ⟨r1_i260_box, 1, 4, false, [80549302442527], [41990784471369]⟩
theorem r1_i260_sane : Sausage.Trk.leafSane r1_i260_leaf = true := by decide +kernel
theorem r1_i260_holds : Sausage.Trk.LeafCert.Holds r1_i260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i260_c0),
    r1_i260_final⟩
noncomputable def r1_i261_leaf : Sausage.Trk.LeafCert := ⟨r1_i261_box, 1, 4, false, [66864138102086], [31347202748115]⟩
theorem r1_i261_sane : Sausage.Trk.leafSane r1_i261_leaf = true := by decide +kernel
theorem r1_i261_holds : Sausage.Trk.LeafCert.Holds r1_i261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i261_c0),
    r1_i261_final⟩
noncomputable def r1_i262_leaf : Sausage.Trk.LeafCert := ⟨r1_i262_box, 1, 4, false, [112847379730446], [41990784471369]⟩
theorem r1_i262_sane : Sausage.Trk.leafSane r1_i262_leaf = true := by decide +kernel
theorem r1_i262_holds : Sausage.Trk.LeafCert.Holds r1_i262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i262_c0),
    r1_i262_final⟩
noncomputable def r1_i263_leaf : Sausage.Trk.LeafCert := ⟨r1_i263_box, 1, 4, false, [70204780264663], [31347202748115]⟩
theorem r1_i263_sane : Sausage.Trk.leafSane r1_i263_leaf = true := by decide +kernel
theorem r1_i263_holds : Sausage.Trk.LeafCert.Holds r1_i263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i263_c0),
    r1_i263_final⟩
noncomputable def r1_i264_leaf : Sausage.Trk.LeafCert := ⟨r1_i264_box, 1, 4, false, [81222265000320], [41990784471369]⟩
theorem r1_i264_sane : Sausage.Trk.leafSane r1_i264_leaf = true := by decide +kernel
theorem r1_i264_holds : Sausage.Trk.LeafCert.Holds r1_i264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i264_c0),
    r1_i264_final⟩
noncomputable def r1_i265_leaf : Sausage.Trk.LeafCert := ⟨r1_i265_box, 1, 4, false, [62729871342936], [31347202748115]⟩
theorem r1_i265_sane : Sausage.Trk.leafSane r1_i265_leaf = true := by decide +kernel
theorem r1_i265_holds : Sausage.Trk.LeafCert.Holds r1_i265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i265_c0),
    r1_i265_final⟩
noncomputable def r1_i266_leaf : Sausage.Trk.LeafCert := ⟨r1_i266_box, 1, 4, false, [90662386369654], [41990784471369]⟩
theorem r1_i266_sane : Sausage.Trk.leafSane r1_i266_leaf = true := by decide +kernel
theorem r1_i266_holds : Sausage.Trk.LeafCert.Holds r1_i266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i266_c0),
    r1_i266_final⟩
noncomputable def r1_i267_leaf : Sausage.Trk.LeafCert := ⟨r1_i267_box, 1, 4, false, [58391973492387], [31347202748115]⟩
theorem r1_i267_sane : Sausage.Trk.leafSane r1_i267_leaf = true := by decide +kernel
theorem r1_i267_holds : Sausage.Trk.LeafCert.Holds r1_i267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i267_c0),
    r1_i267_final⟩
noncomputable def r1_i268_leaf : Sausage.Trk.LeafCert := ⟨r1_i268_box, 1, 4, false, [78606801292566], [41990784471369]⟩
theorem r1_i268_sane : Sausage.Trk.leafSane r1_i268_leaf = true := by decide +kernel
theorem r1_i268_holds : Sausage.Trk.LeafCert.Holds r1_i268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i268_c0),
    r1_i268_final⟩
noncomputable def r1_i269_leaf : Sausage.Trk.LeafCert := ⟨r1_i269_box, 1, 4, false, [59582420324763], [31347202748115]⟩
theorem r1_i269_sane : Sausage.Trk.leafSane r1_i269_leaf = true := by decide +kernel
theorem r1_i269_holds : Sausage.Trk.LeafCert.Holds r1_i269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i269_c0),
    r1_i269_final⟩
noncomputable def r1_i270_leaf : Sausage.Trk.LeafCert := ⟨r1_i270_box, 1, 4, false, [102316856178131], [41990784471369]⟩
theorem r1_i270_sane : Sausage.Trk.leafSane r1_i270_leaf = true := by decide +kernel
theorem r1_i270_holds : Sausage.Trk.LeafCert.Holds r1_i270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i270_c0),
    r1_i270_final⟩
noncomputable def r1_i271_leaf : Sausage.Trk.LeafCert := ⟨r1_i271_box, 1, 4, false, [57877447923056], [31347202748115]⟩
theorem r1_i271_sane : Sausage.Trk.leafSane r1_i271_leaf = true := by decide +kernel
theorem r1_i271_holds : Sausage.Trk.LeafCert.Holds r1_i271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i271_c0),
    r1_i271_final⟩
noncomputable def r1_i272_leaf : Sausage.Trk.LeafCert := ⟨r1_i272_box, 1, 4, false, [93432356356937], [41990784471369]⟩
theorem r1_i272_sane : Sausage.Trk.leafSane r1_i272_leaf = true := by decide +kernel
theorem r1_i272_holds : Sausage.Trk.LeafCert.Holds r1_i272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i272_c0),
    r1_i272_final⟩
noncomputable def r1_i273_leaf : Sausage.Trk.LeafCert := ⟨r1_i273_box, 1, 4, false, [76496340575748], [38142006335100]⟩
theorem r1_i273_sane : Sausage.Trk.leafSane r1_i273_leaf = true := by decide +kernel
theorem r1_i273_holds : Sausage.Trk.LeafCert.Holds r1_i273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i273_c0),
    r1_i273_final⟩
noncomputable def r1_i274_leaf : Sausage.Trk.LeafCert := ⟨r1_i274_box, 1, 4, false, [113579218294168], [41990784471369]⟩
theorem r1_i274_sane : Sausage.Trk.leafSane r1_i274_leaf = true := by decide +kernel
theorem r1_i274_holds : Sausage.Trk.LeafCert.Holds r1_i274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i274_c0),
    r1_i274_final⟩
noncomputable def r1_i275_leaf : Sausage.Trk.LeafCert := ⟨r1_i275_box, 1, 4, false, [73339639994180], [38142006335100]⟩
theorem r1_i275_sane : Sausage.Trk.leafSane r1_i275_leaf = true := by decide +kernel
theorem r1_i275_holds : Sausage.Trk.LeafCert.Holds r1_i275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i275_c0),
    r1_i275_final⟩
noncomputable def r1_i276_leaf : Sausage.Trk.LeafCert := ⟨r1_i276_box, 1, 4, false, [92766698404225], [41990784471369]⟩
theorem r1_i276_sane : Sausage.Trk.leafSane r1_i276_leaf = true := by decide +kernel
theorem r1_i276_holds : Sausage.Trk.LeafCert.Holds r1_i276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i276_c0),
    r1_i276_final⟩
noncomputable def r1_i277_leaf : Sausage.Trk.LeafCert := ⟨r1_i277_box, 1, 4, false, [72579390730026], [38142006335100]⟩
theorem r1_i277_sane : Sausage.Trk.leafSane r1_i277_leaf = true := by decide +kernel
theorem r1_i277_holds : Sausage.Trk.LeafCert.Holds r1_i277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i277_c0),
    r1_i277_final⟩
noncomputable def r1_i278_leaf : Sausage.Trk.LeafCert := ⟨r1_i278_box, 1, 4, false, [124855846455737], [41990784471369]⟩
theorem r1_i278_sane : Sausage.Trk.leafSane r1_i278_leaf = true := by decide +kernel
theorem r1_i278_holds : Sausage.Trk.LeafCert.Holds r1_i278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i278_c0),
    r1_i278_final⟩
noncomputable def r1_i279_leaf : Sausage.Trk.LeafCert := ⟨r1_i279_box, 1, 4, false, [72058947092510], [38142006335100]⟩
theorem r1_i279_sane : Sausage.Trk.leafSane r1_i279_leaf = true := by decide +kernel
theorem r1_i279_holds : Sausage.Trk.LeafCert.Holds r1_i279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i279_c0),
    r1_i279_final⟩
noncomputable def r1_i280_leaf : Sausage.Trk.LeafCert := ⟨r1_i280_box, 1, 4, false, [123203310889108], [41990784471369]⟩
theorem r1_i280_sane : Sausage.Trk.leafSane r1_i280_leaf = true := by decide +kernel
theorem r1_i280_holds : Sausage.Trk.LeafCert.Holds r1_i280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i280_c0),
    r1_i280_final⟩
noncomputable def r1_i281_leaf : Sausage.Trk.LeafCert := ⟨r1_i281_box, 1, 4, false, [71380327909398], [41990784471369]⟩
theorem r1_i281_sane : Sausage.Trk.leafSane r1_i281_leaf = true := by decide +kernel
theorem r1_i281_holds : Sausage.Trk.LeafCert.Holds r1_i281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i281_c0),
    r1_i281_final⟩
noncomputable def r1_i282_leaf : Sausage.Trk.LeafCert := ⟨r1_i282_box, 1, 4, false, [122945671323407], [41990784471369]⟩
theorem r1_i282_sane : Sausage.Trk.leafSane r1_i282_leaf = true := by decide +kernel
theorem r1_i282_holds : Sausage.Trk.LeafCert.Holds r1_i282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i282_c0),
    r1_i282_final⟩
noncomputable def r1_i283_leaf : Sausage.Trk.LeafCert := ⟨r1_i283_box, 1, 4, false, [66896527690270], [41990784471369]⟩
theorem r1_i283_sane : Sausage.Trk.leafSane r1_i283_leaf = true := by decide +kernel
theorem r1_i283_holds : Sausage.Trk.LeafCert.Holds r1_i283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i283_c0),
    r1_i283_final⟩
noncomputable def r1_i284_leaf : Sausage.Trk.LeafCert := ⟨r1_i284_box, 1, 4, false, [119815994756364], [41990784471369]⟩
theorem r1_i284_sane : Sausage.Trk.leafSane r1_i284_leaf = true := by decide +kernel
theorem r1_i284_holds : Sausage.Trk.LeafCert.Holds r1_i284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i284_c0),
    r1_i284_final⟩
noncomputable def r1_i285_leaf : Sausage.Trk.LeafCert := ⟨r1_i285_box, 1, 4, false, [67617406051410], [41990784471369]⟩
theorem r1_i285_sane : Sausage.Trk.leafSane r1_i285_leaf = true := by decide +kernel
theorem r1_i285_holds : Sausage.Trk.LeafCert.Holds r1_i285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i285_c0),
    r1_i285_final⟩
noncomputable def r1_i286_leaf : Sausage.Trk.LeafCert := ⟨r1_i286_box, 1, 4, false, [124671749757104], [41990784471369]⟩
theorem r1_i286_sane : Sausage.Trk.leafSane r1_i286_leaf = true := by decide +kernel
theorem r1_i286_holds : Sausage.Trk.LeafCert.Holds r1_i286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i286_c0),
    r1_i286_final⟩
noncomputable def r1_i287_leaf : Sausage.Trk.LeafCert := ⟨r1_i287_box, 1, 4, false, [63519087278947], [43094473551042]⟩
theorem r1_i287_sane : Sausage.Trk.leafSane r1_i287_leaf = true := by decide +kernel
theorem r1_i287_holds : Sausage.Trk.LeafCert.Holds r1_i287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i287_c0),
    r1_i287_final⟩
noncomputable def r1_i288_leaf : Sausage.Trk.LeafCert := ⟨r1_i288_box, 1, 4, false, [77090652226992], [47428092671581]⟩
theorem r1_i288_sane : Sausage.Trk.leafSane r1_i288_leaf = true := by decide +kernel
theorem r1_i288_holds : Sausage.Trk.LeafCert.Holds r1_i288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i288_c0),
    r1_i288_final⟩
noncomputable def r1_i289_leaf : Sausage.Trk.LeafCert := ⟨r1_i289_box, 1, 4, false, [39386732545005], [43094473551042]⟩
theorem r1_i289_sane : Sausage.Trk.leafSane r1_i289_leaf = true := by decide +kernel
theorem r1_i289_holds : Sausage.Trk.LeafCert.Holds r1_i289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i289_c0),
    r1_i289_final⟩
noncomputable def r1_i290_leaf : Sausage.Trk.LeafCert := ⟨r1_i290_box, 1, 4, false, [70125105389225], [47428092671581]⟩
theorem r1_i290_sane : Sausage.Trk.leafSane r1_i290_leaf = true := by decide +kernel
theorem r1_i290_holds : Sausage.Trk.LeafCert.Holds r1_i290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i290_c0),
    r1_i290_final⟩
noncomputable def r1_i291_leaf : Sausage.Trk.LeafCert := ⟨r1_i291_box, 1, 4, false, [51048404110130], [43094473551042]⟩
theorem r1_i291_sane : Sausage.Trk.leafSane r1_i291_leaf = true := by decide +kernel
theorem r1_i291_holds : Sausage.Trk.LeafCert.Holds r1_i291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i291_c0),
    r1_i291_final⟩
noncomputable def r1_i292_leaf : Sausage.Trk.LeafCert := ⟨r1_i292_box, 1, 4, false, [55786300909242], [47428092671581]⟩
theorem r1_i292_sane : Sausage.Trk.leafSane r1_i292_leaf = true := by decide +kernel
theorem r1_i292_holds : Sausage.Trk.LeafCert.Holds r1_i292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i292_c0),
    r1_i292_final⟩
noncomputable def r1_i293_leaf : Sausage.Trk.LeafCert := ⟨r1_i293_box, 1, 4, false, [31378882344738], [43094473551042]⟩
theorem r1_i293_sane : Sausage.Trk.leafSane r1_i293_leaf = true := by decide +kernel
theorem r1_i293_holds : Sausage.Trk.LeafCert.Holds r1_i293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i293_c0),
    r1_i293_final⟩
noncomputable def r1_i294_leaf : Sausage.Trk.LeafCert := ⟨r1_i294_box, 1, 4, false, [76115712733235], [47428092671581]⟩
theorem r1_i294_sane : Sausage.Trk.leafSane r1_i294_leaf = true := by decide +kernel
theorem r1_i294_holds : Sausage.Trk.LeafCert.Holds r1_i294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i294_c0),
    r1_i294_final⟩
noncomputable def r1_i295_leaf : Sausage.Trk.LeafCert := ⟨r1_i295_box, 1, 4, false, [51132780789141], [43094473551042]⟩
theorem r1_i295_sane : Sausage.Trk.leafSane r1_i295_leaf = true := by decide +kernel
theorem r1_i295_holds : Sausage.Trk.LeafCert.Holds r1_i295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i295_c0),
    r1_i295_final⟩
noncomputable def r1_i296_leaf : Sausage.Trk.LeafCert := ⟨r1_i296_box, 1, 4, false, [65879590558503], [47428092671581]⟩
theorem r1_i296_sane : Sausage.Trk.leafSane r1_i296_leaf = true := by decide +kernel
theorem r1_i296_holds : Sausage.Trk.LeafCert.Holds r1_i296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i296_c0),
    r1_i296_final⟩
noncomputable def r1_i297_leaf : Sausage.Trk.LeafCert := ⟨r1_i297_box, 1, 4, false, [29094980570408], [43094473551042]⟩
theorem r1_i297_sane : Sausage.Trk.leafSane r1_i297_leaf = true := by decide +kernel
theorem r1_i297_holds : Sausage.Trk.LeafCert.Holds r1_i297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i297_c0),
    r1_i297_final⟩
noncomputable def r1_i298_leaf : Sausage.Trk.LeafCert := ⟨r1_i298_box, 1, 4, false, [30096767269550], [47428092671581]⟩
theorem r1_i298_sane : Sausage.Trk.leafSane r1_i298_leaf = true := by decide +kernel
theorem r1_i298_holds : Sausage.Trk.LeafCert.Holds r1_i298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i298_c0),
    r1_i298_final⟩
noncomputable def r1_i299_leaf : Sausage.Trk.LeafCert := ⟨r1_i299_box, 1, 4, false, [44535731533178], [35141302723372]⟩
theorem r1_i299_sane : Sausage.Trk.leafSane r1_i299_leaf = true := by decide +kernel
theorem r1_i299_holds : Sausage.Trk.LeafCert.Holds r1_i299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i299_c0),
    r1_i299_final⟩
noncomputable def r1_i300_leaf : Sausage.Trk.LeafCert := ⟨r1_i300_box, 1, 4, false, [12519205482506], [47428092671581]⟩
theorem r1_i300_sane : Sausage.Trk.leafSane r1_i300_leaf = true := by decide +kernel
theorem r1_i300_holds : Sausage.Trk.LeafCert.Holds r1_i300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i300_c0),
    r1_i300_final⟩
noncomputable def r1_i301_leaf : Sausage.Trk.LeafCert := ⟨r1_i301_box, 1, 4, false, [11878773850166], [29725298347562]⟩
theorem r1_i301_sane : Sausage.Trk.leafSane r1_i301_leaf = true := by decide +kernel
theorem r1_i301_holds : Sausage.Trk.LeafCert.Holds r1_i301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i301_c0),
    r1_i301_final⟩
noncomputable def r1_i302_leaf : Sausage.Trk.LeafCert := ⟨r1_i302_box, 1, 4, false, [50846515480217], [47428092671581]⟩
theorem r1_i302_sane : Sausage.Trk.leafSane r1_i302_leaf = true := by decide +kernel
theorem r1_i302_holds : Sausage.Trk.LeafCert.Holds r1_i302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i302_c0),
    r1_i302_final⟩
noncomputable def r1_i303_leaf : Sausage.Trk.LeafCert := ⟨r1_i303_box, 1, 4, false, [53587094581231], [40557307099183]⟩
theorem r1_i303_sane : Sausage.Trk.leafSane r1_i303_leaf = true := by decide +kernel
theorem r1_i303_holds : Sausage.Trk.LeafCert.Holds r1_i303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i303_c0),
    r1_i303_final⟩
noncomputable def r1_i304_leaf : Sausage.Trk.LeafCert := ⟨r1_i304_box, 1, 4, false, [56524482616896], [47428092671581]⟩
theorem r1_i304_sane : Sausage.Trk.leafSane r1_i304_leaf = true := by decide +kernel
theorem r1_i304_holds : Sausage.Trk.LeafCert.Holds r1_i304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i304_c0),
    r1_i304_final⟩
noncomputable def r1_i305_leaf : Sausage.Trk.LeafCert := ⟨r1_i305_box, 1, 4, false, [22641067148177], [35141302723372]⟩
theorem r1_i305_sane : Sausage.Trk.leafSane r1_i305_leaf = true := by decide +kernel
theorem r1_i305_holds : Sausage.Trk.LeafCert.Holds r1_i305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i305_c0),
    r1_i305_final⟩
noncomputable def r1_i306_leaf : Sausage.Trk.LeafCert := ⟨r1_i306_box, 1, 4, false, [88111966390148], [47428092671581]⟩
theorem r1_i306_sane : Sausage.Trk.leafSane r1_i306_leaf = true := by decide +kernel
theorem r1_i306_holds : Sausage.Trk.LeafCert.Holds r1_i306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i306_c0),
    r1_i306_final⟩
noncomputable def r1_i307_leaf : Sausage.Trk.LeafCert := ⟨r1_i307_box, 1, 4, false, [55519266617329], [47428092671581]⟩
theorem r1_i307_sane : Sausage.Trk.leafSane r1_i307_leaf = true := by decide +kernel
theorem r1_i307_holds : Sausage.Trk.LeafCert.Holds r1_i307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i307_c0),
    r1_i307_final⟩
noncomputable def r1_i308_leaf : Sausage.Trk.LeafCert := ⟨r1_i308_box, 1, 4, false, [63672033269505], [47428092671581]⟩
theorem r1_i308_sane : Sausage.Trk.leafSane r1_i308_leaf = true := by decide +kernel
theorem r1_i308_holds : Sausage.Trk.LeafCert.Holds r1_i308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i308_c0),
    r1_i308_final⟩
noncomputable def r1_i309_leaf : Sausage.Trk.LeafCert := ⟨r1_i309_box, 1, 4, false, [28828696889544], [45946941680872]⟩
theorem r1_i309_sane : Sausage.Trk.leafSane r1_i309_leaf = true := by decide +kernel
theorem r1_i309_holds : Sausage.Trk.LeafCert.Holds r1_i309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i309_c0),
    r1_i309_final⟩
noncomputable def r1_i310_leaf : Sausage.Trk.LeafCert := ⟨r1_i310_box, 1, 4, false, [99651329642550], [47428092671581]⟩
theorem r1_i310_sane : Sausage.Trk.leafSane r1_i310_leaf = true := by decide +kernel
theorem r1_i310_holds : Sausage.Trk.LeafCert.Holds r1_i310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i310_c0),
    r1_i310_final⟩
noncomputable def r1_i311_leaf : Sausage.Trk.LeafCert := ⟨r1_i311_box, 1, 4, false, [77399849169615], [47428092671581]⟩
theorem r1_i311_sane : Sausage.Trk.leafSane r1_i311_leaf = true := by decide +kernel
theorem r1_i311_holds : Sausage.Trk.LeafCert.Holds r1_i311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i311_c0),
    r1_i311_final⟩
noncomputable def r1_i312_leaf : Sausage.Trk.LeafCert := ⟨r1_i312_box, 1, 4, false, [63724571166942], [47428092671581]⟩
theorem r1_i312_sane : Sausage.Trk.leafSane r1_i312_leaf = true := by decide +kernel
theorem r1_i312_holds : Sausage.Trk.LeafCert.Holds r1_i312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i312_c0),
    r1_i312_final⟩
noncomputable def r1_i313_leaf : Sausage.Trk.LeafCert := ⟨r1_i313_box, 1, 4, false, [51378808519827], [43094473551042]⟩
theorem r1_i313_sane : Sausage.Trk.leafSane r1_i313_leaf = true := by decide +kernel
theorem r1_i313_holds : Sausage.Trk.LeafCert.Holds r1_i313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i313_c0),
    r1_i313_final⟩
noncomputable def r1_i314_leaf : Sausage.Trk.LeafCert := ⟨r1_i314_box, 1, 4, false, [55782769713489], [47428092671581]⟩
theorem r1_i314_sane : Sausage.Trk.leafSane r1_i314_leaf = true := by decide +kernel
theorem r1_i314_holds : Sausage.Trk.LeafCert.Holds r1_i314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i314_c0),
    r1_i314_final⟩
noncomputable def r1_i315_leaf : Sausage.Trk.LeafCert := ⟨r1_i315_box, 1, 4, false, [28475713116323], [43094473551042]⟩
theorem r1_i315_sane : Sausage.Trk.leafSane r1_i315_leaf = true := by decide +kernel
theorem r1_i315_holds : Sausage.Trk.LeafCert.Holds r1_i315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i315_c0),
    r1_i315_final⟩
noncomputable def r1_i316_leaf : Sausage.Trk.LeafCert := ⟨r1_i316_box, 1, 4, false, [70030914129206], [47428092671581]⟩
theorem r1_i316_sane : Sausage.Trk.leafSane r1_i316_leaf = true := by decide +kernel
theorem r1_i316_holds : Sausage.Trk.LeafCert.Holds r1_i316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i316_c0),
    r1_i316_final⟩
noncomputable def r1_i317_leaf : Sausage.Trk.LeafCert := ⟨r1_i317_box, 1, 4, false, [50568413165937], [43094473551042]⟩
theorem r1_i317_sane : Sausage.Trk.leafSane r1_i317_leaf = true := by decide +kernel
theorem r1_i317_holds : Sausage.Trk.LeafCert.Holds r1_i317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i317_c0),
    r1_i317_final⟩
noncomputable def s1_7_leaves : List Sausage.Trk.LeafCert := [r1_i89_leaf, r1_i90_leaf, r1_i91_leaf, r1_i92_leaf, r1_i93_leaf, r1_i94_leaf, r1_i95_leaf, r1_i96_leaf, r1_i97_leaf, r1_i98_leaf, r1_i99_leaf, r1_i100_leaf, r1_i101_leaf, r1_i102_leaf, r1_i103_leaf, r1_i104_leaf, r1_i105_leaf, r1_i106_leaf, r1_i107_leaf, r1_i108_leaf, r1_i109_leaf, r1_i110_leaf, r1_i111_leaf, r1_i112_leaf, r1_i113_leaf, r1_i114_leaf, r1_i115_leaf, r1_i116_leaf, r1_i117_leaf, r1_i118_leaf, r1_i119_leaf, r1_i120_leaf, r1_i121_leaf, r1_i122_leaf, r1_i123_leaf, r1_i124_leaf, r1_i125_leaf, r1_i126_leaf, r1_i127_leaf, r1_i128_leaf, r1_i129_leaf, r1_i130_leaf, r1_i131_leaf, r1_i132_leaf, r1_i133_leaf, r1_i134_leaf, r1_i135_leaf, r1_i136_leaf, r1_i137_leaf, r1_i138_leaf, r1_i139_leaf, r1_i140_leaf, r1_i141_leaf, r1_i142_leaf, r1_i143_leaf, r1_i144_leaf, r1_i145_leaf, r1_i146_leaf, r1_i147_leaf, r1_i148_leaf, r1_i149_leaf, r1_i150_leaf, r1_i151_leaf, r1_i152_leaf, r1_i153_leaf, r1_i154_leaf, r1_i155_leaf, r1_i156_leaf, r1_i157_leaf, r1_i158_leaf, r1_i159_leaf, r1_i160_leaf, r1_i161_leaf, r1_i162_leaf, r1_i163_leaf, r1_i164_leaf, r1_i165_leaf, r1_i166_leaf, r1_i167_leaf, r1_i168_leaf, r1_i169_leaf, r1_i170_leaf, r1_i171_leaf, r1_i172_leaf, r1_i173_leaf, r1_i174_leaf, r1_i175_leaf, r1_i176_leaf, r1_i177_leaf, r1_i178_leaf, r1_i179_leaf, r1_i180_leaf, r1_i181_leaf, r1_i182_leaf, r1_i183_leaf, r1_i184_leaf, r1_i185_leaf, r1_i186_leaf, r1_i187_leaf, r1_i188_leaf, r1_i189_leaf, r1_i190_leaf, r1_i191_leaf, r1_i192_leaf, r1_i193_leaf, r1_i194_leaf, r1_i195_leaf, r1_i196_leaf, r1_i197_leaf, r1_i198_leaf, r1_i199_leaf, r1_i200_leaf, r1_i201_leaf, r1_i202_leaf, r1_i203_leaf, r1_i204_leaf, r1_i205_leaf, r1_i206_leaf, r1_i207_leaf, r1_i208_leaf, r1_i209_leaf, r1_i210_leaf, r1_i211_leaf, r1_i212_leaf, r1_i213_leaf, r1_i214_leaf, r1_i215_leaf, r1_i216_leaf, r1_i217_leaf, r1_i218_leaf, r1_i219_leaf, r1_i220_leaf, r1_i221_leaf, r1_i222_leaf, r1_i223_leaf, r1_i224_leaf, r1_i225_leaf, r1_i226_leaf, r1_i227_leaf, r1_i228_leaf, r1_i229_leaf, r1_i230_leaf, r1_i231_leaf, r1_i232_leaf, r1_i233_leaf, r1_i234_leaf, r1_i235_leaf, r1_i236_leaf, r1_i237_leaf, r1_i238_leaf, r1_i239_leaf, r1_i240_leaf, r1_i241_leaf, r1_i242_leaf, r1_i243_leaf, r1_i244_leaf, r1_i245_leaf, r1_i246_leaf, r1_i247_leaf, r1_i248_leaf, r1_i249_leaf, r1_i250_leaf, r1_i251_leaf, r1_i252_leaf, r1_i253_leaf, r1_i254_leaf, r1_i255_leaf, r1_i256_leaf, r1_i257_leaf, r1_i258_leaf, r1_i259_leaf, r1_i260_leaf, r1_i261_leaf, r1_i262_leaf, r1_i263_leaf, r1_i264_leaf, r1_i265_leaf, r1_i266_leaf, r1_i267_leaf, r1_i268_leaf, r1_i269_leaf, r1_i270_leaf, r1_i271_leaf, r1_i272_leaf, r1_i273_leaf, r1_i274_leaf, r1_i275_leaf, r1_i276_leaf, r1_i277_leaf, r1_i278_leaf, r1_i279_leaf, r1_i280_leaf, r1_i281_leaf, r1_i282_leaf, r1_i283_leaf, r1_i284_leaf, r1_i285_leaf, r1_i286_leaf, r1_i287_leaf, r1_i288_leaf, r1_i289_leaf, r1_i290_leaf, r1_i291_leaf, r1_i292_leaf, r1_i293_leaf, r1_i294_leaf, r1_i295_leaf, r1_i296_leaf, r1_i297_leaf, r1_i298_leaf, r1_i299_leaf, r1_i300_leaf, r1_i301_leaf, r1_i302_leaf, r1_i303_leaf, r1_i304_leaf, r1_i305_leaf, r1_i306_leaf, r1_i307_leaf, r1_i308_leaf, r1_i309_leaf, r1_i310_leaf, r1_i311_leaf, r1_i312_leaf, r1_i313_leaf, r1_i314_leaf, r1_i315_leaf, r1_i316_leaf, r1_i317_leaf]
theorem s1_7_holds : ∀ L ∈ s1_7_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i89_holds (Sausage.Trk.holds_cons r1_i90_holds (Sausage.Trk.holds_cons r1_i91_holds (Sausage.Trk.holds_cons r1_i92_holds (Sausage.Trk.holds_cons r1_i93_holds (Sausage.Trk.holds_cons r1_i94_holds (Sausage.Trk.holds_cons r1_i95_holds (Sausage.Trk.holds_cons r1_i96_holds (Sausage.Trk.holds_cons r1_i97_holds (Sausage.Trk.holds_cons r1_i98_holds (Sausage.Trk.holds_cons r1_i99_holds (Sausage.Trk.holds_cons r1_i100_holds (Sausage.Trk.holds_cons r1_i101_holds (Sausage.Trk.holds_cons r1_i102_holds (Sausage.Trk.holds_cons r1_i103_holds (Sausage.Trk.holds_cons r1_i104_holds (Sausage.Trk.holds_cons r1_i105_holds (Sausage.Trk.holds_cons r1_i106_holds (Sausage.Trk.holds_cons r1_i107_holds (Sausage.Trk.holds_cons r1_i108_holds (Sausage.Trk.holds_cons r1_i109_holds (Sausage.Trk.holds_cons r1_i110_holds (Sausage.Trk.holds_cons r1_i111_holds (Sausage.Trk.holds_cons r1_i112_holds (Sausage.Trk.holds_cons r1_i113_holds (Sausage.Trk.holds_cons r1_i114_holds (Sausage.Trk.holds_cons r1_i115_holds (Sausage.Trk.holds_cons r1_i116_holds (Sausage.Trk.holds_cons r1_i117_holds (Sausage.Trk.holds_cons r1_i118_holds (Sausage.Trk.holds_cons r1_i119_holds (Sausage.Trk.holds_cons r1_i120_holds (Sausage.Trk.holds_cons r1_i121_holds (Sausage.Trk.holds_cons r1_i122_holds (Sausage.Trk.holds_cons r1_i123_holds (Sausage.Trk.holds_cons r1_i124_holds (Sausage.Trk.holds_cons r1_i125_holds (Sausage.Trk.holds_cons r1_i126_holds (Sausage.Trk.holds_cons r1_i127_holds (Sausage.Trk.holds_cons r1_i128_holds (Sausage.Trk.holds_cons r1_i129_holds (Sausage.Trk.holds_cons r1_i130_holds (Sausage.Trk.holds_cons r1_i131_holds (Sausage.Trk.holds_cons r1_i132_holds (Sausage.Trk.holds_cons r1_i133_holds (Sausage.Trk.holds_cons r1_i134_holds (Sausage.Trk.holds_cons r1_i135_holds (Sausage.Trk.holds_cons r1_i136_holds (Sausage.Trk.holds_cons r1_i137_holds (Sausage.Trk.holds_cons r1_i138_holds (Sausage.Trk.holds_cons r1_i139_holds (Sausage.Trk.holds_cons r1_i140_holds (Sausage.Trk.holds_cons r1_i141_holds (Sausage.Trk.holds_cons r1_i142_holds (Sausage.Trk.holds_cons r1_i143_holds (Sausage.Trk.holds_cons r1_i144_holds (Sausage.Trk.holds_cons r1_i145_holds (Sausage.Trk.holds_cons r1_i146_holds (Sausage.Trk.holds_cons r1_i147_holds (Sausage.Trk.holds_cons r1_i148_holds (Sausage.Trk.holds_cons r1_i149_holds (Sausage.Trk.holds_cons r1_i150_holds (Sausage.Trk.holds_cons r1_i151_holds (Sausage.Trk.holds_cons r1_i152_holds (Sausage.Trk.holds_cons r1_i153_holds (Sausage.Trk.holds_cons r1_i154_holds (Sausage.Trk.holds_cons r1_i155_holds (Sausage.Trk.holds_cons r1_i156_holds (Sausage.Trk.holds_cons r1_i157_holds (Sausage.Trk.holds_cons r1_i158_holds (Sausage.Trk.holds_cons r1_i159_holds (Sausage.Trk.holds_cons r1_i160_holds (Sausage.Trk.holds_cons r1_i161_holds (Sausage.Trk.holds_cons r1_i162_holds (Sausage.Trk.holds_cons r1_i163_holds (Sausage.Trk.holds_cons r1_i164_holds (Sausage.Trk.holds_cons r1_i165_holds (Sausage.Trk.holds_cons r1_i166_holds (Sausage.Trk.holds_cons r1_i167_holds (Sausage.Trk.holds_cons r1_i168_holds (Sausage.Trk.holds_cons r1_i169_holds (Sausage.Trk.holds_cons r1_i170_holds (Sausage.Trk.holds_cons r1_i171_holds (Sausage.Trk.holds_cons r1_i172_holds (Sausage.Trk.holds_cons r1_i173_holds (Sausage.Trk.holds_cons r1_i174_holds (Sausage.Trk.holds_cons r1_i175_holds (Sausage.Trk.holds_cons r1_i176_holds (Sausage.Trk.holds_cons r1_i177_holds (Sausage.Trk.holds_cons r1_i178_holds (Sausage.Trk.holds_cons r1_i179_holds (Sausage.Trk.holds_cons r1_i180_holds (Sausage.Trk.holds_cons r1_i181_holds (Sausage.Trk.holds_cons r1_i182_holds (Sausage.Trk.holds_cons r1_i183_holds (Sausage.Trk.holds_cons r1_i184_holds (Sausage.Trk.holds_cons r1_i185_holds (Sausage.Trk.holds_cons r1_i186_holds (Sausage.Trk.holds_cons r1_i187_holds (Sausage.Trk.holds_cons r1_i188_holds (Sausage.Trk.holds_cons r1_i189_holds (Sausage.Trk.holds_cons r1_i190_holds (Sausage.Trk.holds_cons r1_i191_holds (Sausage.Trk.holds_cons r1_i192_holds (Sausage.Trk.holds_cons r1_i193_holds (Sausage.Trk.holds_cons r1_i194_holds (Sausage.Trk.holds_cons r1_i195_holds (Sausage.Trk.holds_cons r1_i196_holds (Sausage.Trk.holds_cons r1_i197_holds (Sausage.Trk.holds_cons r1_i198_holds (Sausage.Trk.holds_cons r1_i199_holds (Sausage.Trk.holds_cons r1_i200_holds (Sausage.Trk.holds_cons r1_i201_holds (Sausage.Trk.holds_cons r1_i202_holds (Sausage.Trk.holds_cons r1_i203_holds (Sausage.Trk.holds_cons r1_i204_holds (Sausage.Trk.holds_cons r1_i205_holds (Sausage.Trk.holds_cons r1_i206_holds (Sausage.Trk.holds_cons r1_i207_holds (Sausage.Trk.holds_cons r1_i208_holds (Sausage.Trk.holds_cons r1_i209_holds (Sausage.Trk.holds_cons r1_i210_holds (Sausage.Trk.holds_cons r1_i211_holds (Sausage.Trk.holds_cons r1_i212_holds (Sausage.Trk.holds_cons r1_i213_holds (Sausage.Trk.holds_cons r1_i214_holds (Sausage.Trk.holds_cons r1_i215_holds (Sausage.Trk.holds_cons r1_i216_holds (Sausage.Trk.holds_cons r1_i217_holds (Sausage.Trk.holds_cons r1_i218_holds (Sausage.Trk.holds_cons r1_i219_holds (Sausage.Trk.holds_cons r1_i220_holds (Sausage.Trk.holds_cons r1_i221_holds (Sausage.Trk.holds_cons r1_i222_holds (Sausage.Trk.holds_cons r1_i223_holds (Sausage.Trk.holds_cons r1_i224_holds (Sausage.Trk.holds_cons r1_i225_holds (Sausage.Trk.holds_cons r1_i226_holds (Sausage.Trk.holds_cons r1_i227_holds (Sausage.Trk.holds_cons r1_i228_holds (Sausage.Trk.holds_cons r1_i229_holds (Sausage.Trk.holds_cons r1_i230_holds (Sausage.Trk.holds_cons r1_i231_holds (Sausage.Trk.holds_cons r1_i232_holds (Sausage.Trk.holds_cons r1_i233_holds (Sausage.Trk.holds_cons r1_i234_holds (Sausage.Trk.holds_cons r1_i235_holds (Sausage.Trk.holds_cons r1_i236_holds (Sausage.Trk.holds_cons r1_i237_holds (Sausage.Trk.holds_cons r1_i238_holds (Sausage.Trk.holds_cons r1_i239_holds (Sausage.Trk.holds_cons r1_i240_holds (Sausage.Trk.holds_cons r1_i241_holds (Sausage.Trk.holds_cons r1_i242_holds (Sausage.Trk.holds_cons r1_i243_holds (Sausage.Trk.holds_cons r1_i244_holds (Sausage.Trk.holds_cons r1_i245_holds (Sausage.Trk.holds_cons r1_i246_holds (Sausage.Trk.holds_cons r1_i247_holds (Sausage.Trk.holds_cons r1_i248_holds (Sausage.Trk.holds_cons r1_i249_holds (Sausage.Trk.holds_cons r1_i250_holds (Sausage.Trk.holds_cons r1_i251_holds (Sausage.Trk.holds_cons r1_i252_holds (Sausage.Trk.holds_cons r1_i253_holds (Sausage.Trk.holds_cons r1_i254_holds (Sausage.Trk.holds_cons r1_i255_holds (Sausage.Trk.holds_cons r1_i256_holds (Sausage.Trk.holds_cons r1_i257_holds (Sausage.Trk.holds_cons r1_i258_holds (Sausage.Trk.holds_cons r1_i259_holds (Sausage.Trk.holds_cons r1_i260_holds (Sausage.Trk.holds_cons r1_i261_holds (Sausage.Trk.holds_cons r1_i262_holds (Sausage.Trk.holds_cons r1_i263_holds (Sausage.Trk.holds_cons r1_i264_holds (Sausage.Trk.holds_cons r1_i265_holds (Sausage.Trk.holds_cons r1_i266_holds (Sausage.Trk.holds_cons r1_i267_holds (Sausage.Trk.holds_cons r1_i268_holds (Sausage.Trk.holds_cons r1_i269_holds (Sausage.Trk.holds_cons r1_i270_holds (Sausage.Trk.holds_cons r1_i271_holds (Sausage.Trk.holds_cons r1_i272_holds (Sausage.Trk.holds_cons r1_i273_holds (Sausage.Trk.holds_cons r1_i274_holds (Sausage.Trk.holds_cons r1_i275_holds (Sausage.Trk.holds_cons r1_i276_holds (Sausage.Trk.holds_cons r1_i277_holds (Sausage.Trk.holds_cons r1_i278_holds (Sausage.Trk.holds_cons r1_i279_holds (Sausage.Trk.holds_cons r1_i280_holds (Sausage.Trk.holds_cons r1_i281_holds (Sausage.Trk.holds_cons r1_i282_holds (Sausage.Trk.holds_cons r1_i283_holds (Sausage.Trk.holds_cons r1_i284_holds (Sausage.Trk.holds_cons r1_i285_holds (Sausage.Trk.holds_cons r1_i286_holds (Sausage.Trk.holds_cons r1_i287_holds (Sausage.Trk.holds_cons r1_i288_holds (Sausage.Trk.holds_cons r1_i289_holds (Sausage.Trk.holds_cons r1_i290_holds (Sausage.Trk.holds_cons r1_i291_holds (Sausage.Trk.holds_cons r1_i292_holds (Sausage.Trk.holds_cons r1_i293_holds (Sausage.Trk.holds_cons r1_i294_holds (Sausage.Trk.holds_cons r1_i295_holds (Sausage.Trk.holds_cons r1_i296_holds (Sausage.Trk.holds_cons r1_i297_holds (Sausage.Trk.holds_cons r1_i298_holds (Sausage.Trk.holds_cons r1_i299_holds (Sausage.Trk.holds_cons r1_i300_holds (Sausage.Trk.holds_cons r1_i301_holds (Sausage.Trk.holds_cons r1_i302_holds (Sausage.Trk.holds_cons r1_i303_holds (Sausage.Trk.holds_cons r1_i304_holds (Sausage.Trk.holds_cons r1_i305_holds (Sausage.Trk.holds_cons r1_i306_holds (Sausage.Trk.holds_cons r1_i307_holds (Sausage.Trk.holds_cons r1_i308_holds (Sausage.Trk.holds_cons r1_i309_holds (Sausage.Trk.holds_cons r1_i310_holds (Sausage.Trk.holds_cons r1_i311_holds (Sausage.Trk.holds_cons r1_i312_holds (Sausage.Trk.holds_cons r1_i313_holds (Sausage.Trk.holds_cons r1_i314_holds (Sausage.Trk.holds_cons r1_i315_holds (Sausage.Trk.holds_cons r1_i316_holds (Sausage.Trk.holds_cons r1_i317_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

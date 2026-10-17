-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_100: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_100.lean
import s6.s6_100
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5099_leaf : Sausage.Trk.LeafCert := ⟨r14_i5099_box, 1, 8, false, [640509980423510, 227621125875925, 133479815716887, 96536629921479], [64554903914096, 523304530659818, 735106404949658, 965364199996024]⟩
theorem r14_i5099_sane : Sausage.Trk.leafSane r14_i5099_leaf = true := by decide +kernel
theorem r14_i5099_holds : Sausage.Trk.LeafCert.Holds r14_i5099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5099_c0) r14_i5099_c1) r14_i5099_c2) r14_i5099_c3),
    r14_i5099_final⟩
noncomputable def r14_i5100_leaf : Sausage.Trk.LeafCert := ⟨r14_i5100_box, 1, 8, false, [790448450394747, 543931596252408, 310200636422222, 173051704959064], [58582136299935, 196914073258713, 248294506986259, 499092434363332]⟩
theorem r14_i5100_sane : Sausage.Trk.leafSane r14_i5100_leaf = true := by decide +kernel
theorem r14_i5100_holds : Sausage.Trk.LeafCert.Holds r14_i5100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5100_c0) r14_i5100_c1) r14_i5100_c2) r14_i5100_c3),
    r14_i5100_final⟩
noncomputable def r14_i5101_leaf : Sausage.Trk.LeafCert := ⟨r14_i5101_box, 1, 8, false, [583310152913604, 220882394515415, 131196001433465, 95966607915793], [64554903914096, 414677618007133, 534956207046543, 694758206645604]⟩
theorem r14_i5101_sane : Sausage.Trk.leafSane r14_i5101_leaf = true := by decide +kernel
theorem r14_i5101_holds : Sausage.Trk.LeafCert.Holds r14_i5101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5101_c0) r14_i5101_c1) r14_i5101_c2) r14_i5101_c3),
    r14_i5101_final⟩
noncomputable def r14_i5102_leaf : Sausage.Trk.LeafCert := ⟨r14_i5102_box, 1, 8, false, [548576815753371, 220999287572755, 131030131815260, 95919208560637], [64554903914096, 534136539411439, 749549083285153, 972585539163772]⟩
theorem r14_i5102_sane : Sausage.Trk.leafSane r14_i5102_leaf = true := by decide +kernel
theorem r14_i5102_holds : Sausage.Trk.LeafCert.Holds r14_i5102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5102_c0) r14_i5102_c1) r14_i5102_c2) r14_i5102_c3),
    r14_i5102_final⟩
noncomputable def r14_i5103_leaf : Sausage.Trk.LeafCert := ⟨r14_i5103_box, 1, 8, false, [789629762303984, 542592190132731, 304751861389086, 171644739967200], [58582136299935, 196914073258713, 248294506986259, 506313773531079]⟩
theorem r14_i5103_sane : Sausage.Trk.leafSane r14_i5103_leaf = true := by decide +kernel
theorem r14_i5103_holds : Sausage.Trk.LeafCert.Holds r14_i5103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5103_c0) r14_i5103_c1) r14_i5103_c2) r14_i5103_c3),
    r14_i5103_final⟩
noncomputable def r14_i5104_leaf : Sausage.Trk.LeafCert := ⟨r14_i5104_box, 1, 8, false, [494184646646114, 214534626660357, 128805689527644, 95354409581030], [64554903914096, 435488548535007, 549746336635857, 702326997067171]⟩
theorem r14_i5104_sane : Sausage.Trk.leafSane r14_i5104_leaf = true := by decide +kernel
theorem r14_i5104_holds : Sausage.Trk.LeafCert.Holds r14_i5104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5104_c0) r14_i5104_c1) r14_i5104_c2) r14_i5104_c3),
    r14_i5104_final⟩
noncomputable def r14_i5105_leaf : Sausage.Trk.LeafCert := ⟨r14_i5105_box, 1, 8, false, [489897657503096, 229832798477183, 133085311560752, 95853056150863], [61539862156209, 518065141801782, 730581166855469, 965338145722708]⟩
theorem r14_i5105_sane : Sausage.Trk.leafSane r14_i5105_leaf = true := by decide +kernel
theorem r14_i5105_holds : Sausage.Trk.LeafCert.Holds r14_i5105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5105_c0) r14_i5105_c1) r14_i5105_c2) r14_i5105_c3),
    r14_i5105_final⟩
noncomputable def r14_i5106_leaf : Sausage.Trk.LeafCert := ⟨r14_i5106_box, 1, 8, false, [736385814158029, 545368432515241, 309052591781953, 170823991562389], [58582136299935, 196914073258713, 248294506986259, 527977791034321]⟩
theorem r14_i5106_sane : Sausage.Trk.leafSane r14_i5106_leaf = true := by decide +kernel
theorem r14_i5106_holds : Sausage.Trk.LeafCert.Holds r14_i5106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5106_c0) r14_i5106_c1) r14_i5106_c2) r14_i5106_c3),
    r14_i5106_final⟩
noncomputable def r14_i5107_leaf : Sausage.Trk.LeafCert := ⟨r14_i5107_box, 1, 8, false, [539732093305284, 222590146328007, 130678390716200, 95250528675954], [61013053913543, 525969539639052, 735673646534574, 956375583005546]⟩
theorem r14_i5107_sane : Sausage.Trk.leafSane r14_i5107_leaf = true := by decide +kernel
theorem r14_i5107_holds : Sausage.Trk.LeafCert.Holds r14_i5107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5107_c0) r14_i5107_c1) r14_i5107_c2) r14_i5107_c3),
    r14_i5107_final⟩
noncomputable def r14_i5108_leaf : Sausage.Trk.LeafCert := ⟨r14_i5108_box, 1, 8, false, [485741043282520, 223558820439016, 130787161002275, 95276466217863], [62893863250162, 519419142895734, 746377846284916, 977524155568281]⟩
theorem r14_i5108_sane : Sausage.Trk.leafSane r14_i5108_leaf = true := by decide +kernel
theorem r14_i5108_holds : Sausage.Trk.LeafCert.Holds r14_i5108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5108_c0) r14_i5108_c1) r14_i5108_c2) r14_i5108_c3),
    r14_i5108_final⟩
noncomputable def r14_i5109_leaf : Sausage.Trk.LeafCert := ⟨r14_i5109_box, 1, 8, false, [682023051007682, 544721358671566, 303945157537923, 169514250414184], [58582136299935, 196914073258713, 248294506986259, 535199130202068]⟩
theorem r14_i5109_sane : Sausage.Trk.leafSane r14_i5109_leaf = true := by decide +kernel
theorem r14_i5109_holds : Sausage.Trk.LeafCert.Holds r14_i5109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5109_c0) r14_i5109_c1) r14_i5109_c2) r14_i5109_c3),
    r14_i5109_final⟩
noncomputable def r14_i5110_leaf : Sausage.Trk.LeafCert := ⟨r14_i5110_box, 1, 8, false, [534658193805130, 216592962463026, 128439435482097, 94679141757382], [62367055007496, 527323540733004, 751470325964021, 968561592851119]⟩
theorem r14_i5110_sane : Sausage.Trk.leafSane r14_i5110_leaf = true := by decide +kernel
theorem r14_i5110_holds : Sausage.Trk.LeafCert.Holds r14_i5110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5110_c0) r14_i5110_c1) r14_i5110_c2) r14_i5110_c3),
    r14_i5110_final⟩
noncomputable def r14_i5111_leaf : Sausage.Trk.LeafCert := ⟨r14_i5111_box, 1, 8, false, [512046774002016, 207949269884140, 122064493677621, 88011085561776], [64554903914096, 549272975501053, 740597833407457, 986642400671992]⟩
theorem r14_i5111_sane : Sausage.Trk.leafSane r14_i5111_leaf = true := by decide +kernel
theorem r14_i5111_holds : Sausage.Trk.LeafCert.Holds r14_i5111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5111_c0) r14_i5111_c1) r14_i5111_c2) r14_i5111_c3),
    r14_i5111_final⟩
noncomputable def r14_i5112_leaf : Sausage.Trk.LeafCert := ⟨r14_i5112_box, 1, 8, false, [752499521356589, 520612322120599, 283196443135709, 159219822038689], [58582136299935, 196914073258713, 248294506986259, 556863147705310]⟩
theorem r14_i5112_sane : Sausage.Trk.leafSane r14_i5112_leaf = true := by decide +kernel
theorem r14_i5112_holds : Sausage.Trk.LeafCert.Holds r14_i5112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5112_c0) r14_i5112_c1) r14_i5112_c2) r14_i5112_c3),
    r14_i5112_final⟩
noncomputable def r14_i5113_leaf : Sausage.Trk.LeafCert := ⟨r14_i5113_box, 1, 8, false, [444309066541636, 201787091572447, 119970145765171, 87491659447434], [64554903914096, 409261613631322, 529540202670733, 689342202269794]⟩
theorem r14_i5113_sane : Sausage.Trk.leafSane r14_i5113_leaf = true := by decide +kernel
theorem r14_i5113_holds : Sausage.Trk.LeafCert.Holds r14_i5113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5113_c0) r14_i5113_c1) r14_i5113_c2) r14_i5113_c3),
    r14_i5113_final⟩
noncomputable def r14_i5114_leaf : Sausage.Trk.LeafCert := ⟨r14_i5114_box, 1, 8, false, [503912306959874, 202247073060410, 119951109500720, 87483442104968], [64554903914096, 572290994098247, 763615852004652, 998828410517566]⟩
theorem r14_i5114_sane : Sausage.Trk.leafSane r14_i5114_leaf = true := by decide +kernel
theorem r14_i5114_holds : Sausage.Trk.LeafCert.Holds r14_i5114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5114_c0) r14_i5114_c1) r14_i5114_c2) r14_i5114_c3),
    r14_i5114_final⟩
noncomputable def r14_i5115_leaf : Sausage.Trk.LeafCert := ⟨r14_i5115_box, 1, 8, false, [698283698172445, 504617068435020, 278463377895469, 158008693141340], [58582136299935, 196914073258713, 248294506986259, 564084486873057]⟩
theorem r14_i5115_sane : Sausage.Trk.leafSane r14_i5115_leaf = true := by decide +kernel
theorem r14_i5115_holds : Sausage.Trk.LeafCert.Holds r14_i5115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5115_c0) r14_i5115_c1) r14_i5115_c2) r14_i5115_c3),
    r14_i5115_final⟩
noncomputable def r14_i5116_leaf : Sausage.Trk.LeafCert := ⟨r14_i5116_box, 1, 8, false, [435275063639582, 196322904435842, 117908337102067, 86968500152197], [64554903914096, 431079093999329, 545336882100180, 697917542531494]⟩
theorem r14_i5116_sane : Sausage.Trk.leafSane r14_i5116_leaf = true := by decide +kernel
theorem r14_i5116_holds : Sausage.Trk.LeafCert.Holds r14_i5116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5116_c0) r14_i5116_c1) r14_i5116_c2) r14_i5116_c3),
    r14_i5116_final⟩
noncomputable def r14_i5117_leaf : Sausage.Trk.LeafCert := ⟨r14_i5117_box, 1, 4, false, [14873980254444], [47428092671581]⟩
theorem r14_i5117_sane : Sausage.Trk.leafSane r14_i5117_leaf = true := by decide +kernel
theorem r14_i5117_holds : Sausage.Trk.LeafCert.Holds r14_i5117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5117_c0),
    r14_i5117_final⟩
noncomputable def r14_i5118_leaf : Sausage.Trk.LeafCert := ⟨r14_i5118_box, 1, 8, false, [785129134951278, 557175756273582, 304457195526874, 158006942343831], [64554903914096, 204335776746201, 255716210473747, 517211199779767]⟩
theorem r14_i5118_sane : Sausage.Trk.leafSane r14_i5118_leaf = true := by decide +kernel
theorem r14_i5118_holds : Sausage.Trk.LeafCert.Holds r14_i5118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5118_c0) r14_i5118_c1) r14_i5118_c2) r14_i5118_c3),
    r14_i5118_final⟩
noncomputable def r14_i5119_leaf : Sausage.Trk.LeafCert := ⟨r14_i5119_box, 1, 4, false, [25047126967726], [47428092671581]⟩
theorem r14_i5119_sane : Sausage.Trk.leafSane r14_i5119_leaf = true := by decide +kernel
theorem r14_i5119_holds : Sausage.Trk.LeafCert.Holds r14_i5119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5119_c0),
    r14_i5119_final⟩
noncomputable def r14_i5120_leaf : Sausage.Trk.LeafCert := ⟨r14_i5120_box, 1, 4, false, [20234859756043], [47428092671581]⟩
theorem r14_i5120_sane : Sausage.Trk.leafSane r14_i5120_leaf = true := by decide +kernel
theorem r14_i5120_holds : Sausage.Trk.LeafCert.Holds r14_i5120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5120_c0),
    r14_i5120_final⟩
noncomputable def r14_i5121_leaf : Sausage.Trk.LeafCert := ⟨r14_i5121_box, 1, 8, false, [760041364768082, 540138302865110, 299763849838254, 156814088486537], [64554903914096, 204335776746201, 255716210473747, 524432538947514]⟩
theorem r14_i5121_sane : Sausage.Trk.leafSane r14_i5121_leaf = true := by decide +kernel
theorem r14_i5121_holds : Sausage.Trk.LeafCert.Holds r14_i5121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5121_c0) r14_i5121_c1) r14_i5121_c2) r14_i5121_c3),
    r14_i5121_final⟩
noncomputable def r14_i5122_leaf : Sausage.Trk.LeafCert := ⟨r14_i5122_box, 1, 4, false, [26468215200614], [47428092671581]⟩
theorem r14_i5122_sane : Sausage.Trk.leafSane r14_i5122_leaf = true := by decide +kernel
theorem r14_i5122_holds : Sausage.Trk.LeafCert.Holds r14_i5122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5122_c0),
    r14_i5122_final⟩
noncomputable def r14_i5123_leaf : Sausage.Trk.LeafCert := ⟨r14_i5123_box, 1, 4, false, [17112548405074], [47428092671581]⟩
theorem r14_i5123_sane : Sausage.Trk.leafSane r14_i5123_leaf = true := by decide +kernel
theorem r14_i5123_holds : Sausage.Trk.LeafCert.Holds r14_i5123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5123_c0),
    r14_i5123_final⟩
noncomputable def r14_i5124_leaf : Sausage.Trk.LeafCert := ⟨r14_i5124_box, 1, 8, false, [798610917850779, 509979480843298, 277452339267152, 147615714840900], [64554903914096, 204335776746201, 255716210473747, 546096556450756]⟩
theorem r14_i5124_sane : Sausage.Trk.leafSane r14_i5124_leaf = true := by decide +kernel
theorem r14_i5124_holds : Sausage.Trk.LeafCert.Holds r14_i5124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5124_c0) r14_i5124_c1) r14_i5124_c2) r14_i5124_c3),
    r14_i5124_final⟩
noncomputable def r14_i5125_leaf : Sausage.Trk.LeafCert := ⟨r14_i5125_box, 1, 4, false, [11122807405779], [47428092671581]⟩
theorem r14_i5125_sane : Sausage.Trk.leafSane r14_i5125_leaf = true := by decide +kernel
theorem r14_i5125_holds : Sausage.Trk.LeafCert.Holds r14_i5125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5125_c0),
    r14_i5125_final⟩
noncomputable def r14_i5126_leaf : Sausage.Trk.LeafCert := ⟨r14_i5126_box, 1, 4, false, [14548121972983], [47428092671581]⟩
theorem r14_i5126_sane : Sausage.Trk.leafSane r14_i5126_leaf = true := by decide +kernel
theorem r14_i5126_holds : Sausage.Trk.LeafCert.Holds r14_i5126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5126_c0),
    r14_i5126_final⟩
noncomputable def r14_i5127_leaf : Sausage.Trk.LeafCert := ⟨r14_i5127_box, 1, 8, false, [776027675170648, 494607177773608, 273097136784737, 146508900089827], [64554903914096, 204335776746201, 255716210473747, 553317895618503]⟩
theorem r14_i5127_sane : Sausage.Trk.leafSane r14_i5127_leaf = true := by decide +kernel
theorem r14_i5127_holds : Sausage.Trk.LeafCert.Holds r14_i5127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5127_c0) r14_i5127_c1) r14_i5127_c2) r14_i5127_c3),
    r14_i5127_final⟩
noncomputable def r14_i5128_leaf : Sausage.Trk.LeafCert := ⟨r14_i5128_box, 1, 4, false, [13687310355826], [47428092671581]⟩
theorem r14_i5128_sane : Sausage.Trk.leafSane r14_i5128_leaf = true := by decide +kernel
theorem r14_i5128_holds : Sausage.Trk.LeafCert.Holds r14_i5128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5128_c0),
    r14_i5128_final⟩
noncomputable def r14_i5129_leaf : Sausage.Trk.LeafCert := ⟨r14_i5129_box, 1, 8, false, [511309755993873, 208919286872452, 117836111098178, 83158455376528], [64554903914096, 525486845289270, 817167707542829, 1057621906958402]⟩
theorem r14_i5129_sane : Sausage.Trk.leafSane r14_i5129_leaf = true := by decide +kernel
theorem r14_i5129_holds : Sausage.Trk.LeafCert.Holds r14_i5129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5129_c0) r14_i5129_c1) r14_i5129_c2) r14_i5129_c3),
    r14_i5129_final⟩
noncomputable def r14_i5130_leaf : Sausage.Trk.LeafCert := ⟨r14_i5130_box, 1, 8, false, [742333915777368, 509359665821086, 276351414918496, 145571519449447], [64554903914096, 204335776746201, 255716210473747, 574981913121745]⟩
theorem r14_i5130_sane : Sausage.Trk.leafSane r14_i5130_leaf = true := by decide +kernel
theorem r14_i5130_holds : Sausage.Trk.LeafCert.Holds r14_i5130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5130_c0) r14_i5130_c1) r14_i5130_c2) r14_i5130_c3),
    r14_i5130_final⟩
noncomputable def r14_i5131_leaf : Sausage.Trk.LeafCert := ⟨r14_i5131_box, 1, 8, false, [543294723607013, 202893334664341, 115927918623613, 82683639210303], [64554903914096, 533190878806799, 819922603491626, 1053350418807705]⟩
theorem r14_i5131_sane : Sausage.Trk.leafSane r14_i5131_leaf = true := by decide +kernel
theorem r14_i5131_holds : Sausage.Trk.LeafCert.Holds r14_i5131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5131_c0) r14_i5131_c1) r14_i5131_c2) r14_i5131_c3),
    r14_i5131_final⟩
noncomputable def r14_i5132_leaf : Sausage.Trk.LeafCert := ⟨r14_i5132_box, 1, 8, false, [487956971541906, 203729255756596, 116005930633799, 82702129935497], [64554903914096, 526840846383222, 832964386972276, 1066197247220102]⟩
theorem r14_i5132_sane : Sausage.Trk.leafSane r14_i5132_leaf = true := by decide +kernel
theorem r14_i5132_holds : Sausage.Trk.LeafCert.Holds r14_i5132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5132_c0) r14_i5132_c1) r14_i5132_c2) r14_i5132_c3),
    r14_i5132_final⟩
noncomputable def r14_i5133_leaf : Sausage.Trk.LeafCert := ⟨r14_i5133_box, 1, 8, false, [670091031115204, 494350458260586, 272289528412000, 144547299296551], [64554903914096, 204335776746201, 255716210473747, 582203252289492]⟩
theorem r14_i5133_sane : Sausage.Trk.leafSane r14_i5133_leaf = true := by decide +kernel
theorem r14_i5133_holds : Sausage.Trk.LeafCert.Holds r14_i5133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5133_c0) r14_i5133_c1) r14_i5133_c2) r14_i5133_c3),
    r14_i5133_final⟩
noncomputable def r14_i5134_leaf : Sausage.Trk.LeafCert := ⟨r14_i5134_box, 1, 8, false, [535987194689694, 197903402856653, 114138267964286, 82230849946852], [64554903914096, 534544879900752, 835719282921073, 1061925759069405]⟩
theorem r14_i5134_sane : Sausage.Trk.leafSane r14_i5134_leaf = true := by decide +kernel
theorem r14_i5134_holds : Sausage.Trk.LeafCert.Holds r14_i5134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5134_c0) r14_i5134_c1) r14_i5134_c2) r14_i5134_c3),
    r14_i5134_final⟩
noncomputable def r14_i5135_leaf : Sausage.Trk.LeafCert := ⟨r14_i5135_box, 1, 4, false, [703643030491], [47428092671581]⟩
theorem r14_i5135_sane : Sausage.Trk.leafSane r14_i5135_leaf = true := by decide +kernel
theorem r14_i5135_holds : Sausage.Trk.LeafCert.Holds r14_i5135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5135_c0),
    r14_i5135_final⟩
noncomputable def r14_i5136_leaf : Sausage.Trk.LeafCert := ⟨r14_i5136_box, 1, 8, false, [762063082081902, 474726685281635, 253735130217788, 136241159529277], [64554903914096, 204335776746201, 255716210473747, 603867269792734]⟩
theorem r14_i5136_sane : Sausage.Trk.leafSane r14_i5136_leaf = true := by decide +kernel
theorem r14_i5136_holds : Sausage.Trk.LeafCert.Holds r14_i5136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5136_c0) r14_i5136_c1) r14_i5136_c2) r14_i5136_c3),
    r14_i5136_final⟩
noncomputable def r14_i5137_leaf : Sausage.Trk.LeafCert := ⟨r14_i5137_box, 1, 8, false, [445341631668876, 184249633937676, 106686208239566, 76202290693895], [64554903914096, 482079801871545, 650497633730500, 839184990000550]⟩
theorem r14_i5137_sane : Sausage.Trk.leafSane r14_i5137_leaf = true := by decide +kernel
theorem r14_i5137_holds : Sausage.Trk.LeafCert.Holds r14_i5137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5137_c0) r14_i5137_c1) r14_i5137_c2) r14_i5137_c3),
    r14_i5137_final⟩
noncomputable def r14_i5138_leaf : Sausage.Trk.LeafCert := ⟨r14_i5138_box, 1, 4, false, [6577970205984], [47428092671581]⟩
theorem r14_i5138_sane : Sausage.Trk.leafSane r14_i5138_leaf = true := by decide +kernel
theorem r14_i5138_holds : Sausage.Trk.LeafCert.Holds r14_i5138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5138_c0),
    r14_i5138_final⟩
noncomputable def r14_i5139_leaf : Sausage.Trk.LeafCert := ⟨r14_i5139_box, 1, 8, false, [713844760578721, 461245707961260, 249952074580936, 135287462264543], [64554903914096, 204335776746201, 255716210473747, 611088608960481]⟩
theorem r14_i5139_sane : Sausage.Trk.leafSane r14_i5139_leaf = true := by decide +kernel
theorem r14_i5139_holds : Sausage.Trk.LeafCert.Holds r14_i5139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5139_c0) r14_i5139_c1) r14_i5139_c2) r14_i5139_c3),
    r14_i5139_final⟩
noncomputable def r14_i5140_leaf : Sausage.Trk.LeafCert := ⟨r14_i5140_box, 1, 8, false, [414457320715822, 179686363557972, 105028602390740, 75785128032571], [64554903914096, 494265811717118, 666294313159947, 847760330262250]⟩
theorem r14_i5140_sane : Sausage.Trk.leafSane r14_i5140_leaf = true := by decide +kernel
theorem r14_i5140_holds : Sausage.Trk.LeafCert.Holds r14_i5140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5140_c0) r14_i5140_c1) r14_i5140_c2) r14_i5140_c3),
    r14_i5140_final⟩
noncomputable def r14_i5141_leaf : Sausage.Trk.LeafCert := ⟨r14_i5141_box, 1, 4, true, [23415877600781], [18662570876164]⟩
theorem r14_i5141_sane : Sausage.Trk.leafSane r14_i5141_leaf = true := by decide +kernel
theorem r14_i5141_holds : Sausage.Trk.LeafCert.Holds r14_i5141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5141_c0),
    r14_i5141_final⟩
noncomputable def r14_i5142_leaf : Sausage.Trk.LeafCert := ⟨r14_i5142_box, 1, 8, false, [972553945489443, 690167504571095, 394874673243919, 207306170925758], [48462701593984, 170935822968811, 216425839479460, 447025160901302]⟩
theorem r14_i5142_sane : Sausage.Trk.leafSane r14_i5142_leaf = true := by decide +kernel
theorem r14_i5142_holds : Sausage.Trk.LeafCert.Holds r14_i5142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5142_c0) r14_i5142_c1) r14_i5142_c2) r14_i5142_c3),
    r14_i5142_final⟩
noncomputable def r14_i5143_leaf : Sausage.Trk.LeafCert := ⟨r14_i5143_box, 1, 4, true, [43934924489781], [18662570876164]⟩
theorem r14_i5143_sane : Sausage.Trk.leafSane r14_i5143_leaf = true := by decide +kernel
theorem r14_i5143_holds : Sausage.Trk.LeafCert.Holds r14_i5143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5143_c0),
    r14_i5143_final⟩
noncomputable def r14_i5144_leaf : Sausage.Trk.LeafCert := ⟨r14_i5144_box, 1, 4, true, [34824609251315], [18662570876164]⟩
theorem r14_i5144_sane : Sausage.Trk.leafSane r14_i5144_leaf = true := by decide +kernel
theorem r14_i5144_holds : Sausage.Trk.LeafCert.Holds r14_i5144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5144_c0),
    r14_i5144_final⟩
noncomputable def r14_i5145_leaf : Sausage.Trk.LeafCert := ⟨r14_i5145_box, 1, 8, false, [917944724001015, 668566945297407, 388435581577594, 205660504369920], [48462701593984, 170935822968811, 216425839479460, 453819964488287]⟩
theorem r14_i5145_sane : Sausage.Trk.leafSane r14_i5145_leaf = true := by decide +kernel
theorem r14_i5145_holds : Sausage.Trk.LeafCert.Holds r14_i5145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5145_c0) r14_i5145_c1) r14_i5145_c2) r14_i5145_c3),
    r14_i5145_final⟩
noncomputable def r14_i5146_leaf : Sausage.Trk.LeafCert := ⟨r14_i5146_box, 1, 4, true, [55245767595502], [18662570876164]⟩
theorem r14_i5146_sane : Sausage.Trk.leafSane r14_i5146_leaf = true := by decide +kernel
theorem r14_i5146_holds : Sausage.Trk.LeafCert.Holds r14_i5146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5146_c0),
    r14_i5146_final⟩
noncomputable def r14_i5147_leaf : Sausage.Trk.LeafCert := ⟨r14_i5147_box, 1, 4, true, [42627937416113], [18662570876164]⟩
theorem r14_i5147_sane : Sausage.Trk.leafSane r14_i5147_leaf = true := by decide +kernel
theorem r14_i5147_holds : Sausage.Trk.LeafCert.Holds r14_i5147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5147_c0),
    r14_i5147_final⟩
noncomputable def r14_i5148_leaf : Sausage.Trk.LeafCert := ⟨r14_i5148_box, 1, 8, false, [978701001761676, 624253548501416, 358838303210155, 193086157262763], [48462701593984, 170935822968811, 216425839479460, 474204375249243]⟩
theorem r14_i5148_sane : Sausage.Trk.leafSane r14_i5148_leaf = true := by decide +kernel
theorem r14_i5148_holds : Sausage.Trk.LeafCert.Holds r14_i5148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5148_c0) r14_i5148_c1) r14_i5148_c2) r14_i5148_c3),
    r14_i5148_final⟩
noncomputable def r14_i5149_leaf : Sausage.Trk.LeafCert := ⟨r14_i5149_box, 1, 8, false, [606426740091430, 238769058757049, 141048202065488, 102776681007810], [57154123308252, 379629871149337, 491707292595993, 632185725396164]⟩
theorem r14_i5149_sane : Sausage.Trk.leafSane r14_i5149_leaf = true := by decide +kernel
theorem r14_i5149_holds : Sausage.Trk.LeafCert.Holds r14_i5149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5149_c0) r14_i5149_c1) r14_i5149_c2) r14_i5149_c3),
    r14_i5149_final⟩
noncomputable def r14_i5150_leaf : Sausage.Trk.LeafCert := ⟨r14_i5150_box, 1, 4, true, [37991035869023], [18662570876164]⟩
theorem r14_i5150_sane : Sausage.Trk.leafSane r14_i5150_leaf = true := by decide +kernel
theorem r14_i5150_holds : Sausage.Trk.LeafCert.Holds r14_i5150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5150_c0),
    r14_i5150_final⟩
noncomputable def r14_i5151_leaf : Sausage.Trk.LeafCert := ⟨r14_i5151_box, 1, 8, false, [927394388545961, 605069888115265, 352895214477543, 191568993636995], [48462701593984, 170935822968811, 216425839479460, 480999178836228]⟩
theorem r14_i5151_sane : Sausage.Trk.leafSane r14_i5151_leaf = true := by decide +kernel
theorem r14_i5151_holds : Sausage.Trk.LeafCert.Holds r14_i5151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5151_c0) r14_i5151_c1) r14_i5151_c2) r14_i5151_c3),
    r14_i5151_final⟩
noncomputable def r14_i5152_leaf : Sausage.Trk.LeafCert := ⟨r14_i5152_box, 1, 8, false, [545711156516546, 232216669477930, 138605393655652, 102155979153603], [57154123308252, 390505952828782, 505980776068931, 639664405282117]⟩
theorem r14_i5152_sane : Sausage.Trk.leafSane r14_i5152_leaf = true := by decide +kernel
theorem r14_i5152_holds : Sausage.Trk.LeafCert.Holds r14_i5152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5152_c0) r14_i5152_c1) r14_i5152_c2) r14_i5152_c3),
    r14_i5152_final⟩
noncomputable def s6_100_leaves : List Sausage.Trk.LeafCert := [r14_i5099_leaf, r14_i5100_leaf, r14_i5101_leaf, r14_i5102_leaf, r14_i5103_leaf, r14_i5104_leaf, r14_i5105_leaf, r14_i5106_leaf, r14_i5107_leaf, r14_i5108_leaf, r14_i5109_leaf, r14_i5110_leaf, r14_i5111_leaf, r14_i5112_leaf, r14_i5113_leaf, r14_i5114_leaf, r14_i5115_leaf, r14_i5116_leaf, r14_i5117_leaf, r14_i5118_leaf, r14_i5119_leaf, r14_i5120_leaf, r14_i5121_leaf, r14_i5122_leaf, r14_i5123_leaf, r14_i5124_leaf, r14_i5125_leaf, r14_i5126_leaf, r14_i5127_leaf, r14_i5128_leaf, r14_i5129_leaf, r14_i5130_leaf, r14_i5131_leaf, r14_i5132_leaf, r14_i5133_leaf, r14_i5134_leaf, r14_i5135_leaf, r14_i5136_leaf, r14_i5137_leaf, r14_i5138_leaf, r14_i5139_leaf, r14_i5140_leaf, r14_i5141_leaf, r14_i5142_leaf, r14_i5143_leaf, r14_i5144_leaf, r14_i5145_leaf, r14_i5146_leaf, r14_i5147_leaf, r14_i5148_leaf, r14_i5149_leaf, r14_i5150_leaf, r14_i5151_leaf, r14_i5152_leaf]
theorem s6_100_holds : ∀ L ∈ s6_100_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5099_holds (Sausage.Trk.holds_cons r14_i5100_holds (Sausage.Trk.holds_cons r14_i5101_holds (Sausage.Trk.holds_cons r14_i5102_holds (Sausage.Trk.holds_cons r14_i5103_holds (Sausage.Trk.holds_cons r14_i5104_holds (Sausage.Trk.holds_cons r14_i5105_holds (Sausage.Trk.holds_cons r14_i5106_holds (Sausage.Trk.holds_cons r14_i5107_holds (Sausage.Trk.holds_cons r14_i5108_holds (Sausage.Trk.holds_cons r14_i5109_holds (Sausage.Trk.holds_cons r14_i5110_holds (Sausage.Trk.holds_cons r14_i5111_holds (Sausage.Trk.holds_cons r14_i5112_holds (Sausage.Trk.holds_cons r14_i5113_holds (Sausage.Trk.holds_cons r14_i5114_holds (Sausage.Trk.holds_cons r14_i5115_holds (Sausage.Trk.holds_cons r14_i5116_holds (Sausage.Trk.holds_cons r14_i5117_holds (Sausage.Trk.holds_cons r14_i5118_holds (Sausage.Trk.holds_cons r14_i5119_holds (Sausage.Trk.holds_cons r14_i5120_holds (Sausage.Trk.holds_cons r14_i5121_holds (Sausage.Trk.holds_cons r14_i5122_holds (Sausage.Trk.holds_cons r14_i5123_holds (Sausage.Trk.holds_cons r14_i5124_holds (Sausage.Trk.holds_cons r14_i5125_holds (Sausage.Trk.holds_cons r14_i5126_holds (Sausage.Trk.holds_cons r14_i5127_holds (Sausage.Trk.holds_cons r14_i5128_holds (Sausage.Trk.holds_cons r14_i5129_holds (Sausage.Trk.holds_cons r14_i5130_holds (Sausage.Trk.holds_cons r14_i5131_holds (Sausage.Trk.holds_cons r14_i5132_holds (Sausage.Trk.holds_cons r14_i5133_holds (Sausage.Trk.holds_cons r14_i5134_holds (Sausage.Trk.holds_cons r14_i5135_holds (Sausage.Trk.holds_cons r14_i5136_holds (Sausage.Trk.holds_cons r14_i5137_holds (Sausage.Trk.holds_cons r14_i5138_holds (Sausage.Trk.holds_cons r14_i5139_holds (Sausage.Trk.holds_cons r14_i5140_holds (Sausage.Trk.holds_cons r14_i5141_holds (Sausage.Trk.holds_cons r14_i5142_holds (Sausage.Trk.holds_cons r14_i5143_holds (Sausage.Trk.holds_cons r14_i5144_holds (Sausage.Trk.holds_cons r14_i5145_holds (Sausage.Trk.holds_cons r14_i5146_holds (Sausage.Trk.holds_cons r14_i5147_holds (Sausage.Trk.holds_cons r14_i5148_holds (Sausage.Trk.holds_cons r14_i5149_holds (Sausage.Trk.holds_cons r14_i5150_holds (Sausage.Trk.holds_cons r14_i5151_holds (Sausage.Trk.holds_cons r14_i5152_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

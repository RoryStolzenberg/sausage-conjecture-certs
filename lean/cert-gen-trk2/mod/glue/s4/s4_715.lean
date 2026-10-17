-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_715: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_715.lean
import s4.s4_715
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i65098_leaf : Sausage.Trk.LeafCert := ⟨r188_i65098_box, 1, 8, false, [813780558996223, 1031750060266046, 1085154870591205, 996291744006155], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65098_sane : Sausage.Trk.leafSane r188_i65098_leaf = true := by decide +kernel
theorem r188_i65098_holds : Sausage.Trk.LeafCert.Holds r188_i65098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65098_c0) r188_i65098_c1) r188_i65098_c2) r188_i65098_c3),
    r188_i65098_final⟩
noncomputable def r188_i65099_leaf : Sausage.Trk.LeafCert := ⟨r188_i65099_box, 1, 4, true, [495260724487773], [8499388679052]⟩
theorem r188_i65099_sane : Sausage.Trk.leafSane r188_i65099_leaf = true := by decide +kernel
theorem r188_i65099_holds : Sausage.Trk.LeafCert.Holds r188_i65099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65099_c0),
    r188_i65099_final⟩
noncomputable def r188_i65100_leaf : Sausage.Trk.LeafCert := ⟨r188_i65100_box, 1, 8, false, [1001076088103183, 1229995224910191, 1178222915972323, 869932321689640], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65100_sane : Sausage.Trk.leafSane r188_i65100_leaf = true := by decide +kernel
theorem r188_i65100_holds : Sausage.Trk.LeafCert.Holds r188_i65100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65100_c0) r188_i65100_c1) r188_i65100_c2) r188_i65100_c3),
    r188_i65100_final⟩
noncomputable def r188_i65101_leaf : Sausage.Trk.LeafCert := ⟨r188_i65101_box, 1, 8, false, [1085513853429569, 1393317968056905, 1439429913388491, 1292429377383680], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r188_i65101_sane : Sausage.Trk.leafSane r188_i65101_leaf = true := by decide +kernel
theorem r188_i65101_holds : Sausage.Trk.LeafCert.Holds r188_i65101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65101_c0) r188_i65101_c1) r188_i65101_c2) r188_i65101_c3),
    r188_i65101_final⟩
noncomputable def r188_i65102_leaf : Sausage.Trk.LeafCert := ⟨r188_i65102_box, 1, 8, false, [1096958061614853, 1290940512057685, 1186532650335299, 871662091612734], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65102_sane : Sausage.Trk.leafSane r188_i65102_leaf = true := by decide +kernel
theorem r188_i65102_holds : Sausage.Trk.LeafCert.Holds r188_i65102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65102_c0) r188_i65102_c1) r188_i65102_c2) r188_i65102_c3),
    r188_i65102_final⟩
noncomputable def r188_i65103_leaf : Sausage.Trk.LeafCert := ⟨r188_i65103_box, 1, 8, false, [1178756551985640, 1453750100767071, 1466810889486671, 1303808490397357], [20227118105768, 43349171377847, 55411490194601, 90100826583239]⟩
theorem r188_i65103_sane : Sausage.Trk.leafSane r188_i65103_leaf = true := by decide +kernel
theorem r188_i65103_holds : Sausage.Trk.LeafCert.Holds r188_i65103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65103_c0) r188_i65103_c1) r188_i65103_c2) r188_i65103_c3),
    r188_i65103_final⟩
noncomputable def r188_i65104_leaf : Sausage.Trk.LeafCert := ⟨r188_i65104_box, 1, 8, false, [1100717302621158, 1263380111368245, 1170630860254205, 867486724603568], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65104_sane : Sausage.Trk.leafSane r188_i65104_leaf = true := by decide +kernel
theorem r188_i65104_holds : Sausage.Trk.LeafCert.Holds r188_i65104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65104_c0) r188_i65104_c1) r188_i65104_c2) r188_i65104_c3),
    r188_i65104_final⟩
noncomputable def r188_i65105_leaf : Sausage.Trk.LeafCert := ⟨r188_i65105_box, 1, 8, false, [1162239882264550, 1436101038821157, 1443843737078737, 1292511179194677], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r188_i65105_sane : Sausage.Trk.leafSane r188_i65105_leaf = true := by decide +kernel
theorem r188_i65105_holds : Sausage.Trk.LeafCert.Holds r188_i65105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65105_c0) r188_i65105_c1) r188_i65105_c2) r188_i65105_c3),
    r188_i65105_final⟩
noncomputable def r188_i65106_leaf : Sausage.Trk.LeafCert := ⟨r188_i65106_box, 1, 8, false, [1134094262631870, 1314517716688546, 1178135964499059, 869227147821536], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65106_sane : Sausage.Trk.leafSane r188_i65106_leaf = true := by decide +kernel
theorem r188_i65106_holds : Sausage.Trk.LeafCert.Holds r188_i65106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65106_c0) r188_i65106_c1) r188_i65106_c2) r188_i65106_c3),
    r188_i65106_final⟩
noncomputable def r188_i65107_leaf : Sausage.Trk.LeafCert := ⟨r188_i65107_box, 1, 8, false, [1251535077561132, 1496023628128823, 1471799989124996, 1303737307172352], [20227118105768, 43349171377847, 55411490194601, 90100826583239]⟩
theorem r188_i65107_sane : Sausage.Trk.leafSane r188_i65107_leaf = true := by decide +kernel
theorem r188_i65107_holds : Sausage.Trk.LeafCert.Holds r188_i65107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65107_c0) r188_i65107_c1) r188_i65107_c2) r188_i65107_c3),
    r188_i65107_final⟩
noncomputable def r188_i65108_leaf : Sausage.Trk.LeafCert := ⟨r188_i65108_box, 1, 8, false, [704281316115155, 1023714663546190, 1091217534937768, 930666376588892], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65108_sane : Sausage.Trk.leafSane r188_i65108_leaf = true := by decide +kernel
theorem r188_i65108_holds : Sausage.Trk.LeafCert.Holds r188_i65108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65108_c0) r188_i65108_c1) r188_i65108_c2) r188_i65108_c3),
    r188_i65108_final⟩
noncomputable def r188_i65109_leaf : Sausage.Trk.LeafCert := ⟨r188_i65109_box, 1, 8, false, [821389140074612, 1047330214418526, 1143089876431691, 1052524728985146], [24674571859794, 44241158704928, 57585046541463, 66949613915461]⟩
theorem r188_i65109_sane : Sausage.Trk.leafSane r188_i65109_leaf = true := by decide +kernel
theorem r188_i65109_holds : Sausage.Trk.LeafCert.Holds r188_i65109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65109_c0) r188_i65109_c1) r188_i65109_c2) r188_i65109_c3),
    r188_i65109_final⟩
noncomputable def r188_i65110_leaf : Sausage.Trk.LeafCert := ⟨r188_i65110_box, 1, 8, false, [771194950858215, 1068564637864188, 1116505617476246, 947018326215559], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65110_sane : Sausage.Trk.leafSane r188_i65110_leaf = true := by decide +kernel
theorem r188_i65110_holds : Sausage.Trk.LeafCert.Holds r188_i65110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65110_c0) r188_i65110_c1) r188_i65110_c2) r188_i65110_c3),
    r188_i65110_final⟩
noncomputable def r188_i65111_leaf : Sausage.Trk.LeafCert := ⟨r188_i65111_box, 1, 4, true, [502575957907345], [8499388679052]⟩
theorem r188_i65111_sane : Sausage.Trk.leafSane r188_i65111_leaf = true := by decide +kernel
theorem r188_i65111_holds : Sausage.Trk.LeafCert.Holds r188_i65111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65111_c0),
    r188_i65111_final⟩
noncomputable def r188_i65112_leaf : Sausage.Trk.LeafCert := ⟨r188_i65112_box, 1, 8, false, [800191225104044, 1068456719791129, 1103754082453473, 937739366826187], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65112_sane : Sausage.Trk.leafSane r188_i65112_leaf = true := by decide +kernel
theorem r188_i65112_holds : Sausage.Trk.LeafCert.Holds r188_i65112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65112_c0) r188_i65112_c1) r188_i65112_c2) r188_i65112_c3),
    r188_i65112_final⟩
noncomputable def r188_i65113_leaf : Sausage.Trk.LeafCert := ⟨r188_i65113_box, 1, 8, false, [813370068268582, 1087200989178263, 1151622490935248, 1058761384917430], [24674571859794, 44241158704928, 57585046541463, 66949613915461]⟩
theorem r188_i65113_sane : Sausage.Trk.leafSane r188_i65113_leaf = true := by decide +kernel
theorem r188_i65113_holds : Sausage.Trk.LeafCert.Holds r188_i65113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65113_c0) r188_i65113_c1) r188_i65113_c2) r188_i65113_c3),
    r188_i65113_final⟩
noncomputable def r188_i65114_leaf : Sausage.Trk.LeafCert := ⟨r188_i65114_box, 1, 8, false, [865505132841600, 1112575121683997, 1128809230956953, 953997126894965], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65114_sane : Sausage.Trk.leafSane r188_i65114_leaf = true := by decide +kernel
theorem r188_i65114_holds : Sausage.Trk.LeafCert.Holds r188_i65114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65114_c0) r188_i65114_c1) r188_i65114_c2) r188_i65114_c3),
    r188_i65114_final⟩
noncomputable def r188_i65115_leaf : Sausage.Trk.LeafCert := ⟨r188_i65115_box, 1, 4, true, [513846153070056], [8499388679052]⟩
theorem r188_i65115_sane : Sausage.Trk.leafSane r188_i65115_leaf = true := by decide +kernel
theorem r188_i65115_holds : Sausage.Trk.LeafCert.Holds r188_i65115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65115_c0),
    r188_i65115_final⟩
noncomputable def r188_i65116_leaf : Sausage.Trk.LeafCert := ⟨r188_i65116_box, 1, 4, false, [22988101160176], [8601388571130]⟩
theorem r188_i65116_sane : Sausage.Trk.leafSane r188_i65116_leaf = true := by decide +kernel
theorem r188_i65116_holds : Sausage.Trk.LeafCert.Holds r188_i65116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65116_c0),
    r188_i65116_final⟩
noncomputable def r188_i65117_leaf : Sausage.Trk.LeafCert := ⟨r188_i65117_box, 1, 4, false, [99539940984854], [8601388571130]⟩
theorem r188_i65117_sane : Sausage.Trk.leafSane r188_i65117_leaf = true := by decide +kernel
theorem r188_i65117_holds : Sausage.Trk.LeafCert.Holds r188_i65117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65117_c0),
    r188_i65117_final⟩
noncomputable def r188_i65118_leaf : Sausage.Trk.LeafCert := ⟨r188_i65118_box, 1, 4, false, [63418851129773], [8601388571130]⟩
theorem r188_i65118_sane : Sausage.Trk.leafSane r188_i65118_leaf = true := by decide +kernel
theorem r188_i65118_holds : Sausage.Trk.LeafCert.Holds r188_i65118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65118_c0),
    r188_i65118_final⟩
noncomputable def r188_i65119_leaf : Sausage.Trk.LeafCert := ⟨r188_i65119_box, 1, 4, false, [139712963208378], [8601388571130]⟩
theorem r188_i65119_sane : Sausage.Trk.leafSane r188_i65119_leaf = true := by decide +kernel
theorem r188_i65119_holds : Sausage.Trk.LeafCert.Holds r188_i65119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65119_c0),
    r188_i65119_final⟩
noncomputable def r188_i65120_leaf : Sausage.Trk.LeafCert := ⟨r188_i65120_box, 1, 8, false, [787326735914052, 1055398227151511, 1027668123915858, 747876532648035], [26341752499085, 49648074971419, 66725271840541, 102279971638165]⟩
theorem r188_i65120_sane : Sausage.Trk.leafSane r188_i65120_leaf = true := by decide +kernel
theorem r188_i65120_holds : Sausage.Trk.LeafCert.Holds r188_i65120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65120_c0) r188_i65120_c1) r188_i65120_c2) r188_i65120_c3),
    r188_i65120_final⟩
noncomputable def r188_i65121_leaf : Sausage.Trk.LeafCert := ⟨r188_i65121_box, 1, 4, false, [46775139159409], [8601388571130]⟩
theorem r188_i65121_sane : Sausage.Trk.leafSane r188_i65121_leaf = true := by decide +kernel
theorem r188_i65121_holds : Sausage.Trk.LeafCert.Holds r188_i65121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65121_c0),
    r188_i65121_final⟩
noncomputable def r188_i65122_leaf : Sausage.Trk.LeafCert := ⟨r188_i65122_box, 1, 4, false, [19803423385447], [8601388571130]⟩
theorem r188_i65122_sane : Sausage.Trk.leafSane r188_i65122_leaf = true := by decide +kernel
theorem r188_i65122_holds : Sausage.Trk.LeafCert.Holds r188_i65122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65122_c0),
    r188_i65122_final⟩
noncomputable def r188_i65123_leaf : Sausage.Trk.LeafCert := ⟨r188_i65123_box, 1, 4, false, [85013023884836], [8601388571130]⟩
theorem r188_i65123_sane : Sausage.Trk.leafSane r188_i65123_leaf = true := by decide +kernel
theorem r188_i65123_holds : Sausage.Trk.LeafCert.Holds r188_i65123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65123_c0),
    r188_i65123_final⟩
noncomputable def r188_i65124_leaf : Sausage.Trk.LeafCert := ⟨r188_i65124_box, 1, 8, false, [626017828155551, 895391699887657, 971108557731898, 858031649565859], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r188_i65124_sane : Sausage.Trk.leafSane r188_i65124_leaf = true := by decide +kernel
theorem r188_i65124_holds : Sausage.Trk.LeafCert.Holds r188_i65124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65124_c0) r188_i65124_c1) r188_i65124_c2) r188_i65124_c3),
    r188_i65124_final⟩
noncomputable def r188_i65125_leaf : Sausage.Trk.LeafCert := ⟨r188_i65125_box, 1, 8, false, [651632420524059, 992550211780935, 1065774050644789, 991885696452183], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r188_i65125_sane : Sausage.Trk.leafSane r188_i65125_leaf = true := by decide +kernel
theorem r188_i65125_holds : Sausage.Trk.LeafCert.Holds r188_i65125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65125_c0) r188_i65125_c1) r188_i65125_c2) r188_i65125_c3),
    r188_i65125_final⟩
noncomputable def r188_i65126_leaf : Sausage.Trk.LeafCert := ⟨r188_i65126_box, 1, 8, false, [688402512920525, 926669296755372, 998091021994077, 873106783434896], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r188_i65126_sane : Sausage.Trk.leafSane r188_i65126_leaf = true := by decide +kernel
theorem r188_i65126_holds : Sausage.Trk.LeafCert.Holds r188_i65126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65126_c0) r188_i65126_c1) r188_i65126_c2) r188_i65126_c3),
    r188_i65126_final⟩
noncomputable def r188_i65127_leaf : Sausage.Trk.LeafCert := ⟨r188_i65127_box, 1, 4, true, [609581866254915], [8601388571130]⟩
theorem r188_i65127_sane : Sausage.Trk.leafSane r188_i65127_leaf = true := by decide +kernel
theorem r188_i65127_holds : Sausage.Trk.LeafCert.Holds r188_i65127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65127_c0),
    r188_i65127_final⟩
noncomputable def r188_i65128_leaf : Sausage.Trk.LeafCert := ⟨r188_i65128_box, 1, 8, false, [666186241165868, 936610525525714, 982961809267882, 863114903356609], [26341752499085, 47019315085540, 62563691849723, 73465951863631]⟩
theorem r188_i65128_sane : Sausage.Trk.leafSane r188_i65128_leaf = true := by decide +kernel
theorem r188_i65128_holds : Sausage.Trk.LeafCert.Holds r188_i65128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65128_c0) r188_i65128_c1) r188_i65128_c2) r188_i65128_c3),
    r188_i65128_final⟩
noncomputable def r188_i65129_leaf : Sausage.Trk.LeafCert := ⟨r188_i65129_box, 1, 8, false, [675589927242563, 980964520312282, 1073092893706311, 996596766825067], [26341752499085, 47044913355757, 60388801192291, 69753368566290]⟩
theorem r188_i65129_sane : Sausage.Trk.leafSane r188_i65129_leaf = true := by decide +kernel
theorem r188_i65129_holds : Sausage.Trk.LeafCert.Holds r188_i65129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65129_c0) r188_i65129_c1) r188_i65129_c2) r188_i65129_c3),
    r188_i65129_final⟩
noncomputable def r188_i65130_leaf : Sausage.Trk.LeafCert := ⟨r188_i65130_box, 1, 8, false, [725047503675429, 966362194480936, 1008828964848462, 876769830082501], [26341752499085, 48217365636518, 65758493319000, 75063352598269]⟩
theorem r188_i65130_sane : Sausage.Trk.leafSane r188_i65130_leaf = true := by decide +kernel
theorem r188_i65130_holds : Sausage.Trk.LeafCert.Holds r188_i65130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65130_c0) r188_i65130_c1) r188_i65130_c2) r188_i65130_c3),
    r188_i65130_final⟩
noncomputable def r188_i65131_leaf : Sausage.Trk.LeafCert := ⟨r188_i65131_box, 1, 4, true, [625775923503451], [8601388571130]⟩
theorem r188_i65131_sane : Sausage.Trk.leafSane r188_i65131_leaf = true := by decide +kernel
theorem r188_i65131_holds : Sausage.Trk.LeafCert.Holds r188_i65131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65131_c0),
    r188_i65131_final⟩
noncomputable def r188_i65132_leaf : Sausage.Trk.LeafCert := ⟨r188_i65132_box, 1, 4, false, [97379275608089], [18685656531922]⟩
theorem r188_i65132_sane : Sausage.Trk.leafSane r188_i65132_leaf = true := by decide +kernel
theorem r188_i65132_holds : Sausage.Trk.LeafCert.Holds r188_i65132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65132_c0),
    r188_i65132_final⟩
noncomputable def r188_i65133_leaf : Sausage.Trk.LeafCert := ⟨r188_i65133_box, 1, 4, false, [132416612232086], [19353124285042]⟩
theorem r188_i65133_sane : Sausage.Trk.leafSane r188_i65133_leaf = true := by decide +kernel
theorem r188_i65133_holds : Sausage.Trk.LeafCert.Holds r188_i65133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65133_c0),
    r188_i65133_final⟩
noncomputable def r188_i65134_leaf : Sausage.Trk.LeafCert := ⟨r188_i65134_box, 1, 4, false, [127219266280554], [18685656531922]⟩
theorem r188_i65134_sane : Sausage.Trk.leafSane r188_i65134_leaf = true := by decide +kernel
theorem r188_i65134_holds : Sausage.Trk.LeafCert.Holds r188_i65134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65134_c0),
    r188_i65134_final⟩
noncomputable def r188_i65135_leaf : Sausage.Trk.LeafCert := ⟨r188_i65135_box, 1, 4, false, [171207723852648], [19353124285042]⟩
theorem r188_i65135_sane : Sausage.Trk.leafSane r188_i65135_leaf = true := by decide +kernel
theorem r188_i65135_holds : Sausage.Trk.LeafCert.Holds r188_i65135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65135_c0),
    r188_i65135_final⟩
noncomputable def r188_i65136_leaf : Sausage.Trk.LeafCert := ⟨r188_i65136_box, 1, 4, false, [89440666428589], [18685656531922]⟩
theorem r188_i65136_sane : Sausage.Trk.leafSane r188_i65136_leaf = true := by decide +kernel
theorem r188_i65136_holds : Sausage.Trk.LeafCert.Holds r188_i65136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65136_c0),
    r188_i65136_final⟩
noncomputable def r188_i65137_leaf : Sausage.Trk.LeafCert := ⟨r188_i65137_box, 1, 4, false, [123406956685998], [19353124285042]⟩
theorem r188_i65137_sane : Sausage.Trk.leafSane r188_i65137_leaf = true := by decide +kernel
theorem r188_i65137_holds : Sausage.Trk.LeafCert.Holds r188_i65137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65137_c0),
    r188_i65137_final⟩
noncomputable def r188_i65138_leaf : Sausage.Trk.LeafCert := ⟨r188_i65138_box, 1, 4, false, [118874290381523], [18685656531922]⟩
theorem r188_i65138_sane : Sausage.Trk.leafSane r188_i65138_leaf = true := by decide +kernel
theorem r188_i65138_holds : Sausage.Trk.LeafCert.Holds r188_i65138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65138_c0),
    r188_i65138_final⟩
noncomputable def r188_i65139_leaf : Sausage.Trk.LeafCert := ⟨r188_i65139_box, 1, 4, false, [161782185307351], [19353124285042]⟩
theorem r188_i65139_sane : Sausage.Trk.leafSane r188_i65139_leaf = true := by decide +kernel
theorem r188_i65139_holds : Sausage.Trk.LeafCert.Holds r188_i65139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65139_c0),
    r188_i65139_final⟩
noncomputable def r188_i65140_leaf : Sausage.Trk.LeafCert := ⟨r188_i65140_box, 1, 4, false, [96013362002159], [25684799504647]⟩
theorem r188_i65140_sane : Sausage.Trk.leafSane r188_i65140_leaf = true := by decide +kernel
theorem r188_i65140_holds : Sausage.Trk.LeafCert.Holds r188_i65140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65140_c0),
    r188_i65140_final⟩
noncomputable def r188_i65141_leaf : Sausage.Trk.LeafCert := ⟨r188_i65141_box, 1, 4, false, [102534938397085], [26049050958899]⟩
theorem r188_i65141_sane : Sausage.Trk.leafSane r188_i65141_leaf = true := by decide +kernel
theorem r188_i65141_holds : Sausage.Trk.LeafCert.Holds r188_i65141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65141_c0),
    r188_i65141_final⟩
noncomputable def r188_i65142_leaf : Sausage.Trk.LeafCert := ⟨r188_i65142_box, 1, 4, false, [125149512826665], [25684799504647]⟩
theorem r188_i65142_sane : Sausage.Trk.leafSane r188_i65142_leaf = true := by decide +kernel
theorem r188_i65142_holds : Sausage.Trk.LeafCert.Holds r188_i65142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65142_c0),
    r188_i65142_final⟩
noncomputable def r188_i65143_leaf : Sausage.Trk.LeafCert := ⟨r188_i65143_box, 1, 4, true, [652449416143341], [24143159152579]⟩
theorem r188_i65143_sane : Sausage.Trk.leafSane r188_i65143_leaf = true := by decide +kernel
theorem r188_i65143_holds : Sausage.Trk.LeafCert.Holds r188_i65143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65143_c0),
    r188_i65143_final⟩
noncomputable def r188_i65144_leaf : Sausage.Trk.LeafCert := ⟨r188_i65144_box, 1, 4, false, [90776593160328], [25684799504647]⟩
theorem r188_i65144_sane : Sausage.Trk.leafSane r188_i65144_leaf = true := by decide +kernel
theorem r188_i65144_holds : Sausage.Trk.LeafCert.Holds r188_i65144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65144_c0),
    r188_i65144_final⟩
noncomputable def r188_i65145_leaf : Sausage.Trk.LeafCert := ⟨r188_i65145_box, 1, 4, false, [96083065147454], [26049050958899]⟩
theorem r188_i65145_sane : Sausage.Trk.leafSane r188_i65145_leaf = true := by decide +kernel
theorem r188_i65145_holds : Sausage.Trk.LeafCert.Holds r188_i65145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65145_c0),
    r188_i65145_final⟩
noncomputable def r188_i65146_leaf : Sausage.Trk.LeafCert := ⟨r188_i65146_box, 1, 4, false, [119686103415883], [25684799504647]⟩
theorem r188_i65146_sane : Sausage.Trk.leafSane r188_i65146_leaf = true := by decide +kernel
theorem r188_i65146_holds : Sausage.Trk.LeafCert.Holds r188_i65146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65146_c0),
    r188_i65146_final⟩
noncomputable def r188_i65147_leaf : Sausage.Trk.LeafCert := ⟨r188_i65147_box, 1, 4, true, [693151579443064], [24143159152579]⟩
theorem r188_i65147_sane : Sausage.Trk.leafSane r188_i65147_leaf = true := by decide +kernel
theorem r188_i65147_holds : Sausage.Trk.LeafCert.Holds r188_i65147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65147_c0),
    r188_i65147_final⟩
noncomputable def r188_i65148_leaf : Sausage.Trk.LeafCert := ⟨r188_i65148_box, 1, 4, false, [19087758933], [2150347142782]⟩
theorem r188_i65148_sane : Sausage.Trk.leafSane r188_i65148_leaf = true := by decide +kernel
theorem r188_i65148_holds : Sausage.Trk.LeafCert.Holds r188_i65148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65148_c0),
    r188_i65148_final⟩
noncomputable def r188_i65149_leaf : Sausage.Trk.LeafCert := ⟨r188_i65149_box, 1, 4, false, [19851456551190], [2150347142782]⟩
theorem r188_i65149_sane : Sausage.Trk.leafSane r188_i65149_leaf = true := by decide +kernel
theorem r188_i65149_holds : Sausage.Trk.LeafCert.Holds r188_i65149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65149_c0),
    r188_i65149_final⟩
noncomputable def r188_i65150_leaf : Sausage.Trk.LeafCert := ⟨r188_i65150_box, 1, 4, false, [24970754921810], [2150347142782]⟩
theorem r188_i65150_sane : Sausage.Trk.leafSane r188_i65150_leaf = true := by decide +kernel
theorem r188_i65150_holds : Sausage.Trk.LeafCert.Holds r188_i65150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65150_c0),
    r188_i65150_final⟩
noncomputable def r188_i65151_leaf : Sausage.Trk.LeafCert := ⟨r188_i65151_box, 1, 4, false, [44731454746527], [2150347142782]⟩
theorem r188_i65151_sane : Sausage.Trk.leafSane r188_i65151_leaf = true := by decide +kernel
theorem r188_i65151_holds : Sausage.Trk.LeafCert.Holds r188_i65151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65151_c0),
    r188_i65151_final⟩
noncomputable def r188_i65152_leaf : Sausage.Trk.LeafCert := ⟨r188_i65152_box, 1, 8, false, [1056726366303644, 1301135629002813, 1316368194417354, 1188754343792632], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r188_i65152_sane : Sausage.Trk.leafSane r188_i65152_leaf = true := by decide +kernel
theorem r188_i65152_holds : Sausage.Trk.LeafCert.Holds r188_i65152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65152_c0) r188_i65152_c1) r188_i65152_c2) r188_i65152_c3),
    r188_i65152_final⟩
noncomputable def r188_i65153_leaf : Sausage.Trk.LeafCert := ⟨r188_i65153_box, 1, 8, false, [1145852236033382, 1357292687081968, 1343503945852858, 1200242422912062], [19353124285042, 41374770577129, 54259756394182, 89607226383059]⟩
theorem r188_i65153_sane : Sausage.Trk.leafSane r188_i65153_leaf = true := by decide +kernel
theorem r188_i65153_holds : Sausage.Trk.LeafCert.Holds r188_i65153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65153_c0) r188_i65153_c1) r188_i65153_c2) r188_i65153_c3),
    r188_i65153_final⟩
noncomputable def r188_i65154_leaf : Sausage.Trk.LeafCert := ⟨r188_i65154_box, 1, 8, false, [844745171357105, 1086393686738221, 1070860709288658, 968679749286152], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r188_i65154_sane : Sausage.Trk.leafSane r188_i65154_leaf = true := by decide +kernel
theorem r188_i65154_holds : Sausage.Trk.LeafCert.Holds r188_i65154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65154_c0) r188_i65154_c1) r188_i65154_c2) r188_i65154_c3),
    r188_i65154_final⟩
noncomputable def r188_i65155_leaf : Sausage.Trk.LeafCert := ⟨r188_i65155_box, 1, 4, false, [137098305722106], [7246927436906]⟩
theorem r188_i65155_sane : Sausage.Trk.leafSane r188_i65155_leaf = true := by decide +kernel
theorem r188_i65155_holds : Sausage.Trk.LeafCert.Holds r188_i65155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65155_c0),
    r188_i65155_final⟩
noncomputable def r188_i65156_leaf : Sausage.Trk.LeafCert := ⟨r188_i65156_box, 1, 8, false, [826983159864674, 1081719899691980, 1094459634604113, 983808237341237], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r188_i65156_sane : Sausage.Trk.leafSane r188_i65156_leaf = true := by decide +kernel
theorem r188_i65156_holds : Sausage.Trk.LeafCert.Holds r188_i65156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65156_c0) r188_i65156_c1) r188_i65156_c2) r188_i65156_c3),
    r188_i65156_final⟩
noncomputable def r188_i65157_leaf : Sausage.Trk.LeafCert := ⟨r188_i65157_box, 1, 4, true, [495577839320195], [8601388571130]⟩
theorem r188_i65157_sane : Sausage.Trk.leafSane r188_i65157_leaf = true := by decide +kernel
theorem r188_i65157_holds : Sausage.Trk.LeafCert.Holds r188_i65157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65157_c0),
    r188_i65157_final⟩
noncomputable def r188_i65158_leaf : Sausage.Trk.LeafCert := ⟨r188_i65158_box, 1, 8, false, [728542919663036, 1011273551954579, 1112951704360355, 984934563788784], [24234767208684, 42266757904210, 56926912941223, 66456013715282]⟩
theorem r188_i65158_sane : Sausage.Trk.leafSane r188_i65158_leaf = true := by decide +kernel
theorem r188_i65158_holds : Sausage.Trk.LeafCert.Holds r188_i65158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65158_c0) r188_i65158_c1) r188_i65158_c2) r188_i65158_c3),
    r188_i65158_final⟩
noncomputable def r188_i65159_leaf : Sausage.Trk.LeafCert := ⟨r188_i65159_box, 1, 8, false, [783467004113717, 1049025552630935, 1143418233844373, 1005498356549184], [24234767208684, 43356284355740, 59419139297516, 67908715650656]⟩
theorem r188_i65159_sane : Sausage.Trk.leafSane r188_i65159_leaf = true := by decide +kernel
theorem r188_i65159_holds : Sausage.Trk.LeafCert.Holds r188_i65159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65159_c0) r188_i65159_c1) r188_i65159_c2) r188_i65159_c3),
    r188_i65159_final⟩
noncomputable def r188_i65160_leaf : Sausage.Trk.LeafCert := ⟨r188_i65160_box, 1, 8, false, [1038338280980948, 1324951531354561, 1352479090192038, 1165255527812768], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r188_i65160_sane : Sausage.Trk.leafSane r188_i65160_leaf = true := by decide +kernel
theorem r188_i65160_holds : Sausage.Trk.LeafCert.Holds r188_i65160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65160_c0) r188_i65160_c1) r188_i65160_c2) r188_i65160_c3),
    r188_i65160_final⟩
noncomputable def r188_i65161_leaf : Sausage.Trk.LeafCert := ⟨r188_i65161_box, 1, 8, false, [1116896820775001, 1418324700689996, 1447125961041675, 1294255989034706], [21673442905795, 43845054166427, 56857814994627, 88075971863202]⟩
theorem r188_i65161_sane : Sausage.Trk.leafSane r188_i65161_leaf = true := by decide +kernel
theorem r188_i65161_holds : Sausage.Trk.LeafCert.Holds r188_i65161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65161_c0) r188_i65161_c1) r188_i65161_c2) r188_i65161_c3),
    r188_i65161_final⟩
noncomputable def r188_i65162_leaf : Sausage.Trk.LeafCert := ⟨r188_i65162_box, 1, 8, false, [1130932821308104, 1387020962490029, 1382387538906933, 1177513322797180], [19353124285042, 41374770577129, 54259756394182, 89607226383059]⟩
theorem r188_i65162_sane : Sausage.Trk.leafSane r188_i65162_leaf = true := by decide +kernel
theorem r188_i65162_holds : Sausage.Trk.LeafCert.Holds r188_i65162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65162_c0) r188_i65162_c1) r188_i65162_c2) r188_i65162_c3),
    r188_i65162_final⟩
noncomputable def r188_i65163_leaf : Sausage.Trk.LeafCert := ⟨r188_i65163_box, 1, 8, false, [1210643574820814, 1478701380111682, 1474503946022718, 1305757544146838], [21673442905795, 45828585320749, 56857814994627, 90720680068964]⟩
theorem r188_i65163_sane : Sausage.Trk.leafSane r188_i65163_leaf = true := by decide +kernel
theorem r188_i65163_holds : Sausage.Trk.LeafCert.Holds r188_i65163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65163_c0) r188_i65163_c1) r188_i65163_c2) r188_i65163_c3),
    r188_i65163_final⟩
noncomputable def r188_i65164_leaf : Sausage.Trk.LeafCert := ⟨r188_i65164_box, 1, 8, false, [1115625875839929, 1368750585907624, 1358228694554432, 1166388898179782], [19353124285042, 39391239422808, 54259756394182, 86962518177297]⟩
theorem r188_i65164_sane : Sausage.Trk.leafSane r188_i65164_leaf = true := by decide +kernel
theorem r188_i65164_holds : Sausage.Trk.LeafCert.Holds r188_i65164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65164_c0) r188_i65164_c1) r188_i65164_c2) r188_i65164_c3),
    r188_i65164_final⟩
noncomputable def r188_i65165_leaf : Sausage.Trk.LeafCert := ⟨r188_i65165_box, 1, 8, false, [1193759452130506, 1461386447407977, 1452213488990459, 1294378425658491], [21673442905795, 43845054166427, 56857814994627, 88075971863202]⟩
theorem r188_i65165_sane : Sausage.Trk.leafSane r188_i65165_leaf = true := by decide +kernel
theorem r188_i65165_holds : Sausage.Trk.LeafCert.Holds r188_i65165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65165_c0) r188_i65165_c1) r188_i65165_c2) r188_i65165_c3),
    r188_i65165_final⟩
noncomputable def r188_i65166_leaf : Sausage.Trk.LeafCert := ⟨r188_i65166_box, 1, 8, false, [1204423755687132, 1425719328086780, 1382316277098276, 1175941557301234], [19353124285042, 41374770577129, 54259756394182, 89607226383059]⟩
theorem r188_i65166_sane : Sausage.Trk.leafSane r188_i65166_leaf = true := by decide +kernel
theorem r188_i65166_holds : Sausage.Trk.LeafCert.Holds r188_i65166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65166_c0) r188_i65166_c1) r188_i65166_c2) r188_i65166_c3),
    r188_i65166_final⟩
noncomputable def s4_715_leaves : List Sausage.Trk.LeafCert := [r188_i65098_leaf, r188_i65099_leaf, r188_i65100_leaf, r188_i65101_leaf, r188_i65102_leaf, r188_i65103_leaf, r188_i65104_leaf, r188_i65105_leaf, r188_i65106_leaf, r188_i65107_leaf, r188_i65108_leaf, r188_i65109_leaf, r188_i65110_leaf, r188_i65111_leaf, r188_i65112_leaf, r188_i65113_leaf, r188_i65114_leaf, r188_i65115_leaf, r188_i65116_leaf, r188_i65117_leaf, r188_i65118_leaf, r188_i65119_leaf, r188_i65120_leaf, r188_i65121_leaf, r188_i65122_leaf, r188_i65123_leaf, r188_i65124_leaf, r188_i65125_leaf, r188_i65126_leaf, r188_i65127_leaf, r188_i65128_leaf, r188_i65129_leaf, r188_i65130_leaf, r188_i65131_leaf, r188_i65132_leaf, r188_i65133_leaf, r188_i65134_leaf, r188_i65135_leaf, r188_i65136_leaf, r188_i65137_leaf, r188_i65138_leaf, r188_i65139_leaf, r188_i65140_leaf, r188_i65141_leaf, r188_i65142_leaf, r188_i65143_leaf, r188_i65144_leaf, r188_i65145_leaf, r188_i65146_leaf, r188_i65147_leaf, r188_i65148_leaf, r188_i65149_leaf, r188_i65150_leaf, r188_i65151_leaf, r188_i65152_leaf, r188_i65153_leaf, r188_i65154_leaf, r188_i65155_leaf, r188_i65156_leaf, r188_i65157_leaf, r188_i65158_leaf, r188_i65159_leaf, r188_i65160_leaf, r188_i65161_leaf, r188_i65162_leaf, r188_i65163_leaf, r188_i65164_leaf, r188_i65165_leaf, r188_i65166_leaf]
theorem s4_715_holds : ∀ L ∈ s4_715_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i65098_holds (Sausage.Trk.holds_cons r188_i65099_holds (Sausage.Trk.holds_cons r188_i65100_holds (Sausage.Trk.holds_cons r188_i65101_holds (Sausage.Trk.holds_cons r188_i65102_holds (Sausage.Trk.holds_cons r188_i65103_holds (Sausage.Trk.holds_cons r188_i65104_holds (Sausage.Trk.holds_cons r188_i65105_holds (Sausage.Trk.holds_cons r188_i65106_holds (Sausage.Trk.holds_cons r188_i65107_holds (Sausage.Trk.holds_cons r188_i65108_holds (Sausage.Trk.holds_cons r188_i65109_holds (Sausage.Trk.holds_cons r188_i65110_holds (Sausage.Trk.holds_cons r188_i65111_holds (Sausage.Trk.holds_cons r188_i65112_holds (Sausage.Trk.holds_cons r188_i65113_holds (Sausage.Trk.holds_cons r188_i65114_holds (Sausage.Trk.holds_cons r188_i65115_holds (Sausage.Trk.holds_cons r188_i65116_holds (Sausage.Trk.holds_cons r188_i65117_holds (Sausage.Trk.holds_cons r188_i65118_holds (Sausage.Trk.holds_cons r188_i65119_holds (Sausage.Trk.holds_cons r188_i65120_holds (Sausage.Trk.holds_cons r188_i65121_holds (Sausage.Trk.holds_cons r188_i65122_holds (Sausage.Trk.holds_cons r188_i65123_holds (Sausage.Trk.holds_cons r188_i65124_holds (Sausage.Trk.holds_cons r188_i65125_holds (Sausage.Trk.holds_cons r188_i65126_holds (Sausage.Trk.holds_cons r188_i65127_holds (Sausage.Trk.holds_cons r188_i65128_holds (Sausage.Trk.holds_cons r188_i65129_holds (Sausage.Trk.holds_cons r188_i65130_holds (Sausage.Trk.holds_cons r188_i65131_holds (Sausage.Trk.holds_cons r188_i65132_holds (Sausage.Trk.holds_cons r188_i65133_holds (Sausage.Trk.holds_cons r188_i65134_holds (Sausage.Trk.holds_cons r188_i65135_holds (Sausage.Trk.holds_cons r188_i65136_holds (Sausage.Trk.holds_cons r188_i65137_holds (Sausage.Trk.holds_cons r188_i65138_holds (Sausage.Trk.holds_cons r188_i65139_holds (Sausage.Trk.holds_cons r188_i65140_holds (Sausage.Trk.holds_cons r188_i65141_holds (Sausage.Trk.holds_cons r188_i65142_holds (Sausage.Trk.holds_cons r188_i65143_holds (Sausage.Trk.holds_cons r188_i65144_holds (Sausage.Trk.holds_cons r188_i65145_holds (Sausage.Trk.holds_cons r188_i65146_holds (Sausage.Trk.holds_cons r188_i65147_holds (Sausage.Trk.holds_cons r188_i65148_holds (Sausage.Trk.holds_cons r188_i65149_holds (Sausage.Trk.holds_cons r188_i65150_holds (Sausage.Trk.holds_cons r188_i65151_holds (Sausage.Trk.holds_cons r188_i65152_holds (Sausage.Trk.holds_cons r188_i65153_holds (Sausage.Trk.holds_cons r188_i65154_holds (Sausage.Trk.holds_cons r188_i65155_holds (Sausage.Trk.holds_cons r188_i65156_holds (Sausage.Trk.holds_cons r188_i65157_holds (Sausage.Trk.holds_cons r188_i65158_holds (Sausage.Trk.holds_cons r188_i65159_holds (Sausage.Trk.holds_cons r188_i65160_holds (Sausage.Trk.holds_cons r188_i65161_holds (Sausage.Trk.holds_cons r188_i65162_holds (Sausage.Trk.holds_cons r188_i65163_holds (Sausage.Trk.holds_cons r188_i65164_holds (Sausage.Trk.holds_cons r188_i65165_holds (Sausage.Trk.holds_cons r188_i65166_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

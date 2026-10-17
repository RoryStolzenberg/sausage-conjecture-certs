-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_379: 15 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_379.lean
import s0.s0_379
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r48_i23026_leaf : Sausage.Trk.LeafCert := ⟨r48_i23026_box, 1, 16, false, [-410193245786063, 187447599691281, 600113922663724, 923663766948049, 581029719996790, 373021641843812, 881357209612824, 314611051521120, 840528863610805, 450284424426864, 450983257133187, 680992118489822, 341650053949292, 388622098653506, 734579104940871, 337558577878644, 211385529415856, 669364834384219, 523530656412484, 280453688183460, 174669438436762, 513298910956638, 603793243341048, 315791020157819, 192838953444317, 133287438312415, 576769349045324, 546707849295076, 304554546490692, 180798299621959, 124541461979691, 89305701994723], [80567041805264, 89789170935849, 93119384233005, 141181580979058, 96961938037416, 101316832349081, 144987539032950, 106184067168001, 133687658601113, 210652291778255, 111563642494175, 167668697875946, 246723058670003, 117455558327605, 170706145168956, 240286643219708, 329611766790185, 123859814668289, 193277516760397, 271421420432407, 341083316462480, 130776411516228, 178318061276741, 243946218271527, 341193103714035, 420763574852724, 138205348871421, 182892530091515, 255798804798515, 341815231472844, 420763574852724, 463893551757106]⟩
theorem r48_i23026_sane : Sausage.Trk.leafSane r48_i23026_leaf = true := by decide +kernel
theorem r48_i23026_holds : Sausage.Trk.LeafCert.Holds r48_i23026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23026_c0) r48_i23026_c1) r48_i23026_c2) r48_i23026_c3) r48_i23026_c4) r48_i23026_c5) r48_i23026_c6) r48_i23026_c7) r48_i23026_c8) r48_i23026_c9) r48_i23026_c10) r48_i23026_c11) r48_i23026_c12) r48_i23026_c13) r48_i23026_c14) r48_i23026_c15) r48_i23026_c16) r48_i23026_c17) r48_i23026_c18) r48_i23026_c19) r48_i23026_c20) r48_i23026_c21) r48_i23026_c22) r48_i23026_c23) r48_i23026_c24) r48_i23026_c25) r48_i23026_c26) r48_i23026_c27) r48_i23026_c28) r48_i23026_c29) r48_i23026_c30) r48_i23026_c31),
    r48_i23026_final⟩
noncomputable def r48_i23027_leaf : Sausage.Trk.LeafCert := ⟨r48_i23027_box, 1, 16, true, [-438084363725252, 175648420417906, 794313907919005, 1488477859852895, 751111456718152, 1086000960090206, 1451723792381074, 1181719224406177, 1212283487002566, 1723362447278835, 625643748495377, 1597397259857863, 1548793202768270, 537795616353179, 1497750806873271, 1616956117380199, 1055603751038270, 689203101529332, 1582944695982598, 1306939865404741, 1077000600175373, 545194444542454, 1483509344139506, 1551027946057728, 1077837322164626, 665894834340579, 630669342621673, 1543501550932818, 1464882366142047, 1066133231231171, 656642087884044, 546659695674462], [80825891507711, 87422961274367, 89805236467881, 126087785161016, 92554015537321, 95669298482686, 125228946147570, 99151085303977, 112558116625155, 177933751451290, 102280899365425, 139092253071935, 208412947624717, 105409116403416, 138346405903175, 196616444552435, 284152219582055, 108903837317333, 153565867448357, 220061134696548, 284895860567065, 112765062107175, 137742739077587, 193795136072806, 279181323357912, 356810409152972, 116028913537587, 140407525449396, 202719550615560, 273833290024684, 350212730226022, 392247053021388]⟩
theorem r48_i23027_sane : Sausage.Trk.leafSane r48_i23027_leaf = true := by decide +kernel
theorem r48_i23027_holds : Sausage.Trk.LeafCert.Holds r48_i23027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23027_c0) r48_i23027_c1) r48_i23027_c2) r48_i23027_c3) r48_i23027_c4) r48_i23027_c5) r48_i23027_c6) r48_i23027_c7) r48_i23027_c8) r48_i23027_c9) r48_i23027_c10) r48_i23027_c11) r48_i23027_c12) r48_i23027_c13) r48_i23027_c14) r48_i23027_c15) r48_i23027_c16) r48_i23027_c17) r48_i23027_c18) r48_i23027_c19) r48_i23027_c20) r48_i23027_c21) r48_i23027_c22) r48_i23027_c23) r48_i23027_c24) r48_i23027_c25) r48_i23027_c26) r48_i23027_c27) r48_i23027_c28) r48_i23027_c29) r48_i23027_c30) r48_i23027_c31),
    r48_i23027_final⟩
noncomputable def r48_i23028_leaf : Sausage.Trk.LeafCert := ⟨r48_i23028_box, 1, 8, false, [-300229090928454, 221999813036436, 382281475253608, 330479542249274], [57154123308252, 82913471265406, 92875128722946, 158648857297958]⟩
theorem r48_i23028_sane : Sausage.Trk.leafSane r48_i23028_leaf = true := by decide +kernel
theorem r48_i23028_holds : Sausage.Trk.LeafCert.Holds r48_i23028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23028_c0) r48_i23028_c1) r48_i23028_c2) r48_i23028_c3),
    r48_i23028_final⟩
noncomputable def r48_i23029_leaf : Sausage.Trk.LeafCert := ⟨r48_i23029_box, 1, 8, false, [-125508018448050, 285560461173546, 385767458599296, 327906082929935], [57154123308252, 82821200608663, 92350301382722, 162589398643036]⟩
theorem r48_i23029_sane : Sausage.Trk.leafSane r48_i23029_leaf = true := by decide +kernel
theorem r48_i23029_holds : Sausage.Trk.LeafCert.Holds r48_i23029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23029_c0) r48_i23029_c1) r48_i23029_c2) r48_i23029_c3),
    r48_i23029_final⟩
noncomputable def r48_i23030_leaf : Sausage.Trk.LeafCert := ⟨r48_i23030_box, 1, 8, false, [-194137348523091, 270453592492396, 389522658927858, 326886393748856], [57154123308252, 82913471265406, 92875128722946, 162046259091451]⟩
theorem r48_i23030_sane : Sausage.Trk.leafSane r48_i23030_leaf = true := by decide +kernel
theorem r48_i23030_holds : Sausage.Trk.LeafCert.Holds r48_i23030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23030_c0) r48_i23030_c1) r48_i23030_c2) r48_i23030_c3),
    r48_i23030_final⟩
noncomputable def r48_i23031_leaf : Sausage.Trk.LeafCert := ⟨r48_i23031_box, 1, 8, false, [-18624466199464, 344280900302055, 397674154758776, 324206428512617], [57154123308252, 83346027948887, 92875128722946, 166245684779973]⟩
theorem r48_i23031_sane : Sausage.Trk.leafSane r48_i23031_leaf = true := by decide +kernel
theorem r48_i23031_holds : Sausage.Trk.LeafCert.Holds r48_i23031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23031_c0) r48_i23031_c1) r48_i23031_c2) r48_i23031_c3),
    r48_i23031_final⟩
noncomputable def r48_i23032_leaf : Sausage.Trk.LeafCert := ⟨r48_i23032_box, 1, 8, false, [-304367446929836, 315518753727657, 448456471530688, 304935956571151], [56098316699403, 81321031330695, 91282688788235, 170062686804445]⟩
theorem r48_i23032_sane : Sausage.Trk.leafSane r48_i23032_leaf = true := by decide +kernel
theorem r48_i23032_holds : Sausage.Trk.LeafCert.Holds r48_i23032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23032_c0) r48_i23032_c1) r48_i23032_c2) r48_i23032_c3),
    r48_i23032_final⟩
noncomputable def r48_i23033_leaf : Sausage.Trk.LeafCert := ⟨r48_i23033_box, 1, 8, false, [-124717415535923, 378242044568631, 447310738044341, 302847894870354], [55540145613740, 81195416928513, 90724517702572, 173969884404084]⟩
theorem r48_i23033_sane : Sausage.Trk.leafSane r48_i23033_leaf = true := by decide +kernel
theorem r48_i23033_holds : Sausage.Trk.LeafCert.Holds r48_i23033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23033_c0) r48_i23033_c1) r48_i23033_c2) r48_i23033_c3),
    r48_i23033_final⟩
noncomputable def r48_i23034_leaf : Sausage.Trk.LeafCert := ⟨r48_i23034_box, 1, 8, false, [-125910784337992, 391314227193713, 452909064542919, 302490214358909], [57154123308252, 82595057003255, 92556714460795, 174734114270497]⟩
theorem r48_i23034_sane : Sausage.Trk.leafSane r48_i23034_leaf = true := by decide +kernel
theorem r48_i23034_holds : Sausage.Trk.LeafCert.Holds r48_i23034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23034_c0) r48_i23034_c1) r48_i23034_c2) r48_i23034_c3),
    r48_i23034_final⟩
noncomputable def r48_i23035_leaf : Sausage.Trk.LeafCert := ⟨r48_i23035_box, 1, 8, false, [36823068947615, 433303839373017, 452124418943972, 305722648256159], [56814171286300, 82469442601073, 91998543375132, 178641311870136]⟩
theorem r48_i23035_sane : Sausage.Trk.leafSane r48_i23035_leaf = true := by decide +kernel
theorem r48_i23035_holds : Sausage.Trk.LeafCert.Holds r48_i23035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23035_c0) r48_i23035_c1) r48_i23035_c2) r48_i23035_c3),
    r48_i23035_final⟩
noncomputable def r48_i23036_leaf : Sausage.Trk.LeafCert := ⟨r48_i23036_box, 1, 8, false, [-237131416843860, 280702141187684, 365701356746610, 272120807280065], [62541491003136, 87164149742118, 98458870843819, 181053414607065]⟩
theorem r48_i23036_sane : Sausage.Trk.leafSane r48_i23036_leaf = true := by decide +kernel
theorem r48_i23036_holds : Sausage.Trk.LeafCert.Holds r48_i23036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23036_c0) r48_i23036_c1) r48_i23036_c2) r48_i23036_c3),
    r48_i23036_final⟩
noncomputable def r48_i23037_leaf : Sausage.Trk.LeafCert := ⟨r48_i23037_box, 1, 8, false, [-90028857036054, 323198929531630, 368019475861663, 270197589896799], [62541491003136, 87164149742118, 98458870843819, 185518783292367]⟩
theorem r48_i23037_sane : Sausage.Trk.leafSane r48_i23037_leaf = true := by decide +kernel
theorem r48_i23037_holds : Sausage.Trk.LeafCert.Holds r48_i23037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23037_c0) r48_i23037_c1) r48_i23037_c2) r48_i23037_c3),
    r48_i23037_final⟩
noncomputable def r48_i23038_leaf : Sausage.Trk.LeafCert := ⟨r48_i23038_box, 1, 16, false, [-499633718146379, -23735237028842, 437077070687478, 887792857498228, 461197566098771, 407752142596709, 873532474821188, 371406871790856, 797147007758166, 536875088111987, 304826139680473, 834564541476677, 396015837973080, 236197297506120, 914329241987675, 398100714899992, 243214015903844, 599263033254395, 659035993381405, 329576610244793, 200086313943212, 392648950718973, 802376408291454, 379682877638348, 228212299441442, 150392752044977, 517192161240217, 719489279721586, 364844811763472, 215272808644237, 142089596343088, 97829755222492], [71345453245335, 79510328003656, 82458754999717, 111804165062067, 85860786149018, 89716421451558, 115432998287987, 93636857347419, 106720404723651, 170212641228442, 97168489683360, 134999691233426, 202173216608636, 101153726172540, 132764070763885, 198657015458723, 277540930801623, 105592566814961, 158713622151345, 227911397105503, 289595389471745, 110485011610622, 145983391801168, 205266675977364, 292543816467806, 365083446139756, 115831060559523, 150551833630229, 211245299673438, 295402752972903, 367059864236016, 407554062586614]⟩
theorem r48_i23038_sane : Sausage.Trk.leafSane r48_i23038_leaf = true := by decide +kernel
theorem r48_i23038_holds : Sausage.Trk.LeafCert.Holds r48_i23038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23038_c0) r48_i23038_c1) r48_i23038_c2) r48_i23038_c3) r48_i23038_c4) r48_i23038_c5) r48_i23038_c6) r48_i23038_c7) r48_i23038_c8) r48_i23038_c9) r48_i23038_c10) r48_i23038_c11) r48_i23038_c12) r48_i23038_c13) r48_i23038_c14) r48_i23038_c15) r48_i23038_c16) r48_i23038_c17) r48_i23038_c18) r48_i23038_c19) r48_i23038_c20) r48_i23038_c21) r48_i23038_c22) r48_i23038_c23) r48_i23038_c24) r48_i23038_c25) r48_i23038_c26) r48_i23038_c27) r48_i23038_c28) r48_i23038_c29) r48_i23038_c30) r48_i23038_c31),
    r48_i23038_final⟩
noncomputable def r48_i23039_leaf : Sausage.Trk.LeafCert := ⟨r48_i23039_box, 1, 8, false, [-147508789835921, 306127332821396, 370991687475564, 269426490895969], [62541491003136, 88497213386279, 98458870843819, 184030327063933]⟩
theorem r48_i23039_sane : Sausage.Trk.leafSane r48_i23039_leaf = true := by decide +kernel
theorem r48_i23039_holds : Sausage.Trk.LeafCert.Holds r48_i23039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r48_i23039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23039_c0) r48_i23039_c1) r48_i23039_c2) r48_i23039_c3),
    r48_i23039_final⟩
noncomputable def r48_i23040_leaf : Sausage.Trk.LeafCert := ⟨r48_i23040_box, 1, 16, false, [-350181253830971, 160149311649741, 589008296203378, 955069664958587, 583671899261975, 418071802976712, 924825470472426, 355347540785456, 867983852227693, 509873578802368, 359277809267577, 836141952020347, 383400701309779, 274025719609221, 914803923143102, 387281734644810, 237764980213322, 632538728748778, 645299931010103, 326070352288544, 195695357864804, 411326578384534, 793889921855002, 377971943164507, 225499322934987, 148782545320456, 524984350382686, 718484510575660, 366587600074123, 214426368491557, 141604375414055, 97514861161844], [71345453245335, 79510328003656, 82458754999717, 118028108257993, 85860786149018, 89716421451558, 119194518937754, 93636857347419, 110873815170543, 184209569385565, 97168489683360, 142775762431827, 213092116583059, 101153726172540, 135874499243246, 209543515136485, 288427430479385, 105592566814961, 164545675550146, 237242682543585, 300035995395284, 110485011610622, 149093820280528, 210709925816245, 298901985012184, 371336703395137, 115831060559523, 152107047869909, 213578121032958, 298221578782323, 369489886485516, 409789683056154]⟩
theorem r48_i23040_sane : Sausage.Trk.leafSane r48_i23040_leaf = true := by decide +kernel
theorem r48_i23040_holds : Sausage.Trk.LeafCert.Holds r48_i23040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r48_i23040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r48_i23040_c0) r48_i23040_c1) r48_i23040_c2) r48_i23040_c3) r48_i23040_c4) r48_i23040_c5) r48_i23040_c6) r48_i23040_c7) r48_i23040_c8) r48_i23040_c9) r48_i23040_c10) r48_i23040_c11) r48_i23040_c12) r48_i23040_c13) r48_i23040_c14) r48_i23040_c15) r48_i23040_c16) r48_i23040_c17) r48_i23040_c18) r48_i23040_c19) r48_i23040_c20) r48_i23040_c21) r48_i23040_c22) r48_i23040_c23) r48_i23040_c24) r48_i23040_c25) r48_i23040_c26) r48_i23040_c27) r48_i23040_c28) r48_i23040_c29) r48_i23040_c30) r48_i23040_c31),
    r48_i23040_final⟩
noncomputable def s0_379_leaves : List Sausage.Trk.LeafCert := [r48_i23026_leaf, r48_i23027_leaf, r48_i23028_leaf, r48_i23029_leaf, r48_i23030_leaf, r48_i23031_leaf, r48_i23032_leaf, r48_i23033_leaf, r48_i23034_leaf, r48_i23035_leaf, r48_i23036_leaf, r48_i23037_leaf, r48_i23038_leaf, r48_i23039_leaf, r48_i23040_leaf]
theorem s0_379_holds : ∀ L ∈ s0_379_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r48_i23026_holds (Sausage.Trk.holds_cons r48_i23027_holds (Sausage.Trk.holds_cons r48_i23028_holds (Sausage.Trk.holds_cons r48_i23029_holds (Sausage.Trk.holds_cons r48_i23030_holds (Sausage.Trk.holds_cons r48_i23031_holds (Sausage.Trk.holds_cons r48_i23032_holds (Sausage.Trk.holds_cons r48_i23033_holds (Sausage.Trk.holds_cons r48_i23034_holds (Sausage.Trk.holds_cons r48_i23035_holds (Sausage.Trk.holds_cons r48_i23036_holds (Sausage.Trk.holds_cons r48_i23037_holds (Sausage.Trk.holds_cons r48_i23038_holds (Sausage.Trk.holds_cons r48_i23039_holds (Sausage.Trk.holds_cons r48_i23040_holds Sausage.Trk.holds_nil)))))))))))))))
end Sausage.Cert.Trk.Run

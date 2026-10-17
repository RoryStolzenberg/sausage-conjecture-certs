-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_751: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_751.lean
import s6.s6_751
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i52423_leaf : Sausage.Trk.LeafCert := ⟨r142_i52423_box, 1, 8, false, [637570661717490, 260567592129957, 161832452121126, 117723132116942], [34226232459244, 253163224023685, 338175778283340, 442746179662564]⟩
theorem r142_i52423_sane : Sausage.Trk.leafSane r142_i52423_leaf = true := by decide +kernel
theorem r142_i52423_holds : Sausage.Trk.LeafCert.Holds r142_i52423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52423_c0) r142_i52423_c1) r142_i52423_c2) r142_i52423_c3),
    r142_i52423_final⟩
noncomputable def r142_i52424_leaf : Sausage.Trk.LeafCert := ⟨r142_i52424_box, 1, 8, false, [972568936154390, 1100316121675947, 1015058604260082, 776597978184957], [30707889306709, 80999496185599, 104049816005090, 131291103064489]⟩
theorem r142_i52424_sane : Sausage.Trk.leafSane r142_i52424_leaf = true := by decide +kernel
theorem r142_i52424_holds : Sausage.Trk.LeafCert.Holds r142_i52424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52424_c0) r142_i52424_c1) r142_i52424_c2) r142_i52424_c3),
    r142_i52424_final⟩
noncomputable def r142_i52425_leaf : Sausage.Trk.LeafCert := ⟨r142_i52425_box, 1, 4, false, [7051724074945], [11175912639753]⟩
theorem r142_i52425_sane : Sausage.Trk.leafSane r142_i52425_leaf = true := by decide +kernel
theorem r142_i52425_holds : Sausage.Trk.LeafCert.Holds r142_i52425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52425_c0),
    r142_i52425_final⟩
noncomputable def r142_i52426_leaf : Sausage.Trk.LeafCert := ⟨r142_i52426_box, 1, 8, false, [797518643864766, 741402516515648, 441597428915470, 240337345252678], [25161747130002, 89175887347823, 125744960887782, 267953092627809]⟩
theorem r142_i52426_sane : Sausage.Trk.leafSane r142_i52426_leaf = true := by decide +kernel
theorem r142_i52426_holds : Sausage.Trk.LeafCert.Holds r142_i52426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52426_c0) r142_i52426_c1) r142_i52426_c2) r142_i52426_c3),
    r142_i52426_final⟩
noncomputable def r142_i52427_leaf : Sausage.Trk.LeafCert := ⟨r142_i52427_box, 1, 4, false, [16622412304879], [11175912639753]⟩
theorem r142_i52427_sane : Sausage.Trk.leafSane r142_i52427_leaf = true := by decide +kernel
theorem r142_i52427_holds : Sausage.Trk.LeafCert.Holds r142_i52427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52427_c0),
    r142_i52427_final⟩
noncomputable def r142_i52428_leaf : Sausage.Trk.LeafCert := ⟨r142_i52428_box, 1, 8, false, [820763185372929, 1053194880296466, 759995034439699, 481257296284515], [26935271675700, 79399972678987, 127518485433480, 162287991423824]⟩
theorem r142_i52428_sane : Sausage.Trk.leafSane r142_i52428_leaf = true := by decide +kernel
theorem r142_i52428_holds : Sausage.Trk.LeafCert.Holds r142_i52428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52428_c0) r142_i52428_c1) r142_i52428_c2) r142_i52428_c3),
    r142_i52428_final⟩
noncomputable def r142_i52429_leaf : Sausage.Trk.LeafCert := ⟨r142_i52429_box, 1, 8, false, [659527243746146, 284554726192196, 163447388303171, 117406978385597], [27365795633194, 286856586629870, 464785057128268, 604028124848287]⟩
theorem r142_i52429_sane : Sausage.Trk.leafSane r142_i52429_leaf = true := by decide +kernel
theorem r142_i52429_holds : Sausage.Trk.LeafCert.Holds r142_i52429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52429_c0) r142_i52429_c1) r142_i52429_c2) r142_i52429_c3),
    r142_i52429_final⟩
noncomputable def r142_i52430_leaf : Sausage.Trk.LeafCert := ⟨r142_i52430_box, 1, 8, false, [837435966893574, 738077086763390, 436036717730743, 238795680521380], [26147649574789, 90161789792610, 126730863332569, 271568068258693]⟩
theorem r142_i52430_sane : Sausage.Trk.leafSane r142_i52430_leaf = true := by decide +kernel
theorem r142_i52430_holds : Sausage.Trk.LeafCert.Holds r142_i52430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52430_c0) r142_i52430_c1) r142_i52430_c2) r142_i52430_c3),
    r142_i52430_final⟩
noncomputable def r142_i52431_leaf : Sausage.Trk.LeafCert := ⟨r142_i52431_box, 1, 4, false, [4861316995759], [11175912639753]⟩
theorem r142_i52431_sane : Sausage.Trk.leafSane r142_i52431_leaf = true := by decide +kernel
theorem r142_i52431_holds : Sausage.Trk.LeafCert.Holds r142_i52431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52431_c0),
    r142_i52431_final⟩
noncomputable def r142_i52432_leaf : Sausage.Trk.LeafCert := ⟨r142_i52432_box, 1, 8, false, [895052986487170, 1054131945936026, 750135162914980, 483625094107666], [27921174120487, 80385875123773, 128504387878267, 163273893868611]⟩
theorem r142_i52432_sane : Sausage.Trk.leafSane r142_i52432_leaf = true := by decide +kernel
theorem r142_i52432_holds : Sausage.Trk.LeafCert.Holds r142_i52432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52432_c0) r142_i52432_c1) r142_i52432_c2) r142_i52432_c3),
    r142_i52432_final⟩
noncomputable def r142_i52433_leaf : Sausage.Trk.LeafCert := ⟨r142_i52433_box, 1, 8, false, [557009919505553, 235996610097242, 152046292865238, 108319529891345], [29639534375002, 231267983053689, 320471504553252, 430550593767862]⟩
theorem r142_i52433_sane : Sausage.Trk.leafSane r142_i52433_leaf = true := by decide +kernel
theorem r142_i52433_holds : Sausage.Trk.LeafCert.Holds r142_i52433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52433_c0) r142_i52433_c1) r142_i52433_c2) r142_i52433_c3),
    r142_i52433_final⟩
noncomputable def r142_i52434_leaf : Sausage.Trk.LeafCert := ⟨r142_i52434_box, 1, 8, false, [854894381133587, 719608676894991, 414992232352228, 233783891403039], [26209488939979, 99551415638360, 126792702697759, 294146637877231]⟩
theorem r142_i52434_sane : Sausage.Trk.leafSane r142_i52434_leaf = true := by decide +kernel
theorem r142_i52434_holds : Sausage.Trk.LeafCert.Holds r142_i52434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52434_c0) r142_i52434_c1) r142_i52434_c2) r142_i52434_c3),
    r142_i52434_final⟩
noncomputable def r142_i52435_leaf : Sausage.Trk.LeafCert := ⟨r142_i52435_box, 1, 8, false, [568160634385547, 241790822290164, 149983507544856, 107816633530506], [29346679239913, 240346492241457, 327988119687210, 434162473767296]⟩
theorem r142_i52435_sane : Sausage.Trk.leafSane r142_i52435_leaf = true := by decide +kernel
theorem r142_i52435_holds : Sausage.Trk.LeafCert.Holds r142_i52435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52435_c0) r142_i52435_c1) r142_i52435_c2) r142_i52435_c3),
    r142_i52435_final⟩
noncomputable def r142_i52436_leaf : Sausage.Trk.LeafCert := ⟨r142_i52436_box, 1, 8, false, [786805123355799, 989340787784790, 923999676030979, 723780144290616], [27750181972349, 78041788851239, 101092108670730, 128333395730129]⟩
theorem r142_i52436_sane : Sausage.Trk.leafSane r142_i52436_leaf = true := by decide +kernel
theorem r142_i52436_holds : Sausage.Trk.LeafCert.Holds r142_i52436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52436_c0) r142_i52436_c1) r142_i52436_c2) r142_i52436_c3),
    r142_i52436_final⟩
noncomputable def r142_i52437_leaf : Sausage.Trk.LeafCert := ⟨r142_i52437_box, 1, 8, false, [558886043100962, 230657754434624, 149923203625986, 107805168282810], [30625436819789, 240141105056770, 326715553370235, 434409742857078]⟩
theorem r142_i52437_sane : Sausage.Trk.leafSane r142_i52437_leaf = true := by decide +kernel
theorem r142_i52437_holds : Sausage.Trk.LeafCert.Holds r142_i52437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52437_c0) r142_i52437_c1) r142_i52437_c2) r142_i52437_c3),
    r142_i52437_final⟩
noncomputable def r142_i52438_leaf : Sausage.Trk.LeafCert := ⟨r142_i52438_box, 1, 8, false, [885366765930548, 703230720526103, 409600794850741, 232241968308318], [27195391384765, 100537318083147, 127778605142545, 297761613508116]⟩
theorem r142_i52438_sane : Sausage.Trk.leafSane r142_i52438_leaf = true := by decide +kernel
theorem r142_i52438_holds : Sausage.Trk.LeafCert.Holds r142_i52438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52438_c0) r142_i52438_c1) r142_i52438_c2) r142_i52438_c3),
    r142_i52438_final⟩
noncomputable def r142_i52439_leaf : Sausage.Trk.LeafCert := ⟨r142_i52439_box, 1, 8, false, [569316859591623, 237008314676392, 147901463616082, 107305717195616], [30332581684700, 249219614244538, 334232168504193, 438802569883417]⟩
theorem r142_i52439_sane : Sausage.Trk.leafSane r142_i52439_leaf = true := by decide +kernel
theorem r142_i52439_holds : Sausage.Trk.LeafCert.Holds r142_i52439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52439_c0) r142_i52439_c1) r142_i52439_c2) r142_i52439_c3),
    r142_i52439_final⟩
noncomputable def r142_i52440_leaf : Sausage.Trk.LeafCert := ⟨r142_i52440_box, 1, 8, false, [846589404137077, 1004538285236771, 914470866123902, 721237514399675], [28736084417136, 79027691296026, 102078011115517, 129319298174916]⟩
theorem r142_i52440_sane : Sausage.Trk.leafSane r142_i52440_leaf = true := by decide +kernel
theorem r142_i52440_holds : Sausage.Trk.LeafCert.Holds r142_i52440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52440_c0) r142_i52440_c1) r142_i52440_c2) r142_i52440_c3),
    r142_i52440_final⟩
noncomputable def r142_i52441_leaf : Sausage.Trk.LeafCert := ⟨r142_i52441_box, 1, 4, false, [40035609585968], [11175912639753]⟩
theorem r142_i52441_sane : Sausage.Trk.leafSane r142_i52441_leaf = true := by decide +kernel
theorem r142_i52441_holds : Sausage.Trk.LeafCert.Holds r142_i52441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52441_c0),
    r142_i52441_final⟩
noncomputable def r142_i52442_leaf : Sausage.Trk.LeafCert := ⟨r142_i52442_box, 1, 8, false, [868483004918619, 749869073386151, 441895496142499, 227235471634437], [31077161798722, 95091302016543, 131660375556502, 282205386245492]⟩
theorem r142_i52442_sane : Sausage.Trk.leafSane r142_i52442_leaf = true := by decide +kernel
theorem r142_i52442_holds : Sausage.Trk.LeafCert.Holds r142_i52442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52442_c0) r142_i52442_c1) r142_i52442_c2) r142_i52442_c3),
    r142_i52442_final⟩
noncomputable def r142_i52443_leaf : Sausage.Trk.LeafCert := ⟨r142_i52443_box, 1, 4, false, [52253086503475], [11175912639753]⟩
theorem r142_i52443_sane : Sausage.Trk.leafSane r142_i52443_leaf = true := by decide +kernel
theorem r142_i52443_holds : Sausage.Trk.LeafCert.Holds r142_i52443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52443_c0),
    r142_i52443_final⟩
noncomputable def r142_i52444_leaf : Sausage.Trk.LeafCert := ⟨r142_i52444_box, 1, 4, false, [82598702902507], [23904104760763]⟩
theorem r142_i52444_sane : Sausage.Trk.leafSane r142_i52444_leaf = true := by decide +kernel
theorem r142_i52444_holds : Sausage.Trk.LeafCert.Holds r142_i52444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52444_c0),
    r142_i52444_final⟩
noncomputable def r142_i52445_leaf : Sausage.Trk.LeafCert := ⟨r142_i52445_box, 1, 4, false, [33849718137056], [13478495251835]⟩
theorem r142_i52445_sane : Sausage.Trk.leafSane r142_i52445_leaf = true := by decide +kernel
theorem r142_i52445_holds : Sausage.Trk.LeafCert.Holds r142_i52445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52445_c0),
    r142_i52445_final⟩
noncomputable def r142_i52446_leaf : Sausage.Trk.LeafCert := ⟨r142_i52446_box, 1, 8, false, [889311047252924, 743084835978312, 436828760999536, 225748552127945], [31708369743230, 95722509961051, 132291583501010, 282836594189999]⟩
theorem r142_i52446_sane : Sausage.Trk.leafSane r142_i52446_leaf = true := by decide +kernel
theorem r142_i52446_holds : Sausage.Trk.LeafCert.Holds r142_i52446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52446_c0) r142_i52446_c1) r142_i52446_c2) r142_i52446_c3),
    r142_i52446_final⟩
noncomputable def r142_i52447_leaf : Sausage.Trk.LeafCert := ⟨r142_i52447_box, 1, 4, false, [42628781992420], [11259332901501]⟩
theorem r142_i52447_sane : Sausage.Trk.leafSane r142_i52447_leaf = true := by decide +kernel
theorem r142_i52447_holds : Sausage.Trk.LeafCert.Holds r142_i52447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52447_c0),
    r142_i52447_final⟩
noncomputable def r142_i52448_leaf : Sausage.Trk.LeafCert := ⟨r142_i52448_box, 1, 4, false, [83011620572290], [25145803439444]⟩
theorem r142_i52448_sane : Sausage.Trk.leafSane r142_i52448_leaf = true := by decide +kernel
theorem r142_i52448_holds : Sausage.Trk.LeafCert.Holds r142_i52448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52448_c0),
    r142_i52448_final⟩
noncomputable def r142_i52449_leaf : Sausage.Trk.LeafCert := ⟨r142_i52449_box, 1, 4, false, [6642238321596], [17315303846871]⟩
theorem r142_i52449_sane : Sausage.Trk.leafSane r142_i52449_leaf = true := by decide +kernel
theorem r142_i52449_holds : Sausage.Trk.LeafCert.Holds r142_i52449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52449_c0),
    r142_i52449_final⟩
noncomputable def r142_i52450_leaf : Sausage.Trk.LeafCert := ⟨r142_i52450_box, 1, 8, false, [891037432702608, 722539100430891, 404862730886274, 213865171430043], [31708369743230, 105050296441611, 132291583501010, 315419957797071]⟩
theorem r142_i52450_sane : Sausage.Trk.leafSane r142_i52450_leaf = true := by decide +kernel
theorem r142_i52450_holds : Sausage.Trk.LeafCert.Holds r142_i52450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52450_c0) r142_i52450_c1) r142_i52450_c2) r142_i52450_c3),
    r142_i52450_final⟩
noncomputable def r142_i52451_leaf : Sausage.Trk.LeafCert := ⟨r142_i52451_box, 1, 4, false, [14129917112610], [16143883306514]⟩
theorem r142_i52451_sane : Sausage.Trk.leafSane r142_i52451_leaf = true := by decide +kernel
theorem r142_i52451_holds : Sausage.Trk.LeafCert.Holds r142_i52451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52451_c0),
    r142_i52451_final⟩
noncomputable def r142_i52452_leaf : Sausage.Trk.LeafCert := ⟨r142_i52452_box, 1, 4, false, [141015904931728], [30588292107792]⟩
theorem r142_i52452_sane : Sausage.Trk.leafSane r142_i52452_leaf = true := by decide +kernel
theorem r142_i52452_holds : Sausage.Trk.LeafCert.Holds r142_i52452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52452_c0),
    r142_i52452_final⟩
noncomputable def r142_i52453_leaf : Sausage.Trk.LeafCert := ⟨r142_i52453_box, 1, 8, false, [634970705699741, 256363814002191, 145260745614700, 102681492944521], [34226232459244, 289311070877173, 387184236650491, 505394718881726]⟩
theorem r142_i52453_sane : Sausage.Trk.leafSane r142_i52453_leaf = true := by decide +kernel
theorem r142_i52453_holds : Sausage.Trk.LeafCert.Holds r142_i52453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52453_c0) r142_i52453_c1) r142_i52453_c2) r142_i52453_c3),
    r142_i52453_final⟩
noncomputable def r142_i52454_leaf : Sausage.Trk.LeafCert := ⟨r142_i52454_box, 1, 8, false, [915695404716583, 705023876338444, 400049804062838, 212476483977801], [31708369743230, 105050296441611, 132291583501010, 316364332109260]⟩
theorem r142_i52454_sane : Sausage.Trk.leafSane r142_i52454_leaf = true := by decide +kernel
theorem r142_i52454_holds : Sausage.Trk.LeafCert.Holds r142_i52454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52454_c0) r142_i52454_c1) r142_i52454_c2) r142_i52454_c3),
    r142_i52454_final⟩
noncomputable def r142_i52455_leaf : Sausage.Trk.LeafCert := ⟨r142_i52455_box, 1, 4, false, [6379525347447], [20087493085661]⟩
theorem r142_i52455_sane : Sausage.Trk.leafSane r142_i52455_leaf = true := by decide +kernel
theorem r142_i52455_holds : Sausage.Trk.LeafCert.Holds r142_i52455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52455_c0),
    r142_i52455_final⟩
noncomputable def r142_i52456_leaf : Sausage.Trk.LeafCert := ⟨r142_i52456_box, 1, 4, false, [140538617507175], [31636033917769]⟩
theorem r142_i52456_sane : Sausage.Trk.leafSane r142_i52456_leaf = true := by decide +kernel
theorem r142_i52456_holds : Sausage.Trk.LeafCert.Holds r142_i52456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52456_c0),
    r142_i52456_final⟩
noncomputable def r142_i52457_leaf : Sausage.Trk.LeafCert := ⟨r142_i52457_box, 1, 4, false, [17475039636852], [11175912639753]⟩
theorem r142_i52457_sane : Sausage.Trk.leafSane r142_i52457_leaf = true := by decide +kernel
theorem r142_i52457_holds : Sausage.Trk.LeafCert.Holds r142_i52457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52457_c0),
    r142_i52457_final⟩
noncomputable def r142_i52458_leaf : Sausage.Trk.LeafCert := ⟨r142_i52458_box, 1, 8, false, [809948384449115, 688513261283179, 396628166750677, 207228842429118], [29105356909149, 93119497126970, 129688570666929, 280233581355918]⟩
theorem r142_i52458_sane : Sausage.Trk.leafSane r142_i52458_leaf = true := by decide +kernel
theorem r142_i52458_holds : Sausage.Trk.LeafCert.Holds r142_i52458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52458_c0) r142_i52458_c1) r142_i52458_c2) r142_i52458_c3),
    r142_i52458_final⟩
noncomputable def r142_i52459_leaf : Sausage.Trk.LeafCert := ⟨r142_i52459_box, 1, 4, false, [28464099426237], [11175912639753]⟩
theorem r142_i52459_sane : Sausage.Trk.leafSane r142_i52459_leaf = true := by decide +kernel
theorem r142_i52459_holds : Sausage.Trk.LeafCert.Holds r142_i52459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52459_c0),
    r142_i52459_final⟩
noncomputable def r142_i52460_leaf : Sausage.Trk.LeafCert := ⟨r142_i52460_box, 1, 4, false, [40195849629805], [18316148440886]⟩
theorem r142_i52460_sane : Sausage.Trk.leafSane r142_i52460_leaf = true := by decide +kernel
theorem r142_i52460_holds : Sausage.Trk.LeafCert.Holds r142_i52460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52460_c0),
    r142_i52460_final⟩
noncomputable def r142_i52461_leaf : Sausage.Trk.LeafCert := ⟨r142_i52461_box, 1, 4, false, [12032731107721], [11175912639753]⟩
theorem r142_i52461_sane : Sausage.Trk.leafSane r142_i52461_leaf = true := by decide +kernel
theorem r142_i52461_holds : Sausage.Trk.LeafCert.Holds r142_i52461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52461_c0),
    r142_i52461_final⟩
noncomputable def r142_i52462_leaf : Sausage.Trk.LeafCert := ⟨r142_i52462_box, 1, 8, false, [850740067403724, 676879745778314, 392205095156386, 205963554230706], [30091259353936, 94105399571757, 130674473111716, 281219483800705]⟩
theorem r142_i52462_sane : Sausage.Trk.leafSane r142_i52462_leaf = true := by decide +kernel
theorem r142_i52462_holds : Sausage.Trk.LeafCert.Holds r142_i52462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52462_c0) r142_i52462_c1) r142_i52462_c2) r142_i52462_c3),
    r142_i52462_final⟩
noncomputable def r142_i52463_leaf : Sausage.Trk.LeafCert := ⟨r142_i52463_box, 1, 4, false, [24137483298369], [11175912639753]⟩
theorem r142_i52463_sane : Sausage.Trk.leafSane r142_i52463_leaf = true := by decide +kernel
theorem r142_i52463_holds : Sausage.Trk.LeafCert.Holds r142_i52463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52463_c0),
    r142_i52463_final⟩
noncomputable def r142_i52464_leaf : Sausage.Trk.LeafCert := ⟨r142_i52464_box, 1, 4, false, [42596024771350], [21110126600824]⟩
theorem r142_i52464_sane : Sausage.Trk.leafSane r142_i52464_leaf = true := by decide +kernel
theorem r142_i52464_holds : Sausage.Trk.LeafCert.Holds r142_i52464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52464_c0),
    r142_i52464_final⟩
noncomputable def r142_i52465_leaf : Sausage.Trk.LeafCert := ⟨r142_i52465_box, 1, 8, false, [573698355700401, 233169199350171, 134759387531512, 94251723974698], [33583144154150, 277276763810406, 376996578054361, 497836133471694]⟩
theorem r142_i52465_sane : Sausage.Trk.leafSane r142_i52465_leaf = true := by decide +kernel
theorem r142_i52465_holds : Sausage.Trk.LeafCert.Holds r142_i52465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52465_c0) r142_i52465_c1) r142_i52465_c2) r142_i52465_c3),
    r142_i52465_final⟩
noncomputable def r142_i52466_leaf : Sausage.Trk.LeafCert := ⟨r142_i52466_box, 1, 8, false, [866055596396149, 661273946057900, 380621642300515, 198410193340534], [30153098719126, 103495025417507, 130736312476906, 314809061085156]⟩
theorem r142_i52466_sane : Sausage.Trk.leafSane r142_i52466_leaf = true := by decide +kernel
theorem r142_i52466_holds : Sausage.Trk.LeafCert.Holds r142_i52466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52466_c0) r142_i52466_c1) r142_i52466_c2) r142_i52466_c3),
    r142_i52466_final⟩
noncomputable def r142_i52467_leaf : Sausage.Trk.LeafCert := ⟨r142_i52467_box, 1, 8, false, [584733160280110, 234136646602898, 133126224152922, 93855099723699], [33290289019060, 286355272998173, 384513193188319, 502228960498033]⟩
theorem r142_i52467_sane : Sausage.Trk.leafSane r142_i52467_leaf = true := by decide +kernel
theorem r142_i52467_holds : Sausage.Trk.LeafCert.Holds r142_i52467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52467_c0) r142_i52467_c1) r142_i52467_c2) r142_i52467_c3),
    r142_i52467_final⟩
noncomputable def r142_i52468_leaf : Sausage.Trk.LeafCert := ⟨r142_i52468_box, 1, 4, false, [89244120594727], [26397324867885]⟩
theorem r142_i52468_sane : Sausage.Trk.leafSane r142_i52468_leaf = true := by decide +kernel
theorem r142_i52468_holds : Sausage.Trk.LeafCert.Holds r142_i52468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52468_c0),
    r142_i52468_final⟩
noncomputable def r142_i52469_leaf : Sausage.Trk.LeafCert := ⟨r142_i52469_box, 1, 8, false, [565233469876208, 234361514011583, 133062989505439, 93842419676874], [34226232459244, 285367461098026, 383240626871344, 501451109102579]⟩
theorem r142_i52469_sane : Sausage.Trk.leafSane r142_i52469_leaf = true := by decide +kernel
theorem r142_i52469_holds : Sausage.Trk.LeafCert.Holds r142_i52469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52469_c0) r142_i52469_c1) r142_i52469_c2) r142_i52469_c3),
    r142_i52469_final⟩
noncomputable def r142_i52470_leaf : Sausage.Trk.LeafCert := ⟨r142_i52470_box, 1, 8, false, [887090728283387, 647581431500189, 376145306178886, 197206122756487], [31139001163913, 104480927862294, 131722214921693, 315794963529943]⟩
theorem r142_i52470_sane : Sausage.Trk.leafSane r142_i52470_leaf = true := by decide +kernel
theorem r142_i52470_holds : Sausage.Trk.LeafCert.Holds r142_i52470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52470_c0) r142_i52470_c1) r142_i52470_c2) r142_i52470_c3),
    r142_i52470_final⟩
noncomputable def r142_i52471_leaf : Sausage.Trk.LeafCert := ⟨r142_i52471_box, 1, 8, false, [572198034616268, 229366049943695, 131457914761780, 93448143583958], [34226232459244, 287417447043651, 390757242005302, 505843936128918]⟩
theorem r142_i52471_sane : Sausage.Trk.leafSane r142_i52471_leaf = true := by decide +kernel
theorem r142_i52471_holds : Sausage.Trk.LeafCert.Holds r142_i52471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52471_c0) r142_i52471_c1) r142_i52471_c2) r142_i52471_c3),
    r142_i52471_final⟩
noncomputable def r142_i52472_leaf : Sausage.Trk.LeafCert := ⟨r142_i52472_box, 1, 4, false, [95715684667208], [28492808487839]⟩
theorem r142_i52472_sane : Sausage.Trk.leafSane r142_i52472_leaf = true := by decide +kernel
theorem r142_i52472_holds : Sausage.Trk.LeafCert.Holds r142_i52472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52472_c0),
    r142_i52472_final⟩
noncomputable def r142_i52473_leaf : Sausage.Trk.LeafCert := ⟨r142_i52473_box, 1, 4, false, [54570646011445], [25145803439444]⟩
theorem r142_i52473_sane : Sausage.Trk.leafSane r142_i52473_leaf = true := by decide +kernel
theorem r142_i52473_holds : Sausage.Trk.LeafCert.Holds r142_i52473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52473_c0),
    r142_i52473_final⟩
noncomputable def r142_i52474_leaf : Sausage.Trk.LeafCert := ⟨r142_i52474_box, 1, 4, false, [61628214768334], [11175912639753]⟩
theorem r142_i52474_sane : Sausage.Trk.leafSane r142_i52474_leaf = true := by decide +kernel
theorem r142_i52474_holds : Sausage.Trk.LeafCert.Holds r142_i52474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52474_c0),
    r142_i52474_final⟩
noncomputable def r142_i52475_leaf : Sausage.Trk.LeafCert := ⟨r142_i52475_box, 1, 4, false, [68590060473373], [25065673973196]⟩
theorem r142_i52475_sane : Sausage.Trk.leafSane r142_i52475_leaf = true := by decide +kernel
theorem r142_i52475_holds : Sausage.Trk.LeafCert.Holds r142_i52475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52475_c0),
    r142_i52475_final⟩
noncomputable def r142_i52476_leaf : Sausage.Trk.LeafCert := ⟨r142_i52476_box, 1, 8, false, [899499140887465, 589660307852150, 349927507968362, 232154247192971], [29624766199399, 135933910507176, 234516497928210, 291537347684982]⟩
theorem r142_i52476_sane : Sausage.Trk.leafSane r142_i52476_leaf = true := by decide +kernel
theorem r142_i52476_holds : Sausage.Trk.LeafCert.Holds r142_i52476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52476_c0) r142_i52476_c1) r142_i52476_c2) r142_i52476_c3),
    r142_i52476_final⟩
noncomputable def r142_i52477_leaf : Sausage.Trk.LeafCert := ⟨r142_i52477_box, 1, 4, false, [58511211712070], [25145803439444]⟩
theorem r142_i52477_sane : Sausage.Trk.leafSane r142_i52477_leaf = true := by decide +kernel
theorem r142_i52477_holds : Sausage.Trk.LeafCert.Holds r142_i52477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52477_c0),
    r142_i52477_final⟩
noncomputable def r142_i52478_leaf : Sausage.Trk.LeafCert := ⟨r142_i52478_box, 1, 4, false, [68744991280381], [11175912639753]⟩
theorem r142_i52478_sane : Sausage.Trk.leafSane r142_i52478_leaf = true := by decide +kernel
theorem r142_i52478_holds : Sausage.Trk.LeafCert.Holds r142_i52478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52478_c0),
    r142_i52478_final⟩
noncomputable def r142_i52479_leaf : Sausage.Trk.LeafCert := ⟨r142_i52479_box, 1, 4, false, [72109426659706], [25145803439444]⟩
theorem r142_i52479_sane : Sausage.Trk.leafSane r142_i52479_leaf = true := by decide +kernel
theorem r142_i52479_holds : Sausage.Trk.LeafCert.Holds r142_i52479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52479_c0),
    r142_i52479_final⟩
noncomputable def r142_i52480_leaf : Sausage.Trk.LeafCert := ⟨r142_i52480_box, 1, 8, false, [929232497545385, 581228076003610, 344915097163782, 230721738483813], [30610668644186, 136919812951963, 235502400372997, 295152323315867]⟩
theorem r142_i52480_sane : Sausage.Trk.leafSane r142_i52480_leaf = true := by decide +kernel
theorem r142_i52480_holds : Sausage.Trk.LeafCert.Holds r142_i52480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52480_c0) r142_i52480_c1) r142_i52480_c2) r142_i52480_c3),
    r142_i52480_final⟩
noncomputable def r142_i52481_leaf : Sausage.Trk.LeafCert := ⟨r142_i52481_box, 1, 4, false, [87420896303648], [25145803439444]⟩
theorem r142_i52481_sane : Sausage.Trk.leafSane r142_i52481_leaf = true := by decide +kernel
theorem r142_i52481_holds : Sausage.Trk.LeafCert.Holds r142_i52481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52481_c0),
    r142_i52481_final⟩
noncomputable def r142_i52482_leaf : Sausage.Trk.LeafCert := ⟨r142_i52482_box, 1, 4, false, [56459827437191], [11175912639753]⟩
theorem r142_i52482_sane : Sausage.Trk.leafSane r142_i52482_leaf = true := by decide +kernel
theorem r142_i52482_holds : Sausage.Trk.LeafCert.Holds r142_i52482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52482_c0),
    r142_i52482_final⟩
noncomputable def r142_i52483_leaf : Sausage.Trk.LeafCert := ⟨r142_i52483_box, 1, 4, false, [98001746062902], [25145803439444]⟩
theorem r142_i52483_sane : Sausage.Trk.leafSane r142_i52483_leaf = true := by decide +kernel
theorem r142_i52483_holds : Sausage.Trk.LeafCert.Holds r142_i52483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52483_c0),
    r142_i52483_final⟩
noncomputable def r142_i52484_leaf : Sausage.Trk.LeafCert := ⟨r142_i52484_box, 1, 8, false, [914316602418520, 761295385482375, 468267889340035, 328334728815359], [31073495615663, 133519361480069, 175769727910727, 216151400133334]⟩
theorem r142_i52484_sane : Sausage.Trk.leafSane r142_i52484_leaf = true := by decide +kernel
theorem r142_i52484_holds : Sausage.Trk.LeafCert.Holds r142_i52484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52484_c0) r142_i52484_c1) r142_i52484_c2) r142_i52484_c3),
    r142_i52484_final⟩
noncomputable def r142_i52485_leaf : Sausage.Trk.LeafCert := ⟨r142_i52485_box, 1, 4, false, [90345243904222], [25145803439444]⟩
theorem r142_i52485_sane : Sausage.Trk.leafSane r142_i52485_leaf = true := by decide +kernel
theorem r142_i52485_holds : Sausage.Trk.LeafCert.Holds r142_i52485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52485_c0),
    r142_i52485_final⟩
noncomputable def r142_i52486_leaf : Sausage.Trk.LeafCert := ⟨r142_i52486_box, 1, 4, false, [66769816658833], [11175912639753]⟩
theorem r142_i52486_sane : Sausage.Trk.leafSane r142_i52486_leaf = true := by decide +kernel
theorem r142_i52486_holds : Sausage.Trk.LeafCert.Holds r142_i52486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52486_c0),
    r142_i52486_final⟩
noncomputable def r142_i52487_leaf : Sausage.Trk.LeafCert := ⟨r142_i52487_box, 1, 4, false, [116285082319915], [25145803439444]⟩
theorem r142_i52487_sane : Sausage.Trk.leafSane r142_i52487_leaf = true := by decide +kernel
theorem r142_i52487_holds : Sausage.Trk.LeafCert.Holds r142_i52487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52487_c0),
    r142_i52487_final⟩
noncomputable def r142_i52488_leaf : Sausage.Trk.LeafCert := ⟨r142_i52488_box, 1, 8, false, [976061279459884, 755019942635317, 461246937139899, 326601775149987], [32059398060450, 134505263924856, 181459619112708, 219766375764219]⟩
theorem r142_i52488_sane : Sausage.Trk.leafSane r142_i52488_leaf = true := by decide +kernel
theorem r142_i52488_holds : Sausage.Trk.LeafCert.Holds r142_i52488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52488_c0) r142_i52488_c1) r142_i52488_c2) r142_i52488_c3),
    r142_i52488_final⟩
noncomputable def r142_i52489_leaf : Sausage.Trk.LeafCert := ⟨r142_i52489_box, 1, 4, false, [13339289435517], [11175912639753]⟩
theorem r142_i52489_sane : Sausage.Trk.leafSane r142_i52489_leaf = true := by decide +kernel
theorem r142_i52489_holds : Sausage.Trk.LeafCert.Holds r142_i52489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52489_c0),
    r142_i52489_final⟩
noncomputable def r142_i52490_leaf : Sausage.Trk.LeafCert := ⟨r142_i52490_box, 1, 4, false, [52561543766503], [11175912639753]⟩
theorem r142_i52490_sane : Sausage.Trk.leafSane r142_i52490_leaf = true := by decide +kernel
theorem r142_i52490_holds : Sausage.Trk.LeafCert.Holds r142_i52490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52490_c0),
    r142_i52490_final⟩
noncomputable def r142_i52491_leaf : Sausage.Trk.LeafCert := ⟨r142_i52491_box, 1, 4, false, [24395081940326], [11175912639753]⟩
theorem r142_i52491_sane : Sausage.Trk.leafSane r142_i52491_leaf = true := by decide +kernel
theorem r142_i52491_holds : Sausage.Trk.LeafCert.Holds r142_i52491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52491_c0),
    r142_i52491_final⟩
noncomputable def r142_i52492_leaf : Sausage.Trk.LeafCert := ⟨r142_i52492_box, 1, 8, false, [823340071040585, 525671561905517, 314732720919250, 212181127708016], [26995693013301, 133304837321078, 231887424742112, 293699879836056]⟩
theorem r142_i52492_sane : Sausage.Trk.leafSane r142_i52492_leaf = true := by decide +kernel
theorem r142_i52492_holds : Sausage.Trk.LeafCert.Holds r142_i52492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52492_c0) r142_i52492_c1) r142_i52492_c2) r142_i52492_c3),
    r142_i52492_final⟩
noncomputable def r142_i52493_leaf : Sausage.Trk.LeafCert := ⟨r142_i52493_box, 1, 4, false, [57673324039909], [11175912639753]⟩
theorem r142_i52493_sane : Sausage.Trk.leafSane r142_i52493_leaf = true := by decide +kernel
theorem r142_i52493_holds : Sausage.Trk.LeafCert.Holds r142_i52493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52493_c0),
    r142_i52493_final⟩
noncomputable def r142_i52494_leaf : Sausage.Trk.LeafCert := ⟨r142_i52494_box, 1, 8, false, [755756400701686, 519014372131001, 310444102407935, 210960583459721], [27981595458088, 134290739765865, 232873327186899, 294685782280843]⟩
theorem r142_i52494_sane : Sausage.Trk.leafSane r142_i52494_leaf = true := by decide +kernel
theorem r142_i52494_holds : Sausage.Trk.LeafCert.Holds r142_i52494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52494_c0) r142_i52494_c1) r142_i52494_c2) r142_i52494_c3),
    r142_i52494_final⟩
noncomputable def r142_i52495_leaf : Sausage.Trk.LeafCert := ⟨r142_i52495_box, 1, 4, false, [35359928135965], [25145803439444]⟩
theorem r142_i52495_sane : Sausage.Trk.leafSane r142_i52495_leaf = true := by decide +kernel
theorem r142_i52495_holds : Sausage.Trk.LeafCert.Holds r142_i52495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52495_c0),
    r142_i52495_final⟩
noncomputable def r142_i52496_leaf : Sausage.Trk.LeafCert := ⟨r142_i52496_box, 1, 4, false, [54118392242570], [11175912639753]⟩
theorem r142_i52496_sane : Sausage.Trk.leafSane r142_i52496_leaf = true := by decide +kernel
theorem r142_i52496_holds : Sausage.Trk.LeafCert.Holds r142_i52496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52496_c0),
    r142_i52496_final⟩
noncomputable def r142_i52497_leaf : Sausage.Trk.LeafCert := ⟨r142_i52497_box, 1, 4, false, [49813578241270], [25065673973196]⟩
theorem r142_i52497_sane : Sausage.Trk.leafSane r142_i52497_leaf = true := by decide +kernel
theorem r142_i52497_holds : Sausage.Trk.LeafCert.Holds r142_i52497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52497_c0),
    r142_i52497_final⟩
noncomputable def s6_751_leaves : List Sausage.Trk.LeafCert := [r142_i52423_leaf, r142_i52424_leaf, r142_i52425_leaf, r142_i52426_leaf, r142_i52427_leaf, r142_i52428_leaf, r142_i52429_leaf, r142_i52430_leaf, r142_i52431_leaf, r142_i52432_leaf, r142_i52433_leaf, r142_i52434_leaf, r142_i52435_leaf, r142_i52436_leaf, r142_i52437_leaf, r142_i52438_leaf, r142_i52439_leaf, r142_i52440_leaf, r142_i52441_leaf, r142_i52442_leaf, r142_i52443_leaf, r142_i52444_leaf, r142_i52445_leaf, r142_i52446_leaf, r142_i52447_leaf, r142_i52448_leaf, r142_i52449_leaf, r142_i52450_leaf, r142_i52451_leaf, r142_i52452_leaf, r142_i52453_leaf, r142_i52454_leaf, r142_i52455_leaf, r142_i52456_leaf, r142_i52457_leaf, r142_i52458_leaf, r142_i52459_leaf, r142_i52460_leaf, r142_i52461_leaf, r142_i52462_leaf, r142_i52463_leaf, r142_i52464_leaf, r142_i52465_leaf, r142_i52466_leaf, r142_i52467_leaf, r142_i52468_leaf, r142_i52469_leaf, r142_i52470_leaf, r142_i52471_leaf, r142_i52472_leaf, r142_i52473_leaf, r142_i52474_leaf, r142_i52475_leaf, r142_i52476_leaf, r142_i52477_leaf, r142_i52478_leaf, r142_i52479_leaf, r142_i52480_leaf, r142_i52481_leaf, r142_i52482_leaf, r142_i52483_leaf, r142_i52484_leaf, r142_i52485_leaf, r142_i52486_leaf, r142_i52487_leaf, r142_i52488_leaf, r142_i52489_leaf, r142_i52490_leaf, r142_i52491_leaf, r142_i52492_leaf, r142_i52493_leaf, r142_i52494_leaf, r142_i52495_leaf, r142_i52496_leaf, r142_i52497_leaf]
theorem s6_751_holds : ∀ L ∈ s6_751_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i52423_holds (Sausage.Trk.holds_cons r142_i52424_holds (Sausage.Trk.holds_cons r142_i52425_holds (Sausage.Trk.holds_cons r142_i52426_holds (Sausage.Trk.holds_cons r142_i52427_holds (Sausage.Trk.holds_cons r142_i52428_holds (Sausage.Trk.holds_cons r142_i52429_holds (Sausage.Trk.holds_cons r142_i52430_holds (Sausage.Trk.holds_cons r142_i52431_holds (Sausage.Trk.holds_cons r142_i52432_holds (Sausage.Trk.holds_cons r142_i52433_holds (Sausage.Trk.holds_cons r142_i52434_holds (Sausage.Trk.holds_cons r142_i52435_holds (Sausage.Trk.holds_cons r142_i52436_holds (Sausage.Trk.holds_cons r142_i52437_holds (Sausage.Trk.holds_cons r142_i52438_holds (Sausage.Trk.holds_cons r142_i52439_holds (Sausage.Trk.holds_cons r142_i52440_holds (Sausage.Trk.holds_cons r142_i52441_holds (Sausage.Trk.holds_cons r142_i52442_holds (Sausage.Trk.holds_cons r142_i52443_holds (Sausage.Trk.holds_cons r142_i52444_holds (Sausage.Trk.holds_cons r142_i52445_holds (Sausage.Trk.holds_cons r142_i52446_holds (Sausage.Trk.holds_cons r142_i52447_holds (Sausage.Trk.holds_cons r142_i52448_holds (Sausage.Trk.holds_cons r142_i52449_holds (Sausage.Trk.holds_cons r142_i52450_holds (Sausage.Trk.holds_cons r142_i52451_holds (Sausage.Trk.holds_cons r142_i52452_holds (Sausage.Trk.holds_cons r142_i52453_holds (Sausage.Trk.holds_cons r142_i52454_holds (Sausage.Trk.holds_cons r142_i52455_holds (Sausage.Trk.holds_cons r142_i52456_holds (Sausage.Trk.holds_cons r142_i52457_holds (Sausage.Trk.holds_cons r142_i52458_holds (Sausage.Trk.holds_cons r142_i52459_holds (Sausage.Trk.holds_cons r142_i52460_holds (Sausage.Trk.holds_cons r142_i52461_holds (Sausage.Trk.holds_cons r142_i52462_holds (Sausage.Trk.holds_cons r142_i52463_holds (Sausage.Trk.holds_cons r142_i52464_holds (Sausage.Trk.holds_cons r142_i52465_holds (Sausage.Trk.holds_cons r142_i52466_holds (Sausage.Trk.holds_cons r142_i52467_holds (Sausage.Trk.holds_cons r142_i52468_holds (Sausage.Trk.holds_cons r142_i52469_holds (Sausage.Trk.holds_cons r142_i52470_holds (Sausage.Trk.holds_cons r142_i52471_holds (Sausage.Trk.holds_cons r142_i52472_holds (Sausage.Trk.holds_cons r142_i52473_holds (Sausage.Trk.holds_cons r142_i52474_holds (Sausage.Trk.holds_cons r142_i52475_holds (Sausage.Trk.holds_cons r142_i52476_holds (Sausage.Trk.holds_cons r142_i52477_holds (Sausage.Trk.holds_cons r142_i52478_holds (Sausage.Trk.holds_cons r142_i52479_holds (Sausage.Trk.holds_cons r142_i52480_holds (Sausage.Trk.holds_cons r142_i52481_holds (Sausage.Trk.holds_cons r142_i52482_holds (Sausage.Trk.holds_cons r142_i52483_holds (Sausage.Trk.holds_cons r142_i52484_holds (Sausage.Trk.holds_cons r142_i52485_holds (Sausage.Trk.holds_cons r142_i52486_holds (Sausage.Trk.holds_cons r142_i52487_holds (Sausage.Trk.holds_cons r142_i52488_holds (Sausage.Trk.holds_cons r142_i52489_holds (Sausage.Trk.holds_cons r142_i52490_holds (Sausage.Trk.holds_cons r142_i52491_holds (Sausage.Trk.holds_cons r142_i52492_holds (Sausage.Trk.holds_cons r142_i52493_holds (Sausage.Trk.holds_cons r142_i52494_holds (Sausage.Trk.holds_cons r142_i52495_holds (Sausage.Trk.holds_cons r142_i52496_holds (Sausage.Trk.holds_cons r142_i52497_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

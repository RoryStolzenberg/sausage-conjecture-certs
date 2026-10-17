-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_660: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_660.lean
import s7.s7_660
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r103_i35389_leaf : Sausage.Trk.LeafCert := ⟨r103_i35389_box, 1, 8, false, [572245327415389, 624333406080607, 470904822066207, 197095116631762], [49632417863827, 75991047328097, 85520148102156, 353006114125847]⟩
theorem r103_i35389_sane : Sausage.Trk.leafSane r103_i35389_leaf = true := by decide +kernel
theorem r103_i35389_holds : Sausage.Trk.LeafCert.Holds r103_i35389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35389_c0) r103_i35389_c1) r103_i35389_c2) r103_i35389_c3),
    r103_i35389_final⟩
noncomputable def r103_i35390_leaf : Sausage.Trk.LeafCert := ⟨r103_i35390_box, 1, 8, false, [283279556788768, 745399740219022, 694544252425298, 390561168785139], [49632417863827, 91122930615948, 127029340129046, 159298289902099]⟩
theorem r103_i35390_sane : Sausage.Trk.leafSane r103_i35390_leaf = true := by decide +kernel
theorem r103_i35390_holds : Sausage.Trk.LeafCert.Holds r103_i35390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35390_c0) r103_i35390_c1) r103_i35390_c2) r103_i35390_c3),
    r103_i35390_final⟩
noncomputable def r103_i35391_leaf : Sausage.Trk.LeafCert := ⟨r103_i35391_box, 1, 8, false, [308901401856266, 756655491144881, 777040222977199, 557741687885778], [49632417863827, 70233673766940, 85520148102156, 122411535449357]⟩
theorem r103_i35391_sane : Sausage.Trk.leafSane r103_i35391_leaf = true := by decide +kernel
theorem r103_i35391_holds : Sausage.Trk.LeafCert.Holds r103_i35391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35391_c0) r103_i35391_c1) r103_i35391_c2) r103_i35391_c3),
    r103_i35391_final⟩
noncomputable def r103_i35392_leaf : Sausage.Trk.LeafCert := ⟨r103_i35392_box, 1, 4, false, [12261605119892], [41371372050555]⟩
theorem r103_i35392_sane : Sausage.Trk.leafSane r103_i35392_leaf = true := by decide +kernel
theorem r103_i35392_holds : Sausage.Trk.LeafCert.Holds r103_i35392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35392_c0),
    r103_i35392_final⟩
noncomputable def r103_i35393_leaf : Sausage.Trk.LeafCert := ⟨r103_i35393_box, 1, 8, false, [364141021730161, 569863098663923, 416493796484023, 185753578927724], [58962354389449, 85350633456073, 94879734230132, 246954939008966]⟩
theorem r103_i35393_sane : Sausage.Trk.leafSane r103_i35393_leaf = true := by decide +kernel
theorem r103_i35393_holds : Sausage.Trk.LeafCert.Holds r103_i35393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35393_c0) r103_i35393_c1) r103_i35393_c2) r103_i35393_c3),
    r103_i35393_final⟩
noncomputable def r103_i35394_leaf : Sausage.Trk.LeafCert := ⟨r103_i35394_box, 1, 8, false, [540216541702785, 606486758961266, 361590398806125, 158533356376627], [49632417863827, 106487596572343, 127029340129046, 413910699661235]⟩
theorem r103_i35394_sane : Sausage.Trk.leafSane r103_i35394_leaf = true := by decide +kernel
theorem r103_i35394_holds : Sausage.Trk.LeafCert.Holds r103_i35394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35394_c0) r103_i35394_c1) r103_i35394_c2) r103_i35394_c3),
    r103_i35394_final⟩
noncomputable def r103_i35395_leaf : Sausage.Trk.LeafCert := ⟨r103_i35395_box, 1, 8, false, [540948094983126, 643607102222991, 482444056772194, 189773675594329], [49632417863827, 75991047328097, 85520148102156, 377669793585216]⟩
theorem r103_i35395_sane : Sausage.Trk.leafSane r103_i35395_leaf = true := by decide +kernel
theorem r103_i35395_holds : Sausage.Trk.LeafCert.Holds r103_i35395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35395_c0) r103_i35395_c1) r103_i35395_c2) r103_i35395_c3),
    r103_i35395_final⟩
noncomputable def r103_i35396_leaf : Sausage.Trk.LeafCert := ⟨r103_i35396_box, 1, 8, false, [369433406039842, 794529668845884, 788929927357325, 466481568314756], [49632417863827, 92509487051509, 127029340129046, 156201046955132]⟩
theorem r103_i35396_sane : Sausage.Trk.leafSane r103_i35396_leaf = true := by decide +kernel
theorem r103_i35396_holds : Sausage.Trk.LeafCert.Holds r103_i35396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35396_c0) r103_i35396_c1) r103_i35396_c2) r103_i35396_c3),
    r103_i35396_final⟩
noncomputable def r103_i35397_leaf : Sausage.Trk.LeafCert := ⟨r103_i35397_box, 1, 8, false, [355050855360245, 786239693734460, 776993500615748, 561656466960955], [49632417863827, 74883980010883, 85520148102156, 136362454181186]⟩
theorem r103_i35397_sane : Sausage.Trk.leafSane r103_i35397_leaf = true := by decide +kernel
theorem r103_i35397_holds : Sausage.Trk.LeafCert.Holds r103_i35397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35397_c0) r103_i35397_c1) r103_i35397_c2) r103_i35397_c3),
    r103_i35397_final⟩
noncomputable def r103_i35398_leaf : Sausage.Trk.LeafCert := ⟨r103_i35398_box, 1, 4, false, [5556177067910], [41371372050555]⟩
theorem r103_i35398_sane : Sausage.Trk.leafSane r103_i35398_leaf = true := by decide +kernel
theorem r103_i35398_holds : Sausage.Trk.LeafCert.Holds r103_i35398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35398_c0),
    r103_i35398_final⟩
noncomputable def r103_i35399_leaf : Sausage.Trk.LeafCert := ⟨r103_i35399_box, 1, 8, false, [391469797895038, 562647701614043, 414437127743837, 178494141460391], [58962354389449, 85350633456073, 94879734230132, 246954939008966]⟩
theorem r103_i35399_sane : Sausage.Trk.leafSane r103_i35399_leaf = true := by decide +kernel
theorem r103_i35399_holds : Sausage.Trk.LeafCert.Holds r103_i35399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35399_c0) r103_i35399_c1) r103_i35399_c2) r103_i35399_c3),
    r103_i35399_final⟩
noncomputable def r103_i35400_leaf : Sausage.Trk.LeafCert := ⟨r103_i35400_box, 1, 8, false, [539435578234546, 582297808762643, 357429214043143, 155704343108130], [49632417863827, 106487596572343, 127029340129046, 378079473526744]⟩
theorem r103_i35400_sane : Sausage.Trk.leafSane r103_i35400_leaf = true := by decide +kernel
theorem r103_i35400_holds : Sausage.Trk.LeafCert.Holds r103_i35400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35400_c0) r103_i35400_c1) r103_i35400_c2) r103_i35400_c3),
    r103_i35400_final⟩
noncomputable def r103_i35401_leaf : Sausage.Trk.LeafCert := ⟨r103_i35401_box, 1, 8, false, [504561808697318, 628826128678228, 449276382082169, 186560372365560], [49632417863827, 75991047328097, 85520148102156, 353006114125847]⟩
theorem r103_i35401_sane : Sausage.Trk.leafSane r103_i35401_leaf = true := by decide +kernel
theorem r103_i35401_holds : Sausage.Trk.LeafCert.Holds r103_i35401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35401_c0) r103_i35401_c1) r103_i35401_c2) r103_i35401_c3),
    r103_i35401_final⟩
noncomputable def r103_i35402_leaf : Sausage.Trk.LeafCert := ⟨r103_i35402_box, 1, 8, false, [277105655871600, 716454765269020, 639355096661272, 363515382805807], [49632417863827, 91122930615948, 127029340129046, 159298289902099]⟩
theorem r103_i35402_sane : Sausage.Trk.leafSane r103_i35402_leaf = true := by decide +kernel
theorem r103_i35402_holds : Sausage.Trk.LeafCert.Holds r103_i35402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35402_c0) r103_i35402_c1) r103_i35402_c2) r103_i35402_c3),
    r103_i35402_final⟩
noncomputable def r103_i35403_leaf : Sausage.Trk.LeafCert := ⟨r103_i35403_box, 1, 8, false, [347089126527153, 739146335495103, 675435569929808, 528075415915576], [49632417863827, 70233673766940, 85520148102156, 122411535449357]⟩
theorem r103_i35403_sane : Sausage.Trk.leafSane r103_i35403_leaf = true := by decide +kernel
theorem r103_i35403_holds : Sausage.Trk.LeafCert.Holds r103_i35403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35403_c0) r103_i35403_c1) r103_i35403_c2) r103_i35403_c3),
    r103_i35403_final⟩
noncomputable def r103_i35404_leaf : Sausage.Trk.LeafCert := ⟨r103_i35404_box, 1, 4, false, [5575984101586], [41371372050555]⟩
theorem r103_i35404_sane : Sausage.Trk.leafSane r103_i35404_leaf = true := by decide +kernel
theorem r103_i35404_holds : Sausage.Trk.LeafCert.Holds r103_i35404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35404_c0),
    r103_i35404_final⟩
noncomputable def r103_i35405_leaf : Sausage.Trk.LeafCert := ⟨r103_i35405_box, 1, 8, false, [385189481635177, 565259738630389, 411333975703381, 176551042142565], [58962354389449, 85350633456073, 94879734230132, 273108707789798]⟩
theorem r103_i35405_sane : Sausage.Trk.leafSane r103_i35405_leaf = true := by decide +kernel
theorem r103_i35405_holds : Sausage.Trk.LeafCert.Holds r103_i35405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35405_c0) r103_i35405_c1) r103_i35405_c2) r103_i35405_c3),
    r103_i35405_final⟩
noncomputable def r103_i35406_leaf : Sausage.Trk.LeafCert := ⟨r103_i35406_box, 1, 8, false, [558374950103452, 587088440431700, 345534975807394, 148287220453874], [49632417863827, 106487596572343, 127029340129046, 416975082628192]⟩
theorem r103_i35406_sane : Sausage.Trk.leafSane r103_i35406_leaf = true := by decide +kernel
theorem r103_i35406_holds : Sausage.Trk.LeafCert.Holds r103_i35406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35406_c0) r103_i35406_c1) r103_i35406_c2) r103_i35406_c3),
    r103_i35406_final⟩
noncomputable def r103_i35407_leaf : Sausage.Trk.LeafCert := ⟨r103_i35407_box, 1, 8, false, [554415835163799, 655566660388081, 466633762749406, 179721193815004], [49632417863827, 75991047328097, 85520148102156, 384922034391361]⟩
theorem r103_i35407_sane : Sausage.Trk.leafSane r103_i35407_leaf = true := by decide +kernel
theorem r103_i35407_holds : Sausage.Trk.LeafCert.Holds r103_i35407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35407_c0) r103_i35407_c1) r103_i35407_c2) r103_i35407_c3),
    r103_i35407_final⟩
noncomputable def r103_i35408_leaf : Sausage.Trk.LeafCert := ⟨r103_i35408_box, 1, 8, false, [370682644263159, 762597686436772, 727238791843287, 436699956066713], [49632417863827, 92509487051509, 127029340129046, 156201046955132]⟩
theorem r103_i35408_sane : Sausage.Trk.leafSane r103_i35408_leaf = true := by decide +kernel
theorem r103_i35408_holds : Sausage.Trk.LeafCert.Holds r103_i35408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35408_c0) r103_i35408_c1) r103_i35408_c2) r103_i35408_c3),
    r103_i35408_final⟩
noncomputable def r103_i35409_leaf : Sausage.Trk.LeafCert := ⟨r103_i35409_box, 1, 8, false, [391995021593936, 757626722083058, 737201263636687, 533355058512856], [49632417863827, 74883980010883, 85520148102156, 136362454181186]⟩
theorem r103_i35409_sane : Sausage.Trk.leafSane r103_i35409_leaf = true := by decide +kernel
theorem r103_i35409_holds : Sausage.Trk.LeafCert.Holds r103_i35409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35409_c0) r103_i35409_c1) r103_i35409_c2) r103_i35409_c3),
    r103_i35409_final⟩
noncomputable def r103_i35410_leaf : Sausage.Trk.LeafCert := ⟨r103_i35410_box, 1, 4, false, [1915200920837], [41371372050555]⟩
theorem r103_i35410_sane : Sausage.Trk.leafSane r103_i35410_leaf = true := by decide +kernel
theorem r103_i35410_holds : Sausage.Trk.LeafCert.Holds r103_i35410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r103_i35410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35410_c0),
    r103_i35410_final⟩
noncomputable def r103_i35411_leaf : Sausage.Trk.LeafCert := ⟨r103_i35411_box, 1, 8, false, [424043812848385, 577118365790581, 438255648944429, 171749084969121], [58962354389449, 85350633456073, 94879734230132, 278870859274480]⟩
theorem r103_i35411_sane : Sausage.Trk.leafSane r103_i35411_leaf = true := by decide +kernel
theorem r103_i35411_holds : Sausage.Trk.LeafCert.Holds r103_i35411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35411_c0) r103_i35411_c1) r103_i35411_c2) r103_i35411_c3),
    r103_i35411_final⟩
noncomputable def r103_i35412_leaf : Sausage.Trk.LeafCert := ⟨r103_i35412_box, 1, 8, false, [482169349641416, 648522136077146, 442055524714171, 211867576383320], [49632417863827, 77964149897946, 88205759933339, 344030427661404]⟩
theorem r103_i35412_sane : Sausage.Trk.leafSane r103_i35412_leaf = true := by decide +kernel
theorem r103_i35412_holds : Sausage.Trk.LeafCert.Holds r103_i35412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35412_c0) r103_i35412_c1) r103_i35412_c2) r103_i35412_c3),
    r103_i35412_final⟩
noncomputable def r103_i35413_leaf : Sausage.Trk.LeafCert := ⟨r103_i35413_box, 1, 8, false, [590469063917917, 726216225234600, 529926255199044, 231223701690226], [49632417863827, 79607721872017, 87629874919443, 342909007140356]⟩
theorem r103_i35413_sane : Sausage.Trk.leafSane r103_i35413_leaf = true := by decide +kernel
theorem r103_i35413_holds : Sausage.Trk.LeafCert.Holds r103_i35413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35413_c0) r103_i35413_c1) r103_i35413_c2) r103_i35413_c3),
    r103_i35413_final⟩
noncomputable def r103_i35414_leaf : Sausage.Trk.LeafCert := ⟨r103_i35414_box, 1, 8, false, [201049005528066, 621676334358513, 715950584152326, 604495905171257], [49632417863827, 71549075480172, 88205759933339, 124220212805051]⟩
theorem r103_i35414_sane : Sausage.Trk.leafSane r103_i35414_leaf = true := by decide +kernel
theorem r103_i35414_holds : Sausage.Trk.LeafCert.Holds r103_i35414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35414_c0) r103_i35414_c1) r103_i35414_c2) r103_i35414_c3),
    r103_i35414_final⟩
noncomputable def r103_i35415_leaf : Sausage.Trk.LeafCert := ⟨r103_i35415_box, 1, 8, false, [385905402803071, 852624047373142, 876940334743728, 654822514353483], [49632417863827, 73850348310860, 87629874919443, 123315704085337]⟩
theorem r103_i35415_sane : Sausage.Trk.leafSane r103_i35415_leaf = true := by decide +kernel
theorem r103_i35415_holds : Sausage.Trk.LeafCert.Holds r103_i35415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35415_c0) r103_i35415_c1) r103_i35415_c2) r103_i35415_c3),
    r103_i35415_final⟩
noncomputable def r103_i35416_leaf : Sausage.Trk.LeafCert := ⟨r103_i35416_box, 1, 8, false, [473879091001399, 623349970681154, 438588064945016, 210156377555562], [54654745861952, 83016127498425, 93257737533818, 301483727143348]⟩
theorem r103_i35416_sane : Sausage.Trk.leafSane r103_i35416_leaf = true := by decide +kernel
theorem r103_i35416_holds : Sausage.Trk.LeafCert.Holds r103_i35416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35416_c0) r103_i35416_c1) r103_i35416_c2) r103_i35416_c3),
    r103_i35416_final⟩
noncomputable def r103_i35417_leaf : Sausage.Trk.LeafCert := ⟨r103_i35417_box, 1, 8, false, [602220499072960, 697206123561960, 511492294686335, 229241222360408], [54654745861952, 84659699472497, 92681852519922, 300514400627266]⟩
theorem r103_i35417_sane : Sausage.Trk.leafSane r103_i35417_leaf = true := by decide +kernel
theorem r103_i35417_holds : Sausage.Trk.LeafCert.Holds r103_i35417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35417_c0) r103_i35417_c1) r103_i35417_c2) r103_i35417_c3),
    r103_i35417_final⟩
noncomputable def r103_i35418_leaf : Sausage.Trk.LeafCert := ⟨r103_i35418_box, 1, 8, false, [530556686797489, 634756725849618, 454467799477978, 202339122882067], [49632417863827, 77964149897946, 88205759933339, 354834763522917]⟩
theorem r103_i35418_sane : Sausage.Trk.leafSane r103_i35418_leaf = true := by decide +kernel
theorem r103_i35418_holds : Sausage.Trk.LeafCert.Holds r103_i35418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35418_c0) r103_i35418_c1) r103_i35418_c2) r103_i35418_c3),
    r103_i35418_final⟩
noncomputable def r103_i35419_leaf : Sausage.Trk.LeafCert := ⟨r103_i35419_box, 1, 8, false, [286142468226828, 719320593882575, 776237308405823, 602186889239327], [49632417863827, 76050882089136, 88205759933339, 137725632631943]⟩
theorem r103_i35419_sane : Sausage.Trk.leafSane r103_i35419_leaf = true := by decide +kernel
theorem r103_i35419_holds : Sausage.Trk.LeafCert.Holds r103_i35419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35419_c0) r103_i35419_c1) r103_i35419_c2) r103_i35419_c3),
    r103_i35419_final⟩
noncomputable def r103_i35420_leaf : Sausage.Trk.LeafCert := ⟨r103_i35420_box, 1, 8, false, [430281235345890, 890963272231225, 935448876925945, 654075065181409], [49632417863827, 78500654554803, 87629874919443, 137266622817166]⟩
theorem r103_i35420_sane : Sausage.Trk.leafSane r103_i35420_leaf = true := by decide +kernel
theorem r103_i35420_holds : Sausage.Trk.LeafCert.Holds r103_i35420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35420_c0) r103_i35420_c1) r103_i35420_c2) r103_i35420_c3),
    r103_i35420_final⟩
noncomputable def r103_i35421_leaf : Sausage.Trk.LeafCert := ⟨r103_i35421_box, 1, 8, false, [516220309183740, 613742723122476, 449241154267013, 200713962968626], [54654745861952, 83016127498425, 93257737533818, 312288063004862]⟩
theorem r103_i35421_sane : Sausage.Trk.leafSane r103_i35421_leaf = true := by decide +kernel
theorem r103_i35421_holds : Sausage.Trk.LeafCert.Holds r103_i35421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35421_c0) r103_i35421_c1) r103_i35421_c2) r103_i35421_c3),
    r103_i35421_final⟩
noncomputable def r103_i35422_leaf : Sausage.Trk.LeafCert := ⟨r103_i35422_box, 1, 8, false, [508617147828931, 608118542627960, 414315500935850, 198865427124942], [49632417863827, 77964149897946, 88205759933339, 354742108065874]⟩
theorem r103_i35422_sane : Sausage.Trk.leafSane r103_i35422_leaf = true := by decide +kernel
theorem r103_i35422_holds : Sausage.Trk.LeafCert.Holds r103_i35422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35422_c0) r103_i35422_c1) r103_i35422_c2) r103_i35422_c3),
    r103_i35422_final⟩
noncomputable def r103_i35423_leaf : Sausage.Trk.LeafCert := ⟨r103_i35423_box, 1, 8, false, [258046859860212, 621038865013153, 662015674831592, 566602802845952], [49546495678861, 70704986740992, 87361671194158, 123376124065870]⟩
theorem r103_i35423_sane : Sausage.Trk.leafSane r103_i35423_leaf = true := by decide +kernel
theorem r103_i35423_holds : Sausage.Trk.LeafCert.Holds r103_i35423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35423_c0) r103_i35423_c1) r103_i35423_c2) r103_i35423_c3),
    r103_i35423_final⟩
noncomputable def r103_i35424_leaf : Sausage.Trk.LeafCert := ⟨r103_i35424_box, 1, 8, false, [491886008216970, 585218717163033, 404724492772799, 197358827038394], [54654745861952, 83016127498425, 93257737533818, 330295289440718]⟩
theorem r103_i35424_sane : Sausage.Trk.leafSane r103_i35424_leaf = true := by decide +kernel
theorem r103_i35424_holds : Sausage.Trk.LeafCert.Holds r103_i35424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35424_c0) r103_i35424_c1) r103_i35424_c2) r103_i35424_c3),
    r103_i35424_final⟩
noncomputable def r103_i35425_leaf : Sausage.Trk.LeafCert := ⟨r103_i35425_box, 1, 8, false, [600355168730015, 687333538486675, 493441049917327, 216882087514123], [54654745861952, 84659699472497, 92681852519922, 328884107529946]⟩
theorem r103_i35425_sane : Sausage.Trk.leafSane r103_i35425_leaf = true := by decide +kernel
theorem r103_i35425_holds : Sausage.Trk.LeafCert.Holds r103_i35425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35425_c0) r103_i35425_c1) r103_i35425_c2) r103_i35425_c3),
    r103_i35425_final⟩
noncomputable def r103_i35426_leaf : Sausage.Trk.LeafCert := ⟨r103_i35426_box, 1, 8, false, [527166616531925, 615300558633613, 418876414191619, 190081122466439], [49632417863827, 77964149897946, 88205759933339, 387155115650414]⟩
theorem r103_i35426_sane : Sausage.Trk.leafSane r103_i35426_leaf = true := by decide +kernel
theorem r103_i35426_holds : Sausage.Trk.LeafCert.Holds r103_i35426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35426_c0) r103_i35426_c1) r103_i35426_c2) r103_i35426_c3),
    r103_i35426_final⟩
noncomputable def r103_i35427_leaf : Sausage.Trk.LeafCert := ⟨r103_i35427_box, 1, 8, false, [349295133967358, 707018936081614, 727997041087538, 566981189303557], [49632417863827, 75628837719546, 87783715563748, 137303588262353]⟩
theorem r103_i35427_sane : Sausage.Trk.leafSane r103_i35427_leaf = true := by decide +kernel
theorem r103_i35427_holds : Sausage.Trk.LeafCert.Holds r103_i35427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35427_c0) r103_i35427_c1) r103_i35427_c2) r103_i35427_c3),
    r103_i35427_final⟩
noncomputable def r103_i35428_leaf : Sausage.Trk.LeafCert := ⟨r103_i35428_box, 1, 8, false, [534149089916688, 605856113417578, 411840016891319, 188647564671166], [54654745861952, 83016127498425, 93257737533818, 341099625302232]⟩
theorem r103_i35428_sane : Sausage.Trk.leafSane r103_i35428_leaf = true := by decide +kernel
theorem r103_i35428_holds : Sausage.Trk.LeafCert.Holds r103_i35428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35428_c0) r103_i35428_c1) r103_i35428_c2) r103_i35428_c3),
    r103_i35428_final⟩
noncomputable def r103_i35429_leaf : Sausage.Trk.LeafCert := ⟨r103_i35429_box, 1, 8, false, [469239725176829, 583488941475927, 407638761925769, 184007839987443], [49632417863827, 77964149897946, 88205759933339, 354742108065874]⟩
theorem r103_i35429_sane : Sausage.Trk.leafSane r103_i35429_leaf = true := by decide +kernel
theorem r103_i35429_holds : Sausage.Trk.LeafCert.Holds r103_i35429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35429_c0) r103_i35429_c1) r103_i35429_c2) r103_i35429_c3),
    r103_i35429_final⟩
noncomputable def r103_i35430_leaf : Sausage.Trk.LeafCert := ⟨r103_i35430_box, 1, 8, false, [620533202990124, 651604699267348, 490106536705556, 199934864651316], [49632417863827, 79607721872017, 87629874919443, 353910282761827]⟩
theorem r103_i35430_sane : Sausage.Trk.leafSane r103_i35430_leaf = true := by decide +kernel
theorem r103_i35430_holds : Sausage.Trk.LeafCert.Holds r103_i35430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35430_c0) r103_i35430_c1) r103_i35430_c2) r103_i35430_c3),
    r103_i35430_final⟩
noncomputable def r103_i35431_leaf : Sausage.Trk.LeafCert := ⟨r103_i35431_box, 1, 8, false, [242482740080850, 613581724598533, 658413159182972, 526259530601295], [49632417863827, 71549075480172, 88205759933339, 124220212805051]⟩
theorem r103_i35431_sane : Sausage.Trk.leafSane r103_i35431_leaf = true := by decide +kernel
theorem r103_i35431_holds : Sausage.Trk.LeafCert.Holds r103_i35431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r103_i35431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r103_i35431_c0) r103_i35431_c1) r103_i35431_c2) r103_i35431_c3),
    r103_i35431_final⟩
noncomputable def s7_660_leaves : List Sausage.Trk.LeafCert := [r103_i35389_leaf, r103_i35390_leaf, r103_i35391_leaf, r103_i35392_leaf, r103_i35393_leaf, r103_i35394_leaf, r103_i35395_leaf, r103_i35396_leaf, r103_i35397_leaf, r103_i35398_leaf, r103_i35399_leaf, r103_i35400_leaf, r103_i35401_leaf, r103_i35402_leaf, r103_i35403_leaf, r103_i35404_leaf, r103_i35405_leaf, r103_i35406_leaf, r103_i35407_leaf, r103_i35408_leaf, r103_i35409_leaf, r103_i35410_leaf, r103_i35411_leaf, r103_i35412_leaf, r103_i35413_leaf, r103_i35414_leaf, r103_i35415_leaf, r103_i35416_leaf, r103_i35417_leaf, r103_i35418_leaf, r103_i35419_leaf, r103_i35420_leaf, r103_i35421_leaf, r103_i35422_leaf, r103_i35423_leaf, r103_i35424_leaf, r103_i35425_leaf, r103_i35426_leaf, r103_i35427_leaf, r103_i35428_leaf, r103_i35429_leaf, r103_i35430_leaf, r103_i35431_leaf]
theorem s7_660_holds : ∀ L ∈ s7_660_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r103_i35389_holds (Sausage.Trk.holds_cons r103_i35390_holds (Sausage.Trk.holds_cons r103_i35391_holds (Sausage.Trk.holds_cons r103_i35392_holds (Sausage.Trk.holds_cons r103_i35393_holds (Sausage.Trk.holds_cons r103_i35394_holds (Sausage.Trk.holds_cons r103_i35395_holds (Sausage.Trk.holds_cons r103_i35396_holds (Sausage.Trk.holds_cons r103_i35397_holds (Sausage.Trk.holds_cons r103_i35398_holds (Sausage.Trk.holds_cons r103_i35399_holds (Sausage.Trk.holds_cons r103_i35400_holds (Sausage.Trk.holds_cons r103_i35401_holds (Sausage.Trk.holds_cons r103_i35402_holds (Sausage.Trk.holds_cons r103_i35403_holds (Sausage.Trk.holds_cons r103_i35404_holds (Sausage.Trk.holds_cons r103_i35405_holds (Sausage.Trk.holds_cons r103_i35406_holds (Sausage.Trk.holds_cons r103_i35407_holds (Sausage.Trk.holds_cons r103_i35408_holds (Sausage.Trk.holds_cons r103_i35409_holds (Sausage.Trk.holds_cons r103_i35410_holds (Sausage.Trk.holds_cons r103_i35411_holds (Sausage.Trk.holds_cons r103_i35412_holds (Sausage.Trk.holds_cons r103_i35413_holds (Sausage.Trk.holds_cons r103_i35414_holds (Sausage.Trk.holds_cons r103_i35415_holds (Sausage.Trk.holds_cons r103_i35416_holds (Sausage.Trk.holds_cons r103_i35417_holds (Sausage.Trk.holds_cons r103_i35418_holds (Sausage.Trk.holds_cons r103_i35419_holds (Sausage.Trk.holds_cons r103_i35420_holds (Sausage.Trk.holds_cons r103_i35421_holds (Sausage.Trk.holds_cons r103_i35422_holds (Sausage.Trk.holds_cons r103_i35423_holds (Sausage.Trk.holds_cons r103_i35424_holds (Sausage.Trk.holds_cons r103_i35425_holds (Sausage.Trk.holds_cons r103_i35426_holds (Sausage.Trk.holds_cons r103_i35427_holds (Sausage.Trk.holds_cons r103_i35428_holds (Sausage.Trk.holds_cons r103_i35429_holds (Sausage.Trk.holds_cons r103_i35430_holds (Sausage.Trk.holds_cons r103_i35431_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

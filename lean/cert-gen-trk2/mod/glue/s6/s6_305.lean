-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_305: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_305.lean
import s6.s6_305
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i15227_leaf : Sausage.Trk.LeafCert := ⟨r46_i15227_box, 1, 8, true, [1039030086240619, 1288980440869738, 943017670882259, 539209840749774], [53290694024099, 78945965338872, 88475066112931, 327005974125219]⟩
theorem r46_i15227_sane : Sausage.Trk.leafSane r46_i15227_leaf = true := by decide +kernel
theorem r46_i15227_holds : Sausage.Trk.LeafCert.Holds r46_i15227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15227_c0) r46_i15227_c1) r46_i15227_c2) r46_i15227_c3),
    r46_i15227_final⟩
noncomputable def r46_i15228_leaf : Sausage.Trk.LeafCert := ⟨r46_i15228_box, 1, 8, false, [737933990509117, 687017581466935, 452671804371201, 228291400073412], [54514635856278, 118200658971187, 141855467556724, 368821747836352]⟩
theorem r46_i15228_sane : Sausage.Trk.leafSane r46_i15228_leaf = true := by decide +kernel
theorem r46_i15228_holds : Sausage.Trk.LeafCert.Holds r46_i15228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15228_c0) r46_i15228_c1) r46_i15228_c2) r46_i15228_c3),
    r46_i15228_final⟩
noncomputable def r46_i15229_leaf : Sausage.Trk.LeafCert := ⟨r46_i15229_box, 1, 8, true, [1222443557869196, 1284125793849386, 927493724127192, 534085526088839], [53541420202969, 79196691517742, 88725792291801, 330654102097582]⟩
theorem r46_i15229_sane : Sausage.Trk.leafSane r46_i15229_leaf = true := by decide +kernel
theorem r46_i15229_holds : Sausage.Trk.LeafCert.Holds r46_i15229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15229_c0) r46_i15229_c1) r46_i15229_c2) r46_i15229_c3),
    r46_i15229_final⟩
noncomputable def r46_i15230_leaf : Sausage.Trk.LeafCert := ⟨r46_i15230_box, 1, 8, false, [695489811568621, 694681002992733, 424023521813354, 216704847613148], [54628013111544, 118314036226453, 141968844811990, 399130350875221]⟩
theorem r46_i15230_sane : Sausage.Trk.leafSane r46_i15230_leaf = true := by decide +kernel
theorem r46_i15230_holds : Sausage.Trk.LeafCert.Holds r46_i15230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15230_c0) r46_i15230_c1) r46_i15230_c2) r46_i15230_c3),
    r46_i15230_final⟩
noncomputable def r46_i15231_leaf : Sausage.Trk.LeafCert := ⟨r46_i15231_box, 1, 8, true, [1107084525020417, 1265772966219122, 924654486415740, 508541029521894], [53541420202969, 79196691517742, 88725792291801, 354048912415904]⟩
theorem r46_i15231_sane : Sausage.Trk.leafSane r46_i15231_leaf = true := by decide +kernel
theorem r46_i15231_holds : Sausage.Trk.LeafCert.Holds r46_i15231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15231_c0) r46_i15231_c1) r46_i15231_c2) r46_i15231_c3),
    r46_i15231_final⟩
noncomputable def r46_i15232_leaf : Sausage.Trk.LeafCert := ⟨r46_i15232_box, 1, 8, false, [751783375108434, 673582095828835, 428329595717567, 214934854471021], [54628013111544, 118314036226453, 141968844811990, 402527752668713]⟩
theorem r46_i15232_sane : Sausage.Trk.leafSane r46_i15232_leaf = true := by decide +kernel
theorem r46_i15232_holds : Sausage.Trk.LeafCert.Holds r46_i15232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15232_c0) r46_i15232_c1) r46_i15232_c2) r46_i15232_c3),
    r46_i15232_final⟩
noncomputable def r46_i15233_leaf : Sausage.Trk.LeafCert := ⟨r46_i15233_box, 1, 8, true, [1216038761528916, 1250626891506880, 909468305226147, 503747635980461], [53541420202969, 79196691517742, 88725792291801, 357446314209397]⟩
theorem r46_i15233_sane : Sausage.Trk.leafSane r46_i15233_leaf = true := by decide +kernel
theorem r46_i15233_holds : Sausage.Trk.LeafCert.Holds r46_i15233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15233_c0) r46_i15233_c1) r46_i15233_c2) r46_i15233_c3),
    r46_i15233_final⟩
noncomputable def r46_i15234_leaf : Sausage.Trk.LeafCert := ⟨r46_i15234_box, 1, 8, false, [739546999810842, 705599792628888, 449583490476376, 208743189310712], [57904515141357, 123410138916692, 147064947502229, 385286504557825]⟩
theorem r46_i15234_sane : Sausage.Trk.leafSane r46_i15234_leaf = true := by decide +kernel
theorem r46_i15234_holds : Sausage.Trk.LeafCert.Holds r46_i15234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15234_c0) r46_i15234_c1) r46_i15234_c2) r46_i15234_c3),
    r46_i15234_final⟩
noncomputable def r46_i15235_leaf : Sausage.Trk.LeafCert := ⟨r46_i15235_box, 1, 8, true, [1048937904661679, 1251171900677192, 909088207929546, 477333504782829], [57904515141357, 84292794207981, 93821894982040, 342205995059634]⟩
theorem r46_i15235_sane : Sausage.Trk.leafSane r46_i15235_leaf = true := by decide +kernel
theorem r46_i15235_holds : Sausage.Trk.LeafCert.Holds r46_i15235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15235_c0) r46_i15235_c1) r46_i15235_c2) r46_i15235_c3),
    r46_i15235_final⟩
noncomputable def r46_i15236_leaf : Sausage.Trk.LeafCert := ⟨r46_i15236_box, 1, 8, false, [705050310097284, 698108247479777, 443531355011223, 207054221900774], [57904515141357, 123410138916692, 147064947502229, 392081308144810]⟩
theorem r46_i15236_sane : Sausage.Trk.leafSane r46_i15236_leaf = true := by decide +kernel
theorem r46_i15236_holds : Sausage.Trk.LeafCert.Holds r46_i15236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15236_c0) r46_i15236_c1) r46_i15236_c2) r46_i15236_c3),
    r46_i15236_final⟩
noncomputable def r46_i15237_leaf : Sausage.Trk.LeafCert := ⟨r46_i15237_box, 1, 8, true, [1123693492610113, 1225471216939545, 897403200559376, 472992555329485], [57904515141357, 84292794207981, 93821894982040, 349000798646619]⟩
theorem r46_i15237_sane : Sausage.Trk.leafSane r46_i15237_leaf = true := by decide +kernel
theorem r46_i15237_holds : Sausage.Trk.LeafCert.Holds r46_i15237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15237_c0) r46_i15237_c1) r46_i15237_c2) r46_i15237_c3),
    r46_i15237_final⟩
noncomputable def r46_i15238_leaf : Sausage.Trk.LeafCert := ⟨r46_i15238_box, 1, 8, false, [755649483562474, 690818786643665, 414308849979434, 197079027932276], [57904515141357, 123410138916692, 147064947502229, 400216561258756]⟩
theorem r46_i15238_sane : Sausage.Trk.leafSane r46_i15238_leaf = true := by decide +kernel
theorem r46_i15238_holds : Sausage.Trk.LeafCert.Holds r46_i15238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15238_c0) r46_i15238_c1) r46_i15238_c2) r46_i15238_c3),
    r46_i15238_final⟩
noncomputable def r46_i15239_leaf : Sausage.Trk.LeafCert := ⟨r46_i15239_box, 1, 8, true, [1110964832779954, 1290429079435959, 913589096360486, 451532825873081], [57904515141357, 84292794207981, 93821894982040, 354113644887107]⟩
theorem r46_i15239_sane : Sausage.Trk.leafSane r46_i15239_leaf = true := by decide +kernel
theorem r46_i15239_holds : Sausage.Trk.LeafCert.Holds r46_i15239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15239_c0) r46_i15239_c1) r46_i15239_c2) r46_i15239_c3),
    r46_i15239_final⟩
noncomputable def r46_i15240_leaf : Sausage.Trk.LeafCert := ⟨r46_i15240_box, 1, 8, false, [745124035635494, 670509550177325, 408604564707436, 195496824528403], [57904515141357, 123410138916692, 147064947502229, 407011364845741]⟩
theorem r46_i15240_sane : Sausage.Trk.leafSane r46_i15240_leaf = true := by decide +kernel
theorem r46_i15240_holds : Sausage.Trk.LeafCert.Holds r46_i15240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15240_c0) r46_i15240_c1) r46_i15240_c2) r46_i15240_c3),
    r46_i15240_final⟩
noncomputable def r46_i15241_leaf : Sausage.Trk.LeafCert := ⟨r46_i15241_box, 1, 8, true, [1172791631961485, 1202049400605600, 901672355916017, 447450975646334], [57904515141357, 84292794207981, 93821894982040, 360908448474092]⟩
theorem r46_i15241_sane : Sausage.Trk.leafSane r46_i15241_leaf = true := by decide +kernel
theorem r46_i15241_holds : Sausage.Trk.LeafCert.Holds r46_i15241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15241_c0) r46_i15241_c1) r46_i15241_c2) r46_i15241_c3),
    r46_i15241_final⟩
noncomputable def r46_i15242_leaf : Sausage.Trk.LeafCert := ⟨r46_i15242_box, 1, 8, false, [818329156581948, 821717033257538, 482595868018659, 236805850771351], [51754265466388, 119580423735639, 144772996807076, 390165305902042]⟩
theorem r46_i15242_sane : Sausage.Trk.leafSane r46_i15242_leaf = true := by decide +kernel
theorem r46_i15242_holds : Sausage.Trk.LeafCert.Holds r46_i15242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15242_c0) r46_i15242_c1) r46_i15242_c2) r46_i15242_c3),
    r46_i15242_final⟩
noncomputable def r46_i15243_leaf : Sausage.Trk.LeafCert := ⟨r46_i15243_box, 1, 8, false, [818520345755973, 937543641658288, 662562906966323, 290814762950426], [50549382981974, 76204654296748, 85733755070806, 339982659689996]⟩
theorem r46_i15243_sane : Sausage.Trk.leafSane r46_i15243_leaf = true := by decide +kernel
theorem r46_i15243_holds : Sausage.Trk.LeafCert.Holds r46_i15243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15243_c0) r46_i15243_c1) r46_i15243_c2) r46_i15243_c3),
    r46_i15243_final⟩
noncomputable def r46_i15244_leaf : Sausage.Trk.LeafCert := ⟨r46_i15244_box, 1, 8, false, [898824893192106, 794364807346621, 474957614848871, 234680954727325], [51754265466388, 119580423735639, 144772996807076, 397177492296718]⟩
theorem r46_i15244_sane : Sausage.Trk.leafSane r46_i15244_leaf = true := by decide +kernel
theorem r46_i15244_holds : Sausage.Trk.LeafCert.Holds r46_i15244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15244_c0) r46_i15244_c1) r46_i15244_c2) r46_i15244_c3),
    r46_i15244_final⟩
noncomputable def r46_i15245_leaf : Sausage.Trk.LeafCert := ⟨r46_i15245_box, 1, 8, false, [938095402780230, 930275587975179, 655738641457667, 287859731213363], [50549382981974, 76204654296748, 85733755070806, 346994846084672]⟩
theorem r46_i15245_sane : Sausage.Trk.leafSane r46_i15245_leaf = true := by decide +kernel
theorem r46_i15245_holds : Sausage.Trk.LeafCert.Holds r46_i15245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15245_c0) r46_i15245_c1) r46_i15245_c2) r46_i15245_c3),
    r46_i15245_final⟩
noncomputable def r46_i15246_leaf : Sausage.Trk.LeafCert := ⟨r46_i15246_box, 1, 8, false, [815991921986521, 767237860451493, 455855214026968, 222304668315947], [51754265466388, 119580423735639, 144772996807076, 412604302365005]⟩
theorem r46_i15246_sane : Sausage.Trk.leafSane r46_i15246_leaf = true := by decide +kernel
theorem r46_i15246_holds : Sausage.Trk.LeafCert.Holds r46_i15246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15246_c0) r46_i15246_c1) r46_i15246_c2) r46_i15246_c3),
    r46_i15246_final⟩
noncomputable def r46_i15247_leaf : Sausage.Trk.LeafCert := ⟨r46_i15247_box, 1, 8, false, [899588779400228, 740584455505859, 448320899745916, 220331569428549], [51754265466388, 119580423735639, 144772996807076, 419616488759682]⟩
theorem r46_i15247_sane : Sausage.Trk.leafSane r46_i15247_leaf = true := by decide +kernel
theorem r46_i15247_holds : Sausage.Trk.LeafCert.Holds r46_i15247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15247_c0) r46_i15247_c1) r46_i15247_c2) r46_i15247_c3),
    r46_i15247_final⟩
noncomputable def r46_i15248_leaf : Sausage.Trk.LeafCert := ⟨r46_i15248_box, 1, 8, false, [789374678094501, 757041073338795, 454099603489705, 219073172225449], [51754265466388, 119580423735639, 144772996807076, 435043298827969]⟩
theorem r46_i15248_sane : Sausage.Trk.leafSane r46_i15248_leaf = true := by decide +kernel
theorem r46_i15248_holds : Sausage.Trk.LeafCert.Holds r46_i15248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15248_c0) r46_i15248_c1) r46_i15248_c2) r46_i15248_c3),
    r46_i15248_final⟩
noncomputable def r46_i15249_leaf : Sausage.Trk.LeafCert := ⟨r46_i15249_box, 1, 8, false, [840575620829759, 921793902642029, 575390682855585, 272526428654972], [50549382981974, 76204654296748, 85733755070806, 375351567550869]⟩
theorem r46_i15249_sane : Sausage.Trk.leafSane r46_i15249_leaf = true := by decide +kernel
theorem r46_i15249_holds : Sausage.Trk.LeafCert.Holds r46_i15249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15249_c0) r46_i15249_c1) r46_i15249_c2) r46_i15249_c3),
    r46_i15249_final⟩
noncomputable def r46_i15250_leaf : Sausage.Trk.LeafCert := ⟨r46_i15250_box, 1, 8, false, [878920219068190, 733616560979429, 447016592202048, 217233562720875], [51754265466388, 119580423735639, 144772996807076, 442055485222646]⟩
theorem r46_i15250_sane : Sausage.Trk.leafSane r46_i15250_leaf = true := by decide +kernel
theorem r46_i15250_holds : Sausage.Trk.LeafCert.Holds r46_i15250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15250_c0) r46_i15250_c1) r46_i15250_c2) r46_i15250_c3),
    r46_i15250_final⟩
noncomputable def r46_i15251_leaf : Sausage.Trk.LeafCert := ⟨r46_i15251_box, 1, 8, false, [954120827897485, 896083130084080, 566190376802236, 269915420193658], [50549382981974, 76204654296748, 85733755070806, 382363753945546]⟩
theorem r46_i15251_sane : Sausage.Trk.leafSane r46_i15251_leaf = true := by decide +kernel
theorem r46_i15251_holds : Sausage.Trk.LeafCert.Holds r46_i15251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15251_c0) r46_i15251_c1) r46_i15251_c2) r46_i15251_c3),
    r46_i15251_final⟩
noncomputable def r46_i15252_leaf : Sausage.Trk.LeafCert := ⟨r46_i15252_box, 1, 8, false, [829528491418760, 724025016320134, 416721751561127, 206046894457197], [51754265466388, 119580423735639, 144772996807076, 457482295290933]⟩
theorem r46_i15252_sane : Sausage.Trk.leafSane r46_i15252_leaf = true := by decide +kernel
theorem r46_i15252_holds : Sausage.Trk.LeafCert.Holds r46_i15252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15252_c0) r46_i15252_c1) r46_i15252_c2) r46_i15252_c3),
    r46_i15252_final⟩
noncomputable def r46_i15253_leaf : Sausage.Trk.LeafCert := ⟨r46_i15253_box, 1, 8, false, [879678435550880, 700046445016676, 410122835887395, 204332460639716], [51754265466388, 119580423735639, 144772996807076, 464494481685609]⟩
theorem r46_i15253_sane : Sausage.Trk.leafSane r46_i15253_leaf = true := by decide +kernel
theorem r46_i15253_holds : Sausage.Trk.LeafCert.Holds r46_i15253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15253_c0) r46_i15253_c1) r46_i15253_c2) r46_i15253_c3),
    r46_i15253_final⟩
noncomputable def r46_i15254_leaf : Sausage.Trk.LeafCert := ⟨r46_i15254_box, 1, 8, false, [885248282679902, 758379944763455, 448349448743563, 198991119333820], [59175968953876, 127002127223127, 152194700294564, 437169427989466]⟩
theorem r46_i15254_sane : Sausage.Trk.leafSane r46_i15254_leaf = true := by decide +kernel
theorem r46_i15254_holds : Sausage.Trk.LeafCert.Holds r46_i15254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15254_c0) r46_i15254_c1) r46_i15254_c2) r46_i15254_c3),
    r46_i15254_final⟩
noncomputable def r46_i15255_leaf : Sausage.Trk.LeafCert := ⟨r46_i15255_box, 1, 8, false, [890958007883817, 869509292285427, 599659175194637, 241328884609610], [57971086469462, 83626357784236, 93155458558294, 386986781777420]⟩
theorem r46_i15255_sane : Sausage.Trk.leafSane r46_i15255_leaf = true := by decide +kernel
theorem r46_i15255_holds : Sausage.Trk.LeafCert.Holds r46_i15255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15255_c0) r46_i15255_c1) r46_i15255_c2) r46_i15255_c3),
    r46_i15255_final⟩
noncomputable def r46_i15256_leaf : Sausage.Trk.LeafCert := ⟨r46_i15256_box, 1, 8, false, [806980378983941, 735629738486438, 441979528538226, 197350506272569], [59175968953876, 127002127223127, 152194700294564, 444181614384142]⟩
theorem r46_i15256_sane : Sausage.Trk.leafSane r46_i15256_leaf = true := by decide +kernel
theorem r46_i15256_holds : Sausage.Trk.LeafCert.Holds r46_i15256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15256_c0) r46_i15256_c1) r46_i15256_c2) r46_i15256_c3),
    r46_i15256_final⟩
noncomputable def r46_i15257_leaf : Sausage.Trk.LeafCert := ⟨r46_i15257_box, 1, 8, false, [915236647406071, 855333420981846, 595790368046109, 239081531954010], [57971086469462, 83626357784236, 93155458558294, 393998968172096]⟩
theorem r46_i15257_sane : Sausage.Trk.leafSane r46_i15257_leaf = true := by decide +kernel
theorem r46_i15257_holds : Sausage.Trk.LeafCert.Holds r46_i15257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15257_c0) r46_i15257_c1) r46_i15257_c2) r46_i15257_c3),
    r46_i15257_final⟩
noncomputable def r46_i15258_leaf : Sausage.Trk.LeafCert := ⟨r46_i15258_box, 1, 8, false, [864636483246813, 718343163702699, 409933973926479, 187689797710346], [59175968953876, 127002127223127, 152194700294564, 459608424452429]⟩
theorem r46_i15258_sane : Sausage.Trk.leafSane r46_i15258_leaf = true := by decide +kernel
theorem r46_i15258_holds : Sausage.Trk.LeafCert.Holds r46_i15258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15258_c0) r46_i15258_c1) r46_i15258_c2) r46_i15258_c3),
    r46_i15258_final⟩
noncomputable def r46_i15259_leaf : Sausage.Trk.LeafCert := ⟨r46_i15259_box, 1, 8, false, [842988994377622, 695209378752721, 403989686252793, 186154332994330], [59175968953876, 127002127223127, 152194700294564, 466620610847106]⟩
theorem r46_i15259_sane : Sausage.Trk.leafSane r46_i15259_leaf = true := by decide +kernel
theorem r46_i15259_holds : Sausage.Trk.LeafCert.Holds r46_i15259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15259_c0) r46_i15259_c1) r46_i15259_c2) r46_i15259_c3),
    r46_i15259_final⟩
noncomputable def r46_i15260_leaf : Sausage.Trk.LeafCert := ⟨r46_i15260_box, 1, 8, false, [853051234211272, 720571997887176, 407651166979281, 184791217936670], [59175968953876, 127002127223127, 152194700294564, 482047420915393]⟩
theorem r46_i15260_sane : Sausage.Trk.leafSane r46_i15260_leaf = true := by decide +kernel
theorem r46_i15260_holds : Sausage.Trk.LeafCert.Holds r46_i15260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15260_c0) r46_i15260_c1) r46_i15260_c2) r46_i15260_c3),
    r46_i15260_final⟩
noncomputable def r46_i15261_leaf : Sausage.Trk.LeafCert := ⟨r46_i15261_box, 1, 8, false, [867631116511769, 845134446633041, 525299769132959, 226994893959689], [57971086469462, 83626357784236, 93155458558294, 422355689638293]⟩
theorem r46_i15261_sane : Sausage.Trk.leafSane r46_i15261_leaf = true := by decide +kernel
theorem r46_i15261_holds : Sausage.Trk.LeafCert.Holds r46_i15261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15261_c0) r46_i15261_c1) r46_i15261_c2) r46_i15261_c3),
    r46_i15261_final⟩
noncomputable def r46_i15262_leaf : Sausage.Trk.LeafCert := ⟨r46_i15262_box, 1, 8, false, [784122595086188, 697811548850182, 402087051867421, 183367157793480], [59175968953876, 127002127223127, 152194700294564, 489059607310070]⟩
theorem r46_i15262_sane : Sausage.Trk.leafSane r46_i15262_leaf = true := by decide +kernel
theorem r46_i15262_holds : Sausage.Trk.LeafCert.Holds r46_i15262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15262_c0) r46_i15262_c1) r46_i15262_c2) r46_i15262_c3),
    r46_i15262_final⟩
noncomputable def r46_i15263_leaf : Sausage.Trk.LeafCert := ⟨r46_i15263_box, 1, 8, false, [921465598955905, 822350610738747, 518170853021869, 225002438840651], [57971086469462, 83626357784236, 93155458558294, 429367876032970]⟩
theorem r46_i15263_sane : Sausage.Trk.leafSane r46_i15263_leaf = true := by decide +kernel
theorem r46_i15263_holds : Sausage.Trk.LeafCert.Holds r46_i15263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15263_c0) r46_i15263_c1) r46_i15263_c2) r46_i15263_c3),
    r46_i15263_final⟩
noncomputable def r46_i15264_leaf : Sausage.Trk.LeafCert := ⟨r46_i15264_box, 1, 8, false, [807493125625884, 656708605640736, 375378407461110, 174545390510251], [59175968953876, 127002127223127, 152194700294564, 504486417378357]⟩
theorem r46_i15264_sane : Sausage.Trk.leafSane r46_i15264_leaf = true := by decide +kernel
theorem r46_i15264_holds : Sausage.Trk.LeafCert.Holds r46_i15264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15264_c0) r46_i15264_c1) r46_i15264_c2) r46_i15264_c3),
    r46_i15264_final⟩
noncomputable def r46_i15265_leaf : Sausage.Trk.LeafCert := ⟨r46_i15265_box, 1, 8, false, [821313146332343, 636741373715548, 370167614160028, 173208724082351], [59175968953876, 127002127223127, 152194700294564, 511498603773033]⟩
theorem r46_i15265_sane : Sausage.Trk.leafSane r46_i15265_leaf = true := by decide +kernel
theorem r46_i15265_holds : Sausage.Trk.LeafCert.Holds r46_i15265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15265_c0) r46_i15265_c1) r46_i15265_c2) r46_i15265_c3),
    r46_i15265_final⟩
noncomputable def r46_i15266_leaf : Sausage.Trk.LeafCert := ⟨r46_i15266_box, 1, 8, false, [638604163634215, 764222672106628, 485989040656079, 241520353952396], [60486427174056, 98380842397696, 112455910909333, 363859947832423]⟩
theorem r46_i15266_sane : Sausage.Trk.leafSane r46_i15266_leaf = true := by decide +kernel
theorem r46_i15266_holds : Sausage.Trk.LeafCert.Holds r46_i15266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15266_c0) r46_i15266_c1) r46_i15266_c2) r46_i15266_c3),
    r46_i15266_final⟩
noncomputable def s6_305_leaves : List Sausage.Trk.LeafCert := [r46_i15227_leaf, r46_i15228_leaf, r46_i15229_leaf, r46_i15230_leaf, r46_i15231_leaf, r46_i15232_leaf, r46_i15233_leaf, r46_i15234_leaf, r46_i15235_leaf, r46_i15236_leaf, r46_i15237_leaf, r46_i15238_leaf, r46_i15239_leaf, r46_i15240_leaf, r46_i15241_leaf, r46_i15242_leaf, r46_i15243_leaf, r46_i15244_leaf, r46_i15245_leaf, r46_i15246_leaf, r46_i15247_leaf, r46_i15248_leaf, r46_i15249_leaf, r46_i15250_leaf, r46_i15251_leaf, r46_i15252_leaf, r46_i15253_leaf, r46_i15254_leaf, r46_i15255_leaf, r46_i15256_leaf, r46_i15257_leaf, r46_i15258_leaf, r46_i15259_leaf, r46_i15260_leaf, r46_i15261_leaf, r46_i15262_leaf, r46_i15263_leaf, r46_i15264_leaf, r46_i15265_leaf, r46_i15266_leaf]
theorem s6_305_holds : ∀ L ∈ s6_305_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i15227_holds (Sausage.Trk.holds_cons r46_i15228_holds (Sausage.Trk.holds_cons r46_i15229_holds (Sausage.Trk.holds_cons r46_i15230_holds (Sausage.Trk.holds_cons r46_i15231_holds (Sausage.Trk.holds_cons r46_i15232_holds (Sausage.Trk.holds_cons r46_i15233_holds (Sausage.Trk.holds_cons r46_i15234_holds (Sausage.Trk.holds_cons r46_i15235_holds (Sausage.Trk.holds_cons r46_i15236_holds (Sausage.Trk.holds_cons r46_i15237_holds (Sausage.Trk.holds_cons r46_i15238_holds (Sausage.Trk.holds_cons r46_i15239_holds (Sausage.Trk.holds_cons r46_i15240_holds (Sausage.Trk.holds_cons r46_i15241_holds (Sausage.Trk.holds_cons r46_i15242_holds (Sausage.Trk.holds_cons r46_i15243_holds (Sausage.Trk.holds_cons r46_i15244_holds (Sausage.Trk.holds_cons r46_i15245_holds (Sausage.Trk.holds_cons r46_i15246_holds (Sausage.Trk.holds_cons r46_i15247_holds (Sausage.Trk.holds_cons r46_i15248_holds (Sausage.Trk.holds_cons r46_i15249_holds (Sausage.Trk.holds_cons r46_i15250_holds (Sausage.Trk.holds_cons r46_i15251_holds (Sausage.Trk.holds_cons r46_i15252_holds (Sausage.Trk.holds_cons r46_i15253_holds (Sausage.Trk.holds_cons r46_i15254_holds (Sausage.Trk.holds_cons r46_i15255_holds (Sausage.Trk.holds_cons r46_i15256_holds (Sausage.Trk.holds_cons r46_i15257_holds (Sausage.Trk.holds_cons r46_i15258_holds (Sausage.Trk.holds_cons r46_i15259_holds (Sausage.Trk.holds_cons r46_i15260_holds (Sausage.Trk.holds_cons r46_i15261_holds (Sausage.Trk.holds_cons r46_i15262_holds (Sausage.Trk.holds_cons r46_i15263_holds (Sausage.Trk.holds_cons r46_i15264_holds (Sausage.Trk.holds_cons r46_i15265_holds (Sausage.Trk.holds_cons r46_i15266_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

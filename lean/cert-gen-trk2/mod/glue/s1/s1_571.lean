-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_571: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_571.lean
import s1.s1_571
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i56221_leaf : Sausage.Trk.LeafCert := ⟨r121_i56221_box, 1, 4, false, [22597678830556], [36464633532608]⟩
theorem r121_i56221_sane : Sausage.Trk.leafSane r121_i56221_leaf = true := by decide +kernel
theorem r121_i56221_holds : Sausage.Trk.LeafCert.Holds r121_i56221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56221_c0),
    r121_i56221_final⟩
noncomputable def r121_i56222_leaf : Sausage.Trk.LeafCert := ⟨r121_i56222_box, 1, 8, false, [431947323626802, 597954810539950, 460536141549704, 227406238467207], [56964526961205, 85325908597677, 95567518633070, 242582699759028]⟩
theorem r121_i56222_sane : Sausage.Trk.leafSane r121_i56222_leaf = true := by decide +kernel
theorem r121_i56222_holds : Sausage.Trk.LeafCert.Holds r121_i56222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56222_c0) r121_i56222_c1) r121_i56222_c2) r121_i56222_c3),
    r121_i56222_final⟩
noncomputable def r121_i56223_leaf : Sausage.Trk.LeafCert := ⟨r121_i56223_box, 1, 8, false, [592034138580199, 793327014120694, 605405282288619, 292294082874610], [57203806246617, 87208759857161, 95230912904587, 237670388950514]⟩
theorem r121_i56223_sane : Sausage.Trk.leafSane r121_i56223_leaf = true := by decide +kernel
theorem r121_i56223_holds : Sausage.Trk.LeafCert.Holds r121_i56223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56223_c0) r121_i56223_c1) r121_i56223_c2) r121_i56223_c3),
    r121_i56223_final⟩
noncomputable def r121_i56224_leaf : Sausage.Trk.LeafCert := ⟨r121_i56224_box, 1, 8, false, [512373783239899, 609251282868535, 464415022265667, 231869009840503], [56964526961205, 85325908597677, 95567518633070, 244383422402614]⟩
theorem r121_i56224_sane : Sausage.Trk.leafSane r121_i56224_leaf = true := by decide +kernel
theorem r121_i56224_holds : Sausage.Trk.LeafCert.Holds r121_i56224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56224_c0) r121_i56224_c1) r121_i56224_c2) r121_i56224_c3),
    r121_i56224_final⟩
noncomputable def r121_i56225_leaf : Sausage.Trk.LeafCert := ⟨r121_i56225_box, 1, 4, false, [16618728883512], [36464633532608]⟩
theorem r121_i56225_sane : Sausage.Trk.leafSane r121_i56225_leaf = true := by decide +kernel
theorem r121_i56225_holds : Sausage.Trk.LeafCert.Holds r121_i56225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56225_c0),
    r121_i56225_final⟩
noncomputable def r121_i56226_leaf : Sausage.Trk.LeafCert := ⟨r121_i56226_box, 1, 8, false, [742172075858933, 729167812177715, 516048190874260, 232370637638035], [49632417863827, 77668718839233, 87910328874626, 361230132984142]⟩
theorem r121_i56226_sane : Sausage.Trk.leafSane r121_i56226_leaf = true := by decide +kernel
theorem r121_i56226_holds : Sausage.Trk.LeafCert.Holds r121_i56226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56226_c0) r121_i56226_c1) r121_i56226_c2) r121_i56226_c3),
    r121_i56226_final⟩
noncomputable def r121_i56227_leaf : Sausage.Trk.LeafCert := ⟨r121_i56227_box, 1, 8, false, [783255635076317, 869019308987427, 635314266233108, 242196331814968], [49632417863827, 79332843965073, 87354997012499, 361579309841730]⟩
theorem r121_i56227_sane : Sausage.Trk.leafSane r121_i56227_leaf = true := by decide +kernel
theorem r121_i56227_holds : Sausage.Trk.LeafCert.Holds r121_i56227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56227_c0) r121_i56227_c1) r121_i56227_c2) r121_i56227_c3),
    r121_i56227_final⟩
noncomputable def r121_i56228_leaf : Sausage.Trk.LeafCert := ⟨r121_i56228_box, 1, 8, false, [772863901030415, 723493236809266, 514659409567004, 230840610919836], [49632417863827, 77668718839233, 87910328874626, 364396096051350]⟩
theorem r121_i56228_sane : Sausage.Trk.leafSane r121_i56228_leaf = true := by decide +kernel
theorem r121_i56228_holds : Sausage.Trk.LeafCert.Holds r121_i56228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56228_c0) r121_i56228_c1) r121_i56228_c2) r121_i56228_c3),
    r121_i56228_final⟩
noncomputable def r121_i56229_leaf : Sausage.Trk.LeafCert := ⟨r121_i56229_box, 1, 8, false, [754897418040949, 715568533202669, 511275898909772, 230342589531960], [49632417863827, 77668718839233, 87910328874626, 367562059118558]⟩
theorem r121_i56229_sane : Sausage.Trk.leafSane r121_i56229_leaf = true := by decide +kernel
theorem r121_i56229_holds : Sausage.Trk.LeafCert.Holds r121_i56229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56229_c0) r121_i56229_c1) r121_i56229_c2) r121_i56229_c3),
    r121_i56229_final⟩
noncomputable def r121_i56230_leaf : Sausage.Trk.LeafCert := ⟨r121_i56230_box, 1, 8, false, [829833516510858, 717577221596527, 510939123531637, 228828707827561], [49632417863827, 77668718839233, 87910328874626, 370728022185765]⟩
theorem r121_i56230_sane : Sausage.Trk.leafSane r121_i56230_leaf = true := by decide +kernel
theorem r121_i56230_holds : Sausage.Trk.LeafCert.Holds r121_i56230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56230_c0) r121_i56230_c1) r121_i56230_c2) r121_i56230_c3),
    r121_i56230_final⟩
noncomputable def r121_i56231_leaf : Sausage.Trk.LeafCert := ⟨r121_i56231_box, 1, 8, false, [347303781989459, 541412222018025, 424353007209804, 211719665082399], [53346408316222, 81707789952695, 91949399988088, 243635272673457]⟩
theorem r121_i56231_sane : Sausage.Trk.leafSane r121_i56231_leaf = true := by decide +kernel
theorem r121_i56231_holds : Sausage.Trk.LeafCert.Holds r121_i56231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56231_c0) r121_i56231_c1) r121_i56231_c2) r121_i56231_c3),
    r121_i56231_final⟩
noncomputable def r121_i56232_leaf : Sausage.Trk.LeafCert := ⟨r121_i56232_box, 1, 8, false, [506994307090103, 722694152930115, 563695288062575, 275983150832548], [53695811896300, 83700765506844, 91722918554269, 237961125572309]⟩
theorem r121_i56232_sane : Sausage.Trk.leafSane r121_i56232_leaf = true := by decide +kernel
theorem r121_i56232_holds : Sausage.Trk.LeafCert.Holds r121_i56232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56232_c0) r121_i56232_c1) r121_i56232_c2) r121_i56232_c3),
    r121_i56232_final⟩
noncomputable def r121_i56233_leaf : Sausage.Trk.LeafCert := ⟨r121_i56233_box, 1, 8, false, [431504710841577, 556642144845105, 427216421452301, 213506296262082], [53346408316222, 81707789952695, 91949399988088, 245435995317043]⟩
theorem r121_i56233_sane : Sausage.Trk.leafSane r121_i56233_leaf = true := by decide +kernel
theorem r121_i56233_holds : Sausage.Trk.LeafCert.Holds r121_i56233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56233_c0) r121_i56233_c1) r121_i56233_c2) r121_i56233_c3),
    r121_i56233_final⟩
noncomputable def r121_i56234_leaf : Sausage.Trk.LeafCert := ⟨r121_i56234_box, 1, 8, false, [587028284091521, 757070256713761, 566979754172189, 274295213261407], [53695811896300, 83700765506844, 91722918554269, 239734232253727]⟩
theorem r121_i56234_sane : Sausage.Trk.leafSane r121_i56234_leaf = true := by decide +kernel
theorem r121_i56234_holds : Sausage.Trk.LeafCert.Holds r121_i56234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56234_c0) r121_i56234_c1) r121_i56234_c2) r121_i56234_c3),
    r121_i56234_final⟩
noncomputable def r121_i56235_leaf : Sausage.Trk.LeafCert := ⟨r121_i56235_box, 1, 8, false, [369882569613821, 532466023697958, 421529238666346, 209801442569991], [53346408316222, 81707789952695, 91949399988088, 249037440604214]⟩
theorem r121_i56235_sane : Sausage.Trk.leafSane r121_i56235_leaf = true := by decide +kernel
theorem r121_i56235_holds : Sausage.Trk.LeafCert.Holds r121_i56235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56235_c0) r121_i56235_c1) r121_i56235_c2) r121_i56235_c3),
    r121_i56235_final⟩
noncomputable def r121_i56236_leaf : Sausage.Trk.LeafCert := ⟨r121_i56236_box, 1, 8, false, [463795715739707, 557112729634225, 425180366301428, 211716760729006], [53346408316222, 81707789952695, 91949399988088, 250838163247800]⟩
theorem r121_i56236_sane : Sausage.Trk.leafSane r121_i56236_leaf = true := by decide +kernel
theorem r121_i56236_holds : Sausage.Trk.LeafCert.Holds r121_i56236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56236_c0) r121_i56236_c1) r121_i56236_c2) r121_i56236_c3),
    r121_i56236_final⟩
noncomputable def r121_i56237_leaf : Sausage.Trk.LeafCert := ⟨r121_i56237_box, 1, 8, false, [755108780715469, 709053595454453, 491370728323555, 215440177905461], [49632417863827, 77668718839233, 87910328874626, 395000405701025]⟩
theorem r121_i56237_sane : Sausage.Trk.leafSane r121_i56237_leaf = true := by decide +kernel
theorem r121_i56237_holds : Sausage.Trk.LeafCert.Holds r121_i56237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56237_c0) r121_i56237_c1) r121_i56237_c2) r121_i56237_c3),
    r121_i56237_final⟩
noncomputable def r121_i56238_leaf : Sausage.Trk.LeafCert := ⟨r121_i56238_box, 1, 8, false, [801725802646665, 762187787937321, 538584990293980, 227086390752257], [49632417863827, 79332843965073, 87354997012499, 394831680161440]⟩
theorem r121_i56238_sane : Sausage.Trk.leafSane r121_i56238_leaf = true := by decide +kernel
theorem r121_i56238_holds : Sausage.Trk.LeafCert.Holds r121_i56238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56238_c0) r121_i56238_c1) r121_i56238_c2) r121_i56238_c3),
    r121_i56238_final⟩
noncomputable def r121_i56239_leaf : Sausage.Trk.LeafCert := ⟨r121_i56239_box, 1, 8, false, [809996009021613, 712973773224370, 491872701756427, 214023067787660], [49632417863827, 77668718839233, 87910328874626, 398166368768232]⟩
theorem r121_i56239_sane : Sausage.Trk.leafSane r121_i56239_leaf = true := by decide +kernel
theorem r121_i56239_holds : Sausage.Trk.LeafCert.Holds r121_i56239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56239_c0) r121_i56239_c1) r121_i56239_c2) r121_i56239_c3),
    r121_i56239_final⟩
noncomputable def r121_i56240_leaf : Sausage.Trk.LeafCert := ⟨r121_i56240_box, 1, 8, false, [777727468445744, 700551124830393, 488417502229979, 213710859867558], [49632417863827, 77668718839233, 87910328874626, 401332331835440]⟩
theorem r121_i56240_sane : Sausage.Trk.leafSane r121_i56240_leaf = true := by decide +kernel
theorem r121_i56240_holds : Sausage.Trk.LeafCert.Holds r121_i56240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56240_c0) r121_i56240_c1) r121_i56240_c2) r121_i56240_c3),
    r121_i56240_final⟩
noncomputable def r121_i56241_leaf : Sausage.Trk.LeafCert := ⟨r121_i56241_box, 1, 8, false, [822986701387407, 749853033649040, 534030824715879, 225173917513038], [49632417863827, 79332843965073, 87354997012499, 401163606295855]⟩
theorem r121_i56241_sane : Sausage.Trk.leafSane r121_i56241_leaf = true := by decide +kernel
theorem r121_i56241_holds : Sausage.Trk.LeafCert.Holds r121_i56241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56241_c0) r121_i56241_c1) r121_i56241_c2) r121_i56241_c3),
    r121_i56241_final⟩
noncomputable def r121_i56242_leaf : Sausage.Trk.LeafCert := ⟨r121_i56242_box, 1, 8, false, [853468011314217, 704834417503651, 488763129114854, 212307414685235], [49632417863827, 77668718839233, 87910328874626, 404498294902648]⟩
theorem r121_i56242_sane : Sausage.Trk.leafSane r121_i56242_leaf = true := by decide +kernel
theorem r121_i56242_holds : Sausage.Trk.LeafCert.Holds r121_i56242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56242_c0) r121_i56242_c1) r121_i56242_c2) r121_i56242_c3),
    r121_i56242_final⟩
noncomputable def r121_i56243_leaf : Sausage.Trk.LeafCert := ⟨r121_i56243_box, 1, 4, false, [3399270479520], [48319390936213]⟩
theorem r121_i56243_sane : Sausage.Trk.leafSane r121_i56243_leaf = true := by decide +kernel
theorem r121_i56243_holds : Sausage.Trk.LeafCert.Holds r121_i56243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56243_c0),
    r121_i56243_final⟩
noncomputable def r121_i56244_leaf : Sausage.Trk.LeafCert := ⟨r121_i56244_box, 1, 4, false, [55293279774869], [48821801312795]⟩
theorem r121_i56244_sane : Sausage.Trk.leafSane r121_i56244_leaf = true := by decide +kernel
theorem r121_i56244_holds : Sausage.Trk.LeafCert.Holds r121_i56244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56244_c0),
    r121_i56244_final⟩
noncomputable def r121_i56245_leaf : Sausage.Trk.LeafCert := ⟨r121_i56245_box, 1, 4, false, [375690884120], [48319390936213]⟩
theorem r121_i56245_sane : Sausage.Trk.leafSane r121_i56245_leaf = true := by decide +kernel
theorem r121_i56245_holds : Sausage.Trk.LeafCert.Holds r121_i56245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56245_c0),
    r121_i56245_final⟩
noncomputable def r121_i56246_leaf : Sausage.Trk.LeafCert := ⟨r121_i56246_box, 1, 4, false, [54417144666770], [48821801312795]⟩
theorem r121_i56246_sane : Sausage.Trk.leafSane r121_i56246_leaf = true := by decide +kernel
theorem r121_i56246_holds : Sausage.Trk.LeafCert.Holds r121_i56246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56246_c0),
    r121_i56246_final⟩
noncomputable def r121_i56247_leaf : Sausage.Trk.LeafCert := ⟨r121_i56247_box, 1, 4, false, [2771261591678], [48319390936213]⟩
theorem r121_i56247_sane : Sausage.Trk.leafSane r121_i56247_leaf = true := by decide +kernel
theorem r121_i56247_holds : Sausage.Trk.LeafCert.Holds r121_i56247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56247_c0),
    r121_i56247_final⟩
noncomputable def r121_i56248_leaf : Sausage.Trk.LeafCert := ⟨r121_i56248_box, 1, 4, false, [50573828532903], [48821801312795]⟩
theorem r121_i56248_sane : Sausage.Trk.leafSane r121_i56248_leaf = true := by decide +kernel
theorem r121_i56248_holds : Sausage.Trk.LeafCert.Holds r121_i56248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56248_c0),
    r121_i56248_final⟩
noncomputable def r121_i56249_leaf : Sausage.Trk.LeafCert := ⟨r121_i56249_box, 1, 4, false, [5733204893432], [48319390936213]⟩
theorem r121_i56249_sane : Sausage.Trk.leafSane r121_i56249_leaf = true := by decide +kernel
theorem r121_i56249_holds : Sausage.Trk.LeafCert.Holds r121_i56249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56249_c0),
    r121_i56249_final⟩
noncomputable def r121_i56250_leaf : Sausage.Trk.LeafCert := ⟨r121_i56250_box, 1, 4, false, [48703954061286], [48821801312795]⟩
theorem r121_i56250_sane : Sausage.Trk.leafSane r121_i56250_leaf = true := by decide +kernel
theorem r121_i56250_holds : Sausage.Trk.LeafCert.Holds r121_i56250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i56250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56250_c0),
    r121_i56250_final⟩
noncomputable def r121_i56251_leaf : Sausage.Trk.LeafCert := ⟨r121_i56251_box, 1, 8, false, [888973555751434, 855834105623556, 602360540292957, 254866017536333], [49632417863827, 105895046277438, 126436789834141, 335610664092461]⟩
theorem r121_i56251_sane : Sausage.Trk.leafSane r121_i56251_leaf = true := by decide +kernel
theorem r121_i56251_holds : Sausage.Trk.LeafCert.Holds r121_i56251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56251_c0) r121_i56251_c1) r121_i56251_c2) r121_i56251_c3),
    r121_i56251_final⟩
noncomputable def r121_i56252_leaf : Sausage.Trk.LeafCert := ⟨r121_i56252_box, 1, 8, false, [868449389605432, 921153399912154, 667484794894623, 280592194249955], [49632417863827, 75716169421153, 85245270195212, 322374314594091]⟩
theorem r121_i56252_sane : Sausage.Trk.leafSane r121_i56252_leaf = true := by decide +kernel
theorem r121_i56252_holds : Sausage.Trk.LeafCert.Holds r121_i56252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56252_c0) r121_i56252_c1) r121_i56252_c2) r121_i56252_c3),
    r121_i56252_final⟩
noncomputable def r121_i56253_leaf : Sausage.Trk.LeafCert := ⟨r121_i56253_box, 1, 8, false, [897972946792743, 840987865007848, 596829726603591, 253067585076282], [49632417863827, 105087650059866, 125629393616569, 337969230942098]⟩
theorem r121_i56253_sane : Sausage.Trk.leafSane r121_i56253_leaf = true := by decide +kernel
theorem r121_i56253_holds : Sausage.Trk.LeafCert.Holds r121_i56253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56253_c0) r121_i56253_c1) r121_i56253_c2) r121_i56253_c3),
    r121_i56253_final⟩
noncomputable def r121_i56254_leaf : Sausage.Trk.LeafCert := ⟨r121_i56254_box, 1, 8, false, [903660339361974, 844445985440453, 597552649155066, 252608081197978], [49632417863827, 105895046277438, 126436789834141, 341942590226877]⟩
theorem r121_i56254_sane : Sausage.Trk.leafSane r121_i56254_leaf = true := by decide +kernel
theorem r121_i56254_holds : Sausage.Trk.LeafCert.Holds r121_i56254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56254_c0) r121_i56254_c1) r121_i56254_c2) r121_i56254_c3),
    r121_i56254_final⟩
noncomputable def r121_i56255_leaf : Sausage.Trk.LeafCert := ⟨r121_i56255_box, 1, 8, false, [855915596265084, 899717144032900, 661062185264791, 277894878318013], [49632417863827, 75716169421153, 85245270195212, 328706240728507]⟩
theorem r121_i56255_sane : Sausage.Trk.leafSane r121_i56255_leaf = true := by decide +kernel
theorem r121_i56255_holds : Sausage.Trk.LeafCert.Holds r121_i56255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56255_c0) r121_i56255_c1) r121_i56255_c2) r121_i56255_c3),
    r121_i56255_final⟩
noncomputable def r121_i56256_leaf : Sausage.Trk.LeafCert := ⟨r121_i56256_box, 1, 8, false, [965537190491531, 842486808017229, 595661336489658, 250829707860643], [49632417863827, 105895046277438, 126436789834141, 345108553294085]⟩
theorem r121_i56256_sane : Sausage.Trk.leafSane r121_i56256_leaf = true := by decide +kernel
theorem r121_i56256_holds : Sausage.Trk.LeafCert.Holds r121_i56256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56256_c0) r121_i56256_c1) r121_i56256_c2) r121_i56256_c3),
    r121_i56256_final⟩
noncomputable def r121_i56257_leaf : Sausage.Trk.LeafCert := ⟨r121_i56257_box, 1, 8, false, [661444257427630, 720082416919298, 538429335878284, 240234547875204], [49632417863827, 105895046277438, 126436789834141, 307084668402849]⟩
theorem r121_i56257_sane : Sausage.Trk.leafSane r121_i56257_leaf = true := by decide +kernel
theorem r121_i56257_holds : Sausage.Trk.LeafCert.Holds r121_i56257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56257_c0) r121_i56257_c1) r121_i56257_c2) r121_i56257_c3),
    r121_i56257_final⟩
noncomputable def r121_i56258_leaf : Sausage.Trk.LeafCert := ⟨r121_i56258_box, 1, 8, false, [577488768632671, 711308352361585, 546701586564664, 288375105326002], [53695811896300, 80084090962924, 89613191736983, 226109358847562]⟩
theorem r121_i56258_sane : Sausage.Trk.leafSane r121_i56258_leaf = true := by decide +kernel
theorem r121_i56258_holds : Sausage.Trk.LeafCert.Holds r121_i56258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56258_c0) r121_i56258_c1) r121_i56258_c2) r121_i56258_c3),
    r121_i56258_final⟩
noncomputable def r121_i56259_leaf : Sausage.Trk.LeafCert := ⟨r121_i56259_box, 1, 8, false, [702654310117101, 715313251148385, 539180626163213, 238633189339350], [49632417863827, 105895046277438, 126436789834141, 309245535575152]⟩
theorem r121_i56259_sane : Sausage.Trk.leafSane r121_i56259_leaf = true := by decide +kernel
theorem r121_i56259_holds : Sausage.Trk.LeafCert.Holds r121_i56259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56259_c0) r121_i56259_c1) r121_i56259_c2) r121_i56259_c3),
    r121_i56259_final⟩
noncomputable def r121_i56260_leaf : Sausage.Trk.LeafCert := ⟨r121_i56260_box, 1, 8, false, [583561167454565, 738762184129797, 554356925603697, 286347359246066], [53695811896300, 80084090962924, 89613191736983, 227882465528980]⟩
theorem r121_i56260_sane : Sausage.Trk.leafSane r121_i56260_leaf = true := by decide +kernel
theorem r121_i56260_holds : Sausage.Trk.LeafCert.Holds r121_i56260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56260_c0) r121_i56260_c1) r121_i56260_c2) r121_i56260_c3),
    r121_i56260_final⟩
noncomputable def r121_i56261_leaf : Sausage.Trk.LeafCert := ⟨r121_i56261_box, 1, 8, false, [684086403393476, 713349869434570, 535844430179437, 238122845790410], [49632417863827, 105895046277438, 126436789834141, 313416594537264]⟩
theorem r121_i56261_sane : Sausage.Trk.leafSane r121_i56261_leaf = true := by decide +kernel
theorem r121_i56261_holds : Sausage.Trk.LeafCert.Holds r121_i56261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56261_c0) r121_i56261_c1) r121_i56261_c2) r121_i56261_c3),
    r121_i56261_final⟩
noncomputable def r121_i56262_leaf : Sausage.Trk.LeafCert := ⟨r121_i56262_box, 1, 8, false, [515961990324551, 724552199701870, 546123424511822, 285815908350000], [53695811896300, 80084090962924, 89613191736983, 231428678891815]⟩
theorem r121_i56262_sane : Sausage.Trk.leafSane r121_i56262_leaf = true := by decide +kernel
theorem r121_i56262_holds : Sausage.Trk.LeafCert.Holds r121_i56262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56262_c0) r121_i56262_c1) r121_i56262_c2) r121_i56262_c3),
    r121_i56262_final⟩
noncomputable def r121_i56263_leaf : Sausage.Trk.LeafCert := ⟨r121_i56263_box, 1, 8, false, [758919908438061, 718294982577189, 536706932685707, 236539199175828], [49632417863827, 105895046277438, 126436789834141, 315577461709567]⟩
theorem r121_i56263_sane : Sausage.Trk.leafSane r121_i56263_leaf = true := by decide +kernel
theorem r121_i56263_holds : Sausage.Trk.LeafCert.Holds r121_i56263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56263_c0) r121_i56263_c1) r121_i56263_c2) r121_i56263_c3),
    r121_i56263_final⟩
noncomputable def r121_i56264_leaf : Sausage.Trk.LeafCert := ⟨r121_i56264_box, 1, 8, false, [596235257673432, 740510742355598, 553481252359202, 283815455342063], [53695811896300, 80084090962924, 89613191736983, 233201785573232]⟩
theorem r121_i56264_sane : Sausage.Trk.leafSane r121_i56264_leaf = true := by decide +kernel
theorem r121_i56264_holds : Sausage.Trk.LeafCert.Holds r121_i56264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56264_c0) r121_i56264_c1) r121_i56264_c2) r121_i56264_c3),
    r121_i56264_final⟩
noncomputable def r121_i56265_leaf : Sausage.Trk.LeafCert := ⟨r121_i56265_box, 1, 8, false, [886799657937337, 801650218598321, 555295684041606, 232620582783971], [49070614178621, 104375308369744, 124917051926447, 374615253445027]⟩
theorem r121_i56265_sane : Sausage.Trk.leafSane r121_i56265_leaf = true := by decide +kernel
theorem r121_i56265_holds : Sausage.Trk.LeafCert.Holds r121_i56265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56265_c0) r121_i56265_c1) r121_i56265_c2) r121_i56265_c3),
    r121_i56265_final⟩
noncomputable def r121_i56266_leaf : Sausage.Trk.LeafCert := ⟨r121_i56266_box, 1, 8, false, [850820609215556, 821665199819606, 627033227217910, 261564516226902], [48882033180275, 74537304495048, 84066405269107, 354447819987696]⟩
theorem r121_i56266_sane : Sausage.Trk.leafSane r121_i56266_leaf = true := by decide +kernel
theorem r121_i56266_holds : Sausage.Trk.LeafCert.Holds r121_i56266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56266_c0) r121_i56266_c1) r121_i56266_c2) r121_i56266_c3),
    r121_i56266_final⟩
noncomputable def r121_i56267_leaf : Sausage.Trk.LeafCert := ⟨r121_i56267_box, 1, 8, false, [921510006179643, 796250711613033, 551911436201933, 230986901437611], [47883378028418, 103188072219542, 123729815776244, 376593980362032]⟩
theorem r121_i56267_sane : Sausage.Trk.leafSane r121_i56267_leaf = true := by decide +kernel
theorem r121_i56267_holds : Sausage.Trk.LeafCert.Holds r121_i56267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56267_c0) r121_i56267_c1) r121_i56267_c2) r121_i56267_c3),
    r121_i56267_final⟩
noncomputable def r121_i56268_leaf : Sausage.Trk.LeafCert := ⟨r121_i56268_box, 1, 8, false, [927204806599935, 810886161605840, 551195980734540, 230745605124006], [49632417863827, 105562544519947, 126104288076650, 382134415729646]⟩
theorem r121_i56268_sane : Sausage.Trk.leafSane r121_i56268_leaf = true := by decide +kernel
theorem r121_i56268_holds : Sausage.Trk.LeafCert.Holds r121_i56268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i56268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i56268_c0) r121_i56268_c1) r121_i56268_c2) r121_i56268_c3),
    r121_i56268_final⟩
noncomputable def s1_571_leaves : List Sausage.Trk.LeafCert := [r121_i56221_leaf, r121_i56222_leaf, r121_i56223_leaf, r121_i56224_leaf, r121_i56225_leaf, r121_i56226_leaf, r121_i56227_leaf, r121_i56228_leaf, r121_i56229_leaf, r121_i56230_leaf, r121_i56231_leaf, r121_i56232_leaf, r121_i56233_leaf, r121_i56234_leaf, r121_i56235_leaf, r121_i56236_leaf, r121_i56237_leaf, r121_i56238_leaf, r121_i56239_leaf, r121_i56240_leaf, r121_i56241_leaf, r121_i56242_leaf, r121_i56243_leaf, r121_i56244_leaf, r121_i56245_leaf, r121_i56246_leaf, r121_i56247_leaf, r121_i56248_leaf, r121_i56249_leaf, r121_i56250_leaf, r121_i56251_leaf, r121_i56252_leaf, r121_i56253_leaf, r121_i56254_leaf, r121_i56255_leaf, r121_i56256_leaf, r121_i56257_leaf, r121_i56258_leaf, r121_i56259_leaf, r121_i56260_leaf, r121_i56261_leaf, r121_i56262_leaf, r121_i56263_leaf, r121_i56264_leaf, r121_i56265_leaf, r121_i56266_leaf, r121_i56267_leaf, r121_i56268_leaf]
theorem s1_571_holds : ∀ L ∈ s1_571_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i56221_holds (Sausage.Trk.holds_cons r121_i56222_holds (Sausage.Trk.holds_cons r121_i56223_holds (Sausage.Trk.holds_cons r121_i56224_holds (Sausage.Trk.holds_cons r121_i56225_holds (Sausage.Trk.holds_cons r121_i56226_holds (Sausage.Trk.holds_cons r121_i56227_holds (Sausage.Trk.holds_cons r121_i56228_holds (Sausage.Trk.holds_cons r121_i56229_holds (Sausage.Trk.holds_cons r121_i56230_holds (Sausage.Trk.holds_cons r121_i56231_holds (Sausage.Trk.holds_cons r121_i56232_holds (Sausage.Trk.holds_cons r121_i56233_holds (Sausage.Trk.holds_cons r121_i56234_holds (Sausage.Trk.holds_cons r121_i56235_holds (Sausage.Trk.holds_cons r121_i56236_holds (Sausage.Trk.holds_cons r121_i56237_holds (Sausage.Trk.holds_cons r121_i56238_holds (Sausage.Trk.holds_cons r121_i56239_holds (Sausage.Trk.holds_cons r121_i56240_holds (Sausage.Trk.holds_cons r121_i56241_holds (Sausage.Trk.holds_cons r121_i56242_holds (Sausage.Trk.holds_cons r121_i56243_holds (Sausage.Trk.holds_cons r121_i56244_holds (Sausage.Trk.holds_cons r121_i56245_holds (Sausage.Trk.holds_cons r121_i56246_holds (Sausage.Trk.holds_cons r121_i56247_holds (Sausage.Trk.holds_cons r121_i56248_holds (Sausage.Trk.holds_cons r121_i56249_holds (Sausage.Trk.holds_cons r121_i56250_holds (Sausage.Trk.holds_cons r121_i56251_holds (Sausage.Trk.holds_cons r121_i56252_holds (Sausage.Trk.holds_cons r121_i56253_holds (Sausage.Trk.holds_cons r121_i56254_holds (Sausage.Trk.holds_cons r121_i56255_holds (Sausage.Trk.holds_cons r121_i56256_holds (Sausage.Trk.holds_cons r121_i56257_holds (Sausage.Trk.holds_cons r121_i56258_holds (Sausage.Trk.holds_cons r121_i56259_holds (Sausage.Trk.holds_cons r121_i56260_holds (Sausage.Trk.holds_cons r121_i56261_holds (Sausage.Trk.holds_cons r121_i56262_holds (Sausage.Trk.holds_cons r121_i56263_holds (Sausage.Trk.holds_cons r121_i56264_holds (Sausage.Trk.holds_cons r121_i56265_holds (Sausage.Trk.holds_cons r121_i56266_holds (Sausage.Trk.holds_cons r121_i56267_holds (Sausage.Trk.holds_cons r121_i56268_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

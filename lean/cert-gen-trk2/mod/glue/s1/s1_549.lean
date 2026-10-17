-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_549: 43 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_549.lean
import s1.s1_549
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54904_leaf : Sausage.Trk.LeafCert := ⟨r113_i54904_box, 1, 8, false, [318559295756272, 814442450276002, 765004476915680, 517894161574307], [58962354389449, 88043506590516, 96989461047419, 179864548375296]⟩
theorem r113_i54904_sane : Sausage.Trk.leafSane r113_i54904_leaf = true := by decide +kernel
theorem r113_i54904_holds : Sausage.Trk.LeafCert.Holds r113_i54904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54904_c0) r113_i54904_c1) r113_i54904_c2) r113_i54904_c3),
    r113_i54904_final⟩
noncomputable def r113_i54905_leaf : Sausage.Trk.LeafCert := ⟨r113_i54905_box, 1, 8, false, [329046404124187, 651569523447961, 558239920531019, 327965114580583], [58962354389449, 87323736025922, 97565346061315, 183339460403012]⟩
theorem r113_i54905_sane : Sausage.Trk.leafSane r113_i54905_leaf = true := by decide +kernel
theorem r113_i54905_holds : Sausage.Trk.LeafCert.Holds r113_i54905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54905_c0) r113_i54905_c1) r113_i54905_c2) r113_i54905_c3),
    r113_i54905_final⟩
noncomputable def r113_i54906_leaf : Sausage.Trk.LeafCert := ⟨r113_i54906_box, 1, 4, false, [21854772445182], [41371372050555]⟩
theorem r113_i54906_sane : Sausage.Trk.leafSane r113_i54906_leaf = true := by decide +kernel
theorem r113_i54906_holds : Sausage.Trk.LeafCert.Holds r113_i54906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54906_c0),
    r113_i54906_final⟩
noncomputable def r113_i54907_leaf : Sausage.Trk.LeafCert := ⟨r113_i54907_box, 1, 8, false, [184754385925482, 608358927280563, 545414327765248, 325366981910539], [60657154673904, 87780539492912, 99260146345770, 172314463594569]⟩
theorem r113_i54907_sane : Sausage.Trk.leafSane r113_i54907_leaf = true := by decide +kernel
theorem r113_i54907_holds : Sausage.Trk.LeafCert.Holds r113_i54907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54907_c0) r113_i54907_c1) r113_i54907_c2) r113_i54907_c3),
    r113_i54907_final⟩
noncomputable def r113_i54908_leaf : Sausage.Trk.LeafCert := ⟨r113_i54908_box, 1, 4, false, [3017798383888], [48673060257157]⟩
theorem r113_i54908_sane : Sausage.Trk.leafSane r113_i54908_leaf = true := by decide +kernel
theorem r113_i54908_holds : Sausage.Trk.LeafCert.Holds r113_i54908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54908_c0),
    r113_i54908_final⟩
noncomputable def r113_i54909_leaf : Sausage.Trk.LeafCert := ⟨r113_i54909_box, 1, 8, false, [318684043576885, 643961187180266, 553638272030584, 324395625378729], [60657154673904, 89018536310377, 99260146345770, 173665005577258]⟩
theorem r113_i54909_sane : Sausage.Trk.leafSane r113_i54909_leaf = true := by decide +kernel
theorem r113_i54909_holds : Sausage.Trk.LeafCert.Holds r113_i54909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54909_c0) r113_i54909_c1) r113_i54909_c2) r113_i54909_c3),
    r113_i54909_final⟩
noncomputable def r113_i54910_leaf : Sausage.Trk.LeafCert := ⟨r113_i54910_box, 1, 4, false, [53210477982251], [48673060257157]⟩
theorem r113_i54910_sane : Sausage.Trk.leafSane r113_i54910_leaf = true := by decide +kernel
theorem r113_i54910_holds : Sausage.Trk.LeafCert.Holds r113_i54910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54910_c0),
    r113_i54910_final⟩
noncomputable def r113_i54911_leaf : Sausage.Trk.LeafCert := ⟨r113_i54911_box, 1, 8, false, [715364754583824, 679887167389660, 492752397720636, 230332122376115], [53346408316222, 81707789952695, 91949399988088, 288827442642342]⟩
theorem r113_i54911_sane : Sausage.Trk.leafSane r113_i54911_leaf = true := by decide +kernel
theorem r113_i54911_holds : Sausage.Trk.LeafCert.Holds r113_i54911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54911_c0) r113_i54911_c1) r113_i54911_c2) r113_i54911_c3),
    r113_i54911_final⟩
noncomputable def r113_i54912_leaf : Sausage.Trk.LeafCert := ⟨r113_i54912_box, 1, 8, false, [796267725813426, 849772839604242, 617338687421866, 242676944298679], [53695811896300, 83700765506844, 91722918554269, 283286736111299]⟩
theorem r113_i54912_sane : Sausage.Trk.leafSane r113_i54912_leaf = true := by decide +kernel
theorem r113_i54912_holds : Sausage.Trk.LeafCert.Holds r113_i54912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54912_c0) r113_i54912_c1) r113_i54912_c2) r113_i54912_c3),
    r113_i54912_final⟩
noncomputable def r113_i54913_leaf : Sausage.Trk.LeafCert := ⟨r113_i54913_box, 1, 8, false, [538637086603964, 663569022705652, 489746806557755, 228850350880598], [53346408316222, 81707789952695, 91949399988088, 290501119104799]⟩
theorem r113_i54913_sane : Sausage.Trk.leafSane r113_i54913_leaf = true := by decide +kernel
theorem r113_i54913_holds : Sausage.Trk.LeafCert.Holds r113_i54913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54913_c0) r113_i54913_c1) r113_i54913_c2) r113_i54913_c3),
    r113_i54913_final⟩
noncomputable def r113_i54914_leaf : Sausage.Trk.LeafCert := ⟨r113_i54914_box, 1, 8, false, [577128759315473, 790349947388308, 592832616897695, 241082285637314], [53695811896300, 83700765506844, 91722918554269, 283286736111299]⟩
theorem r113_i54914_sane : Sausage.Trk.leafSane r113_i54914_leaf = true := by decide +kernel
theorem r113_i54914_holds : Sausage.Trk.LeafCert.Holds r113_i54914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54914_c0) r113_i54914_c1) r113_i54914_c2) r113_i54914_c3),
    r113_i54914_final⟩
noncomputable def r113_i54915_leaf : Sausage.Trk.LeafCert := ⟨r113_i54915_box, 1, 8, false, [597040770119698, 679639940158536, 489966098045265, 228279775694346], [53346408316222, 81707789952695, 91949399988088, 292842519913105]⟩
theorem r113_i54915_sane : Sausage.Trk.leafSane r113_i54915_leaf = true := by decide +kernel
theorem r113_i54915_holds : Sausage.Trk.LeafCert.Holds r113_i54915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54915_c0) r113_i54915_c1) r113_i54915_c2) r113_i54915_c3),
    r113_i54915_final⟩
noncomputable def r113_i54916_leaf : Sausage.Trk.LeafCert := ⟨r113_i54916_box, 1, 8, false, [634702154190258, 807246384183629, 611755811663788, 240429662211838], [53695811896300, 83700765506844, 91722918554269, 283929303095837]⟩
theorem r113_i54916_sane : Sausage.Trk.leafSane r113_i54916_leaf = true := by decide +kernel
theorem r113_i54916_holds : Sausage.Trk.LeafCert.Holds r113_i54916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54916_c0) r113_i54916_c1) r113_i54916_c2) r113_i54916_c3),
    r113_i54916_final⟩
noncomputable def r113_i54917_leaf : Sausage.Trk.LeafCert := ⟨r113_i54917_box, 1, 8, false, [591429235462206, 663966782470713, 487093493847623, 226814035364193], [53346408316222, 81707789952695, 91949399988088, 292842519913105]⟩
theorem r113_i54917_sane : Sausage.Trk.leafSane r113_i54917_leaf = true := by decide +kernel
theorem r113_i54917_holds : Sausage.Trk.LeafCert.Holds r113_i54917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54917_c0) r113_i54917_c1) r113_i54917_c2) r113_i54917_c3),
    r113_i54917_final⟩
noncomputable def r113_i54918_leaf : Sausage.Trk.LeafCert := ⟨r113_i54918_box, 1, 8, false, [626973204508985, 730530875531391, 586780408610051, 238852987035815], [53695811896300, 83700765506844, 91722918554269, 283929303095837]⟩
theorem r113_i54918_sane : Sausage.Trk.leafSane r113_i54918_leaf = true := by decide +kernel
theorem r113_i54918_holds : Sausage.Trk.LeafCert.Holds r113_i54918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54918_c0) r113_i54918_c1) r113_i54918_c2) r113_i54918_c3),
    r113_i54918_final⟩
noncomputable def r113_i54919_leaf : Sausage.Trk.LeafCert := ⟨r113_i54919_box, 1, 8, false, [276383680313842, 578835618064988, 506786563435922, 318853433289320], [53346408316222, 80469793135230, 91949399988088, 181085170845575]⟩
theorem r113_i54919_sane : Sausage.Trk.leafSane r113_i54919_leaf = true := by decide +kernel
theorem r113_i54919_holds : Sausage.Trk.LeafCert.Holds r113_i54919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54919_c0) r113_i54919_c1) r113_i54919_c2) r113_i54919_c3),
    r113_i54919_final⟩
noncomputable def r113_i54920_leaf : Sausage.Trk.LeafCert := ⟨r113_i54920_box, 1, 8, false, [376956863266287, 776748895157732, 719261305405991, 489665954471061], [53695811896300, 82776964097366, 91722918554269, 176856632030975]⟩
theorem r113_i54920_sane : Sausage.Trk.leafSane r113_i54920_leaf = true := by decide +kernel
theorem r113_i54920_holds : Sausage.Trk.LeafCert.Holds r113_i54920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54920_c0) r113_i54920_c1) r113_i54920_c2) r113_i54920_c3),
    r113_i54920_final⟩
noncomputable def r113_i54921_leaf : Sausage.Trk.LeafCert := ⟨r113_i54921_box, 1, 8, false, [425031944794281, 618191682017023, 510202667520020, 317804774195660], [53346408316222, 81707789952695, 91949399988088, 186487338776331]⟩
theorem r113_i54921_sane : Sausage.Trk.leafSane r113_i54921_leaf = true := by decide +kernel
theorem r113_i54921_holds : Sausage.Trk.LeafCert.Holds r113_i54921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54921_c0) r113_i54921_c1) r113_i54921_c2) r113_i54921_c3),
    r113_i54921_final⟩
noncomputable def r113_i54922_leaf : Sausage.Trk.LeafCert := ⟨r113_i54922_box, 1, 8, false, [541033503643196, 835451037985255, 730654770431321, 486592048504080], [53695811896300, 83700765506844, 91722918554269, 182175952075228]⟩
theorem r113_i54922_sane : Sausage.Trk.leafSane r113_i54922_leaf = true := by decide +kernel
theorem r113_i54922_holds : Sausage.Trk.LeafCert.Holds r113_i54922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54922_c0) r113_i54922_c1) r113_i54922_c2) r113_i54922_c3),
    r113_i54922_final⟩
noncomputable def r113_i54923_leaf : Sausage.Trk.LeafCert := ⟨r113_i54923_box, 1, 8, false, [298318225130295, 601711246986355, 506376045594882, 317061210209392], [53346408316222, 80469793135230, 91949399988088, 181085170845575]⟩
theorem r113_i54923_sane : Sausage.Trk.leafSane r113_i54923_leaf = true := by decide +kernel
theorem r113_i54923_holds : Sausage.Trk.LeafCert.Holds r113_i54923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54923_c0) r113_i54923_c1) r113_i54923_c2) r113_i54923_c3),
    r113_i54923_final⟩
noncomputable def r113_i54924_leaf : Sausage.Trk.LeafCert := ⟨r113_i54924_box, 1, 8, false, [439851654925176, 788361912393847, 718600576840158, 489498634179784], [53695811896300, 82776964097366, 91722918554269, 176856632030975]⟩
theorem r113_i54924_sane : Sausage.Trk.leafSane r113_i54924_leaf = true := by decide +kernel
theorem r113_i54924_holds : Sausage.Trk.LeafCert.Holds r113_i54924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54924_c0) r113_i54924_c1) r113_i54924_c2) r113_i54924_c3),
    r113_i54924_final⟩
noncomputable def r113_i54925_leaf : Sausage.Trk.LeafCert := ⟨r113_i54925_box, 1, 8, false, [438008702528342, 645583318786200, 518977747589665, 315785377452013], [53346408316222, 81707789952695, 91949399988088, 186487338776331]⟩
theorem r113_i54925_sane : Sausage.Trk.leafSane r113_i54925_leaf = true := by decide +kernel
theorem r113_i54925_holds : Sausage.Trk.LeafCert.Holds r113_i54925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54925_c0) r113_i54925_c1) r113_i54925_c2) r113_i54925_c3),
    r113_i54925_final⟩
noncomputable def r113_i54926_leaf : Sausage.Trk.LeafCert := ⟨r113_i54926_box, 1, 8, false, [604500863252387, 854274342353797, 729927175408116, 486263813330235], [53695811896300, 83700765506844, 91722918554269, 182175952075228]⟩
theorem r113_i54926_sane : Sausage.Trk.leafSane r113_i54926_leaf = true := by decide +kernel
theorem r113_i54926_holds : Sausage.Trk.LeafCert.Holds r113_i54926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54926_c0) r113_i54926_c1) r113_i54926_c2) r113_i54926_c3),
    r113_i54926_final⟩
noncomputable def r113_i54927_leaf : Sausage.Trk.LeafCert := ⟨r113_i54927_box, 1, 8, false, [695708617502493, 689187249212688, 481236728789474, 213341482671107], [54137899083024, 82499280719497, 92740890754890, 318430495706513]⟩
theorem r113_i54927_sane : Sausage.Trk.leafSane r113_i54927_leaf = true := by decide +kernel
theorem r113_i54927_holds : Sausage.Trk.LeafCert.Holds r113_i54927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54927_c0) r113_i54927_c1) r113_i54927_c2) r113_i54927_c3),
    r113_i54927_final⟩
noncomputable def r113_i54928_leaf : Sausage.Trk.LeafCert := ⟨r113_i54928_box, 1, 8, false, [779356372812591, 752056857480043, 532875394375380, 227295925724478], [54475164325668, 84480117936212, 92502270983637, 312068747124730]⟩
theorem r113_i54928_sane : Sausage.Trk.leafSane r113_i54928_leaf = true := by decide +kernel
theorem r113_i54928_holds : Sausage.Trk.LeafCert.Holds r113_i54928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54928_c0) r113_i54928_c1) r113_i54928_c2) r113_i54928_c3),
    r113_i54928_final⟩
noncomputable def r113_i54929_leaf : Sausage.Trk.LeafCert := ⟨r113_i54929_box, 1, 8, false, [589840406029218, 681931608350612, 480919393350813, 211970679309907], [54137899083024, 82499280719497, 92740890754890, 321131579671891]⟩
theorem r113_i54929_sane : Sausage.Trk.leafSane r113_i54929_leaf = true := by decide +kernel
theorem r113_i54929_holds : Sausage.Trk.LeafCert.Holds r113_i54929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54929_c0) r113_i54929_c1) r113_i54929_c2) r113_i54929_c3),
    r113_i54929_final⟩
noncomputable def r113_i54930_leaf : Sausage.Trk.LeafCert := ⟨r113_i54930_box, 1, 8, false, [629060600582085, 739041734601567, 531506458157054, 225804489807419], [54475164325668, 84480117936212, 92502270983637, 314728407146856]⟩
theorem r113_i54930_sane : Sausage.Trk.leafSane r113_i54930_leaf = true := by decide +kernel
theorem r113_i54930_holds : Sausage.Trk.LeafCert.Holds r113_i54930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54930_c0) r113_i54930_c1) r113_i54930_c2) r113_i54930_c3),
    r113_i54930_final⟩
noncomputable def r113_i54931_leaf : Sausage.Trk.LeafCert := ⟨r113_i54931_box, 1, 8, false, [641512068828961, 681186002138861, 477516298580548, 211595299214541], [54137899083024, 82499280719497, 92740890754890, 323367784535440]⟩
theorem r113_i54931_sane : Sausage.Trk.leafSane r113_i54931_leaf = true := by decide +kernel
theorem r113_i54931_holds : Sausage.Trk.LeafCert.Holds r113_i54931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54931_c0) r113_i54931_c1) r113_i54931_c2) r113_i54931_c3),
    r113_i54931_final⟩
noncomputable def r113_i54932_leaf : Sausage.Trk.LeafCert := ⟨r113_i54932_box, 1, 8, false, [681266441936953, 741171170740720, 528289503594855, 225340591126769], [54475164325668, 84480117936212, 92502270983637, 316881764123901]⟩
theorem r113_i54932_sane : Sausage.Trk.leafSane r113_i54932_leaf = true := by decide +kernel
theorem r113_i54932_holds : Sausage.Trk.LeafCert.Holds r113_i54932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54932_c0) r113_i54932_c1) r113_i54932_c2) r113_i54932_c3),
    r113_i54932_final⟩
noncomputable def r113_i54933_leaf : Sausage.Trk.LeafCert := ⟨r113_i54933_box, 1, 8, false, [643023301937349, 680247896122742, 477314649316191, 210238022285415], [54137899083024, 82499280719497, 92740890754890, 326068868500819]⟩
theorem r113_i54933_sane : Sausage.Trk.leafSane r113_i54933_leaf = true := by decide +kernel
theorem r113_i54933_holds : Sausage.Trk.LeafCert.Holds r113_i54933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54933_c0) r113_i54933_c1) r113_i54933_c2) r113_i54933_c3),
    r113_i54933_final⟩
noncomputable def r113_i54934_leaf : Sausage.Trk.LeafCert := ⟨r113_i54934_box, 1, 8, false, [678488816018074, 734871989810270, 527036209740858, 223864670083698], [54475164325668, 84480117936212, 92502270983637, 319541424146027]⟩
theorem r113_i54934_sane : Sausage.Trk.leafSane r113_i54934_leaf = true := by decide +kernel
theorem r113_i54934_holds : Sausage.Trk.LeafCert.Holds r113_i54934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54934_c0) r113_i54934_c1) r113_i54934_c2) r113_i54934_c3),
    r113_i54934_final⟩
noncomputable def r113_i54935_leaf : Sausage.Trk.LeafCert := ⟨r113_i54935_box, 1, 8, false, [164256877216664, 557155384144401, 497431390948162, 280105122490517], [58962354389449, 86085739208457, 97565346061315, 185590363707494]⟩
theorem r113_i54935_sane : Sausage.Trk.leafSane r113_i54935_leaf = true := by decide +kernel
theorem r113_i54935_holds : Sausage.Trk.LeafCert.Holds r113_i54935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54935_c0) r113_i54935_c1) r113_i54935_c2) r113_i54935_c3),
    r113_i54935_final⟩
noncomputable def r113_i54936_leaf : Sausage.Trk.LeafCert := ⟨r113_i54936_box, 1, 8, false, [268871123931813, 735898901371699, 690265058472232, 438252673645180], [58962354389449, 88043506590516, 96989461047419, 182123174524125]⟩
theorem r113_i54936_sane : Sausage.Trk.leafSane r113_i54936_leaf = true := by decide +kernel
theorem r113_i54936_holds : Sausage.Trk.LeafCert.Holds r113_i54936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54936_c0) r113_i54936_c1) r113_i54936_c2) r113_i54936_c3),
    r113_i54936_final⟩
noncomputable def r113_i54937_leaf : Sausage.Trk.LeafCert := ⟨r113_i54937_box, 1, 8, false, [293930011532315, 568286281082044, 502180075542287, 284094612408977], [58962354389449, 87323736025922, 97565346061315, 186940905690183]⟩
theorem r113_i54937_sane : Sausage.Trk.leafSane r113_i54937_leaf = true := by decide +kernel
theorem r113_i54937_holds : Sausage.Trk.LeafCert.Holds r113_i54937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54937_c0) r113_i54937_c1) r113_i54937_c2) r113_i54937_c3),
    r113_i54937_final⟩
noncomputable def r113_i54938_leaf : Sausage.Trk.LeafCert := ⟨r113_i54938_box, 1, 4, false, [5416868598043], [41371372050555]⟩
theorem r113_i54938_sane : Sausage.Trk.leafSane r113_i54938_leaf = true := by decide +kernel
theorem r113_i54938_holds : Sausage.Trk.LeafCert.Holds r113_i54938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54938_c0),
    r113_i54938_final⟩
noncomputable def r113_i54939_leaf : Sausage.Trk.LeafCert := ⟨r113_i54939_box, 1, 8, false, [23157866987020, 471593157533808, 478996309077292, 270462831274906], [62504771136333, 87602342981307, 101107762808199, 149727274185010]⟩
theorem r113_i54939_sane : Sausage.Trk.leafSane r113_i54939_leaf = true := by decide +kernel
theorem r113_i54939_holds : Sausage.Trk.LeafCert.Holds r113_i54939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54939_c0) r113_i54939_c1) r113_i54939_c2) r113_i54939_c3),
    r113_i54939_final⟩
noncomputable def r113_i54940_leaf : Sausage.Trk.LeafCert := ⟨r113_i54940_box, 1, 8, false, [112122060027854, 494548887875555, 481746749583811, 269780389553302], [62504771136333, 87602342981307, 101107762808199, 149727274185010]⟩
theorem r113_i54940_sane : Sausage.Trk.leafSane r113_i54940_leaf = true := by decide +kernel
theorem r113_i54940_holds : Sausage.Trk.LeafCert.Holds r113_i54940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54940_c0) r113_i54940_c1) r113_i54940_c2) r113_i54940_c3),
    r113_i54940_final⟩
noncomputable def r113_i54941_leaf : Sausage.Trk.LeafCert := ⟨r113_i54941_box, 1, 8, false, [963897879926574, 840308523472424, 592377078967622, 250713175059256], [49545508638703, 102385286330392, 125391946386529, 332033050191083]⟩
theorem r113_i54941_sane : Sausage.Trk.leafSane r113_i54941_leaf = true := by decide +kernel
theorem r113_i54941_holds : Sausage.Trk.LeafCert.Holds r113_i54941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54941_c0) r113_i54941_c1) r113_i54941_c2) r113_i54941_c3),
    r113_i54941_final⟩
noncomputable def r113_i54942_leaf : Sausage.Trk.LeafCert := ⟨r113_i54942_box, 1, 8, false, [896546198336254, 881864647318436, 591748730188514, 280328831592753], [49632417863827, 75716169421153, 85245270195212, 292449909953976]⟩
theorem r113_i54942_sane : Sausage.Trk.leafSane r113_i54942_leaf = true := by decide +kernel
theorem r113_i54942_holds : Sausage.Trk.LeafCert.Holds r113_i54942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54942_c0) r113_i54942_c1) r113_i54942_c2) r113_i54942_c3),
    r113_i54942_final⟩
noncomputable def r113_i54943_leaf : Sausage.Trk.LeafCert := ⟨r113_i54943_box, 1, 8, false, [786992500262841, 820218381338824, 585444468046272, 248993867559092], [48358272488500, 101198050180189, 124204710236326, 334011777108088]⟩
theorem r113_i54943_sane : Sausage.Trk.leafSane r113_i54943_leaf = true := by decide +kernel
theorem r113_i54943_holds : Sausage.Trk.LeafCert.Holds r113_i54943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54943_c0) r113_i54943_c1) r113_i54943_c2) r113_i54943_c3),
    r113_i54943_final⟩
noncomputable def r113_i54944_leaf : Sausage.Trk.LeafCert := ⟨r113_i54944_box, 1, 8, false, [823142543948798, 896099354633104, 586308780912780, 278323174997685], [49632417863827, 75716169421153, 85245270195212, 295109569976103]⟩
theorem r113_i54944_sane : Sausage.Trk.leafSane r113_i54944_leaf = true := by decide +kernel
theorem r113_i54944_holds : Sausage.Trk.LeafCert.Holds r113_i54944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54944_c0) r113_i54944_c1) r113_i54944_c2) r113_i54944_c3),
    r113_i54944_final⟩
noncomputable def r113_i54945_leaf : Sausage.Trk.LeafCert := ⟨r113_i54945_box, 1, 8, false, [845131266396877, 843730519049710, 590792726673109, 248451254762645], [49632417863827, 105895046277438, 126436789834141, 339409819773111]⟩
theorem r113_i54945_sane : Sausage.Trk.leafSane r113_i54945_leaf = true := by decide +kernel
theorem r113_i54945_holds : Sausage.Trk.LeafCert.Holds r113_i54945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54945_c0) r113_i54945_c1) r113_i54945_c2) r113_i54945_c3),
    r113_i54945_final⟩
noncomputable def r113_i54946_leaf : Sausage.Trk.LeafCert := ⟨r113_i54946_box, 1, 8, false, [867801815566375, 868311373045893, 586442182907548, 277574583114596], [49632417863827, 75716169421153, 85245270195212, 298781836088392]⟩
theorem r113_i54946_sane : Sausage.Trk.leafSane r113_i54946_leaf = true := by decide +kernel
theorem r113_i54946_holds : Sausage.Trk.LeafCert.Holds r113_i54946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54946_c0) r113_i54946_c1) r113_i54946_c2) r113_i54946_c3),
    r113_i54946_final⟩
noncomputable def s1_549_leaves : List Sausage.Trk.LeafCert := [r113_i54904_leaf, r113_i54905_leaf, r113_i54906_leaf, r113_i54907_leaf, r113_i54908_leaf, r113_i54909_leaf, r113_i54910_leaf, r113_i54911_leaf, r113_i54912_leaf, r113_i54913_leaf, r113_i54914_leaf, r113_i54915_leaf, r113_i54916_leaf, r113_i54917_leaf, r113_i54918_leaf, r113_i54919_leaf, r113_i54920_leaf, r113_i54921_leaf, r113_i54922_leaf, r113_i54923_leaf, r113_i54924_leaf, r113_i54925_leaf, r113_i54926_leaf, r113_i54927_leaf, r113_i54928_leaf, r113_i54929_leaf, r113_i54930_leaf, r113_i54931_leaf, r113_i54932_leaf, r113_i54933_leaf, r113_i54934_leaf, r113_i54935_leaf, r113_i54936_leaf, r113_i54937_leaf, r113_i54938_leaf, r113_i54939_leaf, r113_i54940_leaf, r113_i54941_leaf, r113_i54942_leaf, r113_i54943_leaf, r113_i54944_leaf, r113_i54945_leaf, r113_i54946_leaf]
theorem s1_549_holds : ∀ L ∈ s1_549_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54904_holds (Sausage.Trk.holds_cons r113_i54905_holds (Sausage.Trk.holds_cons r113_i54906_holds (Sausage.Trk.holds_cons r113_i54907_holds (Sausage.Trk.holds_cons r113_i54908_holds (Sausage.Trk.holds_cons r113_i54909_holds (Sausage.Trk.holds_cons r113_i54910_holds (Sausage.Trk.holds_cons r113_i54911_holds (Sausage.Trk.holds_cons r113_i54912_holds (Sausage.Trk.holds_cons r113_i54913_holds (Sausage.Trk.holds_cons r113_i54914_holds (Sausage.Trk.holds_cons r113_i54915_holds (Sausage.Trk.holds_cons r113_i54916_holds (Sausage.Trk.holds_cons r113_i54917_holds (Sausage.Trk.holds_cons r113_i54918_holds (Sausage.Trk.holds_cons r113_i54919_holds (Sausage.Trk.holds_cons r113_i54920_holds (Sausage.Trk.holds_cons r113_i54921_holds (Sausage.Trk.holds_cons r113_i54922_holds (Sausage.Trk.holds_cons r113_i54923_holds (Sausage.Trk.holds_cons r113_i54924_holds (Sausage.Trk.holds_cons r113_i54925_holds (Sausage.Trk.holds_cons r113_i54926_holds (Sausage.Trk.holds_cons r113_i54927_holds (Sausage.Trk.holds_cons r113_i54928_holds (Sausage.Trk.holds_cons r113_i54929_holds (Sausage.Trk.holds_cons r113_i54930_holds (Sausage.Trk.holds_cons r113_i54931_holds (Sausage.Trk.holds_cons r113_i54932_holds (Sausage.Trk.holds_cons r113_i54933_holds (Sausage.Trk.holds_cons r113_i54934_holds (Sausage.Trk.holds_cons r113_i54935_holds (Sausage.Trk.holds_cons r113_i54936_holds (Sausage.Trk.holds_cons r113_i54937_holds (Sausage.Trk.holds_cons r113_i54938_holds (Sausage.Trk.holds_cons r113_i54939_holds (Sausage.Trk.holds_cons r113_i54940_holds (Sausage.Trk.holds_cons r113_i54941_holds (Sausage.Trk.holds_cons r113_i54942_holds (Sausage.Trk.holds_cons r113_i54943_holds (Sausage.Trk.holds_cons r113_i54944_holds (Sausage.Trk.holds_cons r113_i54945_holds (Sausage.Trk.holds_cons r113_i54946_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

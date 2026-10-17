-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_481: 41 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_481.lean
import s5.s5_481
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39913_leaf : Sausage.Trk.LeafCert := ⟨r101_i39913_box, 1, 8, false, [931697893642043, 705881666706422, 478326196011381, 216445282216843], [49632417863827, 77668718839233, 87910328874626, 376004627297778]⟩
theorem r101_i39913_sane : Sausage.Trk.leafSane r101_i39913_leaf = true := by decide +kernel
theorem r101_i39913_holds : Sausage.Trk.LeafCert.Holds r101_i39913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39913_c0) r101_i39913_c1) r101_i39913_c2) r101_i39913_c3),
    r101_i39913_final⟩
noncomputable def r101_i39914_leaf : Sausage.Trk.LeafCert := ⟨r101_i39914_box, 1, 4, false, [55086826739619], [16206503792270]⟩
theorem r101_i39914_sane : Sausage.Trk.leafSane r101_i39914_leaf = true := by decide +kernel
theorem r101_i39914_holds : Sausage.Trk.LeafCert.Holds r101_i39914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39914_c0),
    r101_i39914_final⟩
noncomputable def r101_i39915_leaf : Sausage.Trk.LeafCert := ⟨r101_i39915_box, 1, 8, false, [213900874294863, 575206871320128, 522421151844054, 339549552959584], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r101_i39915_sane : Sausage.Trk.leafSane r101_i39915_leaf = true := by decide +kernel
theorem r101_i39915_holds : Sausage.Trk.LeafCert.Holds r101_i39915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39915_c0) r101_i39915_c1) r101_i39915_c2) r101_i39915_c3),
    r101_i39915_final⟩
noncomputable def r101_i39916_leaf : Sausage.Trk.LeafCert := ⟨r101_i39916_box, 1, 8, false, [265843830517331, 670245827427508, 603295372394305, 359574428366373], [53695811896300, 81312196112361, 91722918554269, 178481600361758]⟩
theorem r101_i39916_sane : Sausage.Trk.leafSane r101_i39916_leaf = true := by decide +kernel
theorem r101_i39916_holds : Sausage.Trk.LeafCert.Holds r101_i39916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39916_c0) r101_i39916_c1) r101_i39916_c2) r101_i39916_c3),
    r101_i39916_final⟩
noncomputable def r101_i39917_leaf : Sausage.Trk.LeafCert := ⟨r101_i39917_box, 1, 8, false, [773697202485137, 709026864529103, 475416864884855, 214528452559633], [49632417863827, 77668718839233, 87910328874626, 382336553432194]⟩
theorem r101_i39917_sane : Sausage.Trk.leafSane r101_i39917_leaf = true := by decide +kernel
theorem r101_i39917_holds : Sausage.Trk.LeafCert.Holds r101_i39917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39917_c0) r101_i39917_c1) r101_i39917_c2) r101_i39917_c3),
    r101_i39917_final⟩
noncomputable def r101_i39918_leaf : Sausage.Trk.LeafCert := ⟨r101_i39918_box, 1, 8, false, [894906129926884, 773453062255253, 542395514455957, 227638840006133], [49632417863827, 79332843965073, 87354997012499, 382167827892609]⟩
theorem r101_i39918_sane : Sausage.Trk.leafSane r101_i39918_leaf = true := by decide +kernel
theorem r101_i39918_holds : Sausage.Trk.LeafCert.Holds r101_i39918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39918_c0) r101_i39918_c1) r101_i39918_c2) r101_i39918_c3),
    r101_i39918_final⟩
noncomputable def r101_i39919_leaf : Sausage.Trk.LeafCert := ⟨r101_i39919_box, 1, 8, false, [217190521367458, 561679000352524, 520282035032362, 337357640661625], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r101_i39919_sane : Sausage.Trk.leafSane r101_i39919_leaf = true := by decide +kernel
theorem r101_i39919_holds : Sausage.Trk.LeafCert.Holds r101_i39919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39919_c0) r101_i39919_c1) r101_i39919_c2) r101_i39919_c3),
    r101_i39919_final⟩
noncomputable def r101_i39920_leaf : Sausage.Trk.LeafCert := ⟨r101_i39920_box, 1, 8, false, [304994951835702, 684152193712285, 602963945378808, 358903042973722], [53695811896300, 81312196112361, 91722918554269, 178481600361758]⟩
theorem r101_i39920_sane : Sausage.Trk.leafSane r101_i39920_leaf = true := by decide +kernel
theorem r101_i39920_holds : Sausage.Trk.LeafCert.Holds r101_i39920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39920_c0) r101_i39920_c1) r101_i39920_c2) r101_i39920_c3),
    r101_i39920_final⟩
noncomputable def r101_i39921_leaf : Sausage.Trk.LeafCert := ⟨r101_i39921_box, 1, 8, false, [821177725687714, 668379274097724, 427994793358571, 206701920179541], [49632417863827, 77668718839233, 87910328874626, 383399754714436]⟩
theorem r101_i39921_sane : Sausage.Trk.leafSane r101_i39921_leaf = true := by decide +kernel
theorem r101_i39921_holds : Sausage.Trk.LeafCert.Holds r101_i39921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39921_c0) r101_i39921_c1) r101_i39921_c2) r101_i39921_c3),
    r101_i39921_final⟩
noncomputable def r101_i39922_leaf : Sausage.Trk.LeafCert := ⟨r101_i39922_box, 1, 8, false, [277941707327283, 639210149383766, 555035877714422, 340686662447695], [53346408316222, 81707789952695, 91949399988088, 199992758603224]⟩
theorem r101_i39922_sane : Sausage.Trk.leafSane r101_i39922_leaf = true := by decide +kernel
theorem r101_i39922_holds : Sausage.Trk.LeafCert.Holds r101_i39922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39922_c0) r101_i39922_c1) r101_i39922_c2) r101_i39922_c3),
    r101_i39922_final⟩
noncomputable def r101_i39923_leaf : Sausage.Trk.LeafCert := ⟨r101_i39923_box, 1, 8, false, [326583384115502, 767810850591077, 639562312484386, 353332665468121], [53695811896300, 83700765506844, 91722918554269, 199758880538767]⟩
theorem r101_i39923_sane : Sausage.Trk.leafSane r101_i39923_leaf = true := by decide +kernel
theorem r101_i39923_holds : Sausage.Trk.LeafCert.Holds r101_i39923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39923_c0) r101_i39923_c1) r101_i39923_c2) r101_i39923_c3),
    r101_i39923_final⟩
noncomputable def r101_i39924_leaf : Sausage.Trk.LeafCert := ⟨r101_i39924_box, 1, 8, false, [786580682793919, 672932563450495, 425221964444297, 204882382098931], [49632417863827, 77668718839233, 87910328874626, 385741155522742]⟩
theorem r101_i39924_sane : Sausage.Trk.leafSane r101_i39924_leaf = true := by decide +kernel
theorem r101_i39924_holds : Sausage.Trk.LeafCert.Holds r101_i39924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39924_c0) r101_i39924_c1) r101_i39924_c2) r101_i39924_c3),
    r101_i39924_final⟩
noncomputable def r101_i39925_leaf : Sausage.Trk.LeafCert := ⟨r101_i39925_box, 1, 8, false, [284036344799088, 665957003057574, 563813275172062, 338092178130508], [53346408316222, 81707789952695, 91949399988088, 199992758603224]⟩
theorem r101_i39925_sane : Sausage.Trk.leafSane r101_i39925_leaf = true := by decide +kernel
theorem r101_i39925_holds : Sausage.Trk.LeafCert.Holds r101_i39925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39925_c0) r101_i39925_c1) r101_i39925_c2) r101_i39925_c3),
    r101_i39925_final⟩
noncomputable def r101_i39926_leaf : Sausage.Trk.LeafCert := ⟨r101_i39926_box, 1, 8, false, [364716801181158, 781805578222259, 639426112981733, 362787297666390], [53695811896300, 83700765506844, 91722918554269, 199758880538767]⟩
theorem r101_i39926_sane : Sausage.Trk.leafSane r101_i39926_leaf = true := by decide +kernel
theorem r101_i39926_holds : Sausage.Trk.LeafCert.Holds r101_i39926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39926_c0) r101_i39926_c1) r101_i39926_c2) r101_i39926_c3),
    r101_i39926_final⟩
noncomputable def r101_i39927_leaf : Sausage.Trk.LeafCert := ⟨r101_i39927_box, 1, 8, false, [950115645591547, 735266163825633, 487861608706798, 200757421264180], [49632417863827, 77964149897946, 88205759933339, 410070331073374]⟩
theorem r101_i39927_sane : Sausage.Trk.leafSane r101_i39927_leaf = true := by decide +kernel
theorem r101_i39927_holds : Sausage.Trk.LeafCert.Holds r101_i39927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39927_c0) r101_i39927_c1) r101_i39927_c2) r101_i39927_c3),
    r101_i39927_final⟩
noncomputable def r101_i39928_leaf : Sausage.Trk.LeafCert := ⟨r101_i39928_box, 1, 4, false, [20954616073525], [16206503792270]⟩
theorem r101_i39928_sane : Sausage.Trk.leafSane r101_i39928_leaf = true := by decide +kernel
theorem r101_i39928_holds : Sausage.Trk.LeafCert.Holds r101_i39928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39928_c0),
    r101_i39928_final⟩
noncomputable def r101_i39929_leaf : Sausage.Trk.LeafCert := ⟨r101_i39929_box, 1, 8, false, [94413544649007, 558606068267282, 514565343674415, 299224661638823], [58962354389449, 84059926234423, 97565346061315, 184000032953424]⟩
theorem r101_i39929_sane : Sausage.Trk.leafSane r101_i39929_leaf = true := by decide +kernel
theorem r101_i39929_holds : Sausage.Trk.LeafCert.Holds r101_i39929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39929_c0) r101_i39929_c1) r101_i39929_c2) r101_i39929_c3),
    r101_i39929_final⟩
noncomputable def r101_i39930_leaf : Sausage.Trk.LeafCert := ⟨r101_i39930_box, 1, 8, false, [153765767791513, 636573224091522, 570938811911699, 319567972692752], [58962354389449, 86578738605510, 96989461047419, 183748142854907]⟩
theorem r101_i39930_sane : Sausage.Trk.leafSane r101_i39930_leaf = true := by decide +kernel
theorem r101_i39930_holds : Sausage.Trk.LeafCert.Holds r101_i39930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39930_c0) r101_i39930_c1) r101_i39930_c2) r101_i39930_c3),
    r101_i39930_final⟩
noncomputable def r101_i39931_leaf : Sausage.Trk.LeafCert := ⟨r101_i39931_box, 1, 8, false, [796602980542340, 736944098716048, 485587982513925, 199120823018948], [49632417863827, 77964149897946, 88205759933339, 416402257207789]⟩
theorem r101_i39931_sane : Sausage.Trk.leafSane r101_i39931_leaf = true := by decide +kernel
theorem r101_i39931_holds : Sausage.Trk.LeafCert.Holds r101_i39931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39931_c0) r101_i39931_c1) r101_i39931_c2) r101_i39931_c3),
    r101_i39931_final⟩
noncomputable def r101_i39932_leaf : Sausage.Trk.LeafCert := ⟨r101_i39932_box, 1, 8, false, [851485589899202, 803760603669547, 557042976693797, 213578640650908], [49632417863827, 79607721872017, 87629874919443, 415695076119262]⟩
theorem r101_i39932_sane : Sausage.Trk.leafSane r101_i39932_leaf = true := by decide +kernel
theorem r101_i39932_holds : Sausage.Trk.LeafCert.Holds r101_i39932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39932_c0) r101_i39932_c1) r101_i39932_c2) r101_i39932_c3),
    r101_i39932_final⟩
noncomputable def r101_i39933_leaf : Sausage.Trk.LeafCert := ⟨r101_i39933_box, 1, 8, false, [-37542956885595, 501130179277435, 499045178152412, 291385899296815], [62504771136333, 87602342981307, 101107762808199, 149727274185010]⟩
theorem r101_i39933_sane : Sausage.Trk.leafSane r101_i39933_leaf = true := by decide +kernel
theorem r101_i39933_holds : Sausage.Trk.LeafCert.Holds r101_i39933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39933_c0) r101_i39933_c1) r101_i39933_c2) r101_i39933_c3),
    r101_i39933_final⟩
noncomputable def r101_i39934_leaf : Sausage.Trk.LeafCert := ⟨r101_i39934_box, 1, 8, false, [865504215627221, 722557810314347, 454397938885771, 191890219881141], [49632417863827, 77964149897946, 88205759933339, 426955467431815]⟩
theorem r101_i39934_sane : Sausage.Trk.leafSane r101_i39934_leaf = true := by decide +kernel
theorem r101_i39934_holds : Sausage.Trk.LeafCert.Holds r101_i39934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39934_c0) r101_i39934_c1) r101_i39934_c2) r101_i39934_c3),
    r101_i39934_final⟩
noncomputable def r101_i39935_leaf : Sausage.Trk.LeafCert := ⟨r101_i39935_box, 1, 8, false, [158685067631181, 621808183620743, 543826250251157, 291706118822875], [58962354389449, 87323736025922, 97565346061315, 192117983290492]⟩
theorem r101_i39935_sane : Sausage.Trk.leafSane r101_i39935_leaf = true := by decide +kernel
theorem r101_i39935_holds : Sausage.Trk.LeafCert.Holds r101_i39935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39935_c0) r101_i39935_c1) r101_i39935_c2) r101_i39935_c3),
    r101_i39935_final⟩
noncomputable def r101_i39936_leaf : Sausage.Trk.LeafCert := ⟨r101_i39936_box, 1, 8, false, [215085617467557, 721632539604493, 587643097054394, 313472837084108], [58962354389449, 88967307999993, 96989461047419, 191238280974805]⟩
theorem r101_i39936_sane : Sausage.Trk.leafSane r101_i39936_leaf = true := by decide +kernel
theorem r101_i39936_holds : Sausage.Trk.LeafCert.Holds r101_i39936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39936_c0) r101_i39936_c1) r101_i39936_c2) r101_i39936_c3),
    r101_i39936_final⟩
noncomputable def r101_i39937_leaf : Sausage.Trk.LeafCert := ⟨r101_i39937_box, 1, 8, false, [822578958461512, 704811160656874, 441953887384554, 190333145260896], [49632417863827, 77964149897946, 88205759933339, 433287393566230]⟩
theorem r101_i39937_sane : Sausage.Trk.leafSane r101_i39937_leaf = true := by decide +kernel
theorem r101_i39937_holds : Sausage.Trk.LeafCert.Holds r101_i39937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39937_c0) r101_i39937_c1) r101_i39937_c2) r101_i39937_c3),
    r101_i39937_final⟩
noncomputable def r101_i39938_leaf : Sausage.Trk.LeafCert := ⟨r101_i39938_box, 1, 8, false, [18900874344123, 542269689606120, 524955100977398, 278654026621758], [62504771136333, 87602342981307, 101107762808199, 149727274185010]⟩
theorem r101_i39938_sane : Sausage.Trk.leafSane r101_i39938_leaf = true := by decide +kernel
theorem r101_i39938_holds : Sausage.Trk.LeafCert.Holds r101_i39938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39938_c0) r101_i39938_c1) r101_i39938_c2) r101_i39938_c3),
    r101_i39938_final⟩
noncomputable def r101_i39939_leaf : Sausage.Trk.LeafCert := ⟨r101_i39939_box, 1, 8, false, [540092554650171, 680327197196978, 494319048660379, 231469713558752], [49632417863827, 103430129778004, 126436789834141, 290659948824634]⟩
theorem r101_i39939_sane : Sausage.Trk.leafSane r101_i39939_leaf = true := by decide +kernel
theorem r101_i39939_holds : Sausage.Trk.LeafCert.Holds r101_i39939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39939_c0) r101_i39939_c1) r101_i39939_c2) r101_i39939_c3),
    r101_i39939_final⟩
noncomputable def r101_i39940_leaf : Sausage.Trk.LeafCert := ⟨r101_i39940_box, 1, 8, false, [447839274279860, 663149308435596, 489029710987832, 254203572990586], [53366961467992, 79755240534616, 89284341308674, 233726119338837]⟩
theorem r101_i39940_sane : Sausage.Trk.leafSane r101_i39940_leaf = true := by decide +kernel
theorem r101_i39940_holds : Sausage.Trk.LeafCert.Holds r101_i39940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39940_c0) r101_i39940_c1) r101_i39940_c2) r101_i39940_c3),
    r101_i39940_final⟩
noncomputable def r101_i39941_leaf : Sausage.Trk.LeafCert := ⟨r101_i39941_box, 1, 8, false, [332528925333528, 838348397054843, 733702796923387, 384868091988380], [49632417863827, 92558714306778, 126436789834141, 191159083378951]⟩
theorem r101_i39941_sane : Sausage.Trk.leafSane r101_i39941_leaf = true := by decide +kernel
theorem r101_i39941_holds : Sausage.Trk.LeafCert.Holds r101_i39941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39941_c0) r101_i39941_c1) r101_i39941_c2) r101_i39941_c3),
    r101_i39941_final⟩
noncomputable def r101_i39942_leaf : Sausage.Trk.LeafCert := ⟨r101_i39942_box, 1, 8, false, [131314774636503, 604935527152821, 783481191739808, 705506477838263], [53695811896300, 74744631905200, 89613191736983, 133191211139117]⟩
theorem r101_i39942_sane : Sausage.Trk.leafSane r101_i39942_leaf = true := by decide +kernel
theorem r101_i39942_holds : Sausage.Trk.LeafCert.Holds r101_i39942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39942_c0) r101_i39942_c1) r101_i39942_c2) r101_i39942_c3),
    r101_i39942_final⟩
noncomputable def r101_i39943_leaf : Sausage.Trk.LeafCert := ⟨r101_i39943_box, 1, 8, false, [594306452650675, 695667530852223, 503701001615079, 229401786879101], [49632417863827, 105895046277438, 126436789834141, 296991874959049]⟩
theorem r101_i39943_sane : Sausage.Trk.leafSane r101_i39943_leaf = true := by decide +kernel
theorem r101_i39943_holds : Sausage.Trk.LeafCert.Holds r101_i39943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39943_c0) r101_i39943_c1) r101_i39943_c2) r101_i39943_c3),
    r101_i39943_final⟩
noncomputable def r101_i39944_leaf : Sausage.Trk.LeafCert := ⟨r101_i39944_box, 1, 8, false, [525570786739926, 679009187743904, 486178809540779, 252208514869973], [53366961467992, 79755240534616, 89284341308674, 238663408167765]⟩
theorem r101_i39944_sane : Sausage.Trk.leafSane r101_i39944_leaf = true := by decide +kernel
theorem r101_i39944_holds : Sausage.Trk.LeafCert.Holds r101_i39944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39944_c0) r101_i39944_c1) r101_i39944_c2) r101_i39944_c3),
    r101_i39944_final⟩
noncomputable def r101_i39945_leaf : Sausage.Trk.LeafCert := ⟨r101_i39945_box, 1, 8, false, [384985080875949, 815196577128932, 725966614110525, 382340021353973], [49632417863827, 92558714306778, 126436789834141, 191159083378951]⟩
theorem r101_i39945_sane : Sausage.Trk.leafSane r101_i39945_leaf = true := by decide +kernel
theorem r101_i39945_holds : Sausage.Trk.LeafCert.Holds r101_i39945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39945_c0) r101_i39945_c1) r101_i39945_c2) r101_i39945_c3),
    r101_i39945_final⟩
noncomputable def r101_i39946_leaf : Sausage.Trk.LeafCert := ⟨r101_i39946_box, 1, 8, false, [216634934900701, 646870489072948, 783621760743270, 706455511542768], [53695811896300, 74744631905200, 89613191736983, 133191211139117]⟩
theorem r101_i39946_sane : Sausage.Trk.leafSane r101_i39946_leaf = true := by decide +kernel
theorem r101_i39946_holds : Sausage.Trk.LeafCert.Holds r101_i39946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39946_c0) r101_i39946_c1) r101_i39946_c2) r101_i39946_c3),
    r101_i39946_final⟩
noncomputable def r101_i39947_leaf : Sausage.Trk.LeafCert := ⟨r101_i39947_box, 1, 8, false, [587069744051564, 650413462243162, 468799403555645, 218502782052581], [49632417863827, 103430129778004, 126436789834141, 303625151858450]⟩
theorem r101_i39947_sane : Sausage.Trk.leafSane r101_i39947_leaf = true := by decide +kernel
theorem r101_i39947_holds : Sausage.Trk.LeafCert.Holds r101_i39947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39947_c0) r101_i39947_c1) r101_i39947_c2) r101_i39947_c3),
    r101_i39947_final⟩
noncomputable def r101_i39948_leaf : Sausage.Trk.LeafCert := ⟨r101_i39948_box, 1, 8, false, [485594806430156, 642095874270517, 469197885747486, 243259603087949], [53366961467992, 79755240534616, 89284341308674, 244364759427342]⟩
theorem r101_i39948_sane : Sausage.Trk.leafSane r101_i39948_leaf = true := by decide +kernel
theorem r101_i39948_holds : Sausage.Trk.LeafCert.Holds r101_i39948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39948_c0) r101_i39948_c1) r101_i39948_c2) r101_i39948_c3),
    r101_i39948_final⟩
noncomputable def r101_i39949_leaf : Sausage.Trk.LeafCert := ⟨r101_i39949_box, 1, 8, false, [310906155408129, 809134646504218, 946335766126802, 627069414833757], [49632417863827, 89972156301532, 126436789834141, 149774155295010]⟩
theorem r101_i39949_sane : Sausage.Trk.leafSane r101_i39949_leaf = true := by decide +kernel
theorem r101_i39949_holds : Sausage.Trk.LeafCert.Holds r101_i39949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39949_c0) r101_i39949_c1) r101_i39949_c2) r101_i39949_c3),
    r101_i39949_final⟩
noncomputable def r101_i39950_leaf : Sausage.Trk.LeafCert := ⟨r101_i39950_box, 1, 8, false, [107318208320166, 595720228718224, 771606317216657, 680747692705070], [53695811896300, 76317363623583, 89613191736983, 132476517749633]⟩
theorem r101_i39950_sane : Sausage.Trk.leafSane r101_i39950_leaf = true := by decide +kernel
theorem r101_i39950_holds : Sausage.Trk.LeafCert.Holds r101_i39950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39950_c0) r101_i39950_c1) r101_i39950_c2) r101_i39950_c3),
    r101_i39950_final⟩
noncomputable def r101_i39951_leaf : Sausage.Trk.LeafCert := ⟨r101_i39951_box, 1, 8, false, [595538721727463, 670023613989617, 465781132470284, 216568194303075], [49632417863827, 105895046277438, 126436789834141, 309957077992865]⟩
theorem r101_i39951_sane : Sausage.Trk.leafSane r101_i39951_leaf = true := by decide +kernel
theorem r101_i39951_holds : Sausage.Trk.LeafCert.Holds r101_i39951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39951_c0) r101_i39951_c1) r101_i39951_c2) r101_i39951_c3),
    r101_i39951_final⟩
noncomputable def r101_i39952_leaf : Sausage.Trk.LeafCert := ⟨r101_i39952_box, 1, 8, false, [567535002735413, 655665761988422, 466609527225162, 241351270186088], [53366961467992, 79755240534616, 89284341308674, 249302048256270]⟩
theorem r101_i39952_sane : Sausage.Trk.leafSane r101_i39952_leaf = true := by decide +kernel
theorem r101_i39952_holds : Sausage.Trk.LeafCert.Holds r101_i39952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39952_c0) r101_i39952_c1) r101_i39952_c2) r101_i39952_c3),
    r101_i39952_final⟩
noncomputable def r101_i39953_leaf : Sausage.Trk.LeafCert := ⟨r101_i39953_box, 1, 8, false, [414601811820846, 836141600337340, 933765882552899, 639034398965836], [49632417863827, 89972156301532, 126436789834141, 149774155295010]⟩
theorem r101_i39953_sane : Sausage.Trk.leafSane r101_i39953_leaf = true := by decide +kernel
theorem r101_i39953_holds : Sausage.Trk.LeafCert.Holds r101_i39953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39953_c0) r101_i39953_c1) r101_i39953_c2) r101_i39953_c3),
    r101_i39953_final⟩
noncomputable def s5_481_leaves : List Sausage.Trk.LeafCert := [r101_i39913_leaf, r101_i39914_leaf, r101_i39915_leaf, r101_i39916_leaf, r101_i39917_leaf, r101_i39918_leaf, r101_i39919_leaf, r101_i39920_leaf, r101_i39921_leaf, r101_i39922_leaf, r101_i39923_leaf, r101_i39924_leaf, r101_i39925_leaf, r101_i39926_leaf, r101_i39927_leaf, r101_i39928_leaf, r101_i39929_leaf, r101_i39930_leaf, r101_i39931_leaf, r101_i39932_leaf, r101_i39933_leaf, r101_i39934_leaf, r101_i39935_leaf, r101_i39936_leaf, r101_i39937_leaf, r101_i39938_leaf, r101_i39939_leaf, r101_i39940_leaf, r101_i39941_leaf, r101_i39942_leaf, r101_i39943_leaf, r101_i39944_leaf, r101_i39945_leaf, r101_i39946_leaf, r101_i39947_leaf, r101_i39948_leaf, r101_i39949_leaf, r101_i39950_leaf, r101_i39951_leaf, r101_i39952_leaf, r101_i39953_leaf]
theorem s5_481_holds : ∀ L ∈ s5_481_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39913_holds (Sausage.Trk.holds_cons r101_i39914_holds (Sausage.Trk.holds_cons r101_i39915_holds (Sausage.Trk.holds_cons r101_i39916_holds (Sausage.Trk.holds_cons r101_i39917_holds (Sausage.Trk.holds_cons r101_i39918_holds (Sausage.Trk.holds_cons r101_i39919_holds (Sausage.Trk.holds_cons r101_i39920_holds (Sausage.Trk.holds_cons r101_i39921_holds (Sausage.Trk.holds_cons r101_i39922_holds (Sausage.Trk.holds_cons r101_i39923_holds (Sausage.Trk.holds_cons r101_i39924_holds (Sausage.Trk.holds_cons r101_i39925_holds (Sausage.Trk.holds_cons r101_i39926_holds (Sausage.Trk.holds_cons r101_i39927_holds (Sausage.Trk.holds_cons r101_i39928_holds (Sausage.Trk.holds_cons r101_i39929_holds (Sausage.Trk.holds_cons r101_i39930_holds (Sausage.Trk.holds_cons r101_i39931_holds (Sausage.Trk.holds_cons r101_i39932_holds (Sausage.Trk.holds_cons r101_i39933_holds (Sausage.Trk.holds_cons r101_i39934_holds (Sausage.Trk.holds_cons r101_i39935_holds (Sausage.Trk.holds_cons r101_i39936_holds (Sausage.Trk.holds_cons r101_i39937_holds (Sausage.Trk.holds_cons r101_i39938_holds (Sausage.Trk.holds_cons r101_i39939_holds (Sausage.Trk.holds_cons r101_i39940_holds (Sausage.Trk.holds_cons r101_i39941_holds (Sausage.Trk.holds_cons r101_i39942_holds (Sausage.Trk.holds_cons r101_i39943_holds (Sausage.Trk.holds_cons r101_i39944_holds (Sausage.Trk.holds_cons r101_i39945_holds (Sausage.Trk.holds_cons r101_i39946_holds (Sausage.Trk.holds_cons r101_i39947_holds (Sausage.Trk.holds_cons r101_i39948_holds (Sausage.Trk.holds_cons r101_i39949_holds (Sausage.Trk.holds_cons r101_i39950_holds (Sausage.Trk.holds_cons r101_i39951_holds (Sausage.Trk.holds_cons r101_i39952_holds (Sausage.Trk.holds_cons r101_i39953_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

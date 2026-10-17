-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1191: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1191.lean
import s2.s2_1191
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i78894_leaf : Sausage.Trk.LeafCert := ⟨r186_i78894_box, 1, 4, false, [2912765973090], [17216969650840]⟩
theorem r186_i78894_sane : Sausage.Trk.leafSane r186_i78894_leaf = true := by decide +kernel
theorem r186_i78894_holds : Sausage.Trk.LeafCert.Holds r186_i78894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78894_c0),
    r186_i78894_final⟩
noncomputable def r186_i78895_leaf : Sausage.Trk.LeafCert := ⟨r186_i78895_box, 1, 8, false, [1002712298635810, 921336758213660, 693143362442190, 366867617155767], [34374101287928, 72847180550278, 87767023924349, 181421171845481]⟩
theorem r186_i78895_sane : Sausage.Trk.leafSane r186_i78895_leaf = true := by decide +kernel
theorem r186_i78895_holds : Sausage.Trk.LeafCert.Holds r186_i78895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78895_c0) r186_i78895_c1) r186_i78895_c2) r186_i78895_c3),
    r186_i78895_final⟩
noncomputable def r186_i78896_leaf : Sausage.Trk.LeafCert := ⟨r186_i78896_box, 1, 4, false, [32846326119569], [17216969650840]⟩
theorem r186_i78896_sane : Sausage.Trk.leafSane r186_i78896_leaf = true := by decide +kernel
theorem r186_i78896_holds : Sausage.Trk.LeafCert.Holds r186_i78896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78896_c0),
    r186_i78896_final⟩
noncomputable def r186_i78897_leaf : Sausage.Trk.LeafCert := ⟨r186_i78897_box, 1, 4, false, [61847764352873], [11175912639753]⟩
theorem r186_i78897_sane : Sausage.Trk.leafSane r186_i78897_leaf = true := by decide +kernel
theorem r186_i78897_holds : Sausage.Trk.LeafCert.Holds r186_i78897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78897_c0),
    r186_i78897_final⟩
noncomputable def r186_i78898_leaf : Sausage.Trk.LeafCert := ⟨r186_i78898_box, 1, 4, true, [133442036680520], [11175912639753]⟩
theorem r186_i78898_sane : Sausage.Trk.leafSane r186_i78898_leaf = true := by decide +kernel
theorem r186_i78898_holds : Sausage.Trk.LeafCert.Holds r186_i78898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78898_c0),
    r186_i78898_final⟩
noncomputable def r186_i78899_leaf : Sausage.Trk.LeafCert := ⟨r186_i78899_box, 1, 4, false, [55899421712154], [11175912639753]⟩
theorem r186_i78899_sane : Sausage.Trk.leafSane r186_i78899_leaf = true := by decide +kernel
theorem r186_i78899_holds : Sausage.Trk.LeafCert.Holds r186_i78899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78899_c0),
    r186_i78899_final⟩
noncomputable def r186_i78900_leaf : Sausage.Trk.LeafCert := ⟨r186_i78900_box, 1, 4, true, [147972835176418], [11175912639753]⟩
theorem r186_i78900_sane : Sausage.Trk.leafSane r186_i78900_leaf = true := by decide +kernel
theorem r186_i78900_holds : Sausage.Trk.LeafCert.Holds r186_i78900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78900_c0),
    r186_i78900_final⟩
noncomputable def r186_i78901_leaf : Sausage.Trk.LeafCert := ⟨r186_i78901_box, 1, 4, false, [57283134222803], [11175912639753]⟩
theorem r186_i78901_sane : Sausage.Trk.leafSane r186_i78901_leaf = true := by decide +kernel
theorem r186_i78901_holds : Sausage.Trk.LeafCert.Holds r186_i78901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78901_c0),
    r186_i78901_final⟩
noncomputable def r186_i78902_leaf : Sausage.Trk.LeafCert := ⟨r186_i78902_box, 1, 4, true, [135428134247057], [11175912639753]⟩
theorem r186_i78902_sane : Sausage.Trk.leafSane r186_i78902_leaf = true := by decide +kernel
theorem r186_i78902_holds : Sausage.Trk.LeafCert.Holds r186_i78902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78902_c0),
    r186_i78902_final⟩
noncomputable def r186_i78903_leaf : Sausage.Trk.LeafCert := ⟨r186_i78903_box, 1, 4, false, [51544270521573], [11175912639753]⟩
theorem r186_i78903_sane : Sausage.Trk.leafSane r186_i78903_leaf = true := by decide +kernel
theorem r186_i78903_holds : Sausage.Trk.LeafCert.Holds r186_i78903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78903_c0),
    r186_i78903_final⟩
noncomputable def r186_i78904_leaf : Sausage.Trk.LeafCert := ⟨r186_i78904_box, 1, 4, true, [148523212895060], [11175912639753]⟩
theorem r186_i78904_sane : Sausage.Trk.leafSane r186_i78904_leaf = true := by decide +kernel
theorem r186_i78904_holds : Sausage.Trk.LeafCert.Holds r186_i78904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78904_c0),
    r186_i78904_final⟩
noncomputable def r186_i78905_leaf : Sausage.Trk.LeafCert := ⟨r186_i78905_box, 1, 8, false, [830037482065411, 851597859992662, 636670088284526, 355260204061946], [33703546529543, 67734200517591, 86006817683588, 175190600548819]⟩
theorem r186_i78905_sane : Sausage.Trk.leafSane r186_i78905_leaf = true := by decide +kernel
theorem r186_i78905_holds : Sausage.Trk.LeafCert.Holds r186_i78905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78905_c0) r186_i78905_c1) r186_i78905_c2) r186_i78905_c3),
    r186_i78905_final⟩
noncomputable def r186_i78906_leaf : Sausage.Trk.LeafCert := ⟨r186_i78906_box, 1, 8, false, [914602380263550, 1291537406161273, 1114700476983425, 731793411199641], [35531583072011, 61195205929997, 72169496146676, 142881502686913]⟩
theorem r186_i78906_sane : Sausage.Trk.leafSane r186_i78906_leaf = true := by decide +kernel
theorem r186_i78906_holds : Sausage.Trk.LeafCert.Holds r186_i78906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78906_c0) r186_i78906_c1) r186_i78906_c2) r186_i78906_c3),
    r186_i78906_final⟩
noncomputable def r186_i78907_leaf : Sausage.Trk.LeafCert := ⟨r186_i78907_box, 1, 8, false, [904265509505898, 862920126644347, 639488889321244, 353876586932363], [33284449805552, 70667877585526, 85587720959597, 179241868880729]⟩
theorem r186_i78907_sane : Sausage.Trk.leafSane r186_i78907_leaf = true := by decide +kernel
theorem r186_i78907_holds : Sausage.Trk.LeafCert.Holds r186_i78907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78907_c0) r186_i78907_c1) r186_i78907_c2) r186_i78907_c3),
    r186_i78907_final⟩
noncomputable def r186_i78908_leaf : Sausage.Trk.LeafCert := ⟨r186_i78908_box, 1, 8, false, [1042130332618924, 1332704160059751, 1115593615645013, 730086290815883], [35156602472233, 62780081368541, 71794515546898, 146506315151428]⟩
theorem r186_i78908_sane : Sausage.Trk.leafSane r186_i78908_leaf = true := by decide +kernel
theorem r186_i78908_holds : Sausage.Trk.LeafCert.Holds r186_i78908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78908_c0) r186_i78908_c1) r186_i78908_c2) r186_i78908_c3),
    r186_i78908_final⟩
noncomputable def r186_i78909_leaf : Sausage.Trk.LeafCert := ⟨r186_i78909_box, 1, 8, false, [861118657468187, 837962832290766, 633251420216620, 353425351409518], [34226232459244, 68572393965573, 86845011131569, 176028793996800]⟩
theorem r186_i78909_sane : Sausage.Trk.leafSane r186_i78909_leaf = true := by decide +kernel
theorem r186_i78909_holds : Sausage.Trk.LeafCert.Holds r186_i78909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78909_c0) r186_i78909_c1) r186_i78909_c2) r186_i78909_c3),
    r186_i78909_final⟩
noncomputable def r186_i78910_leaf : Sausage.Trk.LeafCert := ⟨r186_i78910_box, 1, 8, false, [1007433254741711, 1300038575014787, 1114384828961949, 729382049722720], [36281544271565, 61945167129552, 72919457346230, 143631463886468]⟩
theorem r186_i78910_sane : Sausage.Trk.leafSane r186_i78910_leaf = true := by decide +kernel
theorem r186_i78910_holds : Sausage.Trk.LeafCert.Holds r186_i78910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78910_c0) r186_i78910_c1) r186_i78910_c2) r186_i78910_c3),
    r186_i78910_final⟩
noncomputable def r186_i78911_leaf : Sausage.Trk.LeafCert := ⟨r186_i78911_box, 1, 8, false, [922610593960964, 846135636525289, 645895691322824, 352055710010697], [34122643253533, 71506071033508, 86425914407578, 180080062328711]⟩
theorem r186_i78911_sane : Sausage.Trk.leafSane r186_i78911_leaf = true := by decide +kernel
theorem r186_i78911_holds : Sausage.Trk.LeafCert.Holds r186_i78911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78911_c0) r186_i78911_c1) r186_i78911_c2) r186_i78911_c3),
    r186_i78911_final⟩
noncomputable def r186_i78912_leaf : Sausage.Trk.LeafCert := ⟨r186_i78912_box, 1, 4, false, [4375922810089], [13682533847201]⟩
theorem r186_i78912_sane : Sausage.Trk.leafSane r186_i78912_leaf = true := by decide +kernel
theorem r186_i78912_holds : Sausage.Trk.LeafCert.Holds r186_i78912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78912_c0),
    r186_i78912_final⟩
noncomputable def r186_i78913_leaf : Sausage.Trk.LeafCert := ⟨r186_i78913_box, 1, 4, true, [85270592069058], [11175912639753]⟩
theorem r186_i78913_sane : Sausage.Trk.leafSane r186_i78913_leaf = true := by decide +kernel
theorem r186_i78913_holds : Sausage.Trk.LeafCert.Holds r186_i78913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78913_c0),
    r186_i78913_final⟩
noncomputable def r186_i78914_leaf : Sausage.Trk.LeafCert := ⟨r186_i78914_box, 1, 4, true, [103008959523016], [11175912639753]⟩
theorem r186_i78914_sane : Sausage.Trk.leafSane r186_i78914_leaf = true := by decide +kernel
theorem r186_i78914_holds : Sausage.Trk.LeafCert.Holds r186_i78914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78914_c0),
    r186_i78914_final⟩
noncomputable def r186_i78915_leaf : Sausage.Trk.LeafCert := ⟨r186_i78915_box, 1, 4, true, [101647240907007], [11175912639753]⟩
theorem r186_i78915_sane : Sausage.Trk.leafSane r186_i78915_leaf = true := by decide +kernel
theorem r186_i78915_holds : Sausage.Trk.LeafCert.Holds r186_i78915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78915_c0),
    r186_i78915_final⟩
noncomputable def r186_i78916_leaf : Sausage.Trk.LeafCert := ⟨r186_i78916_box, 1, 4, true, [117851687713487], [11175912639753]⟩
theorem r186_i78916_sane : Sausage.Trk.leafSane r186_i78916_leaf = true := by decide +kernel
theorem r186_i78916_holds : Sausage.Trk.LeafCert.Holds r186_i78916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78916_c0),
    r186_i78916_final⟩
noncomputable def r186_i78917_leaf : Sausage.Trk.LeafCert := ⟨r186_i78917_box, 1, 4, true, [91428020822380], [11175912639753]⟩
theorem r186_i78917_sane : Sausage.Trk.leafSane r186_i78917_leaf = true := by decide +kernel
theorem r186_i78917_holds : Sausage.Trk.LeafCert.Holds r186_i78917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78917_c0),
    r186_i78917_final⟩
noncomputable def r186_i78918_leaf : Sausage.Trk.LeafCert := ⟨r186_i78918_box, 1, 4, true, [109020921540060], [11175912639753]⟩
theorem r186_i78918_sane : Sausage.Trk.leafSane r186_i78918_leaf = true := by decide +kernel
theorem r186_i78918_holds : Sausage.Trk.LeafCert.Holds r186_i78918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78918_c0),
    r186_i78918_final⟩
noncomputable def r186_i78919_leaf : Sausage.Trk.LeafCert := ⟨r186_i78919_box, 1, 4, true, [109784025498750], [11175912639753]⟩
theorem r186_i78919_sane : Sausage.Trk.leafSane r186_i78919_leaf = true := by decide +kernel
theorem r186_i78919_holds : Sausage.Trk.LeafCert.Holds r186_i78919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78919_c0),
    r186_i78919_final⟩
noncomputable def r186_i78920_leaf : Sausage.Trk.LeafCert := ⟨r186_i78920_box, 1, 4, true, [125666928749752], [11175912639753]⟩
theorem r186_i78920_sane : Sausage.Trk.leafSane r186_i78920_leaf = true := by decide +kernel
theorem r186_i78920_holds : Sausage.Trk.LeafCert.Holds r186_i78920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78920_c0),
    r186_i78920_final⟩
noncomputable def r186_i78921_leaf : Sausage.Trk.LeafCert := ⟨r186_i78921_box, 1, 8, false, [965643533184612, 1254444832929189, 1032674575866546, 678045549747626], [28136752370029, 51832167646481, 63321124458862, 134444864275661]⟩
theorem r186_i78921_sane : Sausage.Trk.leafSane r186_i78921_leaf = true := by decide +kernel
theorem r186_i78921_holds : Sausage.Trk.LeafCert.Holds r186_i78921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78921_c0) r186_i78921_c1) r186_i78921_c2) r186_i78921_c3),
    r186_i78921_final⟩
noncomputable def r186_i78922_leaf : Sausage.Trk.LeafCert := ⟨r186_i78922_box, 1, 8, false, [1122898657441135, 1482262056011775, 1283220756561465, 912138394541976], [30739540214261, 56199557419006, 65923912303093, 135635970577258]⟩
theorem r186_i78922_sane : Sausage.Trk.leafSane r186_i78922_leaf = true := by decide +kernel
theorem r186_i78922_holds : Sausage.Trk.LeafCert.Holds r186_i78922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78922_c0) r186_i78922_c1) r186_i78922_c2) r186_i78922_c3),
    r186_i78922_final⟩
noncomputable def r186_i78923_leaf : Sausage.Trk.LeafCert := ⟨r186_i78923_box, 1, 8, false, [1082664968896157, 1247411319661909, 1032650437011975, 676415567150776], [27761771770252, 53417043085025, 62946143859084, 138069676740175]⟩
theorem r186_i78923_sane : Sausage.Trk.leafSane r186_i78923_leaf = true := by decide +kernel
theorem r186_i78923_holds : Sausage.Trk.LeafCert.Holds r186_i78923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78923_c0) r186_i78923_c1) r186_i78923_c2) r186_i78923_c3),
    r186_i78923_final⟩
noncomputable def r186_i78924_leaf : Sausage.Trk.LeafCert := ⟨r186_i78924_box, 1, 8, false, [1193914573044555, 1464366246266754, 1294420792942371, 913260882808238], [30364559614484, 57784432857550, 65548931703316, 139260783041773]⟩
theorem r186_i78924_sane : Sausage.Trk.leafSane r186_i78924_leaf = true := by decide +kernel
theorem r186_i78924_holds : Sausage.Trk.LeafCert.Holds r186_i78924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78924_c0) r186_i78924_c1) r186_i78924_c2) r186_i78924_c3),
    r186_i78924_final⟩
noncomputable def r186_i78925_leaf : Sausage.Trk.LeafCert := ⟨r186_i78925_box, 1, 8, false, [1080567899816092, 1228421156043178, 1030399577442796, 675431854341227], [28445997898134, 52141413174586, 63630369986967, 134754109803766]⟩
theorem r186_i78925_sane : Sausage.Trk.leafSane r186_i78925_leaf = true := by decide +kernel
theorem r186_i78925_holds : Sausage.Trk.LeafCert.Holds r186_i78925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78925_c0) r186_i78925_c1) r186_i78925_c2) r186_i78925_c3),
    r186_i78925_final⟩
noncomputable def r186_i78926_leaf : Sausage.Trk.LeafCert := ⟨r186_i78926_box, 1, 8, false, [1240109763211608, 1435881278349735, 1285148431351091, 908608008439698], [30916440597744, 56376457802489, 66100812686576, 135812870960741]⟩
theorem r186_i78926_sane : Sausage.Trk.leafSane r186_i78926_leaf = true := by decide +kernel
theorem r186_i78926_holds : Sausage.Trk.LeafCert.Holds r186_i78926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78926_c0) r186_i78926_c1) r186_i78926_c2) r186_i78926_c3),
    r186_i78926_final⟩
noncomputable def r186_i78927_leaf : Sausage.Trk.LeafCert := ⟨r186_i78927_box, 1, 8, false, [1179176526301611, 1258012787941269, 1025227864723986, 673526358202535], [28445997898134, 54101269212908, 63630369986967, 138753902868057]⟩
theorem r186_i78927_sane : Sausage.Trk.leafSane r186_i78927_leaf = true := by decide +kernel
theorem r186_i78927_holds : Sausage.Trk.LeafCert.Holds r186_i78927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78927_c0) r186_i78927_c1) r186_i78927_c2) r186_i78927_c3),
    r186_i78927_final⟩
noncomputable def r186_i78928_leaf : Sausage.Trk.LeafCert := ⟨r186_i78928_box, 1, 8, false, [1306746518191595, 1495371728026074, 1289227851557296, 908685700589027], [30916440597744, 58336313840810, 66100812686576, 139812664025033]⟩
theorem r186_i78928_sane : Sausage.Trk.leafSane r186_i78928_leaf = true := by decide +kernel
theorem r186_i78928_holds : Sausage.Trk.LeafCert.Holds r186_i78928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78928_c0) r186_i78928_c1) r186_i78928_c2) r186_i78928_c3),
    r186_i78928_final⟩
noncomputable def r186_i78929_leaf : Sausage.Trk.LeafCert := ⟨r186_i78929_box, 1, 4, true, [61016459388892], [11175912639753]⟩
theorem r186_i78929_sane : Sausage.Trk.leafSane r186_i78929_leaf = true := by decide +kernel
theorem r186_i78929_holds : Sausage.Trk.LeafCert.Holds r186_i78929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78929_c0),
    r186_i78929_final⟩
noncomputable def r186_i78930_leaf : Sausage.Trk.LeafCert := ⟨r186_i78930_box, 1, 4, true, [80021078258454], [11175912639753]⟩
theorem r186_i78930_sane : Sausage.Trk.leafSane r186_i78930_leaf = true := by decide +kernel
theorem r186_i78930_holds : Sausage.Trk.LeafCert.Holds r186_i78930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78930_c0),
    r186_i78930_final⟩
noncomputable def r186_i78931_leaf : Sausage.Trk.LeafCert := ⟨r186_i78931_box, 1, 4, true, [79017721691196], [11175912639753]⟩
theorem r186_i78931_sane : Sausage.Trk.leafSane r186_i78931_leaf = true := by decide +kernel
theorem r186_i78931_holds : Sausage.Trk.LeafCert.Holds r186_i78931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78931_c0),
    r186_i78931_final⟩
noncomputable def r186_i78932_leaf : Sausage.Trk.LeafCert := ⟨r186_i78932_box, 1, 4, true, [96420333846180], [11175912639753]⟩
theorem r186_i78932_sane : Sausage.Trk.leafSane r186_i78932_leaf = true := by decide +kernel
theorem r186_i78932_holds : Sausage.Trk.LeafCert.Holds r186_i78932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78932_c0),
    r186_i78932_final⟩
noncomputable def r186_i78933_leaf : Sausage.Trk.LeafCert := ⟨r186_i78933_box, 1, 4, true, [67698891048696], [11175912639753]⟩
theorem r186_i78933_sane : Sausage.Trk.leafSane r186_i78933_leaf = true := by decide +kernel
theorem r186_i78933_holds : Sausage.Trk.LeafCert.Holds r186_i78933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78933_c0),
    r186_i78933_final⟩
noncomputable def r186_i78934_leaf : Sausage.Trk.LeafCert := ⟨r186_i78934_box, 1, 4, true, [86341259277230], [11175912639753]⟩
theorem r186_i78934_sane : Sausage.Trk.leafSane r186_i78934_leaf = true := by decide +kernel
theorem r186_i78934_holds : Sausage.Trk.LeafCert.Holds r186_i78934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78934_c0),
    r186_i78934_final⟩
noncomputable def r186_i78935_leaf : Sausage.Trk.LeafCert := ⟨r186_i78935_box, 1, 4, true, [85163826585801], [11175912639753]⟩
theorem r186_i78935_sane : Sausage.Trk.leafSane r186_i78935_leaf = true := by decide +kernel
theorem r186_i78935_holds : Sausage.Trk.LeafCert.Holds r186_i78935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78935_c0),
    r186_i78935_final⟩
noncomputable def r186_i78936_leaf : Sausage.Trk.LeafCert := ⟨r186_i78936_box, 1, 4, true, [102153170538643], [11175912639753]⟩
theorem r186_i78936_sane : Sausage.Trk.leafSane r186_i78936_leaf = true := by decide +kernel
theorem r186_i78936_holds : Sausage.Trk.LeafCert.Holds r186_i78936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78936_c0),
    r186_i78936_final⟩
noncomputable def r186_i78937_leaf : Sausage.Trk.LeafCert := ⟨r186_i78937_box, 1, 8, false, [994226665511310, 1225111270681330, 925952465727156, 680500419641040], [26725357743804, 50420773020257, 61909729832637, 133033469649436]⟩
theorem r186_i78937_sane : Sausage.Trk.leafSane r186_i78937_leaf = true := by decide +kernel
theorem r186_i78937_holds : Sausage.Trk.LeafCert.Holds r186_i78937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78937_c0) r186_i78937_c1) r186_i78937_c2) r186_i78937_c3),
    r186_i78937_final⟩
noncomputable def r186_i78938_leaf : Sausage.Trk.LeafCert := ⟨r186_i78938_box, 1, 8, false, [1158171438816205, 1473134373189146, 1288536255793403, 921999698413130], [29328145588036, 54788162792781, 64512517676868, 134224575951033]⟩
theorem r186_i78938_sane : Sausage.Trk.leafSane r186_i78938_leaf = true := by decide +kernel
theorem r186_i78938_holds : Sausage.Trk.LeafCert.Holds r186_i78938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78938_c0) r186_i78938_c1) r186_i78938_c2) r186_i78938_c3),
    r186_i78938_final⟩
noncomputable def r186_i78939_leaf : Sausage.Trk.LeafCert := ⟨r186_i78939_box, 1, 8, false, [1115376827828624, 1200083826412995, 925656439468613, 678162058406803], [26350377144027, 52005648458801, 61534749232859, 136658282113950]⟩
theorem r186_i78939_sane : Sausage.Trk.leafSane r186_i78939_leaf = true := by decide +kernel
theorem r186_i78939_holds : Sausage.Trk.LeafCert.Holds r186_i78939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78939_c0) r186_i78939_c1) r186_i78939_c2) r186_i78939_c3),
    r186_i78939_final⟩
noncomputable def r186_i78940_leaf : Sausage.Trk.LeafCert := ⟨r186_i78940_box, 1, 8, false, [1228155963366485, 1523144250908026, 1297648334853008, 922850625513237], [28953164988259, 56373038231325, 64137537077091, 137849388415548]⟩
theorem r186_i78940_sane : Sausage.Trk.leafSane r186_i78940_leaf = true := by decide +kernel
theorem r186_i78940_holds : Sausage.Trk.LeafCert.Holds r186_i78940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78940_c0) r186_i78940_c1) r186_i78940_c2) r186_i78940_c3),
    r186_i78940_final⟩
noncomputable def r186_i78941_leaf : Sausage.Trk.LeafCert := ⟨r186_i78941_box, 1, 8, false, [1108291695349202, 1192117785486044, 931117022875304, 676411879269935], [27711260188591, 51406675465043, 62895632277423, 134019372094222]⟩
theorem r186_i78941_sane : Sausage.Trk.leafSane r186_i78941_leaf = true := by decide +kernel
theorem r186_i78941_holds : Sausage.Trk.LeafCert.Holds r186_i78941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78941_c0) r186_i78941_c1) r186_i78941_c2) r186_i78941_c3),
    r186_i78941_final⟩
noncomputable def r186_i78942_leaf : Sausage.Trk.LeafCert := ⟨r186_i78942_box, 1, 8, false, [1236327846171702, 1517175210834283, 1293909583268768, 917589467523038], [30314048032823, 55774065237568, 65498420121655, 135210478395820]⟩
theorem r186_i78942_sane : Sausage.Trk.leafSane r186_i78942_leaf = true := by decide +kernel
theorem r186_i78942_holds : Sausage.Trk.LeafCert.Holds r186_i78942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78942_c0) r186_i78942_c1) r186_i78942_c2) r186_i78942_c3),
    r186_i78942_final⟩
noncomputable def r186_i78943_leaf : Sausage.Trk.LeafCert := ⟨r186_i78943_box, 1, 8, false, [1153142803472734, 1212908523489708, 965046021928013, 674061715215966], [27336279588814, 52991550903587, 62520651677646, 137644184558737]⟩
theorem r186_i78943_sane : Sausage.Trk.leafSane r186_i78943_leaf = true := by decide +kernel
theorem r186_i78943_holds : Sausage.Trk.LeafCert.Holds r186_i78943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78943_c0) r186_i78943_c1) r186_i78943_c2) r186_i78943_c3),
    r186_i78943_final⟩
noncomputable def r186_i78944_leaf : Sausage.Trk.LeafCert := ⟨r186_i78944_box, 1, 8, false, [1347743915292984, 1583705980188197, 1346380802664742, 918049334558057], [29939067433045, 57358940676112, 65123439521878, 138835290860334]⟩
theorem r186_i78944_sane : Sausage.Trk.leafSane r186_i78944_leaf = true := by decide +kernel
theorem r186_i78944_holds : Sausage.Trk.LeafCert.Holds r186_i78944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78944_c0) r186_i78944_c1) r186_i78944_c2) r186_i78944_c3),
    r186_i78944_final⟩
noncomputable def r186_i78945_leaf : Sausage.Trk.LeafCert := ⟨r186_i78945_box, 1, 4, true, [145243219235024], [11175912639753]⟩
theorem r186_i78945_sane : Sausage.Trk.leafSane r186_i78945_leaf = true := by decide +kernel
theorem r186_i78945_holds : Sausage.Trk.LeafCert.Holds r186_i78945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78945_c0),
    r186_i78945_final⟩
noncomputable def r186_i78946_leaf : Sausage.Trk.LeafCert := ⟨r186_i78946_box, 1, 4, true, [164645725476490], [11175912639753]⟩
theorem r186_i78946_sane : Sausage.Trk.leafSane r186_i78946_leaf = true := by decide +kernel
theorem r186_i78946_holds : Sausage.Trk.LeafCert.Holds r186_i78946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78946_c0),
    r186_i78946_final⟩
noncomputable def r186_i78947_leaf : Sausage.Trk.LeafCert := ⟨r186_i78947_box, 1, 4, true, [158681506572445], [11175912639753]⟩
theorem r186_i78947_sane : Sausage.Trk.leafSane r186_i78947_leaf = true := by decide +kernel
theorem r186_i78947_holds : Sausage.Trk.LeafCert.Holds r186_i78947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78947_c0),
    r186_i78947_final⟩
noncomputable def r186_i78948_leaf : Sausage.Trk.LeafCert := ⟨r186_i78948_box, 1, 4, true, [176645232625578], [11175912639753]⟩
theorem r186_i78948_sane : Sausage.Trk.leafSane r186_i78948_leaf = true := by decide +kernel
theorem r186_i78948_holds : Sausage.Trk.LeafCert.Holds r186_i78948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78948_c0),
    r186_i78948_final⟩
noncomputable def r186_i78949_leaf : Sausage.Trk.LeafCert := ⟨r186_i78949_box, 1, 4, true, [146850384729471], [11175912639753]⟩
theorem r186_i78949_sane : Sausage.Trk.leafSane r186_i78949_leaf = true := by decide +kernel
theorem r186_i78949_holds : Sausage.Trk.LeafCert.Holds r186_i78949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78949_c0),
    r186_i78949_final⟩
noncomputable def r186_i78950_leaf : Sausage.Trk.LeafCert := ⟨r186_i78950_box, 1, 4, true, [165702918482242], [11175912639753]⟩
theorem r186_i78950_sane : Sausage.Trk.leafSane r186_i78950_leaf = true := by decide +kernel
theorem r186_i78950_holds : Sausage.Trk.LeafCert.Holds r186_i78950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78950_c0),
    r186_i78950_final⟩
noncomputable def r186_i78951_leaf : Sausage.Trk.LeafCert := ⟨r186_i78951_box, 1, 4, true, [158190131372414], [11175912639753]⟩
theorem r186_i78951_sane : Sausage.Trk.leafSane r186_i78951_leaf = true := by decide +kernel
theorem r186_i78951_holds : Sausage.Trk.LeafCert.Holds r186_i78951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78951_c0),
    r186_i78951_final⟩
noncomputable def r186_i78952_leaf : Sausage.Trk.LeafCert := ⟨r186_i78952_box, 1, 4, true, [175426369964539], [11175912639753]⟩
theorem r186_i78952_sane : Sausage.Trk.leafSane r186_i78952_leaf = true := by decide +kernel
theorem r186_i78952_holds : Sausage.Trk.LeafCert.Holds r186_i78952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78952_c0),
    r186_i78952_final⟩
noncomputable def r186_i78953_leaf : Sausage.Trk.LeafCert := ⟨r186_i78953_box, 1, 8, false, [826844184879286, 1051741057138454, 907220694329978, 553030733326610], [36566609796209, 60995032824512, 72483989636892, 143607729453691]⟩
theorem r186_i78953_sane : Sausage.Trk.leafSane r186_i78953_leaf = true := by decide +kernel
theorem r186_i78953_holds : Sausage.Trk.LeafCert.Holds r186_i78953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78953_c0) r186_i78953_c1) r186_i78953_c2) r186_i78953_c3),
    r186_i78953_final⟩
noncomputable def r186_i78954_leaf : Sausage.Trk.LeafCert := ⟨r186_i78954_box, 1, 4, false, [20181139473116], [19851943721593]⟩
theorem r186_i78954_sane : Sausage.Trk.leafSane r186_i78954_leaf = true := by decide +kernel
theorem r186_i78954_holds : Sausage.Trk.LeafCert.Holds r186_i78954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78954_c0),
    r186_i78954_final⟩
noncomputable def r186_i78955_leaf : Sausage.Trk.LeafCert := ⟨r186_i78955_box, 1, 8, false, [869424052055822, 1083950220495956, 910557537269903, 558855869532162], [36191629196432, 62579908263056, 72109009037115, 147232541918206]⟩
theorem r186_i78955_sane : Sausage.Trk.leafSane r186_i78955_leaf = true := by decide +kernel
theorem r186_i78955_holds : Sausage.Trk.LeafCert.Holds r186_i78955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78955_c0) r186_i78955_c1) r186_i78955_c2) r186_i78955_c3),
    r186_i78955_final⟩
noncomputable def r186_i78956_leaf : Sausage.Trk.LeafCert := ⟨r186_i78956_box, 1, 4, false, [41172405111363], [18352021322484]⟩
theorem r186_i78956_sane : Sausage.Trk.leafSane r186_i78956_leaf = true := by decide +kernel
theorem r186_i78956_holds : Sausage.Trk.LeafCert.Holds r186_i78956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78956_c0),
    r186_i78956_final⟩
noncomputable def r186_i78957_leaf : Sausage.Trk.LeafCert := ⟨r186_i78957_box, 1, 8, false, [862582223751870, 1055459982290773, 906975585702050, 558093560730994], [36790172622698, 61218595651001, 72707552463381, 143831292280180]⟩
theorem r186_i78957_sane : Sausage.Trk.leafSane r186_i78957_leaf = true := by decide +kernel
theorem r186_i78957_holds : Sausage.Trk.LeafCert.Holds r186_i78957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78957_c0) r186_i78957_c1) r186_i78957_c2) r186_i78957_c3),
    r186_i78957_final⟩
noncomputable def r186_i78958_leaf : Sausage.Trk.LeafCert := ⟨r186_i78958_box, 1, 4, false, [19165090912397], [20216814449059]⟩
theorem r186_i78958_sane : Sausage.Trk.leafSane r186_i78958_leaf = true := by decide +kernel
theorem r186_i78958_holds : Sausage.Trk.LeafCert.Holds r186_i78958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78958_c0),
    r186_i78958_final⟩
noncomputable def r186_i78959_leaf : Sausage.Trk.LeafCert := ⟨r186_i78959_box, 1, 8, false, [915668038421563, 1092248934424956, 907484260945169, 556554526899626], [36790172622698, 63178451689322, 72707552463381, 147831085344472]⟩
theorem r186_i78959_sane : Sausage.Trk.leafSane r186_i78959_leaf = true := by decide +kernel
theorem r186_i78959_holds : Sausage.Trk.LeafCert.Holds r186_i78959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78959_c0) r186_i78959_c1) r186_i78959_c2) r186_i78959_c3),
    r186_i78959_final⟩
noncomputable def r186_i78960_leaf : Sausage.Trk.LeafCert := ⟨r186_i78960_box, 1, 4, false, [48816591307000], [20216814449059]⟩
theorem r186_i78960_sane : Sausage.Trk.leafSane r186_i78960_leaf = true := by decide +kernel
theorem r186_i78960_holds : Sausage.Trk.LeafCert.Holds r186_i78960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78960_c0),
    r186_i78960_final⟩
noncomputable def r186_i78961_leaf : Sausage.Trk.LeafCert := ⟨r186_i78961_box, 1, 4, true, [118781547554551], [11175912639753]⟩
theorem r186_i78961_sane : Sausage.Trk.leafSane r186_i78961_leaf = true := by decide +kernel
theorem r186_i78961_holds : Sausage.Trk.LeafCert.Holds r186_i78961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78961_c0),
    r186_i78961_final⟩
noncomputable def r186_i78962_leaf : Sausage.Trk.LeafCert := ⟨r186_i78962_box, 1, 4, true, [140300875504076], [11175912639753]⟩
theorem r186_i78962_sane : Sausage.Trk.leafSane r186_i78962_leaf = true := by decide +kernel
theorem r186_i78962_holds : Sausage.Trk.LeafCert.Holds r186_i78962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78962_c0),
    r186_i78962_final⟩
noncomputable def r186_i78963_leaf : Sausage.Trk.LeafCert := ⟨r186_i78963_box, 1, 4, true, [133860086469235], [11175912639753]⟩
theorem r186_i78963_sane : Sausage.Trk.leafSane r186_i78963_leaf = true := by decide +kernel
theorem r186_i78963_holds : Sausage.Trk.LeafCert.Holds r186_i78963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78963_c0),
    r186_i78963_final⟩
noncomputable def r186_i78964_leaf : Sausage.Trk.LeafCert := ⟨r186_i78964_box, 1, 4, true, [154033997529646], [11175912639753]⟩
theorem r186_i78964_sane : Sausage.Trk.leafSane r186_i78964_leaf = true := by decide +kernel
theorem r186_i78964_holds : Sausage.Trk.LeafCert.Holds r186_i78964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78964_c0),
    r186_i78964_final⟩
noncomputable def r186_i78965_leaf : Sausage.Trk.LeafCert := ⟨r186_i78965_box, 1, 4, true, [121094918920716], [11175912639753]⟩
theorem r186_i78965_sane : Sausage.Trk.leafSane r186_i78965_leaf = true := by decide +kernel
theorem r186_i78965_holds : Sausage.Trk.LeafCert.Holds r186_i78965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78965_c0),
    r186_i78965_final⟩
noncomputable def r186_i78966_leaf : Sausage.Trk.LeafCert := ⟨r186_i78966_box, 1, 4, true, [142181104684681], [11175912639753]⟩
theorem r186_i78966_sane : Sausage.Trk.leafSane r186_i78966_leaf = true := by decide +kernel
theorem r186_i78966_holds : Sausage.Trk.LeafCert.Holds r186_i78966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78966_c0),
    r186_i78966_final⟩
noncomputable def r186_i78967_leaf : Sausage.Trk.LeafCert := ⟨r186_i78967_box, 1, 4, true, [134751995915230], [11175912639753]⟩
theorem r186_i78967_sane : Sausage.Trk.leafSane r186_i78967_leaf = true := by decide +kernel
theorem r186_i78967_holds : Sausage.Trk.LeafCert.Holds r186_i78967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78967_c0),
    r186_i78967_final⟩
noncomputable def r186_i78968_leaf : Sausage.Trk.LeafCert := ⟨r186_i78968_box, 1, 4, true, [154413461944919], [11175912639753]⟩
theorem r186_i78968_sane : Sausage.Trk.leafSane r186_i78968_leaf = true := by decide +kernel
theorem r186_i78968_holds : Sausage.Trk.LeafCert.Holds r186_i78968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78968_c0),
    r186_i78968_final⟩
noncomputable def r186_i78969_leaf : Sausage.Trk.LeafCert := ⟨r186_i78969_box, 1, 8, false, [809787032308900, 1055522427899168, 821663890773318, 526668269827176], [35492983077333, 59921406105636, 71410362918016, 142534102734815]⟩
theorem r186_i78969_sane : Sausage.Trk.leafSane r186_i78969_leaf = true := by decide +kernel
theorem r186_i78969_holds : Sausage.Trk.LeafCert.Holds r186_i78969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78969_c0) r186_i78969_c1) r186_i78969_c2) r186_i78969_c3),
    r186_i78969_final⟩
noncomputable def r186_i78970_leaf : Sausage.Trk.LeafCert := ⟨r186_i78970_box, 1, 8, false, [957353222467524, 1319719648197355, 1121337379847570, 731679806642939], [35625328221955, 64288795878160, 74013150762248, 143725209036413]⟩
theorem r186_i78970_sane : Sausage.Trk.leafSane r186_i78970_leaf = true := by decide +kernel
theorem r186_i78970_holds : Sausage.Trk.LeafCert.Holds r186_i78970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78970_c0) r186_i78970_c1) r186_i78970_c2) r186_i78970_c3),
    r186_i78970_final⟩
noncomputable def r186_i78971_leaf : Sausage.Trk.LeafCert := ⟨r186_i78971_box, 1, 8, false, [880644599404200, 1085846349261762, 821182220686674, 525504116826176], [35118002477556, 61506281544180, 71035382318239, 146158915199329]⟩
theorem r186_i78971_sane : Sausage.Trk.leafSane r186_i78971_leaf = true := by decide +kernel
theorem r186_i78971_holds : Sausage.Trk.LeafCert.Holds r186_i78971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78971_c0) r186_i78971_c1) r186_i78971_c2) r186_i78971_c3),
    r186_i78971_final⟩
noncomputable def r186_i78972_leaf : Sausage.Trk.LeafCert := ⟨r186_i78972_box, 1, 4, false, [7121953901383], [14057514446978]⟩
theorem r186_i78972_sane : Sausage.Trk.leafSane r186_i78972_leaf = true := by decide +kernel
theorem r186_i78972_holds : Sausage.Trk.LeafCert.Holds r186_i78972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78972_c0),
    r186_i78972_final⟩
noncomputable def r186_i78973_leaf : Sausage.Trk.LeafCert := ⟨r186_i78973_box, 1, 8, false, [844660267019815, 1057914394752693, 820180947541380, 524799187134149], [36242944276888, 60671367305191, 72160324117571, 143284063934370]⟩
theorem r186_i78973_sane : Sausage.Trk.leafSane r186_i78973_leaf = true := by decide +kernel
theorem r186_i78973_holds : Sausage.Trk.LeafCert.Holds r186_i78973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78973_c0) r186_i78973_c1) r186_i78973_c2) r186_i78973_c3),
    r186_i78973_final⟩
noncomputable def r186_i78974_leaf : Sausage.Trk.LeafCert := ⟨r186_i78974_box, 1, 4, false, [1688492009223], [18557281644306]⟩
theorem r186_i78974_sane : Sausage.Trk.leafSane r186_i78974_leaf = true := by decide +kernel
theorem r186_i78974_holds : Sausage.Trk.LeafCert.Holds r186_i78974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78974_c0),
    r186_i78974_final⟩
noncomputable def r186_i78975_leaf : Sausage.Trk.LeafCert := ⟨r186_i78975_box, 1, 8, false, [928402957499487, 1088692165832181, 819687828970066, 523612255407958], [35867963677110, 62256242743735, 71785343517793, 146908876398884]⟩
theorem r186_i78975_sane : Sausage.Trk.leafSane r186_i78975_leaf = true := by decide +kernel
theorem r186_i78975_holds : Sausage.Trk.LeafCert.Holds r186_i78975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78975_c0) r186_i78975_c1) r186_i78975_c2) r186_i78975_c3),
    r186_i78975_final⟩
noncomputable def s2_1191_leaves : List Sausage.Trk.LeafCert := [r186_i78894_leaf, r186_i78895_leaf, r186_i78896_leaf, r186_i78897_leaf, r186_i78898_leaf, r186_i78899_leaf, r186_i78900_leaf, r186_i78901_leaf, r186_i78902_leaf, r186_i78903_leaf, r186_i78904_leaf, r186_i78905_leaf, r186_i78906_leaf, r186_i78907_leaf, r186_i78908_leaf, r186_i78909_leaf, r186_i78910_leaf, r186_i78911_leaf, r186_i78912_leaf, r186_i78913_leaf, r186_i78914_leaf, r186_i78915_leaf, r186_i78916_leaf, r186_i78917_leaf, r186_i78918_leaf, r186_i78919_leaf, r186_i78920_leaf, r186_i78921_leaf, r186_i78922_leaf, r186_i78923_leaf, r186_i78924_leaf, r186_i78925_leaf, r186_i78926_leaf, r186_i78927_leaf, r186_i78928_leaf, r186_i78929_leaf, r186_i78930_leaf, r186_i78931_leaf, r186_i78932_leaf, r186_i78933_leaf, r186_i78934_leaf, r186_i78935_leaf, r186_i78936_leaf, r186_i78937_leaf, r186_i78938_leaf, r186_i78939_leaf, r186_i78940_leaf, r186_i78941_leaf, r186_i78942_leaf, r186_i78943_leaf, r186_i78944_leaf, r186_i78945_leaf, r186_i78946_leaf, r186_i78947_leaf, r186_i78948_leaf, r186_i78949_leaf, r186_i78950_leaf, r186_i78951_leaf, r186_i78952_leaf, r186_i78953_leaf, r186_i78954_leaf, r186_i78955_leaf, r186_i78956_leaf, r186_i78957_leaf, r186_i78958_leaf, r186_i78959_leaf, r186_i78960_leaf, r186_i78961_leaf, r186_i78962_leaf, r186_i78963_leaf, r186_i78964_leaf, r186_i78965_leaf, r186_i78966_leaf, r186_i78967_leaf, r186_i78968_leaf, r186_i78969_leaf, r186_i78970_leaf, r186_i78971_leaf, r186_i78972_leaf, r186_i78973_leaf, r186_i78974_leaf, r186_i78975_leaf]
theorem s2_1191_holds : ∀ L ∈ s2_1191_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i78894_holds (Sausage.Trk.holds_cons r186_i78895_holds (Sausage.Trk.holds_cons r186_i78896_holds (Sausage.Trk.holds_cons r186_i78897_holds (Sausage.Trk.holds_cons r186_i78898_holds (Sausage.Trk.holds_cons r186_i78899_holds (Sausage.Trk.holds_cons r186_i78900_holds (Sausage.Trk.holds_cons r186_i78901_holds (Sausage.Trk.holds_cons r186_i78902_holds (Sausage.Trk.holds_cons r186_i78903_holds (Sausage.Trk.holds_cons r186_i78904_holds (Sausage.Trk.holds_cons r186_i78905_holds (Sausage.Trk.holds_cons r186_i78906_holds (Sausage.Trk.holds_cons r186_i78907_holds (Sausage.Trk.holds_cons r186_i78908_holds (Sausage.Trk.holds_cons r186_i78909_holds (Sausage.Trk.holds_cons r186_i78910_holds (Sausage.Trk.holds_cons r186_i78911_holds (Sausage.Trk.holds_cons r186_i78912_holds (Sausage.Trk.holds_cons r186_i78913_holds (Sausage.Trk.holds_cons r186_i78914_holds (Sausage.Trk.holds_cons r186_i78915_holds (Sausage.Trk.holds_cons r186_i78916_holds (Sausage.Trk.holds_cons r186_i78917_holds (Sausage.Trk.holds_cons r186_i78918_holds (Sausage.Trk.holds_cons r186_i78919_holds (Sausage.Trk.holds_cons r186_i78920_holds (Sausage.Trk.holds_cons r186_i78921_holds (Sausage.Trk.holds_cons r186_i78922_holds (Sausage.Trk.holds_cons r186_i78923_holds (Sausage.Trk.holds_cons r186_i78924_holds (Sausage.Trk.holds_cons r186_i78925_holds (Sausage.Trk.holds_cons r186_i78926_holds (Sausage.Trk.holds_cons r186_i78927_holds (Sausage.Trk.holds_cons r186_i78928_holds (Sausage.Trk.holds_cons r186_i78929_holds (Sausage.Trk.holds_cons r186_i78930_holds (Sausage.Trk.holds_cons r186_i78931_holds (Sausage.Trk.holds_cons r186_i78932_holds (Sausage.Trk.holds_cons r186_i78933_holds (Sausage.Trk.holds_cons r186_i78934_holds (Sausage.Trk.holds_cons r186_i78935_holds (Sausage.Trk.holds_cons r186_i78936_holds (Sausage.Trk.holds_cons r186_i78937_holds (Sausage.Trk.holds_cons r186_i78938_holds (Sausage.Trk.holds_cons r186_i78939_holds (Sausage.Trk.holds_cons r186_i78940_holds (Sausage.Trk.holds_cons r186_i78941_holds (Sausage.Trk.holds_cons r186_i78942_holds (Sausage.Trk.holds_cons r186_i78943_holds (Sausage.Trk.holds_cons r186_i78944_holds (Sausage.Trk.holds_cons r186_i78945_holds (Sausage.Trk.holds_cons r186_i78946_holds (Sausage.Trk.holds_cons r186_i78947_holds (Sausage.Trk.holds_cons r186_i78948_holds (Sausage.Trk.holds_cons r186_i78949_holds (Sausage.Trk.holds_cons r186_i78950_holds (Sausage.Trk.holds_cons r186_i78951_holds (Sausage.Trk.holds_cons r186_i78952_holds (Sausage.Trk.holds_cons r186_i78953_holds (Sausage.Trk.holds_cons r186_i78954_holds (Sausage.Trk.holds_cons r186_i78955_holds (Sausage.Trk.holds_cons r186_i78956_holds (Sausage.Trk.holds_cons r186_i78957_holds (Sausage.Trk.holds_cons r186_i78958_holds (Sausage.Trk.holds_cons r186_i78959_holds (Sausage.Trk.holds_cons r186_i78960_holds (Sausage.Trk.holds_cons r186_i78961_holds (Sausage.Trk.holds_cons r186_i78962_holds (Sausage.Trk.holds_cons r186_i78963_holds (Sausage.Trk.holds_cons r186_i78964_holds (Sausage.Trk.holds_cons r186_i78965_holds (Sausage.Trk.holds_cons r186_i78966_holds (Sausage.Trk.holds_cons r186_i78967_holds (Sausage.Trk.holds_cons r186_i78968_holds (Sausage.Trk.holds_cons r186_i78969_holds (Sausage.Trk.holds_cons r186_i78970_holds (Sausage.Trk.holds_cons r186_i78971_holds (Sausage.Trk.holds_cons r186_i78972_holds (Sausage.Trk.holds_cons r186_i78973_holds (Sausage.Trk.holds_cons r186_i78974_holds (Sausage.Trk.holds_cons r186_i78975_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

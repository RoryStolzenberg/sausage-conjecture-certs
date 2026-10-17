-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_636: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_636.lean
import s0.s0_636
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i57698_leaf : Sausage.Trk.LeafCert := ⟨r96_i57698_box, 1, 4, false, [10747130505907], [13710951046800]⟩
theorem r96_i57698_sane : Sausage.Trk.leafSane r96_i57698_leaf = true := by decide +kernel
theorem r96_i57698_holds : Sausage.Trk.LeafCert.Holds r96_i57698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57698_c0),
    r96_i57698_final⟩
noncomputable def r96_i57699_leaf : Sausage.Trk.LeafCert := ⟨r96_i57699_box, 1, 4, false, [26854555337482], [13710951046800]⟩
theorem r96_i57699_sane : Sausage.Trk.leafSane r96_i57699_leaf = true := by decide +kernel
theorem r96_i57699_holds : Sausage.Trk.LeafCert.Holds r96_i57699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57699_c0),
    r96_i57699_final⟩
noncomputable def r96_i57700_leaf : Sausage.Trk.LeafCert := ⟨r96_i57700_box, 1, 4, false, [48501180190721], [13710951046800]⟩
theorem r96_i57700_sane : Sausage.Trk.leafSane r96_i57700_leaf = true := by decide +kernel
theorem r96_i57700_holds : Sausage.Trk.LeafCert.Holds r96_i57700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57700_c0),
    r96_i57700_final⟩
noncomputable def r96_i57701_leaf : Sausage.Trk.LeafCert := ⟨r96_i57701_box, 1, 4, false, [64529113332290], [13710951046800]⟩
theorem r96_i57701_sane : Sausage.Trk.leafSane r96_i57701_leaf = true := by decide +kernel
theorem r96_i57701_holds : Sausage.Trk.LeafCert.Holds r96_i57701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57701_c0),
    r96_i57701_final⟩
noncomputable def r96_i57702_leaf : Sausage.Trk.LeafCert := ⟨r96_i57702_box, 1, 8, false, [904053339565161, 1003581393499483, 734082689715115, 393112462114500], [30849639855300, 51420952470790, 60950053244849, 241720839372844]⟩
theorem r96_i57702_sane : Sausage.Trk.leafSane r96_i57702_leaf = true := by decide +kernel
theorem r96_i57702_holds : Sausage.Trk.LeafCert.Holds r96_i57702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57702_c0) r96_i57702_c1) r96_i57702_c2) r96_i57702_c3),
    r96_i57702_final⟩
noncomputable def r96_i57703_leaf : Sausage.Trk.LeafCert := ⟨r96_i57703_box, 1, 8, false, [962301865842193, 1067169532389581, 804735697006997, 413795399820106], [30849639855300, 55490116838356, 63375110797236, 243159432836125]⟩
theorem r96_i57703_sane : Sausage.Trk.leafSane r96_i57703_leaf = true := by decide +kernel
theorem r96_i57703_holds : Sausage.Trk.LeafCert.Holds r96_i57703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57703_c0) r96_i57703_c1) r96_i57703_c2) r96_i57703_c3),
    r96_i57703_final⟩
noncomputable def r96_i57704_leaf : Sausage.Trk.LeafCert := ⟨r96_i57704_box, 1, 8, false, [1009063034393918, 1010220019132531, 727265407429602, 389900375491478], [30849639855300, 50328943428498, 59858044202557, 243540854443331]⟩
theorem r96_i57704_sane : Sausage.Trk.leafSane r96_i57704_leaf = true := by decide +kernel
theorem r96_i57704_holds : Sausage.Trk.LeafCert.Holds r96_i57704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57704_c0) r96_i57704_c1) r96_i57704_c2) r96_i57704_c3),
    r96_i57704_final⟩
noncomputable def r96_i57705_leaf : Sausage.Trk.LeafCert := ⟨r96_i57705_box, 1, 4, false, [11659567175706], [13710951046800]⟩
theorem r96_i57705_sane : Sausage.Trk.leafSane r96_i57705_leaf = true := by decide +kernel
theorem r96_i57705_holds : Sausage.Trk.LeafCert.Holds r96_i57705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57705_c0),
    r96_i57705_final⟩
noncomputable def r96_i57706_leaf : Sausage.Trk.LeafCert := ⟨r96_i57706_box, 1, 4, false, [59212692583480], [13710951046800]⟩
theorem r96_i57706_sane : Sausage.Trk.leafSane r96_i57706_leaf = true := by decide +kernel
theorem r96_i57706_holds : Sausage.Trk.LeafCert.Holds r96_i57706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57706_c0),
    r96_i57706_final⟩
noncomputable def r96_i57707_leaf : Sausage.Trk.LeafCert := ⟨r96_i57707_box, 1, 4, false, [76256662297276], [13710951046800]⟩
theorem r96_i57707_sane : Sausage.Trk.leafSane r96_i57707_leaf = true := by decide +kernel
theorem r96_i57707_holds : Sausage.Trk.LeafCert.Holds r96_i57707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57707_c0),
    r96_i57707_final⟩
noncomputable def r96_i57708_leaf : Sausage.Trk.LeafCert := ⟨r96_i57708_box, 1, 8, false, [454930894916689, 731153346457665, 600899927996239, 339105298247978], [35826989056520, 61482260371294, 71011361145352, 189013114913017]⟩
theorem r96_i57708_sane : Sausage.Trk.leafSane r96_i57708_leaf = true := by decide +kernel
theorem r96_i57708_holds : Sausage.Trk.LeafCert.Holds r96_i57708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57708_c0) r96_i57708_c1) r96_i57708_c2) r96_i57708_c3),
    r96_i57708_final⟩
noncomputable def r96_i57709_leaf : Sausage.Trk.LeafCert := ⟨r96_i57709_box, 1, 8, false, [648129618490273, 976091614530895, 836895922977791, 473461782674276], [38252046608908, 65551424738859, 73436418697740, 190122887013262]⟩
theorem r96_i57709_sane : Sausage.Trk.leafSane r96_i57709_leaf = true := by decide +kernel
theorem r96_i57709_holds : Sausage.Trk.LeafCert.Holds r96_i57709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57709_c0) r96_i57709_c1) r96_i57709_c2) r96_i57709_c3),
    r96_i57709_final⟩
noncomputable def r96_i57710_leaf : Sausage.Trk.LeafCert := ⟨r96_i57710_box, 1, 8, false, [962742712639973, 1004839164415204, 721659874817333, 368637086276971], [30849639855300, 51545269303873, 61074370077931, 257711316094741]⟩
theorem r96_i57710_sane : Sausage.Trk.leafSane r96_i57710_leaf = true := by decide +kernel
theorem r96_i57710_holds : Sausage.Trk.LeafCert.Holds r96_i57710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57710_c0) r96_i57710_c1) r96_i57710_c2) r96_i57710_c3),
    r96_i57710_final⟩
noncomputable def r96_i57711_leaf : Sausage.Trk.LeafCert := ⟨r96_i57711_box, 1, 4, false, [12238719054519], [13710951046800]⟩
theorem r96_i57711_sane : Sausage.Trk.leafSane r96_i57711_leaf = true := by decide +kernel
theorem r96_i57711_holds : Sausage.Trk.LeafCert.Holds r96_i57711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57711_c0),
    r96_i57711_final⟩
noncomputable def r96_i57712_leaf : Sausage.Trk.LeafCert := ⟨r96_i57712_box, 1, 8, false, [547129720211996, 757000864894856, 600279735455777, 336854920809637], [36493559118007, 62148830432780, 71677931206839, 192591709087282]⟩
theorem r96_i57712_sane : Sausage.Trk.leafSane r96_i57712_leaf = true := by decide +kernel
theorem r96_i57712_holds : Sausage.Trk.LeafCert.Holds r96_i57712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57712_c0) r96_i57712_c1) r96_i57712_c2) r96_i57712_c3),
    r96_i57712_final⟩
noncomputable def r96_i57713_leaf : Sausage.Trk.LeafCert := ⟨r96_i57713_box, 1, 8, false, [730862657783817, 1013645201374790, 832889141614815, 470380686673521], [38795308659256, 66094686789207, 73979680748088, 193578173176389]⟩
theorem r96_i57713_sane : Sausage.Trk.leafSane r96_i57713_leaf = true := by decide +kernel
theorem r96_i57713_holds : Sausage.Trk.LeafCert.Holds r96_i57713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57713_c0) r96_i57713_c1) r96_i57713_c2) r96_i57713_c3),
    r96_i57713_final⟩
noncomputable def r96_i57714_leaf : Sausage.Trk.LeafCert := ⟨r96_i57714_box, 1, 4, false, [171525164105625], [13710951046800]⟩
theorem r96_i57714_sane : Sausage.Trk.leafSane r96_i57714_leaf = true := by decide +kernel
theorem r96_i57714_holds : Sausage.Trk.LeafCert.Holds r96_i57714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57714_c0),
    r96_i57714_final⟩
noncomputable def r96_i57715_leaf : Sausage.Trk.LeafCert := ⟨r96_i57715_box, 1, 4, false, [245448436545410], [13710951046800]⟩
theorem r96_i57715_sane : Sausage.Trk.leafSane r96_i57715_leaf = true := by decide +kernel
theorem r96_i57715_holds : Sausage.Trk.LeafCert.Holds r96_i57715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57715_c0),
    r96_i57715_final⟩
noncomputable def r96_i57716_leaf : Sausage.Trk.LeafCert := ⟨r96_i57716_box, 1, 4, false, [190194777478596], [13710951046800]⟩
theorem r96_i57716_sane : Sausage.Trk.leafSane r96_i57716_leaf = true := by decide +kernel
theorem r96_i57716_holds : Sausage.Trk.LeafCert.Holds r96_i57716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57716_c0),
    r96_i57716_final⟩
noncomputable def r96_i57717_leaf : Sausage.Trk.LeafCert := ⟨r96_i57717_box, 1, 4, false, [265234581285616], [13710951046800]⟩
theorem r96_i57717_sane : Sausage.Trk.leafSane r96_i57717_leaf = true := by decide +kernel
theorem r96_i57717_holds : Sausage.Trk.LeafCert.Holds r96_i57717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57717_c0),
    r96_i57717_final⟩
noncomputable def r96_i57718_leaf : Sausage.Trk.LeafCert := ⟨r96_i57718_box, 1, 4, false, [113534492743772], [13710951046800]⟩
theorem r96_i57718_sane : Sausage.Trk.leafSane r96_i57718_leaf = true := by decide +kernel
theorem r96_i57718_holds : Sausage.Trk.LeafCert.Holds r96_i57718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57718_c0),
    r96_i57718_final⟩
noncomputable def r96_i57719_leaf : Sausage.Trk.LeafCert := ⟨r96_i57719_box, 1, 4, false, [248413761567903], [13710951046800]⟩
theorem r96_i57719_sane : Sausage.Trk.leafSane r96_i57719_leaf = true := by decide +kernel
theorem r96_i57719_holds : Sausage.Trk.LeafCert.Holds r96_i57719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57719_c0),
    r96_i57719_final⟩
noncomputable def r96_i57720_leaf : Sausage.Trk.LeafCert := ⟨r96_i57720_box, 1, 4, false, [128038673935291], [13710951046800]⟩
theorem r96_i57720_sane : Sausage.Trk.leafSane r96_i57720_leaf = true := by decide +kernel
theorem r96_i57720_holds : Sausage.Trk.LeafCert.Holds r96_i57720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57720_c0),
    r96_i57720_final⟩
noncomputable def r96_i57721_leaf : Sausage.Trk.LeafCert := ⟨r96_i57721_box, 1, 4, false, [265715728190492], [13710951046800]⟩
theorem r96_i57721_sane : Sausage.Trk.leafSane r96_i57721_leaf = true := by decide +kernel
theorem r96_i57721_holds : Sausage.Trk.LeafCert.Holds r96_i57721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57721_c0),
    r96_i57721_final⟩
noncomputable def r96_i57722_leaf : Sausage.Trk.LeafCert := ⟨r96_i57722_box, 1, 4, false, [137096567647442], [13710951046800]⟩
theorem r96_i57722_sane : Sausage.Trk.leafSane r96_i57722_leaf = true := by decide +kernel
theorem r96_i57722_holds : Sausage.Trk.LeafCert.Holds r96_i57722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57722_c0),
    r96_i57722_final⟩
noncomputable def r96_i57723_leaf : Sausage.Trk.LeafCert := ⟨r96_i57723_box, 1, 4, false, [217463937005081], [13710951046800]⟩
theorem r96_i57723_sane : Sausage.Trk.leafSane r96_i57723_leaf = true := by decide +kernel
theorem r96_i57723_holds : Sausage.Trk.LeafCert.Holds r96_i57723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57723_c0),
    r96_i57723_final⟩
noncomputable def r96_i57724_leaf : Sausage.Trk.LeafCert := ⟨r96_i57724_box, 1, 8, false, [497771117716218, 699316443907918, 565801686774634, 306542567557054], [40137176641972, 65792447956745, 75321548730804, 213156002359487]⟩
theorem r96_i57724_sane : Sausage.Trk.leafSane r96_i57724_leaf = true := by decide +kernel
theorem r96_i57724_holds : Sausage.Trk.LeafCert.Holds r96_i57724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57724_c0) r96_i57724_c1) r96_i57724_c2) r96_i57724_c3),
    r96_i57724_final⟩
noncomputable def r96_i57725_leaf : Sausage.Trk.LeafCert := ⟨r96_i57725_box, 1, 8, false, [680139028664036, 959196169676878, 780384632329565, 424038272721996], [41989787580825, 69738304313172, 77623298272053, 214142466448594]⟩
theorem r96_i57725_sane : Sausage.Trk.leafSane r96_i57725_leaf = true := by decide +kernel
theorem r96_i57725_holds : Sausage.Trk.LeafCert.Holds r96_i57725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57725_c0) r96_i57725_c1) r96_i57725_c2) r96_i57725_c3),
    r96_i57725_final⟩
noncomputable def r96_i57726_leaf : Sausage.Trk.LeafCert := ⟨r96_i57726_box, 1, 4, false, [110858256535632], [13710951046800]⟩
theorem r96_i57726_sane : Sausage.Trk.leafSane r96_i57726_leaf = true := by decide +kernel
theorem r96_i57726_holds : Sausage.Trk.LeafCert.Holds r96_i57726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57726_c0),
    r96_i57726_final⟩
noncomputable def r96_i57727_leaf : Sausage.Trk.LeafCert := ⟨r96_i57727_box, 1, 4, false, [219513717413293], [13710951046800]⟩
theorem r96_i57727_sane : Sausage.Trk.leafSane r96_i57727_leaf = true := by decide +kernel
theorem r96_i57727_holds : Sausage.Trk.LeafCert.Holds r96_i57727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57727_c0),
    r96_i57727_final⟩
noncomputable def r96_i57728_leaf : Sausage.Trk.LeafCert := ⟨r96_i57728_box, 1, 8, false, [604801164770756, 704695432749918, 574367720269621, 310137675746317], [40137176641972, 65792447956745, 75321548730804, 216068026472265]⟩
theorem r96_i57728_sane : Sausage.Trk.leafSane r96_i57728_leaf = true := by decide +kernel
theorem r96_i57728_holds : Sausage.Trk.LeafCert.Holds r96_i57728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57728_c0) r96_i57728_c1) r96_i57728_c2) r96_i57728_c3),
    r96_i57728_final⟩
noncomputable def r96_i57729_leaf : Sausage.Trk.LeafCert := ⟨r96_i57729_box, 1, 8, false, [779412822244967, 990174824466323, 790721359411981, 428936029137995], [41989787580825, 69738304313172, 77623298272053, 217054490561372]⟩
theorem r96_i57729_sane : Sausage.Trk.leafSane r96_i57729_leaf = true := by decide +kernel
theorem r96_i57729_holds : Sausage.Trk.LeafCert.Holds r96_i57729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57729_c0) r96_i57729_c1) r96_i57729_c2) r96_i57729_c3),
    r96_i57729_final⟩
noncomputable def r96_i57730_leaf : Sausage.Trk.LeafCert := ⟨r96_i57730_box, 1, 4, false, [95775716295871], [13710951046800]⟩
theorem r96_i57730_sane : Sausage.Trk.leafSane r96_i57730_leaf = true := by decide +kernel
theorem r96_i57730_holds : Sausage.Trk.LeafCert.Holds r96_i57730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57730_c0),
    r96_i57730_final⟩
noncomputable def r96_i57731_leaf : Sausage.Trk.LeafCert := ⟨r96_i57731_box, 1, 4, false, [111484168096378], [13710951046800]⟩
theorem r96_i57731_sane : Sausage.Trk.leafSane r96_i57731_leaf = true := by decide +kernel
theorem r96_i57731_holds : Sausage.Trk.LeafCert.Holds r96_i57731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57731_c0),
    r96_i57731_final⟩
noncomputable def r96_i57732_leaf : Sausage.Trk.LeafCert := ⟨r96_i57732_box, 1, 4, false, [116182287048488], [13710951046800]⟩
theorem r96_i57732_sane : Sausage.Trk.leafSane r96_i57732_leaf = true := by decide +kernel
theorem r96_i57732_holds : Sausage.Trk.LeafCert.Holds r96_i57732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57732_c0),
    r96_i57732_final⟩
noncomputable def r96_i57733_leaf : Sausage.Trk.LeafCert := ⟨r96_i57733_box, 1, 4, false, [129802031300029], [13710951046800]⟩
theorem r96_i57733_sane : Sausage.Trk.leafSane r96_i57733_leaf = true := by decide +kernel
theorem r96_i57733_holds : Sausage.Trk.LeafCert.Holds r96_i57733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57733_c0),
    r96_i57733_final⟩
noncomputable def r96_i57734_leaf : Sausage.Trk.LeafCert := ⟨r96_i57734_box, 1, 4, false, [36792284965265], [13710951046800]⟩
theorem r96_i57734_sane : Sausage.Trk.leafSane r96_i57734_leaf = true := by decide +kernel
theorem r96_i57734_holds : Sausage.Trk.LeafCert.Holds r96_i57734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57734_c0),
    r96_i57734_final⟩
noncomputable def r96_i57735_leaf : Sausage.Trk.LeafCert := ⟨r96_i57735_box, 1, 4, false, [50428200710063], [13710951046800]⟩
theorem r96_i57735_sane : Sausage.Trk.leafSane r96_i57735_leaf = true := by decide +kernel
theorem r96_i57735_holds : Sausage.Trk.LeafCert.Holds r96_i57735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57735_c0),
    r96_i57735_final⟩
noncomputable def r96_i57736_leaf : Sausage.Trk.LeafCert := ⟨r96_i57736_box, 1, 4, false, [43838348974572], [13710951046800]⟩
theorem r96_i57736_sane : Sausage.Trk.leafSane r96_i57736_leaf = true := by decide +kernel
theorem r96_i57736_holds : Sausage.Trk.LeafCert.Holds r96_i57736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57736_c0),
    r96_i57736_final⟩
noncomputable def r96_i57737_leaf : Sausage.Trk.LeafCert := ⟨r96_i57737_box, 1, 4, false, [55227027367873], [13710951046800]⟩
theorem r96_i57737_sane : Sausage.Trk.leafSane r96_i57737_leaf = true := by decide +kernel
theorem r96_i57737_holds : Sausage.Trk.LeafCert.Holds r96_i57737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57737_c0),
    r96_i57737_final⟩
noncomputable def r96_i57738_leaf : Sausage.Trk.LeafCert := ⟨r96_i57738_box, 1, 4, false, [99725759594979], [13710951046800]⟩
theorem r96_i57738_sane : Sausage.Trk.leafSane r96_i57738_leaf = true := by decide +kernel
theorem r96_i57738_holds : Sausage.Trk.LeafCert.Holds r96_i57738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57738_c0),
    r96_i57738_final⟩
noncomputable def r96_i57739_leaf : Sausage.Trk.LeafCert := ⟨r96_i57739_box, 1, 4, false, [114910109857457], [13710951046800]⟩
theorem r96_i57739_sane : Sausage.Trk.leafSane r96_i57739_leaf = true := by decide +kernel
theorem r96_i57739_holds : Sausage.Trk.LeafCert.Holds r96_i57739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57739_c0),
    r96_i57739_final⟩
noncomputable def r96_i57740_leaf : Sausage.Trk.LeafCert := ⟨r96_i57740_box, 1, 8, false, [515508169738601, 726304780509074, 570931405004081, 292726502051357], [39793529028724, 65448800343497, 74977901117556, 224711974662850]⟩
theorem r96_i57740_sane : Sausage.Trk.leafSane r96_i57740_leaf = true := by decide +kernel
theorem r96_i57740_holds : Sausage.Trk.LeafCert.Holds r96_i57740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57740_c0) r96_i57740_c1) r96_i57740_c2) r96_i57740_c3),
    r96_i57740_final⟩
noncomputable def r96_i57741_leaf : Sausage.Trk.LeafCert := ⟨r96_i57741_box, 1, 8, false, [727544748995570, 958685848045450, 788931057878583, 410759815666006], [41989787580825, 69517964711063, 77402958669944, 225821746763095]⟩
theorem r96_i57741_sane : Sausage.Trk.leafSane r96_i57741_leaf = true := by decide +kernel
theorem r96_i57741_holds : Sausage.Trk.LeafCert.Holds r96_i57741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57741_c0) r96_i57741_c1) r96_i57741_c2) r96_i57741_c3),
    r96_i57741_final⟩
noncomputable def r96_i57742_leaf : Sausage.Trk.LeafCert := ⟨r96_i57742_box, 1, 4, false, [31227725734529], [13710951046800]⟩
theorem r96_i57742_sane : Sausage.Trk.leafSane r96_i57742_leaf = true := by decide +kernel
theorem r96_i57742_holds : Sausage.Trk.LeafCert.Holds r96_i57742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57742_c0),
    r96_i57742_final⟩
noncomputable def r96_i57743_leaf : Sausage.Trk.LeafCert := ⟨r96_i57743_box, 1, 4, false, [44309191118634], [13710951046800]⟩
theorem r96_i57743_sane : Sausage.Trk.leafSane r96_i57743_leaf = true := by decide +kernel
theorem r96_i57743_holds : Sausage.Trk.LeafCert.Holds r96_i57743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57743_c0),
    r96_i57743_final⟩
noncomputable def r96_i57744_leaf : Sausage.Trk.LeafCert := ⟨r96_i57744_box, 1, 8, false, [600103363024361, 732459690278495, 567626225426294, 290640803545673], [40460099090210, 66115370404984, 75644471179043, 228290568837114]⟩
theorem r96_i57744_sane : Sausage.Trk.leafSane r96_i57744_leaf = true := by decide +kernel
theorem r96_i57744_holds : Sausage.Trk.LeafCert.Holds r96_i57744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57744_c0) r96_i57744_c1) r96_i57744_c2) r96_i57744_c3),
    r96_i57744_final⟩
noncomputable def r96_i57745_leaf : Sausage.Trk.LeafCert := ⟨r96_i57745_box, 1, 8, false, [775330875199107, 991357989787345, 787252874504308, 407857173369956], [41989787580825, 70061226761411, 77946220720292, 229277032926221]⟩
theorem r96_i57745_sane : Sausage.Trk.leafSane r96_i57745_leaf = true := by decide +kernel
theorem r96_i57745_holds : Sausage.Trk.LeafCert.Holds r96_i57745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57745_c0) r96_i57745_c1) r96_i57745_c2) r96_i57745_c3),
    r96_i57745_final⟩
noncomputable def r96_i57746_leaf : Sausage.Trk.LeafCert := ⟨r96_i57746_box, 1, 4, false, [80458092445888], [13710951046800]⟩
theorem r96_i57746_sane : Sausage.Trk.leafSane r96_i57746_leaf = true := by decide +kernel
theorem r96_i57746_holds : Sausage.Trk.LeafCert.Holds r96_i57746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57746_c0),
    r96_i57746_final⟩
noncomputable def r96_i57747_leaf : Sausage.Trk.LeafCert := ⟨r96_i57747_box, 1, 4, false, [169993751477084], [13710951046800]⟩
theorem r96_i57747_sane : Sausage.Trk.leafSane r96_i57747_leaf = true := by decide +kernel
theorem r96_i57747_holds : Sausage.Trk.LeafCert.Holds r96_i57747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57747_c0),
    r96_i57747_final⟩
noncomputable def r96_i57748_leaf : Sausage.Trk.LeafCert := ⟨r96_i57748_box, 1, 4, false, [77985396836266], [13710951046800]⟩
theorem r96_i57748_sane : Sausage.Trk.leafSane r96_i57748_leaf = true := by decide +kernel
theorem r96_i57748_holds : Sausage.Trk.LeafCert.Holds r96_i57748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57748_c0),
    r96_i57748_final⟩
noncomputable def r96_i57749_leaf : Sausage.Trk.LeafCert := ⟨r96_i57749_box, 1, 4, false, [166959049683254], [13710951046800]⟩
theorem r96_i57749_sane : Sausage.Trk.leafSane r96_i57749_leaf = true := by decide +kernel
theorem r96_i57749_holds : Sausage.Trk.LeafCert.Holds r96_i57749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57749_c0),
    r96_i57749_final⟩
noncomputable def r96_i57750_leaf : Sausage.Trk.LeafCert := ⟨r96_i57750_box, 1, 4, false, [23032409173780], [13710951046800]⟩
theorem r96_i57750_sane : Sausage.Trk.leafSane r96_i57750_leaf = true := by decide +kernel
theorem r96_i57750_holds : Sausage.Trk.LeafCert.Holds r96_i57750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57750_c0),
    r96_i57750_final⟩
noncomputable def r96_i57751_leaf : Sausage.Trk.LeafCert := ⟨r96_i57751_box, 1, 4, false, [177062573520456], [13710951046800]⟩
theorem r96_i57751_sane : Sausage.Trk.leafSane r96_i57751_leaf = true := by decide +kernel
theorem r96_i57751_holds : Sausage.Trk.LeafCert.Holds r96_i57751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57751_c0),
    r96_i57751_final⟩
noncomputable def r96_i57752_leaf : Sausage.Trk.LeafCert := ⟨r96_i57752_box, 1, 4, false, [55907599481285], [13710951046800]⟩
theorem r96_i57752_sane : Sausage.Trk.leafSane r96_i57752_leaf = true := by decide +kernel
theorem r96_i57752_holds : Sausage.Trk.LeafCert.Holds r96_i57752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57752_c0),
    r96_i57752_final⟩
noncomputable def r96_i57753_leaf : Sausage.Trk.LeafCert := ⟨r96_i57753_box, 1, 4, false, [217701347659024], [13710951046800]⟩
theorem r96_i57753_sane : Sausage.Trk.leafSane r96_i57753_leaf = true := by decide +kernel
theorem r96_i57753_holds : Sausage.Trk.LeafCert.Holds r96_i57753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57753_c0),
    r96_i57753_final⟩
noncomputable def r96_i57754_leaf : Sausage.Trk.LeafCert := ⟨r96_i57754_box, 1, 8, false, [595435271404324, 815680104166888, 676285897298244, 347518944136205], [35487209159319, 80203527381210, 99654460058346, 217966775210754]⟩
theorem r96_i57754_sane : Sausage.Trk.leafSane r96_i57754_leaf = true := by decide +kernel
theorem r96_i57754_holds : Sausage.Trk.LeafCert.Holds r96_i57754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57754_c0) r96_i57754_c1) r96_i57754_c2) r96_i57754_c3),
    r96_i57754_final⟩
noncomputable def r96_i57755_leaf : Sausage.Trk.LeafCert := ⟨r96_i57755_box, 1, 8, false, [502122598193092, 782669908929387, 657877674127318, 384853202762799], [35850857618889, 61691171288922, 71035229707721, 197858018316744]⟩
theorem r96_i57755_sane : Sausage.Trk.leafSane r96_i57755_leaf = true := by decide +kernel
theorem r96_i57755_holds : Sausage.Trk.LeafCert.Holds r96_i57755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57755_c0) r96_i57755_c1) r96_i57755_c2) r96_i57755_c3),
    r96_i57755_final⟩
noncomputable def r96_i57756_leaf : Sausage.Trk.LeafCert := ⟨r96_i57756_box, 1, 8, false, [657957460120688, 829964293603108, 681978945269815, 350838067223268], [35487209159319, 82275829606526, 99654460058346, 219252953363725]⟩
theorem r96_i57756_sane : Sausage.Trk.leafSane r96_i57756_leaf = true := by decide +kernel
theorem r96_i57756_holds : Sausage.Trk.LeafCert.Holds r96_i57756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57756_c0) r96_i57756_c1) r96_i57756_c2) r96_i57756_c3),
    r96_i57756_final⟩
noncomputable def r96_i57757_leaf : Sausage.Trk.LeafCert := ⟨r96_i57757_box, 1, 8, false, [577462807563061, 896871150095992, 799547767120665, 487892512140788], [36752618415370, 62592932085403, 71936990504202, 179752993236106]⟩
theorem r96_i57757_sane : Sausage.Trk.leafSane r96_i57757_leaf = true := by decide +kernel
theorem r96_i57757_holds : Sausage.Trk.LeafCert.Holds r96_i57757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57757_c0) r96_i57757_c1) r96_i57757_c2) r96_i57757_c3),
    r96_i57757_final⟩
noncomputable def r96_i57758_leaf : Sausage.Trk.LeafCert := ⟨r96_i57758_box, 1, 8, false, [659103747618166, 836954629316481, 674259577490378, 345070239294984], [35487209159319, 80203527381210, 99654460058346, 223790823436310]⟩
theorem r96_i57758_sane : Sausage.Trk.leafSane r96_i57758_leaf = true := by decide +kernel
theorem r96_i57758_holds : Sausage.Trk.LeafCert.Holds r96_i57758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57758_c0) r96_i57758_c1) r96_i57758_c2) r96_i57758_c3),
    r96_i57758_final⟩
noncomputable def r96_i57759_leaf : Sausage.Trk.LeafCert := ⟨r96_i57759_box, 1, 8, false, [621818925243975, 809265863022608, 655278781493892, 382044800365288], [35850857618889, 61691171288922, 71035229707721, 200770042429522]⟩
theorem r96_i57759_sane : Sausage.Trk.leafSane r96_i57759_leaf = true := by decide +kernel
theorem r96_i57759_holds : Sausage.Trk.LeafCert.Holds r96_i57759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57759_c0) r96_i57759_c1) r96_i57759_c2) r96_i57759_c3),
    r96_i57759_final⟩
noncomputable def r96_i57760_leaf : Sausage.Trk.LeafCert := ⟨r96_i57760_box, 1, 8, false, [721617045534371, 851515210089839, 680300054228513, 348381459560419], [35487209159319, 82275829606526, 99654460058346, 225077001589281]⟩
theorem r96_i57760_sane : Sausage.Trk.leafSane r96_i57760_leaf = true := by decide +kernel
theorem r96_i57760_holds : Sausage.Trk.LeafCert.Holds r96_i57760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57760_c0) r96_i57760_c1) r96_i57760_c2) r96_i57760_c3),
    r96_i57760_final⟩
noncomputable def r96_i57761_leaf : Sausage.Trk.LeafCert := ⟨r96_i57761_box, 1, 8, false, [720425318753537, 952147891093148, 805979654247913, 491234668157000], [36752618415370, 62592932085403, 71936990504202, 182665017348885]⟩
theorem r96_i57761_sane : Sausage.Trk.leafSane r96_i57761_leaf = true := by decide +kernel
theorem r96_i57761_holds : Sausage.Trk.LeafCert.Holds r96_i57761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57761_c0) r96_i57761_c1) r96_i57761_c2) r96_i57761_c3),
    r96_i57761_final⟩
noncomputable def r96_i57762_leaf : Sausage.Trk.LeafCert := ⟨r96_i57762_box, 1, 8, false, [882936600332709, 994970220067428, 716022994602640, 366750778899380], [30849639855300, 71033907296203, 88412537748022, 250431147390773]⟩
theorem r96_i57762_sane : Sausage.Trk.leafSane r96_i57762_leaf = true := by decide +kernel
theorem r96_i57762_holds : Sausage.Trk.LeafCert.Holds r96_i57762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57762_c0) r96_i57762_c1) r96_i57762_c2) r96_i57762_c3),
    r96_i57762_final⟩
noncomputable def r96_i57763_leaf : Sausage.Trk.LeafCert := ⟨r96_i57763_box, 1, 4, false, [40452504027236], [13710951046800]⟩
theorem r96_i57763_sane : Sausage.Trk.leafSane r96_i57763_leaf = true := by decide +kernel
theorem r96_i57763_holds : Sausage.Trk.LeafCert.Holds r96_i57763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57763_c0),
    r96_i57763_final⟩
noncomputable def r96_i57764_leaf : Sausage.Trk.LeafCert := ⟨r96_i57764_box, 1, 4, false, [15441212218050], [13710951046800]⟩
theorem r96_i57764_sane : Sausage.Trk.leafSane r96_i57764_leaf = true := by decide +kernel
theorem r96_i57764_holds : Sausage.Trk.LeafCert.Holds r96_i57764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57764_c0),
    r96_i57764_final⟩
noncomputable def r96_i57765_leaf : Sausage.Trk.LeafCert := ⟨r96_i57765_box, 1, 4, false, [59151315660780], [13710951046800]⟩
theorem r96_i57765_sane : Sausage.Trk.leafSane r96_i57765_leaf = true := by decide +kernel
theorem r96_i57765_holds : Sausage.Trk.LeafCert.Holds r96_i57765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57765_c0),
    r96_i57765_final⟩
noncomputable def r96_i57766_leaf : Sausage.Trk.LeafCert := ⟨r96_i57766_box, 1, 4, false, [4691915771043], [13710951046800]⟩
theorem r96_i57766_sane : Sausage.Trk.leafSane r96_i57766_leaf = true := by decide +kernel
theorem r96_i57766_holds : Sausage.Trk.LeafCert.Holds r96_i57766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57766_c0),
    r96_i57766_final⟩
noncomputable def r96_i57767_leaf : Sausage.Trk.LeafCert := ⟨r96_i57767_box, 1, 8, false, [975308166997121, 1044823044230546, 792988673341318, 410882841183888], [30849639855300, 51332927778912, 60676986197711, 242792758968940]⟩
theorem r96_i57767_sane : Sausage.Trk.leafSane r96_i57767_leaf = true := by decide +kernel
theorem r96_i57767_holds : Sausage.Trk.LeafCert.Holds r96_i57767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57767_c0) r96_i57767_c1) r96_i57767_c2) r96_i57767_c3),
    r96_i57767_final⟩
noncomputable def r96_i57768_leaf : Sausage.Trk.LeafCert := ⟨r96_i57768_box, 1, 4, false, [37250385395166], [13710951046800]⟩
theorem r96_i57768_sane : Sausage.Trk.leafSane r96_i57768_leaf = true := by decide +kernel
theorem r96_i57768_holds : Sausage.Trk.LeafCert.Holds r96_i57768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57768_c0),
    r96_i57768_final⟩
noncomputable def r96_i57769_leaf : Sausage.Trk.LeafCert := ⟨r96_i57769_box, 1, 4, false, [16008705535653], [13710951046800]⟩
theorem r96_i57769_sane : Sausage.Trk.leafSane r96_i57769_leaf = true := by decide +kernel
theorem r96_i57769_holds : Sausage.Trk.LeafCert.Holds r96_i57769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57769_c0),
    r96_i57769_final⟩
noncomputable def r96_i57770_leaf : Sausage.Trk.LeafCert := ⟨r96_i57770_box, 1, 8, false, [600295861614754, 856383128003223, 640585264186875, 326048537661775], [34884002169620, 79600320391510, 99051253068646, 243717551146572]⟩
theorem r96_i57770_sane : Sausage.Trk.leafSane r96_i57770_leaf = true := by decide +kernel
theorem r96_i57770_holds : Sausage.Trk.LeafCert.Holds r96_i57770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57770_c0) r96_i57770_c1) r96_i57770_c2) r96_i57770_c3),
    r96_i57770_final⟩
noncomputable def r96_i57771_leaf : Sausage.Trk.LeafCert := ⟨r96_i57771_box, 1, 8, false, [561704270381289, 801581665248147, 664179170148479, 357894868842328], [35294862043219, 61135175713253, 70479234132052, 209201642657686]⟩
theorem r96_i57771_sane : Sausage.Trk.leafSane r96_i57771_leaf = true := by decide +kernel
theorem r96_i57771_holds : Sausage.Trk.LeafCert.Holds r96_i57771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57771_c0) r96_i57771_c1) r96_i57771_c2) r96_i57771_c3),
    r96_i57771_final⟩
noncomputable def r96_i57772_leaf : Sausage.Trk.LeafCert := ⟨r96_i57772_box, 1, 8, false, [656019669901289, 869404516792648, 646342846932367, 328783036094693], [34401685362256, 81190305809462, 98568936261282, 247093768798120]⟩
theorem r96_i57772_sane : Sausage.Trk.leafSane r96_i57772_leaf = true := by decide +kernel
theorem r96_i57772_holds : Sausage.Trk.LeafCert.Holds r96_i57772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57772_c0) r96_i57772_c1) r96_i57772_c2) r96_i57772_c3),
    r96_i57772_final⟩
noncomputable def r96_i57773_leaf : Sausage.Trk.LeafCert := ⟨r96_i57773_box, 1, 8, false, [634755109124490, 945646665649186, 814269845071357, 461580174107722], [35867188684896, 61707502354929, 71051560773728, 190767183422243]⟩
theorem r96_i57773_sane : Sausage.Trk.leafSane r96_i57773_leaf = true := by decide +kernel
theorem r96_i57773_holds : Sausage.Trk.LeafCert.Holds r96_i57773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57773_c0) r96_i57773_c1) r96_i57773_c2) r96_i57773_c3),
    r96_i57773_final⟩
noncomputable def r96_i57774_leaf : Sausage.Trk.LeafCert := ⟨r96_i57774_box, 1, 8, false, [685051892016416, 869917503069814, 635424529836243, 323585969737333], [35487209159319, 80203527381210, 99654460058346, 247232782249049]⟩
theorem r96_i57774_sane : Sausage.Trk.leafSane r96_i57774_leaf = true := by decide +kernel
theorem r96_i57774_holds : Sausage.Trk.LeafCert.Holds r96_i57774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57774_c0) r96_i57774_c1) r96_i57774_c2) r96_i57774_c3),
    r96_i57774_final⟩
noncomputable def r96_i57775_leaf : Sausage.Trk.LeafCert := ⟨r96_i57775_box, 1, 8, false, [617864249487330, 822001124673110, 669263777375084, 355405316602299], [35850857618889, 61691171288922, 71035229707721, 212669662346133]⟩
theorem r96_i57775_sane : Sausage.Trk.leafSane r96_i57775_leaf = true := by decide +kernel
theorem r96_i57775_holds : Sausage.Trk.LeafCert.Holds r96_i57775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57775_c0) r96_i57775_c1) r96_i57775_c2) r96_i57775_c3),
    r96_i57775_final⟩
noncomputable def r96_i57776_leaf : Sausage.Trk.LeafCert := ⟨r96_i57776_box, 1, 8, false, [750239431569986, 884507363670513, 650689318799159, 326308529522260], [35487209159319, 82275829606526, 99654460058346, 251091316707962]⟩
theorem r96_i57776_sane : Sausage.Trk.leafSane r96_i57776_leaf = true := by decide +kernel
theorem r96_i57776_holds : Sausage.Trk.LeafCert.Holds r96_i57776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57776_c0) r96_i57776_c1) r96_i57776_c2) r96_i57776_c3),
    r96_i57776_final⟩
noncomputable def r96_i57777_leaf : Sausage.Trk.LeafCert := ⟨r96_i57777_box, 1, 8, false, [725329317591292, 976467533370752, 811655997864712, 458451759516192], [36752618415370, 62592932085403, 71936990504202, 194564637265495]⟩
theorem r96_i57777_sane : Sausage.Trk.leafSane r96_i57777_leaf = true := by decide +kernel
theorem r96_i57777_holds : Sausage.Trk.LeafCert.Holds r96_i57777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57777_c0) r96_i57777_c1) r96_i57777_c2) r96_i57777_c3),
    r96_i57777_final⟩
noncomputable def s0_636_leaves : List Sausage.Trk.LeafCert := [r96_i57698_leaf, r96_i57699_leaf, r96_i57700_leaf, r96_i57701_leaf, r96_i57702_leaf, r96_i57703_leaf, r96_i57704_leaf, r96_i57705_leaf, r96_i57706_leaf, r96_i57707_leaf, r96_i57708_leaf, r96_i57709_leaf, r96_i57710_leaf, r96_i57711_leaf, r96_i57712_leaf, r96_i57713_leaf, r96_i57714_leaf, r96_i57715_leaf, r96_i57716_leaf, r96_i57717_leaf, r96_i57718_leaf, r96_i57719_leaf, r96_i57720_leaf, r96_i57721_leaf, r96_i57722_leaf, r96_i57723_leaf, r96_i57724_leaf, r96_i57725_leaf, r96_i57726_leaf, r96_i57727_leaf, r96_i57728_leaf, r96_i57729_leaf, r96_i57730_leaf, r96_i57731_leaf, r96_i57732_leaf, r96_i57733_leaf, r96_i57734_leaf, r96_i57735_leaf, r96_i57736_leaf, r96_i57737_leaf, r96_i57738_leaf, r96_i57739_leaf, r96_i57740_leaf, r96_i57741_leaf, r96_i57742_leaf, r96_i57743_leaf, r96_i57744_leaf, r96_i57745_leaf, r96_i57746_leaf, r96_i57747_leaf, r96_i57748_leaf, r96_i57749_leaf, r96_i57750_leaf, r96_i57751_leaf, r96_i57752_leaf, r96_i57753_leaf, r96_i57754_leaf, r96_i57755_leaf, r96_i57756_leaf, r96_i57757_leaf, r96_i57758_leaf, r96_i57759_leaf, r96_i57760_leaf, r96_i57761_leaf, r96_i57762_leaf, r96_i57763_leaf, r96_i57764_leaf, r96_i57765_leaf, r96_i57766_leaf, r96_i57767_leaf, r96_i57768_leaf, r96_i57769_leaf, r96_i57770_leaf, r96_i57771_leaf, r96_i57772_leaf, r96_i57773_leaf, r96_i57774_leaf, r96_i57775_leaf, r96_i57776_leaf, r96_i57777_leaf]
theorem s0_636_holds : ∀ L ∈ s0_636_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i57698_holds (Sausage.Trk.holds_cons r96_i57699_holds (Sausage.Trk.holds_cons r96_i57700_holds (Sausage.Trk.holds_cons r96_i57701_holds (Sausage.Trk.holds_cons r96_i57702_holds (Sausage.Trk.holds_cons r96_i57703_holds (Sausage.Trk.holds_cons r96_i57704_holds (Sausage.Trk.holds_cons r96_i57705_holds (Sausage.Trk.holds_cons r96_i57706_holds (Sausage.Trk.holds_cons r96_i57707_holds (Sausage.Trk.holds_cons r96_i57708_holds (Sausage.Trk.holds_cons r96_i57709_holds (Sausage.Trk.holds_cons r96_i57710_holds (Sausage.Trk.holds_cons r96_i57711_holds (Sausage.Trk.holds_cons r96_i57712_holds (Sausage.Trk.holds_cons r96_i57713_holds (Sausage.Trk.holds_cons r96_i57714_holds (Sausage.Trk.holds_cons r96_i57715_holds (Sausage.Trk.holds_cons r96_i57716_holds (Sausage.Trk.holds_cons r96_i57717_holds (Sausage.Trk.holds_cons r96_i57718_holds (Sausage.Trk.holds_cons r96_i57719_holds (Sausage.Trk.holds_cons r96_i57720_holds (Sausage.Trk.holds_cons r96_i57721_holds (Sausage.Trk.holds_cons r96_i57722_holds (Sausage.Trk.holds_cons r96_i57723_holds (Sausage.Trk.holds_cons r96_i57724_holds (Sausage.Trk.holds_cons r96_i57725_holds (Sausage.Trk.holds_cons r96_i57726_holds (Sausage.Trk.holds_cons r96_i57727_holds (Sausage.Trk.holds_cons r96_i57728_holds (Sausage.Trk.holds_cons r96_i57729_holds (Sausage.Trk.holds_cons r96_i57730_holds (Sausage.Trk.holds_cons r96_i57731_holds (Sausage.Trk.holds_cons r96_i57732_holds (Sausage.Trk.holds_cons r96_i57733_holds (Sausage.Trk.holds_cons r96_i57734_holds (Sausage.Trk.holds_cons r96_i57735_holds (Sausage.Trk.holds_cons r96_i57736_holds (Sausage.Trk.holds_cons r96_i57737_holds (Sausage.Trk.holds_cons r96_i57738_holds (Sausage.Trk.holds_cons r96_i57739_holds (Sausage.Trk.holds_cons r96_i57740_holds (Sausage.Trk.holds_cons r96_i57741_holds (Sausage.Trk.holds_cons r96_i57742_holds (Sausage.Trk.holds_cons r96_i57743_holds (Sausage.Trk.holds_cons r96_i57744_holds (Sausage.Trk.holds_cons r96_i57745_holds (Sausage.Trk.holds_cons r96_i57746_holds (Sausage.Trk.holds_cons r96_i57747_holds (Sausage.Trk.holds_cons r96_i57748_holds (Sausage.Trk.holds_cons r96_i57749_holds (Sausage.Trk.holds_cons r96_i57750_holds (Sausage.Trk.holds_cons r96_i57751_holds (Sausage.Trk.holds_cons r96_i57752_holds (Sausage.Trk.holds_cons r96_i57753_holds (Sausage.Trk.holds_cons r96_i57754_holds (Sausage.Trk.holds_cons r96_i57755_holds (Sausage.Trk.holds_cons r96_i57756_holds (Sausage.Trk.holds_cons r96_i57757_holds (Sausage.Trk.holds_cons r96_i57758_holds (Sausage.Trk.holds_cons r96_i57759_holds (Sausage.Trk.holds_cons r96_i57760_holds (Sausage.Trk.holds_cons r96_i57761_holds (Sausage.Trk.holds_cons r96_i57762_holds (Sausage.Trk.holds_cons r96_i57763_holds (Sausage.Trk.holds_cons r96_i57764_holds (Sausage.Trk.holds_cons r96_i57765_holds (Sausage.Trk.holds_cons r96_i57766_holds (Sausage.Trk.holds_cons r96_i57767_holds (Sausage.Trk.holds_cons r96_i57768_holds (Sausage.Trk.holds_cons r96_i57769_holds (Sausage.Trk.holds_cons r96_i57770_holds (Sausage.Trk.holds_cons r96_i57771_holds (Sausage.Trk.holds_cons r96_i57772_holds (Sausage.Trk.holds_cons r96_i57773_holds (Sausage.Trk.holds_cons r96_i57774_holds (Sausage.Trk.holds_cons r96_i57775_holds (Sausage.Trk.holds_cons r96_i57776_holds (Sausage.Trk.holds_cons r96_i57777_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

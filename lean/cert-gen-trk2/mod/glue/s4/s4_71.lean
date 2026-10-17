-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_71: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_71.lean
import s4.s4_71
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5704_leaf : Sausage.Trk.LeafCert := ⟨r12_i5704_box, 1, 4, false, [68897385183429], [50113430744731]⟩
theorem r12_i5704_sane : Sausage.Trk.leafSane r12_i5704_leaf = true := by decide +kernel
theorem r12_i5704_holds : Sausage.Trk.LeafCert.Holds r12_i5704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5704_c0),
    r12_i5704_final⟩
noncomputable def r12_i5705_leaf : Sausage.Trk.LeafCert := ⟨r12_i5705_box, 1, 4, false, [59860099093264], [50113430744731]⟩
theorem r12_i5705_sane : Sausage.Trk.leafSane r12_i5705_leaf = true := by decide +kernel
theorem r12_i5705_holds : Sausage.Trk.LeafCert.Holds r12_i5705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5705_c0),
    r12_i5705_final⟩
noncomputable def r12_i5706_leaf : Sausage.Trk.LeafCert := ⟨r12_i5706_box, 1, 8, false, [671122768472585, 336622516589362, 179584289431428, 117127200920800], [68209947402551, 289063006551464, 460438356954627, 602643877900350]⟩
theorem r12_i5706_sane : Sausage.Trk.leafSane r12_i5706_leaf = true := by decide +kernel
theorem r12_i5706_holds : Sausage.Trk.LeafCert.Holds r12_i5706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5706_c0) r12_i5706_c1) r12_i5706_c2) r12_i5706_c3),
    r12_i5706_final⟩
noncomputable def r12_i5707_leaf : Sausage.Trk.LeafCert := ⟨r12_i5707_box, 1, 4, false, [72489569022035], [50113430744731]⟩
theorem r12_i5707_sane : Sausage.Trk.leafSane r12_i5707_leaf = true := by decide +kernel
theorem r12_i5707_holds : Sausage.Trk.LeafCert.Holds r12_i5707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5707_c0),
    r12_i5707_final⟩
noncomputable def r12_i5708_leaf : Sausage.Trk.LeafCert := ⟨r12_i5708_box, 1, 4, false, [60374038460505], [50113430744731]⟩
theorem r12_i5708_sane : Sausage.Trk.leafSane r12_i5708_leaf = true := by decide +kernel
theorem r12_i5708_holds : Sausage.Trk.LeafCert.Holds r12_i5708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5708_c0),
    r12_i5708_final⟩
noncomputable def r12_i5709_leaf : Sausage.Trk.LeafCert := ⟨r12_i5709_box, 1, 8, false, [668292136653242, 326492454515373, 176353269475724, 116288984249686], [68209947402551, 300197442979773, 464149835764063, 610066835519222]⟩
theorem r12_i5709_sane : Sausage.Trk.leafSane r12_i5709_leaf = true := by decide +kernel
theorem r12_i5709_holds : Sausage.Trk.LeafCert.Holds r12_i5709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5709_c0) r12_i5709_c1) r12_i5709_c2) r12_i5709_c3),
    r12_i5709_final⟩
noncomputable def r12_i5710_leaf : Sausage.Trk.LeafCert := ⟨r12_i5710_box, 1, 4, false, [72429049509355], [50113430744731]⟩
theorem r12_i5710_sane : Sausage.Trk.leafSane r12_i5710_leaf = true := by decide +kernel
theorem r12_i5710_holds : Sausage.Trk.LeafCert.Holds r12_i5710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5710_c0),
    r12_i5710_final⟩
noncomputable def r12_i5711_leaf : Sausage.Trk.LeafCert := ⟨r12_i5711_box, 1, 4, false, [84551686239135], [44720543913792]⟩
theorem r12_i5711_sane : Sausage.Trk.leafSane r12_i5711_leaf = true := by decide +kernel
theorem r12_i5711_holds : Sausage.Trk.LeafCert.Holds r12_i5711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5711_c0),
    r12_i5711_final⟩
noncomputable def r12_i5712_leaf : Sausage.Trk.LeafCert := ⟨r12_i5712_box, 1, 8, false, [881497126798691, 513591785998234, 291615301317184, 190494862716341], [57407825585860, 218524138537798, 352822679665835, 413071538878214]⟩
theorem r12_i5712_sane : Sausage.Trk.leafSane r12_i5712_leaf = true := by decide +kernel
theorem r12_i5712_holds : Sausage.Trk.LeafCert.Holds r12_i5712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5712_c0) r12_i5712_c1) r12_i5712_c2) r12_i5712_c3),
    r12_i5712_final⟩
noncomputable def r12_i5713_leaf : Sausage.Trk.LeafCert := ⟨r12_i5713_box, 1, 4, false, [105563448270114], [44720543913792]⟩
theorem r12_i5713_sane : Sausage.Trk.leafSane r12_i5713_leaf = true := by decide +kernel
theorem r12_i5713_holds : Sausage.Trk.LeafCert.Holds r12_i5713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5713_c0),
    r12_i5713_final⟩
noncomputable def r12_i5714_leaf : Sausage.Trk.LeafCert := ⟨r12_i5714_box, 1, 8, false, [773444099962959, 488714620597354, 286539459303844, 189163789868310], [60869629215995, 224887205333565, 350362424903979, 400989380474791]⟩
theorem r12_i5714_sane : Sausage.Trk.leafSane r12_i5714_leaf = true := by decide +kernel
theorem r12_i5714_holds : Sausage.Trk.LeafCert.Holds r12_i5714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5714_c0) r12_i5714_c1) r12_i5714_c2) r12_i5714_c3),
    r12_i5714_final⟩
noncomputable def r12_i5715_leaf : Sausage.Trk.LeafCert := ⟨r12_i5715_box, 1, 4, false, [79651954687000], [44720543913792]⟩
theorem r12_i5715_sane : Sausage.Trk.leafSane r12_i5715_leaf = true := by decide +kernel
theorem r12_i5715_holds : Sausage.Trk.LeafCert.Holds r12_i5715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5715_c0),
    r12_i5715_final⟩
noncomputable def r12_i5716_leaf : Sausage.Trk.LeafCert := ⟨r12_i5716_box, 1, 8, false, [863121804042132, 501947104087984, 285625046756782, 188893548227320], [57407825585860, 229042418129812, 356328772863173, 420083725272890]⟩
theorem r12_i5716_sane : Sausage.Trk.leafSane r12_i5716_leaf = true := by decide +kernel
theorem r12_i5716_holds : Sausage.Trk.LeafCert.Holds r12_i5716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5716_c0) r12_i5716_c1) r12_i5716_c2) r12_i5716_c3),
    r12_i5716_final⟩
noncomputable def r12_i5717_leaf : Sausage.Trk.LeafCert := ⟨r12_i5717_box, 1, 4, false, [100895877015481], [44720543913792]⟩
theorem r12_i5717_sane : Sausage.Trk.leafSane r12_i5717_leaf = true := by decide +kernel
theorem r12_i5717_holds : Sausage.Trk.LeafCert.Holds r12_i5717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5717_c0),
    r12_i5717_final⟩
noncomputable def r12_i5718_leaf : Sausage.Trk.LeafCert := ⟨r12_i5718_box, 1, 8, false, [790715200979876, 485387376060585, 280706952344851, 187578000517750], [60869629215995, 235405484925580, 362691839658941, 408001566869467]⟩
theorem r12_i5718_sane : Sausage.Trk.leafSane r12_i5718_leaf = true := by decide +kernel
theorem r12_i5718_holds : Sausage.Trk.LeafCert.Holds r12_i5718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5718_c0) r12_i5718_c1) r12_i5718_c2) r12_i5718_c3),
    r12_i5718_final⟩
noncomputable def r12_i5719_leaf : Sausage.Trk.LeafCert := ⟨r12_i5719_box, 1, 4, false, [71152971249899], [44720543913792]⟩
theorem r12_i5719_sane : Sausage.Trk.leafSane r12_i5719_leaf = true := by decide +kernel
theorem r12_i5719_holds : Sausage.Trk.LeafCert.Holds r12_i5719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5719_c0),
    r12_i5719_final⟩
noncomputable def r12_i5720_leaf : Sausage.Trk.LeafCert := ⟨r12_i5720_box, 1, 8, false, [822008695323478, 457297153333287, 263240117120228, 173262110319396], [57407825585860, 218524138537798, 352822679665835, 450469866316487]⟩
theorem r12_i5720_sane : Sausage.Trk.leafSane r12_i5720_leaf = true := by decide +kernel
theorem r12_i5720_holds : Sausage.Trk.LeafCert.Holds r12_i5720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5720_c0) r12_i5720_c1) r12_i5720_c2) r12_i5720_c3),
    r12_i5720_final⟩
noncomputable def r12_i5721_leaf : Sausage.Trk.LeafCert := ⟨r12_i5721_box, 1, 4, false, [92869420931761], [44720543913792]⟩
theorem r12_i5721_sane : Sausage.Trk.leafSane r12_i5721_leaf = true := by decide +kernel
theorem r12_i5721_holds : Sausage.Trk.LeafCert.Holds r12_i5721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5721_c0),
    r12_i5721_final⟩
noncomputable def r12_i5722_leaf : Sausage.Trk.LeafCert := ⟨r12_i5722_box, 1, 4, false, [66756841204495], [44720543913792]⟩
theorem r12_i5722_sane : Sausage.Trk.leafSane r12_i5722_leaf = true := by decide +kernel
theorem r12_i5722_holds : Sausage.Trk.LeafCert.Holds r12_i5722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5722_c0),
    r12_i5722_final⟩
noncomputable def r12_i5723_leaf : Sausage.Trk.LeafCert := ⟨r12_i5723_box, 1, 8, false, [854771792612453, 463427521376265, 257826721924395, 171826699005186], [57407825585860, 229042418129812, 356328772863173, 457482052711164]⟩
theorem r12_i5723_sane : Sausage.Trk.leafSane r12_i5723_leaf = true := by decide +kernel
theorem r12_i5723_holds : Sausage.Trk.LeafCert.Holds r12_i5723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5723_c0) r12_i5723_c1) r12_i5723_c2) r12_i5723_c3),
    r12_i5723_final⟩
noncomputable def r12_i5724_leaf : Sausage.Trk.LeafCert := ⟨r12_i5724_box, 1, 4, false, [88663454362116], [44720543913792]⟩
theorem r12_i5724_sane : Sausage.Trk.leafSane r12_i5724_leaf = true := by decide +kernel
theorem r12_i5724_holds : Sausage.Trk.LeafCert.Holds r12_i5724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5724_c0),
    r12_i5724_final⟩
noncomputable def r12_i5725_leaf : Sausage.Trk.LeafCert := ⟨r12_i5725_box, 1, 4, false, [22911353580286], [44720543913792]⟩
theorem r12_i5725_sane : Sausage.Trk.leafSane r12_i5725_leaf = true := by decide +kernel
theorem r12_i5725_holds : Sausage.Trk.LeafCert.Holds r12_i5725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5725_c0),
    r12_i5725_final⟩
noncomputable def r12_i5726_leaf : Sausage.Trk.LeafCert := ⟨r12_i5726_box, 1, 8, false, [804575949853824, 458682608815130, 257919515106371, 168041624121918], [57407825585860, 255922465976071, 408920170823245, 487868193754760]⟩
theorem r12_i5726_sane : Sausage.Trk.leafSane r12_i5726_leaf = true := by decide +kernel
theorem r12_i5726_holds : Sausage.Trk.LeafCert.Holds r12_i5726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5726_c0) r12_i5726_c1) r12_i5726_c2) r12_i5726_c3),
    r12_i5726_final⟩
noncomputable def r12_i5727_leaf : Sausage.Trk.LeafCert := ⟨r12_i5727_box, 1, 4, false, [58931639046031], [44720543913792]⟩
theorem r12_i5727_sane : Sausage.Trk.leafSane r12_i5727_leaf = true := by decide +kernel
theorem r12_i5727_holds : Sausage.Trk.LeafCert.Holds r12_i5727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5727_c0),
    r12_i5727_final⟩
noncomputable def r12_i5728_leaf : Sausage.Trk.LeafCert := ⟨r12_i5728_box, 1, 8, false, [750331549003264, 443690764555322, 253416294595861, 166875020927914], [60869629215995, 260243148642890, 406459916061389, 475786035351337]⟩
theorem r12_i5728_sane : Sausage.Trk.leafSane r12_i5728_leaf = true := by decide +kernel
theorem r12_i5728_holds : Sausage.Trk.LeafCert.Holds r12_i5728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5728_c0) r12_i5728_c1) r12_i5728_c2) r12_i5728_c3),
    r12_i5728_final⟩
noncomputable def r12_i5729_leaf : Sausage.Trk.LeafCert := ⟨r12_i5729_box, 1, 4, false, [45786561941168], [44720543913792]⟩
theorem r12_i5729_sane : Sausage.Trk.leafSane r12_i5729_leaf = true := by decide +kernel
theorem r12_i5729_holds : Sausage.Trk.LeafCert.Holds r12_i5729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5729_c0),
    r12_i5729_final⟩
noncomputable def r12_i5730_leaf : Sausage.Trk.LeafCert := ⟨r12_i5730_box, 1, 8, false, [804779880637753, 457131232584013, 253041796739706, 166763266849761], [57407825585860, 266440745568085, 412426264020583, 494880380149437]⟩
theorem r12_i5730_sane : Sausage.Trk.leafSane r12_i5730_leaf = true := by decide +kernel
theorem r12_i5730_holds : Sausage.Trk.LeafCert.Holds r12_i5730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5730_c0) r12_i5730_c1) r12_i5730_c2) r12_i5730_c3),
    r12_i5730_final⟩
noncomputable def r12_i5731_leaf : Sausage.Trk.LeafCert := ⟨r12_i5731_box, 1, 4, false, [77130784249978], [44720543913792]⟩
theorem r12_i5731_sane : Sausage.Trk.leafSane r12_i5731_leaf = true := by decide +kernel
theorem r12_i5731_holds : Sausage.Trk.LeafCert.Holds r12_i5731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5731_c0),
    r12_i5731_final⟩
noncomputable def r12_i5732_leaf : Sausage.Trk.LeafCert := ⟨r12_i5732_box, 1, 8, false, [667073202695978, 405456405038244, 238358879065001, 159273832769913], [60869629215995, 255427561952585, 374583404517144, 455167614099130]⟩
theorem r12_i5732_sane : Sausage.Trk.leafSane r12_i5732_leaf = true := by decide +kernel
theorem r12_i5732_holds : Sausage.Trk.LeafCert.Holds r12_i5732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5732_c0) r12_i5732_c1) r12_i5732_c2) r12_i5732_c3),
    r12_i5732_final⟩
noncomputable def r12_i5733_leaf : Sausage.Trk.LeafCert := ⟨r12_i5733_box, 1, 4, false, [53174728603853], [44720543913792]⟩
theorem r12_i5733_sane : Sausage.Trk.leafSane r12_i5733_leaf = true := by decide +kernel
theorem r12_i5733_holds : Sausage.Trk.LeafCert.Holds r12_i5733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5733_c0),
    r12_i5733_final⟩
noncomputable def r12_i5734_leaf : Sausage.Trk.LeafCert := ⟨r12_i5734_box, 1, 8, false, [787889609572189, 403976814185374, 223522153411075, 147247636576190], [57407825585860, 255922465976071, 408920170823245, 543965684912170]⟩
theorem r12_i5734_sane : Sausage.Trk.leafSane r12_i5734_leaf = true := by decide +kernel
theorem r12_i5734_holds : Sausage.Trk.LeafCert.Holds r12_i5734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5734_c0) r12_i5734_c1) r12_i5734_c2) r12_i5734_c3),
    r12_i5734_final⟩
noncomputable def r12_i5735_leaf : Sausage.Trk.LeafCert := ⟨r12_i5735_box, 1, 4, false, [75135050268029], [44720543913792]⟩
theorem r12_i5735_sane : Sausage.Trk.leafSane r12_i5735_leaf = true := by decide +kernel
theorem r12_i5735_holds : Sausage.Trk.LeafCert.Holds r12_i5735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5735_c0),
    r12_i5735_final⟩
noncomputable def r12_i5736_leaf : Sausage.Trk.LeafCert := ⟨r12_i5736_box, 1, 4, false, [49649589329168], [44720543913792]⟩
theorem r12_i5736_sane : Sausage.Trk.leafSane r12_i5736_leaf = true := by decide +kernel
theorem r12_i5736_holds : Sausage.Trk.LeafCert.Holds r12_i5736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5736_c0),
    r12_i5736_final⟩
noncomputable def r12_i5737_leaf : Sausage.Trk.LeafCert := ⟨r12_i5737_box, 1, 8, false, [791114385253997, 391351490412902, 219272913156697, 146145257387907], [57407825585860, 266440745568085, 412426264020583, 550977871306846]⟩
theorem r12_i5737_sane : Sausage.Trk.leafSane r12_i5737_leaf = true := by decide +kernel
theorem r12_i5737_holds : Sausage.Trk.LeafCert.Holds r12_i5737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5737_c0) r12_i5737_c1) r12_i5737_c2) r12_i5737_c3),
    r12_i5737_final⟩
noncomputable def r12_i5738_leaf : Sausage.Trk.LeafCert := ⟨r12_i5738_box, 1, 4, false, [71751307009262], [44720543913792]⟩
theorem r12_i5738_sane : Sausage.Trk.leafSane r12_i5738_leaf = true := by decide +kernel
theorem r12_i5738_holds : Sausage.Trk.LeafCert.Holds r12_i5738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5738_c0),
    r12_i5738_final⟩
noncomputable def r12_i5739_leaf : Sausage.Trk.LeafCert := ⟨r12_i5739_box, 1, 4, false, [64102833963317], [44720543913792]⟩
theorem r12_i5739_sane : Sausage.Trk.leafSane r12_i5739_leaf = true := by decide +kernel
theorem r12_i5739_holds : Sausage.Trk.LeafCert.Holds r12_i5739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5739_c0),
    r12_i5739_final⟩
noncomputable def r12_i5740_leaf : Sausage.Trk.LeafCert := ⟨r12_i5740_box, 1, 4, false, [5580032148345], [20808548753165]⟩
theorem r12_i5740_sane : Sausage.Trk.leafSane r12_i5740_leaf = true := by decide +kernel
theorem r12_i5740_holds : Sausage.Trk.LeafCert.Holds r12_i5740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5740_c0),
    r12_i5740_final⟩
noncomputable def r12_i5741_leaf : Sausage.Trk.LeafCert := ⟨r12_i5741_box, 1, 4, false, [86174020614707], [44720543913792]⟩
theorem r12_i5741_sane : Sausage.Trk.leafSane r12_i5741_leaf = true := by decide +kernel
theorem r12_i5741_holds : Sausage.Trk.LeafCert.Holds r12_i5741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5741_c0),
    r12_i5741_final⟩
noncomputable def r12_i5742_leaf : Sausage.Trk.LeafCert := ⟨r12_i5742_box, 1, 8, false, [675108067891335, 425817380799909, 242181240264724, 154602614904368], [61347149322596, 230054912630270, 364353453758308, 424013767606865]⟩
theorem r12_i5742_sane : Sausage.Trk.leafSane r12_i5742_leaf = true := by decide +kernel
theorem r12_i5742_holds : Sausage.Trk.LeafCert.Holds r12_i5742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5742_c0) r12_i5742_c1) r12_i5742_c2) r12_i5742_c3),
    r12_i5742_final⟩
noncomputable def r12_i5743_leaf : Sausage.Trk.LeafCert := ⟨r12_i5743_box, 1, 4, false, [60167479615931], [44720543913792]⟩
theorem r12_i5743_sane : Sausage.Trk.leafSane r12_i5743_leaf = true := by decide +kernel
theorem r12_i5743_holds : Sausage.Trk.LeafCert.Holds r12_i5743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5743_c0),
    r12_i5743_final⟩
noncomputable def r12_i5744_leaf : Sausage.Trk.LeafCert := ⟨r12_i5744_box, 1, 4, false, [7963936519614], [20808548753165]⟩
theorem r12_i5744_sane : Sausage.Trk.leafSane r12_i5744_leaf = true := by decide +kernel
theorem r12_i5744_holds : Sausage.Trk.LeafCert.Holds r12_i5744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5744_c0),
    r12_i5744_final⟩
noncomputable def r12_i5745_leaf : Sausage.Trk.LeafCert := ⟨r12_i5745_box, 1, 4, false, [82397028898862], [44720543913792]⟩
theorem r12_i5745_sane : Sausage.Trk.leafSane r12_i5745_leaf = true := by decide +kernel
theorem r12_i5745_holds : Sausage.Trk.LeafCert.Holds r12_i5745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5745_c0),
    r12_i5745_final⟩
noncomputable def r12_i5746_leaf : Sausage.Trk.LeafCert := ⟨r12_i5746_box, 1, 8, false, [628926146918122, 412801815295076, 237736894152826, 153413732778115], [61347149322596, 240573192222285, 367859546955646, 431025954001541]⟩
theorem r12_i5746_sane : Sausage.Trk.leafSane r12_i5746_leaf = true := by decide +kernel
theorem r12_i5746_holds : Sausage.Trk.LeafCert.Holds r12_i5746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5746_c0) r12_i5746_c1) r12_i5746_c2) r12_i5746_c3),
    r12_i5746_final⟩
noncomputable def r12_i5747_leaf : Sausage.Trk.LeafCert := ⟨r12_i5747_box, 1, 4, false, [53743854933043], [44720543913792]⟩
theorem r12_i5747_sane : Sausage.Trk.leafSane r12_i5747_leaf = true := by decide +kernel
theorem r12_i5747_holds : Sausage.Trk.LeafCert.Holds r12_i5747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5747_c0),
    r12_i5747_final⟩
noncomputable def r12_i5748_leaf : Sausage.Trk.LeafCert := ⟨r12_i5748_box, 1, 8, false, [809789990426925, 411151566523226, 222280437453700, 142029750210773], [60869629215995, 225945842025286, 360244383153323, 512791494882245]⟩
theorem r12_i5748_sane : Sausage.Trk.leafSane r12_i5748_leaf = true := by decide +kernel
theorem r12_i5748_holds : Sausage.Trk.LeafCert.Holds r12_i5748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5748_c0) r12_i5748_c1) r12_i5748_c2) r12_i5748_c3),
    r12_i5748_final⟩
noncomputable def r12_i5749_leaf : Sausage.Trk.LeafCert := ⟨r12_i5749_box, 1, 4, false, [75874118496307], [44720543913792]⟩
theorem r12_i5749_sane : Sausage.Trk.leafSane r12_i5749_leaf = true := by decide +kernel
theorem r12_i5749_holds : Sausage.Trk.LeafCert.Holds r12_i5749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5749_c0),
    r12_i5749_final⟩
noncomputable def r12_i5750_leaf : Sausage.Trk.LeafCert := ⟨r12_i5750_box, 1, 4, false, [50163683851817], [44720543913792]⟩
theorem r12_i5750_sane : Sausage.Trk.leafSane r12_i5750_leaf = true := by decide +kernel
theorem r12_i5750_holds : Sausage.Trk.LeafCert.Holds r12_i5750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5750_c0),
    r12_i5750_final⟩
noncomputable def r12_i5751_leaf : Sausage.Trk.LeafCert := ⟨r12_i5751_box, 1, 8, false, [813911302717668, 398256928305650, 218150236843648, 140947110224419], [60869629215995, 236464121617300, 363750476350661, 523185338517724]⟩
theorem r12_i5751_sane : Sausage.Trk.leafSane r12_i5751_leaf = true := by decide +kernel
theorem r12_i5751_holds : Sausage.Trk.LeafCert.Holds r12_i5751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5751_c0) r12_i5751_c1) r12_i5751_c2) r12_i5751_c3),
    r12_i5751_final⟩
noncomputable def r12_i5752_leaf : Sausage.Trk.LeafCert := ⟨r12_i5752_box, 1, 4, false, [72426285435473], [44720543913792]⟩
theorem r12_i5752_sane : Sausage.Trk.leafSane r12_i5752_leaf = true := by decide +kernel
theorem r12_i5752_holds : Sausage.Trk.LeafCert.Holds r12_i5752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5752_c0),
    r12_i5752_final⟩
noncomputable def r12_i5753_leaf : Sausage.Trk.LeafCert := ⟨r12_i5753_box, 1, 4, false, [86032540756160], [44720543913792]⟩
theorem r12_i5753_sane : Sausage.Trk.leafSane r12_i5753_leaf = true := by decide +kernel
theorem r12_i5753_holds : Sausage.Trk.LeafCert.Holds r12_i5753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5753_c0),
    r12_i5753_final⟩
noncomputable def r12_i5754_leaf : Sausage.Trk.LeafCert := ⟨r12_i5754_box, 1, 8, false, [818438448513240, 408611810180660, 216867708799065, 137143084673255], [60869629215995, 263344169463559, 416341874310733, 553571479561321]⟩
theorem r12_i5754_sane : Sausage.Trk.leafSane r12_i5754_leaf = true := by decide +kernel
theorem r12_i5754_holds : Sausage.Trk.LeafCert.Holds r12_i5754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5754_c0) r12_i5754_c1) r12_i5754_c2) r12_i5754_c3),
    r12_i5754_final⟩
noncomputable def r12_i5755_leaf : Sausage.Trk.LeafCert := ⟨r12_i5755_box, 1, 4, false, [92730054733863], [44720543913792]⟩
theorem r12_i5755_sane : Sausage.Trk.leafSane r12_i5755_leaf = true := by decide +kernel
theorem r12_i5755_holds : Sausage.Trk.LeafCert.Holds r12_i5755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5755_c0),
    r12_i5755_final⟩
noncomputable def r12_i5756_leaf : Sausage.Trk.LeafCert := ⟨r12_i5756_box, 1, 4, false, [86905389919471], [44720543913792]⟩
theorem r12_i5756_sane : Sausage.Trk.leafSane r12_i5756_leaf = true := by decide +kernel
theorem r12_i5756_holds : Sausage.Trk.LeafCert.Holds r12_i5756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5756_c0),
    r12_i5756_final⟩
noncomputable def r12_i5757_leaf : Sausage.Trk.LeafCert := ⟨r12_i5757_box, 1, 8, false, [795797325911120, 396757789404088, 213179364193970, 136188872648070], [60869629215995, 273862449055573, 419847967508071, 560583665955997]⟩
theorem r12_i5757_sane : Sausage.Trk.leafSane r12_i5757_leaf = true := by decide +kernel
theorem r12_i5757_holds : Sausage.Trk.LeafCert.Holds r12_i5757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5757_c0) r12_i5757_c1) r12_i5757_c2) r12_i5757_c3),
    r12_i5757_final⟩
noncomputable def r12_i5758_leaf : Sausage.Trk.LeafCert := ⟨r12_i5758_box, 1, 4, false, [91763582324692], [44720543913792]⟩
theorem r12_i5758_sane : Sausage.Trk.leafSane r12_i5758_leaf = true := by decide +kernel
theorem r12_i5758_holds : Sausage.Trk.LeafCert.Holds r12_i5758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5758_c0),
    r12_i5758_final⟩
noncomputable def r12_i5759_leaf : Sausage.Trk.LeafCert := ⟨r12_i5759_box, 1, 4, false, [81317163521487], [44720543913792]⟩
theorem r12_i5759_sane : Sausage.Trk.leafSane r12_i5759_leaf = true := by decide +kernel
theorem r12_i5759_holds : Sausage.Trk.LeafCert.Holds r12_i5759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5759_c0),
    r12_i5759_final⟩
noncomputable def r12_i5760_leaf : Sausage.Trk.LeafCert := ⟨r12_i5760_box, 1, 8, false, [789682282777841, 366845205868821, 198292643446791, 126526074845143], [60869629215995, 263344169463559, 416341874310733, 590969806999594]⟩
theorem r12_i5760_sane : Sausage.Trk.leafSane r12_i5760_leaf = true := by decide +kernel
theorem r12_i5760_holds : Sausage.Trk.LeafCert.Holds r12_i5760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5760_c0) r12_i5760_c1) r12_i5760_c2) r12_i5760_c3),
    r12_i5760_final⟩
noncomputable def r12_i5761_leaf : Sausage.Trk.LeafCert := ⟨r12_i5761_box, 1, 4, false, [87781270582946], [44720543913792]⟩
theorem r12_i5761_sane : Sausage.Trk.leafSane r12_i5761_leaf = true := by decide +kernel
theorem r12_i5761_holds : Sausage.Trk.LeafCert.Holds r12_i5761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5761_c0),
    r12_i5761_final⟩
noncomputable def r12_i5762_leaf : Sausage.Trk.LeafCert := ⟨r12_i5762_box, 1, 4, false, [78277080967639], [44720543913792]⟩
theorem r12_i5762_sane : Sausage.Trk.leafSane r12_i5762_leaf = true := by decide +kernel
theorem r12_i5762_holds : Sausage.Trk.LeafCert.Holds r12_i5762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5762_c0),
    r12_i5762_final⟩
noncomputable def r12_i5763_leaf : Sausage.Trk.LeafCert := ⟨r12_i5763_box, 1, 8, false, [786685812168248, 356306772975305, 194895795183201, 125651850802740], [60869629215995, 273862449055573, 419847967508071, 597981993394270]⟩
theorem r12_i5763_sane : Sausage.Trk.leafSane r12_i5763_leaf = true := by decide +kernel
theorem r12_i5763_holds : Sausage.Trk.LeafCert.Holds r12_i5763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5763_c0) r12_i5763_c1) r12_i5763_c2) r12_i5763_c3),
    r12_i5763_final⟩
noncomputable def r12_i5764_leaf : Sausage.Trk.LeafCert := ⟨r12_i5764_box, 1, 4, false, [84296887534933], [44720543913792]⟩
theorem r12_i5764_sane : Sausage.Trk.leafSane r12_i5764_leaf = true := by decide +kernel
theorem r12_i5764_holds : Sausage.Trk.LeafCert.Holds r12_i5764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5764_c0),
    r12_i5764_final⟩
noncomputable def r12_i5765_leaf : Sausage.Trk.LeafCert := ⟨r12_i5765_box, 1, 8, false, [706691131022077, 302428522339229, 175579302188480, 128606737387636], [68209947402551, 410880375040683, 533840749806057, 700418997020909]⟩
theorem r12_i5765_sane : Sausage.Trk.leafSane r12_i5765_leaf = true := by decide +kernel
theorem r12_i5765_holds : Sausage.Trk.LeafCert.Holds r12_i5765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5765_c0) r12_i5765_c1) r12_i5765_c2) r12_i5765_c3),
    r12_i5765_final⟩
noncomputable def r12_i5766_leaf : Sausage.Trk.LeafCert := ⟨r12_i5766_box, 1, 8, false, [723555988105077, 668222537501011, 389704192268555, 217231320093738], [63579848824965, 172759550782951, 237724541310323, 362631150518010]⟩
theorem r12_i5766_sane : Sausage.Trk.leafSane r12_i5766_leaf = true := by decide +kernel
theorem r12_i5766_holds : Sausage.Trk.LeafCert.Holds r12_i5766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5766_c0) r12_i5766_c1) r12_i5766_c2) r12_i5766_c3),
    r12_i5766_final⟩
noncomputable def r12_i5767_leaf : Sausage.Trk.LeafCert := ⟨r12_i5767_box, 1, 4, false, [9374370600827], [42725591347732]⟩
theorem r12_i5767_sane : Sausage.Trk.leafSane r12_i5767_leaf = true := by decide +kernel
theorem r12_i5767_holds : Sausage.Trk.LeafCert.Holds r12_i5767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5767_c0),
    r12_i5767_final⟩
noncomputable def r12_i5768_leaf : Sausage.Trk.LeafCert := ⟨r12_i5768_box, 1, 8, false, [712585205215980, 291962614976565, 171729425041833, 127598214647298], [68209947402551, 429476650339668, 548686665043803, 707841954639782]⟩
theorem r12_i5768_sane : Sausage.Trk.leafSane r12_i5768_leaf = true := by decide +kernel
theorem r12_i5768_holds : Sausage.Trk.LeafCert.Holds r12_i5768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5768_c0) r12_i5768_c1) r12_i5768_c2) r12_i5768_c3),
    r12_i5768_final⟩
noncomputable def r12_i5769_leaf : Sausage.Trk.LeafCert := ⟨r12_i5769_box, 1, 8, false, [761524752236565, 652436302465512, 381869226783835, 215069357423102], [63579848824965, 183893987211260, 241436020119760, 370054108136883]⟩
theorem r12_i5769_sane : Sausage.Trk.leafSane r12_i5769_leaf = true := by decide +kernel
theorem r12_i5769_holds : Sausage.Trk.LeafCert.Holds r12_i5769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5769_c0) r12_i5769_c1) r12_i5769_c2) r12_i5769_c3),
    r12_i5769_final⟩
noncomputable def r12_i5770_leaf : Sausage.Trk.LeafCert := ⟨r12_i5770_box, 1, 4, false, [10804848913079], [42725591347732]⟩
theorem r12_i5770_sane : Sausage.Trk.leafSane r12_i5770_leaf = true := by decide +kernel
theorem r12_i5770_holds : Sausage.Trk.LeafCert.Holds r12_i5770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5770_c0),
    r12_i5770_final⟩
noncomputable def r12_i5771_leaf : Sausage.Trk.LeafCert := ⟨r12_i5771_box, 1, 8, false, [691459113575830, 271246182524510, 159590462692039, 116880011658776], [68209947402551, 413998777898913, 578378495519293, 719568216066789]⟩
theorem r12_i5771_sane : Sausage.Trk.leafSane r12_i5771_leaf = true := by decide +kernel
theorem r12_i5771_holds : Sausage.Trk.LeafCert.Holds r12_i5771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5771_c0) r12_i5771_c1) r12_i5771_c2) r12_i5771_c3),
    r12_i5771_final⟩
noncomputable def r12_i5772_leaf : Sausage.Trk.LeafCert := ⟨r12_i5772_box, 1, 8, false, [768121185028522, 612071467979497, 350385906931578, 200626098032367], [63579848824965, 172759550782951, 237724541310323, 392322980993501]⟩
theorem r12_i5772_sane : Sausage.Trk.leafSane r12_i5772_leaf = true := by decide +kernel
theorem r12_i5772_holds : Sausage.Trk.LeafCert.Holds r12_i5772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5772_c0) r12_i5772_c1) r12_i5772_c2) r12_i5772_c3),
    r12_i5772_final⟩
noncomputable def r12_i5773_leaf : Sausage.Trk.LeafCert := ⟨r12_i5773_box, 1, 8, false, [636248743429788, 263054877944983, 156815155092920, 116173087118222], [68209947402551, 420489946416433, 550881745618022, 722106397025787]⟩
theorem r12_i5773_sane : Sausage.Trk.leafSane r12_i5773_leaf = true := by decide +kernel
theorem r12_i5773_holds : Sausage.Trk.LeafCert.Holds r12_i5773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5773_c0) r12_i5773_c1) r12_i5773_c2) r12_i5773_c3),
    r12_i5773_final⟩
noncomputable def r12_i5774_leaf : Sausage.Trk.LeafCert := ⟨r12_i5774_box, 1, 8, false, [702332101780538, 261880866493174, 156106466976806, 115973693051889], [68209947402551, 436267650755531, 593224410757039, 730702652495099]⟩
theorem r12_i5774_sane : Sausage.Trk.leafSane r12_i5774_leaf = true := by decide +kernel
theorem r12_i5774_holds : Sausage.Trk.LeafCert.Holds r12_i5774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5774_c0) r12_i5774_c1) r12_i5774_c2) r12_i5774_c3),
    r12_i5774_final⟩
noncomputable def r12_i5775_leaf : Sausage.Trk.LeafCert := ⟨r12_i5775_box, 1, 8, false, [772285667076600, 597714197400166, 343231589786449, 198659882098887], [63579848824965, 183893987211260, 241436020119760, 399745938612374]⟩
theorem r12_i5775_sane : Sausage.Trk.leafSane r12_i5775_leaf = true := by decide +kernel
theorem r12_i5775_holds : Sausage.Trk.LeafCert.Holds r12_i5775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5775_c0) r12_i5775_c1) r12_i5775_c2) r12_i5775_c3),
    r12_i5775_final⟩
noncomputable def r12_i5776_leaf : Sausage.Trk.LeafCert := ⟨r12_i5776_box, 1, 8, false, [640572951994085, 254076649692734, 153415824474374, 115274494017882], [68209947402551, 442758819273051, 565727660855767, 729529354644660]⟩
theorem r12_i5776_sane : Sausage.Trk.leafSane r12_i5776_leaf = true := by decide +kernel
theorem r12_i5776_holds : Sausage.Trk.LeafCert.Holds r12_i5776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5776_c0) r12_i5776_c1) r12_i5776_c2) r12_i5776_c3),
    r12_i5776_final⟩
noncomputable def r12_i5777_leaf : Sausage.Trk.LeafCert := ⟨r12_i5777_box, 1, 8, false, [652524822294234, 268481468782857, 155672625036327, 113224529907409], [68209947402551, 462879959624595, 622916241232530, 819186318922872]⟩
theorem r12_i5777_sane : Sausage.Trk.leafSane r12_i5777_leaf = true := by decide +kernel
theorem r12_i5777_holds : Sausage.Trk.LeafCert.Holds r12_i5777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5777_c0) r12_i5777_c1) r12_i5777_c2) r12_i5777_c3),
    r12_i5777_final⟩
noncomputable def r12_i5778_leaf : Sausage.Trk.LeafCert := ⟨r12_i5778_box, 1, 8, false, [781422423612149, 616410831706468, 352485691329222, 194013875688628], [63579848824965, 202451381258442, 264033571803895, 422014811468992]⟩
theorem r12_i5778_sane : Sausage.Trk.leafSane r12_i5778_leaf = true := by decide +kernel
theorem r12_i5778_holds : Sausage.Trk.LeafCert.Holds r12_i5778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5778_c0) r12_i5778_c1) r12_i5778_c2) r12_i5778_c3),
    r12_i5778_final⟩
noncomputable def s4_71_leaves : List Sausage.Trk.LeafCert := [r12_i5704_leaf, r12_i5705_leaf, r12_i5706_leaf, r12_i5707_leaf, r12_i5708_leaf, r12_i5709_leaf, r12_i5710_leaf, r12_i5711_leaf, r12_i5712_leaf, r12_i5713_leaf, r12_i5714_leaf, r12_i5715_leaf, r12_i5716_leaf, r12_i5717_leaf, r12_i5718_leaf, r12_i5719_leaf, r12_i5720_leaf, r12_i5721_leaf, r12_i5722_leaf, r12_i5723_leaf, r12_i5724_leaf, r12_i5725_leaf, r12_i5726_leaf, r12_i5727_leaf, r12_i5728_leaf, r12_i5729_leaf, r12_i5730_leaf, r12_i5731_leaf, r12_i5732_leaf, r12_i5733_leaf, r12_i5734_leaf, r12_i5735_leaf, r12_i5736_leaf, r12_i5737_leaf, r12_i5738_leaf, r12_i5739_leaf, r12_i5740_leaf, r12_i5741_leaf, r12_i5742_leaf, r12_i5743_leaf, r12_i5744_leaf, r12_i5745_leaf, r12_i5746_leaf, r12_i5747_leaf, r12_i5748_leaf, r12_i5749_leaf, r12_i5750_leaf, r12_i5751_leaf, r12_i5752_leaf, r12_i5753_leaf, r12_i5754_leaf, r12_i5755_leaf, r12_i5756_leaf, r12_i5757_leaf, r12_i5758_leaf, r12_i5759_leaf, r12_i5760_leaf, r12_i5761_leaf, r12_i5762_leaf, r12_i5763_leaf, r12_i5764_leaf, r12_i5765_leaf, r12_i5766_leaf, r12_i5767_leaf, r12_i5768_leaf, r12_i5769_leaf, r12_i5770_leaf, r12_i5771_leaf, r12_i5772_leaf, r12_i5773_leaf, r12_i5774_leaf, r12_i5775_leaf, r12_i5776_leaf, r12_i5777_leaf, r12_i5778_leaf]
theorem s4_71_holds : ∀ L ∈ s4_71_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5704_holds (Sausage.Trk.holds_cons r12_i5705_holds (Sausage.Trk.holds_cons r12_i5706_holds (Sausage.Trk.holds_cons r12_i5707_holds (Sausage.Trk.holds_cons r12_i5708_holds (Sausage.Trk.holds_cons r12_i5709_holds (Sausage.Trk.holds_cons r12_i5710_holds (Sausage.Trk.holds_cons r12_i5711_holds (Sausage.Trk.holds_cons r12_i5712_holds (Sausage.Trk.holds_cons r12_i5713_holds (Sausage.Trk.holds_cons r12_i5714_holds (Sausage.Trk.holds_cons r12_i5715_holds (Sausage.Trk.holds_cons r12_i5716_holds (Sausage.Trk.holds_cons r12_i5717_holds (Sausage.Trk.holds_cons r12_i5718_holds (Sausage.Trk.holds_cons r12_i5719_holds (Sausage.Trk.holds_cons r12_i5720_holds (Sausage.Trk.holds_cons r12_i5721_holds (Sausage.Trk.holds_cons r12_i5722_holds (Sausage.Trk.holds_cons r12_i5723_holds (Sausage.Trk.holds_cons r12_i5724_holds (Sausage.Trk.holds_cons r12_i5725_holds (Sausage.Trk.holds_cons r12_i5726_holds (Sausage.Trk.holds_cons r12_i5727_holds (Sausage.Trk.holds_cons r12_i5728_holds (Sausage.Trk.holds_cons r12_i5729_holds (Sausage.Trk.holds_cons r12_i5730_holds (Sausage.Trk.holds_cons r12_i5731_holds (Sausage.Trk.holds_cons r12_i5732_holds (Sausage.Trk.holds_cons r12_i5733_holds (Sausage.Trk.holds_cons r12_i5734_holds (Sausage.Trk.holds_cons r12_i5735_holds (Sausage.Trk.holds_cons r12_i5736_holds (Sausage.Trk.holds_cons r12_i5737_holds (Sausage.Trk.holds_cons r12_i5738_holds (Sausage.Trk.holds_cons r12_i5739_holds (Sausage.Trk.holds_cons r12_i5740_holds (Sausage.Trk.holds_cons r12_i5741_holds (Sausage.Trk.holds_cons r12_i5742_holds (Sausage.Trk.holds_cons r12_i5743_holds (Sausage.Trk.holds_cons r12_i5744_holds (Sausage.Trk.holds_cons r12_i5745_holds (Sausage.Trk.holds_cons r12_i5746_holds (Sausage.Trk.holds_cons r12_i5747_holds (Sausage.Trk.holds_cons r12_i5748_holds (Sausage.Trk.holds_cons r12_i5749_holds (Sausage.Trk.holds_cons r12_i5750_holds (Sausage.Trk.holds_cons r12_i5751_holds (Sausage.Trk.holds_cons r12_i5752_holds (Sausage.Trk.holds_cons r12_i5753_holds (Sausage.Trk.holds_cons r12_i5754_holds (Sausage.Trk.holds_cons r12_i5755_holds (Sausage.Trk.holds_cons r12_i5756_holds (Sausage.Trk.holds_cons r12_i5757_holds (Sausage.Trk.holds_cons r12_i5758_holds (Sausage.Trk.holds_cons r12_i5759_holds (Sausage.Trk.holds_cons r12_i5760_holds (Sausage.Trk.holds_cons r12_i5761_holds (Sausage.Trk.holds_cons r12_i5762_holds (Sausage.Trk.holds_cons r12_i5763_holds (Sausage.Trk.holds_cons r12_i5764_holds (Sausage.Trk.holds_cons r12_i5765_holds (Sausage.Trk.holds_cons r12_i5766_holds (Sausage.Trk.holds_cons r12_i5767_holds (Sausage.Trk.holds_cons r12_i5768_holds (Sausage.Trk.holds_cons r12_i5769_holds (Sausage.Trk.holds_cons r12_i5770_holds (Sausage.Trk.holds_cons r12_i5771_holds (Sausage.Trk.holds_cons r12_i5772_holds (Sausage.Trk.holds_cons r12_i5773_holds (Sausage.Trk.holds_cons r12_i5774_holds (Sausage.Trk.holds_cons r12_i5775_holds (Sausage.Trk.holds_cons r12_i5776_holds (Sausage.Trk.holds_cons r12_i5777_holds (Sausage.Trk.holds_cons r12_i5778_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

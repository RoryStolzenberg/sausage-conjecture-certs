-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_17: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_17.lean
import s6.s6_17
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i884_leaf : Sausage.Trk.LeafCert := ⟨r6_i884_box, 1, 8, false, [506932095089136, 343913430181324, 184360028366199, 117416621897432], [64554903914096, 275385345052995, 436772204164576, 540150596036688]⟩
theorem r6_i884_sane : Sausage.Trk.leafSane r6_i884_leaf = true := by decide +kernel
theorem r6_i884_holds : Sausage.Trk.LeafCert.Holds r6_i884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i884_c0) r6_i884_c1) r6_i884_c2) r6_i884_c3),
    r6_i884_final⟩
noncomputable def r6_i885_leaf : Sausage.Trk.LeafCert := ⟨r6_i885_box, 1, 4, false, [28680076359442], [47428092671581]⟩
theorem r6_i885_sane : Sausage.Trk.leafSane r6_i885_leaf = true := by decide +kernel
theorem r6_i885_holds : Sausage.Trk.LeafCert.Holds r6_i885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i885_c0),
    r6_i885_final⟩
noncomputable def r6_i886_leaf : Sausage.Trk.LeafCert := ⟨r6_i886_box, 1, 8, false, [560678546858058, 344054438666388, 184088712003844, 117362604155185], [65124421090773, 275623011370550, 459626611676918, 584205314995546]⟩
theorem r6_i886_sane : Sausage.Trk.leafSane r6_i886_leaf = true := by decide +kernel
theorem r6_i886_holds : Sausage.Trk.LeafCert.Holds r6_i886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i886_c0) r6_i886_c1) r6_i886_c2) r6_i886_c3),
    r6_i886_final⟩
noncomputable def r6_i887_leaf : Sausage.Trk.LeafCert := ⟨r6_i887_box, 1, 4, false, [43950573495901], [47428092671581]⟩
theorem r6_i887_sane : Sausage.Trk.leafSane r6_i887_leaf = true := by decide +kernel
theorem r6_i887_holds : Sausage.Trk.LeafCert.Holds r6_i887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i887_c0),
    r6_i887_final⟩
noncomputable def r6_i888_leaf : Sausage.Trk.LeafCert := ⟨r6_i888_box, 1, 8, false, [550696452132130, 333805566874228, 181235956816501, 116642418665140], [65541203711941, 276739346146947, 445347544426276, 545115266714514]⟩
theorem r6_i888_sane : Sausage.Trk.leafSane r6_i888_leaf = true := by decide +kernel
theorem r6_i888_holds : Sausage.Trk.LeafCert.Holds r6_i888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i888_c0) r6_i888_c1) r6_i888_c2) r6_i888_c3),
    r6_i888_final⟩
noncomputable def r6_i889_leaf : Sausage.Trk.LeafCert := ⟨r6_i889_box, 1, 4, false, [81764666266878], [47428092671581]⟩
theorem r6_i889_sane : Sausage.Trk.leafSane r6_i889_leaf = true := by decide +kernel
theorem r6_i889_holds : Sausage.Trk.LeafCert.Holds r6_i889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i889_c0),
    r6_i889_final⟩
noncomputable def r6_i890_leaf : Sausage.Trk.LeafCert := ⟨r6_i890_box, 1, 8, false, [535404992927711, 328757340509907, 172218620092082, 109313650928733], [65966165027913, 297047542337185, 460468355614057, 609537573840955]⟩
theorem r6_i890_sane : Sausage.Trk.leafSane r6_i890_leaf = true := by decide +kernel
theorem r6_i890_holds : Sausage.Trk.LeafCert.Holds r6_i890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i890_c0) r6_i890_c1) r6_i890_c2) r6_i890_c3),
    r6_i890_final⟩
noncomputable def r6_i891_leaf : Sausage.Trk.LeafCert := ⟨r6_i891_box, 1, 4, false, [52474090522429], [47428092671581]⟩
theorem r6_i891_sane : Sausage.Trk.leafSane r6_i891_leaf = true := by decide +kernel
theorem r6_i891_holds : Sausage.Trk.LeafCert.Holds r6_i891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i891_c0),
    r6_i891_final⟩
noncomputable def r6_i892_leaf : Sausage.Trk.LeafCert := ⟨r6_i892_box, 1, 4, false, [60552147333245], [47428092671581]⟩
theorem r6_i892_sane : Sausage.Trk.leafSane r6_i892_leaf = true := by decide +kernel
theorem r6_i892_holds : Sausage.Trk.LeafCert.Holds r6_i892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i892_c0),
    r6_i892_final⟩
noncomputable def r6_i893_leaf : Sausage.Trk.LeafCert := ⟨r6_i893_box, 1, 8, false, [571500960430538, 319039594211463, 169252007291564, 108594405951569], [66984524482826, 300904395094247, 461486715068970, 617777272463615]⟩
theorem r6_i893_sane : Sausage.Trk.leafSane r6_i893_leaf = true := by decide +kernel
theorem r6_i893_holds : Sausage.Trk.LeafCert.Holds r6_i893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i893_c0) r6_i893_c1) r6_i893_c2) r6_i893_c3),
    r6_i893_final⟩
noncomputable def r6_i894_leaf : Sausage.Trk.LeafCert := ⟨r6_i894_box, 1, 4, false, [59947781068484], [47428092671581]⟩
theorem r6_i894_sane : Sausage.Trk.leafSane r6_i894_leaf = true := by decide +kernel
theorem r6_i894_holds : Sausage.Trk.LeafCert.Holds r6_i894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i894_c0),
    r6_i894_final⟩
noncomputable def r6_i895_leaf : Sausage.Trk.LeafCert := ⟨r6_i895_box, 1, 8, false, [651138055087247, 218538579181531, 120983724112231, 83911909490307], [62823910700852, 630942330832743, 876224812263242, 1199696355347049]⟩
theorem r6_i895_sane : Sausage.Trk.leafSane r6_i895_leaf = true := by decide +kernel
theorem r6_i895_holds : Sausage.Trk.LeafCert.Holds r6_i895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i895_c0) r6_i895_c1) r6_i895_c2) r6_i895_c3),
    r6_i895_final⟩
noncomputable def r6_i896_leaf : Sausage.Trk.LeafCert := ⟨r6_i896_box, 1, 8, false, [460677995131839, 321559298973648, 170890694830111, 107953930838894], [64554903914096, 270658340692724, 454661940999092, 604515331404835]⟩
theorem r6_i896_sane : Sausage.Trk.leafSane r6_i896_leaf = true := by decide +kernel
theorem r6_i896_holds : Sausage.Trk.LeafCert.Holds r6_i896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i896_c0) r6_i896_c1) r6_i896_c2) r6_i896_c3),
    r6_i896_final⟩
noncomputable def r6_i897_leaf : Sausage.Trk.LeafCert := ⟨r6_i897_box, 1, 8, false, [699824080544636, 212227254191670, 119021903216484, 83432542520728], [61469909606900, 651252347242033, 896534828672531, 1209174363004717]⟩
theorem r6_i897_sane : Sausage.Trk.leafSane r6_i897_leaf = true := by decide +kernel
theorem r6_i897_holds : Sausage.Trk.LeafCert.Holds r6_i897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i897_c0) r6_i897_c1) r6_i897_c2) r6_i897_c3),
    r6_i897_final⟩
noncomputable def r6_i898_leaf : Sausage.Trk.LeafCert := ⟨r6_i898_box, 1, 8, false, [450003928238756, 311985038746127, 168207027992977, 107290496210886], [64554903914096, 271774675469121, 452418439028029, 565425283123803]⟩
theorem r6_i898_sane : Sausage.Trk.leafSane r6_i898_leaf = true := by decide +kernel
theorem r6_i898_holds : Sausage.Trk.LeafCert.Holds r6_i898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i898_c0) r6_i898_c1) r6_i898_c2) r6_i898_c3),
    r6_i898_final⟩
noncomputable def r6_i899_leaf : Sausage.Trk.LeafCert := ⟨r6_i899_box, 1, 8, false, [686293234993761, 212731988942261, 119027181135806, 83444951414065], [64177911794805, 653960349429938, 899242830860436, 1211882365192622]⟩
theorem r6_i899_sane : Sausage.Trk.leafSane r6_i899_leaf = true := by decide +kernel
theorem r6_i899_holds : Sausage.Trk.LeafCert.Holds r6_i899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i899_c0) r6_i899_c1) r6_i899_c2) r6_i899_c3),
    r6_i899_final⟩
noncomputable def r6_i900_leaf : Sausage.Trk.LeafCert := ⟨r6_i900_box, 1, 8, false, [496467657962748, 312557184649109, 168147855194961, 107289801735099], [64554903914096, 272012341786676, 456015942093045, 609480002082662]⟩
theorem r6_i900_sane : Sausage.Trk.leafSane r6_i900_leaf = true := by decide +kernel
theorem r6_i900_holds : Sausage.Trk.LeafCert.Holds r6_i900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i900_c0) r6_i900_c1) r6_i900_c2) r6_i900_c3),
    r6_i900_final⟩
noncomputable def r6_i901_leaf : Sausage.Trk.LeafCert := ⟨r6_i901_box, 1, 8, false, [770467017047828, 206645047991957, 117108721337817, 82969210083752], [62823910700852, 685102374590848, 919552847269726, 1224971042434164]⟩
theorem r6_i901_sane : Sausage.Trk.leafSane r6_i901_leaf = true := by decide +kernel
theorem r6_i901_holds : Sausage.Trk.LeafCert.Holds r6_i901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i901_c0) r6_i901_c1) r6_i901_c2) r6_i901_c3),
    r6_i901_final⟩
noncomputable def r6_i902_leaf : Sausage.Trk.LeafCert := ⟨r6_i902_box, 1, 8, false, [488746534258376, 303338230153894, 165526641163128, 106631820814045], [64554903914096, 273128676563074, 456432724714212, 570389953801630]⟩
theorem r6_i902_sane : Sausage.Trk.leafSane r6_i902_leaf = true := by decide +kernel
theorem r6_i902_holds : Sausage.Trk.LeafCert.Holds r6_i902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i902_c0) r6_i902_c1) r6_i902_c2) r6_i902_c3),
    r6_i902_final⟩
noncomputable def r6_i903_leaf : Sausage.Trk.LeafCert := ⟨r6_i903_box, 1, 4, false, [34358680135684], [47428092671581]⟩
theorem r6_i903_sane : Sausage.Trk.leafSane r6_i903_leaf = true := by decide +kernel
theorem r6_i903_holds : Sausage.Trk.LeafCert.Holds r6_i903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i903_c0),
    r6_i903_final⟩
noncomputable def r6_i904_leaf : Sausage.Trk.LeafCert := ⟨r6_i904_box, 1, 8, false, [479871312903198, 299308885327386, 157501572367128, 100103385258139], [64554903914096, 296275366055460, 456857686030184, 659408957182127]⟩
theorem r6_i904_sane : Sausage.Trk.leafSane r6_i904_leaf = true := by decide +kernel
theorem r6_i904_holds : Sausage.Trk.LeafCert.Holds r6_i904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i904_c0) r6_i904_c1) r6_i904_c2) r6_i904_c3),
    r6_i904_final⟩
noncomputable def r6_i905_leaf : Sausage.Trk.LeafCert := ⟨r6_i905_box, 1, 4, false, [10803113412418], [47428092671581]⟩
theorem r6_i905_sane : Sausage.Trk.leafSane r6_i905_leaf = true := by decide +kernel
theorem r6_i905_holds : Sausage.Trk.LeafCert.Holds r6_i905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i905_c0),
    r6_i905_final⟩
noncomputable def r6_i906_leaf : Sausage.Trk.LeafCert := ⟨r6_i906_box, 1, 4, false, [13575276548231], [47428092671581]⟩
theorem r6_i906_sane : Sausage.Trk.leafSane r6_i906_leaf = true := by decide +kernel
theorem r6_i906_holds : Sausage.Trk.LeafCert.Holds r6_i906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i906_c0),
    r6_i906_final⟩
noncomputable def r6_i907_leaf : Sausage.Trk.LeafCert := ⟨r6_i907_box, 1, 8, false, [527765314644086, 291029880257693, 154946234674759, 99488927104379], [64554903914096, 297629367149413, 458211687124136, 664373627859953]⟩
theorem r6_i907_sane : Sausage.Trk.leafSane r6_i907_leaf = true := by decide +kernel
theorem r6_i907_holds : Sausage.Trk.LeafCert.Holds r6_i907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i907_c0) r6_i907_c1) r6_i907_c2) r6_i907_c3),
    r6_i907_final⟩
noncomputable def r6_i908_leaf : Sausage.Trk.LeafCert := ⟨r6_i908_box, 1, 4, false, [29406187758756], [47428092671581]⟩
theorem r6_i908_sane : Sausage.Trk.leafSane r6_i908_leaf = true := by decide +kernel
theorem r6_i908_holds : Sausage.Trk.LeafCert.Holds r6_i908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i908_c0),
    r6_i908_final⟩
noncomputable def r6_i909_leaf : Sausage.Trk.LeafCert := ⟨r6_i909_box, 1, 4, false, [15312642412600], [35293366126736]⟩
theorem r6_i909_sane : Sausage.Trk.leafSane r6_i909_leaf = true := by decide +kernel
theorem r6_i909_holds : Sausage.Trk.LeafCert.Holds r6_i909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i909_c0),
    r6_i909_final⟩
noncomputable def r6_i910_leaf : Sausage.Trk.LeafCert := ⟨r6_i910_box, 1, 8, false, [593356292515235, 423915667610882, 243827193639223, 154524874411375], [56689506613605, 236228806521321, 378993817243562, 475725671884315]⟩
theorem r6_i910_sane : Sausage.Trk.leafSane r6_i910_leaf = true := by decide +kernel
theorem r6_i910_holds : Sausage.Trk.LeafCert.Holds r6_i910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i910_c0) r6_i910_c1) r6_i910_c2) r6_i910_c3),
    r6_i910_final⟩
noncomputable def r6_i911_leaf : Sausage.Trk.LeafCert := ⟨r6_i911_box, 1, 8, false, [812449849458742, 277523637033351, 158655047234210, 113338929633569], [54205743049534, 528403263270506, 715387200181145, 970279188477208]⟩
theorem r6_i911_sane : Sausage.Trk.leafSane r6_i911_leaf = true := by decide +kernel
theorem r6_i911_holds : Sausage.Trk.LeafCert.Holds r6_i911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i911_c0) r6_i911_c1) r6_i911_c2) r6_i911_c3),
    r6_i911_final⟩
noncomputable def r6_i912_leaf : Sausage.Trk.LeafCert := ⟨r6_i912_box, 1, 8, false, [589298960715179, 409794061739663, 243549946097590, 155730411956765], [57154123308252, 237486569011372, 353152075578267, 445648747471177]⟩
theorem r6_i912_sane : Sausage.Trk.leafSane r6_i912_leaf = true := by decide +kernel
theorem r6_i912_holds : Sausage.Trk.LeafCert.Holds r6_i912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i912_c0) r6_i912_c1) r6_i912_c2) r6_i912_c3),
    r6_i912_final⟩
noncomputable def r6_i913_leaf : Sausage.Trk.LeafCert := ⟨r6_i913_box, 1, 4, false, [726080917603], [40389468816975]⟩
theorem r6_i913_sane : Sausage.Trk.leafSane r6_i913_leaf = true := by decide +kernel
theorem r6_i913_holds : Sausage.Trk.LeafCert.Holds r6_i913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i913_c0),
    r6_i913_final⟩
noncomputable def r6_i914_leaf : Sausage.Trk.LeafCert := ⟨r6_i914_box, 1, 8, false, [643429550611822, 411009958756292, 239432886407049, 153449259472291], [57154123308252, 237502832193881, 387062646503107, 480397099350367]⟩
theorem r6_i914_sane : Sausage.Trk.leafSane r6_i914_leaf = true := by decide +kernel
theorem r6_i914_holds : Sausage.Trk.LeafCert.Holds r6_i914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i914_c0) r6_i914_c1) r6_i914_c2) r6_i914_c3),
    r6_i914_final⟩
noncomputable def r6_i915_leaf : Sausage.Trk.LeafCert := ⟨r6_i915_box, 1, 4, false, [18646477677590], [35293366126736]⟩
theorem r6_i915_sane : Sausage.Trk.leafSane r6_i915_leaf = true := by decide +kernel
theorem r6_i915_holds : Sausage.Trk.LeafCert.Holds r6_i915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i915_c0),
    r6_i915_final⟩
noncomputable def r6_i916_leaf : Sausage.Trk.LeafCert := ⟨r6_i916_box, 1, 8, false, [629073830455389, 406153382258539, 239204509538133, 154647800662710], [57154123308252, 238760594683932, 361220904837812, 450320174937229]⟩
theorem r6_i916_sane : Sausage.Trk.leafSane r6_i916_leaf = true := by decide +kernel
theorem r6_i916_holds : Sausage.Trk.LeafCert.Holds r6_i916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i916_c0) r6_i916_c1) r6_i916_c2) r6_i916_c3),
    r6_i916_final⟩
noncomputable def r6_i917_leaf : Sausage.Trk.LeafCert := ⟨r6_i917_box, 1, 4, false, [56114097600303], [41990784471369]⟩
theorem r6_i917_sane : Sausage.Trk.leafSane r6_i917_leaf = true := by decide +kernel
theorem r6_i917_holds : Sausage.Trk.LeafCert.Holds r6_i917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i917_c0),
    r6_i917_final⟩
noncomputable def r6_i918_leaf : Sausage.Trk.LeafCert := ⟨r6_i918_box, 1, 8, false, [601921388955476, 399229003538973, 223765196523989, 142588631230466], [57154123308252, 258909014183325, 400780657142878, 524326116874325]⟩
theorem r6_i918_sane : Sausage.Trk.leafSane r6_i918_leaf = true := by decide +kernel
theorem r6_i918_holds : Sausage.Trk.LeafCert.Holds r6_i918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i918_c0) r6_i918_c1) r6_i918_c2) r6_i918_c3),
    r6_i918_final⟩
noncomputable def r6_i919_leaf : Sausage.Trk.LeafCert := ⟨r6_i919_box, 1, 4, false, [36243142426216], [41990784471369]⟩
theorem r6_i919_sane : Sausage.Trk.leafSane r6_i919_leaf = true := by decide +kernel
theorem r6_i919_holds : Sausage.Trk.LeafCert.Holds r6_i919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i919_c0),
    r6_i919_final⟩
noncomputable def r6_i920_leaf : Sausage.Trk.LeafCert := ⟨r6_i920_box, 1, 4, false, [38924418635859], [41990784471369]⟩
theorem r6_i920_sane : Sausage.Trk.leafSane r6_i920_leaf = true := by decide +kernel
theorem r6_i920_holds : Sausage.Trk.LeafCert.Holds r6_i920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i920_c0),
    r6_i920_final⟩
noncomputable def r6_i921_leaf : Sausage.Trk.LeafCert := ⟨r6_i921_box, 1, 8, false, [648874905629748, 397973637637234, 219704816458625, 141603525913138], [57154123308252, 260183039855885, 402054682815438, 528997544340377]⟩
theorem r6_i921_sane : Sausage.Trk.leafSane r6_i921_leaf = true := by decide +kernel
theorem r6_i921_holds : Sausage.Trk.LeafCert.Holds r6_i921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i921_c0) r6_i921_c1) r6_i921_c2) r6_i921_c3),
    r6_i921_final⟩
noncomputable def r6_i922_leaf : Sausage.Trk.LeafCert := ⟨r6_i922_box, 1, 4, false, [67585257282142], [41990784471369]⟩
theorem r6_i922_sane : Sausage.Trk.leafSane r6_i922_leaf = true := by decide +kernel
theorem r6_i922_holds : Sausage.Trk.LeafCert.Holds r6_i922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i922_c0),
    r6_i922_final⟩
noncomputable def r6_i923_leaf : Sausage.Trk.LeafCert := ⟨r6_i923_box, 1, 8, false, [722457004162964, 259570106146818, 146871904452225, 103561188188237], [48058065234606, 501871174694622, 688855111605262, 953939305281802]⟩
theorem r6_i923_sane : Sausage.Trk.leafSane r6_i923_leaf = true := by decide +kernel
theorem r6_i923_holds : Sausage.Trk.LeafCert.Holds r6_i923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i923_c0) r6_i923_c1) r6_i923_c2) r6_i923_c3),
    r6_i923_final⟩
noncomputable def r6_i924_leaf : Sausage.Trk.LeafCert := ⟨r6_i924_box, 1, 8, false, [514492789721753, 385544756896674, 221863702361485, 140814900880071], [53292104820113, 232831404727829, 393715891682030, 499507484438763]⟩
theorem r6_i924_sane : Sausage.Trk.leafSane r6_i924_leaf = true := by decide +kernel
theorem r6_i924_holds : Sausage.Trk.LeafCert.Holds r6_i924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i924_c0) r6_i924_c1) r6_i924_c2) r6_i924_c3),
    r6_i924_final⟩
noncomputable def r6_i925_leaf : Sausage.Trk.LeafCert := ⟨r6_i925_box, 1, 8, false, [755244750279410, 251750490312519, 144343437191225, 102944546388589], [46784039562046, 520981559783018, 707965496693657, 962857484989720]⟩
theorem r6_i925_sane : Sausage.Trk.leafSane r6_i925_leaf = true := by decide +kernel
theorem r6_i925_holds : Sausage.Trk.LeafCert.Holds r6_i925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i925_c0) r6_i925_c1) r6_i925_c2) r6_i925_c3),
    r6_i925_final⟩
noncomputable def r6_i926_leaf : Sausage.Trk.LeafCert := ⟨r6_i926_box, 1, 8, false, [524583525738827, 372737240904863, 221495917727296, 141849356120935], [54231520425219, 234089167217880, 367874150016735, 469430560025625]⟩
theorem r6_i926_sane : Sausage.Trk.leafSane r6_i926_leaf = true := by decide +kernel
theorem r6_i926_holds : Sausage.Trk.LeafCert.Holds r6_i926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i926_c0) r6_i926_c1) r6_i926_c2) r6_i926_c3),
    r6_i926_final⟩
noncomputable def r6_i927_leaf : Sausage.Trk.LeafCert := ⟨r6_i927_box, 1, 8, false, [739785203937639, 252339579251672, 144364985313539, 102963359105123], [49332090907165, 523529611128137, 710513548038777, 965405536334839]⟩
theorem r6_i927_sane : Sausage.Trk.leafSane r6_i927_leaf = true := by decide +kernel
theorem r6_i927_holds : Sausage.Trk.LeafCert.Holds r6_i927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i927_c0) r6_i927_c1) r6_i927_c2) r6_i927_c3),
    r6_i927_final⟩
noncomputable def r6_i928_leaf : Sausage.Trk.LeafCert := ⟨r6_i928_box, 1, 8, false, [560435008913068, 394561884803265, 218095774871454, 139900467311081], [54566130492672, 234105430400388, 396713263222345, 504178911904815]⟩
theorem r6_i928_sane : Sausage.Trk.leafSane r6_i928_leaf = true := by decide +kernel
theorem r6_i928_holds : Sausage.Trk.LeafCert.Holds r6_i928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i928_c0) r6_i928_c1) r6_i928_c2) r6_i928_c3),
    r6_i928_final⟩
noncomputable def r6_i929_leaf : Sausage.Trk.LeafCert := ⟨r6_i929_box, 1, 8, false, [775433819305899, 244826221421993, 141898041297859, 102351839746708], [48058065234606, 552832201597010, 729623933127173, 977721117836250]⟩
theorem r6_i929_sane : Sausage.Trk.leafSane r6_i929_leaf = true := by decide +kernel
theorem r6_i929_holds : Sausage.Trk.LeafCert.Holds r6_i929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i929_c0) r6_i929_c1) r6_i929_c2) r6_i929_c3),
    r6_i929_final⟩
noncomputable def r6_i930_leaf : Sausage.Trk.LeafCert := ⟨r6_i930_box, 1, 8, false, [558819388599577, 389185936587259, 217773195014289, 140929781125996], [55505546097779, 235363192890439, 375942979276279, 474101987491677]⟩
theorem r6_i930_sane : Sausage.Trk.leafSane r6_i930_leaf = true := by decide +kernel
theorem r6_i930_holds : Sausage.Trk.LeafCert.Holds r6_i930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i930_c0) r6_i930_c1) r6_i930_c2) r6_i930_c3),
    r6_i930_final⟩
noncomputable def r6_i931_leaf : Sausage.Trk.LeafCert := ⟨r6_i931_box, 1, 4, false, [924089903304], [35293366126736]⟩
theorem r6_i931_sane : Sausage.Trk.leafSane r6_i931_leaf = true := by decide +kernel
theorem r6_i931_holds : Sausage.Trk.LeafCert.Holds r6_i931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i931_c0),
    r6_i931_final⟩
noncomputable def r6_i932_leaf : Sausage.Trk.LeafCert := ⟨r6_i932_box, 1, 8, false, [550876949244983, 376989060164930, 204157623395163, 130285790439798], [55236122619713, 255511612389833, 397383255349386, 548107929428773]⟩
theorem r6_i932_sane : Sausage.Trk.leafSane r6_i932_leaf = true := by decide +kernel
theorem r6_i932_holds : Sausage.Trk.LeafCert.Holds r6_i932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i932_c0) r6_i932_c1) r6_i932_c2) r6_i932_c3),
    r6_i932_final⟩
noncomputable def r6_i933_leaf : Sausage.Trk.LeafCert := ⟨r6_i933_box, 1, 8, false, [731838316375597, 228326422559274, 132555041255456, 94563215800245], [54205743049534, 528403263270506, 715387200181145, 970279188477208]⟩
theorem r6_i933_sane : Sausage.Trk.leafSane r6_i933_leaf = true := by decide +kernel
theorem r6_i933_holds : Sausage.Trk.LeafCert.Holds r6_i933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i933_c0) r6_i933_c1) r6_i933_c2) r6_i933_c3),
    r6_i933_final⟩
noncomputable def r6_i934_leaf : Sausage.Trk.LeafCert := ⟨r6_i934_box, 1, 8, false, [741747193918677, 228409490339745, 132450527882997, 94547794008858], [56753794394653, 530951314615625, 717935251526265, 972827239822327]⟩
theorem r6_i934_sane : Sausage.Trk.leafSane r6_i934_leaf = true := by decide +kernel
theorem r6_i934_holds : Sausage.Trk.LeafCert.Holds r6_i934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i934_c0) r6_i934_c1) r6_i934_c2) r6_i934_c3),
    r6_i934_final⟩
noncomputable def r6_i935_leaf : Sausage.Trk.LeafCert := ⟨r6_i935_box, 1, 8, false, [572683176541341, 365921397814545, 200660532325469, 129444194456216], [56510148292273, 256785638062393, 398657281021945, 552779356894825]⟩
theorem r6_i935_sane : Sausage.Trk.leafSane r6_i935_leaf = true := by decide +kernel
theorem r6_i935_holds : Sausage.Trk.LeafCert.Holds r6_i935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i935_c0) r6_i935_c1) r6_i935_c2) r6_i935_c3),
    r6_i935_final⟩
noncomputable def r6_i936_leaf : Sausage.Trk.LeafCert := ⟨r6_i936_box, 1, 4, false, [2743998861631], [35293366126736]⟩
theorem r6_i936_sane : Sausage.Trk.leafSane r6_i936_leaf = true := by decide +kernel
theorem r6_i936_holds : Sausage.Trk.LeafCert.Holds r6_i936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i936_c0),
    r6_i936_final⟩
noncomputable def r6_i937_leaf : Sausage.Trk.LeafCert := ⟨r6_i937_box, 1, 4, false, [73066369708868], [41990784471369]⟩
theorem r6_i937_sane : Sausage.Trk.leafSane r6_i937_leaf = true := by decide +kernel
theorem r6_i937_holds : Sausage.Trk.LeafCert.Holds r6_i937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i937_c0),
    r6_i937_final⟩
noncomputable def r6_i938_leaf : Sausage.Trk.LeafCert := ⟨r6_i938_box, 1, 8, false, [653805004846470, 392650654471945, 215712526941183, 132410392976802], [57154123308252, 241324909211560, 403932742033517, 521590596096465]⟩
theorem r6_i938_sane : Sausage.Trk.leafSane r6_i938_leaf = true := by decide +kernel
theorem r6_i938_holds : Sausage.Trk.LeafCert.Holds r6_i938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i938_c0) r6_i938_c1) r6_i938_c2) r6_i938_c3),
    r6_i938_final⟩
noncomputable def r6_i939_leaf : Sausage.Trk.LeafCert := ⟨r6_i939_box, 1, 4, false, [52451929679330], [41990784471369]⟩
theorem r6_i939_sane : Sausage.Trk.leafSane r6_i939_leaf = true := by decide +kernel
theorem r6_i939_holds : Sausage.Trk.LeafCert.Holds r6_i939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i939_c0),
    r6_i939_final⟩
noncomputable def r6_i940_leaf : Sausage.Trk.LeafCert := ⟨r6_i940_box, 1, 8, false, [624635494303793, 388345970405945, 215807383011348, 133425200674464], [57154123308252, 242016438069362, 393920897100178, 486417568993088]⟩
theorem r6_i940_sane : Sausage.Trk.leafSane r6_i940_leaf = true := by decide +kernel
theorem r6_i940_holds : Sausage.Trk.LeafCert.Holds r6_i940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i940_c0) r6_i940_c1) r6_i940_c2) r6_i940_c3),
    r6_i940_final⟩
noncomputable def r6_i941_leaf : Sausage.Trk.LeafCert := ⟨r6_i941_box, 1, 4, false, [54738313168604], [41990784471369]⟩
theorem r6_i941_sane : Sausage.Trk.leafSane r6_i941_leaf = true := by decide +kernel
theorem r6_i941_holds : Sausage.Trk.LeafCert.Holds r6_i941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i941_c0),
    r6_i941_final⟩
noncomputable def r6_i942_leaf : Sausage.Trk.LeafCert := ⟨r6_i942_box, 1, 8, false, [638594016831647, 389694730346833, 212238367193138, 131565235736976], [57154123308252, 242598934884120, 405206767706076, 526262023562517]⟩
theorem r6_i942_sane : Sausage.Trk.leafSane r6_i942_leaf = true := by decide +kernel
theorem r6_i942_holds : Sausage.Trk.LeafCert.Holds r6_i942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i942_c0) r6_i942_c1) r6_i942_c2) r6_i942_c3),
    r6_i942_final⟩
noncomputable def s6_17_leaves : List Sausage.Trk.LeafCert := [r6_i884_leaf, r6_i885_leaf, r6_i886_leaf, r6_i887_leaf, r6_i888_leaf, r6_i889_leaf, r6_i890_leaf, r6_i891_leaf, r6_i892_leaf, r6_i893_leaf, r6_i894_leaf, r6_i895_leaf, r6_i896_leaf, r6_i897_leaf, r6_i898_leaf, r6_i899_leaf, r6_i900_leaf, r6_i901_leaf, r6_i902_leaf, r6_i903_leaf, r6_i904_leaf, r6_i905_leaf, r6_i906_leaf, r6_i907_leaf, r6_i908_leaf, r6_i909_leaf, r6_i910_leaf, r6_i911_leaf, r6_i912_leaf, r6_i913_leaf, r6_i914_leaf, r6_i915_leaf, r6_i916_leaf, r6_i917_leaf, r6_i918_leaf, r6_i919_leaf, r6_i920_leaf, r6_i921_leaf, r6_i922_leaf, r6_i923_leaf, r6_i924_leaf, r6_i925_leaf, r6_i926_leaf, r6_i927_leaf, r6_i928_leaf, r6_i929_leaf, r6_i930_leaf, r6_i931_leaf, r6_i932_leaf, r6_i933_leaf, r6_i934_leaf, r6_i935_leaf, r6_i936_leaf, r6_i937_leaf, r6_i938_leaf, r6_i939_leaf, r6_i940_leaf, r6_i941_leaf, r6_i942_leaf]
theorem s6_17_holds : ∀ L ∈ s6_17_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i884_holds (Sausage.Trk.holds_cons r6_i885_holds (Sausage.Trk.holds_cons r6_i886_holds (Sausage.Trk.holds_cons r6_i887_holds (Sausage.Trk.holds_cons r6_i888_holds (Sausage.Trk.holds_cons r6_i889_holds (Sausage.Trk.holds_cons r6_i890_holds (Sausage.Trk.holds_cons r6_i891_holds (Sausage.Trk.holds_cons r6_i892_holds (Sausage.Trk.holds_cons r6_i893_holds (Sausage.Trk.holds_cons r6_i894_holds (Sausage.Trk.holds_cons r6_i895_holds (Sausage.Trk.holds_cons r6_i896_holds (Sausage.Trk.holds_cons r6_i897_holds (Sausage.Trk.holds_cons r6_i898_holds (Sausage.Trk.holds_cons r6_i899_holds (Sausage.Trk.holds_cons r6_i900_holds (Sausage.Trk.holds_cons r6_i901_holds (Sausage.Trk.holds_cons r6_i902_holds (Sausage.Trk.holds_cons r6_i903_holds (Sausage.Trk.holds_cons r6_i904_holds (Sausage.Trk.holds_cons r6_i905_holds (Sausage.Trk.holds_cons r6_i906_holds (Sausage.Trk.holds_cons r6_i907_holds (Sausage.Trk.holds_cons r6_i908_holds (Sausage.Trk.holds_cons r6_i909_holds (Sausage.Trk.holds_cons r6_i910_holds (Sausage.Trk.holds_cons r6_i911_holds (Sausage.Trk.holds_cons r6_i912_holds (Sausage.Trk.holds_cons r6_i913_holds (Sausage.Trk.holds_cons r6_i914_holds (Sausage.Trk.holds_cons r6_i915_holds (Sausage.Trk.holds_cons r6_i916_holds (Sausage.Trk.holds_cons r6_i917_holds (Sausage.Trk.holds_cons r6_i918_holds (Sausage.Trk.holds_cons r6_i919_holds (Sausage.Trk.holds_cons r6_i920_holds (Sausage.Trk.holds_cons r6_i921_holds (Sausage.Trk.holds_cons r6_i922_holds (Sausage.Trk.holds_cons r6_i923_holds (Sausage.Trk.holds_cons r6_i924_holds (Sausage.Trk.holds_cons r6_i925_holds (Sausage.Trk.holds_cons r6_i926_holds (Sausage.Trk.holds_cons r6_i927_holds (Sausage.Trk.holds_cons r6_i928_holds (Sausage.Trk.holds_cons r6_i929_holds (Sausage.Trk.holds_cons r6_i930_holds (Sausage.Trk.holds_cons r6_i931_holds (Sausage.Trk.holds_cons r6_i932_holds (Sausage.Trk.holds_cons r6_i933_holds (Sausage.Trk.holds_cons r6_i934_holds (Sausage.Trk.holds_cons r6_i935_holds (Sausage.Trk.holds_cons r6_i936_holds (Sausage.Trk.holds_cons r6_i937_holds (Sausage.Trk.holds_cons r6_i938_holds (Sausage.Trk.holds_cons r6_i939_holds (Sausage.Trk.holds_cons r6_i940_holds (Sausage.Trk.holds_cons r6_i941_holds (Sausage.Trk.holds_cons r6_i942_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

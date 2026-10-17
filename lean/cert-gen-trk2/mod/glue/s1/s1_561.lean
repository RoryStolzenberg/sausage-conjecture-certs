-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_561: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_561.lean
import s1.s1_561
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55637_leaf : Sausage.Trk.LeafCert := ⟨r121_i55637_box, 1, 8, false, [919741399436931, 794557110629544, 568032814391402, 263990750427654], [41624629131548, 67279900446322, 76809001220380, 325327217821811]⟩
theorem r121_i55637_sane : Sausage.Trk.leafSane r121_i55637_leaf = true := by decide +kernel
theorem r121_i55637_holds : Sausage.Trk.LeafCert.Holds r121_i55637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55637_c0) r121_i55637_c1) r121_i55637_c2) r121_i55637_c3),
    r121_i55637_final⟩
noncomputable def r121_i55638_leaf : Sausage.Trk.LeafCert := ⟨r121_i55638_box, 1, 4, true, [78494616842860], [13710951046800]⟩
theorem r121_i55638_sane : Sausage.Trk.leafSane r121_i55638_leaf = true := by decide +kernel
theorem r121_i55638_holds : Sausage.Trk.LeafCert.Holds r121_i55638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55638_c0),
    r121_i55638_final⟩
noncomputable def r121_i55639_leaf : Sausage.Trk.LeafCert := ⟨r121_i55639_box, 1, 8, false, [900855978187397, 829390332867527, 566096692351172, 262255401674180], [41624629131548, 67279900446322, 76809001220380, 327661720957680]⟩
theorem r121_i55639_sane : Sausage.Trk.leafSane r121_i55639_leaf = true := by decide +kernel
theorem r121_i55639_holds : Sausage.Trk.LeafCert.Holds r121_i55639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55639_c0) r121_i55639_c1) r121_i55639_c2) r121_i55639_c3),
    r121_i55639_final⟩
noncomputable def r121_i55640_leaf : Sausage.Trk.LeafCert := ⟨r121_i55640_box, 1, 4, true, [71396739613700], [13710951046800]⟩
theorem r121_i55640_sane : Sausage.Trk.leafSane r121_i55640_leaf = true := by decide +kernel
theorem r121_i55640_holds : Sausage.Trk.LeafCert.Holds r121_i55640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55640_c0),
    r121_i55640_final⟩
noncomputable def r121_i55641_leaf : Sausage.Trk.LeafCert := ⟨r121_i55641_box, 1, 8, false, [876370867320403, 823699176714573, 563990406552295, 261845392569854], [41624629131548, 67279900446322, 76809001220380, 331151266047367]⟩
theorem r121_i55641_sane : Sausage.Trk.leafSane r121_i55641_leaf = true := by decide +kernel
theorem r121_i55641_holds : Sausage.Trk.LeafCert.Holds r121_i55641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55641_c0) r121_i55641_c1) r121_i55641_c2) r121_i55641_c3),
    r121_i55641_final⟩
noncomputable def r121_i55642_leaf : Sausage.Trk.LeafCert := ⟨r121_i55642_box, 1, 4, true, [68952339765147], [13710951046800]⟩
theorem r121_i55642_sane : Sausage.Trk.leafSane r121_i55642_leaf = true := by decide +kernel
theorem r121_i55642_holds : Sausage.Trk.LeafCert.Holds r121_i55642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55642_c0),
    r121_i55642_final⟩
noncomputable def r121_i55643_leaf : Sausage.Trk.LeafCert := ⟨r121_i55643_box, 1, 8, false, [911336055187339, 817542858057753, 561937686554724, 260127783809886], [41624629131548, 67279900446322, 76809001220380, 333485769183236]⟩
theorem r121_i55643_sane : Sausage.Trk.leafSane r121_i55643_leaf = true := by decide +kernel
theorem r121_i55643_holds : Sausage.Trk.LeafCert.Holds r121_i55643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55643_c0) r121_i55643_c1) r121_i55643_c2) r121_i55643_c3),
    r121_i55643_final⟩
noncomputable def r121_i55644_leaf : Sausage.Trk.LeafCert := ⟨r121_i55644_box, 1, 4, true, [62359601137197], [13710951046800]⟩
theorem r121_i55644_sane : Sausage.Trk.leafSane r121_i55644_leaf = true := by decide +kernel
theorem r121_i55644_holds : Sausage.Trk.LeafCert.Holds r121_i55644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55644_c0),
    r121_i55644_final⟩
noncomputable def r121_i55645_leaf : Sausage.Trk.LeafCert := ⟨r121_i55645_box, 1, 4, false, [6041085121011], [40269334091340]⟩
theorem r121_i55645_sane : Sausage.Trk.leafSane r121_i55645_leaf = true := by decide +kernel
theorem r121_i55645_holds : Sausage.Trk.LeafCert.Holds r121_i55645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55645_c0),
    r121_i55645_final⟩
noncomputable def r121_i55646_leaf : Sausage.Trk.LeafCert := ⟨r121_i55646_box, 1, 4, false, [70319757687326], [40269334091340]⟩
theorem r121_i55646_sane : Sausage.Trk.leafSane r121_i55646_leaf = true := by decide +kernel
theorem r121_i55646_holds : Sausage.Trk.LeafCert.Holds r121_i55646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55646_c0),
    r121_i55646_final⟩
noncomputable def r121_i55647_leaf : Sausage.Trk.LeafCert := ⟨r121_i55647_box, 1, 4, false, [43165301586613], [40269334091340]⟩
theorem r121_i55647_sane : Sausage.Trk.leafSane r121_i55647_leaf = true := by decide +kernel
theorem r121_i55647_holds : Sausage.Trk.LeafCert.Holds r121_i55647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55647_c0),
    r121_i55647_final⟩
noncomputable def r121_i55648_leaf : Sausage.Trk.LeafCert := ⟨r121_i55648_box, 1, 4, false, [106165767006159], [40269334091340]⟩
theorem r121_i55648_sane : Sausage.Trk.leafSane r121_i55648_leaf = true := by decide +kernel
theorem r121_i55648_holds : Sausage.Trk.LeafCert.Holds r121_i55648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55648_c0),
    r121_i55648_final⟩
noncomputable def r121_i55649_leaf : Sausage.Trk.LeafCert := ⟨r121_i55649_box, 1, 4, false, [3656313008035], [40269334091340]⟩
theorem r121_i55649_sane : Sausage.Trk.leafSane r121_i55649_leaf = true := by decide +kernel
theorem r121_i55649_holds : Sausage.Trk.LeafCert.Holds r121_i55649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55649_c0),
    r121_i55649_final⟩
noncomputable def r121_i55650_leaf : Sausage.Trk.LeafCert := ⟨r121_i55650_box, 1, 4, false, [66403550708043], [40269334091340]⟩
theorem r121_i55650_sane : Sausage.Trk.leafSane r121_i55650_leaf = true := by decide +kernel
theorem r121_i55650_holds : Sausage.Trk.LeafCert.Holds r121_i55650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55650_c0),
    r121_i55650_final⟩
noncomputable def r121_i55651_leaf : Sausage.Trk.LeafCert := ⟨r121_i55651_box, 1, 4, false, [41538192460595], [40269334091340]⟩
theorem r121_i55651_sane : Sausage.Trk.leafSane r121_i55651_leaf = true := by decide +kernel
theorem r121_i55651_holds : Sausage.Trk.LeafCert.Holds r121_i55651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55651_c0),
    r121_i55651_final⟩
noncomputable def r121_i55652_leaf : Sausage.Trk.LeafCert := ⟨r121_i55652_box, 1, 4, false, [103553037238879], [40269334091340]⟩
theorem r121_i55652_sane : Sausage.Trk.leafSane r121_i55652_leaf = true := by decide +kernel
theorem r121_i55652_holds : Sausage.Trk.LeafCert.Holds r121_i55652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55652_c0),
    r121_i55652_final⟩
noncomputable def r121_i55653_leaf : Sausage.Trk.LeafCert := ⟨r121_i55653_box, 1, 8, false, [740479120915316, 725892785313698, 496462939696190, 230565229810942], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55653_sane : Sausage.Trk.leafSane r121_i55653_leaf = true := by decide +kernel
theorem r121_i55653_holds : Sausage.Trk.LeafCert.Holds r121_i55653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55653_c0) r121_i55653_c1) r121_i55653_c2) r121_i55653_c3),
    r121_i55653_final⟩
noncomputable def r121_i55654_leaf : Sausage.Trk.LeafCert := ⟨r121_i55654_box, 1, 4, false, [44000277234117], [21178165648000]⟩
theorem r121_i55654_sane : Sausage.Trk.leafSane r121_i55654_leaf = true := by decide +kernel
theorem r121_i55654_holds : Sausage.Trk.LeafCert.Holds r121_i55654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55654_c0),
    r121_i55654_final⟩
noncomputable def r121_i55655_leaf : Sausage.Trk.LeafCert := ⟨r121_i55655_box, 1, 8, false, [741297392296779, 727525462101832, 497956790370241, 229042151472181], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55655_sane : Sausage.Trk.leafSane r121_i55655_leaf = true := by decide +kernel
theorem r121_i55655_holds : Sausage.Trk.LeafCert.Holds r121_i55655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55655_c0) r121_i55655_c1) r121_i55655_c2) r121_i55655_c3),
    r121_i55655_final⟩
noncomputable def r121_i55656_leaf : Sausage.Trk.LeafCert := ⟨r121_i55656_box, 1, 4, false, [19772682169072], [21178165648000]⟩
theorem r121_i55656_sane : Sausage.Trk.leafSane r121_i55656_leaf = true := by decide +kernel
theorem r121_i55656_holds : Sausage.Trk.LeafCert.Holds r121_i55656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55656_c0),
    r121_i55656_final⟩
noncomputable def r121_i55657_leaf : Sausage.Trk.LeafCert := ⟨r121_i55657_box, 1, 8, false, [730761449538690, 733629533405157, 497454939311806, 228588063174099], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55657_sane : Sausage.Trk.leafSane r121_i55657_leaf = true := by decide +kernel
theorem r121_i55657_holds : Sausage.Trk.LeafCert.Holds r121_i55657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55657_c0) r121_i55657_c1) r121_i55657_c2) r121_i55657_c3),
    r121_i55657_final⟩
noncomputable def r121_i55658_leaf : Sausage.Trk.LeafCert := ⟨r121_i55658_box, 1, 8, false, [771941730609637, 734108038443232, 499568643296419, 227225778103125], [44707922711443, 71096201778067, 80625302552126, 258564349018833]⟩
theorem r121_i55658_sane : Sausage.Trk.leafSane r121_i55658_leaf = true := by decide +kernel
theorem r121_i55658_holds : Sausage.Trk.LeafCert.Holds r121_i55658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55658_c0) r121_i55658_c1) r121_i55658_c2) r121_i55658_c3),
    r121_i55658_final⟩
noncomputable def r121_i55659_leaf : Sausage.Trk.LeafCert := ⟨r121_i55659_box, 1, 8, false, [474061590218088, 716010278112786, 624562765163864, 368303242514617], [44707922711443, 69664845849595, 80625302552126, 159425064801436]⟩
theorem r121_i55659_sane : Sausage.Trk.leafSane r121_i55659_leaf = true := by decide +kernel
theorem r121_i55659_holds : Sausage.Trk.LeafCert.Holds r121_i55659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55659_c0) r121_i55659_c1) r121_i55659_c2) r121_i55659_c3),
    r121_i55659_final⟩
noncomputable def r121_i55660_leaf : Sausage.Trk.LeafCert := ⟨r121_i55660_box, 1, 8, false, [601892869269210, 941096748004629, 847443118668568, 535751485930922], [44707922711443, 73610702206022, 82927052093375, 160411528890543]⟩
theorem r121_i55660_sane : Sausage.Trk.leafSane r121_i55660_leaf = true := by decide +kernel
theorem r121_i55660_holds : Sausage.Trk.LeafCert.Holds r121_i55660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55660_c0) r121_i55660_c1) r121_i55660_c2) r121_i55660_c3),
    r121_i55660_final⟩
noncomputable def r121_i55661_leaf : Sausage.Trk.LeafCert := ⟨r121_i55661_box, 1, 8, false, [610915262062564, 767110359757359, 625691441192985, 366510858589207], [44707922711443, 71096201778067, 80625302552126, 164094071073175]⟩
theorem r121_i55661_sane : Sausage.Trk.leafSane r121_i55661_leaf = true := by decide +kernel
theorem r121_i55661_holds : Sausage.Trk.LeafCert.Holds r121_i55661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55661_c0) r121_i55661_c1) r121_i55661_c2) r121_i55661_c3),
    r121_i55661_final⟩
noncomputable def r121_i55662_leaf : Sausage.Trk.LeafCert := ⟨r121_i55662_box, 1, 8, false, [735916963874133, 986892591198239, 848356149218385, 532655047277764], [44707922711443, 75042058134494, 82927052093375, 165080535162281]⟩
theorem r121_i55662_sane : Sausage.Trk.leafSane r121_i55662_leaf = true := by decide +kernel
theorem r121_i55662_holds : Sausage.Trk.LeafCert.Holds r121_i55662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55662_c0) r121_i55662_c1) r121_i55662_c2) r121_i55662_c3),
    r121_i55662_final⟩
noncomputable def r121_i55663_leaf : Sausage.Trk.LeafCert := ⟨r121_i55663_box, 1, 8, false, [543611632812012, 725996903203593, 621263713531611, 365378435349609], [44707922711443, 69664845849595, 80625302552126, 159425064801436]⟩
theorem r121_i55663_sane : Sausage.Trk.leafSane r121_i55663_leaf = true := by decide +kernel
theorem r121_i55663_holds : Sausage.Trk.LeafCert.Holds r121_i55663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55663_c0) r121_i55663_c1) r121_i55663_c2) r121_i55663_c3),
    r121_i55663_final⟩
noncomputable def r121_i55664_leaf : Sausage.Trk.LeafCert := ⟨r121_i55664_box, 1, 8, false, [671207829356867, 781016489529724, 622733226477102, 363843731744396], [44707922711443, 71096201778067, 80625302552126, 164094071073175]⟩
theorem r121_i55664_sane : Sausage.Trk.leafSane r121_i55664_leaf = true := by decide +kernel
theorem r121_i55664_holds : Sausage.Trk.LeafCert.Holds r121_i55664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55664_c0) r121_i55664_c1) r121_i55664_c2) r121_i55664_c3),
    r121_i55664_final⟩
noncomputable def r121_i55665_leaf : Sausage.Trk.LeafCert := ⟨r121_i55665_box, 1, 8, false, [755604159436073, 750625094138485, 525404859566818, 227130956934462], [45451648956231, 71839928022855, 81369028796914, 295865341496111]⟩
theorem r121_i55665_sane : Sausage.Trk.leafSane r121_i55665_leaf = true := by decide +kernel
theorem r121_i55665_holds : Sausage.Trk.LeafCert.Holds r121_i55665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55665_c0) r121_i55665_c1) r121_i55665_c2) r121_i55665_c3),
    r121_i55665_final⟩
noncomputable def r121_i55666_leaf : Sausage.Trk.LeafCert := ⟨r121_i55666_box, 1, 4, false, [15344351964839], [24153070627153]⟩
theorem r121_i55666_sane : Sausage.Trk.leafSane r121_i55666_leaf = true := by decide +kernel
theorem r121_i55666_holds : Sausage.Trk.LeafCert.Holds r121_i55666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55666_c0),
    r121_i55666_final⟩
noncomputable def r121_i55667_leaf : Sausage.Trk.LeafCert := ⟨r121_i55667_box, 1, 8, false, [783344043955629, 750010639498872, 524555931503373, 225764040585554], [45451648956231, 71839928022855, 81369028796914, 298199844631981]⟩
theorem r121_i55667_sane : Sausage.Trk.leafSane r121_i55667_leaf = true := by decide +kernel
theorem r121_i55667_holds : Sausage.Trk.LeafCert.Holds r121_i55667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55667_c0) r121_i55667_c1) r121_i55667_c2) r121_i55667_c3),
    r121_i55667_final⟩
noncomputable def r121_i55668_leaf : Sausage.Trk.LeafCert := ⟨r121_i55668_box, 1, 4, false, [10478585407424], [24153070627153]⟩
theorem r121_i55668_sane : Sausage.Trk.leafSane r121_i55668_leaf = true := by decide +kernel
theorem r121_i55668_holds : Sausage.Trk.LeafCert.Holds r121_i55668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55668_c0),
    r121_i55668_final⟩
noncomputable def r121_i55669_leaf : Sausage.Trk.LeafCert := ⟨r121_i55669_box, 1, 8, false, [748020475541900, 739821869389521, 521881912489376, 225399856858864], [45451648956231, 71839928022855, 81369028796914, 300534347767850]⟩
theorem r121_i55669_sane : Sausage.Trk.leafSane r121_i55669_leaf = true := by decide +kernel
theorem r121_i55669_holds : Sausage.Trk.LeafCert.Holds r121_i55669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55669_c0) r121_i55669_c1) r121_i55669_c2) r121_i55669_c3),
    r121_i55669_final⟩
noncomputable def r121_i55670_leaf : Sausage.Trk.LeafCert := ⟨r121_i55670_box, 1, 4, false, [10065846157524], [24153070627153]⟩
theorem r121_i55670_sane : Sausage.Trk.leafSane r121_i55670_leaf = true := by decide +kernel
theorem r121_i55670_holds : Sausage.Trk.LeafCert.Holds r121_i55670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55670_c0),
    r121_i55670_final⟩
noncomputable def r121_i55671_leaf : Sausage.Trk.LeafCert := ⟨r121_i55671_box, 1, 8, false, [793352859688963, 739252956624739, 521107292305647, 224045484917314], [45451648956231, 71839928022855, 81369028796914, 302868850903719]⟩
theorem r121_i55671_sane : Sausage.Trk.leafSane r121_i55671_leaf = true := by decide +kernel
theorem r121_i55671_holds : Sausage.Trk.LeafCert.Holds r121_i55671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55671_c0) r121_i55671_c1) r121_i55671_c2) r121_i55671_c3),
    r121_i55671_final⟩
noncomputable def r121_i55672_leaf : Sausage.Trk.LeafCert := ⟨r121_i55672_box, 1, 4, false, [6010594406346], [24153070627153]⟩
theorem r121_i55672_sane : Sausage.Trk.leafSane r121_i55672_leaf = true := by decide +kernel
theorem r121_i55672_holds : Sausage.Trk.LeafCert.Holds r121_i55672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55672_c0),
    r121_i55672_final⟩
noncomputable def r121_i55673_leaf : Sausage.Trk.LeafCert := ⟨r121_i55673_box, 1, 4, false, [41697295475101], [47520504076713]⟩
theorem r121_i55673_sane : Sausage.Trk.leafSane r121_i55673_leaf = true := by decide +kernel
theorem r121_i55673_holds : Sausage.Trk.LeafCert.Holds r121_i55673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55673_c0),
    r121_i55673_final⟩
noncomputable def r121_i55674_leaf : Sausage.Trk.LeafCert := ⟨r121_i55674_box, 1, 4, false, [71886103400677], [47689064321960]⟩
theorem r121_i55674_sane : Sausage.Trk.leafSane r121_i55674_leaf = true := by decide +kernel
theorem r121_i55674_holds : Sausage.Trk.LeafCert.Holds r121_i55674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55674_c0),
    r121_i55674_final⟩
noncomputable def r121_i55675_leaf : Sausage.Trk.LeafCert := ⟨r121_i55675_box, 1, 4, false, [48409899232080], [47520504076713]⟩
theorem r121_i55675_sane : Sausage.Trk.leafSane r121_i55675_leaf = true := by decide +kernel
theorem r121_i55675_holds : Sausage.Trk.LeafCert.Holds r121_i55675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55675_c0),
    r121_i55675_final⟩
noncomputable def r121_i55676_leaf : Sausage.Trk.LeafCert := ⟨r121_i55676_box, 1, 4, false, [85132583084313], [47689064321960]⟩
theorem r121_i55676_sane : Sausage.Trk.leafSane r121_i55676_leaf = true := by decide +kernel
theorem r121_i55676_holds : Sausage.Trk.LeafCert.Holds r121_i55676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55676_c0),
    r121_i55676_final⟩
noncomputable def r121_i55677_leaf : Sausage.Trk.LeafCert := ⟨r121_i55677_box, 1, 4, false, [8702355034990], [13710951046800]⟩
theorem r121_i55677_sane : Sausage.Trk.leafSane r121_i55677_leaf = true := by decide +kernel
theorem r121_i55677_holds : Sausage.Trk.LeafCert.Holds r121_i55677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55677_c0),
    r121_i55677_final⟩
noncomputable def r121_i55678_leaf : Sausage.Trk.LeafCert := ⟨r121_i55678_box, 1, 4, true, [117176835218941], [13710951046800]⟩
theorem r121_i55678_sane : Sausage.Trk.leafSane r121_i55678_leaf = true := by decide +kernel
theorem r121_i55678_holds : Sausage.Trk.LeafCert.Holds r121_i55678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55678_c0),
    r121_i55678_final⟩
noncomputable def r121_i55679_leaf : Sausage.Trk.LeafCert := ⟨r121_i55679_box, 1, 4, false, [3470382138219], [13710951046800]⟩
theorem r121_i55679_sane : Sausage.Trk.leafSane r121_i55679_leaf = true := by decide +kernel
theorem r121_i55679_holds : Sausage.Trk.LeafCert.Holds r121_i55679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55679_c0),
    r121_i55679_final⟩
noncomputable def r121_i55680_leaf : Sausage.Trk.LeafCert := ⟨r121_i55680_box, 1, 4, true, [110556984287262], [13710951046800]⟩
theorem r121_i55680_sane : Sausage.Trk.leafSane r121_i55680_leaf = true := by decide +kernel
theorem r121_i55680_holds : Sausage.Trk.LeafCert.Holds r121_i55680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55680_c0),
    r121_i55680_final⟩
noncomputable def r121_i55681_leaf : Sausage.Trk.LeafCert := ⟨r121_i55681_box, 1, 4, false, [3985355978149], [13710951046800]⟩
theorem r121_i55681_sane : Sausage.Trk.leafSane r121_i55681_leaf = true := by decide +kernel
theorem r121_i55681_holds : Sausage.Trk.LeafCert.Holds r121_i55681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55681_c0),
    r121_i55681_final⟩
noncomputable def r121_i55682_leaf : Sausage.Trk.LeafCert := ⟨r121_i55682_box, 1, 4, true, [107859295250311], [13710951046800]⟩
theorem r121_i55682_sane : Sausage.Trk.leafSane r121_i55682_leaf = true := by decide +kernel
theorem r121_i55682_holds : Sausage.Trk.LeafCert.Holds r121_i55682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55682_c0),
    r121_i55682_final⟩
noncomputable def r121_i55683_leaf : Sausage.Trk.LeafCert := ⟨r121_i55683_box, 1, 8, false, [1039782435686165, 900649477590548, 621824379603305, 263317607558633], [40514557876480, 87303178323686, 104681808775506, 334424218655620]⟩
theorem r121_i55683_sane : Sausage.Trk.leafSane r121_i55683_leaf = true := by decide +kernel
theorem r121_i55683_holds : Sausage.Trk.LeafCert.Holds r121_i55683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55683_c0) r121_i55683_c1) r121_i55683_c2) r121_i55683_c3),
    r121_i55683_final⟩
noncomputable def r121_i55684_leaf : Sausage.Trk.LeafCert := ⟨r121_i55684_box, 1, 4, true, [101893827286254], [13710951046800]⟩
theorem r121_i55684_sane : Sausage.Trk.leafSane r121_i55684_leaf = true := by decide +kernel
theorem r121_i55684_holds : Sausage.Trk.LeafCert.Holds r121_i55684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55684_c0),
    r121_i55684_final⟩
noncomputable def r121_i55685_leaf : Sausage.Trk.LeafCert := ⟨r121_i55685_box, 1, 8, false, [776564634800646, 830671359379469, 640358663591096, 306001457019415], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i55685_sane : Sausage.Trk.leafSane r121_i55685_leaf = true := by decide +kernel
theorem r121_i55685_holds : Sausage.Trk.LeafCert.Holds r121_i55685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55685_c0) r121_i55685_c1) r121_i55685_c2) r121_i55685_c3),
    r121_i55685_final⟩
noncomputable def r121_i55686_leaf : Sausage.Trk.LeafCert := ⟨r121_i55686_box, 1, 8, false, [676243028758248, 987586422149008, 883299814655861, 591910756008396], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i55686_sane : Sausage.Trk.leafSane r121_i55686_leaf = true := by decide +kernel
theorem r121_i55686_holds : Sausage.Trk.LeafCert.Holds r121_i55686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55686_c0) r121_i55686_c1) r121_i55686_c2) r121_i55686_c3),
    r121_i55686_final⟩
noncomputable def r121_i55687_leaf : Sausage.Trk.LeafCert := ⟨r121_i55687_box, 1, 8, false, [800261736303236, 849135317555545, 641632995475994, 308802448412283], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i55687_sane : Sausage.Trk.leafSane r121_i55687_leaf = true := by decide +kernel
theorem r121_i55687_holds : Sausage.Trk.LeafCert.Holds r121_i55687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55687_c0) r121_i55687_c1) r121_i55687_c2) r121_i55687_c3),
    r121_i55687_final⟩
noncomputable def r121_i55688_leaf : Sausage.Trk.LeafCert := ⟨r121_i55688_box, 1, 8, false, [743722928250884, 1015252347666426, 887879095444095, 593891471311087], [44707922711443, 71540303430690, 80884361849489, 166539599622200]⟩
theorem r121_i55688_sane : Sausage.Trk.leafSane r121_i55688_leaf = true := by decide +kernel
theorem r121_i55688_holds : Sausage.Trk.LeafCert.Holds r121_i55688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55688_c0) r121_i55688_c1) r121_i55688_c2) r121_i55688_c3),
    r121_i55688_final⟩
noncomputable def r121_i55689_leaf : Sausage.Trk.LeafCert := ⟨r121_i55689_box, 1, 8, false, [769210305407025, 818741677363587, 635635772712788, 304028669728361], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i55689_sane : Sausage.Trk.leafSane r121_i55689_leaf = true := by decide +kernel
theorem r121_i55689_holds : Sausage.Trk.LeafCert.Holds r121_i55689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55689_c0) r121_i55689_c1) r121_i55689_c2) r121_i55689_c3),
    r121_i55689_final⟩
noncomputable def r121_i55690_leaf : Sausage.Trk.LeafCert := ⟨r121_i55690_box, 1, 8, false, [679831196609292, 967415833725696, 868913779921582, 587342479592374], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i55690_sane : Sausage.Trk.leafSane r121_i55690_leaf = true := by decide +kernel
theorem r121_i55690_holds : Sausage.Trk.LeafCert.Holds r121_i55690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55690_c0) r121_i55690_c1) r121_i55690_c2) r121_i55690_c3),
    r121_i55690_final⟩
noncomputable def r121_i55691_leaf : Sausage.Trk.LeafCert := ⟨r121_i55691_box, 1, 8, false, [710904915603245, 837725493955222, 636844544154363, 306689853270512], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i55691_sane : Sausage.Trk.leafSane r121_i55691_leaf = true := by decide +kernel
theorem r121_i55691_holds : Sausage.Trk.LeafCert.Holds r121_i55691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55691_c0) r121_i55691_c1) r121_i55691_c2) r121_i55691_c3),
    r121_i55691_final⟩
noncomputable def r121_i55692_leaf : Sausage.Trk.LeafCert := ⟨r121_i55692_box, 1, 8, false, [805079440700929, 1007556731483721, 876294858143691, 595470906127514], [44707922711443, 71540303430690, 80884361849489, 166539599622200]⟩
theorem r121_i55692_sane : Sausage.Trk.leafSane r121_i55692_leaf = true := by decide +kernel
theorem r121_i55692_holds : Sausage.Trk.LeafCert.Holds r121_i55692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55692_c0) r121_i55692_c1) r121_i55692_c2) r121_i55692_c3),
    r121_i55692_final⟩
noncomputable def r121_i55693_leaf : Sausage.Trk.LeafCert := ⟨r121_i55693_box, 1, 8, false, [1005803396648086, 873470314627375, 589692623774538, 244968456730065], [40936723078667, 87725343525873, 105103973977693, 363554054066451]⟩
theorem r121_i55693_sane : Sausage.Trk.leafSane r121_i55693_leaf = true := by decide +kernel
theorem r121_i55693_holds : Sausage.Trk.LeafCert.Holds r121_i55693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55693_c0) r121_i55693_c1) r121_i55693_c2) r121_i55693_c3),
    r121_i55693_final⟩
noncomputable def r121_i55694_leaf : Sausage.Trk.LeafCert := ⟨r121_i55694_box, 1, 4, true, [68408451366464], [13710951046800]⟩
theorem r121_i55694_sane : Sausage.Trk.leafSane r121_i55694_leaf = true := by decide +kernel
theorem r121_i55694_holds : Sausage.Trk.LeafCert.Holds r121_i55694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55694_c0),
    r121_i55694_final⟩
noncomputable def r121_i55695_leaf : Sausage.Trk.LeafCert := ⟨r121_i55695_box, 1, 8, false, [1024666241904083, 865038650980438, 586102024678615, 243399381166073], [39908401750157, 86697022197363, 104075652649183, 365267922947301]⟩
theorem r121_i55695_sane : Sausage.Trk.leafSane r121_i55695_leaf = true := by decide +kernel
theorem r121_i55695_holds : Sausage.Trk.LeafCert.Holds r121_i55695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55695_c0) r121_i55695_c1) r121_i55695_c2) r121_i55695_c3),
    r121_i55695_final⟩
noncomputable def r121_i55696_leaf : Sausage.Trk.LeafCert := ⟨r121_i55696_box, 1, 4, true, [61506042628620], [13710951046800]⟩
theorem r121_i55696_sane : Sausage.Trk.leafSane r121_i55696_leaf = true := by decide +kernel
theorem r121_i55696_holds : Sausage.Trk.LeafCert.Holds r121_i55696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55696_c0),
    r121_i55696_final⟩
noncomputable def r121_i55697_leaf : Sausage.Trk.LeafCert := ⟨r121_i55697_box, 1, 8, false, [1024580903922185, 867211950848100, 585661531559711, 243090048065517], [41989787580825, 88817352568165, 106195983019985, 370470111334299]⟩
theorem r121_i55697_sane : Sausage.Trk.leafSane r121_i55697_leaf = true := by decide +kernel
theorem r121_i55697_holds : Sausage.Trk.LeafCert.Holds r121_i55697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55697_c0) r121_i55697_c1) r121_i55697_c2) r121_i55697_c3),
    r121_i55697_final⟩
noncomputable def r121_i55698_leaf : Sausage.Trk.LeafCert := ⟨r121_i55698_box, 1, 4, true, [59121861282901], [13710951046800]⟩
theorem r121_i55698_sane : Sausage.Trk.leafSane r121_i55698_leaf = true := by decide +kernel
theorem r121_i55698_holds : Sausage.Trk.LeafCert.Holds r121_i55698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55698_c0),
    r121_i55698_final⟩
noncomputable def r121_i55699_leaf : Sausage.Trk.LeafCert := ⟨r121_i55699_box, 1, 8, false, [1058886817483288, 860128514634004, 582182831787614, 241536059625043], [41000410792448, 87789031239655, 105167661691475, 372183980215149]⟩
theorem r121_i55699_sane : Sausage.Trk.leafSane r121_i55699_leaf = true := by decide +kernel
theorem r121_i55699_holds : Sausage.Trk.LeafCert.Holds r121_i55699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55699_c0) r121_i55699_c1) r121_i55699_c2) r121_i55699_c3),
    r121_i55699_final⟩
noncomputable def r121_i55700_leaf : Sausage.Trk.LeafCert := ⟨r121_i55700_box, 1, 4, true, [52760827552832], [13710951046800]⟩
theorem r121_i55700_sane : Sausage.Trk.leafSane r121_i55700_leaf = true := by decide +kernel
theorem r121_i55700_holds : Sausage.Trk.LeafCert.Holds r121_i55700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55700_c0),
    r121_i55700_final⟩
noncomputable def r121_i55701_leaf : Sausage.Trk.LeafCert := ⟨r121_i55701_box, 1, 4, false, [72319962828152], [34734409318560]⟩
theorem r121_i55701_sane : Sausage.Trk.leafSane r121_i55701_leaf = true := by decide +kernel
theorem r121_i55701_holds : Sausage.Trk.LeafCert.Holds r121_i55701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55701_c0),
    r121_i55701_final⟩
noncomputable def r121_i55702_leaf : Sausage.Trk.LeafCert := ⟨r121_i55702_box, 1, 4, false, [64137108477526], [40269334091340]⟩
theorem r121_i55702_sane : Sausage.Trk.leafSane r121_i55702_leaf = true := by decide +kernel
theorem r121_i55702_holds : Sausage.Trk.LeafCert.Holds r121_i55702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55702_c0),
    r121_i55702_final⟩
noncomputable def r121_i55703_leaf : Sausage.Trk.LeafCert := ⟨r121_i55703_box, 1, 4, false, [95000357530996], [34734409318560]⟩
theorem r121_i55703_sane : Sausage.Trk.leafSane r121_i55703_leaf = true := by decide +kernel
theorem r121_i55703_holds : Sausage.Trk.LeafCert.Holds r121_i55703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55703_c0),
    r121_i55703_final⟩
noncomputable def r121_i55704_leaf : Sausage.Trk.LeafCert := ⟨r121_i55704_box, 1, 4, false, [100244223086295], [40269334091340]⟩
theorem r121_i55704_sane : Sausage.Trk.leafSane r121_i55704_leaf = true := by decide +kernel
theorem r121_i55704_holds : Sausage.Trk.LeafCert.Holds r121_i55704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55704_c0),
    r121_i55704_final⟩
noncomputable def r121_i55705_leaf : Sausage.Trk.LeafCert := ⟨r121_i55705_box, 1, 4, false, [70407616811570], [34734409318560]⟩
theorem r121_i55705_sane : Sausage.Trk.leafSane r121_i55705_leaf = true := by decide +kernel
theorem r121_i55705_holds : Sausage.Trk.LeafCert.Holds r121_i55705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55705_c0),
    r121_i55705_final⟩
noncomputable def r121_i55706_leaf : Sausage.Trk.LeafCert := ⟨r121_i55706_box, 1, 4, false, [61560648217323], [40269334091340]⟩
theorem r121_i55706_sane : Sausage.Trk.leafSane r121_i55706_leaf = true := by decide +kernel
theorem r121_i55706_holds : Sausage.Trk.LeafCert.Holds r121_i55706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55706_c0),
    r121_i55706_final⟩
noncomputable def r121_i55707_leaf : Sausage.Trk.LeafCert := ⟨r121_i55707_box, 1, 4, false, [90248446814300], [34734409318560]⟩
theorem r121_i55707_sane : Sausage.Trk.leafSane r121_i55707_leaf = true := by decide +kernel
theorem r121_i55707_holds : Sausage.Trk.LeafCert.Holds r121_i55707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55707_c0),
    r121_i55707_final⟩
noncomputable def r121_i55708_leaf : Sausage.Trk.LeafCert := ⟨r121_i55708_box, 1, 4, false, [96481158147802], [40269334091340]⟩
theorem r121_i55708_sane : Sausage.Trk.leafSane r121_i55708_leaf = true := by decide +kernel
theorem r121_i55708_holds : Sausage.Trk.LeafCert.Holds r121_i55708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55708_c0),
    r121_i55708_final⟩
noncomputable def r121_i55709_leaf : Sausage.Trk.LeafCert := ⟨r121_i55709_box, 1, 8, false, [904204876041262, 826566823181471, 566584332280580, 229906064895784], [41989787580825, 88984072293734, 106362702745553, 346034077636713]⟩
theorem r121_i55709_sane : Sausage.Trk.leafSane r121_i55709_leaf = true := by decide +kernel
theorem r121_i55709_holds : Sausage.Trk.LeafCert.Holds r121_i55709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55709_c0) r121_i55709_c1) r121_i55709_c2) r121_i55709_c3),
    r121_i55709_final⟩
noncomputable def r121_i55710_leaf : Sausage.Trk.LeafCert := ⟨r121_i55710_box, 1, 4, false, [30276645175618], [17676410944196]⟩
theorem r121_i55710_sane : Sausage.Trk.leafSane r121_i55710_leaf = true := by decide +kernel
theorem r121_i55710_holds : Sausage.Trk.LeafCert.Holds r121_i55710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55710_c0),
    r121_i55710_final⟩
noncomputable def r121_i55711_leaf : Sausage.Trk.LeafCert := ⟨r121_i55711_box, 1, 8, false, [899682208898494, 814777642552551, 563768257786298, 228553358391154], [41989787580825, 88984072293734, 106362702745553, 348776267846073]⟩
theorem r121_i55711_sane : Sausage.Trk.leafSane r121_i55711_leaf = true := by decide +kernel
theorem r121_i55711_holds : Sausage.Trk.LeafCert.Holds r121_i55711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55711_c0) r121_i55711_c1) r121_i55711_c2) r121_i55711_c3),
    r121_i55711_final⟩
noncomputable def r121_i55712_leaf : Sausage.Trk.LeafCert := ⟨r121_i55712_box, 1, 4, false, [4345153603208], [17676410944196]⟩
theorem r121_i55712_sane : Sausage.Trk.leafSane r121_i55712_leaf = true := by decide +kernel
theorem r121_i55712_holds : Sausage.Trk.LeafCert.Holds r121_i55712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55712_c0),
    r121_i55712_final⟩
noncomputable def r121_i55713_leaf : Sausage.Trk.LeafCert := ⟨r121_i55713_box, 1, 8, false, [914814368060843, 825056188511309, 564127191511545, 228093927002583], [41989787580825, 88984072293734, 106362702745553, 351518458055434]⟩
theorem r121_i55713_sane : Sausage.Trk.leafSane r121_i55713_leaf = true := by decide +kernel
theorem r121_i55713_holds : Sausage.Trk.LeafCert.Holds r121_i55713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55713_c0) r121_i55713_c1) r121_i55713_c2) r121_i55713_c3),
    r121_i55713_final⟩
noncomputable def s1_561_leaves : List Sausage.Trk.LeafCert := [r121_i55637_leaf, r121_i55638_leaf, r121_i55639_leaf, r121_i55640_leaf, r121_i55641_leaf, r121_i55642_leaf, r121_i55643_leaf, r121_i55644_leaf, r121_i55645_leaf, r121_i55646_leaf, r121_i55647_leaf, r121_i55648_leaf, r121_i55649_leaf, r121_i55650_leaf, r121_i55651_leaf, r121_i55652_leaf, r121_i55653_leaf, r121_i55654_leaf, r121_i55655_leaf, r121_i55656_leaf, r121_i55657_leaf, r121_i55658_leaf, r121_i55659_leaf, r121_i55660_leaf, r121_i55661_leaf, r121_i55662_leaf, r121_i55663_leaf, r121_i55664_leaf, r121_i55665_leaf, r121_i55666_leaf, r121_i55667_leaf, r121_i55668_leaf, r121_i55669_leaf, r121_i55670_leaf, r121_i55671_leaf, r121_i55672_leaf, r121_i55673_leaf, r121_i55674_leaf, r121_i55675_leaf, r121_i55676_leaf, r121_i55677_leaf, r121_i55678_leaf, r121_i55679_leaf, r121_i55680_leaf, r121_i55681_leaf, r121_i55682_leaf, r121_i55683_leaf, r121_i55684_leaf, r121_i55685_leaf, r121_i55686_leaf, r121_i55687_leaf, r121_i55688_leaf, r121_i55689_leaf, r121_i55690_leaf, r121_i55691_leaf, r121_i55692_leaf, r121_i55693_leaf, r121_i55694_leaf, r121_i55695_leaf, r121_i55696_leaf, r121_i55697_leaf, r121_i55698_leaf, r121_i55699_leaf, r121_i55700_leaf, r121_i55701_leaf, r121_i55702_leaf, r121_i55703_leaf, r121_i55704_leaf, r121_i55705_leaf, r121_i55706_leaf, r121_i55707_leaf, r121_i55708_leaf, r121_i55709_leaf, r121_i55710_leaf, r121_i55711_leaf, r121_i55712_leaf, r121_i55713_leaf]
theorem s1_561_holds : ∀ L ∈ s1_561_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55637_holds (Sausage.Trk.holds_cons r121_i55638_holds (Sausage.Trk.holds_cons r121_i55639_holds (Sausage.Trk.holds_cons r121_i55640_holds (Sausage.Trk.holds_cons r121_i55641_holds (Sausage.Trk.holds_cons r121_i55642_holds (Sausage.Trk.holds_cons r121_i55643_holds (Sausage.Trk.holds_cons r121_i55644_holds (Sausage.Trk.holds_cons r121_i55645_holds (Sausage.Trk.holds_cons r121_i55646_holds (Sausage.Trk.holds_cons r121_i55647_holds (Sausage.Trk.holds_cons r121_i55648_holds (Sausage.Trk.holds_cons r121_i55649_holds (Sausage.Trk.holds_cons r121_i55650_holds (Sausage.Trk.holds_cons r121_i55651_holds (Sausage.Trk.holds_cons r121_i55652_holds (Sausage.Trk.holds_cons r121_i55653_holds (Sausage.Trk.holds_cons r121_i55654_holds (Sausage.Trk.holds_cons r121_i55655_holds (Sausage.Trk.holds_cons r121_i55656_holds (Sausage.Trk.holds_cons r121_i55657_holds (Sausage.Trk.holds_cons r121_i55658_holds (Sausage.Trk.holds_cons r121_i55659_holds (Sausage.Trk.holds_cons r121_i55660_holds (Sausage.Trk.holds_cons r121_i55661_holds (Sausage.Trk.holds_cons r121_i55662_holds (Sausage.Trk.holds_cons r121_i55663_holds (Sausage.Trk.holds_cons r121_i55664_holds (Sausage.Trk.holds_cons r121_i55665_holds (Sausage.Trk.holds_cons r121_i55666_holds (Sausage.Trk.holds_cons r121_i55667_holds (Sausage.Trk.holds_cons r121_i55668_holds (Sausage.Trk.holds_cons r121_i55669_holds (Sausage.Trk.holds_cons r121_i55670_holds (Sausage.Trk.holds_cons r121_i55671_holds (Sausage.Trk.holds_cons r121_i55672_holds (Sausage.Trk.holds_cons r121_i55673_holds (Sausage.Trk.holds_cons r121_i55674_holds (Sausage.Trk.holds_cons r121_i55675_holds (Sausage.Trk.holds_cons r121_i55676_holds (Sausage.Trk.holds_cons r121_i55677_holds (Sausage.Trk.holds_cons r121_i55678_holds (Sausage.Trk.holds_cons r121_i55679_holds (Sausage.Trk.holds_cons r121_i55680_holds (Sausage.Trk.holds_cons r121_i55681_holds (Sausage.Trk.holds_cons r121_i55682_holds (Sausage.Trk.holds_cons r121_i55683_holds (Sausage.Trk.holds_cons r121_i55684_holds (Sausage.Trk.holds_cons r121_i55685_holds (Sausage.Trk.holds_cons r121_i55686_holds (Sausage.Trk.holds_cons r121_i55687_holds (Sausage.Trk.holds_cons r121_i55688_holds (Sausage.Trk.holds_cons r121_i55689_holds (Sausage.Trk.holds_cons r121_i55690_holds (Sausage.Trk.holds_cons r121_i55691_holds (Sausage.Trk.holds_cons r121_i55692_holds (Sausage.Trk.holds_cons r121_i55693_holds (Sausage.Trk.holds_cons r121_i55694_holds (Sausage.Trk.holds_cons r121_i55695_holds (Sausage.Trk.holds_cons r121_i55696_holds (Sausage.Trk.holds_cons r121_i55697_holds (Sausage.Trk.holds_cons r121_i55698_holds (Sausage.Trk.holds_cons r121_i55699_holds (Sausage.Trk.holds_cons r121_i55700_holds (Sausage.Trk.holds_cons r121_i55701_holds (Sausage.Trk.holds_cons r121_i55702_holds (Sausage.Trk.holds_cons r121_i55703_holds (Sausage.Trk.holds_cons r121_i55704_holds (Sausage.Trk.holds_cons r121_i55705_holds (Sausage.Trk.holds_cons r121_i55706_holds (Sausage.Trk.holds_cons r121_i55707_holds (Sausage.Trk.holds_cons r121_i55708_holds (Sausage.Trk.holds_cons r121_i55709_holds (Sausage.Trk.holds_cons r121_i55710_holds (Sausage.Trk.holds_cons r121_i55711_holds (Sausage.Trk.holds_cons r121_i55712_holds (Sausage.Trk.holds_cons r121_i55713_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_56: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_56.lean
import s4.s4_56
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4493_leaf : Sausage.Trk.LeafCert := ⟨r12_i4493_box, 1, 4, false, [49775733364671], [50113430744731]⟩
theorem r12_i4493_sane : Sausage.Trk.leafSane r12_i4493_leaf = true := by decide +kernel
theorem r12_i4493_holds : Sausage.Trk.LeafCert.Holds r12_i4493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4493_c0),
    r12_i4493_final⟩
noncomputable def r12_i4494_leaf : Sausage.Trk.LeafCert := ⟨r12_i4494_box, 1, 4, false, [25444790161867], [50113430744731]⟩
theorem r12_i4494_sane : Sausage.Trk.leafSane r12_i4494_leaf = true := by decide +kernel
theorem r12_i4494_holds : Sausage.Trk.LeafCert.Holds r12_i4494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4494_c0),
    r12_i4494_final⟩
noncomputable def r12_i4495_leaf : Sausage.Trk.LeafCert := ⟨r12_i4495_box, 1, 8, false, [656850409101959, 340062569926170, 190069416066779, 129787582103613], [67910639136238, 292775739492285, 456728132276575, 582857267082126]⟩
theorem r12_i4495_sane : Sausage.Trk.leafSane r12_i4495_leaf = true := by decide +kernel
theorem r12_i4495_holds : Sausage.Trk.LeafCert.Holds r12_i4495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4495_c0) r12_i4495_c1) r12_i4495_c2) r12_i4495_c3),
    r12_i4495_final⟩
noncomputable def r12_i4496_leaf : Sausage.Trk.LeafCert := ⟨r12_i4496_box, 1, 4, false, [50390360656897], [50113430744731]⟩
theorem r12_i4496_sane : Sausage.Trk.leafSane r12_i4496_leaf = true := by decide +kernel
theorem r12_i4496_holds : Sausage.Trk.LeafCert.Holds r12_i4496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4496_c0),
    r12_i4496_final⟩
noncomputable def r12_i4497_leaf : Sausage.Trk.LeafCert := ⟨r12_i4497_box, 1, 4, false, [34822901995291], [50113430744731]⟩
theorem r12_i4497_sane : Sausage.Trk.leafSane r12_i4497_leaf = true := by decide +kernel
theorem r12_i4497_holds : Sausage.Trk.LeafCert.Holds r12_i4497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4497_c0),
    r12_i4497_final⟩
noncomputable def r12_i4498_leaf : Sausage.Trk.LeafCert := ⟨r12_i4498_box, 1, 8, false, [721265433954106, 391675755005673, 211320319894513, 137676477994369], [68209947402551, 249473899250810, 401054696003645, 503671109648714]⟩
theorem r12_i4498_sane : Sausage.Trk.leafSane r12_i4498_leaf = true := by decide +kernel
theorem r12_i4498_holds : Sausage.Trk.LeafCert.Holds r12_i4498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4498_c0) r12_i4498_c1) r12_i4498_c2) r12_i4498_c3),
    r12_i4498_final⟩
noncomputable def r12_i4499_leaf : Sausage.Trk.LeafCert := ⟨r12_i4499_box, 1, 4, false, [59930002315477], [50113430744731]⟩
theorem r12_i4499_sane : Sausage.Trk.leafSane r12_i4499_leaf = true := by decide +kernel
theorem r12_i4499_holds : Sausage.Trk.LeafCert.Holds r12_i4499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4499_c0),
    r12_i4499_final⟩
noncomputable def r12_i4500_leaf : Sausage.Trk.LeafCert := ⟨r12_i4500_box, 1, 8, false, [583496101680206, 367177134423837, 207986452529365, 136814173959196], [70535030590122, 253183496757206, 397204853898818, 455209645711644]⟩
theorem r12_i4500_sane : Sausage.Trk.leafSane r12_i4500_leaf = true := by decide +kernel
theorem r12_i4500_holds : Sausage.Trk.LeafCert.Holds r12_i4500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4500_c0) r12_i4500_c1) r12_i4500_c2) r12_i4500_c3),
    r12_i4500_final⟩
noncomputable def r12_i4501_leaf : Sausage.Trk.LeafCert := ⟨r12_i4501_box, 1, 4, false, [35195627504643], [50113430744731]⟩
theorem r12_i4501_sane : Sausage.Trk.leafSane r12_i4501_leaf = true := by decide +kernel
theorem r12_i4501_holds : Sausage.Trk.LeafCert.Holds r12_i4501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4501_c0),
    r12_i4501_final⟩
noncomputable def r12_i4502_leaf : Sausage.Trk.LeafCert := ⟨r12_i4502_box, 1, 8, false, [708682405919730, 378954947820791, 207199302285273, 136583194373337], [68209947402551, 260608335679119, 404766174813081, 511094067267586]⟩
theorem r12_i4502_sane : Sausage.Trk.leafSane r12_i4502_leaf = true := by decide +kernel
theorem r12_i4502_holds : Sausage.Trk.LeafCert.Holds r12_i4502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4502_c0) r12_i4502_c1) r12_i4502_c2) r12_i4502_c3),
    r12_i4502_final⟩
noncomputable def r12_i4503_leaf : Sausage.Trk.LeafCert := ⟨r12_i4503_box, 1, 4, false, [60261757680041], [50113430744731]⟩
theorem r12_i4503_sane : Sausage.Trk.leafSane r12_i4503_leaf = true := by decide +kernel
theorem r12_i4503_holds : Sausage.Trk.LeafCert.Holds r12_i4503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4503_c0),
    r12_i4503_final⟩
noncomputable def r12_i4504_leaf : Sausage.Trk.LeafCert := ⟨r12_i4504_box, 1, 8, false, [528580136571237, 367292052839801, 203958699753784, 135729906911996], [70535030590122, 264317933185515, 408475772319478, 462632603330517]⟩
theorem r12_i4504_sane : Sausage.Trk.leafSane r12_i4504_leaf = true := by decide +kernel
theorem r12_i4504_holds : Sausage.Trk.LeafCert.Holds r12_i4504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4504_c0) r12_i4504_c1) r12_i4504_c2) r12_i4504_c3),
    r12_i4504_final⟩
noncomputable def r12_i4505_leaf : Sausage.Trk.LeafCert := ⟨r12_i4505_box, 1, 4, false, [25290912074590], [50113430744731]⟩
theorem r12_i4505_sane : Sausage.Trk.leafSane r12_i4505_leaf = true := by decide +kernel
theorem r12_i4505_holds : Sausage.Trk.LeafCert.Holds r12_i4505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4505_c0),
    r12_i4505_final⟩
noncomputable def r12_i4506_leaf : Sausage.Trk.LeafCert := ⟨r12_i4506_box, 1, 8, false, [693013633176925, 350823185918931, 192684629987273, 126462682978068], [68209947402551, 249473899250810, 401054696003645, 532724294220476]⟩
theorem r12_i4506_sane : Sausage.Trk.leafSane r12_i4506_leaf = true := by decide +kernel
theorem r12_i4506_holds : Sausage.Trk.LeafCert.Holds r12_i4506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4506_c0) r12_i4506_c1) r12_i4506_c2) r12_i4506_c3),
    r12_i4506_final⟩
noncomputable def r12_i4507_leaf : Sausage.Trk.LeafCert := ⟨r12_i4507_box, 1, 4, false, [50453558348818], [50113430744731]⟩
theorem r12_i4507_sane : Sausage.Trk.leafSane r12_i4507_leaf = true := by decide +kernel
theorem r12_i4507_holds : Sausage.Trk.LeafCert.Holds r12_i4507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4507_c0),
    r12_i4507_final⟩
noncomputable def r12_i4508_leaf : Sausage.Trk.LeafCert := ⟨r12_i4508_box, 1, 4, false, [25907785518316], [50113430744731]⟩
theorem r12_i4508_sane : Sausage.Trk.leafSane r12_i4508_leaf = true := by decide +kernel
theorem r12_i4508_holds : Sausage.Trk.LeafCert.Holds r12_i4508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4508_c0),
    r12_i4508_final⟩
noncomputable def r12_i4509_leaf : Sausage.Trk.LeafCert := ⟨r12_i4509_box, 1, 8, false, [700538743857977, 339428690745229, 188911509967378, 125467903738083], [68209947402551, 260608335679119, 404766174813081, 543858730648785]⟩
theorem r12_i4509_sane : Sausage.Trk.leafSane r12_i4509_leaf = true := by decide +kernel
theorem r12_i4509_holds : Sausage.Trk.LeafCert.Holds r12_i4509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4509_c0) r12_i4509_c1) r12_i4509_c2) r12_i4509_c3),
    r12_i4509_final⟩
noncomputable def r12_i4510_leaf : Sausage.Trk.LeafCert := ⟨r12_i4510_box, 1, 4, false, [51007558113186], [50113430744731]⟩
theorem r12_i4510_sane : Sausage.Trk.leafSane r12_i4510_leaf = true := by decide +kernel
theorem r12_i4510_holds : Sausage.Trk.LeafCert.Holds r12_i4510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4510_c0),
    r12_i4510_final⟩
noncomputable def r12_i4511_leaf : Sausage.Trk.LeafCert := ⟨r12_i4511_box, 1, 4, false, [60417627758690], [50113430744731]⟩
theorem r12_i4511_sane : Sausage.Trk.leafSane r12_i4511_leaf = true := by decide +kernel
theorem r12_i4511_holds : Sausage.Trk.LeafCert.Holds r12_i4511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4511_c0),
    r12_i4511_final⟩
noncomputable def r12_i4512_leaf : Sausage.Trk.LeafCert := ⟨r12_i4512_box, 1, 8, false, [684207156836212, 355276164076720, 188014032870149, 122153306682349], [68209947402551, 289063006551464, 460438356954627, 582849324250022]⟩
theorem r12_i4512_sane : Sausage.Trk.leafSane r12_i4512_leaf = true := by decide +kernel
theorem r12_i4512_holds : Sausage.Trk.LeafCert.Holds r12_i4512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4512_c0) r12_i4512_c1) r12_i4512_c2) r12_i4512_c3),
    r12_i4512_final⟩
noncomputable def r12_i4513_leaf : Sausage.Trk.LeafCert := ⟨r12_i4513_box, 1, 4, false, [71796185273559], [50113430744731]⟩
theorem r12_i4513_sane : Sausage.Trk.leafSane r12_i4513_leaf = true := by decide +kernel
theorem r12_i4513_holds : Sausage.Trk.LeafCert.Holds r12_i4513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4513_c0),
    r12_i4513_final⟩
noncomputable def r12_i4514_leaf : Sausage.Trk.LeafCert := ⟨r12_i4514_box, 1, 4, false, [64578290642461], [50113430744731]⟩
theorem r12_i4514_sane : Sausage.Trk.leafSane r12_i4514_leaf = true := by decide +kernel
theorem r12_i4514_holds : Sausage.Trk.LeafCert.Holds r12_i4514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4514_c0),
    r12_i4514_final⟩
noncomputable def r12_i4515_leaf : Sausage.Trk.LeafCert := ⟨r12_i4515_box, 1, 8, false, [681680392456025, 344591171959493, 184642909660495, 121276194556750], [68209947402551, 300197442979773, 464149835764063, 590272281868895]⟩
theorem r12_i4515_sane : Sausage.Trk.leafSane r12_i4515_leaf = true := by decide +kernel
theorem r12_i4515_holds : Sausage.Trk.LeafCert.Holds r12_i4515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4515_c0) r12_i4515_c1) r12_i4515_c2) r12_i4515_c3),
    r12_i4515_final⟩
noncomputable def r12_i4516_leaf : Sausage.Trk.LeafCert := ⟨r12_i4516_box, 1, 4, false, [74743142121741], [50113430744731]⟩
theorem r12_i4516_sane : Sausage.Trk.leafSane r12_i4516_leaf = true := by decide +kernel
theorem r12_i4516_holds : Sausage.Trk.LeafCert.Holds r12_i4516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4516_c0),
    r12_i4516_final⟩
noncomputable def r12_i4517_leaf : Sausage.Trk.LeafCert := ⟨r12_i4517_box, 1, 4, false, [55959544290151], [50113430744731]⟩
theorem r12_i4517_sane : Sausage.Trk.leafSane r12_i4517_leaf = true := by decide +kernel
theorem r12_i4517_holds : Sausage.Trk.LeafCert.Holds r12_i4517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4517_c0),
    r12_i4517_final⟩
noncomputable def r12_i4518_leaf : Sausage.Trk.LeafCert := ⟨r12_i4518_box, 1, 8, false, [675347596715049, 319946917869048, 171978038810724, 112561020928432], [68209947402551, 289063006551464, 460438356954627, 622438431550677]⟩
theorem r12_i4518_sane : Sausage.Trk.leafSane r12_i4518_leaf = true := by decide +kernel
theorem r12_i4518_holds : Sausage.Trk.LeafCert.Holds r12_i4518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4518_c0) r12_i4518_c1) r12_i4518_c2) r12_i4518_c3),
    r12_i4518_final⟩
noncomputable def r12_i4519_leaf : Sausage.Trk.LeafCert := ⟨r12_i4519_box, 1, 4, false, [67819317804756], [50113430744731]⟩
theorem r12_i4519_sane : Sausage.Trk.leafSane r12_i4519_leaf = true := by decide +kernel
theorem r12_i4519_holds : Sausage.Trk.LeafCert.Holds r12_i4519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4519_c0),
    r12_i4519_final⟩
noncomputable def r12_i4520_leaf : Sausage.Trk.LeafCert := ⟨r12_i4520_box, 1, 4, false, [56557763057909], [50113430744731]⟩
theorem r12_i4520_sane : Sausage.Trk.leafSane r12_i4520_leaf = true := by decide +kernel
theorem r12_i4520_holds : Sausage.Trk.LeafCert.Holds r12_i4520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4520_c0),
    r12_i4520_final⟩
noncomputable def r12_i4521_leaf : Sausage.Trk.LeafCert := ⟨r12_i4521_box, 1, 8, false, [656628034226021, 310312782563774, 168874757677263, 111758073398933], [68209947402551, 300197442979773, 464149835764063, 629861389169550]⟩
theorem r12_i4521_sane : Sausage.Trk.leafSane r12_i4521_leaf = true := by decide +kernel
theorem r12_i4521_holds : Sausage.Trk.LeafCert.Holds r12_i4521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4521_c0) r12_i4521_c1) r12_i4521_c2) r12_i4521_c3),
    r12_i4521_final⟩
noncomputable def r12_i4522_leaf : Sausage.Trk.LeafCert := ⟨r12_i4522_box, 1, 4, false, [67835263148011], [50113430744731]⟩
theorem r12_i4522_sane : Sausage.Trk.leafSane r12_i4522_leaf = true := by decide +kernel
theorem r12_i4522_holds : Sausage.Trk.LeafCert.Holds r12_i4522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4522_c0),
    r12_i4522_final⟩
noncomputable def r12_i4523_leaf : Sausage.Trk.LeafCert := ⟨r12_i4523_box, 1, 4, false, [77484660950178], [44720543913792]⟩
theorem r12_i4523_sane : Sausage.Trk.leafSane r12_i4523_leaf = true := by decide +kernel
theorem r12_i4523_holds : Sausage.Trk.LeafCert.Holds r12_i4523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4523_c0),
    r12_i4523_final⟩
noncomputable def r12_i4524_leaf : Sausage.Trk.LeafCert := ⟨r12_i4524_box, 1, 8, false, [858002220364942, 485222304474294, 276612337591275, 181414753399529], [57407825585860, 218524138537798, 352822679665835, 431770702597351]⟩
theorem r12_i4524_sane : Sausage.Trk.leafSane r12_i4524_leaf = true := by decide +kernel
theorem r12_i4524_holds : Sausage.Trk.LeafCert.Holds r12_i4524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4524_c0) r12_i4524_c1) r12_i4524_c2) r12_i4524_c3),
    r12_i4524_final⟩
noncomputable def r12_i4525_leaf : Sausage.Trk.LeafCert := ⟨r12_i4525_box, 1, 4, false, [98874882818277], [44720543913792]⟩
theorem r12_i4525_sane : Sausage.Trk.leafSane r12_i4525_leaf = true := by decide +kernel
theorem r12_i4525_holds : Sausage.Trk.LeafCert.Holds r12_i4525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4525_c0),
    r12_i4525_final⟩
noncomputable def r12_i4526_leaf : Sausage.Trk.LeafCert := ⟨r12_i4526_box, 1, 8, false, [703768862817772, 460555677773066, 274182402224685, 181581697674535], [60869629215995, 227478420388323, 345712469857799, 396505057072736]⟩
theorem r12_i4526_sane : Sausage.Trk.leafSane r12_i4526_leaf = true := by decide +kernel
theorem r12_i4526_holds : Sausage.Trk.LeafCert.Holds r12_i4526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4526_c0) r12_i4526_c1) r12_i4526_c2) r12_i4526_c3),
    r12_i4526_final⟩
noncomputable def r12_i4527_leaf : Sausage.Trk.LeafCert := ⟨r12_i4527_box, 1, 4, false, [72851409806442], [44720543913792]⟩
theorem r12_i4527_sane : Sausage.Trk.leafSane r12_i4527_leaf = true := by decide +kernel
theorem r12_i4527_holds : Sausage.Trk.LeafCert.Holds r12_i4527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4527_c0),
    r12_i4527_final⟩
noncomputable def r12_i4528_leaf : Sausage.Trk.LeafCert := ⟨r12_i4528_box, 1, 8, false, [862211497775407, 475852508896294, 270926046544880, 179901167907658], [57407825585860, 229042418129812, 356328772863173, 438782888992027]⟩
theorem r12_i4528_sane : Sausage.Trk.leafSane r12_i4528_leaf = true := by decide +kernel
theorem r12_i4528_holds : Sausage.Trk.LeafCert.Holds r12_i4528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4528_c0) r12_i4528_c1) r12_i4528_c2) r12_i4528_c3),
    r12_i4528_final⟩
noncomputable def r12_i4529_leaf : Sausage.Trk.LeafCert := ⟨r12_i4529_box, 1, 4, false, [94451135534208], [44720543913792]⟩
theorem r12_i4529_sane : Sausage.Trk.leafSane r12_i4529_leaf = true := by decide +kernel
theorem r12_i4529_holds : Sausage.Trk.LeafCert.Holds r12_i4529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4529_c0),
    r12_i4529_final⟩
noncomputable def r12_i4530_leaf : Sausage.Trk.LeafCert := ⟨r12_i4530_box, 1, 8, false, [715585669075170, 445530154219824, 268596033273668, 180068916570827], [60869629215995, 237996699980338, 355884240798008, 403517243467412]⟩
theorem r12_i4530_sane : Sausage.Trk.leafSane r12_i4530_leaf = true := by decide +kernel
theorem r12_i4530_holds : Sausage.Trk.LeafCert.Holds r12_i4530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4530_c0) r12_i4530_c1) r12_i4530_c2) r12_i4530_c3),
    r12_i4530_final⟩
noncomputable def r12_i4531_leaf : Sausage.Trk.LeafCert := ⟨r12_i4531_box, 1, 4, false, [65443067736725], [44720543913792]⟩
theorem r12_i4531_sane : Sausage.Trk.leafSane r12_i4531_leaf = true := by decide +kernel
theorem r12_i4531_holds : Sausage.Trk.LeafCert.Holds r12_i4531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4531_c0),
    r12_i4531_final⟩
noncomputable def r12_i4532_leaf : Sausage.Trk.LeafCert := ⟨r12_i4532_box, 1, 8, false, [807544084779284, 447343253770613, 251231332344852, 165894365465426], [57407825585860, 218524138537798, 352822679665835, 469169030035624]⟩
theorem r12_i4532_sane : Sausage.Trk.leafSane r12_i4532_leaf = true := by decide +kernel
theorem r12_i4532_holds : Sausage.Trk.LeafCert.Holds r12_i4532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4532_c0) r12_i4532_c1) r12_i4532_c2) r12_i4532_c3),
    r12_i4532_final⟩
noncomputable def r12_i4533_leaf : Sausage.Trk.LeafCert := ⟨r12_i4533_box, 1, 4, false, [87015710644264], [44720543913792]⟩
theorem r12_i4533_sane : Sausage.Trk.leafSane r12_i4533_leaf = true := by decide +kernel
theorem r12_i4533_holds : Sausage.Trk.LeafCert.Holds r12_i4533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4533_c0),
    r12_i4533_final⟩
noncomputable def r12_i4534_leaf : Sausage.Trk.LeafCert := ⟨r12_i4534_box, 1, 4, false, [61259312152135], [44720543913792]⟩
theorem r12_i4534_sane : Sausage.Trk.leafSane r12_i4534_leaf = true := by decide +kernel
theorem r12_i4534_holds : Sausage.Trk.LeafCert.Holds r12_i4534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4534_c0),
    r12_i4534_final⟩
noncomputable def r12_i4535_leaf : Sausage.Trk.LeafCert := ⟨r12_i4535_box, 1, 8, false, [841247218490612, 438502691252205, 246064510006804, 164529099013085], [57407825585860, 229042418129812, 356328772863173, 476181216430300]⟩
theorem r12_i4535_sane : Sausage.Trk.leafSane r12_i4535_leaf = true := by decide +kernel
theorem r12_i4535_holds : Sausage.Trk.LeafCert.Holds r12_i4535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4535_c0) r12_i4535_c1) r12_i4535_c2) r12_i4535_c3),
    r12_i4535_final⟩
noncomputable def r12_i4536_leaf : Sausage.Trk.LeafCert := ⟨r12_i4536_box, 1, 4, false, [83005468379587], [44720543913792]⟩
theorem r12_i4536_sane : Sausage.Trk.leafSane r12_i4536_leaf = true := by decide +kernel
theorem r12_i4536_holds : Sausage.Trk.LeafCert.Holds r12_i4536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4536_c0),
    r12_i4536_final⟩
noncomputable def r12_i4537_leaf : Sausage.Trk.LeafCert := ⟨r12_i4537_box, 1, 4, false, [58336165038846], [44720543913792]⟩
theorem r12_i4537_sane : Sausage.Trk.leafSane r12_i4537_leaf = true := by decide +kernel
theorem r12_i4537_holds : Sausage.Trk.LeafCert.Holds r12_i4537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4537_c0),
    r12_i4537_final⟩
noncomputable def r12_i4538_leaf : Sausage.Trk.LeafCert := ⟨r12_i4538_box, 1, 8, false, [808881061482311, 450752848592740, 245172972753208, 160388539571010], [57407825585860, 255922465976071, 408920170823245, 506567357473897]⟩
theorem r12_i4538_sane : Sausage.Trk.leafSane r12_i4538_leaf = true := by decide +kernel
theorem r12_i4538_holds : Sausage.Trk.LeafCert.Holds r12_i4538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4538_c0) r12_i4538_c1) r12_i4538_c2) r12_i4538_c3),
    r12_i4538_final⟩
noncomputable def r12_i4539_leaf : Sausage.Trk.LeafCert := ⟨r12_i4539_box, 1, 4, false, [73984317522950], [44720543913792]⟩
theorem r12_i4539_sane : Sausage.Trk.leafSane r12_i4539_leaf = true := by decide +kernel
theorem r12_i4539_holds : Sausage.Trk.LeafCert.Holds r12_i4539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4539_c0),
    r12_i4539_final⟩
noncomputable def r12_i4540_leaf : Sausage.Trk.LeafCert := ⟨r12_i4540_box, 1, 8, false, [671103205885258, 408270992777297, 242920583323205, 160485685531606], [60869629215995, 255427561952585, 367571218122468, 451661520901792]⟩
theorem r12_i4540_sane : Sausage.Trk.leafSane r12_i4540_leaf = true := by decide +kernel
theorem r12_i4540_holds : Sausage.Trk.LeafCert.Holds r12_i4540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4540_c0) r12_i4540_c1) r12_i4540_c2) r12_i4540_c3),
    r12_i4540_final⟩
noncomputable def r12_i4541_leaf : Sausage.Trk.LeafCert := ⟨r12_i4541_box, 1, 4, false, [59591782830100], [44720543913792]⟩
theorem r12_i4541_sane : Sausage.Trk.leafSane r12_i4541_leaf = true := by decide +kernel
theorem r12_i4541_holds : Sausage.Trk.LeafCert.Holds r12_i4541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4541_c0),
    r12_i4541_final⟩
noncomputable def r12_i4542_leaf : Sausage.Trk.LeafCert := ⟨r12_i4542_box, 1, 8, false, [811230576326278, 436519634343195, 240526245191122, 159175253422163], [57407825585860, 266440745568085, 412426264020583, 513579543868573]⟩
theorem r12_i4542_sane : Sausage.Trk.leafSane r12_i4542_leaf = true := by decide +kernel
theorem r12_i4542_holds : Sausage.Trk.LeafCert.Holds r12_i4542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4542_c0) r12_i4542_c1) r12_i4542_c2) r12_i4542_c3),
    r12_i4542_final⟩
noncomputable def r12_i4543_leaf : Sausage.Trk.LeafCert := ⟨r12_i4543_box, 1, 4, false, [38300363744758], [50113430744731]⟩
theorem r12_i4543_sane : Sausage.Trk.leafSane r12_i4543_leaf = true := by decide +kernel
theorem r12_i4543_holds : Sausage.Trk.LeafCert.Holds r12_i4543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4543_c0),
    r12_i4543_final⟩
noncomputable def r12_i4544_leaf : Sausage.Trk.LeafCert := ⟨r12_i4544_box, 1, 8, false, [570483543679298, 347289846812218, 192669624201534, 130474370800567], [68209947402551, 288132471581497, 446933997744296, 531848526590368]⟩
theorem r12_i4544_sane : Sausage.Trk.leafSane r12_i4544_leaf = true := by decide +kernel
theorem r12_i4544_holds : Sausage.Trk.LeafCert.Holds r12_i4544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4544_c0) r12_i4544_c1) r12_i4544_c2) r12_i4544_c3),
    r12_i4544_final⟩
noncomputable def r12_i4545_leaf : Sausage.Trk.LeafCert := ⟨r12_i4545_box, 1, 4, false, [55012152693291], [50113430744731]⟩
theorem r12_i4545_sane : Sausage.Trk.leafSane r12_i4545_leaf = true := by decide +kernel
theorem r12_i4545_holds : Sausage.Trk.LeafCert.Holds r12_i4545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4545_c0),
    r12_i4545_final⟩
noncomputable def r12_i4546_leaf : Sausage.Trk.LeafCert := ⟨r12_i4546_box, 1, 4, false, [38942658525621], [50113430744731]⟩
theorem r12_i4546_sane : Sausage.Trk.leafSane r12_i4546_leaf = true := by decide +kernel
theorem r12_i4546_holds : Sausage.Trk.LeafCert.Holds r12_i4546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4546_c0),
    r12_i4546_final⟩
noncomputable def r12_i4547_leaf : Sausage.Trk.LeafCert := ⟨r12_i4547_box, 1, 8, false, [574664691574320, 335990227246252, 188829159112784, 129466541576125], [68209947402551, 299266908009806, 461779912982041, 539271484209241]⟩
theorem r12_i4547_sane : Sausage.Trk.leafSane r12_i4547_leaf = true := by decide +kernel
theorem r12_i4547_holds : Sausage.Trk.LeafCert.Holds r12_i4547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4547_c0) r12_i4547_c1) r12_i4547_c2) r12_i4547_c3),
    r12_i4547_final⟩
noncomputable def r12_i4548_leaf : Sausage.Trk.LeafCert := ⟨r12_i4548_box, 1, 4, false, [55000084225471], [50113430744731]⟩
theorem r12_i4548_sane : Sausage.Trk.leafSane r12_i4548_leaf = true := by decide +kernel
theorem r12_i4548_holds : Sausage.Trk.LeafCert.Holds r12_i4548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4548_c0),
    r12_i4548_final⟩
noncomputable def r12_i4549_leaf : Sausage.Trk.LeafCert := ⟨r12_i4549_box, 1, 4, false, [48404577560665], [50113430744731]⟩
theorem r12_i4549_sane : Sausage.Trk.leafSane r12_i4549_leaf = true := by decide +kernel
theorem r12_i4549_holds : Sausage.Trk.LeafCert.Holds r12_i4549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4549_c0),
    r12_i4549_final⟩
noncomputable def r12_i4550_leaf : Sausage.Trk.LeafCert := ⟨r12_i4550_box, 1, 8, false, [608964010894034, 372852793323875, 209636300769285, 137243734620283], [70535030590122, 253183496757206, 403321769839713, 462254901733640]⟩
theorem r12_i4550_sane : Sausage.Trk.leafSane r12_i4550_leaf = true := by decide +kernel
theorem r12_i4550_holds : Sausage.Trk.LeafCert.Holds r12_i4550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4550_c0) r12_i4550_c1) r12_i4550_c2) r12_i4550_c3),
    r12_i4550_final⟩
noncomputable def r12_i4551_leaf : Sausage.Trk.LeafCert := ⟨r12_i4551_box, 1, 4, false, [65461922588663], [50113430744731]⟩
theorem r12_i4551_sane : Sausage.Trk.leafSane r12_i4551_leaf = true := by decide +kernel
theorem r12_i4551_holds : Sausage.Trk.LeafCert.Holds r12_i4551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4551_c0),
    r12_i4551_final⟩
noncomputable def r12_i4552_leaf : Sausage.Trk.LeafCert := ⟨r12_i4552_box, 1, 8, false, [567130783360815, 361693100062392, 206369668052589, 136387757136329], [70535030590122, 253183496757206, 399060906889364, 456137672206917]⟩
theorem r12_i4552_sane : Sausage.Trk.leafSane r12_i4552_leaf = true := by decide +kernel
theorem r12_i4552_holds : Sausage.Trk.LeafCert.Holds r12_i4552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4552_c0) r12_i4552_c1) r12_i4552_c2) r12_i4552_c3),
    r12_i4552_final⟩
noncomputable def r12_i4553_leaf : Sausage.Trk.LeafCert := ⟨r12_i4553_box, 1, 4, false, [48757750489580], [50113430744731]⟩
theorem r12_i4553_sane : Sausage.Trk.leafSane r12_i4553_leaf = true := by decide +kernel
theorem r12_i4553_holds : Sausage.Trk.LeafCert.Holds r12_i4553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4553_c0),
    r12_i4553_final⟩
noncomputable def r12_i4554_leaf : Sausage.Trk.LeafCert := ⟨r12_i4554_box, 1, 8, false, [563537965551262, 373021908172758, 205562465955461, 136154979298704], [70535030590122, 264317933185515, 408475772319478, 469677859352512]⟩
theorem r12_i4554_sane : Sausage.Trk.leafSane r12_i4554_leaf = true := by decide +kernel
theorem r12_i4554_holds : Sausage.Trk.LeafCert.Holds r12_i4554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4554_c0) r12_i4554_c1) r12_i4554_c2) r12_i4554_c3),
    r12_i4554_final⟩
noncomputable def r12_i4555_leaf : Sausage.Trk.LeafCert := ⟨r12_i4555_box, 1, 4, false, [64855370070763], [50113430744731]⟩
theorem r12_i4555_sane : Sausage.Trk.leafSane r12_i4555_leaf = true := by decide +kernel
theorem r12_i4555_holds : Sausage.Trk.LeafCert.Holds r12_i4555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4555_c0),
    r12_i4555_final⟩
noncomputable def r12_i4556_leaf : Sausage.Trk.LeafCert := ⟨r12_i4556_box, 1, 8, false, [565781080293665, 361754405982069, 202386935680944, 135307938895407], [70535030590122, 264317933185515, 408475772319478, 463560629825790]⟩
theorem r12_i4556_sane : Sausage.Trk.leafSane r12_i4556_leaf = true := by decide +kernel
theorem r12_i4556_holds : Sausage.Trk.LeafCert.Holds r12_i4556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4556_c0) r12_i4556_c1) r12_i4556_c2) r12_i4556_c3),
    r12_i4556_final⟩
noncomputable def r12_i4557_leaf : Sausage.Trk.LeafCert := ⟨r12_i4557_box, 1, 4, false, [38900032989021], [50113430744731]⟩
theorem r12_i4557_sane : Sausage.Trk.leafSane r12_i4557_leaf = true := by decide +kernel
theorem r12_i4557_holds : Sausage.Trk.LeafCert.Holds r12_i4557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4557_c0),
    r12_i4557_final⟩
noncomputable def r12_i4558_leaf : Sausage.Trk.LeafCert := ⟨r12_i4558_box, 1, 8, false, [613420499147905, 346891779891921, 191574419210454, 126180749864125], [70535030590122, 253183496757206, 404764293510042, 487002274940914]⟩
theorem r12_i4558_sane : Sausage.Trk.leafSane r12_i4558_leaf = true := by decide +kernel
theorem r12_i4558_holds : Sausage.Trk.LeafCert.Holds r12_i4558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4558_c0) r12_i4558_c1) r12_i4558_c2) r12_i4558_c3),
    r12_i4558_final⟩
noncomputable def r12_i4559_leaf : Sausage.Trk.LeafCert := ⟨r12_i4559_box, 1, 4, false, [54896238629162], [50113430744731]⟩
theorem r12_i4559_sane : Sausage.Trk.leafSane r12_i4559_leaf = true := by decide +kernel
theorem r12_i4559_holds : Sausage.Trk.LeafCert.Holds r12_i4559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4559_c0),
    r12_i4559_final⟩
noncomputable def r12_i4560_leaf : Sausage.Trk.LeafCert := ⟨r12_i4560_box, 1, 4, false, [39485975024798], [50113430744731]⟩
theorem r12_i4560_sane : Sausage.Trk.leafSane r12_i4560_leaf = true := by decide +kernel
theorem r12_i4560_holds : Sausage.Trk.LeafCert.Holds r12_i4560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4560_c0),
    r12_i4560_final⟩
noncomputable def r12_i4561_leaf : Sausage.Trk.LeafCert := ⟨r12_i4561_box, 1, 8, false, [553877691651086, 335663415039142, 187832316237738, 125188889960545], [70535030590122, 264317933185515, 408475772319478, 494425232559787]⟩
theorem r12_i4561_sane : Sausage.Trk.leafSane r12_i4561_leaf = true := by decide +kernel
theorem r12_i4561_holds : Sausage.Trk.LeafCert.Holds r12_i4561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4561_c0) r12_i4561_c1) r12_i4561_c2) r12_i4561_c3),
    r12_i4561_final⟩
noncomputable def r12_i4562_leaf : Sausage.Trk.LeafCert := ⟨r12_i4562_box, 1, 4, false, [54934635169947], [50113430744731]⟩
theorem r12_i4562_sane : Sausage.Trk.leafSane r12_i4562_leaf = true := by decide +kernel
theorem r12_i4562_holds : Sausage.Trk.LeafCert.Holds r12_i4562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4562_c0),
    r12_i4562_final⟩
noncomputable def r12_i4563_leaf : Sausage.Trk.LeafCert := ⟨r12_i4563_box, 1, 4, false, [68350476442679], [50113430744731]⟩
theorem r12_i4563_sane : Sausage.Trk.leafSane r12_i4563_leaf = true := by decide +kernel
theorem r12_i4563_holds : Sausage.Trk.LeafCert.Holds r12_i4563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4563_c0),
    r12_i4563_final⟩
noncomputable def r12_i4564_leaf : Sausage.Trk.LeafCert := ⟨r12_i4564_box, 1, 8, false, [594742393669744, 349733266055481, 186503590584116, 121769291257873], [71462116327913, 293699689795651, 463632516528485, 542360202072739]⟩
theorem r12_i4564_sane : Sausage.Trk.leafSane r12_i4564_leaf = true := by decide +kernel
theorem r12_i4564_holds : Sausage.Trk.LeafCert.Holds r12_i4564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4564_c0) r12_i4564_c1) r12_i4564_c2) r12_i4564_c3),
    r12_i4564_final⟩
noncomputable def r12_i4565_leaf : Sausage.Trk.LeafCert := ⟨r12_i4565_box, 1, 4, false, [67846149889116], [50113430744731]⟩
theorem r12_i4565_sane : Sausage.Trk.leafSane r12_i4565_leaf = true := by decide +kernel
theorem r12_i4565_holds : Sausage.Trk.LeafCert.Holds r12_i4565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4565_c0),
    r12_i4565_final⟩
noncomputable def r12_i4566_leaf : Sausage.Trk.LeafCert := ⟨r12_i4566_box, 1, 4, false, [75261428801139], [50113430744731]⟩
theorem r12_i4566_sane : Sausage.Trk.leafSane r12_i4566_leaf = true := by decide +kernel
theorem r12_i4566_holds : Sausage.Trk.LeafCert.Holds r12_i4566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4566_c0),
    r12_i4566_final⟩
noncomputable def r12_i4567_leaf : Sausage.Trk.LeafCert := ⟨r12_i4567_box, 1, 8, false, [528844022278907, 339265641287029, 183171474438151, 120895832468746], [71462116327913, 293723521188271, 468786519008250, 549783159691611]⟩
theorem r12_i4567_sane : Sausage.Trk.leafSane r12_i4567_leaf = true := by decide +kernel
theorem r12_i4567_holds : Sausage.Trk.LeafCert.Holds r12_i4567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4567_c0) r12_i4567_c1) r12_i4567_c2) r12_i4567_c3),
    r12_i4567_final⟩
noncomputable def r12_i4568_leaf : Sausage.Trk.LeafCert := ⟨r12_i4568_box, 1, 4, false, [70900330538897], [50113430744731]⟩
theorem r12_i4568_sane : Sausage.Trk.leafSane r12_i4568_leaf = true := by decide +kernel
theorem r12_i4568_holds : Sausage.Trk.LeafCert.Holds r12_i4568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4568_c0),
    r12_i4568_final⟩
noncomputable def r12_i4569_leaf : Sausage.Trk.LeafCert := ⟨r12_i4569_box, 1, 4, false, [66923297514927], [50113430744731]⟩
theorem r12_i4569_sane : Sausage.Trk.leafSane r12_i4569_leaf = true := by decide +kernel
theorem r12_i4569_holds : Sausage.Trk.LeafCert.Holds r12_i4569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4569_c0),
    r12_i4569_final⟩
noncomputable def r12_i4570_leaf : Sausage.Trk.LeafCert := ⟨r12_i4570_box, 1, 8, false, [585171167537495, 316401679079565, 170977339615144, 112309412227427], [71462116327913, 293699689795651, 465075040198814, 567107575280013]⟩
theorem r12_i4570_sane : Sausage.Trk.leafSane r12_i4570_leaf = true := by decide +kernel
theorem r12_i4570_holds : Sausage.Trk.LeafCert.Holds r12_i4570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4570_c0) r12_i4570_c1) r12_i4570_c2) r12_i4570_c3),
    r12_i4570_final⟩
noncomputable def r12_i4571_leaf : Sausage.Trk.LeafCert := ⟨r12_i4571_box, 1, 4, false, [65775169526896], [50113430744731]⟩
theorem r12_i4571_sane : Sausage.Trk.leafSane r12_i4571_leaf = true := by decide +kernel
theorem r12_i4571_holds : Sausage.Trk.LeafCert.Holds r12_i4571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4571_c0),
    r12_i4571_final⟩
noncomputable def r12_i4572_leaf : Sausage.Trk.LeafCert := ⟨r12_i4572_box, 1, 4, false, [67489541932392], [50113430744731]⟩
theorem r12_i4572_sane : Sausage.Trk.leafSane r12_i4572_leaf = true := by decide +kernel
theorem r12_i4572_holds : Sausage.Trk.LeafCert.Holds r12_i4572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4572_c0),
    r12_i4572_final⟩
noncomputable def r12_i4573_leaf : Sausage.Trk.LeafCert := ⟨r12_i4573_box, 1, 8, false, [518397216236513, 306907494619184, 167899913156523, 111508843625661], [71462116327913, 304834126223960, 468786519008250, 574530532898886]⟩
theorem r12_i4573_sane : Sausage.Trk.leafSane r12_i4573_leaf = true := by decide +kernel
theorem r12_i4573_holds : Sausage.Trk.LeafCert.Holds r12_i4573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4573_c0) r12_i4573_c1) r12_i4573_c2) r12_i4573_c3),
    r12_i4573_final⟩
noncomputable def r12_i4574_leaf : Sausage.Trk.LeafCert := ⟨r12_i4574_box, 1, 4, false, [65792466849746], [50113430744731]⟩
theorem r12_i4574_sane : Sausage.Trk.leafSane r12_i4574_leaf = true := by decide +kernel
theorem r12_i4574_holds : Sausage.Trk.LeafCert.Holds r12_i4574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4574_c0),
    r12_i4574_final⟩
noncomputable def r12_i4575_leaf : Sausage.Trk.LeafCert := ⟨r12_i4575_box, 1, 4, false, [89029253710690], [44720543913792]⟩
theorem r12_i4575_sane : Sausage.Trk.leafSane r12_i4575_leaf = true := by decide +kernel
theorem r12_i4575_holds : Sausage.Trk.LeafCert.Holds r12_i4575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4575_c0),
    r12_i4575_final⟩
noncomputable def r12_i4576_leaf : Sausage.Trk.LeafCert := ⟨r12_i4576_box, 1, 8, false, [705971864901204, 466920161457682, 274246419114878, 180802475971069], [60869629215995, 225914121527141, 346856778500019, 398380793778164]⟩
theorem r12_i4576_sane : Sausage.Trk.leafSane r12_i4576_leaf = true := by decide +kernel
theorem r12_i4576_holds : Sausage.Trk.LeafCert.Holds r12_i4576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4576_c0) r12_i4576_c1) r12_i4576_c2) r12_i4576_c3),
    r12_i4576_final⟩
noncomputable def s4_56_leaves : List Sausage.Trk.LeafCert := [r12_i4493_leaf, r12_i4494_leaf, r12_i4495_leaf, r12_i4496_leaf, r12_i4497_leaf, r12_i4498_leaf, r12_i4499_leaf, r12_i4500_leaf, r12_i4501_leaf, r12_i4502_leaf, r12_i4503_leaf, r12_i4504_leaf, r12_i4505_leaf, r12_i4506_leaf, r12_i4507_leaf, r12_i4508_leaf, r12_i4509_leaf, r12_i4510_leaf, r12_i4511_leaf, r12_i4512_leaf, r12_i4513_leaf, r12_i4514_leaf, r12_i4515_leaf, r12_i4516_leaf, r12_i4517_leaf, r12_i4518_leaf, r12_i4519_leaf, r12_i4520_leaf, r12_i4521_leaf, r12_i4522_leaf, r12_i4523_leaf, r12_i4524_leaf, r12_i4525_leaf, r12_i4526_leaf, r12_i4527_leaf, r12_i4528_leaf, r12_i4529_leaf, r12_i4530_leaf, r12_i4531_leaf, r12_i4532_leaf, r12_i4533_leaf, r12_i4534_leaf, r12_i4535_leaf, r12_i4536_leaf, r12_i4537_leaf, r12_i4538_leaf, r12_i4539_leaf, r12_i4540_leaf, r12_i4541_leaf, r12_i4542_leaf, r12_i4543_leaf, r12_i4544_leaf, r12_i4545_leaf, r12_i4546_leaf, r12_i4547_leaf, r12_i4548_leaf, r12_i4549_leaf, r12_i4550_leaf, r12_i4551_leaf, r12_i4552_leaf, r12_i4553_leaf, r12_i4554_leaf, r12_i4555_leaf, r12_i4556_leaf, r12_i4557_leaf, r12_i4558_leaf, r12_i4559_leaf, r12_i4560_leaf, r12_i4561_leaf, r12_i4562_leaf, r12_i4563_leaf, r12_i4564_leaf, r12_i4565_leaf, r12_i4566_leaf, r12_i4567_leaf, r12_i4568_leaf, r12_i4569_leaf, r12_i4570_leaf, r12_i4571_leaf, r12_i4572_leaf, r12_i4573_leaf, r12_i4574_leaf, r12_i4575_leaf, r12_i4576_leaf]
theorem s4_56_holds : ∀ L ∈ s4_56_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4493_holds (Sausage.Trk.holds_cons r12_i4494_holds (Sausage.Trk.holds_cons r12_i4495_holds (Sausage.Trk.holds_cons r12_i4496_holds (Sausage.Trk.holds_cons r12_i4497_holds (Sausage.Trk.holds_cons r12_i4498_holds (Sausage.Trk.holds_cons r12_i4499_holds (Sausage.Trk.holds_cons r12_i4500_holds (Sausage.Trk.holds_cons r12_i4501_holds (Sausage.Trk.holds_cons r12_i4502_holds (Sausage.Trk.holds_cons r12_i4503_holds (Sausage.Trk.holds_cons r12_i4504_holds (Sausage.Trk.holds_cons r12_i4505_holds (Sausage.Trk.holds_cons r12_i4506_holds (Sausage.Trk.holds_cons r12_i4507_holds (Sausage.Trk.holds_cons r12_i4508_holds (Sausage.Trk.holds_cons r12_i4509_holds (Sausage.Trk.holds_cons r12_i4510_holds (Sausage.Trk.holds_cons r12_i4511_holds (Sausage.Trk.holds_cons r12_i4512_holds (Sausage.Trk.holds_cons r12_i4513_holds (Sausage.Trk.holds_cons r12_i4514_holds (Sausage.Trk.holds_cons r12_i4515_holds (Sausage.Trk.holds_cons r12_i4516_holds (Sausage.Trk.holds_cons r12_i4517_holds (Sausage.Trk.holds_cons r12_i4518_holds (Sausage.Trk.holds_cons r12_i4519_holds (Sausage.Trk.holds_cons r12_i4520_holds (Sausage.Trk.holds_cons r12_i4521_holds (Sausage.Trk.holds_cons r12_i4522_holds (Sausage.Trk.holds_cons r12_i4523_holds (Sausage.Trk.holds_cons r12_i4524_holds (Sausage.Trk.holds_cons r12_i4525_holds (Sausage.Trk.holds_cons r12_i4526_holds (Sausage.Trk.holds_cons r12_i4527_holds (Sausage.Trk.holds_cons r12_i4528_holds (Sausage.Trk.holds_cons r12_i4529_holds (Sausage.Trk.holds_cons r12_i4530_holds (Sausage.Trk.holds_cons r12_i4531_holds (Sausage.Trk.holds_cons r12_i4532_holds (Sausage.Trk.holds_cons r12_i4533_holds (Sausage.Trk.holds_cons r12_i4534_holds (Sausage.Trk.holds_cons r12_i4535_holds (Sausage.Trk.holds_cons r12_i4536_holds (Sausage.Trk.holds_cons r12_i4537_holds (Sausage.Trk.holds_cons r12_i4538_holds (Sausage.Trk.holds_cons r12_i4539_holds (Sausage.Trk.holds_cons r12_i4540_holds (Sausage.Trk.holds_cons r12_i4541_holds (Sausage.Trk.holds_cons r12_i4542_holds (Sausage.Trk.holds_cons r12_i4543_holds (Sausage.Trk.holds_cons r12_i4544_holds (Sausage.Trk.holds_cons r12_i4545_holds (Sausage.Trk.holds_cons r12_i4546_holds (Sausage.Trk.holds_cons r12_i4547_holds (Sausage.Trk.holds_cons r12_i4548_holds (Sausage.Trk.holds_cons r12_i4549_holds (Sausage.Trk.holds_cons r12_i4550_holds (Sausage.Trk.holds_cons r12_i4551_holds (Sausage.Trk.holds_cons r12_i4552_holds (Sausage.Trk.holds_cons r12_i4553_holds (Sausage.Trk.holds_cons r12_i4554_holds (Sausage.Trk.holds_cons r12_i4555_holds (Sausage.Trk.holds_cons r12_i4556_holds (Sausage.Trk.holds_cons r12_i4557_holds (Sausage.Trk.holds_cons r12_i4558_holds (Sausage.Trk.holds_cons r12_i4559_holds (Sausage.Trk.holds_cons r12_i4560_holds (Sausage.Trk.holds_cons r12_i4561_holds (Sausage.Trk.holds_cons r12_i4562_holds (Sausage.Trk.holds_cons r12_i4563_holds (Sausage.Trk.holds_cons r12_i4564_holds (Sausage.Trk.holds_cons r12_i4565_holds (Sausage.Trk.holds_cons r12_i4566_holds (Sausage.Trk.holds_cons r12_i4567_holds (Sausage.Trk.holds_cons r12_i4568_holds (Sausage.Trk.holds_cons r12_i4569_holds (Sausage.Trk.holds_cons r12_i4570_holds (Sausage.Trk.holds_cons r12_i4571_holds (Sausage.Trk.holds_cons r12_i4572_holds (Sausage.Trk.holds_cons r12_i4573_holds (Sausage.Trk.holds_cons r12_i4574_holds (Sausage.Trk.holds_cons r12_i4575_holds (Sausage.Trk.holds_cons r12_i4576_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

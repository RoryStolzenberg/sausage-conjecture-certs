-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_669: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_669.lean
import s4.s4_669
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61874_leaf : Sausage.Trk.LeafCert := ⟨r172_i61874_box, 1, 8, false, [872014560886499, 851799628864860, 607865492586187, 279290849890022], [22576272380875, 51928510879857, 62830770893764, 186690766318040]⟩
theorem r172_i61874_sane : Sausage.Trk.leafSane r172_i61874_leaf = true := by decide +kernel
theorem r172_i61874_holds : Sausage.Trk.LeafCert.Holds r172_i61874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61874_c0) r172_i61874_c1) r172_i61874_c2) r172_i61874_c3),
    r172_i61874_final⟩
noncomputable def r172_i61875_leaf : Sausage.Trk.LeafCert := ⟨r172_i61875_box, 1, 4, true, [288350380613802], [8601388571130]⟩
theorem r172_i61875_sane : Sausage.Trk.leafSane r172_i61875_leaf = true := by decide +kernel
theorem r172_i61875_holds : Sausage.Trk.LeafCert.Holds r172_i61875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61875_c0),
    r172_i61875_final⟩
noncomputable def r172_i61876_leaf : Sausage.Trk.LeafCert := ⟨r172_i61876_box, 1, 4, false, [85124683827066], [18685656531922]⟩
theorem r172_i61876_sane : Sausage.Trk.leafSane r172_i61876_leaf = true := by decide +kernel
theorem r172_i61876_holds : Sausage.Trk.LeafCert.Holds r172_i61876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61876_c0),
    r172_i61876_final⟩
noncomputable def r172_i61877_leaf : Sausage.Trk.LeafCert := ⟨r172_i61877_box, 1, 4, false, [136701462377193], [19353124285042]⟩
theorem r172_i61877_sane : Sausage.Trk.leafSane r172_i61877_leaf = true := by decide +kernel
theorem r172_i61877_holds : Sausage.Trk.LeafCert.Holds r172_i61877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61877_c0),
    r172_i61877_final⟩
noncomputable def r172_i61878_leaf : Sausage.Trk.LeafCert := ⟨r172_i61878_box, 1, 8, false, [901358465232686, 846931076467752, 603726771478132, 277855949507168], [22576272380875, 51928510879857, 62830770893764, 186690766318040]⟩
theorem r172_i61878_sane : Sausage.Trk.leafSane r172_i61878_leaf = true := by decide +kernel
theorem r172_i61878_holds : Sausage.Trk.LeafCert.Holds r172_i61878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61878_c0) r172_i61878_c1) r172_i61878_c2) r172_i61878_c3),
    r172_i61878_final⟩
noncomputable def r172_i61879_leaf : Sausage.Trk.LeafCert := ⟨r172_i61879_box, 1, 4, true, [289526761651988], [8601388571130]⟩
theorem r172_i61879_sane : Sausage.Trk.leafSane r172_i61879_leaf = true := by decide +kernel
theorem r172_i61879_holds : Sausage.Trk.LeafCert.Holds r172_i61879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61879_c0),
    r172_i61879_final⟩
noncomputable def r172_i61880_leaf : Sausage.Trk.LeafCert := ⟨r172_i61880_box, 1, 4, false, [77502954811348], [18685656531922]⟩
theorem r172_i61880_sane : Sausage.Trk.leafSane r172_i61880_leaf = true := by decide +kernel
theorem r172_i61880_holds : Sausage.Trk.LeafCert.Holds r172_i61880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61880_c0),
    r172_i61880_final⟩
noncomputable def r172_i61881_leaf : Sausage.Trk.LeafCert := ⟨r172_i61881_box, 1, 4, false, [111733425095798], [19353124285042]⟩
theorem r172_i61881_sane : Sausage.Trk.leafSane r172_i61881_leaf = true := by decide +kernel
theorem r172_i61881_holds : Sausage.Trk.LeafCert.Holds r172_i61881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61881_c0),
    r172_i61881_final⟩
noncomputable def r172_i61882_leaf : Sausage.Trk.LeafCert := ⟨r172_i61882_box, 1, 4, false, [84340710100348], [11175912639753]⟩
theorem r172_i61882_sane : Sausage.Trk.leafSane r172_i61882_leaf = true := by decide +kernel
theorem r172_i61882_holds : Sausage.Trk.LeafCert.Holds r172_i61882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61882_c0),
    r172_i61882_final⟩
noncomputable def r172_i61883_leaf : Sausage.Trk.LeafCert := ⟨r172_i61883_box, 1, 8, false, [802183925154243, 1158926039968865, 1091696316863918, 714707080762328], [28730599229262, 54385870544035, 63914971318094, 134125552965543]⟩
theorem r172_i61883_sane : Sausage.Trk.leafSane r172_i61883_leaf = true := by decide +kernel
theorem r172_i61883_holds : Sausage.Trk.LeafCert.Holds r172_i61883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61883_c0) r172_i61883_c1) r172_i61883_c2) r172_i61883_c3),
    r172_i61883_final⟩
noncomputable def r172_i61884_leaf : Sausage.Trk.LeafCert := ⟨r172_i61884_box, 1, 8, false, [870306569603084, 1263391671719950, 1166548671257314, 759954779139311], [31201041928871, 58620915171938, 66385414017704, 135184314122519]⟩
theorem r172_i61884_sane : Sausage.Trk.leafSane r172_i61884_leaf = true := by decide +kernel
theorem r172_i61884_holds : Sausage.Trk.LeafCert.Holds r172_i61884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61884_c0) r172_i61884_c1) r172_i61884_c2) r172_i61884_c3),
    r172_i61884_final⟩
noncomputable def r172_i61885_leaf : Sausage.Trk.LeafCert := ⟨r172_i61885_box, 1, 4, false, [67463356223873], [11175912639753]⟩
theorem r172_i61885_sane : Sausage.Trk.leafSane r172_i61885_leaf = true := by decide +kernel
theorem r172_i61885_holds : Sausage.Trk.LeafCert.Holds r172_i61885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61885_c0),
    r172_i61885_final⟩
noncomputable def r172_i61886_leaf : Sausage.Trk.LeafCert := ⟨r172_i61886_box, 1, 8, false, [921547037384235, 1184241529577730, 1082266224300199, 712105864382889], [28730599229262, 54385870544035, 63914971318094, 134125552965543]⟩
theorem r172_i61886_sane : Sausage.Trk.leafSane r172_i61886_leaf = true := by decide +kernel
theorem r172_i61886_holds : Sausage.Trk.LeafCert.Holds r172_i61886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61886_c0) r172_i61886_c1) r172_i61886_c2) r172_i61886_c3),
    r172_i61886_final⟩
noncomputable def r172_i61887_leaf : Sausage.Trk.LeafCert := ⟨r172_i61887_box, 1, 8, false, [989060176400026, 1290373996755727, 1160729745488756, 757190745860090], [31201041928871, 58620915171938, 66385414017704, 135184314122519]⟩
theorem r172_i61887_sane : Sausage.Trk.leafSane r172_i61887_leaf = true := by decide +kernel
theorem r172_i61887_holds : Sausage.Trk.LeafCert.Holds r172_i61887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61887_c0) r172_i61887_c1) r172_i61887_c2) r172_i61887_c3),
    r172_i61887_final⟩
noncomputable def r172_i61888_leaf : Sausage.Trk.LeafCert := ⟨r172_i61888_box, 1, 4, false, [190785034861226], [11175912639753]⟩
theorem r172_i61888_sane : Sausage.Trk.leafSane r172_i61888_leaf = true := by decide +kernel
theorem r172_i61888_holds : Sausage.Trk.LeafCert.Holds r172_i61888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61888_c0),
    r172_i61888_final⟩
noncomputable def r172_i61889_leaf : Sausage.Trk.LeafCert := ⟨r172_i61889_box, 1, 4, false, [203345118971230], [11175912639753]⟩
theorem r172_i61889_sane : Sausage.Trk.leafSane r172_i61889_leaf = true := by decide +kernel
theorem r172_i61889_holds : Sausage.Trk.LeafCert.Holds r172_i61889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61889_c0),
    r172_i61889_final⟩
noncomputable def r172_i61890_leaf : Sausage.Trk.LeafCert := ⟨r172_i61890_box, 1, 8, false, [588637806743767, 916130142756004, 886283856182337, 642587681055726], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r172_i61890_sane : Sausage.Trk.leafSane r172_i61890_leaf = true := by decide +kernel
theorem r172_i61890_holds : Sausage.Trk.LeafCert.Holds r172_i61890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61890_c0) r172_i61890_c1) r172_i61890_c2) r172_i61890_c3),
    r172_i61890_final⟩
noncomputable def r172_i61891_leaf : Sausage.Trk.LeafCert := ⟨r172_i61891_box, 1, 4, false, [46924494274012], [15367417752519]⟩
theorem r172_i61891_sane : Sausage.Trk.leafSane r172_i61891_leaf = true := by decide +kernel
theorem r172_i61891_holds : Sausage.Trk.LeafCert.Holds r172_i61891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61891_c0),
    r172_i61891_final⟩
noncomputable def r172_i61892_leaf : Sausage.Trk.LeafCert := ⟨r172_i61892_box, 1, 4, false, [82644094278671], [11175912639753]⟩
theorem r172_i61892_sane : Sausage.Trk.leafSane r172_i61892_leaf = true := by decide +kernel
theorem r172_i61892_holds : Sausage.Trk.LeafCert.Holds r172_i61892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61892_c0),
    r172_i61892_final⟩
noncomputable def r172_i61893_leaf : Sausage.Trk.LeafCert := ⟨r172_i61893_box, 1, 4, false, [93119676344976], [11175912639753]⟩
theorem r172_i61893_sane : Sausage.Trk.leafSane r172_i61893_leaf = true := by decide +kernel
theorem r172_i61893_holds : Sausage.Trk.LeafCert.Holds r172_i61893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61893_c0),
    r172_i61893_final⟩
noncomputable def r172_i61894_leaf : Sausage.Trk.LeafCert := ⟨r172_i61894_box, 1, 8, false, [637164811568125, 937335053693763, 888934354582027, 640513323015106], [35577823448563, 57438587237329, 71495203289246, 128064323169239]⟩
theorem r172_i61894_sane : Sausage.Trk.leafSane r172_i61894_leaf = true := by decide +kernel
theorem r172_i61894_holds : Sausage.Trk.LeafCert.Holds r172_i61894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61894_c0) r172_i61894_c1) r172_i61894_c2) r172_i61894_c3),
    r172_i61894_final⟩
noncomputable def r172_i61895_leaf : Sausage.Trk.LeafCert := ⟨r172_i61895_box, 1, 8, false, [709469726425266, 1024864370462634, 956340657095928, 667967379718098], [35577823448563, 61673631865232, 73965645988855, 129123084326214]⟩
theorem r172_i61895_sane : Sausage.Trk.leafSane r172_i61895_leaf = true := by decide +kernel
theorem r172_i61895_holds : Sausage.Trk.LeafCert.Holds r172_i61895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61895_c0) r172_i61895_c1) r172_i61895_c2) r172_i61895_c3),
    r172_i61895_final⟩
noncomputable def r172_i61896_leaf : Sausage.Trk.LeafCert := ⟨r172_i61896_box, 1, 4, false, [184715827732457], [11175912639753]⟩
theorem r172_i61896_sane : Sausage.Trk.leafSane r172_i61896_leaf = true := by decide +kernel
theorem r172_i61896_holds : Sausage.Trk.LeafCert.Holds r172_i61896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61896_c0),
    r172_i61896_final⟩
noncomputable def r172_i61897_leaf : Sausage.Trk.LeafCert := ⟨r172_i61897_box, 1, 4, false, [19328816701473], [11175912639753]⟩
theorem r172_i61897_sane : Sausage.Trk.leafSane r172_i61897_leaf = true := by decide +kernel
theorem r172_i61897_holds : Sausage.Trk.LeafCert.Holds r172_i61897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61897_c0),
    r172_i61897_final⟩
noncomputable def r172_i61898_leaf : Sausage.Trk.LeafCert := ⟨r172_i61898_box, 1, 4, false, [76105507145768], [15367417752519]⟩
theorem r172_i61898_sane : Sausage.Trk.leafSane r172_i61898_leaf = true := by decide +kernel
theorem r172_i61898_holds : Sausage.Trk.LeafCert.Holds r172_i61898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61898_c0),
    r172_i61898_final⟩
noncomputable def r172_i61899_leaf : Sausage.Trk.LeafCert := ⟨r172_i61899_box, 1, 4, false, [73090147707689], [11175912639753]⟩
theorem r172_i61899_sane : Sausage.Trk.leafSane r172_i61899_leaf = true := by decide +kernel
theorem r172_i61899_holds : Sausage.Trk.LeafCert.Holds r172_i61899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61899_c0),
    r172_i61899_final⟩
noncomputable def r172_i61900_leaf : Sausage.Trk.LeafCert := ⟨r172_i61900_box, 1, 8, false, [682028161884230, 1014378425191256, 942059403488294, 606860387220016], [35577823448563, 61966102515187, 71495203289246, 141705784936695]⟩
theorem r172_i61900_sane : Sausage.Trk.leafSane r172_i61900_leaf = true := by decide +kernel
theorem r172_i61900_holds : Sausage.Trk.LeafCert.Holds r172_i61900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61900_c0) r172_i61900_c1) r172_i61900_c2) r172_i61900_c3),
    r172_i61900_final⟩
noncomputable def r172_i61901_leaf : Sausage.Trk.LeafCert := ⟨r172_i61901_box, 1, 4, false, [14408383661942], [15367417752519]⟩
theorem r172_i61901_sane : Sausage.Trk.leafSane r172_i61901_leaf = true := by decide +kernel
theorem r172_i61901_holds : Sausage.Trk.LeafCert.Holds r172_i61901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61901_c0),
    r172_i61901_final⟩
noncomputable def r172_i61902_leaf : Sausage.Trk.LeafCert := ⟨r172_i61902_box, 1, 4, false, [89707959132144], [11175912639753]⟩
theorem r172_i61902_sane : Sausage.Trk.leafSane r172_i61902_leaf = true := by decide +kernel
theorem r172_i61902_holds : Sausage.Trk.LeafCert.Holds r172_i61902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61902_c0),
    r172_i61902_final⟩
noncomputable def r172_i61903_leaf : Sausage.Trk.LeafCert := ⟨r172_i61903_box, 1, 4, false, [101706448819897], [11175912639753]⟩
theorem r172_i61903_sane : Sausage.Trk.leafSane r172_i61903_leaf = true := by decide +kernel
theorem r172_i61903_holds : Sausage.Trk.LeafCert.Holds r172_i61903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61903_c0),
    r172_i61903_final⟩
noncomputable def r172_i61904_leaf : Sausage.Trk.LeafCert := ⟨r172_i61904_box, 1, 8, false, [564289626185588, 944522723930807, 912432494952704, 599128860443129], [37789855491948, 59650619280715, 73707235332631, 130276355212624]⟩
theorem r172_i61904_sane : Sausage.Trk.leafSane r172_i61904_leaf = true := by decide +kernel
theorem r172_i61904_holds : Sausage.Trk.LeafCert.Holds r172_i61904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61904_c0) r172_i61904_c1) r172_i61904_c2) r172_i61904_c3),
    r172_i61904_final⟩
noncomputable def r172_i61905_leaf : Sausage.Trk.LeafCert := ⟨r172_i61905_box, 1, 4, false, [5218328929788], [24215545926062]⟩
theorem r172_i61905_sane : Sausage.Trk.leafSane r172_i61905_leaf = true := by decide +kernel
theorem r172_i61905_holds : Sausage.Trk.LeafCert.Holds r172_i61905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61905_c0),
    r172_i61905_final⟩
noncomputable def r172_i61906_leaf : Sausage.Trk.LeafCert := ⟨r172_i61906_box, 1, 4, false, [72368497068924], [11175912639753]⟩
theorem r172_i61906_sane : Sausage.Trk.leafSane r172_i61906_leaf = true := by decide +kernel
theorem r172_i61906_holds : Sausage.Trk.LeafCert.Holds r172_i61906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61906_c0),
    r172_i61906_final⟩
noncomputable def r172_i61907_leaf : Sausage.Trk.LeafCert := ⟨r172_i61907_box, 1, 4, false, [83724595532058], [11175912639753]⟩
theorem r172_i61907_sane : Sausage.Trk.leafSane r172_i61907_leaf = true := by decide +kernel
theorem r172_i61907_holds : Sausage.Trk.LeafCert.Holds r172_i61907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61907_c0),
    r172_i61907_final⟩
noncomputable def r172_i61908_leaf : Sausage.Trk.LeafCert := ⟨r172_i61908_box, 1, 8, false, [650362046993256, 967124602966126, 905912057689943, 597741847683332], [37789855491948, 59650619280715, 73707235332631, 130276355212624]⟩
theorem r172_i61908_sane : Sausage.Trk.leafSane r172_i61908_leaf = true := by decide +kernel
theorem r172_i61908_holds : Sausage.Trk.LeafCert.Holds r172_i61908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61908_c0) r172_i61908_c1) r172_i61908_c2) r172_i61908_c3),
    r172_i61908_final⟩
noncomputable def r172_i61909_leaf : Sausage.Trk.LeafCert := ⟨r172_i61909_box, 1, 8, false, [720838742897938, 1058862591140550, 972932273938141, 629442628373398], [37789855491948, 63885663908617, 76177678032241, 131335116369600]⟩
theorem r172_i61909_sane : Sausage.Trk.leafSane r172_i61909_leaf = true := by decide +kernel
theorem r172_i61909_holds : Sausage.Trk.LeafCert.Holds r172_i61909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61909_c0) r172_i61909_c1) r172_i61909_c2) r172_i61909_c3),
    r172_i61909_final⟩
noncomputable def r172_i61910_leaf : Sausage.Trk.LeafCert := ⟨r172_i61910_box, 1, 4, false, [80820390797268], [11175912639753]⟩
theorem r172_i61910_sane : Sausage.Trk.leafSane r172_i61910_leaf = true := by decide +kernel
theorem r172_i61910_holds : Sausage.Trk.LeafCert.Holds r172_i61910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61910_c0),
    r172_i61910_final⟩
noncomputable def r172_i61911_leaf : Sausage.Trk.LeafCert := ⟨r172_i61911_box, 1, 4, false, [897099162441], [19980501298159]⟩
theorem r172_i61911_sane : Sausage.Trk.leafSane r172_i61911_leaf = true := by decide +kernel
theorem r172_i61911_holds : Sausage.Trk.LeafCert.Holds r172_i61911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61911_c0),
    r172_i61911_final⟩
noncomputable def r172_i61912_leaf : Sausage.Trk.LeafCert := ⟨r172_i61912_box, 1, 4, false, [28388540891885], [24215545926062]⟩
theorem r172_i61912_sane : Sausage.Trk.leafSane r172_i61912_leaf = true := by decide +kernel
theorem r172_i61912_holds : Sausage.Trk.LeafCert.Holds r172_i61912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61912_c0),
    r172_i61912_final⟩
noncomputable def r172_i61913_leaf : Sausage.Trk.LeafCert := ⟨r172_i61913_box, 1, 4, false, [63462982542379], [11175912639753]⟩
theorem r172_i61913_sane : Sausage.Trk.leafSane r172_i61913_leaf = true := by decide +kernel
theorem r172_i61913_holds : Sausage.Trk.LeafCert.Holds r172_i61913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61913_c0),
    r172_i61913_final⟩
noncomputable def r172_i61914_leaf : Sausage.Trk.LeafCert := ⟨r172_i61914_box, 1, 8, false, [691747692439249, 1033082806226403, 936024782329776, 567849179443522], [37789855491948, 64178134558573, 73707235332631, 143917816980081]⟩
theorem r172_i61914_sane : Sausage.Trk.leafSane r172_i61914_leaf = true := by decide +kernel
theorem r172_i61914_holds : Sausage.Trk.LeafCert.Holds r172_i61914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61914_c0) r172_i61914_c1) r172_i61914_c2) r172_i61914_c3),
    r172_i61914_final⟩
noncomputable def r172_i61915_leaf : Sausage.Trk.LeafCert := ⟨r172_i61915_box, 1, 4, false, [17417863460299], [24215545926062]⟩
theorem r172_i61915_sane : Sausage.Trk.leafSane r172_i61915_leaf = true := by decide +kernel
theorem r172_i61915_holds : Sausage.Trk.LeafCert.Holds r172_i61915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61915_c0),
    r172_i61915_final⟩
noncomputable def r172_i61916_leaf : Sausage.Trk.LeafCert := ⟨r172_i61916_box, 1, 8, false, [811244574326626, 872365745003021, 666698387665819, 340951363590218], [26758927826505, 64896729709663, 79062198980550, 191549075778424]⟩
theorem r172_i61916_sane : Sausage.Trk.leafSane r172_i61916_leaf = true := by decide +kernel
theorem r172_i61916_holds : Sausage.Trk.LeafCert.Holds r172_i61916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61916_c0) r172_i61916_c1) r172_i61916_c2) r172_i61916_c3),
    r172_i61916_final⟩
noncomputable def r172_i61917_leaf : Sausage.Trk.LeafCert := ⟨r172_i61917_box, 1, 8, false, [840889385348652, 935136324384030, 724611254595825, 380996248667267], [27122817329962, 53292755240437, 62307189418794, 184412934236632]⟩
theorem r172_i61917_sane : Sausage.Trk.leafSane r172_i61917_leaf = true := by decide +kernel
theorem r172_i61917_holds : Sausage.Trk.LeafCert.Holds r172_i61917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61917_c0) r172_i61917_c1) r172_i61917_c2) r172_i61917_c3),
    r172_i61917_final⟩
noncomputable def r172_i61918_leaf : Sausage.Trk.LeafCert := ⟨r172_i61918_box, 1, 8, false, [752589085741467, 1088800983503230, 1089554416699208, 772978805550251], [29233274884946, 58174418256851, 81536546038991, 126168670757110]⟩
theorem r172_i61918_sane : Sausage.Trk.leafSane r172_i61918_leaf = true := by decide +kernel
theorem r172_i61918_holds : Sausage.Trk.LeafCert.Holds r172_i61918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61918_c0) r172_i61918_c1) r172_i61918_c2) r172_i61918_c3),
    r172_i61918_final⟩
noncomputable def r172_i61919_leaf : Sausage.Trk.LeafCert := ⟨r172_i61919_box, 1, 8, false, [835339558230653, 1246574251440299, 1282161994652490, 1179957857751572], [29939542369707, 50279538585088, 65123914458540, 100442478386186]⟩
theorem r172_i61919_sane : Sausage.Trk.leafSane r172_i61919_leaf = true := by decide +kernel
theorem r172_i61919_holds : Sausage.Trk.LeafCert.Holds r172_i61919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61919_c0) r172_i61919_c1) r172_i61919_c2) r172_i61919_c3),
    r172_i61919_final⟩
noncomputable def r172_i61920_leaf : Sausage.Trk.LeafCert := ⟨r172_i61920_box, 1, 8, false, [826189952049727, 883397921616004, 662374495578363, 338766541533285], [26758927826505, 64896729709663, 79062198980550, 194178148964522]⟩
theorem r172_i61920_sane : Sausage.Trk.leafSane r172_i61920_leaf = true := by decide +kernel
theorem r172_i61920_holds : Sausage.Trk.LeafCert.Holds r172_i61920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61920_c0) r172_i61920_c1) r172_i61920_c2) r172_i61920_c3),
    r172_i61920_final⟩
noncomputable def r172_i61921_leaf : Sausage.Trk.LeafCert := ⟨r172_i61921_box, 1, 8, false, [828125678217409, 931953673791800, 720741068206709, 378054175385618], [27122817329962, 53292755240437, 62307189418794, 187042007422731]⟩
theorem r172_i61921_sane : Sausage.Trk.leafSane r172_i61921_leaf = true := by decide +kernel
theorem r172_i61921_holds : Sausage.Trk.LeafCert.Holds r172_i61921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61921_c0) r172_i61921_c1) r172_i61921_c2) r172_i61921_c3),
    r172_i61921_final⟩
noncomputable def r172_i61922_leaf : Sausage.Trk.LeafCert := ⟨r172_i61922_box, 1, 8, false, [817811009938513, 1126807451326060, 1082365907137520, 770237426417972], [29233274884946, 58174418256851, 81536546038991, 126168670757110]⟩
theorem r172_i61922_sane : Sausage.Trk.leafSane r172_i61922_leaf = true := by decide +kernel
theorem r172_i61922_holds : Sausage.Trk.LeafCert.Holds r172_i61922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61922_c0) r172_i61922_c1) r172_i61922_c2) r172_i61922_c3),
    r172_i61922_final⟩
noncomputable def r172_i61923_leaf : Sausage.Trk.LeafCert := ⟨r172_i61923_box, 1, 8, false, [846244318763019, 1149856723924843, 1263616754226628, 1179533089261452], [29939542369707, 50279538585088, 65123914458540, 100442478386186]⟩
theorem r172_i61923_sane : Sausage.Trk.leafSane r172_i61923_leaf = true := by decide +kernel
theorem r172_i61923_holds : Sausage.Trk.LeafCert.Holds r172_i61923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61923_c0) r172_i61923_c1) r172_i61923_c2) r172_i61923_c3),
    r172_i61923_final⟩
noncomputable def r172_i61924_leaf : Sausage.Trk.LeafCert := ⟨r172_i61924_box, 1, 8, false, [842922035696814, 876839639383085, 631684199768888, 323229696627091], [26758927826505, 64896729709663, 79062198980550, 211665718529980]⟩
theorem r172_i61924_sane : Sausage.Trk.leafSane r172_i61924_leaf = true := by decide +kernel
theorem r172_i61924_holds : Sausage.Trk.LeafCert.Holds r172_i61924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61924_c0) r172_i61924_c1) r172_i61924_c2) r172_i61924_c3),
    r172_i61924_final⟩
noncomputable def r172_i61925_leaf : Sausage.Trk.LeafCert := ⟨r172_i61925_box, 1, 8, false, [878044870227198, 978218456739222, 736710155744139, 366093259004751], [27122817329962, 53292755240437, 62307189418794, 202412003025946]⟩
theorem r172_i61925_sane : Sausage.Trk.leafSane r172_i61925_leaf = true := by decide +kernel
theorem r172_i61925_holds : Sausage.Trk.LeafCert.Holds r172_i61925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61925_c0) r172_i61925_c1) r172_i61925_c2) r172_i61925_c3),
    r172_i61925_final⟩
noncomputable def r172_i61926_leaf : Sausage.Trk.LeafCert := ⟨r172_i61926_box, 1, 8, false, [728856763481117, 1054769376908571, 1133910801388042, 1031510801772290], [29902153256436, 57059620971036, 82205424410481, 98298738611726]⟩
theorem r172_i61926_sane : Sausage.Trk.leafSane r172_i61926_leaf = true := by decide +kernel
theorem r172_i61926_holds : Sausage.Trk.LeafCert.Holds r172_i61926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61926_c0) r172_i61926_c1) r172_i61926_c2) r172_i61926_c3),
    r172_i61926_final⟩
noncomputable def r172_i61927_leaf : Sausage.Trk.LeafCert := ⟨r172_i61927_box, 1, 8, false, [736386477323094, 1021953846207335, 1101947774078029, 1062685257471445], [30266042759892, 50282732126306, 65450414848725, 88480378036393]⟩
theorem r172_i61927_sane : Sausage.Trk.leafSane r172_i61927_leaf = true := by decide +kernel
theorem r172_i61927_holds : Sausage.Trk.LeafCert.Holds r172_i61927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61927_c0) r172_i61927_c1) r172_i61927_c2) r172_i61927_c3),
    r172_i61927_final⟩
noncomputable def r172_i61928_leaf : Sausage.Trk.LeafCert := ⟨r172_i61928_box, 1, 8, false, [854839896298804, 882475069543498, 626383688219717, 321140903271380], [26758927826505, 64896729709663, 79062198980550, 214294791716078]⟩
theorem r172_i61928_sane : Sausage.Trk.leafSane r172_i61928_leaf = true := by decide +kernel
theorem r172_i61928_holds : Sausage.Trk.LeafCert.Holds r172_i61928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61928_c0) r172_i61928_c1) r172_i61928_c2) r172_i61928_c3),
    r172_i61928_final⟩
noncomputable def r172_i61929_leaf : Sausage.Trk.LeafCert := ⟨r172_i61929_box, 1, 8, false, [863469029771465, 976149997272569, 733526246631632, 363499033562762], [27122817329962, 53292755240437, 62307189418794, 205041076212044]⟩
theorem r172_i61929_sane : Sausage.Trk.leafSane r172_i61929_leaf = true := by decide +kernel
theorem r172_i61929_holds : Sausage.Trk.LeafCert.Holds r172_i61929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61929_c0) r172_i61929_c1) r172_i61929_c2) r172_i61929_c3),
    r172_i61929_final⟩
noncomputable def r172_i61930_leaf : Sausage.Trk.LeafCert := ⟨r172_i61930_box, 1, 8, false, [808831884530125, 1114867998836321, 1147727678093830, 1034447614880744], [29902153256436, 57059620971036, 82205424410481, 98298738611726]⟩
theorem r172_i61930_sane : Sausage.Trk.leafSane r172_i61930_leaf = true := by decide +kernel
theorem r172_i61930_holds : Sausage.Trk.LeafCert.Holds r172_i61930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61930_c0) r172_i61930_c1) r172_i61930_c2) r172_i61930_c3),
    r172_i61930_final⟩
noncomputable def r172_i61931_leaf : Sausage.Trk.LeafCert := ⟨r172_i61931_box, 1, 8, false, [789118934850687, 1067856897216499, 1113627630995677, 1066991736319909], [30266042759892, 50282732126306, 65450414848725, 88480378036393]⟩
theorem r172_i61931_sane : Sausage.Trk.leafSane r172_i61931_leaf = true := by decide +kernel
theorem r172_i61931_holds : Sausage.Trk.LeafCert.Holds r172_i61931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61931_c0) r172_i61931_c1) r172_i61931_c2) r172_i61931_c3),
    r172_i61931_final⟩
noncomputable def r172_i61932_leaf : Sausage.Trk.LeafCert := ⟨r172_i61932_box, 1, 8, false, [803144885390625, 880088949161449, 628379285658800, 312853717002129], [26758927826505, 64896729709663, 79062198980550, 204168627071695]⟩
theorem r172_i61932_sane : Sausage.Trk.leafSane r172_i61932_leaf = true := by decide +kernel
theorem r172_i61932_holds : Sausage.Trk.LeafCert.Holds r172_i61932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61932_c0) r172_i61932_c1) r172_i61932_c2) r172_i61932_c3),
    r172_i61932_final⟩
noncomputable def r172_i61933_leaf : Sausage.Trk.LeafCert := ⟨r172_i61933_box, 1, 8, false, [834347116789742, 932171334682332, 724651244478903, 355902421953256], [27122817329962, 53292755240437, 62307189418794, 195704091246431]⟩
theorem r172_i61933_sane : Sausage.Trk.leafSane r172_i61933_leaf = true := by decide +kernel
theorem r172_i61933_holds : Sausage.Trk.LeafCert.Holds r172_i61933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61933_c0) r172_i61933_c1) r172_i61933_c2) r172_i61933_c3),
    r172_i61933_final⟩
noncomputable def r172_i61934_leaf : Sausage.Trk.LeafCert := ⟨r172_i61934_box, 1, 8, false, [760051249005242, 1154409782732151, 1049128747905466, 708583505594833], [29233274884946, 58174418256851, 81536546038991, 126168670757110]⟩
theorem r172_i61934_sane : Sausage.Trk.leafSane r172_i61934_leaf = true := by decide +kernel
theorem r172_i61934_holds : Sausage.Trk.LeafCert.Holds r172_i61934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61934_c0) r172_i61934_c1) r172_i61934_c2) r172_i61934_c3),
    r172_i61934_final⟩
noncomputable def r172_i61935_leaf : Sausage.Trk.LeafCert := ⟨r172_i61935_box, 1, 8, false, [809436727034327, 1188466756743331, 1274863192071981, 1159847813102708], [29939542369707, 50279538585088, 65123914458540, 100442478386186]⟩
theorem r172_i61935_sane : Sausage.Trk.leafSane r172_i61935_leaf = true := by decide +kernel
theorem r172_i61935_holds : Sausage.Trk.LeafCert.Holds r172_i61935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61935_c0) r172_i61935_c1) r172_i61935_c2) r172_i61935_c3),
    r172_i61935_final⟩
noncomputable def r172_i61936_leaf : Sausage.Trk.LeafCert := ⟨r172_i61936_box, 1, 8, false, [870469795074028, 879630636179268, 622310208841322, 310970088685259], [26758927826505, 64896729709663, 79062198980550, 206797700257793]⟩
theorem r172_i61936_sane : Sausage.Trk.leafSane r172_i61936_leaf = true := by decide +kernel
theorem r172_i61936_holds : Sausage.Trk.LeafCert.Holds r172_i61936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61936_c0) r172_i61936_c1) r172_i61936_c2) r172_i61936_c3),
    r172_i61936_final⟩
noncomputable def r172_i61937_leaf : Sausage.Trk.LeafCert := ⟨r172_i61937_box, 1, 8, false, [875937012880775, 941465602789811, 720965237878252, 353675777610494], [27122817329962, 53292755240437, 62307189418794, 198333164432529]⟩
theorem r172_i61937_sane : Sausage.Trk.leafSane r172_i61937_leaf = true := by decide +kernel
theorem r172_i61937_holds : Sausage.Trk.LeafCert.Holds r172_i61937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61937_c0) r172_i61937_c1) r172_i61937_c2) r172_i61937_c3),
    r172_i61937_final⟩
noncomputable def s4_669_leaves : List Sausage.Trk.LeafCert := [r172_i61874_leaf, r172_i61875_leaf, r172_i61876_leaf, r172_i61877_leaf, r172_i61878_leaf, r172_i61879_leaf, r172_i61880_leaf, r172_i61881_leaf, r172_i61882_leaf, r172_i61883_leaf, r172_i61884_leaf, r172_i61885_leaf, r172_i61886_leaf, r172_i61887_leaf, r172_i61888_leaf, r172_i61889_leaf, r172_i61890_leaf, r172_i61891_leaf, r172_i61892_leaf, r172_i61893_leaf, r172_i61894_leaf, r172_i61895_leaf, r172_i61896_leaf, r172_i61897_leaf, r172_i61898_leaf, r172_i61899_leaf, r172_i61900_leaf, r172_i61901_leaf, r172_i61902_leaf, r172_i61903_leaf, r172_i61904_leaf, r172_i61905_leaf, r172_i61906_leaf, r172_i61907_leaf, r172_i61908_leaf, r172_i61909_leaf, r172_i61910_leaf, r172_i61911_leaf, r172_i61912_leaf, r172_i61913_leaf, r172_i61914_leaf, r172_i61915_leaf, r172_i61916_leaf, r172_i61917_leaf, r172_i61918_leaf, r172_i61919_leaf, r172_i61920_leaf, r172_i61921_leaf, r172_i61922_leaf, r172_i61923_leaf, r172_i61924_leaf, r172_i61925_leaf, r172_i61926_leaf, r172_i61927_leaf, r172_i61928_leaf, r172_i61929_leaf, r172_i61930_leaf, r172_i61931_leaf, r172_i61932_leaf, r172_i61933_leaf, r172_i61934_leaf, r172_i61935_leaf, r172_i61936_leaf, r172_i61937_leaf]
theorem s4_669_holds : ∀ L ∈ s4_669_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61874_holds (Sausage.Trk.holds_cons r172_i61875_holds (Sausage.Trk.holds_cons r172_i61876_holds (Sausage.Trk.holds_cons r172_i61877_holds (Sausage.Trk.holds_cons r172_i61878_holds (Sausage.Trk.holds_cons r172_i61879_holds (Sausage.Trk.holds_cons r172_i61880_holds (Sausage.Trk.holds_cons r172_i61881_holds (Sausage.Trk.holds_cons r172_i61882_holds (Sausage.Trk.holds_cons r172_i61883_holds (Sausage.Trk.holds_cons r172_i61884_holds (Sausage.Trk.holds_cons r172_i61885_holds (Sausage.Trk.holds_cons r172_i61886_holds (Sausage.Trk.holds_cons r172_i61887_holds (Sausage.Trk.holds_cons r172_i61888_holds (Sausage.Trk.holds_cons r172_i61889_holds (Sausage.Trk.holds_cons r172_i61890_holds (Sausage.Trk.holds_cons r172_i61891_holds (Sausage.Trk.holds_cons r172_i61892_holds (Sausage.Trk.holds_cons r172_i61893_holds (Sausage.Trk.holds_cons r172_i61894_holds (Sausage.Trk.holds_cons r172_i61895_holds (Sausage.Trk.holds_cons r172_i61896_holds (Sausage.Trk.holds_cons r172_i61897_holds (Sausage.Trk.holds_cons r172_i61898_holds (Sausage.Trk.holds_cons r172_i61899_holds (Sausage.Trk.holds_cons r172_i61900_holds (Sausage.Trk.holds_cons r172_i61901_holds (Sausage.Trk.holds_cons r172_i61902_holds (Sausage.Trk.holds_cons r172_i61903_holds (Sausage.Trk.holds_cons r172_i61904_holds (Sausage.Trk.holds_cons r172_i61905_holds (Sausage.Trk.holds_cons r172_i61906_holds (Sausage.Trk.holds_cons r172_i61907_holds (Sausage.Trk.holds_cons r172_i61908_holds (Sausage.Trk.holds_cons r172_i61909_holds (Sausage.Trk.holds_cons r172_i61910_holds (Sausage.Trk.holds_cons r172_i61911_holds (Sausage.Trk.holds_cons r172_i61912_holds (Sausage.Trk.holds_cons r172_i61913_holds (Sausage.Trk.holds_cons r172_i61914_holds (Sausage.Trk.holds_cons r172_i61915_holds (Sausage.Trk.holds_cons r172_i61916_holds (Sausage.Trk.holds_cons r172_i61917_holds (Sausage.Trk.holds_cons r172_i61918_holds (Sausage.Trk.holds_cons r172_i61919_holds (Sausage.Trk.holds_cons r172_i61920_holds (Sausage.Trk.holds_cons r172_i61921_holds (Sausage.Trk.holds_cons r172_i61922_holds (Sausage.Trk.holds_cons r172_i61923_holds (Sausage.Trk.holds_cons r172_i61924_holds (Sausage.Trk.holds_cons r172_i61925_holds (Sausage.Trk.holds_cons r172_i61926_holds (Sausage.Trk.holds_cons r172_i61927_holds (Sausage.Trk.holds_cons r172_i61928_holds (Sausage.Trk.holds_cons r172_i61929_holds (Sausage.Trk.holds_cons r172_i61930_holds (Sausage.Trk.holds_cons r172_i61931_holds (Sausage.Trk.holds_cons r172_i61932_holds (Sausage.Trk.holds_cons r172_i61933_holds (Sausage.Trk.holds_cons r172_i61934_holds (Sausage.Trk.holds_cons r172_i61935_holds (Sausage.Trk.holds_cons r172_i61936_holds (Sausage.Trk.holds_cons r172_i61937_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

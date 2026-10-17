-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_500: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_500.lean
import s6.s6_500
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r94_i35524_leaf : Sausage.Trk.LeafCert := ⟨r94_i35524_box, 1, 8, false, [746381150925151, 930698138848273, 602179037384037, 382888596461492], [36453589881798, 104246625613200, 159852149303002, 207078758464204]⟩
theorem r94_i35524_sane : Sausage.Trk.leafSane r94_i35524_leaf = true := by decide +kernel
theorem r94_i35524_holds : Sausage.Trk.LeafCert.Holds r94_i35524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35524_c0) r94_i35524_c1) r94_i35524_c2) r94_i35524_c3),
    r94_i35524_final⟩
noncomputable def r94_i35525_leaf : Sausage.Trk.LeafCert := ⟨r94_i35525_box, 1, 8, false, [852606548902271, 939282781606176, 594799231300582, 381623423659182], [36025122661585, 107245896154688, 159423682082790, 211220608259591]⟩
theorem r94_i35525_sane : Sausage.Trk.leafSane r94_i35525_leaf = true := by decide +kernel
theorem r94_i35525_holds : Sausage.Trk.LeafCert.Holds r94_i35525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35525_c0) r94_i35525_c1) r94_i35525_c2) r94_i35525_c3),
    r94_i35525_final⟩
noncomputable def r94_i35526_leaf : Sausage.Trk.LeafCert := ⟨r94_i35526_box, 1, 8, false, [781950968377923, 922487805056747, 593194708512970, 380690008961813], [37545598924090, 105338634655492, 160944158345294, 208170767506496]⟩
theorem r94_i35526_sane : Sausage.Trk.leafSane r94_i35526_leaf = true := by decide +kernel
theorem r94_i35526_holds : Sausage.Trk.LeafCert.Holds r94_i35526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35526_c0) r94_i35526_c1) r94_i35526_c2) r94_i35526_c3),
    r94_i35526_final⟩
noncomputable def r94_i35527_leaf : Sausage.Trk.LeafCert := ⟨r94_i35527_box, 1, 8, false, [880737484796941, 926032409745110, 586028013707541, 379443074773304], [37117131703877, 108337905196980, 160515691125082, 212312617301883]⟩
theorem r94_i35527_sane : Sausage.Trk.leafSane r94_i35527_leaf = true := by decide +kernel
theorem r94_i35527_holds : Sausage.Trk.LeafCert.Holds r94_i35527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35527_c0) r94_i35527_c1) r94_i35527_c2) r94_i35527_c3),
    r94_i35527_final⟩
noncomputable def r94_i35528_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35528_leaf : Sausage.Trk.LeafCert := ⟨r94_i35528_gbox, 3, 0, false, [], []⟩
theorem r94_i35528_holds : Sausage.Trk.LeafCert.Holds r94_i35528_leaf := Or.inl ⟨rfl, r94_i35528_gram⟩
noncomputable def r94_i35529_leaf : Sausage.Trk.LeafCert := ⟨r94_i35529_box, 1, 8, false, [660376132348559, 985680330772426, 798220873863289, 582330602668217], [37721138741593, 100705820112833, 131126992747922, 162822508526614]⟩
theorem r94_i35529_sane : Sausage.Trk.leafSane r94_i35529_leaf = true := by decide +kernel
theorem r94_i35529_holds : Sausage.Trk.LeafCert.Holds r94_i35529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35529_c0) r94_i35529_c1) r94_i35529_c2) r94_i35529_c3),
    r94_i35529_final⟩
noncomputable def r94_i35530_leaf : Sausage.Trk.LeafCert := ⟨r94_i35530_box, 1, 8, false, [789451634280099, 1019845476634077, 788260647057106, 581380011850066], [37399788326434, 102955273018949, 137661117856163, 165939954390189]⟩
theorem r94_i35530_sane : Sausage.Trk.leafSane r94_i35530_leaf = true := by decide +kernel
theorem r94_i35530_holds : Sausage.Trk.LeafCert.Holds r94_i35530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35530_c0) r94_i35530_c1) r94_i35530_c2) r94_i35530_c3),
    r94_i35530_final⟩
noncomputable def r94_i35531_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35531_leaf : Sausage.Trk.LeafCert := ⟨r94_i35531_gbox, 3, 0, false, [], []⟩
theorem r94_i35531_holds : Sausage.Trk.LeafCert.Holds r94_i35531_leaf := Or.inl ⟨rfl, r94_i35531_gram⟩
noncomputable def r94_i35532_leaf : Sausage.Trk.LeafCert := ⟨r94_i35532_box, 1, 8, false, [738739762235275, 982942162829915, 800307699234862, 579661768890666], [38813147783885, 101797829155125, 132219001790214, 163925576085940]⟩
theorem r94_i35532_sane : Sausage.Trk.leafSane r94_i35532_leaf = true := by decide +kernel
theorem r94_i35532_holds : Sausage.Trk.LeafCert.Holds r94_i35532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35532_c0) r94_i35532_c1) r94_i35532_c2) r94_i35532_c3),
    r94_i35532_final⟩
noncomputable def r94_i35533_leaf : Sausage.Trk.LeafCert := ⟨r94_i35533_box, 1, 8, false, [730996789116823, 1015638547337244, 790051230748933, 578729664895636], [38491797368726, 104047282061241, 138753126898454, 167031963432480]⟩
theorem r94_i35533_sane : Sausage.Trk.leafSane r94_i35533_leaf = true := by decide +kernel
theorem r94_i35533_holds : Sausage.Trk.LeafCert.Holds r94_i35533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35533_c0) r94_i35533_c1) r94_i35533_c2) r94_i35533_c3),
    r94_i35533_final⟩
noncomputable def r94_i35534_leaf : Sausage.Trk.LeafCert := ⟨r94_i35534_box, 1, 4, false, [27991406276999], [26358804345074]⟩
theorem r94_i35534_sane : Sausage.Trk.leafSane r94_i35534_leaf = true := by decide +kernel
theorem r94_i35534_holds : Sausage.Trk.LeafCert.Holds r94_i35534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35534_c0),
    r94_i35534_final⟩
noncomputable def r94_i35535_leaf : Sausage.Trk.LeafCert := ⟨r94_i35535_box, 1, 4, false, [48513524981476], [24644935464224]⟩
theorem r94_i35535_sane : Sausage.Trk.leafSane r94_i35535_leaf = true := by decide +kernel
theorem r94_i35535_holds : Sausage.Trk.LeafCert.Holds r94_i35535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35535_c0),
    r94_i35535_final⟩
noncomputable def r94_i35536_leaf : Sausage.Trk.LeafCert := ⟨r94_i35536_box, 1, 4, false, [38891767912021], [29786542106774]⟩
theorem r94_i35536_sane : Sausage.Trk.leafSane r94_i35536_leaf = true := by decide +kernel
theorem r94_i35536_holds : Sausage.Trk.LeafCert.Holds r94_i35536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35536_c0),
    r94_i35536_final⟩
noncomputable def r94_i35537_leaf : Sausage.Trk.LeafCert := ⟨r94_i35537_box, 1, 4, false, [62204630104124], [28072673225924]⟩
theorem r94_i35537_sane : Sausage.Trk.leafSane r94_i35537_leaf = true := by decide +kernel
theorem r94_i35537_holds : Sausage.Trk.LeafCert.Holds r94_i35537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35537_c0),
    r94_i35537_final⟩
noncomputable def r94_i35538_leaf : Sausage.Trk.LeafCert := ⟨r94_i35538_box, 1, 4, false, [87267941757576], [35943740821828]⟩
theorem r94_i35538_sane : Sausage.Trk.leafSane r94_i35538_leaf = true := by decide +kernel
theorem r94_i35538_holds : Sausage.Trk.LeafCert.Holds r94_i35538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35538_c0),
    r94_i35538_final⟩
noncomputable def r94_i35539_leaf : Sausage.Trk.LeafCert := ⟨r94_i35539_box, 1, 4, false, [114130674010804], [34658339161190]⟩
theorem r94_i35539_sane : Sausage.Trk.leafSane r94_i35539_leaf = true := by decide +kernel
theorem r94_i35539_holds : Sausage.Trk.LeafCert.Holds r94_i35539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35539_c0),
    r94_i35539_final⟩
noncomputable def r94_i35540_leaf : Sausage.Trk.LeafCert := ⟨r94_i35540_box, 1, 4, false, [98893531763734], [37871843312784]⟩
theorem r94_i35540_sane : Sausage.Trk.leafSane r94_i35540_leaf = true := by decide +kernel
theorem r94_i35540_holds : Sausage.Trk.LeafCert.Holds r94_i35540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35540_c0),
    r94_i35540_final⟩
noncomputable def r94_i35541_leaf : Sausage.Trk.LeafCert := ⟨r94_i35541_box, 1, 4, false, [129278309192138], [37229142482465]⟩
theorem r94_i35541_sane : Sausage.Trk.leafSane r94_i35541_leaf = true := by decide +kernel
theorem r94_i35541_holds : Sausage.Trk.LeafCert.Holds r94_i35541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35541_c0),
    r94_i35541_final⟩
noncomputable def r94_i35542_leaf : Sausage.Trk.LeafCert := ⟨r94_i35542_box, 1, 8, false, [724473763329355, 842410158536223, 505349026535270, 323533970600288], [43437882024544, 113801721077221, 169407244767023, 216633853928225]⟩
theorem r94_i35542_sane : Sausage.Trk.leafSane r94_i35542_leaf = true := by decide +kernel
theorem r94_i35542_holds : Sausage.Trk.LeafCert.Holds r94_i35542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35542_c0) r94_i35542_c1) r94_i35542_c2) r94_i35542_c3),
    r94_i35542_final⟩
noncomputable def r94_i35543_leaf : Sausage.Trk.LeafCert := ⟨r94_i35543_box, 1, 4, false, [7854353836079], [17789459940824]⟩
theorem r94_i35543_sane : Sausage.Trk.leafSane r94_i35543_leaf = true := by decide +kernel
theorem r94_i35543_holds : Sausage.Trk.LeafCert.Holds r94_i35543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35543_c0),
    r94_i35543_final⟩
noncomputable def r94_i35544_leaf : Sausage.Trk.LeafCert := ⟨r94_i35544_box, 1, 8, false, [751181211315040, 830270925154551, 521618475040200, 321795850480067], [44294816464969, 114658655517646, 170264179207448, 217490788368650]⟩
theorem r94_i35544_sane : Sausage.Trk.leafSane r94_i35544_leaf = true := by decide +kernel
theorem r94_i35544_holds : Sausage.Trk.LeafCert.Holds r94_i35544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35544_c0) r94_i35544_c1) r94_i35544_c2) r94_i35544_c3),
    r94_i35544_final⟩
noncomputable def r94_i35545_leaf : Sausage.Trk.LeafCert := ⟨r94_i35545_box, 1, 4, false, [19170113473778], [21217197702524]⟩
theorem r94_i35545_sane : Sausage.Trk.leafSane r94_i35545_leaf = true := by decide +kernel
theorem r94_i35545_holds : Sausage.Trk.LeafCert.Holds r94_i35545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35545_c0),
    r94_i35545_final⟩
noncomputable def r94_i35546_leaf : Sausage.Trk.LeafCert := ⟨r94_i35546_box, 1, 4, false, [33325734694535], [30849639855300]⟩
theorem r94_i35546_sane : Sausage.Trk.leafSane r94_i35546_leaf = true := by decide +kernel
theorem r94_i35546_holds : Sausage.Trk.LeafCert.Holds r94_i35546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35546_c0),
    r94_i35546_final⟩
noncomputable def r94_i35547_leaf : Sausage.Trk.LeafCert := ⟨r94_i35547_box, 1, 4, false, [62640365993103], [30849639855300]⟩
theorem r94_i35547_sane : Sausage.Trk.leafSane r94_i35547_leaf = true := by decide +kernel
theorem r94_i35547_holds : Sausage.Trk.LeafCert.Holds r94_i35547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35547_c0),
    r94_i35547_final⟩
noncomputable def r94_i35548_leaf : Sausage.Trk.LeafCert := ⟨r94_i35548_box, 1, 4, false, [49567340640896], [33372937500553]⟩
theorem r94_i35548_sane : Sausage.Trk.leafSane r94_i35548_leaf = true := by decide +kernel
theorem r94_i35548_holds : Sausage.Trk.LeafCert.Holds r94_i35548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35548_c0),
    r94_i35548_final⟩
noncomputable def r94_i35549_leaf : Sausage.Trk.LeafCert := ⟨r94_i35549_box, 1, 4, false, [76902815740177], [32087535839915]⟩
theorem r94_i35549_sane : Sausage.Trk.leafSane r94_i35549_leaf = true := by decide +kernel
theorem r94_i35549_holds : Sausage.Trk.LeafCert.Holds r94_i35549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35549_c0),
    r94_i35549_final⟩
noncomputable def r94_i35550_leaf : Sausage.Trk.LeafCert := ⟨r94_i35550_box, 1, 8, false, [772457903768953, 455658722507726, 300345695896969, 186100047941567], [39544618827966, 173966952161798, 288232796773623, 350089541755304]⟩
theorem r94_i35550_sane : Sausage.Trk.leafSane r94_i35550_leaf = true := by decide +kernel
theorem r94_i35550_holds : Sausage.Trk.LeafCert.Holds r94_i35550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35550_c0) r94_i35550_c1) r94_i35550_c2) r94_i35550_c3),
    r94_i35550_final⟩
noncomputable def r94_i35551_leaf : Sausage.Trk.LeafCert := ⟨r94_i35551_box, 1, 4, false, [886146310419], [13710951046800]⟩
theorem r94_i35551_sane : Sausage.Trk.leafSane r94_i35551_leaf = true := by decide +kernel
theorem r94_i35551_holds : Sausage.Trk.LeafCert.Holds r94_i35551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35551_c0),
    r94_i35551_final⟩
noncomputable def r94_i35552_leaf : Sausage.Trk.LeafCert := ⟨r94_i35552_box, 1, 8, false, [784688288855262, 458542833967041, 295772217686110, 184901057283428], [40636627870257, 175058961204090, 292004063728266, 354093574910374]⟩
theorem r94_i35552_sane : Sausage.Trk.leafSane r94_i35552_leaf = true := by decide +kernel
theorem r94_i35552_holds : Sausage.Trk.LeafCert.Holds r94_i35552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35552_c0) r94_i35552_c1) r94_i35552_c2) r94_i35552_c3),
    r94_i35552_final⟩
noncomputable def r94_i35553_leaf : Sausage.Trk.LeafCert := ⟨r94_i35553_box, 1, 4, false, [4643496115682], [13710951046800]⟩
theorem r94_i35553_sane : Sausage.Trk.leafSane r94_i35553_leaf = true := by decide +kernel
theorem r94_i35553_holds : Sausage.Trk.LeafCert.Holds r94_i35553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35553_c0),
    r94_i35553_final⟩
noncomputable def r94_i35554_leaf : Sausage.Trk.LeafCert := ⟨r94_i35554_box, 1, 8, false, [873445755705038, 583597077331706, 384731806557586, 269973868891082], [41607609147507, 169005195957361, 214292745903463, 262332564497845]⟩
theorem r94_i35554_sane : Sausage.Trk.leafSane r94_i35554_leaf = true := by decide +kernel
theorem r94_i35554_holds : Sausage.Trk.LeafCert.Holds r94_i35554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35554_c0) r94_i35554_c1) r94_i35554_c2) r94_i35554_c3),
    r94_i35554_final⟩
noncomputable def r94_i35555_leaf : Sausage.Trk.LeafCert := ⟨r94_i35555_box, 1, 8, false, [877060488508515, 571545664457304, 379859440349767, 273893245043260], [41179141927295, 172004466498849, 225290071222251, 268759572801032]⟩
theorem r94_i35555_sane : Sausage.Trk.leafSane r94_i35555_leaf = true := by decide +kernel
theorem r94_i35555_holds : Sausage.Trk.LeafCert.Holds r94_i35555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35555_c0) r94_i35555_c1) r94_i35555_c2) r94_i35555_c3),
    r94_i35555_final⟩
noncomputable def r94_i35556_leaf : Sausage.Trk.LeafCert := ⟨r94_i35556_box, 1, 8, false, [818929229171425, 576217194279818, 378582657052858, 268327235646950], [41989787580825, 170097204999653, 221208803171311, 266336597652915]⟩
theorem r94_i35556_sane : Sausage.Trk.leafSane r94_i35556_leaf = true := by decide +kernel
theorem r94_i35556_holds : Sausage.Trk.LeafCert.Holds r94_i35556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35556_c0) r94_i35556_c1) r94_i35556_c2) r94_i35556_c3),
    r94_i35556_final⟩
noncomputable def r94_i35557_leaf : Sausage.Trk.LeafCert := ⟨r94_i35557_box, 1, 8, false, [890842840594136, 563870565868206, 373835207903344, 272148216595224], [41989787580825, 173096475541141, 232206128490099, 272763605956102]⟩
theorem r94_i35557_sane : Sausage.Trk.leafSane r94_i35557_leaf = true := by decide +kernel
theorem r94_i35557_holds : Sausage.Trk.LeafCert.Holds r94_i35557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35557_c0) r94_i35557_c1) r94_i35557_c2) r94_i35557_c3),
    r94_i35557_final⟩
noncomputable def r94_i35558_leaf : Sausage.Trk.LeafCert := ⟨r94_i35558_box, 1, 8, false, [670413305957105, 421669572406197, 273247954419721, 169763879001862], [36632594715187, 171054928049020, 288000030573196, 369165475350243]⟩
theorem r94_i35558_sane : Sausage.Trk.leafSane r94_i35558_leaf = true := by decide +kernel
theorem r94_i35558_holds : Sausage.Trk.LeafCert.Holds r94_i35558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35558_c0) r94_i35558_c1) r94_i35558_c2) r94_i35558_c3),
    r94_i35558_final⟩
noncomputable def r94_i35559_leaf : Sausage.Trk.LeafCert := ⟨r94_i35559_box, 1, 8, false, [722917351518398, 412926568047163, 269299311677836, 168724688339997], [36061305088237, 175053955437670, 287428740946246, 374472737933401]⟩
theorem r94_i35559_sane : Sausage.Trk.leafSane r94_i35559_leaf = true := by decide +kernel
theorem r94_i35559_holds : Sausage.Trk.LeafCert.Holds r94_i35559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35559_c0) r94_i35559_c1) r94_i35559_c2) r94_i35559_c3),
    r94_i35559_final⟩
noncomputable def r94_i35560_leaf : Sausage.Trk.LeafCert := ⟨r94_i35560_box, 1, 8, false, [707110410713234, 410925588386863, 269318070519196, 168744369208585], [37724603757479, 172146937091311, 289092039615487, 370257484392534]⟩
theorem r94_i35560_sane : Sausage.Trk.leafSane r94_i35560_leaf = true := by decide +kernel
theorem r94_i35560_holds : Sausage.Trk.LeafCert.Holds r94_i35560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35560_c0) r94_i35560_c1) r94_i35560_c2) r94_i35560_c3),
    r94_i35560_final⟩
noncomputable def r94_i35561_leaf : Sausage.Trk.LeafCert := ⟨r94_i35561_box, 1, 8, false, [736435598115415, 405044985255338, 265458587716555, 167713886163771], [37153314130529, 176145964479962, 288520749988537, 375779950786385]⟩
theorem r94_i35561_sane : Sausage.Trk.leafSane r94_i35561_leaf = true := by decide +kernel
theorem r94_i35561_holds : Sausage.Trk.LeafCert.Holds r94_i35561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35561_c0) r94_i35561_c1) r94_i35561_c2) r94_i35561_c3),
    r94_i35561_final⟩
noncomputable def r94_i35562_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r94_i35562_leaf : Sausage.Trk.LeafCert := ⟨r94_i35562_gbox, 3, 0, false, [], []⟩
theorem r94_i35562_holds : Sausage.Trk.LeafCert.Holds r94_i35562_leaf := Or.inl ⟨rfl, r94_i35562_gram⟩
noncomputable def r94_i35563_leaf : Sausage.Trk.LeafCert := ⟨r94_i35563_box, 1, 8, false, [688735330259002, 524363843914852, 349971944248919, 252570069952473], [38695585034729, 166093171844583, 211380721790685, 259420540385066]⟩
theorem r94_i35563_sane : Sausage.Trk.leafSane r94_i35563_leaf = true := by decide +kernel
theorem r94_i35563_holds : Sausage.Trk.LeafCert.Holds r94_i35563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35563_c0) r94_i35563_c1) r94_i35563_c2) r94_i35563_c3),
    r94_i35563_final⟩
noncomputable def r94_i35564_leaf : Sausage.Trk.LeafCert := ⟨r94_i35564_box, 1, 8, false, [753745710123895, 520946521024968, 345559813754127, 251081170368672], [38267117814517, 169092442386071, 222378047109473, 265847548688254]⟩
theorem r94_i35564_sane : Sausage.Trk.leafSane r94_i35564_leaf = true := by decide +kernel
theorem r94_i35564_holds : Sausage.Trk.LeafCert.Holds r94_i35564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35564_c0) r94_i35564_c1) r94_i35564_c2) r94_i35564_c3),
    r94_i35564_final⟩
noncomputable def r94_i35565_leaf : Sausage.Trk.LeafCert := ⟨r94_i35565_box, 1, 8, false, [699526669494581, 526470213916783, 344698269778386, 251063836680374], [39787594077021, 167185180886875, 218296779058533, 263424573540136]⟩
theorem r94_i35565_sane : Sausage.Trk.leafSane r94_i35565_leaf = true := by decide +kernel
theorem r94_i35565_holds : Sausage.Trk.LeafCert.Holds r94_i35565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35565_c0) r94_i35565_c1) r94_i35565_c2) r94_i35565_c3),
    r94_i35565_final⟩
noncomputable def r94_i35566_leaf : Sausage.Trk.LeafCert := ⟨r94_i35566_box, 1, 8, false, [793424290822924, 515494912028578, 340392694818692, 249588819486440], [39359126856808, 170184451428363, 229294104377321, 269851581843324]⟩
theorem r94_i35566_sane : Sausage.Trk.leafSane r94_i35566_leaf = true := by decide +kernel
theorem r94_i35566_holds : Sausage.Trk.LeafCert.Holds r94_i35566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35566_c0) r94_i35566_c1) r94_i35566_c2) r94_i35566_c3),
    r94_i35566_final⟩
noncomputable def r94_i35567_leaf : Sausage.Trk.LeafCert := ⟨r94_i35567_box, 1, 8, false, [782554620882671, 428720374010967, 267448131799392, 158960723874894], [41989787580825, 177849650978835, 294794753503011, 375960198280058]⟩
theorem r94_i35567_sane : Sausage.Trk.leafSane r94_i35567_leaf = true := by decide +kernel
theorem r94_i35567_holds : Sausage.Trk.LeafCert.Holds r94_i35567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35567_c0) r94_i35567_c1) r94_i35567_c2) r94_i35567_c3),
    r94_i35567_final⟩
noncomputable def r94_i35568_leaf : Sausage.Trk.LeafCert := ⟨r94_i35568_box, 1, 4, false, [13903283975614], [13710951046800]⟩
theorem r94_i35568_sane : Sausage.Trk.leafSane r94_i35568_leaf = true := by decide +kernel
theorem r94_i35568_holds : Sausage.Trk.LeafCert.Holds r94_i35568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35568_c0),
    r94_i35568_final⟩
noncomputable def r94_i35569_leaf : Sausage.Trk.LeafCert := ⟨r94_i35569_box, 1, 4, false, [10354109489243], [13710951046800]⟩
theorem r94_i35569_sane : Sausage.Trk.leafSane r94_i35569_leaf = true := by decide +kernel
theorem r94_i35569_holds : Sausage.Trk.LeafCert.Holds r94_i35569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35569_c0),
    r94_i35569_final⟩
noncomputable def r94_i35570_leaf : Sausage.Trk.LeafCert := ⟨r94_i35570_box, 1, 4, false, [22284100729864], [13710951046800]⟩
theorem r94_i35570_sane : Sausage.Trk.leafSane r94_i35570_leaf = true := by decide +kernel
theorem r94_i35570_holds : Sausage.Trk.LeafCert.Holds r94_i35570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35570_c0),
    r94_i35570_final⟩
noncomputable def r94_i35571_leaf : Sausage.Trk.LeafCert := ⟨r94_i35571_box, 1, 4, false, [48699045866016], [30849639855300]⟩
theorem r94_i35571_sane : Sausage.Trk.leafSane r94_i35571_leaf = true := by decide +kernel
theorem r94_i35571_holds : Sausage.Trk.LeafCert.Holds r94_i35571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35571_c0),
    r94_i35571_final⟩
noncomputable def r94_i35572_leaf : Sausage.Trk.LeafCert := ⟨r94_i35572_box, 1, 4, false, [64359465300101], [30849639855300]⟩
theorem r94_i35572_sane : Sausage.Trk.leafSane r94_i35572_leaf = true := by decide +kernel
theorem r94_i35572_holds : Sausage.Trk.LeafCert.Holds r94_i35572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35572_c0),
    r94_i35572_final⟩
noncomputable def r94_i35573_leaf : Sausage.Trk.LeafCert := ⟨r94_i35573_box, 1, 4, false, [56082254080510], [30849639855300]⟩
theorem r94_i35573_sane : Sausage.Trk.leafSane r94_i35573_leaf = true := by decide +kernel
theorem r94_i35573_holds : Sausage.Trk.LeafCert.Holds r94_i35573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35573_c0),
    r94_i35573_final⟩
noncomputable def r94_i35574_leaf : Sausage.Trk.LeafCert := ⟨r94_i35574_box, 1, 4, false, [70895102595631], [30849639855300]⟩
theorem r94_i35574_sane : Sausage.Trk.leafSane r94_i35574_leaf = true := by decide +kernel
theorem r94_i35574_holds : Sausage.Trk.LeafCert.Holds r94_i35574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35574_c0),
    r94_i35574_final⟩
noncomputable def r94_i35575_leaf : Sausage.Trk.LeafCert := ⟨r94_i35575_box, 1, 8, false, [667550492538046, 384294087736730, 243897744122972, 145543400551884], [40515293532225, 174937626866057, 291882729390233, 373048174167280]⟩
theorem r94_i35575_sane : Sausage.Trk.leafSane r94_i35575_leaf = true := by decide +kernel
theorem r94_i35575_holds : Sausage.Trk.LeafCert.Holds r94_i35575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35575_c0) r94_i35575_c1) r94_i35575_c2) r94_i35575_c3),
    r94_i35575_final⟩
noncomputable def r94_i35576_leaf : Sausage.Trk.LeafCert := ⟨r94_i35576_box, 1, 8, false, [710162482759511, 385485203182384, 240772024320270, 144734875563420], [39944003905275, 178936654254707, 291311439763283, 378570640561130]⟩
theorem r94_i35576_sane : Sausage.Trk.leafSane r94_i35576_leaf = true := by decide +kernel
theorem r94_i35576_holds : Sausage.Trk.LeafCert.Holds r94_i35576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35576_c0) r94_i35576_c1) r94_i35576_c2) r94_i35576_c3),
    r94_i35576_final⟩
noncomputable def r94_i35577_leaf : Sausage.Trk.LeafCert := ⟨r94_i35577_box, 1, 8, false, [673585939643894, 380237358938413, 240765369763837, 144742825472344], [41607302574517, 176029635908349, 292974738432525, 374140183209572]⟩
theorem r94_i35577_sane : Sausage.Trk.leafSane r94_i35577_leaf = true := by decide +kernel
theorem r94_i35577_holds : Sausage.Trk.LeafCert.Holds r94_i35577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35577_c0) r94_i35577_c1) r94_i35577_c2) r94_i35577_c3),
    r94_i35577_final⟩
noncomputable def r94_i35578_leaf : Sausage.Trk.LeafCert := ⟨r94_i35578_box, 1, 8, false, [672281087075855, 376447733093632, 237700478498685, 143940181313258], [41036012947567, 180028663296999, 292403448805575, 379662649603422]⟩
theorem r94_i35578_sane : Sausage.Trk.leafSane r94_i35578_leaf = true := by decide +kernel
theorem r94_i35578_holds : Sausage.Trk.LeafCert.Holds r94_i35578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35578_c0) r94_i35578_c1) r94_i35578_c2) r94_i35578_c3),
    r94_i35578_final⟩
noncomputable def r94_i35579_leaf : Sausage.Trk.LeafCert := ⟨r94_i35579_box, 1, 4, false, [22142262440950], [29881757044600]⟩
theorem r94_i35579_sane : Sausage.Trk.leafSane r94_i35579_leaf = true := by decide +kernel
theorem r94_i35579_holds : Sausage.Trk.LeafCert.Holds r94_i35579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35579_c0),
    r94_i35579_final⟩
noncomputable def r94_i35580_leaf : Sausage.Trk.LeafCert := ⟨r94_i35580_box, 1, 4, false, [31575370664319], [28167888163749]⟩
theorem r94_i35580_sane : Sausage.Trk.leafSane r94_i35580_leaf = true := by decide +kernel
theorem r94_i35580_holds : Sausage.Trk.LeafCert.Holds r94_i35580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35580_c0),
    r94_i35580_final⟩
noncomputable def r94_i35581_leaf : Sausage.Trk.LeafCert := ⟨r94_i35581_box, 1, 4, false, [25126884377566], [30849639855300]⟩
theorem r94_i35581_sane : Sausage.Trk.leafSane r94_i35581_leaf = true := by decide +kernel
theorem r94_i35581_holds : Sausage.Trk.LeafCert.Holds r94_i35581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35581_c0),
    r94_i35581_final⟩
noncomputable def r94_i35582_leaf : Sausage.Trk.LeafCert := ⟨r94_i35582_box, 1, 4, false, [35168404034664], [30849639855300]⟩
theorem r94_i35582_sane : Sausage.Trk.leafSane r94_i35582_leaf = true := by decide +kernel
theorem r94_i35582_holds : Sausage.Trk.LeafCert.Holds r94_i35582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r94_i35582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35582_c0),
    r94_i35582_final⟩
noncomputable def r94_i35583_leaf : Sausage.Trk.LeafCert := ⟨r94_i35583_box, 1, 8, false, [834708280642255, 1034490590168472, 674574485443430, 416147652478199], [39397846097634, 105477012948186, 162796405518838, 207737856172240]⟩
theorem r94_i35583_sane : Sausage.Trk.leafSane r94_i35583_leaf = true := by decide +kernel
theorem r94_i35583_holds : Sausage.Trk.LeafCert.Holds r94_i35583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35583_c0) r94_i35583_c1) r94_i35583_c2) r94_i35583_c3),
    r94_i35583_final⟩
noncomputable def r94_i35584_leaf : Sausage.Trk.LeafCert := ⟨r94_i35584_box, 1, 8, false, [929612174608515, 1041096900485266, 666546070954993, 414630361911988], [38969378877421, 108476283489674, 162367938298626, 211879705967627]⟩
theorem r94_i35584_sane : Sausage.Trk.leafSane r94_i35584_leaf = true := by decide +kernel
theorem r94_i35584_holds : Sausage.Trk.LeafCert.Holds r94_i35584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35584_c0) r94_i35584_c1) r94_i35584_c2) r94_i35584_c3),
    r94_i35584_final⟩
noncomputable def r94_i35585_leaf : Sausage.Trk.LeafCert := ⟨r94_i35585_box, 1, 8, false, [859627805086175, 1032889241326392, 664396629162337, 413573451727335], [40286042025700, 106365208876252, 163684601446904, 208626052100305]⟩
theorem r94_i35585_sane : Sausage.Trk.leafSane r94_i35585_leaf = true := by decide +kernel
theorem r94_i35585_holds : Sausage.Trk.LeafCert.Holds r94_i35585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35585_c0) r94_i35585_c1) r94_i35585_c2) r94_i35585_c3),
    r94_i35585_final⟩
noncomputable def r94_i35586_leaf : Sausage.Trk.LeafCert := ⟨r94_i35586_box, 1, 8, false, [980851502875291, 1023850651836405, 656611601211513, 412077788353042], [40061387919713, 109568292531966, 163459947340918, 212971715009919]⟩
theorem r94_i35586_sane : Sausage.Trk.leafSane r94_i35586_leaf = true := by decide +kernel
theorem r94_i35586_holds : Sausage.Trk.LeafCert.Holds r94_i35586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35586_c0) r94_i35586_c1) r94_i35586_c2) r94_i35586_c3),
    r94_i35586_final⟩
noncomputable def r94_i35587_leaf : Sausage.Trk.LeafCert := ⟨r94_i35587_box, 1, 8, false, [688790414171808, 1090118224809662, 891441257005752, 625350704889638], [40611836554902, 102311116265505, 130589952799531, 164010395976107]⟩
theorem r94_i35587_sane : Sausage.Trk.leafSane r94_i35587_leaf = true := by decide +kernel
theorem r94_i35587_holds : Sausage.Trk.LeafCert.Holds r94_i35587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35587_c0) r94_i35587_c1) r94_i35587_c2) r94_i35587_c3),
    r94_i35587_final⟩
noncomputable def r94_i35588_leaf : Sausage.Trk.LeafCert := ⟨r94_i35588_box, 1, 8, false, [823308556888004, 1129646248186577, 884678586074139, 624584255032462], [40290486139743, 104560569171620, 137124077907772, 167116783322648]⟩
theorem r94_i35588_sane : Sausage.Trk.leafSane r94_i35588_leaf = true := by decide +kernel
theorem r94_i35588_holds : Sausage.Trk.LeafCert.Holds r94_i35588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35588_c0) r94_i35588_c1) r94_i35588_c2) r94_i35588_c3),
    r94_i35588_final⟩
noncomputable def r94_i35589_leaf : Sausage.Trk.LeafCert := ⟨r94_i35589_box, 1, 8, false, [830982444226404, 1064789989292595, 879940330252152, 622676819979820], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r94_i35589_sane : Sausage.Trk.leafSane r94_i35589_leaf = true := by decide +kernel
theorem r94_i35589_holds : Sausage.Trk.LeafCert.Holds r94_i35589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r94_i35589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r94_i35589_c0) r94_i35589_c1) r94_i35589_c2) r94_i35589_c3),
    r94_i35589_final⟩
noncomputable def s6_500_leaves : List Sausage.Trk.LeafCert := [r94_i35524_leaf, r94_i35525_leaf, r94_i35526_leaf, r94_i35527_leaf, r94_i35528_leaf, r94_i35529_leaf, r94_i35530_leaf, r94_i35531_leaf, r94_i35532_leaf, r94_i35533_leaf, r94_i35534_leaf, r94_i35535_leaf, r94_i35536_leaf, r94_i35537_leaf, r94_i35538_leaf, r94_i35539_leaf, r94_i35540_leaf, r94_i35541_leaf, r94_i35542_leaf, r94_i35543_leaf, r94_i35544_leaf, r94_i35545_leaf, r94_i35546_leaf, r94_i35547_leaf, r94_i35548_leaf, r94_i35549_leaf, r94_i35550_leaf, r94_i35551_leaf, r94_i35552_leaf, r94_i35553_leaf, r94_i35554_leaf, r94_i35555_leaf, r94_i35556_leaf, r94_i35557_leaf, r94_i35558_leaf, r94_i35559_leaf, r94_i35560_leaf, r94_i35561_leaf, r94_i35562_leaf, r94_i35563_leaf, r94_i35564_leaf, r94_i35565_leaf, r94_i35566_leaf, r94_i35567_leaf, r94_i35568_leaf, r94_i35569_leaf, r94_i35570_leaf, r94_i35571_leaf, r94_i35572_leaf, r94_i35573_leaf, r94_i35574_leaf, r94_i35575_leaf, r94_i35576_leaf, r94_i35577_leaf, r94_i35578_leaf, r94_i35579_leaf, r94_i35580_leaf, r94_i35581_leaf, r94_i35582_leaf, r94_i35583_leaf, r94_i35584_leaf, r94_i35585_leaf, r94_i35586_leaf, r94_i35587_leaf, r94_i35588_leaf, r94_i35589_leaf]
theorem s6_500_holds : ∀ L ∈ s6_500_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r94_i35524_holds (Sausage.Trk.holds_cons r94_i35525_holds (Sausage.Trk.holds_cons r94_i35526_holds (Sausage.Trk.holds_cons r94_i35527_holds (Sausage.Trk.holds_cons r94_i35528_holds (Sausage.Trk.holds_cons r94_i35529_holds (Sausage.Trk.holds_cons r94_i35530_holds (Sausage.Trk.holds_cons r94_i35531_holds (Sausage.Trk.holds_cons r94_i35532_holds (Sausage.Trk.holds_cons r94_i35533_holds (Sausage.Trk.holds_cons r94_i35534_holds (Sausage.Trk.holds_cons r94_i35535_holds (Sausage.Trk.holds_cons r94_i35536_holds (Sausage.Trk.holds_cons r94_i35537_holds (Sausage.Trk.holds_cons r94_i35538_holds (Sausage.Trk.holds_cons r94_i35539_holds (Sausage.Trk.holds_cons r94_i35540_holds (Sausage.Trk.holds_cons r94_i35541_holds (Sausage.Trk.holds_cons r94_i35542_holds (Sausage.Trk.holds_cons r94_i35543_holds (Sausage.Trk.holds_cons r94_i35544_holds (Sausage.Trk.holds_cons r94_i35545_holds (Sausage.Trk.holds_cons r94_i35546_holds (Sausage.Trk.holds_cons r94_i35547_holds (Sausage.Trk.holds_cons r94_i35548_holds (Sausage.Trk.holds_cons r94_i35549_holds (Sausage.Trk.holds_cons r94_i35550_holds (Sausage.Trk.holds_cons r94_i35551_holds (Sausage.Trk.holds_cons r94_i35552_holds (Sausage.Trk.holds_cons r94_i35553_holds (Sausage.Trk.holds_cons r94_i35554_holds (Sausage.Trk.holds_cons r94_i35555_holds (Sausage.Trk.holds_cons r94_i35556_holds (Sausage.Trk.holds_cons r94_i35557_holds (Sausage.Trk.holds_cons r94_i35558_holds (Sausage.Trk.holds_cons r94_i35559_holds (Sausage.Trk.holds_cons r94_i35560_holds (Sausage.Trk.holds_cons r94_i35561_holds (Sausage.Trk.holds_cons r94_i35562_holds (Sausage.Trk.holds_cons r94_i35563_holds (Sausage.Trk.holds_cons r94_i35564_holds (Sausage.Trk.holds_cons r94_i35565_holds (Sausage.Trk.holds_cons r94_i35566_holds (Sausage.Trk.holds_cons r94_i35567_holds (Sausage.Trk.holds_cons r94_i35568_holds (Sausage.Trk.holds_cons r94_i35569_holds (Sausage.Trk.holds_cons r94_i35570_holds (Sausage.Trk.holds_cons r94_i35571_holds (Sausage.Trk.holds_cons r94_i35572_holds (Sausage.Trk.holds_cons r94_i35573_holds (Sausage.Trk.holds_cons r94_i35574_holds (Sausage.Trk.holds_cons r94_i35575_holds (Sausage.Trk.holds_cons r94_i35576_holds (Sausage.Trk.holds_cons r94_i35577_holds (Sausage.Trk.holds_cons r94_i35578_holds (Sausage.Trk.holds_cons r94_i35579_holds (Sausage.Trk.holds_cons r94_i35580_holds (Sausage.Trk.holds_cons r94_i35581_holds (Sausage.Trk.holds_cons r94_i35582_holds (Sausage.Trk.holds_cons r94_i35583_holds (Sausage.Trk.holds_cons r94_i35584_holds (Sausage.Trk.holds_cons r94_i35585_holds (Sausage.Trk.holds_cons r94_i35586_holds (Sausage.Trk.holds_cons r94_i35587_holds (Sausage.Trk.holds_cons r94_i35588_holds (Sausage.Trk.holds_cons r94_i35589_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

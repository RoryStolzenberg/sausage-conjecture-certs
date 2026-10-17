-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_106: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_106.lean
import s6.s6_106
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5428_leaf : Sausage.Trk.LeafCert := ⟨r14_i5428_box, 1, 4, false, [2228905465675], [42482610067653]⟩
theorem r14_i5428_sane : Sausage.Trk.leafSane r14_i5428_leaf = true := by decide +kernel
theorem r14_i5428_holds : Sausage.Trk.LeafCert.Holds r14_i5428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5428_c0),
    r14_i5428_final⟩
noncomputable def r14_i5429_leaf : Sausage.Trk.LeafCert := ⟨r14_i5429_box, 1, 4, false, [945460072251], [50113430744731]⟩
theorem r14_i5429_sane : Sausage.Trk.leafSane r14_i5429_leaf = true := by decide +kernel
theorem r14_i5429_holds : Sausage.Trk.LeafCert.Holds r14_i5429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5429_c0),
    r14_i5429_final⟩
noncomputable def r14_i5430_leaf : Sausage.Trk.LeafCert := ⟨r14_i5430_box, 1, 8, false, [551199997429171, 506726493277487, 292300518856883, 154017565511586], [71462116327913, 189784553717715, 276091958535570, 481721820712274]⟩
theorem r14_i5430_sane : Sausage.Trk.leafSane r14_i5430_leaf = true := by decide +kernel
theorem r14_i5430_holds : Sausage.Trk.LeafCert.Holds r14_i5430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5430_c0) r14_i5430_c1) r14_i5430_c2) r14_i5430_c3),
    r14_i5430_final⟩
noncomputable def r14_i5431_leaf : Sausage.Trk.LeafCert := ⟨r14_i5431_box, 1, 4, false, [4446979675522], [48049828281808]⟩
theorem r14_i5431_sane : Sausage.Trk.leafSane r14_i5431_leaf = true := by decide +kernel
theorem r14_i5431_holds : Sausage.Trk.LeafCert.Holds r14_i5431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5431_c0),
    r14_i5431_final⟩
noncomputable def r14_i5432_leaf : Sausage.Trk.LeafCert := ⟨r14_i5432_box, 1, 4, false, [12502644409635], [50113430744731]⟩
theorem r14_i5432_sane : Sausage.Trk.leafSane r14_i5432_leaf = true := by decide +kernel
theorem r14_i5432_holds : Sausage.Trk.LeafCert.Holds r14_i5432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5432_c0),
    r14_i5432_final⟩
noncomputable def r14_i5433_leaf : Sausage.Trk.LeafCert := ⟨r14_i5433_box, 1, 8, false, [594856662994590, 475086620713300, 270914787296131, 144657349956674], [71462116327913, 212057189604263, 276091958535570, 496571498979949]⟩
theorem r14_i5433_sane : Sausage.Trk.leafSane r14_i5433_leaf = true := by decide +kernel
theorem r14_i5433_holds : Sausage.Trk.LeafCert.Holds r14_i5433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5433_c0) r14_i5433_c1) r14_i5433_c2) r14_i5433_c3),
    r14_i5433_final⟩
noncomputable def r14_i5434_leaf : Sausage.Trk.LeafCert := ⟨r14_i5434_box, 1, 4, false, [24383286721237], [50113430744731]⟩
theorem r14_i5434_sane : Sausage.Trk.leafSane r14_i5434_leaf = true := by decide +kernel
theorem r14_i5434_holds : Sausage.Trk.LeafCert.Holds r14_i5434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5434_c0),
    r14_i5434_final⟩
noncomputable def r14_i5435_leaf : Sausage.Trk.LeafCert := ⟨r14_i5435_box, 1, 4, false, [12847182430348], [50113430744731]⟩
theorem r14_i5435_sane : Sausage.Trk.leafSane r14_i5435_leaf = true := by decide +kernel
theorem r14_i5435_holds : Sausage.Trk.LeafCert.Holds r14_i5435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5435_c0),
    r14_i5435_final⟩
noncomputable def r14_i5436_leaf : Sausage.Trk.LeafCert := ⟨r14_i5436_box, 1, 8, false, [611767312684751, 460430106122726, 266531132174418, 143547691779546], [71462116327913, 212057189604263, 276091958535570, 503994456598822]⟩
theorem r14_i5436_sane : Sausage.Trk.leafSane r14_i5436_leaf = true := by decide +kernel
theorem r14_i5436_holds : Sausage.Trk.LeafCert.Holds r14_i5436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5436_c0) r14_i5436_c1) r14_i5436_c2) r14_i5436_c3),
    r14_i5436_final⟩
noncomputable def r14_i5437_leaf : Sausage.Trk.LeafCert := ⟨r14_i5437_box, 1, 4, false, [28915705150270], [50113430744731]⟩
theorem r14_i5437_sane : Sausage.Trk.leafSane r14_i5437_leaf = true := by decide +kernel
theorem r14_i5437_holds : Sausage.Trk.LeafCert.Holds r14_i5437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5437_c0),
    r14_i5437_final⟩
noncomputable def r14_i5438_leaf : Sausage.Trk.LeafCert := ⟨r14_i5438_box, 1, 8, false, [486169275070594, 211060044962705, 118596892969533, 83756281561127], [68209947402551, 521153390513030, 798015966054745, 1033249045184310]⟩
theorem r14_i5438_sane : Sausage.Trk.leafSane r14_i5438_leaf = true := by decide +kernel
theorem r14_i5438_holds : Sausage.Trk.LeafCert.Holds r14_i5438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5438_c0) r14_i5438_c1) r14_i5438_c2) r14_i5438_c3),
    r14_i5438_final⟩
noncomputable def r14_i5439_leaf : Sausage.Trk.LeafCert := ⟨r14_i5439_box, 1, 8, false, [477772746292995, 462769993396442, 269298164118150, 142746922668239], [68209947402551, 186131507744746, 272438912562601, 503173778938298]⟩
theorem r14_i5439_sane : Sausage.Trk.leafSane r14_i5439_leaf = true := by decide +kernel
theorem r14_i5439_holds : Sausage.Trk.LeafCert.Holds r14_i5439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5439_c0) r14_i5439_c1) r14_i5439_c2) r14_i5439_c3),
    r14_i5439_final⟩
noncomputable def r14_i5440_leaf : Sausage.Trk.LeafCert := ⟨r14_i5440_box, 1, 8, false, [506856716760878, 204699779813136, 116588770832924, 83249380514546], [68157981638000, 530896022387801, 811470076738951, 1039280198249644]⟩
theorem r14_i5440_sane : Sausage.Trk.leafSane r14_i5440_leaf = true := by decide +kernel
theorem r14_i5440_holds : Sausage.Trk.LeafCert.Holds r14_i5440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5440_c0) r14_i5440_c1) r14_i5440_c2) r14_i5440_c3),
    r14_i5440_final⟩
noncomputable def r14_i5441_leaf : Sausage.Trk.LeafCert := ⟨r14_i5441_box, 1, 8, false, [422250655583256, 459318359903416, 277247644599160, 146566958880033], [69145499064948, 183905255470385, 273775341272605, 414983852793317]⟩
theorem r14_i5441_sane : Sausage.Trk.leafSane r14_i5441_leaf = true := by decide +kernel
theorem r14_i5441_holds : Sausage.Trk.LeafCert.Holds r14_i5441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5441_c0) r14_i5441_c1) r14_i5441_c2) r14_i5441_c3),
    r14_i5441_final⟩
noncomputable def r14_i5442_leaf : Sausage.Trk.LeafCert := ⟨r14_i5442_box, 1, 8, false, [467244257518109, 205656050054741, 116704112999958, 83283769595074], [68209947402551, 522545195066569, 814253685846029, 1042063807356721]⟩
theorem r14_i5442_sane : Sausage.Trk.leafSane r14_i5442_leaf = true := by decide +kernel
theorem r14_i5442_holds : Sausage.Trk.LeafCert.Holds r14_i5442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5442_c0) r14_i5442_c1) r14_i5442_c2) r14_i5442_c3),
    r14_i5442_final⟩
noncomputable def r14_i5443_leaf : Sausage.Trk.LeafCert := ⟨r14_i5443_box, 1, 8, false, [459129009233909, 467445868352278, 265230507779661, 141721179011366], [69200874908482, 187523312298285, 273830717116140, 508277062301273]⟩
theorem r14_i5443_sane : Sausage.Trk.leafSane r14_i5443_leaf = true := by decide +kernel
theorem r14_i5443_holds : Sausage.Trk.LeafCert.Holds r14_i5443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5443_c0) r14_i5443_c1) r14_i5443_c2) r14_i5443_c3),
    r14_i5443_final⟩
noncomputable def r14_i5444_leaf : Sausage.Trk.LeafCert := ⟨r14_i5444_box, 1, 8, false, [516900607668515, 199512477564377, 114739851973530, 82780741462834], [68209947402551, 532287826941339, 827707796530235, 1048094960422055]⟩
theorem r14_i5444_sane : Sausage.Trk.leafSane r14_i5444_leaf = true := by decide +kernel
theorem r14_i5444_holds : Sausage.Trk.LeafCert.Holds r14_i5444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5444_c0) r14_i5444_c1) r14_i5444_c2) r14_i5444_c3),
    r14_i5444_final⟩
noncomputable def r14_i5445_leaf : Sausage.Trk.LeafCert := ⟨r14_i5445_box, 1, 8, false, [380023637170335, 445433917205672, 273134772241100, 145513773073227], [70537303618486, 185297060023923, 275167145826144, 416375657346856]⟩
theorem r14_i5445_sane : Sausage.Trk.leafSane r14_i5445_leaf = true := by decide +kernel
theorem r14_i5445_holds : Sausage.Trk.LeafCert.Holds r14_i5445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5445_c0) r14_i5445_c1) r14_i5445_c2) r14_i5445_c3),
    r14_i5445_final⟩
noncomputable def r14_i5446_leaf : Sausage.Trk.LeafCert := ⟨r14_i5446_box, 1, 8, false, [456750594574754, 190371299543567, 108560407446742, 76793715816338], [68209947402551, 570234539360629, 784141734652616, 1030898834272659]⟩
theorem r14_i5446_sane : Sausage.Trk.leafSane r14_i5446_leaf = true := by decide +kernel
theorem r14_i5446_holds : Sausage.Trk.LeafCert.Holds r14_i5446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5446_c0) r14_i5446_c1) r14_i5446_c2) r14_i5446_c3),
    r14_i5446_final⟩
noncomputable def r14_i5447_leaf : Sausage.Trk.LeafCert := ⟨r14_i5447_box, 1, 8, false, [546197465704288, 441712291099209, 246851174012117, 133292506963649], [69897129969307, 210492203245657, 274526972176965, 554390173572325]⟩
theorem r14_i5447_sane : Sausage.Trk.leafSane r14_i5447_leaf = true := by decide +kernel
theorem r14_i5447_holds : Sausage.Trk.LeafCert.Holds r14_i5447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5447_c0) r14_i5447_c1) r14_i5447_c2) r14_i5447_c3),
    r14_i5447_final⟩
noncomputable def r14_i5448_leaf : Sausage.Trk.LeafCert := ⟨r14_i5448_box, 1, 8, false, [487455806884880, 185010482283813, 106822554801741, 76359992672867], [68209947402551, 586144874997263, 806383617827695, 1041472844306713]⟩
theorem r14_i5448_sane : Sausage.Trk.leafSane r14_i5448_leaf = true := by decide +kernel
theorem r14_i5448_holds : Sausage.Trk.LeafCert.Holds r14_i5448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5448_c0) r14_i5448_c1) r14_i5448_c2) r14_i5448_c3),
    r14_i5448_final⟩
noncomputable def r14_i5449_leaf : Sausage.Trk.LeafCert := ⟨r14_i5449_box, 1, 8, false, [460501978547571, 185461029072960, 106815530292086, 76360544903705], [68209947402551, 579879637802003, 800379454443900, 1043425075254506]⟩
theorem r14_i5449_sane : Sausage.Trk.leafSane r14_i5449_leaf = true := by decide +kernel
theorem r14_i5449_holds : Sausage.Trk.LeafCert.Holds r14_i5449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5449_c0) r14_i5449_c1) r14_i5449_c2) r14_i5449_c3),
    r14_i5449_final⟩
noncomputable def r14_i5450_leaf : Sausage.Trk.LeafCert := ⟨r14_i5450_box, 1, 8, false, [535139581389484, 428497086841001, 243054188435967, 132339029549132], [71288934522846, 211884007799196, 275918776730504, 560478552660369]⟩
theorem r14_i5450_sane : Sausage.Trk.leafSane r14_i5450_leaf = true := by decide +kernel
theorem r14_i5450_holds : Sausage.Trk.LeafCert.Holds r14_i5450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5450_c0) r14_i5450_c1) r14_i5450_c2) r14_i5450_c3),
    r14_i5450_final⟩
noncomputable def r14_i5451_leaf : Sausage.Trk.LeafCert := ⟨r14_i5451_box, 1, 8, false, [498438562511543, 180285404919178, 105115833970933, 75930146763467], [68209947402551, 587536679550801, 822621337618979, 1053999085288561]⟩
theorem r14_i5451_sane : Sausage.Trk.leafSane r14_i5451_leaf = true := by decide +kernel
theorem r14_i5451_holds : Sausage.Trk.LeafCert.Holds r14_i5451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5451_c0) r14_i5451_c1) r14_i5451_c2) r14_i5451_c3),
    r14_i5451_final⟩
noncomputable def r14_i5452_leaf : Sausage.Trk.LeafCert := ⟨r14_i5452_box, 1, 8, false, [684644911457705, 277085392576497, 158902357100194, 114607865873172], [58040245665015, 444616233637095, 632618063264332, 821181807476072]⟩
theorem r14_i5452_sane : Sausage.Trk.leafSane r14_i5452_leaf = true := by decide +kernel
theorem r14_i5452_holds : Sausage.Trk.LeafCert.Holds r14_i5452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5452_c0) r14_i5452_c1) r14_i5452_c2) r14_i5452_c3),
    r14_i5452_final⟩
noncomputable def r14_i5453_leaf : Sausage.Trk.LeafCert := ⟨r14_i5453_box, 1, 8, false, [649463309753536, 622411623706805, 375637866788213, 204373981922669], [59975302835289, 162128954444514, 238857478490460, 392411733534194]⟩
theorem r14_i5453_sane : Sausage.Trk.leafSane r14_i5453_leaf = true := by decide +kernel
theorem r14_i5453_holds : Sausage.Trk.LeafCert.Holds r14_i5453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5453_c0) r14_i5453_c1) r14_i5453_c2) r14_i5453_c3),
    r14_i5453_final⟩
noncomputable def r14_i5454_leaf : Sausage.Trk.LeafCert := ⟨r14_i5454_box, 1, 8, false, [738165326164096, 268365056043661, 156042130227193, 113880709604413], [56725460716013, 453819728280108, 645327651104683, 826879208921746]⟩
theorem r14_i5454_sane : Sausage.Trk.leafSane r14_i5454_leaf = true := by decide +kernel
theorem r14_i5454_holds : Sausage.Trk.LeafCert.Holds r14_i5454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5454_c0) r14_i5454_c1) r14_i5454_c2) r14_i5454_c3),
    r14_i5454_final⟩
noncomputable def r14_i5455_leaf : Sausage.Trk.LeafCert := ⟨r14_i5455_box, 1, 8, false, [709081482520850, 269139775304897, 156040234003219, 113886232982828], [59355030614017, 456449298178111, 647957221002687, 829508778819750]⟩
theorem r14_i5455_sane : Sausage.Trk.leafSane r14_i5455_leaf = true := by decide +kernel
theorem r14_i5455_holds : Sausage.Trk.LeafCert.Holds r14_i5455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5455_c0) r14_i5455_c1) r14_i5455_c2) r14_i5455_c3),
    r14_i5455_final⟩
noncomputable def r14_i5456_leaf : Sausage.Trk.LeafCert := ⟨r14_i5456_box, 1, 8, false, [655275762188820, 602429490355451, 369236853285551, 202708461276269], [60869629215995, 163086721821508, 239815245867454, 396875594108527]⟩
theorem r14_i5456_sane : Sausage.Trk.leafSane r14_i5456_leaf = true := by decide +kernel
theorem r14_i5456_holds : Sausage.Trk.LeafCert.Holds r14_i5456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5456_c0) r14_i5456_c1) r14_i5456_c2) r14_i5456_c3),
    r14_i5456_final⟩
noncomputable def r14_i5457_leaf : Sausage.Trk.LeafCert := ⟨r14_i5457_box, 1, 4, false, [7175024943989], [19875797295019]⟩
theorem r14_i5457_sane : Sausage.Trk.leafSane r14_i5457_leaf = true := by decide +kernel
theorem r14_i5457_holds : Sausage.Trk.LeafCert.Holds r14_i5457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5457_c0),
    r14_i5457_final⟩
noncomputable def r14_i5458_leaf : Sausage.Trk.LeafCert := ⟨r14_i5458_box, 1, 8, false, [625141360616066, 248675294990993, 144665964438839, 104383108808046], [60869629215995, 435522757407946, 595255726633976, 775416734851488]⟩
theorem r14_i5458_sane : Sausage.Trk.leafSane r14_i5458_leaf = true := by decide +kernel
theorem r14_i5458_holds : Sausage.Trk.LeafCert.Holds r14_i5458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5458_c0) r14_i5458_c1) r14_i5458_c2) r14_i5458_c3),
    r14_i5458_final⟩
noncomputable def r14_i5459_leaf : Sausage.Trk.LeafCert := ⟨r14_i5459_box, 1, 8, false, [717952208927226, 575189722037784, 351065813775104, 189876488755404], [60869629215995, 182962519116527, 239815245867454, 434191759480577]⟩
theorem r14_i5459_sane : Sausage.Trk.leafSane r14_i5459_leaf = true := by decide +kernel
theorem r14_i5459_holds : Sausage.Trk.LeafCert.Holds r14_i5459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5459_c0) r14_i5459_c1) r14_i5459_c2) r14_i5459_c3),
    r14_i5459_final⟩
noncomputable def r14_i5460_leaf : Sausage.Trk.LeafCert := ⟨r14_i5460_box, 1, 8, false, [653253143696514, 241362917015412, 142208092890063, 103765566391500], [60869629215995, 457137462995041, 614364379399379, 784501176330122]⟩
theorem r14_i5460_sane : Sausage.Trk.leafSane r14_i5460_leaf = true := by decide +kernel
theorem r14_i5460_holds : Sausage.Trk.LeafCert.Holds r14_i5460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5460_c0) r14_i5460_c1) r14_i5460_c2) r14_i5460_c3),
    r14_i5460_final⟩
noncomputable def r14_i5461_leaf : Sausage.Trk.LeafCert := ⟨r14_i5461_box, 1, 8, false, [653442892681535, 241521674720585, 142056844495957, 103729510471463], [60869629215995, 457460441299456, 610181224130810, 786836139150983]⟩
theorem r14_i5461_sane : Sausage.Trk.leafSane r14_i5461_leaf = true := by decide +kernel
theorem r14_i5461_holds : Sausage.Trk.LeafCert.Holds r14_i5461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5461_c0) r14_i5461_c1) r14_i5461_c2) r14_i5461_c3),
    r14_i5461_final⟩
noncomputable def r14_i5462_leaf : Sausage.Trk.LeafCert := ⟨r14_i5462_box, 1, 8, false, [706459691571195, 570427560698097, 345042655028398, 188344290383741], [60869629215995, 182962519116527, 239815245867454, 441203945875253]⟩
theorem r14_i5462_sane : Sausage.Trk.leafSane r14_i5462_leaf = true := by decide +kernel
theorem r14_i5462_holds : Sausage.Trk.LeafCert.Holds r14_i5462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5462_c0) r14_i5462_c1) r14_i5462_c2) r14_i5462_c3),
    r14_i5462_final⟩
noncomputable def r14_i5463_leaf : Sausage.Trk.LeafCert := ⟨r14_i5463_box, 1, 4, false, [9311002211547], [44720543913792]⟩
theorem r14_i5463_sane : Sausage.Trk.leafSane r14_i5463_leaf = true := by decide +kernel
theorem r14_i5463_holds : Sausage.Trk.LeafCert.Holds r14_i5463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5463_c0),
    r14_i5463_final⟩
noncomputable def r14_i5464_leaf : Sausage.Trk.LeafCert := ⟨r14_i5464_box, 1, 8, false, [612435564358766, 251850058801514, 144647253817719, 104005066578085], [52781105869008, 467030345760854, 683456414625735, 900068904416180]⟩
theorem r14_i5464_sane : Sausage.Trk.leafSane r14_i5464_leaf = true := by decide +kernel
theorem r14_i5464_holds : Sausage.Trk.LeafCert.Holds r14_i5464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5464_c0) r14_i5464_c1) r14_i5464_c2) r14_i5464_c3),
    r14_i5464_final⟩
noncomputable def r14_i5465_leaf : Sausage.Trk.LeafCert := ⟨r14_i5465_box, 1, 8, false, [608446608986627, 562587850796569, 338712468590508, 187427502474742], [57345732937285, 159499384546510, 236227908592456, 410818722820219]⟩
theorem r14_i5465_sane : Sausage.Trk.leafSane r14_i5465_leaf = true := by decide +kernel
theorem r14_i5465_holds : Sausage.Trk.LeafCert.Holds r14_i5465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5465_c0) r14_i5465_c1) r14_i5465_c2) r14_i5465_c3),
    r14_i5465_final⟩
noncomputable def r14_i5466_leaf : Sausage.Trk.LeafCert := ⟨r14_i5466_box, 1, 8, false, [671950676180066, 243944040194804, 142044200245779, 103347780795108], [51466320920006, 476233840403866, 696166002466086, 905766305861854]⟩
theorem r14_i5466_sane : Sausage.Trk.leafSane r14_i5466_leaf = true := by decide +kernel
theorem r14_i5466_holds : Sausage.Trk.LeafCert.Holds r14_i5466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5466_c0) r14_i5466_c1) r14_i5466_c2) r14_i5466_c3),
    r14_i5466_final⟩
noncomputable def r14_i5467_leaf : Sausage.Trk.LeafCert := ⟨r14_i5467_box, 1, 8, false, [553917121610394, 245069471787022, 142198070194146, 103393385090003], [54095890818010, 468345130709856, 698795572364089, 908395875759858]⟩
theorem r14_i5467_sane : Sausage.Trk.leafSane r14_i5467_leaf = true := by decide +kernel
theorem r14_i5467_holds : Sausage.Trk.LeafCert.Holds r14_i5467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5467_c0) r14_i5467_c1) r14_i5467_c2) r14_i5467_c3),
    r14_i5467_final⟩
noncomputable def r14_i5468_leaf : Sausage.Trk.LeafCert := ⟨r14_i5468_box, 1, 8, false, [594201492216213, 558025900342847, 333193785909485, 186003288613687], [58660517886287, 160814169495512, 237542693541458, 415639600966559]⟩
theorem r14_i5468_sane : Sausage.Trk.leafSane r14_i5468_leaf = true := by decide +kernel
theorem r14_i5468_holds : Sausage.Trk.LeafCert.Holds r14_i5468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5468_c0) r14_i5468_c1) r14_i5468_c2) r14_i5468_c3),
    r14_i5468_final⟩
noncomputable def r14_i5469_leaf : Sausage.Trk.LeafCert := ⟨r14_i5469_box, 1, 8, false, [587680788059817, 237460385810836, 139657841846835, 102741638866795], [52781105869008, 477548625352868, 711505160204440, 914093277205532]⟩
theorem r14_i5469_sane : Sausage.Trk.leafSane r14_i5469_leaf = true := by decide +kernel
theorem r14_i5469_holds : Sausage.Trk.LeafCert.Holds r14_i5469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5469_c0) r14_i5469_c1) r14_i5469_c2) r14_i5469_c3),
    r14_i5469_final⟩
noncomputable def r14_i5470_leaf : Sausage.Trk.LeafCert := ⟨r14_i5470_box, 1, 8, false, [556935812256031, 226649584127813, 132045001557801, 95013983606460], [60869629215995, 430263617611939, 589996586837969, 770157595055481]⟩
theorem r14_i5470_sane : Sausage.Trk.leafSane r14_i5470_leaf = true := by decide +kernel
theorem r14_i5470_holds : Sausage.Trk.LeafCert.Holds r14_i5470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5470_c0) r14_i5470_c1) r14_i5470_c2) r14_i5470_c3),
    r14_i5470_final⟩
noncomputable def r14_i5471_leaf : Sausage.Trk.LeafCert := ⟨r14_i5471_box, 1, 8, false, [624906604354523, 539211246566767, 319072924078331, 174553707273940], [59209088933693, 181238537837937, 238091264588864, 457402622730419]⟩
theorem r14_i5471_sane : Sausage.Trk.leafSane r14_i5471_leaf = true := by decide +kernel
theorem r14_i5471_holds : Sausage.Trk.LeafCert.Holds r14_i5471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5471_c0) r14_i5471_c1) r14_i5471_c2) r14_i5471_c3),
    r14_i5471_final⟩
noncomputable def r14_i5472_leaf : Sausage.Trk.LeafCert := ⟨r14_i5472_box, 1, 8, false, [589988631254511, 219986978035560, 129797634050662, 94452756176161], [60869629215995, 451878323199034, 609105239603372, 779242036534115]⟩
theorem r14_i5472_sane : Sausage.Trk.leafSane r14_i5472_leaf = true := by decide +kernel
theorem r14_i5472_holds : Sausage.Trk.LeafCert.Holds r14_i5472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5472_c0) r14_i5472_c1) r14_i5472_c2) r14_i5472_c3),
    r14_i5472_final⟩
noncomputable def r14_i5473_leaf : Sausage.Trk.LeafCert := ⟨r14_i5473_box, 1, 8, false, [508560678104909, 220515663712037, 129801721081919, 94457002227144], [60869629215995, 452614961744970, 605335744576324, 781990659596497]⟩
theorem r14_i5473_sane : Sausage.Trk.leafSane r14_i5473_leaf = true := by decide +kernel
theorem r14_i5473_holds : Sausage.Trk.LeafCert.Holds r14_i5473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5473_c0) r14_i5473_c1) r14_i5473_c2) r14_i5473_c3),
    r14_i5473_final⟩
noncomputable def r14_i5474_leaf : Sausage.Trk.LeafCert := ⟨r14_i5474_box, 1, 8, false, [665710720167133, 536006062518886, 313857667086098, 173237495912561], [60523873882695, 182553322786939, 239406049537866, 462223500876759]⟩
theorem r14_i5474_sane : Sausage.Trk.leafSane r14_i5474_leaf = true := by decide +kernel
theorem r14_i5474_holds : Sausage.Trk.LeafCert.Holds r14_i5474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5474_c0) r14_i5474_c1) r14_i5474_c2) r14_i5474_c3),
    r14_i5474_final⟩
noncomputable def s6_106_leaves : List Sausage.Trk.LeafCert := [r14_i5428_leaf, r14_i5429_leaf, r14_i5430_leaf, r14_i5431_leaf, r14_i5432_leaf, r14_i5433_leaf, r14_i5434_leaf, r14_i5435_leaf, r14_i5436_leaf, r14_i5437_leaf, r14_i5438_leaf, r14_i5439_leaf, r14_i5440_leaf, r14_i5441_leaf, r14_i5442_leaf, r14_i5443_leaf, r14_i5444_leaf, r14_i5445_leaf, r14_i5446_leaf, r14_i5447_leaf, r14_i5448_leaf, r14_i5449_leaf, r14_i5450_leaf, r14_i5451_leaf, r14_i5452_leaf, r14_i5453_leaf, r14_i5454_leaf, r14_i5455_leaf, r14_i5456_leaf, r14_i5457_leaf, r14_i5458_leaf, r14_i5459_leaf, r14_i5460_leaf, r14_i5461_leaf, r14_i5462_leaf, r14_i5463_leaf, r14_i5464_leaf, r14_i5465_leaf, r14_i5466_leaf, r14_i5467_leaf, r14_i5468_leaf, r14_i5469_leaf, r14_i5470_leaf, r14_i5471_leaf, r14_i5472_leaf, r14_i5473_leaf, r14_i5474_leaf]
theorem s6_106_holds : ∀ L ∈ s6_106_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5428_holds (Sausage.Trk.holds_cons r14_i5429_holds (Sausage.Trk.holds_cons r14_i5430_holds (Sausage.Trk.holds_cons r14_i5431_holds (Sausage.Trk.holds_cons r14_i5432_holds (Sausage.Trk.holds_cons r14_i5433_holds (Sausage.Trk.holds_cons r14_i5434_holds (Sausage.Trk.holds_cons r14_i5435_holds (Sausage.Trk.holds_cons r14_i5436_holds (Sausage.Trk.holds_cons r14_i5437_holds (Sausage.Trk.holds_cons r14_i5438_holds (Sausage.Trk.holds_cons r14_i5439_holds (Sausage.Trk.holds_cons r14_i5440_holds (Sausage.Trk.holds_cons r14_i5441_holds (Sausage.Trk.holds_cons r14_i5442_holds (Sausage.Trk.holds_cons r14_i5443_holds (Sausage.Trk.holds_cons r14_i5444_holds (Sausage.Trk.holds_cons r14_i5445_holds (Sausage.Trk.holds_cons r14_i5446_holds (Sausage.Trk.holds_cons r14_i5447_holds (Sausage.Trk.holds_cons r14_i5448_holds (Sausage.Trk.holds_cons r14_i5449_holds (Sausage.Trk.holds_cons r14_i5450_holds (Sausage.Trk.holds_cons r14_i5451_holds (Sausage.Trk.holds_cons r14_i5452_holds (Sausage.Trk.holds_cons r14_i5453_holds (Sausage.Trk.holds_cons r14_i5454_holds (Sausage.Trk.holds_cons r14_i5455_holds (Sausage.Trk.holds_cons r14_i5456_holds (Sausage.Trk.holds_cons r14_i5457_holds (Sausage.Trk.holds_cons r14_i5458_holds (Sausage.Trk.holds_cons r14_i5459_holds (Sausage.Trk.holds_cons r14_i5460_holds (Sausage.Trk.holds_cons r14_i5461_holds (Sausage.Trk.holds_cons r14_i5462_holds (Sausage.Trk.holds_cons r14_i5463_holds (Sausage.Trk.holds_cons r14_i5464_holds (Sausage.Trk.holds_cons r14_i5465_holds (Sausage.Trk.holds_cons r14_i5466_holds (Sausage.Trk.holds_cons r14_i5467_holds (Sausage.Trk.holds_cons r14_i5468_holds (Sausage.Trk.holds_cons r14_i5469_holds (Sausage.Trk.holds_cons r14_i5470_holds (Sausage.Trk.holds_cons r14_i5471_holds (Sausage.Trk.holds_cons r14_i5472_holds (Sausage.Trk.holds_cons r14_i5473_holds (Sausage.Trk.holds_cons r14_i5474_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_812: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_812.lean
import s0.s0_812
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r168_i75511_leaf : Sausage.Trk.LeafCert := ⟨r168_i75511_box, 1, 4, false, [103200827834168], [11175912639753]⟩
theorem r168_i75511_sane : Sausage.Trk.leafSane r168_i75511_leaf = true := by decide +kernel
theorem r168_i75511_holds : Sausage.Trk.LeafCert.Holds r168_i75511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75511_c0),
    r168_i75511_final⟩
noncomputable def r168_i75512_leaf : Sausage.Trk.LeafCert := ⟨r168_i75512_box, 1, 4, false, [96710921571914], [11175912639753]⟩
theorem r168_i75512_sane : Sausage.Trk.leafSane r168_i75512_leaf = true := by decide +kernel
theorem r168_i75512_holds : Sausage.Trk.LeafCert.Holds r168_i75512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75512_c0),
    r168_i75512_final⟩
noncomputable def r168_i75513_leaf : Sausage.Trk.LeafCert := ⟨r168_i75513_box, 1, 4, false, [67734189968881], [11175912639753]⟩
theorem r168_i75513_sane : Sausage.Trk.leafSane r168_i75513_leaf = true := by decide +kernel
theorem r168_i75513_holds : Sausage.Trk.LeafCert.Holds r168_i75513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75513_c0),
    r168_i75513_final⟩
noncomputable def r168_i75514_leaf : Sausage.Trk.LeafCert := ⟨r168_i75514_box, 1, 4, false, [60562004351781], [11175912639753]⟩
theorem r168_i75514_sane : Sausage.Trk.leafSane r168_i75514_leaf = true := by decide +kernel
theorem r168_i75514_holds : Sausage.Trk.LeafCert.Holds r168_i75514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75514_c0),
    r168_i75514_final⟩
noncomputable def r168_i75515_leaf : Sausage.Trk.LeafCert := ⟨r168_i75515_box, 1, 4, false, [94384823975612], [11175912639753]⟩
theorem r168_i75515_sane : Sausage.Trk.leafSane r168_i75515_leaf = true := by decide +kernel
theorem r168_i75515_holds : Sausage.Trk.LeafCert.Holds r168_i75515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75515_c0),
    r168_i75515_final⟩
noncomputable def r168_i75516_leaf : Sausage.Trk.LeafCert := ⟨r168_i75516_box, 1, 4, false, [87475020088554], [11175912639753]⟩
theorem r168_i75516_sane : Sausage.Trk.leafSane r168_i75516_leaf = true := by decide +kernel
theorem r168_i75516_holds : Sausage.Trk.LeafCert.Holds r168_i75516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75516_c0),
    r168_i75516_final⟩
noncomputable def r168_i75517_leaf : Sausage.Trk.LeafCert := ⟨r168_i75517_box, 1, 8, false, [812023564753430, 923676521125164, 670085099459586, 337166732080932], [26181505673451, 63013342815250, 78484776827496, 209402679491311]⟩
theorem r168_i75517_sane : Sausage.Trk.leafSane r168_i75517_leaf = true := by decide +kernel
theorem r168_i75517_holds : Sausage.Trk.LeafCert.Holds r168_i75517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75517_c0) r168_i75517_c1) r168_i75517_c2) r168_i75517_c3),
    r168_i75517_final⟩
noncomputable def r168_i75518_leaf : Sausage.Trk.LeafCert := ⟨r168_i75518_box, 1, 8, false, [802566176587244, 934783144492635, 729383932358179, 370730422854806], [27122817329962, 53292755240437, 62307189418794, 185472994920839]⟩
theorem r168_i75518_sane : Sausage.Trk.leafSane r168_i75518_leaf = true := by decide +kernel
theorem r168_i75518_holds : Sausage.Trk.LeafCert.Holds r168_i75518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75518_c0) r168_i75518_c1) r168_i75518_c2) r168_i75518_c3),
    r168_i75518_final⟩
noncomputable def r168_i75519_leaf : Sausage.Trk.LeafCert := ⟨r168_i75519_box, 1, 8, false, [868840558911222, 941784211719006, 683881022298123, 342019286579733], [26181505673451, 64319307556609, 78484776827496, 212164617296016]⟩
theorem r168_i75519_sane : Sausage.Trk.leafSane r168_i75519_leaf = true := by decide +kernel
theorem r168_i75519_holds : Sausage.Trk.LeafCert.Holds r168_i75519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75519_c0) r168_i75519_c1) r168_i75519_c2) r168_i75519_c3),
    r168_i75519_final⟩
noncomputable def r168_i75520_leaf : Sausage.Trk.LeafCert := ⟨r168_i75520_box, 1, 8, false, [1021037947219083, 1211573854838827, 957039958847745, 543970400397076], [27496445124975, 53666383035450, 62680817213807, 178935635452819]⟩
theorem r168_i75520_sane : Sausage.Trk.leafSane r168_i75520_leaf = true := by decide +kernel
theorem r168_i75520_holds : Sausage.Trk.LeafCert.Holds r168_i75520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75520_c0) r168_i75520_c1) r168_i75520_c2) r168_i75520_c3),
    r168_i75520_final⟩
noncomputable def r168_i75521_leaf : Sausage.Trk.LeafCert := ⟨r168_i75521_box, 1, 8, false, [880076127743704, 927120826120084, 663725263613970, 335112785330682], [26181505673451, 63013342815250, 78484776827496, 212031752677410]⟩
theorem r168_i75521_sane : Sausage.Trk.leafSane r168_i75521_leaf = true := by decide +kernel
theorem r168_i75521_holds : Sausage.Trk.LeafCert.Holds r168_i75521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75521_c0) r168_i75521_c1) r168_i75521_c2) r168_i75521_c3),
    r168_i75521_final⟩
noncomputable def r168_i75522_leaf : Sausage.Trk.LeafCert := ⟨r168_i75522_box, 1, 8, false, [844717938312969, 945181781806109, 725722805692500, 368432465922449], [27122817329962, 53292755240437, 62307189418794, 188102068106937]⟩
theorem r168_i75522_sane : Sausage.Trk.leafSane r168_i75522_leaf = true := by decide +kernel
theorem r168_i75522_holds : Sausage.Trk.LeafCert.Holds r168_i75522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75522_c0) r168_i75522_c1) r168_i75522_c2) r168_i75522_c3),
    r168_i75522_final⟩
noncomputable def r168_i75523_leaf : Sausage.Trk.LeafCert := ⟨r168_i75523_box, 1, 8, false, [938220755261505, 945562091796852, 684658348725901, 339949421582197], [26181505673451, 64319307556609, 78484776827496, 214793690482114]⟩
theorem r168_i75523_sane : Sausage.Trk.leafSane r168_i75523_leaf = true := by decide +kernel
theorem r168_i75523_holds : Sausage.Trk.LeafCert.Holds r168_i75523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75523_c0) r168_i75523_c1) r168_i75523_c2) r168_i75523_c3),
    r168_i75523_final⟩
noncomputable def r168_i75524_leaf : Sausage.Trk.LeafCert := ⟨r168_i75524_box, 1, 8, false, [1004491277897944, 1179447710432736, 948789614621022, 539759000498509], [27496445124975, 53666383035450, 62680817213807, 181564708638917]⟩
theorem r168_i75524_sane : Sausage.Trk.leafSane r168_i75524_leaf = true := by decide +kernel
theorem r168_i75524_holds : Sausage.Trk.LeafCert.Holds r168_i75524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75524_c0) r168_i75524_c1) r168_i75524_c2) r168_i75524_c3),
    r168_i75524_final⟩
noncomputable def r168_i75525_leaf : Sausage.Trk.LeafCert := ⟨r168_i75525_box, 1, 4, false, [188224320544434], [11175912639753]⟩
theorem r168_i75525_sane : Sausage.Trk.leafSane r168_i75525_leaf = true := by decide +kernel
theorem r168_i75525_holds : Sausage.Trk.LeafCert.Holds r168_i75525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75525_c0),
    r168_i75525_final⟩
noncomputable def r168_i75526_leaf : Sausage.Trk.LeafCert := ⟨r168_i75526_box, 1, 4, false, [304464100626696], [11175912639753]⟩
theorem r168_i75526_sane : Sausage.Trk.leafSane r168_i75526_leaf = true := by decide +kernel
theorem r168_i75526_holds : Sausage.Trk.LeafCert.Holds r168_i75526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75526_c0),
    r168_i75526_final⟩
noncomputable def r168_i75527_leaf : Sausage.Trk.LeafCert := ⟨r168_i75527_box, 1, 4, false, [187527442967593], [11175912639753]⟩
theorem r168_i75527_sane : Sausage.Trk.leafSane r168_i75527_leaf = true := by decide +kernel
theorem r168_i75527_holds : Sausage.Trk.LeafCert.Holds r168_i75527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75527_c0),
    r168_i75527_final⟩
noncomputable def r168_i75528_leaf : Sausage.Trk.LeafCert := ⟨r168_i75528_box, 1, 4, false, [307012429637669], [11175912639753]⟩
theorem r168_i75528_sane : Sausage.Trk.leafSane r168_i75528_leaf = true := by decide +kernel
theorem r168_i75528_holds : Sausage.Trk.LeafCert.Holds r168_i75528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75528_c0),
    r168_i75528_final⟩
noncomputable def r168_i75529_leaf : Sausage.Trk.LeafCert := ⟨r168_i75529_box, 1, 4, false, [106281099415284], [11175912639753]⟩
theorem r168_i75529_sane : Sausage.Trk.leafSane r168_i75529_leaf = true := by decide +kernel
theorem r168_i75529_holds : Sausage.Trk.LeafCert.Holds r168_i75529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75529_c0),
    r168_i75529_final⟩
noncomputable def r168_i75530_leaf : Sausage.Trk.LeafCert := ⟨r168_i75530_box, 1, 4, false, [196946246467137], [11175912639753]⟩
theorem r168_i75530_sane : Sausage.Trk.leafSane r168_i75530_leaf = true := by decide +kernel
theorem r168_i75530_holds : Sausage.Trk.LeafCert.Holds r168_i75530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75530_c0),
    r168_i75530_final⟩
noncomputable def r168_i75531_leaf : Sausage.Trk.LeafCert := ⟨r168_i75531_box, 1, 4, false, [98627374061054], [11175912639753]⟩
theorem r168_i75531_sane : Sausage.Trk.leafSane r168_i75531_leaf = true := by decide +kernel
theorem r168_i75531_holds : Sausage.Trk.LeafCert.Holds r168_i75531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75531_c0),
    r168_i75531_final⟩
noncomputable def r168_i75532_leaf : Sausage.Trk.LeafCert := ⟨r168_i75532_box, 1, 4, false, [191510696008226], [11175912639753]⟩
theorem r168_i75532_sane : Sausage.Trk.leafSane r168_i75532_leaf = true := by decide +kernel
theorem r168_i75532_holds : Sausage.Trk.LeafCert.Holds r168_i75532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75532_c0),
    r168_i75532_final⟩
noncomputable def r168_i75533_leaf : Sausage.Trk.LeafCert := ⟨r168_i75533_box, 1, 8, false, [868705870642981, 888509641409871, 659987616591148, 310833788416422], [30279340308027, 67111177449826, 82582611462072, 234533099614672]⟩
theorem r168_i75533_sane : Sausage.Trk.leafSane r168_i75533_leaf = true := by decide +kernel
theorem r168_i75533_holds : Sausage.Trk.LeafCert.Holds r168_i75533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75533_c0) r168_i75533_c1) r168_i75533_c2) r168_i75533_c3),
    r168_i75533_final⟩
noncomputable def r168_i75534_leaf : Sausage.Trk.LeafCert := ⟨r168_i75534_box, 1, 4, false, [11488595212253], [11175912639753]⟩
theorem r168_i75534_sane : Sausage.Trk.leafSane r168_i75534_leaf = true := by decide +kernel
theorem r168_i75534_holds : Sausage.Trk.LeafCert.Holds r168_i75534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75534_c0),
    r168_i75534_final⟩
noncomputable def r168_i75535_leaf : Sausage.Trk.LeafCert := ⟨r168_i75535_box, 1, 4, false, [21094325509432], [11175912639753]⟩
theorem r168_i75535_sane : Sausage.Trk.leafSane r168_i75535_leaf = true := by decide +kernel
theorem r168_i75535_holds : Sausage.Trk.LeafCert.Holds r168_i75535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75535_c0),
    r168_i75535_final⟩
noncomputable def r168_i75536_leaf : Sausage.Trk.LeafCert := ⟨r168_i75536_box, 1, 4, false, [68795070309228], [11175912639753]⟩
theorem r168_i75536_sane : Sausage.Trk.leafSane r168_i75536_leaf = true := by decide +kernel
theorem r168_i75536_holds : Sausage.Trk.LeafCert.Holds r168_i75536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75536_c0),
    r168_i75536_final⟩
noncomputable def r168_i75537_leaf : Sausage.Trk.LeafCert := ⟨r168_i75537_box, 1, 8, false, [881546004380402, 898994587710011, 654726673573339, 308729075540801], [30279340308027, 67111177449826, 82582611462072, 237162172800770]⟩
theorem r168_i75537_sane : Sausage.Trk.leafSane r168_i75537_leaf = true := by decide +kernel
theorem r168_i75537_holds : Sausage.Trk.LeafCert.Holds r168_i75537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75537_c0) r168_i75537_c1) r168_i75537_c2) r168_i75537_c3),
    r168_i75537_final⟩
noncomputable def r168_i75538_leaf : Sausage.Trk.LeafCert := ⟨r168_i75538_box, 1, 8, false, [832948720285525, 925345249677539, 694602045400315, 333086071937539], [30776971210431, 56946909120906, 65961343299263, 212013943210784]⟩
theorem r168_i75538_sane : Sausage.Trk.leafSane r168_i75538_leaf = true := by decide +kernel
theorem r168_i75538_holds : Sausage.Trk.LeafCert.Holds r168_i75538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75538_c0) r168_i75538_c1) r168_i75538_c2) r168_i75538_c3),
    r168_i75538_final⟩
noncomputable def r168_i75539_leaf : Sausage.Trk.LeafCert := ⟨r168_i75539_box, 1, 8, false, [941186968437021, 917421752254410, 669457962835446, 312965172474082], [30279340308027, 68417142191185, 82582611462072, 239924110605475]⟩
theorem r168_i75539_sane : Sausage.Trk.leafSane r168_i75539_leaf = true := by decide +kernel
theorem r168_i75539_holds : Sausage.Trk.LeafCert.Holds r168_i75539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75539_c0) r168_i75539_c1) r168_i75539_c2) r168_i75539_c3),
    r168_i75539_final⟩
noncomputable def r168_i75540_leaf : Sausage.Trk.LeafCert := ⟨r168_i75540_box, 1, 8, false, [977108359817510, 1126657245546682, 879681098431156, 466934969922599], [30776971210431, 56946909120906, 65961343299263, 203188188642517]⟩
theorem r168_i75540_sane : Sausage.Trk.leafSane r168_i75540_leaf = true := by decide +kernel
theorem r168_i75540_holds : Sausage.Trk.LeafCert.Holds r168_i75540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75540_c0) r168_i75540_c1) r168_i75540_c2) r168_i75540_c3),
    r168_i75540_final⟩
noncomputable def r168_i75541_leaf : Sausage.Trk.LeafCert := ⟨r168_i75541_box, 1, 4, false, [112060936441566], [11175912639753]⟩
theorem r168_i75541_sane : Sausage.Trk.leafSane r168_i75541_leaf = true := by decide +kernel
theorem r168_i75541_holds : Sausage.Trk.LeafCert.Holds r168_i75541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75541_c0),
    r168_i75541_final⟩
noncomputable def r168_i75542_leaf : Sausage.Trk.LeafCert := ⟨r168_i75542_box, 1, 4, false, [118656113140786], [11175912639753]⟩
theorem r168_i75542_sane : Sausage.Trk.leafSane r168_i75542_leaf = true := by decide +kernel
theorem r168_i75542_holds : Sausage.Trk.LeafCert.Holds r168_i75542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75542_c0),
    r168_i75542_final⟩
noncomputable def r168_i75543_leaf : Sausage.Trk.LeafCert := ⟨r168_i75543_box, 1, 4, false, [106303801099781], [11175912639753]⟩
theorem r168_i75543_sane : Sausage.Trk.leafSane r168_i75543_leaf = true := by decide +kernel
theorem r168_i75543_holds : Sausage.Trk.LeafCert.Holds r168_i75543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75543_c0),
    r168_i75543_final⟩
noncomputable def r168_i75544_leaf : Sausage.Trk.LeafCert := ⟨r168_i75544_box, 1, 4, false, [111636027047791], [11175912639753]⟩
theorem r168_i75544_sane : Sausage.Trk.leafSane r168_i75544_leaf = true := by decide +kernel
theorem r168_i75544_holds : Sausage.Trk.LeafCert.Holds r168_i75544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75544_c0),
    r168_i75544_final⟩
noncomputable def r168_i75545_leaf : Sausage.Trk.LeafCert := ⟨r168_i75545_box, 1, 4, false, [92731648723706], [11175912639753]⟩
theorem r168_i75545_sane : Sausage.Trk.leafSane r168_i75545_leaf = true := by decide +kernel
theorem r168_i75545_holds : Sausage.Trk.LeafCert.Holds r168_i75545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75545_c0),
    r168_i75545_final⟩
noncomputable def r168_i75546_leaf : Sausage.Trk.LeafCert := ⟨r168_i75546_box, 1, 4, false, [98262901437632], [11175912639753]⟩
theorem r168_i75546_sane : Sausage.Trk.leafSane r168_i75546_leaf = true := by decide +kernel
theorem r168_i75546_holds : Sausage.Trk.LeafCert.Holds r168_i75546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75546_c0),
    r168_i75546_final⟩
noncomputable def r168_i75547_leaf : Sausage.Trk.LeafCert := ⟨r168_i75547_box, 1, 4, false, [85568316791017], [11175912639753]⟩
theorem r168_i75547_sane : Sausage.Trk.leafSane r168_i75547_leaf = true := by decide +kernel
theorem r168_i75547_holds : Sausage.Trk.LeafCert.Holds r168_i75547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75547_c0),
    r168_i75547_final⟩
noncomputable def r168_i75548_leaf : Sausage.Trk.LeafCert := ⟨r168_i75548_box, 1, 4, false, [89631099940227], [11175912639753]⟩
theorem r168_i75548_sane : Sausage.Trk.leafSane r168_i75548_leaf = true := by decide +kernel
theorem r168_i75548_holds : Sausage.Trk.LeafCert.Holds r168_i75548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75548_c0),
    r168_i75548_final⟩
noncomputable def r168_i75549_leaf : Sausage.Trk.LeafCert := ⟨r168_i75549_box, 1, 8, false, [858220912736195, 867000024454126, 610608460887418, 285510097279880], [30388022771208, 67219859913007, 82691293925253, 247261333371124]⟩
theorem r168_i75549_sane : Sausage.Trk.leafSane r168_i75549_leaf = true := by decide +kernel
theorem r168_i75549_holds : Sausage.Trk.LeafCert.Holds r168_i75549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75549_c0) r168_i75549_c1) r168_i75549_c2) r168_i75549_c3),
    r168_i75549_final⟩
noncomputable def r168_i75550_leaf : Sausage.Trk.LeafCert := ⟨r168_i75550_box, 1, 8, false, [841893466553129, 929092458339504, 696733188049098, 319262005452362], [31066427109109, 57236365019584, 66250799197941, 220965482933163]⟩
theorem r168_i75550_sane : Sausage.Trk.leafSane r168_i75550_leaf = true := by decide +kernel
theorem r168_i75550_holds : Sausage.Trk.LeafCert.Holds r168_i75550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75550_c0) r168_i75550_c1) r168_i75550_c2) r168_i75550_c3),
    r168_i75550_final⟩
noncomputable def r168_i75551_leaf : Sausage.Trk.LeafCert := ⟨r168_i75551_box, 1, 8, false, [917395374302159, 881737122181655, 622035325440789, 289238852629676], [30388022771208, 68525824654366, 82691293925253, 250023271175828]⟩
theorem r168_i75551_sane : Sausage.Trk.leafSane r168_i75551_leaf = true := by decide +kernel
theorem r168_i75551_holds : Sausage.Trk.LeafCert.Holds r168_i75551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75551_c0) r168_i75551_c1) r168_i75551_c2) r168_i75551_c3),
    r168_i75551_final⟩
noncomputable def r168_i75552_leaf : Sausage.Trk.LeafCert := ⟨r168_i75552_box, 1, 8, false, [998204815557702, 1131360004891562, 883394898180548, 459851219132337], [31260164128241, 57430102038716, 66444536217074, 208413545728666]⟩
theorem r168_i75552_sane : Sausage.Trk.leafSane r168_i75552_leaf = true := by decide +kernel
theorem r168_i75552_holds : Sausage.Trk.LeafCert.Holds r168_i75552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75552_c0) r168_i75552_c1) r168_i75552_c2) r168_i75552_c3),
    r168_i75552_final⟩
noncomputable def r168_i75553_leaf : Sausage.Trk.LeafCert := ⟨r168_i75553_box, 1, 8, false, [918401132307316, 855015524548459, 605819681069909, 283699563042199], [30388022771208, 67219859913007, 82691293925253, 249890406557222]⟩
theorem r168_i75553_sane : Sausage.Trk.leafSane r168_i75553_leaf = true := by decide +kernel
theorem r168_i75553_holds : Sausage.Trk.LeafCert.Holds r168_i75553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75553_c0) r168_i75553_c1) r168_i75553_c2) r168_i75553_c3),
    r168_i75553_final⟩
noncomputable def r168_i75554_leaf : Sausage.Trk.LeafCert := ⟨r168_i75554_box, 1, 8, false, [884809170290207, 943196891139011, 692145694808655, 317126367830382], [31066427109109, 57236365019584, 66250799197941, 221419821540389]⟩
theorem r168_i75554_sane : Sausage.Trk.leafSane r168_i75554_leaf = true := by decide +kernel
theorem r168_i75554_holds : Sausage.Trk.LeafCert.Holds r168_i75554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75554_c0) r168_i75554_c1) r168_i75554_c2) r168_i75554_c3),
    r168_i75554_final⟩
noncomputable def r168_i75555_leaf : Sausage.Trk.LeafCert := ⟨r168_i75555_box, 1, 8, false, [963101538500536, 870018812899935, 617279472561443, 287410572262767], [30388022771208, 68525824654366, 82691293925253, 252652344361926]⟩
theorem r168_i75555_sane : Sausage.Trk.leafSane r168_i75555_leaf = true := by decide +kernel
theorem r168_i75555_holds : Sausage.Trk.LeafCert.Holds r168_i75555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75555_c0) r168_i75555_c1) r168_i75555_c2) r168_i75555_c3),
    r168_i75555_final⟩
noncomputable def r168_i75556_leaf : Sausage.Trk.LeafCert := ⟨r168_i75556_box, 1, 8, false, [1029947970580511, 1142349024300714, 886603324434064, 467812355056984], [31260164128241, 57430102038716, 66444536217074, 208413545728666]⟩
theorem r168_i75556_sane : Sausage.Trk.leafSane r168_i75556_leaf = true := by decide +kernel
theorem r168_i75556_holds : Sausage.Trk.LeafCert.Holds r168_i75556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75556_c0) r168_i75556_c1) r168_i75556_c2) r168_i75556_c3),
    r168_i75556_final⟩
noncomputable def r168_i75557_leaf : Sausage.Trk.LeafCert := ⟨r168_i75557_box, 1, 4, false, [185965234142221], [11175912639753]⟩
theorem r168_i75557_sane : Sausage.Trk.leafSane r168_i75557_leaf = true := by decide +kernel
theorem r168_i75557_holds : Sausage.Trk.LeafCert.Holds r168_i75557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75557_c0),
    r168_i75557_final⟩
noncomputable def r168_i75558_leaf : Sausage.Trk.LeafCert := ⟨r168_i75558_box, 1, 4, false, [250183388461063], [11175912639753]⟩
theorem r168_i75558_sane : Sausage.Trk.leafSane r168_i75558_leaf = true := by decide +kernel
theorem r168_i75558_holds : Sausage.Trk.LeafCert.Holds r168_i75558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75558_c0),
    r168_i75558_final⟩
noncomputable def r168_i75559_leaf : Sausage.Trk.LeafCert := ⟨r168_i75559_box, 1, 4, false, [228385805145492], [11175912639753]⟩
theorem r168_i75559_sane : Sausage.Trk.leafSane r168_i75559_leaf = true := by decide +kernel
theorem r168_i75559_holds : Sausage.Trk.LeafCert.Holds r168_i75559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75559_c0),
    r168_i75559_final⟩
noncomputable def r168_i75560_leaf : Sausage.Trk.LeafCert := ⟨r168_i75560_box, 1, 4, false, [291704028041895], [11175912639753]⟩
theorem r168_i75560_sane : Sausage.Trk.leafSane r168_i75560_leaf = true := by decide +kernel
theorem r168_i75560_holds : Sausage.Trk.LeafCert.Holds r168_i75560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75560_c0),
    r168_i75560_final⟩
noncomputable def r168_i75561_leaf : Sausage.Trk.LeafCert := ⟨r168_i75561_box, 1, 4, false, [60809535613528], [11175912639753]⟩
theorem r168_i75561_sane : Sausage.Trk.leafSane r168_i75561_leaf = true := by decide +kernel
theorem r168_i75561_holds : Sausage.Trk.LeafCert.Holds r168_i75561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75561_c0),
    r168_i75561_final⟩
noncomputable def r168_i75562_leaf : Sausage.Trk.LeafCert := ⟨r168_i75562_box, 1, 4, false, [155123804799251], [11175912639753]⟩
theorem r168_i75562_sane : Sausage.Trk.leafSane r168_i75562_leaf = true := by decide +kernel
theorem r168_i75562_holds : Sausage.Trk.LeafCert.Holds r168_i75562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75562_c0),
    r168_i75562_final⟩
noncomputable def r168_i75563_leaf : Sausage.Trk.LeafCert := ⟨r168_i75563_box, 1, 4, false, [89187995916870], [11175912639753]⟩
theorem r168_i75563_sane : Sausage.Trk.leafSane r168_i75563_leaf = true := by decide +kernel
theorem r168_i75563_holds : Sausage.Trk.LeafCert.Holds r168_i75563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75563_c0),
    r168_i75563_final⟩
noncomputable def r168_i75564_leaf : Sausage.Trk.LeafCert := ⟨r168_i75564_box, 1, 4, false, [184636042733347], [11175912639753]⟩
theorem r168_i75564_sane : Sausage.Trk.leafSane r168_i75564_leaf = true := by decide +kernel
theorem r168_i75564_holds : Sausage.Trk.LeafCert.Holds r168_i75564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75564_c0),
    r168_i75564_final⟩
noncomputable def r168_i75565_leaf : Sausage.Trk.LeafCert := ⟨r168_i75565_box, 1, 8, false, [779804671050520, 862903364859851, 672081866143142, 377694746703365], [26402284095980, 52057555410753, 61586656184812, 173873037953619]⟩
theorem r168_i75565_sane : Sausage.Trk.leafSane r168_i75565_leaf = true := by decide +kernel
theorem r168_i75565_holds : Sausage.Trk.LeafCert.Holds r168_i75565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75565_c0) r168_i75565_c1) r168_i75565_c2) r168_i75565_c3),
    r168_i75565_final⟩
noncomputable def r168_i75566_leaf : Sausage.Trk.LeafCert := ⟨r168_i75566_box, 1, 8, false, [845945820013539, 955435357853081, 734555147083019, 391052774363932], [28872726795589, 56292600038656, 64057098884422, 174931799110595]⟩
theorem r168_i75566_sane : Sausage.Trk.leafSane r168_i75566_leaf = true := by decide +kernel
theorem r168_i75566_holds : Sausage.Trk.LeafCert.Holds r168_i75566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75566_c0) r168_i75566_c1) r168_i75566_c2) r168_i75566_c3),
    r168_i75566_final⟩
noncomputable def r168_i75567_leaf : Sausage.Trk.LeafCert := ⟨r168_i75567_box, 1, 8, false, [834387409878229, 930242734396560, 736972411669819, 422808288806856], [26775911890993, 52431183205767, 61960283979825, 167335678485599]⟩
theorem r168_i75567_sane : Sausage.Trk.leafSane r168_i75567_leaf = true := by decide +kernel
theorem r168_i75567_holds : Sausage.Trk.LeafCert.Holds r168_i75567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75567_c0) r168_i75567_c1) r168_i75567_c2) r168_i75567_c3),
    r168_i75567_final⟩
noncomputable def r168_i75568_leaf : Sausage.Trk.LeafCert := ⟨r168_i75568_box, 1, 4, false, [45797847825060], [11175912639753]⟩
theorem r168_i75568_sane : Sausage.Trk.leafSane r168_i75568_leaf = true := by decide +kernel
theorem r168_i75568_holds : Sausage.Trk.LeafCert.Holds r168_i75568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75568_c0),
    r168_i75568_final⟩
noncomputable def r168_i75569_leaf : Sausage.Trk.LeafCert := ⟨r168_i75569_box, 1, 8, false, [768863703102651, 847686394614300, 670656437191082, 379210828991131], [26402284095980, 52057555410753, 61586656184812, 176502111139717]⟩
theorem r168_i75569_sane : Sausage.Trk.leafSane r168_i75569_leaf = true := by decide +kernel
theorem r168_i75569_holds : Sausage.Trk.LeafCert.Holds r168_i75569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75569_c0) r168_i75569_c1) r168_i75569_c2) r168_i75569_c3),
    r168_i75569_final⟩
noncomputable def r168_i75570_leaf : Sausage.Trk.LeafCert := ⟨r168_i75570_box, 1, 8, false, [834483348570401, 951641992538837, 731985519067055, 391978445321250], [28872726795589, 56292600038656, 64057098884422, 177560872296693]⟩
theorem r168_i75570_sane : Sausage.Trk.leafSane r168_i75570_leaf = true := by decide +kernel
theorem r168_i75570_holds : Sausage.Trk.LeafCert.Holds r168_i75570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75570_c0) r168_i75570_c1) r168_i75570_c2) r168_i75570_c3),
    r168_i75570_final⟩
noncomputable def r168_i75571_leaf : Sausage.Trk.LeafCert := ⟨r168_i75571_box, 1, 8, false, [820043242243836, 914096805098849, 738118585601419, 419086417263629], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r168_i75571_sane : Sausage.Trk.leafSane r168_i75571_leaf = true := by decide +kernel
theorem r168_i75571_holds : Sausage.Trk.LeafCert.Holds r168_i75571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75571_c0) r168_i75571_c1) r168_i75571_c2) r168_i75571_c3),
    r168_i75571_final⟩
noncomputable def r168_i75572_leaf : Sausage.Trk.LeafCert := ⟨r168_i75572_box, 1, 8, false, [1006312594712179, 1213088030406654, 955706727279269, 562931210906288], [29246354590603, 56666227833669, 64430726679435, 169797910530931]⟩
theorem r168_i75572_sane : Sausage.Trk.leafSane r168_i75572_leaf = true := by decide +kernel
theorem r168_i75572_holds : Sausage.Trk.LeafCert.Holds r168_i75572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75572_c0) r168_i75572_c1) r168_i75572_c2) r168_i75572_c3),
    r168_i75572_final⟩
noncomputable def r168_i75573_leaf : Sausage.Trk.LeafCert := ⟨r168_i75573_box, 1, 4, false, [66135381591016], [11175912639753]⟩
theorem r168_i75573_sane : Sausage.Trk.leafSane r168_i75573_leaf = true := by decide +kernel
theorem r168_i75573_holds : Sausage.Trk.LeafCert.Holds r168_i75573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75573_c0),
    r168_i75573_final⟩
noncomputable def r168_i75574_leaf : Sausage.Trk.LeafCert := ⟨r168_i75574_box, 1, 4, false, [79573052453321], [11175912639753]⟩
theorem r168_i75574_sane : Sausage.Trk.leafSane r168_i75574_leaf = true := by decide +kernel
theorem r168_i75574_holds : Sausage.Trk.LeafCert.Holds r168_i75574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75574_c0),
    r168_i75574_final⟩
noncomputable def r168_i75575_leaf : Sausage.Trk.LeafCert := ⟨r168_i75575_box, 1, 4, false, [90942373125490], [11175912639753]⟩
theorem r168_i75575_sane : Sausage.Trk.leafSane r168_i75575_leaf = true := by decide +kernel
theorem r168_i75575_holds : Sausage.Trk.LeafCert.Holds r168_i75575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75575_c0),
    r168_i75575_final⟩
noncomputable def r168_i75576_leaf : Sausage.Trk.LeafCert := ⟨r168_i75576_box, 1, 4, false, [102844025665072], [11175912639753]⟩
theorem r168_i75576_sane : Sausage.Trk.leafSane r168_i75576_leaf = true := by decide +kernel
theorem r168_i75576_holds : Sausage.Trk.LeafCert.Holds r168_i75576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75576_c0),
    r168_i75576_final⟩
noncomputable def r168_i75577_leaf : Sausage.Trk.LeafCert := ⟨r168_i75577_box, 1, 4, false, [54902680385254], [11175912639753]⟩
theorem r168_i75577_sane : Sausage.Trk.leafSane r168_i75577_leaf = true := by decide +kernel
theorem r168_i75577_holds : Sausage.Trk.LeafCert.Holds r168_i75577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75577_c0),
    r168_i75577_final⟩
noncomputable def r168_i75578_leaf : Sausage.Trk.LeafCert := ⟨r168_i75578_box, 1, 4, false, [66503438455505], [11175912639753]⟩
theorem r168_i75578_sane : Sausage.Trk.leafSane r168_i75578_leaf = true := by decide +kernel
theorem r168_i75578_holds : Sausage.Trk.LeafCert.Holds r168_i75578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75578_c0),
    r168_i75578_final⟩
noncomputable def r168_i75579_leaf : Sausage.Trk.LeafCert := ⟨r168_i75579_box, 1, 4, false, [82145105362999], [11175912639753]⟩
theorem r168_i75579_sane : Sausage.Trk.leafSane r168_i75579_leaf = true := by decide +kernel
theorem r168_i75579_holds : Sausage.Trk.LeafCert.Holds r168_i75579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75579_c0),
    r168_i75579_final⟩
noncomputable def r168_i75580_leaf : Sausage.Trk.LeafCert := ⟨r168_i75580_box, 1, 4, false, [93346783718799], [11175912639753]⟩
theorem r168_i75580_sane : Sausage.Trk.leafSane r168_i75580_leaf = true := by decide +kernel
theorem r168_i75580_holds : Sausage.Trk.LeafCert.Holds r168_i75580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r168_i75580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75580_c0),
    r168_i75580_final⟩
noncomputable def r168_i75581_leaf : Sausage.Trk.LeafCert := ⟨r168_i75581_box, 1, 8, false, [745350056765410, 883906357868960, 690257167014603, 354678674688770], [26402284095980, 52057555410753, 61586656184812, 185164194963418]⟩
theorem r168_i75581_sane : Sausage.Trk.leafSane r168_i75581_leaf = true := by decide +kernel
theorem r168_i75581_holds : Sausage.Trk.LeafCert.Holds r168_i75581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75581_c0) r168_i75581_c1) r168_i75581_c2) r168_i75581_c3),
    r168_i75581_final⟩
noncomputable def r168_i75582_leaf : Sausage.Trk.LeafCert := ⟨r168_i75582_box, 1, 8, false, [814184620293749, 957441721367657, 734637136250019, 370581257013027], [28872726795589, 56292600038656, 64057098884422, 186222956120394]⟩
theorem r168_i75582_sane : Sausage.Trk.leafSane r168_i75582_leaf = true := by decide +kernel
theorem r168_i75582_holds : Sausage.Trk.LeafCert.Holds r168_i75582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75582_c0) r168_i75582_c1) r168_i75582_c2) r168_i75582_c3),
    r168_i75582_final⟩
noncomputable def r168_i75583_leaf : Sausage.Trk.LeafCert := ⟨r168_i75583_box, 1, 8, false, [800014685169269, 953036455403278, 759881705936003, 398483763565046], [26775911890993, 52431183205767, 61960283979825, 178626835495398]⟩
theorem r168_i75583_sane : Sausage.Trk.leafSane r168_i75583_leaf = true := by decide +kernel
theorem r168_i75583_holds : Sausage.Trk.LeafCert.Holds r168_i75583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75583_c0) r168_i75583_c1) r168_i75583_c2) r168_i75583_c3),
    r168_i75583_final⟩
noncomputable def r168_i75584_leaf : Sausage.Trk.LeafCert := ⟨r168_i75584_box, 1, 8, false, [1031959963994187, 1218307504079658, 961828457552754, 543679664919660], [29246354590603, 56666227833669, 64430726679435, 179685596652373]⟩
theorem r168_i75584_sane : Sausage.Trk.leafSane r168_i75584_leaf = true := by decide +kernel
theorem r168_i75584_holds : Sausage.Trk.LeafCert.Holds r168_i75584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75584_c0) r168_i75584_c1) r168_i75584_c2) r168_i75584_c3),
    r168_i75584_final⟩
noncomputable def r168_i75585_leaf : Sausage.Trk.LeafCert := ⟨r168_i75585_box, 1, 8, false, [814949041882852, 895360166226772, 686903079555892, 352513477876705], [26402284095980, 52057555410753, 61586656184812, 187793268149516]⟩
theorem r168_i75585_sane : Sausage.Trk.leafSane r168_i75585_leaf = true := by decide +kernel
theorem r168_i75585_holds : Sausage.Trk.LeafCert.Holds r168_i75585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75585_c0) r168_i75585_c1) r168_i75585_c2) r168_i75585_c3),
    r168_i75585_final⟩
noncomputable def r168_i75586_leaf : Sausage.Trk.LeafCert := ⟨r168_i75586_box, 1, 8, false, [882208559486371, 967515861637863, 730916949312736, 368286147686335], [28872726795589, 56292600038656, 64057098884422, 188852029306492]⟩
theorem r168_i75586_sane : Sausage.Trk.leafSane r168_i75586_leaf = true := by decide +kernel
theorem r168_i75586_holds : Sausage.Trk.LeafCert.Holds r168_i75586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r168_i75586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r168_i75586_c0) r168_i75586_c1) r168_i75586_c2) r168_i75586_c3),
    r168_i75586_final⟩
noncomputable def s0_812_leaves : List Sausage.Trk.LeafCert := [r168_i75511_leaf, r168_i75512_leaf, r168_i75513_leaf, r168_i75514_leaf, r168_i75515_leaf, r168_i75516_leaf, r168_i75517_leaf, r168_i75518_leaf, r168_i75519_leaf, r168_i75520_leaf, r168_i75521_leaf, r168_i75522_leaf, r168_i75523_leaf, r168_i75524_leaf, r168_i75525_leaf, r168_i75526_leaf, r168_i75527_leaf, r168_i75528_leaf, r168_i75529_leaf, r168_i75530_leaf, r168_i75531_leaf, r168_i75532_leaf, r168_i75533_leaf, r168_i75534_leaf, r168_i75535_leaf, r168_i75536_leaf, r168_i75537_leaf, r168_i75538_leaf, r168_i75539_leaf, r168_i75540_leaf, r168_i75541_leaf, r168_i75542_leaf, r168_i75543_leaf, r168_i75544_leaf, r168_i75545_leaf, r168_i75546_leaf, r168_i75547_leaf, r168_i75548_leaf, r168_i75549_leaf, r168_i75550_leaf, r168_i75551_leaf, r168_i75552_leaf, r168_i75553_leaf, r168_i75554_leaf, r168_i75555_leaf, r168_i75556_leaf, r168_i75557_leaf, r168_i75558_leaf, r168_i75559_leaf, r168_i75560_leaf, r168_i75561_leaf, r168_i75562_leaf, r168_i75563_leaf, r168_i75564_leaf, r168_i75565_leaf, r168_i75566_leaf, r168_i75567_leaf, r168_i75568_leaf, r168_i75569_leaf, r168_i75570_leaf, r168_i75571_leaf, r168_i75572_leaf, r168_i75573_leaf, r168_i75574_leaf, r168_i75575_leaf, r168_i75576_leaf, r168_i75577_leaf, r168_i75578_leaf, r168_i75579_leaf, r168_i75580_leaf, r168_i75581_leaf, r168_i75582_leaf, r168_i75583_leaf, r168_i75584_leaf, r168_i75585_leaf, r168_i75586_leaf]
theorem s0_812_holds : ∀ L ∈ s0_812_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r168_i75511_holds (Sausage.Trk.holds_cons r168_i75512_holds (Sausage.Trk.holds_cons r168_i75513_holds (Sausage.Trk.holds_cons r168_i75514_holds (Sausage.Trk.holds_cons r168_i75515_holds (Sausage.Trk.holds_cons r168_i75516_holds (Sausage.Trk.holds_cons r168_i75517_holds (Sausage.Trk.holds_cons r168_i75518_holds (Sausage.Trk.holds_cons r168_i75519_holds (Sausage.Trk.holds_cons r168_i75520_holds (Sausage.Trk.holds_cons r168_i75521_holds (Sausage.Trk.holds_cons r168_i75522_holds (Sausage.Trk.holds_cons r168_i75523_holds (Sausage.Trk.holds_cons r168_i75524_holds (Sausage.Trk.holds_cons r168_i75525_holds (Sausage.Trk.holds_cons r168_i75526_holds (Sausage.Trk.holds_cons r168_i75527_holds (Sausage.Trk.holds_cons r168_i75528_holds (Sausage.Trk.holds_cons r168_i75529_holds (Sausage.Trk.holds_cons r168_i75530_holds (Sausage.Trk.holds_cons r168_i75531_holds (Sausage.Trk.holds_cons r168_i75532_holds (Sausage.Trk.holds_cons r168_i75533_holds (Sausage.Trk.holds_cons r168_i75534_holds (Sausage.Trk.holds_cons r168_i75535_holds (Sausage.Trk.holds_cons r168_i75536_holds (Sausage.Trk.holds_cons r168_i75537_holds (Sausage.Trk.holds_cons r168_i75538_holds (Sausage.Trk.holds_cons r168_i75539_holds (Sausage.Trk.holds_cons r168_i75540_holds (Sausage.Trk.holds_cons r168_i75541_holds (Sausage.Trk.holds_cons r168_i75542_holds (Sausage.Trk.holds_cons r168_i75543_holds (Sausage.Trk.holds_cons r168_i75544_holds (Sausage.Trk.holds_cons r168_i75545_holds (Sausage.Trk.holds_cons r168_i75546_holds (Sausage.Trk.holds_cons r168_i75547_holds (Sausage.Trk.holds_cons r168_i75548_holds (Sausage.Trk.holds_cons r168_i75549_holds (Sausage.Trk.holds_cons r168_i75550_holds (Sausage.Trk.holds_cons r168_i75551_holds (Sausage.Trk.holds_cons r168_i75552_holds (Sausage.Trk.holds_cons r168_i75553_holds (Sausage.Trk.holds_cons r168_i75554_holds (Sausage.Trk.holds_cons r168_i75555_holds (Sausage.Trk.holds_cons r168_i75556_holds (Sausage.Trk.holds_cons r168_i75557_holds (Sausage.Trk.holds_cons r168_i75558_holds (Sausage.Trk.holds_cons r168_i75559_holds (Sausage.Trk.holds_cons r168_i75560_holds (Sausage.Trk.holds_cons r168_i75561_holds (Sausage.Trk.holds_cons r168_i75562_holds (Sausage.Trk.holds_cons r168_i75563_holds (Sausage.Trk.holds_cons r168_i75564_holds (Sausage.Trk.holds_cons r168_i75565_holds (Sausage.Trk.holds_cons r168_i75566_holds (Sausage.Trk.holds_cons r168_i75567_holds (Sausage.Trk.holds_cons r168_i75568_holds (Sausage.Trk.holds_cons r168_i75569_holds (Sausage.Trk.holds_cons r168_i75570_holds (Sausage.Trk.holds_cons r168_i75571_holds (Sausage.Trk.holds_cons r168_i75572_holds (Sausage.Trk.holds_cons r168_i75573_holds (Sausage.Trk.holds_cons r168_i75574_holds (Sausage.Trk.holds_cons r168_i75575_holds (Sausage.Trk.holds_cons r168_i75576_holds (Sausage.Trk.holds_cons r168_i75577_holds (Sausage.Trk.holds_cons r168_i75578_holds (Sausage.Trk.holds_cons r168_i75579_holds (Sausage.Trk.holds_cons r168_i75580_holds (Sausage.Trk.holds_cons r168_i75581_holds (Sausage.Trk.holds_cons r168_i75582_holds (Sausage.Trk.holds_cons r168_i75583_holds (Sausage.Trk.holds_cons r168_i75584_holds (Sausage.Trk.holds_cons r168_i75585_holds (Sausage.Trk.holds_cons r168_i75586_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

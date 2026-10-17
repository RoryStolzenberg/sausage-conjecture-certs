-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_748: 250 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_748.lean
import s7.s7_748
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r135_i39411_leaf : Sausage.Trk.LeafCert := ⟨r135_i39411_box, 1, 4, false, [73057737188949], [19353124285042]⟩
theorem r135_i39411_sane : Sausage.Trk.leafSane r135_i39411_leaf = true := by decide +kernel
theorem r135_i39411_holds : Sausage.Trk.LeafCert.Holds r135_i39411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39411_c0),
    r135_i39411_final⟩
noncomputable def r135_i39412_leaf : Sausage.Trk.LeafCert := ⟨r135_i39412_box, 1, 4, false, [40997970918070], [8601388571130]⟩
theorem r135_i39412_sane : Sausage.Trk.leafSane r135_i39412_leaf = true := by decide +kernel
theorem r135_i39412_holds : Sausage.Trk.LeafCert.Holds r135_i39412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39412_c0),
    r135_i39412_final⟩
noncomputable def r135_i39413_leaf : Sausage.Trk.LeafCert := ⟨r135_i39413_box, 1, 8, false, [795058730525266, 696977432995167, 425191268868431, 192622232111338], [22511446651004, 71969430935002, 99923943791176, 216042689501434]⟩
theorem r135_i39413_sane : Sausage.Trk.leafSane r135_i39413_leaf = true := by decide +kernel
theorem r135_i39413_holds : Sausage.Trk.LeafCert.Holds r135_i39413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39413_c0) r135_i39413_c1) r135_i39413_c2) r135_i39413_c3),
    r135_i39413_final⟩
noncomputable def r135_i39414_leaf : Sausage.Trk.LeafCert := ⟨r135_i39414_box, 1, 4, false, [47287168591299], [8601388571130]⟩
theorem r135_i39414_sane : Sausage.Trk.leafSane r135_i39414_leaf = true := by decide +kernel
theorem r135_i39414_holds : Sausage.Trk.LeafCert.Holds r135_i39414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39414_c0),
    r135_i39414_final⟩
noncomputable def r135_i39415_leaf : Sausage.Trk.LeafCert := ⟨r135_i39415_box, 1, 8, false, [886616386072095, 1018771479023300, 781868091989536, 448556961820860], [21749865371268, 62128606163518, 99162362511440, 125922238066067]⟩
theorem r135_i39415_sane : Sausage.Trk.leafSane r135_i39415_leaf = true := by decide +kernel
theorem r135_i39415_holds : Sausage.Trk.LeafCert.Holds r135_i39415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39415_c0) r135_i39415_c1) r135_i39415_c2) r135_i39415_c3),
    r135_i39415_final⟩
noncomputable def r135_i39416_leaf : Sausage.Trk.LeafCert := ⟨r135_i39416_box, 1, 4, false, [60199224640608], [19353124285042]⟩
theorem r135_i39416_sane : Sausage.Trk.leafSane r135_i39416_leaf = true := by decide +kernel
theorem r135_i39416_holds : Sausage.Trk.LeafCert.Holds r135_i39416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39416_c0),
    r135_i39416_final⟩
noncomputable def r135_i39417_leaf : Sausage.Trk.LeafCert := ⟨r135_i39417_box, 1, 4, false, [93438828415061], [19263526487426]⟩
theorem r135_i39417_sane : Sausage.Trk.leafSane r135_i39417_leaf = true := by decide +kernel
theorem r135_i39417_holds : Sausage.Trk.LeafCert.Holds r135_i39417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39417_c0),
    r135_i39417_final⟩
noncomputable def r135_i39418_leaf : Sausage.Trk.LeafCert := ⟨r135_i39418_box, 1, 4, false, [64729001040336], [18794609907157]⟩
theorem r135_i39418_sane : Sausage.Trk.leafSane r135_i39418_leaf = true := by decide +kernel
theorem r135_i39418_holds : Sausage.Trk.LeafCert.Holds r135_i39418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39418_c0),
    r135_i39418_final⟩
noncomputable def r135_i39419_leaf : Sausage.Trk.LeafCert := ⟨r135_i39419_box, 1, 4, false, [172411159290855], [25017696156538]⟩
theorem r135_i39419_sane : Sausage.Trk.leafSane r135_i39419_leaf = true := by decide +kernel
theorem r135_i39419_holds : Sausage.Trk.LeafCert.Holds r135_i39419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39419_c0),
    r135_i39419_final⟩
noncomputable def r135_i39420_leaf : Sausage.Trk.LeafCert := ⟨r135_i39420_box, 1, 4, false, [8225997144757], [8601388571130]⟩
theorem r135_i39420_sane : Sausage.Trk.leafSane r135_i39420_leaf = true := by decide +kernel
theorem r135_i39420_holds : Sausage.Trk.LeafCert.Holds r135_i39420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39420_c0),
    r135_i39420_final⟩
noncomputable def r135_i39421_leaf : Sausage.Trk.LeafCert := ⟨r135_i39421_box, 1, 4, false, [7507598327139], [8601388571130]⟩
theorem r135_i39421_sane : Sausage.Trk.leafSane r135_i39421_leaf = true := by decide +kernel
theorem r135_i39421_holds : Sausage.Trk.LeafCert.Holds r135_i39421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39421_c0),
    r135_i39421_final⟩
noncomputable def r135_i39422_leaf : Sausage.Trk.LeafCert := ⟨r135_i39422_box, 1, 4, false, [8768190252018], [8601388571130]⟩
theorem r135_i39422_sane : Sausage.Trk.leafSane r135_i39422_leaf = true := by decide +kernel
theorem r135_i39422_holds : Sausage.Trk.LeafCert.Holds r135_i39422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39422_c0),
    r135_i39422_final⟩
noncomputable def r135_i39423_leaf : Sausage.Trk.LeafCert := ⟨r135_i39423_box, 1, 8, false, [905844630200322, 1005753671675807, 925592438302926, 680920872935003], [21301876383188, 60008124953274, 77748488881231, 98714373523361]⟩
theorem r135_i39423_sane : Sausage.Trk.leafSane r135_i39423_leaf = true := by decide +kernel
theorem r135_i39423_holds : Sausage.Trk.LeafCert.Holds r135_i39423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39423_c0) r135_i39423_c1) r135_i39423_c2) r135_i39423_c3),
    r135_i39423_final⟩
noncomputable def r135_i39424_leaf : Sausage.Trk.LeafCert := ⟨r135_i39424_box, 1, 4, false, [62979209959455], [19353124285042]⟩
theorem r135_i39424_sane : Sausage.Trk.leafSane r135_i39424_leaf = true := by decide +kernel
theorem r135_i39424_holds : Sausage.Trk.LeafCert.Holds r135_i39424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39424_c0),
    r135_i39424_final⟩
noncomputable def r135_i39425_leaf : Sausage.Trk.LeafCert := ⟨r135_i39425_box, 1, 4, false, [87972688998924], [19263526487426]⟩
theorem r135_i39425_sane : Sausage.Trk.leafSane r135_i39425_leaf = true := by decide +kernel
theorem r135_i39425_holds : Sausage.Trk.LeafCert.Holds r135_i39425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39425_c0),
    r135_i39425_final⟩
noncomputable def r135_i39426_leaf : Sausage.Trk.LeafCert := ⟨r135_i39426_box, 1, 4, false, [66825060296387], [19353124285042]⟩
theorem r135_i39426_sane : Sausage.Trk.leafSane r135_i39426_leaf = true := by decide +kernel
theorem r135_i39426_holds : Sausage.Trk.LeafCert.Holds r135_i39426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39426_c0),
    r135_i39426_final⟩
noncomputable def r135_i39427_leaf : Sausage.Trk.LeafCert := ⟨r135_i39427_box, 1, 4, false, [57013046433001], [14246049820933]⟩
theorem r135_i39427_sane : Sausage.Trk.leafSane r135_i39427_leaf = true := by decide +kernel
theorem r135_i39427_holds : Sausage.Trk.LeafCert.Holds r135_i39427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39427_c0),
    r135_i39427_final⟩
noncomputable def r135_i39428_leaf : Sausage.Trk.LeafCert := ⟨r135_i39428_box, 1, 8, false, [766959378027809, 705303952287078, 424004909233585, 181046408973954], [22914636740275, 72372621024274, 100327133880448, 216445879590705]⟩
theorem r135_i39428_sane : Sausage.Trk.leafSane r135_i39428_leaf = true := by decide +kernel
theorem r135_i39428_holds : Sausage.Trk.LeafCert.Holds r135_i39428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39428_c0) r135_i39428_c1) r135_i39428_c2) r135_i39428_c3),
    r135_i39428_final⟩
noncomputable def r135_i39429_leaf : Sausage.Trk.LeafCert := ⟨r135_i39429_box, 1, 4, false, [63079617944912], [14246049820933]⟩
theorem r135_i39429_sane : Sausage.Trk.leafSane r135_i39429_leaf = true := by decide +kernel
theorem r135_i39429_holds : Sausage.Trk.LeafCert.Holds r135_i39429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39429_c0),
    r135_i39429_final⟩
noncomputable def r135_i39430_leaf : Sausage.Trk.LeafCert := ⟨r135_i39430_box, 1, 8, false, [869309686832949, 1037154547321747, 777285687985540, 414891906302529], [22914636740275, 63293377532526, 100327133880448, 127087009435075]⟩
theorem r135_i39430_sane : Sausage.Trk.leafSane r135_i39430_leaf = true := by decide +kernel
theorem r135_i39430_holds : Sausage.Trk.LeafCert.Holds r135_i39430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39430_c0) r135_i39430_c1) r135_i39430_c2) r135_i39430_c3),
    r135_i39430_final⟩
noncomputable def r135_i39431_leaf : Sausage.Trk.LeafCert := ⟨r135_i39431_box, 1, 4, false, [90062269041745], [19353124285042]⟩
theorem r135_i39431_sane : Sausage.Trk.leafSane r135_i39431_leaf = true := by decide +kernel
theorem r135_i39431_holds : Sausage.Trk.LeafCert.Holds r135_i39431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39431_c0),
    r135_i39431_final⟩
noncomputable def r135_i39432_leaf : Sausage.Trk.LeafCert := ⟨r135_i39432_box, 1, 4, false, [110586937388013], [22309851606368]⟩
theorem r135_i39432_sane : Sausage.Trk.leafSane r135_i39432_leaf = true := by decide +kernel
theorem r135_i39432_holds : Sausage.Trk.LeafCert.Holds r135_i39432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39432_c0),
    r135_i39432_final⟩
noncomputable def r135_i39433_leaf : Sausage.Trk.LeafCert := ⟨r135_i39433_box, 1, 4, false, [88639494344673], [19353124285042]⟩
theorem r135_i39433_sane : Sausage.Trk.leafSane r135_i39433_leaf = true := by decide +kernel
theorem r135_i39433_holds : Sausage.Trk.LeafCert.Holds r135_i39433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39433_c0),
    r135_i39433_final⟩
noncomputable def r135_i39434_leaf : Sausage.Trk.LeafCert := ⟨r135_i39434_box, 1, 4, false, [18297105125623], [14246049820933]⟩
theorem r135_i39434_sane : Sausage.Trk.leafSane r135_i39434_leaf = true := by decide +kernel
theorem r135_i39434_holds : Sausage.Trk.LeafCert.Holds r135_i39434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39434_c0),
    r135_i39434_final⟩
noncomputable def r135_i39435_leaf : Sausage.Trk.LeafCert := ⟨r135_i39435_box, 1, 4, false, [4405928607032], [8601388571130]⟩
theorem r135_i39435_sane : Sausage.Trk.leafSane r135_i39435_leaf = true := by decide +kernel
theorem r135_i39435_holds : Sausage.Trk.LeafCert.Holds r135_i39435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39435_c0),
    r135_i39435_final⟩
noncomputable def r135_i39436_leaf : Sausage.Trk.LeafCert := ⟨r135_i39436_box, 1, 4, false, [23302280648248], [14246049820933]⟩
theorem r135_i39436_sane : Sausage.Trk.leafSane r135_i39436_leaf = true := by decide +kernel
theorem r135_i39436_holds : Sausage.Trk.LeafCert.Holds r135_i39436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39436_c0),
    r135_i39436_final⟩
noncomputable def r135_i39437_leaf : Sausage.Trk.LeafCert := ⟨r135_i39437_box, 1, 8, false, [868272507353761, 1044189630166760, 928267963701989, 640483714560189], [22914636740275, 61620885310361, 79361249238318, 100327133880448]⟩
theorem r135_i39437_sane : Sausage.Trk.leafSane r135_i39437_leaf = true := by decide +kernel
theorem r135_i39437_holds : Sausage.Trk.LeafCert.Holds r135_i39437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39437_c0) r135_i39437_c1) r135_i39437_c2) r135_i39437_c3),
    r135_i39437_final⟩
noncomputable def r135_i39438_leaf : Sausage.Trk.LeafCert := ⟨r135_i39438_box, 1, 4, false, [63985683048022], [19353124285042]⟩
theorem r135_i39438_sane : Sausage.Trk.leafSane r135_i39438_leaf = true := by decide +kernel
theorem r135_i39438_holds : Sausage.Trk.LeafCert.Holds r135_i39438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39438_c0),
    r135_i39438_final⟩
noncomputable def r135_i39439_leaf : Sausage.Trk.LeafCert := ⟨r135_i39439_box, 1, 4, false, [98746345853284], [22309851606368]⟩
theorem r135_i39439_sane : Sausage.Trk.leafSane r135_i39439_leaf = true := by decide +kernel
theorem r135_i39439_holds : Sausage.Trk.LeafCert.Holds r135_i39439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39439_c0),
    r135_i39439_final⟩
noncomputable def r135_i39440_leaf : Sausage.Trk.LeafCert := ⟨r135_i39440_box, 1, 4, false, [67496191334885], [19353124285042]⟩
theorem r135_i39440_sane : Sausage.Trk.leafSane r135_i39440_leaf = true := by decide +kernel
theorem r135_i39440_holds : Sausage.Trk.LeafCert.Holds r135_i39440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39440_c0),
    r135_i39440_final⟩
noncomputable def r135_i39441_leaf : Sausage.Trk.LeafCert := ⟨r135_i39441_box, 1, 4, false, [50772939070999], [14246049820933]⟩
theorem r135_i39441_sane : Sausage.Trk.leafSane r135_i39441_leaf = true := by decide +kernel
theorem r135_i39441_holds : Sausage.Trk.LeafCert.Holds r135_i39441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39441_c0),
    r135_i39441_final⟩
noncomputable def r135_i39442_leaf : Sausage.Trk.LeafCert := ⟨r135_i39442_box, 1, 8, false, [776781163429216, 643427103208120, 388064762233763, 171957472978589], [22914636740275, 72372621024274, 100327133880448, 216445879590705]⟩
theorem r135_i39442_sane : Sausage.Trk.leafSane r135_i39442_leaf = true := by decide +kernel
theorem r135_i39442_holds : Sausage.Trk.LeafCert.Holds r135_i39442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39442_c0) r135_i39442_c1) r135_i39442_c2) r135_i39442_c3),
    r135_i39442_final⟩
noncomputable def r135_i39443_leaf : Sausage.Trk.LeafCert := ⟨r135_i39443_box, 1, 4, false, [57066012929481], [14246049820933]⟩
theorem r135_i39443_sane : Sausage.Trk.leafSane r135_i39443_leaf = true := by decide +kernel
theorem r135_i39443_holds : Sausage.Trk.LeafCert.Holds r135_i39443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39443_c0),
    r135_i39443_final⟩
noncomputable def r135_i39444_leaf : Sausage.Trk.LeafCert := ⟨r135_i39444_box, 1, 8, false, [858001467658899, 962038128470133, 729904636942050, 385143829934104], [22914636740275, 63293377532526, 100327133880448, 127087009435075]⟩
theorem r135_i39444_sane : Sausage.Trk.leafSane r135_i39444_leaf = true := by decide +kernel
theorem r135_i39444_holds : Sausage.Trk.LeafCert.Holds r135_i39444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39444_c0) r135_i39444_c1) r135_i39444_c2) r135_i39444_c3),
    r135_i39444_final⟩
noncomputable def r135_i39445_leaf : Sausage.Trk.LeafCert := ⟨r135_i39445_box, 1, 4, false, [83537235040555], [19353124285042]⟩
theorem r135_i39445_sane : Sausage.Trk.leafSane r135_i39445_leaf = true := by decide +kernel
theorem r135_i39445_holds : Sausage.Trk.LeafCert.Holds r135_i39445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39445_c0),
    r135_i39445_final⟩
noncomputable def r135_i39446_leaf : Sausage.Trk.LeafCert := ⟨r135_i39446_box, 1, 4, false, [97022246906963], [22309851606368]⟩
theorem r135_i39446_sane : Sausage.Trk.leafSane r135_i39446_leaf = true := by decide +kernel
theorem r135_i39446_holds : Sausage.Trk.LeafCert.Holds r135_i39446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39446_c0),
    r135_i39446_final⟩
noncomputable def r135_i39447_leaf : Sausage.Trk.LeafCert := ⟨r135_i39447_box, 1, 4, false, [82286198483892], [19353124285042]⟩
theorem r135_i39447_sane : Sausage.Trk.leafSane r135_i39447_leaf = true := by decide +kernel
theorem r135_i39447_holds : Sausage.Trk.LeafCert.Holds r135_i39447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39447_c0),
    r135_i39447_final⟩
noncomputable def r135_i39448_leaf : Sausage.Trk.LeafCert := ⟨r135_i39448_box, 1, 4, false, [15009738604137], [14246049820933]⟩
theorem r135_i39448_sane : Sausage.Trk.leafSane r135_i39448_leaf = true := by decide +kernel
theorem r135_i39448_holds : Sausage.Trk.LeafCert.Holds r135_i39448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39448_c0),
    r135_i39448_final⟩
noncomputable def r135_i39449_leaf : Sausage.Trk.LeafCert := ⟨r135_i39449_box, 1, 4, false, [641580467427], [8601388571130]⟩
theorem r135_i39449_sane : Sausage.Trk.leafSane r135_i39449_leaf = true := by decide +kernel
theorem r135_i39449_holds : Sausage.Trk.LeafCert.Holds r135_i39449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39449_c0),
    r135_i39449_final⟩
noncomputable def r135_i39450_leaf : Sausage.Trk.LeafCert := ⟨r135_i39450_box, 1, 4, false, [18775615841285], [13439669642390]⟩
theorem r135_i39450_sane : Sausage.Trk.leafSane r135_i39450_leaf = true := by decide +kernel
theorem r135_i39450_holds : Sausage.Trk.LeafCert.Holds r135_i39450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39450_c0),
    r135_i39450_final⟩
noncomputable def r135_i39451_leaf : Sausage.Trk.LeafCert := ⟨r135_i39451_box, 1, 8, false, [919118860464242, 957419053138473, 861369252067505, 603116999051170], [22914636740275, 61620885310361, 79361249238318, 100327133880448]⟩
theorem r135_i39451_sane : Sausage.Trk.leafSane r135_i39451_leaf = true := by decide +kernel
theorem r135_i39451_holds : Sausage.Trk.LeafCert.Holds r135_i39451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r135_i39451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39451_c0) r135_i39451_c1) r135_i39451_c2) r135_i39451_c3),
    r135_i39451_final⟩
noncomputable def r135_i39452_leaf : Sausage.Trk.LeafCert := ⟨r135_i39452_box, 1, 4, false, [68441054810510], [22309851606368]⟩
theorem r135_i39452_sane : Sausage.Trk.leafSane r135_i39452_leaf = true := by decide +kernel
theorem r135_i39452_holds : Sausage.Trk.LeafCert.Holds r135_i39452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39452_c0),
    r135_i39452_final⟩
noncomputable def r135_i39453_leaf : Sausage.Trk.LeafCert := ⟨r135_i39453_box, 1, 4, false, [93523849096131], [22309851606368]⟩
theorem r135_i39453_sane : Sausage.Trk.leafSane r135_i39453_leaf = true := by decide +kernel
theorem r135_i39453_holds : Sausage.Trk.LeafCert.Holds r135_i39453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39453_c0),
    r135_i39453_final⟩
noncomputable def r135_i39454_leaf : Sausage.Trk.LeafCert := ⟨r135_i39454_box, 1, 4, false, [69958389555086], [21503471427824]⟩
theorem r135_i39454_sane : Sausage.Trk.leafSane r135_i39454_leaf = true := by decide +kernel
theorem r135_i39454_holds : Sausage.Trk.LeafCert.Holds r135_i39454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39454_c0),
    r135_i39454_final⟩
noncomputable def r135_i39455_leaf : Sausage.Trk.LeafCert := ⟨r135_i39455_box, 1, 4, true, [173370089986887], [19353124285042]⟩
theorem r135_i39455_sane : Sausage.Trk.leafSane r135_i39455_leaf = true := by decide +kernel
theorem r135_i39455_holds : Sausage.Trk.LeafCert.Holds r135_i39455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39455_c0),
    r135_i39455_final⟩
noncomputable def r135_i39456_leaf : Sausage.Trk.LeafCert := ⟨r135_i39456_box, 1, 4, false, [119453481797059], [8601388571130]⟩
theorem r135_i39456_sane : Sausage.Trk.leafSane r135_i39456_leaf = true := by decide +kernel
theorem r135_i39456_holds : Sausage.Trk.LeafCert.Holds r135_i39456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39456_c0),
    r135_i39456_final⟩
noncomputable def r135_i39457_leaf : Sausage.Trk.LeafCert := ⟨r135_i39457_box, 1, 4, true, [167893208619493], [19353124285042]⟩
theorem r135_i39457_sane : Sausage.Trk.leafSane r135_i39457_leaf = true := by decide +kernel
theorem r135_i39457_holds : Sausage.Trk.LeafCert.Holds r135_i39457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39457_c0),
    r135_i39457_final⟩
noncomputable def r135_i39458_leaf : Sausage.Trk.LeafCert := ⟨r135_i39458_box, 1, 4, false, [119105912535101], [19353124285042]⟩
theorem r135_i39458_sane : Sausage.Trk.leafSane r135_i39458_leaf = true := by decide +kernel
theorem r135_i39458_holds : Sausage.Trk.LeafCert.Holds r135_i39458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39458_c0),
    r135_i39458_final⟩
noncomputable def r135_i39459_leaf : Sausage.Trk.LeafCert := ⟨r135_i39459_box, 1, 4, true, [171224127215181], [19353124285042]⟩
theorem r135_i39459_sane : Sausage.Trk.leafSane r135_i39459_leaf = true := by decide +kernel
theorem r135_i39459_holds : Sausage.Trk.LeafCert.Holds r135_i39459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39459_c0),
    r135_i39459_final⟩
noncomputable def r135_i39460_leaf : Sausage.Trk.LeafCert := ⟨r135_i39460_box, 1, 4, false, [121416881718562], [8601388571130]⟩
theorem r135_i39460_sane : Sausage.Trk.leafSane r135_i39460_leaf = true := by decide +kernel
theorem r135_i39460_holds : Sausage.Trk.LeafCert.Holds r135_i39460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39460_c0),
    r135_i39460_final⟩
noncomputable def r135_i39461_leaf : Sausage.Trk.LeafCert := ⟨r135_i39461_box, 1, 4, true, [166524725116745], [19353124285042]⟩
theorem r135_i39461_sane : Sausage.Trk.leafSane r135_i39461_leaf = true := by decide +kernel
theorem r135_i39461_holds : Sausage.Trk.LeafCert.Holds r135_i39461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39461_c0),
    r135_i39461_final⟩
noncomputable def r135_i39462_leaf : Sausage.Trk.LeafCert := ⟨r135_i39462_box, 1, 4, false, [120562846532183], [19353124285042]⟩
theorem r135_i39462_sane : Sausage.Trk.leafSane r135_i39462_leaf = true := by decide +kernel
theorem r135_i39462_holds : Sausage.Trk.LeafCert.Holds r135_i39462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39462_c0),
    r135_i39462_final⟩
noncomputable def r135_i39463_leaf : Sausage.Trk.LeafCert := ⟨r135_i39463_box, 1, 4, true, [188649899437437], [19353124285042]⟩
theorem r135_i39463_sane : Sausage.Trk.leafSane r135_i39463_leaf = true := by decide +kernel
theorem r135_i39463_holds : Sausage.Trk.LeafCert.Holds r135_i39463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39463_c0),
    r135_i39463_final⟩
noncomputable def r135_i39464_leaf : Sausage.Trk.LeafCert := ⟨r135_i39464_box, 1, 4, false, [114098523186373], [8601388571130]⟩
theorem r135_i39464_sane : Sausage.Trk.leafSane r135_i39464_leaf = true := by decide +kernel
theorem r135_i39464_holds : Sausage.Trk.LeafCert.Holds r135_i39464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39464_c0),
    r135_i39464_final⟩
noncomputable def r135_i39465_leaf : Sausage.Trk.LeafCert := ⟨r135_i39465_box, 1, 4, true, [183875417621361], [19353124285042]⟩
theorem r135_i39465_sane : Sausage.Trk.leafSane r135_i39465_leaf = true := by decide +kernel
theorem r135_i39465_holds : Sausage.Trk.LeafCert.Holds r135_i39465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39465_c0),
    r135_i39465_final⟩
noncomputable def r135_i39466_leaf : Sausage.Trk.LeafCert := ⟨r135_i39466_box, 1, 4, false, [160739578343903], [22309851606368]⟩
theorem r135_i39466_sane : Sausage.Trk.leafSane r135_i39466_leaf = true := by decide +kernel
theorem r135_i39466_holds : Sausage.Trk.LeafCert.Holds r135_i39466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39466_c0),
    r135_i39466_final⟩
noncomputable def r135_i39467_leaf : Sausage.Trk.LeafCert := ⟨r135_i39467_box, 1, 4, true, [184282727964816], [19353124285042]⟩
theorem r135_i39467_sane : Sausage.Trk.leafSane r135_i39467_leaf = true := by decide +kernel
theorem r135_i39467_holds : Sausage.Trk.LeafCert.Holds r135_i39467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39467_c0),
    r135_i39467_final⟩
noncomputable def r135_i39468_leaf : Sausage.Trk.LeafCert := ⟨r135_i39468_box, 1, 4, false, [120495449937302], [8601388571130]⟩
theorem r135_i39468_sane : Sausage.Trk.leafSane r135_i39468_leaf = true := by decide +kernel
theorem r135_i39468_holds : Sausage.Trk.LeafCert.Holds r135_i39468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39468_c0),
    r135_i39468_final⟩
noncomputable def r135_i39469_leaf : Sausage.Trk.LeafCert := ⟨r135_i39469_box, 1, 4, true, [179906001446050], [19353124285042]⟩
theorem r135_i39469_sane : Sausage.Trk.leafSane r135_i39469_leaf = true := by decide +kernel
theorem r135_i39469_holds : Sausage.Trk.LeafCert.Holds r135_i39469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39469_c0),
    r135_i39469_final⟩
noncomputable def r135_i39470_leaf : Sausage.Trk.LeafCert := ⟨r135_i39470_box, 1, 4, false, [165419172975115], [25555282942234]⟩
theorem r135_i39470_sane : Sausage.Trk.leafSane r135_i39470_leaf = true := by decide +kernel
theorem r135_i39470_holds : Sausage.Trk.LeafCert.Holds r135_i39470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39470_c0),
    r135_i39470_final⟩
noncomputable def r135_i39471_leaf : Sausage.Trk.LeafCert := ⟨r135_i39471_box, 1, 4, true, [130632323478961], [19353124285042]⟩
theorem r135_i39471_sane : Sausage.Trk.leafSane r135_i39471_leaf = true := by decide +kernel
theorem r135_i39471_holds : Sausage.Trk.LeafCert.Holds r135_i39471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39471_c0),
    r135_i39471_final⟩
noncomputable def r135_i39472_leaf : Sausage.Trk.LeafCert := ⟨r135_i39472_box, 1, 4, false, [106350980188222], [8601388571130]⟩
theorem r135_i39472_sane : Sausage.Trk.leafSane r135_i39472_leaf = true := by decide +kernel
theorem r135_i39472_holds : Sausage.Trk.LeafCert.Holds r135_i39472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39472_c0),
    r135_i39472_final⟩
noncomputable def r135_i39473_leaf : Sausage.Trk.LeafCert := ⟨r135_i39473_box, 1, 4, true, [135081494930728], [19353124285042]⟩
theorem r135_i39473_sane : Sausage.Trk.leafSane r135_i39473_leaf = true := by decide +kernel
theorem r135_i39473_holds : Sausage.Trk.LeafCert.Holds r135_i39473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39473_c0),
    r135_i39473_final⟩
noncomputable def r135_i39474_leaf : Sausage.Trk.LeafCert := ⟨r135_i39474_box, 1, 4, false, [108469334686028], [19353124285042]⟩
theorem r135_i39474_sane : Sausage.Trk.leafSane r135_i39474_leaf = true := by decide +kernel
theorem r135_i39474_holds : Sausage.Trk.LeafCert.Holds r135_i39474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39474_c0),
    r135_i39474_final⟩
noncomputable def r135_i39475_leaf : Sausage.Trk.LeafCert := ⟨r135_i39475_box, 1, 4, true, [131954542425952], [19353124285042]⟩
theorem r135_i39475_sane : Sausage.Trk.leafSane r135_i39475_leaf = true := by decide +kernel
theorem r135_i39475_holds : Sausage.Trk.LeafCert.Holds r135_i39475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39475_c0),
    r135_i39475_final⟩
noncomputable def r135_i39476_leaf : Sausage.Trk.LeafCert := ⟨r135_i39476_box, 1, 4, false, [105581686104042], [8601388571130]⟩
theorem r135_i39476_sane : Sausage.Trk.leafSane r135_i39476_leaf = true := by decide +kernel
theorem r135_i39476_holds : Sausage.Trk.LeafCert.Holds r135_i39476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39476_c0),
    r135_i39476_final⟩
noncomputable def r135_i39477_leaf : Sausage.Trk.LeafCert := ⟨r135_i39477_box, 1, 4, true, [137037288715417], [19353124285042]⟩
theorem r135_i39477_sane : Sausage.Trk.leafSane r135_i39477_leaf = true := by decide +kernel
theorem r135_i39477_holds : Sausage.Trk.LeafCert.Holds r135_i39477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39477_c0),
    r135_i39477_final⟩
noncomputable def r135_i39478_leaf : Sausage.Trk.LeafCert := ⟨r135_i39478_box, 1, 4, false, [109006032887687], [19353124285042]⟩
theorem r135_i39478_sane : Sausage.Trk.leafSane r135_i39478_leaf = true := by decide +kernel
theorem r135_i39478_holds : Sausage.Trk.LeafCert.Holds r135_i39478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39478_c0),
    r135_i39478_final⟩
noncomputable def r135_i39479_leaf : Sausage.Trk.LeafCert := ⟨r135_i39479_box, 1, 4, true, [151267020010482], [19353124285042]⟩
theorem r135_i39479_sane : Sausage.Trk.leafSane r135_i39479_leaf = true := by decide +kernel
theorem r135_i39479_holds : Sausage.Trk.LeafCert.Holds r135_i39479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39479_c0),
    r135_i39479_final⟩
noncomputable def r135_i39480_leaf : Sausage.Trk.LeafCert := ⟨r135_i39480_box, 1, 4, false, [112117609688844], [8601388571130]⟩
theorem r135_i39480_sane : Sausage.Trk.leafSane r135_i39480_leaf = true := by decide +kernel
theorem r135_i39480_holds : Sausage.Trk.LeafCert.Holds r135_i39480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39480_c0),
    r135_i39480_final⟩
noncomputable def r135_i39481_leaf : Sausage.Trk.LeafCert := ⟨r135_i39481_box, 1, 4, true, [157084324619267], [19353124285042]⟩
theorem r135_i39481_sane : Sausage.Trk.leafSane r135_i39481_leaf = true := by decide +kernel
theorem r135_i39481_holds : Sausage.Trk.LeafCert.Holds r135_i39481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39481_c0),
    r135_i39481_final⟩
noncomputable def r135_i39482_leaf : Sausage.Trk.LeafCert := ⟨r135_i39482_box, 1, 4, false, [136247654170578], [20876286844513]⟩
theorem r135_i39482_sane : Sausage.Trk.leafSane r135_i39482_leaf = true := by decide +kernel
theorem r135_i39482_holds : Sausage.Trk.LeafCert.Holds r135_i39482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39482_c0),
    r135_i39482_final⟩
noncomputable def r135_i39483_leaf : Sausage.Trk.LeafCert := ⟨r135_i39483_box, 1, 4, true, [152127661046741], [19353124285042]⟩
theorem r135_i39483_sane : Sausage.Trk.leafSane r135_i39483_leaf = true := by decide +kernel
theorem r135_i39483_holds : Sausage.Trk.LeafCert.Holds r135_i39483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39483_c0),
    r135_i39483_final⟩
noncomputable def r135_i39484_leaf : Sausage.Trk.LeafCert := ⟨r135_i39484_box, 1, 4, false, [110752347328887], [8601388571130]⟩
theorem r135_i39484_sane : Sausage.Trk.leafSane r135_i39484_leaf = true := by decide +kernel
theorem r135_i39484_holds : Sausage.Trk.LeafCert.Holds r135_i39484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39484_c0),
    r135_i39484_final⟩
noncomputable def r135_i39485_leaf : Sausage.Trk.LeafCert := ⟨r135_i39485_box, 1, 4, true, [154985908224390], [19353124285042]⟩
theorem r135_i39485_sane : Sausage.Trk.leafSane r135_i39485_leaf = true := by decide +kernel
theorem r135_i39485_holds : Sausage.Trk.LeafCert.Holds r135_i39485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39485_c0),
    r135_i39485_final⟩
noncomputable def r135_i39486_leaf : Sausage.Trk.LeafCert := ⟨r135_i39486_box, 1, 4, false, [153157805265030], [25555282942234]⟩
theorem r135_i39486_sane : Sausage.Trk.leafSane r135_i39486_leaf = true := by decide +kernel
theorem r135_i39486_holds : Sausage.Trk.LeafCert.Holds r135_i39486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39486_c0),
    r135_i39486_final⟩
noncomputable def r135_i39487_leaf : Sausage.Trk.LeafCert := ⟨r135_i39487_box, 1, 4, true, [172199551092795], [19353124285042]⟩
theorem r135_i39487_sane : Sausage.Trk.leafSane r135_i39487_leaf = true := by decide +kernel
theorem r135_i39487_holds : Sausage.Trk.LeafCert.Holds r135_i39487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39487_c0),
    r135_i39487_final⟩
noncomputable def r135_i39488_leaf : Sausage.Trk.LeafCert := ⟨r135_i39488_box, 1, 4, false, [107428396744103], [8601388571130]⟩
theorem r135_i39488_sane : Sausage.Trk.leafSane r135_i39488_leaf = true := by decide +kernel
theorem r135_i39488_holds : Sausage.Trk.LeafCert.Holds r135_i39488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39488_c0),
    r135_i39488_final⟩
noncomputable def r135_i39489_leaf : Sausage.Trk.LeafCert := ⟨r135_i39489_box, 1, 4, true, [169061284377424], [19353124285042]⟩
theorem r135_i39489_sane : Sausage.Trk.leafSane r135_i39489_leaf = true := by decide +kernel
theorem r135_i39489_holds : Sausage.Trk.LeafCert.Holds r135_i39489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39489_c0),
    r135_i39489_final⟩
noncomputable def r135_i39490_leaf : Sausage.Trk.LeafCert := ⟨r135_i39490_box, 1, 4, false, [113055262037529], [22309851606368]⟩
theorem r135_i39490_sane : Sausage.Trk.leafSane r135_i39490_leaf = true := by decide +kernel
theorem r135_i39490_holds : Sausage.Trk.LeafCert.Holds r135_i39490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39490_c0),
    r135_i39490_final⟩
noncomputable def r135_i39491_leaf : Sausage.Trk.LeafCert := ⟨r135_i39491_box, 1, 4, true, [166935840944719], [19353124285042]⟩
theorem r135_i39491_sane : Sausage.Trk.leafSane r135_i39491_leaf = true := by decide +kernel
theorem r135_i39491_holds : Sausage.Trk.LeafCert.Holds r135_i39491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39491_c0),
    r135_i39491_final⟩
noncomputable def r135_i39492_leaf : Sausage.Trk.LeafCert := ⟨r135_i39492_box, 1, 4, false, [104187152516224], [8601388571130]⟩
theorem r135_i39492_sane : Sausage.Trk.leafSane r135_i39492_leaf = true := by decide +kernel
theorem r135_i39492_holds : Sausage.Trk.LeafCert.Holds r135_i39492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39492_c0),
    r135_i39492_final⟩
noncomputable def r135_i39493_leaf : Sausage.Trk.LeafCert := ⟨r135_i39493_box, 1, 4, true, [165282237538232], [19353124285042]⟩
theorem r135_i39493_sane : Sausage.Trk.leafSane r135_i39493_leaf = true := by decide +kernel
theorem r135_i39493_holds : Sausage.Trk.LeafCert.Holds r135_i39493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39493_c0),
    r135_i39493_final⟩
noncomputable def r135_i39494_leaf : Sausage.Trk.LeafCert := ⟨r135_i39494_box, 1, 4, false, [117590749245445], [25017696156538]⟩
theorem r135_i39494_sane : Sausage.Trk.leafSane r135_i39494_leaf = true := by decide +kernel
theorem r135_i39494_holds : Sausage.Trk.LeafCert.Holds r135_i39494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39494_c0),
    r135_i39494_final⟩
noncomputable def r135_i39495_leaf : Sausage.Trk.LeafCert := ⟨r135_i39495_box, 1, 4, true, [174473580741852], [19353124285042]⟩
theorem r135_i39495_sane : Sausage.Trk.leafSane r135_i39495_leaf = true := by decide +kernel
theorem r135_i39495_holds : Sausage.Trk.LeafCert.Holds r135_i39495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39495_c0),
    r135_i39495_final⟩
noncomputable def r135_i39496_leaf : Sausage.Trk.LeafCert := ⟨r135_i39496_box, 1, 4, false, [101934915058984], [8601388571130]⟩
theorem r135_i39496_sane : Sausage.Trk.leafSane r135_i39496_leaf = true := by decide +kernel
theorem r135_i39496_holds : Sausage.Trk.LeafCert.Holds r135_i39496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39496_c0),
    r135_i39496_final⟩
noncomputable def r135_i39497_leaf : Sausage.Trk.LeafCert := ⟨r135_i39497_box, 1, 4, true, [171385865698600], [19353124285042]⟩
theorem r135_i39497_sane : Sausage.Trk.leafSane r135_i39497_leaf = true := by decide +kernel
theorem r135_i39497_holds : Sausage.Trk.LeafCert.Holds r135_i39497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39497_c0),
    r135_i39497_final⟩
noncomputable def r135_i39498_leaf : Sausage.Trk.LeafCert := ⟨r135_i39498_box, 1, 4, false, [140378874078505], [22309851606368]⟩
theorem r135_i39498_sane : Sausage.Trk.leafSane r135_i39498_leaf = true := by decide +kernel
theorem r135_i39498_holds : Sausage.Trk.LeafCert.Holds r135_i39498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39498_c0),
    r135_i39498_final⟩
noncomputable def r135_i39499_leaf : Sausage.Trk.LeafCert := ⟨r135_i39499_box, 1, 4, true, [169630633320740], [19353124285042]⟩
theorem r135_i39499_sane : Sausage.Trk.leafSane r135_i39499_leaf = true := by decide +kernel
theorem r135_i39499_holds : Sausage.Trk.LeafCert.Holds r135_i39499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39499_c0),
    r135_i39499_final⟩
noncomputable def r135_i39500_leaf : Sausage.Trk.LeafCert := ⟨r135_i39500_box, 1, 4, false, [98269414778467], [8601388571130]⟩
theorem r135_i39500_sane : Sausage.Trk.leafSane r135_i39500_leaf = true := by decide +kernel
theorem r135_i39500_holds : Sausage.Trk.LeafCert.Holds r135_i39500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39500_c0),
    r135_i39500_final⟩
noncomputable def r135_i39501_leaf : Sausage.Trk.LeafCert := ⟨r135_i39501_box, 1, 4, true, [166632106566632], [19353124285042]⟩
theorem r135_i39501_sane : Sausage.Trk.leafSane r135_i39501_leaf = true := by decide +kernel
theorem r135_i39501_holds : Sausage.Trk.LeafCert.Holds r135_i39501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39501_c0),
    r135_i39501_final⟩
noncomputable def r135_i39502_leaf : Sausage.Trk.LeafCert := ⟨r135_i39502_box, 1, 4, false, [156849001067404], [25555282942234]⟩
theorem r135_i39502_sane : Sausage.Trk.leafSane r135_i39502_leaf = true := by decide +kernel
theorem r135_i39502_holds : Sausage.Trk.LeafCert.Holds r135_i39502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39502_c0),
    r135_i39502_final⟩
noncomputable def r135_i39503_leaf : Sausage.Trk.LeafCert := ⟨r135_i39503_box, 1, 4, true, [150833220286511], [19353124285042]⟩
theorem r135_i39503_sane : Sausage.Trk.leafSane r135_i39503_leaf = true := by decide +kernel
theorem r135_i39503_holds : Sausage.Trk.LeafCert.Holds r135_i39503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39503_c0),
    r135_i39503_final⟩
noncomputable def r135_i39504_leaf : Sausage.Trk.LeafCert := ⟨r135_i39504_box, 1, 4, false, [99084178686067], [8601388571130]⟩
theorem r135_i39504_sane : Sausage.Trk.leafSane r135_i39504_leaf = true := by decide +kernel
theorem r135_i39504_holds : Sausage.Trk.LeafCert.Holds r135_i39504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39504_c0),
    r135_i39504_final⟩
noncomputable def r135_i39505_leaf : Sausage.Trk.LeafCert := ⟨r135_i39505_box, 1, 4, true, [146266029304202], [19353124285042]⟩
theorem r135_i39505_sane : Sausage.Trk.leafSane r135_i39505_leaf = true := by decide +kernel
theorem r135_i39505_holds : Sausage.Trk.LeafCert.Holds r135_i39505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39505_c0),
    r135_i39505_final⟩
noncomputable def r135_i39506_leaf : Sausage.Trk.LeafCert := ⟨r135_i39506_box, 1, 4, false, [98384015076563], [22309851606368]⟩
theorem r135_i39506_sane : Sausage.Trk.leafSane r135_i39506_leaf = true := by decide +kernel
theorem r135_i39506_holds : Sausage.Trk.LeafCert.Holds r135_i39506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39506_c0),
    r135_i39506_final⟩
noncomputable def r135_i39507_leaf : Sausage.Trk.LeafCert := ⟨r135_i39507_box, 1, 4, true, [148689766309065], [19353124285042]⟩
theorem r135_i39507_sane : Sausage.Trk.leafSane r135_i39507_leaf = true := by decide +kernel
theorem r135_i39507_holds : Sausage.Trk.LeafCert.Holds r135_i39507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39507_c0),
    r135_i39507_final⟩
noncomputable def r135_i39508_leaf : Sausage.Trk.LeafCert := ⟨r135_i39508_box, 1, 4, false, [95766478220472], [8601388571130]⟩
theorem r135_i39508_sane : Sausage.Trk.leafSane r135_i39508_leaf = true := by decide +kernel
theorem r135_i39508_holds : Sausage.Trk.LeafCert.Holds r135_i39508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39508_c0),
    r135_i39508_final⟩
noncomputable def r135_i39509_leaf : Sausage.Trk.LeafCert := ⟨r135_i39509_box, 1, 4, true, [145307389050333], [19353124285042]⟩
theorem r135_i39509_sane : Sausage.Trk.leafSane r135_i39509_leaf = true := by decide +kernel
theorem r135_i39509_holds : Sausage.Trk.LeafCert.Holds r135_i39509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39509_c0),
    r135_i39509_final⟩
noncomputable def r135_i39510_leaf : Sausage.Trk.LeafCert := ⟨r135_i39510_box, 1, 4, false, [108712200435199], [25017696156538]⟩
theorem r135_i39510_sane : Sausage.Trk.leafSane r135_i39510_leaf = true := by decide +kernel
theorem r135_i39510_holds : Sausage.Trk.LeafCert.Holds r135_i39510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39510_c0),
    r135_i39510_final⟩
noncomputable def r135_i39511_leaf : Sausage.Trk.LeafCert := ⟨r135_i39511_box, 1, 4, true, [179499565703715], [19353124285042]⟩
theorem r135_i39511_sane : Sausage.Trk.leafSane r135_i39511_leaf = true := by decide +kernel
theorem r135_i39511_holds : Sausage.Trk.LeafCert.Holds r135_i39511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39511_c0),
    r135_i39511_final⟩
noncomputable def r135_i39512_leaf : Sausage.Trk.LeafCert := ⟨r135_i39512_box, 1, 4, false, [101385692538879], [8601388571130]⟩
theorem r135_i39512_sane : Sausage.Trk.leafSane r135_i39512_leaf = true := by decide +kernel
theorem r135_i39512_holds : Sausage.Trk.LeafCert.Holds r135_i39512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39512_c0),
    r135_i39512_final⟩
noncomputable def r135_i39513_leaf : Sausage.Trk.LeafCert := ⟨r135_i39513_box, 1, 4, true, [175536970073542], [19353124285042]⟩
theorem r135_i39513_sane : Sausage.Trk.leafSane r135_i39513_leaf = true := by decide +kernel
theorem r135_i39513_holds : Sausage.Trk.LeafCert.Holds r135_i39513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39513_c0),
    r135_i39513_final⟩
noncomputable def r135_i39514_leaf : Sausage.Trk.LeafCert := ⟨r135_i39514_box, 1, 4, false, [122869030285600], [22309851606368]⟩
theorem r135_i39514_sane : Sausage.Trk.leafSane r135_i39514_leaf = true := by decide +kernel
theorem r135_i39514_holds : Sausage.Trk.LeafCert.Holds r135_i39514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39514_c0),
    r135_i39514_final⟩
noncomputable def r135_i39515_leaf : Sausage.Trk.LeafCert := ⟨r135_i39515_box, 1, 4, true, [173197722334143], [19353124285042]⟩
theorem r135_i39515_sane : Sausage.Trk.leafSane r135_i39515_leaf = true := by decide +kernel
theorem r135_i39515_holds : Sausage.Trk.LeafCert.Holds r135_i39515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39515_c0),
    r135_i39515_final⟩
noncomputable def r135_i39516_leaf : Sausage.Trk.LeafCert := ⟨r135_i39516_box, 1, 4, false, [98040542915558], [8601388571130]⟩
theorem r135_i39516_sane : Sausage.Trk.leafSane r135_i39516_leaf = true := by decide +kernel
theorem r135_i39516_holds : Sausage.Trk.LeafCert.Holds r135_i39516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39516_c0),
    r135_i39516_final⟩
noncomputable def r135_i39517_leaf : Sausage.Trk.LeafCert := ⟨r135_i39517_box, 1, 4, true, [171147714530776], [19353124285042]⟩
theorem r135_i39517_sane : Sausage.Trk.leafSane r135_i39517_leaf = true := by decide +kernel
theorem r135_i39517_holds : Sausage.Trk.LeafCert.Holds r135_i39517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39517_c0),
    r135_i39517_final⟩
noncomputable def r135_i39518_leaf : Sausage.Trk.LeafCert := ⟨r135_i39518_box, 1, 4, true, [219990075727316], [8601388571130]⟩
theorem r135_i39518_sane : Sausage.Trk.leafSane r135_i39518_leaf = true := by decide +kernel
theorem r135_i39518_holds : Sausage.Trk.LeafCert.Holds r135_i39518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39518_c0),
    r135_i39518_final⟩
noncomputable def r135_i39519_leaf : Sausage.Trk.LeafCert := ⟨r135_i39519_box, 1, 4, false, [114041368070664], [8601388571130]⟩
theorem r135_i39519_sane : Sausage.Trk.leafSane r135_i39519_leaf = true := by decide +kernel
theorem r135_i39519_holds : Sausage.Trk.LeafCert.Holds r135_i39519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39519_c0),
    r135_i39519_final⟩
noncomputable def r135_i39520_leaf : Sausage.Trk.LeafCert := ⟨r135_i39520_box, 1, 4, false, [78644798570265], [19353124285042]⟩
theorem r135_i39520_sane : Sausage.Trk.leafSane r135_i39520_leaf = true := by decide +kernel
theorem r135_i39520_holds : Sausage.Trk.LeafCert.Holds r135_i39520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39520_c0),
    r135_i39520_final⟩
noncomputable def r135_i39521_leaf : Sausage.Trk.LeafCert := ⟨r135_i39521_box, 1, 4, false, [160431513611296], [22309851606368]⟩
theorem r135_i39521_sane : Sausage.Trk.leafSane r135_i39521_leaf = true := by decide +kernel
theorem r135_i39521_holds : Sausage.Trk.LeafCert.Holds r135_i39521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39521_c0),
    r135_i39521_final⟩
noncomputable def r135_i39522_leaf : Sausage.Trk.LeafCert := ⟨r135_i39522_box, 1, 4, true, [218447647630758], [8601388571130]⟩
theorem r135_i39522_sane : Sausage.Trk.leafSane r135_i39522_leaf = true := by decide +kernel
theorem r135_i39522_holds : Sausage.Trk.LeafCert.Holds r135_i39522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39522_c0),
    r135_i39522_final⟩
noncomputable def r135_i39523_leaf : Sausage.Trk.LeafCert := ⟨r135_i39523_box, 1, 4, false, [111912547786992], [8601388571130]⟩
theorem r135_i39523_sane : Sausage.Trk.leafSane r135_i39523_leaf = true := by decide +kernel
theorem r135_i39523_holds : Sausage.Trk.LeafCert.Holds r135_i39523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39523_c0),
    r135_i39523_final⟩
noncomputable def r135_i39524_leaf : Sausage.Trk.LeafCert := ⟨r135_i39524_box, 1, 4, false, [82090898708151], [19353124285042]⟩
theorem r135_i39524_sane : Sausage.Trk.leafSane r135_i39524_leaf = true := by decide +kernel
theorem r135_i39524_holds : Sausage.Trk.LeafCert.Holds r135_i39524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39524_c0),
    r135_i39524_final⟩
noncomputable def r135_i39525_leaf : Sausage.Trk.LeafCert := ⟨r135_i39525_box, 1, 4, false, [194319238179129], [25555282942234]⟩
theorem r135_i39525_sane : Sausage.Trk.leafSane r135_i39525_leaf = true := by decide +kernel
theorem r135_i39525_holds : Sausage.Trk.LeafCert.Holds r135_i39525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39525_c0),
    r135_i39525_final⟩
noncomputable def r135_i39526_leaf : Sausage.Trk.LeafCert := ⟨r135_i39526_box, 1, 4, true, [209048007633486], [8601388571130]⟩
theorem r135_i39526_sane : Sausage.Trk.leafSane r135_i39526_leaf = true := by decide +kernel
theorem r135_i39526_holds : Sausage.Trk.LeafCert.Holds r135_i39526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39526_c0),
    r135_i39526_final⟩
noncomputable def r135_i39527_leaf : Sausage.Trk.LeafCert := ⟨r135_i39527_box, 1, 4, false, [107501514056415], [8601388571130]⟩
theorem r135_i39527_sane : Sausage.Trk.leafSane r135_i39527_leaf = true := by decide +kernel
theorem r135_i39527_holds : Sausage.Trk.LeafCert.Holds r135_i39527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39527_c0),
    r135_i39527_final⟩
noncomputable def r135_i39528_leaf : Sausage.Trk.LeafCert := ⟨r135_i39528_box, 1, 4, false, [68907425669556], [19353124285042]⟩
theorem r135_i39528_sane : Sausage.Trk.leafSane r135_i39528_leaf = true := by decide +kernel
theorem r135_i39528_holds : Sausage.Trk.LeafCert.Holds r135_i39528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39528_c0),
    r135_i39528_final⟩
noncomputable def r135_i39529_leaf : Sausage.Trk.LeafCert := ⟨r135_i39529_box, 1, 4, false, [169165659174823], [22309851606368]⟩
theorem r135_i39529_sane : Sausage.Trk.leafSane r135_i39529_leaf = true := by decide +kernel
theorem r135_i39529_holds : Sausage.Trk.LeafCert.Holds r135_i39529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39529_c0),
    r135_i39529_final⟩
noncomputable def r135_i39530_leaf : Sausage.Trk.LeafCert := ⟨r135_i39530_box, 1, 4, true, [208143173258929], [8601388571130]⟩
theorem r135_i39530_sane : Sausage.Trk.leafSane r135_i39530_leaf = true := by decide +kernel
theorem r135_i39530_holds : Sausage.Trk.LeafCert.Holds r135_i39530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39530_c0),
    r135_i39530_final⟩
noncomputable def r135_i39531_leaf : Sausage.Trk.LeafCert := ⟨r135_i39531_box, 1, 4, false, [105456339476147], [8601388571130]⟩
theorem r135_i39531_sane : Sausage.Trk.leafSane r135_i39531_leaf = true := by decide +kernel
theorem r135_i39531_holds : Sausage.Trk.LeafCert.Holds r135_i39531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39531_c0),
    r135_i39531_final⟩
noncomputable def r135_i39532_leaf : Sausage.Trk.LeafCert := ⟨r135_i39532_box, 1, 4, false, [69885604846606], [19353124285042]⟩
theorem r135_i39532_sane : Sausage.Trk.leafSane r135_i39532_leaf = true := by decide +kernel
theorem r135_i39532_holds : Sausage.Trk.LeafCert.Holds r135_i39532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39532_c0),
    r135_i39532_final⟩
noncomputable def r135_i39533_leaf : Sausage.Trk.LeafCert := ⟨r135_i39533_box, 1, 4, false, [204452752191679], [25555282942234]⟩
theorem r135_i39533_sane : Sausage.Trk.leafSane r135_i39533_leaf = true := by decide +kernel
theorem r135_i39533_holds : Sausage.Trk.LeafCert.Holds r135_i39533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39533_c0),
    r135_i39533_final⟩
noncomputable def r135_i39534_leaf : Sausage.Trk.LeafCert := ⟨r135_i39534_box, 1, 4, true, [199816954676704], [8601388571130]⟩
theorem r135_i39534_sane : Sausage.Trk.leafSane r135_i39534_leaf = true := by decide +kernel
theorem r135_i39534_holds : Sausage.Trk.LeafCert.Holds r135_i39534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39534_c0),
    r135_i39534_final⟩
noncomputable def r135_i39535_leaf : Sausage.Trk.LeafCert := ⟨r135_i39535_box, 1, 4, false, [106481420313282], [8601388571130]⟩
theorem r135_i39535_sane : Sausage.Trk.leafSane r135_i39535_leaf = true := by decide +kernel
theorem r135_i39535_holds : Sausage.Trk.LeafCert.Holds r135_i39535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39535_c0),
    r135_i39535_final⟩
noncomputable def r135_i39536_leaf : Sausage.Trk.LeafCert := ⟨r135_i39536_box, 1, 4, false, [59433537376390], [18615414311925]⟩
theorem r135_i39536_sane : Sausage.Trk.leafSane r135_i39536_leaf = true := by decide +kernel
theorem r135_i39536_holds : Sausage.Trk.LeafCert.Holds r135_i39536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39536_c0),
    r135_i39536_final⟩
noncomputable def r135_i39537_leaf : Sausage.Trk.LeafCert := ⟨r135_i39537_box, 1, 4, false, [138238541153682], [21593069225440]⟩
theorem r135_i39537_sane : Sausage.Trk.leafSane r135_i39537_leaf = true := by decide +kernel
theorem r135_i39537_holds : Sausage.Trk.LeafCert.Holds r135_i39537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39537_c0),
    r135_i39537_final⟩
noncomputable def r135_i39538_leaf : Sausage.Trk.LeafCert := ⟨r135_i39538_box, 1, 4, true, [195894603304145], [8601388571130]⟩
theorem r135_i39538_sane : Sausage.Trk.leafSane r135_i39538_leaf = true := by decide +kernel
theorem r135_i39538_holds : Sausage.Trk.LeafCert.Holds r135_i39538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39538_c0),
    r135_i39538_final⟩
noncomputable def r135_i39539_leaf : Sausage.Trk.LeafCert := ⟨r135_i39539_box, 1, 4, false, [103280669764832], [8601388571130]⟩
theorem r135_i39539_sane : Sausage.Trk.leafSane r135_i39539_leaf = true := by decide +kernel
theorem r135_i39539_holds : Sausage.Trk.LeafCert.Holds r135_i39539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39539_c0),
    r135_i39539_final⟩
noncomputable def r135_i39540_leaf : Sausage.Trk.LeafCert := ⟨r135_i39540_box, 1, 4, false, [63080581173754], [19353124285042]⟩
theorem r135_i39540_sane : Sausage.Trk.leafSane r135_i39540_leaf = true := by decide +kernel
theorem r135_i39540_holds : Sausage.Trk.LeafCert.Holds r135_i39540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39540_c0),
    r135_i39540_final⟩
noncomputable def r135_i39541_leaf : Sausage.Trk.LeafCert := ⟨r135_i39541_box, 1, 4, false, [174383012420820], [25555282942234]⟩
theorem r135_i39541_sane : Sausage.Trk.leafSane r135_i39541_leaf = true := by decide +kernel
theorem r135_i39541_holds : Sausage.Trk.LeafCert.Holds r135_i39541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39541_c0),
    r135_i39541_final⟩
noncomputable def r135_i39542_leaf : Sausage.Trk.LeafCert := ⟨r135_i39542_box, 1, 4, true, [194136856138367], [8601388571130]⟩
theorem r135_i39542_sane : Sausage.Trk.leafSane r135_i39542_leaf = true := by decide +kernel
theorem r135_i39542_holds : Sausage.Trk.LeafCert.Holds r135_i39542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39542_c0),
    r135_i39542_final⟩
noncomputable def r135_i39543_leaf : Sausage.Trk.LeafCert := ⟨r135_i39543_box, 1, 4, false, [101578942078193], [8601388571130]⟩
theorem r135_i39543_sane : Sausage.Trk.leafSane r135_i39543_leaf = true := by decide +kernel
theorem r135_i39543_holds : Sausage.Trk.LeafCert.Holds r135_i39543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39543_c0),
    r135_i39543_final⟩
noncomputable def r135_i39544_leaf : Sausage.Trk.LeafCert := ⟨r135_i39544_box, 1, 4, false, [62506416264253], [19353124285042]⟩
theorem r135_i39544_sane : Sausage.Trk.leafSane r135_i39544_leaf = true := by decide +kernel
theorem r135_i39544_holds : Sausage.Trk.LeafCert.Holds r135_i39544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39544_c0),
    r135_i39544_final⟩
noncomputable def r135_i39545_leaf : Sausage.Trk.LeafCert := ⟨r135_i39545_box, 1, 4, false, [151010816580869], [22309851606368]⟩
theorem r135_i39545_sane : Sausage.Trk.leafSane r135_i39545_leaf = true := by decide +kernel
theorem r135_i39545_holds : Sausage.Trk.LeafCert.Holds r135_i39545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39545_c0),
    r135_i39545_final⟩
noncomputable def r135_i39546_leaf : Sausage.Trk.LeafCert := ⟨r135_i39546_box, 1, 4, true, [196643781577129], [8601388571130]⟩
theorem r135_i39546_sane : Sausage.Trk.leafSane r135_i39546_leaf = true := by decide +kernel
theorem r135_i39546_holds : Sausage.Trk.LeafCert.Holds r135_i39546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39546_c0),
    r135_i39546_final⟩
noncomputable def r135_i39547_leaf : Sausage.Trk.LeafCert := ⟨r135_i39547_box, 1, 4, false, [99715427039805], [8601388571130]⟩
theorem r135_i39547_sane : Sausage.Trk.leafSane r135_i39547_leaf = true := by decide +kernel
theorem r135_i39547_holds : Sausage.Trk.LeafCert.Holds r135_i39547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39547_c0),
    r135_i39547_final⟩
noncomputable def r135_i39548_leaf : Sausage.Trk.LeafCert := ⟨r135_i39548_box, 1, 4, false, [63592542065097], [19353124285042]⟩
theorem r135_i39548_sane : Sausage.Trk.leafSane r135_i39548_leaf = true := by decide +kernel
theorem r135_i39548_holds : Sausage.Trk.LeafCert.Holds r135_i39548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39548_c0),
    r135_i39548_final⟩
noncomputable def r135_i39549_leaf : Sausage.Trk.LeafCert := ⟨r135_i39549_box, 1, 4, false, [184183315023392], [25555282942234]⟩
theorem r135_i39549_sane : Sausage.Trk.leafSane r135_i39549_leaf = true := by decide +kernel
theorem r135_i39549_holds : Sausage.Trk.LeafCert.Holds r135_i39549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39549_c0),
    r135_i39549_final⟩
noncomputable def r135_i39550_leaf : Sausage.Trk.LeafCert := ⟨r135_i39550_box, 1, 4, true, [226821205377554], [8601388571130]⟩
theorem r135_i39550_sane : Sausage.Trk.leafSane r135_i39550_leaf = true := by decide +kernel
theorem r135_i39550_holds : Sausage.Trk.LeafCert.Holds r135_i39550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39550_c0),
    r135_i39550_final⟩
noncomputable def r135_i39551_leaf : Sausage.Trk.LeafCert := ⟨r135_i39551_box, 1, 4, false, [97892722961362], [8601388571130]⟩
theorem r135_i39551_sane : Sausage.Trk.leafSane r135_i39551_leaf = true := by decide +kernel
theorem r135_i39551_holds : Sausage.Trk.LeafCert.Holds r135_i39551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39551_c0),
    r135_i39551_final⟩
noncomputable def r135_i39552_leaf : Sausage.Trk.LeafCert := ⟨r135_i39552_box, 1, 4, false, [90110490994691], [19353124285042]⟩
theorem r135_i39552_sane : Sausage.Trk.leafSane r135_i39552_leaf = true := by decide +kernel
theorem r135_i39552_holds : Sausage.Trk.LeafCert.Holds r135_i39552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39552_c0),
    r135_i39552_final⟩
noncomputable def r135_i39553_leaf : Sausage.Trk.LeafCert := ⟨r135_i39553_box, 1, 4, false, [139483319954641], [22309851606368]⟩
theorem r135_i39553_sane : Sausage.Trk.leafSane r135_i39553_leaf = true := by decide +kernel
theorem r135_i39553_holds : Sausage.Trk.LeafCert.Holds r135_i39553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39553_c0),
    r135_i39553_final⟩
noncomputable def r135_i39554_leaf : Sausage.Trk.LeafCert := ⟨r135_i39554_box, 1, 4, true, [220156919254129], [8601388571130]⟩
theorem r135_i39554_sane : Sausage.Trk.leafSane r135_i39554_leaf = true := by decide +kernel
theorem r135_i39554_holds : Sausage.Trk.LeafCert.Holds r135_i39554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39554_c0),
    r135_i39554_final⟩
noncomputable def r135_i39555_leaf : Sausage.Trk.LeafCert := ⟨r135_i39555_box, 1, 4, false, [94179457512264], [8601388571130]⟩
theorem r135_i39555_sane : Sausage.Trk.leafSane r135_i39555_leaf = true := by decide +kernel
theorem r135_i39555_holds : Sausage.Trk.LeafCert.Holds r135_i39555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39555_c0),
    r135_i39555_final⟩
noncomputable def r135_i39556_leaf : Sausage.Trk.LeafCert := ⟨r135_i39556_box, 1, 4, false, [88592256202657], [19353124285042]⟩
theorem r135_i39556_sane : Sausage.Trk.leafSane r135_i39556_leaf = true := by decide +kernel
theorem r135_i39556_holds : Sausage.Trk.LeafCert.Holds r135_i39556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39556_c0),
    r135_i39556_final⟩
noncomputable def r135_i39557_leaf : Sausage.Trk.LeafCert := ⟨r135_i39557_box, 1, 4, true, [210833659335738], [8601388571130]⟩
theorem r135_i39557_sane : Sausage.Trk.leafSane r135_i39557_leaf = true := by decide +kernel
theorem r135_i39557_holds : Sausage.Trk.LeafCert.Holds r135_i39557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39557_c0),
    r135_i39557_final⟩
noncomputable def r135_i39558_leaf : Sausage.Trk.LeafCert := ⟨r135_i39558_box, 1, 4, false, [89907145178578], [8601388571130]⟩
theorem r135_i39558_sane : Sausage.Trk.leafSane r135_i39558_leaf = true := by decide +kernel
theorem r135_i39558_holds : Sausage.Trk.LeafCert.Holds r135_i39558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39558_c0),
    r135_i39558_final⟩
noncomputable def r135_i39559_leaf : Sausage.Trk.LeafCert := ⟨r135_i39559_box, 1, 4, false, [63231136116929], [19353124285042]⟩
theorem r135_i39559_sane : Sausage.Trk.leafSane r135_i39559_leaf = true := by decide +kernel
theorem r135_i39559_holds : Sausage.Trk.LeafCert.Holds r135_i39559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39559_c0),
    r135_i39559_final⟩
noncomputable def r135_i39560_leaf : Sausage.Trk.LeafCert := ⟨r135_i39560_box, 1, 4, false, [149363886466078], [22309851606368]⟩
theorem r135_i39560_sane : Sausage.Trk.leafSane r135_i39560_leaf = true := by decide +kernel
theorem r135_i39560_holds : Sausage.Trk.LeafCert.Holds r135_i39560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39560_c0),
    r135_i39560_final⟩
noncomputable def r135_i39561_leaf : Sausage.Trk.LeafCert := ⟨r135_i39561_box, 1, 4, true, [204384770224634], [8601388571130]⟩
theorem r135_i39561_sane : Sausage.Trk.leafSane r135_i39561_leaf = true := by decide +kernel
theorem r135_i39561_holds : Sausage.Trk.LeafCert.Holds r135_i39561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39561_c0),
    r135_i39561_final⟩
noncomputable def r135_i39562_leaf : Sausage.Trk.LeafCert := ⟨r135_i39562_box, 1, 4, false, [85841617114916], [8601388571130]⟩
theorem r135_i39562_sane : Sausage.Trk.leafSane r135_i39562_leaf = true := by decide +kernel
theorem r135_i39562_holds : Sausage.Trk.LeafCert.Holds r135_i39562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39562_c0),
    r135_i39562_final⟩
noncomputable def r135_i39563_leaf : Sausage.Trk.LeafCert := ⟨r135_i39563_box, 1, 4, false, [64527144369797], [19353124285042]⟩
theorem r135_i39563_sane : Sausage.Trk.leafSane r135_i39563_leaf = true := by decide +kernel
theorem r135_i39563_holds : Sausage.Trk.LeafCert.Holds r135_i39563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39563_c0),
    r135_i39563_final⟩
noncomputable def r135_i39564_leaf : Sausage.Trk.LeafCert := ⟨r135_i39564_box, 1, 4, true, [206417591529613], [8601388571130]⟩
theorem r135_i39564_sane : Sausage.Trk.leafSane r135_i39564_leaf = true := by decide +kernel
theorem r135_i39564_holds : Sausage.Trk.LeafCert.Holds r135_i39564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39564_c0),
    r135_i39564_final⟩
noncomputable def r135_i39565_leaf : Sausage.Trk.LeafCert := ⟨r135_i39565_box, 1, 4, false, [87979558897249], [8601388571130]⟩
theorem r135_i39565_sane : Sausage.Trk.leafSane r135_i39565_leaf = true := by decide +kernel
theorem r135_i39565_holds : Sausage.Trk.LeafCert.Holds r135_i39565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39565_c0),
    r135_i39565_final⟩
noncomputable def r135_i39566_leaf : Sausage.Trk.LeafCert := ⟨r135_i39566_box, 1, 4, false, [83649499181363], [19353124285042]⟩
theorem r135_i39566_sane : Sausage.Trk.leafSane r135_i39566_leaf = true := by decide +kernel
theorem r135_i39566_holds : Sausage.Trk.LeafCert.Holds r135_i39566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39566_c0),
    r135_i39566_final⟩
noncomputable def r135_i39567_leaf : Sausage.Trk.LeafCert := ⟨r135_i39567_box, 1, 4, false, [122721784306557], [22309851606368]⟩
theorem r135_i39567_sane : Sausage.Trk.leafSane r135_i39567_leaf = true := by decide +kernel
theorem r135_i39567_holds : Sausage.Trk.LeafCert.Holds r135_i39567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39567_c0),
    r135_i39567_final⟩
noncomputable def r135_i39568_leaf : Sausage.Trk.LeafCert := ⟨r135_i39568_box, 1, 4, true, [200389664225578], [8601388571130]⟩
theorem r135_i39568_sane : Sausage.Trk.leafSane r135_i39568_leaf = true := by decide +kernel
theorem r135_i39568_holds : Sausage.Trk.LeafCert.Holds r135_i39568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39568_c0),
    r135_i39568_final⟩
noncomputable def r135_i39569_leaf : Sausage.Trk.LeafCert := ⟨r135_i39569_box, 1, 4, false, [84475517220815], [8601388571130]⟩
theorem r135_i39569_sane : Sausage.Trk.leafSane r135_i39569_leaf = true := by decide +kernel
theorem r135_i39569_holds : Sausage.Trk.LeafCert.Holds r135_i39569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39569_c0),
    r135_i39569_final⟩
noncomputable def r135_i39570_leaf : Sausage.Trk.LeafCert := ⟨r135_i39570_box, 1, 4, false, [82175816874855], [19353124285042]⟩
theorem r135_i39570_sane : Sausage.Trk.leafSane r135_i39570_leaf = true := by decide +kernel
theorem r135_i39570_holds : Sausage.Trk.LeafCert.Holds r135_i39570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39570_c0),
    r135_i39570_final⟩
noncomputable def r135_i39571_leaf : Sausage.Trk.LeafCert := ⟨r135_i39571_box, 1, 4, true, [199825030382709], [8601388571130]⟩
theorem r135_i39571_sane : Sausage.Trk.leafSane r135_i39571_leaf = true := by decide +kernel
theorem r135_i39571_holds : Sausage.Trk.LeafCert.Holds r135_i39571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39571_c0),
    r135_i39571_final⟩
noncomputable def r135_i39572_leaf : Sausage.Trk.LeafCert := ⟨r135_i39572_box, 1, 4, false, [85181059397476], [8601388571130]⟩
theorem r135_i39572_sane : Sausage.Trk.leafSane r135_i39572_leaf = true := by decide +kernel
theorem r135_i39572_holds : Sausage.Trk.LeafCert.Holds r135_i39572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39572_c0),
    r135_i39572_final⟩
noncomputable def r135_i39573_leaf : Sausage.Trk.LeafCert := ⟨r135_i39573_box, 1, 4, false, [68475601221640], [22309851606368]⟩
theorem r135_i39573_sane : Sausage.Trk.leafSane r135_i39573_leaf = true := by decide +kernel
theorem r135_i39573_holds : Sausage.Trk.LeafCert.Holds r135_i39573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39573_c0),
    r135_i39573_final⟩
noncomputable def r135_i39574_leaf : Sausage.Trk.LeafCert := ⟨r135_i39574_box, 1, 4, false, [132725337575431], [22309851606368]⟩
theorem r135_i39574_sane : Sausage.Trk.leafSane r135_i39574_leaf = true := by decide +kernel
theorem r135_i39574_holds : Sausage.Trk.LeafCert.Holds r135_i39574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39574_c0),
    r135_i39574_final⟩
noncomputable def r135_i39575_leaf : Sausage.Trk.LeafCert := ⟨r135_i39575_box, 1, 4, true, [193962606131894], [8601388571130]⟩
theorem r135_i39575_sane : Sausage.Trk.leafSane r135_i39575_leaf = true := by decide +kernel
theorem r135_i39575_holds : Sausage.Trk.LeafCert.Holds r135_i39575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39575_c0),
    r135_i39575_final⟩
noncomputable def r135_i39576_leaf : Sausage.Trk.LeafCert := ⟨r135_i39576_box, 1, 4, false, [81740337317519], [8601388571130]⟩
theorem r135_i39576_sane : Sausage.Trk.leafSane r135_i39576_leaf = true := by decide +kernel
theorem r135_i39576_holds : Sausage.Trk.LeafCert.Holds r135_i39576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39576_c0),
    r135_i39576_final⟩
noncomputable def r135_i39577_leaf : Sausage.Trk.LeafCert := ⟨r135_i39577_box, 1, 4, false, [69830989347230], [22309851606368]⟩
theorem r135_i39577_sane : Sausage.Trk.leafSane r135_i39577_leaf = true := by decide +kernel
theorem r135_i39577_holds : Sausage.Trk.LeafCert.Holds r135_i39577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39577_c0),
    r135_i39577_final⟩
noncomputable def r135_i39578_leaf : Sausage.Trk.LeafCert := ⟨r135_i39578_box, 1, 4, true, [170908994647638], [19353124285042]⟩
theorem r135_i39578_sane : Sausage.Trk.leafSane r135_i39578_leaf = true := by decide +kernel
theorem r135_i39578_holds : Sausage.Trk.LeafCert.Holds r135_i39578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39578_c0),
    r135_i39578_final⟩
noncomputable def r135_i39579_leaf : Sausage.Trk.LeafCert := ⟨r135_i39579_box, 1, 4, false, [98851242867454], [19353124285042]⟩
theorem r135_i39579_sane : Sausage.Trk.leafSane r135_i39579_leaf = true := by decide +kernel
theorem r135_i39579_holds : Sausage.Trk.LeafCert.Holds r135_i39579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39579_c0),
    r135_i39579_final⟩
noncomputable def r135_i39580_leaf : Sausage.Trk.LeafCert := ⟨r135_i39580_box, 1, 4, true, [164945639964255], [19353124285042]⟩
theorem r135_i39580_sane : Sausage.Trk.leafSane r135_i39580_leaf = true := by decide +kernel
theorem r135_i39580_holds : Sausage.Trk.LeafCert.Holds r135_i39580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39580_c0),
    r135_i39580_final⟩
noncomputable def r135_i39581_leaf : Sausage.Trk.LeafCert := ⟨r135_i39581_box, 1, 4, false, [122433341325502], [19353124285042]⟩
theorem r135_i39581_sane : Sausage.Trk.leafSane r135_i39581_leaf = true := by decide +kernel
theorem r135_i39581_holds : Sausage.Trk.LeafCert.Holds r135_i39581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39581_c0),
    r135_i39581_final⟩
noncomputable def r135_i39582_leaf : Sausage.Trk.LeafCert := ⟨r135_i39582_box, 1, 4, true, [168832181784089], [19353124285042]⟩
theorem r135_i39582_sane : Sausage.Trk.leafSane r135_i39582_leaf = true := by decide +kernel
theorem r135_i39582_holds : Sausage.Trk.LeafCert.Holds r135_i39582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39582_c0),
    r135_i39582_final⟩
noncomputable def r135_i39583_leaf : Sausage.Trk.LeafCert := ⟨r135_i39583_box, 1, 4, false, [100182718089465], [19353124285042]⟩
theorem r135_i39583_sane : Sausage.Trk.leafSane r135_i39583_leaf = true := by decide +kernel
theorem r135_i39583_holds : Sausage.Trk.LeafCert.Holds r135_i39583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39583_c0),
    r135_i39583_final⟩
noncomputable def r135_i39584_leaf : Sausage.Trk.LeafCert := ⟨r135_i39584_box, 1, 4, true, [164294197833886], [19353124285042]⟩
theorem r135_i39584_sane : Sausage.Trk.leafSane r135_i39584_leaf = true := by decide +kernel
theorem r135_i39584_holds : Sausage.Trk.LeafCert.Holds r135_i39584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39584_c0),
    r135_i39584_final⟩
noncomputable def r135_i39585_leaf : Sausage.Trk.LeafCert := ⟨r135_i39585_box, 1, 4, false, [124001566352552], [19353124285042]⟩
theorem r135_i39585_sane : Sausage.Trk.leafSane r135_i39585_leaf = true := by decide +kernel
theorem r135_i39585_holds : Sausage.Trk.LeafCert.Holds r135_i39585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39585_c0),
    r135_i39585_final⟩
noncomputable def r135_i39586_leaf : Sausage.Trk.LeafCert := ⟨r135_i39586_box, 1, 4, true, [186364373723864], [19353124285042]⟩
theorem r135_i39586_sane : Sausage.Trk.leafSane r135_i39586_leaf = true := by decide +kernel
theorem r135_i39586_holds : Sausage.Trk.LeafCert.Holds r135_i39586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39586_c0),
    r135_i39586_final⟩
noncomputable def r135_i39587_leaf : Sausage.Trk.LeafCert := ⟨r135_i39587_box, 1, 4, false, [91545614193966], [19353124285042]⟩
theorem r135_i39587_sane : Sausage.Trk.leafSane r135_i39587_leaf = true := by decide +kernel
theorem r135_i39587_holds : Sausage.Trk.LeafCert.Holds r135_i39587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39587_c0),
    r135_i39587_final⟩
noncomputable def r135_i39588_leaf : Sausage.Trk.LeafCert := ⟨r135_i39588_box, 1, 4, true, [181187651191690], [19353124285042]⟩
theorem r135_i39588_sane : Sausage.Trk.leafSane r135_i39588_leaf = true := by decide +kernel
theorem r135_i39588_holds : Sausage.Trk.LeafCert.Holds r135_i39588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39588_c0),
    r135_i39588_final⟩
noncomputable def r135_i39589_leaf : Sausage.Trk.LeafCert := ⟨r135_i39589_box, 1, 4, false, [159928114041625], [22309851606368]⟩
theorem r135_i39589_sane : Sausage.Trk.leafSane r135_i39589_leaf = true := by decide +kernel
theorem r135_i39589_holds : Sausage.Trk.LeafCert.Holds r135_i39589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39589_c0),
    r135_i39589_final⟩
noncomputable def r135_i39590_leaf : Sausage.Trk.LeafCert := ⟨r135_i39590_box, 1, 4, true, [182022446191880], [19353124285042]⟩
theorem r135_i39590_sane : Sausage.Trk.leafSane r135_i39590_leaf = true := by decide +kernel
theorem r135_i39590_holds : Sausage.Trk.LeafCert.Holds r135_i39590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39590_c0),
    r135_i39590_final⟩
noncomputable def r135_i39591_leaf : Sausage.Trk.LeafCert := ⟨r135_i39591_box, 1, 4, false, [92917555629316], [19353124285042]⟩
theorem r135_i39591_sane : Sausage.Trk.leafSane r135_i39591_leaf = true := by decide +kernel
theorem r135_i39591_holds : Sausage.Trk.LeafCert.Holds r135_i39591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39591_c0),
    r135_i39591_final⟩
noncomputable def r135_i39592_leaf : Sausage.Trk.LeafCert := ⟨r135_i39592_box, 1, 4, true, [177921697526360], [19353124285042]⟩
theorem r135_i39592_sane : Sausage.Trk.leafSane r135_i39592_leaf = true := by decide +kernel
theorem r135_i39592_holds : Sausage.Trk.LeafCert.Holds r135_i39592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39592_c0),
    r135_i39592_final⟩
noncomputable def r135_i39593_leaf : Sausage.Trk.LeafCert := ⟨r135_i39593_box, 1, 4, false, [164645304119191], [25555282942234]⟩
theorem r135_i39593_sane : Sausage.Trk.leafSane r135_i39593_leaf = true := by decide +kernel
theorem r135_i39593_holds : Sausage.Trk.LeafCert.Holds r135_i39593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39593_c0),
    r135_i39593_final⟩
noncomputable def r135_i39594_leaf : Sausage.Trk.LeafCert := ⟨r135_i39594_box, 1, 4, true, [135642786025732], [19353124285042]⟩
theorem r135_i39594_sane : Sausage.Trk.leafSane r135_i39594_leaf = true := by decide +kernel
theorem r135_i39594_holds : Sausage.Trk.LeafCert.Holds r135_i39594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39594_c0),
    r135_i39594_final⟩
noncomputable def r135_i39595_leaf : Sausage.Trk.LeafCert := ⟨r135_i39595_box, 1, 4, false, [89429769189535], [19353124285042]⟩
theorem r135_i39595_sane : Sausage.Trk.leafSane r135_i39595_leaf = true := by decide +kernel
theorem r135_i39595_holds : Sausage.Trk.LeafCert.Holds r135_i39595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39595_c0),
    r135_i39595_final⟩
noncomputable def r135_i39596_leaf : Sausage.Trk.LeafCert := ⟨r135_i39596_box, 1, 4, true, [132062280682020], [19353124285042]⟩
theorem r135_i39596_sane : Sausage.Trk.leafSane r135_i39596_leaf = true := by decide +kernel
theorem r135_i39596_holds : Sausage.Trk.LeafCert.Holds r135_i39596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39596_c0),
    r135_i39596_final⟩
noncomputable def r135_i39597_leaf : Sausage.Trk.LeafCert := ⟨r135_i39597_box, 1, 4, false, [111846092737292], [19353124285042]⟩
theorem r135_i39597_sane : Sausage.Trk.leafSane r135_i39597_leaf = true := by decide +kernel
theorem r135_i39597_holds : Sausage.Trk.LeafCert.Holds r135_i39597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39597_c0),
    r135_i39597_final⟩
noncomputable def r135_i39598_leaf : Sausage.Trk.LeafCert := ⟨r135_i39598_box, 1, 4, true, [136815664540418], [19353124285042]⟩
theorem r135_i39598_sane : Sausage.Trk.leafSane r135_i39598_leaf = true := by decide +kernel
theorem r135_i39598_holds : Sausage.Trk.LeafCert.Holds r135_i39598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39598_c0),
    r135_i39598_final⟩
noncomputable def r135_i39599_leaf : Sausage.Trk.LeafCert := ⟨r135_i39599_box, 1, 4, false, [90720054404413], [19353124285042]⟩
theorem r135_i39599_sane : Sausage.Trk.leafSane r135_i39599_leaf = true := by decide +kernel
theorem r135_i39599_holds : Sausage.Trk.LeafCert.Holds r135_i39599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39599_c0),
    r135_i39599_final⟩
noncomputable def r135_i39600_leaf : Sausage.Trk.LeafCert := ⟨r135_i39600_box, 1, 4, true, [135196574868198], [19353124285042]⟩
theorem r135_i39600_sane : Sausage.Trk.leafSane r135_i39600_leaf = true := by decide +kernel
theorem r135_i39600_holds : Sausage.Trk.LeafCert.Holds r135_i39600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39600_c0),
    r135_i39600_final⟩
noncomputable def r135_i39601_leaf : Sausage.Trk.LeafCert := ⟨r135_i39601_box, 1, 4, false, [112491443575572], [19353124285042]⟩
theorem r135_i39601_sane : Sausage.Trk.leafSane r135_i39601_leaf = true := by decide +kernel
theorem r135_i39601_holds : Sausage.Trk.LeafCert.Holds r135_i39601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39601_c0),
    r135_i39601_final⟩
noncomputable def r135_i39602_leaf : Sausage.Trk.LeafCert := ⟨r135_i39602_box, 1, 4, true, [155726360475507], [19353124285042]⟩
theorem r135_i39602_sane : Sausage.Trk.leafSane r135_i39602_leaf = true := by decide +kernel
theorem r135_i39602_holds : Sausage.Trk.LeafCert.Holds r135_i39602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39602_c0),
    r135_i39602_final⟩
noncomputable def r135_i39603_leaf : Sausage.Trk.LeafCert := ⟨r135_i39603_box, 1, 4, false, [84716932286636], [19353124285042]⟩
theorem r135_i39603_sane : Sausage.Trk.leafSane r135_i39603_leaf = true := by decide +kernel
theorem r135_i39603_holds : Sausage.Trk.LeafCert.Holds r135_i39603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39603_c0),
    r135_i39603_final⟩
noncomputable def r135_i39604_leaf : Sausage.Trk.LeafCert := ⟨r135_i39604_box, 1, 4, true, [155059628248111], [19353124285042]⟩
theorem r135_i39604_sane : Sausage.Trk.leafSane r135_i39604_leaf = true := by decide +kernel
theorem r135_i39604_holds : Sausage.Trk.LeafCert.Holds r135_i39604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39604_c0),
    r135_i39604_final⟩
noncomputable def r135_i39605_leaf : Sausage.Trk.LeafCert := ⟨r135_i39605_box, 1, 4, false, [135666697000865], [20876286844513]⟩
theorem r135_i39605_sane : Sausage.Trk.leafSane r135_i39605_leaf = true := by decide +kernel
theorem r135_i39605_holds : Sausage.Trk.LeafCert.Holds r135_i39605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39605_c0),
    r135_i39605_final⟩
noncomputable def r135_i39606_leaf : Sausage.Trk.LeafCert := ⟨r135_i39606_box, 1, 4, true, [156448358513103], [19353124285042]⟩
theorem r135_i39606_sane : Sausage.Trk.leafSane r135_i39606_leaf = true := by decide +kernel
theorem r135_i39606_holds : Sausage.Trk.LeafCert.Holds r135_i39606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39606_c0),
    r135_i39606_final⟩
noncomputable def r135_i39607_leaf : Sausage.Trk.LeafCert := ⟨r135_i39607_box, 1, 4, false, [86039617533260], [19353124285042]⟩
theorem r135_i39607_sane : Sausage.Trk.leafSane r135_i39607_leaf = true := by decide +kernel
theorem r135_i39607_holds : Sausage.Trk.LeafCert.Holds r135_i39607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39607_c0),
    r135_i39607_final⟩
noncomputable def r135_i39608_leaf : Sausage.Trk.LeafCert := ⟨r135_i39608_box, 1, 4, true, [153260874117465], [19353124285042]⟩
theorem r135_i39608_sane : Sausage.Trk.leafSane r135_i39608_leaf = true := by decide +kernel
theorem r135_i39608_holds : Sausage.Trk.LeafCert.Holds r135_i39608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39608_c0),
    r135_i39608_final⟩
noncomputable def r135_i39609_leaf : Sausage.Trk.LeafCert := ⟨r135_i39609_box, 1, 4, false, [152621734440682], [25555282942234]⟩
theorem r135_i39609_sane : Sausage.Trk.leafSane r135_i39609_leaf = true := by decide +kernel
theorem r135_i39609_holds : Sausage.Trk.LeafCert.Holds r135_i39609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39609_c0),
    r135_i39609_final⟩
noncomputable def r135_i39610_leaf : Sausage.Trk.LeafCert := ⟨r135_i39610_box, 1, 4, true, [171314364556661], [19353124285042]⟩
theorem r135_i39610_sane : Sausage.Trk.leafSane r135_i39610_leaf = true := by decide +kernel
theorem r135_i39610_holds : Sausage.Trk.LeafCert.Holds r135_i39610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39610_c0),
    r135_i39610_final⟩
noncomputable def r135_i39611_leaf : Sausage.Trk.LeafCert := ⟨r135_i39611_box, 1, 4, false, [104758695288092], [22309851606368]⟩
theorem r135_i39611_sane : Sausage.Trk.leafSane r135_i39611_leaf = true := by decide +kernel
theorem r135_i39611_holds : Sausage.Trk.LeafCert.Holds r135_i39611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39611_c0),
    r135_i39611_final⟩
noncomputable def r135_i39612_leaf : Sausage.Trk.LeafCert := ⟨r135_i39612_box, 1, 4, true, [166901294580545], [19353124285042]⟩
theorem r135_i39612_sane : Sausage.Trk.leafSane r135_i39612_leaf = true := by decide +kernel
theorem r135_i39612_holds : Sausage.Trk.LeafCert.Holds r135_i39612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39612_c0),
    r135_i39612_final⟩
noncomputable def r135_i39613_leaf : Sausage.Trk.LeafCert := ⟨r135_i39613_box, 1, 4, false, [116861567000827], [22309851606368]⟩
theorem r135_i39613_sane : Sausage.Trk.leafSane r135_i39613_leaf = true := by decide +kernel
theorem r135_i39613_holds : Sausage.Trk.LeafCert.Holds r135_i39613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39613_c0),
    r135_i39613_final⟩
noncomputable def r135_i39614_leaf : Sausage.Trk.LeafCert := ⟨r135_i39614_box, 1, 4, true, [166083777578486], [19353124285042]⟩
theorem r135_i39614_sane : Sausage.Trk.leafSane r135_i39614_leaf = true := by decide +kernel
theorem r135_i39614_holds : Sausage.Trk.LeafCert.Holds r135_i39614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39614_c0),
    r135_i39614_final⟩
noncomputable def r135_i39615_leaf : Sausage.Trk.LeafCert := ⟨r135_i39615_box, 1, 4, false, [105439706537207], [22309851606368]⟩
theorem r135_i39615_sane : Sausage.Trk.leafSane r135_i39615_leaf = true := by decide +kernel
theorem r135_i39615_holds : Sausage.Trk.LeafCert.Holds r135_i39615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39615_c0),
    r135_i39615_final⟩
noncomputable def r135_i39616_leaf : Sausage.Trk.LeafCert := ⟨r135_i39616_box, 1, 4, true, [164528711016761], [19353124285042]⟩
theorem r135_i39616_sane : Sausage.Trk.leafSane r135_i39616_leaf = true := by decide +kernel
theorem r135_i39616_holds : Sausage.Trk.LeafCert.Holds r135_i39616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39616_c0),
    r135_i39616_final⟩
noncomputable def r135_i39617_leaf : Sausage.Trk.LeafCert := ⟨r135_i39617_box, 1, 4, false, [122578148860614], [25555282942234]⟩
theorem r135_i39617_sane : Sausage.Trk.leafSane r135_i39617_leaf = true := by decide +kernel
theorem r135_i39617_holds : Sausage.Trk.LeafCert.Holds r135_i39617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39617_c0),
    r135_i39617_final⟩
noncomputable def r135_i39618_leaf : Sausage.Trk.LeafCert := ⟨r135_i39618_box, 1, 4, true, [172886748652538], [19353124285042]⟩
theorem r135_i39618_sane : Sausage.Trk.leafSane r135_i39618_leaf = true := by decide +kernel
theorem r135_i39618_holds : Sausage.Trk.LeafCert.Holds r135_i39618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39618_c0),
    r135_i39618_final⟩
noncomputable def r135_i39619_leaf : Sausage.Trk.LeafCert := ⟨r135_i39619_box, 1, 4, false, [94986504844776], [22309851606368]⟩
theorem r135_i39619_sane : Sausage.Trk.leafSane r135_i39619_leaf = true := by decide +kernel
theorem r135_i39619_holds : Sausage.Trk.LeafCert.Holds r135_i39619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39619_c0),
    r135_i39619_final⟩
noncomputable def r135_i39620_leaf : Sausage.Trk.LeafCert := ⟨r135_i39620_box, 1, 4, true, [169670449053799], [19353124285042]⟩
theorem r135_i39620_sane : Sausage.Trk.leafSane r135_i39620_leaf = true := by decide +kernel
theorem r135_i39620_holds : Sausage.Trk.LeafCert.Holds r135_i39620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39620_c0),
    r135_i39620_final⟩
noncomputable def r135_i39621_leaf : Sausage.Trk.LeafCert := ⟨r135_i39621_box, 1, 4, false, [139765735683623], [22309851606368]⟩
theorem r135_i39621_sane : Sausage.Trk.leafSane r135_i39621_leaf = true := by decide +kernel
theorem r135_i39621_holds : Sausage.Trk.LeafCert.Holds r135_i39621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39621_c0),
    r135_i39621_final⟩
noncomputable def r135_i39622_leaf : Sausage.Trk.LeafCert := ⟨r135_i39622_box, 1, 4, true, [168090791947631], [19353124285042]⟩
theorem r135_i39622_sane : Sausage.Trk.leafSane r135_i39622_leaf = true := by decide +kernel
theorem r135_i39622_holds : Sausage.Trk.LeafCert.Holds r135_i39622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39622_c0),
    r135_i39622_final⟩
noncomputable def r135_i39623_leaf : Sausage.Trk.LeafCert := ⟨r135_i39623_box, 1, 4, false, [95345122267431], [22309851606368]⟩
theorem r135_i39623_sane : Sausage.Trk.leafSane r135_i39623_leaf = true := by decide +kernel
theorem r135_i39623_holds : Sausage.Trk.LeafCert.Holds r135_i39623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39623_c0),
    r135_i39623_final⟩
noncomputable def r135_i39624_leaf : Sausage.Trk.LeafCert := ⟨r135_i39624_box, 1, 4, true, [165250139267858], [19353124285042]⟩
theorem r135_i39624_sane : Sausage.Trk.leafSane r135_i39624_leaf = true := by decide +kernel
theorem r135_i39624_holds : Sausage.Trk.LeafCert.Holds r135_i39624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39624_c0),
    r135_i39624_final⟩
noncomputable def r135_i39625_leaf : Sausage.Trk.LeafCert := ⟨r135_i39625_box, 1, 4, false, [156225838240939], [25555282942234]⟩
theorem r135_i39625_sane : Sausage.Trk.leafSane r135_i39625_leaf = true := by decide +kernel
theorem r135_i39625_holds : Sausage.Trk.LeafCert.Holds r135_i39625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39625_c0),
    r135_i39625_final⟩
noncomputable def r135_i39626_leaf : Sausage.Trk.LeafCert := ⟨r135_i39626_box, 1, 4, true, [149073411576902], [19353124285042]⟩
theorem r135_i39626_sane : Sausage.Trk.leafSane r135_i39626_leaf = true := by decide +kernel
theorem r135_i39626_holds : Sausage.Trk.LeafCert.Holds r135_i39626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39626_c0),
    r135_i39626_final⟩
noncomputable def r135_i39627_leaf : Sausage.Trk.LeafCert := ⟨r135_i39627_box, 1, 4, false, [91708989174514], [22309851606368]⟩
theorem r135_i39627_sane : Sausage.Trk.leafSane r135_i39627_leaf = true := by decide +kernel
theorem r135_i39627_holds : Sausage.Trk.LeafCert.Holds r135_i39627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39627_c0),
    r135_i39627_final⟩
noncomputable def r135_i39628_leaf : Sausage.Trk.LeafCert := ⟨r135_i39628_box, 1, 4, true, [143519703815853], [19353124285042]⟩
theorem r135_i39628_sane : Sausage.Trk.leafSane r135_i39628_leaf = true := by decide +kernel
theorem r135_i39628_holds : Sausage.Trk.LeafCert.Holds r135_i39628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39628_c0),
    r135_i39628_final⟩
noncomputable def r135_i39629_leaf : Sausage.Trk.LeafCert := ⟨r135_i39629_box, 1, 4, false, [102229202504905], [22309851606368]⟩
theorem r135_i39629_sane : Sausage.Trk.leafSane r135_i39629_leaf = true := by decide +kernel
theorem r135_i39629_holds : Sausage.Trk.LeafCert.Holds r135_i39629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39629_c0),
    r135_i39629_final⟩
noncomputable def r135_i39630_leaf : Sausage.Trk.LeafCert := ⟨r135_i39630_box, 1, 4, true, [146980174463801], [19353124285042]⟩
theorem r135_i39630_sane : Sausage.Trk.leafSane r135_i39630_leaf = true := by decide +kernel
theorem r135_i39630_holds : Sausage.Trk.LeafCert.Holds r135_i39630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39630_c0),
    r135_i39630_final⟩
noncomputable def r135_i39631_leaf : Sausage.Trk.LeafCert := ⟨r135_i39631_box, 1, 4, false, [91973915601596], [22309851606368]⟩
theorem r135_i39631_sane : Sausage.Trk.leafSane r135_i39631_leaf = true := by decide +kernel
theorem r135_i39631_holds : Sausage.Trk.LeafCert.Holds r135_i39631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39631_c0),
    r135_i39631_final⟩
noncomputable def r135_i39632_leaf : Sausage.Trk.LeafCert := ⟨r135_i39632_box, 1, 4, true, [143668839893347], [19353124285042]⟩
theorem r135_i39632_sane : Sausage.Trk.leafSane r135_i39632_leaf = true := by decide +kernel
theorem r135_i39632_holds : Sausage.Trk.LeafCert.Holds r135_i39632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39632_c0),
    r135_i39632_final⟩
noncomputable def r135_i39633_leaf : Sausage.Trk.LeafCert := ⟨r135_i39633_box, 1, 4, false, [113672689429965], [25555282942234]⟩
theorem r135_i39633_sane : Sausage.Trk.leafSane r135_i39633_leaf = true := by decide +kernel
theorem r135_i39633_holds : Sausage.Trk.LeafCert.Holds r135_i39633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39633_c0),
    r135_i39633_final⟩
noncomputable def r135_i39634_leaf : Sausage.Trk.LeafCert := ⟨r135_i39634_box, 1, 4, true, [178384961377159], [19353124285042]⟩
theorem r135_i39634_sane : Sausage.Trk.leafSane r135_i39634_leaf = true := by decide +kernel
theorem r135_i39634_holds : Sausage.Trk.LeafCert.Holds r135_i39634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39634_c0),
    r135_i39634_final⟩
noncomputable def r135_i39635_leaf : Sausage.Trk.LeafCert := ⟨r135_i39635_box, 1, 4, false, [88608185897801], [22309851606368]⟩
theorem r135_i39635_sane : Sausage.Trk.leafSane r135_i39635_leaf = true := by decide +kernel
theorem r135_i39635_holds : Sausage.Trk.LeafCert.Holds r135_i39635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39635_c0),
    r135_i39635_final⟩
noncomputable def r135_i39636_leaf : Sausage.Trk.LeafCert := ⟨r135_i39636_box, 1, 4, true, [172818948836519], [19353124285042]⟩
theorem r135_i39636_sane : Sausage.Trk.leafSane r135_i39636_leaf = true := by decide +kernel
theorem r135_i39636_holds : Sausage.Trk.LeafCert.Holds r135_i39636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39636_c0),
    r135_i39636_final⟩
noncomputable def r135_i39637_leaf : Sausage.Trk.LeafCert := ⟨r135_i39637_box, 1, 4, false, [122307277044951], [22309851606368]⟩
theorem r135_i39637_sane : Sausage.Trk.leafSane r135_i39637_leaf = true := by decide +kernel
theorem r135_i39637_holds : Sausage.Trk.LeafCert.Holds r135_i39637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39637_c0),
    r135_i39637_final⟩
noncomputable def r135_i39638_leaf : Sausage.Trk.LeafCert := ⟨r135_i39638_box, 1, 4, true, [172142158680694], [19353124285042]⟩
theorem r135_i39638_sane : Sausage.Trk.leafSane r135_i39638_leaf = true := by decide +kernel
theorem r135_i39638_holds : Sausage.Trk.LeafCert.Holds r135_i39638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39638_c0),
    r135_i39638_final⟩
noncomputable def r135_i39639_leaf : Sausage.Trk.LeafCert := ⟨r135_i39639_box, 1, 4, false, [88907809521087], [22309851606368]⟩
theorem r135_i39639_sane : Sausage.Trk.leafSane r135_i39639_leaf = true := by decide +kernel
theorem r135_i39639_holds : Sausage.Trk.LeafCert.Holds r135_i39639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39639_c0),
    r135_i39639_final⟩
noncomputable def r135_i39640_leaf : Sausage.Trk.LeafCert := ⟨r135_i39640_box, 1, 4, true, [170211150252910], [19353124285042]⟩
theorem r135_i39640_sane : Sausage.Trk.leafSane r135_i39640_leaf = true := by decide +kernel
theorem r135_i39640_holds : Sausage.Trk.LeafCert.Holds r135_i39640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39640_c0),
    r135_i39640_final⟩
noncomputable def r135_i39641_leaf : Sausage.Trk.LeafCert := ⟨r135_i39641_box, 1, 4, false, [77014192163977], [19353124285042]⟩
theorem r135_i39641_sane : Sausage.Trk.leafSane r135_i39641_leaf = true := by decide +kernel
theorem r135_i39641_holds : Sausage.Trk.LeafCert.Holds r135_i39641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39641_c0),
    r135_i39641_final⟩
noncomputable def r135_i39642_leaf : Sausage.Trk.LeafCert := ⟨r135_i39642_box, 1, 4, false, [101827830175068], [18725939701730]⟩
theorem r135_i39642_sane : Sausage.Trk.leafSane r135_i39642_leaf = true := by decide +kernel
theorem r135_i39642_holds : Sausage.Trk.LeafCert.Holds r135_i39642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39642_c0),
    r135_i39642_final⟩
noncomputable def r135_i39643_leaf : Sausage.Trk.LeafCert := ⟨r135_i39643_box, 1, 4, false, [83022843108739], [19353124285042]⟩
theorem r135_i39643_sane : Sausage.Trk.leafSane r135_i39643_leaf = true := by decide +kernel
theorem r135_i39643_holds : Sausage.Trk.LeafCert.Holds r135_i39643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39643_c0),
    r135_i39643_final⟩
noncomputable def r135_i39644_leaf : Sausage.Trk.LeafCert := ⟨r135_i39644_box, 1, 4, false, [161978900454834], [22309851606368]⟩
theorem r135_i39644_sane : Sausage.Trk.leafSane r135_i39644_leaf = true := by decide +kernel
theorem r135_i39644_holds : Sausage.Trk.LeafCert.Holds r135_i39644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39644_c0),
    r135_i39644_final⟩
noncomputable def r135_i39645_leaf : Sausage.Trk.LeafCert := ⟨r135_i39645_box, 1, 4, false, [80137627888209], [19353124285042]⟩
theorem r135_i39645_sane : Sausage.Trk.leafSane r135_i39645_leaf = true := by decide +kernel
theorem r135_i39645_holds : Sausage.Trk.LeafCert.Holds r135_i39645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39645_c0),
    r135_i39645_final⟩
noncomputable def r135_i39646_leaf : Sausage.Trk.LeafCert := ⟨r135_i39646_box, 1, 4, false, [103880986793215], [19353124285042]⟩
theorem r135_i39646_sane : Sausage.Trk.leafSane r135_i39646_leaf = true := by decide +kernel
theorem r135_i39646_holds : Sausage.Trk.LeafCert.Holds r135_i39646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39646_c0),
    r135_i39646_final⟩
noncomputable def r135_i39647_leaf : Sausage.Trk.LeafCert := ⟨r135_i39647_box, 1, 4, false, [85912182854009], [19353124285042]⟩
theorem r135_i39647_sane : Sausage.Trk.leafSane r135_i39647_leaf = true := by decide +kernel
theorem r135_i39647_holds : Sausage.Trk.LeafCert.Holds r135_i39647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39647_c0),
    r135_i39647_final⟩
noncomputable def r135_i39648_leaf : Sausage.Trk.LeafCert := ⟨r135_i39648_box, 1, 4, false, [196151951345055], [25555282942234]⟩
theorem r135_i39648_sane : Sausage.Trk.leafSane r135_i39648_leaf = true := by decide +kernel
theorem r135_i39648_holds : Sausage.Trk.LeafCert.Holds r135_i39648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39648_c0),
    r135_i39648_final⟩
noncomputable def r135_i39649_leaf : Sausage.Trk.LeafCert := ⟨r135_i39649_box, 1, 4, false, [69593259409743], [19353124285042]⟩
theorem r135_i39649_sane : Sausage.Trk.leafSane r135_i39649_leaf = true := by decide +kernel
theorem r135_i39649_holds : Sausage.Trk.LeafCert.Holds r135_i39649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39649_c0),
    r135_i39649_final⟩
noncomputable def r135_i39650_leaf : Sausage.Trk.LeafCert := ⟨r135_i39650_box, 1, 4, false, [94360696552129], [18725939701730]⟩
theorem r135_i39650_sane : Sausage.Trk.leafSane r135_i39650_leaf = true := by decide +kernel
theorem r135_i39650_holds : Sausage.Trk.LeafCert.Holds r135_i39650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39650_c0),
    r135_i39650_final⟩
noncomputable def r135_i39651_leaf : Sausage.Trk.LeafCert := ⟨r135_i39651_box, 1, 4, false, [72896759892321], [19353124285042]⟩
theorem r135_i39651_sane : Sausage.Trk.leafSane r135_i39651_leaf = true := by decide +kernel
theorem r135_i39651_holds : Sausage.Trk.LeafCert.Holds r135_i39651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39651_c0),
    r135_i39651_final⟩
noncomputable def r135_i39652_leaf : Sausage.Trk.LeafCert := ⟨r135_i39652_box, 1, 4, false, [167984111377855], [22309851606368]⟩
theorem r135_i39652_sane : Sausage.Trk.leafSane r135_i39652_leaf = true := by decide +kernel
theorem r135_i39652_holds : Sausage.Trk.LeafCert.Holds r135_i39652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39652_c0),
    r135_i39652_final⟩
noncomputable def r135_i39653_leaf : Sausage.Trk.LeafCert := ⟨r135_i39653_box, 1, 4, false, [70239276622918], [19353124285042]⟩
theorem r135_i39653_sane : Sausage.Trk.leafSane r135_i39653_leaf = true := by decide +kernel
theorem r135_i39653_holds : Sausage.Trk.LeafCert.Holds r135_i39653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39653_c0),
    r135_i39653_final⟩
noncomputable def r135_i39654_leaf : Sausage.Trk.LeafCert := ⟨r135_i39654_box, 1, 4, false, [96414961379050], [19353124285042]⟩
theorem r135_i39654_sane : Sausage.Trk.leafSane r135_i39654_leaf = true := by decide +kernel
theorem r135_i39654_holds : Sausage.Trk.LeafCert.Holds r135_i39654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39654_c0),
    r135_i39654_final⟩
noncomputable def r135_i39655_leaf : Sausage.Trk.LeafCert := ⟨r135_i39655_box, 1, 4, false, [74154431246075], [19353124285042]⟩
theorem r135_i39655_sane : Sausage.Trk.leafSane r135_i39655_leaf = true := by decide +kernel
theorem r135_i39655_holds : Sausage.Trk.LeafCert.Holds r135_i39655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39655_c0),
    r135_i39655_final⟩
noncomputable def r135_i39656_leaf : Sausage.Trk.LeafCert := ⟨r135_i39656_box, 1, 4, false, [58337462608375], [19153001097621]⟩
theorem r135_i39656_sane : Sausage.Trk.leafSane r135_i39656_leaf = true := by decide +kernel
theorem r135_i39656_holds : Sausage.Trk.LeafCert.Holds r135_i39656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39656_c0),
    r135_i39656_final⟩
noncomputable def r135_i39657_leaf : Sausage.Trk.LeafCert := ⟨r135_i39657_box, 1, 4, false, [93161752107380], [18725939701730]⟩
theorem r135_i39657_sane : Sausage.Trk.leafSane r135_i39657_leaf = true := by decide +kernel
theorem r135_i39657_holds : Sausage.Trk.LeafCert.Holds r135_i39657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39657_c0),
    r135_i39657_final⟩
noncomputable def r135_i39658_leaf : Sausage.Trk.LeafCert := ⟨r135_i39658_box, 1, 4, false, [63291063440613], [17540240740534]⟩
theorem r135_i39658_sane : Sausage.Trk.leafSane r135_i39658_leaf = true := by decide +kernel
theorem r135_i39658_holds : Sausage.Trk.LeafCert.Holds r135_i39658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39658_c0),
    r135_i39658_final⟩
noncomputable def r135_i39659_leaf : Sausage.Trk.LeafCert := ⟨r135_i39659_box, 1, 4, false, [139452062873570], [21593069225440]⟩
theorem r135_i39659_sane : Sausage.Trk.leafSane r135_i39659_leaf = true := by decide +kernel
theorem r135_i39659_holds : Sausage.Trk.LeafCert.Holds r135_i39659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39659_c0),
    r135_i39659_final⟩
noncomputable def r135_i39660_leaf : Sausage.Trk.LeafCert := ⟨r135_i39660_box, 1, 4, false, [61641612471893], [19353124285042]⟩
theorem r135_i39660_sane : Sausage.Trk.leafSane r135_i39660_leaf = true := by decide +kernel
theorem r135_i39660_holds : Sausage.Trk.LeafCert.Holds r135_i39660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r135_i39660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r135_i39660_c0),
    r135_i39660_final⟩
noncomputable def s7_748_leaves : List Sausage.Trk.LeafCert := [r135_i39411_leaf, r135_i39412_leaf, r135_i39413_leaf, r135_i39414_leaf, r135_i39415_leaf, r135_i39416_leaf, r135_i39417_leaf, r135_i39418_leaf, r135_i39419_leaf, r135_i39420_leaf, r135_i39421_leaf, r135_i39422_leaf, r135_i39423_leaf, r135_i39424_leaf, r135_i39425_leaf, r135_i39426_leaf, r135_i39427_leaf, r135_i39428_leaf, r135_i39429_leaf, r135_i39430_leaf, r135_i39431_leaf, r135_i39432_leaf, r135_i39433_leaf, r135_i39434_leaf, r135_i39435_leaf, r135_i39436_leaf, r135_i39437_leaf, r135_i39438_leaf, r135_i39439_leaf, r135_i39440_leaf, r135_i39441_leaf, r135_i39442_leaf, r135_i39443_leaf, r135_i39444_leaf, r135_i39445_leaf, r135_i39446_leaf, r135_i39447_leaf, r135_i39448_leaf, r135_i39449_leaf, r135_i39450_leaf, r135_i39451_leaf, r135_i39452_leaf, r135_i39453_leaf, r135_i39454_leaf, r135_i39455_leaf, r135_i39456_leaf, r135_i39457_leaf, r135_i39458_leaf, r135_i39459_leaf, r135_i39460_leaf, r135_i39461_leaf, r135_i39462_leaf, r135_i39463_leaf, r135_i39464_leaf, r135_i39465_leaf, r135_i39466_leaf, r135_i39467_leaf, r135_i39468_leaf, r135_i39469_leaf, r135_i39470_leaf, r135_i39471_leaf, r135_i39472_leaf, r135_i39473_leaf, r135_i39474_leaf, r135_i39475_leaf, r135_i39476_leaf, r135_i39477_leaf, r135_i39478_leaf, r135_i39479_leaf, r135_i39480_leaf, r135_i39481_leaf, r135_i39482_leaf, r135_i39483_leaf, r135_i39484_leaf, r135_i39485_leaf, r135_i39486_leaf, r135_i39487_leaf, r135_i39488_leaf, r135_i39489_leaf, r135_i39490_leaf, r135_i39491_leaf, r135_i39492_leaf, r135_i39493_leaf, r135_i39494_leaf, r135_i39495_leaf, r135_i39496_leaf, r135_i39497_leaf, r135_i39498_leaf, r135_i39499_leaf, r135_i39500_leaf, r135_i39501_leaf, r135_i39502_leaf, r135_i39503_leaf, r135_i39504_leaf, r135_i39505_leaf, r135_i39506_leaf, r135_i39507_leaf, r135_i39508_leaf, r135_i39509_leaf, r135_i39510_leaf, r135_i39511_leaf, r135_i39512_leaf, r135_i39513_leaf, r135_i39514_leaf, r135_i39515_leaf, r135_i39516_leaf, r135_i39517_leaf, r135_i39518_leaf, r135_i39519_leaf, r135_i39520_leaf, r135_i39521_leaf, r135_i39522_leaf, r135_i39523_leaf, r135_i39524_leaf, r135_i39525_leaf, r135_i39526_leaf, r135_i39527_leaf, r135_i39528_leaf, r135_i39529_leaf, r135_i39530_leaf, r135_i39531_leaf, r135_i39532_leaf, r135_i39533_leaf, r135_i39534_leaf, r135_i39535_leaf, r135_i39536_leaf, r135_i39537_leaf, r135_i39538_leaf, r135_i39539_leaf, r135_i39540_leaf, r135_i39541_leaf, r135_i39542_leaf, r135_i39543_leaf, r135_i39544_leaf, r135_i39545_leaf, r135_i39546_leaf, r135_i39547_leaf, r135_i39548_leaf, r135_i39549_leaf, r135_i39550_leaf, r135_i39551_leaf, r135_i39552_leaf, r135_i39553_leaf, r135_i39554_leaf, r135_i39555_leaf, r135_i39556_leaf, r135_i39557_leaf, r135_i39558_leaf, r135_i39559_leaf, r135_i39560_leaf, r135_i39561_leaf, r135_i39562_leaf, r135_i39563_leaf, r135_i39564_leaf, r135_i39565_leaf, r135_i39566_leaf, r135_i39567_leaf, r135_i39568_leaf, r135_i39569_leaf, r135_i39570_leaf, r135_i39571_leaf, r135_i39572_leaf, r135_i39573_leaf, r135_i39574_leaf, r135_i39575_leaf, r135_i39576_leaf, r135_i39577_leaf, r135_i39578_leaf, r135_i39579_leaf, r135_i39580_leaf, r135_i39581_leaf, r135_i39582_leaf, r135_i39583_leaf, r135_i39584_leaf, r135_i39585_leaf, r135_i39586_leaf, r135_i39587_leaf, r135_i39588_leaf, r135_i39589_leaf, r135_i39590_leaf, r135_i39591_leaf, r135_i39592_leaf, r135_i39593_leaf, r135_i39594_leaf, r135_i39595_leaf, r135_i39596_leaf, r135_i39597_leaf, r135_i39598_leaf, r135_i39599_leaf, r135_i39600_leaf, r135_i39601_leaf, r135_i39602_leaf, r135_i39603_leaf, r135_i39604_leaf, r135_i39605_leaf, r135_i39606_leaf, r135_i39607_leaf, r135_i39608_leaf, r135_i39609_leaf, r135_i39610_leaf, r135_i39611_leaf, r135_i39612_leaf, r135_i39613_leaf, r135_i39614_leaf, r135_i39615_leaf, r135_i39616_leaf, r135_i39617_leaf, r135_i39618_leaf, r135_i39619_leaf, r135_i39620_leaf, r135_i39621_leaf, r135_i39622_leaf, r135_i39623_leaf, r135_i39624_leaf, r135_i39625_leaf, r135_i39626_leaf, r135_i39627_leaf, r135_i39628_leaf, r135_i39629_leaf, r135_i39630_leaf, r135_i39631_leaf, r135_i39632_leaf, r135_i39633_leaf, r135_i39634_leaf, r135_i39635_leaf, r135_i39636_leaf, r135_i39637_leaf, r135_i39638_leaf, r135_i39639_leaf, r135_i39640_leaf, r135_i39641_leaf, r135_i39642_leaf, r135_i39643_leaf, r135_i39644_leaf, r135_i39645_leaf, r135_i39646_leaf, r135_i39647_leaf, r135_i39648_leaf, r135_i39649_leaf, r135_i39650_leaf, r135_i39651_leaf, r135_i39652_leaf, r135_i39653_leaf, r135_i39654_leaf, r135_i39655_leaf, r135_i39656_leaf, r135_i39657_leaf, r135_i39658_leaf, r135_i39659_leaf, r135_i39660_leaf]
theorem s7_748_holds : ∀ L ∈ s7_748_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r135_i39411_holds (Sausage.Trk.holds_cons r135_i39412_holds (Sausage.Trk.holds_cons r135_i39413_holds (Sausage.Trk.holds_cons r135_i39414_holds (Sausage.Trk.holds_cons r135_i39415_holds (Sausage.Trk.holds_cons r135_i39416_holds (Sausage.Trk.holds_cons r135_i39417_holds (Sausage.Trk.holds_cons r135_i39418_holds (Sausage.Trk.holds_cons r135_i39419_holds (Sausage.Trk.holds_cons r135_i39420_holds (Sausage.Trk.holds_cons r135_i39421_holds (Sausage.Trk.holds_cons r135_i39422_holds (Sausage.Trk.holds_cons r135_i39423_holds (Sausage.Trk.holds_cons r135_i39424_holds (Sausage.Trk.holds_cons r135_i39425_holds (Sausage.Trk.holds_cons r135_i39426_holds (Sausage.Trk.holds_cons r135_i39427_holds (Sausage.Trk.holds_cons r135_i39428_holds (Sausage.Trk.holds_cons r135_i39429_holds (Sausage.Trk.holds_cons r135_i39430_holds (Sausage.Trk.holds_cons r135_i39431_holds (Sausage.Trk.holds_cons r135_i39432_holds (Sausage.Trk.holds_cons r135_i39433_holds (Sausage.Trk.holds_cons r135_i39434_holds (Sausage.Trk.holds_cons r135_i39435_holds (Sausage.Trk.holds_cons r135_i39436_holds (Sausage.Trk.holds_cons r135_i39437_holds (Sausage.Trk.holds_cons r135_i39438_holds (Sausage.Trk.holds_cons r135_i39439_holds (Sausage.Trk.holds_cons r135_i39440_holds (Sausage.Trk.holds_cons r135_i39441_holds (Sausage.Trk.holds_cons r135_i39442_holds (Sausage.Trk.holds_cons r135_i39443_holds (Sausage.Trk.holds_cons r135_i39444_holds (Sausage.Trk.holds_cons r135_i39445_holds (Sausage.Trk.holds_cons r135_i39446_holds (Sausage.Trk.holds_cons r135_i39447_holds (Sausage.Trk.holds_cons r135_i39448_holds (Sausage.Trk.holds_cons r135_i39449_holds (Sausage.Trk.holds_cons r135_i39450_holds (Sausage.Trk.holds_cons r135_i39451_holds (Sausage.Trk.holds_cons r135_i39452_holds (Sausage.Trk.holds_cons r135_i39453_holds (Sausage.Trk.holds_cons r135_i39454_holds (Sausage.Trk.holds_cons r135_i39455_holds (Sausage.Trk.holds_cons r135_i39456_holds (Sausage.Trk.holds_cons r135_i39457_holds (Sausage.Trk.holds_cons r135_i39458_holds (Sausage.Trk.holds_cons r135_i39459_holds (Sausage.Trk.holds_cons r135_i39460_holds (Sausage.Trk.holds_cons r135_i39461_holds (Sausage.Trk.holds_cons r135_i39462_holds (Sausage.Trk.holds_cons r135_i39463_holds (Sausage.Trk.holds_cons r135_i39464_holds (Sausage.Trk.holds_cons r135_i39465_holds (Sausage.Trk.holds_cons r135_i39466_holds (Sausage.Trk.holds_cons r135_i39467_holds (Sausage.Trk.holds_cons r135_i39468_holds (Sausage.Trk.holds_cons r135_i39469_holds (Sausage.Trk.holds_cons r135_i39470_holds (Sausage.Trk.holds_cons r135_i39471_holds (Sausage.Trk.holds_cons r135_i39472_holds (Sausage.Trk.holds_cons r135_i39473_holds (Sausage.Trk.holds_cons r135_i39474_holds (Sausage.Trk.holds_cons r135_i39475_holds (Sausage.Trk.holds_cons r135_i39476_holds (Sausage.Trk.holds_cons r135_i39477_holds (Sausage.Trk.holds_cons r135_i39478_holds (Sausage.Trk.holds_cons r135_i39479_holds (Sausage.Trk.holds_cons r135_i39480_holds (Sausage.Trk.holds_cons r135_i39481_holds (Sausage.Trk.holds_cons r135_i39482_holds (Sausage.Trk.holds_cons r135_i39483_holds (Sausage.Trk.holds_cons r135_i39484_holds (Sausage.Trk.holds_cons r135_i39485_holds (Sausage.Trk.holds_cons r135_i39486_holds (Sausage.Trk.holds_cons r135_i39487_holds (Sausage.Trk.holds_cons r135_i39488_holds (Sausage.Trk.holds_cons r135_i39489_holds (Sausage.Trk.holds_cons r135_i39490_holds (Sausage.Trk.holds_cons r135_i39491_holds (Sausage.Trk.holds_cons r135_i39492_holds (Sausage.Trk.holds_cons r135_i39493_holds (Sausage.Trk.holds_cons r135_i39494_holds (Sausage.Trk.holds_cons r135_i39495_holds (Sausage.Trk.holds_cons r135_i39496_holds (Sausage.Trk.holds_cons r135_i39497_holds (Sausage.Trk.holds_cons r135_i39498_holds (Sausage.Trk.holds_cons r135_i39499_holds (Sausage.Trk.holds_cons r135_i39500_holds (Sausage.Trk.holds_cons r135_i39501_holds (Sausage.Trk.holds_cons r135_i39502_holds (Sausage.Trk.holds_cons r135_i39503_holds (Sausage.Trk.holds_cons r135_i39504_holds (Sausage.Trk.holds_cons r135_i39505_holds (Sausage.Trk.holds_cons r135_i39506_holds (Sausage.Trk.holds_cons r135_i39507_holds (Sausage.Trk.holds_cons r135_i39508_holds (Sausage.Trk.holds_cons r135_i39509_holds (Sausage.Trk.holds_cons r135_i39510_holds (Sausage.Trk.holds_cons r135_i39511_holds (Sausage.Trk.holds_cons r135_i39512_holds (Sausage.Trk.holds_cons r135_i39513_holds (Sausage.Trk.holds_cons r135_i39514_holds (Sausage.Trk.holds_cons r135_i39515_holds (Sausage.Trk.holds_cons r135_i39516_holds (Sausage.Trk.holds_cons r135_i39517_holds (Sausage.Trk.holds_cons r135_i39518_holds (Sausage.Trk.holds_cons r135_i39519_holds (Sausage.Trk.holds_cons r135_i39520_holds (Sausage.Trk.holds_cons r135_i39521_holds (Sausage.Trk.holds_cons r135_i39522_holds (Sausage.Trk.holds_cons r135_i39523_holds (Sausage.Trk.holds_cons r135_i39524_holds (Sausage.Trk.holds_cons r135_i39525_holds (Sausage.Trk.holds_cons r135_i39526_holds (Sausage.Trk.holds_cons r135_i39527_holds (Sausage.Trk.holds_cons r135_i39528_holds (Sausage.Trk.holds_cons r135_i39529_holds (Sausage.Trk.holds_cons r135_i39530_holds (Sausage.Trk.holds_cons r135_i39531_holds (Sausage.Trk.holds_cons r135_i39532_holds (Sausage.Trk.holds_cons r135_i39533_holds (Sausage.Trk.holds_cons r135_i39534_holds (Sausage.Trk.holds_cons r135_i39535_holds (Sausage.Trk.holds_cons r135_i39536_holds (Sausage.Trk.holds_cons r135_i39537_holds (Sausage.Trk.holds_cons r135_i39538_holds (Sausage.Trk.holds_cons r135_i39539_holds (Sausage.Trk.holds_cons r135_i39540_holds (Sausage.Trk.holds_cons r135_i39541_holds (Sausage.Trk.holds_cons r135_i39542_holds (Sausage.Trk.holds_cons r135_i39543_holds (Sausage.Trk.holds_cons r135_i39544_holds (Sausage.Trk.holds_cons r135_i39545_holds (Sausage.Trk.holds_cons r135_i39546_holds (Sausage.Trk.holds_cons r135_i39547_holds (Sausage.Trk.holds_cons r135_i39548_holds (Sausage.Trk.holds_cons r135_i39549_holds (Sausage.Trk.holds_cons r135_i39550_holds (Sausage.Trk.holds_cons r135_i39551_holds (Sausage.Trk.holds_cons r135_i39552_holds (Sausage.Trk.holds_cons r135_i39553_holds (Sausage.Trk.holds_cons r135_i39554_holds (Sausage.Trk.holds_cons r135_i39555_holds (Sausage.Trk.holds_cons r135_i39556_holds (Sausage.Trk.holds_cons r135_i39557_holds (Sausage.Trk.holds_cons r135_i39558_holds (Sausage.Trk.holds_cons r135_i39559_holds (Sausage.Trk.holds_cons r135_i39560_holds (Sausage.Trk.holds_cons r135_i39561_holds (Sausage.Trk.holds_cons r135_i39562_holds (Sausage.Trk.holds_cons r135_i39563_holds (Sausage.Trk.holds_cons r135_i39564_holds (Sausage.Trk.holds_cons r135_i39565_holds (Sausage.Trk.holds_cons r135_i39566_holds (Sausage.Trk.holds_cons r135_i39567_holds (Sausage.Trk.holds_cons r135_i39568_holds (Sausage.Trk.holds_cons r135_i39569_holds (Sausage.Trk.holds_cons r135_i39570_holds (Sausage.Trk.holds_cons r135_i39571_holds (Sausage.Trk.holds_cons r135_i39572_holds (Sausage.Trk.holds_cons r135_i39573_holds (Sausage.Trk.holds_cons r135_i39574_holds (Sausage.Trk.holds_cons r135_i39575_holds (Sausage.Trk.holds_cons r135_i39576_holds (Sausage.Trk.holds_cons r135_i39577_holds (Sausage.Trk.holds_cons r135_i39578_holds (Sausage.Trk.holds_cons r135_i39579_holds (Sausage.Trk.holds_cons r135_i39580_holds (Sausage.Trk.holds_cons r135_i39581_holds (Sausage.Trk.holds_cons r135_i39582_holds (Sausage.Trk.holds_cons r135_i39583_holds (Sausage.Trk.holds_cons r135_i39584_holds (Sausage.Trk.holds_cons r135_i39585_holds (Sausage.Trk.holds_cons r135_i39586_holds (Sausage.Trk.holds_cons r135_i39587_holds (Sausage.Trk.holds_cons r135_i39588_holds (Sausage.Trk.holds_cons r135_i39589_holds (Sausage.Trk.holds_cons r135_i39590_holds (Sausage.Trk.holds_cons r135_i39591_holds (Sausage.Trk.holds_cons r135_i39592_holds (Sausage.Trk.holds_cons r135_i39593_holds (Sausage.Trk.holds_cons r135_i39594_holds (Sausage.Trk.holds_cons r135_i39595_holds (Sausage.Trk.holds_cons r135_i39596_holds (Sausage.Trk.holds_cons r135_i39597_holds (Sausage.Trk.holds_cons r135_i39598_holds (Sausage.Trk.holds_cons r135_i39599_holds (Sausage.Trk.holds_cons r135_i39600_holds (Sausage.Trk.holds_cons r135_i39601_holds (Sausage.Trk.holds_cons r135_i39602_holds (Sausage.Trk.holds_cons r135_i39603_holds (Sausage.Trk.holds_cons r135_i39604_holds (Sausage.Trk.holds_cons r135_i39605_holds (Sausage.Trk.holds_cons r135_i39606_holds (Sausage.Trk.holds_cons r135_i39607_holds (Sausage.Trk.holds_cons r135_i39608_holds (Sausage.Trk.holds_cons r135_i39609_holds (Sausage.Trk.holds_cons r135_i39610_holds (Sausage.Trk.holds_cons r135_i39611_holds (Sausage.Trk.holds_cons r135_i39612_holds (Sausage.Trk.holds_cons r135_i39613_holds (Sausage.Trk.holds_cons r135_i39614_holds (Sausage.Trk.holds_cons r135_i39615_holds (Sausage.Trk.holds_cons r135_i39616_holds (Sausage.Trk.holds_cons r135_i39617_holds (Sausage.Trk.holds_cons r135_i39618_holds (Sausage.Trk.holds_cons r135_i39619_holds (Sausage.Trk.holds_cons r135_i39620_holds (Sausage.Trk.holds_cons r135_i39621_holds (Sausage.Trk.holds_cons r135_i39622_holds (Sausage.Trk.holds_cons r135_i39623_holds (Sausage.Trk.holds_cons r135_i39624_holds (Sausage.Trk.holds_cons r135_i39625_holds (Sausage.Trk.holds_cons r135_i39626_holds (Sausage.Trk.holds_cons r135_i39627_holds (Sausage.Trk.holds_cons r135_i39628_holds (Sausage.Trk.holds_cons r135_i39629_holds (Sausage.Trk.holds_cons r135_i39630_holds (Sausage.Trk.holds_cons r135_i39631_holds (Sausage.Trk.holds_cons r135_i39632_holds (Sausage.Trk.holds_cons r135_i39633_holds (Sausage.Trk.holds_cons r135_i39634_holds (Sausage.Trk.holds_cons r135_i39635_holds (Sausage.Trk.holds_cons r135_i39636_holds (Sausage.Trk.holds_cons r135_i39637_holds (Sausage.Trk.holds_cons r135_i39638_holds (Sausage.Trk.holds_cons r135_i39639_holds (Sausage.Trk.holds_cons r135_i39640_holds (Sausage.Trk.holds_cons r135_i39641_holds (Sausage.Trk.holds_cons r135_i39642_holds (Sausage.Trk.holds_cons r135_i39643_holds (Sausage.Trk.holds_cons r135_i39644_holds (Sausage.Trk.holds_cons r135_i39645_holds (Sausage.Trk.holds_cons r135_i39646_holds (Sausage.Trk.holds_cons r135_i39647_holds (Sausage.Trk.holds_cons r135_i39648_holds (Sausage.Trk.holds_cons r135_i39649_holds (Sausage.Trk.holds_cons r135_i39650_holds (Sausage.Trk.holds_cons r135_i39651_holds (Sausage.Trk.holds_cons r135_i39652_holds (Sausage.Trk.holds_cons r135_i39653_holds (Sausage.Trk.holds_cons r135_i39654_holds (Sausage.Trk.holds_cons r135_i39655_holds (Sausage.Trk.holds_cons r135_i39656_holds (Sausage.Trk.holds_cons r135_i39657_holds (Sausage.Trk.holds_cons r135_i39658_holds (Sausage.Trk.holds_cons r135_i39659_holds (Sausage.Trk.holds_cons r135_i39660_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

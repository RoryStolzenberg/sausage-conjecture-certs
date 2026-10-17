-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_564: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_564.lean
import s1.s1_564
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55845_leaf : Sausage.Trk.LeafCert := ⟨r121_i55845_box, 1, 4, false, [63227133092730], [34734409318560]⟩
theorem r121_i55845_sane : Sausage.Trk.leafSane r121_i55845_leaf = true := by decide +kernel
theorem r121_i55845_holds : Sausage.Trk.LeafCert.Holds r121_i55845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55845_c0),
    r121_i55845_final⟩
noncomputable def r121_i55846_leaf : Sausage.Trk.LeafCert := ⟨r121_i55846_box, 1, 4, false, [87452075674344], [40269334091340]⟩
theorem r121_i55846_sane : Sausage.Trk.leafSane r121_i55846_leaf = true := by decide +kernel
theorem r121_i55846_holds : Sausage.Trk.LeafCert.Holds r121_i55846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55846_c0),
    r121_i55846_final⟩
noncomputable def r121_i55847_leaf : Sausage.Trk.LeafCert := ⟨r121_i55847_box, 1, 8, false, [1126113726872500, 1045947175991293, 686677659624614, 293937036876128], [40137176641972, 65792447956745, 75321548730804, 312260924619377]⟩
theorem r121_i55847_sane : Sausage.Trk.leafSane r121_i55847_leaf = true := by decide +kernel
theorem r121_i55847_holds : Sausage.Trk.LeafCert.Holds r121_i55847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55847_c0) r121_i55847_c1) r121_i55847_c2) r121_i55847_c3),
    r121_i55847_final⟩
noncomputable def r121_i55848_leaf : Sausage.Trk.LeafCert := ⟨r121_i55848_box, 1, 4, false, [117799768944206], [13710951046800]⟩
theorem r121_i55848_sane : Sausage.Trk.leafSane r121_i55848_leaf = true := by decide +kernel
theorem r121_i55848_holds : Sausage.Trk.LeafCert.Holds r121_i55848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55848_c0),
    r121_i55848_final⟩
noncomputable def r121_i55849_leaf : Sausage.Trk.LeafCert := ⟨r121_i55849_box, 1, 8, false, [1012167975967562, 954412674203274, 669495323654232, 291941893322842], [39366518014839, 65021789329613, 74550890103672, 314402290105023]⟩
theorem r121_i55849_sane : Sausage.Trk.leafSane r121_i55849_leaf = true := by decide +kernel
theorem r121_i55849_holds : Sausage.Trk.LeafCert.Holds r121_i55849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55849_c0) r121_i55849_c1) r121_i55849_c2) r121_i55849_c3),
    r121_i55849_final⟩
noncomputable def r121_i55850_leaf : Sausage.Trk.LeafCert := ⟨r121_i55850_box, 1, 8, false, [1110480219357087, 1031694085505582, 681076813572301, 291322300682776], [40137176641972, 65792447956745, 75321548730804, 318084972844933]⟩
theorem r121_i55850_sane : Sausage.Trk.leafSane r121_i55850_leaf = true := by decide +kernel
theorem r121_i55850_holds : Sausage.Trk.LeafCert.Holds r121_i55850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55850_c0) r121_i55850_c1) r121_i55850_c2) r121_i55850_c3),
    r121_i55850_final⟩
noncomputable def r121_i55851_leaf : Sausage.Trk.LeafCert := ⟨r121_i55851_box, 1, 4, false, [40319431399904], [13710951046800]⟩
theorem r121_i55851_sane : Sausage.Trk.leafSane r121_i55851_leaf = true := by decide +kernel
theorem r121_i55851_holds : Sausage.Trk.LeafCert.Holds r121_i55851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55851_c0),
    r121_i55851_final⟩
noncomputable def r121_i55852_leaf : Sausage.Trk.LeafCert := ⟨r121_i55852_box, 1, 8, false, [1007733689011377, 945563962558225, 665500605086904, 289349642541241], [40137176641972, 65792447956745, 75321548730804, 320996996957712]⟩
theorem r121_i55852_sane : Sausage.Trk.leafSane r121_i55852_leaf = true := by decide +kernel
theorem r121_i55852_holds : Sausage.Trk.LeafCert.Holds r121_i55852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55852_c0) r121_i55852_c1) r121_i55852_c2) r121_i55852_c3),
    r121_i55852_final⟩
noncomputable def r121_i55853_leaf : Sausage.Trk.LeafCert := ⟨r121_i55853_box, 1, 8, false, [513582451909539, 642762094527709, 501344935418942, 247200201037541], [44707922711443, 71096201778067, 80625302552126, 203558140092652]⟩
theorem r121_i55853_sane : Sausage.Trk.leafSane r121_i55853_leaf = true := by decide +kernel
theorem r121_i55853_holds : Sausage.Trk.LeafCert.Holds r121_i55853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55853_c0) r121_i55853_c1) r121_i55853_c2) r121_i55853_c3),
    r121_i55853_final⟩
noncomputable def r121_i55854_leaf : Sausage.Trk.LeafCert := ⟨r121_i55854_box, 1, 4, false, [20759972890897], [21178165648000]⟩
theorem r121_i55854_sane : Sausage.Trk.leafSane r121_i55854_leaf = true := by decide +kernel
theorem r121_i55854_holds : Sausage.Trk.LeafCert.Holds r121_i55854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55854_c0),
    r121_i55854_final⟩
noncomputable def r121_i55855_leaf : Sausage.Trk.LeafCert := ⟨r121_i55855_box, 1, 8, false, [588386367574363, 674990232412780, 501685399334554, 245666059008837], [44707922711443, 71096201778067, 80625302552126, 205114475516565]⟩
theorem r121_i55855_sane : Sausage.Trk.leafSane r121_i55855_leaf = true := by decide +kernel
theorem r121_i55855_holds : Sausage.Trk.LeafCert.Holds r121_i55855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55855_c0) r121_i55855_c1) r121_i55855_c2) r121_i55855_c3),
    r121_i55855_final⟩
noncomputable def r121_i55856_leaf : Sausage.Trk.LeafCert := ⟨r121_i55856_box, 1, 4, false, [65183302557196], [21178165648000]⟩
theorem r121_i55856_sane : Sausage.Trk.leafSane r121_i55856_leaf = true := by decide +kernel
theorem r121_i55856_holds : Sausage.Trk.LeafCert.Holds r121_i55856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55856_c0),
    r121_i55856_final⟩
noncomputable def r121_i55857_leaf : Sausage.Trk.LeafCert := ⟨r121_i55857_box, 1, 8, false, [519893539021379, 657966407644547, 505760586411838, 245269099383190], [44707922711443, 71096201778067, 80625302552126, 208227146364390]⟩
theorem r121_i55857_sane : Sausage.Trk.leafSane r121_i55857_leaf = true := by decide +kernel
theorem r121_i55857_holds : Sausage.Trk.LeafCert.Holds r121_i55857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55857_c0) r121_i55857_c1) r121_i55857_c2) r121_i55857_c3),
    r121_i55857_final⟩
noncomputable def r121_i55858_leaf : Sausage.Trk.LeafCert := ⟨r121_i55858_box, 1, 8, false, [786747357598650, 889908315052126, 694068016166733, 346222320941653], [44707922711443, 75042058134494, 82927052093375, 209542431816533]⟩
theorem r121_i55858_sane : Sausage.Trk.leafSane r121_i55858_leaf = true := by decide +kernel
theorem r121_i55858_holds : Sausage.Trk.LeafCert.Holds r121_i55858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55858_c0) r121_i55858_c1) r121_i55858_c2) r121_i55858_c3),
    r121_i55858_final⟩
noncomputable def r121_i55859_leaf : Sausage.Trk.LeafCert := ⟨r121_i55859_box, 1, 8, false, [584036987827307, 675566744135850, 509228791837496, 248082827414346], [44707922711443, 71096201778067, 80625302552126, 209783481788303]⟩
theorem r121_i55859_sane : Sausage.Trk.leafSane r121_i55859_leaf = true := by decide +kernel
theorem r121_i55859_holds : Sausage.Trk.LeafCert.Holds r121_i55859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55859_c0) r121_i55859_c1) r121_i55859_c2) r121_i55859_c3),
    r121_i55859_final⟩
noncomputable def r121_i55860_leaf : Sausage.Trk.LeafCert := ⟨r121_i55860_box, 1, 4, false, [23055028916080], [21178165648000]⟩
theorem r121_i55860_sane : Sausage.Trk.leafSane r121_i55860_leaf = true := by decide +kernel
theorem r121_i55860_holds : Sausage.Trk.LeafCert.Holds r121_i55860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55860_c0),
    r121_i55860_final⟩
noncomputable def r121_i55861_leaf : Sausage.Trk.LeafCert := ⟨r121_i55861_box, 1, 8, false, [1137330901365460, 904837176105738, 622889918921734, 272258491279243], [38971074567555, 64626345882328, 74155446656387, 342827142322589]⟩
theorem r121_i55861_sane : Sausage.Trk.leafSane r121_i55861_leaf = true := by decide +kernel
theorem r121_i55861_holds : Sausage.Trk.LeafCert.Holds r121_i55861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55861_c0) r121_i55861_c1) r121_i55861_c2) r121_i55861_c3),
    r121_i55861_final⟩
noncomputable def r121_i55862_leaf : Sausage.Trk.LeafCert := ⟨r121_i55862_box, 1, 8, false, [1147082184819377, 1088933907128287, 738601302980786, 285032036519286], [41396132119942, 68695510249894, 76580504208775, 344265735785870]⟩
theorem r121_i55862_sane : Sausage.Trk.leafSane r121_i55862_leaf = true := by decide +kernel
theorem r121_i55862_holds : Sausage.Trk.LeafCert.Holds r121_i55862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55862_c0) r121_i55862_c1) r121_i55862_c2) r121_i55862_c3),
    r121_i55862_final⟩
noncomputable def r121_i55863_leaf : Sausage.Trk.LeafCert := ⟨r121_i55863_box, 1, 8, false, [976842916766625, 892029866627173, 617854663705367, 270419386550240], [37879065525263, 63534336840037, 73063437614095, 344647157393075]⟩
theorem r121_i55863_sane : Sausage.Trk.leafSane r121_i55863_leaf = true := by decide +kernel
theorem r121_i55863_holds : Sausage.Trk.LeafCert.Holds r121_i55863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55863_c0) r121_i55863_c1) r121_i55863_c2) r121_i55863_c3),
    r121_i55863_final⟩
noncomputable def r121_i55864_leaf : Sausage.Trk.LeafCert := ⟨r121_i55864_box, 1, 8, false, [969649584085501, 896111266474027, 620757428439923, 270026970242306], [40063083609847, 65718354924620, 75247455698679, 349743199590437]⟩
theorem r121_i55864_sane : Sausage.Trk.leafSane r121_i55864_leaf = true := by decide +kernel
theorem r121_i55864_holds : Sausage.Trk.LeafCert.Holds r121_i55864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55864_c0) r121_i55864_c1) r121_i55864_c2) r121_i55864_c3),
    r121_i55864_final⟩
noncomputable def r121_i55865_leaf : Sausage.Trk.LeafCert := ⟨r121_i55865_box, 1, 8, false, [1108870996267883, 1077599908400359, 733941653753509, 282598591362335], [41989787580825, 69738304313172, 77623298272053, 351132578074705]⟩
theorem r121_i55865_sane : Sausage.Trk.leafSane r121_i55865_leaf = true := by decide +kernel
theorem r121_i55865_holds : Sausage.Trk.LeafCert.Holds r121_i55865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55865_c0) r121_i55865_c1) r121_i55865_c2) r121_i55865_c3),
    r121_i55865_final⟩
noncomputable def r121_i55866_leaf : Sausage.Trk.LeafCert := ⟨r121_i55866_box, 1, 8, false, [1003707071440308, 883538231219575, 615518435831284, 268206842965865], [38971074567555, 64626345882328, 74155446656387, 351563214660923]⟩
theorem r121_i55866_sane : Sausage.Trk.leafSane r121_i55866_leaf = true := by decide +kernel
theorem r121_i55866_holds : Sausage.Trk.LeafCert.Holds r121_i55866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55866_c0) r121_i55866_c1) r121_i55866_c2) r121_i55866_c3),
    r121_i55866_final⟩
noncomputable def r121_i55867_leaf : Sausage.Trk.LeafCert := ⟨r121_i55867_box, 1, 8, false, [513041894082203, 653458316791383, 499849589042402, 230560050123148], [47902528782960, 74290807849584, 83819908623643, 209798003733330]⟩
theorem r121_i55867_sane : Sausage.Trk.leafSane r121_i55867_leaf = true := by decide +kernel
theorem r121_i55867_holds : Sausage.Trk.LeafCert.Holds r121_i55867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55867_c0) r121_i55867_c1) r121_i55867_c2) r121_i55867_c3),
    r121_i55867_final⟩
noncomputable def r121_i55868_leaf : Sausage.Trk.LeafCert := ⟨r121_i55868_box, 1, 4, false, [29004610729506], [30849639855300]⟩
theorem r121_i55868_sane : Sausage.Trk.leafSane r121_i55868_leaf = true := by decide +kernel
theorem r121_i55868_holds : Sausage.Trk.LeafCert.Holds r121_i55868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55868_c0),
    r121_i55868_final⟩
noncomputable def r121_i55869_leaf : Sausage.Trk.LeafCert := ⟨r121_i55869_box, 1, 4, false, [10876834126791], [30010733577641]⟩
theorem r121_i55869_sane : Sausage.Trk.leafSane r121_i55869_leaf = true := by decide +kernel
theorem r121_i55869_holds : Sausage.Trk.LeafCert.Holds r121_i55869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55869_c0),
    r121_i55869_final⟩
noncomputable def r121_i55870_leaf : Sausage.Trk.LeafCert := ⟨r121_i55870_box, 1, 4, false, [73065090178920], [30849639855300]⟩
theorem r121_i55870_sane : Sausage.Trk.leafSane r121_i55870_leaf = true := by decide +kernel
theorem r121_i55870_holds : Sausage.Trk.LeafCert.Holds r121_i55870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55870_c0),
    r121_i55870_final⟩
noncomputable def r121_i55871_leaf : Sausage.Trk.LeafCert := ⟨r121_i55871_box, 1, 8, false, [512347593519796, 655800717797279, 500943574117436, 229392070253796], [47902528782960, 74290807849584, 83819908623643, 213948231530431]⟩
theorem r121_i55871_sane : Sausage.Trk.leafSane r121_i55871_leaf = true := by decide +kernel
theorem r121_i55871_holds : Sausage.Trk.LeafCert.Holds r121_i55871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55871_c0) r121_i55871_c1) r121_i55871_c2) r121_i55871_c3),
    r121_i55871_final⟩
noncomputable def r121_i55872_leaf : Sausage.Trk.LeafCert := ⟨r121_i55872_box, 1, 4, false, [26192199975908], [30849639855300]⟩
theorem r121_i55872_sane : Sausage.Trk.leafSane r121_i55872_leaf = true := by decide +kernel
theorem r121_i55872_holds : Sausage.Trk.LeafCert.Holds r121_i55872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55872_c0),
    r121_i55872_final⟩
noncomputable def r121_i55873_leaf : Sausage.Trk.LeafCert := ⟨r121_i55873_box, 1, 4, false, [9132002595142], [30010733577641]⟩
theorem r121_i55873_sane : Sausage.Trk.leafSane r121_i55873_leaf = true := by decide +kernel
theorem r121_i55873_holds : Sausage.Trk.LeafCert.Holds r121_i55873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55873_c0),
    r121_i55873_final⟩
noncomputable def r121_i55874_leaf : Sausage.Trk.LeafCert := ⟨r121_i55874_box, 1, 4, false, [71833304078182], [30849639855300]⟩
theorem r121_i55874_sane : Sausage.Trk.leafSane r121_i55874_leaf = true := by decide +kernel
theorem r121_i55874_holds : Sausage.Trk.LeafCert.Holds r121_i55874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55874_c0),
    r121_i55874_final⟩
noncomputable def r121_i55875_leaf : Sausage.Trk.LeafCert := ⟨r121_i55875_box, 1, 8, false, [987334387282951, 840358121880198, 584149830866793, 251326771093124], [40137176641972, 65792447956745, 75321548730804, 351843343219313]⟩
theorem r121_i55875_sane : Sausage.Trk.leafSane r121_i55875_leaf = true := by decide +kernel
theorem r121_i55875_holds : Sausage.Trk.LeafCert.Holds r121_i55875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55875_c0) r121_i55875_c1) r121_i55875_c2) r121_i55875_c3),
    r121_i55875_final⟩
noncomputable def r121_i55876_leaf : Sausage.Trk.LeafCert := ⟨r121_i55876_box, 1, 4, false, [101639997286083], [13710951046800]⟩
theorem r121_i55876_sane : Sausage.Trk.leafSane r121_i55876_leaf = true := by decide +kernel
theorem r121_i55876_holds : Sausage.Trk.LeafCert.Holds r121_i55876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55876_c0),
    r121_i55876_final⟩
noncomputable def r121_i55877_leaf : Sausage.Trk.LeafCert := ⟨r121_i55877_box, 1, 8, false, [880583123168530, 825035324482159, 581539450794059, 249772259254221], [40137176641972, 65792447956745, 75321548730804, 354755367332091]⟩
theorem r121_i55877_sane : Sausage.Trk.leafSane r121_i55877_leaf = true := by decide +kernel
theorem r121_i55877_holds : Sausage.Trk.LeafCert.Holds r121_i55877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55877_c0) r121_i55877_c1) r121_i55877_c2) r121_i55877_c3),
    r121_i55877_final⟩
noncomputable def r121_i55878_leaf : Sausage.Trk.LeafCert := ⟨r121_i55878_box, 1, 8, false, [883697427253277, 824425876275715, 579493645308879, 249234732008092], [40137176641972, 65792447956745, 75321548730804, 357667391444869]⟩
theorem r121_i55878_sane : Sausage.Trk.leafSane r121_i55878_leaf = true := by decide +kernel
theorem r121_i55878_holds : Sausage.Trk.LeafCert.Holds r121_i55878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55878_c0) r121_i55878_c1) r121_i55878_c2) r121_i55878_c3),
    r121_i55878_final⟩
noncomputable def r121_i55879_leaf : Sausage.Trk.LeafCert := ⟨r121_i55879_box, 1, 4, false, [19095563603952], [13710951046800]⟩
theorem r121_i55879_sane : Sausage.Trk.leafSane r121_i55879_leaf = true := by decide +kernel
theorem r121_i55879_holds : Sausage.Trk.LeafCert.Holds r121_i55879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55879_c0),
    r121_i55879_final⟩
noncomputable def r121_i55880_leaf : Sausage.Trk.LeafCert := ⟨r121_i55880_box, 1, 8, false, [929502857596708, 820797722177897, 578200684142441, 247695906927974], [40137176641972, 65792447956745, 75321548730804, 360579415557648]⟩
theorem r121_i55880_sane : Sausage.Trk.leafSane r121_i55880_leaf = true := by decide +kernel
theorem r121_i55880_holds : Sausage.Trk.LeafCert.Holds r121_i55880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55880_c0) r121_i55880_c1) r121_i55880_c2) r121_i55880_c3),
    r121_i55880_final⟩
noncomputable def r121_i55881_leaf : Sausage.Trk.LeafCert := ⟨r121_i55881_box, 1, 8, false, [434409519758237, 600273890434443, 467577331141394, 218755458871301], [44707922711443, 71096201778067, 80625302552126, 212126530541968]⟩
theorem r121_i55881_sane : Sausage.Trk.leafSane r121_i55881_leaf = true := by decide +kernel
theorem r121_i55881_holds : Sausage.Trk.LeafCert.Holds r121_i55881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55881_c0) r121_i55881_c1) r121_i55881_c2) r121_i55881_c3),
    r121_i55881_final⟩
noncomputable def r121_i55882_leaf : Sausage.Trk.LeafCert := ⟨r121_i55882_box, 1, 4, false, [15320597295012], [21178165648000]⟩
theorem r121_i55882_sane : Sausage.Trk.leafSane r121_i55882_leaf = true := by decide +kernel
theorem r121_i55882_holds : Sausage.Trk.LeafCert.Holds r121_i55882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55882_c0),
    r121_i55882_final⟩
noncomputable def r121_i55883_leaf : Sausage.Trk.LeafCert := ⟨r121_i55883_box, 1, 8, false, [517351585553381, 623452995217994, 465486719554120, 217316381183583], [44707922711443, 71096201778067, 80625302552126, 213682865965881]⟩
theorem r121_i55883_sane : Sausage.Trk.leafSane r121_i55883_leaf = true := by decide +kernel
theorem r121_i55883_holds : Sausage.Trk.LeafCert.Holds r121_i55883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55883_c0) r121_i55883_c1) r121_i55883_c2) r121_i55883_c3),
    r121_i55883_final⟩
noncomputable def r121_i55884_leaf : Sausage.Trk.LeafCert := ⟨r121_i55884_box, 1, 4, false, [60015548727551], [21178165648000]⟩
theorem r121_i55884_sane : Sausage.Trk.leafSane r121_i55884_leaf = true := by decide +kernel
theorem r121_i55884_holds : Sausage.Trk.LeafCert.Holds r121_i55884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55884_c0),
    r121_i55884_final⟩
noncomputable def r121_i55885_leaf : Sausage.Trk.LeafCert := ⟨r121_i55885_box, 1, 8, false, [439869738809474, 597498403473840, 467510565625846, 216829309331445], [44707922711443, 71096201778067, 80625302552126, 216795536813707]⟩
theorem r121_i55885_sane : Sausage.Trk.leafSane r121_i55885_leaf = true := by decide +kernel
theorem r121_i55885_holds : Sausage.Trk.LeafCert.Holds r121_i55885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55885_c0) r121_i55885_c1) r121_i55885_c2) r121_i55885_c3),
    r121_i55885_final⟩
noncomputable def r121_i55886_leaf : Sausage.Trk.LeafCert := ⟨r121_i55886_box, 1, 8, false, [733855234199664, 834409736130606, 636333916497027, 298494118553392], [44707922711443, 75042058134494, 82927052093375, 218110822265849]⟩
theorem r121_i55886_sane : Sausage.Trk.leafSane r121_i55886_leaf = true := by decide +kernel
theorem r121_i55886_holds : Sausage.Trk.LeafCert.Holds r121_i55886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55886_c0) r121_i55886_c1) r121_i55886_c2) r121_i55886_c3),
    r121_i55886_final⟩
noncomputable def r121_i55887_leaf : Sausage.Trk.LeafCert := ⟨r121_i55887_box, 1, 8, false, [531355902312819, 620783799236585, 465633083227276, 215593773585572], [44707922711443, 71096201778067, 80625302552126, 218351872237620]⟩
theorem r121_i55887_sane : Sausage.Trk.leafSane r121_i55887_leaf = true := by decide +kernel
theorem r121_i55887_holds : Sausage.Trk.LeafCert.Holds r121_i55887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55887_c0) r121_i55887_c1) r121_i55887_c2) r121_i55887_c3),
    r121_i55887_final⟩
noncomputable def r121_i55888_leaf : Sausage.Trk.LeafCert := ⟨r121_i55888_box, 1, 4, false, [20198371120331], [21178165648000]⟩
theorem r121_i55888_sane : Sausage.Trk.leafSane r121_i55888_leaf = true := by decide +kernel
theorem r121_i55888_holds : Sausage.Trk.LeafCert.Holds r121_i55888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55888_c0),
    r121_i55888_final⟩
noncomputable def r121_i55889_leaf : Sausage.Trk.LeafCert := ⟨r121_i55889_box, 1, 8, false, [895704801699314, 812232194732750, 554337797295197, 233707174249449], [40137176641972, 65792447956745, 75321548730804, 383575662996942]⟩
theorem r121_i55889_sane : Sausage.Trk.leafSane r121_i55889_leaf = true := by decide +kernel
theorem r121_i55889_holds : Sausage.Trk.LeafCert.Holds r121_i55889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55889_c0) r121_i55889_c1) r121_i55889_c2) r121_i55889_c3),
    r121_i55889_final⟩
noncomputable def r121_i55890_leaf : Sausage.Trk.LeafCert := ⟨r121_i55890_box, 1, 8, false, [947014737670852, 870290671025923, 604258972283122, 244075630218277], [41989787580825, 69738304313172, 77623298272053, 384890948449084]⟩
theorem r121_i55890_sane : Sausage.Trk.leafSane r121_i55890_leaf = true := by decide +kernel
theorem r121_i55890_holds : Sausage.Trk.LeafCert.Holds r121_i55890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55890_c0) r121_i55890_c1) r121_i55890_c2) r121_i55890_c3),
    r121_i55890_final⟩
noncomputable def r121_i55891_leaf : Sausage.Trk.LeafCert := ⟨r121_i55891_box, 1, 8, false, [918986918714603, 812187120139791, 554148802479989, 232263448051588], [40137176641972, 65792447956745, 75321548730804, 386487687109720]⟩
theorem r121_i55891_sane : Sausage.Trk.leafSane r121_i55891_leaf = true := by decide +kernel
theorem r121_i55891_holds : Sausage.Trk.LeafCert.Holds r121_i55891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55891_c0) r121_i55891_c1) r121_i55891_c2) r121_i55891_c3),
    r121_i55891_final⟩
noncomputable def r121_i55892_leaf : Sausage.Trk.LeafCert := ⟨r121_i55892_box, 1, 8, false, [892489680371177, 801163241254244, 550862579066452, 231913305772812], [40137176641972, 65792447956745, 75321548730804, 389399711222498]⟩
theorem r121_i55892_sane : Sausage.Trk.leafSane r121_i55892_leaf = true := by decide +kernel
theorem r121_i55892_holds : Sausage.Trk.LeafCert.Holds r121_i55892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55892_c0) r121_i55892_c1) r121_i55892_c2) r121_i55892_c3),
    r121_i55892_final⟩
noncomputable def r121_i55893_leaf : Sausage.Trk.LeafCert := ⟨r121_i55893_box, 1, 8, false, [942286135187947, 855659175442945, 599328471829824, 242125563162540], [41989787580825, 69738304313172, 77623298272053, 390714996674641]⟩
theorem r121_i55893_sane : Sausage.Trk.leafSane r121_i55893_leaf = true := by decide +kernel
theorem r121_i55893_holds : Sausage.Trk.LeafCert.Holds r121_i55893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55893_c0) r121_i55893_c1) r121_i55893_c2) r121_i55893_c3),
    r121_i55893_final⟩
noncomputable def r121_i55894_leaf : Sausage.Trk.LeafCert := ⟨r121_i55894_box, 1, 8, false, [946176787554620, 801619506580289, 550494812610710, 230482923161790], [40137176641972, 65792447956745, 75321548730804, 392311735335276]⟩
theorem r121_i55894_sane : Sausage.Trk.leafSane r121_i55894_leaf = true := by decide +kernel
theorem r121_i55894_holds : Sausage.Trk.LeafCert.Holds r121_i55894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55894_c0) r121_i55894_c1) r121_i55894_c2) r121_i55894_c3),
    r121_i55894_final⟩
noncomputable def r121_i55895_leaf : Sausage.Trk.LeafCert := ⟨r121_i55895_box, 1, 4, false, [40921589807706], [40269334091340]⟩
theorem r121_i55895_sane : Sausage.Trk.leafSane r121_i55895_leaf = true := by decide +kernel
theorem r121_i55895_holds : Sausage.Trk.LeafCert.Holds r121_i55895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55895_c0),
    r121_i55895_final⟩
noncomputable def r121_i55896_leaf : Sausage.Trk.LeafCert := ⟨r121_i55896_box, 1, 4, false, [109222413173351], [40269334091340]⟩
theorem r121_i55896_sane : Sausage.Trk.leafSane r121_i55896_leaf = true := by decide +kernel
theorem r121_i55896_holds : Sausage.Trk.LeafCert.Holds r121_i55896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55896_c0),
    r121_i55896_final⟩
noncomputable def r121_i55897_leaf : Sausage.Trk.LeafCert := ⟨r121_i55897_box, 1, 4, false, [37274786696843], [40269334091340]⟩
theorem r121_i55897_sane : Sausage.Trk.leafSane r121_i55897_leaf = true := by decide +kernel
theorem r121_i55897_holds : Sausage.Trk.LeafCert.Holds r121_i55897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55897_c0),
    r121_i55897_final⟩
noncomputable def r121_i55898_leaf : Sausage.Trk.LeafCert := ⟨r121_i55898_box, 1, 4, false, [110808852367023], [40269334091340]⟩
theorem r121_i55898_sane : Sausage.Trk.leafSane r121_i55898_leaf = true := by decide +kernel
theorem r121_i55898_holds : Sausage.Trk.LeafCert.Holds r121_i55898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55898_c0),
    r121_i55898_final⟩
noncomputable def r121_i55899_leaf : Sausage.Trk.LeafCert := ⟨r121_i55899_box, 1, 4, false, [37224099525317], [40269334091340]⟩
theorem r121_i55899_sane : Sausage.Trk.leafSane r121_i55899_leaf = true := by decide +kernel
theorem r121_i55899_holds : Sausage.Trk.LeafCert.Holds r121_i55899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55899_c0),
    r121_i55899_final⟩
noncomputable def r121_i55900_leaf : Sausage.Trk.LeafCert := ⟨r121_i55900_box, 1, 4, false, [105556555408329], [40269334091340]⟩
theorem r121_i55900_sane : Sausage.Trk.leafSane r121_i55900_leaf = true := by decide +kernel
theorem r121_i55900_holds : Sausage.Trk.LeafCert.Holds r121_i55900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55900_c0),
    r121_i55900_final⟩
noncomputable def r121_i55901_leaf : Sausage.Trk.LeafCert := ⟨r121_i55901_box, 1, 4, false, [34467405074325], [40269334091340]⟩
theorem r121_i55901_sane : Sausage.Trk.leafSane r121_i55901_leaf = true := by decide +kernel
theorem r121_i55901_holds : Sausage.Trk.LeafCert.Holds r121_i55901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55901_c0),
    r121_i55901_final⟩
noncomputable def r121_i55902_leaf : Sausage.Trk.LeafCert := ⟨r121_i55902_box, 1, 4, false, [105649565443974], [40269334091340]⟩
theorem r121_i55902_sane : Sausage.Trk.leafSane r121_i55902_leaf = true := by decide +kernel
theorem r121_i55902_holds : Sausage.Trk.LeafCert.Holds r121_i55902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55902_c0),
    r121_i55902_final⟩
noncomputable def r121_i55903_leaf : Sausage.Trk.LeafCert := ⟨r121_i55903_box, 1, 4, false, [15357275159395], [13710951046800]⟩
theorem r121_i55903_sane : Sausage.Trk.leafSane r121_i55903_leaf = true := by decide +kernel
theorem r121_i55903_holds : Sausage.Trk.LeafCert.Holds r121_i55903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55903_c0),
    r121_i55903_final⟩
noncomputable def r121_i55904_leaf : Sausage.Trk.LeafCert := ⟨r121_i55904_box, 1, 4, false, [80446191271694], [13710951046800]⟩
theorem r121_i55904_sane : Sausage.Trk.leafSane r121_i55904_leaf = true := by decide +kernel
theorem r121_i55904_holds : Sausage.Trk.LeafCert.Holds r121_i55904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55904_c0),
    r121_i55904_final⟩
noncomputable def r121_i55905_leaf : Sausage.Trk.LeafCert := ⟨r121_i55905_box, 1, 4, false, [6096971568319], [13710951046800]⟩
theorem r121_i55905_sane : Sausage.Trk.leafSane r121_i55905_leaf = true := by decide +kernel
theorem r121_i55905_holds : Sausage.Trk.LeafCert.Holds r121_i55905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55905_c0),
    r121_i55905_final⟩
noncomputable def r121_i55906_leaf : Sausage.Trk.LeafCert := ⟨r121_i55906_box, 1, 4, false, [11104022770279], [13710951046800]⟩
theorem r121_i55906_sane : Sausage.Trk.leafSane r121_i55906_leaf = true := by decide +kernel
theorem r121_i55906_holds : Sausage.Trk.LeafCert.Holds r121_i55906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55906_c0),
    r121_i55906_final⟩
noncomputable def r121_i55907_leaf : Sausage.Trk.LeafCert := ⟨r121_i55907_box, 1, 4, false, [33735624445494], [13710951046800]⟩
theorem r121_i55907_sane : Sausage.Trk.leafSane r121_i55907_leaf = true := by decide +kernel
theorem r121_i55907_holds : Sausage.Trk.LeafCert.Holds r121_i55907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55907_c0),
    r121_i55907_final⟩
noncomputable def r121_i55908_leaf : Sausage.Trk.LeafCert := ⟨r121_i55908_box, 1, 4, false, [4780011116513], [13710951046800]⟩
theorem r121_i55908_sane : Sausage.Trk.leafSane r121_i55908_leaf = true := by decide +kernel
theorem r121_i55908_holds : Sausage.Trk.LeafCert.Holds r121_i55908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55908_c0),
    r121_i55908_final⟩
noncomputable def r121_i55909_leaf : Sausage.Trk.LeafCert := ⟨r121_i55909_box, 1, 4, false, [4281194916178], [13710951046800]⟩
theorem r121_i55909_sane : Sausage.Trk.leafSane r121_i55909_leaf = true := by decide +kernel
theorem r121_i55909_holds : Sausage.Trk.LeafCert.Holds r121_i55909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55909_c0),
    r121_i55909_final⟩
noncomputable def r121_i55910_leaf : Sausage.Trk.LeafCert := ⟨r121_i55910_box, 1, 4, false, [74470354868202], [17676410944196]⟩
theorem r121_i55910_sane : Sausage.Trk.leafSane r121_i55910_leaf = true := by decide +kernel
theorem r121_i55910_holds : Sausage.Trk.LeafCert.Holds r121_i55910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55910_c0),
    r121_i55910_final⟩
noncomputable def r121_i55911_leaf : Sausage.Trk.LeafCert := ⟨r121_i55911_box, 1, 4, false, [9876544935500], [13710951046800]⟩
theorem r121_i55911_sane : Sausage.Trk.leafSane r121_i55911_leaf = true := by decide +kernel
theorem r121_i55911_holds : Sausage.Trk.LeafCert.Holds r121_i55911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55911_c0),
    r121_i55911_final⟩
noncomputable def r121_i55912_leaf : Sausage.Trk.LeafCert := ⟨r121_i55912_box, 1, 4, false, [121423052724296], [17676410944196]⟩
theorem r121_i55912_sane : Sausage.Trk.leafSane r121_i55912_leaf = true := by decide +kernel
theorem r121_i55912_holds : Sausage.Trk.LeafCert.Holds r121_i55912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55912_c0),
    r121_i55912_final⟩
noncomputable def r121_i55913_leaf : Sausage.Trk.LeafCert := ⟨r121_i55913_box, 1, 4, false, [1161877893562], [13710951046800]⟩
theorem r121_i55913_sane : Sausage.Trk.leafSane r121_i55913_leaf = true := by decide +kernel
theorem r121_i55913_holds : Sausage.Trk.LeafCert.Holds r121_i55913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55913_c0),
    r121_i55913_final⟩
noncomputable def r121_i55914_leaf : Sausage.Trk.LeafCert := ⟨r121_i55914_box, 1, 8, false, [782037504758415, 861760180598881, 674371434794191, 335422365748125], [44707922711443, 71540303430690, 80884361849489, 209153347960555]⟩
theorem r121_i55914_sane : Sausage.Trk.leafSane r121_i55914_leaf = true := by decide +kernel
theorem r121_i55914_holds : Sausage.Trk.LeafCert.Holds r121_i55914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55914_c0) r121_i55914_c1) r121_i55914_c2) r121_i55914_c3),
    r121_i55914_final⟩
noncomputable def r121_i55915_leaf : Sausage.Trk.LeafCert := ⟨r121_i55915_box, 1, 4, false, [5277849918538], [13710951046800]⟩
theorem r121_i55915_sane : Sausage.Trk.leafSane r121_i55915_leaf = true := by decide +kernel
theorem r121_i55915_holds : Sausage.Trk.LeafCert.Holds r121_i55915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55915_c0),
    r121_i55915_final⟩
noncomputable def r121_i55916_leaf : Sausage.Trk.LeafCert := ⟨r121_i55916_box, 1, 4, false, [21340149964373], [17676410944196]⟩
theorem r121_i55916_sane : Sausage.Trk.leafSane r121_i55916_leaf = true := by decide +kernel
theorem r121_i55916_holds : Sausage.Trk.LeafCert.Holds r121_i55916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55916_c0),
    r121_i55916_final⟩
noncomputable def r121_i55917_leaf : Sausage.Trk.LeafCert := ⟨r121_i55917_box, 1, 4, false, [991716132978], [13710951046800]⟩
theorem r121_i55917_sane : Sausage.Trk.leafSane r121_i55917_leaf = true := by decide +kernel
theorem r121_i55917_holds : Sausage.Trk.LeafCert.Holds r121_i55917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55917_c0),
    r121_i55917_final⟩
noncomputable def r121_i55918_leaf : Sausage.Trk.LeafCert := ⟨r121_i55918_box, 1, 8, false, [1080130395834979, 1065290531872351, 728318400839551, 283371644460782], [38698007520417, 64538321190450, 73882379609249, 343899061918684]⟩
theorem r121_i55918_sane : Sausage.Trk.leafSane r121_i55918_leaf = true := by decide +kernel
theorem r121_i55918_holds : Sausage.Trk.LeafCert.Holds r121_i55918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55918_c0) r121_i55918_c1) r121_i55918_c2) r121_i55918_c3),
    r121_i55918_final⟩
noncomputable def r121_i55919_leaf : Sausage.Trk.LeafCert := ⟨r121_i55919_box, 1, 8, false, [1010405612649458, 877772287953950, 597460513803893, 252206023542424], [37450680260534, 84239300707741, 101617931159561, 360273522678852]⟩
theorem r121_i55919_sane : Sausage.Trk.leafSane r121_i55919_leaf = true := by decide +kernel
theorem r121_i55919_holds : Sausage.Trk.LeafCert.Holds r121_i55919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55919_c0) r121_i55919_c1) r121_i55919_c2) r121_i55919_c3),
    r121_i55919_final⟩
noncomputable def s1_564_leaves : List Sausage.Trk.LeafCert := [r121_i55845_leaf, r121_i55846_leaf, r121_i55847_leaf, r121_i55848_leaf, r121_i55849_leaf, r121_i55850_leaf, r121_i55851_leaf, r121_i55852_leaf, r121_i55853_leaf, r121_i55854_leaf, r121_i55855_leaf, r121_i55856_leaf, r121_i55857_leaf, r121_i55858_leaf, r121_i55859_leaf, r121_i55860_leaf, r121_i55861_leaf, r121_i55862_leaf, r121_i55863_leaf, r121_i55864_leaf, r121_i55865_leaf, r121_i55866_leaf, r121_i55867_leaf, r121_i55868_leaf, r121_i55869_leaf, r121_i55870_leaf, r121_i55871_leaf, r121_i55872_leaf, r121_i55873_leaf, r121_i55874_leaf, r121_i55875_leaf, r121_i55876_leaf, r121_i55877_leaf, r121_i55878_leaf, r121_i55879_leaf, r121_i55880_leaf, r121_i55881_leaf, r121_i55882_leaf, r121_i55883_leaf, r121_i55884_leaf, r121_i55885_leaf, r121_i55886_leaf, r121_i55887_leaf, r121_i55888_leaf, r121_i55889_leaf, r121_i55890_leaf, r121_i55891_leaf, r121_i55892_leaf, r121_i55893_leaf, r121_i55894_leaf, r121_i55895_leaf, r121_i55896_leaf, r121_i55897_leaf, r121_i55898_leaf, r121_i55899_leaf, r121_i55900_leaf, r121_i55901_leaf, r121_i55902_leaf, r121_i55903_leaf, r121_i55904_leaf, r121_i55905_leaf, r121_i55906_leaf, r121_i55907_leaf, r121_i55908_leaf, r121_i55909_leaf, r121_i55910_leaf, r121_i55911_leaf, r121_i55912_leaf, r121_i55913_leaf, r121_i55914_leaf, r121_i55915_leaf, r121_i55916_leaf, r121_i55917_leaf, r121_i55918_leaf, r121_i55919_leaf]
theorem s1_564_holds : ∀ L ∈ s1_564_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55845_holds (Sausage.Trk.holds_cons r121_i55846_holds (Sausage.Trk.holds_cons r121_i55847_holds (Sausage.Trk.holds_cons r121_i55848_holds (Sausage.Trk.holds_cons r121_i55849_holds (Sausage.Trk.holds_cons r121_i55850_holds (Sausage.Trk.holds_cons r121_i55851_holds (Sausage.Trk.holds_cons r121_i55852_holds (Sausage.Trk.holds_cons r121_i55853_holds (Sausage.Trk.holds_cons r121_i55854_holds (Sausage.Trk.holds_cons r121_i55855_holds (Sausage.Trk.holds_cons r121_i55856_holds (Sausage.Trk.holds_cons r121_i55857_holds (Sausage.Trk.holds_cons r121_i55858_holds (Sausage.Trk.holds_cons r121_i55859_holds (Sausage.Trk.holds_cons r121_i55860_holds (Sausage.Trk.holds_cons r121_i55861_holds (Sausage.Trk.holds_cons r121_i55862_holds (Sausage.Trk.holds_cons r121_i55863_holds (Sausage.Trk.holds_cons r121_i55864_holds (Sausage.Trk.holds_cons r121_i55865_holds (Sausage.Trk.holds_cons r121_i55866_holds (Sausage.Trk.holds_cons r121_i55867_holds (Sausage.Trk.holds_cons r121_i55868_holds (Sausage.Trk.holds_cons r121_i55869_holds (Sausage.Trk.holds_cons r121_i55870_holds (Sausage.Trk.holds_cons r121_i55871_holds (Sausage.Trk.holds_cons r121_i55872_holds (Sausage.Trk.holds_cons r121_i55873_holds (Sausage.Trk.holds_cons r121_i55874_holds (Sausage.Trk.holds_cons r121_i55875_holds (Sausage.Trk.holds_cons r121_i55876_holds (Sausage.Trk.holds_cons r121_i55877_holds (Sausage.Trk.holds_cons r121_i55878_holds (Sausage.Trk.holds_cons r121_i55879_holds (Sausage.Trk.holds_cons r121_i55880_holds (Sausage.Trk.holds_cons r121_i55881_holds (Sausage.Trk.holds_cons r121_i55882_holds (Sausage.Trk.holds_cons r121_i55883_holds (Sausage.Trk.holds_cons r121_i55884_holds (Sausage.Trk.holds_cons r121_i55885_holds (Sausage.Trk.holds_cons r121_i55886_holds (Sausage.Trk.holds_cons r121_i55887_holds (Sausage.Trk.holds_cons r121_i55888_holds (Sausage.Trk.holds_cons r121_i55889_holds (Sausage.Trk.holds_cons r121_i55890_holds (Sausage.Trk.holds_cons r121_i55891_holds (Sausage.Trk.holds_cons r121_i55892_holds (Sausage.Trk.holds_cons r121_i55893_holds (Sausage.Trk.holds_cons r121_i55894_holds (Sausage.Trk.holds_cons r121_i55895_holds (Sausage.Trk.holds_cons r121_i55896_holds (Sausage.Trk.holds_cons r121_i55897_holds (Sausage.Trk.holds_cons r121_i55898_holds (Sausage.Trk.holds_cons r121_i55899_holds (Sausage.Trk.holds_cons r121_i55900_holds (Sausage.Trk.holds_cons r121_i55901_holds (Sausage.Trk.holds_cons r121_i55902_holds (Sausage.Trk.holds_cons r121_i55903_holds (Sausage.Trk.holds_cons r121_i55904_holds (Sausage.Trk.holds_cons r121_i55905_holds (Sausage.Trk.holds_cons r121_i55906_holds (Sausage.Trk.holds_cons r121_i55907_holds (Sausage.Trk.holds_cons r121_i55908_holds (Sausage.Trk.holds_cons r121_i55909_holds (Sausage.Trk.holds_cons r121_i55910_holds (Sausage.Trk.holds_cons r121_i55911_holds (Sausage.Trk.holds_cons r121_i55912_holds (Sausage.Trk.holds_cons r121_i55913_holds (Sausage.Trk.holds_cons r121_i55914_holds (Sausage.Trk.holds_cons r121_i55915_holds (Sausage.Trk.holds_cons r121_i55916_holds (Sausage.Trk.holds_cons r121_i55917_holds (Sausage.Trk.holds_cons r121_i55918_holds (Sausage.Trk.holds_cons r121_i55919_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_126: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_126.lean
import s6.s6_126
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i6486_leaf : Sausage.Trk.LeafCert := ⟨r14_i6486_box, 1, 8, false, [567043816614762, 333898694014405, 187921794196657, 125133096618250], [60869629215995, 262706835575493, 427220131007773, 562958197526342]⟩
theorem r14_i6486_sane : Sausage.Trk.leafSane r14_i6486_leaf = true := by decide +kernel
theorem r14_i6486_holds : Sausage.Trk.LeafCert.Holds r14_i6486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6486_c0) r14_i6486_c1) r14_i6486_c2) r14_i6486_c3),
    r14_i6486_final⟩
noncomputable def r14_i6487_leaf : Sausage.Trk.LeafCert := ⟨r14_i6487_box, 1, 4, false, [28913119061669], [44720543913792]⟩
theorem r14_i6487_sane : Sausage.Trk.leafSane r14_i6487_leaf = true := by decide +kernel
theorem r14_i6487_holds : Sausage.Trk.LeafCert.Holds r14_i6487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6487_c0),
    r14_i6487_final⟩
noncomputable def r14_i6488_leaf : Sausage.Trk.LeafCert := ⟨r14_i6488_box, 1, 8, false, [684209881709024, 382293112154678, 203848286638523, 128855617506301], [61185046526565, 262557574021563, 433166113957649, 584609896971842]⟩
theorem r14_i6488_sane : Sausage.Trk.leafSane r14_i6488_leaf = true := by decide +kernel
theorem r14_i6488_holds : Sausage.Trk.LeafCert.Holds r14_i6488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6488_c0) r14_i6488_c1) r14_i6488_c2) r14_i6488_c3),
    r14_i6488_final⟩
noncomputable def r14_i6489_leaf : Sausage.Trk.LeafCert := ⟨r14_i6489_box, 1, 4, false, [44312729574853], [44720543913792]⟩
theorem r14_i6489_sane : Sausage.Trk.leafSane r14_i6489_leaf = true := by decide +kernel
theorem r14_i6489_holds : Sausage.Trk.LeafCert.Holds r14_i6489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6489_c0),
    r14_i6489_final⟩
noncomputable def r14_i6490_leaf : Sausage.Trk.LeafCert := ⟨r14_i6490_box, 1, 4, false, [33600488380117], [44720543913792]⟩
theorem r14_i6490_sane : Sausage.Trk.leafSane r14_i6490_leaf = true := by decide +kernel
theorem r14_i6490_holds : Sausage.Trk.LeafCert.Holds r14_i6490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6490_c0),
    r14_i6490_final⟩
noncomputable def r14_i6491_leaf : Sausage.Trk.LeafCert := ⟨r14_i6491_box, 1, 4, false, [2385617369822], [39012998449249]⟩
theorem r14_i6491_sane : Sausage.Trk.leafSane r14_i6491_leaf = true := by decide +kernel
theorem r14_i6491_holds : Sausage.Trk.LeafCert.Holds r14_i6491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6491_c0),
    r14_i6491_final⟩
noncomputable def r14_i6492_leaf : Sausage.Trk.LeafCert := ⟨r14_i6492_box, 1, 4, false, [48481386162128], [44720543913792]⟩
theorem r14_i6492_sane : Sausage.Trk.leafSane r14_i6492_leaf = true := by decide +kernel
theorem r14_i6492_holds : Sausage.Trk.LeafCert.Holds r14_i6492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6492_c0),
    r14_i6492_final⟩
noncomputable def r14_i6493_leaf : Sausage.Trk.LeafCert := ⟨r14_i6493_box, 1, 4, false, [61768403000262], [44720543913792]⟩
theorem r14_i6493_sane : Sausage.Trk.leafSane r14_i6493_leaf = true := by decide +kernel
theorem r14_i6493_holds : Sausage.Trk.LeafCert.Holds r14_i6493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6493_c0),
    r14_i6493_final⟩
noncomputable def r14_i6494_leaf : Sausage.Trk.LeafCert := ⟨r14_i6494_box, 1, 8, false, [632633900813655, 343490881282633, 186024380975102, 118695033295501], [62465498015475, 269933270014278, 434446565446558, 580702911557142]⟩
theorem r14_i6494_sane : Sausage.Trk.leafSane r14_i6494_leaf = true := by decide +kernel
theorem r14_i6494_holds : Sausage.Trk.LeafCert.Holds r14_i6494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6494_c0) r14_i6494_c1) r14_i6494_c2) r14_i6494_c3),
    r14_i6494_final⟩
noncomputable def r14_i6495_leaf : Sausage.Trk.LeafCert := ⟨r14_i6495_box, 1, 4, false, [64709144377818], [44720543913792]⟩
theorem r14_i6495_sane : Sausage.Trk.leafSane r14_i6495_leaf = true := by decide +kernel
theorem r14_i6495_holds : Sausage.Trk.LeafCert.Holds r14_i6495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6495_c0),
    r14_i6495_final⟩
noncomputable def r14_i6496_leaf : Sausage.Trk.LeafCert := ⟨r14_i6496_box, 1, 4, false, [65214482446217], [44720543913792]⟩
theorem r14_i6496_sane : Sausage.Trk.leafSane r14_i6496_leaf = true := by decide +kernel
theorem r14_i6496_holds : Sausage.Trk.LeafCert.Holds r14_i6496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6496_c0),
    r14_i6496_final⟩
noncomputable def r14_i6497_leaf : Sausage.Trk.LeafCert := ⟨r14_i6497_box, 1, 8, false, [615613257088472, 334179145686055, 183067768822803, 117937751511796], [62465498015475, 269933270014278, 434446565446558, 584209004754480]⟩
theorem r14_i6497_sane : Sausage.Trk.leafSane r14_i6497_leaf = true := by decide +kernel
theorem r14_i6497_holds : Sausage.Trk.LeafCert.Holds r14_i6497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6497_c0) r14_i6497_c1) r14_i6497_c2) r14_i6497_c3),
    r14_i6497_final⟩
noncomputable def r14_i6498_leaf : Sausage.Trk.LeafCert := ⟨r14_i6498_box, 1, 4, false, [64715412836683], [44720543913792]⟩
theorem r14_i6498_sane : Sausage.Trk.leafSane r14_i6498_leaf = true := by decide +kernel
theorem r14_i6498_holds : Sausage.Trk.LeafCert.Holds r14_i6498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6498_c0),
    r14_i6498_final⟩
noncomputable def r14_i6499_leaf : Sausage.Trk.LeafCert := ⟨r14_i6499_box, 1, 8, false, [618922145665254, 227274318236951, 127173887909479, 89883128349681], [58085557789905, 665242021103483, 916316555348374, 1217485562678971]⟩
theorem r14_i6499_sane : Sausage.Trk.leafSane r14_i6499_leaf = true := by decide +kernel
theorem r14_i6499_holds : Sausage.Trk.LeafCert.Holds r14_i6499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6499_c0) r14_i6499_c1) r14_i6499_c2) r14_i6499_c3),
    r14_i6499_final⟩
noncomputable def r14_i6500_leaf : Sausage.Trk.LeafCert := ⟨r14_i6500_box, 1, 8, false, [617617709797128, 346646569030330, 186106742176228, 117747435882724], [60869629215995, 259051480824225, 429660020760311, 611540178358274]⟩
theorem r14_i6500_sane : Sausage.Trk.leafSane r14_i6500_leaf = true := by decide +kernel
theorem r14_i6500_holds : Sausage.Trk.LeafCert.Holds r14_i6500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6500_c0) r14_i6500_c1) r14_i6500_c2) r14_i6500_c3),
    r14_i6500_final⟩
noncomputable def r14_i6501_leaf : Sausage.Trk.LeafCert := ⟨r14_i6501_box, 1, 8, false, [696639395067328, 220754962712329, 125129095067868, 89367073796334], [56770772840903, 684963795338510, 936038329583401, 1226689057321983]⟩
theorem r14_i6501_sane : Sausage.Trk.leafSane r14_i6501_leaf = true := by decide +kernel
theorem r14_i6501_holds : Sausage.Trk.LeafCert.Holds r14_i6501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6501_c0) r14_i6501_c1) r14_i6501_c2) r14_i6501_c3),
    r14_i6501_final⟩
noncomputable def r14_i6502_leaf : Sausage.Trk.LeafCert := ⟨r14_i6502_box, 1, 8, false, [642585463762092, 336430422665721, 183241785968280, 117016212580329], [60869629215995, 264884527082604, 428826728437685, 617373224616653]⟩
theorem r14_i6502_sane : Sausage.Trk.leafSane r14_i6502_leaf = true := by decide +kernel
theorem r14_i6502_holds : Sausage.Trk.LeafCert.Holds r14_i6502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6502_c0) r14_i6502_c1) r14_i6502_c2) r14_i6502_c3),
    r14_i6502_final⟩
noncomputable def r14_i6503_leaf : Sausage.Trk.LeafCert := ⟨r14_i6503_box, 1, 8, false, [597842044782234, 337778119850824, 183349399713179, 117044972002141], [60869629215995, 260366265773227, 430974805709313, 616361056504614]⟩
theorem r14_i6503_sane : Sausage.Trk.leafSane r14_i6503_leaf = true := by decide +kernel
theorem r14_i6503_holds : Sausage.Trk.LeafCert.Holds r14_i6503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6503_c0) r14_i6503_c1) r14_i6503_c2) r14_i6503_c3),
    r14_i6503_final⟩
noncomputable def r14_i6504_leaf : Sausage.Trk.LeafCert := ⟨r14_i6504_box, 1, 4, false, [12226700787971], [44720543913792]⟩
theorem r14_i6504_sane : Sausage.Trk.leafSane r14_i6504_leaf = true := by decide +kernel
theorem r14_i6504_holds : Sausage.Trk.LeafCert.Holds r14_i6504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6504_c0),
    r14_i6504_final⟩
noncomputable def r14_i6505_leaf : Sausage.Trk.LeafCert := ⟨r14_i6505_box, 1, 8, false, [581665307128724, 313154385634849, 170247708517608, 108710453464783], [60869629215995, 266651190422499, 431164485854779, 605469577544067]⟩
theorem r14_i6505_sane : Sausage.Trk.leafSane r14_i6505_leaf = true := by decide +kernel
theorem r14_i6505_holds : Sausage.Trk.LeafCert.Holds r14_i6505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6505_c0) r14_i6505_c1) r14_i6505_c2) r14_i6505_c3),
    r14_i6505_final⟩
noncomputable def r14_i6506_leaf : Sausage.Trk.LeafCert := ⟨r14_i6506_box, 1, 4, false, [28233063423209], [44720543913792]⟩
theorem r14_i6506_sane : Sausage.Trk.leafSane r14_i6506_leaf = true := by decide +kernel
theorem r14_i6506_holds : Sausage.Trk.LeafCert.Holds r14_i6506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6506_c0),
    r14_i6506_final⟩
noncomputable def r14_i6507_leaf : Sausage.Trk.LeafCert := ⟨r14_i6507_box, 1, 8, false, [579845477447461, 305116098525743, 167694736237728, 108063592561739], [60869629215995, 267965975371500, 432479270803780, 610290455690407]⟩
theorem r14_i6507_sane : Sausage.Trk.leafSane r14_i6507_leaf = true := by decide +kernel
theorem r14_i6507_holds : Sausage.Trk.LeafCert.Holds r14_i6507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6507_c0) r14_i6507_c1) r14_i6507_c2) r14_i6507_c3),
    r14_i6507_final⟩
noncomputable def r14_i6508_leaf : Sausage.Trk.LeafCert := ⟨r14_i6508_box, 1, 8, false, [621863303024187, 251582145580667, 145860403545911, 106208600889971], [68209947402551, 485321308718168, 665731842526199, 867561612370837]⟩
theorem r14_i6508_sane : Sausage.Trk.leafSane r14_i6508_leaf = true := by decide +kernel
theorem r14_i6508_holds : Sausage.Trk.LeafCert.Holds r14_i6508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6508_c0) r14_i6508_c1) r14_i6508_c2) r14_i6508_c3),
    r14_i6508_final⟩
noncomputable def r14_i6509_leaf : Sausage.Trk.LeafCert := ⟨r14_i6509_box, 1, 8, false, [542262569812408, 547647578019400, 330169995386203, 182331530205778], [68209947402551, 184043800914438, 270351205732293, 436135192942854]⟩
theorem r14_i6509_sane : Sausage.Trk.leafSane r14_i6509_leaf = true := by decide +kernel
theorem r14_i6509_holds : Sausage.Trk.LeafCert.Holds r14_i6509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6509_c0) r14_i6509_c1) r14_i6509_c2) r14_i6509_c3),
    r14_i6509_final⟩
noncomputable def r14_i6510_leaf : Sausage.Trk.LeafCert := ⟨r14_i6510_box, 1, 8, false, [660994974589425, 243341849492864, 143113861487871, 105499802013588], [66999398641436, 495063940592938, 679185953210406, 873592765436172]⟩
theorem r14_i6510_sane : Sausage.Trk.leafSane r14_i6510_leaf = true := by decide +kernel
theorem r14_i6510_holds : Sausage.Trk.LeafCert.Holds r14_i6510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6510_c0) r14_i6510_c1) r14_i6510_c2) r14_i6510_c3),
    r14_i6510_final⟩
noncomputable def r14_i6511_leaf : Sausage.Trk.LeafCert := ⟨r14_i6511_box, 1, 8, false, [491326184260280, 527661324887262, 340140659400675, 187689875502299], [68209947402551, 182930992282908, 272801078085128, 370877192958066]⟩
theorem r14_i6511_sane : Sausage.Trk.leafSane r14_i6511_leaf = true := by decide +kernel
theorem r14_i6511_holds : Sausage.Trk.LeafCert.Holds r14_i6511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6511_c0) r14_i6511_c1) r14_i6511_c2) r14_i6511_c3),
    r14_i6511_final⟩
noncomputable def r14_i6512_leaf : Sausage.Trk.LeafCert := ⟨r14_i6512_box, 1, 8, false, [537254115149292, 244188987816081, 143136453212314, 105507386430215], [68209947402551, 497847549700016, 681969562317483, 876376374543249]⟩
theorem r14_i6512_sane : Sausage.Trk.leafSane r14_i6512_leaf = true := by decide +kernel
theorem r14_i6512_holds : Sausage.Trk.LeafCert.Holds r14_i6512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6512_c0) r14_i6512_c1) r14_i6512_c2) r14_i6512_c3),
    r14_i6512_final⟩
noncomputable def r14_i6513_leaf : Sausage.Trk.LeafCert := ⟨r14_i6513_box, 1, 8, false, [505203017983812, 529864058212992, 324365311429787, 180805482630932], [68209947402551, 184217335503561, 270524740321416, 440020206341413]⟩
theorem r14_i6513_sane : Sausage.Trk.leafSane r14_i6513_leaf = true := by decide +kernel
theorem r14_i6513_holds : Sausage.Trk.LeafCert.Holds r14_i6513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6513_c0) r14_i6513_c1) r14_i6513_c2) r14_i6513_c3),
    r14_i6513_final⟩
noncomputable def r14_i6514_leaf : Sausage.Trk.LeafCert := ⟨r14_i6514_box, 1, 8, false, [551209815226104, 236283452962513, 140462770330249, 104805260457268], [68209947402551, 507590181574786, 695423673001690, 882407527608583]⟩
theorem r14_i6514_sane : Sausage.Trk.leafSane r14_i6514_leaf = true := by decide +kernel
theorem r14_i6514_holds : Sausage.Trk.LeafCert.Holds r14_i6514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6514_c0) r14_i6514_c1) r14_i6514_c2) r14_i6514_c3),
    r14_i6514_final⟩
noncomputable def r14_i6515_leaf : Sausage.Trk.LeafCert := ⟨r14_i6515_box, 1, 8, false, [424496040480765, 532146332580426, 334267417961270, 186116246786179], [68901703958442, 183661460363879, 273531546166100, 375319139848474]⟩
theorem r14_i6515_sane : Sausage.Trk.leafSane r14_i6515_leaf = true := by decide +kernel
theorem r14_i6515_holds : Sausage.Trk.LeafCert.Holds r14_i6515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6515_c0) r14_i6515_c1) r14_i6515_c2) r14_i6515_c3),
    r14_i6515_final⟩
noncomputable def r14_i6516_leaf : Sausage.Trk.LeafCert := ⟨r14_i6516_box, 1, 8, false, [593147098640582, 225858000924384, 132807162390463, 96740116116277], [68209947402551, 479296523310761, 655558719249894, 832593038378383]⟩
theorem r14_i6516_sane : Sausage.Trk.leafSane r14_i6516_leaf = true := by decide +kernel
theorem r14_i6516_holds : Sausage.Trk.LeafCert.Holds r14_i6516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6516_c0) r14_i6516_c1) r14_i6516_c2) r14_i6516_c3),
    r14_i6516_final⟩
noncomputable def r14_i6517_leaf : Sausage.Trk.LeafCert := ⟨r14_i6517_box, 1, 8, false, [605681301159932, 516243126944713, 300587943166083, 169128365650353], [68209947402551, 206489971390108, 270524740321416, 465023929099740]⟩
theorem r14_i6517_sane : Sausage.Trk.leafSane r14_i6517_leaf = true := by decide +kernel
theorem r14_i6517_holds : Sausage.Trk.LeafCert.Holds r14_i6517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6517_c0) r14_i6517_c1) r14_i6517_c2) r14_i6517_c3),
    r14_i6517_final⟩
noncomputable def r14_i6518_leaf : Sausage.Trk.LeafCert := ⟨r14_i6518_box, 1, 8, false, [618043826877079, 218944665464004, 130446186586537, 96138078745014], [68209947402551, 504627851008052, 677973078661929, 843339524649392]⟩
theorem r14_i6518_sane : Sausage.Trk.leafSane r14_i6518_leaf = true := by decide +kernel
theorem r14_i6518_holds : Sausage.Trk.LeafCert.Holds r14_i6518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6518_c0) r14_i6518_c1) r14_i6518_c2) r14_i6518_c3),
    r14_i6518_final⟩
noncomputable def r14_i6519_leaf : Sausage.Trk.LeafCert := ⟨r14_i6519_box, 1, 8, false, [499550493249178, 219199554521591, 130323242732473, 96104934454920], [68209947402551, 501565396167380, 670404634487640, 843727474806692]⟩
theorem r14_i6519_sane : Sausage.Trk.leafSane r14_i6519_leaf = true := by decide +kernel
theorem r14_i6519_holds : Sausage.Trk.LeafCert.Holds r14_i6519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6519_c0) r14_i6519_c1) r14_i6519_c2) r14_i6519_c3),
    r14_i6519_final⟩
noncomputable def r14_i6520_leaf : Sausage.Trk.LeafCert := ⟨r14_i6520_box, 1, 8, false, [563923109462530, 499256154900347, 295217271846102, 167726233586952], [68209947402551, 206489971390108, 270524740321416, 472446886718613]⟩
theorem r14_i6520_sane : Sausage.Trk.leafSane r14_i6520_leaf = true := by decide +kernel
theorem r14_i6520_holds : Sausage.Trk.LeafCert.Holds r14_i6520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6520_c0) r14_i6520_c1) r14_i6520_c2) r14_i6520_c3),
    r14_i6520_final⟩
noncomputable def r14_i6521_leaf : Sausage.Trk.LeafCert := ⟨r14_i6521_box, 1, 4, false, [3730953444223], [50113430744731]⟩
theorem r14_i6521_sane : Sausage.Trk.leafSane r14_i6521_leaf = true := by decide +kernel
theorem r14_i6521_holds : Sausage.Trk.LeafCert.Holds r14_i6521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i6521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6521_c0),
    r14_i6521_final⟩
noncomputable def r14_i6522_leaf : Sausage.Trk.LeafCert := ⟨r14_i6522_box, 1, 8, false, [469230608198904, 229000294267481, 132884319076232, 96412565823881], [62823984980820, 514427589302312, 719548285263026, 948543307723624]⟩
theorem r14_i6522_sane : Sausage.Trk.leafSane r14_i6522_leaf = true := by decide +kernel
theorem r14_i6522_holds : Sausage.Trk.LeafCert.Holds r14_i6522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6522_c0) r14_i6522_c1) r14_i6522_c2) r14_i6522_c3),
    r14_i6522_final⟩
noncomputable def r14_i6523_leaf : Sausage.Trk.LeafCert := ⟨r14_i6523_box, 1, 8, false, [437291896132142, 505173640357331, 298947918585996, 167077897964487], [67113873646286, 181260191807361, 267567596625216, 455620456692395]⟩
theorem r14_i6523_sane : Sausage.Trk.leafSane r14_i6523_leaf = true := by decide +kernel
theorem r14_i6523_holds : Sausage.Trk.LeafCert.Holds r14_i6523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6523_c0) r14_i6523_c1) r14_i6523_c2) r14_i6523_c3),
    r14_i6523_final⟩
noncomputable def r14_i6524_leaf : Sausage.Trk.LeafCert := ⟨r14_i6524_box, 1, 8, false, [513648724114822, 221515963918079, 130381930859469, 95771604009468], [61432180427281, 524170221177082, 733002395947233, 957101038648490]⟩
theorem r14_i6524_sane : Sausage.Trk.leafSane r14_i6524_leaf = true := by decide +kernel
theorem r14_i6524_holds : Sausage.Trk.LeafCert.Holds r14_i6524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6524_c0) r14_i6524_c1) r14_i6524_c2) r14_i6524_c3),
    r14_i6524_final⟩
noncomputable def r14_i6525_leaf : Sausage.Trk.LeafCert := ⟨r14_i6525_box, 1, 8, false, [386216832207639, 492200362251051, 300306475545395, 171787228279802], [68209947402551, 180147383175831, 270017468978051, 390362456707607]⟩
theorem r14_i6525_sane : Sausage.Trk.leafSane r14_i6525_leaf = true := by decide +kernel
theorem r14_i6525_holds : Sausage.Trk.LeafCert.Holds r14_i6525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6525_c0) r14_i6525_c1) r14_i6525_c2) r14_i6525_c3),
    r14_i6525_final⟩
noncomputable def r14_i6526_leaf : Sausage.Trk.LeafCert := ⟨r14_i6526_box, 1, 8, false, [459007156915425, 222674919118890, 130549723761076, 95817841390012], [64215789534358, 515819393855850, 735786005054311, 957358069896036]⟩
theorem r14_i6526_sane : Sausage.Trk.leafSane r14_i6526_leaf = true := by decide +kernel
theorem r14_i6526_holds : Sausage.Trk.LeafCert.Holds r14_i6526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6526_c0) r14_i6526_c1) r14_i6526_c2) r14_i6526_c3),
    r14_i6526_final⟩
noncomputable def r14_i6527_leaf : Sausage.Trk.LeafCert := ⟨r14_i6527_box, 1, 8, false, [451598169358702, 489003336309486, 293938491832709, 165773715230878], [68209947402551, 182651996360900, 268959401178754, 460723740055370]⟩
theorem r14_i6527_sane : Sausage.Trk.leafSane r14_i6527_leaf = true := by decide +kernel
theorem r14_i6527_holds : Sausage.Trk.LeafCert.Holds r14_i6527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6527_c0) r14_i6527_c1) r14_i6527_c2) r14_i6527_c3),
    r14_i6527_final⟩
noncomputable def r14_i6528_leaf : Sausage.Trk.LeafCert := ⟨r14_i6528_box, 1, 8, false, [488679580690317, 215478236114067, 128109962246620, 95182538621562], [62823984980820, 525562025730621, 749240115738517, 965915800820901]⟩
theorem r14_i6528_sane : Sausage.Trk.leafSane r14_i6528_leaf = true := by decide +kernel
theorem r14_i6528_holds : Sausage.Trk.LeafCert.Holds r14_i6528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6528_c0) r14_i6528_c1) r14_i6528_c2) r14_i6528_c3),
    r14_i6528_final⟩
noncomputable def r14_i6529_leaf : Sausage.Trk.LeafCert := ⟨r14_i6529_box, 1, 8, false, [362359586652539, 476868925606316, 295325399711006, 170445382877705], [68209947402551, 181539187729369, 271409273531589, 395465740070582]⟩
theorem r14_i6529_sane : Sausage.Trk.leafSane r14_i6529_leaf = true := by decide +kernel
theorem r14_i6529_holds : Sausage.Trk.LeafCert.Holds r14_i6529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6529_c0) r14_i6529_c1) r14_i6529_c2) r14_i6529_c3),
    r14_i6529_final⟩
noncomputable def r14_i6530_leaf : Sausage.Trk.LeafCert := ⟨r14_i6530_box, 1, 8, false, [449605234693385, 206140522734657, 121316814943431, 88082978870726], [68209947402551, 473901781333562, 650163977272694, 827198296401183]⟩
theorem r14_i6530_sane : Sausage.Trk.leafSane r14_i6530_leaf = true := by decide +kernel
theorem r14_i6530_holds : Sausage.Trk.LeafCert.Holds r14_i6530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6530_c0) r14_i6530_c1) r14_i6530_c2) r14_i6530_c3),
    r14_i6530_final⟩
noncomputable def r14_i6531_leaf : Sausage.Trk.LeafCert := ⟨r14_i6531_box, 1, 8, false, [521030553151657, 467853502787137, 273553423675890, 155363029734694], [68209947402551, 205620887308272, 269655656239580, 507821947051491]⟩
theorem r14_i6531_sane : Sausage.Trk.leafSane r14_i6531_leaf = true := by decide +kernel
theorem r14_i6531_holds : Sausage.Trk.LeafCert.Holds r14_i6531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6531_c0) r14_i6531_c1) r14_i6531_c2) r14_i6531_c3),
    r14_i6531_final⟩
noncomputable def r14_i6532_leaf : Sausage.Trk.LeafCert := ⟨r14_i6532_box, 1, 8, false, [477952283839206, 199830702838194, 119155768537216, 87535626700334], [68209947402551, 499060632793898, 672405860447774, 837772306435238]⟩
theorem r14_i6532_sane : Sausage.Trk.leafSane r14_i6532_leaf = true := by decide +kernel
theorem r14_i6532_holds : Sausage.Trk.LeafCert.Holds r14_i6532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6532_c0) r14_i6532_c1) r14_i6532_c2) r14_i6532_c3),
    r14_i6532_final⟩
noncomputable def r14_i6533_leaf : Sausage.Trk.LeafCert := ⟨r14_i6533_box, 1, 8, false, [441431725306261, 200417083529108, 119177981299109, 87541386386875], [68209947402551, 497562458743719, 666401697063979, 839724537383031]⟩
theorem r14_i6533_sane : Sausage.Trk.leafSane r14_i6533_leaf = true := by decide +kernel
theorem r14_i6533_holds : Sausage.Trk.LeafCert.Holds r14_i6533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6533_c0) r14_i6533_c1) r14_i6533_c2) r14_i6533_c3),
    r14_i6533_final⟩
noncomputable def r14_i6534_leaf : Sausage.Trk.LeafCert := ⟨r14_i6534_box, 1, 8, false, [522675037156148, 463609267758070, 268897600141511, 154159163059187], [68209947402551, 206489971390108, 270524740321416, 512402509942763]⟩
theorem r14_i6534_sane : Sausage.Trk.leafSane r14_i6534_leaf = true := by decide +kernel
theorem r14_i6534_holds : Sausage.Trk.LeafCert.Holds r14_i6534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6534_c0) r14_i6534_c1) r14_i6534_c2) r14_i6534_c3),
    r14_i6534_final⟩
noncomputable def r14_i6535_leaf : Sausage.Trk.LeafCert := ⟨r14_i6535_box, 1, 8, false, [476924441799070, 194352722399909, 117071135082744, 86998868711895], [68209947402551, 522721310204055, 688643580239058, 850298547417085]⟩
theorem r14_i6535_sane : Sausage.Trk.leafSane r14_i6535_leaf = true := by decide +kernel
theorem r14_i6535_holds : Sausage.Trk.LeafCert.Holds r14_i6535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i6535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i6535_c0) r14_i6535_c1) r14_i6535_c2) r14_i6535_c3),
    r14_i6535_final⟩
noncomputable def s6_126_leaves : List Sausage.Trk.LeafCert := [r14_i6486_leaf, r14_i6487_leaf, r14_i6488_leaf, r14_i6489_leaf, r14_i6490_leaf, r14_i6491_leaf, r14_i6492_leaf, r14_i6493_leaf, r14_i6494_leaf, r14_i6495_leaf, r14_i6496_leaf, r14_i6497_leaf, r14_i6498_leaf, r14_i6499_leaf, r14_i6500_leaf, r14_i6501_leaf, r14_i6502_leaf, r14_i6503_leaf, r14_i6504_leaf, r14_i6505_leaf, r14_i6506_leaf, r14_i6507_leaf, r14_i6508_leaf, r14_i6509_leaf, r14_i6510_leaf, r14_i6511_leaf, r14_i6512_leaf, r14_i6513_leaf, r14_i6514_leaf, r14_i6515_leaf, r14_i6516_leaf, r14_i6517_leaf, r14_i6518_leaf, r14_i6519_leaf, r14_i6520_leaf, r14_i6521_leaf, r14_i6522_leaf, r14_i6523_leaf, r14_i6524_leaf, r14_i6525_leaf, r14_i6526_leaf, r14_i6527_leaf, r14_i6528_leaf, r14_i6529_leaf, r14_i6530_leaf, r14_i6531_leaf, r14_i6532_leaf, r14_i6533_leaf, r14_i6534_leaf, r14_i6535_leaf]
theorem s6_126_holds : ∀ L ∈ s6_126_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i6486_holds (Sausage.Trk.holds_cons r14_i6487_holds (Sausage.Trk.holds_cons r14_i6488_holds (Sausage.Trk.holds_cons r14_i6489_holds (Sausage.Trk.holds_cons r14_i6490_holds (Sausage.Trk.holds_cons r14_i6491_holds (Sausage.Trk.holds_cons r14_i6492_holds (Sausage.Trk.holds_cons r14_i6493_holds (Sausage.Trk.holds_cons r14_i6494_holds (Sausage.Trk.holds_cons r14_i6495_holds (Sausage.Trk.holds_cons r14_i6496_holds (Sausage.Trk.holds_cons r14_i6497_holds (Sausage.Trk.holds_cons r14_i6498_holds (Sausage.Trk.holds_cons r14_i6499_holds (Sausage.Trk.holds_cons r14_i6500_holds (Sausage.Trk.holds_cons r14_i6501_holds (Sausage.Trk.holds_cons r14_i6502_holds (Sausage.Trk.holds_cons r14_i6503_holds (Sausage.Trk.holds_cons r14_i6504_holds (Sausage.Trk.holds_cons r14_i6505_holds (Sausage.Trk.holds_cons r14_i6506_holds (Sausage.Trk.holds_cons r14_i6507_holds (Sausage.Trk.holds_cons r14_i6508_holds (Sausage.Trk.holds_cons r14_i6509_holds (Sausage.Trk.holds_cons r14_i6510_holds (Sausage.Trk.holds_cons r14_i6511_holds (Sausage.Trk.holds_cons r14_i6512_holds (Sausage.Trk.holds_cons r14_i6513_holds (Sausage.Trk.holds_cons r14_i6514_holds (Sausage.Trk.holds_cons r14_i6515_holds (Sausage.Trk.holds_cons r14_i6516_holds (Sausage.Trk.holds_cons r14_i6517_holds (Sausage.Trk.holds_cons r14_i6518_holds (Sausage.Trk.holds_cons r14_i6519_holds (Sausage.Trk.holds_cons r14_i6520_holds (Sausage.Trk.holds_cons r14_i6521_holds (Sausage.Trk.holds_cons r14_i6522_holds (Sausage.Trk.holds_cons r14_i6523_holds (Sausage.Trk.holds_cons r14_i6524_holds (Sausage.Trk.holds_cons r14_i6525_holds (Sausage.Trk.holds_cons r14_i6526_holds (Sausage.Trk.holds_cons r14_i6527_holds (Sausage.Trk.holds_cons r14_i6528_holds (Sausage.Trk.holds_cons r14_i6529_holds (Sausage.Trk.holds_cons r14_i6530_holds (Sausage.Trk.holds_cons r14_i6531_holds (Sausage.Trk.holds_cons r14_i6532_holds (Sausage.Trk.holds_cons r14_i6533_holds (Sausage.Trk.holds_cons r14_i6534_holds (Sausage.Trk.holds_cons r14_i6535_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

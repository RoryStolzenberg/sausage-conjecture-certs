-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_706: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_706.lean
import s0.s0_706
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i61493_leaf : Sausage.Trk.LeafCert := ⟨r112_i61493_box, 1, 8, false, [679176982329462, 891038204090779, 721999554644373, 416395683600661], [46618479083405, 73780698124812, 81802851172237, 216733413947204]⟩
theorem r112_i61493_sane : Sausage.Trk.leafSane r112_i61493_leaf = true := by decide +kernel
theorem r112_i61493_holds : Sausage.Trk.LeafCert.Holds r112_i61493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61493_c0) r112_i61493_c1) r112_i61493_c2) r112_i61493_c3),
    r112_i61493_final⟩
noncomputable def r112_i61494_leaf : Sausage.Trk.LeafCert := ⟨r112_i61494_box, 1, 8, false, [866642940945111, 809597024813246, 577525989223048, 319214806844126], [40085199428965, 67658764908869, 77900374944262, 257808508051472]⟩
theorem r112_i61494_sane : Sausage.Trk.leafSane r112_i61494_leaf = true := by decide +kernel
theorem r112_i61494_holds : Sausage.Trk.LeafCert.Holds r112_i61494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61494_c0) r112_i61494_c1) r112_i61494_c2) r112_i61494_c3),
    r112_i61494_final⟩
noncomputable def r112_i61495_leaf : Sausage.Trk.LeafCert := ⟨r112_i61495_box, 1, 4, false, [11677976374500], [16206503792270]⟩
theorem r112_i61495_sane : Sausage.Trk.leafSane r112_i61495_leaf = true := by decide +kernel
theorem r112_i61495_holds : Sausage.Trk.LeafCert.Holds r112_i61495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61495_c0),
    r112_i61495_final⟩
noncomputable def r112_i61496_leaf : Sausage.Trk.LeafCert := ⟨r112_i61496_box, 1, 8, false, [951087773329829, 842506092542479, 571666621693725, 316836058321569], [38897963278762, 66471528758666, 76713138794059, 259787234968476]⟩
theorem r112_i61496_sane : Sausage.Trk.leafSane r112_i61496_leaf = true := by decide +kernel
theorem r112_i61496_holds : Sausage.Trk.LeafCert.Holds r112_i61496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61496_c0) r112_i61496_c1) r112_i61496_c2) r112_i61496_c3),
    r112_i61496_final⟩
noncomputable def r112_i61497_leaf : Sausage.Trk.LeafCert := ⟨r112_i61497_box, 1, 8, false, [1027902421209423, 841592298661651, 580134829381965, 316538622414659], [41272435579168, 68846001059072, 79087611094465, 265327670336090]⟩
theorem r112_i61497_sane : Sausage.Trk.leafSane r112_i61497_leaf = true := by decide +kernel
theorem r112_i61497_holds : Sausage.Trk.LeafCert.Holds r112_i61497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61497_c0) r112_i61497_c1) r112_i61497_c2) r112_i61497_c3),
    r112_i61497_final⟩
noncomputable def r112_i61498_leaf : Sausage.Trk.LeafCert := ⟨r112_i61498_box, 1, 4, false, [51409881360014], [16206503792270]⟩
theorem r112_i61498_sane : Sausage.Trk.leafSane r112_i61498_leaf = true := by decide +kernel
theorem r112_i61498_holds : Sausage.Trk.LeafCert.Holds r112_i61498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61498_c0),
    r112_i61498_final⟩
noncomputable def r112_i61499_leaf : Sausage.Trk.LeafCert := ⟨r112_i61499_box, 1, 8, false, [1045605887739358, 848953583794007, 573960113470788, 314188062408135], [40085199428965, 67658764908869, 77900374944262, 267306397253095]⟩
theorem r112_i61499_sane : Sausage.Trk.leafSane r112_i61499_leaf = true := by decide +kernel
theorem r112_i61499_holds : Sausage.Trk.LeafCert.Holds r112_i61499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61499_c0) r112_i61499_c1) r112_i61499_c2) r112_i61499_c3),
    r112_i61499_final⟩
noncomputable def r112_i61500_leaf : Sausage.Trk.LeafCert := ⟨r112_i61500_box, 1, 8, false, [408157569275997, 623699136420875, 504929373561572, 291457005367625], [49556714836336, 77130280316240, 87371890351633, 234426520292020]⟩
theorem r112_i61500_sane : Sausage.Trk.leafSane r112_i61500_leaf = true := by decide +kernel
theorem r112_i61500_holds : Sausage.Trk.LeafCert.Holds r112_i61500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61500_c0) r112_i61500_c1) r112_i61500_c2) r112_i61500_c3),
    r112_i61500_final⟩
noncomputable def r112_i61501_leaf : Sausage.Trk.LeafCert := ⟨r112_i61501_box, 1, 8, false, [588864032101461, 834776422914677, 681390796208551, 382175240776960], [49632417863827, 78973628128841, 86995781176266, 233712395772648]⟩
theorem r112_i61501_sane : Sausage.Trk.leafSane r112_i61501_leaf = true := by decide +kernel
theorem r112_i61501_holds : Sausage.Trk.LeafCert.Holds r112_i61501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61501_c0) r112_i61501_c1) r112_i61501_c2) r112_i61501_c3),
    r112_i61501_final⟩
noncomputable def r112_i61502_leaf : Sausage.Trk.LeafCert := ⟨r112_i61502_box, 1, 8, false, [486759990096061, 639863503120455, 502527326281159, 289526012987657], [48881443844992, 76455009324896, 86696619360289, 235551971944261]⟩
theorem r112_i61502_sane : Sausage.Trk.leafSane r112_i61502_leaf = true := by decide +kernel
theorem r112_i61502_holds : Sausage.Trk.LeafCert.Holds r112_i61502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61502_c0) r112_i61502_c1) r112_i61502_c2) r112_i61502_c3),
    r112_i61502_final⟩
noncomputable def r112_i61503_leaf : Sausage.Trk.LeafCert := ⟨r112_i61503_box, 1, 8, false, [629473004185604, 853856468507289, 677348118980011, 379233399633872], [49632417863827, 78308713123309, 86330866170735, 234820587448534]⟩
theorem r112_i61503_sane : Sausage.Trk.leafSane r112_i61503_leaf = true := by decide +kernel
theorem r112_i61503_holds : Sausage.Trk.LeafCert.Holds r112_i61503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61503_c0) r112_i61503_c1) r112_i61503_c2) r112_i61503_c3),
    r112_i61503_final⟩
noncomputable def r112_i61504_leaf : Sausage.Trk.LeafCert := ⟨r112_i61504_box, 1, 8, false, [551440718600858, 632161546058025, 507798430830265, 289043240155487], [49632417863827, 77668718839233, 87910328874626, 241296884949427]⟩
theorem r112_i61504_sane : Sausage.Trk.leafSane r112_i61504_leaf = true := by decide +kernel
theorem r112_i61504_holds : Sausage.Trk.LeafCert.Holds r112_i61504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61504_c0) r112_i61504_c1) r112_i61504_c2) r112_i61504_c3),
    r112_i61504_final⟩
noncomputable def r112_i61505_leaf : Sausage.Trk.LeafCert := ⟨r112_i61505_box, 1, 4, false, [17889610424477], [16206503792270]⟩
theorem r112_i61505_sane : Sausage.Trk.leafSane r112_i61505_leaf = true := by decide +kernel
theorem r112_i61505_holds : Sausage.Trk.LeafCert.Holds r112_i61505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i61505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61505_c0),
    r112_i61505_final⟩
noncomputable def r112_i61506_leaf : Sausage.Trk.LeafCert := ⟨r112_i61506_box, 1, 8, false, [643155924132263, 641173630960259, 509078694199285, 287104704654038], [49632417863827, 77642245475099, 87883855510492, 243071134228879]⟩
theorem r112_i61506_sane : Sausage.Trk.leafSane r112_i61506_leaf = true := by decide +kernel
theorem r112_i61506_holds : Sausage.Trk.LeafCert.Holds r112_i61506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61506_c0) r112_i61506_c1) r112_i61506_c2) r112_i61506_c3),
    r112_i61506_final⟩
noncomputable def r112_i61507_leaf : Sausage.Trk.LeafCert := ⟨r112_i61507_box, 1, 8, false, [775794163120702, 889745653784893, 679221170147840, 375617876799859], [49632417863827, 79332843965073, 87354997012499, 238911744947320]⟩
theorem r112_i61507_sane : Sausage.Trk.leafSane r112_i61507_leaf = true := by decide +kernel
theorem r112_i61507_holds : Sausage.Trk.LeafCert.Holds r112_i61507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61507_c0) r112_i61507_c1) r112_i61507_c2) r112_i61507_c3),
    r112_i61507_final⟩
noncomputable def r112_i61508_leaf : Sausage.Trk.LeafCert := ⟨r112_i61508_box, 1, 8, false, [884152246920306, 857241846490121, 591392134208821, 303612436371229], [38502217895361, 66075783375265, 76317393410658, 289995799234750]⟩
theorem r112_i61508_sane : Sausage.Trk.leafSane r112_i61508_leaf = true := by decide +kernel
theorem r112_i61508_holds : Sausage.Trk.LeafCert.Holds r112_i61508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61508_c0) r112_i61508_c1) r112_i61508_c2) r112_i61508_c3),
    r112_i61508_final⟩
noncomputable def r112_i61509_leaf : Sausage.Trk.LeafCert := ⟨r112_i61509_box, 1, 8, false, [979773550817385, 983507839973311, 711787491300060, 322507645739828], [40714987214064, 67877206255470, 75899359302896, 289964371449530]⟩
theorem r112_i61509_sane : Sausage.Trk.leafSane r112_i61509_leaf = true := by decide +kernel
theorem r112_i61509_holds : Sausage.Trk.LeafCert.Holds r112_i61509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61509_c0) r112_i61509_c1) r112_i61509_c2) r112_i61509_c3),
    r112_i61509_final⟩
noncomputable def r112_i61510_leaf : Sausage.Trk.LeafCert := ⟨r112_i61510_box, 1, 8, false, [990912072247466, 886062724445601, 598641771038591, 301190003575919], [37314981745158, 64888547225062, 75130157260455, 291974526151755]⟩
theorem r112_i61510_sane : Sausage.Trk.leafSane r112_i61510_leaf = true := by decide +kernel
theorem r112_i61510_holds : Sausage.Trk.LeafCert.Holds r112_i61510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61510_c0) r112_i61510_c1) r112_i61510_c2) r112_i61510_c3),
    r112_i61510_final⟩
noncomputable def r112_i61511_leaf : Sausage.Trk.LeafCert := ⟨r112_i61511_box, 1, 8, false, [968482304928309, 894069758546132, 600504060296601, 300724371899466], [39689454045564, 67263019525468, 77504629560861, 297514961519368]⟩
theorem r112_i61511_sane : Sausage.Trk.leafSane r112_i61511_leaf = true := by decide +kernel
theorem r112_i61511_holds : Sausage.Trk.LeafCert.Holds r112_i61511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61511_c0) r112_i61511_c1) r112_i61511_c2) r112_i61511_c3),
    r112_i61511_final⟩
noncomputable def r112_i61512_leaf : Sausage.Trk.LeafCert := ⟨r112_i61512_box, 1, 8, false, [1018909152876531, 1037492738456700, 724480976532306, 319278323211834], [41902223364267, 69064442405673, 77086595453099, 297483533734148]⟩
theorem r112_i61512_sane : Sausage.Trk.leafSane r112_i61512_leaf = true := by decide +kernel
theorem r112_i61512_holds : Sausage.Trk.LeafCert.Holds r112_i61512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61512_c0) r112_i61512_c1) r112_i61512_c2) r112_i61512_c3),
    r112_i61512_final⟩
noncomputable def r112_i61513_leaf : Sausage.Trk.LeafCert := ⟨r112_i61513_box, 1, 8, false, [975477187814365, 853996340193981, 593908910080351, 298332410708249], [38502217895361, 66075783375265, 76317393410658, 299493688436373]⟩
theorem r112_i61513_sane : Sausage.Trk.leafSane r112_i61513_leaf = true := by decide +kernel
theorem r112_i61513_holds : Sausage.Trk.LeafCert.Holds r112_i61513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61513_c0) r112_i61513_c1) r112_i61513_c2) r112_i61513_c3),
    r112_i61513_final⟩
noncomputable def r112_i61514_leaf : Sausage.Trk.LeafCert := ⟨r112_i61514_box, 1, 8, false, [422796952226796, 635985229266965, 514722490153283, 268317395762189], [47973733302733, 75547298782637, 85788908818030, 252837971365030]⟩
theorem r112_i61514_sane : Sausage.Trk.leafSane r112_i61514_leaf = true := by decide +kernel
theorem r112_i61514_holds : Sausage.Trk.LeafCert.Holds r112_i61514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61514_c0) r112_i61514_c1) r112_i61514_c2) r112_i61514_c3),
    r112_i61514_final⟩
noncomputable def r112_i61515_leaf : Sausage.Trk.LeafCert := ⟨r112_i61515_box, 1, 8, false, [643209299101849, 842820330789506, 682917666935686, 356968319297221], [49632417863827, 77414923270104, 85437076317530, 248059392172693]⟩
theorem r112_i61515_sane : Sausage.Trk.leafSane r112_i61515_leaf = true := by decide +kernel
theorem r112_i61515_holds : Sausage.Trk.LeafCert.Holds r112_i61515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61515_c0) r112_i61515_c1) r112_i61515_c2) r112_i61515_c3),
    r112_i61515_final⟩
noncomputable def r112_i61516_leaf : Sausage.Trk.LeafCert := ⟨r112_i61516_box, 1, 8, false, [509651146750218, 643386476269685, 513701897168652, 266579113819872], [47298462311388, 74872027791292, 85113637826685, 257564868304442]⟩
theorem r112_i61516_sane : Sausage.Trk.leafSane r112_i61516_leaf = true := by decide +kernel
theorem r112_i61516_holds : Sausage.Trk.LeafCert.Holds r112_i61516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61516_c0) r112_i61516_c1) r112_i61516_c2) r112_i61516_c3),
    r112_i61516_final⟩
noncomputable def r112_i61517_leaf : Sausage.Trk.LeafCert := ⟨r112_i61517_box, 1, 8, false, [682396074665265, 866516234095313, 681349539349729, 354195845911894], [49587789223166, 76750008264573, 84772161311998, 252713797211414]⟩
theorem r112_i61517_sane : Sausage.Trk.leafSane r112_i61517_leaf = true := by decide +kernel
theorem r112_i61517_holds : Sausage.Trk.LeafCert.Holds r112_i61517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61517_c0) r112_i61517_c1) r112_i61517_c2) r112_i61517_c3),
    r112_i61517_final⟩
noncomputable def r112_i61518_leaf : Sausage.Trk.LeafCert := ⟨r112_i61518_box, 1, 8, false, [528578167609589, 646112795510671, 513231520641538, 266266744031481], [49160969452935, 76734534932839, 86976144968232, 257191170582441]⟩
theorem r112_i61518_sane : Sausage.Trk.leafSane r112_i61518_leaf = true := by decide +kernel
theorem r112_i61518_holds : Sausage.Trk.LeafCert.Holds r112_i61518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61518_c0) r112_i61518_c1) r112_i61518_c2) r112_i61518_c3),
    r112_i61518_final⟩
noncomputable def r112_i61519_leaf : Sausage.Trk.LeafCert := ⟨r112_i61519_box, 1, 8, false, [715997991881102, 870896640671612, 685376877203816, 354065222852915], [49632417863827, 78602159420307, 86624312467733, 252412591390104]⟩
theorem r112_i61519_sane : Sausage.Trk.leafSane r112_i61519_leaf = true := by decide +kernel
theorem r112_i61519_holds : Sausage.Trk.LeafCert.Holds r112_i61519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61519_c0) r112_i61519_c1) r112_i61519_c2) r112_i61519_c3),
    r112_i61519_final⟩
noncomputable def r112_i61520_leaf : Sausage.Trk.LeafCert := ⟨r112_i61520_box, 1, 8, false, [607297151408053, 668830802400332, 512174983868347, 264515612074603], [48485698461591, 76059263941495, 86300873976888, 260384849744101]⟩
theorem r112_i61520_sane : Sausage.Trk.leafSane r112_i61520_leaf = true := by decide +kernel
theorem r112_i61520_holds : Sausage.Trk.LeafCert.Holds r112_i61520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61520_c0) r112_i61520_c1) r112_i61520_c2) r112_i61520_c3),
    r112_i61520_final⟩
noncomputable def r112_i61521_leaf : Sausage.Trk.LeafCert := ⟨r112_i61521_box, 1, 8, false, [759279879797788, 895797555497455, 683477414226871, 351315288066850], [49632417863827, 77937244414776, 85959397462201, 254142330556877]⟩
theorem r112_i61521_sane : Sausage.Trk.leafSane r112_i61521_leaf = true := by decide +kernel
theorem r112_i61521_holds : Sausage.Trk.LeafCert.Holds r112_i61521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61521_c0) r112_i61521_c1) r112_i61521_c2) r112_i61521_c3),
    r112_i61521_final⟩
noncomputable def r112_i61522_leaf : Sausage.Trk.LeafCert := ⟨r112_i61522_box, 1, 8, false, [725242696031604, 812854811123511, 664578800059578, 368807737356106], [36464633532608, 87185708510355, 110192368566492, 225954571822506]⟩
theorem r112_i61522_sane : Sausage.Trk.leafSane r112_i61522_leaf = true := by decide +kernel
theorem r112_i61522_holds : Sausage.Trk.LeafCert.Holds r112_i61522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61522_c0) r112_i61522_c1) r112_i61522_c2) r112_i61522_c3),
    r112_i61522_final⟩
noncomputable def r112_i61523_leaf : Sausage.Trk.LeafCert := ⟨r112_i61523_box, 1, 8, false, [709771380653642, 862051894397756, 645087550842085, 410503692790578], [36464633532608, 59471748153504, 69000848927563, 212718222324135]⟩
theorem r112_i61523_sane : Sausage.Trk.leafSane r112_i61523_leaf = true := by decide +kernel
theorem r112_i61523_holds : Sausage.Trk.LeafCert.Holds r112_i61523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61523_c0) r112_i61523_c1) r112_i61523_c2) r112_i61523_c3),
    r112_i61523_final⟩
noncomputable def r112_i61524_leaf : Sausage.Trk.LeafCert := ⟨r112_i61524_box, 1, 8, false, [840109941747632, 824352474484537, 657412372340354, 365702630334900], [36464633532608, 85998472360153, 109005132416289, 227933298739510]⟩
theorem r112_i61524_sane : Sausage.Trk.leafSane r112_i61524_leaf = true := by decide +kernel
theorem r112_i61524_holds : Sausage.Trk.LeafCert.Holds r112_i61524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61524_c0) r112_i61524_c1) r112_i61524_c2) r112_i61524_c3),
    r112_i61524_final⟩
noncomputable def r112_i61525_leaf : Sausage.Trk.LeafCert := ⟨r112_i61525_box, 1, 8, false, [820286777900131, 814542500744150, 635578648745593, 406928002694947], [36464633532608, 58284512003301, 67813612777360, 214696949241140]⟩
theorem r112_i61525_sane : Sausage.Trk.leafSane r112_i61525_leaf = true := by decide +kernel
theorem r112_i61525_holds : Sausage.Trk.LeafCert.Holds r112_i61525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61525_c0) r112_i61525_c1) r112_i61525_c2) r112_i61525_c3),
    r112_i61525_final⟩
noncomputable def r112_i61526_leaf : Sausage.Trk.LeafCert := ⟨r112_i61526_box, 1, 8, false, [781684946147580, 850018745231009, 667335745879143, 365489763898884], [36464633532608, 90837861159992, 111379604716695, 233473734107124]⟩
theorem r112_i61526_sane : Sausage.Trk.leafSane r112_i61526_leaf = true := by decide +kernel
theorem r112_i61526_holds : Sausage.Trk.LeafCert.Holds r112_i61526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61526_c0) r112_i61526_c1) r112_i61526_c2) r112_i61526_c3),
    r112_i61526_final⟩
noncomputable def r112_i61527_leaf : Sausage.Trk.LeafCert := ⟨r112_i61527_box, 1, 8, false, [824830445576293, 860729033213564, 644048321947057, 406166702600638], [36464633532608, 60658984303707, 70188085077766, 220237384608754]⟩
theorem r112_i61527_sane : Sausage.Trk.leafSane r112_i61527_leaf = true := by decide +kernel
theorem r112_i61527_holds : Sausage.Trk.LeafCert.Holds r112_i61527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61527_c0) r112_i61527_c1) r112_i61527_c2) r112_i61527_c3),
    r112_i61527_final⟩
noncomputable def r112_i61528_leaf : Sausage.Trk.LeafCert := ⟨r112_i61528_box, 1, 8, false, [903729600991179, 859797106576377, 660399729381806, 362426558611210], [36464633532608, 89650625009789, 110192368566492, 235452461024129]⟩
theorem r112_i61528_sane : Sausage.Trk.leafSane r112_i61528_leaf = true := by decide +kernel
theorem r112_i61528_holds : Sausage.Trk.LeafCert.Holds r112_i61528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61528_c0) r112_i61528_c1) r112_i61528_c2) r112_i61528_c3),
    r112_i61528_final⟩
noncomputable def r112_i61529_leaf : Sausage.Trk.LeafCert := ⟨r112_i61529_box, 1, 8, false, [948775299587002, 810146556140175, 634697631865363, 402479737424521], [36464633532608, 59471748153504, 69000848927563, 222216111525759]⟩
theorem r112_i61529_sane : Sausage.Trk.leafSane r112_i61529_leaf = true := by decide +kernel
theorem r112_i61529_holds : Sausage.Trk.LeafCert.Holds r112_i61529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61529_c0) r112_i61529_c1) r112_i61529_c2) r112_i61529_c3),
    r112_i61529_final⟩
noncomputable def r112_i61530_leaf : Sausage.Trk.LeafCert := ⟨r112_i61530_box, 1, 8, false, [530499099782409, 742290700551303, 637718784780004, 331053318372251], [44647967362482, 97487745054172, 120494405110308, 233365561477022]⟩
theorem r112_i61530_sane : Sausage.Trk.leafSane r112_i61530_leaf = true := by decide +kernel
theorem r112_i61530_holds : Sausage.Trk.LeafCert.Holds r112_i61530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61530_c0) r112_i61530_c1) r112_i61530_c2) r112_i61530_c3),
    r112_i61530_final⟩
noncomputable def r112_i61531_leaf : Sausage.Trk.LeafCert := ⟨r112_i61531_box, 1, 8, false, [431121775880127, 732691787247544, 628660243031731, 409172555077907], [46059844642308, 71715115957082, 81244216731141, 198273403089488]⟩
theorem r112_i61531_sane : Sausage.Trk.leafSane r112_i61531_leaf = true := by decide +kernel
theorem r112_i61531_holds : Sausage.Trk.LeafCert.Holds r112_i61531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61531_c0) r112_i61531_c1) r112_i61531_c2) r112_i61531_c3),
    r112_i61531_final⟩
noncomputable def r112_i61532_leaf : Sausage.Trk.LeafCert := ⟨r112_i61532_box, 1, 8, false, [625085032316317, 761316507094235, 641433828305957, 328845903498235], [44117637414163, 96957415105853, 119964075161989, 234996098701006]⟩
theorem r112_i61532_sane : Sausage.Trk.leafSane r112_i61532_leaf = true := by decide +kernel
theorem r112_i61532_holds : Sausage.Trk.LeafCert.Holds r112_i61532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61532_c0) r112_i61532_c1) r112_i61532_c2) r112_i61532_c3),
    r112_i61532_final⟩
noncomputable def r112_i61533_leaf : Sausage.Trk.LeafCert := ⟨r112_i61533_box, 1, 8, false, [486671294469905, 763625088922011, 629148860583307, 406060088387505], [45693275473022, 71348546787795, 80877647561854, 201291751994252]⟩
theorem r112_i61533_sane : Sausage.Trk.leafSane r112_i61533_leaf = true := by decide +kernel
theorem r112_i61533_holds : Sausage.Trk.LeafCert.Holds r112_i61533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61533_c0) r112_i61533_c1) r112_i61533_c2) r112_i61533_c3),
    r112_i61533_final⟩
noncomputable def r112_i61534_leaf : Sausage.Trk.LeafCert := ⟨r112_i61534_box, 1, 8, false, [597232933942078, 783450324562651, 642117503177344, 328239770451078], [44647967362482, 99952661553605, 120494405110308, 239697487611438]⟩
theorem r112_i61534_sane : Sausage.Trk.leafSane r112_i61534_leaf = true := by decide +kernel
theorem r112_i61534_holds : Sausage.Trk.LeafCert.Holds r112_i61534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i61534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i61534_c0) r112_i61534_c1) r112_i61534_c2) r112_i61534_c3),
    r112_i61534_final⟩
noncomputable def s0_706_leaves : List Sausage.Trk.LeafCert := [r112_i61493_leaf, r112_i61494_leaf, r112_i61495_leaf, r112_i61496_leaf, r112_i61497_leaf, r112_i61498_leaf, r112_i61499_leaf, r112_i61500_leaf, r112_i61501_leaf, r112_i61502_leaf, r112_i61503_leaf, r112_i61504_leaf, r112_i61505_leaf, r112_i61506_leaf, r112_i61507_leaf, r112_i61508_leaf, r112_i61509_leaf, r112_i61510_leaf, r112_i61511_leaf, r112_i61512_leaf, r112_i61513_leaf, r112_i61514_leaf, r112_i61515_leaf, r112_i61516_leaf, r112_i61517_leaf, r112_i61518_leaf, r112_i61519_leaf, r112_i61520_leaf, r112_i61521_leaf, r112_i61522_leaf, r112_i61523_leaf, r112_i61524_leaf, r112_i61525_leaf, r112_i61526_leaf, r112_i61527_leaf, r112_i61528_leaf, r112_i61529_leaf, r112_i61530_leaf, r112_i61531_leaf, r112_i61532_leaf, r112_i61533_leaf, r112_i61534_leaf]
theorem s0_706_holds : ∀ L ∈ s0_706_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i61493_holds (Sausage.Trk.holds_cons r112_i61494_holds (Sausage.Trk.holds_cons r112_i61495_holds (Sausage.Trk.holds_cons r112_i61496_holds (Sausage.Trk.holds_cons r112_i61497_holds (Sausage.Trk.holds_cons r112_i61498_holds (Sausage.Trk.holds_cons r112_i61499_holds (Sausage.Trk.holds_cons r112_i61500_holds (Sausage.Trk.holds_cons r112_i61501_holds (Sausage.Trk.holds_cons r112_i61502_holds (Sausage.Trk.holds_cons r112_i61503_holds (Sausage.Trk.holds_cons r112_i61504_holds (Sausage.Trk.holds_cons r112_i61505_holds (Sausage.Trk.holds_cons r112_i61506_holds (Sausage.Trk.holds_cons r112_i61507_holds (Sausage.Trk.holds_cons r112_i61508_holds (Sausage.Trk.holds_cons r112_i61509_holds (Sausage.Trk.holds_cons r112_i61510_holds (Sausage.Trk.holds_cons r112_i61511_holds (Sausage.Trk.holds_cons r112_i61512_holds (Sausage.Trk.holds_cons r112_i61513_holds (Sausage.Trk.holds_cons r112_i61514_holds (Sausage.Trk.holds_cons r112_i61515_holds (Sausage.Trk.holds_cons r112_i61516_holds (Sausage.Trk.holds_cons r112_i61517_holds (Sausage.Trk.holds_cons r112_i61518_holds (Sausage.Trk.holds_cons r112_i61519_holds (Sausage.Trk.holds_cons r112_i61520_holds (Sausage.Trk.holds_cons r112_i61521_holds (Sausage.Trk.holds_cons r112_i61522_holds (Sausage.Trk.holds_cons r112_i61523_holds (Sausage.Trk.holds_cons r112_i61524_holds (Sausage.Trk.holds_cons r112_i61525_holds (Sausage.Trk.holds_cons r112_i61526_holds (Sausage.Trk.holds_cons r112_i61527_holds (Sausage.Trk.holds_cons r112_i61528_holds (Sausage.Trk.holds_cons r112_i61529_holds (Sausage.Trk.holds_cons r112_i61530_holds (Sausage.Trk.holds_cons r112_i61531_holds (Sausage.Trk.holds_cons r112_i61532_holds (Sausage.Trk.holds_cons r112_i61533_holds (Sausage.Trk.holds_cons r112_i61534_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

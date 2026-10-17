-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1.lean
import s2.s2_1
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i40_leaf : Sausage.Trk.LeafCert := ⟨r2_i40_box, 1, 8, false, [633038268404506, 273529905870031, 147347869555759, 101610132512016], [63500911247829, 555997690352384, 803085506574820, 1092390635434501]⟩
theorem r2_i40_sane : Sausage.Trk.leafSane r2_i40_leaf = true := by decide +kernel
theorem r2_i40_holds : Sausage.Trk.LeafCert.Holds r2_i40_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i40_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i40_c0) r2_i40_c1) r2_i40_c2) r2_i40_c3),
    r2_i40_final⟩
noncomputable def r2_i41_leaf : Sausage.Trk.LeafCert := ⟨r2_i41_box, 1, 8, false, [616659174421024, 403434473695299, 208203641119976, 129463100709859], [64554903914096, 264312483554882, 452406205654891, 588271753269324]⟩
theorem r2_i41_sane : Sausage.Trk.leafSane r2_i41_leaf = true := by decide +kernel
theorem r2_i41_holds : Sausage.Trk.LeafCert.Holds r2_i41_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i41_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i41_c0) r2_i41_c1) r2_i41_c2) r2_i41_c3),
    r2_i41_final⟩
noncomputable def r2_i42_leaf : Sausage.Trk.LeafCert := ⟨r2_i42_box, 1, 4, false, [7173032578947], [37796117630701]⟩
theorem r2_i42_sane : Sausage.Trk.leafSane r2_i42_leaf = true := by decide +kernel
theorem r2_i42_holds : Sausage.Trk.LeafCert.Holds r2_i42_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i42_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i42_c0),
    r2_i42_final⟩
noncomputable def r2_i43_leaf : Sausage.Trk.LeafCert := ⟨r2_i43_box, 1, 8, false, [684880641440482, 390283682731013, 204729058708564, 128601887004827], [64554903914096, 272016517072411, 451679033092484, 587880792982076]⟩
theorem r2_i43_sane : Sausage.Trk.leafSane r2_i43_leaf = true := by decide +kernel
theorem r2_i43_holds : Sausage.Trk.LeafCert.Holds r2_i43_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i43_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i43_c0) r2_i43_c1) r2_i43_c2) r2_i43_c3),
    r2_i43_final⟩
noncomputable def r2_i44_leaf : Sausage.Trk.LeafCert := ⟨r2_i44_box, 1, 8, false, [661352130072422, 265771382942128, 144814232639146, 101001870160964], [64554903914096, 579015708949579, 818882186004267, 1100965975696201]⟩
theorem r2_i44_sane : Sausage.Trk.leafSane r2_i44_leaf = true := by decide +kernel
theorem r2_i44_holds : Sausage.Trk.LeafCert.Holds r2_i44_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i44_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i44_c0) r2_i44_c1) r2_i44_c2) r2_i44_c3),
    r2_i44_final⟩
noncomputable def r2_i45_leaf : Sausage.Trk.LeafCert := ⟨r2_i45_box, 1, 8, false, [635572211984440, 391318113159465, 204675278567339, 128602785550986], [64554903914096, 265666484648835, 453760206748843, 596847093531023]⟩
theorem r2_i45_sane : Sausage.Trk.leafSane r2_i45_leaf = true := by decide +kernel
theorem r2_i45_holds : Sausage.Trk.LeafCert.Holds r2_i45_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i45_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i45_c0) r2_i45_c1) r2_i45_c2) r2_i45_c3),
    r2_i45_final⟩
noncomputable def r2_i46_leaf : Sausage.Trk.LeafCert := ⟨r2_i46_box, 1, 8, false, [752268477043959, 257405722298146, 142309942203160, 100377624564555], [63500911247829, 599325725358868, 831970863245809, 1110443983353869]⟩
theorem r2_i46_sane : Sausage.Trk.leafSane r2_i46_leaf = true := by decide +kernel
theorem r2_i46_holds : Sausage.Trk.LeafCert.Holds r2_i46_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i46_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i46_c0) r2_i46_c1) r2_i46_c2) r2_i46_c3),
    r2_i46_final⟩
noncomputable def r2_i47_leaf : Sausage.Trk.LeafCert := ⟨r2_i47_box, 1, 8, false, [709050914740150, 378686221187626, 201286434881666, 127749181278102], [64554903914096, 273370518166364, 453033034186436, 596456133243776]⟩
theorem r2_i47_sane : Sausage.Trk.leafSane r2_i47_leaf = true := by decide +kernel
theorem r2_i47_holds : Sausage.Trk.LeafCert.Holds r2_i47_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i47_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i47_c0) r2_i47_c1) r2_i47_c2) r2_i47_c3),
    r2_i47_final⟩
noncomputable def r2_i48_leaf : Sausage.Trk.LeafCert := ⟨r2_i48_box, 1, 8, false, [503354766573830, 282478681970258, 149580058836183, 102786051830234], [48657504272853, 515947069701630, 745049011416034, 1026263870417668]⟩
theorem r2_i48_sane : Sausage.Trk.leafSane r2_i48_leaf = true := by decide +kernel
theorem r2_i48_holds : Sausage.Trk.LeafCert.Holds r2_i48_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i48_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i48_c0) r2_i48_c1) r2_i48_c2) r2_i48_c3),
    r2_i48_final⟩
noncomputable def r2_i49_leaf : Sausage.Trk.LeafCert := ⟨r2_i49_box, 1, 8, false, [496291790990875, 401943678812023, 211528500454681, 130165752061478], [58733741015002, 218577335492482, 389227089996204, 619564222996228]⟩
theorem r2_i49_sane : Sausage.Trk.leafSane r2_i49_leaf = true := by decide +kernel
theorem r2_i49_holds : Sausage.Trk.LeafCert.Holds r2_i49_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i49_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i49_c0) r2_i49_c1) r2_i49_c2) r2_i49_c3),
    r2_i49_final⟩
noncomputable def r2_i50_leaf : Sausage.Trk.LeafCert := ⟨r2_i50_box, 1, 8, false, [596351648121804, 272676071902404, 146777636381876, 102090956109001], [47428092671581, 536257086110919, 765359027825323, 1035741878075336]⟩
theorem r2_i50_sane : Sausage.Trk.leafSane r2_i50_leaf = true := by decide +kernel
theorem r2_i50_holds : Sausage.Trk.LeafCert.Holds r2_i50_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i50_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i50_c0) r2_i50_c1) r2_i50_c2) r2_i50_c3),
    r2_i50_final⟩
noncomputable def r2_i51_leaf : Sausage.Trk.LeafCert := ⟨r2_i51_box, 1, 8, false, [585184581736659, 398163058832546, 207762690691413, 129225463177006], [57379739921049, 228055343150151, 391483758486125, 621820891486149]⟩
theorem r2_i51_sane : Sausage.Trk.leafSane r2_i51_leaf = true := by decide +kernel
theorem r2_i51_holds : Sausage.Trk.LeafCert.Holds r2_i51_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i51_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i51_c0) r2_i51_c1) r2_i51_c2) r2_i51_c3),
    r2_i51_final⟩
noncomputable def r2_i52_leaf : Sausage.Trk.LeafCert := ⟨r2_i52_box, 1, 8, false, [515833076049799, 275060344141973, 147196183710832, 102213908522492], [50011505366805, 528133079547203, 753624351677734, 1031228541095494]⟩
theorem r2_i52_sane : Sausage.Trk.leafSane r2_i52_leaf = true := by decide +kernel
theorem r2_i52_holds : Sausage.Trk.LeafCert.Holds r2_i52_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i52_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i52_c0) r2_i52_c1) r2_i52_c2) r2_i52_c3),
    r2_i52_final⟩
noncomputable def r2_i53_leaf : Sausage.Trk.LeafCert := ⟨r2_i53_box, 1, 8, false, [533786262843445, 390549059028632, 208217328116615, 129360295990509], [60087742108954, 219931336586435, 390581091090157, 628139563257928]⟩
theorem r2_i53_sane : Sausage.Trk.leafSane r2_i53_leaf = true := by decide +kernel
theorem r2_i53_holds : Sausage.Trk.LeafCert.Holds r2_i53_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i53_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i53_c0) r2_i53_c1) r2_i53_c2) r2_i53_c3),
    r2_i53_final⟩
noncomputable def r2_i54_leaf : Sausage.Trk.LeafCert := ⟨r2_i54_box, 1, 8, false, [615275885003193, 265597162184429, 144455029968463, 101524027726630], [48657504272853, 548443095956493, 773934368087023, 1040706548753163]⟩
theorem r2_i54_sane : Sausage.Trk.leafSane r2_i54_leaf = true := by decide +kernel
theorem r2_i54_holds : Sausage.Trk.LeafCert.Holds r2_i54_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i54_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i54_c0) r2_i54_c1) r2_i54_c2) r2_i54_c3),
    r2_i54_final⟩
noncomputable def r2_i55_leaf : Sausage.Trk.LeafCert := ⟨r2_i55_box, 1, 8, false, [624221828317079, 387171295108793, 204537933558884, 128427743668086], [58733741015002, 229409344244103, 392837759580078, 630396231747849]⟩
theorem r2_i55_sane : Sausage.Trk.leafSane r2_i55_leaf = true := by decide +kernel
theorem r2_i55_holds : Sausage.Trk.LeafCert.Holds r2_i55_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i55_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i55_c0) r2_i55_c1) r2_i55_c2) r2_i55_c3),
    r2_i55_final⟩
noncomputable def r2_i56_leaf : Sausage.Trk.LeafCert := ⟨r2_i56_box, 1, 8, false, [548253396177410, 248100363213473, 134112845219358, 92338545265230], [56079207760341, 588158405464832, 845141826337252, 1156043499288838]⟩
theorem r2_i56_sane : Sausage.Trk.leafSane r2_i56_leaf = true := by decide +kernel
theorem r2_i56_holds : Sausage.Trk.LeafCert.Holds r2_i56_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i56_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i56_c0) r2_i56_c1) r2_i56_c2) r2_i56_c3),
    r2_i56_final⟩
noncomputable def r2_i57_leaf : Sausage.Trk.LeafCert := ⟨r2_i57_box, 1, 8, false, [548044062759774, 364060788562004, 189483585182305, 118000025608125], [62344410598875, 260701813971008, 448795536071017, 661688701474754]⟩
theorem r2_i57_sane : Sausage.Trk.leafSane r2_i57_leaf = true := by decide +kernel
theorem r2_i57_holds : Sausage.Trk.LeafCert.Holds r2_i57_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i57_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i57_c0) r2_i57_c1) r2_i57_c2) r2_i57_c3),
    r2_i57_final⟩
noncomputable def r2_i58_leaf : Sausage.Trk.LeafCert := ⟨r2_i58_box, 1, 8, false, [637955835187431, 240233311525697, 131774304581071, 91767681434930], [54725206666388, 608468421874121, 865451842746541, 1165521506946506]⟩
theorem r2_i58_sane : Sausage.Trk.leafSane r2_i58_leaf = true := by decide +kernel
theorem r2_i58_holds : Sausage.Trk.LeafCert.Holds r2_i58_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i58_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i58_c0) r2_i58_c1) r2_i58_c2) r2_i58_c3),
    r2_i58_final⟩
noncomputable def r2_i59_leaf : Sausage.Trk.LeafCert := ⟨r2_i59_box, 1, 8, false, [622185314166796, 352207253110979, 186309015318313, 117217313923763], [61617238036468, 268405847488538, 448068363508610, 661297741187507]⟩
theorem r2_i59_sane : Sausage.Trk.leafSane r2_i59_leaf = true := by decide +kernel
theorem r2_i59_holds : Sausage.Trk.LeafCert.Holds r2_i59_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i59_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i59_c0) r2_i59_c1) r2_i59_c2) r2_i59_c3),
    r2_i59_final⟩
noncomputable def r2_i60_leaf : Sausage.Trk.LeafCert := ⟨r2_i60_box, 1, 8, false, [560861098041345, 241526081171396, 131953736572505, 91824173094873], [57433208854293, 611176424062027, 860938505766699, 1168229509134411]⟩
theorem r2_i60_sane : Sausage.Trk.leafSane r2_i60_leaf = true := by decide +kernel
theorem r2_i60_holds : Sausage.Trk.LeafCert.Holds r2_i60_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i60_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i60_c0) r2_i60_c1) r2_i60_c2) r2_i60_c3),
    r2_i60_final⟩
noncomputable def r2_i61_leaf : Sausage.Trk.LeafCert := ⟨r2_i61_box, 1, 8, false, [582907931960822, 353853283422453, 186468563672830, 117271523681734], [63698411692828, 262055815064961, 450149537164970, 670264041736454]⟩
theorem r2_i61_sane : Sausage.Trk.leafSane r2_i61_leaf = true := by decide +kernel
theorem r2_i61_holds : Sausage.Trk.LeafCert.Holds r2_i61_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i61_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i61_c0) r2_i61_c1) r2_i61_c2) r2_i61_c3),
    r2_i61_final⟩
noncomputable def r2_i62_leaf : Sausage.Trk.LeafCert := ⟨r2_i62_box, 1, 8, false, [668012579734003, 233936340180797, 129666740946847, 91257616697758], [56079207760341, 631486440471316, 881248522175988, 1177707516792079]⟩
theorem r2_i62_sane : Sausage.Trk.leafSane r2_i62_leaf = true := by decide +kernel
theorem r2_i62_holds : Sausage.Trk.LeafCert.Holds r2_i62_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i62_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i62_c0) r2_i62_c1) r2_i62_c2) r2_i62_c3),
    r2_i62_final⟩
noncomputable def r2_i63_leaf : Sausage.Trk.LeafCert := ⟨r2_i63_box, 1, 8, false, [659450253597101, 342438738899527, 183367602855866, 116495256000642], [62971239130421, 269759848582490, 449422364602563, 669873081449206]⟩
theorem r2_i63_sane : Sausage.Trk.leafSane r2_i63_leaf = true := by decide +kernel
theorem r2_i63_holds : Sausage.Trk.LeafCert.Holds r2_i63_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i63_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i63_c0) r2_i63_c1) r2_i63_c2) r2_i63_c3),
    r2_i63_final⟩
noncomputable def r2_i64_leaf : Sausage.Trk.LeafCert := ⟨r2_i64_box, 1, 8, false, [681802977243461, 374832968594354, 202345839689189, 141929894573427], [41990784471369, 420424548072793, 619002790530163, 839705063647022]⟩
theorem r2_i64_sane : Sausage.Trk.leafSane r2_i64_leaf = true := by decide +kernel
theorem r2_i64_holds : Sausage.Trk.LeafCert.Holds r2_i64_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i64_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i64_c0) r2_i64_c1) r2_i64_c2) r2_i64_c3),
    r2_i64_final⟩
noncomputable def r2_i65_leaf : Sausage.Trk.LeafCert := ⟨r2_i65_box, 1, 8, false, [700618966790474, 534749759997339, 305993278812169, 188777334103203], [44959420491495, 192086134105011, 343707177525021, 470775163839684]⟩
theorem r2_i65_sane : Sausage.Trk.leafSane r2_i65_leaf = true := by decide +kernel
theorem r2_i65_holds : Sausage.Trk.LeafCert.Holds r2_i65_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i65_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i65_c0) r2_i65_c1) r2_i65_c2) r2_i65_c3),
    r2_i65_final⟩
noncomputable def r2_i66_leaf : Sausage.Trk.LeafCert := ⟨r2_i66_box, 1, 8, false, [791022228237724, 361224322139423, 198304825821605, 140924245470819], [41990784471369, 439534933161189, 638113175618559, 848623243354940]⟩
theorem r2_i66_sane : Sausage.Trk.leafSane r2_i66_leaf = true := by decide +kernel
theorem r2_i66_holds : Sausage.Trk.LeafCert.Holds r2_i66_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i66_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i66_c0) r2_i66_c1) r2_i66_c2) r2_i66_c3),
    r2_i66_final⟩
noncomputable def r2_i67_leaf : Sausage.Trk.LeafCert := ⟨r2_i67_box, 1, 8, false, [786699160380257, 532610174033429, 300217063343766, 187324467644194], [43685394818936, 201004313812929, 345830553645954, 472898539960617]⟩
theorem r2_i67_sane : Sausage.Trk.leafSane r2_i67_leaf = true := by decide +kernel
theorem r2_i67_holds : Sausage.Trk.LeafCert.Holds r2_i67_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i67_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i67_c0) r2_i67_c1) r2_i67_c2) r2_i67_c3),
    r2_i67_final⟩
noncomputable def r2_i68_leaf : Sausage.Trk.LeafCert := ⟨r2_i68_box, 1, 8, false, [729138573776962, 363696370289164, 198669280604736, 141041226197737], [42547400255957, 442082984506308, 633866423376693, 847773892906567]⟩
theorem r2_i68_sane : Sausage.Trk.leafSane r2_i68_leaf = true := by decide +kernel
theorem r2_i68_holds : Sausage.Trk.LeafCert.Holds r2_i68_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i68_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i68_c0) r2_i68_c1) r2_i68_c2) r2_i68_c3),
    r2_i68_final⟩
noncomputable def r2_i69_leaf : Sausage.Trk.LeafCert := ⟨r2_i69_box, 1, 8, false, [725915479718383, 532994332256126, 300550579819094, 187436613693540], [46233446164055, 193360159777570, 344981203197581, 478843993099229]⟩
theorem r2_i69_sane : Sausage.Trk.leafSane r2_i69_leaf = true := by decide +kernel
theorem r2_i69_holds : Sausage.Trk.LeafCert.Holds r2_i69_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i69_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i69_c0) r2_i69_c1) r2_i69_c2) r2_i69_c3),
    r2_i69_final⟩
noncomputable def r2_i70_leaf : Sausage.Trk.LeafCert := ⟨r2_i70_box, 1, 8, false, [794004215113163, 350644445103614, 194733082277791, 140044540968085], [41990784471369, 461193369594704, 652976808465089, 856692072614485]⟩
theorem r2_i70_sane : Sausage.Trk.leafSane r2_i70_leaf = true := by decide +kernel
theorem r2_i70_holds : Sausage.Trk.LeafCert.Holds r2_i70_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i70_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i70_c0) r2_i70_c1) r2_i70_c2) r2_i70_c3),
    r2_i70_final⟩
noncomputable def r2_i71_leaf : Sausage.Trk.LeafCert := ⟨r2_i71_box, 1, 8, false, [801812215549209, 515892009596625, 294933065240499, 185998190722520], [44959420491495, 202278339485488, 347104579318514, 480967369220162]⟩
theorem r2_i71_sane : Sausage.Trk.leafSane r2_i71_leaf = true := by decide +kernel
theorem r2_i71_holds : Sausage.Trk.LeafCert.Holds r2_i71_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i71_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i71_c0) r2_i71_c1) r2_i71_c2) r2_i71_c3),
    r2_i71_final⟩
noncomputable def r2_i72_leaf : Sausage.Trk.LeafCert := ⟨r2_i72_box, 1, 8, false, [731640285275731, 326945847164774, 180132502374541, 126402311777442], [48695078070886, 467428670160217, 679299919061064, 918094700581144]⟩
theorem r2_i72_sane : Sausage.Trk.leafSane r2_i72_leaf = true := by decide +kernel
theorem r2_i72_holds : Sausage.Trk.LeafCert.Holds r2_i72_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i72_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i72_c0) r2_i72_c1) r2_i72_c2) r2_i72_c3),
    r2_i72_final⟩
noncomputable def r2_i73_leaf : Sausage.Trk.LeafCert := ⟨r2_i73_box, 1, 8, false, [747385031033049, 501246528453573, 272127293558991, 169951727346957], [48356822284988, 231722488362424, 390503955014661, 510411518097097]⟩
theorem r2_i73_sane : Sausage.Trk.leafSane r2_i73_leaf = true := by decide +kernel
theorem r2_i73_holds : Sausage.Trk.LeafCert.Holds r2_i73_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i73_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i73_c0) r2_i73_c1) r2_i73_c2) r2_i73_c3),
    r2_i73_final⟩
noncomputable def r2_i74_leaf : Sausage.Trk.LeafCert := ⟨r2_i74_box, 1, 8, false, [802298275140615, 316102150694129, 176791917205000, 125584575074469], [47421052398326, 486539055248613, 698410304149460, 927012880289062]⟩
theorem r2_i74_sane : Sausage.Trk.leafSane r2_i74_leaf = true := by decide +kernel
theorem r2_i74_holds : Sausage.Trk.LeafCert.Holds r2_i74_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i74_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i74_c0) r2_i74_c1) r2_i74_c2) r2_i74_c3),
    r2_i74_final⟩
noncomputable def r2_i75_leaf : Sausage.Trk.LeafCert := ⟨r2_i75_box, 1, 8, false, [796921184948475, 484286536153664, 267294175681456, 168751806795013], [49592104662761, 235884541358190, 391739237392434, 508352714134142]⟩
theorem r2_i75_sane : Sausage.Trk.leafSane r2_i75_leaf = true := by decide +kernel
theorem r2_i75_holds : Sausage.Trk.LeafCert.Holds r2_i75_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i75_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i75_c0) r2_i75_c1) r2_i75_c2) r2_i75_c3),
    r2_i75_final⟩
noncomputable def r2_i76_leaf : Sausage.Trk.LeafCert := ⟨r2_i76_box, 1, 8, false, [749488960923574, 317197980278250, 176851271364322, 125615879342277], [49969103743445, 489087106593732, 700661754764085, 929560931634182]⟩
theorem r2_i76_sane : Sausage.Trk.leafSane r2_i76_leaf = true := by decide +kernel
theorem r2_i76_holds : Sausage.Trk.LeafCert.Holds r2_i76_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i76_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i76_c0) r2_i76_c1) r2_i76_c2) r2_i76_c3),
    r2_i76_final⟩
noncomputable def r2_i77_leaf : Sausage.Trk.LeafCert := ⟨r2_i77_box, 1, 8, false, [769546749654481, 485627881330322, 267235732822613, 168756584720717], [49630847957548, 232996514034984, 391777980687220, 518480347356642]⟩
theorem r2_i77_sane : Sausage.Trk.leafSane r2_i77_leaf = true := by decide +kernel
theorem r2_i77_holds : Sausage.Trk.LeafCert.Holds r2_i77_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i77_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i77_c0) r2_i77_c1) r2_i77_c2) r2_i77_c3),
    r2_i77_final⟩
noncomputable def r2_i78_leaf : Sausage.Trk.LeafCert := ⟨r2_i78_box, 1, 8, false, [815667637329878, 306803435126954, 173597341901128, 124805415639022], [48695078070886, 508197491682128, 719772139852481, 938479111342100]⟩
theorem r2_i78_sane : Sausage.Trk.leafSane r2_i78_leaf = true := by decide +kernel
theorem r2_i78_holds : Sausage.Trk.LeafCert.Holds r2_i78_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i78_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i78_c0) r2_i78_c1) r2_i78_c2) r2_i78_c3),
    r2_i78_final⟩
noncomputable def r2_i79_leaf : Sausage.Trk.LeafCert := ⟨r2_i79_box, 1, 8, false, [773257373156964, 469558767791748, 262535798506081, 167568493331596], [50866130335321, 237158567030750, 393013263064994, 516421543393687]⟩
theorem r2_i79_sane : Sausage.Trk.leafSane r2_i79_leaf = true := by decide +kernel
theorem r2_i79_holds : Sausage.Trk.LeafCert.Holds r2_i79_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i79_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i79_c0) r2_i79_c1) r2_i79_c2) r2_i79_c3),
    r2_i79_final⟩
noncomputable def s2_1_leaves : List Sausage.Trk.LeafCert := [r2_i40_leaf, r2_i41_leaf, r2_i42_leaf, r2_i43_leaf, r2_i44_leaf, r2_i45_leaf, r2_i46_leaf, r2_i47_leaf, r2_i48_leaf, r2_i49_leaf, r2_i50_leaf, r2_i51_leaf, r2_i52_leaf, r2_i53_leaf, r2_i54_leaf, r2_i55_leaf, r2_i56_leaf, r2_i57_leaf, r2_i58_leaf, r2_i59_leaf, r2_i60_leaf, r2_i61_leaf, r2_i62_leaf, r2_i63_leaf, r2_i64_leaf, r2_i65_leaf, r2_i66_leaf, r2_i67_leaf, r2_i68_leaf, r2_i69_leaf, r2_i70_leaf, r2_i71_leaf, r2_i72_leaf, r2_i73_leaf, r2_i74_leaf, r2_i75_leaf, r2_i76_leaf, r2_i77_leaf, r2_i78_leaf, r2_i79_leaf]
theorem s2_1_holds : ∀ L ∈ s2_1_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i40_holds (Sausage.Trk.holds_cons r2_i41_holds (Sausage.Trk.holds_cons r2_i42_holds (Sausage.Trk.holds_cons r2_i43_holds (Sausage.Trk.holds_cons r2_i44_holds (Sausage.Trk.holds_cons r2_i45_holds (Sausage.Trk.holds_cons r2_i46_holds (Sausage.Trk.holds_cons r2_i47_holds (Sausage.Trk.holds_cons r2_i48_holds (Sausage.Trk.holds_cons r2_i49_holds (Sausage.Trk.holds_cons r2_i50_holds (Sausage.Trk.holds_cons r2_i51_holds (Sausage.Trk.holds_cons r2_i52_holds (Sausage.Trk.holds_cons r2_i53_holds (Sausage.Trk.holds_cons r2_i54_holds (Sausage.Trk.holds_cons r2_i55_holds (Sausage.Trk.holds_cons r2_i56_holds (Sausage.Trk.holds_cons r2_i57_holds (Sausage.Trk.holds_cons r2_i58_holds (Sausage.Trk.holds_cons r2_i59_holds (Sausage.Trk.holds_cons r2_i60_holds (Sausage.Trk.holds_cons r2_i61_holds (Sausage.Trk.holds_cons r2_i62_holds (Sausage.Trk.holds_cons r2_i63_holds (Sausage.Trk.holds_cons r2_i64_holds (Sausage.Trk.holds_cons r2_i65_holds (Sausage.Trk.holds_cons r2_i66_holds (Sausage.Trk.holds_cons r2_i67_holds (Sausage.Trk.holds_cons r2_i68_holds (Sausage.Trk.holds_cons r2_i69_holds (Sausage.Trk.holds_cons r2_i70_holds (Sausage.Trk.holds_cons r2_i71_holds (Sausage.Trk.holds_cons r2_i72_holds (Sausage.Trk.holds_cons r2_i73_holds (Sausage.Trk.holds_cons r2_i74_holds (Sausage.Trk.holds_cons r2_i75_holds (Sausage.Trk.holds_cons r2_i76_holds (Sausage.Trk.holds_cons r2_i77_holds (Sausage.Trk.holds_cons r2_i78_holds (Sausage.Trk.holds_cons r2_i79_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

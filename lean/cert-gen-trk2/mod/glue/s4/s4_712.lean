-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_712: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_712.lean
import s4.s4_712
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r180_i64821_leaf : Sausage.Trk.LeafCert := ⟨r180_i64821_box, 1, 8, false, [1038556658520747, 1343910889309227, 1346770477860132, 1211329417130728], [29939542369707, 54488136780193, 65123914458540, 106053942646326]⟩
theorem r180_i64821_sane : Sausage.Trk.leafSane r180_i64821_leaf = true := by decide +kernel
theorem r180_i64821_holds : Sausage.Trk.LeafCert.Holds r180_i64821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64821_c0) r180_i64821_c1) r180_i64821_c2) r180_i64821_c3),
    r180_i64821_final⟩
noncomputable def r180_i64822_leaf : Sausage.Trk.LeafCert := ⟨r180_i64822_box, 1, 8, false, [687551201392364, 907840542828553, 1064177669717591, 945722521435181], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r180_i64822_sane : Sausage.Trk.leafSane r180_i64822_leaf = true := by decide +kernel
theorem r180_i64822_holds : Sausage.Trk.LeafCert.Holds r180_i64822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64822_c0) r180_i64822_c1) r180_i64822_c2) r180_i64822_c3),
    r180_i64822_final⟩
noncomputable def r180_i64823_leaf : Sausage.Trk.LeafCert := ⟨r180_i64823_box, 1, 4, true, [298189273257091], [11175912639753]⟩
theorem r180_i64823_sane : Sausage.Trk.leafSane r180_i64823_leaf = true := by decide +kernel
theorem r180_i64823_holds : Sausage.Trk.LeafCert.Holds r180_i64823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64823_c0),
    r180_i64823_final⟩
noncomputable def r180_i64824_leaf : Sausage.Trk.LeafCert := ⟨r180_i64824_box, 1, 8, false, [756394193512767, 964231778119006, 1103033261896810, 967920052231135], [30904249447040, 60117857007505, 83207520601085, 95318560624980]⟩
theorem r180_i64824_sane : Sausage.Trk.leafSane r180_i64824_leaf = true := by decide +kernel
theorem r180_i64824_holds : Sausage.Trk.LeafCert.Holds r180_i64824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64824_c0) r180_i64824_c1) r180_i64824_c2) r180_i64824_c3),
    r180_i64824_final⟩
noncomputable def r180_i64825_leaf : Sausage.Trk.LeafCert := ⟨r180_i64825_box, 1, 4, true, [326227468970225], [11175912639753]⟩
theorem r180_i64825_sane : Sausage.Trk.leafSane r180_i64825_leaf = true := by decide +kernel
theorem r180_i64825_holds : Sausage.Trk.LeafCert.Holds r180_i64825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64825_c0),
    r180_i64825_final⟩
noncomputable def r180_i64826_leaf : Sausage.Trk.LeafCert := ⟨r180_i64826_box, 1, 8, false, [646490208895984, 964533938611902, 1076441169362578, 950969439670768], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r180_i64826_sane : Sausage.Trk.leafSane r180_i64826_leaf = true := by decide +kernel
theorem r180_i64826_holds : Sausage.Trk.LeafCert.Holds r180_i64826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64826_c0) r180_i64826_c1) r180_i64826_c2) r180_i64826_c3),
    r180_i64826_final⟩
noncomputable def r180_i64827_leaf : Sausage.Trk.LeafCert := ⟨r180_i64827_box, 1, 4, true, [320902663877746], [11175912639753]⟩
theorem r180_i64827_sane : Sausage.Trk.leafSane r180_i64827_leaf = true := by decide +kernel
theorem r180_i64827_holds : Sausage.Trk.LeafCert.Holds r180_i64827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64827_c0),
    r180_i64827_final⟩
noncomputable def r180_i64828_leaf : Sausage.Trk.LeafCert := ⟨r180_i64828_box, 1, 8, false, [713020241936658, 1018875265543710, 1115875735369838, 973968198679256], [30904249447040, 60117857007505, 83207520601085, 95318560624980]⟩
theorem r180_i64828_sane : Sausage.Trk.leafSane r180_i64828_leaf = true := by decide +kernel
theorem r180_i64828_holds : Sausage.Trk.LeafCert.Holds r180_i64828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64828_c0) r180_i64828_c1) r180_i64828_c2) r180_i64828_c3),
    r180_i64828_final⟩
noncomputable def r180_i64829_leaf : Sausage.Trk.LeafCert := ⟨r180_i64829_box, 1, 4, true, [347715530625354], [11175912639753]⟩
theorem r180_i64829_sane : Sausage.Trk.leafSane r180_i64829_leaf = true := by decide +kernel
theorem r180_i64829_holds : Sausage.Trk.LeafCert.Holds r180_i64829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64829_c0),
    r180_i64829_final⟩
noncomputable def r180_i64830_leaf : Sausage.Trk.LeafCert := ⟨r180_i64830_box, 1, 8, false, [768094516347240, 1150893094930831, 1063428996052253, 710941267099068], [28243078958579, 59698802674428, 80546350112624, 128531248622668]⟩
theorem r180_i64830_sane : Sausage.Trk.leafSane r180_i64830_leaf = true := by decide +kernel
theorem r180_i64830_holds : Sausage.Trk.LeafCert.Holds r180_i64830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64830_c0) r180_i64830_c1) r180_i64830_c2) r180_i64830_c3),
    r180_i64830_final⟩
noncomputable def r180_i64831_leaf : Sausage.Trk.LeafCert := ⟨r180_i64831_box, 1, 8, false, [940243490808016, 1172158361422987, 1288543243723330, 1170371736614747], [29108486572931, 51257205144842, 64292858661763, 102023052398117]⟩
theorem r180_i64831_sane : Sausage.Trk.leafSane r180_i64831_leaf = true := by decide +kernel
theorem r180_i64831_holds : Sausage.Trk.LeafCert.Holds r180_i64831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64831_c0) r180_i64831_c1) r180_i64831_c2) r180_i64831_c3),
    r180_i64831_final⟩
noncomputable def r180_i64832_leaf : Sausage.Trk.LeafCert := ⟨r180_i64832_box, 1, 8, false, [897101021521706, 1211561940855848, 1063663571211146, 709308290047722], [27907801579386, 62045744328776, 80211072733431, 131772263288196]⟩
theorem r180_i64832_sane : Sausage.Trk.leafSane r180_i64832_leaf = true := by decide +kernel
theorem r180_i64832_holds : Sausage.Trk.LeafCert.Holds r180_i64832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64832_c0) r180_i64832_c1) r180_i64832_c2) r180_i64832_c3),
    r180_i64832_final⟩
noncomputable def r180_i64833_leaf : Sausage.Trk.LeafCert := ⟨r180_i64833_box, 1, 8, false, [1023085115842997, 1246509935506668, 1322795247380915, 1185334090372289], [28808502093109, 53357096503595, 63992874181942, 104922902369728]⟩
theorem r180_i64833_sane : Sausage.Trk.leafSane r180_i64833_leaf = true := by decide +kernel
theorem r180_i64833_holds : Sausage.Trk.LeafCert.Holds r180_i64833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64833_c0) r180_i64833_c1) r180_i64833_c2) r180_i64833_c3),
    r180_i64833_final⟩
noncomputable def r180_i64834_leaf : Sausage.Trk.LeafCert := ⟨r180_i64834_box, 1, 8, false, [850080315122447, 1196433152192130, 1059656746670573, 708548645159342], [29228981403366, 60684705119215, 81532252557411, 129517151067455]⟩
theorem r180_i64834_sane : Sausage.Trk.leafSane r180_i64834_leaf = true := by decide +kernel
theorem r180_i64834_holds : Sausage.Trk.LeafCert.Holds r180_i64834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64834_c0) r180_i64834_c1) r180_i64834_c2) r180_i64834_c3),
    r180_i64834_final⟩
noncomputable def r180_i64835_leaf : Sausage.Trk.LeafCert := ⟨r180_i64835_box, 1, 8, false, [915400813948610, 1211125903055573, 1302572300414196, 1176801251537048], [29939542369707, 52088260941618, 65123914458540, 102854108194893]⟩
theorem r180_i64835_sane : Sausage.Trk.leafSane r180_i64835_leaf = true := by decide +kernel
theorem r180_i64835_holds : Sausage.Trk.LeafCert.Holds r180_i64835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64835_c0) r180_i64835_c1) r180_i64835_c2) r180_i64835_c3),
    r180_i64835_final⟩
noncomputable def r180_i64836_leaf : Sausage.Trk.LeafCert := ⟨r180_i64836_box, 1, 8, false, [970885786261539, 1248220500532406, 1059676054316714, 706927800200356], [28893704024173, 63031646773563, 81196975178218, 132758165732983]⟩
theorem r180_i64836_sane : Sausage.Trk.leafSane r180_i64836_leaf = true := by decide +kernel
theorem r180_i64836_holds : Sausage.Trk.LeafCert.Holds r180_i64836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64836_c0) r180_i64836_c1) r180_i64836_c2) r180_i64836_c3),
    r180_i64836_final⟩
noncomputable def r180_i64837_leaf : Sausage.Trk.LeafCert := ⟨r180_i64837_box, 1, 8, false, [996635088748479, 1285859436943559, 1338935907787218, 1193284144167769], [29794404537896, 54342998948382, 64978776626728, 105908804814515]⟩
theorem r180_i64837_sane : Sausage.Trk.leafSane r180_i64837_leaf = true := by decide +kernel
theorem r180_i64837_holds : Sausage.Trk.LeafCert.Holds r180_i64837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64837_c0) r180_i64837_c1) r180_i64837_c2) r180_i64837_c3),
    r180_i64837_final⟩
noncomputable def r180_i64838_leaf : Sausage.Trk.LeafCert := ⟨r180_i64838_box, 1, 8, false, [657955093870437, 1008259916673398, 1014882188514828, 919625410853896], [30198284684017, 57496021506238, 78690911747680, 92058101544299]⟩
theorem r180_i64838_sane : Sausage.Trk.leafSane r180_i64838_leaf = true := by decide +kernel
theorem r180_i64838_holds : Sausage.Trk.LeafCert.Holds r180_i64838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64838_c0) r180_i64838_c1) r180_i64838_c2) r180_i64838_c3),
    r180_i64838_final⟩
noncomputable def r180_i64839_leaf : Sausage.Trk.LeafCert := ⟨r180_i64839_box, 1, 4, true, [311957498630447], [9563627319778]⟩
theorem r180_i64839_sane : Sausage.Trk.leafSane r180_i64839_leaf = true := by decide +kernel
theorem r180_i64839_holds : Sausage.Trk.LeafCert.Holds r180_i64839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64839_c0),
    r180_i64839_final⟩
noncomputable def r180_i64840_leaf : Sausage.Trk.LeafCert := ⟨r180_i64840_box, 1, 8, false, [727239168838297, 1064243076139495, 1027751696480116, 939507424444425], [29958800841736, 59172408402201, 82262071995781, 94373112019677]⟩
theorem r180_i64840_sane : Sausage.Trk.leafSane r180_i64840_leaf = true := by decide +kernel
theorem r180_i64840_holds : Sausage.Trk.LeafCert.Holds r180_i64840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64840_c0) r180_i64840_c1) r180_i64840_c2) r180_i64840_c3),
    r180_i64840_final⟩
noncomputable def r180_i64841_leaf : Sausage.Trk.LeafCert := ⟨r180_i64841_box, 1, 4, true, [337837484735704], [11175912639753]⟩
theorem r180_i64841_sane : Sausage.Trk.leafSane r180_i64841_leaf = true := by decide +kernel
theorem r180_i64841_holds : Sausage.Trk.LeafCert.Holds r180_i64841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64841_c0),
    r180_i64841_final⟩
noncomputable def r180_i64842_leaf : Sausage.Trk.LeafCert := ⟨r180_i64842_box, 1, 8, false, [680737504476730, 1071795602267105, 1007150935142619, 930226894152989], [30904249447040, 58201986269261, 79396876510703, 92764066307322]⟩
theorem r180_i64842_sane : Sausage.Trk.leafSane r180_i64842_leaf = true := by decide +kernel
theorem r180_i64842_holds : Sausage.Trk.LeafCert.Holds r180_i64842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64842_c0) r180_i64842_c1) r180_i64842_c2) r180_i64842_c3),
    r180_i64842_final⟩
noncomputable def r180_i64843_leaf : Sausage.Trk.LeafCert := ⟨r180_i64843_box, 1, 4, true, [337815736596427], [11175912639753]⟩
theorem r180_i64843_sane : Sausage.Trk.leafSane r180_i64843_leaf = true := by decide +kernel
theorem r180_i64843_holds : Sausage.Trk.LeafCert.Holds r180_i64843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64843_c0),
    r180_i64843_final⟩
noncomputable def r180_i64844_leaf : Sausage.Trk.LeafCert := ⟨r180_i64844_box, 1, 8, false, [750349796165512, 1128414295520156, 1050079104360041, 952382857218511], [30902752673025, 60116360233490, 83206023827070, 95317063850966]⟩
theorem r180_i64844_sane : Sausage.Trk.leafSane r180_i64844_leaf = true := by decide +kernel
theorem r180_i64844_holds : Sausage.Trk.LeafCert.Holds r180_i64844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64844_c0) r180_i64844_c1) r180_i64844_c2) r180_i64844_c3),
    r180_i64844_final⟩
noncomputable def r180_i64845_leaf : Sausage.Trk.LeafCert := ⟨r180_i64845_box, 1, 4, true, [365527989226760], [11175912639753]⟩
theorem r180_i64845_sane : Sausage.Trk.leafSane r180_i64845_leaf = true := by decide +kernel
theorem r180_i64845_holds : Sausage.Trk.LeafCert.Holds r180_i64845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64845_c0),
    r180_i64845_final⟩
noncomputable def r180_i64846_leaf : Sausage.Trk.LeafCert := ⟨r180_i64846_box, 1, 8, false, [675677753693612, 1036535766315083, 1006616447703626, 639298378377534], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r180_i64846_sane : Sausage.Trk.leafSane r180_i64846_leaf = true := by decide +kernel
theorem r180_i64846_holds : Sausage.Trk.LeafCert.Holds r180_i64846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64846_c0) r180_i64846_c1) r180_i64846_c2) r180_i64846_c3),
    r180_i64846_final⟩
noncomputable def r180_i64847_leaf : Sausage.Trk.LeafCert := ⟨r180_i64847_box, 1, 4, false, [21602321411091], [12367572954300]⟩
theorem r180_i64847_sane : Sausage.Trk.leafSane r180_i64847_leaf = true := by decide +kernel
theorem r180_i64847_holds : Sausage.Trk.LeafCert.Holds r180_i64847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64847_c0),
    r180_i64847_final⟩
noncomputable def r180_i64848_leaf : Sausage.Trk.LeafCert := ⟨r180_i64848_box, 1, 4, false, [20902454017065], [11175912639753]⟩
theorem r180_i64848_sane : Sausage.Trk.leafSane r180_i64848_leaf = true := by decide +kernel
theorem r180_i64848_holds : Sausage.Trk.LeafCert.Holds r180_i64848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64848_c0),
    r180_i64848_final⟩
noncomputable def r180_i64849_leaf : Sausage.Trk.LeafCert := ⟨r180_i64849_box, 1, 4, false, [71402857418762], [12367572954300]⟩
theorem r180_i64849_sane : Sausage.Trk.leafSane r180_i64849_leaf = true := by decide +kernel
theorem r180_i64849_holds : Sausage.Trk.LeafCert.Holds r180_i64849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64849_c0),
    r180_i64849_final⟩
noncomputable def r180_i64850_leaf : Sausage.Trk.LeafCert := ⟨r180_i64850_box, 1, 8, false, [753774842343735, 1069145295851195, 1003995170166714, 636960225599525], [34226232459244, 65849594864689, 86697142302885, 134682040812929]⟩
theorem r180_i64850_sane : Sausage.Trk.leafSane r180_i64850_leaf = true := by decide +kernel
theorem r180_i64850_holds : Sausage.Trk.LeafCert.Holds r180_i64850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64850_c0) r180_i64850_c1) r180_i64850_c2) r180_i64850_c3),
    r180_i64850_final⟩
noncomputable def r180_i64851_leaf : Sausage.Trk.LeafCert := ⟨r180_i64851_box, 1, 4, false, [22341370340358], [12367572954300]⟩
theorem r180_i64851_sane : Sausage.Trk.leafSane r180_i64851_leaf = true := by decide +kernel
theorem r180_i64851_holds : Sausage.Trk.LeafCert.Holds r180_i64851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64851_c0),
    r180_i64851_final⟩
noncomputable def r180_i64852_leaf : Sausage.Trk.LeafCert := ⟨r180_i64852_box, 1, 4, false, [20897005172199], [11175912639753]⟩
theorem r180_i64852_sane : Sausage.Trk.leafSane r180_i64852_leaf = true := by decide +kernel
theorem r180_i64852_holds : Sausage.Trk.LeafCert.Holds r180_i64852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64852_c0),
    r180_i64852_final⟩
noncomputable def r180_i64853_leaf : Sausage.Trk.LeafCert := ⟨r180_i64853_box, 1, 4, false, [71901929233678], [12367572954300]⟩
theorem r180_i64853_sane : Sausage.Trk.leafSane r180_i64853_leaf = true := by decide +kernel
theorem r180_i64853_holds : Sausage.Trk.LeafCert.Holds r180_i64853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64853_c0),
    r180_i64853_final⟩
noncomputable def r180_i64854_leaf : Sausage.Trk.LeafCert := ⟨r180_i64854_box, 1, 8, false, [527491715442690, 886591079901796, 1009620949513815, 886879573403898], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r180_i64854_sane : Sausage.Trk.leafSane r180_i64854_leaf = true := by decide +kernel
theorem r180_i64854_holds : Sausage.Trk.LeafCert.Holds r180_i64854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64854_c0) r180_i64854_c1) r180_i64854_c2) r180_i64854_c3),
    r180_i64854_final⟩
noncomputable def r180_i64855_leaf : Sausage.Trk.LeafCert := ⟨r180_i64855_box, 1, 4, true, [350259146326138], [12367572954300]⟩
theorem r180_i64855_sane : Sausage.Trk.leafSane r180_i64855_leaf = true := by decide +kernel
theorem r180_i64855_holds : Sausage.Trk.LeafCert.Holds r180_i64855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64855_c0),
    r180_i64855_final⟩
noncomputable def r180_i64856_leaf : Sausage.Trk.LeafCert := ⟨r180_i64856_box, 1, 8, false, [630517162266945, 932634021646176, 1049259713167514, 905386464031950], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r180_i64856_sane : Sausage.Trk.leafSane r180_i64856_leaf = true := by decide +kernel
theorem r180_i64856_holds : Sausage.Trk.LeafCert.Holds r180_i64856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64856_c0) r180_i64856_c1) r180_i64856_c2) r180_i64856_c3),
    r180_i64856_final⟩
noncomputable def r180_i64857_leaf : Sausage.Trk.LeafCert := ⟨r180_i64857_box, 1, 4, true, [384601383067151], [12367572954300]⟩
theorem r180_i64857_sane : Sausage.Trk.leafSane r180_i64857_leaf = true := by decide +kernel
theorem r180_i64857_holds : Sausage.Trk.LeafCert.Holds r180_i64857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64857_c0),
    r180_i64857_final⟩
noncomputable def r180_i64858_leaf : Sausage.Trk.LeafCert := ⟨r180_i64858_box, 1, 8, false, [551280451963613, 915003297790708, 1022265727278836, 886653144484715], [34226232459244, 61691607971062, 82886498212504, 96253688009123]⟩
theorem r180_i64858_sane : Sausage.Trk.leafSane r180_i64858_leaf = true := by decide +kernel
theorem r180_i64858_holds : Sausage.Trk.LeafCert.Holds r180_i64858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64858_c0) r180_i64858_c1) r180_i64858_c2) r180_i64858_c3),
    r180_i64858_final⟩
noncomputable def r180_i64859_leaf : Sausage.Trk.LeafCert := ⟨r180_i64859_box, 1, 4, true, [387998378283568], [12367572954300]⟩
theorem r180_i64859_sane : Sausage.Trk.leafSane r180_i64859_leaf = true := by decide +kernel
theorem r180_i64859_holds : Sausage.Trk.LeafCert.Holds r180_i64859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64859_c0),
    r180_i64859_final⟩
noncomputable def r180_i64860_leaf : Sausage.Trk.LeafCert := ⟨r180_i64860_box, 1, 8, false, [653775859347991, 987300708130332, 1062119819199653, 905229969615968], [34226232459244, 63607478709305, 86697142302885, 98808182326781]⟩
theorem r180_i64860_sane : Sausage.Trk.leafSane r180_i64860_leaf = true := by decide +kernel
theorem r180_i64860_holds : Sausage.Trk.LeafCert.Holds r180_i64860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64860_c0) r180_i64860_c1) r180_i64860_c2) r180_i64860_c3),
    r180_i64860_final⟩
noncomputable def r180_i64861_leaf : Sausage.Trk.LeafCert := ⟨r180_i64861_box, 1, 4, true, [418644841694287], [12367572954300]⟩
theorem r180_i64861_sane : Sausage.Trk.leafSane r180_i64861_leaf = true := by decide +kernel
theorem r180_i64861_holds : Sausage.Trk.LeafCert.Holds r180_i64861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64861_c0),
    r180_i64861_final⟩
noncomputable def r180_i64862_leaf : Sausage.Trk.LeafCert := ⟨r180_i64862_box, 1, 4, false, [80202040820164], [21810047767895]⟩
theorem r180_i64862_sane : Sausage.Trk.leafSane r180_i64862_leaf = true := by decide +kernel
theorem r180_i64862_holds : Sausage.Trk.LeafCert.Holds r180_i64862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64862_c0),
    r180_i64862_final⟩
noncomputable def r180_i64863_leaf : Sausage.Trk.LeafCert := ⟨r180_i64863_box, 1, 4, false, [92162470833711], [25145803439444]⟩
theorem r180_i64863_sane : Sausage.Trk.leafSane r180_i64863_leaf = true := by decide +kernel
theorem r180_i64863_holds : Sausage.Trk.LeafCert.Holds r180_i64863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64863_c0),
    r180_i64863_final⟩
noncomputable def r180_i64864_leaf : Sausage.Trk.LeafCert := ⟨r180_i64864_box, 1, 4, false, [101897095321143], [20468938251124]⟩
theorem r180_i64864_sane : Sausage.Trk.leafSane r180_i64864_leaf = true := by decide +kernel
theorem r180_i64864_holds : Sausage.Trk.LeafCert.Holds r180_i64864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64864_c0),
    r180_i64864_final⟩
noncomputable def r180_i64865_leaf : Sausage.Trk.LeafCert := ⟨r180_i64865_box, 1, 4, false, [138889308972088], [25145803439444]⟩
theorem r180_i64865_sane : Sausage.Trk.leafSane r180_i64865_leaf = true := by decide +kernel
theorem r180_i64865_holds : Sausage.Trk.LeafCert.Holds r180_i64865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64865_c0),
    r180_i64865_final⟩
noncomputable def r180_i64866_leaf : Sausage.Trk.LeafCert := ⟨r180_i64866_box, 1, 4, false, [60474522790360], [23861571428632]⟩
theorem r180_i64866_sane : Sausage.Trk.leafSane r180_i64866_leaf = true := by decide +kernel
theorem r180_i64866_holds : Sausage.Trk.LeafCert.Holds r180_i64866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64866_c0),
    r180_i64866_final⟩
noncomputable def r180_i64867_leaf : Sausage.Trk.LeafCert := ⟨r180_i64867_box, 1, 4, false, [88457468422767], [25145803439444]⟩
theorem r180_i64867_sane : Sausage.Trk.leafSane r180_i64867_leaf = true := by decide +kernel
theorem r180_i64867_holds : Sausage.Trk.LeafCert.Holds r180_i64867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64867_c0),
    r180_i64867_final⟩
noncomputable def r180_i64868_leaf : Sausage.Trk.LeafCert := ⟨r180_i64868_box, 1, 4, false, [79430635461674], [22520461911862]⟩
theorem r180_i64868_sane : Sausage.Trk.leafSane r180_i64868_leaf = true := by decide +kernel
theorem r180_i64868_holds : Sausage.Trk.LeafCert.Holds r180_i64868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64868_c0),
    r180_i64868_final⟩
noncomputable def r180_i64869_leaf : Sausage.Trk.LeafCert := ⟨r180_i64869_box, 1, 4, false, [136899257818546], [25145803439444]⟩
theorem r180_i64869_sane : Sausage.Trk.leafSane r180_i64869_leaf = true := by decide +kernel
theorem r180_i64869_holds : Sausage.Trk.LeafCert.Holds r180_i64869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64869_c0),
    r180_i64869_final⟩
noncomputable def r180_i64870_leaf : Sausage.Trk.LeafCert := ⟨r180_i64870_box, 1, 4, false, [48139866204055], [28863844678979]⟩
theorem r180_i64870_sane : Sausage.Trk.leafSane r180_i64870_leaf = true := by decide +kernel
theorem r180_i64870_holds : Sausage.Trk.LeafCert.Holds r180_i64870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64870_c0),
    r180_i64870_final⟩
noncomputable def r180_i64871_leaf : Sausage.Trk.LeafCert := ⟨r180_i64871_box, 1, 4, true, [417466732936386], [27816307616952]⟩
theorem r180_i64871_sane : Sausage.Trk.leafSane r180_i64871_leaf = true := by decide +kernel
theorem r180_i64871_holds : Sausage.Trk.LeafCert.Holds r180_i64871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64871_c0),
    r180_i64871_final⟩
noncomputable def r180_i64872_leaf : Sausage.Trk.LeafCert := ⟨r180_i64872_box, 1, 4, false, [91561182558983], [28427641966254]⟩
theorem r180_i64872_sane : Sausage.Trk.leafSane r180_i64872_leaf = true := by decide +kernel
theorem r180_i64872_holds : Sausage.Trk.LeafCert.Holds r180_i64872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64872_c0),
    r180_i64872_final⟩
noncomputable def r180_i64873_leaf : Sausage.Trk.LeafCert := ⟨r180_i64873_box, 1, 4, true, [453275469489939], [26958844821092]⟩
theorem r180_i64873_sane : Sausage.Trk.leafSane r180_i64873_leaf = true := by decide +kernel
theorem r180_i64873_holds : Sausage.Trk.LeafCert.Holds r180_i64873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64873_c0),
    r180_i64873_final⟩
noncomputable def r180_i64874_leaf : Sausage.Trk.LeafCert := ⟨r180_i64874_box, 1, 4, false, [71815893835931], [32516488885249]⟩
theorem r180_i64874_sane : Sausage.Trk.leafSane r180_i64874_leaf = true := by decide +kernel
theorem r180_i64874_holds : Sausage.Trk.LeafCert.Holds r180_i64874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64874_c0),
    r180_i64874_final⟩
noncomputable def r180_i64875_leaf : Sausage.Trk.LeafCert := ⟨r180_i64875_box, 1, 4, false, [12573568416551], [35000455478942]⟩
theorem r180_i64875_sane : Sausage.Trk.leafSane r180_i64875_leaf = true := by decide +kernel
theorem r180_i64875_holds : Sausage.Trk.LeafCert.Holds r180_i64875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64875_c0),
    r180_i64875_final⟩
noncomputable def r180_i64876_leaf : Sausage.Trk.LeafCert := ⟨r180_i64876_box, 1, 4, false, [110267282870838], [32080286172524]⟩
theorem r180_i64876_sane : Sausage.Trk.leafSane r180_i64876_leaf = true := by decide +kernel
theorem r180_i64876_holds : Sausage.Trk.LeafCert.Holds r180_i64876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64876_c0),
    r180_i64876_final⟩
noncomputable def r180_i64877_leaf : Sausage.Trk.LeafCert := ⟨r180_i64877_box, 1, 4, false, [57634814991255], [34908926268761]⟩
theorem r180_i64877_sane : Sausage.Trk.leafSane r180_i64877_leaf = true := by decide +kernel
theorem r180_i64877_holds : Sausage.Trk.LeafCert.Holds r180_i64877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64877_c0),
    r180_i64877_final⟩
noncomputable def r180_i64878_leaf : Sausage.Trk.LeafCert := ⟨r180_i64878_box, 1, 8, false, [787645894705945, 1063913226430946, 1108834672205175, 1009773797300554], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r180_i64878_sane : Sausage.Trk.leafSane r180_i64878_leaf = true := by decide +kernel
theorem r180_i64878_holds : Sausage.Trk.LeafCert.Holds r180_i64878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64878_c0) r180_i64878_c1) r180_i64878_c2) r180_i64878_c3),
    r180_i64878_final⟩
noncomputable def r180_i64879_leaf : Sausage.Trk.LeafCert := ⟨r180_i64879_box, 1, 8, false, [920685514810654, 1248042287250827, 1315342948029050, 1197582505442247], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r180_i64879_sane : Sausage.Trk.leafSane r180_i64879_leaf = true := by decide +kernel
theorem r180_i64879_holds : Sausage.Trk.LeafCert.Holds r180_i64879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64879_c0) r180_i64879_c1) r180_i64879_c2) r180_i64879_c3),
    r180_i64879_final⟩
noncomputable def r180_i64880_leaf : Sausage.Trk.LeafCert := ⟨r180_i64880_box, 1, 8, false, [906912705198189, 1082191825424206, 1142084662928777, 1020970972160739], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r180_i64880_sane : Sausage.Trk.leafSane r180_i64880_leaf = true := by decide +kernel
theorem r180_i64880_holds : Sausage.Trk.LeafCert.Holds r180_i64880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64880_c0) r180_i64880_c1) r180_i64880_c2) r180_i64880_c3),
    r180_i64880_final⟩
noncomputable def r180_i64881_leaf : Sausage.Trk.LeafCert := ⟨r180_i64881_box, 1, 8, false, [1007019614140520, 1324626870139657, 1351272819697410, 1212863847063798], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r180_i64881_sane : Sausage.Trk.leafSane r180_i64881_leaf = true := by decide +kernel
theorem r180_i64881_holds : Sausage.Trk.LeafCert.Holds r180_i64881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64881_c0) r180_i64881_c1) r180_i64881_c2) r180_i64881_c3),
    r180_i64881_final⟩
noncomputable def r180_i64882_leaf : Sausage.Trk.LeafCert := ⟨r180_i64882_box, 1, 8, false, [757969607930926, 1054525538612157, 1115806269109644, 1011696376602549], [29219009135725, 50853061111935, 64403381224558, 102545308237472]⟩
theorem r180_i64882_sane : Sausage.Trk.leafSane r180_i64882_leaf = true := by decide +kernel
theorem r180_i64882_holds : Sausage.Trk.LeafCert.Holds r180_i64882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64882_c0) r180_i64882_c1) r180_i64882_c2) r180_i64882_c3),
    r180_i64882_final⟩
noncomputable def r180_i64883_leaf : Sausage.Trk.LeafCert := ⟨r180_i64883_box, 1, 8, false, [1027471563744092, 1300520192384534, 1320473409561684, 1198896647996945], [31689451835335, 55088105739837, 66873823924167, 103604069394448]⟩
theorem r180_i64883_sane : Sausage.Trk.leafSane r180_i64883_leaf = true := by decide +kernel
theorem r180_i64883_holds : Sausage.Trk.LeafCert.Holds r180_i64883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64883_c0) r180_i64883_c1) r180_i64883_c2) r180_i64883_c3),
    r180_i64883_final⟩
noncomputable def r180_i64884_leaf : Sausage.Trk.LeafCert := ⟨r180_i64884_box, 1, 8, false, [876309050679193, 1128572491153102, 1141104423674969, 1019409726374670], [29219009135725, 53252936950510, 64403381224558, 105745142688906]⟩
theorem r180_i64884_sane : Sausage.Trk.leafSane r180_i64884_leaf = true := by decide +kernel
theorem r180_i64884_holds : Sausage.Trk.LeafCert.Holds r180_i64884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64884_c0) r180_i64884_c1) r180_i64884_c2) r180_i64884_c3),
    r180_i64884_final⟩
noncomputable def r180_i64885_leaf : Sausage.Trk.LeafCert := ⟨r180_i64885_box, 1, 8, false, [1013444892638827, 1374507715145670, 1356334624048224, 1213749899739961], [31689451835335, 57487981578412, 66873823924167, 106803903845881]⟩
theorem r180_i64885_sane : Sausage.Trk.leafSane r180_i64885_leaf = true := by decide +kernel
theorem r180_i64885_holds : Sausage.Trk.LeafCert.Holds r180_i64885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64885_c0) r180_i64885_c1) r180_i64885_c2) r180_i64885_c3),
    r180_i64885_final⟩
noncomputable def r180_i64886_leaf : Sausage.Trk.LeafCert := ⟨r180_i64886_box, 1, 8, false, [534869207505180, 828562035388224, 870712236435608, 893697654307972], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r180_i64886_sane : Sausage.Trk.leafSane r180_i64886_leaf = true := by decide +kernel
theorem r180_i64886_holds : Sausage.Trk.LeafCert.Holds r180_i64886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64886_c0) r180_i64886_c1) r180_i64886_c2) r180_i64886_c3),
    r180_i64886_final⟩
noncomputable def r180_i64887_leaf : Sausage.Trk.LeafCert := ⟨r180_i64887_box, 1, 4, true, [310021337315402], [11175912639753]⟩
theorem r180_i64887_sane : Sausage.Trk.leafSane r180_i64887_leaf = true := by decide +kernel
theorem r180_i64887_holds : Sausage.Trk.LeafCert.Holds r180_i64887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64887_c0),
    r180_i64887_final⟩
noncomputable def r180_i64888_leaf : Sausage.Trk.LeafCert := ⟨r180_i64888_box, 1, 8, false, [602052503601434, 844727094147973, 907364536726933, 914985274385730], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r180_i64888_sane : Sausage.Trk.leafSane r180_i64888_leaf = true := by decide +kernel
theorem r180_i64888_holds : Sausage.Trk.LeafCert.Holds r180_i64888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64888_c0) r180_i64888_c1) r180_i64888_c2) r180_i64888_c3),
    r180_i64888_final⟩
noncomputable def r180_i64889_leaf : Sausage.Trk.LeafCert := ⟨r180_i64889_box, 1, 4, true, [338107119228024], [11175912639753]⟩
theorem r180_i64889_sane : Sausage.Trk.leafSane r180_i64889_leaf = true := by decide +kernel
theorem r180_i64889_holds : Sausage.Trk.LeafCert.Holds r180_i64889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64889_c0),
    r180_i64889_final⟩
noncomputable def r180_i64890_leaf : Sausage.Trk.LeafCert := ⟨r180_i64890_box, 1, 8, false, [575912003957007, 779672013607970, 881973279750496, 901585862609004], [33507076549585, 51635413984504, 66456146920504, 75856785375373]⟩
theorem r180_i64890_sane : Sausage.Trk.leafSane r180_i64890_leaf = true := by decide +kernel
theorem r180_i64890_holds : Sausage.Trk.LeafCert.Holds r180_i64890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64890_c0) r180_i64890_c1) r180_i64890_c2) r180_i64890_c3),
    r180_i64890_final⟩
noncomputable def r180_i64891_leaf : Sausage.Trk.LeafCert := ⟨r180_i64891_box, 1, 4, true, [332525749087136], [11175912639753]⟩
theorem r180_i64891_sane : Sausage.Trk.leafSane r180_i64891_leaf = true := by decide +kernel
theorem r180_i64891_holds : Sausage.Trk.LeafCert.Holds r180_i64891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r180_i64891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64891_c0),
    r180_i64891_final⟩
noncomputable def r180_i64892_leaf : Sausage.Trk.LeafCert := ⟨r180_i64892_box, 1, 8, false, [642270865589297, 845083379735464, 919819874285500, 924129059182334], [33507076549585, 53350339576224, 68691448638417, 78143352831000]⟩
theorem r180_i64892_sane : Sausage.Trk.leafSane r180_i64892_leaf = true := by decide +kernel
theorem r180_i64892_holds : Sausage.Trk.LeafCert.Holds r180_i64892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r180_i64892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r180_i64892_c0) r180_i64892_c1) r180_i64892_c2) r180_i64892_c3),
    r180_i64892_final⟩
noncomputable def s4_712_leaves : List Sausage.Trk.LeafCert := [r180_i64821_leaf, r180_i64822_leaf, r180_i64823_leaf, r180_i64824_leaf, r180_i64825_leaf, r180_i64826_leaf, r180_i64827_leaf, r180_i64828_leaf, r180_i64829_leaf, r180_i64830_leaf, r180_i64831_leaf, r180_i64832_leaf, r180_i64833_leaf, r180_i64834_leaf, r180_i64835_leaf, r180_i64836_leaf, r180_i64837_leaf, r180_i64838_leaf, r180_i64839_leaf, r180_i64840_leaf, r180_i64841_leaf, r180_i64842_leaf, r180_i64843_leaf, r180_i64844_leaf, r180_i64845_leaf, r180_i64846_leaf, r180_i64847_leaf, r180_i64848_leaf, r180_i64849_leaf, r180_i64850_leaf, r180_i64851_leaf, r180_i64852_leaf, r180_i64853_leaf, r180_i64854_leaf, r180_i64855_leaf, r180_i64856_leaf, r180_i64857_leaf, r180_i64858_leaf, r180_i64859_leaf, r180_i64860_leaf, r180_i64861_leaf, r180_i64862_leaf, r180_i64863_leaf, r180_i64864_leaf, r180_i64865_leaf, r180_i64866_leaf, r180_i64867_leaf, r180_i64868_leaf, r180_i64869_leaf, r180_i64870_leaf, r180_i64871_leaf, r180_i64872_leaf, r180_i64873_leaf, r180_i64874_leaf, r180_i64875_leaf, r180_i64876_leaf, r180_i64877_leaf, r180_i64878_leaf, r180_i64879_leaf, r180_i64880_leaf, r180_i64881_leaf, r180_i64882_leaf, r180_i64883_leaf, r180_i64884_leaf, r180_i64885_leaf, r180_i64886_leaf, r180_i64887_leaf, r180_i64888_leaf, r180_i64889_leaf, r180_i64890_leaf, r180_i64891_leaf, r180_i64892_leaf]
theorem s4_712_holds : ∀ L ∈ s4_712_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r180_i64821_holds (Sausage.Trk.holds_cons r180_i64822_holds (Sausage.Trk.holds_cons r180_i64823_holds (Sausage.Trk.holds_cons r180_i64824_holds (Sausage.Trk.holds_cons r180_i64825_holds (Sausage.Trk.holds_cons r180_i64826_holds (Sausage.Trk.holds_cons r180_i64827_holds (Sausage.Trk.holds_cons r180_i64828_holds (Sausage.Trk.holds_cons r180_i64829_holds (Sausage.Trk.holds_cons r180_i64830_holds (Sausage.Trk.holds_cons r180_i64831_holds (Sausage.Trk.holds_cons r180_i64832_holds (Sausage.Trk.holds_cons r180_i64833_holds (Sausage.Trk.holds_cons r180_i64834_holds (Sausage.Trk.holds_cons r180_i64835_holds (Sausage.Trk.holds_cons r180_i64836_holds (Sausage.Trk.holds_cons r180_i64837_holds (Sausage.Trk.holds_cons r180_i64838_holds (Sausage.Trk.holds_cons r180_i64839_holds (Sausage.Trk.holds_cons r180_i64840_holds (Sausage.Trk.holds_cons r180_i64841_holds (Sausage.Trk.holds_cons r180_i64842_holds (Sausage.Trk.holds_cons r180_i64843_holds (Sausage.Trk.holds_cons r180_i64844_holds (Sausage.Trk.holds_cons r180_i64845_holds (Sausage.Trk.holds_cons r180_i64846_holds (Sausage.Trk.holds_cons r180_i64847_holds (Sausage.Trk.holds_cons r180_i64848_holds (Sausage.Trk.holds_cons r180_i64849_holds (Sausage.Trk.holds_cons r180_i64850_holds (Sausage.Trk.holds_cons r180_i64851_holds (Sausage.Trk.holds_cons r180_i64852_holds (Sausage.Trk.holds_cons r180_i64853_holds (Sausage.Trk.holds_cons r180_i64854_holds (Sausage.Trk.holds_cons r180_i64855_holds (Sausage.Trk.holds_cons r180_i64856_holds (Sausage.Trk.holds_cons r180_i64857_holds (Sausage.Trk.holds_cons r180_i64858_holds (Sausage.Trk.holds_cons r180_i64859_holds (Sausage.Trk.holds_cons r180_i64860_holds (Sausage.Trk.holds_cons r180_i64861_holds (Sausage.Trk.holds_cons r180_i64862_holds (Sausage.Trk.holds_cons r180_i64863_holds (Sausage.Trk.holds_cons r180_i64864_holds (Sausage.Trk.holds_cons r180_i64865_holds (Sausage.Trk.holds_cons r180_i64866_holds (Sausage.Trk.holds_cons r180_i64867_holds (Sausage.Trk.holds_cons r180_i64868_holds (Sausage.Trk.holds_cons r180_i64869_holds (Sausage.Trk.holds_cons r180_i64870_holds (Sausage.Trk.holds_cons r180_i64871_holds (Sausage.Trk.holds_cons r180_i64872_holds (Sausage.Trk.holds_cons r180_i64873_holds (Sausage.Trk.holds_cons r180_i64874_holds (Sausage.Trk.holds_cons r180_i64875_holds (Sausage.Trk.holds_cons r180_i64876_holds (Sausage.Trk.holds_cons r180_i64877_holds (Sausage.Trk.holds_cons r180_i64878_holds (Sausage.Trk.holds_cons r180_i64879_holds (Sausage.Trk.holds_cons r180_i64880_holds (Sausage.Trk.holds_cons r180_i64881_holds (Sausage.Trk.holds_cons r180_i64882_holds (Sausage.Trk.holds_cons r180_i64883_holds (Sausage.Trk.holds_cons r180_i64884_holds (Sausage.Trk.holds_cons r180_i64885_holds (Sausage.Trk.holds_cons r180_i64886_holds (Sausage.Trk.holds_cons r180_i64887_holds (Sausage.Trk.holds_cons r180_i64888_holds (Sausage.Trk.holds_cons r180_i64889_holds (Sausage.Trk.holds_cons r180_i64890_holds (Sausage.Trk.holds_cons r180_i64891_holds (Sausage.Trk.holds_cons r180_i64892_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

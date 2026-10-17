-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_305: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_305.lean
import s4.s4_305
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r76_i23552_leaf : Sausage.Trk.LeafCert := ⟨r76_i23552_box, 1, 4, false, [34894356815502], [13710951046800]⟩
theorem r76_i23552_sane : Sausage.Trk.leafSane r76_i23552_leaf = true := by decide +kernel
theorem r76_i23552_holds : Sausage.Trk.LeafCert.Holds r76_i23552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23552_c0),
    r76_i23552_final⟩
noncomputable def r76_i23553_leaf : Sausage.Trk.LeafCert := ⟨r76_i23553_box, 1, 8, false, [852601725171375, 1102454873597831, 721442388918673, 406819235206910], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r76_i23553_sane : Sausage.Trk.leafSane r76_i23553_leaf = true := by decide +kernel
theorem r76_i23553_holds : Sausage.Trk.LeafCert.Holds r76_i23553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23553_c0) r76_i23553_c1) r76_i23553_c2) r76_i23553_c3),
    r76_i23553_final⟩
noncomputable def r76_i23554_leaf : Sausage.Trk.LeafCert := ⟨r76_i23554_box, 1, 4, false, [30153879715863], [13710951046800]⟩
theorem r76_i23554_sane : Sausage.Trk.leafSane r76_i23554_leaf = true := by decide +kernel
theorem r76_i23554_holds : Sausage.Trk.LeafCert.Holds r76_i23554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23554_c0),
    r76_i23554_final⟩
noncomputable def r76_i23555_leaf : Sausage.Trk.LeafCert := ⟨r76_i23555_box, 1, 8, false, [829608929663015, 1142256886167043, 714063932254874, 416584133074089], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r76_i23555_sane : Sausage.Trk.leafSane r76_i23555_leaf = true := by decide +kernel
theorem r76_i23555_holds : Sausage.Trk.LeafCert.Holds r76_i23555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23555_c0) r76_i23555_c1) r76_i23555_c2) r76_i23555_c3),
    r76_i23555_final⟩
noncomputable def r76_i23556_leaf : Sausage.Trk.LeafCert := ⟨r76_i23556_box, 1, 4, false, [26244107623381], [13710951046800]⟩
theorem r76_i23556_sane : Sausage.Trk.leafSane r76_i23556_leaf = true := by decide +kernel
theorem r76_i23556_holds : Sausage.Trk.LeafCert.Holds r76_i23556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23556_c0),
    r76_i23556_final⟩
noncomputable def r76_i23557_leaf : Sausage.Trk.LeafCert := ⟨r76_i23557_box, 1, 8, false, [938374431508477, 1116070002019060, 704189001658646, 414033334476037], [41285798872862, 110221413858164, 164684358294067, 221051601486467]⟩
theorem r76_i23557_sane : Sausage.Trk.leafSane r76_i23557_leaf = true := by decide +kernel
theorem r76_i23557_holds : Sausage.Trk.LeafCert.Holds r76_i23557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23557_c0) r76_i23557_c1) r76_i23557_c2) r76_i23557_c3),
    r76_i23557_final⟩
noncomputable def r76_i23558_leaf : Sausage.Trk.LeafCert := ⟨r76_i23558_box, 1, 4, false, [26136324117489], [13710951046800]⟩
theorem r76_i23558_sane : Sausage.Trk.leafSane r76_i23558_leaf = true := by decide +kernel
theorem r76_i23558_holds : Sausage.Trk.LeafCert.Holds r76_i23558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23558_c0),
    r76_i23558_final⟩
noncomputable def r76_i23559_leaf : Sausage.Trk.LeafCert := ⟨r76_i23559_box, 1, 4, false, [33445868031507], [30849639855300]⟩
theorem r76_i23559_sane : Sausage.Trk.leafSane r76_i23559_leaf = true := by decide +kernel
theorem r76_i23559_holds : Sausage.Trk.LeafCert.Holds r76_i23559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23559_c0),
    r76_i23559_final⟩
noncomputable def r76_i23560_leaf : Sausage.Trk.LeafCert := ⟨r76_i23560_box, 1, 4, false, [22585481930375], [13710951046800]⟩
theorem r76_i23560_sane : Sausage.Trk.leafSane r76_i23560_leaf = true := by decide +kernel
theorem r76_i23560_holds : Sausage.Trk.LeafCert.Holds r76_i23560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23560_c0),
    r76_i23560_final⟩
noncomputable def r76_i23561_leaf : Sausage.Trk.LeafCert := ⟨r76_i23561_box, 1, 4, false, [31044725741822], [30849639855300]⟩
theorem r76_i23561_sane : Sausage.Trk.leafSane r76_i23561_leaf = true := by decide +kernel
theorem r76_i23561_holds : Sausage.Trk.LeafCert.Holds r76_i23561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23561_c0),
    r76_i23561_final⟩
noncomputable def r76_i23562_leaf : Sausage.Trk.LeafCert := ⟨r76_i23562_box, 1, 4, false, [18858926305104], [13710951046800]⟩
theorem r76_i23562_sane : Sausage.Trk.leafSane r76_i23562_leaf = true := by decide +kernel
theorem r76_i23562_holds : Sausage.Trk.LeafCert.Holds r76_i23562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23562_c0),
    r76_i23562_final⟩
noncomputable def r76_i23563_leaf : Sausage.Trk.LeafCert := ⟨r76_i23563_box, 1, 4, false, [45077752791975], [30849639855300]⟩
theorem r76_i23563_sane : Sausage.Trk.leafSane r76_i23563_leaf = true := by decide +kernel
theorem r76_i23563_holds : Sausage.Trk.LeafCert.Holds r76_i23563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23563_c0),
    r76_i23563_final⟩
noncomputable def r76_i23564_leaf : Sausage.Trk.LeafCert := ⟨r76_i23564_box, 1, 4, false, [15414169086404], [13710951046800]⟩
theorem r76_i23564_sane : Sausage.Trk.leafSane r76_i23564_leaf = true := by decide +kernel
theorem r76_i23564_holds : Sausage.Trk.LeafCert.Holds r76_i23564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23564_c0),
    r76_i23564_final⟩
noncomputable def r76_i23565_leaf : Sausage.Trk.LeafCert := ⟨r76_i23565_box, 1, 4, false, [42499539155940], [30849639855300]⟩
theorem r76_i23565_sane : Sausage.Trk.leafSane r76_i23565_leaf = true := by decide +kernel
theorem r76_i23565_holds : Sausage.Trk.LeafCert.Holds r76_i23565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23565_c0),
    r76_i23565_final⟩
noncomputable def r76_i23566_leaf : Sausage.Trk.LeafCert := ⟨r76_i23566_box, 1, 8, false, [853122078377254, 559185740520979, 348247923166543, 226312021006132], [40095612150049, 167216518695074, 257392829738687, 322034298912327]⟩
theorem r76_i23566_sane : Sausage.Trk.leafSane r76_i23566_leaf = true := by decide +kernel
theorem r76_i23566_holds : Sausage.Trk.LeafCert.Holds r76_i23566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23566_c0) r76_i23566_c1) r76_i23566_c2) r76_i23566_c3),
    r76_i23566_final⟩
noncomputable def r76_i23567_leaf : Sausage.Trk.LeafCert := ⟨r76_i23567_box, 1, 8, false, [856026267934711, 566854016661309, 353144076284593, 234318362403501], [41174714778733, 168295621323757, 254230985172490, 302842093393821]⟩
theorem r76_i23567_sane : Sausage.Trk.leafSane r76_i23567_leaf = true := by decide +kernel
theorem r76_i23567_holds : Sausage.Trk.LeafCert.Holds r76_i23567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23567_c0) r76_i23567_c1) r76_i23567_c2) r76_i23567_c3),
    r76_i23567_final⟩
noncomputable def r76_i23568_leaf : Sausage.Trk.LeafCert := ⟨r76_i23568_box, 1, 8, false, [901872704909393, 554586950387430, 342090295940682, 224566241314396], [40095612150049, 172622954631671, 260304853851465, 327858347137883]⟩
theorem r76_i23568_sane : Sausage.Trk.leafSane r76_i23568_leaf = true := by decide +kernel
theorem r76_i23568_holds : Sausage.Trk.LeafCert.Holds r76_i23568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23568_c0) r76_i23568_c1) r76_i23568_c2) r76_i23568_c3),
    r76_i23568_final⟩
noncomputable def r76_i23569_leaf : Sausage.Trk.LeafCert := ⟨r76_i23569_box, 1, 8, false, [857309016921014, 562306194030907, 353657457754590, 232502574218283], [41174714778733, 173311889604765, 260055033398046, 305754117506599]⟩
theorem r76_i23569_sane : Sausage.Trk.leafSane r76_i23569_leaf = true := by decide +kernel
theorem r76_i23569_holds : Sausage.Trk.LeafCert.Holds r76_i23569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23569_c0) r76_i23569_c1) r76_i23569_c2) r76_i23569_c3),
    r76_i23569_final⟩
noncomputable def r76_i23570_leaf : Sausage.Trk.LeafCert := ⟨r76_i23570_box, 1, 8, false, [850881685187019, 506290066964000, 330248385199213, 207975953271812], [40095612150049, 167216518695074, 257392829738687, 337268688964327]⟩
theorem r76_i23570_sane : Sausage.Trk.leafSane r76_i23570_leaf = true := by decide +kernel
theorem r76_i23570_holds : Sausage.Trk.LeafCert.Holds r76_i23570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23570_c0) r76_i23570_c1) r76_i23570_c2) r76_i23570_c3),
    r76_i23570_final⟩
noncomputable def r76_i23571_leaf : Sausage.Trk.LeafCert := ⟨r76_i23571_box, 1, 8, false, [920427175210225, 728301743423621, 461663053034801, 325188751726709], [41989787580825, 168635778213804, 209924300771255, 260249277873437]⟩
theorem r76_i23571_sane : Sausage.Trk.leafSane r76_i23571_leaf = true := by decide +kernel
theorem r76_i23571_holds : Sausage.Trk.LeafCert.Holds r76_i23571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23571_c0) r76_i23571_c1) r76_i23571_c2) r76_i23571_c3),
    r76_i23571_final⟩
noncomputable def r76_i23572_leaf : Sausage.Trk.LeafCert := ⟨r76_i23572_box, 1, 8, false, [871601191513496, 502279226044994, 324284690409665, 206393907391960], [40095612150049, 175952591033408, 260304853851465, 343092737189883]⟩
theorem r76_i23572_sane : Sausage.Trk.leafSane r76_i23572_leaf = true := by decide +kernel
theorem r76_i23572_holds : Sausage.Trk.LeafCert.Holds r76_i23572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23572_c0) r76_i23572_c1) r76_i23572_c2) r76_i23572_c3),
    r76_i23572_final⟩
noncomputable def r76_i23573_leaf : Sausage.Trk.LeafCert := ⟨r76_i23573_box, 1, 8, false, [956505915344617, 707253245215826, 453191077617250, 322952242625929], [41989787580825, 168635778213804, 215748348996811, 263161301986215]⟩
theorem r76_i23573_sane : Sausage.Trk.leafSane r76_i23573_leaf = true := by decide +kernel
theorem r76_i23573_holds : Sausage.Trk.LeafCert.Holds r76_i23573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23573_c0) r76_i23573_c1) r76_i23573_c2) r76_i23573_c3),
    r76_i23573_final⟩
noncomputable def r76_i23574_leaf : Sausage.Trk.LeafCert := ⟨r76_i23574_box, 1, 8, false, [839545722520008, 514069003095199, 326898390273793, 200604497023001], [40095612150049, 172622954631671, 289606262191892, 348470207401531]⟩
theorem r76_i23574_sane : Sausage.Trk.leafSane r76_i23574_leaf = true := by decide +kernel
theorem r76_i23574_holds : Sausage.Trk.LeafCert.Holds r76_i23574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23574_c0) r76_i23574_c1) r76_i23574_c2) r76_i23574_c3),
    r76_i23574_final⟩
noncomputable def r76_i23575_leaf : Sausage.Trk.LeafCert := ⟨r76_i23575_box, 1, 8, false, [799469487550993, 517800507379766, 330408134455043, 207323481227013], [41174714778733, 173311889604765, 269761780440640, 326138286296046]⟩
theorem r76_i23575_sane : Sausage.Trk.leafSane r76_i23575_leaf = true := by decide +kernel
theorem r76_i23575_holds : Sausage.Trk.LeafCert.Holds r76_i23575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23575_c0) r76_i23575_c1) r76_i23575_c2) r76_i23575_c3),
    r76_i23575_final⟩
noncomputable def r76_i23576_leaf : Sausage.Trk.LeafCert := ⟨r76_i23576_box, 1, 8, false, [858428598139594, 499734417225435, 321488894486192, 199202702639474], [40095612150049, 172622954631671, 291463048008058, 351382231514309]⟩
theorem r76_i23576_sane : Sausage.Trk.leafSane r76_i23576_leaf = true := by decide +kernel
theorem r76_i23576_holds : Sausage.Trk.LeafCert.Holds r76_i23576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23576_c0) r76_i23576_c1) r76_i23576_c2) r76_i23576_c3),
    r76_i23576_final⟩
noncomputable def r76_i23577_leaf : Sausage.Trk.LeafCert := ⟨r76_i23577_box, 1, 8, false, [858394395670567, 503489789128944, 325077125263795, 205870512744860], [41174714778733, 173311889604765, 275585828666196, 329050310408825]⟩
theorem r76_i23577_sane : Sausage.Trk.leafSane r76_i23577_leaf = true := by decide +kernel
theorem r76_i23577_holds : Sausage.Trk.LeafCert.Holds r76_i23577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23577_c0) r76_i23577_c1) r76_i23577_c2) r76_i23577_c3),
    r76_i23577_final⟩
noncomputable def r76_i23578_leaf : Sausage.Trk.LeafCert := ⟨r76_i23578_box, 1, 8, false, [792548389547111, 474615081152404, 298953771544378, 185052412302097], [40095612150049, 187857344683671, 291463048008058, 382747585018531]⟩
theorem r76_i23578_sane : Sausage.Trk.leafSane r76_i23578_leaf = true := by decide +kernel
theorem r76_i23578_holds : Sausage.Trk.LeafCert.Holds r76_i23578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23578_c0) r76_i23578_c1) r76_i23578_c2) r76_i23578_c3),
    r76_i23578_final⟩
noncomputable def r76_i23579_leaf : Sausage.Trk.LeafCert := ⟨r76_i23579_box, 1, 8, false, [896250988250365, 655009704520410, 430274606027861, 292638144252066], [41989787580825, 168635778213804, 209924300771255, 260249277873437]⟩
theorem r76_i23579_sane : Sausage.Trk.leafSane r76_i23579_leaf = true := by decide +kernel
theorem r76_i23579_holds : Sausage.Trk.LeafCert.Holds r76_i23579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23579_c0) r76_i23579_c1) r76_i23579_c2) r76_i23579_c3),
    r76_i23579_final⟩
noncomputable def r76_i23580_leaf : Sausage.Trk.LeafCert := ⟨r76_i23580_box, 1, 8, false, [853739027567963, 461458866686450, 293968800968026, 183773017632397], [40095612150049, 187857344683671, 291463048008058, 385659609131309]⟩
theorem r76_i23580_sane : Sausage.Trk.leafSane r76_i23580_leaf = true := by decide +kernel
theorem r76_i23580_holds : Sausage.Trk.LeafCert.Holds r76_i23580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23580_c0) r76_i23580_c1) r76_i23580_c2) r76_i23580_c3),
    r76_i23580_final⟩
noncomputable def r76_i23581_leaf : Sausage.Trk.LeafCert := ⟨r76_i23581_box, 1, 8, false, [938115133260835, 647991816574073, 422945039585306, 290780133512399], [41989787580825, 168635778213804, 215748348996811, 263161301986215]⟩
theorem r76_i23581_sane : Sausage.Trk.leafSane r76_i23581_leaf = true := by decide +kernel
theorem r76_i23581_holds : Sausage.Trk.LeafCert.Holds r76_i23581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23581_c0) r76_i23581_c1) r76_i23581_c2) r76_i23581_c3),
    r76_i23581_final⟩
noncomputable def r76_i23582_leaf : Sausage.Trk.LeafCert := ⟨r76_i23582_box, 1, 4, false, [7310891569185], [13710951046800]⟩
theorem r76_i23582_sane : Sausage.Trk.leafSane r76_i23582_leaf = true := by decide +kernel
theorem r76_i23582_holds : Sausage.Trk.LeafCert.Holds r76_i23582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23582_c0),
    r76_i23582_final⟩
noncomputable def r76_i23583_leaf : Sausage.Trk.LeafCert := ⟨r76_i23583_box, 1, 4, false, [2107055191450], [13710951046800]⟩
theorem r76_i23583_sane : Sausage.Trk.leafSane r76_i23583_leaf = true := by decide +kernel
theorem r76_i23583_holds : Sausage.Trk.LeafCert.Holds r76_i23583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23583_c0),
    r76_i23583_final⟩
noncomputable def r76_i23584_leaf : Sausage.Trk.LeafCert := ⟨r76_i23584_box, 1, 4, false, [8379307539501], [13710951046800]⟩
theorem r76_i23584_sane : Sausage.Trk.leafSane r76_i23584_leaf = true := by decide +kernel
theorem r76_i23584_holds : Sausage.Trk.LeafCert.Holds r76_i23584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23584_c0),
    r76_i23584_final⟩
noncomputable def r76_i23585_leaf : Sausage.Trk.LeafCert := ⟨r76_i23585_box, 1, 4, false, [3764941370098], [13710951046800]⟩
theorem r76_i23585_sane : Sausage.Trk.leafSane r76_i23585_leaf = true := by decide +kernel
theorem r76_i23585_holds : Sausage.Trk.LeafCert.Holds r76_i23585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23585_c0),
    r76_i23585_final⟩
noncomputable def r76_i23586_leaf : Sausage.Trk.LeafCert := ⟨r76_i23586_box, 1, 8, false, [805652473770697, 481940358755955, 292052503361226, 177355980542453], [41989787580825, 170072966829824, 260249277873437, 363421330001302]⟩
theorem r76_i23586_sane : Sausage.Trk.leafSane r76_i23586_leaf = true := by decide +kernel
theorem r76_i23586_holds : Sausage.Trk.LeafCert.Holds r76_i23586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23586_c0) r76_i23586_c1) r76_i23586_c2) r76_i23586_c3),
    r76_i23586_final⟩
noncomputable def r76_i23587_leaf : Sausage.Trk.LeafCert := ⟨r76_i23587_box, 1, 8, false, [878560635882074, 674256660833247, 407927001340738, 295664672999781], [41989787580825, 168635778213804, 226240815597931, 283545470775662]⟩
theorem r76_i23587_sane : Sausage.Trk.leafSane r76_i23587_leaf = true := by decide +kernel
theorem r76_i23587_holds : Sausage.Trk.LeafCert.Holds r76_i23587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23587_c0) r76_i23587_c1) r76_i23587_c2) r76_i23587_c3),
    r76_i23587_final⟩
noncomputable def r76_i23588_leaf : Sausage.Trk.LeafCert := ⟨r76_i23588_box, 1, 8, false, [827919844699832, 468945536867242, 287308547045312, 176105730395977], [41989787580825, 178809039168158, 263161301986215, 369245378226859]⟩
theorem r76_i23588_sane : Sausage.Trk.leafSane r76_i23588_leaf = true := by decide +kernel
theorem r76_i23588_holds : Sausage.Trk.LeafCert.Holds r76_i23588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23588_c0) r76_i23588_c1) r76_i23588_c2) r76_i23588_c3),
    r76_i23588_final⟩
noncomputable def r76_i23589_leaf : Sausage.Trk.LeafCert := ⟨r76_i23589_box, 1, 8, false, [937557758257164, 667098019657011, 401169592218086, 293547626630323], [41989787580825, 168635778213804, 226240815597931, 286457494888440]⟩
theorem r76_i23589_sane : Sausage.Trk.leafSane r76_i23589_leaf = true := by decide +kernel
theorem r76_i23589_holds : Sausage.Trk.LeafCert.Holds r76_i23589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23589_c0) r76_i23589_c1) r76_i23589_c2) r76_i23589_c3),
    r76_i23589_final⟩
noncomputable def r76_i23590_leaf : Sausage.Trk.LeafCert := ⟨r76_i23590_box, 1, 4, false, [8487609340426], [13710951046800]⟩
theorem r76_i23590_sane : Sausage.Trk.leafSane r76_i23590_leaf = true := by decide +kernel
theorem r76_i23590_holds : Sausage.Trk.LeafCert.Holds r76_i23590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23590_c0),
    r76_i23590_final⟩
noncomputable def r76_i23591_leaf : Sausage.Trk.LeafCert := ⟨r76_i23591_box, 1, 4, false, [10201976176207], [15698241821480]⟩
theorem r76_i23591_sane : Sausage.Trk.leafSane r76_i23591_leaf = true := by decide +kernel
theorem r76_i23591_holds : Sausage.Trk.LeafCert.Holds r76_i23591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23591_c0),
    r76_i23591_final⟩
noncomputable def r76_i23592_leaf : Sausage.Trk.LeafCert := ⟨r76_i23592_box, 1, 4, false, [9234371929294], [13710951046800]⟩
theorem r76_i23592_sane : Sausage.Trk.leafSane r76_i23592_leaf = true := by decide +kernel
theorem r76_i23592_holds : Sausage.Trk.LeafCert.Holds r76_i23592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23592_c0),
    r76_i23592_final⟩
noncomputable def r76_i23593_leaf : Sausage.Trk.LeafCert := ⟨r76_i23593_box, 1, 4, false, [10988089528954], [15698241821480]⟩
theorem r76_i23593_sane : Sausage.Trk.leafSane r76_i23593_leaf = true := by decide +kernel
theorem r76_i23593_holds : Sausage.Trk.LeafCert.Holds r76_i23593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23593_c0),
    r76_i23593_final⟩
noncomputable def r76_i23594_leaf : Sausage.Trk.LeafCert := ⟨r76_i23594_box, 1, 8, false, [801583689194304, 436452302592217, 265696546730157, 158414614914938], [41989787580825, 192225380852838, 295831084177225, 422059910541036]⟩
theorem r76_i23594_sane : Sausage.Trk.leafSane r76_i23594_leaf = true := by decide +kernel
theorem r76_i23594_holds : Sausage.Trk.LeafCert.Holds r76_i23594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23594_c0) r76_i23594_c1) r76_i23594_c2) r76_i23594_c3),
    r76_i23594_final⟩
noncomputable def r76_i23595_leaf : Sausage.Trk.LeafCert := ⟨r76_i23595_box, 1, 4, false, [64706620226706], [30849639855300]⟩
theorem r76_i23595_sane : Sausage.Trk.leafSane r76_i23595_leaf = true := by decide +kernel
theorem r76_i23595_holds : Sausage.Trk.LeafCert.Holds r76_i23595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23595_c0),
    r76_i23595_final⟩
noncomputable def r76_i23596_leaf : Sausage.Trk.LeafCert := ⟨r76_i23596_box, 1, 4, false, [232730802901], [13710951046800]⟩
theorem r76_i23596_sane : Sausage.Trk.leafSane r76_i23596_leaf = true := by decide +kernel
theorem r76_i23596_holds : Sausage.Trk.LeafCert.Holds r76_i23596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23596_c0),
    r76_i23596_final⟩
noncomputable def r76_i23597_leaf : Sausage.Trk.LeafCert := ⟨r76_i23597_box, 1, 4, false, [61042354098355], [30849639855300]⟩
theorem r76_i23597_sane : Sausage.Trk.leafSane r76_i23597_leaf = true := by decide +kernel
theorem r76_i23597_holds : Sausage.Trk.LeafCert.Holds r76_i23597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23597_c0),
    r76_i23597_final⟩
noncomputable def r76_i23598_leaf : Sausage.Trk.LeafCert := ⟨r76_i23598_box, 1, 8, false, [792651426556280, 843930409634857, 513656850303787, 280886708615364], [37429593890949, 115493991936669, 160828153312154, 264905336217325]⟩
theorem r76_i23598_sane : Sausage.Trk.leafSane r76_i23598_leaf = true := by decide +kernel
theorem r76_i23598_holds : Sausage.Trk.LeafCert.Holds r76_i23598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23598_c0) r76_i23598_c1) r76_i23598_c2) r76_i23598_c3),
    r76_i23598_final⟩
noncomputable def r76_i23599_leaf : Sausage.Trk.LeafCert := ⟨r76_i23599_box, 1, 8, false, [769968603283343, 1212335191529388, 829481027501164, 480225562449381], [40286042025700, 104651339995402, 163684601446904, 188266784877735]⟩
theorem r76_i23599_sane : Sausage.Trk.leafSane r76_i23599_leaf = true := by decide +kernel
theorem r76_i23599_holds : Sausage.Trk.LeafCert.Holds r76_i23599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23599_c0) r76_i23599_c1) r76_i23599_c2) r76_i23599_c3),
    r76_i23599_final⟩
noncomputable def r76_i23600_leaf : Sausage.Trk.LeafCert := ⟨r76_i23600_box, 1, 8, false, [844628982256559, 837786988929376, 506391296358352, 278776034166985], [37429593890949, 115493991936669, 160828153312154, 270729384442882]⟩
theorem r76_i23600_sane : Sausage.Trk.leafSane r76_i23600_leaf = true := by decide +kernel
theorem r76_i23600_holds : Sausage.Trk.LeafCert.Holds r76_i23600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23600_c0) r76_i23600_c1) r76_i23600_c2) r76_i23600_c3),
    r76_i23600_final⟩
noncomputable def r76_i23601_leaf : Sausage.Trk.LeafCert := ⟨r76_i23601_box, 1, 8, false, [846346098401020, 1199530058935797, 818765790412372, 477828400623717], [40286042025700, 104651339995402, 163684601446904, 191178808990513]⟩
theorem r76_i23601_sane : Sausage.Trk.leafSane r76_i23601_leaf = true := by decide +kernel
theorem r76_i23601_holds : Sausage.Trk.LeafCert.Holds r76_i23601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23601_c0) r76_i23601_c1) r76_i23601_c2) r76_i23601_c3),
    r76_i23601_final⟩
noncomputable def r76_i23602_leaf : Sausage.Trk.LeafCert := ⟨r76_i23602_box, 1, 8, false, [797094159956144, 786441029193813, 464447159826020, 268040159357874], [37429593890949, 124560226549473, 160828153312154, 278616287264126]⟩
theorem r76_i23602_sane : Sausage.Trk.leafSane r76_i23602_leaf = true := by decide +kernel
theorem r76_i23602_holds : Sausage.Trk.LeafCert.Holds r76_i23602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23602_c0) r76_i23602_c1) r76_i23602_c2) r76_i23602_c3),
    r76_i23602_final⟩
noncomputable def r76_i23603_leaf : Sausage.Trk.LeafCert := ⟨r76_i23603_box, 1, 8, false, [728427978413423, 1237304644004008, 1111241924117216, 733176835857841], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r76_i23603_sane : Sausage.Trk.leafSane r76_i23603_leaf = true := by decide +kernel
theorem r76_i23603_holds : Sausage.Trk.LeafCert.Holds r76_i23603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23603_c0) r76_i23603_c1) r76_i23603_c2) r76_i23603_c3),
    r76_i23603_final⟩
noncomputable def r76_i23604_leaf : Sausage.Trk.LeafCert := ⟨r76_i23604_box, 1, 8, false, [866785015346040, 774147864626401, 461013438671345, 272257042348150], [37429593890949, 127407710135578, 160828153312154, 284440335489682]⟩
theorem r76_i23604_sane : Sausage.Trk.leafSane r76_i23604_leaf = true := by decide +kernel
theorem r76_i23604_holds : Sausage.Trk.LeafCert.Holds r76_i23604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23604_c0) r76_i23604_c1) r76_i23604_c2) r76_i23604_c3),
    r76_i23604_final⟩
noncomputable def r76_i23605_leaf : Sausage.Trk.LeafCert := ⟨r76_i23605_box, 1, 8, false, [882471983610711, 1254207318991438, 1096297151690071, 730681585300207], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r76_i23605_sane : Sausage.Trk.leafSane r76_i23605_leaf = true := by decide +kernel
theorem r76_i23605_holds : Sausage.Trk.LeafCert.Holds r76_i23605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23605_c0) r76_i23605_c1) r76_i23605_c2) r76_i23605_c3),
    r76_i23605_final⟩
noncomputable def r76_i23606_leaf : Sausage.Trk.LeafCert := ⟨r76_i23606_box, 1, 8, false, [780448558584722, 790933477615069, 476687294853331, 265679566442488], [37429593890949, 115493991936669, 160828153312154, 286088486107923]⟩
theorem r76_i23606_sane : Sausage.Trk.leafSane r76_i23606_leaf = true := by decide +kernel
theorem r76_i23606_holds : Sausage.Trk.LeafCert.Holds r76_i23606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23606_c0) r76_i23606_c1) r76_i23606_c2) r76_i23606_c3),
    r76_i23606_final⟩
noncomputable def r76_i23607_leaf : Sausage.Trk.LeafCert := ⟨r76_i23607_box, 1, 8, false, [764678322472077, 1117761975477521, 735516955354204, 458434184260335], [40286042025700, 104651339995402, 163684601446904, 205738929554403]⟩
theorem r76_i23607_sane : Sausage.Trk.leafSane r76_i23607_leaf = true := by decide +kernel
theorem r76_i23607_holds : Sausage.Trk.LeafCert.Holds r76_i23607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23607_c0) r76_i23607_c1) r76_i23607_c2) r76_i23607_c3),
    r76_i23607_final⟩
noncomputable def r76_i23608_leaf : Sausage.Trk.LeafCert := ⟨r76_i23608_box, 1, 8, false, [905444639655492, 794725856246283, 469588876429989, 263532998950187], [37429593890949, 115493991936669, 160828153312154, 289000510220701]⟩
theorem r76_i23608_sane : Sausage.Trk.leafSane r76_i23608_leaf = true := by decide +kernel
theorem r76_i23608_holds : Sausage.Trk.LeafCert.Holds r76_i23608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23608_c0) r76_i23608_c1) r76_i23608_c2) r76_i23608_c3),
    r76_i23608_final⟩
noncomputable def r76_i23609_leaf : Sausage.Trk.LeafCert := ⟨r76_i23609_box, 1, 8, false, [862770601840176, 1121449229240988, 759002055330330, 455318863638546], [40286042025700, 104651339995402, 163684601446904, 206340893592505]⟩
theorem r76_i23609_sane : Sausage.Trk.leafSane r76_i23609_leaf = true := by decide +kernel
theorem r76_i23609_holds : Sausage.Trk.LeafCert.Holds r76_i23609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23609_c0) r76_i23609_c1) r76_i23609_c2) r76_i23609_c3),
    r76_i23609_final⟩
noncomputable def r76_i23610_leaf : Sausage.Trk.LeafCert := ⟨r76_i23610_box, 1, 8, false, [803624427980547, 735690471857545, 435702940650840, 247651308653527], [37429593890949, 127407710135578, 160828153312154, 316938125963224]⟩
theorem r76_i23610_sane : Sausage.Trk.leafSane r76_i23610_leaf = true := by decide +kernel
theorem r76_i23610_holds : Sausage.Trk.LeafCert.Holds r76_i23610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23610_c0) r76_i23610_c1) r76_i23610_c2) r76_i23610_c3),
    r76_i23610_final⟩
noncomputable def s4_305_leaves : List Sausage.Trk.LeafCert := [r76_i23552_leaf, r76_i23553_leaf, r76_i23554_leaf, r76_i23555_leaf, r76_i23556_leaf, r76_i23557_leaf, r76_i23558_leaf, r76_i23559_leaf, r76_i23560_leaf, r76_i23561_leaf, r76_i23562_leaf, r76_i23563_leaf, r76_i23564_leaf, r76_i23565_leaf, r76_i23566_leaf, r76_i23567_leaf, r76_i23568_leaf, r76_i23569_leaf, r76_i23570_leaf, r76_i23571_leaf, r76_i23572_leaf, r76_i23573_leaf, r76_i23574_leaf, r76_i23575_leaf, r76_i23576_leaf, r76_i23577_leaf, r76_i23578_leaf, r76_i23579_leaf, r76_i23580_leaf, r76_i23581_leaf, r76_i23582_leaf, r76_i23583_leaf, r76_i23584_leaf, r76_i23585_leaf, r76_i23586_leaf, r76_i23587_leaf, r76_i23588_leaf, r76_i23589_leaf, r76_i23590_leaf, r76_i23591_leaf, r76_i23592_leaf, r76_i23593_leaf, r76_i23594_leaf, r76_i23595_leaf, r76_i23596_leaf, r76_i23597_leaf, r76_i23598_leaf, r76_i23599_leaf, r76_i23600_leaf, r76_i23601_leaf, r76_i23602_leaf, r76_i23603_leaf, r76_i23604_leaf, r76_i23605_leaf, r76_i23606_leaf, r76_i23607_leaf, r76_i23608_leaf, r76_i23609_leaf, r76_i23610_leaf]
theorem s4_305_holds : ∀ L ∈ s4_305_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r76_i23552_holds (Sausage.Trk.holds_cons r76_i23553_holds (Sausage.Trk.holds_cons r76_i23554_holds (Sausage.Trk.holds_cons r76_i23555_holds (Sausage.Trk.holds_cons r76_i23556_holds (Sausage.Trk.holds_cons r76_i23557_holds (Sausage.Trk.holds_cons r76_i23558_holds (Sausage.Trk.holds_cons r76_i23559_holds (Sausage.Trk.holds_cons r76_i23560_holds (Sausage.Trk.holds_cons r76_i23561_holds (Sausage.Trk.holds_cons r76_i23562_holds (Sausage.Trk.holds_cons r76_i23563_holds (Sausage.Trk.holds_cons r76_i23564_holds (Sausage.Trk.holds_cons r76_i23565_holds (Sausage.Trk.holds_cons r76_i23566_holds (Sausage.Trk.holds_cons r76_i23567_holds (Sausage.Trk.holds_cons r76_i23568_holds (Sausage.Trk.holds_cons r76_i23569_holds (Sausage.Trk.holds_cons r76_i23570_holds (Sausage.Trk.holds_cons r76_i23571_holds (Sausage.Trk.holds_cons r76_i23572_holds (Sausage.Trk.holds_cons r76_i23573_holds (Sausage.Trk.holds_cons r76_i23574_holds (Sausage.Trk.holds_cons r76_i23575_holds (Sausage.Trk.holds_cons r76_i23576_holds (Sausage.Trk.holds_cons r76_i23577_holds (Sausage.Trk.holds_cons r76_i23578_holds (Sausage.Trk.holds_cons r76_i23579_holds (Sausage.Trk.holds_cons r76_i23580_holds (Sausage.Trk.holds_cons r76_i23581_holds (Sausage.Trk.holds_cons r76_i23582_holds (Sausage.Trk.holds_cons r76_i23583_holds (Sausage.Trk.holds_cons r76_i23584_holds (Sausage.Trk.holds_cons r76_i23585_holds (Sausage.Trk.holds_cons r76_i23586_holds (Sausage.Trk.holds_cons r76_i23587_holds (Sausage.Trk.holds_cons r76_i23588_holds (Sausage.Trk.holds_cons r76_i23589_holds (Sausage.Trk.holds_cons r76_i23590_holds (Sausage.Trk.holds_cons r76_i23591_holds (Sausage.Trk.holds_cons r76_i23592_holds (Sausage.Trk.holds_cons r76_i23593_holds (Sausage.Trk.holds_cons r76_i23594_holds (Sausage.Trk.holds_cons r76_i23595_holds (Sausage.Trk.holds_cons r76_i23596_holds (Sausage.Trk.holds_cons r76_i23597_holds (Sausage.Trk.holds_cons r76_i23598_holds (Sausage.Trk.holds_cons r76_i23599_holds (Sausage.Trk.holds_cons r76_i23600_holds (Sausage.Trk.holds_cons r76_i23601_holds (Sausage.Trk.holds_cons r76_i23602_holds (Sausage.Trk.holds_cons r76_i23603_holds (Sausage.Trk.holds_cons r76_i23604_holds (Sausage.Trk.holds_cons r76_i23605_holds (Sausage.Trk.holds_cons r76_i23606_holds (Sausage.Trk.holds_cons r76_i23607_holds (Sausage.Trk.holds_cons r76_i23608_holds (Sausage.Trk.holds_cons r76_i23609_holds (Sausage.Trk.holds_cons r76_i23610_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

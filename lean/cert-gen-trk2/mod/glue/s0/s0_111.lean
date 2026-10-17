-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_111: 102 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_111.lean
import s0.s0_111
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8498_leaf : Sausage.Trk.LeafCert := ⟨r16_i8498_box, 1, 8, false, [791822031721616, 311007315694110, 172688779244729, 124145444370898], [58761907418995, 510005879954351, 690566202520472, 915014225693102]⟩
theorem r16_i8498_sane : Sausage.Trk.leafSane r16_i8498_leaf = true := by decide +kernel
theorem r16_i8498_holds : Sausage.Trk.LeafCert.Holds r16_i8498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8498_c0) r16_i8498_c1) r16_i8498_c2) r16_i8498_c3),
    r16_i8498_final⟩
noncomputable def r16_i8499_leaf : Sausage.Trk.LeafCert := ⟨r16_i8499_box, 1, 8, false, [751879696411677, 438847315914210, 245191008213861, 155843895341983], [61216076353915, 245732579654532, 403165239080452, 480628666300090]⟩
theorem r16_i8499_sane : Sausage.Trk.leafSane r16_i8499_leaf = true := by decide +kernel
theorem r16_i8499_holds : Sausage.Trk.LeafCert.Holds r16_i8499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8499_c0) r16_i8499_c1) r16_i8499_c2) r16_i8499_c3),
    r16_i8499_final⟩
noncomputable def r16_i8500_leaf : Sausage.Trk.LeafCert := ⟨r16_i8500_box, 1, 4, false, [11614899179300], [35088115442796]⟩
theorem r16_i8500_sane : Sausage.Trk.leafSane r16_i8500_leaf = true := by decide +kernel
theorem r16_i8500_holds : Sausage.Trk.LeafCert.Holds r16_i8500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8500_c0),
    r16_i8500_final⟩
noncomputable def r16_i8501_leaf : Sausage.Trk.LeafCert := ⟨r16_i8501_box, 1, 8, false, [788205314161439, 439105282269309, 244922301106135, 155823638746690], [63924078541820, 250847694898353, 403444101482707, 486947338071869]⟩
theorem r16_i8501_sane : Sausage.Trk.leafSane r16_i8501_leaf = true := by decide +kernel
theorem r16_i8501_holds : Sausage.Trk.LeafCert.Holds r16_i8501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8501_c0) r16_i8501_c1) r16_i8501_c2) r16_i8501_c3),
    r16_i8501_final⟩
noncomputable def r16_i8502_leaf : Sausage.Trk.LeafCert := ⟨r16_i8502_box, 1, 4, false, [17198958433406], [29672111066985]⟩
theorem r16_i8502_sane : Sausage.Trk.leafSane r16_i8502_leaf = true := by decide +kernel
theorem r16_i8502_holds : Sausage.Trk.LeafCert.Holds r16_i8502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8502_c0),
    r16_i8502_final⟩
noncomputable def r16_i8503_leaf : Sausage.Trk.LeafCert := ⟨r16_i8503_box, 1, 8, false, [751210247276615, 438449574423113, 240893367690358, 154714250414773], [62570077447867, 257918589500106, 405700769972628, 489204006561790]⟩
theorem r16_i8503_sane : Sausage.Trk.leafSane r16_i8503_leaf = true := by decide +kernel
theorem r16_i8503_holds : Sausage.Trk.LeafCert.Holds r16_i8503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8503_c0) r16_i8503_c1) r16_i8503_c2) r16_i8503_c3),
    r16_i8503_final⟩
noncomputable def r16_i8504_leaf : Sausage.Trk.LeafCert := ⟨r16_i8504_box, 1, 4, false, [39118673069700], [47428092671581]⟩
theorem r16_i8504_sane : Sausage.Trk.leafSane r16_i8504_leaf = true := by decide +kernel
theorem r16_i8504_holds : Sausage.Trk.LeafCert.Holds r16_i8504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8504_c0),
    r16_i8504_final⟩
noncomputable def r16_i8505_leaf : Sausage.Trk.LeafCert := ⟨r16_i8505_box, 1, 8, false, [746486813244996, 417112772606707, 222404468787608, 141591969285149], [64554903914096, 251378909976851, 428046447120362, 517757462323282]⟩
theorem r16_i8505_sane : Sausage.Trk.leafSane r16_i8505_leaf = true := by decide +kernel
theorem r16_i8505_holds : Sausage.Trk.LeafCert.Holds r16_i8505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8505_c0) r16_i8505_c1) r16_i8505_c2) r16_i8505_c3),
    r16_i8505_final⟩
noncomputable def r16_i8506_leaf : Sausage.Trk.LeafCert := ⟨r16_i8506_box, 1, 4, false, [14508597902929], [47428092671581]⟩
theorem r16_i8506_sane : Sausage.Trk.leafSane r16_i8506_leaf = true := by decide +kernel
theorem r16_i8506_holds : Sausage.Trk.LeafCert.Holds r16_i8506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8506_c0),
    r16_i8506_final⟩
noncomputable def r16_i8507_leaf : Sausage.Trk.LeafCert := ⟨r16_i8507_box, 1, 8, false, [725800467075932, 404493341088324, 218933826254352, 140667669404878], [64554903914096, 250061462958196, 426729000101707, 519953207354374]⟩
theorem r16_i8507_sane : Sausage.Trk.leafSane r16_i8507_leaf = true := by decide +kernel
theorem r16_i8507_holds : Sausage.Trk.LeafCert.Holds r16_i8507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8507_c0) r16_i8507_c1) r16_i8507_c2) r16_i8507_c3),
    r16_i8507_final⟩
noncomputable def r16_i8508_leaf : Sausage.Trk.LeafCert := ⟨r16_i8508_box, 1, 4, false, [55164764545044], [47428092671581]⟩
theorem r16_i8508_sane : Sausage.Trk.leafSane r16_i8508_leaf = true := by decide +kernel
theorem r16_i8508_holds : Sausage.Trk.LeafCert.Holds r16_i8508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8508_c0),
    r16_i8508_final⟩
noncomputable def r16_i8509_leaf : Sausage.Trk.LeafCert := ⟨r16_i8509_box, 1, 8, false, [765343381600060, 404129789817424, 218419656698514, 140571007217252], [64554903914096, 263564919822424, 433011117798188, 526332802584982]⟩
theorem r16_i8509_sane : Sausage.Trk.leafSane r16_i8509_leaf = true := by decide +kernel
theorem r16_i8509_holds : Sausage.Trk.LeafCert.Holds r16_i8509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8509_c0) r16_i8509_c1) r16_i8509_c2) r16_i8509_c3),
    r16_i8509_final⟩
noncomputable def r16_i8510_leaf : Sausage.Trk.LeafCert := ⟨r16_i8510_box, 1, 4, false, [45101991335951], [47428092671581]⟩
theorem r16_i8510_sane : Sausage.Trk.leafSane r16_i8510_leaf = true := by decide +kernel
theorem r16_i8510_holds : Sausage.Trk.LeafCert.Holds r16_i8510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8510_c0),
    r16_i8510_final⟩
noncomputable def r16_i8511_leaf : Sausage.Trk.LeafCert := ⟨r16_i8511_box, 1, 8, false, [727170691568954, 392015196519559, 215039612566550, 139655516285986], [64554903914096, 262247472803769, 431693670779533, 528528547616074]⟩
theorem r16_i8511_sane : Sausage.Trk.leafSane r16_i8511_leaf = true := by decide +kernel
theorem r16_i8511_holds : Sausage.Trk.LeafCert.Holds r16_i8511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8511_c0) r16_i8511_c1) r16_i8511_c2) r16_i8511_c3),
    r16_i8511_final⟩
noncomputable def r16_i8512_leaf : Sausage.Trk.LeafCert := ⟨r16_i8512_box, 1, 4, false, [35005377713306], [25101160746258]⟩
theorem r16_i8512_sane : Sausage.Trk.leafSane r16_i8512_leaf = true := by decide +kernel
theorem r16_i8512_holds : Sausage.Trk.LeafCert.Holds r16_i8512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8512_c0),
    r16_i8512_final⟩
noncomputable def r16_i8513_leaf : Sausage.Trk.LeafCert := ⟨r16_i8513_box, 1, 4, false, [12509169353120], [18662570876164]⟩
theorem r16_i8513_sane : Sausage.Trk.leafSane r16_i8513_leaf = true := by decide +kernel
theorem r16_i8513_holds : Sausage.Trk.LeafCert.Holds r16_i8513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8513_c0),
    r16_i8513_final⟩
noncomputable def r16_i8514_leaf : Sausage.Trk.LeafCert := ⟨r16_i8514_box, 1, 4, false, [32245116443714], [20005058056020]⟩
theorem r16_i8514_sane : Sausage.Trk.leafSane r16_i8514_leaf = true := by decide +kernel
theorem r16_i8514_holds : Sausage.Trk.LeafCert.Holds r16_i8514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8514_c0),
    r16_i8514_final⟩
noncomputable def r16_i8515_leaf : Sausage.Trk.LeafCert := ⟨r16_i8515_box, 1, 8, false, [972480745337928, 607755675266259, 368312071377829, 235661155265638], [47295134224522, 181398474296315, 300907956150567, 340045973994251]⟩
theorem r16_i8515_sane : Sausage.Trk.leafSane r16_i8515_leaf = true := by decide +kernel
theorem r16_i8515_holds : Sausage.Trk.LeafCert.Holds r16_i8515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8515_c0) r16_i8515_c1) r16_i8515_c2) r16_i8515_c3),
    r16_i8515_final⟩
noncomputable def r16_i8516_leaf : Sausage.Trk.LeafCert := ⟨r16_i8516_box, 1, 4, false, [55781600370375], [30197263436497]⟩
theorem r16_i8516_sane : Sausage.Trk.leafSane r16_i8516_leaf = true := by decide +kernel
theorem r16_i8516_holds : Sausage.Trk.LeafCert.Holds r16_i8516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8516_c0),
    r16_i8516_final⟩
noncomputable def r16_i8517_leaf : Sausage.Trk.LeafCert := ⟨r16_i8517_box, 1, 4, false, [40510380631292], [18662570876164]⟩
theorem r16_i8517_sane : Sausage.Trk.leafSane r16_i8517_leaf = true := by decide +kernel
theorem r16_i8517_holds : Sausage.Trk.LeafCert.Holds r16_i8517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8517_c0),
    r16_i8517_final⟩
noncomputable def r16_i8518_leaf : Sausage.Trk.LeafCert := ⟨r16_i8518_box, 1, 4, false, [60603419092782], [25101160746258]⟩
theorem r16_i8518_sane : Sausage.Trk.leafSane r16_i8518_leaf = true := by decide +kernel
theorem r16_i8518_holds : Sausage.Trk.LeafCert.Holds r16_i8518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8518_c0),
    r16_i8518_final⟩
noncomputable def r16_i8519_leaf : Sausage.Trk.LeafCert := ⟨r16_i8519_box, 1, 4, false, [29982330197634], [18662570876164]⟩
theorem r16_i8519_sane : Sausage.Trk.leafSane r16_i8519_leaf = true := by decide +kernel
theorem r16_i8519_holds : Sausage.Trk.LeafCert.Holds r16_i8519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8519_c0),
    r16_i8519_final⟩
noncomputable def r16_i8520_leaf : Sausage.Trk.LeafCert := ⟨r16_i8520_box, 1, 4, false, [68728692422677], [41990784471369]⟩
theorem r16_i8520_sane : Sausage.Trk.leafSane r16_i8520_leaf = true := by decide +kernel
theorem r16_i8520_holds : Sausage.Trk.LeafCert.Holds r16_i8520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8520_c0),
    r16_i8520_final⟩
noncomputable def r16_i8521_leaf : Sausage.Trk.LeafCert := ⟨r16_i8521_box, 1, 4, false, [33442691805772], [18662570876164]⟩
theorem r16_i8521_sane : Sausage.Trk.leafSane r16_i8521_leaf = true := by decide +kernel
theorem r16_i8521_holds : Sausage.Trk.LeafCert.Holds r16_i8521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8521_c0),
    r16_i8521_final⟩
noncomputable def r16_i8522_leaf : Sausage.Trk.LeafCert := ⟨r16_i8522_box, 1, 4, false, [66985170881692], [41990784471369]⟩
theorem r16_i8522_sane : Sausage.Trk.leafSane r16_i8522_leaf = true := by decide +kernel
theorem r16_i8522_holds : Sausage.Trk.LeafCert.Holds r16_i8522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8522_c0),
    r16_i8522_final⟩
noncomputable def r16_i8523_leaf : Sausage.Trk.LeafCert := ⟨r16_i8523_box, 1, 4, false, [31465733384878], [18662570876164]⟩
theorem r16_i8523_sane : Sausage.Trk.leafSane r16_i8523_leaf = true := by decide +kernel
theorem r16_i8523_holds : Sausage.Trk.LeafCert.Holds r16_i8523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8523_c0),
    r16_i8523_final⟩
noncomputable def r16_i8524_leaf : Sausage.Trk.LeafCert := ⟨r16_i8524_box, 1, 4, false, [92020185043165], [41990784471369]⟩
theorem r16_i8524_sane : Sausage.Trk.leafSane r16_i8524_leaf = true := by decide +kernel
theorem r16_i8524_holds : Sausage.Trk.LeafCert.Holds r16_i8524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8524_c0),
    r16_i8524_final⟩
noncomputable def r16_i8525_leaf : Sausage.Trk.LeafCert := ⟨r16_i8525_box, 1, 4, false, [43198806579055], [18662570876164]⟩
theorem r16_i8525_sane : Sausage.Trk.leafSane r16_i8525_leaf = true := by decide +kernel
theorem r16_i8525_holds : Sausage.Trk.LeafCert.Holds r16_i8525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8525_c0),
    r16_i8525_final⟩
noncomputable def r16_i8526_leaf : Sausage.Trk.LeafCert := ⟨r16_i8526_box, 1, 4, false, [82197183549718], [41990784471369]⟩
theorem r16_i8526_sane : Sausage.Trk.leafSane r16_i8526_leaf = true := by decide +kernel
theorem r16_i8526_holds : Sausage.Trk.LeafCert.Holds r16_i8526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8526_c0),
    r16_i8526_final⟩
noncomputable def r16_i8527_leaf : Sausage.Trk.LeafCert := ⟨r16_i8527_box, 1, 4, false, [37603787087569], [18662570876164]⟩
theorem r16_i8527_sane : Sausage.Trk.leafSane r16_i8527_leaf = true := by decide +kernel
theorem r16_i8527_holds : Sausage.Trk.LeafCert.Holds r16_i8527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8527_c0),
    r16_i8527_final⟩
noncomputable def r16_i8528_leaf : Sausage.Trk.LeafCert := ⟨r16_i8528_box, 1, 8, false, [907471709389127, 385549413270072, 216112353165729, 157063661820521], [45510013889486, 436039795681334, 587944215221290, 790257379204433]⟩
theorem r16_i8528_sane : Sausage.Trk.leafSane r16_i8528_leaf = true := by decide +kernel
theorem r16_i8528_holds : Sausage.Trk.LeafCert.Holds r16_i8528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8528_c0) r16_i8528_c1) r16_i8528_c2) r16_i8528_c3),
    r16_i8528_final⟩
noncomputable def r16_i8529_leaf : Sausage.Trk.LeafCert := ⟨r16_i8529_box, 1, 8, false, [926063010113254, 565567134171419, 327779605389600, 207626745419307], [45171758103589, 215514050639303, 340890903885339, 407003101007667]⟩
theorem r16_i8529_sane : Sausage.Trk.leafSane r16_i8529_leaf = true := by decide +kernel
theorem r16_i8529_holds : Sausage.Trk.LeafCert.Holds r16_i8529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8529_c0) r16_i8529_c1) r16_i8529_c2) r16_i8529_c3),
    r16_i8529_final⟩
noncomputable def r16_i8530_leaf : Sausage.Trk.LeafCert := ⟨r16_i8530_box, 1, 8, false, [931787614982407, 372785854848413, 212039770798989, 155964660210819], [44235988216927, 455150180769730, 600259796722700, 799175558912351]⟩
theorem r16_i8530_sane : Sausage.Trk.leafSane r16_i8530_leaf = true := by decide +kernel
theorem r16_i8530_holds : Sausage.Trk.LeafCert.Holds r16_i8530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8530_c0) r16_i8530_c1) r16_i8530_c2) r16_i8530_c3),
    r16_i8530_final⟩
noncomputable def r16_i8531_leaf : Sausage.Trk.LeafCert := ⟨r16_i8531_box, 1, 8, false, [926681417573648, 553076812196498, 321986596534034, 206048871532257], [43897732431029, 214240024966743, 343014280006272, 409126477128600]⟩
theorem r16_i8531_sane : Sausage.Trk.leafSane r16_i8531_leaf = true := by decide +kernel
theorem r16_i8531_holds : Sausage.Trk.LeafCert.Holds r16_i8531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8531_c0) r16_i8531_c1) r16_i8531_c2) r16_i8531_c3),
    r16_i8531_final⟩
noncomputable def r16_i8532_leaf : Sausage.Trk.LeafCert := ⟨r16_i8532_box, 1, 4, false, [8567674064442], [18662570876164]⟩
theorem r16_i8532_sane : Sausage.Trk.leafSane r16_i8532_leaf = true := by decide +kernel
theorem r16_i8532_holds : Sausage.Trk.LeafCert.Holds r16_i8532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8532_c0),
    r16_i8532_final⟩
noncomputable def r16_i8533_leaf : Sausage.Trk.LeafCert := ⟨r16_i8533_box, 1, 4, false, [7751425441747], [18662570876164]⟩
theorem r16_i8533_sane : Sausage.Trk.leafSane r16_i8533_leaf = true := by decide +kernel
theorem r16_i8533_holds : Sausage.Trk.LeafCert.Holds r16_i8533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8533_c0),
    r16_i8533_final⟩
noncomputable def r16_i8534_leaf : Sausage.Trk.LeafCert := ⟨r16_i8534_box, 1, 4, false, [12043622748203], [18662570876164]⟩
theorem r16_i8534_sane : Sausage.Trk.leafSane r16_i8534_leaf = true := by decide +kernel
theorem r16_i8534_holds : Sausage.Trk.LeafCert.Holds r16_i8534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8534_c0),
    r16_i8534_final⟩
noncomputable def r16_i8535_leaf : Sausage.Trk.LeafCert := ⟨r16_i8535_box, 1, 4, false, [1882559248338], [18662570876164]⟩
theorem r16_i8535_sane : Sausage.Trk.leafSane r16_i8535_leaf = true := by decide +kernel
theorem r16_i8535_holds : Sausage.Trk.LeafCert.Holds r16_i8535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8535_c0),
    r16_i8535_final⟩
noncomputable def r16_i8536_leaf : Sausage.Trk.LeafCert := ⟨r16_i8536_box, 1, 4, false, [12855903223782], [25101160746258]⟩
theorem r16_i8536_sane : Sausage.Trk.leafSane r16_i8536_leaf = true := by decide +kernel
theorem r16_i8536_holds : Sausage.Trk.LeafCert.Holds r16_i8536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8536_c0),
    r16_i8536_final⟩
noncomputable def r16_i8537_leaf : Sausage.Trk.LeafCert := ⟨r16_i8537_box, 1, 4, false, [8007715794676], [18662570876164]⟩
theorem r16_i8537_sane : Sausage.Trk.leafSane r16_i8537_leaf = true := by decide +kernel
theorem r16_i8537_holds : Sausage.Trk.LeafCert.Holds r16_i8537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8537_c0),
    r16_i8537_final⟩
noncomputable def r16_i8538_leaf : Sausage.Trk.LeafCert := ⟨r16_i8538_box, 1, 4, false, [2800336169624], [20005058056020]⟩
theorem r16_i8538_sane : Sausage.Trk.leafSane r16_i8538_leaf = true := by decide +kernel
theorem r16_i8538_holds : Sausage.Trk.LeafCert.Holds r16_i8538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8538_c0),
    r16_i8538_final⟩
noncomputable def r16_i8539_leaf : Sausage.Trk.LeafCert := ⟨r16_i8539_box, 1, 4, false, [4393223788226], [18662570876164]⟩
theorem r16_i8539_sane : Sausage.Trk.leafSane r16_i8539_leaf = true := by decide +kernel
theorem r16_i8539_holds : Sausage.Trk.LeafCert.Holds r16_i8539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8539_c0),
    r16_i8539_final⟩
noncomputable def r16_i8540_leaf : Sausage.Trk.LeafCert := ⟨r16_i8540_box, 1, 4, false, [40029881168319], [30197263436497]⟩
theorem r16_i8540_sane : Sausage.Trk.leafSane r16_i8540_leaf = true := by decide +kernel
theorem r16_i8540_holds : Sausage.Trk.LeafCert.Holds r16_i8540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8540_c0),
    r16_i8540_final⟩
noncomputable def r16_i8541_leaf : Sausage.Trk.LeafCert := ⟨r16_i8541_box, 1, 4, false, [29746040493590], [18662570876164]⟩
theorem r16_i8541_sane : Sausage.Trk.leafSane r16_i8541_leaf = true := by decide +kernel
theorem r16_i8541_holds : Sausage.Trk.LeafCert.Holds r16_i8541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8541_c0),
    r16_i8541_final⟩
noncomputable def r16_i8542_leaf : Sausage.Trk.LeafCert := ⟨r16_i8542_box, 1, 4, false, [31275872686166], [25101160746258]⟩
theorem r16_i8542_sane : Sausage.Trk.leafSane r16_i8542_leaf = true := by decide +kernel
theorem r16_i8542_holds : Sausage.Trk.LeafCert.Holds r16_i8542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8542_c0),
    r16_i8542_final⟩
noncomputable def r16_i8543_leaf : Sausage.Trk.LeafCert := ⟨r16_i8543_box, 1, 4, false, [20755906890730], [18662570876164]⟩
theorem r16_i8543_sane : Sausage.Trk.leafSane r16_i8543_leaf = true := by decide +kernel
theorem r16_i8543_holds : Sausage.Trk.LeafCert.Holds r16_i8543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8543_c0),
    r16_i8543_final⟩
noncomputable def r16_i8544_leaf : Sausage.Trk.LeafCert := ⟨r16_i8544_box, 1, 4, false, [77413022486625], [41990784471369]⟩
theorem r16_i8544_sane : Sausage.Trk.leafSane r16_i8544_leaf = true := by decide +kernel
theorem r16_i8544_holds : Sausage.Trk.LeafCert.Holds r16_i8544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8544_c0),
    r16_i8544_final⟩
noncomputable def r16_i8545_leaf : Sausage.Trk.LeafCert := ⟨r16_i8545_box, 1, 4, false, [38838463962913], [18662570876164]⟩
theorem r16_i8545_sane : Sausage.Trk.leafSane r16_i8545_leaf = true := by decide +kernel
theorem r16_i8545_holds : Sausage.Trk.LeafCert.Holds r16_i8545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8545_c0),
    r16_i8545_final⟩
noncomputable def r16_i8546_leaf : Sausage.Trk.LeafCert := ⟨r16_i8546_box, 1, 4, false, [66820135652626], [41990784471369]⟩
theorem r16_i8546_sane : Sausage.Trk.leafSane r16_i8546_leaf = true := by decide +kernel
theorem r16_i8546_holds : Sausage.Trk.LeafCert.Holds r16_i8546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8546_c0),
    r16_i8546_final⟩
noncomputable def r16_i8547_leaf : Sausage.Trk.LeafCert := ⟨r16_i8547_box, 1, 4, false, [33492898634099], [18662570876164]⟩
theorem r16_i8547_sane : Sausage.Trk.leafSane r16_i8547_leaf = true := by decide +kernel
theorem r16_i8547_holds : Sausage.Trk.LeafCert.Holds r16_i8547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8547_c0),
    r16_i8547_final⟩
noncomputable def r16_i8548_leaf : Sausage.Trk.LeafCert := ⟨r16_i8548_box, 1, 4, false, [91459280035233], [41990784471369]⟩
theorem r16_i8548_sane : Sausage.Trk.leafSane r16_i8548_leaf = true := by decide +kernel
theorem r16_i8548_holds : Sausage.Trk.LeafCert.Holds r16_i8548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8548_c0),
    r16_i8548_final⟩
noncomputable def r16_i8549_leaf : Sausage.Trk.LeafCert := ⟨r16_i8549_box, 1, 4, false, [44292320941651], [18662570876164]⟩
theorem r16_i8549_sane : Sausage.Trk.leafSane r16_i8549_leaf = true := by decide +kernel
theorem r16_i8549_holds : Sausage.Trk.LeafCert.Holds r16_i8549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8549_c0),
    r16_i8549_final⟩
noncomputable def r16_i8550_leaf : Sausage.Trk.LeafCert := ⟨r16_i8550_box, 1, 4, false, [81731398463558], [41990784471369]⟩
theorem r16_i8550_sane : Sausage.Trk.leafSane r16_i8550_leaf = true := by decide +kernel
theorem r16_i8550_holds : Sausage.Trk.LeafCert.Holds r16_i8550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8550_c0),
    r16_i8550_final⟩
noncomputable def r16_i8551_leaf : Sausage.Trk.LeafCert := ⟨r16_i8551_box, 1, 4, false, [36156408107241], [18662570876164]⟩
theorem r16_i8551_sane : Sausage.Trk.leafSane r16_i8551_leaf = true := by decide +kernel
theorem r16_i8551_holds : Sausage.Trk.LeafCert.Holds r16_i8551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8551_c0),
    r16_i8551_final⟩
noncomputable def r16_i8552_leaf : Sausage.Trk.LeafCert := ⟨r16_i8552_box, 1, 4, false, [93343813688702], [41990784471369]⟩
theorem r16_i8552_sane : Sausage.Trk.leafSane r16_i8552_leaf = true := by decide +kernel
theorem r16_i8552_holds : Sausage.Trk.LeafCert.Holds r16_i8552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8552_c0),
    r16_i8552_final⟩
noncomputable def r16_i8553_leaf : Sausage.Trk.LeafCert := ⟨r16_i8553_box, 1, 4, false, [48609614219069], [21201275343727]⟩
theorem r16_i8553_sane : Sausage.Trk.leafSane r16_i8553_leaf = true := by decide +kernel
theorem r16_i8553_holds : Sausage.Trk.LeafCert.Holds r16_i8553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8553_c0),
    r16_i8553_final⟩
noncomputable def r16_i8554_leaf : Sausage.Trk.LeafCert := ⟨r16_i8554_box, 1, 4, false, [87419024364555], [41990784471369]⟩
theorem r16_i8554_sane : Sausage.Trk.leafSane r16_i8554_leaf = true := by decide +kernel
theorem r16_i8554_holds : Sausage.Trk.LeafCert.Holds r16_i8554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8554_c0),
    r16_i8554_final⟩
noncomputable def r16_i8555_leaf : Sausage.Trk.LeafCert := ⟨r16_i8555_box, 1, 4, false, [38672484579104], [18662570876164]⟩
theorem r16_i8555_sane : Sausage.Trk.leafSane r16_i8555_leaf = true := by decide +kernel
theorem r16_i8555_holds : Sausage.Trk.LeafCert.Holds r16_i8555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8555_c0),
    r16_i8555_final⟩
noncomputable def r16_i8556_leaf : Sausage.Trk.LeafCert := ⟨r16_i8556_box, 1, 4, false, [96253994981923], [41990784471369]⟩
theorem r16_i8556_sane : Sausage.Trk.leafSane r16_i8556_leaf = true := by decide +kernel
theorem r16_i8556_holds : Sausage.Trk.LeafCert.Holds r16_i8556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8556_c0),
    r16_i8556_final⟩
noncomputable def r16_i8557_leaf : Sausage.Trk.LeafCert := ⟨r16_i8557_box, 1, 4, false, [43840641822533], [21201275343727]⟩
theorem r16_i8557_sane : Sausage.Trk.leafSane r16_i8557_leaf = true := by decide +kernel
theorem r16_i8557_holds : Sausage.Trk.LeafCert.Holds r16_i8557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8557_c0),
    r16_i8557_final⟩
noncomputable def r16_i8558_leaf : Sausage.Trk.LeafCert := ⟨r16_i8558_box, 1, 4, false, [92167741973772], [41990784471369]⟩
theorem r16_i8558_sane : Sausage.Trk.leafSane r16_i8558_leaf = true := by decide +kernel
theorem r16_i8558_holds : Sausage.Trk.LeafCert.Holds r16_i8558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8558_c0),
    r16_i8558_final⟩
noncomputable def r16_i8559_leaf : Sausage.Trk.LeafCert := ⟨r16_i8559_box, 1, 4, false, [39372679077526], [21201275343727]⟩
theorem r16_i8559_sane : Sausage.Trk.leafSane r16_i8559_leaf = true := by decide +kernel
theorem r16_i8559_holds : Sausage.Trk.LeafCert.Holds r16_i8559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8559_c0),
    r16_i8559_final⟩
noncomputable def r16_i8560_leaf : Sausage.Trk.LeafCert := ⟨r16_i8560_box, 1, 4, false, [12744068400509], [25101160746258]⟩
theorem r16_i8560_sane : Sausage.Trk.leafSane r16_i8560_leaf = true := by decide +kernel
theorem r16_i8560_holds : Sausage.Trk.LeafCert.Holds r16_i8560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8560_c0),
    r16_i8560_final⟩
noncomputable def r16_i8561_leaf : Sausage.Trk.LeafCert := ⟨r16_i8561_box, 1, 4, false, [10298444367980], [18662570876164]⟩
theorem r16_i8561_sane : Sausage.Trk.leafSane r16_i8561_leaf = true := by decide +kernel
theorem r16_i8561_holds : Sausage.Trk.LeafCert.Holds r16_i8561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8561_c0),
    r16_i8561_final⟩
noncomputable def r16_i8562_leaf : Sausage.Trk.LeafCert := ⟨r16_i8562_box, 1, 4, false, [10659428440614], [20005058056020]⟩
theorem r16_i8562_sane : Sausage.Trk.leafSane r16_i8562_leaf = true := by decide +kernel
theorem r16_i8562_holds : Sausage.Trk.LeafCert.Holds r16_i8562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8562_c0),
    r16_i8562_final⟩
noncomputable def r16_i8563_leaf : Sausage.Trk.LeafCert := ⟨r16_i8563_box, 1, 4, false, [967783088748], [18662570876164]⟩
theorem r16_i8563_sane : Sausage.Trk.leafSane r16_i8563_leaf = true := by decide +kernel
theorem r16_i8563_holds : Sausage.Trk.LeafCert.Holds r16_i8563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8563_c0),
    r16_i8563_final⟩
noncomputable def r16_i8564_leaf : Sausage.Trk.LeafCert := ⟨r16_i8564_box, 1, 4, false, [38183048637502], [30197263436497]⟩
theorem r16_i8564_sane : Sausage.Trk.leafSane r16_i8564_leaf = true := by decide +kernel
theorem r16_i8564_holds : Sausage.Trk.LeafCert.Holds r16_i8564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8564_c0),
    r16_i8564_final⟩
noncomputable def r16_i8565_leaf : Sausage.Trk.LeafCert := ⟨r16_i8565_box, 1, 4, false, [19518008034565], [18662570876164]⟩
theorem r16_i8565_sane : Sausage.Trk.leafSane r16_i8565_leaf = true := by decide +kernel
theorem r16_i8565_holds : Sausage.Trk.LeafCert.Holds r16_i8565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8565_c0),
    r16_i8565_final⟩
noncomputable def r16_i8566_leaf : Sausage.Trk.LeafCert := ⟨r16_i8566_box, 1, 4, false, [30753045687583], [25101160746258]⟩
theorem r16_i8566_sane : Sausage.Trk.leafSane r16_i8566_leaf = true := by decide +kernel
theorem r16_i8566_holds : Sausage.Trk.LeafCert.Holds r16_i8566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8566_c0),
    r16_i8566_final⟩
noncomputable def r16_i8567_leaf : Sausage.Trk.LeafCert := ⟨r16_i8567_box, 1, 4, false, [11459870468769], [18662570876164]⟩
theorem r16_i8567_sane : Sausage.Trk.leafSane r16_i8567_leaf = true := by decide +kernel
theorem r16_i8567_holds : Sausage.Trk.LeafCert.Holds r16_i8567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8567_c0),
    r16_i8567_final⟩
noncomputable def r16_i8568_leaf : Sausage.Trk.LeafCert := ⟨r16_i8568_box, 1, 4, false, [66605300434619], [41990784471369]⟩
theorem r16_i8568_sane : Sausage.Trk.leafSane r16_i8568_leaf = true := by decide +kernel
theorem r16_i8568_holds : Sausage.Trk.LeafCert.Holds r16_i8568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8568_c0),
    r16_i8568_final⟩
noncomputable def r16_i8569_leaf : Sausage.Trk.LeafCert := ⟨r16_i8569_box, 1, 4, false, [29822802812802], [18662570876164]⟩
theorem r16_i8569_sane : Sausage.Trk.leafSane r16_i8569_leaf = true := by decide +kernel
theorem r16_i8569_holds : Sausage.Trk.LeafCert.Holds r16_i8569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8569_c0),
    r16_i8569_final⟩
noncomputable def r16_i8570_leaf : Sausage.Trk.LeafCert := ⟨r16_i8570_box, 1, 4, false, [41367268647969], [41990784471369]⟩
theorem r16_i8570_sane : Sausage.Trk.leafSane r16_i8570_leaf = true := by decide +kernel
theorem r16_i8570_holds : Sausage.Trk.LeafCert.Holds r16_i8570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8570_c0),
    r16_i8570_final⟩
noncomputable def r16_i8571_leaf : Sausage.Trk.LeafCert := ⟨r16_i8571_box, 1, 4, false, [21825584410295], [18662570876164]⟩
theorem r16_i8571_sane : Sausage.Trk.leafSane r16_i8571_leaf = true := by decide +kernel
theorem r16_i8571_holds : Sausage.Trk.LeafCert.Holds r16_i8571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8571_c0),
    r16_i8571_final⟩
noncomputable def r16_i8572_leaf : Sausage.Trk.LeafCert := ⟨r16_i8572_box, 1, 4, false, [80342141841144], [41990784471369]⟩
theorem r16_i8572_sane : Sausage.Trk.leafSane r16_i8572_leaf = true := by decide +kernel
theorem r16_i8572_holds : Sausage.Trk.LeafCert.Holds r16_i8572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8572_c0),
    r16_i8572_final⟩
noncomputable def r16_i8573_leaf : Sausage.Trk.LeafCert := ⟨r16_i8573_box, 1, 4, false, [29332326010001], [18662570876164]⟩
theorem r16_i8573_sane : Sausage.Trk.leafSane r16_i8573_leaf = true := by decide +kernel
theorem r16_i8573_holds : Sausage.Trk.LeafCert.Holds r16_i8573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8573_c0),
    r16_i8573_final⟩
noncomputable def r16_i8574_leaf : Sausage.Trk.LeafCert := ⟨r16_i8574_box, 1, 4, false, [70818356392044], [41990784471369]⟩
theorem r16_i8574_sane : Sausage.Trk.leafSane r16_i8574_leaf = true := by decide +kernel
theorem r16_i8574_holds : Sausage.Trk.LeafCert.Holds r16_i8574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8574_c0),
    r16_i8574_final⟩
noncomputable def r16_i8575_leaf : Sausage.Trk.LeafCert := ⟨r16_i8575_box, 1, 4, false, [22397987251799], [18662570876164]⟩
theorem r16_i8575_sane : Sausage.Trk.leafSane r16_i8575_leaf = true := by decide +kernel
theorem r16_i8575_holds : Sausage.Trk.LeafCert.Holds r16_i8575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8575_c0),
    r16_i8575_final⟩
noncomputable def r16_i8576_leaf : Sausage.Trk.LeafCert := ⟨r16_i8576_box, 1, 8, false, [728365042360615, 404311489801044, 229125959827112, 168484446096761], [60862861609233, 313733749792726, 413256426955701, 540688685243102]⟩
theorem r16_i8576_sane : Sausage.Trk.leafSane r16_i8576_leaf = true := by decide +kernel
theorem r16_i8576_holds : Sausage.Trk.LeafCert.Holds r16_i8576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8576_c0) r16_i8576_c1) r16_i8576_c2) r16_i8576_c3),
    r16_i8576_final⟩
noncomputable def r16_i8577_leaf : Sausage.Trk.LeafCert := ⟨r16_i8577_box, 1, 8, false, [731660286953521, 834321059312673, 498400183361107, 275889176193463], [55746007309995, 140267840845392, 215703992380821, 288642804300657]⟩
theorem r16_i8577_sane : Sausage.Trk.leafSane r16_i8577_leaf = true := by decide +kernel
theorem r16_i8577_holds : Sausage.Trk.LeafCert.Holds r16_i8577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8577_c0) r16_i8577_c1) r16_i8577_c2) r16_i8577_c3),
    r16_i8577_final⟩
noncomputable def r16_i8578_leaf : Sausage.Trk.LeafCert := ⟨r16_i8578_box, 1, 8, false, [730797988289897, 390195357738807, 224561327070655, 167226055795395], [59508860515280, 323211757450394, 419123765029496, 546556023316896]⟩
theorem r16_i8578_sane : Sausage.Trk.leafSane r16_i8578_leaf = true := by decide +kernel
theorem r16_i8578_holds : Sausage.Trk.LeafCert.Holds r16_i8578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8578_c0) r16_i8578_c1) r16_i8578_c2) r16_i8578_c3),
    r16_i8578_final⟩
noncomputable def r16_i8579_leaf : Sausage.Trk.LeafCert := ⟨r16_i8579_box, 1, 8, false, [838673454240600, 804062874758573, 490538940654264, 273468377437581], [54392006216042, 138913839751440, 214349991286868, 290899472790579]⟩
theorem r16_i8579_sane : Sausage.Trk.leafSane r16_i8579_leaf = true := by decide +kernel
theorem r16_i8579_holds : Sausage.Trk.LeafCert.Holds r16_i8579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8579_c0) r16_i8579_c1) r16_i8579_c2) r16_i8579_c3),
    r16_i8579_final⟩
noncomputable def r16_i8580_leaf : Sausage.Trk.LeafCert := ⟨r16_i8580_box, 1, 4, false, [18557755070856], [21079152298480]⟩
theorem r16_i8580_sane : Sausage.Trk.leafSane r16_i8580_leaf = true := by decide +kernel
theorem r16_i8580_holds : Sausage.Trk.LeafCert.Holds r16_i8580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8580_c0),
    r16_i8580_final⟩
noncomputable def r16_i8581_leaf : Sausage.Trk.LeafCert := ⟨r16_i8581_box, 1, 8, false, [879047735559322, 854191609523969, 503454953728491, 273042631318000], [57100008403948, 152453850690966, 220668663058647, 297218144562357]⟩
theorem r16_i8581_sane : Sausage.Trk.leafSane r16_i8581_leaf = true := by decide +kernel
theorem r16_i8581_holds : Sausage.Trk.LeafCert.Holds r16_i8581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8581_c0) r16_i8581_c1) r16_i8581_c2) r16_i8581_c3),
    r16_i8581_final⟩
noncomputable def r16_i8582_leaf : Sausage.Trk.LeafCert := ⟨r16_i8582_box, 1, 4, false, [12772295155967], [21079152298480]⟩
theorem r16_i8582_sane : Sausage.Trk.leafSane r16_i8582_leaf = true := by decide +kernel
theorem r16_i8582_holds : Sausage.Trk.LeafCert.Holds r16_i8582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8582_c0),
    r16_i8582_final⟩
noncomputable def r16_i8583_leaf : Sausage.Trk.LeafCert := ⟨r16_i8583_box, 1, 8, false, [833861204909849, 820940098264213, 495467667199197, 270656426545757], [55746007309995, 151099849597013, 219314661964694, 299474813052278]⟩
theorem r16_i8583_sane : Sausage.Trk.leafSane r16_i8583_leaf = true := by decide +kernel
theorem r16_i8583_holds : Sausage.Trk.LeafCert.Holds r16_i8583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8583_c0) r16_i8583_c1) r16_i8583_c2) r16_i8583_c3),
    r16_i8583_final⟩
noncomputable def r16_i8584_leaf : Sausage.Trk.LeafCert := ⟨r16_i8584_box, 1, 4, false, [11580028171267], [25438584284380]⟩
theorem r16_i8584_sane : Sausage.Trk.leafSane r16_i8584_leaf = true := by decide +kernel
theorem r16_i8584_holds : Sausage.Trk.LeafCert.Holds r16_i8584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8584_c0),
    r16_i8584_final⟩
noncomputable def r16_i8585_leaf : Sausage.Trk.LeafCert := ⟨r16_i8585_box, 1, 8, false, [582832991291272, 707949677882495, 442051275915728, 250316188210810], [64554903914096, 150042694698378, 225478846233806, 305190579247245]⟩
theorem r16_i8585_sane : Sausage.Trk.leafSane r16_i8585_leaf = true := by decide +kernel
theorem r16_i8585_holds : Sausage.Trk.LeafCert.Holds r16_i8585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8585_c0) r16_i8585_c1) r16_i8585_c2) r16_i8585_c3),
    r16_i8585_final⟩
noncomputable def r16_i8586_leaf : Sausage.Trk.LeafCert := ⟨r16_i8586_box, 1, 4, false, [433951695062], [21079152298480]⟩
theorem r16_i8586_sane : Sausage.Trk.leafSane r16_i8586_leaf = true := by decide +kernel
theorem r16_i8586_holds : Sausage.Trk.LeafCert.Holds r16_i8586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8586_c0),
    r16_i8586_final⟩
noncomputable def r16_i8587_leaf : Sausage.Trk.LeafCert := ⟨r16_i8587_box, 1, 8, false, [658959793944244, 685768137550830, 444160201372227, 248291964721014], [64554903914096, 149731609981363, 225167761516791, 307514388567540]⟩
theorem r16_i8587_sane : Sausage.Trk.leafSane r16_i8587_leaf = true := by decide +kernel
theorem r16_i8587_holds : Sausage.Trk.LeafCert.Holds r16_i8587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8587_c0) r16_i8587_c1) r16_i8587_c2) r16_i8587_c3),
    r16_i8587_final⟩
noncomputable def r16_i8588_leaf : Sausage.Trk.LeafCert := ⟨r16_i8588_box, 1, 4, false, [28006168184421], [30854588660191]⟩
theorem r16_i8588_sane : Sausage.Trk.leafSane r16_i8588_leaf = true := by decide +kernel
theorem r16_i8588_holds : Sausage.Trk.LeafCert.Holds r16_i8588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8588_c0),
    r16_i8588_final⟩
noncomputable def r16_i8589_leaf : Sausage.Trk.LeafCert := ⟨r16_i8589_box, 1, 8, false, [685279740866215, 699451285015446, 442403250874831, 247782463152479], [64554903914096, 160874703449999, 229089515817680, 312411918414992]⟩
theorem r16_i8589_sane : Sausage.Trk.leafSane r16_i8589_leaf = true := by decide +kernel
theorem r16_i8589_holds : Sausage.Trk.LeafCert.Holds r16_i8589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8589_c0) r16_i8589_c1) r16_i8589_c2) r16_i8589_c3),
    r16_i8589_final⟩
noncomputable def r16_i8590_leaf : Sausage.Trk.LeafCert := ⟨r16_i8590_box, 1, 4, false, [16556707339108], [25438584284380]⟩
theorem r16_i8590_sane : Sausage.Trk.leafSane r16_i8590_leaf = true := by decide +kernel
theorem r16_i8590_holds : Sausage.Trk.LeafCert.Holds r16_i8590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8590_c0),
    r16_i8590_final⟩
noncomputable def r16_i8591_leaf : Sausage.Trk.LeafCert := ⟨r16_i8591_box, 1, 8, false, [717562902015790, 689275637263887, 435498493868649, 245786497101837], [64554903914096, 160874703449999, 229089515817680, 315046812452302]⟩
theorem r16_i8591_sane : Sausage.Trk.leafSane r16_i8591_leaf = true := by decide +kernel
theorem r16_i8591_holds : Sausage.Trk.LeafCert.Holds r16_i8591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8591_c0) r16_i8591_c1) r16_i8591_c2) r16_i8591_c3),
    r16_i8591_final⟩
noncomputable def r16_i8592_leaf : Sausage.Trk.LeafCert := ⟨r16_i8592_box, 1, 8, false, [715875089188821, 353366026484040, 200409561069909, 146491005732112], [55446857233422, 351645780423399, 494496492592858, 621928750880259]⟩
theorem r16_i8592_sane : Sausage.Trk.leafSane r16_i8592_leaf = true := by decide +kernel
theorem r16_i8592_holds : Sausage.Trk.LeafCert.Holds r16_i8592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8592_c0) r16_i8592_c1) r16_i8592_c2) r16_i8592_c3),
    r16_i8592_final⟩
noncomputable def r16_i8593_leaf : Sausage.Trk.LeafCert := ⟨r16_i8593_box, 1, 8, false, [752425599020111, 794186351279128, 444483199176716, 244108731154440], [53038005122090, 166445195328476, 241881346863904, 343705515454730]⟩
theorem r16_i8593_sane : Sausage.Trk.leafSane r16_i8593_leaf = true := by decide +kernel
theorem r16_i8593_holds : Sausage.Trk.LeafCert.Holds r16_i8593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8593_c0) r16_i8593_c1) r16_i8593_c2) r16_i8593_c3),
    r16_i8593_final⟩
noncomputable def r16_i8594_leaf : Sausage.Trk.LeafCert := ⟨r16_i8594_box, 1, 8, false, [722829280496226, 341156648353118, 196444062568785, 145409263209629], [54092856139470, 361123788081068, 500363830666653, 627796088954054]⟩
theorem r16_i8594_sane : Sausage.Trk.leafSane r16_i8594_leaf = true := by decide +kernel
theorem r16_i8594_holds : Sausage.Trk.LeafCert.Holds r16_i8594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8594_c0) r16_i8594_c1) r16_i8594_c2) r16_i8594_c3),
    r16_i8594_final⟩
noncomputable def r16_i8595_leaf : Sausage.Trk.LeafCert := ⟨r16_i8595_box, 1, 8, false, [831442698285382, 765000340946402, 437122089710930, 241999358155558], [51684004028137, 165091194234524, 241396374714462, 345962183944652]⟩
theorem r16_i8595_sane : Sausage.Trk.leafSane r16_i8595_leaf = true := by decide +kernel
theorem r16_i8595_holds : Sausage.Trk.LeafCert.Holds r16_i8595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8595_c0) r16_i8595_c1) r16_i8595_c2) r16_i8595_c3),
    r16_i8595_final⟩
noncomputable def r16_i8596_leaf : Sausage.Trk.LeafCert := ⟨r16_i8596_box, 1, 8, false, [755026229984480, 341829666356074, 196349004667676, 145442500225058], [56800858327375, 363831790268973, 510293172022305, 630504091141959]⟩
theorem r16_i8596_sane : Sausage.Trk.leafSane r16_i8596_leaf = true := by decide +kernel
theorem r16_i8596_holds : Sausage.Trk.LeafCert.Holds r16_i8596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8596_c0) r16_i8596_c1) r16_i8596_c2) r16_i8596_c3),
    r16_i8596_final⟩
noncomputable def r16_i8597_leaf : Sausage.Trk.LeafCert := ⟨r16_i8597_box, 1, 8, false, [891230737782753, 777299956231564, 436451583596886, 241843490594634], [54392006216042, 175020535590176, 243235347957857, 352280855716430]⟩
theorem r16_i8597_sane : Sausage.Trk.leafSane r16_i8597_leaf = true := by decide +kernel
theorem r16_i8597_holds : Sausage.Trk.LeafCert.Holds r16_i8597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8597_c0) r16_i8597_c1) r16_i8597_c2) r16_i8597_c3),
    r16_i8597_final⟩
noncomputable def r16_i8598_leaf : Sausage.Trk.LeafCert := ⟨r16_i8598_box, 1, 8, false, [718188837705672, 330160500820743, 192497855043044, 144371708454409], [55446857233422, 373309797926641, 516160510096100, 636371429215753]⟩
theorem r16_i8598_sane : Sausage.Trk.leafSane r16_i8598_leaf = true := by decide +kernel
theorem r16_i8598_holds : Sausage.Trk.LeafCert.Holds r16_i8598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8598_c0) r16_i8598_c1) r16_i8598_c2) r16_i8598_c3),
    r16_i8598_final⟩
noncomputable def r16_i8599_leaf : Sausage.Trk.LeafCert := ⟨r16_i8599_box, 1, 8, false, [858666162699465, 748934636534958, 429333278656723, 239761181438382], [53038005122090, 177277204080097, 242750375808414, 354537524206351]⟩
theorem r16_i8599_sane : Sausage.Trk.leafSane r16_i8599_leaf = true := by decide +kernel
theorem r16_i8599_holds : Sausage.Trk.LeafCert.Holds r16_i8599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8599_c0) r16_i8599_c1) r16_i8599_c2) r16_i8599_c3),
    r16_i8599_final⟩
noncomputable def s0_111_leaves : List Sausage.Trk.LeafCert := [r16_i8498_leaf, r16_i8499_leaf, r16_i8500_leaf, r16_i8501_leaf, r16_i8502_leaf, r16_i8503_leaf, r16_i8504_leaf, r16_i8505_leaf, r16_i8506_leaf, r16_i8507_leaf, r16_i8508_leaf, r16_i8509_leaf, r16_i8510_leaf, r16_i8511_leaf, r16_i8512_leaf, r16_i8513_leaf, r16_i8514_leaf, r16_i8515_leaf, r16_i8516_leaf, r16_i8517_leaf, r16_i8518_leaf, r16_i8519_leaf, r16_i8520_leaf, r16_i8521_leaf, r16_i8522_leaf, r16_i8523_leaf, r16_i8524_leaf, r16_i8525_leaf, r16_i8526_leaf, r16_i8527_leaf, r16_i8528_leaf, r16_i8529_leaf, r16_i8530_leaf, r16_i8531_leaf, r16_i8532_leaf, r16_i8533_leaf, r16_i8534_leaf, r16_i8535_leaf, r16_i8536_leaf, r16_i8537_leaf, r16_i8538_leaf, r16_i8539_leaf, r16_i8540_leaf, r16_i8541_leaf, r16_i8542_leaf, r16_i8543_leaf, r16_i8544_leaf, r16_i8545_leaf, r16_i8546_leaf, r16_i8547_leaf, r16_i8548_leaf, r16_i8549_leaf, r16_i8550_leaf, r16_i8551_leaf, r16_i8552_leaf, r16_i8553_leaf, r16_i8554_leaf, r16_i8555_leaf, r16_i8556_leaf, r16_i8557_leaf, r16_i8558_leaf, r16_i8559_leaf, r16_i8560_leaf, r16_i8561_leaf, r16_i8562_leaf, r16_i8563_leaf, r16_i8564_leaf, r16_i8565_leaf, r16_i8566_leaf, r16_i8567_leaf, r16_i8568_leaf, r16_i8569_leaf, r16_i8570_leaf, r16_i8571_leaf, r16_i8572_leaf, r16_i8573_leaf, r16_i8574_leaf, r16_i8575_leaf, r16_i8576_leaf, r16_i8577_leaf, r16_i8578_leaf, r16_i8579_leaf, r16_i8580_leaf, r16_i8581_leaf, r16_i8582_leaf, r16_i8583_leaf, r16_i8584_leaf, r16_i8585_leaf, r16_i8586_leaf, r16_i8587_leaf, r16_i8588_leaf, r16_i8589_leaf, r16_i8590_leaf, r16_i8591_leaf, r16_i8592_leaf, r16_i8593_leaf, r16_i8594_leaf, r16_i8595_leaf, r16_i8596_leaf, r16_i8597_leaf, r16_i8598_leaf, r16_i8599_leaf]
theorem s0_111_holds : ∀ L ∈ s0_111_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8498_holds (Sausage.Trk.holds_cons r16_i8499_holds (Sausage.Trk.holds_cons r16_i8500_holds (Sausage.Trk.holds_cons r16_i8501_holds (Sausage.Trk.holds_cons r16_i8502_holds (Sausage.Trk.holds_cons r16_i8503_holds (Sausage.Trk.holds_cons r16_i8504_holds (Sausage.Trk.holds_cons r16_i8505_holds (Sausage.Trk.holds_cons r16_i8506_holds (Sausage.Trk.holds_cons r16_i8507_holds (Sausage.Trk.holds_cons r16_i8508_holds (Sausage.Trk.holds_cons r16_i8509_holds (Sausage.Trk.holds_cons r16_i8510_holds (Sausage.Trk.holds_cons r16_i8511_holds (Sausage.Trk.holds_cons r16_i8512_holds (Sausage.Trk.holds_cons r16_i8513_holds (Sausage.Trk.holds_cons r16_i8514_holds (Sausage.Trk.holds_cons r16_i8515_holds (Sausage.Trk.holds_cons r16_i8516_holds (Sausage.Trk.holds_cons r16_i8517_holds (Sausage.Trk.holds_cons r16_i8518_holds (Sausage.Trk.holds_cons r16_i8519_holds (Sausage.Trk.holds_cons r16_i8520_holds (Sausage.Trk.holds_cons r16_i8521_holds (Sausage.Trk.holds_cons r16_i8522_holds (Sausage.Trk.holds_cons r16_i8523_holds (Sausage.Trk.holds_cons r16_i8524_holds (Sausage.Trk.holds_cons r16_i8525_holds (Sausage.Trk.holds_cons r16_i8526_holds (Sausage.Trk.holds_cons r16_i8527_holds (Sausage.Trk.holds_cons r16_i8528_holds (Sausage.Trk.holds_cons r16_i8529_holds (Sausage.Trk.holds_cons r16_i8530_holds (Sausage.Trk.holds_cons r16_i8531_holds (Sausage.Trk.holds_cons r16_i8532_holds (Sausage.Trk.holds_cons r16_i8533_holds (Sausage.Trk.holds_cons r16_i8534_holds (Sausage.Trk.holds_cons r16_i8535_holds (Sausage.Trk.holds_cons r16_i8536_holds (Sausage.Trk.holds_cons r16_i8537_holds (Sausage.Trk.holds_cons r16_i8538_holds (Sausage.Trk.holds_cons r16_i8539_holds (Sausage.Trk.holds_cons r16_i8540_holds (Sausage.Trk.holds_cons r16_i8541_holds (Sausage.Trk.holds_cons r16_i8542_holds (Sausage.Trk.holds_cons r16_i8543_holds (Sausage.Trk.holds_cons r16_i8544_holds (Sausage.Trk.holds_cons r16_i8545_holds (Sausage.Trk.holds_cons r16_i8546_holds (Sausage.Trk.holds_cons r16_i8547_holds (Sausage.Trk.holds_cons r16_i8548_holds (Sausage.Trk.holds_cons r16_i8549_holds (Sausage.Trk.holds_cons r16_i8550_holds (Sausage.Trk.holds_cons r16_i8551_holds (Sausage.Trk.holds_cons r16_i8552_holds (Sausage.Trk.holds_cons r16_i8553_holds (Sausage.Trk.holds_cons r16_i8554_holds (Sausage.Trk.holds_cons r16_i8555_holds (Sausage.Trk.holds_cons r16_i8556_holds (Sausage.Trk.holds_cons r16_i8557_holds (Sausage.Trk.holds_cons r16_i8558_holds (Sausage.Trk.holds_cons r16_i8559_holds (Sausage.Trk.holds_cons r16_i8560_holds (Sausage.Trk.holds_cons r16_i8561_holds (Sausage.Trk.holds_cons r16_i8562_holds (Sausage.Trk.holds_cons r16_i8563_holds (Sausage.Trk.holds_cons r16_i8564_holds (Sausage.Trk.holds_cons r16_i8565_holds (Sausage.Trk.holds_cons r16_i8566_holds (Sausage.Trk.holds_cons r16_i8567_holds (Sausage.Trk.holds_cons r16_i8568_holds (Sausage.Trk.holds_cons r16_i8569_holds (Sausage.Trk.holds_cons r16_i8570_holds (Sausage.Trk.holds_cons r16_i8571_holds (Sausage.Trk.holds_cons r16_i8572_holds (Sausage.Trk.holds_cons r16_i8573_holds (Sausage.Trk.holds_cons r16_i8574_holds (Sausage.Trk.holds_cons r16_i8575_holds (Sausage.Trk.holds_cons r16_i8576_holds (Sausage.Trk.holds_cons r16_i8577_holds (Sausage.Trk.holds_cons r16_i8578_holds (Sausage.Trk.holds_cons r16_i8579_holds (Sausage.Trk.holds_cons r16_i8580_holds (Sausage.Trk.holds_cons r16_i8581_holds (Sausage.Trk.holds_cons r16_i8582_holds (Sausage.Trk.holds_cons r16_i8583_holds (Sausage.Trk.holds_cons r16_i8584_holds (Sausage.Trk.holds_cons r16_i8585_holds (Sausage.Trk.holds_cons r16_i8586_holds (Sausage.Trk.holds_cons r16_i8587_holds (Sausage.Trk.holds_cons r16_i8588_holds (Sausage.Trk.holds_cons r16_i8589_holds (Sausage.Trk.holds_cons r16_i8590_holds (Sausage.Trk.holds_cons r16_i8591_holds (Sausage.Trk.holds_cons r16_i8592_holds (Sausage.Trk.holds_cons r16_i8593_holds (Sausage.Trk.holds_cons r16_i8594_holds (Sausage.Trk.holds_cons r16_i8595_holds (Sausage.Trk.holds_cons r16_i8596_holds (Sausage.Trk.holds_cons r16_i8597_holds (Sausage.Trk.holds_cons r16_i8598_holds (Sausage.Trk.holds_cons r16_i8599_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

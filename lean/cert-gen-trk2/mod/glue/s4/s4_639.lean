-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_639: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_639.lean
import s4.s4_639
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i59493_leaf : Sausage.Trk.LeafCert := ⟨r164_i59493_box, 1, 4, true, [331177371189653], [8601388571130]⟩
theorem r164_i59493_sane : Sausage.Trk.leafSane r164_i59493_leaf = true := by decide +kernel
theorem r164_i59493_holds : Sausage.Trk.LeafCert.Holds r164_i59493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59493_c0),
    r164_i59493_final⟩
noncomputable def r164_i59494_leaf : Sausage.Trk.LeafCert := ⟨r164_i59494_box, 1, 8, false, [841593969379264, 1043818604225934, 1152513119004343, 1049937039938923], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r164_i59494_sane : Sausage.Trk.leafSane r164_i59494_leaf = true := by decide +kernel
theorem r164_i59494_holds : Sausage.Trk.LeafCert.Holds r164_i59494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59494_c0) r164_i59494_c1) r164_i59494_c2) r164_i59494_c3),
    r164_i59494_final⟩
noncomputable def r164_i59495_leaf : Sausage.Trk.LeafCert := ⟨r164_i59495_box, 1, 4, false, [65462853695010], [2150347142782]⟩
theorem r164_i59495_sane : Sausage.Trk.leafSane r164_i59495_leaf = true := by decide +kernel
theorem r164_i59495_holds : Sausage.Trk.LeafCert.Holds r164_i59495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59495_c0),
    r164_i59495_final⟩
noncomputable def r164_i59496_leaf : Sausage.Trk.LeafCert := ⟨r164_i59496_box, 1, 8, false, [884063061241307, 958139633625516, 665626773531445, 334785279081929], [19353124285042, 46527500480036, 57429760493944, 174795821326575]⟩
theorem r164_i59496_sane : Sausage.Trk.leafSane r164_i59496_leaf = true := by decide +kernel
theorem r164_i59496_holds : Sausage.Trk.LeafCert.Holds r164_i59496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59496_c0) r164_i59496_c1) r164_i59496_c2) r164_i59496_c3),
    r164_i59496_final⟩
noncomputable def r164_i59497_leaf : Sausage.Trk.LeafCert := ⟨r164_i59497_box, 1, 4, true, [282307674903888], [8601388571130]⟩
theorem r164_i59497_sane : Sausage.Trk.leafSane r164_i59497_leaf = true := by decide +kernel
theorem r164_i59497_holds : Sausage.Trk.LeafCert.Holds r164_i59497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59497_c0),
    r164_i59497_final⟩
noncomputable def r164_i59498_leaf : Sausage.Trk.LeafCert := ⟨r164_i59498_box, 1, 8, false, [926004160030849, 1033904720589485, 1162059210588433, 1055266733590008], [21535726634966, 43469267491348, 61790225147855, 77272724575890]⟩
theorem r164_i59498_sane : Sausage.Trk.leafSane r164_i59498_leaf = true := by decide +kernel
theorem r164_i59498_holds : Sausage.Trk.LeafCert.Holds r164_i59498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59498_c0) r164_i59498_c1) r164_i59498_c2) r164_i59498_c3),
    r164_i59498_final⟩
noncomputable def r164_i59499_leaf : Sausage.Trk.LeafCert := ⟨r164_i59499_box, 1, 4, false, [78660884086723], [2150347142782]⟩
theorem r164_i59499_sane : Sausage.Trk.leafSane r164_i59499_leaf = true := by decide +kernel
theorem r164_i59499_holds : Sausage.Trk.LeafCert.Holds r164_i59499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59499_c0),
    r164_i59499_final⟩
noncomputable def r164_i59500_leaf : Sausage.Trk.LeafCert := ⟨r164_i59500_box, 1, 8, false, [849948852870559, 925495523849150, 664249569270841, 325775860872442], [19353124285042, 46038707965604, 56940967979511, 167589067964008]⟩
theorem r164_i59500_sane : Sausage.Trk.leafSane r164_i59500_leaf = true := by decide +kernel
theorem r164_i59500_holds : Sausage.Trk.LeafCert.Holds r164_i59500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59500_c0) r164_i59500_c1) r164_i59500_c2) r164_i59500_c3),
    r164_i59500_final⟩
noncomputable def r164_i59501_leaf : Sausage.Trk.LeafCert := ⟨r164_i59501_box, 1, 4, true, [255185155654966], [5782002078308]⟩
theorem r164_i59501_sane : Sausage.Trk.leafSane r164_i59501_leaf = true := by decide +kernel
theorem r164_i59501_holds : Sausage.Trk.LeafCert.Holds r164_i59501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59501_c0),
    r164_i59501_final⟩
noncomputable def r164_i59502_leaf : Sausage.Trk.LeafCert := ⟨r164_i59502_box, 1, 8, false, [880349984863861, 1075876058698342, 1160298582352216, 987805385130324], [19353124285042, 39782915438103, 58839769672362, 75966090027323]⟩
theorem r164_i59502_sane : Sausage.Trk.leafSane r164_i59502_leaf = true := by decide +kernel
theorem r164_i59502_holds : Sausage.Trk.LeafCert.Holds r164_i59502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59502_c0) r164_i59502_c1) r164_i59502_c2) r164_i59502_c3),
    r164_i59502_final⟩
noncomputable def r164_i59503_leaf : Sausage.Trk.LeafCert := ⟨r164_i59503_box, 1, 4, false, [34620203982128], [2150347142782]⟩
theorem r164_i59503_sane : Sausage.Trk.leafSane r164_i59503_leaf = true := by decide +kernel
theorem r164_i59503_holds : Sausage.Trk.LeafCert.Holds r164_i59503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59503_c0),
    r164_i59503_final⟩
noncomputable def r164_i59504_leaf : Sausage.Trk.LeafCert := ⟨r164_i59504_box, 1, 8, false, [872524067350908, 934149195246112, 659189019479266, 324051131636576], [19353124285042, 46527500480036, 57429760493944, 170384317999467]⟩
theorem r164_i59504_sane : Sausage.Trk.leafSane r164_i59504_leaf = true := by decide +kernel
theorem r164_i59504_holds : Sausage.Trk.LeafCert.Holds r164_i59504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59504_c0) r164_i59504_c1) r164_i59504_c2) r164_i59504_c3),
    r164_i59504_final⟩
noncomputable def r164_i59505_leaf : Sausage.Trk.LeafCert := ⟨r164_i59505_box, 1, 4, true, [206410665315161], [6561386592424]⟩
theorem r164_i59505_sane : Sausage.Trk.leafSane r164_i59505_leaf = true := by decide +kernel
theorem r164_i59505_holds : Sausage.Trk.LeafCert.Holds r164_i59505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59505_c0),
    r164_i59505_final⟩
noncomputable def r164_i59506_leaf : Sausage.Trk.LeafCert := ⟨r164_i59506_box, 1, 8, false, [915811988354658, 1132361449486102, 1178880766103854, 994902351612989], [19445410016586, 40643054295216, 59699908529475, 76826228884436]⟩
theorem r164_i59506_sane : Sausage.Trk.leafSane r164_i59506_leaf = true := by decide +kernel
theorem r164_i59506_holds : Sausage.Trk.LeafCert.Holds r164_i59506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59506_c0) r164_i59506_c1) r164_i59506_c2) r164_i59506_c3),
    r164_i59506_final⟩
noncomputable def r164_i59507_leaf : Sausage.Trk.LeafCert := ⟨r164_i59507_box, 1, 8, false, [1048939479017841, 1222683643356656, 1250408106647163, 1116025716702879], [21619185515436, 41185772360569, 56967051208817, 72120760742487]⟩
theorem r164_i59507_sane : Sausage.Trk.leafSane r164_i59507_leaf = true := by decide +kernel
theorem r164_i59507_holds : Sausage.Trk.LeafCert.Holds r164_i59507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59507_c0) r164_i59507_c1) r164_i59507_c2) r164_i59507_c3),
    r164_i59507_final⟩
noncomputable def r164_i59508_leaf : Sausage.Trk.LeafCert := ⟨r164_i59508_box, 1, 8, false, [883881100088223, 933097294091512, 639364497086246, 311368358498507], [19353124285042, 46527500480036, 57429760493944, 183560359906475]⟩
theorem r164_i59508_sane : Sausage.Trk.leafSane r164_i59508_leaf = true := by decide +kernel
theorem r164_i59508_holds : Sausage.Trk.LeafCert.Holds r164_i59508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59508_c0) r164_i59508_c1) r164_i59508_c2) r164_i59508_c3),
    r164_i59508_final⟩
noncomputable def r164_i59509_leaf : Sausage.Trk.LeafCert := ⟨r164_i59509_box, 1, 4, true, [280019730523296], [8601388571130]⟩
theorem r164_i59509_sane : Sausage.Trk.leafSane r164_i59509_leaf = true := by decide +kernel
theorem r164_i59509_holds : Sausage.Trk.LeafCert.Holds r164_i59509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59509_c0),
    r164_i59509_final⟩
noncomputable def r164_i59510_leaf : Sausage.Trk.LeafCert := ⟨r164_i59510_box, 1, 8, false, [883215093606016, 1046680961502696, 1166005369748705, 996496768928557], [20656772240354, 42590313096736, 60911270753243, 76393770181278]⟩
theorem r164_i59510_sane : Sausage.Trk.leafSane r164_i59510_leaf = true := by decide +kernel
theorem r164_i59510_holds : Sausage.Trk.LeafCert.Holds r164_i59510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59510_c0) r164_i59510_c1) r164_i59510_c2) r164_i59510_c3),
    r164_i59510_final⟩
noncomputable def r164_i59511_leaf : Sausage.Trk.LeafCert := ⟨r164_i59511_box, 1, 8, false, [931353255072998, 1187666835288040, 1230517577984452, 1089688767637232], [21538520263743, 42510949208716, 56994873547758, 74630307930817]⟩
theorem r164_i59511_sane : Sausage.Trk.leafSane r164_i59511_leaf = true := by decide +kernel
theorem r164_i59511_holds : Sausage.Trk.LeafCert.Holds r164_i59511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59511_c0) r164_i59511_c1) r164_i59511_c2) r164_i59511_c3),
    r164_i59511_final⟩
noncomputable def r164_i59512_leaf : Sausage.Trk.LeafCert := ⟨r164_i59512_box, 1, 8, false, [892842460305565, 929992731052454, 633546575174937, 314322746689554], [19353124285042, 46527500480036, 57429760493944, 185866817427502]⟩
theorem r164_i59512_sane : Sausage.Trk.leafSane r164_i59512_leaf = true := by decide +kernel
theorem r164_i59512_holds : Sausage.Trk.LeafCert.Holds r164_i59512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59512_c0) r164_i59512_c1) r164_i59512_c2) r164_i59512_c3),
    r164_i59512_final⟩
noncomputable def r164_i59513_leaf : Sausage.Trk.LeafCert := ⟨r164_i59513_box, 1, 4, true, [228645140565418], [8601388571130]⟩
theorem r164_i59513_sane : Sausage.Trk.leafSane r164_i59513_leaf = true := by decide +kernel
theorem r164_i59513_holds : Sausage.Trk.LeafCert.Holds r164_i59513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59513_c0),
    r164_i59513_final⟩
noncomputable def r164_i59514_leaf : Sausage.Trk.LeafCert := ⟨r164_i59514_box, 1, 8, false, [838616489683346, 1099547701205359, 1183495810149382, 1007912392017555], [21463152418897, 43396693275279, 61717650931786, 77200150359821]⟩
theorem r164_i59514_sane : Sausage.Trk.leafSane r164_i59514_leaf = true := by decide +kernel
theorem r164_i59514_holds : Sausage.Trk.LeafCert.Holds r164_i59514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59514_c0) r164_i59514_c1) r164_i59514_c2) r164_i59514_c3),
    r164_i59514_final⟩
noncomputable def r164_i59515_leaf : Sausage.Trk.LeafCert := ⟨r164_i59515_box, 1, 8, false, [1016233736530021, 1159828863331937, 1245822962235195, 1100182433061568], [22309851606368, 43282280551341, 57766204890382, 75401639273442]⟩
theorem r164_i59515_sane : Sausage.Trk.leafSane r164_i59515_leaf = true := by decide +kernel
theorem r164_i59515_holds : Sausage.Trk.LeafCert.Holds r164_i59515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59515_c0) r164_i59515_c1) r164_i59515_c2) r164_i59515_c3),
    r164_i59515_final⟩
noncomputable def r164_i59516_leaf : Sausage.Trk.LeafCert := ⟨r164_i59516_box, 1, 4, false, [32034169454741], [8601388571130]⟩
theorem r164_i59516_sane : Sausage.Trk.leafSane r164_i59516_leaf = true := by decide +kernel
theorem r164_i59516_holds : Sausage.Trk.LeafCert.Holds r164_i59516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59516_c0),
    r164_i59516_final⟩
noncomputable def r164_i59517_leaf : Sausage.Trk.LeafCert := ⟨r164_i59517_box, 1, 4, true, [355092854476556], [8601388571130]⟩
theorem r164_i59517_sane : Sausage.Trk.leafSane r164_i59517_leaf = true := by decide +kernel
theorem r164_i59517_holds : Sausage.Trk.LeafCert.Holds r164_i59517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59517_c0),
    r164_i59517_final⟩
noncomputable def r164_i59518_leaf : Sausage.Trk.LeafCert := ⟨r164_i59518_box, 1, 8, false, [793816550274220, 1049800551744844, 1092694384358184, 924891782538062], [21826023499242, 43023667777871, 62080522012131, 79206842367092]⟩
theorem r164_i59518_sane : Sausage.Trk.leafSane r164_i59518_leaf = true := by decide +kernel
theorem r164_i59518_holds : Sausage.Trk.LeafCert.Holds r164_i59518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59518_c0) r164_i59518_c1) r164_i59518_c2) r164_i59518_c3),
    r164_i59518_final⟩
noncomputable def r164_i59519_leaf : Sausage.Trk.LeafCert := ⟨r164_i59519_box, 1, 8, false, [911811170214904, 1211545274770073, 1224589012931950, 1062937660058986], [22748246423964, 42314833269098, 58096112117346, 73249821651016]⟩
theorem r164_i59519_sane : Sausage.Trk.leafSane r164_i59519_leaf = true := by decide +kernel
theorem r164_i59519_holds : Sausage.Trk.LeafCert.Holds r164_i59519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59519_c0) r164_i59519_c1) r164_i59519_c2) r164_i59519_c3),
    r164_i59519_final⟩
noncomputable def r164_i59520_leaf : Sausage.Trk.LeafCert := ⟨r164_i59520_box, 1, 4, false, [35175873193864], [8601388571130]⟩
theorem r164_i59520_sane : Sausage.Trk.leafSane r164_i59520_leaf = true := by decide +kernel
theorem r164_i59520_holds : Sausage.Trk.LeafCert.Holds r164_i59520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59520_c0),
    r164_i59520_final⟩
noncomputable def r164_i59521_leaf : Sausage.Trk.LeafCert := ⟨r164_i59521_box, 1, 4, true, [304886678127257], [8601388571130]⟩
theorem r164_i59521_sane : Sausage.Trk.leafSane r164_i59521_leaf = true := by decide +kernel
theorem r164_i59521_holds : Sausage.Trk.LeafCert.Holds r164_i59521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59521_c0),
    r164_i59521_final⟩
noncomputable def r164_i59522_leaf : Sausage.Trk.LeafCert := ⟨r164_i59522_box, 1, 8, false, [611822145178004, 912058404156848, 1009164639934241, 880844634291230], [26341752499085, 47668417606282, 66725271840541, 83851592195502]⟩
theorem r164_i59522_sane : Sausage.Trk.leafSane r164_i59522_leaf = true := by decide +kernel
theorem r164_i59522_holds : Sausage.Trk.LeafCert.Holds r164_i59522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59522_c0) r164_i59522_c1) r164_i59522_c2) r164_i59522_c3),
    r164_i59522_final⟩
noncomputable def r164_i59523_leaf : Sausage.Trk.LeafCert := ⟨r164_i59523_box, 1, 4, false, [5403418460214], [8601388571130]⟩
theorem r164_i59523_sane : Sausage.Trk.leafSane r164_i59523_leaf = true := by decide +kernel
theorem r164_i59523_holds : Sausage.Trk.LeafCert.Holds r164_i59523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59523_c0),
    r164_i59523_final⟩
noncomputable def r164_i59524_leaf : Sausage.Trk.LeafCert := ⟨r164_i59524_box, 1, 4, false, [18098862858624], [8601388571130]⟩
theorem r164_i59524_sane : Sausage.Trk.leafSane r164_i59524_leaf = true := by decide +kernel
theorem r164_i59524_holds : Sausage.Trk.LeafCert.Holds r164_i59524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59524_c0),
    r164_i59524_final⟩
noncomputable def r164_i59525_leaf : Sausage.Trk.LeafCert := ⟨r164_i59525_box, 1, 4, true, [385014320479339], [8601388571130]⟩
theorem r164_i59525_sane : Sausage.Trk.leafSane r164_i59525_leaf = true := by decide +kernel
theorem r164_i59525_holds : Sausage.Trk.LeafCert.Holds r164_i59525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59525_c0),
    r164_i59525_final⟩
noncomputable def r164_i59526_leaf : Sausage.Trk.LeafCert := ⟨r164_i59526_box, 1, 8, false, [820112608448886, 1061079973851292, 1132175928422196, 987453736069315], [21826023499242, 43759564355624, 62080522012131, 77563021440166]⟩
theorem r164_i59526_sane : Sausage.Trk.leafSane r164_i59526_leaf = true := by decide +kernel
theorem r164_i59526_holds : Sausage.Trk.LeafCert.Holds r164_i59526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59526_c0) r164_i59526_c1) r164_i59526_c2) r164_i59526_c3),
    r164_i59526_final⟩
noncomputable def r164_i59527_leaf : Sausage.Trk.LeafCert := ⟨r164_i59527_box, 1, 8, false, [856244379561297, 1220848450605602, 1228290713400232, 1052436977484177], [22639758833331, 43612187778305, 58096112117346, 75731546500406]⟩
theorem r164_i59527_sane : Sausage.Trk.leafSane r164_i59527_leaf = true := by decide +kernel
theorem r164_i59527_holds : Sausage.Trk.LeafCert.Holds r164_i59527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59527_c0) r164_i59527_c1) r164_i59527_c2) r164_i59527_c3),
    r164_i59527_final⟩
noncomputable def r164_i59528_leaf : Sausage.Trk.LeafCert := ⟨r164_i59528_box, 1, 4, false, [18126423597089], [8601388571130]⟩
theorem r164_i59528_sane : Sausage.Trk.leafSane r164_i59528_leaf = true := by decide +kernel
theorem r164_i59528_holds : Sausage.Trk.LeafCert.Holds r164_i59528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59528_c0),
    r164_i59528_final⟩
noncomputable def r164_i59529_leaf : Sausage.Trk.LeafCert := ⟨r164_i59529_box, 1, 4, true, [333768451134537], [8601388571130]⟩
theorem r164_i59529_sane : Sausage.Trk.leafSane r164_i59529_leaf = true := by decide +kernel
theorem r164_i59529_holds : Sausage.Trk.LeafCert.Holds r164_i59529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59529_c0),
    r164_i59529_final⟩
noncomputable def r164_i59530_leaf : Sausage.Trk.LeafCert := ⟨r164_i59530_box, 1, 8, false, [604206993270165, 937926619431488, 1033444043750071, 934430631894303], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r164_i59530_sane : Sausage.Trk.leafSane r164_i59530_leaf = true := by decide +kernel
theorem r164_i59530_holds : Sausage.Trk.LeafCert.Holds r164_i59530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59530_c0) r164_i59530_c1) r164_i59530_c2) r164_i59530_c3),
    r164_i59530_final⟩
noncomputable def r164_i59531_leaf : Sausage.Trk.LeafCert := ⟨r164_i59531_box, 1, 4, false, [9806034759565], [8601388571130]⟩
theorem r164_i59531_sane : Sausage.Trk.leafSane r164_i59531_leaf = true := by decide +kernel
theorem r164_i59531_holds : Sausage.Trk.LeafCert.Holds r164_i59531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59531_c0),
    r164_i59531_final⟩
noncomputable def r164_i59532_leaf : Sausage.Trk.LeafCert := ⟨r164_i59532_box, 1, 4, false, [15344787713405], [8601388571130]⟩
theorem r164_i59532_sane : Sausage.Trk.leafSane r164_i59532_leaf = true := by decide +kernel
theorem r164_i59532_holds : Sausage.Trk.LeafCert.Holds r164_i59532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59532_c0),
    r164_i59532_final⟩
noncomputable def r164_i59533_leaf : Sausage.Trk.LeafCert := ⟨r164_i59533_box, 1, 4, true, [351463289492590], [8601388571130]⟩
theorem r164_i59533_sane : Sausage.Trk.leafSane r164_i59533_leaf = true := by decide +kernel
theorem r164_i59533_holds : Sausage.Trk.LeafCert.Holds r164_i59533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59533_c0),
    r164_i59533_final⟩
noncomputable def r164_i59534_leaf : Sausage.Trk.LeafCert := ⟨r164_i59534_box, 1, 8, false, [790302655066140, 1091704889264436, 1130632929930500, 874270896138665], [22140511768874, 43338156047503, 62395010281763, 79521330636724]⟩
theorem r164_i59534_sane : Sausage.Trk.leafSane r164_i59534_leaf = true := by decide +kernel
theorem r164_i59534_holds : Sausage.Trk.LeafCert.Holds r164_i59534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59534_c0) r164_i59534_c1) r164_i59534_c2) r164_i59534_c3),
    r164_i59534_final⟩
noncomputable def r164_i59535_leaf : Sausage.Trk.LeafCert := ⟨r164_i59535_box, 1, 8, false, [914757194570540, 1200771083086096, 1265542421470154, 1044152211445124], [23023124330908, 42589711176042, 58370990024290, 73524699557960]⟩
theorem r164_i59535_sane : Sausage.Trk.leafSane r164_i59535_leaf = true := by decide +kernel
theorem r164_i59535_holds : Sausage.Trk.LeafCert.Holds r164_i59535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59535_c0) r164_i59535_c1) r164_i59535_c2) r164_i59535_c3),
    r164_i59535_final⟩
noncomputable def r164_i59536_leaf : Sausage.Trk.LeafCert := ⟨r164_i59536_box, 1, 4, false, [22195745452156], [8601388571130]⟩
theorem r164_i59536_sane : Sausage.Trk.leafSane r164_i59536_leaf = true := by decide +kernel
theorem r164_i59536_holds : Sausage.Trk.LeafCert.Holds r164_i59536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59536_c0),
    r164_i59536_final⟩
noncomputable def r164_i59537_leaf : Sausage.Trk.LeafCert := ⟨r164_i59537_box, 1, 4, true, [301761901499585], [8601388571130]⟩
theorem r164_i59537_sane : Sausage.Trk.leafSane r164_i59537_leaf = true := by decide +kernel
theorem r164_i59537_holds : Sausage.Trk.LeafCert.Holds r164_i59537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59537_c0),
    r164_i59537_final⟩
noncomputable def r164_i59538_leaf : Sausage.Trk.LeafCert := ⟨r164_i59538_box, 1, 4, false, [96840395132974], [20639748658807]⟩
theorem r164_i59538_sane : Sausage.Trk.leafSane r164_i59538_leaf = true := by decide +kernel
theorem r164_i59538_holds : Sausage.Trk.LeafCert.Holds r164_i59538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59538_c0),
    r164_i59538_final⟩
noncomputable def r164_i59539_leaf : Sausage.Trk.LeafCert := ⟨r164_i59539_box, 1, 4, false, [138817349381270], [21699108334084]⟩
theorem r164_i59539_sane : Sausage.Trk.leafSane r164_i59539_leaf = true := by decide +kernel
theorem r164_i59539_holds : Sausage.Trk.LeafCert.Holds r164_i59539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59539_c0),
    r164_i59539_final⟩
noncomputable def r164_i59540_leaf : Sausage.Trk.LeafCert := ⟨r164_i59540_box, 1, 4, false, [13634829363063], [8601388571130]⟩
theorem r164_i59540_sane : Sausage.Trk.leafSane r164_i59540_leaf = true := by decide +kernel
theorem r164_i59540_holds : Sausage.Trk.LeafCert.Holds r164_i59540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59540_c0),
    r164_i59540_final⟩
noncomputable def r164_i59541_leaf : Sausage.Trk.LeafCert := ⟨r164_i59541_box, 1, 4, true, [381294440578219], [8601388571130]⟩
theorem r164_i59541_sane : Sausage.Trk.leafSane r164_i59541_leaf = true := by decide +kernel
theorem r164_i59541_holds : Sausage.Trk.LeafCert.Holds r164_i59541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59541_c0),
    r164_i59541_final⟩
noncomputable def r164_i59542_leaf : Sausage.Trk.LeafCert := ⟨r164_i59542_box, 1, 8, false, [816926182575220, 1132271343652703, 1148649479501699, 942681847397326], [22140511768874, 44074052625256, 62395010281763, 77877509709798]⟩
theorem r164_i59542_sane : Sausage.Trk.leafSane r164_i59542_leaf = true := by decide +kernel
theorem r164_i59542_holds : Sausage.Trk.LeafCert.Holds r164_i59542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59542_c0) r164_i59542_c1) r164_i59542_c2) r164_i59542_c3),
    r164_i59542_final⟩
noncomputable def r164_i59543_leaf : Sausage.Trk.LeafCert := ⟨r164_i59543_box, 1, 8, false, [914402346651914, 1210687319948686, 1268434980160544, 1033676983133863], [22914636740275, 43887065685249, 58370990024290, 76006424407350]⟩
theorem r164_i59543_sane : Sausage.Trk.leafSane r164_i59543_leaf = true := by decide +kernel
theorem r164_i59543_holds : Sausage.Trk.LeafCert.Holds r164_i59543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59543_c0) r164_i59543_c1) r164_i59543_c2) r164_i59543_c3),
    r164_i59543_final⟩
noncomputable def r164_i59544_leaf : Sausage.Trk.LeafCert := ⟨r164_i59544_box, 1, 4, false, [16886356554789], [8601388571130]⟩
theorem r164_i59544_sane : Sausage.Trk.leafSane r164_i59544_leaf = true := by decide +kernel
theorem r164_i59544_holds : Sausage.Trk.LeafCert.Holds r164_i59544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59544_c0),
    r164_i59544_final⟩
noncomputable def r164_i59545_leaf : Sausage.Trk.LeafCert := ⟨r164_i59545_box, 1, 4, true, [330909869799475], [8601388571130]⟩
theorem r164_i59545_sane : Sausage.Trk.leafSane r164_i59545_leaf = true := by decide +kernel
theorem r164_i59545_holds : Sausage.Trk.LeafCert.Holds r164_i59545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59545_c0),
    r164_i59545_final⟩
noncomputable def r164_i59546_leaf : Sausage.Trk.LeafCert := ⟨r164_i59546_box, 1, 4, false, [108547213914617], [22309851606368]⟩
theorem r164_i59546_sane : Sausage.Trk.leafSane r164_i59546_leaf = true := by decide +kernel
theorem r164_i59546_holds : Sausage.Trk.LeafCert.Holds r164_i59546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59546_c0),
    r164_i59546_final⟩
noncomputable def r164_i59547_leaf : Sausage.Trk.LeafCert := ⟨r164_i59547_box, 1, 4, false, [145525100727062], [22309851606368]⟩
theorem r164_i59547_sane : Sausage.Trk.leafSane r164_i59547_leaf = true := by decide +kernel
theorem r164_i59547_holds : Sausage.Trk.LeafCert.Holds r164_i59547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59547_c0),
    r164_i59547_final⟩
noncomputable def r164_i59548_leaf : Sausage.Trk.LeafCert := ⟨r164_i59548_box, 1, 4, true, [291226319561568], [5245119391945]⟩
theorem r164_i59548_sane : Sausage.Trk.leafSane r164_i59548_leaf = true := by decide +kernel
theorem r164_i59548_holds : Sausage.Trk.LeafCert.Holds r164_i59548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59548_c0),
    r164_i59548_final⟩
noncomputable def r164_i59549_leaf : Sausage.Trk.LeafCert := ⟨r164_i59549_box, 1, 4, true, [312037150286707], [8214329221025]⟩
theorem r164_i59549_sane : Sausage.Trk.leafSane r164_i59549_leaf = true := by decide +kernel
theorem r164_i59549_holds : Sausage.Trk.LeafCert.Holds r164_i59549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59549_c0),
    r164_i59549_final⟩
noncomputable def r164_i59550_leaf : Sausage.Trk.LeafCert := ⟨r164_i59550_box, 1, 4, false, [58751015575446], [2150347142782]⟩
theorem r164_i59550_sane : Sausage.Trk.leafSane r164_i59550_leaf = true := by decide +kernel
theorem r164_i59550_holds : Sausage.Trk.LeafCert.Holds r164_i59550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59550_c0),
    r164_i59550_final⟩
noncomputable def r164_i59551_leaf : Sausage.Trk.LeafCert := ⟨r164_i59551_box, 1, 4, false, [75255908585822], [2150347142782]⟩
theorem r164_i59551_sane : Sausage.Trk.leafSane r164_i59551_leaf = true := by decide +kernel
theorem r164_i59551_holds : Sausage.Trk.LeafCert.Holds r164_i59551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59551_c0),
    r164_i59551_final⟩
noncomputable def r164_i59552_leaf : Sausage.Trk.LeafCert := ⟨r164_i59552_box, 1, 4, true, [243734776997152], [5245119391945]⟩
theorem r164_i59552_sane : Sausage.Trk.leafSane r164_i59552_leaf = true := by decide +kernel
theorem r164_i59552_holds : Sausage.Trk.LeafCert.Holds r164_i59552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59552_c0),
    r164_i59552_final⟩
noncomputable def r164_i59553_leaf : Sausage.Trk.LeafCert := ⟨r164_i59553_box, 1, 4, true, [263781071126246], [8214329221025]⟩
theorem r164_i59553_sane : Sausage.Trk.leafSane r164_i59553_leaf = true := by decide +kernel
theorem r164_i59553_holds : Sausage.Trk.LeafCert.Holds r164_i59553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59553_c0),
    r164_i59553_final⟩
noncomputable def r164_i59554_leaf : Sausage.Trk.LeafCert := ⟨r164_i59554_box, 1, 4, false, [72421533735335], [2150347142782]⟩
theorem r164_i59554_sane : Sausage.Trk.leafSane r164_i59554_leaf = true := by decide +kernel
theorem r164_i59554_holds : Sausage.Trk.LeafCert.Holds r164_i59554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59554_c0),
    r164_i59554_final⟩
noncomputable def r164_i59555_leaf : Sausage.Trk.LeafCert := ⟨r164_i59555_box, 1, 4, false, [88776560760267], [2150347142782]⟩
theorem r164_i59555_sane : Sausage.Trk.leafSane r164_i59555_leaf = true := by decide +kernel
theorem r164_i59555_holds : Sausage.Trk.LeafCert.Holds r164_i59555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59555_c0),
    r164_i59555_final⟩
noncomputable def r164_i59556_leaf : Sausage.Trk.LeafCert := ⟨r164_i59556_box, 1, 4, true, [316578182081326], [8601388571130]⟩
theorem r164_i59556_sane : Sausage.Trk.leafSane r164_i59556_leaf = true := by decide +kernel
theorem r164_i59556_holds : Sausage.Trk.LeafCert.Holds r164_i59556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59556_c0),
    r164_i59556_final⟩
noncomputable def r164_i59557_leaf : Sausage.Trk.LeafCert := ⟨r164_i59557_box, 1, 4, false, [55632664363348], [2150347142782]⟩
theorem r164_i59557_sane : Sausage.Trk.leafSane r164_i59557_leaf = true := by decide +kernel
theorem r164_i59557_holds : Sausage.Trk.LeafCert.Holds r164_i59557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59557_c0),
    r164_i59557_final⟩
noncomputable def r164_i59558_leaf : Sausage.Trk.LeafCert := ⟨r164_i59558_box, 1, 4, false, [71876636750079], [2150347142782]⟩
theorem r164_i59558_sane : Sausage.Trk.leafSane r164_i59558_leaf = true := by decide +kernel
theorem r164_i59558_holds : Sausage.Trk.LeafCert.Holds r164_i59558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59558_c0),
    r164_i59558_final⟩
noncomputable def r164_i59559_leaf : Sausage.Trk.LeafCert := ⟨r164_i59559_box, 1, 4, true, [268028547276912], [8601388571130]⟩
theorem r164_i59559_sane : Sausage.Trk.leafSane r164_i59559_leaf = true := by decide +kernel
theorem r164_i59559_holds : Sausage.Trk.LeafCert.Holds r164_i59559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59559_c0),
    r164_i59559_final⟩
noncomputable def r164_i59560_leaf : Sausage.Trk.LeafCert := ⟨r164_i59560_box, 1, 8, false, [928667634875974, 1155080367092248, 1182212230411393, 1097196889224525], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r164_i59560_sane : Sausage.Trk.leafSane r164_i59560_leaf = true := by decide +kernel
theorem r164_i59560_holds : Sausage.Trk.LeafCert.Holds r164_i59560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59560_c0) r164_i59560_c1) r164_i59560_c2) r164_i59560_c3),
    r164_i59560_final⟩
noncomputable def r164_i59561_leaf : Sausage.Trk.LeafCert := ⟨r164_i59561_box, 1, 4, false, [84941477977042], [2150347142782]⟩
theorem r164_i59561_sane : Sausage.Trk.leafSane r164_i59561_leaf = true := by decide +kernel
theorem r164_i59561_holds : Sausage.Trk.LeafCert.Holds r164_i59561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59561_c0),
    r164_i59561_final⟩
noncomputable def r164_i59562_leaf : Sausage.Trk.LeafCert := ⟨r164_i59562_box, 1, 4, true, [241737643176559], [4218934777740]⟩
theorem r164_i59562_sane : Sausage.Trk.leafSane r164_i59562_leaf = true := by decide +kernel
theorem r164_i59562_holds : Sausage.Trk.LeafCert.Holds r164_i59562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59562_c0),
    r164_i59562_final⟩
noncomputable def r164_i59563_leaf : Sausage.Trk.LeafCert := ⟨r164_i59563_box, 1, 4, true, [262259686462306], [7744871449772]⟩
theorem r164_i59563_sane : Sausage.Trk.leafSane r164_i59563_leaf = true := by decide +kernel
theorem r164_i59563_holds : Sausage.Trk.LeafCert.Holds r164_i59563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59563_c0),
    r164_i59563_final⟩
noncomputable def r164_i59564_leaf : Sausage.Trk.LeafCert := ⟨r164_i59564_box, 1, 8, false, [923332369646715, 1129206914648093, 1204140225769815, 1084342762506739], [19742773980243, 38323200220529, 54927146069075, 70738989202985]⟩
theorem r164_i59564_sane : Sausage.Trk.leafSane r164_i59564_leaf = true := by decide +kernel
theorem r164_i59564_holds : Sausage.Trk.LeafCert.Holds r164_i59564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59564_c0) r164_i59564_c1) r164_i59564_c2) r164_i59564_c3),
    r164_i59564_final⟩
noncomputable def r164_i59565_leaf : Sausage.Trk.LeafCert := ⟨r164_i59565_box, 1, 4, false, [40424226883057], [2150347142782]⟩
theorem r164_i59565_sane : Sausage.Trk.leafSane r164_i59565_leaf = true := by decide +kernel
theorem r164_i59565_holds : Sausage.Trk.LeafCert.Holds r164_i59565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59565_c0),
    r164_i59565_final⟩
noncomputable def r164_i59566_leaf : Sausage.Trk.LeafCert := ⟨r164_i59566_box, 1, 4, true, [153114314346362], [5245119391945]⟩
theorem r164_i59566_sane : Sausage.Trk.leafSane r164_i59566_leaf = true := by decide +kernel
theorem r164_i59566_holds : Sausage.Trk.LeafCert.Holds r164_i59566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59566_c0),
    r164_i59566_final⟩
noncomputable def r164_i59567_leaf : Sausage.Trk.LeafCert := ⟨r164_i59567_box, 1, 4, true, [212419073421012], [8214329221025]⟩
theorem r164_i59567_sane : Sausage.Trk.leafSane r164_i59567_leaf = true := by decide +kernel
theorem r164_i59567_holds : Sausage.Trk.LeafCert.Holds r164_i59567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59567_c0),
    r164_i59567_final⟩
noncomputable def r164_i59568_leaf : Sausage.Trk.LeafCert := ⟨r164_i59568_box, 1, 8, false, [1010873770745913, 1100995837645621, 1220970477370869, 1095475320253317], [20569245294544, 39149671534829, 55753617383376, 71565460517286]⟩
theorem r164_i59568_sane : Sausage.Trk.leafSane r164_i59568_leaf = true := by decide +kernel
theorem r164_i59568_holds : Sausage.Trk.LeafCert.Holds r164_i59568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59568_c0) r164_i59568_c1) r164_i59568_c2) r164_i59568_c3),
    r164_i59568_final⟩
noncomputable def r164_i59569_leaf : Sausage.Trk.LeafCert := ⟨r164_i59569_box, 1, 8, false, [1080746623061074, 1248951351881882, 1259246328647827, 1118833172795258], [21696667201151, 43742667989187, 58490857694559, 72818095913929]⟩
theorem r164_i59569_sane : Sausage.Trk.leafSane r164_i59569_leaf = true := by decide +kernel
theorem r164_i59569_holds : Sausage.Trk.LeafCert.Holds r164_i59569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59569_c0) r164_i59569_c1) r164_i59569_c2) r164_i59569_c3),
    r164_i59569_final⟩
noncomputable def r164_i59570_leaf : Sausage.Trk.LeafCert := ⟨r164_i59570_box, 1, 4, true, [266338280872397], [8601388571130]⟩
theorem r164_i59570_sane : Sausage.Trk.leafSane r164_i59570_leaf = true := by decide +kernel
theorem r164_i59570_holds : Sausage.Trk.LeafCert.Holds r164_i59570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59570_c0),
    r164_i59570_final⟩
noncomputable def r164_i59571_leaf : Sausage.Trk.LeafCert := ⟨r164_i59571_box, 1, 8, false, [893957543095463, 1068862126547455, 1200857135270929, 1046874866371198], [20597067633484, 40474848382976, 55781439722317, 74075007705615]⟩
theorem r164_i59571_sane : Sausage.Trk.leafSane r164_i59571_leaf = true := by decide +kernel
theorem r164_i59571_holds : Sausage.Trk.LeafCert.Holds r164_i59571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59571_c0) r164_i59571_c1) r164_i59571_c2) r164_i59571_c3),
    r164_i59571_final⟩
noncomputable def r164_i59572_leaf : Sausage.Trk.LeafCert := ⟨r164_i59572_box, 1, 8, false, [964135944268732, 1193918893695566, 1239553445136040, 1092540334984288], [21616001949459, 45067844837334, 58518680033499, 75327643102258]⟩
theorem r164_i59572_sane : Sausage.Trk.leafSane r164_i59572_leaf = true := by decide +kernel
theorem r164_i59572_holds : Sausage.Trk.LeafCert.Holds r164_i59572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59572_c0) r164_i59572_c1) r164_i59572_c2) r164_i59572_c3),
    r164_i59572_final⟩
noncomputable def r164_i59573_leaf : Sausage.Trk.LeafCert := ⟨r164_i59573_box, 1, 4, true, [172441957325211], [8601388571130]⟩
theorem r164_i59573_sane : Sausage.Trk.leafSane r164_i59573_leaf = true := by decide +kernel
theorem r164_i59573_holds : Sausage.Trk.LeafCert.Holds r164_i59573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59573_c0),
    r164_i59573_final⟩
noncomputable def r164_i59574_leaf : Sausage.Trk.LeafCert := ⟨r164_i59574_box, 1, 8, false, [980293164759670, 1099806595703728, 1217132441261262, 1057929581460022], [21403447812028, 41281228561520, 56587819900860, 74881387884159]⟩
theorem r164_i59574_sane : Sausage.Trk.leafSane r164_i59574_leaf = true := by decide +kernel
theorem r164_i59574_holds : Sausage.Trk.LeafCert.Holds r164_i59574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59574_c0) r164_i59574_c1) r164_i59574_c2) r164_i59574_c3),
    r164_i59574_final⟩
noncomputable def r164_i59575_leaf : Sausage.Trk.LeafCert := ⟨r164_i59575_box, 1, 8, false, [1047685041099660, 1185720689073637, 1254163365455979, 1102521394683423], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r164_i59575_sane : Sausage.Trk.leafSane r164_i59575_leaf = true := by decide +kernel
theorem r164_i59575_holds : Sausage.Trk.LeafCert.Holds r164_i59575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59575_c0) r164_i59575_c1) r164_i59575_c2) r164_i59575_c3),
    r164_i59575_final⟩
noncomputable def r164_i59576_leaf : Sausage.Trk.LeafCert := ⟨r164_i59576_box, 1, 4, true, [341474928269758], [8601388571130]⟩
theorem r164_i59576_sane : Sausage.Trk.leafSane r164_i59576_leaf = true := by decide +kernel
theorem r164_i59576_holds : Sausage.Trk.LeafCert.Holds r164_i59576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59576_c0),
    r164_i59576_final⟩
noncomputable def r164_i59577_leaf : Sausage.Trk.LeafCert := ⟨r164_i59577_box, 1, 4, true, [362524958461707], [8601388571130]⟩
theorem r164_i59577_sane : Sausage.Trk.leafSane r164_i59577_leaf = true := by decide +kernel
theorem r164_i59577_holds : Sausage.Trk.LeafCert.Holds r164_i59577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59577_c0),
    r164_i59577_final⟩
noncomputable def r164_i59578_leaf : Sausage.Trk.LeafCert := ⟨r164_i59578_box, 1, 8, false, [820688633929668, 1120606187860396, 1199975644987420, 1047075679896063], [21760006228095, 40340432468380, 56944378316927, 72756221450837]⟩
theorem r164_i59578_sane : Sausage.Trk.leafSane r164_i59578_leaf = true := by decide +kernel
theorem r164_i59578_holds : Sausage.Trk.LeafCert.Holds r164_i59578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59578_c0) r164_i59578_c1) r164_i59578_c2) r164_i59578_c3),
    r164_i59578_final⟩
noncomputable def s4_639_leaves : List Sausage.Trk.LeafCert := [r164_i59493_leaf, r164_i59494_leaf, r164_i59495_leaf, r164_i59496_leaf, r164_i59497_leaf, r164_i59498_leaf, r164_i59499_leaf, r164_i59500_leaf, r164_i59501_leaf, r164_i59502_leaf, r164_i59503_leaf, r164_i59504_leaf, r164_i59505_leaf, r164_i59506_leaf, r164_i59507_leaf, r164_i59508_leaf, r164_i59509_leaf, r164_i59510_leaf, r164_i59511_leaf, r164_i59512_leaf, r164_i59513_leaf, r164_i59514_leaf, r164_i59515_leaf, r164_i59516_leaf, r164_i59517_leaf, r164_i59518_leaf, r164_i59519_leaf, r164_i59520_leaf, r164_i59521_leaf, r164_i59522_leaf, r164_i59523_leaf, r164_i59524_leaf, r164_i59525_leaf, r164_i59526_leaf, r164_i59527_leaf, r164_i59528_leaf, r164_i59529_leaf, r164_i59530_leaf, r164_i59531_leaf, r164_i59532_leaf, r164_i59533_leaf, r164_i59534_leaf, r164_i59535_leaf, r164_i59536_leaf, r164_i59537_leaf, r164_i59538_leaf, r164_i59539_leaf, r164_i59540_leaf, r164_i59541_leaf, r164_i59542_leaf, r164_i59543_leaf, r164_i59544_leaf, r164_i59545_leaf, r164_i59546_leaf, r164_i59547_leaf, r164_i59548_leaf, r164_i59549_leaf, r164_i59550_leaf, r164_i59551_leaf, r164_i59552_leaf, r164_i59553_leaf, r164_i59554_leaf, r164_i59555_leaf, r164_i59556_leaf, r164_i59557_leaf, r164_i59558_leaf, r164_i59559_leaf, r164_i59560_leaf, r164_i59561_leaf, r164_i59562_leaf, r164_i59563_leaf, r164_i59564_leaf, r164_i59565_leaf, r164_i59566_leaf, r164_i59567_leaf, r164_i59568_leaf, r164_i59569_leaf, r164_i59570_leaf, r164_i59571_leaf, r164_i59572_leaf, r164_i59573_leaf, r164_i59574_leaf, r164_i59575_leaf, r164_i59576_leaf, r164_i59577_leaf, r164_i59578_leaf]
theorem s4_639_holds : ∀ L ∈ s4_639_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i59493_holds (Sausage.Trk.holds_cons r164_i59494_holds (Sausage.Trk.holds_cons r164_i59495_holds (Sausage.Trk.holds_cons r164_i59496_holds (Sausage.Trk.holds_cons r164_i59497_holds (Sausage.Trk.holds_cons r164_i59498_holds (Sausage.Trk.holds_cons r164_i59499_holds (Sausage.Trk.holds_cons r164_i59500_holds (Sausage.Trk.holds_cons r164_i59501_holds (Sausage.Trk.holds_cons r164_i59502_holds (Sausage.Trk.holds_cons r164_i59503_holds (Sausage.Trk.holds_cons r164_i59504_holds (Sausage.Trk.holds_cons r164_i59505_holds (Sausage.Trk.holds_cons r164_i59506_holds (Sausage.Trk.holds_cons r164_i59507_holds (Sausage.Trk.holds_cons r164_i59508_holds (Sausage.Trk.holds_cons r164_i59509_holds (Sausage.Trk.holds_cons r164_i59510_holds (Sausage.Trk.holds_cons r164_i59511_holds (Sausage.Trk.holds_cons r164_i59512_holds (Sausage.Trk.holds_cons r164_i59513_holds (Sausage.Trk.holds_cons r164_i59514_holds (Sausage.Trk.holds_cons r164_i59515_holds (Sausage.Trk.holds_cons r164_i59516_holds (Sausage.Trk.holds_cons r164_i59517_holds (Sausage.Trk.holds_cons r164_i59518_holds (Sausage.Trk.holds_cons r164_i59519_holds (Sausage.Trk.holds_cons r164_i59520_holds (Sausage.Trk.holds_cons r164_i59521_holds (Sausage.Trk.holds_cons r164_i59522_holds (Sausage.Trk.holds_cons r164_i59523_holds (Sausage.Trk.holds_cons r164_i59524_holds (Sausage.Trk.holds_cons r164_i59525_holds (Sausage.Trk.holds_cons r164_i59526_holds (Sausage.Trk.holds_cons r164_i59527_holds (Sausage.Trk.holds_cons r164_i59528_holds (Sausage.Trk.holds_cons r164_i59529_holds (Sausage.Trk.holds_cons r164_i59530_holds (Sausage.Trk.holds_cons r164_i59531_holds (Sausage.Trk.holds_cons r164_i59532_holds (Sausage.Trk.holds_cons r164_i59533_holds (Sausage.Trk.holds_cons r164_i59534_holds (Sausage.Trk.holds_cons r164_i59535_holds (Sausage.Trk.holds_cons r164_i59536_holds (Sausage.Trk.holds_cons r164_i59537_holds (Sausage.Trk.holds_cons r164_i59538_holds (Sausage.Trk.holds_cons r164_i59539_holds (Sausage.Trk.holds_cons r164_i59540_holds (Sausage.Trk.holds_cons r164_i59541_holds (Sausage.Trk.holds_cons r164_i59542_holds (Sausage.Trk.holds_cons r164_i59543_holds (Sausage.Trk.holds_cons r164_i59544_holds (Sausage.Trk.holds_cons r164_i59545_holds (Sausage.Trk.holds_cons r164_i59546_holds (Sausage.Trk.holds_cons r164_i59547_holds (Sausage.Trk.holds_cons r164_i59548_holds (Sausage.Trk.holds_cons r164_i59549_holds (Sausage.Trk.holds_cons r164_i59550_holds (Sausage.Trk.holds_cons r164_i59551_holds (Sausage.Trk.holds_cons r164_i59552_holds (Sausage.Trk.holds_cons r164_i59553_holds (Sausage.Trk.holds_cons r164_i59554_holds (Sausage.Trk.holds_cons r164_i59555_holds (Sausage.Trk.holds_cons r164_i59556_holds (Sausage.Trk.holds_cons r164_i59557_holds (Sausage.Trk.holds_cons r164_i59558_holds (Sausage.Trk.holds_cons r164_i59559_holds (Sausage.Trk.holds_cons r164_i59560_holds (Sausage.Trk.holds_cons r164_i59561_holds (Sausage.Trk.holds_cons r164_i59562_holds (Sausage.Trk.holds_cons r164_i59563_holds (Sausage.Trk.holds_cons r164_i59564_holds (Sausage.Trk.holds_cons r164_i59565_holds (Sausage.Trk.holds_cons r164_i59566_holds (Sausage.Trk.holds_cons r164_i59567_holds (Sausage.Trk.holds_cons r164_i59568_holds (Sausage.Trk.holds_cons r164_i59569_holds (Sausage.Trk.holds_cons r164_i59570_holds (Sausage.Trk.holds_cons r164_i59571_holds (Sausage.Trk.holds_cons r164_i59572_holds (Sausage.Trk.holds_cons r164_i59573_holds (Sausage.Trk.holds_cons r164_i59574_holds (Sausage.Trk.holds_cons r164_i59575_holds (Sausage.Trk.holds_cons r164_i59576_holds (Sausage.Trk.holds_cons r164_i59577_holds (Sausage.Trk.holds_cons r164_i59578_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

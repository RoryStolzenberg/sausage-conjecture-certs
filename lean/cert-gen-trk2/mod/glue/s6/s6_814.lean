-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_814: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_814.lean
import s6.s6_814
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i58562_leaf : Sausage.Trk.LeafCert := ⟨r174_i58562_box, 1, 8, false, [976153557659176, 804451267726921, 575607262428627, 306176237024538], [19353124285042, 45543171580109, 56445431594017, 180305427018292]⟩
theorem r174_i58562_sane : Sausage.Trk.leafSane r174_i58562_leaf = true := by decide +kernel
theorem r174_i58562_holds : Sausage.Trk.LeafCert.Holds r174_i58562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58562_c0) r174_i58562_c1) r174_i58562_c2) r174_i58562_c3),
    r174_i58562_final⟩
noncomputable def r174_i58563_leaf : Sausage.Trk.LeafCert := ⟨r174_i58563_box, 1, 4, true, [71801993380259], [2150347142782]⟩
theorem r174_i58563_sane : Sausage.Trk.leafSane r174_i58563_leaf = true := by decide +kernel
theorem r174_i58563_holds : Sausage.Trk.LeafCert.Holds r174_i58563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58563_c0),
    r174_i58563_final⟩
noncomputable def r174_i58564_leaf : Sausage.Trk.LeafCert := ⟨r174_i58564_box, 1, 8, false, [1069583216751290, 1148485517329832, 990696104974320, 761893790664426], [19353124285042, 40111394697441, 58091737366531, 92442242764197]⟩
theorem r174_i58564_sane : Sausage.Trk.leafSane r174_i58564_leaf = true := by decide +kernel
theorem r174_i58564_holds : Sausage.Trk.LeafCert.Holds r174_i58564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58564_c0) r174_i58564_c1) r174_i58564_c2) r174_i58564_c3),
    r174_i58564_final⟩
noncomputable def r174_i58565_leaf : Sausage.Trk.LeafCert := ⟨r174_i58565_box, 1, 8, false, [1149286046603726, 1565393703427616, 1537486329682346, 1209029862472338], [19353124285042, 39566320523321, 54353712088866, 85409618145782]⟩
theorem r174_i58565_sane : Sausage.Trk.leafSane r174_i58565_leaf = true := by decide +kernel
theorem r174_i58565_holds : Sausage.Trk.LeafCert.Holds r174_i58565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58565_c0) r174_i58565_c1) r174_i58565_c2) r174_i58565_c3),
    r174_i58565_final⟩
noncomputable def r174_i58566_leaf : Sausage.Trk.LeafCert := ⟨r174_i58566_box, 1, 8, false, [921812943406327, 837401295151180, 562868093196919, 296758008047435], [19353124285042, 45323354152559, 56225614166467, 200728942161455]⟩
theorem r174_i58566_sane : Sausage.Trk.leafSane r174_i58566_leaf = true := by decide +kernel
theorem r174_i58566_holds : Sausage.Trk.LeafCert.Holds r174_i58566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58566_c0) r174_i58566_c1) r174_i58566_c2) r174_i58566_c3),
    r174_i58566_final⟩
noncomputable def r174_i58567_leaf : Sausage.Trk.LeafCert := ⟨r174_i58567_box, 1, 4, true, [102391653666289], [6609311539759]⟩
theorem r174_i58567_sane : Sausage.Trk.leafSane r174_i58567_leaf = true := by decide +kernel
theorem r174_i58567_holds : Sausage.Trk.LeafCert.Holds r174_i58567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58567_c0),
    r174_i58567_final⟩
noncomputable def r174_i58568_leaf : Sausage.Trk.LeafCert := ⟨r174_i58568_box, 1, 8, false, [823053034901718, 1184432574064461, 1021124284367369, 924603266385137], [19592350404676, 40493724632522, 59846848917565, 72232848459993]⟩
theorem r174_i58568_sane : Sausage.Trk.leafSane r174_i58568_leaf = true := by decide +kernel
theorem r174_i58568_holds : Sausage.Trk.LeafCert.Holds r174_i58568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58568_c0) r174_i58568_c1) r174_i58568_c2) r174_i58568_c3),
    r174_i58568_final⟩
noncomputable def r174_i58569_leaf : Sausage.Trk.LeafCert := ⟨r174_i58569_box, 1, 8, false, [879486624481855, 1291530306419172, 1313009039624054, 1059417025534303], [20540068981068, 40106655826202, 55996422265082, 69414330348623]⟩
theorem r174_i58569_sane : Sausage.Trk.leafSane r174_i58569_leaf = true := by decide +kernel
theorem r174_i58569_holds : Sausage.Trk.LeafCert.Holds r174_i58569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58569_c0) r174_i58569_c1) r174_i58569_c2) r174_i58569_c3),
    r174_i58569_final⟩
noncomputable def r174_i58570_leaf : Sausage.Trk.LeafCert := ⟨r174_i58570_box, 1, 8, false, [970535780473913, 821266274067795, 567954895785364, 294790309618373], [19353124285042, 46188275722944, 57090535736852, 201593863731839]⟩
theorem r174_i58570_sane : Sausage.Trk.leafSane r174_i58570_leaf = true := by decide +kernel
theorem r174_i58570_holds : Sausage.Trk.LeafCert.Holds r174_i58570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58570_c0) r174_i58570_c1) r174_i58570_c2) r174_i58570_c3),
    r174_i58570_final⟩
noncomputable def r174_i58571_leaf : Sausage.Trk.LeafCert := ⟨r174_i58571_box, 1, 4, true, [96118529095948], [8601388571130]⟩
theorem r174_i58571_sane : Sausage.Trk.leafSane r174_i58571_leaf = true := by decide +kernel
theorem r174_i58571_holds : Sausage.Trk.LeafCert.Holds r174_i58571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58571_c0),
    r174_i58571_final⟩
noncomputable def r174_i58572_leaf : Sausage.Trk.LeafCert := ⟨r174_i58572_box, 1, 8, false, [927762142147654, 1223863792750832, 1022166909504227, 929780528767118], [20398730583220, 41300104811066, 60653229096109, 73039228638536]⟩
theorem r174_i58572_sane : Sausage.Trk.leafSane r174_i58572_leaf = true := by decide +kernel
theorem r174_i58572_holds : Sausage.Trk.LeafCert.Holds r174_i58572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58572_c0) r174_i58572_c1) r174_i58572_c2) r174_i58572_c3),
    r174_i58572_final⟩
noncomputable def r174_i58573_leaf : Sausage.Trk.LeafCert := ⟨r174_i58573_box, 1, 8, false, [976894859617215, 1341500479045567, 1330042740426224, 1070133760128070], [21346449159611, 40913036004745, 56802802443626, 70220710527167]⟩
theorem r174_i58573_sane : Sausage.Trk.leafSane r174_i58573_leaf = true := by decide +kernel
theorem r174_i58573_holds : Sausage.Trk.LeafCert.Holds r174_i58573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58573_c0) r174_i58573_c1) r174_i58573_c2) r174_i58573_c3),
    r174_i58573_final⟩
noncomputable def r174_i58574_leaf : Sausage.Trk.LeafCert := ⟨r174_i58574_box, 1, 8, false, [876781854345354, 827345486390517, 555287144152678, 268063943158853], [22181146093389, 51533384592371, 62435644606278, 186295640030554]⟩
theorem r174_i58574_sane : Sausage.Trk.leafSane r174_i58574_leaf = true := by decide +kernel
theorem r174_i58574_holds : Sausage.Trk.LeafCert.Holds r174_i58574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58574_c0) r174_i58574_c1) r174_i58574_c2) r174_i58574_c3),
    r174_i58574_final⟩
noncomputable def r174_i58575_leaf : Sausage.Trk.LeafCert := ⟨r174_i58575_box, 1, 4, true, [188420170666924], [8601388571130]⟩
theorem r174_i58575_sane : Sausage.Trk.leafSane r174_i58575_leaf = true := by decide +kernel
theorem r174_i58575_holds : Sausage.Trk.LeafCert.Holds r174_i58575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58575_c0),
    r174_i58575_final⟩
noncomputable def r174_i58576_leaf : Sausage.Trk.LeafCert := ⟨r174_i58576_box, 1, 4, false, [77873105679530], [18974180187533]⟩
theorem r174_i58576_sane : Sausage.Trk.leafSane r174_i58576_leaf = true := by decide +kernel
theorem r174_i58576_holds : Sausage.Trk.LeafCert.Holds r174_i58576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58576_c0),
    r174_i58576_final⟩
noncomputable def r174_i58577_leaf : Sausage.Trk.LeafCert := ⟨r174_i58577_box, 1, 4, false, [118591605909205], [19353124285042]⟩
theorem r174_i58577_sane : Sausage.Trk.leafSane r174_i58577_leaf = true := by decide +kernel
theorem r174_i58577_holds : Sausage.Trk.LeafCert.Holds r174_i58577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58577_c0),
    r174_i58577_final⟩
noncomputable def r174_i58578_leaf : Sausage.Trk.LeafCert := ⟨r174_i58578_box, 1, 8, false, [924852858408567, 819381339218358, 551169715052077, 266595092711910], [22576272380875, 51928510879857, 62830770893764, 186690766318040]⟩
theorem r174_i58578_sane : Sausage.Trk.leafSane r174_i58578_leaf = true := by decide +kernel
theorem r174_i58578_holds : Sausage.Trk.LeafCert.Holds r174_i58578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58578_c0) r174_i58578_c1) r174_i58578_c2) r174_i58578_c3),
    r174_i58578_final⟩
noncomputable def r174_i58579_leaf : Sausage.Trk.LeafCert := ⟨r174_i58579_box, 1, 4, true, [187913787934265], [8601388571130]⟩
theorem r174_i58579_sane : Sausage.Trk.leafSane r174_i58579_leaf = true := by decide +kernel
theorem r174_i58579_holds : Sausage.Trk.LeafCert.Holds r174_i58579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58579_c0),
    r174_i58579_final⟩
noncomputable def r174_i58580_leaf : Sausage.Trk.LeafCert := ⟨r174_i58580_box, 1, 4, false, [83907537977109], [19353124285042]⟩
theorem r174_i58580_sane : Sausage.Trk.leafSane r174_i58580_leaf = true := by decide +kernel
theorem r174_i58580_holds : Sausage.Trk.LeafCert.Holds r174_i58580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58580_c0),
    r174_i58580_final⟩
noncomputable def r174_i58581_leaf : Sausage.Trk.LeafCert := ⟨r174_i58581_box, 1, 4, false, [120709394165934], [19353124285042]⟩
theorem r174_i58581_sane : Sausage.Trk.leafSane r174_i58581_leaf = true := by decide +kernel
theorem r174_i58581_holds : Sausage.Trk.LeafCert.Holds r174_i58581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58581_c0),
    r174_i58581_final⟩
noncomputable def r174_i58582_leaf : Sausage.Trk.LeafCert := ⟨r174_i58582_box, 1, 8, false, [889615990105997, 836208540051049, 539889781101848, 256618625673032], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r174_i58582_sane : Sausage.Trk.leafSane r174_i58582_leaf = true := by decide +kernel
theorem r174_i58582_holds : Sausage.Trk.LeafCert.Holds r174_i58582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58582_c0) r174_i58582_c1) r174_i58582_c2) r174_i58582_c3),
    r174_i58582_final⟩
noncomputable def r174_i58583_leaf : Sausage.Trk.LeafCert := ⟨r174_i58583_box, 1, 4, true, [212857839593578], [8601388571130]⟩
theorem r174_i58583_sane : Sausage.Trk.leafSane r174_i58583_leaf = true := by decide +kernel
theorem r174_i58583_holds : Sausage.Trk.LeafCert.Holds r174_i58583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58583_c0),
    r174_i58583_final⟩
noncomputable def r174_i58584_leaf : Sausage.Trk.LeafCert := ⟨r174_i58584_box, 1, 4, false, [104899513231304], [23922611963455]⟩
theorem r174_i58584_sane : Sausage.Trk.leafSane r174_i58584_leaf = true := by decide +kernel
theorem r174_i58584_holds : Sausage.Trk.LeafCert.Holds r174_i58584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58584_c0),
    r174_i58584_final⟩
noncomputable def r174_i58585_leaf : Sausage.Trk.LeafCert := ⟨r174_i58585_box, 1, 4, false, [109035772080115], [23922611963455]⟩
theorem r174_i58585_sane : Sausage.Trk.leafSane r174_i58585_leaf = true := by decide +kernel
theorem r174_i58585_holds : Sausage.Trk.LeafCert.Holds r174_i58585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58585_c0),
    r174_i58585_final⟩
noncomputable def r174_i58586_leaf : Sausage.Trk.LeafCert := ⟨r174_i58586_box, 1, 8, false, [922275243946530, 826635278084758, 543246457214514, 255214137048812], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r174_i58586_sane : Sausage.Trk.leafSane r174_i58586_leaf = true := by decide +kernel
theorem r174_i58586_holds : Sausage.Trk.LeafCert.Holds r174_i58586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58586_c0) r174_i58586_c1) r174_i58586_c2) r174_i58586_c3),
    r174_i58586_final⟩
noncomputable def r174_i58587_leaf : Sausage.Trk.LeafCert := ⟨r174_i58587_box, 1, 4, true, [211896650012383], [8601388571130]⟩
theorem r174_i58587_sane : Sausage.Trk.leafSane r174_i58587_leaf = true := by decide +kernel
theorem r174_i58587_holds : Sausage.Trk.LeafCert.Holds r174_i58587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58587_c0),
    r174_i58587_final⟩
noncomputable def r174_i58588_leaf : Sausage.Trk.LeafCert := ⟨r174_i58588_box, 1, 4, false, [106918337894792], [24599971313431]⟩
theorem r174_i58588_sane : Sausage.Trk.leafSane r174_i58588_leaf = true := by decide +kernel
theorem r174_i58588_holds : Sausage.Trk.LeafCert.Holds r174_i58588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58588_c0),
    r174_i58588_final⟩
noncomputable def r174_i58589_leaf : Sausage.Trk.LeafCert := ⟨r174_i58589_box, 1, 4, false, [110328932101196], [24556407507309]⟩
theorem r174_i58589_sane : Sausage.Trk.leafSane r174_i58589_leaf = true := by decide +kernel
theorem r174_i58589_holds : Sausage.Trk.LeafCert.Holds r174_i58589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58589_c0),
    r174_i58589_final⟩
noncomputable def r174_i58590_leaf : Sausage.Trk.LeafCert := ⟨r174_i58590_box, 1, 8, false, [851315624328899, 761036606020510, 520646857960238, 258687426220081], [20890937807719, 50243176306701, 61145436320608, 185005431744884]⟩
theorem r174_i58590_sane : Sausage.Trk.leafSane r174_i58590_leaf = true := by decide +kernel
theorem r174_i58590_holds : Sausage.Trk.LeafCert.Holds r174_i58590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58590_c0) r174_i58590_c1) r174_i58590_c2) r174_i58590_c3),
    r174_i58590_final⟩
noncomputable def r174_i58591_leaf : Sausage.Trk.LeafCert := ⟨r174_i58591_box, 1, 4, true, [165610550295709], [8601388571130]⟩
theorem r174_i58591_sane : Sausage.Trk.leafSane r174_i58591_leaf = true := by decide +kernel
theorem r174_i58591_holds : Sausage.Trk.LeafCert.Holds r174_i58591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58591_c0),
    r174_i58591_final⟩
noncomputable def r174_i58592_leaf : Sausage.Trk.LeafCert := ⟨r174_i58592_box, 1, 4, false, [51892130237977], [15671246976218]⟩
theorem r174_i58592_sane : Sausage.Trk.leafSane r174_i58592_leaf = true := by decide +kernel
theorem r174_i58592_holds : Sausage.Trk.LeafCert.Holds r174_i58592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58592_c0),
    r174_i58592_final⟩
noncomputable def r174_i58593_leaf : Sausage.Trk.LeafCert := ⟨r174_i58593_box, 1, 4, false, [89281581182222], [19353124285042]⟩
theorem r174_i58593_sane : Sausage.Trk.leafSane r174_i58593_leaf = true := by decide +kernel
theorem r174_i58593_holds : Sausage.Trk.LeafCert.Holds r174_i58593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58593_c0),
    r174_i58593_final⟩
noncomputable def r174_i58594_leaf : Sausage.Trk.LeafCert := ⟨r174_i58594_box, 1, 8, false, [890121357497647, 751398364228031, 517358672649131, 257117398545659], [21697317986263, 51049556485245, 61951816499152, 185811811923427]⟩
theorem r174_i58594_sane : Sausage.Trk.leafSane r174_i58594_leaf = true := by decide +kernel
theorem r174_i58594_holds : Sausage.Trk.LeafCert.Holds r174_i58594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58594_c0) r174_i58594_c1) r174_i58594_c2) r174_i58594_c3),
    r174_i58594_final⟩
noncomputable def r174_i58595_leaf : Sausage.Trk.LeafCert := ⟨r174_i58595_box, 1, 4, true, [126582404616602], [8601388571130]⟩
theorem r174_i58595_sane : Sausage.Trk.leafSane r174_i58595_leaf = true := by decide +kernel
theorem r174_i58595_holds : Sausage.Trk.LeafCert.Holds r174_i58595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58595_c0),
    r174_i58595_final⟩
noncomputable def r174_i58596_leaf : Sausage.Trk.LeafCert := ⟨r174_i58596_box, 1, 4, false, [57950456850456], [17735580233290]⟩
theorem r174_i58596_sane : Sausage.Trk.leafSane r174_i58596_leaf = true := by decide +kernel
theorem r174_i58596_holds : Sausage.Trk.LeafCert.Holds r174_i58596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58596_c0),
    r174_i58596_final⟩
noncomputable def r174_i58597_leaf : Sausage.Trk.LeafCert := ⟨r174_i58597_box, 1, 4, false, [104889562115445], [19353124285042]⟩
theorem r174_i58597_sane : Sausage.Trk.leafSane r174_i58597_leaf = true := by decide +kernel
theorem r174_i58597_holds : Sausage.Trk.LeafCert.Holds r174_i58597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58597_c0),
    r174_i58597_final⟩
noncomputable def r174_i58598_leaf : Sausage.Trk.LeafCert := ⟨r174_i58598_box, 1, 8, false, [890575199817894, 772551832762671, 508938425052863, 247746493720716], [21536041950554, 50888280449536, 61790540463443, 206293868458431]⟩
theorem r174_i58598_sane : Sausage.Trk.leafSane r174_i58598_leaf = true := by decide +kernel
theorem r174_i58598_holds : Sausage.Trk.LeafCert.Holds r174_i58598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58598_c0) r174_i58598_c1) r174_i58598_c2) r174_i58598_c3),
    r174_i58598_final⟩
noncomputable def r174_i58599_leaf : Sausage.Trk.LeafCert := ⟨r174_i58599_box, 1, 4, true, [196744608824927], [8601388571130]⟩
theorem r174_i58599_sane : Sausage.Trk.leafSane r174_i58599_leaf = true := by decide +kernel
theorem r174_i58599_holds : Sausage.Trk.LeafCert.Holds r174_i58599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58599_c0),
    r174_i58599_final⟩
noncomputable def r174_i58600_leaf : Sausage.Trk.LeafCert := ⟨r174_i58600_box, 1, 4, false, [69636931112853], [21471216220682]⟩
theorem r174_i58600_sane : Sausage.Trk.leafSane r174_i58600_leaf = true := by decide +kernel
theorem r174_i58600_holds : Sausage.Trk.LeafCert.Holds r174_i58600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58600_c0),
    r174_i58600_final⟩
noncomputable def r174_i58601_leaf : Sausage.Trk.LeafCert := ⟨r174_i58601_box, 1, 4, false, [79657538095693], [21862582755331]⟩
theorem r174_i58601_sane : Sausage.Trk.leafSane r174_i58601_leaf = true := by decide +kernel
theorem r174_i58601_holds : Sausage.Trk.LeafCert.Holds r174_i58601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58601_c0),
    r174_i58601_final⟩
noncomputable def r174_i58602_leaf : Sausage.Trk.LeafCert := ⟨r174_i58602_box, 1, 8, false, [929777964858398, 771147566137395, 505751046765024, 246246791669697], [22342422129098, 51694660628079, 62596920641987, 207100248636975]⟩
theorem r174_i58602_sane : Sausage.Trk.leafSane r174_i58602_leaf = true := by decide +kernel
theorem r174_i58602_holds : Sausage.Trk.LeafCert.Holds r174_i58602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58602_c0) r174_i58602_c1) r174_i58602_c2) r174_i58602_c3),
    r174_i58602_final⟩
noncomputable def r174_i58603_leaf : Sausage.Trk.LeafCert := ⟨r174_i58603_box, 1, 4, true, [154796446640452], [8601388571130]⟩
theorem r174_i58603_sane : Sausage.Trk.leafSane r174_i58603_leaf = true := by decide +kernel
theorem r174_i58603_holds : Sausage.Trk.LeafCert.Holds r174_i58603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58603_c0),
    r174_i58603_final⟩
noncomputable def r174_i58604_leaf : Sausage.Trk.LeafCert := ⟨r174_i58604_box, 1, 4, false, [82245354423009], [23083976577769]⟩
theorem r174_i58604_sane : Sausage.Trk.leafSane r174_i58604_leaf = true := by decide +kernel
theorem r174_i58604_holds : Sausage.Trk.LeafCert.Holds r174_i58604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58604_c0),
    r174_i58604_final⟩
noncomputable def r174_i58605_leaf : Sausage.Trk.LeafCert := ⟨r174_i58605_box, 1, 4, false, [92016265756123], [23475343112418]⟩
theorem r174_i58605_sane : Sausage.Trk.leafSane r174_i58605_leaf = true := by decide +kernel
theorem r174_i58605_holds : Sausage.Trk.LeafCert.Holds r174_i58605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58605_c0),
    r174_i58605_final⟩
noncomputable def r174_i58606_leaf : Sausage.Trk.LeafCert := ⟨r174_i58606_box, 1, 4, true, [88045805044348], [2150347142782]⟩
theorem r174_i58606_sane : Sausage.Trk.leafSane r174_i58606_leaf = true := by decide +kernel
theorem r174_i58606_holds : Sausage.Trk.LeafCert.Holds r174_i58606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58606_c0),
    r174_i58606_final⟩
noncomputable def r174_i58607_leaf : Sausage.Trk.LeafCert := ⟨r174_i58607_box, 1, 4, true, [105286428441236], [4799824119057]⟩
theorem r174_i58607_sane : Sausage.Trk.leafSane r174_i58607_leaf = true := by decide +kernel
theorem r174_i58607_holds : Sausage.Trk.LeafCert.Holds r174_i58607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58607_c0),
    r174_i58607_final⟩
noncomputable def r174_i58608_leaf : Sausage.Trk.LeafCert := ⟨r174_i58608_box, 1, 8, false, [1021367292257260, 1361916899801686, 1387770932074356, 1090893506282856], [19353124285042, 37995005043481, 53605063609325, 85319103266481]⟩
theorem r174_i58608_sane : Sausage.Trk.leafSane r174_i58608_leaf = true := by decide +kernel
theorem r174_i58608_holds : Sausage.Trk.LeafCert.Holds r174_i58608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58608_c0) r174_i58608_c1) r174_i58608_c2) r174_i58608_c3),
    r174_i58608_final⟩
noncomputable def r174_i58609_leaf : Sausage.Trk.LeafCert := ⟨r174_i58609_box, 1, 8, false, [1101318682229957, 1457854190795062, 1485567673444665, 1237310596022478], [20542000709803, 42588001497839, 56342303920508, 86571738663124]⟩
theorem r174_i58609_sane : Sausage.Trk.leafSane r174_i58609_leaf = true := by decide +kernel
theorem r174_i58609_holds : Sausage.Trk.LeafCert.Holds r174_i58609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58609_c0) r174_i58609_c1) r174_i58609_c2) r174_i58609_c3),
    r174_i58609_final⟩
noncomputable def r174_i58610_leaf : Sausage.Trk.LeafCert := ⟨r174_i58610_box, 1, 4, true, [76727049313516], [2150347142782]⟩
theorem r174_i58610_sane : Sausage.Trk.leafSane r174_i58610_leaf = true := by decide +kernel
theorem r174_i58610_holds : Sausage.Trk.LeafCert.Holds r174_i58610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58610_c0),
    r174_i58610_final⟩
noncomputable def r174_i58611_leaf : Sausage.Trk.LeafCert := ⟨r174_i58611_box, 1, 4, true, [92833979492867], [4908443963822]⟩
theorem r174_i58611_sane : Sausage.Trk.leafSane r174_i58611_leaf = true := by decide +kernel
theorem r174_i58611_holds : Sausage.Trk.LeafCert.Holds r174_i58611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58611_c0),
    r174_i58611_final⟩
noncomputable def r174_i58612_leaf : Sausage.Trk.LeafCert := ⟨r174_i58612_box, 1, 8, false, [1072912777953480, 1412129862020577, 1398933367262154, 1093215976988712], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r174_i58612_sane : Sausage.Trk.leafSane r174_i58612_leaf = true := by decide +kernel
theorem r174_i58612_holds : Sausage.Trk.LeafCert.Holds r174_i58612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58612_c0) r174_i58612_c1) r174_i58612_c2) r174_i58612_c3),
    r174_i58612_final⟩
noncomputable def r174_i58613_leaf : Sausage.Trk.LeafCert := ⟨r174_i58613_box, 1, 8, false, [1149232407253934, 1505753793096502, 1495496676760199, 1241488065929100], [21057511783922, 43103512571958, 56857814994627, 87087249737242]⟩
theorem r174_i58613_sane : Sausage.Trk.leafSane r174_i58613_leaf = true := by decide +kernel
theorem r174_i58613_holds : Sausage.Trk.LeafCert.Holds r174_i58613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58613_c0) r174_i58613_c1) r174_i58613_c2) r174_i58613_c3),
    r174_i58613_final⟩
noncomputable def r174_i58614_leaf : Sausage.Trk.LeafCert := ⟨r174_i58614_box, 1, 4, true, [108461996416244], [8551004649148]⟩
theorem r174_i58614_sane : Sausage.Trk.leafSane r174_i58614_leaf = true := by decide +kernel
theorem r174_i58614_holds : Sausage.Trk.LeafCert.Holds r174_i58614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58614_c0),
    r174_i58614_final⟩
noncomputable def r174_i58615_leaf : Sausage.Trk.LeafCert := ⟨r174_i58615_box, 1, 4, true, [124827394831286], [8601388571130]⟩
theorem r174_i58615_sane : Sausage.Trk.leafSane r174_i58615_leaf = true := by decide +kernel
theorem r174_i58615_holds : Sausage.Trk.LeafCert.Holds r174_i58615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58615_c0),
    r174_i58615_final⟩
noncomputable def r174_i58616_leaf : Sausage.Trk.LeafCert := ⟨r174_i58616_box, 1, 8, false, [861206603133026, 1183728644038613, 1242427946682969, 1025883464700903], [20838323322260, 39310261971913, 56022695411092, 70098737094872]⟩
theorem r174_i58616_sane : Sausage.Trk.leafSane r174_i58616_leaf = true := by decide +kernel
theorem r174_i58616_holds : Sausage.Trk.LeafCert.Holds r174_i58616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58616_c0) r174_i58616_c1) r174_i58616_c2) r174_i58616_c3),
    r174_i58616_final⟩
noncomputable def r174_i58617_leaf : Sausage.Trk.LeafCert := ⟨r174_i58617_box, 1, 8, false, [935025759672108, 1251903218725466, 1283356325105981, 1077140939274885], [21857257638235, 43903258426270, 58759935722275, 71351372491515]⟩
theorem r174_i58617_sane : Sausage.Trk.leafSane r174_i58617_leaf = true := by decide +kernel
theorem r174_i58617_holds : Sausage.Trk.LeafCert.Holds r174_i58617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58617_c0) r174_i58617_c1) r174_i58617_c2) r174_i58617_c3),
    r174_i58617_final⟩
noncomputable def r174_i58618_leaf : Sausage.Trk.LeafCert := ⟨r174_i58618_box, 1, 4, true, [96001887319982], [8551004649148]⟩
theorem r174_i58618_sane : Sausage.Trk.leafSane r174_i58618_leaf = true := by decide +kernel
theorem r174_i58618_holds : Sausage.Trk.LeafCert.Holds r174_i58618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58618_c0),
    r174_i58618_final⟩
noncomputable def r174_i58619_leaf : Sausage.Trk.LeafCert := ⟨r174_i58619_box, 1, 4, true, [112095576624328], [8601388571130]⟩
theorem r174_i58619_sane : Sausage.Trk.leafSane r174_i58619_leaf = true := by decide +kernel
theorem r174_i58619_holds : Sausage.Trk.LeafCert.Holds r174_i58619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58619_c0),
    r174_i58619_final⟩
noncomputable def r174_i58620_leaf : Sausage.Trk.LeafCert := ⟨r174_i58620_box, 1, 8, false, [914845868290627, 1233150297314355, 1258102019374652, 1035427370886132], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r174_i58620_sane : Sausage.Trk.leafSane r174_i58620_leaf = true := by decide +kernel
theorem r174_i58620_holds : Sausage.Trk.LeafCert.Holds r174_i58620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58620_c0) r174_i58620_c1) r174_i58620_c2) r174_i58620_c3),
    r174_i58620_final⟩
noncomputable def r174_i58621_leaf : Sausage.Trk.LeafCert := ⟨r174_i58621_box, 1, 8, false, [979466872388816, 1299747775858652, 1298355802754378, 1085948518530592], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r174_i58621_sane : Sausage.Trk.leafSane r174_i58621_leaf = true := by decide +kernel
theorem r174_i58621_holds : Sausage.Trk.LeafCert.Holds r174_i58621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58621_c0) r174_i58621_c1) r174_i58621_c2) r174_i58621_c3),
    r174_i58621_final⟩
noncomputable def r174_i58622_leaf : Sausage.Trk.LeafCert := ⟨r174_i58622_box, 1, 4, true, [70076535347290], [2150347142782]⟩
theorem r174_i58622_sane : Sausage.Trk.leafSane r174_i58622_leaf = true := by decide +kernel
theorem r174_i58622_holds : Sausage.Trk.LeafCert.Holds r174_i58622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58622_c0),
    r174_i58622_final⟩
noncomputable def r174_i58623_leaf : Sausage.Trk.LeafCert := ⟨r174_i58623_box, 1, 4, true, [84594898214171], [2150347142782]⟩
theorem r174_i58623_sane : Sausage.Trk.leafSane r174_i58623_leaf = true := by decide +kernel
theorem r174_i58623_holds : Sausage.Trk.LeafCert.Holds r174_i58623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58623_c0),
    r174_i58623_final⟩
noncomputable def r174_i58624_leaf : Sausage.Trk.LeafCert := ⟨r174_i58624_box, 1, 8, false, [993613485451459, 1430563501189258, 1397320129005924, 1037325189000277], [19353124285042, 36665298127196, 52275356693040, 83989396350195]⟩
theorem r174_i58624_sane : Sausage.Trk.leafSane r174_i58624_leaf = true := by decide +kernel
theorem r174_i58624_holds : Sausage.Trk.LeafCert.Holds r174_i58624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58624_c0) r174_i58624_c1) r174_i58624_c2) r174_i58624_c3),
    r174_i58624_final⟩
noncomputable def r174_i58625_leaf : Sausage.Trk.LeafCert := ⟨r174_i58625_box, 1, 8, false, [1073100878843898, 1529418111586155, 1533779330342841, 1208033335238988], [19353124285042, 41258294581554, 55012597004223, 85242031746838]⟩
theorem r174_i58625_sane : Sausage.Trk.leafSane r174_i58625_leaf = true := by decide +kernel
theorem r174_i58625_holds : Sausage.Trk.LeafCert.Holds r174_i58625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58625_c0) r174_i58625_c1) r174_i58625_c2) r174_i58625_c3),
    r174_i58625_final⟩
noncomputable def r174_i58626_leaf : Sausage.Trk.LeafCert := ⟨r174_i58626_box, 1, 4, true, [60806039563791], [2150347142782]⟩
theorem r174_i58626_sane : Sausage.Trk.leafSane r174_i58626_leaf = true := by decide +kernel
theorem r174_i58626_holds : Sausage.Trk.LeafCert.Holds r174_i58626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58626_c0),
    r174_i58626_final⟩
noncomputable def r174_i58627_leaf : Sausage.Trk.LeafCert := ⟨r174_i58627_box, 1, 4, true, [77199980197297], [2940682735455]⟩
theorem r174_i58627_sane : Sausage.Trk.leafSane r174_i58627_leaf = true := by decide +kernel
theorem r174_i58627_holds : Sausage.Trk.LeafCert.Holds r174_i58627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58627_c0),
    r174_i58627_final⟩
noncomputable def r174_i58628_leaf : Sausage.Trk.LeafCert := ⟨r174_i58628_box, 1, 8, false, [1100437689545483, 1488968493282046, 1397949374594175, 1037726602511753], [19353124285042, 37530219697581, 53140278263425, 84854317920580]⟩
theorem r174_i58628_sane : Sausage.Trk.leafSane r174_i58628_leaf = true := by decide +kernel
theorem r174_i58628_holds : Sausage.Trk.LeafCert.Holds r174_i58628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58628_c0) r174_i58628_c1) r174_i58628_c2) r174_i58628_c3),
    r174_i58628_final⟩
noncomputable def r174_i58629_leaf : Sausage.Trk.LeafCert := ⟨r174_i58629_box, 1, 8, false, [1178430801980267, 1588605216435067, 1544116268929910, 1210850686304645], [20077215363903, 42123216151939, 55877518574608, 86106953317223]⟩
theorem r174_i58629_sane : Sausage.Trk.leafSane r174_i58629_leaf = true := by decide +kernel
theorem r174_i58629_holds : Sausage.Trk.LeafCert.Holds r174_i58629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58629_c0) r174_i58629_c1) r174_i58629_c2) r174_i58629_c3),
    r174_i58629_final⟩
noncomputable def r174_i58630_leaf : Sausage.Trk.LeafCert := ⟨r174_i58630_box, 1, 4, true, [89714391304209], [5046244239191]⟩
theorem r174_i58630_sane : Sausage.Trk.leafSane r174_i58630_leaf = true := by decide +kernel
theorem r174_i58630_holds : Sausage.Trk.LeafCert.Holds r174_i58630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58630_c0),
    r174_i58630_final⟩
noncomputable def r174_i58631_leaf : Sausage.Trk.LeafCert := ⟨r174_i58631_box, 1, 4, true, [108192965462072], [8572180911223]⟩
theorem r174_i58631_sane : Sausage.Trk.leafSane r174_i58631_leaf = true := by decide +kernel
theorem r174_i58631_holds : Sausage.Trk.LeafCert.Holds r174_i58631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58631_c0),
    r174_i58631_final⟩
noncomputable def r174_i58632_leaf : Sausage.Trk.LeafCert := ⟨r174_i58632_box, 1, 8, false, [834289043127545, 1245637214385191, 1263240234562741, 1005145022084498], [19598616350809, 38070555000461, 54782988439641, 68859030123421]⟩
theorem r174_i58632_sane : Sausage.Trk.leafSane r174_i58632_leaf = true := by decide +kernel
theorem r174_i58632_holds : Sausage.Trk.LeafCert.Holds r174_i58632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58632_c0) r174_i58632_c1) r174_i58632_c2) r174_i58632_c3),
    r174_i58632_final⟩
noncomputable def r174_i58633_leaf : Sausage.Trk.LeafCert := ⟨r174_i58633_box, 1, 8, false, [909706495026643, 1316291185207805, 1321052110255059, 1061936229890974], [20617550666783, 42663551454819, 57520228750824, 70111665520064]⟩
theorem r174_i58633_sane : Sausage.Trk.leafSane r174_i58633_leaf = true := by decide +kernel
theorem r174_i58633_holds : Sausage.Trk.LeafCert.Holds r174_i58633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58633_c0) r174_i58633_c1) r174_i58633_c2) r174_i58633_c3),
    r174_i58633_final⟩
noncomputable def r174_i58634_leaf : Sausage.Trk.LeafCert := ⟨r174_i58634_box, 1, 4, true, [84062550602912], [8505930520731]⟩
theorem r174_i58634_sane : Sausage.Trk.leafSane r174_i58634_leaf = true := by decide +kernel
theorem r174_i58634_holds : Sausage.Trk.LeafCert.Holds r174_i58634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58634_c0),
    r174_i58634_final⟩
noncomputable def r174_i58635_leaf : Sausage.Trk.LeafCert := ⟨r174_i58635_box, 1, 4, true, [101135473168833], [8601388571130]⟩
theorem r174_i58635_sane : Sausage.Trk.leafSane r174_i58635_leaf = true := by decide +kernel
theorem r174_i58635_holds : Sausage.Trk.LeafCert.Holds r174_i58635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58635_c0),
    r174_i58635_final⟩
noncomputable def r174_i58636_leaf : Sausage.Trk.LeafCert := ⟨r174_i58636_box, 1, 8, false, [938483013860717, 1296778536579992, 1276781898661729, 1016229573835585], [20404996529353, 38876935179005, 55589368618185, 69665410301965]⟩
theorem r174_i58636_sane : Sausage.Trk.leafSane r174_i58636_leaf = true := by decide +kernel
theorem r174_i58636_holds : Sausage.Trk.LeafCert.Holds r174_i58636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58636_c0) r174_i58636_c1) r174_i58636_c2) r174_i58636_c3),
    r174_i58636_final⟩
noncomputable def r174_i58637_leaf : Sausage.Trk.LeafCert := ⟨r174_i58637_box, 1, 8, false, [1006308532724394, 1366059506164835, 1338198416763123, 1072625131527206], [21423930845327, 43469931633363, 58326608929368, 70918045698608]⟩
theorem r174_i58637_sane : Sausage.Trk.leafSane r174_i58637_leaf = true := by decide +kernel
theorem r174_i58637_holds : Sausage.Trk.LeafCert.Holds r174_i58637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58637_c0) r174_i58637_c1) r174_i58637_c2) r174_i58637_c3),
    r174_i58637_final⟩
noncomputable def r174_i58638_leaf : Sausage.Trk.LeafCert := ⟨r174_i58638_box, 1, 4, true, [176041177165901], [8601388571130]⟩
theorem r174_i58638_sane : Sausage.Trk.leafSane r174_i58638_leaf = true := by decide +kernel
theorem r174_i58638_holds : Sausage.Trk.LeafCert.Holds r174_i58638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58638_c0),
    r174_i58638_final⟩
noncomputable def r174_i58639_leaf : Sausage.Trk.LeafCert := ⟨r174_i58639_box, 1, 4, true, [194807832993297], [8601388571130]⟩
theorem r174_i58639_sane : Sausage.Trk.leafSane r174_i58639_leaf = true := by decide +kernel
theorem r174_i58639_holds : Sausage.Trk.LeafCert.Holds r174_i58639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58639_c0),
    r174_i58639_final⟩
noncomputable def r174_i58640_leaf : Sausage.Trk.LeafCert := ⟨r174_i58640_box, 1, 4, false, [89321912241224], [19353124285042]⟩
theorem r174_i58640_sane : Sausage.Trk.leafSane r174_i58640_leaf = true := by decide +kernel
theorem r174_i58640_holds : Sausage.Trk.LeafCert.Holds r174_i58640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58640_c0),
    r174_i58640_final⟩
noncomputable def r174_i58641_leaf : Sausage.Trk.LeafCert := ⟨r174_i58641_box, 1, 4, false, [136557686137642], [19353124285042]⟩
theorem r174_i58641_sane : Sausage.Trk.leafSane r174_i58641_leaf = true := by decide +kernel
theorem r174_i58641_holds : Sausage.Trk.LeafCert.Holds r174_i58641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58641_c0),
    r174_i58641_final⟩
noncomputable def r174_i58642_leaf : Sausage.Trk.LeafCert := ⟨r174_i58642_box, 1, 4, true, [131237469733467], [8601388571130]⟩
theorem r174_i58642_sane : Sausage.Trk.leafSane r174_i58642_leaf = true := by decide +kernel
theorem r174_i58642_holds : Sausage.Trk.LeafCert.Holds r174_i58642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58642_c0),
    r174_i58642_final⟩
noncomputable def r174_i58643_leaf : Sausage.Trk.LeafCert := ⟨r174_i58643_box, 1, 4, true, [193845976430533], [8601388571130]⟩
theorem r174_i58643_sane : Sausage.Trk.leafSane r174_i58643_leaf = true := by decide +kernel
theorem r174_i58643_holds : Sausage.Trk.LeafCert.Holds r174_i58643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58643_c0),
    r174_i58643_final⟩
noncomputable def s6_814_leaves : List Sausage.Trk.LeafCert := [r174_i58562_leaf, r174_i58563_leaf, r174_i58564_leaf, r174_i58565_leaf, r174_i58566_leaf, r174_i58567_leaf, r174_i58568_leaf, r174_i58569_leaf, r174_i58570_leaf, r174_i58571_leaf, r174_i58572_leaf, r174_i58573_leaf, r174_i58574_leaf, r174_i58575_leaf, r174_i58576_leaf, r174_i58577_leaf, r174_i58578_leaf, r174_i58579_leaf, r174_i58580_leaf, r174_i58581_leaf, r174_i58582_leaf, r174_i58583_leaf, r174_i58584_leaf, r174_i58585_leaf, r174_i58586_leaf, r174_i58587_leaf, r174_i58588_leaf, r174_i58589_leaf, r174_i58590_leaf, r174_i58591_leaf, r174_i58592_leaf, r174_i58593_leaf, r174_i58594_leaf, r174_i58595_leaf, r174_i58596_leaf, r174_i58597_leaf, r174_i58598_leaf, r174_i58599_leaf, r174_i58600_leaf, r174_i58601_leaf, r174_i58602_leaf, r174_i58603_leaf, r174_i58604_leaf, r174_i58605_leaf, r174_i58606_leaf, r174_i58607_leaf, r174_i58608_leaf, r174_i58609_leaf, r174_i58610_leaf, r174_i58611_leaf, r174_i58612_leaf, r174_i58613_leaf, r174_i58614_leaf, r174_i58615_leaf, r174_i58616_leaf, r174_i58617_leaf, r174_i58618_leaf, r174_i58619_leaf, r174_i58620_leaf, r174_i58621_leaf, r174_i58622_leaf, r174_i58623_leaf, r174_i58624_leaf, r174_i58625_leaf, r174_i58626_leaf, r174_i58627_leaf, r174_i58628_leaf, r174_i58629_leaf, r174_i58630_leaf, r174_i58631_leaf, r174_i58632_leaf, r174_i58633_leaf, r174_i58634_leaf, r174_i58635_leaf, r174_i58636_leaf, r174_i58637_leaf, r174_i58638_leaf, r174_i58639_leaf, r174_i58640_leaf, r174_i58641_leaf, r174_i58642_leaf, r174_i58643_leaf]
theorem s6_814_holds : ∀ L ∈ s6_814_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i58562_holds (Sausage.Trk.holds_cons r174_i58563_holds (Sausage.Trk.holds_cons r174_i58564_holds (Sausage.Trk.holds_cons r174_i58565_holds (Sausage.Trk.holds_cons r174_i58566_holds (Sausage.Trk.holds_cons r174_i58567_holds (Sausage.Trk.holds_cons r174_i58568_holds (Sausage.Trk.holds_cons r174_i58569_holds (Sausage.Trk.holds_cons r174_i58570_holds (Sausage.Trk.holds_cons r174_i58571_holds (Sausage.Trk.holds_cons r174_i58572_holds (Sausage.Trk.holds_cons r174_i58573_holds (Sausage.Trk.holds_cons r174_i58574_holds (Sausage.Trk.holds_cons r174_i58575_holds (Sausage.Trk.holds_cons r174_i58576_holds (Sausage.Trk.holds_cons r174_i58577_holds (Sausage.Trk.holds_cons r174_i58578_holds (Sausage.Trk.holds_cons r174_i58579_holds (Sausage.Trk.holds_cons r174_i58580_holds (Sausage.Trk.holds_cons r174_i58581_holds (Sausage.Trk.holds_cons r174_i58582_holds (Sausage.Trk.holds_cons r174_i58583_holds (Sausage.Trk.holds_cons r174_i58584_holds (Sausage.Trk.holds_cons r174_i58585_holds (Sausage.Trk.holds_cons r174_i58586_holds (Sausage.Trk.holds_cons r174_i58587_holds (Sausage.Trk.holds_cons r174_i58588_holds (Sausage.Trk.holds_cons r174_i58589_holds (Sausage.Trk.holds_cons r174_i58590_holds (Sausage.Trk.holds_cons r174_i58591_holds (Sausage.Trk.holds_cons r174_i58592_holds (Sausage.Trk.holds_cons r174_i58593_holds (Sausage.Trk.holds_cons r174_i58594_holds (Sausage.Trk.holds_cons r174_i58595_holds (Sausage.Trk.holds_cons r174_i58596_holds (Sausage.Trk.holds_cons r174_i58597_holds (Sausage.Trk.holds_cons r174_i58598_holds (Sausage.Trk.holds_cons r174_i58599_holds (Sausage.Trk.holds_cons r174_i58600_holds (Sausage.Trk.holds_cons r174_i58601_holds (Sausage.Trk.holds_cons r174_i58602_holds (Sausage.Trk.holds_cons r174_i58603_holds (Sausage.Trk.holds_cons r174_i58604_holds (Sausage.Trk.holds_cons r174_i58605_holds (Sausage.Trk.holds_cons r174_i58606_holds (Sausage.Trk.holds_cons r174_i58607_holds (Sausage.Trk.holds_cons r174_i58608_holds (Sausage.Trk.holds_cons r174_i58609_holds (Sausage.Trk.holds_cons r174_i58610_holds (Sausage.Trk.holds_cons r174_i58611_holds (Sausage.Trk.holds_cons r174_i58612_holds (Sausage.Trk.holds_cons r174_i58613_holds (Sausage.Trk.holds_cons r174_i58614_holds (Sausage.Trk.holds_cons r174_i58615_holds (Sausage.Trk.holds_cons r174_i58616_holds (Sausage.Trk.holds_cons r174_i58617_holds (Sausage.Trk.holds_cons r174_i58618_holds (Sausage.Trk.holds_cons r174_i58619_holds (Sausage.Trk.holds_cons r174_i58620_holds (Sausage.Trk.holds_cons r174_i58621_holds (Sausage.Trk.holds_cons r174_i58622_holds (Sausage.Trk.holds_cons r174_i58623_holds (Sausage.Trk.holds_cons r174_i58624_holds (Sausage.Trk.holds_cons r174_i58625_holds (Sausage.Trk.holds_cons r174_i58626_holds (Sausage.Trk.holds_cons r174_i58627_holds (Sausage.Trk.holds_cons r174_i58628_holds (Sausage.Trk.holds_cons r174_i58629_holds (Sausage.Trk.holds_cons r174_i58630_holds (Sausage.Trk.holds_cons r174_i58631_holds (Sausage.Trk.holds_cons r174_i58632_holds (Sausage.Trk.holds_cons r174_i58633_holds (Sausage.Trk.holds_cons r174_i58634_holds (Sausage.Trk.holds_cons r174_i58635_holds (Sausage.Trk.holds_cons r174_i58636_holds (Sausage.Trk.holds_cons r174_i58637_holds (Sausage.Trk.holds_cons r174_i58638_holds (Sausage.Trk.holds_cons r174_i58639_holds (Sausage.Trk.holds_cons r174_i58640_holds (Sausage.Trk.holds_cons r174_i58641_holds (Sausage.Trk.holds_cons r174_i58642_holds (Sausage.Trk.holds_cons r174_i58643_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

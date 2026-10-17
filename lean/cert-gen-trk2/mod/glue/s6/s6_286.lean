-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_286: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_286.lean
import s6.s6_286
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i14467_leaf : Sausage.Trk.LeafCert := ⟨r46_i14467_box, 1, 8, true, [1233722286810137, 1307387695837316, 960869922130847, 545430212256671], [55445259484643, 82460416000613, 90629631573476, 333168734115046]⟩
theorem r46_i14467_sane : Sausage.Trk.leafSane r46_i14467_leaf = true := by decide +kernel
theorem r46_i14467_holds : Sausage.Trk.LeafCert.Holds r46_i14467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14467_c0) r46_i14467_c1) r46_i14467_c2) r46_i14467_c3),
    r46_i14467_final⟩
noncomputable def r46_i14468_leaf : Sausage.Trk.LeafCert := ⟨r46_i14468_box, 1, 8, true, [1030458003228669, 1131400649859905, 804686230157575, 457401635087353], [53715620757598, 85467911484404, 97261619468646, 363271186211142]⟩
theorem r46_i14468_sane : Sausage.Trk.leafSane r46_i14468_leaf = true := by decide +kernel
theorem r46_i14468_holds : Sausage.Trk.LeafCert.Holds r46_i14468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14468_c0) r46_i14468_c1) r46_i14468_c2) r46_i14468_c3),
    r46_i14468_final⟩
noncomputable def r46_i14469_leaf : Sausage.Trk.LeafCert := ⟨r46_i14469_box, 1, 8, true, [1103469691466334, 1090845828494515, 790684279938145, 453328531521584], [53715620757598, 85467911484404, 97261619468646, 366668588004635]⟩
theorem r46_i14469_sane : Sausage.Trk.leafSane r46_i14469_leaf = true := by decide +kernel
theorem r46_i14469_holds : Sausage.Trk.LeafCert.Holds r46_i14469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14469_c0) r46_i14469_c1) r46_i14469_c2) r46_i14469_c3),
    r46_i14469_final⟩
noncomputable def r46_i14470_leaf : Sausage.Trk.LeafCert := ⟨r46_i14470_box, 1, 8, true, [1125750215116762, 1082987726634522, 781323497964757, 436884775392046], [57904515141357, 90564014174643, 102357722158885, 352836900526909]⟩
theorem r46_i14470_sane : Sausage.Trk.leafSane r46_i14470_leaf = true := by decide +kernel
theorem r46_i14470_holds : Sausage.Trk.LeafCert.Holds r46_i14470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14470_c0) r46_i14470_c1) r46_i14470_c2) r46_i14470_c3),
    r46_i14470_final⟩
noncomputable def r46_i14471_leaf : Sausage.Trk.LeafCert := ⟨r46_i14471_box, 1, 8, true, [1175957863515087, 1338364568598872, 938234316387937, 485932963350169], [57904515141357, 87556518690852, 95725734263715, 346691305014083]⟩
theorem r46_i14471_sane : Sausage.Trk.leafSane r46_i14471_leaf = true := by decide +kernel
theorem r46_i14471_holds : Sausage.Trk.LeafCert.Holds r46_i14471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14471_c0) r46_i14471_c1) r46_i14471_c2) r46_i14471_c3),
    r46_i14471_final⟩
noncomputable def r46_i14472_leaf : Sausage.Trk.LeafCert := ⟨r46_i14472_box, 1, 8, true, [1045185167048195, 1048612222600112, 769220048080026, 433111322237111], [57904515141357, 90564014174643, 102357722158885, 359631704113894]⟩
theorem r46_i14472_sane : Sausage.Trk.leafSane r46_i14472_leaf = true := by decide +kernel
theorem r46_i14472_holds : Sausage.Trk.LeafCert.Holds r46_i14472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14472_c0) r46_i14472_c1) r46_i14472_c2) r46_i14472_c3),
    r46_i14472_final⟩
noncomputable def r46_i14473_leaf : Sausage.Trk.LeafCert := ⟨r46_i14473_box, 1, 8, true, [1168312809529191, 1315025842699295, 926789341260410, 481484754177090], [57904515141357, 87556518690852, 95725734263715, 353486108601068]⟩
theorem r46_i14473_sane : Sausage.Trk.leafSane r46_i14473_leaf = true := by decide +kernel
theorem r46_i14473_holds : Sausage.Trk.LeafCert.Holds r46_i14473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14473_c0) r46_i14473_c1) r46_i14473_c2) r46_i14473_c3),
    r46_i14473_final⟩
noncomputable def r46_i14474_leaf : Sausage.Trk.LeafCert := ⟨r46_i14474_box, 1, 8, true, [1117194312628785, 1102384572777091, 779557698481379, 410782236948751], [57904515141357, 90564014174643, 102357722158885, 365278614444352]⟩
theorem r46_i14474_sane : Sausage.Trk.leafSane r46_i14474_leaf = true := by decide +kernel
theorem r46_i14474_holds : Sausage.Trk.LeafCert.Holds r46_i14474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14474_c0) r46_i14474_c1) r46_i14474_c2) r46_i14474_c3),
    r46_i14474_final⟩
noncomputable def r46_i14475_leaf : Sausage.Trk.LeafCert := ⟨r46_i14475_box, 1, 8, true, [1098817049380658, 1096387804956392, 767442365208593, 407256219938044], [57904515141357, 90564014174643, 102357722158885, 372073418031337]⟩
theorem r46_i14475_sane : Sausage.Trk.leafSane r46_i14475_leaf = true := by decide +kernel
theorem r46_i14475_holds : Sausage.Trk.LeafCert.Holds r46_i14475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14475_c0) r46_i14475_c1) r46_i14475_c2) r46_i14475_c3),
    r46_i14475_final⟩
noncomputable def r46_i14476_leaf : Sausage.Trk.LeafCert := ⟨r46_i14476_box, 1, 8, true, [1033692068654051, 1001879017632546, 744233207361407, 410541339292017], [57904515141357, 90564014174643, 102357722158885, 381142254109046]⟩
theorem r46_i14476_sane : Sausage.Trk.leafSane r46_i14476_leaf = true := by decide +kernel
theorem r46_i14476_holds : Sausage.Trk.LeafCert.Holds r46_i14476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14476_c0) r46_i14476_c1) r46_i14476_c2) r46_i14476_c3),
    r46_i14476_final⟩
noncomputable def r46_i14477_leaf : Sausage.Trk.LeafCert := ⟨r46_i14477_box, 1, 8, true, [1197754806684934, 1236459354706135, 907060944524567, 460065215796420], [57904515141357, 87556518690852, 95725734263715, 375636256533703]⟩
theorem r46_i14477_sane : Sausage.Trk.leafSane r46_i14477_leaf = true := by decide +kernel
theorem r46_i14477_holds : Sausage.Trk.LeafCert.Holds r46_i14477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14477_c0) r46_i14477_c1) r46_i14477_c2) r46_i14477_c3),
    r46_i14477_final⟩
noncomputable def r46_i14478_leaf : Sausage.Trk.LeafCert := ⟨r46_i14478_box, 1, 8, true, [999544237418572, 966612038228677, 732671454965197, 407198368687572], [57904515141357, 90564014174643, 102357722158885, 384539655902539]⟩
theorem r46_i14478_sane : Sausage.Trk.leafSane r46_i14478_leaf = true := by decide +kernel
theorem r46_i14478_holds : Sausage.Trk.LeafCert.Holds r46_i14478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14478_c0) r46_i14478_c1) r46_i14478_c2) r46_i14478_c3),
    r46_i14478_final⟩
noncomputable def r46_i14479_leaf : Sausage.Trk.LeafCert := ⟨r46_i14479_box, 1, 8, true, [1176595221222221, 1124043597270207, 893841968886740, 456073035252656], [57904515141357, 87556518690852, 95725734263715, 379033658327195]⟩
theorem r46_i14479_sane : Sausage.Trk.leafSane r46_i14479_leaf = true := by decide +kernel
theorem r46_i14479_holds : Sausage.Trk.LeafCert.Holds r46_i14479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14479_c0) r46_i14479_c1) r46_i14479_c2) r46_i14479_c3),
    r46_i14479_final⟩
noncomputable def r46_i14480_leaf : Sausage.Trk.LeafCert := ⟨r46_i14480_box, 1, 8, true, [1084802115823746, 1048854976436253, 720289255694978, 386465516824708], [57904515141357, 90564014174643, 102357722158885, 401517566908272]⟩
theorem r46_i14480_sane : Sausage.Trk.leafSane r46_i14480_leaf = true := by decide +kernel
theorem r46_i14480_holds : Sausage.Trk.LeafCert.Holds r46_i14480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14480_c0) r46_i14480_c1) r46_i14480_c2) r46_i14480_c3),
    r46_i14480_final⟩
noncomputable def r46_i14481_leaf : Sausage.Trk.LeafCert := ⟨r46_i14481_box, 1, 8, true, [1050553750801242, 1011271090615096, 709399742404489, 383335104119106], [57904515141357, 90564014174643, 102357722158885, 408312370495257]⟩
theorem r46_i14481_sane : Sausage.Trk.leafSane r46_i14481_leaf = true := by decide +kernel
theorem r46_i14481_holds : Sausage.Trk.LeafCert.Holds r46_i14481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14481_c0) r46_i14481_c1) r46_i14481_c2) r46_i14481_c3),
    r46_i14481_final⟩
noncomputable def r46_i14482_leaf : Sausage.Trk.LeafCert := ⟨r46_i14482_box, 1, 8, false, [670035286294499, 789212342712660, 474646846202958, 232706327754279], [56685012593071, 128617619811635, 155335445349959, 387137322457975]⟩
theorem r46_i14482_sane : Sausage.Trk.leafSane r46_i14482_leaf = true := by decide +kernel
theorem r46_i14482_holds : Sausage.Trk.LeafCert.Holds r46_i14482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14482_c0) r46_i14482_c1) r46_i14482_c2) r46_i14482_c3),
    r46_i14482_final⟩
noncomputable def r46_i14483_leaf : Sausage.Trk.LeafCert := ⟨r46_i14483_box, 1, 8, false, [727630396029943, 838770789407376, 627882672232474, 284785026396316], [55362802995820, 81018074310593, 90547175084652, 335440175659994]⟩
theorem r46_i14483_sane : Sausage.Trk.leafSane r46_i14483_leaf = true := by decide +kernel
theorem r46_i14483_holds : Sausage.Trk.LeafCert.Holds r46_i14483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14483_c0) r46_i14483_c1) r46_i14483_c2) r46_i14483_c3),
    r46_i14483_final⟩
noncomputable def r46_i14484_leaf : Sausage.Trk.LeafCert := ⟨r46_i14484_box, 1, 8, false, [771011709517760, 762160123821685, 467034219359098, 230570303698172], [56685012593071, 128617619811635, 155335445349959, 394358661625722]⟩
theorem r46_i14484_sane : Sausage.Trk.leafSane r46_i14484_leaf = true := by decide +kernel
theorem r46_i14484_holds : Sausage.Trk.LeafCert.Holds r46_i14484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14484_c0) r46_i14484_c1) r46_i14484_c2) r46_i14484_c3),
    r46_i14484_final⟩
noncomputable def r46_i14485_leaf : Sausage.Trk.LeafCert := ⟨r46_i14485_box, 1, 8, false, [851389660822490, 855816431282254, 619614820760109, 281821464122787], [55362802995820, 81018074310593, 90547175084652, 342661514827741]⟩
theorem r46_i14485_sane : Sausage.Trk.leafSane r46_i14485_leaf = true := by decide +kernel
theorem r46_i14485_holds : Sausage.Trk.LeafCert.Holds r46_i14485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14485_c0) r46_i14485_c1) r46_i14485_c2) r46_i14485_c3),
    r46_i14485_final⟩
noncomputable def r46_i14486_leaf : Sausage.Trk.LeafCert := ⟨r46_i14486_box, 1, 8, false, [698012425733399, 751564664124306, 447695150219822, 217654208283496], [56685012593071, 128617619811635, 155335445349959, 410245607794766]⟩
theorem r46_i14486_sane : Sausage.Trk.leafSane r46_i14486_leaf = true := by decide +kernel
theorem r46_i14486_holds : Sausage.Trk.LeafCert.Holds r46_i14486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14486_c0) r46_i14486_c1) r46_i14486_c2) r46_i14486_c3),
    r46_i14486_final⟩
noncomputable def r46_i14487_leaf : Sausage.Trk.LeafCert := ⟨r46_i14487_box, 1, 8, false, [727805408329871, 881766002617520, 574451894334089, 270109116621142], [55362802995820, 81018074310593, 90547175084652, 353458162123125]⟩
theorem r46_i14487_sane : Sausage.Trk.leafSane r46_i14487_leaf = true := by decide +kernel
theorem r46_i14487_holds : Sausage.Trk.LeafCert.Holds r46_i14487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14487_c0) r46_i14487_c1) r46_i14487_c2) r46_i14487_c3),
    r46_i14487_final⟩
noncomputable def r46_i14488_leaf : Sausage.Trk.LeafCert := ⟨r46_i14488_box, 1, 8, false, [803758126496649, 724795670108795, 440186003195888, 215678823027833], [56685012593071, 128617619811635, 155335445349959, 417466946962514]⟩
theorem r46_i14488_sane : Sausage.Trk.leafSane r46_i14488_leaf = true := by decide +kernel
theorem r46_i14488_holds : Sausage.Trk.LeafCert.Holds r46_i14488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14488_c0) r46_i14488_c1) r46_i14488_c2) r46_i14488_c3),
    r46_i14488_final⟩
noncomputable def r46_i14489_leaf : Sausage.Trk.LeafCert := ⟨r46_i14489_box, 1, 8, false, [871459796523918, 879809918778013, 568278510774517, 267329005340137], [55362802995820, 81018074310593, 90547175084652, 360679501290872]⟩
theorem r46_i14489_sane : Sausage.Trk.leafSane r46_i14489_leaf = true := by decide +kernel
theorem r46_i14489_holds : Sausage.Trk.LeafCert.Holds r46_i14489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14489_c0) r46_i14489_c1) r46_i14489_c2) r46_i14489_c3),
    r46_i14489_final⟩
noncomputable def r46_i14490_leaf : Sausage.Trk.LeafCert := ⟨r46_i14490_box, 1, 8, false, [687037934377503, 724985011818279, 446069936583942, 214899815800458], [56455906524739, 128388513743303, 155106339281627, 433124787063225]⟩
theorem r46_i14490_sane : Sausage.Trk.leafSane r46_i14490_leaf = true := by decide +kernel
theorem r46_i14490_holds : Sausage.Trk.LeafCert.Holds r46_i14490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14490_c0) r46_i14490_c1) r46_i14490_c2) r46_i14490_c3),
    r46_i14490_final⟩
noncomputable def r46_i14491_leaf : Sausage.Trk.LeafCert := ⟨r46_i14491_box, 1, 8, false, [746301376312661, 847209766353989, 540257511331490, 266457170748315], [55362802995820, 81018074310593, 90547175084652, 371476148586256]⟩
theorem r46_i14491_sane : Sausage.Trk.leafSane r46_i14491_leaf = true := by decide +kernel
theorem r46_i14491_holds : Sausage.Trk.LeafCert.Holds r46_i14491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14491_c0) r46_i14491_c1) r46_i14491_c2) r46_i14491_c3),
    r46_i14491_final⟩
noncomputable def r46_i14492_leaf : Sausage.Trk.LeafCert := ⟨r46_i14492_box, 1, 8, false, [735275037408819, 701865799084644, 438999032751387, 213056080124771], [56685012593071, 128617619811635, 155335445349959, 440575232299305]⟩
theorem r46_i14492_sane : Sausage.Trk.leafSane r46_i14492_leaf = true := by decide +kernel
theorem r46_i14492_holds : Sausage.Trk.LeafCert.Holds r46_i14492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14492_c0) r46_i14492_c1) r46_i14492_c2) r46_i14492_c3),
    r46_i14492_final⟩
noncomputable def r46_i14493_leaf : Sausage.Trk.LeafCert := ⟨r46_i14493_box, 1, 8, false, [873844225527628, 821091294216758, 531095561801073, 263845891799485], [55362802995820, 81018074310593, 90547175084652, 378697487754003]⟩
theorem r46_i14493_sane : Sausage.Trk.leafSane r46_i14493_leaf = true := by decide +kernel
theorem r46_i14493_holds : Sausage.Trk.LeafCert.Holds r46_i14493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14493_c0) r46_i14493_c1) r46_i14493_c2) r46_i14493_c3),
    r46_i14493_final⟩
noncomputable def r46_i14494_leaf : Sausage.Trk.LeafCert := ⟨r46_i14494_box, 1, 8, false, [735804228069949, 708094313088683, 407201492962982, 201410423724910], [56685012593071, 128617619811635, 155335445349959, 456462178468349]⟩
theorem r46_i14494_sane : Sausage.Trk.leafSane r46_i14494_leaf = true := by decide +kernel
theorem r46_i14494_holds : Sausage.Trk.LeafCert.Holds r46_i14494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14494_c0) r46_i14494_c1) r46_i14494_c2) r46_i14494_c3),
    r46_i14494_final⟩
noncomputable def r46_i14495_leaf : Sausage.Trk.LeafCert := ⟨r46_i14495_box, 1, 8, false, [775134266332305, 873615099084188, 530320077265403, 253081892576764], [55362802995820, 81018074310593, 90547175084652, 389494135049387]⟩
theorem r46_i14495_sane : Sausage.Trk.leafSane r46_i14495_leaf = true := by decide +kernel
theorem r46_i14495_holds : Sausage.Trk.LeafCert.Holds r46_i14495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14495_c0) r46_i14495_c1) r46_i14495_c2) r46_i14495_c3),
    r46_i14495_final⟩
noncomputable def r46_i14496_leaf : Sausage.Trk.LeafCert := ⟨r46_i14496_box, 1, 8, false, [674681378574143, 684393164473472, 400639851238938, 199698642789229], [56685012593071, 128617619811635, 155335445349959, 463683517636096]⟩
theorem r46_i14496_sane : Sausage.Trk.leafSane r46_i14496_leaf = true := by decide +kernel
theorem r46_i14496_holds : Sausage.Trk.LeafCert.Holds r46_i14496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14496_c0) r46_i14496_c1) r46_i14496_c2) r46_i14496_c3),
    r46_i14496_final⟩
noncomputable def r46_i14497_leaf : Sausage.Trk.LeafCert := ⟨r46_i14497_box, 1, 8, false, [854791941477577, 849318431826742, 521653742843567, 250625465677341], [55362802995820, 81018074310593, 90547175084652, 396715474217134]⟩
theorem r46_i14497_sane : Sausage.Trk.leafSane r46_i14497_leaf = true := by decide +kernel
theorem r46_i14497_holds : Sausage.Trk.LeafCert.Holds r46_i14497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14497_c0) r46_i14497_c1) r46_i14497_c2) r46_i14497_c3),
    r46_i14497_final⟩
noncomputable def r46_i14498_leaf : Sausage.Trk.LeafCert := ⟨r46_i14498_box, 1, 8, false, [769368818589988, 723278751282432, 442441539332233, 195225793953294], [64106716080559, 136039323299123, 162757148837447, 434141444545399]⟩
theorem r46_i14498_sane : Sausage.Trk.leafSane r46_i14498_leaf = true := by decide +kernel
theorem r46_i14498_holds : Sausage.Trk.LeafCert.Holds r46_i14498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14498_c0) r46_i14498_c1) r46_i14498_c2) r46_i14498_c3),
    r46_i14498_final⟩
noncomputable def r46_i14499_leaf : Sausage.Trk.LeafCert := ⟨r46_i14499_box, 1, 8, false, [826970711318115, 798988463813699, 566721024465879, 235971494339285], [62784506483308, 88439777798081, 97968878572140, 382444297747418]⟩
theorem r46_i14499_sane : Sausage.Trk.leafSane r46_i14499_leaf = true := by decide +kernel
theorem r46_i14499_holds : Sausage.Trk.LeafCert.Holds r46_i14499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14499_c0) r46_i14499_c1) r46_i14499_c2) r46_i14499_c3),
    r46_i14499_final⟩
noncomputable def r46_i14500_leaf : Sausage.Trk.LeafCert := ⟨r46_i14500_box, 1, 8, false, [709655181700513, 700927919868120, 436080024965274, 193581920527095], [64106716080559, 136039323299123, 162757148837447, 441362783713146]⟩
theorem r46_i14500_sane : Sausage.Trk.leafSane r46_i14500_leaf = true := by decide +kernel
theorem r46_i14500_holds : Sausage.Trk.LeafCert.Holds r46_i14500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14500_c0) r46_i14500_c1) r46_i14500_c2) r46_i14500_c3),
    r46_i14500_final⟩
noncomputable def r46_i14501_leaf : Sausage.Trk.LeafCert := ⟨r46_i14501_box, 1, 8, false, [805207410595246, 785582941944959, 561514206995178, 233724022027829], [62784506483308, 88439777798081, 97968878572140, 389665636915165]⟩
theorem r46_i14501_sane : Sausage.Trk.leafSane r46_i14501_leaf = true := by decide +kernel
theorem r46_i14501_holds : Sausage.Trk.LeafCert.Holds r46_i14501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14501_c0) r46_i14501_c1) r46_i14501_c2) r46_i14501_c3),
    r46_i14501_final⟩
noncomputable def r46_i14502_leaf : Sausage.Trk.LeafCert := ⟨r46_i14502_box, 1, 8, false, [774295269949144, 702919419298083, 401850628298779, 183519830846943], [64106716080559, 136039323299123, 162757148837447, 457249729882190]⟩
theorem r46_i14502_sane : Sausage.Trk.leafSane r46_i14502_leaf = true := by decide +kernel
theorem r46_i14502_holds : Sausage.Trk.LeafCert.Holds r46_i14502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14502_c0) r46_i14502_c1) r46_i14502_c2) r46_i14502_c3),
    r46_i14502_final⟩
noncomputable def r46_i14503_leaf : Sausage.Trk.LeafCert := ⟨r46_i14503_box, 1, 8, false, [790899579299596, 823200232130770, 523350424783555, 224866857126262], [62784506483308, 88439777798081, 97968878572140, 400462284210549]⟩
theorem r46_i14503_sane : Sausage.Trk.leafSane r46_i14503_leaf = true := by decide +kernel
theorem r46_i14503_holds : Sausage.Trk.LeafCert.Holds r46_i14503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14503_c0) r46_i14503_c1) r46_i14503_c2) r46_i14503_c3),
    r46_i14503_final⟩
noncomputable def r46_i14504_leaf : Sausage.Trk.LeafCert := ⟨r46_i14504_box, 1, 8, false, [750186790696634, 679758290545414, 395937412515851, 181986718363946], [64106716080559, 136039323299123, 162757148837447, 464471069049938]⟩
theorem r46_i14504_sane : Sausage.Trk.leafSane r46_i14504_leaf = true := by decide +kernel
theorem r46_i14504_holds : Sausage.Trk.LeafCert.Holds r46_i14504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14504_c0) r46_i14504_c1) r46_i14504_c2) r46_i14504_c3),
    r46_i14504_final⟩
noncomputable def r46_i14505_leaf : Sausage.Trk.LeafCert := ⟨r46_i14505_box, 1, 8, false, [847288680896702, 814944071228916, 519968050496797, 222741819550793], [62784506483308, 88439777798081, 97968878572140, 407683623378296]⟩
theorem r46_i14505_sane : Sausage.Trk.leafSane r46_i14505_leaf = true := by decide +kernel
theorem r46_i14505_holds : Sausage.Trk.LeafCert.Holds r46_i14505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14505_c0) r46_i14505_c1) r46_i14505_c2) r46_i14505_c3),
    r46_i14505_final⟩
noncomputable def r46_i14506_leaf : Sausage.Trk.LeafCert := ⟨r46_i14506_box, 1, 8, false, [770331720246748, 684882750185830, 396911285437181, 181019855422306], [63877610012227, 135810217230791, 162528042769115, 480128909150649]⟩
theorem r46_i14506_sane : Sausage.Trk.leafSane r46_i14506_leaf = true := by decide +kernel
theorem r46_i14506_holds : Sausage.Trk.LeafCert.Holds r46_i14506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14506_c0) r46_i14506_c1) r46_i14506_c2) r46_i14506_c3),
    r46_i14506_final⟩
noncomputable def s6_286_leaves : List Sausage.Trk.LeafCert := [r46_i14467_leaf, r46_i14468_leaf, r46_i14469_leaf, r46_i14470_leaf, r46_i14471_leaf, r46_i14472_leaf, r46_i14473_leaf, r46_i14474_leaf, r46_i14475_leaf, r46_i14476_leaf, r46_i14477_leaf, r46_i14478_leaf, r46_i14479_leaf, r46_i14480_leaf, r46_i14481_leaf, r46_i14482_leaf, r46_i14483_leaf, r46_i14484_leaf, r46_i14485_leaf, r46_i14486_leaf, r46_i14487_leaf, r46_i14488_leaf, r46_i14489_leaf, r46_i14490_leaf, r46_i14491_leaf, r46_i14492_leaf, r46_i14493_leaf, r46_i14494_leaf, r46_i14495_leaf, r46_i14496_leaf, r46_i14497_leaf, r46_i14498_leaf, r46_i14499_leaf, r46_i14500_leaf, r46_i14501_leaf, r46_i14502_leaf, r46_i14503_leaf, r46_i14504_leaf, r46_i14505_leaf, r46_i14506_leaf]
theorem s6_286_holds : ∀ L ∈ s6_286_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i14467_holds (Sausage.Trk.holds_cons r46_i14468_holds (Sausage.Trk.holds_cons r46_i14469_holds (Sausage.Trk.holds_cons r46_i14470_holds (Sausage.Trk.holds_cons r46_i14471_holds (Sausage.Trk.holds_cons r46_i14472_holds (Sausage.Trk.holds_cons r46_i14473_holds (Sausage.Trk.holds_cons r46_i14474_holds (Sausage.Trk.holds_cons r46_i14475_holds (Sausage.Trk.holds_cons r46_i14476_holds (Sausage.Trk.holds_cons r46_i14477_holds (Sausage.Trk.holds_cons r46_i14478_holds (Sausage.Trk.holds_cons r46_i14479_holds (Sausage.Trk.holds_cons r46_i14480_holds (Sausage.Trk.holds_cons r46_i14481_holds (Sausage.Trk.holds_cons r46_i14482_holds (Sausage.Trk.holds_cons r46_i14483_holds (Sausage.Trk.holds_cons r46_i14484_holds (Sausage.Trk.holds_cons r46_i14485_holds (Sausage.Trk.holds_cons r46_i14486_holds (Sausage.Trk.holds_cons r46_i14487_holds (Sausage.Trk.holds_cons r46_i14488_holds (Sausage.Trk.holds_cons r46_i14489_holds (Sausage.Trk.holds_cons r46_i14490_holds (Sausage.Trk.holds_cons r46_i14491_holds (Sausage.Trk.holds_cons r46_i14492_holds (Sausage.Trk.holds_cons r46_i14493_holds (Sausage.Trk.holds_cons r46_i14494_holds (Sausage.Trk.holds_cons r46_i14495_holds (Sausage.Trk.holds_cons r46_i14496_holds (Sausage.Trk.holds_cons r46_i14497_holds (Sausage.Trk.holds_cons r46_i14498_holds (Sausage.Trk.holds_cons r46_i14499_holds (Sausage.Trk.holds_cons r46_i14500_holds (Sausage.Trk.holds_cons r46_i14501_holds (Sausage.Trk.holds_cons r46_i14502_holds (Sausage.Trk.holds_cons r46_i14503_holds (Sausage.Trk.holds_cons r46_i14504_holds (Sausage.Trk.holds_cons r46_i14505_holds (Sausage.Trk.holds_cons r46_i14506_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

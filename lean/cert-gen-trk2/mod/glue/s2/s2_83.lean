-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_83: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_83.lean
import s2.s2_83
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i3556_leaf : Sausage.Trk.LeafCert := ⟨r2_i3556_box, 1, 4, true, [58924686930969], [18662570876164]⟩
theorem r2_i3556_sane : Sausage.Trk.leafSane r2_i3556_leaf = true := by decide +kernel
theorem r2_i3556_holds : Sausage.Trk.LeafCert.Holds r2_i3556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3556_c0),
    r2_i3556_final⟩
noncomputable def r2_i3557_leaf : Sausage.Trk.LeafCert := ⟨r2_i3557_box, 1, 8, false, [871695072283242, 764383807422472, 424745600462061, 216042308567188], [50113103212783, 129783944895765, 196371183887888, 411816440766454]⟩
theorem r2_i3557_sane : Sausage.Trk.leafSane r2_i3557_leaf = true := by decide +kernel
theorem r2_i3557_holds : Sausage.Trk.LeafCert.Holds r2_i3557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3557_c0) r2_i3557_c1) r2_i3557_c2) r2_i3557_c3),
    r2_i3557_final⟩
noncomputable def r2_i3558_leaf : Sausage.Trk.LeafCert := ⟨r2_i3558_box, 1, 4, true, [54487444829878], [18662570876164]⟩
theorem r2_i3558_sane : Sausage.Trk.leafSane r2_i3558_leaf = true := by decide +kernel
theorem r2_i3558_holds : Sausage.Trk.LeafCert.Holds r2_i3558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3558_c0),
    r2_i3558_final⟩
noncomputable def r2_i3559_leaf : Sausage.Trk.LeafCert := ⟨r2_i3559_box, 1, 8, false, [913521783436670, 752033307258178, 418669066893520, 214357616536547], [48839077540223, 138702124603683, 198494560008821, 413939816887387]⟩
theorem r2_i3559_sane : Sausage.Trk.leafSane r2_i3559_leaf = true := by decide +kernel
theorem r2_i3559_holds : Sausage.Trk.LeafCert.Holds r2_i3559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3559_c0) r2_i3559_c1) r2_i3559_c2) r2_i3559_c3),
    r2_i3559_final⟩
noncomputable def r2_i3560_leaf : Sausage.Trk.LeafCert := ⟨r2_i3560_box, 1, 4, true, [53690269352152], [18662570876164]⟩
theorem r2_i3560_sane : Sausage.Trk.leafSane r2_i3560_leaf = true := by decide +kernel
theorem r2_i3560_holds : Sausage.Trk.LeafCert.Holds r2_i3560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3560_c0),
    r2_i3560_final⟩
noncomputable def r2_i3561_leaf : Sausage.Trk.LeafCert := ⟨r2_i3561_box, 1, 8, false, [757039424016065, 738055607641553, 405726635559038, 199656193806187], [53161922042373, 153607463253207, 221125059927849, 425501689400895]⟩
theorem r2_i3561_sane : Sausage.Trk.leafSane r2_i3561_leaf = true := by decide +kernel
theorem r2_i3561_holds : Sausage.Trk.LeafCert.Holds r2_i3561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3561_c0) r2_i3561_c1) r2_i3561_c2) r2_i3561_c3),
    r2_i3561_final⟩
noncomputable def r2_i3562_leaf : Sausage.Trk.LeafCert := ⟨r2_i3562_box, 1, 4, true, [41501875335093], [18662570876164]⟩
theorem r2_i3562_sane : Sausage.Trk.leafSane r2_i3562_leaf = true := by decide +kernel
theorem r2_i3562_holds : Sausage.Trk.LeafCert.Holds r2_i3562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3562_c0),
    r2_i3562_final⟩
noncomputable def r2_i3563_leaf : Sausage.Trk.LeafCert := ⟨r2_i3563_box, 1, 8, false, [812415930490418, 716702560881924, 399845542440946, 198214583538237], [52049318859013, 161395685536731, 220012456744489, 427356028039830]⟩
theorem r2_i3563_sane : Sausage.Trk.leafSane r2_i3563_leaf = true := by decide +kernel
theorem r2_i3563_holds : Sausage.Trk.LeafCert.Holds r2_i3563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3563_c0) r2_i3563_c1) r2_i3563_c2) r2_i3563_c3),
    r2_i3563_final⟩
noncomputable def r2_i3564_leaf : Sausage.Trk.LeafCert := ⟨r2_i3564_box, 1, 4, true, [62439931067066], [18662570876164]⟩
theorem r2_i3564_sane : Sausage.Trk.leafSane r2_i3564_leaf = true := by decide +kernel
theorem r2_i3564_holds : Sausage.Trk.LeafCert.Holds r2_i3564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3564_c0),
    r2_i3564_final⟩
noncomputable def r2_i3565_leaf : Sausage.Trk.LeafCert := ⟨r2_i3565_box, 1, 8, false, [858441280508086, 713694507899168, 404238718764700, 198150410260807], [54435947714933, 154881488925767, 222399085600409, 433570518660440]⟩
theorem r2_i3565_sane : Sausage.Trk.leafSane r2_i3565_leaf = true := by decide +kernel
theorem r2_i3565_holds : Sausage.Trk.LeafCert.Holds r2_i3565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3565_c0) r2_i3565_c1) r2_i3565_c2) r2_i3565_c3),
    r2_i3565_final⟩
noncomputable def r2_i3566_leaf : Sausage.Trk.LeafCert := ⟨r2_i3566_box, 1, 4, true, [55153809692615], [18662570876164]⟩
theorem r2_i3566_sane : Sausage.Trk.leafSane r2_i3566_leaf = true := by decide +kernel
theorem r2_i3566_holds : Sausage.Trk.LeafCert.Holds r2_i3566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3566_c0),
    r2_i3566_final⟩
noncomputable def r2_i3567_leaf : Sausage.Trk.LeafCert := ⟨r2_i3567_box, 1, 8, false, [905661145490416, 693322465840077, 398476427091206, 196723093673941], [53323344531572, 162669711209290, 221286482417048, 435424857299374]⟩
theorem r2_i3567_sane : Sausage.Trk.leafSane r2_i3567_leaf = true := by decide +kernel
theorem r2_i3567_holds : Sausage.Trk.LeafCert.Holds r2_i3567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3567_c0) r2_i3567_c1) r2_i3567_c2) r2_i3567_c3),
    r2_i3567_final⟩
noncomputable def r2_i3568_leaf : Sausage.Trk.LeafCert := ⟨r2_i3568_box, 1, 8, true, [843641418993889, 562187116753801, 269942839677125, 156914653446569], [41990784471369, 312291514453359, 585720335818279, 710040266311730]⟩
theorem r2_i3568_sane : Sausage.Trk.leafSane r2_i3568_leaf = true := by decide +kernel
theorem r2_i3568_holds : Sausage.Trk.LeafCert.Holds r2_i3568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3568_c0) r2_i3568_c1) r2_i3568_c2) r2_i3568_c3),
    r2_i3568_final⟩
noncomputable def r2_i3569_leaf : Sausage.Trk.LeafCert := ⟨r2_i3569_box, 1, 8, false, [701933820511356, 699736116545613, 396319303977685, 199453016316310], [46291026195104, 125961867878086, 192549106870209, 455557988857671]⟩
theorem r2_i3569_sane : Sausage.Trk.leafSane r2_i3569_leaf = true := by decide +kernel
theorem r2_i3569_holds : Sausage.Trk.LeafCert.Holds r2_i3569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3569_c0) r2_i3569_c1) r2_i3569_c2) r2_i3569_c3),
    r2_i3569_final⟩
noncomputable def r2_i3570_leaf : Sausage.Trk.LeafCert := ⟨r2_i3570_box, 1, 4, true, [814936528853], [18662570876164]⟩
theorem r2_i3570_sane : Sausage.Trk.leafSane r2_i3570_leaf = true := by decide +kernel
theorem r2_i3570_holds : Sausage.Trk.LeafCert.Holds r2_i3570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3570_c0),
    r2_i3570_final⟩
noncomputable def r2_i3571_leaf : Sausage.Trk.LeafCert := ⟨r2_i3571_box, 1, 8, false, [790744210433314, 689858533879640, 390450234824165, 197905745161920], [45017000522544, 134880047586004, 194672482991141, 457681364978604]⟩
theorem r2_i3571_sane : Sausage.Trk.leafSane r2_i3571_leaf = true := by decide +kernel
theorem r2_i3571_holds : Sausage.Trk.LeafCert.Holds r2_i3571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3571_c0) r2_i3571_c1) r2_i3571_c2) r2_i3571_c3),
    r2_i3571_final⟩
noncomputable def r2_i3572_leaf : Sausage.Trk.LeafCert := ⟨r2_i3572_box, 1, 8, true, [803502043706616, 547185800089513, 265995637307535, 155960454140107], [41990784471369, 313565540125919, 591374942400435, 714711693777782]⟩
theorem r2_i3572_sane : Sausage.Trk.leafSane r2_i3572_leaf = true := by decide +kernel
theorem r2_i3572_holds : Sausage.Trk.LeafCert.Holds r2_i3572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3572_c0) r2_i3572_c1) r2_i3572_c2) r2_i3572_c3),
    r2_i3572_final⟩
noncomputable def r2_i3573_leaf : Sausage.Trk.LeafCert := ⟨r2_i3573_box, 1, 8, false, [821469749971600, 680220818508851, 390608184668271, 198048372329767], [47565051867664, 127235893550646, 193823132542768, 463626818117216]⟩
theorem r2_i3573_sane : Sausage.Trk.leafSane r2_i3573_leaf = true := by decide +kernel
theorem r2_i3573_holds : Sausage.Trk.LeafCert.Holds r2_i3573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3573_c0) r2_i3573_c1) r2_i3573_c2) r2_i3573_c3),
    r2_i3573_final⟩
noncomputable def r2_i3574_leaf : Sausage.Trk.LeafCert := ⟨r2_i3574_box, 1, 4, true, [24378052491816], [18662570876164]⟩
theorem r2_i3574_sane : Sausage.Trk.leafSane r2_i3574_leaf = true := by decide +kernel
theorem r2_i3574_holds : Sausage.Trk.LeafCert.Holds r2_i3574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3574_c0),
    r2_i3574_final⟩
noncomputable def r2_i3575_leaf : Sausage.Trk.LeafCert := ⟨r2_i3575_box, 1, 8, false, [852110780542875, 671191506969586, 384885590687136, 196515427667350], [46291026195104, 136154073258564, 195946508663701, 465750194238149]⟩
theorem r2_i3575_sane : Sausage.Trk.leafSane r2_i3575_leaf = true := by decide +kernel
theorem r2_i3575_holds : Sausage.Trk.LeafCert.Holds r2_i3575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3575_c0) r2_i3575_c1) r2_i3575_c2) r2_i3575_c3),
    r2_i3575_final⟩
noncomputable def r2_i3576_leaf : Sausage.Trk.LeafCert := ⟨r2_i3576_box, 1, 4, true, [17536641864699], [18662570876164]⟩
theorem r2_i3576_sane : Sausage.Trk.leafSane r2_i3576_leaf = true := by decide +kernel
theorem r2_i3576_holds : Sausage.Trk.LeafCert.Holds r2_i3576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3576_c0),
    r2_i3576_final⟩
noncomputable def r2_i3577_leaf : Sausage.Trk.LeafCert := ⟨r2_i3577_box, 1, 8, false, [732067656417321, 658272473677569, 367933566595402, 183367617423411], [50613870697254, 151059411908088, 218577008582730, 477312066751657]⟩
theorem r2_i3577_sane : Sausage.Trk.leafSane r2_i3577_leaf = true := by decide +kernel
theorem r2_i3577_holds : Sausage.Trk.LeafCert.Holds r2_i3577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3577_c0) r2_i3577_c1) r2_i3577_c2) r2_i3577_c3),
    r2_i3577_final⟩
noncomputable def r2_i3578_leaf : Sausage.Trk.LeafCert := ⟨r2_i3578_box, 1, 4, true, [12197505545720], [18662570876164]⟩
theorem r2_i3578_sane : Sausage.Trk.leafSane r2_i3578_leaf = true := by decide +kernel
theorem r2_i3578_holds : Sausage.Trk.LeafCert.Holds r2_i3578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3578_c0),
    r2_i3578_final⟩
noncomputable def r2_i3579_leaf : Sausage.Trk.LeafCert := ⟨r2_i3579_box, 1, 8, false, [790533823492770, 639321761470463, 362538191354809, 182051004339082], [49501267513893, 158847634191611, 217464405399369, 479166405390591]⟩
theorem r2_i3579_sane : Sausage.Trk.leafSane r2_i3579_leaf = true := by decide +kernel
theorem r2_i3579_holds : Sausage.Trk.LeafCert.Holds r2_i3579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3579_c0) r2_i3579_c1) r2_i3579_c2) r2_i3579_c3),
    r2_i3579_final⟩
noncomputable def r2_i3580_leaf : Sausage.Trk.LeafCert := ⟨r2_i3580_box, 1, 4, true, [40459857199170], [18662570876164]⟩
theorem r2_i3580_sane : Sausage.Trk.leafSane r2_i3580_leaf = true := by decide +kernel
theorem r2_i3580_holds : Sausage.Trk.LeafCert.Holds r2_i3580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3580_c0),
    r2_i3580_final⟩
noncomputable def r2_i3581_leaf : Sausage.Trk.LeafCert := ⟨r2_i3581_box, 1, 8, false, [809640879067169, 648132714335212, 362595531943638, 182084126126043], [51887896369813, 152333437580647, 219851034255289, 485380896011202]⟩
theorem r2_i3581_sane : Sausage.Trk.leafSane r2_i3581_leaf = true := by decide +kernel
theorem r2_i3581_holds : Sausage.Trk.LeafCert.Holds r2_i3581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3581_c0) r2_i3581_c1) r2_i3581_c2) r2_i3581_c3),
    r2_i3581_final⟩
noncomputable def r2_i3582_leaf : Sausage.Trk.LeafCert := ⟨r2_i3582_box, 1, 4, true, [35111926809568], [18662570876164]⟩
theorem r2_i3582_sane : Sausage.Trk.leafSane r2_i3582_leaf = true := by decide +kernel
theorem r2_i3582_holds : Sausage.Trk.LeafCert.Holds r2_i3582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i3582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3582_c0),
    r2_i3582_final⟩
noncomputable def r2_i3583_leaf : Sausage.Trk.LeafCert := ⟨r2_i3583_box, 1, 8, false, [819238112802841, 629737992823435, 357329008721718, 180779630750084], [50775293186453, 160121659864171, 218738431071929, 487235234650136]⟩
theorem r2_i3583_sane : Sausage.Trk.leafSane r2_i3583_leaf = true := by decide +kernel
theorem r2_i3583_holds : Sausage.Trk.LeafCert.Holds r2_i3583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3583_c0) r2_i3583_c1) r2_i3583_c2) r2_i3583_c3),
    r2_i3583_final⟩
noncomputable def r2_i3584_leaf : Sausage.Trk.LeafCert := ⟨r2_i3584_box, 1, 8, false, [359293686634099, 368207413294238, 196087779507516, 136984030615863], [50113430744731, 388039319481984, 578991213767117, 772727187538070]⟩
theorem r2_i3584_sane : Sausage.Trk.leafSane r2_i3584_leaf = true := by decide +kernel
theorem r2_i3584_holds : Sausage.Trk.LeafCert.Holds r2_i3584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3584_c0) r2_i3584_c1) r2_i3584_c2) r2_i3584_c3),
    r2_i3584_final⟩
noncomputable def r2_i3585_leaf : Sausage.Trk.LeafCert := ⟨r2_i3585_box, 1, 8, false, [249358842587699, 464590777453212, 267216079953595, 169905192710196], [57297590439865, 203603055996176, 373741246796193, 486880205768716]⟩
theorem r2_i3585_sane : Sausage.Trk.leafSane r2_i3585_leaf = true := by decide +kernel
theorem r2_i3585_holds : Sausage.Trk.LeafCert.Holds r2_i3585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3585_c0) r2_i3585_c1) r2_i3585_c2) r2_i3585_c3),
    r2_i3585_final⟩
noncomputable def r2_i3586_leaf : Sausage.Trk.LeafCert := ⟨r2_i3586_box, 1, 8, false, [491816708892342, 352934517109678, 191650720080414, 135872206740871], [50113430744731, 408916387785063, 592445324451324, 782469819412840]⟩
theorem r2_i3586_sane : Sausage.Trk.leafSane r2_i3586_leaf = true := by decide +kernel
theorem r2_i3586_holds : Sausage.Trk.LeafCert.Holds r2_i3586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3586_c0) r2_i3586_c1) r2_i3586_c2) r2_i3586_c3),
    r2_i3586_final⟩
noncomputable def r2_i3587_leaf : Sausage.Trk.LeafCert := ⟨r2_i3587_box, 1, 8, false, [401950370191098, 469972892795299, 261439274649234, 168440131448646], [55905785886327, 213345687870946, 376060921052091, 489199880024614]⟩
theorem r2_i3587_sane : Sausage.Trk.leafSane r2_i3587_leaf = true := by decide +kernel
theorem r2_i3587_holds : Sausage.Trk.LeafCert.Holds r2_i3587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3587_c0) r2_i3587_c1) r2_i3587_c2) r2_i3587_c3),
    r2_i3587_final⟩
noncomputable def r2_i3588_leaf : Sausage.Trk.LeafCert := ⟨r2_i3588_box, 1, 8, false, [428584458149065, 356202077150856, 192195753302501, 136046632944028], [50113430744731, 400565560463831, 587805975939529, 781541949710481]⟩
theorem r2_i3588_sane : Sausage.Trk.leafSane r2_i3588_leaf = true := by decide +kernel
theorem r2_i3588_holds : Sausage.Trk.LeafCert.Holds r2_i3588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3588_c0) r2_i3588_c1) r2_i3588_c2) r2_i3588_c3),
    r2_i3588_final⟩
noncomputable def r2_i3589_leaf : Sausage.Trk.LeafCert := ⟨r2_i3589_box, 1, 8, false, [371288351623077, 457460784587486, 261995924292478, 168625280372736], [58689394993404, 204994860549715, 375133051349732, 495694967941128]⟩
theorem r2_i3589_sane : Sausage.Trk.leafSane r2_i3589_leaf = true := by decide +kernel
theorem r2_i3589_holds : Sausage.Trk.LeafCert.Holds r2_i3589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3589_c0) r2_i3589_c1) r2_i3589_c2) r2_i3589_c3),
    r2_i3589_final⟩
noncomputable def r2_i3590_leaf : Sausage.Trk.LeafCert := ⟨r2_i3590_box, 1, 8, false, [594304044107977, 341610943530723, 187884509500975, 134945614451819], [50113430744731, 421442628766911, 608683044242608, 791284581585251]⟩
theorem r2_i3590_sane : Sausage.Trk.leafSane r2_i3590_leaf = true := by decide +kernel
theorem r2_i3590_holds : Sausage.Trk.LeafCert.Holds r2_i3590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3590_c0) r2_i3590_c1) r2_i3590_c2) r2_i3590_c3),
    r2_i3590_final⟩
noncomputable def r2_i3591_leaf : Sausage.Trk.LeafCert := ⟨r2_i3591_box, 1, 8, false, [502141759871236, 454278495281511, 256390354938654, 167175702145243], [57297590439865, 214737492424485, 377452725605629, 498014642197025]⟩
theorem r2_i3591_sane : Sausage.Trk.leafSane r2_i3591_leaf = true := by decide +kernel
theorem r2_i3591_holds : Sausage.Trk.LeafCert.Holds r2_i3591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3591_c0) r2_i3591_c1) r2_i3591_c2) r2_i3591_c3),
    r2_i3591_final⟩
noncomputable def r2_i3592_leaf : Sausage.Trk.LeafCert := ⟨r2_i3592_box, 1, 8, false, [483163669594814, 317426371315495, 172873164358809, 120776866201418], [55318426686480, 435043441569408, 645786545154509, 879104937525398]⟩
theorem r2_i3592_sane : Sausage.Trk.leafSane r2_i3592_leaf = true := by decide +kernel
theorem r2_i3592_holds : Sausage.Trk.LeafCert.Holds r2_i3592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3592_c0) r2_i3592_c1) r2_i3592_c2) r2_i3592_c3),
    r2_i3592_final⟩
noncomputable def r2_i3593_leaf : Sausage.Trk.LeafCert := ⟨r2_i3593_box, 1, 8, false, [352374717900935, 431365927611155, 235471624280339, 151193484880710], [61009069249302, 246903642106267, 421146040972983, 530180791878807]⟩
theorem r2_i3593_sane : Sausage.Trk.leafSane r2_i3593_leaf = true := by decide +kernel
theorem r2_i3593_holds : Sausage.Trk.LeafCert.Holds r2_i3593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3593_c0) r2_i3593_c1) r2_i3593_c2) r2_i3593_c3),
    r2_i3593_final⟩
noncomputable def r2_i3594_leaf : Sausage.Trk.LeafCert := ⟨r2_i3594_box, 1, 8, false, [582970379617473, 305510678836617, 169265500372433, 119890534114291], [53926622132942, 455920509872487, 666663613457589, 888847569400168]⟩
theorem r2_i3594_sane : Sausage.Trk.leafSane r2_i3594_leaf = true := by decide +kernel
theorem r2_i3594_holds : Sausage.Trk.LeafCert.Holds r2_i3594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3594_c0) r2_i3594_c1) r2_i3594_c2) r2_i3594_c3),
    r2_i3594_final⟩
noncomputable def r2_i3595_leaf : Sausage.Trk.LeafCert := ⟨r2_i3595_box, 1, 8, false, [488263067841842, 416147821927096, 230722209419215, 150009695982274], [59617264695763, 256646273981037, 427177194038317, 532500466134705]⟩
theorem r2_i3595_sane : Sausage.Trk.leafSane r2_i3595_leaf = true := by decide +kernel
theorem r2_i3595_holds : Sausage.Trk.LeafCert.Holds r2_i3595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3595_c0) r2_i3595_c1) r2_i3595_c2) r2_i3595_c3),
    r2_i3595_final⟩
noncomputable def r2_i3596_leaf : Sausage.Trk.LeafCert := ⟨r2_i3596_box, 1, 8, false, [541778043384974, 307036735441264, 169429940050569, 119955808049425], [56710231240019, 458704118979564, 662024264945793, 891631178507245]⟩
theorem r2_i3596_sane : Sausage.Trk.leafSane r2_i3596_leaf = true := by decide +kernel
theorem r2_i3596_holds : Sausage.Trk.LeafCert.Holds r2_i3596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3596_c0) r2_i3596_c1) r2_i3596_c2) r2_i3596_c3),
    r2_i3596_final⟩
noncomputable def r2_i3597_leaf : Sausage.Trk.LeafCert := ⟨r2_i3597_box, 1, 8, false, [477017068766971, 417835698730334, 230823847681867, 150065412643711], [62400873802840, 248295446659805, 437383760764267, 538995554051218]⟩
theorem r2_i3597_sane : Sausage.Trk.leafSane r2_i3597_leaf = true := by decide +kernel
theorem r2_i3597_holds : Sausage.Trk.LeafCert.Holds r2_i3597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3597_c0) r2_i3597_c1) r2_i3597_c2) r2_i3597_c3),
    r2_i3597_final⟩
noncomputable def r2_i3598_leaf : Sausage.Trk.LeafCert := ⟨r2_i3598_box, 1, 8, false, [632798905843322, 295660433225078, 165924664542067, 119078074253200], [55318426686480, 479581187282644, 682901333248873, 901373810382016]⟩
theorem r2_i3598_sane : Sausage.Trk.leafSane r2_i3598_leaf = true := by decide +kernel
theorem r2_i3598_holds : Sausage.Trk.LeafCert.Holds r2_i3598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3598_c0) r2_i3598_c1) r2_i3598_c2) r2_i3598_c3),
    r2_i3598_final⟩
noncomputable def r2_i3599_leaf : Sausage.Trk.LeafCert := ⟨r2_i3599_box, 1, 8, false, [595306298402106, 402328946562092, 226215663301557, 148894043929649], [61009069249302, 258038078534576, 440547865366047, 541315228307116]⟩
theorem r2_i3599_sane : Sausage.Trk.leafSane r2_i3599_leaf = true := by decide +kernel
theorem r2_i3599_holds : Sausage.Trk.LeafCert.Holds r2_i3599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3599_c0) r2_i3599_c1) r2_i3599_c2) r2_i3599_c3),
    r2_i3599_final⟩
noncomputable def r2_i3600_leaf : Sausage.Trk.LeafCert := ⟨r2_i3600_box, 1, 8, false, [313282687008906, 330578158317702, 176731866900114, 123174221143129], [50113430744731, 420200034594432, 611151928879565, 844470321250454]⟩
theorem r2_i3600_sane : Sausage.Trk.leafSane r2_i3600_leaf = true := by decide +kernel
theorem r2_i3600_holds : Sausage.Trk.LeafCert.Holds r2_i3600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3600_c0) r2_i3600_c1) r2_i3600_c2) r2_i3600_c3),
    r2_i3600_final⟩
noncomputable def r2_i3601_leaf : Sausage.Trk.LeafCert := ⟨r2_i3601_box, 1, 8, false, [210062487544151, 426331052405027, 240883821722843, 153208539441330], [53586111630429, 199891577186740, 370029767986757, 539723157716626]⟩
theorem r2_i3601_sane : Sausage.Trk.leafSane r2_i3601_leaf = true := by decide +kernel
theorem r2_i3601_holds : Sausage.Trk.LeafCert.Holds r2_i3601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3601_c0) r2_i3601_c1) r2_i3601_c2) r2_i3601_c3),
    r2_i3601_final⟩
noncomputable def r2_i3602_leaf : Sausage.Trk.LeafCert := ⟨r2_i3602_box, 1, 8, false, [438057552811436, 317006718335377, 172760338882900, 122185519321927], [50113430744731, 441077102897511, 632028997182645, 854212953125224]⟩
theorem r2_i3602_sane : Sausage.Trk.leafSane r2_i3602_leaf = true := by decide +kernel
theorem r2_i3602_holds : Sausage.Trk.LeafCert.Holds r2_i3602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3602_c0) r2_i3602_c1) r2_i3602_c2) r2_i3602_c3),
    r2_i3602_final⟩
noncomputable def r2_i3603_leaf : Sausage.Trk.LeafCert := ⟨r2_i3603_box, 1, 8, false, [367516385271104, 420639956266712, 235699661877160, 151902931490395], [52194307076890, 209634209061510, 372349442242654, 549465789591396]⟩
theorem r2_i3603_sane : Sausage.Trk.leafSane r2_i3603_leaf = true := by decide +kernel
theorem r2_i3603_holds : Sausage.Trk.LeafCert.Holds r2_i3603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3603_c0) r2_i3603_c1) r2_i3603_c2) r2_i3603_c3),
    r2_i3603_final⟩
noncomputable def r2_i3604_leaf : Sausage.Trk.LeafCert := ⟨r2_i3604_box, 1, 8, false, [377841919483050, 320545916246042, 173459212175273, 122392543893547], [50113430744731, 432726275576279, 619966691051977, 853285083422865]⟩
theorem r2_i3604_sane : Sausage.Trk.leafSane r2_i3604_leaf = true := by decide +kernel
theorem r2_i3604_holds : Sausage.Trk.LeafCert.Holds r2_i3604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3604_c0) r2_i3604_c1) r2_i3604_c2) r2_i3604_c3),
    r2_i3604_final⟩
noncomputable def r2_i3605_leaf : Sausage.Trk.LeafCert := ⟨r2_i3605_box, 1, 8, false, [348905000549981, 413766884469219, 236480189372856, 152139626811067], [54977916183968, 201283381740278, 371421572540295, 544826441079601]⟩
theorem r2_i3605_sane : Sausage.Trk.leafSane r2_i3605_leaf = true := by decide +kernel
theorem r2_i3605_holds : Sausage.Trk.LeafCert.Holds r2_i3605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i3605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i3605_c0) r2_i3605_c1) r2_i3605_c2) r2_i3605_c3),
    r2_i3605_final⟩
noncomputable def s2_83_leaves : List Sausage.Trk.LeafCert := [r2_i3556_leaf, r2_i3557_leaf, r2_i3558_leaf, r2_i3559_leaf, r2_i3560_leaf, r2_i3561_leaf, r2_i3562_leaf, r2_i3563_leaf, r2_i3564_leaf, r2_i3565_leaf, r2_i3566_leaf, r2_i3567_leaf, r2_i3568_leaf, r2_i3569_leaf, r2_i3570_leaf, r2_i3571_leaf, r2_i3572_leaf, r2_i3573_leaf, r2_i3574_leaf, r2_i3575_leaf, r2_i3576_leaf, r2_i3577_leaf, r2_i3578_leaf, r2_i3579_leaf, r2_i3580_leaf, r2_i3581_leaf, r2_i3582_leaf, r2_i3583_leaf, r2_i3584_leaf, r2_i3585_leaf, r2_i3586_leaf, r2_i3587_leaf, r2_i3588_leaf, r2_i3589_leaf, r2_i3590_leaf, r2_i3591_leaf, r2_i3592_leaf, r2_i3593_leaf, r2_i3594_leaf, r2_i3595_leaf, r2_i3596_leaf, r2_i3597_leaf, r2_i3598_leaf, r2_i3599_leaf, r2_i3600_leaf, r2_i3601_leaf, r2_i3602_leaf, r2_i3603_leaf, r2_i3604_leaf, r2_i3605_leaf]
theorem s2_83_holds : ∀ L ∈ s2_83_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i3556_holds (Sausage.Trk.holds_cons r2_i3557_holds (Sausage.Trk.holds_cons r2_i3558_holds (Sausage.Trk.holds_cons r2_i3559_holds (Sausage.Trk.holds_cons r2_i3560_holds (Sausage.Trk.holds_cons r2_i3561_holds (Sausage.Trk.holds_cons r2_i3562_holds (Sausage.Trk.holds_cons r2_i3563_holds (Sausage.Trk.holds_cons r2_i3564_holds (Sausage.Trk.holds_cons r2_i3565_holds (Sausage.Trk.holds_cons r2_i3566_holds (Sausage.Trk.holds_cons r2_i3567_holds (Sausage.Trk.holds_cons r2_i3568_holds (Sausage.Trk.holds_cons r2_i3569_holds (Sausage.Trk.holds_cons r2_i3570_holds (Sausage.Trk.holds_cons r2_i3571_holds (Sausage.Trk.holds_cons r2_i3572_holds (Sausage.Trk.holds_cons r2_i3573_holds (Sausage.Trk.holds_cons r2_i3574_holds (Sausage.Trk.holds_cons r2_i3575_holds (Sausage.Trk.holds_cons r2_i3576_holds (Sausage.Trk.holds_cons r2_i3577_holds (Sausage.Trk.holds_cons r2_i3578_holds (Sausage.Trk.holds_cons r2_i3579_holds (Sausage.Trk.holds_cons r2_i3580_holds (Sausage.Trk.holds_cons r2_i3581_holds (Sausage.Trk.holds_cons r2_i3582_holds (Sausage.Trk.holds_cons r2_i3583_holds (Sausage.Trk.holds_cons r2_i3584_holds (Sausage.Trk.holds_cons r2_i3585_holds (Sausage.Trk.holds_cons r2_i3586_holds (Sausage.Trk.holds_cons r2_i3587_holds (Sausage.Trk.holds_cons r2_i3588_holds (Sausage.Trk.holds_cons r2_i3589_holds (Sausage.Trk.holds_cons r2_i3590_holds (Sausage.Trk.holds_cons r2_i3591_holds (Sausage.Trk.holds_cons r2_i3592_holds (Sausage.Trk.holds_cons r2_i3593_holds (Sausage.Trk.holds_cons r2_i3594_holds (Sausage.Trk.holds_cons r2_i3595_holds (Sausage.Trk.holds_cons r2_i3596_holds (Sausage.Trk.holds_cons r2_i3597_holds (Sausage.Trk.holds_cons r2_i3598_holds (Sausage.Trk.holds_cons r2_i3599_holds (Sausage.Trk.holds_cons r2_i3600_holds (Sausage.Trk.holds_cons r2_i3601_holds (Sausage.Trk.holds_cons r2_i3602_holds (Sausage.Trk.holds_cons r2_i3603_holds (Sausage.Trk.holds_cons r2_i3604_holds (Sausage.Trk.holds_cons r2_i3605_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_87: 154 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_87.lean
import s5.s5_87
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i7555_leaf : Sausage.Trk.LeafCert := ⟨r21_i7555_box, 1, 4, false, [29243461792639], [50113430744731]⟩
theorem r21_i7555_sane : Sausage.Trk.leafSane r21_i7555_leaf = true := by decide +kernel
theorem r21_i7555_holds : Sausage.Trk.LeafCert.Holds r21_i7555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7555_c0),
    r21_i7555_final⟩
noncomputable def r21_i7556_leaf : Sausage.Trk.LeafCert := ⟨r21_i7556_box, 1, 8, false, [438811617792586, 339193035950062, 190393212832745, 120064973994530], [70535030590122, 225347405686434, 395485596486451, 467685122341263]⟩
theorem r21_i7556_sane : Sausage.Trk.leafSane r21_i7556_leaf = true := by decide +kernel
theorem r21_i7556_holds : Sausage.Trk.LeafCert.Holds r21_i7556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7556_c0) r21_i7556_c1) r21_i7556_c2) r21_i7556_c3),
    r21_i7556_final⟩
noncomputable def r21_i7557_leaf : Sausage.Trk.LeafCert := ⟨r21_i7557_box, 1, 4, false, [43672082519984], [50113430744731]⟩
theorem r21_i7557_sane : Sausage.Trk.leafSane r21_i7557_leaf = true := by decide +kernel
theorem r21_i7557_holds : Sausage.Trk.LeafCert.Holds r21_i7557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7557_c0),
    r21_i7557_final⟩
noncomputable def r21_i7558_leaf : Sausage.Trk.LeafCert := ⟨r21_i7558_box, 1, 8, false, [507935409617482, 342363512851056, 189394536670907, 119831704953934], [70535030590122, 236481842114743, 399197075295887, 472633342639408]⟩
theorem r21_i7558_sane : Sausage.Trk.leafSane r21_i7558_leaf = true := by decide +kernel
theorem r21_i7558_holds : Sausage.Trk.LeafCert.Holds r21_i7558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7558_c0) r21_i7558_c1) r21_i7558_c2) r21_i7558_c3),
    r21_i7558_final⟩
noncomputable def r21_i7559_leaf : Sausage.Trk.LeafCert := ⟨r21_i7559_box, 1, 4, false, [40741255029923], [50113430744731]⟩
theorem r21_i7559_sane : Sausage.Trk.leafSane r21_i7559_leaf = true := by decide +kernel
theorem r21_i7559_holds : Sausage.Trk.LeafCert.Holds r21_i7559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7559_c0),
    r21_i7559_final⟩
noncomputable def r21_i7560_leaf : Sausage.Trk.LeafCert := ⟨r21_i7560_box, 1, 4, false, [48470670033], [48896129881924]⟩
theorem r21_i7560_sane : Sausage.Trk.leafSane r21_i7560_leaf = true := by decide +kernel
theorem r21_i7560_holds : Sausage.Trk.LeafCert.Holds r21_i7560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7560_c0),
    r21_i7560_final⟩
noncomputable def r21_i7561_leaf : Sausage.Trk.LeafCert := ⟨r21_i7561_box, 1, 4, false, [23454551011434], [50113430744731]⟩
theorem r21_i7561_sane : Sausage.Trk.leafSane r21_i7561_leaf = true := by decide +kernel
theorem r21_i7561_holds : Sausage.Trk.LeafCert.Holds r21_i7561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7561_c0),
    r21_i7561_final⟩
noncomputable def r21_i7562_leaf : Sausage.Trk.LeafCert := ⟨r21_i7562_box, 1, 4, false, [35274753516061], [50113430744731]⟩
theorem r21_i7562_sane : Sausage.Trk.leafSane r21_i7562_leaf = true := by decide +kernel
theorem r21_i7562_holds : Sausage.Trk.LeafCert.Holds r21_i7562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7562_c0),
    r21_i7562_final⟩
noncomputable def r21_i7563_leaf : Sausage.Trk.LeafCert := ⟨r21_i7563_box, 1, 4, false, [65501327313085], [50113430744731]⟩
theorem r21_i7563_sane : Sausage.Trk.leafSane r21_i7563_leaf = true := by decide +kernel
theorem r21_i7563_holds : Sausage.Trk.LeafCert.Holds r21_i7563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7563_c0),
    r21_i7563_final⟩
noncomputable def r21_i7564_leaf : Sausage.Trk.LeafCert := ⟨r21_i7564_box, 1, 8, false, [476232205703667, 324959237581010, 171477851446756, 107320530696828], [73725121667623, 268126604064588, 453387346344646, 547578690699345]⟩
theorem r21_i7564_sane : Sausage.Trk.leafSane r21_i7564_leaf = true := by decide +kernel
theorem r21_i7564_holds : Sausage.Trk.LeafCert.Holds r21_i7564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7564_c0) r21_i7564_c1) r21_i7564_c2) r21_i7564_c3),
    r21_i7564_final⟩
noncomputable def r21_i7565_leaf : Sausage.Trk.LeafCert := ⟨r21_i7565_box, 1, 4, false, [58312545335309], [50113430744731]⟩
theorem r21_i7565_sane : Sausage.Trk.leafSane r21_i7565_leaf = true := by decide +kernel
theorem r21_i7565_holds : Sausage.Trk.LeafCert.Holds r21_i7565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7565_c0),
    r21_i7565_final⟩
noncomputable def r21_i7566_leaf : Sausage.Trk.LeafCert := ⟨r21_i7566_box, 1, 4, false, [10436235460365], [50113430744731]⟩
theorem r21_i7566_sane : Sausage.Trk.leafSane r21_i7566_leaf = true := by decide +kernel
theorem r21_i7566_holds : Sausage.Trk.LeafCert.Holds r21_i7566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7566_c0),
    r21_i7566_final⟩
noncomputable def r21_i7567_leaf : Sausage.Trk.LeafCert := ⟨r21_i7567_box, 1, 4, false, [68938909873337], [50113430744731]⟩
theorem r21_i7567_sane : Sausage.Trk.leafSane r21_i7567_leaf = true := by decide +kernel
theorem r21_i7567_holds : Sausage.Trk.LeafCert.Holds r21_i7567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7567_c0),
    r21_i7567_final⟩
noncomputable def r21_i7568_leaf : Sausage.Trk.LeafCert := ⟨r21_i7568_box, 1, 4, false, [65383066581390], [50113430744731]⟩
theorem r21_i7568_sane : Sausage.Trk.leafSane r21_i7568_leaf = true := by decide +kernel
theorem r21_i7568_holds : Sausage.Trk.LeafCert.Holds r21_i7568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7568_c0),
    r21_i7568_final⟩
noncomputable def r21_i7569_leaf : Sausage.Trk.LeafCert := ⟨r21_i7569_box, 1, 4, false, [56544741433254], [50113430744731]⟩
theorem r21_i7569_sane : Sausage.Trk.leafSane r21_i7569_leaf = true := by decide +kernel
theorem r21_i7569_holds : Sausage.Trk.LeafCert.Holds r21_i7569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7569_c0),
    r21_i7569_final⟩
noncomputable def r21_i7570_leaf : Sausage.Trk.LeafCert := ⟨r21_i7570_box, 1, 4, false, [60657130851985], [50113430744731]⟩
theorem r21_i7570_sane : Sausage.Trk.leafSane r21_i7570_leaf = true := by decide +kernel
theorem r21_i7570_holds : Sausage.Trk.LeafCert.Holds r21_i7570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7570_c0),
    r21_i7570_final⟩
noncomputable def r21_i7571_leaf : Sausage.Trk.LeafCert := ⟨r21_i7571_box, 1, 4, false, [23454551011434], [50113430744731]⟩
theorem r21_i7571_sane : Sausage.Trk.leafSane r21_i7571_leaf = true := by decide +kernel
theorem r21_i7571_holds : Sausage.Trk.LeafCert.Holds r21_i7571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7571_c0),
    r21_i7571_final⟩
noncomputable def r21_i7572_leaf : Sausage.Trk.LeafCert := ⟨r21_i7572_box, 1, 8, false, [421131933561221, 320435202811027, 175227329617831, 106749701648830], [70535030590122, 225347405686434, 395485596486451, 491603123220972]⟩
theorem r21_i7572_sane : Sausage.Trk.leafSane r21_i7572_leaf = true := by decide +kernel
theorem r21_i7572_holds : Sausage.Trk.LeafCert.Holds r21_i7572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7572_c0) r21_i7572_c1) r21_i7572_c2) r21_i7572_c3),
    r21_i7572_final⟩
noncomputable def r21_i7573_leaf : Sausage.Trk.LeafCert := ⟨r21_i7573_box, 1, 4, false, [20494538275143], [50113430744731]⟩
theorem r21_i7573_sane : Sausage.Trk.leafSane r21_i7573_leaf = true := by decide +kernel
theorem r21_i7573_holds : Sausage.Trk.LeafCert.Holds r21_i7573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7573_c0),
    r21_i7573_final⟩
noncomputable def r21_i7574_leaf : Sausage.Trk.LeafCert := ⟨r21_i7574_box, 1, 8, false, [395046790728097, 320243878117951, 173033920792369, 106191055185747], [70535030590122, 225347405686434, 395485596486451, 494077860541699]⟩
theorem r21_i7574_sane : Sausage.Trk.leafSane r21_i7574_leaf = true := by decide +kernel
theorem r21_i7574_holds : Sausage.Trk.LeafCert.Holds r21_i7574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7574_c0) r21_i7574_c1) r21_i7574_c2) r21_i7574_c3),
    r21_i7574_final⟩
noncomputable def r21_i7575_leaf : Sausage.Trk.LeafCert := ⟨r21_i7575_box, 1, 4, false, [35517241905310], [50113430744731]⟩
theorem r21_i7575_sane : Sausage.Trk.leafSane r21_i7575_leaf = true := by decide +kernel
theorem r21_i7575_holds : Sausage.Trk.LeafCert.Holds r21_i7575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7575_c0),
    r21_i7575_final⟩
noncomputable def r21_i7576_leaf : Sausage.Trk.LeafCert := ⟨r21_i7576_box, 1, 8, false, [460357471321622, 327502344052444, 172148899115552, 105982508217822], [70535030590122, 236481842114743, 399197075295887, 499026080839845]⟩
theorem r21_i7576_sane : Sausage.Trk.leafSane r21_i7576_leaf = true := by decide +kernel
theorem r21_i7576_holds : Sausage.Trk.LeafCert.Holds r21_i7576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7576_c0) r21_i7576_c1) r21_i7576_c2) r21_i7576_c3),
    r21_i7576_final⟩
noncomputable def r21_i7577_leaf : Sausage.Trk.LeafCert := ⟨r21_i7577_box, 1, 4, false, [32686103552081], [50113430744731]⟩
theorem r21_i7577_sane : Sausage.Trk.leafSane r21_i7577_leaf = true := by decide +kernel
theorem r21_i7577_holds : Sausage.Trk.LeafCert.Holds r21_i7577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7577_c0),
    r21_i7577_final⟩
noncomputable def r21_i7578_leaf : Sausage.Trk.LeafCert := ⟨r21_i7578_box, 1, 8, false, [478113220837441, 319182855861915, 170007475561382, 105428699820896], [70535030590122, 236481842114743, 399197075295887, 501500818160572]⟩
theorem r21_i7578_sane : Sausage.Trk.leafSane r21_i7578_leaf = true := by decide +kernel
theorem r21_i7578_holds : Sausage.Trk.LeafCert.Holds r21_i7578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7578_c0) r21_i7578_c1) r21_i7578_c2) r21_i7578_c3),
    r21_i7578_final⟩
noncomputable def r21_i7579_leaf : Sausage.Trk.LeafCert := ⟨r21_i7579_box, 1, 4, false, [15242767600199], [50113430744731]⟩
theorem r21_i7579_sane : Sausage.Trk.leafSane r21_i7579_leaf = true := by decide +kernel
theorem r21_i7579_holds : Sausage.Trk.LeafCert.Holds r21_i7579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7579_c0),
    r21_i7579_final⟩
noncomputable def r21_i7580_leaf : Sausage.Trk.LeafCert := ⟨r21_i7580_box, 1, 4, false, [27215227998847], [50113430744731]⟩
theorem r21_i7580_sane : Sausage.Trk.leafSane r21_i7580_leaf = true := by decide +kernel
theorem r21_i7580_holds : Sausage.Trk.LeafCert.Holds r21_i7580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7580_c0),
    r21_i7580_final⟩
noncomputable def r21_i7581_leaf : Sausage.Trk.LeafCert := ⟨r21_i7581_box, 1, 4, false, [56544741433254], [50113430744731]⟩
theorem r21_i7581_sane : Sausage.Trk.leafSane r21_i7581_leaf = true := by decide +kernel
theorem r21_i7581_holds : Sausage.Trk.LeafCert.Holds r21_i7581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7581_c0),
    r21_i7581_final⟩
noncomputable def r21_i7582_leaf : Sausage.Trk.LeafCert := ⟨r21_i7582_box, 1, 8, false, [467186112212459, 300314733098017, 156047001953779, 95181728195463], [73725121667623, 268126604064588, 458059348514933, 573971428899781]⟩
theorem r21_i7582_sane : Sausage.Trk.leafSane r21_i7582_leaf = true := by decide +kernel
theorem r21_i7582_holds : Sausage.Trk.LeafCert.Holds r21_i7582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7582_c0) r21_i7582_c1) r21_i7582_c2) r21_i7582_c3),
    r21_i7582_final⟩
noncomputable def r21_i7583_leaf : Sausage.Trk.LeafCert := ⟨r21_i7583_box, 1, 4, false, [53329402033759], [50113430744731]⟩
theorem r21_i7583_sane : Sausage.Trk.leafSane r21_i7583_leaf = true := by decide +kernel
theorem r21_i7583_holds : Sausage.Trk.LeafCert.Holds r21_i7583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7583_c0),
    r21_i7583_final⟩
noncomputable def r21_i7584_leaf : Sausage.Trk.LeafCert := ⟨r21_i7584_box, 1, 4, false, [27712423194], [50113430744731]⟩
theorem r21_i7584_sane : Sausage.Trk.leafSane r21_i7584_leaf = true := by decide +kernel
theorem r21_i7584_holds : Sausage.Trk.LeafCert.Holds r21_i7584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7584_c0),
    r21_i7584_final⟩
noncomputable def r21_i7585_leaf : Sausage.Trk.LeafCert := ⟨r21_i7585_box, 1, 4, false, [59989406434399], [50113430744731]⟩
theorem r21_i7585_sane : Sausage.Trk.leafSane r21_i7585_leaf = true := by decide +kernel
theorem r21_i7585_holds : Sausage.Trk.LeafCert.Holds r21_i7585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7585_c0),
    r21_i7585_final⟩
noncomputable def r21_i7586_leaf : Sausage.Trk.LeafCert := ⟨r21_i7586_box, 1, 4, false, [56647474707429], [50113430744731]⟩
theorem r21_i7586_sane : Sausage.Trk.leafSane r21_i7586_leaf = true := by decide +kernel
theorem r21_i7586_holds : Sausage.Trk.LeafCert.Holds r21_i7586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7586_c0),
    r21_i7586_final⟩
noncomputable def r21_i7587_leaf : Sausage.Trk.LeafCert := ⟨r21_i7587_box, 1, 4, false, [49401063074507], [50113430744731]⟩
theorem r21_i7587_sane : Sausage.Trk.leafSane r21_i7587_leaf = true := by decide +kernel
theorem r21_i7587_holds : Sausage.Trk.LeafCert.Holds r21_i7587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7587_c0),
    r21_i7587_final⟩
noncomputable def r21_i7588_leaf : Sausage.Trk.LeafCert := ⟨r21_i7588_box, 1, 4, false, [53037582683827], [50113430744731]⟩
theorem r21_i7588_sane : Sausage.Trk.leafSane r21_i7588_leaf = true := by decide +kernel
theorem r21_i7588_holds : Sausage.Trk.LeafCert.Holds r21_i7588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7588_c0),
    r21_i7588_final⟩
noncomputable def r21_i7589_leaf : Sausage.Trk.LeafCert := ⟨r21_i7589_box, 1, 4, false, [56559464734011], [44720543913792]⟩
theorem r21_i7589_sane : Sausage.Trk.leafSane r21_i7589_leaf = true := by decide +kernel
theorem r21_i7589_holds : Sausage.Trk.LeafCert.Holds r21_i7589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7589_c0),
    r21_i7589_final⟩
noncomputable def r21_i7590_leaf : Sausage.Trk.LeafCert := ⟨r21_i7590_box, 1, 8, false, [548165786774565, 400506128141039, 224424115778359, 136139760838277], [61347149322596, 203759213650235, 355588220764963, 433347889093817]⟩
theorem r21_i7590_sane : Sausage.Trk.leafSane r21_i7590_leaf = true := by decide +kernel
theorem r21_i7590_holds : Sausage.Trk.LeafCert.Holds r21_i7590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7590_c0) r21_i7590_c1) r21_i7590_c2) r21_i7590_c3),
    r21_i7590_final⟩
noncomputable def r21_i7591_leaf : Sausage.Trk.LeafCert := ⟨r21_i7591_box, 1, 4, false, [53316427488248], [44720543913792]⟩
theorem r21_i7591_sane : Sausage.Trk.leafSane r21_i7591_leaf = true := by decide +kernel
theorem r21_i7591_holds : Sausage.Trk.LeafCert.Holds r21_i7591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7591_c0),
    r21_i7591_final⟩
noncomputable def r21_i7592_leaf : Sausage.Trk.LeafCert := ⟨r21_i7592_box, 1, 4, false, [17370711663298], [37244831173104]⟩
theorem r21_i7592_sane : Sausage.Trk.leafSane r21_i7592_leaf = true := by decide +kernel
theorem r21_i7592_holds : Sausage.Trk.LeafCert.Holds r21_i7592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7592_c0),
    r21_i7592_final⟩
noncomputable def r21_i7593_leaf : Sausage.Trk.LeafCert := ⟨r21_i7593_box, 1, 4, false, [66192852682140], [44720543913792]⟩
theorem r21_i7593_sane : Sausage.Trk.leafSane r21_i7593_leaf = true := by decide +kernel
theorem r21_i7593_holds : Sausage.Trk.LeafCert.Holds r21_i7593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7593_c0),
    r21_i7593_final⟩
noncomputable def r21_i7594_leaf : Sausage.Trk.LeafCert := ⟨r21_i7594_box, 1, 8, false, [621071661588022, 388464899054792, 220409821197783, 135137829501319], [61347149322596, 214277493242249, 359094313962301, 440360075488493]⟩
theorem r21_i7594_sane : Sausage.Trk.leafSane r21_i7594_leaf = true := by decide +kernel
theorem r21_i7594_holds : Sausage.Trk.LeafCert.Holds r21_i7594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7594_c0) r21_i7594_c1) r21_i7594_c2) r21_i7594_c3),
    r21_i7594_final⟩
noncomputable def r21_i7595_leaf : Sausage.Trk.LeafCert := ⟨r21_i7595_box, 1, 4, false, [63195014173876], [44720543913792]⟩
theorem r21_i7595_sane : Sausage.Trk.leafSane r21_i7595_leaf = true := by decide +kernel
theorem r21_i7595_holds : Sausage.Trk.LeafCert.Holds r21_i7595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7595_c0),
    r21_i7595_final⟩
noncomputable def r21_i7596_leaf : Sausage.Trk.LeafCert := ⟨r21_i7596_box, 1, 4, false, [14656764989029], [37244831173104]⟩
theorem r21_i7596_sane : Sausage.Trk.leafSane r21_i7596_leaf = true := by decide +kernel
theorem r21_i7596_holds : Sausage.Trk.LeafCert.Holds r21_i7596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7596_c0),
    r21_i7596_final⟩
noncomputable def r21_i7597_leaf : Sausage.Trk.LeafCert := ⟨r21_i7597_box, 1, 4, false, [46789675083775], [44720543913792]⟩
theorem r21_i7597_sane : Sausage.Trk.leafSane r21_i7597_leaf = true := by decide +kernel
theorem r21_i7597_holds : Sausage.Trk.LeafCert.Holds r21_i7597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7597_c0),
    r21_i7597_final⟩
noncomputable def r21_i7598_leaf : Sausage.Trk.LeafCert := ⟨r21_i7598_box, 1, 4, false, [57076919423497], [44720543913792]⟩
theorem r21_i7598_sane : Sausage.Trk.leafSane r21_i7598_leaf = true := by decide +kernel
theorem r21_i7598_holds : Sausage.Trk.LeafCert.Holds r21_i7598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7598_c0),
    r21_i7598_final⟩
noncomputable def r21_i7599_leaf : Sausage.Trk.LeafCert := ⟨r21_i7599_box, 1, 4, false, [88265095404942], [44720543913792]⟩
theorem r21_i7599_sane : Sausage.Trk.leafSane r21_i7599_leaf = true := by decide +kernel
theorem r21_i7599_holds : Sausage.Trk.LeafCert.Holds r21_i7599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7599_c0),
    r21_i7599_final⟩
noncomputable def r21_i7600_leaf : Sausage.Trk.LeafCert := ⟨r21_i7600_box, 1, 4, false, [14912316856408], [44720543913792]⟩
theorem r21_i7600_sane : Sausage.Trk.leafSane r21_i7600_leaf = true := by decide +kernel
theorem r21_i7600_holds : Sausage.Trk.LeafCert.Holds r21_i7600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7600_c0),
    r21_i7600_final⟩
noncomputable def r21_i7601_leaf : Sausage.Trk.LeafCert := ⟨r21_i7601_box, 1, 4, false, [82277568408371], [44720543913792]⟩
theorem r21_i7601_sane : Sausage.Trk.leafSane r21_i7601_leaf = true := by decide +kernel
theorem r21_i7601_holds : Sausage.Trk.LeafCert.Holds r21_i7601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7601_c0),
    r21_i7601_final⟩
noncomputable def r21_i7602_leaf : Sausage.Trk.LeafCert := ⟨r21_i7602_box, 1, 4, false, [32490728677965], [44720543913792]⟩
theorem r21_i7602_sane : Sausage.Trk.leafSane r21_i7602_leaf = true := by decide +kernel
theorem r21_i7602_holds : Sausage.Trk.LeafCert.Holds r21_i7602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7602_c0),
    r21_i7602_final⟩
noncomputable def r21_i7603_leaf : Sausage.Trk.LeafCert := ⟨r21_i7603_box, 1, 4, false, [88891432979579], [44720543913792]⟩
theorem r21_i7603_sane : Sausage.Trk.leafSane r21_i7603_leaf = true := by decide +kernel
theorem r21_i7603_holds : Sausage.Trk.LeafCert.Holds r21_i7603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7603_c0),
    r21_i7603_final⟩
noncomputable def r21_i7604_leaf : Sausage.Trk.LeafCert := ⟨r21_i7604_box, 1, 4, false, [85233147053236], [44720543913792]⟩
theorem r21_i7604_sane : Sausage.Trk.leafSane r21_i7604_leaf = true := by decide +kernel
theorem r21_i7604_holds : Sausage.Trk.LeafCert.Holds r21_i7604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7604_c0),
    r21_i7604_final⟩
noncomputable def r21_i7605_leaf : Sausage.Trk.LeafCert := ⟨r21_i7605_box, 1, 4, false, [78551401644615], [44720543913792]⟩
theorem r21_i7605_sane : Sausage.Trk.leafSane r21_i7605_leaf = true := by decide +kernel
theorem r21_i7605_holds : Sausage.Trk.LeafCert.Holds r21_i7605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7605_c0),
    r21_i7605_final⟩
noncomputable def r21_i7606_leaf : Sausage.Trk.LeafCert := ⟨r21_i7606_box, 1, 4, false, [79885954797920], [44720543913792]⟩
theorem r21_i7606_sane : Sausage.Trk.leafSane r21_i7606_leaf = true := by decide +kernel
theorem r21_i7606_holds : Sausage.Trk.LeafCert.Holds r21_i7606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7606_c0),
    r21_i7606_final⟩
noncomputable def r21_i7607_leaf : Sausage.Trk.LeafCert := ⟨r21_i7607_box, 1, 4, false, [46789675083775], [44720543913792]⟩
theorem r21_i7607_sane : Sausage.Trk.leafSane r21_i7607_leaf = true := by decide +kernel
theorem r21_i7607_holds : Sausage.Trk.LeafCert.Holds r21_i7607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7607_c0),
    r21_i7607_final⟩
noncomputable def r21_i7608_leaf : Sausage.Trk.LeafCert := ⟨r21_i7608_box, 1, 8, false, [530631479218946, 367218558098164, 203768492518988, 120163912309972], [61347149322596, 203759213650235, 355588220764963, 458280107385999]⟩
theorem r21_i7608_sane : Sausage.Trk.leafSane r21_i7608_leaf = true := by decide +kernel
theorem r21_i7608_holds : Sausage.Trk.LeafCert.Holds r21_i7608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7608_c0) r21_i7608_c1) r21_i7608_c2) r21_i7608_c3),
    r21_i7608_final⟩
noncomputable def r21_i7609_leaf : Sausage.Trk.LeafCert := ⟨r21_i7609_box, 1, 4, false, [43766427246612], [44720543913792]⟩
theorem r21_i7609_sane : Sausage.Trk.leafSane r21_i7609_leaf = true := by decide +kernel
theorem r21_i7609_holds : Sausage.Trk.LeafCert.Holds r21_i7609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7609_c0),
    r21_i7609_final⟩
noncomputable def r21_i7610_leaf : Sausage.Trk.LeafCert := ⟨r21_i7610_box, 1, 4, false, [6642056065761], [37244831173104]⟩
theorem r21_i7610_sane : Sausage.Trk.leafSane r21_i7610_leaf = true := by decide +kernel
theorem r21_i7610_holds : Sausage.Trk.LeafCert.Holds r21_i7610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7610_c0),
    r21_i7610_final⟩
noncomputable def r21_i7611_leaf : Sausage.Trk.LeafCert := ⟨r21_i7611_box, 1, 4, false, [57323309222869], [44720543913792]⟩
theorem r21_i7611_sane : Sausage.Trk.leafSane r21_i7611_leaf = true := by decide +kernel
theorem r21_i7611_holds : Sausage.Trk.LeafCert.Holds r21_i7611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7611_c0),
    r21_i7611_final⟩
noncomputable def r21_i7612_leaf : Sausage.Trk.LeafCert := ⟨r21_i7612_box, 1, 8, false, [551649725230766, 356602660101740, 200392519598081, 119326751984695], [61347149322596, 214277493242249, 359094313962301, 465292293780675]⟩
theorem r21_i7612_sane : Sausage.Trk.leafSane r21_i7612_leaf = true := by decide +kernel
theorem r21_i7612_holds : Sausage.Trk.LeafCert.Holds r21_i7612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7612_c0) r21_i7612_c1) r21_i7612_c2) r21_i7612_c3),
    r21_i7612_final⟩
noncomputable def r21_i7613_leaf : Sausage.Trk.LeafCert := ⟨r21_i7613_box, 1, 4, false, [54254841069316], [44720543913792]⟩
theorem r21_i7613_sane : Sausage.Trk.leafSane r21_i7613_leaf = true := by decide +kernel
theorem r21_i7613_holds : Sausage.Trk.LeafCert.Holds r21_i7613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7613_c0),
    r21_i7613_final⟩
noncomputable def r21_i7614_leaf : Sausage.Trk.LeafCert := ⟨r21_i7614_box, 1, 4, false, [4580150778096], [37244831173104]⟩
theorem r21_i7614_sane : Sausage.Trk.leafSane r21_i7614_leaf = true := by decide +kernel
theorem r21_i7614_holds : Sausage.Trk.LeafCert.Holds r21_i7614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7614_c0),
    r21_i7614_final⟩
noncomputable def r21_i7615_leaf : Sausage.Trk.LeafCert := ⟨r21_i7615_box, 1, 4, false, [37866504295708], [44720543913792]⟩
theorem r21_i7615_sane : Sausage.Trk.leafSane r21_i7615_leaf = true := by decide +kernel
theorem r21_i7615_holds : Sausage.Trk.LeafCert.Holds r21_i7615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7615_c0),
    r21_i7615_final⟩
noncomputable def r21_i7616_leaf : Sausage.Trk.LeafCert := ⟨r21_i7616_box, 1, 4, false, [48172203292889], [44720543913792]⟩
theorem r21_i7616_sane : Sausage.Trk.leafSane r21_i7616_leaf = true := by decide +kernel
theorem r21_i7616_holds : Sausage.Trk.LeafCert.Holds r21_i7616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7616_c0),
    r21_i7616_final⟩
noncomputable def r21_i7617_leaf : Sausage.Trk.LeafCert := ⟨r21_i7617_box, 1, 4, false, [78551401644615], [44720543913792]⟩
theorem r21_i7617_sane : Sausage.Trk.leafSane r21_i7617_leaf = true := by decide +kernel
theorem r21_i7617_holds : Sausage.Trk.LeafCert.Holds r21_i7617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7617_c0),
    r21_i7617_final⟩
noncomputable def r21_i7618_leaf : Sausage.Trk.LeafCert := ⟨r21_i7618_box, 1, 4, false, [5152303346307], [44720543913792]⟩
theorem r21_i7618_sane : Sausage.Trk.leafSane r21_i7618_leaf = true := by decide +kernel
theorem r21_i7618_holds : Sausage.Trk.LeafCert.Holds r21_i7618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7618_c0),
    r21_i7618_final⟩
noncomputable def r21_i7619_leaf : Sausage.Trk.LeafCert := ⟨r21_i7619_box, 1, 4, false, [75261887724869], [44720543913792]⟩
theorem r21_i7619_sane : Sausage.Trk.leafSane r21_i7619_leaf = true := by decide +kernel
theorem r21_i7619_holds : Sausage.Trk.LeafCert.Holds r21_i7619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7619_c0),
    r21_i7619_final⟩
noncomputable def r21_i7620_leaf : Sausage.Trk.LeafCert := ⟨r21_i7620_box, 1, 4, false, [22599828448530], [44720543913792]⟩
theorem r21_i7620_sane : Sausage.Trk.leafSane r21_i7620_leaf = true := by decide +kernel
theorem r21_i7620_holds : Sausage.Trk.LeafCert.Holds r21_i7620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7620_c0),
    r21_i7620_final⟩
noncomputable def r21_i7621_leaf : Sausage.Trk.LeafCert := ⟨r21_i7621_box, 1, 4, false, [79118711567841], [44720543913792]⟩
theorem r21_i7621_sane : Sausage.Trk.leafSane r21_i7621_leaf = true := by decide +kernel
theorem r21_i7621_holds : Sausage.Trk.LeafCert.Holds r21_i7621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7621_c0),
    r21_i7621_final⟩
noncomputable def r21_i7622_leaf : Sausage.Trk.LeafCert := ⟨r21_i7622_box, 1, 4, false, [75686650663792], [44720543913792]⟩
theorem r21_i7622_sane : Sausage.Trk.leafSane r21_i7622_leaf = true := by decide +kernel
theorem r21_i7622_holds : Sausage.Trk.LeafCert.Holds r21_i7622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7622_c0),
    r21_i7622_final⟩
noncomputable def r21_i7623_leaf : Sausage.Trk.LeafCert := ⟨r21_i7623_box, 1, 4, false, [70832078160160], [44720543913792]⟩
theorem r21_i7623_sane : Sausage.Trk.leafSane r21_i7623_leaf = true := by decide +kernel
theorem r21_i7623_holds : Sausage.Trk.LeafCert.Holds r21_i7623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7623_c0),
    r21_i7623_final⟩
noncomputable def r21_i7624_leaf : Sausage.Trk.LeafCert := ⟨r21_i7624_box, 1, 4, false, [71598824229167], [44720543913792]⟩
theorem r21_i7624_sane : Sausage.Trk.leafSane r21_i7624_leaf = true := by decide +kernel
theorem r21_i7624_holds : Sausage.Trk.LeafCert.Holds r21_i7624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7624_c0),
    r21_i7624_final⟩
noncomputable def r21_i7625_leaf : Sausage.Trk.LeafCert := ⟨r21_i7625_box, 1, 4, false, [16861222034695], [50113430744731]⟩
theorem r21_i7625_sane : Sausage.Trk.leafSane r21_i7625_leaf = true := by decide +kernel
theorem r21_i7625_holds : Sausage.Trk.LeafCert.Holds r21_i7625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7625_c0),
    r21_i7625_final⟩
noncomputable def r21_i7626_leaf : Sausage.Trk.LeafCert := ⟨r21_i7626_box, 1, 4, false, [13820062674457], [50113430744731]⟩
theorem r21_i7626_sane : Sausage.Trk.leafSane r21_i7626_leaf = true := by decide +kernel
theorem r21_i7626_holds : Sausage.Trk.LeafCert.Holds r21_i7626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7626_c0),
    r21_i7626_final⟩
noncomputable def r21_i7627_leaf : Sausage.Trk.LeafCert := ⟨r21_i7627_box, 1, 4, false, [22305688074811], [50113430744731]⟩
theorem r21_i7627_sane : Sausage.Trk.leafSane r21_i7627_leaf = true := by decide +kernel
theorem r21_i7627_holds : Sausage.Trk.LeafCert.Holds r21_i7627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7627_c0),
    r21_i7627_final⟩
noncomputable def r21_i7628_leaf : Sausage.Trk.LeafCert := ⟨r21_i7628_box, 1, 4, false, [19157557428761], [50113430744731]⟩
theorem r21_i7628_sane : Sausage.Trk.leafSane r21_i7628_leaf = true := by decide +kernel
theorem r21_i7628_holds : Sausage.Trk.LeafCert.Holds r21_i7628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7628_c0),
    r21_i7628_final⟩
noncomputable def r21_i7629_leaf : Sausage.Trk.LeafCert := ⟨r21_i7629_box, 1, 8, false, [427460696011399, 231678336898681, 128580876150723, 89330967111720], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r21_i7629_sane : Sausage.Trk.leafSane r21_i7629_leaf = true := by decide +kernel
theorem r21_i7629_holds : Sausage.Trk.LeafCert.Holds r21_i7629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7629_c0) r21_i7629_c1) r21_i7629_c2) r21_i7629_c3),
    r21_i7629_final⟩
noncomputable def r21_i7630_leaf : Sausage.Trk.LeafCert := ⟨r21_i7630_box, 1, 4, false, [6031325878090], [50113430744731]⟩
theorem r21_i7630_sane : Sausage.Trk.leafSane r21_i7630_leaf = true := by decide +kernel
theorem r21_i7630_holds : Sausage.Trk.LeafCert.Holds r21_i7630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7630_c0),
    r21_i7630_final⟩
noncomputable def r21_i7631_leaf : Sausage.Trk.LeafCert := ⟨r21_i7631_box, 1, 8, false, [477281021206007, 224190133446395, 126092699739982, 88719857910579], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r21_i7631_sane : Sausage.Trk.leafSane r21_i7631_leaf = true := by decide +kernel
theorem r21_i7631_holds : Sausage.Trk.LeafCert.Holds r21_i7631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7631_c0) r21_i7631_c1) r21_i7631_c2) r21_i7631_c3),
    r21_i7631_final⟩
noncomputable def r21_i7632_leaf : Sausage.Trk.LeafCert := ⟨r21_i7632_box, 1, 4, false, [11808880587767], [50113430744731]⟩
theorem r21_i7632_sane : Sausage.Trk.leafSane r21_i7632_leaf = true := by decide +kernel
theorem r21_i7632_holds : Sausage.Trk.LeafCert.Holds r21_i7632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7632_c0),
    r21_i7632_final⟩
noncomputable def r21_i7633_leaf : Sausage.Trk.LeafCert := ⟨r21_i7633_box, 1, 4, false, [34028465338773], [50113430744731]⟩
theorem r21_i7633_sane : Sausage.Trk.leafSane r21_i7633_leaf = true := by decide +kernel
theorem r21_i7633_holds : Sausage.Trk.LeafCert.Holds r21_i7633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7633_c0),
    r21_i7633_final⟩
noncomputable def r21_i7634_leaf : Sausage.Trk.LeafCert := ⟨r21_i7634_box, 1, 4, false, [26137856429836], [50113430744731]⟩
theorem r21_i7634_sane : Sausage.Trk.leafSane r21_i7634_leaf = true := by decide +kernel
theorem r21_i7634_holds : Sausage.Trk.LeafCert.Holds r21_i7634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7634_c0),
    r21_i7634_final⟩
noncomputable def r21_i7635_leaf : Sausage.Trk.LeafCert := ⟨r21_i7635_box, 1, 4, false, [43568918610955], [50113430744731]⟩
theorem r21_i7635_sane : Sausage.Trk.leafSane r21_i7635_leaf = true := by decide +kernel
theorem r21_i7635_holds : Sausage.Trk.LeafCert.Holds r21_i7635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7635_c0),
    r21_i7635_final⟩
noncomputable def r21_i7636_leaf : Sausage.Trk.LeafCert := ⟨r21_i7636_box, 1, 4, false, [40213183165221], [50113430744731]⟩
theorem r21_i7636_sane : Sausage.Trk.leafSane r21_i7636_leaf = true := by decide +kernel
theorem r21_i7636_holds : Sausage.Trk.LeafCert.Holds r21_i7636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7636_c0),
    r21_i7636_final⟩
noncomputable def r21_i7637_leaf : Sausage.Trk.LeafCert := ⟨r21_i7637_box, 1, 4, false, [24261303817881], [50113430744731]⟩
theorem r21_i7637_sane : Sausage.Trk.leafSane r21_i7637_leaf = true := by decide +kernel
theorem r21_i7637_holds : Sausage.Trk.LeafCert.Holds r21_i7637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7637_c0),
    r21_i7637_final⟩
noncomputable def r21_i7638_leaf : Sausage.Trk.LeafCert := ⟨r21_i7638_box, 1, 4, false, [24347103140165], [50113430744731]⟩
theorem r21_i7638_sane : Sausage.Trk.leafSane r21_i7638_leaf = true := by decide +kernel
theorem r21_i7638_holds : Sausage.Trk.LeafCert.Holds r21_i7638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7638_c0),
    r21_i7638_final⟩
noncomputable def r21_i7639_leaf : Sausage.Trk.LeafCert := ⟨r21_i7639_box, 1, 4, false, [31608703638851], [50113430744731]⟩
theorem r21_i7639_sane : Sausage.Trk.leafSane r21_i7639_leaf = true := by decide +kernel
theorem r21_i7639_holds : Sausage.Trk.LeafCert.Holds r21_i7639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7639_c0),
    r21_i7639_final⟩
noncomputable def r21_i7640_leaf : Sausage.Trk.LeafCert := ⟨r21_i7640_box, 1, 4, false, [33076352870684], [50113430744731]⟩
theorem r21_i7640_sane : Sausage.Trk.leafSane r21_i7640_leaf = true := by decide +kernel
theorem r21_i7640_holds : Sausage.Trk.LeafCert.Holds r21_i7640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7640_c0),
    r21_i7640_final⟩
noncomputable def r21_i7641_leaf : Sausage.Trk.LeafCert := ⟨r21_i7641_box, 1, 4, false, [7940525676676], [50113430744731]⟩
theorem r21_i7641_sane : Sausage.Trk.leafSane r21_i7641_leaf = true := by decide +kernel
theorem r21_i7641_holds : Sausage.Trk.LeafCert.Holds r21_i7641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7641_c0),
    r21_i7641_final⟩
noncomputable def r21_i7642_leaf : Sausage.Trk.LeafCert := ⟨r21_i7642_box, 1, 4, false, [5159543941211], [50113430744731]⟩
theorem r21_i7642_sane : Sausage.Trk.leafSane r21_i7642_leaf = true := by decide +kernel
theorem r21_i7642_holds : Sausage.Trk.LeafCert.Holds r21_i7642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7642_c0),
    r21_i7642_final⟩
noncomputable def r21_i7643_leaf : Sausage.Trk.LeafCert := ⟨r21_i7643_box, 1, 4, false, [13195526110207], [50113430744731]⟩
theorem r21_i7643_sane : Sausage.Trk.leafSane r21_i7643_leaf = true := by decide +kernel
theorem r21_i7643_holds : Sausage.Trk.LeafCert.Holds r21_i7643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7643_c0),
    r21_i7643_final⟩
noncomputable def r21_i7644_leaf : Sausage.Trk.LeafCert := ⟨r21_i7644_box, 1, 4, false, [10256754725110], [50113430744731]⟩
theorem r21_i7644_sane : Sausage.Trk.leafSane r21_i7644_leaf = true := by decide +kernel
theorem r21_i7644_holds : Sausage.Trk.LeafCert.Holds r21_i7644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7644_c0),
    r21_i7644_final⟩
noncomputable def r21_i7645_leaf : Sausage.Trk.LeafCert := ⟨r21_i7645_box, 1, 8, false, [391484715895010, 214059549469012, 116625242394493, 79689371280397], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r21_i7645_sane : Sausage.Trk.leafSane r21_i7645_leaf = true := by decide +kernel
theorem r21_i7645_holds : Sausage.Trk.LeafCert.Holds r21_i7645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7645_c0) r21_i7645_c1) r21_i7645_c2) r21_i7645_c3),
    r21_i7645_final⟩
noncomputable def r21_i7646_leaf : Sausage.Trk.LeafCert := ⟨r21_i7646_box, 1, 8, false, [382265573437582, 209235142854032, 115182864086287, 79326744146694], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r21_i7646_sane : Sausage.Trk.leafSane r21_i7646_leaf = true := by decide +kernel
theorem r21_i7646_holds : Sausage.Trk.LeafCert.Holds r21_i7646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7646_c0) r21_i7646_c1) r21_i7646_c2) r21_i7646_c3),
    r21_i7646_final⟩
noncomputable def r21_i7647_leaf : Sausage.Trk.LeafCert := ⟨r21_i7647_box, 1, 8, false, [438292379856058, 207549756144670, 114516945631790, 79172765848081], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r21_i7647_sane : Sausage.Trk.leafSane r21_i7647_leaf = true := by decide +kernel
theorem r21_i7647_holds : Sausage.Trk.LeafCert.Holds r21_i7647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7647_c0) r21_i7647_c1) r21_i7647_c2) r21_i7647_c3),
    r21_i7647_final⟩
noncomputable def r21_i7648_leaf : Sausage.Trk.LeafCert := ⟨r21_i7648_box, 1, 4, false, [3291081098702], [50113430744731]⟩
theorem r21_i7648_sane : Sausage.Trk.leafSane r21_i7648_leaf = true := by decide +kernel
theorem r21_i7648_holds : Sausage.Trk.LeafCert.Holds r21_i7648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7648_c0),
    r21_i7648_final⟩
noncomputable def r21_i7649_leaf : Sausage.Trk.LeafCert := ⟨r21_i7649_box, 1, 4, false, [26098344037403], [50113430744731]⟩
theorem r21_i7649_sane : Sausage.Trk.leafSane r21_i7649_leaf = true := by decide +kernel
theorem r21_i7649_holds : Sausage.Trk.LeafCert.Holds r21_i7649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7649_c0),
    r21_i7649_final⟩
noncomputable def r21_i7650_leaf : Sausage.Trk.LeafCert := ⟨r21_i7650_box, 1, 4, false, [23479438765376], [50113430744731]⟩
theorem r21_i7650_sane : Sausage.Trk.leafSane r21_i7650_leaf = true := by decide +kernel
theorem r21_i7650_holds : Sausage.Trk.LeafCert.Holds r21_i7650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7650_c0),
    r21_i7650_final⟩
noncomputable def r21_i7651_leaf : Sausage.Trk.LeafCert := ⟨r21_i7651_box, 1, 4, false, [34678171653077], [50113430744731]⟩
theorem r21_i7651_sane : Sausage.Trk.leafSane r21_i7651_leaf = true := by decide +kernel
theorem r21_i7651_holds : Sausage.Trk.LeafCert.Holds r21_i7651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7651_c0),
    r21_i7651_final⟩
noncomputable def r21_i7652_leaf : Sausage.Trk.LeafCert := ⟨r21_i7652_box, 1, 4, false, [31532470075700], [50113430744731]⟩
theorem r21_i7652_sane : Sausage.Trk.leafSane r21_i7652_leaf = true := by decide +kernel
theorem r21_i7652_holds : Sausage.Trk.LeafCert.Holds r21_i7652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7652_c0),
    r21_i7652_final⟩
noncomputable def r21_i7653_leaf : Sausage.Trk.LeafCert := ⟨r21_i7653_box, 1, 4, false, [17957391501495], [50113430744731]⟩
theorem r21_i7653_sane : Sausage.Trk.leafSane r21_i7653_leaf = true := by decide +kernel
theorem r21_i7653_holds : Sausage.Trk.LeafCert.Holds r21_i7653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7653_c0),
    r21_i7653_final⟩
noncomputable def r21_i7654_leaf : Sausage.Trk.LeafCert := ⟨r21_i7654_box, 1, 4, false, [18110589544355], [50113430744731]⟩
theorem r21_i7654_sane : Sausage.Trk.leafSane r21_i7654_leaf = true := by decide +kernel
theorem r21_i7654_holds : Sausage.Trk.LeafCert.Holds r21_i7654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7654_c0),
    r21_i7654_final⟩
noncomputable def r21_i7655_leaf : Sausage.Trk.LeafCert := ⟨r21_i7655_box, 1, 4, false, [25281042636573], [50113430744731]⟩
theorem r21_i7655_sane : Sausage.Trk.leafSane r21_i7655_leaf = true := by decide +kernel
theorem r21_i7655_holds : Sausage.Trk.LeafCert.Holds r21_i7655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7655_c0),
    r21_i7655_final⟩
noncomputable def r21_i7656_leaf : Sausage.Trk.LeafCert := ⟨r21_i7656_box, 1, 4, false, [25681655512380], [50113430744731]⟩
theorem r21_i7656_sane : Sausage.Trk.leafSane r21_i7656_leaf = true := by decide +kernel
theorem r21_i7656_holds : Sausage.Trk.LeafCert.Holds r21_i7656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7656_c0),
    r21_i7656_final⟩
noncomputable def r21_i7657_leaf : Sausage.Trk.LeafCert := ⟨r21_i7657_box, 1, 4, false, [35004455892818], [44720543913792]⟩
theorem r21_i7657_sane : Sausage.Trk.leafSane r21_i7657_leaf = true := by decide +kernel
theorem r21_i7657_holds : Sausage.Trk.LeafCert.Holds r21_i7657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7657_c0),
    r21_i7657_final⟩
noncomputable def r21_i7658_leaf : Sausage.Trk.LeafCert := ⟨r21_i7658_box, 1, 4, false, [31937223295477], [44720543913792]⟩
theorem r21_i7658_sane : Sausage.Trk.leafSane r21_i7658_leaf = true := by decide +kernel
theorem r21_i7658_holds : Sausage.Trk.LeafCert.Holds r21_i7658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7658_c0),
    r21_i7658_final⟩
noncomputable def r21_i7659_leaf : Sausage.Trk.LeafCert := ⟨r21_i7659_box, 1, 4, false, [36568622356138], [44720543913792]⟩
theorem r21_i7659_sane : Sausage.Trk.leafSane r21_i7659_leaf = true := by decide +kernel
theorem r21_i7659_holds : Sausage.Trk.LeafCert.Holds r21_i7659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7659_c0),
    r21_i7659_final⟩
noncomputable def r21_i7660_leaf : Sausage.Trk.LeafCert := ⟨r21_i7660_box, 1, 4, false, [33316327627596], [44720543913792]⟩
theorem r21_i7660_sane : Sausage.Trk.leafSane r21_i7660_leaf = true := by decide +kernel
theorem r21_i7660_holds : Sausage.Trk.LeafCert.Holds r21_i7660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7660_c0),
    r21_i7660_final⟩
noncomputable def r21_i7661_leaf : Sausage.Trk.LeafCert := ⟨r21_i7661_box, 1, 4, false, [10404553275972], [44720543913792]⟩
theorem r21_i7661_sane : Sausage.Trk.leafSane r21_i7661_leaf = true := by decide +kernel
theorem r21_i7661_holds : Sausage.Trk.LeafCert.Holds r21_i7661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7661_c0),
    r21_i7661_final⟩
noncomputable def r21_i7662_leaf : Sausage.Trk.LeafCert := ⟨r21_i7662_box, 1, 4, false, [23011499969803], [44720543913792]⟩
theorem r21_i7662_sane : Sausage.Trk.leafSane r21_i7662_leaf = true := by decide +kernel
theorem r21_i7662_holds : Sausage.Trk.LeafCert.Holds r21_i7662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7662_c0),
    r21_i7662_final⟩
noncomputable def r21_i7663_leaf : Sausage.Trk.LeafCert := ⟨r21_i7663_box, 1, 4, false, [7841936940432], [44720543913792]⟩
theorem r21_i7663_sane : Sausage.Trk.leafSane r21_i7663_leaf = true := by decide +kernel
theorem r21_i7663_holds : Sausage.Trk.LeafCert.Holds r21_i7663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7663_c0),
    r21_i7663_final⟩
noncomputable def r21_i7664_leaf : Sausage.Trk.LeafCert := ⟨r21_i7664_box, 1, 4, false, [23612017137350], [44720543913792]⟩
theorem r21_i7664_sane : Sausage.Trk.leafSane r21_i7664_leaf = true := by decide +kernel
theorem r21_i7664_holds : Sausage.Trk.LeafCert.Holds r21_i7664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7664_c0),
    r21_i7664_final⟩
noncomputable def r21_i7665_leaf : Sausage.Trk.LeafCert := ⟨r21_i7665_box, 1, 4, false, [50914010938731], [44720543913792]⟩
theorem r21_i7665_sane : Sausage.Trk.leafSane r21_i7665_leaf = true := by decide +kernel
theorem r21_i7665_holds : Sausage.Trk.LeafCert.Holds r21_i7665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7665_c0),
    r21_i7665_final⟩
noncomputable def r21_i7666_leaf : Sausage.Trk.LeafCert := ⟨r21_i7666_box, 1, 4, false, [47147435151343], [44720543913792]⟩
theorem r21_i7666_sane : Sausage.Trk.leafSane r21_i7666_leaf = true := by decide +kernel
theorem r21_i7666_holds : Sausage.Trk.LeafCert.Holds r21_i7666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7666_c0),
    r21_i7666_final⟩
noncomputable def r21_i7667_leaf : Sausage.Trk.LeafCert := ⟨r21_i7667_box, 1, 4, false, [59008616105628], [44720543913792]⟩
theorem r21_i7667_sane : Sausage.Trk.leafSane r21_i7667_leaf = true := by decide +kernel
theorem r21_i7667_holds : Sausage.Trk.LeafCert.Holds r21_i7667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7667_c0),
    r21_i7667_final⟩
noncomputable def r21_i7668_leaf : Sausage.Trk.LeafCert := ⟨r21_i7668_box, 1, 4, false, [55490299377579], [44720543913792]⟩
theorem r21_i7668_sane : Sausage.Trk.leafSane r21_i7668_leaf = true := by decide +kernel
theorem r21_i7668_holds : Sausage.Trk.LeafCert.Holds r21_i7668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7668_c0),
    r21_i7668_final⟩
noncomputable def r21_i7669_leaf : Sausage.Trk.LeafCert := ⟨r21_i7669_box, 1, 4, false, [35102460581520], [44720543913792]⟩
theorem r21_i7669_sane : Sausage.Trk.leafSane r21_i7669_leaf = true := by decide +kernel
theorem r21_i7669_holds : Sausage.Trk.LeafCert.Holds r21_i7669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7669_c0),
    r21_i7669_final⟩
noncomputable def r21_i7670_leaf : Sausage.Trk.LeafCert := ⟨r21_i7670_box, 1, 4, false, [40068301393630], [44720543913792]⟩
theorem r21_i7670_sane : Sausage.Trk.leafSane r21_i7670_leaf = true := by decide +kernel
theorem r21_i7670_holds : Sausage.Trk.LeafCert.Holds r21_i7670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7670_c0),
    r21_i7670_final⟩
noncomputable def r21_i7671_leaf : Sausage.Trk.LeafCert := ⟨r21_i7671_box, 1, 4, false, [43338721000858], [44720543913792]⟩
theorem r21_i7671_sane : Sausage.Trk.leafSane r21_i7671_leaf = true := by decide +kernel
theorem r21_i7671_holds : Sausage.Trk.LeafCert.Holds r21_i7671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7671_c0),
    r21_i7671_final⟩
noncomputable def r21_i7672_leaf : Sausage.Trk.LeafCert := ⟨r21_i7672_box, 1, 4, false, [47680542065593], [44720543913792]⟩
theorem r21_i7672_sane : Sausage.Trk.leafSane r21_i7672_leaf = true := by decide +kernel
theorem r21_i7672_holds : Sausage.Trk.LeafCert.Holds r21_i7672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7672_c0),
    r21_i7672_final⟩
noncomputable def r21_i7673_leaf : Sausage.Trk.LeafCert := ⟨r21_i7673_box, 1, 4, false, [25366937178973], [44720543913792]⟩
theorem r21_i7673_sane : Sausage.Trk.leafSane r21_i7673_leaf = true := by decide +kernel
theorem r21_i7673_holds : Sausage.Trk.LeafCert.Holds r21_i7673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7673_c0),
    r21_i7673_final⟩
noncomputable def r21_i7674_leaf : Sausage.Trk.LeafCert := ⟨r21_i7674_box, 1, 4, false, [22508662341223], [44720543913792]⟩
theorem r21_i7674_sane : Sausage.Trk.leafSane r21_i7674_leaf = true := by decide +kernel
theorem r21_i7674_holds : Sausage.Trk.LeafCert.Holds r21_i7674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7674_c0),
    r21_i7674_final⟩
noncomputable def r21_i7675_leaf : Sausage.Trk.LeafCert := ⟨r21_i7675_box, 1, 4, false, [26683960937181], [44720543913792]⟩
theorem r21_i7675_sane : Sausage.Trk.leafSane r21_i7675_leaf = true := by decide +kernel
theorem r21_i7675_holds : Sausage.Trk.LeafCert.Holds r21_i7675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7675_c0),
    r21_i7675_final⟩
noncomputable def r21_i7676_leaf : Sausage.Trk.LeafCert := ⟨r21_i7676_box, 1, 4, false, [23650983311540], [44720543913792]⟩
theorem r21_i7676_sane : Sausage.Trk.leafSane r21_i7676_leaf = true := by decide +kernel
theorem r21_i7676_holds : Sausage.Trk.LeafCert.Holds r21_i7676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7676_c0),
    r21_i7676_final⟩
noncomputable def r21_i7677_leaf : Sausage.Trk.LeafCert := ⟨r21_i7677_box, 1, 4, false, [1854699117937], [44720543913792]⟩
theorem r21_i7677_sane : Sausage.Trk.leafSane r21_i7677_leaf = true := by decide +kernel
theorem r21_i7677_holds : Sausage.Trk.LeafCert.Holds r21_i7677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7677_c0),
    r21_i7677_final⟩
noncomputable def r21_i7678_leaf : Sausage.Trk.LeafCert := ⟨r21_i7678_box, 1, 4, false, [53068080533325], [47428092671581]⟩
theorem r21_i7678_sane : Sausage.Trk.leafSane r21_i7678_leaf = true := by decide +kernel
theorem r21_i7678_holds : Sausage.Trk.LeafCert.Holds r21_i7678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7678_c0),
    r21_i7678_final⟩
noncomputable def r21_i7679_leaf : Sausage.Trk.LeafCert := ⟨r21_i7679_box, 1, 4, false, [20010337848683], [43094473551042]⟩
theorem r21_i7679_sane : Sausage.Trk.leafSane r21_i7679_leaf = true := by decide +kernel
theorem r21_i7679_holds : Sausage.Trk.LeafCert.Holds r21_i7679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7679_c0),
    r21_i7679_final⟩
noncomputable def r21_i7680_leaf : Sausage.Trk.LeafCert := ⟨r21_i7680_box, 1, 4, false, [50019937450100], [47428092671581]⟩
theorem r21_i7680_sane : Sausage.Trk.leafSane r21_i7680_leaf = true := by decide +kernel
theorem r21_i7680_holds : Sausage.Trk.LeafCert.Holds r21_i7680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7680_c0),
    r21_i7680_final⟩
noncomputable def r21_i7681_leaf : Sausage.Trk.LeafCert := ⟨r21_i7681_box, 1, 4, false, [16495995102881], [43094473551042]⟩
theorem r21_i7681_sane : Sausage.Trk.leafSane r21_i7681_leaf = true := by decide +kernel
theorem r21_i7681_holds : Sausage.Trk.LeafCert.Holds r21_i7681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7681_c0),
    r21_i7681_final⟩
noncomputable def r21_i7682_leaf : Sausage.Trk.LeafCert := ⟨r21_i7682_box, 1, 4, false, [57872408591936], [47428092671581]⟩
theorem r21_i7682_sane : Sausage.Trk.leafSane r21_i7682_leaf = true := by decide +kernel
theorem r21_i7682_holds : Sausage.Trk.LeafCert.Holds r21_i7682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7682_c0),
    r21_i7682_final⟩
noncomputable def r21_i7683_leaf : Sausage.Trk.LeafCert := ⟨r21_i7683_box, 1, 4, false, [22608384858594], [43094473551042]⟩
theorem r21_i7683_sane : Sausage.Trk.leafSane r21_i7683_leaf = true := by decide +kernel
theorem r21_i7683_holds : Sausage.Trk.LeafCert.Holds r21_i7683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7683_c0),
    r21_i7683_final⟩
noncomputable def r21_i7684_leaf : Sausage.Trk.LeafCert := ⟨r21_i7684_box, 1, 4, false, [54718396018018], [47428092671581]⟩
theorem r21_i7684_sane : Sausage.Trk.leafSane r21_i7684_leaf = true := by decide +kernel
theorem r21_i7684_holds : Sausage.Trk.LeafCert.Holds r21_i7684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7684_c0),
    r21_i7684_final⟩
noncomputable def r21_i7685_leaf : Sausage.Trk.LeafCert := ⟨r21_i7685_box, 1, 4, false, [19259574755148], [43094473551042]⟩
theorem r21_i7685_sane : Sausage.Trk.leafSane r21_i7685_leaf = true := by decide +kernel
theorem r21_i7685_holds : Sausage.Trk.LeafCert.Holds r21_i7685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7685_c0),
    r21_i7685_final⟩
noncomputable def r21_i7686_leaf : Sausage.Trk.LeafCert := ⟨r21_i7686_box, 1, 4, false, [44189575260406], [47428092671581]⟩
theorem r21_i7686_sane : Sausage.Trk.leafSane r21_i7686_leaf = true := by decide +kernel
theorem r21_i7686_holds : Sausage.Trk.LeafCert.Holds r21_i7686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7686_c0),
    r21_i7686_final⟩
noncomputable def r21_i7687_leaf : Sausage.Trk.LeafCert := ⟨r21_i7687_box, 1, 8, false, [484294808899757, 362511270170403, 204031092324425, 127032305819765], [65960010169199, 220013769689167, 375091146005714, 441556110699824]⟩
theorem r21_i7687_sane : Sausage.Trk.leafSane r21_i7687_leaf = true := by decide +kernel
theorem r21_i7687_holds : Sausage.Trk.LeafCert.Holds r21_i7687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7687_c0) r21_i7687_c1) r21_i7687_c2) r21_i7687_c3),
    r21_i7687_final⟩
noncomputable def r21_i7688_leaf : Sausage.Trk.LeafCert := ⟨r21_i7688_box, 1, 8, false, [493532026120950, 356424576947592, 201340943657169, 126329762738686], [65960010169199, 220013769689167, 377424402385352, 443563649013965]⟩
theorem r21_i7688_sane : Sausage.Trk.leafSane r21_i7688_leaf = true := by decide +kernel
theorem r21_i7688_holds : Sausage.Trk.LeafCert.Holds r21_i7688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7688_c0) r21_i7688_c1) r21_i7688_c2) r21_i7688_c3),
    r21_i7688_final⟩
noncomputable def r21_i7689_leaf : Sausage.Trk.LeafCert := ⟨r21_i7689_box, 1, 4, false, [49523729873975], [47428092671581]⟩
theorem r21_i7689_sane : Sausage.Trk.leafSane r21_i7689_leaf = true := by decide +kernel
theorem r21_i7689_holds : Sausage.Trk.LeafCert.Holds r21_i7689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7689_c0),
    r21_i7689_final⟩
noncomputable def r21_i7690_leaf : Sausage.Trk.LeafCert := ⟨r21_i7690_box, 1, 8, false, [519426578178970, 356363596036820, 200332966115135, 126087723118234], [65960010169199, 230845778440788, 381035071969226, 448777449867572]⟩
theorem r21_i7690_sane : Sausage.Trk.leafSane r21_i7690_leaf = true := by decide +kernel
theorem r21_i7690_holds : Sausage.Trk.LeafCert.Holds r21_i7690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7690_c0) r21_i7690_c1) r21_i7690_c2) r21_i7690_c3),
    r21_i7690_final⟩
noncomputable def r21_i7691_leaf : Sausage.Trk.LeafCert := ⟨r21_i7691_box, 1, 8, false, [542375092096356, 350531342524085, 197711074035750, 125391739171732], [65960010169199, 230845778440788, 381035071969226, 450784988181713]⟩
theorem r21_i7691_sane : Sausage.Trk.leafSane r21_i7691_leaf = true := by decide +kernel
theorem r21_i7691_holds : Sausage.Trk.LeafCert.Holds r21_i7691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7691_c0) r21_i7691_c1) r21_i7691_c2) r21_i7691_c3),
    r21_i7691_final⟩
noncomputable def r21_i7692_leaf : Sausage.Trk.LeafCert := ⟨r21_i7692_box, 1, 4, false, [72083454210225], [47428092671581]⟩
theorem r21_i7692_sane : Sausage.Trk.leafSane r21_i7692_leaf = true := by decide +kernel
theorem r21_i7692_holds : Sausage.Trk.LeafCert.Holds r21_i7692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7692_c0),
    r21_i7692_final⟩
noncomputable def r21_i7693_leaf : Sausage.Trk.LeafCert := ⟨r21_i7693_box, 1, 4, false, [63628802355781], [47428092671581]⟩
theorem r21_i7693_sane : Sausage.Trk.leafSane r21_i7693_leaf = true := by decide +kernel
theorem r21_i7693_holds : Sausage.Trk.LeafCert.Holds r21_i7693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7693_c0),
    r21_i7693_final⟩
noncomputable def r21_i7694_leaf : Sausage.Trk.LeafCert := ⟨r21_i7694_box, 1, 4, false, [74757896876840], [47428092671581]⟩
theorem r21_i7694_sane : Sausage.Trk.leafSane r21_i7694_leaf = true := by decide +kernel
theorem r21_i7694_holds : Sausage.Trk.LeafCert.Holds r21_i7694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7694_c0),
    r21_i7694_final⟩
noncomputable def r21_i7695_leaf : Sausage.Trk.LeafCert := ⟨r21_i7695_box, 1, 4, false, [67915842836312], [47428092671581]⟩
theorem r21_i7695_sane : Sausage.Trk.leafSane r21_i7695_leaf = true := by decide +kernel
theorem r21_i7695_holds : Sausage.Trk.LeafCert.Holds r21_i7695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7695_c0),
    r21_i7695_final⟩
noncomputable def r21_i7696_leaf : Sausage.Trk.LeafCert := ⟨r21_i7696_box, 1, 4, false, [74731004369505], [47428092671581]⟩
theorem r21_i7696_sane : Sausage.Trk.leafSane r21_i7696_leaf = true := by decide +kernel
theorem r21_i7696_holds : Sausage.Trk.LeafCert.Holds r21_i7696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7696_c0),
    r21_i7696_final⟩
noncomputable def r21_i7697_leaf : Sausage.Trk.LeafCert := ⟨r21_i7697_box, 1, 4, false, [71164415935887], [47428092671581]⟩
theorem r21_i7697_sane : Sausage.Trk.leafSane r21_i7697_leaf = true := by decide +kernel
theorem r21_i7697_holds : Sausage.Trk.LeafCert.Holds r21_i7697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7697_c0),
    r21_i7697_final⟩
noncomputable def r21_i7698_leaf : Sausage.Trk.LeafCert := ⟨r21_i7698_box, 1, 4, false, [43682989978187], [47428092671581]⟩
theorem r21_i7698_sane : Sausage.Trk.leafSane r21_i7698_leaf = true := by decide +kernel
theorem r21_i7698_holds : Sausage.Trk.LeafCert.Holds r21_i7698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7698_c0),
    r21_i7698_final⟩
noncomputable def r21_i7699_leaf : Sausage.Trk.LeafCert := ⟨r21_i7699_box, 1, 4, false, [7747719418801], [43094473551042]⟩
theorem r21_i7699_sane : Sausage.Trk.leafSane r21_i7699_leaf = true := by decide +kernel
theorem r21_i7699_holds : Sausage.Trk.LeafCert.Holds r21_i7699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7699_c0),
    r21_i7699_final⟩
noncomputable def r21_i7700_leaf : Sausage.Trk.LeafCert := ⟨r21_i7700_box, 1, 4, false, [40889583982450], [47428092671581]⟩
theorem r21_i7700_sane : Sausage.Trk.leafSane r21_i7700_leaf = true := by decide +kernel
theorem r21_i7700_holds : Sausage.Trk.LeafCert.Holds r21_i7700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7700_c0),
    r21_i7700_final⟩
noncomputable def r21_i7701_leaf : Sausage.Trk.LeafCert := ⟨r21_i7701_box, 1, 4, false, [4626087334658], [43094473551042]⟩
theorem r21_i7701_sane : Sausage.Trk.leafSane r21_i7701_leaf = true := by decide +kernel
theorem r21_i7701_holds : Sausage.Trk.LeafCert.Holds r21_i7701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7701_c0),
    r21_i7701_final⟩
noncomputable def r21_i7702_leaf : Sausage.Trk.LeafCert := ⟨r21_i7702_box, 1, 4, false, [48431440310401], [47428092671581]⟩
theorem r21_i7702_sane : Sausage.Trk.leafSane r21_i7702_leaf = true := by decide +kernel
theorem r21_i7702_holds : Sausage.Trk.LeafCert.Holds r21_i7702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7702_c0),
    r21_i7702_final⟩
noncomputable def r21_i7703_leaf : Sausage.Trk.LeafCert := ⟨r21_i7703_box, 1, 4, false, [10959608094440], [43094473551042]⟩
theorem r21_i7703_sane : Sausage.Trk.leafSane r21_i7703_leaf = true := by decide +kernel
theorem r21_i7703_holds : Sausage.Trk.LeafCert.Holds r21_i7703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7703_c0),
    r21_i7703_final⟩
noncomputable def r21_i7704_leaf : Sausage.Trk.LeafCert := ⟨r21_i7704_box, 1, 4, false, [45495260220076], [47428092671581]⟩
theorem r21_i7704_sane : Sausage.Trk.leafSane r21_i7704_leaf = true := by decide +kernel
theorem r21_i7704_holds : Sausage.Trk.LeafCert.Holds r21_i7704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7704_c0),
    r21_i7704_final⟩
noncomputable def r21_i7705_leaf : Sausage.Trk.LeafCert := ⟨r21_i7705_box, 1, 4, false, [7866774147480], [43094473551042]⟩
theorem r21_i7705_sane : Sausage.Trk.leafSane r21_i7705_leaf = true := by decide +kernel
theorem r21_i7705_holds : Sausage.Trk.LeafCert.Holds r21_i7705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7705_c0),
    r21_i7705_final⟩
noncomputable def r21_i7706_leaf : Sausage.Trk.LeafCert := ⟨r21_i7706_box, 1, 4, false, [35834383223974], [47428092671581]⟩
theorem r21_i7706_sane : Sausage.Trk.leafSane r21_i7706_leaf = true := by decide +kernel
theorem r21_i7706_holds : Sausage.Trk.LeafCert.Holds r21_i7706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7706_c0),
    r21_i7706_final⟩
noncomputable def r21_i7707_leaf : Sausage.Trk.LeafCert := ⟨r21_i7707_box, 1, 8, false, [431917067341728, 333600882913206, 185481974220675, 112283862369247], [65960010169199, 220013769689167, 377424402385352, 463564001496768]⟩
theorem r21_i7707_sane : Sausage.Trk.leafSane r21_i7707_leaf = true := by decide +kernel
theorem r21_i7707_holds : Sausage.Trk.LeafCert.Holds r21_i7707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7707_c0) r21_i7707_c1) r21_i7707_c2) r21_i7707_c3),
    r21_i7707_final⟩
noncomputable def r21_i7708_leaf : Sausage.Trk.LeafCert := ⟨r21_i7708_box, 1, 8, false, [447201414332239, 328715808657735, 183257137886072, 111709501231221], [65960010169199, 220013769689167, 377424402385352, 465571539810909]⟩
theorem r21_i7708_sane : Sausage.Trk.leafSane r21_i7708_leaf = true := by decide +kernel
theorem r21_i7708_holds : Sausage.Trk.LeafCert.Holds r21_i7708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7708_c0) r21_i7708_c1) r21_i7708_c2) r21_i7708_c3),
    r21_i7708_final⟩
noncomputable def s5_87_leaves : List Sausage.Trk.LeafCert := [r21_i7555_leaf, r21_i7556_leaf, r21_i7557_leaf, r21_i7558_leaf, r21_i7559_leaf, r21_i7560_leaf, r21_i7561_leaf, r21_i7562_leaf, r21_i7563_leaf, r21_i7564_leaf, r21_i7565_leaf, r21_i7566_leaf, r21_i7567_leaf, r21_i7568_leaf, r21_i7569_leaf, r21_i7570_leaf, r21_i7571_leaf, r21_i7572_leaf, r21_i7573_leaf, r21_i7574_leaf, r21_i7575_leaf, r21_i7576_leaf, r21_i7577_leaf, r21_i7578_leaf, r21_i7579_leaf, r21_i7580_leaf, r21_i7581_leaf, r21_i7582_leaf, r21_i7583_leaf, r21_i7584_leaf, r21_i7585_leaf, r21_i7586_leaf, r21_i7587_leaf, r21_i7588_leaf, r21_i7589_leaf, r21_i7590_leaf, r21_i7591_leaf, r21_i7592_leaf, r21_i7593_leaf, r21_i7594_leaf, r21_i7595_leaf, r21_i7596_leaf, r21_i7597_leaf, r21_i7598_leaf, r21_i7599_leaf, r21_i7600_leaf, r21_i7601_leaf, r21_i7602_leaf, r21_i7603_leaf, r21_i7604_leaf, r21_i7605_leaf, r21_i7606_leaf, r21_i7607_leaf, r21_i7608_leaf, r21_i7609_leaf, r21_i7610_leaf, r21_i7611_leaf, r21_i7612_leaf, r21_i7613_leaf, r21_i7614_leaf, r21_i7615_leaf, r21_i7616_leaf, r21_i7617_leaf, r21_i7618_leaf, r21_i7619_leaf, r21_i7620_leaf, r21_i7621_leaf, r21_i7622_leaf, r21_i7623_leaf, r21_i7624_leaf, r21_i7625_leaf, r21_i7626_leaf, r21_i7627_leaf, r21_i7628_leaf, r21_i7629_leaf, r21_i7630_leaf, r21_i7631_leaf, r21_i7632_leaf, r21_i7633_leaf, r21_i7634_leaf, r21_i7635_leaf, r21_i7636_leaf, r21_i7637_leaf, r21_i7638_leaf, r21_i7639_leaf, r21_i7640_leaf, r21_i7641_leaf, r21_i7642_leaf, r21_i7643_leaf, r21_i7644_leaf, r21_i7645_leaf, r21_i7646_leaf, r21_i7647_leaf, r21_i7648_leaf, r21_i7649_leaf, r21_i7650_leaf, r21_i7651_leaf, r21_i7652_leaf, r21_i7653_leaf, r21_i7654_leaf, r21_i7655_leaf, r21_i7656_leaf, r21_i7657_leaf, r21_i7658_leaf, r21_i7659_leaf, r21_i7660_leaf, r21_i7661_leaf, r21_i7662_leaf, r21_i7663_leaf, r21_i7664_leaf, r21_i7665_leaf, r21_i7666_leaf, r21_i7667_leaf, r21_i7668_leaf, r21_i7669_leaf, r21_i7670_leaf, r21_i7671_leaf, r21_i7672_leaf, r21_i7673_leaf, r21_i7674_leaf, r21_i7675_leaf, r21_i7676_leaf, r21_i7677_leaf, r21_i7678_leaf, r21_i7679_leaf, r21_i7680_leaf, r21_i7681_leaf, r21_i7682_leaf, r21_i7683_leaf, r21_i7684_leaf, r21_i7685_leaf, r21_i7686_leaf, r21_i7687_leaf, r21_i7688_leaf, r21_i7689_leaf, r21_i7690_leaf, r21_i7691_leaf, r21_i7692_leaf, r21_i7693_leaf, r21_i7694_leaf, r21_i7695_leaf, r21_i7696_leaf, r21_i7697_leaf, r21_i7698_leaf, r21_i7699_leaf, r21_i7700_leaf, r21_i7701_leaf, r21_i7702_leaf, r21_i7703_leaf, r21_i7704_leaf, r21_i7705_leaf, r21_i7706_leaf, r21_i7707_leaf, r21_i7708_leaf]
theorem s5_87_holds : ∀ L ∈ s5_87_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i7555_holds (Sausage.Trk.holds_cons r21_i7556_holds (Sausage.Trk.holds_cons r21_i7557_holds (Sausage.Trk.holds_cons r21_i7558_holds (Sausage.Trk.holds_cons r21_i7559_holds (Sausage.Trk.holds_cons r21_i7560_holds (Sausage.Trk.holds_cons r21_i7561_holds (Sausage.Trk.holds_cons r21_i7562_holds (Sausage.Trk.holds_cons r21_i7563_holds (Sausage.Trk.holds_cons r21_i7564_holds (Sausage.Trk.holds_cons r21_i7565_holds (Sausage.Trk.holds_cons r21_i7566_holds (Sausage.Trk.holds_cons r21_i7567_holds (Sausage.Trk.holds_cons r21_i7568_holds (Sausage.Trk.holds_cons r21_i7569_holds (Sausage.Trk.holds_cons r21_i7570_holds (Sausage.Trk.holds_cons r21_i7571_holds (Sausage.Trk.holds_cons r21_i7572_holds (Sausage.Trk.holds_cons r21_i7573_holds (Sausage.Trk.holds_cons r21_i7574_holds (Sausage.Trk.holds_cons r21_i7575_holds (Sausage.Trk.holds_cons r21_i7576_holds (Sausage.Trk.holds_cons r21_i7577_holds (Sausage.Trk.holds_cons r21_i7578_holds (Sausage.Trk.holds_cons r21_i7579_holds (Sausage.Trk.holds_cons r21_i7580_holds (Sausage.Trk.holds_cons r21_i7581_holds (Sausage.Trk.holds_cons r21_i7582_holds (Sausage.Trk.holds_cons r21_i7583_holds (Sausage.Trk.holds_cons r21_i7584_holds (Sausage.Trk.holds_cons r21_i7585_holds (Sausage.Trk.holds_cons r21_i7586_holds (Sausage.Trk.holds_cons r21_i7587_holds (Sausage.Trk.holds_cons r21_i7588_holds (Sausage.Trk.holds_cons r21_i7589_holds (Sausage.Trk.holds_cons r21_i7590_holds (Sausage.Trk.holds_cons r21_i7591_holds (Sausage.Trk.holds_cons r21_i7592_holds (Sausage.Trk.holds_cons r21_i7593_holds (Sausage.Trk.holds_cons r21_i7594_holds (Sausage.Trk.holds_cons r21_i7595_holds (Sausage.Trk.holds_cons r21_i7596_holds (Sausage.Trk.holds_cons r21_i7597_holds (Sausage.Trk.holds_cons r21_i7598_holds (Sausage.Trk.holds_cons r21_i7599_holds (Sausage.Trk.holds_cons r21_i7600_holds (Sausage.Trk.holds_cons r21_i7601_holds (Sausage.Trk.holds_cons r21_i7602_holds (Sausage.Trk.holds_cons r21_i7603_holds (Sausage.Trk.holds_cons r21_i7604_holds (Sausage.Trk.holds_cons r21_i7605_holds (Sausage.Trk.holds_cons r21_i7606_holds (Sausage.Trk.holds_cons r21_i7607_holds (Sausage.Trk.holds_cons r21_i7608_holds (Sausage.Trk.holds_cons r21_i7609_holds (Sausage.Trk.holds_cons r21_i7610_holds (Sausage.Trk.holds_cons r21_i7611_holds (Sausage.Trk.holds_cons r21_i7612_holds (Sausage.Trk.holds_cons r21_i7613_holds (Sausage.Trk.holds_cons r21_i7614_holds (Sausage.Trk.holds_cons r21_i7615_holds (Sausage.Trk.holds_cons r21_i7616_holds (Sausage.Trk.holds_cons r21_i7617_holds (Sausage.Trk.holds_cons r21_i7618_holds (Sausage.Trk.holds_cons r21_i7619_holds (Sausage.Trk.holds_cons r21_i7620_holds (Sausage.Trk.holds_cons r21_i7621_holds (Sausage.Trk.holds_cons r21_i7622_holds (Sausage.Trk.holds_cons r21_i7623_holds (Sausage.Trk.holds_cons r21_i7624_holds (Sausage.Trk.holds_cons r21_i7625_holds (Sausage.Trk.holds_cons r21_i7626_holds (Sausage.Trk.holds_cons r21_i7627_holds (Sausage.Trk.holds_cons r21_i7628_holds (Sausage.Trk.holds_cons r21_i7629_holds (Sausage.Trk.holds_cons r21_i7630_holds (Sausage.Trk.holds_cons r21_i7631_holds (Sausage.Trk.holds_cons r21_i7632_holds (Sausage.Trk.holds_cons r21_i7633_holds (Sausage.Trk.holds_cons r21_i7634_holds (Sausage.Trk.holds_cons r21_i7635_holds (Sausage.Trk.holds_cons r21_i7636_holds (Sausage.Trk.holds_cons r21_i7637_holds (Sausage.Trk.holds_cons r21_i7638_holds (Sausage.Trk.holds_cons r21_i7639_holds (Sausage.Trk.holds_cons r21_i7640_holds (Sausage.Trk.holds_cons r21_i7641_holds (Sausage.Trk.holds_cons r21_i7642_holds (Sausage.Trk.holds_cons r21_i7643_holds (Sausage.Trk.holds_cons r21_i7644_holds (Sausage.Trk.holds_cons r21_i7645_holds (Sausage.Trk.holds_cons r21_i7646_holds (Sausage.Trk.holds_cons r21_i7647_holds (Sausage.Trk.holds_cons r21_i7648_holds (Sausage.Trk.holds_cons r21_i7649_holds (Sausage.Trk.holds_cons r21_i7650_holds (Sausage.Trk.holds_cons r21_i7651_holds (Sausage.Trk.holds_cons r21_i7652_holds (Sausage.Trk.holds_cons r21_i7653_holds (Sausage.Trk.holds_cons r21_i7654_holds (Sausage.Trk.holds_cons r21_i7655_holds (Sausage.Trk.holds_cons r21_i7656_holds (Sausage.Trk.holds_cons r21_i7657_holds (Sausage.Trk.holds_cons r21_i7658_holds (Sausage.Trk.holds_cons r21_i7659_holds (Sausage.Trk.holds_cons r21_i7660_holds (Sausage.Trk.holds_cons r21_i7661_holds (Sausage.Trk.holds_cons r21_i7662_holds (Sausage.Trk.holds_cons r21_i7663_holds (Sausage.Trk.holds_cons r21_i7664_holds (Sausage.Trk.holds_cons r21_i7665_holds (Sausage.Trk.holds_cons r21_i7666_holds (Sausage.Trk.holds_cons r21_i7667_holds (Sausage.Trk.holds_cons r21_i7668_holds (Sausage.Trk.holds_cons r21_i7669_holds (Sausage.Trk.holds_cons r21_i7670_holds (Sausage.Trk.holds_cons r21_i7671_holds (Sausage.Trk.holds_cons r21_i7672_holds (Sausage.Trk.holds_cons r21_i7673_holds (Sausage.Trk.holds_cons r21_i7674_holds (Sausage.Trk.holds_cons r21_i7675_holds (Sausage.Trk.holds_cons r21_i7676_holds (Sausage.Trk.holds_cons r21_i7677_holds (Sausage.Trk.holds_cons r21_i7678_holds (Sausage.Trk.holds_cons r21_i7679_holds (Sausage.Trk.holds_cons r21_i7680_holds (Sausage.Trk.holds_cons r21_i7681_holds (Sausage.Trk.holds_cons r21_i7682_holds (Sausage.Trk.holds_cons r21_i7683_holds (Sausage.Trk.holds_cons r21_i7684_holds (Sausage.Trk.holds_cons r21_i7685_holds (Sausage.Trk.holds_cons r21_i7686_holds (Sausage.Trk.holds_cons r21_i7687_holds (Sausage.Trk.holds_cons r21_i7688_holds (Sausage.Trk.holds_cons r21_i7689_holds (Sausage.Trk.holds_cons r21_i7690_holds (Sausage.Trk.holds_cons r21_i7691_holds (Sausage.Trk.holds_cons r21_i7692_holds (Sausage.Trk.holds_cons r21_i7693_holds (Sausage.Trk.holds_cons r21_i7694_holds (Sausage.Trk.holds_cons r21_i7695_holds (Sausage.Trk.holds_cons r21_i7696_holds (Sausage.Trk.holds_cons r21_i7697_holds (Sausage.Trk.holds_cons r21_i7698_holds (Sausage.Trk.holds_cons r21_i7699_holds (Sausage.Trk.holds_cons r21_i7700_holds (Sausage.Trk.holds_cons r21_i7701_holds (Sausage.Trk.holds_cons r21_i7702_holds (Sausage.Trk.holds_cons r21_i7703_holds (Sausage.Trk.holds_cons r21_i7704_holds (Sausage.Trk.holds_cons r21_i7705_holds (Sausage.Trk.holds_cons r21_i7706_holds (Sausage.Trk.holds_cons r21_i7707_holds (Sausage.Trk.holds_cons r21_i7708_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_841: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_841.lean
import s0.s0_841
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r184_i79461_leaf : Sausage.Trk.LeafCert := ⟨r184_i79461_box, 1, 4, false, [84272877436930], [11175912639753]⟩
theorem r184_i79461_sane : Sausage.Trk.leafSane r184_i79461_leaf = true := by decide +kernel
theorem r184_i79461_holds : Sausage.Trk.LeafCert.Holds r184_i79461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79461_c0),
    r184_i79461_final⟩
noncomputable def r184_i79462_leaf : Sausage.Trk.LeafCert := ⟨r184_i79462_box, 1, 4, false, [93585380740405], [11175912639753]⟩
theorem r184_i79462_sane : Sausage.Trk.leafSane r184_i79462_leaf = true := by decide +kernel
theorem r184_i79462_holds : Sausage.Trk.LeafCert.Holds r184_i79462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79462_c0),
    r184_i79462_final⟩
noncomputable def r184_i79463_leaf : Sausage.Trk.LeafCert := ⟨r184_i79463_box, 1, 4, false, [80752980029095], [11175912639753]⟩
theorem r184_i79463_sane : Sausage.Trk.leafSane r184_i79463_leaf = true := by decide +kernel
theorem r184_i79463_holds : Sausage.Trk.LeafCert.Holds r184_i79463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79463_c0),
    r184_i79463_final⟩
noncomputable def r184_i79464_leaf : Sausage.Trk.LeafCert := ⟨r184_i79464_box, 1, 4, false, [98249512067255], [11175912639753]⟩
theorem r184_i79464_sane : Sausage.Trk.leafSane r184_i79464_leaf = true := by decide +kernel
theorem r184_i79464_holds : Sausage.Trk.LeafCert.Holds r184_i79464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79464_c0),
    r184_i79464_final⟩
noncomputable def r184_i79465_leaf : Sausage.Trk.LeafCert := ⟨r184_i79465_box, 1, 4, false, [107468695688694], [11175912639753]⟩
theorem r184_i79465_sane : Sausage.Trk.leafSane r184_i79465_leaf = true := by decide +kernel
theorem r184_i79465_holds : Sausage.Trk.LeafCert.Holds r184_i79465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79465_c0),
    r184_i79465_final⟩
noncomputable def r184_i79466_leaf : Sausage.Trk.LeafCert := ⟨r184_i79466_box, 1, 4, false, [92612618164750], [11175912639753]⟩
theorem r184_i79466_sane : Sausage.Trk.leafSane r184_i79466_leaf = true := by decide +kernel
theorem r184_i79466_holds : Sausage.Trk.LeafCert.Holds r184_i79466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79466_c0),
    r184_i79466_final⟩
noncomputable def r184_i79467_leaf : Sausage.Trk.LeafCert := ⟨r184_i79467_box, 1, 8, false, [875346189945697, 966979282476798, 758446317745088, 396212827039849], [26775911890993, 52431183205767, 61960283979825, 181941268620593]⟩
theorem r184_i79467_sane : Sausage.Trk.leafSane r184_i79467_leaf = true := by decide +kernel
theorem r184_i79467_holds : Sausage.Trk.LeafCert.Holds r184_i79467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79467_c0) r184_i79467_c1) r184_i79467_c2) r184_i79467_c3),
    r184_i79467_final⟩
noncomputable def r184_i79468_leaf : Sausage.Trk.LeafCert := ⟨r184_i79468_box, 1, 8, false, [1059378203309465, 1207058768130904, 956330418419119, 539488707000478], [29246354590603, 56666227833669, 64430726679435, 183000029777568]⟩
theorem r184_i79468_sane : Sausage.Trk.leafSane r184_i79468_leaf = true := by decide +kernel
theorem r184_i79468_holds : Sausage.Trk.LeafCert.Holds r184_i79468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79468_c0) r184_i79468_c1) r184_i79468_c2) r184_i79468_c3),
    r184_i79468_final⟩
noncomputable def r184_i79469_leaf : Sausage.Trk.LeafCert := ⟨r184_i79469_box, 1, 8, false, [938151988819068, 982153820375668, 756348862423066, 393755069811113], [26775911890993, 52431183205767, 61960283979825, 184852786543996]⟩
theorem r184_i79469_sane : Sausage.Trk.leafSane r184_i79469_leaf = true := by decide +kernel
theorem r184_i79469_holds : Sausage.Trk.LeafCert.Holds r184_i79469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79469_c0) r184_i79469_c1) r184_i79469_c2) r184_i79469_c3),
    r184_i79469_final⟩
noncomputable def r184_i79470_leaf : Sausage.Trk.LeafCert := ⟨r184_i79470_box, 1, 8, false, [1136404595919147, 1212695385183708, 949665714556547, 535204524135414], [29246354590603, 56666227833669, 64430726679435, 184852786543996]⟩
theorem r184_i79470_sane : Sausage.Trk.leafSane r184_i79470_leaf = true := by decide +kernel
theorem r184_i79470_holds : Sausage.Trk.LeafCert.Holds r184_i79470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79470_c0) r184_i79470_c1) r184_i79470_c2) r184_i79470_c3),
    r184_i79470_final⟩
noncomputable def r184_i79471_leaf : Sausage.Trk.LeafCert := ⟨r184_i79471_box, 1, 8, false, [947914791651571, 976551982435436, 754422285237089, 393471294321807], [26775911890993, 52431183205767, 61960283979825, 184570341806691]⟩
theorem r184_i79471_sane : Sausage.Trk.leafSane r184_i79471_leaf = true := by decide +kernel
theorem r184_i79471_holds : Sausage.Trk.LeafCert.Holds r184_i79471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79471_c0) r184_i79471_c1) r184_i79471_c2) r184_i79471_c3),
    r184_i79471_final⟩
noncomputable def r184_i79472_leaf : Sausage.Trk.LeafCert := ⟨r184_i79472_box, 1, 8, false, [1120373050163011, 1207013780130746, 948538176642774, 534980663339356], [29246354590603, 56666227833669, 64430726679435, 184852786543996]⟩
theorem r184_i79472_sane : Sausage.Trk.leafSane r184_i79472_leaf = true := by decide +kernel
theorem r184_i79472_holds : Sausage.Trk.LeafCert.Holds r184_i79472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79472_c0) r184_i79472_c1) r184_i79472_c2) r184_i79472_c3),
    r184_i79472_final⟩
noncomputable def r184_i79473_leaf : Sausage.Trk.LeafCert := ⟨r184_i79473_box, 1, 8, false, [1010910722402279, 998409214973697, 752234454624515, 390798684107929], [26775911890993, 52431183205767, 61960283979825, 184852786543996]⟩
theorem r184_i79473_sane : Sausage.Trk.leafSane r184_i79473_leaf = true := by decide +kernel
theorem r184_i79473_holds : Sausage.Trk.LeafCert.Holds r184_i79473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79473_c0) r184_i79473_c1) r184_i79473_c2) r184_i79473_c3),
    r184_i79473_final⟩
noncomputable def r184_i79474_leaf : Sausage.Trk.LeafCert := ⟨r184_i79474_box, 1, 8, false, [1205421843348638, 1221657236191453, 942045030752750, 530760574520089], [29246354590603, 56666227833669, 64430726679435, 184852786543996]⟩
theorem r184_i79474_sane : Sausage.Trk.leafSane r184_i79474_leaf = true := by decide +kernel
theorem r184_i79474_holds : Sausage.Trk.LeafCert.Holds r184_i79474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79474_c0) r184_i79474_c1) r184_i79474_c2) r184_i79474_c3),
    r184_i79474_final⟩
noncomputable def r184_i79475_leaf : Sausage.Trk.LeafCert := ⟨r184_i79475_box, 1, 4, false, [93334322516435], [11175912639753]⟩
theorem r184_i79475_sane : Sausage.Trk.leafSane r184_i79475_leaf = true := by decide +kernel
theorem r184_i79475_holds : Sausage.Trk.LeafCert.Holds r184_i79475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79475_c0),
    r184_i79475_final⟩
noncomputable def r184_i79476_leaf : Sausage.Trk.LeafCert := ⟨r184_i79476_box, 1, 4, false, [195034346089595], [11175912639753]⟩
theorem r184_i79476_sane : Sausage.Trk.leafSane r184_i79476_leaf = true := by decide +kernel
theorem r184_i79476_holds : Sausage.Trk.LeafCert.Holds r184_i79476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79476_c0),
    r184_i79476_final⟩
noncomputable def r184_i79477_leaf : Sausage.Trk.LeafCert := ⟨r184_i79477_box, 1, 4, false, [85764141833789], [11175912639753]⟩
theorem r184_i79477_sane : Sausage.Trk.leafSane r184_i79477_leaf = true := by decide +kernel
theorem r184_i79477_holds : Sausage.Trk.LeafCert.Holds r184_i79477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79477_c0),
    r184_i79477_final⟩
noncomputable def r184_i79478_leaf : Sausage.Trk.LeafCert := ⟨r184_i79478_box, 1, 4, false, [86610518005948], [11175912639753]⟩
theorem r184_i79478_sane : Sausage.Trk.leafSane r184_i79478_leaf = true := by decide +kernel
theorem r184_i79478_holds : Sausage.Trk.LeafCert.Holds r184_i79478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79478_c0),
    r184_i79478_final⟩
noncomputable def r184_i79479_leaf : Sausage.Trk.LeafCert := ⟨r184_i79479_box, 1, 4, false, [79346689675157], [11175912639753]⟩
theorem r184_i79479_sane : Sausage.Trk.leafSane r184_i79479_leaf = true := by decide +kernel
theorem r184_i79479_holds : Sausage.Trk.LeafCert.Holds r184_i79479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79479_c0),
    r184_i79479_final⟩
noncomputable def r184_i79480_leaf : Sausage.Trk.LeafCert := ⟨r184_i79480_box, 1, 8, false, [861764272710880, 902463579292968, 690021029606982, 347514143703954], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79480_sane : Sausage.Trk.leafSane r184_i79480_leaf = true := by decide +kernel
theorem r184_i79480_holds : Sausage.Trk.LeafCert.Holds r184_i79480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79480_c0) r184_i79480_c1) r184_i79480_c2) r184_i79480_c3),
    r184_i79480_final⟩
noncomputable def r184_i79481_leaf : Sausage.Trk.LeafCert := ⟨r184_i79481_box, 1, 4, false, [9300987877244], [11175912639753]⟩
theorem r184_i79481_sane : Sausage.Trk.leafSane r184_i79481_leaf = true := by decide +kernel
theorem r184_i79481_holds : Sausage.Trk.LeafCert.Holds r184_i79481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79481_c0),
    r184_i79481_final⟩
noncomputable def r184_i79482_leaf : Sausage.Trk.LeafCert := ⟨r184_i79482_box, 1, 8, false, [925923811475366, 924226137398601, 697193617062030, 349394787310227], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79482_sane : Sausage.Trk.leafSane r184_i79482_leaf = true := by decide +kernel
theorem r184_i79482_holds : Sausage.Trk.LeafCert.Holds r184_i79482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79482_c0) r184_i79482_c1) r184_i79482_c2) r184_i79482_c3),
    r184_i79482_final⟩
noncomputable def r184_i79483_leaf : Sausage.Trk.LeafCert := ⟨r184_i79483_box, 1, 4, false, [48026086033332], [11175912639753]⟩
theorem r184_i79483_sane : Sausage.Trk.leafSane r184_i79483_leaf = true := by decide +kernel
theorem r184_i79483_holds : Sausage.Trk.LeafCert.Holds r184_i79483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79483_c0),
    r184_i79483_final⟩
noncomputable def r184_i79484_leaf : Sausage.Trk.LeafCert := ⟨r184_i79484_box, 1, 8, false, [929506196660946, 916879230371780, 695882427245963, 351129266673796], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79484_sane : Sausage.Trk.leafSane r184_i79484_leaf = true := by decide +kernel
theorem r184_i79484_holds : Sausage.Trk.LeafCert.Holds r184_i79484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79484_c0) r184_i79484_c1) r184_i79484_c2) r184_i79484_c3),
    r184_i79484_final⟩
noncomputable def r184_i79485_leaf : Sausage.Trk.LeafCert := ⟨r184_i79485_box, 1, 8, false, [985513051493170, 934583419394857, 698484815259329, 352901224854158], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r184_i79485_sane : Sausage.Trk.leafSane r184_i79485_leaf = true := by decide +kernel
theorem r184_i79485_holds : Sausage.Trk.LeafCert.Holds r184_i79485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79485_c0) r184_i79485_c1) r184_i79485_c2) r184_i79485_c3),
    r184_i79485_final⟩
noncomputable def r184_i79486_leaf : Sausage.Trk.LeafCert := ⟨r184_i79486_box, 1, 4, false, [82379963316546], [11175912639753]⟩
theorem r184_i79486_sane : Sausage.Trk.leafSane r184_i79486_leaf = true := by decide +kernel
theorem r184_i79486_holds : Sausage.Trk.LeafCert.Holds r184_i79486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79486_c0),
    r184_i79486_final⟩
noncomputable def r184_i79487_leaf : Sausage.Trk.LeafCert := ⟨r184_i79487_box, 1, 4, false, [91108789500564], [11175912639753]⟩
theorem r184_i79487_sane : Sausage.Trk.leafSane r184_i79487_leaf = true := by decide +kernel
theorem r184_i79487_holds : Sausage.Trk.LeafCert.Holds r184_i79487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79487_c0),
    r184_i79487_final⟩
noncomputable def r184_i79488_leaf : Sausage.Trk.LeafCert := ⟨r184_i79488_box, 1, 4, false, [74970898547297], [11175912639753]⟩
theorem r184_i79488_sane : Sausage.Trk.leafSane r184_i79488_leaf = true := by decide +kernel
theorem r184_i79488_holds : Sausage.Trk.LeafCert.Holds r184_i79488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79488_c0),
    r184_i79488_final⟩
noncomputable def r184_i79489_leaf : Sausage.Trk.LeafCert := ⟨r184_i79489_box, 1, 4, false, [76323443139308], [11175912639753]⟩
theorem r184_i79489_sane : Sausage.Trk.leafSane r184_i79489_leaf = true := by decide +kernel
theorem r184_i79489_holds : Sausage.Trk.LeafCert.Holds r184_i79489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79489_c0),
    r184_i79489_final⟩
noncomputable def r184_i79490_leaf : Sausage.Trk.LeafCert := ⟨r184_i79490_box, 1, 4, false, [84596696252538], [11175912639753]⟩
theorem r184_i79490_sane : Sausage.Trk.leafSane r184_i79490_leaf = true := by decide +kernel
theorem r184_i79490_holds : Sausage.Trk.LeafCert.Holds r184_i79490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79490_c0),
    r184_i79490_final⟩
noncomputable def r184_i79491_leaf : Sausage.Trk.LeafCert := ⟨r184_i79491_box, 1, 4, false, [69210756764387], [11175912639753]⟩
theorem r184_i79491_sane : Sausage.Trk.leafSane r184_i79491_leaf = true := by decide +kernel
theorem r184_i79491_holds : Sausage.Trk.LeafCert.Holds r184_i79491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79491_c0),
    r184_i79491_final⟩
noncomputable def r184_i79492_leaf : Sausage.Trk.LeafCert := ⟨r184_i79492_box, 1, 8, false, [913100716940226, 959956397537144, 717623323705382, 342197765594004], [30539630894259, 56194902209033, 65724002983092, 210771274480773]⟩
theorem r184_i79492_sane : Sausage.Trk.leafSane r184_i79492_leaf = true := by decide +kernel
theorem r184_i79492_holds : Sausage.Trk.LeafCert.Holds r184_i79492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79492_c0) r184_i79492_c1) r184_i79492_c2) r184_i79492_c3),
    r184_i79492_final⟩
noncomputable def r184_i79493_leaf : Sausage.Trk.LeafCert := ⟨r184_i79493_box, 1, 8, false, [1077882796704238, 1171686294326235, 898691419158158, 467641288169811], [33010073593869, 60429946836935, 68194445682701, 211830035637749]⟩
theorem r184_i79493_sane : Sausage.Trk.leafSane r184_i79493_leaf = true := by decide +kernel
theorem r184_i79493_holds : Sausage.Trk.LeafCert.Holds r184_i79493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79493_c0) r184_i79493_c1) r184_i79493_c2) r184_i79493_c3),
    r184_i79493_final⟩
noncomputable def r184_i79494_leaf : Sausage.Trk.LeafCert := ⟨r184_i79494_box, 1, 8, false, [976380840456489, 976706481125930, 715655114439287, 340052100297359], [30539630894259, 56194902209033, 65724002983092, 216104331899829]⟩
theorem r184_i79494_sane : Sausage.Trk.leafSane r184_i79494_leaf = true := by decide +kernel
theorem r184_i79494_holds : Sausage.Trk.LeafCert.Holds r184_i79494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79494_c0) r184_i79494_c1) r184_i79494_c2) r184_i79494_c3),
    r184_i79494_final⟩
noncomputable def r184_i79495_leaf : Sausage.Trk.LeafCert := ⟨r184_i79495_box, 1, 8, false, [1161813876609042, 1183157357509762, 894791568296807, 464290664999922], [33010073593869, 60429946836935, 68194445682701, 216688232240298]⟩
theorem r184_i79495_sane : Sausage.Trk.leafSane r184_i79495_leaf = true := by decide +kernel
theorem r184_i79495_holds : Sausage.Trk.LeafCert.Holds r184_i79495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79495_c0) r184_i79495_c1) r184_i79495_c2) r184_i79495_c3),
    r184_i79495_final⟩
noncomputable def r184_i79496_leaf : Sausage.Trk.LeafCert := ⟨r184_i79496_box, 1, 8, false, [979483112510658, 961127403467121, 712923148390010, 339866928047957], [30539630894259, 56194902209033, 65724002983092, 210771274480773]⟩
theorem r184_i79496_sane : Sausage.Trk.leafSane r184_i79496_leaf = true := by decide +kernel
theorem r184_i79496_holds : Sausage.Trk.LeafCert.Holds r184_i79496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79496_c0) r184_i79496_c1) r184_i79496_c2) r184_i79496_c3),
    r184_i79496_final⟩
noncomputable def r184_i79497_leaf : Sausage.Trk.LeafCert := ⟨r184_i79497_box, 1, 8, false, [1160438255202486, 1176465511248208, 893215203937436, 463943949198378], [33010073593869, 60429946836935, 68194445682701, 211830035637749]⟩
theorem r184_i79497_sane : Sausage.Trk.leafSane r184_i79497_leaf = true := by decide +kernel
theorem r184_i79497_holds : Sausage.Trk.LeafCert.Holds r184_i79497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79497_c0) r184_i79497_c1) r184_i79497_c2) r184_i79497_c3),
    r184_i79497_final⟩
noncomputable def r184_i79498_leaf : Sausage.Trk.LeafCert := ⟨r184_i79498_box, 1, 8, false, [1018383783474848, 978735163060314, 710639127495263, 337630680168019], [30539630894259, 56194902209033, 65724002983092, 216104331899829]⟩
theorem r184_i79498_sane : Sausage.Trk.leafSane r184_i79498_leaf = true := by decide +kernel
theorem r184_i79498_holds : Sausage.Trk.LeafCert.Holds r184_i79498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79498_c0) r184_i79498_c1) r184_i79498_c2) r184_i79498_c3),
    r184_i79498_final⟩
noncomputable def r184_i79499_leaf : Sausage.Trk.LeafCert := ⟨r184_i79499_box, 1, 8, false, [1226729173543427, 1199188453960853, 889396508424386, 460577297884442], [33010073593869, 60429946836935, 68194445682701, 216688232240298]⟩
theorem r184_i79499_sane : Sausage.Trk.leafSane r184_i79499_leaf = true := by decide +kernel
theorem r184_i79499_holds : Sausage.Trk.LeafCert.Holds r184_i79499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79499_c0) r184_i79499_c1) r184_i79499_c2) r184_i79499_c3),
    r184_i79499_final⟩
noncomputable def r184_i79500_leaf : Sausage.Trk.LeafCert := ⟨r184_i79500_box, 1, 4, false, [107467276185471], [11175912639753]⟩
theorem r184_i79500_sane : Sausage.Trk.leafSane r184_i79500_leaf = true := by decide +kernel
theorem r184_i79500_holds : Sausage.Trk.LeafCert.Holds r184_i79500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79500_c0),
    r184_i79500_final⟩
noncomputable def r184_i79501_leaf : Sausage.Trk.LeafCert := ⟨r184_i79501_box, 1, 4, false, [222964051673944], [11175912639753]⟩
theorem r184_i79501_sane : Sausage.Trk.leafSane r184_i79501_leaf = true := by decide +kernel
theorem r184_i79501_holds : Sausage.Trk.LeafCert.Holds r184_i79501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79501_c0),
    r184_i79501_final⟩
noncomputable def r184_i79502_leaf : Sausage.Trk.LeafCert := ⟨r184_i79502_box, 1, 4, false, [97667527928324], [11175912639753]⟩
theorem r184_i79502_sane : Sausage.Trk.leafSane r184_i79502_leaf = true := by decide +kernel
theorem r184_i79502_holds : Sausage.Trk.LeafCert.Holds r184_i79502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79502_c0),
    r184_i79502_final⟩
noncomputable def r184_i79503_leaf : Sausage.Trk.LeafCert := ⟨r184_i79503_box, 1, 4, false, [100846717800012], [11175912639753]⟩
theorem r184_i79503_sane : Sausage.Trk.leafSane r184_i79503_leaf = true := by decide +kernel
theorem r184_i79503_holds : Sausage.Trk.LeafCert.Holds r184_i79503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79503_c0),
    r184_i79503_final⟩
noncomputable def r184_i79504_leaf : Sausage.Trk.LeafCert := ⟨r184_i79504_box, 1, 4, false, [121066200465508], [11175912639753]⟩
theorem r184_i79504_sane : Sausage.Trk.leafSane r184_i79504_leaf = true := by decide +kernel
theorem r184_i79504_holds : Sausage.Trk.LeafCert.Holds r184_i79504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79504_c0),
    r184_i79504_final⟩
noncomputable def r184_i79505_leaf : Sausage.Trk.LeafCert := ⟨r184_i79505_box, 1, 8, false, [897682118123004, 940291066394429, 715639173237079, 371384217742253], [26181505673451, 64319307556609, 78484776827496, 205329967651696]⟩
theorem r184_i79505_sane : Sausage.Trk.leafSane r184_i79505_leaf = true := by decide +kernel
theorem r184_i79505_holds : Sausage.Trk.LeafCert.Holds r184_i79505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79505_c0) r184_i79505_c1) r184_i79505_c2) r184_i79505_c3),
    r184_i79505_final⟩
noncomputable def r184_i79506_leaf : Sausage.Trk.LeafCert := ⟨r184_i79506_box, 1, 4, false, [45134944324542], [11175912639753]⟩
theorem r184_i79506_sane : Sausage.Trk.leafSane r184_i79506_leaf = true := by decide +kernel
theorem r184_i79506_holds : Sausage.Trk.LeafCert.Holds r184_i79506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79506_c0),
    r184_i79506_final⟩
noncomputable def r184_i79507_leaf : Sausage.Trk.LeafCert := ⟨r184_i79507_box, 1, 8, false, [963015954306375, 942323565330903, 712672780539325, 369038460182783], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i79507_sane : Sausage.Trk.leafSane r184_i79507_leaf = true := by decide +kernel
theorem r184_i79507_holds : Sausage.Trk.LeafCert.Holds r184_i79507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79507_c0) r184_i79507_c1) r184_i79507_c2) r184_i79507_c3),
    r184_i79507_final⟩
noncomputable def r184_i79508_leaf : Sausage.Trk.LeafCert := ⟨r184_i79508_box, 1, 4, false, [83460090366481], [11175912639753]⟩
theorem r184_i79508_sane : Sausage.Trk.leafSane r184_i79508_leaf = true := by decide +kernel
theorem r184_i79508_holds : Sausage.Trk.LeafCert.Holds r184_i79508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79508_c0),
    r184_i79508_final⟩
noncomputable def r184_i79509_leaf : Sausage.Trk.LeafCert := ⟨r184_i79509_box, 1, 8, false, [964953710480475, 958817995980838, 712486733862350, 368626733540390], [26181505673451, 64319307556609, 78484776827496, 205937808557492]⟩
theorem r184_i79509_sane : Sausage.Trk.leafSane r184_i79509_leaf = true := by decide +kernel
theorem r184_i79509_holds : Sausage.Trk.LeafCert.Holds r184_i79509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79509_c0) r184_i79509_c1) r184_i79509_c2) r184_i79509_c3),
    r184_i79509_final⟩
noncomputable def r184_i79510_leaf : Sausage.Trk.LeafCert := ⟨r184_i79510_box, 1, 8, false, [1078332826026400, 1161895898781532, 947696012751814, 562607403027863], [27496445124975, 53666383035450, 62680817213807, 169797910530931]⟩
theorem r184_i79510_sane : Sausage.Trk.leafSane r184_i79510_leaf = true := by decide +kernel
theorem r184_i79510_holds : Sausage.Trk.LeafCert.Holds r184_i79510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79510_c0) r184_i79510_c1) r184_i79510_c2) r184_i79510_c3),
    r184_i79510_final⟩
noncomputable def r184_i79511_leaf : Sausage.Trk.LeafCert := ⟨r184_i79511_box, 1, 4, false, [93898706660978], [11175912639753]⟩
theorem r184_i79511_sane : Sausage.Trk.leafSane r184_i79511_leaf = true := by decide +kernel
theorem r184_i79511_holds : Sausage.Trk.LeafCert.Holds r184_i79511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79511_c0),
    r184_i79511_final⟩
noncomputable def r184_i79512_leaf : Sausage.Trk.LeafCert := ⟨r184_i79512_box, 1, 4, false, [87599414876221], [11175912639753]⟩
theorem r184_i79512_sane : Sausage.Trk.leafSane r184_i79512_leaf = true := by decide +kernel
theorem r184_i79512_holds : Sausage.Trk.LeafCert.Holds r184_i79512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79512_c0),
    r184_i79512_final⟩
noncomputable def r184_i79513_leaf : Sausage.Trk.LeafCert := ⟨r184_i79513_box, 1, 4, false, [100517004614525], [11175912639753]⟩
theorem r184_i79513_sane : Sausage.Trk.leafSane r184_i79513_leaf = true := by decide +kernel
theorem r184_i79513_holds : Sausage.Trk.LeafCert.Holds r184_i79513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79513_c0),
    r184_i79513_final⟩
noncomputable def r184_i79514_leaf : Sausage.Trk.LeafCert := ⟨r184_i79514_box, 1, 4, false, [103128153953160], [11175912639753]⟩
theorem r184_i79514_sane : Sausage.Trk.leafSane r184_i79514_leaf = true := by decide +kernel
theorem r184_i79514_holds : Sausage.Trk.LeafCert.Holds r184_i79514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79514_c0),
    r184_i79514_final⟩
noncomputable def r184_i79515_leaf : Sausage.Trk.LeafCert := ⟨r184_i79515_box, 1, 4, false, [101298980442818], [11175912639753]⟩
theorem r184_i79515_sane : Sausage.Trk.leafSane r184_i79515_leaf = true := by decide +kernel
theorem r184_i79515_holds : Sausage.Trk.LeafCert.Holds r184_i79515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79515_c0),
    r184_i79515_final⟩
noncomputable def r184_i79516_leaf : Sausage.Trk.LeafCert := ⟨r184_i79516_box, 1, 8, false, [939976925213451, 960288420271176, 683426242764728, 339310127713802], [26181505673451, 64319307556609, 78484776827496, 217949518944967]⟩
theorem r184_i79516_sane : Sausage.Trk.leafSane r184_i79516_leaf = true := by decide +kernel
theorem r184_i79516_holds : Sausage.Trk.LeafCert.Holds r184_i79516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79516_c0) r184_i79516_c1) r184_i79516_c2) r184_i79516_c3),
    r184_i79516_final⟩
noncomputable def r184_i79517_leaf : Sausage.Trk.LeafCert := ⟨r184_i79517_box, 1, 8, false, [1061754205014176, 1188757361888046, 948190786165192, 537694607955145], [27496445124975, 53666383035450, 62680817213807, 184249965110160]⟩
theorem r184_i79517_sane : Sausage.Trk.leafSane r184_i79517_leaf = true := by decide +kernel
theorem r184_i79517_holds : Sausage.Trk.LeafCert.Holds r184_i79517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79517_c0) r184_i79517_c1) r184_i79517_c2) r184_i79517_c3),
    r184_i79517_final⟩
noncomputable def r184_i79518_leaf : Sausage.Trk.LeafCert := ⟨r184_i79518_box, 1, 8, false, [1010766557817997, 954271550084400, 684392387398225, 337568054425535], [26045523372682, 64183325255840, 78348794526727, 222283901700099]⟩
theorem r184_i79518_sane : Sausage.Trk.leafSane r184_i79518_leaf = true := by decide +kernel
theorem r184_i79518_holds : Sausage.Trk.LeafCert.Holds r184_i79518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79518_c0) r184_i79518_c1) r184_i79518_c2) r184_i79518_c3),
    r184_i79518_final⟩
noncomputable def r184_i79519_leaf : Sausage.Trk.LeafCert := ⟨r184_i79519_box, 1, 8, false, [1139964719730901, 1195031437019546, 941729847472712, 533463685126764], [27496445124975, 53666383035450, 62680817213807, 184852786543996]⟩
theorem r184_i79519_sane : Sausage.Trk.leafSane r184_i79519_leaf = true := by decide +kernel
theorem r184_i79519_holds : Sausage.Trk.LeafCert.Holds r184_i79519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79519_c0) r184_i79519_c1) r184_i79519_c2) r184_i79519_c3),
    r184_i79519_final⟩
noncomputable def r184_i79520_leaf : Sausage.Trk.LeafCert := ⟨r184_i79520_box, 1, 8, false, [1006824046887647, 941646008047482, 687232679418178, 342745930542671], [26181505673451, 64319307556609, 78484776827496, 220578592131065]⟩
theorem r184_i79520_sane : Sausage.Trk.leafSane r184_i79520_leaf = true := by decide +kernel
theorem r184_i79520_holds : Sausage.Trk.LeafCert.Holds r184_i79520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79520_c0) r184_i79520_c1) r184_i79520_c2) r184_i79520_c3),
    r184_i79520_final⟩
noncomputable def r184_i79521_leaf : Sausage.Trk.LeafCert := ⟨r184_i79521_box, 1, 8, false, [1124050969798369, 1188700868673313, 940183838024509, 533210459981921], [27496445124975, 53666383035450, 62680817213807, 184852786543996]⟩
theorem r184_i79521_sane : Sausage.Trk.leafSane r184_i79521_leaf = true := by decide +kernel
theorem r184_i79521_holds : Sausage.Trk.LeafCert.Holds r184_i79521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79521_c0) r184_i79521_c1) r184_i79521_c2) r184_i79521_c3),
    r184_i79521_final⟩
noncomputable def r184_i79522_leaf : Sausage.Trk.LeafCert := ⟨r184_i79522_box, 1, 4, false, [94318446251955], [11175912639753]⟩
theorem r184_i79522_sane : Sausage.Trk.leafSane r184_i79522_leaf = true := by decide +kernel
theorem r184_i79522_holds : Sausage.Trk.LeafCert.Holds r184_i79522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79522_c0),
    r184_i79522_final⟩
noncomputable def r184_i79523_leaf : Sausage.Trk.LeafCert := ⟨r184_i79523_box, 1, 4, false, [231572650038817], [11175912639753]⟩
theorem r184_i79523_sane : Sausage.Trk.leafSane r184_i79523_leaf = true := by decide +kernel
theorem r184_i79523_holds : Sausage.Trk.LeafCert.Holds r184_i79523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79523_c0),
    r184_i79523_final⟩
noncomputable def r184_i79524_leaf : Sausage.Trk.LeafCert := ⟨r184_i79524_box, 1, 4, false, [87260704137009], [11175912639753]⟩
theorem r184_i79524_sane : Sausage.Trk.leafSane r184_i79524_leaf = true := by decide +kernel
theorem r184_i79524_holds : Sausage.Trk.LeafCert.Holds r184_i79524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79524_c0),
    r184_i79524_final⟩
noncomputable def r184_i79525_leaf : Sausage.Trk.LeafCert := ⟨r184_i79525_box, 1, 4, false, [88002708264210], [11175912639753]⟩
theorem r184_i79525_sane : Sausage.Trk.leafSane r184_i79525_leaf = true := by decide +kernel
theorem r184_i79525_holds : Sausage.Trk.LeafCert.Holds r184_i79525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79525_c0),
    r184_i79525_final⟩
noncomputable def r184_i79526_leaf : Sausage.Trk.LeafCert := ⟨r184_i79526_box, 1, 4, false, [121257217045540], [11175912639753]⟩
theorem r184_i79526_sane : Sausage.Trk.leafSane r184_i79526_leaf = true := by decide +kernel
theorem r184_i79526_holds : Sausage.Trk.LeafCert.Holds r184_i79526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79526_c0),
    r184_i79526_final⟩
noncomputable def r184_i79527_leaf : Sausage.Trk.LeafCert := ⟨r184_i79527_box, 1, 4, false, [81228333247654], [11175912639753]⟩
theorem r184_i79527_sane : Sausage.Trk.leafSane r184_i79527_leaf = true := by decide +kernel
theorem r184_i79527_holds : Sausage.Trk.LeafCert.Holds r184_i79527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79527_c0),
    r184_i79527_final⟩
noncomputable def r184_i79528_leaf : Sausage.Trk.LeafCert := ⟨r184_i79528_box, 1, 8, false, [937260853039356, 925272109822700, 668300345389477, 312492043965782], [30279340308027, 68417142191185, 82582611462072, 243079939068327]⟩
theorem r184_i79528_sane : Sausage.Trk.leafSane r184_i79528_leaf = true := by decide +kernel
theorem r184_i79528_holds : Sausage.Trk.LeafCert.Holds r184_i79528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79528_c0) r184_i79528_c1) r184_i79528_c2) r184_i79528_c3),
    r184_i79528_final⟩
noncomputable def r184_i79529_leaf : Sausage.Trk.LeafCert := ⟨r184_i79529_box, 1, 4, false, [76703777494715], [11175912639753]⟩
theorem r184_i79529_sane : Sausage.Trk.leafSane r184_i79529_leaf = true := by decide +kernel
theorem r184_i79529_holds : Sausage.Trk.LeafCert.Holds r184_i79529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79529_c0),
    r184_i79529_final⟩
noncomputable def r184_i79530_leaf : Sausage.Trk.LeafCert := ⟨r184_i79530_box, 1, 4, false, [20721343083628], [11175912639753]⟩
theorem r184_i79530_sane : Sausage.Trk.leafSane r184_i79530_leaf = true := by decide +kernel
theorem r184_i79530_holds : Sausage.Trk.LeafCert.Holds r184_i79530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79530_c0),
    r184_i79530_final⟩
noncomputable def r184_i79531_leaf : Sausage.Trk.LeafCert := ⟨r184_i79531_box, 1, 4, false, [112951788848170], [11175912639753]⟩
theorem r184_i79531_sane : Sausage.Trk.leafSane r184_i79531_leaf = true := by decide +kernel
theorem r184_i79531_holds : Sausage.Trk.LeafCert.Holds r184_i79531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79531_c0),
    r184_i79531_final⟩
noncomputable def r184_i79532_leaf : Sausage.Trk.LeafCert := ⟨r184_i79532_box, 1, 8, false, [971782799786774, 899349382876790, 663293885907381, 310301189231644], [30279340308027, 68417142191185, 82582611462072, 243687779974124]⟩
theorem r184_i79532_sane : Sausage.Trk.leafSane r184_i79532_leaf = true := by decide +kernel
theorem r184_i79532_holds : Sausage.Trk.LeafCert.Holds r184_i79532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79532_c0) r184_i79532_c1) r184_i79532_c2) r184_i79532_c3),
    r184_i79532_final⟩
noncomputable def r184_i79533_leaf : Sausage.Trk.LeafCert := ⟨r184_i79533_box, 1, 8, false, [1113433524116100, 1122665670147299, 892630872161034, 476802621902607], [30776971210431, 56946909120906, 65961343299263, 203188188642517]⟩
theorem r184_i79533_sane : Sausage.Trk.leafSane r184_i79533_leaf = true := by decide +kernel
theorem r184_i79533_holds : Sausage.Trk.LeafCert.Holds r184_i79533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79533_c0) r184_i79533_c1) r184_i79533_c2) r184_i79533_c3),
    r184_i79533_final⟩
noncomputable def r184_i79534_leaf : Sausage.Trk.LeafCert := ⟨r184_i79534_box, 1, 4, false, [17726693551330], [11175912639753]⟩
theorem r184_i79534_sane : Sausage.Trk.leafSane r184_i79534_leaf = true := by decide +kernel
theorem r184_i79534_holds : Sausage.Trk.LeafCert.Holds r184_i79534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79534_c0),
    r184_i79534_final⟩
noncomputable def r184_i79535_leaf : Sausage.Trk.LeafCert := ⟨r184_i79535_box, 1, 4, false, [5199417424199], [11175912639753]⟩
theorem r184_i79535_sane : Sausage.Trk.leafSane r184_i79535_leaf = true := by decide +kernel
theorem r184_i79535_holds : Sausage.Trk.LeafCert.Holds r184_i79535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79535_c0),
    r184_i79535_final⟩
noncomputable def r184_i79536_leaf : Sausage.Trk.LeafCert := ⟨r184_i79536_box, 1, 4, false, [81293808297261], [11175912639753]⟩
theorem r184_i79536_sane : Sausage.Trk.leafSane r184_i79536_leaf = true := by decide +kernel
theorem r184_i79536_holds : Sausage.Trk.LeafCert.Holds r184_i79536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79536_c0),
    r184_i79536_final⟩
noncomputable def r184_i79537_leaf : Sausage.Trk.LeafCert := ⟨r184_i79537_box, 1, 4, false, [85141202495075], [11175912639753]⟩
theorem r184_i79537_sane : Sausage.Trk.leafSane r184_i79537_leaf = true := by decide +kernel
theorem r184_i79537_holds : Sausage.Trk.LeafCert.Holds r184_i79537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79537_c0),
    r184_i79537_final⟩
noncomputable def r184_i79538_leaf : Sausage.Trk.LeafCert := ⟨r184_i79538_box, 1, 4, false, [74688907237092], [11175912639753]⟩
theorem r184_i79538_sane : Sausage.Trk.leafSane r184_i79538_leaf = true := by decide +kernel
theorem r184_i79538_holds : Sausage.Trk.LeafCert.Holds r184_i79538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79538_c0),
    r184_i79538_final⟩
noncomputable def r184_i79539_leaf : Sausage.Trk.LeafCert := ⟨r184_i79539_box, 1, 4, false, [76031451441331], [11175912639753]⟩
theorem r184_i79539_sane : Sausage.Trk.leafSane r184_i79539_leaf = true := by decide +kernel
theorem r184_i79539_holds : Sausage.Trk.LeafCert.Holds r184_i79539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79539_c0),
    r184_i79539_final⟩
noncomputable def r184_i79540_leaf : Sausage.Trk.LeafCert := ⟨r184_i79540_box, 1, 4, false, [78784176633877], [11175912639753]⟩
theorem r184_i79540_sane : Sausage.Trk.leafSane r184_i79540_leaf = true := by decide +kernel
theorem r184_i79540_holds : Sausage.Trk.LeafCert.Holds r184_i79540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79540_c0),
    r184_i79540_final⟩
noncomputable def r184_i79541_leaf : Sausage.Trk.LeafCert := ⟨r184_i79541_box, 1, 4, false, [69595317997757], [11175912639753]⟩
theorem r184_i79541_sane : Sausage.Trk.leafSane r184_i79541_leaf = true := by decide +kernel
theorem r184_i79541_holds : Sausage.Trk.LeafCert.Holds r184_i79541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r184_i79541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79541_c0),
    r184_i79541_final⟩
noncomputable def r184_i79542_leaf : Sausage.Trk.LeafCert := ⟨r184_i79542_box, 1, 8, false, [955303272715052, 877153961734407, 616251606450657, 286901668186669], [30388022771208, 68525824654366, 82691293925253, 255808172824779]⟩
theorem r184_i79542_sane : Sausage.Trk.leafSane r184_i79542_leaf = true := by decide +kernel
theorem r184_i79542_holds : Sausage.Trk.LeafCert.Holds r184_i79542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r184_i79542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r184_i79542_c0) r184_i79542_c1) r184_i79542_c2) r184_i79542_c3),
    r184_i79542_final⟩
noncomputable def s0_841_leaves : List Sausage.Trk.LeafCert := [r184_i79461_leaf, r184_i79462_leaf, r184_i79463_leaf, r184_i79464_leaf, r184_i79465_leaf, r184_i79466_leaf, r184_i79467_leaf, r184_i79468_leaf, r184_i79469_leaf, r184_i79470_leaf, r184_i79471_leaf, r184_i79472_leaf, r184_i79473_leaf, r184_i79474_leaf, r184_i79475_leaf, r184_i79476_leaf, r184_i79477_leaf, r184_i79478_leaf, r184_i79479_leaf, r184_i79480_leaf, r184_i79481_leaf, r184_i79482_leaf, r184_i79483_leaf, r184_i79484_leaf, r184_i79485_leaf, r184_i79486_leaf, r184_i79487_leaf, r184_i79488_leaf, r184_i79489_leaf, r184_i79490_leaf, r184_i79491_leaf, r184_i79492_leaf, r184_i79493_leaf, r184_i79494_leaf, r184_i79495_leaf, r184_i79496_leaf, r184_i79497_leaf, r184_i79498_leaf, r184_i79499_leaf, r184_i79500_leaf, r184_i79501_leaf, r184_i79502_leaf, r184_i79503_leaf, r184_i79504_leaf, r184_i79505_leaf, r184_i79506_leaf, r184_i79507_leaf, r184_i79508_leaf, r184_i79509_leaf, r184_i79510_leaf, r184_i79511_leaf, r184_i79512_leaf, r184_i79513_leaf, r184_i79514_leaf, r184_i79515_leaf, r184_i79516_leaf, r184_i79517_leaf, r184_i79518_leaf, r184_i79519_leaf, r184_i79520_leaf, r184_i79521_leaf, r184_i79522_leaf, r184_i79523_leaf, r184_i79524_leaf, r184_i79525_leaf, r184_i79526_leaf, r184_i79527_leaf, r184_i79528_leaf, r184_i79529_leaf, r184_i79530_leaf, r184_i79531_leaf, r184_i79532_leaf, r184_i79533_leaf, r184_i79534_leaf, r184_i79535_leaf, r184_i79536_leaf, r184_i79537_leaf, r184_i79538_leaf, r184_i79539_leaf, r184_i79540_leaf, r184_i79541_leaf, r184_i79542_leaf]
theorem s0_841_holds : ∀ L ∈ s0_841_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r184_i79461_holds (Sausage.Trk.holds_cons r184_i79462_holds (Sausage.Trk.holds_cons r184_i79463_holds (Sausage.Trk.holds_cons r184_i79464_holds (Sausage.Trk.holds_cons r184_i79465_holds (Sausage.Trk.holds_cons r184_i79466_holds (Sausage.Trk.holds_cons r184_i79467_holds (Sausage.Trk.holds_cons r184_i79468_holds (Sausage.Trk.holds_cons r184_i79469_holds (Sausage.Trk.holds_cons r184_i79470_holds (Sausage.Trk.holds_cons r184_i79471_holds (Sausage.Trk.holds_cons r184_i79472_holds (Sausage.Trk.holds_cons r184_i79473_holds (Sausage.Trk.holds_cons r184_i79474_holds (Sausage.Trk.holds_cons r184_i79475_holds (Sausage.Trk.holds_cons r184_i79476_holds (Sausage.Trk.holds_cons r184_i79477_holds (Sausage.Trk.holds_cons r184_i79478_holds (Sausage.Trk.holds_cons r184_i79479_holds (Sausage.Trk.holds_cons r184_i79480_holds (Sausage.Trk.holds_cons r184_i79481_holds (Sausage.Trk.holds_cons r184_i79482_holds (Sausage.Trk.holds_cons r184_i79483_holds (Sausage.Trk.holds_cons r184_i79484_holds (Sausage.Trk.holds_cons r184_i79485_holds (Sausage.Trk.holds_cons r184_i79486_holds (Sausage.Trk.holds_cons r184_i79487_holds (Sausage.Trk.holds_cons r184_i79488_holds (Sausage.Trk.holds_cons r184_i79489_holds (Sausage.Trk.holds_cons r184_i79490_holds (Sausage.Trk.holds_cons r184_i79491_holds (Sausage.Trk.holds_cons r184_i79492_holds (Sausage.Trk.holds_cons r184_i79493_holds (Sausage.Trk.holds_cons r184_i79494_holds (Sausage.Trk.holds_cons r184_i79495_holds (Sausage.Trk.holds_cons r184_i79496_holds (Sausage.Trk.holds_cons r184_i79497_holds (Sausage.Trk.holds_cons r184_i79498_holds (Sausage.Trk.holds_cons r184_i79499_holds (Sausage.Trk.holds_cons r184_i79500_holds (Sausage.Trk.holds_cons r184_i79501_holds (Sausage.Trk.holds_cons r184_i79502_holds (Sausage.Trk.holds_cons r184_i79503_holds (Sausage.Trk.holds_cons r184_i79504_holds (Sausage.Trk.holds_cons r184_i79505_holds (Sausage.Trk.holds_cons r184_i79506_holds (Sausage.Trk.holds_cons r184_i79507_holds (Sausage.Trk.holds_cons r184_i79508_holds (Sausage.Trk.holds_cons r184_i79509_holds (Sausage.Trk.holds_cons r184_i79510_holds (Sausage.Trk.holds_cons r184_i79511_holds (Sausage.Trk.holds_cons r184_i79512_holds (Sausage.Trk.holds_cons r184_i79513_holds (Sausage.Trk.holds_cons r184_i79514_holds (Sausage.Trk.holds_cons r184_i79515_holds (Sausage.Trk.holds_cons r184_i79516_holds (Sausage.Trk.holds_cons r184_i79517_holds (Sausage.Trk.holds_cons r184_i79518_holds (Sausage.Trk.holds_cons r184_i79519_holds (Sausage.Trk.holds_cons r184_i79520_holds (Sausage.Trk.holds_cons r184_i79521_holds (Sausage.Trk.holds_cons r184_i79522_holds (Sausage.Trk.holds_cons r184_i79523_holds (Sausage.Trk.holds_cons r184_i79524_holds (Sausage.Trk.holds_cons r184_i79525_holds (Sausage.Trk.holds_cons r184_i79526_holds (Sausage.Trk.holds_cons r184_i79527_holds (Sausage.Trk.holds_cons r184_i79528_holds (Sausage.Trk.holds_cons r184_i79529_holds (Sausage.Trk.holds_cons r184_i79530_holds (Sausage.Trk.holds_cons r184_i79531_holds (Sausage.Trk.holds_cons r184_i79532_holds (Sausage.Trk.holds_cons r184_i79533_holds (Sausage.Trk.holds_cons r184_i79534_holds (Sausage.Trk.holds_cons r184_i79535_holds (Sausage.Trk.holds_cons r184_i79536_holds (Sausage.Trk.holds_cons r184_i79537_holds (Sausage.Trk.holds_cons r184_i79538_holds (Sausage.Trk.holds_cons r184_i79539_holds (Sausage.Trk.holds_cons r184_i79540_holds (Sausage.Trk.holds_cons r184_i79541_holds (Sausage.Trk.holds_cons r184_i79542_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

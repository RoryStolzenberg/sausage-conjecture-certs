-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_112: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_112.lean
import s6.s6_112
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5730_leaf : Sausage.Trk.LeafCert := ⟨r14_i5730_box, 1, 8, false, [467987853618689, 279086664980863, 151681551708803, 99879702552847], [68209947402551, 290939632320602, 484622199019208, 602754217672401]⟩
theorem r14_i5730_sane : Sausage.Trk.leafSane r14_i5730_leaf = true := by decide +kernel
theorem r14_i5730_holds : Sausage.Trk.LeafCert.Holds r14_i5730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5730_c0) r14_i5730_c1) r14_i5730_c2) r14_i5730_c3),
    r14_i5730_final⟩
noncomputable def r14_i5731_leaf : Sausage.Trk.LeafCert := ⟨r14_i5731_box, 1, 8, false, [396341191672742, 280254106319907, 151713863772179, 99887966453220], [68737214444902, 290998619305260, 485575781904944, 648869352503404]⟩
theorem r14_i5731_sane : Sausage.Trk.leafSane r14_i5731_leaf = true := by decide +kernel
theorem r14_i5731_holds : Sausage.Trk.LeafCert.Holds r14_i5731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5731_c0) r14_i5731_c1) r14_i5731_c2) r14_i5731_c3),
    r14_i5731_final⟩
noncomputable def r14_i5732_leaf : Sausage.Trk.LeafCert := ⟨r14_i5732_box, 1, 8, false, [408240385521590, 271896201564365, 149316315295445, 99266426261893], [69175436112704, 292331436874141, 486014003572747, 607857501035376]⟩
theorem r14_i5732_sane : Sausage.Trk.leafSane r14_i5732_leaf = true := by decide +kernel
theorem r14_i5732_holds : Sausage.Trk.LeafCert.Holds r14_i5732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5732_c0) r14_i5732_c1) r14_i5732_c2) r14_i5732_c3),
    r14_i5732_final⟩
noncomputable def r14_i5733_leaf : Sausage.Trk.LeafCert := ⟨r14_i5733_box, 1, 4, false, [6190394971031], [50113430744731]⟩
theorem r14_i5733_sane : Sausage.Trk.leafSane r14_i5733_leaf = true := by decide +kernel
theorem r14_i5733_holds : Sausage.Trk.LeafCert.Holds r14_i5733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5733_c0),
    r14_i5733_final⟩
noncomputable def r14_i5734_leaf : Sausage.Trk.LeafCert := ⟨r14_i5734_box, 1, 8, false, [516515196842344, 261584723632983, 141990039304409, 93138786175831], [69665476129545, 316674254197178, 486504043589587, 701767725094980]⟩
theorem r14_i5734_sane : Sausage.Trk.leafSane r14_i5734_leaf = true := by decide +kernel
theorem r14_i5734_holds : Sausage.Trk.LeafCert.Holds r14_i5734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5734_c0) r14_i5734_c1) r14_i5734_c2) r14_i5734_c3),
    r14_i5734_final⟩
noncomputable def r14_i5735_leaf : Sausage.Trk.LeafCert := ⟨r14_i5735_box, 1, 4, false, [20775290034790], [50113430744731]⟩
theorem r14_i5735_sane : Sausage.Trk.leafSane r14_i5735_leaf = true := by decide +kernel
theorem r14_i5735_holds : Sausage.Trk.LeafCert.Holds r14_i5735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5735_c0),
    r14_i5735_final⟩
noncomputable def r14_i5736_leaf : Sausage.Trk.LeafCert := ⟨r14_i5736_box, 1, 8, false, [408852351607499, 254735190049891, 139736199850561, 92566861967770], [71057280683084, 318066058750717, 487895848143126, 706871008457955]⟩
theorem r14_i5736_sane : Sausage.Trk.leafSane r14_i5736_leaf = true := by decide +kernel
theorem r14_i5736_holds : Sausage.Trk.LeafCert.Holds r14_i5736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5736_c0) r14_i5736_c1) r14_i5736_c2) r14_i5736_c3),
    r14_i5736_final⟩
noncomputable def r14_i5737_leaf : Sausage.Trk.LeafCert := ⟨r14_i5737_box, 1, 8, false, [809663421840514, 259932843374734, 150369766584881, 108957237225735], [60869629215995, 555464756843426, 741906523392406, 985454949421768]⟩
theorem r14_i5737_sane : Sausage.Trk.leafSane r14_i5737_leaf = true := by decide +kernel
theorem r14_i5737_holds : Sausage.Trk.LeafCert.Holds r14_i5737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5737_c0) r14_i5737_c1) r14_i5737_c2) r14_i5737_c3),
    r14_i5737_final⟩
noncomputable def r14_i5738_leaf : Sausage.Trk.LeafCert := ⟨r14_i5738_box, 1, 8, false, [626960042721473, 397788628572095, 218974595038550, 143854297467477], [60869629215995, 255236297916529, 417256542654475, 512890711482992]⟩
theorem r14_i5738_sane : Sausage.Trk.leafSane r14_i5738_leaf = true := by decide +kernel
theorem r14_i5738_holds : Sausage.Trk.LeafCert.Holds r14_i5738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5738_c0) r14_i5738_c1) r14_i5738_c2) r14_i5738_c3),
    r14_i5738_final⟩
noncomputable def r14_i5739_leaf : Sausage.Trk.LeafCert := ⟨r14_i5739_box, 1, 4, false, [27179751743351], [43168525388399]⟩
theorem r14_i5739_sane : Sausage.Trk.leafSane r14_i5739_leaf = true := by decide +kernel
theorem r14_i5739_holds : Sausage.Trk.LeafCert.Holds r14_i5739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5739_c0),
    r14_i5739_final⟩
noncomputable def r14_i5740_leaf : Sausage.Trk.LeafCert := ⟨r14_i5740_box, 1, 8, false, [623070426104396, 381689666939177, 216930376196274, 143906781165108], [60869629215995, 256723047142957, 390050341693854, 481005751670869]⟩
theorem r14_i5740_sane : Sausage.Trk.leafSane r14_i5740_leaf = true := by decide +kernel
theorem r14_i5740_holds : Sausage.Trk.LeafCert.Holds r14_i5740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5740_c0) r14_i5740_c1) r14_i5740_c2) r14_i5740_c3),
    r14_i5740_final⟩
noncomputable def r14_i5741_leaf : Sausage.Trk.LeafCert := ⟨r14_i5741_box, 1, 4, false, [15388124344824], [44720543913792]⟩
theorem r14_i5741_sane : Sausage.Trk.leafSane r14_i5741_leaf = true := by decide +kernel
theorem r14_i5741_holds : Sausage.Trk.LeafCert.Holds r14_i5741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5741_c0),
    r14_i5741_final⟩
noncomputable def r14_i5742_leaf : Sausage.Trk.LeafCert := ⟨r14_i5742_box, 1, 8, false, [630211934671024, 386078574729184, 215112193619699, 142851837566389], [60869629215995, 255840442531596, 424872873664219, 517000949295397]⟩
theorem r14_i5742_sane : Sausage.Trk.leafSane r14_i5742_leaf = true := by decide +kernel
theorem r14_i5742_holds : Sausage.Trk.LeafCert.Holds r14_i5742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5742_c0) r14_i5742_c1) r14_i5742_c2) r14_i5742_c3),
    r14_i5742_final⟩
noncomputable def r14_i5743_leaf : Sausage.Trk.LeafCert := ⟨r14_i5743_box, 1, 4, false, [31883041330102], [44720543913792]⟩
theorem r14_i5743_sane : Sausage.Trk.leafSane r14_i5743_leaf = true := by decide +kernel
theorem r14_i5743_holds : Sausage.Trk.LeafCert.Holds r14_i5743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5743_c0),
    r14_i5743_final⟩
noncomputable def r14_i5744_leaf : Sausage.Trk.LeafCert := ⟨r14_i5744_box, 1, 8, false, [616036052071775, 370535673730793, 213139878133005, 142906005492191], [60869629215995, 257912036614462, 398251517560035, 485700834339712]⟩
theorem r14_i5744_sane : Sausage.Trk.leafSane r14_i5744_leaf = true := by decide +kernel
theorem r14_i5744_holds : Sausage.Trk.LeafCert.Holds r14_i5744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5744_c0) r14_i5744_c1) r14_i5744_c2) r14_i5744_c3),
    r14_i5744_final⟩
noncomputable def r14_i5745_leaf : Sausage.Trk.LeafCert := ⟨r14_i5745_box, 1, 4, false, [46998442456919], [44720543913792]⟩
theorem r14_i5745_sane : Sausage.Trk.leafSane r14_i5745_leaf = true := by decide +kernel
theorem r14_i5745_holds : Sausage.Trk.LeafCert.Holds r14_i5745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5745_c0),
    r14_i5745_final⟩
noncomputable def r14_i5746_leaf : Sausage.Trk.LeafCert := ⟨r14_i5746_box, 1, 8, false, [632729490950616, 361261936913914, 200886340162202, 132656614758896], [60869629215995, 277924661748284, 429187425650551, 563184349335606]⟩
theorem r14_i5746_sane : Sausage.Trk.leafSane r14_i5746_leaf = true := by decide +kernel
theorem r14_i5746_holds : Sausage.Trk.LeafCert.Holds r14_i5746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5746_c0) r14_i5746_c1) r14_i5746_c2) r14_i5746_c3),
    r14_i5746_final⟩
noncomputable def r14_i5747_leaf : Sausage.Trk.LeafCert := ⟨r14_i5747_box, 1, 4, false, [57475637868107], [44720543913792]⟩
theorem r14_i5747_sane : Sausage.Trk.leafSane r14_i5747_leaf = true := by decide +kernel
theorem r14_i5747_holds : Sausage.Trk.LeafCert.Holds r14_i5747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5747_c0),
    r14_i5747_final⟩
noncomputable def r14_i5748_leaf : Sausage.Trk.LeafCert := ⟨r14_i5748_box, 1, 4, false, [51069531750612], [44720543913792]⟩
theorem r14_i5748_sane : Sausage.Trk.leafSane r14_i5748_leaf = true := by decide +kernel
theorem r14_i5748_holds : Sausage.Trk.LeafCert.Holds r14_i5748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5748_c0),
    r14_i5748_final⟩
noncomputable def r14_i5749_leaf : Sausage.Trk.LeafCert := ⟨r14_i5749_box, 1, 8, false, [635981223452305, 350592790751713, 197318974359595, 131738838113357], [60869629215995, 277924661748284, 429187425650551, 566690442532945]⟩
theorem r14_i5749_sane : Sausage.Trk.leafSane r14_i5749_leaf = true := by decide +kernel
theorem r14_i5749_holds : Sausage.Trk.LeafCert.Holds r14_i5749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5749_c0) r14_i5749_c1) r14_i5749_c2) r14_i5749_c3),
    r14_i5749_final⟩
noncomputable def r14_i5750_leaf : Sausage.Trk.LeafCert := ⟨r14_i5750_box, 1, 4, false, [58155787110483], [44720543913792]⟩
theorem r14_i5750_sane : Sausage.Trk.leafSane r14_i5750_leaf = true := by decide +kernel
theorem r14_i5750_holds : Sausage.Trk.LeafCert.Holds r14_i5750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5750_c0),
    r14_i5750_final⟩
noncomputable def r14_i5751_leaf : Sausage.Trk.LeafCert := ⟨r14_i5751_box, 1, 8, false, [622659783980008, 236706848436861, 137122604089321, 99047077972110], [54374706046161, 548043053355938, 734484819904918, 978033245934280]⟩
theorem r14_i5751_sane : Sausage.Trk.leafSane r14_i5751_leaf = true := by decide +kernel
theorem r14_i5751_holds : Sausage.Trk.LeafCert.Holds r14_i5751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5751_c0) r14_i5751_c1) r14_i5751_c2) r14_i5751_c3),
    r14_i5751_final⟩
noncomputable def r14_i5752_leaf : Sausage.Trk.LeafCert := ⟨r14_i5752_box, 1, 8, false, [531925509864658, 361148118852102, 199705410503424, 131170458635372], [60687570762798, 251730204719191, 425077187838146, 537433363864359]⟩
theorem r14_i5752_sane : Sausage.Trk.leafSane r14_i5752_leaf = true := by decide +kernel
theorem r14_i5752_holds : Sausage.Trk.LeafCert.Holds r14_i5752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5752_c0) r14_i5752_c1) r14_i5752_c2) r14_i5752_c3),
    r14_i5752_final⟩
noncomputable def r14_i5753_leaf : Sausage.Trk.LeafCert := ⟨r14_i5753_box, 1, 8, false, [659893811490793, 229556025439783, 134732087168977, 98443231104450], [53059921097159, 578283107182980, 754206594139945, 990742833774630]⟩
theorem r14_i5753_sane : Sausage.Trk.leafSane r14_i5753_leaf = true := by decide +kernel
theorem r14_i5753_holds : Sausage.Trk.LeafCert.Holds r14_i5753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5753_c0) r14_i5753_c1) r14_i5753_c2) r14_i5753_c3),
    r14_i5753_final⟩
noncomputable def r14_i5754_leaf : Sausage.Trk.LeafCert := ⟨r14_i5754_box, 1, 8, false, [555670155032623, 346160813620901, 197784963639314, 131191265456032], [60869629215995, 253216953945619, 405243412215652, 505548404052235]⟩
theorem r14_i5754_sane : Sausage.Trk.leafSane r14_i5754_leaf = true := by decide +kernel
theorem r14_i5754_holds : Sausage.Trk.LeafCert.Holds r14_i5754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5754_c0) r14_i5754_c1) r14_i5754_c2) r14_i5754_c3),
    r14_i5754_final⟩
noncomputable def r14_i5755_leaf : Sausage.Trk.LeafCert := ⟨r14_i5755_box, 1, 8, false, [562343028542448, 351071740829691, 196379163792727, 130316854710728], [60869629215995, 253044989668193, 426391972787147, 542254242010698]⟩
theorem r14_i5755_sane : Sausage.Trk.leafSane r14_i5755_leaf = true := by decide +kernel
theorem r14_i5755_holds : Sausage.Trk.LeafCert.Holds r14_i5755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5755_c0) r14_i5755_c1) r14_i5755_c2) r14_i5755_c3),
    r14_i5755_final⟩
noncomputable def r14_i5756_leaf : Sausage.Trk.LeafCert := ⟨r14_i5756_box, 1, 8, false, [550223870973303, 336538447179816, 194522244894820, 130339458642828], [60869629215995, 254531738894620, 413570383559330, 510369282198575]⟩
theorem r14_i5756_sane : Sausage.Trk.leafSane r14_i5756_leaf = true := by decide +kernel
theorem r14_i5756_holds : Sausage.Trk.LeafCert.Holds r14_i5756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5756_c0) r14_i5756_c1) r14_i5756_c2) r14_i5756_c3),
    r14_i5756_final⟩
noncomputable def r14_i5757_leaf : Sausage.Trk.LeafCert := ⟨r14_i5757_box, 1, 8, false, [676566293741807, 214253035847461, 125804989172172, 90954898657704], [60869629215995, 555464756843426, 741906523392406, 985454949421768]⟩
theorem r14_i5757_sane : Sausage.Trk.leafSane r14_i5757_leaf = true := by decide +kernel
theorem r14_i5757_holds : Sausage.Trk.LeafCert.Holds r14_i5757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5757_c0) r14_i5757_c1) r14_i5757_c2) r14_i5757_c3),
    r14_i5757_final⟩
noncomputable def r14_i5758_leaf : Sausage.Trk.LeafCert := ⟨r14_i5758_box, 1, 8, false, [552459299981521, 329121481161588, 183690110706463, 121282000105410], [60869629215995, 275884819487443, 427147583389710, 589193252653470]⟩
theorem r14_i5758_sane : Sausage.Trk.leafSane r14_i5758_leaf = true := by decide +kernel
theorem r14_i5758_holds : Sausage.Trk.LeafCert.Holds r14_i5758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5758_c0) r14_i5758_c1) r14_i5758_c2) r14_i5758_c3),
    r14_i5758_final⟩
noncomputable def r14_i5759_leaf : Sausage.Trk.LeafCert := ⟨r14_i5759_box, 1, 4, false, [10260916651028], [43168525388399]⟩
theorem r14_i5759_sane : Sausage.Trk.leafSane r14_i5759_leaf = true := by decide +kernel
theorem r14_i5759_holds : Sausage.Trk.LeafCert.Holds r14_i5759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5759_c0),
    r14_i5759_final⟩
noncomputable def r14_i5760_leaf : Sausage.Trk.LeafCert := ⟨r14_i5760_box, 1, 8, false, [584445488678790, 319982186173943, 180604768811201, 120496712721549], [60869629215995, 277199604436445, 428462368338712, 594014130799810]⟩
theorem r14_i5760_sane : Sausage.Trk.leafSane r14_i5760_leaf = true := by decide +kernel
theorem r14_i5760_holds : Sausage.Trk.LeafCert.Holds r14_i5760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5760_c0) r14_i5760_c1) r14_i5760_c2) r14_i5760_c3),
    r14_i5760_final⟩
noncomputable def r14_i5761_leaf : Sausage.Trk.LeafCert := ⟨r14_i5761_box, 1, 4, false, [46197543017629], [44720543913792]⟩
theorem r14_i5761_sane : Sausage.Trk.leafSane r14_i5761_leaf = true := by decide +kernel
theorem r14_i5761_holds : Sausage.Trk.LeafCert.Holds r14_i5761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5761_c0),
    r14_i5761_final⟩
noncomputable def r14_i5762_leaf : Sausage.Trk.LeafCert := ⟨r14_i5762_box, 1, 8, false, [629571971931617, 361694166759792, 194415211643166, 123515512484138], [61861353400407, 260495437712536, 433842420831491, 560222969647056]⟩
theorem r14_i5762_sane : Sausage.Trk.leafSane r14_i5762_leaf = true := by decide +kernel
theorem r14_i5762_holds : Sausage.Trk.LeafCert.Holds r14_i5762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5762_c0) r14_i5762_c1) r14_i5762_c2) r14_i5762_c3),
    r14_i5762_final⟩
noncomputable def r14_i5763_leaf : Sausage.Trk.LeafCert := ⟨r14_i5763_box, 1, 4, false, [57861688156517], [44720543913792]⟩
theorem r14_i5763_sane : Sausage.Trk.leafSane r14_i5763_leaf = true := by decide +kernel
theorem r14_i5763_holds : Sausage.Trk.LeafCert.Holds r14_i5763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5763_c0),
    r14_i5763_final⟩
noncomputable def r14_i5764_leaf : Sausage.Trk.LeafCert := ⟨r14_i5764_box, 1, 4, false, [50218335770724], [44720543913792]⟩
theorem r14_i5764_sane : Sausage.Trk.leafSane r14_i5764_leaf = true := by decide +kernel
theorem r14_i5764_holds : Sausage.Trk.LeafCert.Holds r14_i5764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5764_c0),
    r14_i5764_final⟩
noncomputable def r14_i5765_leaf : Sausage.Trk.LeafCert := ⟨r14_i5765_box, 1, 8, false, [616538041346961, 351913205125745, 191340821675023, 122725684062484], [62465498015475, 261099582327604, 434446565446558, 564333207459462]⟩
theorem r14_i5765_sane : Sausage.Trk.leafSane r14_i5765_leaf = true := by decide +kernel
theorem r14_i5765_holds : Sausage.Trk.LeafCert.Holds r14_i5765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5765_c0) r14_i5765_c1) r14_i5765_c2) r14_i5765_c3),
    r14_i5765_final⟩
noncomputable def r14_i5766_leaf : Sausage.Trk.LeafCert := ⟨r14_i5766_box, 1, 4, false, [57932041688119], [44720543913792]⟩
theorem r14_i5766_sane : Sausage.Trk.leafSane r14_i5766_leaf = true := by decide +kernel
theorem r14_i5766_holds : Sausage.Trk.LeafCert.Holds r14_i5766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5766_c0),
    r14_i5766_final⟩
noncomputable def r14_i5767_leaf : Sausage.Trk.LeafCert := ⟨r14_i5767_box, 1, 4, false, [75621950085789], [44720543913792]⟩
theorem r14_i5767_sane : Sausage.Trk.leafSane r14_i5767_leaf = true := by decide +kernel
theorem r14_i5767_holds : Sausage.Trk.LeafCert.Holds r14_i5767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5767_c0),
    r14_i5767_final⟩
noncomputable def r14_i5768_leaf : Sausage.Trk.LeafCert := ⟨r14_i5768_box, 1, 4, true, [50004615642719], [28872006039762]⟩
theorem r14_i5768_sane : Sausage.Trk.leafSane r14_i5768_leaf = true := by decide +kernel
theorem r14_i5768_holds : Sausage.Trk.LeafCert.Holds r14_i5768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5768_c0),
    r14_i5768_final⟩
noncomputable def r14_i5769_leaf : Sausage.Trk.LeafCert := ⟨r14_i5769_box, 1, 8, false, [905821961025190, 648154507053055, 367607055097616, 181385155576854], [55884405081472, 178357526456299, 223847542966948, 483837077608249]⟩
theorem r14_i5769_sane : Sausage.Trk.leafSane r14_i5769_leaf = true := by decide +kernel
theorem r14_i5769_holds : Sausage.Trk.LeafCert.Holds r14_i5769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5769_c0) r14_i5769_c1) r14_i5769_c2) r14_i5769_c3),
    r14_i5769_final⟩
noncomputable def r14_i5770_leaf : Sausage.Trk.LeafCert := ⟨r14_i5770_box, 1, 4, true, [71757544695844], [23775903349523]⟩
theorem r14_i5770_sane : Sausage.Trk.leafSane r14_i5770_leaf = true := by decide +kernel
theorem r14_i5770_holds : Sausage.Trk.LeafCert.Holds r14_i5770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5770_c0),
    r14_i5770_final⟩
noncomputable def r14_i5771_leaf : Sausage.Trk.LeafCert := ⟨r14_i5771_box, 1, 4, true, [78160178594634], [41577554283291]⟩
theorem r14_i5771_sane : Sausage.Trk.leafSane r14_i5771_leaf = true := by decide +kernel
theorem r14_i5771_holds : Sausage.Trk.LeafCert.Holds r14_i5771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5771_c0),
    r14_i5771_final⟩
noncomputable def r14_i5772_leaf : Sausage.Trk.LeafCert := ⟨r14_i5772_box, 1, 8, false, [900225922752163, 601074659632655, 338625009812085, 170440114411588], [55884405081472, 178357526456299, 223847542966948, 504221488369204]⟩
theorem r14_i5772_sane : Sausage.Trk.leafSane r14_i5772_leaf = true := by decide +kernel
theorem r14_i5772_holds : Sausage.Trk.LeafCert.Holds r14_i5772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5772_c0) r14_i5772_c1) r14_i5772_c2) r14_i5772_c3),
    r14_i5772_final⟩
noncomputable def r14_i5773_leaf : Sausage.Trk.LeafCert := ⟨r14_i5773_box, 1, 4, false, [30955349399912], [41990784471369]⟩
theorem r14_i5773_sane : Sausage.Trk.leafSane r14_i5773_leaf = true := by decide +kernel
theorem r14_i5773_holds : Sausage.Trk.LeafCert.Holds r14_i5773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5773_c0),
    r14_i5773_final⟩
noncomputable def r14_i5774_leaf : Sausage.Trk.LeafCert := ⟨r14_i5774_box, 1, 4, true, [73863553378145], [41577554283291]⟩
theorem r14_i5774_sane : Sausage.Trk.leafSane r14_i5774_leaf = true := by decide +kernel
theorem r14_i5774_holds : Sausage.Trk.LeafCert.Holds r14_i5774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5774_c0),
    r14_i5774_final⟩
noncomputable def r14_i5775_leaf : Sausage.Trk.LeafCert := ⟨r14_i5775_box, 1, 8, false, [922094112953532, 605612491287145, 333598325714579, 169195313694595], [55884405081472, 178357526456299, 223847542966948, 511016291956189]⟩
theorem r14_i5775_sane : Sausage.Trk.leafSane r14_i5775_leaf = true := by decide +kernel
theorem r14_i5775_holds : Sausage.Trk.LeafCert.Holds r14_i5775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5775_c0) r14_i5775_c1) r14_i5775_c2) r14_i5775_c3),
    r14_i5775_final⟩
noncomputable def r14_i5776_leaf : Sausage.Trk.LeafCert := ⟨r14_i5776_box, 1, 4, false, [35552774657111], [41990784471369]⟩
theorem r14_i5776_sane : Sausage.Trk.leafSane r14_i5776_leaf = true := by decide +kernel
theorem r14_i5776_holds : Sausage.Trk.LeafCert.Holds r14_i5776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5776_c0),
    r14_i5776_final⟩
noncomputable def r14_i5777_leaf : Sausage.Trk.LeafCert := ⟨r14_i5777_box, 1, 4, true, [13666783547996], [18662570876164]⟩
theorem r14_i5777_sane : Sausage.Trk.leafSane r14_i5777_leaf = true := by decide +kernel
theorem r14_i5777_holds : Sausage.Trk.LeafCert.Holds r14_i5777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5777_c0),
    r14_i5777_final⟩
noncomputable def r14_i5778_leaf : Sausage.Trk.LeafCert := ⟨r14_i5778_box, 1, 4, false, [32675450352154], [41990784471369]⟩
theorem r14_i5778_sane : Sausage.Trk.leafSane r14_i5778_leaf = true := by decide +kernel
theorem r14_i5778_holds : Sausage.Trk.LeafCert.Holds r14_i5778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5778_c0),
    r14_i5778_final⟩
noncomputable def r14_i5779_leaf : Sausage.Trk.LeafCert := ⟨r14_i5779_box, 1, 4, false, [10822377174444], [18662570876164]⟩
theorem r14_i5779_sane : Sausage.Trk.leafSane r14_i5779_leaf = true := by decide +kernel
theorem r14_i5779_holds : Sausage.Trk.LeafCert.Holds r14_i5779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5779_c0),
    r14_i5779_final⟩
noncomputable def r14_i5780_leaf : Sausage.Trk.LeafCert := ⟨r14_i5780_box, 1, 4, false, [49918115383576], [41990784471369]⟩
theorem r14_i5780_sane : Sausage.Trk.leafSane r14_i5780_leaf = true := by decide +kernel
theorem r14_i5780_holds : Sausage.Trk.LeafCert.Holds r14_i5780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5780_c0),
    r14_i5780_final⟩
noncomputable def r14_i5781_leaf : Sausage.Trk.LeafCert := ⟨r14_i5781_box, 1, 4, false, [37247035739299], [41990784471369]⟩
theorem r14_i5781_sane : Sausage.Trk.leafSane r14_i5781_leaf = true := by decide +kernel
theorem r14_i5781_holds : Sausage.Trk.LeafCert.Holds r14_i5781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5781_c0),
    r14_i5781_final⟩
noncomputable def r14_i5782_leaf : Sausage.Trk.LeafCert := ⟨r14_i5782_box, 1, 4, false, [12860530958379], [18662570876164]⟩
theorem r14_i5782_sane : Sausage.Trk.leafSane r14_i5782_leaf = true := by decide +kernel
theorem r14_i5782_holds : Sausage.Trk.LeafCert.Holds r14_i5782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5782_c0),
    r14_i5782_final⟩
noncomputable def r14_i5783_leaf : Sausage.Trk.LeafCert := ⟨r14_i5783_box, 1, 4, false, [53885743989705], [41990784471369]⟩
theorem r14_i5783_sane : Sausage.Trk.leafSane r14_i5783_leaf = true := by decide +kernel
theorem r14_i5783_holds : Sausage.Trk.LeafCert.Holds r14_i5783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5783_c0),
    r14_i5783_final⟩
noncomputable def r14_i5784_leaf : Sausage.Trk.LeafCert := ⟨r14_i5784_box, 1, 4, false, [66033488549870], [41990784471369]⟩
theorem r14_i5784_sane : Sausage.Trk.leafSane r14_i5784_leaf = true := by decide +kernel
theorem r14_i5784_holds : Sausage.Trk.LeafCert.Holds r14_i5784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5784_c0),
    r14_i5784_final⟩
noncomputable def r14_i5785_leaf : Sausage.Trk.LeafCert := ⟨r14_i5785_box, 1, 4, false, [3884291413236], [18662570876164]⟩
theorem r14_i5785_sane : Sausage.Trk.leafSane r14_i5785_leaf = true := by decide +kernel
theorem r14_i5785_holds : Sausage.Trk.LeafCert.Holds r14_i5785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5785_c0),
    r14_i5785_final⟩
noncomputable def r14_i5786_leaf : Sausage.Trk.LeafCert := ⟨r14_i5786_box, 1, 4, false, [77993832612976], [41990784471369]⟩
theorem r14_i5786_sane : Sausage.Trk.leafSane r14_i5786_leaf = true := by decide +kernel
theorem r14_i5786_holds : Sausage.Trk.LeafCert.Holds r14_i5786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5786_c0),
    r14_i5786_final⟩
noncomputable def r14_i5787_leaf : Sausage.Trk.LeafCert := ⟨r14_i5787_box, 1, 4, false, [69367553018879], [41990784471369]⟩
theorem r14_i5787_sane : Sausage.Trk.leafSane r14_i5787_leaf = true := by decide +kernel
theorem r14_i5787_holds : Sausage.Trk.LeafCert.Holds r14_i5787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5787_c0),
    r14_i5787_final⟩
noncomputable def r14_i5788_leaf : Sausage.Trk.LeafCert := ⟨r14_i5788_box, 1, 4, false, [5892471682848], [18662570876164]⟩
theorem r14_i5788_sane : Sausage.Trk.leafSane r14_i5788_leaf = true := by decide +kernel
theorem r14_i5788_holds : Sausage.Trk.LeafCert.Holds r14_i5788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5788_c0),
    r14_i5788_final⟩
noncomputable def r14_i5789_leaf : Sausage.Trk.LeafCert := ⟨r14_i5789_box, 1, 4, false, [77426245235480], [41990784471369]⟩
theorem r14_i5789_sane : Sausage.Trk.leafSane r14_i5789_leaf = true := by decide +kernel
theorem r14_i5789_holds : Sausage.Trk.LeafCert.Holds r14_i5789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5789_c0),
    r14_i5789_final⟩
noncomputable def r14_i5790_leaf : Sausage.Trk.LeafCert := ⟨r14_i5790_box, 1, 8, false, [720246682553489, 239170957300500, 132685594780213, 93158141705996], [54953981159749, 652994859870767, 904448527371550, 1211919339980531]⟩
theorem r14_i5790_sane : Sausage.Trk.leafSane r14_i5790_leaf = true := by decide +kernel
theorem r14_i5790_holds : Sausage.Trk.LeafCert.Holds r14_i5790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5790_c0) r14_i5790_c1) r14_i5790_c2) r14_i5790_c3),
    r14_i5790_final⟩
noncomputable def r14_i5791_leaf : Sausage.Trk.LeafCert := ⟨r14_i5791_box, 1, 8, false, [760988566434765, 381085564792410, 201486927055731, 125006806970868], [56627876220849, 258113018530246, 398775008950522, 662451978966667]⟩
theorem r14_i5791_sane : Sausage.Trk.leafSane r14_i5791_leaf = true := by decide +kernel
theorem r14_i5791_holds : Sausage.Trk.LeafCert.Holds r14_i5791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5791_c0) r14_i5791_c1) r14_i5791_c2) r14_i5791_c3),
    r14_i5791_final⟩
noncomputable def r14_i5792_leaf : Sausage.Trk.LeafCert := ⟨r14_i5792_box, 1, 8, false, [813728185015481, 232365010974814, 130586712315450, 92636462778070], [53679955487189, 672105244959163, 923558912459946, 1220837519688449]⟩
theorem r14_i5792_sane : Sausage.Trk.leafSane r14_i5792_leaf = true := by decide +kernel
theorem r14_i5792_holds : Sausage.Trk.LeafCert.Holds r14_i5792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5792_c0) r14_i5792_c1) r14_i5792_c2) r14_i5792_c3),
    r14_i5792_final⟩
noncomputable def r14_i5793_leaf : Sausage.Trk.LeafCert := ⟨r14_i5793_box, 1, 8, false, [674079049962982, 369886066904520, 198448629580097, 124243847849872], [57154123308252, 244495163609571, 402162783228363, 582023090207700]⟩
theorem r14_i5793_sane : Sausage.Trk.leafSane r14_i5793_leaf = true := by decide +kernel
theorem r14_i5793_holds : Sausage.Trk.LeafCert.Holds r14_i5793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5793_c0) r14_i5793_c1) r14_i5793_c2) r14_i5793_c3),
    r14_i5793_final⟩
noncomputable def r14_i5794_leaf : Sausage.Trk.LeafCert := ⟨r14_i5794_box, 1, 8, false, [752254342490961, 371468365968243, 198577298782444, 124273259312127], [57154123308252, 259387044202805, 400049034623082, 670520808226211]⟩
theorem r14_i5794_sane : Sausage.Trk.leafSane r14_i5794_leaf = true := by decide +kernel
theorem r14_i5794_holds : Sausage.Trk.LeafCert.Holds r14_i5794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5794_c0) r14_i5794_c1) r14_i5794_c2) r14_i5794_c3),
    r14_i5794_final⟩
noncomputable def r14_i5795_leaf : Sausage.Trk.LeafCert := ⟨r14_i5795_box, 1, 4, false, [15020680850091], [41990784471369]⟩
theorem r14_i5795_sane : Sausage.Trk.leafSane r14_i5795_leaf = true := by decide +kernel
theorem r14_i5795_holds : Sausage.Trk.LeafCert.Holds r14_i5795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5795_c0),
    r14_i5795_final⟩
noncomputable def r14_i5796_leaf : Sausage.Trk.LeafCert := ⟨r14_i5796_box, 1, 4, false, [84426086609], [18662570876164]⟩
theorem r14_i5796_sane : Sausage.Trk.leafSane r14_i5796_leaf = true := by decide +kernel
theorem r14_i5796_holds : Sausage.Trk.LeafCert.Holds r14_i5796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5796_c0),
    r14_i5796_final⟩
noncomputable def r14_i5797_leaf : Sausage.Trk.LeafCert := ⟨r14_i5797_box, 1, 4, false, [32908944705583], [41990784471369]⟩
theorem r14_i5797_sane : Sausage.Trk.leafSane r14_i5797_leaf = true := by decide +kernel
theorem r14_i5797_holds : Sausage.Trk.LeafCert.Holds r14_i5797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5797_c0),
    r14_i5797_final⟩
noncomputable def r14_i5798_leaf : Sausage.Trk.LeafCert := ⟨r14_i5798_box, 1, 8, false, [759705806601889, 343586720649690, 181441947619969, 114778914543789], [57154123308252, 297237333080710, 401660371037066, 708371097104116]⟩
theorem r14_i5798_sane : Sausage.Trk.leafSane r14_i5798_leaf = true := by decide +kernel
theorem r14_i5798_holds : Sausage.Trk.LeafCert.Holds r14_i5798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5798_c0) r14_i5798_c1) r14_i5798_c2) r14_i5798_c3),
    r14_i5798_final⟩
noncomputable def r14_i5799_leaf : Sausage.Trk.LeafCert := ⟨r14_i5799_box, 1, 8, false, [635223883959145, 266829457167314, 153163336930642, 110646438302304], [64247864344114, 463350870674490, 646633099030407, 843759263439496]⟩
theorem r14_i5799_sane : Sausage.Trk.leafSane r14_i5799_leaf = true := by decide +kernel
theorem r14_i5799_holds : Sausage.Trk.LeafCert.Holds r14_i5799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5799_c0) r14_i5799_c1) r14_i5799_c2) r14_i5799_c3),
    r14_i5799_final⟩
noncomputable def r14_i5800_leaf : Sausage.Trk.LeafCert := ⟨r14_i5800_box, 1, 8, false, [818033054078038, 627653254836082, 358347681039083, 193522124258537], [58582136299935, 195458678801500, 248294506986259, 455764399356848]⟩
theorem r14_i5800_sane : Sausage.Trk.leafSane r14_i5800_leaf = true := by decide +kernel
theorem r14_i5800_holds : Sausage.Trk.LeafCert.Holds r14_i5800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5800_c0) r14_i5800_c1) r14_i5800_c2) r14_i5800_c3),
    r14_i5800_final⟩
noncomputable def r14_i5801_leaf : Sausage.Trk.LeafCert := ⟨r14_i5801_box, 1, 8, false, [689545051397903, 258106166863676, 150311573595238, 109923247113683], [62893863250162, 472828878332159, 659721776271949, 849626601513291]⟩
theorem r14_i5801_sane : Sausage.Trk.leafSane r14_i5801_leaf = true := by decide +kernel
theorem r14_i5801_holds : Sausage.Trk.LeafCert.Holds r14_i5801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5801_c0) r14_i5801_c1) r14_i5801_c2) r14_i5801_c3),
    r14_i5801_final⟩
noncomputable def s6_112_leaves : List Sausage.Trk.LeafCert := [r14_i5730_leaf, r14_i5731_leaf, r14_i5732_leaf, r14_i5733_leaf, r14_i5734_leaf, r14_i5735_leaf, r14_i5736_leaf, r14_i5737_leaf, r14_i5738_leaf, r14_i5739_leaf, r14_i5740_leaf, r14_i5741_leaf, r14_i5742_leaf, r14_i5743_leaf, r14_i5744_leaf, r14_i5745_leaf, r14_i5746_leaf, r14_i5747_leaf, r14_i5748_leaf, r14_i5749_leaf, r14_i5750_leaf, r14_i5751_leaf, r14_i5752_leaf, r14_i5753_leaf, r14_i5754_leaf, r14_i5755_leaf, r14_i5756_leaf, r14_i5757_leaf, r14_i5758_leaf, r14_i5759_leaf, r14_i5760_leaf, r14_i5761_leaf, r14_i5762_leaf, r14_i5763_leaf, r14_i5764_leaf, r14_i5765_leaf, r14_i5766_leaf, r14_i5767_leaf, r14_i5768_leaf, r14_i5769_leaf, r14_i5770_leaf, r14_i5771_leaf, r14_i5772_leaf, r14_i5773_leaf, r14_i5774_leaf, r14_i5775_leaf, r14_i5776_leaf, r14_i5777_leaf, r14_i5778_leaf, r14_i5779_leaf, r14_i5780_leaf, r14_i5781_leaf, r14_i5782_leaf, r14_i5783_leaf, r14_i5784_leaf, r14_i5785_leaf, r14_i5786_leaf, r14_i5787_leaf, r14_i5788_leaf, r14_i5789_leaf, r14_i5790_leaf, r14_i5791_leaf, r14_i5792_leaf, r14_i5793_leaf, r14_i5794_leaf, r14_i5795_leaf, r14_i5796_leaf, r14_i5797_leaf, r14_i5798_leaf, r14_i5799_leaf, r14_i5800_leaf, r14_i5801_leaf]
theorem s6_112_holds : ∀ L ∈ s6_112_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5730_holds (Sausage.Trk.holds_cons r14_i5731_holds (Sausage.Trk.holds_cons r14_i5732_holds (Sausage.Trk.holds_cons r14_i5733_holds (Sausage.Trk.holds_cons r14_i5734_holds (Sausage.Trk.holds_cons r14_i5735_holds (Sausage.Trk.holds_cons r14_i5736_holds (Sausage.Trk.holds_cons r14_i5737_holds (Sausage.Trk.holds_cons r14_i5738_holds (Sausage.Trk.holds_cons r14_i5739_holds (Sausage.Trk.holds_cons r14_i5740_holds (Sausage.Trk.holds_cons r14_i5741_holds (Sausage.Trk.holds_cons r14_i5742_holds (Sausage.Trk.holds_cons r14_i5743_holds (Sausage.Trk.holds_cons r14_i5744_holds (Sausage.Trk.holds_cons r14_i5745_holds (Sausage.Trk.holds_cons r14_i5746_holds (Sausage.Trk.holds_cons r14_i5747_holds (Sausage.Trk.holds_cons r14_i5748_holds (Sausage.Trk.holds_cons r14_i5749_holds (Sausage.Trk.holds_cons r14_i5750_holds (Sausage.Trk.holds_cons r14_i5751_holds (Sausage.Trk.holds_cons r14_i5752_holds (Sausage.Trk.holds_cons r14_i5753_holds (Sausage.Trk.holds_cons r14_i5754_holds (Sausage.Trk.holds_cons r14_i5755_holds (Sausage.Trk.holds_cons r14_i5756_holds (Sausage.Trk.holds_cons r14_i5757_holds (Sausage.Trk.holds_cons r14_i5758_holds (Sausage.Trk.holds_cons r14_i5759_holds (Sausage.Trk.holds_cons r14_i5760_holds (Sausage.Trk.holds_cons r14_i5761_holds (Sausage.Trk.holds_cons r14_i5762_holds (Sausage.Trk.holds_cons r14_i5763_holds (Sausage.Trk.holds_cons r14_i5764_holds (Sausage.Trk.holds_cons r14_i5765_holds (Sausage.Trk.holds_cons r14_i5766_holds (Sausage.Trk.holds_cons r14_i5767_holds (Sausage.Trk.holds_cons r14_i5768_holds (Sausage.Trk.holds_cons r14_i5769_holds (Sausage.Trk.holds_cons r14_i5770_holds (Sausage.Trk.holds_cons r14_i5771_holds (Sausage.Trk.holds_cons r14_i5772_holds (Sausage.Trk.holds_cons r14_i5773_holds (Sausage.Trk.holds_cons r14_i5774_holds (Sausage.Trk.holds_cons r14_i5775_holds (Sausage.Trk.holds_cons r14_i5776_holds (Sausage.Trk.holds_cons r14_i5777_holds (Sausage.Trk.holds_cons r14_i5778_holds (Sausage.Trk.holds_cons r14_i5779_holds (Sausage.Trk.holds_cons r14_i5780_holds (Sausage.Trk.holds_cons r14_i5781_holds (Sausage.Trk.holds_cons r14_i5782_holds (Sausage.Trk.holds_cons r14_i5783_holds (Sausage.Trk.holds_cons r14_i5784_holds (Sausage.Trk.holds_cons r14_i5785_holds (Sausage.Trk.holds_cons r14_i5786_holds (Sausage.Trk.holds_cons r14_i5787_holds (Sausage.Trk.holds_cons r14_i5788_holds (Sausage.Trk.holds_cons r14_i5789_holds (Sausage.Trk.holds_cons r14_i5790_holds (Sausage.Trk.holds_cons r14_i5791_holds (Sausage.Trk.holds_cons r14_i5792_holds (Sausage.Trk.holds_cons r14_i5793_holds (Sausage.Trk.holds_cons r14_i5794_holds (Sausage.Trk.holds_cons r14_i5795_holds (Sausage.Trk.holds_cons r14_i5796_holds (Sausage.Trk.holds_cons r14_i5797_holds (Sausage.Trk.holds_cons r14_i5798_holds (Sausage.Trk.holds_cons r14_i5799_holds (Sausage.Trk.holds_cons r14_i5800_holds (Sausage.Trk.holds_cons r14_i5801_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_97: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_97.lean
import s6.s6_97
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4929_leaf : Sausage.Trk.LeafCert := ⟨r14_i4929_box, 1, 4, false, [8678566918930], [41585387294806]⟩
theorem r14_i4929_sane : Sausage.Trk.leafSane r14_i4929_leaf = true := by decide +kernel
theorem r14_i4929_holds : Sausage.Trk.LeafCert.Holds r14_i4929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4929_c0),
    r14_i4929_final⟩
noncomputable def r14_i4930_leaf : Sausage.Trk.LeafCert := ⟨r14_i4930_box, 1, 4, false, [18900646995866], [47428092671581]⟩
theorem r14_i4930_sane : Sausage.Trk.leafSane r14_i4930_leaf = true := by decide +kernel
theorem r14_i4930_holds : Sausage.Trk.LeafCert.Holds r14_i4930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4930_c0),
    r14_i4930_final⟩
noncomputable def r14_i4931_leaf : Sausage.Trk.LeafCert := ⟨r14_i4931_box, 1, 8, false, [646618577736477, 506590956987791, 291503752115450, 152927652526854], [66984524482826, 200192889668174, 260649236225115, 482162627726764]⟩
theorem r14_i4931_sane : Sausage.Trk.leafSane r14_i4931_leaf = true := by decide +kernel
theorem r14_i4931_holds : Sausage.Trk.LeafCert.Holds r14_i4931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4931_c0) r14_i4931_c1) r14_i4931_c2) r14_i4931_c3),
    r14_i4931_final⟩
noncomputable def r14_i4932_leaf : Sausage.Trk.LeafCert := ⟨r14_i4932_box, 1, 4, false, [29987725831354], [47428092671581]⟩
theorem r14_i4932_sane : Sausage.Trk.leafSane r14_i4932_leaf = true := by decide +kernel
theorem r14_i4932_holds : Sausage.Trk.LeafCert.Holds r14_i4932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4932_c0),
    r14_i4932_final⟩
noncomputable def r14_i4933_leaf : Sausage.Trk.LeafCert := ⟨r14_i4933_box, 1, 4, false, [20299653538789], [47428092671581]⟩
theorem r14_i4933_sane : Sausage.Trk.leafSane r14_i4933_leaf = true := by decide +kernel
theorem r14_i4933_holds : Sausage.Trk.LeafCert.Holds r14_i4933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4933_c0),
    r14_i4933_final⟩
noncomputable def r14_i4934_leaf : Sausage.Trk.LeafCert := ⟨r14_i4934_box, 1, 8, false, [647530616264949, 491216568953578, 286914003794382, 151772504491655], [66984524482826, 200192889668174, 260649236225115, 489383966894511]⟩
theorem r14_i4934_sane : Sausage.Trk.leafSane r14_i4934_leaf = true := by decide +kernel
theorem r14_i4934_holds : Sausage.Trk.LeafCert.Holds r14_i4934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4934_c0) r14_i4934_c1) r14_i4934_c2) r14_i4934_c3),
    r14_i4934_final⟩
noncomputable def r14_i4935_leaf : Sausage.Trk.LeafCert := ⟨r14_i4935_box, 1, 4, false, [34660639887238], [47428092671581]⟩
theorem r14_i4935_sane : Sausage.Trk.leafSane r14_i4935_leaf = true := by decide +kernel
theorem r14_i4935_holds : Sausage.Trk.LeafCert.Holds r14_i4935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4935_c0),
    r14_i4935_final⟩
noncomputable def r14_i4936_leaf : Sausage.Trk.LeafCert := ⟨r14_i4936_box, 1, 8, false, [604196483633957, 219930583636796, 123295217857831, 86953824298234], [64554903914096, 497955489712233, 784220347589982, 1010231868670061]⟩
theorem r14_i4936_sane : Sausage.Trk.leafSane r14_i4936_leaf = true := by decide +kernel
theorem r14_i4936_holds : Sausage.Trk.LeafCert.Holds r14_i4936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4936_c0) r14_i4936_c1) r14_i4936_c2) r14_i4936_c3),
    r14_i4936_final⟩
noncomputable def r14_i4937_leaf : Sausage.Trk.LeafCert := ⟨r14_i4937_box, 1, 8, false, [531603565321808, 497099998207479, 280516768696458, 150854029110529], [64554903914096, 175490945606885, 257026444462307, 480803751017452]⟩
theorem r14_i4937_sane : Sausage.Trk.leafSane r14_i4937_leaf = true := by decide +kernel
theorem r14_i4937_holds : Sausage.Trk.LeafCert.Holds r14_i4937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4937_c0) r14_i4937_c1) r14_i4937_c2) r14_i4937_c3),
    r14_i4937_final⟩
noncomputable def r14_i4938_leaf : Sausage.Trk.LeafCert := ⟨r14_i4938_box, 1, 8, false, [624227361558651, 213451315534339, 121257149989908, 86440701719357], [63545561267887, 507433497369901, 794924486098414, 1016099206743855]⟩
theorem r14_i4938_sane : Sausage.Trk.leafSane r14_i4938_leaf = true := by decide +kernel
theorem r14_i4938_holds : Sausage.Trk.LeafCert.Holds r14_i4938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4938_c0) r14_i4938_c1) r14_i4938_c2) r14_i4938_c3),
    r14_i4938_final⟩
noncomputable def r14_i4939_leaf : Sausage.Trk.LeafCert := ⟨r14_i4939_box, 1, 8, false, [468709989148832, 488872462022559, 289936991796487, 155471144825206], [64615515635337, 173225847853257, 258280227377626, 391922052949992]⟩
theorem r14_i4939_sane : Sausage.Trk.leafSane r14_i4939_leaf = true := by decide +kernel
theorem r14_i4939_holds : Sausage.Trk.LeafCert.Holds r14_i4939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4939_c0) r14_i4939_c1) r14_i4939_c2) r14_i4939_c3),
    r14_i4939_final⟩
noncomputable def r14_i4940_leaf : Sausage.Trk.LeafCert := ⟨r14_i4940_box, 1, 8, false, [508822477936720, 214421199582234, 121373225412010, 86475428751274], [64554903914096, 499309490806186, 800017027019429, 1018807208931761]⟩
theorem r14_i4940_sane : Sausage.Trk.leafSane r14_i4940_leaf = true := by decide +kernel
theorem r14_i4940_holds : Sausage.Trk.LeafCert.Holds r14_i4940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4940_c0) r14_i4940_c1) r14_i4940_c2) r14_i4940_c3),
    r14_i4940_final⟩
noncomputable def r14_i4941_leaf : Sausage.Trk.LeafCert := ⟨r14_i4941_box, 1, 8, false, [511547709186312, 482316136672389, 276337197296578, 149786440682123], [64715733813970, 176844946700838, 258380445556259, 485768421695278]⟩
theorem r14_i4941_sane : Sausage.Trk.leafSane r14_i4941_leaf = true := by decide +kernel
theorem r14_i4941_holds : Sausage.Trk.LeafCert.Holds r14_i4941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4941_c0) r14_i4941_c1) r14_i4941_c2) r14_i4941_c3),
    r14_i4941_final⟩
noncomputable def r14_i4942_leaf : Sausage.Trk.LeafCert := ⟨r14_i4942_box, 1, 8, false, [560118317577907, 208157993990998, 119378641661133, 85966130162215], [64554903914096, 508787498463854, 810721165527861, 1024674547005555]⟩
theorem r14_i4942_sane : Sausage.Trk.leafSane r14_i4942_leaf = true := by decide +kernel
theorem r14_i4942_holds : Sausage.Trk.LeafCert.Holds r14_i4942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4942_c0) r14_i4942_c1) r14_i4942_c2) r14_i4942_c3),
    r14_i4942_final⟩
noncomputable def r14_i4943_leaf : Sausage.Trk.LeafCert := ⟨r14_i4943_box, 1, 8, false, [421342787180440, 482574834352150, 285697247040982, 154370452515932], [65969516729289, 174579848947210, 259634228471579, 393276054043945]⟩
theorem r14_i4943_sane : Sausage.Trk.leafSane r14_i4943_leaf = true := by decide +kernel
theorem r14_i4943_holds : Sausage.Trk.LeafCert.Holds r14_i4943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4943_c0) r14_i4943_c1) r14_i4943_c2) r14_i4943_c3),
    r14_i4943_final⟩
noncomputable def r14_i4944_leaf : Sausage.Trk.LeafCert := ⟨r14_i4944_box, 1, 8, false, [560240128976927, 198340911788890, 112855896476637, 79723782140219], [64554903914096, 547261112326618, 754378564716228, 999919310715280]⟩
theorem r14_i4944_sane : Sausage.Trk.leafSane r14_i4944_leaf = true := by decide +kernel
theorem r14_i4944_holds : Sausage.Trk.LeafCert.Holds r14_i4944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4944_c0) r14_i4944_c1) r14_i4944_c2) r14_i4944_c3),
    r14_i4944_final⟩
noncomputable def r14_i4945_leaf : Sausage.Trk.LeafCert := ⟨r14_i4945_box, 1, 8, false, [598264763179390, 464698508465267, 265497685198886, 140985447578522], [65337903248000, 198546268433348, 259002614990289, 530208014217014]⟩
theorem r14_i4945_sane : Sausage.Trk.leafSane r14_i4945_leaf = true := by decide +kernel
theorem r14_i4945_holds : Sausage.Trk.LeafCert.Holds r14_i4945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4945_c0) r14_i4945_c1) r14_i4945_c2) r14_i4945_c3),
    r14_i4945_final⟩
noncomputable def r14_i4946_leaf : Sausage.Trk.LeafCert := ⟨r14_i4946_box, 1, 8, false, [572715909455599, 192881561189709, 111092368868481, 79284759416637], [64554903914096, 554379131665679, 775054716129691, 1009748956469222]⟩
theorem r14_i4946_sane : Sausage.Trk.leafSane r14_i4946_leaf = true := by decide +kernel
theorem r14_i4946_holds : Sausage.Trk.LeafCert.Holds r14_i4946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4946_c0) r14_i4946_c1) r14_i4946_c2) r14_i4946_c3),
    r14_i4946_final⟩
noncomputable def r14_i4947_leaf : Sausage.Trk.LeafCert := ⟨r14_i4947_box, 1, 8, false, [474868340904107, 193335698023806, 111084219755748, 79285229907165], [64554903914096, 548615113420571, 770175244145675, 1012105320560854]⟩
theorem r14_i4947_sane : Sausage.Trk.leafSane r14_i4947_leaf = true := by decide +kernel
theorem r14_i4947_holds : Sausage.Trk.LeafCert.Holds r14_i4947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4947_c0) r14_i4947_c1) r14_i4947_c2) r14_i4947_c3),
    r14_i4947_final⟩
noncomputable def r14_i4948_leaf : Sausage.Trk.LeafCert := ⟨r14_i4948_box, 1, 8, false, [582202088563553, 462358119614408, 261522377489194, 139992329972737], [66691904341952, 199900269527300, 260356616084242, 535172684894841]⟩
theorem r14_i4948_sane : Sausage.Trk.leafSane r14_i4948_leaf = true := by decide +kernel
theorem r14_i4948_holds : Sausage.Trk.LeafCert.Holds r14_i4948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4948_c0) r14_i4948_c1) r14_i4948_c2) r14_i4948_c3),
    r14_i4948_final⟩
noncomputable def r14_i4949_leaf : Sausage.Trk.LeafCert := ⟨r14_i4949_box, 1, 8, false, [515107947549016, 188060941727104, 109358514469979, 78849489976808], [64554903914096, 555733132759632, 790851395559138, 1021934966314796]⟩
theorem r14_i4949_sane : Sausage.Trk.leafSane r14_i4949_leaf = true := by decide +kernel
theorem r14_i4949_holds : Sausage.Trk.LeafCert.Holds r14_i4949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4949_c0) r14_i4949_c1) r14_i4949_c2) r14_i4949_c3),
    r14_i4949_final⟩
noncomputable def r14_i4950_leaf : Sausage.Trk.LeafCert := ⟨r14_i4950_box, 1, 4, true, [32685948659067], [18662570876164]⟩
theorem r14_i4950_sane : Sausage.Trk.leafSane r14_i4950_leaf = true := by decide +kernel
theorem r14_i4950_holds : Sausage.Trk.LeafCert.Holds r14_i4950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4950_c0),
    r14_i4950_final⟩
noncomputable def r14_i4951_leaf : Sausage.Trk.LeafCert := ⟨r14_i4951_box, 1, 8, false, [697082657585892, 656592345368163, 396834971864092, 215532261229148], [55309600333550, 151385736045088, 223272738219026, 371502597246589]⟩
theorem r14_i4951_sane : Sausage.Trk.leafSane r14_i4951_leaf = true := by decide +kernel
theorem r14_i4951_holds : Sausage.Trk.LeafCert.Holds r14_i4951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4951_c0) r14_i4951_c1) r14_i4951_c2) r14_i4951_c3),
    r14_i4951_final⟩
noncomputable def r14_i4952_leaf : Sausage.Trk.LeafCert := ⟨r14_i4952_box, 1, 4, true, [56894569083009], [18662570876164]⟩
theorem r14_i4952_sane : Sausage.Trk.leafSane r14_i4952_leaf = true := by decide +kernel
theorem r14_i4952_holds : Sausage.Trk.LeafCert.Holds r14_i4952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4952_c0),
    r14_i4952_final⟩
noncomputable def r14_i4953_leaf : Sausage.Trk.LeafCert := ⟨r14_i4953_box, 1, 4, true, [44380403067021], [18662570876164]⟩
theorem r14_i4953_sane : Sausage.Trk.leafSane r14_i4953_leaf = true := by decide +kernel
theorem r14_i4953_holds : Sausage.Trk.LeafCert.Holds r14_i4953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4953_c0),
    r14_i4953_final⟩
noncomputable def r14_i4954_leaf : Sausage.Trk.LeafCert := ⟨r14_i4954_box, 1, 8, false, [765898700630207, 635908406077802, 390237600516147, 213806113188182], [56307644490399, 152383780201937, 224270782375875, 375898043196930]⟩
theorem r14_i4954_sane : Sausage.Trk.leafSane r14_i4954_leaf = true := by decide +kernel
theorem r14_i4954_holds : Sausage.Trk.LeafCert.Holds r14_i4954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4954_c0) r14_i4954_c1) r14_i4954_c2) r14_i4954_c3),
    r14_i4954_final⟩
noncomputable def r14_i4955_leaf : Sausage.Trk.LeafCert := ⟨r14_i4955_box, 1, 4, true, [61719305768724], [18662570876164]⟩
theorem r14_i4955_sane : Sausage.Trk.leafSane r14_i4955_leaf = true := by decide +kernel
theorem r14_i4955_holds : Sausage.Trk.LeafCert.Holds r14_i4955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4955_c0),
    r14_i4955_final⟩
noncomputable def r14_i4956_leaf : Sausage.Trk.LeafCert := ⟨r14_i4956_box, 1, 8, false, [658655452185541, 258122001235506, 149779196649009, 107891960675692], [57154123308252, 419197573125418, 568706431095114, 749529684881543]⟩
theorem r14_i4956_sane : Sausage.Trk.leafSane r14_i4956_leaf = true := by decide +kernel
theorem r14_i4956_holds : Sausage.Trk.LeafCert.Holds r14_i4956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4956_c0) r14_i4956_c1) r14_i4956_c2) r14_i4956_c3),
    r14_i4956_final⟩
noncomputable def r14_i4957_leaf : Sausage.Trk.LeafCert := ⟨r14_i4957_box, 1, 8, false, [762035028785397, 614230083202499, 367311176701141, 200404908458762], [56307644490399, 171046351078101, 224270782375875, 414491425874806]⟩
theorem r14_i4957_sane : Sausage.Trk.leafSane r14_i4957_leaf = true := by decide +kernel
theorem r14_i4957_holds : Sausage.Trk.LeafCert.Holds r14_i4957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4957_c0) r14_i4957_c1) r14_i4957_c2) r14_i4957_c3),
    r14_i4957_final⟩
noncomputable def r14_i4958_leaf : Sausage.Trk.LeafCert := ⟨r14_i4958_box, 1, 8, false, [684025020022065, 250724095006666, 147302886465591, 107271697481626], [57154123308252, 439038707992463, 586247144528298, 757868712579286]⟩
theorem r14_i4958_sane : Sausage.Trk.leafSane r14_i4958_leaf = true := by decide +kernel
theorem r14_i4958_holds : Sausage.Trk.LeafCert.Holds r14_i4958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4958_c0) r14_i4958_c1) r14_i4958_c2) r14_i4958_c3),
    r14_i4958_final⟩
noncomputable def r14_i4959_leaf : Sausage.Trk.LeafCert := ⟨r14_i4959_box, 1, 8, false, [685965016752681, 250876157107643, 147148717790014, 107235325414060], [57154123308252, 440665077848080, 583379132230791, 760804984223727]⟩
theorem r14_i4959_sane : Sausage.Trk.leafSane r14_i4959_leaf = true := by decide +kernel
theorem r14_i4959_holds : Sausage.Trk.LeafCert.Holds r14_i4959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4959_c0) r14_i4959_c1) r14_i4959_c2) r14_i4959_c3),
    r14_i4959_final⟩
noncomputable def r14_i4960_leaf : Sausage.Trk.LeafCert := ⟨r14_i4960_box, 1, 8, false, [758480168714568, 595011783633975, 361123878723486, 198815951584600], [56307644490399, 171046351078101, 224270782375875, 417888827668299]⟩
theorem r14_i4960_sane : Sausage.Trk.leafSane r14_i4960_leaf = true := by decide +kernel
theorem r14_i4960_holds : Sausage.Trk.LeafCert.Holds r14_i4960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4960_c0) r14_i4960_c1) r14_i4960_c2) r14_i4960_c3),
    r14_i4960_final⟩
noncomputable def r14_i4961_leaf : Sausage.Trk.LeafCert := ⟨r14_i4961_box, 1, 4, false, [15084190128982], [38401541364151]⟩
theorem r14_i4961_sane : Sausage.Trk.leafSane r14_i4961_leaf = true := by decide +kernel
theorem r14_i4961_holds : Sausage.Trk.LeafCert.Holds r14_i4961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4961_c0),
    r14_i4961_final⟩
noncomputable def r14_i4962_leaf : Sausage.Trk.LeafCert := ⟨r14_i4962_box, 1, 4, true, [3618539989900], [18662570876164]⟩
theorem r14_i4962_sane : Sausage.Trk.leafSane r14_i4962_leaf = true := by decide +kernel
theorem r14_i4962_holds : Sausage.Trk.LeafCert.Holds r14_i4962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4962_c0),
    r14_i4962_final⟩
noncomputable def r14_i4963_leaf : Sausage.Trk.LeafCert := ⟨r14_i4963_box, 1, 8, false, [662404722070998, 600414230116794, 357115292173631, 197785673681097], [52761548988431, 148837684699969, 220724686873907, 389338956662425]⟩
theorem r14_i4963_sane : Sausage.Trk.leafSane r14_i4963_leaf = true := by decide +kernel
theorem r14_i4963_holds : Sausage.Trk.LeafCert.Holds r14_i4963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4963_c0) r14_i4963_c1) r14_i4963_c2) r14_i4963_c3),
    r14_i4963_final⟩
noncomputable def r14_i4964_leaf : Sausage.Trk.LeafCert := ⟨r14_i4964_box, 1, 4, true, [25882393737225], [18662570876164]⟩
theorem r14_i4964_sane : Sausage.Trk.leafSane r14_i4964_leaf = true := by decide +kernel
theorem r14_i4964_holds : Sausage.Trk.LeafCert.Holds r14_i4964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4964_c0),
    r14_i4964_final⟩
noncomputable def r14_i4965_leaf : Sausage.Trk.LeafCert := ⟨r14_i4965_box, 1, 4, true, [4804725992541], [18662570876164]⟩
theorem r14_i4965_sane : Sausage.Trk.leafSane r14_i4965_leaf = true := by decide +kernel
theorem r14_i4965_holds : Sausage.Trk.LeafCert.Holds r14_i4965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4965_c0),
    r14_i4965_final⟩
noncomputable def r14_i4966_leaf : Sausage.Trk.LeafCert := ⟨r14_i4966_box, 1, 8, false, [649132085326320, 584419552206652, 351428824296421, 196308587134978], [54035574660990, 150111710372529, 221998712546466, 394010384128477]⟩
theorem r14_i4966_sane : Sausage.Trk.leafSane r14_i4966_leaf = true := by decide +kernel
theorem r14_i4966_holds : Sausage.Trk.LeafCert.Holds r14_i4966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4966_c0) r14_i4966_c1) r14_i4966_c2) r14_i4966_c3),
    r14_i4966_final⟩
noncomputable def r14_i4967_leaf : Sausage.Trk.LeafCert := ⟨r14_i4967_box, 1, 4, true, [36690145386992], [18662570876164]⟩
theorem r14_i4967_sane : Sausage.Trk.leafSane r14_i4967_leaf = true := by decide +kernel
theorem r14_i4967_holds : Sausage.Trk.LeafCert.Holds r14_i4967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4967_c0),
    r14_i4967_final⟩
noncomputable def r14_i4968_leaf : Sausage.Trk.LeafCert := ⟨r14_i4968_box, 1, 8, false, [588528069441918, 235201856537256, 136695751911933, 98203644544094], [57154123308252, 414101470435179, 563610328404875, 744433582191304]⟩
theorem r14_i4968_sane : Sausage.Trk.leafSane r14_i4968_leaf = true := by decide +kernel
theorem r14_i4968_holds : Sausage.Trk.LeafCert.Holds r14_i4968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4968_c0) r14_i4968_c1) r14_i4968_c2) r14_i4968_c3),
    r14_i4968_final⟩
noncomputable def r14_i4969_leaf : Sausage.Trk.LeafCert := ⟨r14_i4969_box, 1, 8, false, [728054399024578, 564573045421327, 333360164033965, 184342275018430], [54511165008071, 169249871595773, 222474302893547, 433079357153434]⟩
theorem r14_i4969_sane : Sausage.Trk.leafSane r14_i4969_leaf = true := by decide +kernel
theorem r14_i4969_holds : Sausage.Trk.LeafCert.Holds r14_i4969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4969_c0) r14_i4969_c1) r14_i4969_c2) r14_i4969_c3),
    r14_i4969_final⟩
noncomputable def r14_i4970_leaf : Sausage.Trk.LeafCert := ⟨r14_i4970_box, 1, 8, false, [616414960927857, 228463290972142, 134431879963998, 97639977153334], [56681487755634, 433942605302224, 581151041838059, 752772609889047]⟩
theorem r14_i4970_sane : Sausage.Trk.leafSane r14_i4970_leaf = true := by decide +kernel
theorem r14_i4970_holds : Sausage.Trk.LeafCert.Holds r14_i4970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4970_c0) r14_i4970_c1) r14_i4970_c2) r14_i4970_c3),
    r14_i4970_final⟩
noncomputable def r14_i4971_leaf : Sausage.Trk.LeafCert := ⟨r14_i4971_box, 1, 8, false, [540921408479068, 228991747859213, 134434675130633, 97644126802914], [57154123308252, 435759906868694, 578473961251405, 755899813244341]⟩
theorem r14_i4971_sane : Sausage.Trk.leafSane r14_i4971_leaf = true := by decide +kernel
theorem r14_i4971_holds : Sausage.Trk.LeafCert.Holds r14_i4971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4971_c0) r14_i4971_c1) r14_i4971_c2) r14_i4971_c3),
    r14_i4971_final⟩
noncomputable def r14_i4972_leaf : Sausage.Trk.LeafCert := ⟨r14_i4972_box, 1, 8, false, [717129103615705, 554669213973509, 328001621413646, 182976434555770], [55785190680631, 170523897268333, 223748328566107, 437750784619486]⟩
theorem r14_i4972_sane : Sausage.Trk.leafSane r14_i4972_leaf = true := by decide +kernel
theorem r14_i4972_holds : Sausage.Trk.LeafCert.Holds r14_i4972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4972_c0) r14_i4972_c1) r14_i4972_c2) r14_i4972_c3),
    r14_i4972_final⟩
noncomputable def r14_i4973_leaf : Sausage.Trk.LeafCert := ⟨r14_i4973_box, 1, 8, false, [556695842188202, 222503275939017, 132224122817330, 97085079445918], [57154123308252, 455601041735739, 596014674684589, 764238840942085]⟩
theorem r14_i4973_sane : Sausage.Trk.leafSane r14_i4973_leaf = true := by decide +kernel
theorem r14_i4973_holds : Sausage.Trk.LeafCert.Holds r14_i4973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4973_c0) r14_i4973_c1) r14_i4973_c2) r14_i4973_c3),
    r14_i4973_final⟩
noncomputable def r14_i4974_leaf : Sausage.Trk.LeafCert := ⟨r14_i4974_box, 1, 4, true, [51446349607131], [21227852004403]⟩
theorem r14_i4974_sane : Sausage.Trk.leafSane r14_i4974_leaf = true := by decide +kernel
theorem r14_i4974_holds : Sausage.Trk.LeafCert.Holds r14_i4974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4974_c0),
    r14_i4974_final⟩
noncomputable def r14_i4975_leaf : Sausage.Trk.LeafCert := ⟨r14_i4975_box, 1, 8, false, [678228551016690, 601546849125097, 359042941747114, 182179446605169], [57154123308252, 156481838735327, 228368840909265, 417367521458738]⟩
theorem r14_i4975_sane : Sausage.Trk.leafSane r14_i4975_leaf = true := by decide +kernel
theorem r14_i4975_holds : Sausage.Trk.LeafCert.Holds r14_i4975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4975_c0) r14_i4975_c1) r14_i4975_c2) r14_i4975_c3),
    r14_i4975_final⟩
noncomputable def r14_i4976_leaf : Sausage.Trk.LeafCert := ⟨r14_i4976_box, 1, 4, true, [68960540618377], [18662570876164]⟩
theorem r14_i4976_sane : Sausage.Trk.leafSane r14_i4976_leaf = true := by decide +kernel
theorem r14_i4976_holds : Sausage.Trk.LeafCert.Holds r14_i4976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4976_c0),
    r14_i4976_final⟩
noncomputable def r14_i4977_leaf : Sausage.Trk.LeafCert := ⟨r14_i4977_box, 1, 4, true, [55897137851323], [26323954694642]⟩
theorem r14_i4977_sane : Sausage.Trk.leafSane r14_i4977_leaf = true := by decide +kernel
theorem r14_i4977_holds : Sausage.Trk.LeafCert.Holds r14_i4977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4977_c0),
    r14_i4977_final⟩
noncomputable def r14_i4978_leaf : Sausage.Trk.LeafCert := ⟨r14_i4978_box, 1, 8, false, [706211306342784, 584001687281001, 353776677876120, 180840352799969], [57904515141357, 157479882892176, 229366885066114, 421762967409080]⟩
theorem r14_i4978_sane : Sausage.Trk.leafSane r14_i4978_leaf = true := by decide +kernel
theorem r14_i4978_holds : Sausage.Trk.LeafCert.Holds r14_i4978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4978_c0) r14_i4978_c1) r14_i4978_c2) r14_i4978_c3),
    r14_i4978_final⟩
noncomputable def r14_i4979_leaf : Sausage.Trk.LeafCert := ⟨r14_i4979_box, 1, 4, true, [66175684445138], [21227852004403]⟩
theorem r14_i4979_sane : Sausage.Trk.leafSane r14_i4979_leaf = true := by decide +kernel
theorem r14_i4979_holds : Sausage.Trk.LeafCert.Holds r14_i4979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4979_c0),
    r14_i4979_final⟩
noncomputable def r14_i4980_leaf : Sausage.Trk.LeafCert := ⟨r14_i4980_box, 1, 4, false, [26903346700561], [41990784471369]⟩
theorem r14_i4980_sane : Sausage.Trk.leafSane r14_i4980_leaf = true := by decide +kernel
theorem r14_i4980_holds : Sausage.Trk.LeafCert.Holds r14_i4980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4980_c0),
    r14_i4980_final⟩
noncomputable def r14_i4981_leaf : Sausage.Trk.LeafCert := ⟨r14_i4981_box, 1, 8, false, [750979594646921, 567995638208677, 327161871421474, 170213312506628], [57904515141357, 176142453768340, 229366885066114, 452566548974018]⟩
theorem r14_i4981_sane : Sausage.Trk.leafSane r14_i4981_leaf = true := by decide +kernel
theorem r14_i4981_holds : Sausage.Trk.LeafCert.Holds r14_i4981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4981_c0) r14_i4981_c1) r14_i4981_c2) r14_i4981_c3),
    r14_i4981_final⟩
noncomputable def r14_i4982_leaf : Sausage.Trk.LeafCert := ⟨r14_i4982_box, 1, 4, false, [36435492751343], [41990784471369]⟩
theorem r14_i4982_sane : Sausage.Trk.leafSane r14_i4982_leaf = true := by decide +kernel
theorem r14_i4982_holds : Sausage.Trk.LeafCert.Holds r14_i4982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4982_c0),
    r14_i4982_final⟩
noncomputable def r14_i4983_leaf : Sausage.Trk.LeafCert := ⟨r14_i4983_box, 1, 4, false, [30538276624650], [41990784471369]⟩
theorem r14_i4983_sane : Sausage.Trk.leafSane r14_i4983_leaf = true := by decide +kernel
theorem r14_i4983_holds : Sausage.Trk.LeafCert.Holds r14_i4983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4983_c0),
    r14_i4983_final⟩
noncomputable def r14_i4984_leaf : Sausage.Trk.LeafCert := ⟨r14_i4984_box, 1, 8, false, [752639519038259, 561359385763883, 322252734951630, 168970685446776], [57904515141357, 176142453768340, 229366885066114, 459361352561003]⟩
theorem r14_i4984_sane : Sausage.Trk.leafSane r14_i4984_leaf = true := by decide +kernel
theorem r14_i4984_holds : Sausage.Trk.LeafCert.Holds r14_i4984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4984_c0) r14_i4984_c1) r14_i4984_c2) r14_i4984_c3),
    r14_i4984_final⟩
noncomputable def r14_i4985_leaf : Sausage.Trk.LeafCert := ⟨r14_i4985_box, 1, 4, false, [40854877781615], [41990784471369]⟩
theorem r14_i4985_sane : Sausage.Trk.leafSane r14_i4985_leaf = true := by decide +kernel
theorem r14_i4985_holds : Sausage.Trk.LeafCert.Holds r14_i4985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4985_c0),
    r14_i4985_final⟩
noncomputable def r14_i4986_leaf : Sausage.Trk.LeafCert := ⟨r14_i4986_box, 1, 4, true, [24231678215857], [18662570876164]⟩
theorem r14_i4986_sane : Sausage.Trk.leafSane r14_i4986_leaf = true := by decide +kernel
theorem r14_i4986_holds : Sausage.Trk.LeafCert.Holds r14_i4986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4986_c0),
    r14_i4986_final⟩
noncomputable def r14_i4987_leaf : Sausage.Trk.LeafCert := ⟨r14_i4987_box, 1, 8, false, [639877112592709, 549378079220008, 316951567209610, 167845059485467], [57154123308252, 153933787390208, 225820789564145, 435203880874574]⟩
theorem r14_i4987_sane : Sausage.Trk.leafSane r14_i4987_leaf = true := by decide +kernel
theorem r14_i4987_holds : Sausage.Trk.LeafCert.Holds r14_i4987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4987_c0) r14_i4987_c1) r14_i4987_c2) r14_i4987_c3),
    r14_i4987_final⟩
noncomputable def r14_i4988_leaf : Sausage.Trk.LeafCert := ⟨r14_i4988_box, 1, 4, true, [41589013549484], [18662570876164]⟩
theorem r14_i4988_sane : Sausage.Trk.leafSane r14_i4988_leaf = true := by decide +kernel
theorem r14_i4988_holds : Sausage.Trk.LeafCert.Holds r14_i4988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4988_c0),
    r14_i4988_final⟩
noncomputable def r14_i4989_leaf : Sausage.Trk.LeafCert := ⟨r14_i4989_box, 1, 4, true, [24125009012979], [18662570876164]⟩
theorem r14_i4989_sane : Sausage.Trk.leafSane r14_i4989_leaf = true := by decide +kernel
theorem r14_i4989_holds : Sausage.Trk.LeafCert.Holds r14_i4989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4989_c0),
    r14_i4989_final⟩
noncomputable def s6_97_leaves : List Sausage.Trk.LeafCert := [r14_i4929_leaf, r14_i4930_leaf, r14_i4931_leaf, r14_i4932_leaf, r14_i4933_leaf, r14_i4934_leaf, r14_i4935_leaf, r14_i4936_leaf, r14_i4937_leaf, r14_i4938_leaf, r14_i4939_leaf, r14_i4940_leaf, r14_i4941_leaf, r14_i4942_leaf, r14_i4943_leaf, r14_i4944_leaf, r14_i4945_leaf, r14_i4946_leaf, r14_i4947_leaf, r14_i4948_leaf, r14_i4949_leaf, r14_i4950_leaf, r14_i4951_leaf, r14_i4952_leaf, r14_i4953_leaf, r14_i4954_leaf, r14_i4955_leaf, r14_i4956_leaf, r14_i4957_leaf, r14_i4958_leaf, r14_i4959_leaf, r14_i4960_leaf, r14_i4961_leaf, r14_i4962_leaf, r14_i4963_leaf, r14_i4964_leaf, r14_i4965_leaf, r14_i4966_leaf, r14_i4967_leaf, r14_i4968_leaf, r14_i4969_leaf, r14_i4970_leaf, r14_i4971_leaf, r14_i4972_leaf, r14_i4973_leaf, r14_i4974_leaf, r14_i4975_leaf, r14_i4976_leaf, r14_i4977_leaf, r14_i4978_leaf, r14_i4979_leaf, r14_i4980_leaf, r14_i4981_leaf, r14_i4982_leaf, r14_i4983_leaf, r14_i4984_leaf, r14_i4985_leaf, r14_i4986_leaf, r14_i4987_leaf, r14_i4988_leaf, r14_i4989_leaf]
theorem s6_97_holds : ∀ L ∈ s6_97_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4929_holds (Sausage.Trk.holds_cons r14_i4930_holds (Sausage.Trk.holds_cons r14_i4931_holds (Sausage.Trk.holds_cons r14_i4932_holds (Sausage.Trk.holds_cons r14_i4933_holds (Sausage.Trk.holds_cons r14_i4934_holds (Sausage.Trk.holds_cons r14_i4935_holds (Sausage.Trk.holds_cons r14_i4936_holds (Sausage.Trk.holds_cons r14_i4937_holds (Sausage.Trk.holds_cons r14_i4938_holds (Sausage.Trk.holds_cons r14_i4939_holds (Sausage.Trk.holds_cons r14_i4940_holds (Sausage.Trk.holds_cons r14_i4941_holds (Sausage.Trk.holds_cons r14_i4942_holds (Sausage.Trk.holds_cons r14_i4943_holds (Sausage.Trk.holds_cons r14_i4944_holds (Sausage.Trk.holds_cons r14_i4945_holds (Sausage.Trk.holds_cons r14_i4946_holds (Sausage.Trk.holds_cons r14_i4947_holds (Sausage.Trk.holds_cons r14_i4948_holds (Sausage.Trk.holds_cons r14_i4949_holds (Sausage.Trk.holds_cons r14_i4950_holds (Sausage.Trk.holds_cons r14_i4951_holds (Sausage.Trk.holds_cons r14_i4952_holds (Sausage.Trk.holds_cons r14_i4953_holds (Sausage.Trk.holds_cons r14_i4954_holds (Sausage.Trk.holds_cons r14_i4955_holds (Sausage.Trk.holds_cons r14_i4956_holds (Sausage.Trk.holds_cons r14_i4957_holds (Sausage.Trk.holds_cons r14_i4958_holds (Sausage.Trk.holds_cons r14_i4959_holds (Sausage.Trk.holds_cons r14_i4960_holds (Sausage.Trk.holds_cons r14_i4961_holds (Sausage.Trk.holds_cons r14_i4962_holds (Sausage.Trk.holds_cons r14_i4963_holds (Sausage.Trk.holds_cons r14_i4964_holds (Sausage.Trk.holds_cons r14_i4965_holds (Sausage.Trk.holds_cons r14_i4966_holds (Sausage.Trk.holds_cons r14_i4967_holds (Sausage.Trk.holds_cons r14_i4968_holds (Sausage.Trk.holds_cons r14_i4969_holds (Sausage.Trk.holds_cons r14_i4970_holds (Sausage.Trk.holds_cons r14_i4971_holds (Sausage.Trk.holds_cons r14_i4972_holds (Sausage.Trk.holds_cons r14_i4973_holds (Sausage.Trk.holds_cons r14_i4974_holds (Sausage.Trk.holds_cons r14_i4975_holds (Sausage.Trk.holds_cons r14_i4976_holds (Sausage.Trk.holds_cons r14_i4977_holds (Sausage.Trk.holds_cons r14_i4978_holds (Sausage.Trk.holds_cons r14_i4979_holds (Sausage.Trk.holds_cons r14_i4980_holds (Sausage.Trk.holds_cons r14_i4981_holds (Sausage.Trk.holds_cons r14_i4982_holds (Sausage.Trk.holds_cons r14_i4983_holds (Sausage.Trk.holds_cons r14_i4984_holds (Sausage.Trk.holds_cons r14_i4985_holds (Sausage.Trk.holds_cons r14_i4986_holds (Sausage.Trk.holds_cons r14_i4987_holds (Sausage.Trk.holds_cons r14_i4988_holds (Sausage.Trk.holds_cons r14_i4989_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

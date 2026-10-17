-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_81: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_81.lean
import s4.s4_81
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6524_leaf : Sausage.Trk.LeafCert := ⟨r12_i6524_box, 1, 4, false, [32343337415336], [44720543913792]⟩
theorem r12_i6524_sane : Sausage.Trk.leafSane r12_i6524_leaf = true := by decide +kernel
theorem r12_i6524_holds : Sausage.Trk.LeafCert.Holds r12_i6524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6524_c0),
    r12_i6524_final⟩
noncomputable def r12_i6525_leaf : Sausage.Trk.LeafCert := ⟨r12_i6525_box, 1, 8, false, [913506949008494, 662155193577746, 369844167302711, 194243705309230], [60869629215995, 174628307810574, 224619895285529, 414601615413157]⟩
theorem r12_i6525_sane : Sausage.Trk.leafSane r12_i6525_leaf = true := by decide +kernel
theorem r12_i6525_holds : Sausage.Trk.LeafCert.Holds r12_i6525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6525_c0) r12_i6525_c1) r12_i6525_c2) r12_i6525_c3),
    r12_i6525_final⟩
noncomputable def r12_i6526_leaf : Sausage.Trk.LeafCert := ⟨r12_i6526_box, 1, 4, false, [16655914814253], [44720543913792]⟩
theorem r12_i6526_sane : Sausage.Trk.leafSane r12_i6526_leaf = true := by decide +kernel
theorem r12_i6526_holds : Sausage.Trk.LeafCert.Holds r12_i6526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6526_c0),
    r12_i6526_final⟩
noncomputable def r12_i6527_leaf : Sausage.Trk.LeafCert := ⟨r12_i6527_box, 1, 4, false, [43730438614019], [44720543913792]⟩
theorem r12_i6527_sane : Sausage.Trk.leafSane r12_i6527_leaf = true := by decide +kernel
theorem r12_i6527_holds : Sausage.Trk.LeafCert.Holds r12_i6527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6527_c0),
    r12_i6527_final⟩
noncomputable def r12_i6528_leaf : Sausage.Trk.LeafCert := ⟨r12_i6528_box, 1, 8, false, [987441680822220, 682339680112766, 373849078366479, 189741351203784], [60869629215995, 191399710458990, 239846966365599, 435638174597186]⟩
theorem r12_i6528_sane : Sausage.Trk.leafSane r12_i6528_leaf = true := by decide +kernel
theorem r12_i6528_holds : Sausage.Trk.LeafCert.Holds r12_i6528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6528_c0) r12_i6528_c1) r12_i6528_c2) r12_i6528_c3),
    r12_i6528_final⟩
noncomputable def r12_i6529_leaf : Sausage.Trk.LeafCert := ⟨r12_i6529_box, 1, 4, false, [51462341502696], [44720543913792]⟩
theorem r12_i6529_sane : Sausage.Trk.leafSane r12_i6529_leaf = true := by decide +kernel
theorem r12_i6529_holds : Sausage.Trk.LeafCert.Holds r12_i6529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6529_c0),
    r12_i6529_final⟩
noncomputable def r12_i6530_leaf : Sausage.Trk.LeafCert := ⟨r12_i6530_box, 1, 4, false, [40444270008719], [44720543913792]⟩
theorem r12_i6530_sane : Sausage.Trk.leafSane r12_i6530_leaf = true := by decide +kernel
theorem r12_i6530_holds : Sausage.Trk.LeafCert.Holds r12_i6530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6530_c0),
    r12_i6530_final⟩
noncomputable def r12_i6531_leaf : Sausage.Trk.LeafCert := ⟨r12_i6531_box, 1, 8, false, [859022089878959, 660962045925278, 368039629817418, 188204154031244], [60869629215995, 191399710458990, 239846966365599, 442650360991862]⟩
theorem r12_i6531_sane : Sausage.Trk.leafSane r12_i6531_leaf = true := by decide +kernel
theorem r12_i6531_holds : Sausage.Trk.LeafCert.Holds r12_i6531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6531_c0) r12_i6531_c1) r12_i6531_c2) r12_i6531_c3),
    r12_i6531_final⟩
noncomputable def r12_i6532_leaf : Sausage.Trk.LeafCert := ⟨r12_i6532_box, 1, 4, false, [47311302482091], [44720543913792]⟩
theorem r12_i6532_sane : Sausage.Trk.leafSane r12_i6532_leaf = true := by decide +kernel
theorem r12_i6532_holds : Sausage.Trk.LeafCert.Holds r12_i6532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6532_c0),
    r12_i6532_final⟩
noncomputable def r12_i6533_leaf : Sausage.Trk.LeafCert := ⟨r12_i6533_box, 1, 4, false, [34443301088912], [44720543913792]⟩
theorem r12_i6533_sane : Sausage.Trk.leafSane r12_i6533_leaf = true := by decide +kernel
theorem r12_i6533_holds : Sausage.Trk.LeafCert.Holds r12_i6533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6533_c0),
    r12_i6533_final⟩
noncomputable def r12_i6534_leaf : Sausage.Trk.LeafCert := ⟨r12_i6534_box, 1, 8, false, [905801585780808, 611840011640395, 336698793923638, 176430957947261], [60869629215995, 191399710458990, 239846966365599, 463686920175891]⟩
theorem r12_i6534_sane : Sausage.Trk.leafSane r12_i6534_leaf = true := by decide +kernel
theorem r12_i6534_holds : Sausage.Trk.LeafCert.Holds r12_i6534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6534_c0) r12_i6534_c1) r12_i6534_c2) r12_i6534_c3),
    r12_i6534_final⟩
noncomputable def r12_i6535_leaf : Sausage.Trk.LeafCert := ⟨r12_i6535_box, 1, 4, false, [44282540134574], [44720543913792]⟩
theorem r12_i6535_sane : Sausage.Trk.leafSane r12_i6535_leaf = true := by decide +kernel
theorem r12_i6535_holds : Sausage.Trk.LeafCert.Holds r12_i6535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6535_c0),
    r12_i6535_final⟩
noncomputable def r12_i6536_leaf : Sausage.Trk.LeafCert := ⟨r12_i6536_box, 1, 4, false, [31435056614544], [44720543913792]⟩
theorem r12_i6536_sane : Sausage.Trk.leafSane r12_i6536_leaf = true := by decide +kernel
theorem r12_i6536_holds : Sausage.Trk.LeafCert.Holds r12_i6536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6536_c0),
    r12_i6536_final⟩
noncomputable def r12_i6537_leaf : Sausage.Trk.LeafCert := ⟨r12_i6537_box, 1, 8, false, [877726548470571, 592941317574414, 331348061694021, 175014938079524], [60869629215995, 191399710458990, 239846966365599, 470699106570567]⟩
theorem r12_i6537_sane : Sausage.Trk.leafSane r12_i6537_leaf = true := by decide +kernel
theorem r12_i6537_holds : Sausage.Trk.LeafCert.Holds r12_i6537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6537_c0) r12_i6537_c1) r12_i6537_c2) r12_i6537_c3),
    r12_i6537_final⟩
noncomputable def r12_i6538_leaf : Sausage.Trk.LeafCert := ⟨r12_i6538_box, 1, 4, false, [41256625961957], [44720543913792]⟩
theorem r12_i6538_sane : Sausage.Trk.leafSane r12_i6538_leaf = true := by decide +kernel
theorem r12_i6538_holds : Sausage.Trk.LeafCert.Holds r12_i6538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6538_c0),
    r12_i6538_final⟩
noncomputable def r12_i6539_leaf : Sausage.Trk.LeafCert := ⟨r12_i6539_box, 1, 4, false, [66656669772651], [50113430744731]⟩
theorem r12_i6539_sane : Sausage.Trk.leafSane r12_i6539_leaf = true := by decide +kernel
theorem r12_i6539_holds : Sausage.Trk.LeafCert.Holds r12_i6539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6539_c0),
    r12_i6539_final⟩
noncomputable def r12_i6540_leaf : Sausage.Trk.LeafCert := ⟨r12_i6540_box, 1, 8, false, [660016967777614, 438935877562886, 250388462451041, 169047668957202], [68209947402551, 247392611426704, 370897693564943, 429827480543377]⟩
theorem r12_i6540_sane : Sausage.Trk.leafSane r12_i6540_leaf = true := by decide +kernel
theorem r12_i6540_holds : Sausage.Trk.LeafCert.Holds r12_i6540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6540_c0) r12_i6540_c1) r12_i6540_c2) r12_i6540_c3),
    r12_i6540_final⟩
noncomputable def r12_i6541_leaf : Sausage.Trk.LeafCert := ⟨r12_i6541_box, 1, 4, false, [85121804492215], [50113430744731]⟩
theorem r12_i6541_sane : Sausage.Trk.leafSane r12_i6541_leaf = true := by decide +kernel
theorem r12_i6541_holds : Sausage.Trk.LeafCert.Holds r12_i6541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6541_c0),
    r12_i6541_final⟩
noncomputable def r12_i6542_leaf : Sausage.Trk.LeafCert := ⟨r12_i6542_box, 1, 8, false, [698732455636750, 424154620759383, 245830070830040, 167827304329422], [68209947402551, 247392611426704, 376095269110126, 432426268315968]⟩
theorem r12_i6542_sane : Sausage.Trk.leafSane r12_i6542_leaf = true := by decide +kernel
theorem r12_i6542_holds : Sausage.Trk.LeafCert.Holds r12_i6542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6542_c0) r12_i6542_c1) r12_i6542_c2) r12_i6542_c3),
    r12_i6542_final⟩
noncomputable def r12_i6543_leaf : Sausage.Trk.LeafCert := ⟨r12_i6543_box, 1, 4, false, [66785078982556], [50113430744731]⟩
theorem r12_i6543_sane : Sausage.Trk.leafSane r12_i6543_leaf = true := by decide +kernel
theorem r12_i6543_holds : Sausage.Trk.LeafCert.Holds r12_i6543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6543_c0),
    r12_i6543_final⟩
noncomputable def r12_i6544_leaf : Sausage.Trk.LeafCert := ⟨r12_i6544_box, 1, 8, false, [661165852159612, 423868565022033, 244993693932476, 167583898249329], [68209947402551, 258527047855013, 385743608802689, 437250438162249]⟩
theorem r12_i6544_sane : Sausage.Trk.leafSane r12_i6544_leaf = true := by decide +kernel
theorem r12_i6544_holds : Sausage.Trk.LeafCert.Holds r12_i6544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6544_c0) r12_i6544_c1) r12_i6544_c2) r12_i6544_c3),
    r12_i6544_final⟩
noncomputable def r12_i6545_leaf : Sausage.Trk.LeafCert := ⟨r12_i6545_box, 1, 4, false, [84539657394749], [50113430744731]⟩
theorem r12_i6545_sane : Sausage.Trk.leafSane r12_i6545_leaf = true := by decide +kernel
theorem r12_i6545_holds : Sausage.Trk.LeafCert.Holds r12_i6545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6545_c0),
    r12_i6545_final⟩
noncomputable def r12_i6546_leaf : Sausage.Trk.LeafCert := ⟨r12_i6546_box, 1, 8, false, [678729113322815, 409774754915605, 240581850112077, 166378209454530], [68209947402551, 258527047855013, 390941184347871, 439849225934841]⟩
theorem r12_i6546_sane : Sausage.Trk.leafSane r12_i6546_leaf = true := by decide +kernel
theorem r12_i6546_holds : Sausage.Trk.LeafCert.Holds r12_i6546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6546_c0) r12_i6546_c1) r12_i6546_c2) r12_i6546_c3),
    r12_i6546_final⟩
noncomputable def r12_i6547_leaf : Sausage.Trk.LeafCert := ⟨r12_i6547_box, 1, 4, false, [54688561294312], [50113430744731]⟩
theorem r12_i6547_sane : Sausage.Trk.leafSane r12_i6547_leaf = true := by decide +kernel
theorem r12_i6547_holds : Sausage.Trk.LeafCert.Holds r12_i6547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6547_c0),
    r12_i6547_final⟩
noncomputable def r12_i6548_leaf : Sausage.Trk.LeafCert := ⟨r12_i6548_box, 1, 8, false, [607914173310437, 389766454218723, 226241750125701, 153593108274395], [68209947402551, 248543364280842, 376414018850041, 437821888064694]⟩
theorem r12_i6548_sane : Sausage.Trk.leafSane r12_i6548_leaf = true := by decide +kernel
theorem r12_i6548_holds : Sausage.Trk.LeafCert.Holds r12_i6548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6548_c0) r12_i6548_c1) r12_i6548_c2) r12_i6548_c3),
    r12_i6548_final⟩
noncomputable def r12_i6549_leaf : Sausage.Trk.LeafCert := ⟨r12_i6549_box, 1, 4, false, [72367495267223], [50113430744731]⟩
theorem r12_i6549_sane : Sausage.Trk.leafSane r12_i6549_leaf = true := by decide +kernel
theorem r12_i6549_holds : Sausage.Trk.LeafCert.Holds r12_i6549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6549_c0),
    r12_i6549_final⟩
noncomputable def r12_i6550_leaf : Sausage.Trk.LeafCert := ⟨r12_i6550_box, 1, 8, false, [557492371456500, 385950090263777, 231585016320618, 158587371201303], [69398671616319, 252047137783403, 348989595836090, 423409381999448]⟩
theorem r12_i6550_sane : Sausage.Trk.leafSane r12_i6550_leaf = true := by decide +kernel
theorem r12_i6550_holds : Sausage.Trk.LeafCert.Holds r12_i6550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6550_c0) r12_i6550_c1) r12_i6550_c2) r12_i6550_c3),
    r12_i6550_final⟩
noncomputable def r12_i6551_leaf : Sausage.Trk.LeafCert := ⟨r12_i6551_box, 1, 4, false, [55168728893276], [50113430744731]⟩
theorem r12_i6551_sane : Sausage.Trk.leafSane r12_i6551_leaf = true := by decide +kernel
theorem r12_i6551_holds : Sausage.Trk.LeafCert.Holds r12_i6551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6551_c0),
    r12_i6551_final⟩
noncomputable def r12_i6552_leaf : Sausage.Trk.LeafCert := ⟨r12_i6552_box, 1, 8, false, [613936094679362, 376380915743643, 221364773931902, 152281631579836], [68209947402551, 259677800709151, 391259934087786, 445244845683567]⟩
theorem r12_i6552_sane : Sausage.Trk.leafSane r12_i6552_leaf = true := by decide +kernel
theorem r12_i6552_holds : Sausage.Trk.LeafCert.Holds r12_i6552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6552_c0) r12_i6552_c1) r12_i6552_c2) r12_i6552_c3),
    r12_i6552_final⟩
noncomputable def r12_i6553_leaf : Sausage.Trk.LeafCert := ⟨r12_i6553_box, 1, 4, false, [72103255433814], [50113430744731]⟩
theorem r12_i6553_sane : Sausage.Trk.leafSane r12_i6553_leaf = true := by decide +kernel
theorem r12_i6553_holds : Sausage.Trk.LeafCert.Holds r12_i6553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6553_c0),
    r12_i6553_final⟩
noncomputable def r12_i6554_leaf : Sausage.Trk.LeafCert := ⟨r12_i6554_box, 1, 8, false, [525877882540820, 373059802543886, 226636548705633, 157229213960902], [69398671616319, 263181574211712, 356412553454962, 430832339618321]⟩
theorem r12_i6554_sane : Sausage.Trk.leafSane r12_i6554_leaf = true := by decide +kernel
theorem r12_i6554_holds : Sausage.Trk.LeafCert.Holds r12_i6554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6554_c0) r12_i6554_c1) r12_i6554_c2) r12_i6554_c3),
    r12_i6554_final⟩
noncomputable def r12_i6555_leaf : Sausage.Trk.LeafCert := ⟨r12_i6555_box, 1, 4, false, [21985797965020], [50113430744731]⟩
theorem r12_i6555_sane : Sausage.Trk.leafSane r12_i6555_leaf = true := by decide +kernel
theorem r12_i6555_holds : Sausage.Trk.LeafCert.Holds r12_i6555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6555_c0),
    r12_i6555_final⟩
noncomputable def r12_i6556_leaf : Sausage.Trk.LeafCert := ⟨r12_i6556_box, 1, 8, false, [615684329070785, 407809047151394, 221579499149953, 148997692201479], [68209947402551, 286981718727358, 430281354515925, 509005695144685]⟩
theorem r12_i6556_sane : Sausage.Trk.leafSane r12_i6556_leaf = true := by decide +kernel
theorem r12_i6556_holds : Sausage.Trk.LeafCert.Holds r12_i6556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6556_c0) r12_i6556_c1) r12_i6556_c2) r12_i6556_c3),
    r12_i6556_final⟩
noncomputable def r12_i6557_leaf : Sausage.Trk.LeafCert := ⟨r12_i6557_box, 1, 4, false, [38399979692214], [50113430744731]⟩
theorem r12_i6557_sane : Sausage.Trk.leafSane r12_i6557_leaf = true := by decide +kernel
theorem r12_i6557_holds : Sausage.Trk.LeafCert.Holds r12_i6557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6557_c0),
    r12_i6557_final⟩
noncomputable def r12_i6558_leaf : Sausage.Trk.LeafCert := ⟨r12_i6558_box, 1, 8, false, [676765270868696, 393928627944149, 217534968282997, 147928427354549], [68209947402551, 286981718727358, 435478930061108, 511604482917277]⟩
theorem r12_i6558_sane : Sausage.Trk.leafSane r12_i6558_leaf = true := by decide +kernel
theorem r12_i6558_holds : Sausage.Trk.LeafCert.Holds r12_i6558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6558_c0) r12_i6558_c1) r12_i6558_c2) r12_i6558_c3),
    r12_i6558_final⟩
noncomputable def r12_i6559_leaf : Sausage.Trk.LeafCert := ⟨r12_i6559_box, 1, 4, false, [31112044294496], [50113430744731]⟩
theorem r12_i6559_sane : Sausage.Trk.leafSane r12_i6559_leaf = true := by decide +kernel
theorem r12_i6559_holds : Sausage.Trk.LeafCert.Holds r12_i6559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6559_c0),
    r12_i6559_final⟩
noncomputable def r12_i6560_leaf : Sausage.Trk.LeafCert := ⟨r12_i6560_box, 1, 8, false, [613349571682832, 394546849924303, 217186547398266, 147829503304473], [68209947402551, 290060844735708, 445127269753670, 516428652763558]⟩
theorem r12_i6560_sane : Sausage.Trk.leafSane r12_i6560_leaf = true := by decide +kernel
theorem r12_i6560_holds : Sausage.Trk.LeafCert.Holds r12_i6560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6560_c0) r12_i6560_c1) r12_i6560_c2) r12_i6560_c3),
    r12_i6560_final⟩
noncomputable def r12_i6561_leaf : Sausage.Trk.LeafCert := ⟨r12_i6561_box, 1, 4, false, [46774459224226], [50113430744731]⟩
theorem r12_i6561_sane : Sausage.Trk.leafSane r12_i6561_leaf = true := by decide +kernel
theorem r12_i6561_holds : Sausage.Trk.LeafCert.Holds r12_i6561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6561_c0),
    r12_i6561_final⟩
noncomputable def r12_i6562_leaf : Sausage.Trk.LeafCert := ⟨r12_i6562_box, 1, 8, false, [632869033284364, 381276964816913, 213261977939478, 146771946363366], [68209947402551, 297857208053482, 450324845298853, 519027440536149]⟩
theorem r12_i6562_sane : Sausage.Trk.leafSane r12_i6562_leaf = true := by decide +kernel
theorem r12_i6562_holds : Sausage.Trk.LeafCert.Holds r12_i6562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6562_c0) r12_i6562_c1) r12_i6562_c2) r12_i6562_c3),
    r12_i6562_final⟩
noncomputable def r12_i6563_leaf : Sausage.Trk.LeafCert := ⟨r12_i6563_box, 1, 4, false, [42891435170353], [50113430744731]⟩
theorem r12_i6563_sane : Sausage.Trk.leafSane r12_i6563_leaf = true := by decide +kernel
theorem r12_i6563_holds : Sausage.Trk.LeafCert.Holds r12_i6563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6563_c0),
    r12_i6563_final⟩
noncomputable def r12_i6564_leaf : Sausage.Trk.LeafCert := ⟨r12_i6564_box, 1, 8, false, [569746015767518, 364247918373321, 201017778113260, 135961738438128], [68209947402551, 288132471581497, 435797679801022, 517000102666003]⟩
theorem r12_i6564_sane : Sausage.Trk.leafSane r12_i6564_leaf = true := by decide +kernel
theorem r12_i6564_holds : Sausage.Trk.LeafCert.Holds r12_i6564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6564_c0) r12_i6564_c1) r12_i6564_c2) r12_i6564_c3),
    r12_i6564_final⟩
noncomputable def r12_i6565_leaf : Sausage.Trk.LeafCert := ⟨r12_i6565_box, 1, 4, false, [60193769318917], [50113430744731]⟩
theorem r12_i6565_sane : Sausage.Trk.leafSane r12_i6565_leaf = true := by decide +kernel
theorem r12_i6565_holds : Sausage.Trk.LeafCert.Holds r12_i6565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6565_c0),
    r12_i6565_final⟩
noncomputable def r12_i6566_leaf : Sausage.Trk.LeafCert := ⟨r12_i6566_box, 1, 8, false, [519573944688027, 368890428933419, 205418492381600, 140143841646328], [69398671616319, 285962435778196, 368784149486417, 461785557305505]⟩
theorem r12_i6566_sane : Sausage.Trk.leafSane r12_i6566_leaf = true := by decide +kernel
theorem r12_i6566_holds : Sausage.Trk.LeafCert.Holds r12_i6566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6566_c0) r12_i6566_c1) r12_i6566_c2) r12_i6566_c3),
    r12_i6566_final⟩
noncomputable def r12_i6567_leaf : Sausage.Trk.LeafCert := ⟨r12_i6567_box, 1, 4, false, [43428581516927], [50113430744731]⟩
theorem r12_i6567_sane : Sausage.Trk.leafSane r12_i6567_leaf = true := by decide +kernel
theorem r12_i6567_holds : Sausage.Trk.LeafCert.Holds r12_i6567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6567_c0),
    r12_i6567_final⟩
noncomputable def r12_i6568_leaf : Sausage.Trk.LeafCert := ⟨r12_i6568_box, 1, 8, false, [572855628708079, 352410629894218, 197019332317062, 134906794585161], [68209947402551, 298055252257026, 450643595038768, 524423060284876]⟩
theorem r12_i6568_sane : Sausage.Trk.leafSane r12_i6568_leaf = true := by decide +kernel
theorem r12_i6568_holds : Sausage.Trk.LeafCert.Holds r12_i6568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6568_c0) r12_i6568_c1) r12_i6568_c2) r12_i6568_c3),
    r12_i6568_final⟩
noncomputable def r12_i6569_leaf : Sausage.Trk.LeafCert := ⟨r12_i6569_box, 1, 4, false, [60086676236193], [50113430744731]⟩
theorem r12_i6569_sane : Sausage.Trk.leafSane r12_i6569_leaf = true := by decide +kernel
theorem r12_i6569_holds : Sausage.Trk.LeafCert.Holds r12_i6569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6569_c0),
    r12_i6569_final⟩
noncomputable def r12_i6570_leaf : Sausage.Trk.LeafCert := ⟨r12_i6570_box, 1, 8, false, [483779079510794, 357043516446155, 201373362002547, 139054827498998], [69398671616319, 286294877635643, 376207107105289, 465497036114942]⟩
theorem r12_i6570_sane : Sausage.Trk.leafSane r12_i6570_leaf = true := by decide +kernel
theorem r12_i6570_holds : Sausage.Trk.LeafCert.Holds r12_i6570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6570_c0) r12_i6570_c1) r12_i6570_c2) r12_i6570_c3),
    r12_i6570_final⟩
noncomputable def r12_i6571_leaf : Sausage.Trk.LeafCert := ⟨r12_i6571_box, 1, 4, false, [53823756868690], [50113430744731]⟩
theorem r12_i6571_sane : Sausage.Trk.leafSane r12_i6571_leaf = true := by decide +kernel
theorem r12_i6571_holds : Sausage.Trk.LeafCert.Holds r12_i6571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6571_c0),
    r12_i6571_final⟩
noncomputable def r12_i6572_leaf : Sausage.Trk.LeafCert := ⟨r12_i6572_box, 1, 8, false, [669223898543362, 409272651449436, 220465794924126, 143733583543858], [70535030590122, 253183496757206, 404764293510042, 467289651714402]⟩
theorem r12_i6572_sane : Sausage.Trk.leafSane r12_i6572_leaf = true := by decide +kernel
theorem r12_i6572_holds : Sausage.Trk.LeafCert.Holds r12_i6572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6572_c0) r12_i6572_c1) r12_i6572_c2) r12_i6572_c3),
    r12_i6572_final⟩
noncomputable def r12_i6573_leaf : Sausage.Trk.LeafCert := ⟨r12_i6573_box, 1, 4, false, [70659206649479], [50113430744731]⟩
theorem r12_i6573_sane : Sausage.Trk.leafSane r12_i6573_leaf = true := by decide +kernel
theorem r12_i6573_holds : Sausage.Trk.LeafCert.Holds r12_i6573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6573_c0),
    r12_i6573_final⟩
noncomputable def r12_i6574_leaf : Sausage.Trk.LeafCert := ⟨r12_i6574_box, 1, 4, false, [12171221241003], [48896129881924]⟩
theorem r12_i6574_sane : Sausage.Trk.leafSane r12_i6574_leaf = true := by decide +kernel
theorem r12_i6574_holds : Sausage.Trk.LeafCert.Holds r12_i6574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6574_c0),
    r12_i6574_final⟩
noncomputable def r12_i6575_leaf : Sausage.Trk.LeafCert := ⟨r12_i6575_box, 1, 4, false, [54032952174133], [50113430744731]⟩
theorem r12_i6575_sane : Sausage.Trk.leafSane r12_i6575_leaf = true := by decide +kernel
theorem r12_i6575_holds : Sausage.Trk.LeafCert.Holds r12_i6575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6575_c0),
    r12_i6575_final⟩
noncomputable def r12_i6576_leaf : Sausage.Trk.LeafCert := ⟨r12_i6576_box, 1, 8, false, [607503434859269, 396042902315202, 216194117920775, 142587589081475], [70535030590122, 264317933185515, 408475772319478, 474712609333275]⟩
theorem r12_i6576_sane : Sausage.Trk.leafSane r12_i6576_leaf = true := by decide +kernel
theorem r12_i6576_holds : Sausage.Trk.LeafCert.Holds r12_i6576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6576_c0) r12_i6576_c1) r12_i6576_c2) r12_i6576_c3),
    r12_i6576_final⟩
noncomputable def r12_i6577_leaf : Sausage.Trk.LeafCert := ⟨r12_i6577_box, 1, 4, false, [69871347175740], [50113430744731]⟩
theorem r12_i6577_sane : Sausage.Trk.leafSane r12_i6577_leaf = true := by decide +kernel
theorem r12_i6577_holds : Sausage.Trk.LeafCert.Holds r12_i6577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6577_c0),
    r12_i6577_final⟩
noncomputable def r12_i6578_leaf : Sausage.Trk.LeafCert := ⟨r12_i6578_box, 1, 4, false, [13299710312430], [48896129881924]⟩
theorem r12_i6578_sane : Sausage.Trk.leafSane r12_i6578_leaf = true := by decide +kernel
theorem r12_i6578_holds : Sausage.Trk.LeafCert.Holds r12_i6578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6578_c0),
    r12_i6578_final⟩
noncomputable def r12_i6579_leaf : Sausage.Trk.LeafCert := ⟨r12_i6579_box, 1, 4, false, [43527909403976], [50113430744731]⟩
theorem r12_i6579_sane : Sausage.Trk.leafSane r12_i6579_leaf = true := by decide +kernel
theorem r12_i6579_holds : Sausage.Trk.LeafCert.Holds r12_i6579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6579_c0),
    r12_i6579_final⟩
noncomputable def r12_i6580_leaf : Sausage.Trk.LeafCert := ⟨r12_i6580_box, 1, 8, false, [601028725617146, 364432101607732, 199951132142400, 131395299957712], [70535030590122, 253183496757206, 404764293510042, 472153851016549]⟩
theorem r12_i6580_sane : Sausage.Trk.leafSane r12_i6580_leaf = true := by decide +kernel
theorem r12_i6580_holds : Sausage.Trk.LeafCert.Holds r12_i6580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6580_c0) r12_i6580_c1) r12_i6580_c2) r12_i6580_c3),
    r12_i6580_final⟩
noncomputable def r12_i6581_leaf : Sausage.Trk.LeafCert := ⟨r12_i6581_box, 1, 4, false, [60127543688881], [50113430744731]⟩
theorem r12_i6581_sane : Sausage.Trk.leafSane r12_i6581_leaf = true := by decide +kernel
theorem r12_i6581_holds : Sausage.Trk.LeafCert.Holds r12_i6581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6581_c0),
    r12_i6581_final⟩
noncomputable def r12_i6582_leaf : Sausage.Trk.LeafCert := ⟨r12_i6582_box, 1, 8, false, [496694719239913, 358471648545247, 204803251444143, 135432295415710], [70535030590122, 253183496757206, 384059475353311, 447168088002197]⟩
theorem r12_i6582_sane : Sausage.Trk.leafSane r12_i6582_leaf = true := by decide +kernel
theorem r12_i6582_holds : Sausage.Trk.LeafCert.Holds r12_i6582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6582_c0) r12_i6582_c1) r12_i6582_c2) r12_i6582_c3),
    r12_i6582_final⟩
noncomputable def r12_i6583_leaf : Sausage.Trk.LeafCert := ⟨r12_i6583_box, 1, 4, false, [44005674143045], [50113430744731]⟩
theorem r12_i6583_sane : Sausage.Trk.leafSane r12_i6583_leaf = true := by decide +kernel
theorem r12_i6583_holds : Sausage.Trk.LeafCert.Holds r12_i6583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6583_c0),
    r12_i6583_final⟩
noncomputable def r12_i6584_leaf : Sausage.Trk.LeafCert := ⟨r12_i6584_box, 1, 8, false, [556381028433014, 352651294804829, 196056131655187, 130357932315482], [70535030590122, 264317933185515, 408475772319478, 479576808635422]⟩
theorem r12_i6584_sane : Sausage.Trk.leafSane r12_i6584_leaf = true := by decide +kernel
theorem r12_i6584_holds : Sausage.Trk.LeafCert.Holds r12_i6584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6584_c0) r12_i6584_c1) r12_i6584_c2) r12_i6584_c3),
    r12_i6584_final⟩
noncomputable def r12_i6585_leaf : Sausage.Trk.LeafCert := ⟨r12_i6585_box, 1, 4, false, [60067065384390], [50113430744731]⟩
theorem r12_i6585_sane : Sausage.Trk.leafSane r12_i6585_leaf = true := by decide +kernel
theorem r12_i6585_holds : Sausage.Trk.LeafCert.Holds r12_i6585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6585_c0),
    r12_i6585_final⟩
noncomputable def r12_i6586_leaf : Sausage.Trk.LeafCert := ⟨r12_i6586_box, 1, 8, false, [486666555263696, 347254839205492, 200848937804078, 134360859667620], [70535030590122, 264317933185515, 391482432972184, 454591045621070]⟩
theorem r12_i6586_sane : Sausage.Trk.leafSane r12_i6586_leaf = true := by decide +kernel
theorem r12_i6586_holds : Sausage.Trk.LeafCert.Holds r12_i6586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6586_c0) r12_i6586_c1) r12_i6586_c2) r12_i6586_c3),
    r12_i6586_final⟩
noncomputable def r12_i6587_leaf : Sausage.Trk.LeafCert := ⟨r12_i6587_box, 1, 4, false, [54403717136471], [50113430744731]⟩
theorem r12_i6587_sane : Sausage.Trk.leafSane r12_i6587_leaf = true := by decide +kernel
theorem r12_i6587_holds : Sausage.Trk.LeafCert.Holds r12_i6587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6587_c0),
    r12_i6587_final⟩
noncomputable def r12_i6588_leaf : Sausage.Trk.LeafCert := ⟨r12_i6588_box, 1, 8, false, [630408952665336, 370187531274106, 195792725098268, 127302923525421], [70682511354718, 292920084822456, 464295435225619, 546615347080307]⟩
theorem r12_i6588_sane : Sausage.Trk.leafSane r12_i6588_leaf = true := by decide +kernel
theorem r12_i6588_holds : Sausage.Trk.LeafCert.Holds r12_i6588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6588_c0) r12_i6588_c1) r12_i6588_c2) r12_i6588_c3),
    r12_i6588_final⟩
noncomputable def r12_i6589_leaf : Sausage.Trk.LeafCert := ⟨r12_i6589_box, 1, 4, false, [61937081921660], [50113430744731]⟩
theorem r12_i6589_sane : Sausage.Trk.leafSane r12_i6589_leaf = true := by decide +kernel
theorem r12_i6589_holds : Sausage.Trk.LeafCert.Holds r12_i6589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6589_c0),
    r12_i6589_final⟩
noncomputable def r12_i6590_leaf : Sausage.Trk.LeafCert := ⟨r12_i6590_box, 1, 4, false, [61880048474580], [50113430744731]⟩
theorem r12_i6590_sane : Sausage.Trk.leafSane r12_i6590_leaf = true := by decide +kernel
theorem r12_i6590_holds : Sausage.Trk.LeafCert.Holds r12_i6590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6590_c0),
    r12_i6590_final⟩
noncomputable def r12_i6591_leaf : Sausage.Trk.LeafCert := ⟨r12_i6591_box, 1, 8, false, [563466002405278, 359115619104864, 192309131333429, 126386632262604], [70682511354718, 295999210830807, 468006914035055, 554038304699180]⟩
theorem r12_i6591_sane : Sausage.Trk.leafSane r12_i6591_leaf = true := by decide +kernel
theorem r12_i6591_holds : Sausage.Trk.LeafCert.Holds r12_i6591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6591_c0) r12_i6591_c1) r12_i6591_c2) r12_i6591_c3),
    r12_i6591_final⟩
noncomputable def r12_i6592_leaf : Sausage.Trk.LeafCert := ⟨r12_i6592_box, 1, 4, false, [65233513590165], [50113430744731]⟩
theorem r12_i6592_sane : Sausage.Trk.leafSane r12_i6592_leaf = true := by decide +kernel
theorem r12_i6592_holds : Sausage.Trk.LeafCert.Holds r12_i6592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6592_c0),
    r12_i6592_final⟩
noncomputable def r12_i6593_leaf : Sausage.Trk.LeafCert := ⟨r12_i6593_box, 1, 4, false, [70940197401267], [50113430744731]⟩
theorem r12_i6593_sane : Sausage.Trk.leafSane r12_i6593_leaf = true := by decide +kernel
theorem r12_i6593_holds : Sausage.Trk.LeafCert.Holds r12_i6593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6593_c0),
    r12_i6593_final⟩
noncomputable def r12_i6594_leaf : Sausage.Trk.LeafCert := ⟨r12_i6594_box, 1, 8, false, [588675121431768, 331561136210857, 178178194065087, 116771494758835], [71462116327913, 293699689795651, 465075040198814, 552259151355648]⟩
theorem r12_i6594_sane : Sausage.Trk.leafSane r12_i6594_leaf = true := by decide +kernel
theorem r12_i6594_holds : Sausage.Trk.LeafCert.Holds r12_i6594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6594_c0) r12_i6594_c1) r12_i6594_c2) r12_i6594_c3),
    r12_i6594_final⟩
noncomputable def r12_i6595_leaf : Sausage.Trk.LeafCert := ⟨r12_i6595_box, 1, 4, false, [70424390702796], [50113430744731]⟩
theorem r12_i6595_sane : Sausage.Trk.leafSane r12_i6595_leaf = true := by decide +kernel
theorem r12_i6595_holds : Sausage.Trk.LeafCert.Holds r12_i6595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6595_c0),
    r12_i6595_final⟩
noncomputable def r12_i6596_leaf : Sausage.Trk.LeafCert := ⟨r12_i6596_box, 1, 4, false, [71426223047645], [50113430744731]⟩
theorem r12_i6596_sane : Sausage.Trk.leafSane r12_i6596_leaf = true := by decide +kernel
theorem r12_i6596_holds : Sausage.Trk.LeafCert.Holds r12_i6596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6596_c0),
    r12_i6596_final⟩
noncomputable def r12_i6597_leaf : Sausage.Trk.LeafCert := ⟨r12_i6597_box, 1, 8, false, [523679313971297, 321630152858646, 174983493584192, 115936651154787], [71462116327913, 303622470471181, 468786519008250, 559682108974521]⟩
theorem r12_i6597_sane : Sausage.Trk.leafSane r12_i6597_leaf = true := by decide +kernel
theorem r12_i6597_holds : Sausage.Trk.LeafCert.Holds r12_i6597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6597_c0) r12_i6597_c1) r12_i6597_c2) r12_i6597_c3),
    r12_i6597_final⟩
noncomputable def r12_i6598_leaf : Sausage.Trk.LeafCert := ⟨r12_i6598_box, 1, 4, false, [70368700664131], [50113430744731]⟩
theorem r12_i6598_sane : Sausage.Trk.leafSane r12_i6598_leaf = true := by decide +kernel
theorem r12_i6598_holds : Sausage.Trk.LeafCert.Holds r12_i6598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6598_c0),
    r12_i6598_final⟩
noncomputable def r12_i6599_leaf : Sausage.Trk.LeafCert := ⟨r12_i6599_box, 1, 4, false, [95901429126073], [44720543913792]⟩
theorem r12_i6599_sane : Sausage.Trk.leafSane r12_i6599_leaf = true := by decide +kernel
theorem r12_i6599_holds : Sausage.Trk.LeafCert.Holds r12_i6599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6599_c0),
    r12_i6599_final⟩
noncomputable def r12_i6600_leaf : Sausage.Trk.LeafCert := ⟨r12_i6600_box, 1, 8, false, [779786489664905, 496572207465014, 289049331776602, 189826653993188], [60869629215995, 224887205333565, 348568305489312, 400092320767458]⟩
theorem r12_i6600_sane : Sausage.Trk.leafSane r12_i6600_leaf = true := by decide +kernel
theorem r12_i6600_holds : Sausage.Trk.LeafCert.Holds r12_i6600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6600_c0) r12_i6600_c1) r12_i6600_c2) r12_i6600_c3),
    r12_i6600_final⟩
noncomputable def r12_i6601_leaf : Sausage.Trk.LeafCert := ⟨r12_i6601_box, 1, 4, false, [109791448818597], [44720543913792]⟩
theorem r12_i6601_sane : Sausage.Trk.leafSane r12_i6601_leaf = true := by decide +kernel
theorem r12_i6601_holds : Sausage.Trk.LeafCert.Holds r12_i6601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6601_c0),
    r12_i6601_final⟩
noncomputable def r12_i6602_leaf : Sausage.Trk.LeafCert := ⟨r12_i6602_box, 1, 8, false, [789746266129822, 493788382385916, 284083756542258, 188506200458227], [60869629215995, 224887205333565, 353012531209982, 402314433627792]⟩
theorem r12_i6602_sane : Sausage.Trk.leafSane r12_i6602_leaf = true := by decide +kernel
theorem r12_i6602_holds : Sausage.Trk.LeafCert.Holds r12_i6602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6602_c0) r12_i6602_c1) r12_i6602_c2) r12_i6602_c3),
    r12_i6602_final⟩
noncomputable def r12_i6603_leaf : Sausage.Trk.LeafCert := ⟨r12_i6603_box, 1, 4, false, [91121015563623], [44720543913792]⟩
theorem r12_i6603_sane : Sausage.Trk.leafSane r12_i6603_leaf = true := by decide +kernel
theorem r12_i6603_holds : Sausage.Trk.LeafCert.Holds r12_i6603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6603_c0),
    r12_i6603_final⟩
noncomputable def r12_i6604_leaf : Sausage.Trk.LeafCert := ⟨r12_i6604_box, 1, 8, false, [782727366150002, 493541581884168, 283139000367948, 188233141203905], [60869629215995, 235405484925580, 362592678278665, 407104507162134]⟩
theorem r12_i6604_sane : Sausage.Trk.leafSane r12_i6604_leaf = true := by decide +kernel
theorem r12_i6604_holds : Sausage.Trk.LeafCert.Holds r12_i6604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6604_c0) r12_i6604_c1) r12_i6604_c2) r12_i6604_c3),
    r12_i6604_final⟩
noncomputable def s4_81_leaves : List Sausage.Trk.LeafCert := [r12_i6524_leaf, r12_i6525_leaf, r12_i6526_leaf, r12_i6527_leaf, r12_i6528_leaf, r12_i6529_leaf, r12_i6530_leaf, r12_i6531_leaf, r12_i6532_leaf, r12_i6533_leaf, r12_i6534_leaf, r12_i6535_leaf, r12_i6536_leaf, r12_i6537_leaf, r12_i6538_leaf, r12_i6539_leaf, r12_i6540_leaf, r12_i6541_leaf, r12_i6542_leaf, r12_i6543_leaf, r12_i6544_leaf, r12_i6545_leaf, r12_i6546_leaf, r12_i6547_leaf, r12_i6548_leaf, r12_i6549_leaf, r12_i6550_leaf, r12_i6551_leaf, r12_i6552_leaf, r12_i6553_leaf, r12_i6554_leaf, r12_i6555_leaf, r12_i6556_leaf, r12_i6557_leaf, r12_i6558_leaf, r12_i6559_leaf, r12_i6560_leaf, r12_i6561_leaf, r12_i6562_leaf, r12_i6563_leaf, r12_i6564_leaf, r12_i6565_leaf, r12_i6566_leaf, r12_i6567_leaf, r12_i6568_leaf, r12_i6569_leaf, r12_i6570_leaf, r12_i6571_leaf, r12_i6572_leaf, r12_i6573_leaf, r12_i6574_leaf, r12_i6575_leaf, r12_i6576_leaf, r12_i6577_leaf, r12_i6578_leaf, r12_i6579_leaf, r12_i6580_leaf, r12_i6581_leaf, r12_i6582_leaf, r12_i6583_leaf, r12_i6584_leaf, r12_i6585_leaf, r12_i6586_leaf, r12_i6587_leaf, r12_i6588_leaf, r12_i6589_leaf, r12_i6590_leaf, r12_i6591_leaf, r12_i6592_leaf, r12_i6593_leaf, r12_i6594_leaf, r12_i6595_leaf, r12_i6596_leaf, r12_i6597_leaf, r12_i6598_leaf, r12_i6599_leaf, r12_i6600_leaf, r12_i6601_leaf, r12_i6602_leaf, r12_i6603_leaf, r12_i6604_leaf]
theorem s4_81_holds : ∀ L ∈ s4_81_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6524_holds (Sausage.Trk.holds_cons r12_i6525_holds (Sausage.Trk.holds_cons r12_i6526_holds (Sausage.Trk.holds_cons r12_i6527_holds (Sausage.Trk.holds_cons r12_i6528_holds (Sausage.Trk.holds_cons r12_i6529_holds (Sausage.Trk.holds_cons r12_i6530_holds (Sausage.Trk.holds_cons r12_i6531_holds (Sausage.Trk.holds_cons r12_i6532_holds (Sausage.Trk.holds_cons r12_i6533_holds (Sausage.Trk.holds_cons r12_i6534_holds (Sausage.Trk.holds_cons r12_i6535_holds (Sausage.Trk.holds_cons r12_i6536_holds (Sausage.Trk.holds_cons r12_i6537_holds (Sausage.Trk.holds_cons r12_i6538_holds (Sausage.Trk.holds_cons r12_i6539_holds (Sausage.Trk.holds_cons r12_i6540_holds (Sausage.Trk.holds_cons r12_i6541_holds (Sausage.Trk.holds_cons r12_i6542_holds (Sausage.Trk.holds_cons r12_i6543_holds (Sausage.Trk.holds_cons r12_i6544_holds (Sausage.Trk.holds_cons r12_i6545_holds (Sausage.Trk.holds_cons r12_i6546_holds (Sausage.Trk.holds_cons r12_i6547_holds (Sausage.Trk.holds_cons r12_i6548_holds (Sausage.Trk.holds_cons r12_i6549_holds (Sausage.Trk.holds_cons r12_i6550_holds (Sausage.Trk.holds_cons r12_i6551_holds (Sausage.Trk.holds_cons r12_i6552_holds (Sausage.Trk.holds_cons r12_i6553_holds (Sausage.Trk.holds_cons r12_i6554_holds (Sausage.Trk.holds_cons r12_i6555_holds (Sausage.Trk.holds_cons r12_i6556_holds (Sausage.Trk.holds_cons r12_i6557_holds (Sausage.Trk.holds_cons r12_i6558_holds (Sausage.Trk.holds_cons r12_i6559_holds (Sausage.Trk.holds_cons r12_i6560_holds (Sausage.Trk.holds_cons r12_i6561_holds (Sausage.Trk.holds_cons r12_i6562_holds (Sausage.Trk.holds_cons r12_i6563_holds (Sausage.Trk.holds_cons r12_i6564_holds (Sausage.Trk.holds_cons r12_i6565_holds (Sausage.Trk.holds_cons r12_i6566_holds (Sausage.Trk.holds_cons r12_i6567_holds (Sausage.Trk.holds_cons r12_i6568_holds (Sausage.Trk.holds_cons r12_i6569_holds (Sausage.Trk.holds_cons r12_i6570_holds (Sausage.Trk.holds_cons r12_i6571_holds (Sausage.Trk.holds_cons r12_i6572_holds (Sausage.Trk.holds_cons r12_i6573_holds (Sausage.Trk.holds_cons r12_i6574_holds (Sausage.Trk.holds_cons r12_i6575_holds (Sausage.Trk.holds_cons r12_i6576_holds (Sausage.Trk.holds_cons r12_i6577_holds (Sausage.Trk.holds_cons r12_i6578_holds (Sausage.Trk.holds_cons r12_i6579_holds (Sausage.Trk.holds_cons r12_i6580_holds (Sausage.Trk.holds_cons r12_i6581_holds (Sausage.Trk.holds_cons r12_i6582_holds (Sausage.Trk.holds_cons r12_i6583_holds (Sausage.Trk.holds_cons r12_i6584_holds (Sausage.Trk.holds_cons r12_i6585_holds (Sausage.Trk.holds_cons r12_i6586_holds (Sausage.Trk.holds_cons r12_i6587_holds (Sausage.Trk.holds_cons r12_i6588_holds (Sausage.Trk.holds_cons r12_i6589_holds (Sausage.Trk.holds_cons r12_i6590_holds (Sausage.Trk.holds_cons r12_i6591_holds (Sausage.Trk.holds_cons r12_i6592_holds (Sausage.Trk.holds_cons r12_i6593_holds (Sausage.Trk.holds_cons r12_i6594_holds (Sausage.Trk.holds_cons r12_i6595_holds (Sausage.Trk.holds_cons r12_i6596_holds (Sausage.Trk.holds_cons r12_i6597_holds (Sausage.Trk.holds_cons r12_i6598_holds (Sausage.Trk.holds_cons r12_i6599_holds (Sausage.Trk.holds_cons r12_i6600_holds (Sausage.Trk.holds_cons r12_i6601_holds (Sausage.Trk.holds_cons r12_i6602_holds (Sausage.Trk.holds_cons r12_i6603_holds (Sausage.Trk.holds_cons r12_i6604_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

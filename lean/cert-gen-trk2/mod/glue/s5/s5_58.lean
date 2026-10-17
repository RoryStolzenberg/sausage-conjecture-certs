-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_58: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_58.lean
import s5.s5_58
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i4785_leaf : Sausage.Trk.LeafCert := ⟨r13_i4785_box, 1, 4, false, [5515695305444], [50113430744731]⟩
theorem r13_i4785_sane : Sausage.Trk.leafSane r13_i4785_leaf = true := by decide +kernel
theorem r13_i4785_holds : Sausage.Trk.LeafCert.Holds r13_i4785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4785_c0),
    r13_i4785_final⟩
noncomputable def r13_i4786_leaf : Sausage.Trk.LeafCert := ⟨r13_i4786_box, 1, 4, false, [1075821944343], [50113430744731]⟩
theorem r13_i4786_sane : Sausage.Trk.leafSane r13_i4786_leaf = true := by decide +kernel
theorem r13_i4786_holds : Sausage.Trk.LeafCert.Holds r13_i4786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4786_c0),
    r13_i4786_final⟩
noncomputable def r13_i4787_leaf : Sausage.Trk.LeafCert := ⟨r13_i4787_box, 1, 8, false, [585033725371558, 536703294178677, 284152994042482, 138627089887564], [72159076956850, 179947679929409, 248624149266217, 463198074899076]⟩
theorem r13_i4787_sane : Sausage.Trk.leafSane r13_i4787_leaf = true := by decide +kernel
theorem r13_i4787_holds : Sausage.Trk.LeafCert.Holds r13_i4787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4787_c0) r13_i4787_c1) r13_i4787_c2) r13_i4787_c3),
    r13_i4787_final⟩
noncomputable def r13_i4788_leaf : Sausage.Trk.LeafCert := ⟨r13_i4788_box, 1, 4, false, [14087590076446], [50113430744731]⟩
theorem r13_i4788_sane : Sausage.Trk.leafSane r13_i4788_leaf = true := by decide +kernel
theorem r13_i4788_holds : Sausage.Trk.LeafCert.Holds r13_i4788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4788_c0),
    r13_i4788_final⟩
noncomputable def r13_i4789_leaf : Sausage.Trk.LeafCert := ⟨r13_i4789_box, 1, 8, false, [542839448175701, 227036990599650, 123539370244994, 85634786403711], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i4789_sane : Sausage.Trk.leafSane r13_i4789_leaf = true := by decide +kernel
theorem r13_i4789_holds : Sausage.Trk.LeafCert.Holds r13_i4789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4789_c0) r13_i4789_c1) r13_i4789_c2) r13_i4789_c3),
    r13_i4789_final⟩
noncomputable def r13_i4790_leaf : Sausage.Trk.LeafCert := ⟨r13_i4790_box, 1, 8, false, [614322096286918, 533362249239000, 279695508204761, 137492131748343], [72159076956850, 191082116357718, 252335628075654, 474332511327385]⟩
theorem r13_i4790_sane : Sausage.Trk.leafSane r13_i4790_leaf = true := by decide +kernel
theorem r13_i4790_holds : Sausage.Trk.LeafCert.Holds r13_i4790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4790_c0) r13_i4790_c1) r13_i4790_c2) r13_i4790_c3),
    r13_i4790_final⟩
noncomputable def r13_i4791_leaf : Sausage.Trk.LeafCert := ⟨r13_i4791_box, 1, 4, false, [10921778439106], [50113430744731]⟩
theorem r13_i4791_sane : Sausage.Trk.leafSane r13_i4791_leaf = true := by decide +kernel
theorem r13_i4791_holds : Sausage.Trk.LeafCert.Holds r13_i4791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4791_c0),
    r13_i4791_final⟩
noncomputable def r13_i4792_leaf : Sausage.Trk.LeafCert := ⟨r13_i4792_box, 1, 8, false, [524857532054162, 211217718648273, 115392392528373, 79390059100548], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r13_i4792_sane : Sausage.Trk.leafSane r13_i4792_leaf = true := by decide +kernel
theorem r13_i4792_holds : Sausage.Trk.LeafCert.Holds r13_i4792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4792_c0) r13_i4792_c1) r13_i4792_c2) r13_i4792_c3),
    r13_i4792_final⟩
noncomputable def r13_i4793_leaf : Sausage.Trk.LeafCert := ⟨r13_i4793_box, 1, 8, false, [579361192422272, 477107529430131, 256296278950660, 129953246152529], [72159076956850, 179947679929409, 248624149266217, 463198074899076]⟩
theorem r13_i4793_sane : Sausage.Trk.leafSane r13_i4793_leaf = true := by decide +kernel
theorem r13_i4793_holds : Sausage.Trk.LeafCert.Holds r13_i4793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4793_c0) r13_i4793_c1) r13_i4793_c2) r13_i4793_c3),
    r13_i4793_final⟩
noncomputable def r13_i4794_leaf : Sausage.Trk.LeafCert := ⟨r13_i4794_box, 1, 8, false, [462888168751183, 206219593530433, 113921400151217, 79024898319880], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r13_i4794_sane : Sausage.Trk.leafSane r13_i4794_leaf = true := by decide +kernel
theorem r13_i4794_holds : Sausage.Trk.LeafCert.Holds r13_i4794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4794_c0) r13_i4794_c1) r13_i4794_c2) r13_i4794_c3),
    r13_i4794_final⟩
noncomputable def r13_i4795_leaf : Sausage.Trk.LeafCert := ⟨r13_i4795_box, 1, 8, false, [561775077643088, 205228460900637, 113394114687653, 78883069883600], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i4795_sane : Sausage.Trk.leafSane r13_i4795_leaf = true := by decide +kernel
theorem r13_i4795_holds : Sausage.Trk.LeafCert.Holds r13_i4795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4795_c0) r13_i4795_c1) r13_i4795_c2) r13_i4795_c3),
    r13_i4795_final⟩
noncomputable def r13_i4796_leaf : Sausage.Trk.LeafCert := ⟨r13_i4796_box, 1, 8, false, [642449039138467, 475970371983729, 252122471519978, 128895489346132], [72159076956850, 191082116357718, 252335628075654, 474332511327385]⟩
theorem r13_i4796_sane : Sausage.Trk.leafSane r13_i4796_leaf = true := by decide +kernel
theorem r13_i4796_holds : Sausage.Trk.LeafCert.Holds r13_i4796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4796_c0) r13_i4796_c1) r13_i4796_c2) r13_i4796_c3),
    r13_i4796_final⟩
noncomputable def r13_i4797_leaf : Sausage.Trk.LeafCert := ⟨r13_i4797_box, 1, 8, false, [474484928461052, 200402416965913, 111955114613953, 78520744202868], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i4797_sane : Sausage.Trk.leafSane r13_i4797_leaf = true := by decide +kernel
theorem r13_i4797_holds : Sausage.Trk.LeafCert.Holds r13_i4797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4797_c0) r13_i4797_c1) r13_i4797_c2) r13_i4797_c3),
    r13_i4797_final⟩
noncomputable def r13_i4798_leaf : Sausage.Trk.LeafCert := ⟨r13_i4798_box, 1, 4, false, [34778861889250], [50113430744731]⟩
theorem r13_i4798_sane : Sausage.Trk.leafSane r13_i4798_leaf = true := by decide +kernel
theorem r13_i4798_holds : Sausage.Trk.LeafCert.Holds r13_i4798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4798_c0),
    r13_i4798_final⟩
noncomputable def r13_i4799_leaf : Sausage.Trk.LeafCert := ⟨r13_i4799_box, 1, 8, false, [619784196191884, 496996148930780, 261686073890909, 125293752040687], [73725121667623, 211205555115673, 278354963875280, 551371980530749]⟩
theorem r13_i4799_sane : Sausage.Trk.leafSane r13_i4799_leaf = true := by decide +kernel
theorem r13_i4799_holds : Sausage.Trk.LeafCert.Holds r13_i4799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4799_c0) r13_i4799_c1) r13_i4799_c2) r13_i4799_c3),
    r13_i4799_final⟩
noncomputable def r13_i4800_leaf : Sausage.Trk.LeafCert := ⟨r13_i4800_box, 1, 4, false, [34453719319889], [50113430744731]⟩
theorem r13_i4800_sane : Sausage.Trk.leafSane r13_i4800_leaf = true := by decide +kernel
theorem r13_i4800_holds : Sausage.Trk.LeafCert.Holds r13_i4800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4800_c0),
    r13_i4800_final⟩
noncomputable def r13_i4801_leaf : Sausage.Trk.LeafCert := ⟨r13_i4801_box, 1, 4, false, [31892492046139], [50113430744731]⟩
theorem r13_i4801_sane : Sausage.Trk.leafSane r13_i4801_leaf = true := by decide +kernel
theorem r13_i4801_holds : Sausage.Trk.LeafCert.Holds r13_i4801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4801_c0),
    r13_i4801_final⟩
noncomputable def r13_i4802_leaf : Sausage.Trk.LeafCert := ⟨r13_i4802_box, 1, 8, false, [641273759439064, 482194009344021, 257891633759173, 124367620733633], [73725121667623, 222339991543982, 278354963875280, 558794938149621]⟩
theorem r13_i4802_sane : Sausage.Trk.leafSane r13_i4802_leaf = true := by decide +kernel
theorem r13_i4802_holds : Sausage.Trk.LeafCert.Holds r13_i4802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4802_c0) r13_i4802_c1) r13_i4802_c2) r13_i4802_c3),
    r13_i4802_final⟩
noncomputable def r13_i4803_leaf : Sausage.Trk.LeafCert := ⟨r13_i4803_box, 1, 4, false, [31116857835063], [50113430744731]⟩
theorem r13_i4803_sane : Sausage.Trk.leafSane r13_i4803_leaf = true := by decide +kernel
theorem r13_i4803_holds : Sausage.Trk.LeafCert.Holds r13_i4803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4803_c0),
    r13_i4803_final⟩
noncomputable def r13_i4804_leaf : Sausage.Trk.LeafCert := ⟨r13_i4804_box, 1, 4, false, [28058722809136], [50113430744731]⟩
theorem r13_i4804_sane : Sausage.Trk.leafSane r13_i4804_leaf = true := by decide +kernel
theorem r13_i4804_holds : Sausage.Trk.LeafCert.Holds r13_i4804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4804_c0),
    r13_i4804_final⟩
noncomputable def r13_i4805_leaf : Sausage.Trk.LeafCert := ⟨r13_i4805_box, 1, 8, false, [645940009089196, 445888167521895, 238758927770513, 117644480554870], [73725121667623, 211205555115673, 278354963875280, 553839611036321]⟩
theorem r13_i4805_sane : Sausage.Trk.leafSane r13_i4805_leaf = true := by decide +kernel
theorem r13_i4805_holds : Sausage.Trk.LeafCert.Holds r13_i4805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4805_c0) r13_i4805_c1) r13_i4805_c2) r13_i4805_c3),
    r13_i4805_final⟩
noncomputable def r13_i4806_leaf : Sausage.Trk.LeafCert := ⟨r13_i4806_box, 1, 4, false, [2048719459378], [50113430744731]⟩
theorem r13_i4806_sane : Sausage.Trk.leafSane r13_i4806_leaf = true := by decide +kernel
theorem r13_i4806_holds : Sausage.Trk.LeafCert.Holds r13_i4806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4806_c0),
    r13_i4806_final⟩
noncomputable def r13_i4807_leaf : Sausage.Trk.LeafCert := ⟨r13_i4807_box, 1, 4, false, [25304982327644], [50113430744731]⟩
theorem r13_i4807_sane : Sausage.Trk.leafSane r13_i4807_leaf = true := by decide +kernel
theorem r13_i4807_holds : Sausage.Trk.LeafCert.Holds r13_i4807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4807_c0),
    r13_i4807_final⟩
noncomputable def r13_i4808_leaf : Sausage.Trk.LeafCert := ⟨r13_i4808_box, 1, 8, false, [640702265267795, 432553371377171, 235225167855268, 116778068695688], [73725121667623, 222339991543982, 278354963875280, 564974047464630]⟩
theorem r13_i4808_sane : Sausage.Trk.leafSane r13_i4808_leaf = true := by decide +kernel
theorem r13_i4808_holds : Sausage.Trk.LeafCert.Holds r13_i4808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4808_c0) r13_i4808_c1) r13_i4808_c2) r13_i4808_c3),
    r13_i4808_final⟩
noncomputable def r13_i4809_leaf : Sausage.Trk.LeafCert := ⟨r13_i4809_box, 1, 8, false, [487381343513289, 179875373980905, 100427187383139, 70030109825203], [71462116327913, 505900366345132, 742022904303994, 915344803865564]⟩
theorem r13_i4809_sane : Sausage.Trk.leafSane r13_i4809_leaf = true := by decide +kernel
theorem r13_i4809_holds : Sausage.Trk.LeafCert.Holds r13_i4809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4809_c0) r13_i4809_c1) r13_i4809_c2) r13_i4809_c3),
    r13_i4809_final⟩
noncomputable def r13_i4810_leaf : Sausage.Trk.LeafCert := ⟨r13_i4810_box, 1, 4, false, [30361484165353], [44720543913792]⟩
theorem r13_i4810_sane : Sausage.Trk.leafSane r13_i4810_leaf = true := by decide +kernel
theorem r13_i4810_holds : Sausage.Trk.LeafCert.Holds r13_i4810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4810_c0),
    r13_i4810_final⟩
noncomputable def r13_i4811_leaf : Sausage.Trk.LeafCert := ⟨r13_i4811_box, 1, 4, false, [5996322369992], [27582985265804]⟩
theorem r13_i4811_sane : Sausage.Trk.leafSane r13_i4811_leaf = true := by decide +kernel
theorem r13_i4811_holds : Sausage.Trk.LeafCert.Holds r13_i4811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4811_c0),
    r13_i4811_final⟩
noncomputable def r13_i4812_leaf : Sausage.Trk.LeafCert := ⟨r13_i4812_box, 1, 4, false, [36733581623582], [44720543913792]⟩
theorem r13_i4812_sane : Sausage.Trk.leafSane r13_i4812_leaf = true := by decide +kernel
theorem r13_i4812_holds : Sausage.Trk.LeafCert.Holds r13_i4812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4812_c0),
    r13_i4812_final⟩
noncomputable def r13_i4813_leaf : Sausage.Trk.LeafCert := ⟨r13_i4813_box, 1, 4, false, [28962909235180], [44720543913792]⟩
theorem r13_i4813_sane : Sausage.Trk.leafSane r13_i4813_leaf = true := by decide +kernel
theorem r13_i4813_holds : Sausage.Trk.LeafCert.Holds r13_i4813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4813_c0),
    r13_i4813_final⟩
noncomputable def r13_i4814_leaf : Sausage.Trk.LeafCert := ⟨r13_i4814_box, 1, 4, false, [1073975404831], [27582985265804]⟩
theorem r13_i4814_sane : Sausage.Trk.leafSane r13_i4814_leaf = true := by decide +kernel
theorem r13_i4814_holds : Sausage.Trk.LeafCert.Holds r13_i4814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4814_c0),
    r13_i4814_final⟩
noncomputable def r13_i4815_leaf : Sausage.Trk.LeafCert := ⟨r13_i4815_box, 1, 4, false, [34720539948623], [44720543913792]⟩
theorem r13_i4815_sane : Sausage.Trk.leafSane r13_i4815_leaf = true := by decide +kernel
theorem r13_i4815_holds : Sausage.Trk.LeafCert.Holds r13_i4815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4815_c0),
    r13_i4815_final⟩
noncomputable def r13_i4816_leaf : Sausage.Trk.LeafCert := ⟨r13_i4816_box, 1, 4, false, [21665163338861], [44720543913792]⟩
theorem r13_i4816_sane : Sausage.Trk.leafSane r13_i4816_leaf = true := by decide +kernel
theorem r13_i4816_holds : Sausage.Trk.LeafCert.Holds r13_i4816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4816_c0),
    r13_i4816_final⟩
noncomputable def r13_i4817_leaf : Sausage.Trk.LeafCert := ⟨r13_i4817_box, 1, 8, false, [823760786370246, 578193564129729, 324004985483530, 164203307521067], [62796426208691, 164409235913633, 224919102980602, 451254888770592]⟩
theorem r13_i4817_sane : Sausage.Trk.leafSane r13_i4817_leaf = true := by decide +kernel
theorem r13_i4817_holds : Sausage.Trk.LeafCert.Holds r13_i4817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4817_c0) r13_i4817_c1) r13_i4817_c2) r13_i4817_c3),
    r13_i4817_final⟩
noncomputable def r13_i4818_leaf : Sausage.Trk.LeafCert := ⟨r13_i4818_box, 1, 8, false, [597276621368537, 241600745465792, 135341316394473, 95247352772918], [60869629215995, 383945692828834, 558648015135079, 681248676068764]⟩
theorem r13_i4818_sane : Sausage.Trk.leafSane r13_i4818_leaf = true := by decide +kernel
theorem r13_i4818_holds : Sausage.Trk.LeafCert.Holds r13_i4818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4818_c0) r13_i4818_c1) r13_i4818_c2) r13_i4818_c3),
    r13_i4818_final⟩
noncomputable def r13_i4819_leaf : Sausage.Trk.LeafCert := ⟨r13_i4819_box, 1, 4, false, [20508462855096], [44720543913792]⟩
theorem r13_i4819_sane : Sausage.Trk.leafSane r13_i4819_leaf = true := by decide +kernel
theorem r13_i4819_holds : Sausage.Trk.LeafCert.Holds r13_i4819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4819_c0),
    r13_i4819_final⟩
noncomputable def r13_i4820_leaf : Sausage.Trk.LeafCert := ⟨r13_i4820_box, 1, 8, false, [874222704401360, 604777329034511, 318595516147960, 162840420241766], [62796426208691, 174927515505647, 228425196177940, 461773168362607]⟩
theorem r13_i4820_sane : Sausage.Trk.leafSane r13_i4820_leaf = true := by decide +kernel
theorem r13_i4820_holds : Sausage.Trk.LeafCert.Holds r13_i4820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4820_c0) r13_i4820_c1) r13_i4820_c2) r13_i4820_c3),
    r13_i4820_final⟩
noncomputable def r13_i4821_leaf : Sausage.Trk.LeafCert := ⟨r13_i4821_box, 1, 8, false, [561471837414481, 234675387744596, 132957415389731, 94638327816983], [60869629215995, 399069878298152, 572672387924431, 691766955660778]⟩
theorem r13_i4821_sane : Sausage.Trk.leafSane r13_i4821_leaf = true := by decide +kernel
theorem r13_i4821_holds : Sausage.Trk.LeafCert.Holds r13_i4821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4821_c0) r13_i4821_c1) r13_i4821_c2) r13_i4821_c3),
    r13_i4821_final⟩
noncomputable def r13_i4822_leaf : Sausage.Trk.LeafCert := ⟨r13_i4822_box, 1, 4, false, [62880570173498], [44720543913792]⟩
theorem r13_i4822_sane : Sausage.Trk.leafSane r13_i4822_leaf = true := by decide +kernel
theorem r13_i4822_holds : Sausage.Trk.LeafCert.Holds r13_i4822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4822_c0),
    r13_i4822_final⟩
noncomputable def r13_i4823_leaf : Sausage.Trk.LeafCert := ⟨r13_i4823_box, 1, 4, false, [17291839939140], [33173053255028]⟩
theorem r13_i4823_sane : Sausage.Trk.leafSane r13_i4823_leaf = true := by decide +kernel
theorem r13_i4823_holds : Sausage.Trk.LeafCert.Holds r13_i4823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4823_c0),
    r13_i4823_final⟩
noncomputable def r13_i4824_leaf : Sausage.Trk.LeafCert := ⟨r13_i4824_box, 1, 4, false, [58752744659934], [44720543913792]⟩
theorem r13_i4824_sane : Sausage.Trk.leafSane r13_i4824_leaf = true := by decide +kernel
theorem r13_i4824_holds : Sausage.Trk.LeafCert.Holds r13_i4824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4824_c0),
    r13_i4824_final⟩
noncomputable def r13_i4825_leaf : Sausage.Trk.LeafCert := ⟨r13_i4825_box, 1, 4, false, [58812665024504], [44720543913792]⟩
theorem r13_i4825_sane : Sausage.Trk.leafSane r13_i4825_leaf = true := by decide +kernel
theorem r13_i4825_holds : Sausage.Trk.LeafCert.Holds r13_i4825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4825_c0),
    r13_i4825_final⟩
noncomputable def r13_i4826_leaf : Sausage.Trk.LeafCert := ⟨r13_i4826_box, 1, 4, false, [12930012061612], [33173053255028]⟩
theorem r13_i4826_sane : Sausage.Trk.leafSane r13_i4826_leaf = true := by decide +kernel
theorem r13_i4826_holds : Sausage.Trk.LeafCert.Holds r13_i4826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4826_c0),
    r13_i4826_final⟩
noncomputable def r13_i4827_leaf : Sausage.Trk.LeafCert := ⟨r13_i4827_box, 1, 4, false, [55015626606378], [44720543913792]⟩
theorem r13_i4827_sane : Sausage.Trk.leafSane r13_i4827_leaf = true := by decide +kernel
theorem r13_i4827_holds : Sausage.Trk.LeafCert.Holds r13_i4827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4827_c0),
    r13_i4827_final⟩
noncomputable def r13_i4828_leaf : Sausage.Trk.LeafCert := ⟨r13_i4828_box, 1, 4, false, [54449831473281], [44720543913792]⟩
theorem r13_i4828_sane : Sausage.Trk.leafSane r13_i4828_leaf = true := by decide +kernel
theorem r13_i4828_holds : Sausage.Trk.LeafCert.Holds r13_i4828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4828_c0),
    r13_i4828_final⟩
noncomputable def r13_i4829_leaf : Sausage.Trk.LeafCert := ⟨r13_i4829_box, 1, 4, false, [9659084758422], [33173053255028]⟩
theorem r13_i4829_sane : Sausage.Trk.leafSane r13_i4829_leaf = true := by decide +kernel
theorem r13_i4829_holds : Sausage.Trk.LeafCert.Holds r13_i4829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4829_c0),
    r13_i4829_final⟩
noncomputable def r13_i4830_leaf : Sausage.Trk.LeafCert := ⟨r13_i4830_box, 1, 4, false, [21580455028896], [44720543913792]⟩
theorem r13_i4830_sane : Sausage.Trk.leafSane r13_i4830_leaf = true := by decide +kernel
theorem r13_i4830_holds : Sausage.Trk.LeafCert.Holds r13_i4830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4830_c0),
    r13_i4830_final⟩
noncomputable def r13_i4831_leaf : Sausage.Trk.LeafCert := ⟨r13_i4831_box, 1, 4, false, [51172621025434], [44720543913792]⟩
theorem r13_i4831_sane : Sausage.Trk.leafSane r13_i4831_leaf = true := by decide +kernel
theorem r13_i4831_holds : Sausage.Trk.LeafCert.Holds r13_i4831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4831_c0),
    r13_i4831_final⟩
noncomputable def r13_i4832_leaf : Sausage.Trk.LeafCert := ⟨r13_i4832_box, 1, 4, false, [4978582348328], [33173053255028]⟩
theorem r13_i4832_sane : Sausage.Trk.leafSane r13_i4832_leaf = true := by decide +kernel
theorem r13_i4832_holds : Sausage.Trk.LeafCert.Holds r13_i4832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4832_c0),
    r13_i4832_final⟩
noncomputable def r13_i4833_leaf : Sausage.Trk.LeafCert := ⟨r13_i4833_box, 1, 4, false, [18886839232893], [44720543913792]⟩
theorem r13_i4833_sane : Sausage.Trk.leafSane r13_i4833_leaf = true := by decide +kernel
theorem r13_i4833_holds : Sausage.Trk.LeafCert.Holds r13_i4833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4833_c0),
    r13_i4833_final⟩
noncomputable def r13_i4834_leaf : Sausage.Trk.LeafCert := ⟨r13_i4834_box, 1, 4, false, [21105968963787], [44720543913792]⟩
theorem r13_i4834_sane : Sausage.Trk.leafSane r13_i4834_leaf = true := by decide +kernel
theorem r13_i4834_holds : Sausage.Trk.LeafCert.Holds r13_i4834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4834_c0),
    r13_i4834_final⟩
noncomputable def r13_i4835_leaf : Sausage.Trk.LeafCert := ⟨r13_i4835_box, 1, 8, false, [762485566461540, 583714500505319, 326822304601262, 153585211175749], [62796426208691, 164409235913633, 224919102980602, 451254888770592]⟩
theorem r13_i4835_sane : Sausage.Trk.leafSane r13_i4835_leaf = true := by decide +kernel
theorem r13_i4835_holds : Sausage.Trk.LeafCert.Holds r13_i4835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4835_c0) r13_i4835_c1) r13_i4835_c2) r13_i4835_c3),
    r13_i4835_final⟩
noncomputable def r13_i4836_leaf : Sausage.Trk.LeafCert := ⟨r13_i4836_box, 1, 4, false, [26326413550077], [44720543913792]⟩
theorem r13_i4836_sane : Sausage.Trk.leafSane r13_i4836_leaf = true := by decide +kernel
theorem r13_i4836_holds : Sausage.Trk.LeafCert.Holds r13_i4836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4836_c0),
    r13_i4836_final⟩
noncomputable def r13_i4837_leaf : Sausage.Trk.LeafCert := ⟨r13_i4837_box, 1, 4, false, [19763489843050], [44720543913792]⟩
theorem r13_i4837_sane : Sausage.Trk.leafSane r13_i4837_leaf = true := by decide +kernel
theorem r13_i4837_holds : Sausage.Trk.LeafCert.Holds r13_i4837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4837_c0),
    r13_i4837_final⟩
noncomputable def r13_i4838_leaf : Sausage.Trk.LeafCert := ⟨r13_i4838_box, 1, 8, false, [761645524110126, 612799318162449, 321895477216770, 152369058558726], [62796426208691, 174927515505647, 228425196177940, 461773168362607]⟩
theorem r13_i4838_sane : Sausage.Trk.leafSane r13_i4838_leaf = true := by decide +kernel
theorem r13_i4838_holds : Sausage.Trk.LeafCert.Holds r13_i4838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4838_c0) r13_i4838_c1) r13_i4838_c2) r13_i4838_c3),
    r13_i4838_final⟩
noncomputable def r13_i4839_leaf : Sausage.Trk.LeafCert := ⟨r13_i4839_box, 1, 4, false, [24368861487743], [44720543913792]⟩
theorem r13_i4839_sane : Sausage.Trk.leafSane r13_i4839_leaf = true := by decide +kernel
theorem r13_i4839_holds : Sausage.Trk.LeafCert.Holds r13_i4839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4839_c0),
    r13_i4839_final⟩
noncomputable def r13_i4840_leaf : Sausage.Trk.LeafCert := ⟨r13_i4840_box, 1, 4, false, [12963892513323], [44720543913792]⟩
theorem r13_i4840_sane : Sausage.Trk.leafSane r13_i4840_leaf = true := by decide +kernel
theorem r13_i4840_holds : Sausage.Trk.LeafCert.Holds r13_i4840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4840_c0),
    r13_i4840_final⟩
noncomputable def r13_i4841_leaf : Sausage.Trk.LeafCert := ⟨r13_i4841_box, 1, 8, false, [746587823764111, 535925726314259, 294050021840300, 144214513394614], [62796426208691, 164409235913633, 224919102980602, 451254888770592]⟩
theorem r13_i4841_sane : Sausage.Trk.leafSane r13_i4841_leaf = true := by decide +kernel
theorem r13_i4841_holds : Sausage.Trk.LeafCert.Holds r13_i4841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4841_c0) r13_i4841_c1) r13_i4841_c2) r13_i4841_c3),
    r13_i4841_final⟩
noncomputable def r13_i4842_leaf : Sausage.Trk.LeafCert := ⟨r13_i4842_box, 1, 8, false, [508057634610344, 223605789319261, 122888494343365, 84989780266244], [60869629215995, 383945692828834, 570387459377813, 681248676068764]⟩
theorem r13_i4842_sane : Sausage.Trk.leafSane r13_i4842_leaf = true := by decide +kernel
theorem r13_i4842_holds : Sausage.Trk.LeafCert.Holds r13_i4842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4842_c0) r13_i4842_c1) r13_i4842_c2) r13_i4842_c3),
    r13_i4842_final⟩
noncomputable def r13_i4843_leaf : Sausage.Trk.LeafCert := ⟨r13_i4843_box, 1, 4, false, [12029171955405], [44720543913792]⟩
theorem r13_i4843_sane : Sausage.Trk.leafSane r13_i4843_leaf = true := by decide +kernel
theorem r13_i4843_holds : Sausage.Trk.LeafCert.Holds r13_i4843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4843_c0),
    r13_i4843_final⟩
noncomputable def r13_i4844_leaf : Sausage.Trk.LeafCert := ⟨r13_i4844_box, 1, 8, false, [749684111737488, 552423658013283, 289493856177531, 143079399486604], [62796426208691, 174927515505647, 228425196177940, 461773168362607]⟩
theorem r13_i4844_sane : Sausage.Trk.leafSane r13_i4844_leaf = true := by decide +kernel
theorem r13_i4844_holds : Sausage.Trk.LeafCert.Holds r13_i4844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4844_c0) r13_i4844_c1) r13_i4844_c2) r13_i4844_c3),
    r13_i4844_final⟩
noncomputable def r13_i4845_leaf : Sausage.Trk.LeafCert := ⟨r13_i4845_box, 1, 8, false, [524224090201813, 217570484752380, 120866729995002, 84474811143586], [60869629215995, 399069878298152, 591424018561842, 691766955660778]⟩
theorem r13_i4845_sane : Sausage.Trk.leafSane r13_i4845_leaf = true := by decide +kernel
theorem r13_i4845_holds : Sausage.Trk.LeafCert.Holds r13_i4845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4845_c0) r13_i4845_c1) r13_i4845_c2) r13_i4845_c3),
    r13_i4845_final⟩
noncomputable def r13_i4846_leaf : Sausage.Trk.LeafCert := ⟨r13_i4846_box, 1, 4, false, [52110004759397], [44720543913792]⟩
theorem r13_i4846_sane : Sausage.Trk.leafSane r13_i4846_leaf = true := by decide +kernel
theorem r13_i4846_holds : Sausage.Trk.LeafCert.Holds r13_i4846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4846_c0),
    r13_i4846_final⟩
noncomputable def r13_i4847_leaf : Sausage.Trk.LeafCert := ⟨r13_i4847_box, 1, 4, false, [198682200260], [33173053255028]⟩
theorem r13_i4847_sane : Sausage.Trk.leafSane r13_i4847_leaf = true := by decide +kernel
theorem r13_i4847_holds : Sausage.Trk.LeafCert.Holds r13_i4847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4847_c0),
    r13_i4847_final⟩
noncomputable def r13_i4848_leaf : Sausage.Trk.LeafCert := ⟨r13_i4848_box, 1, 4, false, [49052858742515], [44720543913792]⟩
theorem r13_i4848_sane : Sausage.Trk.leafSane r13_i4848_leaf = true := by decide +kernel
theorem r13_i4848_holds : Sausage.Trk.LeafCert.Holds r13_i4848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4848_c0),
    r13_i4848_final⟩
noncomputable def r13_i4849_leaf : Sausage.Trk.LeafCert := ⟨r13_i4849_box, 1, 4, false, [48421685077907], [44720543913792]⟩
theorem r13_i4849_sane : Sausage.Trk.leafSane r13_i4849_leaf = true := by decide +kernel
theorem r13_i4849_holds : Sausage.Trk.LeafCert.Holds r13_i4849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4849_c0),
    r13_i4849_final⟩
noncomputable def r13_i4850_leaf : Sausage.Trk.LeafCert := ⟨r13_i4850_box, 1, 8, false, [731908567974165, 551470542226682, 289549366295843, 138078883576372], [64193943205997, 198355574947376, 246802830853985, 539289342272134]⟩
theorem r13_i4850_sane : Sausage.Trk.leafSane r13_i4850_leaf = true := by decide +kernel
theorem r13_i4850_holds : Sausage.Trk.LeafCert.Holds r13_i4850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4850_c0) r13_i4850_c1) r13_i4850_c2) r13_i4850_c3),
    r13_i4850_final⟩
noncomputable def r13_i4851_leaf : Sausage.Trk.LeafCert := ⟨r13_i4851_box, 1, 4, false, [45555649017557], [44720543913792]⟩
theorem r13_i4851_sane : Sausage.Trk.leafSane r13_i4851_leaf = true := by decide +kernel
theorem r13_i4851_holds : Sausage.Trk.LeafCert.Holds r13_i4851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4851_c0),
    r13_i4851_final⟩
noncomputable def r13_i4852_leaf : Sausage.Trk.LeafCert := ⟨r13_i4852_box, 1, 4, false, [44510116076402], [44720543913792]⟩
theorem r13_i4852_sane : Sausage.Trk.leafSane r13_i4852_leaf = true := by decide +kernel
theorem r13_i4852_holds : Sausage.Trk.LeafCert.Holds r13_i4852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4852_c0),
    r13_i4852_final⟩
noncomputable def r13_i4853_leaf : Sausage.Trk.LeafCert := ⟨r13_i4853_box, 1, 8, false, [782488252330145, 515493231217319, 266697921055980, 130792074502648], [64193943205997, 193855498489644, 246802830853985, 536798642504013]⟩
theorem r13_i4853_sane : Sausage.Trk.leafSane r13_i4853_leaf = true := by decide +kernel
theorem r13_i4853_holds : Sausage.Trk.LeafCert.Holds r13_i4853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4853_c0) r13_i4853_c1) r13_i4853_c2) r13_i4853_c3),
    r13_i4853_final⟩
noncomputable def r13_i4854_leaf : Sausage.Trk.LeafCert := ⟨r13_i4854_box, 1, 4, false, [14999500127972], [44720543913792]⟩
theorem r13_i4854_sane : Sausage.Trk.leafSane r13_i4854_leaf = true := by decide +kernel
theorem r13_i4854_holds : Sausage.Trk.LeafCert.Holds r13_i4854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4854_c0),
    r13_i4854_final⟩
noncomputable def r13_i4855_leaf : Sausage.Trk.LeafCert := ⟨r13_i4855_box, 1, 4, false, [40878168393474], [44720543913792]⟩
theorem r13_i4855_sane : Sausage.Trk.leafSane r13_i4855_leaf = true := by decide +kernel
theorem r13_i4855_holds : Sausage.Trk.LeafCert.Holds r13_i4855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4855_c0),
    r13_i4855_final⟩
noncomputable def r13_i4856_leaf : Sausage.Trk.LeafCert := ⟨r13_i4856_box, 1, 8, false, [770568772976945, 500444445561511, 262949259971958, 129859800809703], [64193943205997, 198355574947376, 246802830853985, 547316922096027]⟩
theorem r13_i4856_sane : Sausage.Trk.leafSane r13_i4856_leaf = true := by decide +kernel
theorem r13_i4856_holds : Sausage.Trk.LeafCert.Holds r13_i4856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4856_c0) r13_i4856_c1) r13_i4856_c2) r13_i4856_c3),
    r13_i4856_final⟩
noncomputable def r13_i4857_leaf : Sausage.Trk.LeafCert := ⟨r13_i4857_box, 1, 4, false, [12557034222692], [44720543913792]⟩
theorem r13_i4857_sane : Sausage.Trk.leafSane r13_i4857_leaf = true := by decide +kernel
theorem r13_i4857_holds : Sausage.Trk.LeafCert.Holds r13_i4857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4857_c0),
    r13_i4857_final⟩
noncomputable def r13_i4858_leaf : Sausage.Trk.LeafCert := ⟨r13_i4858_box, 1, 4, false, [28788445637791], [50113430744731]⟩
theorem r13_i4858_sane : Sausage.Trk.leafSane r13_i4858_leaf = true := by decide +kernel
theorem r13_i4858_holds : Sausage.Trk.LeafCert.Holds r13_i4858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4858_c0),
    r13_i4858_final⟩
noncomputable def r13_i4859_leaf : Sausage.Trk.LeafCert := ⟨r13_i4859_box, 1, 8, false, [557321072032182, 358490388904316, 189869054178835, 119953514072953], [70535030590122, 247616278543052, 402908554105324, 488235253399694]⟩
theorem r13_i4859_sane : Sausage.Trk.leafSane r13_i4859_leaf = true := by decide +kernel
theorem r13_i4859_holds : Sausage.Trk.LeafCert.Holds r13_i4859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4859_c0) r13_i4859_c1) r13_i4859_c2) r13_i4859_c3),
    r13_i4859_final⟩
noncomputable def r13_i4860_leaf : Sausage.Trk.LeafCert := ⟨r13_i4860_box, 1, 4, false, [44914560397570], [50113430744731]⟩
theorem r13_i4860_sane : Sausage.Trk.leafSane r13_i4860_leaf = true := by decide +kernel
theorem r13_i4860_holds : Sausage.Trk.LeafCert.Holds r13_i4860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4860_c0),
    r13_i4860_final⟩
noncomputable def r13_i4861_leaf : Sausage.Trk.LeafCert := ⟨r13_i4861_box, 1, 8, false, [520335487661688, 348285908150639, 187203832503864, 119269282926134], [70535030590122, 247616278543052, 402908554105324, 478818931597917]⟩
theorem r13_i4861_sane : Sausage.Trk.leafSane r13_i4861_leaf = true := by decide +kernel
theorem r13_i4861_holds : Sausage.Trk.LeafCert.Holds r13_i4861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4861_c0) r13_i4861_c1) r13_i4861_c2) r13_i4861_c3),
    r13_i4861_final⟩
noncomputable def r13_i4862_leaf : Sausage.Trk.LeafCert := ⟨r13_i4862_box, 1, 4, false, [37238077809728], [50113430744731]⟩
theorem r13_i4862_sane : Sausage.Trk.leafSane r13_i4862_leaf = true := by decide +kernel
theorem r13_i4862_holds : Sausage.Trk.LeafCert.Holds r13_i4862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4862_c0),
    r13_i4862_final⟩
noncomputable def r13_i4863_leaf : Sausage.Trk.LeafCert := ⟨r13_i4863_box, 1, 8, false, [519975614616942, 347458349558319, 186441346247149, 119058001971020], [70535030590122, 258750714971361, 406620032914760, 495658211018567]⟩
theorem r13_i4863_sane : Sausage.Trk.leafSane r13_i4863_leaf = true := by decide +kernel
theorem r13_i4863_holds : Sausage.Trk.LeafCert.Holds r13_i4863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4863_c0) r13_i4863_c1) r13_i4863_c2) r13_i4863_c3),
    r13_i4863_final⟩
noncomputable def r13_i4864_leaf : Sausage.Trk.LeafCert := ⟨r13_i4864_box, 1, 4, false, [52239978264067], [50113430744731]⟩
theorem r13_i4864_sane : Sausage.Trk.leafSane r13_i4864_leaf = true := by decide +kernel
theorem r13_i4864_holds : Sausage.Trk.LeafCert.Holds r13_i4864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4864_c0),
    r13_i4864_final⟩
noncomputable def r13_i4865_leaf : Sausage.Trk.LeafCert := ⟨r13_i4865_box, 1, 8, false, [524388437121364, 337644544558032, 183842961021743, 118380186914160], [70535030590122, 258750714971361, 406620032914760, 486241889216790]⟩
theorem r13_i4865_sane : Sausage.Trk.leafSane r13_i4865_leaf = true := by decide +kernel
theorem r13_i4865_holds : Sausage.Trk.LeafCert.Holds r13_i4865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4865_c0) r13_i4865_c1) r13_i4865_c2) r13_i4865_c3),
    r13_i4865_final⟩
noncomputable def r13_i4866_leaf : Sausage.Trk.LeafCert := ⟨r13_i4866_box, 1, 4, false, [20784339037526], [50113430744731]⟩
theorem r13_i4866_sane : Sausage.Trk.leafSane r13_i4866_leaf = true := by decide +kernel
theorem r13_i4866_holds : Sausage.Trk.LeafCert.Holds r13_i4866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4866_c0),
    r13_i4866_final⟩
noncomputable def r13_i4867_leaf : Sausage.Trk.LeafCert := ⟨r13_i4867_box, 1, 8, false, [542956053878067, 323239381509828, 173979038888344, 110790923157777], [70535030590122, 247616278543052, 402908554105324, 512982626606969]⟩
theorem r13_i4867_sane : Sausage.Trk.leafSane r13_i4867_leaf = true := by decide +kernel
theorem r13_i4867_holds : Sausage.Trk.LeafCert.Holds r13_i4867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4867_c0) r13_i4867_c1) r13_i4867_c2) r13_i4867_c3),
    r13_i4867_final⟩
noncomputable def r13_i4868_leaf : Sausage.Trk.LeafCert := ⟨r13_i4868_box, 1, 4, false, [36838461509701], [50113430744731]⟩
theorem r13_i4868_sane : Sausage.Trk.leafSane r13_i4868_leaf = true := by decide +kernel
theorem r13_i4868_holds : Sausage.Trk.LeafCert.Holds r13_i4868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4868_c0),
    r13_i4868_final⟩
noncomputable def r13_i4869_leaf : Sausage.Trk.LeafCert := ⟨r13_i4869_box, 1, 4, false, [28520043370436], [50113430744731]⟩
theorem r13_i4869_sane : Sausage.Trk.leafSane r13_i4869_leaf = true := by decide +kernel
theorem r13_i4869_holds : Sausage.Trk.LeafCert.Holds r13_i4869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4869_c0),
    r13_i4869_final⟩
noncomputable def r13_i4870_leaf : Sausage.Trk.LeafCert := ⟨r13_i4870_box, 1, 8, false, [503378962047611, 313204997202904, 170811358282034, 109968894169298], [70535030590122, 258750714971361, 406620032914760, 520405584225842]⟩
theorem r13_i4870_sane : Sausage.Trk.leafSane r13_i4870_leaf = true := by decide +kernel
theorem r13_i4870_holds : Sausage.Trk.LeafCert.Holds r13_i4870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4870_c0) r13_i4870_c1) r13_i4870_c2) r13_i4870_c3),
    r13_i4870_final⟩
noncomputable def s5_58_leaves : List Sausage.Trk.LeafCert := [r13_i4785_leaf, r13_i4786_leaf, r13_i4787_leaf, r13_i4788_leaf, r13_i4789_leaf, r13_i4790_leaf, r13_i4791_leaf, r13_i4792_leaf, r13_i4793_leaf, r13_i4794_leaf, r13_i4795_leaf, r13_i4796_leaf, r13_i4797_leaf, r13_i4798_leaf, r13_i4799_leaf, r13_i4800_leaf, r13_i4801_leaf, r13_i4802_leaf, r13_i4803_leaf, r13_i4804_leaf, r13_i4805_leaf, r13_i4806_leaf, r13_i4807_leaf, r13_i4808_leaf, r13_i4809_leaf, r13_i4810_leaf, r13_i4811_leaf, r13_i4812_leaf, r13_i4813_leaf, r13_i4814_leaf, r13_i4815_leaf, r13_i4816_leaf, r13_i4817_leaf, r13_i4818_leaf, r13_i4819_leaf, r13_i4820_leaf, r13_i4821_leaf, r13_i4822_leaf, r13_i4823_leaf, r13_i4824_leaf, r13_i4825_leaf, r13_i4826_leaf, r13_i4827_leaf, r13_i4828_leaf, r13_i4829_leaf, r13_i4830_leaf, r13_i4831_leaf, r13_i4832_leaf, r13_i4833_leaf, r13_i4834_leaf, r13_i4835_leaf, r13_i4836_leaf, r13_i4837_leaf, r13_i4838_leaf, r13_i4839_leaf, r13_i4840_leaf, r13_i4841_leaf, r13_i4842_leaf, r13_i4843_leaf, r13_i4844_leaf, r13_i4845_leaf, r13_i4846_leaf, r13_i4847_leaf, r13_i4848_leaf, r13_i4849_leaf, r13_i4850_leaf, r13_i4851_leaf, r13_i4852_leaf, r13_i4853_leaf, r13_i4854_leaf, r13_i4855_leaf, r13_i4856_leaf, r13_i4857_leaf, r13_i4858_leaf, r13_i4859_leaf, r13_i4860_leaf, r13_i4861_leaf, r13_i4862_leaf, r13_i4863_leaf, r13_i4864_leaf, r13_i4865_leaf, r13_i4866_leaf, r13_i4867_leaf, r13_i4868_leaf, r13_i4869_leaf, r13_i4870_leaf]
theorem s5_58_holds : ∀ L ∈ s5_58_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i4785_holds (Sausage.Trk.holds_cons r13_i4786_holds (Sausage.Trk.holds_cons r13_i4787_holds (Sausage.Trk.holds_cons r13_i4788_holds (Sausage.Trk.holds_cons r13_i4789_holds (Sausage.Trk.holds_cons r13_i4790_holds (Sausage.Trk.holds_cons r13_i4791_holds (Sausage.Trk.holds_cons r13_i4792_holds (Sausage.Trk.holds_cons r13_i4793_holds (Sausage.Trk.holds_cons r13_i4794_holds (Sausage.Trk.holds_cons r13_i4795_holds (Sausage.Trk.holds_cons r13_i4796_holds (Sausage.Trk.holds_cons r13_i4797_holds (Sausage.Trk.holds_cons r13_i4798_holds (Sausage.Trk.holds_cons r13_i4799_holds (Sausage.Trk.holds_cons r13_i4800_holds (Sausage.Trk.holds_cons r13_i4801_holds (Sausage.Trk.holds_cons r13_i4802_holds (Sausage.Trk.holds_cons r13_i4803_holds (Sausage.Trk.holds_cons r13_i4804_holds (Sausage.Trk.holds_cons r13_i4805_holds (Sausage.Trk.holds_cons r13_i4806_holds (Sausage.Trk.holds_cons r13_i4807_holds (Sausage.Trk.holds_cons r13_i4808_holds (Sausage.Trk.holds_cons r13_i4809_holds (Sausage.Trk.holds_cons r13_i4810_holds (Sausage.Trk.holds_cons r13_i4811_holds (Sausage.Trk.holds_cons r13_i4812_holds (Sausage.Trk.holds_cons r13_i4813_holds (Sausage.Trk.holds_cons r13_i4814_holds (Sausage.Trk.holds_cons r13_i4815_holds (Sausage.Trk.holds_cons r13_i4816_holds (Sausage.Trk.holds_cons r13_i4817_holds (Sausage.Trk.holds_cons r13_i4818_holds (Sausage.Trk.holds_cons r13_i4819_holds (Sausage.Trk.holds_cons r13_i4820_holds (Sausage.Trk.holds_cons r13_i4821_holds (Sausage.Trk.holds_cons r13_i4822_holds (Sausage.Trk.holds_cons r13_i4823_holds (Sausage.Trk.holds_cons r13_i4824_holds (Sausage.Trk.holds_cons r13_i4825_holds (Sausage.Trk.holds_cons r13_i4826_holds (Sausage.Trk.holds_cons r13_i4827_holds (Sausage.Trk.holds_cons r13_i4828_holds (Sausage.Trk.holds_cons r13_i4829_holds (Sausage.Trk.holds_cons r13_i4830_holds (Sausage.Trk.holds_cons r13_i4831_holds (Sausage.Trk.holds_cons r13_i4832_holds (Sausage.Trk.holds_cons r13_i4833_holds (Sausage.Trk.holds_cons r13_i4834_holds (Sausage.Trk.holds_cons r13_i4835_holds (Sausage.Trk.holds_cons r13_i4836_holds (Sausage.Trk.holds_cons r13_i4837_holds (Sausage.Trk.holds_cons r13_i4838_holds (Sausage.Trk.holds_cons r13_i4839_holds (Sausage.Trk.holds_cons r13_i4840_holds (Sausage.Trk.holds_cons r13_i4841_holds (Sausage.Trk.holds_cons r13_i4842_holds (Sausage.Trk.holds_cons r13_i4843_holds (Sausage.Trk.holds_cons r13_i4844_holds (Sausage.Trk.holds_cons r13_i4845_holds (Sausage.Trk.holds_cons r13_i4846_holds (Sausage.Trk.holds_cons r13_i4847_holds (Sausage.Trk.holds_cons r13_i4848_holds (Sausage.Trk.holds_cons r13_i4849_holds (Sausage.Trk.holds_cons r13_i4850_holds (Sausage.Trk.holds_cons r13_i4851_holds (Sausage.Trk.holds_cons r13_i4852_holds (Sausage.Trk.holds_cons r13_i4853_holds (Sausage.Trk.holds_cons r13_i4854_holds (Sausage.Trk.holds_cons r13_i4855_holds (Sausage.Trk.holds_cons r13_i4856_holds (Sausage.Trk.holds_cons r13_i4857_holds (Sausage.Trk.holds_cons r13_i4858_holds (Sausage.Trk.holds_cons r13_i4859_holds (Sausage.Trk.holds_cons r13_i4860_holds (Sausage.Trk.holds_cons r13_i4861_holds (Sausage.Trk.holds_cons r13_i4862_holds (Sausage.Trk.holds_cons r13_i4863_holds (Sausage.Trk.holds_cons r13_i4864_holds (Sausage.Trk.holds_cons r13_i4865_holds (Sausage.Trk.holds_cons r13_i4866_holds (Sausage.Trk.holds_cons r13_i4867_holds (Sausage.Trk.holds_cons r13_i4868_holds (Sausage.Trk.holds_cons r13_i4869_holds (Sausage.Trk.holds_cons r13_i4870_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

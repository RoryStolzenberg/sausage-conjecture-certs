-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_141: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_141.lean
import s0.s0_141
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10574_leaf : Sausage.Trk.LeafCert := ⟨r16_i10574_box, 1, 4, false, [75138079117832], [41990784471369]⟩
theorem r16_i10574_sane : Sausage.Trk.leafSane r16_i10574_leaf = true := by decide +kernel
theorem r16_i10574_holds : Sausage.Trk.LeafCert.Holds r16_i10574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10574_c0),
    r16_i10574_final⟩
noncomputable def r16_i10575_leaf : Sausage.Trk.LeafCert := ⟨r16_i10575_box, 1, 4, false, [38474401684498], [18662570876164]⟩
theorem r16_i10575_sane : Sausage.Trk.leafSane r16_i10575_leaf = true := by decide +kernel
theorem r16_i10575_holds : Sausage.Trk.LeafCert.Holds r16_i10575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10575_c0),
    r16_i10575_final⟩
noncomputable def r16_i10576_leaf : Sausage.Trk.LeafCert := ⟨r16_i10576_box, 1, 8, false, [889597492970017, 391900465531562, 218264380134130, 157602006237170], [44873001053206, 425210577464577, 580512398798025, 786222964574661]⟩
theorem r16_i10576_sane : Sausage.Trk.leafSane r16_i10576_leaf = true := by decide +kernel
theorem r16_i10576_holds : Sausage.Trk.LeafCert.Holds r16_i10576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10576_c0) r16_i10576_c1) r16_i10576_c2) r16_i10576_c3),
    r16_i10576_final⟩
noncomputable def r16_i10577_leaf : Sausage.Trk.LeafCert := ⟨r16_i10577_box, 1, 8, false, [874214354144523, 575329805801368, 330953275038193, 208436693851843], [44534745267309, 209780935112784, 338555190152313, 402968686377895]⟩
theorem r16_i10577_sane : Sausage.Trk.leafSane r16_i10577_leaf = true := by decide +kernel
theorem r16_i10577_holds : Sausage.Trk.LeafCert.Holds r16_i10577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10577_c0) r16_i10577_c1) r16_i10577_c2) r16_i10577_c3),
    r16_i10577_final⟩
noncomputable def r16_i10578_leaf : Sausage.Trk.LeafCert := ⟨r16_i10578_box, 1, 8, false, [918140231475180, 378848553998338, 214133689212515, 156497656884646], [43598975380647, 444320962552972, 592827980299435, 795141144282579]⟩
theorem r16_i10578_sane : Sausage.Trk.leafSane r16_i10578_leaf = true := by decide +kernel
theorem r16_i10578_holds : Sausage.Trk.LeafCert.Holds r16_i10578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10578_c0) r16_i10578_c1) r16_i10578_c2) r16_i10578_c3),
    r16_i10578_final⟩
noncomputable def r16_i10579_leaf : Sausage.Trk.LeafCert := ⟨r16_i10579_box, 1, 8, false, [900699366775385, 556963860680982, 325072926935965, 206850218153683], [43260719594749, 208506909440225, 340678566273246, 405092062498828]⟩
theorem r16_i10579_sane : Sausage.Trk.leafSane r16_i10579_leaf = true := by decide +kernel
theorem r16_i10579_holds : Sausage.Trk.LeafCert.Holds r16_i10579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10579_c0) r16_i10579_c1) r16_i10579_c2) r16_i10579_c3),
    r16_i10579_final⟩
noncomputable def r16_i10580_leaf : Sausage.Trk.LeafCert := ⟨r16_i10580_box, 1, 8, false, [923807988030395, 379430099715240, 214007700158725, 156529402413969], [46147026725766, 446869013898092, 595376031644555, 794291793834205]⟩
theorem r16_i10580_sane : Sausage.Trk.leafSane r16_i10580_leaf = true := by decide +kernel
theorem r16_i10580_holds : Sausage.Trk.LeafCert.Holds r16_i10580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10580_c0) r16_i10580_c1) r16_i10580_c2) r16_i10580_c3),
    r16_i10580_final⟩
noncomputable def r16_i10581_leaf : Sausage.Trk.LeafCert := ⟨r16_i10581_box, 1, 4, false, [3330233710866], [18662570876164]⟩
theorem r16_i10581_sane : Sausage.Trk.leafSane r16_i10581_leaf = true := by decide +kernel
theorem r16_i10581_holds : Sausage.Trk.LeafCert.Holds r16_i10581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10581_c0),
    r16_i10581_final⟩
noncomputable def r16_i10582_leaf : Sausage.Trk.LeafCert := ⟨r16_i10582_box, 1, 4, false, [3435835959934], [18662570876164]⟩
theorem r16_i10582_sane : Sausage.Trk.leafSane r16_i10582_leaf = true := by decide +kernel
theorem r16_i10582_holds : Sausage.Trk.LeafCert.Holds r16_i10582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10582_c0),
    r16_i10582_final⟩
noncomputable def r16_i10583_leaf : Sausage.Trk.LeafCert := ⟨r16_i10583_box, 1, 8, false, [985357090459205, 561334661043416, 318972379664528, 205254264185013], [44534745267309, 219973140493262, 345349993739298, 413160891758372]⟩
theorem r16_i10583_sane : Sausage.Trk.leafSane r16_i10583_leaf = true := by decide +kernel
theorem r16_i10583_holds : Sausage.Trk.LeafCert.Holds r16_i10583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10583_c0) r16_i10583_c1) r16_i10583_c2) r16_i10583_c3),
    r16_i10583_final⟩
noncomputable def r16_i10584_leaf : Sausage.Trk.LeafCert := ⟨r16_i10584_box, 1, 8, false, [886846149427411, 343047235317069, 194162563902960, 139887381946482], [52294704540694, 472214699552001, 667098939485385, 882705109912005]⟩
theorem r16_i10584_sane : Sausage.Trk.leafSane r16_i10584_leaf = true := by decide +kernel
theorem r16_i10584_holds : Sausage.Trk.LeafCert.Holds r16_i10584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10584_c0) r16_i10584_c1) r16_i10584_c2) r16_i10584_c3),
    r16_i10584_final⟩
noncomputable def r16_i10585_leaf : Sausage.Trk.LeafCert := ⟨r16_i10585_box, 1, 4, false, [409609466759], [18662570876164]⟩
theorem r16_i10585_sane : Sausage.Trk.leafSane r16_i10585_leaf = true := by decide +kernel
theorem r16_i10585_holds : Sausage.Trk.LeafCert.Holds r16_i10585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10585_c0),
    r16_i10585_final⟩
noncomputable def r16_i10586_leaf : Sausage.Trk.LeafCert := ⟨r16_i10586_box, 1, 8, false, [890273057959021, 332589586780741, 190748453162576, 138994598081591], [51020678868135, 491325084640396, 679414520986795, 889627987992683]⟩
theorem r16_i10586_sane : Sausage.Trk.leafSane r16_i10586_leaf = true := by decide +kernel
theorem r16_i10586_holds : Sausage.Trk.LeafCert.Holds r16_i10586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10586_c0) r16_i10586_c1) r16_i10586_c2) r16_i10586_c3),
    r16_i10586_final⟩
noncomputable def r16_i10587_leaf : Sausage.Trk.LeafCert := ⟨r16_i10587_box, 1, 8, false, [813211957873927, 511175634626398, 288935293740344, 185796862844840], [49436466920573, 214682656766049, 369378800284443, 440097840869022]⟩
theorem r16_i10587_sane : Sausage.Trk.leafSane r16_i10587_leaf = true := by decide +kernel
theorem r16_i10587_holds : Sausage.Trk.LeafCert.Holds r16_i10587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10587_c0) r16_i10587_c1) r16_i10587_c2) r16_i10587_c3),
    r16_i10587_final⟩
noncomputable def r16_i10588_leaf : Sausage.Trk.LeafCert := ⟨r16_i10588_box, 1, 4, false, [24242948492262], [27649212091378]⟩
theorem r16_i10588_sane : Sausage.Trk.leafSane r16_i10588_leaf = true := by decide +kernel
theorem r16_i10588_holds : Sausage.Trk.LeafCert.Holds r16_i10588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10588_c0),
    r16_i10588_final⟩
noncomputable def r16_i10589_leaf : Sausage.Trk.LeafCert := ⟨r16_i10589_box, 1, 4, false, [14422257855872], [18662570876164]⟩
theorem r16_i10589_sane : Sausage.Trk.leafSane r16_i10589_leaf = true := by decide +kernel
theorem r16_i10589_holds : Sausage.Trk.LeafCert.Holds r16_i10589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10589_c0),
    r16_i10589_final⟩
noncomputable def r16_i10590_leaf : Sausage.Trk.LeafCert := ⟨r16_i10590_box, 1, 4, false, [14055705326162], [22553109401139]⟩
theorem r16_i10590_sane : Sausage.Trk.leafSane r16_i10590_leaf = true := by decide +kernel
theorem r16_i10590_holds : Sausage.Trk.LeafCert.Holds r16_i10590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10590_c0),
    r16_i10590_final⟩
noncomputable def r16_i10591_leaf : Sausage.Trk.LeafCert := ⟨r16_i10591_box, 1, 4, false, [10921909852134], [18662570876164]⟩
theorem r16_i10591_sane : Sausage.Trk.leafSane r16_i10591_leaf = true := by decide +kernel
theorem r16_i10591_holds : Sausage.Trk.LeafCert.Holds r16_i10591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10591_c0),
    r16_i10591_final⟩
noncomputable def r16_i10592_leaf : Sausage.Trk.LeafCert := ⟨r16_i10592_box, 1, 4, false, [68599055696433], [41990784471369]⟩
theorem r16_i10592_sane : Sausage.Trk.leafSane r16_i10592_leaf = true := by decide +kernel
theorem r16_i10592_holds : Sausage.Trk.LeafCert.Holds r16_i10592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10592_c0),
    r16_i10592_final⟩
noncomputable def r16_i10593_leaf : Sausage.Trk.LeafCert := ⟨r16_i10593_box, 1, 4, false, [30766419396178], [18662570876164]⟩
theorem r16_i10593_sane : Sausage.Trk.leafSane r16_i10593_leaf = true := by decide +kernel
theorem r16_i10593_holds : Sausage.Trk.LeafCert.Holds r16_i10593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10593_c0),
    r16_i10593_final⟩
noncomputable def r16_i10594_leaf : Sausage.Trk.LeafCert := ⟨r16_i10594_box, 1, 4, false, [57464679660442], [41990784471369]⟩
theorem r16_i10594_sane : Sausage.Trk.leafSane r16_i10594_leaf = true := by decide +kernel
theorem r16_i10594_holds : Sausage.Trk.LeafCert.Holds r16_i10594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10594_c0),
    r16_i10594_final⟩
noncomputable def r16_i10595_leaf : Sausage.Trk.LeafCert := ⟨r16_i10595_box, 1, 4, false, [23078964013500], [18662570876164]⟩
theorem r16_i10595_sane : Sausage.Trk.leafSane r16_i10595_leaf = true := by decide +kernel
theorem r16_i10595_holds : Sausage.Trk.LeafCert.Holds r16_i10595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10595_c0),
    r16_i10595_final⟩
noncomputable def r16_i10596_leaf : Sausage.Trk.LeafCert := ⟨r16_i10596_box, 1, 4, false, [84947995558867], [41990784471369]⟩
theorem r16_i10596_sane : Sausage.Trk.leafSane r16_i10596_leaf = true := by decide +kernel
theorem r16_i10596_holds : Sausage.Trk.LeafCert.Holds r16_i10596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10596_c0),
    r16_i10596_final⟩
noncomputable def r16_i10597_leaf : Sausage.Trk.LeafCert := ⟨r16_i10597_box, 1, 4, false, [45060564183575], [18662570876164]⟩
theorem r16_i10597_sane : Sausage.Trk.leafSane r16_i10597_leaf = true := by decide +kernel
theorem r16_i10597_holds : Sausage.Trk.LeafCert.Holds r16_i10597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10597_c0),
    r16_i10597_final⟩
noncomputable def r16_i10598_leaf : Sausage.Trk.LeafCert := ⟨r16_i10598_box, 1, 4, false, [74818057668572], [41990784471369]⟩
theorem r16_i10598_sane : Sausage.Trk.leafSane r16_i10598_leaf = true := by decide +kernel
theorem r16_i10598_holds : Sausage.Trk.LeafCert.Holds r16_i10598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10598_c0),
    r16_i10598_final⟩
noncomputable def r16_i10599_leaf : Sausage.Trk.LeafCert := ⟨r16_i10599_box, 1, 4, false, [36740186473355], [18662570876164]⟩
theorem r16_i10599_sane : Sausage.Trk.leafSane r16_i10599_leaf = true := by decide +kernel
theorem r16_i10599_holds : Sausage.Trk.LeafCert.Holds r16_i10599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10599_c0),
    r16_i10599_final⟩
noncomputable def r16_i10600_leaf : Sausage.Trk.LeafCert := ⟨r16_i10600_box, 1, 4, false, [88975498926457], [41990784471369]⟩
theorem r16_i10600_sane : Sausage.Trk.leafSane r16_i10600_leaf = true := by decide +kernel
theorem r16_i10600_holds : Sausage.Trk.LeafCert.Holds r16_i10600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10600_c0),
    r16_i10600_final⟩
noncomputable def r16_i10601_leaf : Sausage.Trk.LeafCert := ⟨r16_i10601_box, 1, 4, false, [44092149013657], [19229481409278]⟩
theorem r16_i10601_sane : Sausage.Trk.leafSane r16_i10601_leaf = true := by decide +kernel
theorem r16_i10601_holds : Sausage.Trk.LeafCert.Holds r16_i10601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10601_c0),
    r16_i10601_final⟩
noncomputable def r16_i10602_leaf : Sausage.Trk.LeafCert := ⟨r16_i10602_box, 1, 4, false, [80145837682285], [41990784471369]⟩
theorem r16_i10602_sane : Sausage.Trk.leafSane r16_i10602_leaf = true := by decide +kernel
theorem r16_i10602_holds : Sausage.Trk.LeafCert.Holds r16_i10602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10602_c0),
    r16_i10602_final⟩
noncomputable def r16_i10603_leaf : Sausage.Trk.LeafCert := ⟨r16_i10603_box, 1, 4, false, [35168120549560], [18662570876164]⟩
theorem r16_i10603_sane : Sausage.Trk.leafSane r16_i10603_leaf = true := by decide +kernel
theorem r16_i10603_holds : Sausage.Trk.LeafCert.Holds r16_i10603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10603_c0),
    r16_i10603_final⟩
noncomputable def r16_i10604_leaf : Sausage.Trk.LeafCert := ⟨r16_i10604_box, 1, 4, false, [96996069318682], [41990784471369]⟩
theorem r16_i10604_sane : Sausage.Trk.leafSane r16_i10604_leaf = true := by decide +kernel
theorem r16_i10604_holds : Sausage.Trk.LeafCert.Holds r16_i10604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10604_c0),
    r16_i10604_final⟩
noncomputable def r16_i10605_leaf : Sausage.Trk.LeafCert := ⟨r16_i10605_box, 1, 4, false, [46157280962667], [21201275343727]⟩
theorem r16_i10605_sane : Sausage.Trk.leafSane r16_i10605_leaf = true := by decide +kernel
theorem r16_i10605_holds : Sausage.Trk.LeafCert.Holds r16_i10605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10605_c0),
    r16_i10605_final⟩
noncomputable def r16_i10606_leaf : Sausage.Trk.LeafCert := ⟨r16_i10606_box, 1, 4, false, [93356742774244], [41990784471369]⟩
theorem r16_i10606_sane : Sausage.Trk.leafSane r16_i10606_leaf = true := by decide +kernel
theorem r16_i10606_holds : Sausage.Trk.LeafCert.Holds r16_i10606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10606_c0),
    r16_i10606_final⟩
noncomputable def r16_i10607_leaf : Sausage.Trk.LeafCert := ⟨r16_i10607_box, 1, 4, false, [38970370699623], [19659941380476]⟩
theorem r16_i10607_sane : Sausage.Trk.leafSane r16_i10607_leaf = true := by decide +kernel
theorem r16_i10607_holds : Sausage.Trk.LeafCert.Holds r16_i10607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10607_c0),
    r16_i10607_final⟩
noncomputable def r16_i10608_leaf : Sausage.Trk.LeafCert := ⟨r16_i10608_box, 1, 8, false, [890423897722921, 352001154175854, 190493649591043, 134238316951225], [52294704540694, 486316604700743, 667098939485385, 903898419378225]⟩
theorem r16_i10608_sane : Sausage.Trk.leafSane r16_i10608_leaf = true := by decide +kernel
theorem r16_i10608_holds : Sausage.Trk.LeafCert.Holds r16_i10608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10608_c0) r16_i10608_c1) r16_i10608_c2) r16_i10608_c3),
    r16_i10608_final⟩
noncomputable def r16_i10609_leaf : Sausage.Trk.LeafCert := ⟨r16_i10609_box, 1, 4, false, [3116215723094], [18662570876164]⟩
theorem r16_i10609_sane : Sausage.Trk.leafSane r16_i10609_leaf = true := by decide +kernel
theorem r16_i10609_holds : Sausage.Trk.LeafCert.Holds r16_i10609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10609_c0),
    r16_i10609_final⟩
noncomputable def r16_i10610_leaf : Sausage.Trk.LeafCert := ⟨r16_i10610_box, 1, 8, false, [888788474055271, 341286964492554, 187296121410388, 133388891082254], [51020678868135, 495234784408661, 679414520986795, 909419197292651]⟩
theorem r16_i10610_sane : Sausage.Trk.leafSane r16_i10610_leaf = true := by decide +kernel
theorem r16_i10610_holds : Sausage.Trk.LeafCert.Holds r16_i10610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10610_c0) r16_i10610_c1) r16_i10610_c2) r16_i10610_c3),
    r16_i10610_final⟩
noncomputable def r16_i10611_leaf : Sausage.Trk.LeafCert := ⟨r16_i10611_box, 1, 8, false, [903797510002169, 523647038024434, 286254971615847, 174627483328894], [50682423082237, 215928612927713, 361321086392987, 452096184586252]⟩
theorem r16_i10611_sane : Sausage.Trk.leafSane r16_i10611_leaf = true := by decide +kernel
theorem r16_i10611_holds : Sausage.Trk.LeafCert.Holds r16_i10611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10611_c0) r16_i10611_c1) r16_i10611_c2) r16_i10611_c3),
    r16_i10611_final⟩
noncomputable def r16_i10612_leaf : Sausage.Trk.LeafCert := ⟨r16_i10612_box, 1, 4, false, [23700109632404], [27649212091378]⟩
theorem r16_i10612_sane : Sausage.Trk.leafSane r16_i10612_leaf = true := by decide +kernel
theorem r16_i10612_holds : Sausage.Trk.LeafCert.Holds r16_i10612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10612_c0),
    r16_i10612_final⟩
noncomputable def r16_i10613_leaf : Sausage.Trk.LeafCert := ⟨r16_i10613_box, 1, 4, false, [19598618579355], [18662570876164]⟩
theorem r16_i10613_sane : Sausage.Trk.leafSane r16_i10613_leaf = true := by decide +kernel
theorem r16_i10613_holds : Sausage.Trk.LeafCert.Holds r16_i10613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10613_c0),
    r16_i10613_final⟩
noncomputable def r16_i10614_leaf : Sausage.Trk.LeafCert := ⟨r16_i10614_box, 1, 4, false, [21453880215008], [22553109401139]⟩
theorem r16_i10614_sane : Sausage.Trk.leafSane r16_i10614_leaf = true := by decide +kernel
theorem r16_i10614_holds : Sausage.Trk.LeafCert.Holds r16_i10614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10614_c0),
    r16_i10614_final⟩
noncomputable def r16_i10615_leaf : Sausage.Trk.LeafCert := ⟨r16_i10615_box, 1, 4, false, [7562894859051], [18662570876164]⟩
theorem r16_i10615_sane : Sausage.Trk.leafSane r16_i10615_leaf = true := by decide +kernel
theorem r16_i10615_holds : Sausage.Trk.LeafCert.Holds r16_i10615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10615_c0),
    r16_i10615_final⟩
noncomputable def r16_i10616_leaf : Sausage.Trk.LeafCert := ⟨r16_i10616_box, 1, 4, false, [41813838686404], [41990784471369]⟩
theorem r16_i10616_sane : Sausage.Trk.leafSane r16_i10616_leaf = true := by decide +kernel
theorem r16_i10616_holds : Sausage.Trk.LeafCert.Holds r16_i10616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10616_c0),
    r16_i10616_final⟩
noncomputable def r16_i10617_leaf : Sausage.Trk.LeafCert := ⟨r16_i10617_box, 1, 4, false, [24003202579200], [18662570876164]⟩
theorem r16_i10617_sane : Sausage.Trk.leafSane r16_i10617_leaf = true := by decide +kernel
theorem r16_i10617_holds : Sausage.Trk.LeafCert.Holds r16_i10617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10617_c0),
    r16_i10617_final⟩
noncomputable def r16_i10618_leaf : Sausage.Trk.LeafCert := ⟨r16_i10618_box, 1, 4, false, [31586210248833], [41990784471369]⟩
theorem r16_i10618_sane : Sausage.Trk.leafSane r16_i10618_leaf = true := by decide +kernel
theorem r16_i10618_holds : Sausage.Trk.LeafCert.Holds r16_i10618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10618_c0),
    r16_i10618_final⟩
noncomputable def r16_i10619_leaf : Sausage.Trk.LeafCert := ⟨r16_i10619_box, 1, 4, false, [15609589543380], [18662570876164]⟩
theorem r16_i10619_sane : Sausage.Trk.leafSane r16_i10619_leaf = true := by decide +kernel
theorem r16_i10619_holds : Sausage.Trk.LeafCert.Holds r16_i10619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10619_c0),
    r16_i10619_final⟩
noncomputable def r16_i10620_leaf : Sausage.Trk.LeafCert := ⟨r16_i10620_box, 1, 4, false, [73976252138109], [41990784471369]⟩
theorem r16_i10620_sane : Sausage.Trk.leafSane r16_i10620_leaf = true := by decide +kernel
theorem r16_i10620_holds : Sausage.Trk.LeafCert.Holds r16_i10620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10620_c0),
    r16_i10620_final⟩
noncomputable def r16_i10621_leaf : Sausage.Trk.LeafCert := ⟨r16_i10621_box, 1, 4, false, [30010088029972], [18662570876164]⟩
theorem r16_i10621_sane : Sausage.Trk.leafSane r16_i10621_leaf = true := by decide +kernel
theorem r16_i10621_holds : Sausage.Trk.LeafCert.Holds r16_i10621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10621_c0),
    r16_i10621_final⟩
noncomputable def r16_i10622_leaf : Sausage.Trk.LeafCert := ⟨r16_i10622_box, 1, 4, false, [64039873897268], [41990784471369]⟩
theorem r16_i10622_sane : Sausage.Trk.leafSane r16_i10622_leaf = true := by decide +kernel
theorem r16_i10622_holds : Sausage.Trk.LeafCert.Holds r16_i10622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10622_c0),
    r16_i10622_final⟩
noncomputable def r16_i10623_leaf : Sausage.Trk.LeafCert := ⟨r16_i10623_box, 1, 4, false, [22858196012560], [18662570876164]⟩
theorem r16_i10623_sane : Sausage.Trk.leafSane r16_i10623_leaf = true := by decide +kernel
theorem r16_i10623_holds : Sausage.Trk.LeafCert.Holds r16_i10623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10623_c0),
    r16_i10623_final⟩
noncomputable def r16_i10624_leaf : Sausage.Trk.LeafCert := ⟨r16_i10624_box, 1, 8, false, [671378589688406, 412065281501652, 231782943625732, 169163271426475], [60185861062256, 307640744869939, 405358087240977, 536401015112252]⟩
theorem r16_i10624_sane : Sausage.Trk.leafSane r16_i10624_leaf = true := by decide +kernel
theorem r16_i10624_holds : Sausage.Trk.LeafCert.Holds r16_i10624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10624_c0) r16_i10624_c1) r16_i10624_c2) r16_i10624_c3),
    r16_i10624_final⟩
noncomputable def r16_i10625_leaf : Sausage.Trk.LeafCert := ⟨r16_i10625_box, 1, 8, false, [653376113391605, 838987425729809, 502951298246623, 277336580363862], [55069006763019, 134174835922606, 213221657041908, 284355134169808]⟩
theorem r16_i10625_sane : Sausage.Trk.leafSane r16_i10625_leaf = true := by decide +kernel
theorem r16_i10625_holds : Sausage.Trk.LeafCert.Holds r16_i10625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10625_c0) r16_i10625_c1) r16_i10625_c2) r16_i10625_c3),
    r16_i10625_final⟩
noncomputable def r16_i10626_leaf : Sausage.Trk.LeafCert := ⟨r16_i10626_box, 1, 8, false, [690644671716970, 397580263299397, 227142648540277, 167897705710291], [58831859968304, 317118752527608, 411225425314772, 542268353186046]⟩
theorem r16_i10626_sane : Sausage.Trk.leafSane r16_i10626_leaf = true := by decide +kernel
theorem r16_i10626_holds : Sausage.Trk.LeafCert.Holds r16_i10626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10626_c0) r16_i10626_c1) r16_i10626_c2) r16_i10626_c3),
    r16_i10626_final⟩
noncomputable def r16_i10627_leaf : Sausage.Trk.LeafCert := ⟨r16_i10627_box, 1, 8, false, [762391429181639, 807056833085160, 494950844677832, 274898115170156], [53715005669066, 132820834828653, 211867655947955, 286611802659729]⟩
theorem r16_i10627_sane : Sausage.Trk.leafSane r16_i10627_leaf = true := by decide +kernel
theorem r16_i10627_holds : Sausage.Trk.LeafCert.Holds r16_i10627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10627_c0) r16_i10627_c1) r16_i10627_c2) r16_i10627_c3),
    r16_i10627_final⟩
noncomputable def r16_i10628_leaf : Sausage.Trk.LeafCert := ⟨r16_i10628_box, 1, 4, false, [13342699136023], [21079152298480]⟩
theorem r16_i10628_sane : Sausage.Trk.leafSane r16_i10628_leaf = true := by decide +kernel
theorem r16_i10628_holds : Sausage.Trk.LeafCert.Holds r16_i10628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10628_c0),
    r16_i10628_final⟩
noncomputable def r16_i10629_leaf : Sausage.Trk.LeafCert := ⟨r16_i10629_box, 1, 8, false, [777008563461656, 831418398087648, 493978229901053, 274457954547393], [56423007856971, 146360845768179, 218186327719734, 292930474431507]⟩
theorem r16_i10629_sane : Sausage.Trk.leafSane r16_i10629_leaf = true := by decide +kernel
theorem r16_i10629_holds : Sausage.Trk.LeafCert.Holds r16_i10629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10629_c0) r16_i10629_c1) r16_i10629_c2) r16_i10629_c3),
    r16_i10629_final⟩
noncomputable def r16_i10630_leaf : Sausage.Trk.LeafCert := ⟨r16_i10630_box, 1, 4, false, [7170511401846], [21079152298480]⟩
theorem r16_i10630_sane : Sausage.Trk.leafSane r16_i10630_leaf = true := by decide +kernel
theorem r16_i10630_holds : Sausage.Trk.LeafCert.Holds r16_i10630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10630_c0),
    r16_i10630_final⟩
noncomputable def r16_i10631_leaf : Sausage.Trk.LeafCert := ⟨r16_i10631_box, 1, 8, false, [864416064476994, 809645638582919, 495651687090349, 272054574218737], [55069006763019, 145006844674227, 216832326625781, 295187142921428]⟩
theorem r16_i10631_sane : Sausage.Trk.leafSane r16_i10631_leaf = true := by decide +kernel
theorem r16_i10631_holds : Sausage.Trk.LeafCert.Holds r16_i10631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10631_c0) r16_i10631_c1) r16_i10631_c2) r16_i10631_c3),
    r16_i10631_final⟩
noncomputable def r16_i10632_leaf : Sausage.Trk.LeafCert := ⟨r16_i10632_box, 1, 8, false, [672563145933917, 359450960565364, 205223688200198, 149272932329669], [64554903914096, 342656256680586, 454102126623272, 606730525616355]⟩
theorem r16_i10632_sane : Sausage.Trk.leafSane r16_i10632_leaf = true := by decide +kernel
theorem r16_i10632_holds : Sausage.Trk.LeafCert.Holds r16_i10632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10632_c0) r16_i10632_c1) r16_i10632_c2) r16_i10632_c3),
    r16_i10632_final⟩
noncomputable def r16_i10633_leaf : Sausage.Trk.LeafCert := ⟨r16_i10633_box, 1, 8, false, [489030880561811, 713434060429241, 446283301566459, 251604093886682], [64554903914096, 144626690322567, 223673511441869, 301579909663371]⟩
theorem r16_i10633_sane : Sausage.Trk.leafSane r16_i10633_leaf = true := by decide +kernel
theorem r16_i10633_holds : Sausage.Trk.LeafCert.Holds r16_i10633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10633_c0) r16_i10633_c1) r16_i10633_c2) r16_i10633_c3),
    r16_i10633_final⟩
noncomputable def r16_i10634_leaf : Sausage.Trk.LeafCert := ⟨r16_i10634_box, 1, 8, false, [680993990243012, 347916638483325, 201419217213261, 148260511501749], [64247864344114, 342123545969375, 459969464697066, 608987194106276]⟩
theorem r16_i10634_sane : Sausage.Trk.leafSane r16_i10634_leaf = true := by decide +kernel
theorem r16_i10634_holds : Sausage.Trk.LeafCert.Holds r16_i10634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10634_c0) r16_i10634_c1) r16_i10634_c2) r16_i10634_c3),
    r16_i10634_final⟩
noncomputable def r16_i10635_leaf : Sausage.Trk.LeafCert := ⟨r16_i10635_box, 1, 8, false, [566680247203888, 688289953026019, 435293141349509, 249565447398288], [64532775898989, 143638605058576, 222685426177878, 303226718436690]⟩
theorem r16_i10635_sane : Sausage.Trk.leafSane r16_i10635_leaf = true := by decide +kernel
theorem r16_i10635_holds : Sausage.Trk.LeafCert.Holds r16_i10635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10635_c0) r16_i10635_c1) r16_i10635_c2) r16_i10635_c3),
    r16_i10635_final⟩
noncomputable def r16_i10636_leaf : Sausage.Trk.LeafCert := ⟨r16_i10636_box, 1, 4, false, [20362552607130], [28146586472285]⟩
theorem r16_i10636_sane : Sausage.Trk.leafSane r16_i10636_leaf = true := by decide +kernel
theorem r16_i10636_holds : Sausage.Trk.LeafCert.Holds r16_i10636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10636_c0),
    r16_i10636_final⟩
noncomputable def r16_i10637_leaf : Sausage.Trk.LeafCert := ⟨r16_i10637_box, 1, 8, false, [628892861527501, 704407478350515, 446794898558301, 249042392221963], [64554903914096, 155458699074188, 227284181025743, 308801248831119]⟩
theorem r16_i10637_sane : Sausage.Trk.leafSane r16_i10637_leaf = true := by decide +kernel
theorem r16_i10637_holds : Sausage.Trk.LeafCert.Holds r16_i10637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10637_c0) r16_i10637_c1) r16_i10637_c2) r16_i10637_c3),
    r16_i10637_final⟩
noncomputable def r16_i10638_leaf : Sausage.Trk.LeafCert := ⟨r16_i10638_box, 1, 4, false, [8414367023582], [22730582096475]⟩
theorem r16_i10638_sane : Sausage.Trk.leafSane r16_i10638_leaf = true := by decide +kernel
theorem r16_i10638_holds : Sausage.Trk.LeafCert.Holds r16_i10638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10638_c0),
    r16_i10638_final⟩
noncomputable def r16_i10639_leaf : Sausage.Trk.LeafCert := ⟨r16_i10639_box, 1, 8, false, [664602987564659, 681383952195428, 439765394283628, 247032394214900], [64554903914096, 155458699074188, 227284181025743, 311436142868429]⟩
theorem r16_i10639_sane : Sausage.Trk.leafSane r16_i10639_leaf = true := by decide +kernel
theorem r16_i10639_holds : Sausage.Trk.LeafCert.Holds r16_i10639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10639_c0) r16_i10639_c1) r16_i10639_c2) r16_i10639_c3),
    r16_i10639_final⟩
noncomputable def r16_i10640_leaf : Sausage.Trk.LeafCert := ⟨r16_i10640_box, 1, 8, false, [654693793556355, 359478403159003, 202512129324471, 147021610780646], [54769856686446, 345552775500612, 486598152878135, 617641080749409]⟩
theorem r16_i10640_sane : Sausage.Trk.leafSane r16_i10640_leaf = true := by decide +kernel
theorem r16_i10640_holds : Sausage.Trk.LeafCert.Holds r16_i10640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10640_c0) r16_i10640_c1) r16_i10640_c2) r16_i10640_c3),
    r16_i10640_final⟩
noncomputable def r16_i10641_leaf : Sausage.Trk.LeafCert := ⟨r16_i10641_box, 1, 8, false, [721308938569103, 781941783097380, 448669835521954, 245258635049318], [52361004575114, 160352190405690, 241204346316928, 339417845323881]⟩
theorem r16_i10641_sane : Sausage.Trk.leafSane r16_i10641_leaf = true := by decide +kernel
theorem r16_i10641_holds : Sausage.Trk.LeafCert.Holds r16_i10641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10641_c0) r16_i10641_c1) r16_i10641_c2) r16_i10641_c3),
    r16_i10641_final⟩
noncomputable def r16_i10642_leaf : Sausage.Trk.LeafCert := ⟨r16_i10642_box, 1, 8, false, [700128763628208, 346979516375708, 198487019900764, 145934308019794], [53415855592493, 355030783158281, 492465490951929, 623508418823204]⟩
theorem r16_i10642_sane : Sausage.Trk.leafSane r16_i10642_leaf = true := by decide +kernel
theorem r16_i10642_holds : Sausage.Trk.LeafCert.Holds r16_i10642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10642_c0) r16_i10642_c1) r16_i10642_c2) r16_i10642_c3),
    r16_i10642_final⟩
noncomputable def r16_i10643_leaf : Sausage.Trk.LeafCert := ⟨r16_i10643_box, 1, 8, false, [825994549336493, 776332260757770, 441181123290030, 243135470414794], [51007003481161, 158998189311737, 240719374167485, 341674513813802]⟩
theorem r16_i10643_sane : Sausage.Trk.leafSane r16_i10643_leaf = true := by decide +kernel
theorem r16_i10643_holds : Sausage.Trk.LeafCert.Holds r16_i10643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10643_c0) r16_i10643_c1) r16_i10643_c2) r16_i10643_c3),
    r16_i10643_final⟩
noncomputable def r16_i10644_leaf : Sausage.Trk.LeafCert := ⟨r16_i10644_box, 1, 8, false, [744049409181826, 347487755213581, 198355750096511, 145964653886209], [56123857780399, 357738785346186, 502394832307582, 626216421011109]⟩
theorem r16_i10644_sane : Sausage.Trk.leafSane r16_i10644_leaf = true := by decide +kernel
theorem r16_i10644_holds : Sausage.Trk.LeafCert.Holds r16_i10644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10644_c0) r16_i10644_c1) r16_i10644_c2) r16_i10644_c3),
    r16_i10644_final⟩
noncomputable def r16_i10645_leaf : Sausage.Trk.LeafCert := ⟨r16_i10645_box, 1, 8, false, [849953141112070, 784850056342477, 440412037133390, 242970410806214], [53715005669066, 172538200251263, 242558347410881, 347993185585580]⟩
theorem r16_i10645_sane : Sausage.Trk.leafSane r16_i10645_leaf = true := by decide +kernel
theorem r16_i10645_holds : Sausage.Trk.LeafCert.Holds r16_i10645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10645_c0) r16_i10645_c1) r16_i10645_c2) r16_i10645_c3),
    r16_i10645_final⟩
noncomputable def r16_i10646_leaf : Sausage.Trk.LeafCert := ⟨r16_i10646_box, 1, 8, false, [751593483547209, 335554653280733, 194448216410858, 144888414734142], [54769856686446, 367216793003854, 508262170381376, 632083759084903]⟩
theorem r16_i10646_sane : Sausage.Trk.leafSane r16_i10646_leaf = true := by decide +kernel
theorem r16_i10646_holds : Sausage.Trk.LeafCert.Holds r16_i10646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10646_c0) r16_i10646_c1) r16_i10646_c2) r16_i10646_c3),
    r16_i10646_final⟩
noncomputable def r16_i10647_leaf : Sausage.Trk.LeafCert := ⟨r16_i10647_box, 1, 8, false, [863304763574967, 756038810977590, 433174330759083, 240874655215289], [52361004575114, 171184199157310, 242073375261438, 350249854075501]⟩
theorem r16_i10647_sane : Sausage.Trk.leafSane r16_i10647_leaf = true := by decide +kernel
theorem r16_i10647_holds : Sausage.Trk.LeafCert.Holds r16_i10647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10647_c0) r16_i10647_c1) r16_i10647_c2) r16_i10647_c3),
    r16_i10647_final⟩
noncomputable def r16_i10648_leaf : Sausage.Trk.LeafCert := ⟨r16_i10648_box, 1, 8, false, [671810197367592, 315166952562929, 180249572638753, 130527641464050], [60185861062256, 394296814882907, 535342192260429, 709713155138187]⟩
theorem r16_i10648_sane : Sausage.Trk.leafSane r16_i10648_leaf = true := by decide +kernel
theorem r16_i10648_holds : Sausage.Trk.LeafCert.Holds r16_i10648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10648_c0) r16_i10648_c1) r16_i10648_c2) r16_i10648_c3),
    r16_i10648_final⟩
noncomputable def r16_i10649_leaf : Sausage.Trk.LeafCert := ⟨r16_i10649_box, 1, 8, false, [567047270486673, 658876222308759, 399649097310986, 223529430724193], [62812858975075, 170804044805651, 252525229661400, 356642620817444]⟩
theorem r16_i10649_sane : Sausage.Trk.leafSane r16_i10649_leaf = true := by decide +kernel
theorem r16_i10649_holds : Sausage.Trk.LeafCert.Holds r16_i10649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10649_c0) r16_i10649_c1) r16_i10649_c2) r16_i10649_c3),
    r16_i10649_final⟩
noncomputable def s0_141_leaves : List Sausage.Trk.LeafCert := [r16_i10574_leaf, r16_i10575_leaf, r16_i10576_leaf, r16_i10577_leaf, r16_i10578_leaf, r16_i10579_leaf, r16_i10580_leaf, r16_i10581_leaf, r16_i10582_leaf, r16_i10583_leaf, r16_i10584_leaf, r16_i10585_leaf, r16_i10586_leaf, r16_i10587_leaf, r16_i10588_leaf, r16_i10589_leaf, r16_i10590_leaf, r16_i10591_leaf, r16_i10592_leaf, r16_i10593_leaf, r16_i10594_leaf, r16_i10595_leaf, r16_i10596_leaf, r16_i10597_leaf, r16_i10598_leaf, r16_i10599_leaf, r16_i10600_leaf, r16_i10601_leaf, r16_i10602_leaf, r16_i10603_leaf, r16_i10604_leaf, r16_i10605_leaf, r16_i10606_leaf, r16_i10607_leaf, r16_i10608_leaf, r16_i10609_leaf, r16_i10610_leaf, r16_i10611_leaf, r16_i10612_leaf, r16_i10613_leaf, r16_i10614_leaf, r16_i10615_leaf, r16_i10616_leaf, r16_i10617_leaf, r16_i10618_leaf, r16_i10619_leaf, r16_i10620_leaf, r16_i10621_leaf, r16_i10622_leaf, r16_i10623_leaf, r16_i10624_leaf, r16_i10625_leaf, r16_i10626_leaf, r16_i10627_leaf, r16_i10628_leaf, r16_i10629_leaf, r16_i10630_leaf, r16_i10631_leaf, r16_i10632_leaf, r16_i10633_leaf, r16_i10634_leaf, r16_i10635_leaf, r16_i10636_leaf, r16_i10637_leaf, r16_i10638_leaf, r16_i10639_leaf, r16_i10640_leaf, r16_i10641_leaf, r16_i10642_leaf, r16_i10643_leaf, r16_i10644_leaf, r16_i10645_leaf, r16_i10646_leaf, r16_i10647_leaf, r16_i10648_leaf, r16_i10649_leaf]
theorem s0_141_holds : ∀ L ∈ s0_141_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10574_holds (Sausage.Trk.holds_cons r16_i10575_holds (Sausage.Trk.holds_cons r16_i10576_holds (Sausage.Trk.holds_cons r16_i10577_holds (Sausage.Trk.holds_cons r16_i10578_holds (Sausage.Trk.holds_cons r16_i10579_holds (Sausage.Trk.holds_cons r16_i10580_holds (Sausage.Trk.holds_cons r16_i10581_holds (Sausage.Trk.holds_cons r16_i10582_holds (Sausage.Trk.holds_cons r16_i10583_holds (Sausage.Trk.holds_cons r16_i10584_holds (Sausage.Trk.holds_cons r16_i10585_holds (Sausage.Trk.holds_cons r16_i10586_holds (Sausage.Trk.holds_cons r16_i10587_holds (Sausage.Trk.holds_cons r16_i10588_holds (Sausage.Trk.holds_cons r16_i10589_holds (Sausage.Trk.holds_cons r16_i10590_holds (Sausage.Trk.holds_cons r16_i10591_holds (Sausage.Trk.holds_cons r16_i10592_holds (Sausage.Trk.holds_cons r16_i10593_holds (Sausage.Trk.holds_cons r16_i10594_holds (Sausage.Trk.holds_cons r16_i10595_holds (Sausage.Trk.holds_cons r16_i10596_holds (Sausage.Trk.holds_cons r16_i10597_holds (Sausage.Trk.holds_cons r16_i10598_holds (Sausage.Trk.holds_cons r16_i10599_holds (Sausage.Trk.holds_cons r16_i10600_holds (Sausage.Trk.holds_cons r16_i10601_holds (Sausage.Trk.holds_cons r16_i10602_holds (Sausage.Trk.holds_cons r16_i10603_holds (Sausage.Trk.holds_cons r16_i10604_holds (Sausage.Trk.holds_cons r16_i10605_holds (Sausage.Trk.holds_cons r16_i10606_holds (Sausage.Trk.holds_cons r16_i10607_holds (Sausage.Trk.holds_cons r16_i10608_holds (Sausage.Trk.holds_cons r16_i10609_holds (Sausage.Trk.holds_cons r16_i10610_holds (Sausage.Trk.holds_cons r16_i10611_holds (Sausage.Trk.holds_cons r16_i10612_holds (Sausage.Trk.holds_cons r16_i10613_holds (Sausage.Trk.holds_cons r16_i10614_holds (Sausage.Trk.holds_cons r16_i10615_holds (Sausage.Trk.holds_cons r16_i10616_holds (Sausage.Trk.holds_cons r16_i10617_holds (Sausage.Trk.holds_cons r16_i10618_holds (Sausage.Trk.holds_cons r16_i10619_holds (Sausage.Trk.holds_cons r16_i10620_holds (Sausage.Trk.holds_cons r16_i10621_holds (Sausage.Trk.holds_cons r16_i10622_holds (Sausage.Trk.holds_cons r16_i10623_holds (Sausage.Trk.holds_cons r16_i10624_holds (Sausage.Trk.holds_cons r16_i10625_holds (Sausage.Trk.holds_cons r16_i10626_holds (Sausage.Trk.holds_cons r16_i10627_holds (Sausage.Trk.holds_cons r16_i10628_holds (Sausage.Trk.holds_cons r16_i10629_holds (Sausage.Trk.holds_cons r16_i10630_holds (Sausage.Trk.holds_cons r16_i10631_holds (Sausage.Trk.holds_cons r16_i10632_holds (Sausage.Trk.holds_cons r16_i10633_holds (Sausage.Trk.holds_cons r16_i10634_holds (Sausage.Trk.holds_cons r16_i10635_holds (Sausage.Trk.holds_cons r16_i10636_holds (Sausage.Trk.holds_cons r16_i10637_holds (Sausage.Trk.holds_cons r16_i10638_holds (Sausage.Trk.holds_cons r16_i10639_holds (Sausage.Trk.holds_cons r16_i10640_holds (Sausage.Trk.holds_cons r16_i10641_holds (Sausage.Trk.holds_cons r16_i10642_holds (Sausage.Trk.holds_cons r16_i10643_holds (Sausage.Trk.holds_cons r16_i10644_holds (Sausage.Trk.holds_cons r16_i10645_holds (Sausage.Trk.holds_cons r16_i10646_holds (Sausage.Trk.holds_cons r16_i10647_holds (Sausage.Trk.holds_cons r16_i10648_holds (Sausage.Trk.holds_cons r16_i10649_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

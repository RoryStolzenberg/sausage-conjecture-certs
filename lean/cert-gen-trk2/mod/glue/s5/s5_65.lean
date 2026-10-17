-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_65: 135 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_65.lean
import s5.s5_65
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i5601_leaf : Sausage.Trk.LeafCert := ⟨r13_i5601_box, 1, 8, false, [565545978707059, 219369000469756, 121367950712493, 84845046928715], [64554903914096, 418391044804214, 604299898334809, 711794927529471]⟩
theorem r13_i5601_sane : Sausage.Trk.leafSane r13_i5601_leaf = true := by decide +kernel
theorem r13_i5601_holds : Sausage.Trk.LeafCert.Holds r13_i5601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5601_c0) r13_i5601_c1) r13_i5601_c2) r13_i5601_c3),
    r13_i5601_final⟩
noncomputable def r13_i5602_leaf : Sausage.Trk.LeafCert := ⟨r13_i5602_box, 1, 4, false, [48741779271837], [47428092671581]⟩
theorem r13_i5602_sane : Sausage.Trk.leafSane r13_i5602_leaf = true := by decide +kernel
theorem r13_i5602_holds : Sausage.Trk.LeafCert.Holds r13_i5602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5602_c0),
    r13_i5602_final⟩
noncomputable def r13_i5603_leaf : Sausage.Trk.LeafCert := ⟨r13_i5603_box, 1, 8, false, [703064855614588, 559987905984977, 296431758053627, 136593371586852], [68979159586950, 202586703976733, 262643871329239, 527479636573784]⟩
theorem r13_i5603_sane : Sausage.Trk.leafSane r13_i5603_leaf = true := by decide +kernel
theorem r13_i5603_holds : Sausage.Trk.LeafCert.Holds r13_i5603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5603_c0) r13_i5603_c1) r13_i5603_c2) r13_i5603_c3),
    r13_i5603_final⟩
noncomputable def r13_i5604_leaf : Sausage.Trk.LeafCert := ⟨r13_i5604_box, 1, 4, false, [45565408514458], [47428092671581]⟩
theorem r13_i5604_sane : Sausage.Trk.leafSane r13_i5604_leaf = true := by decide +kernel
theorem r13_i5604_holds : Sausage.Trk.LeafCert.Holds r13_i5604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5604_c0),
    r13_i5604_final⟩
noncomputable def r13_i5605_leaf : Sausage.Trk.LeafCert := ⟨r13_i5605_box, 1, 4, false, [45018787484592], [47428092671581]⟩
theorem r13_i5605_sane : Sausage.Trk.leafSane r13_i5605_leaf = true := by decide +kernel
theorem r13_i5605_holds : Sausage.Trk.LeafCert.Holds r13_i5605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5605_c0),
    r13_i5605_final⟩
noncomputable def r13_i5606_leaf : Sausage.Trk.LeafCert := ⟨r13_i5606_box, 1, 8, false, [667309686141572, 543037380819719, 292300118047646, 135597622084645], [68979159586950, 209808043144480, 262643871329239, 534700975741532]⟩
theorem r13_i5606_sane : Sausage.Trk.leafSane r13_i5606_leaf = true := by decide +kernel
theorem r13_i5606_holds : Sausage.Trk.LeafCert.Holds r13_i5606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5606_c0) r13_i5606_c1) r13_i5606_c2) r13_i5606_c3),
    r13_i5606_final⟩
noncomputable def r13_i5607_leaf : Sausage.Trk.LeafCert := ⟨r13_i5607_box, 1, 4, false, [42041274124268], [47428092671581]⟩
theorem r13_i5607_sane : Sausage.Trk.leafSane r13_i5607_leaf = true := by decide +kernel
theorem r13_i5607_holds : Sausage.Trk.LeafCert.Holds r13_i5607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5607_c0),
    r13_i5607_final⟩
noncomputable def r13_i5608_leaf : Sausage.Trk.LeafCert := ⟨r13_i5608_box, 1, 4, false, [41323772173611], [47428092671581]⟩
theorem r13_i5608_sane : Sausage.Trk.leafSane r13_i5608_leaf = true := by decide +kernel
theorem r13_i5608_holds : Sausage.Trk.LeafCert.Holds r13_i5608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5608_c0),
    r13_i5608_final⟩
noncomputable def r13_i5609_leaf : Sausage.Trk.LeafCert := ⟨r13_i5609_box, 1, 8, false, [711854213102306, 506615923389285, 268677930049671, 127977811563223], [68979159586950, 202586703976733, 262643871329239, 545398037670478]⟩
theorem r13_i5609_sane : Sausage.Trk.leafSane r13_i5609_leaf = true := by decide +kernel
theorem r13_i5609_holds : Sausage.Trk.LeafCert.Holds r13_i5609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5609_c0) r13_i5609_c1) r13_i5609_c2) r13_i5609_c3),
    r13_i5609_final⟩
noncomputable def r13_i5610_leaf : Sausage.Trk.LeafCert := ⟨r13_i5610_box, 1, 4, false, [33038685286392], [47428092671581]⟩
theorem r13_i5610_sane : Sausage.Trk.leafSane r13_i5610_leaf = true := by decide +kernel
theorem r13_i5610_holds : Sausage.Trk.LeafCert.Holds r13_i5610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5610_c0),
    r13_i5610_final⟩
noncomputable def r13_i5611_leaf : Sausage.Trk.LeafCert := ⟨r13_i5611_box, 1, 4, false, [37657097026658], [47428092671581]⟩
theorem r13_i5611_sane : Sausage.Trk.leafSane r13_i5611_leaf = true := by decide +kernel
theorem r13_i5611_holds : Sausage.Trk.LeafCert.Holds r13_i5611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5611_c0),
    r13_i5611_final⟩
noncomputable def r13_i5612_leaf : Sausage.Trk.LeafCert := ⟨r13_i5612_box, 1, 8, false, [708051727049550, 491710845831063, 264846202168034, 127048286959557], [68979159586950, 211263437601693, 262643871329239, 556230046422099]⟩
theorem r13_i5612_sane : Sausage.Trk.leafSane r13_i5612_leaf = true := by decide +kernel
theorem r13_i5612_holds : Sausage.Trk.LeafCert.Holds r13_i5612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5612_c0) r13_i5612_c1) r13_i5612_c2) r13_i5612_c3),
    r13_i5612_final⟩
noncomputable def r13_i5613_leaf : Sausage.Trk.LeafCert := ⟨r13_i5613_box, 1, 4, false, [30295651302990], [47428092671581]⟩
theorem r13_i5613_sane : Sausage.Trk.leafSane r13_i5613_leaf = true := by decide +kernel
theorem r13_i5613_holds : Sausage.Trk.LeafCert.Holds r13_i5613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5613_c0),
    r13_i5613_final⟩
noncomputable def r13_i5614_leaf : Sausage.Trk.LeafCert := ⟨r13_i5614_box, 1, 4, true, [93448082528060], [41990784471369]⟩
theorem r13_i5614_sane : Sausage.Trk.leafSane r13_i5614_leaf = true := by decide +kernel
theorem r13_i5614_holds : Sausage.Trk.LeafCert.Holds r13_i5614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5614_c0),
    r13_i5614_final⟩
noncomputable def r13_i5615_leaf : Sausage.Trk.LeafCert := ⟨r13_i5615_box, 1, 4, false, [27174242223017], [22275119683313]⟩
theorem r13_i5615_sane : Sausage.Trk.leafSane r13_i5615_leaf = true := by decide +kernel
theorem r13_i5615_holds : Sausage.Trk.LeafCert.Holds r13_i5615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5615_c0),
    r13_i5615_final⟩
noncomputable def r13_i5616_leaf : Sausage.Trk.LeafCert := ⟨r13_i5616_box, 1, 4, true, [94720344081943], [41990784471369]⟩
theorem r13_i5616_sane : Sausage.Trk.leafSane r13_i5616_leaf = true := by decide +kernel
theorem r13_i5616_holds : Sausage.Trk.LeafCert.Holds r13_i5616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5616_c0),
    r13_i5616_final⟩
noncomputable def r13_i5617_leaf : Sausage.Trk.LeafCert := ⟨r13_i5617_box, 1, 4, true, [91935535485404], [41990784471369]⟩
theorem r13_i5617_sane : Sausage.Trk.leafSane r13_i5617_leaf = true := by decide +kernel
theorem r13_i5617_holds : Sausage.Trk.LeafCert.Holds r13_i5617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5617_c0),
    r13_i5617_final⟩
noncomputable def r13_i5618_leaf : Sausage.Trk.LeafCert := ⟨r13_i5618_box, 1, 4, false, [22750156122049], [22275119683313]⟩
theorem r13_i5618_sane : Sausage.Trk.leafSane r13_i5618_leaf = true := by decide +kernel
theorem r13_i5618_holds : Sausage.Trk.LeafCert.Holds r13_i5618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5618_c0),
    r13_i5618_final⟩
noncomputable def r13_i5619_leaf : Sausage.Trk.LeafCert := ⟨r13_i5619_box, 1, 4, true, [92496235728272], [41990784471369]⟩
theorem r13_i5619_sane : Sausage.Trk.leafSane r13_i5619_leaf = true := by decide +kernel
theorem r13_i5619_holds : Sausage.Trk.LeafCert.Holds r13_i5619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5619_c0),
    r13_i5619_final⟩
noncomputable def r13_i5620_leaf : Sausage.Trk.LeafCert := ⟨r13_i5620_box, 1, 4, true, [78974076235009], [41990784471369]⟩
theorem r13_i5620_sane : Sausage.Trk.leafSane r13_i5620_leaf = true := by decide +kernel
theorem r13_i5620_holds : Sausage.Trk.LeafCert.Holds r13_i5620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5620_c0),
    r13_i5620_final⟩
noncomputable def r13_i5621_leaf : Sausage.Trk.LeafCert := ⟨r13_i5621_box, 1, 4, false, [14222063242623], [22275119683313]⟩
theorem r13_i5621_sane : Sausage.Trk.leafSane r13_i5621_leaf = true := by decide +kernel
theorem r13_i5621_holds : Sausage.Trk.LeafCert.Holds r13_i5621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5621_c0),
    r13_i5621_final⟩
noncomputable def r13_i5622_leaf : Sausage.Trk.LeafCert := ⟨r13_i5622_box, 1, 4, false, [16684874913239], [41990784471369]⟩
theorem r13_i5622_sane : Sausage.Trk.leafSane r13_i5622_leaf = true := by decide +kernel
theorem r13_i5622_holds : Sausage.Trk.LeafCert.Holds r13_i5622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5622_c0),
    r13_i5622_final⟩
noncomputable def r13_i5623_leaf : Sausage.Trk.LeafCert := ⟨r13_i5623_box, 1, 4, true, [77454068400604], [41990784471369]⟩
theorem r13_i5623_sane : Sausage.Trk.leafSane r13_i5623_leaf = true := by decide +kernel
theorem r13_i5623_holds : Sausage.Trk.LeafCert.Holds r13_i5623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5623_c0),
    r13_i5623_final⟩
noncomputable def r13_i5624_leaf : Sausage.Trk.LeafCert := ⟨r13_i5624_box, 1, 4, false, [8980877143963], [22275119683313]⟩
theorem r13_i5624_sane : Sausage.Trk.leafSane r13_i5624_leaf = true := by decide +kernel
theorem r13_i5624_holds : Sausage.Trk.LeafCert.Holds r13_i5624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5624_c0),
    r13_i5624_final⟩
noncomputable def r13_i5625_leaf : Sausage.Trk.LeafCert := ⟨r13_i5625_box, 1, 4, false, [15662457491651], [41990784471369]⟩
theorem r13_i5625_sane : Sausage.Trk.leafSane r13_i5625_leaf = true := by decide +kernel
theorem r13_i5625_holds : Sausage.Trk.LeafCert.Holds r13_i5625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5625_c0),
    r13_i5625_final⟩
noncomputable def r13_i5626_leaf : Sausage.Trk.LeafCert := ⟨r13_i5626_box, 1, 4, true, [118021918885103], [41990784471369]⟩
theorem r13_i5626_sane : Sausage.Trk.leafSane r13_i5626_leaf = true := by decide +kernel
theorem r13_i5626_holds : Sausage.Trk.LeafCert.Holds r13_i5626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5626_c0),
    r13_i5626_final⟩
noncomputable def r13_i5627_leaf : Sausage.Trk.LeafCert := ⟨r13_i5627_box, 1, 4, false, [28640852713264], [27523967742234]⟩
theorem r13_i5627_sane : Sausage.Trk.leafSane r13_i5627_leaf = true := by decide +kernel
theorem r13_i5627_holds : Sausage.Trk.LeafCert.Holds r13_i5627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5627_c0),
    r13_i5627_final⟩
noncomputable def r13_i5628_leaf : Sausage.Trk.LeafCert := ⟨r13_i5628_box, 1, 4, true, [112093791833010], [41990784471369]⟩
theorem r13_i5628_sane : Sausage.Trk.leafSane r13_i5628_leaf = true := by decide +kernel
theorem r13_i5628_holds : Sausage.Trk.LeafCert.Holds r13_i5628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5628_c0),
    r13_i5628_final⟩
noncomputable def r13_i5629_leaf : Sausage.Trk.LeafCert := ⟨r13_i5629_box, 1, 4, true, [112320383499703], [41990784471369]⟩
theorem r13_i5629_sane : Sausage.Trk.leafSane r13_i5629_leaf = true := by decide +kernel
theorem r13_i5629_holds : Sausage.Trk.LeafCert.Holds r13_i5629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5629_c0),
    r13_i5629_final⟩
noncomputable def r13_i5630_leaf : Sausage.Trk.LeafCert := ⟨r13_i5630_box, 1, 4, false, [33930399629016], [27523967742234]⟩
theorem r13_i5630_sane : Sausage.Trk.leafSane r13_i5630_leaf = true := by decide +kernel
theorem r13_i5630_holds : Sausage.Trk.LeafCert.Holds r13_i5630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5630_c0),
    r13_i5630_final⟩
noncomputable def r13_i5631_leaf : Sausage.Trk.LeafCert := ⟨r13_i5631_box, 1, 4, true, [106772923048806], [41990784471369]⟩
theorem r13_i5631_sane : Sausage.Trk.leafSane r13_i5631_leaf = true := by decide +kernel
theorem r13_i5631_holds : Sausage.Trk.LeafCert.Holds r13_i5631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5631_c0),
    r13_i5631_final⟩
noncomputable def r13_i5632_leaf : Sausage.Trk.LeafCert := ⟨r13_i5632_box, 1, 4, true, [104691855494264], [41990784471369]⟩
theorem r13_i5632_sane : Sausage.Trk.leafSane r13_i5632_leaf = true := by decide +kernel
theorem r13_i5632_holds : Sausage.Trk.LeafCert.Holds r13_i5632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5632_c0),
    r13_i5632_final⟩
noncomputable def r13_i5633_leaf : Sausage.Trk.LeafCert := ⟨r13_i5633_box, 1, 4, false, [17536044089791], [27523967742234]⟩
theorem r13_i5633_sane : Sausage.Trk.leafSane r13_i5633_leaf = true := by decide +kernel
theorem r13_i5633_holds : Sausage.Trk.LeafCert.Holds r13_i5633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5633_c0),
    r13_i5633_final⟩
noncomputable def r13_i5634_leaf : Sausage.Trk.LeafCert := ⟨r13_i5634_box, 1, 4, false, [47211180829324], [41990784471369]⟩
theorem r13_i5634_sane : Sausage.Trk.leafSane r13_i5634_leaf = true := by decide +kernel
theorem r13_i5634_holds : Sausage.Trk.LeafCert.Holds r13_i5634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5634_c0),
    r13_i5634_final⟩
noncomputable def r13_i5635_leaf : Sausage.Trk.LeafCert := ⟨r13_i5635_box, 1, 4, true, [99359732619124], [41990784471369]⟩
theorem r13_i5635_sane : Sausage.Trk.leafSane r13_i5635_leaf = true := by decide +kernel
theorem r13_i5635_holds : Sausage.Trk.LeafCert.Holds r13_i5635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5635_c0),
    r13_i5635_final⟩
noncomputable def r13_i5636_leaf : Sausage.Trk.LeafCert := ⟨r13_i5636_box, 1, 4, false, [22016685518674], [27523967742234]⟩
theorem r13_i5636_sane : Sausage.Trk.leafSane r13_i5636_leaf = true := by decide +kernel
theorem r13_i5636_holds : Sausage.Trk.LeafCert.Holds r13_i5636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5636_c0),
    r13_i5636_final⟩
noncomputable def r13_i5637_leaf : Sausage.Trk.LeafCert := ⟨r13_i5637_box, 1, 4, false, [44495927446518], [41990784471369]⟩
theorem r13_i5637_sane : Sausage.Trk.leafSane r13_i5637_leaf = true := by decide +kernel
theorem r13_i5637_holds : Sausage.Trk.LeafCert.Holds r13_i5637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5637_c0),
    r13_i5637_final⟩
noncomputable def r13_i5638_leaf : Sausage.Trk.LeafCert := ⟨r13_i5638_box, 1, 4, true, [78387672334917], [41990784471369]⟩
theorem r13_i5638_sane : Sausage.Trk.leafSane r13_i5638_leaf = true := by decide +kernel
theorem r13_i5638_holds : Sausage.Trk.LeafCert.Holds r13_i5638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5638_c0),
    r13_i5638_final⟩
noncomputable def r13_i5639_leaf : Sausage.Trk.LeafCert := ⟨r13_i5639_box, 1, 4, false, [5051512143930], [22275119683313]⟩
theorem r13_i5639_sane : Sausage.Trk.leafSane r13_i5639_leaf = true := by decide +kernel
theorem r13_i5639_holds : Sausage.Trk.LeafCert.Holds r13_i5639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5639_c0),
    r13_i5639_final⟩
noncomputable def r13_i5640_leaf : Sausage.Trk.LeafCert := ⟨r13_i5640_box, 1, 4, true, [78616714383464], [41990784471369]⟩
theorem r13_i5640_sane : Sausage.Trk.leafSane r13_i5640_leaf = true := by decide +kernel
theorem r13_i5640_holds : Sausage.Trk.LeafCert.Holds r13_i5640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5640_c0),
    r13_i5640_final⟩
noncomputable def r13_i5641_leaf : Sausage.Trk.LeafCert := ⟨r13_i5641_box, 1, 4, true, [76934719738811], [41990784471369]⟩
theorem r13_i5641_sane : Sausage.Trk.leafSane r13_i5641_leaf = true := by decide +kernel
theorem r13_i5641_holds : Sausage.Trk.LeafCert.Holds r13_i5641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5641_c0),
    r13_i5641_final⟩
noncomputable def r13_i5642_leaf : Sausage.Trk.LeafCert := ⟨r13_i5642_box, 1, 4, false, [607864676340], [22275119683313]⟩
theorem r13_i5642_sane : Sausage.Trk.leafSane r13_i5642_leaf = true := by decide +kernel
theorem r13_i5642_holds : Sausage.Trk.LeafCert.Holds r13_i5642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5642_c0),
    r13_i5642_final⟩
noncomputable def r13_i5643_leaf : Sausage.Trk.LeafCert := ⟨r13_i5643_box, 1, 4, true, [76561543967266], [41990784471369]⟩
theorem r13_i5643_sane : Sausage.Trk.leafSane r13_i5643_leaf = true := by decide +kernel
theorem r13_i5643_holds : Sausage.Trk.LeafCert.Holds r13_i5643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5643_c0),
    r13_i5643_final⟩
noncomputable def r13_i5644_leaf : Sausage.Trk.LeafCert := ⟨r13_i5644_box, 1, 4, true, [64350940547709], [41990784471369]⟩
theorem r13_i5644_sane : Sausage.Trk.leafSane r13_i5644_leaf = true := by decide +kernel
theorem r13_i5644_holds : Sausage.Trk.LeafCert.Holds r13_i5644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5644_c0),
    r13_i5644_final⟩
noncomputable def r13_i5645_leaf : Sausage.Trk.LeafCert := ⟨r13_i5645_box, 1, 8, false, [803795801390800, 590109387577496, 332358510413489, 156252895233350], [58057260510039, 156515642303019, 212910675914664, 445181134788261]⟩
theorem r13_i5645_sane : Sausage.Trk.leafSane r13_i5645_leaf = true := by decide +kernel
theorem r13_i5645_holds : Sausage.Trk.LeafCert.Holds r13_i5645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5645_c0) r13_i5645_c1) r13_i5645_c2) r13_i5645_c3),
    r13_i5645_final⟩
noncomputable def r13_i5646_leaf : Sausage.Trk.LeafCert := ⟨r13_i5646_box, 1, 4, false, [8068923683397], [41990784471369]⟩
theorem r13_i5646_sane : Sausage.Trk.leafSane r13_i5646_leaf = true := by decide +kernel
theorem r13_i5646_holds : Sausage.Trk.LeafCert.Holds r13_i5646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5646_c0),
    r13_i5646_final⟩
noncomputable def r13_i5647_leaf : Sausage.Trk.LeafCert := ⟨r13_i5647_box, 1, 4, true, [63448033779217], [41990784471369]⟩
theorem r13_i5647_sane : Sausage.Trk.leafSane r13_i5647_leaf = true := by decide +kernel
theorem r13_i5647_holds : Sausage.Trk.LeafCert.Holds r13_i5647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5647_c0),
    r13_i5647_final⟩
noncomputable def r13_i5648_leaf : Sausage.Trk.LeafCert := ⟨r13_i5648_box, 1, 8, false, [791707177603575, 587866627859987, 327422988593431, 155042129799091], [58057260510039, 166707847683496, 216308077708156, 455373340168738]⟩
theorem r13_i5648_sane : Sausage.Trk.leafSane r13_i5648_leaf = true := by decide +kernel
theorem r13_i5648_holds : Sausage.Trk.LeafCert.Holds r13_i5648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5648_c0) r13_i5648_c1) r13_i5648_c2) r13_i5648_c3),
    r13_i5648_final⟩
noncomputable def r13_i5649_leaf : Sausage.Trk.LeafCert := ⟨r13_i5649_box, 1, 4, false, [7029435275145], [41990784471369]⟩
theorem r13_i5649_sane : Sausage.Trk.leafSane r13_i5649_leaf = true := by decide +kernel
theorem r13_i5649_holds : Sausage.Trk.LeafCert.Holds r13_i5649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5649_c0),
    r13_i5649_final⟩
noncomputable def r13_i5650_leaf : Sausage.Trk.LeafCert := ⟨r13_i5650_box, 1, 4, true, [101922094384321], [41990784471369]⟩
theorem r13_i5650_sane : Sausage.Trk.leafSane r13_i5650_leaf = true := by decide +kernel
theorem r13_i5650_holds : Sausage.Trk.LeafCert.Holds r13_i5650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5650_c0),
    r13_i5650_final⟩
noncomputable def r13_i5651_leaf : Sausage.Trk.LeafCert := ⟨r13_i5651_box, 1, 4, false, [11523210616956], [27523967742234]⟩
theorem r13_i5651_sane : Sausage.Trk.leafSane r13_i5651_leaf = true := by decide +kernel
theorem r13_i5651_holds : Sausage.Trk.LeafCert.Holds r13_i5651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5651_c0),
    r13_i5651_final⟩
noncomputable def r13_i5652_leaf : Sausage.Trk.LeafCert := ⟨r13_i5652_box, 1, 4, true, [97358230653901], [41990784471369]⟩
theorem r13_i5652_sane : Sausage.Trk.leafSane r13_i5652_leaf = true := by decide +kernel
theorem r13_i5652_holds : Sausage.Trk.LeafCert.Holds r13_i5652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5652_c0),
    r13_i5652_final⟩
noncomputable def r13_i5653_leaf : Sausage.Trk.LeafCert := ⟨r13_i5653_box, 1, 4, true, [96822662319110], [41990784471369]⟩
theorem r13_i5653_sane : Sausage.Trk.leafSane r13_i5653_leaf = true := by decide +kernel
theorem r13_i5653_holds : Sausage.Trk.LeafCert.Holds r13_i5653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5653_c0),
    r13_i5653_final⟩
noncomputable def r13_i5654_leaf : Sausage.Trk.LeafCert := ⟨r13_i5654_box, 1, 4, false, [15577682424645], [27523967742234]⟩
theorem r13_i5654_sane : Sausage.Trk.leafSane r13_i5654_leaf = true := by decide +kernel
theorem r13_i5654_holds : Sausage.Trk.LeafCert.Holds r13_i5654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5654_c0),
    r13_i5654_final⟩
noncomputable def r13_i5655_leaf : Sausage.Trk.LeafCert := ⟨r13_i5655_box, 1, 4, true, [92514343266976], [41990784471369]⟩
theorem r13_i5655_sane : Sausage.Trk.leafSane r13_i5655_leaf = true := by decide +kernel
theorem r13_i5655_holds : Sausage.Trk.LeafCert.Holds r13_i5655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5655_c0),
    r13_i5655_final⟩
noncomputable def r13_i5656_leaf : Sausage.Trk.LeafCert := ⟨r13_i5656_box, 1, 4, true, [89030149394632], [41990784471369]⟩
theorem r13_i5656_sane : Sausage.Trk.leafSane r13_i5656_leaf = true := by decide +kernel
theorem r13_i5656_holds : Sausage.Trk.LeafCert.Holds r13_i5656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5656_c0),
    r13_i5656_final⟩
noncomputable def r13_i5657_leaf : Sausage.Trk.LeafCert := ⟨r13_i5657_box, 1, 8, false, [851288356868457, 578680527213803, 300326256008475, 141751378939968], [59369472524769, 185007068665690, 230831842449526, 528030989846813]⟩
theorem r13_i5657_sane : Sausage.Trk.leafSane r13_i5657_leaf = true := by decide +kernel
theorem r13_i5657_holds : Sausage.Trk.LeafCert.Holds r13_i5657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5657_c0) r13_i5657_c1) r13_i5657_c2) r13_i5657_c3),
    r13_i5657_final⟩
noncomputable def r13_i5658_leaf : Sausage.Trk.LeafCert := ⟨r13_i5658_box, 1, 4, false, [39842861624469], [41990784471369]⟩
theorem r13_i5658_sane : Sausage.Trk.leafSane r13_i5658_leaf = true := by decide +kernel
theorem r13_i5658_holds : Sausage.Trk.LeafCert.Holds r13_i5658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5658_c0),
    r13_i5658_final⟩
noncomputable def r13_i5659_leaf : Sausage.Trk.LeafCert := ⟨r13_i5659_box, 1, 4, true, [84015833610213], [41990784471369]⟩
theorem r13_i5659_sane : Sausage.Trk.leafSane r13_i5659_leaf = true := by decide +kernel
theorem r13_i5659_holds : Sausage.Trk.LeafCert.Holds r13_i5659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5659_c0),
    r13_i5659_final⟩
noncomputable def r13_i5660_leaf : Sausage.Trk.LeafCert := ⟨r13_i5660_box, 1, 4, false, [3633461504751], [27523967742234]⟩
theorem r13_i5660_sane : Sausage.Trk.leafSane r13_i5660_leaf = true := by decide +kernel
theorem r13_i5660_holds : Sausage.Trk.LeafCert.Holds r13_i5660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5660_c0),
    r13_i5660_final⟩
noncomputable def r13_i5661_leaf : Sausage.Trk.LeafCert := ⟨r13_i5661_box, 1, 4, false, [37116406835871], [41990784471369]⟩
theorem r13_i5661_sane : Sausage.Trk.leafSane r13_i5661_leaf = true := by decide +kernel
theorem r13_i5661_holds : Sausage.Trk.LeafCert.Holds r13_i5661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5661_c0),
    r13_i5661_final⟩
noncomputable def r13_i5662_leaf : Sausage.Trk.LeafCert := ⟨r13_i5662_box, 1, 4, false, [46227930803260], [47428092671581]⟩
theorem r13_i5662_sane : Sausage.Trk.leafSane r13_i5662_leaf = true := by decide +kernel
theorem r13_i5662_holds : Sausage.Trk.LeafCert.Holds r13_i5662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5662_c0),
    r13_i5662_final⟩
noncomputable def r13_i5663_leaf : Sausage.Trk.LeafCert := ⟨r13_i5663_box, 1, 8, false, [641340701539377, 392986976468030, 214244443350490, 132650066804302], [65960010169199, 236261782816598, 382840406761163, 478527888145187]⟩
theorem r13_i5663_sane : Sausage.Trk.leafSane r13_i5663_leaf = true := by decide +kernel
theorem r13_i5663_holds : Sausage.Trk.LeafCert.Holds r13_i5663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5663_c0) r13_i5663_c1) r13_i5663_c2) r13_i5663_c3),
    r13_i5663_final⟩
noncomputable def r13_i5664_leaf : Sausage.Trk.LeafCert := ⟨r13_i5664_box, 1, 4, false, [59632800219844], [47428092671581]⟩
theorem r13_i5664_sane : Sausage.Trk.leafSane r13_i5664_leaf = true := by decide +kernel
theorem r13_i5664_holds : Sausage.Trk.LeafCert.Holds r13_i5664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5664_c0),
    r13_i5664_final⟩
noncomputable def r13_i5665_leaf : Sausage.Trk.LeafCert := ⟨r13_i5665_box, 1, 4, false, [15168671125741], [43094473551042]⟩
theorem r13_i5665_sane : Sausage.Trk.leafSane r13_i5665_leaf = true := by decide +kernel
theorem r13_i5665_holds : Sausage.Trk.LeafCert.Holds r13_i5665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5665_c0),
    r13_i5665_final⟩
noncomputable def r13_i5666_leaf : Sausage.Trk.LeafCert := ⟨r13_i5666_box, 1, 4, false, [55583119742187], [47428092671581]⟩
theorem r13_i5666_sane : Sausage.Trk.leafSane r13_i5666_leaf = true := by decide +kernel
theorem r13_i5666_holds : Sausage.Trk.LeafCert.Holds r13_i5666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5666_c0),
    r13_i5666_final⟩
noncomputable def r13_i5667_leaf : Sausage.Trk.LeafCert := ⟨r13_i5667_box, 1, 8, false, [619092197130255, 393773343837977, 210497063565268, 131671213728906], [65960010169199, 247093791568219, 386451076345037, 485749227312934]⟩
theorem r13_i5667_sane : Sausage.Trk.leafSane r13_i5667_leaf = true := by decide +kernel
theorem r13_i5667_holds : Sausage.Trk.LeafCert.Holds r13_i5667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5667_c0) r13_i5667_c1) r13_i5667_c2) r13_i5667_c3),
    r13_i5667_final⟩
noncomputable def r13_i5668_leaf : Sausage.Trk.LeafCert := ⟨r13_i5668_box, 1, 4, false, [67804335867167], [47428092671581]⟩
theorem r13_i5668_sane : Sausage.Trk.leafSane r13_i5668_leaf = true := by decide +kernel
theorem r13_i5668_holds : Sausage.Trk.LeafCert.Holds r13_i5668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5668_c0),
    r13_i5668_final⟩
noncomputable def r13_i5669_leaf : Sausage.Trk.LeafCert := ⟨r13_i5669_box, 1, 4, false, [12189098884949], [43094473551042]⟩
theorem r13_i5669_sane : Sausage.Trk.leafSane r13_i5669_leaf = true := by decide +kernel
theorem r13_i5669_holds : Sausage.Trk.LeafCert.Holds r13_i5669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5669_c0),
    r13_i5669_final⟩
noncomputable def r13_i5670_leaf : Sausage.Trk.LeafCert := ⟨r13_i5670_box, 1, 4, false, [37745290060295], [47428092671581]⟩
theorem r13_i5670_sane : Sausage.Trk.leafSane r13_i5670_leaf = true := by decide +kernel
theorem r13_i5670_holds : Sausage.Trk.LeafCert.Holds r13_i5670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5670_c0),
    r13_i5670_final⟩
noncomputable def r13_i5671_leaf : Sausage.Trk.LeafCert := ⟨r13_i5671_box, 1, 8, false, [589349706604380, 354204113953021, 194860061003413, 121960290076541], [65960010169199, 236261782816598, 382840406761163, 481140780627256]⟩
theorem r13_i5671_sane : Sausage.Trk.leafSane r13_i5671_leaf = true := by decide +kernel
theorem r13_i5671_holds : Sausage.Trk.LeafCert.Holds r13_i5671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5671_c0) r13_i5671_c1) r13_i5671_c2) r13_i5671_c3),
    r13_i5671_final⟩
noncomputable def r13_i5672_leaf : Sausage.Trk.LeafCert := ⟨r13_i5672_box, 1, 4, false, [51449116921374], [47428092671581]⟩
theorem r13_i5672_sane : Sausage.Trk.leafSane r13_i5672_leaf = true := by decide +kernel
theorem r13_i5672_holds : Sausage.Trk.LeafCert.Holds r13_i5672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5672_c0),
    r13_i5672_final⟩
noncomputable def r13_i5673_leaf : Sausage.Trk.LeafCert := ⟨r13_i5673_box, 1, 8, false, [481177175352269, 356875336757595, 201229355162464, 126323328949677], [65960010169199, 236261782816598, 382840406761163, 450380581137304]⟩
theorem r13_i5673_sane : Sausage.Trk.leafSane r13_i5673_leaf = true := by decide +kernel
theorem r13_i5673_holds : Sausage.Trk.LeafCert.Holds r13_i5673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5673_c0) r13_i5673_c1) r13_i5673_c2) r13_i5673_c3),
    r13_i5673_final⟩
noncomputable def r13_i5674_leaf : Sausage.Trk.LeafCert := ⟨r13_i5674_box, 1, 4, false, [46323071334648], [47428092671581]⟩
theorem r13_i5674_sane : Sausage.Trk.leafSane r13_i5674_leaf = true := by decide +kernel
theorem r13_i5674_holds : Sausage.Trk.LeafCert.Holds r13_i5674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5674_c0),
    r13_i5674_final⟩
noncomputable def r13_i5675_leaf : Sausage.Trk.LeafCert := ⟨r13_i5675_box, 1, 8, false, [557588382772183, 356138548113952, 191418791473405, 121066308911205], [65960010169199, 247093791568219, 386451076345037, 488362119795003]⟩
theorem r13_i5675_sane : Sausage.Trk.leafSane r13_i5675_leaf = true := by decide +kernel
theorem r13_i5675_holds : Sausage.Trk.LeafCert.Holds r13_i5675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5675_c0) r13_i5675_c1) r13_i5675_c2) r13_i5675_c3),
    r13_i5675_final⟩
noncomputable def r13_i5676_leaf : Sausage.Trk.LeafCert := ⟨r13_i5676_box, 1, 4, false, [58886605828219], [47428092671581]⟩
theorem r13_i5676_sane : Sausage.Trk.leafSane r13_i5676_leaf = true := by decide +kernel
theorem r13_i5676_holds : Sausage.Trk.LeafCert.Holds r13_i5676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5676_c0),
    r13_i5676_final⟩
noncomputable def r13_i5677_leaf : Sausage.Trk.LeafCert := ⟨r13_i5677_box, 1, 8, false, [492902331778429, 346347999549072, 197710867672180, 125395644008961], [65960010169199, 247093791568219, 386451076345037, 457601920305052]⟩
theorem r13_i5677_sane : Sausage.Trk.leafSane r13_i5677_leaf = true := by decide +kernel
theorem r13_i5677_holds : Sausage.Trk.LeafCert.Holds r13_i5677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5677_c0) r13_i5677_c1) r13_i5677_c2) r13_i5677_c3),
    r13_i5677_final⟩
noncomputable def r13_i5678_leaf : Sausage.Trk.LeafCert := ⟨r13_i5678_box, 1, 4, false, [84863180479499], [47428092671581]⟩
theorem r13_i5678_sane : Sausage.Trk.leafSane r13_i5678_leaf = true := by decide +kernel
theorem r13_i5678_holds : Sausage.Trk.LeafCert.Holds r13_i5678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5678_c0),
    r13_i5678_final⟩
noncomputable def r13_i5679_leaf : Sausage.Trk.LeafCert := ⟨r13_i5679_box, 1, 4, false, [81017913623135], [47428092671581]⟩
theorem r13_i5679_sane : Sausage.Trk.leafSane r13_i5679_leaf = true := by decide +kernel
theorem r13_i5679_holds : Sausage.Trk.LeafCert.Holds r13_i5679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5679_c0),
    r13_i5679_final⟩
noncomputable def r13_i5680_leaf : Sausage.Trk.LeafCert := ⟨r13_i5680_box, 1, 4, false, [81147719474978], [47428092671581]⟩
theorem r13_i5680_sane : Sausage.Trk.leafSane r13_i5680_leaf = true := by decide +kernel
theorem r13_i5680_holds : Sausage.Trk.LeafCert.Holds r13_i5680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5680_c0),
    r13_i5680_final⟩
noncomputable def r13_i5681_leaf : Sausage.Trk.LeafCert := ⟨r13_i5681_box, 1, 4, false, [77310453682666], [47428092671581]⟩
theorem r13_i5681_sane : Sausage.Trk.leafSane r13_i5681_leaf = true := by decide +kernel
theorem r13_i5681_holds : Sausage.Trk.LeafCert.Holds r13_i5681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5681_c0),
    r13_i5681_final⟩
noncomputable def r13_i5682_leaf : Sausage.Trk.LeafCert := ⟨r13_i5682_box, 1, 4, false, [76617925541663], [47428092671581]⟩
theorem r13_i5682_sane : Sausage.Trk.leafSane r13_i5682_leaf = true := by decide +kernel
theorem r13_i5682_holds : Sausage.Trk.LeafCert.Holds r13_i5682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5682_c0),
    r13_i5682_final⟩
noncomputable def r13_i5683_leaf : Sausage.Trk.LeafCert := ⟨r13_i5683_box, 1, 4, false, [73075186726223], [47428092671581]⟩
theorem r13_i5683_sane : Sausage.Trk.leafSane r13_i5683_leaf = true := by decide +kernel
theorem r13_i5683_holds : Sausage.Trk.LeafCert.Holds r13_i5683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5683_c0),
    r13_i5683_final⟩
noncomputable def r13_i5684_leaf : Sausage.Trk.LeafCert := ⟨r13_i5684_box, 1, 4, false, [73149062650927], [47428092671581]⟩
theorem r13_i5684_sane : Sausage.Trk.leafSane r13_i5684_leaf = true := by decide +kernel
theorem r13_i5684_holds : Sausage.Trk.LeafCert.Holds r13_i5684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5684_c0),
    r13_i5684_final⟩
noncomputable def r13_i5685_leaf : Sausage.Trk.LeafCert := ⟨r13_i5685_box, 1, 4, false, [69596832790017], [47428092671581]⟩
theorem r13_i5685_sane : Sausage.Trk.leafSane r13_i5685_leaf = true := by decide +kernel
theorem r13_i5685_holds : Sausage.Trk.LeafCert.Holds r13_i5685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5685_c0),
    r13_i5685_final⟩
noncomputable def r13_i5686_leaf : Sausage.Trk.LeafCert := ⟨r13_i5686_box, 1, 4, false, [37747526985216], [47428092671581]⟩
theorem r13_i5686_sane : Sausage.Trk.leafSane r13_i5686_leaf = true := by decide +kernel
theorem r13_i5686_holds : Sausage.Trk.LeafCert.Holds r13_i5686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5686_c0),
    r13_i5686_final⟩
noncomputable def r13_i5687_leaf : Sausage.Trk.LeafCert := ⟨r13_i5687_box, 1, 8, false, [555271529893558, 373768910416373, 194418623705447, 116957752462458], [65960010169199, 236261782816598, 382840406761163, 509338935260909]⟩
theorem r13_i5687_sane : Sausage.Trk.leafSane r13_i5687_leaf = true := by decide +kernel
theorem r13_i5687_holds : Sausage.Trk.LeafCert.Holds r13_i5687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5687_c0) r13_i5687_c1) r13_i5687_c2) r13_i5687_c3),
    r13_i5687_final⟩
noncomputable def r13_i5688_leaf : Sausage.Trk.LeafCert := ⟨r13_i5688_box, 1, 4, false, [50053543903112], [47428092671581]⟩
theorem r13_i5688_sane : Sausage.Trk.leafSane r13_i5688_leaf = true := by decide +kernel
theorem r13_i5688_holds : Sausage.Trk.LeafCert.Holds r13_i5688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5688_c0),
    r13_i5688_final⟩
noncomputable def r13_i5689_leaf : Sausage.Trk.LeafCert := ⟨r13_i5689_box, 1, 4, false, [4793083755813], [43094473551042]⟩
theorem r13_i5689_sane : Sausage.Trk.leafSane r13_i5689_leaf = true := by decide +kernel
theorem r13_i5689_holds : Sausage.Trk.LeafCert.Holds r13_i5689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5689_c0),
    r13_i5689_final⟩
noncomputable def r13_i5690_leaf : Sausage.Trk.LeafCert := ⟨r13_i5690_box, 1, 4, false, [46224039335063], [47428092671581]⟩
theorem r13_i5690_sane : Sausage.Trk.leafSane r13_i5690_leaf = true := by decide +kernel
theorem r13_i5690_holds : Sausage.Trk.LeafCert.Holds r13_i5690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5690_c0),
    r13_i5690_final⟩
noncomputable def r13_i5691_leaf : Sausage.Trk.LeafCert := ⟨r13_i5691_box, 1, 8, false, [562659812601430, 362990264523692, 191272747934044, 116141973556499], [65960010169199, 247093791568219, 386451076345037, 516560274428656]⟩
theorem r13_i5691_sane : Sausage.Trk.leafSane r13_i5691_leaf = true := by decide +kernel
theorem r13_i5691_holds : Sausage.Trk.LeafCert.Holds r13_i5691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5691_c0) r13_i5691_c1) r13_i5691_c2) r13_i5691_c3),
    r13_i5691_final⟩
noncomputable def r13_i5692_leaf : Sausage.Trk.LeafCert := ⟨r13_i5692_box, 1, 4, false, [57616348452885], [47428092671581]⟩
theorem r13_i5692_sane : Sausage.Trk.leafSane r13_i5692_leaf = true := by decide +kernel
theorem r13_i5692_holds : Sausage.Trk.LeafCert.Holds r13_i5692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5692_c0),
    r13_i5692_final⟩
noncomputable def r13_i5693_leaf : Sausage.Trk.LeafCert := ⟨r13_i5693_box, 1, 4, false, [1601744043016], [43094473551042]⟩
theorem r13_i5693_sane : Sausage.Trk.leafSane r13_i5693_leaf = true := by decide +kernel
theorem r13_i5693_holds : Sausage.Trk.LeafCert.Holds r13_i5693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5693_c0),
    r13_i5693_final⟩
noncomputable def r13_i5694_leaf : Sausage.Trk.LeafCert := ⟨r13_i5694_box, 1, 4, false, [29078356351239], [47428092671581]⟩
theorem r13_i5694_sane : Sausage.Trk.leafSane r13_i5694_leaf = true := by decide +kernel
theorem r13_i5694_holds : Sausage.Trk.LeafCert.Holds r13_i5694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5694_c0),
    r13_i5694_final⟩
noncomputable def r13_i5695_leaf : Sausage.Trk.LeafCert := ⟨r13_i5695_box, 1, 8, false, [493108453606316, 339014824616184, 177275026414285, 107996969807713], [65960010169199, 236261782816598, 382840406761163, 510026137298245]⟩
theorem r13_i5695_sane : Sausage.Trk.leafSane r13_i5695_leaf = true := by decide +kernel
theorem r13_i5695_holds : Sausage.Trk.LeafCert.Holds r13_i5695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5695_c0) r13_i5695_c1) r13_i5695_c2) r13_i5695_c3),
    r13_i5695_final⟩
noncomputable def r13_i5696_leaf : Sausage.Trk.LeafCert := ⟨r13_i5696_box, 1, 4, false, [41574685423812], [47428092671581]⟩
theorem r13_i5696_sane : Sausage.Trk.leafSane r13_i5696_leaf = true := by decide +kernel
theorem r13_i5696_holds : Sausage.Trk.LeafCert.Holds r13_i5696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5696_c0),
    r13_i5696_final⟩
noncomputable def r13_i5697_leaf : Sausage.Trk.LeafCert := ⟨r13_i5697_box, 1, 8, false, [431587124214959, 328549410716885, 183076458908364, 111676761262569], [65960010169199, 236261782816598, 382840406761163, 472388471934248]⟩
theorem r13_i5697_sane : Sausage.Trk.leafSane r13_i5697_leaf = true := by decide +kernel
theorem r13_i5697_holds : Sausage.Trk.LeafCert.Holds r13_i5697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5697_c0) r13_i5697_c1) r13_i5697_c2) r13_i5697_c3),
    r13_i5697_final⟩
noncomputable def r13_i5698_leaf : Sausage.Trk.LeafCert := ⟨r13_i5698_box, 1, 4, false, [37090867320095], [47428092671581]⟩
theorem r13_i5698_sane : Sausage.Trk.leafSane r13_i5698_leaf = true := by decide +kernel
theorem r13_i5698_holds : Sausage.Trk.LeafCert.Holds r13_i5698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5698_c0),
    r13_i5698_final⟩
noncomputable def r13_i5699_leaf : Sausage.Trk.LeafCert := ⟨r13_i5699_box, 1, 8, false, [510291562009834, 329279018145465, 174369401979666, 107246590002421], [65960010169199, 247093791568219, 386451076345037, 517247476465992]⟩
theorem r13_i5699_sane : Sausage.Trk.leafSane r13_i5699_leaf = true := by decide +kernel
theorem r13_i5699_holds : Sausage.Trk.LeafCert.Holds r13_i5699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5699_c0) r13_i5699_c1) r13_i5699_c2) r13_i5699_c3),
    r13_i5699_final⟩
noncomputable def r13_i5700_leaf : Sausage.Trk.LeafCert := ⟨r13_i5700_box, 1, 4, false, [48547476954118], [47428092671581]⟩
theorem r13_i5700_sane : Sausage.Trk.leafSane r13_i5700_leaf = true := by decide +kernel
theorem r13_i5700_holds : Sausage.Trk.LeafCert.Holds r13_i5700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5700_c0),
    r13_i5700_final⟩
noncomputable def r13_i5701_leaf : Sausage.Trk.LeafCert := ⟨r13_i5701_box, 1, 8, false, [451519717435568, 327437203880123, 180107150075571, 110900119519356], [65960010169199, 247093791568219, 386451076345037, 479609811101996]⟩
theorem r13_i5701_sane : Sausage.Trk.leafSane r13_i5701_leaf = true := by decide +kernel
theorem r13_i5701_holds : Sausage.Trk.LeafCert.Holds r13_i5701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5701_c0) r13_i5701_c1) r13_i5701_c2) r13_i5701_c3),
    r13_i5701_final⟩
noncomputable def r13_i5702_leaf : Sausage.Trk.LeafCert := ⟨r13_i5702_box, 1, 4, false, [74751832949225], [47428092671581]⟩
theorem r13_i5702_sane : Sausage.Trk.leafSane r13_i5702_leaf = true := by decide +kernel
theorem r13_i5702_holds : Sausage.Trk.LeafCert.Holds r13_i5702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5702_c0),
    r13_i5702_final⟩
noncomputable def r13_i5703_leaf : Sausage.Trk.LeafCert := ⟨r13_i5703_box, 1, 4, false, [71679387510458], [47428092671581]⟩
theorem r13_i5703_sane : Sausage.Trk.leafSane r13_i5703_leaf = true := by decide +kernel
theorem r13_i5703_holds : Sausage.Trk.LeafCert.Holds r13_i5703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5703_c0),
    r13_i5703_final⟩
noncomputable def r13_i5704_leaf : Sausage.Trk.LeafCert := ⟨r13_i5704_box, 1, 4, false, [71102274020282], [47428092671581]⟩
theorem r13_i5704_sane : Sausage.Trk.leafSane r13_i5704_leaf = true := by decide +kernel
theorem r13_i5704_holds : Sausage.Trk.LeafCert.Holds r13_i5704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5704_c0),
    r13_i5704_final⟩
noncomputable def r13_i5705_leaf : Sausage.Trk.LeafCert := ⟨r13_i5705_box, 1, 4, false, [68218499766604], [47428092671581]⟩
theorem r13_i5705_sane : Sausage.Trk.leafSane r13_i5705_leaf = true := by decide +kernel
theorem r13_i5705_holds : Sausage.Trk.LeafCert.Holds r13_i5705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5705_c0),
    r13_i5705_final⟩
noncomputable def r13_i5706_leaf : Sausage.Trk.LeafCert := ⟨r13_i5706_box, 1, 4, false, [67407043492424], [47428092671581]⟩
theorem r13_i5706_sane : Sausage.Trk.leafSane r13_i5706_leaf = true := by decide +kernel
theorem r13_i5706_holds : Sausage.Trk.LeafCert.Holds r13_i5706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5706_c0),
    r13_i5706_final⟩
noncomputable def r13_i5707_leaf : Sausage.Trk.LeafCert := ⟨r13_i5707_box, 1, 4, false, [64576883019640], [47428092671581]⟩
theorem r13_i5707_sane : Sausage.Trk.leafSane r13_i5707_leaf = true := by decide +kernel
theorem r13_i5707_holds : Sausage.Trk.LeafCert.Holds r13_i5707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5707_c0),
    r13_i5707_final⟩
noncomputable def r13_i5708_leaf : Sausage.Trk.LeafCert := ⟨r13_i5708_box, 1, 4, false, [63963114315219], [47428092671581]⟩
theorem r13_i5708_sane : Sausage.Trk.leafSane r13_i5708_leaf = true := by decide +kernel
theorem r13_i5708_holds : Sausage.Trk.LeafCert.Holds r13_i5708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5708_c0),
    r13_i5708_final⟩
noncomputable def r13_i5709_leaf : Sausage.Trk.LeafCert := ⟨r13_i5709_box, 1, 4, false, [61308036221433], [47428092671581]⟩
theorem r13_i5709_sane : Sausage.Trk.leafSane r13_i5709_leaf = true := by decide +kernel
theorem r13_i5709_holds : Sausage.Trk.LeafCert.Holds r13_i5709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5709_c0),
    r13_i5709_final⟩
noncomputable def r13_i5710_leaf : Sausage.Trk.LeafCert := ⟨r13_i5710_box, 1, 4, false, [71608761778383], [41990784471369]⟩
theorem r13_i5710_sane : Sausage.Trk.leafSane r13_i5710_leaf = true := by decide +kernel
theorem r13_i5710_holds : Sausage.Trk.LeafCert.Holds r13_i5710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5710_c0),
    r13_i5710_final⟩
noncomputable def r13_i5711_leaf : Sausage.Trk.LeafCert := ⟨r13_i5711_box, 1, 4, false, [13196540010135], [31347202748115]⟩
theorem r13_i5711_sane : Sausage.Trk.leafSane r13_i5711_leaf = true := by decide +kernel
theorem r13_i5711_holds : Sausage.Trk.LeafCert.Holds r13_i5711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5711_c0),
    r13_i5711_final⟩
noncomputable def r13_i5712_leaf : Sausage.Trk.LeafCert := ⟨r13_i5712_box, 1, 4, false, [80242594344988], [41990784471369]⟩
theorem r13_i5712_sane : Sausage.Trk.leafSane r13_i5712_leaf = true := by decide +kernel
theorem r13_i5712_holds : Sausage.Trk.LeafCert.Holds r13_i5712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5712_c0),
    r13_i5712_final⟩
noncomputable def r13_i5713_leaf : Sausage.Trk.LeafCert := ⟨r13_i5713_box, 1, 4, false, [27879149138904], [31347202748115]⟩
theorem r13_i5713_sane : Sausage.Trk.leafSane r13_i5713_leaf = true := by decide +kernel
theorem r13_i5713_holds : Sausage.Trk.LeafCert.Holds r13_i5713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5713_c0),
    r13_i5713_final⟩
noncomputable def r13_i5714_leaf : Sausage.Trk.LeafCert := ⟨r13_i5714_box, 1, 4, false, [82082963724630], [41990784471369]⟩
theorem r13_i5714_sane : Sausage.Trk.leafSane r13_i5714_leaf = true := by decide +kernel
theorem r13_i5714_holds : Sausage.Trk.LeafCert.Holds r13_i5714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5714_c0),
    r13_i5714_final⟩
noncomputable def r13_i5715_leaf : Sausage.Trk.LeafCert := ⟨r13_i5715_box, 1, 4, false, [16166944543450], [31347202748115]⟩
theorem r13_i5715_sane : Sausage.Trk.leafSane r13_i5715_leaf = true := by decide +kernel
theorem r13_i5715_holds : Sausage.Trk.LeafCert.Holds r13_i5715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5715_c0),
    r13_i5715_final⟩
noncomputable def r13_i5716_leaf : Sausage.Trk.LeafCert := ⟨r13_i5716_box, 1, 4, false, [89465354428249], [41990784471369]⟩
theorem r13_i5716_sane : Sausage.Trk.leafSane r13_i5716_leaf = true := by decide +kernel
theorem r13_i5716_holds : Sausage.Trk.LeafCert.Holds r13_i5716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5716_c0),
    r13_i5716_final⟩
noncomputable def r13_i5717_leaf : Sausage.Trk.LeafCert := ⟨r13_i5717_box, 1, 4, false, [30792865424520], [31347202748115]⟩
theorem r13_i5717_sane : Sausage.Trk.leafSane r13_i5717_leaf = true := by decide +kernel
theorem r13_i5717_holds : Sausage.Trk.LeafCert.Holds r13_i5717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5717_c0),
    r13_i5717_final⟩
noncomputable def r13_i5718_leaf : Sausage.Trk.LeafCert := ⟨r13_i5718_box, 1, 4, false, [62455506538128], [41990784471369]⟩
theorem r13_i5718_sane : Sausage.Trk.leafSane r13_i5718_leaf = true := by decide +kernel
theorem r13_i5718_holds : Sausage.Trk.LeafCert.Holds r13_i5718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5718_c0),
    r13_i5718_final⟩
noncomputable def r13_i5719_leaf : Sausage.Trk.LeafCert := ⟨r13_i5719_box, 1, 8, false, [669199986237123, 403681785669883, 225216419022556, 136408525788703], [57154123308252, 213216161458031, 342187859588091, 446544741330055]⟩
theorem r13_i5719_sane : Sausage.Trk.leafSane r13_i5719_leaf = true := by decide +kernel
theorem r13_i5719_holds : Sausage.Trk.LeafCert.Holds r13_i5719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5719_c0) r13_i5719_c1) r13_i5719_c2) r13_i5719_c3),
    r13_i5719_final⟩
noncomputable def r13_i5720_leaf : Sausage.Trk.LeafCert := ⟨r13_i5720_box, 1, 4, false, [71432961551345], [41990784471369]⟩
theorem r13_i5720_sane : Sausage.Trk.leafSane r13_i5720_leaf = true := by decide +kernel
theorem r13_i5720_holds : Sausage.Trk.LeafCert.Holds r13_i5720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5720_c0),
    r13_i5720_final⟩
noncomputable def r13_i5721_leaf : Sausage.Trk.LeafCert := ⟨r13_i5721_box, 1, 4, false, [72047662936249], [41990784471369]⟩
theorem r13_i5721_sane : Sausage.Trk.leafSane r13_i5721_leaf = true := by decide +kernel
theorem r13_i5721_holds : Sausage.Trk.LeafCert.Holds r13_i5721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5721_c0),
    r13_i5721_final⟩
noncomputable def r13_i5722_leaf : Sausage.Trk.LeafCert := ⟨r13_i5722_box, 1, 8, false, [693036614710827, 391880320984307, 221464702061458, 135441324655613], [57154123308252, 223408366838508, 345585261381583, 453339544917040]⟩
theorem r13_i5722_sane : Sausage.Trk.leafSane r13_i5722_leaf = true := by decide +kernel
theorem r13_i5722_holds : Sausage.Trk.LeafCert.Holds r13_i5722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5722_c0) r13_i5722_c1) r13_i5722_c2) r13_i5722_c3),
    r13_i5722_final⟩
noncomputable def r13_i5723_leaf : Sausage.Trk.LeafCert := ⟨r13_i5723_box, 1, 4, false, [79820887860595], [41990784471369]⟩
theorem r13_i5723_sane : Sausage.Trk.leafSane r13_i5723_leaf = true := by decide +kernel
theorem r13_i5723_holds : Sausage.Trk.LeafCert.Holds r13_i5723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5723_c0),
    r13_i5723_final⟩
noncomputable def r13_i5724_leaf : Sausage.Trk.LeafCert := ⟨r13_i5724_box, 1, 4, false, [105050382885608], [41990784471369]⟩
theorem r13_i5724_sane : Sausage.Trk.leafSane r13_i5724_leaf = true := by decide +kernel
theorem r13_i5724_holds : Sausage.Trk.LeafCert.Holds r13_i5724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5724_c0),
    r13_i5724_final⟩
noncomputable def r13_i5725_leaf : Sausage.Trk.LeafCert := ⟨r13_i5725_box, 1, 4, false, [100858718127456], [41990784471369]⟩
theorem r13_i5725_sane : Sausage.Trk.leafSane r13_i5725_leaf = true := by decide +kernel
theorem r13_i5725_holds : Sausage.Trk.LeafCert.Holds r13_i5725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5725_c0),
    r13_i5725_final⟩
noncomputable def r13_i5726_leaf : Sausage.Trk.LeafCert := ⟨r13_i5726_box, 1, 4, false, [37368553640849], [50113430744731]⟩
theorem r13_i5726_sane : Sausage.Trk.leafSane r13_i5726_leaf = true := by decide +kernel
theorem r13_i5726_holds : Sausage.Trk.LeafCert.Holds r13_i5726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5726_c0),
    r13_i5726_final⟩
noncomputable def r13_i5727_leaf : Sausage.Trk.LeafCert := ⟨r13_i5727_box, 1, 8, false, [733612967772279, 503853455723740, 270631262160513, 137241267928807], [73725121667623, 216772773329827, 278354963875280, 530346955977994]⟩
theorem r13_i5727_sane : Sausage.Trk.leafSane r13_i5727_leaf = true := by decide +kernel
theorem r13_i5727_holds : Sausage.Trk.LeafCert.Holds r13_i5727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5727_c0) r13_i5727_c1) r13_i5727_c2) r13_i5727_c3),
    r13_i5727_final⟩
noncomputable def r13_i5728_leaf : Sausage.Trk.LeafCert := ⟨r13_i5728_box, 1, 4, false, [32432528767728], [50113430744731]⟩
theorem r13_i5728_sane : Sausage.Trk.leafSane r13_i5728_leaf = true := by decide +kernel
theorem r13_i5728_holds : Sausage.Trk.LeafCert.Holds r13_i5728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5728_c0),
    r13_i5728_final⟩
noncomputable def r13_i5729_leaf : Sausage.Trk.LeafCert := ⟨r13_i5729_box, 1, 4, false, [37390654383966], [50113430744731]⟩
theorem r13_i5729_sane : Sausage.Trk.leafSane r13_i5729_leaf = true := by decide +kernel
theorem r13_i5729_holds : Sausage.Trk.LeafCert.Holds r13_i5729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5729_c0),
    r13_i5729_final⟩
noncomputable def r13_i5730_leaf : Sausage.Trk.LeafCert := ⟨r13_i5730_box, 1, 8, false, [698715287522491, 488692824370027, 266444440094558, 136176143031663], [73725121667623, 224065413901820, 278354963875280, 537769913596867]⟩
theorem r13_i5730_sane : Sausage.Trk.leafSane r13_i5730_leaf = true := by decide +kernel
theorem r13_i5730_holds : Sausage.Trk.LeafCert.Holds r13_i5730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5730_c0) r13_i5730_c1) r13_i5730_c2) r13_i5730_c3),
    r13_i5730_final⟩
noncomputable def r13_i5731_leaf : Sausage.Trk.LeafCert := ⟨r13_i5731_box, 1, 4, false, [32765220955145], [50113430744731]⟩
theorem r13_i5731_sane : Sausage.Trk.leafSane r13_i5731_leaf = true := by decide +kernel
theorem r13_i5731_holds : Sausage.Trk.LeafCert.Holds r13_i5731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5731_c0),
    r13_i5731_final⟩
noncomputable def r13_i5732_leaf : Sausage.Trk.LeafCert := ⟨r13_i5732_box, 1, 4, false, [4021766273236], [50113430744731]⟩
theorem r13_i5732_sane : Sausage.Trk.leafSane r13_i5732_leaf = true := by decide +kernel
theorem r13_i5732_holds : Sausage.Trk.LeafCert.Holds r13_i5732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5732_c0),
    r13_i5732_final⟩
noncomputable def r13_i5733_leaf : Sausage.Trk.LeafCert := ⟨r13_i5733_box, 1, 8, false, [603438022965531, 569981921962910, 297443946086541, 142921636988074], [72159076956850, 185514898143563, 250479888670936, 468765293113230]⟩
theorem r13_i5733_sane : Sausage.Trk.leafSane r13_i5733_leaf = true := by decide +kernel
theorem r13_i5733_holds : Sausage.Trk.LeafCert.Holds r13_i5733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5733_c0) r13_i5733_c1) r13_i5733_c2) r13_i5733_c3),
    r13_i5733_final⟩
noncomputable def r13_i5734_leaf : Sausage.Trk.LeafCert := ⟨r13_i5734_box, 1, 4, false, [16619696369184], [50113430744731]⟩
theorem r13_i5734_sane : Sausage.Trk.leafSane r13_i5734_leaf = true := by decide +kernel
theorem r13_i5734_holds : Sausage.Trk.LeafCert.Holds r13_i5734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5734_c0),
    r13_i5734_final⟩
noncomputable def r13_i5735_leaf : Sausage.Trk.LeafCert := ⟨r13_i5735_box, 1, 8, false, [407590755897303, 522371473536916, 309469852320327, 146719076402793], [72159076956850, 185248385670796, 250479888670936, 394418734457441]⟩
theorem r13_i5735_sane : Sausage.Trk.leafSane r13_i5735_leaf = true := by decide +kernel
theorem r13_i5735_holds : Sausage.Trk.LeafCert.Holds r13_i5735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5735_c0) r13_i5735_c1) r13_i5735_c2) r13_i5735_c3),
    r13_i5735_final⟩
noncomputable def s5_65_leaves : List Sausage.Trk.LeafCert := [r13_i5601_leaf, r13_i5602_leaf, r13_i5603_leaf, r13_i5604_leaf, r13_i5605_leaf, r13_i5606_leaf, r13_i5607_leaf, r13_i5608_leaf, r13_i5609_leaf, r13_i5610_leaf, r13_i5611_leaf, r13_i5612_leaf, r13_i5613_leaf, r13_i5614_leaf, r13_i5615_leaf, r13_i5616_leaf, r13_i5617_leaf, r13_i5618_leaf, r13_i5619_leaf, r13_i5620_leaf, r13_i5621_leaf, r13_i5622_leaf, r13_i5623_leaf, r13_i5624_leaf, r13_i5625_leaf, r13_i5626_leaf, r13_i5627_leaf, r13_i5628_leaf, r13_i5629_leaf, r13_i5630_leaf, r13_i5631_leaf, r13_i5632_leaf, r13_i5633_leaf, r13_i5634_leaf, r13_i5635_leaf, r13_i5636_leaf, r13_i5637_leaf, r13_i5638_leaf, r13_i5639_leaf, r13_i5640_leaf, r13_i5641_leaf, r13_i5642_leaf, r13_i5643_leaf, r13_i5644_leaf, r13_i5645_leaf, r13_i5646_leaf, r13_i5647_leaf, r13_i5648_leaf, r13_i5649_leaf, r13_i5650_leaf, r13_i5651_leaf, r13_i5652_leaf, r13_i5653_leaf, r13_i5654_leaf, r13_i5655_leaf, r13_i5656_leaf, r13_i5657_leaf, r13_i5658_leaf, r13_i5659_leaf, r13_i5660_leaf, r13_i5661_leaf, r13_i5662_leaf, r13_i5663_leaf, r13_i5664_leaf, r13_i5665_leaf, r13_i5666_leaf, r13_i5667_leaf, r13_i5668_leaf, r13_i5669_leaf, r13_i5670_leaf, r13_i5671_leaf, r13_i5672_leaf, r13_i5673_leaf, r13_i5674_leaf, r13_i5675_leaf, r13_i5676_leaf, r13_i5677_leaf, r13_i5678_leaf, r13_i5679_leaf, r13_i5680_leaf, r13_i5681_leaf, r13_i5682_leaf, r13_i5683_leaf, r13_i5684_leaf, r13_i5685_leaf, r13_i5686_leaf, r13_i5687_leaf, r13_i5688_leaf, r13_i5689_leaf, r13_i5690_leaf, r13_i5691_leaf, r13_i5692_leaf, r13_i5693_leaf, r13_i5694_leaf, r13_i5695_leaf, r13_i5696_leaf, r13_i5697_leaf, r13_i5698_leaf, r13_i5699_leaf, r13_i5700_leaf, r13_i5701_leaf, r13_i5702_leaf, r13_i5703_leaf, r13_i5704_leaf, r13_i5705_leaf, r13_i5706_leaf, r13_i5707_leaf, r13_i5708_leaf, r13_i5709_leaf, r13_i5710_leaf, r13_i5711_leaf, r13_i5712_leaf, r13_i5713_leaf, r13_i5714_leaf, r13_i5715_leaf, r13_i5716_leaf, r13_i5717_leaf, r13_i5718_leaf, r13_i5719_leaf, r13_i5720_leaf, r13_i5721_leaf, r13_i5722_leaf, r13_i5723_leaf, r13_i5724_leaf, r13_i5725_leaf, r13_i5726_leaf, r13_i5727_leaf, r13_i5728_leaf, r13_i5729_leaf, r13_i5730_leaf, r13_i5731_leaf, r13_i5732_leaf, r13_i5733_leaf, r13_i5734_leaf, r13_i5735_leaf]
theorem s5_65_holds : ∀ L ∈ s5_65_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i5601_holds (Sausage.Trk.holds_cons r13_i5602_holds (Sausage.Trk.holds_cons r13_i5603_holds (Sausage.Trk.holds_cons r13_i5604_holds (Sausage.Trk.holds_cons r13_i5605_holds (Sausage.Trk.holds_cons r13_i5606_holds (Sausage.Trk.holds_cons r13_i5607_holds (Sausage.Trk.holds_cons r13_i5608_holds (Sausage.Trk.holds_cons r13_i5609_holds (Sausage.Trk.holds_cons r13_i5610_holds (Sausage.Trk.holds_cons r13_i5611_holds (Sausage.Trk.holds_cons r13_i5612_holds (Sausage.Trk.holds_cons r13_i5613_holds (Sausage.Trk.holds_cons r13_i5614_holds (Sausage.Trk.holds_cons r13_i5615_holds (Sausage.Trk.holds_cons r13_i5616_holds (Sausage.Trk.holds_cons r13_i5617_holds (Sausage.Trk.holds_cons r13_i5618_holds (Sausage.Trk.holds_cons r13_i5619_holds (Sausage.Trk.holds_cons r13_i5620_holds (Sausage.Trk.holds_cons r13_i5621_holds (Sausage.Trk.holds_cons r13_i5622_holds (Sausage.Trk.holds_cons r13_i5623_holds (Sausage.Trk.holds_cons r13_i5624_holds (Sausage.Trk.holds_cons r13_i5625_holds (Sausage.Trk.holds_cons r13_i5626_holds (Sausage.Trk.holds_cons r13_i5627_holds (Sausage.Trk.holds_cons r13_i5628_holds (Sausage.Trk.holds_cons r13_i5629_holds (Sausage.Trk.holds_cons r13_i5630_holds (Sausage.Trk.holds_cons r13_i5631_holds (Sausage.Trk.holds_cons r13_i5632_holds (Sausage.Trk.holds_cons r13_i5633_holds (Sausage.Trk.holds_cons r13_i5634_holds (Sausage.Trk.holds_cons r13_i5635_holds (Sausage.Trk.holds_cons r13_i5636_holds (Sausage.Trk.holds_cons r13_i5637_holds (Sausage.Trk.holds_cons r13_i5638_holds (Sausage.Trk.holds_cons r13_i5639_holds (Sausage.Trk.holds_cons r13_i5640_holds (Sausage.Trk.holds_cons r13_i5641_holds (Sausage.Trk.holds_cons r13_i5642_holds (Sausage.Trk.holds_cons r13_i5643_holds (Sausage.Trk.holds_cons r13_i5644_holds (Sausage.Trk.holds_cons r13_i5645_holds (Sausage.Trk.holds_cons r13_i5646_holds (Sausage.Trk.holds_cons r13_i5647_holds (Sausage.Trk.holds_cons r13_i5648_holds (Sausage.Trk.holds_cons r13_i5649_holds (Sausage.Trk.holds_cons r13_i5650_holds (Sausage.Trk.holds_cons r13_i5651_holds (Sausage.Trk.holds_cons r13_i5652_holds (Sausage.Trk.holds_cons r13_i5653_holds (Sausage.Trk.holds_cons r13_i5654_holds (Sausage.Trk.holds_cons r13_i5655_holds (Sausage.Trk.holds_cons r13_i5656_holds (Sausage.Trk.holds_cons r13_i5657_holds (Sausage.Trk.holds_cons r13_i5658_holds (Sausage.Trk.holds_cons r13_i5659_holds (Sausage.Trk.holds_cons r13_i5660_holds (Sausage.Trk.holds_cons r13_i5661_holds (Sausage.Trk.holds_cons r13_i5662_holds (Sausage.Trk.holds_cons r13_i5663_holds (Sausage.Trk.holds_cons r13_i5664_holds (Sausage.Trk.holds_cons r13_i5665_holds (Sausage.Trk.holds_cons r13_i5666_holds (Sausage.Trk.holds_cons r13_i5667_holds (Sausage.Trk.holds_cons r13_i5668_holds (Sausage.Trk.holds_cons r13_i5669_holds (Sausage.Trk.holds_cons r13_i5670_holds (Sausage.Trk.holds_cons r13_i5671_holds (Sausage.Trk.holds_cons r13_i5672_holds (Sausage.Trk.holds_cons r13_i5673_holds (Sausage.Trk.holds_cons r13_i5674_holds (Sausage.Trk.holds_cons r13_i5675_holds (Sausage.Trk.holds_cons r13_i5676_holds (Sausage.Trk.holds_cons r13_i5677_holds (Sausage.Trk.holds_cons r13_i5678_holds (Sausage.Trk.holds_cons r13_i5679_holds (Sausage.Trk.holds_cons r13_i5680_holds (Sausage.Trk.holds_cons r13_i5681_holds (Sausage.Trk.holds_cons r13_i5682_holds (Sausage.Trk.holds_cons r13_i5683_holds (Sausage.Trk.holds_cons r13_i5684_holds (Sausage.Trk.holds_cons r13_i5685_holds (Sausage.Trk.holds_cons r13_i5686_holds (Sausage.Trk.holds_cons r13_i5687_holds (Sausage.Trk.holds_cons r13_i5688_holds (Sausage.Trk.holds_cons r13_i5689_holds (Sausage.Trk.holds_cons r13_i5690_holds (Sausage.Trk.holds_cons r13_i5691_holds (Sausage.Trk.holds_cons r13_i5692_holds (Sausage.Trk.holds_cons r13_i5693_holds (Sausage.Trk.holds_cons r13_i5694_holds (Sausage.Trk.holds_cons r13_i5695_holds (Sausage.Trk.holds_cons r13_i5696_holds (Sausage.Trk.holds_cons r13_i5697_holds (Sausage.Trk.holds_cons r13_i5698_holds (Sausage.Trk.holds_cons r13_i5699_holds (Sausage.Trk.holds_cons r13_i5700_holds (Sausage.Trk.holds_cons r13_i5701_holds (Sausage.Trk.holds_cons r13_i5702_holds (Sausage.Trk.holds_cons r13_i5703_holds (Sausage.Trk.holds_cons r13_i5704_holds (Sausage.Trk.holds_cons r13_i5705_holds (Sausage.Trk.holds_cons r13_i5706_holds (Sausage.Trk.holds_cons r13_i5707_holds (Sausage.Trk.holds_cons r13_i5708_holds (Sausage.Trk.holds_cons r13_i5709_holds (Sausage.Trk.holds_cons r13_i5710_holds (Sausage.Trk.holds_cons r13_i5711_holds (Sausage.Trk.holds_cons r13_i5712_holds (Sausage.Trk.holds_cons r13_i5713_holds (Sausage.Trk.holds_cons r13_i5714_holds (Sausage.Trk.holds_cons r13_i5715_holds (Sausage.Trk.holds_cons r13_i5716_holds (Sausage.Trk.holds_cons r13_i5717_holds (Sausage.Trk.holds_cons r13_i5718_holds (Sausage.Trk.holds_cons r13_i5719_holds (Sausage.Trk.holds_cons r13_i5720_holds (Sausage.Trk.holds_cons r13_i5721_holds (Sausage.Trk.holds_cons r13_i5722_holds (Sausage.Trk.holds_cons r13_i5723_holds (Sausage.Trk.holds_cons r13_i5724_holds (Sausage.Trk.holds_cons r13_i5725_holds (Sausage.Trk.holds_cons r13_i5726_holds (Sausage.Trk.holds_cons r13_i5727_holds (Sausage.Trk.holds_cons r13_i5728_holds (Sausage.Trk.holds_cons r13_i5729_holds (Sausage.Trk.holds_cons r13_i5730_holds (Sausage.Trk.holds_cons r13_i5731_holds (Sausage.Trk.holds_cons r13_i5732_holds (Sausage.Trk.holds_cons r13_i5733_holds (Sausage.Trk.holds_cons r13_i5734_holds (Sausage.Trk.holds_cons r13_i5735_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

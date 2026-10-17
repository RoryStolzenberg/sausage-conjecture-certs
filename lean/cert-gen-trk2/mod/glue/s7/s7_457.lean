-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_457: 182 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_457.lean
import s7.s7_457
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i23578_leaf : Sausage.Trk.LeafCert := ⟨r87_i23578_box, 1, 4, false, [106588612520069], [42966692842910]⟩
theorem r87_i23578_sane : Sausage.Trk.leafSane r87_i23578_leaf = true := by decide +kernel
theorem r87_i23578_holds : Sausage.Trk.LeafCert.Holds r87_i23578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23578_c0),
    r87_i23578_final⟩
noncomputable def r87_i23579_leaf : Sausage.Trk.LeafCert := ⟨r87_i23579_box, 1, 8, false, [610699037288426, 944671504203759, 576355706858345, 339764079694559], [41989787580825, 105732952541664, 150975593304512, 183416682834888]⟩
theorem r87_i23579_sane : Sausage.Trk.leafSane r87_i23579_leaf = true := by decide +kernel
theorem r87_i23579_holds : Sausage.Trk.LeafCert.Holds r87_i23579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23579_c0) r87_i23579_c1) r87_i23579_c2) r87_i23579_c3),
    r87_i23579_final⟩
noncomputable def r87_i23580_leaf : Sausage.Trk.LeafCert := ⟨r87_i23580_box, 1, 8, false, [734305067361337, 951364967297863, 571544228590958, 345652338045754], [41989787580825, 108671013480264, 158810422474112, 187334097419688]⟩
theorem r87_i23580_sane : Sausage.Trk.leafSane r87_i23580_leaf = true := by decide +kernel
theorem r87_i23580_holds : Sausage.Trk.LeafCert.Holds r87_i23580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23580_c0) r87_i23580_c1) r87_i23580_c2) r87_i23580_c3),
    r87_i23580_final⟩
noncomputable def r87_i23581_leaf : Sausage.Trk.LeafCert := ⟨r87_i23581_box, 1, 8, false, [670723440246705, 645969388612546, 372061948273204, 193756727488474], [41989787580825, 112381364722725, 165648409539545, 255318029385620]⟩
theorem r87_i23581_sane : Sausage.Trk.leafSane r87_i23581_leaf = true := by decide +kernel
theorem r87_i23581_holds : Sausage.Trk.LeafCert.Holds r87_i23581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23581_c0) r87_i23581_c1) r87_i23581_c2) r87_i23581_c3),
    r87_i23581_final⟩
noncomputable def r87_i23582_leaf : Sausage.Trk.LeafCert := ⟨r87_i23582_box, 1, 8, false, [704140831889804, 640931502329465, 381873727004286, 192778334471272], [41989787580825, 116494650036765, 165648409539545, 260802409804340]⟩
theorem r87_i23582_sane : Sausage.Trk.leafSane r87_i23582_leaf = true := by decide +kernel
theorem r87_i23582_holds : Sausage.Trk.LeafCert.Holds r87_i23582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23582_c0) r87_i23582_c1) r87_i23582_c2) r87_i23582_c3),
    r87_i23582_final⟩
noncomputable def r87_i23583_leaf : Sausage.Trk.LeafCert := ⟨r87_i23583_box, 1, 4, false, [85085904085335], [42966692842910]⟩
theorem r87_i23583_sane : Sausage.Trk.leafSane r87_i23583_leaf = true := by decide +kernel
theorem r87_i23583_holds : Sausage.Trk.LeafCert.Holds r87_i23583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23583_c0),
    r87_i23583_final⟩
noncomputable def r87_i23584_leaf : Sausage.Trk.LeafCert := ⟨r87_i23584_box, 1, 4, false, [93691914512410], [42966692842910]⟩
theorem r87_i23584_sane : Sausage.Trk.leafSane r87_i23584_leaf = true := by decide +kernel
theorem r87_i23584_holds : Sausage.Trk.LeafCert.Holds r87_i23584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23584_c0),
    r87_i23584_final⟩
noncomputable def r87_i23585_leaf : Sausage.Trk.LeafCert := ⟨r87_i23585_box, 1, 8, false, [594136944123589, 862456006862597, 515841124559505, 322993096986940], [41989787580825, 105732952541664, 150975593304512, 183416682834888]⟩
theorem r87_i23585_sane : Sausage.Trk.leafSane r87_i23585_leaf = true := by decide +kernel
theorem r87_i23585_holds : Sausage.Trk.LeafCert.Holds r87_i23585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23585_c0) r87_i23585_c1) r87_i23585_c2) r87_i23585_c3),
    r87_i23585_final⟩
noncomputable def r87_i23586_leaf : Sausage.Trk.LeafCert := ⟨r87_i23586_box, 1, 8, false, [665168243633907, 866164102331117, 511386838032001, 329761033569520], [41989787580825, 108671013480264, 158810422474112, 187334097419688]⟩
theorem r87_i23586_sane : Sausage.Trk.leafSane r87_i23586_leaf = true := by decide +kernel
theorem r87_i23586_holds : Sausage.Trk.LeafCert.Holds r87_i23586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23586_c0) r87_i23586_c1) r87_i23586_c2) r87_i23586_c3),
    r87_i23586_final⟩
noncomputable def r87_i23587_leaf : Sausage.Trk.LeafCert := ⟨r87_i23587_box, 1, 4, false, [30583000512325], [13710951046800]⟩
theorem r87_i23587_sane : Sausage.Trk.leafSane r87_i23587_leaf = true := by decide +kernel
theorem r87_i23587_holds : Sausage.Trk.LeafCert.Holds r87_i23587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23587_c0),
    r87_i23587_final⟩
noncomputable def r87_i23588_leaf : Sausage.Trk.LeafCert := ⟨r87_i23588_box, 1, 4, false, [39902182003986], [13710951046800]⟩
theorem r87_i23588_sane : Sausage.Trk.leafSane r87_i23588_leaf = true := by decide +kernel
theorem r87_i23588_holds : Sausage.Trk.LeafCert.Holds r87_i23588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23588_c0),
    r87_i23588_final⟩
noncomputable def r87_i23589_leaf : Sausage.Trk.LeafCert := ⟨r87_i23589_box, 1, 4, false, [74876758945953], [30849639855300]⟩
theorem r87_i23589_sane : Sausage.Trk.leafSane r87_i23589_leaf = true := by decide +kernel
theorem r87_i23589_holds : Sausage.Trk.LeafCert.Holds r87_i23589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23589_c0),
    r87_i23589_final⟩
noncomputable def r87_i23590_leaf : Sausage.Trk.LeafCert := ⟨r87_i23590_box, 1, 4, false, [69032270305280], [30849639855300]⟩
theorem r87_i23590_sane : Sausage.Trk.leafSane r87_i23590_leaf = true := by decide +kernel
theorem r87_i23590_holds : Sausage.Trk.LeafCert.Holds r87_i23590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23590_c0),
    r87_i23590_final⟩
noncomputable def r87_i23591_leaf : Sausage.Trk.LeafCert := ⟨r87_i23591_box, 1, 4, false, [13198539247538], [13710951046800]⟩
theorem r87_i23591_sane : Sausage.Trk.leafSane r87_i23591_leaf = true := by decide +kernel
theorem r87_i23591_holds : Sausage.Trk.LeafCert.Holds r87_i23591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23591_c0),
    r87_i23591_final⟩
noncomputable def r87_i23592_leaf : Sausage.Trk.LeafCert := ⟨r87_i23592_box, 1, 4, false, [26053412470500], [13710951046800]⟩
theorem r87_i23592_sane : Sausage.Trk.leafSane r87_i23592_leaf = true := by decide +kernel
theorem r87_i23592_holds : Sausage.Trk.LeafCert.Holds r87_i23592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23592_c0),
    r87_i23592_final⟩
noncomputable def r87_i23593_leaf : Sausage.Trk.LeafCert := ⟨r87_i23593_box, 1, 4, false, [85242620125774], [34945501483439]⟩
theorem r87_i23593_sane : Sausage.Trk.leafSane r87_i23593_leaf = true := by decide +kernel
theorem r87_i23593_holds : Sausage.Trk.LeafCert.Holds r87_i23593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23593_c0),
    r87_i23593_final⟩
noncomputable def r87_i23594_leaf : Sausage.Trk.LeafCert := ⟨r87_i23594_box, 1, 4, false, [91694956835333], [33458982556171]⟩
theorem r87_i23594_sane : Sausage.Trk.leafSane r87_i23594_leaf = true := by decide +kernel
theorem r87_i23594_holds : Sausage.Trk.LeafCert.Holds r87_i23594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23594_c0),
    r87_i23594_final⟩
noncomputable def r87_i23595_leaf : Sausage.Trk.LeafCert := ⟨r87_i23595_box, 1, 4, false, [7418376389563], [13710951046800]⟩
theorem r87_i23595_sane : Sausage.Trk.leafSane r87_i23595_leaf = true := by decide +kernel
theorem r87_i23595_holds : Sausage.Trk.LeafCert.Holds r87_i23595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23595_c0),
    r87_i23595_final⟩
noncomputable def r87_i23596_leaf : Sausage.Trk.LeafCert := ⟨r87_i23596_box, 1, 4, false, [17823215405967], [13710951046800]⟩
theorem r87_i23596_sane : Sausage.Trk.leafSane r87_i23596_leaf = true := by decide +kernel
theorem r87_i23596_holds : Sausage.Trk.LeafCert.Holds r87_i23596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23596_c0),
    r87_i23596_final⟩
noncomputable def r87_i23597_leaf : Sausage.Trk.LeafCert := ⟨r87_i23597_box, 1, 4, false, [50540979300813], [26041719811470]⟩
theorem r87_i23597_sane : Sausage.Trk.leafSane r87_i23597_leaf = true := by decide +kernel
theorem r87_i23597_holds : Sausage.Trk.LeafCert.Holds r87_i23597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23597_c0),
    r87_i23597_final⟩
noncomputable def r87_i23598_leaf : Sausage.Trk.LeafCert := ⟨r87_i23598_box, 1, 4, false, [45125898077190], [23299529602110]⟩
theorem r87_i23598_sane : Sausage.Trk.leafSane r87_i23598_leaf = true := by decide +kernel
theorem r87_i23598_holds : Sausage.Trk.LeafCert.Holds r87_i23598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23598_c0),
    r87_i23598_final⟩
noncomputable def r87_i23599_leaf : Sausage.Trk.LeafCert := ⟨r87_i23599_box, 1, 8, false, [711533254319565, 420340966062146, 263229947826996, 159927801634393], [41554821607882, 173755904872907, 267095691371357, 328971798823634]⟩
theorem r87_i23599_sane : Sausage.Trk.leafSane r87_i23599_leaf = true := by decide +kernel
theorem r87_i23599_holds : Sausage.Trk.LeafCert.Holds r87_i23599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23599_c0) r87_i23599_c1) r87_i23599_c2) r87_i23599_c3),
    r87_i23599_final⟩
noncomputable def r87_i23600_leaf : Sausage.Trk.LeafCert := ⟨r87_i23600_box, 1, 4, false, [233161017250], [13710951046800]⟩
theorem r87_i23600_sane : Sausage.Trk.leafSane r87_i23600_leaf = true := by decide +kernel
theorem r87_i23600_holds : Sausage.Trk.LeafCert.Holds r87_i23600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23600_c0),
    r87_i23600_final⟩
noncomputable def r87_i23601_leaf : Sausage.Trk.LeafCert := ⟨r87_i23601_box, 1, 4, false, [67335080345124], [32806080125371]⟩
theorem r87_i23601_sane : Sausage.Trk.leafSane r87_i23601_leaf = true := by decide +kernel
theorem r87_i23601_holds : Sausage.Trk.LeafCert.Holds r87_i23601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23601_c0),
    r87_i23601_final⟩
noncomputable def r87_i23602_leaf : Sausage.Trk.LeafCert := ⟨r87_i23602_box, 1, 4, false, [72812066497055], [30849639855300]⟩
theorem r87_i23602_sane : Sausage.Trk.leafSane r87_i23602_leaf = true := by decide +kernel
theorem r87_i23602_holds : Sausage.Trk.LeafCert.Holds r87_i23602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23602_c0),
    r87_i23602_final⟩
noncomputable def r87_i23603_leaf : Sausage.Trk.LeafCert := ⟨r87_i23603_box, 1, 4, false, [26949904700758], [15132060948160]⟩
theorem r87_i23603_sane : Sausage.Trk.leafSane r87_i23603_leaf = true := by decide +kernel
theorem r87_i23603_holds : Sausage.Trk.LeafCert.Holds r87_i23603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23603_c0),
    r87_i23603_final⟩
noncomputable def r87_i23604_leaf : Sausage.Trk.LeafCert := ⟨r87_i23604_box, 1, 4, false, [70930923881054], [32900569616050]⟩
theorem r87_i23604_sane : Sausage.Trk.leafSane r87_i23604_leaf = true := by decide +kernel
theorem r87_i23604_holds : Sausage.Trk.LeafCert.Holds r87_i23604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23604_c0),
    r87_i23604_final⟩
noncomputable def r87_i23605_leaf : Sausage.Trk.LeafCert := ⟨r87_i23605_box, 1, 4, false, [68813036199059], [32900569616050]⟩
theorem r87_i23605_sane : Sausage.Trk.leafSane r87_i23605_leaf = true := by decide +kernel
theorem r87_i23605_holds : Sausage.Trk.LeafCert.Holds r87_i23605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23605_c0),
    r87_i23605_final⟩
noncomputable def r87_i23606_leaf : Sausage.Trk.LeafCert := ⟨r87_i23606_box, 1, 4, false, [7072409367962], [15132060948160]⟩
theorem r87_i23606_sane : Sausage.Trk.leafSane r87_i23606_leaf = true := by decide +kernel
theorem r87_i23606_holds : Sausage.Trk.LeafCert.Holds r87_i23606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23606_c0),
    r87_i23606_final⟩
noncomputable def r87_i23607_leaf : Sausage.Trk.LeafCert := ⟨r87_i23607_box, 1, 4, false, [75560801202036], [39879189792371]⟩
theorem r87_i23607_sane : Sausage.Trk.leafSane r87_i23607_leaf = true := by decide +kernel
theorem r87_i23607_holds : Sausage.Trk.LeafCert.Holds r87_i23607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23607_c0),
    r87_i23607_final⟩
noncomputable def r87_i23608_leaf : Sausage.Trk.LeafCert := ⟨r87_i23608_box, 1, 4, false, [80305747626260], [38392670865103]⟩
theorem r87_i23608_sane : Sausage.Trk.leafSane r87_i23608_leaf = true := by decide +kernel
theorem r87_i23608_holds : Sausage.Trk.LeafCert.Holds r87_i23608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23608_c0),
    r87_i23608_final⟩
noncomputable def r87_i23609_leaf : Sausage.Trk.LeafCert := ⟨r87_i23609_box, 1, 4, false, [19006738133355], [15132060948160]⟩
theorem r87_i23609_sane : Sausage.Trk.leafSane r87_i23609_leaf = true := by decide +kernel
theorem r87_i23609_holds : Sausage.Trk.LeafCert.Holds r87_i23609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23609_c0),
    r87_i23609_final⟩
noncomputable def r87_i23610_leaf : Sausage.Trk.LeafCert := ⟨r87_i23610_box, 1, 4, false, [59860965584610], [32900569616050]⟩
theorem r87_i23610_sane : Sausage.Trk.leafSane r87_i23610_leaf = true := by decide +kernel
theorem r87_i23610_holds : Sausage.Trk.LeafCert.Holds r87_i23610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23610_c0),
    r87_i23610_final⟩
noncomputable def r87_i23611_leaf : Sausage.Trk.LeafCert := ⟨r87_i23611_box, 1, 4, false, [57947202598121], [32900569616050]⟩
theorem r87_i23611_sane : Sausage.Trk.leafSane r87_i23611_leaf = true := by decide +kernel
theorem r87_i23611_holds : Sausage.Trk.LeafCert.Holds r87_i23611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23611_c0),
    r87_i23611_final⟩
noncomputable def r87_i23612_leaf : Sausage.Trk.LeafCert := ⟨r87_i23612_box, 1, 8, false, [689828219675585, 391953448838648, 240191848101682, 142205703105648], [41989787580825, 177083932430368, 270423718928818, 332299826381095]⟩
theorem r87_i23612_sane : Sausage.Trk.leafSane r87_i23612_leaf = true := by decide +kernel
theorem r87_i23612_holds : Sausage.Trk.LeafCert.Holds r87_i23612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23612_c0) r87_i23612_c1) r87_i23612_c2) r87_i23612_c3),
    r87_i23612_final⟩
noncomputable def r87_i23613_leaf : Sausage.Trk.LeafCert := ⟨r87_i23613_box, 1, 4, false, [70779069609195], [44190418541781]⟩
theorem r87_i23613_sane : Sausage.Trk.leafSane r87_i23613_leaf = true := by decide +kernel
theorem r87_i23613_holds : Sausage.Trk.LeafCert.Holds r87_i23613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23613_c0),
    r87_i23613_final⟩
noncomputable def r87_i23614_leaf : Sausage.Trk.LeafCert := ⟨r87_i23614_box, 1, 4, false, [77482269966434], [42703899614513]⟩
theorem r87_i23614_sane : Sausage.Trk.leafSane r87_i23614_leaf = true := by decide +kernel
theorem r87_i23614_holds : Sausage.Trk.LeafCert.Holds r87_i23614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23614_c0),
    r87_i23614_final⟩
noncomputable def r87_i23615_leaf : Sausage.Trk.LeafCert := ⟨r87_i23615_box, 1, 8, false, [752054841850017, 780832591664953, 447317524597698, 239229848124984], [41989787580825, 114410901660332, 165621303820132, 258033113875567]⟩
theorem r87_i23615_sane : Sausage.Trk.leafSane r87_i23615_leaf = true := by decide +kernel
theorem r87_i23615_holds : Sausage.Trk.LeafCert.Holds r87_i23615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23615_c0) r87_i23615_c1) r87_i23615_c2) r87_i23615_c3),
    r87_i23615_final⟩
noncomputable def r87_i23616_leaf : Sausage.Trk.LeafCert := ⟨r87_i23616_box, 1, 4, false, [1204732439580], [13710951046800]⟩
theorem r87_i23616_sane : Sausage.Trk.leafSane r87_i23616_leaf = true := by decide +kernel
theorem r87_i23616_holds : Sausage.Trk.LeafCert.Holds r87_i23616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23616_c0),
    r87_i23616_final⟩
noncomputable def r87_i23617_leaf : Sausage.Trk.LeafCert := ⟨r87_i23617_box, 1, 4, false, [93084379390334], [32900569616050]⟩
theorem r87_i23617_sane : Sausage.Trk.leafSane r87_i23617_leaf = true := by decide +kernel
theorem r87_i23617_holds : Sausage.Trk.LeafCert.Holds r87_i23617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23617_c0),
    r87_i23617_final⟩
noncomputable def r87_i23618_leaf : Sausage.Trk.LeafCert := ⟨r87_i23618_box, 1, 4, false, [103401218269871], [32900569616050]⟩
theorem r87_i23618_sane : Sausage.Trk.leafSane r87_i23618_leaf = true := by decide +kernel
theorem r87_i23618_holds : Sausage.Trk.LeafCert.Holds r87_i23618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23618_c0),
    r87_i23618_final⟩
noncomputable def r87_i23619_leaf : Sausage.Trk.LeafCert := ⟨r87_i23619_box, 1, 8, false, [670796870034777, 1014153315679210, 641138527275298, 380569040453937], [41989787580825, 107157054660717, 154848079539065, 185330461777041]⟩
theorem r87_i23619_sane : Sausage.Trk.leafSane r87_i23619_leaf = true := by decide +kernel
theorem r87_i23619_holds : Sausage.Trk.LeafCert.Holds r87_i23619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23619_c0) r87_i23619_c1) r87_i23619_c2) r87_i23619_c3),
    r87_i23619_final⟩
noncomputable def r87_i23620_leaf : Sausage.Trk.LeafCert := ⟨r87_i23620_box, 1, 8, false, [795398238565081, 1019634084171940, 635022137991237, 382714257801205], [41837664150769, 109727857981992, 162315651091341, 188880618744517]⟩
theorem r87_i23620_sane : Sausage.Trk.leafSane r87_i23620_leaf = true := by decide +kernel
theorem r87_i23620_holds : Sausage.Trk.LeafCert.Holds r87_i23620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23620_c0) r87_i23620_c1) r87_i23620_c2) r87_i23620_c3),
    r87_i23620_final⟩
noncomputable def r87_i23621_leaf : Sausage.Trk.LeafCert := ⟨r87_i23621_box, 1, 4, false, [132616481542255], [44190418541781]⟩
theorem r87_i23621_sane : Sausage.Trk.leafSane r87_i23621_leaf = true := by decide +kernel
theorem r87_i23621_holds : Sausage.Trk.LeafCert.Holds r87_i23621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23621_c0),
    r87_i23621_final⟩
noncomputable def r87_i23622_leaf : Sausage.Trk.LeafCert := ⟨r87_i23622_box, 1, 4, false, [149075018482990], [43193576437613]⟩
theorem r87_i23622_sane : Sausage.Trk.leafSane r87_i23622_leaf = true := by decide +kernel
theorem r87_i23622_holds : Sausage.Trk.LeafCert.Holds r87_i23622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23622_c0),
    r87_i23622_final⟩
noncomputable def r87_i23623_leaf : Sausage.Trk.LeafCert := ⟨r87_i23623_box, 1, 8, false, [705807183052966, 704202914116538, 402855929727250, 221230260537892], [40038726314344, 112226883575748, 163437285735548, 255849095790983]⟩
theorem r87_i23623_sane : Sausage.Trk.leafSane r87_i23623_leaf = true := by decide +kernel
theorem r87_i23623_holds : Sausage.Trk.LeafCert.Holds r87_i23623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23623_c0) r87_i23623_c1) r87_i23623_c2) r87_i23623_c3),
    r87_i23623_final⟩
noncomputable def r87_i23624_leaf : Sausage.Trk.LeafCert := ⟨r87_i23624_box, 1, 8, false, [773204456349641, 696261307221810, 409517106569578, 220018548515661], [39524565650089, 115826008225533, 162923125071293, 260819315545448]⟩
theorem r87_i23624_sane : Sausage.Trk.leafSane r87_i23624_leaf = true := by decide +kernel
theorem r87_i23624_holds : Sausage.Trk.LeafCert.Holds r87_i23624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23624_c0) r87_i23624_c1) r87_i23624_c2) r87_i23624_c3),
    r87_i23624_final⟩
noncomputable def r87_i23625_leaf : Sausage.Trk.LeafCert := ⟨r87_i23625_box, 1, 4, false, [76903340016142], [32180744686093]⟩
theorem r87_i23625_sane : Sausage.Trk.leafSane r87_i23625_leaf = true := by decide +kernel
theorem r87_i23625_holds : Sausage.Trk.LeafCert.Holds r87_i23625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23625_c0),
    r87_i23625_final⟩
noncomputable def r87_i23626_leaf : Sausage.Trk.LeafCert := ⟨r87_i23626_box, 1, 4, false, [81064487870785], [30849639855300]⟩
theorem r87_i23626_sane : Sausage.Trk.leafSane r87_i23626_leaf = true := by decide +kernel
theorem r87_i23626_holds : Sausage.Trk.LeafCert.Holds r87_i23626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23626_c0),
    r87_i23626_final⟩
noncomputable def r87_i23627_leaf : Sausage.Trk.LeafCert := ⟨r87_i23627_box, 1, 8, false, [630186242508029, 934246400554627, 573664481623303, 350884935665665], [40020903683510, 104973036576134, 152664061454482, 183146443692458]⟩
theorem r87_i23627_sane : Sausage.Trk.leafSane r87_i23627_leaf = true := by decide +kernel
theorem r87_i23627_holds : Sausage.Trk.LeafCert.Holds r87_i23627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23627_c0) r87_i23627_c1) r87_i23627_c2) r87_i23627_c3),
    r87_i23627_final⟩
noncomputable def r87_i23628_leaf : Sausage.Trk.LeafCert := ⟨r87_i23628_box, 1, 8, false, [746920892187996, 938315789609944, 568019161076634, 353014029739041], [39653646066185, 107543839897409, 160131633006757, 186696600659933]⟩
theorem r87_i23628_sane : Sausage.Trk.leafSane r87_i23628_leaf = true := by decide +kernel
theorem r87_i23628_holds : Sausage.Trk.LeafCert.Holds r87_i23628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23628_c0) r87_i23628_c1) r87_i23628_c2) r87_i23628_c3),
    r87_i23628_final⟩
noncomputable def r87_i23629_leaf : Sausage.Trk.LeafCert := ⟨r87_i23629_box, 1, 4, false, [118261277437222], [43193576437613]⟩
theorem r87_i23629_sane : Sausage.Trk.leafSane r87_i23629_leaf = true := by decide +kernel
theorem r87_i23629_holds : Sausage.Trk.LeafCert.Holds r87_i23629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23629_c0),
    r87_i23629_final⟩
noncomputable def r87_i23630_leaf : Sausage.Trk.LeafCert := ⟨r87_i23630_box, 1, 4, false, [132451501619148], [41724545968313]⟩
theorem r87_i23630_sane : Sausage.Trk.leafSane r87_i23630_leaf = true := by decide +kernel
theorem r87_i23630_holds : Sausage.Trk.LeafCert.Holds r87_i23630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23630_c0),
    r87_i23630_final⟩
noncomputable def r87_i23631_leaf : Sausage.Trk.LeafCert := ⟨r87_i23631_box, 1, 8, false, [731702966121112, 709963636211655, 417545657756608, 208386233186337], [41989787580825, 114438007379745, 165648409539545, 258060219594980]⟩
theorem r87_i23631_sane : Sausage.Trk.leafSane r87_i23631_leaf = true := by decide +kernel
theorem r87_i23631_holds : Sausage.Trk.LeafCert.Holds r87_i23631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23631_c0) r87_i23631_c1) r87_i23631_c2) r87_i23631_c3),
    r87_i23631_final⟩
noncomputable def r87_i23632_leaf : Sausage.Trk.LeafCert := ⟨r87_i23632_box, 1, 4, false, [102553980661675], [42966692842910]⟩
theorem r87_i23632_sane : Sausage.Trk.leafSane r87_i23632_leaf = true := by decide +kernel
theorem r87_i23632_holds : Sausage.Trk.LeafCert.Holds r87_i23632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23632_c0),
    r87_i23632_final⟩
noncomputable def r87_i23633_leaf : Sausage.Trk.LeafCert := ⟨r87_i23633_box, 1, 4, false, [106448636582552], [42966692842910]⟩
theorem r87_i23633_sane : Sausage.Trk.leafSane r87_i23633_leaf = true := by decide +kernel
theorem r87_i23633_holds : Sausage.Trk.LeafCert.Holds r87_i23633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23633_c0),
    r87_i23633_final⟩
noncomputable def r87_i23634_leaf : Sausage.Trk.LeafCert := ⟨r87_i23634_box, 1, 8, false, [674221280750627, 950326821111855, 573933160289018, 346205251924877], [41989787580825, 107201983010964, 154893007889312, 185375390127288]⟩
theorem r87_i23634_sane : Sausage.Trk.leafSane r87_i23634_leaf = true := by decide +kernel
theorem r87_i23634_holds : Sausage.Trk.LeafCert.Holds r87_i23634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23634_c0) r87_i23634_c1) r87_i23634_c2) r87_i23634_c3),
    r87_i23634_final⟩
noncomputable def r87_i23635_leaf : Sausage.Trk.LeafCert := ⟨r87_i23635_box, 1, 8, false, [714012294138043, 643398394628162, 374717756880569, 193265904851515], [41989787580825, 114438007379745, 165648409539545, 258060219594980]⟩
theorem r87_i23635_sane : Sausage.Trk.leafSane r87_i23635_leaf = true := by decide +kernel
theorem r87_i23635_holds : Sausage.Trk.LeafCert.Holds r87_i23635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23635_c0) r87_i23635_c1) r87_i23635_c2) r87_i23635_c3),
    r87_i23635_final⟩
noncomputable def r87_i23636_leaf : Sausage.Trk.LeafCert := ⟨r87_i23636_box, 1, 4, false, [89606344320571], [42966692842910]⟩
theorem r87_i23636_sane : Sausage.Trk.leafSane r87_i23636_leaf = true := by decide +kernel
theorem r87_i23636_holds : Sausage.Trk.LeafCert.Holds r87_i23636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23636_c0),
    r87_i23636_final⟩
noncomputable def r87_i23637_leaf : Sausage.Trk.LeafCert := ⟨r87_i23637_box, 1, 4, false, [93601208192153], [42966692842910]⟩
theorem r87_i23637_sane : Sausage.Trk.leafSane r87_i23637_leaf = true := by decide +kernel
theorem r87_i23637_holds : Sausage.Trk.LeafCert.Holds r87_i23637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23637_c0),
    r87_i23637_final⟩
noncomputable def r87_i23638_leaf : Sausage.Trk.LeafCert := ⟨r87_i23638_box, 1, 8, false, [604571655833879, 867058541397110, 513598500262473, 330368365890829], [41989787580825, 107201983010964, 154893007889312, 185375390127288]⟩
theorem r87_i23638_sane : Sausage.Trk.leafSane r87_i23638_leaf = true := by decide +kernel
theorem r87_i23638_holds : Sausage.Trk.LeafCert.Holds r87_i23638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23638_c0) r87_i23638_c1) r87_i23638_c2) r87_i23638_c3),
    r87_i23638_final⟩
noncomputable def r87_i23639_leaf : Sausage.Trk.LeafCert := ⟨r87_i23639_box, 1, 4, false, [71245655991903], [30849639855300]⟩
theorem r87_i23639_sane : Sausage.Trk.leafSane r87_i23639_leaf = true := by decide +kernel
theorem r87_i23639_holds : Sausage.Trk.LeafCert.Holds r87_i23639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23639_c0),
    r87_i23639_final⟩
noncomputable def r87_i23640_leaf : Sausage.Trk.LeafCert := ⟨r87_i23640_box, 1, 4, false, [72216118135559], [30849639855300]⟩
theorem r87_i23640_sane : Sausage.Trk.leafSane r87_i23640_leaf = true := by decide +kernel
theorem r87_i23640_holds : Sausage.Trk.LeafCert.Holds r87_i23640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23640_c0),
    r87_i23640_final⟩
noncomputable def r87_i23641_leaf : Sausage.Trk.LeafCert := ⟨r87_i23641_box, 1, 4, false, [75815077413487], [30849639855300]⟩
theorem r87_i23641_sane : Sausage.Trk.leafSane r87_i23641_leaf = true := by decide +kernel
theorem r87_i23641_holds : Sausage.Trk.LeafCert.Holds r87_i23641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23641_c0),
    r87_i23641_final⟩
noncomputable def r87_i23642_leaf : Sausage.Trk.LeafCert := ⟨r87_i23642_box, 1, 4, false, [71794077341940], [30849639855300]⟩
theorem r87_i23642_sane : Sausage.Trk.leafSane r87_i23642_leaf = true := by decide +kernel
theorem r87_i23642_holds : Sausage.Trk.LeafCert.Holds r87_i23642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23642_c0),
    r87_i23642_final⟩
noncomputable def r87_i23643_leaf : Sausage.Trk.LeafCert := ⟨r87_i23643_box, 1, 4, false, [72545684365162], [34517909844822]⟩
theorem r87_i23643_sane : Sausage.Trk.leafSane r87_i23643_leaf = true := by decide +kernel
theorem r87_i23643_holds : Sausage.Trk.LeafCert.Holds r87_i23643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23643_c0),
    r87_i23643_final⟩
noncomputable def r87_i23644_leaf : Sausage.Trk.LeafCert := ⟨r87_i23644_box, 1, 4, false, [88016380599499], [34010744563754]⟩
theorem r87_i23644_sane : Sausage.Trk.leafSane r87_i23644_leaf = true := by decide +kernel
theorem r87_i23644_holds : Sausage.Trk.LeafCert.Holds r87_i23644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23644_c0),
    r87_i23644_final⟩
noncomputable def r87_i23645_leaf : Sausage.Trk.LeafCert := ⟨r87_i23645_box, 1, 4, false, [82585230051267], [36251306345039]⟩
theorem r87_i23645_sane : Sausage.Trk.leafSane r87_i23645_leaf = true := by decide +kernel
theorem r87_i23645_holds : Sausage.Trk.LeafCert.Holds r87_i23645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23645_c0),
    r87_i23645_final⟩
noncomputable def r87_i23646_leaf : Sausage.Trk.LeafCert := ⟨r87_i23646_box, 1, 4, false, [95255767723482], [35744141063971]⟩
theorem r87_i23646_sane : Sausage.Trk.leafSane r87_i23646_leaf = true := by decide +kernel
theorem r87_i23646_holds : Sausage.Trk.LeafCert.Holds r87_i23646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23646_c0),
    r87_i23646_final⟩
noncomputable def r87_i23647_leaf : Sausage.Trk.LeafCert := ⟨r87_i23647_box, 1, 4, false, [40568580461972], [25940579388253]⟩
theorem r87_i23647_sane : Sausage.Trk.leafSane r87_i23647_leaf = true := by decide +kernel
theorem r87_i23647_holds : Sausage.Trk.LeafCert.Holds r87_i23647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23647_c0),
    r87_i23647_final⟩
noncomputable def r87_i23648_leaf : Sausage.Trk.LeafCert := ⟨r87_i23648_box, 1, 4, false, [48093932202739], [23198389178893]⟩
theorem r87_i23648_sane : Sausage.Trk.leafSane r87_i23648_leaf = true := by decide +kernel
theorem r87_i23648_holds : Sausage.Trk.LeafCert.Holds r87_i23648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23648_c0),
    r87_i23648_final⟩
noncomputable def r87_i23649_leaf : Sausage.Trk.LeafCert := ⟨r87_i23649_box, 1, 4, false, [47747423114404], [29240941722390]⟩
theorem r87_i23649_sane : Sausage.Trk.leafSane r87_i23649_leaf = true := by decide +kernel
theorem r87_i23649_holds : Sausage.Trk.LeafCert.Holds r87_i23649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23649_c0),
    r87_i23649_final⟩
noncomputable def r87_i23650_leaf : Sausage.Trk.LeafCert := ⟨r87_i23650_box, 1, 4, false, [49641926135134], [26498751513030]⟩
theorem r87_i23650_sane : Sausage.Trk.leafSane r87_i23650_leaf = true := by decide +kernel
theorem r87_i23650_holds : Sausage.Trk.LeafCert.Holds r87_i23650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23650_c0),
    r87_i23650_final⟩
noncomputable def r87_i23651_leaf : Sausage.Trk.LeafCert := ⟨r87_i23651_box, 1, 4, false, [61586004216967], [33357842132954]⟩
theorem r87_i23651_sane : Sausage.Trk.leafSane r87_i23651_leaf = true := by decide +kernel
theorem r87_i23651_holds : Sausage.Trk.LeafCert.Holds r87_i23651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23651_c0),
    r87_i23651_final⟩
noncomputable def r87_i23652_leaf : Sausage.Trk.LeafCert := ⟨r87_i23652_box, 1, 4, false, [68968916373007], [31399134840554]⟩
theorem r87_i23652_sane : Sausage.Trk.leafSane r87_i23652_leaf = true := by decide +kernel
theorem r87_i23652_holds : Sausage.Trk.LeafCert.Holds r87_i23652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23652_c0),
    r87_i23652_final⟩
noncomputable def r87_i23653_leaf : Sausage.Trk.LeafCert := ⟨r87_i23653_box, 1, 4, false, [67494535894452], [35091238633171]⟩
theorem r87_i23653_sane : Sausage.Trk.leafSane r87_i23653_leaf = true := by decide +kernel
theorem r87_i23653_holds : Sausage.Trk.LeafCert.Holds r87_i23653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23653_c0),
    r87_i23653_final⟩
noncomputable def r87_i23654_leaf : Sausage.Trk.LeafCert := ⟨r87_i23654_box, 1, 4, false, [77222169324303], [33132531340771]⟩
theorem r87_i23654_sane : Sausage.Trk.leafSane r87_i23654_leaf = true := by decide +kernel
theorem r87_i23654_holds : Sausage.Trk.LeafCert.Holds r87_i23654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23654_c0),
    r87_i23654_final⟩
noncomputable def r87_i23655_leaf : Sausage.Trk.LeafCert := ⟨r87_i23655_box, 1, 4, false, [69456601256868], [32342397491274]⟩
theorem r87_i23655_sane : Sausage.Trk.leafSane r87_i23655_leaf = true := by decide +kernel
theorem r87_i23655_holds : Sausage.Trk.LeafCert.Holds r87_i23655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23655_c0),
    r87_i23655_final⟩
noncomputable def r87_i23656_leaf : Sausage.Trk.LeafCert := ⟨r87_i23656_box, 1, 4, false, [67204661639234], [32342397491274]⟩
theorem r87_i23656_sane : Sausage.Trk.leafSane r87_i23656_leaf = true := by decide +kernel
theorem r87_i23656_holds : Sausage.Trk.LeafCert.Holds r87_i23656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23656_c0),
    r87_i23656_final⟩
noncomputable def r87_i23657_leaf : Sausage.Trk.LeafCert := ⟨r87_i23657_box, 1, 4, false, [77295295270593], [34271664720730]⟩
theorem r87_i23657_sane : Sausage.Trk.leafSane r87_i23657_leaf = true := by decide +kernel
theorem r87_i23657_holds : Sausage.Trk.LeafCert.Holds r87_i23657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23657_c0),
    r87_i23657_final⟩
noncomputable def r87_i23658_leaf : Sausage.Trk.LeafCert := ⟨r87_i23658_box, 1, 4, false, [74599337163498], [34271664720730]⟩
theorem r87_i23658_sane : Sausage.Trk.leafSane r87_i23658_leaf = true := by decide +kernel
theorem r87_i23658_holds : Sausage.Trk.LeafCert.Holds r87_i23658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23658_c0),
    r87_i23658_final⟩
noncomputable def r87_i23659_leaf : Sausage.Trk.LeafCert := ⟨r87_i23659_box, 1, 4, false, [63044355549678], [35175994040946]⟩
theorem r87_i23659_sane : Sausage.Trk.leafSane r87_i23659_leaf = true := by decide +kernel
theorem r87_i23659_holds : Sausage.Trk.LeafCert.Holds r87_i23659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23659_c0),
    r87_i23659_final⟩
noncomputable def r87_i23660_leaf : Sausage.Trk.LeafCert := ⟨r87_i23660_box, 1, 4, false, [77620232025336], [34668828759878]⟩
theorem r87_i23660_sane : Sausage.Trk.leafSane r87_i23660_leaf = true := by decide +kernel
theorem r87_i23660_holds : Sausage.Trk.LeafCert.Holds r87_i23660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23660_c0),
    r87_i23660_final⟩
noncomputable def r87_i23661_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23661_leaf : Sausage.Trk.LeafCert := ⟨r87_i23661_gbox, 3, 0, false, [], []⟩
theorem r87_i23661_holds : Sausage.Trk.LeafCert.Holds r87_i23661_leaf := Or.inl ⟨rfl, r87_i23661_gram⟩
noncomputable def r87_i23662_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23662_leaf : Sausage.Trk.LeafCert := ⟨r87_i23662_gbox, 3, 0, false, [], []⟩
theorem r87_i23662_holds : Sausage.Trk.LeafCert.Holds r87_i23662_leaf := Or.inl ⟨rfl, r87_i23662_gram⟩
noncomputable def r87_i23663_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23663_leaf : Sausage.Trk.LeafCert := ⟨r87_i23663_gbox, 3, 0, false, [], []⟩
theorem r87_i23663_holds : Sausage.Trk.LeafCert.Holds r87_i23663_leaf := Or.inl ⟨rfl, r87_i23663_gram⟩
noncomputable def r87_i23664_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23664_leaf : Sausage.Trk.LeafCert := ⟨r87_i23664_gbox, 3, 0, false, [], []⟩
theorem r87_i23664_holds : Sausage.Trk.LeafCert.Holds r87_i23664_leaf := Or.inl ⟨rfl, r87_i23664_gram⟩
noncomputable def r87_i23665_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23665_leaf : Sausage.Trk.LeafCert := ⟨r87_i23665_gbox, 3, 0, false, [], []⟩
theorem r87_i23665_holds : Sausage.Trk.LeafCert.Holds r87_i23665_leaf := Or.inl ⟨rfl, r87_i23665_gram⟩
noncomputable def r87_i23666_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23666_leaf : Sausage.Trk.LeafCert := ⟨r87_i23666_gbox, 3, 0, false, [], []⟩
theorem r87_i23666_holds : Sausage.Trk.LeafCert.Holds r87_i23666_leaf := Or.inl ⟨rfl, r87_i23666_gram⟩
noncomputable def r87_i23667_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23667_leaf : Sausage.Trk.LeafCert := ⟨r87_i23667_gbox, 3, 0, false, [], []⟩
theorem r87_i23667_holds : Sausage.Trk.LeafCert.Holds r87_i23667_leaf := Or.inl ⟨rfl, r87_i23667_gram⟩
noncomputable def r87_i23668_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23668_leaf : Sausage.Trk.LeafCert := ⟨r87_i23668_gbox, 3, 0, false, [], []⟩
theorem r87_i23668_holds : Sausage.Trk.LeafCert.Holds r87_i23668_leaf := Or.inl ⟨rfl, r87_i23668_gram⟩
noncomputable def r87_i23669_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23669_leaf : Sausage.Trk.LeafCert := ⟨r87_i23669_gbox, 3, 0, false, [], []⟩
theorem r87_i23669_holds : Sausage.Trk.LeafCert.Holds r87_i23669_leaf := Or.inl ⟨rfl, r87_i23669_gram⟩
noncomputable def r87_i23670_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23670_leaf : Sausage.Trk.LeafCert := ⟨r87_i23670_gbox, 3, 0, false, [], []⟩
theorem r87_i23670_holds : Sausage.Trk.LeafCert.Holds r87_i23670_leaf := Or.inl ⟨rfl, r87_i23670_gram⟩
noncomputable def r87_i23671_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23671_leaf : Sausage.Trk.LeafCert := ⟨r87_i23671_gbox, 3, 0, false, [], []⟩
theorem r87_i23671_holds : Sausage.Trk.LeafCert.Holds r87_i23671_leaf := Or.inl ⟨rfl, r87_i23671_gram⟩
noncomputable def r87_i23672_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23672_leaf : Sausage.Trk.LeafCert := ⟨r87_i23672_gbox, 3, 0, false, [], []⟩
theorem r87_i23672_holds : Sausage.Trk.LeafCert.Holds r87_i23672_leaf := Or.inl ⟨rfl, r87_i23672_gram⟩
noncomputable def r87_i23673_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23673_leaf : Sausage.Trk.LeafCert := ⟨r87_i23673_gbox, 3, 0, false, [], []⟩
theorem r87_i23673_holds : Sausage.Trk.LeafCert.Holds r87_i23673_leaf := Or.inl ⟨rfl, r87_i23673_gram⟩
noncomputable def r87_i23674_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23674_leaf : Sausage.Trk.LeafCert := ⟨r87_i23674_gbox, 3, 0, false, [], []⟩
theorem r87_i23674_holds : Sausage.Trk.LeafCert.Holds r87_i23674_leaf := Or.inl ⟨rfl, r87_i23674_gram⟩
noncomputable def r87_i23675_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23675_leaf : Sausage.Trk.LeafCert := ⟨r87_i23675_gbox, 3, 0, false, [], []⟩
theorem r87_i23675_holds : Sausage.Trk.LeafCert.Holds r87_i23675_leaf := Or.inl ⟨rfl, r87_i23675_gram⟩
noncomputable def r87_i23676_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23676_leaf : Sausage.Trk.LeafCert := ⟨r87_i23676_gbox, 3, 0, false, [], []⟩
theorem r87_i23676_holds : Sausage.Trk.LeafCert.Holds r87_i23676_leaf := Or.inl ⟨rfl, r87_i23676_gram⟩
noncomputable def r87_i23677_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23677_leaf : Sausage.Trk.LeafCert := ⟨r87_i23677_gbox, 3, 0, false, [], []⟩
theorem r87_i23677_holds : Sausage.Trk.LeafCert.Holds r87_i23677_leaf := Or.inl ⟨rfl, r87_i23677_gram⟩
noncomputable def r87_i23678_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23678_leaf : Sausage.Trk.LeafCert := ⟨r87_i23678_gbox, 3, 0, false, [], []⟩
theorem r87_i23678_holds : Sausage.Trk.LeafCert.Holds r87_i23678_leaf := Or.inl ⟨rfl, r87_i23678_gram⟩
noncomputable def r87_i23679_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r87_i23679_leaf : Sausage.Trk.LeafCert := ⟨r87_i23679_gbox, 3, 0, false, [], []⟩
theorem r87_i23679_holds : Sausage.Trk.LeafCert.Holds r87_i23679_leaf := Or.inl ⟨rfl, r87_i23679_gram⟩
noncomputable def r87_i23680_leaf : Sausage.Trk.LeafCert := ⟨r87_i23680_box, 1, 4, false, [64300275370877], [30849639855300]⟩
theorem r87_i23680_sane : Sausage.Trk.leafSane r87_i23680_leaf = true := by decide +kernel
theorem r87_i23680_holds : Sausage.Trk.LeafCert.Holds r87_i23680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23680_c0),
    r87_i23680_final⟩
noncomputable def r87_i23681_leaf : Sausage.Trk.LeafCert := ⟨r87_i23681_box, 1, 4, false, [61370955518175], [30849639855300]⟩
theorem r87_i23681_sane : Sausage.Trk.leafSane r87_i23681_leaf = true := by decide +kernel
theorem r87_i23681_holds : Sausage.Trk.LeafCert.Holds r87_i23681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23681_c0),
    r87_i23681_final⟩
noncomputable def r87_i23682_leaf : Sausage.Trk.LeafCert := ⟨r87_i23682_box, 1, 4, false, [37049561842918], [21032980885789]⟩
theorem r87_i23682_sane : Sausage.Trk.leafSane r87_i23682_leaf = true := by decide +kernel
theorem r87_i23682_holds : Sausage.Trk.LeafCert.Holds r87_i23682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23682_c0),
    r87_i23682_final⟩
noncomputable def r87_i23683_leaf : Sausage.Trk.LeafCert := ⟨r87_i23683_box, 1, 4, false, [29836927165309], [16919695571749]⟩
theorem r87_i23683_sane : Sausage.Trk.leafSane r87_i23683_leaf = true := by decide +kernel
theorem r87_i23683_holds : Sausage.Trk.LeafCert.Holds r87_i23683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23683_c0),
    r87_i23683_final⟩
noncomputable def r87_i23684_leaf : Sausage.Trk.LeafCert := ⟨r87_i23684_box, 1, 4, false, [37998634589558], [25401017054956]⟩
theorem r87_i23684_sane : Sausage.Trk.leafSane r87_i23684_leaf = true := by decide +kernel
theorem r87_i23684_holds : Sausage.Trk.LeafCert.Holds r87_i23684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23684_c0),
    r87_i23684_final⟩
noncomputable def r87_i23685_leaf : Sausage.Trk.LeafCert := ⟨r87_i23685_box, 1, 4, false, [31283433422855], [21287731740916]⟩
theorem r87_i23685_sane : Sausage.Trk.leafSane r87_i23685_leaf = true := by decide +kernel
theorem r87_i23685_holds : Sausage.Trk.LeafCert.Holds r87_i23685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23685_c0),
    r87_i23685_final⟩
noncomputable def r87_i23686_leaf : Sausage.Trk.LeafCert := ⟨r87_i23686_box, 1, 4, false, [53009667233237], [30849639855300]⟩
theorem r87_i23686_sane : Sausage.Trk.leafSane r87_i23686_leaf = true := by decide +kernel
theorem r87_i23686_holds : Sausage.Trk.LeafCert.Holds r87_i23686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23686_c0),
    r87_i23686_final⟩
noncomputable def r87_i23687_leaf : Sausage.Trk.LeafCert := ⟨r87_i23687_box, 1, 4, false, [48530221355185], [30849639855300]⟩
theorem r87_i23687_sane : Sausage.Trk.leafSane r87_i23687_leaf = true := by decide +kernel
theorem r87_i23687_holds : Sausage.Trk.LeafCert.Holds r87_i23687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23687_c0),
    r87_i23687_final⟩
noncomputable def r87_i23688_leaf : Sausage.Trk.LeafCert := ⟨r87_i23688_box, 1, 4, false, [56111856277764], [30849639855300]⟩
theorem r87_i23688_sane : Sausage.Trk.leafSane r87_i23688_leaf = true := by decide +kernel
theorem r87_i23688_holds : Sausage.Trk.LeafCert.Holds r87_i23688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23688_c0),
    r87_i23688_final⟩
noncomputable def r87_i23689_leaf : Sausage.Trk.LeafCert := ⟨r87_i23689_box, 1, 4, false, [51910583015454], [30849639855300]⟩
theorem r87_i23689_sane : Sausage.Trk.leafSane r87_i23689_leaf = true := by decide +kernel
theorem r87_i23689_holds : Sausage.Trk.LeafCert.Holds r87_i23689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23689_c0),
    r87_i23689_final⟩
noncomputable def r87_i23690_leaf : Sausage.Trk.LeafCert := ⟨r87_i23690_box, 1, 4, false, [85427892788427], [30849639855300]⟩
theorem r87_i23690_sane : Sausage.Trk.leafSane r87_i23690_leaf = true := by decide +kernel
theorem r87_i23690_holds : Sausage.Trk.LeafCert.Holds r87_i23690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23690_c0),
    r87_i23690_final⟩
noncomputable def r87_i23691_leaf : Sausage.Trk.LeafCert := ⟨r87_i23691_box, 1, 4, false, [77468047849302], [30849639855300]⟩
theorem r87_i23691_sane : Sausage.Trk.leafSane r87_i23691_leaf = true := by decide +kernel
theorem r87_i23691_holds : Sausage.Trk.LeafCert.Holds r87_i23691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23691_c0),
    r87_i23691_final⟩
noncomputable def r87_i23692_leaf : Sausage.Trk.LeafCert := ⟨r87_i23692_box, 1, 4, false, [97043431230696], [30849639855300]⟩
theorem r87_i23692_sane : Sausage.Trk.leafSane r87_i23692_leaf = true := by decide +kernel
theorem r87_i23692_holds : Sausage.Trk.LeafCert.Holds r87_i23692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23692_c0),
    r87_i23692_final⟩
noncomputable def r87_i23693_leaf : Sausage.Trk.LeafCert := ⟨r87_i23693_box, 1, 4, false, [89630333701740], [30849639855300]⟩
theorem r87_i23693_sane : Sausage.Trk.leafSane r87_i23693_leaf = true := by decide +kernel
theorem r87_i23693_holds : Sausage.Trk.LeafCert.Holds r87_i23693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23693_c0),
    r87_i23693_final⟩
noncomputable def r87_i23694_leaf : Sausage.Trk.LeafCert := ⟨r87_i23694_box, 1, 4, false, [102857882611496], [30849639855300]⟩
theorem r87_i23694_sane : Sausage.Trk.leafSane r87_i23694_leaf = true := by decide +kernel
theorem r87_i23694_holds : Sausage.Trk.LeafCert.Holds r87_i23694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23694_c0),
    r87_i23694_final⟩
noncomputable def r87_i23695_leaf : Sausage.Trk.LeafCert := ⟨r87_i23695_box, 1, 4, false, [106263837976178], [30849639855300]⟩
theorem r87_i23695_sane : Sausage.Trk.leafSane r87_i23695_leaf = true := by decide +kernel
theorem r87_i23695_holds : Sausage.Trk.LeafCert.Holds r87_i23695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23695_c0),
    r87_i23695_final⟩
noncomputable def r87_i23696_leaf : Sausage.Trk.LeafCert := ⟨r87_i23696_box, 1, 4, false, [40966117228510], [30723770506312]⟩
theorem r87_i23696_sane : Sausage.Trk.leafSane r87_i23696_leaf = true := by decide +kernel
theorem r87_i23696_holds : Sausage.Trk.LeafCert.Holds r87_i23696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23696_c0),
    r87_i23696_final⟩
noncomputable def r87_i23697_leaf : Sausage.Trk.LeafCert := ⟨r87_i23697_box, 1, 4, false, [32929841193171], [26355734337145]⟩
theorem r87_i23697_sane : Sausage.Trk.leafSane r87_i23697_leaf = true := by decide +kernel
theorem r87_i23697_holds : Sausage.Trk.LeafCert.Holds r87_i23697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23697_c0),
    r87_i23697_final⟩
noncomputable def r87_i23698_leaf : Sausage.Trk.LeafCert := ⟨r87_i23698_box, 1, 4, false, [55928132967040], [30849639855300]⟩
theorem r87_i23698_sane : Sausage.Trk.leafSane r87_i23698_leaf = true := by decide +kernel
theorem r87_i23698_holds : Sausage.Trk.LeafCert.Holds r87_i23698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23698_c0),
    r87_i23698_final⟩
noncomputable def r87_i23699_leaf : Sausage.Trk.LeafCert := ⟨r87_i23699_box, 1, 4, false, [48245703198431], [30723770506312]⟩
theorem r87_i23699_sane : Sausage.Trk.leafSane r87_i23699_leaf = true := by decide +kernel
theorem r87_i23699_holds : Sausage.Trk.LeafCert.Holds r87_i23699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23699_c0),
    r87_i23699_final⟩
noncomputable def r87_i23700_leaf : Sausage.Trk.LeafCert := ⟨r87_i23700_box, 1, 4, false, [66835303174336], [30849639855300]⟩
theorem r87_i23700_sane : Sausage.Trk.leafSane r87_i23700_leaf = true := by decide +kernel
theorem r87_i23700_holds : Sausage.Trk.LeafCert.Holds r87_i23700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23700_c0),
    r87_i23700_final⟩
noncomputable def r87_i23701_leaf : Sausage.Trk.LeafCert := ⟨r87_i23701_box, 1, 4, false, [79011440546140], [30849639855300]⟩
theorem r87_i23701_sane : Sausage.Trk.leafSane r87_i23701_leaf = true := by decide +kernel
theorem r87_i23701_holds : Sausage.Trk.LeafCert.Holds r87_i23701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23701_c0),
    r87_i23701_final⟩
noncomputable def r87_i23702_leaf : Sausage.Trk.LeafCert := ⟨r87_i23702_box, 1, 4, false, [103844417757267], [30849639855300]⟩
theorem r87_i23702_sane : Sausage.Trk.leafSane r87_i23702_leaf = true := by decide +kernel
theorem r87_i23702_holds : Sausage.Trk.LeafCert.Holds r87_i23702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23702_c0),
    r87_i23702_final⟩
noncomputable def r87_i23703_leaf : Sausage.Trk.LeafCert := ⟨r87_i23703_box, 1, 4, false, [96729033063376], [30849639855300]⟩
theorem r87_i23703_sane : Sausage.Trk.leafSane r87_i23703_leaf = true := by decide +kernel
theorem r87_i23703_holds : Sausage.Trk.LeafCert.Holds r87_i23703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23703_c0),
    r87_i23703_final⟩
noncomputable def r87_i23704_leaf : Sausage.Trk.LeafCert := ⟨r87_i23704_box, 1, 4, false, [105671528601645], [30849639855300]⟩
theorem r87_i23704_sane : Sausage.Trk.leafSane r87_i23704_leaf = true := by decide +kernel
theorem r87_i23704_holds : Sausage.Trk.LeafCert.Holds r87_i23704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23704_c0),
    r87_i23704_final⟩
noncomputable def r87_i23705_leaf : Sausage.Trk.LeafCert := ⟨r87_i23705_box, 1, 4, false, [99880744173474], [30849639855300]⟩
theorem r87_i23705_sane : Sausage.Trk.leafSane r87_i23705_leaf = true := by decide +kernel
theorem r87_i23705_holds : Sausage.Trk.LeafCert.Holds r87_i23705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23705_c0),
    r87_i23705_final⟩
noncomputable def r87_i23706_leaf : Sausage.Trk.LeafCert := ⟨r87_i23706_box, 1, 4, false, [105359988546443], [30849639855300]⟩
theorem r87_i23706_sane : Sausage.Trk.leafSane r87_i23706_leaf = true := by decide +kernel
theorem r87_i23706_holds : Sausage.Trk.LeafCert.Holds r87_i23706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23706_c0),
    r87_i23706_final⟩
noncomputable def r87_i23707_leaf : Sausage.Trk.LeafCert := ⟨r87_i23707_box, 1, 4, false, [101697994458252], [30849639855300]⟩
theorem r87_i23707_sane : Sausage.Trk.leafSane r87_i23707_leaf = true := by decide +kernel
theorem r87_i23707_holds : Sausage.Trk.LeafCert.Holds r87_i23707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23707_c0),
    r87_i23707_final⟩
noncomputable def r87_i23708_leaf : Sausage.Trk.LeafCert := ⟨r87_i23708_box, 1, 4, false, [23697842301182], [13710951046800]⟩
theorem r87_i23708_sane : Sausage.Trk.leafSane r87_i23708_leaf = true := by decide +kernel
theorem r87_i23708_holds : Sausage.Trk.LeafCert.Holds r87_i23708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23708_c0),
    r87_i23708_final⟩
noncomputable def r87_i23709_leaf : Sausage.Trk.LeafCert := ⟨r87_i23709_box, 1, 4, false, [22017728327112], [13710951046800]⟩
theorem r87_i23709_sane : Sausage.Trk.leafSane r87_i23709_leaf = true := by decide +kernel
theorem r87_i23709_holds : Sausage.Trk.LeafCert.Holds r87_i23709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23709_c0),
    r87_i23709_final⟩
noncomputable def r87_i23710_leaf : Sausage.Trk.LeafCert := ⟨r87_i23710_box, 1, 8, false, [565717881403052, 215942162578298, 121142738161851, 84162734631682], [41989787580825, 358034788218343, 514345842090536, 671422701512778]⟩
theorem r87_i23710_sane : Sausage.Trk.leafSane r87_i23710_leaf = true := by decide +kernel
theorem r87_i23710_holds : Sausage.Trk.LeafCert.Holds r87_i23710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23710_c0) r87_i23710_c1) r87_i23710_c2) r87_i23710_c3),
    r87_i23710_final⟩
noncomputable def r87_i23711_leaf : Sausage.Trk.LeafCert := ⟨r87_i23711_box, 1, 4, false, [3283613609235], [26458725091031]⟩
theorem r87_i23711_sane : Sausage.Trk.leafSane r87_i23711_leaf = true := by decide +kernel
theorem r87_i23711_holds : Sausage.Trk.LeafCert.Holds r87_i23711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23711_c0),
    r87_i23711_final⟩
noncomputable def r87_i23712_leaf : Sausage.Trk.LeafCert := ⟨r87_i23712_box, 1, 4, false, [52184708950504], [30849639855300]⟩
theorem r87_i23712_sane : Sausage.Trk.leafSane r87_i23712_leaf = true := by decide +kernel
theorem r87_i23712_holds : Sausage.Trk.LeafCert.Holds r87_i23712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23712_c0),
    r87_i23712_final⟩
noncomputable def r87_i23713_leaf : Sausage.Trk.LeafCert := ⟨r87_i23713_box, 1, 4, false, [69710640218068], [30849639855300]⟩
theorem r87_i23713_sane : Sausage.Trk.leafSane r87_i23713_leaf = true := by decide +kernel
theorem r87_i23713_holds : Sausage.Trk.LeafCert.Holds r87_i23713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23713_c0),
    r87_i23713_final⟩
noncomputable def r87_i23714_leaf : Sausage.Trk.LeafCert := ⟨r87_i23714_box, 1, 4, false, [66445583406209], [30849639855300]⟩
theorem r87_i23714_sane : Sausage.Trk.leafSane r87_i23714_leaf = true := by decide +kernel
theorem r87_i23714_holds : Sausage.Trk.LeafCert.Holds r87_i23714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23714_c0),
    r87_i23714_final⟩
noncomputable def r87_i23715_leaf : Sausage.Trk.LeafCert := ⟨r87_i23715_box, 1, 4, false, [29745957680740], [30849639855300]⟩
theorem r87_i23715_sane : Sausage.Trk.leafSane r87_i23715_leaf = true := by decide +kernel
theorem r87_i23715_holds : Sausage.Trk.LeafCert.Holds r87_i23715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23715_c0),
    r87_i23715_final⟩
noncomputable def r87_i23716_leaf : Sausage.Trk.LeafCert := ⟨r87_i23716_box, 1, 4, false, [51777760167267], [30849639855300]⟩
theorem r87_i23716_sane : Sausage.Trk.leafSane r87_i23716_leaf = true := by decide +kernel
theorem r87_i23716_holds : Sausage.Trk.LeafCert.Holds r87_i23716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23716_c0),
    r87_i23716_final⟩
noncomputable def r87_i23717_leaf : Sausage.Trk.LeafCert := ⟨r87_i23717_box, 1, 4, false, [33778946239995], [28861195622696]⟩
theorem r87_i23717_sane : Sausage.Trk.leafSane r87_i23717_leaf = true := by decide +kernel
theorem r87_i23717_holds : Sausage.Trk.LeafCert.Holds r87_i23717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23717_c0),
    r87_i23717_final⟩
noncomputable def r87_i23718_leaf : Sausage.Trk.LeafCert := ⟨r87_i23718_box, 1, 4, false, [48779741628208], [30849639855300]⟩
theorem r87_i23718_sane : Sausage.Trk.leafSane r87_i23718_leaf = true := by decide +kernel
theorem r87_i23718_holds : Sausage.Trk.LeafCert.Holds r87_i23718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23718_c0),
    r87_i23718_final⟩
noncomputable def r87_i23719_leaf : Sausage.Trk.LeafCert := ⟨r87_i23719_box, 1, 4, false, [51487924285837], [30849639855300]⟩
theorem r87_i23719_sane : Sausage.Trk.leafSane r87_i23719_leaf = true := by decide +kernel
theorem r87_i23719_holds : Sausage.Trk.LeafCert.Holds r87_i23719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23719_c0),
    r87_i23719_final⟩
noncomputable def r87_i23720_leaf : Sausage.Trk.LeafCert := ⟨r87_i23720_box, 1, 4, false, [4928357326477], [29527496601691]⟩
theorem r87_i23720_sane : Sausage.Trk.leafSane r87_i23720_leaf = true := by decide +kernel
theorem r87_i23720_holds : Sausage.Trk.LeafCert.Holds r87_i23720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23720_c0),
    r87_i23720_final⟩
noncomputable def r87_i23721_leaf : Sausage.Trk.LeafCert := ⟨r87_i23721_box, 1, 4, false, [50271575879077], [30849639855300]⟩
theorem r87_i23721_sane : Sausage.Trk.leafSane r87_i23721_leaf = true := by decide +kernel
theorem r87_i23721_holds : Sausage.Trk.LeafCert.Holds r87_i23721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23721_c0),
    r87_i23721_final⟩
noncomputable def r87_i23722_leaf : Sausage.Trk.LeafCert := ⟨r87_i23722_box, 1, 4, false, [91600093902171], [30849639855300]⟩
theorem r87_i23722_sane : Sausage.Trk.leafSane r87_i23722_leaf = true := by decide +kernel
theorem r87_i23722_holds : Sausage.Trk.LeafCert.Holds r87_i23722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23722_c0),
    r87_i23722_final⟩
noncomputable def r87_i23723_leaf : Sausage.Trk.LeafCert := ⟨r87_i23723_box, 1, 4, false, [83931570612873], [30849639855300]⟩
theorem r87_i23723_sane : Sausage.Trk.leafSane r87_i23723_leaf = true := by decide +kernel
theorem r87_i23723_holds : Sausage.Trk.LeafCert.Holds r87_i23723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23723_c0),
    r87_i23723_final⟩
noncomputable def r87_i23724_leaf : Sausage.Trk.LeafCert := ⟨r87_i23724_box, 1, 4, false, [98122478562009], [30849639855300]⟩
theorem r87_i23724_sane : Sausage.Trk.leafSane r87_i23724_leaf = true := by decide +kernel
theorem r87_i23724_holds : Sausage.Trk.LeafCert.Holds r87_i23724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23724_c0),
    r87_i23724_final⟩
noncomputable def r87_i23725_leaf : Sausage.Trk.LeafCert := ⟨r87_i23725_box, 1, 4, false, [91472669477247], [30849639855300]⟩
theorem r87_i23725_sane : Sausage.Trk.leafSane r87_i23725_leaf = true := by decide +kernel
theorem r87_i23725_holds : Sausage.Trk.LeafCert.Holds r87_i23725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23725_c0),
    r87_i23725_final⟩
noncomputable def r87_i23726_leaf : Sausage.Trk.LeafCert := ⟨r87_i23726_box, 1, 4, false, [106858909129179], [30849639855300]⟩
theorem r87_i23726_sane : Sausage.Trk.leafSane r87_i23726_leaf = true := by decide +kernel
theorem r87_i23726_holds : Sausage.Trk.LeafCert.Holds r87_i23726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23726_c0),
    r87_i23726_final⟩
noncomputable def r87_i23727_leaf : Sausage.Trk.LeafCert := ⟨r87_i23727_box, 1, 4, false, [105745161459723], [30849639855300]⟩
theorem r87_i23727_sane : Sausage.Trk.leafSane r87_i23727_leaf = true := by decide +kernel
theorem r87_i23727_holds : Sausage.Trk.LeafCert.Holds r87_i23727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23727_c0),
    r87_i23727_final⟩
noncomputable def r87_i23728_leaf : Sausage.Trk.LeafCert := ⟨r87_i23728_box, 1, 4, false, [49105462558610], [30849639855300]⟩
theorem r87_i23728_sane : Sausage.Trk.leafSane r87_i23728_leaf = true := by decide +kernel
theorem r87_i23728_holds : Sausage.Trk.LeafCert.Holds r87_i23728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23728_c0),
    r87_i23728_final⟩
noncomputable def r87_i23729_leaf : Sausage.Trk.LeafCert := ⟨r87_i23729_box, 1, 4, false, [41105407067273], [28539752421728]⟩
theorem r87_i23729_sane : Sausage.Trk.leafSane r87_i23729_leaf = true := by decide +kernel
theorem r87_i23729_holds : Sausage.Trk.LeafCert.Holds r87_i23729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23729_c0),
    r87_i23729_final⟩
noncomputable def r87_i23730_leaf : Sausage.Trk.LeafCert := ⟨r87_i23730_box, 1, 4, false, [61941878274112], [30849639855300]⟩
theorem r87_i23730_sane : Sausage.Trk.leafSane r87_i23730_leaf = true := by decide +kernel
theorem r87_i23730_holds : Sausage.Trk.LeafCert.Holds r87_i23730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23730_c0),
    r87_i23730_final⟩
noncomputable def r87_i23731_leaf : Sausage.Trk.LeafCert := ⟨r87_i23731_box, 1, 4, false, [54537032484617], [30849639855300]⟩
theorem r87_i23731_sane : Sausage.Trk.leafSane r87_i23731_leaf = true := by decide +kernel
theorem r87_i23731_holds : Sausage.Trk.LeafCert.Holds r87_i23731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23731_c0),
    r87_i23731_final⟩
noncomputable def r87_i23732_leaf : Sausage.Trk.LeafCert := ⟨r87_i23732_box, 1, 4, false, [73293711445728], [30849639855300]⟩
theorem r87_i23732_sane : Sausage.Trk.leafSane r87_i23732_leaf = true := by decide +kernel
theorem r87_i23732_holds : Sausage.Trk.LeafCert.Holds r87_i23732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23732_c0),
    r87_i23732_final⟩
noncomputable def r87_i23733_leaf : Sausage.Trk.LeafCert := ⟨r87_i23733_box, 1, 4, false, [79117350692373], [30849639855300]⟩
theorem r87_i23733_sane : Sausage.Trk.leafSane r87_i23733_leaf = true := by decide +kernel
theorem r87_i23733_holds : Sausage.Trk.LeafCert.Holds r87_i23733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23733_c0),
    r87_i23733_final⟩
noncomputable def r87_i23734_leaf : Sausage.Trk.LeafCert := ⟨r87_i23734_box, 1, 4, false, [106320556897113], [30849639855300]⟩
theorem r87_i23734_sane : Sausage.Trk.leafSane r87_i23734_leaf = true := by decide +kernel
theorem r87_i23734_holds : Sausage.Trk.LeafCert.Holds r87_i23734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23734_c0),
    r87_i23734_final⟩
noncomputable def r87_i23735_leaf : Sausage.Trk.LeafCert := ⟨r87_i23735_box, 1, 4, false, [100206260958023], [30849639855300]⟩
theorem r87_i23735_sane : Sausage.Trk.leafSane r87_i23735_leaf = true := by decide +kernel
theorem r87_i23735_holds : Sausage.Trk.LeafCert.Holds r87_i23735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23735_c0),
    r87_i23735_final⟩
noncomputable def r87_i23736_leaf : Sausage.Trk.LeafCert := ⟨r87_i23736_box, 1, 4, false, [105099367968976], [30849639855300]⟩
theorem r87_i23736_sane : Sausage.Trk.leafSane r87_i23736_leaf = true := by decide +kernel
theorem r87_i23736_holds : Sausage.Trk.LeafCert.Holds r87_i23736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23736_c0),
    r87_i23736_final⟩
noncomputable def r87_i23737_leaf : Sausage.Trk.LeafCert := ⟨r87_i23737_box, 1, 4, false, [99575898798112], [30849639855300]⟩
theorem r87_i23737_sane : Sausage.Trk.leafSane r87_i23737_leaf = true := by decide +kernel
theorem r87_i23737_holds : Sausage.Trk.LeafCert.Holds r87_i23737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23737_c0),
    r87_i23737_final⟩
noncomputable def r87_i23738_leaf : Sausage.Trk.LeafCert := ⟨r87_i23738_box, 1, 4, false, [103573764322480], [30849639855300]⟩
theorem r87_i23738_sane : Sausage.Trk.leafSane r87_i23738_leaf = true := by decide +kernel
theorem r87_i23738_holds : Sausage.Trk.LeafCert.Holds r87_i23738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23738_c0),
    r87_i23738_final⟩
noncomputable def r87_i23739_leaf : Sausage.Trk.LeafCert := ⟨r87_i23739_box, 1, 4, false, [99921194670196], [30849639855300]⟩
theorem r87_i23739_sane : Sausage.Trk.leafSane r87_i23739_leaf = true := by decide +kernel
theorem r87_i23739_holds : Sausage.Trk.LeafCert.Holds r87_i23739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23739_c0),
    r87_i23739_final⟩
noncomputable def r87_i23740_leaf : Sausage.Trk.LeafCert := ⟨r87_i23740_box, 1, 4, false, [74126363214347], [30849639855300]⟩
theorem r87_i23740_sane : Sausage.Trk.leafSane r87_i23740_leaf = true := by decide +kernel
theorem r87_i23740_holds : Sausage.Trk.LeafCert.Holds r87_i23740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23740_c0),
    r87_i23740_final⟩
noncomputable def r87_i23741_leaf : Sausage.Trk.LeafCert := ⟨r87_i23741_box, 1, 4, false, [66697539453426], [30849639855300]⟩
theorem r87_i23741_sane : Sausage.Trk.leafSane r87_i23741_leaf = true := by decide +kernel
theorem r87_i23741_holds : Sausage.Trk.LeafCert.Holds r87_i23741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23741_c0),
    r87_i23741_final⟩
noncomputable def r87_i23742_leaf : Sausage.Trk.LeafCert := ⟨r87_i23742_box, 1, 4, false, [79069391329059], [30849639855300]⟩
theorem r87_i23742_sane : Sausage.Trk.leafSane r87_i23742_leaf = true := by decide +kernel
theorem r87_i23742_holds : Sausage.Trk.LeafCert.Holds r87_i23742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23742_c0),
    r87_i23742_final⟩
noncomputable def r87_i23743_leaf : Sausage.Trk.LeafCert := ⟨r87_i23743_box, 1, 4, false, [73187842846903], [30849639855300]⟩
theorem r87_i23743_sane : Sausage.Trk.leafSane r87_i23743_leaf = true := by decide +kernel
theorem r87_i23743_holds : Sausage.Trk.LeafCert.Holds r87_i23743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23743_c0),
    r87_i23743_final⟩
noncomputable def r87_i23744_leaf : Sausage.Trk.LeafCert := ⟨r87_i23744_box, 1, 4, false, [90726271415155], [30849639855300]⟩
theorem r87_i23744_sane : Sausage.Trk.leafSane r87_i23744_leaf = true := by decide +kernel
theorem r87_i23744_holds : Sausage.Trk.LeafCert.Holds r87_i23744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23744_c0),
    r87_i23744_final⟩
noncomputable def r87_i23745_leaf : Sausage.Trk.LeafCert := ⟨r87_i23745_box, 1, 4, false, [90355883813470], [30849639855300]⟩
theorem r87_i23745_sane : Sausage.Trk.leafSane r87_i23745_leaf = true := by decide +kernel
theorem r87_i23745_holds : Sausage.Trk.LeafCert.Holds r87_i23745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23745_c0),
    r87_i23745_final⟩
noncomputable def r87_i23746_leaf : Sausage.Trk.LeafCert := ⟨r87_i23746_box, 1, 4, false, [48691347401123], [26935034362574]⟩
theorem r87_i23746_sane : Sausage.Trk.leafSane r87_i23746_leaf = true := by decide +kernel
theorem r87_i23746_holds : Sausage.Trk.LeafCert.Holds r87_i23746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23746_c0),
    r87_i23746_final⟩
noncomputable def r87_i23747_leaf : Sausage.Trk.LeafCert := ⟨r87_i23747_box, 1, 4, false, [42569152053940], [23507296600874]⟩
theorem r87_i23747_sane : Sausage.Trk.leafSane r87_i23747_leaf = true := by decide +kernel
theorem r87_i23747_holds : Sausage.Trk.LeafCert.Holds r87_i23747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23747_c0),
    r87_i23747_final⟩
noncomputable def r87_i23748_leaf : Sausage.Trk.LeafCert := ⟨r87_i23748_box, 1, 4, false, [49360680017368], [30849639855300]⟩
theorem r87_i23748_sane : Sausage.Trk.leafSane r87_i23748_leaf = true := by decide +kernel
theorem r87_i23748_holds : Sausage.Trk.LeafCert.Holds r87_i23748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23748_c0),
    r87_i23748_final⟩
noncomputable def r87_i23749_leaf : Sausage.Trk.LeafCert := ⟨r87_i23749_box, 1, 4, false, [43455838629533], [27875332770041]⟩
theorem r87_i23749_sane : Sausage.Trk.leafSane r87_i23749_leaf = true := by decide +kernel
theorem r87_i23749_holds : Sausage.Trk.LeafCert.Holds r87_i23749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23749_c0),
    r87_i23749_final⟩
noncomputable def r87_i23750_leaf : Sausage.Trk.LeafCert := ⟨r87_i23750_box, 1, 4, false, [21501131669052], [30849639855300]⟩
theorem r87_i23750_sane : Sausage.Trk.leafSane r87_i23750_leaf = true := by decide +kernel
theorem r87_i23750_holds : Sausage.Trk.LeafCert.Holds r87_i23750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23750_c0),
    r87_i23750_final⟩
noncomputable def r87_i23751_leaf : Sausage.Trk.LeafCert := ⟨r87_i23751_box, 1, 4, false, [31782218085328], [30849639855300]⟩
theorem r87_i23751_sane : Sausage.Trk.leafSane r87_i23751_leaf = true := by decide +kernel
theorem r87_i23751_holds : Sausage.Trk.LeafCert.Holds r87_i23751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23751_c0),
    r87_i23751_final⟩
noncomputable def r87_i23752_leaf : Sausage.Trk.LeafCert := ⟨r87_i23752_box, 1, 4, false, [32016923113559], [30849639855300]⟩
theorem r87_i23752_sane : Sausage.Trk.leafSane r87_i23752_leaf = true := by decide +kernel
theorem r87_i23752_holds : Sausage.Trk.LeafCert.Holds r87_i23752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23752_c0),
    r87_i23752_final⟩
noncomputable def r87_i23753_leaf : Sausage.Trk.LeafCert := ⟨r87_i23753_box, 1, 4, false, [39576633998963], [30849639855300]⟩
theorem r87_i23753_sane : Sausage.Trk.leafSane r87_i23753_leaf = true := by decide +kernel
theorem r87_i23753_holds : Sausage.Trk.LeafCert.Holds r87_i23753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23753_c0),
    r87_i23753_final⟩
noncomputable def r87_i23754_leaf : Sausage.Trk.LeafCert := ⟨r87_i23754_box, 1, 4, false, [20045110248235], [13710951046800]⟩
theorem r87_i23754_sane : Sausage.Trk.leafSane r87_i23754_leaf = true := by decide +kernel
theorem r87_i23754_holds : Sausage.Trk.LeafCert.Holds r87_i23754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23754_c0),
    r87_i23754_final⟩
noncomputable def r87_i23755_leaf : Sausage.Trk.LeafCert := ⟨r87_i23755_box, 1, 4, false, [24456120296514], [13710951046800]⟩
theorem r87_i23755_sane : Sausage.Trk.leafSane r87_i23755_leaf = true := by decide +kernel
theorem r87_i23755_holds : Sausage.Trk.LeafCert.Holds r87_i23755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23755_c0),
    r87_i23755_final⟩
noncomputable def r87_i23756_leaf : Sausage.Trk.LeafCert := ⟨r87_i23756_box, 1, 4, false, [20246175930421], [13830925855072]⟩
theorem r87_i23756_sane : Sausage.Trk.leafSane r87_i23756_leaf = true := by decide +kernel
theorem r87_i23756_holds : Sausage.Trk.LeafCert.Holds r87_i23756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23756_c0),
    r87_i23756_final⟩
noncomputable def r87_i23757_leaf : Sausage.Trk.LeafCert := ⟨r87_i23757_box, 1, 4, false, [21309202865142], [13710951046800]⟩
theorem r87_i23757_sane : Sausage.Trk.leafSane r87_i23757_leaf = true := by decide +kernel
theorem r87_i23757_holds : Sausage.Trk.LeafCert.Holds r87_i23757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i23757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23757_c0),
    r87_i23757_final⟩
noncomputable def r87_i23758_leaf : Sausage.Trk.LeafCert := ⟨r87_i23758_box, 1, 8, false, [557747579416820, 215862109767422, 121072951284088, 84152971511471], [41989787580825, 358903861796366, 510930243466434, 671434840650375]⟩
theorem r87_i23758_sane : Sausage.Trk.leafSane r87_i23758_leaf = true := by decide +kernel
theorem r87_i23758_holds : Sausage.Trk.LeafCert.Holds r87_i23758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23758_c0) r87_i23758_c1) r87_i23758_c2) r87_i23758_c3),
    r87_i23758_final⟩
noncomputable def r87_i23759_leaf : Sausage.Trk.LeafCert := ⟨r87_i23759_box, 1, 8, false, [599349607470131, 211216516072734, 119591740885456, 83787127498515], [41989787580825, 363402767608597, 523998493682916, 677647615343457]⟩
theorem r87_i23759_sane : Sausage.Trk.leafSane r87_i23759_leaf = true := by decide +kernel
theorem r87_i23759_holds : Sausage.Trk.LeafCert.Holds r87_i23759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i23759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i23759_c0) r87_i23759_c1) r87_i23759_c2) r87_i23759_c3),
    r87_i23759_final⟩
noncomputable def s7_457_leaves : List Sausage.Trk.LeafCert := [r87_i23578_leaf, r87_i23579_leaf, r87_i23580_leaf, r87_i23581_leaf, r87_i23582_leaf, r87_i23583_leaf, r87_i23584_leaf, r87_i23585_leaf, r87_i23586_leaf, r87_i23587_leaf, r87_i23588_leaf, r87_i23589_leaf, r87_i23590_leaf, r87_i23591_leaf, r87_i23592_leaf, r87_i23593_leaf, r87_i23594_leaf, r87_i23595_leaf, r87_i23596_leaf, r87_i23597_leaf, r87_i23598_leaf, r87_i23599_leaf, r87_i23600_leaf, r87_i23601_leaf, r87_i23602_leaf, r87_i23603_leaf, r87_i23604_leaf, r87_i23605_leaf, r87_i23606_leaf, r87_i23607_leaf, r87_i23608_leaf, r87_i23609_leaf, r87_i23610_leaf, r87_i23611_leaf, r87_i23612_leaf, r87_i23613_leaf, r87_i23614_leaf, r87_i23615_leaf, r87_i23616_leaf, r87_i23617_leaf, r87_i23618_leaf, r87_i23619_leaf, r87_i23620_leaf, r87_i23621_leaf, r87_i23622_leaf, r87_i23623_leaf, r87_i23624_leaf, r87_i23625_leaf, r87_i23626_leaf, r87_i23627_leaf, r87_i23628_leaf, r87_i23629_leaf, r87_i23630_leaf, r87_i23631_leaf, r87_i23632_leaf, r87_i23633_leaf, r87_i23634_leaf, r87_i23635_leaf, r87_i23636_leaf, r87_i23637_leaf, r87_i23638_leaf, r87_i23639_leaf, r87_i23640_leaf, r87_i23641_leaf, r87_i23642_leaf, r87_i23643_leaf, r87_i23644_leaf, r87_i23645_leaf, r87_i23646_leaf, r87_i23647_leaf, r87_i23648_leaf, r87_i23649_leaf, r87_i23650_leaf, r87_i23651_leaf, r87_i23652_leaf, r87_i23653_leaf, r87_i23654_leaf, r87_i23655_leaf, r87_i23656_leaf, r87_i23657_leaf, r87_i23658_leaf, r87_i23659_leaf, r87_i23660_leaf, r87_i23661_leaf, r87_i23662_leaf, r87_i23663_leaf, r87_i23664_leaf, r87_i23665_leaf, r87_i23666_leaf, r87_i23667_leaf, r87_i23668_leaf, r87_i23669_leaf, r87_i23670_leaf, r87_i23671_leaf, r87_i23672_leaf, r87_i23673_leaf, r87_i23674_leaf, r87_i23675_leaf, r87_i23676_leaf, r87_i23677_leaf, r87_i23678_leaf, r87_i23679_leaf, r87_i23680_leaf, r87_i23681_leaf, r87_i23682_leaf, r87_i23683_leaf, r87_i23684_leaf, r87_i23685_leaf, r87_i23686_leaf, r87_i23687_leaf, r87_i23688_leaf, r87_i23689_leaf, r87_i23690_leaf, r87_i23691_leaf, r87_i23692_leaf, r87_i23693_leaf, r87_i23694_leaf, r87_i23695_leaf, r87_i23696_leaf, r87_i23697_leaf, r87_i23698_leaf, r87_i23699_leaf, r87_i23700_leaf, r87_i23701_leaf, r87_i23702_leaf, r87_i23703_leaf, r87_i23704_leaf, r87_i23705_leaf, r87_i23706_leaf, r87_i23707_leaf, r87_i23708_leaf, r87_i23709_leaf, r87_i23710_leaf, r87_i23711_leaf, r87_i23712_leaf, r87_i23713_leaf, r87_i23714_leaf, r87_i23715_leaf, r87_i23716_leaf, r87_i23717_leaf, r87_i23718_leaf, r87_i23719_leaf, r87_i23720_leaf, r87_i23721_leaf, r87_i23722_leaf, r87_i23723_leaf, r87_i23724_leaf, r87_i23725_leaf, r87_i23726_leaf, r87_i23727_leaf, r87_i23728_leaf, r87_i23729_leaf, r87_i23730_leaf, r87_i23731_leaf, r87_i23732_leaf, r87_i23733_leaf, r87_i23734_leaf, r87_i23735_leaf, r87_i23736_leaf, r87_i23737_leaf, r87_i23738_leaf, r87_i23739_leaf, r87_i23740_leaf, r87_i23741_leaf, r87_i23742_leaf, r87_i23743_leaf, r87_i23744_leaf, r87_i23745_leaf, r87_i23746_leaf, r87_i23747_leaf, r87_i23748_leaf, r87_i23749_leaf, r87_i23750_leaf, r87_i23751_leaf, r87_i23752_leaf, r87_i23753_leaf, r87_i23754_leaf, r87_i23755_leaf, r87_i23756_leaf, r87_i23757_leaf, r87_i23758_leaf, r87_i23759_leaf]
theorem s7_457_holds : ∀ L ∈ s7_457_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i23578_holds (Sausage.Trk.holds_cons r87_i23579_holds (Sausage.Trk.holds_cons r87_i23580_holds (Sausage.Trk.holds_cons r87_i23581_holds (Sausage.Trk.holds_cons r87_i23582_holds (Sausage.Trk.holds_cons r87_i23583_holds (Sausage.Trk.holds_cons r87_i23584_holds (Sausage.Trk.holds_cons r87_i23585_holds (Sausage.Trk.holds_cons r87_i23586_holds (Sausage.Trk.holds_cons r87_i23587_holds (Sausage.Trk.holds_cons r87_i23588_holds (Sausage.Trk.holds_cons r87_i23589_holds (Sausage.Trk.holds_cons r87_i23590_holds (Sausage.Trk.holds_cons r87_i23591_holds (Sausage.Trk.holds_cons r87_i23592_holds (Sausage.Trk.holds_cons r87_i23593_holds (Sausage.Trk.holds_cons r87_i23594_holds (Sausage.Trk.holds_cons r87_i23595_holds (Sausage.Trk.holds_cons r87_i23596_holds (Sausage.Trk.holds_cons r87_i23597_holds (Sausage.Trk.holds_cons r87_i23598_holds (Sausage.Trk.holds_cons r87_i23599_holds (Sausage.Trk.holds_cons r87_i23600_holds (Sausage.Trk.holds_cons r87_i23601_holds (Sausage.Trk.holds_cons r87_i23602_holds (Sausage.Trk.holds_cons r87_i23603_holds (Sausage.Trk.holds_cons r87_i23604_holds (Sausage.Trk.holds_cons r87_i23605_holds (Sausage.Trk.holds_cons r87_i23606_holds (Sausage.Trk.holds_cons r87_i23607_holds (Sausage.Trk.holds_cons r87_i23608_holds (Sausage.Trk.holds_cons r87_i23609_holds (Sausage.Trk.holds_cons r87_i23610_holds (Sausage.Trk.holds_cons r87_i23611_holds (Sausage.Trk.holds_cons r87_i23612_holds (Sausage.Trk.holds_cons r87_i23613_holds (Sausage.Trk.holds_cons r87_i23614_holds (Sausage.Trk.holds_cons r87_i23615_holds (Sausage.Trk.holds_cons r87_i23616_holds (Sausage.Trk.holds_cons r87_i23617_holds (Sausage.Trk.holds_cons r87_i23618_holds (Sausage.Trk.holds_cons r87_i23619_holds (Sausage.Trk.holds_cons r87_i23620_holds (Sausage.Trk.holds_cons r87_i23621_holds (Sausage.Trk.holds_cons r87_i23622_holds (Sausage.Trk.holds_cons r87_i23623_holds (Sausage.Trk.holds_cons r87_i23624_holds (Sausage.Trk.holds_cons r87_i23625_holds (Sausage.Trk.holds_cons r87_i23626_holds (Sausage.Trk.holds_cons r87_i23627_holds (Sausage.Trk.holds_cons r87_i23628_holds (Sausage.Trk.holds_cons r87_i23629_holds (Sausage.Trk.holds_cons r87_i23630_holds (Sausage.Trk.holds_cons r87_i23631_holds (Sausage.Trk.holds_cons r87_i23632_holds (Sausage.Trk.holds_cons r87_i23633_holds (Sausage.Trk.holds_cons r87_i23634_holds (Sausage.Trk.holds_cons r87_i23635_holds (Sausage.Trk.holds_cons r87_i23636_holds (Sausage.Trk.holds_cons r87_i23637_holds (Sausage.Trk.holds_cons r87_i23638_holds (Sausage.Trk.holds_cons r87_i23639_holds (Sausage.Trk.holds_cons r87_i23640_holds (Sausage.Trk.holds_cons r87_i23641_holds (Sausage.Trk.holds_cons r87_i23642_holds (Sausage.Trk.holds_cons r87_i23643_holds (Sausage.Trk.holds_cons r87_i23644_holds (Sausage.Trk.holds_cons r87_i23645_holds (Sausage.Trk.holds_cons r87_i23646_holds (Sausage.Trk.holds_cons r87_i23647_holds (Sausage.Trk.holds_cons r87_i23648_holds (Sausage.Trk.holds_cons r87_i23649_holds (Sausage.Trk.holds_cons r87_i23650_holds (Sausage.Trk.holds_cons r87_i23651_holds (Sausage.Trk.holds_cons r87_i23652_holds (Sausage.Trk.holds_cons r87_i23653_holds (Sausage.Trk.holds_cons r87_i23654_holds (Sausage.Trk.holds_cons r87_i23655_holds (Sausage.Trk.holds_cons r87_i23656_holds (Sausage.Trk.holds_cons r87_i23657_holds (Sausage.Trk.holds_cons r87_i23658_holds (Sausage.Trk.holds_cons r87_i23659_holds (Sausage.Trk.holds_cons r87_i23660_holds (Sausage.Trk.holds_cons r87_i23661_holds (Sausage.Trk.holds_cons r87_i23662_holds (Sausage.Trk.holds_cons r87_i23663_holds (Sausage.Trk.holds_cons r87_i23664_holds (Sausage.Trk.holds_cons r87_i23665_holds (Sausage.Trk.holds_cons r87_i23666_holds (Sausage.Trk.holds_cons r87_i23667_holds (Sausage.Trk.holds_cons r87_i23668_holds (Sausage.Trk.holds_cons r87_i23669_holds (Sausage.Trk.holds_cons r87_i23670_holds (Sausage.Trk.holds_cons r87_i23671_holds (Sausage.Trk.holds_cons r87_i23672_holds (Sausage.Trk.holds_cons r87_i23673_holds (Sausage.Trk.holds_cons r87_i23674_holds (Sausage.Trk.holds_cons r87_i23675_holds (Sausage.Trk.holds_cons r87_i23676_holds (Sausage.Trk.holds_cons r87_i23677_holds (Sausage.Trk.holds_cons r87_i23678_holds (Sausage.Trk.holds_cons r87_i23679_holds (Sausage.Trk.holds_cons r87_i23680_holds (Sausage.Trk.holds_cons r87_i23681_holds (Sausage.Trk.holds_cons r87_i23682_holds (Sausage.Trk.holds_cons r87_i23683_holds (Sausage.Trk.holds_cons r87_i23684_holds (Sausage.Trk.holds_cons r87_i23685_holds (Sausage.Trk.holds_cons r87_i23686_holds (Sausage.Trk.holds_cons r87_i23687_holds (Sausage.Trk.holds_cons r87_i23688_holds (Sausage.Trk.holds_cons r87_i23689_holds (Sausage.Trk.holds_cons r87_i23690_holds (Sausage.Trk.holds_cons r87_i23691_holds (Sausage.Trk.holds_cons r87_i23692_holds (Sausage.Trk.holds_cons r87_i23693_holds (Sausage.Trk.holds_cons r87_i23694_holds (Sausage.Trk.holds_cons r87_i23695_holds (Sausage.Trk.holds_cons r87_i23696_holds (Sausage.Trk.holds_cons r87_i23697_holds (Sausage.Trk.holds_cons r87_i23698_holds (Sausage.Trk.holds_cons r87_i23699_holds (Sausage.Trk.holds_cons r87_i23700_holds (Sausage.Trk.holds_cons r87_i23701_holds (Sausage.Trk.holds_cons r87_i23702_holds (Sausage.Trk.holds_cons r87_i23703_holds (Sausage.Trk.holds_cons r87_i23704_holds (Sausage.Trk.holds_cons r87_i23705_holds (Sausage.Trk.holds_cons r87_i23706_holds (Sausage.Trk.holds_cons r87_i23707_holds (Sausage.Trk.holds_cons r87_i23708_holds (Sausage.Trk.holds_cons r87_i23709_holds (Sausage.Trk.holds_cons r87_i23710_holds (Sausage.Trk.holds_cons r87_i23711_holds (Sausage.Trk.holds_cons r87_i23712_holds (Sausage.Trk.holds_cons r87_i23713_holds (Sausage.Trk.holds_cons r87_i23714_holds (Sausage.Trk.holds_cons r87_i23715_holds (Sausage.Trk.holds_cons r87_i23716_holds (Sausage.Trk.holds_cons r87_i23717_holds (Sausage.Trk.holds_cons r87_i23718_holds (Sausage.Trk.holds_cons r87_i23719_holds (Sausage.Trk.holds_cons r87_i23720_holds (Sausage.Trk.holds_cons r87_i23721_holds (Sausage.Trk.holds_cons r87_i23722_holds (Sausage.Trk.holds_cons r87_i23723_holds (Sausage.Trk.holds_cons r87_i23724_holds (Sausage.Trk.holds_cons r87_i23725_holds (Sausage.Trk.holds_cons r87_i23726_holds (Sausage.Trk.holds_cons r87_i23727_holds (Sausage.Trk.holds_cons r87_i23728_holds (Sausage.Trk.holds_cons r87_i23729_holds (Sausage.Trk.holds_cons r87_i23730_holds (Sausage.Trk.holds_cons r87_i23731_holds (Sausage.Trk.holds_cons r87_i23732_holds (Sausage.Trk.holds_cons r87_i23733_holds (Sausage.Trk.holds_cons r87_i23734_holds (Sausage.Trk.holds_cons r87_i23735_holds (Sausage.Trk.holds_cons r87_i23736_holds (Sausage.Trk.holds_cons r87_i23737_holds (Sausage.Trk.holds_cons r87_i23738_holds (Sausage.Trk.holds_cons r87_i23739_holds (Sausage.Trk.holds_cons r87_i23740_holds (Sausage.Trk.holds_cons r87_i23741_holds (Sausage.Trk.holds_cons r87_i23742_holds (Sausage.Trk.holds_cons r87_i23743_holds (Sausage.Trk.holds_cons r87_i23744_holds (Sausage.Trk.holds_cons r87_i23745_holds (Sausage.Trk.holds_cons r87_i23746_holds (Sausage.Trk.holds_cons r87_i23747_holds (Sausage.Trk.holds_cons r87_i23748_holds (Sausage.Trk.holds_cons r87_i23749_holds (Sausage.Trk.holds_cons r87_i23750_holds (Sausage.Trk.holds_cons r87_i23751_holds (Sausage.Trk.holds_cons r87_i23752_holds (Sausage.Trk.holds_cons r87_i23753_holds (Sausage.Trk.holds_cons r87_i23754_holds (Sausage.Trk.holds_cons r87_i23755_holds (Sausage.Trk.holds_cons r87_i23756_holds (Sausage.Trk.holds_cons r87_i23757_holds (Sausage.Trk.holds_cons r87_i23758_holds (Sausage.Trk.holds_cons r87_i23759_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

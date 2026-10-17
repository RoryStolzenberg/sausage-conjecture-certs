-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_72: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_72.lean
import s4.s4_72
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5779_leaf : Sausage.Trk.LeafCert := ⟨r12_i5779_box, 1, 4, false, [10541760436415], [42725591347732]⟩
theorem r12_i5779_sane : Sausage.Trk.leafSane r12_i5779_leaf = true := by decide +kernel
theorem r12_i5779_holds : Sausage.Trk.LeafCert.Holds r12_i5779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5779_c0),
    r12_i5779_final⟩
noncomputable def r12_i5780_leaf : Sausage.Trk.LeafCert := ⟨r12_i5780_box, 1, 8, false, [651275321522857, 259942761936270, 152537974047073, 112417135200421], [68209947402551, 474014396052904, 637762156470275, 826609276541745]⟩
theorem r12_i5780_sane : Sausage.Trk.leafSane r12_i5780_leaf = true := by decide +kernel
theorem r12_i5780_holds : Sausage.Trk.LeafCert.Holds r12_i5780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5780_c0) r12_i5780_c1) r12_i5780_c2) r12_i5780_c3),
    r12_i5780_final⟩
noncomputable def r12_i5781_leaf : Sausage.Trk.LeafCert := ⟨r12_i5781_box, 1, 8, false, [741352596801287, 595057385160773, 345828728642898, 192260633618517], [63579848824965, 209744021830435, 264033571803895, 429437769087865]⟩
theorem r12_i5781_sane : Sausage.Trk.leafSane r12_i5781_leaf = true := by decide +kernel
theorem r12_i5781_holds : Sausage.Trk.LeafCert.Holds r12_i5781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5781_c0) r12_i5781_c1) r12_i5781_c2) r12_i5781_c3),
    r12_i5781_final⟩
noncomputable def r12_i5782_leaf : Sausage.Trk.LeafCert := ⟨r12_i5782_box, 1, 4, false, [10931689245478], [42725591347732]⟩
theorem r12_i5782_sane : Sausage.Trk.leafSane r12_i5782_leaf = true := by decide +kernel
theorem r12_i5782_holds : Sausage.Trk.LeafCert.Holds r12_i5782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5782_c0),
    r12_i5782_final⟩
noncomputable def r12_i5783_leaf : Sausage.Trk.LeafCert := ⟨r12_i5783_box, 1, 8, false, [642766897548648, 241634594284338, 142010522179627, 103327105837581], [68209947402551, 488274761399302, 667453986945766, 878569979873854]⟩
theorem r12_i5783_sane : Sausage.Trk.leafSane r12_i5783_leaf = true := by decide +kernel
theorem r12_i5783_holds : Sausage.Trk.LeafCert.Holds r12_i5783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5783_c0) r12_i5783_c1) r12_i5783_c2) r12_i5783_c3),
    r12_i5783_final⟩
noncomputable def r12_i5784_leaf : Sausage.Trk.LeafCert := ⟨r12_i5784_box, 1, 8, false, [739969223612072, 557076237648354, 319829990166249, 179792785384605], [63579848824965, 202451381258442, 264033571803895, 451706641944483]⟩
theorem r12_i5784_sane : Sausage.Trk.leafSane r12_i5784_leaf = true := by decide +kernel
theorem r12_i5784_holds : Sausage.Trk.LeafCert.Holds r12_i5784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5784_c0) r12_i5784_c1) r12_i5784_c2) r12_i5784_c3),
    r12_i5784_final⟩
noncomputable def r12_i5785_leaf : Sausage.Trk.LeafCert := ⟨r12_i5785_box, 1, 8, false, [596180100063369, 234325718470974, 139530200188590, 102701482478938], [68209947402551, 428845007146336, 556451786104623, 725819757350188]⟩
theorem r12_i5785_sane : Sausage.Trk.leafSane r12_i5785_leaf = true := by decide +kernel
theorem r12_i5785_holds : Sausage.Trk.LeafCert.Holds r12_i5785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5785_c0) r12_i5785_c1) r12_i5785_c2) r12_i5785_c3),
    r12_i5785_final⟩
noncomputable def r12_i5786_leaf : Sausage.Trk.LeafCert := ⟨r12_i5786_box, 1, 8, false, [644120667358124, 233946303437039, 139155218344991, 102596180691936], [68209947402551, 499409197827611, 682299902183512, 885992937492727]⟩
theorem r12_i5786_sane : Sausage.Trk.leafSane r12_i5786_leaf = true := by decide +kernel
theorem r12_i5786_holds : Sausage.Trk.LeafCert.Holds r12_i5786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5786_c0) r12_i5786_c1) r12_i5786_c2) r12_i5786_c3),
    r12_i5786_final⟩
noncomputable def r12_i5787_leaf : Sausage.Trk.LeafCert := ⟨r12_i5787_box, 1, 8, false, [752044033659333, 538053757327798, 313718195204603, 178187906962724], [63579848824965, 209744021830435, 264033571803895, 459129599563355]⟩
theorem r12_i5787_sane : Sausage.Trk.leafSane r12_i5787_leaf = true := by decide +kernel
theorem r12_i5787_holds : Sausage.Trk.LeafCert.Holds r12_i5787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5787_c0) r12_i5787_c1) r12_i5787_c2) r12_i5787_c3),
    r12_i5787_final⟩
noncomputable def r12_i5788_leaf : Sausage.Trk.LeafCert := ⟨r12_i5788_box, 1, 8, false, [589526575257780, 226959363757036, 136745124920307, 101976852544790], [68209947402551, 451113880002954, 571297701342369, 733242714969061]⟩
theorem r12_i5788_sane : Sausage.Trk.leafSane r12_i5788_leaf = true := by decide +kernel
theorem r12_i5788_holds : Sausage.Trk.LeafCert.Holds r12_i5788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5788_c0) r12_i5788_c1) r12_i5788_c2) r12_i5788_c3),
    r12_i5788_final⟩
noncomputable def r12_i5789_leaf : Sausage.Trk.LeafCert := ⟨r12_i5789_box, 1, 4, false, [16893032696812], [50113430744731]⟩
theorem r12_i5789_sane : Sausage.Trk.leafSane r12_i5789_leaf = true := by decide +kernel
theorem r12_i5789_holds : Sausage.Trk.LeafCert.Holds r12_i5789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5789_c0),
    r12_i5789_final⟩
noncomputable def r12_i5790_leaf : Sausage.Trk.LeafCert := ⟨r12_i5790_box, 1, 8, false, [743113198772707, 621388218983170, 344915128507495, 182951538074328], [68209947402551, 180181254270439, 245146244797811, 409635272605434]⟩
theorem r12_i5790_sane : Sausage.Trk.leafSane r12_i5790_leaf = true := by decide +kernel
theorem r12_i5790_holds : Sausage.Trk.LeafCert.Holds r12_i5790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5790_c0) r12_i5790_c1) r12_i5790_c2) r12_i5790_c3),
    r12_i5790_final⟩
noncomputable def r12_i5791_leaf : Sausage.Trk.LeafCert := ⟨r12_i5791_box, 1, 4, false, [32448493756140], [50113430744731]⟩
theorem r12_i5791_sane : Sausage.Trk.leafSane r12_i5791_leaf = true := by decide +kernel
theorem r12_i5791_holds : Sausage.Trk.LeafCert.Holds r12_i5791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5791_c0),
    r12_i5791_final⟩
noncomputable def r12_i5792_leaf : Sausage.Trk.LeafCert := ⟨r12_i5792_box, 1, 4, false, [29644615403325], [50113430744731]⟩
theorem r12_i5792_sane : Sausage.Trk.leafSane r12_i5792_leaf = true := by decide +kernel
theorem r12_i5792_holds : Sausage.Trk.LeafCert.Holds r12_i5792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5792_c0),
    r12_i5792_final⟩
noncomputable def r12_i5793_leaf : Sausage.Trk.LeafCert := ⟨r12_i5793_box, 1, 8, false, [761333197276006, 607517902415626, 338735025334627, 181270449945523], [68209947402551, 191315690698748, 248857723607248, 417058230224307]⟩
theorem r12_i5793_sane : Sausage.Trk.leafSane r12_i5793_leaf = true := by decide +kernel
theorem r12_i5793_holds : Sausage.Trk.LeafCert.Holds r12_i5793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5793_c0) r12_i5793_c1) r12_i5793_c2) r12_i5793_c3),
    r12_i5793_final⟩
noncomputable def r12_i5794_leaf : Sausage.Trk.LeafCert := ⟨r12_i5794_box, 1, 4, false, [43687819580886], [50113430744731]⟩
theorem r12_i5794_sane : Sausage.Trk.leafSane r12_i5794_leaf = true := by decide +kernel
theorem r12_i5794_holds : Sausage.Trk.LeafCert.Holds r12_i5794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5794_c0),
    r12_i5794_final⟩
noncomputable def r12_i5795_leaf : Sausage.Trk.LeafCert := ⟨r12_i5795_box, 1, 4, false, [8532383119688], [50113430744731]⟩
theorem r12_i5795_sane : Sausage.Trk.leafSane r12_i5795_leaf = true := by decide +kernel
theorem r12_i5795_holds : Sausage.Trk.LeafCert.Holds r12_i5795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5795_c0),
    r12_i5795_final⟩
noncomputable def r12_i5796_leaf : Sausage.Trk.LeafCert := ⟨r12_i5796_box, 1, 8, false, [748529879797607, 552885521554917, 310786354738967, 169982836032038], [68209947402551, 180181254270439, 245146244797811, 439327103080925]⟩
theorem r12_i5796_sane : Sausage.Trk.leafSane r12_i5796_leaf = true := by decide +kernel
theorem r12_i5796_holds : Sausage.Trk.LeafCert.Holds r12_i5796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5796_c0) r12_i5796_c1) r12_i5796_c2) r12_i5796_c3),
    r12_i5796_final⟩
noncomputable def r12_i5797_leaf : Sausage.Trk.LeafCert := ⟨r12_i5797_box, 1, 8, false, [600411695048443, 238784310604929, 138441309597405, 100302671725872], [68209947402551, 420489946416433, 580573576093513, 726059384584310]⟩
theorem r12_i5797_sane : Sausage.Trk.leafSane r12_i5797_leaf = true := by decide +kernel
theorem r12_i5797_holds : Sausage.Trk.LeafCert.Holds r12_i5797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5797_c0) r12_i5797_c1) r12_i5797_c2) r12_i5797_c3),
    r12_i5797_final⟩
noncomputable def r12_i5798_leaf : Sausage.Trk.LeafCert := ⟨r12_i5798_box, 1, 4, false, [20373974106407], [50113430744731]⟩
theorem r12_i5798_sane : Sausage.Trk.leafSane r12_i5798_leaf = true := by decide +kernel
theorem r12_i5798_holds : Sausage.Trk.LeafCert.Holds r12_i5798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5798_c0),
    r12_i5798_final⟩
noncomputable def r12_i5799_leaf : Sausage.Trk.LeafCert := ⟨r12_i5799_box, 1, 8, false, [767018499807408, 540584761833356, 305040712033457, 168438762250423], [68209947402551, 191315690698748, 248857723607248, 446750060699798]⟩
theorem r12_i5799_sane : Sausage.Trk.leafSane r12_i5799_leaf = true := by decide +kernel
theorem r12_i5799_holds : Sausage.Trk.LeafCert.Holds r12_i5799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5799_c0) r12_i5799_c1) r12_i5799_c2) r12_i5799_c3),
    r12_i5799_final⟩
noncomputable def r12_i5800_leaf : Sausage.Trk.LeafCert := ⟨r12_i5800_box, 1, 8, false, [544519175488597, 231273661296548, 135707944616157, 99585784274041], [68209947402551, 442758819273051, 595419491331258, 737193821012619]⟩
theorem r12_i5800_sane : Sausage.Trk.leafSane r12_i5800_leaf = true := by decide +kernel
theorem r12_i5800_holds : Sausage.Trk.LeafCert.Holds r12_i5800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5800_c0) r12_i5800_c1) r12_i5800_c2) r12_i5800_c3),
    r12_i5800_final⟩
noncomputable def r12_i5801_leaf : Sausage.Trk.LeafCert := ⟨r12_i5801_box, 1, 4, false, [23880097800009], [50113430744731]⟩
theorem r12_i5801_sane : Sausage.Trk.leafSane r12_i5801_leaf = true := by decide +kernel
theorem r12_i5801_holds : Sausage.Trk.LeafCert.Holds r12_i5801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5801_c0),
    r12_i5801_final⟩
noncomputable def r12_i5802_leaf : Sausage.Trk.LeafCert := ⟨r12_i5802_box, 1, 8, false, [744422317935374, 561866572957334, 313854517894417, 164195497531349], [68209947402551, 209873084745930, 271455275291383, 469018933556416]⟩
theorem r12_i5802_sane : Sausage.Trk.leafSane r12_i5802_leaf = true := by decide +kernel
theorem r12_i5802_holds : Sausage.Trk.LeafCert.Holds r12_i5802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5802_c0) r12_i5802_c1) r12_i5802_c2) r12_i5802_c3),
    r12_i5802_final⟩
noncomputable def r12_i5803_leaf : Sausage.Trk.LeafCert := ⟨r12_i5803_box, 1, 4, false, [36837062255289], [50113430744731]⟩
theorem r12_i5803_sane : Sausage.Trk.leafSane r12_i5803_leaf = true := by decide +kernel
theorem r12_i5803_holds : Sausage.Trk.LeafCert.Holds r12_i5803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5803_c0),
    r12_i5803_final⟩
noncomputable def r12_i5804_leaf : Sausage.Trk.LeafCert := ⟨r12_i5804_box, 1, 4, false, [24286490008815], [50113430744731]⟩
theorem r12_i5804_sane : Sausage.Trk.leafSane r12_i5804_leaf = true := by decide +kernel
theorem r12_i5804_holds : Sausage.Trk.LeafCert.Holds r12_i5804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5804_c0),
    r12_i5804_final⟩
noncomputable def r12_i5805_leaf : Sausage.Trk.LeafCert := ⟨r12_i5805_box, 1, 8, false, [731902568546156, 544089063553295, 308564691780704, 162828566961172], [68209947402551, 217165725317923, 271455275291383, 476441891175289]⟩
theorem r12_i5805_sane : Sausage.Trk.leafSane r12_i5805_leaf = true := by decide +kernel
theorem r12_i5805_holds : Sausage.Trk.LeafCert.Holds r12_i5805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5805_c0) r12_i5805_c1) r12_i5805_c2) r12_i5805_c3),
    r12_i5805_final⟩
noncomputable def r12_i5806_leaf : Sausage.Trk.LeafCert := ⟨r12_i5806_box, 1, 4, false, [36359128034145], [50113430744731]⟩
theorem r12_i5806_sane : Sausage.Trk.leafSane r12_i5806_leaf = true := by decide +kernel
theorem r12_i5806_holds : Sausage.Trk.LeafCert.Holds r12_i5806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5806_c0),
    r12_i5806_final⟩
noncomputable def r12_i5807_leaf : Sausage.Trk.LeafCert := ⟨r12_i5807_box, 1, 4, false, [15673291093633], [50113430744731]⟩
theorem r12_i5807_sane : Sausage.Trk.leafSane r12_i5807_leaf = true := by decide +kernel
theorem r12_i5807_holds : Sausage.Trk.LeafCert.Holds r12_i5807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5807_c0),
    r12_i5807_final⟩
noncomputable def r12_i5808_leaf : Sausage.Trk.LeafCert := ⟨r12_i5808_box, 1, 8, false, [753091223046148, 522191030835713, 285431689808508, 152956873915443], [68209947402551, 209873084745930, 271455275291383, 498710764031907]⟩
theorem r12_i5808_sane : Sausage.Trk.leafSane r12_i5808_leaf = true := by decide +kernel
theorem r12_i5808_holds : Sausage.Trk.LeafCert.Holds r12_i5808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5808_c0) r12_i5808_c1) r12_i5808_c2) r12_i5808_c3),
    r12_i5808_final⟩
noncomputable def r12_i5809_leaf : Sausage.Trk.LeafCert := ⟨r12_i5809_box, 1, 4, false, [13822163413663], [50113430744731]⟩
theorem r12_i5809_sane : Sausage.Trk.leafSane r12_i5809_leaf = true := by decide +kernel
theorem r12_i5809_holds : Sausage.Trk.LeafCert.Holds r12_i5809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5809_c0),
    r12_i5809_final⟩
noncomputable def r12_i5810_leaf : Sausage.Trk.LeafCert := ⟨r12_i5810_box, 1, 4, false, [16256494240825], [50113430744731]⟩
theorem r12_i5810_sane : Sausage.Trk.leafSane r12_i5810_leaf = true := by decide +kernel
theorem r12_i5810_holds : Sausage.Trk.LeafCert.Holds r12_i5810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5810_c0),
    r12_i5810_final⟩
noncomputable def r12_i5811_leaf : Sausage.Trk.LeafCert := ⟨r12_i5811_box, 1, 8, false, [743375592212017, 505354362413105, 280544700501112, 151694700404686], [68209947402551, 217165725317923, 271455275291383, 506133721650779]⟩
theorem r12_i5811_sane : Sausage.Trk.leafSane r12_i5811_leaf = true := by decide +kernel
theorem r12_i5811_holds : Sausage.Trk.LeafCert.Holds r12_i5811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5811_c0) r12_i5811_c1) r12_i5811_c2) r12_i5811_c3),
    r12_i5811_final⟩
noncomputable def r12_i5812_leaf : Sausage.Trk.LeafCert := ⟨r12_i5812_box, 1, 4, false, [14340674636613], [50113430744731]⟩
theorem r12_i5812_sane : Sausage.Trk.leafSane r12_i5812_leaf = true := by decide +kernel
theorem r12_i5812_holds : Sausage.Trk.LeafCert.Holds r12_i5812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5812_c0),
    r12_i5812_final⟩
noncomputable def r12_i5813_leaf : Sausage.Trk.LeafCert := ⟨r12_i5813_box, 1, 4, false, [2647670770887], [26513036478089]⟩
theorem r12_i5813_sane : Sausage.Trk.leafSane r12_i5813_leaf = true := by decide +kernel
theorem r12_i5813_holds : Sausage.Trk.LeafCert.Holds r12_i5813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5813_c0),
    r12_i5813_final⟩
noncomputable def r12_i5814_leaf : Sausage.Trk.LeafCert := ⟨r12_i5814_box, 1, 8, false, [882175073226271, 764069950523564, 448973025529145, 241876260722042], [53543087222940, 156688324731072, 213692098600703, 346560934141705]⟩
theorem r12_i5814_sane : Sausage.Trk.leafSane r12_i5814_leaf = true := by decide +kernel
theorem r12_i5814_holds : Sausage.Trk.LeafCert.Holds r12_i5814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5814_c0) r12_i5814_c1) r12_i5814_c2) r12_i5814_c3),
    r12_i5814_final⟩
noncomputable def r12_i5815_leaf : Sausage.Trk.LeafCert := ⟨r12_i5815_box, 1, 4, false, [24586448205677], [32884538257942]⟩
theorem r12_i5815_sane : Sausage.Trk.leafSane r12_i5815_leaf = true := by decide +kernel
theorem r12_i5815_holds : Sausage.Trk.LeafCert.Holds r12_i5815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5815_c0),
    r12_i5815_final⟩
noncomputable def r12_i5816_leaf : Sausage.Trk.LeafCert := ⟨r12_i5816_box, 1, 8, false, [799701250601486, 317504991347005, 185617654769029, 137320559812993], [60869629215995, 396939035104815, 516862784303545, 659278839770539]⟩
theorem r12_i5816_sane : Sausage.Trk.leafSane r12_i5816_leaf = true := by decide +kernel
theorem r12_i5816_holds : Sausage.Trk.LeafCert.Holds r12_i5816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5816_c0) r12_i5816_c1) r12_i5816_c2) r12_i5816_c3),
    r12_i5816_final⟩
noncomputable def r12_i5817_leaf : Sausage.Trk.LeafCert := ⟨r12_i5817_box, 1, 8, false, [993686503794503, 746836009475483, 440448811553948, 239545361998871], [53543087222940, 167206604323086, 217198191798041, 353573120536381]⟩
theorem r12_i5817_sane : Sausage.Trk.leafSane r12_i5817_leaf = true := by decide +kernel
theorem r12_i5817_holds : Sausage.Trk.LeafCert.Holds r12_i5817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5817_c0) r12_i5817_c1) r12_i5817_c2) r12_i5817_c3),
    r12_i5817_final⟩
noncomputable def r12_i5818_leaf : Sausage.Trk.LeafCert := ⟨r12_i5818_box, 1, 4, false, [21450039306918], [32884538257942]⟩
theorem r12_i5818_sane : Sausage.Trk.leafSane r12_i5818_leaf = true := by decide +kernel
theorem r12_i5818_holds : Sausage.Trk.LeafCert.Holds r12_i5818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5818_c0),
    r12_i5818_final⟩
noncomputable def r12_i5819_leaf : Sausage.Trk.LeafCert := ⟨r12_i5819_box, 1, 8, false, [759272990186108, 294440074994545, 172299371990605, 125729531994857], [60869629215995, 386420755512801, 544911529882250, 679117832875427]⟩
theorem r12_i5819_sane : Sausage.Trk.leafSane r12_i5819_leaf = true := by decide +kernel
theorem r12_i5819_holds : Sausage.Trk.LeafCert.Holds r12_i5819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5819_c0) r12_i5819_c1) r12_i5819_c2) r12_i5819_c3),
    r12_i5819_final⟩
noncomputable def r12_i5820_leaf : Sausage.Trk.LeafCert := ⟨r12_i5820_box, 1, 8, false, [911203679598332, 682327478391336, 402885024674615, 223753087532884], [53543087222940, 156688324731072, 213692098600703, 374609679720410]⟩
theorem r12_i5820_sane : Sausage.Trk.leafSane r12_i5820_leaf = true := by decide +kernel
theorem r12_i5820_holds : Sausage.Trk.LeafCert.Holds r12_i5820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5820_c0) r12_i5820_c1) r12_i5820_c2) r12_i5820_c3),
    r12_i5820_final⟩
noncomputable def r12_i5821_leaf : Sausage.Trk.LeafCert := ⟨r12_i5821_box, 1, 8, false, [660066165062848, 285955766544866, 169448273648500, 125007718982703], [60869629215995, 393810738502145, 509562710372345, 661197140188794]⟩
theorem r12_i5821_sane : Sausage.Trk.leafSane r12_i5821_leaf = true := by decide +kernel
theorem r12_i5821_holds : Sausage.Trk.LeafCert.Holds r12_i5821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5821_c0) r12_i5821_c1) r12_i5821_c2) r12_i5821_c3),
    r12_i5821_final⟩
noncomputable def r12_i5822_leaf : Sausage.Trk.LeafCert := ⟨r12_i5822_box, 1, 8, false, [784842497680830, 284694114401210, 168710359226083, 124803203115604], [60869629215995, 396939035104815, 558935902671602, 689636112467441]⟩
theorem r12_i5822_sane : Sausage.Trk.leafSane r12_i5822_leaf = true := by decide +kernel
theorem r12_i5822_holds : Sausage.Trk.LeafCert.Holds r12_i5822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5822_c0) r12_i5822_c1) r12_i5822_c2) r12_i5822_c3),
    r12_i5822_final⟩
noncomputable def r12_i5823_leaf : Sausage.Trk.LeafCert := ⟨r12_i5823_box, 1, 8, false, [928358491899848, 666316812802048, 395098150623744, 221630181412094], [53543087222940, 167206604323086, 217198191798041, 381621866115086]⟩
theorem r12_i5823_sane : Sausage.Trk.leafSane r12_i5823_leaf = true := by decide +kernel
theorem r12_i5823_holds : Sausage.Trk.LeafCert.Holds r12_i5823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5823_c0) r12_i5823_c1) r12_i5823_c2) r12_i5823_c3),
    r12_i5823_final⟩
noncomputable def r12_i5824_leaf : Sausage.Trk.LeafCert := ⟨r12_i5824_box, 1, 8, false, [712925220293523, 276594592376472, 165942279647073, 124088888570148], [60869629215995, 404329018094159, 523587083161697, 668209326583471]⟩
theorem r12_i5824_sane : Sausage.Trk.leafSane r12_i5824_leaf = true := by decide +kernel
theorem r12_i5824_holds : Sausage.Trk.LeafCert.Holds r12_i5824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5824_c0) r12_i5824_c1) r12_i5824_c2) r12_i5824_c3),
    r12_i5824_final⟩
noncomputable def r12_i5825_leaf : Sausage.Trk.LeafCert := ⟨r12_i5825_box, 1, 8, false, [745036410335073, 291293053480508, 168016134801805, 121783804259850], [60869629215995, 428869367539797, 586984648250307, 764461635690682]⟩
theorem r12_i5825_sane : Sausage.Trk.leafSane r12_i5825_leaf = true := by decide +kernel
theorem r12_i5825_holds : Sausage.Trk.LeafCert.Holds r12_i5825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5825_c0) r12_i5825_c1) r12_i5825_c2) r12_i5825_c3),
    r12_i5825_final⟩
noncomputable def r12_i5826_leaf : Sausage.Trk.LeafCert := ⟨r12_i5826_box, 1, 8, false, [916916693614982, 694855453595626, 398882938141424, 216399343425234], [53543087222940, 183978006971502, 232425262878111, 402658425299114]⟩
theorem r12_i5826_sane : Sausage.Trk.leafSane r12_i5826_leaf = true := by decide +kernel
theorem r12_i5826_holds : Sausage.Trk.LeafCert.Holds r12_i5826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5826_c0) r12_i5826_c1) r12_i5826_c2) r12_i5826_c3),
    r12_i5826_final⟩
noncomputable def r12_i5827_leaf : Sausage.Trk.LeafCert := ⟨r12_i5827_box, 1, 4, false, [23394393638474], [32884538257942]⟩
theorem r12_i5827_sane : Sausage.Trk.leafSane r12_i5827_leaf = true := by decide +kernel
theorem r12_i5827_holds : Sausage.Trk.LeafCert.Holds r12_i5827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5827_c0),
    r12_i5827_final⟩
noncomputable def r12_i5828_leaf : Sausage.Trk.LeafCert := ⟨r12_i5828_box, 1, 8, false, [743053324736537, 282418051793766, 164789270113223, 120958803949197], [60869629215995, 439387647131811, 601009021039660, 771473822085358]⟩
theorem r12_i5828_sane : Sausage.Trk.leafSane r12_i5828_leaf = true := by decide +kernel
theorem r12_i5828_holds : Sausage.Trk.LeafCert.Holds r12_i5828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5828_c0) r12_i5828_c1) r12_i5828_c2) r12_i5828_c3),
    r12_i5828_final⟩
noncomputable def r12_i5829_leaf : Sausage.Trk.LeafCert := ⟨r12_i5829_box, 1, 8, false, [884098421399366, 671567465089896, 391823519351655, 214505081124580], [53543087222940, 183978006971502, 232425262878111, 409670611693791]⟩
theorem r12_i5829_sane : Sausage.Trk.leafSane r12_i5829_leaf = true := by decide +kernel
theorem r12_i5829_holds : Sausage.Trk.LeafCert.Holds r12_i5829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5829_c0) r12_i5829_c1) r12_i5829_c2) r12_i5829_c3),
    r12_i5829_final⟩
noncomputable def r12_i5830_leaf : Sausage.Trk.LeafCert := ⟨r12_i5830_box, 1, 4, false, [19871924647864], [32884538257942]⟩
theorem r12_i5830_sane : Sausage.Trk.leafSane r12_i5830_leaf = true := by decide +kernel
theorem r12_i5830_holds : Sausage.Trk.LeafCert.Holds r12_i5830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5830_c0),
    r12_i5830_final⟩
noncomputable def r12_i5831_leaf : Sausage.Trk.LeafCert := ⟨r12_i5831_box, 1, 8, false, [730030951613946, 262085146974532, 153255133879939, 111133255948098], [60869629215995, 442518246670211, 629057766618365, 820559126848092]⟩
theorem r12_i5831_sane : Sausage.Trk.leafSane r12_i5831_leaf = true := by decide +kernel
theorem r12_i5831_holds : Sausage.Trk.LeafCert.Holds r12_i5831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5831_c0) r12_i5831_c1) r12_i5831_c2) r12_i5831_c3),
    r12_i5831_final⟩
noncomputable def r12_i5832_leaf : Sausage.Trk.LeafCert := ⟨r12_i5832_box, 1, 8, false, [935111241352689, 646726772683577, 360643789675031, 200846822498701], [53543087222940, 183978006971502, 232425262878111, 430707170877819]⟩
theorem r12_i5832_sane : Sausage.Trk.leafSane r12_i5832_leaf = true := by decide +kernel
theorem r12_i5832_holds : Sausage.Trk.LeafCert.Holds r12_i5832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5832_c0) r12_i5832_c1) r12_i5832_c2) r12_i5832_c3),
    r12_i5832_final⟩
noncomputable def r12_i5833_leaf : Sausage.Trk.LeafCert := ⟨r12_i5833_box, 1, 8, false, [650198774785355, 254521819741965, 150708397237518, 110494580956899], [60869629215995, 401046824989723, 513951278751595, 664122852441628]⟩
theorem r12_i5833_sane : Sausage.Trk.leafSane r12_i5833_leaf = true := by decide +kernel
theorem r12_i5833_holds : Sausage.Trk.LeafCert.Holds r12_i5833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5833_c0) r12_i5833_c1) r12_i5833_c2) r12_i5833_c3),
    r12_i5833_final⟩
noncomputable def r12_i5834_leaf : Sausage.Trk.LeafCert := ⟨r12_i5834_box, 1, 8, false, [730696836584172, 254097116847719, 150316419444680, 110386447715249], [60869629215995, 453036526262225, 643082139407717, 827571313242768]⟩
theorem r12_i5834_sane : Sausage.Trk.leafSane r12_i5834_leaf = true := by decide +kernel
theorem r12_i5834_holds : Sausage.Trk.LeafCert.Holds r12_i5834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5834_c0) r12_i5834_c1) r12_i5834_c2) r12_i5834_c3),
    r12_i5834_final⟩
noncomputable def r12_i5835_leaf : Sausage.Trk.LeafCert := ⟨r12_i5835_box, 1, 8, false, [901360866230729, 625126736754654, 354155901098119, 199110607905668], [53543087222940, 183978006971502, 232425262878111, 437719357272496]⟩
theorem r12_i5835_sane : Sausage.Trk.leafSane r12_i5835_leaf = true := by decide +kernel
theorem r12_i5835_holds : Sausage.Trk.LeafCert.Holds r12_i5835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5835_c0) r12_i5835_c1) r12_i5835_c2) r12_i5835_c3),
    r12_i5835_final⟩
noncomputable def r12_i5836_leaf : Sausage.Trk.LeafCert := ⟨r12_i5836_box, 1, 8, false, [655403713322429, 246853287388045, 147838480728918, 109753880636956], [60869629215995, 413106154852659, 527975651540947, 671135038836304]⟩
theorem r12_i5836_sane : Sausage.Trk.leafSane r12_i5836_leaf = true := by decide +kernel
theorem r12_i5836_holds : Sausage.Trk.LeafCert.Holds r12_i5836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5836_c0) r12_i5836_c1) r12_i5836_c2) r12_i5836_c3),
    r12_i5836_final⟩
noncomputable def s4_72_leaves : List Sausage.Trk.LeafCert := [r12_i5779_leaf, r12_i5780_leaf, r12_i5781_leaf, r12_i5782_leaf, r12_i5783_leaf, r12_i5784_leaf, r12_i5785_leaf, r12_i5786_leaf, r12_i5787_leaf, r12_i5788_leaf, r12_i5789_leaf, r12_i5790_leaf, r12_i5791_leaf, r12_i5792_leaf, r12_i5793_leaf, r12_i5794_leaf, r12_i5795_leaf, r12_i5796_leaf, r12_i5797_leaf, r12_i5798_leaf, r12_i5799_leaf, r12_i5800_leaf, r12_i5801_leaf, r12_i5802_leaf, r12_i5803_leaf, r12_i5804_leaf, r12_i5805_leaf, r12_i5806_leaf, r12_i5807_leaf, r12_i5808_leaf, r12_i5809_leaf, r12_i5810_leaf, r12_i5811_leaf, r12_i5812_leaf, r12_i5813_leaf, r12_i5814_leaf, r12_i5815_leaf, r12_i5816_leaf, r12_i5817_leaf, r12_i5818_leaf, r12_i5819_leaf, r12_i5820_leaf, r12_i5821_leaf, r12_i5822_leaf, r12_i5823_leaf, r12_i5824_leaf, r12_i5825_leaf, r12_i5826_leaf, r12_i5827_leaf, r12_i5828_leaf, r12_i5829_leaf, r12_i5830_leaf, r12_i5831_leaf, r12_i5832_leaf, r12_i5833_leaf, r12_i5834_leaf, r12_i5835_leaf, r12_i5836_leaf]
theorem s4_72_holds : ∀ L ∈ s4_72_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5779_holds (Sausage.Trk.holds_cons r12_i5780_holds (Sausage.Trk.holds_cons r12_i5781_holds (Sausage.Trk.holds_cons r12_i5782_holds (Sausage.Trk.holds_cons r12_i5783_holds (Sausage.Trk.holds_cons r12_i5784_holds (Sausage.Trk.holds_cons r12_i5785_holds (Sausage.Trk.holds_cons r12_i5786_holds (Sausage.Trk.holds_cons r12_i5787_holds (Sausage.Trk.holds_cons r12_i5788_holds (Sausage.Trk.holds_cons r12_i5789_holds (Sausage.Trk.holds_cons r12_i5790_holds (Sausage.Trk.holds_cons r12_i5791_holds (Sausage.Trk.holds_cons r12_i5792_holds (Sausage.Trk.holds_cons r12_i5793_holds (Sausage.Trk.holds_cons r12_i5794_holds (Sausage.Trk.holds_cons r12_i5795_holds (Sausage.Trk.holds_cons r12_i5796_holds (Sausage.Trk.holds_cons r12_i5797_holds (Sausage.Trk.holds_cons r12_i5798_holds (Sausage.Trk.holds_cons r12_i5799_holds (Sausage.Trk.holds_cons r12_i5800_holds (Sausage.Trk.holds_cons r12_i5801_holds (Sausage.Trk.holds_cons r12_i5802_holds (Sausage.Trk.holds_cons r12_i5803_holds (Sausage.Trk.holds_cons r12_i5804_holds (Sausage.Trk.holds_cons r12_i5805_holds (Sausage.Trk.holds_cons r12_i5806_holds (Sausage.Trk.holds_cons r12_i5807_holds (Sausage.Trk.holds_cons r12_i5808_holds (Sausage.Trk.holds_cons r12_i5809_holds (Sausage.Trk.holds_cons r12_i5810_holds (Sausage.Trk.holds_cons r12_i5811_holds (Sausage.Trk.holds_cons r12_i5812_holds (Sausage.Trk.holds_cons r12_i5813_holds (Sausage.Trk.holds_cons r12_i5814_holds (Sausage.Trk.holds_cons r12_i5815_holds (Sausage.Trk.holds_cons r12_i5816_holds (Sausage.Trk.holds_cons r12_i5817_holds (Sausage.Trk.holds_cons r12_i5818_holds (Sausage.Trk.holds_cons r12_i5819_holds (Sausage.Trk.holds_cons r12_i5820_holds (Sausage.Trk.holds_cons r12_i5821_holds (Sausage.Trk.holds_cons r12_i5822_holds (Sausage.Trk.holds_cons r12_i5823_holds (Sausage.Trk.holds_cons r12_i5824_holds (Sausage.Trk.holds_cons r12_i5825_holds (Sausage.Trk.holds_cons r12_i5826_holds (Sausage.Trk.holds_cons r12_i5827_holds (Sausage.Trk.holds_cons r12_i5828_holds (Sausage.Trk.holds_cons r12_i5829_holds (Sausage.Trk.holds_cons r12_i5830_holds (Sausage.Trk.holds_cons r12_i5831_holds (Sausage.Trk.holds_cons r12_i5832_holds (Sausage.Trk.holds_cons r12_i5833_holds (Sausage.Trk.holds_cons r12_i5834_holds (Sausage.Trk.holds_cons r12_i5835_holds (Sausage.Trk.holds_cons r12_i5836_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_102: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_102.lean
import s6.s6_102
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5218_leaf : Sausage.Trk.LeafCert := ⟨r14_i5218_box, 1, 4, false, [47655837173579], [47428092671581]⟩
theorem r14_i5218_sane : Sausage.Trk.leafSane r14_i5218_leaf = true := by decide +kernel
theorem r14_i5218_holds : Sausage.Trk.LeafCert.Holds r14_i5218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5218_c0),
    r14_i5218_final⟩
noncomputable def r14_i5219_leaf : Sausage.Trk.LeafCert := ⟨r14_i5219_box, 1, 4, false, [64155668428372], [47428092671581]⟩
theorem r14_i5219_sane : Sausage.Trk.leafSane r14_i5219_leaf = true := by decide +kernel
theorem r14_i5219_holds : Sausage.Trk.LeafCert.Holds r14_i5219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5219_c0),
    r14_i5219_final⟩
noncomputable def r14_i5220_leaf : Sausage.Trk.LeafCert := ⟨r14_i5220_box, 1, 8, false, [600963789186132, 309964154769025, 166407376858933, 107885697341106], [66984524482826, 300904395094247, 461486715068970, 624998611631363]⟩
theorem r14_i5220_sane : Sausage.Trk.leafSane r14_i5220_leaf = true := by decide +kernel
theorem r14_i5220_holds : Sausage.Trk.LeafCert.Holds r14_i5220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5220_c0) r14_i5220_c1) r14_i5220_c2) r14_i5220_c3),
    r14_i5220_final⟩
noncomputable def r14_i5221_leaf : Sausage.Trk.LeafCert := ⟨r14_i5221_box, 1, 4, false, [60305863167030], [47428092671581]⟩
theorem r14_i5221_sane : Sausage.Trk.leafSane r14_i5221_leaf = true := by decide +kernel
theorem r14_i5221_holds : Sausage.Trk.LeafCert.Holds r14_i5221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5221_c0),
    r14_i5221_final⟩
noncomputable def r14_i5222_leaf : Sausage.Trk.LeafCert := ⟨r14_i5222_box, 1, 4, false, [67311795273830], [47428092671581]⟩
theorem r14_i5222_sane : Sausage.Trk.leafSane r14_i5222_leaf = true := by decide +kernel
theorem r14_i5222_holds : Sausage.Trk.LeafCert.Holds r14_i5222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5222_c0),
    r14_i5222_final⟩
noncomputable def r14_i5223_leaf : Sausage.Trk.LeafCert := ⟨r14_i5223_box, 1, 8, false, [583799972713415, 301465293030658, 163677162075562, 107187276550866], [66984524482826, 300904395094247, 461486715068970, 632219950799110]⟩
theorem r14_i5223_sane : Sausage.Trk.leafSane r14_i5223_leaf = true := by decide +kernel
theorem r14_i5223_holds : Sausage.Trk.LeafCert.Holds r14_i5223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5223_c0) r14_i5223_c1) r14_i5223_c2) r14_i5223_c3),
    r14_i5223_final⟩
noncomputable def r14_i5224_leaf : Sausage.Trk.LeafCert := ⟨r14_i5224_box, 1, 4, false, [60855905789079], [47428092671581]⟩
theorem r14_i5224_sane : Sausage.Trk.leafSane r14_i5224_leaf = true := by decide +kernel
theorem r14_i5224_holds : Sausage.Trk.LeafCert.Holds r14_i5224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5224_c0),
    r14_i5224_final⟩
noncomputable def r14_i5225_leaf : Sausage.Trk.LeafCert := ⟨r14_i5225_box, 1, 8, false, [653143443919513, 207280754459524, 117143104630462, 82983981474966], [64554903914096, 676978368027132, 922260849457631, 1224068375038196]⟩
theorem r14_i5225_sane : Sausage.Trk.leafSane r14_i5225_leaf = true := by decide +kernel
theorem r14_i5225_holds : Sausage.Trk.LeafCert.Holds r14_i5225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5225_c0) r14_i5225_c1) r14_i5225_c2) r14_i5225_c3),
    r14_i5225_final⟩
noncomputable def r14_i5226_leaf : Sausage.Trk.LeafCert := ⟨r14_i5226_box, 1, 8, false, [535964513810925, 304117955819539, 165512042212090, 106634862442674], [64554903914096, 273366342880629, 457369943186997, 614444672760488]⟩
theorem r14_i5226_sane : Sausage.Trk.leafSane r14_i5226_leaf = true := by decide +kernel
theorem r14_i5226_holds : Sausage.Trk.LeafCert.Holds r14_i5226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5226_c0) r14_i5226_c1) r14_i5226_c2) r14_i5226_c3),
    r14_i5226_final⟩
noncomputable def r14_i5227_leaf : Sausage.Trk.LeafCert := ⟨r14_i5227_box, 1, 8, false, [650346591555698, 201402204592085, 115266157584303, 82511808396059], [64177911794805, 708120393188043, 942570865866920, 1237157052279738]⟩
theorem r14_i5227_sane : Sausage.Trk.leafSane r14_i5227_leaf = true := by decide +kernel
theorem r14_i5227_holds : Sausage.Trk.LeafCert.Holds r14_i5227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5227_c0) r14_i5227_c1) r14_i5227_c2) r14_i5227_c3),
    r14_i5227_final⟩
noncomputable def r14_i5228_leaf : Sausage.Trk.LeafCert := ⟨r14_i5228_box, 1, 8, false, [517266394045395, 295228363170664, 162950456641815, 105982243137614], [64554903914096, 274482677657026, 457786725808164, 575354624479456]⟩
theorem r14_i5228_sane : Sausage.Trk.leafSane r14_i5228_leaf = true := by decide +kernel
theorem r14_i5228_holds : Sausage.Trk.LeafCert.Holds r14_i5228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5228_c0) r14_i5228_c1) r14_i5228_c2) r14_i5228_c3),
    r14_i5228_final⟩
noncomputable def r14_i5229_leaf : Sausage.Trk.LeafCert := ⟨r14_i5229_box, 1, 8, false, [536139016899068, 296186572627379, 162976910976035, 105988906802022], [64554903914096, 274720343974582, 458723944280950, 619409343438314]⟩
theorem r14_i5229_sane : Sausage.Trk.leafSane r14_i5229_leaf = true := by decide +kernel
theorem r14_i5229_holds : Sausage.Trk.LeafCert.Holds r14_i5229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5229_c0) r14_i5229_c1) r14_i5229_c2) r14_i5229_c3),
    r14_i5229_final⟩
noncomputable def r14_i5230_leaf : Sausage.Trk.LeafCert := ⟨r14_i5230_box, 1, 8, false, [485424666863057, 287603215589872, 160472315557285, 105341559403843], [64638536315972, 275836678750979, 459140726902117, 579239847713829]⟩
theorem r14_i5230_sane : Sausage.Trk.leafSane r14_i5230_leaf = true := by decide +kernel
theorem r14_i5230_holds : Sausage.Trk.LeafCert.Holds r14_i5230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5230_c0) r14_i5230_c1) r14_i5230_c2) r14_i5230_c3),
    r14_i5230_final⟩
noncomputable def r14_i5231_leaf : Sausage.Trk.LeafCert := ⟨r14_i5231_box, 1, 4, false, [18591486622033], [47428092671581]⟩
theorem r14_i5231_sane : Sausage.Trk.leafSane r14_i5231_leaf = true := by decide +kernel
theorem r14_i5231_holds : Sausage.Trk.LeafCert.Holds r14_i5231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5231_c0),
    r14_i5231_final⟩
noncomputable def r14_i5232_leaf : Sausage.Trk.LeafCert := ⟨r14_i5232_box, 1, 8, false, [558582537262080, 283270896649480, 152490644231813, 98882952354039], [65063497631944, 298983368243365, 459565688218089, 669338298537780]⟩
theorem r14_i5232_sane : Sausage.Trk.leafSane r14_i5232_leaf = true := by decide +kernel
theorem r14_i5232_holds : Sausage.Trk.LeafCert.Holds r14_i5232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5232_c0) r14_i5232_c1) r14_i5232_c2) r14_i5232_c3),
    r14_i5232_final⟩
noncomputable def r14_i5233_leaf : Sausage.Trk.LeafCert := ⟨r14_i5233_box, 1, 4, false, [30853062207792], [47428092671581]⟩
theorem r14_i5233_sane : Sausage.Trk.leafSane r14_i5233_leaf = true := by decide +kernel
theorem r14_i5233_holds : Sausage.Trk.LeafCert.Holds r14_i5233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5233_c0),
    r14_i5233_final⟩
noncomputable def r14_i5234_leaf : Sausage.Trk.LeafCert := ⟨r14_i5234_box, 1, 8, false, [545479352454678, 275980875799524, 150128895900006, 98285270948390], [66417498725897, 300337369337318, 460919689312041, 674302969215606]⟩
theorem r14_i5234_sane : Sausage.Trk.leafSane r14_i5234_leaf = true := by decide +kernel
theorem r14_i5234_holds : Sausage.Trk.LeafCert.Holds r14_i5234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5234_c0) r14_i5234_c1) r14_i5234_c2) r14_i5234_c3),
    r14_i5234_final⟩
noncomputable def r14_i5235_leaf : Sausage.Trk.LeafCert := ⟨r14_i5235_box, 1, 4, false, [7143194959800], [41990784471369]⟩
theorem r14_i5235_sane : Sausage.Trk.leafSane r14_i5235_leaf = true := by decide +kernel
theorem r14_i5235_holds : Sausage.Trk.LeafCert.Holds r14_i5235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5235_c0),
    r14_i5235_final⟩
noncomputable def r14_i5236_leaf : Sausage.Trk.LeafCert := ⟨r14_i5236_box, 1, 8, false, [657741416256167, 410328803593789, 235225457192899, 152389981905690], [57154123308252, 238776857866441, 395131475762651, 485068526816420]⟩
theorem r14_i5236_sane : Sausage.Trk.leafSane r14_i5236_leaf = true := by decide +kernel
theorem r14_i5236_holds : Sausage.Trk.LeafCert.Holds r14_i5236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5236_c0) r14_i5236_c1) r14_i5236_c2) r14_i5236_c3),
    r14_i5236_final⟩
noncomputable def r14_i5237_leaf : Sausage.Trk.LeafCert := ⟨r14_i5237_box, 1, 4, false, [40133485940686], [40389468816975]⟩
theorem r14_i5237_sane : Sausage.Trk.leafSane r14_i5237_leaf = true := by decide +kernel
theorem r14_i5237_holds : Sausage.Trk.LeafCert.Holds r14_i5237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5237_c0),
    r14_i5237_final⟩
noncomputable def r14_i5238_leaf : Sausage.Trk.LeafCert := ⟨r14_i5238_box, 1, 8, false, [653411764671280, 395537847116642, 235043024544002, 153581613575450], [57154123308252, 240034620356492, 369289734097356, 454991602403282]⟩
theorem r14_i5238_sane : Sausage.Trk.leafSane r14_i5238_leaf = true := by decide +kernel
theorem r14_i5238_holds : Sausage.Trk.LeafCert.Holds r14_i5238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5238_c0) r14_i5238_c1) r14_i5238_c2) r14_i5238_c3),
    r14_i5238_final⟩
noncomputable def r14_i5239_leaf : Sausage.Trk.LeafCert := ⟨r14_i5239_box, 1, 4, false, [28843607575838], [41990784471369]⟩
theorem r14_i5239_sane : Sausage.Trk.leafSane r14_i5239_leaf = true := by decide +kernel
theorem r14_i5239_holds : Sausage.Trk.LeafCert.Holds r14_i5239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5239_c0),
    r14_i5239_final⟩
noncomputable def r14_i5240_leaf : Sausage.Trk.LeafCert := ⟨r14_i5240_box, 1, 8, false, [680978049179027, 410408794740945, 231193028157886, 151346646563442], [57154123308252, 239475777624035, 402083610445992, 489164848367507]⟩
theorem r14_i5240_sane : Sausage.Trk.leafSane r14_i5240_leaf = true := by decide +kernel
theorem r14_i5240_holds : Sausage.Trk.LeafCert.Holds r14_i5240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5240_c0) r14_i5240_c1) r14_i5240_c2) r14_i5240_c3),
    r14_i5240_final⟩
noncomputable def r14_i5241_leaf : Sausage.Trk.LeafCert := ⟨r14_i5241_box, 1, 4, false, [44375986019850], [41990784471369]⟩
theorem r14_i5241_sane : Sausage.Trk.leafSane r14_i5241_leaf = true := by decide +kernel
theorem r14_i5241_holds : Sausage.Trk.LeafCert.Holds r14_i5241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5241_c0),
    r14_i5241_final⟩
noncomputable def r14_i5242_leaf : Sausage.Trk.LeafCert := ⟨r14_i5242_box, 1, 8, false, [670740350963011, 405376919138800, 231053840563996, 152531453900681], [57154123308252, 241262937957567, 377312855285417, 459617321797850]⟩
theorem r14_i5242_sane : Sausage.Trk.leafSane r14_i5242_leaf = true := by decide +kernel
theorem r14_i5242_holds : Sausage.Trk.LeafCert.Holds r14_i5242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5242_c0) r14_i5242_c1) r14_i5242_c2) r14_i5242_c3),
    r14_i5242_final⟩
noncomputable def r14_i5243_leaf : Sausage.Trk.LeafCert := ⟨r14_i5243_box, 1, 4, false, [59462774055771], [41990784471369]⟩
theorem r14_i5243_sane : Sausage.Trk.leafSane r14_i5243_leaf = true := by decide +kernel
theorem r14_i5243_holds : Sausage.Trk.LeafCert.Holds r14_i5243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5243_c0),
    r14_i5243_final⟩
noncomputable def r14_i5244_leaf : Sausage.Trk.LeafCert := ⟨r14_i5244_box, 1, 8, false, [658841425142355, 390442384064425, 215816503650686, 140633278726304], [57154123308252, 260211967486439, 402083610445992, 532423873764424]⟩
theorem r14_i5244_sane : Sausage.Trk.leafSane r14_i5244_leaf = true := by decide +kernel
theorem r14_i5244_holds : Sausage.Trk.LeafCert.Holds r14_i5244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5244_c0) r14_i5244_c1) r14_i5244_c2) r14_i5244_c3),
    r14_i5244_final⟩
noncomputable def r14_i5245_leaf : Sausage.Trk.LeafCert := ⟨r14_i5245_box, 1, 4, false, [67832927843567], [41990784471369]⟩
theorem r14_i5245_sane : Sausage.Trk.leafSane r14_i5245_leaf = true := by decide +kernel
theorem r14_i5245_holds : Sausage.Trk.LeafCert.Holds r14_i5245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5245_c0),
    r14_i5245_final⟩
noncomputable def r14_i5246_leaf : Sausage.Trk.LeafCert := ⟨r14_i5246_box, 1, 4, false, [63127631769822], [41990784471369]⟩
theorem r14_i5246_sane : Sausage.Trk.leafSane r14_i5246_leaf = true := by decide +kernel
theorem r14_i5246_holds : Sausage.Trk.LeafCert.Holds r14_i5246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5246_c0),
    r14_i5246_final⟩
noncomputable def r14_i5247_leaf : Sausage.Trk.LeafCert := ⟨r14_i5247_box, 1, 8, false, [679953445114773, 379116373644442, 212089376881940, 139677532366188], [57154123308252, 260211967486439, 402083610445992, 535821275557916]⟩
theorem r14_i5247_sane : Sausage.Trk.leafSane r14_i5247_leaf = true := by decide +kernel
theorem r14_i5247_holds : Sausage.Trk.LeafCert.Holds r14_i5247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5247_c0) r14_i5247_c1) r14_i5247_c2) r14_i5247_c3),
    r14_i5247_final⟩
noncomputable def r14_i5248_leaf : Sausage.Trk.LeafCert := ⟨r14_i5248_box, 1, 4, false, [68221234924474], [41990784471369]⟩
theorem r14_i5248_sane : Sausage.Trk.leafSane r14_i5248_leaf = true := by decide +kernel
theorem r14_i5248_holds : Sausage.Trk.LeafCert.Holds r14_i5248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5248_c0),
    r14_i5248_final⟩
noncomputable def r14_i5249_leaf : Sausage.Trk.LeafCert := ⟨r14_i5249_box, 1, 8, false, [770555003870706, 245566335176380, 141953299925282, 102373373771994], [50606116579725, 545188047561652, 732171984472292, 976871767387876]⟩
theorem r14_i5249_sane : Sausage.Trk.leafSane r14_i5249_leaf = true := by decide +kernel
theorem r14_i5249_holds : Sausage.Trk.LeafCert.Holds r14_i5249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5249_c0) r14_i5249_c1) r14_i5249_c2) r14_i5249_c3),
    r14_i5249_final⟩
noncomputable def r14_i5250_leaf : Sausage.Trk.LeafCert := ⟨r14_i5250_box, 1, 8, false, [585796088540501, 383266871050786, 214480127757667, 138999135004855], [55840156165232, 235379456072948, 397987288894905, 508850339370868]⟩
theorem r14_i5250_sane : Sausage.Trk.leafSane r14_i5250_leaf = true := by decide +kernel
theorem r14_i5250_holds : Sausage.Trk.LeafCert.Holds r14_i5250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5250_c0) r14_i5250_c1) r14_i5250_c2) r14_i5250_c3),
    r14_i5250_final⟩
noncomputable def r14_i5251_leaf : Sausage.Trk.LeafCert := ⟨r14_i5251_box, 1, 8, false, [801800790781840, 238335781585500, 139545079031969, 101766890016827], [49332090907165, 574490638030525, 751282369560688, 989187348889287]⟩
theorem r14_i5251_sane : Sausage.Trk.leafSane r14_i5251_leaf = true := by decide +kernel
theorem r14_i5251_holds : Sausage.Trk.LeafCert.Holds r14_i5251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5251_c0) r14_i5251_c1) r14_i5251_c2) r14_i5251_c3),
    r14_i5251_final⟩
noncomputable def r14_i5252_leaf : Sausage.Trk.LeafCert := ⟨r14_i5252_box, 1, 8, false, [583669964982317, 378186572666715, 214200180676713, 140023360022552], [56779571770339, 236637218562999, 384011808535824, 478773414957730]⟩
theorem r14_i5252_sane : Sausage.Trk.leafSane r14_i5252_leaf = true := by decide +kernel
theorem r14_i5252_holds : Sausage.Trk.LeafCert.Holds r14_i5252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5252_c0) r14_i5252_c1) r14_i5252_c2) r14_i5252_c3),
    r14_i5252_final⟩
noncomputable def r14_i5253_leaf : Sausage.Trk.LeafCert := ⟨r14_i5253_box, 1, 8, false, [609834024584678, 372681329338365, 211007514761547, 138110602657731], [57114181837792, 236653481745508, 399261314567464, 513521766836920]⟩
theorem r14_i5253_sane : Sausage.Trk.leafSane r14_i5253_leaf = true := by decide +kernel
theorem r14_i5253_holds : Sausage.Trk.LeafCert.Holds r14_i5253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5253_c0) r14_i5253_c1) r14_i5253_c2) r14_i5253_c3),
    r14_i5253_final⟩
noncomputable def r14_i5254_leaf : Sausage.Trk.LeafCert := ⟨r14_i5254_box, 1, 8, false, [600174953096394, 367871036687129, 210767820458750, 139129790763210], [57154123308252, 237911244235559, 392080637795369, 483444842423782]⟩
theorem r14_i5254_sane : Sausage.Trk.leafSane r14_i5254_leaf = true := by decide +kernel
theorem r14_i5254_holds : Sausage.Trk.LeafCert.Holds r14_i5254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5254_c0) r14_i5254_c1) r14_i5254_c2) r14_i5254_c3),
    r14_i5254_final⟩
noncomputable def r14_i5255_leaf : Sausage.Trk.LeafCert := ⟨r14_i5255_box, 1, 8, false, [815616705593251, 222249018449043, 130232123523830, 94007842945197], [57154123308252, 552609751049140, 739593687959780, 984293470875364]⟩
theorem r14_i5255_sane : Sausage.Trk.leafSane r14_i5255_leaf = true := by decide +kernel
theorem r14_i5255_holds : Sausage.Trk.LeafCert.Holds r14_i5255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5255_c0) r14_i5255_c1) r14_i5255_c2) r14_i5255_c3),
    r14_i5255_final⟩
noncomputable def r14_i5256_leaf : Sausage.Trk.LeafCert := ⟨r14_i5256_box, 1, 8, false, [599702597480878, 355579069495540, 197304514487213, 128614596005858], [57154123308252, 258059663734952, 399931306694505, 557450784360877]⟩
theorem r14_i5256_sane : Sausage.Trk.leafSane r14_i5256_leaf = true := by decide +kernel
theorem r14_i5256_holds : Sausage.Trk.LeafCert.Holds r14_i5256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5256_c0) r14_i5256_c1) r14_i5256_c2) r14_i5256_c3),
    r14_i5256_final⟩
noncomputable def r14_i5257_leaf : Sausage.Trk.LeafCert := ⟨r14_i5257_box, 1, 4, false, [22546908507069], [40389468816975]⟩
theorem r14_i5257_sane : Sausage.Trk.leafSane r14_i5257_leaf = true := by decide +kernel
theorem r14_i5257_holds : Sausage.Trk.LeafCert.Holds r14_i5257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5257_c0),
    r14_i5257_final⟩
noncomputable def r14_i5258_leaf : Sausage.Trk.LeafCert := ⟨r14_i5258_box, 1, 8, false, [624077144457606, 345889020613151, 194081033305775, 127796720267469], [57154123308252, 259333689407512, 401205332367065, 562122211826929]⟩
theorem r14_i5258_sane : Sausage.Trk.leafSane r14_i5258_leaf = true := by decide +kernel
theorem r14_i5258_holds : Sausage.Trk.LeafCert.Holds r14_i5258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5258_c0) r14_i5258_c1) r14_i5258_c2) r14_i5258_c3),
    r14_i5258_final⟩
noncomputable def r14_i5259_leaf : Sausage.Trk.LeafCert := ⟨r14_i5259_box, 1, 4, false, [58613812995960], [41990784471369]⟩
theorem r14_i5259_sane : Sausage.Trk.leafSane r14_i5259_leaf = true := by decide +kernel
theorem r14_i5259_holds : Sausage.Trk.LeafCert.Holds r14_i5259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5259_c0),
    r14_i5259_final⟩
noncomputable def r14_i5260_leaf : Sausage.Trk.LeafCert := ⟨r14_i5260_box, 1, 8, false, [678907626017649, 383702970766223, 208901313230938, 130732052424864], [57205595383762, 243872960556679, 406480793378636, 530933451028569]⟩
theorem r14_i5260_sane : Sausage.Trk.leafSane r14_i5260_leaf = true := by decide +kernel
theorem r14_i5260_holds : Sausage.Trk.LeafCert.Holds r14_i5260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5260_c0) r14_i5260_c1) r14_i5260_c2) r14_i5260_c3),
    r14_i5260_final⟩
noncomputable def r14_i5261_leaf : Sausage.Trk.LeafCert := ⟨r14_i5261_box, 1, 4, false, [68227483644786], [41990784471369]⟩
theorem r14_i5261_sane : Sausage.Trk.leafSane r14_i5261_leaf = true := by decide +kernel
theorem r14_i5261_holds : Sausage.Trk.LeafCert.Holds r14_i5261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5261_c0),
    r14_i5261_final⟩
noncomputable def r14_i5262_leaf : Sausage.Trk.LeafCert := ⟨r14_i5262_box, 1, 4, false, [62228954148859], [41990784471369]⟩
theorem r14_i5262_sane : Sausage.Trk.leafSane r14_i5262_leaf = true := by decide +kernel
theorem r14_i5262_holds : Sausage.Trk.LeafCert.Holds r14_i5262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5262_c0),
    r14_i5262_final⟩
noncomputable def r14_i5263_leaf : Sausage.Trk.LeafCert := ⟨r14_i5263_box, 1, 4, false, [196805418474], [36179471112267]⟩
theorem r14_i5263_sane : Sausage.Trk.leafSane r14_i5263_leaf = true := by decide +kernel
theorem r14_i5263_holds : Sausage.Trk.LeafCert.Holds r14_i5263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5263_c0),
    r14_i5263_final⟩
noncomputable def r14_i5264_leaf : Sausage.Trk.LeafCert := ⟨r14_i5264_box, 1, 4, false, [68029457793317], [41990784471369]⟩
theorem r14_i5264_sane : Sausage.Trk.leafSane r14_i5264_leaf = true := by decide +kernel
theorem r14_i5264_holds : Sausage.Trk.LeafCert.Holds r14_i5264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5264_c0),
    r14_i5264_final⟩
noncomputable def r14_i5265_leaf : Sausage.Trk.LeafCert := ⟨r14_i5265_box, 1, 4, false, [86043971412312], [41990784471369]⟩
theorem r14_i5265_sane : Sausage.Trk.leafSane r14_i5265_leaf = true := by decide +kernel
theorem r14_i5265_holds : Sausage.Trk.LeafCert.Holds r14_i5265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5265_c0),
    r14_i5265_final⟩
noncomputable def r14_i5266_leaf : Sausage.Trk.LeafCert := ⟨r14_i5266_box, 1, 4, false, [12102743624120], [42929787775129]⟩
theorem r14_i5266_sane : Sausage.Trk.leafSane r14_i5266_leaf = true := by decide +kernel
theorem r14_i5266_holds : Sausage.Trk.LeafCert.Holds r14_i5266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5266_c0),
    r14_i5266_final⟩
noncomputable def r14_i5267_leaf : Sausage.Trk.LeafCert := ⟨r14_i5267_box, 1, 8, false, [836492010129888, 601325415851591, 341295662144384, 172194641759074], [60869629215995, 191399710458990, 239846966365599, 495241758951934]⟩
theorem r14_i5267_sane : Sausage.Trk.leafSane r14_i5267_leaf = true := by decide +kernel
theorem r14_i5267_holds : Sausage.Trk.LeafCert.Holds r14_i5267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5267_c0) r14_i5267_c1) r14_i5267_c2) r14_i5267_c3),
    r14_i5267_final⟩
noncomputable def r14_i5268_leaf : Sausage.Trk.LeafCert := ⟨r14_i5268_box, 1, 4, false, [20717930150400], [37670647979122]⟩
theorem r14_i5268_sane : Sausage.Trk.leafSane r14_i5268_leaf = true := by decide +kernel
theorem r14_i5268_holds : Sausage.Trk.LeafCert.Holds r14_i5268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5268_c0),
    r14_i5268_final⟩
noncomputable def r14_i5269_leaf : Sausage.Trk.LeafCert := ⟨r14_i5269_box, 1, 4, false, [27344923794189], [44720543913792]⟩
theorem r14_i5269_sane : Sausage.Trk.leafSane r14_i5269_leaf = true := by decide +kernel
theorem r14_i5269_holds : Sausage.Trk.LeafCert.Holds r14_i5269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5269_c0),
    r14_i5269_final⟩
noncomputable def r14_i5270_leaf : Sausage.Trk.LeafCert := ⟨r14_i5270_box, 1, 8, false, [843080775990075, 561824384180440, 314664871011171, 161674511677193], [60869629215995, 191399710458990, 239846966365599, 516278318135963]⟩
theorem r14_i5270_sane : Sausage.Trk.leafSane r14_i5270_leaf = true := by decide +kernel
theorem r14_i5270_holds : Sausage.Trk.LeafCert.Holds r14_i5270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5270_c0) r14_i5270_c1) r14_i5270_c2) r14_i5270_c3),
    r14_i5270_final⟩
noncomputable def r14_i5271_leaf : Sausage.Trk.LeafCert := ⟨r14_i5271_box, 1, 4, false, [29611629710074], [44720543913792]⟩
theorem r14_i5271_sane : Sausage.Trk.leafSane r14_i5271_leaf = true := by decide +kernel
theorem r14_i5271_holds : Sausage.Trk.LeafCert.Holds r14_i5271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5271_c0),
    r14_i5271_final⟩
noncomputable def r14_i5272_leaf : Sausage.Trk.LeafCert := ⟨r14_i5272_box, 1, 4, false, [24606753552142], [44720543913792]⟩
theorem r14_i5272_sane : Sausage.Trk.leafSane r14_i5272_leaf = true := by decide +kernel
theorem r14_i5272_holds : Sausage.Trk.LeafCert.Holds r14_i5272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5272_c0),
    r14_i5272_final⟩
noncomputable def r14_i5273_leaf : Sausage.Trk.LeafCert := ⟨r14_i5273_box, 1, 8, false, [851192154246420, 563411341302476, 309843797888395, 160472662976649], [60869629215995, 191399710458990, 239846966365599, 523290504530639]⟩
theorem r14_i5273_sane : Sausage.Trk.leafSane r14_i5273_leaf = true := by decide +kernel
theorem r14_i5273_holds : Sausage.Trk.LeafCert.Holds r14_i5273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5273_c0) r14_i5273_c1) r14_i5273_c2) r14_i5273_c3),
    r14_i5273_final⟩
noncomputable def r14_i5274_leaf : Sausage.Trk.LeafCert := ⟨r14_i5274_box, 1, 4, false, [34252677113185], [44720543913792]⟩
theorem r14_i5274_sane : Sausage.Trk.leafSane r14_i5274_leaf = true := by decide +kernel
theorem r14_i5274_holds : Sausage.Trk.LeafCert.Holds r14_i5274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5274_c0),
    r14_i5274_final⟩
noncomputable def r14_i5275_leaf : Sausage.Trk.LeafCert := ⟨r14_i5275_box, 1, 8, false, [617535012018143, 232113941581254, 128944224407212, 90322226239439], [60860201830997, 469850301926836, 763688161392920, 983806744380702]⟩
theorem r14_i5275_sane : Sausage.Trk.leafSane r14_i5275_leaf = true := by decide +kernel
theorem r14_i5275_holds : Sausage.Trk.LeafCert.Holds r14_i5275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5275_c0) r14_i5275_c1) r14_i5275_c2) r14_i5275_c3),
    r14_i5275_final⟩
noncomputable def r14_i5276_leaf : Sausage.Trk.LeafCert := ⟨r14_i5276_box, 1, 8, false, [784851627449399, 566726113983700, 313816997042694, 159736252181116], [59567273713122, 190002193461684, 238449449368293, 542929546717361]⟩
theorem r14_i5276_sane : Sausage.Trk.leafSane r14_i5276_leaf = true := by decide +kernel
theorem r14_i5276_holds : Sausage.Trk.LeafCert.Holds r14_i5276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5276_c0) r14_i5276_c1) r14_i5276_c2) r14_i5276_c3),
    r14_i5276_final⟩
noncomputable def r14_i5277_leaf : Sausage.Trk.LeafCert := ⟨r14_i5277_box, 1, 8, false, [660230665356454, 225314252291796, 126842816894478, 89801335671778], [59545416881995, 479053796569848, 770038459268694, 989504145826377]⟩
theorem r14_i5277_sane : Sausage.Trk.leafSane r14_i5277_leaf = true := by decide +kernel
theorem r14_i5277_holds : Sausage.Trk.LeafCert.Holds r14_i5277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5277_c0) r14_i5277_c1) r14_i5277_c2) r14_i5277_c3),
    r14_i5277_final⟩
noncomputable def r14_i5278_leaf : Sausage.Trk.LeafCert := ⟨r14_i5278_box, 1, 8, false, [536670720510286, 226404445414138, 126977954033602, 89837896021905], [60869629215995, 471165086875838, 779027319131274, 992133715724380]⟩
theorem r14_i5278_sane : Sausage.Trk.leafSane r14_i5278_leaf = true := by decide +kernel
theorem r14_i5278_holds : Sausage.Trk.LeafCert.Holds r14_i5278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5278_c0) r14_i5278_c1) r14_i5278_c2) r14_i5278_c3),
    r14_i5278_final⟩
noncomputable def r14_i5279_leaf : Sausage.Trk.LeafCert := ⟨r14_i5279_box, 1, 8, false, [799475783905847, 568955434580924, 309317249422568, 158622827286955], [60869629215995, 191316978410686, 239764234317294, 551256518061040]⟩
theorem r14_i5279_sane : Sausage.Trk.leafSane r14_i5279_leaf = true := by decide +kernel
theorem r14_i5279_holds : Sausage.Trk.LeafCert.Holds r14_i5279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5279_c0) r14_i5279_c1) r14_i5279_c2) r14_i5279_c3),
    r14_i5279_final⟩
noncomputable def r14_i5280_leaf : Sausage.Trk.LeafCert := ⟨r14_i5280_box, 1, 8, false, [562390701872793, 219827818268219, 124920407848349, 89320791839073], [60860201830997, 480368581518850, 785377617007048, 997831117170055]⟩
theorem r14_i5280_sane : Sausage.Trk.leafSane r14_i5280_leaf = true := by decide +kernel
theorem r14_i5280_holds : Sausage.Trk.LeafCert.Holds r14_i5280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5280_c0) r14_i5280_c1) r14_i5280_c2) r14_i5280_c3),
    r14_i5280_final⟩
noncomputable def r14_i5281_leaf : Sausage.Trk.LeafCert := ⟨r14_i5281_box, 1, 8, false, [626799814528647, 209081615120984, 117966462584620, 82794185888518], [60869629215995, 531206932880253, 811673315987084, 1055766074176883]⟩
theorem r14_i5281_sane : Sausage.Trk.leafSane r14_i5281_leaf = true := by decide +kernel
theorem r14_i5281_holds : Sausage.Trk.LeafCert.Holds r14_i5281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5281_c0) r14_i5281_c1) r14_i5281_c2) r14_i5281_c3),
    r14_i5281_final⟩
noncomputable def s6_102_leaves : List Sausage.Trk.LeafCert := [r14_i5218_leaf, r14_i5219_leaf, r14_i5220_leaf, r14_i5221_leaf, r14_i5222_leaf, r14_i5223_leaf, r14_i5224_leaf, r14_i5225_leaf, r14_i5226_leaf, r14_i5227_leaf, r14_i5228_leaf, r14_i5229_leaf, r14_i5230_leaf, r14_i5231_leaf, r14_i5232_leaf, r14_i5233_leaf, r14_i5234_leaf, r14_i5235_leaf, r14_i5236_leaf, r14_i5237_leaf, r14_i5238_leaf, r14_i5239_leaf, r14_i5240_leaf, r14_i5241_leaf, r14_i5242_leaf, r14_i5243_leaf, r14_i5244_leaf, r14_i5245_leaf, r14_i5246_leaf, r14_i5247_leaf, r14_i5248_leaf, r14_i5249_leaf, r14_i5250_leaf, r14_i5251_leaf, r14_i5252_leaf, r14_i5253_leaf, r14_i5254_leaf, r14_i5255_leaf, r14_i5256_leaf, r14_i5257_leaf, r14_i5258_leaf, r14_i5259_leaf, r14_i5260_leaf, r14_i5261_leaf, r14_i5262_leaf, r14_i5263_leaf, r14_i5264_leaf, r14_i5265_leaf, r14_i5266_leaf, r14_i5267_leaf, r14_i5268_leaf, r14_i5269_leaf, r14_i5270_leaf, r14_i5271_leaf, r14_i5272_leaf, r14_i5273_leaf, r14_i5274_leaf, r14_i5275_leaf, r14_i5276_leaf, r14_i5277_leaf, r14_i5278_leaf, r14_i5279_leaf, r14_i5280_leaf, r14_i5281_leaf]
theorem s6_102_holds : ∀ L ∈ s6_102_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5218_holds (Sausage.Trk.holds_cons r14_i5219_holds (Sausage.Trk.holds_cons r14_i5220_holds (Sausage.Trk.holds_cons r14_i5221_holds (Sausage.Trk.holds_cons r14_i5222_holds (Sausage.Trk.holds_cons r14_i5223_holds (Sausage.Trk.holds_cons r14_i5224_holds (Sausage.Trk.holds_cons r14_i5225_holds (Sausage.Trk.holds_cons r14_i5226_holds (Sausage.Trk.holds_cons r14_i5227_holds (Sausage.Trk.holds_cons r14_i5228_holds (Sausage.Trk.holds_cons r14_i5229_holds (Sausage.Trk.holds_cons r14_i5230_holds (Sausage.Trk.holds_cons r14_i5231_holds (Sausage.Trk.holds_cons r14_i5232_holds (Sausage.Trk.holds_cons r14_i5233_holds (Sausage.Trk.holds_cons r14_i5234_holds (Sausage.Trk.holds_cons r14_i5235_holds (Sausage.Trk.holds_cons r14_i5236_holds (Sausage.Trk.holds_cons r14_i5237_holds (Sausage.Trk.holds_cons r14_i5238_holds (Sausage.Trk.holds_cons r14_i5239_holds (Sausage.Trk.holds_cons r14_i5240_holds (Sausage.Trk.holds_cons r14_i5241_holds (Sausage.Trk.holds_cons r14_i5242_holds (Sausage.Trk.holds_cons r14_i5243_holds (Sausage.Trk.holds_cons r14_i5244_holds (Sausage.Trk.holds_cons r14_i5245_holds (Sausage.Trk.holds_cons r14_i5246_holds (Sausage.Trk.holds_cons r14_i5247_holds (Sausage.Trk.holds_cons r14_i5248_holds (Sausage.Trk.holds_cons r14_i5249_holds (Sausage.Trk.holds_cons r14_i5250_holds (Sausage.Trk.holds_cons r14_i5251_holds (Sausage.Trk.holds_cons r14_i5252_holds (Sausage.Trk.holds_cons r14_i5253_holds (Sausage.Trk.holds_cons r14_i5254_holds (Sausage.Trk.holds_cons r14_i5255_holds (Sausage.Trk.holds_cons r14_i5256_holds (Sausage.Trk.holds_cons r14_i5257_holds (Sausage.Trk.holds_cons r14_i5258_holds (Sausage.Trk.holds_cons r14_i5259_holds (Sausage.Trk.holds_cons r14_i5260_holds (Sausage.Trk.holds_cons r14_i5261_holds (Sausage.Trk.holds_cons r14_i5262_holds (Sausage.Trk.holds_cons r14_i5263_holds (Sausage.Trk.holds_cons r14_i5264_holds (Sausage.Trk.holds_cons r14_i5265_holds (Sausage.Trk.holds_cons r14_i5266_holds (Sausage.Trk.holds_cons r14_i5267_holds (Sausage.Trk.holds_cons r14_i5268_holds (Sausage.Trk.holds_cons r14_i5269_holds (Sausage.Trk.holds_cons r14_i5270_holds (Sausage.Trk.holds_cons r14_i5271_holds (Sausage.Trk.holds_cons r14_i5272_holds (Sausage.Trk.holds_cons r14_i5273_holds (Sausage.Trk.holds_cons r14_i5274_holds (Sausage.Trk.holds_cons r14_i5275_holds (Sausage.Trk.holds_cons r14_i5276_holds (Sausage.Trk.holds_cons r14_i5277_holds (Sausage.Trk.holds_cons r14_i5278_holds (Sausage.Trk.holds_cons r14_i5279_holds (Sausage.Trk.holds_cons r14_i5280_holds (Sausage.Trk.holds_cons r14_i5281_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_69: 78 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_69.lean
import s0.s0_69
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i5212_leaf : Sausage.Trk.LeafCert := ⟨r8_i5212_box, 1, 8, false, [878167372700905, 356749765004167, 201265128533330, 147137296982447], [56228006832309, 476741203304602, 645039430351033, 855252897356921]⟩
theorem r8_i5212_sane : Sausage.Trk.leafSane r8_i5212_leaf = true := by decide +kernel
theorem r8_i5212_holds : Sausage.Trk.LeafCert.Holds r8_i5212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5212_c0) r8_i5212_c1) r8_i5212_c2) r8_i5212_c3),
    r8_i5212_final⟩
noncomputable def r8_i5213_leaf : Sausage.Trk.LeafCert := ⟨r8_i5213_box, 1, 4, false, [1204617749887], [18662570876164]⟩
theorem r8_i5213_sane : Sausage.Trk.leafSane r8_i5213_leaf = true := by decide +kernel
theorem r8_i5213_holds : Sausage.Trk.LeafCert.Holds r8_i5213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5213_c0),
    r8_i5213_final⟩
noncomputable def r8_i5214_leaf : Sausage.Trk.LeafCert := ⟨r8_i5214_box, 1, 4, false, [23057061764307], [33190215877357]⟩
theorem r8_i5214_sane : Sausage.Trk.leafSane r8_i5214_leaf = true := by decide +kernel
theorem r8_i5214_holds : Sausage.Trk.LeafCert.Holds r8_i5214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5214_c0),
    r8_i5214_final⟩
noncomputable def r8_i5215_leaf : Sausage.Trk.LeafCert := ⟨r8_i5215_box, 1, 4, false, [29464825666722], [18662570876164]⟩
theorem r8_i5215_sane : Sausage.Trk.leafSane r8_i5215_leaf = true := by decide +kernel
theorem r8_i5215_holds : Sausage.Trk.LeafCert.Holds r8_i5215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5215_c0),
    r8_i5215_final⟩
noncomputable def r8_i5216_leaf : Sausage.Trk.LeafCert := ⟨r8_i5216_box, 1, 4, false, [57692113926349], [41990784471369]⟩
theorem r8_i5216_sane : Sausage.Trk.leafSane r8_i5216_leaf = true := by decide +kernel
theorem r8_i5216_holds : Sausage.Trk.LeafCert.Holds r8_i5216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5216_c0),
    r8_i5216_final⟩
noncomputable def r8_i5217_leaf : Sausage.Trk.LeafCert := ⟨r8_i5217_box, 1, 4, false, [51262322838481], [18662570876164]⟩
theorem r8_i5217_sane : Sausage.Trk.leafSane r8_i5217_leaf = true := by decide +kernel
theorem r8_i5217_holds : Sausage.Trk.LeafCert.Holds r8_i5217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5217_c0),
    r8_i5217_final⟩
noncomputable def r8_i5218_leaf : Sausage.Trk.LeafCert := ⟨r8_i5218_box, 1, 4, false, [74856097094797], [41990784471369]⟩
theorem r8_i5218_sane : Sausage.Trk.leafSane r8_i5218_leaf = true := by decide +kernel
theorem r8_i5218_holds : Sausage.Trk.LeafCert.Holds r8_i5218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5218_c0),
    r8_i5218_final⟩
noncomputable def r8_i5219_leaf : Sausage.Trk.LeafCert := ⟨r8_i5219_box, 1, 4, false, [54013522138282], [18662570876164]⟩
theorem r8_i5219_sane : Sausage.Trk.leafSane r8_i5219_leaf = true := by decide +kernel
theorem r8_i5219_holds : Sausage.Trk.LeafCert.Holds r8_i5219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5219_c0),
    r8_i5219_final⟩
noncomputable def r8_i5220_leaf : Sausage.Trk.LeafCert := ⟨r8_i5220_box, 1, 4, false, [67962642493441], [41990784471369]⟩
theorem r8_i5220_sane : Sausage.Trk.leafSane r8_i5220_leaf = true := by decide +kernel
theorem r8_i5220_holds : Sausage.Trk.LeafCert.Holds r8_i5220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5220_c0),
    r8_i5220_final⟩
noncomputable def r8_i5221_leaf : Sausage.Trk.LeafCert := ⟨r8_i5221_box, 1, 4, false, [47593508243327], [18662570876164]⟩
theorem r8_i5221_sane : Sausage.Trk.leafSane r8_i5221_leaf = true := by decide +kernel
theorem r8_i5221_holds : Sausage.Trk.LeafCert.Holds r8_i5221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5221_c0),
    r8_i5221_final⟩
noncomputable def r8_i5222_leaf : Sausage.Trk.LeafCert := ⟨r8_i5222_box, 1, 4, false, [84267430536135], [41990784471369]⟩
theorem r8_i5222_sane : Sausage.Trk.leafSane r8_i5222_leaf = true := by decide +kernel
theorem r8_i5222_holds : Sausage.Trk.LeafCert.Holds r8_i5222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5222_c0),
    r8_i5222_final⟩
noncomputable def r8_i5223_leaf : Sausage.Trk.LeafCert := ⟨r8_i5223_box, 1, 4, false, [51412668370752], [18662570876164]⟩
theorem r8_i5223_sane : Sausage.Trk.leafSane r8_i5223_leaf = true := by decide +kernel
theorem r8_i5223_holds : Sausage.Trk.LeafCert.Holds r8_i5223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5223_c0),
    r8_i5223_final⟩
noncomputable def r8_i5224_leaf : Sausage.Trk.LeafCert := ⟨r8_i5224_box, 1, 4, false, [99581852447260], [41990784471369]⟩
theorem r8_i5224_sane : Sausage.Trk.leafSane r8_i5224_leaf = true := by decide +kernel
theorem r8_i5224_holds : Sausage.Trk.LeafCert.Holds r8_i5224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5224_c0),
    r8_i5224_final⟩
noncomputable def r8_i5225_leaf : Sausage.Trk.LeafCert := ⟨r8_i5225_box, 1, 4, false, [40405749302457], [18662570876164]⟩
theorem r8_i5225_sane : Sausage.Trk.leafSane r8_i5225_leaf = true := by decide +kernel
theorem r8_i5225_holds : Sausage.Trk.LeafCert.Holds r8_i5225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5225_c0),
    r8_i5225_final⟩
noncomputable def r8_i5226_leaf : Sausage.Trk.LeafCert := ⟨r8_i5226_box, 1, 4, false, [119116246955217], [41990784471369]⟩
theorem r8_i5226_sane : Sausage.Trk.leafSane r8_i5226_leaf = true := by decide +kernel
theorem r8_i5226_holds : Sausage.Trk.LeafCert.Holds r8_i5226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5226_c0),
    r8_i5226_final⟩
noncomputable def r8_i5227_leaf : Sausage.Trk.LeafCert := ⟨r8_i5227_box, 1, 4, false, [45699144982104], [18662570876164]⟩
theorem r8_i5227_sane : Sausage.Trk.leafSane r8_i5227_leaf = true := by decide +kernel
theorem r8_i5227_holds : Sausage.Trk.LeafCert.Holds r8_i5227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5227_c0),
    r8_i5227_final⟩
noncomputable def r8_i5228_leaf : Sausage.Trk.LeafCert := ⟨r8_i5228_box, 1, 4, false, [94855433188130], [41990784471369]⟩
theorem r8_i5228_sane : Sausage.Trk.leafSane r8_i5228_leaf = true := by decide +kernel
theorem r8_i5228_holds : Sausage.Trk.LeafCert.Holds r8_i5228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5228_c0),
    r8_i5228_final⟩
noncomputable def r8_i5229_leaf : Sausage.Trk.LeafCert := ⟨r8_i5229_box, 1, 4, false, [36975128343237], [18662570876164]⟩
theorem r8_i5229_sane : Sausage.Trk.leafSane r8_i5229_leaf = true := by decide +kernel
theorem r8_i5229_holds : Sausage.Trk.LeafCert.Holds r8_i5229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5229_c0),
    r8_i5229_final⟩
noncomputable def r8_i5230_leaf : Sausage.Trk.LeafCert := ⟨r8_i5230_box, 1, 4, false, [114604598680577], [41990784471369]⟩
theorem r8_i5230_sane : Sausage.Trk.leafSane r8_i5230_leaf = true := by decide +kernel
theorem r8_i5230_holds : Sausage.Trk.LeafCert.Holds r8_i5230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5230_c0),
    r8_i5230_final⟩
noncomputable def r8_i5231_leaf : Sausage.Trk.LeafCert := ⟨r8_i5231_box, 1, 4, false, [41243881689063], [18662570876164]⟩
theorem r8_i5231_sane : Sausage.Trk.leafSane r8_i5231_leaf = true := by decide +kernel
theorem r8_i5231_holds : Sausage.Trk.LeafCert.Holds r8_i5231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5231_c0),
    r8_i5231_final⟩
noncomputable def r8_i5232_leaf : Sausage.Trk.LeafCert := ⟨r8_i5232_box, 1, 8, false, [858361825744082, 384314111406764, 203469671303592, 143315209925167], [54953981159749, 429602253419893, 630175797504503, 838690563613644]⟩
theorem r8_i5232_sane : Sausage.Trk.leafSane r8_i5232_leaf = true := by decide +kernel
theorem r8_i5232_holds : Sausage.Trk.LeafCert.Holds r8_i5232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5232_c0) r8_i5232_c1) r8_i5232_c2) r8_i5232_c3),
    r8_i5232_final⟩
noncomputable def r8_i5233_leaf : Sausage.Trk.LeafCert := ⟨r8_i5233_box, 1, 4, false, [23517723338866], [18662570876164]⟩
theorem r8_i5233_sane : Sausage.Trk.leafSane r8_i5233_leaf = true := by decide +kernel
theorem r8_i5233_holds : Sausage.Trk.LeafCert.Holds r8_i5233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5233_c0),
    r8_i5233_final⟩
noncomputable def r8_i5234_leaf : Sausage.Trk.LeafCert := ⟨r8_i5234_box, 1, 4, false, [17256717678912], [28094113187118]⟩
theorem r8_i5234_sane : Sausage.Trk.leafSane r8_i5234_leaf = true := by decide +kernel
theorem r8_i5234_holds : Sausage.Trk.LeafCert.Holds r8_i5234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5234_c0),
    r8_i5234_final⟩
noncomputable def r8_i5235_leaf : Sausage.Trk.LeafCert := ⟨r8_i5235_box, 1, 4, false, [32275008403487], [18662570876164]⟩
theorem r8_i5235_sane : Sausage.Trk.leafSane r8_i5235_leaf = true := by decide +kernel
theorem r8_i5235_holds : Sausage.Trk.LeafCert.Holds r8_i5235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5235_c0),
    r8_i5235_final⟩
noncomputable def r8_i5236_leaf : Sausage.Trk.LeafCert := ⟨r8_i5236_box, 1, 4, false, [1511436893956], [38286318567596]⟩
theorem r8_i5236_sane : Sausage.Trk.leafSane r8_i5236_leaf = true := by decide +kernel
theorem r8_i5236_holds : Sausage.Trk.LeafCert.Holds r8_i5236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5236_c0),
    r8_i5236_final⟩
noncomputable def r8_i5237_leaf : Sausage.Trk.LeafCert := ⟨r8_i5237_box, 1, 4, false, [28921897257762], [18662570876164]⟩
theorem r8_i5237_sane : Sausage.Trk.leafSane r8_i5237_leaf = true := by decide +kernel
theorem r8_i5237_holds : Sausage.Trk.LeafCert.Holds r8_i5237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5237_c0),
    r8_i5237_final⟩
noncomputable def r8_i5238_leaf : Sausage.Trk.LeafCert := ⟨r8_i5238_box, 1, 4, false, [22978315085519], [33190215877357]⟩
theorem r8_i5238_sane : Sausage.Trk.leafSane r8_i5238_leaf = true := by decide +kernel
theorem r8_i5238_holds : Sausage.Trk.LeafCert.Holds r8_i5238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5238_c0),
    r8_i5238_final⟩
noncomputable def r8_i5239_leaf : Sausage.Trk.LeafCert := ⟨r8_i5239_box, 1, 4, false, [33646329381545], [18662570876164]⟩
theorem r8_i5239_sane : Sausage.Trk.leafSane r8_i5239_leaf = true := by decide +kernel
theorem r8_i5239_holds : Sausage.Trk.LeafCert.Holds r8_i5239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5239_c0),
    r8_i5239_final⟩
noncomputable def r8_i5240_leaf : Sausage.Trk.LeafCert := ⟨r8_i5240_box, 1, 4, false, [35485146959369], [41990784471369]⟩
theorem r8_i5240_sane : Sausage.Trk.leafSane r8_i5240_leaf = true := by decide +kernel
theorem r8_i5240_holds : Sausage.Trk.LeafCert.Holds r8_i5240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5240_c0),
    r8_i5240_final⟩
noncomputable def r8_i5241_leaf : Sausage.Trk.LeafCert := ⟨r8_i5241_box, 1, 4, false, [32301557106955], [18662570876164]⟩
theorem r8_i5241_sane : Sausage.Trk.leafSane r8_i5241_leaf = true := by decide +kernel
theorem r8_i5241_holds : Sausage.Trk.LeafCert.Holds r8_i5241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5241_c0),
    r8_i5241_final⟩
noncomputable def r8_i5242_leaf : Sausage.Trk.LeafCert := ⟨r8_i5242_box, 1, 4, false, [72439678259224], [41990784471369]⟩
theorem r8_i5242_sane : Sausage.Trk.leafSane r8_i5242_leaf = true := by decide +kernel
theorem r8_i5242_holds : Sausage.Trk.LeafCert.Holds r8_i5242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5242_c0),
    r8_i5242_final⟩
noncomputable def r8_i5243_leaf : Sausage.Trk.LeafCert := ⟨r8_i5243_box, 1, 4, false, [35857777325008], [18662570876164]⟩
theorem r8_i5243_sane : Sausage.Trk.leafSane r8_i5243_leaf = true := by decide +kernel
theorem r8_i5243_holds : Sausage.Trk.LeafCert.Holds r8_i5243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5243_c0),
    r8_i5243_final⟩
noncomputable def r8_i5244_leaf : Sausage.Trk.LeafCert := ⟨r8_i5244_box, 1, 4, false, [60171820234198], [41990784471369]⟩
theorem r8_i5244_sane : Sausage.Trk.leafSane r8_i5244_leaf = true := by decide +kernel
theorem r8_i5244_holds : Sausage.Trk.LeafCert.Holds r8_i5244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5244_c0),
    r8_i5244_final⟩
noncomputable def r8_i5245_leaf : Sausage.Trk.LeafCert := ⟨r8_i5245_box, 1, 4, false, [31205839285344], [18662570876164]⟩
theorem r8_i5245_sane : Sausage.Trk.leafSane r8_i5245_leaf = true := by decide +kernel
theorem r8_i5245_holds : Sausage.Trk.LeafCert.Holds r8_i5245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5245_c0),
    r8_i5245_final⟩
noncomputable def r8_i5246_leaf : Sausage.Trk.LeafCert := ⟨r8_i5246_box, 1, 4, false, [75870752838245], [41990784471369]⟩
theorem r8_i5246_sane : Sausage.Trk.leafSane r8_i5246_leaf = true := by decide +kernel
theorem r8_i5246_holds : Sausage.Trk.LeafCert.Holds r8_i5246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5246_c0),
    r8_i5246_final⟩
noncomputable def r8_i5247_leaf : Sausage.Trk.LeafCert := ⟨r8_i5247_box, 1, 4, false, [35556532183489], [18662570876164]⟩
theorem r8_i5247_sane : Sausage.Trk.leafSane r8_i5247_leaf = true := by decide +kernel
theorem r8_i5247_holds : Sausage.Trk.LeafCert.Holds r8_i5247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5247_c0),
    r8_i5247_final⟩
noncomputable def r8_i5248_leaf : Sausage.Trk.LeafCert := ⟨r8_i5248_box, 1, 8, false, [656445731570033, 448820808000312, 247831931575925, 181636063684892], [64247864344114, 290038730648555, 405809420938962, 497134983387626]⟩
theorem r8_i5248_sane : Sausage.Trk.leafSane r8_i5248_leaf = true := by decide +kernel
theorem r8_i5248_holds : Sausage.Trk.LeafCert.Holds r8_i5248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5248_c0) r8_i5248_c1) r8_i5248_c2) r8_i5248_c3),
    r8_i5248_final⟩
noncomputable def r8_i5249_leaf : Sausage.Trk.LeafCert := ⟨r8_i5249_box, 1, 8, false, [674729890648477, 833035451548930, 524502904377078, 291839954219553], [58582136299935, 137687965459522, 204741316280312, 282452259330913]⟩
theorem r8_i5249_sane : Sausage.Trk.leafSane r8_i5249_leaf = true := by decide +kernel
theorem r8_i5249_holds : Sausage.Trk.LeafCert.Holds r8_i5249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5249_c0) r8_i5249_c1) r8_i5249_c2) r8_i5249_c3),
    r8_i5249_final⟩
noncomputable def r8_i5250_leaf : Sausage.Trk.LeafCert := ⟨r8_i5250_box, 1, 4, false, [10744371636811], [21079152298480]⟩
theorem r8_i5250_sane : Sausage.Trk.leafSane r8_i5250_leaf = true := by decide +kernel
theorem r8_i5250_holds : Sausage.Trk.LeafCert.Holds r8_i5250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5250_c0),
    r8_i5250_final⟩
noncomputable def r8_i5251_leaf : Sausage.Trk.LeafCert := ⟨r8_i5251_box, 1, 8, false, [804235707467199, 835637791101614, 518135695444076, 289103278420352], [58582136299935, 148519974211142, 208351985864186, 286062928914787]⟩
theorem r8_i5251_sane : Sausage.Trk.leafSane r8_i5251_leaf = true := by decide +kernel
theorem r8_i5251_holds : Sausage.Trk.LeafCert.Holds r8_i5251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5251_c0) r8_i5251_c1) r8_i5251_c2) r8_i5251_c3),
    r8_i5251_final⟩
noncomputable def r8_i5252_leaf : Sausage.Trk.LeafCert := ⟨r8_i5252_box, 1, 8, false, [702295783165338, 433460138242641, 242463246528625, 180195340391623], [64554903914096, 302224740494129, 421606100368409, 505710323649326]⟩
theorem r8_i5252_sane : Sausage.Trk.leafSane r8_i5252_leaf = true := by decide +kernel
theorem r8_i5252_holds : Sausage.Trk.LeafCert.Holds r8_i5252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5252_c0) r8_i5252_c1) r8_i5252_c2) r8_i5252_c3),
    r8_i5252_final⟩
noncomputable def r8_i5253_leaf : Sausage.Trk.LeafCert := ⟨r8_i5253_box, 1, 8, false, [854109880407593, 849385938604183, 524815777516510, 288841279279903], [58582136299935, 137687965459522, 208351985864186, 289673598498660]⟩
theorem r8_i5253_sane : Sausage.Trk.leafSane r8_i5253_leaf = true := by decide +kernel
theorem r8_i5253_holds : Sausage.Trk.LeafCert.Holds r8_i5253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5253_c0) r8_i5253_c1) r8_i5253_c2) r8_i5253_c3),
    r8_i5253_final⟩
noncomputable def r8_i5254_leaf : Sausage.Trk.LeafCert := ⟨r8_i5254_box, 1, 4, false, [10448874685828], [21079152298480]⟩
theorem r8_i5254_sane : Sausage.Trk.leafSane r8_i5254_leaf = true := by decide +kernel
theorem r8_i5254_holds : Sausage.Trk.LeafCert.Holds r8_i5254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5254_c0),
    r8_i5254_final⟩
noncomputable def r8_i5255_leaf : Sausage.Trk.LeafCert := ⟨r8_i5255_box, 1, 8, false, [893576137946757, 836136596137002, 532461342054001, 286143658140993], [58582136299935, 148519974211142, 211962655448059, 293284268082534]⟩
theorem r8_i5255_sane : Sausage.Trk.leafSane r8_i5255_leaf = true := by decide +kernel
theorem r8_i5255_holds : Sausage.Trk.LeafCert.Holds r8_i5255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5255_c0) r8_i5255_c1) r8_i5255_c2) r8_i5255_c3),
    r8_i5255_final⟩
noncomputable def r8_i5256_leaf : Sausage.Trk.LeafCert := ⟨r8_i5256_box, 1, 4, false, [3309219870862], [34661463568937]⟩
theorem r8_i5256_sane : Sausage.Trk.leafSane r8_i5256_leaf = true := by decide +kernel
theorem r8_i5256_holds : Sausage.Trk.LeafCert.Holds r8_i5256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5256_c0),
    r8_i5256_final⟩
noncomputable def r8_i5257_leaf : Sausage.Trk.LeafCert := ⟨r8_i5257_box, 1, 8, false, [748862767434163, 825735353410537, 482025259255247, 262631439456361], [58582136299935, 164767987338574, 225761460538508, 311337616001902]⟩
theorem r8_i5257_sane : Sausage.Trk.leafSane r8_i5257_leaf = true := by decide +kernel
theorem r8_i5257_holds : Sausage.Trk.LeafCert.Holds r8_i5257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5257_c0) r8_i5257_c1) r8_i5257_c2) r8_i5257_c3),
    r8_i5257_final⟩
noncomputable def r8_i5258_leaf : Sausage.Trk.LeafCert := ⟨r8_i5258_box, 1, 4, false, [25323613271304], [33562590848096]⟩
theorem r8_i5258_sane : Sausage.Trk.leafSane r8_i5258_leaf = true := by decide +kernel
theorem r8_i5258_holds : Sausage.Trk.LeafCert.Holds r8_i5258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5258_c0),
    r8_i5258_final⟩
noncomputable def r8_i5259_leaf : Sausage.Trk.LeafCert := ⟨r8_i5259_box, 1, 8, false, [841894616522251, 818513598828462, 472930357499704, 260381261112546], [59372775075924, 165558626114563, 226552099314497, 313533076758334]⟩
theorem r8_i5259_sane : Sausage.Trk.leafSane r8_i5259_leaf = true := by decide +kernel
theorem r8_i5259_holds : Sausage.Trk.LeafCert.Holds r8_i5259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5259_c0) r8_i5259_c1) r8_i5259_c2) r8_i5259_c3),
    r8_i5259_final⟩
noncomputable def r8_i5260_leaf : Sausage.Trk.LeafCert := ⟨r8_i5260_box, 1, 8, false, [762039201589176, 369978100762321, 211537124206429, 156986088973217], [64554903914096, 348535495868728, 467916855743008, 595349114030409]⟩
theorem r8_i5260_sane : Sausage.Trk.leafSane r8_i5260_leaf = true := by decide +kernel
theorem r8_i5260_holds : Sausage.Trk.LeafCert.Holds r8_i5260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5260_c0) r8_i5260_c1) r8_i5260_c2) r8_i5260_c3),
    r8_i5260_final⟩
noncomputable def r8_i5261_leaf : Sausage.Trk.LeafCert := ⟨r8_i5261_box, 1, 8, false, [867764312425970, 834989464295863, 473017479802159, 259988398430117], [58582136299935, 166573322130511, 229372130122381, 318558955169649]⟩
theorem r8_i5261_sane : Sausage.Trk.leafSane r8_i5261_leaf = true := by decide +kernel
theorem r8_i5261_holds : Sausage.Trk.LeafCert.Holds r8_i5261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5261_c0) r8_i5261_c1) r8_i5261_c2) r8_i5261_c3),
    r8_i5261_final⟩
noncomputable def r8_i5262_leaf : Sausage.Trk.LeafCert := ⟨r8_i5262_box, 1, 4, false, [23883074139997], [34661463568937]⟩
theorem r8_i5262_sane : Sausage.Trk.leafSane r8_i5262_leaf = true := by decide +kernel
theorem r8_i5262_holds : Sausage.Trk.LeafCert.Holds r8_i5262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5262_c0),
    r8_i5262_final⟩
noncomputable def r8_i5263_leaf : Sausage.Trk.LeafCert := ⟨r8_i5263_box, 1, 8, false, [883238249648675, 810955001811243, 464207417617406, 257769523440360], [59372775075924, 175795166986436, 230162768898370, 320754415926081]⟩
theorem r8_i5263_sane : Sausage.Trk.leafSane r8_i5263_leaf = true := by decide +kernel
theorem r8_i5263_holds : Sausage.Trk.LeafCert.Holds r8_i5263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5263_c0) r8_i5263_c1) r8_i5263_c2) r8_i5263_c3),
    r8_i5263_final⟩
noncomputable def r8_i5264_leaf : Sausage.Trk.LeafCert := ⟨r8_i5264_box, 1, 8, false, [589313694536245, 393363722810803, 216931451095067, 157571254772139], [58831859968304, 321443572875329, 467904954628661, 578375049024783]⟩
theorem r8_i5264_sane : Sausage.Trk.leafSane r8_i5264_leaf = true := by decide +kernel
theorem r8_i5264_holds : Sausage.Trk.LeafCert.Holds r8_i5264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5264_c0) r8_i5264_c1) r8_i5264_c2) r8_i5264_c3),
    r8_i5264_final⟩
noncomputable def r8_i5265_leaf : Sausage.Trk.LeafCert := ⟨r8_i5265_box, 1, 8, false, [681822144867934, 767764490900204, 471750699263701, 257997720288015], [57777008950924, 136882838110511, 215929659229813, 339417845323881]⟩
theorem r8_i5265_sane : Sausage.Trk.leafSane r8_i5265_leaf = true := by decide +kernel
theorem r8_i5265_holds : Sausage.Trk.LeafCert.Holds r8_i5265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5265_c0) r8_i5265_c1) r8_i5265_c2) r8_i5265_c3),
    r8_i5265_final⟩
noncomputable def r8_i5266_leaf : Sausage.Trk.LeafCert := ⟨r8_i5266_box, 1, 8, false, [705090520424523, 377786271515513, 212217272193523, 156319186016451], [57477858874351, 337428768936897, 480993631870203, 584242387098578]⟩
theorem r8_i5266_sane : Sausage.Trk.leafSane r8_i5266_leaf = true := by decide +kernel
theorem r8_i5266_holds : Sausage.Trk.LeafCert.Holds r8_i5266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5266_c0) r8_i5266_c1) r8_i5266_c2) r8_i5266_c3),
    r8_i5266_final⟩
noncomputable def r8_i5267_leaf : Sausage.Trk.LeafCert := ⟨r8_i5267_box, 1, 8, false, [785650841093413, 774282624728601, 463494101393977, 255618762966313], [56423007856971, 146360845768179, 218186327719734, 341674513813802]⟩
theorem r8_i5267_sane : Sausage.Trk.leafSane r8_i5267_leaf = true := by decide +kernel
theorem r8_i5267_holds : Sausage.Trk.LeafCert.Holds r8_i5267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5267_c0) r8_i5267_c1) r8_i5267_c2) r8_i5267_c3),
    r8_i5267_final⟩
noncomputable def r8_i5268_leaf : Sausage.Trk.LeafCert := ⟨r8_i5268_box, 1, 8, false, [603974142883986, 381113657700470, 212660031889519, 156447995951553], [60185861062256, 333629582720902, 483701634058109, 586950389286483]⟩
theorem r8_i5268_sane : Sausage.Trk.leafSane r8_i5268_leaf = true := by decide +kernel
theorem r8_i5268_holds : Sausage.Trk.LeafCert.Holds r8_i5268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5268_c0) r8_i5268_c1) r8_i5268_c2) r8_i5268_c3),
    r8_i5268_final⟩
noncomputable def r8_i5269_leaf : Sausage.Trk.LeafCert := ⟨r8_i5269_box, 1, 8, false, [754901656618024, 760975542247092, 463556055033197, 255614084364484], [58582136299935, 137687965459522, 216734786578823, 347444311840639]⟩
theorem r8_i5269_sane : Sausage.Trk.leafSane r8_i5269_leaf = true := by decide +kernel
theorem r8_i5269_holds : Sausage.Trk.LeafCert.Holds r8_i5269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5269_c0) r8_i5269_c1) r8_i5269_c2) r8_i5269_c3),
    r8_i5269_final⟩
noncomputable def r8_i5270_leaf : Sausage.Trk.LeafCert := ⟨r8_i5270_box, 1, 8, false, [704811255293150, 366193622972997, 208078353478749, 155208547755987], [58831859968304, 349614778782470, 496790311299650, 592817727360278]⟩
theorem r8_i5270_sane : Sausage.Trk.leafSane r8_i5270_leaf = true := by decide +kernel
theorem r8_i5270_holds : Sausage.Trk.LeafCert.Holds r8_i5270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5270_c0) r8_i5270_c1) r8_i5270_c2) r8_i5270_c3),
    r8_i5270_final⟩
noncomputable def r8_i5271_leaf : Sausage.Trk.LeafCert := ⟨r8_i5271_box, 1, 8, false, [785856161224627, 767863048511900, 455569835676526, 253265581937469], [57777008950924, 147714846862132, 219540328813686, 350249854075502]⟩
theorem r8_i5271_sane : Sausage.Trk.leafSane r8_i5271_leaf = true := by decide +kernel
theorem r8_i5271_holds : Sausage.Trk.LeafCert.Holds r8_i5271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5271_c0) r8_i5271_c1) r8_i5271_c2) r8_i5271_c3),
    r8_i5271_final⟩
noncomputable def r8_i5272_leaf : Sausage.Trk.LeafCert := ⟨r8_i5272_box, 1, 8, false, [669941428454999, 337659090221140, 190355118130598, 138200535953898], [64247864344114, 376694800661523, 531091672346450, 670447123413561]⟩
theorem r8_i5272_sane : Sausage.Trk.leafSane r8_i5272_leaf = true := by decide +kernel
theorem r8_i5272_holds : Sausage.Trk.LeafCert.Holds r8_i5272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5272_c0) r8_i5272_c1) r8_i5272_c2) r8_i5272_c3),
    r8_i5272_final⟩
noncomputable def r8_i5273_leaf : Sausage.Trk.LeafCert := ⟨r8_i5273_box, 1, 8, false, [778997789325248, 764258396236632, 422603484284282, 233339507426722], [58582136299935, 166573322130511, 248294506986259, 369108329343880]⟩
theorem r8_i5273_sane : Sausage.Trk.leafSane r8_i5273_leaf = true := by decide +kernel
theorem r8_i5273_holds : Sausage.Trk.LeafCert.Holds r8_i5273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5273_c0) r8_i5273_c1) r8_i5273_c2) r8_i5273_c3),
    r8_i5273_final⟩
noncomputable def r8_i5274_leaf : Sausage.Trk.LeafCert := ⟨r8_i5274_box, 1, 8, false, [738028554823392, 325612920477003, 186552705677759, 137212064392424], [62893863250162, 386172808319191, 541660864032208, 676314461487356]⟩
theorem r8_i5274_sane : Sausage.Trk.leafSane r8_i5274_leaf = true := by decide +kernel
theorem r8_i5274_holds : Sausage.Trk.LeafCert.Holds r8_i5274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5274_c0) r8_i5274_c1) r8_i5274_c2) r8_i5274_c3),
    r8_i5274_final⟩
noncomputable def r8_i5275_leaf : Sausage.Trk.LeafCert := ⟨r8_i5275_box, 1, 8, false, [867954324145621, 735253000877085, 414203645148856, 231365785617494], [59372775075924, 175795166986436, 249085145762248, 371303790100312]⟩
theorem r8_i5275_sane : Sausage.Trk.leafSane r8_i5275_leaf = true := by decide +kernel
theorem r8_i5275_holds : Sausage.Trk.LeafCert.Holds r8_i5275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5275_c0) r8_i5275_c1) r8_i5275_c2) r8_i5275_c3),
    r8_i5275_final⟩
noncomputable def r8_i5276_leaf : Sausage.Trk.LeafCert := ⟨r8_i5276_box, 1, 8, false, [680020175394325, 327145711822553, 186604450775997, 137225900504313], [64554903914096, 388880810507096, 546888351775897, 679022463675261]⟩
theorem r8_i5276_sane : Sausage.Trk.leafSane r8_i5276_leaf = true := by decide +kernel
theorem r8_i5276_holds : Sausage.Trk.LeafCert.Holds r8_i5276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5276_c0) r8_i5276_c1) r8_i5276_c2) r8_i5276_c3),
    r8_i5276_final⟩
noncomputable def r8_i5277_leaf : Sausage.Trk.LeafCert := ⟨r8_i5277_box, 1, 8, false, [825818597418348, 738038101953749, 415167296285661, 231218610454918], [58582136299935, 166573322130511, 248294506986259, 376329668511628]⟩
theorem r8_i5277_sane : Sausage.Trk.leafSane r8_i5277_leaf = true := by decide +kernel
theorem r8_i5277_holds : Sausage.Trk.LeafCert.Holds r8_i5277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5277_c0) r8_i5277_c1) r8_i5277_c2) r8_i5277_c3),
    r8_i5277_final⟩
noncomputable def r8_i5278_leaf : Sausage.Trk.LeafCert := ⟨r8_i5278_box, 1, 8, false, [755107870761411, 315611936391073, 182908485656601, 136247310083923], [64247864344114, 398358818164765, 557457543461655, 684889801749056]⟩
theorem r8_i5278_sane : Sausage.Trk.leafSane r8_i5278_leaf = true := by decide +kernel
theorem r8_i5278_holds : Sausage.Trk.LeafCert.Holds r8_i5278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5278_c0) r8_i5278_c1) r8_i5278_c2) r8_i5278_c3),
    r8_i5278_final⟩
noncomputable def r8_i5279_leaf : Sausage.Trk.LeafCert := ⟨r8_i5279_box, 1, 8, false, [825775429396420, 711894113686542, 418884731403703, 229269679203557], [59372775075924, 175795166986436, 249085145762248, 378525129268059]⟩
theorem r8_i5279_sane : Sausage.Trk.leafSane r8_i5279_leaf = true := by decide +kernel
theorem r8_i5279_holds : Sausage.Trk.LeafCert.Holds r8_i5279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5279_c0) r8_i5279_c1) r8_i5279_c2) r8_i5279_c3),
    r8_i5279_final⟩
noncomputable def r8_i5280_leaf : Sausage.Trk.LeafCert := ⟨r8_i5280_box, 1, 4, false, [23299192900989], [47001391670617]⟩
theorem r8_i5280_sane : Sausage.Trk.leafSane r8_i5280_leaf = true := by decide +kernel
theorem r8_i5280_holds : Sausage.Trk.LeafCert.Holds r8_i5280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5280_c0),
    r8_i5280_final⟩
noncomputable def r8_i5281_leaf : Sausage.Trk.LeafCert := ⟨r8_i5281_box, 1, 8, false, [799800770775144, 827823028774766, 482398421531516, 240574633211103], [64554903914096, 145109668947010, 224156490066311, 329456381418337]⟩
theorem r8_i5281_sane : Sausage.Trk.leafSane r8_i5281_leaf = true := by decide +kernel
theorem r8_i5281_holds : Sausage.Trk.LeafCert.Holds r8_i5281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5281_c0) r8_i5281_c1) r8_i5281_c2) r8_i5281_c3),
    r8_i5281_final⟩
noncomputable def r8_i5282_leaf : Sausage.Trk.LeafCert := ⟨r8_i5282_box, 1, 4, false, [36973812465339], [41585387294806]⟩
theorem r8_i5282_sane : Sausage.Trk.leafSane r8_i5282_leaf = true := by decide +kernel
theorem r8_i5282_holds : Sausage.Trk.LeafCert.Holds r8_i5282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5282_c0),
    r8_i5282_final⟩
noncomputable def r8_i5283_leaf : Sausage.Trk.LeafCert := ⟨r8_i5283_box, 1, 8, false, [840660407251808, 813658974054082, 475134942374979, 238570260155999], [64554903914096, 155941677698630, 227767159650185, 333067051002211]⟩
theorem r8_i5283_sane : Sausage.Trk.leafSane r8_i5283_leaf = true := by decide +kernel
theorem r8_i5283_holds : Sausage.Trk.LeafCert.Holds r8_i5283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5283_c0) r8_i5283_c1) r8_i5283_c2) r8_i5283_c3),
    r8_i5283_final⟩
noncomputable def r8_i5284_leaf : Sausage.Trk.LeafCert := ⟨r8_i5284_box, 1, 4, false, [28936003438707], [47428092671581]⟩
theorem r8_i5284_sane : Sausage.Trk.leafSane r8_i5284_leaf = true := by decide +kernel
theorem r8_i5284_holds : Sausage.Trk.LeafCert.Holds r8_i5284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5284_c0),
    r8_i5284_final⟩
noncomputable def r8_i5285_leaf : Sausage.Trk.LeafCert := ⟨r8_i5285_box, 1, 8, false, [841658037947164, 809317229651450, 474714374654895, 238324223461861], [64554903914096, 145109668947010, 224156490066311, 336677720586084]⟩
theorem r8_i5285_sane : Sausage.Trk.leafSane r8_i5285_leaf = true := by decide +kernel
theorem r8_i5285_holds : Sausage.Trk.LeafCert.Holds r8_i5285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5285_c0) r8_i5285_c1) r8_i5285_c2) r8_i5285_c3),
    r8_i5285_final⟩
noncomputable def r8_i5286_leaf : Sausage.Trk.LeafCert := ⟨r8_i5286_box, 1, 4, false, [40776168114042], [47001391670617]⟩
theorem r8_i5286_sane : Sausage.Trk.leafSane r8_i5286_leaf = true := by decide +kernel
theorem r8_i5286_holds : Sausage.Trk.LeafCert.Holds r8_i5286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5286_c0),
    r8_i5286_final⟩
noncomputable def r8_i5287_leaf : Sausage.Trk.LeafCert := ⟨r8_i5287_box, 1, 8, false, [781861539611009, 796404498505819, 467665361100812, 236344554366839], [64554903914096, 155941677698630, 227767159650185, 340288390169958]⟩
theorem r8_i5287_sane : Sausage.Trk.leafSane r8_i5287_leaf = true := by decide +kernel
theorem r8_i5287_holds : Sausage.Trk.LeafCert.Holds r8_i5287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5287_c0) r8_i5287_c1) r8_i5287_c2) r8_i5287_c3),
    r8_i5287_final⟩
noncomputable def r8_i5288_leaf : Sausage.Trk.LeafCert := ⟨r8_i5288_box, 1, 4, false, [36455896428319], [47428092671581]⟩
theorem r8_i5288_sane : Sausage.Trk.leafSane r8_i5288_leaf = true := by decide +kernel
theorem r8_i5288_holds : Sausage.Trk.LeafCert.Holds r8_i5288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i5288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5288_c0),
    r8_i5288_final⟩
noncomputable def r8_i5289_leaf : Sausage.Trk.LeafCert := ⟨r8_i5289_box, 1, 8, false, [860483056181240, 770744374830070, 423199070472480, 218540761379800], [64554903914096, 172189690826062, 233183164025996, 358341738089326]⟩
theorem r8_i5289_sane : Sausage.Trk.leafSane r8_i5289_leaf = true := by decide +kernel
theorem r8_i5289_holds : Sausage.Trk.LeafCert.Holds r8_i5289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i5289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i5289_c0) r8_i5289_c1) r8_i5289_c2) r8_i5289_c3),
    r8_i5289_final⟩
noncomputable def s0_69_leaves : List Sausage.Trk.LeafCert := [r8_i5212_leaf, r8_i5213_leaf, r8_i5214_leaf, r8_i5215_leaf, r8_i5216_leaf, r8_i5217_leaf, r8_i5218_leaf, r8_i5219_leaf, r8_i5220_leaf, r8_i5221_leaf, r8_i5222_leaf, r8_i5223_leaf, r8_i5224_leaf, r8_i5225_leaf, r8_i5226_leaf, r8_i5227_leaf, r8_i5228_leaf, r8_i5229_leaf, r8_i5230_leaf, r8_i5231_leaf, r8_i5232_leaf, r8_i5233_leaf, r8_i5234_leaf, r8_i5235_leaf, r8_i5236_leaf, r8_i5237_leaf, r8_i5238_leaf, r8_i5239_leaf, r8_i5240_leaf, r8_i5241_leaf, r8_i5242_leaf, r8_i5243_leaf, r8_i5244_leaf, r8_i5245_leaf, r8_i5246_leaf, r8_i5247_leaf, r8_i5248_leaf, r8_i5249_leaf, r8_i5250_leaf, r8_i5251_leaf, r8_i5252_leaf, r8_i5253_leaf, r8_i5254_leaf, r8_i5255_leaf, r8_i5256_leaf, r8_i5257_leaf, r8_i5258_leaf, r8_i5259_leaf, r8_i5260_leaf, r8_i5261_leaf, r8_i5262_leaf, r8_i5263_leaf, r8_i5264_leaf, r8_i5265_leaf, r8_i5266_leaf, r8_i5267_leaf, r8_i5268_leaf, r8_i5269_leaf, r8_i5270_leaf, r8_i5271_leaf, r8_i5272_leaf, r8_i5273_leaf, r8_i5274_leaf, r8_i5275_leaf, r8_i5276_leaf, r8_i5277_leaf, r8_i5278_leaf, r8_i5279_leaf, r8_i5280_leaf, r8_i5281_leaf, r8_i5282_leaf, r8_i5283_leaf, r8_i5284_leaf, r8_i5285_leaf, r8_i5286_leaf, r8_i5287_leaf, r8_i5288_leaf, r8_i5289_leaf]
theorem s0_69_holds : ∀ L ∈ s0_69_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i5212_holds (Sausage.Trk.holds_cons r8_i5213_holds (Sausage.Trk.holds_cons r8_i5214_holds (Sausage.Trk.holds_cons r8_i5215_holds (Sausage.Trk.holds_cons r8_i5216_holds (Sausage.Trk.holds_cons r8_i5217_holds (Sausage.Trk.holds_cons r8_i5218_holds (Sausage.Trk.holds_cons r8_i5219_holds (Sausage.Trk.holds_cons r8_i5220_holds (Sausage.Trk.holds_cons r8_i5221_holds (Sausage.Trk.holds_cons r8_i5222_holds (Sausage.Trk.holds_cons r8_i5223_holds (Sausage.Trk.holds_cons r8_i5224_holds (Sausage.Trk.holds_cons r8_i5225_holds (Sausage.Trk.holds_cons r8_i5226_holds (Sausage.Trk.holds_cons r8_i5227_holds (Sausage.Trk.holds_cons r8_i5228_holds (Sausage.Trk.holds_cons r8_i5229_holds (Sausage.Trk.holds_cons r8_i5230_holds (Sausage.Trk.holds_cons r8_i5231_holds (Sausage.Trk.holds_cons r8_i5232_holds (Sausage.Trk.holds_cons r8_i5233_holds (Sausage.Trk.holds_cons r8_i5234_holds (Sausage.Trk.holds_cons r8_i5235_holds (Sausage.Trk.holds_cons r8_i5236_holds (Sausage.Trk.holds_cons r8_i5237_holds (Sausage.Trk.holds_cons r8_i5238_holds (Sausage.Trk.holds_cons r8_i5239_holds (Sausage.Trk.holds_cons r8_i5240_holds (Sausage.Trk.holds_cons r8_i5241_holds (Sausage.Trk.holds_cons r8_i5242_holds (Sausage.Trk.holds_cons r8_i5243_holds (Sausage.Trk.holds_cons r8_i5244_holds (Sausage.Trk.holds_cons r8_i5245_holds (Sausage.Trk.holds_cons r8_i5246_holds (Sausage.Trk.holds_cons r8_i5247_holds (Sausage.Trk.holds_cons r8_i5248_holds (Sausage.Trk.holds_cons r8_i5249_holds (Sausage.Trk.holds_cons r8_i5250_holds (Sausage.Trk.holds_cons r8_i5251_holds (Sausage.Trk.holds_cons r8_i5252_holds (Sausage.Trk.holds_cons r8_i5253_holds (Sausage.Trk.holds_cons r8_i5254_holds (Sausage.Trk.holds_cons r8_i5255_holds (Sausage.Trk.holds_cons r8_i5256_holds (Sausage.Trk.holds_cons r8_i5257_holds (Sausage.Trk.holds_cons r8_i5258_holds (Sausage.Trk.holds_cons r8_i5259_holds (Sausage.Trk.holds_cons r8_i5260_holds (Sausage.Trk.holds_cons r8_i5261_holds (Sausage.Trk.holds_cons r8_i5262_holds (Sausage.Trk.holds_cons r8_i5263_holds (Sausage.Trk.holds_cons r8_i5264_holds (Sausage.Trk.holds_cons r8_i5265_holds (Sausage.Trk.holds_cons r8_i5266_holds (Sausage.Trk.holds_cons r8_i5267_holds (Sausage.Trk.holds_cons r8_i5268_holds (Sausage.Trk.holds_cons r8_i5269_holds (Sausage.Trk.holds_cons r8_i5270_holds (Sausage.Trk.holds_cons r8_i5271_holds (Sausage.Trk.holds_cons r8_i5272_holds (Sausage.Trk.holds_cons r8_i5273_holds (Sausage.Trk.holds_cons r8_i5274_holds (Sausage.Trk.holds_cons r8_i5275_holds (Sausage.Trk.holds_cons r8_i5276_holds (Sausage.Trk.holds_cons r8_i5277_holds (Sausage.Trk.holds_cons r8_i5278_holds (Sausage.Trk.holds_cons r8_i5279_holds (Sausage.Trk.holds_cons r8_i5280_holds (Sausage.Trk.holds_cons r8_i5281_holds (Sausage.Trk.holds_cons r8_i5282_holds (Sausage.Trk.holds_cons r8_i5283_holds (Sausage.Trk.holds_cons r8_i5284_holds (Sausage.Trk.holds_cons r8_i5285_holds (Sausage.Trk.holds_cons r8_i5286_holds (Sausage.Trk.holds_cons r8_i5287_holds (Sausage.Trk.holds_cons r8_i5288_holds (Sausage.Trk.holds_cons r8_i5289_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_65: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_65.lean
import s4.s4_65
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i5232_leaf : Sausage.Trk.LeafCert := ⟨r12_i5232_box, 1, 4, false, [63323224767039], [41990784471369]⟩
theorem r12_i5232_sane : Sausage.Trk.leafSane r12_i5232_leaf = true := by decide +kernel
theorem r12_i5232_holds : Sausage.Trk.LeafCert.Holds r12_i5232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5232_c0),
    r12_i5232_final⟩
noncomputable def r12_i5233_leaf : Sausage.Trk.LeafCert := ⟨r12_i5233_box, 1, 8, false, [862568660010893, 424186725947229, 235620012208670, 154865077559360], [52091534819905, 253010443497053, 389909412478595, 534530641392970]⟩
theorem r12_i5233_sane : Sausage.Trk.leafSane r12_i5233_leaf = true := by decide +kernel
theorem r12_i5233_holds : Sausage.Trk.LeafCert.Holds r12_i5233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5233_c0) r12_i5233_c1) r12_i5233_c2) r12_i5233_c3),
    r12_i5233_final⟩
noncomputable def r12_i5234_leaf : Sausage.Trk.LeafCert := ⟨r12_i5234_box, 1, 4, false, [83934001776768], [41990784471369]⟩
theorem r12_i5234_sane : Sausage.Trk.leafSane r12_i5234_leaf = true := by decide +kernel
theorem r12_i5234_holds : Sausage.Trk.LeafCert.Holds r12_i5234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5234_c0),
    r12_i5234_final⟩
noncomputable def r12_i5235_leaf : Sausage.Trk.LeafCert := ⟨r12_i5235_box, 1, 4, false, [78270353587748], [41990784471369]⟩
theorem r12_i5235_sane : Sausage.Trk.leafSane r12_i5235_leaf = true := by decide +kernel
theorem r12_i5235_holds : Sausage.Trk.LeafCert.Holds r12_i5235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5235_c0),
    r12_i5235_final⟩
noncomputable def r12_i5236_leaf : Sausage.Trk.LeafCert := ⟨r12_i5236_box, 1, 4, false, [23185829520411], [18662570876164]⟩
theorem r12_i5236_sane : Sausage.Trk.leafSane r12_i5236_leaf = true := by decide +kernel
theorem r12_i5236_holds : Sausage.Trk.LeafCert.Holds r12_i5236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5236_c0),
    r12_i5236_final⟩
noncomputable def r12_i5237_leaf : Sausage.Trk.LeafCert := ⟨r12_i5237_box, 1, 4, false, [98886024909079], [41990784471369]⟩
theorem r12_i5237_sane : Sausage.Trk.leafSane r12_i5237_leaf = true := by decide +kernel
theorem r12_i5237_holds : Sausage.Trk.LeafCert.Holds r12_i5237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5237_c0),
    r12_i5237_final⟩
noncomputable def r12_i5238_leaf : Sausage.Trk.LeafCert := ⟨r12_i5238_box, 1, 8, false, [731525864334846, 447401999621168, 262652425213561, 164700756983582], [57154123308252, 218312264148270, 343886560484837, 408165824725194]⟩
theorem r12_i5238_sane : Sausage.Trk.leafSane r12_i5238_leaf = true := by decide +kernel
theorem r12_i5238_holds : Sausage.Trk.LeafCert.Holds r12_i5238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5238_c0) r12_i5238_c1) r12_i5238_c2) r12_i5238_c3),
    r12_i5238_final⟩
noncomputable def r12_i5239_leaf : Sausage.Trk.LeafCert := ⟨r12_i5239_box, 1, 4, false, [74268761201816], [41990784471369]⟩
theorem r12_i5239_sane : Sausage.Trk.leafSane r12_i5239_leaf = true := by decide +kernel
theorem r12_i5239_holds : Sausage.Trk.LeafCert.Holds r12_i5239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5239_c0),
    r12_i5239_final⟩
noncomputable def r12_i5240_leaf : Sausage.Trk.LeafCert := ⟨r12_i5240_box, 1, 4, false, [20090074269488], [18662570876164]⟩
theorem r12_i5240_sane : Sausage.Trk.leafSane r12_i5240_leaf = true := by decide +kernel
theorem r12_i5240_holds : Sausage.Trk.LeafCert.Holds r12_i5240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5240_c0),
    r12_i5240_final⟩
noncomputable def r12_i5241_leaf : Sausage.Trk.LeafCert := ⟨r12_i5241_box, 1, 4, false, [95041442636201], [41990784471369]⟩
theorem r12_i5241_sane : Sausage.Trk.leafSane r12_i5241_leaf = true := by decide +kernel
theorem r12_i5241_holds : Sausage.Trk.LeafCert.Holds r12_i5241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5241_c0),
    r12_i5241_final⟩
noncomputable def r12_i5242_leaf : Sausage.Trk.LeafCert := ⟨r12_i5242_box, 1, 8, false, [753995392117820, 434206645735551, 257977237964109, 163454521558917], [57154123308252, 228504469528747, 347283962278330, 414960628312179]⟩
theorem r12_i5242_sane : Sausage.Trk.leafSane r12_i5242_leaf = true := by decide +kernel
theorem r12_i5242_holds : Sausage.Trk.LeafCert.Holds r12_i5242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5242_c0) r12_i5242_c1) r12_i5242_c2) r12_i5242_c3),
    r12_i5242_final⟩
noncomputable def r12_i5243_leaf : Sausage.Trk.LeafCert := ⟨r12_i5243_box, 1, 4, false, [67503862480610], [41990784471369]⟩
theorem r12_i5243_sane : Sausage.Trk.leafSane r12_i5243_leaf = true := by decide +kernel
theorem r12_i5243_holds : Sausage.Trk.LeafCert.Holds r12_i5243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5243_c0),
    r12_i5243_final⟩
noncomputable def r12_i5244_leaf : Sausage.Trk.LeafCert := ⟨r12_i5244_box, 1, 4, false, [12314072526764], [18662570876164]⟩
theorem r12_i5244_sane : Sausage.Trk.leafSane r12_i5244_leaf = true := by decide +kernel
theorem r12_i5244_holds : Sausage.Trk.LeafCert.Holds r12_i5244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5244_c0),
    r12_i5244_final⟩
noncomputable def r12_i5245_leaf : Sausage.Trk.LeafCert := ⟨r12_i5245_box, 1, 4, false, [88146964176977], [41990784471369]⟩
theorem r12_i5245_sane : Sausage.Trk.leafSane r12_i5245_leaf = true := by decide +kernel
theorem r12_i5245_holds : Sausage.Trk.LeafCert.Holds r12_i5245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5245_c0),
    r12_i5245_final⟩
noncomputable def r12_i5246_leaf : Sausage.Trk.LeafCert := ⟨r12_i5246_box, 1, 4, false, [63863655612215], [41990784471369]⟩
theorem r12_i5246_sane : Sausage.Trk.leafSane r12_i5246_leaf = true := by decide +kernel
theorem r12_i5246_holds : Sausage.Trk.LeafCert.Holds r12_i5246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5246_c0),
    r12_i5246_final⟩
noncomputable def r12_i5247_leaf : Sausage.Trk.LeafCert := ⟨r12_i5247_box, 1, 4, false, [9497166182554], [18662570876164]⟩
theorem r12_i5247_sane : Sausage.Trk.leafSane r12_i5247_leaf = true := by decide +kernel
theorem r12_i5247_holds : Sausage.Trk.LeafCert.Holds r12_i5247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5247_c0),
    r12_i5247_final⟩
noncomputable def r12_i5248_leaf : Sausage.Trk.LeafCert := ⟨r12_i5248_box, 1, 4, false, [84637891363819], [41990784471369]⟩
theorem r12_i5248_sane : Sausage.Trk.leafSane r12_i5248_leaf = true := by decide +kernel
theorem r12_i5248_holds : Sausage.Trk.LeafCert.Holds r12_i5248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5248_c0),
    r12_i5248_final⟩
noncomputable def r12_i5249_leaf : Sausage.Trk.LeafCert := ⟨r12_i5249_box, 1, 4, false, [98418039669351], [41990784471369]⟩
theorem r12_i5249_sane : Sausage.Trk.leafSane r12_i5249_leaf = true := by decide +kernel
theorem r12_i5249_holds : Sausage.Trk.LeafCert.Holds r12_i5249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5249_c0),
    r12_i5249_final⟩
noncomputable def r12_i5250_leaf : Sausage.Trk.LeafCert := ⟨r12_i5250_box, 1, 4, false, [16743866907417], [18662570876164]⟩
theorem r12_i5250_sane : Sausage.Trk.leafSane r12_i5250_leaf = true := by decide +kernel
theorem r12_i5250_holds : Sausage.Trk.LeafCert.Holds r12_i5250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5250_c0),
    r12_i5250_final⟩
noncomputable def r12_i5251_leaf : Sausage.Trk.LeafCert := ⟨r12_i5251_box, 1, 4, false, [102912970920212], [41990784471369]⟩
theorem r12_i5251_sane : Sausage.Trk.leafSane r12_i5251_leaf = true := by decide +kernel
theorem r12_i5251_holds : Sausage.Trk.LeafCert.Holds r12_i5251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5251_c0),
    r12_i5251_final⟩
noncomputable def r12_i5252_leaf : Sausage.Trk.LeafCert := ⟨r12_i5252_box, 1, 4, false, [99463200563087], [41990784471369]⟩
theorem r12_i5252_sane : Sausage.Trk.leafSane r12_i5252_leaf = true := by decide +kernel
theorem r12_i5252_holds : Sausage.Trk.LeafCert.Holds r12_i5252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5252_c0),
    r12_i5252_final⟩
noncomputable def r12_i5253_leaf : Sausage.Trk.LeafCert := ⟨r12_i5253_box, 1, 4, false, [15812650913670], [18662570876164]⟩
theorem r12_i5253_sane : Sausage.Trk.leafSane r12_i5253_leaf = true := by decide +kernel
theorem r12_i5253_holds : Sausage.Trk.LeafCert.Holds r12_i5253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5253_c0),
    r12_i5253_final⟩
noncomputable def r12_i5254_leaf : Sausage.Trk.LeafCert := ⟨r12_i5254_box, 1, 4, false, [101731685244057], [41990784471369]⟩
theorem r12_i5254_sane : Sausage.Trk.leafSane r12_i5254_leaf = true := by decide +kernel
theorem r12_i5254_holds : Sausage.Trk.LeafCert.Holds r12_i5254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5254_c0),
    r12_i5254_final⟩
noncomputable def r12_i5255_leaf : Sausage.Trk.LeafCert := ⟨r12_i5255_box, 1, 4, false, [93583089737175], [41990784471369]⟩
theorem r12_i5255_sane : Sausage.Trk.leafSane r12_i5255_leaf = true := by decide +kernel
theorem r12_i5255_holds : Sausage.Trk.LeafCert.Holds r12_i5255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5255_c0),
    r12_i5255_final⟩
noncomputable def r12_i5256_leaf : Sausage.Trk.LeafCert := ⟨r12_i5256_box, 1, 4, false, [6985363769508], [18662570876164]⟩
theorem r12_i5256_sane : Sausage.Trk.leafSane r12_i5256_leaf = true := by decide +kernel
theorem r12_i5256_holds : Sausage.Trk.LeafCert.Holds r12_i5256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5256_c0),
    r12_i5256_final⟩
noncomputable def r12_i5257_leaf : Sausage.Trk.LeafCert := ⟨r12_i5257_box, 1, 4, false, [97491424738057], [41990784471369]⟩
theorem r12_i5257_sane : Sausage.Trk.leafSane r12_i5257_leaf = true := by decide +kernel
theorem r12_i5257_holds : Sausage.Trk.LeafCert.Holds r12_i5257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5257_c0),
    r12_i5257_final⟩
noncomputable def r12_i5258_leaf : Sausage.Trk.LeafCert := ⟨r12_i5258_box, 1, 4, false, [90493273581022], [41990784471369]⟩
theorem r12_i5258_sane : Sausage.Trk.leafSane r12_i5258_leaf = true := by decide +kernel
theorem r12_i5258_holds : Sausage.Trk.LeafCert.Holds r12_i5258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5258_c0),
    r12_i5258_final⟩
noncomputable def r12_i5259_leaf : Sausage.Trk.LeafCert := ⟨r12_i5259_box, 1, 4, false, [6074238190003], [18662570876164]⟩
theorem r12_i5259_sane : Sausage.Trk.leafSane r12_i5259_leaf = true := by decide +kernel
theorem r12_i5259_holds : Sausage.Trk.LeafCert.Holds r12_i5259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5259_c0),
    r12_i5259_final⟩
noncomputable def r12_i5260_leaf : Sausage.Trk.LeafCert := ⟨r12_i5260_box, 1, 4, false, [93940414911669], [41990784471369]⟩
theorem r12_i5260_sane : Sausage.Trk.leafSane r12_i5260_leaf = true := by decide +kernel
theorem r12_i5260_holds : Sausage.Trk.LeafCert.Holds r12_i5260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5260_c0),
    r12_i5260_final⟩
noncomputable def r12_i5261_leaf : Sausage.Trk.LeafCert := ⟨r12_i5261_box, 1, 8, false, [728705284569070, 315497686199373, 182657000881857, 133546976775069], [64554903914096, 400620311189547, 518466229917239, 676510633286132]⟩
theorem r12_i5261_sane : Sausage.Trk.leafSane r12_i5261_leaf = true := by decide +kernel
theorem r12_i5261_holds : Sausage.Trk.LeafCert.Holds r12_i5261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5261_c0) r12_i5261_c1) r12_i5261_c2) r12_i5261_c3),
    r12_i5261_final⟩
noncomputable def r12_i5262_leaf : Sausage.Trk.LeafCert := ⟨r12_i5262_box, 1, 8, false, [816893428039102, 711408106954125, 417705539952069, 229404978850715], [58582136299935, 164767987338574, 225761460538508, 354665651008386]⟩
theorem r12_i5262_sane : Sausage.Trk.leafSane r12_i5262_leaf = true := by decide +kernel
theorem r12_i5262_holds : Sausage.Trk.LeafCert.Holds r12_i5262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5262_c0) r12_i5262_c1) r12_i5262_c2) r12_i5262_c3),
    r12_i5262_final⟩
noncomputable def r12_i5263_leaf : Sausage.Trk.LeafCert := ⟨r12_i5263_box, 1, 4, false, [16282612947052], [37824018672893]⟩
theorem r12_i5263_sane : Sausage.Trk.leafSane r12_i5263_leaf = true := by decide +kernel
theorem r12_i5263_holds : Sausage.Trk.LeafCert.Holds r12_i5263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5263_c0),
    r12_i5263_final⟩
noncomputable def r12_i5264_leaf : Sausage.Trk.LeafCert := ⟨r12_i5264_box, 1, 8, false, [760603878239035, 304799125258245, 178741555354162, 132525313412831], [64554903914096, 413527548378454, 532908908252734, 683731972453880]⟩
theorem r12_i5264_sane : Sausage.Trk.leafSane r12_i5264_leaf = true := by decide +kernel
theorem r12_i5264_holds : Sausage.Trk.LeafCert.Holds r12_i5264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5264_c0) r12_i5264_c1) r12_i5264_c2) r12_i5264_c3),
    r12_i5264_final⟩
noncomputable def r12_i5265_leaf : Sausage.Trk.LeafCert := ⟨r12_i5265_box, 1, 8, false, [925925467721295, 701328160436360, 409527068547956, 227157114271070], [58582136299935, 175599996090195, 229372130122381, 361886990176133]⟩
theorem r12_i5265_sane : Sausage.Trk.leafSane r12_i5265_leaf = true := by decide +kernel
theorem r12_i5265_holds : Sausage.Trk.LeafCert.Holds r12_i5265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5265_c0) r12_i5265_c1) r12_i5265_c2) r12_i5265_c3),
    r12_i5265_final⟩
noncomputable def r12_i5266_leaf : Sausage.Trk.LeafCert := ⟨r12_i5266_box, 1, 4, false, [13208505717889], [37824018672893]⟩
theorem r12_i5266_sane : Sausage.Trk.leafSane r12_i5266_leaf = true := by decide +kernel
theorem r12_i5266_holds : Sausage.Trk.LeafCert.Holds r12_i5266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5266_c0),
    r12_i5266_final⟩
noncomputable def r12_i5267_leaf : Sausage.Trk.LeafCert := ⟨r12_i5267_box, 1, 8, false, [731360622465448, 282919819830737, 166013648929173, 121366619417879], [64554903914096, 400620311189547, 561794264923723, 699440198290615]⟩
theorem r12_i5267_sane : Sausage.Trk.leafSane r12_i5267_leaf = true := by decide +kernel
theorem r12_i5267_holds : Sausage.Trk.LeafCert.Holds r12_i5267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5267_c0) r12_i5267_c1) r12_i5267_c2) r12_i5267_c3),
    r12_i5267_final⟩
noncomputable def r12_i5268_leaf : Sausage.Trk.LeafCert := ⟨r12_i5268_box, 1, 8, false, [844062371790023, 635959652347558, 375133788398876, 212035937330709], [58582136299935, 164767987338574, 225761460538508, 383551007679375]⟩
theorem r12_i5268_sane : Sausage.Trk.leafSane r12_i5268_leaf = true := by decide +kernel
theorem r12_i5268_holds : Sausage.Trk.LeafCert.Holds r12_i5268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5268_c0) r12_i5268_c1) r12_i5268_c2) r12_i5268_c3),
    r12_i5268_final⟩
noncomputable def r12_i5269_leaf : Sausage.Trk.LeafCert := ⟨r12_i5269_box, 1, 8, false, [673581672501121, 274567590248736, 163195235161392, 120650867067514], [64554903914096, 407559036052593, 530326302828123, 691787420917931]⟩
theorem r12_i5269_sane : Sausage.Trk.leafSane r12_i5269_leaf = true := by decide +kernel
theorem r12_i5269_holds : Sausage.Trk.LeafCert.Holds r12_i5269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5269_c0) r12_i5269_c1) r12_i5269_c2) r12_i5269_c3),
    r12_i5269_final⟩
noncomputable def r12_i5270_leaf : Sausage.Trk.LeafCert := ⟨r12_i5270_box, 1, 8, false, [748450863640157, 273348504209079, 162470749029725, 120448533453720], [64554903914096, 418595112727482, 576236943259217, 710272207042236]⟩
theorem r12_i5270_sane : Sausage.Trk.leafSane r12_i5270_leaf = true := by decide +kernel
theorem r12_i5270_holds : Sausage.Trk.LeafCert.Holds r12_i5270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5270_c0) r12_i5270_c1) r12_i5270_c2) r12_i5270_c3),
    r12_i5270_final⟩
noncomputable def r12_i5271_leaf : Sausage.Trk.LeafCert := ⟨r12_i5271_box, 1, 8, false, [859671595551798, 645354186093627, 367663976964712, 209990196187311], [58582136299935, 175599996090195, 229372130122381, 390772346847122]⟩
theorem r12_i5271_sane : Sausage.Trk.leafSane r12_i5271_leaf = true := by decide +kernel
theorem r12_i5271_holds : Sausage.Trk.LeafCert.Holds r12_i5271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5271_c0) r12_i5271_c1) r12_i5271_c2) r12_i5271_c3),
    r12_i5271_final⟩
noncomputable def r12_i5272_leaf : Sausage.Trk.LeafCert := ⟨r12_i5272_box, 1, 4, false, [3611272487778], [47428092671581]⟩
theorem r12_i5272_sane : Sausage.Trk.leafSane r12_i5272_leaf = true := by decide +kernel
theorem r12_i5272_holds : Sausage.Trk.LeafCert.Holds r12_i5272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5272_c0),
    r12_i5272_final⟩
noncomputable def r12_i5273_leaf : Sausage.Trk.LeafCert := ⟨r12_i5273_box, 1, 8, false, [701325356762345, 279967420600249, 161912838315593, 117564415934992], [64554903914096, 446023574633316, 605122299930207, 792052059970089]⟩
theorem r12_i5273_sane : Sausage.Trk.leafSane r12_i5273_leaf = true := by decide +kernel
theorem r12_i5273_holds : Sausage.Trk.LeafCert.Holds r12_i5273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5273_c0) r12_i5273_c1) r12_i5273_c2) r12_i5273_c3),
    r12_i5273_final⟩
noncomputable def r12_i5274_leaf : Sausage.Trk.LeafCert := ⟨r12_i5274_box, 1, 8, false, [854663781537095, 646596243481522, 371143427473469, 205055428489991], [58582136299935, 193653344009563, 248294506986259, 412436364350364]⟩
theorem r12_i5274_sane : Sausage.Trk.leafSane r12_i5274_leaf = true := by decide +kernel
theorem r12_i5274_holds : Sausage.Trk.LeafCert.Holds r12_i5274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5274_c0) r12_i5274_c1) r12_i5274_c2) r12_i5274_c3),
    r12_i5274_final⟩
noncomputable def r12_i5275_leaf : Sausage.Trk.LeafCert := ⟨r12_i5275_box, 1, 4, false, [15052692854771], [37824018672893]⟩
theorem r12_i5275_sane : Sausage.Trk.leafSane r12_i5275_leaf = true := by decide +kernel
theorem r12_i5275_holds : Sausage.Trk.LeafCert.Holds r12_i5275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5275_c0),
    r12_i5275_final⟩
noncomputable def r12_i5276_leaf : Sausage.Trk.LeafCert := ⟨r12_i5276_box, 1, 8, false, [696252627117997, 271246079544606, 158726292990964, 116746645905422], [64554903914096, 456855583384937, 619564978265701, 799273399137836]⟩
theorem r12_i5276_sane : Sausage.Trk.leafSane r12_i5276_leaf = true := by decide +kernel
theorem r12_i5276_holds : Sausage.Trk.LeafCert.Holds r12_i5276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5276_c0) r12_i5276_c1) r12_i5276_c2) r12_i5276_c3),
    r12_i5276_final⟩
noncomputable def r12_i5277_leaf : Sausage.Trk.LeafCert := ⟨r12_i5277_box, 1, 8, false, [811320417247824, 640000216130872, 364373225763519, 203230708932932], [58582136299935, 196914073258713, 248294506986259, 419657703518111]⟩
theorem r12_i5277_sane : Sausage.Trk.leafSane r12_i5277_leaf = true := by decide +kernel
theorem r12_i5277_holds : Sausage.Trk.LeafCert.Holds r12_i5277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5277_c0) r12_i5277_c1) r12_i5277_c2) r12_i5277_c3),
    r12_i5277_final⟩
noncomputable def r12_i5278_leaf : Sausage.Trk.LeafCert := ⟨r12_i5278_box, 1, 4, false, [11607239021398], [37824018672893]⟩
theorem r12_i5278_sane : Sausage.Trk.leafSane r12_i5278_leaf = true := by decide +kernel
theorem r12_i5278_holds : Sausage.Trk.LeafCert.Holds r12_i5278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5278_c0),
    r12_i5278_final⟩
noncomputable def r12_i5279_leaf : Sausage.Trk.LeafCert := ⟨r12_i5279_box, 1, 8, false, [689837812642243, 251933913989734, 147695640103873, 107285274195108], [64554903914096, 465533817317840, 648450334936690, 849822773312067]⟩
theorem r12_i5279_sane : Sausage.Trk.leafSane r12_i5279_leaf = true := by decide +kernel
theorem r12_i5279_holds : Sausage.Trk.LeafCert.Holds r12_i5279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5279_c0) r12_i5279_c1) r12_i5279_c2) r12_i5279_c3),
    r12_i5279_final⟩
noncomputable def r12_i5280_leaf : Sausage.Trk.LeafCert := ⟨r12_i5280_box, 1, 8, false, [819516613837922, 599534195018163, 335722205601880, 190165931603030], [58582136299935, 193653344009563, 248294506986259, 441321721021353]⟩
theorem r12_i5280_sane : Sausage.Trk.leafSane r12_i5280_leaf = true := by decide +kernel
theorem r12_i5280_holds : Sausage.Trk.LeafCert.Holds r12_i5280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5280_c0) r12_i5280_c1) r12_i5280_c2) r12_i5280_c3),
    r12_i5280_final⟩
noncomputable def r12_i5281_leaf : Sausage.Trk.LeafCert := ⟨r12_i5281_box, 1, 8, false, [629958546551483, 244484833023792, 145177436013743, 106651899146118], [64554903914096, 415025069260952, 535303658300363, 695105657899424]⟩
theorem r12_i5281_sane : Sausage.Trk.leafSane r12_i5281_leaf = true := by decide +kernel
theorem r12_i5281_holds : Sausage.Trk.LeafCert.Holds r12_i5281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5281_c0) r12_i5281_c1) r12_i5281_c2) r12_i5281_c3),
    r12_i5281_final⟩
noncomputable def r12_i5282_leaf : Sausage.Trk.LeafCert := ⟨r12_i5282_box, 1, 8, false, [687362962037668, 244082668078780, 144793351998891, 106544983363452], [64554903914096, 476365826069461, 662893013272185, 857044112479815]⟩
theorem r12_i5282_sane : Sausage.Trk.leafSane r12_i5282_leaf = true := by decide +kernel
theorem r12_i5282_holds : Sausage.Trk.LeafCert.Holds r12_i5282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5282_c0) r12_i5282_c1) r12_i5282_c2) r12_i5282_c3),
    r12_i5282_final⟩
noncomputable def r12_i5283_leaf : Sausage.Trk.LeafCert := ⟨r12_i5283_box, 1, 8, false, [826818722098790, 579243487423524, 329501173071510, 188494591114489], [58582136299935, 196914073258713, 248294506986259, 448543060189101]⟩
theorem r12_i5283_sane : Sausage.Trk.leafSane r12_i5283_leaf = true := by decide +kernel
theorem r12_i5283_holds : Sausage.Trk.LeafCert.Holds r12_i5283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5283_c0) r12_i5283_c1) r12_i5283_c2) r12_i5283_c3),
    r12_i5283_final⟩
noncomputable def r12_i5284_leaf : Sausage.Trk.LeafCert := ⟨r12_i5284_box, 1, 8, false, [622445078640932, 236955139494889, 142344846351552, 105917826512841], [64554903914096, 435488548535007, 549746336635857, 702326997067171]⟩
theorem r12_i5284_sane : Sausage.Trk.leafSane r12_i5284_leaf = true := by decide +kernel
theorem r12_i5284_holds : Sausage.Trk.LeafCert.Holds r12_i5284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5284_c0) r12_i5284_c1) r12_i5284_c2) r12_i5284_c3),
    r12_i5284_final⟩
noncomputable def r12_i5285_leaf : Sausage.Trk.LeafCert := ⟨r12_i5285_box, 1, 4, false, [29324636687291], [47428092671581]⟩
theorem r12_i5285_sane : Sausage.Trk.leafSane r12_i5285_leaf = true := by decide +kernel
theorem r12_i5285_holds : Sausage.Trk.LeafCert.Holds r12_i5285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5285_c0),
    r12_i5285_final⟩
noncomputable def r12_i5286_leaf : Sausage.Trk.LeafCert := ⟨r12_i5286_box, 1, 8, false, [825797221804908, 643337275322229, 369705952415207, 193025022605428], [64554903914096, 172189690826062, 233183164025996, 401669773095810]⟩
theorem r12_i5286_sane : Sausage.Trk.leafSane r12_i5286_leaf = true := by decide +kernel
theorem r12_i5286_holds : Sausage.Trk.LeafCert.Holds r12_i5286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5286_c0) r12_i5286_c1) r12_i5286_c2) r12_i5286_c3),
    r12_i5286_final⟩
noncomputable def r12_i5287_leaf : Sausage.Trk.LeafCert := ⟨r12_i5287_box, 1, 4, false, [41052073377016], [47428092671581]⟩
theorem r12_i5287_sane : Sausage.Trk.leafSane r12_i5287_leaf = true := by decide +kernel
theorem r12_i5287_holds : Sausage.Trk.LeafCert.Holds r12_i5287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5287_c0),
    r12_i5287_final⟩
noncomputable def r12_i5288_leaf : Sausage.Trk.LeafCert := ⟨r12_i5288_box, 1, 4, false, [38554563127371], [47428092671581]⟩
theorem r12_i5288_sane : Sausage.Trk.leafSane r12_i5288_leaf = true := by decide +kernel
theorem r12_i5288_holds : Sausage.Trk.LeafCert.Holds r12_i5288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5288_c0),
    r12_i5288_final⟩
noncomputable def r12_i5289_leaf : Sausage.Trk.LeafCert := ⟨r12_i5289_box, 1, 8, false, [861256688865524, 649308441933234, 363261064211778, 191279032773664], [64554903914096, 183021699577683, 236793833609869, 408891112263557]⟩
theorem r12_i5289_sane : Sausage.Trk.leafSane r12_i5289_leaf = true := by decide +kernel
theorem r12_i5289_holds : Sausage.Trk.LeafCert.Holds r12_i5289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5289_c0) r12_i5289_c1) r12_i5289_c2) r12_i5289_c3),
    r12_i5289_final⟩
noncomputable def r12_i5290_leaf : Sausage.Trk.LeafCert := ⟨r12_i5290_box, 1, 4, false, [48947425706850], [47428092671581]⟩
theorem r12_i5290_sane : Sausage.Trk.leafSane r12_i5290_leaf = true := by decide +kernel
theorem r12_i5290_holds : Sausage.Trk.LeafCert.Holds r12_i5290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5290_c0),
    r12_i5290_final⟩
noncomputable def r12_i5291_leaf : Sausage.Trk.LeafCert := ⟨r12_i5291_box, 1, 4, false, [20608635631656], [47428092671581]⟩
theorem r12_i5291_sane : Sausage.Trk.leafSane r12_i5291_leaf = true := by decide +kernel
theorem r12_i5291_holds : Sausage.Trk.LeafCert.Holds r12_i5291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5291_c0),
    r12_i5291_final⟩
noncomputable def r12_i5292_leaf : Sausage.Trk.LeafCert := ⟨r12_i5292_box, 1, 8, false, [812611138338995, 596019068101533, 332678285979265, 179485960176500], [64554903914096, 172189690826062, 233183164025996, 430555129766799]⟩
theorem r12_i5292_sane : Sausage.Trk.leafSane r12_i5292_leaf = true := by decide +kernel
theorem r12_i5292_holds : Sausage.Trk.LeafCert.Holds r12_i5292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5292_c0) r12_i5292_c1) r12_i5292_c2) r12_i5292_c3),
    r12_i5292_final⟩
noncomputable def r12_i5293_leaf : Sausage.Trk.LeafCert := ⟨r12_i5293_box, 1, 8, false, [635318269986663, 249138638399863, 144035532853159, 104160874169223], [64554903914096, 407559036052593, 559211659499112, 706378923153660]⟩
theorem r12_i5293_sane : Sausage.Trk.leafSane r12_i5293_leaf = true := by decide +kernel
theorem r12_i5293_holds : Sausage.Trk.LeafCert.Holds r12_i5293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5293_c0) r12_i5293_c1) r12_i5293_c2) r12_i5293_c3),
    r12_i5293_final⟩
noncomputable def r12_i5294_leaf : Sausage.Trk.LeafCert := ⟨r12_i5294_box, 1, 4, false, [28970329931102], [47428092671581]⟩
theorem r12_i5294_sane : Sausage.Trk.leafSane r12_i5294_leaf = true := by decide +kernel
theorem r12_i5294_holds : Sausage.Trk.LeafCert.Holds r12_i5294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5294_c0),
    r12_i5294_final⟩
noncomputable def r12_i5295_leaf : Sausage.Trk.LeafCert := ⟨r12_i5295_box, 1, 8, false, [849720051358765, 583286652561469, 326680797578680, 177881133925176], [64554903914096, 183021699577683, 236793833609869, 437776468934546]⟩
theorem r12_i5295_sane : Sausage.Trk.leafSane r12_i5295_leaf = true := by decide +kernel
theorem r12_i5295_holds : Sausage.Trk.LeafCert.Holds r12_i5295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5295_c0) r12_i5295_c1) r12_i5295_c2) r12_i5295_c3),
    r12_i5295_final⟩
noncomputable def r12_i5296_leaf : Sausage.Trk.LeafCert := ⟨r12_i5296_box, 1, 8, false, [579392005563112, 241461171986743, 141255552239853, 103434630787335], [64554903914096, 425533837590528, 573654337834607, 717210931905281]⟩
theorem r12_i5296_sane : Sausage.Trk.leafSane r12_i5296_leaf = true := by decide +kernel
theorem r12_i5296_holds : Sausage.Trk.LeafCert.Holds r12_i5296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5296_c0) r12_i5296_c1) r12_i5296_c2) r12_i5296_c3),
    r12_i5296_final⟩
noncomputable def r12_i5297_leaf : Sausage.Trk.LeafCert := ⟨r12_i5297_box, 1, 4, false, [33759531974663], [47428092671581]⟩
theorem r12_i5297_sane : Sausage.Trk.leafSane r12_i5297_leaf = true := by decide +kernel
theorem r12_i5297_holds : Sausage.Trk.LeafCert.Holds r12_i5297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5297_c0),
    r12_i5297_final⟩
noncomputable def r12_i5298_leaf : Sausage.Trk.LeafCert := ⟨r12_i5298_box, 1, 8, false, [817584401920303, 597766356575965, 329566233149644, 173384513529276], [64554903914096, 201075047497051, 255716210473747, 459440486437788]⟩
theorem r12_i5298_sane : Sausage.Trk.leafSane r12_i5298_leaf = true := by decide +kernel
theorem r12_i5298_holds : Sausage.Trk.LeafCert.Holds r12_i5298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5298_c0) r12_i5298_c1) r12_i5298_c2) r12_i5298_c3),
    r12_i5298_final⟩
noncomputable def r12_i5299_leaf : Sausage.Trk.LeafCert := ⟨r12_i5299_box, 1, 4, false, [46058228620881], [47428092671581]⟩
theorem r12_i5299_sane : Sausage.Trk.leafSane r12_i5299_leaf = true := by decide +kernel
theorem r12_i5299_holds : Sausage.Trk.LeafCert.Holds r12_i5299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5299_c0),
    r12_i5299_final⟩
noncomputable def r12_i5300_leaf : Sausage.Trk.LeafCert := ⟨r12_i5300_box, 1, 4, false, [30541860881666], [47428092671581]⟩
theorem r12_i5300_sane : Sausage.Trk.leafSane r12_i5300_leaf = true := by decide +kernel
theorem r12_i5300_holds : Sausage.Trk.LeafCert.Holds r12_i5300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5300_c0),
    r12_i5300_final⟩
noncomputable def r12_i5301_leaf : Sausage.Trk.LeafCert := ⟨r12_i5301_box, 1, 8, false, [802523990720453, 578924462251508, 324221398629074, 171963222982591], [64554903914096, 204335776746201, 255716210473747, 466661825605535]⟩
theorem r12_i5301_sane : Sausage.Trk.leafSane r12_i5301_leaf = true := by decide +kernel
theorem r12_i5301_holds : Sausage.Trk.LeafCert.Holds r12_i5301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5301_c0) r12_i5301_c1) r12_i5301_c2) r12_i5301_c3),
    r12_i5301_final⟩
noncomputable def r12_i5302_leaf : Sausage.Trk.LeafCert := ⟨r12_i5302_box, 1, 4, false, [42128495969039], [47428092671581]⟩
theorem r12_i5302_sane : Sausage.Trk.leafSane r12_i5302_leaf = true := by decide +kernel
theorem r12_i5302_holds : Sausage.Trk.LeafCert.Holds r12_i5302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5302_c0),
    r12_i5302_final⟩
noncomputable def r12_i5303_leaf : Sausage.Trk.LeafCert := ⟨r12_i5303_box, 1, 4, false, [25198891694256], [47428092671581]⟩
theorem r12_i5303_sane : Sausage.Trk.leafSane r12_i5303_leaf = true := by decide +kernel
theorem r12_i5303_holds : Sausage.Trk.LeafCert.Holds r12_i5303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5303_c0),
    r12_i5303_final⟩
noncomputable def r12_i5304_leaf : Sausage.Trk.LeafCert := ⟨r12_i5304_box, 1, 8, false, [826131013893713, 561845882331861, 298783942425317, 161639810757022], [64554903914096, 201075047497051, 255716210473747, 488325843108777]⟩
theorem r12_i5304_sane : Sausage.Trk.leafSane r12_i5304_leaf = true := by decide +kernel
theorem r12_i5304_holds : Sausage.Trk.LeafCert.Holds r12_i5304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5304_c0) r12_i5304_c1) r12_i5304_c2) r12_i5304_c3),
    r12_i5304_final⟩
noncomputable def r12_i5305_leaf : Sausage.Trk.LeafCert := ⟨r12_i5305_box, 1, 4, false, [20991081834499], [47428092671581]⟩
theorem r12_i5305_sane : Sausage.Trk.leafSane r12_i5305_leaf = true := by decide +kernel
theorem r12_i5305_holds : Sausage.Trk.LeafCert.Holds r12_i5305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5305_c0),
    r12_i5305_final⟩
noncomputable def r12_i5306_leaf : Sausage.Trk.LeafCert := ⟨r12_i5306_box, 1, 4, false, [22248319497860], [47428092671581]⟩
theorem r12_i5306_sane : Sausage.Trk.leafSane r12_i5306_leaf = true := by decide +kernel
theorem r12_i5306_holds : Sausage.Trk.LeafCert.Holds r12_i5306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5306_c0),
    r12_i5306_final⟩
noncomputable def r12_i5307_leaf : Sausage.Trk.LeafCert := ⟨r12_i5307_box, 1, 8, false, [813931575127626, 543944105603781, 293840630002488, 160326592447280], [64554903914096, 204335776746201, 255716210473747, 495547182276525]⟩
theorem r12_i5307_sane : Sausage.Trk.leafSane r12_i5307_leaf = true := by decide +kernel
theorem r12_i5307_holds : Sausage.Trk.LeafCert.Holds r12_i5307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5307_c0) r12_i5307_c1) r12_i5307_c2) r12_i5307_c3),
    r12_i5307_final⟩
noncomputable def r12_i5308_leaf : Sausage.Trk.LeafCert := ⟨r12_i5308_box, 1, 4, false, [21650268538839], [47428092671581]⟩
theorem r12_i5308_sane : Sausage.Trk.leafSane r12_i5308_leaf = true := by decide +kernel
theorem r12_i5308_holds : Sausage.Trk.LeafCert.Holds r12_i5308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5308_c0),
    r12_i5308_final⟩
noncomputable def r12_i5309_leaf : Sausage.Trk.LeafCert := ⟨r12_i5309_box, 1, 4, true, [62285670376344], [18662570876164]⟩
theorem r12_i5309_sane : Sausage.Trk.leafSane r12_i5309_leaf = true := by decide +kernel
theorem r12_i5309_holds : Sausage.Trk.LeafCert.Holds r12_i5309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5309_c0),
    r12_i5309_final⟩
noncomputable def r12_i5310_leaf : Sausage.Trk.LeafCert := ⟨r12_i5310_box, 1, 8, false, [949995886057185, 816352259039944, 459857299857593, 254697632587635], [48462701593984, 148517954037922, 201515585856074, 338308303509540]⟩
theorem r12_i5310_sane : Sausage.Trk.leafSane r12_i5310_leaf = true := by decide +kernel
theorem r12_i5310_holds : Sausage.Trk.LeafCert.Holds r12_i5310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5310_c0) r12_i5310_c1) r12_i5310_c2) r12_i5310_c3),
    r12_i5310_final⟩
noncomputable def r12_i5311_leaf : Sausage.Trk.LeafCert := ⟨r12_i5311_box, 1, 4, true, [94976831953976], [21497512563473]⟩
theorem r12_i5311_sane : Sausage.Trk.leafSane r12_i5311_leaf = true := by decide +kernel
theorem r12_i5311_holds : Sausage.Trk.LeafCert.Holds r12_i5311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5311_c0),
    r12_i5311_final⟩
noncomputable def r12_i5312_leaf : Sausage.Trk.LeafCert := ⟨r12_i5312_box, 1, 4, true, [60892012231585], [18662570876164]⟩
theorem r12_i5312_sane : Sausage.Trk.leafSane r12_i5312_leaf = true := by decide +kernel
theorem r12_i5312_holds : Sausage.Trk.LeafCert.Holds r12_i5312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5312_c0),
    r12_i5312_final⟩
noncomputable def r12_i5313_leaf : Sausage.Trk.LeafCert := ⟨r12_i5313_box, 1, 8, false, [1057067692661632, 796145578110894, 456905245245842, 252286767408039], [48462701593984, 158710159418400, 204912987649567, 345103107096525]⟩
theorem r12_i5313_sane : Sausage.Trk.leafSane r12_i5313_leaf = true := by decide +kernel
theorem r12_i5313_holds : Sausage.Trk.LeafCert.Holds r12_i5313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5313_c0) r12_i5313_c1) r12_i5313_c2) r12_i5313_c3),
    r12_i5313_final⟩
noncomputable def s4_65_leaves : List Sausage.Trk.LeafCert := [r12_i5232_leaf, r12_i5233_leaf, r12_i5234_leaf, r12_i5235_leaf, r12_i5236_leaf, r12_i5237_leaf, r12_i5238_leaf, r12_i5239_leaf, r12_i5240_leaf, r12_i5241_leaf, r12_i5242_leaf, r12_i5243_leaf, r12_i5244_leaf, r12_i5245_leaf, r12_i5246_leaf, r12_i5247_leaf, r12_i5248_leaf, r12_i5249_leaf, r12_i5250_leaf, r12_i5251_leaf, r12_i5252_leaf, r12_i5253_leaf, r12_i5254_leaf, r12_i5255_leaf, r12_i5256_leaf, r12_i5257_leaf, r12_i5258_leaf, r12_i5259_leaf, r12_i5260_leaf, r12_i5261_leaf, r12_i5262_leaf, r12_i5263_leaf, r12_i5264_leaf, r12_i5265_leaf, r12_i5266_leaf, r12_i5267_leaf, r12_i5268_leaf, r12_i5269_leaf, r12_i5270_leaf, r12_i5271_leaf, r12_i5272_leaf, r12_i5273_leaf, r12_i5274_leaf, r12_i5275_leaf, r12_i5276_leaf, r12_i5277_leaf, r12_i5278_leaf, r12_i5279_leaf, r12_i5280_leaf, r12_i5281_leaf, r12_i5282_leaf, r12_i5283_leaf, r12_i5284_leaf, r12_i5285_leaf, r12_i5286_leaf, r12_i5287_leaf, r12_i5288_leaf, r12_i5289_leaf, r12_i5290_leaf, r12_i5291_leaf, r12_i5292_leaf, r12_i5293_leaf, r12_i5294_leaf, r12_i5295_leaf, r12_i5296_leaf, r12_i5297_leaf, r12_i5298_leaf, r12_i5299_leaf, r12_i5300_leaf, r12_i5301_leaf, r12_i5302_leaf, r12_i5303_leaf, r12_i5304_leaf, r12_i5305_leaf, r12_i5306_leaf, r12_i5307_leaf, r12_i5308_leaf, r12_i5309_leaf, r12_i5310_leaf, r12_i5311_leaf, r12_i5312_leaf, r12_i5313_leaf]
theorem s4_65_holds : ∀ L ∈ s4_65_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i5232_holds (Sausage.Trk.holds_cons r12_i5233_holds (Sausage.Trk.holds_cons r12_i5234_holds (Sausage.Trk.holds_cons r12_i5235_holds (Sausage.Trk.holds_cons r12_i5236_holds (Sausage.Trk.holds_cons r12_i5237_holds (Sausage.Trk.holds_cons r12_i5238_holds (Sausage.Trk.holds_cons r12_i5239_holds (Sausage.Trk.holds_cons r12_i5240_holds (Sausage.Trk.holds_cons r12_i5241_holds (Sausage.Trk.holds_cons r12_i5242_holds (Sausage.Trk.holds_cons r12_i5243_holds (Sausage.Trk.holds_cons r12_i5244_holds (Sausage.Trk.holds_cons r12_i5245_holds (Sausage.Trk.holds_cons r12_i5246_holds (Sausage.Trk.holds_cons r12_i5247_holds (Sausage.Trk.holds_cons r12_i5248_holds (Sausage.Trk.holds_cons r12_i5249_holds (Sausage.Trk.holds_cons r12_i5250_holds (Sausage.Trk.holds_cons r12_i5251_holds (Sausage.Trk.holds_cons r12_i5252_holds (Sausage.Trk.holds_cons r12_i5253_holds (Sausage.Trk.holds_cons r12_i5254_holds (Sausage.Trk.holds_cons r12_i5255_holds (Sausage.Trk.holds_cons r12_i5256_holds (Sausage.Trk.holds_cons r12_i5257_holds (Sausage.Trk.holds_cons r12_i5258_holds (Sausage.Trk.holds_cons r12_i5259_holds (Sausage.Trk.holds_cons r12_i5260_holds (Sausage.Trk.holds_cons r12_i5261_holds (Sausage.Trk.holds_cons r12_i5262_holds (Sausage.Trk.holds_cons r12_i5263_holds (Sausage.Trk.holds_cons r12_i5264_holds (Sausage.Trk.holds_cons r12_i5265_holds (Sausage.Trk.holds_cons r12_i5266_holds (Sausage.Trk.holds_cons r12_i5267_holds (Sausage.Trk.holds_cons r12_i5268_holds (Sausage.Trk.holds_cons r12_i5269_holds (Sausage.Trk.holds_cons r12_i5270_holds (Sausage.Trk.holds_cons r12_i5271_holds (Sausage.Trk.holds_cons r12_i5272_holds (Sausage.Trk.holds_cons r12_i5273_holds (Sausage.Trk.holds_cons r12_i5274_holds (Sausage.Trk.holds_cons r12_i5275_holds (Sausage.Trk.holds_cons r12_i5276_holds (Sausage.Trk.holds_cons r12_i5277_holds (Sausage.Trk.holds_cons r12_i5278_holds (Sausage.Trk.holds_cons r12_i5279_holds (Sausage.Trk.holds_cons r12_i5280_holds (Sausage.Trk.holds_cons r12_i5281_holds (Sausage.Trk.holds_cons r12_i5282_holds (Sausage.Trk.holds_cons r12_i5283_holds (Sausage.Trk.holds_cons r12_i5284_holds (Sausage.Trk.holds_cons r12_i5285_holds (Sausage.Trk.holds_cons r12_i5286_holds (Sausage.Trk.holds_cons r12_i5287_holds (Sausage.Trk.holds_cons r12_i5288_holds (Sausage.Trk.holds_cons r12_i5289_holds (Sausage.Trk.holds_cons r12_i5290_holds (Sausage.Trk.holds_cons r12_i5291_holds (Sausage.Trk.holds_cons r12_i5292_holds (Sausage.Trk.holds_cons r12_i5293_holds (Sausage.Trk.holds_cons r12_i5294_holds (Sausage.Trk.holds_cons r12_i5295_holds (Sausage.Trk.holds_cons r12_i5296_holds (Sausage.Trk.holds_cons r12_i5297_holds (Sausage.Trk.holds_cons r12_i5298_holds (Sausage.Trk.holds_cons r12_i5299_holds (Sausage.Trk.holds_cons r12_i5300_holds (Sausage.Trk.holds_cons r12_i5301_holds (Sausage.Trk.holds_cons r12_i5302_holds (Sausage.Trk.holds_cons r12_i5303_holds (Sausage.Trk.holds_cons r12_i5304_holds (Sausage.Trk.holds_cons r12_i5305_holds (Sausage.Trk.holds_cons r12_i5306_holds (Sausage.Trk.holds_cons r12_i5307_holds (Sausage.Trk.holds_cons r12_i5308_holds (Sausage.Trk.holds_cons r12_i5309_holds (Sausage.Trk.holds_cons r12_i5310_holds (Sausage.Trk.holds_cons r12_i5311_holds (Sausage.Trk.holds_cons r12_i5312_holds (Sausage.Trk.holds_cons r12_i5313_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

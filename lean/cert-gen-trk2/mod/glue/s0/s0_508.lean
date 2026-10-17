-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_508: 236 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_508.lean
import s0.s0_508
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r64_i28233_leaf : Sausage.Trk.LeafCert := ⟨r64_i28233_box, 1, 8, false, [766520010980989, 932711928371938, 588136079462786, 309844245507660], [37429593890949, 111982890207927, 158504148298306, 253340603733255]⟩
theorem r64_i28233_sane : Sausage.Trk.leafSane r64_i28233_leaf = true := by decide +kernel
theorem r64_i28233_holds : Sausage.Trk.LeafCert.Holds r64_i28233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28233_c0) r64_i28233_c1) r64_i28233_c2) r64_i28233_c3),
    r64_i28233_final⟩
noncomputable def r64_i28234_leaf : Sausage.Trk.LeafCert := ⟨r64_i28234_box, 1, 4, false, [45197174787856], [13710951046800]⟩
theorem r64_i28234_sane : Sausage.Trk.leafSane r64_i28234_leaf = true := by decide +kernel
theorem r64_i28234_holds : Sausage.Trk.LeafCert.Holds r64_i28234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28234_c0),
    r64_i28234_final⟩
noncomputable def r64_i28235_leaf : Sausage.Trk.LeafCert := ⟨r64_i28235_box, 1, 4, false, [55190703643081], [13710951046800]⟩
theorem r64_i28235_sane : Sausage.Trk.leafSane r64_i28235_leaf = true := by decide +kernel
theorem r64_i28235_holds : Sausage.Trk.LeafCert.Holds r64_i28235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28235_c0),
    r64_i28235_final⟩
noncomputable def r64_i28236_leaf : Sausage.Trk.LeafCert := ⟨r64_i28236_box, 1, 4, false, [49317442823003], [13710951046800]⟩
theorem r64_i28236_sane : Sausage.Trk.leafSane r64_i28236_leaf = true := by decide +kernel
theorem r64_i28236_holds : Sausage.Trk.LeafCert.Holds r64_i28236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28236_c0),
    r64_i28236_final⟩
noncomputable def r64_i28237_leaf : Sausage.Trk.LeafCert := ⟨r64_i28237_box, 1, 4, false, [83242053938342], [13710951046800]⟩
theorem r64_i28237_sane : Sausage.Trk.leafSane r64_i28237_leaf = true := by decide +kernel
theorem r64_i28237_holds : Sausage.Trk.LeafCert.Holds r64_i28237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28237_c0),
    r64_i28237_final⟩
noncomputable def r64_i28238_leaf : Sausage.Trk.LeafCert := ⟨r64_i28238_box, 1, 8, false, [668703158101245, 868278005236128, 523585696541829, 282549992775686], [36852327882163, 108061250404482, 160250887303367, 264262351945930]⟩
theorem r64_i28238_sane : Sausage.Trk.leafSane r64_i28238_leaf = true := by decide +kernel
theorem r64_i28238_holds : Sausage.Trk.LeafCert.Holds r64_i28238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28238_c0) r64_i28238_c1) r64_i28238_c2) r64_i28238_c3),
    r64_i28238_final⟩
noncomputable def r64_i28239_leaf : Sausage.Trk.LeafCert := ⟨r64_i28239_box, 1, 8, false, [714176303541516, 875841954567700, 541477983491880, 287289248131870], [36434281157830, 110987577474808, 159832840579035, 267188679016256]⟩
theorem r64_i28239_sane : Sausage.Trk.leafSane r64_i28239_leaf = true := by decide +kernel
theorem r64_i28239_holds : Sausage.Trk.LeafCert.Holds r64_i28239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28239_c0) r64_i28239_c1) r64_i28239_c2) r64_i28239_c3),
    r64_i28239_final⟩
noncomputable def r64_i28240_leaf : Sausage.Trk.LeafCert := ⟨r64_i28240_box, 1, 8, false, [743289929463882, 848027953824496, 523866456408208, 280261565029871], [37429593890949, 108638516413269, 160828153312154, 267751642067495]⟩
theorem r64_i28240_sane : Sausage.Trk.leafSane r64_i28240_leaf = true := by decide +kernel
theorem r64_i28240_holds : Sausage.Trk.LeafCert.Holds r64_i28240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28240_c0) r64_i28240_c1) r64_i28240_c2) r64_i28240_c3),
    r64_i28240_final⟩
noncomputable def r64_i28241_leaf : Sausage.Trk.LeafCert := ⟨r64_i28241_box, 1, 8, false, [790498684828385, 858873845589146, 533988836852077, 284963975094192], [37429593890949, 111982890207927, 160828153312154, 271096015862153]⟩
theorem r64_i28241_sane : Sausage.Trk.leafSane r64_i28241_leaf = true := by decide +kernel
theorem r64_i28241_holds : Sausage.Trk.LeafCert.Holds r64_i28241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28241_c0) r64_i28241_c1) r64_i28241_c2) r64_i28241_c3),
    r64_i28241_final⟩
noncomputable def r64_i28242_leaf : Sausage.Trk.LeafCert := ⟨r64_i28242_box, 1, 4, false, [159455051710908], [13710951046800]⟩
theorem r64_i28242_sane : Sausage.Trk.leafSane r64_i28242_leaf = true := by decide +kernel
theorem r64_i28242_holds : Sausage.Trk.LeafCert.Holds r64_i28242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28242_c0),
    r64_i28242_final⟩
noncomputable def r64_i28243_leaf : Sausage.Trk.LeafCert := ⟨r64_i28243_box, 1, 4, false, [112980914622349], [13710951046800]⟩
theorem r64_i28243_sane : Sausage.Trk.leafSane r64_i28243_leaf = true := by decide +kernel
theorem r64_i28243_holds : Sausage.Trk.LeafCert.Holds r64_i28243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28243_c0),
    r64_i28243_final⟩
noncomputable def r64_i28244_leaf : Sausage.Trk.LeafCert := ⟨r64_i28244_box, 1, 4, false, [88978185223126], [13710951046800]⟩
theorem r64_i28244_sane : Sausage.Trk.leafSane r64_i28244_leaf = true := by decide +kernel
theorem r64_i28244_holds : Sausage.Trk.LeafCert.Holds r64_i28244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28244_c0),
    r64_i28244_final⟩
noncomputable def r64_i28245_leaf : Sausage.Trk.LeafCert := ⟨r64_i28245_box, 1, 4, false, [84053009434042], [13710951046800]⟩
theorem r64_i28245_sane : Sausage.Trk.leafSane r64_i28245_leaf = true := by decide +kernel
theorem r64_i28245_holds : Sausage.Trk.LeafCert.Holds r64_i28245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28245_c0),
    r64_i28245_final⟩
noncomputable def r64_i28246_leaf : Sausage.Trk.LeafCert := ⟨r64_i28246_box, 1, 8, false, [706218991753477, 868125298258639, 520181179118231, 262844548262566], [41285798872862, 110944286854716, 159448329167440, 273554162126951]⟩
theorem r64_i28246_sane : Sausage.Trk.leafSane r64_i28246_leaf = true := by decide +kernel
theorem r64_i28246_holds : Sausage.Trk.LeafCert.Holds r64_i28246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28246_c0) r64_i28246_c1) r64_i28246_c2) r64_i28246_c3),
    r64_i28246_final⟩
noncomputable def r64_i28247_leaf : Sausage.Trk.LeafCert := ⟨r64_i28247_box, 1, 4, false, [20971667912901], [13710951046800]⟩
theorem r64_i28247_sane : Sausage.Trk.leafSane r64_i28247_leaf = true := by decide +kernel
theorem r64_i28247_holds : Sausage.Trk.LeafCert.Holds r64_i28247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28247_c0),
    r64_i28247_final⟩
noncomputable def r64_i28248_leaf : Sausage.Trk.LeafCert := ⟨r64_i28248_box, 1, 8, false, [773089729340228, 855554261151533, 513744336640144, 260935064049203], [41285798872862, 112494721395182, 162360353280218, 279378210352507]⟩
theorem r64_i28248_sane : Sausage.Trk.leafSane r64_i28248_leaf = true := by decide +kernel
theorem r64_i28248_holds : Sausage.Trk.LeafCert.Holds r64_i28248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28248_c0) r64_i28248_c1) r64_i28248_c2) r64_i28248_c3),
    r64_i28248_final⟩
noncomputable def r64_i28249_leaf : Sausage.Trk.LeafCert := ⟨r64_i28249_box, 1, 8, false, [822099896555179, 864228503616252, 527409440921740, 265340897339932], [41285798872862, 115839095189840, 162360353280218, 280493001617393]⟩
theorem r64_i28249_sane : Sausage.Trk.leafSane r64_i28249_leaf = true := by decide +kernel
theorem r64_i28249_holds : Sausage.Trk.LeafCert.Holds r64_i28249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28249_c0) r64_i28249_c1) r64_i28249_c2) r64_i28249_c3),
    r64_i28249_final⟩
noncomputable def r64_i28250_leaf : Sausage.Trk.LeafCert := ⟨r64_i28250_box, 1, 4, false, [70977823104022], [13710951046800]⟩
theorem r64_i28250_sane : Sausage.Trk.leafSane r64_i28250_leaf = true := by decide +kernel
theorem r64_i28250_holds : Sausage.Trk.LeafCert.Holds r64_i28250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28250_c0),
    r64_i28250_final⟩
noncomputable def r64_i28251_leaf : Sausage.Trk.LeafCert := ⟨r64_i28251_box, 1, 4, false, [66339110599771], [13710951046800]⟩
theorem r64_i28251_sane : Sausage.Trk.leafSane r64_i28251_leaf = true := by decide +kernel
theorem r64_i28251_holds : Sausage.Trk.LeafCert.Holds r64_i28251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28251_c0),
    r64_i28251_final⟩
noncomputable def r64_i28252_leaf : Sausage.Trk.LeafCert := ⟨r64_i28252_box, 1, 4, false, [68826791568795], [13710951046800]⟩
theorem r64_i28252_sane : Sausage.Trk.leafSane r64_i28252_leaf = true := by decide +kernel
theorem r64_i28252_holds : Sausage.Trk.LeafCert.Holds r64_i28252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28252_c0),
    r64_i28252_final⟩
noncomputable def r64_i28253_leaf : Sausage.Trk.LeafCert := ⟨r64_i28253_box, 1, 4, false, [64444596556869], [13710951046800]⟩
theorem r64_i28253_sane : Sausage.Trk.leafSane r64_i28253_leaf = true := by decide +kernel
theorem r64_i28253_holds : Sausage.Trk.LeafCert.Holds r64_i28253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28253_c0),
    r64_i28253_final⟩
noncomputable def r64_i28254_leaf : Sausage.Trk.LeafCert := ⟨r64_i28254_box, 1, 8, false, [730903551804082, 803846252026399, 478749044805097, 243195465257868], [41220364051330, 112429286573650, 164618923472534, 303574677468435]⟩
theorem r64_i28254_sane : Sausage.Trk.leafSane r64_i28254_leaf = true := by decide +kernel
theorem r64_i28254_holds : Sausage.Trk.LeafCert.Holds r64_i28254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28254_c0) r64_i28254_c1) r64_i28254_c2) r64_i28254_c3),
    r64_i28254_final⟩
noncomputable def r64_i28255_leaf : Sausage.Trk.LeafCert := ⟨r64_i28255_box, 1, 8, false, [781102250755339, 810242742372853, 488053134579264, 247068593044113], [40802317326998, 115355613643975, 164200876748202, 306501004538761]⟩
theorem r64_i28255_sane : Sausage.Trk.leafSane r64_i28255_leaf = true := by decide +kernel
theorem r64_i28255_holds : Sausage.Trk.LeafCert.Holds r64_i28255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28255_c0) r64_i28255_c1) r64_i28255_c2) r64_i28255_c3),
    r64_i28255_final⟩
noncomputable def r64_i28256_leaf : Sausage.Trk.LeafCert := ⟨r64_i28256_box, 1, 8, false, [750421083353885, 784290053961857, 472324079993286, 241335655733556], [41797630060117, 113006552582436, 165196189481321, 307063967590000]⟩
theorem r64_i28256_sane : Sausage.Trk.leafSane r64_i28256_leaf = true := by decide +kernel
theorem r64_i28256_holds : Sausage.Trk.LeafCert.Holds r64_i28256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r64_i28256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28256_c0) r64_i28256_c1) r64_i28256_c2) r64_i28256_c3),
    r64_i28256_final⟩
noncomputable def r64_i28257_leaf : Sausage.Trk.LeafCert := ⟨r64_i28257_box, 1, 4, false, [2806207561539], [13710951046800]⟩
theorem r64_i28257_sane : Sausage.Trk.leafSane r64_i28257_leaf = true := by decide +kernel
theorem r64_i28257_holds : Sausage.Trk.LeafCert.Holds r64_i28257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28257_c0),
    r64_i28257_final⟩
noncomputable def r64_i28258_leaf : Sausage.Trk.LeafCert := ⟨r64_i28258_box, 1, 4, false, [64727556752731], [13710951046800]⟩
theorem r64_i28258_sane : Sausage.Trk.leafSane r64_i28258_leaf = true := by decide +kernel
theorem r64_i28258_holds : Sausage.Trk.LeafCert.Holds r64_i28258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28258_c0),
    r64_i28258_final⟩
noncomputable def r64_i28259_leaf : Sausage.Trk.LeafCert := ⟨r64_i28259_box, 1, 4, false, [73099341476067], [13710951046800]⟩
theorem r64_i28259_sane : Sausage.Trk.leafSane r64_i28259_leaf = true := by decide +kernel
theorem r64_i28259_holds : Sausage.Trk.LeafCert.Holds r64_i28259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28259_c0),
    r64_i28259_final⟩
noncomputable def r64_i28260_leaf : Sausage.Trk.LeafCert := ⟨r64_i28260_box, 1, 4, false, [62089527668198], [14141065063862]⟩
theorem r64_i28260_sane : Sausage.Trk.leafSane r64_i28260_leaf = true := by decide +kernel
theorem r64_i28260_holds : Sausage.Trk.LeafCert.Holds r64_i28260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28260_c0),
    r64_i28260_final⟩
noncomputable def r64_i28261_leaf : Sausage.Trk.LeafCert := ⟨r64_i28261_box, 1, 4, false, [86603594860105], [13710951046800]⟩
theorem r64_i28261_sane : Sausage.Trk.leafSane r64_i28261_leaf = true := by decide +kernel
theorem r64_i28261_holds : Sausage.Trk.LeafCert.Holds r64_i28261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28261_c0),
    r64_i28261_final⟩
noncomputable def r64_i28262_leaf : Sausage.Trk.LeafCert := ⟨r64_i28262_box, 1, 4, false, [101669505982815], [30849639855300]⟩
theorem r64_i28262_sane : Sausage.Trk.leafSane r64_i28262_leaf = true := by decide +kernel
theorem r64_i28262_holds : Sausage.Trk.LeafCert.Holds r64_i28262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28262_c0),
    r64_i28262_final⟩
noncomputable def r64_i28263_leaf : Sausage.Trk.LeafCert := ⟨r64_i28263_box, 1, 4, false, [104265576103623], [30849639855300]⟩
theorem r64_i28263_sane : Sausage.Trk.leafSane r64_i28263_leaf = true := by decide +kernel
theorem r64_i28263_holds : Sausage.Trk.LeafCert.Holds r64_i28263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28263_c0),
    r64_i28263_final⟩
noncomputable def r64_i28264_leaf : Sausage.Trk.LeafCert := ⟨r64_i28264_box, 1, 4, false, [105382148475035], [30849639855300]⟩
theorem r64_i28264_sane : Sausage.Trk.leafSane r64_i28264_leaf = true := by decide +kernel
theorem r64_i28264_holds : Sausage.Trk.LeafCert.Holds r64_i28264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28264_c0),
    r64_i28264_final⟩
noncomputable def r64_i28265_leaf : Sausage.Trk.LeafCert := ⟨r64_i28265_box, 1, 4, false, [121668537330875], [30849639855300]⟩
theorem r64_i28265_sane : Sausage.Trk.leafSane r64_i28265_leaf = true := by decide +kernel
theorem r64_i28265_holds : Sausage.Trk.LeafCert.Holds r64_i28265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28265_c0),
    r64_i28265_final⟩
noncomputable def r64_i28266_leaf : Sausage.Trk.LeafCert := ⟨r64_i28266_box, 1, 4, false, [43489144667969], [13710951046800]⟩
theorem r64_i28266_sane : Sausage.Trk.leafSane r64_i28266_leaf = true := by decide +kernel
theorem r64_i28266_holds : Sausage.Trk.LeafCert.Holds r64_i28266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28266_c0),
    r64_i28266_final⟩
noncomputable def r64_i28267_leaf : Sausage.Trk.LeafCert := ⟨r64_i28267_box, 1, 4, false, [40706553227277], [13710951046800]⟩
theorem r64_i28267_sane : Sausage.Trk.leafSane r64_i28267_leaf = true := by decide +kernel
theorem r64_i28267_holds : Sausage.Trk.LeafCert.Holds r64_i28267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28267_c0),
    r64_i28267_final⟩
noncomputable def r64_i28268_leaf : Sausage.Trk.LeafCert := ⟨r64_i28268_box, 1, 4, false, [40789713560981], [13710951046800]⟩
theorem r64_i28268_sane : Sausage.Trk.leafSane r64_i28268_leaf = true := by decide +kernel
theorem r64_i28268_holds : Sausage.Trk.LeafCert.Holds r64_i28268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28268_c0),
    r64_i28268_final⟩
noncomputable def r64_i28269_leaf : Sausage.Trk.LeafCert := ⟨r64_i28269_box, 1, 4, false, [40670045227736], [13710951046800]⟩
theorem r64_i28269_sane : Sausage.Trk.leafSane r64_i28269_leaf = true := by decide +kernel
theorem r64_i28269_holds : Sausage.Trk.LeafCert.Holds r64_i28269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28269_c0),
    r64_i28269_final⟩
noncomputable def r64_i28270_leaf : Sausage.Trk.LeafCert := ⟨r64_i28270_box, 1, 4, false, [30205518904999], [13710951046800]⟩
theorem r64_i28270_sane : Sausage.Trk.leafSane r64_i28270_leaf = true := by decide +kernel
theorem r64_i28270_holds : Sausage.Trk.LeafCert.Holds r64_i28270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28270_c0),
    r64_i28270_final⟩
noncomputable def r64_i28271_leaf : Sausage.Trk.LeafCert := ⟨r64_i28271_box, 1, 4, false, [46431131288981], [13710951046800]⟩
theorem r64_i28271_sane : Sausage.Trk.leafSane r64_i28271_leaf = true := by decide +kernel
theorem r64_i28271_holds : Sausage.Trk.LeafCert.Holds r64_i28271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28271_c0),
    r64_i28271_final⟩
noncomputable def r64_i28272_leaf : Sausage.Trk.LeafCert := ⟨r64_i28272_box, 1, 4, false, [28558064309228], [14141065063862]⟩
theorem r64_i28272_sane : Sausage.Trk.leafSane r64_i28272_leaf = true := by decide +kernel
theorem r64_i28272_holds : Sausage.Trk.LeafCert.Holds r64_i28272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28272_c0),
    r64_i28272_final⟩
noncomputable def r64_i28273_leaf : Sausage.Trk.LeafCert := ⟨r64_i28273_box, 1, 4, false, [68396672935530], [13710951046800]⟩
theorem r64_i28273_sane : Sausage.Trk.leafSane r64_i28273_leaf = true := by decide +kernel
theorem r64_i28273_holds : Sausage.Trk.LeafCert.Holds r64_i28273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28273_c0),
    r64_i28273_final⟩
noncomputable def r64_i28274_leaf : Sausage.Trk.LeafCert := ⟨r64_i28274_box, 1, 4, false, [92862538597191], [30849639855300]⟩
theorem r64_i28274_sane : Sausage.Trk.leafSane r64_i28274_leaf = true := by decide +kernel
theorem r64_i28274_holds : Sausage.Trk.LeafCert.Holds r64_i28274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28274_c0),
    r64_i28274_final⟩
noncomputable def r64_i28275_leaf : Sausage.Trk.LeafCert := ⟨r64_i28275_box, 1, 4, false, [95829435024064], [30849639855300]⟩
theorem r64_i28275_sane : Sausage.Trk.leafSane r64_i28275_leaf = true := by decide +kernel
theorem r64_i28275_holds : Sausage.Trk.LeafCert.Holds r64_i28275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28275_c0),
    r64_i28275_final⟩
noncomputable def r64_i28276_leaf : Sausage.Trk.LeafCert := ⟨r64_i28276_box, 1, 4, false, [104944296652346], [30849639855300]⟩
theorem r64_i28276_sane : Sausage.Trk.leafSane r64_i28276_leaf = true := by decide +kernel
theorem r64_i28276_holds : Sausage.Trk.LeafCert.Holds r64_i28276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28276_c0),
    r64_i28276_final⟩
noncomputable def r64_i28277_leaf : Sausage.Trk.LeafCert := ⟨r64_i28277_box, 1, 4, false, [121249225603357], [30849639855300]⟩
theorem r64_i28277_sane : Sausage.Trk.leafSane r64_i28277_leaf = true := by decide +kernel
theorem r64_i28277_holds : Sausage.Trk.LeafCert.Holds r64_i28277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28277_c0),
    r64_i28277_final⟩
noncomputable def r64_i28278_leaf : Sausage.Trk.LeafCert := ⟨r64_i28278_box, 1, 4, false, [141602791860335], [30849639855300]⟩
theorem r64_i28278_sane : Sausage.Trk.leafSane r64_i28278_leaf = true := by decide +kernel
theorem r64_i28278_holds : Sausage.Trk.LeafCert.Holds r64_i28278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28278_c0),
    r64_i28278_final⟩
noncomputable def r64_i28279_leaf : Sausage.Trk.LeafCert := ⟨r64_i28279_box, 1, 4, false, [142479335014979], [30849639855300]⟩
theorem r64_i28279_sane : Sausage.Trk.leafSane r64_i28279_leaf = true := by decide +kernel
theorem r64_i28279_holds : Sausage.Trk.LeafCert.Holds r64_i28279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28279_c0),
    r64_i28279_final⟩
noncomputable def r64_i28280_leaf : Sausage.Trk.LeafCert := ⟨r64_i28280_box, 1, 4, false, [143668551193447], [30849639855300]⟩
theorem r64_i28280_sane : Sausage.Trk.leafSane r64_i28280_leaf = true := by decide +kernel
theorem r64_i28280_holds : Sausage.Trk.LeafCert.Holds r64_i28280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28280_c0),
    r64_i28280_final⟩
noncomputable def r64_i28281_leaf : Sausage.Trk.LeafCert := ⟨r64_i28281_box, 1, 4, false, [156090847154305], [30849639855300]⟩
theorem r64_i28281_sane : Sausage.Trk.leafSane r64_i28281_leaf = true := by decide +kernel
theorem r64_i28281_holds : Sausage.Trk.LeafCert.Holds r64_i28281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28281_c0),
    r64_i28281_final⟩
noncomputable def r64_i28282_leaf : Sausage.Trk.LeafCert := ⟨r64_i28282_box, 1, 4, false, [29285031092598], [13710951046800]⟩
theorem r64_i28282_sane : Sausage.Trk.leafSane r64_i28282_leaf = true := by decide +kernel
theorem r64_i28282_holds : Sausage.Trk.LeafCert.Holds r64_i28282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28282_c0),
    r64_i28282_final⟩
noncomputable def r64_i28283_leaf : Sausage.Trk.LeafCert := ⟨r64_i28283_box, 1, 4, false, [38919287091617], [13710951046800]⟩
theorem r64_i28283_sane : Sausage.Trk.leafSane r64_i28283_leaf = true := by decide +kernel
theorem r64_i28283_holds : Sausage.Trk.LeafCert.Holds r64_i28283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28283_c0),
    r64_i28283_final⟩
noncomputable def r64_i28284_leaf : Sausage.Trk.LeafCert := ⟨r64_i28284_box, 1, 4, false, [27843335687356], [14141065063862]⟩
theorem r64_i28284_sane : Sausage.Trk.leafSane r64_i28284_leaf = true := by decide +kernel
theorem r64_i28284_holds : Sausage.Trk.LeafCert.Holds r64_i28284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28284_c0),
    r64_i28284_final⟩
noncomputable def r64_i28285_leaf : Sausage.Trk.LeafCert := ⟨r64_i28285_box, 1, 4, false, [53385488644547], [13710951046800]⟩
theorem r64_i28285_sane : Sausage.Trk.leafSane r64_i28285_leaf = true := by decide +kernel
theorem r64_i28285_holds : Sausage.Trk.LeafCert.Holds r64_i28285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28285_c0),
    r64_i28285_final⟩
noncomputable def r64_i28286_leaf : Sausage.Trk.LeafCert := ⟨r64_i28286_box, 1, 4, false, [78661675278187], [30849639855300]⟩
theorem r64_i28286_sane : Sausage.Trk.leafSane r64_i28286_leaf = true := by decide +kernel
theorem r64_i28286_holds : Sausage.Trk.LeafCert.Holds r64_i28286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28286_c0),
    r64_i28286_final⟩
noncomputable def r64_i28287_leaf : Sausage.Trk.LeafCert := ⟨r64_i28287_box, 1, 4, false, [81739815720599], [30849639855300]⟩
theorem r64_i28287_sane : Sausage.Trk.leafSane r64_i28287_leaf = true := by decide +kernel
theorem r64_i28287_holds : Sausage.Trk.LeafCert.Holds r64_i28287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28287_c0),
    r64_i28287_final⟩
noncomputable def r64_i28288_leaf : Sausage.Trk.LeafCert := ⟨r64_i28288_box, 1, 4, false, [106872795966116], [30849639855300]⟩
theorem r64_i28288_sane : Sausage.Trk.leafSane r64_i28288_leaf = true := by decide +kernel
theorem r64_i28288_holds : Sausage.Trk.LeafCert.Holds r64_i28288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28288_c0),
    r64_i28288_final⟩
noncomputable def r64_i28289_leaf : Sausage.Trk.LeafCert := ⟨r64_i28289_box, 1, 4, false, [122102246041842], [30849639855300]⟩
theorem r64_i28289_sane : Sausage.Trk.leafSane r64_i28289_leaf = true := by decide +kernel
theorem r64_i28289_holds : Sausage.Trk.LeafCert.Holds r64_i28289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28289_c0),
    r64_i28289_final⟩
noncomputable def r64_i28290_leaf : Sausage.Trk.LeafCert := ⟨r64_i28290_box, 1, 4, false, [81026942734655], [13710951046800]⟩
theorem r64_i28290_sane : Sausage.Trk.leafSane r64_i28290_leaf = true := by decide +kernel
theorem r64_i28290_holds : Sausage.Trk.LeafCert.Holds r64_i28290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28290_c0),
    r64_i28290_final⟩
noncomputable def r64_i28291_leaf : Sausage.Trk.LeafCert := ⟨r64_i28291_box, 1, 4, false, [86683322159931], [13710951046800]⟩
theorem r64_i28291_sane : Sausage.Trk.leafSane r64_i28291_leaf = true := by decide +kernel
theorem r64_i28291_holds : Sausage.Trk.LeafCert.Holds r64_i28291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28291_c0),
    r64_i28291_final⟩
noncomputable def r64_i28292_leaf : Sausage.Trk.LeafCert := ⟨r64_i28292_box, 1, 4, false, [81308628208537], [13710951046800]⟩
theorem r64_i28292_sane : Sausage.Trk.leafSane r64_i28292_leaf = true := by decide +kernel
theorem r64_i28292_holds : Sausage.Trk.LeafCert.Holds r64_i28292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28292_c0),
    r64_i28292_final⟩
noncomputable def r64_i28293_leaf : Sausage.Trk.LeafCert := ⟨r64_i28293_box, 1, 4, false, [99559299372590], [13710951046800]⟩
theorem r64_i28293_sane : Sausage.Trk.leafSane r64_i28293_leaf = true := by decide +kernel
theorem r64_i28293_holds : Sausage.Trk.LeafCert.Holds r64_i28293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28293_c0),
    r64_i28293_final⟩
noncomputable def r64_i28294_leaf : Sausage.Trk.LeafCert := ⟨r64_i28294_box, 1, 4, false, [78540927035411], [13710951046800]⟩
theorem r64_i28294_sane : Sausage.Trk.leafSane r64_i28294_leaf = true := by decide +kernel
theorem r64_i28294_holds : Sausage.Trk.LeafCert.Holds r64_i28294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28294_c0),
    r64_i28294_final⟩
noncomputable def r64_i28295_leaf : Sausage.Trk.LeafCert := ⟨r64_i28295_box, 1, 4, false, [83980071558937], [13710951046800]⟩
theorem r64_i28295_sane : Sausage.Trk.leafSane r64_i28295_leaf = true := by decide +kernel
theorem r64_i28295_holds : Sausage.Trk.LeafCert.Holds r64_i28295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28295_c0),
    r64_i28295_final⟩
noncomputable def r64_i28296_leaf : Sausage.Trk.LeafCert := ⟨r64_i28296_box, 1, 4, false, [77459383773641], [13710951046800]⟩
theorem r64_i28296_sane : Sausage.Trk.leafSane r64_i28296_leaf = true := by decide +kernel
theorem r64_i28296_holds : Sausage.Trk.LeafCert.Holds r64_i28296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28296_c0),
    r64_i28296_final⟩
noncomputable def r64_i28297_leaf : Sausage.Trk.LeafCert := ⟨r64_i28297_box, 1, 4, false, [95308907040388], [13710951046800]⟩
theorem r64_i28297_sane : Sausage.Trk.leafSane r64_i28297_leaf = true := by decide +kernel
theorem r64_i28297_holds : Sausage.Trk.LeafCert.Holds r64_i28297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28297_c0),
    r64_i28297_final⟩
noncomputable def r64_i28298_leaf : Sausage.Trk.LeafCert := ⟨r64_i28298_box, 1, 4, false, [48845255345887], [13710951046800]⟩
theorem r64_i28298_sane : Sausage.Trk.leafSane r64_i28298_leaf = true := by decide +kernel
theorem r64_i28298_holds : Sausage.Trk.LeafCert.Holds r64_i28298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28298_c0),
    r64_i28298_final⟩
noncomputable def r64_i28299_leaf : Sausage.Trk.LeafCert := ⟨r64_i28299_box, 1, 4, false, [56289220522775], [13710951046800]⟩
theorem r64_i28299_sane : Sausage.Trk.leafSane r64_i28299_leaf = true := by decide +kernel
theorem r64_i28299_holds : Sausage.Trk.LeafCert.Holds r64_i28299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28299_c0),
    r64_i28299_final⟩
noncomputable def r64_i28300_leaf : Sausage.Trk.LeafCert := ⟨r64_i28300_box, 1, 4, false, [50227225408253], [13710951046800]⟩
theorem r64_i28300_sane : Sausage.Trk.leafSane r64_i28300_leaf = true := by decide +kernel
theorem r64_i28300_holds : Sausage.Trk.LeafCert.Holds r64_i28300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28300_c0),
    r64_i28300_final⟩
noncomputable def r64_i28301_leaf : Sausage.Trk.LeafCert := ⟨r64_i28301_box, 1, 4, false, [71431402325295], [13710951046800]⟩
theorem r64_i28301_sane : Sausage.Trk.leafSane r64_i28301_leaf = true := by decide +kernel
theorem r64_i28301_holds : Sausage.Trk.LeafCert.Holds r64_i28301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28301_c0),
    r64_i28301_final⟩
noncomputable def r64_i28302_leaf : Sausage.Trk.LeafCert := ⟨r64_i28302_box, 1, 4, false, [51588493513431], [13710951046800]⟩
theorem r64_i28302_sane : Sausage.Trk.leafSane r64_i28302_leaf = true := by decide +kernel
theorem r64_i28302_holds : Sausage.Trk.LeafCert.Holds r64_i28302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28302_c0),
    r64_i28302_final⟩
noncomputable def r64_i28303_leaf : Sausage.Trk.LeafCert := ⟨r64_i28303_box, 1, 4, false, [58182204519595], [13710951046800]⟩
theorem r64_i28303_sane : Sausage.Trk.leafSane r64_i28303_leaf = true := by decide +kernel
theorem r64_i28303_holds : Sausage.Trk.LeafCert.Holds r64_i28303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28303_c0),
    r64_i28303_final⟩
noncomputable def r64_i28304_leaf : Sausage.Trk.LeafCert := ⟨r64_i28304_box, 1, 4, false, [52712640053423], [13710951046800]⟩
theorem r64_i28304_sane : Sausage.Trk.leafSane r64_i28304_leaf = true := by decide +kernel
theorem r64_i28304_holds : Sausage.Trk.LeafCert.Holds r64_i28304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28304_c0),
    r64_i28304_final⟩
noncomputable def r64_i28305_leaf : Sausage.Trk.LeafCert := ⟨r64_i28305_box, 1, 4, false, [71706133947161], [13710951046800]⟩
theorem r64_i28305_sane : Sausage.Trk.leafSane r64_i28305_leaf = true := by decide +kernel
theorem r64_i28305_holds : Sausage.Trk.LeafCert.Holds r64_i28305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28305_c0),
    r64_i28305_final⟩
noncomputable def r64_i28306_leaf : Sausage.Trk.LeafCert := ⟨r64_i28306_box, 1, 4, false, [92431463344153], [13710951046800]⟩
theorem r64_i28306_sane : Sausage.Trk.leafSane r64_i28306_leaf = true := by decide +kernel
theorem r64_i28306_holds : Sausage.Trk.LeafCert.Holds r64_i28306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28306_c0),
    r64_i28306_final⟩
noncomputable def r64_i28307_leaf : Sausage.Trk.LeafCert := ⟨r64_i28307_box, 1, 4, false, [96747456450988], [13710951046800]⟩
theorem r64_i28307_sane : Sausage.Trk.leafSane r64_i28307_leaf = true := by decide +kernel
theorem r64_i28307_holds : Sausage.Trk.LeafCert.Holds r64_i28307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28307_c0),
    r64_i28307_final⟩
noncomputable def r64_i28308_leaf : Sausage.Trk.LeafCert := ⟨r64_i28308_box, 1, 4, false, [92011114590432], [13710951046800]⟩
theorem r64_i28308_sane : Sausage.Trk.leafSane r64_i28308_leaf = true := by decide +kernel
theorem r64_i28308_holds : Sausage.Trk.LeafCert.Holds r64_i28308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28308_c0),
    r64_i28308_final⟩
noncomputable def r64_i28309_leaf : Sausage.Trk.LeafCert := ⟨r64_i28309_box, 1, 4, false, [106787473201372], [13710951046800]⟩
theorem r64_i28309_sane : Sausage.Trk.leafSane r64_i28309_leaf = true := by decide +kernel
theorem r64_i28309_holds : Sausage.Trk.LeafCert.Holds r64_i28309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28309_c0),
    r64_i28309_final⟩
noncomputable def r64_i28310_leaf : Sausage.Trk.LeafCert := ⟨r64_i28310_box, 1, 4, false, [89359793803793], [13710951046800]⟩
theorem r64_i28310_sane : Sausage.Trk.leafSane r64_i28310_leaf = true := by decide +kernel
theorem r64_i28310_holds : Sausage.Trk.LeafCert.Holds r64_i28310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28310_c0),
    r64_i28310_final⟩
noncomputable def r64_i28311_leaf : Sausage.Trk.LeafCert := ⟨r64_i28311_box, 1, 4, false, [90256334658422], [13710951046800]⟩
theorem r64_i28311_sane : Sausage.Trk.leafSane r64_i28311_leaf = true := by decide +kernel
theorem r64_i28311_holds : Sausage.Trk.LeafCert.Holds r64_i28311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28311_c0),
    r64_i28311_final⟩
noncomputable def r64_i28312_leaf : Sausage.Trk.LeafCert := ⟨r64_i28312_box, 1, 4, false, [88273108164113], [14105146869315]⟩
theorem r64_i28312_sane : Sausage.Trk.leafSane r64_i28312_leaf = true := by decide +kernel
theorem r64_i28312_holds : Sausage.Trk.LeafCert.Holds r64_i28312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28312_c0),
    r64_i28312_final⟩
noncomputable def r64_i28313_leaf : Sausage.Trk.LeafCert := ⟨r64_i28313_box, 1, 4, false, [94889572285814], [13710951046800]⟩
theorem r64_i28313_sane : Sausage.Trk.leafSane r64_i28313_leaf = true := by decide +kernel
theorem r64_i28313_holds : Sausage.Trk.LeafCert.Holds r64_i28313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28313_c0),
    r64_i28313_final⟩
noncomputable def r64_i28314_leaf : Sausage.Trk.LeafCert := ⟨r64_i28314_box, 1, 4, false, [65514273447082], [13710951046800]⟩
theorem r64_i28314_sane : Sausage.Trk.leafSane r64_i28314_leaf = true := by decide +kernel
theorem r64_i28314_holds : Sausage.Trk.LeafCert.Holds r64_i28314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28314_c0),
    r64_i28314_final⟩
noncomputable def r64_i28315_leaf : Sausage.Trk.LeafCert := ⟨r64_i28315_box, 1, 4, false, [71082574722019], [13710951046800]⟩
theorem r64_i28315_sane : Sausage.Trk.leafSane r64_i28315_leaf = true := by decide +kernel
theorem r64_i28315_holds : Sausage.Trk.LeafCert.Holds r64_i28315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28315_c0),
    r64_i28315_final⟩
noncomputable def r64_i28316_leaf : Sausage.Trk.LeafCert := ⟨r64_i28316_box, 1, 4, false, [66002572586502], [13710951046800]⟩
theorem r64_i28316_sane : Sausage.Trk.leafSane r64_i28316_leaf = true := by decide +kernel
theorem r64_i28316_holds : Sausage.Trk.LeafCert.Holds r64_i28316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28316_c0),
    r64_i28316_final⟩
noncomputable def r64_i28317_leaf : Sausage.Trk.LeafCert := ⟨r64_i28317_box, 1, 4, false, [83030067775251], [13710951046800]⟩
theorem r64_i28317_sane : Sausage.Trk.leafSane r64_i28317_leaf = true := by decide +kernel
theorem r64_i28317_holds : Sausage.Trk.LeafCert.Holds r64_i28317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28317_c0),
    r64_i28317_final⟩
noncomputable def r64_i28318_leaf : Sausage.Trk.LeafCert := ⟨r64_i28318_box, 1, 4, false, [66783094310118], [13710951046800]⟩
theorem r64_i28318_sane : Sausage.Trk.leafSane r64_i28318_leaf = true := by decide +kernel
theorem r64_i28318_holds : Sausage.Trk.LeafCert.Holds r64_i28318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28318_c0),
    r64_i28318_final⟩
noncomputable def r64_i28319_leaf : Sausage.Trk.LeafCert := ⟨r64_i28319_box, 1, 4, false, [71743905916983], [13710951046800]⟩
theorem r64_i28319_sane : Sausage.Trk.leafSane r64_i28319_leaf = true := by decide +kernel
theorem r64_i28319_holds : Sausage.Trk.LeafCert.Holds r64_i28319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28319_c0),
    r64_i28319_final⟩
noncomputable def r64_i28320_leaf : Sausage.Trk.LeafCert := ⟨r64_i28320_box, 1, 4, false, [67108650734661], [13710951046800]⟩
theorem r64_i28320_sane : Sausage.Trk.leafSane r64_i28320_leaf = true := by decide +kernel
theorem r64_i28320_holds : Sausage.Trk.LeafCert.Holds r64_i28320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28320_c0),
    r64_i28320_final⟩
noncomputable def r64_i28321_leaf : Sausage.Trk.LeafCert := ⟨r64_i28321_box, 1, 4, false, [82315901379039], [13710951046800]⟩
theorem r64_i28321_sane : Sausage.Trk.leafSane r64_i28321_leaf = true := by decide +kernel
theorem r64_i28321_holds : Sausage.Trk.LeafCert.Holds r64_i28321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28321_c0),
    r64_i28321_final⟩
noncomputable def r64_i28322_leaf : Sausage.Trk.LeafCert := ⟨r64_i28322_box, 1, 4, false, [68440687113764], [13710951046800]⟩
theorem r64_i28322_sane : Sausage.Trk.leafSane r64_i28322_leaf = true := by decide +kernel
theorem r64_i28322_holds : Sausage.Trk.LeafCert.Holds r64_i28322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28322_c0),
    r64_i28322_final⟩
noncomputable def r64_i28323_leaf : Sausage.Trk.LeafCert := ⟨r64_i28323_box, 1, 4, false, [77104573170400], [13710951046800]⟩
theorem r64_i28323_sane : Sausage.Trk.leafSane r64_i28323_leaf = true := by decide +kernel
theorem r64_i28323_holds : Sausage.Trk.LeafCert.Holds r64_i28323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28323_c0),
    r64_i28323_final⟩
noncomputable def r64_i28324_leaf : Sausage.Trk.LeafCert := ⟨r64_i28324_box, 1, 4, false, [74910554576242], [13710951046800]⟩
theorem r64_i28324_sane : Sausage.Trk.leafSane r64_i28324_leaf = true := by decide +kernel
theorem r64_i28324_holds : Sausage.Trk.LeafCert.Holds r64_i28324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28324_c0),
    r64_i28324_final⟩
noncomputable def r64_i28325_leaf : Sausage.Trk.LeafCert := ⟨r64_i28325_box, 1, 4, false, [89528708302911], [13710951046800]⟩
theorem r64_i28325_sane : Sausage.Trk.leafSane r64_i28325_leaf = true := by decide +kernel
theorem r64_i28325_holds : Sausage.Trk.LeafCert.Holds r64_i28325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28325_c0),
    r64_i28325_final⟩
noncomputable def r64_i28326_leaf : Sausage.Trk.LeafCert := ⟨r64_i28326_box, 1, 4, false, [103267238671626], [30849639855300]⟩
theorem r64_i28326_sane : Sausage.Trk.leafSane r64_i28326_leaf = true := by decide +kernel
theorem r64_i28326_holds : Sausage.Trk.LeafCert.Holds r64_i28326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28326_c0),
    r64_i28326_final⟩
noncomputable def r64_i28327_leaf : Sausage.Trk.LeafCert := ⟨r64_i28327_box, 1, 4, false, [104743792612549], [30849639855300]⟩
theorem r64_i28327_sane : Sausage.Trk.leafSane r64_i28327_leaf = true := by decide +kernel
theorem r64_i28327_holds : Sausage.Trk.LeafCert.Holds r64_i28327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28327_c0),
    r64_i28327_final⟩
noncomputable def r64_i28328_leaf : Sausage.Trk.LeafCert := ⟨r64_i28328_box, 1, 4, false, [114077514864940], [30849639855300]⟩
theorem r64_i28328_sane : Sausage.Trk.leafSane r64_i28328_leaf = true := by decide +kernel
theorem r64_i28328_holds : Sausage.Trk.LeafCert.Holds r64_i28328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28328_c0),
    r64_i28328_final⟩
noncomputable def r64_i28329_leaf : Sausage.Trk.LeafCert := ⟨r64_i28329_box, 1, 4, false, [122257939928621], [30849639855300]⟩
theorem r64_i28329_sane : Sausage.Trk.leafSane r64_i28329_leaf = true := by decide +kernel
theorem r64_i28329_holds : Sausage.Trk.LeafCert.Holds r64_i28329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28329_c0),
    r64_i28329_final⟩
noncomputable def r64_i28330_leaf : Sausage.Trk.LeafCert := ⟨r64_i28330_box, 1, 4, false, [42072666393267], [13710951046800]⟩
theorem r64_i28330_sane : Sausage.Trk.leafSane r64_i28330_leaf = true := by decide +kernel
theorem r64_i28330_holds : Sausage.Trk.LeafCert.Holds r64_i28330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28330_c0),
    r64_i28330_final⟩
noncomputable def r64_i28331_leaf : Sausage.Trk.LeafCert := ⟨r64_i28331_box, 1, 4, false, [45156353782601], [13710951046800]⟩
theorem r64_i28331_sane : Sausage.Trk.leafSane r64_i28331_leaf = true := by decide +kernel
theorem r64_i28331_holds : Sausage.Trk.LeafCert.Holds r64_i28331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28331_c0),
    r64_i28331_final⟩
noncomputable def r64_i28332_leaf : Sausage.Trk.LeafCert := ⟨r64_i28332_box, 1, 4, false, [40035685278774], [13710951046800]⟩
theorem r64_i28332_sane : Sausage.Trk.leafSane r64_i28332_leaf = true := by decide +kernel
theorem r64_i28332_holds : Sausage.Trk.LeafCert.Holds r64_i28332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28332_c0),
    r64_i28332_final⟩
noncomputable def r64_i28333_leaf : Sausage.Trk.LeafCert := ⟨r64_i28333_box, 1, 4, false, [45703139889913], [13710951046800]⟩
theorem r64_i28333_sane : Sausage.Trk.leafSane r64_i28333_leaf = true := by decide +kernel
theorem r64_i28333_holds : Sausage.Trk.LeafCert.Holds r64_i28333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28333_c0),
    r64_i28333_final⟩
noncomputable def r64_i28334_leaf : Sausage.Trk.LeafCert := ⟨r64_i28334_box, 1, 4, false, [34351108979341], [13710951046800]⟩
theorem r64_i28334_sane : Sausage.Trk.leafSane r64_i28334_leaf = true := by decide +kernel
theorem r64_i28334_holds : Sausage.Trk.LeafCert.Holds r64_i28334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28334_c0),
    r64_i28334_final⟩
noncomputable def r64_i28335_leaf : Sausage.Trk.LeafCert := ⟨r64_i28335_box, 1, 4, false, [50908892665517], [13710951046800]⟩
theorem r64_i28335_sane : Sausage.Trk.leafSane r64_i28335_leaf = true := by decide +kernel
theorem r64_i28335_holds : Sausage.Trk.LeafCert.Holds r64_i28335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28335_c0),
    r64_i28335_final⟩
noncomputable def r64_i28336_leaf : Sausage.Trk.LeafCert := ⟨r64_i28336_box, 1, 4, false, [56564258964058], [13710951046800]⟩
theorem r64_i28336_sane : Sausage.Trk.leafSane r64_i28336_leaf = true := by decide +kernel
theorem r64_i28336_holds : Sausage.Trk.LeafCert.Holds r64_i28336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28336_c0),
    r64_i28336_final⟩
noncomputable def r64_i28337_leaf : Sausage.Trk.LeafCert := ⟨r64_i28337_box, 1, 4, false, [71657277656340], [13710951046800]⟩
theorem r64_i28337_sane : Sausage.Trk.leafSane r64_i28337_leaf = true := by decide +kernel
theorem r64_i28337_holds : Sausage.Trk.LeafCert.Holds r64_i28337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28337_c0),
    r64_i28337_final⟩
noncomputable def r64_i28338_leaf : Sausage.Trk.LeafCert := ⟨r64_i28338_box, 1, 4, false, [94651957504711], [30849639855300]⟩
theorem r64_i28338_sane : Sausage.Trk.leafSane r64_i28338_leaf = true := by decide +kernel
theorem r64_i28338_holds : Sausage.Trk.LeafCert.Holds r64_i28338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28338_c0),
    r64_i28338_final⟩
noncomputable def r64_i28339_leaf : Sausage.Trk.LeafCert := ⟨r64_i28339_box, 1, 4, false, [104396662270489], [30849639855300]⟩
theorem r64_i28339_sane : Sausage.Trk.leafSane r64_i28339_leaf = true := by decide +kernel
theorem r64_i28339_holds : Sausage.Trk.LeafCert.Holds r64_i28339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28339_c0),
    r64_i28339_final⟩
noncomputable def r64_i28340_leaf : Sausage.Trk.LeafCert := ⟨r64_i28340_box, 1, 4, false, [113648933511266], [30849639855300]⟩
theorem r64_i28340_sane : Sausage.Trk.leafSane r64_i28340_leaf = true := by decide +kernel
theorem r64_i28340_holds : Sausage.Trk.LeafCert.Holds r64_i28340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28340_c0),
    r64_i28340_final⟩
noncomputable def r64_i28341_leaf : Sausage.Trk.LeafCert := ⟨r64_i28341_box, 1, 4, false, [121773844851626], [30849639855300]⟩
theorem r64_i28341_sane : Sausage.Trk.leafSane r64_i28341_leaf = true := by decide +kernel
theorem r64_i28341_holds : Sausage.Trk.LeafCert.Holds r64_i28341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28341_c0),
    r64_i28341_final⟩
noncomputable def r64_i28342_leaf : Sausage.Trk.LeafCert := ⟨r64_i28342_box, 1, 4, false, [142244810500282], [30849639855300]⟩
theorem r64_i28342_sane : Sausage.Trk.leafSane r64_i28342_leaf = true := by decide +kernel
theorem r64_i28342_holds : Sausage.Trk.LeafCert.Holds r64_i28342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28342_c0),
    r64_i28342_final⟩
noncomputable def r64_i28343_leaf : Sausage.Trk.LeafCert := ⟨r64_i28343_box, 1, 4, false, [142034323334702], [30849639855300]⟩
theorem r64_i28343_sane : Sausage.Trk.leafSane r64_i28343_leaf = true := by decide +kernel
theorem r64_i28343_holds : Sausage.Trk.LeafCert.Holds r64_i28343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28343_c0),
    r64_i28343_final⟩
noncomputable def r64_i28344_leaf : Sausage.Trk.LeafCert := ⟨r64_i28344_box, 1, 4, false, [150273310401472], [30849639855300]⟩
theorem r64_i28344_sane : Sausage.Trk.leafSane r64_i28344_leaf = true := by decide +kernel
theorem r64_i28344_holds : Sausage.Trk.LeafCert.Holds r64_i28344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28344_c0),
    r64_i28344_final⟩
noncomputable def r64_i28345_leaf : Sausage.Trk.LeafCert := ⟨r64_i28345_box, 1, 4, false, [154699082706010], [30849639855300]⟩
theorem r64_i28345_sane : Sausage.Trk.leafSane r64_i28345_leaf = true := by decide +kernel
theorem r64_i28345_holds : Sausage.Trk.LeafCert.Holds r64_i28345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28345_c0),
    r64_i28345_final⟩
noncomputable def r64_i28346_leaf : Sausage.Trk.LeafCert := ⟨r64_i28346_box, 1, 4, false, [33506944875659], [13710951046800]⟩
theorem r64_i28346_sane : Sausage.Trk.leafSane r64_i28346_leaf = true := by decide +kernel
theorem r64_i28346_holds : Sausage.Trk.LeafCert.Holds r64_i28346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28346_c0),
    r64_i28346_final⟩
noncomputable def r64_i28347_leaf : Sausage.Trk.LeafCert := ⟨r64_i28347_box, 1, 4, false, [43662274376592], [13710951046800]⟩
theorem r64_i28347_sane : Sausage.Trk.leafSane r64_i28347_leaf = true := by decide +kernel
theorem r64_i28347_holds : Sausage.Trk.LeafCert.Holds r64_i28347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28347_c0),
    r64_i28347_final⟩
noncomputable def r64_i28348_leaf : Sausage.Trk.LeafCert := ⟨r64_i28348_box, 1, 4, false, [41155910728083], [13710951046800]⟩
theorem r64_i28348_sane : Sausage.Trk.leafSane r64_i28348_leaf = true := by decide +kernel
theorem r64_i28348_holds : Sausage.Trk.LeafCert.Holds r64_i28348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28348_c0),
    r64_i28348_final⟩
noncomputable def r64_i28349_leaf : Sausage.Trk.LeafCert := ⟨r64_i28349_box, 1, 4, false, [71096451010336], [13710951046800]⟩
theorem r64_i28349_sane : Sausage.Trk.leafSane r64_i28349_leaf = true := by decide +kernel
theorem r64_i28349_holds : Sausage.Trk.LeafCert.Holds r64_i28349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28349_c0),
    r64_i28349_final⟩
noncomputable def r64_i28350_leaf : Sausage.Trk.LeafCert := ⟨r64_i28350_box, 1, 4, false, [80504729024002], [30849639855300]⟩
theorem r64_i28350_sane : Sausage.Trk.leafSane r64_i28350_leaf = true := by decide +kernel
theorem r64_i28350_holds : Sausage.Trk.LeafCert.Holds r64_i28350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28350_c0),
    r64_i28350_final⟩
noncomputable def r64_i28351_leaf : Sausage.Trk.LeafCert := ⟨r64_i28351_box, 1, 4, false, [105592708712774], [30849639855300]⟩
theorem r64_i28351_sane : Sausage.Trk.leafSane r64_i28351_leaf = true := by decide +kernel
theorem r64_i28351_holds : Sausage.Trk.LeafCert.Holds r64_i28351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28351_c0),
    r64_i28351_final⟩
noncomputable def r64_i28352_leaf : Sausage.Trk.LeafCert := ⟨r64_i28352_box, 1, 4, false, [115025188888086], [30849639855300]⟩
theorem r64_i28352_sane : Sausage.Trk.leafSane r64_i28352_leaf = true := by decide +kernel
theorem r64_i28352_holds : Sausage.Trk.LeafCert.Holds r64_i28352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28352_c0),
    r64_i28352_final⟩
noncomputable def r64_i28353_leaf : Sausage.Trk.LeafCert := ⟨r64_i28353_box, 1, 4, false, [122130952192483], [30849639855300]⟩
theorem r64_i28353_sane : Sausage.Trk.leafSane r64_i28353_leaf = true := by decide +kernel
theorem r64_i28353_holds : Sausage.Trk.LeafCert.Holds r64_i28353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28353_c0),
    r64_i28353_final⟩
noncomputable def r64_i28354_leaf : Sausage.Trk.LeafCert := ⟨r64_i28354_box, 1, 4, false, [84312087748653], [13710951046800]⟩
theorem r64_i28354_sane : Sausage.Trk.leafSane r64_i28354_leaf = true := by decide +kernel
theorem r64_i28354_holds : Sausage.Trk.LeafCert.Holds r64_i28354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28354_c0),
    r64_i28354_final⟩
noncomputable def r64_i28355_leaf : Sausage.Trk.LeafCert := ⟨r64_i28355_box, 1, 4, false, [88582504154993], [13710951046800]⟩
theorem r64_i28355_sane : Sausage.Trk.leafSane r64_i28355_leaf = true := by decide +kernel
theorem r64_i28355_holds : Sausage.Trk.LeafCert.Holds r64_i28355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28355_c0),
    r64_i28355_final⟩
noncomputable def r64_i28356_leaf : Sausage.Trk.LeafCert := ⟨r64_i28356_box, 1, 4, false, [90936937937430], [13710951046800]⟩
theorem r64_i28356_sane : Sausage.Trk.leafSane r64_i28356_leaf = true := by decide +kernel
theorem r64_i28356_holds : Sausage.Trk.LeafCert.Holds r64_i28356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28356_c0),
    r64_i28356_final⟩
noncomputable def r64_i28357_leaf : Sausage.Trk.LeafCert := ⟨r64_i28357_box, 1, 4, false, [101493603501024], [13710951046800]⟩
theorem r64_i28357_sane : Sausage.Trk.leafSane r64_i28357_leaf = true := by decide +kernel
theorem r64_i28357_holds : Sausage.Trk.LeafCert.Holds r64_i28357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28357_c0),
    r64_i28357_final⟩
noncomputable def r64_i28358_leaf : Sausage.Trk.LeafCert := ⟨r64_i28358_box, 1, 4, false, [81562302977830], [13710951046800]⟩
theorem r64_i28358_sane : Sausage.Trk.leafSane r64_i28358_leaf = true := by decide +kernel
theorem r64_i28358_holds : Sausage.Trk.LeafCert.Holds r64_i28358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28358_c0),
    r64_i28358_final⟩
noncomputable def r64_i28359_leaf : Sausage.Trk.LeafCert := ⟨r64_i28359_box, 1, 4, false, [85795632917251], [13710951046800]⟩
theorem r64_i28359_sane : Sausage.Trk.leafSane r64_i28359_leaf = true := by decide +kernel
theorem r64_i28359_holds : Sausage.Trk.LeafCert.Holds r64_i28359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28359_c0),
    r64_i28359_final⟩
noncomputable def r64_i28360_leaf : Sausage.Trk.LeafCert := ⟨r64_i28360_box, 1, 4, false, [87487149702922], [13710951046800]⟩
theorem r64_i28360_sane : Sausage.Trk.leafSane r64_i28360_leaf = true := by decide +kernel
theorem r64_i28360_holds : Sausage.Trk.LeafCert.Holds r64_i28360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28360_c0),
    r64_i28360_final⟩
noncomputable def r64_i28361_leaf : Sausage.Trk.LeafCert := ⟨r64_i28361_box, 1, 4, false, [96096155249137], [13710951046800]⟩
theorem r64_i28361_sane : Sausage.Trk.leafSane r64_i28361_leaf = true := by decide +kernel
theorem r64_i28361_holds : Sausage.Trk.LeafCert.Holds r64_i28361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28361_c0),
    r64_i28361_final⟩
noncomputable def r64_i28362_leaf : Sausage.Trk.LeafCert := ⟨r64_i28362_box, 1, 4, false, [52967437756829], [13710951046800]⟩
theorem r64_i28362_sane : Sausage.Trk.leafSane r64_i28362_leaf = true := by decide +kernel
theorem r64_i28362_holds : Sausage.Trk.LeafCert.Holds r64_i28362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28362_c0),
    r64_i28362_final⟩
noncomputable def r64_i28363_leaf : Sausage.Trk.LeafCert := ⟨r64_i28363_box, 1, 4, false, [59072903606878], [13710951046800]⟩
theorem r64_i28363_sane : Sausage.Trk.leafSane r64_i28363_leaf = true := by decide +kernel
theorem r64_i28363_holds : Sausage.Trk.LeafCert.Holds r64_i28363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28363_c0),
    r64_i28363_final⟩
noncomputable def r64_i28364_leaf : Sausage.Trk.LeafCert := ⟨r64_i28364_box, 1, 4, false, [61413730366146], [13710951046800]⟩
theorem r64_i28364_sane : Sausage.Trk.leafSane r64_i28364_leaf = true := by decide +kernel
theorem r64_i28364_holds : Sausage.Trk.LeafCert.Holds r64_i28364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28364_c0),
    r64_i28364_final⟩
noncomputable def r64_i28365_leaf : Sausage.Trk.LeafCert := ⟨r64_i28365_box, 1, 4, false, [74264928147240], [13710951046800]⟩
theorem r64_i28365_sane : Sausage.Trk.leafSane r64_i28365_leaf = true := by decide +kernel
theorem r64_i28365_holds : Sausage.Trk.LeafCert.Holds r64_i28365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28365_c0),
    r64_i28365_final⟩
noncomputable def r64_i28366_leaf : Sausage.Trk.LeafCert := ⟨r64_i28366_box, 1, 4, false, [55234300465148], [13710951046800]⟩
theorem r64_i28366_sane : Sausage.Trk.leafSane r64_i28366_leaf = true := by decide +kernel
theorem r64_i28366_holds : Sausage.Trk.LeafCert.Holds r64_i28366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28366_c0),
    r64_i28366_final⟩
noncomputable def r64_i28367_leaf : Sausage.Trk.LeafCert := ⟨r64_i28367_box, 1, 4, false, [60673904966527], [13710951046800]⟩
theorem r64_i28367_sane : Sausage.Trk.leafSane r64_i28367_leaf = true := by decide +kernel
theorem r64_i28367_holds : Sausage.Trk.LeafCert.Holds r64_i28367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28367_c0),
    r64_i28367_final⟩
noncomputable def r64_i28368_leaf : Sausage.Trk.LeafCert := ⟨r64_i28368_box, 1, 4, false, [62695545658437], [13710951046800]⟩
theorem r64_i28368_sane : Sausage.Trk.leafSane r64_i28368_leaf = true := by decide +kernel
theorem r64_i28368_holds : Sausage.Trk.LeafCert.Holds r64_i28368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28368_c0),
    r64_i28368_final⟩
noncomputable def r64_i28369_leaf : Sausage.Trk.LeafCert := ⟨r64_i28369_box, 1, 4, false, [74224761733614], [13710951046800]⟩
theorem r64_i28369_sane : Sausage.Trk.leafSane r64_i28369_leaf = true := by decide +kernel
theorem r64_i28369_holds : Sausage.Trk.LeafCert.Holds r64_i28369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28369_c0),
    r64_i28369_final⟩
noncomputable def r64_i28370_leaf : Sausage.Trk.LeafCert := ⟨r64_i28370_box, 1, 4, false, [94867481574160], [13710951046800]⟩
theorem r64_i28370_sane : Sausage.Trk.leafSane r64_i28370_leaf = true := by decide +kernel
theorem r64_i28370_holds : Sausage.Trk.LeafCert.Holds r64_i28370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28370_c0),
    r64_i28370_final⟩
noncomputable def r64_i28371_leaf : Sausage.Trk.LeafCert := ⟨r64_i28371_box, 1, 4, false, [96805013910653], [13710951046800]⟩
theorem r64_i28371_sane : Sausage.Trk.leafSane r64_i28371_leaf = true := by decide +kernel
theorem r64_i28371_holds : Sausage.Trk.LeafCert.Holds r64_i28371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28371_c0),
    r64_i28371_final⟩
noncomputable def r64_i28372_leaf : Sausage.Trk.LeafCert := ⟨r64_i28372_box, 1, 4, false, [99758686734411], [13710951046800]⟩
theorem r64_i28372_sane : Sausage.Trk.leafSane r64_i28372_leaf = true := by decide +kernel
theorem r64_i28372_holds : Sausage.Trk.LeafCert.Holds r64_i28372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28372_c0),
    r64_i28372_final⟩
noncomputable def r64_i28373_leaf : Sausage.Trk.LeafCert := ⟨r64_i28373_box, 1, 4, false, [104924164398133], [13710951046800]⟩
theorem r64_i28373_sane : Sausage.Trk.leafSane r64_i28373_leaf = true := by decide +kernel
theorem r64_i28373_holds : Sausage.Trk.LeafCert.Holds r64_i28373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28373_c0),
    r64_i28373_final⟩
noncomputable def r64_i28374_leaf : Sausage.Trk.LeafCert := ⟨r64_i28374_box, 1, 4, false, [91628639301379], [13710951046800]⟩
theorem r64_i28374_sane : Sausage.Trk.leafSane r64_i28374_leaf = true := by decide +kernel
theorem r64_i28374_holds : Sausage.Trk.LeafCert.Holds r64_i28374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28374_c0),
    r64_i28374_final⟩
noncomputable def r64_i28375_leaf : Sausage.Trk.LeafCert := ⟨r64_i28375_box, 1, 4, false, [88063768382763], [13710951046800]⟩
theorem r64_i28375_sane : Sausage.Trk.leafSane r64_i28375_leaf = true := by decide +kernel
theorem r64_i28375_holds : Sausage.Trk.LeafCert.Holds r64_i28375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28375_c0),
    r64_i28375_final⟩
noncomputable def r64_i28376_leaf : Sausage.Trk.LeafCert := ⟨r64_i28376_box, 1, 4, false, [96240590921013], [14093499484313]⟩
theorem r64_i28376_sane : Sausage.Trk.leafSane r64_i28376_leaf = true := by decide +kernel
theorem r64_i28376_holds : Sausage.Trk.LeafCert.Holds r64_i28376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28376_c0),
    r64_i28376_final⟩
noncomputable def r64_i28377_leaf : Sausage.Trk.LeafCert := ⟨r64_i28377_box, 1, 4, false, [92795510068365], [13710951046800]⟩
theorem r64_i28377_sane : Sausage.Trk.leafSane r64_i28377_leaf = true := by decide +kernel
theorem r64_i28377_holds : Sausage.Trk.LeafCert.Holds r64_i28377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28377_c0),
    r64_i28377_final⟩
noncomputable def r64_i28378_leaf : Sausage.Trk.LeafCert := ⟨r64_i28378_box, 1, 4, false, [68619202808976], [13710951046800]⟩
theorem r64_i28378_sane : Sausage.Trk.leafSane r64_i28378_leaf = true := by decide +kernel
theorem r64_i28378_holds : Sausage.Trk.LeafCert.Holds r64_i28378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28378_c0),
    r64_i28378_final⟩
noncomputable def r64_i28379_leaf : Sausage.Trk.LeafCert := ⟨r64_i28379_box, 1, 4, false, [73151237301579], [13710951046800]⟩
theorem r64_i28379_sane : Sausage.Trk.leafSane r64_i28379_leaf = true := by decide +kernel
theorem r64_i28379_holds : Sausage.Trk.LeafCert.Holds r64_i28379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28379_c0),
    r64_i28379_final⟩
noncomputable def r64_i28380_leaf : Sausage.Trk.LeafCert := ⟨r64_i28380_box, 1, 4, false, [74946338123332], [13710951046800]⟩
theorem r64_i28380_sane : Sausage.Trk.leafSane r64_i28380_leaf = true := by decide +kernel
theorem r64_i28380_holds : Sausage.Trk.LeafCert.Holds r64_i28380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28380_c0),
    r64_i28380_final⟩
noncomputable def r64_i28381_leaf : Sausage.Trk.LeafCert := ⟨r64_i28381_box, 1, 4, false, [85128652602176], [13710951046800]⟩
theorem r64_i28381_sane : Sausage.Trk.leafSane r64_i28381_leaf = true := by decide +kernel
theorem r64_i28381_holds : Sausage.Trk.LeafCert.Holds r64_i28381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28381_c0),
    r64_i28381_final⟩
noncomputable def r64_i28382_leaf : Sausage.Trk.LeafCert := ⟨r64_i28382_box, 1, 4, false, [69548745319639], [13710951046800]⟩
theorem r64_i28382_sane : Sausage.Trk.leafSane r64_i28382_leaf = true := by decide +kernel
theorem r64_i28382_holds : Sausage.Trk.LeafCert.Holds r64_i28382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28382_c0),
    r64_i28382_final⟩
noncomputable def r64_i28383_leaf : Sausage.Trk.LeafCert := ⟨r64_i28383_box, 1, 4, false, [70523208691615], [13710951046800]⟩
theorem r64_i28383_sane : Sausage.Trk.leafSane r64_i28383_leaf = true := by decide +kernel
theorem r64_i28383_holds : Sausage.Trk.LeafCert.Holds r64_i28383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28383_c0),
    r64_i28383_final⟩
noncomputable def r64_i28384_leaf : Sausage.Trk.LeafCert := ⟨r64_i28384_box, 1, 4, false, [75179299441549], [13710951046800]⟩
theorem r64_i28384_sane : Sausage.Trk.leafSane r64_i28384_leaf = true := by decide +kernel
theorem r64_i28384_holds : Sausage.Trk.LeafCert.Holds r64_i28384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28384_c0),
    r64_i28384_final⟩
noncomputable def r64_i28385_leaf : Sausage.Trk.LeafCert := ⟨r64_i28385_box, 1, 4, false, [80349288588055], [13710951046800]⟩
theorem r64_i28385_sane : Sausage.Trk.leafSane r64_i28385_leaf = true := by decide +kernel
theorem r64_i28385_holds : Sausage.Trk.LeafCert.Holds r64_i28385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28385_c0),
    r64_i28385_final⟩
noncomputable def r64_i28386_leaf : Sausage.Trk.LeafCert := ⟨r64_i28386_box, 1, 4, false, [62957428498549], [13710951046800]⟩
theorem r64_i28386_sane : Sausage.Trk.leafSane r64_i28386_leaf = true := by decide +kernel
theorem r64_i28386_holds : Sausage.Trk.LeafCert.Holds r64_i28386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28386_c0),
    r64_i28386_final⟩
noncomputable def r64_i28387_leaf : Sausage.Trk.LeafCert := ⟨r64_i28387_box, 1, 4, false, [78374498193349], [13710951046800]⟩
theorem r64_i28387_sane : Sausage.Trk.leafSane r64_i28387_leaf = true := by decide +kernel
theorem r64_i28387_holds : Sausage.Trk.LeafCert.Holds r64_i28387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28387_c0),
    r64_i28387_final⟩
noncomputable def r64_i28388_leaf : Sausage.Trk.LeafCert := ⟨r64_i28388_box, 1, 4, false, [64691098046206], [16325083148445]⟩
theorem r64_i28388_sane : Sausage.Trk.leafSane r64_i28388_leaf = true := by decide +kernel
theorem r64_i28388_holds : Sausage.Trk.LeafCert.Holds r64_i28388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28388_c0),
    r64_i28388_final⟩
noncomputable def r64_i28389_leaf : Sausage.Trk.LeafCert := ⟨r64_i28389_box, 1, 4, false, [86649346104011], [13710951046800]⟩
theorem r64_i28389_sane : Sausage.Trk.leafSane r64_i28389_leaf = true := by decide +kernel
theorem r64_i28389_holds : Sausage.Trk.LeafCert.Holds r64_i28389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28389_c0),
    r64_i28389_final⟩
noncomputable def r64_i28390_leaf : Sausage.Trk.LeafCert := ⟨r64_i28390_box, 1, 4, false, [103529260413906], [30849639855300]⟩
theorem r64_i28390_sane : Sausage.Trk.leafSane r64_i28390_leaf = true := by decide +kernel
theorem r64_i28390_holds : Sausage.Trk.LeafCert.Holds r64_i28390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28390_c0),
    r64_i28390_final⟩
noncomputable def r64_i28391_leaf : Sausage.Trk.LeafCert := ⟨r64_i28391_box, 1, 4, false, [113448666497468], [30849639855300]⟩
theorem r64_i28391_sane : Sausage.Trk.leafSane r64_i28391_leaf = true := by decide +kernel
theorem r64_i28391_holds : Sausage.Trk.LeafCert.Holds r64_i28391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28391_c0),
    r64_i28391_final⟩
noncomputable def r64_i28392_leaf : Sausage.Trk.LeafCert := ⟨r64_i28392_box, 1, 4, false, [107226251869878], [30849639855300]⟩
theorem r64_i28392_sane : Sausage.Trk.leafSane r64_i28392_leaf = true := by decide +kernel
theorem r64_i28392_holds : Sausage.Trk.LeafCert.Holds r64_i28392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28392_c0),
    r64_i28392_final⟩
noncomputable def r64_i28393_leaf : Sausage.Trk.LeafCert := ⟨r64_i28393_box, 1, 4, false, [123197583524724], [30849639855300]⟩
theorem r64_i28393_sane : Sausage.Trk.leafSane r64_i28393_leaf = true := by decide +kernel
theorem r64_i28393_holds : Sausage.Trk.LeafCert.Holds r64_i28393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28393_c0),
    r64_i28393_final⟩
noncomputable def r64_i28394_leaf : Sausage.Trk.LeafCert := ⟨r64_i28394_box, 1, 4, false, [42119581072133], [13710951046800]⟩
theorem r64_i28394_sane : Sausage.Trk.leafSane r64_i28394_leaf = true := by decide +kernel
theorem r64_i28394_holds : Sausage.Trk.LeafCert.Holds r64_i28394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28394_c0),
    r64_i28394_final⟩
noncomputable def r64_i28395_leaf : Sausage.Trk.LeafCert := ⟨r64_i28395_box, 1, 4, false, [39999215334324], [13710951046800]⟩
theorem r64_i28395_sane : Sausage.Trk.leafSane r64_i28395_leaf = true := by decide +kernel
theorem r64_i28395_holds : Sausage.Trk.LeafCert.Holds r64_i28395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28395_c0),
    r64_i28395_final⟩
noncomputable def r64_i28396_leaf : Sausage.Trk.LeafCert := ⟨r64_i28396_box, 1, 4, false, [39496938676618], [13710951046800]⟩
theorem r64_i28396_sane : Sausage.Trk.leafSane r64_i28396_leaf = true := by decide +kernel
theorem r64_i28396_holds : Sausage.Trk.LeafCert.Holds r64_i28396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28396_c0),
    r64_i28396_final⟩
noncomputable def r64_i28397_leaf : Sausage.Trk.LeafCert := ⟨r64_i28397_box, 1, 4, false, [41452101553788], [13710951046800]⟩
theorem r64_i28397_sane : Sausage.Trk.leafSane r64_i28397_leaf = true := by decide +kernel
theorem r64_i28397_holds : Sausage.Trk.LeafCert.Holds r64_i28397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28397_c0),
    r64_i28397_final⟩
noncomputable def r64_i28398_leaf : Sausage.Trk.LeafCert := ⟨r64_i28398_box, 1, 4, false, [28937167721380], [13710951046800]⟩
theorem r64_i28398_sane : Sausage.Trk.leafSane r64_i28398_leaf = true := by decide +kernel
theorem r64_i28398_holds : Sausage.Trk.LeafCert.Holds r64_i28398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28398_c0),
    r64_i28398_final⟩
noncomputable def r64_i28399_leaf : Sausage.Trk.LeafCert := ⟨r64_i28399_box, 1, 4, false, [52060770742778], [13710951046800]⟩
theorem r64_i28399_sane : Sausage.Trk.leafSane r64_i28399_leaf = true := by decide +kernel
theorem r64_i28399_holds : Sausage.Trk.LeafCert.Holds r64_i28399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28399_c0),
    r64_i28399_final⟩
noncomputable def r64_i28400_leaf : Sausage.Trk.LeafCert := ⟨r64_i28400_box, 1, 4, false, [31635702853927], [16325083148445]⟩
theorem r64_i28400_sane : Sausage.Trk.leafSane r64_i28400_leaf = true := by decide +kernel
theorem r64_i28400_holds : Sausage.Trk.LeafCert.Holds r64_i28400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28400_c0),
    r64_i28400_final⟩
noncomputable def r64_i28401_leaf : Sausage.Trk.LeafCert := ⟨r64_i28401_box, 1, 4, false, [68634260545325], [13710951046800]⟩
theorem r64_i28401_sane : Sausage.Trk.leafSane r64_i28401_leaf = true := by decide +kernel
theorem r64_i28401_holds : Sausage.Trk.LeafCert.Holds r64_i28401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28401_c0),
    r64_i28401_final⟩
noncomputable def r64_i28402_leaf : Sausage.Trk.LeafCert := ⟨r64_i28402_box, 1, 4, false, [94906042590847], [30849639855300]⟩
theorem r64_i28402_sane : Sausage.Trk.leafSane r64_i28402_leaf = true := by decide +kernel
theorem r64_i28402_holds : Sausage.Trk.LeafCert.Holds r64_i28402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28402_c0),
    r64_i28402_final⟩
noncomputable def r64_i28403_leaf : Sausage.Trk.LeafCert := ⟨r64_i28403_box, 1, 4, false, [113097883630542], [30849639855300]⟩
theorem r64_i28403_sane : Sausage.Trk.leafSane r64_i28403_leaf = true := by decide +kernel
theorem r64_i28403_holds : Sausage.Trk.LeafCert.Holds r64_i28403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28403_c0),
    r64_i28403_final⟩
noncomputable def r64_i28404_leaf : Sausage.Trk.LeafCert := ⟨r64_i28404_box, 1, 4, false, [106645389079528], [30849639855300]⟩
theorem r64_i28404_sane : Sausage.Trk.leafSane r64_i28404_leaf = true := by decide +kernel
theorem r64_i28404_holds : Sausage.Trk.LeafCert.Holds r64_i28404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28404_c0),
    r64_i28404_final⟩
noncomputable def r64_i28405_leaf : Sausage.Trk.LeafCert := ⟨r64_i28405_box, 1, 4, false, [122645862045277], [30849639855300]⟩
theorem r64_i28405_sane : Sausage.Trk.leafSane r64_i28405_leaf = true := by decide +kernel
theorem r64_i28405_holds : Sausage.Trk.LeafCert.Holds r64_i28405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28405_c0),
    r64_i28405_final⟩
noncomputable def r64_i28406_leaf : Sausage.Trk.LeafCert := ⟨r64_i28406_box, 1, 4, false, [142624711585671], [30849639855300]⟩
theorem r64_i28406_sane : Sausage.Trk.leafSane r64_i28406_leaf = true := by decide +kernel
theorem r64_i28406_holds : Sausage.Trk.LeafCert.Holds r64_i28406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28406_c0),
    r64_i28406_final⟩
noncomputable def r64_i28407_leaf : Sausage.Trk.LeafCert := ⟨r64_i28407_box, 1, 4, false, [149632158832311], [30849639855300]⟩
theorem r64_i28407_sane : Sausage.Trk.leafSane r64_i28407_leaf = true := by decide +kernel
theorem r64_i28407_holds : Sausage.Trk.LeafCert.Holds r64_i28407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28407_c0),
    r64_i28407_final⟩
noncomputable def r64_i28408_leaf : Sausage.Trk.LeafCert := ⟨r64_i28408_box, 1, 4, false, [166936110871106], [30849639855300]⟩
theorem r64_i28408_sane : Sausage.Trk.leafSane r64_i28408_leaf = true := by decide +kernel
theorem r64_i28408_holds : Sausage.Trk.LeafCert.Holds r64_i28408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28408_c0),
    r64_i28408_final⟩
noncomputable def r64_i28409_leaf : Sausage.Trk.LeafCert := ⟨r64_i28409_box, 1, 4, false, [178055111858626], [30849639855300]⟩
theorem r64_i28409_sane : Sausage.Trk.leafSane r64_i28409_leaf = true := by decide +kernel
theorem r64_i28409_holds : Sausage.Trk.LeafCert.Holds r64_i28409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28409_c0),
    r64_i28409_final⟩
noncomputable def r64_i28410_leaf : Sausage.Trk.LeafCert := ⟨r64_i28410_box, 1, 4, false, [28121815005927], [13710951046800]⟩
theorem r64_i28410_sane : Sausage.Trk.leafSane r64_i28410_leaf = true := by decide +kernel
theorem r64_i28410_holds : Sausage.Trk.LeafCert.Holds r64_i28410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28410_c0),
    r64_i28410_final⟩
noncomputable def r64_i28411_leaf : Sausage.Trk.LeafCert := ⟨r64_i28411_box, 1, 4, false, [44684955078061], [13710951046800]⟩
theorem r64_i28411_sane : Sausage.Trk.leafSane r64_i28411_leaf = true := by decide +kernel
theorem r64_i28411_holds : Sausage.Trk.LeafCert.Holds r64_i28411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28411_c0),
    r64_i28411_final⟩
noncomputable def r64_i28412_leaf : Sausage.Trk.LeafCert := ⟨r64_i28412_box, 1, 4, false, [31017347058914], [16325083148445]⟩
theorem r64_i28412_sane : Sausage.Trk.leafSane r64_i28412_leaf = true := by decide +kernel
theorem r64_i28412_holds : Sausage.Trk.LeafCert.Holds r64_i28412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28412_c0),
    r64_i28412_final⟩
noncomputable def r64_i28413_leaf : Sausage.Trk.LeafCert := ⟨r64_i28413_box, 1, 4, false, [67715000022526], [13710951046800]⟩
theorem r64_i28413_sane : Sausage.Trk.leafSane r64_i28413_leaf = true := by decide +kernel
theorem r64_i28413_holds : Sausage.Trk.LeafCert.Holds r64_i28413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28413_c0),
    r64_i28413_final⟩
noncomputable def r64_i28414_leaf : Sausage.Trk.LeafCert := ⟨r64_i28414_box, 1, 4, false, [80863193962107], [30849639855300]⟩
theorem r64_i28414_sane : Sausage.Trk.leafSane r64_i28414_leaf = true := by decide +kernel
theorem r64_i28414_holds : Sausage.Trk.LeafCert.Holds r64_i28414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28414_c0),
    r64_i28414_final⟩
noncomputable def r64_i28415_leaf : Sausage.Trk.LeafCert := ⟨r64_i28415_box, 1, 4, false, [114376376374978], [30849639855300]⟩
theorem r64_i28415_sane : Sausage.Trk.leafSane r64_i28415_leaf = true := by decide +kernel
theorem r64_i28415_holds : Sausage.Trk.LeafCert.Holds r64_i28415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28415_c0),
    r64_i28415_final⟩
noncomputable def r64_i28416_leaf : Sausage.Trk.LeafCert := ⟨r64_i28416_box, 1, 4, false, [108134403553025], [30849639855300]⟩
theorem r64_i28416_sane : Sausage.Trk.leafSane r64_i28416_leaf = true := by decide +kernel
theorem r64_i28416_holds : Sausage.Trk.LeafCert.Holds r64_i28416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28416_c0),
    r64_i28416_final⟩
noncomputable def r64_i28417_leaf : Sausage.Trk.LeafCert := ⟨r64_i28417_box, 1, 4, false, [123099674706668], [30849639855300]⟩
theorem r64_i28417_sane : Sausage.Trk.leafSane r64_i28417_leaf = true := by decide +kernel
theorem r64_i28417_holds : Sausage.Trk.LeafCert.Holds r64_i28417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28417_c0),
    r64_i28417_final⟩
noncomputable def r64_i28418_leaf : Sausage.Trk.LeafCert := ⟨r64_i28418_box, 1, 4, false, [81242777125973], [13710951046800]⟩
theorem r64_i28418_sane : Sausage.Trk.leafSane r64_i28418_leaf = true := by decide +kernel
theorem r64_i28418_holds : Sausage.Trk.LeafCert.Holds r64_i28418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28418_c0),
    r64_i28418_final⟩
noncomputable def r64_i28419_leaf : Sausage.Trk.LeafCert := ⟨r64_i28419_box, 1, 4, false, [93541153105116], [13710951046800]⟩
theorem r64_i28419_sane : Sausage.Trk.leafSane r64_i28419_leaf = true := by decide +kernel
theorem r64_i28419_holds : Sausage.Trk.LeafCert.Holds r64_i28419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28419_c0),
    r64_i28419_final⟩
noncomputable def r64_i28420_leaf : Sausage.Trk.LeafCert := ⟨r64_i28420_box, 1, 4, false, [81389736306774], [13710951046800]⟩
theorem r64_i28420_sane : Sausage.Trk.leafSane r64_i28420_leaf = true := by decide +kernel
theorem r64_i28420_holds : Sausage.Trk.LeafCert.Holds r64_i28420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28420_c0),
    r64_i28420_final⟩
noncomputable def r64_i28421_leaf : Sausage.Trk.LeafCert := ⟨r64_i28421_box, 1, 4, false, [99339429886652], [13710951046800]⟩
theorem r64_i28421_sane : Sausage.Trk.leafSane r64_i28421_leaf = true := by decide +kernel
theorem r64_i28421_holds : Sausage.Trk.LeafCert.Holds r64_i28421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28421_c0),
    r64_i28421_final⟩
noncomputable def r64_i28422_leaf : Sausage.Trk.LeafCert := ⟨r64_i28422_box, 1, 4, false, [78776635652924], [13710951046800]⟩
theorem r64_i28422_sane : Sausage.Trk.leafSane r64_i28422_leaf = true := by decide +kernel
theorem r64_i28422_holds : Sausage.Trk.LeafCert.Holds r64_i28422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28422_c0),
    r64_i28422_final⟩
noncomputable def r64_i28423_leaf : Sausage.Trk.LeafCert := ⟨r64_i28423_box, 1, 4, false, [89995790534883], [13710951046800]⟩
theorem r64_i28423_sane : Sausage.Trk.leafSane r64_i28423_leaf = true := by decide +kernel
theorem r64_i28423_holds : Sausage.Trk.LeafCert.Holds r64_i28423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28423_c0),
    r64_i28423_final⟩
noncomputable def r64_i28424_leaf : Sausage.Trk.LeafCert := ⟨r64_i28424_box, 1, 4, false, [76170671344591], [13710951046800]⟩
theorem r64_i28424_sane : Sausage.Trk.leafSane r64_i28424_leaf = true := by decide +kernel
theorem r64_i28424_holds : Sausage.Trk.LeafCert.Holds r64_i28424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28424_c0),
    r64_i28424_final⟩
noncomputable def r64_i28425_leaf : Sausage.Trk.LeafCert := ⟨r64_i28425_box, 1, 4, false, [95101021754407], [13710951046800]⟩
theorem r64_i28425_sane : Sausage.Trk.leafSane r64_i28425_leaf = true := by decide +kernel
theorem r64_i28425_holds : Sausage.Trk.LeafCert.Holds r64_i28425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28425_c0),
    r64_i28425_final⟩
noncomputable def r64_i28426_leaf : Sausage.Trk.LeafCert := ⟨r64_i28426_box, 1, 4, false, [49617336171889], [13710951046800]⟩
theorem r64_i28426_sane : Sausage.Trk.leafSane r64_i28426_leaf = true := by decide +kernel
theorem r64_i28426_holds : Sausage.Trk.LeafCert.Holds r64_i28426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28426_c0),
    r64_i28426_final⟩
noncomputable def r64_i28427_leaf : Sausage.Trk.LeafCert := ⟨r64_i28427_box, 1, 4, false, [64364817461109], [13710951046800]⟩
theorem r64_i28427_sane : Sausage.Trk.leafSane r64_i28427_leaf = true := by decide +kernel
theorem r64_i28427_holds : Sausage.Trk.LeafCert.Holds r64_i28427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28427_c0),
    r64_i28427_final⟩
noncomputable def r64_i28428_leaf : Sausage.Trk.LeafCert := ⟨r64_i28428_box, 1, 4, false, [50837289440888], [13710951046800]⟩
theorem r64_i28428_sane : Sausage.Trk.leafSane r64_i28428_leaf = true := by decide +kernel
theorem r64_i28428_holds : Sausage.Trk.LeafCert.Holds r64_i28428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28428_c0),
    r64_i28428_final⟩
noncomputable def r64_i28429_leaf : Sausage.Trk.LeafCert := ⟨r64_i28429_box, 1, 4, false, [71641521458966], [13710951046800]⟩
theorem r64_i28429_sane : Sausage.Trk.leafSane r64_i28429_leaf = true := by decide +kernel
theorem r64_i28429_holds : Sausage.Trk.LeafCert.Holds r64_i28429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28429_c0),
    r64_i28429_final⟩
noncomputable def r64_i28430_leaf : Sausage.Trk.LeafCert := ⟨r64_i28430_box, 1, 4, false, [52233584974567], [13710951046800]⟩
theorem r64_i28430_sane : Sausage.Trk.leafSane r64_i28430_leaf = true := by decide +kernel
theorem r64_i28430_holds : Sausage.Trk.LeafCert.Holds r64_i28430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28430_c0),
    r64_i28430_final⟩
noncomputable def r64_i28431_leaf : Sausage.Trk.LeafCert := ⟨r64_i28431_box, 1, 4, false, [65364795873789], [13710951046800]⟩
theorem r64_i28431_sane : Sausage.Trk.leafSane r64_i28431_leaf = true := by decide +kernel
theorem r64_i28431_holds : Sausage.Trk.LeafCert.Holds r64_i28431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28431_c0),
    r64_i28431_final⟩
noncomputable def r64_i28432_leaf : Sausage.Trk.LeafCert := ⟨r64_i28432_box, 1, 4, false, [53195149947156], [13710951046800]⟩
theorem r64_i28432_sane : Sausage.Trk.leafSane r64_i28432_leaf = true := by decide +kernel
theorem r64_i28432_holds : Sausage.Trk.LeafCert.Holds r64_i28432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28432_c0),
    r64_i28432_final⟩
noncomputable def r64_i28433_leaf : Sausage.Trk.LeafCert := ⟨r64_i28433_box, 1, 4, false, [71837630180914], [13710951046800]⟩
theorem r64_i28433_sane : Sausage.Trk.leafSane r64_i28433_leaf = true := by decide +kernel
theorem r64_i28433_holds : Sausage.Trk.LeafCert.Holds r64_i28433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28433_c0),
    r64_i28433_final⟩
noncomputable def r64_i28434_leaf : Sausage.Trk.LeafCert := ⟨r64_i28434_box, 1, 4, false, [92293355145749], [13710951046800]⟩
theorem r64_i28434_sane : Sausage.Trk.leafSane r64_i28434_leaf = true := by decide +kernel
theorem r64_i28434_holds : Sausage.Trk.LeafCert.Holds r64_i28434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28434_c0),
    r64_i28434_final⟩
noncomputable def r64_i28435_leaf : Sausage.Trk.LeafCert := ⟨r64_i28435_box, 1, 4, false, [102072063793001], [13710951046800]⟩
theorem r64_i28435_sane : Sausage.Trk.leafSane r64_i28435_leaf = true := by decide +kernel
theorem r64_i28435_holds : Sausage.Trk.LeafCert.Holds r64_i28435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28435_c0),
    r64_i28435_final⟩
noncomputable def r64_i28436_leaf : Sausage.Trk.LeafCert := ⟨r64_i28436_box, 1, 4, false, [91760954863598], [13710951046800]⟩
theorem r64_i28436_sane : Sausage.Trk.leafSane r64_i28436_leaf = true := by decide +kernel
theorem r64_i28436_holds : Sausage.Trk.LeafCert.Holds r64_i28436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28436_c0),
    r64_i28436_final⟩
noncomputable def r64_i28437_leaf : Sausage.Trk.LeafCert := ⟨r64_i28437_box, 1, 4, false, [105381600606137], [13710951046800]⟩
theorem r64_i28437_sane : Sausage.Trk.leafSane r64_i28437_leaf = true := by decide +kernel
theorem r64_i28437_holds : Sausage.Trk.LeafCert.Holds r64_i28437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28437_c0),
    r64_i28437_final⟩
noncomputable def r64_i28438_leaf : Sausage.Trk.LeafCert := ⟨r64_i28438_box, 1, 4, false, [89648713191066], [14093499484313]⟩
theorem r64_i28438_sane : Sausage.Trk.leafSane r64_i28438_leaf = true := by decide +kernel
theorem r64_i28438_holds : Sausage.Trk.LeafCert.Holds r64_i28438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28438_c0),
    r64_i28438_final⟩
noncomputable def r64_i28439_leaf : Sausage.Trk.LeafCert := ⟨r64_i28439_box, 1, 4, false, [94551087539203], [13710951046800]⟩
theorem r64_i28439_sane : Sausage.Trk.leafSane r64_i28439_leaf = true := by decide +kernel
theorem r64_i28439_holds : Sausage.Trk.LeafCert.Holds r64_i28439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28439_c0),
    r64_i28439_final⟩
noncomputable def r64_i28440_leaf : Sausage.Trk.LeafCert := ⟨r64_i28440_box, 1, 4, false, [86926603332527], [14105146869315]⟩
theorem r64_i28440_sane : Sausage.Trk.leafSane r64_i28440_leaf = true := by decide +kernel
theorem r64_i28440_holds : Sausage.Trk.LeafCert.Holds r64_i28440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28440_c0),
    r64_i28440_final⟩
noncomputable def r64_i28441_leaf : Sausage.Trk.LeafCert := ⟨r64_i28441_box, 1, 4, false, [93410223728235], [14093499484313]⟩
theorem r64_i28441_sane : Sausage.Trk.leafSane r64_i28441_leaf = true := by decide +kernel
theorem r64_i28441_holds : Sausage.Trk.LeafCert.Holds r64_i28441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28441_c0),
    r64_i28441_final⟩
noncomputable def r64_i28442_leaf : Sausage.Trk.LeafCert := ⟨r64_i28442_box, 1, 4, false, [65835805260286], [13710951046800]⟩
theorem r64_i28442_sane : Sausage.Trk.leafSane r64_i28442_leaf = true := by decide +kernel
theorem r64_i28442_holds : Sausage.Trk.LeafCert.Holds r64_i28442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28442_c0),
    r64_i28442_final⟩
noncomputable def r64_i28443_leaf : Sausage.Trk.LeafCert := ⟨r64_i28443_box, 1, 4, false, [77420949348256], [13710951046800]⟩
theorem r64_i28443_sane : Sausage.Trk.leafSane r64_i28443_leaf = true := by decide +kernel
theorem r64_i28443_holds : Sausage.Trk.LeafCert.Holds r64_i28443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28443_c0),
    r64_i28443_final⟩
noncomputable def r64_i28444_leaf : Sausage.Trk.LeafCert := ⟨r64_i28444_box, 1, 4, false, [66187992297968], [13710951046800]⟩
theorem r64_i28444_sane : Sausage.Trk.leafSane r64_i28444_leaf = true := by decide +kernel
theorem r64_i28444_holds : Sausage.Trk.LeafCert.Holds r64_i28444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28444_c0),
    r64_i28444_final⟩
noncomputable def r64_i28445_leaf : Sausage.Trk.LeafCert := ⟨r64_i28445_box, 1, 4, false, [82909005257714], [13710951046800]⟩
theorem r64_i28445_sane : Sausage.Trk.leafSane r64_i28445_leaf = true := by decide +kernel
theorem r64_i28445_holds : Sausage.Trk.LeafCert.Holds r64_i28445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28445_c0),
    r64_i28445_final⟩
noncomputable def r64_i28446_leaf : Sausage.Trk.LeafCert := ⟨r64_i28446_box, 1, 4, false, [67026047112932], [13710951046800]⟩
theorem r64_i28446_sane : Sausage.Trk.leafSane r64_i28446_leaf = true := by decide +kernel
theorem r64_i28446_holds : Sausage.Trk.LeafCert.Holds r64_i28446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28446_c0),
    r64_i28446_final⟩
noncomputable def r64_i28447_leaf : Sausage.Trk.LeafCert := ⟨r64_i28447_box, 1, 4, false, [77443026985568], [13710951046800]⟩
theorem r64_i28447_sane : Sausage.Trk.leafSane r64_i28447_leaf = true := by decide +kernel
theorem r64_i28447_holds : Sausage.Trk.LeafCert.Holds r64_i28447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28447_c0),
    r64_i28447_final⟩
noncomputable def r64_i28448_leaf : Sausage.Trk.LeafCert := ⟨r64_i28448_box, 1, 4, false, [67211536121006], [13710951046800]⟩
theorem r64_i28448_sane : Sausage.Trk.leafSane r64_i28448_leaf = true := by decide +kernel
theorem r64_i28448_holds : Sausage.Trk.LeafCert.Holds r64_i28448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28448_c0),
    r64_i28448_final⟩
noncomputable def r64_i28449_leaf : Sausage.Trk.LeafCert := ⟨r64_i28449_box, 1, 4, false, [80247065554844], [13710951046800]⟩
theorem r64_i28449_sane : Sausage.Trk.leafSane r64_i28449_leaf = true := by decide +kernel
theorem r64_i28449_holds : Sausage.Trk.LeafCert.Holds r64_i28449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28449_c0),
    r64_i28449_final⟩
noncomputable def r64_i28450_leaf : Sausage.Trk.LeafCert := ⟨r64_i28450_box, 1, 4, false, [74723201152721], [13710951046800]⟩
theorem r64_i28450_sane : Sausage.Trk.leafSane r64_i28450_leaf = true := by decide +kernel
theorem r64_i28450_holds : Sausage.Trk.LeafCert.Holds r64_i28450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28450_c0),
    r64_i28450_final⟩
noncomputable def r64_i28451_leaf : Sausage.Trk.LeafCert := ⟨r64_i28451_box, 1, 4, false, [81271736907425], [13710951046800]⟩
theorem r64_i28451_sane : Sausage.Trk.leafSane r64_i28451_leaf = true := by decide +kernel
theorem r64_i28451_holds : Sausage.Trk.LeafCert.Holds r64_i28451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28451_c0),
    r64_i28451_final⟩
noncomputable def r64_i28452_leaf : Sausage.Trk.LeafCert := ⟨r64_i28452_box, 1, 4, false, [75542488338101], [14141065063862]⟩
theorem r64_i28452_sane : Sausage.Trk.leafSane r64_i28452_leaf = true := by decide +kernel
theorem r64_i28452_holds : Sausage.Trk.LeafCert.Holds r64_i28452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28452_c0),
    r64_i28452_final⟩
noncomputable def r64_i28453_leaf : Sausage.Trk.LeafCert := ⟨r64_i28453_box, 1, 4, false, [96710841702148], [13710951046800]⟩
theorem r64_i28453_sane : Sausage.Trk.leafSane r64_i28453_leaf = true := by decide +kernel
theorem r64_i28453_holds : Sausage.Trk.LeafCert.Holds r64_i28453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28453_c0),
    r64_i28453_final⟩
noncomputable def r64_i28454_leaf : Sausage.Trk.LeafCert := ⟨r64_i28454_box, 1, 4, false, [112400371945950], [30849639855300]⟩
theorem r64_i28454_sane : Sausage.Trk.leafSane r64_i28454_leaf = true := by decide +kernel
theorem r64_i28454_holds : Sausage.Trk.LeafCert.Holds r64_i28454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28454_c0),
    r64_i28454_final⟩
noncomputable def r64_i28455_leaf : Sausage.Trk.LeafCert := ⟨r64_i28455_box, 1, 4, false, [113993610495424], [30849639855300]⟩
theorem r64_i28455_sane : Sausage.Trk.leafSane r64_i28455_leaf = true := by decide +kernel
theorem r64_i28455_holds : Sausage.Trk.LeafCert.Holds r64_i28455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28455_c0),
    r64_i28455_final⟩
noncomputable def r64_i28456_leaf : Sausage.Trk.LeafCert := ⟨r64_i28456_box, 1, 4, false, [115751945487854], [30849639855300]⟩
theorem r64_i28456_sane : Sausage.Trk.leafSane r64_i28456_leaf = true := by decide +kernel
theorem r64_i28456_holds : Sausage.Trk.LeafCert.Holds r64_i28456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28456_c0),
    r64_i28456_final⟩
noncomputable def r64_i28457_leaf : Sausage.Trk.LeafCert := ⟨r64_i28457_box, 1, 4, false, [129709388150591], [30849639855300]⟩
theorem r64_i28457_sane : Sausage.Trk.leafSane r64_i28457_leaf = true := by decide +kernel
theorem r64_i28457_holds : Sausage.Trk.LeafCert.Holds r64_i28457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28457_c0),
    r64_i28457_final⟩
noncomputable def r64_i28458_leaf : Sausage.Trk.LeafCert := ⟨r64_i28458_box, 1, 4, false, [41390390255973], [13710951046800]⟩
theorem r64_i28458_sane : Sausage.Trk.leafSane r64_i28458_leaf = true := by decide +kernel
theorem r64_i28458_holds : Sausage.Trk.LeafCert.Holds r64_i28458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28458_c0),
    r64_i28458_final⟩
noncomputable def r64_i28459_leaf : Sausage.Trk.LeafCert := ⟨r64_i28459_box, 1, 4, false, [45398659306228], [13710951046800]⟩
theorem r64_i28459_sane : Sausage.Trk.leafSane r64_i28459_leaf = true := by decide +kernel
theorem r64_i28459_holds : Sausage.Trk.LeafCert.Holds r64_i28459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28459_c0),
    r64_i28459_final⟩
noncomputable def r64_i28460_leaf : Sausage.Trk.LeafCert := ⟨r64_i28460_box, 1, 4, false, [38720912599981], [13710951046800]⟩
theorem r64_i28460_sane : Sausage.Trk.leafSane r64_i28460_leaf = true := by decide +kernel
theorem r64_i28460_holds : Sausage.Trk.LeafCert.Holds r64_i28460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28460_c0),
    r64_i28460_final⟩
noncomputable def r64_i28461_leaf : Sausage.Trk.LeafCert := ⟨r64_i28461_box, 1, 4, false, [54699327347001], [13710951046800]⟩
theorem r64_i28461_sane : Sausage.Trk.leafSane r64_i28461_leaf = true := by decide +kernel
theorem r64_i28461_holds : Sausage.Trk.LeafCert.Holds r64_i28461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28461_c0),
    r64_i28461_final⟩
noncomputable def r64_i28462_leaf : Sausage.Trk.LeafCert := ⟨r64_i28462_box, 1, 4, false, [41183855735772], [13710951046800]⟩
theorem r64_i28462_sane : Sausage.Trk.leafSane r64_i28462_leaf = true := by decide +kernel
theorem r64_i28462_holds : Sausage.Trk.LeafCert.Holds r64_i28462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28462_c0),
    r64_i28462_final⟩
noncomputable def r64_i28463_leaf : Sausage.Trk.LeafCert := ⟨r64_i28463_box, 1, 4, false, [55426733834421], [13710951046800]⟩
theorem r64_i28463_sane : Sausage.Trk.leafSane r64_i28463_leaf = true := by decide +kernel
theorem r64_i28463_holds : Sausage.Trk.LeafCert.Holds r64_i28463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28463_c0),
    r64_i28463_final⟩
noncomputable def r64_i28464_leaf : Sausage.Trk.LeafCert := ⟨r64_i28464_box, 1, 4, false, [57453693545830], [14141065063862]⟩
theorem r64_i28464_sane : Sausage.Trk.leafSane r64_i28464_leaf = true := by decide +kernel
theorem r64_i28464_holds : Sausage.Trk.LeafCert.Holds r64_i28464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28464_c0),
    r64_i28464_final⟩
noncomputable def r64_i28465_leaf : Sausage.Trk.LeafCert := ⟨r64_i28465_box, 1, 4, false, [78999866526429], [13710951046800]⟩
theorem r64_i28465_sane : Sausage.Trk.leafSane r64_i28465_leaf = true := by decide +kernel
theorem r64_i28465_holds : Sausage.Trk.LeafCert.Holds r64_i28465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28465_c0),
    r64_i28465_final⟩
noncomputable def r64_i28466_leaf : Sausage.Trk.LeafCert := ⟨r64_i28466_box, 1, 4, false, [112121416805721], [30849639855300]⟩
theorem r64_i28466_sane : Sausage.Trk.leafSane r64_i28466_leaf = true := by decide +kernel
theorem r64_i28466_holds : Sausage.Trk.LeafCert.Holds r64_i28466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28466_c0),
    r64_i28466_final⟩
noncomputable def r64_i28467_leaf : Sausage.Trk.LeafCert := ⟨r64_i28467_box, 1, 4, false, [113572661823105], [30849639855300]⟩
theorem r64_i28467_sane : Sausage.Trk.leafSane r64_i28467_leaf = true := by decide +kernel
theorem r64_i28467_holds : Sausage.Trk.LeafCert.Holds r64_i28467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28467_c0),
    r64_i28467_final⟩
noncomputable def r64_i28468_leaf : Sausage.Trk.LeafCert := ⟨r64_i28468_box, 1, 4, false, [115185785122552], [30849639855300]⟩
theorem r64_i28468_sane : Sausage.Trk.leafSane r64_i28468_leaf = true := by decide +kernel
theorem r64_i28468_holds : Sausage.Trk.LeafCert.Holds r64_i28468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r64_i28468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r64_i28468_c0),
    r64_i28468_final⟩
noncomputable def s0_508_leaves : List Sausage.Trk.LeafCert := [r64_i28233_leaf, r64_i28234_leaf, r64_i28235_leaf, r64_i28236_leaf, r64_i28237_leaf, r64_i28238_leaf, r64_i28239_leaf, r64_i28240_leaf, r64_i28241_leaf, r64_i28242_leaf, r64_i28243_leaf, r64_i28244_leaf, r64_i28245_leaf, r64_i28246_leaf, r64_i28247_leaf, r64_i28248_leaf, r64_i28249_leaf, r64_i28250_leaf, r64_i28251_leaf, r64_i28252_leaf, r64_i28253_leaf, r64_i28254_leaf, r64_i28255_leaf, r64_i28256_leaf, r64_i28257_leaf, r64_i28258_leaf, r64_i28259_leaf, r64_i28260_leaf, r64_i28261_leaf, r64_i28262_leaf, r64_i28263_leaf, r64_i28264_leaf, r64_i28265_leaf, r64_i28266_leaf, r64_i28267_leaf, r64_i28268_leaf, r64_i28269_leaf, r64_i28270_leaf, r64_i28271_leaf, r64_i28272_leaf, r64_i28273_leaf, r64_i28274_leaf, r64_i28275_leaf, r64_i28276_leaf, r64_i28277_leaf, r64_i28278_leaf, r64_i28279_leaf, r64_i28280_leaf, r64_i28281_leaf, r64_i28282_leaf, r64_i28283_leaf, r64_i28284_leaf, r64_i28285_leaf, r64_i28286_leaf, r64_i28287_leaf, r64_i28288_leaf, r64_i28289_leaf, r64_i28290_leaf, r64_i28291_leaf, r64_i28292_leaf, r64_i28293_leaf, r64_i28294_leaf, r64_i28295_leaf, r64_i28296_leaf, r64_i28297_leaf, r64_i28298_leaf, r64_i28299_leaf, r64_i28300_leaf, r64_i28301_leaf, r64_i28302_leaf, r64_i28303_leaf, r64_i28304_leaf, r64_i28305_leaf, r64_i28306_leaf, r64_i28307_leaf, r64_i28308_leaf, r64_i28309_leaf, r64_i28310_leaf, r64_i28311_leaf, r64_i28312_leaf, r64_i28313_leaf, r64_i28314_leaf, r64_i28315_leaf, r64_i28316_leaf, r64_i28317_leaf, r64_i28318_leaf, r64_i28319_leaf, r64_i28320_leaf, r64_i28321_leaf, r64_i28322_leaf, r64_i28323_leaf, r64_i28324_leaf, r64_i28325_leaf, r64_i28326_leaf, r64_i28327_leaf, r64_i28328_leaf, r64_i28329_leaf, r64_i28330_leaf, r64_i28331_leaf, r64_i28332_leaf, r64_i28333_leaf, r64_i28334_leaf, r64_i28335_leaf, r64_i28336_leaf, r64_i28337_leaf, r64_i28338_leaf, r64_i28339_leaf, r64_i28340_leaf, r64_i28341_leaf, r64_i28342_leaf, r64_i28343_leaf, r64_i28344_leaf, r64_i28345_leaf, r64_i28346_leaf, r64_i28347_leaf, r64_i28348_leaf, r64_i28349_leaf, r64_i28350_leaf, r64_i28351_leaf, r64_i28352_leaf, r64_i28353_leaf, r64_i28354_leaf, r64_i28355_leaf, r64_i28356_leaf, r64_i28357_leaf, r64_i28358_leaf, r64_i28359_leaf, r64_i28360_leaf, r64_i28361_leaf, r64_i28362_leaf, r64_i28363_leaf, r64_i28364_leaf, r64_i28365_leaf, r64_i28366_leaf, r64_i28367_leaf, r64_i28368_leaf, r64_i28369_leaf, r64_i28370_leaf, r64_i28371_leaf, r64_i28372_leaf, r64_i28373_leaf, r64_i28374_leaf, r64_i28375_leaf, r64_i28376_leaf, r64_i28377_leaf, r64_i28378_leaf, r64_i28379_leaf, r64_i28380_leaf, r64_i28381_leaf, r64_i28382_leaf, r64_i28383_leaf, r64_i28384_leaf, r64_i28385_leaf, r64_i28386_leaf, r64_i28387_leaf, r64_i28388_leaf, r64_i28389_leaf, r64_i28390_leaf, r64_i28391_leaf, r64_i28392_leaf, r64_i28393_leaf, r64_i28394_leaf, r64_i28395_leaf, r64_i28396_leaf, r64_i28397_leaf, r64_i28398_leaf, r64_i28399_leaf, r64_i28400_leaf, r64_i28401_leaf, r64_i28402_leaf, r64_i28403_leaf, r64_i28404_leaf, r64_i28405_leaf, r64_i28406_leaf, r64_i28407_leaf, r64_i28408_leaf, r64_i28409_leaf, r64_i28410_leaf, r64_i28411_leaf, r64_i28412_leaf, r64_i28413_leaf, r64_i28414_leaf, r64_i28415_leaf, r64_i28416_leaf, r64_i28417_leaf, r64_i28418_leaf, r64_i28419_leaf, r64_i28420_leaf, r64_i28421_leaf, r64_i28422_leaf, r64_i28423_leaf, r64_i28424_leaf, r64_i28425_leaf, r64_i28426_leaf, r64_i28427_leaf, r64_i28428_leaf, r64_i28429_leaf, r64_i28430_leaf, r64_i28431_leaf, r64_i28432_leaf, r64_i28433_leaf, r64_i28434_leaf, r64_i28435_leaf, r64_i28436_leaf, r64_i28437_leaf, r64_i28438_leaf, r64_i28439_leaf, r64_i28440_leaf, r64_i28441_leaf, r64_i28442_leaf, r64_i28443_leaf, r64_i28444_leaf, r64_i28445_leaf, r64_i28446_leaf, r64_i28447_leaf, r64_i28448_leaf, r64_i28449_leaf, r64_i28450_leaf, r64_i28451_leaf, r64_i28452_leaf, r64_i28453_leaf, r64_i28454_leaf, r64_i28455_leaf, r64_i28456_leaf, r64_i28457_leaf, r64_i28458_leaf, r64_i28459_leaf, r64_i28460_leaf, r64_i28461_leaf, r64_i28462_leaf, r64_i28463_leaf, r64_i28464_leaf, r64_i28465_leaf, r64_i28466_leaf, r64_i28467_leaf, r64_i28468_leaf]
theorem s0_508_holds : ∀ L ∈ s0_508_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r64_i28233_holds (Sausage.Trk.holds_cons r64_i28234_holds (Sausage.Trk.holds_cons r64_i28235_holds (Sausage.Trk.holds_cons r64_i28236_holds (Sausage.Trk.holds_cons r64_i28237_holds (Sausage.Trk.holds_cons r64_i28238_holds (Sausage.Trk.holds_cons r64_i28239_holds (Sausage.Trk.holds_cons r64_i28240_holds (Sausage.Trk.holds_cons r64_i28241_holds (Sausage.Trk.holds_cons r64_i28242_holds (Sausage.Trk.holds_cons r64_i28243_holds (Sausage.Trk.holds_cons r64_i28244_holds (Sausage.Trk.holds_cons r64_i28245_holds (Sausage.Trk.holds_cons r64_i28246_holds (Sausage.Trk.holds_cons r64_i28247_holds (Sausage.Trk.holds_cons r64_i28248_holds (Sausage.Trk.holds_cons r64_i28249_holds (Sausage.Trk.holds_cons r64_i28250_holds (Sausage.Trk.holds_cons r64_i28251_holds (Sausage.Trk.holds_cons r64_i28252_holds (Sausage.Trk.holds_cons r64_i28253_holds (Sausage.Trk.holds_cons r64_i28254_holds (Sausage.Trk.holds_cons r64_i28255_holds (Sausage.Trk.holds_cons r64_i28256_holds (Sausage.Trk.holds_cons r64_i28257_holds (Sausage.Trk.holds_cons r64_i28258_holds (Sausage.Trk.holds_cons r64_i28259_holds (Sausage.Trk.holds_cons r64_i28260_holds (Sausage.Trk.holds_cons r64_i28261_holds (Sausage.Trk.holds_cons r64_i28262_holds (Sausage.Trk.holds_cons r64_i28263_holds (Sausage.Trk.holds_cons r64_i28264_holds (Sausage.Trk.holds_cons r64_i28265_holds (Sausage.Trk.holds_cons r64_i28266_holds (Sausage.Trk.holds_cons r64_i28267_holds (Sausage.Trk.holds_cons r64_i28268_holds (Sausage.Trk.holds_cons r64_i28269_holds (Sausage.Trk.holds_cons r64_i28270_holds (Sausage.Trk.holds_cons r64_i28271_holds (Sausage.Trk.holds_cons r64_i28272_holds (Sausage.Trk.holds_cons r64_i28273_holds (Sausage.Trk.holds_cons r64_i28274_holds (Sausage.Trk.holds_cons r64_i28275_holds (Sausage.Trk.holds_cons r64_i28276_holds (Sausage.Trk.holds_cons r64_i28277_holds (Sausage.Trk.holds_cons r64_i28278_holds (Sausage.Trk.holds_cons r64_i28279_holds (Sausage.Trk.holds_cons r64_i28280_holds (Sausage.Trk.holds_cons r64_i28281_holds (Sausage.Trk.holds_cons r64_i28282_holds (Sausage.Trk.holds_cons r64_i28283_holds (Sausage.Trk.holds_cons r64_i28284_holds (Sausage.Trk.holds_cons r64_i28285_holds (Sausage.Trk.holds_cons r64_i28286_holds (Sausage.Trk.holds_cons r64_i28287_holds (Sausage.Trk.holds_cons r64_i28288_holds (Sausage.Trk.holds_cons r64_i28289_holds (Sausage.Trk.holds_cons r64_i28290_holds (Sausage.Trk.holds_cons r64_i28291_holds (Sausage.Trk.holds_cons r64_i28292_holds (Sausage.Trk.holds_cons r64_i28293_holds (Sausage.Trk.holds_cons r64_i28294_holds (Sausage.Trk.holds_cons r64_i28295_holds (Sausage.Trk.holds_cons r64_i28296_holds (Sausage.Trk.holds_cons r64_i28297_holds (Sausage.Trk.holds_cons r64_i28298_holds (Sausage.Trk.holds_cons r64_i28299_holds (Sausage.Trk.holds_cons r64_i28300_holds (Sausage.Trk.holds_cons r64_i28301_holds (Sausage.Trk.holds_cons r64_i28302_holds (Sausage.Trk.holds_cons r64_i28303_holds (Sausage.Trk.holds_cons r64_i28304_holds (Sausage.Trk.holds_cons r64_i28305_holds (Sausage.Trk.holds_cons r64_i28306_holds (Sausage.Trk.holds_cons r64_i28307_holds (Sausage.Trk.holds_cons r64_i28308_holds (Sausage.Trk.holds_cons r64_i28309_holds (Sausage.Trk.holds_cons r64_i28310_holds (Sausage.Trk.holds_cons r64_i28311_holds (Sausage.Trk.holds_cons r64_i28312_holds (Sausage.Trk.holds_cons r64_i28313_holds (Sausage.Trk.holds_cons r64_i28314_holds (Sausage.Trk.holds_cons r64_i28315_holds (Sausage.Trk.holds_cons r64_i28316_holds (Sausage.Trk.holds_cons r64_i28317_holds (Sausage.Trk.holds_cons r64_i28318_holds (Sausage.Trk.holds_cons r64_i28319_holds (Sausage.Trk.holds_cons r64_i28320_holds (Sausage.Trk.holds_cons r64_i28321_holds (Sausage.Trk.holds_cons r64_i28322_holds (Sausage.Trk.holds_cons r64_i28323_holds (Sausage.Trk.holds_cons r64_i28324_holds (Sausage.Trk.holds_cons r64_i28325_holds (Sausage.Trk.holds_cons r64_i28326_holds (Sausage.Trk.holds_cons r64_i28327_holds (Sausage.Trk.holds_cons r64_i28328_holds (Sausage.Trk.holds_cons r64_i28329_holds (Sausage.Trk.holds_cons r64_i28330_holds (Sausage.Trk.holds_cons r64_i28331_holds (Sausage.Trk.holds_cons r64_i28332_holds (Sausage.Trk.holds_cons r64_i28333_holds (Sausage.Trk.holds_cons r64_i28334_holds (Sausage.Trk.holds_cons r64_i28335_holds (Sausage.Trk.holds_cons r64_i28336_holds (Sausage.Trk.holds_cons r64_i28337_holds (Sausage.Trk.holds_cons r64_i28338_holds (Sausage.Trk.holds_cons r64_i28339_holds (Sausage.Trk.holds_cons r64_i28340_holds (Sausage.Trk.holds_cons r64_i28341_holds (Sausage.Trk.holds_cons r64_i28342_holds (Sausage.Trk.holds_cons r64_i28343_holds (Sausage.Trk.holds_cons r64_i28344_holds (Sausage.Trk.holds_cons r64_i28345_holds (Sausage.Trk.holds_cons r64_i28346_holds (Sausage.Trk.holds_cons r64_i28347_holds (Sausage.Trk.holds_cons r64_i28348_holds (Sausage.Trk.holds_cons r64_i28349_holds (Sausage.Trk.holds_cons r64_i28350_holds (Sausage.Trk.holds_cons r64_i28351_holds (Sausage.Trk.holds_cons r64_i28352_holds (Sausage.Trk.holds_cons r64_i28353_holds (Sausage.Trk.holds_cons r64_i28354_holds (Sausage.Trk.holds_cons r64_i28355_holds (Sausage.Trk.holds_cons r64_i28356_holds (Sausage.Trk.holds_cons r64_i28357_holds (Sausage.Trk.holds_cons r64_i28358_holds (Sausage.Trk.holds_cons r64_i28359_holds (Sausage.Trk.holds_cons r64_i28360_holds (Sausage.Trk.holds_cons r64_i28361_holds (Sausage.Trk.holds_cons r64_i28362_holds (Sausage.Trk.holds_cons r64_i28363_holds (Sausage.Trk.holds_cons r64_i28364_holds (Sausage.Trk.holds_cons r64_i28365_holds (Sausage.Trk.holds_cons r64_i28366_holds (Sausage.Trk.holds_cons r64_i28367_holds (Sausage.Trk.holds_cons r64_i28368_holds (Sausage.Trk.holds_cons r64_i28369_holds (Sausage.Trk.holds_cons r64_i28370_holds (Sausage.Trk.holds_cons r64_i28371_holds (Sausage.Trk.holds_cons r64_i28372_holds (Sausage.Trk.holds_cons r64_i28373_holds (Sausage.Trk.holds_cons r64_i28374_holds (Sausage.Trk.holds_cons r64_i28375_holds (Sausage.Trk.holds_cons r64_i28376_holds (Sausage.Trk.holds_cons r64_i28377_holds (Sausage.Trk.holds_cons r64_i28378_holds (Sausage.Trk.holds_cons r64_i28379_holds (Sausage.Trk.holds_cons r64_i28380_holds (Sausage.Trk.holds_cons r64_i28381_holds (Sausage.Trk.holds_cons r64_i28382_holds (Sausage.Trk.holds_cons r64_i28383_holds (Sausage.Trk.holds_cons r64_i28384_holds (Sausage.Trk.holds_cons r64_i28385_holds (Sausage.Trk.holds_cons r64_i28386_holds (Sausage.Trk.holds_cons r64_i28387_holds (Sausage.Trk.holds_cons r64_i28388_holds (Sausage.Trk.holds_cons r64_i28389_holds (Sausage.Trk.holds_cons r64_i28390_holds (Sausage.Trk.holds_cons r64_i28391_holds (Sausage.Trk.holds_cons r64_i28392_holds (Sausage.Trk.holds_cons r64_i28393_holds (Sausage.Trk.holds_cons r64_i28394_holds (Sausage.Trk.holds_cons r64_i28395_holds (Sausage.Trk.holds_cons r64_i28396_holds (Sausage.Trk.holds_cons r64_i28397_holds (Sausage.Trk.holds_cons r64_i28398_holds (Sausage.Trk.holds_cons r64_i28399_holds (Sausage.Trk.holds_cons r64_i28400_holds (Sausage.Trk.holds_cons r64_i28401_holds (Sausage.Trk.holds_cons r64_i28402_holds (Sausage.Trk.holds_cons r64_i28403_holds (Sausage.Trk.holds_cons r64_i28404_holds (Sausage.Trk.holds_cons r64_i28405_holds (Sausage.Trk.holds_cons r64_i28406_holds (Sausage.Trk.holds_cons r64_i28407_holds (Sausage.Trk.holds_cons r64_i28408_holds (Sausage.Trk.holds_cons r64_i28409_holds (Sausage.Trk.holds_cons r64_i28410_holds (Sausage.Trk.holds_cons r64_i28411_holds (Sausage.Trk.holds_cons r64_i28412_holds (Sausage.Trk.holds_cons r64_i28413_holds (Sausage.Trk.holds_cons r64_i28414_holds (Sausage.Trk.holds_cons r64_i28415_holds (Sausage.Trk.holds_cons r64_i28416_holds (Sausage.Trk.holds_cons r64_i28417_holds (Sausage.Trk.holds_cons r64_i28418_holds (Sausage.Trk.holds_cons r64_i28419_holds (Sausage.Trk.holds_cons r64_i28420_holds (Sausage.Trk.holds_cons r64_i28421_holds (Sausage.Trk.holds_cons r64_i28422_holds (Sausage.Trk.holds_cons r64_i28423_holds (Sausage.Trk.holds_cons r64_i28424_holds (Sausage.Trk.holds_cons r64_i28425_holds (Sausage.Trk.holds_cons r64_i28426_holds (Sausage.Trk.holds_cons r64_i28427_holds (Sausage.Trk.holds_cons r64_i28428_holds (Sausage.Trk.holds_cons r64_i28429_holds (Sausage.Trk.holds_cons r64_i28430_holds (Sausage.Trk.holds_cons r64_i28431_holds (Sausage.Trk.holds_cons r64_i28432_holds (Sausage.Trk.holds_cons r64_i28433_holds (Sausage.Trk.holds_cons r64_i28434_holds (Sausage.Trk.holds_cons r64_i28435_holds (Sausage.Trk.holds_cons r64_i28436_holds (Sausage.Trk.holds_cons r64_i28437_holds (Sausage.Trk.holds_cons r64_i28438_holds (Sausage.Trk.holds_cons r64_i28439_holds (Sausage.Trk.holds_cons r64_i28440_holds (Sausage.Trk.holds_cons r64_i28441_holds (Sausage.Trk.holds_cons r64_i28442_holds (Sausage.Trk.holds_cons r64_i28443_holds (Sausage.Trk.holds_cons r64_i28444_holds (Sausage.Trk.holds_cons r64_i28445_holds (Sausage.Trk.holds_cons r64_i28446_holds (Sausage.Trk.holds_cons r64_i28447_holds (Sausage.Trk.holds_cons r64_i28448_holds (Sausage.Trk.holds_cons r64_i28449_holds (Sausage.Trk.holds_cons r64_i28450_holds (Sausage.Trk.holds_cons r64_i28451_holds (Sausage.Trk.holds_cons r64_i28452_holds (Sausage.Trk.holds_cons r64_i28453_holds (Sausage.Trk.holds_cons r64_i28454_holds (Sausage.Trk.holds_cons r64_i28455_holds (Sausage.Trk.holds_cons r64_i28456_holds (Sausage.Trk.holds_cons r64_i28457_holds (Sausage.Trk.holds_cons r64_i28458_holds (Sausage.Trk.holds_cons r64_i28459_holds (Sausage.Trk.holds_cons r64_i28460_holds (Sausage.Trk.holds_cons r64_i28461_holds (Sausage.Trk.holds_cons r64_i28462_holds (Sausage.Trk.holds_cons r64_i28463_holds (Sausage.Trk.holds_cons r64_i28464_holds (Sausage.Trk.holds_cons r64_i28465_holds (Sausage.Trk.holds_cons r64_i28466_holds (Sausage.Trk.holds_cons r64_i28467_holds (Sausage.Trk.holds_cons r64_i28468_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_483: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_483.lean
import s1.s1_483
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i51208_leaf : Sausage.Trk.LeafCert := ⟨r97_i51208_box, 1, 4, false, [21813611368037], [16206503792270]⟩
theorem r97_i51208_sane : Sausage.Trk.leafSane r97_i51208_leaf = true := by decide +kernel
theorem r97_i51208_holds : Sausage.Trk.LeafCert.Holds r97_i51208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51208_c0),
    r97_i51208_final⟩
noncomputable def r97_i51209_leaf : Sausage.Trk.LeafCert := ⟨r97_i51209_box, 1, 8, false, [842844995464129, 748989977203131, 507868165017994, 205216090681802], [49632417863827, 105895046277438, 126436789834141, 399887594616618]⟩
theorem r97_i51209_sane : Sausage.Trk.leafSane r97_i51209_leaf = true := by decide +kernel
theorem r97_i51209_holds : Sausage.Trk.LeafCert.Holds r97_i51209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51209_c0) r97_i51209_c1) r97_i51209_c2) r97_i51209_c3),
    r97_i51209_final⟩
noncomputable def r97_i51210_leaf : Sausage.Trk.LeafCert := ⟨r97_i51210_box, 1, 8, false, [986021958907863, 762473459897567, 533255814592671, 229797158259126], [49632417863827, 75716169421153, 85245270195212, 379379288177698]⟩
theorem r97_i51210_sane : Sausage.Trk.leafSane r97_i51210_leaf = true := by decide +kernel
theorem r97_i51210_holds : Sausage.Trk.LeafCert.Holds r97_i51210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51210_c0) r97_i51210_c1) r97_i51210_c2) r97_i51210_c3),
    r97_i51210_final⟩
noncomputable def r97_i51211_leaf : Sausage.Trk.LeafCert := ⟨r97_i51211_box, 1, 8, false, [796091800066930, 735341424667509, 503058739892167, 204979393347770], [49632417863827, 103430129778004, 126436789834141, 403053557683826]⟩
theorem r97_i51211_sane : Sausage.Trk.leafSane r97_i51211_leaf = true := by decide +kernel
theorem r97_i51211_holds : Sausage.Trk.LeafCert.Holds r97_i51211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51211_c0) r97_i51211_c1) r97_i51211_c2) r97_i51211_c3),
    r97_i51211_final⟩
noncomputable def r97_i51212_leaf : Sausage.Trk.LeafCert := ⟨r97_i51212_box, 1, 8, false, [918811567457968, 746295186439405, 529279825744705, 229378724505203], [49632417863827, 75716169421153, 85245270195212, 382545251244906]⟩
theorem r97_i51212_sane : Sausage.Trk.leafSane r97_i51212_leaf = true := by decide +kernel
theorem r97_i51212_holds : Sausage.Trk.LeafCert.Holds r97_i51212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51212_c0) r97_i51212_c1) r97_i51212_c2) r97_i51212_c3),
    r97_i51212_final⟩
noncomputable def r97_i51213_leaf : Sausage.Trk.LeafCert := ⟨r97_i51213_box, 1, 8, false, [761207129361027, 739072474053078, 502422063031476, 203630843488250], [49632417863827, 105895046277438, 126436789834141, 406219520751033]⟩
theorem r97_i51213_sane : Sausage.Trk.leafSane r97_i51213_leaf = true := by decide +kernel
theorem r97_i51213_holds : Sausage.Trk.LeafCert.Holds r97_i51213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51213_c0) r97_i51213_c1) r97_i51213_c2) r97_i51213_c3),
    r97_i51213_final⟩
noncomputable def r97_i51214_leaf : Sausage.Trk.LeafCert := ⟨r97_i51214_box, 1, 8, false, [727010083506316, 749508830555280, 529228923564311, 227831723209129], [49632417863827, 75716169421153, 85245270195212, 385711214312114]⟩
theorem r97_i51214_sane : Sausage.Trk.leafSane r97_i51214_leaf = true := by decide +kernel
theorem r97_i51214_holds : Sausage.Trk.LeafCert.Holds r97_i51214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51214_c0) r97_i51214_c1) r97_i51214_c2) r97_i51214_c3),
    r97_i51214_final⟩
noncomputable def r97_i51215_leaf : Sausage.Trk.LeafCert := ⟨r97_i51215_box, 1, 4, false, [33803510898243], [38022027933486]⟩
theorem r97_i51215_sane : Sausage.Trk.leafSane r97_i51215_leaf = true := by decide +kernel
theorem r97_i51215_holds : Sausage.Trk.LeafCert.Holds r97_i51215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51215_c0),
    r97_i51215_final⟩
noncomputable def r97_i51216_leaf : Sausage.Trk.LeafCert := ⟨r97_i51216_box, 1, 4, false, [16165689281853], [41371372050555]⟩
theorem r97_i51216_sane : Sausage.Trk.leafSane r97_i51216_leaf = true := by decide +kernel
theorem r97_i51216_holds : Sausage.Trk.LeafCert.Holds r97_i51216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51216_c0),
    r97_i51216_final⟩
noncomputable def r97_i51217_leaf : Sausage.Trk.LeafCert := ⟨r97_i51217_box, 1, 4, false, [26542885097444], [38022027933486]⟩
theorem r97_i51217_sane : Sausage.Trk.leafSane r97_i51217_leaf = true := by decide +kernel
theorem r97_i51217_holds : Sausage.Trk.LeafCert.Holds r97_i51217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51217_c0),
    r97_i51217_final⟩
noncomputable def r97_i51218_leaf : Sausage.Trk.LeafCert := ⟨r97_i51218_box, 1, 8, false, [290345349322122, 578488772375432, 474127486582370, 224301265381568], [58962354389449, 85350633456073, 94879734230132, 205817656131929]⟩
theorem r97_i51218_sane : Sausage.Trk.leafSane r97_i51218_leaf = true := by decide +kernel
theorem r97_i51218_holds : Sausage.Trk.LeafCert.Holds r97_i51218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51218_c0) r97_i51218_c1) r97_i51218_c2) r97_i51218_c3),
    r97_i51218_final⟩
noncomputable def r97_i51219_leaf : Sausage.Trk.LeafCert := ⟨r97_i51219_box, 1, 4, false, [21891675731539], [38022027933486]⟩
theorem r97_i51219_sane : Sausage.Trk.leafSane r97_i51219_leaf = true := by decide +kernel
theorem r97_i51219_holds : Sausage.Trk.LeafCert.Holds r97_i51219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51219_c0),
    r97_i51219_final⟩
noncomputable def r97_i51220_leaf : Sausage.Trk.LeafCert := ⟨r97_i51220_box, 1, 8, false, [340610206196076, 576570143058336, 438204339474636, 207802316169097], [58962354389449, 85350633456073, 94879734230132, 226608021744362]⟩
theorem r97_i51220_sane : Sausage.Trk.leafSane r97_i51220_leaf = true := by decide +kernel
theorem r97_i51220_holds : Sausage.Trk.LeafCert.Holds r97_i51220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51220_c0) r97_i51220_c1) r97_i51220_c2) r97_i51220_c3),
    r97_i51220_final⟩
noncomputable def r97_i51221_leaf : Sausage.Trk.LeafCert := ⟨r97_i51221_box, 1, 4, false, [37935574812906], [40509506770761]⟩
theorem r97_i51221_sane : Sausage.Trk.leafSane r97_i51221_leaf = true := by decide +kernel
theorem r97_i51221_holds : Sausage.Trk.LeafCert.Holds r97_i51221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51221_c0),
    r97_i51221_final⟩
noncomputable def r97_i51222_leaf : Sausage.Trk.LeafCert := ⟨r97_i51222_box, 1, 4, false, [6323627644675], [48673060257157]⟩
theorem r97_i51222_sane : Sausage.Trk.leafSane r97_i51222_leaf = true := by decide +kernel
theorem r97_i51222_holds : Sausage.Trk.LeafCert.Holds r97_i51222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51222_c0),
    r97_i51222_final⟩
noncomputable def r97_i51223_leaf : Sausage.Trk.LeafCert := ⟨r97_i51223_box, 1, 4, false, [47354533722808], [16206503792270]⟩
theorem r97_i51223_sane : Sausage.Trk.leafSane r97_i51223_leaf = true := by decide +kernel
theorem r97_i51223_holds : Sausage.Trk.LeafCert.Holds r97_i51223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51223_c0),
    r97_i51223_final⟩
noncomputable def r97_i51224_leaf : Sausage.Trk.LeafCert := ⟨r97_i51224_box, 1, 4, false, [198986288206003], [16206503792270]⟩
theorem r97_i51224_sane : Sausage.Trk.leafSane r97_i51224_leaf = true := by decide +kernel
theorem r97_i51224_holds : Sausage.Trk.LeafCert.Holds r97_i51224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51224_c0),
    r97_i51224_final⟩
noncomputable def r97_i51225_leaf : Sausage.Trk.LeafCert := ⟨r97_i51225_box, 1, 8, false, [1049791396194555, 925850329779683, 593394112484442, 277614989690409], [49287757141757, 76861322621661, 87102932657054, 306593484364200]⟩
theorem r97_i51225_sane : Sausage.Trk.leafSane r97_i51225_leaf = true := by decide +kernel
theorem r97_i51225_holds : Sausage.Trk.LeafCert.Holds r97_i51225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51225_c0) r97_i51225_c1) r97_i51225_c2) r97_i51225_c3),
    r97_i51225_final⟩
noncomputable def r97_i51226_leaf : Sausage.Trk.LeafCert := ⟨r97_i51226_box, 1, 4, false, [116624815660685], [16206503792270]⟩
theorem r97_i51226_sane : Sausage.Trk.leafSane r97_i51226_leaf = true := by decide +kernel
theorem r97_i51226_holds : Sausage.Trk.LeafCert.Holds r97_i51226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51226_c0),
    r97_i51226_final⟩
noncomputable def r97_i51227_leaf : Sausage.Trk.LeafCert := ⟨r97_i51227_box, 1, 8, false, [992851093724435, 956518924302355, 593553747292815, 276995019548394], [49632417863827, 77668718839233, 87910328874626, 310566843648979]⟩
theorem r97_i51227_sane : Sausage.Trk.leafSane r97_i51227_leaf = true := by decide +kernel
theorem r97_i51227_holds : Sausage.Trk.LeafCert.Holds r97_i51227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51227_c0) r97_i51227_c1) r97_i51227_c2) r97_i51227_c3),
    r97_i51227_final⟩
noncomputable def r97_i51228_leaf : Sausage.Trk.LeafCert := ⟨r97_i51228_box, 1, 4, false, [148890321924867], [16206503792270]⟩
theorem r97_i51228_sane : Sausage.Trk.leafSane r97_i51228_leaf = true := by decide +kernel
theorem r97_i51228_holds : Sausage.Trk.LeafCert.Holds r97_i51228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51228_c0),
    r97_i51228_final⟩
noncomputable def r97_i51229_leaf : Sausage.Trk.LeafCert := ⟨r97_i51229_box, 1, 8, false, [975040758405545, 920032088090423, 591248383243617, 274961482287829], [49632417863827, 77668718839233, 87910328874626, 313732806716187]⟩
theorem r97_i51229_sane : Sausage.Trk.leafSane r97_i51229_leaf = true := by decide +kernel
theorem r97_i51229_holds : Sausage.Trk.LeafCert.Holds r97_i51229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51229_c0) r97_i51229_c1) r97_i51229_c2) r97_i51229_c3),
    r97_i51229_final⟩
noncomputable def r97_i51230_leaf : Sausage.Trk.LeafCert := ⟨r97_i51230_box, 1, 4, false, [116729193369049], [16206503792270]⟩
theorem r97_i51230_sane : Sausage.Trk.leafSane r97_i51230_leaf = true := by decide +kernel
theorem r97_i51230_holds : Sausage.Trk.LeafCert.Holds r97_i51230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51230_c0),
    r97_i51230_final⟩
noncomputable def r97_i51231_leaf : Sausage.Trk.LeafCert := ⟨r97_i51231_box, 1, 8, false, [396768066052593, 582076668768701, 479442104190697, 254353886355326], [53346408316222, 81707789952695, 91949399988088, 227711001634231]⟩
theorem r97_i51231_sane : Sausage.Trk.leafSane r97_i51231_leaf = true := by decide +kernel
theorem r97_i51231_holds : Sausage.Trk.LeafCert.Holds r97_i51231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51231_c0) r97_i51231_c1) r97_i51231_c2) r97_i51231_c3),
    r97_i51231_final⟩
noncomputable def r97_i51232_leaf : Sausage.Trk.LeafCert := ⟨r97_i51232_box, 1, 4, false, [13165424243678], [25538505916047]⟩
theorem r97_i51232_sane : Sausage.Trk.leafSane r97_i51232_leaf = true := by decide +kernel
theorem r97_i51232_holds : Sausage.Trk.LeafCert.Holds r97_i51232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51232_c0),
    r97_i51232_final⟩
noncomputable def r97_i51233_leaf : Sausage.Trk.LeafCert := ⟨r97_i51233_box, 1, 8, false, [320185244918144, 533394672260045, 458930378176541, 244740780555926], [53346408316222, 81707789952695, 91949399988088, 219799360286418]⟩
theorem r97_i51233_sane : Sausage.Trk.leafSane r97_i51233_leaf = true := by decide +kernel
theorem r97_i51233_holds : Sausage.Trk.LeafCert.Holds r97_i51233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51233_c0) r97_i51233_c1) r97_i51233_c2) r97_i51233_c3),
    r97_i51233_final⟩
noncomputable def r97_i51234_leaf : Sausage.Trk.LeafCert := ⟨r97_i51234_box, 1, 4, false, [10685499495794], [26853907629280]⟩
theorem r97_i51234_sane : Sausage.Trk.leafSane r97_i51234_leaf = true := by decide +kernel
theorem r97_i51234_holds : Sausage.Trk.LeafCert.Holds r97_i51234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51234_c0),
    r97_i51234_final⟩
noncomputable def r97_i51235_leaf : Sausage.Trk.LeafCert := ⟨r97_i51235_box, 1, 8, false, [420874749287073, 592596803915471, 479297696455904, 252394211433923], [53346408316222, 81707789952695, 91949399988088, 232648290463159]⟩
theorem r97_i51235_sane : Sausage.Trk.leafSane r97_i51235_leaf = true := by decide +kernel
theorem r97_i51235_holds : Sausage.Trk.LeafCert.Holds r97_i51235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51235_c0) r97_i51235_c1) r97_i51235_c2) r97_i51235_c3),
    r97_i51235_final⟩
noncomputable def r97_i51236_leaf : Sausage.Trk.LeafCert := ⟨r97_i51236_box, 1, 8, false, [541241764673870, 737006905657966, 543835352072756, 266036549597399], [53366961467992, 83371915078536, 91394068125961, 232559000083002]⟩
theorem r97_i51236_sane : Sausage.Trk.leafSane r97_i51236_leaf = true := by decide +kernel
theorem r97_i51236_holds : Sausage.Trk.LeafCert.Holds r97_i51236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51236_c0) r97_i51236_c1) r97_i51236_c2) r97_i51236_c3),
    r97_i51236_final⟩
noncomputable def r97_i51237_leaf : Sausage.Trk.LeafCert := ⟨r97_i51237_box, 1, 8, false, [331028449566643, 542292818847662, 461326567348975, 242916954456677], [53346408316222, 81707789952695, 91949399988088, 224736649115346]⟩
theorem r97_i51237_sane : Sausage.Trk.leafSane r97_i51237_leaf = true := by decide +kernel
theorem r97_i51237_holds : Sausage.Trk.LeafCert.Holds r97_i51237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51237_c0) r97_i51237_c1) r97_i51237_c2) r97_i51237_c3),
    r97_i51237_final⟩
noncomputable def r97_i51238_leaf : Sausage.Trk.LeafCert := ⟨r97_i51238_box, 1, 8, false, [544777100892251, 768415644906903, 608317374684910, 317667651873034], [53695811896300, 83700765506844, 91722918554269, 220222490303199]⟩
theorem r97_i51238_sane : Sausage.Trk.leafSane r97_i51238_leaf = true := by decide +kernel
theorem r97_i51238_holds : Sausage.Trk.LeafCert.Holds r97_i51238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51238_c0) r97_i51238_c1) r97_i51238_c2) r97_i51238_c3),
    r97_i51238_final⟩
noncomputable def r97_i51239_leaf : Sausage.Trk.LeafCert := ⟨r97_i51239_box, 1, 4, false, [34183899452709], [16206503792270]⟩
theorem r97_i51239_sane : Sausage.Trk.leafSane r97_i51239_leaf = true := by decide +kernel
theorem r97_i51239_holds : Sausage.Trk.LeafCert.Holds r97_i51239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51239_c0),
    r97_i51239_final⟩
noncomputable def r97_i51240_leaf : Sausage.Trk.LeafCert := ⟨r97_i51240_box, 1, 4, false, [45994414156292], [16206503792270]⟩
theorem r97_i51240_sane : Sausage.Trk.leafSane r97_i51240_leaf = true := by decide +kernel
theorem r97_i51240_holds : Sausage.Trk.LeafCert.Holds r97_i51240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51240_c0),
    r97_i51240_final⟩
noncomputable def r97_i51241_leaf : Sausage.Trk.LeafCert := ⟨r97_i51241_box, 1, 8, false, [1027198149255523, 811700291054758, 559037161177191, 255945738765300], [47704775608153, 75278341088057, 85519951123450, 338780775547478]⟩
theorem r97_i51241_sane : Sausage.Trk.leafSane r97_i51241_leaf = true := by decide +kernel
theorem r97_i51241_holds : Sausage.Trk.LeafCert.Holds r97_i51241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51241_c0) r97_i51241_c1) r97_i51241_c2) r97_i51241_c3),
    r97_i51241_final⟩
noncomputable def r97_i51242_leaf : Sausage.Trk.LeafCert := ⟨r97_i51242_box, 1, 8, false, [1077627089028273, 1002213320878391, 678661629561514, 270824125929302], [49632417863827, 77079763968263, 85101917015688, 338749347762258]⟩
theorem r97_i51242_sane : Sausage.Trk.leafSane r97_i51242_leaf = true := by decide +kernel
theorem r97_i51242_holds : Sausage.Trk.LeafCert.Holds r97_i51242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51242_c0) r97_i51242_c1) r97_i51242_c2) r97_i51242_c3),
    r97_i51242_final⟩
noncomputable def r97_i51243_leaf : Sausage.Trk.LeafCert := ⟨r97_i51243_box, 1, 8, false, [983570104079141, 812297461096086, 560768157581516, 255569079574448], [49632417863827, 77652813388463, 87894423423856, 344321210915092]⟩
theorem r97_i51243_sane : Sausage.Trk.leafSane r97_i51243_leaf = true := by decide +kernel
theorem r97_i51243_holds : Sausage.Trk.LeafCert.Holds r97_i51243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51243_c0) r97_i51243_c1) r97_i51243_c2) r97_i51243_c3),
    r97_i51243_final⟩
noncomputable def r97_i51244_leaf : Sausage.Trk.LeafCert := ⟨r97_i51244_box, 1, 8, false, [1035358721864553, 1012120361020818, 681668086337393, 270329141569699], [49632417863827, 79332843965073, 87354997012499, 344168390826277]⟩
theorem r97_i51244_sane : Sausage.Trk.leafSane r97_i51244_leaf = true := by decide +kernel
theorem r97_i51244_holds : Sausage.Trk.LeafCert.Holds r97_i51244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51244_c0) r97_i51244_c1) r97_i51244_c2) r97_i51244_c3),
    r97_i51244_final⟩
noncomputable def r97_i51245_leaf : Sausage.Trk.LeafCert := ⟨r97_i51245_box, 1, 8, false, [961856284720297, 802506296793780, 556444325657414, 253702073825721], [48892011758356, 76465577238260, 86707187273653, 346299937832097]⟩
theorem r97_i51245_sane : Sausage.Trk.leafSane r97_i51245_leaf = true := by decide +kernel
theorem r97_i51245_holds : Sausage.Trk.LeafCert.Holds r97_i51245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51245_c0) r97_i51245_c1) r97_i51245_c2) r97_i51245_c3),
    r97_i51245_final⟩
noncomputable def r97_i51246_leaf : Sausage.Trk.LeafCert := ⟨r97_i51246_box, 1, 8, false, [1011479616167958, 993123790317773, 674998339326257, 268328171959137], [49632417863827, 78267000118466, 86289153165891, 346268510046877]⟩
theorem r97_i51246_sane : Sausage.Trk.leafSane r97_i51246_leaf = true := by decide +kernel
theorem r97_i51246_holds : Sausage.Trk.LeafCert.Holds r97_i51246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51246_c0) r97_i51246_c1) r97_i51246_c2) r97_i51246_c3),
    r97_i51246_final⟩
noncomputable def r97_i51247_leaf : Sausage.Trk.LeafCert := ⟨r97_i51247_box, 1, 8, false, [436272063421812, 618321309628974, 469695925977770, 235692954853194], [54235457450037, 82596839086510, 92838449121903, 257411613065415]⟩
theorem r97_i51247_sane : Sausage.Trk.leafSane r97_i51247_leaf = true := by decide +kernel
theorem r97_i51247_holds : Sausage.Trk.LeafCert.Holds r97_i51247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51247_c0) r97_i51247_c1) r97_i51247_c2) r97_i51247_c3),
    r97_i51247_final⟩
noncomputable def r97_i51248_leaf : Sausage.Trk.LeafCert := ⟨r97_i51248_box, 1, 8, false, [506512073925653, 712095742300395, 519624684374904, 251310443852553], [54235457450037, 84240411060581, 92262564108007, 256859914138800]⟩
theorem r97_i51248_sane : Sausage.Trk.leafSane r97_i51248_leaf = true := by decide +kernel
theorem r97_i51248_holds : Sausage.Trk.LeafCert.Holds r97_i51248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51248_c0) r97_i51248_c1) r97_i51248_c2) r97_i51248_c3),
    r97_i51248_final⟩
noncomputable def r97_i51249_leaf : Sausage.Trk.LeafCert := ⟨r97_i51249_box, 1, 8, false, [307929681075381, 563468759970350, 457867002105134, 226459171653098], [56503034112330, 84864415748803, 95106025784196, 227580063982103]⟩
theorem r97_i51249_sane : Sausage.Trk.leafSane r97_i51249_leaf = true := by decide +kernel
theorem r97_i51249_holds : Sausage.Trk.LeafCert.Holds r97_i51249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51249_c0) r97_i51249_c1) r97_i51249_c2) r97_i51249_c3),
    r97_i51249_final⟩
noncomputable def r97_i51250_leaf : Sausage.Trk.LeafCert := ⟨r97_i51250_box, 1, 8, false, [459774383363858, 740326478938256, 607081739018973, 294188444837188], [56762866549512, 86767820160056, 94789973207481, 222959863286678]⟩
theorem r97_i51250_sane : Sausage.Trk.leafSane r97_i51250_leaf = true := by decide +kernel
theorem r97_i51250_holds : Sausage.Trk.LeafCert.Holds r97_i51250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51250_c0) r97_i51250_c1) r97_i51250_c2) r97_i51250_c3),
    r97_i51250_final⟩
noncomputable def r97_i51251_leaf : Sausage.Trk.LeafCert := ⟨r97_i51251_box, 1, 8, false, [442553838786443, 622539919489900, 467299621791949, 233986037831253], [54696950298912, 83058331935384, 93299941970777, 262810394743217]⟩
theorem r97_i51251_sane : Sausage.Trk.leafSane r97_i51251_leaf = true := by decide +kernel
theorem r97_i51251_holds : Sausage.Trk.LeafCert.Holds r97_i51251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51251_c0) r97_i51251_c1) r97_i51251_c2) r97_i51251_c3),
    r97_i51251_final⟩
noncomputable def r97_i51252_leaf : Sausage.Trk.LeafCert := ⟨r97_i51252_box, 1, 8, false, [540319363206273, 721927372848398, 516785355059420, 249432304617584], [54696791479055, 84701745089599, 92723898137024, 262258536996745]⟩
theorem r97_i51252_sane : Sausage.Trk.leafSane r97_i51252_leaf = true := by decide +kernel
theorem r97_i51252_holds : Sausage.Trk.LeafCert.Holds r97_i51252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51252_c0) r97_i51252_c1) r97_i51252_c2) r97_i51252_c3),
    r97_i51252_final⟩
noncomputable def r97_i51253_leaf : Sausage.Trk.LeafCert := ⟨r97_i51253_box, 1, 8, false, [326162341001979, 579222793881855, 460821195552079, 224879529268733], [56964526961205, 85325908597677, 95567518633070, 232078484338112]⟩
theorem r97_i51253_sane : Sausage.Trk.leafSane r97_i51253_leaf = true := by decide +kernel
theorem r97_i51253_holds : Sausage.Trk.LeafCert.Holds r97_i51253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51253_c0) r97_i51253_c1) r97_i51253_c2) r97_i51253_c3),
    r97_i51253_final⟩
noncomputable def r97_i51254_leaf : Sausage.Trk.LeafCert := ⟨r97_i51254_box, 1, 8, false, [492960701618729, 762729905236661, 607090513131455, 298117965646297], [57203806246617, 87208759857161, 95230912904587, 227327266642245]⟩
theorem r97_i51254_sane : Sausage.Trk.leafSane r97_i51254_leaf = true := by decide +kernel
theorem r97_i51254_holds : Sausage.Trk.LeafCert.Holds r97_i51254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51254_c0) r97_i51254_c1) r97_i51254_c2) r97_i51254_c3),
    r97_i51254_final⟩
noncomputable def r97_i51255_leaf : Sausage.Trk.LeafCert := ⟨r97_i51255_box, 1, 4, false, [29362576830196], [16206503792270]⟩
theorem r97_i51255_sane : Sausage.Trk.leafSane r97_i51255_leaf = true := by decide +kernel
theorem r97_i51255_holds : Sausage.Trk.LeafCert.Holds r97_i51255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51255_c0),
    r97_i51255_final⟩
noncomputable def r97_i51256_leaf : Sausage.Trk.LeafCert := ⟨r97_i51256_box, 1, 4, false, [190110235293519], [16206503792270]⟩
theorem r97_i51256_sane : Sausage.Trk.leafSane r97_i51256_leaf = true := by decide +kernel
theorem r97_i51256_holds : Sausage.Trk.LeafCert.Holds r97_i51256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51256_c0),
    r97_i51256_final⟩
noncomputable def r97_i51257_leaf : Sausage.Trk.LeafCert := ⟨r97_i51257_box, 1, 8, false, [988787570701016, 742511803981053, 521956927901955, 237345758422860], [49632417863827, 77668718839233, 87910328874626, 346983299181707]⟩
theorem r97_i51257_sane : Sausage.Trk.leafSane r97_i51257_leaf = true := by decide +kernel
theorem r97_i51257_holds : Sausage.Trk.LeafCert.Holds r97_i51257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51257_c0) r97_i51257_c1) r97_i51257_c2) r97_i51257_c3),
    r97_i51257_final⟩
noncomputable def r97_i51258_leaf : Sausage.Trk.LeafCert := ⟨r97_i51258_box, 1, 4, false, [104135340077747], [16206503792270]⟩
theorem r97_i51258_sane : Sausage.Trk.leafSane r97_i51258_leaf = true := by decide +kernel
theorem r97_i51258_holds : Sausage.Trk.LeafCert.Holds r97_i51258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51258_c0),
    r97_i51258_final⟩
noncomputable def r97_i51259_leaf : Sausage.Trk.LeafCert := ⟨r97_i51259_box, 1, 8, false, [915345820117835, 737406769003887, 519802267810083, 236807401747267], [49632417863827, 77668718839233, 87910328874626, 350149262248915]⟩
theorem r97_i51259_sane : Sausage.Trk.leafSane r97_i51259_leaf = true := by decide +kernel
theorem r97_i51259_holds : Sausage.Trk.LeafCert.Holds r97_i51259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51259_c0) r97_i51259_c1) r97_i51259_c2) r97_i51259_c3),
    r97_i51259_final⟩
noncomputable def r97_i51260_leaf : Sausage.Trk.LeafCert := ⟨r97_i51260_box, 1, 4, false, [51060186757925], [16206503792270]⟩
theorem r97_i51260_sane : Sausage.Trk.leafSane r97_i51260_leaf = true := by decide +kernel
theorem r97_i51260_holds : Sausage.Trk.LeafCert.Holds r97_i51260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51260_c0),
    r97_i51260_final⟩
noncomputable def r97_i51261_leaf : Sausage.Trk.LeafCert := ⟨r97_i51261_box, 1, 8, false, [810047880729331, 740227323158307, 519579585729385, 235223376302018], [49632417863827, 77668718839233, 87910328874626, 353315225316123]⟩
theorem r97_i51261_sane : Sausage.Trk.leafSane r97_i51261_leaf = true := by decide +kernel
theorem r97_i51261_holds : Sausage.Trk.LeafCert.Holds r97_i51261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51261_c0) r97_i51261_c1) r97_i51261_c2) r97_i51261_c3),
    r97_i51261_final⟩
noncomputable def r97_i51262_leaf : Sausage.Trk.LeafCert := ⟨r97_i51262_box, 1, 4, false, [104860282408778], [16206503792270]⟩
theorem r97_i51262_sane : Sausage.Trk.leafSane r97_i51262_leaf = true := by decide +kernel
theorem r97_i51262_holds : Sausage.Trk.LeafCert.Holds r97_i51262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i51262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51262_c0),
    r97_i51262_final⟩
noncomputable def r97_i51263_leaf : Sausage.Trk.LeafCert := ⟨r97_i51263_box, 1, 8, false, [411299157966755, 544261374882700, 423322724886692, 217933218317337], [53346408316222, 81707789952695, 91949399988088, 241881607727988]⟩
theorem r97_i51263_sane : Sausage.Trk.leafSane r97_i51263_leaf = true := by decide +kernel
theorem r97_i51263_holds : Sausage.Trk.LeafCert.Holds r97_i51263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51263_c0) r97_i51263_c1) r97_i51263_c2) r97_i51263_c3),
    r97_i51263_final⟩
noncomputable def r97_i51264_leaf : Sausage.Trk.LeafCert := ⟨r97_i51264_box, 1, 8, false, [473812000672473, 643268576329529, 463381679565647, 229010698826035], [53695811896300, 83700765506844, 91722918554269, 238613429874187]⟩
theorem r97_i51264_sane : Sausage.Trk.leafSane r97_i51264_leaf = true := by decide +kernel
theorem r97_i51264_holds : Sausage.Trk.LeafCert.Holds r97_i51264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51264_c0) r97_i51264_c1) r97_i51264_c2) r97_i51264_c3),
    r97_i51264_final⟩
noncomputable def r97_i51265_leaf : Sausage.Trk.LeafCert := ⟨r97_i51265_box, 1, 8, false, [285512159650007, 498191483214014, 421220150273078, 215516847114198], [53346408316222, 81707789952695, 91949399988088, 232395454591980]⟩
theorem r97_i51265_sane : Sausage.Trk.leafSane r97_i51265_leaf = true := by decide +kernel
theorem r97_i51265_holds : Sausage.Trk.LeafCert.Holds r97_i51265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i51265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i51265_c0) r97_i51265_c1) r97_i51265_c2) r97_i51265_c3),
    r97_i51265_final⟩
noncomputable def s1_483_leaves : List Sausage.Trk.LeafCert := [r97_i51208_leaf, r97_i51209_leaf, r97_i51210_leaf, r97_i51211_leaf, r97_i51212_leaf, r97_i51213_leaf, r97_i51214_leaf, r97_i51215_leaf, r97_i51216_leaf, r97_i51217_leaf, r97_i51218_leaf, r97_i51219_leaf, r97_i51220_leaf, r97_i51221_leaf, r97_i51222_leaf, r97_i51223_leaf, r97_i51224_leaf, r97_i51225_leaf, r97_i51226_leaf, r97_i51227_leaf, r97_i51228_leaf, r97_i51229_leaf, r97_i51230_leaf, r97_i51231_leaf, r97_i51232_leaf, r97_i51233_leaf, r97_i51234_leaf, r97_i51235_leaf, r97_i51236_leaf, r97_i51237_leaf, r97_i51238_leaf, r97_i51239_leaf, r97_i51240_leaf, r97_i51241_leaf, r97_i51242_leaf, r97_i51243_leaf, r97_i51244_leaf, r97_i51245_leaf, r97_i51246_leaf, r97_i51247_leaf, r97_i51248_leaf, r97_i51249_leaf, r97_i51250_leaf, r97_i51251_leaf, r97_i51252_leaf, r97_i51253_leaf, r97_i51254_leaf, r97_i51255_leaf, r97_i51256_leaf, r97_i51257_leaf, r97_i51258_leaf, r97_i51259_leaf, r97_i51260_leaf, r97_i51261_leaf, r97_i51262_leaf, r97_i51263_leaf, r97_i51264_leaf, r97_i51265_leaf]
theorem s1_483_holds : ∀ L ∈ s1_483_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i51208_holds (Sausage.Trk.holds_cons r97_i51209_holds (Sausage.Trk.holds_cons r97_i51210_holds (Sausage.Trk.holds_cons r97_i51211_holds (Sausage.Trk.holds_cons r97_i51212_holds (Sausage.Trk.holds_cons r97_i51213_holds (Sausage.Trk.holds_cons r97_i51214_holds (Sausage.Trk.holds_cons r97_i51215_holds (Sausage.Trk.holds_cons r97_i51216_holds (Sausage.Trk.holds_cons r97_i51217_holds (Sausage.Trk.holds_cons r97_i51218_holds (Sausage.Trk.holds_cons r97_i51219_holds (Sausage.Trk.holds_cons r97_i51220_holds (Sausage.Trk.holds_cons r97_i51221_holds (Sausage.Trk.holds_cons r97_i51222_holds (Sausage.Trk.holds_cons r97_i51223_holds (Sausage.Trk.holds_cons r97_i51224_holds (Sausage.Trk.holds_cons r97_i51225_holds (Sausage.Trk.holds_cons r97_i51226_holds (Sausage.Trk.holds_cons r97_i51227_holds (Sausage.Trk.holds_cons r97_i51228_holds (Sausage.Trk.holds_cons r97_i51229_holds (Sausage.Trk.holds_cons r97_i51230_holds (Sausage.Trk.holds_cons r97_i51231_holds (Sausage.Trk.holds_cons r97_i51232_holds (Sausage.Trk.holds_cons r97_i51233_holds (Sausage.Trk.holds_cons r97_i51234_holds (Sausage.Trk.holds_cons r97_i51235_holds (Sausage.Trk.holds_cons r97_i51236_holds (Sausage.Trk.holds_cons r97_i51237_holds (Sausage.Trk.holds_cons r97_i51238_holds (Sausage.Trk.holds_cons r97_i51239_holds (Sausage.Trk.holds_cons r97_i51240_holds (Sausage.Trk.holds_cons r97_i51241_holds (Sausage.Trk.holds_cons r97_i51242_holds (Sausage.Trk.holds_cons r97_i51243_holds (Sausage.Trk.holds_cons r97_i51244_holds (Sausage.Trk.holds_cons r97_i51245_holds (Sausage.Trk.holds_cons r97_i51246_holds (Sausage.Trk.holds_cons r97_i51247_holds (Sausage.Trk.holds_cons r97_i51248_holds (Sausage.Trk.holds_cons r97_i51249_holds (Sausage.Trk.holds_cons r97_i51250_holds (Sausage.Trk.holds_cons r97_i51251_holds (Sausage.Trk.holds_cons r97_i51252_holds (Sausage.Trk.holds_cons r97_i51253_holds (Sausage.Trk.holds_cons r97_i51254_holds (Sausage.Trk.holds_cons r97_i51255_holds (Sausage.Trk.holds_cons r97_i51256_holds (Sausage.Trk.holds_cons r97_i51257_holds (Sausage.Trk.holds_cons r97_i51258_holds (Sausage.Trk.holds_cons r97_i51259_holds (Sausage.Trk.holds_cons r97_i51260_holds (Sausage.Trk.holds_cons r97_i51261_holds (Sausage.Trk.holds_cons r97_i51262_holds (Sausage.Trk.holds_cons r97_i51263_holds (Sausage.Trk.holds_cons r97_i51264_holds (Sausage.Trk.holds_cons r97_i51265_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

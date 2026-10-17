-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_728: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_728.lean
import s3.s3_728
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50894_leaf : Sausage.Trk.LeafCert := ⟨r115_i50894_box, 1, 8, false, [1084122736300056, 915703358737531, 638225355064310, 266761362635999], [36118545988549, 61958859658582, 71302918077381, 371595908108056]⟩
theorem r115_i50894_sane : Sausage.Trk.leafSane r115_i50894_leaf = true := by decide +kernel
theorem r115_i50894_holds : Sausage.Trk.LeafCert.Holds r115_i50894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50894_c0) r115_i50894_c1) r115_i50894_c2) r115_i50894_c3),
    r115_i50894_final⟩
noncomputable def r115_i50895_leaf : Sausage.Trk.LeafCert := ⟨r115_i50895_box, 1, 4, false, [26082542955143], [19489650417403]⟩
theorem r115_i50895_sane : Sausage.Trk.leafSane r115_i50895_leaf = true := by decide +kernel
theorem r115_i50895_holds : Sausage.Trk.LeafCert.Holds r115_i50895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50895_c0),
    r115_i50895_final⟩
noncomputable def r115_i50896_leaf : Sausage.Trk.LeafCert := ⟨r115_i50896_box, 1, 4, false, [48623272943940], [28968538365797]⟩
theorem r115_i50896_sane : Sausage.Trk.leafSane r115_i50896_leaf = true := by decide +kernel
theorem r115_i50896_holds : Sausage.Trk.LeafCert.Holds r115_i50896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50896_c0),
    r115_i50896_final⟩
noncomputable def r115_i50897_leaf : Sausage.Trk.LeafCert := ⟨r115_i50897_box, 1, 4, false, [28828083889575], [19298385325581]⟩
theorem r115_i50897_sane : Sausage.Trk.leafSane r115_i50897_leaf = true := by decide +kernel
theorem r115_i50897_holds : Sausage.Trk.LeafCert.Holds r115_i50897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50897_c0),
    r115_i50897_final⟩
noncomputable def r115_i50898_leaf : Sausage.Trk.LeafCert := ⟨r115_i50898_box, 1, 4, false, [95293752935113], [28968538365797]⟩
theorem r115_i50898_sane : Sausage.Trk.leafSane r115_i50898_leaf = true := by decide +kernel
theorem r115_i50898_holds : Sausage.Trk.LeafCert.Holds r115_i50898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50898_c0),
    r115_i50898_final⟩
noncomputable def r115_i50899_leaf : Sausage.Trk.LeafCert := ⟨r115_i50899_box, 1, 4, false, [36880556850151], [22790012751540]⟩
theorem r115_i50899_sane : Sausage.Trk.leafSane r115_i50899_leaf = true := by decide +kernel
theorem r115_i50899_holds : Sausage.Trk.LeafCert.Holds r115_i50899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50899_c0),
    r115_i50899_final⟩
noncomputable def r115_i50900_leaf : Sausage.Trk.LeafCert := ⟨r115_i50900_box, 1, 4, false, [22513206124640], [30849639855300]⟩
theorem r115_i50900_sane : Sausage.Trk.leafSane r115_i50900_leaf = true := by decide +kernel
theorem r115_i50900_holds : Sausage.Trk.LeafCert.Holds r115_i50900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50900_c0),
    r115_i50900_final⟩
noncomputable def r115_i50901_leaf : Sausage.Trk.LeafCert := ⟨r115_i50901_box, 1, 4, false, [32616362589956], [22598747659718]⟩
theorem r115_i50901_sane : Sausage.Trk.leafSane r115_i50901_leaf = true := by decide +kernel
theorem r115_i50901_holds : Sausage.Trk.LeafCert.Holds r115_i50901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50901_c0),
    r115_i50901_final⟩
noncomputable def r115_i50902_leaf : Sausage.Trk.LeafCert := ⟨r115_i50902_box, 1, 4, false, [65927995949880], [30849639855300]⟩
theorem r115_i50902_sane : Sausage.Trk.leafSane r115_i50902_leaf = true := by decide +kernel
theorem r115_i50902_holds : Sausage.Trk.LeafCert.Holds r115_i50902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50902_c0),
    r115_i50902_final⟩
noncomputable def r115_i50903_leaf : Sausage.Trk.LeafCert := ⟨r115_i50903_box, 1, 8, false, [1018270924131070, 796949823020163, 506240160541522, 221925435133393], [33956251325201, 80744871772407, 98123502224227, 418222802523138]⟩
theorem r115_i50903_sane : Sausage.Trk.leafSane r115_i50903_leaf = true := by decide +kernel
theorem r115_i50903_holds : Sausage.Trk.LeafCert.Holds r115_i50903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50903_c0) r115_i50903_c1) r115_i50903_c2) r115_i50903_c3),
    r115_i50903_final⟩
noncomputable def r115_i50904_leaf : Sausage.Trk.LeafCert := ⟨r115_i50904_box, 1, 8, false, [1208356480460022, 919173684395353, 619603337246667, 255881566451068], [34631093498972, 60471407169006, 69815465587805, 393104703057774]⟩
theorem r115_i50904_sane : Sausage.Trk.leafSane r115_i50904_leaf = true := by decide +kernel
theorem r115_i50904_holds : Sausage.Trk.LeafCert.Holds r115_i50904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50904_c0) r115_i50904_c1) r115_i50904_c2) r115_i50904_c3),
    r115_i50904_final⟩
noncomputable def r115_i50905_leaf : Sausage.Trk.LeafCert := ⟨r115_i50905_box, 1, 8, false, [1032013201438459, 792814718526718, 502604696788009, 220458137436583], [32864242282909, 79652862730115, 97031493181935, 420042817593624]⟩
theorem r115_i50905_sane : Sausage.Trk.leafSane r115_i50905_leaf = true := by decide +kernel
theorem r115_i50905_holds : Sausage.Trk.LeafCert.Holds r115_i50905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50905_c0) r115_i50905_c1) r115_i50905_c2) r115_i50905_c3),
    r115_i50905_final⟩
noncomputable def r115_i50906_leaf : Sausage.Trk.LeafCert := ⟨r115_i50906_box, 1, 8, false, [1093721434901739, 907776413026137, 615944983576684, 254142328722473], [33539084456681, 59379398126714, 68723456545513, 394924718128261]⟩
theorem r115_i50906_sane : Sausage.Trk.leafSane r115_i50906_leaf = true := by decide +kernel
theorem r115_i50906_holds : Sausage.Trk.LeafCert.Holds r115_i50906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50906_c0) r115_i50906_c1) r115_i50906_c2) r115_i50906_c3),
    r115_i50906_final⟩
noncomputable def r115_i50907_leaf : Sausage.Trk.LeafCert := ⟨r115_i50907_box, 1, 8, false, [986405149793585, 788609366811241, 502626628516587, 220427082610570], [35048260367492, 81836880814699, 99215511266519, 425138859790986]⟩
theorem r115_i50907_sane : Sausage.Trk.leafSane r115_i50907_leaf = true := by decide +kernel
theorem r115_i50907_holds : Sausage.Trk.LeafCert.Holds r115_i50907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50907_c0) r115_i50907_c1) r115_i50907_c2) r115_i50907_c3),
    r115_i50907_final⟩
noncomputable def r115_i50908_leaf : Sausage.Trk.LeafCert := ⟨r115_i50908_box, 1, 8, false, [1107268212772442, 914764447743690, 614456723216909, 253925810448908], [35723102541264, 61563416211297, 70907474630096, 400020760325622]⟩
theorem r115_i50908_sane : Sausage.Trk.leafSane r115_i50908_leaf = true := by decide +kernel
theorem r115_i50908_holds : Sausage.Trk.LeafCert.Holds r115_i50908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50908_c0) r115_i50908_c1) r115_i50908_c2) r115_i50908_c3),
    r115_i50908_final⟩
noncomputable def r115_i50909_leaf : Sausage.Trk.LeafCert := ⟨r115_i50909_box, 1, 8, false, [983853055571713, 784885093989573, 499093448778578, 218972164328321], [33956251325201, 80744871772407, 98123502224227, 426958874861472]⟩
theorem r115_i50909_sane : Sausage.Trk.leafSane r115_i50909_leaf = true := by decide +kernel
theorem r115_i50909_holds : Sausage.Trk.LeafCert.Holds r115_i50909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50909_c0) r115_i50909_c1) r115_i50909_c2) r115_i50909_c3),
    r115_i50909_final⟩
noncomputable def r115_i50910_leaf : Sausage.Trk.LeafCert := ⟨r115_i50910_box, 1, 8, false, [1020100773969512, 904255749688774, 610761668964913, 252203247844467], [34631093498972, 60471407169006, 69815465587805, 401840775396109]⟩
theorem r115_i50910_sane : Sausage.Trk.leafSane r115_i50910_leaf = true := by decide +kernel
theorem r115_i50910_holds : Sausage.Trk.LeafCert.Holds r115_i50910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50910_c0) r115_i50910_c1) r115_i50910_c2) r115_i50910_c3),
    r115_i50910_final⟩
noncomputable def r115_i50911_leaf : Sausage.Trk.LeafCert := ⟨r115_i50911_box, 1, 4, false, [7067176752800], [16190569754973]⟩
theorem r115_i50911_sane : Sausage.Trk.leafSane r115_i50911_leaf = true := by decide +kernel
theorem r115_i50911_holds : Sausage.Trk.LeafCert.Holds r115_i50911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50911_c0),
    r115_i50911_final⟩
noncomputable def r115_i50912_leaf : Sausage.Trk.LeafCert := ⟨r115_i50912_box, 1, 4, false, [4210609895720], [28968538365797]⟩
theorem r115_i50912_sane : Sausage.Trk.leafSane r115_i50912_leaf = true := by decide +kernel
theorem r115_i50912_holds : Sausage.Trk.LeafCert.Holds r115_i50912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50912_c0),
    r115_i50912_final⟩
noncomputable def r115_i50913_leaf : Sausage.Trk.LeafCert := ⟨r115_i50913_box, 1, 4, false, [5358637206423], [13710951046800]⟩
theorem r115_i50913_sane : Sausage.Trk.leafSane r115_i50913_leaf = true := by decide +kernel
theorem r115_i50913_holds : Sausage.Trk.LeafCert.Holds r115_i50913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50913_c0),
    r115_i50913_final⟩
noncomputable def r115_i50914_leaf : Sausage.Trk.LeafCert := ⟨r115_i50914_box, 1, 4, false, [46532482535072], [28968538365797]⟩
theorem r115_i50914_sane : Sausage.Trk.leafSane r115_i50914_leaf = true := by decide +kernel
theorem r115_i50914_holds : Sausage.Trk.LeafCert.Holds r115_i50914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50914_c0),
    r115_i50914_final⟩
noncomputable def r115_i50915_leaf : Sausage.Trk.LeafCert := ⟨r115_i50915_box, 1, 4, false, [13995930965647], [19490932089110]⟩
theorem r115_i50915_sane : Sausage.Trk.leafSane r115_i50915_leaf = true := by decide +kernel
theorem r115_i50915_holds : Sausage.Trk.LeafCert.Holds r115_i50915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50915_c0),
    r115_i50915_final⟩
noncomputable def r115_i50916_leaf : Sausage.Trk.LeafCert := ⟨r115_i50916_box, 1, 4, false, [18646032396404], [30849639855300]⟩
theorem r115_i50916_sane : Sausage.Trk.leafSane r115_i50916_leaf = true := by decide +kernel
theorem r115_i50916_holds : Sausage.Trk.LeafCert.Holds r115_i50916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50916_c0),
    r115_i50916_final⟩
noncomputable def r115_i50917_leaf : Sausage.Trk.LeafCert := ⟨r115_i50917_box, 1, 4, false, [9488677274872], [16748741879750]⟩
theorem r115_i50917_sane : Sausage.Trk.leafSane r115_i50917_leaf = true := by decide +kernel
theorem r115_i50917_holds : Sausage.Trk.LeafCert.Holds r115_i50917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50917_c0),
    r115_i50917_final⟩
noncomputable def r115_i50918_leaf : Sausage.Trk.LeafCert := ⟨r115_i50918_box, 1, 4, false, [58041659838777], [30849639855300]⟩
theorem r115_i50918_sane : Sausage.Trk.leafSane r115_i50918_leaf = true := by decide +kernel
theorem r115_i50918_holds : Sausage.Trk.LeafCert.Holds r115_i50918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50918_c0),
    r115_i50918_final⟩
noncomputable def r115_i50919_leaf : Sausage.Trk.LeafCert := ⟨r115_i50919_box, 1, 8, false, [998716026469250, 785125748855353, 509331661993274, 205789298389983], [40514557876480, 87303178323686, 104681808775506, 427089619030792]⟩
theorem r115_i50919_sane : Sausage.Trk.leafSane r115_i50919_leaf = true := by decide +kernel
theorem r115_i50919_holds : Sausage.Trk.LeafCert.Holds r115_i50919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50919_c0) r115_i50919_c1) r115_i50919_c2) r115_i50919_c3),
    r115_i50919_final⟩
noncomputable def r115_i50920_leaf : Sausage.Trk.LeafCert := ⟨r115_i50920_box, 1, 8, false, [1113695071133325, 855634994403366, 581947697735636, 232449211433914], [40396235939335, 66236549609369, 75580608028168, 406719944320444]⟩
theorem r115_i50920_sane : Sausage.Trk.leafSane r115_i50920_leaf = true := by decide +kernel
theorem r115_i50920_holds : Sausage.Trk.LeafCert.Holds r115_i50920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50920_c0) r115_i50920_c1) r115_i50920_c2) r115_i50920_c3),
    r115_i50920_final⟩
noncomputable def r115_i50921_leaf : Sausage.Trk.LeafCert := ⟨r115_i50921_box, 1, 8, false, [960005345263915, 787724294969531, 508860435496332, 204533881563025], [40514557876480, 87303178323686, 104681808775506, 430001643143570]⟩
theorem r115_i50921_sane : Sausage.Trk.leafSane r115_i50921_leaf = true := by decide +kernel
theorem r115_i50921_holds : Sausage.Trk.LeafCert.Holds r115_i50921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50921_c0) r115_i50921_c1) r115_i50921_c2) r115_i50921_c3),
    r115_i50921_final⟩
noncomputable def r115_i50922_leaf : Sausage.Trk.LeafCert := ⟨r115_i50922_box, 1, 8, false, [942379058682405, 854006025436504, 581421480502847, 230999009996664], [40396235939335, 66236549609369, 75580608028168, 409631968433222]⟩
theorem r115_i50922_sane : Sausage.Trk.leafSane r115_i50922_leaf = true := by decide +kernel
theorem r115_i50922_holds : Sausage.Trk.LeafCert.Holds r115_i50922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50922_c0) r115_i50922_c1) r115_i50922_c2) r115_i50922_c3),
    r115_i50922_final⟩
noncomputable def r115_i50923_leaf : Sausage.Trk.LeafCert := ⟨r115_i50923_box, 1, 8, false, [946840990819827, 779658631791755, 504177639790375, 204392140715426], [40514557876480, 87303178323686, 104681808775506, 432913667256349]⟩
theorem r115_i50923_sane : Sausage.Trk.leafSane r115_i50923_leaf = true := by decide +kernel
theorem r115_i50923_holds : Sausage.Trk.LeafCert.Holds r115_i50923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50923_c0) r115_i50923_c1) r115_i50923_c2) r115_i50923_c3),
    r115_i50923_final⟩
noncomputable def r115_i50924_leaf : Sausage.Trk.LeafCert := ⟨r115_i50924_box, 1, 8, false, [943129397855700, 841633376582108, 577548539491435, 230684785566003], [40396235939335, 66236549609369, 75580608028168, 412543992546000]⟩
theorem r115_i50924_sane : Sausage.Trk.leafSane r115_i50924_leaf = true := by decide +kernel
theorem r115_i50924_holds : Sausage.Trk.LeafCert.Holds r115_i50924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50924_c0) r115_i50924_c1) r115_i50924_c2) r115_i50924_c3),
    r115_i50924_final⟩
noncomputable def r115_i50925_leaf : Sausage.Trk.LeafCert := ⟨r115_i50925_box, 1, 8, false, [950417991624462, 782773895926663, 503798639519758, 203146930372879], [40514557876480, 87303178323686, 104681808775506, 435825691369127]⟩
theorem r115_i50925_sane : Sausage.Trk.leafSane r115_i50925_leaf = true := by decide +kernel
theorem r115_i50925_holds : Sausage.Trk.LeafCert.Holds r115_i50925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50925_c0) r115_i50925_c1) r115_i50925_c2) r115_i50925_c3),
    r115_i50925_final⟩
noncomputable def r115_i50926_leaf : Sausage.Trk.LeafCert := ⟨r115_i50926_box, 1, 8, false, [936760639387524, 840900551534466, 576831095195404, 229247834380038], [40396235939335, 66236549609369, 75580608028168, 415456016658779]⟩
theorem r115_i50926_sane : Sausage.Trk.leafSane r115_i50926_leaf = true := by decide +kernel
theorem r115_i50926_holds : Sausage.Trk.LeafCert.Holds r115_i50926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50926_c0) r115_i50926_c1) r115_i50926_c2) r115_i50926_c3),
    r115_i50926_final⟩
noncomputable def r115_i50927_leaf : Sausage.Trk.LeafCert := ⟨r115_i50927_box, 1, 4, false, [48650317155438], [32342397491274]⟩
theorem r115_i50927_sane : Sausage.Trk.leafSane r115_i50927_leaf = true := by decide +kernel
theorem r115_i50927_holds : Sausage.Trk.LeafCert.Holds r115_i50927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50927_c0),
    r115_i50927_final⟩
noncomputable def r115_i50928_leaf : Sausage.Trk.LeafCert := ⟨r115_i50928_box, 1, 4, false, [75670980168673], [35175994040946]⟩
theorem r115_i50928_sane : Sausage.Trk.leafSane r115_i50928_leaf = true := by decide +kernel
theorem r115_i50928_holds : Sausage.Trk.LeafCert.Holds r115_i50928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50928_c0),
    r115_i50928_final⟩
noncomputable def r115_i50929_leaf : Sausage.Trk.LeafCert := ⟨r115_i50929_box, 1, 4, false, [45827372293730], [32342397491274]⟩
theorem r115_i50929_sane : Sausage.Trk.leafSane r115_i50929_leaf = true := by decide +kernel
theorem r115_i50929_holds : Sausage.Trk.LeafCert.Holds r115_i50929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50929_c0),
    r115_i50929_final⟩
noncomputable def r115_i50930_leaf : Sausage.Trk.LeafCert := ⟨r115_i50930_box, 1, 4, false, [88814040163619], [35175994040946]⟩
theorem r115_i50930_sane : Sausage.Trk.leafSane r115_i50930_leaf = true := by decide +kernel
theorem r115_i50930_holds : Sausage.Trk.LeafCert.Holds r115_i50930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50930_c0),
    r115_i50930_final⟩
noncomputable def r115_i50931_leaf : Sausage.Trk.LeafCert := ⟨r115_i50931_box, 1, 4, false, [60593306215283], [34271664720730]⟩
theorem r115_i50931_sane : Sausage.Trk.leafSane r115_i50931_leaf = true := by decide +kernel
theorem r115_i50931_holds : Sausage.Trk.LeafCert.Holds r115_i50931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50931_c0),
    r115_i50931_final⟩
noncomputable def r115_i50932_leaf : Sausage.Trk.LeafCert := ⟨r115_i50932_box, 1, 4, false, [82321242583221], [40100773846093]⟩
theorem r115_i50932_sane : Sausage.Trk.leafSane r115_i50932_leaf = true := by decide +kernel
theorem r115_i50932_holds : Sausage.Trk.LeafCert.Holds r115_i50932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50932_c0),
    r115_i50932_final⟩
noncomputable def r115_i50933_leaf : Sausage.Trk.LeafCert := ⟨r115_i50933_box, 1, 4, false, [57220865063680], [34271664720730]⟩
theorem r115_i50933_sane : Sausage.Trk.leafSane r115_i50933_leaf = true := by decide +kernel
theorem r115_i50933_holds : Sausage.Trk.LeafCert.Holds r115_i50933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50933_c0),
    r115_i50933_final⟩
noncomputable def r115_i50934_leaf : Sausage.Trk.LeafCert := ⟨r115_i50934_box, 1, 4, false, [85997863351487], [40100773846093]⟩
theorem r115_i50934_sane : Sausage.Trk.leafSane r115_i50934_leaf = true := by decide +kernel
theorem r115_i50934_holds : Sausage.Trk.LeafCert.Holds r115_i50934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50934_c0),
    r115_i50934_final⟩
noncomputable def r115_i50935_leaf : Sausage.Trk.LeafCert := ⟨r115_i50935_box, 1, 8, false, [926057113932327, 738942939450427, 468308684071378, 192379220204439], [40514557876480, 87303178323686, 104681808775506, 464363527674353]⟩
theorem r115_i50935_sane : Sausage.Trk.leafSane r115_i50935_leaf = true := by decide +kernel
theorem r115_i50935_holds : Sausage.Trk.LeafCert.Holds r115_i50935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50935_c0) r115_i50935_c1) r115_i50935_c2) r115_i50935_c3),
    r115_i50935_final⟩
noncomputable def r115_i50936_leaf : Sausage.Trk.LeafCert := ⟨r115_i50936_box, 1, 8, false, [1019281504986264, 849371156361758, 560550792353085, 220282686678794], [40396235939335, 66236549609369, 75580608028168, 438452264098073]⟩
theorem r115_i50936_sane : Sausage.Trk.leafSane r115_i50936_leaf = true := by decide +kernel
theorem r115_i50936_holds : Sausage.Trk.LeafCert.Holds r115_i50936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50936_c0) r115_i50936_c1) r115_i50936_c2) r115_i50936_c3),
    r115_i50936_final⟩
noncomputable def r115_i50937_leaf : Sausage.Trk.LeafCert := ⟨r115_i50937_box, 1, 8, false, [947939622685704, 742101770248872, 467692724587055, 191206247362002], [40285945770397, 87074566217603, 104453196669423, 467046939681048]⟩
theorem r115_i50937_sane : Sausage.Trk.leafSane r115_i50937_leaf = true := by decide +kernel
theorem r115_i50937_holds : Sausage.Trk.LeafCert.Holds r115_i50937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50937_c0) r115_i50937_c1) r115_i50937_c2) r115_i50937_c3),
    r115_i50937_final⟩
noncomputable def r115_i50938_leaf : Sausage.Trk.LeafCert := ⟨r115_i50938_box, 1, 8, false, [968261925522650, 850091655737394, 560458503053576, 218909530116540], [40396235939335, 66236549609369, 75580608028168, 441364288210851]⟩
theorem r115_i50938_sane : Sausage.Trk.leafSane r115_i50938_leaf = true := by decide +kernel
theorem r115_i50938_holds : Sausage.Trk.LeafCert.Holds r115_i50938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50938_c0) r115_i50938_c1) r115_i50938_c2) r115_i50938_c3),
    r115_i50938_final⟩
noncomputable def r115_i50939_leaf : Sausage.Trk.LeafCert := ⟨r115_i50939_box, 1, 8, false, [921442479107496, 729007476721692, 463783320183711, 191162199174880], [40514557876480, 87303178323686, 104681808775506, 470187575899909]⟩
theorem r115_i50939_sane : Sausage.Trk.leafSane r115_i50939_leaf = true := by decide +kernel
theorem r115_i50939_holds : Sausage.Trk.LeafCert.Holds r115_i50939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50939_c0) r115_i50939_c1) r115_i50939_c2) r115_i50939_c3),
    r115_i50939_final⟩
noncomputable def r115_i50940_leaf : Sausage.Trk.LeafCert := ⟨r115_i50940_box, 1, 8, false, [950771619079387, 836206199815106, 555025461343246, 218706275877353], [40396235939335, 66236549609369, 75580608028168, 444276312323629]⟩
theorem r115_i50940_sane : Sausage.Trk.leafSane r115_i50940_leaf = true := by decide +kernel
theorem r115_i50940_holds : Sausage.Trk.LeafCert.Holds r115_i50940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50940_c0) r115_i50940_c1) r115_i50940_c2) r115_i50940_c3),
    r115_i50940_final⟩
noncomputable def r115_i50941_leaf : Sausage.Trk.LeafCert := ⟨r115_i50941_box, 1, 8, false, [931854126804635, 733292431688922, 463682924547649, 189998090304224], [40514557876480, 87303178323686, 104681808775506, 473099600012687]⟩
theorem r115_i50941_sane : Sausage.Trk.leafSane r115_i50941_leaf = true := by decide +kernel
theorem r115_i50941_holds : Sausage.Trk.LeafCert.Holds r115_i50941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50941_c0) r115_i50941_c1) r115_i50941_c2) r115_i50941_c3),
    r115_i50941_final⟩
noncomputable def r115_i50942_leaf : Sausage.Trk.LeafCert := ⟨r115_i50942_box, 1, 8, false, [955131880276319, 837241568223700, 554907272232790, 217344902759990], [40396235939335, 66236549609369, 75580608028168, 447188336436408]⟩
theorem r115_i50942_sane : Sausage.Trk.leafSane r115_i50942_leaf = true := by decide +kernel
theorem r115_i50942_holds : Sausage.Trk.LeafCert.Holds r115_i50942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50942_c0) r115_i50942_c1) r115_i50942_c2) r115_i50942_c3),
    r115_i50942_final⟩
noncomputable def r115_i50943_leaf : Sausage.Trk.LeafCert := ⟨r115_i50943_box, 1, 4, false, [40377936908750], [32342397491274]⟩
theorem r115_i50943_sane : Sausage.Trk.leafSane r115_i50943_leaf = true := by decide +kernel
theorem r115_i50943_holds : Sausage.Trk.LeafCert.Holds r115_i50943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50943_c0),
    r115_i50943_final⟩
noncomputable def r115_i50944_leaf : Sausage.Trk.LeafCert := ⟨r115_i50944_box, 1, 4, false, [40025289940081], [35175994040946]⟩
theorem r115_i50944_sane : Sausage.Trk.leafSane r115_i50944_leaf = true := by decide +kernel
theorem r115_i50944_holds : Sausage.Trk.LeafCert.Holds r115_i50944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50944_c0),
    r115_i50944_final⟩
noncomputable def r115_i50945_leaf : Sausage.Trk.LeafCert := ⟨r115_i50945_box, 1, 4, false, [37656364550173], [32342397491274]⟩
theorem r115_i50945_sane : Sausage.Trk.leafSane r115_i50945_leaf = true := by decide +kernel
theorem r115_i50945_holds : Sausage.Trk.LeafCert.Holds r115_i50945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50945_c0),
    r115_i50945_final⟩
noncomputable def r115_i50946_leaf : Sausage.Trk.LeafCert := ⟨r115_i50946_box, 1, 4, false, [50074576502110], [35175994040946]⟩
theorem r115_i50946_sane : Sausage.Trk.leafSane r115_i50946_leaf = true := by decide +kernel
theorem r115_i50946_holds : Sausage.Trk.LeafCert.Holds r115_i50946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50946_c0),
    r115_i50946_final⟩
noncomputable def r115_i50947_leaf : Sausage.Trk.LeafCert := ⟨r115_i50947_box, 1, 4, false, [52417073336266], [34271664720730]⟩
theorem r115_i50947_sane : Sausage.Trk.leafSane r115_i50947_leaf = true := by decide +kernel
theorem r115_i50947_holds : Sausage.Trk.LeafCert.Holds r115_i50947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50947_c0),
    r115_i50947_final⟩
noncomputable def r115_i50948_leaf : Sausage.Trk.LeafCert := ⟨r115_i50948_box, 1, 4, false, [76037384703470], [40100773846093]⟩
theorem r115_i50948_sane : Sausage.Trk.leafSane r115_i50948_leaf = true := by decide +kernel
theorem r115_i50948_holds : Sausage.Trk.LeafCert.Holds r115_i50948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50948_c0),
    r115_i50948_final⟩
noncomputable def r115_i50949_leaf : Sausage.Trk.LeafCert := ⟨r115_i50949_box, 1, 4, false, [49143425005645], [34271664720730]⟩
theorem r115_i50949_sane : Sausage.Trk.leafSane r115_i50949_leaf = true := by decide +kernel
theorem r115_i50949_holds : Sausage.Trk.LeafCert.Holds r115_i50949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50949_c0),
    r115_i50949_final⟩
noncomputable def r115_i50950_leaf : Sausage.Trk.LeafCert := ⟨r115_i50950_box, 1, 4, false, [79538897881707], [40100773846093]⟩
theorem r115_i50950_sane : Sausage.Trk.leafSane r115_i50950_leaf = true := by decide +kernel
theorem r115_i50950_holds : Sausage.Trk.LeafCert.Holds r115_i50950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50950_c0),
    r115_i50950_final⟩
noncomputable def r115_i50951_leaf : Sausage.Trk.LeafCert := ⟨r115_i50951_box, 1, 8, false, [1168205551989063, 886467397348892, 592801201494832, 257159628021347], [35845608514541, 61500879829314, 71029980603373, 362697923708869]⟩
theorem r115_i50951_sane : Sausage.Trk.leafSane r115_i50951_leaf = true := by decide +kernel
theorem r115_i50951_holds : Sausage.Trk.LeafCert.Holds r115_i50951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50951_c0) r115_i50951_c1) r115_i50951_c2) r115_i50951_c3),
    r115_i50951_final⟩
noncomputable def r115_i50952_leaf : Sausage.Trk.LeafCert := ⟨r115_i50952_box, 1, 4, false, [15432610467599], [13710951046800]⟩
theorem r115_i50952_sane : Sausage.Trk.leafSane r115_i50952_leaf = true := by decide +kernel
theorem r115_i50952_holds : Sausage.Trk.LeafCert.Holds r115_i50952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50952_c0),
    r115_i50952_final⟩
noncomputable def r115_i50953_leaf : Sausage.Trk.LeafCert := ⟨r115_i50953_box, 1, 8, false, [1058718736731600, 875174062884668, 588705345718959, 255424154849336], [34753599472249, 60408870787022, 69937971561081, 364517938779356]⟩
theorem r115_i50953_sane : Sausage.Trk.leafSane r115_i50953_leaf = true := by decide +kernel
theorem r115_i50953_holds : Sausage.Trk.LeafCert.Holds r115_i50953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50953_c0) r115_i50953_c1) r115_i50953_c2) r115_i50953_c3),
    r115_i50953_final⟩
noncomputable def r115_i50954_leaf : Sausage.Trk.LeafCert := ⟨r115_i50954_box, 1, 8, false, [1078622090404158, 875391197714886, 588901949615579, 255168885144820], [36937617556833, 62592888871606, 72121989645665, 369613980976718]⟩
theorem r115_i50954_sane : Sausage.Trk.leafSane r115_i50954_leaf = true := by decide +kernel
theorem r115_i50954_holds : Sausage.Trk.LeafCert.Holds r115_i50954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50954_c0) r115_i50954_c1) r115_i50954_c2) r115_i50954_c3),
    r115_i50954_final⟩
noncomputable def r115_i50955_leaf : Sausage.Trk.LeafCert := ⟨r115_i50955_box, 1, 8, false, [1160770827042698, 1012559947248985, 651304872431133, 269429056456543], [39362675109220, 66662053239172, 74547047198052, 371052574439998]⟩
theorem r115_i50955_sane : Sausage.Trk.leafSane r115_i50955_leaf = true := by decide +kernel
theorem r115_i50955_holds : Sausage.Trk.LeafCert.Holds r115_i50955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50955_c0) r115_i50955_c1) r115_i50955_c2) r115_i50955_c3),
    r115_i50955_final⟩
noncomputable def r115_i50956_leaf : Sausage.Trk.LeafCert := ⟨r115_i50956_box, 1, 8, false, [1016174243298050, 865344374591083, 585437782758908, 253450284275916], [35845608514541, 61500879829314, 71029980603373, 371433996047204]⟩
theorem r115_i50956_sane : Sausage.Trk.leafSane r115_i50956_leaf = true := by decide +kernel
theorem r115_i50956_holds : Sausage.Trk.LeafCert.Holds r115_i50956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50956_c0) r115_i50956_c1) r115_i50956_c2) r115_i50956_c3),
    r115_i50956_final⟩
noncomputable def r115_i50957_leaf : Sausage.Trk.LeafCert := ⟨r115_i50957_box, 1, 8, false, [471619386421139, 644730076042272, 478392054974296, 224467082691601], [47530954566843, 73919233633467, 83448334407526, 223823945317442]⟩
theorem r115_i50957_sane : Sausage.Trk.leafSane r115_i50957_leaf = true := by decide +kernel
theorem r115_i50957_holds : Sausage.Trk.LeafCert.Holds r115_i50957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50957_c0) r115_i50957_c1) r115_i50957_c2) r115_i50957_c3),
    r115_i50957_final⟩
noncomputable def r115_i50958_leaf : Sausage.Trk.LeafCert := ⟨r115_i50958_box, 1, 4, false, [68568958656832], [30849639855300]⟩
theorem r115_i50958_sane : Sausage.Trk.leafSane r115_i50958_leaf = true := by decide +kernel
theorem r115_i50958_holds : Sausage.Trk.LeafCert.Holds r115_i50958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50958_c0),
    r115_i50958_final⟩
noncomputable def r115_i50959_leaf : Sausage.Trk.LeafCert := ⟨r115_i50959_box, 1, 4, false, [4742013106333], [28524436713173]⟩
theorem r115_i50959_sane : Sausage.Trk.leafSane r115_i50959_leaf = true := by decide +kernel
theorem r115_i50959_holds : Sausage.Trk.LeafCert.Holds r115_i50959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50959_c0),
    r115_i50959_final⟩
noncomputable def r115_i50960_leaf : Sausage.Trk.LeafCert := ⟨r115_i50960_box, 1, 4, false, [116020223198882], [30849639855300]⟩
theorem r115_i50960_sane : Sausage.Trk.leafSane r115_i50960_leaf = true := by decide +kernel
theorem r115_i50960_holds : Sausage.Trk.LeafCert.Holds r115_i50960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50960_c0),
    r115_i50960_final⟩
noncomputable def r115_i50961_leaf : Sausage.Trk.LeafCert := ⟨r115_i50961_box, 1, 8, false, [513232245140058, 642486446125750, 477134698878054, 227594122244323], [48152201613632, 74540480680256, 84069581454315, 227758509947104]⟩
theorem r115_i50961_sane : Sausage.Trk.leafSane r115_i50961_leaf = true := by decide +kernel
theorem r115_i50961_holds : Sausage.Trk.LeafCert.Holds r115_i50961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50961_c0) r115_i50961_c1) r115_i50961_c2) r115_i50961_c3),
    r115_i50961_final⟩
noncomputable def r115_i50962_leaf : Sausage.Trk.LeafCert := ⟨r115_i50962_box, 1, 4, false, [43704516172685], [30849639855300]⟩
theorem r115_i50962_sane : Sausage.Trk.leafSane r115_i50962_leaf = true := by decide +kernel
theorem r115_i50962_holds : Sausage.Trk.LeafCert.Holds r115_i50962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50962_c0),
    r115_i50962_final⟩
noncomputable def r115_i50963_leaf : Sausage.Trk.LeafCert := ⟨r115_i50963_box, 1, 4, false, [8041721278595], [30849639855300]⟩
theorem r115_i50963_sane : Sausage.Trk.leafSane r115_i50963_leaf = true := by decide +kernel
theorem r115_i50963_holds : Sausage.Trk.LeafCert.Holds r115_i50963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50963_c0),
    r115_i50963_final⟩
noncomputable def r115_i50964_leaf : Sausage.Trk.LeafCert := ⟨r115_i50964_box, 1, 4, false, [85608072788551], [30849639855300]⟩
theorem r115_i50964_sane : Sausage.Trk.leafSane r115_i50964_leaf = true := by decide +kernel
theorem r115_i50964_holds : Sausage.Trk.LeafCert.Holds r115_i50964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50964_c0),
    r115_i50964_final⟩
noncomputable def r115_i50965_leaf : Sausage.Trk.LeafCert := ⟨r115_i50965_box, 1, 8, false, [1104848016938154, 853143141960105, 524643557105407, 241452293140645], [34358156024964, 60013427339738, 69542528113797, 392942790996922]⟩
theorem r115_i50965_sane : Sausage.Trk.leafSane r115_i50965_leaf = true := by decide +kernel
theorem r115_i50965_holds : Sausage.Trk.LeafCert.Holds r115_i50965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50965_c0) r115_i50965_c1) r115_i50965_c2) r115_i50965_c3),
    r115_i50965_final⟩
noncomputable def r115_i50966_leaf : Sausage.Trk.LeafCert := ⟨r115_i50966_box, 1, 8, false, [1197781967045659, 944459486589721, 628037032980116, 256839944871751], [36783213577352, 64082591707303, 71967585666184, 394381384460203]⟩
theorem r115_i50966_sane : Sausage.Trk.leafSane r115_i50966_leaf = true := by decide +kernel
theorem r115_i50966_holds : Sausage.Trk.LeafCert.Holds r115_i50966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50966_c0) r115_i50966_c1) r115_i50966_c2) r115_i50966_c3),
    r115_i50966_final⟩
noncomputable def r115_i50967_leaf : Sausage.Trk.LeafCert := ⟨r115_i50967_box, 1, 8, false, [1039126640547136, 845673881578352, 520606151346237, 239828620020459], [33266146982673, 58921418297446, 68450519071505, 394762806067408]⟩
theorem r115_i50967_sane : Sausage.Trk.leafSane r115_i50967_leaf = true := by decide +kernel
theorem r115_i50967_holds : Sausage.Trk.LeafCert.Holds r115_i50967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50967_c0) r115_i50967_c1) r115_i50967_c2) r115_i50967_c3),
    r115_i50967_final⟩
noncomputable def s3_728_leaves : List Sausage.Trk.LeafCert := [r115_i50894_leaf, r115_i50895_leaf, r115_i50896_leaf, r115_i50897_leaf, r115_i50898_leaf, r115_i50899_leaf, r115_i50900_leaf, r115_i50901_leaf, r115_i50902_leaf, r115_i50903_leaf, r115_i50904_leaf, r115_i50905_leaf, r115_i50906_leaf, r115_i50907_leaf, r115_i50908_leaf, r115_i50909_leaf, r115_i50910_leaf, r115_i50911_leaf, r115_i50912_leaf, r115_i50913_leaf, r115_i50914_leaf, r115_i50915_leaf, r115_i50916_leaf, r115_i50917_leaf, r115_i50918_leaf, r115_i50919_leaf, r115_i50920_leaf, r115_i50921_leaf, r115_i50922_leaf, r115_i50923_leaf, r115_i50924_leaf, r115_i50925_leaf, r115_i50926_leaf, r115_i50927_leaf, r115_i50928_leaf, r115_i50929_leaf, r115_i50930_leaf, r115_i50931_leaf, r115_i50932_leaf, r115_i50933_leaf, r115_i50934_leaf, r115_i50935_leaf, r115_i50936_leaf, r115_i50937_leaf, r115_i50938_leaf, r115_i50939_leaf, r115_i50940_leaf, r115_i50941_leaf, r115_i50942_leaf, r115_i50943_leaf, r115_i50944_leaf, r115_i50945_leaf, r115_i50946_leaf, r115_i50947_leaf, r115_i50948_leaf, r115_i50949_leaf, r115_i50950_leaf, r115_i50951_leaf, r115_i50952_leaf, r115_i50953_leaf, r115_i50954_leaf, r115_i50955_leaf, r115_i50956_leaf, r115_i50957_leaf, r115_i50958_leaf, r115_i50959_leaf, r115_i50960_leaf, r115_i50961_leaf, r115_i50962_leaf, r115_i50963_leaf, r115_i50964_leaf, r115_i50965_leaf, r115_i50966_leaf, r115_i50967_leaf]
theorem s3_728_holds : ∀ L ∈ s3_728_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50894_holds (Sausage.Trk.holds_cons r115_i50895_holds (Sausage.Trk.holds_cons r115_i50896_holds (Sausage.Trk.holds_cons r115_i50897_holds (Sausage.Trk.holds_cons r115_i50898_holds (Sausage.Trk.holds_cons r115_i50899_holds (Sausage.Trk.holds_cons r115_i50900_holds (Sausage.Trk.holds_cons r115_i50901_holds (Sausage.Trk.holds_cons r115_i50902_holds (Sausage.Trk.holds_cons r115_i50903_holds (Sausage.Trk.holds_cons r115_i50904_holds (Sausage.Trk.holds_cons r115_i50905_holds (Sausage.Trk.holds_cons r115_i50906_holds (Sausage.Trk.holds_cons r115_i50907_holds (Sausage.Trk.holds_cons r115_i50908_holds (Sausage.Trk.holds_cons r115_i50909_holds (Sausage.Trk.holds_cons r115_i50910_holds (Sausage.Trk.holds_cons r115_i50911_holds (Sausage.Trk.holds_cons r115_i50912_holds (Sausage.Trk.holds_cons r115_i50913_holds (Sausage.Trk.holds_cons r115_i50914_holds (Sausage.Trk.holds_cons r115_i50915_holds (Sausage.Trk.holds_cons r115_i50916_holds (Sausage.Trk.holds_cons r115_i50917_holds (Sausage.Trk.holds_cons r115_i50918_holds (Sausage.Trk.holds_cons r115_i50919_holds (Sausage.Trk.holds_cons r115_i50920_holds (Sausage.Trk.holds_cons r115_i50921_holds (Sausage.Trk.holds_cons r115_i50922_holds (Sausage.Trk.holds_cons r115_i50923_holds (Sausage.Trk.holds_cons r115_i50924_holds (Sausage.Trk.holds_cons r115_i50925_holds (Sausage.Trk.holds_cons r115_i50926_holds (Sausage.Trk.holds_cons r115_i50927_holds (Sausage.Trk.holds_cons r115_i50928_holds (Sausage.Trk.holds_cons r115_i50929_holds (Sausage.Trk.holds_cons r115_i50930_holds (Sausage.Trk.holds_cons r115_i50931_holds (Sausage.Trk.holds_cons r115_i50932_holds (Sausage.Trk.holds_cons r115_i50933_holds (Sausage.Trk.holds_cons r115_i50934_holds (Sausage.Trk.holds_cons r115_i50935_holds (Sausage.Trk.holds_cons r115_i50936_holds (Sausage.Trk.holds_cons r115_i50937_holds (Sausage.Trk.holds_cons r115_i50938_holds (Sausage.Trk.holds_cons r115_i50939_holds (Sausage.Trk.holds_cons r115_i50940_holds (Sausage.Trk.holds_cons r115_i50941_holds (Sausage.Trk.holds_cons r115_i50942_holds (Sausage.Trk.holds_cons r115_i50943_holds (Sausage.Trk.holds_cons r115_i50944_holds (Sausage.Trk.holds_cons r115_i50945_holds (Sausage.Trk.holds_cons r115_i50946_holds (Sausage.Trk.holds_cons r115_i50947_holds (Sausage.Trk.holds_cons r115_i50948_holds (Sausage.Trk.holds_cons r115_i50949_holds (Sausage.Trk.holds_cons r115_i50950_holds (Sausage.Trk.holds_cons r115_i50951_holds (Sausage.Trk.holds_cons r115_i50952_holds (Sausage.Trk.holds_cons r115_i50953_holds (Sausage.Trk.holds_cons r115_i50954_holds (Sausage.Trk.holds_cons r115_i50955_holds (Sausage.Trk.holds_cons r115_i50956_holds (Sausage.Trk.holds_cons r115_i50957_holds (Sausage.Trk.holds_cons r115_i50958_holds (Sausage.Trk.holds_cons r115_i50959_holds (Sausage.Trk.holds_cons r115_i50960_holds (Sausage.Trk.holds_cons r115_i50961_holds (Sausage.Trk.holds_cons r115_i50962_holds (Sausage.Trk.holds_cons r115_i50963_holds (Sausage.Trk.holds_cons r115_i50964_holds (Sausage.Trk.holds_cons r115_i50965_holds (Sausage.Trk.holds_cons r115_i50966_holds (Sausage.Trk.holds_cons r115_i50967_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_12: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_12.lean
import s4.s4_12
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i900_leaf : Sausage.Trk.LeafCert := ⟨r4_i900_box, 1, 8, false, [696391158844980, 321738231089798, 185050335020012, 134157121889967], [64554903914096, 379746932462295, 506316489872303, 669776897617007]⟩
theorem r4_i900_sane : Sausage.Trk.leafSane r4_i900_leaf = true := by decide +kernel
theorem r4_i900_holds : Sausage.Trk.LeafCert.Holds r4_i900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i900_c0) r4_i900_c1) r4_i900_c2) r4_i900_c3),
    r4_i900_final⟩
noncomputable def r4_i901_leaf : Sausage.Trk.LeafCert := ⟨r4_i901_box, 1, 8, false, [531619525359986, 669061196243191, 410129480727878, 231163223931270], [64554903914096, 160874703449999, 229089515817680, 318169594262894]⟩
theorem r4_i901_sane : Sausage.Trk.leafSane r4_i901_leaf = true := by decide +kernel
theorem r4_i901_holds : Sausage.Trk.LeafCert.Holds r4_i901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i901_c0) r4_i901_c1) r4_i901_c2) r4_i901_c3),
    r4_i901_final⟩
noncomputable def r4_i902_leaf : Sausage.Trk.LeafCert := ⟨r4_i902_box, 1, 4, false, [26668096907013], [37824018672893]⟩
theorem r4_i902_sane : Sausage.Trk.leafSane r4_i902_leaf = true := by decide +kernel
theorem r4_i902_holds : Sausage.Trk.LeafCert.Holds r4_i902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i902_c0),
    r4_i902_final⟩
noncomputable def r4_i903_leaf : Sausage.Trk.LeafCert := ⟨r4_i903_box, 1, 4, false, [522756538791], [47428092671581]⟩
theorem r4_i903_sane : Sausage.Trk.leafSane r4_i903_leaf = true := by decide +kernel
theorem r4_i903_holds : Sausage.Trk.LeafCert.Holds r4_i903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i903_c0),
    r4_i903_final⟩
noncomputable def r4_i904_leaf : Sausage.Trk.LeafCert := ⟨r4_i904_box, 1, 8, false, [458536353782616, 622357987923474, 378192005388302, 215864423737360], [64554903914096, 150042694698378, 225478846233806, 332027407393627]⟩
theorem r4_i904_sane : Sausage.Trk.leafSane r4_i904_leaf = true := by decide +kernel
theorem r4_i904_holds : Sausage.Trk.LeafCert.Holds r4_i904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i904_c0) r4_i904_c1) r4_i904_c2) r4_i904_c3),
    r4_i904_final⟩
noncomputable def r4_i905_leaf : Sausage.Trk.LeafCert := ⟨r4_i905_box, 1, 4, false, [5407130376398], [47428092671581]⟩
theorem r4_i905_sane : Sausage.Trk.leafSane r4_i905_leaf = true := by decide +kernel
theorem r4_i905_holds : Sausage.Trk.LeafCert.Holds r4_i905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i905_c0),
    r4_i905_final⟩
noncomputable def r4_i906_leaf : Sausage.Trk.LeafCert := ⟨r4_i906_box, 1, 8, false, [571281509486924, 288810805376290, 168261598024739, 121937211101904], [64554903914096, 385895018549351, 514224506001882, 683736522504811]⟩
theorem r4_i906_sane : Sausage.Trk.leafSane r4_i906_leaf = true := by decide +kernel
theorem r4_i906_holds : Sausage.Trk.LeafCert.Holds r4_i906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i906_c0) r4_i906_c1) r4_i906_c2) r4_i906_c3),
    r4_i906_final⟩
noncomputable def r4_i907_leaf : Sausage.Trk.LeafCert := ⟨r4_i907_box, 1, 8, false, [573346118057384, 611010520078550, 381464575435981, 213736088715647], [64554903914096, 160874703449999, 229089515817680, 339248746561374]⟩
theorem r4_i907_sane : Sausage.Trk.leafSane r4_i907_leaf = true := by decide +kernel
theorem r4_i907_holds : Sausage.Trk.LeafCert.Holds r4_i907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i907_c0) r4_i907_c1) r4_i907_c2) r4_i907_c3),
    r4_i907_final⟩
noncomputable def r4_i908_leaf : Sausage.Trk.LeafCert := ⟨r4_i908_box, 1, 4, false, [3804966105953], [47428092671581]⟩
theorem r4_i908_sane : Sausage.Trk.leafSane r4_i908_leaf = true := by decide +kernel
theorem r4_i908_holds : Sausage.Trk.LeafCert.Holds r4_i908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i908_c0),
    r4_i908_final⟩
noncomputable def r4_i909_leaf : Sausage.Trk.LeafCert := ⟨r4_i909_box, 1, 4, false, [11397596670800], [37824018672893]⟩
theorem r4_i909_sane : Sausage.Trk.leafSane r4_i909_leaf = true := by decide +kernel
theorem r4_i909_holds : Sausage.Trk.LeafCert.Holds r4_i909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i909_c0),
    r4_i909_final⟩
noncomputable def r4_i910_leaf : Sausage.Trk.LeafCert := ⟨r4_i910_box, 1, 8, false, [469709259187499, 629272027127223, 383809628778989, 208330452082588], [64554903914096, 178928051369367, 255233231849305, 368718968437125]⟩
theorem r4_i910_sane : Sausage.Trk.leafSane r4_i910_leaf = true := by decide +kernel
theorem r4_i910_holds : Sausage.Trk.LeafCert.Holds r4_i910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i910_c0) r4_i910_c1) r4_i910_c2) r4_i910_c3),
    r4_i910_final⟩
noncomputable def r4_i911_leaf : Sausage.Trk.LeafCert := ⟨r4_i911_box, 1, 8, false, [672513794976246, 285184176222857, 164136767055965, 118106308553610], [64554903914096, 429641779250543, 584561900500903, 780664550801660]⟩
theorem r4_i911_sane : Sausage.Trk.leafSane r4_i911_leaf = true := by decide +kernel
theorem r4_i911_holds : Sausage.Trk.LeafCert.Holds r4_i911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i911_c0) r4_i911_c1) r4_i911_c2) r4_i911_c3),
    r4_i911_final⟩
noncomputable def r4_i912_leaf : Sausage.Trk.LeafCert := ⟨r4_i912_box, 1, 8, false, [683550031527418, 284641390407312, 163725494303784, 118018556321050], [64554903914096, 439289838964191, 592972559885271, 785318324300964]⟩
theorem r4_i912_sane : Sausage.Trk.leafSane r4_i912_leaf = true := by decide +kernel
theorem r4_i912_holds : Sausage.Trk.LeafCert.Holds r4_i912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i912_c0) r4_i912_c1) r4_i912_c2) r4_i912_c3),
    r4_i912_final⟩
noncomputable def r4_i913_leaf : Sausage.Trk.LeafCert := ⟨r4_i913_box, 1, 8, false, [575667768897259, 638110938084367, 376362653642156, 206439423793429], [64554903914096, 184237309143123, 255233231849305, 375940307604872]⟩
theorem r4_i913_sane : Sausage.Trk.leafSane r4_i913_leaf = true := by decide +kernel
theorem r4_i913_holds : Sausage.Trk.LeafCert.Holds r4_i913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i913_c0) r4_i913_c1) r4_i913_c2) r4_i913_c3),
    r4_i913_final⟩
noncomputable def r4_i914_leaf : Sausage.Trk.LeafCert := ⟨r4_i914_box, 1, 4, false, [16427413601460], [37824018672893]⟩
theorem r4_i914_sane : Sausage.Trk.leafSane r4_i914_leaf = true := by decide +kernel
theorem r4_i914_holds : Sausage.Trk.LeafCert.Holds r4_i914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i914_c0),
    r4_i914_final⟩
noncomputable def r4_i915_leaf : Sausage.Trk.LeafCert := ⟨r4_i915_box, 1, 8, false, [494131517979352, 265344592327342, 152556953706037, 108476619732698], [64554903914096, 364231001046110, 499781827666388, 676515183337063]⟩
theorem r4_i915_sane : Sausage.Trk.leafSane r4_i915_leaf = true := by decide +kernel
theorem r4_i915_holds : Sausage.Trk.LeafCert.Holds r4_i915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i915_c0) r4_i915_c1) r4_i915_c2) r4_i915_c3),
    r4_i915_final⟩
noncomputable def r4_i916_leaf : Sausage.Trk.LeafCert := ⟨r4_i916_box, 1, 8, false, [505632344415553, 586555736299017, 347731559673655, 193255482174237], [64554903914096, 178928051369367, 255233231849305, 389798120735605]⟩
theorem r4_i916_sane : Sausage.Trk.leafSane r4_i916_leaf = true := by decide +kernel
theorem r4_i916_holds : Sausage.Trk.LeafCert.Holds r4_i916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i916_c0) r4_i916_c1) r4_i916_c2) r4_i916_c3),
    r4_i916_final⟩
noncomputable def r4_i917_leaf : Sausage.Trk.LeafCert := ⟨r4_i917_box, 1, 8, false, [566118678251636, 257439856959693, 149941868840156, 107834950452158], [64554903914096, 383554057422364, 516957877778614, 687250214657205]⟩
theorem r4_i917_sane : Sausage.Trk.leafSane r4_i917_leaf = true := by decide +kernel
theorem r4_i917_holds : Sausage.Trk.LeafCert.Holds r4_i917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i917_c0) r4_i917_c1) r4_i917_c2) r4_i917_c3),
    r4_i917_final⟩
noncomputable def r4_i918_leaf : Sausage.Trk.LeafCert := ⟨r4_i918_box, 1, 8, false, [560165796126518, 256416160454470, 149420740842428, 107716150021550], [64554903914096, 385895018549351, 514224506001882, 683736522504811]⟩
theorem r4_i918_sane : Sausage.Trk.leafSane r4_i918_leaf = true := by decide +kernel
theorem r4_i918_holds : Sausage.Trk.LeafCert.Holds r4_i918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i918_c0) r4_i918_c1) r4_i918_c2) r4_i918_c3),
    r4_i918_final⟩
noncomputable def r4_i919_leaf : Sausage.Trk.LeafCert := ⟨r4_i919_box, 1, 8, false, [616508368464967, 574208550719322, 340879593636186, 191523053526025], [64554903914096, 189760060120988, 255233231849305, 397019459903352]⟩
theorem r4_i919_sane : Sausage.Trk.leafSane r4_i919_leaf = true := by decide +kernel
theorem r4_i919_holds : Sausage.Trk.LeafCert.Holds r4_i919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i919_c0) r4_i919_c1) r4_i919_c2) r4_i919_c3),
    r4_i919_final⟩
noncomputable def r4_i920_leaf : Sausage.Trk.LeafCert := ⟨r4_i920_box, 1, 8, false, [601715192375900, 248881087962146, 146881389197384, 107080894625983], [64554903914096, 405218074925606, 531400556114108, 694471553824952]⟩
theorem r4_i920_sane : Sausage.Trk.leafSane r4_i920_leaf = true := by decide +kernel
theorem r4_i920_holds : Sausage.Trk.LeafCert.Holds r4_i920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i920_c0) r4_i920_c1) r4_i920_c2) r4_i920_c3),
    r4_i920_final⟩
noncomputable def r4_i921_leaf : Sausage.Trk.LeafCert := ⟨r4_i921_box, 1, 4, false, [60640057146380], [47428092671581]⟩
theorem r4_i921_sane : Sausage.Trk.leafSane r4_i921_leaf = true := by decide +kernel
theorem r4_i921_holds : Sausage.Trk.LeafCert.Holds r4_i921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i921_c0),
    r4_i921_final⟩
noncomputable def r4_i922_leaf : Sausage.Trk.LeafCert := ⟨r4_i922_box, 1, 8, false, [531125701100175, 642983346327584, 368089055028233, 196215602900196], [66984524482826, 155458699074188, 230894850609616, 345249616141946]⟩
theorem r4_i922_sane : Sausage.Trk.leafSane r4_i922_leaf = true := by decide +kernel
theorem r4_i922_holds : Sausage.Trk.LeafCert.Holds r4_i922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i922_c0) r4_i922_c1) r4_i922_c2) r4_i922_c3),
    r4_i922_final⟩
noncomputable def r4_i923_leaf : Sausage.Trk.LeafCert := ⟨r4_i923_box, 1, 4, false, [42645806559823], [47428092671581]⟩
theorem r4_i923_sane : Sausage.Trk.leafSane r4_i923_leaf = true := by decide +kernel
theorem r4_i923_holds : Sausage.Trk.LeafCert.Holds r4_i923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i923_c0),
    r4_i923_final⟩
noncomputable def r4_i924_leaf : Sausage.Trk.LeafCert := ⟨r4_i924_box, 1, 4, false, [37213892362416], [47428092671581]⟩
theorem r4_i924_sane : Sausage.Trk.leafSane r4_i924_leaf = true := by decide +kernel
theorem r4_i924_holds : Sausage.Trk.LeafCert.Holds r4_i924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i924_c0),
    r4_i924_final⟩
noncomputable def r4_i925_leaf : Sausage.Trk.LeafCert := ⟨r4_i925_box, 1, 8, false, [632426494423649, 629434411109162, 361336428532496, 194402662956964], [66984524482826, 166290707825809, 234505520193490, 352470955309693]⟩
theorem r4_i925_sane : Sausage.Trk.leafSane r4_i925_leaf = true := by decide +kernel
theorem r4_i925_holds : Sausage.Trk.LeafCert.Holds r4_i925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i925_c0) r4_i925_c1) r4_i925_c2) r4_i925_c3),
    r4_i925_final⟩
noncomputable def r4_i926_leaf : Sausage.Trk.LeafCert := ⟨r4_i926_box, 1, 4, false, [41405834909203], [47428092671581]⟩
theorem r4_i926_sane : Sausage.Trk.leafSane r4_i926_leaf = true := by decide +kernel
theorem r4_i926_holds : Sausage.Trk.LeafCert.Holds r4_i926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i926_c0),
    r4_i926_final⟩
noncomputable def r4_i927_leaf : Sausage.Trk.LeafCert := ⟨r4_i927_box, 1, 4, false, [77480708307839], [44720543913792]⟩
theorem r4_i927_sane : Sausage.Trk.leafSane r4_i927_leaf = true := by decide +kernel
theorem r4_i927_holds : Sausage.Trk.LeafCert.Holds r4_i927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i927_c0),
    r4_i927_final⟩
noncomputable def r4_i928_leaf : Sausage.Trk.LeafCert := ⟨r4_i928_box, 1, 4, false, [43656632146606], [44720543913792]⟩
theorem r4_i928_sane : Sausage.Trk.leafSane r4_i928_leaf = true := by decide +kernel
theorem r4_i928_holds : Sausage.Trk.LeafCert.Holds r4_i928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i928_c0),
    r4_i928_final⟩
noncomputable def r4_i929_leaf : Sausage.Trk.LeafCert := ⟨r4_i929_box, 1, 8, false, [509110439244955, 450015950741968, 255516470449776, 162958416778486], [60869629215995, 236129979754295, 367508323893814, 455261968877786]⟩
theorem r4_i929_sane : Sausage.Trk.leafSane r4_i929_leaf = true := by decide +kernel
theorem r4_i929_holds : Sausage.Trk.LeafCert.Holds r4_i929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i929_c0) r4_i929_c1) r4_i929_c2) r4_i929_c3),
    r4_i929_final⟩
noncomputable def r4_i930_leaf : Sausage.Trk.LeafCert := ⟨r4_i930_box, 1, 4, false, [26514503666362], [44720543913792]⟩
theorem r4_i930_sane : Sausage.Trk.leafSane r4_i930_leaf = true := by decide +kernel
theorem r4_i930_holds : Sausage.Trk.LeafCert.Holds r4_i930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i930_c0),
    r4_i930_final⟩
noncomputable def r4_i931_leaf : Sausage.Trk.LeafCert := ⟨r4_i931_box, 1, 8, false, [504332135029574, 428694136330732, 253098569050376, 163053078539095], [60869629215995, 237611190199889, 354039842812860, 444410903923652]⟩
theorem r4_i931_sane : Sausage.Trk.leafSane r4_i931_leaf = true := by decide +kernel
theorem r4_i931_holds : Sausage.Trk.LeafCert.Holds r4_i931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i931_c0) r4_i931_c1) r4_i931_c2) r4_i931_c3),
    r4_i931_final⟩
noncomputable def r4_i932_leaf : Sausage.Trk.LeafCert := ⟨r4_i932_box, 1, 4, false, [64029244485816], [44720543913792]⟩
theorem r4_i932_sane : Sausage.Trk.leafSane r4_i932_leaf = true := by decide +kernel
theorem r4_i932_holds : Sausage.Trk.LeafCert.Holds r4_i932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i932_c0),
    r4_i932_final⟩
noncomputable def r4_i933_leaf : Sausage.Trk.LeafCert := ⟨r4_i933_box, 1, 8, false, [589894938754262, 434829443347154, 250357654720458, 161699244877428], [60869629215995, 247033273136544, 381917710473400, 462659169062696]⟩
theorem r4_i933_sane : Sausage.Trk.leafSane r4_i933_leaf = true := by decide +kernel
theorem r4_i933_holds : Sausage.Trk.LeafCert.Holds r4_i933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i933_c0) r4_i933_c1) r4_i933_c2) r4_i933_c3),
    r4_i933_final⟩
noncomputable def r4_i934_leaf : Sausage.Trk.LeafCert := ⟨r4_i934_box, 1, 4, false, [51947920427108], [44720543913792]⟩
theorem r4_i934_sane : Sausage.Trk.leafSane r4_i934_leaf = true := by decide +kernel
theorem r4_i934_holds : Sausage.Trk.LeafCert.Holds r4_i934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i934_c0),
    r4_i934_final⟩
noncomputable def r4_i935_leaf : Sausage.Trk.LeafCert := ⟨r4_i935_box, 1, 8, false, [603634497597809, 422226797348595, 248035658148609, 161795455716861], [60869629215995, 249099328438575, 362021887854208, 448886855767662]⟩
theorem r4_i935_sane : Sausage.Trk.leafSane r4_i935_leaf = true := by decide +kernel
theorem r4_i935_holds : Sausage.Trk.LeafCert.Holds r4_i935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i935_c0) r4_i935_c1) r4_i935_c2) r4_i935_c3),
    r4_i935_final⟩
noncomputable def r4_i936_leaf : Sausage.Trk.LeafCert := ⟨r4_i936_box, 1, 4, false, [69565981118910], [44720543913792]⟩
theorem r4_i936_sane : Sausage.Trk.leafSane r4_i936_leaf = true := by decide +kernel
theorem r4_i936_holds : Sausage.Trk.LeafCert.Holds r4_i936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i936_c0),
    r4_i936_final⟩
noncomputable def r4_i937_leaf : Sausage.Trk.LeafCert := ⟨r4_i937_box, 1, 8, false, [512331436788420, 408089198287140, 233730981446042, 149766669734252], [60869629215995, 237016749985379, 384456502096563, 477731201884708]⟩
theorem r4_i937_sane : Sausage.Trk.leafSane r4_i937_leaf = true := by decide +kernel
theorem r4_i937_holds : Sausage.Trk.LeafCert.Holds r4_i937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i937_c0) r4_i937_c1) r4_i937_c2) r4_i937_c3),
    r4_i937_final⟩
noncomputable def r4_i938_leaf : Sausage.Trk.LeafCert := ⟨r4_i938_box, 1, 4, false, [53033368405077], [44720543913792]⟩
theorem r4_i938_sane : Sausage.Trk.leafSane r4_i938_leaf = true := by decide +kernel
theorem r4_i938_holds : Sausage.Trk.LeafCert.Holds r4_i938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i938_c0),
    r4_i938_final⟩
noncomputable def r4_i939_leaf : Sausage.Trk.LeafCert := ⟨r4_i939_box, 1, 4, false, [75455969665792], [44720543913792]⟩
theorem r4_i939_sane : Sausage.Trk.leafSane r4_i939_leaf = true := by decide +kernel
theorem r4_i939_holds : Sausage.Trk.LeafCert.Holds r4_i939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i939_c0),
    r4_i939_final⟩
noncomputable def r4_i940_leaf : Sausage.Trk.LeafCert := ⟨r4_i940_box, 1, 8, false, [601265016497092, 404421689539173, 228993973844305, 148621030579652], [60869629215995, 247535029577393, 398480874885916, 484743388279384]⟩
theorem r4_i940_sane : Sausage.Trk.leafSane r4_i940_leaf = true := by decide +kernel
theorem r4_i940_holds : Sausage.Trk.LeafCert.Holds r4_i940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i940_c0) r4_i940_c1) r4_i940_c2) r4_i940_c3),
    r4_i940_final⟩
noncomputable def r4_i941_leaf : Sausage.Trk.LeafCert := ⟨r4_i941_box, 1, 4, false, [79557830346346], [44720543913792]⟩
theorem r4_i941_sane : Sausage.Trk.leafSane r4_i941_leaf = true := by decide +kernel
theorem r4_i941_holds : Sausage.Trk.LeafCert.Holds r4_i941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i941_c0),
    r4_i941_final⟩
noncomputable def r4_i942_leaf : Sausage.Trk.LeafCert := ⟨r4_i942_box, 1, 4, false, [82998149617903], [44720543913792]⟩
theorem r4_i942_sane : Sausage.Trk.leafSane r4_i942_leaf = true := by decide +kernel
theorem r4_i942_holds : Sausage.Trk.LeafCert.Holds r4_i942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i942_c0),
    r4_i942_final⟩
noncomputable def r4_i943_leaf : Sausage.Trk.LeafCert := ⟨r4_i943_box, 1, 4, false, [11438347510414], [37244831173104]⟩
theorem r4_i943_sane : Sausage.Trk.leafSane r4_i943_leaf = true := by decide +kernel
theorem r4_i943_holds : Sausage.Trk.LeafCert.Holds r4_i943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i943_c0),
    r4_i943_final⟩
noncomputable def r4_i944_leaf : Sausage.Trk.LeafCert := ⟨r4_i944_box, 1, 4, false, [68096097051274], [44720543913792]⟩
theorem r4_i944_sane : Sausage.Trk.leafSane r4_i944_leaf = true := by decide +kernel
theorem r4_i944_holds : Sausage.Trk.LeafCert.Holds r4_i944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i944_c0),
    r4_i944_final⟩
noncomputable def r4_i945_leaf : Sausage.Trk.LeafCert := ⟨r4_i945_box, 1, 8, false, [527126580766708, 435730035100848, 252340866725748, 157186536634333], [61347149322596, 203759213650235, 339816564859798, 407311459840800]⟩
theorem r4_i945_sane : Sausage.Trk.leafSane r4_i945_leaf = true := by decide +kernel
theorem r4_i945_holds : Sausage.Trk.LeafCert.Holds r4_i945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i945_c0) r4_i945_c1) r4_i945_c2) r4_i945_c3),
    r4_i945_final⟩
noncomputable def r4_i946_leaf : Sausage.Trk.LeafCert := ⟨r4_i946_box, 1, 4, false, [88269542205876], [44720543913792]⟩
theorem r4_i946_sane : Sausage.Trk.leafSane r4_i946_leaf = true := by decide +kernel
theorem r4_i946_holds : Sausage.Trk.LeafCert.Holds r4_i946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i946_c0),
    r4_i946_final⟩
noncomputable def r4_i947_leaf : Sausage.Trk.LeafCert := ⟨r4_i947_box, 1, 4, false, [16471587678924], [37244831173104]⟩
theorem r4_i947_sane : Sausage.Trk.leafSane r4_i947_leaf = true := by decide +kernel
theorem r4_i947_holds : Sausage.Trk.LeafCert.Holds r4_i947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i947_c0),
    r4_i947_final⟩
noncomputable def r4_i948_leaf : Sausage.Trk.LeafCert := ⟨r4_i948_box, 1, 4, false, [77744152883584], [44720543913792]⟩
theorem r4_i948_sane : Sausage.Trk.leafSane r4_i948_leaf = true := by decide +kernel
theorem r4_i948_holds : Sausage.Trk.LeafCert.Holds r4_i948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i948_c0),
    r4_i948_final⟩
noncomputable def r4_i949_leaf : Sausage.Trk.LeafCert := ⟨r4_i949_box, 1, 8, false, [609867117255496, 421708109518886, 247391162951972, 155950297442091], [61347149322596, 214277493242249, 353840937649151, 414323646235476]⟩
theorem r4_i949_sane : Sausage.Trk.leafSane r4_i949_leaf = true := by decide +kernel
theorem r4_i949_holds : Sausage.Trk.LeafCert.Holds r4_i949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i949_c0) r4_i949_c1) r4_i949_c2) r4_i949_c3),
    r4_i949_final⟩
noncomputable def r4_i950_leaf : Sausage.Trk.LeafCert := ⟨r4_i950_box, 1, 4, false, [74162192064705], [44720543913792]⟩
theorem r4_i950_sane : Sausage.Trk.leafSane r4_i950_leaf = true := by decide +kernel
theorem r4_i950_holds : Sausage.Trk.LeafCert.Holds r4_i950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i950_c0),
    r4_i950_final⟩
noncomputable def r4_i951_leaf : Sausage.Trk.LeafCert := ⟨r4_i951_box, 1, 4, false, [1755438081173], [37244831173104]⟩
theorem r4_i951_sane : Sausage.Trk.leafSane r4_i951_leaf = true := by decide +kernel
theorem r4_i951_holds : Sausage.Trk.LeafCert.Holds r4_i951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i951_c0),
    r4_i951_final⟩
noncomputable def r4_i952_leaf : Sausage.Trk.LeafCert := ⟨r4_i952_box, 1, 4, false, [57040214036032], [44720543913792]⟩
theorem r4_i952_sane : Sausage.Trk.leafSane r4_i952_leaf = true := by decide +kernel
theorem r4_i952_holds : Sausage.Trk.LeafCert.Holds r4_i952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i952_c0),
    r4_i952_final⟩
noncomputable def r4_i953_leaf : Sausage.Trk.LeafCert := ⟨r4_i953_box, 1, 4, false, [79682058517442], [44720543913792]⟩
theorem r4_i953_sane : Sausage.Trk.leafSane r4_i953_leaf = true := by decide +kernel
theorem r4_i953_holds : Sausage.Trk.LeafCert.Holds r4_i953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i953_c0),
    r4_i953_final⟩
noncomputable def r4_i954_leaf : Sausage.Trk.LeafCert := ⟨r4_i954_box, 1, 4, false, [6515524330863], [37244831173104]⟩
theorem r4_i954_sane : Sausage.Trk.leafSane r4_i954_leaf = true := by decide +kernel
theorem r4_i954_holds : Sausage.Trk.LeafCert.Holds r4_i954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i954_c0),
    r4_i954_final⟩
noncomputable def r4_i955_leaf : Sausage.Trk.LeafCert := ⟨r4_i955_box, 1, 4, false, [66930983987408], [44720543913792]⟩
theorem r4_i955_sane : Sausage.Trk.leafSane r4_i955_leaf = true := by decide +kernel
theorem r4_i955_holds : Sausage.Trk.LeafCert.Holds r4_i955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i955_c0),
    r4_i955_final⟩
noncomputable def r4_i956_leaf : Sausage.Trk.LeafCert := ⟨r4_i956_box, 1, 4, false, [101011146068390], [44720543913792]⟩
theorem r4_i956_sane : Sausage.Trk.leafSane r4_i956_leaf = true := by decide +kernel
theorem r4_i956_holds : Sausage.Trk.LeafCert.Holds r4_i956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i956_c0),
    r4_i956_final⟩
noncomputable def r4_i957_leaf : Sausage.Trk.LeafCert := ⟨r4_i957_box, 1, 4, false, [13990491455927], [40178170783682]⟩
theorem r4_i957_sane : Sausage.Trk.leafSane r4_i957_leaf = true := by decide +kernel
theorem r4_i957_holds : Sausage.Trk.LeafCert.Holds r4_i957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i957_c0),
    r4_i957_final⟩
noncomputable def r4_i958_leaf : Sausage.Trk.LeafCert := ⟨r4_i958_box, 1, 4, false, [76372348887124], [44720543913792]⟩
theorem r4_i958_sane : Sausage.Trk.leafSane r4_i958_leaf = true := by decide +kernel
theorem r4_i958_holds : Sausage.Trk.LeafCert.Holds r4_i958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i958_c0),
    r4_i958_final⟩
noncomputable def r4_i959_leaf : Sausage.Trk.LeafCert := ⟨r4_i959_box, 1, 8, false, [554592911524304, 396158137219551, 223360789426654, 139285019087844], [62475589363762, 242285981129673, 396112961180918, 483236554758512]⟩
theorem r4_i959_sane : Sausage.Trk.leafSane r4_i959_leaf = true := by decide +kernel
theorem r4_i959_holds : Sausage.Trk.LeafCert.Holds r4_i959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i959_c0) r4_i959_c1) r4_i959_c2) r4_i959_c3),
    r4_i959_final⟩
noncomputable def r4_i960_leaf : Sausage.Trk.LeafCert := ⟨r4_i960_box, 1, 4, false, [111460291766887], [44720543913792]⟩
theorem r4_i960_sane : Sausage.Trk.leafSane r4_i960_leaf = true := by decide +kernel
theorem r4_i960_holds : Sausage.Trk.LeafCert.Holds r4_i960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i960_c0),
    r4_i960_final⟩
noncomputable def r4_i961_leaf : Sausage.Trk.LeafCert := ⟨r4_i961_box, 1, 4, false, [20868639653622], [41718225944617]⟩
theorem r4_i961_sane : Sausage.Trk.leafSane r4_i961_leaf = true := by decide +kernel
theorem r4_i961_holds : Sausage.Trk.LeafCert.Holds r4_i961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i961_c0),
    r4_i961_final⟩
noncomputable def r4_i962_leaf : Sausage.Trk.LeafCert := ⟨r4_i962_box, 1, 4, false, [89787235041493], [44720543913792]⟩
theorem r4_i962_sane : Sausage.Trk.leafSane r4_i962_leaf = true := by decide +kernel
theorem r4_i962_holds : Sausage.Trk.LeafCert.Holds r4_i962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i962_c0),
    r4_i962_final⟩
noncomputable def r4_i963_leaf : Sausage.Trk.LeafCert := ⟨r4_i963_box, 1, 4, false, [114382934575764], [44720543913792]⟩
theorem r4_i963_sane : Sausage.Trk.leafSane r4_i963_leaf = true := by decide +kernel
theorem r4_i963_holds : Sausage.Trk.LeafCert.Holds r4_i963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i963_c0),
    r4_i963_final⟩
noncomputable def r4_i964_leaf : Sausage.Trk.LeafCert := ⟨r4_i964_box, 1, 4, false, [7610590069549], [41718225944617]⟩
theorem r4_i964_sane : Sausage.Trk.leafSane r4_i964_leaf = true := by decide +kernel
theorem r4_i964_holds : Sausage.Trk.LeafCert.Holds r4_i964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i964_c0),
    r4_i964_final⟩
noncomputable def r4_i965_leaf : Sausage.Trk.LeafCert := ⟨r4_i965_box, 1, 4, false, [88837909554047], [44720543913792]⟩
theorem r4_i965_sane : Sausage.Trk.leafSane r4_i965_leaf = true := by decide +kernel
theorem r4_i965_holds : Sausage.Trk.LeafCert.Holds r4_i965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i965_c0),
    r4_i965_final⟩
noncomputable def r4_i966_leaf : Sausage.Trk.LeafCert := ⟨r4_i966_box, 1, 4, false, [117942626928728], [44720543913792]⟩
theorem r4_i966_sane : Sausage.Trk.leafSane r4_i966_leaf = true := by decide +kernel
theorem r4_i966_holds : Sausage.Trk.LeafCert.Holds r4_i966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i966_c0),
    r4_i966_final⟩
noncomputable def r4_i967_leaf : Sausage.Trk.LeafCert := ⟨r4_i967_box, 1, 4, false, [11442070952694], [41718225944617]⟩
theorem r4_i967_sane : Sausage.Trk.leafSane r4_i967_leaf = true := by decide +kernel
theorem r4_i967_holds : Sausage.Trk.LeafCert.Holds r4_i967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i967_c0),
    r4_i967_final⟩
noncomputable def r4_i968_leaf : Sausage.Trk.LeafCert := ⟨r4_i968_box, 1, 4, false, [91471725450290], [44720543913792]⟩
theorem r4_i968_sane : Sausage.Trk.leafSane r4_i968_leaf = true := by decide +kernel
theorem r4_i968_holds : Sausage.Trk.LeafCert.Holds r4_i968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i968_c0),
    r4_i968_final⟩
noncomputable def r4_i969_leaf : Sausage.Trk.LeafCert := ⟨r4_i969_box, 1, 4, false, [7816221389194], [42725591347732]⟩
theorem r4_i969_sane : Sausage.Trk.leafSane r4_i969_leaf = true := by decide +kernel
theorem r4_i969_holds : Sausage.Trk.LeafCert.Holds r4_i969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i969_c0),
    r4_i969_final⟩
noncomputable def r4_i970_leaf : Sausage.Trk.LeafCert := ⟨r4_i970_box, 1, 8, false, [221627957987286, 637716507065173, 387165189502199, 222279235559601], [68209947402551, 151414628229699, 234937012804253, 316562895207321]⟩
theorem r4_i970_sane : Sausage.Trk.leafSane r4_i970_leaf = true := by decide +kernel
theorem r4_i970_holds : Sausage.Trk.LeafCert.Holds r4_i970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i970_c0) r4_i970_c1) r4_i970_c2) r4_i970_c3),
    r4_i970_final⟩
noncomputable def r4_i971_leaf : Sausage.Trk.LeafCert := ⟨r4_i971_box, 1, 8, false, [560588853217733, 316287962309221, 180874584946379, 129922947221379], [68209947402551, 358326595757367, 507860398140003, 687428821187882]⟩
theorem r4_i971_sane : Sausage.Trk.leafSane r4_i971_leaf = true := by decide +kernel
theorem r4_i971_holds : Sausage.Trk.LeafCert.Holds r4_i971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i971_c0) r4_i971_c1) r4_i971_c2) r4_i971_c3),
    r4_i971_final⟩
noncomputable def r4_i972_leaf : Sausage.Trk.LeafCert := ⟨r4_i972_box, 1, 4, false, [14506372521094], [42725591347732]⟩
theorem r4_i972_sane : Sausage.Trk.leafSane r4_i972_leaf = true := by decide +kernel
theorem r4_i972_holds : Sausage.Trk.LeafCert.Holds r4_i972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i972_c0),
    r4_i972_final⟩
noncomputable def r4_i973_leaf : Sausage.Trk.LeafCert := ⟨r4_i973_box, 1, 8, false, [398746662373060, 628706051978843, 387400582659370, 220004240612500], [68209947402551, 162549064658008, 238648491613689, 323985852826194]⟩
theorem r4_i973_sane : Sausage.Trk.leafSane r4_i973_leaf = true := by decide +kernel
theorem r4_i973_holds : Sausage.Trk.LeafCert.Holds r4_i973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i973_c0) r4_i973_c1) r4_i973_c2) r4_i973_c3),
    r4_i973_final⟩
noncomputable def r4_i974_leaf : Sausage.Trk.LeafCert := ⟨r4_i974_box, 1, 4, false, [14976510586680], [42725591347732]⟩
theorem r4_i974_sane : Sausage.Trk.leafSane r4_i974_leaf = true := by decide +kernel
theorem r4_i974_holds : Sausage.Trk.LeafCert.Holds r4_i974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i974_c0),
    r4_i974_final⟩
noncomputable def r4_i975_leaf : Sausage.Trk.LeafCert := ⟨r4_i975_box, 1, 8, false, [412329968965560, 293579233445350, 167574616542949, 118850840516722], [68209947402551, 364817764274888, 511910277361458, 698223293513537]⟩
theorem r4_i975_sane : Sausage.Trk.leafSane r4_i975_leaf = true := by decide +kernel
theorem r4_i975_holds : Sausage.Trk.LeafCert.Holds r4_i975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i975_c0) r4_i975_c1) r4_i975_c2) r4_i975_c3),
    r4_i975_final⟩
noncomputable def r4_i976_leaf : Sausage.Trk.LeafCert := ⟨r4_i976_box, 1, 8, false, [271946143500463, 589375279550686, 368444657499994, 205317035978915], [68209947402551, 151414628229699, 234937012804253, 338835531093868]⟩
theorem r4_i976_sane : Sausage.Trk.leafSane r4_i976_leaf = true := by decide +kernel
theorem r4_i976_holds : Sausage.Trk.LeafCert.Holds r4_i976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i976_c0) r4_i976_c1) r4_i976_c2) r4_i976_c3),
    r4_i976_final⟩
noncomputable def r4_i977_leaf : Sausage.Trk.LeafCert := ⟨r4_i977_box, 1, 8, false, [450635926216677, 284564106988262, 164627216954648, 118129067201588], [68209947402551, 364817764274888, 516551037009477, 698223293513537]⟩
theorem r4_i977_sane : Sausage.Trk.leafSane r4_i977_leaf = true := by decide +kernel
theorem r4_i977_holds : Sausage.Trk.LeafCert.Holds r4_i977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i977_c0) r4_i977_c1) r4_i977_c2) r4_i977_c3),
    r4_i977_final⟩
noncomputable def r4_i978_leaf : Sausage.Trk.LeafCert := ⟨r4_i978_box, 1, 8, false, [510383518286924, 282296411937133, 163677273689683, 117908429154195], [68209947402551, 387086637131506, 526756192599203, 709357729941846]⟩
theorem r4_i978_sane : Sausage.Trk.leafSane r4_i978_leaf = true := by decide +kernel
theorem r4_i978_holds : Sausage.Trk.LeafCert.Holds r4_i978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i978_c0) r4_i978_c1) r4_i978_c2) r4_i978_c3),
    r4_i978_final⟩
noncomputable def r4_i979_leaf : Sausage.Trk.LeafCert := ⟨r4_i979_box, 1, 8, false, [446945852403830, 580440016656563, 360254747930406, 203248227543837], [68209947402551, 162549064658008, 238648491613689, 346258488712741]⟩
theorem r4_i979_sane : Sausage.Trk.leafSane r4_i979_leaf = true := by decide +kernel
theorem r4_i979_holds : Sausage.Trk.LeafCert.Holds r4_i979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i979_c0) r4_i979_c1) r4_i979_c2) r4_i979_c3),
    r4_i979_final⟩
noncomputable def s4_12_leaves : List Sausage.Trk.LeafCert := [r4_i900_leaf, r4_i901_leaf, r4_i902_leaf, r4_i903_leaf, r4_i904_leaf, r4_i905_leaf, r4_i906_leaf, r4_i907_leaf, r4_i908_leaf, r4_i909_leaf, r4_i910_leaf, r4_i911_leaf, r4_i912_leaf, r4_i913_leaf, r4_i914_leaf, r4_i915_leaf, r4_i916_leaf, r4_i917_leaf, r4_i918_leaf, r4_i919_leaf, r4_i920_leaf, r4_i921_leaf, r4_i922_leaf, r4_i923_leaf, r4_i924_leaf, r4_i925_leaf, r4_i926_leaf, r4_i927_leaf, r4_i928_leaf, r4_i929_leaf, r4_i930_leaf, r4_i931_leaf, r4_i932_leaf, r4_i933_leaf, r4_i934_leaf, r4_i935_leaf, r4_i936_leaf, r4_i937_leaf, r4_i938_leaf, r4_i939_leaf, r4_i940_leaf, r4_i941_leaf, r4_i942_leaf, r4_i943_leaf, r4_i944_leaf, r4_i945_leaf, r4_i946_leaf, r4_i947_leaf, r4_i948_leaf, r4_i949_leaf, r4_i950_leaf, r4_i951_leaf, r4_i952_leaf, r4_i953_leaf, r4_i954_leaf, r4_i955_leaf, r4_i956_leaf, r4_i957_leaf, r4_i958_leaf, r4_i959_leaf, r4_i960_leaf, r4_i961_leaf, r4_i962_leaf, r4_i963_leaf, r4_i964_leaf, r4_i965_leaf, r4_i966_leaf, r4_i967_leaf, r4_i968_leaf, r4_i969_leaf, r4_i970_leaf, r4_i971_leaf, r4_i972_leaf, r4_i973_leaf, r4_i974_leaf, r4_i975_leaf, r4_i976_leaf, r4_i977_leaf, r4_i978_leaf, r4_i979_leaf]
theorem s4_12_holds : ∀ L ∈ s4_12_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i900_holds (Sausage.Trk.holds_cons r4_i901_holds (Sausage.Trk.holds_cons r4_i902_holds (Sausage.Trk.holds_cons r4_i903_holds (Sausage.Trk.holds_cons r4_i904_holds (Sausage.Trk.holds_cons r4_i905_holds (Sausage.Trk.holds_cons r4_i906_holds (Sausage.Trk.holds_cons r4_i907_holds (Sausage.Trk.holds_cons r4_i908_holds (Sausage.Trk.holds_cons r4_i909_holds (Sausage.Trk.holds_cons r4_i910_holds (Sausage.Trk.holds_cons r4_i911_holds (Sausage.Trk.holds_cons r4_i912_holds (Sausage.Trk.holds_cons r4_i913_holds (Sausage.Trk.holds_cons r4_i914_holds (Sausage.Trk.holds_cons r4_i915_holds (Sausage.Trk.holds_cons r4_i916_holds (Sausage.Trk.holds_cons r4_i917_holds (Sausage.Trk.holds_cons r4_i918_holds (Sausage.Trk.holds_cons r4_i919_holds (Sausage.Trk.holds_cons r4_i920_holds (Sausage.Trk.holds_cons r4_i921_holds (Sausage.Trk.holds_cons r4_i922_holds (Sausage.Trk.holds_cons r4_i923_holds (Sausage.Trk.holds_cons r4_i924_holds (Sausage.Trk.holds_cons r4_i925_holds (Sausage.Trk.holds_cons r4_i926_holds (Sausage.Trk.holds_cons r4_i927_holds (Sausage.Trk.holds_cons r4_i928_holds (Sausage.Trk.holds_cons r4_i929_holds (Sausage.Trk.holds_cons r4_i930_holds (Sausage.Trk.holds_cons r4_i931_holds (Sausage.Trk.holds_cons r4_i932_holds (Sausage.Trk.holds_cons r4_i933_holds (Sausage.Trk.holds_cons r4_i934_holds (Sausage.Trk.holds_cons r4_i935_holds (Sausage.Trk.holds_cons r4_i936_holds (Sausage.Trk.holds_cons r4_i937_holds (Sausage.Trk.holds_cons r4_i938_holds (Sausage.Trk.holds_cons r4_i939_holds (Sausage.Trk.holds_cons r4_i940_holds (Sausage.Trk.holds_cons r4_i941_holds (Sausage.Trk.holds_cons r4_i942_holds (Sausage.Trk.holds_cons r4_i943_holds (Sausage.Trk.holds_cons r4_i944_holds (Sausage.Trk.holds_cons r4_i945_holds (Sausage.Trk.holds_cons r4_i946_holds (Sausage.Trk.holds_cons r4_i947_holds (Sausage.Trk.holds_cons r4_i948_holds (Sausage.Trk.holds_cons r4_i949_holds (Sausage.Trk.holds_cons r4_i950_holds (Sausage.Trk.holds_cons r4_i951_holds (Sausage.Trk.holds_cons r4_i952_holds (Sausage.Trk.holds_cons r4_i953_holds (Sausage.Trk.holds_cons r4_i954_holds (Sausage.Trk.holds_cons r4_i955_holds (Sausage.Trk.holds_cons r4_i956_holds (Sausage.Trk.holds_cons r4_i957_holds (Sausage.Trk.holds_cons r4_i958_holds (Sausage.Trk.holds_cons r4_i959_holds (Sausage.Trk.holds_cons r4_i960_holds (Sausage.Trk.holds_cons r4_i961_holds (Sausage.Trk.holds_cons r4_i962_holds (Sausage.Trk.holds_cons r4_i963_holds (Sausage.Trk.holds_cons r4_i964_holds (Sausage.Trk.holds_cons r4_i965_holds (Sausage.Trk.holds_cons r4_i966_holds (Sausage.Trk.holds_cons r4_i967_holds (Sausage.Trk.holds_cons r4_i968_holds (Sausage.Trk.holds_cons r4_i969_holds (Sausage.Trk.holds_cons r4_i970_holds (Sausage.Trk.holds_cons r4_i971_holds (Sausage.Trk.holds_cons r4_i972_holds (Sausage.Trk.holds_cons r4_i973_holds (Sausage.Trk.holds_cons r4_i974_holds (Sausage.Trk.holds_cons r4_i975_holds (Sausage.Trk.holds_cons r4_i976_holds (Sausage.Trk.holds_cons r4_i977_holds (Sausage.Trk.holds_cons r4_i978_holds (Sausage.Trk.holds_cons r4_i979_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

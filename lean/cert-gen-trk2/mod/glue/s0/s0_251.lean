-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_251: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_251.lean
import s0.s0_251
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r32_i17888_leaf : Sausage.Trk.LeafCert := ⟨r32_i17888_box, 1, 8, false, [875340551968637, 930412140298337, 684491687987819, 308902402019788], [51854532043228, 77509803358002, 87038904132061, 298031033070213]⟩
theorem r32_i17888_sane : Sausage.Trk.leafSane r32_i17888_leaf = true := by decide +kernel
theorem r32_i17888_holds : Sausage.Trk.LeafCert.Holds r32_i17888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17888_c0) r32_i17888_c1) r32_i17888_c2) r32_i17888_c3),
    r32_i17888_final⟩
noncomputable def r32_i17889_leaf : Sausage.Trk.LeafCert := ⟨r32_i17889_box, 1, 8, false, [923500462421110, 876885400601665, 606649399493835, 268880812962187], [50846969542582, 114532992657491, 138187801243029, 325523123771867]⟩
theorem r32_i17889_sane : Sausage.Trk.leafSane r32_i17889_leaf = true := by decide +kernel
theorem r32_i17889_holds : Sausage.Trk.LeafCert.Holds r32_i17889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17889_c0) r32_i17889_c1) r32_i17889_c2) r32_i17889_c3),
    r32_i17889_final⟩
noncomputable def r32_i17890_leaf : Sausage.Trk.LeafCert := ⟨r32_i17890_box, 1, 8, false, [1015711938894320, 1012416825526433, 704683430513830, 306286768637631], [50580506370669, 76235777685442, 85764878459501, 300154409191146]⟩
theorem r32_i17890_sane : Sausage.Trk.leafSane r32_i17890_leaf = true := by decide +kernel
theorem r32_i17890_holds : Sausage.Trk.LeafCert.Holds r32_i17890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17890_c0) r32_i17890_c1) r32_i17890_c2) r32_i17890_c3),
    r32_i17890_final⟩
noncomputable def r32_i17891_leaf : Sausage.Trk.LeafCert := ⟨r32_i17891_box, 1, 8, false, [534676496761115, 784782333668287, 575714669280647, 254057578053455], [57154123308252, 115651442366270, 145121091769037, 315067763586116]⟩
theorem r32_i17891_sane : Sausage.Trk.leafSane r32_i17891_leaf = true := by decide +kernel
theorem r32_i17891_holds : Sausage.Trk.LeafCert.Holds r32_i17891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17891_c0) r32_i17891_c1) r32_i17891_c2) r32_i17891_c3),
    r32_i17891_final⟩
noncomputable def r32_i17892_leaf : Sausage.Trk.LeafCert := ⟨r32_i17892_box, 1, 8, true, [771484950305629, 1131474543060408, 937733179768388, 555479970715179], [57154123308252, 83071070787303, 92600171561362, 274849804547248]⟩
theorem r32_i17892_sane : Sausage.Trk.leafSane r32_i17892_leaf = true := by decide +kernel
theorem r32_i17892_holds : Sausage.Trk.LeafCert.Holds r32_i17892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17892_c0) r32_i17892_c1) r32_i17892_c2) r32_i17892_c3),
    r32_i17892_final⟩
noncomputable def r32_i17893_leaf : Sausage.Trk.LeafCert := ⟨r32_i17893_box, 1, 8, false, [591267188414578, 782434405008485, 568056400090622, 253584869870118], [57017580089158, 120703603204067, 144358411789605, 316338896885170]⟩
theorem r32_i17893_sane : Sausage.Trk.leafSane r32_i17893_leaf = true := by decide +kernel
theorem r32_i17893_holds : Sausage.Trk.LeafCert.Holds r32_i17893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17893_c0) r32_i17893_c1) r32_i17893_c2) r32_i17893_c3),
    r32_i17893_final⟩
noncomputable def r32_i17894_leaf : Sausage.Trk.LeafCert := ⟨r32_i17894_box, 1, 8, false, [654723531786331, 791389009462608, 568162208264015, 251754484684908], [57234685080724, 116925468038829, 146395117441597, 323136592845661]⟩
theorem r32_i17894_sane : Sausage.Trk.leafSane r32_i17894_leaf = true := by decide +kernel
theorem r32_i17894_holds : Sausage.Trk.LeafCert.Holds r32_i17894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17894_c0) r32_i17894_c1) r32_i17894_c2) r32_i17894_c3),
    r32_i17894_final⟩
noncomputable def r32_i17895_leaf : Sausage.Trk.LeafCert := ⟨r32_i17895_box, 1, 8, true, [870641316809211, 1136123648697394, 942834826129268, 563735386484392], [57904515141357, 84292794207981, 93821894982040, 282866331554912]⟩
theorem r32_i17895_sane : Sausage.Trk.leafSane r32_i17895_leaf = true := by decide +kernel
theorem r32_i17895_holds : Sausage.Trk.LeafCert.Holds r32_i17895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17895_c0) r32_i17895_c1) r32_i17895_c2) r32_i17895_c3),
    r32_i17895_final⟩
noncomputable def r32_i17896_leaf : Sausage.Trk.LeafCert := ⟨r32_i17896_box, 1, 8, false, [279135427432987, 515918664639602, 511909651295967, 354237369269403], [54593220331062, 89784148868814, 103777909027515, 218300429612774]⟩
theorem r32_i17896_sane : Sausage.Trk.leafSane r32_i17896_leaf = true := by decide +kernel
theorem r32_i17896_holds : Sausage.Trk.LeafCert.Holds r32_i17896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17896_c0) r32_i17896_c1) r32_i17896_c2) r32_i17896_c3),
    r32_i17896_final⟩
noncomputable def r32_i17897_leaf : Sausage.Trk.LeafCert := ⟨r32_i17897_box, 1, 8, false, [303463699510745, 640770086730271, 535726592761812, 376957606575816], [56191075863171, 83053229429653, 91375447952002, 214799056853976]⟩
theorem r32_i17897_sane : Sausage.Trk.leafSane r32_i17897_leaf = true := by decide +kernel
theorem r32_i17897_holds : Sausage.Trk.LeafCert.Holds r32_i17897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17897_c0) r32_i17897_c1) r32_i17897_c2) r32_i17897_c3),
    r32_i17897_final⟩
noncomputable def r32_i17898_leaf : Sausage.Trk.LeafCert := ⟨r32_i17898_box, 1, 8, false, [328221046526153, 529341232405741, 506320774788023, 350892146140591], [53239219237109, 88430147774861, 102423907933563, 220557098102695]⟩
theorem r32_i17898_sane : Sausage.Trk.leafSane r32_i17898_leaf = true := by decide +kernel
theorem r32_i17898_holds : Sausage.Trk.LeafCert.Holds r32_i17898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17898_c0) r32_i17898_c1) r32_i17898_c2) r32_i17898_c3),
    r32_i17898_final⟩
noncomputable def r32_i17899_leaf : Sausage.Trk.LeafCert := ⟨r32_i17899_box, 1, 8, false, [359584289128994, 665188236940444, 528756720421924, 373355249194573], [54837074769218, 81699228335700, 90021446858050, 217055725343897]⟩
theorem r32_i17899_sane : Sausage.Trk.leafSane r32_i17899_leaf = true := by decide +kernel
theorem r32_i17899_holds : Sausage.Trk.LeafCert.Holds r32_i17899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17899_c0) r32_i17899_c1) r32_i17899_c2) r32_i17899_c3),
    r32_i17899_final⟩
noncomputable def r32_i17900_leaf : Sausage.Trk.LeafCert := ⟨r32_i17900_box, 1, 8, false, [406107083177580, 565817234720870, 514960355421889, 350657889105425], [55654476258479, 91518311766310, 104839164954933, 226583024707939]⟩
theorem r32_i17900_sane : Sausage.Trk.leafSane r32_i17900_leaf = true := by decide +kernel
theorem r32_i17900_holds : Sausage.Trk.LeafCert.Holds r32_i17900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17900_c0) r32_i17900_c1) r32_i17900_c2) r32_i17900_c3),
    r32_i17900_final⟩
noncomputable def r32_i17901_leaf : Sausage.Trk.LeafCert := ⟨r32_i17901_box, 1, 8, false, [462450054492128, 620809072329062, 537462495513917, 372977092142349], [57052438148213, 83914591714695, 92236810237044, 222881758306765]⟩
theorem r32_i17901_sane : Sausage.Trk.leafSane r32_i17901_leaf = true := by decide +kernel
theorem r32_i17901_holds : Sausage.Trk.LeafCert.Holds r32_i17901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17901_c0) r32_i17901_c1) r32_i17901_c2) r32_i17901_c3),
    r32_i17901_final⟩
noncomputable def r32_i17902_leaf : Sausage.Trk.LeafCert := ⟨r32_i17902_box, 1, 8, false, [439585799982896, 580668630740918, 511157546555277, 347363641578147], [54593220331062, 90457055838892, 103777909027515, 229132438364395]⟩
theorem r32_i17902_sane : Sausage.Trk.leafSane r32_i17902_leaf = true := by decide +kernel
theorem r32_i17902_holds : Sausage.Trk.LeafCert.Holds r32_i17902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17902_c0) r32_i17902_c1) r32_i17902_c2) r32_i17902_c3),
    r32_i17902_final⟩
noncomputable def r32_i17903_leaf : Sausage.Trk.LeafCert := ⟨r32_i17903_box, 1, 8, false, [509092949488635, 641004987982296, 530971895194103, 369222396064278], [56191075863171, 83053229429653, 91375447952002, 225631065605597]⟩
theorem r32_i17903_sane : Sausage.Trk.leafSane r32_i17903_leaf = true := by decide +kernel
theorem r32_i17903_holds : Sausage.Trk.LeafCert.Holds r32_i17903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17903_c0) r32_i17903_c1) r32_i17903_c2) r32_i17903_c3),
    r32_i17903_final⟩
noncomputable def r32_i17904_leaf : Sausage.Trk.LeafCert := ⟨r32_i17904_box, 1, 8, true, [292014747288337, 776449263822578, 757153530893439, 527923343408225], [62593201121525, 97285972612773, 111777889817979, 221362024527487]⟩
theorem r32_i17904_sane : Sausage.Trk.leafSane r32_i17904_leaf = true := by decide +kernel
theorem r32_i17904_holds : Sausage.Trk.LeafCert.Holds r32_i17904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17904_c0) r32_i17904_c1) r32_i17904_c2) r32_i17904_c3),
    r32_i17904_final⟩
noncomputable def r32_i17905_leaf : Sausage.Trk.LeafCert := ⟨r32_i17905_box, 1, 8, true, [309520736277935, 842116633903928, 799674421589116, 559780702028919], [63991163011259, 90853316577741, 99175535100090, 216756655013735]⟩
theorem r32_i17905_sane : Sausage.Trk.leafSane r32_i17905_leaf = true := by decide +kernel
theorem r32_i17905_holds : Sausage.Trk.LeafCert.Holds r32_i17905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17905_c0) r32_i17905_c1) r32_i17905_c2) r32_i17905_c3),
    r32_i17905_final⟩
noncomputable def r32_i17906_leaf : Sausage.Trk.LeafCert := ⟨r32_i17906_box, 1, 8, true, [430607808022859, 806063685926330, 842949389957624, 633336129675174], [63721570095836, 98912498633588, 112906258792290, 218700700225913]⟩
theorem r32_i17906_sane : Sausage.Trk.leafSane r32_i17906_leaf = true := by decide +kernel
theorem r32_i17906_holds : Sausage.Trk.LeafCert.Holds r32_i17906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17906_c0) r32_i17906_c1) r32_i17906_c2) r32_i17906_c3),
    r32_i17906_final⟩
noncomputable def r32_i17907_leaf : Sausage.Trk.LeafCert := ⟨r32_i17907_box, 1, 8, true, [431280757679891, 820189734342061, 755985223873860, 523629716155367], [62593201121525, 97285972612773, 111777889817979, 228583363695234]⟩
theorem r32_i17907_sane : Sausage.Trk.leafSane r32_i17907_leaf = true := by decide +kernel
theorem r32_i17907_holds : Sausage.Trk.LeafCert.Holds r32_i17907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17907_c0) r32_i17907_c1) r32_i17907_c2) r32_i17907_c3),
    r32_i17907_final⟩
noncomputable def r32_i17908_leaf : Sausage.Trk.LeafCert := ⟨r32_i17908_box, 1, 8, true, [479654531997017, 853044047439965, 797235643834740, 555261329953061], [63991163011259, 90853316577741, 99175535100090, 223977994181482]⟩
theorem r32_i17908_sane : Sausage.Trk.leafSane r32_i17908_leaf = true := by decide +kernel
theorem r32_i17908_holds : Sausage.Trk.LeafCert.Holds r32_i17908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17908_c0) r32_i17908_c1) r32_i17908_c2) r32_i17908_c3),
    r32_i17908_final⟩
noncomputable def r32_i17909_leaf : Sausage.Trk.LeafCert := ⟨r32_i17909_box, 1, 8, true, [565304142742107, 881171828513440, 843541043558391, 628241532773542], [64252208478350, 99546776755897, 113436897174803, 226452677776174]⟩
theorem r32_i17909_sane : Sausage.Trk.leafSane r32_i17909_leaf = true := by decide +kernel
theorem r32_i17909_holds : Sausage.Trk.LeafCert.Holds r32_i17909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17909_c0) r32_i17909_c1) r32_i17909_c2) r32_i17909_c3),
    r32_i17909_final⟩
noncomputable def r32_i17910_leaf : Sausage.Trk.LeafCert := ⟨r32_i17910_box, 1, 8, false, [318887335857690, 588992238887202, 512572046728615, 322127979371436], [52787885539125, 88651721046956, 101972574235579, 255008903715489]⟩
theorem r32_i17910_sane : Sausage.Trk.leafSane r32_i17910_leaf = true := by decide +kernel
theorem r32_i17910_holds : Sausage.Trk.LeafCert.Holds r32_i17910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17910_c0) r32_i17910_c1) r32_i17910_c2) r32_i17910_c3),
    r32_i17910_final⟩
noncomputable def r32_i17911_leaf : Sausage.Trk.LeafCert := ⟨r32_i17911_box, 1, 8, false, [342871479036496, 681153263507592, 594336775932619, 347971504135751], [54501889632252, 81364043198734, 89686261721084, 249145843549319]⟩
theorem r32_i17911_sane : Sausage.Trk.leafSane r32_i17911_leaf = true := by decide +kernel
theorem r32_i17911_holds : Sausage.Trk.LeafCert.Holds r32_i17911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17911_c0) r32_i17911_c1) r32_i17911_c2) r32_i17911_c3),
    r32_i17911_final⟩
noncomputable def r32_i17912_leaf : Sausage.Trk.LeafCert := ⟨r32_i17912_box, 1, 8, false, [362702050134781, 604440217062497, 507823248366186, 319088852129134], [51433884445172, 87297719953003, 100618573141626, 257265572205410]⟩
theorem r32_i17912_sane : Sausage.Trk.leafSane r32_i17912_leaf = true := by decide +kernel
theorem r32_i17912_holds : Sausage.Trk.LeafCert.Holds r32_i17912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17912_c0) r32_i17912_c1) r32_i17912_c2) r32_i17912_c3),
    r32_i17912_final⟩
noncomputable def r32_i17913_leaf : Sausage.Trk.LeafCert := ⟨r32_i17913_box, 1, 8, false, [394658314494309, 703246416990237, 588371430597790, 344645134995302], [53147888538300, 80010042104782, 88332260627131, 251402512039240]⟩
theorem r32_i17913_sane : Sausage.Trk.leafSane r32_i17913_leaf = true := by decide +kernel
theorem r32_i17913_holds : Sausage.Trk.LeafCert.Holds r32_i17913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17913_c0) r32_i17913_c1) r32_i17913_c2) r32_i17913_c3),
    r32_i17913_final⟩
noncomputable def r32_i17914_leaf : Sausage.Trk.LeafCert := ⟨r32_i17914_box, 1, 8, false, [441327029443034, 634602378488173, 516565157153788, 319072842211559], [54141886633077, 90005722140908, 103326575329531, 263584243977189]⟩
theorem r32_i17914_sane : Sausage.Trk.leafSane r32_i17914_leaf = true := by decide +kernel
theorem r32_i17914_holds : Sausage.Trk.LeafCert.Holds r32_i17914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17914_c0) r32_i17914_c1) r32_i17914_c2) r32_i17914_c3),
    r32_i17914_final⟩
noncomputable def r32_i17915_leaf : Sausage.Trk.LeafCert := ⟨r32_i17915_box, 1, 8, false, [463579710905093, 728210826227640, 597264332577988, 344545285486346], [55855890726205, 82718044292687, 91040262815036, 257721183811019]⟩
theorem r32_i17915_sane : Sausage.Trk.leafSane r32_i17915_leaf = true := by decide +kernel
theorem r32_i17915_holds : Sausage.Trk.LeafCert.Holds r32_i17915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17915_c0) r32_i17915_c1) r32_i17915_c2) r32_i17915_c3),
    r32_i17915_final⟩
noncomputable def r32_i17916_leaf : Sausage.Trk.LeafCert := ⟨r32_i17916_box, 1, 8, false, [466074698739547, 648359880447162, 512072225705126, 316076819097979], [52787885539125, 88651721046956, 101972574235579, 265840912467110]⟩
theorem r32_i17916_sane : Sausage.Trk.leafSane r32_i17916_leaf = true := by decide +kernel
theorem r32_i17916_holds : Sausage.Trk.LeafCert.Holds r32_i17916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17916_c0) r32_i17916_c1) r32_i17916_c2) r32_i17916_c3),
    r32_i17916_final⟩
noncomputable def r32_i17917_leaf : Sausage.Trk.LeafCert := ⟨r32_i17917_box, 1, 8, false, [496907552672846, 748881644727736, 591386621388383, 341268217793405], [54501889632252, 81364043198734, 89686261721084, 259977852300940]⟩
theorem r32_i17917_sane : Sausage.Trk.leafSane r32_i17917_leaf = true := by decide +kernel
theorem r32_i17917_holds : Sausage.Trk.LeafCert.Holds r32_i17917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17917_c0) r32_i17917_c1) r32_i17917_c2) r32_i17917_c3),
    r32_i17917_final⟩
noncomputable def r32_i17918_leaf : Sausage.Trk.LeafCert := ⟨r32_i17918_box, 1, 8, true, [347495007350970, 873242671464896, 759102445090845, 515879720898217], [61227015335806, 95919786827055, 110411704032260, 258509647636420]⟩
theorem r32_i17918_sane : Sausage.Trk.leafSane r32_i17918_leaf = true := by decide +kernel
theorem r32_i17918_holds : Sausage.Trk.LeafCert.Holds r32_i17918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17918_c0) r32_i17918_c1) r32_i17918_c2) r32_i17918_c3),
    r32_i17918_final⟩
noncomputable def r32_i17919_leaf : Sausage.Trk.LeafCert := ⟨r32_i17919_box, 1, 8, true, [365526336472000, 896094275360651, 825355070974188, 544286016092884], [62856259762129, 89718413328612, 98040631850961, 251657724690868]⟩
theorem r32_i17919_sane : Sausage.Trk.leafSane r32_i17919_leaf = true := by decide +kernel
theorem r32_i17919_holds : Sausage.Trk.LeafCert.Holds r32_i17919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17919_c0) r32_i17919_c1) r32_i17919_c2) r32_i17919_c3),
    r32_i17919_final⟩
noncomputable def r32_i17920_leaf : Sausage.Trk.LeafCert := ⟨r32_i17920_box, 1, 8, true, [481060784938346, 948673797853033, 820135658626089, 597481676741236], [61916235303899, 97210803581447, 111100924000353, 249442630129704]⟩
theorem r32_i17920_sane : Sausage.Trk.leafSane r32_i17920_leaf = true := by decide +kernel
theorem r32_i17920_holds : Sausage.Trk.LeafCert.Holds r32_i17920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17920_c0) r32_i17920_c1) r32_i17920_c2) r32_i17920_c3),
    r32_i17920_final⟩
noncomputable def r32_i17921_leaf : Sausage.Trk.LeafCert := ⟨r32_i17921_box, 1, 8, true, [491438918011238, 941453549013467, 761019284521805, 510790582231006], [62581016429759, 97273787921008, 111765705126213, 267084987898120]⟩
theorem r32_i17921_sane : Sausage.Trk.leafSane r32_i17921_leaf = true := by decide +kernel
theorem r32_i17921_holds : Sausage.Trk.LeafCert.Holds r32_i17921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17921_c0) r32_i17921_c1) r32_i17921_c2) r32_i17921_c3),
    r32_i17921_final⟩
noncomputable def r32_i17922_leaf : Sausage.Trk.LeafCert := ⟨r32_i17922_box, 1, 8, true, [506198775307622, 971568861709963, 840817488315826, 562715332292323], [63991163011259, 90853316577741, 99175535100090, 260013967107744]⟩
theorem r32_i17922_sane : Sausage.Trk.leafSane r32_i17922_leaf = true := by decide +kernel
theorem r32_i17922_holds : Sausage.Trk.LeafCert.Holds r32_i17922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17922_c0) r32_i17922_c1) r32_i17922_c2) r32_i17922_c3),
    r32_i17922_final⟩
noncomputable def r32_i17923_leaf : Sausage.Trk.LeafCert := ⟨r32_i17923_box, 1, 8, true, [613747927726862, 1007679235156152, 835328285408809, 592224156388949], [63270236397852, 98564804675399, 112454925094305, 254407300807531]⟩
theorem r32_i17923_sane : Sausage.Trk.leafSane r32_i17923_leaf = true := by decide +kernel
theorem r32_i17923_holds : Sausage.Trk.LeafCert.Holds r32_i17923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17923_c0) r32_i17923_c1) r32_i17923_c2) r32_i17923_c3),
    r32_i17923_final⟩
noncomputable def r32_i17924_leaf : Sausage.Trk.LeafCert := ⟨r32_i17924_box, 1, 8, false, [470115827810499, 594846590033582, 495344610906266, 287043691998539], [62014923818550, 97205852356302, 111199612515003, 265304551700198]⟩
theorem r32_i17924_sane : Sausage.Trk.leafSane r32_i17924_leaf = true := by decide +kernel
theorem r32_i17924_holds : Sausage.Trk.LeafCert.Holds r32_i17924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17924_c0) r32_i17924_c1) r32_i17924_c2) r32_i17924_c3),
    r32_i17924_final⟩
noncomputable def r32_i17925_leaf : Sausage.Trk.LeafCert := ⟨r32_i17925_box, 1, 4, false, [14946842967002], [21079152298480]⟩
theorem r32_i17925_sane : Sausage.Trk.leafSane r32_i17925_leaf = true := by decide +kernel
theorem r32_i17925_holds : Sausage.Trk.LeafCert.Holds r32_i17925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r32_i17925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17925_c0),
    r32_i17925_final⟩
noncomputable def r32_i17926_leaf : Sausage.Trk.LeafCert := ⟨r32_i17926_box, 1, 8, false, [536657186332375, 618758650243128, 491220805817111, 284669112637012], [60660922724597, 95851851262349, 109845611421051, 267561220190119]⟩
theorem r32_i17926_sane : Sausage.Trk.leafSane r32_i17926_leaf = true := by decide +kernel
theorem r32_i17926_holds : Sausage.Trk.LeafCert.Holds r32_i17926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17926_c0) r32_i17926_c1) r32_i17926_c2) r32_i17926_c3),
    r32_i17926_final⟩
noncomputable def r32_i17927_leaf : Sausage.Trk.LeafCert := ⟨r32_i17927_box, 1, 8, false, [567450804979826, 758146283062349, 527194471794082, 301361323409773], [62258778256706, 89120931823188, 97443150345538, 264059847431321]⟩
theorem r32_i17927_sane : Sausage.Trk.leafSane r32_i17927_leaf = true := by decide +kernel
theorem r32_i17927_holds : Sausage.Trk.LeafCert.Holds r32_i17927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r32_i17927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i17927_c0) r32_i17927_c1) r32_i17927_c2) r32_i17927_c3),
    r32_i17927_final⟩
noncomputable def s0_251_leaves : List Sausage.Trk.LeafCert := [r32_i17888_leaf, r32_i17889_leaf, r32_i17890_leaf, r32_i17891_leaf, r32_i17892_leaf, r32_i17893_leaf, r32_i17894_leaf, r32_i17895_leaf, r32_i17896_leaf, r32_i17897_leaf, r32_i17898_leaf, r32_i17899_leaf, r32_i17900_leaf, r32_i17901_leaf, r32_i17902_leaf, r32_i17903_leaf, r32_i17904_leaf, r32_i17905_leaf, r32_i17906_leaf, r32_i17907_leaf, r32_i17908_leaf, r32_i17909_leaf, r32_i17910_leaf, r32_i17911_leaf, r32_i17912_leaf, r32_i17913_leaf, r32_i17914_leaf, r32_i17915_leaf, r32_i17916_leaf, r32_i17917_leaf, r32_i17918_leaf, r32_i17919_leaf, r32_i17920_leaf, r32_i17921_leaf, r32_i17922_leaf, r32_i17923_leaf, r32_i17924_leaf, r32_i17925_leaf, r32_i17926_leaf, r32_i17927_leaf]
theorem s0_251_holds : ∀ L ∈ s0_251_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r32_i17888_holds (Sausage.Trk.holds_cons r32_i17889_holds (Sausage.Trk.holds_cons r32_i17890_holds (Sausage.Trk.holds_cons r32_i17891_holds (Sausage.Trk.holds_cons r32_i17892_holds (Sausage.Trk.holds_cons r32_i17893_holds (Sausage.Trk.holds_cons r32_i17894_holds (Sausage.Trk.holds_cons r32_i17895_holds (Sausage.Trk.holds_cons r32_i17896_holds (Sausage.Trk.holds_cons r32_i17897_holds (Sausage.Trk.holds_cons r32_i17898_holds (Sausage.Trk.holds_cons r32_i17899_holds (Sausage.Trk.holds_cons r32_i17900_holds (Sausage.Trk.holds_cons r32_i17901_holds (Sausage.Trk.holds_cons r32_i17902_holds (Sausage.Trk.holds_cons r32_i17903_holds (Sausage.Trk.holds_cons r32_i17904_holds (Sausage.Trk.holds_cons r32_i17905_holds (Sausage.Trk.holds_cons r32_i17906_holds (Sausage.Trk.holds_cons r32_i17907_holds (Sausage.Trk.holds_cons r32_i17908_holds (Sausage.Trk.holds_cons r32_i17909_holds (Sausage.Trk.holds_cons r32_i17910_holds (Sausage.Trk.holds_cons r32_i17911_holds (Sausage.Trk.holds_cons r32_i17912_holds (Sausage.Trk.holds_cons r32_i17913_holds (Sausage.Trk.holds_cons r32_i17914_holds (Sausage.Trk.holds_cons r32_i17915_holds (Sausage.Trk.holds_cons r32_i17916_holds (Sausage.Trk.holds_cons r32_i17917_holds (Sausage.Trk.holds_cons r32_i17918_holds (Sausage.Trk.holds_cons r32_i17919_holds (Sausage.Trk.holds_cons r32_i17920_holds (Sausage.Trk.holds_cons r32_i17921_holds (Sausage.Trk.holds_cons r32_i17922_holds (Sausage.Trk.holds_cons r32_i17923_holds (Sausage.Trk.holds_cons r32_i17924_holds (Sausage.Trk.holds_cons r32_i17925_holds (Sausage.Trk.holds_cons r32_i17926_holds (Sausage.Trk.holds_cons r32_i17927_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

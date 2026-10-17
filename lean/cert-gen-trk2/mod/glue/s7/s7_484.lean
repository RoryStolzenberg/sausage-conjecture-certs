-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_484: 234 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_484.lean
import s7.s7_484
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i24874_leaf : Sausage.Trk.LeafCert := ⟨r87_i24874_box, 1, 16, false, [1137763306843747, 1492487871275151, 938138786875447, 810821471325505, 567074302997307, 488330588617722, 383447412791781, 348063803723295, 272188348307414, 266218089788384, 218147573188506, 196507479212299, 192926304194914, 164851287241767, 145086914469215, 144377748503174, 141897651795867, 112406248238095, 110095525156800, 109266351492259, 108968381920056, 91232057606661, 83786478051385, 84774091754164, 83961246677609, 83932511801891, 69433183428308, 65339838870836, 66123922252956, 65876275567686, 65540558686428, 64772560719599], [62132462374331, 160624289217485, 229754067123042, 279822998447320, 298144716211509, 362828212618943, 403415504214401, 435329923399220, 460206082863353, 528102517894204, 515649848552339, 565703740749947, 633967495260273, 603787988078299, 650032570124244, 707546367133532, 773863848480164, 699744341977100, 758108430195669, 820778403059389, 874961321544253, 803518910248744, 842144871991363, 902660881764481, 970355407482238, 1031617411504394, 915111692893229, 962628276547974, 1022279553644618, 1073567707793064, 1134625527417171, 1168875318201940]⟩
theorem r87_i24874_sane : Sausage.Trk.leafSane r87_i24874_leaf = true := by decide +kernel
theorem r87_i24874_holds : Sausage.Trk.LeafCert.Holds r87_i24874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r87_i24874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24874_c0) r87_i24874_c1) r87_i24874_c2) r87_i24874_c3) r87_i24874_c4) r87_i24874_c5) r87_i24874_c6) r87_i24874_c7) r87_i24874_c8) r87_i24874_c9) r87_i24874_c10) r87_i24874_c11) r87_i24874_c12) r87_i24874_c13) r87_i24874_c14) r87_i24874_c15) r87_i24874_c16) r87_i24874_c17) r87_i24874_c18) r87_i24874_c19) r87_i24874_c20) r87_i24874_c21) r87_i24874_c22) r87_i24874_c23) r87_i24874_c24) r87_i24874_c25) r87_i24874_c26) r87_i24874_c27) r87_i24874_c28) r87_i24874_c29) r87_i24874_c30) r87_i24874_c31),
    r87_i24874_final⟩
noncomputable def r87_i24875_leaf : Sausage.Trk.LeafCert := ⟨r87_i24875_box, 1, 4, true, [186938116687479], [36464633532608]⟩
theorem r87_i24875_sane : Sausage.Trk.leafSane r87_i24875_leaf = true := by decide +kernel
theorem r87_i24875_holds : Sausage.Trk.LeafCert.Holds r87_i24875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24875_c0),
    r87_i24875_final⟩
noncomputable def r87_i24876_leaf : Sausage.Trk.LeafCert := ⟨r87_i24876_box, 1, 4, true, [79011319246024], [16206503792270]⟩
theorem r87_i24876_sane : Sausage.Trk.leafSane r87_i24876_leaf = true := by decide +kernel
theorem r87_i24876_holds : Sausage.Trk.LeafCert.Holds r87_i24876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24876_c0),
    r87_i24876_final⟩
noncomputable def r87_i24877_leaf : Sausage.Trk.LeafCert := ⟨r87_i24877_box, 1, 4, true, [73188895971973], [16206503792270]⟩
theorem r87_i24877_sane : Sausage.Trk.leafSane r87_i24877_leaf = true := by decide +kernel
theorem r87_i24877_holds : Sausage.Trk.LeafCert.Holds r87_i24877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24877_c0),
    r87_i24877_final⟩
noncomputable def r87_i24878_leaf : Sausage.Trk.LeafCert := ⟨r87_i24878_box, 1, 4, true, [79980770763935], [16206503792270]⟩
theorem r87_i24878_sane : Sausage.Trk.leafSane r87_i24878_leaf = true := by decide +kernel
theorem r87_i24878_holds : Sausage.Trk.LeafCert.Holds r87_i24878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24878_c0),
    r87_i24878_final⟩
noncomputable def r87_i24879_leaf : Sausage.Trk.LeafCert := ⟨r87_i24879_box, 1, 4, true, [75369110949941], [16206503792270]⟩
theorem r87_i24879_sane : Sausage.Trk.leafSane r87_i24879_leaf = true := by decide +kernel
theorem r87_i24879_holds : Sausage.Trk.LeafCert.Holds r87_i24879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24879_c0),
    r87_i24879_final⟩
noncomputable def r87_i24880_leaf : Sausage.Trk.LeafCert := ⟨r87_i24880_box, 1, 4, true, [127683796312702], [20527275905096]⟩
theorem r87_i24880_sane : Sausage.Trk.leafSane r87_i24880_leaf = true := by decide +kernel
theorem r87_i24880_holds : Sausage.Trk.LeafCert.Holds r87_i24880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24880_c0),
    r87_i24880_final⟩
noncomputable def r87_i24881_leaf : Sausage.Trk.LeafCert := ⟨r87_i24881_box, 1, 4, true, [132925914225160], [17054453663895]⟩
theorem r87_i24881_sane : Sausage.Trk.leafSane r87_i24881_leaf = true := by decide +kernel
theorem r87_i24881_holds : Sausage.Trk.LeafCert.Holds r87_i24881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24881_c0),
    r87_i24881_final⟩
noncomputable def r87_i24882_leaf : Sausage.Trk.LeafCert := ⟨r87_i24882_box, 1, 4, true, [141714684601813], [28388943717751]⟩
theorem r87_i24882_sane : Sausage.Trk.leafSane r87_i24882_leaf = true := by decide +kernel
theorem r87_i24882_holds : Sausage.Trk.LeafCert.Holds r87_i24882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24882_c0),
    r87_i24882_final⟩
noncomputable def r87_i24883_leaf : Sausage.Trk.LeafCert := ⟨r87_i24883_box, 1, 4, true, [149409634335467], [24916121476551]⟩
theorem r87_i24883_sane : Sausage.Trk.leafSane r87_i24883_leaf = true := by decide +kernel
theorem r87_i24883_holds : Sausage.Trk.LeafCert.Holds r87_i24883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24883_c0),
    r87_i24883_final⟩
noncomputable def r87_i24884_leaf : Sausage.Trk.LeafCert := ⟨r87_i24884_box, 1, 4, true, [116287438198883], [36464633532608]⟩
theorem r87_i24884_sane : Sausage.Trk.leafSane r87_i24884_leaf = true := by decide +kernel
theorem r87_i24884_holds : Sausage.Trk.LeafCert.Holds r87_i24884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24884_c0),
    r87_i24884_final⟩
noncomputable def r87_i24885_leaf : Sausage.Trk.LeafCert := ⟨r87_i24885_box, 1, 4, true, [109075490713285], [36464633532608]⟩
theorem r87_i24885_sane : Sausage.Trk.leafSane r87_i24885_leaf = true := by decide +kernel
theorem r87_i24885_holds : Sausage.Trk.LeafCert.Holds r87_i24885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24885_c0),
    r87_i24885_final⟩
noncomputable def r87_i24886_leaf : Sausage.Trk.LeafCert := ⟨r87_i24886_box, 1, 4, true, [173098693468545], [36464633532608]⟩
theorem r87_i24886_sane : Sausage.Trk.leafSane r87_i24886_leaf = true := by decide +kernel
theorem r87_i24886_holds : Sausage.Trk.LeafCert.Holds r87_i24886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24886_c0),
    r87_i24886_final⟩
noncomputable def r87_i24887_leaf : Sausage.Trk.LeafCert := ⟨r87_i24887_box, 1, 4, true, [89295922802429], [36300807076017]⟩
theorem r87_i24887_sane : Sausage.Trk.leafSane r87_i24887_leaf = true := by decide +kernel
theorem r87_i24887_holds : Sausage.Trk.LeafCert.Holds r87_i24887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24887_c0),
    r87_i24887_final⟩
noncomputable def r87_i24888_leaf : Sausage.Trk.LeafCert := ⟨r87_i24888_box, 1, 4, true, [89123189805930], [36464633532608]⟩
theorem r87_i24888_sane : Sausage.Trk.leafSane r87_i24888_leaf = true := by decide +kernel
theorem r87_i24888_holds : Sausage.Trk.LeafCert.Holds r87_i24888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24888_c0),
    r87_i24888_final⟩
noncomputable def r87_i24889_leaf : Sausage.Trk.LeafCert := ⟨r87_i24889_box, 1, 4, true, [80842398069880], [36300807076017]⟩
theorem r87_i24889_sane : Sausage.Trk.leafSane r87_i24889_leaf = true := by decide +kernel
theorem r87_i24889_holds : Sausage.Trk.LeafCert.Holds r87_i24889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24889_c0),
    r87_i24889_final⟩
noncomputable def r87_i24890_leaf : Sausage.Trk.LeafCert := ⟨r87_i24890_box, 1, 4, true, [144069310385094], [36464633532608]⟩
theorem r87_i24890_sane : Sausage.Trk.leafSane r87_i24890_leaf = true := by decide +kernel
theorem r87_i24890_holds : Sausage.Trk.LeafCert.Holds r87_i24890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24890_c0),
    r87_i24890_final⟩
noncomputable def r87_i24891_leaf : Sausage.Trk.LeafCert := ⟨r87_i24891_box, 1, 4, false, [73061521775230], [36464633532608]⟩
theorem r87_i24891_sane : Sausage.Trk.leafSane r87_i24891_leaf = true := by decide +kernel
theorem r87_i24891_holds : Sausage.Trk.LeafCert.Holds r87_i24891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24891_c0),
    r87_i24891_final⟩
noncomputable def r87_i24892_leaf : Sausage.Trk.LeafCert := ⟨r87_i24892_box, 1, 4, false, [64466340226988], [36464633532608]⟩
theorem r87_i24892_sane : Sausage.Trk.leafSane r87_i24892_leaf = true := by decide +kernel
theorem r87_i24892_holds : Sausage.Trk.LeafCert.Holds r87_i24892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24892_c0),
    r87_i24892_final⟩
noncomputable def r87_i24893_leaf : Sausage.Trk.LeafCert := ⟨r87_i24893_box, 1, 4, false, [86013093580900], [36464633532608]⟩
theorem r87_i24893_sane : Sausage.Trk.leafSane r87_i24893_leaf = true := by decide +kernel
theorem r87_i24893_holds : Sausage.Trk.LeafCert.Holds r87_i24893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24893_c0),
    r87_i24893_final⟩
noncomputable def r87_i24894_leaf : Sausage.Trk.LeafCert := ⟨r87_i24894_box, 1, 4, false, [78330763456512], [36464633532608]⟩
theorem r87_i24894_sane : Sausage.Trk.leafSane r87_i24894_leaf = true := by decide +kernel
theorem r87_i24894_holds : Sausage.Trk.LeafCert.Holds r87_i24894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24894_c0),
    r87_i24894_final⟩
noncomputable def r87_i24895_leaf : Sausage.Trk.LeafCert := ⟨r87_i24895_box, 1, 4, false, [92680451272679], [36464633532608]⟩
theorem r87_i24895_sane : Sausage.Trk.leafSane r87_i24895_leaf = true := by decide +kernel
theorem r87_i24895_holds : Sausage.Trk.LeafCert.Holds r87_i24895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24895_c0),
    r87_i24895_final⟩
noncomputable def r87_i24896_leaf : Sausage.Trk.LeafCert := ⟨r87_i24896_box, 1, 4, false, [96862307933149], [36464633532608]⟩
theorem r87_i24896_sane : Sausage.Trk.leafSane r87_i24896_leaf = true := by decide +kernel
theorem r87_i24896_holds : Sausage.Trk.LeafCert.Holds r87_i24896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24896_c0),
    r87_i24896_final⟩
noncomputable def r87_i24897_leaf : Sausage.Trk.LeafCert := ⟨r87_i24897_box, 1, 4, false, [28465613520791], [32968516950037]⟩
theorem r87_i24897_sane : Sausage.Trk.leafSane r87_i24897_leaf = true := by decide +kernel
theorem r87_i24897_holds : Sausage.Trk.LeafCert.Holds r87_i24897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24897_c0),
    r87_i24897_final⟩
noncomputable def r87_i24898_leaf : Sausage.Trk.LeafCert := ⟨r87_i24898_box, 1, 4, false, [19044232696793], [28219572349226]⟩
theorem r87_i24898_sane : Sausage.Trk.leafSane r87_i24898_leaf = true := by decide +kernel
theorem r87_i24898_holds : Sausage.Trk.LeafCert.Holds r87_i24898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24898_c0),
    r87_i24898_final⟩
noncomputable def r87_i24899_leaf : Sausage.Trk.LeafCert := ⟨r87_i24899_box, 1, 4, false, [45296153433701], [36464633532608]⟩
theorem r87_i24899_sane : Sausage.Trk.leafSane r87_i24899_leaf = true := by decide +kernel
theorem r87_i24899_holds : Sausage.Trk.LeafCert.Holds r87_i24899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24899_c0),
    r87_i24899_final⟩
noncomputable def r87_i24900_leaf : Sausage.Trk.LeafCert := ⟨r87_i24900_box, 1, 4, false, [36935006960023], [32968516950037]⟩
theorem r87_i24900_sane : Sausage.Trk.leafSane r87_i24900_leaf = true := by decide +kernel
theorem r87_i24900_holds : Sausage.Trk.LeafCert.Holds r87_i24900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24900_c0),
    r87_i24900_final⟩
noncomputable def r87_i24901_leaf : Sausage.Trk.LeafCert := ⟨r87_i24901_box, 1, 4, false, [56130332699297], [36464633532608]⟩
theorem r87_i24901_sane : Sausage.Trk.leafSane r87_i24901_leaf = true := by decide +kernel
theorem r87_i24901_holds : Sausage.Trk.LeafCert.Holds r87_i24901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24901_c0),
    r87_i24901_final⟩
noncomputable def r87_i24902_leaf : Sausage.Trk.LeafCert := ⟨r87_i24902_box, 1, 4, false, [70078494690838], [36464633532608]⟩
theorem r87_i24902_sane : Sausage.Trk.leafSane r87_i24902_leaf = true := by decide +kernel
theorem r87_i24902_holds : Sausage.Trk.LeafCert.Holds r87_i24902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24902_c0),
    r87_i24902_final⟩
noncomputable def r87_i24903_leaf : Sausage.Trk.LeafCert := ⟨r87_i24903_box, 1, 4, false, [91798888179267], [36464633532608]⟩
theorem r87_i24903_sane : Sausage.Trk.leafSane r87_i24903_leaf = true := by decide +kernel
theorem r87_i24903_holds : Sausage.Trk.LeafCert.Holds r87_i24903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24903_c0),
    r87_i24903_final⟩
noncomputable def r87_i24904_leaf : Sausage.Trk.LeafCert := ⟨r87_i24904_box, 1, 4, false, [95121662872272], [36464633532608]⟩
theorem r87_i24904_sane : Sausage.Trk.leafSane r87_i24904_leaf = true := by decide +kernel
theorem r87_i24904_holds : Sausage.Trk.LeafCert.Holds r87_i24904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24904_c0),
    r87_i24904_final⟩
noncomputable def r87_i24905_leaf : Sausage.Trk.LeafCert := ⟨r87_i24905_box, 1, 4, false, [89147609278992], [36464633532608]⟩
theorem r87_i24905_sane : Sausage.Trk.leafSane r87_i24905_leaf = true := by decide +kernel
theorem r87_i24905_holds : Sausage.Trk.LeafCert.Holds r87_i24905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24905_c0),
    r87_i24905_final⟩
noncomputable def r87_i24906_leaf : Sausage.Trk.LeafCert := ⟨r87_i24906_box, 1, 4, false, [98352289192079], [36464633532608]⟩
theorem r87_i24906_sane : Sausage.Trk.leafSane r87_i24906_leaf = true := by decide +kernel
theorem r87_i24906_holds : Sausage.Trk.LeafCert.Holds r87_i24906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24906_c0),
    r87_i24906_final⟩
noncomputable def r87_i24907_leaf : Sausage.Trk.LeafCert := ⟨r87_i24907_box, 1, 4, false, [94824825855509], [36464633532608]⟩
theorem r87_i24907_sane : Sausage.Trk.leafSane r87_i24907_leaf = true := by decide +kernel
theorem r87_i24907_holds : Sausage.Trk.LeafCert.Holds r87_i24907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24907_c0),
    r87_i24907_final⟩
noncomputable def r87_i24908_leaf : Sausage.Trk.LeafCert := ⟨r87_i24908_box, 1, 4, false, [55217452522294], [36464633532608]⟩
theorem r87_i24908_sane : Sausage.Trk.leafSane r87_i24908_leaf = true := by decide +kernel
theorem r87_i24908_holds : Sausage.Trk.LeafCert.Holds r87_i24908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24908_c0),
    r87_i24908_final⟩
noncomputable def r87_i24909_leaf : Sausage.Trk.LeafCert := ⟨r87_i24909_box, 1, 4, false, [68649020432693], [36464633532608]⟩
theorem r87_i24909_sane : Sausage.Trk.leafSane r87_i24909_leaf = true := by decide +kernel
theorem r87_i24909_holds : Sausage.Trk.LeafCert.Holds r87_i24909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24909_c0),
    r87_i24909_final⟩
noncomputable def r87_i24910_leaf : Sausage.Trk.LeafCert := ⟨r87_i24910_box, 1, 4, false, [61579827631912], [36464633532608]⟩
theorem r87_i24910_sane : Sausage.Trk.leafSane r87_i24910_leaf = true := by decide +kernel
theorem r87_i24910_holds : Sausage.Trk.LeafCert.Holds r87_i24910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24910_c0),
    r87_i24910_final⟩
noncomputable def r87_i24911_leaf : Sausage.Trk.LeafCert := ⟨r87_i24911_box, 1, 4, false, [77198901224294], [36464633532608]⟩
theorem r87_i24911_sane : Sausage.Trk.leafSane r87_i24911_leaf = true := by decide +kernel
theorem r87_i24911_holds : Sausage.Trk.LeafCert.Holds r87_i24911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24911_c0),
    r87_i24911_final⟩
noncomputable def r87_i24912_leaf : Sausage.Trk.LeafCert := ⟨r87_i24912_box, 1, 4, false, [80972554234757], [36464633532608]⟩
theorem r87_i24912_sane : Sausage.Trk.leafSane r87_i24912_leaf = true := by decide +kernel
theorem r87_i24912_holds : Sausage.Trk.LeafCert.Holds r87_i24912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24912_c0),
    r87_i24912_final⟩
noncomputable def r87_i24913_leaf : Sausage.Trk.LeafCert := ⟨r87_i24913_box, 1, 4, true, [103401987037306], [23235299228906]⟩
theorem r87_i24913_sane : Sausage.Trk.leafSane r87_i24913_leaf = true := by decide +kernel
theorem r87_i24913_holds : Sausage.Trk.LeafCert.Holds r87_i24913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24913_c0),
    r87_i24913_final⟩
noncomputable def r87_i24914_leaf : Sausage.Trk.LeafCert := ⟨r87_i24914_box, 1, 4, true, [78227936683198], [18486354628094]⟩
theorem r87_i24914_sane : Sausage.Trk.leafSane r87_i24914_leaf = true := by decide +kernel
theorem r87_i24914_holds : Sausage.Trk.LeafCert.Holds r87_i24914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24914_c0),
    r87_i24914_final⟩
noncomputable def r87_i24915_leaf : Sausage.Trk.LeafCert := ⟨r87_i24915_box, 1, 4, true, [103339415711002], [27984243829717]⟩
theorem r87_i24915_sane : Sausage.Trk.leafSane r87_i24915_leaf = true := by decide +kernel
theorem r87_i24915_holds : Sausage.Trk.LeafCert.Holds r87_i24915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24915_c0),
    r87_i24915_final⟩
noncomputable def r87_i24916_leaf : Sausage.Trk.LeafCert := ⟨r87_i24916_box, 1, 4, true, [94121043638220], [23235299228906]⟩
theorem r87_i24916_sane : Sausage.Trk.leafSane r87_i24916_leaf = true := by decide +kernel
theorem r87_i24916_holds : Sausage.Trk.LeafCert.Holds r87_i24916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24916_c0),
    r87_i24916_final⟩
noncomputable def r87_i24917_leaf : Sausage.Trk.LeafCert := ⟨r87_i24917_box, 1, 4, true, [176925465271122], [36464633532608]⟩
theorem r87_i24917_sane : Sausage.Trk.leafSane r87_i24917_leaf = true := by decide +kernel
theorem r87_i24917_holds : Sausage.Trk.LeafCert.Holds r87_i24917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24917_c0),
    r87_i24917_final⟩
noncomputable def r87_i24918_leaf : Sausage.Trk.LeafCert := ⟨r87_i24918_box, 1, 4, true, [173191960640110], [34313820946541]⟩
theorem r87_i24918_sane : Sausage.Trk.leafSane r87_i24918_leaf = true := by decide +kernel
theorem r87_i24918_holds : Sausage.Trk.LeafCert.Holds r87_i24918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24918_c0),
    r87_i24918_final⟩
noncomputable def r87_i24919_leaf : Sausage.Trk.LeafCert := ⟨r87_i24919_box, 1, 4, true, [188438850263132], [36464633532608]⟩
theorem r87_i24919_sane : Sausage.Trk.leafSane r87_i24919_leaf = true := by decide +kernel
theorem r87_i24919_holds : Sausage.Trk.LeafCert.Holds r87_i24919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24919_c0),
    r87_i24919_final⟩
noncomputable def r87_i24920_leaf : Sausage.Trk.LeafCert := ⟨r87_i24920_box, 1, 4, true, [183620004268509], [36464633532608]⟩
theorem r87_i24920_sane : Sausage.Trk.leafSane r87_i24920_leaf = true := by decide +kernel
theorem r87_i24920_holds : Sausage.Trk.LeafCert.Holds r87_i24920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24920_c0),
    r87_i24920_final⟩
noncomputable def r87_i24921_leaf : Sausage.Trk.LeafCert := ⟨r87_i24921_box, 1, 4, true, [76055614492915], [16206503792270]⟩
theorem r87_i24921_sane : Sausage.Trk.leafSane r87_i24921_leaf = true := by decide +kernel
theorem r87_i24921_holds : Sausage.Trk.LeafCert.Holds r87_i24921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24921_c0),
    r87_i24921_final⟩
noncomputable def r87_i24922_leaf : Sausage.Trk.LeafCert := ⟨r87_i24922_box, 1, 4, true, [70182692125356], [16206503792270]⟩
theorem r87_i24922_sane : Sausage.Trk.leafSane r87_i24922_leaf = true := by decide +kernel
theorem r87_i24922_holds : Sausage.Trk.LeafCert.Holds r87_i24922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24922_c0),
    r87_i24922_final⟩
noncomputable def r87_i24923_leaf : Sausage.Trk.LeafCert := ⟨r87_i24923_box, 1, 4, true, [77621001068063], [16206503792270]⟩
theorem r87_i24923_sane : Sausage.Trk.leafSane r87_i24923_leaf = true := by decide +kernel
theorem r87_i24923_holds : Sausage.Trk.LeafCert.Holds r87_i24923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24923_c0),
    r87_i24923_final⟩
noncomputable def r87_i24924_leaf : Sausage.Trk.LeafCert := ⟨r87_i24924_box, 1, 4, true, [73216876859593], [16206503792270]⟩
theorem r87_i24924_sane : Sausage.Trk.leafSane r87_i24924_leaf = true := by decide +kernel
theorem r87_i24924_holds : Sausage.Trk.LeafCert.Holds r87_i24924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24924_c0),
    r87_i24924_final⟩
noncomputable def r87_i24925_leaf : Sausage.Trk.LeafCert := ⟨r87_i24925_box, 1, 4, true, [132069167648111], [18790864784495]⟩
theorem r87_i24925_sane : Sausage.Trk.leafSane r87_i24925_leaf = true := by decide +kernel
theorem r87_i24925_holds : Sausage.Trk.LeafCert.Holds r87_i24925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24925_c0),
    r87_i24925_final⟩
noncomputable def r87_i24926_leaf : Sausage.Trk.LeafCert := ⟨r87_i24926_box, 1, 4, true, [132935809097761], [16206503792270]⟩
theorem r87_i24926_sane : Sausage.Trk.leafSane r87_i24926_leaf = true := by decide +kernel
theorem r87_i24926_holds : Sausage.Trk.LeafCert.Holds r87_i24926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24926_c0),
    r87_i24926_final⟩
noncomputable def r87_i24927_leaf : Sausage.Trk.LeafCert := ⟨r87_i24927_box, 1, 4, true, [145798635036971], [26652532597151]⟩
theorem r87_i24927_sane : Sausage.Trk.leafSane r87_i24927_leaf = true := by decide +kernel
theorem r87_i24927_holds : Sausage.Trk.LeafCert.Holds r87_i24927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24927_c0),
    r87_i24927_final⟩
noncomputable def r87_i24928_leaf : Sausage.Trk.LeafCert := ⟨r87_i24928_box, 1, 4, true, [150317567802866], [23179710355950]⟩
theorem r87_i24928_sane : Sausage.Trk.leafSane r87_i24928_leaf = true := by decide +kernel
theorem r87_i24928_holds : Sausage.Trk.LeafCert.Holds r87_i24928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24928_c0),
    r87_i24928_final⟩
noncomputable def r87_i24929_leaf : Sausage.Trk.LeafCert := ⟨r87_i24929_box, 1, 4, true, [113880002585906], [36464633532608]⟩
theorem r87_i24929_sane : Sausage.Trk.leafSane r87_i24929_leaf = true := by decide +kernel
theorem r87_i24929_holds : Sausage.Trk.LeafCert.Holds r87_i24929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24929_c0),
    r87_i24929_final⟩
noncomputable def r87_i24930_leaf : Sausage.Trk.LeafCert := ⟨r87_i24930_box, 1, 4, true, [105170473386873], [36464633532608]⟩
theorem r87_i24930_sane : Sausage.Trk.leafSane r87_i24930_leaf = true := by decide +kernel
theorem r87_i24930_holds : Sausage.Trk.LeafCert.Holds r87_i24930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24930_c0),
    r87_i24930_final⟩
noncomputable def r87_i24931_leaf : Sausage.Trk.LeafCert := ⟨r87_i24931_box, 1, 4, true, [174218657270565], [36464633532608]⟩
theorem r87_i24931_sane : Sausage.Trk.leafSane r87_i24931_leaf = true := by decide +kernel
theorem r87_i24931_holds : Sausage.Trk.LeafCert.Holds r87_i24931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24931_c0),
    r87_i24931_final⟩
noncomputable def r87_i24932_leaf : Sausage.Trk.LeafCert := ⟨r87_i24932_box, 1, 4, true, [84938859707138], [33926334775611]⟩
theorem r87_i24932_sane : Sausage.Trk.leafSane r87_i24932_leaf = true := by decide +kernel
theorem r87_i24932_holds : Sausage.Trk.LeafCert.Holds r87_i24932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24932_c0),
    r87_i24932_final⟩
noncomputable def r87_i24933_leaf : Sausage.Trk.LeafCert := ⟨r87_i24933_box, 1, 4, true, [84953233115839], [36464633532608]⟩
theorem r87_i24933_sane : Sausage.Trk.leafSane r87_i24933_leaf = true := by decide +kernel
theorem r87_i24933_holds : Sausage.Trk.LeafCert.Holds r87_i24933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24933_c0),
    r87_i24933_final⟩
noncomputable def r87_i24934_leaf : Sausage.Trk.LeafCert := ⟨r87_i24934_box, 1, 4, true, [76782516922032], [33926334775611]⟩
theorem r87_i24934_sane : Sausage.Trk.leafSane r87_i24934_leaf = true := by decide +kernel
theorem r87_i24934_holds : Sausage.Trk.LeafCert.Holds r87_i24934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24934_c0),
    r87_i24934_final⟩
noncomputable def r87_i24935_leaf : Sausage.Trk.LeafCert := ⟨r87_i24935_box, 1, 4, true, [148151846767937], [36464633532608]⟩
theorem r87_i24935_sane : Sausage.Trk.leafSane r87_i24935_leaf = true := by decide +kernel
theorem r87_i24935_holds : Sausage.Trk.LeafCert.Holds r87_i24935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24935_c0),
    r87_i24935_final⟩
noncomputable def r87_i24936_leaf : Sausage.Trk.LeafCert := ⟨r87_i24936_box, 1, 4, false, [84032767358874], [36464633532608]⟩
theorem r87_i24936_sane : Sausage.Trk.leafSane r87_i24936_leaf = true := by decide +kernel
theorem r87_i24936_holds : Sausage.Trk.LeafCert.Holds r87_i24936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24936_c0),
    r87_i24936_final⟩
noncomputable def r87_i24937_leaf : Sausage.Trk.LeafCert := ⟨r87_i24937_box, 1, 4, false, [75965303727653], [36464633532608]⟩
theorem r87_i24937_sane : Sausage.Trk.leafSane r87_i24937_leaf = true := by decide +kernel
theorem r87_i24937_holds : Sausage.Trk.LeafCert.Holds r87_i24937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24937_c0),
    r87_i24937_final⟩
noncomputable def r87_i24938_leaf : Sausage.Trk.LeafCert := ⟨r87_i24938_box, 1, 4, false, [89940263711993], [36464633532608]⟩
theorem r87_i24938_sane : Sausage.Trk.leafSane r87_i24938_leaf = true := by decide +kernel
theorem r87_i24938_holds : Sausage.Trk.LeafCert.Holds r87_i24938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24938_c0),
    r87_i24938_final⟩
noncomputable def r87_i24939_leaf : Sausage.Trk.LeafCert := ⟨r87_i24939_box, 1, 4, false, [83173090123144], [36464633532608]⟩
theorem r87_i24939_sane : Sausage.Trk.leafSane r87_i24939_leaf = true := by decide +kernel
theorem r87_i24939_holds : Sausage.Trk.LeafCert.Holds r87_i24939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24939_c0),
    r87_i24939_final⟩
noncomputable def r87_i24940_leaf : Sausage.Trk.LeafCert := ⟨r87_i24940_box, 1, 4, false, [100473190100049], [36464633532608]⟩
theorem r87_i24940_sane : Sausage.Trk.leafSane r87_i24940_leaf = true := by decide +kernel
theorem r87_i24940_holds : Sausage.Trk.LeafCert.Holds r87_i24940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24940_c0),
    r87_i24940_final⟩
noncomputable def r87_i24941_leaf : Sausage.Trk.LeafCert := ⟨r87_i24941_box, 1, 4, false, [93980857244142], [36464633532608]⟩
theorem r87_i24941_sane : Sausage.Trk.leafSane r87_i24941_leaf = true := by decide +kernel
theorem r87_i24941_holds : Sausage.Trk.LeafCert.Holds r87_i24941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24941_c0),
    r87_i24941_final⟩
noncomputable def r87_i24942_leaf : Sausage.Trk.LeafCert := ⟨r87_i24942_box, 1, 4, false, [99775997729277], [36464633532608]⟩
theorem r87_i24942_sane : Sausage.Trk.leafSane r87_i24942_leaf = true := by decide +kernel
theorem r87_i24942_holds : Sausage.Trk.LeafCert.Holds r87_i24942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24942_c0),
    r87_i24942_final⟩
noncomputable def r87_i24943_leaf : Sausage.Trk.LeafCert := ⟨r87_i24943_box, 1, 4, false, [93492196204276], [36464633532608]⟩
theorem r87_i24943_sane : Sausage.Trk.leafSane r87_i24943_leaf = true := by decide +kernel
theorem r87_i24943_holds : Sausage.Trk.LeafCert.Holds r87_i24943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24943_c0),
    r87_i24943_final⟩
noncomputable def r87_i24944_leaf : Sausage.Trk.LeafCert := ⟨r87_i24944_box, 1, 4, false, [41760824325622], [36464633532608]⟩
theorem r87_i24944_sane : Sausage.Trk.leafSane r87_i24944_leaf = true := by decide +kernel
theorem r87_i24944_holds : Sausage.Trk.LeafCert.Holds r87_i24944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24944_c0),
    r87_i24944_final⟩
noncomputable def r87_i24945_leaf : Sausage.Trk.LeafCert := ⟨r87_i24945_box, 1, 4, false, [33219977465104], [32968516950037]⟩
theorem r87_i24945_sane : Sausage.Trk.leafSane r87_i24945_leaf = true := by decide +kernel
theorem r87_i24945_holds : Sausage.Trk.LeafCert.Holds r87_i24945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24945_c0),
    r87_i24945_final⟩
noncomputable def r87_i24946_leaf : Sausage.Trk.LeafCert := ⟨r87_i24946_box, 1, 4, false, [56053327051625], [36464633532608]⟩
theorem r87_i24946_sane : Sausage.Trk.leafSane r87_i24946_leaf = true := by decide +kernel
theorem r87_i24946_holds : Sausage.Trk.LeafCert.Holds r87_i24946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24946_c0),
    r87_i24946_final⟩
noncomputable def r87_i24947_leaf : Sausage.Trk.LeafCert := ⟨r87_i24947_box, 1, 4, false, [48198955605011], [36464633532608]⟩
theorem r87_i24947_sane : Sausage.Trk.leafSane r87_i24947_leaf = true := by decide +kernel
theorem r87_i24947_holds : Sausage.Trk.LeafCert.Holds r87_i24947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24947_c0),
    r87_i24947_final⟩
noncomputable def r87_i24948_leaf : Sausage.Trk.LeafCert := ⟨r87_i24948_box, 1, 4, false, [67537192722391], [36464633532608]⟩
theorem r87_i24948_sane : Sausage.Trk.leafSane r87_i24948_leaf = true := by decide +kernel
theorem r87_i24948_holds : Sausage.Trk.LeafCert.Holds r87_i24948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24948_c0),
    r87_i24948_final⟩
noncomputable def r87_i24949_leaf : Sausage.Trk.LeafCert := ⟨r87_i24949_box, 1, 4, false, [59619605603075], [36464633532608]⟩
theorem r87_i24949_sane : Sausage.Trk.leafSane r87_i24949_leaf = true := by decide +kernel
theorem r87_i24949_holds : Sausage.Trk.LeafCert.Holds r87_i24949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24949_c0),
    r87_i24949_final⟩
noncomputable def r87_i24950_leaf : Sausage.Trk.LeafCert := ⟨r87_i24950_box, 1, 4, false, [73184481904196], [36464633532608]⟩
theorem r87_i24950_sane : Sausage.Trk.leafSane r87_i24950_leaf = true := by decide +kernel
theorem r87_i24950_holds : Sausage.Trk.LeafCert.Holds r87_i24950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24950_c0),
    r87_i24950_final⟩
noncomputable def r87_i24951_leaf : Sausage.Trk.LeafCert := ⟨r87_i24951_box, 1, 4, false, [67734924541127], [36464633532608]⟩
theorem r87_i24951_sane : Sausage.Trk.leafSane r87_i24951_leaf = true := by decide +kernel
theorem r87_i24951_holds : Sausage.Trk.LeafCert.Holds r87_i24951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24951_c0),
    r87_i24951_final⟩
noncomputable def r87_i24952_leaf : Sausage.Trk.LeafCert := ⟨r87_i24952_box, 1, 4, false, [98405180766900], [36464633532608]⟩
theorem r87_i24952_sane : Sausage.Trk.leafSane r87_i24952_leaf = true := by decide +kernel
theorem r87_i24952_holds : Sausage.Trk.LeafCert.Holds r87_i24952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24952_c0),
    r87_i24952_final⟩
noncomputable def r87_i24953_leaf : Sausage.Trk.LeafCert := ⟨r87_i24953_box, 1, 4, false, [92193155506828], [36464633532608]⟩
theorem r87_i24953_sane : Sausage.Trk.leafSane r87_i24953_leaf = true := by decide +kernel
theorem r87_i24953_holds : Sausage.Trk.LeafCert.Holds r87_i24953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24953_c0),
    r87_i24953_final⟩
noncomputable def r87_i24954_leaf : Sausage.Trk.LeafCert := ⟨r87_i24954_box, 1, 4, false, [98017848430532], [36464633532608]⟩
theorem r87_i24954_sane : Sausage.Trk.leafSane r87_i24954_leaf = true := by decide +kernel
theorem r87_i24954_holds : Sausage.Trk.LeafCert.Holds r87_i24954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24954_c0),
    r87_i24954_final⟩
noncomputable def r87_i24955_leaf : Sausage.Trk.LeafCert := ⟨r87_i24955_box, 1, 4, false, [92057828037300], [36464633532608]⟩
theorem r87_i24955_sane : Sausage.Trk.leafSane r87_i24955_leaf = true := by decide +kernel
theorem r87_i24955_holds : Sausage.Trk.LeafCert.Holds r87_i24955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24955_c0),
    r87_i24955_final⟩
noncomputable def r87_i24956_leaf : Sausage.Trk.LeafCert := ⟨r87_i24956_box, 1, 4, false, [98618321676456], [36464633532608]⟩
theorem r87_i24956_sane : Sausage.Trk.leafSane r87_i24956_leaf = true := by decide +kernel
theorem r87_i24956_holds : Sausage.Trk.LeafCert.Holds r87_i24956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24956_c0),
    r87_i24956_final⟩
noncomputable def r87_i24957_leaf : Sausage.Trk.LeafCert := ⟨r87_i24957_box, 1, 4, false, [94579875266630], [36464633532608]⟩
theorem r87_i24957_sane : Sausage.Trk.leafSane r87_i24957_leaf = true := by decide +kernel
theorem r87_i24957_holds : Sausage.Trk.LeafCert.Holds r87_i24957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24957_c0),
    r87_i24957_final⟩
noncomputable def r87_i24958_leaf : Sausage.Trk.LeafCert := ⟨r87_i24958_box, 1, 4, false, [95160516426985], [36464633532608]⟩
theorem r87_i24958_sane : Sausage.Trk.leafSane r87_i24958_leaf = true := by decide +kernel
theorem r87_i24958_holds : Sausage.Trk.LeafCert.Holds r87_i24958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24958_c0),
    r87_i24958_final⟩
noncomputable def r87_i24959_leaf : Sausage.Trk.LeafCert := ⟨r87_i24959_box, 1, 4, false, [95703391766536], [36464633532608]⟩
theorem r87_i24959_sane : Sausage.Trk.leafSane r87_i24959_leaf = true := by decide +kernel
theorem r87_i24959_holds : Sausage.Trk.LeafCert.Holds r87_i24959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24959_c0),
    r87_i24959_final⟩
noncomputable def r87_i24960_leaf : Sausage.Trk.LeafCert := ⟨r87_i24960_box, 1, 4, false, [55316910911498], [36464633532608]⟩
theorem r87_i24960_sane : Sausage.Trk.leafSane r87_i24960_leaf = true := by decide +kernel
theorem r87_i24960_holds : Sausage.Trk.LeafCert.Holds r87_i24960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24960_c0),
    r87_i24960_final⟩
noncomputable def r87_i24961_leaf : Sausage.Trk.LeafCert := ⟨r87_i24961_box, 1, 4, false, [46761846978319], [36464633532608]⟩
theorem r87_i24961_sane : Sausage.Trk.leafSane r87_i24961_leaf = true := by decide +kernel
theorem r87_i24961_holds : Sausage.Trk.LeafCert.Holds r87_i24961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24961_c0),
    r87_i24961_final⟩
noncomputable def r87_i24962_leaf : Sausage.Trk.LeafCert := ⟨r87_i24962_box, 1, 4, false, [65880501852841], [36464633532608]⟩
theorem r87_i24962_sane : Sausage.Trk.leafSane r87_i24962_leaf = true := by decide +kernel
theorem r87_i24962_holds : Sausage.Trk.LeafCert.Holds r87_i24962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24962_c0),
    r87_i24962_final⟩
noncomputable def r87_i24963_leaf : Sausage.Trk.LeafCert := ⟨r87_i24963_box, 1, 4, false, [59224171495119], [36464633532608]⟩
theorem r87_i24963_sane : Sausage.Trk.leafSane r87_i24963_leaf = true := by decide +kernel
theorem r87_i24963_holds : Sausage.Trk.LeafCert.Holds r87_i24963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24963_c0),
    r87_i24963_final⟩
noncomputable def r87_i24964_leaf : Sausage.Trk.LeafCert := ⟨r87_i24964_box, 1, 4, false, [78172861099856], [36464633532608]⟩
theorem r87_i24964_sane : Sausage.Trk.leafSane r87_i24964_leaf = true := by decide +kernel
theorem r87_i24964_holds : Sausage.Trk.LeafCert.Holds r87_i24964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24964_c0),
    r87_i24964_final⟩
noncomputable def r87_i24965_leaf : Sausage.Trk.LeafCert := ⟨r87_i24965_box, 1, 4, false, [70472912766374], [36464633532608]⟩
theorem r87_i24965_sane : Sausage.Trk.leafSane r87_i24965_leaf = true := by decide +kernel
theorem r87_i24965_holds : Sausage.Trk.LeafCert.Holds r87_i24965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24965_c0),
    r87_i24965_final⟩
noncomputable def r87_i24966_leaf : Sausage.Trk.LeafCert := ⟨r87_i24966_box, 1, 4, false, [79159229660456], [36464633532608]⟩
theorem r87_i24966_sane : Sausage.Trk.leafSane r87_i24966_leaf = true := by decide +kernel
theorem r87_i24966_holds : Sausage.Trk.LeafCert.Holds r87_i24966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24966_c0),
    r87_i24966_final⟩
noncomputable def r87_i24967_leaf : Sausage.Trk.LeafCert := ⟨r87_i24967_box, 1, 4, false, [73433053424522], [36464633532608]⟩
theorem r87_i24967_sane : Sausage.Trk.leafSane r87_i24967_leaf = true := by decide +kernel
theorem r87_i24967_holds : Sausage.Trk.LeafCert.Holds r87_i24967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24967_c0),
    r87_i24967_final⟩
noncomputable def r87_i24968_leaf : Sausage.Trk.LeafCert := ⟨r87_i24968_box, 1, 4, true, [106434799431569], [16206503792270]⟩
theorem r87_i24968_sane : Sausage.Trk.leafSane r87_i24968_leaf = true := by decide +kernel
theorem r87_i24968_holds : Sausage.Trk.LeafCert.Holds r87_i24968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24968_c0),
    r87_i24968_final⟩
noncomputable def r87_i24969_leaf : Sausage.Trk.LeafCert := ⟨r87_i24969_box, 1, 4, true, [100218754221623], [16206503792270]⟩
theorem r87_i24969_sane : Sausage.Trk.leafSane r87_i24969_leaf = true := by decide +kernel
theorem r87_i24969_holds : Sausage.Trk.LeafCert.Holds r87_i24969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24969_c0),
    r87_i24969_final⟩
noncomputable def r87_i24970_leaf : Sausage.Trk.LeafCert := ⟨r87_i24970_box, 1, 4, true, [101735871840174], [17889781455553]⟩
theorem r87_i24970_sane : Sausage.Trk.leafSane r87_i24970_leaf = true := by decide +kernel
theorem r87_i24970_holds : Sausage.Trk.LeafCert.Holds r87_i24970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24970_c0),
    r87_i24970_final⟩
noncomputable def r87_i24971_leaf : Sausage.Trk.LeafCert := ⟨r87_i24971_box, 1, 4, true, [94749685071275], [16206503792270]⟩
theorem r87_i24971_sane : Sausage.Trk.leafSane r87_i24971_leaf = true := by decide +kernel
theorem r87_i24971_holds : Sausage.Trk.LeafCert.Holds r87_i24971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24971_c0),
    r87_i24971_final⟩
noncomputable def r87_i24972_leaf : Sausage.Trk.LeafCert := ⟨r87_i24972_box, 1, 4, true, [168015141687645], [31042796092607]⟩
theorem r87_i24972_sane : Sausage.Trk.leafSane r87_i24972_leaf = true := by decide +kernel
theorem r87_i24972_holds : Sausage.Trk.LeafCert.Holds r87_i24972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24972_c0),
    r87_i24972_final⟩
noncomputable def r87_i24973_leaf : Sausage.Trk.LeafCert := ⟨r87_i24973_box, 1, 4, true, [174884392702249], [27569973851406]⟩
theorem r87_i24973_sane : Sausage.Trk.leafSane r87_i24973_leaf = true := by decide +kernel
theorem r87_i24973_holds : Sausage.Trk.LeafCert.Holds r87_i24973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24973_c0),
    r87_i24973_final⟩
noncomputable def r87_i24974_leaf : Sausage.Trk.LeafCert := ⟨r87_i24974_box, 1, 4, true, [168396199629446], [35791740693419]⟩
theorem r87_i24974_sane : Sausage.Trk.leafSane r87_i24974_leaf = true := by decide +kernel
theorem r87_i24974_holds : Sausage.Trk.LeafCert.Holds r87_i24974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24974_c0),
    r87_i24974_final⟩
noncomputable def r87_i24975_leaf : Sausage.Trk.LeafCert := ⟨r87_i24975_box, 1, 4, true, [175137879875753], [32318918452218]⟩
theorem r87_i24975_sane : Sausage.Trk.leafSane r87_i24975_leaf = true := by decide +kernel
theorem r87_i24975_holds : Sausage.Trk.LeafCert.Holds r87_i24975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24975_c0),
    r87_i24975_final⟩
noncomputable def r87_i24976_leaf : Sausage.Trk.LeafCert := ⟨r87_i24976_box, 1, 4, true, [69820661025096], [16206503792270]⟩
theorem r87_i24976_sane : Sausage.Trk.leafSane r87_i24976_leaf = true := by decide +kernel
theorem r87_i24976_holds : Sausage.Trk.LeafCert.Holds r87_i24976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24976_c0),
    r87_i24976_final⟩
noncomputable def r87_i24977_leaf : Sausage.Trk.LeafCert := ⟨r87_i24977_box, 1, 4, true, [79745969504135], [16206503792270]⟩
theorem r87_i24977_sane : Sausage.Trk.leafSane r87_i24977_leaf = true := by decide +kernel
theorem r87_i24977_holds : Sausage.Trk.LeafCert.Holds r87_i24977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24977_c0),
    r87_i24977_final⟩
noncomputable def r87_i24978_leaf : Sausage.Trk.LeafCert := ⟨r87_i24978_box, 1, 4, true, [85204875598710], [16206503792270]⟩
theorem r87_i24978_sane : Sausage.Trk.leafSane r87_i24978_leaf = true := by decide +kernel
theorem r87_i24978_holds : Sausage.Trk.LeafCert.Holds r87_i24978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24978_c0),
    r87_i24978_final⟩
noncomputable def r87_i24979_leaf : Sausage.Trk.LeafCert := ⟨r87_i24979_box, 1, 4, true, [80271977261301], [16206503792270]⟩
theorem r87_i24979_sane : Sausage.Trk.leafSane r87_i24979_leaf = true := by decide +kernel
theorem r87_i24979_holds : Sausage.Trk.LeafCert.Holds r87_i24979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24979_c0),
    r87_i24979_final⟩
noncomputable def r87_i24980_leaf : Sausage.Trk.LeafCert := ⟨r87_i24980_box, 1, 4, true, [123818813125777], [16206503792270]⟩
theorem r87_i24980_sane : Sausage.Trk.leafSane r87_i24980_leaf = true := by decide +kernel
theorem r87_i24980_holds : Sausage.Trk.LeafCert.Holds r87_i24980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24980_c0),
    r87_i24980_final⟩
noncomputable def r87_i24981_leaf : Sausage.Trk.LeafCert := ⟨r87_i24981_box, 1, 4, true, [136137353132324], [16206503792270]⟩
theorem r87_i24981_sane : Sausage.Trk.leafSane r87_i24981_leaf = true := by decide +kernel
theorem r87_i24981_holds : Sausage.Trk.LeafCert.Holds r87_i24981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24981_c0),
    r87_i24981_final⟩
noncomputable def r87_i24982_leaf : Sausage.Trk.LeafCert := ⟨r87_i24982_box, 1, 4, true, [121704720383248], [16795962290172]⟩
theorem r87_i24982_sane : Sausage.Trk.leafSane r87_i24982_leaf = true := by decide +kernel
theorem r87_i24982_holds : Sausage.Trk.LeafCert.Holds r87_i24982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24982_c0),
    r87_i24982_final⟩
noncomputable def r87_i24983_leaf : Sausage.Trk.LeafCert := ⟨r87_i24983_box, 1, 4, true, [133074904505269], [16206503792270]⟩
theorem r87_i24983_sane : Sausage.Trk.leafSane r87_i24983_leaf = true := by decide +kernel
theorem r87_i24983_holds : Sausage.Trk.LeafCert.Holds r87_i24983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24983_c0),
    r87_i24983_final⟩
noncomputable def r87_i24984_leaf : Sausage.Trk.LeafCert := ⟨r87_i24984_box, 1, 4, true, [113856765687446], [36464633532608]⟩
theorem r87_i24984_sane : Sausage.Trk.leafSane r87_i24984_leaf = true := by decide +kernel
theorem r87_i24984_holds : Sausage.Trk.LeafCert.Holds r87_i24984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24984_c0),
    r87_i24984_final⟩
noncomputable def r87_i24985_leaf : Sausage.Trk.LeafCert := ⟨r87_i24985_box, 1, 4, true, [104824479361842], [36464633532608]⟩
theorem r87_i24985_sane : Sausage.Trk.leafSane r87_i24985_leaf = true := by decide +kernel
theorem r87_i24985_holds : Sausage.Trk.LeafCert.Holds r87_i24985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24985_c0),
    r87_i24985_final⟩
noncomputable def r87_i24986_leaf : Sausage.Trk.LeafCert := ⟨r87_i24986_box, 1, 4, true, [112287467318042], [36464633532608]⟩
theorem r87_i24986_sane : Sausage.Trk.leafSane r87_i24986_leaf = true := by decide +kernel
theorem r87_i24986_holds : Sausage.Trk.LeafCert.Holds r87_i24986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24986_c0),
    r87_i24986_final⟩
noncomputable def r87_i24987_leaf : Sausage.Trk.LeafCert := ⟨r87_i24987_box, 1, 4, true, [104010735636067], [36464633532608]⟩
theorem r87_i24987_sane : Sausage.Trk.leafSane r87_i24987_leaf = true := by decide +kernel
theorem r87_i24987_holds : Sausage.Trk.LeafCert.Holds r87_i24987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24987_c0),
    r87_i24987_final⟩
noncomputable def r87_i24988_leaf : Sausage.Trk.LeafCert := ⟨r87_i24988_box, 1, 4, true, [82878883189079], [23831872401447]⟩
theorem r87_i24988_sane : Sausage.Trk.leafSane r87_i24988_leaf = true := by decide +kernel
theorem r87_i24988_holds : Sausage.Trk.LeafCert.Holds r87_i24988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24988_c0),
    r87_i24988_final⟩
noncomputable def r87_i24989_leaf : Sausage.Trk.LeafCert := ⟨r87_i24989_box, 1, 4, true, [73501069440514], [19082927800635]⟩
theorem r87_i24989_sane : Sausage.Trk.leafSane r87_i24989_leaf = true := by decide +kernel
theorem r87_i24989_holds : Sausage.Trk.LeafCert.Holds r87_i24989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24989_c0),
    r87_i24989_final⟩
noncomputable def r87_i24990_leaf : Sausage.Trk.LeafCert := ⟨r87_i24990_box, 1, 4, true, [82531397763568], [28580817002259]⟩
theorem r87_i24990_sane : Sausage.Trk.leafSane r87_i24990_leaf = true := by decide +kernel
theorem r87_i24990_holds : Sausage.Trk.LeafCert.Holds r87_i24990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24990_c0),
    r87_i24990_final⟩
noncomputable def r87_i24991_leaf : Sausage.Trk.LeafCert := ⟨r87_i24991_box, 1, 4, true, [73920524544014], [23831872401447]⟩
theorem r87_i24991_sane : Sausage.Trk.leafSane r87_i24991_leaf = true := by decide +kernel
theorem r87_i24991_holds : Sausage.Trk.LeafCert.Holds r87_i24991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24991_c0),
    r87_i24991_final⟩
noncomputable def r87_i24992_leaf : Sausage.Trk.LeafCert := ⟨r87_i24992_box, 1, 4, false, [69290915516457], [36464633532608]⟩
theorem r87_i24992_sane : Sausage.Trk.leafSane r87_i24992_leaf = true := by decide +kernel
theorem r87_i24992_holds : Sausage.Trk.LeafCert.Holds r87_i24992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24992_c0),
    r87_i24992_final⟩
noncomputable def r87_i24993_leaf : Sausage.Trk.LeafCert := ⟨r87_i24993_box, 1, 4, false, [60470364345541], [36464633532608]⟩
theorem r87_i24993_sane : Sausage.Trk.leafSane r87_i24993_leaf = true := by decide +kernel
theorem r87_i24993_holds : Sausage.Trk.LeafCert.Holds r87_i24993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24993_c0),
    r87_i24993_final⟩
noncomputable def r87_i24994_leaf : Sausage.Trk.LeafCert := ⟨r87_i24994_box, 1, 4, false, [81459860740526], [36464633532608]⟩
theorem r87_i24994_sane : Sausage.Trk.leafSane r87_i24994_leaf = true := by decide +kernel
theorem r87_i24994_holds : Sausage.Trk.LeafCert.Holds r87_i24994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24994_c0),
    r87_i24994_final⟩
noncomputable def r87_i24995_leaf : Sausage.Trk.LeafCert := ⟨r87_i24995_box, 1, 4, false, [73790032164384], [36464633532608]⟩
theorem r87_i24995_sane : Sausage.Trk.leafSane r87_i24995_leaf = true := by decide +kernel
theorem r87_i24995_holds : Sausage.Trk.LeafCert.Holds r87_i24995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24995_c0),
    r87_i24995_final⟩
noncomputable def r87_i24996_leaf : Sausage.Trk.LeafCert := ⟨r87_i24996_box, 1, 4, false, [89330970027112], [36464633532608]⟩
theorem r87_i24996_sane : Sausage.Trk.leafSane r87_i24996_leaf = true := by decide +kernel
theorem r87_i24996_holds : Sausage.Trk.LeafCert.Holds r87_i24996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24996_c0),
    r87_i24996_final⟩
noncomputable def r87_i24997_leaf : Sausage.Trk.LeafCert := ⟨r87_i24997_box, 1, 4, false, [92352786532611], [36464633532608]⟩
theorem r87_i24997_sane : Sausage.Trk.leafSane r87_i24997_leaf = true := by decide +kernel
theorem r87_i24997_holds : Sausage.Trk.LeafCert.Holds r87_i24997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24997_c0),
    r87_i24997_final⟩
noncomputable def r87_i24998_leaf : Sausage.Trk.LeafCert := ⟨r87_i24998_box, 1, 4, false, [21574980095957], [20499582275467]⟩
theorem r87_i24998_sane : Sausage.Trk.leafSane r87_i24998_leaf = true := by decide +kernel
theorem r87_i24998_holds : Sausage.Trk.LeafCert.Holds r87_i24998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24998_c0),
    r87_i24998_final⟩
noncomputable def r87_i24999_leaf : Sausage.Trk.LeafCert := ⟨r87_i24999_box, 1, 4, false, [12596910562434], [16206503792270]⟩
theorem r87_i24999_sane : Sausage.Trk.leafSane r87_i24999_leaf = true := by decide +kernel
theorem r87_i24999_holds : Sausage.Trk.LeafCert.Holds r87_i24999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24999_c0),
    r87_i24999_final⟩
noncomputable def r87_i25000_leaf : Sausage.Trk.LeafCert := ⟨r87_i25000_box, 1, 4, false, [38123511155640], [25248526876279]⟩
theorem r87_i25000_sane : Sausage.Trk.leafSane r87_i25000_leaf = true := by decide +kernel
theorem r87_i25000_holds : Sausage.Trk.LeafCert.Holds r87_i25000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25000_c0),
    r87_i25000_final⟩
noncomputable def r87_i25001_leaf : Sausage.Trk.LeafCert := ⟨r87_i25001_box, 1, 4, false, [29485260057376], [20499582275467]⟩
theorem r87_i25001_sane : Sausage.Trk.leafSane r87_i25001_leaf = true := by decide +kernel
theorem r87_i25001_holds : Sausage.Trk.LeafCert.Holds r87_i25001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25001_c0),
    r87_i25001_final⟩
noncomputable def r87_i25002_leaf : Sausage.Trk.LeafCert := ⟨r87_i25002_box, 1, 4, false, [51161148528935], [36464633532608]⟩
theorem r87_i25002_sane : Sausage.Trk.leafSane r87_i25002_leaf = true := by decide +kernel
theorem r87_i25002_holds : Sausage.Trk.LeafCert.Holds r87_i25002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25002_c0),
    r87_i25002_final⟩
noncomputable def r87_i25003_leaf : Sausage.Trk.LeafCert := ⟨r87_i25003_box, 1, 4, false, [63115958831246], [36464633532608]⟩
theorem r87_i25003_sane : Sausage.Trk.leafSane r87_i25003_leaf = true := by decide +kernel
theorem r87_i25003_holds : Sausage.Trk.LeafCert.Holds r87_i25003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25003_c0),
    r87_i25003_final⟩
noncomputable def r87_i25004_leaf : Sausage.Trk.LeafCert := ⟨r87_i25004_box, 1, 4, false, [89431711902360], [36464633532608]⟩
theorem r87_i25004_sane : Sausage.Trk.leafSane r87_i25004_leaf = true := by decide +kernel
theorem r87_i25004_holds : Sausage.Trk.LeafCert.Holds r87_i25004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25004_c0),
    r87_i25004_final⟩
noncomputable def r87_i25005_leaf : Sausage.Trk.LeafCert := ⟨r87_i25005_box, 1, 4, false, [81758158366708], [36464633532608]⟩
theorem r87_i25005_sane : Sausage.Trk.leafSane r87_i25005_leaf = true := by decide +kernel
theorem r87_i25005_holds : Sausage.Trk.LeafCert.Holds r87_i25005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25005_c0),
    r87_i25005_final⟩
noncomputable def r87_i25006_leaf : Sausage.Trk.LeafCert := ⟨r87_i25006_box, 1, 4, false, [91136827139416], [36464633532608]⟩
theorem r87_i25006_sane : Sausage.Trk.leafSane r87_i25006_leaf = true := by decide +kernel
theorem r87_i25006_holds : Sausage.Trk.LeafCert.Holds r87_i25006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25006_c0),
    r87_i25006_final⟩
noncomputable def r87_i25007_leaf : Sausage.Trk.LeafCert := ⟨r87_i25007_box, 1, 4, false, [84901935099560], [36464633532608]⟩
theorem r87_i25007_sane : Sausage.Trk.leafSane r87_i25007_leaf = true := by decide +kernel
theorem r87_i25007_holds : Sausage.Trk.LeafCert.Holds r87_i25007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25007_c0),
    r87_i25007_final⟩
noncomputable def r87_i25008_leaf : Sausage.Trk.LeafCert := ⟨r87_i25008_box, 1, 4, false, [100184660588911], [36464633532608]⟩
theorem r87_i25008_sane : Sausage.Trk.leafSane r87_i25008_leaf = true := by decide +kernel
theorem r87_i25008_holds : Sausage.Trk.LeafCert.Holds r87_i25008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25008_c0),
    r87_i25008_final⟩
noncomputable def r87_i25009_leaf : Sausage.Trk.LeafCert := ⟨r87_i25009_box, 1, 4, false, [97620048708030], [36464633532608]⟩
theorem r87_i25009_sane : Sausage.Trk.leafSane r87_i25009_leaf = true := by decide +kernel
theorem r87_i25009_holds : Sausage.Trk.LeafCert.Holds r87_i25009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25009_c0),
    r87_i25009_final⟩
noncomputable def r87_i25010_leaf : Sausage.Trk.LeafCert := ⟨r87_i25010_box, 1, 4, false, [51025690708861], [36464633532608]⟩
theorem r87_i25010_sane : Sausage.Trk.leafSane r87_i25010_leaf = true := by decide +kernel
theorem r87_i25010_holds : Sausage.Trk.LeafCert.Holds r87_i25010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25010_c0),
    r87_i25010_final⟩
noncomputable def r87_i25011_leaf : Sausage.Trk.LeafCert := ⟨r87_i25011_box, 1, 4, false, [42520850442436], [36464633532608]⟩
theorem r87_i25011_sane : Sausage.Trk.leafSane r87_i25011_leaf = true := by decide +kernel
theorem r87_i25011_holds : Sausage.Trk.LeafCert.Holds r87_i25011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25011_c0),
    r87_i25011_final⟩
noncomputable def r87_i25012_leaf : Sausage.Trk.LeafCert := ⟨r87_i25012_box, 1, 4, false, [62531789972476], [36464633532608]⟩
theorem r87_i25012_sane : Sausage.Trk.leafSane r87_i25012_leaf = true := by decide +kernel
theorem r87_i25012_holds : Sausage.Trk.LeafCert.Holds r87_i25012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25012_c0),
    r87_i25012_final⟩
noncomputable def r87_i25013_leaf : Sausage.Trk.LeafCert := ⟨r87_i25013_box, 1, 4, false, [55790079212916], [36464633532608]⟩
theorem r87_i25013_sane : Sausage.Trk.leafSane r87_i25013_leaf = true := by decide +kernel
theorem r87_i25013_holds : Sausage.Trk.LeafCert.Holds r87_i25013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25013_c0),
    r87_i25013_final⟩
noncomputable def r87_i25014_leaf : Sausage.Trk.LeafCert := ⟨r87_i25014_box, 1, 4, false, [74301744886950], [36464633532608]⟩
theorem r87_i25014_sane : Sausage.Trk.leafSane r87_i25014_leaf = true := by decide +kernel
theorem r87_i25014_holds : Sausage.Trk.LeafCert.Holds r87_i25014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25014_c0),
    r87_i25014_final⟩
noncomputable def r87_i25015_leaf : Sausage.Trk.LeafCert := ⟨r87_i25015_box, 1, 4, false, [76274278084029], [36464633532608]⟩
theorem r87_i25015_sane : Sausage.Trk.leafSane r87_i25015_leaf = true := by decide +kernel
theorem r87_i25015_holds : Sausage.Trk.LeafCert.Holds r87_i25015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25015_c0),
    r87_i25015_final⟩
noncomputable def r87_i25016_leaf : Sausage.Trk.LeafCert := ⟨r87_i25016_box, 1, 4, true, [103293226504082], [16206503792270]⟩
theorem r87_i25016_sane : Sausage.Trk.leafSane r87_i25016_leaf = true := by decide +kernel
theorem r87_i25016_holds : Sausage.Trk.LeafCert.Holds r87_i25016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25016_c0),
    r87_i25016_final⟩
noncomputable def r87_i25017_leaf : Sausage.Trk.LeafCert := ⟨r87_i25017_box, 1, 4, true, [82487310782902], [16206503792270]⟩
theorem r87_i25017_sane : Sausage.Trk.leafSane r87_i25017_leaf = true := by decide +kernel
theorem r87_i25017_holds : Sausage.Trk.LeafCert.Holds r87_i25017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25017_c0),
    r87_i25017_final⟩
noncomputable def r87_i25018_leaf : Sausage.Trk.LeafCert := ⟨r87_i25018_box, 1, 4, true, [97325186828843], [16206503792270]⟩
theorem r87_i25018_sane : Sausage.Trk.leafSane r87_i25018_leaf = true := by decide +kernel
theorem r87_i25018_holds : Sausage.Trk.LeafCert.Holds r87_i25018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25018_c0),
    r87_i25018_final⟩
noncomputable def r87_i25019_leaf : Sausage.Trk.LeafCert := ⟨r87_i25019_box, 1, 4, true, [92288650907763], [16206503792270]⟩
theorem r87_i25019_sane : Sausage.Trk.leafSane r87_i25019_leaf = true := by decide +kernel
theorem r87_i25019_holds : Sausage.Trk.LeafCert.Holds r87_i25019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25019_c0),
    r87_i25019_final⟩
noncomputable def r87_i25020_leaf : Sausage.Trk.LeafCert := ⟨r87_i25020_box, 1, 4, true, [171672204315769], [29306384972007]⟩
theorem r87_i25020_sane : Sausage.Trk.leafSane r87_i25020_leaf = true := by decide +kernel
theorem r87_i25020_holds : Sausage.Trk.LeafCert.Holds r87_i25020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25020_c0),
    r87_i25020_final⟩
noncomputable def r87_i25021_leaf : Sausage.Trk.LeafCert := ⟨r87_i25021_box, 1, 4, true, [175822966967704], [25833562730806]⟩
theorem r87_i25021_sane : Sausage.Trk.leafSane r87_i25021_leaf = true := by decide +kernel
theorem r87_i25021_holds : Sausage.Trk.LeafCert.Holds r87_i25021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25021_c0),
    r87_i25021_final⟩
noncomputable def r87_i25022_leaf : Sausage.Trk.LeafCert := ⟨r87_i25022_box, 1, 4, true, [171982681573983], [34055329572818]⟩
theorem r87_i25022_sane : Sausage.Trk.leafSane r87_i25022_leaf = true := by decide +kernel
theorem r87_i25022_holds : Sausage.Trk.LeafCert.Holds r87_i25022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25022_c0),
    r87_i25022_final⟩
noncomputable def r87_i25023_leaf : Sausage.Trk.LeafCert := ⟨r87_i25023_box, 1, 4, true, [172447982970474], [30582507331617]⟩
theorem r87_i25023_sane : Sausage.Trk.leafSane r87_i25023_leaf = true := by decide +kernel
theorem r87_i25023_holds : Sausage.Trk.LeafCert.Holds r87_i25023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25023_c0),
    r87_i25023_final⟩
noncomputable def r87_i25024_leaf : Sausage.Trk.LeafCert := ⟨r87_i25024_box, 1, 4, true, [82721127567789], [16206503792270]⟩
theorem r87_i25024_sane : Sausage.Trk.leafSane r87_i25024_leaf = true := by decide +kernel
theorem r87_i25024_holds : Sausage.Trk.LeafCert.Holds r87_i25024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25024_c0),
    r87_i25024_final⟩
noncomputable def r87_i25025_leaf : Sausage.Trk.LeafCert := ⟨r87_i25025_box, 1, 4, true, [76860106051414], [16206503792270]⟩
theorem r87_i25025_sane : Sausage.Trk.leafSane r87_i25025_leaf = true := by decide +kernel
theorem r87_i25025_holds : Sausage.Trk.LeafCert.Holds r87_i25025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25025_c0),
    r87_i25025_final⟩
noncomputable def r87_i25026_leaf : Sausage.Trk.LeafCert := ⟨r87_i25026_box, 1, 4, true, [82679724731652], [16206503792270]⟩
theorem r87_i25026_sane : Sausage.Trk.leafSane r87_i25026_leaf = true := by decide +kernel
theorem r87_i25026_holds : Sausage.Trk.LeafCert.Holds r87_i25026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25026_c0),
    r87_i25026_final⟩
noncomputable def r87_i25027_leaf : Sausage.Trk.LeafCert := ⟨r87_i25027_box, 1, 4, true, [77972636577190], [16206503792270]⟩
theorem r87_i25027_sane : Sausage.Trk.leafSane r87_i25027_leaf = true := by decide +kernel
theorem r87_i25027_holds : Sausage.Trk.LeafCert.Holds r87_i25027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25027_c0),
    r87_i25027_final⟩
noncomputable def r87_i25028_leaf : Sausage.Trk.LeafCert := ⟨r87_i25028_box, 1, 4, true, [130239932438585], [16206503792270]⟩
theorem r87_i25028_sane : Sausage.Trk.leafSane r87_i25028_leaf = true := by decide +kernel
theorem r87_i25028_holds : Sausage.Trk.LeafCert.Holds r87_i25028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25028_c0),
    r87_i25028_final⟩
noncomputable def r87_i25029_leaf : Sausage.Trk.LeafCert := ⟨r87_i25029_box, 1, 4, true, [140193206534308], [16206503792270]⟩
theorem r87_i25029_sane : Sausage.Trk.leafSane r87_i25029_leaf = true := by decide +kernel
theorem r87_i25029_holds : Sausage.Trk.LeafCert.Holds r87_i25029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25029_c0),
    r87_i25029_final⟩
noncomputable def r87_i25030_leaf : Sausage.Trk.LeafCert := ⟨r87_i25030_box, 1, 4, true, [127341717385744], [16206503792270]⟩
theorem r87_i25030_sane : Sausage.Trk.leafSane r87_i25030_leaf = true := by decide +kernel
theorem r87_i25030_holds : Sausage.Trk.LeafCert.Holds r87_i25030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25030_c0),
    r87_i25030_final⟩
noncomputable def r87_i25031_leaf : Sausage.Trk.LeafCert := ⟨r87_i25031_box, 1, 4, true, [138357672217789], [16206503792270]⟩
theorem r87_i25031_sane : Sausage.Trk.leafSane r87_i25031_leaf = true := by decide +kernel
theorem r87_i25031_holds : Sausage.Trk.LeafCert.Holds r87_i25031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25031_c0),
    r87_i25031_final⟩
noncomputable def r87_i25032_leaf : Sausage.Trk.LeafCert := ⟨r87_i25032_box, 1, 4, true, [109302184913527], [36464633532608]⟩
theorem r87_i25032_sane : Sausage.Trk.leafSane r87_i25032_leaf = true := by decide +kernel
theorem r87_i25032_holds : Sausage.Trk.LeafCert.Holds r87_i25032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25032_c0),
    r87_i25032_final⟩
noncomputable def r87_i25033_leaf : Sausage.Trk.LeafCert := ⟨r87_i25033_box, 1, 4, true, [100416804839429], [35704233903476]⟩
theorem r87_i25033_sane : Sausage.Trk.leafSane r87_i25033_leaf = true := by decide +kernel
theorem r87_i25033_holds : Sausage.Trk.LeafCert.Holds r87_i25033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25033_c0),
    r87_i25033_final⟩
noncomputable def r87_i25034_leaf : Sausage.Trk.LeafCert := ⟨r87_i25034_box, 1, 4, true, [108116833978472], [36464633532608]⟩
theorem r87_i25034_sane : Sausage.Trk.leafSane r87_i25034_leaf = true := by decide +kernel
theorem r87_i25034_holds : Sausage.Trk.LeafCert.Holds r87_i25034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25034_c0),
    r87_i25034_final⟩
noncomputable def r87_i25035_leaf : Sausage.Trk.LeafCert := ⟨r87_i25035_box, 1, 4, true, [99799868951059], [36464633532608]⟩
theorem r87_i25035_sane : Sausage.Trk.leafSane r87_i25035_leaf = true := by decide +kernel
theorem r87_i25035_holds : Sausage.Trk.LeafCert.Holds r87_i25035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25035_c0),
    r87_i25035_final⟩
noncomputable def r87_i25036_leaf : Sausage.Trk.LeafCert := ⟨r87_i25036_box, 1, 4, true, [78158293315193], [21457400101041]⟩
theorem r87_i25036_sane : Sausage.Trk.leafSane r87_i25036_leaf = true := by decide +kernel
theorem r87_i25036_holds : Sausage.Trk.LeafCert.Holds r87_i25036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25036_c0),
    r87_i25036_final⟩
noncomputable def r87_i25037_leaf : Sausage.Trk.LeafCert := ⟨r87_i25037_box, 1, 4, true, [68900407895628], [16708455500230]⟩
theorem r87_i25037_sane : Sausage.Trk.leafSane r87_i25037_leaf = true := by decide +kernel
theorem r87_i25037_holds : Sausage.Trk.LeafCert.Holds r87_i25037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25037_c0),
    r87_i25037_final⟩
noncomputable def r87_i25038_leaf : Sausage.Trk.LeafCert := ⟨r87_i25038_box, 1, 4, true, [78199970775785], [26206344701853]⟩
theorem r87_i25038_sane : Sausage.Trk.leafSane r87_i25038_leaf = true := by decide +kernel
theorem r87_i25038_holds : Sausage.Trk.LeafCert.Holds r87_i25038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25038_c0),
    r87_i25038_final⟩
noncomputable def r87_i25039_leaf : Sausage.Trk.LeafCert := ⟨r87_i25039_box, 1, 4, true, [69523787630036], [21457400101041]⟩
theorem r87_i25039_sane : Sausage.Trk.leafSane r87_i25039_leaf = true := by decide +kernel
theorem r87_i25039_holds : Sausage.Trk.LeafCert.Holds r87_i25039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25039_c0),
    r87_i25039_final⟩
noncomputable def r87_i25040_leaf : Sausage.Trk.LeafCert := ⟨r87_i25040_box, 1, 4, false, [77295999572149], [36464633532608]⟩
theorem r87_i25040_sane : Sausage.Trk.leafSane r87_i25040_leaf = true := by decide +kernel
theorem r87_i25040_holds : Sausage.Trk.LeafCert.Holds r87_i25040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25040_c0),
    r87_i25040_final⟩
noncomputable def r87_i25041_leaf : Sausage.Trk.LeafCert := ⟨r87_i25041_box, 1, 4, false, [68860869683628], [36464633532608]⟩
theorem r87_i25041_sane : Sausage.Trk.leafSane r87_i25041_leaf = true := by decide +kernel
theorem r87_i25041_holds : Sausage.Trk.LeafCert.Holds r87_i25041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25041_c0),
    r87_i25041_final⟩
noncomputable def r87_i25042_leaf : Sausage.Trk.LeafCert := ⟨r87_i25042_box, 1, 4, false, [90329678800673], [36464633532608]⟩
theorem r87_i25042_sane : Sausage.Trk.leafSane r87_i25042_leaf = true := by decide +kernel
theorem r87_i25042_holds : Sausage.Trk.LeafCert.Holds r87_i25042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25042_c0),
    r87_i25042_final⟩
noncomputable def r87_i25043_leaf : Sausage.Trk.LeafCert := ⟨r87_i25043_box, 1, 4, false, [82530781335846], [36464633532608]⟩
theorem r87_i25043_sane : Sausage.Trk.leafSane r87_i25043_leaf = true := by decide +kernel
theorem r87_i25043_holds : Sausage.Trk.LeafCert.Holds r87_i25043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25043_c0),
    r87_i25043_final⟩
noncomputable def r87_i25044_leaf : Sausage.Trk.LeafCert := ⟨r87_i25044_box, 1, 4, false, [95511021146430], [36464633532608]⟩
theorem r87_i25044_sane : Sausage.Trk.leafSane r87_i25044_leaf = true := by decide +kernel
theorem r87_i25044_holds : Sausage.Trk.LeafCert.Holds r87_i25044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25044_c0),
    r87_i25044_final⟩
noncomputable def r87_i25045_leaf : Sausage.Trk.LeafCert := ⟨r87_i25045_box, 1, 4, false, [99848445375265], [36464633532608]⟩
theorem r87_i25045_sane : Sausage.Trk.leafSane r87_i25045_leaf = true := by decide +kernel
theorem r87_i25045_holds : Sausage.Trk.LeafCert.Holds r87_i25045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25045_c0),
    r87_i25045_final⟩
noncomputable def r87_i25046_leaf : Sausage.Trk.LeafCert := ⟨r87_i25046_box, 1, 4, false, [32952417102999], [35342989250443]⟩
theorem r87_i25046_sane : Sausage.Trk.leafSane r87_i25046_leaf = true := by decide +kernel
theorem r87_i25046_holds : Sausage.Trk.LeafCert.Holds r87_i25046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25046_c0),
    r87_i25046_final⟩
noncomputable def r87_i25047_leaf : Sausage.Trk.LeafCert := ⟨r87_i25047_box, 1, 4, false, [23978671032413], [30594044649631]⟩
theorem r87_i25047_sane : Sausage.Trk.leafSane r87_i25047_leaf = true := by decide +kernel
theorem r87_i25047_holds : Sausage.Trk.LeafCert.Holds r87_i25047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25047_c0),
    r87_i25047_final⟩
noncomputable def r87_i25048_leaf : Sausage.Trk.LeafCert := ⟨r87_i25048_box, 1, 4, false, [49326396322884], [36464633532608]⟩
theorem r87_i25048_sane : Sausage.Trk.leafSane r87_i25048_leaf = true := by decide +kernel
theorem r87_i25048_holds : Sausage.Trk.LeafCert.Holds r87_i25048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25048_c0),
    r87_i25048_final⟩
noncomputable def r87_i25049_leaf : Sausage.Trk.LeafCert := ⟨r87_i25049_box, 1, 4, false, [41156514154653], [35342989250443]⟩
theorem r87_i25049_sane : Sausage.Trk.leafSane r87_i25049_leaf = true := by decide +kernel
theorem r87_i25049_holds : Sausage.Trk.LeafCert.Holds r87_i25049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25049_c0),
    r87_i25049_final⟩
noncomputable def r87_i25050_leaf : Sausage.Trk.LeafCert := ⟨r87_i25050_box, 1, 4, false, [59298271567974], [36464633532608]⟩
theorem r87_i25050_sane : Sausage.Trk.leafSane r87_i25050_leaf = true := by decide +kernel
theorem r87_i25050_holds : Sausage.Trk.LeafCert.Holds r87_i25050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25050_c0),
    r87_i25050_final⟩
noncomputable def r87_i25051_leaf : Sausage.Trk.LeafCert := ⟨r87_i25051_box, 1, 4, false, [72831918431799], [36464633532608]⟩
theorem r87_i25051_sane : Sausage.Trk.leafSane r87_i25051_leaf = true := by decide +kernel
theorem r87_i25051_holds : Sausage.Trk.LeafCert.Holds r87_i25051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25051_c0),
    r87_i25051_final⟩
noncomputable def r87_i25052_leaf : Sausage.Trk.LeafCert := ⟨r87_i25052_box, 1, 4, false, [96451997483545], [36464633532608]⟩
theorem r87_i25052_sane : Sausage.Trk.leafSane r87_i25052_leaf = true := by decide +kernel
theorem r87_i25052_holds : Sausage.Trk.LeafCert.Holds r87_i25052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25052_c0),
    r87_i25052_final⟩
noncomputable def r87_i25053_leaf : Sausage.Trk.LeafCert := ⟨r87_i25053_box, 1, 4, false, [88954880282730], [36464633532608]⟩
theorem r87_i25053_sane : Sausage.Trk.leafSane r87_i25053_leaf = true := by decide +kernel
theorem r87_i25053_holds : Sausage.Trk.LeafCert.Holds r87_i25053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25053_c0),
    r87_i25053_final⟩
noncomputable def r87_i25054_leaf : Sausage.Trk.LeafCert := ⟨r87_i25054_box, 1, 4, false, [99310698488556], [36464633532608]⟩
theorem r87_i25054_sane : Sausage.Trk.leafSane r87_i25054_leaf = true := by decide +kernel
theorem r87_i25054_holds : Sausage.Trk.LeafCert.Holds r87_i25054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25054_c0),
    r87_i25054_final⟩
noncomputable def r87_i25055_leaf : Sausage.Trk.LeafCert := ⟨r87_i25055_box, 1, 4, false, [93270835079152], [36464633532608]⟩
theorem r87_i25055_sane : Sausage.Trk.leafSane r87_i25055_leaf = true := by decide +kernel
theorem r87_i25055_holds : Sausage.Trk.LeafCert.Holds r87_i25055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25055_c0),
    r87_i25055_final⟩
noncomputable def r87_i25056_leaf : Sausage.Trk.LeafCert := ⟨r87_i25056_box, 1, 4, false, [100465365168072], [36464633532608]⟩
theorem r87_i25056_sane : Sausage.Trk.leafSane r87_i25056_leaf = true := by decide +kernel
theorem r87_i25056_holds : Sausage.Trk.LeafCert.Holds r87_i25056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25056_c0),
    r87_i25056_final⟩
noncomputable def r87_i25057_leaf : Sausage.Trk.LeafCert := ⟨r87_i25057_box, 1, 4, false, [96834512782359], [36464633532608]⟩
theorem r87_i25057_sane : Sausage.Trk.leafSane r87_i25057_leaf = true := by decide +kernel
theorem r87_i25057_holds : Sausage.Trk.LeafCert.Holds r87_i25057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25057_c0),
    r87_i25057_final⟩
noncomputable def r87_i25058_leaf : Sausage.Trk.LeafCert := ⟨r87_i25058_box, 1, 4, true, [120120238404887], [16206503792270]⟩
theorem r87_i25058_sane : Sausage.Trk.leafSane r87_i25058_leaf = true := by decide +kernel
theorem r87_i25058_holds : Sausage.Trk.LeafCert.Holds r87_i25058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25058_c0),
    r87_i25058_final⟩
noncomputable def r87_i25059_leaf : Sausage.Trk.LeafCert := ⟨r87_i25059_box, 1, 4, true, [93035638608526], [16206503792270]⟩
theorem r87_i25059_sane : Sausage.Trk.leafSane r87_i25059_leaf = true := by decide +kernel
theorem r87_i25059_holds : Sausage.Trk.LeafCert.Holds r87_i25059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25059_c0),
    r87_i25059_final⟩
noncomputable def r87_i25060_leaf : Sausage.Trk.LeafCert := ⟨r87_i25060_box, 1, 8, false, [633866672402179, 209228129103966, 117667340653838, 81868172728067], [49632417863827, 424815883501531, 602428240997038, 782730638048285]⟩
theorem r87_i25060_sane : Sausage.Trk.leafSane r87_i25060_leaf = true := by decide +kernel
theorem r87_i25060_holds : Sausage.Trk.LeafCert.Holds r87_i25060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25060_c0) r87_i25060_c1) r87_i25060_c2) r87_i25060_c3),
    r87_i25060_final⟩
noncomputable def r87_i25061_leaf : Sausage.Trk.LeafCert := ⟨r87_i25061_box, 1, 4, false, [2261371152874], [30426390118227]⟩
theorem r87_i25061_sane : Sausage.Trk.leafSane r87_i25061_leaf = true := by decide +kernel
theorem r87_i25061_holds : Sausage.Trk.LeafCert.Holds r87_i25061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25061_c0),
    r87_i25061_final⟩
noncomputable def r87_i25062_leaf : Sausage.Trk.LeafCert := ⟨r87_i25062_box, 1, 4, true, [167842340473778], [36464633532608]⟩
theorem r87_i25062_sane : Sausage.Trk.leafSane r87_i25062_leaf = true := by decide +kernel
theorem r87_i25062_holds : Sausage.Trk.LeafCert.Holds r87_i25062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25062_c0),
    r87_i25062_final⟩
noncomputable def r87_i25063_leaf : Sausage.Trk.LeafCert := ⟨r87_i25063_box, 1, 4, true, [144368375482767], [36464633532608]⟩
theorem r87_i25063_sane : Sausage.Trk.leafSane r87_i25063_leaf = true := by decide +kernel
theorem r87_i25063_holds : Sausage.Trk.LeafCert.Holds r87_i25063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25063_c0),
    r87_i25063_final⟩
noncomputable def r87_i25064_leaf : Sausage.Trk.LeafCert := ⟨r87_i25064_box, 1, 4, false, [47665295433585], [36464633532608]⟩
theorem r87_i25064_sane : Sausage.Trk.leafSane r87_i25064_leaf = true := by decide +kernel
theorem r87_i25064_holds : Sausage.Trk.LeafCert.Holds r87_i25064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25064_c0),
    r87_i25064_final⟩
noncomputable def r87_i25065_leaf : Sausage.Trk.LeafCert := ⟨r87_i25065_box, 1, 4, true, [115712701877312], [26429883323658]⟩
theorem r87_i25065_sane : Sausage.Trk.leafSane r87_i25065_leaf = true := by decide +kernel
theorem r87_i25065_holds : Sausage.Trk.LeafCert.Holds r87_i25065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25065_c0),
    r87_i25065_final⟩
noncomputable def r87_i25066_leaf : Sausage.Trk.LeafCert := ⟨r87_i25066_box, 1, 4, true, [144671550581412], [33749768526589]⟩
theorem r87_i25066_sane : Sausage.Trk.leafSane r87_i25066_leaf = true := by decide +kernel
theorem r87_i25066_holds : Sausage.Trk.LeafCert.Holds r87_i25066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25066_c0),
    r87_i25066_final⟩
noncomputable def r87_i25067_leaf : Sausage.Trk.LeafCert := ⟨r87_i25067_box, 1, 4, true, [112928792607578], [29698142578522]⟩
theorem r87_i25067_sane : Sausage.Trk.leafSane r87_i25067_leaf = true := by decide +kernel
theorem r87_i25067_holds : Sausage.Trk.LeafCert.Holds r87_i25067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25067_c0),
    r87_i25067_final⟩
noncomputable def r87_i25068_leaf : Sausage.Trk.LeafCert := ⟨r87_i25068_box, 1, 4, false, [20488799884618], [36464633532608]⟩
theorem r87_i25068_sane : Sausage.Trk.leafSane r87_i25068_leaf = true := by decide +kernel
theorem r87_i25068_holds : Sausage.Trk.LeafCert.Holds r87_i25068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25068_c0),
    r87_i25068_final⟩
noncomputable def r87_i25069_leaf : Sausage.Trk.LeafCert := ⟨r87_i25069_box, 1, 4, false, [84251338786536], [36464633532608]⟩
theorem r87_i25069_sane : Sausage.Trk.leafSane r87_i25069_leaf = true := by decide +kernel
theorem r87_i25069_holds : Sausage.Trk.LeafCert.Holds r87_i25069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25069_c0),
    r87_i25069_final⟩
noncomputable def r87_i25070_leaf : Sausage.Trk.LeafCert := ⟨r87_i25070_box, 1, 4, false, [76157219259978], [36464633532608]⟩
theorem r87_i25070_sane : Sausage.Trk.leafSane r87_i25070_leaf = true := by decide +kernel
theorem r87_i25070_holds : Sausage.Trk.LeafCert.Holds r87_i25070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25070_c0),
    r87_i25070_final⟩
noncomputable def r87_i25071_leaf : Sausage.Trk.LeafCert := ⟨r87_i25071_box, 1, 4, false, [91284993758894], [36464633532608]⟩
theorem r87_i25071_sane : Sausage.Trk.leafSane r87_i25071_leaf = true := by decide +kernel
theorem r87_i25071_holds : Sausage.Trk.LeafCert.Holds r87_i25071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25071_c0),
    r87_i25071_final⟩
noncomputable def r87_i25072_leaf : Sausage.Trk.LeafCert := ⟨r87_i25072_box, 1, 4, false, [84364538982973], [36464633532608]⟩
theorem r87_i25072_sane : Sausage.Trk.leafSane r87_i25072_leaf = true := by decide +kernel
theorem r87_i25072_holds : Sausage.Trk.LeafCert.Holds r87_i25072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25072_c0),
    r87_i25072_final⟩
noncomputable def r87_i25073_leaf : Sausage.Trk.LeafCert := ⟨r87_i25073_box, 1, 4, false, [100313840604784], [36464633532608]⟩
theorem r87_i25073_sane : Sausage.Trk.leafSane r87_i25073_leaf = true := by decide +kernel
theorem r87_i25073_holds : Sausage.Trk.LeafCert.Holds r87_i25073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25073_c0),
    r87_i25073_final⟩
noncomputable def r87_i25074_leaf : Sausage.Trk.LeafCert := ⟨r87_i25074_box, 1, 4, false, [99458455487925], [36464633532608]⟩
theorem r87_i25074_sane : Sausage.Trk.leafSane r87_i25074_leaf = true := by decide +kernel
theorem r87_i25074_holds : Sausage.Trk.LeafCert.Holds r87_i25074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25074_c0),
    r87_i25074_final⟩
noncomputable def r87_i25075_leaf : Sausage.Trk.LeafCert := ⟨r87_i25075_box, 1, 4, false, [41730094155536], [36464633532608]⟩
theorem r87_i25075_sane : Sausage.Trk.leafSane r87_i25075_leaf = true := by decide +kernel
theorem r87_i25075_holds : Sausage.Trk.LeafCert.Holds r87_i25075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25075_c0),
    r87_i25075_final⟩
noncomputable def r87_i25076_leaf : Sausage.Trk.LeafCert := ⟨r87_i25076_box, 1, 4, false, [33190621141215], [32968516950037]⟩
theorem r87_i25076_sane : Sausage.Trk.leafSane r87_i25076_leaf = true := by decide +kernel
theorem r87_i25076_holds : Sausage.Trk.LeafCert.Holds r87_i25076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25076_c0),
    r87_i25076_final⟩
noncomputable def r87_i25077_leaf : Sausage.Trk.LeafCert := ⟨r87_i25077_box, 1, 4, false, [55966586150361], [36464633532608]⟩
theorem r87_i25077_sane : Sausage.Trk.leafSane r87_i25077_leaf = true := by decide +kernel
theorem r87_i25077_holds : Sausage.Trk.LeafCert.Holds r87_i25077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25077_c0),
    r87_i25077_final⟩
noncomputable def r87_i25078_leaf : Sausage.Trk.LeafCert := ⟨r87_i25078_box, 1, 4, false, [48116055305060], [36464633532608]⟩
theorem r87_i25078_sane : Sausage.Trk.leafSane r87_i25078_leaf = true := by decide +kernel
theorem r87_i25078_holds : Sausage.Trk.LeafCert.Holds r87_i25078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25078_c0),
    r87_i25078_final⟩
noncomputable def r87_i25079_leaf : Sausage.Trk.LeafCert := ⟨r87_i25079_box, 1, 4, false, [66539413489058], [36464633532608]⟩
theorem r87_i25079_sane : Sausage.Trk.leafSane r87_i25079_leaf = true := by decide +kernel
theorem r87_i25079_holds : Sausage.Trk.LeafCert.Holds r87_i25079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25079_c0),
    r87_i25079_final⟩
noncomputable def r87_i25080_leaf : Sausage.Trk.LeafCert := ⟨r87_i25080_box, 1, 4, false, [72962336879501], [36464633532608]⟩
theorem r87_i25080_sane : Sausage.Trk.leafSane r87_i25080_leaf = true := by decide +kernel
theorem r87_i25080_holds : Sausage.Trk.LeafCert.Holds r87_i25080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25080_c0),
    r87_i25080_final⟩
noncomputable def r87_i25081_leaf : Sausage.Trk.LeafCert := ⟨r87_i25081_box, 1, 4, false, [99829725433591], [36464633532608]⟩
theorem r87_i25081_sane : Sausage.Trk.leafSane r87_i25081_leaf = true := by decide +kernel
theorem r87_i25081_holds : Sausage.Trk.LeafCert.Holds r87_i25081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25081_c0),
    r87_i25081_final⟩
noncomputable def r87_i25082_leaf : Sausage.Trk.LeafCert := ⟨r87_i25082_box, 1, 4, false, [93457028113844], [36464633532608]⟩
theorem r87_i25082_sane : Sausage.Trk.leafSane r87_i25082_leaf = true := by decide +kernel
theorem r87_i25082_holds : Sausage.Trk.LeafCert.Holds r87_i25082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25082_c0),
    r87_i25082_final⟩
noncomputable def r87_i25083_leaf : Sausage.Trk.LeafCert := ⟨r87_i25083_box, 1, 4, false, [98867579756117], [36464633532608]⟩
theorem r87_i25083_sane : Sausage.Trk.leafSane r87_i25083_leaf = true := by decide +kernel
theorem r87_i25083_holds : Sausage.Trk.LeafCert.Holds r87_i25083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25083_c0),
    r87_i25083_final⟩
noncomputable def r87_i25084_leaf : Sausage.Trk.LeafCert := ⟨r87_i25084_box, 1, 4, false, [93122212782539], [36464633532608]⟩
theorem r87_i25084_sane : Sausage.Trk.leafSane r87_i25084_leaf = true := by decide +kernel
theorem r87_i25084_holds : Sausage.Trk.LeafCert.Holds r87_i25084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25084_c0),
    r87_i25084_final⟩
noncomputable def r87_i25085_leaf : Sausage.Trk.LeafCert := ⟨r87_i25085_box, 1, 4, false, [98705416517033], [36464633532608]⟩
theorem r87_i25085_sane : Sausage.Trk.leafSane r87_i25085_leaf = true := by decide +kernel
theorem r87_i25085_holds : Sausage.Trk.LeafCert.Holds r87_i25085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25085_c0),
    r87_i25085_final⟩
noncomputable def r87_i25086_leaf : Sausage.Trk.LeafCert := ⟨r87_i25086_box, 1, 4, false, [95065231889999], [36464633532608]⟩
theorem r87_i25086_sane : Sausage.Trk.leafSane r87_i25086_leaf = true := by decide +kernel
theorem r87_i25086_holds : Sausage.Trk.LeafCert.Holds r87_i25086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25086_c0),
    r87_i25086_final⟩
noncomputable def r87_i25087_leaf : Sausage.Trk.LeafCert := ⟨r87_i25087_box, 1, 4, false, [67352139411629], [36464633532608]⟩
theorem r87_i25087_sane : Sausage.Trk.leafSane r87_i25087_leaf = true := by decide +kernel
theorem r87_i25087_holds : Sausage.Trk.LeafCert.Holds r87_i25087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25087_c0),
    r87_i25087_final⟩
noncomputable def r87_i25088_leaf : Sausage.Trk.LeafCert := ⟨r87_i25088_box, 1, 4, false, [59475404689741], [36464633532608]⟩
theorem r87_i25088_sane : Sausage.Trk.leafSane r87_i25088_leaf = true := by decide +kernel
theorem r87_i25088_holds : Sausage.Trk.LeafCert.Holds r87_i25088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25088_c0),
    r87_i25088_final⟩
noncomputable def r87_i25089_leaf : Sausage.Trk.LeafCert := ⟨r87_i25089_box, 1, 4, false, [72880128140434], [36464633532608]⟩
theorem r87_i25089_sane : Sausage.Trk.leafSane r87_i25089_leaf = true := by decide +kernel
theorem r87_i25089_holds : Sausage.Trk.LeafCert.Holds r87_i25089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25089_c0),
    r87_i25089_final⟩
noncomputable def r87_i25090_leaf : Sausage.Trk.LeafCert := ⟨r87_i25090_box, 1, 4, false, [66721086493510], [36464633532608]⟩
theorem r87_i25090_sane : Sausage.Trk.leafSane r87_i25090_leaf = true := by decide +kernel
theorem r87_i25090_holds : Sausage.Trk.LeafCert.Holds r87_i25090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25090_c0),
    r87_i25090_final⟩
noncomputable def r87_i25091_leaf : Sausage.Trk.LeafCert := ⟨r87_i25091_box, 1, 4, false, [84732642649493], [36464633532608]⟩
theorem r87_i25091_sane : Sausage.Trk.leafSane r87_i25091_leaf = true := by decide +kernel
theorem r87_i25091_holds : Sausage.Trk.LeafCert.Holds r87_i25091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25091_c0),
    r87_i25091_final⟩
noncomputable def r87_i25092_leaf : Sausage.Trk.LeafCert := ⟨r87_i25092_box, 1, 4, false, [84615560299182], [36464633532608]⟩
theorem r87_i25092_sane : Sausage.Trk.leafSane r87_i25092_leaf = true := by decide +kernel
theorem r87_i25092_holds : Sausage.Trk.LeafCert.Holds r87_i25092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25092_c0),
    r87_i25092_final⟩
noncomputable def r87_i25093_leaf : Sausage.Trk.LeafCert := ⟨r87_i25093_box, 1, 4, true, [148409509679400], [24498242463682]⟩
theorem r87_i25093_sane : Sausage.Trk.leafSane r87_i25093_leaf = true := by decide +kernel
theorem r87_i25093_holds : Sausage.Trk.LeafCert.Holds r87_i25093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25093_c0),
    r87_i25093_final⟩
noncomputable def r87_i25094_leaf : Sausage.Trk.LeafCert := ⟨r87_i25094_box, 1, 4, true, [158657642320322], [20446616515614]⟩
theorem r87_i25094_sane : Sausage.Trk.leafSane r87_i25094_leaf = true := by decide +kernel
theorem r87_i25094_holds : Sausage.Trk.LeafCert.Holds r87_i25094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25094_c0),
    r87_i25094_final⟩
noncomputable def r87_i25095_leaf : Sausage.Trk.LeafCert := ⟨r87_i25095_box, 1, 4, true, [146678556540946], [29247187064494]⟩
theorem r87_i25095_sane : Sausage.Trk.leafSane r87_i25095_leaf = true := by decide +kernel
theorem r87_i25095_holds : Sausage.Trk.LeafCert.Holds r87_i25095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25095_c0),
    r87_i25095_final⟩
noncomputable def r87_i25096_leaf : Sausage.Trk.LeafCert := ⟨r87_i25096_box, 1, 4, true, [157830251923846], [25195561116426]⟩
theorem r87_i25096_sane : Sausage.Trk.leafSane r87_i25096_leaf = true := by decide +kernel
theorem r87_i25096_holds : Sausage.Trk.LeafCert.Holds r87_i25096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25096_c0),
    r87_i25096_final⟩
noncomputable def r87_i25097_leaf : Sausage.Trk.LeafCert := ⟨r87_i25097_box, 1, 4, false, [29923400926291], [36464633532608]⟩
theorem r87_i25097_sane : Sausage.Trk.leafSane r87_i25097_leaf = true := by decide +kernel
theorem r87_i25097_holds : Sausage.Trk.LeafCert.Holds r87_i25097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25097_c0),
    r87_i25097_final⟩
noncomputable def r87_i25098_leaf : Sausage.Trk.LeafCert := ⟨r87_i25098_box, 1, 4, false, [40577348592286], [36464633532608]⟩
theorem r87_i25098_sane : Sausage.Trk.leafSane r87_i25098_leaf = true := by decide +kernel
theorem r87_i25098_holds : Sausage.Trk.LeafCert.Holds r87_i25098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25098_c0),
    r87_i25098_final⟩
noncomputable def r87_i25099_leaf : Sausage.Trk.LeafCert := ⟨r87_i25099_box, 1, 4, false, [34256491807514], [36464633532608]⟩
theorem r87_i25099_sane : Sausage.Trk.leafSane r87_i25099_leaf = true := by decide +kernel
theorem r87_i25099_holds : Sausage.Trk.LeafCert.Holds r87_i25099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25099_c0),
    r87_i25099_final⟩
noncomputable def r87_i25100_leaf : Sausage.Trk.LeafCert := ⟨r87_i25100_box, 1, 4, false, [44561953004760], [36464633532608]⟩
theorem r87_i25100_sane : Sausage.Trk.leafSane r87_i25100_leaf = true := by decide +kernel
theorem r87_i25100_holds : Sausage.Trk.LeafCert.Holds r87_i25100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25100_c0),
    r87_i25100_final⟩
noncomputable def r87_i25101_leaf : Sausage.Trk.LeafCert := ⟨r87_i25101_box, 1, 4, true, [116880481748298], [16206503792270]⟩
theorem r87_i25101_sane : Sausage.Trk.leafSane r87_i25101_leaf = true := by decide +kernel
theorem r87_i25101_holds : Sausage.Trk.LeafCert.Holds r87_i25101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25101_c0),
    r87_i25101_final⟩
noncomputable def r87_i25102_leaf : Sausage.Trk.LeafCert := ⟨r87_i25102_box, 1, 4, true, [115082646752339], [16206503792270]⟩
theorem r87_i25102_sane : Sausage.Trk.leafSane r87_i25102_leaf = true := by decide +kernel
theorem r87_i25102_holds : Sausage.Trk.LeafCert.Holds r87_i25102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25102_c0),
    r87_i25102_final⟩
noncomputable def r87_i25103_leaf : Sausage.Trk.LeafCert := ⟨r87_i25103_box, 1, 4, true, [116118838151293], [16206503792270]⟩
theorem r87_i25103_sane : Sausage.Trk.leafSane r87_i25103_leaf = true := by decide +kernel
theorem r87_i25103_holds : Sausage.Trk.LeafCert.Holds r87_i25103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25103_c0),
    r87_i25103_final⟩
noncomputable def r87_i25104_leaf : Sausage.Trk.LeafCert := ⟨r87_i25104_box, 1, 4, true, [115857116903636], [16206503792270]⟩
theorem r87_i25104_sane : Sausage.Trk.leafSane r87_i25104_leaf = true := by decide +kernel
theorem r87_i25104_holds : Sausage.Trk.LeafCert.Holds r87_i25104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25104_c0),
    r87_i25104_final⟩
noncomputable def r87_i25105_leaf : Sausage.Trk.LeafCert := ⟨r87_i25105_box, 1, 8, false, [635533738807231, 209144328119846, 117596392791369, 81858262885854], [49632417863827, 422750622048213, 596438597201809, 779209638667520]⟩
theorem r87_i25105_sane : Sausage.Trk.leafSane r87_i25105_leaf = true := by decide +kernel
theorem r87_i25105_holds : Sausage.Trk.LeafCert.Holds r87_i25105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25105_c0) r87_i25105_c1) r87_i25105_c2) r87_i25105_c3),
    r87_i25105_final⟩
noncomputable def r87_i25106_leaf : Sausage.Trk.LeafCert := ⟨r87_i25106_box, 1, 4, false, [4387615005835], [26532558087296]⟩
theorem r87_i25106_sane : Sausage.Trk.leafSane r87_i25106_leaf = true := by decide +kernel
theorem r87_i25106_holds : Sausage.Trk.LeafCert.Holds r87_i25106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i25106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25106_c0),
    r87_i25106_final⟩
noncomputable def r87_i25107_leaf : Sausage.Trk.LeafCert := ⟨r87_i25107_box, 1, 8, false, [656261006084652, 204397938715955, 115980537292306, 81470692643373], [49632417863827, 423937858198416, 603957759486427, 783562837884931]⟩
theorem r87_i25107_sane : Sausage.Trk.leafSane r87_i25107_leaf = true := by decide +kernel
theorem r87_i25107_holds : Sausage.Trk.LeafCert.Holds r87_i25107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i25107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i25107_c0) r87_i25107_c1) r87_i25107_c2) r87_i25107_c3),
    r87_i25107_final⟩
noncomputable def s7_484_leaves : List Sausage.Trk.LeafCert := [r87_i24874_leaf, r87_i24875_leaf, r87_i24876_leaf, r87_i24877_leaf, r87_i24878_leaf, r87_i24879_leaf, r87_i24880_leaf, r87_i24881_leaf, r87_i24882_leaf, r87_i24883_leaf, r87_i24884_leaf, r87_i24885_leaf, r87_i24886_leaf, r87_i24887_leaf, r87_i24888_leaf, r87_i24889_leaf, r87_i24890_leaf, r87_i24891_leaf, r87_i24892_leaf, r87_i24893_leaf, r87_i24894_leaf, r87_i24895_leaf, r87_i24896_leaf, r87_i24897_leaf, r87_i24898_leaf, r87_i24899_leaf, r87_i24900_leaf, r87_i24901_leaf, r87_i24902_leaf, r87_i24903_leaf, r87_i24904_leaf, r87_i24905_leaf, r87_i24906_leaf, r87_i24907_leaf, r87_i24908_leaf, r87_i24909_leaf, r87_i24910_leaf, r87_i24911_leaf, r87_i24912_leaf, r87_i24913_leaf, r87_i24914_leaf, r87_i24915_leaf, r87_i24916_leaf, r87_i24917_leaf, r87_i24918_leaf, r87_i24919_leaf, r87_i24920_leaf, r87_i24921_leaf, r87_i24922_leaf, r87_i24923_leaf, r87_i24924_leaf, r87_i24925_leaf, r87_i24926_leaf, r87_i24927_leaf, r87_i24928_leaf, r87_i24929_leaf, r87_i24930_leaf, r87_i24931_leaf, r87_i24932_leaf, r87_i24933_leaf, r87_i24934_leaf, r87_i24935_leaf, r87_i24936_leaf, r87_i24937_leaf, r87_i24938_leaf, r87_i24939_leaf, r87_i24940_leaf, r87_i24941_leaf, r87_i24942_leaf, r87_i24943_leaf, r87_i24944_leaf, r87_i24945_leaf, r87_i24946_leaf, r87_i24947_leaf, r87_i24948_leaf, r87_i24949_leaf, r87_i24950_leaf, r87_i24951_leaf, r87_i24952_leaf, r87_i24953_leaf, r87_i24954_leaf, r87_i24955_leaf, r87_i24956_leaf, r87_i24957_leaf, r87_i24958_leaf, r87_i24959_leaf, r87_i24960_leaf, r87_i24961_leaf, r87_i24962_leaf, r87_i24963_leaf, r87_i24964_leaf, r87_i24965_leaf, r87_i24966_leaf, r87_i24967_leaf, r87_i24968_leaf, r87_i24969_leaf, r87_i24970_leaf, r87_i24971_leaf, r87_i24972_leaf, r87_i24973_leaf, r87_i24974_leaf, r87_i24975_leaf, r87_i24976_leaf, r87_i24977_leaf, r87_i24978_leaf, r87_i24979_leaf, r87_i24980_leaf, r87_i24981_leaf, r87_i24982_leaf, r87_i24983_leaf, r87_i24984_leaf, r87_i24985_leaf, r87_i24986_leaf, r87_i24987_leaf, r87_i24988_leaf, r87_i24989_leaf, r87_i24990_leaf, r87_i24991_leaf, r87_i24992_leaf, r87_i24993_leaf, r87_i24994_leaf, r87_i24995_leaf, r87_i24996_leaf, r87_i24997_leaf, r87_i24998_leaf, r87_i24999_leaf, r87_i25000_leaf, r87_i25001_leaf, r87_i25002_leaf, r87_i25003_leaf, r87_i25004_leaf, r87_i25005_leaf, r87_i25006_leaf, r87_i25007_leaf, r87_i25008_leaf, r87_i25009_leaf, r87_i25010_leaf, r87_i25011_leaf, r87_i25012_leaf, r87_i25013_leaf, r87_i25014_leaf, r87_i25015_leaf, r87_i25016_leaf, r87_i25017_leaf, r87_i25018_leaf, r87_i25019_leaf, r87_i25020_leaf, r87_i25021_leaf, r87_i25022_leaf, r87_i25023_leaf, r87_i25024_leaf, r87_i25025_leaf, r87_i25026_leaf, r87_i25027_leaf, r87_i25028_leaf, r87_i25029_leaf, r87_i25030_leaf, r87_i25031_leaf, r87_i25032_leaf, r87_i25033_leaf, r87_i25034_leaf, r87_i25035_leaf, r87_i25036_leaf, r87_i25037_leaf, r87_i25038_leaf, r87_i25039_leaf, r87_i25040_leaf, r87_i25041_leaf, r87_i25042_leaf, r87_i25043_leaf, r87_i25044_leaf, r87_i25045_leaf, r87_i25046_leaf, r87_i25047_leaf, r87_i25048_leaf, r87_i25049_leaf, r87_i25050_leaf, r87_i25051_leaf, r87_i25052_leaf, r87_i25053_leaf, r87_i25054_leaf, r87_i25055_leaf, r87_i25056_leaf, r87_i25057_leaf, r87_i25058_leaf, r87_i25059_leaf, r87_i25060_leaf, r87_i25061_leaf, r87_i25062_leaf, r87_i25063_leaf, r87_i25064_leaf, r87_i25065_leaf, r87_i25066_leaf, r87_i25067_leaf, r87_i25068_leaf, r87_i25069_leaf, r87_i25070_leaf, r87_i25071_leaf, r87_i25072_leaf, r87_i25073_leaf, r87_i25074_leaf, r87_i25075_leaf, r87_i25076_leaf, r87_i25077_leaf, r87_i25078_leaf, r87_i25079_leaf, r87_i25080_leaf, r87_i25081_leaf, r87_i25082_leaf, r87_i25083_leaf, r87_i25084_leaf, r87_i25085_leaf, r87_i25086_leaf, r87_i25087_leaf, r87_i25088_leaf, r87_i25089_leaf, r87_i25090_leaf, r87_i25091_leaf, r87_i25092_leaf, r87_i25093_leaf, r87_i25094_leaf, r87_i25095_leaf, r87_i25096_leaf, r87_i25097_leaf, r87_i25098_leaf, r87_i25099_leaf, r87_i25100_leaf, r87_i25101_leaf, r87_i25102_leaf, r87_i25103_leaf, r87_i25104_leaf, r87_i25105_leaf, r87_i25106_leaf, r87_i25107_leaf]
theorem s7_484_holds : ∀ L ∈ s7_484_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i24874_holds (Sausage.Trk.holds_cons r87_i24875_holds (Sausage.Trk.holds_cons r87_i24876_holds (Sausage.Trk.holds_cons r87_i24877_holds (Sausage.Trk.holds_cons r87_i24878_holds (Sausage.Trk.holds_cons r87_i24879_holds (Sausage.Trk.holds_cons r87_i24880_holds (Sausage.Trk.holds_cons r87_i24881_holds (Sausage.Trk.holds_cons r87_i24882_holds (Sausage.Trk.holds_cons r87_i24883_holds (Sausage.Trk.holds_cons r87_i24884_holds (Sausage.Trk.holds_cons r87_i24885_holds (Sausage.Trk.holds_cons r87_i24886_holds (Sausage.Trk.holds_cons r87_i24887_holds (Sausage.Trk.holds_cons r87_i24888_holds (Sausage.Trk.holds_cons r87_i24889_holds (Sausage.Trk.holds_cons r87_i24890_holds (Sausage.Trk.holds_cons r87_i24891_holds (Sausage.Trk.holds_cons r87_i24892_holds (Sausage.Trk.holds_cons r87_i24893_holds (Sausage.Trk.holds_cons r87_i24894_holds (Sausage.Trk.holds_cons r87_i24895_holds (Sausage.Trk.holds_cons r87_i24896_holds (Sausage.Trk.holds_cons r87_i24897_holds (Sausage.Trk.holds_cons r87_i24898_holds (Sausage.Trk.holds_cons r87_i24899_holds (Sausage.Trk.holds_cons r87_i24900_holds (Sausage.Trk.holds_cons r87_i24901_holds (Sausage.Trk.holds_cons r87_i24902_holds (Sausage.Trk.holds_cons r87_i24903_holds (Sausage.Trk.holds_cons r87_i24904_holds (Sausage.Trk.holds_cons r87_i24905_holds (Sausage.Trk.holds_cons r87_i24906_holds (Sausage.Trk.holds_cons r87_i24907_holds (Sausage.Trk.holds_cons r87_i24908_holds (Sausage.Trk.holds_cons r87_i24909_holds (Sausage.Trk.holds_cons r87_i24910_holds (Sausage.Trk.holds_cons r87_i24911_holds (Sausage.Trk.holds_cons r87_i24912_holds (Sausage.Trk.holds_cons r87_i24913_holds (Sausage.Trk.holds_cons r87_i24914_holds (Sausage.Trk.holds_cons r87_i24915_holds (Sausage.Trk.holds_cons r87_i24916_holds (Sausage.Trk.holds_cons r87_i24917_holds (Sausage.Trk.holds_cons r87_i24918_holds (Sausage.Trk.holds_cons r87_i24919_holds (Sausage.Trk.holds_cons r87_i24920_holds (Sausage.Trk.holds_cons r87_i24921_holds (Sausage.Trk.holds_cons r87_i24922_holds (Sausage.Trk.holds_cons r87_i24923_holds (Sausage.Trk.holds_cons r87_i24924_holds (Sausage.Trk.holds_cons r87_i24925_holds (Sausage.Trk.holds_cons r87_i24926_holds (Sausage.Trk.holds_cons r87_i24927_holds (Sausage.Trk.holds_cons r87_i24928_holds (Sausage.Trk.holds_cons r87_i24929_holds (Sausage.Trk.holds_cons r87_i24930_holds (Sausage.Trk.holds_cons r87_i24931_holds (Sausage.Trk.holds_cons r87_i24932_holds (Sausage.Trk.holds_cons r87_i24933_holds (Sausage.Trk.holds_cons r87_i24934_holds (Sausage.Trk.holds_cons r87_i24935_holds (Sausage.Trk.holds_cons r87_i24936_holds (Sausage.Trk.holds_cons r87_i24937_holds (Sausage.Trk.holds_cons r87_i24938_holds (Sausage.Trk.holds_cons r87_i24939_holds (Sausage.Trk.holds_cons r87_i24940_holds (Sausage.Trk.holds_cons r87_i24941_holds (Sausage.Trk.holds_cons r87_i24942_holds (Sausage.Trk.holds_cons r87_i24943_holds (Sausage.Trk.holds_cons r87_i24944_holds (Sausage.Trk.holds_cons r87_i24945_holds (Sausage.Trk.holds_cons r87_i24946_holds (Sausage.Trk.holds_cons r87_i24947_holds (Sausage.Trk.holds_cons r87_i24948_holds (Sausage.Trk.holds_cons r87_i24949_holds (Sausage.Trk.holds_cons r87_i24950_holds (Sausage.Trk.holds_cons r87_i24951_holds (Sausage.Trk.holds_cons r87_i24952_holds (Sausage.Trk.holds_cons r87_i24953_holds (Sausage.Trk.holds_cons r87_i24954_holds (Sausage.Trk.holds_cons r87_i24955_holds (Sausage.Trk.holds_cons r87_i24956_holds (Sausage.Trk.holds_cons r87_i24957_holds (Sausage.Trk.holds_cons r87_i24958_holds (Sausage.Trk.holds_cons r87_i24959_holds (Sausage.Trk.holds_cons r87_i24960_holds (Sausage.Trk.holds_cons r87_i24961_holds (Sausage.Trk.holds_cons r87_i24962_holds (Sausage.Trk.holds_cons r87_i24963_holds (Sausage.Trk.holds_cons r87_i24964_holds (Sausage.Trk.holds_cons r87_i24965_holds (Sausage.Trk.holds_cons r87_i24966_holds (Sausage.Trk.holds_cons r87_i24967_holds (Sausage.Trk.holds_cons r87_i24968_holds (Sausage.Trk.holds_cons r87_i24969_holds (Sausage.Trk.holds_cons r87_i24970_holds (Sausage.Trk.holds_cons r87_i24971_holds (Sausage.Trk.holds_cons r87_i24972_holds (Sausage.Trk.holds_cons r87_i24973_holds (Sausage.Trk.holds_cons r87_i24974_holds (Sausage.Trk.holds_cons r87_i24975_holds (Sausage.Trk.holds_cons r87_i24976_holds (Sausage.Trk.holds_cons r87_i24977_holds (Sausage.Trk.holds_cons r87_i24978_holds (Sausage.Trk.holds_cons r87_i24979_holds (Sausage.Trk.holds_cons r87_i24980_holds (Sausage.Trk.holds_cons r87_i24981_holds (Sausage.Trk.holds_cons r87_i24982_holds (Sausage.Trk.holds_cons r87_i24983_holds (Sausage.Trk.holds_cons r87_i24984_holds (Sausage.Trk.holds_cons r87_i24985_holds (Sausage.Trk.holds_cons r87_i24986_holds (Sausage.Trk.holds_cons r87_i24987_holds (Sausage.Trk.holds_cons r87_i24988_holds (Sausage.Trk.holds_cons r87_i24989_holds (Sausage.Trk.holds_cons r87_i24990_holds (Sausage.Trk.holds_cons r87_i24991_holds (Sausage.Trk.holds_cons r87_i24992_holds (Sausage.Trk.holds_cons r87_i24993_holds (Sausage.Trk.holds_cons r87_i24994_holds (Sausage.Trk.holds_cons r87_i24995_holds (Sausage.Trk.holds_cons r87_i24996_holds (Sausage.Trk.holds_cons r87_i24997_holds (Sausage.Trk.holds_cons r87_i24998_holds (Sausage.Trk.holds_cons r87_i24999_holds (Sausage.Trk.holds_cons r87_i25000_holds (Sausage.Trk.holds_cons r87_i25001_holds (Sausage.Trk.holds_cons r87_i25002_holds (Sausage.Trk.holds_cons r87_i25003_holds (Sausage.Trk.holds_cons r87_i25004_holds (Sausage.Trk.holds_cons r87_i25005_holds (Sausage.Trk.holds_cons r87_i25006_holds (Sausage.Trk.holds_cons r87_i25007_holds (Sausage.Trk.holds_cons r87_i25008_holds (Sausage.Trk.holds_cons r87_i25009_holds (Sausage.Trk.holds_cons r87_i25010_holds (Sausage.Trk.holds_cons r87_i25011_holds (Sausage.Trk.holds_cons r87_i25012_holds (Sausage.Trk.holds_cons r87_i25013_holds (Sausage.Trk.holds_cons r87_i25014_holds (Sausage.Trk.holds_cons r87_i25015_holds (Sausage.Trk.holds_cons r87_i25016_holds (Sausage.Trk.holds_cons r87_i25017_holds (Sausage.Trk.holds_cons r87_i25018_holds (Sausage.Trk.holds_cons r87_i25019_holds (Sausage.Trk.holds_cons r87_i25020_holds (Sausage.Trk.holds_cons r87_i25021_holds (Sausage.Trk.holds_cons r87_i25022_holds (Sausage.Trk.holds_cons r87_i25023_holds (Sausage.Trk.holds_cons r87_i25024_holds (Sausage.Trk.holds_cons r87_i25025_holds (Sausage.Trk.holds_cons r87_i25026_holds (Sausage.Trk.holds_cons r87_i25027_holds (Sausage.Trk.holds_cons r87_i25028_holds (Sausage.Trk.holds_cons r87_i25029_holds (Sausage.Trk.holds_cons r87_i25030_holds (Sausage.Trk.holds_cons r87_i25031_holds (Sausage.Trk.holds_cons r87_i25032_holds (Sausage.Trk.holds_cons r87_i25033_holds (Sausage.Trk.holds_cons r87_i25034_holds (Sausage.Trk.holds_cons r87_i25035_holds (Sausage.Trk.holds_cons r87_i25036_holds (Sausage.Trk.holds_cons r87_i25037_holds (Sausage.Trk.holds_cons r87_i25038_holds (Sausage.Trk.holds_cons r87_i25039_holds (Sausage.Trk.holds_cons r87_i25040_holds (Sausage.Trk.holds_cons r87_i25041_holds (Sausage.Trk.holds_cons r87_i25042_holds (Sausage.Trk.holds_cons r87_i25043_holds (Sausage.Trk.holds_cons r87_i25044_holds (Sausage.Trk.holds_cons r87_i25045_holds (Sausage.Trk.holds_cons r87_i25046_holds (Sausage.Trk.holds_cons r87_i25047_holds (Sausage.Trk.holds_cons r87_i25048_holds (Sausage.Trk.holds_cons r87_i25049_holds (Sausage.Trk.holds_cons r87_i25050_holds (Sausage.Trk.holds_cons r87_i25051_holds (Sausage.Trk.holds_cons r87_i25052_holds (Sausage.Trk.holds_cons r87_i25053_holds (Sausage.Trk.holds_cons r87_i25054_holds (Sausage.Trk.holds_cons r87_i25055_holds (Sausage.Trk.holds_cons r87_i25056_holds (Sausage.Trk.holds_cons r87_i25057_holds (Sausage.Trk.holds_cons r87_i25058_holds (Sausage.Trk.holds_cons r87_i25059_holds (Sausage.Trk.holds_cons r87_i25060_holds (Sausage.Trk.holds_cons r87_i25061_holds (Sausage.Trk.holds_cons r87_i25062_holds (Sausage.Trk.holds_cons r87_i25063_holds (Sausage.Trk.holds_cons r87_i25064_holds (Sausage.Trk.holds_cons r87_i25065_holds (Sausage.Trk.holds_cons r87_i25066_holds (Sausage.Trk.holds_cons r87_i25067_holds (Sausage.Trk.holds_cons r87_i25068_holds (Sausage.Trk.holds_cons r87_i25069_holds (Sausage.Trk.holds_cons r87_i25070_holds (Sausage.Trk.holds_cons r87_i25071_holds (Sausage.Trk.holds_cons r87_i25072_holds (Sausage.Trk.holds_cons r87_i25073_holds (Sausage.Trk.holds_cons r87_i25074_holds (Sausage.Trk.holds_cons r87_i25075_holds (Sausage.Trk.holds_cons r87_i25076_holds (Sausage.Trk.holds_cons r87_i25077_holds (Sausage.Trk.holds_cons r87_i25078_holds (Sausage.Trk.holds_cons r87_i25079_holds (Sausage.Trk.holds_cons r87_i25080_holds (Sausage.Trk.holds_cons r87_i25081_holds (Sausage.Trk.holds_cons r87_i25082_holds (Sausage.Trk.holds_cons r87_i25083_holds (Sausage.Trk.holds_cons r87_i25084_holds (Sausage.Trk.holds_cons r87_i25085_holds (Sausage.Trk.holds_cons r87_i25086_holds (Sausage.Trk.holds_cons r87_i25087_holds (Sausage.Trk.holds_cons r87_i25088_holds (Sausage.Trk.holds_cons r87_i25089_holds (Sausage.Trk.holds_cons r87_i25090_holds (Sausage.Trk.holds_cons r87_i25091_holds (Sausage.Trk.holds_cons r87_i25092_holds (Sausage.Trk.holds_cons r87_i25093_holds (Sausage.Trk.holds_cons r87_i25094_holds (Sausage.Trk.holds_cons r87_i25095_holds (Sausage.Trk.holds_cons r87_i25096_holds (Sausage.Trk.holds_cons r87_i25097_holds (Sausage.Trk.holds_cons r87_i25098_holds (Sausage.Trk.holds_cons r87_i25099_holds (Sausage.Trk.holds_cons r87_i25100_holds (Sausage.Trk.holds_cons r87_i25101_holds (Sausage.Trk.holds_cons r87_i25102_holds (Sausage.Trk.holds_cons r87_i25103_holds (Sausage.Trk.holds_cons r87_i25104_holds (Sausage.Trk.holds_cons r87_i25105_holds (Sausage.Trk.holds_cons r87_i25106_holds (Sausage.Trk.holds_cons r87_i25107_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_96: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_96.lean
import s6.s6_96
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4880_leaf : Sausage.Trk.LeafCert := ⟨r14_i4880_box, 1, 4, false, [75153568240909], [41990784471369]⟩
theorem r14_i4880_sane : Sausage.Trk.leafSane r14_i4880_leaf = true := by decide +kernel
theorem r14_i4880_holds : Sausage.Trk.LeafCert.Holds r14_i4880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4880_c0),
    r14_i4880_final⟩
noncomputable def r14_i4881_leaf : Sausage.Trk.LeafCert := ⟨r14_i4881_box, 1, 8, false, [669839382152410, 367202112646559, 198380723071157, 125298237336212], [57904515141357, 252866356259236, 407179713136231, 551993642559074]⟩
theorem r14_i4881_sane : Sausage.Trk.leafSane r14_i4881_leaf = true := by decide +kernel
theorem r14_i4881_holds : Sausage.Trk.LeafCert.Holds r14_i4881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4881_c0) r14_i4881_c1) r14_i4881_c2) r14_i4881_c3),
    r14_i4881_final⟩
noncomputable def r14_i4882_leaf : Sausage.Trk.LeafCert := ⟨r14_i4882_box, 1, 4, false, [74651610875695], [41990784471369]⟩
theorem r14_i4882_sane : Sausage.Trk.leafSane r14_i4882_leaf = true := by decide +kernel
theorem r14_i4882_holds : Sausage.Trk.LeafCert.Holds r14_i4882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4882_c0),
    r14_i4882_final⟩
noncomputable def r14_i4883_leaf : Sausage.Trk.LeafCert := ⟨r14_i4883_box, 1, 8, false, [750138666021514, 238603380235608, 132616755663550, 93139704467994], [53679955487189, 651720834198208, 903174501698990, 1210645314307971]⟩
theorem r14_i4883_sane : Sausage.Trk.leafSane r14_i4883_leaf = true := by decide +kernel
theorem r14_i4883_holds : Sausage.Trk.LeafCert.Holds r14_i4883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4883_c0) r14_i4883_c1) r14_i4883_c2) r14_i4883_c3),
    r14_i4883_final⟩
noncomputable def r14_i4884_leaf : Sausage.Trk.LeafCert := ⟨r14_i4884_box, 1, 8, false, [636363808645744, 372627952431842, 201431817563036, 124992900506930], [57154123308252, 241785340820592, 401821886099611, 577614566521975]⟩
theorem r14_i4884_sane : Sausage.Trk.leafSane r14_i4884_leaf = true := by decide +kernel
theorem r14_i4884_holds : Sausage.Trk.LeafCert.Holds r14_i4884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4884_c0) r14_i4884_c1) r14_i4884_c2) r14_i4884_c3),
    r14_i4884_final⟩
noncomputable def r14_i4885_leaf : Sausage.Trk.LeafCert := ⟨r14_i4885_box, 1, 8, false, [855476066759735, 231907276600550, 130536371148989, 92619623066612], [52405929814630, 670831219286603, 922284886787386, 1219563494015889]⟩
theorem r14_i4885_sane : Sausage.Trk.leafSane r14_i4885_leaf = true := by decide +kernel
theorem r14_i4885_holds : Sausage.Trk.LeafCert.Holds r14_i4885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4885_c0) r14_i4885_c1) r14_i4885_c2) r14_i4885_c3),
    r14_i4885_final⟩
noncomputable def r14_i4886_leaf : Sausage.Trk.LeafCert := ⟨r14_i4886_box, 1, 8, false, [688134055630422, 369302553365952, 198419935130808, 124232380966021], [57154123308252, 247124100676619, 401059206120179, 582953326378002]⟩
theorem r14_i4886_sane : Sausage.Trk.leafSane r14_i4886_leaf = true := by decide +kernel
theorem r14_i4886_holds : Sausage.Trk.LeafCert.Holds r14_i4886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4886_c0) r14_i4886_c1) r14_i4886_c2) r14_i4886_c3),
    r14_i4886_final⟩
noncomputable def r14_i4887_leaf : Sausage.Trk.LeafCert := ⟨r14_i4887_box, 1, 8, false, [677800074825270, 232902733665972, 130652565809187, 92654639327610], [54953981159749, 673379270631723, 924239736671518, 1222111545361009]⟩
theorem r14_i4887_sane : Sausage.Trk.leafSane r14_i4887_leaf = true := by decide +kernel
theorem r14_i4887_holds : Sausage.Trk.LeafCert.Holds r14_i4887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4887_c0) r14_i4887_c1) r14_i4887_c2) r14_i4887_c3),
    r14_i4887_final⟩
noncomputable def r14_i4888_leaf : Sausage.Trk.LeafCert := ⟨r14_i4888_box, 1, 8, false, [647263616267955, 363031740486356, 198501055318640, 124257472959704], [57154123308252, 243059366493152, 403095911772171, 582285993988028]⟩
theorem r14_i4888_sane : Sausage.Trk.leafSane r14_i4888_leaf = true := by decide +kernel
theorem r14_i4888_holds : Sausage.Trk.LeafCert.Holds r14_i4888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4888_c0) r14_i4888_c1) r14_i4888_c2) r14_i4888_c3),
    r14_i4888_final⟩
noncomputable def r14_i4889_leaf : Sausage.Trk.LeafCert := ⟨r14_i4889_box, 1, 4, false, [4193710812671], [28094113187118]⟩
theorem r14_i4889_sane : Sausage.Trk.leafSane r14_i4889_leaf = true := by decide +kernel
theorem r14_i4889_holds : Sausage.Trk.LeafCert.Holds r14_i4889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4889_c0),
    r14_i4889_final⟩
noncomputable def r14_i4890_leaf : Sausage.Trk.LeafCert := ⟨r14_i4890_box, 1, 4, false, [22329589587759], [41990784471369]⟩
theorem r14_i4890_sane : Sausage.Trk.leafSane r14_i4890_leaf = true := by decide +kernel
theorem r14_i4890_holds : Sausage.Trk.LeafCert.Holds r14_i4890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4890_c0),
    r14_i4890_final⟩
noncomputable def r14_i4891_leaf : Sausage.Trk.LeafCert := ⟨r14_i4891_box, 1, 8, false, [605330193711177, 343672285149366, 184313955314277, 115499967184627], [57154123308252, 248910628991709, 403223985868704, 571819727845995]⟩
theorem r14_i4891_sane : Sausage.Trk.leafSane r14_i4891_leaf = true := by decide +kernel
theorem r14_i4891_holds : Sausage.Trk.LeafCert.Holds r14_i4891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4891_c0) r14_i4891_c1) r14_i4891_c2) r14_i4891_c3),
    r14_i4891_final⟩
noncomputable def r14_i4892_leaf : Sausage.Trk.LeafCert := ⟨r14_i4892_box, 1, 4, false, [37685860476389], [41990784471369]⟩
theorem r14_i4892_sane : Sausage.Trk.leafSane r14_i4892_leaf = true := by decide +kernel
theorem r14_i4892_holds : Sausage.Trk.LeafCert.Holds r14_i4892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4892_c0),
    r14_i4892_final⟩
noncomputable def r14_i4893_leaf : Sausage.Trk.LeafCert := ⟨r14_i4893_box, 1, 4, false, [27110245689085], [41990784471369]⟩
theorem r14_i4893_sane : Sausage.Trk.leafSane r14_i4893_leaf = true := by decide +kernel
theorem r14_i4893_holds : Sausage.Trk.LeafCert.Holds r14_i4893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4893_c0),
    r14_i4893_final⟩
noncomputable def r14_i4894_leaf : Sausage.Trk.LeafCert := ⟨r14_i4894_box, 1, 8, false, [609303830189792, 334878542113376, 181598107852384, 114822298428094], [57154123308252, 250184654664268, 404498011541264, 576491155312047]⟩
theorem r14_i4894_sane : Sausage.Trk.leafSane r14_i4894_leaf = true := by decide +kernel
theorem r14_i4894_holds : Sausage.Trk.LeafCert.Holds r14_i4894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4894_c0) r14_i4894_c1) r14_i4894_c2) r14_i4894_c3),
    r14_i4894_final⟩
noncomputable def r14_i4895_leaf : Sausage.Trk.LeafCert := ⟨r14_i4895_box, 1, 4, false, [41953020336085], [41990784471369]⟩
theorem r14_i4895_sane : Sausage.Trk.leafSane r14_i4895_leaf = true := by decide +kernel
theorem r14_i4895_holds : Sausage.Trk.LeafCert.Holds r14_i4895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4895_c0),
    r14_i4895_final⟩
noncomputable def r14_i4896_leaf : Sausage.Trk.LeafCert := ⟨r14_i4896_box, 1, 8, false, [639629232421086, 266360605647465, 153150492719606, 110642495544360], [62893863250162, 461996869580538, 645279097936454, 842405262345544]⟩
theorem r14_i4896_sane : Sausage.Trk.leafSane r14_i4896_leaf = true := by decide +kernel
theorem r14_i4896_holds : Sausage.Trk.LeafCert.Holds r14_i4896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4896_c0) r14_i4896_c1) r14_i4896_c2) r14_i4896_c3),
    r14_i4896_final⟩
noncomputable def r14_i4897_leaf : Sausage.Trk.LeafCert := ⟨r14_i4897_box, 1, 8, false, [594658975998238, 581609759336607, 349535016624297, 193569924385133], [64554903914096, 172782943418980, 254318442274402, 413103696319821]⟩
theorem r14_i4897_sane : Sausage.Trk.leafSane r14_i4897_leaf = true := by decide +kernel
theorem r14_i4897_holds : Sausage.Trk.LeafCert.Holds r14_i4897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4897_c0) r14_i4897_c1) r14_i4897_c2) r14_i4897_c3),
    r14_i4897_final⟩
noncomputable def r14_i4898_leaf : Sausage.Trk.LeafCert := ⟨r14_i4898_box, 1, 8, false, [706962938005940, 257776289943981, 150322947182068, 109921431253658], [61539862156209, 471474877238206, 658367775177996, 848272600419338]⟩
theorem r14_i4898_sane : Sausage.Trk.leafSane r14_i4898_leaf = true := by decide +kernel
theorem r14_i4898_holds : Sausage.Trk.LeafCert.Holds r14_i4898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4898_c0) r14_i4898_c1) r14_i4898_c2) r14_i4898_c3),
    r14_i4898_final⟩
noncomputable def r14_i4899_leaf : Sausage.Trk.LeafCert := ⟨r14_i4899_box, 1, 8, false, [502734839967909, 568666395356774, 362402216091345, 200089486862824], [64554903914096, 171601046540514, 256655426064883, 351213840821731]⟩
theorem r14_i4899_sane : Sausage.Trk.leafSane r14_i4899_leaf = true := by decide +kernel
theorem r14_i4899_holds : Sausage.Trk.LeafCert.Holds r14_i4899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4899_c0) r14_i4899_c1) r14_i4899_c2) r14_i4899_c3),
    r14_i4899_final⟩
noncomputable def r14_i4900_leaf : Sausage.Trk.LeafCert := ⟨r14_i4900_box, 1, 8, false, [583610067607718, 258546672167004, 150322765589795, 109927056936380], [64247864344114, 474182879426111, 661075777365902, 850980602607244]⟩
theorem r14_i4900_sane : Sausage.Trk.leafSane r14_i4900_leaf = true := by decide +kernel
theorem r14_i4900_holds : Sausage.Trk.LeafCert.Holds r14_i4900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4900_c0) r14_i4900_c1) r14_i4900_c2) r14_i4900_c3),
    r14_i4900_final⟩
noncomputable def r14_i4901_leaf : Sausage.Trk.LeafCert := ⟨r14_i4901_box, 1, 8, false, [604525762575099, 562680406630761, 343405853493625, 191966610950224], [64554903914096, 173697732993883, 255233231849305, 417629155478598]⟩
theorem r14_i4901_sane : Sausage.Trk.leafSane r14_i4901_leaf = true := by decide +kernel
theorem r14_i4901_holds : Sausage.Trk.LeafCert.Holds r14_i4901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4901_c0) r14_i4901_c1) r14_i4901_c2) r14_i4901_c3),
    r14_i4901_final⟩
noncomputable def r14_i4902_leaf : Sausage.Trk.LeafCert := ⟨r14_i4902_box, 1, 8, false, [612128644389840, 250311166098595, 147569404924729, 109212647588278], [62893863250162, 483660887083780, 674164454607444, 856847940681038]⟩
theorem r14_i4902_sane : Sausage.Trk.leafSane r14_i4902_leaf = true := by decide +kernel
theorem r14_i4902_holds : Sausage.Trk.LeafCert.Holds r14_i4902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4902_c0) r14_i4902_c1) r14_i4902_c2) r14_i4902_c3),
    r14_i4902_final⟩
noncomputable def r14_i4903_leaf : Sausage.Trk.LeafCert := ⟨r14_i4903_box, 1, 8, false, [553626786972721, 560915802323694, 356176326643489, 198428077967314], [64554903914096, 172955047634467, 258009427158836, 356178511499557]⟩
theorem r14_i4903_sane : Sausage.Trk.leafSane r14_i4903_leaf = true := by decide +kernel
theorem r14_i4903_holds : Sausage.Trk.LeafCert.Holds r14_i4903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4903_c0) r14_i4903_c1) r14_i4903_c2) r14_i4903_c3),
    r14_i4903_final⟩
noncomputable def r14_i4904_leaf : Sausage.Trk.LeafCert := ⟨r14_i4904_box, 1, 8, false, [596064644283639, 239094319130571, 139438152479302, 100774217594047], [64554903914096, 451669075086903, 621557505023733, 801074578631953]⟩
theorem r14_i4904_sane : Sausage.Trk.leafSane r14_i4904_leaf = true := by decide +kernel
theorem r14_i4904_holds : Sausage.Trk.LeafCert.Holds r14_i4904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4904_c0) r14_i4904_c1) r14_i4904_c2) r14_i4904_c3),
    r14_i4904_final⟩
noncomputable def r14_i4905_leaf : Sausage.Trk.LeafCert := ⟨r14_i4905_box, 1, 8, false, [619125429405667, 546496735448951, 326352284645707, 179705564528764], [64554903914096, 194776885292363, 255233231849305, 447861266679964]⟩
theorem r14_i4905_sane : Sausage.Trk.leafSane r14_i4905_leaf = true := by decide +kernel
theorem r14_i4905_holds : Sausage.Trk.LeafCert.Holds r14_i4905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4905_c0) r14_i4905_c1) r14_i4905_c2) r14_i4905_c3),
    r14_i4905_final⟩
noncomputable def r14_i4906_leaf : Sausage.Trk.LeafCert := ⟨r14_i4906_box, 1, 8, false, [638556970451656, 231893403942396, 137007963823118, 100161809281540], [64554903914096, 475056852915247, 642233656437196, 810904224385895]⟩
theorem r14_i4906_sane : Sausage.Trk.leafSane r14_i4906_leaf = true := by decide +kernel
theorem r14_i4906_holds : Sausage.Trk.LeafCert.Holds r14_i4906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4906_c0) r14_i4906_c1) r14_i4906_c2) r14_i4906_c3),
    r14_i4906_final⟩
noncomputable def r14_i4907_leaf : Sausage.Trk.LeafCert := ⟨r14_i4907_box, 1, 8, false, [548390383782107, 232057717350800, 136860106152445, 100126202922109], [64554903914096, 474046459673927, 636713550443009, 812619954467355]⟩
theorem r14_i4907_sane : Sausage.Trk.leafSane r14_i4907_leaf = true := by decide +kernel
theorem r14_i4907_holds : Sausage.Trk.LeafCert.Holds r14_i4907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4907_c0) r14_i4907_c1) r14_i4907_c2) r14_i4907_c3),
    r14_i4907_final⟩
noncomputable def r14_i4908_leaf : Sausage.Trk.LeafCert := ⟨r14_i4908_box, 1, 8, false, [658629533375906, 541890137860779, 320590707471270, 178231412859403], [64554903914096, 194776885292363, 255233231849305, 455082605847712]⟩
theorem r14_i4908_sane : Sausage.Trk.leafSane r14_i4908_leaf = true := by decide +kernel
theorem r14_i4908_holds : Sausage.Trk.LeafCert.Holds r14_i4908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4908_c0) r14_i4908_c1) r14_i4908_c2) r14_i4908_c3),
    r14_i4908_final⟩
noncomputable def r14_i4909_leaf : Sausage.Trk.LeafCert := ⟨r14_i4909_box, 1, 4, false, [6884340989235], [47428092671581]⟩
theorem r14_i4909_sane : Sausage.Trk.leafSane r14_i4909_leaf = true := by decide +kernel
theorem r14_i4909_holds : Sausage.Trk.LeafCert.Holds r14_i4909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4909_c0),
    r14_i4909_final⟩
noncomputable def r14_i4910_leaf : Sausage.Trk.LeafCert := ⟨r14_i4910_box, 1, 8, false, [568816039536885, 242162724845997, 139428403284891, 100411016333063], [57477858874351, 490533786224745, 697633806902622, 923645327982701]⟩
theorem r14_i4910_sane : Sausage.Trk.leafSane r14_i4910_leaf = true := by decide +kernel
theorem r14_i4910_holds : Sausage.Trk.LeafCert.Holds r14_i4910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4910_c0) r14_i4910_c1) r14_i4910_c2) r14_i4910_c3),
    r14_i4910_final⟩
noncomputable def r14_i4911_leaf : Sausage.Trk.LeafCert := ⟨r14_i4911_box, 1, 8, false, [493853606931787, 537983891188232, 315363657844140, 177417639898274], [61898069400172, 170074941231075, 251610440086496, 432059711635157]⟩
theorem r14_i4911_sane : Sausage.Trk.leafSane r14_i4911_leaf = true := by decide +kernel
theorem r14_i4911_holds : Sausage.Trk.LeafCert.Holds r14_i4911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4911_c0) r14_i4911_c1) r14_i4911_c2) r14_i4911_c3),
    r14_i4911_final⟩
noncomputable def r14_i4912_leaf : Sausage.Trk.LeafCert := ⟨r14_i4912_box, 1, 8, false, [629978171518338, 234377621435481, 136854667397706, 99759196946578], [56123857780399, 500011793882413, 710722484144164, 929512666056495]⟩
theorem r14_i4912_sane : Sausage.Trk.leafSane r14_i4912_leaf = true := by decide +kernel
theorem r14_i4912_holds : Sausage.Trk.LeafCert.Holds r14_i4912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4912_c0) r14_i4912_c1) r14_i4912_c2) r14_i4912_c3),
    r14_i4912_final⟩
noncomputable def r14_i4913_leaf : Sausage.Trk.LeafCert := ⟨r14_i4913_box, 1, 8, false, [445659594180698, 528066991368818, 325739478261401, 183154338162385], [64235053190653, 168893044352609, 253947423876978, 370169856137067]⟩
theorem r14_i4913_sane : Sausage.Trk.leafSane r14_i4913_leaf = true := by decide +kernel
theorem r14_i4913_holds : Sausage.Trk.LeafCert.Holds r14_i4913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4913_c0) r14_i4913_c1) r14_i4913_c2) r14_i4913_c3),
    r14_i4913_final⟩
noncomputable def r14_i4914_leaf : Sausage.Trk.LeafCert := ⟨r14_i4914_box, 1, 8, false, [510397090044839, 235491338699114, 137008030460122, 99804527829916], [58831859968304, 491887787318698, 713430486332069, 932220668244401]⟩
theorem r14_i4914_sane : Sausage.Trk.leafSane r14_i4914_leaf = true := by decide +kernel
theorem r14_i4914_holds : Sausage.Trk.LeafCert.Holds r14_i4914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4914_c0) r14_i4914_c1) r14_i4914_c2) r14_i4914_c3),
    r14_i4914_final⟩
noncomputable def r14_i4915_leaf : Sausage.Trk.LeafCert := ⟨r14_i4915_box, 1, 8, false, [504669319278635, 521010571571088, 310079312782169, 176047456688739], [63252070494124, 171428942325027, 252964441180449, 437024382312984]⟩
theorem r14_i4915_sane : Sausage.Trk.leafSane r14_i4915_leaf = true := by decide +kernel
theorem r14_i4915_holds : Sausage.Trk.LeafCert.Holds r14_i4915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4915_c0) r14_i4915_c1) r14_i4915_c2) r14_i4915_c3),
    r14_i4915_final⟩
noncomputable def r14_i4916_leaf : Sausage.Trk.LeafCert := ⟨r14_i4916_box, 1, 8, false, [545539090785807, 228005232507623, 134497964377601, 99158348850088], [57477858874351, 501365794976366, 726519163573611, 938088006318195]⟩
theorem r14_i4916_sane : Sausage.Trk.leafSane r14_i4916_leaf = true := by decide +kernel
theorem r14_i4916_holds : Sausage.Trk.LeafCert.Holds r14_i4916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4916_c0) r14_i4916_c1) r14_i4916_c2) r14_i4916_c3),
    r14_i4916_final⟩
noncomputable def r14_i4917_leaf : Sausage.Trk.LeafCert := ⟨r14_i4917_box, 1, 8, false, [450484708302232, 511634424960300, 320385784472934, 181738041248910], [64554903914096, 170247045446562, 255301424970931, 375134526814894]⟩
theorem r14_i4917_sane : Sausage.Trk.leafSane r14_i4917_leaf = true := by decide +kernel
theorem r14_i4917_holds : Sausage.Trk.LeafCert.Holds r14_i4917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4917_c0) r14_i4917_c1) r14_i4917_c2) r14_i4917_c3),
    r14_i4917_final⟩
noncomputable def r14_i4918_leaf : Sausage.Trk.LeafCert := ⟨r14_i4918_box, 1, 8, false, [527031515207739, 217969116860296, 127288079434628, 91732869434346], [64554903914096, 446253070711093, 616141500647922, 795658574256143]⟩
theorem r14_i4918_sane : Sausage.Trk.leafSane r14_i4918_leaf = true := by decide +kernel
theorem r14_i4918_holds : Sausage.Trk.LeafCert.Holds r14_i4918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4918_c0) r14_i4918_c1) r14_i4918_c2) r14_i4918_c3),
    r14_i4918_final⟩
noncomputable def r14_i4919_leaf : Sausage.Trk.LeafCert := ⟨r14_i4919_box, 1, 8, false, [569134628912411, 512858129909472, 296744565598283, 165114543231283], [63874239928154, 193130264057537, 253586610614479, 481463974834720]⟩
theorem r14_i4919_sane : Sausage.Trk.leafSane r14_i4919_leaf = true := by decide +kernel
theorem r14_i4919_holds : Sausage.Trk.LeafCert.Holds r14_i4919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4919_c0) r14_i4919_c1) r14_i4919_c2) r14_i4919_c3),
    r14_i4919_final⟩
noncomputable def r14_i4920_leaf : Sausage.Trk.LeafCert := ⟨r14_i4920_box, 1, 8, false, [563189227594145, 211406211362110, 125065686289559, 91176276575162], [64554903914096, 469640848539436, 636817652061386, 805488220010084]⟩
theorem r14_i4920_sane : Sausage.Trk.leafSane r14_i4920_leaf = true := by decide +kernel
theorem r14_i4920_holds : Sausage.Trk.LeafCert.Holds r14_i4920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4920_c0) r14_i4920_c1) r14_i4920_c2) r14_i4920_c3),
    r14_i4920_final⟩
noncomputable def r14_i4921_leaf : Sausage.Trk.LeafCert := ⟨r14_i4921_box, 1, 8, false, [479684268380143, 211932813689962, 125070975979260, 91180596836942], [64554903914096, 469271089308288, 631938180077370, 807844584101716]⟩
theorem r14_i4921_sane : Sausage.Trk.leafSane r14_i4921_leaf = true := by decide +kernel
theorem r14_i4921_holds : Sausage.Trk.LeafCert.Holds r14_i4921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4921_c0) r14_i4921_c1) r14_i4921_c2) r14_i4921_c3),
    r14_i4921_final⟩
noncomputable def r14_i4922_leaf : Sausage.Trk.LeafCert := ⟨r14_i4922_box, 1, 8, false, [579585025494685, 496829448270686, 291755604648439, 163848901504493], [64554903914096, 194484265151490, 254940611708431, 486428645512546]⟩
theorem r14_i4922_sane : Sausage.Trk.leafSane r14_i4922_leaf = true := by decide +kernel
theorem r14_i4922_holds : Sausage.Trk.LeafCert.Holds r14_i4922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4922_c0) r14_i4922_c1) r14_i4922_c2) r14_i4922_c3),
    r14_i4922_final⟩
noncomputable def r14_i4923_leaf : Sausage.Trk.LeafCert := ⟨r14_i4923_box, 1, 8, false, [495866794511180, 205625045349607, 122903674249376, 90628822165425], [64554903914096, 492658867136631, 652614331490833, 817674229855658]⟩
theorem r14_i4923_sane : Sausage.Trk.leafSane r14_i4923_leaf = true := by decide +kernel
theorem r14_i4923_holds : Sausage.Trk.LeafCert.Holds r14_i4923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4923_c0) r14_i4923_c1) r14_i4923_c2) r14_i4923_c3),
    r14_i4923_final⟩
noncomputable def r14_i4924_leaf : Sausage.Trk.LeafCert := ⟨r14_i4924_box, 1, 4, false, [2300736692224], [41585387294806]⟩
theorem r14_i4924_sane : Sausage.Trk.leafSane r14_i4924_leaf = true := by decide +kernel
theorem r14_i4924_holds : Sausage.Trk.LeafCert.Holds r14_i4924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4924_c0),
    r14_i4924_final⟩
noncomputable def r14_i4925_leaf : Sausage.Trk.LeafCert := ⟨r14_i4925_box, 1, 8, false, [591111791768018, 546806674297561, 310727856057382, 163942110802214], [66069734907922, 178198947794790, 259734446650212, 460168685853381]⟩
theorem r14_i4925_sane : Sausage.Trk.leafSane r14_i4925_leaf = true := by decide +kernel
theorem r14_i4925_holds : Sausage.Trk.LeafCert.Holds r14_i4925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4925_c0) r14_i4925_c1) r14_i4925_c2) r14_i4925_c3),
    r14_i4925_final⟩
noncomputable def r14_i4926_leaf : Sausage.Trk.LeafCert := ⟨r14_i4926_box, 1, 4, false, [6626324531104], [36169382918996]⟩
theorem r14_i4926_sane : Sausage.Trk.leafSane r14_i4926_leaf = true := by decide +kernel
theorem r14_i4926_holds : Sausage.Trk.LeafCert.Holds r14_i4926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4926_c0),
    r14_i4926_final⟩
noncomputable def r14_i4927_leaf : Sausage.Trk.LeafCert := ⟨r14_i4927_box, 1, 4, false, [8091482187361], [47001391670617]⟩
theorem r14_i4927_sane : Sausage.Trk.leafSane r14_i4927_leaf = true := by decide +kernel
theorem r14_i4927_holds : Sausage.Trk.LeafCert.Holds r14_i4927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4927_c0),
    r14_i4927_final⟩
noncomputable def r14_i4928_leaf : Sausage.Trk.LeafCert := ⟨r14_i4928_box, 1, 8, false, [603891892293344, 530010623972832, 305884316988228, 162695697895006], [66984524482826, 179113737369694, 260649236225115, 466373194860892]⟩
theorem r14_i4928_sane : Sausage.Trk.leafSane r14_i4928_leaf = true := by decide +kernel
theorem r14_i4928_holds : Sausage.Trk.LeafCert.Holds r14_i4928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4928_c0) r14_i4928_c1) r14_i4928_c2) r14_i4928_c3),
    r14_i4928_final⟩
noncomputable def s6_96_leaves : List Sausage.Trk.LeafCert := [r14_i4880_leaf, r14_i4881_leaf, r14_i4882_leaf, r14_i4883_leaf, r14_i4884_leaf, r14_i4885_leaf, r14_i4886_leaf, r14_i4887_leaf, r14_i4888_leaf, r14_i4889_leaf, r14_i4890_leaf, r14_i4891_leaf, r14_i4892_leaf, r14_i4893_leaf, r14_i4894_leaf, r14_i4895_leaf, r14_i4896_leaf, r14_i4897_leaf, r14_i4898_leaf, r14_i4899_leaf, r14_i4900_leaf, r14_i4901_leaf, r14_i4902_leaf, r14_i4903_leaf, r14_i4904_leaf, r14_i4905_leaf, r14_i4906_leaf, r14_i4907_leaf, r14_i4908_leaf, r14_i4909_leaf, r14_i4910_leaf, r14_i4911_leaf, r14_i4912_leaf, r14_i4913_leaf, r14_i4914_leaf, r14_i4915_leaf, r14_i4916_leaf, r14_i4917_leaf, r14_i4918_leaf, r14_i4919_leaf, r14_i4920_leaf, r14_i4921_leaf, r14_i4922_leaf, r14_i4923_leaf, r14_i4924_leaf, r14_i4925_leaf, r14_i4926_leaf, r14_i4927_leaf, r14_i4928_leaf]
theorem s6_96_holds : ∀ L ∈ s6_96_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4880_holds (Sausage.Trk.holds_cons r14_i4881_holds (Sausage.Trk.holds_cons r14_i4882_holds (Sausage.Trk.holds_cons r14_i4883_holds (Sausage.Trk.holds_cons r14_i4884_holds (Sausage.Trk.holds_cons r14_i4885_holds (Sausage.Trk.holds_cons r14_i4886_holds (Sausage.Trk.holds_cons r14_i4887_holds (Sausage.Trk.holds_cons r14_i4888_holds (Sausage.Trk.holds_cons r14_i4889_holds (Sausage.Trk.holds_cons r14_i4890_holds (Sausage.Trk.holds_cons r14_i4891_holds (Sausage.Trk.holds_cons r14_i4892_holds (Sausage.Trk.holds_cons r14_i4893_holds (Sausage.Trk.holds_cons r14_i4894_holds (Sausage.Trk.holds_cons r14_i4895_holds (Sausage.Trk.holds_cons r14_i4896_holds (Sausage.Trk.holds_cons r14_i4897_holds (Sausage.Trk.holds_cons r14_i4898_holds (Sausage.Trk.holds_cons r14_i4899_holds (Sausage.Trk.holds_cons r14_i4900_holds (Sausage.Trk.holds_cons r14_i4901_holds (Sausage.Trk.holds_cons r14_i4902_holds (Sausage.Trk.holds_cons r14_i4903_holds (Sausage.Trk.holds_cons r14_i4904_holds (Sausage.Trk.holds_cons r14_i4905_holds (Sausage.Trk.holds_cons r14_i4906_holds (Sausage.Trk.holds_cons r14_i4907_holds (Sausage.Trk.holds_cons r14_i4908_holds (Sausage.Trk.holds_cons r14_i4909_holds (Sausage.Trk.holds_cons r14_i4910_holds (Sausage.Trk.holds_cons r14_i4911_holds (Sausage.Trk.holds_cons r14_i4912_holds (Sausage.Trk.holds_cons r14_i4913_holds (Sausage.Trk.holds_cons r14_i4914_holds (Sausage.Trk.holds_cons r14_i4915_holds (Sausage.Trk.holds_cons r14_i4916_holds (Sausage.Trk.holds_cons r14_i4917_holds (Sausage.Trk.holds_cons r14_i4918_holds (Sausage.Trk.holds_cons r14_i4919_holds (Sausage.Trk.holds_cons r14_i4920_holds (Sausage.Trk.holds_cons r14_i4921_holds (Sausage.Trk.holds_cons r14_i4922_holds (Sausage.Trk.holds_cons r14_i4923_holds (Sausage.Trk.holds_cons r14_i4924_holds (Sausage.Trk.holds_cons r14_i4925_holds (Sausage.Trk.holds_cons r14_i4926_holds (Sausage.Trk.holds_cons r14_i4927_holds (Sausage.Trk.holds_cons r14_i4928_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

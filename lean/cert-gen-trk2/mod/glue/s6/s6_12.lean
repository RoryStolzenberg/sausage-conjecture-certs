-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_12: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_12.lean
import s6.s6_12
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i616_leaf : Sausage.Trk.LeafCert := ⟨r6_i616_box, 1, 8, false, [383908981191387, 299211123260725, 158025633529968, 101451247240183], [68209947402551, 287460120936756, 469512253335282, 589996009264964]⟩
theorem r6_i616_sane : Sausage.Trk.leafSane r6_i616_leaf = true := by decide +kernel
theorem r6_i616_holds : Sausage.Trk.LeafCert.Holds r6_i616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i616_c0) r6_i616_c1) r6_i616_c2) r6_i616_c3),
    r6_i616_final⟩
noncomputable def r6_i617_leaf : Sausage.Trk.LeafCert := ⟨r6_i617_box, 1, 8, false, [619251729650757, 207188946440009, 115500628415980, 80619629194359], [67146884194482, 644172100976234, 888930404947118, 1206358928580101]⟩
theorem r6_i617_sane : Sausage.Trk.leafSane r6_i617_leaf = true := by decide +kernel
theorem r6_i617_holds : Sausage.Trk.LeafCert.Holds r6_i617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i617_c0) r6_i617_c1) r6_i617_c2) r6_i617_c3),
    r6_i617_final⟩
noncomputable def r6_i618_leaf : Sausage.Trk.LeafCert := ⟨r6_i618_box, 1, 8, false, [428286111917669, 299903238607366, 157951805163891, 101450505658443], [68209947402551, 287519107921413, 482096270521097, 636111144095967]⟩
theorem r6_i618_sane : Sausage.Trk.leafSane r6_i618_leaf = true := by decide +kernel
theorem r6_i618_holds : Sausage.Trk.LeafCert.Holds r6_i618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i618_c0) r6_i618_c1) r6_i618_c2) r6_i618_c3),
    r6_i618_final⟩
noncomputable def r6_i619_leaf : Sausage.Trk.LeafCert := ⟨r6_i619_box, 1, 8, false, [734010944855793, 201094243145891, 113587414356498, 80147707572282], [65755079640943, 670616387493468, 909807473250197, 1217957299859589]⟩
theorem r6_i619_sane : Sausage.Trk.leafSane r6_i619_leaf = true := by decide +kernel
theorem r6_i619_holds : Sausage.Trk.LeafCert.Holds r6_i619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i619_c0) r6_i619_c1) r6_i619_c2) r6_i619_c3),
    r6_i619_final⟩
noncomputable def r6_i620_leaf : Sausage.Trk.LeafCert := ⟨r6_i620_box, 1, 8, false, [431697019843418, 290759852072445, 155410213907540, 100815926843722], [68209947402551, 288851925490294, 478327015507693, 595099292627939]⟩
theorem r6_i620_sane : Sausage.Trk.leafSane r6_i620_leaf = true := by decide +kernel
theorem r6_i620_holds : Sausage.Trk.LeafCert.Holds r6_i620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i620_c0) r6_i620_c1) r6_i620_c2) r6_i620_c3),
    r6_i620_final⟩
noncomputable def r6_i621_leaf : Sausage.Trk.LeafCert := ⟨r6_i621_box, 1, 4, false, [8300358015866], [50113430744731]⟩
theorem r6_i621_sane : Sausage.Trk.leafSane r6_i621_leaf = true := by decide +kernel
theorem r6_i621_holds : Sausage.Trk.LeafCert.Holds r6_i621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i621_c0),
    r6_i621_final⟩
noncomputable def r6_i622_leaf : Sausage.Trk.LeafCert := ⟨r6_i622_box, 1, 8, false, [404683078925110, 280787643787553, 148037119999078, 94604356967297], [68209947402551, 313194742813332, 483024532205741, 689009516687542]⟩
theorem r6_i622_sane : Sausage.Trk.leafSane r6_i622_leaf = true := by decide +kernel
theorem r6_i622_holds : Sausage.Trk.LeafCert.Holds r6_i622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i622_c0) r6_i622_c1) r6_i622_c2) r6_i622_c3),
    r6_i622_final⟩
noncomputable def r6_i623_leaf : Sausage.Trk.LeafCert := ⟨r6_i623_box, 1, 8, false, [642472711596438, 187966444689605, 106366341902246, 74300658111965], [68209947402551, 643242977142491, 893568499327529, 1209141283555793]⟩
theorem r6_i623_sane : Sausage.Trk.leafSane r6_i623_leaf = true := by decide +kernel
theorem r6_i623_holds : Sausage.Trk.LeafCert.Holds r6_i623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i623_c0) r6_i623_c1) r6_i623_c2) r6_i623_c3),
    r6_i623_final⟩
noncomputable def r6_i624_leaf : Sausage.Trk.LeafCert := ⟨r6_i624_box, 1, 4, false, [37023560208201], [47428092671581]⟩
theorem r6_i624_sane : Sausage.Trk.leafSane r6_i624_leaf = true := by decide +kernel
theorem r6_i624_holds : Sausage.Trk.LeafCert.Holds r6_i624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i624_c0),
    r6_i624_final⟩
noncomputable def r6_i625_leaf : Sausage.Trk.LeafCert := ⟨r6_i625_box, 1, 8, false, [497876380634056, 295100892581299, 156211046570642, 99795083638102], [64554903914096, 296952366602436, 457534686577160, 661891292521040]⟩
theorem r6_i625_sane : Sausage.Trk.leafSane r6_i625_leaf = true := by decide +kernel
theorem r6_i625_holds : Sausage.Trk.LeafCert.Holds r6_i625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i625_c0) r6_i625_c1) r6_i625_c2) r6_i625_c3),
    r6_i625_final⟩
noncomputable def r6_i626_leaf : Sausage.Trk.LeafCert := ⟨r6_i626_box, 1, 4, false, [20713744416078], [47428092671581]⟩
theorem r6_i626_sane : Sausage.Trk.leafSane r6_i626_leaf = true := by decide +kernel
theorem r6_i626_holds : Sausage.Trk.LeafCert.Holds r6_i626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i626_c0),
    r6_i626_final⟩
noncomputable def r6_i627_leaf : Sausage.Trk.LeafCert := ⟨r6_i627_box, 1, 4, false, [1256446129419], [32745314781617]⟩
theorem r6_i627_sane : Sausage.Trk.leafSane r6_i627_leaf = true := by decide +kernel
theorem r6_i627_holds : Sausage.Trk.LeafCert.Holds r6_i627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i627_c0),
    r6_i627_final⟩
noncomputable def r6_i628_leaf : Sausage.Trk.LeafCert := ⟨r6_i628_box, 1, 8, false, [571365821244986, 430674702308033, 246098437171811, 155068935623362], [56052493777325, 235591793685041, 374959402613789, 473389958151289]⟩
theorem r6_i628_sane : Sausage.Trk.leafSane r6_i628_leaf = true := by decide +kernel
theorem r6_i628_holds : Sausage.Trk.LeafCert.Holds r6_i628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i628_c0) r6_i628_c1) r6_i628_c2) r6_i628_c3),
    r6_i628_final⟩
noncomputable def r6_i629_leaf : Sausage.Trk.LeafCert := ⟨r6_i629_box, 1, 8, false, [791692950472877, 281815839195961, 160130552244271, 113691738196474], [53568730213254, 512477942363509, 704557981964388, 962847372053943]⟩
theorem r6_i629_sane : Sausage.Trk.leafSane r6_i629_leaf = true := by decide +kernel
theorem r6_i629_holds : Sausage.Trk.LeafCert.Holds r6_i629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i629_c0) r6_i629_c1) r6_i629_c2) r6_i629_c3),
    r6_i629_final⟩
noncomputable def r6_i630_leaf : Sausage.Trk.LeafCert := ⟨r6_i630_box, 1, 8, false, [540533318345433, 416171149041478, 245795579051311, 156278004434712], [56991909382432, 236849556175092, 349117660948494, 443313033738151]⟩
theorem r6_i630_sane : Sausage.Trk.leafSane r6_i630_leaf = true := by decide +kernel
theorem r6_i630_holds : Sausage.Trk.LeafCert.Holds r6_i630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i630_c0) r6_i630_c1) r6_i630_c2) r6_i630_c3),
    r6_i630_final⟩
noncomputable def r6_i631_leaf : Sausage.Trk.LeafCert := ⟨r6_i631_box, 1, 4, false, [18909617617493], [37841417471856]⟩
theorem r6_i631_sane : Sausage.Trk.leafSane r6_i631_leaf = true := by decide +kernel
theorem r6_i631_holds : Sausage.Trk.LeafCert.Holds r6_i631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i631_c0),
    r6_i631_final⟩
noncomputable def r6_i632_leaf : Sausage.Trk.LeafCert := ⟨r6_i632_box, 1, 8, false, [608049653887231, 417344422133265, 241605896181966, 153984999543378], [57154123308252, 236865819357601, 383028231873334, 478061385617341]⟩
theorem r6_i632_sane : Sausage.Trk.leafSane r6_i632_leaf = true := by decide +kernel
theorem r6_i632_holds : Sausage.Trk.LeafCert.Holds r6_i632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i632_c0) r6_i632_c1) r6_i632_c2) r6_i632_c3),
    r6_i632_final⟩
noncomputable def r6_i633_leaf : Sausage.Trk.LeafCert := ⟨r6_i633_box, 1, 4, false, [8775708222916], [32745314781617]⟩
theorem r6_i633_sane : Sausage.Trk.leafSane r6_i633_leaf = true := by decide +kernel
theorem r6_i633_holds : Sausage.Trk.LeafCert.Holds r6_i633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i633_c0),
    r6_i633_final⟩
noncomputable def r6_i634_leaf : Sausage.Trk.LeafCert := ⟨r6_i634_box, 1, 8, false, [614958972678129, 404421178338258, 241353464934146, 155187027952516], [57154123308252, 238123581847652, 357186490208039, 447984461204203]⟩
theorem r6_i634_sane : Sausage.Trk.leafSane r6_i634_leaf = true := by decide +kernel
theorem r6_i634_holds : Sausage.Trk.LeafCert.Holds r6_i634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i634_c0) r6_i634_c1) r6_i634_c2) r6_i634_c3),
    r6_i634_final⟩
noncomputable def r6_i635_leaf : Sausage.Trk.LeafCert := ⟨r6_i635_box, 1, 4, false, [44758464312018], [41990784471369]⟩
theorem r6_i635_sane : Sausage.Trk.leafSane r6_i635_leaf = true := by decide +kernel
theorem r6_i635_holds : Sausage.Trk.LeafCert.Holds r6_i635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i635_c0),
    r6_i635_final⟩
noncomputable def r6_i636_leaf : Sausage.Trk.LeafCert := ⟨r6_i636_box, 1, 8, false, [548045161978132, 405697679631537, 225863584574007, 143086870714895], [57154123308252, 258272001347046, 400143644306598, 521990403141298]⟩
theorem r6_i636_sane : Sausage.Trk.leafSane r6_i636_leaf = true := by decide +kernel
theorem r6_i636_holds : Sausage.Trk.LeafCert.Holds r6_i636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i636_c0) r6_i636_c1) r6_i636_c2) r6_i636_c3),
    r6_i636_final⟩
noncomputable def r6_i637_leaf : Sausage.Trk.LeafCert := ⟨r6_i637_box, 1, 4, false, [26030098741081], [41990784471369]⟩
theorem r6_i637_sane : Sausage.Trk.leafSane r6_i637_leaf = true := by decide +kernel
theorem r6_i637_holds : Sausage.Trk.LeafCert.Holds r6_i637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i637_c0),
    r6_i637_final⟩
noncomputable def r6_i638_leaf : Sausage.Trk.LeafCert := ⟨r6_i638_box, 1, 4, false, [58851935337244], [41990784471369]⟩
theorem r6_i638_sane : Sausage.Trk.leafSane r6_i638_leaf = true := by decide +kernel
theorem r6_i638_holds : Sausage.Trk.LeafCert.Holds r6_i638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i638_c0),
    r6_i638_final⟩
noncomputable def r6_i639_leaf : Sausage.Trk.LeafCert := ⟨r6_i639_box, 1, 8, false, [638239446847481, 392998314450993, 221712779969239, 142094198496883], [57154123308252, 259546027019605, 401417669979158, 526661830607351]⟩
theorem r6_i639_sane : Sausage.Trk.leafSane r6_i639_leaf = true := by decide +kernel
theorem r6_i639_holds : Sausage.Trk.LeafCert.Holds r6_i639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i639_c0) r6_i639_c1) r6_i639_c2) r6_i639_c3),
    r6_i639_final⟩
noncomputable def r6_i640_leaf : Sausage.Trk.LeafCert := ⟨r6_i640_box, 1, 4, false, [44621935694177], [41990784471369]⟩
theorem r6_i640_sane : Sausage.Trk.leafSane r6_i640_leaf = true := by decide +kernel
theorem r6_i640_holds : Sausage.Trk.LeafCert.Holds r6_i640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i640_c0),
    r6_i640_final⟩
noncomputable def r6_i641_leaf : Sausage.Trk.LeafCert := ⟨r6_i641_box, 1, 8, false, [704723756919897, 263372646161547, 148162898222084, 103863098269655], [47421052398326, 485945853787625, 678025893388504, 946507488858537]⟩
theorem r6_i641_sane : Sausage.Trk.leafSane r6_i641_leaf = true := by decide +kernel
theorem r6_i641_holds : Sausage.Trk.LeafCert.Holds r6_i641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i641_c0) r6_i641_c1) r6_i641_c2) r6_i641_c3),
    r6_i641_final⟩
noncomputable def r6_i642_leaf : Sausage.Trk.LeafCert := ⟨r6_i642_box, 1, 8, false, [463750108301256, 391341097262011, 223807883111715, 141277127522700], [52655091983833, 232194391891549, 389681477052257, 497171770705737]⟩
theorem r6_i642_sane : Sausage.Trk.leafSane r6_i642_leaf = true := by decide +kernel
theorem r6_i642_holds : Sausage.Trk.LeafCert.Holds r6_i642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i642_c0) r6_i642_c1) r6_i642_c2) r6_i642_c3),
    r6_i642_final⟩
noncomputable def r6_i643_leaf : Sausage.Trk.LeafCert := ⟨r6_i643_box, 1, 8, false, [734729286059347, 255390166464440, 145602557135627, 103243861959556], [46147026725766, 505056238876021, 697136278476900, 955425668566455]⟩
theorem r6_i643_sane : Sausage.Trk.leafSane r6_i643_leaf = true := by decide +kernel
theorem r6_i643_holds : Sausage.Trk.LeafCert.Holds r6_i643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i643_c0) r6_i643_c1) r6_i643_c2) r6_i643_c3),
    r6_i643_final⟩
noncomputable def r6_i644_leaf : Sausage.Trk.LeafCert := ⟨r6_i644_box, 1, 8, false, [480460864010395, 377416576262272, 223416466073062, 142314173447201], [53594507588939, 233452154381600, 363839735386962, 467094846292599]⟩
theorem r6_i644_sane : Sausage.Trk.leafSane r6_i644_leaf = true := by decide +kernel
theorem r6_i644_holds : Sausage.Trk.LeafCert.Holds r6_i644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i644_c0) r6_i644_c1) r6_i644_c2) r6_i644_c3),
    r6_i644_final⟩
noncomputable def r6_i645_leaf : Sausage.Trk.LeafCert := ⟨r6_i645_box, 1, 8, false, [737498993304779, 255894638804203, 145606183766159, 103261282435344], [48695078070886, 512700392911379, 699684329822019, 959672420808320]⟩
theorem r6_i645_sane : Sausage.Trk.leafSane r6_i645_leaf = true := by decide +kernel
theorem r6_i645_holds : Sausage.Trk.LeafCert.Holds r6_i645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i645_c0) r6_i645_c1) r6_i645_c2) r6_i645_c3),
    r6_i645_final⟩
noncomputable def r6_i646_leaf : Sausage.Trk.LeafCert := ⟨r6_i646_box, 1, 8, false, [553263188623781, 400499724373292, 219960094596709, 140356027219945], [53929117656392, 233468417564108, 396076250386065, 501843198171789]⟩
theorem r6_i646_sane : Sausage.Trk.leafSane r6_i646_leaf = true := by decide +kernel
theorem r6_i646_holds : Sausage.Trk.LeafCert.Holds r6_i646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i646_c0) r6_i646_c1) r6_i646_c2) r6_i646_c3),
    r6_i646_final⟩
noncomputable def r6_i647_leaf : Sausage.Trk.LeafCert := ⟨r6_i647_box, 1, 8, false, [773308957132511, 248231263940292, 143108840288922, 102647212854870], [47421052398326, 536906880690014, 718794714910415, 970289301412985]⟩
theorem r6_i647_sane : Sausage.Trk.leafSane r6_i647_leaf = true := by decide +kernel
theorem r6_i647_holds : Sausage.Trk.LeafCert.Holds r6_i647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i647_c0) r6_i647_c1) r6_i647_c2) r6_i647_c3),
    r6_i647_final⟩
noncomputable def r6_i648_leaf : Sausage.Trk.LeafCert := ⟨r6_i648_box, 1, 8, false, [555938179160678, 382861448169645, 219615246619287, 141387905122406], [54868533261499, 234726180054159, 371908564646507, 471766273758651]⟩
theorem r6_i648_sane : Sausage.Trk.leafSane r6_i648_leaf = true := by decide +kernel
theorem r6_i648_holds : Sausage.Trk.LeafCert.Holds r6_i648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i648_c0) r6_i648_c1) r6_i648_c2) r6_i648_c3),
    r6_i648_final⟩
noncomputable def r6_i649_leaf : Sausage.Trk.LeafCert := ⟨r6_i649_box, 1, 8, false, [696952762614118, 238447428705974, 135943611641617, 95371181638866], [54842755885814, 493367557275113, 685447596875992, 953929192346025]⟩
theorem r6_i649_sane : Sausage.Trk.leafSane r6_i649_leaf = true := by decide +kernel
theorem r6_i649_holds : Sausage.Trk.LeafCert.Holds r6_i649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i649_c0) r6_i649_c1) r6_i649_c2) r6_i649_c3),
    r6_i649_final⟩
noncomputable def r6_i650_leaf : Sausage.Trk.LeafCert := ⟨r6_i650_box, 1, 8, false, [494717013764973, 382820863776667, 205961943741982, 130711175867950], [54599109783433, 254874599553553, 396746242513106, 545772215695746]⟩
theorem r6_i650_sane : Sausage.Trk.leafSane r6_i650_leaf = true := by decide +kernel
theorem r6_i650_holds : Sausage.Trk.LeafCert.Holds r6_i650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i650_c0) r6_i650_c1) r6_i650_c2) r6_i650_c3),
    r6_i650_final⟩
noncomputable def r6_i651_leaf : Sausage.Trk.LeafCert := ⟨r6_i651_box, 1, 8, false, [711220873578588, 231646078850761, 133714574812243, 94837263041278], [53568730213254, 512477942363509, 704557981964388, 962847372053943]⟩
theorem r6_i651_sane : Sausage.Trk.leafSane r6_i651_leaf = true := by decide +kernel
theorem r6_i651_holds : Sausage.Trk.LeafCert.Holds r6_i651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i651_c0) r6_i651_c1) r6_i651_c2) r6_i651_c3),
    r6_i651_final⟩
noncomputable def r6_i652_leaf : Sausage.Trk.LeafCert := ⟨r6_i652_box, 1, 4, false, [4448824144868], [37841417471856]⟩
theorem r6_i652_sane : Sausage.Trk.leafSane r6_i652_leaf = true := by decide +kernel
theorem r6_i652_holds : Sausage.Trk.LeafCert.Holds r6_i652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i652_c0),
    r6_i652_final⟩
noncomputable def r6_i653_leaf : Sausage.Trk.LeafCert := ⟨r6_i653_box, 1, 8, false, [566611825372351, 371359564682625, 202390881566073, 129863475228766], [55873135455993, 256148625226113, 398020268185666, 550443643161799]⟩
theorem r6_i653_sane : Sausage.Trk.leafSane r6_i653_leaf = true := by decide +kernel
theorem r6_i653_holds : Sausage.Trk.LeafCert.Holds r6_i653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i653_c0) r6_i653_c1) r6_i653_c2) r6_i653_c3),
    r6_i653_final⟩
noncomputable def r6_i654_leaf : Sausage.Trk.LeafCert := ⟨r6_i654_box, 1, 8, false, [751342961299419, 225117050550260, 131418036085186, 94290977062327], [54842755885814, 544328584177502, 726216418397903, 977711004900473]⟩
theorem r6_i654_sane : Sausage.Trk.leafSane r6_i654_leaf = true := by decide +kernel
theorem r6_i654_holds : Sausage.Trk.LeafCert.Holds r6_i654_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i654_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i654_c0) r6_i654_c1) r6_i654_c2) r6_i654_c3),
    r6_i654_final⟩
noncomputable def r6_i655_leaf : Sausage.Trk.LeafCert := ⟨r6_i655_box, 1, 4, false, [62331111587063], [41990784471369]⟩
theorem r6_i655_sane : Sausage.Trk.leafSane r6_i655_leaf = true := by decide +kernel
theorem r6_i655_holds : Sausage.Trk.LeafCert.Holds r6_i655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i655_c0),
    r6_i655_final⟩
noncomputable def r6_i656_leaf : Sausage.Trk.LeafCert := ⟨r6_i656_box, 1, 8, false, [611998632390259, 398443959334862, 217503779829450, 132837549307505], [57154123308252, 240687896375280, 403295729197237, 519254882363439]⟩
theorem r6_i656_sane : Sausage.Trk.leafSane r6_i656_leaf = true := by decide +kernel
theorem r6_i656_holds : Sausage.Trk.LeafCert.Holds r6_i656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i656_c0) r6_i656_c1) r6_i656_c2) r6_i656_c3),
    r6_i656_final⟩
noncomputable def r6_i657_leaf : Sausage.Trk.LeafCert := ⟨r6_i657_box, 1, 4, false, [42817219079287], [41990784471369]⟩
theorem r6_i657_sane : Sausage.Trk.leafSane r6_i657_leaf = true := by decide +kernel
theorem r6_i657_holds : Sausage.Trk.LeafCert.Holds r6_i657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i657_c0),
    r6_i657_final⟩
noncomputable def r6_i658_leaf : Sausage.Trk.LeafCert := ⟨r6_i658_box, 1, 8, false, [589347101746507, 385009026381900, 217583461829604, 133855137918595], [57154123308252, 241379425233082, 389886482470405, 484081855260062]⟩
theorem r6_i658_sane : Sausage.Trk.leafSane r6_i658_leaf = true := by decide +kernel
theorem r6_i658_holds : Sausage.Trk.LeafCert.Holds r6_i658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i658_c0) r6_i658_c1) r6_i658_c2) r6_i658_c3),
    r6_i658_final⟩
noncomputable def r6_i659_leaf : Sausage.Trk.LeafCert := ⟨r6_i659_box, 1, 4, false, [75218860409031], [41990784471369]⟩
theorem r6_i659_sane : Sausage.Trk.leafSane r6_i659_leaf = true := by decide +kernel
theorem r6_i659_holds : Sausage.Trk.LeafCert.Holds r6_i659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i659_c0),
    r6_i659_final⟩
noncomputable def r6_i660_leaf : Sausage.Trk.LeafCert := ⟨r6_i660_box, 1, 8, false, [641695821821219, 386999992267259, 213957768894338, 131986300260067], [57154123308252, 241961922047840, 404569754869797, 523926309829491]⟩
theorem r6_i660_sane : Sausage.Trk.leafSane r6_i660_leaf = true := by decide +kernel
theorem r6_i660_holds : Sausage.Trk.LeafCert.Holds r6_i660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i660_c0) r6_i660_c1) r6_i660_c2) r6_i660_c3),
    r6_i660_final⟩
noncomputable def r6_i661_leaf : Sausage.Trk.LeafCert := ⟨r6_i661_box, 1, 4, false, [60842836501879], [41990784471369]⟩
theorem r6_i661_sane : Sausage.Trk.leafSane r6_i661_leaf = true := by decide +kernel
theorem r6_i661_holds : Sausage.Trk.LeafCert.Holds r6_i661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i661_c0),
    r6_i661_final⟩
noncomputable def r6_i662_leaf : Sausage.Trk.LeafCert := ⟨r6_i662_box, 1, 4, false, [95615407948561], [41990784471369]⟩
theorem r6_i662_sane : Sausage.Trk.leafSane r6_i662_leaf = true := by decide +kernel
theorem r6_i662_holds : Sausage.Trk.LeafCert.Holds r6_i662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i662_c0),
    r6_i662_final⟩
noncomputable def r6_i663_leaf : Sausage.Trk.LeafCert := ⟨r6_i663_box, 1, 8, false, [624440727253500, 377354826531666, 200049192258386, 123091865500560], [57154123308252, 263368104037284, 405239746996837, 562441544532913]⟩
theorem r6_i663_sane : Sausage.Trk.leafSane r6_i663_leaf = true := by decide +kernel
theorem r6_i663_holds : Sausage.Trk.LeafCert.Holds r6_i663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i663_c0) r6_i663_c1) r6_i663_c2) r6_i663_c3),
    r6_i663_final⟩
noncomputable def r6_i664_leaf : Sausage.Trk.LeafCert := ⟨r6_i664_box, 1, 4, false, [67851857177705], [41990784471369]⟩
theorem r6_i664_sane : Sausage.Trk.leafSane r6_i664_leaf = true := by decide +kernel
theorem r6_i664_holds : Sausage.Trk.LeafCert.Holds r6_i664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i664_c0),
    r6_i664_final⟩
noncomputable def r6_i665_leaf : Sausage.Trk.LeafCert := ⟨r6_i665_box, 1, 4, false, [105960391271601], [41990784471369]⟩
theorem r6_i665_sane : Sausage.Trk.leafSane r6_i665_leaf = true := by decide +kernel
theorem r6_i665_holds : Sausage.Trk.LeafCert.Holds r6_i665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i665_c0),
    r6_i665_final⟩
noncomputable def r6_i666_leaf : Sausage.Trk.LeafCert := ⟨r6_i666_box, 1, 4, false, [3502699230370], [33515709244930]⟩
theorem r6_i666_sane : Sausage.Trk.leafSane r6_i666_leaf = true := by decide +kernel
theorem r6_i666_holds : Sausage.Trk.LeafCert.Holds r6_i666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i666_c0),
    r6_i666_final⟩
noncomputable def r6_i667_leaf : Sausage.Trk.LeafCert := ⟨r6_i667_box, 1, 4, false, [79692958287645], [41990784471369]⟩
theorem r6_i667_sane : Sausage.Trk.leafSane r6_i667_leaf = true := by decide +kernel
theorem r6_i667_holds : Sausage.Trk.LeafCert.Holds r6_i667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i667_c0),
    r6_i667_final⟩
noncomputable def r6_i668_leaf : Sausage.Trk.LeafCert := ⟨r6_i668_box, 1, 8, false, [740169756837761, 237997235736561, 130669220286973, 90005507030643], [54842755885814, 612114813074921, 863568480575704, 1191423703945641]⟩
theorem r6_i668_sane : Sausage.Trk.leafSane r6_i668_leaf = true := by decide +kernel
theorem r6_i668_holds : Sausage.Trk.LeafCert.Holds r6_i668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i668_c0) r6_i668_c1) r6_i668_c2) r6_i668_c3),
    r6_i668_final⟩
noncomputable def r6_i669_leaf : Sausage.Trk.LeafCert := ⟨r6_i669_box, 1, 8, false, [547206354020046, 373033816250216, 198303388113567, 121438055518158], [57154123308252, 237290494581788, 399898327403744, 543036694917887]⟩
theorem r6_i669_sane : Sausage.Trk.leafSane r6_i669_leaf = true := by decide +kernel
theorem r6_i669_holds : Sausage.Trk.LeafCert.Holds r6_i669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i669_c0) r6_i669_c1) r6_i669_c2) r6_i669_c3),
    r6_i669_final⟩
noncomputable def r6_i670_leaf : Sausage.Trk.LeafCert := ⟨r6_i670_box, 1, 8, false, [768469137028661, 231437668385901, 128655492496177, 89518821243064], [53568730213254, 631225198163317, 882678865664100, 1200341883653559]⟩
theorem r6_i670_sane : Sausage.Trk.leafSane r6_i670_leaf = true := by decide +kernel
theorem r6_i670_holds : Sausage.Trk.LeafCert.Holds r6_i670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i670_c0) r6_i670_c1) r6_i670_c2) r6_i670_c3),
    r6_i670_final⟩
noncomputable def r6_i671_leaf : Sausage.Trk.LeafCert := ⟨r6_i671_box, 1, 8, false, [540453157300758, 368673324853345, 198277367161835, 122322383252041], [57154123308252, 237982023439590, 400271509376602, 506602082948820]⟩
theorem r6_i671_sane : Sausage.Trk.leafSane r6_i671_leaf = true := by decide +kernel
theorem r6_i671_holds : Sausage.Trk.LeafCert.Holds r6_i671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i671_c0) r6_i671_c1) r6_i671_c2) r6_i671_c3),
    r6_i671_final⟩
noncomputable def r6_i672_leaf : Sausage.Trk.LeafCert := ⟨r6_i672_box, 1, 4, false, [19808226945268], [37841417471856]⟩
theorem r6_i672_sane : Sausage.Trk.leafSane r6_i672_leaf = true := by decide +kernel
theorem r6_i672_holds : Sausage.Trk.LeafCert.Holds r6_i672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i672_c0),
    r6_i672_final⟩
noncomputable def r6_i673_leaf : Sausage.Trk.LeafCert := ⟨r6_i673_box, 1, 8, false, [569789065968095, 362723936466597, 195263518052784, 120713874852506], [57154123308252, 238564520254347, 401172353076304, 547708122383939]⟩
theorem r6_i673_sane : Sausage.Trk.leafSane r6_i673_leaf = true := by decide +kernel
theorem r6_i673_holds : Sausage.Trk.LeafCert.Holds r6_i673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i673_c0) r6_i673_c1) r6_i673_c2) r6_i673_c3),
    r6_i673_final⟩
noncomputable def s6_12_leaves : List Sausage.Trk.LeafCert := [r6_i616_leaf, r6_i617_leaf, r6_i618_leaf, r6_i619_leaf, r6_i620_leaf, r6_i621_leaf, r6_i622_leaf, r6_i623_leaf, r6_i624_leaf, r6_i625_leaf, r6_i626_leaf, r6_i627_leaf, r6_i628_leaf, r6_i629_leaf, r6_i630_leaf, r6_i631_leaf, r6_i632_leaf, r6_i633_leaf, r6_i634_leaf, r6_i635_leaf, r6_i636_leaf, r6_i637_leaf, r6_i638_leaf, r6_i639_leaf, r6_i640_leaf, r6_i641_leaf, r6_i642_leaf, r6_i643_leaf, r6_i644_leaf, r6_i645_leaf, r6_i646_leaf, r6_i647_leaf, r6_i648_leaf, r6_i649_leaf, r6_i650_leaf, r6_i651_leaf, r6_i652_leaf, r6_i653_leaf, r6_i654_leaf, r6_i655_leaf, r6_i656_leaf, r6_i657_leaf, r6_i658_leaf, r6_i659_leaf, r6_i660_leaf, r6_i661_leaf, r6_i662_leaf, r6_i663_leaf, r6_i664_leaf, r6_i665_leaf, r6_i666_leaf, r6_i667_leaf, r6_i668_leaf, r6_i669_leaf, r6_i670_leaf, r6_i671_leaf, r6_i672_leaf, r6_i673_leaf]
theorem s6_12_holds : ∀ L ∈ s6_12_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i616_holds (Sausage.Trk.holds_cons r6_i617_holds (Sausage.Trk.holds_cons r6_i618_holds (Sausage.Trk.holds_cons r6_i619_holds (Sausage.Trk.holds_cons r6_i620_holds (Sausage.Trk.holds_cons r6_i621_holds (Sausage.Trk.holds_cons r6_i622_holds (Sausage.Trk.holds_cons r6_i623_holds (Sausage.Trk.holds_cons r6_i624_holds (Sausage.Trk.holds_cons r6_i625_holds (Sausage.Trk.holds_cons r6_i626_holds (Sausage.Trk.holds_cons r6_i627_holds (Sausage.Trk.holds_cons r6_i628_holds (Sausage.Trk.holds_cons r6_i629_holds (Sausage.Trk.holds_cons r6_i630_holds (Sausage.Trk.holds_cons r6_i631_holds (Sausage.Trk.holds_cons r6_i632_holds (Sausage.Trk.holds_cons r6_i633_holds (Sausage.Trk.holds_cons r6_i634_holds (Sausage.Trk.holds_cons r6_i635_holds (Sausage.Trk.holds_cons r6_i636_holds (Sausage.Trk.holds_cons r6_i637_holds (Sausage.Trk.holds_cons r6_i638_holds (Sausage.Trk.holds_cons r6_i639_holds (Sausage.Trk.holds_cons r6_i640_holds (Sausage.Trk.holds_cons r6_i641_holds (Sausage.Trk.holds_cons r6_i642_holds (Sausage.Trk.holds_cons r6_i643_holds (Sausage.Trk.holds_cons r6_i644_holds (Sausage.Trk.holds_cons r6_i645_holds (Sausage.Trk.holds_cons r6_i646_holds (Sausage.Trk.holds_cons r6_i647_holds (Sausage.Trk.holds_cons r6_i648_holds (Sausage.Trk.holds_cons r6_i649_holds (Sausage.Trk.holds_cons r6_i650_holds (Sausage.Trk.holds_cons r6_i651_holds (Sausage.Trk.holds_cons r6_i652_holds (Sausage.Trk.holds_cons r6_i653_holds (Sausage.Trk.holds_cons r6_i654_holds (Sausage.Trk.holds_cons r6_i655_holds (Sausage.Trk.holds_cons r6_i656_holds (Sausage.Trk.holds_cons r6_i657_holds (Sausage.Trk.holds_cons r6_i658_holds (Sausage.Trk.holds_cons r6_i659_holds (Sausage.Trk.holds_cons r6_i660_holds (Sausage.Trk.holds_cons r6_i661_holds (Sausage.Trk.holds_cons r6_i662_holds (Sausage.Trk.holds_cons r6_i663_holds (Sausage.Trk.holds_cons r6_i664_holds (Sausage.Trk.holds_cons r6_i665_holds (Sausage.Trk.holds_cons r6_i666_holds (Sausage.Trk.holds_cons r6_i667_holds (Sausage.Trk.holds_cons r6_i668_holds (Sausage.Trk.holds_cons r6_i669_holds (Sausage.Trk.holds_cons r6_i670_holds (Sausage.Trk.holds_cons r6_i671_holds (Sausage.Trk.holds_cons r6_i672_holds (Sausage.Trk.holds_cons r6_i673_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

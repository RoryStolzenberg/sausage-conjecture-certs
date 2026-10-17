-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_301: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_301.lean
import s3.s3_301
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r35_i14607_leaf : Sausage.Trk.LeafCert := ⟨r35_i14607_box, 1, 4, false, [13868247703236], [19722795075385]⟩
theorem r35_i14607_sane : Sausage.Trk.leafSane r35_i14607_leaf = true := by decide +kernel
theorem r35_i14607_holds : Sausage.Trk.LeafCert.Holds r35_i14607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i14607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14607_c0),
    r35_i14607_final⟩
noncomputable def r35_i14608_leaf : Sausage.Trk.LeafCert := ⟨r35_i14608_box, 1, 8, true, [950584020416547, 772952149691126, 500862121292152, 224410599324901], [59369472524769, 92028971558056, 103822679542298, 412502033841319]⟩
theorem r35_i14608_sane : Sausage.Trk.leafSane r35_i14608_leaf = true := by decide +kernel
theorem r35_i14608_holds : Sausage.Trk.LeafCert.Holds r35_i14608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14608_c0) r35_i14608_c1) r35_i14608_c2) r35_i14608_c3),
    r35_i14608_final⟩
noncomputable def r35_i14609_leaf : Sausage.Trk.LeafCert := ⟨r35_i14609_box, 1, 4, true, [45558770577097], [19722795075385]⟩
theorem r35_i14609_sane : Sausage.Trk.leafSane r35_i14609_leaf = true := by decide +kernel
theorem r35_i14609_holds : Sausage.Trk.LeafCert.Holds r35_i14609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i14609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14609_c0),
    r35_i14609_final⟩
noncomputable def r35_i14610_leaf : Sausage.Trk.LeafCert := ⟨r35_i14610_box, 1, 8, false, [742819313719242, 703284101002026, 450593122432018, 192830193862628], [59369472524769, 92028971558056, 103822679542298, 433386584348097]⟩
theorem r35_i14610_sane : Sausage.Trk.leafSane r35_i14610_leaf = true := by decide +kernel
theorem r35_i14610_holds : Sausage.Trk.LeafCert.Holds r35_i14610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14610_c0) r35_i14610_c1) r35_i14610_c2) r35_i14610_c3),
    r35_i14610_final⟩
noncomputable def r35_i14611_leaf : Sausage.Trk.LeafCert := ⟨r35_i14611_box, 1, 8, false, [865070318532608, 756001923691292, 527304915426899, 207313153088697], [59369472524769, 89021476074265, 97190691647127, 428187257238346]⟩
theorem r35_i14611_sane : Sausage.Trk.leafSane r35_i14611_leaf = true := by decide +kernel
theorem r35_i14611_holds : Sausage.Trk.LeafCert.Holds r35_i14611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14611_c0) r35_i14611_c1) r35_i14611_c2) r35_i14611_c3),
    r35_i14611_final⟩
noncomputable def r35_i14612_leaf : Sausage.Trk.LeafCert := ⟨r35_i14612_box, 1, 8, false, [883988001296125, 728609686986970, 464501170629083, 184773868752960], [59369472524769, 92028971558056, 103822679542298, 444711256993072]⟩
theorem r35_i14612_sane : Sausage.Trk.leafSane r35_i14612_leaf = true := by decide +kernel
theorem r35_i14612_holds : Sausage.Trk.LeafCert.Holds r35_i14612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14612_c0) r35_i14612_c1) r35_i14612_c2) r35_i14612_c3),
    r35_i14612_final⟩
noncomputable def r35_i14613_leaf : Sausage.Trk.LeafCert := ⟨r35_i14613_box, 1, 4, false, [12358854565664], [19722795075385]⟩
theorem r35_i14613_sane : Sausage.Trk.leafSane r35_i14613_leaf = true := by decide +kernel
theorem r35_i14613_holds : Sausage.Trk.LeafCert.Holds r35_i14613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r35_i14613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14613_c0),
    r35_i14613_final⟩
noncomputable def r35_i14614_leaf : Sausage.Trk.LeafCert := ⟨r35_i14614_box, 1, 8, false, [786160482916298, 729857772562479, 459028300754504, 183332957428019], [59369472524769, 92028971558056, 103822679542298, 451506060580057]⟩
theorem r35_i14614_sane : Sausage.Trk.leafSane r35_i14614_leaf = true := by decide +kernel
theorem r35_i14614_holds : Sausage.Trk.LeafCert.Holds r35_i14614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14614_c0) r35_i14614_c1) r35_i14614_c2) r35_i14614_c3),
    r35_i14614_final⟩
noncomputable def r35_i14615_leaf : Sausage.Trk.LeafCert := ⟨r35_i14615_box, 1, 8, false, [829827194336295, 783812010750744, 541188567508371, 198834027467685], [59369472524769, 89021476074265, 97190691647127, 445528949826609]⟩
theorem r35_i14615_sane : Sausage.Trk.leafSane r35_i14615_leaf = true := by decide +kernel
theorem r35_i14615_holds : Sausage.Trk.LeafCert.Holds r35_i14615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14615_c0) r35_i14615_c1) r35_i14615_c2) r35_i14615_c3),
    r35_i14615_final⟩
noncomputable def r35_i14616_leaf : Sausage.Trk.LeafCert := ⟨r35_i14616_box, 1, 8, false, [855192256018535, 654104975165453, 417141177193000, 182462236899509], [59369472524769, 92028971558056, 103822679542298, 462830733225032]⟩
theorem r35_i14616_sane : Sausage.Trk.leafSane r35_i14616_leaf = true := by decide +kernel
theorem r35_i14616_holds : Sausage.Trk.LeafCert.Holds r35_i14616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14616_c0) r35_i14616_c1) r35_i14616_c2) r35_i14616_c3),
    r35_i14616_final⟩
noncomputable def r35_i14617_leaf : Sausage.Trk.LeafCert := ⟨r35_i14617_box, 1, 8, true, [958820445411363, 719613170039744, 457323306207016, 210922928767393], [59369472524769, 92028971558056, 103822679542298, 448740986305239]⟩
theorem r35_i14617_sane : Sausage.Trk.leafSane r35_i14617_leaf = true := by decide +kernel
theorem r35_i14617_holds : Sausage.Trk.LeafCert.Holds r35_i14617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14617_c0) r35_i14617_c1) r35_i14617_c2) r35_i14617_c3),
    r35_i14617_final⟩
noncomputable def r35_i14618_leaf : Sausage.Trk.LeafCert := ⟨r35_i14618_box, 1, 8, false, [750813195222264, 648861532892142, 412047894463701, 181127342109685], [59369472524769, 92028971558056, 103822679542298, 469625536812017]⟩
theorem r35_i14618_sane : Sausage.Trk.leafSane r35_i14618_leaf = true := by decide +kernel
theorem r35_i14618_holds : Sausage.Trk.LeafCert.Holds r35_i14618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14618_c0) r35_i14618_c1) r35_i14618_c2) r35_i14618_c3),
    r35_i14618_final⟩
noncomputable def r35_i14619_leaf : Sausage.Trk.LeafCert := ⟨r35_i14619_box, 1, 8, false, [797063225549024, 749432469024712, 493951959987077, 196294713863992], [59369472524769, 89021476074265, 97190691647127, 462870642414873]⟩
theorem r35_i14619_sane : Sausage.Trk.leafSane r35_i14619_leaf = true := by decide +kernel
theorem r35_i14619_holds : Sausage.Trk.LeafCert.Holds r35_i14619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14619_c0) r35_i14619_c1) r35_i14619_c2) r35_i14619_c3),
    r35_i14619_final⟩
noncomputable def r35_i14620_leaf : Sausage.Trk.LeafCert := ⟨r35_i14620_box, 1, 8, false, [822222678025909, 678351971410090, 438982245487474, 173596452953418], [59369472524769, 92028971558056, 103822679542298, 480950209456993]⟩
theorem r35_i14620_sane : Sausage.Trk.leafSane r35_i14620_leaf = true := by decide +kernel
theorem r35_i14620_holds : Sausage.Trk.LeafCert.Holds r35_i14620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14620_c0) r35_i14620_c1) r35_i14620_c2) r35_i14620_c3),
    r35_i14620_final⟩
noncomputable def r35_i14621_leaf : Sausage.Trk.LeafCert := ⟨r35_i14621_box, 1, 8, false, [794530042499872, 673928036332967, 433681909456221, 172329174683476], [59369472524769, 92028971558056, 103822679542298, 487745013043978]⟩
theorem r35_i14621_sane : Sausage.Trk.leafSane r35_i14621_leaf = true := by decide +kernel
theorem r35_i14621_holds : Sausage.Trk.LeafCert.Holds r35_i14621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14621_c0) r35_i14621_c1) r35_i14621_c2) r35_i14621_c3),
    r35_i14621_final⟩
noncomputable def r35_i14622_leaf : Sausage.Trk.LeafCert := ⟨r35_i14622_box, 1, 8, false, [841658822035149, 779717901212798, 536644966177365, 188364249398661], [59369472524769, 89021476074265, 97190691647127, 480212335003136]⟩
theorem r35_i14622_sane : Sausage.Trk.leafSane r35_i14622_leaf = true := by decide +kernel
theorem r35_i14622_holds : Sausage.Trk.LeafCert.Holds r35_i14622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14622_c0) r35_i14622_c1) r35_i14622_c2) r35_i14622_c3),
    r35_i14622_final⟩
noncomputable def r35_i14623_leaf : Sausage.Trk.LeafCert := ⟨r35_i14623_box, 1, 8, false, [700731587424822, 701965646838902, 439492037027002, 186942744484253], [64775892540570, 134450230490516, 165481542646559, 429148485405702]⟩
theorem r35_i14623_sane : Sausage.Trk.leafSane r35_i14623_leaf = true := by decide +kernel
theorem r35_i14623_holds : Sausage.Trk.LeafCert.Holds r35_i14623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14623_c0) r35_i14623_c1) r35_i14623_c2) r35_i14623_c3),
    r35_i14623_final⟩
noncomputable def r35_i14624_leaf : Sausage.Trk.LeafCert := ⟨r35_i14624_box, 1, 8, true, [767414350122143, 783532364018489, 556759087086891, 256790318874386], [67183289937493, 93571569004116, 103100669778175, 372657224890264]⟩
theorem r35_i14624_sane : Sausage.Trk.leafSane r35_i14624_leaf = true := by decide +kernel
theorem r35_i14624_holds : Sausage.Trk.LeafCert.Holds r35_i14624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14624_c0) r35_i14624_c1) r35_i14624_c2) r35_i14624_c3),
    r35_i14624_final⟩
noncomputable def r35_i14625_leaf : Sausage.Trk.LeafCert := ⟨r35_i14625_box, 1, 8, false, [711865717123781, 701506293029281, 434363675528053, 185545051252033], [64554903914096, 137409716014283, 164127541552607, 431405153895623]⟩
theorem r35_i14625_sane : Sausage.Trk.leafSane r35_i14625_leaf = true := by decide +kernel
theorem r35_i14625_holds : Sausage.Trk.LeafCert.Holds r35_i14625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14625_c0) r35_i14625_c1) r35_i14625_c2) r35_i14625_c3),
    r35_i14625_final⟩
noncomputable def r35_i14626_leaf : Sausage.Trk.LeafCert := ⟨r35_i14626_box, 1, 8, true, [893760863351516, 775086725198538, 551910652673169, 254634800414988], [65950602585642, 92338881652266, 101867982426324, 374711703810015]⟩
theorem r35_i14626_sane : Sausage.Trk.leafSane r35_i14626_leaf = true := by decide +kernel
theorem r35_i14626_holds : Sausage.Trk.LeafCert.Holds r35_i14626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14626_c0) r35_i14626_c1) r35_i14626_c2) r35_i14626_c3),
    r35_i14626_final⟩
noncomputable def r35_i14627_leaf : Sausage.Trk.LeafCert := ⟨r35_i14627_box, 1, 8, false, [716852487469437, 693222589998391, 433829564731241, 185436039039116], [66129893634522, 135804231584468, 166835543740512, 437723825667402]⟩
theorem r35_i14627_sane : Sausage.Trk.leafSane r35_i14627_leaf = true := by decide +kernel
theorem r35_i14627_holds : Sausage.Trk.LeafCert.Holds r35_i14627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14627_c0) r35_i14627_c1) r35_i14627_c2) r35_i14627_c3),
    r35_i14627_final⟩
noncomputable def r35_i14628_leaf : Sausage.Trk.LeafCert := ⟨r35_i14628_box, 1, 8, true, [873137287741896, 785374771674401, 554451253459580, 254462051505242], [68537291031445, 94925570098069, 104454670872127, 381232565151963]⟩
theorem r35_i14628_sane : Sausage.Trk.leafSane r35_i14628_leaf = true := by decide +kernel
theorem r35_i14628_holds : Sausage.Trk.LeafCert.Holds r35_i14628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14628_c0) r35_i14628_c1) r35_i14628_c2) r35_i14628_c3),
    r35_i14628_final⟩
noncomputable def r35_i14629_leaf : Sausage.Trk.LeafCert := ⟨r35_i14629_box, 1, 8, false, [690884147910205, 694237744561467, 428836191459493, 184052451122922], [64775892540570, 138763717108236, 165481542646559, 439980494157323]⟩
theorem r35_i14629_sane : Sausage.Trk.leafSane r35_i14629_leaf = true := by decide +kernel
theorem r35_i14629_holds : Sausage.Trk.LeafCert.Holds r35_i14629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14629_c0) r35_i14629_c1) r35_i14629_c2) r35_i14629_c3),
    r35_i14629_final⟩
noncomputable def r35_i14630_leaf : Sausage.Trk.LeafCert := ⟨r35_i14630_box, 1, 8, true, [851502253580605, 777619909349163, 549547312365641, 252330870575892], [67304603679594, 93692882746218, 103221983520277, 383287044071715]⟩
theorem r35_i14630_sane : Sausage.Trk.leafSane r35_i14630_leaf = true := by decide +kernel
theorem r35_i14630_holds : Sausage.Trk.LeafCert.Holds r35_i14630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14630_c0) r35_i14630_c1) r35_i14630_c2) r35_i14630_c3),
    r35_i14630_final⟩
noncomputable def r35_i14631_leaf : Sausage.Trk.LeafCert := ⟨r35_i14631_box, 1, 8, false, [452294734380570, 638964347768430, 400767881135652, 175020625690019], [68979159586950, 135577403509099, 169684809692939, 408881534566393]⟩
theorem r35_i14631_sane : Sausage.Trk.leafSane r35_i14631_leaf = true := by decide +kernel
theorem r35_i14631_holds : Sausage.Trk.LeafCert.Holds r35_i14631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14631_c0) r35_i14631_c1) r35_i14631_c2) r35_i14631_c3),
    r35_i14631_final⟩
noncomputable def r35_i14632_leaf : Sausage.Trk.LeafCert := ⟨r35_i14632_box, 1, 8, true, [591320053247803, 922362079472145, 726565333902645, 358757919060105], [68979159586950, 95367438653573, 104896539427632, 359618780430009]⟩
theorem r35_i14632_sane : Sausage.Trk.leafSane r35_i14632_leaf = true := by decide +kernel
theorem r35_i14632_holds : Sausage.Trk.LeafCert.Holds r35_i14632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14632_c0) r35_i14632_c1) r35_i14632_c2) r35_i14632_c3),
    r35_i14632_final⟩
noncomputable def r35_i14633_leaf : Sausage.Trk.LeafCert := ⟨r35_i14633_box, 1, 8, false, [308407821957189, 611780261774730, 406043509061165, 179428793586617], [68979159586950, 132058522840152, 169684809692939, 333680614575117]⟩
theorem r35_i14633_sane : Sausage.Trk.leafSane r35_i14633_leaf = true := by decide +kernel
theorem r35_i14633_holds : Sausage.Trk.LeafCert.Holds r35_i14633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14633_c0) r35_i14633_c1) r35_i14633_c2) r35_i14633_c3),
    r35_i14633_final⟩
noncomputable def r35_i14634_leaf : Sausage.Trk.LeafCert := ⟨r35_i14634_box, 1, 8, false, [624097722319139, 644253603965324, 403426348408690, 173378188927559], [64554903914096, 132283828740191, 163315140896235, 473198654328961]⟩
theorem r35_i14634_sane : Sausage.Trk.leafSane r35_i14634_leaf = true := by decide +kernel
theorem r35_i14634_holds : Sausage.Trk.LeafCert.Holds r35_i14634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14634_c0) r35_i14634_c1) r35_i14634_c2) r35_i14634_c3),
    r35_i14634_final⟩
noncomputable def r35_i14635_leaf : Sausage.Trk.LeafCert := ⟨r35_i14635_box, 1, 8, true, [796601077397159, 761189000111859, 478568534914022, 241669276730463], [65494103706574, 91882382773198, 101411483547256, 407004011585607]⟩
theorem r35_i14635_sane : Sausage.Trk.leafSane r35_i14635_leaf = true := by decide +kernel
theorem r35_i14635_holds : Sausage.Trk.LeafCert.Holds r35_i14635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14635_c0) r35_i14635_c1) r35_i14635_c2) r35_i14635_c3),
    r35_i14635_final⟩
noncomputable def r35_i14636_leaf : Sausage.Trk.LeafCert := ⟨r35_i14636_box, 1, 8, false, [635019143827695, 645914279582134, 398451765034795, 172085841682072], [63310707045395, 135243314263959, 161961139802283, 475455322818882]⟩
theorem r35_i14636_sane : Sausage.Trk.leafSane r35_i14636_leaf = true := by decide +kernel
theorem r35_i14636_holds : Sausage.Trk.LeafCert.Holds r35_i14636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14636_c0) r35_i14636_c1) r35_i14636_c2) r35_i14636_c3),
    r35_i14636_final⟩
noncomputable def r35_i14637_leaf : Sausage.Trk.LeafCert := ⟨r35_i14637_box, 1, 8, true, [843333360033425, 755903977495688, 473601127860935, 239645348778720], [64554903914096, 90649695421347, 100178796195406, 409058490505358]⟩
theorem r35_i14637_sane : Sausage.Trk.leafSane r35_i14637_leaf = true := by decide +kernel
theorem r35_i14637_holds : Sausage.Trk.LeafCert.Holds r35_i14637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14637_c0) r35_i14637_c1) r35_i14637_c2) r35_i14637_c3),
    r35_i14637_final⟩
noncomputable def r35_i14638_leaf : Sausage.Trk.LeafCert := ⟨r35_i14638_box, 1, 8, false, [685330351654027, 628109882878350, 398180070873798, 172079316521341], [64554903914096, 133637829834144, 164669141990188, 481773994590661]⟩
theorem r35_i14638_sane : Sausage.Trk.leafSane r35_i14638_leaf = true := by decide +kernel
theorem r35_i14638_holds : Sausage.Trk.LeafCert.Holds r35_i14638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14638_c0) r35_i14638_c1) r35_i14638_c2) r35_i14638_c3),
    r35_i14638_final⟩
noncomputable def r35_i14639_leaf : Sausage.Trk.LeafCert := ⟨r35_i14639_box, 1, 8, true, [799995303527127, 757323993634101, 474622934115575, 239611590853266], [66848104800527, 93236383867150, 102765484641209, 415579351847307]⟩
theorem r35_i14639_sane : Sausage.Trk.leafSane r35_i14639_leaf = true := by decide +kernel
theorem r35_i14639_holds : Sausage.Trk.LeafCert.Holds r35_i14639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14639_c0) r35_i14639_c1) r35_i14639_c2) r35_i14639_c3),
    r35_i14639_final⟩
noncomputable def r35_i14640_leaf : Sausage.Trk.LeafCert := ⟨r35_i14640_box, 1, 8, false, [656407099376731, 629861096107542, 393326730090914, 170799074809829], [64554903914096, 136597315357911, 163315140896235, 484030663080582]⟩
theorem r35_i14640_sane : Sausage.Trk.leafSane r35_i14640_leaf = true := by decide +kernel
theorem r35_i14640_holds : Sausage.Trk.LeafCert.Holds r35_i14640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14640_c0) r35_i14640_c1) r35_i14640_c2) r35_i14640_c3),
    r35_i14640_final⟩
noncomputable def r35_i14641_leaf : Sausage.Trk.LeafCert := ⟨r35_i14641_box, 1, 8, true, [854367867977656, 752700637811036, 469749855311517, 237609103968694], [65615417448676, 92003696515300, 101532797289358, 417633830767058]⟩
theorem r35_i14641_sane : Sausage.Trk.leafSane r35_i14641_leaf = true := by decide +kernel
theorem r35_i14641_holds : Sausage.Trk.LeafCert.Holds r35_i14641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14641_c0) r35_i14641_c1) r35_i14641_c2) r35_i14641_c3),
    r35_i14641_final⟩
noncomputable def r35_i14642_leaf : Sausage.Trk.LeafCert := ⟨r35_i14642_box, 1, 8, false, [390988842057957, 583092744721679, 368517843836792, 162540939346945], [66983114830592, 133581358752741, 167688764936581, 447674334846667]⟩
theorem r35_i14642_sane : Sausage.Trk.leafSane r35_i14642_leaf = true := by decide +kernel
theorem r35_i14642_holds : Sausage.Trk.LeafCert.Holds r35_i14642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14642_c0) r35_i14642_c1) r35_i14642_c2) r35_i14642_c3),
    r35_i14642_final⟩
noncomputable def r35_i14643_leaf : Sausage.Trk.LeafCert := ⟨r35_i14643_box, 1, 8, true, [638309770027876, 847798483776116, 638661481394387, 338678059398293], [68413080654717, 94801359721341, 104330460495399, 395088674424038]⟩
theorem r35_i14643_sane : Sausage.Trk.leafSane r35_i14643_leaf = true := by decide +kernel
theorem r35_i14643_holds : Sausage.Trk.LeafCert.Holds r35_i14643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14643_c0) r35_i14643_c1) r35_i14643_c2) r35_i14643_c3),
    r35_i14643_final⟩
noncomputable def r35_i14644_leaf : Sausage.Trk.LeafCert := ⟨r35_i14644_box, 1, 8, false, [262006748634853, 560925947381529, 360330373364935, 166527914261695], [67153696870749, 130233060123952, 167859346976739, 331855151858917]⟩
theorem r35_i14644_sane : Sausage.Trk.leafSane r35_i14644_leaf = true := by decide +kernel
theorem r35_i14644_holds : Sausage.Trk.LeafCert.Holds r35_i14644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14644_c0) r35_i14644_c1) r35_i14644_c2) r35_i14644_c3),
    r35_i14644_final⟩
noncomputable def r35_i14645_leaf : Sausage.Trk.LeafCert := ⟨r35_i14645_box, 1, 8, false, [687450049151229, 650854739380618, 410080311126716, 162244381391929], [68979159586950, 138653497536896, 169684809692939, 472934171052019]⟩
theorem r35_i14645_sane : Sausage.Trk.leafSane r35_i14645_leaf = true := by decide +kernel
theorem r35_i14645_holds : Sausage.Trk.LeafCert.Holds r35_i14645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14645_c0) r35_i14645_c1) r35_i14645_c2) r35_i14645_c3),
    r35_i14645_final⟩
noncomputable def r35_i14646_leaf : Sausage.Trk.LeafCert := ⟨r35_i14646_box, 1, 8, true, [811872965887593, 691094942408257, 496850881012123, 221308680949905], [68979159586950, 95367438653573, 104896539427632, 410489067465983]⟩
theorem r35_i14646_sane : Sausage.Trk.leafSane r35_i14646_leaf = true := by decide +kernel
theorem r35_i14646_holds : Sausage.Trk.LeafCert.Holds r35_i14646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14646_c0) r35_i14646_c1) r35_i14646_c2) r35_i14646_c3),
    r35_i14646_final⟩
noncomputable def r35_i14647_leaf : Sausage.Trk.LeafCert := ⟨r35_i14647_box, 1, 8, false, [633485418776477, 655526771446068, 425354041156560, 161126463947878], [68979159586950, 142966984154616, 169684809692939, 476544840635892]⟩
theorem r35_i14647_sane : Sausage.Trk.leafSane r35_i14647_leaf = true := by decide +kernel
theorem r35_i14647_holds : Sausage.Trk.LeafCert.Holds r35_i14647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14647_c0) r35_i14647_c1) r35_i14647_c2) r35_i14647_c3),
    r35_i14647_final⟩
noncomputable def r35_i14648_leaf : Sausage.Trk.LeafCert := ⟨r35_i14648_box, 1, 8, true, [800301668366034, 695041129433723, 496502943983173, 219600989549398], [68979159586950, 95367438653573, 104896539427632, 413776233737585]⟩
theorem r35_i14648_sane : Sausage.Trk.leafSane r35_i14648_leaf = true := by decide +kernel
theorem r35_i14648_holds : Sausage.Trk.LeafCert.Holds r35_i14648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r35_i14648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r35_i14648_c0) r35_i14648_c1) r35_i14648_c2) r35_i14648_c3),
    r35_i14648_final⟩
noncomputable def s3_301_leaves : List Sausage.Trk.LeafCert := [r35_i14607_leaf, r35_i14608_leaf, r35_i14609_leaf, r35_i14610_leaf, r35_i14611_leaf, r35_i14612_leaf, r35_i14613_leaf, r35_i14614_leaf, r35_i14615_leaf, r35_i14616_leaf, r35_i14617_leaf, r35_i14618_leaf, r35_i14619_leaf, r35_i14620_leaf, r35_i14621_leaf, r35_i14622_leaf, r35_i14623_leaf, r35_i14624_leaf, r35_i14625_leaf, r35_i14626_leaf, r35_i14627_leaf, r35_i14628_leaf, r35_i14629_leaf, r35_i14630_leaf, r35_i14631_leaf, r35_i14632_leaf, r35_i14633_leaf, r35_i14634_leaf, r35_i14635_leaf, r35_i14636_leaf, r35_i14637_leaf, r35_i14638_leaf, r35_i14639_leaf, r35_i14640_leaf, r35_i14641_leaf, r35_i14642_leaf, r35_i14643_leaf, r35_i14644_leaf, r35_i14645_leaf, r35_i14646_leaf, r35_i14647_leaf, r35_i14648_leaf]
theorem s3_301_holds : ∀ L ∈ s3_301_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r35_i14607_holds (Sausage.Trk.holds_cons r35_i14608_holds (Sausage.Trk.holds_cons r35_i14609_holds (Sausage.Trk.holds_cons r35_i14610_holds (Sausage.Trk.holds_cons r35_i14611_holds (Sausage.Trk.holds_cons r35_i14612_holds (Sausage.Trk.holds_cons r35_i14613_holds (Sausage.Trk.holds_cons r35_i14614_holds (Sausage.Trk.holds_cons r35_i14615_holds (Sausage.Trk.holds_cons r35_i14616_holds (Sausage.Trk.holds_cons r35_i14617_holds (Sausage.Trk.holds_cons r35_i14618_holds (Sausage.Trk.holds_cons r35_i14619_holds (Sausage.Trk.holds_cons r35_i14620_holds (Sausage.Trk.holds_cons r35_i14621_holds (Sausage.Trk.holds_cons r35_i14622_holds (Sausage.Trk.holds_cons r35_i14623_holds (Sausage.Trk.holds_cons r35_i14624_holds (Sausage.Trk.holds_cons r35_i14625_holds (Sausage.Trk.holds_cons r35_i14626_holds (Sausage.Trk.holds_cons r35_i14627_holds (Sausage.Trk.holds_cons r35_i14628_holds (Sausage.Trk.holds_cons r35_i14629_holds (Sausage.Trk.holds_cons r35_i14630_holds (Sausage.Trk.holds_cons r35_i14631_holds (Sausage.Trk.holds_cons r35_i14632_holds (Sausage.Trk.holds_cons r35_i14633_holds (Sausage.Trk.holds_cons r35_i14634_holds (Sausage.Trk.holds_cons r35_i14635_holds (Sausage.Trk.holds_cons r35_i14636_holds (Sausage.Trk.holds_cons r35_i14637_holds (Sausage.Trk.holds_cons r35_i14638_holds (Sausage.Trk.holds_cons r35_i14639_holds (Sausage.Trk.holds_cons r35_i14640_holds (Sausage.Trk.holds_cons r35_i14641_holds (Sausage.Trk.holds_cons r35_i14642_holds (Sausage.Trk.holds_cons r35_i14643_holds (Sausage.Trk.holds_cons r35_i14644_holds (Sausage.Trk.holds_cons r35_i14645_holds (Sausage.Trk.holds_cons r35_i14646_holds (Sausage.Trk.holds_cons r35_i14647_holds (Sausage.Trk.holds_cons r35_i14648_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

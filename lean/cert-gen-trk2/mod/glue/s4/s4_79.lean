-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_79: 81 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_79.lean
import s4.s4_79
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6375_leaf : Sausage.Trk.LeafCert := ⟨r12_i6375_box, 1, 8, false, [712260875278815, 291986226905411, 168569080102084, 123180091625041], [64554903914096, 429775561505885, 590679621594712, 765050584472470]⟩
theorem r12_i6375_sane : Sausage.Trk.leafSane r12_i6375_leaf = true := by decide +kernel
theorem r12_i6375_holds : Sausage.Trk.LeafCert.Holds r12_i6375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6375_c0) r12_i6375_c1) r12_i6375_c2) r12_i6375_c3),
    r12_i6375_final⟩
noncomputable def r12_i6376_leaf : Sausage.Trk.LeafCert := ⟨r12_i6376_box, 1, 8, false, [851892689214385, 672213313248928, 387983147790909, 212605682355374], [58582136299935, 195458678801500, 248294506986259, 401604355598743]⟩
theorem r12_i6376_sane : Sausage.Trk.leafSane r12_i6376_leaf = true := by decide +kernel
theorem r12_i6376_holds : Sausage.Trk.LeafCert.Holds r12_i6376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6376_c0) r12_i6376_c1) r12_i6376_c2) r12_i6376_c3),
    r12_i6376_final⟩
noncomputable def r12_i6377_leaf : Sausage.Trk.LeafCert := ⟨r12_i6377_box, 1, 4, false, [18565630479202], [34661463568937]⟩
theorem r12_i6377_sane : Sausage.Trk.leafSane r12_i6377_leaf = true := by decide +kernel
theorem r12_i6377_holds : Sausage.Trk.LeafCert.Holds r12_i6377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6377_c0),
    r12_i6377_final⟩
noncomputable def r12_i6378_leaf : Sausage.Trk.LeafCert := ⟨r12_i6378_box, 1, 8, false, [581730603285844, 626060204887265, 398322204404276, 220123876038356], [64554903914096, 171443601462845, 258078917409600, 333003047824693]⟩
theorem r12_i6378_sane : Sausage.Trk.leafSane r12_i6378_leaf = true := by decide +kernel
theorem r12_i6378_holds : Sausage.Trk.LeafCert.Holds r12_i6378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6378_c0) r12_i6378_c1) r12_i6378_c2) r12_i6378_c3),
    r12_i6378_final⟩
noncomputable def r12_i6379_leaf : Sausage.Trk.LeafCert := ⟨r12_i6379_box, 1, 8, false, [662368916217185, 269518514462625, 156006202367034, 112548842377754], [64554903914096, 460117812942029, 619564978265701, 817326747057205]⟩
theorem r12_i6379_sane : Sausage.Trk.leafSane r12_i6379_leaf = true := by decide +kernel
theorem r12_i6379_holds : Sausage.Trk.LeafCert.Holds r12_i6379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6379_c0) r12_i6379_c1) r12_i6379_c2) r12_i6379_c3),
    r12_i6379_final⟩
noncomputable def r12_i6380_leaf : Sausage.Trk.LeafCert := ⟨r12_i6380_box, 1, 8, false, [807432401816555, 644058086021089, 355790419607660, 198173067810704], [58582136299935, 188237339633753, 248294506986259, 423268373101985]⟩
theorem r12_i6380_sane : Sausage.Trk.leafSane r12_i6380_leaf = true := by decide +kernel
theorem r12_i6380_holds : Sausage.Trk.LeafCert.Holds r12_i6380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6380_c0) r12_i6380_c1) r12_i6380_c2) r12_i6380_c3),
    r12_i6380_final⟩
noncomputable def r12_i6381_leaf : Sausage.Trk.LeafCert := ⟨r12_i6381_box, 1, 8, false, [663884265539584, 261239940982733, 153260944959308, 111861296411195], [64554903914096, 456239626297199, 607431855478296, 799806613709790]⟩
theorem r12_i6381_sane : Sausage.Trk.leafSane r12_i6381_leaf = true := by decide +kernel
theorem r12_i6381_holds : Sausage.Trk.LeafCert.Holds r12_i6381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6381_c0) r12_i6381_c1) r12_i6381_c2) r12_i6381_c3),
    r12_i6381_final⟩
noncomputable def r12_i6382_leaf : Sausage.Trk.LeafCert := ⟨r12_i6382_box, 1, 8, false, [697733374675701, 260950518997284, 152900873099677, 111765846306306], [64554903914096, 470949821693650, 634007656601196, 824548086224952]⟩
theorem r12_i6382_sane : Sausage.Trk.leafSane r12_i6382_leaf = true := by decide +kernel
theorem r12_i6382_holds : Sausage.Trk.LeafCert.Holds r12_i6382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6382_c0) r12_i6382_c1) r12_i6382_c2) r12_i6382_c3),
    r12_i6382_final⟩
noncomputable def r12_i6383_leaf : Sausage.Trk.LeafCert := ⟨r12_i6383_box, 1, 8, false, [819599073088671, 621771092155887, 349141063506402, 196411802102893], [58582136299935, 196914073258713, 248294506986259, 430489712269732]⟩
theorem r12_i6383_sane : Sausage.Trk.leafSane r12_i6383_leaf = true := by decide +kernel
theorem r12_i6383_holds : Sausage.Trk.LeafCert.Holds r12_i6383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6383_c0) r12_i6383_c1) r12_i6383_c2) r12_i6383_c3),
    r12_i6383_final⟩
noncomputable def r12_i6384_leaf : Sausage.Trk.LeafCert := ⟨r12_i6384_box, 1, 4, false, [8161199265635], [47428092671581]⟩
theorem r12_i6384_sane : Sausage.Trk.leafSane r12_i6384_leaf = true := by decide +kernel
theorem r12_i6384_holds : Sausage.Trk.LeafCert.Holds r12_i6384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6384_c0),
    r12_i6384_final⟩
noncomputable def r12_i6385_leaf : Sausage.Trk.LeafCert := ⟨r12_i6385_box, 1, 4, false, [35662339879224], [47428092671581]⟩
theorem r12_i6385_sane : Sausage.Trk.leafSane r12_i6385_leaf = true := by decide +kernel
theorem r12_i6385_holds : Sausage.Trk.LeafCert.Holds r12_i6385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6385_c0),
    r12_i6385_final⟩
noncomputable def r12_i6386_leaf : Sausage.Trk.LeafCert := ⟨r12_i6386_box, 1, 8, false, [838991325458386, 690463425878832, 394578930292726, 201658491619915], [64554903914096, 166773686450251, 231377829234059, 383616425176442]⟩
theorem r12_i6386_sane : Sausage.Trk.leafSane r12_i6386_leaf = true := by decide +kernel
theorem r12_i6386_holds : Sausage.Trk.LeafCert.Holds r12_i6386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6386_c0) r12_i6386_c1) r12_i6386_c2) r12_i6386_c3),
    r12_i6386_final⟩
noncomputable def r12_i6387_leaf : Sausage.Trk.LeafCert := ⟨r12_i6387_box, 1, 4, false, [47977126169528], [47428092671581]⟩
theorem r12_i6387_sane : Sausage.Trk.leafSane r12_i6387_leaf = true := by decide +kernel
theorem r12_i6387_holds : Sausage.Trk.LeafCert.Holds r12_i6387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6387_c0),
    r12_i6387_final⟩
noncomputable def r12_i6388_leaf : Sausage.Trk.LeafCert := ⟨r12_i6388_box, 1, 8, false, [576458014044701, 653029019424710, 394672792457489, 208614591991933], [67497031690963, 172219219409757, 236823362193564, 333518549036187]⟩
theorem r12_i6388_sane : Sausage.Trk.leafSane r12_i6388_leaf = true := by decide +kernel
theorem r12_i6388_holds : Sausage.Trk.LeafCert.Holds r12_i6388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6388_c0) r12_i6388_c1) r12_i6388_c2) r12_i6388_c3),
    r12_i6388_final⟩
noncomputable def r12_i6389_leaf : Sausage.Trk.LeafCert := ⟨r12_i6389_box, 1, 4, false, [32640940333735], [47428092671581]⟩
theorem r12_i6389_sane : Sausage.Trk.leafSane r12_i6389_leaf = true := by decide +kernel
theorem r12_i6389_holds : Sausage.Trk.LeafCert.Holds r12_i6389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6389_c0),
    r12_i6389_final⟩
noncomputable def r12_i6390_leaf : Sausage.Trk.LeafCert := ⟨r12_i6390_box, 1, 8, false, [847050601119912, 681426648074494, 387661712023979, 199813114103859], [64554903914096, 177605695201872, 234988498817932, 390837764344189]⟩
theorem r12_i6390_sane : Sausage.Trk.leafSane r12_i6390_leaf = true := by decide +kernel
theorem r12_i6390_holds : Sausage.Trk.LeafCert.Holds r12_i6390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6390_c0) r12_i6390_c1) r12_i6390_c2) r12_i6390_c3),
    r12_i6390_final⟩
noncomputable def r12_i6391_leaf : Sausage.Trk.LeafCert := ⟨r12_i6391_box, 1, 4, false, [43913688608529], [47428092671581]⟩
theorem r12_i6391_sane : Sausage.Trk.leafSane r12_i6391_leaf = true := by decide +kernel
theorem r12_i6391_holds : Sausage.Trk.LeafCert.Holds r12_i6391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6391_c0),
    r12_i6391_final⟩
noncomputable def r12_i6392_leaf : Sausage.Trk.LeafCert := ⟨r12_i6392_box, 1, 8, false, [602335050213382, 654475070239269, 388031165600834, 206697657428795], [67497031690963, 174526427486498, 240434031777438, 340739888203934]⟩
theorem r12_i6392_sane : Sausage.Trk.leafSane r12_i6392_leaf = true := by decide +kernel
theorem r12_i6392_holds : Sausage.Trk.LeafCert.Holds r12_i6392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6392_c0) r12_i6392_c1) r12_i6392_c2) r12_i6392_c3),
    r12_i6392_final⟩
noncomputable def r12_i6393_leaf : Sausage.Trk.LeafCert := ⟨r12_i6393_box, 1, 4, false, [26269538238759], [47428092671581]⟩
theorem r12_i6393_sane : Sausage.Trk.leafSane r12_i6393_leaf = true := by decide +kernel
theorem r12_i6393_holds : Sausage.Trk.LeafCert.Holds r12_i6393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6393_c0),
    r12_i6393_final⟩
noncomputable def r12_i6394_leaf : Sausage.Trk.LeafCert := ⟨r12_i6394_box, 1, 8, false, [830060450501462, 630416780821276, 353402254561317, 186820305021189], [64554903914096, 166773686450251, 231377829234059, 412501781847431]⟩
theorem r12_i6394_sane : Sausage.Trk.leafSane r12_i6394_leaf = true := by decide +kernel
theorem r12_i6394_holds : Sausage.Trk.LeafCert.Holds r12_i6394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6394_c0) r12_i6394_c1) r12_i6394_c2) r12_i6394_c3),
    r12_i6394_final⟩
noncomputable def r12_i6395_leaf : Sausage.Trk.LeafCert := ⟨r12_i6395_box, 1, 4, false, [15530295575774], [47428092671581]⟩
theorem r12_i6395_sane : Sausage.Trk.leafSane r12_i6395_leaf = true := by decide +kernel
theorem r12_i6395_holds : Sausage.Trk.LeafCert.Holds r12_i6395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6395_c0),
    r12_i6395_final⟩
noncomputable def r12_i6396_leaf : Sausage.Trk.LeafCert := ⟨r12_i6396_box, 1, 4, false, [23528306469096], [47428092671581]⟩
theorem r12_i6396_sane : Sausage.Trk.leafSane r12_i6396_leaf = true := by decide +kernel
theorem r12_i6396_holds : Sausage.Trk.LeafCert.Holds r12_i6396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6396_c0),
    r12_i6396_final⟩
noncomputable def r12_i6397_leaf : Sausage.Trk.LeafCert := ⟨r12_i6397_box, 1, 8, false, [846130551734470, 628030717154150, 347067405320279, 185131321984306], [64554903914096, 177605695201872, 234988498817932, 419723121015178]⟩
theorem r12_i6397_sane : Sausage.Trk.leafSane r12_i6397_leaf = true := by decide +kernel
theorem r12_i6397_holds : Sausage.Trk.LeafCert.Holds r12_i6397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6397_c0) r12_i6397_c1) r12_i6397_c2) r12_i6397_c3),
    r12_i6397_final⟩
noncomputable def r12_i6398_leaf : Sausage.Trk.LeafCert := ⟨r12_i6398_box, 1, 4, false, [12901898756699], [47428092671581]⟩
theorem r12_i6398_sane : Sausage.Trk.leafSane r12_i6398_leaf = true := by decide +kernel
theorem r12_i6398_holds : Sausage.Trk.LeafCert.Holds r12_i6398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6398_c0),
    r12_i6398_final⟩
noncomputable def r12_i6399_leaf : Sausage.Trk.LeafCert := ⟨r12_i6399_box, 1, 4, false, [40488181074108], [47428092671581]⟩
theorem r12_i6399_sane : Sausage.Trk.leafSane r12_i6399_leaf = true := by decide +kernel
theorem r12_i6399_holds : Sausage.Trk.LeafCert.Holds r12_i6399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6399_c0),
    r12_i6399_final⟩
noncomputable def r12_i6400_leaf : Sausage.Trk.LeafCert := ⟨r12_i6400_box, 1, 8, false, [859053536801060, 643802928097087, 350568827751172, 180804247574497], [64554903914096, 195659043121241, 255716210473747, 441387138518420]⟩
theorem r12_i6400_sane : Sausage.Trk.leafSane r12_i6400_leaf = true := by decide +kernel
theorem r12_i6400_holds : Sausage.Trk.LeafCert.Holds r12_i6400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6400_c0) r12_i6400_c1) r12_i6400_c2) r12_i6400_c3),
    r12_i6400_final⟩
noncomputable def r12_i6401_leaf : Sausage.Trk.LeafCert := ⟨r12_i6401_box, 1, 4, false, [47930811668824], [47428092671581]⟩
theorem r12_i6401_sane : Sausage.Trk.leafSane r12_i6401_leaf = true := by decide +kernel
theorem r12_i6401_holds : Sausage.Trk.LeafCert.Holds r12_i6401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6401_c0),
    r12_i6401_final⟩
noncomputable def r12_i6402_leaf : Sausage.Trk.LeafCert := ⟨r12_i6402_box, 1, 4, false, [36947605853163], [47428092671581]⟩
theorem r12_i6402_sane : Sausage.Trk.leafSane r12_i6402_leaf = true := by decide +kernel
theorem r12_i6402_holds : Sausage.Trk.LeafCert.Holds r12_i6402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6402_c0),
    r12_i6402_final⟩
noncomputable def r12_i6403_leaf : Sausage.Trk.LeafCert := ⟨r12_i6403_box, 1, 4, false, [62637918335491], [44720543913792]⟩
theorem r12_i6403_sane : Sausage.Trk.leafSane r12_i6403_leaf = true := by decide +kernel
theorem r12_i6403_holds : Sausage.Trk.LeafCert.Holds r12_i6403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6403_c0),
    r12_i6403_final⟩
noncomputable def r12_i6404_leaf : Sausage.Trk.LeafCert := ⟨r12_i6404_box, 1, 8, false, [740367705429310, 430109930691355, 248667687123328, 165609041295360], [60869629215995, 260243148642890, 418789330816351, 482798221746014]⟩
theorem r12_i6404_sane : Sausage.Trk.leafSane r12_i6404_leaf = true := by decide +kernel
theorem r12_i6404_holds : Sausage.Trk.LeafCert.Holds r12_i6404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6404_c0) r12_i6404_c1) r12_i6404_c2) r12_i6404_c3),
    r12_i6404_final⟩
noncomputable def r12_i6405_leaf : Sausage.Trk.LeafCert := ⟨r12_i6405_box, 1, 4, false, [58062026517776], [44720543913792]⟩
theorem r12_i6405_sane : Sausage.Trk.leafSane r12_i6405_leaf = true := by decide +kernel
theorem r12_i6405_holds : Sausage.Trk.LeafCert.Holds r12_i6405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6405_c0),
    r12_i6405_final⟩
noncomputable def r12_i6406_leaf : Sausage.Trk.LeafCert := ⟨r12_i6406_box, 1, 8, false, [801029712346839, 426197852869536, 233779898496112, 153495359442706], [57407825585860, 255922465976071, 408920170823245, 525266521193034]⟩
theorem r12_i6406_sane : Sausage.Trk.leafSane r12_i6406_leaf = true := by decide +kernel
theorem r12_i6406_holds : Sausage.Trk.LeafCert.Holds r12_i6406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6406_c0) r12_i6406_c1) r12_i6406_c2) r12_i6406_c3),
    r12_i6406_final⟩
noncomputable def r12_i6407_leaf : Sausage.Trk.LeafCert := ⟨r12_i6407_box, 1, 4, false, [80207929761866], [44720543913792]⟩
theorem r12_i6407_sane : Sausage.Trk.leafSane r12_i6407_leaf = true := by decide +kernel
theorem r12_i6407_holds : Sausage.Trk.LeafCert.Holds r12_i6407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6407_c0),
    r12_i6407_final⟩
noncomputable def r12_i6408_leaf : Sausage.Trk.LeafCert := ⟨r12_i6408_box, 1, 4, false, [54371361441754], [44720543913792]⟩
theorem r12_i6408_sane : Sausage.Trk.leafSane r12_i6408_leaf = true := by decide +kernel
theorem r12_i6408_holds : Sausage.Trk.LeafCert.Holds r12_i6408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6408_c0),
    r12_i6408_final⟩
noncomputable def r12_i6409_leaf : Sausage.Trk.LeafCert := ⟨r12_i6409_box, 1, 8, false, [805338295767417, 412876133575220, 229341546501795, 152340384978775], [57407825585860, 266440745568085, 412426264020583, 532278707587710]⟩
theorem r12_i6409_sane : Sausage.Trk.leafSane r12_i6409_leaf = true := by decide +kernel
theorem r12_i6409_holds : Sausage.Trk.LeafCert.Holds r12_i6409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6409_c0) r12_i6409_c1) r12_i6409_c2) r12_i6409_c3),
    r12_i6409_final⟩
noncomputable def r12_i6410_leaf : Sausage.Trk.LeafCert := ⟨r12_i6410_box, 1, 4, false, [76671702449890], [44720543913792]⟩
theorem r12_i6410_sane : Sausage.Trk.leafSane r12_i6410_leaf = true := by decide +kernel
theorem r12_i6410_holds : Sausage.Trk.LeafCert.Holds r12_i6410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6410_c0),
    r12_i6410_final⟩
noncomputable def r12_i6411_leaf : Sausage.Trk.LeafCert := ⟨r12_i6411_box, 1, 4, false, [70155151141303], [44720543913792]⟩
theorem r12_i6411_sane : Sausage.Trk.leafSane r12_i6411_leaf = true := by decide +kernel
theorem r12_i6411_holds : Sausage.Trk.LeafCert.Holds r12_i6411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6411_c0),
    r12_i6411_final⟩
noncomputable def r12_i6412_leaf : Sausage.Trk.LeafCert := ⟨r12_i6412_box, 1, 4, false, [11634355018249], [20808548753165]⟩
theorem r12_i6412_sane : Sausage.Trk.leafSane r12_i6412_leaf = true := by decide +kernel
theorem r12_i6412_holds : Sausage.Trk.LeafCert.Holds r12_i6412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6412_c0),
    r12_i6412_final⟩
noncomputable def r12_i6413_leaf : Sausage.Trk.LeafCert := ⟨r12_i6413_box, 1, 4, false, [91925989939745], [44720543913792]⟩
theorem r12_i6413_sane : Sausage.Trk.leafSane r12_i6413_leaf = true := by decide +kernel
theorem r12_i6413_holds : Sausage.Trk.LeafCert.Holds r12_i6413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6413_c0),
    r12_i6413_final⟩
noncomputable def r12_i6414_leaf : Sausage.Trk.LeafCert := ⟨r12_i6414_box, 1, 4, false, [25490917259925], [37244831173104]⟩
theorem r12_i6414_sane : Sausage.Trk.leafSane r12_i6414_leaf = true := by decide +kernel
theorem r12_i6414_holds : Sausage.Trk.LeafCert.Holds r12_i6414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6414_c0),
    r12_i6414_final⟩
noncomputable def r12_i6415_leaf : Sausage.Trk.LeafCert := ⟨r12_i6415_box, 1, 4, false, [66010690884559], [44720543913792]⟩
theorem r12_i6415_sane : Sausage.Trk.leafSane r12_i6415_leaf = true := by decide +kernel
theorem r12_i6415_holds : Sausage.Trk.LeafCert.Holds r12_i6415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6415_c0),
    r12_i6415_final⟩
noncomputable def r12_i6416_leaf : Sausage.Trk.LeafCert := ⟨r12_i6416_box, 1, 4, false, [14027625951396], [20808548753165]⟩
theorem r12_i6416_sane : Sausage.Trk.leafSane r12_i6416_leaf = true := by decide +kernel
theorem r12_i6416_holds : Sausage.Trk.LeafCert.Holds r12_i6416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6416_c0),
    r12_i6416_final⟩
noncomputable def r12_i6417_leaf : Sausage.Trk.LeafCert := ⟨r12_i6417_box, 1, 4, false, [87956139703394], [44720543913792]⟩
theorem r12_i6417_sane : Sausage.Trk.leafSane r12_i6417_leaf = true := by decide +kernel
theorem r12_i6417_holds : Sausage.Trk.LeafCert.Holds r12_i6417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6417_c0),
    r12_i6417_final⟩
noncomputable def r12_i6418_leaf : Sausage.Trk.LeafCert := ⟨r12_i6418_box, 1, 4, false, [22257772146088], [37244831173104]⟩
theorem r12_i6418_sane : Sausage.Trk.leafSane r12_i6418_leaf = true := by decide +kernel
theorem r12_i6418_holds : Sausage.Trk.LeafCert.Holds r12_i6418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6418_c0),
    r12_i6418_final⟩
noncomputable def r12_i6419_leaf : Sausage.Trk.LeafCert := ⟨r12_i6419_box, 1, 4, false, [58663280390955], [44720543913792]⟩
theorem r12_i6419_sane : Sausage.Trk.leafSane r12_i6419_leaf = true := by decide +kernel
theorem r12_i6419_holds : Sausage.Trk.LeafCert.Holds r12_i6419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6419_c0),
    r12_i6419_final⟩
noncomputable def r12_i6420_leaf : Sausage.Trk.LeafCert := ⟨r12_i6420_box, 1, 4, false, [194425770194], [20808548753165]⟩
theorem r12_i6420_sane : Sausage.Trk.leafSane r12_i6420_leaf = true := by decide +kernel
theorem r12_i6420_holds : Sausage.Trk.LeafCert.Holds r12_i6420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6420_c0),
    r12_i6420_final⟩
noncomputable def r12_i6421_leaf : Sausage.Trk.LeafCert := ⟨r12_i6421_box, 1, 4, false, [80994304808539], [44720543913792]⟩
theorem r12_i6421_sane : Sausage.Trk.leafSane r12_i6421_leaf = true := by decide +kernel
theorem r12_i6421_holds : Sausage.Trk.LeafCert.Holds r12_i6421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6421_c0),
    r12_i6421_final⟩
noncomputable def r12_i6422_leaf : Sausage.Trk.LeafCert := ⟨r12_i6422_box, 1, 4, false, [54914898951637], [44720543913792]⟩
theorem r12_i6422_sane : Sausage.Trk.leafSane r12_i6422_leaf = true := by decide +kernel
theorem r12_i6422_holds : Sausage.Trk.LeafCert.Holds r12_i6422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6422_c0),
    r12_i6422_final⟩
noncomputable def r12_i6423_leaf : Sausage.Trk.LeafCert := ⟨r12_i6423_box, 1, 4, false, [2440542487680], [20808548753165]⟩
theorem r12_i6423_sane : Sausage.Trk.leafSane r12_i6423_leaf = true := by decide +kernel
theorem r12_i6423_holds : Sausage.Trk.LeafCert.Holds r12_i6423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6423_c0),
    r12_i6423_final⟩
noncomputable def r12_i6424_leaf : Sausage.Trk.LeafCert := ⟨r12_i6424_box, 1, 4, false, [77390335830515], [44720543913792]⟩
theorem r12_i6424_sane : Sausage.Trk.leafSane r12_i6424_leaf = true := by decide +kernel
theorem r12_i6424_holds : Sausage.Trk.LeafCert.Holds r12_i6424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6424_c0),
    r12_i6424_final⟩
noncomputable def r12_i6425_leaf : Sausage.Trk.LeafCert := ⟨r12_i6425_box, 1, 4, false, [72626005957509], [44720543913792]⟩
theorem r12_i6425_sane : Sausage.Trk.leafSane r12_i6425_leaf = true := by decide +kernel
theorem r12_i6425_holds : Sausage.Trk.LeafCert.Holds r12_i6425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6425_c0),
    r12_i6425_final⟩
noncomputable def r12_i6426_leaf : Sausage.Trk.LeafCert := ⟨r12_i6426_box, 1, 4, false, [4894266012526], [20808548753165]⟩
theorem r12_i6426_sane : Sausage.Trk.leafSane r12_i6426_leaf = true := by decide +kernel
theorem r12_i6426_holds : Sausage.Trk.LeafCert.Holds r12_i6426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6426_c0),
    r12_i6426_final⟩
noncomputable def r12_i6427_leaf : Sausage.Trk.LeafCert := ⟨r12_i6427_box, 1, 4, false, [86747753343612], [44720543913792]⟩
theorem r12_i6427_sane : Sausage.Trk.leafSane r12_i6427_leaf = true := by decide +kernel
theorem r12_i6427_holds : Sausage.Trk.LeafCert.Holds r12_i6427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6427_c0),
    r12_i6427_final⟩
noncomputable def r12_i6428_leaf : Sausage.Trk.LeafCert := ⟨r12_i6428_box, 1, 4, false, [75945253245918], [44720543913792]⟩
theorem r12_i6428_sane : Sausage.Trk.leafSane r12_i6428_leaf = true := by decide +kernel
theorem r12_i6428_holds : Sausage.Trk.LeafCert.Holds r12_i6428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6428_c0),
    r12_i6428_final⟩
noncomputable def r12_i6429_leaf : Sausage.Trk.LeafCert := ⟨r12_i6429_box, 1, 4, false, [3869151666208], [20808548753165]⟩
theorem r12_i6429_sane : Sausage.Trk.leafSane r12_i6429_leaf = true := by decide +kernel
theorem r12_i6429_holds : Sausage.Trk.LeafCert.Holds r12_i6429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6429_c0),
    r12_i6429_final⟩
noncomputable def r12_i6430_leaf : Sausage.Trk.LeafCert := ⟨r12_i6430_box, 1, 4, false, [87245972029022], [44720543913792]⟩
theorem r12_i6430_sane : Sausage.Trk.leafSane r12_i6430_leaf = true := by decide +kernel
theorem r12_i6430_holds : Sausage.Trk.LeafCert.Holds r12_i6430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6430_c0),
    r12_i6430_final⟩
noncomputable def r12_i6431_leaf : Sausage.Trk.LeafCert := ⟨r12_i6431_box, 1, 4, false, [85552114440974], [44720543913792]⟩
theorem r12_i6431_sane : Sausage.Trk.leafSane r12_i6431_leaf = true := by decide +kernel
theorem r12_i6431_holds : Sausage.Trk.LeafCert.Holds r12_i6431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6431_c0),
    r12_i6431_final⟩
noncomputable def r12_i6432_leaf : Sausage.Trk.LeafCert := ⟨r12_i6432_box, 1, 8, false, [806654587933370, 386536808001742, 207101152559444, 131583750144277], [60869629215995, 263344169463559, 416341874310733, 572270643280458]⟩
theorem r12_i6432_sane : Sausage.Trk.leafSane r12_i6432_leaf = true := by decide +kernel
theorem r12_i6432_holds : Sausage.Trk.LeafCert.Holds r12_i6432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6432_c0) r12_i6432_c1) r12_i6432_c2) r12_i6432_c3),
    r12_i6432_final⟩
noncomputable def r12_i6433_leaf : Sausage.Trk.LeafCert := ⟨r12_i6433_box, 1, 4, false, [92848830750633], [44720543913792]⟩
theorem r12_i6433_sane : Sausage.Trk.leafSane r12_i6433_leaf = true := by decide +kernel
theorem r12_i6433_holds : Sausage.Trk.LeafCert.Holds r12_i6433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6433_c0),
    r12_i6433_final⟩
noncomputable def r12_i6434_leaf : Sausage.Trk.LeafCert := ⟨r12_i6434_box, 1, 4, false, [82380148430234], [44720543913792]⟩
theorem r12_i6434_sane : Sausage.Trk.leafSane r12_i6434_leaf = true := by decide +kernel
theorem r12_i6434_holds : Sausage.Trk.LeafCert.Holds r12_i6434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6434_c0),
    r12_i6434_final⟩
noncomputable def r12_i6435_leaf : Sausage.Trk.LeafCert := ⟨r12_i6435_box, 1, 8, false, [782711988572288, 375442541333306, 203565246145350, 130671464422491], [60869629215995, 273862449055573, 419847967508071, 579282829675134]⟩
theorem r12_i6435_sane : Sausage.Trk.leafSane r12_i6435_leaf = true := by decide +kernel
theorem r12_i6435_holds : Sausage.Trk.LeafCert.Holds r12_i6435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6435_c0) r12_i6435_c1) r12_i6435_c2) r12_i6435_c3),
    r12_i6435_final⟩
noncomputable def r12_i6436_leaf : Sausage.Trk.LeafCert := ⟨r12_i6436_box, 1, 4, false, [89242091039151], [44720543913792]⟩
theorem r12_i6436_sane : Sausage.Trk.leafSane r12_i6436_leaf = true := by decide +kernel
theorem r12_i6436_holds : Sausage.Trk.LeafCert.Holds r12_i6436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6436_c0),
    r12_i6436_final⟩
noncomputable def r12_i6437_leaf : Sausage.Trk.LeafCert := ⟨r12_i6437_box, 1, 8, false, [684458697931061, 321095560053564, 185008353018697, 135540994828097], [68209947402551, 396034459802937, 511571876949439, 670727166545418]⟩
theorem r12_i6437_sane : Sausage.Trk.leafSane r12_i6437_leaf = true := by decide +kernel
theorem r12_i6437_holds : Sausage.Trk.LeafCert.Holds r12_i6437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6437_c0) r12_i6437_c1) r12_i6437_c2) r12_i6437_c3),
    r12_i6437_final⟩
noncomputable def r12_i6438_leaf : Sausage.Trk.LeafCert := ⟨r12_i6438_box, 1, 8, false, [721706288046333, 709838751326437, 412676690231007, 226773891880977], [63579848824965, 172759550782951, 237724541310323, 347785235280265]⟩
theorem r12_i6438_sane : Sausage.Trk.leafSane r12_i6438_leaf = true := by decide +kernel
theorem r12_i6438_holds : Sausage.Trk.LeafCert.Holds r12_i6438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6438_c0) r12_i6438_c1) r12_i6438_c2) r12_i6438_c3),
    r12_i6438_final⟩
noncomputable def r12_i6439_leaf : Sausage.Trk.LeafCert := ⟨r12_i6439_box, 1, 4, false, [14473097437761], [42725591347732]⟩
theorem r12_i6439_sane : Sausage.Trk.leafSane r12_i6439_leaf = true := by decide +kernel
theorem r12_i6439_holds : Sausage.Trk.LeafCert.Holds r12_i6439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6439_c0),
    r12_i6439_final⟩
noncomputable def r12_i6440_leaf : Sausage.Trk.LeafCert := ⟨r12_i6440_box, 1, 8, false, [562712587390773, 673835624236187, 415223484661659, 234189378264723], [68901703958442, 181991012672388, 247222515672528, 319900968317856]⟩
theorem r12_i6440_sane : Sausage.Trk.leafSane r12_i6440_leaf = true := by decide +kernel
theorem r12_i6440_holds : Sausage.Trk.LeafCert.Holds r12_i6440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6440_c0) r12_i6440_c1) r12_i6440_c2) r12_i6440_c3),
    r12_i6440_final⟩
noncomputable def r12_i6441_leaf : Sausage.Trk.LeafCert := ⟨r12_i6441_box, 1, 8, false, [716543128002415, 309968981514198, 180942830985356, 134471519072155], [68209947402551, 407207777483050, 526417792187184, 678150124164291]⟩
theorem r12_i6441_sane : Sausage.Trk.leafSane r12_i6441_leaf = true := by decide +kernel
theorem r12_i6441_holds : Sausage.Trk.LeafCert.Holds r12_i6441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6441_c0) r12_i6441_c1) r12_i6441_c2) r12_i6441_c3),
    r12_i6441_final⟩
noncomputable def r12_i6442_leaf : Sausage.Trk.LeafCert := ⟨r12_i6442_box, 1, 8, false, [744628374213120, 692286273572670, 404444899130100, 224498062942145], [63579848824965, 183893987211260, 241436020119760, 355208192899137]⟩
theorem r12_i6442_sane : Sausage.Trk.leafSane r12_i6442_leaf = true := by decide +kernel
theorem r12_i6442_holds : Sausage.Trk.LeafCert.Holds r12_i6442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6442_c0) r12_i6442_c1) r12_i6442_c2) r12_i6442_c3),
    r12_i6442_final⟩
noncomputable def r12_i6443_leaf : Sausage.Trk.LeafCert := ⟨r12_i6443_box, 1, 4, false, [15816702013023], [42725591347732]⟩
theorem r12_i6443_sane : Sausage.Trk.leafSane r12_i6443_leaf = true := by decide +kernel
theorem r12_i6443_holds : Sausage.Trk.LeafCert.Holds r12_i6443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6443_c0),
    r12_i6443_final⟩
noncomputable def r12_i6444_leaf : Sausage.Trk.LeafCert := ⟨r12_i6444_box, 1, 8, false, [553946505175728, 649431625844036, 407280171771023, 231828110335592], [68901703958442, 181991012672388, 250933994481964, 327323925936729]⟩
theorem r12_i6444_sane : Sausage.Trk.leafSane r12_i6444_leaf = true := by decide +kernel
theorem r12_i6444_holds : Sausage.Trk.LeafCert.Holds r12_i6444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6444_c0) r12_i6444_c1) r12_i6444_c2) r12_i6444_c3),
    r12_i6444_final⟩
noncomputable def r12_i6445_leaf : Sausage.Trk.LeafCert := ⟨r12_i6445_box, 1, 8, false, [703565778535734, 285935478112882, 167160947145674, 122427482254727], [68209947402551, 413998777898913, 556109622662675, 719568216066789]⟩
theorem r12_i6445_sane : Sausage.Trk.leafSane r12_i6445_leaf = true := by decide +kernel
theorem r12_i6445_holds : Sausage.Trk.LeafCert.Holds r12_i6445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6445_c0) r12_i6445_c1) r12_i6445_c2) r12_i6445_c3),
    r12_i6445_final⟩
noncomputable def r12_i6446_leaf : Sausage.Trk.LeafCert := ⟨r12_i6446_box, 1, 8, false, [765560614716202, 629782511269540, 368919983843502, 208555101112281], [63579848824965, 172759550782951, 237724541310323, 377477065755756]⟩
theorem r12_i6446_sane : Sausage.Trk.leafSane r12_i6446_leaf = true := by decide +kernel
theorem r12_i6446_holds : Sausage.Trk.LeafCert.Holds r12_i6446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6446_c0) r12_i6446_c1) r12_i6446_c2) r12_i6446_c3),
    r12_i6446_final⟩
noncomputable def r12_i6447_leaf : Sausage.Trk.LeafCert := ⟨r12_i6447_box, 1, 4, false, [466528362736], [50113430744731]⟩
theorem r12_i6447_sane : Sausage.Trk.leafSane r12_i6447_leaf = true := by decide +kernel
theorem r12_i6447_holds : Sausage.Trk.LeafCert.Holds r12_i6447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6447_c0),
    r12_i6447_final⟩
noncomputable def r12_i6448_leaf : Sausage.Trk.LeafCert := ⟨r12_i6448_box, 1, 8, false, [711372257669790, 276052133195972, 163503695442759, 121472955696632], [68209947402551, 436267650755531, 570955537900421, 730702652495099]⟩
theorem r12_i6448_sane : Sausage.Trk.leafSane r12_i6448_leaf = true := by decide +kernel
theorem r12_i6448_holds : Sausage.Trk.LeafCert.Holds r12_i6448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6448_c0) r12_i6448_c1) r12_i6448_c2) r12_i6448_c3),
    r12_i6448_final⟩
noncomputable def r12_i6449_leaf : Sausage.Trk.LeafCert := ⟨r12_i6449_box, 1, 8, false, [772505079011574, 617391009824927, 361442141565503, 206495805945630], [63579848824965, 183893987211260, 241436020119760, 384900023374628]⟩
theorem r12_i6449_sane : Sausage.Trk.leafSane r12_i6449_leaf = true := by decide +kernel
theorem r12_i6449_holds : Sausage.Trk.LeafCert.Holds r12_i6449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6449_c0) r12_i6449_c1) r12_i6449_c2) r12_i6449_c3),
    r12_i6449_final⟩
noncomputable def r12_i6450_leaf : Sausage.Trk.LeafCert := ⟨r12_i6450_box, 1, 4, false, [13425934164618], [50113430744731]⟩
theorem r12_i6450_sane : Sausage.Trk.leafSane r12_i6450_leaf = true := by decide +kernel
theorem r12_i6450_holds : Sausage.Trk.LeafCert.Holds r12_i6450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6450_c0),
    r12_i6450_final⟩
noncomputable def r12_i6451_leaf : Sausage.Trk.LeafCert := ⟨r12_i6451_box, 1, 8, false, [655450918291053, 284491984340338, 163697304143068, 119048854715189], [68209947402551, 440611086767977, 600647368375912, 780169384112128]⟩
theorem r12_i6451_sane : Sausage.Trk.leafSane r12_i6451_leaf = true := by decide +kernel
theorem r12_i6451_holds : Sausage.Trk.LeafCert.Holds r12_i6451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6451_c0) r12_i6451_c1) r12_i6451_c2) r12_i6451_c3),
    r12_i6451_final⟩
noncomputable def r12_i6452_leaf : Sausage.Trk.LeafCert := ⟨r12_i6452_box, 1, 8, false, [735484520235609, 634977927678958, 371888256731744, 202154593325081], [63579848824965, 202451381258442, 264033571803895, 407168896231246]⟩
theorem r12_i6452_sane : Sausage.Trk.leafSane r12_i6452_leaf = true := by decide +kernel
theorem r12_i6452_holds : Sausage.Trk.LeafCert.Holds r12_i6452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6452_c0) r12_i6452_c1) r12_i6452_c2) r12_i6452_c3),
    r12_i6452_final⟩
noncomputable def r12_i6453_leaf : Sausage.Trk.LeafCert := ⟨r12_i6453_box, 1, 4, false, [12241804308764], [40631887188474]⟩
theorem r12_i6453_sane : Sausage.Trk.leafSane r12_i6453_leaf = true := by decide +kernel
theorem r12_i6453_holds : Sausage.Trk.LeafCert.Holds r12_i6453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6453_c0),
    r12_i6453_final⟩
noncomputable def r12_i6454_leaf : Sausage.Trk.LeafCert := ⟨r12_i6454_box, 1, 8, false, [513114799557032, 591618757099842, 384654283412504, 208404902753649], [68901703958442, 181991012672388, 273531546166100, 347668340490928]⟩
theorem r12_i6454_sane : Sausage.Trk.leafSane r12_i6454_leaf = true := by decide +kernel
theorem r12_i6454_holds : Sausage.Trk.LeafCert.Holds r12_i6454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6454_c0) r12_i6454_c1) r12_i6454_c2) r12_i6454_c3),
    r12_i6454_final⟩
noncomputable def r12_i6455_leaf : Sausage.Trk.LeafCert := ⟨r12_i6455_box, 1, 8, false, [652256073141266, 275446103311431, 160399241027012, 118196249551976], [68209947402551, 451745523196286, 615493283613657, 787592341731001]⟩
theorem r12_i6455_sane : Sausage.Trk.leafSane r12_i6455_leaf = true := by decide +kernel
theorem r12_i6455_holds : Sausage.Trk.LeafCert.Holds r12_i6455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6455_c0) r12_i6455_c1) r12_i6455_c2) r12_i6455_c3),
    r12_i6455_final⟩
noncomputable def s4_79_leaves : List Sausage.Trk.LeafCert := [r12_i6375_leaf, r12_i6376_leaf, r12_i6377_leaf, r12_i6378_leaf, r12_i6379_leaf, r12_i6380_leaf, r12_i6381_leaf, r12_i6382_leaf, r12_i6383_leaf, r12_i6384_leaf, r12_i6385_leaf, r12_i6386_leaf, r12_i6387_leaf, r12_i6388_leaf, r12_i6389_leaf, r12_i6390_leaf, r12_i6391_leaf, r12_i6392_leaf, r12_i6393_leaf, r12_i6394_leaf, r12_i6395_leaf, r12_i6396_leaf, r12_i6397_leaf, r12_i6398_leaf, r12_i6399_leaf, r12_i6400_leaf, r12_i6401_leaf, r12_i6402_leaf, r12_i6403_leaf, r12_i6404_leaf, r12_i6405_leaf, r12_i6406_leaf, r12_i6407_leaf, r12_i6408_leaf, r12_i6409_leaf, r12_i6410_leaf, r12_i6411_leaf, r12_i6412_leaf, r12_i6413_leaf, r12_i6414_leaf, r12_i6415_leaf, r12_i6416_leaf, r12_i6417_leaf, r12_i6418_leaf, r12_i6419_leaf, r12_i6420_leaf, r12_i6421_leaf, r12_i6422_leaf, r12_i6423_leaf, r12_i6424_leaf, r12_i6425_leaf, r12_i6426_leaf, r12_i6427_leaf, r12_i6428_leaf, r12_i6429_leaf, r12_i6430_leaf, r12_i6431_leaf, r12_i6432_leaf, r12_i6433_leaf, r12_i6434_leaf, r12_i6435_leaf, r12_i6436_leaf, r12_i6437_leaf, r12_i6438_leaf, r12_i6439_leaf, r12_i6440_leaf, r12_i6441_leaf, r12_i6442_leaf, r12_i6443_leaf, r12_i6444_leaf, r12_i6445_leaf, r12_i6446_leaf, r12_i6447_leaf, r12_i6448_leaf, r12_i6449_leaf, r12_i6450_leaf, r12_i6451_leaf, r12_i6452_leaf, r12_i6453_leaf, r12_i6454_leaf, r12_i6455_leaf]
theorem s4_79_holds : ∀ L ∈ s4_79_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6375_holds (Sausage.Trk.holds_cons r12_i6376_holds (Sausage.Trk.holds_cons r12_i6377_holds (Sausage.Trk.holds_cons r12_i6378_holds (Sausage.Trk.holds_cons r12_i6379_holds (Sausage.Trk.holds_cons r12_i6380_holds (Sausage.Trk.holds_cons r12_i6381_holds (Sausage.Trk.holds_cons r12_i6382_holds (Sausage.Trk.holds_cons r12_i6383_holds (Sausage.Trk.holds_cons r12_i6384_holds (Sausage.Trk.holds_cons r12_i6385_holds (Sausage.Trk.holds_cons r12_i6386_holds (Sausage.Trk.holds_cons r12_i6387_holds (Sausage.Trk.holds_cons r12_i6388_holds (Sausage.Trk.holds_cons r12_i6389_holds (Sausage.Trk.holds_cons r12_i6390_holds (Sausage.Trk.holds_cons r12_i6391_holds (Sausage.Trk.holds_cons r12_i6392_holds (Sausage.Trk.holds_cons r12_i6393_holds (Sausage.Trk.holds_cons r12_i6394_holds (Sausage.Trk.holds_cons r12_i6395_holds (Sausage.Trk.holds_cons r12_i6396_holds (Sausage.Trk.holds_cons r12_i6397_holds (Sausage.Trk.holds_cons r12_i6398_holds (Sausage.Trk.holds_cons r12_i6399_holds (Sausage.Trk.holds_cons r12_i6400_holds (Sausage.Trk.holds_cons r12_i6401_holds (Sausage.Trk.holds_cons r12_i6402_holds (Sausage.Trk.holds_cons r12_i6403_holds (Sausage.Trk.holds_cons r12_i6404_holds (Sausage.Trk.holds_cons r12_i6405_holds (Sausage.Trk.holds_cons r12_i6406_holds (Sausage.Trk.holds_cons r12_i6407_holds (Sausage.Trk.holds_cons r12_i6408_holds (Sausage.Trk.holds_cons r12_i6409_holds (Sausage.Trk.holds_cons r12_i6410_holds (Sausage.Trk.holds_cons r12_i6411_holds (Sausage.Trk.holds_cons r12_i6412_holds (Sausage.Trk.holds_cons r12_i6413_holds (Sausage.Trk.holds_cons r12_i6414_holds (Sausage.Trk.holds_cons r12_i6415_holds (Sausage.Trk.holds_cons r12_i6416_holds (Sausage.Trk.holds_cons r12_i6417_holds (Sausage.Trk.holds_cons r12_i6418_holds (Sausage.Trk.holds_cons r12_i6419_holds (Sausage.Trk.holds_cons r12_i6420_holds (Sausage.Trk.holds_cons r12_i6421_holds (Sausage.Trk.holds_cons r12_i6422_holds (Sausage.Trk.holds_cons r12_i6423_holds (Sausage.Trk.holds_cons r12_i6424_holds (Sausage.Trk.holds_cons r12_i6425_holds (Sausage.Trk.holds_cons r12_i6426_holds (Sausage.Trk.holds_cons r12_i6427_holds (Sausage.Trk.holds_cons r12_i6428_holds (Sausage.Trk.holds_cons r12_i6429_holds (Sausage.Trk.holds_cons r12_i6430_holds (Sausage.Trk.holds_cons r12_i6431_holds (Sausage.Trk.holds_cons r12_i6432_holds (Sausage.Trk.holds_cons r12_i6433_holds (Sausage.Trk.holds_cons r12_i6434_holds (Sausage.Trk.holds_cons r12_i6435_holds (Sausage.Trk.holds_cons r12_i6436_holds (Sausage.Trk.holds_cons r12_i6437_holds (Sausage.Trk.holds_cons r12_i6438_holds (Sausage.Trk.holds_cons r12_i6439_holds (Sausage.Trk.holds_cons r12_i6440_holds (Sausage.Trk.holds_cons r12_i6441_holds (Sausage.Trk.holds_cons r12_i6442_holds (Sausage.Trk.holds_cons r12_i6443_holds (Sausage.Trk.holds_cons r12_i6444_holds (Sausage.Trk.holds_cons r12_i6445_holds (Sausage.Trk.holds_cons r12_i6446_holds (Sausage.Trk.holds_cons r12_i6447_holds (Sausage.Trk.holds_cons r12_i6448_holds (Sausage.Trk.holds_cons r12_i6449_holds (Sausage.Trk.holds_cons r12_i6450_holds (Sausage.Trk.holds_cons r12_i6451_holds (Sausage.Trk.holds_cons r12_i6452_holds (Sausage.Trk.holds_cons r12_i6453_holds (Sausage.Trk.holds_cons r12_i6454_holds (Sausage.Trk.holds_cons r12_i6455_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

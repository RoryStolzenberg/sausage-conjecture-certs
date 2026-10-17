-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_422: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_422.lean
import s1.s1_422
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r81_i40379_leaf : Sausage.Trk.LeafCert := ⟨r81_i40379_box, 1, 4, false, [14667894418244], [16206503792270]⟩
theorem r81_i40379_sane : Sausage.Trk.leafSane r81_i40379_leaf = true := by decide +kernel
theorem r81_i40379_holds : Sausage.Trk.LeafCert.Holds r81_i40379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40379_c0),
    r81_i40379_final⟩
noncomputable def r81_i40380_leaf : Sausage.Trk.LeafCert := ⟨r81_i40380_box, 1, 4, false, [4252884223413], [16206503792270]⟩
theorem r81_i40380_sane : Sausage.Trk.leafSane r81_i40380_leaf = true := by decide +kernel
theorem r81_i40380_holds : Sausage.Trk.LeafCert.Holds r81_i40380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40380_c0),
    r81_i40380_final⟩
noncomputable def r81_i40381_leaf : Sausage.Trk.LeafCert := ⟨r81_i40381_box, 1, 8, false, [862191097989836, 784421430134430, 433478680574329, 201752397712063], [47132863256450, 142430181004555, 192991397386883, 403104382923881]⟩
theorem r81_i40381_sane : Sausage.Trk.leafSane r81_i40381_leaf = true := by decide +kernel
theorem r81_i40381_holds : Sausage.Trk.LeafCert.Holds r81_i40381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40381_c0) r81_i40381_c1) r81_i40381_c2) r81_i40381_c3),
    r81_i40381_final⟩
noncomputable def r81_i40382_leaf : Sausage.Trk.LeafCert := ⟨r81_i40382_box, 1, 4, false, [7252704570135], [16206503792270]⟩
theorem r81_i40382_sane : Sausage.Trk.leafSane r81_i40382_leaf = true := by decide +kernel
theorem r81_i40382_holds : Sausage.Trk.LeafCert.Holds r81_i40382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40382_c0),
    r81_i40382_final⟩
noncomputable def r81_i40383_leaf : Sausage.Trk.LeafCert := ⟨r81_i40383_box, 1, 8, false, [870291984478692, 770461019368222, 427898317987515, 200239948588547], [48320099406652, 153115306356381, 194178633537086, 410623545208500]⟩
theorem r81_i40383_sane : Sausage.Trk.leafSane r81_i40383_leaf = true := by decide +kernel
theorem r81_i40383_holds : Sausage.Trk.LeafCert.Holds r81_i40383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40383_c0) r81_i40383_c1) r81_i40383_c2) r81_i40383_c3),
    r81_i40383_final⟩
noncomputable def r81_i40384_leaf : Sausage.Trk.LeafCert := ⟨r81_i40384_box, 1, 4, false, [1052585666011], [16206503792270]⟩
theorem r81_i40384_sane : Sausage.Trk.leafSane r81_i40384_leaf = true := by decide +kernel
theorem r81_i40384_holds : Sausage.Trk.LeafCert.Holds r81_i40384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40384_c0),
    r81_i40384_final⟩
noncomputable def r81_i40385_leaf : Sausage.Trk.LeafCert := ⟨r81_i40385_box, 1, 4, false, [15590734711174], [16206503792270]⟩
theorem r81_i40385_sane : Sausage.Trk.leafSane r81_i40385_leaf = true := by decide +kernel
theorem r81_i40385_holds : Sausage.Trk.LeafCert.Holds r81_i40385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40385_c0),
    r81_i40385_final⟩
noncomputable def r81_i40386_leaf : Sausage.Trk.LeafCert := ⟨r81_i40386_box, 1, 4, false, [50371361568836], [36295815784771]⟩
theorem r81_i40386_sane : Sausage.Trk.leafSane r81_i40386_leaf = true := by decide +kernel
theorem r81_i40386_holds : Sausage.Trk.LeafCert.Holds r81_i40386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40386_c0),
    r81_i40386_final⟩
noncomputable def r81_i40387_leaf : Sausage.Trk.LeafCert := ⟨r81_i40387_box, 1, 4, false, [50157408685425], [36295815784771]⟩
theorem r81_i40387_sane : Sausage.Trk.leafSane r81_i40387_leaf = true := by decide +kernel
theorem r81_i40387_holds : Sausage.Trk.LeafCert.Holds r81_i40387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40387_c0),
    r81_i40387_final⟩
noncomputable def r81_i40388_leaf : Sausage.Trk.LeafCert := ⟨r81_i40388_box, 1, 4, false, [18505370620797], [16206503792270]⟩
theorem r81_i40388_sane : Sausage.Trk.leafSane r81_i40388_leaf = true := by decide +kernel
theorem r81_i40388_holds : Sausage.Trk.LeafCert.Holds r81_i40388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40388_c0),
    r81_i40388_final⟩
noncomputable def r81_i40389_leaf : Sausage.Trk.LeafCert := ⟨r81_i40389_box, 1, 4, false, [13999844521110], [16206503792270]⟩
theorem r81_i40389_sane : Sausage.Trk.leafSane r81_i40389_leaf = true := by decide +kernel
theorem r81_i40389_holds : Sausage.Trk.LeafCert.Holds r81_i40389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40389_c0),
    r81_i40389_final⟩
noncomputable def r81_i40390_leaf : Sausage.Trk.LeafCert := ⟨r81_i40390_box, 1, 4, false, [14994174764435], [16206503792270]⟩
theorem r81_i40390_sane : Sausage.Trk.leafSane r81_i40390_leaf = true := by decide +kernel
theorem r81_i40390_holds : Sausage.Trk.LeafCert.Holds r81_i40390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40390_c0),
    r81_i40390_final⟩
noncomputable def r81_i40391_leaf : Sausage.Trk.LeafCert := ⟨r81_i40391_box, 1, 4, false, [10815773948854], [16206503792270]⟩
theorem r81_i40391_sane : Sausage.Trk.leafSane r81_i40391_leaf = true := by decide +kernel
theorem r81_i40391_holds : Sausage.Trk.LeafCert.Holds r81_i40391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40391_c0),
    r81_i40391_final⟩
noncomputable def r81_i40392_leaf : Sausage.Trk.LeafCert := ⟨r81_i40392_box, 1, 8, false, [569563043130378, 676934531629782, 398856466453369, 183751015172705], [49632417863827, 121471581135073, 182245970356087, 344563332184340]⟩
theorem r81_i40392_sane : Sausage.Trk.leafSane r81_i40392_leaf = true := by decide +kernel
theorem r81_i40392_holds : Sausage.Trk.LeafCert.Holds r81_i40392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40392_c0) r81_i40392_c1) r81_i40392_c2) r81_i40392_c3),
    r81_i40392_final⟩
noncomputable def r81_i40393_leaf : Sausage.Trk.LeafCert := ⟨r81_i40393_box, 1, 4, false, [1578223398285], [16206503792270]⟩
theorem r81_i40393_sane : Sausage.Trk.leafSane r81_i40393_leaf = true := by decide +kernel
theorem r81_i40393_holds : Sausage.Trk.LeafCert.Holds r81_i40393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40393_c0),
    r81_i40393_final⟩
noncomputable def r81_i40394_leaf : Sausage.Trk.LeafCert := ⟨r81_i40394_box, 1, 8, false, [590836454748677, 673009797524344, 393821584350713, 182315982061916], [49632417863827, 130969470336696, 185411933423295, 350895258318755]⟩
theorem r81_i40394_sane : Sausage.Trk.leafSane r81_i40394_leaf = true := by decide +kernel
theorem r81_i40394_holds : Sausage.Trk.LeafCert.Holds r81_i40394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40394_c0) r81_i40394_c1) r81_i40394_c2) r81_i40394_c3),
    r81_i40394_final⟩
noncomputable def r81_i40395_leaf : Sausage.Trk.LeafCert := ⟨r81_i40395_box, 1, 8, false, [615455735322531, 667120097835639, 390187150474117, 181273389464066], [49632417863827, 130969470336696, 185411933423295, 352921071292789]⟩
theorem r81_i40395_sane : Sausage.Trk.leafSane r81_i40395_leaf = true := by decide +kernel
theorem r81_i40395_holds : Sausage.Trk.LeafCert.Holds r81_i40395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40395_c0) r81_i40395_c1) r81_i40395_c2) r81_i40395_c3),
    r81_i40395_final⟩
noncomputable def r81_i40396_leaf : Sausage.Trk.LeafCert := ⟨r81_i40396_box, 1, 4, false, [10841893993992], [16206503792270]⟩
theorem r81_i40396_sane : Sausage.Trk.leafSane r81_i40396_leaf = true := by decide +kernel
theorem r81_i40396_holds : Sausage.Trk.LeafCert.Holds r81_i40396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40396_c0),
    r81_i40396_final⟩
noncomputable def r81_i40397_leaf : Sausage.Trk.LeafCert := ⟨r81_i40397_box, 1, 4, false, [7170416197703], [16206503792270]⟩
theorem r81_i40397_sane : Sausage.Trk.leafSane r81_i40397_leaf = true := by decide +kernel
theorem r81_i40397_holds : Sausage.Trk.LeafCert.Holds r81_i40397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40397_c0),
    r81_i40397_final⟩
noncomputable def r81_i40398_leaf : Sausage.Trk.LeafCert := ⟨r81_i40398_box, 1, 4, false, [7469562830282], [16278770792090]⟩
theorem r81_i40398_sane : Sausage.Trk.leafSane r81_i40398_leaf = true := by decide +kernel
theorem r81_i40398_holds : Sausage.Trk.LeafCert.Holds r81_i40398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40398_c0),
    r81_i40398_final⟩
noncomputable def r81_i40399_leaf : Sausage.Trk.LeafCert := ⟨r81_i40399_box, 1, 4, false, [4142234367714], [16278770792090]⟩
theorem r81_i40399_sane : Sausage.Trk.leafSane r81_i40399_leaf = true := by decide +kernel
theorem r81_i40399_holds : Sausage.Trk.LeafCert.Holds r81_i40399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40399_c0),
    r81_i40399_final⟩
noncomputable def r81_i40400_leaf : Sausage.Trk.LeafCert := ⟨r81_i40400_box, 1, 8, false, [612024975869616, 643486720361482, 357829963257701, 166195163588794], [49632417863827, 143803071554045, 198500021852958, 396358261057558]⟩
theorem r81_i40400_sane : Sausage.Trk.leafSane r81_i40400_leaf = true := by decide +kernel
theorem r81_i40400_holds : Sausage.Trk.LeafCert.Holds r81_i40400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40400_c0) r81_i40400_c1) r81_i40400_c2) r81_i40400_c3),
    r81_i40400_final⟩
noncomputable def r81_i40401_leaf : Sausage.Trk.LeafCert := ⟨r81_i40401_box, 1, 4, false, [692291297951], [16206503792270]⟩
theorem r81_i40401_sane : Sausage.Trk.leafSane r81_i40401_leaf = true := by decide +kernel
theorem r81_i40401_holds : Sausage.Trk.LeafCert.Holds r81_i40401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40401_c0),
    r81_i40401_final⟩
noncomputable def r81_i40402_leaf : Sausage.Trk.LeafCert := ⟨r81_i40402_box, 1, 4, false, [67047695764719], [42035619211200]⟩
theorem r81_i40402_sane : Sausage.Trk.leafSane r81_i40402_leaf = true := by decide +kernel
theorem r81_i40402_holds : Sausage.Trk.LeafCert.Holds r81_i40402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40402_c0),
    r81_i40402_final⟩
noncomputable def r81_i40403_leaf : Sausage.Trk.LeafCert := ⟨r81_i40403_box, 1, 4, false, [64077973677601], [42035619211200]⟩
theorem r81_i40403_sane : Sausage.Trk.leafSane r81_i40403_leaf = true := by decide +kernel
theorem r81_i40403_holds : Sausage.Trk.LeafCert.Holds r81_i40403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40403_c0),
    r81_i40403_final⟩
noncomputable def r81_i40404_leaf : Sausage.Trk.LeafCert := ⟨r81_i40404_box, 1, 4, false, [50946990393500], [16206503792270]⟩
theorem r81_i40404_sane : Sausage.Trk.leafSane r81_i40404_leaf = true := by decide +kernel
theorem r81_i40404_holds : Sausage.Trk.LeafCert.Holds r81_i40404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40404_c0),
    r81_i40404_final⟩
noncomputable def r81_i40405_leaf : Sausage.Trk.LeafCert := ⟨r81_i40405_box, 1, 4, false, [43377341103733], [16206503792270]⟩
theorem r81_i40405_sane : Sausage.Trk.leafSane r81_i40405_leaf = true := by decide +kernel
theorem r81_i40405_holds : Sausage.Trk.LeafCert.Holds r81_i40405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40405_c0),
    r81_i40405_final⟩
noncomputable def r81_i40406_leaf : Sausage.Trk.LeafCert := ⟨r81_i40406_box, 1, 4, false, [52443371183959], [19407987756965]⟩
theorem r81_i40406_sane : Sausage.Trk.leafSane r81_i40406_leaf = true := by decide +kernel
theorem r81_i40406_holds : Sausage.Trk.LeafCert.Holds r81_i40406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40406_c0),
    r81_i40406_final⟩
noncomputable def r81_i40407_leaf : Sausage.Trk.LeafCert := ⟨r81_i40407_box, 1, 4, false, [42436919402165], [16206503792270]⟩
theorem r81_i40407_sane : Sausage.Trk.leafSane r81_i40407_leaf = true := by decide +kernel
theorem r81_i40407_holds : Sausage.Trk.LeafCert.Holds r81_i40407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40407_c0),
    r81_i40407_final⟩
noncomputable def r81_i40408_leaf : Sausage.Trk.LeafCert := ⟨r81_i40408_box, 1, 4, false, [44038416986119], [19407987756965]⟩
theorem r81_i40408_sane : Sausage.Trk.leafSane r81_i40408_leaf = true := by decide +kernel
theorem r81_i40408_holds : Sausage.Trk.LeafCert.Holds r81_i40408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40408_c0),
    r81_i40408_final⟩
noncomputable def r81_i40409_leaf : Sausage.Trk.LeafCert := ⟨r81_i40409_box, 1, 4, false, [39819805982638], [19407987756965]⟩
theorem r81_i40409_sane : Sausage.Trk.leafSane r81_i40409_leaf = true := by decide +kernel
theorem r81_i40409_holds : Sausage.Trk.LeafCert.Holds r81_i40409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40409_c0),
    r81_i40409_final⟩
noncomputable def r81_i40410_leaf : Sausage.Trk.LeafCert := ⟨r81_i40410_box, 1, 4, false, [39870079887600], [19407987756965]⟩
theorem r81_i40410_sane : Sausage.Trk.leafSane r81_i40410_leaf = true := by decide +kernel
theorem r81_i40410_holds : Sausage.Trk.LeafCert.Holds r81_i40410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40410_c0),
    r81_i40410_final⟩
noncomputable def r81_i40411_leaf : Sausage.Trk.LeafCert := ⟨r81_i40411_box, 1, 4, false, [36190335924637], [19407987756965]⟩
theorem r81_i40411_sane : Sausage.Trk.leafSane r81_i40411_leaf = true := by decide +kernel
theorem r81_i40411_holds : Sausage.Trk.LeafCert.Holds r81_i40411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40411_c0),
    r81_i40411_final⟩
noncomputable def r81_i40412_leaf : Sausage.Trk.LeafCert := ⟨r81_i40412_box, 1, 4, false, [23276133805844], [16206503792270]⟩
theorem r81_i40412_sane : Sausage.Trk.leafSane r81_i40412_leaf = true := by decide +kernel
theorem r81_i40412_holds : Sausage.Trk.LeafCert.Holds r81_i40412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40412_c0),
    r81_i40412_final⟩
noncomputable def r81_i40413_leaf : Sausage.Trk.LeafCert := ⟨r81_i40413_box, 1, 4, false, [15296022700783], [16206503792270]⟩
theorem r81_i40413_sane : Sausage.Trk.leafSane r81_i40413_leaf = true := by decide +kernel
theorem r81_i40413_holds : Sausage.Trk.LeafCert.Holds r81_i40413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40413_c0),
    r81_i40413_final⟩
noncomputable def r81_i40414_leaf : Sausage.Trk.LeafCert := ⟨r81_i40414_box, 1, 4, false, [27609441327537], [16206503792270]⟩
theorem r81_i40414_sane : Sausage.Trk.leafSane r81_i40414_leaf = true := by decide +kernel
theorem r81_i40414_holds : Sausage.Trk.LeafCert.Holds r81_i40414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40414_c0),
    r81_i40414_final⟩
noncomputable def r81_i40415_leaf : Sausage.Trk.LeafCert := ⟨r81_i40415_box, 1, 4, false, [28351207760554], [16206503792270]⟩
theorem r81_i40415_sane : Sausage.Trk.leafSane r81_i40415_leaf = true := by decide +kernel
theorem r81_i40415_holds : Sausage.Trk.LeafCert.Holds r81_i40415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40415_c0),
    r81_i40415_final⟩
noncomputable def r81_i40416_leaf : Sausage.Trk.LeafCert := ⟨r81_i40416_box, 1, 4, false, [47640736197912], [24568274381006]⟩
theorem r81_i40416_sane : Sausage.Trk.leafSane r81_i40416_leaf = true := by decide +kernel
theorem r81_i40416_holds : Sausage.Trk.LeafCert.Holds r81_i40416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40416_c0),
    r81_i40416_final⟩
noncomputable def r81_i40417_leaf : Sausage.Trk.LeafCert := ⟨r81_i40417_box, 1, 4, false, [37159795158120], [20516648432938]⟩
theorem r81_i40417_sane : Sausage.Trk.leafSane r81_i40417_leaf = true := by decide +kernel
theorem r81_i40417_holds : Sausage.Trk.LeafCert.Holds r81_i40417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40417_c0),
    r81_i40417_final⟩
noncomputable def r81_i40418_leaf : Sausage.Trk.LeafCert := ⟨r81_i40418_box, 1, 4, false, [50949069333909], [29317218981818]⟩
theorem r81_i40418_sane : Sausage.Trk.leafSane r81_i40418_leaf = true := by decide +kernel
theorem r81_i40418_holds : Sausage.Trk.LeafCert.Holds r81_i40418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40418_c0),
    r81_i40418_final⟩
noncomputable def r81_i40419_leaf : Sausage.Trk.LeafCert := ⟨r81_i40419_box, 1, 4, false, [41129484034788], [25265593033750]⟩
theorem r81_i40419_sane : Sausage.Trk.leafSane r81_i40419_leaf = true := by decide +kernel
theorem r81_i40419_holds : Sausage.Trk.LeafCert.Holds r81_i40419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40419_c0),
    r81_i40419_final⟩
noncomputable def r81_i40420_leaf : Sausage.Trk.LeafCert := ⟨r81_i40420_box, 1, 4, false, [40162712347658], [19407987756965]⟩
theorem r81_i40420_sane : Sausage.Trk.leafSane r81_i40420_leaf = true := by decide +kernel
theorem r81_i40420_holds : Sausage.Trk.LeafCert.Holds r81_i40420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40420_c0),
    r81_i40420_final⟩
noncomputable def r81_i40421_leaf : Sausage.Trk.LeafCert := ⟨r81_i40421_box, 1, 4, false, [37085707558550], [19407987756965]⟩
theorem r81_i40421_sane : Sausage.Trk.leafSane r81_i40421_leaf = true := by decide +kernel
theorem r81_i40421_holds : Sausage.Trk.LeafCert.Holds r81_i40421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40421_c0),
    r81_i40421_final⟩
noncomputable def r81_i40422_leaf : Sausage.Trk.LeafCert := ⟨r81_i40422_box, 1, 4, false, [33477983317929], [19407987756965]⟩
theorem r81_i40422_sane : Sausage.Trk.leafSane r81_i40422_leaf = true := by decide +kernel
theorem r81_i40422_holds : Sausage.Trk.LeafCert.Holds r81_i40422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40422_c0),
    r81_i40422_final⟩
noncomputable def r81_i40423_leaf : Sausage.Trk.LeafCert := ⟨r81_i40423_box, 1, 4, false, [27843019987181], [19407987756965]⟩
theorem r81_i40423_sane : Sausage.Trk.leafSane r81_i40423_leaf = true := by decide +kernel
theorem r81_i40423_holds : Sausage.Trk.LeafCert.Holds r81_i40423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40423_c0),
    r81_i40423_final⟩
noncomputable def r81_i40424_leaf : Sausage.Trk.LeafCert := ⟨r81_i40424_box, 1, 4, false, [24947031783503], [19407987756965]⟩
theorem r81_i40424_sane : Sausage.Trk.leafSane r81_i40424_leaf = true := by decide +kernel
theorem r81_i40424_holds : Sausage.Trk.LeafCert.Holds r81_i40424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40424_c0),
    r81_i40424_final⟩
noncomputable def r81_i40425_leaf : Sausage.Trk.LeafCert := ⟨r81_i40425_box, 1, 4, false, [21528181535496], [19407987756965]⟩
theorem r81_i40425_sane : Sausage.Trk.leafSane r81_i40425_leaf = true := by decide +kernel
theorem r81_i40425_holds : Sausage.Trk.LeafCert.Holds r81_i40425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40425_c0),
    r81_i40425_final⟩
noncomputable def r81_i40426_leaf : Sausage.Trk.LeafCert := ⟨r81_i40426_box, 1, 4, false, [45365567387768], [25739913891380]⟩
theorem r81_i40426_sane : Sausage.Trk.leafSane r81_i40426_leaf = true := by decide +kernel
theorem r81_i40426_holds : Sausage.Trk.LeafCert.Holds r81_i40426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40426_c0),
    r81_i40426_final⟩
noncomputable def r81_i40427_leaf : Sausage.Trk.LeafCert := ⟨r81_i40427_box, 1, 4, false, [41813390366231], [25739913891380]⟩
theorem r81_i40427_sane : Sausage.Trk.leafSane r81_i40427_leaf = true := by decide +kernel
theorem r81_i40427_holds : Sausage.Trk.LeafCert.Holds r81_i40427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40427_c0),
    r81_i40427_final⟩
noncomputable def r81_i40428_leaf : Sausage.Trk.LeafCert := ⟨r81_i40428_box, 1, 4, false, [38633649016079], [25739913891380]⟩
theorem r81_i40428_sane : Sausage.Trk.leafSane r81_i40428_leaf = true := by decide +kernel
theorem r81_i40428_holds : Sausage.Trk.LeafCert.Holds r81_i40428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40428_c0),
    r81_i40428_final⟩
noncomputable def r81_i40429_leaf : Sausage.Trk.LeafCert := ⟨r81_i40429_box, 1, 4, false, [39876892695674], [28692963887953]⟩
theorem r81_i40429_sane : Sausage.Trk.leafSane r81_i40429_leaf = true := by decide +kernel
theorem r81_i40429_holds : Sausage.Trk.LeafCert.Holds r81_i40429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40429_c0),
    r81_i40429_final⟩
noncomputable def r81_i40430_leaf : Sausage.Trk.LeafCert := ⟨r81_i40430_box, 1, 4, false, [60627129545897], [36464633532608]⟩
theorem r81_i40430_sane : Sausage.Trk.leafSane r81_i40430_leaf = true := by decide +kernel
theorem r81_i40430_holds : Sausage.Trk.LeafCert.Holds r81_i40430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40430_c0),
    r81_i40430_final⟩
noncomputable def r81_i40431_leaf : Sausage.Trk.LeafCert := ⟨r81_i40431_box, 1, 4, false, [57078170067356], [36464633532608]⟩
theorem r81_i40431_sane : Sausage.Trk.leafSane r81_i40431_leaf = true := by decide +kernel
theorem r81_i40431_holds : Sausage.Trk.LeafCert.Holds r81_i40431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40431_c0),
    r81_i40431_final⟩
noncomputable def r81_i40432_leaf : Sausage.Trk.LeafCert := ⟨r81_i40432_box, 1, 4, false, [27596919177222], [16206503792270]⟩
theorem r81_i40432_sane : Sausage.Trk.leafSane r81_i40432_leaf = true := by decide +kernel
theorem r81_i40432_holds : Sausage.Trk.LeafCert.Holds r81_i40432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40432_c0),
    r81_i40432_final⟩
noncomputable def r81_i40433_leaf : Sausage.Trk.LeafCert := ⟨r81_i40433_box, 1, 4, false, [15570002971480], [16206503792270]⟩
theorem r81_i40433_sane : Sausage.Trk.leafSane r81_i40433_leaf = true := by decide +kernel
theorem r81_i40433_holds : Sausage.Trk.LeafCert.Holds r81_i40433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40433_c0),
    r81_i40433_final⟩
noncomputable def r81_i40434_leaf : Sausage.Trk.LeafCert := ⟨r81_i40434_box, 1, 4, false, [29489203718182], [16206503792270]⟩
theorem r81_i40434_sane : Sausage.Trk.leafSane r81_i40434_leaf = true := by decide +kernel
theorem r81_i40434_holds : Sausage.Trk.LeafCert.Holds r81_i40434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40434_c0),
    r81_i40434_final⟩
noncomputable def r81_i40435_leaf : Sausage.Trk.LeafCert := ⟨r81_i40435_box, 1, 4, false, [18154156482310], [16206503792270]⟩
theorem r81_i40435_sane : Sausage.Trk.leafSane r81_i40435_leaf = true := by decide +kernel
theorem r81_i40435_holds : Sausage.Trk.LeafCert.Holds r81_i40435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40435_c0),
    r81_i40435_final⟩
noncomputable def r81_i40436_leaf : Sausage.Trk.LeafCert := ⟨r81_i40436_box, 1, 4, false, [13283772562547], [16206503792270]⟩
theorem r81_i40436_sane : Sausage.Trk.leafSane r81_i40436_leaf = true := by decide +kernel
theorem r81_i40436_holds : Sausage.Trk.LeafCert.Holds r81_i40436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40436_c0),
    r81_i40436_final⟩
noncomputable def r81_i40437_leaf : Sausage.Trk.LeafCert := ⟨r81_i40437_box, 1, 4, false, [20127230687871], [16206503792270]⟩
theorem r81_i40437_sane : Sausage.Trk.leafSane r81_i40437_leaf = true := by decide +kernel
theorem r81_i40437_holds : Sausage.Trk.LeafCert.Holds r81_i40437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40437_c0),
    r81_i40437_final⟩
noncomputable def r81_i40438_leaf : Sausage.Trk.LeafCert := ⟨r81_i40438_box, 1, 4, false, [9461908862232], [16206503792270]⟩
theorem r81_i40438_sane : Sausage.Trk.leafSane r81_i40438_leaf = true := by decide +kernel
theorem r81_i40438_holds : Sausage.Trk.LeafCert.Holds r81_i40438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40438_c0),
    r81_i40438_final⟩
noncomputable def r81_i40439_leaf : Sausage.Trk.LeafCert := ⟨r81_i40439_box, 1, 4, false, [15834641594595], [16206503792270]⟩
theorem r81_i40439_sane : Sausage.Trk.leafSane r81_i40439_leaf = true := by decide +kernel
theorem r81_i40439_holds : Sausage.Trk.LeafCert.Holds r81_i40439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40439_c0),
    r81_i40439_final⟩
noncomputable def r81_i40440_leaf : Sausage.Trk.LeafCert := ⟨r81_i40440_box, 1, 8, false, [930129097602756, 789297808037845, 435991536417654, 202420649752282], [47726481331551, 143023799079656, 193585015461985, 402115019465379]⟩
theorem r81_i40440_sane : Sausage.Trk.leafSane r81_i40440_leaf = true := by decide +kernel
theorem r81_i40440_holds : Sausage.Trk.LeafCert.Holds r81_i40440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40440_c0) r81_i40440_c1) r81_i40440_c2) r81_i40440_c3),
    r81_i40440_final⟩
noncomputable def r81_i40441_leaf : Sausage.Trk.LeafCert := ⟨r81_i40441_box, 1, 8, false, [885943576880588, 780874331288509, 431013023243209, 201089306882628], [46539245181348, 141836562929453, 192397779311782, 404093746382384]⟩
theorem r81_i40441_sane : Sausage.Trk.leafSane r81_i40441_leaf = true := by decide +kernel
theorem r81_i40441_holds : Sausage.Trk.LeafCert.Holds r81_i40441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40441_c0) r81_i40441_c1) r81_i40441_c2) r81_i40441_c3),
    r81_i40441_final⟩
noncomputable def r81_i40442_leaf : Sausage.Trk.LeafCert := ⟨r81_i40442_box, 1, 4, false, [1484680690590], [16206503792270]⟩
theorem r81_i40442_sane : Sausage.Trk.leafSane r81_i40442_leaf = true := by decide +kernel
theorem r81_i40442_holds : Sausage.Trk.LeafCert.Holds r81_i40442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40442_c0),
    r81_i40442_final⟩
noncomputable def r81_i40443_leaf : Sausage.Trk.LeafCert := ⟨r81_i40443_box, 1, 8, false, [893611240738004, 767409356991672, 425490570179286, 199583087881574], [47726481331551, 152521688281279, 193585015461985, 411612908667002]⟩
theorem r81_i40443_sane : Sausage.Trk.leafSane r81_i40443_leaf = true := by decide +kernel
theorem r81_i40443_holds : Sausage.Trk.LeafCert.Holds r81_i40443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40443_c0) r81_i40443_c1) r81_i40443_c2) r81_i40443_c3),
    r81_i40443_final⟩
noncomputable def r81_i40444_leaf : Sausage.Trk.LeafCert := ⟨r81_i40444_box, 1, 4, false, [10503027752103], [16206503792270]⟩
theorem r81_i40444_sane : Sausage.Trk.leafSane r81_i40444_leaf = true := by decide +kernel
theorem r81_i40444_holds : Sausage.Trk.LeafCert.Holds r81_i40444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40444_c0),
    r81_i40444_final⟩
noncomputable def r81_i40445_leaf : Sausage.Trk.LeafCert := ⟨r81_i40445_box, 1, 4, false, [15002811434120], [16206503792270]⟩
theorem r81_i40445_sane : Sausage.Trk.leafSane r81_i40445_leaf = true := by decide +kernel
theorem r81_i40445_holds : Sausage.Trk.LeafCert.Holds r81_i40445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40445_c0),
    r81_i40445_final⟩
noncomputable def r81_i40446_leaf : Sausage.Trk.LeafCert := ⟨r81_i40446_box, 1, 4, false, [52163127827986], [36295815784771]⟩
theorem r81_i40446_sane : Sausage.Trk.leafSane r81_i40446_leaf = true := by decide +kernel
theorem r81_i40446_holds : Sausage.Trk.LeafCert.Holds r81_i40446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40446_c0),
    r81_i40446_final⟩
noncomputable def r81_i40447_leaf : Sausage.Trk.LeafCert := ⟨r81_i40447_box, 1, 4, false, [48256324279858], [36295815784771]⟩
theorem r81_i40447_sane : Sausage.Trk.leafSane r81_i40447_leaf = true := by decide +kernel
theorem r81_i40447_holds : Sausage.Trk.LeafCert.Holds r81_i40447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40447_c0),
    r81_i40447_final⟩
noncomputable def r81_i40448_leaf : Sausage.Trk.LeafCert := ⟨r81_i40448_box, 1, 4, false, [16223357472875], [16206503792270]⟩
theorem r81_i40448_sane : Sausage.Trk.leafSane r81_i40448_leaf = true := by decide +kernel
theorem r81_i40448_holds : Sausage.Trk.LeafCert.Holds r81_i40448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40448_c0),
    r81_i40448_final⟩
noncomputable def r81_i40449_leaf : Sausage.Trk.LeafCert := ⟨r81_i40449_box, 1, 4, false, [12949146952259], [16206503792270]⟩
theorem r81_i40449_sane : Sausage.Trk.leafSane r81_i40449_leaf = true := by decide +kernel
theorem r81_i40449_holds : Sausage.Trk.LeafCert.Holds r81_i40449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40449_c0),
    r81_i40449_final⟩
noncomputable def r81_i40450_leaf : Sausage.Trk.LeafCert := ⟨r81_i40450_box, 1, 4, false, [8643761235710], [16206503792270]⟩
theorem r81_i40450_sane : Sausage.Trk.leafSane r81_i40450_leaf = true := by decide +kernel
theorem r81_i40450_holds : Sausage.Trk.LeafCert.Holds r81_i40450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40450_c0),
    r81_i40450_final⟩
noncomputable def r81_i40451_leaf : Sausage.Trk.LeafCert := ⟨r81_i40451_box, 1, 8, false, [586906455635110, 678056078887658, 396976519164880, 183222951148323], [49632417863827, 121471581135073, 182245970356087, 345576238671357]⟩
theorem r81_i40451_sane : Sausage.Trk.leafSane r81_i40451_leaf = true := by decide +kernel
theorem r81_i40451_holds : Sausage.Trk.LeafCert.Holds r81_i40451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40451_c0) r81_i40451_c1) r81_i40451_c2) r81_i40451_c3),
    r81_i40451_final⟩
noncomputable def r81_i40452_leaf : Sausage.Trk.LeafCert := ⟨r81_i40452_box, 1, 8, false, [605949815731361, 674299773856322, 391988188395349, 181792891578479], [49632417863827, 130969470336696, 185411933423295, 351908164805772]⟩
theorem r81_i40452_sane : Sausage.Trk.leafSane r81_i40452_leaf = true := by decide +kernel
theorem r81_i40452_holds : Sausage.Trk.LeafCert.Holds r81_i40452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40452_c0) r81_i40452_c1) r81_i40452_c2) r81_i40452_c3),
    r81_i40452_final⟩
noncomputable def r81_i40453_leaf : Sausage.Trk.LeafCert := ⟨r81_i40453_box, 1, 8, false, [618695736856716, 669135011639161, 388417543421827, 180757433974727], [49632417863827, 130969470336696, 185411933423295, 353933977779806]⟩
theorem r81_i40453_sane : Sausage.Trk.leafSane r81_i40453_leaf = true := by decide +kernel
theorem r81_i40453_holds : Sausage.Trk.LeafCert.Holds r81_i40453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40453_c0) r81_i40453_c1) r81_i40453_c2) r81_i40453_c3),
    r81_i40453_final⟩
noncomputable def r81_i40454_leaf : Sausage.Trk.LeafCert := ⟨r81_i40454_box, 1, 4, false, [9045811430577], [16206503792270]⟩
theorem r81_i40454_sane : Sausage.Trk.leafSane r81_i40454_leaf = true := by decide +kernel
theorem r81_i40454_holds : Sausage.Trk.LeafCert.Holds r81_i40454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40454_c0),
    r81_i40454_final⟩
noncomputable def r81_i40455_leaf : Sausage.Trk.LeafCert := ⟨r81_i40455_box, 1, 4, false, [5767433663056], [16278770792090]⟩
theorem r81_i40455_sane : Sausage.Trk.leafSane r81_i40455_leaf = true := by decide +kernel
theorem r81_i40455_holds : Sausage.Trk.LeafCert.Holds r81_i40455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40455_c0),
    r81_i40455_final⟩
noncomputable def r81_i40456_leaf : Sausage.Trk.LeafCert := ⟨r81_i40456_box, 1, 4, false, [2498183075755], [16278770792090]⟩
theorem r81_i40456_sane : Sausage.Trk.leafSane r81_i40456_leaf = true := by decide +kernel
theorem r81_i40456_holds : Sausage.Trk.LeafCert.Holds r81_i40456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40456_c0),
    r81_i40456_final⟩
noncomputable def r81_i40457_leaf : Sausage.Trk.LeafCert := ⟨r81_i40457_box, 1, 8, false, [633922007460605, 643047661957007, 356100149215605, 165717045519404], [49632417863827, 146841791015096, 198500021852958, 397371167544575]⟩
theorem r81_i40457_sane : Sausage.Trk.leafSane r81_i40457_leaf = true := by decide +kernel
theorem r81_i40457_holds : Sausage.Trk.LeafCert.Holds r81_i40457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40457_c0) r81_i40457_c1) r81_i40457_c2) r81_i40457_c3),
    r81_i40457_final⟩
noncomputable def r81_i40458_leaf : Sausage.Trk.LeafCert := ⟨r81_i40458_box, 1, 4, false, [65529129184236], [42035619211200]⟩
theorem r81_i40458_sane : Sausage.Trk.leafSane r81_i40458_leaf = true := by decide +kernel
theorem r81_i40458_holds : Sausage.Trk.LeafCert.Holds r81_i40458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40458_c0),
    r81_i40458_final⟩
noncomputable def r81_i40459_leaf : Sausage.Trk.LeafCert := ⟨r81_i40459_box, 1, 4, false, [62688833276595], [42035619211200]⟩
theorem r81_i40459_sane : Sausage.Trk.leafSane r81_i40459_leaf = true := by decide +kernel
theorem r81_i40459_holds : Sausage.Trk.LeafCert.Holds r81_i40459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40459_c0),
    r81_i40459_final⟩
noncomputable def r81_i40460_leaf : Sausage.Trk.LeafCert := ⟨r81_i40460_box, 1, 4, false, [56734069298894], [19407987756965]⟩
theorem r81_i40460_sane : Sausage.Trk.leafSane r81_i40460_leaf = true := by decide +kernel
theorem r81_i40460_holds : Sausage.Trk.LeafCert.Holds r81_i40460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40460_c0),
    r81_i40460_final⟩
noncomputable def r81_i40461_leaf : Sausage.Trk.LeafCert := ⟨r81_i40461_box, 1, 4, false, [46532847651821], [16206503792270]⟩
theorem r81_i40461_sane : Sausage.Trk.leafSane r81_i40461_leaf = true := by decide +kernel
theorem r81_i40461_holds : Sausage.Trk.LeafCert.Holds r81_i40461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40461_c0),
    r81_i40461_final⟩
noncomputable def r81_i40462_leaf : Sausage.Trk.LeafCert := ⟨r81_i40462_box, 1, 4, false, [52344102014583], [19407987756965]⟩
theorem r81_i40462_sane : Sausage.Trk.leafSane r81_i40462_leaf = true := by decide +kernel
theorem r81_i40462_holds : Sausage.Trk.LeafCert.Holds r81_i40462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40462_c0),
    r81_i40462_final⟩
noncomputable def r81_i40463_leaf : Sausage.Trk.LeafCert := ⟨r81_i40463_box, 1, 4, false, [48350057998645], [19407987756965]⟩
theorem r81_i40463_sane : Sausage.Trk.leafSane r81_i40463_leaf = true := by decide +kernel
theorem r81_i40463_holds : Sausage.Trk.LeafCert.Holds r81_i40463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40463_c0),
    r81_i40463_final⟩
noncomputable def r81_i40464_leaf : Sausage.Trk.LeafCert := ⟨r81_i40464_box, 1, 4, false, [43911778831379], [19407987756965]⟩
theorem r81_i40464_sane : Sausage.Trk.leafSane r81_i40464_leaf = true := by decide +kernel
theorem r81_i40464_holds : Sausage.Trk.LeafCert.Holds r81_i40464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40464_c0),
    r81_i40464_final⟩
noncomputable def r81_i40465_leaf : Sausage.Trk.LeafCert := ⟨r81_i40465_box, 1, 4, false, [39970950339115], [19407987756965]⟩
theorem r81_i40465_sane : Sausage.Trk.leafSane r81_i40465_leaf = true := by decide +kernel
theorem r81_i40465_holds : Sausage.Trk.LeafCert.Holds r81_i40465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40465_c0),
    r81_i40465_final⟩
noncomputable def r81_i40466_leaf : Sausage.Trk.LeafCert := ⟨r81_i40466_box, 1, 4, false, [39725664549341], [19407987756965]⟩
theorem r81_i40466_sane : Sausage.Trk.leafSane r81_i40466_leaf = true := by decide +kernel
theorem r81_i40466_holds : Sausage.Trk.LeafCert.Holds r81_i40466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40466_c0),
    r81_i40466_final⟩
noncomputable def r81_i40467_leaf : Sausage.Trk.LeafCert := ⟨r81_i40467_box, 1, 4, false, [36111198263391], [19407987756965]⟩
theorem r81_i40467_sane : Sausage.Trk.leafSane r81_i40467_leaf = true := by decide +kernel
theorem r81_i40467_holds : Sausage.Trk.LeafCert.Holds r81_i40467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40467_c0),
    r81_i40467_final⟩
noncomputable def r81_i40468_leaf : Sausage.Trk.LeafCert := ⟨r81_i40468_box, 1, 4, false, [31608037976835], [16206503792270]⟩
theorem r81_i40468_sane : Sausage.Trk.leafSane r81_i40468_leaf = true := by decide +kernel
theorem r81_i40468_holds : Sausage.Trk.LeafCert.Holds r81_i40468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40468_c0),
    r81_i40468_final⟩
noncomputable def r81_i40469_leaf : Sausage.Trk.LeafCert := ⟨r81_i40469_box, 1, 4, false, [21852841058725], [16206503792270]⟩
theorem r81_i40469_sane : Sausage.Trk.leafSane r81_i40469_leaf = true := by decide +kernel
theorem r81_i40469_holds : Sausage.Trk.LeafCert.Holds r81_i40469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40469_c0),
    r81_i40469_final⟩
noncomputable def r81_i40470_leaf : Sausage.Trk.LeafCert := ⟨r81_i40470_box, 1, 4, false, [30450739062735], [16206503792270]⟩
theorem r81_i40470_sane : Sausage.Trk.leafSane r81_i40470_leaf = true := by decide +kernel
theorem r81_i40470_holds : Sausage.Trk.LeafCert.Holds r81_i40470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40470_c0),
    r81_i40470_final⟩
noncomputable def r81_i40471_leaf : Sausage.Trk.LeafCert := ⟨r81_i40471_box, 1, 4, false, [31274317899524], [16206503792270]⟩
theorem r81_i40471_sane : Sausage.Trk.leafSane r81_i40471_leaf = true := by decide +kernel
theorem r81_i40471_holds : Sausage.Trk.LeafCert.Holds r81_i40471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40471_c0),
    r81_i40471_final⟩
noncomputable def r81_i40472_leaf : Sausage.Trk.LeafCert := ⟨r81_i40472_box, 1, 4, false, [54332175678918], [28968559655446]⟩
theorem r81_i40472_sane : Sausage.Trk.leafSane r81_i40472_leaf = true := by decide +kernel
theorem r81_i40472_holds : Sausage.Trk.LeafCert.Holds r81_i40472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40472_c0),
    r81_i40472_final⟩
noncomputable def r81_i40473_leaf : Sausage.Trk.LeafCert := ⟨r81_i40473_box, 1, 4, false, [44248988829456], [24916933707378]⟩
theorem r81_i40473_sane : Sausage.Trk.leafSane r81_i40473_leaf = true := by decide +kernel
theorem r81_i40473_holds : Sausage.Trk.LeafCert.Holds r81_i40473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40473_c0),
    r81_i40473_final⟩
noncomputable def r81_i40474_leaf : Sausage.Trk.LeafCert := ⟨r81_i40474_box, 1, 4, false, [55061457683130], [32071840025796]⟩
theorem r81_i40474_sane : Sausage.Trk.leafSane r81_i40474_leaf = true := by decide +kernel
theorem r81_i40474_holds : Sausage.Trk.LeafCert.Holds r81_i40474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40474_c0),
    r81_i40474_final⟩
noncomputable def r81_i40475_leaf : Sausage.Trk.LeafCert := ⟨r81_i40475_box, 1, 4, false, [47834346713991], [29665878308190]⟩
theorem r81_i40475_sane : Sausage.Trk.leafSane r81_i40475_leaf = true := by decide +kernel
theorem r81_i40475_holds : Sausage.Trk.LeafCert.Holds r81_i40475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40475_c0),
    r81_i40475_final⟩
noncomputable def r81_i40476_leaf : Sausage.Trk.LeafCert := ⟨r81_i40476_box, 1, 4, false, [40567148978460], [19407987756965]⟩
theorem r81_i40476_sane : Sausage.Trk.leafSane r81_i40476_leaf = true := by decide +kernel
theorem r81_i40476_holds : Sausage.Trk.LeafCert.Holds r81_i40476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40476_c0),
    r81_i40476_final⟩
noncomputable def r81_i40477_leaf : Sausage.Trk.LeafCert := ⟨r81_i40477_box, 1, 4, false, [36709976442890], [19407987756965]⟩
theorem r81_i40477_sane : Sausage.Trk.leafSane r81_i40477_leaf = true := by decide +kernel
theorem r81_i40477_holds : Sausage.Trk.LeafCert.Holds r81_i40477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40477_c0),
    r81_i40477_final⟩
noncomputable def r81_i40478_leaf : Sausage.Trk.LeafCert := ⟨r81_i40478_box, 1, 4, false, [37517709256010], [19407987756965]⟩
theorem r81_i40478_sane : Sausage.Trk.leafSane r81_i40478_leaf = true := by decide +kernel
theorem r81_i40478_holds : Sausage.Trk.LeafCert.Holds r81_i40478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40478_c0),
    r81_i40478_final⟩
noncomputable def r81_i40479_leaf : Sausage.Trk.LeafCert := ⟨r81_i40479_box, 1, 4, false, [33828234574714], [19407987756965]⟩
theorem r81_i40479_sane : Sausage.Trk.leafSane r81_i40479_leaf = true := by decide +kernel
theorem r81_i40479_holds : Sausage.Trk.LeafCert.Holds r81_i40479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40479_c0),
    r81_i40479_final⟩
noncomputable def r81_i40480_leaf : Sausage.Trk.LeafCert := ⟨r81_i40480_box, 1, 4, false, [28235438084541], [19407987756965]⟩
theorem r81_i40480_sane : Sausage.Trk.leafSane r81_i40480_leaf = true := by decide +kernel
theorem r81_i40480_holds : Sausage.Trk.LeafCert.Holds r81_i40480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40480_c0),
    r81_i40480_final⟩
noncomputable def r81_i40481_leaf : Sausage.Trk.LeafCert := ⟨r81_i40481_box, 1, 4, false, [24581035898129], [19407987756965]⟩
theorem r81_i40481_sane : Sausage.Trk.leafSane r81_i40481_leaf = true := by decide +kernel
theorem r81_i40481_holds : Sausage.Trk.LeafCert.Holds r81_i40481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40481_c0),
    r81_i40481_final⟩
noncomputable def r81_i40482_leaf : Sausage.Trk.LeafCert := ⟨r81_i40482_box, 1, 4, false, [25367238493297], [19407987756965]⟩
theorem r81_i40482_sane : Sausage.Trk.leafSane r81_i40482_leaf = true := by decide +kernel
theorem r81_i40482_holds : Sausage.Trk.LeafCert.Holds r81_i40482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40482_c0),
    r81_i40482_final⟩
noncomputable def r81_i40483_leaf : Sausage.Trk.LeafCert := ⟨r81_i40483_box, 1, 4, false, [21870760065632], [19407987756965]⟩
theorem r81_i40483_sane : Sausage.Trk.leafSane r81_i40483_leaf = true := by decide +kernel
theorem r81_i40483_holds : Sausage.Trk.LeafCert.Holds r81_i40483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40483_c0),
    r81_i40483_final⟩
noncomputable def r81_i40484_leaf : Sausage.Trk.LeafCert := ⟨r81_i40484_box, 1, 4, false, [45298438499120], [25739913891380]⟩
theorem r81_i40484_sane : Sausage.Trk.leafSane r81_i40484_leaf = true := by decide +kernel
theorem r81_i40484_holds : Sausage.Trk.LeafCert.Holds r81_i40484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40484_c0),
    r81_i40484_final⟩
noncomputable def r81_i40485_leaf : Sausage.Trk.LeafCert := ⟨r81_i40485_box, 1, 4, false, [41893215247554], [25739913891380]⟩
theorem r81_i40485_sane : Sausage.Trk.leafSane r81_i40485_leaf = true := by decide +kernel
theorem r81_i40485_holds : Sausage.Trk.LeafCert.Holds r81_i40485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40485_c0),
    r81_i40485_final⟩
noncomputable def r81_i40486_leaf : Sausage.Trk.LeafCert := ⟨r81_i40486_box, 1, 4, false, [41788006236140], [25739913891380]⟩
theorem r81_i40486_sane : Sausage.Trk.leafSane r81_i40486_leaf = true := by decide +kernel
theorem r81_i40486_holds : Sausage.Trk.LeafCert.Holds r81_i40486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40486_c0),
    r81_i40486_final⟩
noncomputable def r81_i40487_leaf : Sausage.Trk.LeafCert := ⟨r81_i40487_box, 1, 4, false, [38543972601723], [25739913891380]⟩
theorem r81_i40487_sane : Sausage.Trk.leafSane r81_i40487_leaf = true := by decide +kernel
theorem r81_i40487_holds : Sausage.Trk.LeafCert.Holds r81_i40487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40487_c0),
    r81_i40487_final⟩
noncomputable def r81_i40488_leaf : Sausage.Trk.LeafCert := ⟨r81_i40488_box, 1, 4, false, [63212660528058], [36464633532608]⟩
theorem r81_i40488_sane : Sausage.Trk.leafSane r81_i40488_leaf = true := by decide +kernel
theorem r81_i40488_holds : Sausage.Trk.LeafCert.Holds r81_i40488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40488_c0),
    r81_i40488_final⟩
noncomputable def r81_i40489_leaf : Sausage.Trk.LeafCert := ⟨r81_i40489_box, 1, 4, false, [59428999122969], [36464633532608]⟩
theorem r81_i40489_sane : Sausage.Trk.leafSane r81_i40489_leaf = true := by decide +kernel
theorem r81_i40489_holds : Sausage.Trk.LeafCert.Holds r81_i40489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40489_c0),
    r81_i40489_final⟩
noncomputable def r81_i40490_leaf : Sausage.Trk.LeafCert := ⟨r81_i40490_box, 1, 4, false, [61036523845465], [36464633532608]⟩
theorem r81_i40490_sane : Sausage.Trk.leafSane r81_i40490_leaf = true := by decide +kernel
theorem r81_i40490_holds : Sausage.Trk.LeafCert.Holds r81_i40490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40490_c0),
    r81_i40490_final⟩
noncomputable def r81_i40491_leaf : Sausage.Trk.LeafCert := ⟨r81_i40491_box, 1, 4, false, [57405579567613], [36464633532608]⟩
theorem r81_i40491_sane : Sausage.Trk.leafSane r81_i40491_leaf = true := by decide +kernel
theorem r81_i40491_holds : Sausage.Trk.LeafCert.Holds r81_i40491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40491_c0),
    r81_i40491_final⟩
noncomputable def r81_i40492_leaf : Sausage.Trk.LeafCert := ⟨r81_i40492_box, 1, 4, false, [34246595712413], [16206503792270]⟩
theorem r81_i40492_sane : Sausage.Trk.leafSane r81_i40492_leaf = true := by decide +kernel
theorem r81_i40492_holds : Sausage.Trk.LeafCert.Holds r81_i40492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40492_c0),
    r81_i40492_final⟩
noncomputable def r81_i40493_leaf : Sausage.Trk.LeafCert := ⟨r81_i40493_box, 1, 4, false, [22732566231026], [16206503792270]⟩
theorem r81_i40493_sane : Sausage.Trk.leafSane r81_i40493_leaf = true := by decide +kernel
theorem r81_i40493_holds : Sausage.Trk.LeafCert.Holds r81_i40493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40493_c0),
    r81_i40493_final⟩
noncomputable def r81_i40494_leaf : Sausage.Trk.LeafCert := ⟨r81_i40494_box, 1, 4, false, [30734385051087], [16206503792270]⟩
theorem r81_i40494_sane : Sausage.Trk.leafSane r81_i40494_leaf = true := by decide +kernel
theorem r81_i40494_holds : Sausage.Trk.LeafCert.Holds r81_i40494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40494_c0),
    r81_i40494_final⟩
noncomputable def r81_i40495_leaf : Sausage.Trk.LeafCert := ⟨r81_i40495_box, 1, 4, false, [24977199828453], [16206503792270]⟩
theorem r81_i40495_sane : Sausage.Trk.leafSane r81_i40495_leaf = true := by decide +kernel
theorem r81_i40495_holds : Sausage.Trk.LeafCert.Holds r81_i40495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40495_c0),
    r81_i40495_final⟩
noncomputable def r81_i40496_leaf : Sausage.Trk.LeafCert := ⟨r81_i40496_box, 1, 4, false, [1648159601690], [16206503792270]⟩
theorem r81_i40496_sane : Sausage.Trk.leafSane r81_i40496_leaf = true := by decide +kernel
theorem r81_i40496_holds : Sausage.Trk.LeafCert.Holds r81_i40496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40496_c0),
    r81_i40496_final⟩
noncomputable def r81_i40497_leaf : Sausage.Trk.LeafCert := ⟨r81_i40497_box, 1, 4, false, [16505000491958], [16206503792270]⟩
theorem r81_i40497_sane : Sausage.Trk.leafSane r81_i40497_leaf = true := by decide +kernel
theorem r81_i40497_holds : Sausage.Trk.LeafCert.Holds r81_i40497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40497_c0),
    r81_i40497_final⟩
noncomputable def r81_i40498_leaf : Sausage.Trk.LeafCert := ⟨r81_i40498_box, 1, 8, false, [684152714394683, 722800749982226, 433422278564624, 208916919778193], [49632417863827, 135718414937508, 186994914956899, 328733516848301]⟩
theorem r81_i40498_sane : Sausage.Trk.leafSane r81_i40498_leaf = true := by decide +kernel
theorem r81_i40498_holds : Sausage.Trk.LeafCert.Holds r81_i40498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40498_c0) r81_i40498_c1) r81_i40498_c2) r81_i40498_c3),
    r81_i40498_final⟩
noncomputable def r81_i40499_leaf : Sausage.Trk.LeafCert := ⟨r81_i40499_box, 1, 4, false, [12925948255188], [16206503792270]⟩
theorem r81_i40499_sane : Sausage.Trk.leafSane r81_i40499_leaf = true := by decide +kernel
theorem r81_i40499_holds : Sausage.Trk.LeafCert.Holds r81_i40499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40499_c0),
    r81_i40499_final⟩
noncomputable def r81_i40500_leaf : Sausage.Trk.LeafCert := ⟨r81_i40500_box, 1, 4, false, [5934822757277], [16206503792270]⟩
theorem r81_i40500_sane : Sausage.Trk.leafSane r81_i40500_leaf = true := by decide +kernel
theorem r81_i40500_holds : Sausage.Trk.LeafCert.Holds r81_i40500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40500_c0),
    r81_i40500_final⟩
noncomputable def r81_i40501_leaf : Sausage.Trk.LeafCert := ⟨r81_i40501_box, 1, 8, false, [891373418017885, 775798007668522, 430656301228242, 200992954710316], [47726481331551, 147772743680468, 193585015461985, 406863964066190]⟩
theorem r81_i40501_sane : Sausage.Trk.leafSane r81_i40501_leaf = true := by decide +kernel
theorem r81_i40501_holds : Sausage.Trk.LeafCert.Holds r81_i40501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40501_c0) r81_i40501_c1) r81_i40501_c2) r81_i40501_c3),
    r81_i40501_final⟩
noncomputable def r81_i40502_leaf : Sausage.Trk.LeafCert := ⟨r81_i40502_box, 1, 4, false, [8626024853594], [16206503792270]⟩
theorem r81_i40502_sane : Sausage.Trk.leafSane r81_i40502_leaf = true := by decide +kernel
theorem r81_i40502_holds : Sausage.Trk.LeafCert.Holds r81_i40502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40502_c0),
    r81_i40502_final⟩
noncomputable def r81_i40503_leaf : Sausage.Trk.LeafCert := ⟨r81_i40503_box, 1, 8, false, [900524428833707, 758623508273442, 425202460308529, 199493291797068], [48913717481754, 155268898618529, 194772251612188, 414383126350809]⟩
theorem r81_i40503_sane : Sausage.Trk.leafSane r81_i40503_leaf = true := by decide +kernel
theorem r81_i40503_holds : Sausage.Trk.LeafCert.Holds r81_i40503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40503_c0) r81_i40503_c1) r81_i40503_c2) r81_i40503_c3),
    r81_i40503_final⟩
noncomputable def r81_i40504_leaf : Sausage.Trk.LeafCert := ⟨r81_i40504_box, 1, 4, false, [48465299711226], [34618662137109]⟩
theorem r81_i40504_sane : Sausage.Trk.leafSane r81_i40504_leaf = true := by decide +kernel
theorem r81_i40504_holds : Sausage.Trk.LeafCert.Holds r81_i40504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40504_c0),
    r81_i40504_final⟩
noncomputable def r81_i40505_leaf : Sausage.Trk.LeafCert := ⟨r81_i40505_box, 1, 4, false, [49486312889144], [34618662137109]⟩
theorem r81_i40505_sane : Sausage.Trk.leafSane r81_i40505_leaf = true := by decide +kernel
theorem r81_i40505_holds : Sausage.Trk.LeafCert.Holds r81_i40505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40505_c0),
    r81_i40505_final⟩
noncomputable def r81_i40506_leaf : Sausage.Trk.LeafCert := ⟨r81_i40506_box, 1, 4, false, [50624803137913], [36464633532608]⟩
theorem r81_i40506_sane : Sausage.Trk.leafSane r81_i40506_leaf = true := by decide +kernel
theorem r81_i40506_holds : Sausage.Trk.LeafCert.Holds r81_i40506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40506_c0),
    r81_i40506_final⟩
noncomputable def r81_i40507_leaf : Sausage.Trk.LeafCert := ⟨r81_i40507_box, 1, 4, false, [49636587851332], [36464633532608]⟩
theorem r81_i40507_sane : Sausage.Trk.leafSane r81_i40507_leaf = true := by decide +kernel
theorem r81_i40507_holds : Sausage.Trk.LeafCert.Holds r81_i40507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40507_c0),
    r81_i40507_final⟩
noncomputable def r81_i40508_leaf : Sausage.Trk.LeafCert := ⟨r81_i40508_box, 1, 4, false, [16715331426755], [16206503792270]⟩
theorem r81_i40508_sane : Sausage.Trk.leafSane r81_i40508_leaf = true := by decide +kernel
theorem r81_i40508_holds : Sausage.Trk.LeafCert.Holds r81_i40508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40508_c0),
    r81_i40508_final⟩
noncomputable def r81_i40509_leaf : Sausage.Trk.LeafCert := ⟨r81_i40509_box, 1, 4, false, [12376920977817], [16206503792270]⟩
theorem r81_i40509_sane : Sausage.Trk.leafSane r81_i40509_leaf = true := by decide +kernel
theorem r81_i40509_holds : Sausage.Trk.LeafCert.Holds r81_i40509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40509_c0),
    r81_i40509_final⟩
noncomputable def r81_i40510_leaf : Sausage.Trk.LeafCert := ⟨r81_i40510_box, 1, 4, false, [13337820343812], [16206503792270]⟩
theorem r81_i40510_sane : Sausage.Trk.leafSane r81_i40510_leaf = true := by decide +kernel
theorem r81_i40510_holds : Sausage.Trk.LeafCert.Holds r81_i40510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40510_c0),
    r81_i40510_final⟩
noncomputable def r81_i40511_leaf : Sausage.Trk.LeafCert := ⟨r81_i40511_box, 1, 4, false, [9312788905803], [16206503792270]⟩
theorem r81_i40511_sane : Sausage.Trk.leafSane r81_i40511_leaf = true := by decide +kernel
theorem r81_i40511_holds : Sausage.Trk.LeafCert.Holds r81_i40511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40511_c0),
    r81_i40511_final⟩
noncomputable def r81_i40512_leaf : Sausage.Trk.LeafCert := ⟨r81_i40512_box, 1, 8, false, [613119671327833, 674908802825937, 396307650706408, 183030253175376], [49632417863827, 126220525735885, 183828951889691, 347729295251548]⟩
theorem r81_i40512_sane : Sausage.Trk.leafSane r81_i40512_leaf = true := by decide +kernel
theorem r81_i40512_holds : Sausage.Trk.LeafCert.Holds r81_i40512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40512_c0) r81_i40512_c1) r81_i40512_c2) r81_i40512_c3),
    r81_i40512_final⟩
noncomputable def r81_i40513_leaf : Sausage.Trk.LeafCert := ⟨r81_i40513_box, 1, 4, false, [314949847409], [16206503792270]⟩
theorem r81_i40513_sane : Sausage.Trk.leafSane r81_i40513_leaf = true := by decide +kernel
theorem r81_i40513_holds : Sausage.Trk.LeafCert.Holds r81_i40513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40513_c0),
    r81_i40513_final⟩
noncomputable def r81_i40514_leaf : Sausage.Trk.LeafCert := ⟨r81_i40514_box, 1, 8, false, [604134618684073, 671495569034477, 391395910340152, 181608107166335], [49632417863827, 135718414937508, 186994914956899, 354061221385963]⟩
theorem r81_i40514_sane : Sausage.Trk.leafSane r81_i40514_leaf = true := by decide +kernel
theorem r81_i40514_holds : Sausage.Trk.LeafCert.Holds r81_i40514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40514_c0) r81_i40514_c1) r81_i40514_c2) r81_i40514_c3),
    r81_i40514_final⟩
noncomputable def r81_i40515_leaf : Sausage.Trk.LeafCert := ⟨r81_i40515_box, 1, 8, false, [636654351243422, 675569955933532, 387805761422899, 180570392467072], [49632417863827, 135718414937508, 186994914956899, 356087034359997]⟩
theorem r81_i40515_sane : Sausage.Trk.leafSane r81_i40515_leaf = true := by decide +kernel
theorem r81_i40515_holds : Sausage.Trk.LeafCert.Holds r81_i40515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r81_i40515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40515_c0) r81_i40515_c1) r81_i40515_c2) r81_i40515_c3),
    r81_i40515_final⟩
noncomputable def r81_i40516_leaf : Sausage.Trk.LeafCert := ⟨r81_i40516_box, 1, 4, false, [9286088310545], [16278770792090]⟩
theorem r81_i40516_sane : Sausage.Trk.leafSane r81_i40516_leaf = true := by decide +kernel
theorem r81_i40516_holds : Sausage.Trk.LeafCert.Holds r81_i40516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40516_c0),
    r81_i40516_final⟩
noncomputable def r81_i40517_leaf : Sausage.Trk.LeafCert := ⟨r81_i40517_box, 1, 4, false, [5869976255258], [16278770792090]⟩
theorem r81_i40517_sane : Sausage.Trk.leafSane r81_i40517_leaf = true := by decide +kernel
theorem r81_i40517_holds : Sausage.Trk.LeafCert.Holds r81_i40517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40517_c0),
    r81_i40517_final⟩
noncomputable def r81_i40518_leaf : Sausage.Trk.LeafCert := ⟨r81_i40518_box, 1, 4, false, [5722757647479], [16278770792090]⟩
theorem r81_i40518_sane : Sausage.Trk.leafSane r81_i40518_leaf = true := by decide +kernel
theorem r81_i40518_holds : Sausage.Trk.LeafCert.Holds r81_i40518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40518_c0),
    r81_i40518_final⟩
noncomputable def r81_i40519_leaf : Sausage.Trk.LeafCert := ⟨r81_i40519_box, 1, 4, false, [2479409277924], [16278770792090]⟩
theorem r81_i40519_sane : Sausage.Trk.leafSane r81_i40519_leaf = true := by decide +kernel
theorem r81_i40519_holds : Sausage.Trk.LeafCert.Holds r81_i40519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40519_c0),
    r81_i40519_final⟩
noncomputable def r81_i40520_leaf : Sausage.Trk.LeafCert := ⟨r81_i40520_box, 1, 4, false, [60123398347003], [41371372050555]⟩
theorem r81_i40520_sane : Sausage.Trk.leafSane r81_i40520_leaf = true := by decide +kernel
theorem r81_i40520_holds : Sausage.Trk.LeafCert.Holds r81_i40520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40520_c0),
    r81_i40520_final⟩
noncomputable def r81_i40521_leaf : Sausage.Trk.LeafCert := ⟨r81_i40521_box, 1, 4, false, [57142975707433], [41371372050555]⟩
theorem r81_i40521_sane : Sausage.Trk.leafSane r81_i40521_leaf = true := by decide +kernel
theorem r81_i40521_holds : Sausage.Trk.LeafCert.Holds r81_i40521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40521_c0),
    r81_i40521_final⟩
noncomputable def r81_i40522_leaf : Sausage.Trk.LeafCert := ⟨r81_i40522_box, 1, 4, false, [74621755402561], [43554978941726]⟩
theorem r81_i40522_sane : Sausage.Trk.leafSane r81_i40522_leaf = true := by decide +kernel
theorem r81_i40522_holds : Sausage.Trk.LeafCert.Holds r81_i40522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40522_c0),
    r81_i40522_final⟩
noncomputable def r81_i40523_leaf : Sausage.Trk.LeafCert := ⟨r81_i40523_box, 1, 4, false, [71106479946048], [43554978941726]⟩
theorem r81_i40523_sane : Sausage.Trk.leafSane r81_i40523_leaf = true := by decide +kernel
theorem r81_i40523_holds : Sausage.Trk.LeafCert.Holds r81_i40523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40523_c0),
    r81_i40523_final⟩
noncomputable def r81_i40524_leaf : Sausage.Trk.LeafCert := ⟨r81_i40524_box, 1, 4, false, [51828198216923], [17761384420282]⟩
theorem r81_i40524_sane : Sausage.Trk.leafSane r81_i40524_leaf = true := by decide +kernel
theorem r81_i40524_holds : Sausage.Trk.LeafCert.Holds r81_i40524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40524_c0),
    r81_i40524_final⟩
noncomputable def r81_i40525_leaf : Sausage.Trk.LeafCert := ⟨r81_i40525_box, 1, 4, false, [42956372310501], [16206503792270]⟩
theorem r81_i40525_sane : Sausage.Trk.leafSane r81_i40525_leaf = true := by decide +kernel
theorem r81_i40525_holds : Sausage.Trk.LeafCert.Holds r81_i40525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40525_c0),
    r81_i40525_final⟩
noncomputable def r81_i40526_leaf : Sausage.Trk.LeafCert := ⟨r81_i40526_box, 1, 4, false, [50376324820855], [19407987756965]⟩
theorem r81_i40526_sane : Sausage.Trk.leafSane r81_i40526_leaf = true := by decide +kernel
theorem r81_i40526_holds : Sausage.Trk.LeafCert.Holds r81_i40526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40526_c0),
    r81_i40526_final⟩
noncomputable def r81_i40527_leaf : Sausage.Trk.LeafCert := ⟨r81_i40527_box, 1, 4, false, [43633926468301], [17761384420282]⟩
theorem r81_i40527_sane : Sausage.Trk.leafSane r81_i40527_leaf = true := by decide +kernel
theorem r81_i40527_holds : Sausage.Trk.LeafCert.Holds r81_i40527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40527_c0),
    r81_i40527_final⟩
noncomputable def r81_i40528_leaf : Sausage.Trk.LeafCert := ⟨r81_i40528_box, 1, 4, false, [41933536164174], [19407987756965]⟩
theorem r81_i40528_sane : Sausage.Trk.leafSane r81_i40528_leaf = true := by decide +kernel
theorem r81_i40528_holds : Sausage.Trk.LeafCert.Holds r81_i40528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40528_c0),
    r81_i40528_final⟩
noncomputable def r81_i40529_leaf : Sausage.Trk.LeafCert := ⟨r81_i40529_box, 1, 4, false, [38056633841057], [19407987756965]⟩
theorem r81_i40529_sane : Sausage.Trk.leafSane r81_i40529_leaf = true := by decide +kernel
theorem r81_i40529_holds : Sausage.Trk.LeafCert.Holds r81_i40529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40529_c0),
    r81_i40529_final⟩
noncomputable def r81_i40530_leaf : Sausage.Trk.LeafCert := ⟨r81_i40530_box, 1, 4, false, [37876861537152], [19407987756965]⟩
theorem r81_i40530_sane : Sausage.Trk.leafSane r81_i40530_leaf = true := by decide +kernel
theorem r81_i40530_holds : Sausage.Trk.LeafCert.Holds r81_i40530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40530_c0),
    r81_i40530_final⟩
noncomputable def r81_i40531_leaf : Sausage.Trk.LeafCert := ⟨r81_i40531_box, 1, 4, false, [34385699560520], [19407987756965]⟩
theorem r81_i40531_sane : Sausage.Trk.leafSane r81_i40531_leaf = true := by decide +kernel
theorem r81_i40531_holds : Sausage.Trk.LeafCert.Holds r81_i40531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40531_c0),
    r81_i40531_final⟩
noncomputable def r81_i40532_leaf : Sausage.Trk.LeafCert := ⟨r81_i40532_box, 1, 4, false, [28158820124909], [16206503792270]⟩
theorem r81_i40532_sane : Sausage.Trk.leafSane r81_i40532_leaf = true := by decide +kernel
theorem r81_i40532_holds : Sausage.Trk.LeafCert.Holds r81_i40532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40532_c0),
    r81_i40532_final⟩
noncomputable def r81_i40533_leaf : Sausage.Trk.LeafCert := ⟨r81_i40533_box, 1, 4, false, [22300778796914], [16206503792270]⟩
theorem r81_i40533_sane : Sausage.Trk.leafSane r81_i40533_leaf = true := by decide +kernel
theorem r81_i40533_holds : Sausage.Trk.LeafCert.Holds r81_i40533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40533_c0),
    r81_i40533_final⟩
noncomputable def r81_i40534_leaf : Sausage.Trk.LeafCert := ⟨r81_i40534_box, 1, 4, false, [27141224020946], [16206503792270]⟩
theorem r81_i40534_sane : Sausage.Trk.leafSane r81_i40534_leaf = true := by decide +kernel
theorem r81_i40534_holds : Sausage.Trk.LeafCert.Holds r81_i40534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40534_c0),
    r81_i40534_final⟩
noncomputable def r81_i40535_leaf : Sausage.Trk.LeafCert := ⟨r81_i40535_box, 1, 4, false, [27931384539791], [16206503792270]⟩
theorem r81_i40535_sane : Sausage.Trk.leafSane r81_i40535_leaf = true := by decide +kernel
theorem r81_i40535_holds : Sausage.Trk.LeafCert.Holds r81_i40535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40535_c0),
    r81_i40535_final⟩
noncomputable def r81_i40536_leaf : Sausage.Trk.LeafCert := ⟨r81_i40536_box, 1, 4, false, [49271481928364], [26942746681412]⟩
theorem r81_i40536_sane : Sausage.Trk.leafSane r81_i40536_leaf = true := by decide +kernel
theorem r81_i40536_holds : Sausage.Trk.LeafCert.Holds r81_i40536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40536_c0),
    r81_i40536_final⟩
noncomputable def r81_i40537_leaf : Sausage.Trk.LeafCert := ⟨r81_i40537_box, 1, 4, false, [39220992979907], [22891120733344]⟩
theorem r81_i40537_sane : Sausage.Trk.leafSane r81_i40537_leaf = true := by decide +kernel
theorem r81_i40537_holds : Sausage.Trk.LeafCert.Holds r81_i40537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40537_c0),
    r81_i40537_final⟩
noncomputable def r81_i40538_leaf : Sausage.Trk.LeafCert := ⟨r81_i40538_box, 1, 4, false, [52664359185874], [31691691282223]⟩
theorem r81_i40538_sane : Sausage.Trk.leafSane r81_i40538_leaf = true := by decide +kernel
theorem r81_i40538_holds : Sausage.Trk.LeafCert.Holds r81_i40538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40538_c0),
    r81_i40538_final⟩
noncomputable def r81_i40539_leaf : Sausage.Trk.LeafCert := ⟨r81_i40539_box, 1, 4, false, [43032310183096], [27640065334156]⟩
theorem r81_i40539_sane : Sausage.Trk.leafSane r81_i40539_leaf = true := by decide +kernel
theorem r81_i40539_holds : Sausage.Trk.LeafCert.Holds r81_i40539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40539_c0),
    r81_i40539_final⟩
noncomputable def r81_i40540_leaf : Sausage.Trk.LeafCert := ⟨r81_i40540_box, 1, 4, false, [38594918901355], [19407987756965]⟩
theorem r81_i40540_sane : Sausage.Trk.leafSane r81_i40540_leaf = true := by decide +kernel
theorem r81_i40540_holds : Sausage.Trk.LeafCert.Holds r81_i40540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40540_c0),
    r81_i40540_final⟩
noncomputable def r81_i40541_leaf : Sausage.Trk.LeafCert := ⟨r81_i40541_box, 1, 4, false, [34905638752834], [19407987756965]⟩
theorem r81_i40541_sane : Sausage.Trk.leafSane r81_i40541_leaf = true := by decide +kernel
theorem r81_i40541_holds : Sausage.Trk.LeafCert.Holds r81_i40541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40541_c0),
    r81_i40541_final⟩
noncomputable def r81_i40542_leaf : Sausage.Trk.LeafCert := ⟨r81_i40542_box, 1, 4, false, [35631648777426], [19407987756965]⟩
theorem r81_i40542_sane : Sausage.Trk.leafSane r81_i40542_leaf = true := by decide +kernel
theorem r81_i40542_holds : Sausage.Trk.LeafCert.Holds r81_i40542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40542_c0),
    r81_i40542_final⟩
noncomputable def r81_i40543_leaf : Sausage.Trk.LeafCert := ⟨r81_i40543_box, 1, 4, false, [32101131182126], [19407987756965]⟩
theorem r81_i40543_sane : Sausage.Trk.leafSane r81_i40543_leaf = true := by decide +kernel
theorem r81_i40543_holds : Sausage.Trk.LeafCert.Holds r81_i40543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40543_c0),
    r81_i40543_final⟩
noncomputable def r81_i40544_leaf : Sausage.Trk.LeafCert := ⟨r81_i40544_box, 1, 4, false, [26366950586039], [19407987756965]⟩
theorem r81_i40544_sane : Sausage.Trk.leafSane r81_i40544_leaf = true := by decide +kernel
theorem r81_i40544_holds : Sausage.Trk.LeafCert.Holds r81_i40544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40544_c0),
    r81_i40544_final⟩
noncomputable def r81_i40545_leaf : Sausage.Trk.LeafCert := ⟨r81_i40545_box, 1, 4, false, [22871317226113], [19407987756965]⟩
theorem r81_i40545_sane : Sausage.Trk.leafSane r81_i40545_leaf = true := by decide +kernel
theorem r81_i40545_holds : Sausage.Trk.LeafCert.Holds r81_i40545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40545_c0),
    r81_i40545_final⟩
noncomputable def r81_i40546_leaf : Sausage.Trk.LeafCert := ⟨r81_i40546_box, 1, 4, false, [23579934034795], [19407987756965]⟩
theorem r81_i40546_sane : Sausage.Trk.leafSane r81_i40546_leaf = true := by decide +kernel
theorem r81_i40546_holds : Sausage.Trk.LeafCert.Holds r81_i40546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40546_c0),
    r81_i40546_final⟩
noncomputable def r81_i40547_leaf : Sausage.Trk.LeafCert := ⟨r81_i40547_box, 1, 4, false, [20233676469104], [19407987756965]⟩
theorem r81_i40547_sane : Sausage.Trk.leafSane r81_i40547_leaf = true := by decide +kernel
theorem r81_i40547_holds : Sausage.Trk.LeafCert.Holds r81_i40547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40547_c0),
    r81_i40547_final⟩
noncomputable def r81_i40548_leaf : Sausage.Trk.LeafCert := ⟨r81_i40548_box, 1, 4, false, [43557526226679], [25739913891380]⟩
theorem r81_i40548_sane : Sausage.Trk.leafSane r81_i40548_leaf = true := by decide +kernel
theorem r81_i40548_holds : Sausage.Trk.LeafCert.Holds r81_i40548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40548_c0),
    r81_i40548_final⟩
noncomputable def r81_i40549_leaf : Sausage.Trk.LeafCert := ⟨r81_i40549_box, 1, 4, false, [40299414530771], [25739913891380]⟩
theorem r81_i40549_sane : Sausage.Trk.leafSane r81_i40549_leaf = true := by decide +kernel
theorem r81_i40549_holds : Sausage.Trk.LeafCert.Holds r81_i40549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40549_c0),
    r81_i40549_final⟩
noncomputable def r81_i40550_leaf : Sausage.Trk.LeafCert := ⟨r81_i40550_box, 1, 4, false, [40129932046997], [25739913891380]⟩
theorem r81_i40550_sane : Sausage.Trk.leafSane r81_i40550_leaf = true := by decide +kernel
theorem r81_i40550_holds : Sausage.Trk.LeafCert.Holds r81_i40550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40550_c0),
    r81_i40550_final⟩
noncomputable def r81_i40551_leaf : Sausage.Trk.LeafCert := ⟨r81_i40551_box, 1, 4, false, [37024376392420], [25739913891380]⟩
theorem r81_i40551_sane : Sausage.Trk.leafSane r81_i40551_leaf = true := by decide +kernel
theorem r81_i40551_holds : Sausage.Trk.LeafCert.Holds r81_i40551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40551_c0),
    r81_i40551_final⟩
noncomputable def r81_i40552_leaf : Sausage.Trk.LeafCert := ⟨r81_i40552_box, 1, 4, false, [61279113613533], [36464633532608]⟩
theorem r81_i40552_sane : Sausage.Trk.leafSane r81_i40552_leaf = true := by decide +kernel
theorem r81_i40552_holds : Sausage.Trk.LeafCert.Holds r81_i40552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40552_c0),
    r81_i40552_final⟩
noncomputable def r81_i40553_leaf : Sausage.Trk.LeafCert := ⟨r81_i40553_box, 1, 4, false, [57655925439494], [36464633532608]⟩
theorem r81_i40553_sane : Sausage.Trk.leafSane r81_i40553_leaf = true := by decide +kernel
theorem r81_i40553_holds : Sausage.Trk.LeafCert.Holds r81_i40553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40553_c0),
    r81_i40553_final⟩
noncomputable def r81_i40554_leaf : Sausage.Trk.LeafCert := ⟨r81_i40554_box, 1, 4, false, [59181497488622], [36464633532608]⟩
theorem r81_i40554_sane : Sausage.Trk.leafSane r81_i40554_leaf = true := by decide +kernel
theorem r81_i40554_holds : Sausage.Trk.LeafCert.Holds r81_i40554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40554_c0),
    r81_i40554_final⟩
noncomputable def r81_i40555_leaf : Sausage.Trk.LeafCert := ⟨r81_i40555_box, 1, 4, false, [55702709343802], [36464633532608]⟩
theorem r81_i40555_sane : Sausage.Trk.leafSane r81_i40555_leaf = true := by decide +kernel
theorem r81_i40555_holds : Sausage.Trk.LeafCert.Holds r81_i40555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40555_c0),
    r81_i40555_final⟩
noncomputable def r81_i40556_leaf : Sausage.Trk.LeafCert := ⟨r81_i40556_box, 1, 4, false, [28504036533266], [16206503792270]⟩
theorem r81_i40556_sane : Sausage.Trk.leafSane r81_i40556_leaf = true := by decide +kernel
theorem r81_i40556_holds : Sausage.Trk.LeafCert.Holds r81_i40556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40556_c0),
    r81_i40556_final⟩
noncomputable def r81_i40557_leaf : Sausage.Trk.LeafCert := ⟨r81_i40557_box, 1, 4, false, [16923131153338], [16206503792270]⟩
theorem r81_i40557_sane : Sausage.Trk.leafSane r81_i40557_leaf = true := by decide +kernel
theorem r81_i40557_holds : Sausage.Trk.LeafCert.Holds r81_i40557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40557_c0),
    r81_i40557_final⟩
noncomputable def r81_i40558_leaf : Sausage.Trk.LeafCert := ⟨r81_i40558_box, 1, 4, false, [28440518490426], [16206503792270]⟩
theorem r81_i40558_sane : Sausage.Trk.leafSane r81_i40558_leaf = true := by decide +kernel
theorem r81_i40558_holds : Sausage.Trk.LeafCert.Holds r81_i40558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r81_i40558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r81_i40558_c0),
    r81_i40558_final⟩
noncomputable def s1_422_leaves : List Sausage.Trk.LeafCert := [r81_i40379_leaf, r81_i40380_leaf, r81_i40381_leaf, r81_i40382_leaf, r81_i40383_leaf, r81_i40384_leaf, r81_i40385_leaf, r81_i40386_leaf, r81_i40387_leaf, r81_i40388_leaf, r81_i40389_leaf, r81_i40390_leaf, r81_i40391_leaf, r81_i40392_leaf, r81_i40393_leaf, r81_i40394_leaf, r81_i40395_leaf, r81_i40396_leaf, r81_i40397_leaf, r81_i40398_leaf, r81_i40399_leaf, r81_i40400_leaf, r81_i40401_leaf, r81_i40402_leaf, r81_i40403_leaf, r81_i40404_leaf, r81_i40405_leaf, r81_i40406_leaf, r81_i40407_leaf, r81_i40408_leaf, r81_i40409_leaf, r81_i40410_leaf, r81_i40411_leaf, r81_i40412_leaf, r81_i40413_leaf, r81_i40414_leaf, r81_i40415_leaf, r81_i40416_leaf, r81_i40417_leaf, r81_i40418_leaf, r81_i40419_leaf, r81_i40420_leaf, r81_i40421_leaf, r81_i40422_leaf, r81_i40423_leaf, r81_i40424_leaf, r81_i40425_leaf, r81_i40426_leaf, r81_i40427_leaf, r81_i40428_leaf, r81_i40429_leaf, r81_i40430_leaf, r81_i40431_leaf, r81_i40432_leaf, r81_i40433_leaf, r81_i40434_leaf, r81_i40435_leaf, r81_i40436_leaf, r81_i40437_leaf, r81_i40438_leaf, r81_i40439_leaf, r81_i40440_leaf, r81_i40441_leaf, r81_i40442_leaf, r81_i40443_leaf, r81_i40444_leaf, r81_i40445_leaf, r81_i40446_leaf, r81_i40447_leaf, r81_i40448_leaf, r81_i40449_leaf, r81_i40450_leaf, r81_i40451_leaf, r81_i40452_leaf, r81_i40453_leaf, r81_i40454_leaf, r81_i40455_leaf, r81_i40456_leaf, r81_i40457_leaf, r81_i40458_leaf, r81_i40459_leaf, r81_i40460_leaf, r81_i40461_leaf, r81_i40462_leaf, r81_i40463_leaf, r81_i40464_leaf, r81_i40465_leaf, r81_i40466_leaf, r81_i40467_leaf, r81_i40468_leaf, r81_i40469_leaf, r81_i40470_leaf, r81_i40471_leaf, r81_i40472_leaf, r81_i40473_leaf, r81_i40474_leaf, r81_i40475_leaf, r81_i40476_leaf, r81_i40477_leaf, r81_i40478_leaf, r81_i40479_leaf, r81_i40480_leaf, r81_i40481_leaf, r81_i40482_leaf, r81_i40483_leaf, r81_i40484_leaf, r81_i40485_leaf, r81_i40486_leaf, r81_i40487_leaf, r81_i40488_leaf, r81_i40489_leaf, r81_i40490_leaf, r81_i40491_leaf, r81_i40492_leaf, r81_i40493_leaf, r81_i40494_leaf, r81_i40495_leaf, r81_i40496_leaf, r81_i40497_leaf, r81_i40498_leaf, r81_i40499_leaf, r81_i40500_leaf, r81_i40501_leaf, r81_i40502_leaf, r81_i40503_leaf, r81_i40504_leaf, r81_i40505_leaf, r81_i40506_leaf, r81_i40507_leaf, r81_i40508_leaf, r81_i40509_leaf, r81_i40510_leaf, r81_i40511_leaf, r81_i40512_leaf, r81_i40513_leaf, r81_i40514_leaf, r81_i40515_leaf, r81_i40516_leaf, r81_i40517_leaf, r81_i40518_leaf, r81_i40519_leaf, r81_i40520_leaf, r81_i40521_leaf, r81_i40522_leaf, r81_i40523_leaf, r81_i40524_leaf, r81_i40525_leaf, r81_i40526_leaf, r81_i40527_leaf, r81_i40528_leaf, r81_i40529_leaf, r81_i40530_leaf, r81_i40531_leaf, r81_i40532_leaf, r81_i40533_leaf, r81_i40534_leaf, r81_i40535_leaf, r81_i40536_leaf, r81_i40537_leaf, r81_i40538_leaf, r81_i40539_leaf, r81_i40540_leaf, r81_i40541_leaf, r81_i40542_leaf, r81_i40543_leaf, r81_i40544_leaf, r81_i40545_leaf, r81_i40546_leaf, r81_i40547_leaf, r81_i40548_leaf, r81_i40549_leaf, r81_i40550_leaf, r81_i40551_leaf, r81_i40552_leaf, r81_i40553_leaf, r81_i40554_leaf, r81_i40555_leaf, r81_i40556_leaf, r81_i40557_leaf, r81_i40558_leaf]
theorem s1_422_holds : ∀ L ∈ s1_422_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r81_i40379_holds (Sausage.Trk.holds_cons r81_i40380_holds (Sausage.Trk.holds_cons r81_i40381_holds (Sausage.Trk.holds_cons r81_i40382_holds (Sausage.Trk.holds_cons r81_i40383_holds (Sausage.Trk.holds_cons r81_i40384_holds (Sausage.Trk.holds_cons r81_i40385_holds (Sausage.Trk.holds_cons r81_i40386_holds (Sausage.Trk.holds_cons r81_i40387_holds (Sausage.Trk.holds_cons r81_i40388_holds (Sausage.Trk.holds_cons r81_i40389_holds (Sausage.Trk.holds_cons r81_i40390_holds (Sausage.Trk.holds_cons r81_i40391_holds (Sausage.Trk.holds_cons r81_i40392_holds (Sausage.Trk.holds_cons r81_i40393_holds (Sausage.Trk.holds_cons r81_i40394_holds (Sausage.Trk.holds_cons r81_i40395_holds (Sausage.Trk.holds_cons r81_i40396_holds (Sausage.Trk.holds_cons r81_i40397_holds (Sausage.Trk.holds_cons r81_i40398_holds (Sausage.Trk.holds_cons r81_i40399_holds (Sausage.Trk.holds_cons r81_i40400_holds (Sausage.Trk.holds_cons r81_i40401_holds (Sausage.Trk.holds_cons r81_i40402_holds (Sausage.Trk.holds_cons r81_i40403_holds (Sausage.Trk.holds_cons r81_i40404_holds (Sausage.Trk.holds_cons r81_i40405_holds (Sausage.Trk.holds_cons r81_i40406_holds (Sausage.Trk.holds_cons r81_i40407_holds (Sausage.Trk.holds_cons r81_i40408_holds (Sausage.Trk.holds_cons r81_i40409_holds (Sausage.Trk.holds_cons r81_i40410_holds (Sausage.Trk.holds_cons r81_i40411_holds (Sausage.Trk.holds_cons r81_i40412_holds (Sausage.Trk.holds_cons r81_i40413_holds (Sausage.Trk.holds_cons r81_i40414_holds (Sausage.Trk.holds_cons r81_i40415_holds (Sausage.Trk.holds_cons r81_i40416_holds (Sausage.Trk.holds_cons r81_i40417_holds (Sausage.Trk.holds_cons r81_i40418_holds (Sausage.Trk.holds_cons r81_i40419_holds (Sausage.Trk.holds_cons r81_i40420_holds (Sausage.Trk.holds_cons r81_i40421_holds (Sausage.Trk.holds_cons r81_i40422_holds (Sausage.Trk.holds_cons r81_i40423_holds (Sausage.Trk.holds_cons r81_i40424_holds (Sausage.Trk.holds_cons r81_i40425_holds (Sausage.Trk.holds_cons r81_i40426_holds (Sausage.Trk.holds_cons r81_i40427_holds (Sausage.Trk.holds_cons r81_i40428_holds (Sausage.Trk.holds_cons r81_i40429_holds (Sausage.Trk.holds_cons r81_i40430_holds (Sausage.Trk.holds_cons r81_i40431_holds (Sausage.Trk.holds_cons r81_i40432_holds (Sausage.Trk.holds_cons r81_i40433_holds (Sausage.Trk.holds_cons r81_i40434_holds (Sausage.Trk.holds_cons r81_i40435_holds (Sausage.Trk.holds_cons r81_i40436_holds (Sausage.Trk.holds_cons r81_i40437_holds (Sausage.Trk.holds_cons r81_i40438_holds (Sausage.Trk.holds_cons r81_i40439_holds (Sausage.Trk.holds_cons r81_i40440_holds (Sausage.Trk.holds_cons r81_i40441_holds (Sausage.Trk.holds_cons r81_i40442_holds (Sausage.Trk.holds_cons r81_i40443_holds (Sausage.Trk.holds_cons r81_i40444_holds (Sausage.Trk.holds_cons r81_i40445_holds (Sausage.Trk.holds_cons r81_i40446_holds (Sausage.Trk.holds_cons r81_i40447_holds (Sausage.Trk.holds_cons r81_i40448_holds (Sausage.Trk.holds_cons r81_i40449_holds (Sausage.Trk.holds_cons r81_i40450_holds (Sausage.Trk.holds_cons r81_i40451_holds (Sausage.Trk.holds_cons r81_i40452_holds (Sausage.Trk.holds_cons r81_i40453_holds (Sausage.Trk.holds_cons r81_i40454_holds (Sausage.Trk.holds_cons r81_i40455_holds (Sausage.Trk.holds_cons r81_i40456_holds (Sausage.Trk.holds_cons r81_i40457_holds (Sausage.Trk.holds_cons r81_i40458_holds (Sausage.Trk.holds_cons r81_i40459_holds (Sausage.Trk.holds_cons r81_i40460_holds (Sausage.Trk.holds_cons r81_i40461_holds (Sausage.Trk.holds_cons r81_i40462_holds (Sausage.Trk.holds_cons r81_i40463_holds (Sausage.Trk.holds_cons r81_i40464_holds (Sausage.Trk.holds_cons r81_i40465_holds (Sausage.Trk.holds_cons r81_i40466_holds (Sausage.Trk.holds_cons r81_i40467_holds (Sausage.Trk.holds_cons r81_i40468_holds (Sausage.Trk.holds_cons r81_i40469_holds (Sausage.Trk.holds_cons r81_i40470_holds (Sausage.Trk.holds_cons r81_i40471_holds (Sausage.Trk.holds_cons r81_i40472_holds (Sausage.Trk.holds_cons r81_i40473_holds (Sausage.Trk.holds_cons r81_i40474_holds (Sausage.Trk.holds_cons r81_i40475_holds (Sausage.Trk.holds_cons r81_i40476_holds (Sausage.Trk.holds_cons r81_i40477_holds (Sausage.Trk.holds_cons r81_i40478_holds (Sausage.Trk.holds_cons r81_i40479_holds (Sausage.Trk.holds_cons r81_i40480_holds (Sausage.Trk.holds_cons r81_i40481_holds (Sausage.Trk.holds_cons r81_i40482_holds (Sausage.Trk.holds_cons r81_i40483_holds (Sausage.Trk.holds_cons r81_i40484_holds (Sausage.Trk.holds_cons r81_i40485_holds (Sausage.Trk.holds_cons r81_i40486_holds (Sausage.Trk.holds_cons r81_i40487_holds (Sausage.Trk.holds_cons r81_i40488_holds (Sausage.Trk.holds_cons r81_i40489_holds (Sausage.Trk.holds_cons r81_i40490_holds (Sausage.Trk.holds_cons r81_i40491_holds (Sausage.Trk.holds_cons r81_i40492_holds (Sausage.Trk.holds_cons r81_i40493_holds (Sausage.Trk.holds_cons r81_i40494_holds (Sausage.Trk.holds_cons r81_i40495_holds (Sausage.Trk.holds_cons r81_i40496_holds (Sausage.Trk.holds_cons r81_i40497_holds (Sausage.Trk.holds_cons r81_i40498_holds (Sausage.Trk.holds_cons r81_i40499_holds (Sausage.Trk.holds_cons r81_i40500_holds (Sausage.Trk.holds_cons r81_i40501_holds (Sausage.Trk.holds_cons r81_i40502_holds (Sausage.Trk.holds_cons r81_i40503_holds (Sausage.Trk.holds_cons r81_i40504_holds (Sausage.Trk.holds_cons r81_i40505_holds (Sausage.Trk.holds_cons r81_i40506_holds (Sausage.Trk.holds_cons r81_i40507_holds (Sausage.Trk.holds_cons r81_i40508_holds (Sausage.Trk.holds_cons r81_i40509_holds (Sausage.Trk.holds_cons r81_i40510_holds (Sausage.Trk.holds_cons r81_i40511_holds (Sausage.Trk.holds_cons r81_i40512_holds (Sausage.Trk.holds_cons r81_i40513_holds (Sausage.Trk.holds_cons r81_i40514_holds (Sausage.Trk.holds_cons r81_i40515_holds (Sausage.Trk.holds_cons r81_i40516_holds (Sausage.Trk.holds_cons r81_i40517_holds (Sausage.Trk.holds_cons r81_i40518_holds (Sausage.Trk.holds_cons r81_i40519_holds (Sausage.Trk.holds_cons r81_i40520_holds (Sausage.Trk.holds_cons r81_i40521_holds (Sausage.Trk.holds_cons r81_i40522_holds (Sausage.Trk.holds_cons r81_i40523_holds (Sausage.Trk.holds_cons r81_i40524_holds (Sausage.Trk.holds_cons r81_i40525_holds (Sausage.Trk.holds_cons r81_i40526_holds (Sausage.Trk.holds_cons r81_i40527_holds (Sausage.Trk.holds_cons r81_i40528_holds (Sausage.Trk.holds_cons r81_i40529_holds (Sausage.Trk.holds_cons r81_i40530_holds (Sausage.Trk.holds_cons r81_i40531_holds (Sausage.Trk.holds_cons r81_i40532_holds (Sausage.Trk.holds_cons r81_i40533_holds (Sausage.Trk.holds_cons r81_i40534_holds (Sausage.Trk.holds_cons r81_i40535_holds (Sausage.Trk.holds_cons r81_i40536_holds (Sausage.Trk.holds_cons r81_i40537_holds (Sausage.Trk.holds_cons r81_i40538_holds (Sausage.Trk.holds_cons r81_i40539_holds (Sausage.Trk.holds_cons r81_i40540_holds (Sausage.Trk.holds_cons r81_i40541_holds (Sausage.Trk.holds_cons r81_i40542_holds (Sausage.Trk.holds_cons r81_i40543_holds (Sausage.Trk.holds_cons r81_i40544_holds (Sausage.Trk.holds_cons r81_i40545_holds (Sausage.Trk.holds_cons r81_i40546_holds (Sausage.Trk.holds_cons r81_i40547_holds (Sausage.Trk.holds_cons r81_i40548_holds (Sausage.Trk.holds_cons r81_i40549_holds (Sausage.Trk.holds_cons r81_i40550_holds (Sausage.Trk.holds_cons r81_i40551_holds (Sausage.Trk.holds_cons r81_i40552_holds (Sausage.Trk.holds_cons r81_i40553_holds (Sausage.Trk.holds_cons r81_i40554_holds (Sausage.Trk.holds_cons r81_i40555_holds (Sausage.Trk.holds_cons r81_i40556_holds (Sausage.Trk.holds_cons r81_i40557_holds (Sausage.Trk.holds_cons r81_i40558_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

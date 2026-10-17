-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_79: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_79.lean
import s3.s3_79
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4390_leaf : Sausage.Trk.LeafCert := ⟨r11_i4390_box, 1, 4, false, [2891156186084], [18662570876164]⟩
theorem r11_i4390_sane : Sausage.Trk.leafSane r11_i4390_leaf = true := by decide +kernel
theorem r11_i4390_holds : Sausage.Trk.LeafCert.Holds r11_i4390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4390_c0),
    r11_i4390_final⟩
noncomputable def r11_i4391_leaf : Sausage.Trk.LeafCert := ⟨r11_i4391_box, 1, 8, false, [622453028605735, 249900924425494, 134972646982189, 94358434649668], [49969103743445, 568251943793604, 859881231355310, 1083091104074181]⟩
theorem r11_i4391_sane : Sausage.Trk.leafSane r11_i4391_leaf = true := by decide +kernel
theorem r11_i4391_holds : Sausage.Trk.LeafCert.Holds r11_i4391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4391_c0) r11_i4391_c1) r11_i4391_c2) r11_i4391_c3),
    r11_i4391_final⟩
noncomputable def r11_i4392_leaf : Sausage.Trk.LeafCert := ⟨r11_i4392_box, 1, 8, false, [709634366173770, 394494982045144, 206949090375904, 123522699270568], [57154123308252, 220094473029770, 361523311069303, 657221048479142]⟩
theorem r11_i4392_sane : Sausage.Trk.leafSane r11_i4392_leaf = true := by decide +kernel
theorem r11_i4392_holds : Sausage.Trk.LeafCert.Holds r11_i4392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4392_c0) r11_i4392_c1) r11_i4392_c2) r11_i4392_c3),
    r11_i4392_final⟩
noncomputable def r11_i4393_leaf : Sausage.Trk.LeafCert := ⟨r11_i4393_box, 1, 4, false, [2317235653757], [41990784471369]⟩
theorem r11_i4393_sane : Sausage.Trk.leafSane r11_i4393_leaf = true := by decide +kernel
theorem r11_i4393_holds : Sausage.Trk.LeafCert.Holds r11_i4393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4393_c0),
    r11_i4393_final⟩
noncomputable def r11_i4394_leaf : Sausage.Trk.LeafCert := ⟨r11_i4394_box, 1, 4, false, [15757307628731], [24948135068269]⟩
theorem r11_i4394_sane : Sausage.Trk.leafSane r11_i4394_leaf = true := by decide +kernel
theorem r11_i4394_holds : Sausage.Trk.LeafCert.Holds r11_i4394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4394_c0),
    r11_i4394_final⟩
noncomputable def r11_i4395_leaf : Sausage.Trk.LeafCert := ⟨r11_i4395_box, 1, 4, false, [19392367283796], [37841417471856]⟩
theorem r11_i4395_sane : Sausage.Trk.leafSane r11_i4395_leaf = true := by decide +kernel
theorem r11_i4395_holds : Sausage.Trk.LeafCert.Holds r11_i4395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4395_c0),
    r11_i4395_final⟩
noncomputable def r11_i4396_leaf : Sausage.Trk.LeafCert := ⟨r11_i4396_box, 1, 4, false, [7992401789873], [41990784471369]⟩
theorem r11_i4396_sane : Sausage.Trk.leafSane r11_i4396_leaf = true := by decide +kernel
theorem r11_i4396_holds : Sausage.Trk.LeafCert.Holds r11_i4396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4396_c0),
    r11_i4396_final⟩
noncomputable def r11_i4397_leaf : Sausage.Trk.LeafCert := ⟨r11_i4397_box, 1, 4, false, [22296485429685], [30044237758507]⟩
theorem r11_i4397_sane : Sausage.Trk.leafSane r11_i4397_leaf = true := by decide +kernel
theorem r11_i4397_holds : Sausage.Trk.LeafCert.Holds r11_i4397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4397_c0),
    r11_i4397_final⟩
noncomputable def r11_i4398_leaf : Sausage.Trk.LeafCert := ⟨r11_i4398_box, 1, 4, false, [24469654866292], [41990784471369]⟩
theorem r11_i4398_sane : Sausage.Trk.leafSane r11_i4398_leaf = true := by decide +kernel
theorem r11_i4398_holds : Sausage.Trk.LeafCert.Holds r11_i4398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4398_c0),
    r11_i4398_final⟩
noncomputable def r11_i4399_leaf : Sausage.Trk.LeafCert := ⟨r11_i4399_box, 1, 4, false, [40509665451685], [41990784471369]⟩
theorem r11_i4399_sane : Sausage.Trk.leafSane r11_i4399_leaf = true := by decide +kernel
theorem r11_i4399_holds : Sausage.Trk.LeafCert.Holds r11_i4399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4399_c0),
    r11_i4399_final⟩
noncomputable def r11_i4400_leaf : Sausage.Trk.LeafCert := ⟨r11_i4400_box, 1, 4, false, [40531818636142], [38142006335100]⟩
theorem r11_i4400_sane : Sausage.Trk.leafSane r11_i4400_leaf = true := by decide +kernel
theorem r11_i4400_holds : Sausage.Trk.LeafCert.Holds r11_i4400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4400_c0),
    r11_i4400_final⟩
noncomputable def r11_i4401_leaf : Sausage.Trk.LeafCert := ⟨r11_i4401_box, 1, 4, false, [66683266199805], [41990784471369]⟩
theorem r11_i4401_sane : Sausage.Trk.leafSane r11_i4401_leaf = true := by decide +kernel
theorem r11_i4401_holds : Sausage.Trk.LeafCert.Holds r11_i4401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4401_c0),
    r11_i4401_final⟩
noncomputable def r11_i4402_leaf : Sausage.Trk.LeafCert := ⟨r11_i4402_box, 1, 4, false, [37674404482156], [38142006335100]⟩
theorem r11_i4402_sane : Sausage.Trk.leafSane r11_i4402_leaf = true := by decide +kernel
theorem r11_i4402_holds : Sausage.Trk.LeafCert.Holds r11_i4402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4402_c0),
    r11_i4402_final⟩
noncomputable def r11_i4403_leaf : Sausage.Trk.LeafCert := ⟨r11_i4403_box, 1, 4, false, [44773399992428], [41990784471369]⟩
theorem r11_i4403_sane : Sausage.Trk.leafSane r11_i4403_leaf = true := by decide +kernel
theorem r11_i4403_holds : Sausage.Trk.LeafCert.Holds r11_i4403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4403_c0),
    r11_i4403_final⟩
noncomputable def r11_i4404_leaf : Sausage.Trk.LeafCert := ⟨r11_i4404_box, 1, 4, false, [36380710285371], [38142006335100]⟩
theorem r11_i4404_sane : Sausage.Trk.leafSane r11_i4404_leaf = true := by decide +kernel
theorem r11_i4404_holds : Sausage.Trk.LeafCert.Holds r11_i4404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4404_c0),
    r11_i4404_final⟩
noncomputable def r11_i4405_leaf : Sausage.Trk.LeafCert := ⟨r11_i4405_box, 1, 4, false, [66859647988718], [41990784471369]⟩
theorem r11_i4405_sane : Sausage.Trk.leafSane r11_i4405_leaf = true := by decide +kernel
theorem r11_i4405_holds : Sausage.Trk.LeafCert.Holds r11_i4405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4405_c0),
    r11_i4405_final⟩
noncomputable def r11_i4406_leaf : Sausage.Trk.LeafCert := ⟨r11_i4406_box, 1, 4, false, [33696771654620], [38142006335100]⟩
theorem r11_i4406_sane : Sausage.Trk.leafSane r11_i4406_leaf = true := by decide +kernel
theorem r11_i4406_holds : Sausage.Trk.LeafCert.Holds r11_i4406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4406_c0),
    r11_i4406_final⟩
noncomputable def r11_i4407_leaf : Sausage.Trk.LeafCert := ⟨r11_i4407_box, 1, 4, false, [84203040994518], [41990784471369]⟩
theorem r11_i4407_sane : Sausage.Trk.leafSane r11_i4407_leaf = true := by decide +kernel
theorem r11_i4407_holds : Sausage.Trk.LeafCert.Holds r11_i4407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4407_c0),
    r11_i4407_final⟩
noncomputable def r11_i4408_leaf : Sausage.Trk.LeafCert := ⟨r11_i4408_box, 1, 4, false, [77970709830252], [41990784471369]⟩
theorem r11_i4408_sane : Sausage.Trk.leafSane r11_i4408_leaf = true := by decide +kernel
theorem r11_i4408_holds : Sausage.Trk.LeafCert.Holds r11_i4408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4408_c0),
    r11_i4408_final⟩
noncomputable def r11_i4409_leaf : Sausage.Trk.LeafCert := ⟨r11_i4409_box, 1, 4, false, [83604069360088], [41990784471369]⟩
theorem r11_i4409_sane : Sausage.Trk.leafSane r11_i4409_leaf = true := by decide +kernel
theorem r11_i4409_holds : Sausage.Trk.LeafCert.Holds r11_i4409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4409_c0),
    r11_i4409_final⟩
noncomputable def r11_i4410_leaf : Sausage.Trk.LeafCert := ⟨r11_i4410_box, 1, 4, false, [77654954961448], [41990784471369]⟩
theorem r11_i4410_sane : Sausage.Trk.leafSane r11_i4410_leaf = true := by decide +kernel
theorem r11_i4410_holds : Sausage.Trk.LeafCert.Holds r11_i4410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4410_c0),
    r11_i4410_final⟩
noncomputable def r11_i4411_leaf : Sausage.Trk.LeafCert := ⟨r11_i4411_box, 1, 8, false, [666138794728847, 243328951510984, 126050438982320, 84890795598407], [57154123308252, 555289236520137, 849722724414348, 1076923200387698]⟩
theorem r11_i4411_sane : Sausage.Trk.leafSane r11_i4411_leaf = true := by decide +kernel
theorem r11_i4411_holds : Sausage.Trk.LeafCert.Holds r11_i4411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4411_c0) r11_i4411_c1) r11_i4411_c2) r11_i4411_c3),
    r11_i4411_final⟩
noncomputable def r11_i4412_leaf : Sausage.Trk.LeafCert := ⟨r11_i4412_box, 1, 4, false, [27855861492181], [36453768818140]⟩
theorem r11_i4412_sane : Sausage.Trk.leafSane r11_i4412_leaf = true := by decide +kernel
theorem r11_i4412_holds : Sausage.Trk.LeafCert.Holds r11_i4412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4412_c0),
    r11_i4412_final⟩
noncomputable def r11_i4413_leaf : Sausage.Trk.LeafCert := ⟨r11_i4413_box, 1, 4, false, [5048890603737], [37841417471856]⟩
theorem r11_i4413_sane : Sausage.Trk.leafSane r11_i4413_leaf = true := by decide +kernel
theorem r11_i4413_holds : Sausage.Trk.LeafCert.Holds r11_i4413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4413_c0),
    r11_i4413_final⟩
noncomputable def r11_i4414_leaf : Sausage.Trk.LeafCert := ⟨r11_i4414_box, 1, 4, false, [20153830990780], [31357666127901]⟩
theorem r11_i4414_sane : Sausage.Trk.leafSane r11_i4414_leaf = true := by decide +kernel
theorem r11_i4414_holds : Sausage.Trk.LeafCert.Holds r11_i4414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4414_c0),
    r11_i4414_final⟩
noncomputable def r11_i4415_leaf : Sausage.Trk.LeafCert := ⟨r11_i4415_box, 1, 8, false, [568311363453304, 238405395028010, 124512808529679, 84510409666132], [57154123308252, 556563262192697, 850996750086908, 1078197226060258]⟩
theorem r11_i4415_sane : Sausage.Trk.leafSane r11_i4415_leaf = true := by decide +kernel
theorem r11_i4415_holds : Sausage.Trk.LeafCert.Holds r11_i4415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4415_c0) r11_i4415_c1) r11_i4415_c2) r11_i4415_c3),
    r11_i4415_final⟩
noncomputable def r11_i4416_leaf : Sausage.Trk.LeafCert := ⟨r11_i4416_box, 1, 4, false, [25746663157413], [38142006335100]⟩
theorem r11_i4416_sane : Sausage.Trk.leafSane r11_i4416_leaf = true := by decide +kernel
theorem r11_i4416_holds : Sausage.Trk.LeafCert.Holds r11_i4416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4416_c0),
    r11_i4416_final⟩
noncomputable def r11_i4417_leaf : Sausage.Trk.LeafCert := ⟨r11_i4417_box, 1, 4, false, [10359246143391], [41990784471369]⟩
theorem r11_i4417_sane : Sausage.Trk.leafSane r11_i4417_leaf = true := by decide +kernel
theorem r11_i4417_holds : Sausage.Trk.LeafCert.Holds r11_i4417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4417_c0),
    r11_i4417_final⟩
noncomputable def r11_i4418_leaf : Sausage.Trk.LeafCert := ⟨r11_i4418_box, 1, 4, false, [21616755557374], [36453768818140]⟩
theorem r11_i4418_sane : Sausage.Trk.leafSane r11_i4418_leaf = true := by decide +kernel
theorem r11_i4418_holds : Sausage.Trk.LeafCert.Holds r11_i4418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4418_c0),
    r11_i4418_final⟩
noncomputable def r11_i4419_leaf : Sausage.Trk.LeafCert := ⟨r11_i4419_box, 1, 4, false, [40357326732742], [41990784471369]⟩
theorem r11_i4419_sane : Sausage.Trk.leafSane r11_i4419_leaf = true := by decide +kernel
theorem r11_i4419_holds : Sausage.Trk.LeafCert.Holds r11_i4419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4419_c0),
    r11_i4419_final⟩
noncomputable def r11_i4420_leaf : Sausage.Trk.LeafCert := ⟨r11_i4420_box, 1, 4, false, [49466271767686], [41990784471369]⟩
theorem r11_i4420_sane : Sausage.Trk.leafSane r11_i4420_leaf = true := by decide +kernel
theorem r11_i4420_holds : Sausage.Trk.LeafCert.Holds r11_i4420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4420_c0),
    r11_i4420_final⟩
noncomputable def r11_i4421_leaf : Sausage.Trk.LeafCert := ⟨r11_i4421_box, 1, 4, false, [44319502166387], [41990784471369]⟩
theorem r11_i4421_sane : Sausage.Trk.leafSane r11_i4421_leaf = true := by decide +kernel
theorem r11_i4421_holds : Sausage.Trk.LeafCert.Holds r11_i4421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4421_c0),
    r11_i4421_final⟩
noncomputable def r11_i4422_leaf : Sausage.Trk.LeafCert := ⟨r11_i4422_box, 1, 4, false, [49882087997891], [41990784471369]⟩
theorem r11_i4422_sane : Sausage.Trk.leafSane r11_i4422_leaf = true := by decide +kernel
theorem r11_i4422_holds : Sausage.Trk.LeafCert.Holds r11_i4422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4422_c0),
    r11_i4422_final⟩
noncomputable def r11_i4423_leaf : Sausage.Trk.LeafCert := ⟨r11_i4423_box, 1, 8, false, [617469172463551, 266478814753547, 141686003890490, 97845285574290], [64554903914096, 401648989044787, 681705145401445, 846644593851496]⟩
theorem r11_i4423_sane : Sausage.Trk.leafSane r11_i4423_leaf = true := by decide +kernel
theorem r11_i4423_holds : Sausage.Trk.LeafCert.Holds r11_i4423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4423_c0) r11_i4423_c1) r11_i4423_c2) r11_i4423_c3),
    r11_i4423_final⟩
noncomputable def r11_i4424_leaf : Sausage.Trk.LeafCert := ⟨r11_i4424_box, 1, 8, false, [699902634972120, 595292461799844, 328227183207925, 159129709368922], [65960072682030, 168876925608887, 251534416312062, 501126144196360]⟩
theorem r11_i4424_sane : Sausage.Trk.leafSane r11_i4424_leaf = true := by decide +kernel
theorem r11_i4424_holds : Sausage.Trk.LeafCert.Holds r11_i4424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4424_c0) r11_i4424_c1) r11_i4424_c2) r11_i4424_c3),
    r11_i4424_final⟩
noncomputable def r11_i4425_leaf : Sausage.Trk.LeafCert := ⟨r11_i4425_box, 1, 8, false, [625109035260884, 258144379075674, 139331871077477, 97236952888792], [64554903914096, 421959005454076, 687572483475239, 856122601509165]⟩
theorem r11_i4425_sane : Sausage.Trk.leafSane r11_i4425_leaf = true := by decide +kernel
theorem r11_i4425_holds : Sausage.Trk.LeafCert.Holds r11_i4425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4425_c0) r11_i4425_c1) r11_i4425_c2) r11_i4425_c3),
    r11_i4425_final⟩
noncomputable def r11_i4426_leaf : Sausage.Trk.LeafCert := ⟨r11_i4426_box, 1, 8, false, [732328439056802, 576323089538077, 323655238395619, 157992043726694], [64606071588077, 178354933266555, 253791084801983, 503382812686281]⟩
theorem r11_i4426_sane : Sausage.Trk.leafSane r11_i4426_leaf = true := by decide +kernel
theorem r11_i4426_holds : Sausage.Trk.LeafCert.Holds r11_i4426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4426_c0) r11_i4426_c1) r11_i4426_c2) r11_i4426_c3),
    r11_i4426_final⟩
noncomputable def r11_i4427_leaf : Sausage.Trk.LeafCert := ⟨r11_i4427_box, 1, 8, false, [507269797175810, 259977659824621, 139572274457133, 97310590326447], [64554903914096, 403002990138740, 697501824830892, 851609264529323]⟩
theorem r11_i4427_sane : Sausage.Trk.leafSane r11_i4427_leaf = true := by decide +kernel
theorem r11_i4427_holds : Sausage.Trk.LeafCert.Holds r11_i4427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4427_c0) r11_i4427_c1) r11_i4427_c2) r11_i4427_c3),
    r11_i4427_final⟩
noncomputable def r11_i4428_leaf : Sausage.Trk.LeafCert := ⟨r11_i4428_box, 1, 8, false, [658701071572934, 577457964404290, 323748256162610, 157994845697982], [67314073775982, 170230926702839, 252888417406015, 509701484458059]⟩
theorem r11_i4428_sane : Sausage.Trk.leafSane r11_i4428_leaf = true := by decide +kernel
theorem r11_i4428_holds : Sausage.Trk.LeafCert.Holds r11_i4428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4428_c0) r11_i4428_c1) r11_i4428_c2) r11_i4428_c3),
    r11_i4428_final⟩
noncomputable def r11_i4429_leaf : Sausage.Trk.LeafCert := ⟨r11_i4429_box, 1, 8, false, [554999381535633, 251898986000589, 137264592864675, 96706501498099], [64554903914096, 423313006548029, 703369162904687, 861087272186991]⟩
theorem r11_i4429_sane : Sausage.Trk.leafSane r11_i4429_leaf = true := by decide +kernel
theorem r11_i4429_holds : Sausage.Trk.LeafCert.Holds r11_i4429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4429_c0) r11_i4429_c1) r11_i4429_c2) r11_i4429_c3),
    r11_i4429_final⟩
noncomputable def r11_i4430_leaf : Sausage.Trk.LeafCert := ⟨r11_i4430_box, 1, 8, false, [730990117105733, 574119316118041, 319275693365688, 156867327566597], [65960072682030, 179708934360508, 255145085895936, 511958152947981]⟩
theorem r11_i4430_sane : Sausage.Trk.leafSane r11_i4430_leaf = true := by decide +kernel
theorem r11_i4430_holds : Sausage.Trk.LeafCert.Holds r11_i4430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4430_c0) r11_i4430_c1) r11_i4430_c2) r11_i4430_c3),
    r11_i4430_final⟩
noncomputable def r11_i4431_leaf : Sausage.Trk.LeafCert := ⟨r11_i4431_box, 1, 4, false, [31302478535954], [47428092671581]⟩
theorem r11_i4431_sane : Sausage.Trk.leafSane r11_i4431_leaf = true := by decide +kernel
theorem r11_i4431_holds : Sausage.Trk.LeafCert.Holds r11_i4431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4431_c0),
    r11_i4431_final⟩
noncomputable def r11_i4432_leaf : Sausage.Trk.LeafCert := ⟨r11_i4432_box, 1, 4, false, [24687716967421], [47428092671581]⟩
theorem r11_i4432_sane : Sausage.Trk.leafSane r11_i4432_leaf = true := by decide +kernel
theorem r11_i4432_holds : Sausage.Trk.LeafCert.Holds r11_i4432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4432_c0),
    r11_i4432_final⟩
noncomputable def r11_i4433_leaf : Sausage.Trk.LeafCert := ⟨r11_i4433_box, 1, 4, false, [34692281079951], [47428092671581]⟩
theorem r11_i4433_sane : Sausage.Trk.leafSane r11_i4433_leaf = true := by decide +kernel
theorem r11_i4433_holds : Sausage.Trk.LeafCert.Holds r11_i4433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4433_c0),
    r11_i4433_final⟩
noncomputable def r11_i4434_leaf : Sausage.Trk.LeafCert := ⟨r11_i4434_box, 1, 4, false, [26212589350395], [47428092671581]⟩
theorem r11_i4434_sane : Sausage.Trk.leafSane r11_i4434_leaf = true := by decide +kernel
theorem r11_i4434_holds : Sausage.Trk.LeafCert.Holds r11_i4434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4434_c0),
    r11_i4434_final⟩
noncomputable def r11_i4435_leaf : Sausage.Trk.LeafCert := ⟨r11_i4435_box, 1, 8, false, [548674962379213, 242389797591877, 129207366751058, 89033273199536], [64197259285611, 396232984668977, 732563829871501, 884556624482170]⟩
theorem r11_i4435_sane : Sausage.Trk.leafSane r11_i4435_leaf = true := by decide +kernel
theorem r11_i4435_holds : Sausage.Trk.LeafCert.Holds r11_i4435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4435_c0) r11_i4435_c1) r11_i4435_c2) r11_i4435_c3),
    r11_i4435_final⟩
noncomputable def r11_i4436_leaf : Sausage.Trk.LeafCert := ⟨r11_i4436_box, 1, 4, false, [10624468896026], [50113430744731]⟩
theorem r11_i4436_sane : Sausage.Trk.leafSane r11_i4436_leaf = true := by decide +kernel
theorem r11_i4436_holds : Sausage.Trk.LeafCert.Holds r11_i4436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4436_c0),
    r11_i4436_final⟩
noncomputable def r11_i4437_leaf : Sausage.Trk.LeafCert := ⟨r11_i4437_box, 1, 4, false, [9687287165836], [50113430744731]⟩
theorem r11_i4437_sane : Sausage.Trk.leafSane r11_i4437_leaf = true := by decide +kernel
theorem r11_i4437_holds : Sausage.Trk.LeafCert.Holds r11_i4437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4437_c0),
    r11_i4437_final⟩
noncomputable def r11_i4438_leaf : Sausage.Trk.LeafCert := ⟨r11_i4438_box, 1, 4, false, [29352828833702], [50113430744731]⟩
theorem r11_i4438_sane : Sausage.Trk.leafSane r11_i4438_leaf = true := by decide +kernel
theorem r11_i4438_holds : Sausage.Trk.LeafCert.Holds r11_i4438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4438_c0),
    r11_i4438_final⟩
noncomputable def r11_i4439_leaf : Sausage.Trk.LeafCert := ⟨r11_i4439_box, 1, 4, false, [18403709884819], [50113430744731]⟩
theorem r11_i4439_sane : Sausage.Trk.leafSane r11_i4439_leaf = true := by decide +kernel
theorem r11_i4439_holds : Sausage.Trk.LeafCert.Holds r11_i4439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4439_c0),
    r11_i4439_final⟩
noncomputable def r11_i4440_leaf : Sausage.Trk.LeafCert := ⟨r11_i4440_box, 1, 4, false, [14326111536396], [50113430744731]⟩
theorem r11_i4440_sane : Sausage.Trk.leafSane r11_i4440_leaf = true := by decide +kernel
theorem r11_i4440_holds : Sausage.Trk.LeafCert.Holds r11_i4440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4440_c0),
    r11_i4440_final⟩
noncomputable def r11_i4441_leaf : Sausage.Trk.LeafCert := ⟨r11_i4441_box, 1, 4, false, [36658073625608], [50113430744731]⟩
theorem r11_i4441_sane : Sausage.Trk.leafSane r11_i4441_leaf = true := by decide +kernel
theorem r11_i4441_holds : Sausage.Trk.LeafCert.Holds r11_i4441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4441_c0),
    r11_i4441_final⟩
noncomputable def r11_i4442_leaf : Sausage.Trk.LeafCert := ⟨r11_i4442_box, 1, 8, false, [400805284823783, 235867508819292, 124844717445752, 85896688191958], [62508789814071, 541189851196838, 829863976729026, 1064416184352700]⟩
theorem r11_i4442_sane : Sausage.Trk.leafSane r11_i4442_leaf = true := by decide +kernel
theorem r11_i4442_holds : Sausage.Trk.LeafCert.Holds r11_i4442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4442_c0) r11_i4442_c1) r11_i4442_c2) r11_i4442_c3),
    r11_i4442_final⟩
noncomputable def r11_i4443_leaf : Sausage.Trk.LeafCert := ⟨r11_i4443_box, 1, 8, false, [504453786366318, 330608791221574, 171635706566389, 105842537296300], [68209947402551, 239864788600607, 419900256225788, 700042384221511]⟩
theorem r11_i4443_sane : Sausage.Trk.leafSane r11_i4443_leaf = true := by decide +kernel
theorem r11_i4443_holds : Sausage.Trk.LeafCert.Holds r11_i4443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4443_c0) r11_i4443_c1) r11_i4443_c2) r11_i4443_c3),
    r11_i4443_final⟩
noncomputable def r11_i4444_leaf : Sausage.Trk.LeafCert := ⟨r11_i4444_box, 1, 8, false, [441202494462554, 228183838668869, 122686705091609, 85347124795348], [61116985260532, 562066919499918, 850741045032105, 1077870295036907]⟩
theorem r11_i4444_sane : Sausage.Trk.leafSane r11_i4444_leaf = true := by decide +kernel
theorem r11_i4444_holds : Sausage.Trk.LeafCert.Holds r11_i4444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4444_c0) r11_i4444_c1) r11_i4444_c2) r11_i4444_c3),
    r11_i4444_final⟩
noncomputable def r11_i4445_leaf : Sausage.Trk.LeafCert := ⟨r11_i4445_box, 1, 8, false, [525414862125327, 319559230350087, 168826180406425, 105124965632067], [68209947402551, 249607420475378, 422219930481686, 702362058477408]⟩
theorem r11_i4445_sane : Sausage.Trk.leafSane r11_i4445_leaf = true := by decide +kernel
theorem r11_i4445_holds : Sausage.Trk.LeafCert.Holds r11_i4445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4445_c0) r11_i4445_c1) r11_i4445_c2) r11_i4445_c3),
    r11_i4445_final⟩
noncomputable def r11_i4446_leaf : Sausage.Trk.LeafCert := ⟨r11_i4446_box, 1, 8, false, [388317143253093, 322493914605024, 169256671237445, 105237398821091], [68209947402551, 241256593154146, 421292060779327, 708857146393922]⟩
theorem r11_i4446_sane : Sausage.Trk.leafSane r11_i4446_leaf = true := by decide +kernel
theorem r11_i4446_holds : Sausage.Trk.LeafCert.Holds r11_i4446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4446_c0) r11_i4446_c1) r11_i4446_c2) r11_i4446_c3),
    r11_i4446_final⟩
noncomputable def r11_i4447_leaf : Sausage.Trk.LeafCert := ⟨r11_i4447_box, 1, 8, false, [455185958499743, 311786099766371, 166502081630094, 104525017800369], [68209947402551, 250999225028916, 423611735035225, 711176820649820]⟩
theorem r11_i4447_sane : Sausage.Trk.leafSane r11_i4447_leaf = true := by decide +kernel
theorem r11_i4447_holds : Sausage.Trk.LeafCert.Holds r11_i4447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4447_c0) r11_i4447_c1) r11_i4447_c2) r11_i4447_c3),
    r11_i4447_final⟩
noncomputable def r11_i4448_leaf : Sausage.Trk.LeafCert := ⟨r11_i4448_box, 1, 8, false, [473566665742975, 207573201224106, 112201356916928, 77465123566336], [68209947402551, 667358810484134, 956032936016322, 1288924282513443]⟩
theorem r11_i4448_sane : Sausage.Trk.leafSane r11_i4448_leaf = true := by decide +kernel
theorem r11_i4448_holds : Sausage.Trk.LeafCert.Holds r11_i4448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4448_c0) r11_i4448_c1) r11_i4448_c2) r11_i4448_c3),
    r11_i4448_final⟩
noncomputable def r11_i4449_leaf : Sausage.Trk.LeafCert := ⟨r11_i4449_box, 1, 8, false, [578568134767203, 301247973942820, 154064857777873, 96275107529845], [68969338663405, 283165374710698, 482995395986206, 743342970331602]⟩
theorem r11_i4449_sane : Sausage.Trk.leafSane r11_i4449_leaf = true := by decide +kernel
theorem r11_i4449_holds : Sausage.Trk.LeafCert.Holds r11_i4449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4449_c0) r11_i4449_c1) r11_i4449_c2) r11_i4449_c3),
    r11_i4449_final⟩
noncomputable def r11_i4450_leaf : Sausage.Trk.LeafCert := ⟨r11_i4450_box, 1, 8, false, [524011191455152, 201414158689939, 110397335914686, 77012834909064], [68209947402551, 688235878787214, 976910004319401, 1298666914388214]⟩
theorem r11_i4450_sane : Sausage.Trk.leafSane r11_i4450_leaf = true := by decide +kernel
theorem r11_i4450_holds : Sausage.Trk.LeafCert.Holds r11_i4450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4450_c0) r11_i4450_c1) r11_i4450_c2) r11_i4450_c3),
    r11_i4450_final⟩
noncomputable def r11_i4451_leaf : Sausage.Trk.LeafCert := ⟨r11_i4451_box, 1, 8, false, [565753663449320, 291915651766930, 151694484790786, 95676682853599], [68209947402551, 292908006585469, 484416101569909, 745662644587499]⟩
theorem r11_i4451_sane : Sausage.Trk.leafSane r11_i4451_leaf = true := by decide +kernel
theorem r11_i4451_holds : Sausage.Trk.LeafCert.Holds r11_i4451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4451_c0) r11_i4451_c1) r11_i4451_c2) r11_i4451_c3),
    r11_i4451_final⟩
noncomputable def r11_i4452_leaf : Sausage.Trk.LeafCert := ⟨r11_i4452_box, 1, 8, false, [466138255527784, 293976270969228, 151886143171235, 95723970945650], [70361143216944, 284557179264237, 484387200539745, 752157732504013]⟩
theorem r11_i4452_sane : Sausage.Trk.leafSane r11_i4452_leaf = true := by decide +kernel
theorem r11_i4452_holds : Sausage.Trk.LeafCert.Holds r11_i4452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4452_c0) r11_i4452_c1) r11_i4452_c2) r11_i4452_c3),
    r11_i4452_final⟩
noncomputable def r11_i4453_leaf : Sausage.Trk.LeafCert := ⟨r11_i4453_box, 1, 8, false, [500203646152192, 239148403484075, 123839837084008, 83748102192837], [68209947402551, 556033258171814, 845941198956788, 1079259591327676]⟩
theorem r11_i4453_sane : Sausage.Trk.leafSane r11_i4453_leaf = true := by decide +kernel
theorem r11_i4453_holds : Sausage.Trk.LeafCert.Holds r11_i4453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4453_c0) r11_i4453_c1) r11_i4453_c2) r11_i4453_c3),
    r11_i4453_final⟩
noncomputable def r11_i4454_leaf : Sausage.Trk.LeafCert := ⟨r11_i4454_box, 1, 4, false, [5687723971089], [50113430744731]⟩
theorem r11_i4454_sane : Sausage.Trk.leafSane r11_i4454_leaf = true := by decide +kernel
theorem r11_i4454_holds : Sausage.Trk.LeafCert.Holds r11_i4454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4454_c0),
    r11_i4454_final⟩
noncomputable def r11_i4455_leaf : Sausage.Trk.LeafCert := ⟨r11_i4455_box, 1, 4, false, [15756250231098], [50113430744731]⟩
theorem r11_i4455_sane : Sausage.Trk.leafSane r11_i4455_leaf = true := by decide +kernel
theorem r11_i4455_holds : Sausage.Trk.LeafCert.Holds r11_i4455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4455_c0),
    r11_i4455_final⟩
noncomputable def r11_i4456_leaf : Sausage.Trk.LeafCert := ⟨r11_i4456_box, 1, 4, false, [3348853758683], [50113430744731]⟩
theorem r11_i4456_sane : Sausage.Trk.leafSane r11_i4456_leaf = true := by decide +kernel
theorem r11_i4456_holds : Sausage.Trk.LeafCert.Holds r11_i4456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4456_c0),
    r11_i4456_final⟩
noncomputable def r11_i4457_leaf : Sausage.Trk.LeafCert := ⟨r11_i4457_box, 1, 4, false, [37278654807084], [50113430744731]⟩
theorem r11_i4457_sane : Sausage.Trk.leafSane r11_i4457_leaf = true := by decide +kernel
theorem r11_i4457_holds : Sausage.Trk.LeafCert.Holds r11_i4457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4457_c0),
    r11_i4457_final⟩
noncomputable def r11_i4458_leaf : Sausage.Trk.LeafCert := ⟨r11_i4458_box, 1, 4, false, [2547569478720], [50113430744731]⟩
theorem r11_i4458_sane : Sausage.Trk.leafSane r11_i4458_leaf = true := by decide +kernel
theorem r11_i4458_holds : Sausage.Trk.LeafCert.Holds r11_i4458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4458_c0),
    r11_i4458_final⟩
noncomputable def r11_i4459_leaf : Sausage.Trk.LeafCert := ⟨r11_i4459_box, 1, 4, false, [44047454995016], [50113430744731]⟩
theorem r11_i4459_sane : Sausage.Trk.leafSane r11_i4459_leaf = true := by decide +kernel
theorem r11_i4459_holds : Sausage.Trk.LeafCert.Holds r11_i4459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4459_c0),
    r11_i4459_final⟩
noncomputable def r11_i4460_leaf : Sausage.Trk.LeafCert := ⟨r11_i4460_box, 1, 4, false, [3842483080516], [50113430744731]⟩
theorem r11_i4460_sane : Sausage.Trk.leafSane r11_i4460_leaf = true := by decide +kernel
theorem r11_i4460_holds : Sausage.Trk.LeafCert.Holds r11_i4460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4460_c0),
    r11_i4460_final⟩
noncomputable def r11_i4461_leaf : Sausage.Trk.LeafCert := ⟨r11_i4461_box, 1, 4, false, [52398653460995], [50113430744731]⟩
theorem r11_i4461_sane : Sausage.Trk.leafSane r11_i4461_leaf = true := by decide +kernel
theorem r11_i4461_holds : Sausage.Trk.LeafCert.Holds r11_i4461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4461_c0),
    r11_i4461_final⟩
noncomputable def r11_i4462_leaf : Sausage.Trk.LeafCert := ⟨r11_i4462_box, 1, 4, false, [54744455441266], [50113430744731]⟩
theorem r11_i4462_sane : Sausage.Trk.leafSane r11_i4462_leaf = true := by decide +kernel
theorem r11_i4462_holds : Sausage.Trk.LeafCert.Holds r11_i4462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4462_c0),
    r11_i4462_final⟩
noncomputable def r11_i4463_leaf : Sausage.Trk.LeafCert := ⟨r11_i4463_box, 1, 8, false, [403183767433530, 218123252765504, 113265710277891, 76461730411444], [68209947402551, 548611554684326, 838519495469300, 1071837887840188]⟩
theorem r11_i4463_sane : Sausage.Trk.leafSane r11_i4463_leaf = true := by decide +kernel
theorem r11_i4463_holds : Sausage.Trk.LeafCert.Holds r11_i4463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4463_c0) r11_i4463_c1) r11_i4463_c2) r11_i4463_c3),
    r11_i4463_final⟩
noncomputable def r11_i4464_leaf : Sausage.Trk.LeafCert := ⟨r11_i4464_box, 1, 8, false, [446737472290317, 305427696419336, 156287272869359, 93718616621280], [72390769994840, 246997698741479, 427033166366660, 746757712962318]⟩
theorem r11_i4464_sane : Sausage.Trk.leafSane r11_i4464_leaf = true := by decide +kernel
theorem r11_i4464_holds : Sausage.Trk.LeafCert.Holds r11_i4464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4464_c0) r11_i4464_c1) r11_i4464_c2) r11_i4464_c3),
    r11_i4464_final⟩
noncomputable def r11_i4465_leaf : Sausage.Trk.LeafCert := ⟨r11_i4465_box, 1, 8, false, [450565217956424, 211430781911642, 111460075049168, 76003771567581], [68209947402551, 569488622987406, 866819521391252, 1085291998524395]⟩
theorem r11_i4465_sane : Sausage.Trk.leafSane r11_i4465_leaf = true := by decide +kernel
theorem r11_i4465_holds : Sausage.Trk.LeafCert.Holds r11_i4465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4465_c0) r11_i4465_c1) r11_i4465_c2) r11_i4465_c3),
    r11_i4465_final⟩
noncomputable def r11_i4466_leaf : Sausage.Trk.LeafCert := ⟨r11_i4466_box, 1, 8, false, [522525230517093, 295818187511523, 153940195341989, 93125006954866], [71287758787918, 257029123962866, 429641633969174, 749366180564832]⟩
theorem r11_i4466_sane : Sausage.Trk.leafSane r11_i4466_leaf = true := by decide +kernel
theorem r11_i4466_holds : Sausage.Trk.LeafCert.Holds r11_i4466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4466_c0) r11_i4466_c1) r11_i4466_c2) r11_i4466_c3),
    r11_i4466_final⟩
noncomputable def r11_i4467_leaf : Sausage.Trk.LeafCert := ⟨r11_i4467_box, 1, 8, false, [477708957403100, 289059981122445, 151993628084227, 92627323063436], [72390769994840, 258132135169788, 430744645176096, 757892149390627]⟩
theorem r11_i4467_sane : Sausage.Trk.leafSane r11_i4467_leaf = true := by decide +kernel
theorem r11_i4467_holds : Sausage.Trk.LeafCert.Holds r11_i4467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4467_c0) r11_i4467_c1) r11_i4467_c2) r11_i4467_c3),
    r11_i4467_final⟩
noncomputable def r11_i4468_leaf : Sausage.Trk.LeafCert := ⟨r11_i4468_box, 1, 8, false, [444334431391650, 192370242467197, 102027943990341, 69190133192071], [68209947402551, 674780513971622, 1004270873356532, 1316754102927292]⟩
theorem r11_i4468_sane : Sausage.Trk.leafSane r11_i4468_leaf = true := by decide +kernel
theorem r11_i4468_holds : Sausage.Trk.LeafCert.Holds r11_i4468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4468_c0) r11_i4468_c1) r11_i4468_c2) r11_i4468_c3),
    r11_i4468_final⟩
noncomputable def r11_i4469_leaf : Sausage.Trk.LeafCert := ⟨r11_i4469_box, 1, 8, false, [510158706440026, 279619076424151, 140568745567398, 85561945107907], [73725121667623, 287921157714916, 487751178990424, 787681171935755]⟩
theorem r11_i4469_sane : Sausage.Trk.leafSane r11_i4469_leaf = true := by decide +kernel
theorem r11_i4469_holds : Sausage.Trk.LeafCert.Holds r11_i4469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4469_c0) r11_i4469_c1) r11_i4469_c2) r11_i4469_c3),
    r11_i4469_final⟩
noncomputable def r11_i4470_leaf : Sausage.Trk.LeafCert := ⟨r11_i4470_box, 1, 4, false, [15009174037460], [50113430744731]⟩
theorem r11_i4470_sane : Sausage.Trk.leafSane r11_i4470_leaf = true := by decide +kernel
theorem r11_i4470_holds : Sausage.Trk.LeafCert.Holds r11_i4470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4470_c0),
    r11_i4470_final⟩
noncomputable def r11_i4471_leaf : Sausage.Trk.LeafCert := ⟨r11_i4471_box, 1, 8, false, [690525371785954, 280394404471336, 147469902428094, 101472299581540], [60869629215995, 547126959869738, 795940750801351, 1050630131364758]⟩
theorem r11_i4471_sane : Sausage.Trk.leafSane r11_i4471_leaf = true := by decide +kernel
theorem r11_i4471_holds : Sausage.Trk.LeafCert.Holds r11_i4471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4471_c0) r11_i4471_c1) r11_i4471_c2) r11_i4471_c3),
    r11_i4471_final⟩
noncomputable def s3_79_leaves : List Sausage.Trk.LeafCert := [r11_i4390_leaf, r11_i4391_leaf, r11_i4392_leaf, r11_i4393_leaf, r11_i4394_leaf, r11_i4395_leaf, r11_i4396_leaf, r11_i4397_leaf, r11_i4398_leaf, r11_i4399_leaf, r11_i4400_leaf, r11_i4401_leaf, r11_i4402_leaf, r11_i4403_leaf, r11_i4404_leaf, r11_i4405_leaf, r11_i4406_leaf, r11_i4407_leaf, r11_i4408_leaf, r11_i4409_leaf, r11_i4410_leaf, r11_i4411_leaf, r11_i4412_leaf, r11_i4413_leaf, r11_i4414_leaf, r11_i4415_leaf, r11_i4416_leaf, r11_i4417_leaf, r11_i4418_leaf, r11_i4419_leaf, r11_i4420_leaf, r11_i4421_leaf, r11_i4422_leaf, r11_i4423_leaf, r11_i4424_leaf, r11_i4425_leaf, r11_i4426_leaf, r11_i4427_leaf, r11_i4428_leaf, r11_i4429_leaf, r11_i4430_leaf, r11_i4431_leaf, r11_i4432_leaf, r11_i4433_leaf, r11_i4434_leaf, r11_i4435_leaf, r11_i4436_leaf, r11_i4437_leaf, r11_i4438_leaf, r11_i4439_leaf, r11_i4440_leaf, r11_i4441_leaf, r11_i4442_leaf, r11_i4443_leaf, r11_i4444_leaf, r11_i4445_leaf, r11_i4446_leaf, r11_i4447_leaf, r11_i4448_leaf, r11_i4449_leaf, r11_i4450_leaf, r11_i4451_leaf, r11_i4452_leaf, r11_i4453_leaf, r11_i4454_leaf, r11_i4455_leaf, r11_i4456_leaf, r11_i4457_leaf, r11_i4458_leaf, r11_i4459_leaf, r11_i4460_leaf, r11_i4461_leaf, r11_i4462_leaf, r11_i4463_leaf, r11_i4464_leaf, r11_i4465_leaf, r11_i4466_leaf, r11_i4467_leaf, r11_i4468_leaf, r11_i4469_leaf, r11_i4470_leaf, r11_i4471_leaf]
theorem s3_79_holds : ∀ L ∈ s3_79_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4390_holds (Sausage.Trk.holds_cons r11_i4391_holds (Sausage.Trk.holds_cons r11_i4392_holds (Sausage.Trk.holds_cons r11_i4393_holds (Sausage.Trk.holds_cons r11_i4394_holds (Sausage.Trk.holds_cons r11_i4395_holds (Sausage.Trk.holds_cons r11_i4396_holds (Sausage.Trk.holds_cons r11_i4397_holds (Sausage.Trk.holds_cons r11_i4398_holds (Sausage.Trk.holds_cons r11_i4399_holds (Sausage.Trk.holds_cons r11_i4400_holds (Sausage.Trk.holds_cons r11_i4401_holds (Sausage.Trk.holds_cons r11_i4402_holds (Sausage.Trk.holds_cons r11_i4403_holds (Sausage.Trk.holds_cons r11_i4404_holds (Sausage.Trk.holds_cons r11_i4405_holds (Sausage.Trk.holds_cons r11_i4406_holds (Sausage.Trk.holds_cons r11_i4407_holds (Sausage.Trk.holds_cons r11_i4408_holds (Sausage.Trk.holds_cons r11_i4409_holds (Sausage.Trk.holds_cons r11_i4410_holds (Sausage.Trk.holds_cons r11_i4411_holds (Sausage.Trk.holds_cons r11_i4412_holds (Sausage.Trk.holds_cons r11_i4413_holds (Sausage.Trk.holds_cons r11_i4414_holds (Sausage.Trk.holds_cons r11_i4415_holds (Sausage.Trk.holds_cons r11_i4416_holds (Sausage.Trk.holds_cons r11_i4417_holds (Sausage.Trk.holds_cons r11_i4418_holds (Sausage.Trk.holds_cons r11_i4419_holds (Sausage.Trk.holds_cons r11_i4420_holds (Sausage.Trk.holds_cons r11_i4421_holds (Sausage.Trk.holds_cons r11_i4422_holds (Sausage.Trk.holds_cons r11_i4423_holds (Sausage.Trk.holds_cons r11_i4424_holds (Sausage.Trk.holds_cons r11_i4425_holds (Sausage.Trk.holds_cons r11_i4426_holds (Sausage.Trk.holds_cons r11_i4427_holds (Sausage.Trk.holds_cons r11_i4428_holds (Sausage.Trk.holds_cons r11_i4429_holds (Sausage.Trk.holds_cons r11_i4430_holds (Sausage.Trk.holds_cons r11_i4431_holds (Sausage.Trk.holds_cons r11_i4432_holds (Sausage.Trk.holds_cons r11_i4433_holds (Sausage.Trk.holds_cons r11_i4434_holds (Sausage.Trk.holds_cons r11_i4435_holds (Sausage.Trk.holds_cons r11_i4436_holds (Sausage.Trk.holds_cons r11_i4437_holds (Sausage.Trk.holds_cons r11_i4438_holds (Sausage.Trk.holds_cons r11_i4439_holds (Sausage.Trk.holds_cons r11_i4440_holds (Sausage.Trk.holds_cons r11_i4441_holds (Sausage.Trk.holds_cons r11_i4442_holds (Sausage.Trk.holds_cons r11_i4443_holds (Sausage.Trk.holds_cons r11_i4444_holds (Sausage.Trk.holds_cons r11_i4445_holds (Sausage.Trk.holds_cons r11_i4446_holds (Sausage.Trk.holds_cons r11_i4447_holds (Sausage.Trk.holds_cons r11_i4448_holds (Sausage.Trk.holds_cons r11_i4449_holds (Sausage.Trk.holds_cons r11_i4450_holds (Sausage.Trk.holds_cons r11_i4451_holds (Sausage.Trk.holds_cons r11_i4452_holds (Sausage.Trk.holds_cons r11_i4453_holds (Sausage.Trk.holds_cons r11_i4454_holds (Sausage.Trk.holds_cons r11_i4455_holds (Sausage.Trk.holds_cons r11_i4456_holds (Sausage.Trk.holds_cons r11_i4457_holds (Sausage.Trk.holds_cons r11_i4458_holds (Sausage.Trk.holds_cons r11_i4459_holds (Sausage.Trk.holds_cons r11_i4460_holds (Sausage.Trk.holds_cons r11_i4461_holds (Sausage.Trk.holds_cons r11_i4462_holds (Sausage.Trk.holds_cons r11_i4463_holds (Sausage.Trk.holds_cons r11_i4464_holds (Sausage.Trk.holds_cons r11_i4465_holds (Sausage.Trk.holds_cons r11_i4466_holds (Sausage.Trk.holds_cons r11_i4467_holds (Sausage.Trk.holds_cons r11_i4468_holds (Sausage.Trk.holds_cons r11_i4469_holds (Sausage.Trk.holds_cons r11_i4470_holds (Sausage.Trk.holds_cons r11_i4471_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

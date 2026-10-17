-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_198: 92 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_198.lean
import s6.s6_198
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i10141_leaf : Sausage.Trk.LeafCert := ⟨r30_i10141_box, 1, 4, false, [1535422779575], [47428092671581]⟩
theorem r30_i10141_sane : Sausage.Trk.leafSane r30_i10141_leaf = true := by decide +kernel
theorem r30_i10141_holds : Sausage.Trk.LeafCert.Holds r30_i10141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10141_c0),
    r30_i10141_final⟩
noncomputable def r30_i10142_leaf : Sausage.Trk.LeafCert := ⟨r30_i10142_box, 1, 4, false, [12288799869440], [47428092671581]⟩
theorem r30_i10142_sane : Sausage.Trk.leafSane r30_i10142_leaf = true := by decide +kernel
theorem r30_i10142_holds : Sausage.Trk.LeafCert.Holds r30_i10142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10142_c0),
    r30_i10142_final⟩
noncomputable def r30_i10143_leaf : Sausage.Trk.LeafCert := ⟨r30_i10143_box, 1, 4, false, [7130895540251], [47428092671581]⟩
theorem r30_i10143_sane : Sausage.Trk.leafSane r30_i10143_leaf = true := by decide +kernel
theorem r30_i10143_holds : Sausage.Trk.LeafCert.Holds r30_i10143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10143_c0),
    r30_i10143_final⟩
noncomputable def r30_i10144_leaf : Sausage.Trk.LeafCert := ⟨r30_i10144_box, 1, 4, false, [17643403516656], [47428092671581]⟩
theorem r30_i10144_sane : Sausage.Trk.leafSane r30_i10144_leaf = true := by decide +kernel
theorem r30_i10144_holds : Sausage.Trk.LeafCert.Holds r30_i10144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10144_c0),
    r30_i10144_final⟩
noncomputable def r30_i10145_leaf : Sausage.Trk.LeafCert := ⟨r30_i10145_box, 1, 8, false, [561265151389480, 215845956670449, 128371256651109, 94656755725423], [59695606894888, 535191668769637, 748408967714906, 965597712136131]⟩
theorem r30_i10145_sane : Sausage.Trk.leafSane r30_i10145_leaf = true := by decide +kernel
theorem r30_i10145_holds : Sausage.Trk.LeafCert.Holds r30_i10145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10145_c0) r30_i10145_c1) r30_i10145_c2) r30_i10145_c3),
    r30_i10145_final⟩
noncomputable def r30_i10146_leaf : Sausage.Trk.LeafCert := ⟨r30_i10146_box, 1, 8, false, [557136168754814, 209547755477275, 126157635451488, 94071528607763], [58378159876233, 544413797900222, 761144288895238, 974819841266716]⟩
theorem r30_i10146_sane : Sausage.Trk.leafSane r30_i10146_leaf = true := by decide +kernel
theorem r30_i10146_holds : Sausage.Trk.LeafCert.Holds r30_i10146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10146_c0) r30_i10146_c1) r30_i10146_c2) r30_i10146_c3),
    r30_i10146_final⟩
noncomputable def r30_i10147_leaf : Sausage.Trk.LeafCert := ⟨r30_i10147_box, 1, 8, false, [537362671069774, 210102238369727, 126188572882198, 94090474388528], [61049607988841, 536545669863590, 764205647144353, 977783721981705]⟩
theorem r30_i10147_sane : Sausage.Trk.leafSane r30_i10147_leaf = true := by decide +kernel
theorem r30_i10147_holds : Sausage.Trk.LeafCert.Holds r30_i10147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10147_c0) r30_i10147_c1) r30_i10147_c2) r30_i10147_c3),
    r30_i10147_final⟩
noncomputable def r30_i10148_leaf : Sausage.Trk.LeafCert := ⟨r30_i10148_box, 1, 8, false, [561972842652236, 204037002702261, 124028508854847, 93510258208800], [59732160970186, 545767798994175, 776940968324685, 987005851112290]⟩
theorem r30_i10148_sane : Sausage.Trk.leafSane r30_i10148_leaf = true := by decide +kernel
theorem r30_i10148_holds : Sausage.Trk.LeafCert.Holds r30_i10148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10148_c0) r30_i10148_c1) r30_i10148_c2) r30_i10148_c3),
    r30_i10148_final⟩
noncomputable def r30_i10149_leaf : Sausage.Trk.LeafCert := ⟨r30_i10149_box, 1, 8, false, [475401699395024, 196030823055085, 117958776402000, 86979397307578], [64554903914096, 431987574703121, 549631269705222, 701528587192353]⟩
theorem r30_i10149_sane : Sausage.Trk.leafSane r30_i10149_leaf = true := by decide +kernel
theorem r30_i10149_holds : Sausage.Trk.LeafCert.Holds r30_i10149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10149_c0) r30_i10149_c1) r30_i10149_c2) r30_i10149_c3),
    r30_i10149_final⟩
noncomputable def r30_i10150_leaf : Sausage.Trk.LeafCert := ⟨r30_i10150_box, 1, 8, false, [488198242870519, 190639225100421, 116025376605037, 86474135899737], [64554903914096, 454713535774921, 569722336739711, 713714972114912]⟩
theorem r30_i10150_sane : Sausage.Trk.leafSane r30_i10150_leaf = true := by decide +kernel
theorem r30_i10150_holds : Sausage.Trk.LeafCert.Holds r30_i10150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10150_c0) r30_i10150_c1) r30_i10150_c2) r30_i10150_c3),
    r30_i10150_final⟩
noncomputable def r30_i10151_leaf : Sausage.Trk.LeafCert := ⟨r30_i10151_box, 1, 8, false, [456331385144315, 190785415662630, 115946106726586, 86460642231975], [64554903914096, 455005593300316, 565427949134669, 710103927454053]⟩
theorem r30_i10151_sane : Sausage.Trk.leafSane r30_i10151_leaf = true := by decide +kernel
theorem r30_i10151_holds : Sausage.Trk.LeafCert.Holds r30_i10151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10151_c0) r30_i10151_c1) r30_i10151_c2) r30_i10151_c3),
    r30_i10151_final⟩
noncomputable def r30_i10152_leaf : Sausage.Trk.LeafCert := ⟨r30_i10152_box, 1, 8, false, [488738947833428, 185595617825621, 114059577308381, 85959707294373], [64554903914096, 477731554372115, 585519016169158, 722290312376612]⟩
theorem r30_i10152_sane : Sausage.Trk.leafSane r30_i10152_leaf = true := by decide +kernel
theorem r30_i10152_holds : Sausage.Trk.LeafCert.Holds r30_i10152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10152_c0) r30_i10152_c1) r30_i10152_c2) r30_i10152_c3),
    r30_i10152_final⟩
noncomputable def r30_i10153_leaf : Sausage.Trk.LeafCert := ⟨r30_i10153_box, 1, 4, false, [17183828080479], [47428092671581]⟩
theorem r30_i10153_sane : Sausage.Trk.leafSane r30_i10153_leaf = true := by decide +kernel
theorem r30_i10153_holds : Sausage.Trk.LeafCert.Holds r30_i10153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10153_c0),
    r30_i10153_final⟩
noncomputable def r30_i10154_leaf : Sausage.Trk.LeafCert := ⟨r30_i10154_box, 1, 4, false, [5597261363969], [44385134023370]⟩
theorem r30_i10154_sane : Sausage.Trk.leafSane r30_i10154_leaf = true := by decide +kernel
theorem r30_i10154_holds : Sausage.Trk.LeafCert.Holds r30_i10154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10154_c0),
    r30_i10154_final⟩
noncomputable def r30_i10155_leaf : Sausage.Trk.LeafCert := ⟨r30_i10155_box, 1, 4, false, [18906164728316], [47428092671581]⟩
theorem r30_i10155_sane : Sausage.Trk.leafSane r30_i10155_leaf = true := by decide +kernel
theorem r30_i10155_holds : Sausage.Trk.LeafCert.Holds r30_i10155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10155_c0),
    r30_i10155_final⟩
noncomputable def r30_i10156_leaf : Sausage.Trk.LeafCert := ⟨r30_i10156_box, 1, 4, false, [11350294087416], [47428092671581]⟩
theorem r30_i10156_sane : Sausage.Trk.leafSane r30_i10156_leaf = true := by decide +kernel
theorem r30_i10156_holds : Sausage.Trk.LeafCert.Holds r30_i10156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10156_c0),
    r30_i10156_final⟩
noncomputable def r30_i10157_leaf : Sausage.Trk.LeafCert := ⟨r30_i10157_box, 1, 4, false, [25745359994494], [47428092671581]⟩
theorem r30_i10157_sane : Sausage.Trk.leafSane r30_i10157_leaf = true := by decide +kernel
theorem r30_i10157_holds : Sausage.Trk.LeafCert.Holds r30_i10157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10157_c0),
    r30_i10157_final⟩
noncomputable def r30_i10158_leaf : Sausage.Trk.LeafCert := ⟨r30_i10158_box, 1, 4, false, [29068423712281], [47428092671581]⟩
theorem r30_i10158_sane : Sausage.Trk.leafSane r30_i10158_leaf = true := by decide +kernel
theorem r30_i10158_holds : Sausage.Trk.LeafCert.Holds r30_i10158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10158_c0),
    r30_i10158_final⟩
noncomputable def r30_i10159_leaf : Sausage.Trk.LeafCert := ⟨r30_i10159_box, 1, 4, false, [33361038051405], [47428092671581]⟩
theorem r30_i10159_sane : Sausage.Trk.leafSane r30_i10159_leaf = true := by decide +kernel
theorem r30_i10159_holds : Sausage.Trk.LeafCert.Holds r30_i10159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10159_c0),
    r30_i10159_final⟩
noncomputable def r30_i10160_leaf : Sausage.Trk.LeafCert := ⟨r30_i10160_box, 1, 4, false, [33307573775815], [47428092671581]⟩
theorem r30_i10160_sane : Sausage.Trk.leafSane r30_i10160_leaf = true := by decide +kernel
theorem r30_i10160_holds : Sausage.Trk.LeafCert.Holds r30_i10160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10160_c0),
    r30_i10160_final⟩
noncomputable def r30_i10161_leaf : Sausage.Trk.LeafCert := ⟨r30_i10161_box, 1, 8, false, [567853354776094, 197252179355244, 114092888362345, 82215201296481], [64554903914096, 542413007937384, 827225007236930, 1059059355888544]⟩
theorem r30_i10161_sane : Sausage.Trk.leafSane r30_i10161_leaf = true := by decide +kernel
theorem r30_i10161_holds : Sausage.Trk.LeafCert.Holds r30_i10161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10161_c0) r30_i10161_c1) r30_i10161_c2) r30_i10161_c3),
    r30_i10161_final⟩
noncomputable def r30_i10162_leaf : Sausage.Trk.LeafCert := ⟨r30_i10162_box, 1, 8, false, [555793618239121, 191957766820932, 112326703392607, 81752999688646], [64554903914096, 551635137067970, 832933944317768, 1064768292969382]⟩
theorem r30_i10162_sane : Sausage.Trk.leafSane r30_i10162_leaf = true := by decide +kernel
theorem r30_i10162_holds : Sausage.Trk.LeafCert.Holds r30_i10162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10162_c0) r30_i10162_c1) r30_i10162_c2) r30_i10162_c3),
    r30_i10162_final⟩
noncomputable def r30_i10163_leaf : Sausage.Trk.LeafCert := ⟨r30_i10163_box, 1, 8, false, [545813610076848, 192447177165968, 112341981649549, 81765889456842], [64554903914096, 543767009031337, 843021686666377, 1067634696150244]⟩
theorem r30_i10163_sane : Sausage.Trk.leafSane r30_i10163_leaf = true := by decide +kernel
theorem r30_i10163_holds : Sausage.Trk.LeafCert.Holds r30_i10163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10163_c0) r30_i10163_c1) r30_i10163_c2) r30_i10163_c3),
    r30_i10163_final⟩
noncomputable def r30_i10164_leaf : Sausage.Trk.LeafCert := ⟨r30_i10164_box, 1, 8, false, [537752181923882, 187324214473202, 110612871527876, 81307108040141], [64554903914096, 552989138161922, 848730623747216, 1073343633231082]⟩
theorem r30_i10164_sane : Sausage.Trk.leafSane r30_i10164_leaf = true := by decide +kernel
theorem r30_i10164_holds : Sausage.Trk.LeafCert.Holds r30_i10164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10164_c0) r30_i10164_c1) r30_i10164_c2) r30_i10164_c3),
    r30_i10164_final⟩
noncomputable def r30_i10165_leaf : Sausage.Trk.LeafCert := ⟨r30_i10165_box, 1, 8, false, [464975242337364, 179436916680662, 105083292098248, 75797397442156], [64554903914096, 512710445055274, 670588700764989, 851371374923109]⟩
theorem r30_i10165_sane : Sausage.Trk.leafSane r30_i10165_leaf = true := by decide +kernel
theorem r30_i10165_holds : Sausage.Trk.LeafCert.Holds r30_i10165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10165_c0) r30_i10165_c1) r30_i10165_c2) r30_i10165_c3),
    r30_i10165_final⟩
noncomputable def r30_i10166_leaf : Sausage.Trk.LeafCert := ⟨r30_i10166_box, 1, 8, false, [509353387236102, 174906833389770, 103537793817799, 75397610806152], [64554903914096, 543341088239004, 690679767799478, 863557759845668]⟩
theorem r30_i10166_sane : Sausage.Trk.leafSane r30_i10166_leaf = true := by decide +kernel
theorem r30_i10166_holds : Sausage.Trk.LeafCert.Holds r30_i10166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10166_c0) r30_i10166_c1) r30_i10166_c2) r30_i10166_c3),
    r30_i10166_final⟩
noncomputable def r30_i10167_leaf : Sausage.Trk.LeafCert := ⟨r30_i10167_box, 1, 8, false, [461291344321576, 175033474355880, 103459684820330, 75383248883388], [64554903914096, 524896454900848, 686385380194436, 859946715184809]⟩
theorem r30_i10167_sane : Sausage.Trk.leafSane r30_i10167_leaf = true := by decide +kernel
theorem r30_i10167_holds : Sausage.Trk.LeafCert.Holds r30_i10167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10167_c0) r30_i10167_c1) r30_i10167_c2) r30_i10167_c3),
    r30_i10167_final⟩
noncomputable def r30_i10168_leaf : Sausage.Trk.LeafCert := ⟨r30_i10168_box, 1, 4, false, [4777603882824], [47428092671581]⟩
theorem r30_i10168_sane : Sausage.Trk.leafSane r30_i10168_leaf = true := by decide +kernel
theorem r30_i10168_holds : Sausage.Trk.LeafCert.Holds r30_i10168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10168_c0),
    r30_i10168_final⟩
noncomputable def r30_i10169_leaf : Sausage.Trk.LeafCert := ⟨r30_i10169_box, 1, 4, true, [87707441573598], [18662570876164]⟩
theorem r30_i10169_sane : Sausage.Trk.leafSane r30_i10169_leaf = true := by decide +kernel
theorem r30_i10169_holds : Sausage.Trk.LeafCert.Holds r30_i10169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10169_c0),
    r30_i10169_final⟩
noncomputable def r30_i10170_leaf : Sausage.Trk.LeafCert := ⟨r30_i10170_box, 1, 4, true, [89046419809582], [18662570876164]⟩
theorem r30_i10170_sane : Sausage.Trk.leafSane r30_i10170_leaf = true := by decide +kernel
theorem r30_i10170_holds : Sausage.Trk.LeafCert.Holds r30_i10170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10170_c0),
    r30_i10170_final⟩
noncomputable def r30_i10171_leaf : Sausage.Trk.LeafCert := ⟨r30_i10171_box, 1, 4, true, [85099662447714], [18662570876164]⟩
theorem r30_i10171_sane : Sausage.Trk.leafSane r30_i10171_leaf = true := by decide +kernel
theorem r30_i10171_holds : Sausage.Trk.LeafCert.Holds r30_i10171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10171_c0),
    r30_i10171_final⟩
noncomputable def r30_i10172_leaf : Sausage.Trk.LeafCert := ⟨r30_i10172_box, 1, 4, true, [82450789994354], [18662570876164]⟩
theorem r30_i10172_sane : Sausage.Trk.leafSane r30_i10172_leaf = true := by decide +kernel
theorem r30_i10172_holds : Sausage.Trk.LeafCert.Holds r30_i10172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10172_c0),
    r30_i10172_final⟩
noncomputable def r30_i10173_leaf : Sausage.Trk.LeafCert := ⟨r30_i10173_box, 1, 8, false, [663079945392308, 232286159418307, 138809685442037, 102207002740203], [57154123308252, 406341764414494, 509495055462337, 642975024183947]⟩
theorem r30_i10173_sane : Sausage.Trk.leafSane r30_i10173_leaf = true := by decide +kernel
theorem r30_i10173_holds : Sausage.Trk.LeafCert.Holds r30_i10173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10173_c0) r30_i10173_c1) r30_i10173_c2) r30_i10173_c3),
    r30_i10173_final⟩
noncomputable def r30_i10174_leaf : Sausage.Trk.LeafCert := ⟨r30_i10174_box, 1, 4, false, [6111976660069], [39924025248399]⟩
theorem r30_i10174_sane : Sausage.Trk.leafSane r30_i10174_leaf = true := by decide +kernel
theorem r30_i10174_holds : Sausage.Trk.LeafCert.Holds r30_i10174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10174_c0),
    r30_i10174_final⟩
noncomputable def r30_i10175_leaf : Sausage.Trk.LeafCert := ⟨r30_i10175_box, 1, 4, false, [6209096846722], [41990784471369]⟩
theorem r30_i10175_sane : Sausage.Trk.leafSane r30_i10175_leaf = true := by decide +kernel
theorem r30_i10175_holds : Sausage.Trk.LeafCert.Holds r30_i10175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10175_c0),
    r30_i10175_final⟩
noncomputable def r30_i10176_leaf : Sausage.Trk.LeafCert := ⟨r30_i10176_box, 1, 4, false, [24245019071327], [41990784471369]⟩
theorem r30_i10176_sane : Sausage.Trk.leafSane r30_i10176_leaf = true := by decide +kernel
theorem r30_i10176_holds : Sausage.Trk.LeafCert.Holds r30_i10176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10176_c0),
    r30_i10176_final⟩
noncomputable def r30_i10177_leaf : Sausage.Trk.LeafCert := ⟨r30_i10177_box, 1, 4, true, [34435403347273], [18662570876164]⟩
theorem r30_i10177_sane : Sausage.Trk.leafSane r30_i10177_leaf = true := by decide +kernel
theorem r30_i10177_holds : Sausage.Trk.LeafCert.Holds r30_i10177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10177_c0),
    r30_i10177_final⟩
noncomputable def r30_i10178_leaf : Sausage.Trk.LeafCert := ⟨r30_i10178_box, 1, 4, true, [73746177959639], [18662570876164]⟩
theorem r30_i10178_sane : Sausage.Trk.leafSane r30_i10178_leaf = true := by decide +kernel
theorem r30_i10178_holds : Sausage.Trk.LeafCert.Holds r30_i10178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10178_c0),
    r30_i10178_final⟩
noncomputable def r30_i10179_leaf : Sausage.Trk.LeafCert := ⟨r30_i10179_box, 1, 4, true, [44970656655617], [18662570876164]⟩
theorem r30_i10179_sane : Sausage.Trk.leafSane r30_i10179_leaf = true := by decide +kernel
theorem r30_i10179_holds : Sausage.Trk.LeafCert.Holds r30_i10179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10179_c0),
    r30_i10179_final⟩
noncomputable def r30_i10180_leaf : Sausage.Trk.LeafCert := ⟨r30_i10180_box, 1, 4, true, [67925598590582], [18662570876164]⟩
theorem r30_i10180_sane : Sausage.Trk.leafSane r30_i10180_leaf = true := by decide +kernel
theorem r30_i10180_holds : Sausage.Trk.LeafCert.Holds r30_i10180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10180_c0),
    r30_i10180_final⟩
noncomputable def r30_i10181_leaf : Sausage.Trk.LeafCert := ⟨r30_i10181_box, 1, 8, false, [602099434714292, 212092669544334, 126894344309244, 93172474327316], [57154123308252, 401245661724255, 504398952772098, 637878921493708]⟩
theorem r30_i10181_sane : Sausage.Trk.leafSane r30_i10181_leaf = true := by decide +kernel
theorem r30_i10181_holds : Sausage.Trk.LeafCert.Holds r30_i10181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10181_c0) r30_i10181_c1) r30_i10181_c2) r30_i10181_c3),
    r30_i10181_final⟩
noncomputable def r30_i10182_leaf : Sausage.Trk.LeafCert := ⟨r30_i10182_box, 1, 8, false, [569197656999775, 206526707379576, 124917798543066, 92660128704952], [57154123308252, 421366245950120, 522186715638442, 648668220281490]⟩
theorem r30_i10182_sane : Sausage.Trk.leafSane r30_i10182_leaf = true := by decide +kernel
theorem r30_i10182_holds : Sausage.Trk.LeafCert.Holds r30_i10182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10182_c0) r30_i10182_c1) r30_i10182_c2) r30_i10182_c3),
    r30_i10182_final⟩
noncomputable def r30_i10183_leaf : Sausage.Trk.LeafCert := ⟨r30_i10183_box, 1, 8, false, [513126084542690, 206672889642754, 124836023693600, 92646378882136], [57154123308252, 413119047816561, 519262585618628, 645947750753252]⟩
theorem r30_i10183_sane : Sausage.Trk.leafSane r30_i10183_leaf = true := by decide +kernel
theorem r30_i10183_holds : Sausage.Trk.LeafCert.Holds r30_i10183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10183_c0) r30_i10183_c1) r30_i10183_c2) r30_i10183_c3),
    r30_i10183_final⟩
noncomputable def r30_i10184_leaf : Sausage.Trk.LeafCert := ⟨r30_i10184_box, 1, 8, false, [523610537135329, 201306189868980, 122905053051341, 92138189440488], [57154123308252, 440238096120987, 537050348484972, 656737049541035]⟩
theorem r30_i10184_sane : Sausage.Trk.leafSane r30_i10184_leaf = true := by decide +kernel
theorem r30_i10184_holds : Sausage.Trk.LeafCert.Holds r30_i10184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10184_c0) r30_i10184_c1) r30_i10184_c2) r30_i10184_c3),
    r30_i10184_final⟩
noncomputable def r30_i10185_leaf : Sausage.Trk.LeafCert := ⟨r30_i10185_box, 1, 4, true, [87972516297128], [29979447553181]⟩
theorem r30_i10185_sane : Sausage.Trk.leafSane r30_i10185_leaf = true := by decide +kernel
theorem r30_i10185_holds : Sausage.Trk.LeafCert.Holds r30_i10185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10185_c0),
    r30_i10185_final⟩
noncomputable def r30_i10186_leaf : Sausage.Trk.LeafCert := ⟨r30_i10186_box, 1, 4, true, [77372358329218], [25313804834140]⟩
theorem r30_i10186_sane : Sausage.Trk.leafSane r30_i10186_leaf = true := by decide +kernel
theorem r30_i10186_holds : Sausage.Trk.LeafCert.Holds r30_i10186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10186_c0),
    r30_i10186_final⟩
noncomputable def r30_i10187_leaf : Sausage.Trk.LeafCert := ⟨r30_i10187_box, 1, 4, true, [87310779217905], [35075550243420]⟩
theorem r30_i10187_sane : Sausage.Trk.leafSane r30_i10187_leaf = true := by decide +kernel
theorem r30_i10187_holds : Sausage.Trk.LeafCert.Holds r30_i10187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10187_c0),
    r30_i10187_final⟩
noncomputable def r30_i10188_leaf : Sausage.Trk.LeafCert := ⟨r30_i10188_box, 1, 4, true, [77224098849990], [30409907524379]⟩
theorem r30_i10188_sane : Sausage.Trk.leafSane r30_i10188_leaf = true := by decide +kernel
theorem r30_i10188_holds : Sausage.Trk.LeafCert.Holds r30_i10188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10188_c0),
    r30_i10188_final⟩
noncomputable def r30_i10189_leaf : Sausage.Trk.LeafCert := ⟨r30_i10189_box, 1, 4, false, [31687231531861], [41990784471369]⟩
theorem r30_i10189_sane : Sausage.Trk.leafSane r30_i10189_leaf = true := by decide +kernel
theorem r30_i10189_holds : Sausage.Trk.LeafCert.Holds r30_i10189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10189_c0),
    r30_i10189_final⟩
noncomputable def r30_i10190_leaf : Sausage.Trk.LeafCert := ⟨r30_i10190_box, 1, 4, false, [39208228995344], [41990784471369]⟩
theorem r30_i10190_sane : Sausage.Trk.leafSane r30_i10190_leaf = true := by decide +kernel
theorem r30_i10190_holds : Sausage.Trk.LeafCert.Holds r30_i10190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10190_c0),
    r30_i10190_final⟩
noncomputable def r30_i10191_leaf : Sausage.Trk.LeafCert := ⟨r30_i10191_box, 1, 4, false, [36293019159367], [41990784471369]⟩
theorem r30_i10191_sane : Sausage.Trk.leafSane r30_i10191_leaf = true := by decide +kernel
theorem r30_i10191_holds : Sausage.Trk.LeafCert.Holds r30_i10191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10191_c0),
    r30_i10191_final⟩
noncomputable def r30_i10192_leaf : Sausage.Trk.LeafCert := ⟨r30_i10192_box, 1, 4, false, [40524053869642], [41990784471369]⟩
theorem r30_i10192_sane : Sausage.Trk.leafSane r30_i10192_leaf = true := by decide +kernel
theorem r30_i10192_holds : Sausage.Trk.LeafCert.Holds r30_i10192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10192_c0),
    r30_i10192_final⟩
noncomputable def r30_i10193_leaf : Sausage.Trk.LeafCert := ⟨r30_i10193_box, 1, 4, true, [62066711646637], [18662570876164]⟩
theorem r30_i10193_sane : Sausage.Trk.leafSane r30_i10193_leaf = true := by decide +kernel
theorem r30_i10193_holds : Sausage.Trk.LeafCert.Holds r30_i10193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10193_c0),
    r30_i10193_final⟩
noncomputable def r30_i10194_leaf : Sausage.Trk.LeafCert := ⟨r30_i10194_box, 1, 4, true, [57398100610297], [18662570876164]⟩
theorem r30_i10194_sane : Sausage.Trk.leafSane r30_i10194_leaf = true := by decide +kernel
theorem r30_i10194_holds : Sausage.Trk.LeafCert.Holds r30_i10194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10194_c0),
    r30_i10194_final⟩
noncomputable def r30_i10195_leaf : Sausage.Trk.LeafCert := ⟨r30_i10195_box, 1, 4, true, [57629123362217], [18662570876164]⟩
theorem r30_i10195_sane : Sausage.Trk.leafSane r30_i10195_leaf = true := by decide +kernel
theorem r30_i10195_holds : Sausage.Trk.LeafCert.Holds r30_i10195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10195_c0),
    r30_i10195_final⟩
noncomputable def r30_i10196_leaf : Sausage.Trk.LeafCert := ⟨r30_i10196_box, 1, 4, true, [52511848922864], [18662570876164]⟩
theorem r30_i10196_sane : Sausage.Trk.leafSane r30_i10196_leaf = true := by decide +kernel
theorem r30_i10196_holds : Sausage.Trk.LeafCert.Holds r30_i10196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10196_c0),
    r30_i10196_final⟩
noncomputable def r30_i10197_leaf : Sausage.Trk.LeafCert := ⟨r30_i10197_box, 1, 8, false, [587201704738197, 193980647189797, 112978711849341, 81180672203342], [57154123308252, 461107348149644, 618211912854099, 778871095923649]⟩
theorem r30_i10197_sane : Sausage.Trk.leafSane r30_i10197_leaf = true := by decide +kernel
theorem r30_i10197_holds : Sausage.Trk.LeafCert.Holds r30_i10197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10197_c0) r30_i10197_c1) r30_i10197_c2) r30_i10197_c3),
    r30_i10197_final⟩
noncomputable def r30_i10198_leaf : Sausage.Trk.LeafCert := ⟨r30_i10198_box, 1, 4, false, [5004444388827], [39924025248399]⟩
theorem r30_i10198_sane : Sausage.Trk.leafSane r30_i10198_leaf = true := by decide +kernel
theorem r30_i10198_holds : Sausage.Trk.LeafCert.Holds r30_i10198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10198_c0),
    r30_i10198_final⟩
noncomputable def r30_i10199_leaf : Sausage.Trk.LeafCert := ⟨r30_i10199_box, 1, 8, false, [501526931990605, 189438740645107, 111320056752301, 80760816393996], [57154123308252, 472573579202681, 627072079148021, 786939925183194]⟩
theorem r30_i10199_sane : Sausage.Trk.leafSane r30_i10199_leaf = true := by decide +kernel
theorem r30_i10199_holds : Sausage.Trk.LeafCert.Holds r30_i10199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10199_c0) r30_i10199_c1) r30_i10199_c2) r30_i10199_c3),
    r30_i10199_final⟩
noncomputable def r30_i10200_leaf : Sausage.Trk.LeafCert := ⟨r30_i10200_box, 1, 4, false, [10623999116023], [41990784471369]⟩
theorem r30_i10200_sane : Sausage.Trk.leafSane r30_i10200_leaf = true := by decide +kernel
theorem r30_i10200_holds : Sausage.Trk.LeafCert.Holds r30_i10200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10200_c0),
    r30_i10200_final⟩
noncomputable def r30_i10201_leaf : Sausage.Trk.LeafCert := ⟨r30_i10201_box, 1, 4, false, [21062527613351], [40504119818606]⟩
theorem r30_i10201_sane : Sausage.Trk.leafSane r30_i10201_leaf = true := by decide +kernel
theorem r30_i10201_holds : Sausage.Trk.LeafCert.Holds r30_i10201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10201_c0),
    r30_i10201_final⟩
noncomputable def r30_i10202_leaf : Sausage.Trk.LeafCert := ⟨r30_i10202_box, 1, 8, false, [608660014130270, 344721085883069, 197014690288948, 133862863806256], [64554903914096, 279427207216125, 423769319868043, 512899988472914]⟩
theorem r30_i10202_sane : Sausage.Trk.leafSane r30_i10202_leaf = true := by decide +kernel
theorem r30_i10202_holds : Sausage.Trk.LeafCert.Holds r30_i10202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10202_c0) r30_i10202_c1) r30_i10202_c2) r30_i10202_c3),
    r30_i10202_final⟩
noncomputable def r30_i10203_leaf : Sausage.Trk.LeafCert := ⟨r30_i10203_box, 1, 4, false, [11647496581172], [35088115442796]⟩
theorem r30_i10203_sane : Sausage.Trk.leafSane r30_i10203_leaf = true := by decide +kernel
theorem r30_i10203_holds : Sausage.Trk.LeafCert.Holds r30_i10203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10203_c0),
    r30_i10203_final⟩
noncomputable def r30_i10204_leaf : Sausage.Trk.LeafCert := ⟨r30_i10204_box, 1, 4, false, [15428735756524], [18662570876164]⟩
theorem r30_i10204_sane : Sausage.Trk.leafSane r30_i10204_leaf = true := by decide +kernel
theorem r30_i10204_holds : Sausage.Trk.LeafCert.Holds r30_i10204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10204_c0),
    r30_i10204_final⟩
noncomputable def r30_i10205_leaf : Sausage.Trk.LeafCert := ⟨r30_i10205_box, 1, 4, false, [57192832438363], [41990784471369]⟩
theorem r30_i10205_sane : Sausage.Trk.leafSane r30_i10205_leaf = true := by decide +kernel
theorem r30_i10205_holds : Sausage.Trk.LeafCert.Holds r30_i10205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10205_c0),
    r30_i10205_final⟩
noncomputable def r30_i10206_leaf : Sausage.Trk.LeafCert := ⟨r30_i10206_box, 1, 4, false, [49018923377728], [41990784471369]⟩
theorem r30_i10206_sane : Sausage.Trk.leafSane r30_i10206_leaf = true := by decide +kernel
theorem r30_i10206_holds : Sausage.Trk.LeafCert.Holds r30_i10206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10206_c0),
    r30_i10206_final⟩
noncomputable def r30_i10207_leaf : Sausage.Trk.LeafCert := ⟨r30_i10207_box, 1, 4, false, [57952767150870], [41990784471369]⟩
theorem r30_i10207_sane : Sausage.Trk.leafSane r30_i10207_leaf = true := by decide +kernel
theorem r30_i10207_holds : Sausage.Trk.LeafCert.Holds r30_i10207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10207_c0),
    r30_i10207_final⟩
noncomputable def r30_i10208_leaf : Sausage.Trk.LeafCert := ⟨r30_i10208_box, 1, 4, false, [50127457711102], [41990784471369]⟩
theorem r30_i10208_sane : Sausage.Trk.leafSane r30_i10208_leaf = true := by decide +kernel
theorem r30_i10208_holds : Sausage.Trk.LeafCert.Holds r30_i10208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10208_c0),
    r30_i10208_final⟩
noncomputable def r30_i10209_leaf : Sausage.Trk.LeafCert := ⟨r30_i10209_box, 1, 8, false, [824345974594325, 247725440882703, 144935502961444, 106276636808300], [44984226327142, 585431081521218, 757126710361141, 991634287896248]⟩
theorem r30_i10209_sane : Sausage.Trk.leafSane r30_i10209_leaf = true := by decide +kernel
theorem r30_i10209_holds : Sausage.Trk.LeafCert.Holds r30_i10209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10209_c0) r30_i10209_c1) r30_i10209_c2) r30_i10209_c3),
    r30_i10209_final⟩
noncomputable def r30_i10210_leaf : Sausage.Trk.LeafCert := ⟨r30_i10210_box, 1, 8, false, [710206399638092, 393504195415191, 219277476792490, 143632703148909], [53646679085294, 245591220546640, 395793811814966, 539632404188064]⟩
theorem r30_i10210_sane : Sausage.Trk.leafSane r30_i10210_leaf = true := by decide +kernel
theorem r30_i10210_holds : Sausage.Trk.LeafCert.Holds r30_i10210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10210_c0) r30_i10210_c1) r30_i10210_c2) r30_i10210_c3),
    r30_i10210_final⟩
noncomputable def r30_i10211_leaf : Sausage.Trk.LeafCert := ⟨r30_i10211_box, 1, 8, false, [862197008611004, 240582274919715, 142490389776822, 105632340267346], [43710200654582, 609637569299853, 776237095449537, 1002251168500912]⟩
theorem r30_i10211_sane : Sausage.Trk.leafSane r30_i10211_leaf = true := by decide +kernel
theorem r30_i10211_holds : Sausage.Trk.LeafCert.Holds r30_i10211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10211_c0) r30_i10211_c1) r30_i10211_c2) r30_i10211_c3),
    r30_i10211_final⟩
noncomputable def r30_i10212_leaf : Sausage.Trk.LeafCert := ⟨r30_i10212_box, 1, 8, false, [742502059114835, 381854434826744, 215732857943878, 142683387944745], [52713550541485, 252123120353297, 394860683271158, 546164303994722]⟩
theorem r30_i10212_sane : Sausage.Trk.leafSane r30_i10212_leaf = true := by decide +kernel
theorem r30_i10212_holds : Sausage.Trk.LeafCert.Holds r30_i10212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10212_c0) r30_i10212_c1) r30_i10212_c2) r30_i10212_c3),
    r30_i10212_final⟩
noncomputable def r30_i10213_leaf : Sausage.Trk.LeafCert := ⟨r30_i10213_box, 1, 8, false, [705564718153920, 382932908435632, 215791135263746, 142715540006453], [54920704757853, 246865246219200, 397067837487526, 544303831654117]⟩
theorem r30_i10213_sane : Sausage.Trk.leafSane r30_i10213_leaf = true := by decide +kernel
theorem r30_i10213_holds : Sausage.Trk.LeafCert.Holds r30_i10213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10213_c0) r30_i10213_c1) r30_i10213_c2) r30_i10213_c3),
    r30_i10213_final⟩
noncomputable def r30_i10214_leaf : Sausage.Trk.LeafCert := ⟨r30_i10214_box, 1, 8, false, [693030640291627, 371712008548013, 212332820369579, 141774713512188], [53987576214045, 253397146025857, 396134708943718, 550835731460774]⟩
theorem r30_i10214_sane : Sausage.Trk.leafSane r30_i10214_leaf = true := by decide +kernel
theorem r30_i10214_holds : Sausage.Trk.LeafCert.Holds r30_i10214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10214_c0) r30_i10214_c1) r30_i10214_c2) r30_i10214_c3),
    r30_i10214_final⟩
noncomputable def r30_i10215_leaf : Sausage.Trk.LeafCert := ⟨r30_i10215_box, 1, 8, false, [840600762393030, 223450614929138, 132470237553379, 97141528241201], [52405929814630, 592852785008706, 764548413848629, 999055991383736]⟩
theorem r30_i10215_sane : Sausage.Trk.leafSane r30_i10215_leaf = true := by decide +kernel
theorem r30_i10215_holds : Sausage.Trk.LeafCert.Holds r30_i10215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10215_c0) r30_i10215_c1) r30_i10215_c2) r30_i10215_c3),
    r30_i10215_final⟩
noncomputable def r30_i10216_leaf : Sausage.Trk.LeafCert := ⟨r30_i10216_box, 1, 4, false, [10256093508285], [18662570876164]⟩
theorem r30_i10216_sane : Sausage.Trk.leafSane r30_i10216_leaf = true := by decide +kernel
theorem r30_i10216_holds : Sausage.Trk.LeafCert.Holds r30_i10216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10216_c0),
    r30_i10216_final⟩
noncomputable def r30_i10217_leaf : Sausage.Trk.LeafCert := ⟨r30_i10217_box, 1, 4, false, [57117761519238], [41990784471369]⟩
theorem r30_i10217_sane : Sausage.Trk.leafSane r30_i10217_leaf = true := by decide +kernel
theorem r30_i10217_holds : Sausage.Trk.LeafCert.Holds r30_i10217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10217_c0),
    r30_i10217_final⟩
noncomputable def r30_i10218_leaf : Sausage.Trk.LeafCert := ⟨r30_i10218_box, 1, 4, false, [49617908478673], [41990784471369]⟩
theorem r30_i10218_sane : Sausage.Trk.leafSane r30_i10218_leaf = true := by decide +kernel
theorem r30_i10218_holds : Sausage.Trk.LeafCert.Holds r30_i10218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10218_c0),
    r30_i10218_final⟩
noncomputable def r30_i10219_leaf : Sausage.Trk.LeafCert := ⟨r30_i10219_box, 1, 4, false, [57364311047827], [41990784471369]⟩
theorem r30_i10219_sane : Sausage.Trk.leafSane r30_i10219_leaf = true := by decide +kernel
theorem r30_i10219_holds : Sausage.Trk.LeafCert.Holds r30_i10219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10219_c0),
    r30_i10219_final⟩
noncomputable def r30_i10220_leaf : Sausage.Trk.LeafCert := ⟨r30_i10220_box, 1, 4, false, [50148027322596], [41990784471369]⟩
theorem r30_i10220_sane : Sausage.Trk.leafSane r30_i10220_leaf = true := by decide +kernel
theorem r30_i10220_holds : Sausage.Trk.LeafCert.Holds r30_i10220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10220_c0),
    r30_i10220_final⟩
noncomputable def r30_i10221_leaf : Sausage.Trk.LeafCert := ⟨r30_i10221_box, 1, 4, false, [71061648973064], [41990784471369]⟩
theorem r30_i10221_sane : Sausage.Trk.leafSane r30_i10221_leaf = true := by decide +kernel
theorem r30_i10221_holds : Sausage.Trk.LeafCert.Holds r30_i10221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10221_c0),
    r30_i10221_final⟩
noncomputable def r30_i10222_leaf : Sausage.Trk.LeafCert := ⟨r30_i10222_box, 1, 4, false, [64050600997479], [41990784471369]⟩
theorem r30_i10222_sane : Sausage.Trk.leafSane r30_i10222_leaf = true := by decide +kernel
theorem r30_i10222_holds : Sausage.Trk.LeafCert.Holds r30_i10222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10222_c0),
    r30_i10222_final⟩
noncomputable def r30_i10223_leaf : Sausage.Trk.LeafCert := ⟨r30_i10223_box, 1, 4, false, [71376187968433], [41990784471369]⟩
theorem r30_i10223_sane : Sausage.Trk.leafSane r30_i10223_leaf = true := by decide +kernel
theorem r30_i10223_holds : Sausage.Trk.LeafCert.Holds r30_i10223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10223_c0),
    r30_i10223_final⟩
noncomputable def r30_i10224_leaf : Sausage.Trk.LeafCert := ⟨r30_i10224_box, 1, 4, false, [64657168234468], [41990784471369]⟩
theorem r30_i10224_sane : Sausage.Trk.leafSane r30_i10224_leaf = true := by decide +kernel
theorem r30_i10224_holds : Sausage.Trk.LeafCert.Holds r30_i10224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10224_c0),
    r30_i10224_final⟩
noncomputable def r30_i10225_leaf : Sausage.Trk.LeafCert := ⟨r30_i10225_box, 1, 4, false, [8355445529876], [22998010496880]⟩
theorem r30_i10225_sane : Sausage.Trk.leafSane r30_i10225_leaf = true := by decide +kernel
theorem r30_i10225_holds : Sausage.Trk.LeafCert.Holds r30_i10225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10225_c0),
    r30_i10225_final⟩
noncomputable def r30_i10226_leaf : Sausage.Trk.LeafCert := ⟨r30_i10226_box, 1, 8, false, [697420344691097, 359417772618590, 195526715176478, 123491677389516], [57154123308252, 251027063416228, 401229654684555, 588554990014357]⟩
theorem r30_i10226_sane : Sausage.Trk.leafSane r30_i10226_leaf = true := by decide +kernel
theorem r30_i10226_holds : Sausage.Trk.LeafCert.Holds r30_i10226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10226_c0) r30_i10226_c1) r30_i10226_c2) r30_i10226_c3),
    r30_i10226_final⟩
noncomputable def r30_i10227_leaf : Sausage.Trk.LeafCert := ⟨r30_i10227_box, 1, 4, false, [9613701612618], [18662570876164]⟩
theorem r30_i10227_sane : Sausage.Trk.leafSane r30_i10227_leaf = true := by decide +kernel
theorem r30_i10227_holds : Sausage.Trk.LeafCert.Holds r30_i10227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10227_c0),
    r30_i10227_final⟩
noncomputable def r30_i10228_leaf : Sausage.Trk.LeafCert := ⟨r30_i10228_box, 1, 4, false, [368028522124], [18662570876164]⟩
theorem r30_i10228_sane : Sausage.Trk.leafSane r30_i10228_leaf = true := by decide +kernel
theorem r30_i10228_holds : Sausage.Trk.LeafCert.Holds r30_i10228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10228_c0),
    r30_i10228_final⟩
noncomputable def r30_i10229_leaf : Sausage.Trk.LeafCert := ⟨r30_i10229_box, 1, 4, false, [1098716670520], [18662570876164]⟩
theorem r30_i10229_sane : Sausage.Trk.leafSane r30_i10229_leaf = true := by decide +kernel
theorem r30_i10229_holds : Sausage.Trk.LeafCert.Holds r30_i10229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10229_c0),
    r30_i10229_final⟩
noncomputable def r30_i10230_leaf : Sausage.Trk.LeafCert := ⟨r30_i10230_box, 1, 4, false, [38406395705619], [41990784471369]⟩
theorem r30_i10230_sane : Sausage.Trk.leafSane r30_i10230_leaf = true := by decide +kernel
theorem r30_i10230_holds : Sausage.Trk.LeafCert.Holds r30_i10230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10230_c0),
    r30_i10230_final⟩
noncomputable def r30_i10231_leaf : Sausage.Trk.LeafCert := ⟨r30_i10231_box, 1, 4, false, [31615074905677], [41990784471369]⟩
theorem r30_i10231_sane : Sausage.Trk.leafSane r30_i10231_leaf = true := by decide +kernel
theorem r30_i10231_holds : Sausage.Trk.LeafCert.Holds r30_i10231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i10231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10231_c0),
    r30_i10231_final⟩
noncomputable def r30_i10232_leaf : Sausage.Trk.LeafCert := ⟨r30_i10232_box, 1, 8, false, [711866334770275, 249999022409604, 147581314314648, 109210928045026], [61539862156209, 482306885989827, 672810453513491, 855493939587086]⟩
theorem r30_i10232_sane : Sausage.Trk.leafSane r30_i10232_leaf = true := by decide +kernel
theorem r30_i10232_holds : Sausage.Trk.LeafCert.Holds r30_i10232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i10232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i10232_c0) r30_i10232_c1) r30_i10232_c2) r30_i10232_c3),
    r30_i10232_final⟩
noncomputable def s6_198_leaves : List Sausage.Trk.LeafCert := [r30_i10141_leaf, r30_i10142_leaf, r30_i10143_leaf, r30_i10144_leaf, r30_i10145_leaf, r30_i10146_leaf, r30_i10147_leaf, r30_i10148_leaf, r30_i10149_leaf, r30_i10150_leaf, r30_i10151_leaf, r30_i10152_leaf, r30_i10153_leaf, r30_i10154_leaf, r30_i10155_leaf, r30_i10156_leaf, r30_i10157_leaf, r30_i10158_leaf, r30_i10159_leaf, r30_i10160_leaf, r30_i10161_leaf, r30_i10162_leaf, r30_i10163_leaf, r30_i10164_leaf, r30_i10165_leaf, r30_i10166_leaf, r30_i10167_leaf, r30_i10168_leaf, r30_i10169_leaf, r30_i10170_leaf, r30_i10171_leaf, r30_i10172_leaf, r30_i10173_leaf, r30_i10174_leaf, r30_i10175_leaf, r30_i10176_leaf, r30_i10177_leaf, r30_i10178_leaf, r30_i10179_leaf, r30_i10180_leaf, r30_i10181_leaf, r30_i10182_leaf, r30_i10183_leaf, r30_i10184_leaf, r30_i10185_leaf, r30_i10186_leaf, r30_i10187_leaf, r30_i10188_leaf, r30_i10189_leaf, r30_i10190_leaf, r30_i10191_leaf, r30_i10192_leaf, r30_i10193_leaf, r30_i10194_leaf, r30_i10195_leaf, r30_i10196_leaf, r30_i10197_leaf, r30_i10198_leaf, r30_i10199_leaf, r30_i10200_leaf, r30_i10201_leaf, r30_i10202_leaf, r30_i10203_leaf, r30_i10204_leaf, r30_i10205_leaf, r30_i10206_leaf, r30_i10207_leaf, r30_i10208_leaf, r30_i10209_leaf, r30_i10210_leaf, r30_i10211_leaf, r30_i10212_leaf, r30_i10213_leaf, r30_i10214_leaf, r30_i10215_leaf, r30_i10216_leaf, r30_i10217_leaf, r30_i10218_leaf, r30_i10219_leaf, r30_i10220_leaf, r30_i10221_leaf, r30_i10222_leaf, r30_i10223_leaf, r30_i10224_leaf, r30_i10225_leaf, r30_i10226_leaf, r30_i10227_leaf, r30_i10228_leaf, r30_i10229_leaf, r30_i10230_leaf, r30_i10231_leaf, r30_i10232_leaf]
theorem s6_198_holds : ∀ L ∈ s6_198_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i10141_holds (Sausage.Trk.holds_cons r30_i10142_holds (Sausage.Trk.holds_cons r30_i10143_holds (Sausage.Trk.holds_cons r30_i10144_holds (Sausage.Trk.holds_cons r30_i10145_holds (Sausage.Trk.holds_cons r30_i10146_holds (Sausage.Trk.holds_cons r30_i10147_holds (Sausage.Trk.holds_cons r30_i10148_holds (Sausage.Trk.holds_cons r30_i10149_holds (Sausage.Trk.holds_cons r30_i10150_holds (Sausage.Trk.holds_cons r30_i10151_holds (Sausage.Trk.holds_cons r30_i10152_holds (Sausage.Trk.holds_cons r30_i10153_holds (Sausage.Trk.holds_cons r30_i10154_holds (Sausage.Trk.holds_cons r30_i10155_holds (Sausage.Trk.holds_cons r30_i10156_holds (Sausage.Trk.holds_cons r30_i10157_holds (Sausage.Trk.holds_cons r30_i10158_holds (Sausage.Trk.holds_cons r30_i10159_holds (Sausage.Trk.holds_cons r30_i10160_holds (Sausage.Trk.holds_cons r30_i10161_holds (Sausage.Trk.holds_cons r30_i10162_holds (Sausage.Trk.holds_cons r30_i10163_holds (Sausage.Trk.holds_cons r30_i10164_holds (Sausage.Trk.holds_cons r30_i10165_holds (Sausage.Trk.holds_cons r30_i10166_holds (Sausage.Trk.holds_cons r30_i10167_holds (Sausage.Trk.holds_cons r30_i10168_holds (Sausage.Trk.holds_cons r30_i10169_holds (Sausage.Trk.holds_cons r30_i10170_holds (Sausage.Trk.holds_cons r30_i10171_holds (Sausage.Trk.holds_cons r30_i10172_holds (Sausage.Trk.holds_cons r30_i10173_holds (Sausage.Trk.holds_cons r30_i10174_holds (Sausage.Trk.holds_cons r30_i10175_holds (Sausage.Trk.holds_cons r30_i10176_holds (Sausage.Trk.holds_cons r30_i10177_holds (Sausage.Trk.holds_cons r30_i10178_holds (Sausage.Trk.holds_cons r30_i10179_holds (Sausage.Trk.holds_cons r30_i10180_holds (Sausage.Trk.holds_cons r30_i10181_holds (Sausage.Trk.holds_cons r30_i10182_holds (Sausage.Trk.holds_cons r30_i10183_holds (Sausage.Trk.holds_cons r30_i10184_holds (Sausage.Trk.holds_cons r30_i10185_holds (Sausage.Trk.holds_cons r30_i10186_holds (Sausage.Trk.holds_cons r30_i10187_holds (Sausage.Trk.holds_cons r30_i10188_holds (Sausage.Trk.holds_cons r30_i10189_holds (Sausage.Trk.holds_cons r30_i10190_holds (Sausage.Trk.holds_cons r30_i10191_holds (Sausage.Trk.holds_cons r30_i10192_holds (Sausage.Trk.holds_cons r30_i10193_holds (Sausage.Trk.holds_cons r30_i10194_holds (Sausage.Trk.holds_cons r30_i10195_holds (Sausage.Trk.holds_cons r30_i10196_holds (Sausage.Trk.holds_cons r30_i10197_holds (Sausage.Trk.holds_cons r30_i10198_holds (Sausage.Trk.holds_cons r30_i10199_holds (Sausage.Trk.holds_cons r30_i10200_holds (Sausage.Trk.holds_cons r30_i10201_holds (Sausage.Trk.holds_cons r30_i10202_holds (Sausage.Trk.holds_cons r30_i10203_holds (Sausage.Trk.holds_cons r30_i10204_holds (Sausage.Trk.holds_cons r30_i10205_holds (Sausage.Trk.holds_cons r30_i10206_holds (Sausage.Trk.holds_cons r30_i10207_holds (Sausage.Trk.holds_cons r30_i10208_holds (Sausage.Trk.holds_cons r30_i10209_holds (Sausage.Trk.holds_cons r30_i10210_holds (Sausage.Trk.holds_cons r30_i10211_holds (Sausage.Trk.holds_cons r30_i10212_holds (Sausage.Trk.holds_cons r30_i10213_holds (Sausage.Trk.holds_cons r30_i10214_holds (Sausage.Trk.holds_cons r30_i10215_holds (Sausage.Trk.holds_cons r30_i10216_holds (Sausage.Trk.holds_cons r30_i10217_holds (Sausage.Trk.holds_cons r30_i10218_holds (Sausage.Trk.holds_cons r30_i10219_holds (Sausage.Trk.holds_cons r30_i10220_holds (Sausage.Trk.holds_cons r30_i10221_holds (Sausage.Trk.holds_cons r30_i10222_holds (Sausage.Trk.holds_cons r30_i10223_holds (Sausage.Trk.holds_cons r30_i10224_holds (Sausage.Trk.holds_cons r30_i10225_holds (Sausage.Trk.holds_cons r30_i10226_holds (Sausage.Trk.holds_cons r30_i10227_holds (Sausage.Trk.holds_cons r30_i10228_holds (Sausage.Trk.holds_cons r30_i10229_holds (Sausage.Trk.holds_cons r30_i10230_holds (Sausage.Trk.holds_cons r30_i10231_holds (Sausage.Trk.holds_cons r30_i10232_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

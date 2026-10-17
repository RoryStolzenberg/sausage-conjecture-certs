-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_207: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_207.lean
import s3.s3_207
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11126_leaf : Sausage.Trk.LeafCert := ⟨r27_i11126_box, 1, 4, false, [8856899761483], [47428092671581]⟩
theorem r27_i11126_sane : Sausage.Trk.leafSane r27_i11126_leaf = true := by decide +kernel
theorem r27_i11126_holds : Sausage.Trk.LeafCert.Holds r27_i11126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11126_c0),
    r27_i11126_final⟩
noncomputable def r27_i11127_leaf : Sausage.Trk.LeafCert := ⟨r27_i11127_box, 1, 4, false, [1000488866421], [47428092671581]⟩
theorem r27_i11127_sane : Sausage.Trk.leafSane r27_i11127_leaf = true := by decide +kernel
theorem r27_i11127_holds : Sausage.Trk.LeafCert.Holds r27_i11127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11127_c0),
    r27_i11127_final⟩
noncomputable def r27_i11128_leaf : Sausage.Trk.LeafCert := ⟨r27_i11128_box, 1, 4, false, [11164748737708], [47428092671581]⟩
theorem r27_i11128_sane : Sausage.Trk.leafSane r27_i11128_leaf = true := by decide +kernel
theorem r27_i11128_holds : Sausage.Trk.LeafCert.Holds r27_i11128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11128_c0),
    r27_i11128_final⟩
noncomputable def r27_i11129_leaf : Sausage.Trk.LeafCert := ⟨r27_i11129_box, 1, 4, false, [3880674535745], [47428092671581]⟩
theorem r27_i11129_sane : Sausage.Trk.leafSane r27_i11129_leaf = true := by decide +kernel
theorem r27_i11129_holds : Sausage.Trk.LeafCert.Holds r27_i11129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11129_c0),
    r27_i11129_final⟩
noncomputable def r27_i11130_leaf : Sausage.Trk.LeafCert := ⟨r27_i11130_box, 1, 4, true, [52378452783232], [18662570876164]⟩
theorem r27_i11130_sane : Sausage.Trk.leafSane r27_i11130_leaf = true := by decide +kernel
theorem r27_i11130_holds : Sausage.Trk.LeafCert.Holds r27_i11130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11130_c0),
    r27_i11130_final⟩
noncomputable def r27_i11131_leaf : Sausage.Trk.LeafCert := ⟨r27_i11131_box, 1, 8, false, [893275499227781, 661055326705642, 369324967168343, 173473697479119], [57154123308252, 171179666318179, 225497944585747, 485999777201819]⟩
theorem r27_i11131_sane : Sausage.Trk.leafSane r27_i11131_leaf = true := by decide +kernel
theorem r27_i11131_holds : Sausage.Trk.LeafCert.Holds r27_i11131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11131_c0) r27_i11131_c1) r27_i11131_c2) r27_i11131_c3),
    r27_i11131_final⟩
noncomputable def r27_i11132_leaf : Sausage.Trk.LeafCert := ⟨r27_i11132_box, 1, 4, true, [48654022512330], [18662570876164]⟩
theorem r27_i11132_sane : Sausage.Trk.leafSane r27_i11132_leaf = true := by decide +kernel
theorem r27_i11132_holds : Sausage.Trk.LeafCert.Holds r27_i11132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11132_c0),
    r27_i11132_final⟩
noncomputable def r27_i11133_leaf : Sausage.Trk.LeafCert := ⟨r27_i11133_box, 1, 8, false, [930948198153296, 641154107504278, 364768899346654, 172311245494926], [56260781027711, 178733902402538, 224223918913187, 488123153322751]⟩
theorem r27_i11133_sane : Sausage.Trk.leafSane r27_i11133_leaf = true := by decide +kernel
theorem r27_i11133_holds : Sausage.Trk.LeafCert.Holds r27_i11133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11133_c0) r27_i11133_c1) r27_i11133_c2) r27_i11133_c3),
    r27_i11133_final⟩
noncomputable def r27_i11134_leaf : Sausage.Trk.LeafCert := ⟨r27_i11134_box, 1, 4, true, [48079860587902], [18662570876164]⟩
theorem r27_i11134_sane : Sausage.Trk.leafSane r27_i11134_leaf = true := by decide +kernel
theorem r27_i11134_holds : Sausage.Trk.LeafCert.Holds r27_i11134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11134_c0),
    r27_i11134_final⟩
noncomputable def r27_i11135_leaf : Sausage.Trk.LeafCert := ⟨r27_i11135_box, 1, 8, false, [908715187875836, 642582090773520, 364668114098928, 172281361863644], [57154123308252, 172453691990739, 226771970258307, 494068606461363]⟩
theorem r27_i11135_sane : Sausage.Trk.leafSane r27_i11135_leaf = true := by decide +kernel
theorem r27_i11135_holds : Sausage.Trk.LeafCert.Holds r27_i11135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11135_c0) r27_i11135_c1) r27_i11135_c2) r27_i11135_c3),
    r27_i11135_final⟩
noncomputable def r27_i11136_leaf : Sausage.Trk.LeafCert := ⟨r27_i11136_box, 1, 4, true, [44523784382418], [18662570876164]⟩
theorem r27_i11136_sane : Sausage.Trk.leafSane r27_i11136_leaf = true := by decide +kernel
theorem r27_i11136_holds : Sausage.Trk.LeafCert.Holds r27_i11136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11136_c0),
    r27_i11136_final⟩
noncomputable def r27_i11137_leaf : Sausage.Trk.LeafCert := ⟨r27_i11137_box, 1, 8, false, [969749617007958, 647306568388544, 360205340570673, 171128885128017], [57154123308252, 180007928075097, 225497944585747, 496191982582296]⟩
theorem r27_i11137_sane : Sausage.Trk.leafSane r27_i11137_leaf = true := by decide +kernel
theorem r27_i11137_holds : Sausage.Trk.LeafCert.Holds r27_i11137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11137_c0) r27_i11137_c1) r27_i11137_c2) r27_i11137_c3),
    r27_i11137_final⟩
noncomputable def r27_i11138_leaf : Sausage.Trk.LeafCert := ⟨r27_i11138_box, 1, 4, true, [66836582799931], [30530255193400]⟩
theorem r27_i11138_sane : Sausage.Trk.leafSane r27_i11138_leaf = true := by decide +kernel
theorem r27_i11138_holds : Sausage.Trk.LeafCert.Holds r27_i11138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11138_c0),
    r27_i11138_final⟩
noncomputable def r27_i11139_leaf : Sausage.Trk.LeafCert := ⟨r27_i11139_box, 1, 4, true, [57150402561898], [25434152503161]⟩
theorem r27_i11139_sane : Sausage.Trk.leafSane r27_i11139_leaf = true := by decide +kernel
theorem r27_i11139_holds : Sausage.Trk.LeafCert.Holds r27_i11139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11139_c0),
    r27_i11139_final⟩
noncomputable def r27_i11140_leaf : Sausage.Trk.LeafCert := ⟨r27_i11140_box, 1, 4, true, [67275210435581], [35626357883639]⟩
theorem r27_i11140_sane : Sausage.Trk.leafSane r27_i11140_leaf = true := by decide +kernel
theorem r27_i11140_holds : Sausage.Trk.LeafCert.Holds r27_i11140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11140_c0),
    r27_i11140_final⟩
noncomputable def r27_i11141_leaf : Sausage.Trk.LeafCert := ⟨r27_i11141_box, 1, 4, true, [58012867323782], [30530255193400]⟩
theorem r27_i11141_sane : Sausage.Trk.leafSane r27_i11141_leaf = true := by decide +kernel
theorem r27_i11141_holds : Sausage.Trk.LeafCert.Holds r27_i11141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11141_c0),
    r27_i11141_final⟩
noncomputable def r27_i11142_leaf : Sausage.Trk.LeafCert := ⟨r27_i11142_box, 1, 4, true, [39937855548599], [18662570876164]⟩
theorem r27_i11142_sane : Sausage.Trk.leafSane r27_i11142_leaf = true := by decide +kernel
theorem r27_i11142_holds : Sausage.Trk.LeafCert.Holds r27_i11142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11142_c0),
    r27_i11142_final⟩
noncomputable def r27_i11143_leaf : Sausage.Trk.LeafCert := ⟨r27_i11143_box, 1, 8, false, [860403492610199, 594698679383905, 331310241345709, 159966000621974], [54986755355152, 168631614973060, 222949893240628, 537810154552580]⟩
theorem r27_i11143_sane : Sausage.Trk.leafSane r27_i11143_leaf = true := by decide +kernel
theorem r27_i11143_holds : Sausage.Trk.LeafCert.Holds r27_i11143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11143_c0) r27_i11143_c1) r27_i11143_c2) r27_i11143_c3),
    r27_i11143_final⟩
noncomputable def r27_i11144_leaf : Sausage.Trk.LeafCert := ⟨r27_i11144_box, 1, 4, true, [36468369010692], [18662570876164]⟩
theorem r27_i11144_sane : Sausage.Trk.leafSane r27_i11144_leaf = true := by decide +kernel
theorem r27_i11144_holds : Sausage.Trk.LeafCert.Holds r27_i11144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11144_c0),
    r27_i11144_final⟩
noncomputable def r27_i11145_leaf : Sausage.Trk.LeafCert := ⟨r27_i11145_box, 1, 8, false, [909364682536568, 596764887830066, 327132724226529, 158896705451407], [53712729682592, 176185851057418, 221675867568068, 539933530673513]⟩
theorem r27_i11145_sane : Sausage.Trk.leafSane r27_i11145_leaf = true := by decide +kernel
theorem r27_i11145_holds : Sausage.Trk.LeafCert.Holds r27_i11145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11145_c0) r27_i11145_c1) r27_i11145_c2) r27_i11145_c3),
    r27_i11145_final⟩
noncomputable def r27_i11146_leaf : Sausage.Trk.LeafCert := ⟨r27_i11146_box, 1, 4, true, [36104024412046], [18662570876164]⟩
theorem r27_i11146_sane : Sausage.Trk.leafSane r27_i11146_leaf = true := by decide +kernel
theorem r27_i11146_holds : Sausage.Trk.LeafCert.Holds r27_i11146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11146_c0),
    r27_i11146_final⟩
noncomputable def r27_i11147_leaf : Sausage.Trk.LeafCert := ⟨r27_i11147_box, 1, 8, false, [858293298867785, 586347534522713, 327315395970890, 158946313820709], [56260781027711, 169905640645619, 224223918913187, 545878983812125]⟩
theorem r27_i11147_sane : Sausage.Trk.leafSane r27_i11147_leaf = true := by decide +kernel
theorem r27_i11147_holds : Sausage.Trk.LeafCert.Holds r27_i11147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11147_c0) r27_i11147_c1) r27_i11147_c2) r27_i11147_c3),
    r27_i11147_final⟩
noncomputable def r27_i11148_leaf : Sausage.Trk.LeafCert := ⟨r27_i11148_box, 1, 4, true, [32788878641185], [18662570876164]⟩
theorem r27_i11148_sane : Sausage.Trk.leafSane r27_i11148_leaf = true := by decide +kernel
theorem r27_i11148_holds : Sausage.Trk.LeafCert.Holds r27_i11148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11148_c0),
    r27_i11148_final⟩
noncomputable def r27_i11149_leaf : Sausage.Trk.LeafCert := ⟨r27_i11149_box, 1, 8, false, [950474283733612, 588730865717628, 323218697116849, 157885527155442], [54986755355152, 177459876729978, 222949893240628, 548002359933058]⟩
theorem r27_i11149_sane : Sausage.Trk.leafSane r27_i11149_leaf = true := by decide +kernel
theorem r27_i11149_holds : Sausage.Trk.LeafCert.Holds r27_i11149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11149_c0) r27_i11149_c1) r27_i11149_c2) r27_i11149_c3),
    r27_i11149_final⟩
noncomputable def r27_i11150_leaf : Sausage.Trk.LeafCert := ⟨r27_i11150_box, 1, 4, true, [42279984301016], [18662570876164]⟩
theorem r27_i11150_sane : Sausage.Trk.leafSane r27_i11150_leaf = true := by decide +kernel
theorem r27_i11150_holds : Sausage.Trk.LeafCert.Holds r27_i11150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11150_c0),
    r27_i11150_final⟩
noncomputable def r27_i11151_leaf : Sausage.Trk.LeafCert := ⟨r27_i11151_box, 1, 4, true, [38166305711040], [18662570876164]⟩
theorem r27_i11151_sane : Sausage.Trk.leafSane r27_i11151_leaf = true := by decide +kernel
theorem r27_i11151_holds : Sausage.Trk.LeafCert.Holds r27_i11151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11151_c0),
    r27_i11151_final⟩
noncomputable def r27_i11152_leaf : Sausage.Trk.LeafCert := ⟨r27_i11152_box, 1, 8, false, [770203721628677, 503417899517926, 298168406831037, 148829009006296], [59861860160268, 178835749495813, 231324230085025, 478603294194198]⟩
theorem r27_i11152_sane : Sausage.Trk.leafSane r27_i11152_leaf = true := by decide +kernel
theorem r27_i11152_holds : Sausage.Trk.LeafCert.Holds r27_i11152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11152_c0) r27_i11152_c1) r27_i11152_c2) r27_i11152_c3),
    r27_i11152_final⟩
noncomputable def r27_i11153_leaf : Sausage.Trk.LeafCert := ⟨r27_i11153_box, 1, 4, true, [38144083317138], [18662570876164]⟩
theorem r27_i11153_sane : Sausage.Trk.leafSane r27_i11153_leaf = true := by decide +kernel
theorem r27_i11153_holds : Sausage.Trk.LeafCert.Holds r27_i11153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11153_c0),
    r27_i11153_final⟩
noncomputable def r27_i11154_leaf : Sausage.Trk.LeafCert := ⟨r27_i11154_box, 1, 4, true, [34222461599074], [18662570876164]⟩
theorem r27_i11154_sane : Sausage.Trk.leafSane r27_i11154_leaf = true := by decide +kernel
theorem r27_i11154_holds : Sausage.Trk.LeafCert.Holds r27_i11154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11154_c0),
    r27_i11154_final⟩
noncomputable def r27_i11155_leaf : Sausage.Trk.LeafCert := ⟨r27_i11155_box, 1, 4, true, [60658099297135], [39832658382397]⟩
theorem r27_i11155_sane : Sausage.Trk.leafSane r27_i11155_leaf = true := by decide +kernel
theorem r27_i11155_holds : Sausage.Trk.LeafCert.Holds r27_i11155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11155_c0),
    r27_i11155_final⟩
noncomputable def r27_i11156_leaf : Sausage.Trk.LeafCert := ⟨r27_i11156_box, 1, 8, false, [890751464259102, 630882214328447, 336317466602951, 151575188885843], [59331286182599, 176475377839788, 230793656107356, 530877907323363]⟩
theorem r27_i11156_sane : Sausage.Trk.leafSane r27_i11156_leaf = true := by decide +kernel
theorem r27_i11156_holds : Sausage.Trk.LeafCert.Holds r27_i11156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11156_c0) r27_i11156_c1) r27_i11156_c2) r27_i11156_c3),
    r27_i11156_final⟩
noncomputable def r27_i11157_leaf : Sausage.Trk.LeafCert := ⟨r27_i11157_box, 1, 4, true, [65437677882137], [34736555692158]⟩
theorem r27_i11157_sane : Sausage.Trk.leafSane r27_i11157_leaf = true := by decide +kernel
theorem r27_i11157_holds : Sausage.Trk.LeafCert.Holds r27_i11157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11157_c0),
    r27_i11157_final⟩
noncomputable def r27_i11158_leaf : Sausage.Trk.LeafCert := ⟨r27_i11158_box, 1, 8, false, [969874996019167, 612314379983183, 332538160110327, 150634517612653], [59331286182599, 185303639596706, 230793656107356, 534275309116856]⟩
theorem r27_i11158_sane : Sausage.Trk.leafSane r27_i11158_leaf = true := by decide +kernel
theorem r27_i11158_holds : Sausage.Trk.LeafCert.Holds r27_i11158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11158_c0) r27_i11158_c1) r27_i11158_c2) r27_i11158_c3),
    r27_i11158_final⟩
noncomputable def r27_i11159_leaf : Sausage.Trk.LeafCert := ⟨r27_i11159_box, 1, 4, true, [61694420581544], [41990784471369]⟩
theorem r27_i11159_sane : Sausage.Trk.leafSane r27_i11159_leaf = true := by decide +kernel
theorem r27_i11159_holds : Sausage.Trk.LeafCert.Holds r27_i11159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11159_c0),
    r27_i11159_final⟩
noncomputable def r27_i11160_leaf : Sausage.Trk.LeafCert := ⟨r27_i11160_box, 1, 4, false, [2016024264126], [27371222373552]⟩
theorem r27_i11160_sane : Sausage.Trk.leafSane r27_i11160_leaf = true := by decide +kernel
theorem r27_i11160_holds : Sausage.Trk.LeafCert.Holds r27_i11160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11160_c0),
    r27_i11160_final⟩
noncomputable def r27_i11161_leaf : Sausage.Trk.LeafCert := ⟨r27_i11161_box, 1, 4, true, [66528068697060], [39832658382397]⟩
theorem r27_i11161_sane : Sausage.Trk.leafSane r27_i11161_leaf = true := by decide +kernel
theorem r27_i11161_holds : Sausage.Trk.LeafCert.Holds r27_i11161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11161_c0),
    r27_i11161_final⟩
noncomputable def r27_i11162_leaf : Sausage.Trk.LeafCert := ⟨r27_i11162_box, 1, 8, false, [1049804220729410, 595633715237498, 328710622617140, 149662925763942], [59331286182599, 185303639596706, 230793656107356, 541070112703841]⟩
theorem r27_i11162_sane : Sausage.Trk.leafSane r27_i11162_leaf = true := by decide +kernel
theorem r27_i11162_holds : Sausage.Trk.LeafCert.Holds r27_i11162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11162_c0) r27_i11162_c1) r27_i11162_c2) r27_i11162_c3),
    r27_i11162_final⟩
noncomputable def r27_i11163_leaf : Sausage.Trk.LeafCert := ⟨r27_i11163_box, 1, 4, true, [81032080155188], [41990784471369]⟩
theorem r27_i11163_sane : Sausage.Trk.leafSane r27_i11163_leaf = true := by decide +kernel
theorem r27_i11163_holds : Sausage.Trk.LeafCert.Holds r27_i11163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11163_c0),
    r27_i11163_final⟩
noncomputable def r27_i11164_leaf : Sausage.Trk.LeafCert := ⟨r27_i11164_box, 1, 4, true, [72820986255545], [41990784471369]⟩
theorem r27_i11164_sane : Sausage.Trk.leafSane r27_i11164_leaf = true := by decide +kernel
theorem r27_i11164_holds : Sausage.Trk.LeafCert.Holds r27_i11164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11164_c0),
    r27_i11164_final⟩
noncomputable def r27_i11165_leaf : Sausage.Trk.LeafCert := ⟨r27_i11165_box, 1, 4, true, [81081052811438], [41990784471369]⟩
theorem r27_i11165_sane : Sausage.Trk.leafSane r27_i11165_leaf = true := by decide +kernel
theorem r27_i11165_holds : Sausage.Trk.LeafCert.Holds r27_i11165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11165_c0),
    r27_i11165_final⟩
noncomputable def r27_i11166_leaf : Sausage.Trk.LeafCert := ⟨r27_i11166_box, 1, 4, true, [73459207744615], [41990784471369]⟩
theorem r27_i11166_sane : Sausage.Trk.leafSane r27_i11166_leaf = true := by decide +kernel
theorem r27_i11166_holds : Sausage.Trk.LeafCert.Holds r27_i11166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11166_c0),
    r27_i11166_final⟩
noncomputable def r27_i11167_leaf : Sausage.Trk.LeafCert := ⟨r27_i11167_box, 1, 4, true, [28690041339053], [19448247621441]⟩
theorem r27_i11167_sane : Sausage.Trk.leafSane r27_i11167_leaf = true := by decide +kernel
theorem r27_i11167_holds : Sausage.Trk.LeafCert.Holds r27_i11167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11167_c0),
    r27_i11167_final⟩
noncomputable def r27_i11168_leaf : Sausage.Trk.LeafCert := ⟨r27_i11168_box, 1, 8, false, [871579900271140, 573864771705093, 302238615918818, 140236574197691], [58909226803359, 176053318460548, 230371596728116, 584814276640004]⟩
theorem r27_i11168_sane : Sausage.Trk.leafSane r27_i11168_leaf = true := by decide +kernel
theorem r27_i11168_holds : Sausage.Trk.LeafCert.Holds r27_i11168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11168_c0) r27_i11168_c1) r27_i11168_c2) r27_i11168_c3),
    r27_i11168_final⟩
noncomputable def r27_i11169_leaf : Sausage.Trk.LeafCert := ⟨r27_i11169_box, 1, 4, true, [24621768957707], [18662570876164]⟩
theorem r27_i11169_sane : Sausage.Trk.leafSane r27_i11169_leaf = true := by decide +kernel
theorem r27_i11169_holds : Sausage.Trk.LeafCert.Holds r27_i11169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11169_c0),
    r27_i11169_final⟩
noncomputable def r27_i11170_leaf : Sausage.Trk.LeafCert := ⟨r27_i11170_box, 1, 8, false, [973617610695120, 556982859620205, 298758209701602, 139365765355088], [57635201130799, 183607554544906, 229097571055556, 586937652760937]⟩
theorem r27_i11170_sane : Sausage.Trk.leafSane r27_i11170_leaf = true := by decide +kernel
theorem r27_i11170_holds : Sausage.Trk.LeafCert.Holds r27_i11170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11170_c0) r27_i11170_c1) r27_i11170_c2) r27_i11170_c3),
    r27_i11170_final⟩
noncomputable def r27_i11171_leaf : Sausage.Trk.LeafCert := ⟨r27_i11171_box, 1, 4, true, [30959591766640], [24544350311680]⟩
theorem r27_i11171_sane : Sausage.Trk.leafSane r27_i11171_leaf = true := by decide +kernel
theorem r27_i11171_holds : Sausage.Trk.LeafCert.Holds r27_i11171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11171_c0),
    r27_i11171_final⟩
noncomputable def r27_i11172_leaf : Sausage.Trk.LeafCert := ⟨r27_i11172_box, 1, 8, false, [885383957833196, 559168000032837, 298891878226525, 139397312101580], [59331286182599, 176475377839788, 230793656107356, 592031139606229]⟩
theorem r27_i11172_sane : Sausage.Trk.leafSane r27_i11172_leaf = true := by decide +kernel
theorem r27_i11172_holds : Sausage.Trk.LeafCert.Holds r27_i11172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11172_c0) r27_i11172_c1) r27_i11172_c2) r27_i11172_c3),
    r27_i11172_final⟩
noncomputable def r27_i11173_leaf : Sausage.Trk.LeafCert := ⟨r27_i11173_box, 1, 4, true, [22610371382045], [19448247621441]⟩
theorem r27_i11173_sane : Sausage.Trk.leafSane r27_i11173_leaf = true := by decide +kernel
theorem r27_i11173_holds : Sausage.Trk.LeafCert.Holds r27_i11173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11173_c0),
    r27_i11173_final⟩
noncomputable def r27_i11174_leaf : Sausage.Trk.LeafCert := ⟨r27_i11174_box, 1, 8, false, [1002805329098226, 542803970084231, 295471464436742, 138532728794274], [58909226803359, 184881580217466, 230371596728116, 595006482020482]⟩
theorem r27_i11174_sane : Sausage.Trk.leafSane r27_i11174_leaf = true := by decide +kernel
theorem r27_i11174_holds : Sausage.Trk.LeafCert.Holds r27_i11174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11174_c0) r27_i11174_c1) r27_i11174_c2) r27_i11174_c3),
    r27_i11174_final⟩
noncomputable def r27_i11175_leaf : Sausage.Trk.LeafCert := ⟨r27_i11175_box, 1, 4, true, [52483690080471], [39832658382397]⟩
theorem r27_i11175_sane : Sausage.Trk.leafSane r27_i11175_leaf = true := by decide +kernel
theorem r27_i11175_holds : Sausage.Trk.LeafCert.Holds r27_i11175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11175_c0),
    r27_i11175_final⟩
noncomputable def r27_i11176_leaf : Sausage.Trk.LeafCert := ⟨r27_i11176_box, 1, 4, true, [43806644743446], [34736555692158]⟩
theorem r27_i11176_sane : Sausage.Trk.leafSane r27_i11176_leaf = true := by decide +kernel
theorem r27_i11176_holds : Sausage.Trk.LeafCert.Holds r27_i11176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11176_c0),
    r27_i11176_final⟩
noncomputable def r27_i11177_leaf : Sausage.Trk.LeafCert := ⟨r27_i11177_box, 1, 4, true, [53630265081799], [41990784471369]⟩
theorem r27_i11177_sane : Sausage.Trk.leafSane r27_i11177_leaf = true := by decide +kernel
theorem r27_i11177_holds : Sausage.Trk.LeafCert.Holds r27_i11177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11177_c0),
    r27_i11177_final⟩
noncomputable def r27_i11178_leaf : Sausage.Trk.LeafCert := ⟨r27_i11178_box, 1, 4, true, [45564296562862], [39832658382397]⟩
theorem r27_i11178_sane : Sausage.Trk.leafSane r27_i11178_leaf = true := by decide +kernel
theorem r27_i11178_holds : Sausage.Trk.LeafCert.Holds r27_i11178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11178_c0),
    r27_i11178_final⟩
noncomputable def r27_i11179_leaf : Sausage.Trk.LeafCert := ⟨r27_i11179_box, 1, 4, false, [6019013042014], [43212122006511]⟩
theorem r27_i11179_sane : Sausage.Trk.leafSane r27_i11179_leaf = true := by decide +kernel
theorem r27_i11179_holds : Sausage.Trk.LeafCert.Holds r27_i11179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11179_c0),
    r27_i11179_final⟩
noncomputable def r27_i11180_leaf : Sausage.Trk.LeafCert := ⟨r27_i11180_box, 1, 8, false, [705449274862419, 369953996663824, 196029603519961, 121058179133618], [64554903914096, 251273726067086, 407480802235313, 614815414381463]⟩
theorem r27_i11180_sane : Sausage.Trk.leafSane r27_i11180_leaf = true := by decide +kernel
theorem r27_i11180_holds : Sausage.Trk.LeafCert.Holds r27_i11180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11180_c0) r27_i11180_c1) r27_i11180_c2) r27_i11180_c3),
    r27_i11180_final⟩
noncomputable def r27_i11181_leaf : Sausage.Trk.LeafCert := ⟨r27_i11181_box, 1, 4, false, [15226373811034], [37796117630701]⟩
theorem r27_i11181_sane : Sausage.Trk.leafSane r27_i11181_leaf = true := by decide +kernel
theorem r27_i11181_holds : Sausage.Trk.LeafCert.Holds r27_i11181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11181_c0),
    r27_i11181_final⟩
noncomputable def r27_i11182_leaf : Sausage.Trk.LeafCert := ⟨r27_i11182_box, 1, 8, false, [734779128568323, 358750400365251, 193090020406261, 120266703744807], [64554903914096, 260751733724754, 409737470725234, 617072082871385]⟩
theorem r27_i11182_sane : Sausage.Trk.leafSane r27_i11182_leaf = true := by decide +kernel
theorem r27_i11182_holds : Sausage.Trk.LeafCert.Holds r27_i11182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11182_c0) r27_i11182_c1) r27_i11182_c2) r27_i11182_c3),
    r27_i11182_final⟩
noncomputable def r27_i11183_leaf : Sausage.Trk.LeafCert := ⟨r27_i11183_box, 1, 4, false, [11311733147161], [47428092671581]⟩
theorem r27_i11183_sane : Sausage.Trk.leafSane r27_i11183_leaf = true := by decide +kernel
theorem r27_i11183_holds : Sausage.Trk.LeafCert.Holds r27_i11183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11183_c0),
    r27_i11183_final⟩
noncomputable def r27_i11184_leaf : Sausage.Trk.LeafCert := ⟨r27_i11184_box, 1, 4, false, [572769521932], [31530633139499]⟩
theorem r27_i11184_sane : Sausage.Trk.leafSane r27_i11184_leaf = true := by decide +kernel
theorem r27_i11184_holds : Sausage.Trk.LeafCert.Holds r27_i11184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11184_c0),
    r27_i11184_final⟩
noncomputable def r27_i11185_leaf : Sausage.Trk.LeafCert := ⟨r27_i11185_box, 1, 4, false, [17278139467171], [43212122006511]⟩
theorem r27_i11185_sane : Sausage.Trk.leafSane r27_i11185_leaf = true := by decide +kernel
theorem r27_i11185_holds : Sausage.Trk.LeafCert.Holds r27_i11185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11185_c0),
    r27_i11185_final⟩
noncomputable def r27_i11186_leaf : Sausage.Trk.LeafCert := ⟨r27_i11186_box, 1, 8, false, [767132128225453, 349689196588196, 190369200538815, 119539200853154], [64554903914096, 262105734818707, 411091471819187, 625647423133084]⟩
theorem r27_i11186_sane : Sausage.Trk.leafSane r27_i11186_leaf = true := by decide +kernel
theorem r27_i11186_holds : Sausage.Trk.LeafCert.Holds r27_i11186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11186_c0) r27_i11186_c1) r27_i11186_c2) r27_i11186_c3),
    r27_i11186_final⟩
noncomputable def r27_i11187_leaf : Sausage.Trk.LeafCert := ⟨r27_i11187_box, 1, 4, false, [42429175896444], [47428092671581]⟩
theorem r27_i11187_sane : Sausage.Trk.leafSane r27_i11187_leaf = true := by decide +kernel
theorem r27_i11187_holds : Sausage.Trk.LeafCert.Holds r27_i11187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11187_c0),
    r27_i11187_final⟩
noncomputable def r27_i11188_leaf : Sausage.Trk.LeafCert := ⟨r27_i11188_box, 1, 4, false, [34647522514828], [47428092671581]⟩
theorem r27_i11188_sane : Sausage.Trk.leafSane r27_i11188_leaf = true := by decide +kernel
theorem r27_i11188_holds : Sausage.Trk.LeafCert.Holds r27_i11188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11188_c0),
    r27_i11188_final⟩
noncomputable def r27_i11189_leaf : Sausage.Trk.LeafCert := ⟨r27_i11189_box, 1, 4, false, [10986001661339], [37139592172974]⟩
theorem r27_i11189_sane : Sausage.Trk.leafSane r27_i11189_leaf = true := by decide +kernel
theorem r27_i11189_holds : Sausage.Trk.LeafCert.Holds r27_i11189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11189_c0),
    r27_i11189_final⟩
noncomputable def r27_i11190_leaf : Sausage.Trk.LeafCert := ⟨r27_i11190_box, 1, 4, false, [43211879034686], [47428092671581]⟩
theorem r27_i11190_sane : Sausage.Trk.leafSane r27_i11190_leaf = true := by decide +kernel
theorem r27_i11190_holds : Sausage.Trk.LeafCert.Holds r27_i11190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11190_c0),
    r27_i11190_final⟩
noncomputable def r27_i11191_leaf : Sausage.Trk.LeafCert := ⟨r27_i11191_box, 1, 4, false, [35763033673442], [47428092671581]⟩
theorem r27_i11191_sane : Sausage.Trk.leafSane r27_i11191_leaf = true := by decide +kernel
theorem r27_i11191_holds : Sausage.Trk.LeafCert.Holds r27_i11191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11191_c0),
    r27_i11191_final⟩
noncomputable def r27_i11192_leaf : Sausage.Trk.LeafCert := ⟨r27_i11192_box, 1, 8, false, [557397384739607, 230463302790115, 125451299060645, 88061423630922], [56079207760341, 581072013119759, 869615056145404, 1090452409734160]⟩
theorem r27_i11192_sane : Sausage.Trk.leafSane r27_i11192_leaf = true := by decide +kernel
theorem r27_i11192_holds : Sausage.Trk.LeafCert.Holds r27_i11192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11192_c0) r27_i11192_c1) r27_i11192_c2) r27_i11192_c3),
    r27_i11192_final⟩
noncomputable def r27_i11193_leaf : Sausage.Trk.LeafCert := ⟨r27_i11193_box, 1, 8, false, [643732179865012, 334923737453667, 178660530823699, 110558462301526], [64554903914096, 247663056483212, 403870132651440, 688232362586894]⟩
theorem r27_i11193_sane : Sausage.Trk.leafSane r27_i11193_leaf = true := by decide +kernel
theorem r27_i11193_holds : Sausage.Trk.LeafCert.Holds r27_i11193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11193_c0) r27_i11193_c1) r27_i11193_c2) r27_i11193_c3),
    r27_i11193_final⟩
noncomputable def r27_i11194_leaf : Sausage.Trk.LeafCert := ⟨r27_i11194_box, 1, 8, false, [607500982322394, 223665937920951, 123435930576114, 87521384281010], [54725206666388, 601382029529048, 889925072554693, 1103541086975702]⟩
theorem r27_i11194_sane : Sausage.Trk.leafSane r27_i11194_leaf = true := by decide +kernel
theorem r27_i11194_holds : Sausage.Trk.LeafCert.Holds r27_i11194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11194_c0) r27_i11194_c1) r27_i11194_c2) r27_i11194_c3),
    r27_i11194_final⟩
noncomputable def r27_i11195_leaf : Sausage.Trk.LeafCert := ⟨r27_i11195_box, 1, 8, false, [675215864337515, 324793367311014, 175964870710955, 109836744790081], [64554903914096, 257141064140881, 406126801141361, 690489031076815]⟩
theorem r27_i11195_sane : Sausage.Trk.leafSane r27_i11195_leaf = true := by decide +kernel
theorem r27_i11195_holds : Sausage.Trk.LeafCert.Holds r27_i11195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11195_c0) r27_i11195_c1) r27_i11195_c2) r27_i11195_c3),
    r27_i11195_final⟩
noncomputable def r27_i11196_leaf : Sausage.Trk.LeafCert := ⟨r27_i11196_box, 1, 8, false, [641165568931330, 326970695727200, 176281610294712, 109937954653406], [64554903914096, 249017057577165, 405224133745392, 696807702848594]⟩
theorem r27_i11196_sane : Sausage.Trk.leafSane r27_i11196_leaf = true := by decide +kernel
theorem r27_i11196_holds : Sausage.Trk.LeafCert.Holds r27_i11196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11196_c0) r27_i11196_c1) r27_i11196_c2) r27_i11196_c3),
    r27_i11196_final⟩
noncomputable def r27_i11197_leaf : Sausage.Trk.LeafCert := ⟨r27_i11197_box, 1, 8, false, [690464040991546, 317141916190807, 173636994145114, 109221347173350], [64554903914096, 258495065234833, 407480802235313, 699064371338515]⟩
theorem r27_i11197_sane : Sausage.Trk.leafSane r27_i11197_leaf = true := by decide +kernel
theorem r27_i11197_holds : Sausage.Trk.LeafCert.Holds r27_i11197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11197_c0) r27_i11197_c1) r27_i11197_c2) r27_i11197_c3),
    r27_i11197_final⟩
noncomputable def r27_i11198_leaf : Sausage.Trk.LeafCert := ⟨r27_i11198_box, 1, 4, false, [4180764145987], [43212122006511]⟩
theorem r27_i11198_sane : Sausage.Trk.leafSane r27_i11198_leaf = true := by decide +kernel
theorem r27_i11198_holds : Sausage.Trk.LeafCert.Holds r27_i11198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11198_c0),
    r27_i11198_final⟩
noncomputable def r27_i11199_leaf : Sausage.Trk.LeafCert := ⟨r27_i11199_box, 1, 8, false, [645733029002505, 306913602702563, 160624380304592, 100768645707289], [64554903914096, 287557317974775, 456680257845608, 726379314804398]⟩
theorem r27_i11199_sane : Sausage.Trk.leafSane r27_i11199_leaf = true := by decide +kernel
theorem r27_i11199_holds : Sausage.Trk.LeafCert.Holds r27_i11199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11199_c0) r27_i11199_c1) r27_i11199_c2) r27_i11199_c3),
    r27_i11199_final⟩
noncomputable def r27_i11200_leaf : Sausage.Trk.LeafCert := ⟨r27_i11200_box, 1, 8, false, [627155595313045, 198446849338792, 111315032296756, 79057531065990], [62146910153876, 727550988816344, 1016094031841989, 1316965153320917]⟩
theorem r27_i11200_sane : Sausage.Trk.leafSane r27_i11200_leaf = true := by decide +kernel
theorem r27_i11200_holds : Sausage.Trk.LeafCert.Holds r27_i11200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11200_c0) r27_i11200_c1) r27_i11200_c2) r27_i11200_c3),
    r27_i11200_final⟩
noncomputable def r27_i11201_leaf : Sausage.Trk.LeafCert := ⟨r27_i11201_box, 1, 8, false, [693423824755400, 298223558132627, 158338123703904, 100164397616894], [64554903914096, 296779447105361, 455362810826953, 728575059835489]⟩
theorem r27_i11201_sane : Sausage.Trk.leafSane r27_i11201_leaf = true := by decide +kernel
theorem r27_i11201_holds : Sausage.Trk.LeafCert.Holds r27_i11201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11201_c0) r27_i11201_c1) r27_i11201_c2) r27_i11201_c3),
    r27_i11201_final⟩
noncomputable def r27_i11202_leaf : Sausage.Trk.LeafCert := ⟨r27_i11202_box, 1, 8, false, [652299337367053, 299744153055633, 158438722036545, 100202373267736], [64554903914096, 288911319068728, 458034258939560, 734954655066098]⟩
theorem r27_i11202_sane : Sausage.Trk.leafSane r27_i11202_leaf = true := by decide +kernel
theorem r27_i11202_holds : Sausage.Trk.LeafCert.Holds r27_i11202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11202_c0) r27_i11202_c1) r27_i11202_c2) r27_i11202_c3),
    r27_i11202_final⟩
noncomputable def r27_i11203_leaf : Sausage.Trk.LeafCert := ⟨r27_i11203_box, 1, 8, false, [676705977182547, 291308780184510, 156196458638234, 99602420218483], [64554903914096, 298133448199313, 456716811920905, 737150400097189]⟩
theorem r27_i11203_sane : Sausage.Trk.leafSane r27_i11203_leaf = true := by decide +kernel
theorem r27_i11203_holds : Sausage.Trk.LeafCert.Holds r27_i11203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11203_c0) r27_i11203_c1) r27_i11203_c2) r27_i11203_c3),
    r27_i11203_final⟩
noncomputable def r27_i11204_leaf : Sausage.Trk.LeafCert := ⟨r27_i11204_box, 1, 4, false, [42252203173243], [47428092671581]⟩
theorem r27_i11204_sane : Sausage.Trk.leafSane r27_i11204_leaf = true := by decide +kernel
theorem r27_i11204_holds : Sausage.Trk.LeafCert.Holds r27_i11204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11204_c0),
    r27_i11204_final⟩
noncomputable def r27_i11205_leaf : Sausage.Trk.LeafCert := ⟨r27_i11205_box, 1, 4, false, [12941660828358], [47428092671581]⟩
theorem r27_i11205_sane : Sausage.Trk.leafSane r27_i11205_leaf = true := by decide +kernel
theorem r27_i11205_holds : Sausage.Trk.LeafCert.Holds r27_i11205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11205_c0),
    r27_i11205_final⟩
noncomputable def r27_i11206_leaf : Sausage.Trk.LeafCert := ⟨r27_i11206_box, 1, 4, false, [34579440340482], [47428092671581]⟩
theorem r27_i11206_sane : Sausage.Trk.leafSane r27_i11206_leaf = true := by decide +kernel
theorem r27_i11206_holds : Sausage.Trk.LeafCert.Holds r27_i11206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11206_c0),
    r27_i11206_final⟩
noncomputable def r27_i11207_leaf : Sausage.Trk.LeafCert := ⟨r27_i11207_box, 1, 4, false, [9951387800288], [35279815694389]⟩
theorem r27_i11207_sane : Sausage.Trk.leafSane r27_i11207_leaf = true := by decide +kernel
theorem r27_i11207_holds : Sausage.Trk.LeafCert.Holds r27_i11207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11207_c0),
    r27_i11207_final⟩
noncomputable def r27_i11208_leaf : Sausage.Trk.LeafCert := ⟨r27_i11208_box, 1, 8, false, [711794851406629, 313866410533223, 170292010657447, 106023860628030], [60869629215995, 280963523739060, 428869007595803, 706320790394133]⟩
theorem r27_i11208_sane : Sausage.Trk.leafSane r27_i11208_leaf = true := by decide +kernel
theorem r27_i11208_holds : Sausage.Trk.LeafCert.Holds r27_i11208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11208_c0) r27_i11208_c1) r27_i11208_c2) r27_i11208_c3),
    r27_i11208_final⟩
noncomputable def r27_i11209_leaf : Sausage.Trk.LeafCert := ⟨r27_i11209_box, 1, 4, false, [52840518512052], [44720543913792]⟩
theorem r27_i11209_sane : Sausage.Trk.leafSane r27_i11209_leaf = true := by decide +kernel
theorem r27_i11209_holds : Sausage.Trk.LeafCert.Holds r27_i11209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11209_c0),
    r27_i11209_final⟩
noncomputable def r27_i11210_leaf : Sausage.Trk.LeafCert := ⟨r27_i11210_box, 1, 4, false, [25267806999277], [44257017567781]⟩
theorem r27_i11210_sane : Sausage.Trk.leafSane r27_i11210_leaf = true := by decide +kernel
theorem r27_i11210_holds : Sausage.Trk.LeafCert.Holds r27_i11210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11210_c0),
    r27_i11210_final⟩
noncomputable def r27_i11211_leaf : Sausage.Trk.LeafCert := ⟨r27_i11211_box, 1, 4, false, [45357330399940], [44720543913792]⟩
theorem r27_i11211_sane : Sausage.Trk.leafSane r27_i11211_leaf = true := by decide +kernel
theorem r27_i11211_holds : Sausage.Trk.LeafCert.Holds r27_i11211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11211_c0),
    r27_i11211_final⟩
noncomputable def r27_i11212_leaf : Sausage.Trk.LeafCert := ⟨r27_i11212_box, 1, 4, false, [22569798525241], [44257017567781]⟩
theorem r27_i11212_sane : Sausage.Trk.leafSane r27_i11212_leaf = true := by decide +kernel
theorem r27_i11212_holds : Sausage.Trk.LeafCert.Holds r27_i11212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11212_c0),
    r27_i11212_final⟩
noncomputable def r27_i11213_leaf : Sausage.Trk.LeafCert := ⟨r27_i11213_box, 1, 4, false, [53317846231970], [44720543913792]⟩
theorem r27_i11213_sane : Sausage.Trk.leafSane r27_i11213_leaf = true := by decide +kernel
theorem r27_i11213_holds : Sausage.Trk.LeafCert.Holds r27_i11213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11213_c0),
    r27_i11213_final⟩
noncomputable def r27_i11214_leaf : Sausage.Trk.LeafCert := ⟨r27_i11214_box, 1, 4, false, [24555831426942], [44257017567781]⟩
theorem r27_i11214_sane : Sausage.Trk.leafSane r27_i11214_leaf = true := by decide +kernel
theorem r27_i11214_holds : Sausage.Trk.LeafCert.Holds r27_i11214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11214_c0),
    r27_i11214_final⟩
noncomputable def r27_i11215_leaf : Sausage.Trk.LeafCert := ⟨r27_i11215_box, 1, 4, false, [46394139949953], [44720543913792]⟩
theorem r27_i11215_sane : Sausage.Trk.leafSane r27_i11215_leaf = true := by decide +kernel
theorem r27_i11215_holds : Sausage.Trk.LeafCert.Holds r27_i11215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11215_c0),
    r27_i11215_final⟩
noncomputable def r27_i11216_leaf : Sausage.Trk.LeafCert := ⟨r27_i11216_box, 1, 4, false, [22091383448415], [44257017567781]⟩
theorem r27_i11216_sane : Sausage.Trk.leafSane r27_i11216_leaf = true := by decide +kernel
theorem r27_i11216_holds : Sausage.Trk.LeafCert.Holds r27_i11216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11216_c0),
    r27_i11216_final⟩
noncomputable def r27_i11217_leaf : Sausage.Trk.LeafCert := ⟨r27_i11217_box, 1, 4, false, [65388563733887], [44720543913792]⟩
theorem r27_i11217_sane : Sausage.Trk.leafSane r27_i11217_leaf = true := by decide +kernel
theorem r27_i11217_holds : Sausage.Trk.LeafCert.Holds r27_i11217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11217_c0),
    r27_i11217_final⟩
noncomputable def r27_i11218_leaf : Sausage.Trk.LeafCert := ⟨r27_i11218_box, 1, 4, false, [59074806244226], [44720543913792]⟩
theorem r27_i11218_sane : Sausage.Trk.leafSane r27_i11218_leaf = true := by decide +kernel
theorem r27_i11218_holds : Sausage.Trk.LeafCert.Holds r27_i11218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11218_c0),
    r27_i11218_final⟩
noncomputable def r27_i11219_leaf : Sausage.Trk.LeafCert := ⟨r27_i11219_box, 1, 4, false, [65307775359278], [44720543913792]⟩
theorem r27_i11219_sane : Sausage.Trk.leafSane r27_i11219_leaf = true := by decide +kernel
theorem r27_i11219_holds : Sausage.Trk.LeafCert.Holds r27_i11219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11219_c0),
    r27_i11219_final⟩
noncomputable def r27_i11220_leaf : Sausage.Trk.LeafCert := ⟨r27_i11220_box, 1, 4, false, [59500301320610], [44720543913792]⟩
theorem r27_i11220_sane : Sausage.Trk.leafSane r27_i11220_leaf = true := by decide +kernel
theorem r27_i11220_holds : Sausage.Trk.LeafCert.Holds r27_i11220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11220_c0),
    r27_i11220_final⟩
noncomputable def r27_i11221_leaf : Sausage.Trk.LeafCert := ⟨r27_i11221_box, 1, 4, false, [3369210504978], [40538955490396]⟩
theorem r27_i11221_sane : Sausage.Trk.leafSane r27_i11221_leaf = true := by decide +kernel
theorem r27_i11221_holds : Sausage.Trk.LeafCert.Holds r27_i11221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11221_c0),
    r27_i11221_final⟩
noncomputable def s3_207_leaves : List Sausage.Trk.LeafCert := [r27_i11126_leaf, r27_i11127_leaf, r27_i11128_leaf, r27_i11129_leaf, r27_i11130_leaf, r27_i11131_leaf, r27_i11132_leaf, r27_i11133_leaf, r27_i11134_leaf, r27_i11135_leaf, r27_i11136_leaf, r27_i11137_leaf, r27_i11138_leaf, r27_i11139_leaf, r27_i11140_leaf, r27_i11141_leaf, r27_i11142_leaf, r27_i11143_leaf, r27_i11144_leaf, r27_i11145_leaf, r27_i11146_leaf, r27_i11147_leaf, r27_i11148_leaf, r27_i11149_leaf, r27_i11150_leaf, r27_i11151_leaf, r27_i11152_leaf, r27_i11153_leaf, r27_i11154_leaf, r27_i11155_leaf, r27_i11156_leaf, r27_i11157_leaf, r27_i11158_leaf, r27_i11159_leaf, r27_i11160_leaf, r27_i11161_leaf, r27_i11162_leaf, r27_i11163_leaf, r27_i11164_leaf, r27_i11165_leaf, r27_i11166_leaf, r27_i11167_leaf, r27_i11168_leaf, r27_i11169_leaf, r27_i11170_leaf, r27_i11171_leaf, r27_i11172_leaf, r27_i11173_leaf, r27_i11174_leaf, r27_i11175_leaf, r27_i11176_leaf, r27_i11177_leaf, r27_i11178_leaf, r27_i11179_leaf, r27_i11180_leaf, r27_i11181_leaf, r27_i11182_leaf, r27_i11183_leaf, r27_i11184_leaf, r27_i11185_leaf, r27_i11186_leaf, r27_i11187_leaf, r27_i11188_leaf, r27_i11189_leaf, r27_i11190_leaf, r27_i11191_leaf, r27_i11192_leaf, r27_i11193_leaf, r27_i11194_leaf, r27_i11195_leaf, r27_i11196_leaf, r27_i11197_leaf, r27_i11198_leaf, r27_i11199_leaf, r27_i11200_leaf, r27_i11201_leaf, r27_i11202_leaf, r27_i11203_leaf, r27_i11204_leaf, r27_i11205_leaf, r27_i11206_leaf, r27_i11207_leaf, r27_i11208_leaf, r27_i11209_leaf, r27_i11210_leaf, r27_i11211_leaf, r27_i11212_leaf, r27_i11213_leaf, r27_i11214_leaf, r27_i11215_leaf, r27_i11216_leaf, r27_i11217_leaf, r27_i11218_leaf, r27_i11219_leaf, r27_i11220_leaf, r27_i11221_leaf]
theorem s3_207_holds : ∀ L ∈ s3_207_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11126_holds (Sausage.Trk.holds_cons r27_i11127_holds (Sausage.Trk.holds_cons r27_i11128_holds (Sausage.Trk.holds_cons r27_i11129_holds (Sausage.Trk.holds_cons r27_i11130_holds (Sausage.Trk.holds_cons r27_i11131_holds (Sausage.Trk.holds_cons r27_i11132_holds (Sausage.Trk.holds_cons r27_i11133_holds (Sausage.Trk.holds_cons r27_i11134_holds (Sausage.Trk.holds_cons r27_i11135_holds (Sausage.Trk.holds_cons r27_i11136_holds (Sausage.Trk.holds_cons r27_i11137_holds (Sausage.Trk.holds_cons r27_i11138_holds (Sausage.Trk.holds_cons r27_i11139_holds (Sausage.Trk.holds_cons r27_i11140_holds (Sausage.Trk.holds_cons r27_i11141_holds (Sausage.Trk.holds_cons r27_i11142_holds (Sausage.Trk.holds_cons r27_i11143_holds (Sausage.Trk.holds_cons r27_i11144_holds (Sausage.Trk.holds_cons r27_i11145_holds (Sausage.Trk.holds_cons r27_i11146_holds (Sausage.Trk.holds_cons r27_i11147_holds (Sausage.Trk.holds_cons r27_i11148_holds (Sausage.Trk.holds_cons r27_i11149_holds (Sausage.Trk.holds_cons r27_i11150_holds (Sausage.Trk.holds_cons r27_i11151_holds (Sausage.Trk.holds_cons r27_i11152_holds (Sausage.Trk.holds_cons r27_i11153_holds (Sausage.Trk.holds_cons r27_i11154_holds (Sausage.Trk.holds_cons r27_i11155_holds (Sausage.Trk.holds_cons r27_i11156_holds (Sausage.Trk.holds_cons r27_i11157_holds (Sausage.Trk.holds_cons r27_i11158_holds (Sausage.Trk.holds_cons r27_i11159_holds (Sausage.Trk.holds_cons r27_i11160_holds (Sausage.Trk.holds_cons r27_i11161_holds (Sausage.Trk.holds_cons r27_i11162_holds (Sausage.Trk.holds_cons r27_i11163_holds (Sausage.Trk.holds_cons r27_i11164_holds (Sausage.Trk.holds_cons r27_i11165_holds (Sausage.Trk.holds_cons r27_i11166_holds (Sausage.Trk.holds_cons r27_i11167_holds (Sausage.Trk.holds_cons r27_i11168_holds (Sausage.Trk.holds_cons r27_i11169_holds (Sausage.Trk.holds_cons r27_i11170_holds (Sausage.Trk.holds_cons r27_i11171_holds (Sausage.Trk.holds_cons r27_i11172_holds (Sausage.Trk.holds_cons r27_i11173_holds (Sausage.Trk.holds_cons r27_i11174_holds (Sausage.Trk.holds_cons r27_i11175_holds (Sausage.Trk.holds_cons r27_i11176_holds (Sausage.Trk.holds_cons r27_i11177_holds (Sausage.Trk.holds_cons r27_i11178_holds (Sausage.Trk.holds_cons r27_i11179_holds (Sausage.Trk.holds_cons r27_i11180_holds (Sausage.Trk.holds_cons r27_i11181_holds (Sausage.Trk.holds_cons r27_i11182_holds (Sausage.Trk.holds_cons r27_i11183_holds (Sausage.Trk.holds_cons r27_i11184_holds (Sausage.Trk.holds_cons r27_i11185_holds (Sausage.Trk.holds_cons r27_i11186_holds (Sausage.Trk.holds_cons r27_i11187_holds (Sausage.Trk.holds_cons r27_i11188_holds (Sausage.Trk.holds_cons r27_i11189_holds (Sausage.Trk.holds_cons r27_i11190_holds (Sausage.Trk.holds_cons r27_i11191_holds (Sausage.Trk.holds_cons r27_i11192_holds (Sausage.Trk.holds_cons r27_i11193_holds (Sausage.Trk.holds_cons r27_i11194_holds (Sausage.Trk.holds_cons r27_i11195_holds (Sausage.Trk.holds_cons r27_i11196_holds (Sausage.Trk.holds_cons r27_i11197_holds (Sausage.Trk.holds_cons r27_i11198_holds (Sausage.Trk.holds_cons r27_i11199_holds (Sausage.Trk.holds_cons r27_i11200_holds (Sausage.Trk.holds_cons r27_i11201_holds (Sausage.Trk.holds_cons r27_i11202_holds (Sausage.Trk.holds_cons r27_i11203_holds (Sausage.Trk.holds_cons r27_i11204_holds (Sausage.Trk.holds_cons r27_i11205_holds (Sausage.Trk.holds_cons r27_i11206_holds (Sausage.Trk.holds_cons r27_i11207_holds (Sausage.Trk.holds_cons r27_i11208_holds (Sausage.Trk.holds_cons r27_i11209_holds (Sausage.Trk.holds_cons r27_i11210_holds (Sausage.Trk.holds_cons r27_i11211_holds (Sausage.Trk.holds_cons r27_i11212_holds (Sausage.Trk.holds_cons r27_i11213_holds (Sausage.Trk.holds_cons r27_i11214_holds (Sausage.Trk.holds_cons r27_i11215_holds (Sausage.Trk.holds_cons r27_i11216_holds (Sausage.Trk.holds_cons r27_i11217_holds (Sausage.Trk.holds_cons r27_i11218_holds (Sausage.Trk.holds_cons r27_i11219_holds (Sausage.Trk.holds_cons r27_i11220_holds (Sausage.Trk.holds_cons r27_i11221_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_81: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_81.lean
import s0.s0_81
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6132_leaf : Sausage.Trk.LeafCert := ⟨r8_i6132_box, 1, 4, false, [3733620250424], [21893228591101]⟩
theorem r8_i6132_sane : Sausage.Trk.leafSane r8_i6132_leaf = true := by decide +kernel
theorem r8_i6132_holds : Sausage.Trk.LeafCert.Holds r8_i6132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6132_c0),
    r8_i6132_final⟩
noncomputable def r8_i6133_leaf : Sausage.Trk.LeafCert := ⟨r8_i6133_box, 1, 8, false, [804499578861257, 752674440990732, 433762700441543, 222536969711439], [60869629215995, 142990736986227, 214018883645210, 388223184384817]⟩
theorem r8_i6133_sane : Sausage.Trk.leafSane r8_i6133_leaf = true := by decide +kernel
theorem r8_i6133_holds : Sausage.Trk.LeafCert.Holds r8_i6133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6133_c0) r8_i6133_c1) r8_i6133_c2) r8_i6133_c3),
    r8_i6133_final⟩
noncomputable def r8_i6134_leaf : Sausage.Trk.LeafCert := ⟨r8_i6134_box, 1, 4, false, [16327557570336], [19875797295019]⟩
theorem r8_i6134_sane : Sausage.Trk.leafSane r8_i6134_leaf = true := by decide +kernel
theorem r8_i6134_holds : Sausage.Trk.LeafCert.Holds r8_i6134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6134_c0),
    r8_i6134_final⟩
noncomputable def r8_i6135_leaf : Sausage.Trk.LeafCert := ⟨r8_i6135_box, 1, 8, false, [821582761299879, 741030438602463, 433415935586163, 220755841142703], [59567273713122, 152194231629240, 216210191893547, 390414492633153]⟩
theorem r8_i6135_sane : Sausage.Trk.leafSane r8_i6135_leaf = true := by decide +kernel
theorem r8_i6135_holds : Sausage.Trk.LeafCert.Holds r8_i6135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6135_c0) r8_i6135_c1) r8_i6135_c2) r8_i6135_c3),
    r8_i6135_final⟩
noncomputable def r8_i6136_leaf : Sausage.Trk.LeafCert := ⟨r8_i6136_box, 1, 4, false, [23691439894044], [37670647979122]⟩
theorem r8_i6136_sane : Sausage.Trk.leafSane r8_i6136_leaf = true := by decide +kernel
theorem r8_i6136_holds : Sausage.Trk.LeafCert.Holds r8_i6136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6136_c0),
    r8_i6136_final⟩
noncomputable def r8_i6137_leaf : Sausage.Trk.LeafCert := ⟨r8_i6137_box, 1, 8, false, [956841021808916, 724933196854912, 408849745160246, 204936607542710], [60869629215995, 168057905112152, 241030324717750, 404094074954403]⟩
theorem r8_i6137_sane : Sausage.Trk.leafSane r8_i6137_leaf = true := by decide +kernel
theorem r8_i6137_holds : Sausage.Trk.LeafCert.Holds r8_i6137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6137_c0) r8_i6137_c1) r8_i6137_c2) r8_i6137_c3),
    r8_i6137_final⟩
noncomputable def r8_i6138_leaf : Sausage.Trk.LeafCert := ⟨r8_i6138_box, 1, 4, false, [24967207812708], [32411508183115]⟩
theorem r8_i6138_sane : Sausage.Trk.leafSane r8_i6138_leaf = true := by decide +kernel
theorem r8_i6138_holds : Sausage.Trk.LeafCert.Holds r8_i6138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6138_c0),
    r8_i6138_final⟩
noncomputable def r8_i6139_leaf : Sausage.Trk.LeafCert := ⟨r8_i6139_box, 1, 8, false, [913472560195972, 700802369437324, 402975702071657, 203422739585068], [60869629215995, 177705613287409, 241030324717750, 407309977679489]⟩
theorem r8_i6139_sane : Sausage.Trk.leafSane r8_i6139_leaf = true := by decide +kernel
theorem r8_i6139_holds : Sausage.Trk.LeafCert.Holds r8_i6139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6139_c0) r8_i6139_c1) r8_i6139_c2) r8_i6139_c3),
    r8_i6139_final⟩
noncomputable def r8_i6140_leaf : Sausage.Trk.LeafCert := ⟨r8_i6140_box, 1, 4, false, [28897169251620], [42929787775129]⟩
theorem r8_i6140_sane : Sausage.Trk.leafSane r8_i6140_leaf = true := by decide +kernel
theorem r8_i6140_holds : Sausage.Trk.LeafCert.Holds r8_i6140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6140_c0),
    r8_i6140_final⟩
noncomputable def r8_i6141_leaf : Sausage.Trk.LeafCert := ⟨r8_i6141_box, 1, 8, false, [830898536090605, 702037471884791, 402614398810578, 203261437447954], [60869629215995, 168057905112152, 241030324717750, 411106261349079]⟩
theorem r8_i6141_sane : Sausage.Trk.leafSane r8_i6141_leaf = true := by decide +kernel
theorem r8_i6141_holds : Sausage.Trk.LeafCert.Holds r8_i6141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6141_c0) r8_i6141_c1) r8_i6141_c2) r8_i6141_c3),
    r8_i6141_final⟩
noncomputable def r8_i6142_leaf : Sausage.Trk.LeafCert := ⟨r8_i6142_box, 1, 4, false, [26488289916755], [37670647979122]⟩
theorem r8_i6142_sane : Sausage.Trk.leafSane r8_i6142_leaf = true := by decide +kernel
theorem r8_i6142_holds : Sausage.Trk.LeafCert.Holds r8_i6142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6142_c0),
    r8_i6142_final⟩
noncomputable def r8_i6143_leaf : Sausage.Trk.LeafCert := ⟨r8_i6143_box, 1, 8, false, [845614760082881, 678968420409130, 396892807131476, 201763797654489], [60869629215995, 177705613287409, 241030324717750, 414322164074165]⟩
theorem r8_i6143_sane : Sausage.Trk.leafSane r8_i6143_leaf = true := by decide +kernel
theorem r8_i6143_holds : Sausage.Trk.LeafCert.Holds r8_i6143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6143_c0) r8_i6143_c1) r8_i6143_c2) r8_i6143_c3),
    r8_i6143_final⟩
noncomputable def r8_i6144_leaf : Sausage.Trk.LeafCert := ⟨r8_i6144_box, 1, 8, false, [755850492028447, 425129954148820, 234260011949553, 169898561857439], [64554903914096, 390739817045222, 510121176919502, 696859589695470]⟩
theorem r8_i6144_sane : Sausage.Trk.leafSane r8_i6144_leaf = true := by decide +kernel
theorem r8_i6144_holds : Sausage.Trk.LeafCert.Holds r8_i6144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6144_c0) r8_i6144_c1) r8_i6144_c2) r8_i6144_c3),
    r8_i6144_final⟩
noncomputable def r8_i6145_leaf : Sausage.Trk.LeafCert := ⟨r8_i6145_box, 1, 8, false, [724802371587791, 562890308640643, 329673690032427, 214109865168216], [62680860357972, 205472397786264, 316949075548613, 363678079122971]⟩
theorem r8_i6145_sane : Sausage.Trk.leafSane r8_i6145_leaf = true := by decide +kernel
theorem r8_i6145_holds : Sausage.Trk.LeafCert.Holds r8_i6145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6145_c0) r8_i6145_c1) r8_i6145_c2) r8_i6145_c3),
    r8_i6145_final⟩
noncomputable def r8_i6146_leaf : Sausage.Trk.LeafCert := ⟨r8_i6146_box, 1, 4, false, [21957072083476], [45920124194417]⟩
theorem r8_i6146_sane : Sausage.Trk.leafSane r8_i6146_leaf = true := by decide +kernel
theorem r8_i6146_holds : Sausage.Trk.LeafCert.Holds r8_i6146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6146_c0),
    r8_i6146_final⟩
noncomputable def r8_i6147_leaf : Sausage.Trk.LeafCert := ⟨r8_i6147_box, 1, 4, false, [7211612201319], [21079152298480]⟩
theorem r8_i6147_sane : Sausage.Trk.leafSane r8_i6147_leaf = true := by decide +kernel
theorem r8_i6147_holds : Sausage.Trk.LeafCert.Holds r8_i6147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6147_c0),
    r8_i6147_final⟩
noncomputable def r8_i6148_leaf : Sausage.Trk.LeafCert := ⟨r8_i6148_box, 1, 4, false, [6046473051489], [47428092671581]⟩
theorem r8_i6148_sane : Sausage.Trk.leafSane r8_i6148_leaf = true := by decide +kernel
theorem r8_i6148_holds : Sausage.Trk.LeafCert.Holds r8_i6148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6148_c0),
    r8_i6148_final⟩
noncomputable def r8_i6149_leaf : Sausage.Trk.LeafCert := ⟨r8_i6149_box, 1, 8, false, [807567826106304, 557374364270056, 322642238591955, 212224054765959], [62680860357972, 216304406537885, 331391753884108, 370899418290718]⟩
theorem r8_i6149_sane : Sausage.Trk.leafSane r8_i6149_leaf = true := by decide +kernel
theorem r8_i6149_holds : Sausage.Trk.LeafCert.Holds r8_i6149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6149_c0) r8_i6149_c1) r8_i6149_c2) r8_i6149_c3),
    r8_i6149_final⟩
noncomputable def r8_i6150_leaf : Sausage.Trk.LeafCert := ⟨r8_i6150_box, 1, 4, false, [33282276262242], [47428092671581]⟩
theorem r8_i6150_sane : Sausage.Trk.leafSane r8_i6150_leaf = true := by decide +kernel
theorem r8_i6150_holds : Sausage.Trk.LeafCert.Holds r8_i6150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6150_c0),
    r8_i6150_final⟩
noncomputable def r8_i6151_leaf : Sausage.Trk.LeafCert := ⟨r8_i6151_box, 1, 4, false, [3358200326411], [21079152298480]⟩
theorem r8_i6151_sane : Sausage.Trk.leafSane r8_i6151_leaf = true := by decide +kernel
theorem r8_i6151_holds : Sausage.Trk.LeafCert.Holds r8_i6151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6151_c0),
    r8_i6151_final⟩
noncomputable def r8_i6152_leaf : Sausage.Trk.LeafCert := ⟨r8_i6152_box, 1, 4, false, [42821740796945], [47428092671581]⟩
theorem r8_i6152_sane : Sausage.Trk.leafSane r8_i6152_leaf = true := by decide +kernel
theorem r8_i6152_holds : Sausage.Trk.LeafCert.Holds r8_i6152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6152_c0),
    r8_i6152_final⟩
noncomputable def r8_i6153_leaf : Sausage.Trk.LeafCert := ⟨r8_i6153_box, 1, 8, false, [738655748269402, 520861551835901, 290403454924582, 190425265204850], [62680860357972, 224931567891369, 345834432219603, 402191888017623]⟩
theorem r8_i6153_sane : Sausage.Trk.leafSane r8_i6153_leaf = true := by decide +kernel
theorem r8_i6153_holds : Sausage.Trk.LeafCert.Holds r8_i6153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6153_c0) r8_i6153_c1) r8_i6153_c2) r8_i6153_c3),
    r8_i6153_final⟩
noncomputable def r8_i6154_leaf : Sausage.Trk.LeafCert := ⟨r8_i6154_box, 1, 4, false, [69048688958268], [47428092671581]⟩
theorem r8_i6154_sane : Sausage.Trk.leafSane r8_i6154_leaf = true := by decide +kernel
theorem r8_i6154_holds : Sausage.Trk.LeafCert.Holds r8_i6154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6154_c0),
    r8_i6154_final⟩
noncomputable def r8_i6155_leaf : Sausage.Trk.LeafCert := ⟨r8_i6155_box, 1, 8, false, [828710063575109, 502650277897212, 285001205072530, 189008504810232], [63471499133961, 225722206667358, 351543085025781, 404387348774055]⟩
theorem r8_i6155_sane : Sausage.Trk.leafSane r8_i6155_leaf = true := by decide +kernel
theorem r8_i6155_holds : Sausage.Trk.LeafCert.Holds r8_i6155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6155_c0) r8_i6155_c1) r8_i6155_c2) r8_i6155_c3),
    r8_i6155_final⟩
noncomputable def r8_i6156_leaf : Sausage.Trk.LeafCert := ⟨r8_i6156_box, 1, 4, false, [73415614665248], [47428092671581]⟩
theorem r8_i6156_sane : Sausage.Trk.leafSane r8_i6156_leaf = true := by decide +kernel
theorem r8_i6156_holds : Sausage.Trk.LeafCert.Holds r8_i6156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6156_c0),
    r8_i6156_final⟩
noncomputable def r8_i6157_leaf : Sausage.Trk.LeafCert := ⟨r8_i6157_box, 1, 8, false, [765761915407782, 502569155019210, 284188513442155, 188777566135668], [62680860357972, 235763576642990, 360277110555097, 409413227185371]⟩
theorem r8_i6157_sane : Sausage.Trk.leafSane r8_i6157_leaf = true := by decide +kernel
theorem r8_i6157_holds : Sausage.Trk.LeafCert.Holds r8_i6157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6157_c0) r8_i6157_c1) r8_i6157_c2) r8_i6157_c3),
    r8_i6157_final⟩
noncomputable def r8_i6158_leaf : Sausage.Trk.LeafCert := ⟨r8_i6158_box, 1, 4, false, [88659043680963], [47428092671581]⟩
theorem r8_i6158_sane : Sausage.Trk.leafSane r8_i6158_leaf = true := by decide +kernel
theorem r8_i6158_holds : Sausage.Trk.LeafCert.Holds r8_i6158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6158_c0),
    r8_i6158_final⟩
noncomputable def r8_i6159_leaf : Sausage.Trk.LeafCert := ⟨r8_i6159_box, 1, 8, false, [854875568462598, 485215871211856, 278960639028772, 187377859299453], [63471499133961, 236554215418979, 365985763361276, 411608687941802]⟩
theorem r8_i6159_sane : Sausage.Trk.leafSane r8_i6159_leaf = true := by decide +kernel
theorem r8_i6159_holds : Sausage.Trk.LeafCert.Holds r8_i6159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6159_c0) r8_i6159_c1) r8_i6159_c2) r8_i6159_c3),
    r8_i6159_final⟩
noncomputable def r8_i6160_leaf : Sausage.Trk.LeafCert := ⟨r8_i6160_box, 1, 8, false, [673335615050573, 372784907192734, 205390914886525, 147841393460727], [58110209401270, 422900532157670, 581864310631886, 781172593540075]⟩
theorem r8_i6160_sane : Sausage.Trk.leafSane r8_i6160_leaf = true := by decide +kernel
theorem r8_i6160_holds : Sausage.Trk.LeafCert.Holds r8_i6160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6160_c0) r8_i6160_c1) r8_i6160_c2) r8_i6160_c3),
    r8_i6160_final⟩
noncomputable def r8_i6161_leaf : Sausage.Trk.LeafCert := ⟨r8_i6161_box, 1, 8, false, [675467269896601, 518608604209323, 289153324598924, 187171967036485], [60564378336190, 220407972813671, 372603306868809, 438589214890493]⟩
theorem r8_i6161_sane : Sausage.Trk.leafSane r8_i6161_leaf = true := by decide +kernel
theorem r8_i6161_holds : Sausage.Trk.LeafCert.Holds r8_i6161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6161_c0) r8_i6161_c1) r8_i6161_c2) r8_i6161_c3),
    r8_i6161_final⟩
noncomputable def r8_i6162_leaf : Sausage.Trk.LeafCert := ⟨r8_i6162_box, 1, 8, false, [779501020010033, 358683711826275, 201095328771394, 146727540235269], [56756208307317, 443210548566959, 594952987873428, 790650601197743]⟩
theorem r8_i6162_sane : Sausage.Trk.leafSane r8_i6162_leaf = true := by decide +kernel
theorem r8_i6162_holds : Sausage.Trk.LeafCert.Holds r8_i6162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6162_c0) r8_i6162_c1) r8_i6162_c2) r8_i6162_c3),
    r8_i6162_final⟩
noncomputable def r8_i6163_leaf : Sausage.Trk.LeafCert := ⟨r8_i6163_box, 1, 8, false, [747401943901082, 504660332537528, 283404662404024, 185659427706631], [59210377242237, 229885980471339, 377757661084933, 440845883380414]⟩
theorem r8_i6163_sane : Sausage.Trk.leafSane r8_i6163_leaf = true := by decide +kernel
theorem r8_i6163_holds : Sausage.Trk.LeafCert.Holds r8_i6163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6163_c0) r8_i6163_c1) r8_i6163_c2) r8_i6163_c3),
    r8_i6163_final⟩
noncomputable def r8_i6164_leaf : Sausage.Trk.LeafCert := ⟨r8_i6164_box, 1, 8, false, [743711393011985, 360913154129773, 201286810075638, 146787975917115], [59464210495222, 435086542003244, 597660990061334, 789747933801775]⟩
theorem r8_i6164_sane : Sausage.Trk.leafSane r8_i6164_leaf = true := by decide +kernel
theorem r8_i6164_holds : Sausage.Trk.LeafCert.Holds r8_i6164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6164_c0) r8_i6164_c1) r8_i6164_c2) r8_i6164_c3),
    r8_i6164_final⟩
noncomputable def r8_i6165_leaf : Sausage.Trk.LeafCert := ⟨r8_i6165_box, 1, 8, false, [685690279616044, 501475069380044, 283511736185668, 185690399383525], [61918379430142, 221761973907623, 380465663272838, 447164555152193]⟩
theorem r8_i6165_sane : Sausage.Trk.leafSane r8_i6165_leaf = true := by decide +kernel
theorem r8_i6165_holds : Sausage.Trk.LeafCert.Holds r8_i6165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6165_c0) r8_i6165_c1) r8_i6165_c2) r8_i6165_c3),
    r8_i6165_final⟩
noncomputable def r8_i6166_leaf : Sausage.Trk.LeafCert := ⟨r8_i6166_box, 1, 8, false, [804015241484604, 347423500698536, 197113429280812, 145685367219085], [58110209401270, 455396558412533, 610749667302875, 799225941459443]⟩
theorem r8_i6166_sane : Sausage.Trk.leafSane r8_i6166_leaf = true := by decide +kernel
theorem r8_i6166_holds : Sausage.Trk.LeafCert.Holds r8_i6166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6166_c0) r8_i6166_c1) r8_i6166_c2) r8_i6166_c3),
    r8_i6166_final⟩
noncomputable def r8_i6167_leaf : Sausage.Trk.LeafCert := ⟨r8_i6167_box, 1, 8, false, [785070139201749, 488355793512868, 277933946746192, 184194587294484], [60564378336190, 231239981565291, 382722331762759, 449421223642114]⟩
theorem r8_i6167_sane : Sausage.Trk.leafSane r8_i6167_leaf = true := by decide +kernel
theorem r8_i6167_holds : Sausage.Trk.LeafCert.Holds r8_i6167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6167_c0) r8_i6167_c1) r8_i6167_c2) r8_i6167_c3),
    r8_i6167_final⟩
noncomputable def r8_i6168_leaf : Sausage.Trk.LeafCert := ⟨r8_i6168_box, 1, 8, false, [731149786683911, 323768108979192, 182059792178326, 131036366170031], [64554903914096, 471777462448368, 668450851319246, 884876078045166]⟩
theorem r8_i6168_sane : Sausage.Trk.leafSane r8_i6168_leaf = true := by decide +kernel
theorem r8_i6168_holds : Sausage.Trk.LeafCert.Holds r8_i6168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6168_c0) r8_i6168_c1) r8_i6168_c2) r8_i6168_c3),
    r8_i6168_final⟩
noncomputable def r8_i6169_leaf : Sausage.Trk.LeafCert := ⟨r8_i6169_box, 1, 8, false, [672614623119662, 458210309227433, 256098330790289, 167421192752764], [62680860357972, 261038263730106, 403605145561581, 479219505806928]⟩
theorem r8_i6169_sane : Sausage.Trk.leafSane r8_i6169_leaf = true := by decide +kernel
theorem r8_i6169_holds : Sausage.Trk.LeafCert.Holds r8_i6169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6169_c0) r8_i6169_c1) r8_i6169_c2) r8_i6169_c3),
    r8_i6169_final⟩
noncomputable def r8_i6170_leaf : Sausage.Trk.LeafCert := ⟨r8_i6170_box, 1, 4, false, [7169009468058], [45920124194417]⟩
theorem r8_i6170_sane : Sausage.Trk.leafSane r8_i6170_leaf = true := by decide +kernel
theorem r8_i6170_holds : Sausage.Trk.LeafCert.Holds r8_i6170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6170_c0),
    r8_i6170_final⟩
noncomputable def r8_i6171_leaf : Sausage.Trk.LeafCert := ⟨r8_i6171_box, 1, 8, false, [771806729683859, 442349200836753, 251329715033140, 166185904374714], [63471499133961, 264236015562010, 409313798367759, 481414966563359]⟩
theorem r8_i6171_sane : Sausage.Trk.leafSane r8_i6171_leaf = true := by decide +kernel
theorem r8_i6171_holds : Sausage.Trk.LeafCert.Holds r8_i6171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6171_c0) r8_i6171_c1) r8_i6171_c2) r8_i6171_c3),
    r8_i6171_final⟩
noncomputable def r8_i6172_leaf : Sausage.Trk.LeafCert := ⟨r8_i6172_box, 1, 8, false, [764566286717204, 313457713138600, 178423118624673, 130112106612385], [64554903914096, 494795481045563, 684247530748694, 897062087890740]⟩
theorem r8_i6172_sane : Sausage.Trk.leafSane r8_i6172_leaf = true := by decide +kernel
theorem r8_i6172_holds : Sausage.Trk.LeafCert.Holds r8_i6172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6172_c0) r8_i6172_c1) r8_i6172_c2) r8_i6172_c3),
    r8_i6172_final⟩
noncomputable def r8_i6173_leaf : Sausage.Trk.LeafCert := ⟨r8_i6173_box, 1, 8, false, [729289978839501, 443246172018326, 251066900684507, 166113043534863], [62680860357972, 261038263730106, 418047823897075, 486440844974675]⟩
theorem r8_i6173_sane : Sausage.Trk.leafSane r8_i6173_leaf = true := by decide +kernel
theorem r8_i6173_holds : Sausage.Trk.LeafCert.Holds r8_i6173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6173_c0) r8_i6173_c1) r8_i6173_c2) r8_i6173_c3),
    r8_i6173_final⟩
noncomputable def r8_i6174_leaf : Sausage.Trk.LeafCert := ⟨r8_i6174_box, 1, 4, false, [30023060021637], [47428092671581]⟩
theorem r8_i6174_sane : Sausage.Trk.leafSane r8_i6174_leaf = true := by decide +kernel
theorem r8_i6174_holds : Sausage.Trk.LeafCert.Holds r8_i6174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6174_c0),
    r8_i6174_final⟩
noncomputable def r8_i6175_leaf : Sausage.Trk.LeafCert := ⟨r8_i6175_box, 1, 8, false, [801465022232934, 440488309039742, 246439821732901, 164891239572070], [63471499133961, 270260108586031, 423756476703254, 488636305731107]⟩
theorem r8_i6175_sane : Sausage.Trk.leafSane r8_i6175_leaf = true := by decide +kernel
theorem r8_i6175_holds : Sausage.Trk.LeafCert.Holds r8_i6175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6175_c0) r8_i6175_c1) r8_i6175_c2) r8_i6175_c3),
    r8_i6175_final⟩
noncomputable def r8_i6176_leaf : Sausage.Trk.LeafCert := ⟨r8_i6176_box, 1, 4, false, [42355840128951], [47428092671581]⟩
theorem r8_i6176_sane : Sausage.Trk.leafSane r8_i6176_leaf = true := by decide +kernel
theorem r8_i6176_holds : Sausage.Trk.LeafCert.Holds r8_i6176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6176_c0),
    r8_i6176_final⟩
noncomputable def r8_i6177_leaf : Sausage.Trk.LeafCert := ⟨r8_i6177_box, 1, 4, false, [18265569908785], [27460427800077]⟩
theorem r8_i6177_sane : Sausage.Trk.leafSane r8_i6177_leaf = true := by decide +kernel
theorem r8_i6177_holds : Sausage.Trk.LeafCert.Holds r8_i6177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6177_c0),
    r8_i6177_final⟩
noncomputable def r8_i6178_leaf : Sausage.Trk.LeafCert := ⟨r8_i6178_box, 1, 4, false, [60325992202052], [47428092671581]⟩
theorem r8_i6178_sane : Sausage.Trk.leafSane r8_i6178_leaf = true := by decide +kernel
theorem r8_i6178_holds : Sausage.Trk.LeafCert.Holds r8_i6178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6178_c0),
    r8_i6178_final⟩
noncomputable def r8_i6179_leaf : Sausage.Trk.LeafCert := ⟨r8_i6179_box, 1, 4, false, [28888247584002], [27460427800077]⟩
theorem r8_i6179_sane : Sausage.Trk.leafSane r8_i6179_leaf = true := by decide +kernel
theorem r8_i6179_holds : Sausage.Trk.LeafCert.Holds r8_i6179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6179_c0),
    r8_i6179_final⟩
noncomputable def r8_i6180_leaf : Sausage.Trk.LeafCert := ⟨r8_i6180_box, 1, 4, false, [52472880410067], [47428092671581]⟩
theorem r8_i6180_sane : Sausage.Trk.leafSane r8_i6180_leaf = true := by decide +kernel
theorem r8_i6180_holds : Sausage.Trk.LeafCert.Holds r8_i6180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6180_c0),
    r8_i6180_final⟩
noncomputable def r8_i6181_leaf : Sausage.Trk.LeafCert := ⟨r8_i6181_box, 1, 4, false, [23297808395410], [27460427800077]⟩
theorem r8_i6181_sane : Sausage.Trk.leafSane r8_i6181_leaf = true := by decide +kernel
theorem r8_i6181_holds : Sausage.Trk.LeafCert.Holds r8_i6181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6181_c0),
    r8_i6181_final⟩
noncomputable def r8_i6182_leaf : Sausage.Trk.LeafCert := ⟨r8_i6182_box, 1, 4, false, [69543378925482], [47428092671581]⟩
theorem r8_i6182_sane : Sausage.Trk.leafSane r8_i6182_leaf = true := by decide +kernel
theorem r8_i6182_holds : Sausage.Trk.LeafCert.Holds r8_i6182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6182_c0),
    r8_i6182_final⟩
noncomputable def r8_i6183_leaf : Sausage.Trk.LeafCert := ⟨r8_i6183_box, 1, 4, false, [32702769386364], [27460427800077]⟩
theorem r8_i6183_sane : Sausage.Trk.leafSane r8_i6183_leaf = true := by decide +kernel
theorem r8_i6183_holds : Sausage.Trk.LeafCert.Holds r8_i6183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6183_c0),
    r8_i6183_final⟩
noncomputable def r8_i6184_leaf : Sausage.Trk.LeafCert := ⟨r8_i6184_box, 1, 4, false, [48236363899442], [47428092671581]⟩
theorem r8_i6184_sane : Sausage.Trk.leafSane r8_i6184_leaf = true := by decide +kernel
theorem r8_i6184_holds : Sausage.Trk.LeafCert.Holds r8_i6184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6184_c0),
    r8_i6184_final⟩
noncomputable def r8_i6185_leaf : Sausage.Trk.LeafCert := ⟨r8_i6185_box, 1, 4, false, [5223009745146], [27460427800077]⟩
theorem r8_i6185_sane : Sausage.Trk.leafSane r8_i6185_leaf = true := by decide +kernel
theorem r8_i6185_holds : Sausage.Trk.LeafCert.Holds r8_i6185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6185_c0),
    r8_i6185_final⟩
noncomputable def r8_i6186_leaf : Sausage.Trk.LeafCert := ⟨r8_i6186_box, 1, 4, false, [71942299264685], [47428092671581]⟩
theorem r8_i6186_sane : Sausage.Trk.leafSane r8_i6186_leaf = true := by decide +kernel
theorem r8_i6186_holds : Sausage.Trk.LeafCert.Holds r8_i6186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6186_c0),
    r8_i6186_final⟩
noncomputable def r8_i6187_leaf : Sausage.Trk.LeafCert := ⟨r8_i6187_box, 1, 4, false, [20453697893621], [29821525625070]⟩
theorem r8_i6187_sane : Sausage.Trk.leafSane r8_i6187_leaf = true := by decide +kernel
theorem r8_i6187_holds : Sausage.Trk.LeafCert.Holds r8_i6187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6187_c0),
    r8_i6187_final⟩
noncomputable def r8_i6188_leaf : Sausage.Trk.LeafCert := ⟨r8_i6188_box, 1, 4, false, [59749783693286], [47428092671581]⟩
theorem r8_i6188_sane : Sausage.Trk.leafSane r8_i6188_leaf = true := by decide +kernel
theorem r8_i6188_holds : Sausage.Trk.LeafCert.Holds r8_i6188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6188_c0),
    r8_i6188_final⟩
noncomputable def r8_i6189_leaf : Sausage.Trk.LeafCert := ⟨r8_i6189_box, 1, 4, false, [9112799498039], [27460427800077]⟩
theorem r8_i6189_sane : Sausage.Trk.leafSane r8_i6189_leaf = true := by decide +kernel
theorem r8_i6189_holds : Sausage.Trk.LeafCert.Holds r8_i6189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6189_c0),
    r8_i6189_final⟩
noncomputable def r8_i6190_leaf : Sausage.Trk.LeafCert := ⟨r8_i6190_box, 1, 4, false, [82778547612234], [47428092671581]⟩
theorem r8_i6190_sane : Sausage.Trk.leafSane r8_i6190_leaf = true := by decide +kernel
theorem r8_i6190_holds : Sausage.Trk.LeafCert.Holds r8_i6190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6190_c0),
    r8_i6190_final⟩
noncomputable def r8_i6191_leaf : Sausage.Trk.LeafCert := ⟨r8_i6191_box, 1, 4, false, [23142613965967], [29821525625070]⟩
theorem r8_i6191_sane : Sausage.Trk.leafSane r8_i6191_leaf = true := by decide +kernel
theorem r8_i6191_holds : Sausage.Trk.LeafCert.Holds r8_i6191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6191_c0),
    r8_i6191_final⟩
noncomputable def r8_i6192_leaf : Sausage.Trk.LeafCert := ⟨r8_i6192_box, 1, 8, false, [734329943255489, 334442156127127, 179081163207440, 125879783612627], [64554903914096, 469904654245094, 668450851319246, 907341552827371]⟩
theorem r8_i6192_sane : Sausage.Trk.leafSane r8_i6192_leaf = true := by decide +kernel
theorem r8_i6192_holds : Sausage.Trk.LeafCert.Holds r8_i6192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6192_c0) r8_i6192_c1) r8_i6192_c2) r8_i6192_c3),
    r8_i6192_final⟩
noncomputable def r8_i6193_leaf : Sausage.Trk.LeafCert := ⟨r8_i6193_box, 1, 8, false, [697563111934174, 470836469110994, 253528648098277, 158102479999026], [64554903914096, 227829676301159, 398479430804881, 485593336977917]⟩
theorem r8_i6193_sane : Sausage.Trk.leafSane r8_i6193_leaf = true := by decide +kernel
theorem r8_i6193_holds : Sausage.Trk.LeafCert.Holds r8_i6193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6193_c0) r8_i6193_c1) r8_i6193_c2) r8_i6193_c3),
    r8_i6193_final⟩
noncomputable def r8_i6194_leaf : Sausage.Trk.LeafCert := ⟨r8_i6194_box, 1, 4, false, [5982710600294], [45920124194417]⟩
theorem r8_i6194_sane : Sausage.Trk.leafSane r8_i6194_leaf = true := by decide +kernel
theorem r8_i6194_holds : Sausage.Trk.LeafCert.Holds r8_i6194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6194_c0),
    r8_i6194_final⟩
noncomputable def r8_i6195_leaf : Sausage.Trk.LeafCert := ⟨r8_i6195_box, 1, 4, false, [3966018920778], [21079152298480]⟩
theorem r8_i6195_sane : Sausage.Trk.leafSane r8_i6195_leaf = true := by decide +kernel
theorem r8_i6195_holds : Sausage.Trk.LeafCert.Holds r8_i6195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6195_c0),
    r8_i6195_final⟩
noncomputable def r8_i6196_leaf : Sausage.Trk.LeafCert := ⟨r8_i6196_box, 1, 8, false, [745019777949565, 324783962818057, 175886429511209, 125065201513858], [64554903914096, 482090664090668, 684247530748694, 915916893089071]⟩
theorem r8_i6196_sane : Sausage.Trk.leafSane r8_i6196_leaf = true := by decide +kernel
theorem r8_i6196_holds : Sausage.Trk.LeafCert.Holds r8_i6196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6196_c0) r8_i6196_c1) r8_i6196_c2) r8_i6196_c3),
    r8_i6196_final⟩
noncomputable def r8_i6197_leaf : Sausage.Trk.LeafCert := ⟨r8_i6197_box, 1, 8, false, [710179459041990, 456749764590179, 249136930643274, 156962280086491], [64554903914096, 229183677395111, 399833431898833, 494168677239617]⟩
theorem r8_i6197_sane : Sausage.Trk.leafSane r8_i6197_leaf = true := by decide +kernel
theorem r8_i6197_holds : Sausage.Trk.LeafCert.Holds r8_i6197_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6197_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6197_c0) r8_i6197_c1) r8_i6197_c2) r8_i6197_c3),
    r8_i6197_final⟩
noncomputable def r8_i6198_leaf : Sausage.Trk.LeafCert := ⟨r8_i6198_box, 1, 4, false, [11957316781521], [47428092671581]⟩
theorem r8_i6198_sane : Sausage.Trk.leafSane r8_i6198_leaf = true := by decide +kernel
theorem r8_i6198_holds : Sausage.Trk.LeafCert.Holds r8_i6198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6198_c0),
    r8_i6198_final⟩
noncomputable def r8_i6199_leaf : Sausage.Trk.LeafCert := ⟨r8_i6199_box, 1, 4, false, [4993586439956], [21079152298480]⟩
theorem r8_i6199_sane : Sausage.Trk.leafSane r8_i6199_leaf = true := by decide +kernel
theorem r8_i6199_holds : Sausage.Trk.LeafCert.Holds r8_i6199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6199_c0),
    r8_i6199_final⟩
noncomputable def r8_i6200_leaf : Sausage.Trk.LeafCert := ⟨r8_i6200_box, 1, 4, false, [41524259171627], [47428092671581]⟩
theorem r8_i6200_sane : Sausage.Trk.leafSane r8_i6200_leaf = true := by decide +kernel
theorem r8_i6200_holds : Sausage.Trk.LeafCert.Holds r8_i6200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6200_c0),
    r8_i6200_final⟩
noncomputable def r8_i6201_leaf : Sausage.Trk.LeafCert := ⟨r8_i6201_box, 1, 8, false, [735990913911696, 425944118175292, 225458706740796, 142406566794795], [64554903914096, 268459967217594, 436702608665400, 526223627894352]⟩
theorem r8_i6201_sane : Sausage.Trk.leafSane r8_i6201_leaf = true := by decide +kernel
theorem r8_i6201_holds : Sausage.Trk.LeafCert.Holds r8_i6201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6201_c0) r8_i6201_c1) r8_i6201_c2) r8_i6201_c3),
    r8_i6201_final⟩
noncomputable def r8_i6202_leaf : Sausage.Trk.LeafCert := ⟨r8_i6202_box, 1, 4, false, [58612163350607], [47428092671581]⟩
theorem r8_i6202_sane : Sausage.Trk.leafSane r8_i6202_leaf = true := by decide +kernel
theorem r8_i6202_holds : Sausage.Trk.LeafCert.Holds r8_i6202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6202_c0),
    r8_i6202_final⟩
noncomputable def r8_i6203_leaf : Sausage.Trk.LeafCert := ⟨r8_i6203_box, 1, 4, false, [15115515764168], [29821525625070]⟩
theorem r8_i6203_sane : Sausage.Trk.leafSane r8_i6203_leaf = true := by decide +kernel
theorem r8_i6203_holds : Sausage.Trk.LeafCert.Holds r8_i6203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6203_c0),
    r8_i6203_final⟩
noncomputable def r8_i6204_leaf : Sausage.Trk.LeafCert := ⟨r8_i6204_box, 1, 4, false, [45879247133977], [47428092671581]⟩
theorem r8_i6204_sane : Sausage.Trk.leafSane r8_i6204_leaf = true := by decide +kernel
theorem r8_i6204_holds : Sausage.Trk.LeafCert.Holds r8_i6204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6204_c0),
    r8_i6204_final⟩
noncomputable def r8_i6205_leaf : Sausage.Trk.LeafCert := ⟨r8_i6205_box, 1, 8, false, [729375055396717, 417759328383679, 221502954386880, 141387709509597], [64554903914096, 268459967217594, 440313278249273, 533444967062099]⟩
theorem r8_i6205_sane : Sausage.Trk.leafSane r8_i6205_leaf = true := by decide +kernel
theorem r8_i6205_holds : Sausage.Trk.LeafCert.Holds r8_i6205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6205_c0) r8_i6205_c1) r8_i6205_c2) r8_i6205_c3),
    r8_i6205_final⟩
noncomputable def r8_i6206_leaf : Sausage.Trk.LeafCert := ⟨r8_i6206_box, 1, 4, false, [62369184972216], [47428092671581]⟩
theorem r8_i6206_sane : Sausage.Trk.leafSane r8_i6206_leaf = true := by decide +kernel
theorem r8_i6206_holds : Sausage.Trk.LeafCert.Holds r8_i6206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6206_c0),
    r8_i6206_final⟩
noncomputable def r8_i6207_leaf : Sausage.Trk.LeafCert := ⟨r8_i6207_box, 1, 4, false, [12842360295241], [29821525625070]⟩
theorem r8_i6207_sane : Sausage.Trk.leafSane r8_i6207_leaf = true := by decide +kernel
theorem r8_i6207_holds : Sausage.Trk.LeafCert.Holds r8_i6207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6207_c0),
    r8_i6207_final⟩
noncomputable def r8_i6208_leaf : Sausage.Trk.LeafCert := ⟨r8_i6208_box, 1, 4, false, [30806366765302], [41990784471369]⟩
theorem r8_i6208_sane : Sausage.Trk.leafSane r8_i6208_leaf = true := by decide +kernel
theorem r8_i6208_holds : Sausage.Trk.LeafCert.Holds r8_i6208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6208_c0),
    r8_i6208_final⟩
noncomputable def r8_i6209_leaf : Sausage.Trk.LeafCert := ⟨r8_i6209_box, 1, 4, false, [18907971211795], [18662570876164]⟩
theorem r8_i6209_sane : Sausage.Trk.leafSane r8_i6209_leaf = true := by decide +kernel
theorem r8_i6209_holds : Sausage.Trk.LeafCert.Holds r8_i6209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6209_c0),
    r8_i6209_final⟩
noncomputable def r8_i6210_leaf : Sausage.Trk.LeafCert := ⟨r8_i6210_box, 1, 4, false, [50794437272296], [40389468816975]⟩
theorem r8_i6210_sane : Sausage.Trk.leafSane r8_i6210_leaf = true := by decide +kernel
theorem r8_i6210_holds : Sausage.Trk.LeafCert.Holds r8_i6210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6210_c0),
    r8_i6210_final⟩
noncomputable def r8_i6211_leaf : Sausage.Trk.LeafCert := ⟨r8_i6211_box, 1, 4, false, [46393695420634], [18662570876164]⟩
theorem r8_i6211_sane : Sausage.Trk.leafSane r8_i6211_leaf = true := by decide +kernel
theorem r8_i6211_holds : Sausage.Trk.LeafCert.Holds r8_i6211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6211_c0),
    r8_i6211_final⟩
noncomputable def r8_i6212_leaf : Sausage.Trk.LeafCert := ⟨r8_i6212_box, 1, 4, false, [36415288492609], [41990784471369]⟩
theorem r8_i6212_sane : Sausage.Trk.leafSane r8_i6212_leaf = true := by decide +kernel
theorem r8_i6212_holds : Sausage.Trk.LeafCert.Holds r8_i6212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6212_c0),
    r8_i6212_final⟩
noncomputable def r8_i6213_leaf : Sausage.Trk.LeafCert := ⟨r8_i6213_box, 1, 4, false, [22769809405266], [18662570876164]⟩
theorem r8_i6213_sane : Sausage.Trk.leafSane r8_i6213_leaf = true := by decide +kernel
theorem r8_i6213_holds : Sausage.Trk.LeafCert.Holds r8_i6213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6213_c0),
    r8_i6213_final⟩
noncomputable def s0_81_leaves : List Sausage.Trk.LeafCert := [r8_i6132_leaf, r8_i6133_leaf, r8_i6134_leaf, r8_i6135_leaf, r8_i6136_leaf, r8_i6137_leaf, r8_i6138_leaf, r8_i6139_leaf, r8_i6140_leaf, r8_i6141_leaf, r8_i6142_leaf, r8_i6143_leaf, r8_i6144_leaf, r8_i6145_leaf, r8_i6146_leaf, r8_i6147_leaf, r8_i6148_leaf, r8_i6149_leaf, r8_i6150_leaf, r8_i6151_leaf, r8_i6152_leaf, r8_i6153_leaf, r8_i6154_leaf, r8_i6155_leaf, r8_i6156_leaf, r8_i6157_leaf, r8_i6158_leaf, r8_i6159_leaf, r8_i6160_leaf, r8_i6161_leaf, r8_i6162_leaf, r8_i6163_leaf, r8_i6164_leaf, r8_i6165_leaf, r8_i6166_leaf, r8_i6167_leaf, r8_i6168_leaf, r8_i6169_leaf, r8_i6170_leaf, r8_i6171_leaf, r8_i6172_leaf, r8_i6173_leaf, r8_i6174_leaf, r8_i6175_leaf, r8_i6176_leaf, r8_i6177_leaf, r8_i6178_leaf, r8_i6179_leaf, r8_i6180_leaf, r8_i6181_leaf, r8_i6182_leaf, r8_i6183_leaf, r8_i6184_leaf, r8_i6185_leaf, r8_i6186_leaf, r8_i6187_leaf, r8_i6188_leaf, r8_i6189_leaf, r8_i6190_leaf, r8_i6191_leaf, r8_i6192_leaf, r8_i6193_leaf, r8_i6194_leaf, r8_i6195_leaf, r8_i6196_leaf, r8_i6197_leaf, r8_i6198_leaf, r8_i6199_leaf, r8_i6200_leaf, r8_i6201_leaf, r8_i6202_leaf, r8_i6203_leaf, r8_i6204_leaf, r8_i6205_leaf, r8_i6206_leaf, r8_i6207_leaf, r8_i6208_leaf, r8_i6209_leaf, r8_i6210_leaf, r8_i6211_leaf, r8_i6212_leaf, r8_i6213_leaf]
theorem s0_81_holds : ∀ L ∈ s0_81_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6132_holds (Sausage.Trk.holds_cons r8_i6133_holds (Sausage.Trk.holds_cons r8_i6134_holds (Sausage.Trk.holds_cons r8_i6135_holds (Sausage.Trk.holds_cons r8_i6136_holds (Sausage.Trk.holds_cons r8_i6137_holds (Sausage.Trk.holds_cons r8_i6138_holds (Sausage.Trk.holds_cons r8_i6139_holds (Sausage.Trk.holds_cons r8_i6140_holds (Sausage.Trk.holds_cons r8_i6141_holds (Sausage.Trk.holds_cons r8_i6142_holds (Sausage.Trk.holds_cons r8_i6143_holds (Sausage.Trk.holds_cons r8_i6144_holds (Sausage.Trk.holds_cons r8_i6145_holds (Sausage.Trk.holds_cons r8_i6146_holds (Sausage.Trk.holds_cons r8_i6147_holds (Sausage.Trk.holds_cons r8_i6148_holds (Sausage.Trk.holds_cons r8_i6149_holds (Sausage.Trk.holds_cons r8_i6150_holds (Sausage.Trk.holds_cons r8_i6151_holds (Sausage.Trk.holds_cons r8_i6152_holds (Sausage.Trk.holds_cons r8_i6153_holds (Sausage.Trk.holds_cons r8_i6154_holds (Sausage.Trk.holds_cons r8_i6155_holds (Sausage.Trk.holds_cons r8_i6156_holds (Sausage.Trk.holds_cons r8_i6157_holds (Sausage.Trk.holds_cons r8_i6158_holds (Sausage.Trk.holds_cons r8_i6159_holds (Sausage.Trk.holds_cons r8_i6160_holds (Sausage.Trk.holds_cons r8_i6161_holds (Sausage.Trk.holds_cons r8_i6162_holds (Sausage.Trk.holds_cons r8_i6163_holds (Sausage.Trk.holds_cons r8_i6164_holds (Sausage.Trk.holds_cons r8_i6165_holds (Sausage.Trk.holds_cons r8_i6166_holds (Sausage.Trk.holds_cons r8_i6167_holds (Sausage.Trk.holds_cons r8_i6168_holds (Sausage.Trk.holds_cons r8_i6169_holds (Sausage.Trk.holds_cons r8_i6170_holds (Sausage.Trk.holds_cons r8_i6171_holds (Sausage.Trk.holds_cons r8_i6172_holds (Sausage.Trk.holds_cons r8_i6173_holds (Sausage.Trk.holds_cons r8_i6174_holds (Sausage.Trk.holds_cons r8_i6175_holds (Sausage.Trk.holds_cons r8_i6176_holds (Sausage.Trk.holds_cons r8_i6177_holds (Sausage.Trk.holds_cons r8_i6178_holds (Sausage.Trk.holds_cons r8_i6179_holds (Sausage.Trk.holds_cons r8_i6180_holds (Sausage.Trk.holds_cons r8_i6181_holds (Sausage.Trk.holds_cons r8_i6182_holds (Sausage.Trk.holds_cons r8_i6183_holds (Sausage.Trk.holds_cons r8_i6184_holds (Sausage.Trk.holds_cons r8_i6185_holds (Sausage.Trk.holds_cons r8_i6186_holds (Sausage.Trk.holds_cons r8_i6187_holds (Sausage.Trk.holds_cons r8_i6188_holds (Sausage.Trk.holds_cons r8_i6189_holds (Sausage.Trk.holds_cons r8_i6190_holds (Sausage.Trk.holds_cons r8_i6191_holds (Sausage.Trk.holds_cons r8_i6192_holds (Sausage.Trk.holds_cons r8_i6193_holds (Sausage.Trk.holds_cons r8_i6194_holds (Sausage.Trk.holds_cons r8_i6195_holds (Sausage.Trk.holds_cons r8_i6196_holds (Sausage.Trk.holds_cons r8_i6197_holds (Sausage.Trk.holds_cons r8_i6198_holds (Sausage.Trk.holds_cons r8_i6199_holds (Sausage.Trk.holds_cons r8_i6200_holds (Sausage.Trk.holds_cons r8_i6201_holds (Sausage.Trk.holds_cons r8_i6202_holds (Sausage.Trk.holds_cons r8_i6203_holds (Sausage.Trk.holds_cons r8_i6204_holds (Sausage.Trk.holds_cons r8_i6205_holds (Sausage.Trk.holds_cons r8_i6206_holds (Sausage.Trk.holds_cons r8_i6207_holds (Sausage.Trk.holds_cons r8_i6208_holds (Sausage.Trk.holds_cons r8_i6209_holds (Sausage.Trk.holds_cons r8_i6210_holds (Sausage.Trk.holds_cons r8_i6211_holds (Sausage.Trk.holds_cons r8_i6212_holds (Sausage.Trk.holds_cons r8_i6213_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

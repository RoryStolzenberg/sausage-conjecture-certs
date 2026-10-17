-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_11: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_11.lean
import s3.s3_11
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i135_leaf : Sausage.Trk.LeafCert := ⟨r3_i135_box, 1, 4, true, [36995136183508], [18662570876164]⟩
theorem r3_i135_sane : Sausage.Trk.leafSane r3_i135_leaf = true := by decide +kernel
theorem r3_i135_holds : Sausage.Trk.LeafCert.Holds r3_i135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i135_c0),
    r3_i135_final⟩
noncomputable def r3_i136_leaf : Sausage.Trk.LeafCert := ⟨r3_i136_box, 1, 8, false, [840266155712622, 622983905591742, 346616858539515, 163713619406919], [54349742518872, 152706294066063, 222312880404348, 518487431852091]⟩
theorem r3_i136_sane : Sausage.Trk.leafSane r3_i136_leaf = true := by decide +kernel
theorem r3_i136_holds : Sausage.Trk.LeafCert.Holds r3_i136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i136_c0) r3_i136_c1) r3_i136_c2) r3_i136_c3),
    r3_i136_final⟩
noncomputable def r3_i137_leaf : Sausage.Trk.LeafCert := ⟨r3_i137_box, 1, 4, true, [32750838845672], [18662570876164]⟩
theorem r3_i137_sane : Sausage.Trk.leafSane r3_i137_leaf = true := by decide +kernel
theorem r3_i137_holds : Sausage.Trk.LeafCert.Holds r3_i137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i137_c0),
    r3_i137_final⟩
noncomputable def r3_i138_leaf : Sausage.Trk.LeafCert := ⟨r3_i138_box, 1, 4, false, [1272071353013], [18662570876164]⟩
theorem r3_i138_sane : Sausage.Trk.leafSane r3_i138_leaf = true := by decide +kernel
theorem r3_i138_holds : Sausage.Trk.LeafCert.Holds r3_i138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i138_c0),
    r3_i138_final⟩
noncomputable def r3_i139_leaf : Sausage.Trk.LeafCert := ⟨r3_i139_box, 1, 4, true, [59234822546977], [18662570876164]⟩
theorem r3_i139_sane : Sausage.Trk.leafSane r3_i139_leaf = true := by decide +kernel
theorem r3_i139_holds : Sausage.Trk.LeafCert.Holds r3_i139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i139_c0),
    r3_i139_final⟩
noncomputable def r3_i140_leaf : Sausage.Trk.LeafCert := ⟨r3_i140_box, 1, 4, false, [47092138499707], [47428092671581]⟩
theorem r3_i140_sane : Sausage.Trk.leafSane r3_i140_leaf = true := by decide +kernel
theorem r3_i140_holds : Sausage.Trk.LeafCert.Holds r3_i140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i140_c0),
    r3_i140_final⟩
noncomputable def r3_i141_leaf : Sausage.Trk.LeafCert := ⟨r3_i141_box, 1, 4, false, [14622571326332], [47428092671581]⟩
theorem r3_i141_sane : Sausage.Trk.leafSane r3_i141_leaf = true := by decide +kernel
theorem r3_i141_holds : Sausage.Trk.LeafCert.Holds r3_i141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i141_c0),
    r3_i141_final⟩
noncomputable def r3_i142_leaf : Sausage.Trk.LeafCert := ⟨r3_i142_box, 1, 4, true, [57650358085245], [18662570876164]⟩
theorem r3_i142_sane : Sausage.Trk.leafSane r3_i142_leaf = true := by decide +kernel
theorem r3_i142_holds : Sausage.Trk.LeafCert.Holds r3_i142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i142_c0),
    r3_i142_final⟩
noncomputable def r3_i143_leaf : Sausage.Trk.LeafCert := ⟨r3_i143_box, 1, 4, false, [19127529047360], [18662570876164]⟩
theorem r3_i143_sane : Sausage.Trk.leafSane r3_i143_leaf = true := by decide +kernel
theorem r3_i143_holds : Sausage.Trk.LeafCert.Holds r3_i143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i143_c0),
    r3_i143_final⟩
noncomputable def r3_i144_leaf : Sausage.Trk.LeafCert := ⟨r3_i144_box, 1, 4, true, [44823193422718], [18662570876164]⟩
theorem r3_i144_sane : Sausage.Trk.leafSane r3_i144_leaf = true := by decide +kernel
theorem r3_i144_holds : Sausage.Trk.LeafCert.Holds r3_i144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i144_c0),
    r3_i144_final⟩
noncomputable def r3_i145_leaf : Sausage.Trk.LeafCert := ⟨r3_i145_box, 1, 8, false, [891022417944829, 688860864456356, 384158595516704, 177117338952704], [56260781027711, 159713435265142, 224223918913187, 467738742561796]⟩
theorem r3_i145_sane : Sausage.Trk.leafSane r3_i145_leaf = true := by decide +kernel
theorem r3_i145_holds : Sausage.Trk.LeafCert.Holds r3_i145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i145_c0) r3_i145_c1) r3_i145_c2) r3_i145_c3),
    r3_i145_final⟩
noncomputable def r3_i146_leaf : Sausage.Trk.LeafCert := ⟨r3_i146_box, 1, 4, true, [65245670205135], [18662570876164]⟩
theorem r3_i146_sane : Sausage.Trk.leafSane r3_i146_leaf = true := by decide +kernel
theorem r3_i146_holds : Sausage.Trk.LeafCert.Holds r3_i146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i146_c0),
    r3_i146_final⟩
noncomputable def r3_i147_leaf : Sausage.Trk.LeafCert := ⟨r3_i147_box, 1, 4, false, [23317654648136], [18662570876164]⟩
theorem r3_i147_sane : Sausage.Trk.leafSane r3_i147_leaf = true := by decide +kernel
theorem r3_i147_holds : Sausage.Trk.LeafCert.Holds r3_i147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i147_c0),
    r3_i147_final⟩
noncomputable def r3_i148_leaf : Sausage.Trk.LeafCert := ⟨r3_i148_box, 1, 4, true, [54816906320093], [18662570876164]⟩
theorem r3_i148_sane : Sausage.Trk.leafSane r3_i148_leaf = true := by decide +kernel
theorem r3_i148_holds : Sausage.Trk.LeafCert.Holds r3_i148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i148_c0),
    r3_i148_final⟩
noncomputable def r3_i149_leaf : Sausage.Trk.LeafCert := ⟨r3_i149_box, 1, 8, false, [888183920634830, 667678424805459, 379003506757779, 175876320488720], [57154123308252, 160987460937701, 225497944585747, 475807571821341]⟩
theorem r3_i149_sane : Sausage.Trk.leafSane r3_i149_leaf = true := by decide +kernel
theorem r3_i149_holds : Sausage.Trk.LeafCert.Holds r3_i149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i149_c0) r3_i149_c1) r3_i149_c2) r3_i149_c3),
    r3_i149_final⟩
noncomputable def r3_i150_leaf : Sausage.Trk.LeafCert := ⟨r3_i150_box, 1, 4, true, [73923499106087], [30530255193400]⟩
theorem r3_i150_sane : Sausage.Trk.leafSane r3_i150_leaf = true := by decide +kernel
theorem r3_i150_holds : Sausage.Trk.LeafCert.Holds r3_i150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i150_c0),
    r3_i150_final⟩
noncomputable def r3_i151_leaf : Sausage.Trk.LeafCert := ⟨r3_i151_box, 1, 4, false, [1553579326148], [27523967742234]⟩
theorem r3_i151_sane : Sausage.Trk.leafSane r3_i151_leaf = true := by decide +kernel
theorem r3_i151_holds : Sausage.Trk.LeafCert.Holds r3_i151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i151_c0),
    r3_i151_final⟩
noncomputable def r3_i152_leaf : Sausage.Trk.LeafCert := ⟨r3_i152_box, 1, 4, true, [46942945818186], [25434152503161]⟩
theorem r3_i152_sane : Sausage.Trk.leafSane r3_i152_leaf = true := by decide +kernel
theorem r3_i152_holds : Sausage.Trk.LeafCert.Holds r3_i152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i152_c0),
    r3_i152_final⟩
noncomputable def r3_i153_leaf : Sausage.Trk.LeafCert := ⟨r3_i153_box, 1, 8, false, [706606794608843, 604074288923753, 348893636700195, 165504694661931], [58779323151177, 163756284329599, 230241693075934, 450168924424179]⟩
theorem r3_i153_sane : Sausage.Trk.leafSane r3_i153_leaf = true := by decide +kernel
theorem r3_i153_holds : Sausage.Trk.LeafCert.Holds r3_i153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i153_c0) r3_i153_c1) r3_i153_c2) r3_i153_c3),
    r3_i153_final⟩
noncomputable def r3_i154_leaf : Sausage.Trk.LeafCert := ⟨r3_i154_box, 1, 4, true, [91158128896547], [35626357883639]⟩
theorem r3_i154_sane : Sausage.Trk.leafSane r3_i154_leaf = true := by decide +kernel
theorem r3_i154_holds : Sausage.Trk.LeafCert.Holds r3_i154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i154_c0),
    r3_i154_final⟩
noncomputable def r3_i155_leaf : Sausage.Trk.LeafCert := ⟨r3_i155_box, 1, 4, true, [77044394100639], [30530255193400]⟩
theorem r3_i155_sane : Sausage.Trk.leafSane r3_i155_leaf = true := by decide +kernel
theorem r3_i155_holds : Sausage.Trk.LeafCert.Holds r3_i155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i155_c0),
    r3_i155_final⟩
noncomputable def r3_i156_leaf : Sausage.Trk.LeafCert := ⟨r3_i156_box, 1, 4, true, [36313838752664], [18662570876164]⟩
theorem r3_i156_sane : Sausage.Trk.leafSane r3_i156_leaf = true := by decide +kernel
theorem r3_i156_holds : Sausage.Trk.LeafCert.Holds r3_i156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i156_c0),
    r3_i156_final⟩
noncomputable def r3_i157_leaf : Sausage.Trk.LeafCert := ⟨r3_i157_box, 1, 8, false, [840502058376455, 632658184634921, 348990146211207, 164276957714472], [54986755355152, 148247204212104, 221629246791212, 517425743791625]⟩
theorem r3_i157_sane : Sausage.Trk.leafSane r3_i157_leaf = true := by decide +kernel
theorem r3_i157_holds : Sausage.Trk.LeafCert.Holds r3_i157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i157_c0) r3_i157_c1) r3_i157_c2) r3_i157_c3),
    r3_i157_final⟩
noncomputable def r3_i158_leaf : Sausage.Trk.LeafCert := ⟨r3_i158_box, 1, 4, true, [20622712675337], [18662570876164]⟩
theorem r3_i158_sane : Sausage.Trk.leafSane r3_i158_leaf = true := by decide +kernel
theorem r3_i158_holds : Sausage.Trk.LeafCert.Holds r3_i158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i158_c0),
    r3_i158_final⟩
noncomputable def r3_i159_leaf : Sausage.Trk.LeafCert := ⟨r3_i159_box, 1, 8, false, [837438368706598, 613649313867869, 344290215093332, 163154823904526], [53712729682592, 157165383920022, 221675867568068, 519549119912558]⟩
theorem r3_i159_sane : Sausage.Trk.leafSane r3_i159_leaf = true := by decide +kernel
theorem r3_i159_holds : Sausage.Trk.LeafCert.Holds r3_i159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i159_c0) r3_i159_c1) r3_i159_c2) r3_i159_c3),
    r3_i159_final⟩
noncomputable def r3_i160_leaf : Sausage.Trk.LeafCert := ⟨r3_i160_box, 1, 4, true, [45236414984903], [18662570876164]⟩
theorem r3_i160_sane : Sausage.Trk.leafSane r3_i160_leaf = true := by decide +kernel
theorem r3_i160_holds : Sausage.Trk.LeafCert.Holds r3_i160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i160_c0),
    r3_i160_final⟩
noncomputable def r3_i161_leaf : Sausage.Trk.LeafCert := ⟨r3_i161_box, 1, 4, false, [3820974987447], [18662570876164]⟩
theorem r3_i161_sane : Sausage.Trk.leafSane r3_i161_leaf = true := by decide +kernel
theorem r3_i161_holds : Sausage.Trk.LeafCert.Holds r3_i161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i161_c0),
    r3_i161_final⟩
noncomputable def r3_i162_leaf : Sausage.Trk.LeafCert := ⟨r3_i162_box, 1, 4, true, [40316087872564], [18662570876164]⟩
theorem r3_i162_sane : Sausage.Trk.leafSane r3_i162_leaf = true := by decide +kernel
theorem r3_i162_holds : Sausage.Trk.LeafCert.Holds r3_i162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i162_c0),
    r3_i162_final⟩
noncomputable def r3_i163_leaf : Sausage.Trk.LeafCert := ⟨r3_i163_box, 1, 8, false, [830762622031766, 595614263666076, 339885860225696, 162095887156245], [54986755355152, 158439409592582, 222949893240628, 527617949172103]⟩
theorem r3_i163_sane : Sausage.Trk.leafSane r3_i163_leaf = true := by decide +kernel
theorem r3_i163_holds : Sausage.Trk.LeafCert.Holds r3_i163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i163_c0) r3_i163_c1) r3_i163_c2) r3_i163_c3),
    r3_i163_final⟩
noncomputable def r3_i164_leaf : Sausage.Trk.LeafCert := ⟨r3_i164_box, 1, 4, true, [43287815619284], [18662570876164]⟩
theorem r3_i164_sane : Sausage.Trk.leafSane r3_i164_leaf = true := by decide +kernel
theorem r3_i164_holds : Sausage.Trk.LeafCert.Holds r3_i164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i164_c0),
    r3_i164_final⟩
noncomputable def r3_i165_leaf : Sausage.Trk.LeafCert := ⟨r3_i165_box, 1, 8, false, [608960741950770, 562212866535512, 314333847181248, 152472351178259], [57154123308252, 156481838735327, 228368840909265, 449783209572136]⟩
theorem r3_i165_sane : Sausage.Trk.leafSane r3_i165_leaf = true := by decide +kernel
theorem r3_i165_holds : Sausage.Trk.LeafCert.Holds r3_i165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i165_c0) r3_i165_c1) r3_i165_c2) r3_i165_c3),
    r3_i165_final⟩
noncomputable def r3_i166_leaf : Sausage.Trk.LeafCert := ⟨r3_i166_box, 1, 4, true, [26550928312620], [18662570876164]⟩
theorem r3_i166_sane : Sausage.Trk.leafSane r3_i166_leaf = true := by decide +kernel
theorem r3_i166_holds : Sausage.Trk.LeafCert.Holds r3_i166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i166_c0),
    r3_i166_final⟩
noncomputable def r3_i167_leaf : Sausage.Trk.LeafCert := ⟨r3_i167_box, 1, 8, false, [624554210717600, 552880011949839, 313641264349367, 152686355378074], [57154123308252, 161208232984480, 227693641730814, 456310134963823]⟩
theorem r3_i167_sane : Sausage.Trk.leafSane r3_i167_leaf = true := by decide +kernel
theorem r3_i167_holds : Sausage.Trk.LeafCert.Holds r3_i167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i167_c0) r3_i167_c1) r3_i167_c2) r3_i167_c3),
    r3_i167_final⟩
noncomputable def r3_i168_leaf : Sausage.Trk.LeafCert := ⟨r3_i168_box, 1, 4, true, [50952025668694], [18662570876164]⟩
theorem r3_i168_sane : Sausage.Trk.leafSane r3_i168_leaf = true := by decide +kernel
theorem r3_i168_holds : Sausage.Trk.LeafCert.Holds r3_i168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i168_c0),
    r3_i168_final⟩
noncomputable def r3_i169_leaf : Sausage.Trk.LeafCert := ⟨r3_i169_box, 1, 4, true, [36654585673399], [18662570876164]⟩
theorem r3_i169_sane : Sausage.Trk.leafSane r3_i169_leaf = true := by decide +kernel
theorem r3_i169_holds : Sausage.Trk.LeafCert.Holds r3_i169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i169_c0),
    r3_i169_final⟩
noncomputable def r3_i170_leaf : Sausage.Trk.LeafCert := ⟨r3_i170_box, 1, 4, true, [83547837865317], [39832658382397]⟩
theorem r3_i170_sane : Sausage.Trk.leafSane r3_i170_leaf = true := by decide +kernel
theorem r3_i170_holds : Sausage.Trk.LeafCert.Holds r3_i170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i170_c0),
    r3_i170_final⟩
noncomputable def r3_i171_leaf : Sausage.Trk.LeafCert := ⟨r3_i171_box, 1, 4, false, [30594583335882], [27371222373552]⟩
theorem r3_i171_sane : Sausage.Trk.leafSane r3_i171_leaf = true := by decide +kernel
theorem r3_i171_holds : Sausage.Trk.LeafCert.Holds r3_i171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i171_c0),
    r3_i171_final⟩
noncomputable def r3_i172_leaf : Sausage.Trk.LeafCert := ⟨r3_i172_box, 1, 4, true, [57573225820266], [34736555692158]⟩
theorem r3_i172_sane : Sausage.Trk.leafSane r3_i172_leaf = true := by decide +kernel
theorem r3_i172_holds : Sausage.Trk.LeafCert.Holds r3_i172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i172_c0),
    r3_i172_final⟩
noncomputable def r3_i173_leaf : Sausage.Trk.LeafCert := ⟨r3_i173_box, 1, 4, false, [9217485276015], [27371222373552]⟩
theorem r3_i173_sane : Sausage.Trk.leafSane r3_i173_leaf = true := by decide +kernel
theorem r3_i173_holds : Sausage.Trk.LeafCert.Holds r3_i173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i173_c0),
    r3_i173_final⟩
noncomputable def r3_i174_leaf : Sausage.Trk.LeafCert := ⟨r3_i174_box, 1, 4, true, [94280349609162], [41990784471369]⟩
theorem r3_i174_sane : Sausage.Trk.leafSane r3_i174_leaf = true := by decide +kernel
theorem r3_i174_holds : Sausage.Trk.LeafCert.Holds r3_i174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i174_c0),
    r3_i174_final⟩
noncomputable def r3_i175_leaf : Sausage.Trk.LeafCert := ⟨r3_i175_box, 1, 4, false, [28177285347967], [27371222373552]⟩
theorem r3_i175_sane : Sausage.Trk.leafSane r3_i175_leaf = true := by decide +kernel
theorem r3_i175_holds : Sausage.Trk.LeafCert.Holds r3_i175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i175_c0),
    r3_i175_final⟩
noncomputable def r3_i176_leaf : Sausage.Trk.LeafCert := ⟨r3_i176_box, 1, 4, true, [68238678493889], [39832658382397]⟩
theorem r3_i176_sane : Sausage.Trk.leafSane r3_i176_leaf = true := by decide +kernel
theorem r3_i176_holds : Sausage.Trk.LeafCert.Holds r3_i176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i176_c0),
    r3_i176_final⟩
noncomputable def r3_i177_leaf : Sausage.Trk.LeafCert := ⟨r3_i177_box, 1, 4, false, [5599863086114], [27371222373552]⟩
theorem r3_i177_sane : Sausage.Trk.leafSane r3_i177_leaf = true := by decide +kernel
theorem r3_i177_holds : Sausage.Trk.LeafCert.Holds r3_i177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i177_c0),
    r3_i177_final⟩
noncomputable def r3_i178_leaf : Sausage.Trk.LeafCert := ⟨r3_i178_box, 1, 4, true, [119242245363331], [41990784471369]⟩
theorem r3_i178_sane : Sausage.Trk.leafSane r3_i178_leaf = true := by decide +kernel
theorem r3_i178_holds : Sausage.Trk.LeafCert.Holds r3_i178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i178_c0),
    r3_i178_final⟩
noncomputable def r3_i179_leaf : Sausage.Trk.LeafCert := ⟨r3_i179_box, 1, 8, false, [596541865619561, 562250179809014, 317780228300040, 144740478693332], [59369472524769, 158944840275589, 230831842449526, 452246211112397]⟩
theorem r3_i179_sane : Sausage.Trk.leafSane r3_i179_leaf = true := by decide +kernel
theorem r3_i179_holds : Sausage.Trk.LeafCert.Holds r3_i179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i179_c0) r3_i179_c1) r3_i179_c2) r3_i179_c3),
    r3_i179_final⟩
noncomputable def r3_i180_leaf : Sausage.Trk.LeafCert := ⟨r3_i180_box, 1, 4, true, [90145308098332], [41990784471369]⟩
theorem r3_i180_sane : Sausage.Trk.leafSane r3_i180_leaf = true := by decide +kernel
theorem r3_i180_holds : Sausage.Trk.LeafCert.Holds r3_i180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i180_c0),
    r3_i180_final⟩
noncomputable def r3_i181_leaf : Sausage.Trk.LeafCert := ⟨r3_i181_box, 1, 8, false, [660592028176367, 563793255685683, 317556389107437, 144972935632306], [59369472524769, 164346433703192, 230831842449526, 459448335682535]⟩
theorem r3_i181_sane : Sausage.Trk.leafSane r3_i181_leaf = true := by decide +kernel
theorem r3_i181_holds : Sausage.Trk.LeafCert.Holds r3_i181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i181_c0) r3_i181_c1) r3_i181_c2) r3_i181_c3),
    r3_i181_final⟩
noncomputable def r3_i182_leaf : Sausage.Trk.LeafCert := ⟨r3_i182_box, 1, 4, true, [119677476971138], [41990784471369]⟩
theorem r3_i182_sane : Sausage.Trk.leafSane r3_i182_leaf = true := by decide +kernel
theorem r3_i182_holds : Sausage.Trk.LeafCert.Holds r3_i182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i182_c0),
    r3_i182_final⟩
noncomputable def r3_i183_leaf : Sausage.Trk.LeafCert := ⟨r3_i183_box, 1, 4, true, [89707583060662], [41990784471369]⟩
theorem r3_i183_sane : Sausage.Trk.leafSane r3_i183_leaf = true := by decide +kernel
theorem r3_i183_holds : Sausage.Trk.LeafCert.Holds r3_i183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i183_c0),
    r3_i183_final⟩
noncomputable def r3_i184_leaf : Sausage.Trk.LeafCert := ⟨r3_i184_box, 1, 4, true, [46317388384757], [19448247621441]⟩
theorem r3_i184_sane : Sausage.Trk.leafSane r3_i184_leaf = true := by decide +kernel
theorem r3_i184_holds : Sausage.Trk.LeafCert.Holds r3_i184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i184_c0),
    r3_i184_final⟩
noncomputable def r3_i185_leaf : Sausage.Trk.LeafCert := ⟨r3_i185_box, 1, 4, false, [16351599948703], [25682984856592]⟩
theorem r3_i185_sane : Sausage.Trk.leafSane r3_i185_leaf = true := by decide +kernel
theorem r3_i185_holds : Sausage.Trk.LeafCert.Holds r3_i185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i185_c0),
    r3_i185_final⟩
noncomputable def r3_i186_leaf : Sausage.Trk.LeafCert := ⟨r3_i186_box, 1, 4, true, [27209287278646], [18662570876164]⟩
theorem r3_i186_sane : Sausage.Trk.leafSane r3_i186_leaf = true := by decide +kernel
theorem r3_i186_holds : Sausage.Trk.LeafCert.Holds r3_i186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i186_c0),
    r3_i186_final⟩
noncomputable def r3_i187_leaf : Sausage.Trk.LeafCert := ⟨r3_i187_box, 1, 8, false, [793201571042997, 592333075159752, 313045617254072, 142847767584209], [57635201130799, 164587087407510, 229097571055556, 566553241999982]⟩
theorem r3_i187_sane : Sausage.Trk.leafSane r3_i187_leaf = true := by decide +kernel
theorem r3_i187_holds : Sausage.Trk.LeafCert.Holds r3_i187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i187_c0) r3_i187_c1) r3_i187_c2) r3_i187_c3),
    r3_i187_final⟩
noncomputable def r3_i188_leaf : Sausage.Trk.LeafCert := ⟨r3_i188_box, 1, 4, true, [59179791197940], [24544350311680]⟩
theorem r3_i188_sane : Sausage.Trk.leafSane r3_i188_leaf = true := by decide +kernel
theorem r3_i188_holds : Sausage.Trk.LeafCert.Holds r3_i188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i188_c0),
    r3_i188_final⟩
noncomputable def r3_i189_leaf : Sausage.Trk.LeafCert := ⟨r3_i189_box, 1, 4, false, [19767800390958], [27371222373552]⟩
theorem r3_i189_sane : Sausage.Trk.leafSane r3_i189_leaf = true := by decide +kernel
theorem r3_i189_holds : Sausage.Trk.LeafCert.Holds r3_i189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i189_c0),
    r3_i189_final⟩
noncomputable def r3_i190_leaf : Sausage.Trk.LeafCert := ⟨r3_i190_box, 1, 4, true, [35610570911178], [19448247621441]⟩
theorem r3_i190_sane : Sausage.Trk.leafSane r3_i190_leaf = true := by decide +kernel
theorem r3_i190_holds : Sausage.Trk.LeafCert.Holds r3_i190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i190_c0),
    r3_i190_final⟩
noncomputable def r3_i191_leaf : Sausage.Trk.LeafCert := ⟨r3_i191_box, 1, 8, false, [822133890210522, 575740170709458, 309379176784731, 141978102850489], [58909226803359, 165861113080070, 230371596728116, 574622071259527]⟩
theorem r3_i191_sane : Sausage.Trk.leafSane r3_i191_leaf = true := by decide +kernel
theorem r3_i191_holds : Sausage.Trk.LeafCert.Holds r3_i191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i191_c0) r3_i191_c1) r3_i191_c2) r3_i191_c3),
    r3_i191_final⟩
noncomputable def r3_i192_leaf : Sausage.Trk.LeafCert := ⟨r3_i192_box, 1, 4, true, [71187601360643], [39832658382397]⟩
theorem r3_i192_sane : Sausage.Trk.leafSane r3_i192_leaf = true := by decide +kernel
theorem r3_i192_holds : Sausage.Trk.LeafCert.Holds r3_i192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i192_c0),
    r3_i192_final⟩
noncomputable def r3_i193_leaf : Sausage.Trk.LeafCert := ⟨r3_i193_box, 1, 8, false, [563286672722374, 510685726613264, 286262187129304, 133951368774162], [59369472524769, 158944840275589, 230831842449526, 452246211112397]⟩
theorem r3_i193_sane : Sausage.Trk.leafSane r3_i193_leaf = true := by decide +kernel
theorem r3_i193_holds : Sausage.Trk.LeafCert.Holds r3_i193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i193_c0) r3_i193_c1) r3_i193_c2) r3_i193_c3),
    r3_i193_final⟩
noncomputable def r3_i194_leaf : Sausage.Trk.LeafCert := ⟨r3_i194_box, 1, 4, true, [54836581893322], [34736555692158]⟩
theorem r3_i194_sane : Sausage.Trk.leafSane r3_i194_leaf = true := by decide +kernel
theorem r3_i194_holds : Sausage.Trk.LeafCert.Holds r3_i194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i194_c0),
    r3_i194_final⟩
noncomputable def r3_i195_leaf : Sausage.Trk.LeafCert := ⟨r3_i195_box, 1, 8, false, [626799333921452, 512792184712117, 285893256737403, 134147578465851], [59369472524769, 164346433703192, 230831842449526, 459448335682535]⟩
theorem r3_i195_sane : Sausage.Trk.leafSane r3_i195_leaf = true := by decide +kernel
theorem r3_i195_holds : Sausage.Trk.LeafCert.Holds r3_i195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i195_c0) r3_i195_c1) r3_i195_c2) r3_i195_c3),
    r3_i195_final⟩
noncomputable def r3_i196_leaf : Sausage.Trk.LeafCert := ⟨r3_i196_box, 1, 4, true, [77140875025834], [41990784471369]⟩
theorem r3_i196_sane : Sausage.Trk.leafSane r3_i196_leaf = true := by decide +kernel
theorem r3_i196_holds : Sausage.Trk.LeafCert.Holds r3_i196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i196_c0),
    r3_i196_final⟩
noncomputable def r3_i197_leaf : Sausage.Trk.LeafCert := ⟨r3_i197_box, 1, 4, true, [60415290553542], [39832658382397]⟩
theorem r3_i197_sane : Sausage.Trk.leafSane r3_i197_leaf = true := by decide +kernel
theorem r3_i197_holds : Sausage.Trk.LeafCert.Holds r3_i197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i197_c0),
    r3_i197_final⟩
noncomputable def r3_i198_leaf : Sausage.Trk.LeafCert := ⟨r3_i198_box, 1, 8, false, [638811797544195, 284147157353100, 146679050459413, 99068568761893], [63500911247829, 530790476676606, 779683627690978, 1041107277392644]⟩
theorem r3_i198_sane : Sausage.Trk.leafSane r3_i198_leaf = true := by decide +kernel
theorem r3_i198_holds : Sausage.Trk.LeafCert.Holds r3_i198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i198_c0) r3_i198_c1) r3_i198_c2) r3_i198_c3),
    r3_i198_final⟩
noncomputable def r3_i199_leaf : Sausage.Trk.LeafCert := ⟨r3_i199_box, 1, 4, false, [9479097590365], [26114628763688]⟩
theorem r3_i199_sane : Sausage.Trk.leafSane r3_i199_leaf = true := by decide +kernel
theorem r3_i199_holds : Sausage.Trk.LeafCert.Holds r3_i199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i199_c0),
    r3_i199_final⟩
noncomputable def r3_i200_leaf : Sausage.Trk.LeafCert := ⟨r3_i200_box, 1, 8, false, [704000543602361, 274960570628803, 144189611862209, 98448136254882], [62146910153876, 551100493085895, 799993644100267, 1050585285050312]⟩
theorem r3_i200_sane : Sausage.Trk.leafSane r3_i200_leaf = true := by decide +kernel
theorem r3_i200_holds : Sausage.Trk.LeafCert.Holds r3_i200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i200_c0) r3_i200_c1) r3_i200_c2) r3_i200_c3),
    r3_i200_final⟩
noncomputable def r3_i201_leaf : Sausage.Trk.LeafCert := ⟨r3_i201_box, 1, 4, false, [7957257622736], [21079152298480]⟩
theorem r3_i201_sane : Sausage.Trk.leafSane r3_i201_leaf = true := by decide +kernel
theorem r3_i201_holds : Sausage.Trk.LeafCert.Holds r3_i201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i201_c0),
    r3_i201_final⟩
noncomputable def r3_i202_leaf : Sausage.Trk.LeafCert := ⟨r3_i202_box, 1, 8, false, [650642633020746, 276798845349024, 144409055528256, 98520389039557], [64554903914096, 542976486522179, 788258967952678, 1046071948070470]⟩
theorem r3_i202_sane : Sausage.Trk.leafSane r3_i202_leaf = true := by decide +kernel
theorem r3_i202_holds : Sausage.Trk.LeafCert.Holds r3_i202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i202_c0) r3_i202_c1) r3_i202_c2) r3_i202_c3),
    r3_i202_final⟩
noncomputable def r3_i203_leaf : Sausage.Trk.LeafCert := ⟨r3_i203_box, 1, 4, false, [26485529540], [31530633139499]⟩
theorem r3_i203_sane : Sausage.Trk.leafSane r3_i203_leaf = true := by decide +kernel
theorem r3_i203_holds : Sausage.Trk.LeafCert.Holds r3_i203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i203_c0),
    r3_i203_final⟩
noncomputable def r3_i204_leaf : Sausage.Trk.LeafCert := ⟨r3_i204_box, 1, 8, false, [690986434515282, 267911362512337, 141970470771575, 97904345803463], [63500911247829, 563286502931469, 808568984361967, 1055549955728139]⟩
theorem r3_i204_sane : Sausage.Trk.leafSane r3_i204_leaf = true := by decide +kernel
theorem r3_i204_holds : Sausage.Trk.LeafCert.Holds r3_i204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i204_c0) r3_i204_c1) r3_i204_c2) r3_i204_c3),
    r3_i204_final⟩
noncomputable def r3_i205_leaf : Sausage.Trk.LeafCert := ⟨r3_i205_box, 1, 8, false, [667076975473861, 392401715913130, 202044716169641, 122612189106443], [64554903914096, 240441717315465, 403870132651440, 603983405629843]⟩
theorem r3_i205_sane : Sausage.Trk.leafSane r3_i205_leaf = true := by decide +kernel
theorem r3_i205_holds : Sausage.Trk.LeafCert.Holds r3_i205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i205_c0) r3_i205_c1) r3_i205_c2) r3_i205_c3),
    r3_i205_final⟩
noncomputable def r3_i206_leaf : Sausage.Trk.LeafCert := ⟨r3_i206_box, 1, 4, false, [35778454761060], [47428092671581]⟩
theorem r3_i206_sane : Sausage.Trk.leafSane r3_i206_leaf = true := by decide +kernel
theorem r3_i206_holds : Sausage.Trk.LeafCert.Holds r3_i206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i206_c0),
    r3_i206_final⟩
noncomputable def r3_i207_leaf : Sausage.Trk.LeafCert := ⟨r3_i207_box, 1, 4, false, [29144691306260], [40557307099183]⟩
theorem r3_i207_sane : Sausage.Trk.leafSane r3_i207_leaf = true := by decide +kernel
theorem r3_i207_holds : Sausage.Trk.LeafCert.Holds r3_i207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i207_c0),
    r3_i207_final⟩
noncomputable def r3_i208_leaf : Sausage.Trk.LeafCert := ⟨r3_i208_box, 1, 4, false, [49309217243522], [47428092671581]⟩
theorem r3_i208_sane : Sausage.Trk.leafSane r3_i208_leaf = true := by decide +kernel
theorem r3_i208_holds : Sausage.Trk.LeafCert.Holds r3_i208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i208_c0),
    r3_i208_final⟩
noncomputable def r3_i209_leaf : Sausage.Trk.LeafCert := ⟨r3_i209_box, 1, 4, false, [29803339954547], [36847159570593]⟩
theorem r3_i209_sane : Sausage.Trk.leafSane r3_i209_leaf = true := by decide +kernel
theorem r3_i209_holds : Sausage.Trk.LeafCert.Holds r3_i209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i209_c0),
    r3_i209_final⟩
noncomputable def r3_i210_leaf : Sausage.Trk.LeafCert := ⟨r3_i210_box, 1, 4, false, [18956021966242], [47428092671581]⟩
theorem r3_i210_sane : Sausage.Trk.leafSane r3_i210_leaf = true := by decide +kernel
theorem r3_i210_holds : Sausage.Trk.LeafCert.Holds r3_i210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i210_c0),
    r3_i210_final⟩
noncomputable def r3_i211_leaf : Sausage.Trk.LeafCert := ⟨r3_i211_box, 1, 4, false, [19914362213805], [45973311474993]⟩
theorem r3_i211_sane : Sausage.Trk.leafSane r3_i211_leaf = true := by decide +kernel
theorem r3_i211_holds : Sausage.Trk.LeafCert.Holds r3_i211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i211_c0),
    r3_i211_final⟩
noncomputable def r3_i212_leaf : Sausage.Trk.LeafCert := ⟨r3_i212_box, 1, 4, false, [37229864510312], [47428092671581]⟩
theorem r3_i212_sane : Sausage.Trk.leafSane r3_i212_leaf = true := by decide +kernel
theorem r3_i212_holds : Sausage.Trk.LeafCert.Holds r3_i212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i212_c0),
    r3_i212_final⟩
noncomputable def r3_i213_leaf : Sausage.Trk.LeafCert := ⟨r3_i213_box, 1, 8, false, [536071113733286, 257615785963609, 133529814270683, 90084009642725], [56079207760341, 537743978113275, 811844342803426, 1061567053063171]⟩
theorem r3_i213_sane : Sausage.Trk.leafSane r3_i213_leaf = true := by decide +kernel
theorem r3_i213_holds : Sausage.Trk.LeafCert.Holds r3_i213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i213_c0) r3_i213_c1) r3_i213_c2) r3_i213_c3),
    r3_i213_final⟩
noncomputable def r3_i214_leaf : Sausage.Trk.LeafCert := ⟨r3_i214_box, 1, 8, false, [539577256283141, 365741559744442, 189655354223555, 113323240382493], [64554903914096, 225999038979970, 396648793483692, 666568345083652]⟩
theorem r3_i214_sane : Sausage.Trk.leafSane r3_i214_leaf = true := by decide +kernel
theorem r3_i214_holds : Sausage.Trk.LeafCert.Holds r3_i214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i214_c0) r3_i214_c1) r3_i214_c2) r3_i214_c3),
    r3_i214_final⟩
noncomputable def r3_i215_leaf : Sausage.Trk.LeafCert := ⟨r3_i215_box, 1, 8, false, [637483739519890, 249309351510828, 131256084890730, 89520487878749], [54725206666388, 558053994522565, 832154359212715, 1074655730304713]⟩
theorem r3_i215_sane : Sausage.Trk.leafSane r3_i215_leaf = true := by decide +kernel
theorem r3_i215_holds : Sausage.Trk.LeafCert.Holds r3_i215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i215_c0) r3_i215_c1) r3_i215_c2) r3_i215_c3),
    r3_i215_final⟩
noncomputable def r3_i216_leaf : Sausage.Trk.LeafCert := ⟨r3_i216_box, 1, 8, false, [612856362723747, 363870597547909, 186608252543492, 112567755390669], [64554903914096, 235477046637639, 398905461973613, 668825013573573]⟩
theorem r3_i216_sane : Sausage.Trk.leafSane r3_i216_leaf = true := by decide +kernel
theorem r3_i216_holds : Sausage.Trk.LeafCert.Holds r3_i216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i216_c0) r3_i216_c1) r3_i216_c2) r3_i216_c3),
    r3_i216_final⟩
noncomputable def r3_i217_leaf : Sausage.Trk.LeafCert := ⟨r3_i217_box, 1, 8, false, [562556772392056, 251412676981779, 131600982842882, 89622023959277], [57433208854293, 539097979207228, 820419683065126, 1062921054157124]⟩
theorem r3_i217_sane : Sausage.Trk.leafSane r3_i217_leaf = true := by decide +kernel
theorem r3_i217_holds : Sausage.Trk.LeafCert.Holds r3_i217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i217_c0) r3_i217_c1) r3_i217_c2) r3_i217_c3),
    r3_i217_final⟩
noncomputable def r3_i218_leaf : Sausage.Trk.LeafCert := ⟨r3_i218_box, 1, 8, false, [555960744194483, 366675638132198, 186976798965003, 112675440898928], [64554903914096, 227353040073923, 398002794577645, 675143685345352]⟩
theorem r3_i218_sane : Sausage.Trk.leafSane r3_i218_leaf = true := by decide +kernel
theorem r3_i218_holds : Sausage.Trk.LeafCert.Holds r3_i218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i218_c0) r3_i218_c1) r3_i218_c2) r3_i218_c3),
    r3_i218_final⟩
noncomputable def r3_i219_leaf : Sausage.Trk.LeafCert := ⟨r3_i219_box, 1, 8, false, [623409749014022, 243359438053380, 129370676165616, 89062206910400], [56079207760341, 559407995616517, 840729699474415, 1076009731398666]⟩
theorem r3_i219_sane : Sausage.Trk.leafSane r3_i219_leaf = true := by decide +kernel
theorem r3_i219_holds : Sausage.Trk.LeafCert.Holds r3_i219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i219_c0) r3_i219_c1) r3_i219_c2) r3_i219_c3),
    r3_i219_final⟩
noncomputable def r3_i220_leaf : Sausage.Trk.LeafCert := ⟨r3_i220_box, 1, 8, false, [608563498574146, 354570550136106, 183990627353924, 111925422362387], [64554903914096, 236831047731591, 400259463067566, 677400353835273]⟩
theorem r3_i220_sane : Sausage.Trk.leafSane r3_i220_leaf = true := by decide +kernel
theorem r3_i220_holds : Sausage.Trk.LeafCert.Holds r3_i220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i220_c0) r3_i220_c1) r3_i220_c2) r3_i220_c3),
    r3_i220_final⟩
noncomputable def r3_i221_leaf : Sausage.Trk.LeafCert := ⟨r3_i221_box, 1, 8, false, [598006304159063, 226806432363037, 120054367349077, 81243853782220], [63500911247829, 649537732476414, 938013302090722, 1278601788992260]⟩
theorem r3_i221_sane : Sausage.Trk.leafSane r3_i221_leaf = true := by decide +kernel
theorem r3_i221_holds : Sausage.Trk.LeafCert.Holds r3_i221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i221_c0) r3_i221_c1) r3_i221_c2) r3_i221_c3),
    r3_i221_final⟩
noncomputable def r3_i222_leaf : Sausage.Trk.LeafCert := ⟨r3_i222_box, 1, 8, false, [589871624143010, 332857205484082, 170291058860092, 103176571801599], [64554903914096, 268123517458496, 456217239558505, 708692823562178]⟩
theorem r3_i222_sane : Sausage.Trk.leafSane r3_i222_leaf = true := by decide +kernel
theorem r3_i222_holds : Sausage.Trk.LeafCert.Holds r3_i222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i222_c0) r3_i222_c1) r3_i222_c2) r3_i222_c3),
    r3_i222_final⟩
noncomputable def r3_i223_leaf : Sausage.Trk.LeafCert := ⟨r3_i223_box, 1, 8, false, [691469055399010, 220142568847921, 118152955295591, 80780045362563], [62146910153876, 669847748885703, 958323318500011, 1288079796649928]⟩
theorem r3_i223_sane : Sausage.Trk.leafSane r3_i223_leaf = true := by decide +kernel
theorem r3_i223_holds : Sausage.Trk.LeafCert.Holds r3_i223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i223_c0) r3_i223_c1) r3_i223_c2) r3_i223_c3),
    r3_i223_final⟩
noncomputable def r3_i224_leaf : Sausage.Trk.LeafCert := ⟨r3_i224_box, 1, 8, false, [650312516240806, 322808414181762, 167717247369443, 102545559824003], [64554903914096, 275627186656285, 455289702676357, 707032889249906]⟩
theorem r3_i224_sane : Sausage.Trk.leafSane r3_i224_leaf = true := by decide +kernel
theorem r3_i224_holds : Sausage.Trk.LeafCert.Holds r3_i224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i224_c0) r3_i224_c1) r3_i224_c2) r3_i224_c3),
    r3_i224_final⟩
noncomputable def s3_11_leaves : List Sausage.Trk.LeafCert := [r3_i135_leaf, r3_i136_leaf, r3_i137_leaf, r3_i138_leaf, r3_i139_leaf, r3_i140_leaf, r3_i141_leaf, r3_i142_leaf, r3_i143_leaf, r3_i144_leaf, r3_i145_leaf, r3_i146_leaf, r3_i147_leaf, r3_i148_leaf, r3_i149_leaf, r3_i150_leaf, r3_i151_leaf, r3_i152_leaf, r3_i153_leaf, r3_i154_leaf, r3_i155_leaf, r3_i156_leaf, r3_i157_leaf, r3_i158_leaf, r3_i159_leaf, r3_i160_leaf, r3_i161_leaf, r3_i162_leaf, r3_i163_leaf, r3_i164_leaf, r3_i165_leaf, r3_i166_leaf, r3_i167_leaf, r3_i168_leaf, r3_i169_leaf, r3_i170_leaf, r3_i171_leaf, r3_i172_leaf, r3_i173_leaf, r3_i174_leaf, r3_i175_leaf, r3_i176_leaf, r3_i177_leaf, r3_i178_leaf, r3_i179_leaf, r3_i180_leaf, r3_i181_leaf, r3_i182_leaf, r3_i183_leaf, r3_i184_leaf, r3_i185_leaf, r3_i186_leaf, r3_i187_leaf, r3_i188_leaf, r3_i189_leaf, r3_i190_leaf, r3_i191_leaf, r3_i192_leaf, r3_i193_leaf, r3_i194_leaf, r3_i195_leaf, r3_i196_leaf, r3_i197_leaf, r3_i198_leaf, r3_i199_leaf, r3_i200_leaf, r3_i201_leaf, r3_i202_leaf, r3_i203_leaf, r3_i204_leaf, r3_i205_leaf, r3_i206_leaf, r3_i207_leaf, r3_i208_leaf, r3_i209_leaf, r3_i210_leaf, r3_i211_leaf, r3_i212_leaf, r3_i213_leaf, r3_i214_leaf, r3_i215_leaf, r3_i216_leaf, r3_i217_leaf, r3_i218_leaf, r3_i219_leaf, r3_i220_leaf, r3_i221_leaf, r3_i222_leaf, r3_i223_leaf, r3_i224_leaf]
theorem s3_11_holds : ∀ L ∈ s3_11_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i135_holds (Sausage.Trk.holds_cons r3_i136_holds (Sausage.Trk.holds_cons r3_i137_holds (Sausage.Trk.holds_cons r3_i138_holds (Sausage.Trk.holds_cons r3_i139_holds (Sausage.Trk.holds_cons r3_i140_holds (Sausage.Trk.holds_cons r3_i141_holds (Sausage.Trk.holds_cons r3_i142_holds (Sausage.Trk.holds_cons r3_i143_holds (Sausage.Trk.holds_cons r3_i144_holds (Sausage.Trk.holds_cons r3_i145_holds (Sausage.Trk.holds_cons r3_i146_holds (Sausage.Trk.holds_cons r3_i147_holds (Sausage.Trk.holds_cons r3_i148_holds (Sausage.Trk.holds_cons r3_i149_holds (Sausage.Trk.holds_cons r3_i150_holds (Sausage.Trk.holds_cons r3_i151_holds (Sausage.Trk.holds_cons r3_i152_holds (Sausage.Trk.holds_cons r3_i153_holds (Sausage.Trk.holds_cons r3_i154_holds (Sausage.Trk.holds_cons r3_i155_holds (Sausage.Trk.holds_cons r3_i156_holds (Sausage.Trk.holds_cons r3_i157_holds (Sausage.Trk.holds_cons r3_i158_holds (Sausage.Trk.holds_cons r3_i159_holds (Sausage.Trk.holds_cons r3_i160_holds (Sausage.Trk.holds_cons r3_i161_holds (Sausage.Trk.holds_cons r3_i162_holds (Sausage.Trk.holds_cons r3_i163_holds (Sausage.Trk.holds_cons r3_i164_holds (Sausage.Trk.holds_cons r3_i165_holds (Sausage.Trk.holds_cons r3_i166_holds (Sausage.Trk.holds_cons r3_i167_holds (Sausage.Trk.holds_cons r3_i168_holds (Sausage.Trk.holds_cons r3_i169_holds (Sausage.Trk.holds_cons r3_i170_holds (Sausage.Trk.holds_cons r3_i171_holds (Sausage.Trk.holds_cons r3_i172_holds (Sausage.Trk.holds_cons r3_i173_holds (Sausage.Trk.holds_cons r3_i174_holds (Sausage.Trk.holds_cons r3_i175_holds (Sausage.Trk.holds_cons r3_i176_holds (Sausage.Trk.holds_cons r3_i177_holds (Sausage.Trk.holds_cons r3_i178_holds (Sausage.Trk.holds_cons r3_i179_holds (Sausage.Trk.holds_cons r3_i180_holds (Sausage.Trk.holds_cons r3_i181_holds (Sausage.Trk.holds_cons r3_i182_holds (Sausage.Trk.holds_cons r3_i183_holds (Sausage.Trk.holds_cons r3_i184_holds (Sausage.Trk.holds_cons r3_i185_holds (Sausage.Trk.holds_cons r3_i186_holds (Sausage.Trk.holds_cons r3_i187_holds (Sausage.Trk.holds_cons r3_i188_holds (Sausage.Trk.holds_cons r3_i189_holds (Sausage.Trk.holds_cons r3_i190_holds (Sausage.Trk.holds_cons r3_i191_holds (Sausage.Trk.holds_cons r3_i192_holds (Sausage.Trk.holds_cons r3_i193_holds (Sausage.Trk.holds_cons r3_i194_holds (Sausage.Trk.holds_cons r3_i195_holds (Sausage.Trk.holds_cons r3_i196_holds (Sausage.Trk.holds_cons r3_i197_holds (Sausage.Trk.holds_cons r3_i198_holds (Sausage.Trk.holds_cons r3_i199_holds (Sausage.Trk.holds_cons r3_i200_holds (Sausage.Trk.holds_cons r3_i201_holds (Sausage.Trk.holds_cons r3_i202_holds (Sausage.Trk.holds_cons r3_i203_holds (Sausage.Trk.holds_cons r3_i204_holds (Sausage.Trk.holds_cons r3_i205_holds (Sausage.Trk.holds_cons r3_i206_holds (Sausage.Trk.holds_cons r3_i207_holds (Sausage.Trk.holds_cons r3_i208_holds (Sausage.Trk.holds_cons r3_i209_holds (Sausage.Trk.holds_cons r3_i210_holds (Sausage.Trk.holds_cons r3_i211_holds (Sausage.Trk.holds_cons r3_i212_holds (Sausage.Trk.holds_cons r3_i213_holds (Sausage.Trk.holds_cons r3_i214_holds (Sausage.Trk.holds_cons r3_i215_holds (Sausage.Trk.holds_cons r3_i216_holds (Sausage.Trk.holds_cons r3_i217_holds (Sausage.Trk.holds_cons r3_i218_holds (Sausage.Trk.holds_cons r3_i219_holds (Sausage.Trk.holds_cons r3_i220_holds (Sausage.Trk.holds_cons r3_i221_holds (Sausage.Trk.holds_cons r3_i222_holds (Sausage.Trk.holds_cons r3_i223_holds (Sausage.Trk.holds_cons r3_i224_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_619: 86 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_619.lean
import s0.s0_619
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i56658_leaf : Sausage.Trk.LeafCert := ⟨r96_i56658_box, 1, 4, false, [99317914424501], [13710951046800]⟩
theorem r96_i56658_sane : Sausage.Trk.leafSane r96_i56658_leaf = true := by decide +kernel
theorem r96_i56658_holds : Sausage.Trk.LeafCert.Holds r96_i56658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56658_c0),
    r96_i56658_final⟩
noncomputable def r96_i56659_leaf : Sausage.Trk.LeafCert := ⟨r96_i56659_box, 1, 4, false, [173152291043332], [13710951046800]⟩
theorem r96_i56659_sane : Sausage.Trk.leafSane r96_i56659_leaf = true := by decide +kernel
theorem r96_i56659_holds : Sausage.Trk.LeafCert.Holds r96_i56659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56659_c0),
    r96_i56659_final⟩
noncomputable def r96_i56660_leaf : Sausage.Trk.LeafCert := ⟨r96_i56660_box, 1, 4, false, [42440664223063], [13710951046800]⟩
theorem r96_i56660_sane : Sausage.Trk.leafSane r96_i56660_leaf = true := by decide +kernel
theorem r96_i56660_holds : Sausage.Trk.LeafCert.Holds r96_i56660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56660_c0),
    r96_i56660_final⟩
noncomputable def r96_i56661_leaf : Sausage.Trk.LeafCert := ⟨r96_i56661_box, 1, 4, true, [183908546770003], [13710951046800]⟩
theorem r96_i56661_sane : Sausage.Trk.leafSane r96_i56661_leaf = true := by decide +kernel
theorem r96_i56661_holds : Sausage.Trk.LeafCert.Holds r96_i56661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56661_c0),
    r96_i56661_final⟩
noncomputable def r96_i56662_leaf : Sausage.Trk.LeafCert := ⟨r96_i56662_box, 1, 4, false, [49087239724130], [13710951046800]⟩
theorem r96_i56662_sane : Sausage.Trk.leafSane r96_i56662_leaf = true := by decide +kernel
theorem r96_i56662_holds : Sausage.Trk.LeafCert.Holds r96_i56662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56662_c0),
    r96_i56662_final⟩
noncomputable def r96_i56663_leaf : Sausage.Trk.LeafCert := ⟨r96_i56663_box, 1, 4, false, [181765050428961], [13710951046800]⟩
theorem r96_i56663_sane : Sausage.Trk.leafSane r96_i56663_leaf = true := by decide +kernel
theorem r96_i56663_holds : Sausage.Trk.LeafCert.Holds r96_i56663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56663_c0),
    r96_i56663_final⟩
noncomputable def r96_i56664_leaf : Sausage.Trk.LeafCert := ⟨r96_i56664_box, 1, 8, false, [861717735361074, 847493420858565, 652456631210366, 391548349797024], [31193751810421, 56849023125195, 66378123899253, 211540829806371]⟩
theorem r96_i56664_sane : Sausage.Trk.leafSane r96_i56664_leaf = true := by decide +kernel
theorem r96_i56664_holds : Sausage.Trk.LeafCert.Holds r96_i56664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56664_c0) r96_i56664_c1) r96_i56664_c2) r96_i56664_c3),
    r96_i56664_final⟩
noncomputable def r96_i56665_leaf : Sausage.Trk.LeafCert := ⟨r96_i56665_box, 1, 4, true, [192462854302699], [13710951046800]⟩
theorem r96_i56665_sane : Sausage.Trk.leafSane r96_i56665_leaf = true := by decide +kernel
theorem r96_i56665_holds : Sausage.Trk.LeafCert.Holds r96_i56665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56665_c0),
    r96_i56665_final⟩
noncomputable def r96_i56666_leaf : Sausage.Trk.LeafCert := ⟨r96_i56666_box, 1, 4, false, [66648615583251], [13710951046800]⟩
theorem r96_i56666_sane : Sausage.Trk.leafSane r96_i56666_leaf = true := by decide +kernel
theorem r96_i56666_holds : Sausage.Trk.LeafCert.Holds r96_i56666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56666_c0),
    r96_i56666_final⟩
noncomputable def r96_i56667_leaf : Sausage.Trk.LeafCert := ⟨r96_i56667_box, 1, 4, false, [81803918430187], [13710951046800]⟩
theorem r96_i56667_sane : Sausage.Trk.leafSane r96_i56667_leaf = true := by decide +kernel
theorem r96_i56667_holds : Sausage.Trk.LeafCert.Holds r96_i56667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56667_c0),
    r96_i56667_final⟩
noncomputable def r96_i56668_leaf : Sausage.Trk.LeafCert := ⟨r96_i56668_box, 1, 8, false, [426151460874173, 779259483288845, 815347233609715, 616361381922375], [38348491675662, 60710504296905, 73532863764494, 135116616231829]⟩
theorem r96_i56668_sane : Sausage.Trk.leafSane r96_i56668_leaf = true := by decide +kernel
theorem r96_i56668_holds : Sausage.Trk.LeafCert.Holds r96_i56668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56668_c0) r96_i56668_c1) r96_i56668_c2) r96_i56668_c3),
    r96_i56668_final⟩
noncomputable def r96_i56669_leaf : Sausage.Trk.LeafCert := ⟨r96_i56669_box, 1, 8, false, [581245972969865, 928016562993197, 960208331849477, 719836250011083], [40650241216911, 64656360653332, 75834613305743, 136103080320935]⟩
theorem r96_i56669_sane : Sausage.Trk.leafSane r96_i56669_leaf = true := by decide +kernel
theorem r96_i56669_holds : Sausage.Trk.LeafCert.Holds r96_i56669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56669_c0) r96_i56669_c1) r96_i56669_c2) r96_i56669_c3),
    r96_i56669_final⟩
noncomputable def r96_i56670_leaf : Sausage.Trk.LeafCert := ⟨r96_i56670_box, 1, 4, false, [59528600032792], [13710951046800]⟩
theorem r96_i56670_sane : Sausage.Trk.leafSane r96_i56670_leaf = true := by decide +kernel
theorem r96_i56670_holds : Sausage.Trk.LeafCert.Holds r96_i56670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56670_c0),
    r96_i56670_final⟩
noncomputable def r96_i56671_leaf : Sausage.Trk.LeafCert := ⟨r96_i56671_box, 1, 4, false, [98296771689903], [13710951046800]⟩
theorem r96_i56671_sane : Sausage.Trk.leafSane r96_i56671_leaf = true := by decide +kernel
theorem r96_i56671_holds : Sausage.Trk.LeafCert.Holds r96_i56671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56671_c0),
    r96_i56671_final⟩
noncomputable def r96_i56672_leaf : Sausage.Trk.LeafCert := ⟨r96_i56672_box, 1, 8, false, [549277212909037, 802617005320913, 811784526070505, 613453294487207], [38348491675662, 60710504296905, 73532863764494, 138028640344607]⟩
theorem r96_i56672_sane : Sausage.Trk.leafSane r96_i56672_leaf = true := by decide +kernel
theorem r96_i56672_holds : Sausage.Trk.LeafCert.Holds r96_i56672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56672_c0) r96_i56672_c1) r96_i56672_c2) r96_i56672_c3),
    r96_i56672_final⟩
noncomputable def r96_i56673_leaf : Sausage.Trk.LeafCert := ⟨r96_i56673_box, 1, 8, false, [633921762351662, 985268574566696, 961577646489621, 716993290007763], [40650241216911, 64656360653332, 75834613305743, 139015104433713]⟩
theorem r96_i56673_sane : Sausage.Trk.leafSane r96_i56673_leaf = true := by decide +kernel
theorem r96_i56673_holds : Sausage.Trk.LeafCert.Holds r96_i56673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56673_c0) r96_i56673_c1) r96_i56673_c2) r96_i56673_c3),
    r96_i56673_final⟩
noncomputable def r96_i56674_leaf : Sausage.Trk.LeafCert := ⟨r96_i56674_box, 1, 4, false, [37302356974356], [13710951046800]⟩
theorem r96_i56674_sane : Sausage.Trk.leafSane r96_i56674_leaf = true := by decide +kernel
theorem r96_i56674_holds : Sausage.Trk.LeafCert.Holds r96_i56674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56674_c0),
    r96_i56674_final⟩
noncomputable def r96_i56675_leaf : Sausage.Trk.LeafCert := ⟨r96_i56675_box, 1, 4, false, [53329634128441], [13710951046800]⟩
theorem r96_i56675_sane : Sausage.Trk.leafSane r96_i56675_leaf = true := by decide +kernel
theorem r96_i56675_holds : Sausage.Trk.LeafCert.Holds r96_i56675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56675_c0),
    r96_i56675_final⟩
noncomputable def r96_i56676_leaf : Sausage.Trk.LeafCert := ⟨r96_i56676_box, 1, 8, false, [751339461703919, 890716451059278, 670359693759288, 380532988213416], [30849639855300, 55500984818657, 65030085592716, 236101063051907]⟩
theorem r96_i56676_sane : Sausage.Trk.leafSane r96_i56676_leaf = true := by decide +kernel
theorem r96_i56676_holds : Sausage.Trk.LeafCert.Holds r96_i56676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56676_c0) r96_i56676_c1) r96_i56676_c2) r96_i56676_c3),
    r96_i56676_final⟩
noncomputable def r96_i56677_leaf : Sausage.Trk.LeafCert := ⟨r96_i56677_box, 1, 4, true, [59696561615382], [13710951046800]⟩
theorem r96_i56677_sane : Sausage.Trk.leafSane r96_i56677_leaf = true := by decide +kernel
theorem r96_i56677_holds : Sausage.Trk.LeafCert.Holds r96_i56677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56677_c0),
    r96_i56677_final⟩
noncomputable def r96_i56678_leaf : Sausage.Trk.LeafCert := ⟨r96_i56678_box, 1, 8, false, [933329903967242, 1010232970134392, 714580933143528, 380416550541586], [30849639855300, 51545269303873, 61074370077931, 249778236150334]⟩
theorem r96_i56678_sane : Sausage.Trk.leafSane r96_i56678_leaf = true := by decide +kernel
theorem r96_i56678_holds : Sausage.Trk.LeafCert.Holds r96_i56678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56678_c0) r96_i56678_c1) r96_i56678_c2) r96_i56678_c3),
    r96_i56678_final⟩
noncomputable def r96_i56679_leaf : Sausage.Trk.LeafCert := ⟨r96_i56679_box, 1, 8, false, [993139503761125, 1098559770494411, 819828280273812, 402381995295969], [30849639855300, 55491125660300, 63376119619181, 251093521602476]⟩
theorem r96_i56679_sane : Sausage.Trk.leafSane r96_i56679_leaf = true := by decide +kernel
theorem r96_i56679_holds : Sausage.Trk.LeafCert.Holds r96_i56679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56679_c0) r96_i56679_c1) r96_i56679_c2) r96_i56679_c3),
    r96_i56679_final⟩
noncomputable def r96_i56680_leaf : Sausage.Trk.LeafCert := ⟨r96_i56680_box, 1, 8, false, [858860298027953, 919633922701048, 670693790779837, 377399778095833], [30937722546176, 56592993860949, 66122094635008, 243017120319755]⟩
theorem r96_i56680_sane : Sausage.Trk.leafSane r96_i56680_leaf = true := by decide +kernel
theorem r96_i56680_holds : Sausage.Trk.LeafCert.Holds r96_i56680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56680_c0) r96_i56680_c1) r96_i56680_c2) r96_i56680_c3),
    r96_i56680_final⟩
noncomputable def r96_i56681_leaf : Sausage.Trk.LeafCert := ⟨r96_i56681_box, 1, 4, true, [14662124251249], [13710951046800]⟩
theorem r96_i56681_sane : Sausage.Trk.leafSane r96_i56681_leaf = true := by decide +kernel
theorem r96_i56681_holds : Sausage.Trk.LeafCert.Holds r96_i56681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56681_c0),
    r96_i56681_final⟩
noncomputable def r96_i56682_leaf : Sausage.Trk.LeafCert := ⟨r96_i56682_box, 1, 4, false, [62340577185173], [13710951046800]⟩
theorem r96_i56682_sane : Sausage.Trk.leafSane r96_i56682_leaf = true := by decide +kernel
theorem r96_i56682_holds : Sausage.Trk.LeafCert.Holds r96_i56682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56682_c0),
    r96_i56682_final⟩
noncomputable def r96_i56683_leaf : Sausage.Trk.LeafCert := ⟨r96_i56683_box, 1, 4, false, [79594506123401], [13710951046800]⟩
theorem r96_i56683_sane : Sausage.Trk.leafSane r96_i56683_leaf = true := by decide +kernel
theorem r96_i56683_holds : Sausage.Trk.LeafCert.Holds r96_i56683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56683_c0),
    r96_i56683_final⟩
noncomputable def r96_i56684_leaf : Sausage.Trk.LeafCert := ⟨r96_i56684_box, 1, 8, false, [458754343433725, 838800788198240, 853601854309663, 570072921141644], [37681921614175, 60043934235418, 72866293703007, 146349666086953]⟩
theorem r96_i56684_sane : Sausage.Trk.leafSane r96_i56684_leaf = true := by decide +kernel
theorem r96_i56684_holds : Sausage.Trk.LeafCert.Holds r96_i56684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56684_c0) r96_i56684_c1) r96_i56684_c2) r96_i56684_c3),
    r96_i56684_final⟩
noncomputable def r96_i56685_leaf : Sausage.Trk.LeafCert := ⟨r96_i56685_box, 1, 8, false, [573176654553964, 993073045708270, 996477562929841, 673447073552392], [40106979166563, 64113098602984, 75291351255395, 147459438187198]⟩
theorem r96_i56685_sane : Sausage.Trk.leafSane r96_i56685_leaf = true := by decide +kernel
theorem r96_i56685_holds : Sausage.Trk.LeafCert.Holds r96_i56685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56685_c0) r96_i56685_c1) r96_i56685_c2) r96_i56685_c3),
    r96_i56685_final⟩
noncomputable def r96_i56686_leaf : Sausage.Trk.LeafCert := ⟨r96_i56686_box, 1, 8, false, [992676721683323, 1014056667321304, 716082376496602, 357671598149052], [30849639855300, 51545269303873, 61074370077931, 265644396039148]⟩
theorem r96_i56686_sane : Sausage.Trk.leafSane r96_i56686_leaf = true := by decide +kernel
theorem r96_i56686_holds : Sausage.Trk.LeafCert.Holds r96_i56686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56686_c0) r96_i56686_c1) r96_i56686_c2) r96_i56686_c3),
    r96_i56686_final⟩
noncomputable def r96_i56687_leaf : Sausage.Trk.LeafCert := ⟨r96_i56687_box, 1, 4, false, [14213216340165], [13710951046800]⟩
theorem r96_i56687_sane : Sausage.Trk.leafSane r96_i56687_leaf = true := by decide +kernel
theorem r96_i56687_holds : Sausage.Trk.LeafCert.Holds r96_i56687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56687_c0),
    r96_i56687_final⟩
noncomputable def r96_i56688_leaf : Sausage.Trk.LeafCert := ⟨r96_i56688_box, 1, 8, false, [560184078352196, 883651526097580, 853323288233130, 573846009780946], [38348491675662, 60710504296905, 73532863764494, 149850088993727]⟩
theorem r96_i56688_sane : Sausage.Trk.leafSane r96_i56688_leaf = true := by decide +kernel
theorem r96_i56688_holds : Sausage.Trk.LeafCert.Holds r96_i56688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56688_c0) r96_i56688_c1) r96_i56688_c2) r96_i56688_c3),
    r96_i56688_final⟩
noncomputable def r96_i56689_leaf : Sausage.Trk.LeafCert := ⟨r96_i56689_box, 1, 8, false, [647136591643706, 1043735609451773, 993823940431993, 678229731202071], [40650241216911, 64656360653332, 75834613305743, 150836553082834]⟩
theorem r96_i56689_sane : Sausage.Trk.leafSane r96_i56689_leaf = true := by decide +kernel
theorem r96_i56689_holds : Sausage.Trk.LeafCert.Holds r96_i56689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56689_c0) r96_i56689_c1) r96_i56689_c2) r96_i56689_c3),
    r96_i56689_final⟩
noncomputable def r96_i56690_leaf : Sausage.Trk.LeafCert := ⟨r96_i56690_box, 1, 4, false, [176266690273410], [13710951046800]⟩
theorem r96_i56690_sane : Sausage.Trk.leafSane r96_i56690_leaf = true := by decide +kernel
theorem r96_i56690_holds : Sausage.Trk.LeafCert.Holds r96_i56690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56690_c0),
    r96_i56690_final⟩
noncomputable def r96_i56691_leaf : Sausage.Trk.LeafCert := ⟨r96_i56691_box, 1, 4, false, [255537138620165], [13710951046800]⟩
theorem r96_i56691_sane : Sausage.Trk.leafSane r96_i56691_leaf = true := by decide +kernel
theorem r96_i56691_holds : Sausage.Trk.LeafCert.Holds r96_i56691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56691_c0),
    r96_i56691_final⟩
noncomputable def r96_i56692_leaf : Sausage.Trk.LeafCert := ⟨r96_i56692_box, 1, 4, false, [127175735226218], [13710951046800]⟩
theorem r96_i56692_sane : Sausage.Trk.leafSane r96_i56692_leaf = true := by decide +kernel
theorem r96_i56692_holds : Sausage.Trk.LeafCert.Holds r96_i56692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56692_c0),
    r96_i56692_final⟩
noncomputable def r96_i56693_leaf : Sausage.Trk.LeafCert := ⟨r96_i56693_box, 1, 4, true, [284583737109321], [13710951046800]⟩
theorem r96_i56693_sane : Sausage.Trk.leafSane r96_i56693_leaf = true := by decide +kernel
theorem r96_i56693_holds : Sausage.Trk.LeafCert.Holds r96_i56693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56693_c0),
    r96_i56693_final⟩
noncomputable def r96_i56694_leaf : Sausage.Trk.LeafCert := ⟨r96_i56694_box, 1, 4, false, [115141410234312], [13710951046800]⟩
theorem r96_i56694_sane : Sausage.Trk.leafSane r96_i56694_leaf = true := by decide +kernel
theorem r96_i56694_holds : Sausage.Trk.LeafCert.Holds r96_i56694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56694_c0),
    r96_i56694_final⟩
noncomputable def r96_i56695_leaf : Sausage.Trk.LeafCert := ⟨r96_i56695_box, 1, 4, false, [257741511485237], [13710951046800]⟩
theorem r96_i56695_sane : Sausage.Trk.leafSane r96_i56695_leaf = true := by decide +kernel
theorem r96_i56695_holds : Sausage.Trk.LeafCert.Holds r96_i56695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56695_c0),
    r96_i56695_final⟩
noncomputable def r96_i56696_leaf : Sausage.Trk.LeafCert := ⟨r96_i56696_box, 1, 4, false, [72619478138465], [13710951046800]⟩
theorem r96_i56696_sane : Sausage.Trk.leafSane r96_i56696_leaf = true := by decide +kernel
theorem r96_i56696_holds : Sausage.Trk.LeafCert.Holds r96_i56696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56696_c0),
    r96_i56696_final⟩
noncomputable def r96_i56697_leaf : Sausage.Trk.LeafCert := ⟨r96_i56697_box, 1, 4, true, [286327322109824], [13710951046800]⟩
theorem r96_i56697_sane : Sausage.Trk.leafSane r96_i56697_leaf = true := by decide +kernel
theorem r96_i56697_holds : Sausage.Trk.LeafCert.Holds r96_i56697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56697_c0),
    r96_i56697_final⟩
noncomputable def r96_i56698_leaf : Sausage.Trk.LeafCert := ⟨r96_i56698_box, 1, 4, false, [132732076517280], [13710951046800]⟩
theorem r96_i56698_sane : Sausage.Trk.leafSane r96_i56698_leaf = true := by decide +kernel
theorem r96_i56698_holds : Sausage.Trk.LeafCert.Holds r96_i56698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56698_c0),
    r96_i56698_final⟩
noncomputable def r96_i56699_leaf : Sausage.Trk.LeafCert := ⟨r96_i56699_box, 1, 4, false, [148392198227968], [13710951046800]⟩
theorem r96_i56699_sane : Sausage.Trk.leafSane r96_i56699_leaf = true := by decide +kernel
theorem r96_i56699_holds : Sausage.Trk.LeafCert.Holds r96_i56699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56699_c0),
    r96_i56699_final⟩
noncomputable def r96_i56700_leaf : Sausage.Trk.LeafCert := ⟨r96_i56700_box, 1, 8, false, [336892739448170, 730639888629207, 729728185359115, 505153299316308], [44707922711443, 67802943084537, 80625302552126, 151864951329157]⟩
theorem r96_i56700_sane : Sausage.Trk.leafSane r96_i56700_leaf = true := by decide +kernel
theorem r96_i56700_holds : Sausage.Trk.LeafCert.Holds r96_i56700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56700_c0) r96_i56700_c1) r96_i56700_c2) r96_i56700_c3),
    r96_i56700_final⟩
noncomputable def r96_i56701_leaf : Sausage.Trk.LeafCert := ⟨r96_i56701_box, 1, 8, false, [426856312608842, 885412974337488, 855333220952356, 589181755882735], [44707922711443, 71748799440964, 82927052093375, 152851415418264]⟩
theorem r96_i56701_sane : Sausage.Trk.leafSane r96_i56701_leaf = true := by decide +kernel
theorem r96_i56701_holds : Sausage.Trk.LeafCert.Holds r96_i56701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56701_c0) r96_i56701_c1) r96_i56701_c2) r96_i56701_c3),
    r96_i56701_final⟩
noncomputable def r96_i56702_leaf : Sausage.Trk.LeafCert := ⟨r96_i56702_box, 1, 4, false, [106541542934982], [13710951046800]⟩
theorem r96_i56702_sane : Sausage.Trk.leafSane r96_i56702_leaf = true := by decide +kernel
theorem r96_i56702_holds : Sausage.Trk.LeafCert.Holds r96_i56702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56702_c0),
    r96_i56702_final⟩
noncomputable def r96_i56703_leaf : Sausage.Trk.LeafCert := ⟨r96_i56703_box, 1, 4, false, [148423528569561], [13710951046800]⟩
theorem r96_i56703_sane : Sausage.Trk.leafSane r96_i56703_leaf = true := by decide +kernel
theorem r96_i56703_holds : Sausage.Trk.LeafCert.Holds r96_i56703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56703_c0),
    r96_i56703_final⟩
noncomputable def r96_i56704_leaf : Sausage.Trk.LeafCert := ⟨r96_i56704_box, 1, 8, false, [450138842822476, 723583757563032, 733445371282871, 503041622643255], [44707922711443, 67802943084537, 80625302552126, 153910693976572]⟩
theorem r96_i56704_sane : Sausage.Trk.leafSane r96_i56704_leaf = true := by decide +kernel
theorem r96_i56704_holds : Sausage.Trk.LeafCert.Holds r96_i56704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56704_c0) r96_i56704_c1) r96_i56704_c2) r96_i56704_c3),
    r96_i56704_final⟩
noncomputable def r96_i56705_leaf : Sausage.Trk.LeafCert := ⟨r96_i56705_box, 1, 8, false, [538082627915587, 909962757733977, 857077180985946, 586686894384602], [44707922711443, 71748799440964, 82927052093375, 154897158065679]⟩
theorem r96_i56705_sane : Sausage.Trk.leafSane r96_i56705_leaf = true := by decide +kernel
theorem r96_i56705_holds : Sausage.Trk.LeafCert.Holds r96_i56705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56705_c0) r96_i56705_c1) r96_i56705_c2) r96_i56705_c3),
    r96_i56705_final⟩
noncomputable def r96_i56706_leaf : Sausage.Trk.LeafCert := ⟨r96_i56706_box, 1, 4, false, [101862311550034], [13710951046800]⟩
theorem r96_i56706_sane : Sausage.Trk.leafSane r96_i56706_leaf = true := by decide +kernel
theorem r96_i56706_holds : Sausage.Trk.LeafCert.Holds r96_i56706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56706_c0),
    r96_i56706_final⟩
noncomputable def r96_i56707_leaf : Sausage.Trk.LeafCert := ⟨r96_i56707_box, 1, 4, false, [117983864756304], [13710951046800]⟩
theorem r96_i56707_sane : Sausage.Trk.leafSane r96_i56707_leaf = true := by decide +kernel
theorem r96_i56707_holds : Sausage.Trk.LeafCert.Holds r96_i56707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56707_c0),
    r96_i56707_final⟩
noncomputable def r96_i56708_leaf : Sausage.Trk.LeafCert := ⟨r96_i56708_box, 1, 4, false, [51726083600517], [13710951046800]⟩
theorem r96_i56708_sane : Sausage.Trk.leafSane r96_i56708_leaf = true := by decide +kernel
theorem r96_i56708_holds : Sausage.Trk.LeafCert.Holds r96_i56708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56708_c0),
    r96_i56708_final⟩
noncomputable def r96_i56709_leaf : Sausage.Trk.LeafCert := ⟨r96_i56709_box, 1, 4, true, [148112312907497], [13710951046800]⟩
theorem r96_i56709_sane : Sausage.Trk.leafSane r96_i56709_leaf = true := by decide +kernel
theorem r96_i56709_holds : Sausage.Trk.LeafCert.Holds r96_i56709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56709_c0),
    r96_i56709_final⟩
noncomputable def r96_i56710_leaf : Sausage.Trk.LeafCert := ⟨r96_i56710_box, 1, 4, false, [36913359182017], [13710951046800]⟩
theorem r96_i56710_sane : Sausage.Trk.leafSane r96_i56710_leaf = true := by decide +kernel
theorem r96_i56710_holds : Sausage.Trk.LeafCert.Holds r96_i56710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56710_c0),
    r96_i56710_final⟩
noncomputable def r96_i56711_leaf : Sausage.Trk.LeafCert := ⟨r96_i56711_box, 1, 4, false, [49431897693030], [13710951046800]⟩
theorem r96_i56711_sane : Sausage.Trk.leafSane r96_i56711_leaf = true := by decide +kernel
theorem r96_i56711_holds : Sausage.Trk.LeafCert.Holds r96_i56711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56711_c0),
    r96_i56711_final⟩
noncomputable def r96_i56712_leaf : Sausage.Trk.LeafCert := ⟨r96_i56712_box, 1, 8, false, [963646167144586, 903587510433353, 613244543441366, 308274236616878], [36887532504481, 62542803819255, 72071904593313, 280699250055689]⟩
theorem r96_i56712_sane : Sausage.Trk.leafSane r96_i56712_leaf = true := by decide +kernel
theorem r96_i56712_holds : Sausage.Trk.LeafCert.Holds r96_i56712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56712_c0) r96_i56712_c1) r96_i56712_c2) r96_i56712_c3),
    r96_i56712_final⟩
noncomputable def r96_i56713_leaf : Sausage.Trk.LeafCert := ⟨r96_i56713_box, 1, 4, true, [90604626542578], [13710951046800]⟩
theorem r96_i56713_sane : Sausage.Trk.leafSane r96_i56713_leaf = true := by decide +kernel
theorem r96_i56713_holds : Sausage.Trk.LeafCert.Holds r96_i56713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56713_c0),
    r96_i56713_final⟩
noncomputable def r96_i56714_leaf : Sausage.Trk.LeafCert := ⟨r96_i56714_box, 1, 4, false, [95774814571421], [13710951046800]⟩
theorem r96_i56714_sane : Sausage.Trk.leafSane r96_i56714_leaf = true := by decide +kernel
theorem r96_i56714_holds : Sausage.Trk.LeafCert.Holds r96_i56714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56714_c0),
    r96_i56714_final⟩
noncomputable def r96_i56715_leaf : Sausage.Trk.LeafCert := ⟨r96_i56715_box, 1, 4, false, [111445791945441], [13710951046800]⟩
theorem r96_i56715_sane : Sausage.Trk.leafSane r96_i56715_leaf = true := by decide +kernel
theorem r96_i56715_holds : Sausage.Trk.LeafCert.Holds r96_i56715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56715_c0),
    r96_i56715_final⟩
noncomputable def r96_i56716_leaf : Sausage.Trk.LeafCert := ⟨r96_i56716_box, 1, 8, false, [383541007414557, 783540374218377, 761145573233243, 476999317494213], [45522568508169, 68617588881263, 81439948348852, 157757173578085]⟩
theorem r96_i56716_sane : Sausage.Trk.leafSane r96_i56716_leaf = true := by decide +kernel
theorem r96_i56716_holds : Sausage.Trk.LeafCert.Holds r96_i56716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56716_c0) r96_i56716_c1) r96_i56716_c2) r96_i56716_c3),
    r96_i56716_final⟩
noncomputable def r96_i56717_leaf : Sausage.Trk.LeafCert := ⟨r96_i56717_box, 1, 8, false, [493809210767196, 945272484847762, 865513444038029, 561552188620123], [45528805139533, 72569681869054, 83747934521465, 158749874298556]⟩
theorem r96_i56717_sane : Sausage.Trk.leafSane r96_i56717_leaf = true := by decide +kernel
theorem r96_i56717_holds : Sausage.Trk.LeafCert.Holds r96_i56717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56717_c0) r96_i56717_c1) r96_i56717_c2) r96_i56717_c3),
    r96_i56717_final⟩
noncomputable def r96_i56718_leaf : Sausage.Trk.LeafCert := ⟨r96_i56718_box, 1, 4, false, [25996815061368], [13710951046800]⟩
theorem r96_i56718_sane : Sausage.Trk.leafSane r96_i56718_leaf = true := by decide +kernel
theorem r96_i56718_holds : Sausage.Trk.LeafCert.Holds r96_i56718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56718_c0),
    r96_i56718_final⟩
noncomputable def r96_i56719_leaf : Sausage.Trk.LeafCert := ⟨r96_i56719_box, 1, 4, false, [39544234256738], [13710951046800]⟩
theorem r96_i56719_sane : Sausage.Trk.leafSane r96_i56719_leaf = true := by decide +kernel
theorem r96_i56719_holds : Sausage.Trk.LeafCert.Holds r96_i56719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56719_c0),
    r96_i56719_final⟩
noncomputable def r96_i56720_leaf : Sausage.Trk.LeafCert := ⟨r96_i56720_box, 1, 8, false, [455928017624048, 817307670442484, 762010024231123, 474812036606694], [45894142724286, 68989163097379, 81811522564968, 158128747794201]⟩
theorem r96_i56720_sane : Sausage.Trk.leafSane r96_i56720_leaf = true := by decide +kernel
theorem r96_i56720_holds : Sausage.Trk.LeafCert.Holds r96_i56720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56720_c0) r96_i56720_c1) r96_i56720_c2) r96_i56720_c3),
    r96_i56720_final⟩
noncomputable def r96_i56721_leaf : Sausage.Trk.LeafCert := ⟨r96_i56721_box, 1, 8, false, [576247024393092, 955526187831171, 864821975319548, 559040322597182], [45894142724286, 72935019453807, 84113272106218, 159115211883308]⟩
theorem r96_i56721_sane : Sausage.Trk.leafSane r96_i56721_leaf = true := by decide +kernel
theorem r96_i56721_holds : Sausage.Trk.LeafCert.Holds r96_i56721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56721_c0) r96_i56721_c1) r96_i56721_c2) r96_i56721_c3),
    r96_i56721_final⟩
noncomputable def r96_i56722_leaf : Sausage.Trk.LeafCert := ⟨r96_i56722_box, 1, 4, false, [77464366284157], [13710951046800]⟩
theorem r96_i56722_sane : Sausage.Trk.leafSane r96_i56722_leaf = true := by decide +kernel
theorem r96_i56722_holds : Sausage.Trk.LeafCert.Holds r96_i56722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56722_c0),
    r96_i56722_final⟩
noncomputable def r96_i56723_leaf : Sausage.Trk.LeafCert := ⟨r96_i56723_box, 1, 4, true, [141918253453912], [13710951046800]⟩
theorem r96_i56723_sane : Sausage.Trk.leafSane r96_i56723_leaf = true := by decide +kernel
theorem r96_i56723_holds : Sausage.Trk.LeafCert.Holds r96_i56723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56723_c0),
    r96_i56723_final⟩
noncomputable def r96_i56724_leaf : Sausage.Trk.LeafCert := ⟨r96_i56724_box, 1, 4, false, [57285765966976], [13710951046800]⟩
theorem r96_i56724_sane : Sausage.Trk.leafSane r96_i56724_leaf = true := by decide +kernel
theorem r96_i56724_holds : Sausage.Trk.LeafCert.Holds r96_i56724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56724_c0),
    r96_i56724_final⟩
noncomputable def r96_i56725_leaf : Sausage.Trk.LeafCert := ⟨r96_i56725_box, 1, 4, true, [200484524381518], [13710951046800]⟩
theorem r96_i56725_sane : Sausage.Trk.leafSane r96_i56725_leaf = true := by decide +kernel
theorem r96_i56725_holds : Sausage.Trk.LeafCert.Holds r96_i56725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56725_c0),
    r96_i56725_final⟩
noncomputable def r96_i56726_leaf : Sausage.Trk.LeafCert := ⟨r96_i56726_box, 1, 4, false, [16269098663608], [13710951046800]⟩
theorem r96_i56726_sane : Sausage.Trk.leafSane r96_i56726_leaf = true := by decide +kernel
theorem r96_i56726_holds : Sausage.Trk.LeafCert.Holds r96_i56726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56726_c0),
    r96_i56726_final⟩
noncomputable def r96_i56727_leaf : Sausage.Trk.LeafCert := ⟨r96_i56727_box, 1, 4, true, [151144357024498], [13710951046800]⟩
theorem r96_i56727_sane : Sausage.Trk.leafSane r96_i56727_leaf = true := by decide +kernel
theorem r96_i56727_holds : Sausage.Trk.LeafCert.Holds r96_i56727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56727_c0),
    r96_i56727_final⟩
noncomputable def r96_i56728_leaf : Sausage.Trk.LeafCert := ⟨r96_i56728_box, 1, 4, false, [54477813597541], [13710951046800]⟩
theorem r96_i56728_sane : Sausage.Trk.leafSane r96_i56728_leaf = true := by decide +kernel
theorem r96_i56728_holds : Sausage.Trk.LeafCert.Holds r96_i56728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56728_c0),
    r96_i56728_final⟩
noncomputable def r96_i56729_leaf : Sausage.Trk.LeafCert := ⟨r96_i56729_box, 1, 4, true, [208110290639167], [13710951046800]⟩
theorem r96_i56729_sane : Sausage.Trk.leafSane r96_i56729_leaf = true := by decide +kernel
theorem r96_i56729_holds : Sausage.Trk.LeafCert.Holds r96_i56729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56729_c0),
    r96_i56729_final⟩
noncomputable def r96_i56730_leaf : Sausage.Trk.LeafCert := ⟨r96_i56730_box, 1, 8, false, [554217902921347, 777517248299257, 643425760701133, 336489762754664], [36195608296737, 79022862152180, 100362859195764, 214049862234323]⟩
theorem r96_i56730_sane : Sausage.Trk.leafSane r96_i56730_leaf = true := by decide +kernel
theorem r96_i56730_holds : Sausage.Trk.LeafCert.Holds r96_i56730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56730_c0) r96_i56730_c1) r96_i56730_c2) r96_i56730_c3),
    r96_i56730_final⟩
noncomputable def r96_i56731_leaf : Sausage.Trk.LeafCert := ⟨r96_i56731_box, 1, 8, false, [513934701415909, 770540141020702, 651616976318580, 376243387750869], [35850857618889, 61691171288922, 71035229707721, 200754851190017]⟩
theorem r96_i56731_sane : Sausage.Trk.leafSane r96_i56731_leaf = true := by decide +kernel
theorem r96_i56731_holds : Sausage.Trk.LeafCert.Holds r96_i56731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56731_c0) r96_i56731_c1) r96_i56731_c2) r96_i56731_c3),
    r96_i56731_final⟩
noncomputable def r96_i56732_leaf : Sausage.Trk.LeafCert := ⟨r96_i56732_box, 1, 8, false, [523414089255397, 886429707539384, 764812232641519, 417622696833616], [38046586688055, 77739789968543, 102213837587082, 173279251035900]⟩
theorem r96_i56732_sane : Sausage.Trk.leafSane r96_i56732_leaf = true := by decide +kernel
theorem r96_i56732_holds : Sausage.Trk.LeafCert.Holds r96_i56732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56732_c0) r96_i56732_c1) r96_i56732_c2) r96_i56732_c3),
    r96_i56732_final⟩
noncomputable def r96_i56733_leaf : Sausage.Trk.LeafCert := ⟨r96_i56733_box, 1, 8, false, [656357776024707, 955402484876705, 1050146284342841, 865011310671583], [38607550973025, 61265631362684, 73791923061857, 135338667058140]⟩
theorem r96_i56733_sane : Sausage.Trk.leafSane r96_i56733_leaf = true := by decide +kernel
theorem r96_i56733_holds : Sausage.Trk.LeafCert.Holds r96_i56733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56733_c0) r96_i56733_c1) r96_i56733_c2) r96_i56733_c3),
    r96_i56733_final⟩
noncomputable def r96_i56734_leaf : Sausage.Trk.LeafCert := ⟨r96_i56734_box, 1, 8, false, [614918172786089, 800866546757054, 645545912545455, 334105872932482], [36195608296737, 79022862152180, 100362859195764, 216961886347101]⟩
theorem r96_i56734_sane : Sausage.Trk.leafSane r96_i56734_leaf = true := by decide +kernel
theorem r96_i56734_holds : Sausage.Trk.LeafCert.Holds r96_i56734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56734_c0) r96_i56734_c1) r96_i56734_c2) r96_i56734_c3),
    r96_i56734_final⟩
noncomputable def r96_i56735_leaf : Sausage.Trk.LeafCert := ⟨r96_i56735_box, 1, 8, false, [634756440359659, 795708183811928, 655760235238254, 373484744135301], [35850857618889, 61691171288922, 71035229707721, 203666875302795]⟩
theorem r96_i56735_sane : Sausage.Trk.leafSane r96_i56735_leaf = true := by decide +kernel
theorem r96_i56735_holds : Sausage.Trk.LeafCert.Holds r96_i56735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56735_c0) r96_i56735_c1) r96_i56735_c2) r96_i56735_c3),
    r96_i56735_final⟩
noncomputable def r96_i56736_leaf : Sausage.Trk.LeafCert := ⟨r96_i56736_box, 1, 8, false, [610232172736429, 904796550245575, 761034941106927, 419607662745683], [38046586688055, 77739789968543, 102213837587082, 176191275148678]⟩
theorem r96_i56736_sane : Sausage.Trk.leafSane r96_i56736_leaf = true := by decide +kernel
theorem r96_i56736_holds : Sausage.Trk.LeafCert.Holds r96_i56736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56736_c0) r96_i56736_c1) r96_i56736_c2) r96_i56736_c3),
    r96_i56736_final⟩
noncomputable def r96_i56737_leaf : Sausage.Trk.LeafCert := ⟨r96_i56737_box, 1, 8, false, [645663356331718, 1015797906683525, 1054027974950576, 864742460794518], [38607550973025, 61265631362684, 73791923061857, 138250691170918]⟩
theorem r96_i56737_sane : Sausage.Trk.leafSane r96_i56737_leaf = true := by decide +kernel
theorem r96_i56737_holds : Sausage.Trk.LeafCert.Holds r96_i56737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56737_c0) r96_i56737_c1) r96_i56737_c2) r96_i56737_c3),
    r96_i56737_final⟩
noncomputable def r96_i56738_leaf : Sausage.Trk.LeafCert := ⟨r96_i56738_box, 1, 8, false, [874603456550694, 993576801328897, 700998200371285, 352813803633187], [30849639855300, 73588408500084, 90967038951903, 257821741835417]⟩
theorem r96_i56738_sane : Sausage.Trk.leafSane r96_i56738_leaf = true := by decide +kernel
theorem r96_i56738_holds : Sausage.Trk.LeafCert.Holds r96_i56738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56738_c0) r96_i56738_c1) r96_i56738_c2) r96_i56738_c3),
    r96_i56738_final⟩
noncomputable def r96_i56739_leaf : Sausage.Trk.LeafCert := ⟨r96_i56739_box, 1, 4, true, [24546084083749], [13710951046800]⟩
theorem r96_i56739_sane : Sausage.Trk.leafSane r96_i56739_leaf = true := by decide +kernel
theorem r96_i56739_holds : Sausage.Trk.LeafCert.Holds r96_i56739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56739_c0),
    r96_i56739_final⟩
noncomputable def r96_i56740_leaf : Sausage.Trk.LeafCert := ⟨r96_i56740_box, 1, 4, false, [26795537699522], [13710951046800]⟩
theorem r96_i56740_sane : Sausage.Trk.leafSane r96_i56740_leaf = true := by decide +kernel
theorem r96_i56740_holds : Sausage.Trk.LeafCert.Holds r96_i56740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56740_c0),
    r96_i56740_final⟩
noncomputable def r96_i56741_leaf : Sausage.Trk.LeafCert := ⟨r96_i56741_box, 1, 4, true, [75033525062147], [13710951046800]⟩
theorem r96_i56741_sane : Sausage.Trk.leafSane r96_i56741_leaf = true := by decide +kernel
theorem r96_i56741_holds : Sausage.Trk.LeafCert.Holds r96_i56741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56741_c0),
    r96_i56741_final⟩
noncomputable def r96_i56742_leaf : Sausage.Trk.LeafCert := ⟨r96_i56742_box, 1, 4, false, [6053714398526], [13710951046800]⟩
theorem r96_i56742_sane : Sausage.Trk.leafSane r96_i56742_leaf = true := by decide +kernel
theorem r96_i56742_holds : Sausage.Trk.LeafCert.Holds r96_i56742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56742_c0),
    r96_i56742_final⟩
noncomputable def r96_i56743_leaf : Sausage.Trk.LeafCert := ⟨r96_i56743_box, 1, 8, true, [1066389240935943, 1269675505694692, 1002526884772690, 588011576808319], [31452811107785, 57293124777818, 66637183196617, 240680620724969]⟩
theorem r96_i56743_sane : Sausage.Trk.leafSane r96_i56743_leaf = true := by decide +kernel
theorem r96_i56743_holds : Sausage.Trk.LeafCert.Holds r96_i56743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56743_c0) r96_i56743_c1) r96_i56743_c2) r96_i56743_c3),
    r96_i56743_final⟩
noncomputable def s0_619_leaves : List Sausage.Trk.LeafCert := [r96_i56658_leaf, r96_i56659_leaf, r96_i56660_leaf, r96_i56661_leaf, r96_i56662_leaf, r96_i56663_leaf, r96_i56664_leaf, r96_i56665_leaf, r96_i56666_leaf, r96_i56667_leaf, r96_i56668_leaf, r96_i56669_leaf, r96_i56670_leaf, r96_i56671_leaf, r96_i56672_leaf, r96_i56673_leaf, r96_i56674_leaf, r96_i56675_leaf, r96_i56676_leaf, r96_i56677_leaf, r96_i56678_leaf, r96_i56679_leaf, r96_i56680_leaf, r96_i56681_leaf, r96_i56682_leaf, r96_i56683_leaf, r96_i56684_leaf, r96_i56685_leaf, r96_i56686_leaf, r96_i56687_leaf, r96_i56688_leaf, r96_i56689_leaf, r96_i56690_leaf, r96_i56691_leaf, r96_i56692_leaf, r96_i56693_leaf, r96_i56694_leaf, r96_i56695_leaf, r96_i56696_leaf, r96_i56697_leaf, r96_i56698_leaf, r96_i56699_leaf, r96_i56700_leaf, r96_i56701_leaf, r96_i56702_leaf, r96_i56703_leaf, r96_i56704_leaf, r96_i56705_leaf, r96_i56706_leaf, r96_i56707_leaf, r96_i56708_leaf, r96_i56709_leaf, r96_i56710_leaf, r96_i56711_leaf, r96_i56712_leaf, r96_i56713_leaf, r96_i56714_leaf, r96_i56715_leaf, r96_i56716_leaf, r96_i56717_leaf, r96_i56718_leaf, r96_i56719_leaf, r96_i56720_leaf, r96_i56721_leaf, r96_i56722_leaf, r96_i56723_leaf, r96_i56724_leaf, r96_i56725_leaf, r96_i56726_leaf, r96_i56727_leaf, r96_i56728_leaf, r96_i56729_leaf, r96_i56730_leaf, r96_i56731_leaf, r96_i56732_leaf, r96_i56733_leaf, r96_i56734_leaf, r96_i56735_leaf, r96_i56736_leaf, r96_i56737_leaf, r96_i56738_leaf, r96_i56739_leaf, r96_i56740_leaf, r96_i56741_leaf, r96_i56742_leaf, r96_i56743_leaf]
theorem s0_619_holds : ∀ L ∈ s0_619_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i56658_holds (Sausage.Trk.holds_cons r96_i56659_holds (Sausage.Trk.holds_cons r96_i56660_holds (Sausage.Trk.holds_cons r96_i56661_holds (Sausage.Trk.holds_cons r96_i56662_holds (Sausage.Trk.holds_cons r96_i56663_holds (Sausage.Trk.holds_cons r96_i56664_holds (Sausage.Trk.holds_cons r96_i56665_holds (Sausage.Trk.holds_cons r96_i56666_holds (Sausage.Trk.holds_cons r96_i56667_holds (Sausage.Trk.holds_cons r96_i56668_holds (Sausage.Trk.holds_cons r96_i56669_holds (Sausage.Trk.holds_cons r96_i56670_holds (Sausage.Trk.holds_cons r96_i56671_holds (Sausage.Trk.holds_cons r96_i56672_holds (Sausage.Trk.holds_cons r96_i56673_holds (Sausage.Trk.holds_cons r96_i56674_holds (Sausage.Trk.holds_cons r96_i56675_holds (Sausage.Trk.holds_cons r96_i56676_holds (Sausage.Trk.holds_cons r96_i56677_holds (Sausage.Trk.holds_cons r96_i56678_holds (Sausage.Trk.holds_cons r96_i56679_holds (Sausage.Trk.holds_cons r96_i56680_holds (Sausage.Trk.holds_cons r96_i56681_holds (Sausage.Trk.holds_cons r96_i56682_holds (Sausage.Trk.holds_cons r96_i56683_holds (Sausage.Trk.holds_cons r96_i56684_holds (Sausage.Trk.holds_cons r96_i56685_holds (Sausage.Trk.holds_cons r96_i56686_holds (Sausage.Trk.holds_cons r96_i56687_holds (Sausage.Trk.holds_cons r96_i56688_holds (Sausage.Trk.holds_cons r96_i56689_holds (Sausage.Trk.holds_cons r96_i56690_holds (Sausage.Trk.holds_cons r96_i56691_holds (Sausage.Trk.holds_cons r96_i56692_holds (Sausage.Trk.holds_cons r96_i56693_holds (Sausage.Trk.holds_cons r96_i56694_holds (Sausage.Trk.holds_cons r96_i56695_holds (Sausage.Trk.holds_cons r96_i56696_holds (Sausage.Trk.holds_cons r96_i56697_holds (Sausage.Trk.holds_cons r96_i56698_holds (Sausage.Trk.holds_cons r96_i56699_holds (Sausage.Trk.holds_cons r96_i56700_holds (Sausage.Trk.holds_cons r96_i56701_holds (Sausage.Trk.holds_cons r96_i56702_holds (Sausage.Trk.holds_cons r96_i56703_holds (Sausage.Trk.holds_cons r96_i56704_holds (Sausage.Trk.holds_cons r96_i56705_holds (Sausage.Trk.holds_cons r96_i56706_holds (Sausage.Trk.holds_cons r96_i56707_holds (Sausage.Trk.holds_cons r96_i56708_holds (Sausage.Trk.holds_cons r96_i56709_holds (Sausage.Trk.holds_cons r96_i56710_holds (Sausage.Trk.holds_cons r96_i56711_holds (Sausage.Trk.holds_cons r96_i56712_holds (Sausage.Trk.holds_cons r96_i56713_holds (Sausage.Trk.holds_cons r96_i56714_holds (Sausage.Trk.holds_cons r96_i56715_holds (Sausage.Trk.holds_cons r96_i56716_holds (Sausage.Trk.holds_cons r96_i56717_holds (Sausage.Trk.holds_cons r96_i56718_holds (Sausage.Trk.holds_cons r96_i56719_holds (Sausage.Trk.holds_cons r96_i56720_holds (Sausage.Trk.holds_cons r96_i56721_holds (Sausage.Trk.holds_cons r96_i56722_holds (Sausage.Trk.holds_cons r96_i56723_holds (Sausage.Trk.holds_cons r96_i56724_holds (Sausage.Trk.holds_cons r96_i56725_holds (Sausage.Trk.holds_cons r96_i56726_holds (Sausage.Trk.holds_cons r96_i56727_holds (Sausage.Trk.holds_cons r96_i56728_holds (Sausage.Trk.holds_cons r96_i56729_holds (Sausage.Trk.holds_cons r96_i56730_holds (Sausage.Trk.holds_cons r96_i56731_holds (Sausage.Trk.holds_cons r96_i56732_holds (Sausage.Trk.holds_cons r96_i56733_holds (Sausage.Trk.holds_cons r96_i56734_holds (Sausage.Trk.holds_cons r96_i56735_holds (Sausage.Trk.holds_cons r96_i56736_holds (Sausage.Trk.holds_cons r96_i56737_holds (Sausage.Trk.holds_cons r96_i56738_holds (Sausage.Trk.holds_cons r96_i56739_holds (Sausage.Trk.holds_cons r96_i56740_holds (Sausage.Trk.holds_cons r96_i56741_holds (Sausage.Trk.holds_cons r96_i56742_holds (Sausage.Trk.holds_cons r96_i56743_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

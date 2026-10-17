-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_315: 229 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_315.lean
import s7.s7_315
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i14121_leaf : Sausage.Trk.LeafCert := ⟨r71_i14121_box, 1, 8, false, [835531723473968, 575820981649156, 295461942098097, 137410164539050], [49632417863827, 158996668859298, 198500021852958, 562170096409370]⟩
theorem r71_i14121_sane : Sausage.Trk.leafSane r71_i14121_leaf = true := by decide +kernel
theorem r71_i14121_holds : Sausage.Trk.LeafCert.Holds r71_i14121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14121_c0) r71_i14121_c1) r71_i14121_c2) r71_i14121_c3),
    r71_i14121_final⟩
noncomputable def r71_i14122_leaf : Sausage.Trk.LeafCert := ⟨r71_i14122_box, 1, 4, false, [17640842305333], [16206503792270]⟩
theorem r71_i14122_sane : Sausage.Trk.leafSane r71_i14122_leaf = true := by decide +kernel
theorem r71_i14122_holds : Sausage.Trk.LeafCert.Holds r71_i14122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14122_c0),
    r71_i14122_final⟩
noncomputable def r71_i14123_leaf : Sausage.Trk.LeafCert := ⟨r71_i14123_box, 1, 4, false, [19309229942130], [41371372050555]⟩
theorem r71_i14123_sane : Sausage.Trk.leafSane r71_i14123_leaf = true := by decide +kernel
theorem r71_i14123_holds : Sausage.Trk.LeafCert.Holds r71_i14123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14123_c0),
    r71_i14123_final⟩
noncomputable def r71_i14124_leaf : Sausage.Trk.LeafCert := ⟨r71_i14124_box, 1, 8, false, [774948395160330, 571206579812024, 290213607386758, 135441978634746], [49632417863827, 158996668859298, 198500021852958, 587497800947032]⟩
theorem r71_i14124_sane : Sausage.Trk.leafSane r71_i14124_leaf = true := by decide +kernel
theorem r71_i14124_holds : Sausage.Trk.LeafCert.Holds r71_i14124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14124_c0) r71_i14124_c1) r71_i14124_c2) r71_i14124_c3),
    r71_i14124_final⟩
noncomputable def r71_i14125_leaf : Sausage.Trk.LeafCert := ⟨r71_i14125_box, 1, 4, false, [37146118289808], [50787131259026]⟩
theorem r71_i14125_sane : Sausage.Trk.leafSane r71_i14125_leaf = true := by decide +kernel
theorem r71_i14125_holds : Sausage.Trk.LeafCert.Holds r71_i14125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14125_c0),
    r71_i14125_final⟩
noncomputable def r71_i14126_leaf : Sausage.Trk.LeafCert := ⟨r71_i14126_box, 1, 4, false, [11076702600798], [16206503792270]⟩
theorem r71_i14126_sane : Sausage.Trk.leafSane r71_i14126_leaf = true := by decide +kernel
theorem r71_i14126_holds : Sausage.Trk.LeafCert.Holds r71_i14126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14126_c0),
    r71_i14126_final⟩
noncomputable def r71_i14127_leaf : Sausage.Trk.LeafCert := ⟨r71_i14127_box, 1, 4, false, [8704965579766], [41371372050555]⟩
theorem r71_i14127_sane : Sausage.Trk.leafSane r71_i14127_leaf = true := by decide +kernel
theorem r71_i14127_holds : Sausage.Trk.LeafCert.Holds r71_i14127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14127_c0),
    r71_i14127_final⟩
noncomputable def r71_i14128_leaf : Sausage.Trk.LeafCert := ⟨r71_i14128_box, 1, 8, false, [787235187748741, 522246351672257, 278791298018029, 127565022595886], [49632417863827, 158996668859298, 198500021852958, 612825505484694]⟩
theorem r71_i14128_sane : Sausage.Trk.leafSane r71_i14128_leaf = true := by decide +kernel
theorem r71_i14128_holds : Sausage.Trk.LeafCert.Holds r71_i14128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14128_c0) r71_i14128_c1) r71_i14128_c2) r71_i14128_c3),
    r71_i14128_final⟩
noncomputable def r71_i14129_leaf : Sausage.Trk.LeafCert := ⟨r71_i14129_box, 1, 4, false, [46884064531970], [36464633532608]⟩
theorem r71_i14129_sane : Sausage.Trk.leafSane r71_i14129_leaf = true := by decide +kernel
theorem r71_i14129_holds : Sausage.Trk.LeafCert.Holds r71_i14129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14129_c0),
    r71_i14129_final⟩
noncomputable def r71_i14130_leaf : Sausage.Trk.LeafCert := ⟨r71_i14130_box, 1, 4, false, [43726769092476], [36464633532608]⟩
theorem r71_i14130_sane : Sausage.Trk.leafSane r71_i14130_leaf = true := by decide +kernel
theorem r71_i14130_holds : Sausage.Trk.LeafCert.Holds r71_i14130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14130_c0),
    r71_i14130_final⟩
noncomputable def r71_i14131_leaf : Sausage.Trk.LeafCert := ⟨r71_i14131_box, 1, 4, false, [35607841358143], [36464633532608]⟩
theorem r71_i14131_sane : Sausage.Trk.leafSane r71_i14131_leaf = true := by decide +kernel
theorem r71_i14131_holds : Sausage.Trk.LeafCert.Holds r71_i14131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14131_c0),
    r71_i14131_final⟩
noncomputable def r71_i14132_leaf : Sausage.Trk.LeafCert := ⟨r71_i14132_box, 1, 4, false, [46636395390773], [36464633532608]⟩
theorem r71_i14132_sane : Sausage.Trk.leafSane r71_i14132_leaf = true := by decide +kernel
theorem r71_i14132_holds : Sausage.Trk.LeafCert.Holds r71_i14132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14132_c0),
    r71_i14132_final⟩
noncomputable def r71_i14133_leaf : Sausage.Trk.LeafCert := ⟨r71_i14133_box, 1, 4, false, [31489869300876], [36464633532608]⟩
theorem r71_i14133_sane : Sausage.Trk.leafSane r71_i14133_leaf = true := by decide +kernel
theorem r71_i14133_holds : Sausage.Trk.LeafCert.Holds r71_i14133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14133_c0),
    r71_i14133_final⟩
noncomputable def r71_i14134_leaf : Sausage.Trk.LeafCert := ⟨r71_i14134_box, 1, 4, false, [42738091904852], [40593508867782]⟩
theorem r71_i14134_sane : Sausage.Trk.leafSane r71_i14134_leaf = true := by decide +kernel
theorem r71_i14134_holds : Sausage.Trk.LeafCert.Holds r71_i14134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14134_c0),
    r71_i14134_final⟩
noncomputable def r71_i14135_leaf : Sausage.Trk.LeafCert := ⟨r71_i14135_box, 1, 4, false, [23633351174728], [36464633532608]⟩
theorem r71_i14135_sane : Sausage.Trk.leafSane r71_i14135_leaf = true := by decide +kernel
theorem r71_i14135_holds : Sausage.Trk.LeafCert.Holds r71_i14135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14135_c0),
    r71_i14135_final⟩
noncomputable def r71_i14136_leaf : Sausage.Trk.LeafCert := ⟨r71_i14136_box, 1, 4, false, [39841857894518], [42849466222311]⟩
theorem r71_i14136_sane : Sausage.Trk.leafSane r71_i14136_leaf = true := by decide +kernel
theorem r71_i14136_holds : Sausage.Trk.LeafCert.Holds r71_i14136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14136_c0),
    r71_i14136_final⟩
noncomputable def r71_i14137_leaf : Sausage.Trk.LeafCert := ⟨r71_i14137_box, 1, 4, false, [10664225593849], [31029266820852]⟩
theorem r71_i14137_sane : Sausage.Trk.leafSane r71_i14137_leaf = true := by decide +kernel
theorem r71_i14137_holds : Sausage.Trk.LeafCert.Holds r71_i14137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14137_c0),
    r71_i14137_final⟩
noncomputable def r71_i14138_leaf : Sausage.Trk.LeafCert := ⟨r71_i14138_box, 1, 4, false, [7843837847049], [28541787983576]⟩
theorem r71_i14138_sane : Sausage.Trk.leafSane r71_i14138_leaf = true := by decide +kernel
theorem r71_i14138_holds : Sausage.Trk.LeafCert.Holds r71_i14138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14138_c0),
    r71_i14138_final⟩
noncomputable def r71_i14139_leaf : Sausage.Trk.LeafCert := ⟨r71_i14139_box, 1, 4, false, [5100997573681], [35137396037354]⟩
theorem r71_i14139_sane : Sausage.Trk.leafSane r71_i14139_leaf = true := by decide +kernel
theorem r71_i14139_holds : Sausage.Trk.LeafCert.Holds r71_i14139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14139_c0),
    r71_i14139_final⟩
noncomputable def r71_i14140_leaf : Sausage.Trk.LeafCert := ⟨r71_i14140_box, 1, 4, false, [15245218250066], [32649917200079]⟩
theorem r71_i14140_sane : Sausage.Trk.leafSane r71_i14140_leaf = true := by decide +kernel
theorem r71_i14140_holds : Sausage.Trk.LeafCert.Holds r71_i14140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14140_c0),
    r71_i14140_final⟩
noncomputable def r71_i14141_leaf : Sausage.Trk.LeafCert := ⟨r71_i14141_box, 1, 4, false, [16179157287301], [36464633532608]⟩
theorem r71_i14141_sane : Sausage.Trk.leafSane r71_i14141_leaf = true := by decide +kernel
theorem r71_i14141_holds : Sausage.Trk.LeafCert.Holds r71_i14141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14141_c0),
    r71_i14141_final⟩
noncomputable def r71_i14142_leaf : Sausage.Trk.LeafCert := ⟨r71_i14142_box, 1, 4, false, [31375527466570], [40379902737867]⟩
theorem r71_i14142_sane : Sausage.Trk.leafSane r71_i14142_leaf = true := by decide +kernel
theorem r71_i14142_holds : Sausage.Trk.LeafCert.Holds r71_i14142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14142_c0),
    r71_i14142_final⟩
noncomputable def r71_i14143_leaf : Sausage.Trk.LeafCert := ⟨r71_i14143_box, 1, 4, false, [7869734969268], [36464633532608]⟩
theorem r71_i14143_sane : Sausage.Trk.leafSane r71_i14143_leaf = true := by decide +kernel
theorem r71_i14143_holds : Sausage.Trk.LeafCert.Holds r71_i14143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14143_c0),
    r71_i14143_final⟩
noncomputable def r71_i14144_leaf : Sausage.Trk.LeafCert := ⟨r71_i14144_box, 1, 4, false, [28586246431386], [42635860092396]⟩
theorem r71_i14144_sane : Sausage.Trk.leafSane r71_i14144_leaf = true := by decide +kernel
theorem r71_i14144_holds : Sausage.Trk.LeafCert.Holds r71_i14144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14144_c0),
    r71_i14144_final⟩
noncomputable def r71_i14145_leaf : Sausage.Trk.LeafCert := ⟨r71_i14145_box, 1, 4, false, [64746470194912], [38022027933486]⟩
theorem r71_i14145_sane : Sausage.Trk.leafSane r71_i14145_leaf = true := by decide +kernel
theorem r71_i14145_holds : Sausage.Trk.LeafCert.Holds r71_i14145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14145_c0),
    r71_i14145_final⟩
noncomputable def r71_i14146_leaf : Sausage.Trk.LeafCert := ⟨r71_i14146_box, 1, 4, false, [55985169247305], [38022027933486]⟩
theorem r71_i14146_sane : Sausage.Trk.leafSane r71_i14146_leaf = true := by decide +kernel
theorem r71_i14146_holds : Sausage.Trk.LeafCert.Holds r71_i14146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14146_c0),
    r71_i14146_final⟩
noncomputable def r71_i14147_leaf : Sausage.Trk.LeafCert := ⟨r71_i14147_box, 1, 4, false, [52224062391949], [38022027933486]⟩
theorem r71_i14147_sane : Sausage.Trk.leafSane r71_i14147_leaf = true := by decide +kernel
theorem r71_i14147_holds : Sausage.Trk.LeafCert.Holds r71_i14147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14147_c0),
    r71_i14147_final⟩
noncomputable def r71_i14148_leaf : Sausage.Trk.LeafCert := ⟨r71_i14148_box, 1, 4, false, [62711852033495], [40509506770762]⟩
theorem r71_i14148_sane : Sausage.Trk.leafSane r71_i14148_leaf = true := by decide +kernel
theorem r71_i14148_holds : Sausage.Trk.LeafCert.Holds r71_i14148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14148_c0),
    r71_i14148_final⟩
noncomputable def r71_i14149_leaf : Sausage.Trk.LeafCert := ⟨r71_i14149_box, 1, 4, false, [46644362769280], [41371372050555]⟩
theorem r71_i14149_sane : Sausage.Trk.leafSane r71_i14149_leaf = true := by decide +kernel
theorem r71_i14149_holds : Sausage.Trk.LeafCert.Holds r71_i14149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14149_c0),
    r71_i14149_final⟩
noncomputable def r71_i14150_leaf : Sausage.Trk.LeafCert := ⟨r71_i14150_box, 1, 4, false, [34061919849862], [41371372050555]⟩
theorem r71_i14150_sane : Sausage.Trk.leafSane r71_i14150_leaf = true := by decide +kernel
theorem r71_i14150_holds : Sausage.Trk.LeafCert.Holds r71_i14150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14150_c0),
    r71_i14150_final⟩
noncomputable def r71_i14151_leaf : Sausage.Trk.LeafCert := ⟨r71_i14151_box, 1, 4, false, [42267415210144], [41371372050555]⟩
theorem r71_i14151_sane : Sausage.Trk.leafSane r71_i14151_leaf = true := by decide +kernel
theorem r71_i14151_holds : Sausage.Trk.LeafCert.Holds r71_i14151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14151_c0),
    r71_i14151_final⟩
noncomputable def r71_i14152_leaf : Sausage.Trk.LeafCert := ⟨r71_i14152_box, 1, 4, false, [40713124854318], [48150573188376]⟩
theorem r71_i14152_sane : Sausage.Trk.leafSane r71_i14152_leaf = true := by decide +kernel
theorem r71_i14152_holds : Sausage.Trk.LeafCert.Holds r71_i14152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14152_c0),
    r71_i14152_final⟩
noncomputable def r71_i14153_leaf : Sausage.Trk.LeafCert := ⟨r71_i14153_box, 1, 4, false, [54183956746569], [38022027933486]⟩
theorem r71_i14153_sane : Sausage.Trk.leafSane r71_i14153_leaf = true := by decide +kernel
theorem r71_i14153_holds : Sausage.Trk.LeafCert.Holds r71_i14153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14153_c0),
    r71_i14153_final⟩
noncomputable def r71_i14154_leaf : Sausage.Trk.LeafCert := ⟨r71_i14154_box, 1, 4, false, [45403308633334], [38022027933486]⟩
theorem r71_i14154_sane : Sausage.Trk.leafSane r71_i14154_leaf = true := by decide +kernel
theorem r71_i14154_holds : Sausage.Trk.LeafCert.Holds r71_i14154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14154_c0),
    r71_i14154_final⟩
noncomputable def r71_i14155_leaf : Sausage.Trk.LeafCert := ⟨r71_i14155_box, 1, 4, false, [41886999015228], [38022027933486]⟩
theorem r71_i14155_sane : Sausage.Trk.leafSane r71_i14155_leaf = true := by decide +kernel
theorem r71_i14155_holds : Sausage.Trk.LeafCert.Holds r71_i14155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14155_c0),
    r71_i14155_final⟩
noncomputable def r71_i14156_leaf : Sausage.Trk.LeafCert := ⟨r71_i14156_box, 1, 4, false, [52492585283269], [40509506770762]⟩
theorem r71_i14156_sane : Sausage.Trk.leafSane r71_i14156_leaf = true := by decide +kernel
theorem r71_i14156_holds : Sausage.Trk.LeafCert.Holds r71_i14156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14156_c0),
    r71_i14156_final⟩
noncomputable def r71_i14157_leaf : Sausage.Trk.LeafCert := ⟨r71_i14157_box, 1, 4, false, [38978650648424], [41371372050555]⟩
theorem r71_i14157_sane : Sausage.Trk.leafSane r71_i14157_leaf = true := by decide +kernel
theorem r71_i14157_holds : Sausage.Trk.LeafCert.Holds r71_i14157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14157_c0),
    r71_i14157_final⟩
noncomputable def r71_i14158_leaf : Sausage.Trk.LeafCert := ⟨r71_i14158_box, 1, 4, false, [24048621938265], [41371372050555]⟩
theorem r71_i14158_sane : Sausage.Trk.leafSane r71_i14158_leaf = true := by decide +kernel
theorem r71_i14158_holds : Sausage.Trk.LeafCert.Holds r71_i14158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14158_c0),
    r71_i14158_final⟩
noncomputable def r71_i14159_leaf : Sausage.Trk.LeafCert := ⟨r71_i14159_box, 1, 4, false, [33914420770906], [41371372050555]⟩
theorem r71_i14159_sane : Sausage.Trk.leafSane r71_i14159_leaf = true := by decide +kernel
theorem r71_i14159_holds : Sausage.Trk.LeafCert.Holds r71_i14159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14159_c0),
    r71_i14159_final⟩
noncomputable def r71_i14160_leaf : Sausage.Trk.LeafCert := ⟨r71_i14160_box, 1, 4, false, [45933855249218], [52667692064718]⟩
theorem r71_i14160_sane : Sausage.Trk.leafSane r71_i14160_leaf = true := by decide +kernel
theorem r71_i14160_holds : Sausage.Trk.LeafCert.Holds r71_i14160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14160_c0),
    r71_i14160_final⟩
noncomputable def r71_i14161_leaf : Sausage.Trk.LeafCert := ⟨r71_i14161_box, 1, 4, false, [13844350365344], [34618662137109]⟩
theorem r71_i14161_sane : Sausage.Trk.leafSane r71_i14161_leaf = true := by decide +kernel
theorem r71_i14161_holds : Sausage.Trk.LeafCert.Holds r71_i14161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14161_c0),
    r71_i14161_final⟩
noncomputable def r71_i14162_leaf : Sausage.Trk.LeafCert := ⟨r71_i14162_box, 1, 4, false, [34331859700092], [38022027933486]⟩
theorem r71_i14162_sane : Sausage.Trk.leafSane r71_i14162_leaf = true := by decide +kernel
theorem r71_i14162_holds : Sausage.Trk.LeafCert.Holds r71_i14162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14162_c0),
    r71_i14162_final⟩
noncomputable def r71_i14163_leaf : Sausage.Trk.LeafCert := ⟨r71_i14163_box, 1, 4, false, [10306426994965], [36464633532608]⟩
theorem r71_i14163_sane : Sausage.Trk.leafSane r71_i14163_leaf = true := by decide +kernel
theorem r71_i14163_holds : Sausage.Trk.LeafCert.Holds r71_i14163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14163_c0),
    r71_i14163_final⟩
noncomputable def r71_i14164_leaf : Sausage.Trk.LeafCert := ⟨r71_i14164_box, 1, 4, false, [38535596790434], [40509506770761]⟩
theorem r71_i14164_sane : Sausage.Trk.leafSane r71_i14164_leaf = true := by decide +kernel
theorem r71_i14164_holds : Sausage.Trk.LeafCert.Holds r71_i14164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14164_c0),
    r71_i14164_final⟩
noncomputable def r71_i14165_leaf : Sausage.Trk.LeafCert := ⟨r71_i14165_box, 1, 4, false, [6965071503422], [34618662137109]⟩
theorem r71_i14165_sane : Sausage.Trk.leafSane r71_i14165_leaf = true := by decide +kernel
theorem r71_i14165_holds : Sausage.Trk.LeafCert.Holds r71_i14165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14165_c0),
    r71_i14165_final⟩
noncomputable def r71_i14166_leaf : Sausage.Trk.LeafCert := ⟨r71_i14166_box, 1, 4, false, [17563435409995], [41371372050555]⟩
theorem r71_i14166_sane : Sausage.Trk.leafSane r71_i14166_leaf = true := by decide +kernel
theorem r71_i14166_holds : Sausage.Trk.LeafCert.Holds r71_i14166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14166_c0),
    r71_i14166_final⟩
noncomputable def r71_i14167_leaf : Sausage.Trk.LeafCert := ⟨r71_i14167_box, 1, 4, false, [3215197099222], [36464633532608]⟩
theorem r71_i14167_sane : Sausage.Trk.leafSane r71_i14167_leaf = true := by decide +kernel
theorem r71_i14167_holds : Sausage.Trk.LeafCert.Holds r71_i14167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14167_c0),
    r71_i14167_final⟩
noncomputable def r71_i14168_leaf : Sausage.Trk.LeafCert := ⟨r71_i14168_box, 1, 4, false, [68509379184206], [52667692064718]⟩
theorem r71_i14168_sane : Sausage.Trk.leafSane r71_i14168_leaf = true := by decide +kernel
theorem r71_i14168_holds : Sausage.Trk.LeafCert.Holds r71_i14168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14168_c0),
    r71_i14168_final⟩
noncomputable def r71_i14169_leaf : Sausage.Trk.LeafCert := ⟨r71_i14169_box, 1, 8, false, [542048715056170, 534907455802430, 306188221765993, 154552306490270], [53263890328144, 140058260377325, 202161143919628, 394867863665154]⟩
theorem r71_i14169_sane : Sausage.Trk.leafSane r71_i14169_leaf = true := by decide +kernel
theorem r71_i14169_holds : Sausage.Trk.LeafCert.Holds r71_i14169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14169_c0) r71_i14169_c1) r71_i14169_c2) r71_i14169_c3),
    r71_i14169_final⟩
noncomputable def r71_i14170_leaf : Sausage.Trk.LeafCert := ⟨r71_i14170_box, 1, 4, false, [28146163514528], [38022027933486]⟩
theorem r71_i14170_sane : Sausage.Trk.leafSane r71_i14170_leaf = true := by decide +kernel
theorem r71_i14170_holds : Sausage.Trk.LeafCert.Holds r71_i14170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14170_c0),
    r71_i14170_final⟩
noncomputable def r71_i14171_leaf : Sausage.Trk.LeafCert := ⟨r71_i14171_box, 1, 8, false, [537156815790652, 526316391839473, 302261490165531, 153574307023982], [54189631983568, 140984002032748, 203086885575052, 395793605320578]⟩
theorem r71_i14171_sane : Sausage.Trk.leafSane r71_i14171_leaf = true := by decide +kernel
theorem r71_i14171_holds : Sausage.Trk.LeafCert.Holds r71_i14171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14171_c0) r71_i14171_c1) r71_i14171_c2) r71_i14171_c3),
    r71_i14171_final⟩
noncomputable def r71_i14172_leaf : Sausage.Trk.LeafCert := ⟨r71_i14172_box, 1, 4, false, [26610463678176], [40509506770761]⟩
theorem r71_i14172_sane : Sausage.Trk.leafSane r71_i14172_leaf = true := by decide +kernel
theorem r71_i14172_holds : Sausage.Trk.LeafCert.Holds r71_i14172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14172_c0),
    r71_i14172_final⟩
noncomputable def r71_i14173_leaf : Sausage.Trk.LeafCert := ⟨r71_i14173_box, 1, 4, false, [2866656106686], [34618662137109]⟩
theorem r71_i14173_sane : Sausage.Trk.leafSane r71_i14173_leaf = true := by decide +kernel
theorem r71_i14173_holds : Sausage.Trk.LeafCert.Holds r71_i14173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14173_c0),
    r71_i14173_final⟩
noncomputable def r71_i14174_leaf : Sausage.Trk.LeafCert := ⟨r71_i14174_box, 1, 8, false, [334285972957565, 755283860868639, 437392692274605, 284841110856497], [57908104780513, 135116384964353, 187146703899486, 226650056893145]⟩
theorem r71_i14174_sane : Sausage.Trk.leafSane r71_i14174_leaf = true := by decide +kernel
theorem r71_i14174_holds : Sausage.Trk.LeafCert.Holds r71_i14174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14174_c0) r71_i14174_c1) r71_i14174_c2) r71_i14174_c3),
    r71_i14174_final⟩
noncomputable def r71_i14175_leaf : Sausage.Trk.LeafCert := ⟨r71_i14175_box, 1, 8, false, [607854820172405, 494708191003674, 286940097275510, 144393304503282], [55161199105461, 158162072946912, 204058452696945, 434343294690399]⟩
theorem r71_i14175_sane : Sausage.Trk.leafSane r71_i14175_leaf = true := by decide +kernel
theorem r71_i14175_holds : Sausage.Trk.LeafCert.Holds r71_i14175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14175_c0) r71_i14175_c1) r71_i14175_c2) r71_i14175_c3),
    r71_i14175_final⟩
noncomputable def r71_i14176_leaf : Sausage.Trk.LeafCert := ⟨r71_i14176_box, 1, 4, false, [61470363131228], [52667692064718]⟩
theorem r71_i14176_sane : Sausage.Trk.leafSane r71_i14176_leaf = true := by decide +kernel
theorem r71_i14176_holds : Sausage.Trk.LeafCert.Holds r71_i14176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14176_c0),
    r71_i14176_final⟩
noncomputable def r71_i14177_leaf : Sausage.Trk.LeafCert := ⟨r71_i14177_box, 1, 4, false, [40993729116986], [41371372050555]⟩
theorem r71_i14177_sane : Sausage.Trk.leafSane r71_i14177_leaf = true := by decide +kernel
theorem r71_i14177_holds : Sausage.Trk.LeafCert.Holds r71_i14177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14177_c0),
    r71_i14177_final⟩
noncomputable def r71_i14178_leaf : Sausage.Trk.LeafCert := ⟨r71_i14178_box, 1, 4, false, [29409579724642], [41371372050555]⟩
theorem r71_i14178_sane : Sausage.Trk.leafSane r71_i14178_leaf = true := by decide +kernel
theorem r71_i14178_holds : Sausage.Trk.LeafCert.Holds r71_i14178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14178_c0),
    r71_i14178_final⟩
noncomputable def r71_i14179_leaf : Sausage.Trk.LeafCert := ⟨r71_i14179_box, 1, 4, false, [38075876711089], [41371372050555]⟩
theorem r71_i14179_sane : Sausage.Trk.leafSane r71_i14179_leaf = true := by decide +kernel
theorem r71_i14179_holds : Sausage.Trk.LeafCert.Holds r71_i14179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14179_c0),
    r71_i14179_final⟩
noncomputable def r71_i14180_leaf : Sausage.Trk.LeafCert := ⟨r71_i14180_box, 1, 4, false, [53827248809597], [51394875151236]⟩
theorem r71_i14180_sane : Sausage.Trk.leafSane r71_i14180_leaf = true := by decide +kernel
theorem r71_i14180_holds : Sausage.Trk.LeafCert.Holds r71_i14180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14180_c0),
    r71_i14180_final⟩
noncomputable def r71_i14181_leaf : Sausage.Trk.LeafCert := ⟨r71_i14181_box, 1, 4, false, [35113529961191], [41371372050555]⟩
theorem r71_i14181_sane : Sausage.Trk.leafSane r71_i14181_leaf = true := by decide +kernel
theorem r71_i14181_holds : Sausage.Trk.LeafCert.Holds r71_i14181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14181_c0),
    r71_i14181_final⟩
noncomputable def r71_i14182_leaf : Sausage.Trk.LeafCert := ⟨r71_i14182_box, 1, 4, false, [6598112814486], [41371372050555]⟩
theorem r71_i14182_sane : Sausage.Trk.leafSane r71_i14182_leaf = true := by decide +kernel
theorem r71_i14182_holds : Sausage.Trk.LeafCert.Holds r71_i14182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14182_c0),
    r71_i14182_final⟩
noncomputable def r71_i14183_leaf : Sausage.Trk.LeafCert := ⟨r71_i14183_box, 1, 4, false, [31970291511809], [41371372050555]⟩
theorem r71_i14183_sane : Sausage.Trk.leafSane r71_i14183_leaf = true := by decide +kernel
theorem r71_i14183_holds : Sausage.Trk.LeafCert.Holds r71_i14183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14183_c0),
    r71_i14183_final⟩
noncomputable def r71_i14184_leaf : Sausage.Trk.LeafCert := ⟨r71_i14184_box, 1, 4, false, [31320975284437], [41371372050555]⟩
theorem r71_i14184_sane : Sausage.Trk.leafSane r71_i14184_leaf = true := by decide +kernel
theorem r71_i14184_holds : Sausage.Trk.LeafCert.Holds r71_i14184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14184_c0),
    r71_i14184_final⟩
noncomputable def r71_i14185_leaf : Sausage.Trk.LeafCert := ⟨r71_i14185_box, 1, 4, false, [23747636666845], [41371372050555]⟩
theorem r71_i14185_sane : Sausage.Trk.leafSane r71_i14185_leaf = true := by decide +kernel
theorem r71_i14185_holds : Sausage.Trk.LeafCert.Holds r71_i14185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14185_c0),
    r71_i14185_final⟩
noncomputable def r71_i14186_leaf : Sausage.Trk.LeafCert := ⟨r71_i14186_box, 1, 4, false, [28067400540580], [41371372050555]⟩
theorem r71_i14186_sane : Sausage.Trk.leafSane r71_i14186_leaf = true := by decide +kernel
theorem r71_i14186_holds : Sausage.Trk.LeafCert.Holds r71_i14186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14186_c0),
    r71_i14186_final⟩
noncomputable def r71_i14187_leaf : Sausage.Trk.LeafCert := ⟨r71_i14187_box, 1, 4, false, [43392109929436], [51394875151236]⟩
theorem r71_i14187_sane : Sausage.Trk.leafSane r71_i14187_leaf = true := by decide +kernel
theorem r71_i14187_holds : Sausage.Trk.LeafCert.Holds r71_i14187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14187_c0),
    r71_i14187_final⟩
noncomputable def r71_i14188_leaf : Sausage.Trk.LeafCert := ⟨r71_i14188_box, 1, 4, false, [27778443435093], [41371372050555]⟩
theorem r71_i14188_sane : Sausage.Trk.leafSane r71_i14188_leaf = true := by decide +kernel
theorem r71_i14188_holds : Sausage.Trk.LeafCert.Holds r71_i14188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14188_c0),
    r71_i14188_final⟩
noncomputable def r71_i14189_leaf : Sausage.Trk.LeafCert := ⟨r71_i14189_box, 1, 8, false, [369761798867571, 693705222246893, 393337717274555, 254173059114389], [58962354389449, 136170634573288, 188200953508422, 227704306502081]⟩
theorem r71_i14189_sane : Sausage.Trk.leafSane r71_i14189_leaf = true := by decide +kernel
theorem r71_i14189_holds : Sausage.Trk.LeafCert.Holds r71_i14189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14189_c0) r71_i14189_c1) r71_i14189_c2) r71_i14189_c3),
    r71_i14189_final⟩
noncomputable def r71_i14190_leaf : Sausage.Trk.LeafCert := ⟨r71_i14190_box, 1, 4, false, [24297148025279], [41371372050555]⟩
theorem r71_i14190_sane : Sausage.Trk.leafSane r71_i14190_leaf = true := by decide +kernel
theorem r71_i14190_holds : Sausage.Trk.LeafCert.Holds r71_i14190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14190_c0),
    r71_i14190_final⟩
noncomputable def r71_i14191_leaf : Sausage.Trk.LeafCert := ⟨r71_i14191_box, 1, 4, false, [59775194172188], [27259273621906]⟩
theorem r71_i14191_sane : Sausage.Trk.leafSane r71_i14191_leaf = true := by decide +kernel
theorem r71_i14191_holds : Sausage.Trk.LeafCert.Holds r71_i14191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14191_c0),
    r71_i14191_final⟩
noncomputable def r71_i14192_leaf : Sausage.Trk.LeafCert := ⟨r71_i14192_box, 1, 8, false, [568563379095940, 375310902273192, 213733224097670, 124776340390480], [49632417863827, 209954618669099, 352911988540423, 442547960132238]⟩
theorem r71_i14192_sane : Sausage.Trk.leafSane r71_i14192_leaf = true := by decide +kernel
theorem r71_i14192_holds : Sausage.Trk.LeafCert.Holds r71_i14192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14192_c0) r71_i14192_c1) r71_i14192_c2) r71_i14192_c3),
    r71_i14192_final⟩
noncomputable def r71_i14193_leaf : Sausage.Trk.LeafCert := ⟨r71_i14193_box, 1, 4, false, [58637722719577], [28692963887953]⟩
theorem r71_i14193_sane : Sausage.Trk.leafSane r71_i14193_leaf = true := by decide +kernel
theorem r71_i14193_holds : Sausage.Trk.LeafCert.Holds r71_i14193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14193_c0),
    r71_i14193_final⟩
noncomputable def r71_i14194_leaf : Sausage.Trk.LeafCert := ⟨r71_i14194_box, 1, 4, false, [35123563830595], [36464633532608]⟩
theorem r71_i14194_sane : Sausage.Trk.leafSane r71_i14194_leaf = true := by decide +kernel
theorem r71_i14194_holds : Sausage.Trk.LeafCert.Holds r71_i14194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14194_c0),
    r71_i14194_final⟩
noncomputable def r71_i14195_leaf : Sausage.Trk.LeafCert := ⟨r71_i14195_box, 1, 4, false, [69495845042346], [15132060948160]⟩
theorem r71_i14195_sane : Sausage.Trk.leafSane r71_i14195_leaf = true := by decide +kernel
theorem r71_i14195_holds : Sausage.Trk.LeafCert.Holds r71_i14195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14195_c0),
    r71_i14195_final⟩
noncomputable def r71_i14196_leaf : Sausage.Trk.LeafCert := ⟨r71_i14196_box, 1, 8, false, [757276720873097, 533560793459509, 322504191082527, 215629488905628], [41989787580825, 170599586306444, 228204623690571, 296283304235449]⟩
theorem r71_i14196_sane : Sausage.Trk.leafSane r71_i14196_leaf = true := by decide +kernel
theorem r71_i14196_holds : Sausage.Trk.LeafCert.Holds r71_i14196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14196_c0) r71_i14196_c1) r71_i14196_c2) r71_i14196_c3),
    r71_i14196_final⟩
noncomputable def r71_i14197_leaf : Sausage.Trk.LeafCert := ⟨r71_i14197_box, 1, 4, false, [66153598973011], [15132060948160]⟩
theorem r71_i14197_sane : Sausage.Trk.leafSane r71_i14197_leaf = true := by decide +kernel
theorem r71_i14197_holds : Sausage.Trk.LeafCert.Holds r71_i14197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14197_c0),
    r71_i14197_final⟩
noncomputable def r71_i14198_leaf : Sausage.Trk.LeafCert := ⟨r71_i14198_box, 1, 4, false, [74903272282059], [39879189792371]⟩
theorem r71_i14198_sane : Sausage.Trk.leafSane r71_i14198_leaf = true := by decide +kernel
theorem r71_i14198_holds : Sausage.Trk.LeafCert.Holds r71_i14198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14198_c0),
    r71_i14198_final⟩
noncomputable def r71_i14199_leaf : Sausage.Trk.LeafCert := ⟨r71_i14199_box, 1, 4, false, [59117375653129], [13710951046800]⟩
theorem r71_i14199_sane : Sausage.Trk.leafSane r71_i14199_leaf = true := by decide +kernel
theorem r71_i14199_holds : Sausage.Trk.LeafCert.Holds r71_i14199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14199_c0),
    r71_i14199_final⟩
noncomputable def r71_i14200_leaf : Sausage.Trk.LeafCert := ⟨r71_i14200_box, 1, 8, false, [620513020098386, 380320727403057, 230664906245123, 129575474774398], [41989787580825, 172591154112296, 293535284025122, 369368692283969]⟩
theorem r71_i14200_sane : Sausage.Trk.leafSane r71_i14200_leaf = true := by decide +kernel
theorem r71_i14200_holds : Sausage.Trk.LeafCert.Holds r71_i14200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14200_c0) r71_i14200_c1) r71_i14200_c2) r71_i14200_c3),
    r71_i14200_final⟩
noncomputable def r71_i14201_leaf : Sausage.Trk.LeafCert := ⟨r71_i14201_box, 1, 4, false, [58645565470568], [13710951046800]⟩
theorem r71_i14201_sane : Sausage.Trk.leafSane r71_i14201_leaf = true := by decide +kernel
theorem r71_i14201_holds : Sausage.Trk.LeafCert.Holds r71_i14201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14201_c0),
    r71_i14201_final⟩
noncomputable def r71_i14202_leaf : Sausage.Trk.LeafCert := ⟨r71_i14202_box, 1, 4, false, [49983879320520], [30849639855300]⟩
theorem r71_i14202_sane : Sausage.Trk.leafSane r71_i14202_leaf = true := by decide +kernel
theorem r71_i14202_holds : Sausage.Trk.LeafCert.Holds r71_i14202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14202_c0),
    r71_i14202_final⟩
noncomputable def r71_i14203_leaf : Sausage.Trk.LeafCert := ⟨r71_i14203_box, 1, 4, false, [62326386763865], [14386278463791]⟩
theorem r71_i14203_sane : Sausage.Trk.leafSane r71_i14203_leaf = true := by decide +kernel
theorem r71_i14203_holds : Sausage.Trk.LeafCert.Holds r71_i14203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14203_c0),
    r71_i14203_final⟩
noncomputable def r71_i14204_leaf : Sausage.Trk.LeafCert := ⟨r71_i14204_box, 1, 8, false, [699051870398035, 491539491475509, 297996013529739, 199011139375224], [41989787580825, 167687562193666, 225292599577793, 293371280122670]⟩
theorem r71_i14204_sane : Sausage.Trk.leafSane r71_i14204_leaf = true := by decide +kernel
theorem r71_i14204_holds : Sausage.Trk.LeafCert.Holds r71_i14204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14204_c0) r71_i14204_c1) r71_i14204_c2) r71_i14204_c3),
    r71_i14204_final⟩
noncomputable def r71_i14205_leaf : Sausage.Trk.LeafCert := ⟨r71_i14205_box, 1, 4, false, [60218987265244], [15132060948160]⟩
theorem r71_i14205_sane : Sausage.Trk.leafSane r71_i14205_leaf = true := by decide +kernel
theorem r71_i14205_holds : Sausage.Trk.LeafCert.Holds r71_i14205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14205_c0),
    r71_i14205_final⟩
noncomputable def r71_i14206_leaf : Sausage.Trk.LeafCert := ⟨r71_i14206_box, 1, 4, false, [61818404910401], [39879189792371]⟩
theorem r71_i14206_sane : Sausage.Trk.leafSane r71_i14206_leaf = true := by decide +kernel
theorem r71_i14206_holds : Sausage.Trk.LeafCert.Holds r71_i14206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14206_c0),
    r71_i14206_final⟩
noncomputable def r71_i14207_leaf : Sausage.Trk.LeafCert := ⟨r71_i14207_box, 1, 4, false, [76023167351010], [30849639855300]⟩
theorem r71_i14207_sane : Sausage.Trk.leafSane r71_i14207_leaf = true := by decide +kernel
theorem r71_i14207_holds : Sausage.Trk.LeafCert.Holds r71_i14207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14207_c0),
    r71_i14207_final⟩
noncomputable def r71_i14208_leaf : Sausage.Trk.LeafCert := ⟨r71_i14208_box, 1, 4, false, [82969428770498], [30849639855300]⟩
theorem r71_i14208_sane : Sausage.Trk.leafSane r71_i14208_leaf = true := by decide +kernel
theorem r71_i14208_holds : Sausage.Trk.LeafCert.Holds r71_i14208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14208_c0),
    r71_i14208_final⟩
noncomputable def r71_i14209_leaf : Sausage.Trk.LeafCert := ⟨r71_i14209_box, 1, 4, false, [72924989253706], [30849639855300]⟩
theorem r71_i14209_sane : Sausage.Trk.leafSane r71_i14209_leaf = true := by decide +kernel
theorem r71_i14209_holds : Sausage.Trk.LeafCert.Holds r71_i14209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14209_c0),
    r71_i14209_final⟩
noncomputable def r71_i14210_leaf : Sausage.Trk.LeafCert := ⟨r71_i14210_box, 1, 4, false, [84884098388915], [30849639855300]⟩
theorem r71_i14210_sane : Sausage.Trk.leafSane r71_i14210_leaf = true := by decide +kernel
theorem r71_i14210_holds : Sausage.Trk.LeafCert.Holds r71_i14210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14210_c0),
    r71_i14210_final⟩
noncomputable def r71_i14211_leaf : Sausage.Trk.LeafCert := ⟨r71_i14211_box, 1, 4, false, [73570641268191], [30849639855300]⟩
theorem r71_i14211_sane : Sausage.Trk.leafSane r71_i14211_leaf = true := by decide +kernel
theorem r71_i14211_holds : Sausage.Trk.LeafCert.Holds r71_i14211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14211_c0),
    r71_i14211_final⟩
noncomputable def r71_i14212_leaf : Sausage.Trk.LeafCert := ⟨r71_i14212_box, 1, 4, false, [73893216439658], [30849639855300]⟩
theorem r71_i14212_sane : Sausage.Trk.leafSane r71_i14212_leaf = true := by decide +kernel
theorem r71_i14212_holds : Sausage.Trk.LeafCert.Holds r71_i14212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14212_c0),
    r71_i14212_final⟩
noncomputable def r71_i14213_leaf : Sausage.Trk.LeafCert := ⟨r71_i14213_box, 1, 4, false, [72505225076625], [30849639855300]⟩
theorem r71_i14213_sane : Sausage.Trk.leafSane r71_i14213_leaf = true := by decide +kernel
theorem r71_i14213_holds : Sausage.Trk.LeafCert.Holds r71_i14213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14213_c0),
    r71_i14213_final⟩
noncomputable def r71_i14214_leaf : Sausage.Trk.LeafCert := ⟨r71_i14214_box, 1, 4, false, [76070498837847], [31103222495834]⟩
theorem r71_i14214_sane : Sausage.Trk.leafSane r71_i14214_leaf = true := by decide +kernel
theorem r71_i14214_holds : Sausage.Trk.LeafCert.Holds r71_i14214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14214_c0),
    r71_i14214_final⟩
noncomputable def r71_i14215_leaf : Sausage.Trk.LeafCert := ⟨r71_i14215_box, 1, 4, false, [146128585365539], [30849639855300]⟩
theorem r71_i14215_sane : Sausage.Trk.leafSane r71_i14215_leaf = true := by decide +kernel
theorem r71_i14215_holds : Sausage.Trk.LeafCert.Holds r71_i14215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14215_c0),
    r71_i14215_final⟩
noncomputable def r71_i14216_leaf : Sausage.Trk.LeafCert := ⟨r71_i14216_box, 1, 4, false, [141566734987909], [30849639855300]⟩
theorem r71_i14216_sane : Sausage.Trk.leafSane r71_i14216_leaf = true := by decide +kernel
theorem r71_i14216_holds : Sausage.Trk.LeafCert.Holds r71_i14216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14216_c0),
    r71_i14216_final⟩
noncomputable def r71_i14217_leaf : Sausage.Trk.LeafCert := ⟨r71_i14217_box, 1, 4, false, [147605410289375], [30849639855300]⟩
theorem r71_i14217_sane : Sausage.Trk.leafSane r71_i14217_leaf = true := by decide +kernel
theorem r71_i14217_holds : Sausage.Trk.LeafCert.Holds r71_i14217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14217_c0),
    r71_i14217_final⟩
noncomputable def r71_i14218_leaf : Sausage.Trk.LeafCert := ⟨r71_i14218_box, 1, 4, false, [144586809306476], [30849639855300]⟩
theorem r71_i14218_sane : Sausage.Trk.leafSane r71_i14218_leaf = true := by decide +kernel
theorem r71_i14218_holds : Sausage.Trk.LeafCert.Holds r71_i14218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14218_c0),
    r71_i14218_final⟩
noncomputable def r71_i14219_leaf : Sausage.Trk.LeafCert := ⟨r71_i14219_box, 1, 4, false, [140661082335816], [30849639855300]⟩
theorem r71_i14219_sane : Sausage.Trk.leafSane r71_i14219_leaf = true := by decide +kernel
theorem r71_i14219_holds : Sausage.Trk.LeafCert.Holds r71_i14219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14219_c0),
    r71_i14219_final⟩
noncomputable def r71_i14220_leaf : Sausage.Trk.LeafCert := ⟨r71_i14220_box, 1, 4, false, [136132564274421], [30849639855300]⟩
theorem r71_i14220_sane : Sausage.Trk.leafSane r71_i14220_leaf = true := by decide +kernel
theorem r71_i14220_holds : Sausage.Trk.LeafCert.Holds r71_i14220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14220_c0),
    r71_i14220_final⟩
noncomputable def r71_i14221_leaf : Sausage.Trk.LeafCert := ⟨r71_i14221_box, 1, 4, false, [136587950020400], [30849639855300]⟩
theorem r71_i14221_sane : Sausage.Trk.leafSane r71_i14221_leaf = true := by decide +kernel
theorem r71_i14221_holds : Sausage.Trk.LeafCert.Holds r71_i14221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14221_c0),
    r71_i14221_final⟩
noncomputable def r71_i14222_leaf : Sausage.Trk.LeafCert := ⟨r71_i14222_box, 1, 4, false, [134028752006196], [30849639855300]⟩
theorem r71_i14222_sane : Sausage.Trk.leafSane r71_i14222_leaf = true := by decide +kernel
theorem r71_i14222_holds : Sausage.Trk.LeafCert.Holds r71_i14222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14222_c0),
    r71_i14222_final⟩
noncomputable def r71_i14223_leaf : Sausage.Trk.LeafCert := ⟨r71_i14223_box, 1, 4, false, [77844495090824], [30849639855300]⟩
theorem r71_i14223_sane : Sausage.Trk.leafSane r71_i14223_leaf = true := by decide +kernel
theorem r71_i14223_holds : Sausage.Trk.LeafCert.Holds r71_i14223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14223_c0),
    r71_i14223_final⟩
noncomputable def r71_i14224_leaf : Sausage.Trk.LeafCert := ⟨r71_i14224_box, 1, 4, false, [80322263524256], [30849639855300]⟩
theorem r71_i14224_sane : Sausage.Trk.leafSane r71_i14224_leaf = true := by decide +kernel
theorem r71_i14224_holds : Sausage.Trk.LeafCert.Holds r71_i14224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14224_c0),
    r71_i14224_final⟩
noncomputable def r71_i14225_leaf : Sausage.Trk.LeafCert := ⟨r71_i14225_box, 1, 4, false, [80999959150240], [30849639855300]⟩
theorem r71_i14225_sane : Sausage.Trk.leafSane r71_i14225_leaf = true := by decide +kernel
theorem r71_i14225_holds : Sausage.Trk.LeafCert.Holds r71_i14225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14225_c0),
    r71_i14225_final⟩
noncomputable def r71_i14226_leaf : Sausage.Trk.LeafCert := ⟨r71_i14226_box, 1, 4, false, [96467600458058], [30849639855300]⟩
theorem r71_i14226_sane : Sausage.Trk.leafSane r71_i14226_leaf = true := by decide +kernel
theorem r71_i14226_holds : Sausage.Trk.LeafCert.Holds r71_i14226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14226_c0),
    r71_i14226_final⟩
noncomputable def r71_i14227_leaf : Sausage.Trk.LeafCert := ⟨r71_i14227_box, 1, 4, false, [110209221632004], [30849639855300]⟩
theorem r71_i14227_sane : Sausage.Trk.leafSane r71_i14227_leaf = true := by decide +kernel
theorem r71_i14227_holds : Sausage.Trk.LeafCert.Holds r71_i14227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14227_c0),
    r71_i14227_final⟩
noncomputable def r71_i14228_leaf : Sausage.Trk.LeafCert := ⟨r71_i14228_box, 1, 4, false, [107929050597333], [30849639855300]⟩
theorem r71_i14228_sane : Sausage.Trk.leafSane r71_i14228_leaf = true := by decide +kernel
theorem r71_i14228_holds : Sausage.Trk.LeafCert.Holds r71_i14228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14228_c0),
    r71_i14228_final⟩
noncomputable def r71_i14229_leaf : Sausage.Trk.LeafCert := ⟨r71_i14229_box, 1, 4, false, [112306676609700], [30849639855300]⟩
theorem r71_i14229_sane : Sausage.Trk.leafSane r71_i14229_leaf = true := by decide +kernel
theorem r71_i14229_holds : Sausage.Trk.LeafCert.Holds r71_i14229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14229_c0),
    r71_i14229_final⟩
noncomputable def r71_i14230_leaf : Sausage.Trk.LeafCert := ⟨r71_i14230_box, 1, 4, false, [115812761726512], [30849639855300]⟩
theorem r71_i14230_sane : Sausage.Trk.leafSane r71_i14230_leaf = true := by decide +kernel
theorem r71_i14230_holds : Sausage.Trk.LeafCert.Holds r71_i14230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14230_c0),
    r71_i14230_final⟩
noncomputable def r71_i14231_leaf : Sausage.Trk.LeafCert := ⟨r71_i14231_box, 1, 4, false, [102227339791314], [30849639855300]⟩
theorem r71_i14231_sane : Sausage.Trk.leafSane r71_i14231_leaf = true := by decide +kernel
theorem r71_i14231_holds : Sausage.Trk.LeafCert.Holds r71_i14231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14231_c0),
    r71_i14231_final⟩
noncomputable def r71_i14232_leaf : Sausage.Trk.LeafCert := ⟨r71_i14232_box, 1, 4, false, [104147349626324], [30849639855300]⟩
theorem r71_i14232_sane : Sausage.Trk.leafSane r71_i14232_leaf = true := by decide +kernel
theorem r71_i14232_holds : Sausage.Trk.LeafCert.Holds r71_i14232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14232_c0),
    r71_i14232_final⟩
noncomputable def r71_i14233_leaf : Sausage.Trk.LeafCert := ⟨r71_i14233_box, 1, 4, false, [104996468833118], [30849639855300]⟩
theorem r71_i14233_sane : Sausage.Trk.leafSane r71_i14233_leaf = true := by decide +kernel
theorem r71_i14233_holds : Sausage.Trk.LeafCert.Holds r71_i14233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14233_c0),
    r71_i14233_final⟩
noncomputable def r71_i14234_leaf : Sausage.Trk.LeafCert := ⟨r71_i14234_box, 1, 4, false, [118199945645499], [30849639855300]⟩
theorem r71_i14234_sane : Sausage.Trk.leafSane r71_i14234_leaf = true := by decide +kernel
theorem r71_i14234_holds : Sausage.Trk.LeafCert.Holds r71_i14234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14234_c0),
    r71_i14234_final⟩
noncomputable def r71_i14235_leaf : Sausage.Trk.LeafCert := ⟨r71_i14235_box, 1, 4, false, [146316397017142], [30849639855300]⟩
theorem r71_i14235_sane : Sausage.Trk.leafSane r71_i14235_leaf = true := by decide +kernel
theorem r71_i14235_holds : Sausage.Trk.LeafCert.Holds r71_i14235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14235_c0),
    r71_i14235_final⟩
noncomputable def r71_i14236_leaf : Sausage.Trk.LeafCert := ⟨r71_i14236_box, 1, 4, false, [140894236560161], [30849639855300]⟩
theorem r71_i14236_sane : Sausage.Trk.leafSane r71_i14236_leaf = true := by decide +kernel
theorem r71_i14236_holds : Sausage.Trk.LeafCert.Holds r71_i14236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14236_c0),
    r71_i14236_final⟩
noncomputable def r71_i14237_leaf : Sausage.Trk.LeafCert := ⟨r71_i14237_box, 1, 4, false, [147709499803655], [30849639855300]⟩
theorem r71_i14237_sane : Sausage.Trk.leafSane r71_i14237_leaf = true := by decide +kernel
theorem r71_i14237_holds : Sausage.Trk.LeafCert.Holds r71_i14237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14237_c0),
    r71_i14237_final⟩
noncomputable def r71_i14238_leaf : Sausage.Trk.LeafCert := ⟨r71_i14238_box, 1, 4, false, [143316766274485], [30849639855300]⟩
theorem r71_i14238_sane : Sausage.Trk.leafSane r71_i14238_leaf = true := by decide +kernel
theorem r71_i14238_holds : Sausage.Trk.LeafCert.Holds r71_i14238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14238_c0),
    r71_i14238_final⟩
noncomputable def r71_i14239_leaf : Sausage.Trk.LeafCert := ⟨r71_i14239_box, 1, 4, false, [146466489622226], [30849639855300]⟩
theorem r71_i14239_sane : Sausage.Trk.leafSane r71_i14239_leaf = true := by decide +kernel
theorem r71_i14239_holds : Sausage.Trk.LeafCert.Holds r71_i14239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14239_c0),
    r71_i14239_final⟩
noncomputable def r71_i14240_leaf : Sausage.Trk.LeafCert := ⟨r71_i14240_box, 1, 4, false, [142246865052839], [30849639855300]⟩
theorem r71_i14240_sane : Sausage.Trk.leafSane r71_i14240_leaf = true := by decide +kernel
theorem r71_i14240_holds : Sausage.Trk.LeafCert.Holds r71_i14240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14240_c0),
    r71_i14240_final⟩
noncomputable def r71_i14241_leaf : Sausage.Trk.LeafCert := ⟨r71_i14241_box, 1, 4, false, [141737869115579], [30849639855300]⟩
theorem r71_i14241_sane : Sausage.Trk.leafSane r71_i14241_leaf = true := by decide +kernel
theorem r71_i14241_holds : Sausage.Trk.LeafCert.Holds r71_i14241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14241_c0),
    r71_i14241_final⟩
noncomputable def r71_i14242_leaf : Sausage.Trk.LeafCert := ⟨r71_i14242_box, 1, 4, false, [139492116121201], [30849639855300]⟩
theorem r71_i14242_sane : Sausage.Trk.leafSane r71_i14242_leaf = true := by decide +kernel
theorem r71_i14242_holds : Sausage.Trk.LeafCert.Holds r71_i14242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14242_c0),
    r71_i14242_final⟩
noncomputable def r71_i14243_leaf : Sausage.Trk.LeafCert := ⟨r71_i14243_box, 1, 4, false, [102227339791314], [30849639855300]⟩
theorem r71_i14243_sane : Sausage.Trk.leafSane r71_i14243_leaf = true := by decide +kernel
theorem r71_i14243_holds : Sausage.Trk.LeafCert.Holds r71_i14243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14243_c0),
    r71_i14243_final⟩
noncomputable def r71_i14244_leaf : Sausage.Trk.LeafCert := ⟨r71_i14244_box, 1, 4, false, [104147349626324], [30849639855300]⟩
theorem r71_i14244_sane : Sausage.Trk.leafSane r71_i14244_leaf = true := by decide +kernel
theorem r71_i14244_holds : Sausage.Trk.LeafCert.Holds r71_i14244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14244_c0),
    r71_i14244_final⟩
noncomputable def r71_i14245_leaf : Sausage.Trk.LeafCert := ⟨r71_i14245_box, 1, 4, false, [105126495011913], [30849639855300]⟩
theorem r71_i14245_sane : Sausage.Trk.leafSane r71_i14245_leaf = true := by decide +kernel
theorem r71_i14245_holds : Sausage.Trk.LeafCert.Holds r71_i14245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14245_c0),
    r71_i14245_final⟩
noncomputable def r71_i14246_leaf : Sausage.Trk.LeafCert := ⟨r71_i14246_box, 1, 4, false, [117385471526720], [30849639855300]⟩
theorem r71_i14246_sane : Sausage.Trk.leafSane r71_i14246_leaf = true := by decide +kernel
theorem r71_i14246_holds : Sausage.Trk.LeafCert.Holds r71_i14246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14246_c0),
    r71_i14246_final⟩
noncomputable def r71_i14247_leaf : Sausage.Trk.LeafCert := ⟨r71_i14247_box, 1, 4, false, [130086823984266], [30849639855300]⟩
theorem r71_i14247_sane : Sausage.Trk.leafSane r71_i14247_leaf = true := by decide +kernel
theorem r71_i14247_holds : Sausage.Trk.LeafCert.Holds r71_i14247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14247_c0),
    r71_i14247_final⟩
noncomputable def r71_i14248_leaf : Sausage.Trk.LeafCert := ⟨r71_i14248_box, 1, 4, false, [125105189377995], [30849639855300]⟩
theorem r71_i14248_sane : Sausage.Trk.leafSane r71_i14248_leaf = true := by decide +kernel
theorem r71_i14248_holds : Sausage.Trk.LeafCert.Holds r71_i14248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14248_c0),
    r71_i14248_final⟩
noncomputable def r71_i14249_leaf : Sausage.Trk.LeafCert := ⟨r71_i14249_box, 1, 4, false, [131789382316723], [30849639855300]⟩
theorem r71_i14249_sane : Sausage.Trk.leafSane r71_i14249_leaf = true := by decide +kernel
theorem r71_i14249_holds : Sausage.Trk.LeafCert.Holds r71_i14249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14249_c0),
    r71_i14249_final⟩
noncomputable def r71_i14250_leaf : Sausage.Trk.LeafCert := ⟨r71_i14250_box, 1, 4, false, [128126646517053], [30849639855300]⟩
theorem r71_i14250_sane : Sausage.Trk.leafSane r71_i14250_leaf = true := by decide +kernel
theorem r71_i14250_holds : Sausage.Trk.LeafCert.Holds r71_i14250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14250_c0),
    r71_i14250_final⟩
noncomputable def r71_i14251_leaf : Sausage.Trk.LeafCert := ⟨r71_i14251_box, 1, 4, false, [73181048847221], [24124150673012]⟩
theorem r71_i14251_sane : Sausage.Trk.leafSane r71_i14251_leaf = true := by decide +kernel
theorem r71_i14251_holds : Sausage.Trk.LeafCert.Holds r71_i14251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14251_c0),
    r71_i14251_final⟩
noncomputable def r71_i14252_leaf : Sausage.Trk.LeafCert := ⟨r71_i14252_box, 1, 4, false, [70002529303442], [23271676304599]⟩
theorem r71_i14252_sane : Sausage.Trk.leafSane r71_i14252_leaf = true := by decide +kernel
theorem r71_i14252_holds : Sausage.Trk.LeafCert.Holds r71_i14252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14252_c0),
    r71_i14252_final⟩
noncomputable def r71_i14253_leaf : Sausage.Trk.LeafCert := ⟨r71_i14253_box, 1, 4, false, [75300736668594], [28492186842179]⟩
theorem r71_i14253_sane : Sausage.Trk.leafSane r71_i14253_leaf = true := by decide +kernel
theorem r71_i14253_holds : Sausage.Trk.LeafCert.Holds r71_i14253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14253_c0),
    r71_i14253_final⟩
noncomputable def r71_i14254_leaf : Sausage.Trk.LeafCert := ⟨r71_i14254_box, 1, 4, false, [72535960441598], [27639712473766]⟩
theorem r71_i14254_sane : Sausage.Trk.leafSane r71_i14254_leaf = true := by decide +kernel
theorem r71_i14254_holds : Sausage.Trk.LeafCert.Holds r71_i14254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14254_c0),
    r71_i14254_final⟩
noncomputable def r71_i14255_leaf : Sausage.Trk.LeafCert := ⟨r71_i14255_box, 1, 4, false, [86477553918777], [30849639855300]⟩
theorem r71_i14255_sane : Sausage.Trk.leafSane r71_i14255_leaf = true := by decide +kernel
theorem r71_i14255_holds : Sausage.Trk.LeafCert.Holds r71_i14255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14255_c0),
    r71_i14255_final⟩
noncomputable def r71_i14256_leaf : Sausage.Trk.LeafCert := ⟨r71_i14256_box, 1, 4, false, [44448991928107], [30849639855300]⟩
theorem r71_i14256_sane : Sausage.Trk.leafSane r71_i14256_leaf = true := by decide +kernel
theorem r71_i14256_holds : Sausage.Trk.LeafCert.Holds r71_i14256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14256_c0),
    r71_i14256_final⟩
noncomputable def r71_i14257_leaf : Sausage.Trk.LeafCert := ⟨r71_i14257_box, 1, 4, false, [95428948858513], [30849639855300]⟩
theorem r71_i14257_sane : Sausage.Trk.leafSane r71_i14257_leaf = true := by decide +kernel
theorem r71_i14257_holds : Sausage.Trk.LeafCert.Holds r71_i14257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14257_c0),
    r71_i14257_final⟩
noncomputable def r71_i14258_leaf : Sausage.Trk.LeafCert := ⟨r71_i14258_box, 1, 4, false, [55759158916113], [30849639855300]⟩
theorem r71_i14258_sane : Sausage.Trk.leafSane r71_i14258_leaf = true := by decide +kernel
theorem r71_i14258_holds : Sausage.Trk.LeafCert.Holds r71_i14258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14258_c0),
    r71_i14258_final⟩
noncomputable def r71_i14259_leaf : Sausage.Trk.LeafCert := ⟨r71_i14259_box, 1, 4, false, [51028472689043], [13710951046800]⟩
theorem r71_i14259_sane : Sausage.Trk.leafSane r71_i14259_leaf = true := by decide +kernel
theorem r71_i14259_holds : Sausage.Trk.LeafCert.Holds r71_i14259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14259_c0),
    r71_i14259_final⟩
noncomputable def r71_i14260_leaf : Sausage.Trk.LeafCert := ⟨r71_i14260_box, 1, 4, false, [46563318395074], [13710951046800]⟩
theorem r71_i14260_sane : Sausage.Trk.leafSane r71_i14260_leaf = true := by decide +kernel
theorem r71_i14260_holds : Sausage.Trk.LeafCert.Holds r71_i14260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14260_c0),
    r71_i14260_final⟩
noncomputable def r71_i14261_leaf : Sausage.Trk.LeafCert := ⟨r71_i14261_box, 1, 4, false, [51548994925115], [13710951046800]⟩
theorem r71_i14261_sane : Sausage.Trk.leafSane r71_i14261_leaf = true := by decide +kernel
theorem r71_i14261_holds : Sausage.Trk.LeafCert.Holds r71_i14261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14261_c0),
    r71_i14261_final⟩
noncomputable def r71_i14262_leaf : Sausage.Trk.LeafCert := ⟨r71_i14262_box, 1, 4, false, [53674294994448], [13710951046800]⟩
theorem r71_i14262_sane : Sausage.Trk.leafSane r71_i14262_leaf = true := by decide +kernel
theorem r71_i14262_holds : Sausage.Trk.LeafCert.Holds r71_i14262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14262_c0),
    r71_i14262_final⟩
noncomputable def r71_i14263_leaf : Sausage.Trk.LeafCert := ⟨r71_i14263_box, 1, 4, false, [72442007092876], [24124150673012]⟩
theorem r71_i14263_sane : Sausage.Trk.leafSane r71_i14263_leaf = true := by decide +kernel
theorem r71_i14263_holds : Sausage.Trk.LeafCert.Holds r71_i14263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14263_c0),
    r71_i14263_final⟩
noncomputable def r71_i14264_leaf : Sausage.Trk.LeafCert := ⟨r71_i14264_box, 1, 4, false, [15114284174299], [22976568095706]⟩
theorem r71_i14264_sane : Sausage.Trk.leafSane r71_i14264_leaf = true := by decide +kernel
theorem r71_i14264_holds : Sausage.Trk.LeafCert.Holds r71_i14264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14264_c0),
    r71_i14264_final⟩
noncomputable def r71_i14265_leaf : Sausage.Trk.LeafCert := ⟨r71_i14265_box, 1, 4, false, [73125147163098], [28492186842179]⟩
theorem r71_i14265_sane : Sausage.Trk.leafSane r71_i14265_leaf = true := by decide +kernel
theorem r71_i14265_holds : Sausage.Trk.LeafCert.Holds r71_i14265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14265_c0),
    r71_i14265_final⟩
noncomputable def r71_i14266_leaf : Sausage.Trk.LeafCert := ⟨r71_i14266_box, 1, 4, false, [22038772264712], [27344604264873]⟩
theorem r71_i14266_sane : Sausage.Trk.leafSane r71_i14266_leaf = true := by decide +kernel
theorem r71_i14266_holds : Sausage.Trk.LeafCert.Holds r71_i14266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14266_c0),
    r71_i14266_final⟩
noncomputable def r71_i14267_leaf : Sausage.Trk.LeafCert := ⟨r71_i14267_box, 1, 4, false, [79307947402118], [30849639855300]⟩
theorem r71_i14267_sane : Sausage.Trk.leafSane r71_i14267_leaf = true := by decide +kernel
theorem r71_i14267_holds : Sausage.Trk.LeafCert.Holds r71_i14267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14267_c0),
    r71_i14267_final⟩
noncomputable def r71_i14268_leaf : Sausage.Trk.LeafCert := ⟨r71_i14268_box, 1, 4, false, [76274530213566], [30849639855300]⟩
theorem r71_i14268_sane : Sausage.Trk.leafSane r71_i14268_leaf = true := by decide +kernel
theorem r71_i14268_holds : Sausage.Trk.LeafCert.Holds r71_i14268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14268_c0),
    r71_i14268_final⟩
noncomputable def r71_i14269_leaf : Sausage.Trk.LeafCert := ⟨r71_i14269_box, 1, 4, false, [81597991181003], [30849639855300]⟩
theorem r71_i14269_sane : Sausage.Trk.leafSane r71_i14269_leaf = true := by decide +kernel
theorem r71_i14269_holds : Sausage.Trk.LeafCert.Holds r71_i14269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14269_c0),
    r71_i14269_final⟩
noncomputable def r71_i14270_leaf : Sausage.Trk.LeafCert := ⟨r71_i14270_box, 1, 4, false, [83265516206620], [30849639855300]⟩
theorem r71_i14270_sane : Sausage.Trk.leafSane r71_i14270_leaf = true := by decide +kernel
theorem r71_i14270_holds : Sausage.Trk.LeafCert.Holds r71_i14270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14270_c0),
    r71_i14270_final⟩
noncomputable def r71_i14271_leaf : Sausage.Trk.LeafCert := ⟨r71_i14271_box, 1, 4, false, [78247751303611], [30849639855300]⟩
theorem r71_i14271_sane : Sausage.Trk.leafSane r71_i14271_leaf = true := by decide +kernel
theorem r71_i14271_holds : Sausage.Trk.LeafCert.Holds r71_i14271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14271_c0),
    r71_i14271_final⟩
noncomputable def r71_i14272_leaf : Sausage.Trk.LeafCert := ⟨r71_i14272_box, 1, 4, false, [41619785295367], [30849639855300]⟩
theorem r71_i14272_sane : Sausage.Trk.leafSane r71_i14272_leaf = true := by decide +kernel
theorem r71_i14272_holds : Sausage.Trk.LeafCert.Holds r71_i14272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14272_c0),
    r71_i14272_final⟩
noncomputable def r71_i14273_leaf : Sausage.Trk.LeafCert := ⟨r71_i14273_box, 1, 4, false, [85332099638182], [30849639855300]⟩
theorem r71_i14273_sane : Sausage.Trk.leafSane r71_i14273_leaf = true := by decide +kernel
theorem r71_i14273_holds : Sausage.Trk.LeafCert.Holds r71_i14273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14273_c0),
    r71_i14273_final⟩
noncomputable def r71_i14274_leaf : Sausage.Trk.LeafCert := ⟨r71_i14274_box, 1, 4, false, [62843315990502], [30849639855300]⟩
theorem r71_i14274_sane : Sausage.Trk.leafSane r71_i14274_leaf = true := by decide +kernel
theorem r71_i14274_holds : Sausage.Trk.LeafCert.Holds r71_i14274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14274_c0),
    r71_i14274_final⟩
noncomputable def r71_i14275_leaf : Sausage.Trk.LeafCert := ⟨r71_i14275_box, 1, 4, false, [71172882465402], [30849639855300]⟩
theorem r71_i14275_sane : Sausage.Trk.leafSane r71_i14275_leaf = true := by decide +kernel
theorem r71_i14275_holds : Sausage.Trk.LeafCert.Holds r71_i14275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14275_c0),
    r71_i14275_final⟩
noncomputable def r71_i14276_leaf : Sausage.Trk.LeafCert := ⟨r71_i14276_box, 1, 4, false, [66181768457742], [30849639855300]⟩
theorem r71_i14276_sane : Sausage.Trk.leafSane r71_i14276_leaf = true := by decide +kernel
theorem r71_i14276_holds : Sausage.Trk.LeafCert.Holds r71_i14276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14276_c0),
    r71_i14276_final⟩
noncomputable def r71_i14277_leaf : Sausage.Trk.LeafCert := ⟨r71_i14277_box, 1, 4, false, [72004814545697], [30849639855300]⟩
theorem r71_i14277_sane : Sausage.Trk.leafSane r71_i14277_leaf = true := by decide +kernel
theorem r71_i14277_holds : Sausage.Trk.LeafCert.Holds r71_i14277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14277_c0),
    r71_i14277_final⟩
noncomputable def r71_i14278_leaf : Sausage.Trk.LeafCert := ⟨r71_i14278_box, 1, 4, false, [68488386360332], [30849639855300]⟩
theorem r71_i14278_sane : Sausage.Trk.leafSane r71_i14278_leaf = true := by decide +kernel
theorem r71_i14278_holds : Sausage.Trk.LeafCert.Holds r71_i14278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14278_c0),
    r71_i14278_final⟩
noncomputable def r71_i14279_leaf : Sausage.Trk.LeafCert := ⟨r71_i14279_box, 1, 4, false, [80954216288463], [30849639855300]⟩
theorem r71_i14279_sane : Sausage.Trk.leafSane r71_i14279_leaf = true := by decide +kernel
theorem r71_i14279_holds : Sausage.Trk.LeafCert.Holds r71_i14279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14279_c0),
    r71_i14279_final⟩
noncomputable def r71_i14280_leaf : Sausage.Trk.LeafCert := ⟨r71_i14280_box, 1, 4, false, [40409771228731], [30849639855300]⟩
theorem r71_i14280_sane : Sausage.Trk.leafSane r71_i14280_leaf = true := by decide +kernel
theorem r71_i14280_holds : Sausage.Trk.LeafCert.Holds r71_i14280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14280_c0),
    r71_i14280_final⟩
noncomputable def r71_i14281_leaf : Sausage.Trk.LeafCert := ⟨r71_i14281_box, 1, 4, false, [77982220625401], [30849639855300]⟩
theorem r71_i14281_sane : Sausage.Trk.leafSane r71_i14281_leaf = true := by decide +kernel
theorem r71_i14281_holds : Sausage.Trk.LeafCert.Holds r71_i14281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14281_c0),
    r71_i14281_final⟩
noncomputable def r71_i14282_leaf : Sausage.Trk.LeafCert := ⟨r71_i14282_box, 1, 4, false, [71788265351211], [30849639855300]⟩
theorem r71_i14282_sane : Sausage.Trk.leafSane r71_i14282_leaf = true := by decide +kernel
theorem r71_i14282_holds : Sausage.Trk.LeafCert.Holds r71_i14282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14282_c0),
    r71_i14282_final⟩
noncomputable def r71_i14283_leaf : Sausage.Trk.LeafCert := ⟨r71_i14283_box, 1, 4, false, [121748891065685], [30849639855300]⟩
theorem r71_i14283_sane : Sausage.Trk.leafSane r71_i14283_leaf = true := by decide +kernel
theorem r71_i14283_holds : Sausage.Trk.LeafCert.Holds r71_i14283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14283_c0),
    r71_i14283_final⟩
noncomputable def r71_i14284_leaf : Sausage.Trk.LeafCert := ⟨r71_i14284_box, 1, 4, false, [120794916100520], [30849639855300]⟩
theorem r71_i14284_sane : Sausage.Trk.leafSane r71_i14284_leaf = true := by decide +kernel
theorem r71_i14284_holds : Sausage.Trk.LeafCert.Holds r71_i14284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14284_c0),
    r71_i14284_final⟩
noncomputable def r71_i14285_leaf : Sausage.Trk.LeafCert := ⟨r71_i14285_box, 1, 4, false, [130005516115567], [30849639855300]⟩
theorem r71_i14285_sane : Sausage.Trk.leafSane r71_i14285_leaf = true := by decide +kernel
theorem r71_i14285_holds : Sausage.Trk.LeafCert.Holds r71_i14285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14285_c0),
    r71_i14285_final⟩
noncomputable def r71_i14286_leaf : Sausage.Trk.LeafCert := ⟨r71_i14286_box, 1, 4, false, [133146502295641], [30849639855300]⟩
theorem r71_i14286_sane : Sausage.Trk.leafSane r71_i14286_leaf = true := by decide +kernel
theorem r71_i14286_holds : Sausage.Trk.LeafCert.Holds r71_i14286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14286_c0),
    r71_i14286_final⟩
noncomputable def r71_i14287_leaf : Sausage.Trk.LeafCert := ⟨r71_i14287_box, 1, 4, false, [144380281607163], [30849639855300]⟩
theorem r71_i14287_sane : Sausage.Trk.leafSane r71_i14287_leaf = true := by decide +kernel
theorem r71_i14287_holds : Sausage.Trk.LeafCert.Holds r71_i14287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14287_c0),
    r71_i14287_final⟩
noncomputable def r71_i14288_leaf : Sausage.Trk.LeafCert := ⟨r71_i14288_box, 1, 4, false, [137454019577784], [30849639855300]⟩
theorem r71_i14288_sane : Sausage.Trk.leafSane r71_i14288_leaf = true := by decide +kernel
theorem r71_i14288_holds : Sausage.Trk.LeafCert.Holds r71_i14288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14288_c0),
    r71_i14288_final⟩
noncomputable def r71_i14289_leaf : Sausage.Trk.LeafCert := ⟨r71_i14289_box, 1, 4, false, [147583721357773], [30849639855300]⟩
theorem r71_i14289_sane : Sausage.Trk.leafSane r71_i14289_leaf = true := by decide +kernel
theorem r71_i14289_holds : Sausage.Trk.LeafCert.Holds r71_i14289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14289_c0),
    r71_i14289_final⟩
noncomputable def r71_i14290_leaf : Sausage.Trk.LeafCert := ⟨r71_i14290_box, 1, 4, false, [142161105495175], [30849639855300]⟩
theorem r71_i14290_sane : Sausage.Trk.leafSane r71_i14290_leaf = true := by decide +kernel
theorem r71_i14290_holds : Sausage.Trk.LeafCert.Holds r71_i14290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14290_c0),
    r71_i14290_final⟩
noncomputable def r71_i14291_leaf : Sausage.Trk.LeafCert := ⟨r71_i14291_box, 1, 4, false, [68982074715490], [30849639855300]⟩
theorem r71_i14291_sane : Sausage.Trk.leafSane r71_i14291_leaf = true := by decide +kernel
theorem r71_i14291_holds : Sausage.Trk.LeafCert.Holds r71_i14291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14291_c0),
    r71_i14291_final⟩
noncomputable def r71_i14292_leaf : Sausage.Trk.LeafCert := ⟨r71_i14292_box, 1, 4, false, [70502490274204], [30849639855300]⟩
theorem r71_i14292_sane : Sausage.Trk.leafSane r71_i14292_leaf = true := by decide +kernel
theorem r71_i14292_holds : Sausage.Trk.LeafCert.Holds r71_i14292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14292_c0),
    r71_i14292_final⟩
noncomputable def r71_i14293_leaf : Sausage.Trk.LeafCert := ⟨r71_i14293_box, 1, 4, false, [80241366077712], [30849639855300]⟩
theorem r71_i14293_sane : Sausage.Trk.leafSane r71_i14293_leaf = true := by decide +kernel
theorem r71_i14293_holds : Sausage.Trk.LeafCert.Holds r71_i14293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14293_c0),
    r71_i14293_final⟩
noncomputable def r71_i14294_leaf : Sausage.Trk.LeafCert := ⟨r71_i14294_box, 1, 4, false, [88671643794525], [30849639855300]⟩
theorem r71_i14294_sane : Sausage.Trk.leafSane r71_i14294_leaf = true := by decide +kernel
theorem r71_i14294_holds : Sausage.Trk.LeafCert.Holds r71_i14294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14294_c0),
    r71_i14294_final⟩
noncomputable def r71_i14295_leaf : Sausage.Trk.LeafCert := ⟨r71_i14295_box, 1, 4, false, [103403742339728], [30849639855300]⟩
theorem r71_i14295_sane : Sausage.Trk.leafSane r71_i14295_leaf = true := by decide +kernel
theorem r71_i14295_holds : Sausage.Trk.LeafCert.Holds r71_i14295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14295_c0),
    r71_i14295_final⟩
noncomputable def r71_i14296_leaf : Sausage.Trk.LeafCert := ⟨r71_i14296_box, 1, 4, false, [101232091862225], [30849639855300]⟩
theorem r71_i14296_sane : Sausage.Trk.leafSane r71_i14296_leaf = true := by decide +kernel
theorem r71_i14296_holds : Sausage.Trk.LeafCert.Holds r71_i14296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14296_c0),
    r71_i14296_final⟩
noncomputable def r71_i14297_leaf : Sausage.Trk.LeafCert := ⟨r71_i14297_box, 1, 4, false, [112319357494847], [30849639855300]⟩
theorem r71_i14297_sane : Sausage.Trk.leafSane r71_i14297_leaf = true := by decide +kernel
theorem r71_i14297_holds : Sausage.Trk.LeafCert.Holds r71_i14297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14297_c0),
    r71_i14297_final⟩
noncomputable def r71_i14298_leaf : Sausage.Trk.LeafCert := ⟨r71_i14298_box, 1, 4, false, [114925933974428], [30849639855300]⟩
theorem r71_i14298_sane : Sausage.Trk.leafSane r71_i14298_leaf = true := by decide +kernel
theorem r71_i14298_holds : Sausage.Trk.LeafCert.Holds r71_i14298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14298_c0),
    r71_i14298_final⟩
noncomputable def r71_i14299_leaf : Sausage.Trk.LeafCert := ⟨r71_i14299_box, 1, 4, false, [144380281607163], [30849639855300]⟩
theorem r71_i14299_sane : Sausage.Trk.leafSane r71_i14299_leaf = true := by decide +kernel
theorem r71_i14299_holds : Sausage.Trk.LeafCert.Holds r71_i14299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14299_c0),
    r71_i14299_final⟩
noncomputable def r71_i14300_leaf : Sausage.Trk.LeafCert := ⟨r71_i14300_box, 1, 4, false, [137454019577784], [30849639855300]⟩
theorem r71_i14300_sane : Sausage.Trk.leafSane r71_i14300_leaf = true := by decide +kernel
theorem r71_i14300_holds : Sausage.Trk.LeafCert.Holds r71_i14300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14300_c0),
    r71_i14300_final⟩
noncomputable def r71_i14301_leaf : Sausage.Trk.LeafCert := ⟨r71_i14301_box, 1, 4, false, [145465809372861], [30849639855300]⟩
theorem r71_i14301_sane : Sausage.Trk.leafSane r71_i14301_leaf = true := by decide +kernel
theorem r71_i14301_holds : Sausage.Trk.LeafCert.Holds r71_i14301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14301_c0),
    r71_i14301_final⟩
noncomputable def r71_i14302_leaf : Sausage.Trk.LeafCert := ⟨r71_i14302_box, 1, 4, false, [140287048997004], [30849639855300]⟩
theorem r71_i14302_sane : Sausage.Trk.leafSane r71_i14302_leaf = true := by decide +kernel
theorem r71_i14302_holds : Sausage.Trk.LeafCert.Holds r71_i14302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14302_c0),
    r71_i14302_final⟩
noncomputable def r71_i14303_leaf : Sausage.Trk.LeafCert := ⟨r71_i14303_box, 1, 4, false, [144304893397859], [30849639855300]⟩
theorem r71_i14303_sane : Sausage.Trk.leafSane r71_i14303_leaf = true := by decide +kernel
theorem r71_i14303_holds : Sausage.Trk.LeafCert.Holds r71_i14303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14303_c0),
    r71_i14303_final⟩
noncomputable def r71_i14304_leaf : Sausage.Trk.LeafCert := ⟨r71_i14304_box, 1, 4, false, [140283976740965], [30849639855300]⟩
theorem r71_i14304_sane : Sausage.Trk.leafSane r71_i14304_leaf = true := by decide +kernel
theorem r71_i14304_holds : Sausage.Trk.LeafCert.Holds r71_i14304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14304_c0),
    r71_i14304_final⟩
noncomputable def r71_i14305_leaf : Sausage.Trk.LeafCert := ⟨r71_i14305_box, 1, 4, false, [140555925365115], [30849639855300]⟩
theorem r71_i14305_sane : Sausage.Trk.leafSane r71_i14305_leaf = true := by decide +kernel
theorem r71_i14305_holds : Sausage.Trk.LeafCert.Holds r71_i14305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14305_c0),
    r71_i14305_final⟩
noncomputable def r71_i14306_leaf : Sausage.Trk.LeafCert := ⟨r71_i14306_box, 1, 4, false, [137534080740960], [30849639855300]⟩
theorem r71_i14306_sane : Sausage.Trk.leafSane r71_i14306_leaf = true := by decide +kernel
theorem r71_i14306_holds : Sausage.Trk.LeafCert.Holds r71_i14306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14306_c0),
    r71_i14306_final⟩
noncomputable def r71_i14307_leaf : Sausage.Trk.LeafCert := ⟨r71_i14307_box, 1, 4, false, [103403742339728], [30849639855300]⟩
theorem r71_i14307_sane : Sausage.Trk.leafSane r71_i14307_leaf = true := by decide +kernel
theorem r71_i14307_holds : Sausage.Trk.LeafCert.Holds r71_i14307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14307_c0),
    r71_i14307_final⟩
noncomputable def r71_i14308_leaf : Sausage.Trk.LeafCert := ⟨r71_i14308_box, 1, 4, false, [101232091862225], [30849639855300]⟩
theorem r71_i14308_sane : Sausage.Trk.leafSane r71_i14308_leaf = true := by decide +kernel
theorem r71_i14308_holds : Sausage.Trk.LeafCert.Holds r71_i14308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14308_c0),
    r71_i14308_final⟩
noncomputable def r71_i14309_leaf : Sausage.Trk.LeafCert := ⟨r71_i14309_box, 1, 4, false, [112446408822563], [30849639855300]⟩
theorem r71_i14309_sane : Sausage.Trk.leafSane r71_i14309_leaf = true := by decide +kernel
theorem r71_i14309_holds : Sausage.Trk.LeafCert.Holds r71_i14309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14309_c0),
    r71_i14309_final⟩
noncomputable def r71_i14310_leaf : Sausage.Trk.LeafCert := ⟨r71_i14310_box, 1, 4, false, [114179963470815], [30849639855300]⟩
theorem r71_i14310_sane : Sausage.Trk.leafSane r71_i14310_leaf = true := by decide +kernel
theorem r71_i14310_holds : Sausage.Trk.LeafCert.Holds r71_i14310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14310_c0),
    r71_i14310_final⟩
noncomputable def r71_i14311_leaf : Sausage.Trk.LeafCert := ⟨r71_i14311_box, 1, 4, false, [128373584650469], [30849639855300]⟩
theorem r71_i14311_sane : Sausage.Trk.leafSane r71_i14311_leaf = true := by decide +kernel
theorem r71_i14311_holds : Sausage.Trk.LeafCert.Holds r71_i14311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14311_c0),
    r71_i14311_final⟩
noncomputable def r71_i14312_leaf : Sausage.Trk.LeafCert := ⟨r71_i14312_box, 1, 4, false, [121877392489682], [30849639855300]⟩
theorem r71_i14312_sane : Sausage.Trk.leafSane r71_i14312_leaf = true := by decide +kernel
theorem r71_i14312_holds : Sausage.Trk.LeafCert.Holds r71_i14312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14312_c0),
    r71_i14312_final⟩
noncomputable def r71_i14313_leaf : Sausage.Trk.LeafCert := ⟨r71_i14313_box, 1, 4, false, [129993194267331], [30849639855300]⟩
theorem r71_i14313_sane : Sausage.Trk.leafSane r71_i14313_leaf = true := by decide +kernel
theorem r71_i14313_holds : Sausage.Trk.LeafCert.Holds r71_i14313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14313_c0),
    r71_i14313_final⟩
noncomputable def r71_i14314_leaf : Sausage.Trk.LeafCert := ⟨r71_i14314_box, 1, 4, false, [125295313027062], [30849639855300]⟩
theorem r71_i14314_sane : Sausage.Trk.leafSane r71_i14314_leaf = true := by decide +kernel
theorem r71_i14314_holds : Sausage.Trk.LeafCert.Holds r71_i14314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14314_c0),
    r71_i14314_final⟩
noncomputable def r71_i14315_leaf : Sausage.Trk.LeafCert := ⟨r71_i14315_box, 1, 4, false, [73271408379752], [25200943534055]⟩
theorem r71_i14315_sane : Sausage.Trk.leafSane r71_i14315_leaf = true := by decide +kernel
theorem r71_i14315_holds : Sausage.Trk.LeafCert.Holds r71_i14315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14315_c0),
    r71_i14315_final⟩
noncomputable def r71_i14316_leaf : Sausage.Trk.LeafCert := ⟨r71_i14316_box, 1, 4, false, [66400377572427], [21215033647579]⟩
theorem r71_i14316_sane : Sausage.Trk.leafSane r71_i14316_leaf = true := by decide +kernel
theorem r71_i14316_holds : Sausage.Trk.LeafCert.Holds r71_i14316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14316_c0),
    r71_i14316_final⟩
noncomputable def r71_i14317_leaf : Sausage.Trk.LeafCert := ⟨r71_i14317_box, 1, 4, false, [75089675061388], [29568979703222]⟩
theorem r71_i14317_sane : Sausage.Trk.leafSane r71_i14317_leaf = true := by decide +kernel
theorem r71_i14317_holds : Sausage.Trk.LeafCert.Holds r71_i14317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14317_c0),
    r71_i14317_final⟩
noncomputable def r71_i14318_leaf : Sausage.Trk.LeafCert := ⟨r71_i14318_box, 1, 4, false, [69178623107049], [25583069816746]⟩
theorem r71_i14318_sane : Sausage.Trk.leafSane r71_i14318_leaf = true := by decide +kernel
theorem r71_i14318_holds : Sausage.Trk.LeafCert.Holds r71_i14318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14318_c0),
    r71_i14318_final⟩
noncomputable def r71_i14319_leaf : Sausage.Trk.LeafCert := ⟨r71_i14319_box, 1, 4, false, [41705572862003], [30849639855300]⟩
theorem r71_i14319_sane : Sausage.Trk.leafSane r71_i14319_leaf = true := by decide +kernel
theorem r71_i14319_holds : Sausage.Trk.LeafCert.Holds r71_i14319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14319_c0),
    r71_i14319_final⟩
noncomputable def r71_i14320_leaf : Sausage.Trk.LeafCert := ⟨r71_i14320_box, 1, 4, false, [51744475205892], [30849639855300]⟩
theorem r71_i14320_sane : Sausage.Trk.leafSane r71_i14320_leaf = true := by decide +kernel
theorem r71_i14320_holds : Sausage.Trk.LeafCert.Holds r71_i14320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14320_c0),
    r71_i14320_final⟩
noncomputable def r71_i14321_leaf : Sausage.Trk.LeafCert := ⟨r71_i14321_box, 1, 4, false, [52581222260546], [30849639855300]⟩
theorem r71_i14321_sane : Sausage.Trk.leafSane r71_i14321_leaf = true := by decide +kernel
theorem r71_i14321_holds : Sausage.Trk.LeafCert.Holds r71_i14321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14321_c0),
    r71_i14321_final⟩
noncomputable def r71_i14322_leaf : Sausage.Trk.LeafCert := ⟨r71_i14322_box, 1, 4, false, [62643279368039], [30849639855300]⟩
theorem r71_i14322_sane : Sausage.Trk.leafSane r71_i14322_leaf = true := by decide +kernel
theorem r71_i14322_holds : Sausage.Trk.LeafCert.Holds r71_i14322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14322_c0),
    r71_i14322_final⟩
noncomputable def r71_i14323_leaf : Sausage.Trk.LeafCert := ⟨r71_i14323_box, 1, 4, false, [50191756970563], [13710951046800]⟩
theorem r71_i14323_sane : Sausage.Trk.leafSane r71_i14323_leaf = true := by decide +kernel
theorem r71_i14323_holds : Sausage.Trk.LeafCert.Holds r71_i14323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14323_c0),
    r71_i14323_final⟩
noncomputable def r71_i14324_leaf : Sausage.Trk.LeafCert := ⟨r71_i14324_box, 1, 4, false, [45226100440275], [13710951046800]⟩
theorem r71_i14324_sane : Sausage.Trk.leafSane r71_i14324_leaf = true := by decide +kernel
theorem r71_i14324_holds : Sausage.Trk.LeafCert.Holds r71_i14324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14324_c0),
    r71_i14324_final⟩
noncomputable def r71_i14325_leaf : Sausage.Trk.LeafCert := ⟨r71_i14325_box, 1, 4, false, [51227243768096], [13710951046800]⟩
theorem r71_i14325_sane : Sausage.Trk.leafSane r71_i14325_leaf = true := by decide +kernel
theorem r71_i14325_holds : Sausage.Trk.LeafCert.Holds r71_i14325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14325_c0),
    r71_i14325_final⟩
noncomputable def r71_i14326_leaf : Sausage.Trk.LeafCert := ⟨r71_i14326_box, 1, 4, false, [52785569414435], [13710951046800]⟩
theorem r71_i14326_sane : Sausage.Trk.leafSane r71_i14326_leaf = true := by decide +kernel
theorem r71_i14326_holds : Sausage.Trk.LeafCert.Holds r71_i14326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14326_c0),
    r71_i14326_final⟩
noncomputable def r71_i14327_leaf : Sausage.Trk.LeafCert := ⟨r71_i14327_box, 1, 4, false, [11992028795235], [23730610949723]⟩
theorem r71_i14327_sane : Sausage.Trk.leafSane r71_i14327_leaf = true := by decide +kernel
theorem r71_i14327_holds : Sausage.Trk.LeafCert.Holds r71_i14327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14327_c0),
    r71_i14327_final⟩
noncomputable def r71_i14328_leaf : Sausage.Trk.LeafCert := ⟨r71_i14328_box, 1, 4, false, [20600502742530], [21507537626406]⟩
theorem r71_i14328_sane : Sausage.Trk.leafSane r71_i14328_leaf = true := by decide +kernel
theorem r71_i14328_holds : Sausage.Trk.LeafCert.Holds r71_i14328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14328_c0),
    r71_i14328_final⟩
noncomputable def r71_i14329_leaf : Sausage.Trk.LeafCert := ⟨r71_i14329_box, 1, 4, false, [18365122563626], [28098647118890]⟩
theorem r71_i14329_sane : Sausage.Trk.leafSane r71_i14329_leaf = true := by decide +kernel
theorem r71_i14329_holds : Sausage.Trk.LeafCert.Holds r71_i14329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14329_c0),
    r71_i14329_final⟩
noncomputable def r71_i14330_leaf : Sausage.Trk.LeafCert := ⟨r71_i14330_box, 1, 4, false, [27265024512563], [25875573795573]⟩
theorem r71_i14330_sane : Sausage.Trk.leafSane r71_i14330_leaf = true := by decide +kernel
theorem r71_i14330_holds : Sausage.Trk.LeafCert.Holds r71_i14330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14330_c0),
    r71_i14330_final⟩
noncomputable def r71_i14331_leaf : Sausage.Trk.LeafCert := ⟨r71_i14331_box, 1, 4, false, [77623390318331], [30849639855300]⟩
theorem r71_i14331_sane : Sausage.Trk.leafSane r71_i14331_leaf = true := by decide +kernel
theorem r71_i14331_holds : Sausage.Trk.LeafCert.Holds r71_i14331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14331_c0),
    r71_i14331_final⟩
noncomputable def r71_i14332_leaf : Sausage.Trk.LeafCert := ⟨r71_i14332_box, 1, 4, false, [80398956196475], [30849639855300]⟩
theorem r71_i14332_sane : Sausage.Trk.leafSane r71_i14332_leaf = true := by decide +kernel
theorem r71_i14332_holds : Sausage.Trk.LeafCert.Holds r71_i14332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14332_c0),
    r71_i14332_final⟩
noncomputable def r71_i14333_leaf : Sausage.Trk.LeafCert := ⟨r71_i14333_box, 1, 4, false, [83866341411501], [30849639855300]⟩
theorem r71_i14333_sane : Sausage.Trk.leafSane r71_i14333_leaf = true := by decide +kernel
theorem r71_i14333_holds : Sausage.Trk.LeafCert.Holds r71_i14333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14333_c0),
    r71_i14333_final⟩
noncomputable def r71_i14334_leaf : Sausage.Trk.LeafCert := ⟨r71_i14334_box, 1, 4, false, [92313497576965], [30849639855300]⟩
theorem r71_i14334_sane : Sausage.Trk.leafSane r71_i14334_leaf = true := by decide +kernel
theorem r71_i14334_holds : Sausage.Trk.LeafCert.Holds r71_i14334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14334_c0),
    r71_i14334_final⟩
noncomputable def r71_i14335_leaf : Sausage.Trk.LeafCert := ⟨r71_i14335_box, 1, 4, false, [37778230217878], [30849639855300]⟩
theorem r71_i14335_sane : Sausage.Trk.leafSane r71_i14335_leaf = true := by decide +kernel
theorem r71_i14335_holds : Sausage.Trk.LeafCert.Holds r71_i14335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14335_c0),
    r71_i14335_final⟩
noncomputable def r71_i14336_leaf : Sausage.Trk.LeafCert := ⟨r71_i14336_box, 1, 4, false, [50492095546231], [30849639855300]⟩
theorem r71_i14336_sane : Sausage.Trk.leafSane r71_i14336_leaf = true := by decide +kernel
theorem r71_i14336_holds : Sausage.Trk.LeafCert.Holds r71_i14336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14336_c0),
    r71_i14336_final⟩
noncomputable def r71_i14337_leaf : Sausage.Trk.LeafCert := ⟨r71_i14337_box, 1, 4, false, [56648310101044], [30849639855300]⟩
theorem r71_i14337_sane : Sausage.Trk.leafSane r71_i14337_leaf = true := by decide +kernel
theorem r71_i14337_holds : Sausage.Trk.LeafCert.Holds r71_i14337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14337_c0),
    r71_i14337_final⟩
noncomputable def r71_i14338_leaf : Sausage.Trk.LeafCert := ⟨r71_i14338_box, 1, 4, false, [68942800451271], [30849639855300]⟩
theorem r71_i14338_sane : Sausage.Trk.leafSane r71_i14338_leaf = true := by decide +kernel
theorem r71_i14338_holds : Sausage.Trk.LeafCert.Holds r71_i14338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14338_c0),
    r71_i14338_final⟩
noncomputable def r71_i14339_leaf : Sausage.Trk.LeafCert := ⟨r71_i14339_box, 1, 4, false, [69127976080943], [30849639855300]⟩
theorem r71_i14339_sane : Sausage.Trk.leafSane r71_i14339_leaf = true := by decide +kernel
theorem r71_i14339_holds : Sausage.Trk.LeafCert.Holds r71_i14339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14339_c0),
    r71_i14339_final⟩
noncomputable def r71_i14340_leaf : Sausage.Trk.LeafCert := ⟨r71_i14340_box, 1, 4, false, [63224175260705], [30849639855300]⟩
theorem r71_i14340_sane : Sausage.Trk.leafSane r71_i14340_leaf = true := by decide +kernel
theorem r71_i14340_holds : Sausage.Trk.LeafCert.Holds r71_i14340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14340_c0),
    r71_i14340_final⟩
noncomputable def r71_i14341_leaf : Sausage.Trk.LeafCert := ⟨r71_i14341_box, 1, 4, false, [70571050700629], [30849639855300]⟩
theorem r71_i14341_sane : Sausage.Trk.leafSane r71_i14341_leaf = true := by decide +kernel
theorem r71_i14341_holds : Sausage.Trk.LeafCert.Holds r71_i14341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14341_c0),
    r71_i14341_final⟩
noncomputable def r71_i14342_leaf : Sausage.Trk.LeafCert := ⟨r71_i14342_box, 1, 4, false, [65574457309247], [30849639855300]⟩
theorem r71_i14342_sane : Sausage.Trk.leafSane r71_i14342_leaf = true := by decide +kernel
theorem r71_i14342_holds : Sausage.Trk.LeafCert.Holds r71_i14342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14342_c0),
    r71_i14342_final⟩
noncomputable def r71_i14343_leaf : Sausage.Trk.LeafCert := ⟨r71_i14343_box, 1, 4, false, [36584382636408], [30849639855300]⟩
theorem r71_i14343_sane : Sausage.Trk.leafSane r71_i14343_leaf = true := by decide +kernel
theorem r71_i14343_holds : Sausage.Trk.LeafCert.Holds r71_i14343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14343_c0),
    r71_i14343_final⟩
noncomputable def r71_i14344_leaf : Sausage.Trk.LeafCert := ⟨r71_i14344_box, 1, 4, false, [47652758302879], [30849639855300]⟩
theorem r71_i14344_sane : Sausage.Trk.leafSane r71_i14344_leaf = true := by decide +kernel
theorem r71_i14344_holds : Sausage.Trk.LeafCert.Holds r71_i14344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14344_c0),
    r71_i14344_final⟩
noncomputable def r71_i14345_leaf : Sausage.Trk.LeafCert := ⟨r71_i14345_box, 1, 4, false, [68003907874096], [30849639855300]⟩
theorem r71_i14345_sane : Sausage.Trk.leafSane r71_i14345_leaf = true := by decide +kernel
theorem r71_i14345_holds : Sausage.Trk.LeafCert.Holds r71_i14345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14345_c0),
    r71_i14345_final⟩
noncomputable def r71_i14346_leaf : Sausage.Trk.LeafCert := ⟨r71_i14346_box, 1, 4, false, [75019929919198], [30849639855300]⟩
theorem r71_i14346_sane : Sausage.Trk.leafSane r71_i14346_leaf = true := by decide +kernel
theorem r71_i14346_holds : Sausage.Trk.LeafCert.Holds r71_i14346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14346_c0),
    r71_i14346_final⟩
noncomputable def r71_i14347_leaf : Sausage.Trk.LeafCert := ⟨r71_i14347_box, 1, 4, false, [121934842848878], [30849639855300]⟩
theorem r71_i14347_sane : Sausage.Trk.leafSane r71_i14347_leaf = true := by decide +kernel
theorem r71_i14347_holds : Sausage.Trk.LeafCert.Holds r71_i14347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14347_c0),
    r71_i14347_final⟩
noncomputable def r71_i14348_leaf : Sausage.Trk.LeafCert := ⟨r71_i14348_box, 1, 4, false, [129532167605470], [30849639855300]⟩
theorem r71_i14348_sane : Sausage.Trk.leafSane r71_i14348_leaf = true := by decide +kernel
theorem r71_i14348_holds : Sausage.Trk.LeafCert.Holds r71_i14348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14348_c0),
    r71_i14348_final⟩
noncomputable def r71_i14349_leaf : Sausage.Trk.LeafCert := ⟨r71_i14349_box, 1, 4, false, [124170691888449], [30849639855300]⟩
theorem r71_i14349_sane : Sausage.Trk.leafSane r71_i14349_leaf = true := by decide +kernel
theorem r71_i14349_holds : Sausage.Trk.LeafCert.Holds r71_i14349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14349_c0),
    r71_i14349_final⟩
noncomputable def s7_315_leaves : List Sausage.Trk.LeafCert := [r71_i14121_leaf, r71_i14122_leaf, r71_i14123_leaf, r71_i14124_leaf, r71_i14125_leaf, r71_i14126_leaf, r71_i14127_leaf, r71_i14128_leaf, r71_i14129_leaf, r71_i14130_leaf, r71_i14131_leaf, r71_i14132_leaf, r71_i14133_leaf, r71_i14134_leaf, r71_i14135_leaf, r71_i14136_leaf, r71_i14137_leaf, r71_i14138_leaf, r71_i14139_leaf, r71_i14140_leaf, r71_i14141_leaf, r71_i14142_leaf, r71_i14143_leaf, r71_i14144_leaf, r71_i14145_leaf, r71_i14146_leaf, r71_i14147_leaf, r71_i14148_leaf, r71_i14149_leaf, r71_i14150_leaf, r71_i14151_leaf, r71_i14152_leaf, r71_i14153_leaf, r71_i14154_leaf, r71_i14155_leaf, r71_i14156_leaf, r71_i14157_leaf, r71_i14158_leaf, r71_i14159_leaf, r71_i14160_leaf, r71_i14161_leaf, r71_i14162_leaf, r71_i14163_leaf, r71_i14164_leaf, r71_i14165_leaf, r71_i14166_leaf, r71_i14167_leaf, r71_i14168_leaf, r71_i14169_leaf, r71_i14170_leaf, r71_i14171_leaf, r71_i14172_leaf, r71_i14173_leaf, r71_i14174_leaf, r71_i14175_leaf, r71_i14176_leaf, r71_i14177_leaf, r71_i14178_leaf, r71_i14179_leaf, r71_i14180_leaf, r71_i14181_leaf, r71_i14182_leaf, r71_i14183_leaf, r71_i14184_leaf, r71_i14185_leaf, r71_i14186_leaf, r71_i14187_leaf, r71_i14188_leaf, r71_i14189_leaf, r71_i14190_leaf, r71_i14191_leaf, r71_i14192_leaf, r71_i14193_leaf, r71_i14194_leaf, r71_i14195_leaf, r71_i14196_leaf, r71_i14197_leaf, r71_i14198_leaf, r71_i14199_leaf, r71_i14200_leaf, r71_i14201_leaf, r71_i14202_leaf, r71_i14203_leaf, r71_i14204_leaf, r71_i14205_leaf, r71_i14206_leaf, r71_i14207_leaf, r71_i14208_leaf, r71_i14209_leaf, r71_i14210_leaf, r71_i14211_leaf, r71_i14212_leaf, r71_i14213_leaf, r71_i14214_leaf, r71_i14215_leaf, r71_i14216_leaf, r71_i14217_leaf, r71_i14218_leaf, r71_i14219_leaf, r71_i14220_leaf, r71_i14221_leaf, r71_i14222_leaf, r71_i14223_leaf, r71_i14224_leaf, r71_i14225_leaf, r71_i14226_leaf, r71_i14227_leaf, r71_i14228_leaf, r71_i14229_leaf, r71_i14230_leaf, r71_i14231_leaf, r71_i14232_leaf, r71_i14233_leaf, r71_i14234_leaf, r71_i14235_leaf, r71_i14236_leaf, r71_i14237_leaf, r71_i14238_leaf, r71_i14239_leaf, r71_i14240_leaf, r71_i14241_leaf, r71_i14242_leaf, r71_i14243_leaf, r71_i14244_leaf, r71_i14245_leaf, r71_i14246_leaf, r71_i14247_leaf, r71_i14248_leaf, r71_i14249_leaf, r71_i14250_leaf, r71_i14251_leaf, r71_i14252_leaf, r71_i14253_leaf, r71_i14254_leaf, r71_i14255_leaf, r71_i14256_leaf, r71_i14257_leaf, r71_i14258_leaf, r71_i14259_leaf, r71_i14260_leaf, r71_i14261_leaf, r71_i14262_leaf, r71_i14263_leaf, r71_i14264_leaf, r71_i14265_leaf, r71_i14266_leaf, r71_i14267_leaf, r71_i14268_leaf, r71_i14269_leaf, r71_i14270_leaf, r71_i14271_leaf, r71_i14272_leaf, r71_i14273_leaf, r71_i14274_leaf, r71_i14275_leaf, r71_i14276_leaf, r71_i14277_leaf, r71_i14278_leaf, r71_i14279_leaf, r71_i14280_leaf, r71_i14281_leaf, r71_i14282_leaf, r71_i14283_leaf, r71_i14284_leaf, r71_i14285_leaf, r71_i14286_leaf, r71_i14287_leaf, r71_i14288_leaf, r71_i14289_leaf, r71_i14290_leaf, r71_i14291_leaf, r71_i14292_leaf, r71_i14293_leaf, r71_i14294_leaf, r71_i14295_leaf, r71_i14296_leaf, r71_i14297_leaf, r71_i14298_leaf, r71_i14299_leaf, r71_i14300_leaf, r71_i14301_leaf, r71_i14302_leaf, r71_i14303_leaf, r71_i14304_leaf, r71_i14305_leaf, r71_i14306_leaf, r71_i14307_leaf, r71_i14308_leaf, r71_i14309_leaf, r71_i14310_leaf, r71_i14311_leaf, r71_i14312_leaf, r71_i14313_leaf, r71_i14314_leaf, r71_i14315_leaf, r71_i14316_leaf, r71_i14317_leaf, r71_i14318_leaf, r71_i14319_leaf, r71_i14320_leaf, r71_i14321_leaf, r71_i14322_leaf, r71_i14323_leaf, r71_i14324_leaf, r71_i14325_leaf, r71_i14326_leaf, r71_i14327_leaf, r71_i14328_leaf, r71_i14329_leaf, r71_i14330_leaf, r71_i14331_leaf, r71_i14332_leaf, r71_i14333_leaf, r71_i14334_leaf, r71_i14335_leaf, r71_i14336_leaf, r71_i14337_leaf, r71_i14338_leaf, r71_i14339_leaf, r71_i14340_leaf, r71_i14341_leaf, r71_i14342_leaf, r71_i14343_leaf, r71_i14344_leaf, r71_i14345_leaf, r71_i14346_leaf, r71_i14347_leaf, r71_i14348_leaf, r71_i14349_leaf]
theorem s7_315_holds : ∀ L ∈ s7_315_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i14121_holds (Sausage.Trk.holds_cons r71_i14122_holds (Sausage.Trk.holds_cons r71_i14123_holds (Sausage.Trk.holds_cons r71_i14124_holds (Sausage.Trk.holds_cons r71_i14125_holds (Sausage.Trk.holds_cons r71_i14126_holds (Sausage.Trk.holds_cons r71_i14127_holds (Sausage.Trk.holds_cons r71_i14128_holds (Sausage.Trk.holds_cons r71_i14129_holds (Sausage.Trk.holds_cons r71_i14130_holds (Sausage.Trk.holds_cons r71_i14131_holds (Sausage.Trk.holds_cons r71_i14132_holds (Sausage.Trk.holds_cons r71_i14133_holds (Sausage.Trk.holds_cons r71_i14134_holds (Sausage.Trk.holds_cons r71_i14135_holds (Sausage.Trk.holds_cons r71_i14136_holds (Sausage.Trk.holds_cons r71_i14137_holds (Sausage.Trk.holds_cons r71_i14138_holds (Sausage.Trk.holds_cons r71_i14139_holds (Sausage.Trk.holds_cons r71_i14140_holds (Sausage.Trk.holds_cons r71_i14141_holds (Sausage.Trk.holds_cons r71_i14142_holds (Sausage.Trk.holds_cons r71_i14143_holds (Sausage.Trk.holds_cons r71_i14144_holds (Sausage.Trk.holds_cons r71_i14145_holds (Sausage.Trk.holds_cons r71_i14146_holds (Sausage.Trk.holds_cons r71_i14147_holds (Sausage.Trk.holds_cons r71_i14148_holds (Sausage.Trk.holds_cons r71_i14149_holds (Sausage.Trk.holds_cons r71_i14150_holds (Sausage.Trk.holds_cons r71_i14151_holds (Sausage.Trk.holds_cons r71_i14152_holds (Sausage.Trk.holds_cons r71_i14153_holds (Sausage.Trk.holds_cons r71_i14154_holds (Sausage.Trk.holds_cons r71_i14155_holds (Sausage.Trk.holds_cons r71_i14156_holds (Sausage.Trk.holds_cons r71_i14157_holds (Sausage.Trk.holds_cons r71_i14158_holds (Sausage.Trk.holds_cons r71_i14159_holds (Sausage.Trk.holds_cons r71_i14160_holds (Sausage.Trk.holds_cons r71_i14161_holds (Sausage.Trk.holds_cons r71_i14162_holds (Sausage.Trk.holds_cons r71_i14163_holds (Sausage.Trk.holds_cons r71_i14164_holds (Sausage.Trk.holds_cons r71_i14165_holds (Sausage.Trk.holds_cons r71_i14166_holds (Sausage.Trk.holds_cons r71_i14167_holds (Sausage.Trk.holds_cons r71_i14168_holds (Sausage.Trk.holds_cons r71_i14169_holds (Sausage.Trk.holds_cons r71_i14170_holds (Sausage.Trk.holds_cons r71_i14171_holds (Sausage.Trk.holds_cons r71_i14172_holds (Sausage.Trk.holds_cons r71_i14173_holds (Sausage.Trk.holds_cons r71_i14174_holds (Sausage.Trk.holds_cons r71_i14175_holds (Sausage.Trk.holds_cons r71_i14176_holds (Sausage.Trk.holds_cons r71_i14177_holds (Sausage.Trk.holds_cons r71_i14178_holds (Sausage.Trk.holds_cons r71_i14179_holds (Sausage.Trk.holds_cons r71_i14180_holds (Sausage.Trk.holds_cons r71_i14181_holds (Sausage.Trk.holds_cons r71_i14182_holds (Sausage.Trk.holds_cons r71_i14183_holds (Sausage.Trk.holds_cons r71_i14184_holds (Sausage.Trk.holds_cons r71_i14185_holds (Sausage.Trk.holds_cons r71_i14186_holds (Sausage.Trk.holds_cons r71_i14187_holds (Sausage.Trk.holds_cons r71_i14188_holds (Sausage.Trk.holds_cons r71_i14189_holds (Sausage.Trk.holds_cons r71_i14190_holds (Sausage.Trk.holds_cons r71_i14191_holds (Sausage.Trk.holds_cons r71_i14192_holds (Sausage.Trk.holds_cons r71_i14193_holds (Sausage.Trk.holds_cons r71_i14194_holds (Sausage.Trk.holds_cons r71_i14195_holds (Sausage.Trk.holds_cons r71_i14196_holds (Sausage.Trk.holds_cons r71_i14197_holds (Sausage.Trk.holds_cons r71_i14198_holds (Sausage.Trk.holds_cons r71_i14199_holds (Sausage.Trk.holds_cons r71_i14200_holds (Sausage.Trk.holds_cons r71_i14201_holds (Sausage.Trk.holds_cons r71_i14202_holds (Sausage.Trk.holds_cons r71_i14203_holds (Sausage.Trk.holds_cons r71_i14204_holds (Sausage.Trk.holds_cons r71_i14205_holds (Sausage.Trk.holds_cons r71_i14206_holds (Sausage.Trk.holds_cons r71_i14207_holds (Sausage.Trk.holds_cons r71_i14208_holds (Sausage.Trk.holds_cons r71_i14209_holds (Sausage.Trk.holds_cons r71_i14210_holds (Sausage.Trk.holds_cons r71_i14211_holds (Sausage.Trk.holds_cons r71_i14212_holds (Sausage.Trk.holds_cons r71_i14213_holds (Sausage.Trk.holds_cons r71_i14214_holds (Sausage.Trk.holds_cons r71_i14215_holds (Sausage.Trk.holds_cons r71_i14216_holds (Sausage.Trk.holds_cons r71_i14217_holds (Sausage.Trk.holds_cons r71_i14218_holds (Sausage.Trk.holds_cons r71_i14219_holds (Sausage.Trk.holds_cons r71_i14220_holds (Sausage.Trk.holds_cons r71_i14221_holds (Sausage.Trk.holds_cons r71_i14222_holds (Sausage.Trk.holds_cons r71_i14223_holds (Sausage.Trk.holds_cons r71_i14224_holds (Sausage.Trk.holds_cons r71_i14225_holds (Sausage.Trk.holds_cons r71_i14226_holds (Sausage.Trk.holds_cons r71_i14227_holds (Sausage.Trk.holds_cons r71_i14228_holds (Sausage.Trk.holds_cons r71_i14229_holds (Sausage.Trk.holds_cons r71_i14230_holds (Sausage.Trk.holds_cons r71_i14231_holds (Sausage.Trk.holds_cons r71_i14232_holds (Sausage.Trk.holds_cons r71_i14233_holds (Sausage.Trk.holds_cons r71_i14234_holds (Sausage.Trk.holds_cons r71_i14235_holds (Sausage.Trk.holds_cons r71_i14236_holds (Sausage.Trk.holds_cons r71_i14237_holds (Sausage.Trk.holds_cons r71_i14238_holds (Sausage.Trk.holds_cons r71_i14239_holds (Sausage.Trk.holds_cons r71_i14240_holds (Sausage.Trk.holds_cons r71_i14241_holds (Sausage.Trk.holds_cons r71_i14242_holds (Sausage.Trk.holds_cons r71_i14243_holds (Sausage.Trk.holds_cons r71_i14244_holds (Sausage.Trk.holds_cons r71_i14245_holds (Sausage.Trk.holds_cons r71_i14246_holds (Sausage.Trk.holds_cons r71_i14247_holds (Sausage.Trk.holds_cons r71_i14248_holds (Sausage.Trk.holds_cons r71_i14249_holds (Sausage.Trk.holds_cons r71_i14250_holds (Sausage.Trk.holds_cons r71_i14251_holds (Sausage.Trk.holds_cons r71_i14252_holds (Sausage.Trk.holds_cons r71_i14253_holds (Sausage.Trk.holds_cons r71_i14254_holds (Sausage.Trk.holds_cons r71_i14255_holds (Sausage.Trk.holds_cons r71_i14256_holds (Sausage.Trk.holds_cons r71_i14257_holds (Sausage.Trk.holds_cons r71_i14258_holds (Sausage.Trk.holds_cons r71_i14259_holds (Sausage.Trk.holds_cons r71_i14260_holds (Sausage.Trk.holds_cons r71_i14261_holds (Sausage.Trk.holds_cons r71_i14262_holds (Sausage.Trk.holds_cons r71_i14263_holds (Sausage.Trk.holds_cons r71_i14264_holds (Sausage.Trk.holds_cons r71_i14265_holds (Sausage.Trk.holds_cons r71_i14266_holds (Sausage.Trk.holds_cons r71_i14267_holds (Sausage.Trk.holds_cons r71_i14268_holds (Sausage.Trk.holds_cons r71_i14269_holds (Sausage.Trk.holds_cons r71_i14270_holds (Sausage.Trk.holds_cons r71_i14271_holds (Sausage.Trk.holds_cons r71_i14272_holds (Sausage.Trk.holds_cons r71_i14273_holds (Sausage.Trk.holds_cons r71_i14274_holds (Sausage.Trk.holds_cons r71_i14275_holds (Sausage.Trk.holds_cons r71_i14276_holds (Sausage.Trk.holds_cons r71_i14277_holds (Sausage.Trk.holds_cons r71_i14278_holds (Sausage.Trk.holds_cons r71_i14279_holds (Sausage.Trk.holds_cons r71_i14280_holds (Sausage.Trk.holds_cons r71_i14281_holds (Sausage.Trk.holds_cons r71_i14282_holds (Sausage.Trk.holds_cons r71_i14283_holds (Sausage.Trk.holds_cons r71_i14284_holds (Sausage.Trk.holds_cons r71_i14285_holds (Sausage.Trk.holds_cons r71_i14286_holds (Sausage.Trk.holds_cons r71_i14287_holds (Sausage.Trk.holds_cons r71_i14288_holds (Sausage.Trk.holds_cons r71_i14289_holds (Sausage.Trk.holds_cons r71_i14290_holds (Sausage.Trk.holds_cons r71_i14291_holds (Sausage.Trk.holds_cons r71_i14292_holds (Sausage.Trk.holds_cons r71_i14293_holds (Sausage.Trk.holds_cons r71_i14294_holds (Sausage.Trk.holds_cons r71_i14295_holds (Sausage.Trk.holds_cons r71_i14296_holds (Sausage.Trk.holds_cons r71_i14297_holds (Sausage.Trk.holds_cons r71_i14298_holds (Sausage.Trk.holds_cons r71_i14299_holds (Sausage.Trk.holds_cons r71_i14300_holds (Sausage.Trk.holds_cons r71_i14301_holds (Sausage.Trk.holds_cons r71_i14302_holds (Sausage.Trk.holds_cons r71_i14303_holds (Sausage.Trk.holds_cons r71_i14304_holds (Sausage.Trk.holds_cons r71_i14305_holds (Sausage.Trk.holds_cons r71_i14306_holds (Sausage.Trk.holds_cons r71_i14307_holds (Sausage.Trk.holds_cons r71_i14308_holds (Sausage.Trk.holds_cons r71_i14309_holds (Sausage.Trk.holds_cons r71_i14310_holds (Sausage.Trk.holds_cons r71_i14311_holds (Sausage.Trk.holds_cons r71_i14312_holds (Sausage.Trk.holds_cons r71_i14313_holds (Sausage.Trk.holds_cons r71_i14314_holds (Sausage.Trk.holds_cons r71_i14315_holds (Sausage.Trk.holds_cons r71_i14316_holds (Sausage.Trk.holds_cons r71_i14317_holds (Sausage.Trk.holds_cons r71_i14318_holds (Sausage.Trk.holds_cons r71_i14319_holds (Sausage.Trk.holds_cons r71_i14320_holds (Sausage.Trk.holds_cons r71_i14321_holds (Sausage.Trk.holds_cons r71_i14322_holds (Sausage.Trk.holds_cons r71_i14323_holds (Sausage.Trk.holds_cons r71_i14324_holds (Sausage.Trk.holds_cons r71_i14325_holds (Sausage.Trk.holds_cons r71_i14326_holds (Sausage.Trk.holds_cons r71_i14327_holds (Sausage.Trk.holds_cons r71_i14328_holds (Sausage.Trk.holds_cons r71_i14329_holds (Sausage.Trk.holds_cons r71_i14330_holds (Sausage.Trk.holds_cons r71_i14331_holds (Sausage.Trk.holds_cons r71_i14332_holds (Sausage.Trk.holds_cons r71_i14333_holds (Sausage.Trk.holds_cons r71_i14334_holds (Sausage.Trk.holds_cons r71_i14335_holds (Sausage.Trk.holds_cons r71_i14336_holds (Sausage.Trk.holds_cons r71_i14337_holds (Sausage.Trk.holds_cons r71_i14338_holds (Sausage.Trk.holds_cons r71_i14339_holds (Sausage.Trk.holds_cons r71_i14340_holds (Sausage.Trk.holds_cons r71_i14341_holds (Sausage.Trk.holds_cons r71_i14342_holds (Sausage.Trk.holds_cons r71_i14343_holds (Sausage.Trk.holds_cons r71_i14344_holds (Sausage.Trk.holds_cons r71_i14345_holds (Sausage.Trk.holds_cons r71_i14346_holds (Sausage.Trk.holds_cons r71_i14347_holds (Sausage.Trk.holds_cons r71_i14348_holds (Sausage.Trk.holds_cons r71_i14349_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

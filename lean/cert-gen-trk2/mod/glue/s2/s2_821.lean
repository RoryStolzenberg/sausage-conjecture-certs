-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_821: 123 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_821.lean
import s2.s2_821
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i42814_leaf : Sausage.Trk.LeafCert := ⟨r82_i42814_box, 1, 8, false, [930312128285195, 295529580541161, 173968659584410, 128725778453726], [36464633532608, 561881114741523, 740481841503684, 976528495435693]⟩
theorem r82_i42814_sane : Sausage.Trk.leafSane r82_i42814_leaf = true := by decide +kernel
theorem r82_i42814_holds : Sausage.Trk.LeafCert.Holds r82_i42814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42814_c0) r82_i42814_c1) r82_i42814_c2) r82_i42814_c3),
    r82_i42814_final⟩
noncomputable def r82_i42815_leaf : Sausage.Trk.LeafCert := ⟨r82_i42815_box, 1, 8, false, [973731876401691, 353988909102844, 193523219629427, 137166434811327], [36464633532608, 532106692319240, 762953689950168, 1016413140751819]⟩
theorem r82_i42815_sane : Sausage.Trk.leafSane r82_i42815_leaf = true := by decide +kernel
theorem r82_i42815_holds : Sausage.Trk.LeafCert.Holds r82_i42815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42815_c0) r82_i42815_c1) r82_i42815_c2) r82_i42815_c3),
    r82_i42815_final⟩
noncomputable def r82_i42816_leaf : Sausage.Trk.LeafCert := ⟨r82_i42816_box, 1, 4, false, [3964490325803], [16206503792270]⟩
theorem r82_i42816_sane : Sausage.Trk.leafSane r82_i42816_leaf = true := by decide +kernel
theorem r82_i42816_holds : Sausage.Trk.LeafCert.Holds r82_i42816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42816_c0),
    r82_i42816_final⟩
noncomputable def r82_i42817_leaf : Sausage.Trk.LeafCert := ⟨r82_i42817_box, 1, 4, false, [17159017001848], [16206503792270]⟩
theorem r82_i42817_sane : Sausage.Trk.leafSane r82_i42817_leaf = true := by decide +kernel
theorem r82_i42817_holds : Sausage.Trk.LeafCert.Holds r82_i42817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42817_c0),
    r82_i42817_final⟩
noncomputable def r82_i42818_leaf : Sausage.Trk.LeafCert := ⟨r82_i42818_box, 1, 4, false, [23250471120263], [16206503792270]⟩
theorem r82_i42818_sane : Sausage.Trk.leafSane r82_i42818_leaf = true := by decide +kernel
theorem r82_i42818_holds : Sausage.Trk.LeafCert.Holds r82_i42818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42818_c0),
    r82_i42818_final⟩
noncomputable def r82_i42819_leaf : Sausage.Trk.LeafCert := ⟨r82_i42819_box, 1, 4, false, [31845183922966], [16206503792270]⟩
theorem r82_i42819_sane : Sausage.Trk.leafSane r82_i42819_leaf = true := by decide +kernel
theorem r82_i42819_holds : Sausage.Trk.LeafCert.Holds r82_i42819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42819_c0),
    r82_i42819_final⟩
noncomputable def r82_i42820_leaf : Sausage.Trk.LeafCert := ⟨r82_i42820_box, 1, 4, false, [34423134031377], [16206503792270]⟩
theorem r82_i42820_sane : Sausage.Trk.leafSane r82_i42820_leaf = true := by decide +kernel
theorem r82_i42820_holds : Sausage.Trk.LeafCert.Holds r82_i42820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42820_c0),
    r82_i42820_final⟩
noncomputable def r82_i42821_leaf : Sausage.Trk.LeafCert := ⟨r82_i42821_box, 1, 4, false, [46508291221240], [16206503792270]⟩
theorem r82_i42821_sane : Sausage.Trk.leafSane r82_i42821_leaf = true := by decide +kernel
theorem r82_i42821_holds : Sausage.Trk.LeafCert.Holds r82_i42821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42821_c0),
    r82_i42821_final⟩
noncomputable def r82_i42822_leaf : Sausage.Trk.LeafCert := ⟨r82_i42822_box, 1, 4, false, [47807178757448], [16206503792270]⟩
theorem r82_i42822_sane : Sausage.Trk.leafSane r82_i42822_leaf = true := by decide +kernel
theorem r82_i42822_holds : Sausage.Trk.LeafCert.Holds r82_i42822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42822_c0),
    r82_i42822_final⟩
noncomputable def r82_i42823_leaf : Sausage.Trk.LeafCert := ⟨r82_i42823_box, 1, 8, false, [881700989646288, 319431912591592, 175252378172602, 123971448421447], [36464633532608, 559518462830877, 795114405062616, 1068365065164235]⟩
theorem r82_i42823_sane : Sausage.Trk.leafSane r82_i42823_leaf = true := by decide +kernel
theorem r82_i42823_holds : Sausage.Trk.LeafCert.Holds r82_i42823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42823_c0) r82_i42823_c1) r82_i42823_c2) r82_i42823_c3),
    r82_i42823_final⟩
noncomputable def r82_i42824_leaf : Sausage.Trk.LeafCert := ⟨r82_i42824_box, 1, 8, false, [917208012186830, 309827081391618, 172307418739666, 123206810121449], [36464633532608, 577327005083920, 812922947315659, 1076675718215655]⟩
theorem r82_i42824_sane : Sausage.Trk.leafSane r82_i42824_leaf = true := by decide +kernel
theorem r82_i42824_holds : Sausage.Trk.LeafCert.Holds r82_i42824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42824_c0) r82_i42824_c1) r82_i42824_c2) r82_i42824_c3),
    r82_i42824_final⟩
noncomputable def r82_i42825_leaf : Sausage.Trk.LeafCert := ⟨r82_i42825_box, 1, 8, false, [906605316149075, 311719145736270, 172659296902525, 123332984136738], [36464633532608, 560705698981080, 802633567347234, 1072718264381646]⟩
theorem r82_i42825_sane : Sausage.Trk.leafSane r82_i42825_leaf = true := by decide +kernel
theorem r82_i42825_holds : Sausage.Trk.LeafCert.Holds r82_i42825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42825_c0) r82_i42825_c1) r82_i42825_c2) r82_i42825_c3),
    r82_i42825_final⟩
noncomputable def r82_i42826_leaf : Sausage.Trk.LeafCert := ⟨r82_i42826_box, 1, 8, false, [921398474670728, 302425801680690, 169775352329041, 122573789754783], [36464633532608, 578514241234123, 820442109600278, 1081028917433066]⟩
theorem r82_i42826_sane : Sausage.Trk.leafSane r82_i42826_leaf = true := by decide +kernel
theorem r82_i42826_holds : Sausage.Trk.LeafCert.Holds r82_i42826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42826_c0) r82_i42826_c1) r82_i42826_c2) r82_i42826_c3),
    r82_i42826_final⟩
noncomputable def r82_i42827_leaf : Sausage.Trk.LeafCert := ⟨r82_i42827_box, 1, 8, false, [902796264760314, 281587398368819, 157237259835566, 111239030026916], [36464633532608, 635811683419892, 888032871884391, 1197699987518739]⟩
theorem r82_i42827_sane : Sausage.Trk.leafSane r82_i42827_leaf = true := by decide +kernel
theorem r82_i42827_holds : Sausage.Trk.LeafCert.Holds r82_i42827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42827_c0) r82_i42827_c1) r82_i42827_c2) r82_i42827_c3),
    r82_i42827_final⟩
noncomputable def r82_i42828_leaf : Sausage.Trk.LeafCert := ⟨r82_i42828_box, 1, 8, false, [926038819313996, 273813146781083, 154771120563993, 110610543128828], [36464633532608, 653620225672935, 905841414137435, 1206010640570159]⟩
theorem r82_i42828_sane : Sausage.Trk.leafSane r82_i42828_leaf = true := by decide +kernel
theorem r82_i42828_holds : Sausage.Trk.LeafCert.Holds r82_i42828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42828_c0) r82_i42828_c1) r82_i42828_c2) r82_i42828_c3),
    r82_i42828_final⟩
noncomputable def r82_i42829_leaf : Sausage.Trk.LeafCert := ⟨r82_i42829_box, 1, 4, false, [14131117485992], [16206503792270]⟩
theorem r82_i42829_sane : Sausage.Trk.leafSane r82_i42829_leaf = true := by decide +kernel
theorem r82_i42829_holds : Sausage.Trk.LeafCert.Holds r82_i42829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42829_c0),
    r82_i42829_final⟩
noncomputable def r82_i42830_leaf : Sausage.Trk.LeafCert := ⟨r82_i42830_box, 1, 4, false, [19759432840785], [16206503792270]⟩
theorem r82_i42830_sane : Sausage.Trk.leafSane r82_i42830_leaf = true := by decide +kernel
theorem r82_i42830_holds : Sausage.Trk.LeafCert.Holds r82_i42830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42830_c0),
    r82_i42830_final⟩
noncomputable def r82_i42831_leaf : Sausage.Trk.LeafCert := ⟨r82_i42831_box, 1, 4, true, [91479400623484], [16206503792270]⟩
theorem r82_i42831_sane : Sausage.Trk.leafSane r82_i42831_leaf = true := by decide +kernel
theorem r82_i42831_holds : Sausage.Trk.LeafCert.Holds r82_i42831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42831_c0),
    r82_i42831_final⟩
noncomputable def r82_i42832_leaf : Sausage.Trk.LeafCert := ⟨r82_i42832_box, 1, 4, true, [91312892888310], [16206503792270]⟩
theorem r82_i42832_sane : Sausage.Trk.leafSane r82_i42832_leaf = true := by decide +kernel
theorem r82_i42832_holds : Sausage.Trk.LeafCert.Holds r82_i42832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42832_c0),
    r82_i42832_final⟩
noncomputable def r82_i42833_leaf : Sausage.Trk.LeafCert := ⟨r82_i42833_box, 1, 4, true, [106231220061343], [16206503792270]⟩
theorem r82_i42833_sane : Sausage.Trk.leafSane r82_i42833_leaf = true := by decide +kernel
theorem r82_i42833_holds : Sausage.Trk.LeafCert.Holds r82_i42833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42833_c0),
    r82_i42833_final⟩
noncomputable def r82_i42834_leaf : Sausage.Trk.LeafCert := ⟨r82_i42834_box, 1, 4, true, [108807695371596], [16206503792270]⟩
theorem r82_i42834_sane : Sausage.Trk.leafSane r82_i42834_leaf = true := by decide +kernel
theorem r82_i42834_holds : Sausage.Trk.LeafCert.Holds r82_i42834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42834_c0),
    r82_i42834_final⟩
noncomputable def r82_i42835_leaf : Sausage.Trk.LeafCert := ⟨r82_i42835_box, 1, 4, true, [89706812415201], [16206503792270]⟩
theorem r82_i42835_sane : Sausage.Trk.leafSane r82_i42835_leaf = true := by decide +kernel
theorem r82_i42835_holds : Sausage.Trk.LeafCert.Holds r82_i42835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42835_c0),
    r82_i42835_final⟩
noncomputable def r82_i42836_leaf : Sausage.Trk.LeafCert := ⟨r82_i42836_box, 1, 4, true, [91205311422739], [16206503792270]⟩
theorem r82_i42836_sane : Sausage.Trk.leafSane r82_i42836_leaf = true := by decide +kernel
theorem r82_i42836_holds : Sausage.Trk.LeafCert.Holds r82_i42836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42836_c0),
    r82_i42836_final⟩
noncomputable def r82_i42837_leaf : Sausage.Trk.LeafCert := ⟨r82_i42837_box, 1, 4, true, [101683529543330], [16206503792270]⟩
theorem r82_i42837_sane : Sausage.Trk.leafSane r82_i42837_leaf = true := by decide +kernel
theorem r82_i42837_holds : Sausage.Trk.LeafCert.Holds r82_i42837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42837_c0),
    r82_i42837_final⟩
noncomputable def r82_i42838_leaf : Sausage.Trk.LeafCert := ⟨r82_i42838_box, 1, 4, true, [101376577613753], [16206503792270]⟩
theorem r82_i42838_sane : Sausage.Trk.leafSane r82_i42838_leaf = true := by decide +kernel
theorem r82_i42838_holds : Sausage.Trk.LeafCert.Holds r82_i42838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42838_c0),
    r82_i42838_final⟩
noncomputable def r82_i42839_leaf : Sausage.Trk.LeafCert := ⟨r82_i42839_box, 1, 4, true, [51013491967223], [16206503792270]⟩
theorem r82_i42839_sane : Sausage.Trk.leafSane r82_i42839_leaf = true := by decide +kernel
theorem r82_i42839_holds : Sausage.Trk.LeafCert.Holds r82_i42839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42839_c0),
    r82_i42839_final⟩
noncomputable def r82_i42840_leaf : Sausage.Trk.LeafCert := ⟨r82_i42840_box, 1, 4, true, [54371496707595], [16206503792270]⟩
theorem r82_i42840_sane : Sausage.Trk.leafSane r82_i42840_leaf = true := by decide +kernel
theorem r82_i42840_holds : Sausage.Trk.LeafCert.Holds r82_i42840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42840_c0),
    r82_i42840_final⟩
noncomputable def r82_i42841_leaf : Sausage.Trk.LeafCert := ⟨r82_i42841_box, 1, 4, true, [66816946129651], [16206503792270]⟩
theorem r82_i42841_sane : Sausage.Trk.leafSane r82_i42841_leaf = true := by decide +kernel
theorem r82_i42841_holds : Sausage.Trk.LeafCert.Holds r82_i42841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42841_c0),
    r82_i42841_final⟩
noncomputable def r82_i42842_leaf : Sausage.Trk.LeafCert := ⟨r82_i42842_box, 1, 4, true, [68107187909083], [16206503792270]⟩
theorem r82_i42842_sane : Sausage.Trk.leafSane r82_i42842_leaf = true := by decide +kernel
theorem r82_i42842_holds : Sausage.Trk.LeafCert.Holds r82_i42842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42842_c0),
    r82_i42842_final⟩
noncomputable def r82_i42843_leaf : Sausage.Trk.LeafCert := ⟨r82_i42843_box, 1, 4, true, [57155031649020], [16206503792270]⟩
theorem r82_i42843_sane : Sausage.Trk.leafSane r82_i42843_leaf = true := by decide +kernel
theorem r82_i42843_holds : Sausage.Trk.LeafCert.Holds r82_i42843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42843_c0),
    r82_i42843_final⟩
noncomputable def r82_i42844_leaf : Sausage.Trk.LeafCert := ⟨r82_i42844_box, 1, 4, true, [59369303920032], [16206503792270]⟩
theorem r82_i42844_sane : Sausage.Trk.leafSane r82_i42844_leaf = true := by decide +kernel
theorem r82_i42844_holds : Sausage.Trk.LeafCert.Holds r82_i42844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42844_c0),
    r82_i42844_final⟩
noncomputable def r82_i42845_leaf : Sausage.Trk.LeafCert := ⟨r82_i42845_box, 1, 4, true, [72113877257563], [16206503792270]⟩
theorem r82_i42845_sane : Sausage.Trk.leafSane r82_i42845_leaf = true := by decide +kernel
theorem r82_i42845_holds : Sausage.Trk.LeafCert.Holds r82_i42845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42845_c0),
    r82_i42845_final⟩
noncomputable def r82_i42846_leaf : Sausage.Trk.LeafCert := ⟨r82_i42846_box, 1, 4, true, [76028319793929], [16206503792270]⟩
theorem r82_i42846_sane : Sausage.Trk.leafSane r82_i42846_leaf = true := by decide +kernel
theorem r82_i42846_holds : Sausage.Trk.LeafCert.Holds r82_i42846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42846_c0),
    r82_i42846_final⟩
noncomputable def r82_i42847_leaf : Sausage.Trk.LeafCert := ⟨r82_i42847_box, 1, 4, true, [101389405908109], [16206503792270]⟩
theorem r82_i42847_sane : Sausage.Trk.leafSane r82_i42847_leaf = true := by decide +kernel
theorem r82_i42847_holds : Sausage.Trk.LeafCert.Holds r82_i42847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42847_c0),
    r82_i42847_final⟩
noncomputable def r82_i42848_leaf : Sausage.Trk.LeafCert := ⟨r82_i42848_box, 1, 4, true, [96497989686043], [16206503792270]⟩
theorem r82_i42848_sane : Sausage.Trk.leafSane r82_i42848_leaf = true := by decide +kernel
theorem r82_i42848_holds : Sausage.Trk.LeafCert.Holds r82_i42848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42848_c0),
    r82_i42848_final⟩
noncomputable def r82_i42849_leaf : Sausage.Trk.LeafCert := ⟨r82_i42849_box, 1, 4, true, [111962574423711], [16206503792270]⟩
theorem r82_i42849_sane : Sausage.Trk.leafSane r82_i42849_leaf = true := by decide +kernel
theorem r82_i42849_holds : Sausage.Trk.LeafCert.Holds r82_i42849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42849_c0),
    r82_i42849_final⟩
noncomputable def r82_i42850_leaf : Sausage.Trk.LeafCert := ⟨r82_i42850_box, 1, 4, true, [105738482312332], [16206503792270]⟩
theorem r82_i42850_sane : Sausage.Trk.leafSane r82_i42850_leaf = true := by decide +kernel
theorem r82_i42850_holds : Sausage.Trk.LeafCert.Holds r82_i42850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42850_c0),
    r82_i42850_final⟩
noncomputable def r82_i42851_leaf : Sausage.Trk.LeafCert := ⟨r82_i42851_box, 1, 4, true, [94700984092107], [16206503792270]⟩
theorem r82_i42851_sane : Sausage.Trk.leafSane r82_i42851_leaf = true := by decide +kernel
theorem r82_i42851_holds : Sausage.Trk.LeafCert.Holds r82_i42851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42851_c0),
    r82_i42851_final⟩
noncomputable def r82_i42852_leaf : Sausage.Trk.LeafCert := ⟨r82_i42852_box, 1, 4, true, [88500121248771], [16206503792270]⟩
theorem r82_i42852_sane : Sausage.Trk.leafSane r82_i42852_leaf = true := by decide +kernel
theorem r82_i42852_holds : Sausage.Trk.LeafCert.Holds r82_i42852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42852_c0),
    r82_i42852_final⟩
noncomputable def r82_i42853_leaf : Sausage.Trk.LeafCert := ⟨r82_i42853_box, 1, 4, true, [101732809233500], [16206503792270]⟩
theorem r82_i42853_sane : Sausage.Trk.leafSane r82_i42853_leaf = true := by decide +kernel
theorem r82_i42853_holds : Sausage.Trk.LeafCert.Holds r82_i42853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42853_c0),
    r82_i42853_final⟩
noncomputable def r82_i42854_leaf : Sausage.Trk.LeafCert := ⟨r82_i42854_box, 1, 4, true, [96235082343553], [16206503792270]⟩
theorem r82_i42854_sane : Sausage.Trk.leafSane r82_i42854_leaf = true := by decide +kernel
theorem r82_i42854_holds : Sausage.Trk.LeafCert.Holds r82_i42854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42854_c0),
    r82_i42854_final⟩
noncomputable def r82_i42855_leaf : Sausage.Trk.LeafCert := ⟨r82_i42855_box, 1, 4, true, [69871474073977], [16206503792270]⟩
theorem r82_i42855_sane : Sausage.Trk.leafSane r82_i42855_leaf = true := by decide +kernel
theorem r82_i42855_holds : Sausage.Trk.LeafCert.Holds r82_i42855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42855_c0),
    r82_i42855_final⟩
noncomputable def r82_i42856_leaf : Sausage.Trk.LeafCert := ⟨r82_i42856_box, 1, 4, true, [70813539038624], [16206503792270]⟩
theorem r82_i42856_sane : Sausage.Trk.leafSane r82_i42856_leaf = true := by decide +kernel
theorem r82_i42856_holds : Sausage.Trk.LeafCert.Holds r82_i42856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42856_c0),
    r82_i42856_final⟩
noncomputable def r82_i42857_leaf : Sausage.Trk.LeafCert := ⟨r82_i42857_box, 1, 4, true, [90130515487891], [16206503792270]⟩
theorem r82_i42857_sane : Sausage.Trk.leafSane r82_i42857_leaf = true := by decide +kernel
theorem r82_i42857_holds : Sausage.Trk.LeafCert.Holds r82_i42857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42857_c0),
    r82_i42857_final⟩
noncomputable def r82_i42858_leaf : Sausage.Trk.LeafCert := ⟨r82_i42858_box, 1, 4, true, [89506936958641], [16206503792270]⟩
theorem r82_i42858_sane : Sausage.Trk.leafSane r82_i42858_leaf = true := by decide +kernel
theorem r82_i42858_holds : Sausage.Trk.LeafCert.Holds r82_i42858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42858_c0),
    r82_i42858_final⟩
noncomputable def r82_i42859_leaf : Sausage.Trk.LeafCert := ⟨r82_i42859_box, 1, 4, true, [69498032471069], [16206503792270]⟩
theorem r82_i42859_sane : Sausage.Trk.leafSane r82_i42859_leaf = true := by decide +kernel
theorem r82_i42859_holds : Sausage.Trk.LeafCert.Holds r82_i42859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42859_c0),
    r82_i42859_final⟩
noncomputable def r82_i42860_leaf : Sausage.Trk.LeafCert := ⟨r82_i42860_box, 1, 4, true, [65906411596980], [16206503792270]⟩
theorem r82_i42860_sane : Sausage.Trk.leafSane r82_i42860_leaf = true := by decide +kernel
theorem r82_i42860_holds : Sausage.Trk.LeafCert.Holds r82_i42860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42860_c0),
    r82_i42860_final⟩
noncomputable def r82_i42861_leaf : Sausage.Trk.LeafCert := ⟨r82_i42861_box, 1, 4, true, [87478420492517], [16206503792270]⟩
theorem r82_i42861_sane : Sausage.Trk.leafSane r82_i42861_leaf = true := by decide +kernel
theorem r82_i42861_holds : Sausage.Trk.LeafCert.Holds r82_i42861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42861_c0),
    r82_i42861_final⟩
noncomputable def r82_i42862_leaf : Sausage.Trk.LeafCert := ⟨r82_i42862_box, 1, 4, true, [82300199358240], [16206503792270]⟩
theorem r82_i42862_sane : Sausage.Trk.leafSane r82_i42862_leaf = true := by decide +kernel
theorem r82_i42862_holds : Sausage.Trk.LeafCert.Holds r82_i42862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42862_c0),
    r82_i42862_final⟩
noncomputable def r82_i42863_leaf : Sausage.Trk.LeafCert := ⟨r82_i42863_box, 1, 8, false, [1008195048392182, 389450605086220, 221269989182366, 161712889640871], [36464633532608, 478964576659181, 678541778806553, 895982489523837]⟩
theorem r82_i42863_sane : Sausage.Trk.leafSane r82_i42863_leaf = true := by decide +kernel
theorem r82_i42863_holds : Sausage.Trk.LeafCert.Holds r82_i42863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42863_c0) r82_i42863_c1) r82_i42863_c2) r82_i42863_c3),
    r82_i42863_final⟩
noncomputable def r82_i42864_leaf : Sausage.Trk.LeafCert := ⟨r82_i42864_box, 1, 4, false, [9639964896616], [16206503792270]⟩
theorem r82_i42864_sane : Sausage.Trk.leafSane r82_i42864_leaf = true := by decide +kernel
theorem r82_i42864_holds : Sausage.Trk.LeafCert.Holds r82_i42864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42864_c0),
    r82_i42864_final⟩
noncomputable def r82_i42865_leaf : Sausage.Trk.LeafCert := ⟨r82_i42865_box, 1, 8, false, [1007491607523818, 378274799564057, 217316347516512, 160714049815864], [36464633532608, 499147591212631, 692392867225587, 903501651808455]⟩
theorem r82_i42865_sane : Sausage.Trk.leafSane r82_i42865_leaf = true := by decide +kernel
theorem r82_i42865_holds : Sausage.Trk.LeafCert.Holds r82_i42865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42865_c0) r82_i42865_c1) r82_i42865_c2) r82_i42865_c3),
    r82_i42865_final⟩
noncomputable def r82_i42866_leaf : Sausage.Trk.LeafCert := ⟨r82_i42866_box, 1, 4, false, [8556799255559], [16206503792270]⟩
theorem r82_i42866_sane : Sausage.Trk.leafSane r82_i42866_leaf = true := by decide +kernel
theorem r82_i42866_holds : Sausage.Trk.LeafCert.Holds r82_i42866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42866_c0),
    r82_i42866_final⟩
noncomputable def r82_i42867_leaf : Sausage.Trk.LeafCert := ⟨r82_i42867_box, 1, 4, false, [12377284618375], [16206503792270]⟩
theorem r82_i42867_sane : Sausage.Trk.leafSane r82_i42867_leaf = true := by decide +kernel
theorem r82_i42867_holds : Sausage.Trk.LeafCert.Holds r82_i42867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42867_c0),
    r82_i42867_final⟩
noncomputable def r82_i42868_leaf : Sausage.Trk.LeafCert := ⟨r82_i42868_box, 1, 4, false, [19725611567981], [16206503792270]⟩
theorem r82_i42868_sane : Sausage.Trk.leafSane r82_i42868_leaf = true := by decide +kernel
theorem r82_i42868_holds : Sausage.Trk.LeafCert.Holds r82_i42868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42868_c0),
    r82_i42868_final⟩
noncomputable def r82_i42869_leaf : Sausage.Trk.LeafCert := ⟨r82_i42869_box, 1, 4, false, [21252149326130], [16206503792270]⟩
theorem r82_i42869_sane : Sausage.Trk.leafSane r82_i42869_leaf = true := by decide +kernel
theorem r82_i42869_holds : Sausage.Trk.LeafCert.Holds r82_i42869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42869_c0),
    r82_i42869_final⟩
noncomputable def r82_i42870_leaf : Sausage.Trk.LeafCert := ⟨r82_i42870_box, 1, 4, false, [26261391187140], [16206503792270]⟩
theorem r82_i42870_sane : Sausage.Trk.leafSane r82_i42870_leaf = true := by decide +kernel
theorem r82_i42870_holds : Sausage.Trk.LeafCert.Holds r82_i42870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42870_c0),
    r82_i42870_final⟩
noncomputable def r82_i42871_leaf : Sausage.Trk.LeafCert := ⟨r82_i42871_box, 1, 8, false, [905863479987024, 350207811927992, 199525822534343, 145406917913430], [36464633532608, 511125291771629, 703972852336225, 949517395469857]⟩
theorem r82_i42871_sane : Sausage.Trk.leafSane r82_i42871_leaf = true := by decide +kernel
theorem r82_i42871_holds : Sausage.Trk.LeafCert.Holds r82_i42871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42871_c0) r82_i42871_c1) r82_i42871_c2) r82_i42871_c3),
    r82_i42871_final⟩
noncomputable def r82_i42872_leaf : Sausage.Trk.LeafCert := ⟨r82_i42872_box, 1, 8, false, [952056523096632, 338864537915998, 195785206869888, 144417023194815], [36464633532608, 528933834024673, 721781394589268, 957828048521277]⟩
theorem r82_i42872_sane : Sausage.Trk.leafSane r82_i42872_leaf = true := by decide +kernel
theorem r82_i42872_holds : Sausage.Trk.LeafCert.Holds r82_i42872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42872_c0) r82_i42872_c1) r82_i42872_c2) r82_i42872_c3),
    r82_i42872_final⟩
noncomputable def r82_i42873_leaf : Sausage.Trk.LeafCert := ⟨r82_i42873_box, 1, 8, false, [908743533948959, 340835070474769, 196192557500825, 144571832323088], [36464633532608, 531308306325079, 724155866889674, 960202520821683]⟩
theorem r82_i42873_sane : Sausage.Trk.leafSane r82_i42873_leaf = true := by decide +kernel
theorem r82_i42873_holds : Sausage.Trk.LeafCert.Holds r82_i42873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42873_c0) r82_i42873_c1) r82_i42873_c2) r82_i42873_c3),
    r82_i42873_final⟩
noncomputable def r82_i42874_leaf : Sausage.Trk.LeafCert := ⟨r82_i42874_box, 1, 8, false, [958503612388172, 329919540481090, 192543171038076, 143590267751231], [36464633532608, 549116848578122, 741964409142718, 968513173873103]⟩
theorem r82_i42874_sane : Sausage.Trk.leafSane r82_i42874_leaf = true := by decide +kernel
theorem r82_i42874_holds : Sausage.Trk.LeafCert.Holds r82_i42874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42874_c0) r82_i42874_c1) r82_i42874_c2) r82_i42874_c3),
    r82_i42874_final⟩
noncomputable def r82_i42875_leaf : Sausage.Trk.LeafCert := ⟨r82_i42875_box, 1, 8, false, [903455139774003, 308338751528105, 178504275062987, 129872025207847], [36464633532608, 523295939859929, 711394555823713, 958522080490949]⟩
theorem r82_i42875_sane : Sausage.Trk.leafSane r82_i42875_leaf = true := by decide +kernel
theorem r82_i42875_holds : Sausage.Trk.LeafCert.Holds r82_i42875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42875_c0) r82_i42875_c1) r82_i42875_c2) r82_i42875_c3),
    r82_i42875_final⟩
noncomputable def r82_i42876_leaf : Sausage.Trk.LeafCert := ⟨r82_i42876_box, 1, 8, false, [927611203153687, 299127484629536, 175376154102286, 129059991591354], [36464633532608, 541104482112972, 729203098076756, 966832733542369]⟩
theorem r82_i42876_sane : Sausage.Trk.leafSane r82_i42876_leaf = true := by decide +kernel
theorem r82_i42876_holds : Sausage.Trk.LeafCert.Holds r82_i42876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42876_c0) r82_i42876_c1) r82_i42876_c2) r82_i42876_c3),
    r82_i42876_final⟩
noncomputable def r82_i42877_leaf : Sausage.Trk.LeafCert := ⟨r82_i42877_box, 1, 8, false, [922295394865586, 300031731436343, 175509798228175, 129129810806573], [36464633532608, 552976843615002, 731577570377162, 972373168909982]⟩
theorem r82_i42877_sane : Sausage.Trk.leafSane r82_i42877_leaf = true := by decide +kernel
theorem r82_i42877_holds : Sausage.Trk.LeafCert.Holds r82_i42877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42877_c0) r82_i42877_c1) r82_i42877_c2) r82_i42877_c3),
    r82_i42877_final⟩
noncomputable def r82_i42878_leaf : Sausage.Trk.LeafCert := ⟨r82_i42878_box, 1, 8, false, [942211273433104, 291173827803561, 172458209069988, 128324618061835], [36464633532608, 570785385868045, 749386112630206, 980683821961403]⟩
theorem r82_i42878_sane : Sausage.Trk.leafSane r82_i42878_leaf = true := by decide +kernel
theorem r82_i42878_holds : Sausage.Trk.LeafCert.Holds r82_i42878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42878_c0) r82_i42878_c1) r82_i42878_c2) r82_i42878_c3),
    r82_i42878_final⟩
noncomputable def r82_i42879_leaf : Sausage.Trk.LeafCert := ⟨r82_i42879_box, 1, 8, false, [989316380473444, 348542774088013, 191876920318711, 136739078979350], [36464633532608, 541010963445762, 771857961076689, 1020568467277529]⟩
theorem r82_i42879_sane : Sausage.Trk.leafSane r82_i42879_leaf = true := by decide +kernel
theorem r82_i42879_holds : Sausage.Trk.LeafCert.Holds r82_i42879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42879_c0) r82_i42879_c1) r82_i42879_c2) r82_i42879_c3),
    r82_i42879_final⟩
noncomputable def r82_i42880_leaf : Sausage.Trk.LeafCert := ⟨r82_i42880_box, 1, 4, false, [19505427902250], [16206503792270]⟩
theorem r82_i42880_sane : Sausage.Trk.leafSane r82_i42880_leaf = true := by decide +kernel
theorem r82_i42880_holds : Sausage.Trk.LeafCert.Holds r82_i42880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42880_c0),
    r82_i42880_final⟩
noncomputable def r82_i42881_leaf : Sausage.Trk.LeafCert := ⟨r82_i42881_box, 1, 4, false, [20497805943139], [16206503792270]⟩
theorem r82_i42881_sane : Sausage.Trk.leafSane r82_i42881_leaf = true := by decide +kernel
theorem r82_i42881_holds : Sausage.Trk.LeafCert.Holds r82_i42881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42881_c0),
    r82_i42881_final⟩
noncomputable def r82_i42882_leaf : Sausage.Trk.LeafCert := ⟨r82_i42882_box, 1, 4, false, [25501504221777], [16206503792270]⟩
theorem r82_i42882_sane : Sausage.Trk.leafSane r82_i42882_leaf = true := by decide +kernel
theorem r82_i42882_holds : Sausage.Trk.LeafCert.Holds r82_i42882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42882_c0),
    r82_i42882_final⟩
noncomputable def r82_i42883_leaf : Sausage.Trk.LeafCert := ⟨r82_i42883_box, 1, 4, false, [33696233879430], [16206503792270]⟩
theorem r82_i42883_sane : Sausage.Trk.leafSane r82_i42883_leaf = true := by decide +kernel
theorem r82_i42883_holds : Sausage.Trk.LeafCert.Holds r82_i42883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42883_c0),
    r82_i42883_final⟩
noncomputable def r82_i42884_leaf : Sausage.Trk.LeafCert := ⟨r82_i42884_box, 1, 4, false, [31526573386539], [16206503792270]⟩
theorem r82_i42884_sane : Sausage.Trk.leafSane r82_i42884_leaf = true := by decide +kernel
theorem r82_i42884_holds : Sausage.Trk.LeafCert.Holds r82_i42884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42884_c0),
    r82_i42884_final⟩
noncomputable def r82_i42885_leaf : Sausage.Trk.LeafCert := ⟨r82_i42885_box, 1, 4, false, [48587426859290], [16206503792270]⟩
theorem r82_i42885_sane : Sausage.Trk.leafSane r82_i42885_leaf = true := by decide +kernel
theorem r82_i42885_holds : Sausage.Trk.LeafCert.Holds r82_i42885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42885_c0),
    r82_i42885_final⟩
noncomputable def r82_i42886_leaf : Sausage.Trk.LeafCert := ⟨r82_i42886_box, 1, 4, false, [45298310464389], [16206503792270]⟩
theorem r82_i42886_sane : Sausage.Trk.leafSane r82_i42886_leaf = true := by decide +kernel
theorem r82_i42886_holds : Sausage.Trk.LeafCert.Holds r82_i42886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42886_c0),
    r82_i42886_final⟩
noncomputable def r82_i42887_leaf : Sausage.Trk.LeafCert := ⟨r82_i42887_box, 1, 8, false, [905801662505034, 314549246197097, 173765223593173, 123587769134864], [36464633532608, 568422733957398, 804018676189137, 1072520391689945]⟩
theorem r82_i42887_sane : Sausage.Trk.leafSane r82_i42887_leaf = true := by decide +kernel
theorem r82_i42887_holds : Sausage.Trk.LeafCert.Holds r82_i42887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42887_c0) r82_i42887_c1) r82_i42887_c2) r82_i42887_c3),
    r82_i42887_final⟩
noncomputable def r82_i42888_leaf : Sausage.Trk.LeafCert := ⟨r82_i42888_box, 1, 8, false, [942934523283773, 305257293650016, 170878074253157, 122828539883291], [36464633532608, 586231276210442, 821827218442181, 1080831044741365]⟩
theorem r82_i42888_sane : Sausage.Trk.leafSane r82_i42888_leaf = true := by decide +kernel
theorem r82_i42888_holds : Sausage.Trk.LeafCert.Holds r82_i42888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42888_c0) r82_i42888_c1) r82_i42888_c2) r82_i42888_c3),
    r82_i42888_final⟩
noncomputable def r82_i42889_leaf : Sausage.Trk.LeafCert := ⟨r82_i42889_box, 1, 8, false, [917196744310107, 306995368449656, 171203006776541, 122952038955815], [36464633532608, 569609970107601, 811537838473756, 1076873590907356]⟩
theorem r82_i42889_sane : Sausage.Trk.leafSane r82_i42889_leaf = true := by decide +kernel
theorem r82_i42889_holds : Sausage.Trk.LeafCert.Holds r82_i42889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42889_c0) r82_i42889_c1) r82_i42889_c2) r82_i42889_c3),
    r82_i42889_final⟩
noncomputable def r82_i42890_leaf : Sausage.Trk.LeafCert := ⟨r82_i42890_box, 1, 8, false, [938139179067518, 298002684953075, 168375468496546, 122198205365899], [36464633532608, 587418512360645, 829346380726799, 1085184243958776]⟩
theorem r82_i42890_sane : Sausage.Trk.leafSane r82_i42890_leaf = true := by decide +kernel
theorem r82_i42890_holds : Sausage.Trk.LeafCert.Holds r82_i42890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42890_c0) r82_i42890_c1) r82_i42890_c2) r82_i42890_c3),
    r82_i42890_final⟩
noncomputable def r82_i42891_leaf : Sausage.Trk.LeafCert := ⟨r82_i42891_box, 1, 8, false, [926241753058450, 277639662241406, 155992681717664, 110923752788894], [36464633532608, 644715954546413, 896937143010913, 1201855314044449]⟩
theorem r82_i42891_sane : Sausage.Trk.leafSane r82_i42891_leaf = true := by decide +kernel
theorem r82_i42891_holds : Sausage.Trk.LeafCert.Holds r82_i42891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42891_c0) r82_i42891_c1) r82_i42891_c2) r82_i42891_c3),
    r82_i42891_final⟩
noncomputable def r82_i42892_leaf : Sausage.Trk.LeafCert := ⟨r82_i42892_box, 1, 4, false, [16160910646247], [16206503792270]⟩
theorem r82_i42892_sane : Sausage.Trk.leafSane r82_i42892_leaf = true := by decide +kernel
theorem r82_i42892_holds : Sausage.Trk.LeafCert.Holds r82_i42892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42892_c0),
    r82_i42892_final⟩
noncomputable def r82_i42893_leaf : Sausage.Trk.LeafCert := ⟨r82_i42893_box, 1, 4, false, [17231476357535], [16206503792270]⟩
theorem r82_i42893_sane : Sausage.Trk.leafSane r82_i42893_leaf = true := by decide +kernel
theorem r82_i42893_holds : Sausage.Trk.LeafCert.Holds r82_i42893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42893_c0),
    r82_i42893_final⟩
noncomputable def r82_i42894_leaf : Sausage.Trk.LeafCert := ⟨r82_i42894_box, 1, 4, false, [21228839841166], [16206503792270]⟩
theorem r82_i42894_sane : Sausage.Trk.leafSane r82_i42894_leaf = true := by decide +kernel
theorem r82_i42894_holds : Sausage.Trk.LeafCert.Holds r82_i42894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42894_c0),
    r82_i42894_final⟩
noncomputable def r82_i42895_leaf : Sausage.Trk.LeafCert := ⟨r82_i42895_box, 1, 4, true, [91614260390450], [16206503792270]⟩
theorem r82_i42895_sane : Sausage.Trk.leafSane r82_i42895_leaf = true := by decide +kernel
theorem r82_i42895_holds : Sausage.Trk.LeafCert.Holds r82_i42895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42895_c0),
    r82_i42895_final⟩
noncomputable def r82_i42896_leaf : Sausage.Trk.LeafCert := ⟨r82_i42896_box, 1, 4, true, [89746353495893], [16206503792270]⟩
theorem r82_i42896_sane : Sausage.Trk.leafSane r82_i42896_leaf = true := by decide +kernel
theorem r82_i42896_holds : Sausage.Trk.LeafCert.Holds r82_i42896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42896_c0),
    r82_i42896_final⟩
noncomputable def r82_i42897_leaf : Sausage.Trk.LeafCert := ⟨r82_i42897_box, 1, 4, true, [107877748023207], [16206503792270]⟩
theorem r82_i42897_sane : Sausage.Trk.leafSane r82_i42897_leaf = true := by decide +kernel
theorem r82_i42897_holds : Sausage.Trk.LeafCert.Holds r82_i42897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42897_c0),
    r82_i42897_final⟩
noncomputable def r82_i42898_leaf : Sausage.Trk.LeafCert := ⟨r82_i42898_box, 1, 4, true, [105441422007105], [16206503792270]⟩
theorem r82_i42898_sane : Sausage.Trk.leafSane r82_i42898_leaf = true := by decide +kernel
theorem r82_i42898_holds : Sausage.Trk.LeafCert.Holds r82_i42898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42898_c0),
    r82_i42898_final⟩
noncomputable def r82_i42899_leaf : Sausage.Trk.LeafCert := ⟨r82_i42899_box, 1, 4, true, [91049208869125], [16206503792270]⟩
theorem r82_i42899_sane : Sausage.Trk.leafSane r82_i42899_leaf = true := by decide +kernel
theorem r82_i42899_holds : Sausage.Trk.LeafCert.Holds r82_i42899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42899_c0),
    r82_i42899_final⟩
noncomputable def r82_i42900_leaf : Sausage.Trk.LeafCert := ⟨r82_i42900_box, 1, 4, true, [87776049536104], [16206503792270]⟩
theorem r82_i42900_sane : Sausage.Trk.leafSane r82_i42900_leaf = true := by decide +kernel
theorem r82_i42900_holds : Sausage.Trk.LeafCert.Holds r82_i42900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42900_c0),
    r82_i42900_final⟩
noncomputable def r82_i42901_leaf : Sausage.Trk.LeafCert := ⟨r82_i42901_box, 1, 4, true, [103197580958798], [16206503792270]⟩
theorem r82_i42901_sane : Sausage.Trk.leafSane r82_i42901_leaf = true := by decide +kernel
theorem r82_i42901_holds : Sausage.Trk.LeafCert.Holds r82_i42901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42901_c0),
    r82_i42901_final⟩
noncomputable def r82_i42902_leaf : Sausage.Trk.LeafCert := ⟨r82_i42902_box, 1, 4, true, [104930857045101], [16206503792270]⟩
theorem r82_i42902_sane : Sausage.Trk.leafSane r82_i42902_leaf = true := by decide +kernel
theorem r82_i42902_holds : Sausage.Trk.LeafCert.Holds r82_i42902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42902_c0),
    r82_i42902_final⟩
noncomputable def r82_i42903_leaf : Sausage.Trk.LeafCert := ⟨r82_i42903_box, 1, 4, true, [52952186793709], [16206503792270]⟩
theorem r82_i42903_sane : Sausage.Trk.leafSane r82_i42903_leaf = true := by decide +kernel
theorem r82_i42903_holds : Sausage.Trk.LeafCert.Holds r82_i42903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42903_c0),
    r82_i42903_final⟩
noncomputable def r82_i42904_leaf : Sausage.Trk.LeafCert := ⟨r82_i42904_box, 1, 4, true, [55346804589027], [16206503792270]⟩
theorem r82_i42904_sane : Sausage.Trk.leafSane r82_i42904_leaf = true := by decide +kernel
theorem r82_i42904_holds : Sausage.Trk.LeafCert.Holds r82_i42904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42904_c0),
    r82_i42904_final⟩
noncomputable def r82_i42905_leaf : Sausage.Trk.LeafCert := ⟨r82_i42905_box, 1, 4, true, [67717655798482], [16206503792270]⟩
theorem r82_i42905_sane : Sausage.Trk.leafSane r82_i42905_leaf = true := by decide +kernel
theorem r82_i42905_holds : Sausage.Trk.LeafCert.Holds r82_i42905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42905_c0),
    r82_i42905_final⟩
noncomputable def r82_i42906_leaf : Sausage.Trk.LeafCert := ⟨r82_i42906_box, 1, 4, true, [68056084732199], [16206503792270]⟩
theorem r82_i42906_sane : Sausage.Trk.leafSane r82_i42906_leaf = true := by decide +kernel
theorem r82_i42906_holds : Sausage.Trk.LeafCert.Holds r82_i42906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42906_c0),
    r82_i42906_final⟩
noncomputable def r82_i42907_leaf : Sausage.Trk.LeafCert := ⟨r82_i42907_box, 1, 4, true, [59054455399658], [16206503792270]⟩
theorem r82_i42907_sane : Sausage.Trk.leafSane r82_i42907_leaf = true := by decide +kernel
theorem r82_i42907_holds : Sausage.Trk.LeafCert.Holds r82_i42907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42907_c0),
    r82_i42907_final⟩
noncomputable def r82_i42908_leaf : Sausage.Trk.LeafCert := ⟨r82_i42908_box, 1, 4, true, [58215042933726], [16206503792270]⟩
theorem r82_i42908_sane : Sausage.Trk.leafSane r82_i42908_leaf = true := by decide +kernel
theorem r82_i42908_holds : Sausage.Trk.LeafCert.Holds r82_i42908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42908_c0),
    r82_i42908_final⟩
noncomputable def r82_i42909_leaf : Sausage.Trk.LeafCert := ⟨r82_i42909_box, 1, 4, true, [74356605090050], [16206503792270]⟩
theorem r82_i42909_sane : Sausage.Trk.leafSane r82_i42909_leaf = true := by decide +kernel
theorem r82_i42909_holds : Sausage.Trk.LeafCert.Holds r82_i42909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42909_c0),
    r82_i42909_final⟩
noncomputable def r82_i42910_leaf : Sausage.Trk.LeafCert := ⟨r82_i42910_box, 1, 4, true, [74361646595546], [16206503792270]⟩
theorem r82_i42910_sane : Sausage.Trk.leafSane r82_i42910_leaf = true := by decide +kernel
theorem r82_i42910_holds : Sausage.Trk.LeafCert.Holds r82_i42910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42910_c0),
    r82_i42910_final⟩
noncomputable def r82_i42911_leaf : Sausage.Trk.LeafCert := ⟨r82_i42911_box, 1, 4, true, [100114703343565], [16206503792270]⟩
theorem r82_i42911_sane : Sausage.Trk.leafSane r82_i42911_leaf = true := by decide +kernel
theorem r82_i42911_holds : Sausage.Trk.LeafCert.Holds r82_i42911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42911_c0),
    r82_i42911_final⟩
noncomputable def r82_i42912_leaf : Sausage.Trk.LeafCert := ⟨r82_i42912_box, 1, 4, true, [92994689112936], [16206503792270]⟩
theorem r82_i42912_sane : Sausage.Trk.leafSane r82_i42912_leaf = true := by decide +kernel
theorem r82_i42912_holds : Sausage.Trk.LeafCert.Holds r82_i42912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42912_c0),
    r82_i42912_final⟩
noncomputable def r82_i42913_leaf : Sausage.Trk.LeafCert := ⟨r82_i42913_box, 1, 4, true, [109005088109202], [16206503792270]⟩
theorem r82_i42913_sane : Sausage.Trk.leafSane r82_i42913_leaf = true := by decide +kernel
theorem r82_i42913_holds : Sausage.Trk.LeafCert.Holds r82_i42913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42913_c0),
    r82_i42913_final⟩
noncomputable def r82_i42914_leaf : Sausage.Trk.LeafCert := ⟨r82_i42914_box, 1, 4, true, [102583903162878], [16206503792270]⟩
theorem r82_i42914_sane : Sausage.Trk.leafSane r82_i42914_leaf = true := by decide +kernel
theorem r82_i42914_holds : Sausage.Trk.LeafCert.Holds r82_i42914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42914_c0),
    r82_i42914_final⟩
noncomputable def r82_i42915_leaf : Sausage.Trk.LeafCert := ⟨r82_i42915_box, 1, 4, true, [91599722972104], [16206503792270]⟩
theorem r82_i42915_sane : Sausage.Trk.leafSane r82_i42915_leaf = true := by decide +kernel
theorem r82_i42915_holds : Sausage.Trk.LeafCert.Holds r82_i42915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42915_c0),
    r82_i42915_final⟩
noncomputable def r82_i42916_leaf : Sausage.Trk.LeafCert := ⟨r82_i42916_box, 1, 4, true, [85398404729100], [16206503792270]⟩
theorem r82_i42916_sane : Sausage.Trk.leafSane r82_i42916_leaf = true := by decide +kernel
theorem r82_i42916_holds : Sausage.Trk.LeafCert.Holds r82_i42916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42916_c0),
    r82_i42916_final⟩
noncomputable def r82_i42917_leaf : Sausage.Trk.LeafCert := ⟨r82_i42917_box, 1, 4, true, [98939935027065], [16206503792270]⟩
theorem r82_i42917_sane : Sausage.Trk.leafSane r82_i42917_leaf = true := by decide +kernel
theorem r82_i42917_holds : Sausage.Trk.LeafCert.Holds r82_i42917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42917_c0),
    r82_i42917_final⟩
noncomputable def r82_i42918_leaf : Sausage.Trk.LeafCert := ⟨r82_i42918_box, 1, 4, true, [93469968616567], [16206503792270]⟩
theorem r82_i42918_sane : Sausage.Trk.leafSane r82_i42918_leaf = true := by decide +kernel
theorem r82_i42918_holds : Sausage.Trk.LeafCert.Holds r82_i42918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42918_c0),
    r82_i42918_final⟩
noncomputable def r82_i42919_leaf : Sausage.Trk.LeafCert := ⟨r82_i42919_box, 1, 4, true, [71520823891640], [16206503792270]⟩
theorem r82_i42919_sane : Sausage.Trk.leafSane r82_i42919_leaf = true := by decide +kernel
theorem r82_i42919_holds : Sausage.Trk.LeafCert.Holds r82_i42919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42919_c0),
    r82_i42919_final⟩
noncomputable def r82_i42920_leaf : Sausage.Trk.LeafCert := ⟨r82_i42920_box, 1, 4, true, [67450039074862], [16206503792270]⟩
theorem r82_i42920_sane : Sausage.Trk.leafSane r82_i42920_leaf = true := by decide +kernel
theorem r82_i42920_holds : Sausage.Trk.LeafCert.Holds r82_i42920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42920_c0),
    r82_i42920_final⟩
noncomputable def r82_i42921_leaf : Sausage.Trk.LeafCert := ⟨r82_i42921_box, 1, 4, true, [91852826846609], [16206503792270]⟩
theorem r82_i42921_sane : Sausage.Trk.leafSane r82_i42921_leaf = true := by decide +kernel
theorem r82_i42921_holds : Sausage.Trk.LeafCert.Holds r82_i42921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42921_c0),
    r82_i42921_final⟩
noncomputable def r82_i42922_leaf : Sausage.Trk.LeafCert := ⟨r82_i42922_box, 1, 4, true, [86448455049238], [16206503792270]⟩
theorem r82_i42922_sane : Sausage.Trk.leafSane r82_i42922_leaf = true := by decide +kernel
theorem r82_i42922_holds : Sausage.Trk.LeafCert.Holds r82_i42922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42922_c0),
    r82_i42922_final⟩
noncomputable def r82_i42923_leaf : Sausage.Trk.LeafCert := ⟨r82_i42923_box, 1, 4, true, [68894222549186], [16206503792270]⟩
theorem r82_i42923_sane : Sausage.Trk.leafSane r82_i42923_leaf = true := by decide +kernel
theorem r82_i42923_holds : Sausage.Trk.LeafCert.Holds r82_i42923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42923_c0),
    r82_i42923_final⟩
noncomputable def r82_i42924_leaf : Sausage.Trk.LeafCert := ⟨r82_i42924_box, 1, 4, true, [62994193883414], [16206503792270]⟩
theorem r82_i42924_sane : Sausage.Trk.leafSane r82_i42924_leaf = true := by decide +kernel
theorem r82_i42924_holds : Sausage.Trk.LeafCert.Holds r82_i42924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42924_c0),
    r82_i42924_final⟩
noncomputable def r82_i42925_leaf : Sausage.Trk.LeafCert := ⟨r82_i42925_box, 1, 4, true, [85063562531537], [16206503792270]⟩
theorem r82_i42925_sane : Sausage.Trk.leafSane r82_i42925_leaf = true := by decide +kernel
theorem r82_i42925_holds : Sausage.Trk.LeafCert.Holds r82_i42925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42925_c0),
    r82_i42925_final⟩
noncomputable def r82_i42926_leaf : Sausage.Trk.LeafCert := ⟨r82_i42926_box, 1, 4, true, [79613553216183], [16206503792270]⟩
theorem r82_i42926_sane : Sausage.Trk.leafSane r82_i42926_leaf = true := by decide +kernel
theorem r82_i42926_holds : Sausage.Trk.LeafCert.Holds r82_i42926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42926_c0),
    r82_i42926_final⟩
noncomputable def r82_i42927_leaf : Sausage.Trk.LeafCert := ⟨r82_i42927_box, 1, 8, false, [984889868853657, 378998420633551, 209082004376239, 149110531770395], [36464633532608, 503262068599615, 723028195495316, 951152061499466]⟩
theorem r82_i42927_sane : Sausage.Trk.leafSane r82_i42927_leaf = true := by decide +kernel
theorem r82_i42927_holds : Sausage.Trk.LeafCert.Holds r82_i42927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42927_c0) r82_i42927_c1) r82_i42927_c2) r82_i42927_c3),
    r82_i42927_final⟩
noncomputable def r82_i42928_leaf : Sausage.Trk.LeafCert := ⟨r82_i42928_box, 1, 4, false, [4905632884304], [16206503792270]⟩
theorem r82_i42928_sane : Sausage.Trk.leafSane r82_i42928_leaf = true := by decide +kernel
theorem r82_i42928_holds : Sausage.Trk.LeafCert.Holds r82_i42928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42928_c0),
    r82_i42928_final⟩
noncomputable def r82_i42929_leaf : Sausage.Trk.LeafCert := ⟨r82_i42929_box, 1, 8, false, [985585324030847, 368463849267473, 205529619170740, 148236667495130], [36464633532608, 513947193951441, 733315605398781, 958671223784084]⟩
theorem r82_i42929_sane : Sausage.Trk.leafSane r82_i42929_leaf = true := by decide +kernel
theorem r82_i42929_holds : Sausage.Trk.LeafCert.Holds r82_i42929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42929_c0) r82_i42929_c1) r82_i42929_c2) r82_i42929_c3),
    r82_i42929_final⟩
noncomputable def r82_i42930_leaf : Sausage.Trk.LeafCert := ⟨r82_i42930_box, 1, 4, false, [3888572042181], [16206503792270]⟩
theorem r82_i42930_sane : Sausage.Trk.leafSane r82_i42930_leaf = true := by decide +kernel
theorem r82_i42930_holds : Sausage.Trk.LeafCert.Holds r82_i42930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42930_c0),
    r82_i42930_final⟩
noncomputable def r82_i42931_leaf : Sausage.Trk.LeafCert := ⟨r82_i42931_box, 1, 4, false, [8109804804063], [16206503792270]⟩
theorem r82_i42931_sane : Sausage.Trk.leafSane r82_i42931_leaf = true := by decide +kernel
theorem r82_i42931_holds : Sausage.Trk.LeafCert.Holds r82_i42931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42931_c0),
    r82_i42931_final⟩
noncomputable def r82_i42932_leaf : Sausage.Trk.LeafCert := ⟨r82_i42932_box, 1, 4, false, [15779385747901], [16206503792270]⟩
theorem r82_i42932_sane : Sausage.Trk.leafSane r82_i42932_leaf = true := by decide +kernel
theorem r82_i42932_holds : Sausage.Trk.LeafCert.Holds r82_i42932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42932_c0),
    r82_i42932_final⟩
noncomputable def r82_i42933_leaf : Sausage.Trk.LeafCert := ⟨r82_i42933_box, 1, 4, false, [15217550315727], [16206503792270]⟩
theorem r82_i42933_sane : Sausage.Trk.leafSane r82_i42933_leaf = true := by decide +kernel
theorem r82_i42933_holds : Sausage.Trk.LeafCert.Holds r82_i42933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42933_c0),
    r82_i42933_final⟩
noncomputable def r82_i42934_leaf : Sausage.Trk.LeafCert := ⟨r82_i42934_box, 1, 4, false, [20462647414146], [16206503792270]⟩
theorem r82_i42934_sane : Sausage.Trk.leafSane r82_i42934_leaf = true := by decide +kernel
theorem r82_i42934_holds : Sausage.Trk.LeafCert.Holds r82_i42934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i42934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42934_c0),
    r82_i42934_final⟩
noncomputable def r82_i42935_leaf : Sausage.Trk.LeafCert := ⟨r82_i42935_box, 1, 8, false, [883403721159149, 341068946636430, 188848511873700, 134409564537080], [36464633532608, 535422783712063, 757957158226611, 1022895195211850]⟩
theorem r82_i42935_sane : Sausage.Trk.leafSane r82_i42935_leaf = true := by decide +kernel
theorem r82_i42935_holds : Sausage.Trk.LeafCert.Holds r82_i42935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42935_c0) r82_i42935_c1) r82_i42935_c2) r82_i42935_c3),
    r82_i42935_final⟩
noncomputable def r82_i42936_leaf : Sausage.Trk.LeafCert := ⟨r82_i42936_box, 1, 8, false, [922681748764181, 330294707844268, 185474411635414, 133538162757413], [36464633532608, 553231325965107, 775765700479654, 1031205848263270]⟩
theorem r82_i42936_sane : Sausage.Trk.leafSane r82_i42936_leaf = true := by decide +kernel
theorem r82_i42936_holds : Sausage.Trk.LeafCert.Holds r82_i42936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i42936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i42936_c0) r82_i42936_c1) r82_i42936_c2) r82_i42936_c3),
    r82_i42936_final⟩
noncomputable def s2_821_leaves : List Sausage.Trk.LeafCert := [r82_i42814_leaf, r82_i42815_leaf, r82_i42816_leaf, r82_i42817_leaf, r82_i42818_leaf, r82_i42819_leaf, r82_i42820_leaf, r82_i42821_leaf, r82_i42822_leaf, r82_i42823_leaf, r82_i42824_leaf, r82_i42825_leaf, r82_i42826_leaf, r82_i42827_leaf, r82_i42828_leaf, r82_i42829_leaf, r82_i42830_leaf, r82_i42831_leaf, r82_i42832_leaf, r82_i42833_leaf, r82_i42834_leaf, r82_i42835_leaf, r82_i42836_leaf, r82_i42837_leaf, r82_i42838_leaf, r82_i42839_leaf, r82_i42840_leaf, r82_i42841_leaf, r82_i42842_leaf, r82_i42843_leaf, r82_i42844_leaf, r82_i42845_leaf, r82_i42846_leaf, r82_i42847_leaf, r82_i42848_leaf, r82_i42849_leaf, r82_i42850_leaf, r82_i42851_leaf, r82_i42852_leaf, r82_i42853_leaf, r82_i42854_leaf, r82_i42855_leaf, r82_i42856_leaf, r82_i42857_leaf, r82_i42858_leaf, r82_i42859_leaf, r82_i42860_leaf, r82_i42861_leaf, r82_i42862_leaf, r82_i42863_leaf, r82_i42864_leaf, r82_i42865_leaf, r82_i42866_leaf, r82_i42867_leaf, r82_i42868_leaf, r82_i42869_leaf, r82_i42870_leaf, r82_i42871_leaf, r82_i42872_leaf, r82_i42873_leaf, r82_i42874_leaf, r82_i42875_leaf, r82_i42876_leaf, r82_i42877_leaf, r82_i42878_leaf, r82_i42879_leaf, r82_i42880_leaf, r82_i42881_leaf, r82_i42882_leaf, r82_i42883_leaf, r82_i42884_leaf, r82_i42885_leaf, r82_i42886_leaf, r82_i42887_leaf, r82_i42888_leaf, r82_i42889_leaf, r82_i42890_leaf, r82_i42891_leaf, r82_i42892_leaf, r82_i42893_leaf, r82_i42894_leaf, r82_i42895_leaf, r82_i42896_leaf, r82_i42897_leaf, r82_i42898_leaf, r82_i42899_leaf, r82_i42900_leaf, r82_i42901_leaf, r82_i42902_leaf, r82_i42903_leaf, r82_i42904_leaf, r82_i42905_leaf, r82_i42906_leaf, r82_i42907_leaf, r82_i42908_leaf, r82_i42909_leaf, r82_i42910_leaf, r82_i42911_leaf, r82_i42912_leaf, r82_i42913_leaf, r82_i42914_leaf, r82_i42915_leaf, r82_i42916_leaf, r82_i42917_leaf, r82_i42918_leaf, r82_i42919_leaf, r82_i42920_leaf, r82_i42921_leaf, r82_i42922_leaf, r82_i42923_leaf, r82_i42924_leaf, r82_i42925_leaf, r82_i42926_leaf, r82_i42927_leaf, r82_i42928_leaf, r82_i42929_leaf, r82_i42930_leaf, r82_i42931_leaf, r82_i42932_leaf, r82_i42933_leaf, r82_i42934_leaf, r82_i42935_leaf, r82_i42936_leaf]
theorem s2_821_holds : ∀ L ∈ s2_821_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i42814_holds (Sausage.Trk.holds_cons r82_i42815_holds (Sausage.Trk.holds_cons r82_i42816_holds (Sausage.Trk.holds_cons r82_i42817_holds (Sausage.Trk.holds_cons r82_i42818_holds (Sausage.Trk.holds_cons r82_i42819_holds (Sausage.Trk.holds_cons r82_i42820_holds (Sausage.Trk.holds_cons r82_i42821_holds (Sausage.Trk.holds_cons r82_i42822_holds (Sausage.Trk.holds_cons r82_i42823_holds (Sausage.Trk.holds_cons r82_i42824_holds (Sausage.Trk.holds_cons r82_i42825_holds (Sausage.Trk.holds_cons r82_i42826_holds (Sausage.Trk.holds_cons r82_i42827_holds (Sausage.Trk.holds_cons r82_i42828_holds (Sausage.Trk.holds_cons r82_i42829_holds (Sausage.Trk.holds_cons r82_i42830_holds (Sausage.Trk.holds_cons r82_i42831_holds (Sausage.Trk.holds_cons r82_i42832_holds (Sausage.Trk.holds_cons r82_i42833_holds (Sausage.Trk.holds_cons r82_i42834_holds (Sausage.Trk.holds_cons r82_i42835_holds (Sausage.Trk.holds_cons r82_i42836_holds (Sausage.Trk.holds_cons r82_i42837_holds (Sausage.Trk.holds_cons r82_i42838_holds (Sausage.Trk.holds_cons r82_i42839_holds (Sausage.Trk.holds_cons r82_i42840_holds (Sausage.Trk.holds_cons r82_i42841_holds (Sausage.Trk.holds_cons r82_i42842_holds (Sausage.Trk.holds_cons r82_i42843_holds (Sausage.Trk.holds_cons r82_i42844_holds (Sausage.Trk.holds_cons r82_i42845_holds (Sausage.Trk.holds_cons r82_i42846_holds (Sausage.Trk.holds_cons r82_i42847_holds (Sausage.Trk.holds_cons r82_i42848_holds (Sausage.Trk.holds_cons r82_i42849_holds (Sausage.Trk.holds_cons r82_i42850_holds (Sausage.Trk.holds_cons r82_i42851_holds (Sausage.Trk.holds_cons r82_i42852_holds (Sausage.Trk.holds_cons r82_i42853_holds (Sausage.Trk.holds_cons r82_i42854_holds (Sausage.Trk.holds_cons r82_i42855_holds (Sausage.Trk.holds_cons r82_i42856_holds (Sausage.Trk.holds_cons r82_i42857_holds (Sausage.Trk.holds_cons r82_i42858_holds (Sausage.Trk.holds_cons r82_i42859_holds (Sausage.Trk.holds_cons r82_i42860_holds (Sausage.Trk.holds_cons r82_i42861_holds (Sausage.Trk.holds_cons r82_i42862_holds (Sausage.Trk.holds_cons r82_i42863_holds (Sausage.Trk.holds_cons r82_i42864_holds (Sausage.Trk.holds_cons r82_i42865_holds (Sausage.Trk.holds_cons r82_i42866_holds (Sausage.Trk.holds_cons r82_i42867_holds (Sausage.Trk.holds_cons r82_i42868_holds (Sausage.Trk.holds_cons r82_i42869_holds (Sausage.Trk.holds_cons r82_i42870_holds (Sausage.Trk.holds_cons r82_i42871_holds (Sausage.Trk.holds_cons r82_i42872_holds (Sausage.Trk.holds_cons r82_i42873_holds (Sausage.Trk.holds_cons r82_i42874_holds (Sausage.Trk.holds_cons r82_i42875_holds (Sausage.Trk.holds_cons r82_i42876_holds (Sausage.Trk.holds_cons r82_i42877_holds (Sausage.Trk.holds_cons r82_i42878_holds (Sausage.Trk.holds_cons r82_i42879_holds (Sausage.Trk.holds_cons r82_i42880_holds (Sausage.Trk.holds_cons r82_i42881_holds (Sausage.Trk.holds_cons r82_i42882_holds (Sausage.Trk.holds_cons r82_i42883_holds (Sausage.Trk.holds_cons r82_i42884_holds (Sausage.Trk.holds_cons r82_i42885_holds (Sausage.Trk.holds_cons r82_i42886_holds (Sausage.Trk.holds_cons r82_i42887_holds (Sausage.Trk.holds_cons r82_i42888_holds (Sausage.Trk.holds_cons r82_i42889_holds (Sausage.Trk.holds_cons r82_i42890_holds (Sausage.Trk.holds_cons r82_i42891_holds (Sausage.Trk.holds_cons r82_i42892_holds (Sausage.Trk.holds_cons r82_i42893_holds (Sausage.Trk.holds_cons r82_i42894_holds (Sausage.Trk.holds_cons r82_i42895_holds (Sausage.Trk.holds_cons r82_i42896_holds (Sausage.Trk.holds_cons r82_i42897_holds (Sausage.Trk.holds_cons r82_i42898_holds (Sausage.Trk.holds_cons r82_i42899_holds (Sausage.Trk.holds_cons r82_i42900_holds (Sausage.Trk.holds_cons r82_i42901_holds (Sausage.Trk.holds_cons r82_i42902_holds (Sausage.Trk.holds_cons r82_i42903_holds (Sausage.Trk.holds_cons r82_i42904_holds (Sausage.Trk.holds_cons r82_i42905_holds (Sausage.Trk.holds_cons r82_i42906_holds (Sausage.Trk.holds_cons r82_i42907_holds (Sausage.Trk.holds_cons r82_i42908_holds (Sausage.Trk.holds_cons r82_i42909_holds (Sausage.Trk.holds_cons r82_i42910_holds (Sausage.Trk.holds_cons r82_i42911_holds (Sausage.Trk.holds_cons r82_i42912_holds (Sausage.Trk.holds_cons r82_i42913_holds (Sausage.Trk.holds_cons r82_i42914_holds (Sausage.Trk.holds_cons r82_i42915_holds (Sausage.Trk.holds_cons r82_i42916_holds (Sausage.Trk.holds_cons r82_i42917_holds (Sausage.Trk.holds_cons r82_i42918_holds (Sausage.Trk.holds_cons r82_i42919_holds (Sausage.Trk.holds_cons r82_i42920_holds (Sausage.Trk.holds_cons r82_i42921_holds (Sausage.Trk.holds_cons r82_i42922_holds (Sausage.Trk.holds_cons r82_i42923_holds (Sausage.Trk.holds_cons r82_i42924_holds (Sausage.Trk.holds_cons r82_i42925_holds (Sausage.Trk.holds_cons r82_i42926_holds (Sausage.Trk.holds_cons r82_i42927_holds (Sausage.Trk.holds_cons r82_i42928_holds (Sausage.Trk.holds_cons r82_i42929_holds (Sausage.Trk.holds_cons r82_i42930_holds (Sausage.Trk.holds_cons r82_i42931_holds (Sausage.Trk.holds_cons r82_i42932_holds (Sausage.Trk.holds_cons r82_i42933_holds (Sausage.Trk.holds_cons r82_i42934_holds (Sausage.Trk.holds_cons r82_i42935_holds (Sausage.Trk.holds_cons r82_i42936_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_621: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_621.lean
import s0.s0_621
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i56807_leaf : Sausage.Trk.LeafCert := ⟨r96_i56807_box, 1, 8, true, [1110419667051052, 1297241223606316, 1011738389538150, 589955087419079], [33495501351670, 60794879481622, 68679873440502, 241847872292903]⟩
theorem r96_i56807_sane : Sausage.Trk.leafSane r96_i56807_leaf = true := by decide +kernel
theorem r96_i56807_holds : Sausage.Trk.LeafCert.Holds r96_i56807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56807_c0) r96_i56807_c1) r96_i56807_c2) r96_i56807_c3),
    r96_i56807_final⟩
noncomputable def r96_i56808_leaf : Sausage.Trk.LeafCert := ⟨r96_i56808_box, 1, 8, false, [906814344524635, 894605020655219, 667881002894474, 375913186037646], [30849639855300, 56155274522974, 65684375297032, 243746652549714]⟩
theorem r96_i56808_sane : Sausage.Trk.leafSane r96_i56808_leaf = true := by decide +kernel
theorem r96_i56808_holds : Sausage.Trk.LeafCert.Holds r96_i56808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56808_c0) r96_i56808_c1) r96_i56808_c2) r96_i56808_c3),
    r96_i56808_final⟩
noncomputable def r96_i56809_leaf : Sausage.Trk.LeafCert := ⟨r96_i56809_box, 1, 4, true, [32589487744172], [13710951046800]⟩
theorem r96_i56809_sane : Sausage.Trk.leafSane r96_i56809_leaf = true := by decide +kernel
theorem r96_i56809_holds : Sausage.Trk.LeafCert.Holds r96_i56809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56809_c0),
    r96_i56809_final⟩
noncomputable def r96_i56810_leaf : Sausage.Trk.LeafCert := ⟨r96_i56810_box, 1, 8, false, [513223766687064, 721392875459710, 602000771820729, 330944237735688], [35142625938931, 60797897253705, 70326998027763, 212094273310878]⟩
theorem r96_i56810_sane : Sausage.Trk.leafSane r96_i56810_leaf = true := by decide +kernel
theorem r96_i56810_holds : Sausage.Trk.LeafCert.Holds r96_i56810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56810_c0) r96_i56810_c1) r96_i56810_c2) r96_i56810_c3),
    r96_i56810_final⟩
noncomputable def r96_i56811_leaf : Sausage.Trk.LeafCert := ⟨r96_i56811_box, 1, 8, false, [624757240887230, 819468448232636, 669756732895856, 351676503558547], [37567683491319, 64867061621270, 72752055580151, 213204045411124]⟩
theorem r96_i56811_sane : Sausage.Trk.leafSane r96_i56811_leaf = true := by decide +kernel
theorem r96_i56811_holds : Sausage.Trk.LeafCert.Holds r96_i56811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56811_c0) r96_i56811_c1) r96_i56811_c2) r96_i56811_c3),
    r96_i56811_final⟩
noncomputable def r96_i56812_leaf : Sausage.Trk.LeafCert := ⟨r96_i56812_box, 1, 8, false, [423007293027826, 849243004872172, 857688543817850, 582395946883438], [37668043437531, 60141081471930, 72852415526363, 146446813323464]⟩
theorem r96_i56812_sane : Sausage.Trk.leafSane r96_i56812_leaf = true := by decide +kernel
theorem r96_i56812_holds : Sausage.Trk.LeafCert.Holds r96_i56812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56812_c0) r96_i56812_c1) r96_i56812_c2) r96_i56812_c3),
    r96_i56812_final⟩
noncomputable def r96_i56813_leaf : Sausage.Trk.LeafCert := ⟨r96_i56813_box, 1, 8, false, [707106112114467, 1101730455202756, 1109730699030376, 850089155135670], [40093100989918, 64210245839495, 75277473078750, 147556585423709]⟩
theorem r96_i56813_sane : Sausage.Trk.leafSane r96_i56813_leaf = true := by decide +kernel
theorem r96_i56813_holds : Sausage.Trk.LeafCert.Holds r96_i56813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56813_c0) r96_i56813_c1) r96_i56813_c2) r96_i56813_c3),
    r96_i56813_final⟩
noncomputable def r96_i56814_leaf : Sausage.Trk.LeafCert := ⟨r96_i56814_box, 1, 8, false, [595788719556269, 739754015208049, 606585008736813, 328672957123088], [35591798321525, 61247069636299, 70776170410357, 215455469806250]⟩
theorem r96_i56814_sane : Sausage.Trk.leafSane r96_i56814_leaf = true := by decide +kernel
theorem r96_i56814_holds : Sausage.Trk.LeafCert.Holds r96_i56814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56814_c0) r96_i56814_c1) r96_i56814_c2) r96_i56814_c3),
    r96_i56814_final⟩
noncomputable def r96_i56815_leaf : Sausage.Trk.LeafCert := ⟨r96_i56815_box, 1, 8, false, [677472396555944, 836669505341116, 673732817516709, 349218618308908], [37893547862774, 65192925992726, 73077919951606, 216441933895357]⟩
theorem r96_i56815_sane : Sausage.Trk.leafSane r96_i56815_leaf = true := by decide +kernel
theorem r96_i56815_holds : Sausage.Trk.LeafCert.Holds r96_i56815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56815_c0) r96_i56815_c1) r96_i56815_c2) r96_i56815_c3),
    r96_i56815_final⟩
noncomputable def r96_i56816_leaf : Sausage.Trk.LeafCert := ⟨r96_i56816_box, 1, 8, false, [559321108046703, 894459087302959, 857390880189780, 586081420779427], [38348491675662, 60821529710061, 73532863764494, 149998122877935]⟩
theorem r96_i56816_sane : Sausage.Trk.leafSane r96_i56816_leaf = true := by decide +kernel
theorem r96_i56816_holds : Sausage.Trk.LeafCert.Holds r96_i56816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56816_c0) r96_i56816_c1) r96_i56816_c2) r96_i56816_c3),
    r96_i56816_final⟩
noncomputable def r96_i56817_leaf : Sausage.Trk.LeafCert := ⟨r96_i56817_box, 1, 8, false, [715070650893386, 1132310897780643, 1113256594301918, 858826663994535], [40650241216911, 64767386066488, 75834613305743, 150984586967041]⟩
theorem r96_i56817_sane : Sausage.Trk.leafSane r96_i56817_leaf = true := by decide +kernel
theorem r96_i56817_holds : Sausage.Trk.LeafCert.Holds r96_i56817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56817_c0) r96_i56817_c1) r96_i56817_c2) r96_i56817_c3),
    r96_i56817_final⟩
noncomputable def r96_i56818_leaf : Sausage.Trk.LeafCert := ⟨r96_i56818_box, 1, 4, false, [112650546411608], [13710951046800]⟩
theorem r96_i56818_sane : Sausage.Trk.leafSane r96_i56818_leaf = true := by decide +kernel
theorem r96_i56818_holds : Sausage.Trk.LeafCert.Holds r96_i56818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56818_c0),
    r96_i56818_final⟩
noncomputable def r96_i56819_leaf : Sausage.Trk.LeafCert := ⟨r96_i56819_box, 1, 4, true, [258429459224051], [13710951046800]⟩
theorem r96_i56819_sane : Sausage.Trk.leafSane r96_i56819_leaf = true := by decide +kernel
theorem r96_i56819_holds : Sausage.Trk.LeafCert.Holds r96_i56819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56819_c0),
    r96_i56819_final⟩
noncomputable def r96_i56820_leaf : Sausage.Trk.LeafCert := ⟨r96_i56820_box, 1, 4, false, [109227811288219], [13710951046800]⟩
theorem r96_i56820_sane : Sausage.Trk.leafSane r96_i56820_leaf = true := by decide +kernel
theorem r96_i56820_holds : Sausage.Trk.LeafCert.Holds r96_i56820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56820_c0),
    r96_i56820_final⟩
noncomputable def r96_i56821_leaf : Sausage.Trk.LeafCert := ⟨r96_i56821_box, 1, 4, true, [304919968687772], [13710951046800]⟩
theorem r96_i56821_sane : Sausage.Trk.leafSane r96_i56821_leaf = true := by decide +kernel
theorem r96_i56821_holds : Sausage.Trk.LeafCert.Holds r96_i56821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56821_c0),
    r96_i56821_final⟩
noncomputable def r96_i56822_leaf : Sausage.Trk.LeafCert := ⟨r96_i56822_box, 1, 4, false, [57146181791187], [13710951046800]⟩
theorem r96_i56822_sane : Sausage.Trk.leafSane r96_i56822_leaf = true := by decide +kernel
theorem r96_i56822_holds : Sausage.Trk.LeafCert.Holds r96_i56822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56822_c0),
    r96_i56822_final⟩
noncomputable def r96_i56823_leaf : Sausage.Trk.LeafCert := ⟨r96_i56823_box, 1, 4, true, [260347407209377], [13710951046800]⟩
theorem r96_i56823_sane : Sausage.Trk.leafSane r96_i56823_leaf = true := by decide +kernel
theorem r96_i56823_holds : Sausage.Trk.LeafCert.Holds r96_i56823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56823_c0),
    r96_i56823_final⟩
noncomputable def r96_i56824_leaf : Sausage.Trk.LeafCert := ⟨r96_i56824_box, 1, 4, false, [92095237829888], [13710951046800]⟩
theorem r96_i56824_sane : Sausage.Trk.leafSane r96_i56824_leaf = true := by decide +kernel
theorem r96_i56824_holds : Sausage.Trk.LeafCert.Holds r96_i56824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56824_c0),
    r96_i56824_final⟩
noncomputable def r96_i56825_leaf : Sausage.Trk.LeafCert := ⟨r96_i56825_box, 1, 4, true, [309263852248087], [13710951046800]⟩
theorem r96_i56825_sane : Sausage.Trk.leafSane r96_i56825_leaf = true := by decide +kernel
theorem r96_i56825_holds : Sausage.Trk.LeafCert.Holds r96_i56825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56825_c0),
    r96_i56825_final⟩
noncomputable def r96_i56826_leaf : Sausage.Trk.LeafCert := ⟨r96_i56826_box, 1, 8, false, [561696178286923, 731787797461654, 562394154423984, 302793635282554], [39959834490692, 65615105805466, 75144206579524, 231246380925029]⟩
theorem r96_i56826_sane : Sausage.Trk.leafSane r96_i56826_leaf = true := by decide +kernel
theorem r96_i56826_holds : Sausage.Trk.LeafCert.Holds r96_i56826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56826_c0) r96_i56826_c1) r96_i56826_c2) r96_i56826_c3),
    r96_i56826_final⟩
noncomputable def r96_i56827_leaf : Sausage.Trk.LeafCert := ⟨r96_i56827_box, 1, 8, false, [637479623294009, 824722035428600, 639282830428628, 317561648728643], [41989787580825, 69560962161893, 77445956120774, 232561666377172]⟩
theorem r96_i56827_sane : Sausage.Trk.leafSane r96_i56827_leaf = true := by decide +kernel
theorem r96_i56827_holds : Sausage.Trk.LeafCert.Holds r96_i56827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56827_c0) r96_i56827_c1) r96_i56827_c2) r96_i56827_c3),
    r96_i56827_final⟩
noncomputable def r96_i56828_leaf : Sausage.Trk.LeafCert := ⟨r96_i56828_box, 1, 8, false, [336923329959062, 739472404691269, 733034346967611, 515319083634865], [44707922711443, 67913968497693, 80625302552126, 151975976742313]⟩
theorem r96_i56828_sane : Sausage.Trk.leafSane r96_i56828_leaf = true := by decide +kernel
theorem r96_i56828_holds : Sausage.Trk.LeafCert.Holds r96_i56828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56828_c0) r96_i56828_c1) r96_i56828_c2) r96_i56828_c3),
    r96_i56828_final⟩
noncomputable def r96_i56829_leaf : Sausage.Trk.LeafCert := ⟨r96_i56829_box, 1, 4, false, [6781132732698], [21178165648000]⟩
theorem r96_i56829_sane : Sausage.Trk.leafSane r96_i56829_leaf = true := by decide +kernel
theorem r96_i56829_holds : Sausage.Trk.LeafCert.Holds r96_i56829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56829_c0),
    r96_i56829_final⟩
noncomputable def r96_i56830_leaf : Sausage.Trk.LeafCert := ⟨r96_i56830_box, 1, 8, false, [664308287928891, 721824433576113, 561058730511714, 300494182742011], [39959834490692, 65615105805466, 75144206579524, 237070429150586]⟩
theorem r96_i56830_sane : Sausage.Trk.leafSane r96_i56830_leaf = true := by decide +kernel
theorem r96_i56830_holds : Sausage.Trk.LeafCert.Holds r96_i56830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56830_c0) r96_i56830_c1) r96_i56830_c2) r96_i56830_c3),
    r96_i56830_final⟩
noncomputable def r96_i56831_leaf : Sausage.Trk.LeafCert := ⟨r96_i56831_box, 1, 8, false, [739793528379530, 841443592879115, 638136552414693, 315107510026674], [41989787580825, 69560962161893, 77445956120774, 238385714602728]⟩
theorem r96_i56831_sane : Sausage.Trk.leafSane r96_i56831_leaf = true := by decide +kernel
theorem r96_i56831_holds : Sausage.Trk.LeafCert.Holds r96_i56831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56831_c0) r96_i56831_c1) r96_i56831_c2) r96_i56831_c3),
    r96_i56831_final⟩
noncomputable def r96_i56832_leaf : Sausage.Trk.LeafCert := ⟨r96_i56832_box, 1, 8, false, [450093486501841, 723576966433904, 736777925162430, 513192551895340], [44707922711443, 67913968497693, 80625302552126, 154021719389728]⟩
theorem r96_i56832_sane : Sausage.Trk.leafSane r96_i56832_leaf = true := by decide +kernel
theorem r96_i56832_holds : Sausage.Trk.LeafCert.Holds r96_i56832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56832_c0) r96_i56832_c1) r96_i56832_c2) r96_i56832_c3),
    r96_i56832_final⟩
noncomputable def r96_i56833_leaf : Sausage.Trk.LeafCert := ⟨r96_i56833_box, 1, 4, false, [8241211033283], [21178165648000]⟩
theorem r96_i56833_sane : Sausage.Trk.leafSane r96_i56833_leaf = true := by decide +kernel
theorem r96_i56833_holds : Sausage.Trk.LeafCert.Holds r96_i56833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56833_c0),
    r96_i56833_final⟩
noncomputable def r96_i56834_leaf : Sausage.Trk.LeafCert := ⟨r96_i56834_box, 1, 4, false, [39371216991868], [13710951046800]⟩
theorem r96_i56834_sane : Sausage.Trk.leafSane r96_i56834_leaf = true := by decide +kernel
theorem r96_i56834_holds : Sausage.Trk.LeafCert.Holds r96_i56834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56834_c0),
    r96_i56834_final⟩
noncomputable def r96_i56835_leaf : Sausage.Trk.LeafCert := ⟨r96_i56835_box, 1, 4, true, [114083658122694], [13710951046800]⟩
theorem r96_i56835_sane : Sausage.Trk.leafSane r96_i56835_leaf = true := by decide +kernel
theorem r96_i56835_holds : Sausage.Trk.LeafCert.Holds r96_i56835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56835_c0),
    r96_i56835_final⟩
noncomputable def r96_i56836_leaf : Sausage.Trk.LeafCert := ⟨r96_i56836_box, 1, 4, false, [66869974560015], [13710951046800]⟩
theorem r96_i56836_sane : Sausage.Trk.leafSane r96_i56836_leaf = true := by decide +kernel
theorem r96_i56836_holds : Sausage.Trk.LeafCert.Holds r96_i56836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56836_c0),
    r96_i56836_final⟩
noncomputable def r96_i56837_leaf : Sausage.Trk.LeafCert := ⟨r96_i56837_box, 1, 4, true, [165837354713099], [13710951046800]⟩
theorem r96_i56837_sane : Sausage.Trk.leafSane r96_i56837_leaf = true := by decide +kernel
theorem r96_i56837_holds : Sausage.Trk.LeafCert.Holds r96_i56837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56837_c0),
    r96_i56837_final⟩
noncomputable def r96_i56838_leaf : Sausage.Trk.LeafCert := ⟨r96_i56838_box, 1, 8, false, [932478210273549, 938289297927133, 616039756401029, 309353555255456], [37143561768726, 62798833083500, 72327933857559, 280076788240454]⟩
theorem r96_i56838_sane : Sausage.Trk.leafSane r96_i56838_leaf = true := by decide +kernel
theorem r96_i56838_holds : Sausage.Trk.LeafCert.Holds r96_i56838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56838_c0) r96_i56838_c1) r96_i56838_c2) r96_i56838_c3),
    r96_i56838_final⟩
noncomputable def r96_i56839_leaf : Sausage.Trk.LeafCert := ⟨r96_i56839_box, 1, 4, true, [71592004172023], [13710951046800]⟩
theorem r96_i56839_sane : Sausage.Trk.leafSane r96_i56839_leaf = true := by decide +kernel
theorem r96_i56839_holds : Sausage.Trk.LeafCert.Holds r96_i56839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56839_c0),
    r96_i56839_final⟩
noncomputable def r96_i56840_leaf : Sausage.Trk.LeafCert := ⟨r96_i56840_box, 1, 4, false, [11530182694891], [13710951046800]⟩
theorem r96_i56840_sane : Sausage.Trk.leafSane r96_i56840_leaf = true := by decide +kernel
theorem r96_i56840_holds : Sausage.Trk.LeafCert.Holds r96_i56840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56840_c0),
    r96_i56840_final⟩
noncomputable def r96_i56841_leaf : Sausage.Trk.LeafCert := ⟨r96_i56841_box, 1, 4, true, [105439099615202], [13710951046800]⟩
theorem r96_i56841_sane : Sausage.Trk.leafSane r96_i56841_leaf = true := by decide +kernel
theorem r96_i56841_holds : Sausage.Trk.LeafCert.Holds r96_i56841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56841_c0),
    r96_i56841_final⟩
noncomputable def r96_i56842_leaf : Sausage.Trk.LeafCert := ⟨r96_i56842_box, 1, 8, false, [576714732396044, 734230488555679, 560214733675373, 280211536459918], [39510662108098, 65165933422872, 74695034196931, 251406598833383]⟩
theorem r96_i56842_sane : Sausage.Trk.leafSane r96_i56842_leaf = true := by decide +kernel
theorem r96_i56842_holds : Sausage.Trk.LeafCert.Holds r96_i56842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56842_c0) r96_i56842_c1) r96_i56842_c2) r96_i56842_c3),
    r96_i56842_final⟩
noncomputable def r96_i56843_leaf : Sausage.Trk.LeafCert := ⟨r96_i56843_box, 1, 8, false, [686138931212895, 825105052218442, 636610812588285, 296824190629340], [41935719660486, 69235097790437, 77120091749318, 252516370933629]⟩
theorem r96_i56843_sane : Sausage.Trk.leafSane r96_i56843_leaf = true := by decide +kernel
theorem r96_i56843_holds : Sausage.Trk.LeafCert.Holds r96_i56843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56843_c0) r96_i56843_c1) r96_i56843_c2) r96_i56843_c3),
    r96_i56843_final⟩
noncomputable def r96_i56844_leaf : Sausage.Trk.LeafCert := ⟨r96_i56844_box, 1, 8, false, [383366616705896, 783219901640624, 767124403120777, 486532888521761], [45508690331524, 68714736117774, 81426070172207, 157891329285648]⟩
theorem r96_i56844_sane : Sausage.Trk.leafSane r96_i56844_leaf = true := by decide +kernel
theorem r96_i56844_holds : Sausage.Trk.LeafCert.Holds r96_i56844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56844_c0) r96_i56844_c1) r96_i56844_c2) r96_i56844_c3),
    r96_i56844_final⟩
noncomputable def r96_i56845_leaf : Sausage.Trk.LeafCert := ⟨r96_i56845_box, 1, 8, false, [518696944889671, 1013693020021121, 1015230694805326, 718633199766544], [45528805139533, 72680707282210, 83747934521465, 158897908182763]⟩
theorem r96_i56845_sane : Sausage.Trk.leafSane r96_i56845_leaf = true := by decide +kernel
theorem r96_i56845_holds : Sausage.Trk.LeafCert.Holds r96_i56845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56845_c0) r96_i56845_c1) r96_i56845_c2) r96_i56845_c3),
    r96_i56845_final⟩
noncomputable def r96_i56846_leaf : Sausage.Trk.LeafCert := ⟨r96_i56846_box, 1, 8, false, [653523798440490, 748171723931010, 555746757823391, 278208745874514], [39959834490692, 65615105805466, 75144206579524, 254767795328755]⟩
theorem r96_i56846_sane : Sausage.Trk.leafSane r96_i56846_leaf = true := by decide +kernel
theorem r96_i56846_holds : Sausage.Trk.LeafCert.Holds r96_i56846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56846_c0) r96_i56846_c1) r96_i56846_c2) r96_i56846_c3),
    r96_i56846_final⟩
noncomputable def r96_i56847_leaf : Sausage.Trk.LeafCert := ⟨r96_i56847_box, 1, 8, false, [733176548298654, 842881799007232, 632307291098088, 294647906872542], [41989787580825, 69560962161893, 77445956120774, 255754259417862]⟩
theorem r96_i56847_sane : Sausage.Trk.leafSane r96_i56847_leaf = true := by decide +kernel
theorem r96_i56847_holds : Sausage.Trk.LeafCert.Holds r96_i56847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56847_c0) r96_i56847_c1) r96_i56847_c2) r96_i56847_c3),
    r96_i56847_final⟩
noncomputable def r96_i56848_leaf : Sausage.Trk.LeafCert := ⟨r96_i56848_box, 1, 8, false, [456057808097429, 819016093287196, 767988459861642, 484331558488236], [45894142724286, 69100188510535, 81811522564968, 158276781678409]⟩
theorem r96_i56848_sane : Sausage.Trk.leafSane r96_i56848_leaf = true := by decide +kernel
theorem r96_i56848_holds : Sausage.Trk.LeafCert.Holds r96_i56848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56848_c0) r96_i56848_c1) r96_i56848_c2) r96_i56848_c3),
    r96_i56848_final⟩
noncomputable def r96_i56849_leaf : Sausage.Trk.LeafCert := ⟨r96_i56849_box, 1, 8, false, [601493604985190, 1051396836503118, 1017698257531839, 715718527670306], [45894142724286, 73046044866962, 84113272106218, 159263245767516]⟩
theorem r96_i56849_sane : Sausage.Trk.leafSane r96_i56849_leaf = true := by decide +kernel
theorem r96_i56849_holds : Sausage.Trk.LeafCert.Holds r96_i56849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56849_c0) r96_i56849_c1) r96_i56849_c2) r96_i56849_c3),
    r96_i56849_final⟩
noncomputable def r96_i56850_leaf : Sausage.Trk.LeafCert := ⟨r96_i56850_box, 1, 8, false, [535666830555666, 816465070627505, 691542887822430, 361220759754308], [36719335338875, 84810168429753, 112565773086701, 228961168956157]⟩
theorem r96_i56850_sane : Sausage.Trk.leafSane r96_i56850_leaf = true := by decide +kernel
theorem r96_i56850_holds : Sausage.Trk.LeafCert.Holds r96_i56850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56850_c0) r96_i56850_c1) r96_i56850_c2) r96_i56850_c3),
    r96_i56850_final⟩
noncomputable def r96_i56851_leaf : Sausage.Trk.LeafCert := ⟨r96_i56851_box, 1, 4, false, [18949215298057], [16206503792270]⟩
theorem r96_i56851_sane : Sausage.Trk.leafSane r96_i56851_leaf = true := by decide +kernel
theorem r96_i56851_holds : Sausage.Trk.LeafCert.Holds r96_i56851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56851_c0),
    r96_i56851_final⟩
noncomputable def r96_i56852_leaf : Sausage.Trk.LeafCert := ⟨r96_i56852_box, 1, 8, false, [632911486093852, 829395412754011, 685262221710966, 358213707437864], [36464633532608, 83980170904808, 111735775561755, 231297134498419]⟩
theorem r96_i56852_sane : Sausage.Trk.leafSane r96_i56852_leaf = true := by decide +kernel
theorem r96_i56852_holds : Sausage.Trk.LeafCert.Holds r96_i56852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56852_c0) r96_i56852_c1) r96_i56852_c2) r96_i56852_c3),
    r96_i56852_final⟩
noncomputable def r96_i56853_leaf : Sausage.Trk.LeafCert := ⟨r96_i56853_box, 1, 8, false, [496660476992450, 786282014164987, 629294784852207, 405548257521097], [39747232526877, 65402503841650, 74931604615709, 208476050634657]⟩
theorem r96_i56853_sane : Sausage.Trk.leafSane r96_i56853_leaf = true := by decide +kernel
theorem r96_i56853_holds : Sausage.Trk.LeafCert.Holds r96_i56853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56853_c0) r96_i56853_c1) r96_i56853_c2) r96_i56853_c3),
    r96_i56853_final⟩
noncomputable def r96_i56854_leaf : Sausage.Trk.LeafCert := ⟨r96_i56854_box, 1, 8, false, [644437317177052, 844088974259762, 688461416783476, 357945617932121], [36719335338875, 92024029529998, 112565773086701, 235293095090572]⟩
theorem r96_i56854_sane : Sausage.Trk.leafSane r96_i56854_leaf = true := by decide +kernel
theorem r96_i56854_holds : Sausage.Trk.LeafCert.Holds r96_i56854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56854_c0) r96_i56854_c1) r96_i56854_c2) r96_i56854_c3),
    r96_i56854_final⟩
noncomputable def r96_i56855_leaf : Sausage.Trk.LeafCert := ⟨r96_i56855_box, 1, 4, false, [36531665740415], [16206503792270]⟩
theorem r96_i56855_sane : Sausage.Trk.leafSane r96_i56855_leaf = true := by decide +kernel
theorem r96_i56855_holds : Sausage.Trk.LeafCert.Holds r96_i56855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56855_c0),
    r96_i56855_final⟩
noncomputable def r96_i56856_leaf : Sausage.Trk.LeafCert := ⟨r96_i56856_box, 1, 8, false, [751130367910649, 864029482707420, 685663209115243, 354979449369961], [36719335338875, 92024029529998, 112565773086701, 238459058157780]⟩
theorem r96_i56856_sane : Sausage.Trk.leafSane r96_i56856_leaf = true := by decide +kernel
theorem r96_i56856_holds : Sausage.Trk.LeafCert.Holds r96_i56856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56856_c0) r96_i56856_c1) r96_i56856_c2) r96_i56856_c3),
    r96_i56856_final⟩
noncomputable def r96_i56857_leaf : Sausage.Trk.LeafCert := ⟨r96_i56857_box, 1, 4, false, [10267239582906], [16206503792270]⟩
theorem r96_i56857_sane : Sausage.Trk.leafSane r96_i56857_leaf = true := by decide +kernel
theorem r96_i56857_holds : Sausage.Trk.LeafCert.Holds r96_i56857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56857_c0),
    r96_i56857_final⟩
noncomputable def r96_i56858_leaf : Sausage.Trk.LeafCert := ⟨r96_i56858_box, 1, 8, false, [580011172547397, 843311379122914, 651435499676870, 333875273354700], [36719335338875, 84810168429753, 112565773086701, 249223332586286]⟩
theorem r96_i56858_sane : Sausage.Trk.leafSane r96_i56858_leaf = true := by decide +kernel
theorem r96_i56858_holds : Sausage.Trk.LeafCert.Holds r96_i56858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56858_c0) r96_i56858_c1) r96_i56858_c2) r96_i56858_c3),
    r96_i56858_final⟩
noncomputable def r96_i56859_leaf : Sausage.Trk.LeafCert := ⟨r96_i56859_box, 1, 8, false, [601105679966994, 892847825254613, 689100800703434, 383804391235748], [36464633532608, 61527480285753, 71056581059811, 230215342994543]⟩
theorem r96_i56859_sane : Sausage.Trk.leafSane r96_i56859_leaf = true := by decide +kernel
theorem r96_i56859_holds : Sausage.Trk.LeafCert.Holds r96_i56859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56859_c0) r96_i56859_c1) r96_i56859_c2) r96_i56859_c3),
    r96_i56859_final⟩
noncomputable def r96_i56860_leaf : Sausage.Trk.LeafCert := ⟨r96_i56860_box, 1, 8, false, [198001030486287, 738186852675557, 678418563805479, 357776586787137], [47673181403706, 93375522097909, 123519619151532, 197378793272120]⟩
theorem r96_i56860_sane : Sausage.Trk.leafSane r96_i56860_leaf = true := by decide +kernel
theorem r96_i56860_holds : Sausage.Trk.LeafCert.Holds r96_i56860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56860_c0) r96_i56860_c1) r96_i56860_c2) r96_i56860_c3),
    r96_i56860_final⟩
noncomputable def r96_i56861_leaf : Sausage.Trk.LeafCert := ⟨r96_i56861_box, 1, 8, false, [207257412962993, 630071328558782, 745222748279196, 606508905437810], [48014531980577, 71063694360468, 83198904069409, 147171411609306]⟩
theorem r96_i56861_sane : Sausage.Trk.leafSane r96_i56861_leaf = true := by decide +kernel
theorem r96_i56861_holds : Sausage.Trk.LeafCert.Holds r96_i56861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56861_c0) r96_i56861_c1) r96_i56861_c2) r96_i56861_c3),
    r96_i56861_final⟩
noncomputable def r96_i56862_leaf : Sausage.Trk.LeafCert := ⟨r96_i56862_box, 1, 8, false, [690946159208186, 870634580885217, 653390527209323, 330886078520404], [36719335338875, 92024029529998, 112565773086701, 255555258720701]⟩
theorem r96_i56862_sane : Sausage.Trk.leafSane r96_i56862_leaf = true := by decide +kernel
theorem r96_i56862_holds : Sausage.Trk.LeafCert.Holds r96_i56862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56862_c0) r96_i56862_c1) r96_i56862_c2) r96_i56862_c3),
    r96_i56862_final⟩
noncomputable def r96_i56863_leaf : Sausage.Trk.LeafCert := ⟨r96_i56863_box, 1, 4, false, [9197225598396], [16206503792270]⟩
theorem r96_i56863_sane : Sausage.Trk.leafSane r96_i56863_leaf = true := by decide +kernel
theorem r96_i56863_holds : Sausage.Trk.LeafCert.Holds r96_i56863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56863_c0),
    r96_i56863_final⟩
noncomputable def r96_i56864_leaf : Sausage.Trk.LeafCert := ⟨r96_i56864_box, 1, 8, false, [355190320924806, 776023364975808, 683787359691420, 355170072975058], [47673181403706, 93375522097909, 123519619151532, 200544756339328]⟩
theorem r96_i56864_sane : Sausage.Trk.leafSane r96_i56864_leaf = true := by decide +kernel
theorem r96_i56864_holds : Sausage.Trk.LeafCert.Holds r96_i56864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56864_c0) r96_i56864_c1) r96_i56864_c2) r96_i56864_c3),
    r96_i56864_final⟩
noncomputable def r96_i56865_leaf : Sausage.Trk.LeafCert := ⟨r96_i56865_box, 1, 8, false, [302060900689545, 705337710082395, 747301157127776, 603061784002985], [48014531980577, 71063694360468, 83198904069409, 150337374676514]⟩
theorem r96_i56865_sane : Sausage.Trk.leafSane r96_i56865_leaf = true := by decide +kernel
theorem r96_i56865_holds : Sausage.Trk.LeafCert.Holds r96_i56865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56865_c0) r96_i56865_c1) r96_i56865_c2) r96_i56865_c3),
    r96_i56865_final⟩
noncomputable def s0_621_leaves : List Sausage.Trk.LeafCert := [r96_i56807_leaf, r96_i56808_leaf, r96_i56809_leaf, r96_i56810_leaf, r96_i56811_leaf, r96_i56812_leaf, r96_i56813_leaf, r96_i56814_leaf, r96_i56815_leaf, r96_i56816_leaf, r96_i56817_leaf, r96_i56818_leaf, r96_i56819_leaf, r96_i56820_leaf, r96_i56821_leaf, r96_i56822_leaf, r96_i56823_leaf, r96_i56824_leaf, r96_i56825_leaf, r96_i56826_leaf, r96_i56827_leaf, r96_i56828_leaf, r96_i56829_leaf, r96_i56830_leaf, r96_i56831_leaf, r96_i56832_leaf, r96_i56833_leaf, r96_i56834_leaf, r96_i56835_leaf, r96_i56836_leaf, r96_i56837_leaf, r96_i56838_leaf, r96_i56839_leaf, r96_i56840_leaf, r96_i56841_leaf, r96_i56842_leaf, r96_i56843_leaf, r96_i56844_leaf, r96_i56845_leaf, r96_i56846_leaf, r96_i56847_leaf, r96_i56848_leaf, r96_i56849_leaf, r96_i56850_leaf, r96_i56851_leaf, r96_i56852_leaf, r96_i56853_leaf, r96_i56854_leaf, r96_i56855_leaf, r96_i56856_leaf, r96_i56857_leaf, r96_i56858_leaf, r96_i56859_leaf, r96_i56860_leaf, r96_i56861_leaf, r96_i56862_leaf, r96_i56863_leaf, r96_i56864_leaf, r96_i56865_leaf]
theorem s0_621_holds : ∀ L ∈ s0_621_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i56807_holds (Sausage.Trk.holds_cons r96_i56808_holds (Sausage.Trk.holds_cons r96_i56809_holds (Sausage.Trk.holds_cons r96_i56810_holds (Sausage.Trk.holds_cons r96_i56811_holds (Sausage.Trk.holds_cons r96_i56812_holds (Sausage.Trk.holds_cons r96_i56813_holds (Sausage.Trk.holds_cons r96_i56814_holds (Sausage.Trk.holds_cons r96_i56815_holds (Sausage.Trk.holds_cons r96_i56816_holds (Sausage.Trk.holds_cons r96_i56817_holds (Sausage.Trk.holds_cons r96_i56818_holds (Sausage.Trk.holds_cons r96_i56819_holds (Sausage.Trk.holds_cons r96_i56820_holds (Sausage.Trk.holds_cons r96_i56821_holds (Sausage.Trk.holds_cons r96_i56822_holds (Sausage.Trk.holds_cons r96_i56823_holds (Sausage.Trk.holds_cons r96_i56824_holds (Sausage.Trk.holds_cons r96_i56825_holds (Sausage.Trk.holds_cons r96_i56826_holds (Sausage.Trk.holds_cons r96_i56827_holds (Sausage.Trk.holds_cons r96_i56828_holds (Sausage.Trk.holds_cons r96_i56829_holds (Sausage.Trk.holds_cons r96_i56830_holds (Sausage.Trk.holds_cons r96_i56831_holds (Sausage.Trk.holds_cons r96_i56832_holds (Sausage.Trk.holds_cons r96_i56833_holds (Sausage.Trk.holds_cons r96_i56834_holds (Sausage.Trk.holds_cons r96_i56835_holds (Sausage.Trk.holds_cons r96_i56836_holds (Sausage.Trk.holds_cons r96_i56837_holds (Sausage.Trk.holds_cons r96_i56838_holds (Sausage.Trk.holds_cons r96_i56839_holds (Sausage.Trk.holds_cons r96_i56840_holds (Sausage.Trk.holds_cons r96_i56841_holds (Sausage.Trk.holds_cons r96_i56842_holds (Sausage.Trk.holds_cons r96_i56843_holds (Sausage.Trk.holds_cons r96_i56844_holds (Sausage.Trk.holds_cons r96_i56845_holds (Sausage.Trk.holds_cons r96_i56846_holds (Sausage.Trk.holds_cons r96_i56847_holds (Sausage.Trk.holds_cons r96_i56848_holds (Sausage.Trk.holds_cons r96_i56849_holds (Sausage.Trk.holds_cons r96_i56850_holds (Sausage.Trk.holds_cons r96_i56851_holds (Sausage.Trk.holds_cons r96_i56852_holds (Sausage.Trk.holds_cons r96_i56853_holds (Sausage.Trk.holds_cons r96_i56854_holds (Sausage.Trk.holds_cons r96_i56855_holds (Sausage.Trk.holds_cons r96_i56856_holds (Sausage.Trk.holds_cons r96_i56857_holds (Sausage.Trk.holds_cons r96_i56858_holds (Sausage.Trk.holds_cons r96_i56859_holds (Sausage.Trk.holds_cons r96_i56860_holds (Sausage.Trk.holds_cons r96_i56861_holds (Sausage.Trk.holds_cons r96_i56862_holds (Sausage.Trk.holds_cons r96_i56863_holds (Sausage.Trk.holds_cons r96_i56864_holds (Sausage.Trk.holds_cons r96_i56865_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

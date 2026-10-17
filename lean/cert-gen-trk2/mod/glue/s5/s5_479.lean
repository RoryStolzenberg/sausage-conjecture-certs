-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_479: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_479.lean
import s5.s5_479
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39819_leaf : Sausage.Trk.LeafCert := ⟨r101_i39819_box, 1, 8, false, [347495653677883, 769838846674305, 799224997738025, 586118282520492], [49632417863827, 75840994532677, 87629874919443, 129287642750787]⟩
theorem r101_i39819_sane : Sausage.Trk.leafSane r101_i39819_leaf = true := by decide +kernel
theorem r101_i39819_holds : Sausage.Trk.LeafCert.Holds r101_i39819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39819_c0) r101_i39819_c1) r101_i39819_c2) r101_i39819_c3),
    r101_i39819_final⟩
noncomputable def r101_i39820_leaf : Sausage.Trk.LeafCert := ⟨r101_i39820_box, 1, 8, false, [363093629648979, 518533479243854, 372211821867269, 180500771118099], [58962354389449, 87323736025922, 97565346061315, 227217376399478]⟩
theorem r101_i39820_sane : Sausage.Trk.leafSane r101_i39820_leaf = true := by decide +kernel
theorem r101_i39820_holds : Sausage.Trk.LeafCert.Holds r101_i39820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39820_c0) r101_i39820_c1) r101_i39820_c2) r101_i39820_c3),
    r101_i39820_final⟩
noncomputable def r101_i39821_leaf : Sausage.Trk.LeafCert := ⟨r101_i39821_box, 1, 8, false, [417618822118609, 590264993743066, 426380159508884, 194211636601985], [58962354389449, 88967307999993, 96989461047419, 226230598392064]⟩
theorem r101_i39821_sane : Sausage.Trk.leafSane r101_i39821_leaf = true := by decide +kernel
theorem r101_i39821_holds : Sausage.Trk.LeafCert.Holds r101_i39821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39821_c0) r101_i39821_c1) r101_i39821_c2) r101_i39821_c3),
    r101_i39821_final⟩
noncomputable def r101_i39822_leaf : Sausage.Trk.LeafCert := ⟨r101_i39822_box, 1, 8, false, [-265833117358040, 432645357102449, 663511997857170, 502494800134520], [62504771136333, 86251800998618, 101107762808199, 135771673697222]⟩
theorem r101_i39822_sane : Sausage.Trk.leafSane r101_i39822_leaf = true := by decide +kernel
theorem r101_i39822_holds : Sausage.Trk.LeafCert.Holds r101_i39822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39822_c0) r101_i39822_c1) r101_i39822_c2) r101_i39822_c3),
    r101_i39822_final⟩
noncomputable def r101_i39823_leaf : Sausage.Trk.LeafCert := ⟨r101_i39823_box, 1, 4, false, [20554836642651], [16206503792270]⟩
theorem r101_i39823_sane : Sausage.Trk.leafSane r101_i39823_leaf = true := by decide +kernel
theorem r101_i39823_holds : Sausage.Trk.LeafCert.Holds r101_i39823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39823_c0),
    r101_i39823_final⟩
noncomputable def r101_i39824_leaf : Sausage.Trk.LeafCert := ⟨r101_i39824_box, 1, 4, false, [68743893489127], [16206503792270]⟩
theorem r101_i39824_sane : Sausage.Trk.leafSane r101_i39824_leaf = true := by decide +kernel
theorem r101_i39824_holds : Sausage.Trk.LeafCert.Holds r101_i39824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39824_c0),
    r101_i39824_final⟩
noncomputable def r101_i39825_leaf : Sausage.Trk.LeafCert := ⟨r101_i39825_box, 1, 8, false, [406595553533772, 817587708625768, 720807047798601, 378934263255514], [49632417863827, 93123420927807, 126436789834141, 200194389315407]⟩
theorem r101_i39825_sane : Sausage.Trk.leafSane r101_i39825_leaf = true := by decide +kernel
theorem r101_i39825_holds : Sausage.Trk.LeafCert.Holds r101_i39825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39825_c0) r101_i39825_c1) r101_i39825_c2) r101_i39825_c3),
    r101_i39825_final⟩
noncomputable def r101_i39826_leaf : Sausage.Trk.LeafCert := ⟨r101_i39826_box, 1, 8, false, [231646519655258, 656998163448693, 627921520718903, 419177372433474], [53695811896300, 77695521568441, 89613191736983, 177577431725778]⟩
theorem r101_i39826_sane : Sausage.Trk.leafSane r101_i39826_leaf = true := by decide +kernel
theorem r101_i39826_holds : Sausage.Trk.LeafCert.Holds r101_i39826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39826_c0) r101_i39826_c1) r101_i39826_c2) r101_i39826_c3),
    r101_i39826_final⟩
noncomputable def r101_i39827_leaf : Sausage.Trk.LeafCert := ⟨r101_i39827_box, 1, 8, false, [954840870089774, 818590876291046, 531572564591649, 229677400387431], [49632417863827, 105895046277438, 126436789834141, 361888157550286]⟩
theorem r101_i39827_sane : Sausage.Trk.leafSane r101_i39827_leaf = true := by decide +kernel
theorem r101_i39827_holds : Sausage.Trk.LeafCert.Holds r101_i39827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39827_c0) r101_i39827_c1) r101_i39827_c2) r101_i39827_c3),
    r101_i39827_final⟩
noncomputable def r101_i39828_leaf : Sausage.Trk.LeafCert := ⟨r101_i39828_box, 1, 4, false, [20228702625359], [16206503792270]⟩
theorem r101_i39828_sane : Sausage.Trk.leafSane r101_i39828_leaf = true := by decide +kernel
theorem r101_i39828_holds : Sausage.Trk.LeafCert.Holds r101_i39828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39828_c0),
    r101_i39828_final⟩
noncomputable def r101_i39829_leaf : Sausage.Trk.LeafCert := ⟨r101_i39829_box, 1, 8, false, [424548890627809, 828796970235466, 713214095541692, 376419874697932], [49632417863827, 93123420927807, 126436789834141, 200194389315407]⟩
theorem r101_i39829_sane : Sausage.Trk.leafSane r101_i39829_leaf = true := by decide +kernel
theorem r101_i39829_holds : Sausage.Trk.LeafCert.Holds r101_i39829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39829_c0) r101_i39829_c1) r101_i39829_c2) r101_i39829_c3),
    r101_i39829_final⟩
noncomputable def r101_i39830_leaf : Sausage.Trk.LeafCert := ⟨r101_i39830_box, 1, 8, false, [271265860158380, 652593706933617, 624902584457912, 416703179513411], [53695811896300, 77695521568441, 89613191736983, 177577431725778]⟩
theorem r101_i39830_sane : Sausage.Trk.leafSane r101_i39830_leaf = true := by decide +kernel
theorem r101_i39830_holds : Sausage.Trk.LeafCert.Holds r101_i39830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39830_c0) r101_i39830_c1) r101_i39830_c2) r101_i39830_c3),
    r101_i39830_final⟩
noncomputable def r101_i39831_leaf : Sausage.Trk.LeafCert := ⟨r101_i39831_box, 1, 4, false, [14902902368139], [16206503792270]⟩
theorem r101_i39831_sane : Sausage.Trk.leafSane r101_i39831_leaf = true := by decide +kernel
theorem r101_i39831_holds : Sausage.Trk.LeafCert.Holds r101_i39831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39831_c0),
    r101_i39831_final⟩
noncomputable def r101_i39832_leaf : Sausage.Trk.LeafCert := ⟨r101_i39832_box, 1, 8, false, [1067105189225326, 856486001930450, 570855975356992, 253581499913963], [49632417863827, 75716169421153, 85245270195212, 351674110136805]⟩
theorem r101_i39832_sane : Sausage.Trk.leafSane r101_i39832_leaf = true := by decide +kernel
theorem r101_i39832_holds : Sausage.Trk.LeafCert.Holds r101_i39832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39832_c0) r101_i39832_c1) r101_i39832_c2) r101_i39832_c3),
    r101_i39832_final⟩
noncomputable def r101_i39833_leaf : Sausage.Trk.LeafCert := ⟨r101_i39833_box, 1, 8, false, [454438335043410, 859592383354315, 682873424281064, 365090100305397], [49632417863827, 98309502141333, 126436789834141, 215752632955985]⟩
theorem r101_i39833_sane : Sausage.Trk.leafSane r101_i39833_leaf = true := by decide +kernel
theorem r101_i39833_holds : Sausage.Trk.LeafCert.Holds r101_i39833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39833_c0) r101_i39833_c1) r101_i39833_c2) r101_i39833_c3),
    r101_i39833_final⟩
noncomputable def r101_i39834_leaf : Sausage.Trk.LeafCert := ⟨r101_i39834_box, 1, 8, false, [267692760893150, 772703569168653, 658160942412674, 401541553063586], [53695811896300, 80084090962924, 89613191736983, 198854711902787]⟩
theorem r101_i39834_sane : Sausage.Trk.leafSane r101_i39834_leaf = true := by decide +kernel
theorem r101_i39834_holds : Sausage.Trk.LeafCert.Holds r101_i39834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39834_c0) r101_i39834_c1) r101_i39834_c2) r101_i39834_c3),
    r101_i39834_final⟩
noncomputable def r101_i39835_leaf : Sausage.Trk.LeafCert := ⟨r101_i39835_box, 1, 8, false, [914825986143498, 762569461720977, 487423482797656, 216814735509904], [49632417863827, 105895046277438, 126436789834141, 382150321180415]⟩
theorem r101_i39835_sane : Sausage.Trk.leafSane r101_i39835_leaf = true := by decide +kernel
theorem r101_i39835_holds : Sausage.Trk.LeafCert.Holds r101_i39835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39835_c0) r101_i39835_c1) r101_i39835_c2) r101_i39835_c3),
    r101_i39835_final⟩
noncomputable def r101_i39836_leaf : Sausage.Trk.LeafCert := ⟨r101_i39836_box, 1, 8, false, [1074969932869654, 854524787245503, 567134609096582, 251128171220172], [49632417863827, 75716169421153, 85245270195212, 358006036271221]⟩
theorem r101_i39836_sane : Sausage.Trk.leafSane r101_i39836_leaf = true := by decide +kernel
theorem r101_i39836_holds : Sausage.Trk.LeafCert.Holds r101_i39836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39836_c0) r101_i39836_c1) r101_i39836_c2) r101_i39836_c3),
    r101_i39836_final⟩
noncomputable def r101_i39837_leaf : Sausage.Trk.LeafCert := ⟨r101_i39837_box, 1, 8, false, [471365506326094, 859205554342899, 677134312819215, 362532827007144], [49632417863827, 98309502141333, 126436789834141, 215752632955985]⟩
theorem r101_i39837_sane : Sausage.Trk.leafSane r101_i39837_leaf = true := by decide +kernel
theorem r101_i39837_holds : Sausage.Trk.LeafCert.Holds r101_i39837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39837_c0) r101_i39837_c1) r101_i39837_c2) r101_i39837_c3),
    r101_i39837_final⟩
noncomputable def r101_i39838_leaf : Sausage.Trk.LeafCert := ⟨r101_i39838_box, 1, 8, false, [334953383872410, 761599859419253, 656701721493145, 399132513103394], [53695811896300, 80084090962924, 89613191736983, 198854711902787]⟩
theorem r101_i39838_sane : Sausage.Trk.leafSane r101_i39838_leaf = true := by decide +kernel
theorem r101_i39838_holds : Sausage.Trk.LeafCert.Holds r101_i39838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39838_c0) r101_i39838_c1) r101_i39838_c2) r101_i39838_c3),
    r101_i39838_final⟩
noncomputable def r101_i39839_leaf : Sausage.Trk.LeafCert := ⟨r101_i39839_box, 1, 8, false, [991366672842746, 823886297880756, 502037829443331, 211880783414772], [49632417863827, 106487596572343, 127029340129046, 396673108971034]⟩
theorem r101_i39839_sane : Sausage.Trk.leafSane r101_i39839_leaf = true := by decide +kernel
theorem r101_i39839_holds : Sausage.Trk.LeafCert.Holds r101_i39839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39839_c0) r101_i39839_c1) r101_i39839_c2) r101_i39839_c3),
    r101_i39839_final⟩
noncomputable def r101_i39840_leaf : Sausage.Trk.LeafCert := ⟨r101_i39840_box, 1, 4, false, [30591170997695], [16206503792270]⟩
theorem r101_i39840_sane : Sausage.Trk.leafSane r101_i39840_leaf = true := by decide +kernel
theorem r101_i39840_holds : Sausage.Trk.LeafCert.Holds r101_i39840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39840_c0),
    r101_i39840_final⟩
noncomputable def r101_i39841_leaf : Sausage.Trk.LeafCert := ⟨r101_i39841_box, 1, 8, false, [273321711267388, 817507022694041, 649820087520426, 333819080482615], [58962354389449, 103075557350688, 136388926257022, 210146525738288]⟩
theorem r101_i39841_sane : Sausage.Trk.leafSane r101_i39841_leaf = true := by decide +kernel
theorem r101_i39841_holds : Sausage.Trk.LeafCert.Holds r101_i39841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39841_c0) r101_i39841_c1) r101_i39841_c2) r101_i39841_c3),
    r101_i39841_final⟩
noncomputable def r101_i39842_leaf : Sausage.Trk.LeafCert := ⟨r101_i39842_box, 1, 8, false, [107179686702680, 642993678542416, 620199810622124, 370806334698959], [58962354389449, 82962064061590, 94879734230132, 179338850780657]⟩
theorem r101_i39842_sane : Sausage.Trk.leafSane r101_i39842_leaf = true := by decide +kernel
theorem r101_i39842_holds : Sausage.Trk.LeafCert.Holds r101_i39842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39842_c0) r101_i39842_c1) r101_i39842_c2) r101_i39842_c3),
    r101_i39842_final⟩
noncomputable def r101_i39843_leaf : Sausage.Trk.LeafCert := ⟨r101_i39843_box, 1, 8, false, [940054955137623, 820737838521216, 495881394439739, 210154508938272], [49632417863827, 106487596572343, 127029340129046, 403005035105450]⟩
theorem r101_i39843_sane : Sausage.Trk.leafSane r101_i39843_leaf = true := by decide +kernel
theorem r101_i39843_holds : Sausage.Trk.LeafCert.Holds r101_i39843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39843_c0) r101_i39843_c1) r101_i39843_c2) r101_i39843_c3),
    r101_i39843_final⟩
noncomputable def r101_i39844_leaf : Sausage.Trk.LeafCert := ⟨r101_i39844_box, 1, 8, false, [1014256382788903, 868389439907029, 596247784628848, 244803769666325], [49632417863827, 75991047328097, 85520148102156, 374907099338020]⟩
theorem r101_i39844_sane : Sausage.Trk.leafSane r101_i39844_leaf = true := by decide +kernel
theorem r101_i39844_holds : Sausage.Trk.LeafCert.Holds r101_i39844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39844_c0) r101_i39844_c1) r101_i39844_c2) r101_i39844_c3),
    r101_i39844_final⟩
noncomputable def r101_i39845_leaf : Sausage.Trk.LeafCert := ⟨r101_i39845_box, 1, 4, false, [21585761021050], [48150573188376]⟩
theorem r101_i39845_sane : Sausage.Trk.leafSane r101_i39845_leaf = true := by decide +kernel
theorem r101_i39845_holds : Sausage.Trk.LeafCert.Holds r101_i39845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39845_c0),
    r101_i39845_final⟩
noncomputable def r101_i39846_leaf : Sausage.Trk.LeafCert := ⟨r101_i39846_box, 1, 8, false, [123001577537825, 651098827227878, 626171250026872, 383388614890841], [60657154673904, 84656864346045, 96574534514587, 169664395954903]⟩
theorem r101_i39846_sane : Sausage.Trk.leafSane r101_i39846_leaf = true := by decide +kernel
theorem r101_i39846_holds : Sausage.Trk.LeafCert.Holds r101_i39846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39846_c0) r101_i39846_c1) r101_i39846_c2) r101_i39846_c3),
    r101_i39846_final⟩
noncomputable def r101_i39847_leaf : Sausage.Trk.LeafCert := ⟨r101_i39847_box, 1, 8, false, [952546540976347, 782483830978294, 471469777609585, 200305337462637], [49632417863827, 106487596572343, 127029340129046, 416935272601164]⟩
theorem r101_i39847_sane : Sausage.Trk.leafSane r101_i39847_leaf = true := by decide +kernel
theorem r101_i39847_holds : Sausage.Trk.LeafCert.Holds r101_i39847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39847_c0) r101_i39847_c1) r101_i39847_c2) r101_i39847_c3),
    r101_i39847_final⟩
noncomputable def r101_i39848_leaf : Sausage.Trk.LeafCert := ⟨r101_i39848_box, 1, 8, false, [1051977044928978, 862417935361752, 579370364584896, 236713611648148], [49632417863827, 75991047328097, 85520148102156, 385201358363459]⟩
theorem r101_i39848_sane : Sausage.Trk.leafSane r101_i39848_leaf = true := by decide +kernel
theorem r101_i39848_holds : Sausage.Trk.LeafCert.Holds r101_i39848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39848_c0) r101_i39848_c1) r101_i39848_c2) r101_i39848_c3),
    r101_i39848_final⟩
noncomputable def r101_i39849_leaf : Sausage.Trk.LeafCert := ⟨r101_i39849_box, 1, 8, false, [322469630011492, 838985235129785, 624569831075640, 316472929093716], [58962354389449, 108261638564214, 136388926257022, 217228124721659]⟩
theorem r101_i39849_sane : Sausage.Trk.leafSane r101_i39849_leaf = true := by decide +kernel
theorem r101_i39849_holds : Sausage.Trk.LeafCert.Holds r101_i39849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39849_c0) r101_i39849_c1) r101_i39849_c2) r101_i39849_c3),
    r101_i39849_final⟩
noncomputable def r101_i39850_leaf : Sausage.Trk.LeafCert := ⟨r101_i39850_box, 1, 8, false, [176364120566307, 740120414324156, 631379698331975, 355549867913842], [58962354389449, 85350633456073, 94879734230132, 186431277506327]⟩
theorem r101_i39850_sane : Sausage.Trk.leafSane r101_i39850_leaf = true := by decide +kernel
theorem r101_i39850_holds : Sausage.Trk.LeafCert.Holds r101_i39850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39850_c0) r101_i39850_c1) r101_i39850_c2) r101_i39850_c3),
    r101_i39850_final⟩
noncomputable def r101_i39851_leaf : Sausage.Trk.LeafCert := ⟨r101_i39851_box, 1, 8, false, [945218242567121, 778716532030232, 465387921616731, 198684849867848], [49632417863827, 106487596572343, 127029340129046, 423267198735579]⟩
theorem r101_i39851_sane : Sausage.Trk.leafSane r101_i39851_leaf = true := by decide +kernel
theorem r101_i39851_holds : Sausage.Trk.LeafCert.Holds r101_i39851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39851_c0) r101_i39851_c1) r101_i39851_c2) r101_i39851_c3),
    r101_i39851_final⟩
noncomputable def r101_i39852_leaf : Sausage.Trk.LeafCert := ⟨r101_i39852_box, 1, 8, false, [976693211484631, 861208237269559, 576129059769357, 234585798713939], [49632417863827, 75991047328097, 85520148102156, 391533284497875]⟩
theorem r101_i39852_sane : Sausage.Trk.leafSane r101_i39852_leaf = true := by decide +kernel
theorem r101_i39852_holds : Sausage.Trk.LeafCert.Holds r101_i39852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39852_c0) r101_i39852_c1) r101_i39852_c2) r101_i39852_c3),
    r101_i39852_final⟩
noncomputable def r101_i39853_leaf : Sausage.Trk.LeafCert := ⟨r101_i39853_box, 1, 4, false, [25907105131457], [48150573188376]⟩
theorem r101_i39853_sane : Sausage.Trk.leafSane r101_i39853_leaf = true := by decide +kernel
theorem r101_i39853_holds : Sausage.Trk.LeafCert.Holds r101_i39853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39853_c0),
    r101_i39853_final⟩
noncomputable def r101_i39854_leaf : Sausage.Trk.LeafCert := ⟨r101_i39854_box, 1, 8, false, [190350450096858, 745786586573711, 641575985548800, 367105734283248], [60657154673904, 87045433740529, 96574534514587, 176756822680573]⟩
theorem r101_i39854_sane : Sausage.Trk.leafSane r101_i39854_leaf = true := by decide +kernel
theorem r101_i39854_holds : Sausage.Trk.LeafCert.Holds r101_i39854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39854_c0) r101_i39854_c1) r101_i39854_c2) r101_i39854_c3),
    r101_i39854_final⟩
noncomputable def r101_i39855_leaf : Sausage.Trk.LeafCert := ⟨r101_i39855_box, 1, 8, false, [865266319368579, 732781885042310, 481516695620713, 200544183183523], [49632417863827, 103430129778004, 126436789834141, 395138650015806]⟩
theorem r101_i39855_sane : Sausage.Trk.leafSane r101_i39855_leaf = true := by decide +kernel
theorem r101_i39855_holds : Sausage.Trk.LeafCert.Holds r101_i39855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39855_c0) r101_i39855_c1) r101_i39855_c2) r101_i39855_c3),
    r101_i39855_final⟩
noncomputable def r101_i39856_leaf : Sausage.Trk.LeafCert := ⟨r101_i39856_box, 1, 4, false, [45756302849452], [16206503792270]⟩
theorem r101_i39856_sane : Sausage.Trk.leafSane r101_i39856_leaf = true := by decide +kernel
theorem r101_i39856_holds : Sausage.Trk.LeafCert.Holds r101_i39856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39856_c0),
    r101_i39856_final⟩
noncomputable def r101_i39857_leaf : Sausage.Trk.LeafCert := ⟨r101_i39857_box, 1, 8, false, [392984191423135, 764055690513023, 648576477645273, 331117139124293], [49632417863827, 93123420927807, 126436789834141, 200194389315407]⟩
theorem r101_i39857_sane : Sausage.Trk.leafSane r101_i39857_leaf = true := by decide +kernel
theorem r101_i39857_holds : Sausage.Trk.LeafCert.Holds r101_i39857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39857_c0) r101_i39857_c1) r101_i39857_c2) r101_i39857_c3),
    r101_i39857_final⟩
noncomputable def r101_i39858_leaf : Sausage.Trk.LeafCert := ⟨r101_i39858_box, 1, 8, false, [210002111941776, 626687915983589, 565323178805965, 356131681279061], [53695811896300, 77695521568441, 89613191736983, 177577431725778]⟩
theorem r101_i39858_sane : Sausage.Trk.leafSane r101_i39858_leaf = true := by decide +kernel
theorem r101_i39858_holds : Sausage.Trk.LeafCert.Holds r101_i39858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39858_c0) r101_i39858_c1) r101_i39858_c2) r101_i39858_c3),
    r101_i39858_final⟩
noncomputable def r101_i39859_leaf : Sausage.Trk.LeafCert := ⟨r101_i39859_box, 1, 8, false, [824249379557339, 735478067381601, 478528056957103, 198856081820632], [49632417863827, 105895046277438, 126436789834141, 401470576150222]⟩
theorem r101_i39859_sane : Sausage.Trk.leafSane r101_i39859_leaf = true := by decide +kernel
theorem r101_i39859_holds : Sausage.Trk.LeafCert.Holds r101_i39859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39859_c0) r101_i39859_c1) r101_i39859_c2) r101_i39859_c3),
    r101_i39859_final⟩
noncomputable def r101_i39860_leaf : Sausage.Trk.LeafCert := ⟨r101_i39860_box, 1, 8, false, [857390591723530, 748836917133623, 523222910831149, 225442301486723], [49632417863827, 75716169421153, 85245270195212, 380962269711302]⟩
theorem r101_i39860_sane : Sausage.Trk.leafSane r101_i39860_leaf = true := by decide +kernel
theorem r101_i39860_holds : Sausage.Trk.LeafCert.Holds r101_i39860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39860_c0) r101_i39860_c1) r101_i39860_c2) r101_i39860_c3),
    r101_i39860_final⟩
noncomputable def r101_i39861_leaf : Sausage.Trk.LeafCert := ⟨r101_i39861_box, 1, 8, false, [432090760143840, 773101544080438, 647895339769081, 337635546306194], [49632417863827, 93123420927807, 126436789834141, 200194389315407]⟩
theorem r101_i39861_sane : Sausage.Trk.leafSane r101_i39861_leaf = true := by decide +kernel
theorem r101_i39861_holds : Sausage.Trk.LeafCert.Holds r101_i39861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39861_c0) r101_i39861_c1) r101_i39861_c2) r101_i39861_c3),
    r101_i39861_final⟩
noncomputable def r101_i39862_leaf : Sausage.Trk.LeafCert := ⟨r101_i39862_box, 1, 8, false, [273196842025434, 641743383671244, 565982172988158, 355577032623743], [53695811896300, 77695521568441, 89613191736983, 177577431725778]⟩
theorem r101_i39862_sane : Sausage.Trk.leafSane r101_i39862_leaf = true := by decide +kernel
theorem r101_i39862_holds : Sausage.Trk.LeafCert.Holds r101_i39862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39862_c0) r101_i39862_c1) r101_i39862_c2) r101_i39862_c3),
    r101_i39862_final⟩
noncomputable def r101_i39863_leaf : Sausage.Trk.LeafCert := ⟨r101_i39863_box, 1, 8, false, [848577748751127, 681093028525800, 442612311962004, 190067051557795], [49632417863827, 103430129778004, 126436789834141, 395779722889087]⟩
theorem r101_i39863_sane : Sausage.Trk.leafSane r101_i39863_leaf = true := by decide +kernel
theorem r101_i39863_holds : Sausage.Trk.LeafCert.Holds r101_i39863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39863_c0) r101_i39863_c1) r101_i39863_c2) r101_i39863_c3),
    r101_i39863_final⟩
noncomputable def r101_i39864_leaf : Sausage.Trk.LeafCert := ⟨r101_i39864_box, 1, 8, false, [931754301379815, 736721950156901, 504355679926017, 218551543385588], [49632417863827, 75716169421153, 85245270195212, 382543373390717]⟩
theorem r101_i39864_sane : Sausage.Trk.leafSane r101_i39864_leaf = true := by decide +kernel
theorem r101_i39864_holds : Sausage.Trk.LeafCert.Holds r101_i39864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39864_c0) r101_i39864_c1) r101_i39864_c2) r101_i39864_c3),
    r101_i39864_final⟩
noncomputable def r101_i39865_leaf : Sausage.Trk.LeafCert := ⟨r101_i39865_box, 1, 8, false, [437560811138906, 787390783022476, 624262993505903, 322864538584562], [49632417863827, 98309502141333, 126436789834141, 215752632955985]⟩
theorem r101_i39865_sane : Sausage.Trk.leafSane r101_i39865_leaf = true := by decide +kernel
theorem r101_i39865_holds : Sausage.Trk.LeafCert.Holds r101_i39865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39865_c0) r101_i39865_c1) r101_i39865_c2) r101_i39865_c3),
    r101_i39865_final⟩
noncomputable def s5_479_leaves : List Sausage.Trk.LeafCert := [r101_i39819_leaf, r101_i39820_leaf, r101_i39821_leaf, r101_i39822_leaf, r101_i39823_leaf, r101_i39824_leaf, r101_i39825_leaf, r101_i39826_leaf, r101_i39827_leaf, r101_i39828_leaf, r101_i39829_leaf, r101_i39830_leaf, r101_i39831_leaf, r101_i39832_leaf, r101_i39833_leaf, r101_i39834_leaf, r101_i39835_leaf, r101_i39836_leaf, r101_i39837_leaf, r101_i39838_leaf, r101_i39839_leaf, r101_i39840_leaf, r101_i39841_leaf, r101_i39842_leaf, r101_i39843_leaf, r101_i39844_leaf, r101_i39845_leaf, r101_i39846_leaf, r101_i39847_leaf, r101_i39848_leaf, r101_i39849_leaf, r101_i39850_leaf, r101_i39851_leaf, r101_i39852_leaf, r101_i39853_leaf, r101_i39854_leaf, r101_i39855_leaf, r101_i39856_leaf, r101_i39857_leaf, r101_i39858_leaf, r101_i39859_leaf, r101_i39860_leaf, r101_i39861_leaf, r101_i39862_leaf, r101_i39863_leaf, r101_i39864_leaf, r101_i39865_leaf]
theorem s5_479_holds : ∀ L ∈ s5_479_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39819_holds (Sausage.Trk.holds_cons r101_i39820_holds (Sausage.Trk.holds_cons r101_i39821_holds (Sausage.Trk.holds_cons r101_i39822_holds (Sausage.Trk.holds_cons r101_i39823_holds (Sausage.Trk.holds_cons r101_i39824_holds (Sausage.Trk.holds_cons r101_i39825_holds (Sausage.Trk.holds_cons r101_i39826_holds (Sausage.Trk.holds_cons r101_i39827_holds (Sausage.Trk.holds_cons r101_i39828_holds (Sausage.Trk.holds_cons r101_i39829_holds (Sausage.Trk.holds_cons r101_i39830_holds (Sausage.Trk.holds_cons r101_i39831_holds (Sausage.Trk.holds_cons r101_i39832_holds (Sausage.Trk.holds_cons r101_i39833_holds (Sausage.Trk.holds_cons r101_i39834_holds (Sausage.Trk.holds_cons r101_i39835_holds (Sausage.Trk.holds_cons r101_i39836_holds (Sausage.Trk.holds_cons r101_i39837_holds (Sausage.Trk.holds_cons r101_i39838_holds (Sausage.Trk.holds_cons r101_i39839_holds (Sausage.Trk.holds_cons r101_i39840_holds (Sausage.Trk.holds_cons r101_i39841_holds (Sausage.Trk.holds_cons r101_i39842_holds (Sausage.Trk.holds_cons r101_i39843_holds (Sausage.Trk.holds_cons r101_i39844_holds (Sausage.Trk.holds_cons r101_i39845_holds (Sausage.Trk.holds_cons r101_i39846_holds (Sausage.Trk.holds_cons r101_i39847_holds (Sausage.Trk.holds_cons r101_i39848_holds (Sausage.Trk.holds_cons r101_i39849_holds (Sausage.Trk.holds_cons r101_i39850_holds (Sausage.Trk.holds_cons r101_i39851_holds (Sausage.Trk.holds_cons r101_i39852_holds (Sausage.Trk.holds_cons r101_i39853_holds (Sausage.Trk.holds_cons r101_i39854_holds (Sausage.Trk.holds_cons r101_i39855_holds (Sausage.Trk.holds_cons r101_i39856_holds (Sausage.Trk.holds_cons r101_i39857_holds (Sausage.Trk.holds_cons r101_i39858_holds (Sausage.Trk.holds_cons r101_i39859_holds (Sausage.Trk.holds_cons r101_i39860_holds (Sausage.Trk.holds_cons r101_i39861_holds (Sausage.Trk.holds_cons r101_i39862_holds (Sausage.Trk.holds_cons r101_i39863_holds (Sausage.Trk.holds_cons r101_i39864_holds (Sausage.Trk.holds_cons r101_i39865_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_523: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_523.lean
import s5.s5_523
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i41977_leaf : Sausage.Trk.LeafCert := ⟨r109_i41977_box, 1, 4, false, [29183755662755], [52610362935657]⟩
theorem r109_i41977_sane : Sausage.Trk.leafSane r109_i41977_leaf = true := by decide +kernel
theorem r109_i41977_holds : Sausage.Trk.LeafCert.Holds r109_i41977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41977_c0),
    r109_i41977_final⟩
noncomputable def r109_i41978_leaf : Sausage.Trk.LeafCert := ⟨r109_i41978_box, 1, 4, false, [8149282772566], [41371372050555]⟩
theorem r109_i41978_sane : Sausage.Trk.leafSane r109_i41978_leaf = true := by decide +kernel
theorem r109_i41978_holds : Sausage.Trk.LeafCert.Holds r109_i41978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41978_c0),
    r109_i41978_final⟩
noncomputable def r109_i41979_leaf : Sausage.Trk.LeafCert := ⟨r109_i41979_box, 1, 8, false, [367697457332108, 567998111140574, 415421770411925, 193215335551139], [58962354389449, 85350633456073, 94879734230132, 236020156488518]⟩
theorem r109_i41979_sane : Sausage.Trk.leafSane r109_i41979_leaf = true := by decide +kernel
theorem r109_i41979_holds : Sausage.Trk.LeafCert.Holds r109_i41979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41979_c0) r109_i41979_c1) r109_i41979_c2) r109_i41979_c3),
    r109_i41979_final⟩
noncomputable def r109_i41980_leaf : Sausage.Trk.LeafCert := ⟨r109_i41980_box, 1, 4, false, [32391043637345], [52976521979655]⟩
theorem r109_i41980_sane : Sausage.Trk.leafSane r109_i41980_leaf = true := by decide +kernel
theorem r109_i41980_holds : Sausage.Trk.LeafCert.Holds r109_i41980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41980_c0),
    r109_i41980_final⟩
noncomputable def r109_i41981_leaf : Sausage.Trk.LeafCert := ⟨r109_i41981_box, 1, 4, false, [4099008797452], [41371372050555]⟩
theorem r109_i41981_sane : Sausage.Trk.leafSane r109_i41981_leaf = true := by decide +kernel
theorem r109_i41981_holds : Sausage.Trk.LeafCert.Holds r109_i41981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41981_c0),
    r109_i41981_final⟩
noncomputable def r109_i41982_leaf : Sausage.Trk.LeafCert := ⟨r109_i41982_box, 1, 8, false, [404865033572789, 557235530982361, 411626713580564, 186660108912652], [58962354389449, 85350633456073, 94879734230132, 231102479132859]⟩
theorem r109_i41982_sane : Sausage.Trk.leafSane r109_i41982_leaf = true := by decide +kernel
theorem r109_i41982_holds : Sausage.Trk.LeafCert.Holds r109_i41982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41982_c0) r109_i41982_c1) r109_i41982_c2) r109_i41982_c3),
    r109_i41982_final⟩
noncomputable def r109_i41983_leaf : Sausage.Trk.LeafCert := ⟨r109_i41983_box, 1, 4, false, [35343933987025], [52610362935657]⟩
theorem r109_i41983_sane : Sausage.Trk.leafSane r109_i41983_leaf = true := by decide +kernel
theorem r109_i41983_holds : Sausage.Trk.LeafCert.Holds r109_i41983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41983_c0),
    r109_i41983_final⟩
noncomputable def r109_i41984_leaf : Sausage.Trk.LeafCert := ⟨r109_i41984_box, 1, 4, false, [1201336867161], [41371372050555]⟩
theorem r109_i41984_sane : Sausage.Trk.leafSane r109_i41984_leaf = true := by decide +kernel
theorem r109_i41984_holds : Sausage.Trk.LeafCert.Holds r109_i41984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41984_c0),
    r109_i41984_final⟩
noncomputable def r109_i41985_leaf : Sausage.Trk.LeafCert := ⟨r109_i41985_box, 1, 8, false, [401694420371255, 558619859850161, 409704143411164, 185365138108747], [58962354389449, 85350633456073, 94879734230132, 236020156488518]⟩
theorem r109_i41985_sane : Sausage.Trk.leafSane r109_i41985_leaf = true := by decide +kernel
theorem r109_i41985_holds : Sausage.Trk.LeafCert.Holds r109_i41985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41985_c0) r109_i41985_c1) r109_i41985_c2) r109_i41985_c3),
    r109_i41985_final⟩
noncomputable def r109_i41986_leaf : Sausage.Trk.LeafCert := ⟨r109_i41986_box, 1, 4, false, [38421913969224], [52976521979655]⟩
theorem r109_i41986_sane : Sausage.Trk.leafSane r109_i41986_leaf = true := by decide +kernel
theorem r109_i41986_holds : Sausage.Trk.LeafCert.Holds r109_i41986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41986_c0),
    r109_i41986_final⟩
noncomputable def r109_i41987_leaf : Sausage.Trk.LeafCert := ⟨r109_i41987_box, 1, 8, false, [494621757746204, 618213677250293, 431294243079710, 232819179171069], [53346408316222, 81707789952695, 91949399988088, 247954432933636]⟩
theorem r109_i41987_sane : Sausage.Trk.leafSane r109_i41987_leaf = true := by decide +kernel
theorem r109_i41987_holds : Sausage.Trk.LeafCert.Holds r109_i41987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41987_c0) r109_i41987_c1) r109_i41987_c2) r109_i41987_c3),
    r109_i41987_final⟩
noncomputable def r109_i41988_leaf : Sausage.Trk.LeafCert := ⟨r109_i41988_box, 1, 8, false, [586622715962062, 683832258384295, 489012319459037, 248369487954155], [53366961467992, 83371915078536, 91394068125961, 247889370358702]⟩
theorem r109_i41988_sane : Sausage.Trk.leafSane r109_i41988_leaf = true := by decide +kernel
theorem r109_i41988_holds : Sausage.Trk.LeafCert.Holds r109_i41988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41988_c0) r109_i41988_c1) r109_i41988_c2) r109_i41988_c3),
    r109_i41988_final⟩
noncomputable def r109_i41989_leaf : Sausage.Trk.LeafCert := ⟨r109_i41989_box, 1, 8, false, [184028277759328, 583302238058636, 709098728548093, 649717281923004], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r109_i41989_sane : Sausage.Trk.leafSane r109_i41989_leaf = true := by decide +kernel
theorem r109_i41989_holds : Sausage.Trk.LeafCert.Holds r109_i41989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41989_c0) r109_i41989_c1) r109_i41989_c2) r109_i41989_c3),
    r109_i41989_final⟩
noncomputable def r109_i41990_leaf : Sausage.Trk.LeafCert := ⟨r109_i41990_box, 1, 8, false, [255346340603504, 635450736615421, 776843268380326, 690726120740069], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r109_i41990_sane : Sausage.Trk.leafSane r109_i41990_leaf = true := by decide +kernel
theorem r109_i41990_holds : Sausage.Trk.LeafCert.Holds r109_i41990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41990_c0) r109_i41990_c1) r109_i41990_c2) r109_i41990_c3),
    r109_i41990_final⟩
noncomputable def r109_i41991_leaf : Sausage.Trk.LeafCert := ⟨r109_i41991_box, 1, 8, false, [511120357031180, 616414047791730, 429466048218411, 231058234902520], [53346408316222, 81707789952695, 91949399988088, 253356600864393]⟩
theorem r109_i41991_sane : Sausage.Trk.leafSane r109_i41991_leaf = true := by decide +kernel
theorem r109_i41991_holds : Sausage.Trk.LeafCert.Holds r109_i41991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41991_c0) r109_i41991_c1) r109_i41991_c2) r109_i41991_c3),
    r109_i41991_final⟩
noncomputable def r109_i41992_leaf : Sausage.Trk.LeafCert := ⟨r109_i41992_box, 1, 8, false, [612550207870697, 678226105891153, 485964180314550, 246190259008113], [53366961467992, 83371915078536, 91394068125961, 253291538289459]⟩
theorem r109_i41992_sane : Sausage.Trk.leafSane r109_i41992_leaf = true := by decide +kernel
theorem r109_i41992_holds : Sausage.Trk.LeafCert.Holds r109_i41992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41992_c0) r109_i41992_c1) r109_i41992_c2) r109_i41992_c3),
    r109_i41992_final⟩
noncomputable def r109_i41993_leaf : Sausage.Trk.LeafCert := ⟨r109_i41993_box, 1, 8, false, [316968330367829, 591935754817107, 707071406936203, 646815579492708], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r109_i41993_sane : Sausage.Trk.leafSane r109_i41993_leaf = true := by decide +kernel
theorem r109_i41993_holds : Sausage.Trk.LeafCert.Holds r109_i41993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41993_c0) r109_i41993_c1) r109_i41993_c2) r109_i41993_c3),
    r109_i41993_final⟩
noncomputable def r109_i41994_leaf : Sausage.Trk.LeafCert := ⟨r109_i41994_box, 1, 8, false, [363486785273642, 661932263661449, 765117999719552, 686251748146813], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r109_i41994_sane : Sausage.Trk.leafSane r109_i41994_leaf = true := by decide +kernel
theorem r109_i41994_holds : Sausage.Trk.LeafCert.Holds r109_i41994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41994_c0) r109_i41994_c1) r109_i41994_c2) r109_i41994_c3),
    r109_i41994_final⟩
noncomputable def r109_i41995_leaf : Sausage.Trk.LeafCert := ⟨r109_i41995_box, 1, 8, false, [513413809747869, 583932158116260, 406465713134845, 221787021020791], [53346408316222, 81707789952695, 91949399988088, 258758768795150]⟩
theorem r109_i41995_sane : Sausage.Trk.leafSane r109_i41995_leaf = true := by decide +kernel
theorem r109_i41995_holds : Sausage.Trk.LeafCert.Holds r109_i41995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41995_c0) r109_i41995_c1) r109_i41995_c2) r109_i41995_c3),
    r109_i41995_final⟩
noncomputable def r109_i41996_leaf : Sausage.Trk.LeafCert := ⟨r109_i41996_box, 1, 8, false, [255892518328103, 662114119499010, 796476288890668, 644124932174875], [53346408316222, 79794522143886, 91949399988088, 141469272686692]⟩
theorem r109_i41996_sane : Sausage.Trk.leafSane r109_i41996_leaf = true := by decide +kernel
theorem r109_i41996_holds : Sausage.Trk.LeafCert.Holds r109_i41996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41996_c0) r109_i41996_c1) r109_i41996_c2) r109_i41996_c3),
    r109_i41996_final⟩
noncomputable def r109_i41997_leaf : Sausage.Trk.LeafCert := ⟨r109_i41997_box, 1, 8, false, [301956634918998, 745401355673854, 866043844772129, 687956896769596], [53695811896300, 82593698189629, 91722918554269, 141359666451992]⟩
theorem r109_i41997_sane : Sausage.Trk.leafSane r109_i41997_leaf = true := by decide +kernel
theorem r109_i41997_holds : Sausage.Trk.LeafCert.Holds r109_i41997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41997_c0) r109_i41997_c1) r109_i41997_c2) r109_i41997_c3),
    r109_i41997_final⟩
noncomputable def r109_i41998_leaf : Sausage.Trk.LeafCert := ⟨r109_i41998_box, 1, 8, false, [489246342820079, 585436226922439, 403817439106312, 219977333119583], [53346408316222, 81707789952695, 91949399988088, 264160936725907]⟩
theorem r109_i41998_sane : Sausage.Trk.leafSane r109_i41998_leaf = true := by decide +kernel
theorem r109_i41998_holds : Sausage.Trk.LeafCert.Holds r109_i41998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41998_c0) r109_i41998_c1) r109_i41998_c2) r109_i41998_c3),
    r109_i41998_final⟩
noncomputable def r109_i41999_leaf : Sausage.Trk.LeafCert := ⟨r109_i41999_box, 1, 8, false, [366447500895488, 663836252024513, 793323951899856, 641442172752829], [53346408316222, 79794522143886, 91949399988088, 141469272686692]⟩
theorem r109_i41999_sane : Sausage.Trk.leafSane r109_i41999_leaf = true := by decide +kernel
theorem r109_i41999_holds : Sausage.Trk.LeafCert.Holds r109_i41999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41999_c0) r109_i41999_c1) r109_i41999_c2) r109_i41999_c3),
    r109_i41999_final⟩
noncomputable def r109_i42000_leaf : Sausage.Trk.LeafCert := ⟨r109_i42000_box, 1, 8, false, [410811265045977, 771853153645623, 854386354008972, 683939585079917], [53695811896300, 82593698189629, 91722918554269, 141359666451992]⟩
theorem r109_i42000_sane : Sausage.Trk.leafSane r109_i42000_leaf = true := by decide +kernel
theorem r109_i42000_holds : Sausage.Trk.LeafCert.Holds r109_i42000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42000_c0) r109_i42000_c1) r109_i42000_c2) r109_i42000_c3),
    r109_i42000_final⟩
noncomputable def r109_i42001_leaf : Sausage.Trk.LeafCert := ⟨r109_i42001_box, 1, 8, false, [513327817158229, 625886088308980, 439354141904647, 216499556297930], [54696950298912, 83058331935384, 93299941970777, 278116537213695]⟩
theorem r109_i42001_sane : Sausage.Trk.leafSane r109_i42001_leaf = true := by decide +kernel
theorem r109_i42001_holds : Sausage.Trk.LeafCert.Holds r109_i42001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42001_c0) r109_i42001_c1) r109_i42001_c2) r109_i42001_c3),
    r109_i42001_final⟩
noncomputable def r109_i42002_leaf : Sausage.Trk.LeafCert := ⟨r109_i42002_box, 1, 8, false, [614584753623339, 695014759049382, 499370944717227, 233384577594352], [54696791479055, 84701745089599, 92723898137024, 277588907272445]⟩
theorem r109_i42002_sane : Sausage.Trk.leafSane r109_i42002_leaf = true := by decide +kernel
theorem r109_i42002_holds : Sausage.Trk.LeafCert.Holds r109_i42002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42002_c0) r109_i42002_c1) r109_i42002_c2) r109_i42002_c3),
    r109_i42002_final⟩
noncomputable def r109_i42003_leaf : Sausage.Trk.LeafCert := ⟨r109_i42003_box, 1, 8, false, [-216479840851984, 442927657178421, 682672130028342, 567962926456144], [62757997758088, 84704304976787, 101360989429953, 135574719658080]⟩
theorem r109_i42003_sane : Sausage.Trk.leafSane r109_i42003_leaf = true := by decide +kernel
theorem r109_i42003_holds : Sausage.Trk.LeafCert.Holds r109_i42003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42003_c0) r109_i42003_c1) r109_i42003_c2) r109_i42003_c3),
    r109_i42003_final⟩
noncomputable def r109_i42004_leaf : Sausage.Trk.LeafCert := ⟨r109_i42004_box, 1, 8, false, [564418355034801, 634625263501858, 452159849198123, 221440615153067], [54696950298912, 83058331935384, 93299941970777, 283518705144451]⟩
theorem r109_i42004_sane : Sausage.Trk.leafSane r109_i42004_leaf = true := by decide +kernel
theorem r109_i42004_holds : Sausage.Trk.LeafCert.Holds r109_i42004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42004_c0) r109_i42004_c1) r109_i42004_c2) r109_i42004_c3),
    r109_i42004_final⟩
noncomputable def r109_i42005_leaf : Sausage.Trk.LeafCert := ⟨r109_i42005_box, 1, 8, false, [618109699708294, 702525195260768, 513977677861819, 239192514044322], [54696791479055, 84701745089599, 92723898137024, 282991075203202]⟩
theorem r109_i42005_sane : Sausage.Trk.leafSane r109_i42005_leaf = true := by decide +kernel
theorem r109_i42005_holds : Sausage.Trk.LeafCert.Holds r109_i42005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42005_c0) r109_i42005_c1) r109_i42005_c2) r109_i42005_c3),
    r109_i42005_final⟩
noncomputable def r109_i42006_leaf : Sausage.Trk.LeafCert := ⟨r109_i42006_box, 1, 8, false, [-72841253801454, 472150809269286, 680190130309437, 567919387547179], [62800202195047, 84746509413746, 101403193866912, 137417646738625]⟩
theorem r109_i42006_sane : Sausage.Trk.leafSane r109_i42006_leaf = true := by decide +kernel
theorem r109_i42006_holds : Sausage.Trk.LeafCert.Holds r109_i42006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42006_c0) r109_i42006_c1) r109_i42006_c2) r109_i42006_c3),
    r109_i42006_final⟩
noncomputable def r109_i42007_leaf : Sausage.Trk.LeafCert := ⟨r109_i42007_box, 1, 8, false, [551776011018267, 610068493386632, 424190887364747, 213111763618542], [54696950298912, 83058331935384, 93299941970777, 288920873075208]⟩
theorem r109_i42007_sane : Sausage.Trk.leafSane r109_i42007_leaf = true := by decide +kernel
theorem r109_i42007_holds : Sausage.Trk.LeafCert.Holds r109_i42007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42007_c0) r109_i42007_c1) r109_i42007_c2) r109_i42007_c3),
    r109_i42007_final⟩
noncomputable def r109_i42008_leaf : Sausage.Trk.LeafCert := ⟨r109_i42008_box, 1, 8, false, [-160428942436446, 547882865516843, 756784800436401, 558121991656773], [62757997758088, 89206111585751, 101360989429953, 140076526267044]⟩
theorem r109_i42008_sane : Sausage.Trk.leafSane r109_i42008_leaf = true := by decide +kernel
theorem r109_i42008_holds : Sausage.Trk.LeafCert.Holds r109_i42008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42008_c0) r109_i42008_c1) r109_i42008_c2) r109_i42008_c3),
    r109_i42008_final⟩
noncomputable def r109_i42009_leaf : Sausage.Trk.LeafCert := ⟨r109_i42009_box, 1, 8, false, [543400666866984, 622417299706881, 432220848565914, 211313013476360], [54696950298912, 83058331935384, 93299941970777, 294323041005965]⟩
theorem r109_i42009_sane : Sausage.Trk.leafSane r109_i42009_leaf = true := by decide +kernel
theorem r109_i42009_holds : Sausage.Trk.LeafCert.Holds r109_i42009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42009_c0) r109_i42009_c1) r109_i42009_c2) r109_i42009_c3),
    r109_i42009_final⟩
noncomputable def r109_i42010_leaf : Sausage.Trk.LeafCert := ⟨r109_i42010_box, 1, 8, false, [-27083304509915, 587531537798753, 754225751555828, 558027560509224], [62800202195047, 89248316022710, 101403193866912, 142819814669381]⟩
theorem r109_i42010_sane : Sausage.Trk.leafSane r109_i42010_leaf = true := by decide +kernel
theorem r109_i42010_holds : Sausage.Trk.LeafCert.Holds r109_i42010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42010_c0) r109_i42010_c1) r109_i42010_c2) r109_i42010_c3),
    r109_i42010_final⟩
noncomputable def r109_i42011_leaf : Sausage.Trk.LeafCert := ⟨r109_i42011_box, 1, 8, false, [370591463299930, 537415837851621, 377585549859667, 200417827594160], [53346408316222, 81707789952695, 91949399988088, 262125039027393]⟩
theorem r109_i42011_sane : Sausage.Trk.leafSane r109_i42011_leaf = true := by decide +kernel
theorem r109_i42011_holds : Sausage.Trk.LeafCert.Holds r109_i42011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42011_c0) r109_i42011_c1) r109_i42011_c2) r109_i42011_c3),
    r109_i42011_final⟩
noncomputable def r109_i42012_leaf : Sausage.Trk.LeafCert := ⟨r109_i42012_box, 1, 8, false, [472916419204601, 593357003271080, 425573084502504, 212811821825499], [53695811896300, 83700765506844, 91722918554269, 258715393205806]⟩
theorem r109_i42012_sane : Sausage.Trk.leafSane r109_i42012_leaf = true := by decide +kernel
theorem r109_i42012_holds : Sausage.Trk.LeafCert.Holds r109_i42012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42012_c0) r109_i42012_c1) r109_i42012_c2) r109_i42012_c3),
    r109_i42012_final⟩
noncomputable def r109_i42013_leaf : Sausage.Trk.LeafCert := ⟨r109_i42013_box, 1, 8, false, [231220006249715, 579818356267953, 679290928386291, 567801013501064], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r109_i42013_sane : Sausage.Trk.leafSane r109_i42013_leaf = true := by decide +kernel
theorem r109_i42013_holds : Sausage.Trk.LeafCert.Holds r109_i42013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42013_c0) r109_i42013_c1) r109_i42013_c2) r109_i42013_c3),
    r109_i42013_final⟩
noncomputable def r109_i42014_leaf : Sausage.Trk.LeafCert := ⟨r109_i42014_box, 1, 8, false, [280010363453655, 667341239256680, 757366929182080, 597145957786413], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r109_i42014_sane : Sausage.Trk.leafSane r109_i42014_leaf = true := by decide +kernel
theorem r109_i42014_holds : Sausage.Trk.LeafCert.Holds r109_i42014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42014_c0) r109_i42014_c1) r109_i42014_c2) r109_i42014_c3),
    r109_i42014_final⟩
noncomputable def r109_i42015_leaf : Sausage.Trk.LeafCert := ⟨r109_i42015_box, 1, 8, false, [372578823160348, 538573042614570, 376120324714523, 198875817126740], [53346408316222, 81707789952695, 91949399988088, 267527206958150]⟩
theorem r109_i42015_sane : Sausage.Trk.leafSane r109_i42015_leaf = true := by decide +kernel
theorem r109_i42015_holds : Sausage.Trk.LeafCert.Holds r109_i42015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42015_c0) r109_i42015_c1) r109_i42015_c2) r109_i42015_c3),
    r109_i42015_final⟩
noncomputable def r109_i42016_leaf : Sausage.Trk.LeafCert := ⟨r109_i42016_box, 1, 8, false, [422030730036382, 591788479756737, 423221004847839, 211031182877594], [53695811896300, 83700765506844, 91722918554269, 264034713250058]⟩
theorem r109_i42016_sane : Sausage.Trk.leafSane r109_i42016_leaf = true := by decide +kernel
theorem r109_i42016_holds : Sausage.Trk.LeafCert.Holds r109_i42016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42016_c0) r109_i42016_c1) r109_i42016_c2) r109_i42016_c3),
    r109_i42016_final⟩
noncomputable def r109_i42017_leaf : Sausage.Trk.LeafCert := ⟨r109_i42017_box, 1, 8, false, [352269228017545, 566877396190828, 674284723952103, 570459096493412], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r109_i42017_sane : Sausage.Trk.leafSane r109_i42017_leaf = true := by decide +kernel
theorem r109_i42017_holds : Sausage.Trk.LeafCert.Holds r109_i42017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42017_c0) r109_i42017_c1) r109_i42017_c2) r109_i42017_c3),
    r109_i42017_final⟩
noncomputable def r109_i42018_leaf : Sausage.Trk.LeafCert := ⟨r109_i42018_box, 1, 8, false, [400515422953538, 693009811008107, 746743477334034, 593243154219717], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r109_i42018_sane : Sausage.Trk.leafSane r109_i42018_leaf = true := by decide +kernel
theorem r109_i42018_holds : Sausage.Trk.LeafCert.Holds r109_i42018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42018_c0) r109_i42018_c1) r109_i42018_c2) r109_i42018_c3),
    r109_i42018_final⟩
noncomputable def r109_i42019_leaf : Sausage.Trk.LeafCert := ⟨r109_i42019_box, 1, 8, false, [400539957794402, 506796068939622, 358237564367054, 191465415289933], [53346408316222, 81707789952695, 91949399988088, 272929374888907]⟩
theorem r109_i42019_sane : Sausage.Trk.leafSane r109_i42019_leaf = true := by decide +kernel
theorem r109_i42019_holds : Sausage.Trk.LeafCert.Holds r109_i42019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42019_c0) r109_i42019_c1) r109_i42019_c2) r109_i42019_c3),
    r109_i42019_final⟩
noncomputable def r109_i42020_leaf : Sausage.Trk.LeafCert := ⟨r109_i42020_box, 1, 8, false, [279069323325491, 640920804130103, 716703800878801, 566176002335498], [53346408316222, 79794522143886, 91949399988088, 141469272686692]⟩
theorem r109_i42020_sane : Sausage.Trk.leafSane r109_i42020_leaf = true := by decide +kernel
theorem r109_i42020_holds : Sausage.Trk.LeafCert.Holds r109_i42020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42020_c0) r109_i42020_c1) r109_i42020_c2) r109_i42020_c3),
    r109_i42020_final⟩
noncomputable def r109_i42021_leaf : Sausage.Trk.LeafCert := ⟨r109_i42021_box, 1, 8, false, [325240260393885, 775726548777847, 801751718289986, 604424715005554], [53695811896300, 82593698189629, 91722918554269, 141359666451992]⟩
theorem r109_i42021_sane : Sausage.Trk.leafSane r109_i42021_leaf = true := by decide +kernel
theorem r109_i42021_holds : Sausage.Trk.LeafCert.Holds r109_i42021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42021_c0) r109_i42021_c1) r109_i42021_c2) r109_i42021_c3),
    r109_i42021_final⟩
noncomputable def r109_i42022_leaf : Sausage.Trk.LeafCert := ⟨r109_i42022_box, 1, 8, false, [409541952225676, 520805050178761, 356813754274686, 189996663605337], [53346408316222, 81707789952695, 91949399988088, 278331542819664]⟩
theorem r109_i42022_sane : Sausage.Trk.leafSane r109_i42022_leaf = true := by decide +kernel
theorem r109_i42022_holds : Sausage.Trk.LeafCert.Holds r109_i42022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i42022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i42022_c0) r109_i42022_c1) r109_i42022_c2) r109_i42022_c3),
    r109_i42022_final⟩
noncomputable def s5_523_leaves : List Sausage.Trk.LeafCert := [r109_i41977_leaf, r109_i41978_leaf, r109_i41979_leaf, r109_i41980_leaf, r109_i41981_leaf, r109_i41982_leaf, r109_i41983_leaf, r109_i41984_leaf, r109_i41985_leaf, r109_i41986_leaf, r109_i41987_leaf, r109_i41988_leaf, r109_i41989_leaf, r109_i41990_leaf, r109_i41991_leaf, r109_i41992_leaf, r109_i41993_leaf, r109_i41994_leaf, r109_i41995_leaf, r109_i41996_leaf, r109_i41997_leaf, r109_i41998_leaf, r109_i41999_leaf, r109_i42000_leaf, r109_i42001_leaf, r109_i42002_leaf, r109_i42003_leaf, r109_i42004_leaf, r109_i42005_leaf, r109_i42006_leaf, r109_i42007_leaf, r109_i42008_leaf, r109_i42009_leaf, r109_i42010_leaf, r109_i42011_leaf, r109_i42012_leaf, r109_i42013_leaf, r109_i42014_leaf, r109_i42015_leaf, r109_i42016_leaf, r109_i42017_leaf, r109_i42018_leaf, r109_i42019_leaf, r109_i42020_leaf, r109_i42021_leaf, r109_i42022_leaf]
theorem s5_523_holds : ∀ L ∈ s5_523_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i41977_holds (Sausage.Trk.holds_cons r109_i41978_holds (Sausage.Trk.holds_cons r109_i41979_holds (Sausage.Trk.holds_cons r109_i41980_holds (Sausage.Trk.holds_cons r109_i41981_holds (Sausage.Trk.holds_cons r109_i41982_holds (Sausage.Trk.holds_cons r109_i41983_holds (Sausage.Trk.holds_cons r109_i41984_holds (Sausage.Trk.holds_cons r109_i41985_holds (Sausage.Trk.holds_cons r109_i41986_holds (Sausage.Trk.holds_cons r109_i41987_holds (Sausage.Trk.holds_cons r109_i41988_holds (Sausage.Trk.holds_cons r109_i41989_holds (Sausage.Trk.holds_cons r109_i41990_holds (Sausage.Trk.holds_cons r109_i41991_holds (Sausage.Trk.holds_cons r109_i41992_holds (Sausage.Trk.holds_cons r109_i41993_holds (Sausage.Trk.holds_cons r109_i41994_holds (Sausage.Trk.holds_cons r109_i41995_holds (Sausage.Trk.holds_cons r109_i41996_holds (Sausage.Trk.holds_cons r109_i41997_holds (Sausage.Trk.holds_cons r109_i41998_holds (Sausage.Trk.holds_cons r109_i41999_holds (Sausage.Trk.holds_cons r109_i42000_holds (Sausage.Trk.holds_cons r109_i42001_holds (Sausage.Trk.holds_cons r109_i42002_holds (Sausage.Trk.holds_cons r109_i42003_holds (Sausage.Trk.holds_cons r109_i42004_holds (Sausage.Trk.holds_cons r109_i42005_holds (Sausage.Trk.holds_cons r109_i42006_holds (Sausage.Trk.holds_cons r109_i42007_holds (Sausage.Trk.holds_cons r109_i42008_holds (Sausage.Trk.holds_cons r109_i42009_holds (Sausage.Trk.holds_cons r109_i42010_holds (Sausage.Trk.holds_cons r109_i42011_holds (Sausage.Trk.holds_cons r109_i42012_holds (Sausage.Trk.holds_cons r109_i42013_holds (Sausage.Trk.holds_cons r109_i42014_holds (Sausage.Trk.holds_cons r109_i42015_holds (Sausage.Trk.holds_cons r109_i42016_holds (Sausage.Trk.holds_cons r109_i42017_holds (Sausage.Trk.holds_cons r109_i42018_holds (Sausage.Trk.holds_cons r109_i42019_holds (Sausage.Trk.holds_cons r109_i42020_holds (Sausage.Trk.holds_cons r109_i42021_holds (Sausage.Trk.holds_cons r109_i42022_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

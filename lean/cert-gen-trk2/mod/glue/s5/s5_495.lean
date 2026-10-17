-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_495: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_495.lean
import s5.s5_495
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i40544_leaf : Sausage.Trk.LeafCert := ⟨r101_i40544_box, 1, 8, false, [256584385668061, 704916840655833, 762576853112728, 597723594604136], [53695811896300, 78977023645710, 89613191736983, 140455497816012]⟩
theorem r101_i40544_sane : Sausage.Trk.leafSane r101_i40544_leaf = true := by decide +kernel
theorem r101_i40544_holds : Sausage.Trk.LeafCert.Holds r101_i40544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40544_c0) r101_i40544_c1) r101_i40544_c2) r101_i40544_c3),
    r101_i40544_final⟩
noncomputable def r101_i40545_leaf : Sausage.Trk.LeafCert := ⟨r101_i40545_box, 1, 4, false, [15849491863365], [41371372050555]⟩
theorem r101_i40545_sane : Sausage.Trk.leafSane r101_i40545_leaf = true := by decide +kernel
theorem r101_i40545_holds : Sausage.Trk.LeafCert.Holds r101_i40545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40545_c0),
    r101_i40545_final⟩
noncomputable def r101_i40546_leaf : Sausage.Trk.LeafCert := ⟨r101_i40546_box, 1, 8, false, [377242234149326, 573615255327853, 421495545614271, 196375910356627], [58962354389449, 85350633456073, 94879734230132, 223696545889468]⟩
theorem r101_i40546_sane : Sausage.Trk.leafSane r101_i40546_leaf = true := by decide +kernel
theorem r101_i40546_holds : Sausage.Trk.LeafCert.Holds r101_i40546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40546_c0) r101_i40546_c1) r101_i40546_c2) r101_i40546_c3),
    r101_i40546_final⟩
noncomputable def r101_i40547_leaf : Sausage.Trk.LeafCert := ⟨r101_i40547_box, 1, 8, false, [92029933651244, 783933975300938, 722106655987482, 379621586102242], [58962354389449, 100482516743924, 136388926257022, 168657876030075]⟩
theorem r101_i40547_sane : Sausage.Trk.leafSane r101_i40547_leaf = true := by decide +kernel
theorem r101_i40547_holds : Sausage.Trk.LeafCert.Holds r101_i40547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40547_c0) r101_i40547_c1) r101_i40547_c2) r101_i40547_c3),
    r101_i40547_final⟩
noncomputable def r101_i40548_leaf : Sausage.Trk.LeafCert := ⟨r101_i40548_box, 1, 8, false, [-67221412607356, 509802243947146, 672485135466687, 532837798459978], [58962354389449, 79593259894916, 94879734230132, 131771121577333]⟩
theorem r101_i40548_sane : Sausage.Trk.leafSane r101_i40548_leaf = true := by decide +kernel
theorem r101_i40548_holds : Sausage.Trk.LeafCert.Holds r101_i40548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40548_c0) r101_i40548_c1) r101_i40548_c2) r101_i40548_c3),
    r101_i40548_final⟩
noncomputable def r101_i40549_leaf : Sausage.Trk.LeafCert := ⟨r101_i40549_box, 1, 4, false, [13292109405059], [41371372050555]⟩
theorem r101_i40549_sane : Sausage.Trk.leafSane r101_i40549_leaf = true := by decide +kernel
theorem r101_i40549_holds : Sausage.Trk.LeafCert.Holds r101_i40549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40549_c0),
    r101_i40549_final⟩
noncomputable def r101_i40550_leaf : Sausage.Trk.LeafCert := ⟨r101_i40550_box, 1, 8, false, [384233760431335, 571331346002133, 418596040247957, 195135311570414], [58962354389449, 85350633456073, 94879734230132, 228063759671808]⟩
theorem r101_i40550_sane : Sausage.Trk.leafSane r101_i40550_leaf = true := by decide +kernel
theorem r101_i40550_holds : Sausage.Trk.LeafCert.Holds r101_i40550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40550_c0) r101_i40550_c1) r101_i40550_c2) r101_i40550_c3),
    r101_i40550_final⟩
noncomputable def r101_i40551_leaf : Sausage.Trk.LeafCert := ⟨r101_i40551_box, 1, 4, false, [15882905628198], [51394875151236]⟩
theorem r101_i40551_sane : Sausage.Trk.leafSane r101_i40551_leaf = true := by decide +kernel
theorem r101_i40551_holds : Sausage.Trk.LeafCert.Holds r101_i40551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40551_c0),
    r101_i40551_final⟩
noncomputable def r101_i40552_leaf : Sausage.Trk.LeafCert := ⟨r101_i40552_box, 1, 4, false, [8078266513013], [41371372050555]⟩
theorem r101_i40552_sane : Sausage.Trk.leafSane r101_i40552_leaf = true := by decide +kernel
theorem r101_i40552_holds : Sausage.Trk.LeafCert.Holds r101_i40552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40552_c0),
    r101_i40552_final⟩
noncomputable def r101_i40553_leaf : Sausage.Trk.LeafCert := ⟨r101_i40553_box, 1, 8, false, [360247148109966, 559804192200838, 415544971165681, 188563271163816], [58962354389449, 85350633456073, 94879734230132, 223696545889468]⟩
theorem r101_i40553_sane : Sausage.Trk.leafSane r101_i40553_leaf = true := by decide +kernel
theorem r101_i40553_holds : Sausage.Trk.LeafCert.Holds r101_i40553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40553_c0) r101_i40553_c1) r101_i40553_c2) r101_i40553_c3),
    r101_i40553_final⟩
noncomputable def r101_i40554_leaf : Sausage.Trk.LeafCert := ⟨r101_i40554_box, 1, 8, false, [102396825755272, 826463562586972, 818649036317615, 450139847902385], [58962354389449, 101869073179485, 136388926257022, 165560633083108]⟩
theorem r101_i40554_sane : Sausage.Trk.leafSane r101_i40554_leaf = true := by decide +kernel
theorem r101_i40554_holds : Sausage.Trk.LeafCert.Holds r101_i40554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40554_c0) r101_i40554_c1) r101_i40554_c2) r101_i40554_c3),
    r101_i40554_final⟩
noncomputable def r101_i40555_leaf : Sausage.Trk.LeafCert := ⟨r101_i40555_box, 1, 8, false, [-19582702689987, 622079892581286, 738940726081556, 534966318137664], [58962354389449, 84243566138859, 94879734230132, 145722040309162]⟩
theorem r101_i40555_sane : Sausage.Trk.leafSane r101_i40555_leaf = true := by decide +kernel
theorem r101_i40555_holds : Sausage.Trk.LeafCert.Holds r101_i40555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40555_c0) r101_i40555_c1) r101_i40555_c2) r101_i40555_c3),
    r101_i40555_final⟩
noncomputable def r101_i40556_leaf : Sausage.Trk.LeafCert := ⟨r101_i40556_box, 1, 4, false, [5651453234657], [41371372050555]⟩
theorem r101_i40556_sane : Sausage.Trk.leafSane r101_i40556_leaf = true := by decide +kernel
theorem r101_i40556_holds : Sausage.Trk.LeafCert.Holds r101_i40556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40556_c0),
    r101_i40556_final⟩
noncomputable def r101_i40557_leaf : Sausage.Trk.LeafCert := ⟨r101_i40557_box, 1, 8, false, [411025208572739, 556583472487043, 412612098564577, 187295597940365], [58962354389449, 85350633456073, 94879734230132, 228063759671808]⟩
theorem r101_i40557_sane : Sausage.Trk.leafSane r101_i40557_leaf = true := by decide +kernel
theorem r101_i40557_holds : Sausage.Trk.LeafCert.Holds r101_i40557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40557_c0) r101_i40557_c1) r101_i40557_c2) r101_i40557_c3),
    r101_i40557_final⟩
noncomputable def r101_i40558_leaf : Sausage.Trk.LeafCert := ⟨r101_i40558_box, 1, 4, false, [20011248311344], [51394875151236]⟩
theorem r101_i40558_sane : Sausage.Trk.leafSane r101_i40558_leaf = true := by decide +kernel
theorem r101_i40558_holds : Sausage.Trk.LeafCert.Holds r101_i40558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40558_c0),
    r101_i40558_final⟩
noncomputable def r101_i40559_leaf : Sausage.Trk.LeafCert := ⟨r101_i40559_box, 1, 8, false, [455201792916411, 599661947381442, 434664953112158, 235525837312550], [53346408316222, 81707789952695, 91949399988088, 240316060139330]⟩
theorem r101_i40559_sane : Sausage.Trk.leafSane r101_i40559_leaf = true := by decide +kernel
theorem r101_i40559_holds : Sausage.Trk.LeafCert.Holds r101_i40559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40559_c0) r101_i40559_c1) r101_i40559_c2) r101_i40559_c3),
    r101_i40559_final⟩
noncomputable def r101_i40560_leaf : Sausage.Trk.LeafCert := ⟨r101_i40560_box, 1, 4, false, [4319323023799], [25538505916047]⟩
theorem r101_i40560_sane : Sausage.Trk.leafSane r101_i40560_leaf = true := by decide +kernel
theorem r101_i40560_holds : Sausage.Trk.LeafCert.Holds r101_i40560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i40560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40560_c0),
    r101_i40560_final⟩
noncomputable def r101_i40561_leaf : Sausage.Trk.LeafCert := ⟨r101_i40561_box, 1, 8, false, [98447141241214, 515689736377235, 713173548846095, 653942464149381], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r101_i40561_sane : Sausage.Trk.leafSane r101_i40561_leaf = true := by decide +kernel
theorem r101_i40561_holds : Sausage.Trk.LeafCert.Holds r101_i40561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40561_c0) r101_i40561_c1) r101_i40561_c2) r101_i40561_c3),
    r101_i40561_final⟩
noncomputable def r101_i40562_leaf : Sausage.Trk.LeafCert := ⟨r101_i40562_box, 1, 8, false, [145997304096891, 595999494640902, 773138542177570, 681340915306665], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r101_i40562_sane : Sausage.Trk.leafSane r101_i40562_leaf = true := by decide +kernel
theorem r101_i40562_holds : Sausage.Trk.LeafCert.Holds r101_i40562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40562_c0) r101_i40562_c1) r101_i40562_c2) r101_i40562_c3),
    r101_i40562_final⟩
noncomputable def r101_i40563_leaf : Sausage.Trk.LeafCert := ⟨r101_i40563_box, 1, 8, false, [466059977391616, 615141746864930, 432235389282283, 233712556777380], [53346408316222, 81707789952695, 91949399988088, 245253348968258]⟩
theorem r101_i40563_sane : Sausage.Trk.leafSane r101_i40563_leaf = true := by decide +kernel
theorem r101_i40563_holds : Sausage.Trk.LeafCert.Holds r101_i40563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40563_c0) r101_i40563_c1) r101_i40563_c2) r101_i40563_c3),
    r101_i40563_final⟩
noncomputable def r101_i40564_leaf : Sausage.Trk.LeafCert := ⟨r101_i40564_box, 1, 8, false, [609898128017558, 688880099368336, 490361875476499, 249343756871695], [53366961467992, 83371915078536, 91394068125961, 245188286393324]⟩
theorem r101_i40564_sane : Sausage.Trk.leafSane r101_i40564_leaf = true := by decide +kernel
theorem r101_i40564_holds : Sausage.Trk.LeafCert.Holds r101_i40564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40564_c0) r101_i40564_c1) r101_i40564_c2) r101_i40564_c3),
    r101_i40564_final⟩
noncomputable def r101_i40565_leaf : Sausage.Trk.LeafCert := ⟨r101_i40565_box, 1, 8, false, [146512174449248, 561033576626617, 709971966301835, 651108575276159], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r101_i40565_sane : Sausage.Trk.leafSane r101_i40565_leaf = true := by decide +kernel
theorem r101_i40565_holds : Sausage.Trk.LeafCert.Holds r101_i40565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40565_c0) r101_i40565_c1) r101_i40565_c2) r101_i40565_c3),
    r101_i40565_final⟩
noncomputable def r101_i40566_leaf : Sausage.Trk.LeafCert := ⟨r101_i40566_box, 1, 8, false, [276994900902404, 643825105085478, 778973350701034, 692749389784997], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r101_i40566_sane : Sausage.Trk.leafSane r101_i40566_leaf = true := by decide +kernel
theorem r101_i40566_holds : Sausage.Trk.LeafCert.Holds r101_i40566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40566_c0) r101_i40566_c1) r101_i40566_c2) r101_i40566_c3),
    r101_i40566_final⟩
noncomputable def r101_i40567_leaf : Sausage.Trk.LeafCert := ⟨r101_i40567_box, 1, 8, false, [469619090472432, 579348808097510, 410286426924117, 224378130943437], [53346408316222, 81707789952695, 91949399988088, 251120396000844]⟩
theorem r101_i40567_sane : Sausage.Trk.leafSane r101_i40567_leaf = true := by decide +kernel
theorem r101_i40567_holds : Sausage.Trk.LeafCert.Holds r101_i40567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40567_c0) r101_i40567_c1) r101_i40567_c2) r101_i40567_c3),
    r101_i40567_final⟩
noncomputable def r101_i40568_leaf : Sausage.Trk.LeafCert := ⟨r101_i40568_box, 1, 8, false, [112375140681620, 605160708525935, 799877546480247, 648272121533775], [53346408316222, 79794522143886, 91949399988088, 141469272686692]⟩
theorem r101_i40568_sane : Sausage.Trk.leafSane r101_i40568_leaf = true := by decide +kernel
theorem r101_i40568_holds : Sausage.Trk.LeafCert.Holds r101_i40568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40568_c0) r101_i40568_c1) r101_i40568_c2) r101_i40568_c3),
    r101_i40568_final⟩
noncomputable def r101_i40569_leaf : Sausage.Trk.LeafCert := ⟨r101_i40569_box, 1, 8, false, [193463505567018, 715453274864899, 861797894662692, 689108694755813], [53695811896300, 82593698189629, 91722918554269, 141359666451992]⟩
theorem r101_i40569_sane : Sausage.Trk.leafSane r101_i40569_leaf = true := by decide +kernel
theorem r101_i40569_holds : Sausage.Trk.LeafCert.Holds r101_i40569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40569_c0) r101_i40569_c1) r101_i40569_c2) r101_i40569_c3),
    r101_i40569_final⟩
noncomputable def r101_i40570_leaf : Sausage.Trk.LeafCert := ⟨r101_i40570_box, 1, 8, false, [515561034816583, 582249968861284, 407691001934364, 222651821550251], [53346408316222, 81707789952695, 91949399988088, 256057684829771]⟩
theorem r101_i40570_sane : Sausage.Trk.leafSane r101_i40570_leaf = true := by decide +kernel
theorem r101_i40570_holds : Sausage.Trk.LeafCert.Holds r101_i40570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40570_c0) r101_i40570_c1) r101_i40570_c2) r101_i40570_c3),
    r101_i40570_final⟩
noncomputable def r101_i40571_leaf : Sausage.Trk.LeafCert := ⟨r101_i40571_box, 1, 8, false, [195746143714731, 641596105387696, 797128318312464, 645490616289563], [53346408316222, 79794522143886, 91949399988088, 141469272686692]⟩
theorem r101_i40571_sane : Sausage.Trk.leafSane r101_i40571_leaf = true := by decide +kernel
theorem r101_i40571_holds : Sausage.Trk.LeafCert.Holds r101_i40571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40571_c0) r101_i40571_c1) r101_i40571_c2) r101_i40571_c3),
    r101_i40571_final⟩
noncomputable def r101_i40572_leaf : Sausage.Trk.LeafCert := ⟨r101_i40572_box, 1, 8, false, [284801905132200, 755419658633105, 867838527418378, 689727371643441], [53695811896300, 82593698189629, 91722918554269, 141359666451992]⟩
theorem r101_i40572_sane : Sausage.Trk.leafSane r101_i40572_leaf = true := by decide +kernel
theorem r101_i40572_holds : Sausage.Trk.LeafCert.Holds r101_i40572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40572_c0) r101_i40572_c1) r101_i40572_c2) r101_i40572_c3),
    r101_i40572_final⟩
noncomputable def r101_i40573_leaf : Sausage.Trk.LeafCert := ⟨r101_i40573_box, 1, 8, false, [483684950840184, 633141792993834, 440985255206784, 218862509711095], [54235457450037, 82596839086510, 92838449121903, 270016671570514]⟩
theorem r101_i40573_sane : Sausage.Trk.leafSane r101_i40573_leaf = true := by decide +kernel
theorem r101_i40573_holds : Sausage.Trk.LeafCert.Holds r101_i40573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40573_c0) r101_i40573_c1) r101_i40573_c2) r101_i40573_c3),
    r101_i40573_final⟩
noncomputable def r101_i40574_leaf : Sausage.Trk.LeafCert := ⟨r101_i40574_box, 1, 8, false, [574597318988873, 705814626670018, 501765958443602, 236013681603152], [54235457450037, 84240411060581, 92262564108007, 269489200449121]⟩
theorem r101_i40574_sane : Sausage.Trk.leafSane r101_i40574_leaf = true := by decide +kernel
theorem r101_i40574_holds : Sausage.Trk.LeafCert.Holds r101_i40574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40574_c0) r101_i40574_c1) r101_i40574_c2) r101_i40574_c3),
    r101_i40574_final⟩
noncomputable def r101_i40575_leaf : Sausage.Trk.LeafCert := ⟨r101_i40575_box, 1, 8, false, [-110772643223690, 492427471900491, 693790681727919, 580178105610567], [58962354389449, 80908661608148, 97565346061315, 133579798933027]⟩
theorem r101_i40575_sane : Sausage.Trk.leafSane r101_i40575_leaf = true := by decide +kernel
theorem r101_i40575_holds : Sausage.Trk.LeafCert.Holds r101_i40575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40575_c0) r101_i40575_c1) r101_i40575_c2) r101_i40575_c3),
    r101_i40575_final⟩
noncomputable def r101_i40576_leaf : Sausage.Trk.LeafCert := ⟨r101_i40576_box, 1, 8, false, [-29710005163019, 555180147057684, 752364156221435, 618039547208536], [58962354389449, 83209934438836, 96989461047419, 132675290213313]⟩
theorem r101_i40576_sane : Sausage.Trk.leafSane r101_i40576_leaf = true := by decide +kernel
theorem r101_i40576_holds : Sausage.Trk.LeafCert.Holds r101_i40576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40576_c0) r101_i40576_c1) r101_i40576_c2) r101_i40576_c3),
    r101_i40576_final⟩
noncomputable def r101_i40577_leaf : Sausage.Trk.LeafCert := ⟨r101_i40577_box, 1, 8, false, [509490800593371, 629183273827992, 440197736538840, 217280040716409], [54696950298912, 83058331935384, 93299941970777, 275415453248316]⟩
theorem r101_i40577_sane : Sausage.Trk.leafSane r101_i40577_leaf = true := by decide +kernel
theorem r101_i40577_holds : Sausage.Trk.LeafCert.Holds r101_i40577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40577_c0) r101_i40577_c1) r101_i40577_c2) r101_i40577_c3),
    r101_i40577_final⟩
noncomputable def r101_i40578_leaf : Sausage.Trk.LeafCert := ⟨r101_i40578_box, 1, 8, false, [580324085504885, 699301660030349, 500397082665263, 234252646863284], [54696791479055, 84701745089599, 92723898137024, 274887823307067]⟩
theorem r101_i40578_sane : Sausage.Trk.leafSane r101_i40578_leaf = true := by decide +kernel
theorem r101_i40578_holds : Sausage.Trk.LeafCert.Holds r101_i40578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40578_c0) r101_i40578_c1) r101_i40578_c2) r101_i40578_c3),
    r101_i40578_final⟩
noncomputable def r101_i40579_leaf : Sausage.Trk.LeafCert := ⟨r101_i40579_box, 1, 8, false, [-294382914438023, 408996451754636, 678020750686665, 567653265726792], [62504771136333, 84451078355033, 101107762808199, 133970951053636]⟩
theorem r101_i40579_sane : Sausage.Trk.leafSane r101_i40579_leaf = true := by decide +kernel
theorem r101_i40579_holds : Sausage.Trk.LeafCert.Holds r101_i40579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40579_c0) r101_i40579_c1) r101_i40579_c2) r101_i40579_c3),
    r101_i40579_final⟩
noncomputable def r101_i40580_leaf : Sausage.Trk.LeafCert := ⟨r101_i40580_box, 1, 8, false, [535020418490334, 605968619405724, 421615368999247, 208728439807337], [54235457450037, 82596839086510, 92838449121903, 280821007432028]⟩
theorem r101_i40580_sane : Sausage.Trk.leafSane r101_i40580_leaf = true := by decide +kernel
theorem r101_i40580_holds : Sausage.Trk.LeafCert.Holds r101_i40580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40580_c0) r101_i40580_c1) r101_i40580_c2) r101_i40580_c3),
    r101_i40580_final⟩
noncomputable def r101_i40581_leaf : Sausage.Trk.LeafCert := ⟨r101_i40581_box, 1, 8, false, [-62481872518807, 608335949888168, 767279072031796, 574837795805851], [58962354389449, 85410468217112, 97565346061315, 147085218759919]⟩
theorem r101_i40581_sane : Sausage.Trk.leafSane r101_i40581_leaf = true := by decide +kernel
theorem r101_i40581_holds : Sausage.Trk.LeafCert.Holds r101_i40581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40581_c0) r101_i40581_c1) r101_i40581_c2) r101_i40581_c3),
    r101_i40581_final⟩
noncomputable def r101_i40582_leaf : Sausage.Trk.LeafCert := ⟨r101_i40582_box, 1, 8, false, [17544732687176, 671766066802104, 820636522842578, 617536146648157], [58962354389449, 87860240682779, 96989461047419, 146626208945142]⟩
theorem r101_i40582_sane : Sausage.Trk.leafSane r101_i40582_leaf = true := by decide +kernel
theorem r101_i40582_holds : Sausage.Trk.LeafCert.Holds r101_i40582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40582_c0) r101_i40582_c1) r101_i40582_c2) r101_i40582_c3),
    r101_i40582_final⟩
noncomputable def r101_i40583_leaf : Sausage.Trk.LeafCert := ⟨r101_i40583_box, 1, 8, false, [523117233108368, 609349484542303, 425048370420903, 214024176441643], [54696950298912, 83058331935384, 93299941970777, 286219789109830]⟩
theorem r101_i40583_sane : Sausage.Trk.leafSane r101_i40583_leaf = true := by decide +kernel
theorem r101_i40583_holds : Sausage.Trk.LeafCert.Holds r101_i40583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40583_c0) r101_i40583_c1) r101_i40583_c2) r101_i40583_c3),
    r101_i40583_final⟩
noncomputable def r101_i40584_leaf : Sausage.Trk.LeafCert := ⟨r101_i40584_box, 1, 8, false, [-245080090548692, 513655968090563, 754230501914060, 558161837304658], [62504771136333, 87602342981307, 101107762808199, 138472757662600]⟩
theorem r101_i40584_sane : Sausage.Trk.leafSane r101_i40584_leaf = true := by decide +kernel
theorem r101_i40584_holds : Sausage.Trk.LeafCert.Holds r101_i40584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40584_c0) r101_i40584_c1) r101_i40584_c2) r101_i40584_c3),
    r101_i40584_final⟩
noncomputable def r101_i40585_leaf : Sausage.Trk.LeafCert := ⟨r101_i40585_box, 1, 8, false, [427895499100506, 531269047234644, 380498265550586, 202774110881062], [53346408316222, 81707789952695, 91949399988088, 254486666233088]⟩
theorem r101_i40585_sane : Sausage.Trk.leafSane r101_i40585_leaf = true := by decide +kernel
theorem r101_i40585_holds : Sausage.Trk.LeafCert.Holds r101_i40585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40585_c0) r101_i40585_c1) r101_i40585_c2) r101_i40585_c3),
    r101_i40585_final⟩
noncomputable def r101_i40586_leaf : Sausage.Trk.LeafCert := ⟨r101_i40586_box, 1, 8, false, [476182076874667, 591258925018524, 429444215044668, 215396407637032], [53695811896300, 83700765506844, 91722918554269, 251242716184508]⟩
theorem r101_i40586_sane : Sausage.Trk.leafSane r101_i40586_leaf = true := by decide +kernel
theorem r101_i40586_holds : Sausage.Trk.LeafCert.Holds r101_i40586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40586_c0) r101_i40586_c1) r101_i40586_c2) r101_i40586_c3),
    r101_i40586_final⟩
noncomputable def r101_i40587_leaf : Sausage.Trk.LeafCert := ⟨r101_i40587_box, 1, 8, false, [108848172480685, 513420387739937, 674442162681868, 560562322767105], [53346408316222, 75292715534922, 91949399988088, 127963852859800]⟩
theorem r101_i40587_sane : Sausage.Trk.leafSane r101_i40587_leaf = true := by decide +kernel
theorem r101_i40587_holds : Sausage.Trk.LeafCert.Holds r101_i40587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40587_c0) r101_i40587_c1) r101_i40587_c2) r101_i40587_c3),
    r101_i40587_final⟩
noncomputable def r101_i40588_leaf : Sausage.Trk.LeafCert := ⟨r101_i40588_box, 1, 8, false, [157187849783968, 630160204319883, 743331984065556, 590390803464651], [53695811896300, 77943391945686, 91722918554269, 127408747720163]⟩
theorem r101_i40588_sane : Sausage.Trk.leafSane r101_i40588_leaf = true := by decide +kernel
theorem r101_i40588_holds : Sausage.Trk.LeafCert.Holds r101_i40588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40588_c0) r101_i40588_c1) r101_i40588_c2) r101_i40588_c3),
    r101_i40588_final⟩
noncomputable def r101_i40589_leaf : Sausage.Trk.LeafCert := ⟨r101_i40589_box, 1, 8, false, [404940371117421, 534574687307793, 378386656630042, 201199889144839], [53346408316222, 81707789952695, 91949399988088, 259423955062015]⟩
theorem r101_i40589_sane : Sausage.Trk.leafSane r101_i40589_leaf = true := by decide +kernel
theorem r101_i40589_holds : Sausage.Trk.LeafCert.Holds r101_i40589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i40589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i40589_c0) r101_i40589_c1) r101_i40589_c2) r101_i40589_c3),
    r101_i40589_final⟩
noncomputable def s5_495_leaves : List Sausage.Trk.LeafCert := [r101_i40544_leaf, r101_i40545_leaf, r101_i40546_leaf, r101_i40547_leaf, r101_i40548_leaf, r101_i40549_leaf, r101_i40550_leaf, r101_i40551_leaf, r101_i40552_leaf, r101_i40553_leaf, r101_i40554_leaf, r101_i40555_leaf, r101_i40556_leaf, r101_i40557_leaf, r101_i40558_leaf, r101_i40559_leaf, r101_i40560_leaf, r101_i40561_leaf, r101_i40562_leaf, r101_i40563_leaf, r101_i40564_leaf, r101_i40565_leaf, r101_i40566_leaf, r101_i40567_leaf, r101_i40568_leaf, r101_i40569_leaf, r101_i40570_leaf, r101_i40571_leaf, r101_i40572_leaf, r101_i40573_leaf, r101_i40574_leaf, r101_i40575_leaf, r101_i40576_leaf, r101_i40577_leaf, r101_i40578_leaf, r101_i40579_leaf, r101_i40580_leaf, r101_i40581_leaf, r101_i40582_leaf, r101_i40583_leaf, r101_i40584_leaf, r101_i40585_leaf, r101_i40586_leaf, r101_i40587_leaf, r101_i40588_leaf, r101_i40589_leaf]
theorem s5_495_holds : ∀ L ∈ s5_495_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i40544_holds (Sausage.Trk.holds_cons r101_i40545_holds (Sausage.Trk.holds_cons r101_i40546_holds (Sausage.Trk.holds_cons r101_i40547_holds (Sausage.Trk.holds_cons r101_i40548_holds (Sausage.Trk.holds_cons r101_i40549_holds (Sausage.Trk.holds_cons r101_i40550_holds (Sausage.Trk.holds_cons r101_i40551_holds (Sausage.Trk.holds_cons r101_i40552_holds (Sausage.Trk.holds_cons r101_i40553_holds (Sausage.Trk.holds_cons r101_i40554_holds (Sausage.Trk.holds_cons r101_i40555_holds (Sausage.Trk.holds_cons r101_i40556_holds (Sausage.Trk.holds_cons r101_i40557_holds (Sausage.Trk.holds_cons r101_i40558_holds (Sausage.Trk.holds_cons r101_i40559_holds (Sausage.Trk.holds_cons r101_i40560_holds (Sausage.Trk.holds_cons r101_i40561_holds (Sausage.Trk.holds_cons r101_i40562_holds (Sausage.Trk.holds_cons r101_i40563_holds (Sausage.Trk.holds_cons r101_i40564_holds (Sausage.Trk.holds_cons r101_i40565_holds (Sausage.Trk.holds_cons r101_i40566_holds (Sausage.Trk.holds_cons r101_i40567_holds (Sausage.Trk.holds_cons r101_i40568_holds (Sausage.Trk.holds_cons r101_i40569_holds (Sausage.Trk.holds_cons r101_i40570_holds (Sausage.Trk.holds_cons r101_i40571_holds (Sausage.Trk.holds_cons r101_i40572_holds (Sausage.Trk.holds_cons r101_i40573_holds (Sausage.Trk.holds_cons r101_i40574_holds (Sausage.Trk.holds_cons r101_i40575_holds (Sausage.Trk.holds_cons r101_i40576_holds (Sausage.Trk.holds_cons r101_i40577_holds (Sausage.Trk.holds_cons r101_i40578_holds (Sausage.Trk.holds_cons r101_i40579_holds (Sausage.Trk.holds_cons r101_i40580_holds (Sausage.Trk.holds_cons r101_i40581_holds (Sausage.Trk.holds_cons r101_i40582_holds (Sausage.Trk.holds_cons r101_i40583_holds (Sausage.Trk.holds_cons r101_i40584_holds (Sausage.Trk.holds_cons r101_i40585_holds (Sausage.Trk.holds_cons r101_i40586_holds (Sausage.Trk.holds_cons r101_i40587_holds (Sausage.Trk.holds_cons r101_i40588_holds (Sausage.Trk.holds_cons r101_i40589_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

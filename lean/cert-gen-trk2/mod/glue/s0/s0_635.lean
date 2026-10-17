-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_635: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_635.lean
import s0.s0_635
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i57609_leaf : Sausage.Trk.LeafCert := ⟨r96_i57609_box, 1, 4, false, [129491409555000], [13710951046800]⟩
theorem r96_i57609_sane : Sausage.Trk.leafSane r96_i57609_leaf = true := by decide +kernel
theorem r96_i57609_holds : Sausage.Trk.LeafCert.Holds r96_i57609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57609_c0),
    r96_i57609_final⟩
noncomputable def r96_i57610_leaf : Sausage.Trk.LeafCert := ⟨r96_i57610_box, 1, 8, false, [545262340877861, 711023551834155, 572470255429295, 287649206128104], [38843956217233, 64499227532006, 74028328306065, 246387048012856]⟩
theorem r96_i57610_sane : Sausage.Trk.leafSane r96_i57610_leaf = true := by decide +kernel
theorem r96_i57610_holds : Sausage.Trk.LeafCert.Holds r96_i57610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57610_c0) r96_i57610_c1) r96_i57610_c2) r96_i57610_c3),
    r96_i57610_final⟩
noncomputable def r96_i57611_leaf : Sausage.Trk.LeafCert := ⟨r96_i57611_box, 1, 8, false, [617044859635716, 826788399985360, 645667778832600, 303844411544104], [41269013769620, 68568391899572, 76453385858452, 247496820113101]⟩
theorem r96_i57611_sane : Sausage.Trk.leafSane r96_i57611_leaf = true := by decide +kernel
theorem r96_i57611_holds : Sausage.Trk.LeafCert.Holds r96_i57611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57611_c0) r96_i57611_c1) r96_i57611_c2) r96_i57611_c3),
    r96_i57611_final⟩
noncomputable def r96_i57612_leaf : Sausage.Trk.LeafCert := ⟨r96_i57612_box, 1, 8, false, [532413517544157, 704655746620144, 570883197990758, 292981085529345], [39014786661946, 64670057976719, 74199158750778, 224339123004740]⟩
theorem r96_i57612_sane : Sausage.Trk.leafSane r96_i57612_leaf = true := by decide +kernel
theorem r96_i57612_holds : Sausage.Trk.LeafCert.Holds r96_i57612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57612_c0) r96_i57612_c1) r96_i57612_c2) r96_i57612_c3),
    r96_i57612_final⟩
noncomputable def r96_i57613_leaf : Sausage.Trk.LeafCert := ⟨r96_i57613_box, 1, 8, false, [719895330004673, 961109742786332, 791696871705243, 413715036868963], [41439844214333, 68739222344285, 76624216303165, 225448895104985]⟩
theorem r96_i57613_sane : Sausage.Trk.leafSane r96_i57613_leaf = true := by decide +kernel
theorem r96_i57613_holds : Sausage.Trk.LeafCert.Holds r96_i57613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57613_c0) r96_i57613_c1) r96_i57613_c2) r96_i57613_c3),
    r96_i57613_final⟩
noncomputable def r96_i57614_leaf : Sausage.Trk.LeafCert := ⟨r96_i57614_box, 1, 8, false, [634851956338900, 744354062368062, 569876144035450, 285583481761948], [39935965259525, 65591236574298, 75120337348357, 250391081167926]⟩
theorem r96_i57614_sane : Sausage.Trk.leafSane r96_i57614_leaf = true := by decide +kernel
theorem r96_i57614_holds : Sausage.Trk.LeafCert.Holds r96_i57614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57614_c0) r96_i57614_c1) r96_i57614_c2) r96_i57614_c3),
    r96_i57614_final⟩
noncomputable def r96_i57615_leaf : Sausage.Trk.LeafCert := ⟨r96_i57615_box, 1, 8, false, [703023336504798, 849188515662467, 645357257316160, 301604646866761], [41989787580825, 69560962161893, 77445956120774, 251401414488200]⟩
theorem r96_i57615_sane : Sausage.Trk.leafSane r96_i57615_leaf = true := by decide +kernel
theorem r96_i57615_holds : Sausage.Trk.LeafCert.Holds r96_i57615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57615_c0) r96_i57615_c1) r96_i57615_c2) r96_i57615_c3),
    r96_i57615_final⟩
noncomputable def r96_i57616_leaf : Sausage.Trk.LeafCert := ⟨r96_i57616_box, 1, 8, false, [623139336412854, 718775024935376, 568817504166530, 290884508661729], [40106795704238, 65762067019011, 75291167793070, 228343156159810]⟩
theorem r96_i57616_sane : Sausage.Trk.leafSane r96_i57616_leaf = true := by decide +kernel
theorem r96_i57616_holds : Sausage.Trk.LeafCert.Holds r96_i57616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57616_c0) r96_i57616_c1) r96_i57616_c2) r96_i57616_c3),
    r96_i57616_final⟩
noncomputable def r96_i57617_leaf : Sausage.Trk.LeafCert := ⟨r96_i57617_box, 1, 8, false, [801234979827555, 993605777461093, 791083315116086, 410756778660342], [41989787580825, 69831231386577, 77716225345457, 229452928260055]⟩
theorem r96_i57617_sane : Sausage.Trk.leafSane r96_i57617_leaf = true := by decide +kernel
theorem r96_i57617_holds : Sausage.Trk.LeafCert.Holds r96_i57617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57617_c0) r96_i57617_c1) r96_i57617_c2) r96_i57617_c3),
    r96_i57617_final⟩
noncomputable def r96_i57618_leaf : Sausage.Trk.LeafCert := ⟨r96_i57618_box, 1, 4, false, [57169727889998], [13710951046800]⟩
theorem r96_i57618_sane : Sausage.Trk.leafSane r96_i57618_leaf = true := by decide +kernel
theorem r96_i57618_holds : Sausage.Trk.LeafCert.Holds r96_i57618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57618_c0),
    r96_i57618_final⟩
noncomputable def r96_i57619_leaf : Sausage.Trk.LeafCert := ⟨r96_i57619_box, 1, 4, false, [142707569812774], [13710951046800]⟩
theorem r96_i57619_sane : Sausage.Trk.leafSane r96_i57619_leaf = true := by decide +kernel
theorem r96_i57619_holds : Sausage.Trk.LeafCert.Holds r96_i57619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57619_c0),
    r96_i57619_final⟩
noncomputable def r96_i57620_leaf : Sausage.Trk.LeafCert := ⟨r96_i57620_box, 1, 4, false, [81679984924005], [13710951046800]⟩
theorem r96_i57620_sane : Sausage.Trk.leafSane r96_i57620_leaf = true := by decide +kernel
theorem r96_i57620_holds : Sausage.Trk.LeafCert.Holds r96_i57620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57620_c0),
    r96_i57620_final⟩
noncomputable def r96_i57621_leaf : Sausage.Trk.LeafCert := ⟨r96_i57621_box, 1, 4, false, [170226771141781], [13710951046800]⟩
theorem r96_i57621_sane : Sausage.Trk.leafSane r96_i57621_leaf = true := by decide +kernel
theorem r96_i57621_holds : Sausage.Trk.LeafCert.Holds r96_i57621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57621_c0),
    r96_i57621_final⟩
noncomputable def r96_i57622_leaf : Sausage.Trk.LeafCert := ⟨r96_i57622_box, 1, 8, false, [889854376822503, 978875042430429, 728513108903011, 402957309606414], [30849639855300, 73274475863818, 90661058863338, 219773796031696]⟩
theorem r96_i57622_sane : Sausage.Trk.leafSane r96_i57622_leaf = true := by decide +kernel
theorem r96_i57622_holds : Sausage.Trk.LeafCert.Holds r96_i57622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57622_c0) r96_i57622_c1) r96_i57622_c2) r96_i57622_c3),
    r96_i57622_final⟩
noncomputable def r96_i57623_leaf : Sausage.Trk.LeafCert := ⟨r96_i57623_box, 1, 4, false, [146999277170191], [13710951046800]⟩
theorem r96_i57623_sane : Sausage.Trk.leafSane r96_i57623_leaf = true := by decide +kernel
theorem r96_i57623_holds : Sausage.Trk.LeafCert.Holds r96_i57623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57623_c0),
    r96_i57623_final⟩
noncomputable def r96_i57624_leaf : Sausage.Trk.LeafCert := ⟨r96_i57624_box, 1, 4, false, [44141872716560], [13710951046800]⟩
theorem r96_i57624_sane : Sausage.Trk.leafSane r96_i57624_leaf = true := by decide +kernel
theorem r96_i57624_holds : Sausage.Trk.LeafCert.Holds r96_i57624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57624_c0),
    r96_i57624_final⟩
noncomputable def r96_i57625_leaf : Sausage.Trk.LeafCert := ⟨r96_i57625_box, 1, 4, false, [203306636492613], [13710951046800]⟩
theorem r96_i57625_sane : Sausage.Trk.leafSane r96_i57625_leaf = true := by decide +kernel
theorem r96_i57625_holds : Sausage.Trk.LeafCert.Holds r96_i57625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57625_c0),
    r96_i57625_final⟩
noncomputable def r96_i57626_leaf : Sausage.Trk.LeafCert := ⟨r96_i57626_box, 1, 4, false, [72940742795164], [13710951046800]⟩
theorem r96_i57626_sane : Sausage.Trk.leafSane r96_i57626_leaf = true := by decide +kernel
theorem r96_i57626_holds : Sausage.Trk.LeafCert.Holds r96_i57626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57626_c0),
    r96_i57626_final⟩
noncomputable def r96_i57627_leaf : Sausage.Trk.LeafCert := ⟨r96_i57627_box, 1, 4, false, [135216660436596], [13710951046800]⟩
theorem r96_i57627_sane : Sausage.Trk.leafSane r96_i57627_leaf = true := by decide +kernel
theorem r96_i57627_holds : Sausage.Trk.LeafCert.Holds r96_i57627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57627_c0),
    r96_i57627_final⟩
noncomputable def r96_i57628_leaf : Sausage.Trk.LeafCert := ⟨r96_i57628_box, 1, 8, false, [615704922074380, 824721859144360, 683624005408172, 351801714599349], [35487209159319, 81319871630763, 99654460058346, 218338889960605]⟩
theorem r96_i57628_sane : Sausage.Trk.leafSane r96_i57628_leaf = true := by decide +kernel
theorem r96_i57628_holds : Sausage.Trk.LeafCert.Holds r96_i57628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57628_c0) r96_i57628_c1) r96_i57628_c2) r96_i57628_c3),
    r96_i57628_final⟩
noncomputable def r96_i57629_leaf : Sausage.Trk.LeafCert := ⟨r96_i57629_box, 1, 8, false, [540975329696083, 873493848226953, 797171664347776, 486189661004679], [36752618415370, 62592932085403, 71936990504202, 177891090471049]⟩
theorem r96_i57629_sane : Sausage.Trk.leafSane r96_i57629_leaf = true := by decide +kernel
theorem r96_i57629_holds : Sausage.Trk.LeafCert.Holds r96_i57629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57629_c0) r96_i57629_c1) r96_i57629_c2) r96_i57629_c3),
    r96_i57629_final⟩
noncomputable def r96_i57630_leaf : Sausage.Trk.LeafCert := ⟨r96_i57630_box, 1, 4, false, [21102431677885], [13710951046800]⟩
theorem r96_i57630_sane : Sausage.Trk.leafSane r96_i57630_leaf = true := by decide +kernel
theorem r96_i57630_holds : Sausage.Trk.LeafCert.Holds r96_i57630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57630_c0),
    r96_i57630_final⟩
noncomputable def r96_i57631_leaf : Sausage.Trk.LeafCert := ⟨r96_i57631_box, 1, 4, false, [148144946659811], [13710951046800]⟩
theorem r96_i57631_sane : Sausage.Trk.leafSane r96_i57631_leaf = true := by decide +kernel
theorem r96_i57631_holds : Sausage.Trk.LeafCert.Holds r96_i57631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57631_c0),
    r96_i57631_final⟩
noncomputable def r96_i57632_leaf : Sausage.Trk.LeafCert := ⟨r96_i57632_box, 1, 8, false, [679447751763396, 845983939913167, 681763572241072, 349333477737365], [35487209159319, 81319871630763, 99654460058346, 224162938186161]⟩
theorem r96_i57632_sane : Sausage.Trk.leafSane r96_i57632_leaf = true := by decide +kernel
theorem r96_i57632_holds : Sausage.Trk.LeafCert.Holds r96_i57632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57632_c0) r96_i57632_c1) r96_i57632_c2) r96_i57632_c3),
    r96_i57632_final⟩
noncomputable def r96_i57633_leaf : Sausage.Trk.LeafCert := ⟨r96_i57633_box, 1, 8, false, [653782292380908, 929559539252398, 804361133903529, 490277939469402], [36752618415370, 62592932085403, 71936990504202, 180803114583827]⟩
theorem r96_i57633_sane : Sausage.Trk.leafSane r96_i57633_leaf = true := by decide +kernel
theorem r96_i57633_holds : Sausage.Trk.LeafCert.Holds r96_i57633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57633_c0) r96_i57633_c1) r96_i57633_c2) r96_i57633_c3),
    r96_i57633_final⟩
noncomputable def r96_i57634_leaf : Sausage.Trk.LeafCert := ⟨r96_i57634_box, 1, 8, false, [825923156033148, 991301385004123, 720054576769861, 368247312124227], [30849639855300, 71571959269648, 88958542269168, 249521139855530]⟩
theorem r96_i57634_sane : Sausage.Trk.leafSane r96_i57634_leaf = true := by decide +kernel
theorem r96_i57634_holds : Sausage.Trk.LeafCert.Holds r96_i57634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57634_c0) r96_i57634_c1) r96_i57634_c2) r96_i57634_c3),
    r96_i57634_final⟩
noncomputable def r96_i57635_leaf : Sausage.Trk.LeafCert := ⟨r96_i57635_box, 1, 4, false, [17182406067821], [13710951046800]⟩
theorem r96_i57635_sane : Sausage.Trk.leafSane r96_i57635_leaf = true := by decide +kernel
theorem r96_i57635_holds : Sausage.Trk.LeafCert.Holds r96_i57635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57635_c0),
    r96_i57635_final⟩
noncomputable def r96_i57636_leaf : Sausage.Trk.LeafCert := ⟨r96_i57636_box, 1, 4, false, [8559380523015], [13710951046800]⟩
theorem r96_i57636_sane : Sausage.Trk.leafSane r96_i57636_leaf = true := by decide +kernel
theorem r96_i57636_holds : Sausage.Trk.LeafCert.Holds r96_i57636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57636_c0),
    r96_i57636_final⟩
noncomputable def r96_i57637_leaf : Sausage.Trk.LeafCert := ⟨r96_i57637_box, 1, 4, false, [54725797545858], [13710951046800]⟩
theorem r96_i57637_sane : Sausage.Trk.leafSane r96_i57637_leaf = true := by decide +kernel
theorem r96_i57637_holds : Sausage.Trk.LeafCert.Holds r96_i57637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57637_c0),
    r96_i57637_final⟩
noncomputable def r96_i57638_leaf : Sausage.Trk.LeafCert := ⟨r96_i57638_box, 1, 8, false, [914969221150901, 1014671211413017, 714956292090531, 365295550840382], [30849639855300, 72663968311940, 90050551311460, 256437197123378]⟩
theorem r96_i57638_sane : Sausage.Trk.leafSane r96_i57638_leaf = true := by decide +kernel
theorem r96_i57638_holds : Sausage.Trk.LeafCert.Holds r96_i57638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57638_c0) r96_i57638_c1) r96_i57638_c2) r96_i57638_c3),
    r96_i57638_final⟩
noncomputable def r96_i57639_leaf : Sausage.Trk.LeafCert := ⟨r96_i57639_box, 1, 8, false, [922270203273814, 1042658981111383, 796605709167955, 412590628488620], [30849639855300, 51878932300058, 61222990718857, 241882751433696]⟩
theorem r96_i57639_sane : Sausage.Trk.leafSane r96_i57639_leaf = true := by decide +kernel
theorem r96_i57639_holds : Sausage.Trk.LeafCert.Holds r96_i57639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57639_c0) r96_i57639_c1) r96_i57639_c2) r96_i57639_c3),
    r96_i57639_final⟩
noncomputable def r96_i57640_leaf : Sausage.Trk.LeafCert := ⟨r96_i57640_box, 1, 4, false, [21742858157088], [13710951046800]⟩
theorem r96_i57640_sane : Sausage.Trk.leafSane r96_i57640_leaf = true := by decide +kernel
theorem r96_i57640_holds : Sausage.Trk.LeafCert.Holds r96_i57640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57640_c0),
    r96_i57640_final⟩
noncomputable def r96_i57641_leaf : Sausage.Trk.LeafCert := ⟨r96_i57641_box, 1, 4, false, [2750051544068], [13710951046800]⟩
theorem r96_i57641_sane : Sausage.Trk.leafSane r96_i57641_leaf = true := by decide +kernel
theorem r96_i57641_holds : Sausage.Trk.LeafCert.Holds r96_i57641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57641_c0),
    r96_i57641_final⟩
noncomputable def r96_i57642_leaf : Sausage.Trk.LeafCert := ⟨r96_i57642_box, 1, 4, false, [14304280839078], [13710951046800]⟩
theorem r96_i57642_sane : Sausage.Trk.leafSane r96_i57642_leaf = true := by decide +kernel
theorem r96_i57642_holds : Sausage.Trk.LeafCert.Holds r96_i57642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57642_c0),
    r96_i57642_final⟩
noncomputable def r96_i57643_leaf : Sausage.Trk.LeafCert := ⟨r96_i57643_box, 1, 4, false, [68950846670181], [13710951046800]⟩
theorem r96_i57643_sane : Sausage.Trk.leafSane r96_i57643_leaf = true := by decide +kernel
theorem r96_i57643_holds : Sausage.Trk.LeafCert.Holds r96_i57643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57643_c0),
    r96_i57643_final⟩
noncomputable def r96_i57644_leaf : Sausage.Trk.LeafCert := ⟨r96_i57644_box, 1, 8, false, [619805376274796, 864927756624033, 649307614991700, 329828159058592], [34744459138426, 80577121609869, 98911710037452, 244694352364930]⟩
theorem r96_i57644_sane : Sausage.Trk.leafSane r96_i57644_leaf = true := by decide +kernel
theorem r96_i57644_holds : Sausage.Trk.LeafCert.Holds r96_i57644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57644_c0) r96_i57644_c1) r96_i57644_c2) r96_i57644_c3),
    r96_i57644_final⟩
noncomputable def r96_i57645_leaf : Sausage.Trk.LeafCert := ⟨r96_i57645_box, 1, 8, false, [589693793110380, 927255779769762, 811970512059664, 459988211697958], [36099926530528, 61940240200561, 71284298619361, 189138018502818]⟩
theorem r96_i57645_sane : Sausage.Trk.leafSane r96_i57645_leaf = true := by decide +kernel
theorem r96_i57645_holds : Sausage.Trk.LeafCert.Holds r96_i57645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57645_c0) r96_i57645_c1) r96_i57645_c2) r96_i57645_c3),
    r96_i57645_final⟩
noncomputable def r96_i57646_leaf : Sausage.Trk.LeafCert := ⟨r96_i57646_box, 1, 4, false, [12166360795679], [13710951046800]⟩
theorem r96_i57646_sane : Sausage.Trk.leafSane r96_i57646_leaf = true := by decide +kernel
theorem r96_i57646_holds : Sausage.Trk.LeafCert.Holds r96_i57646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57646_c0),
    r96_i57646_final⟩
noncomputable def r96_i57647_leaf : Sausage.Trk.LeafCert := ⟨r96_i57647_box, 1, 4, false, [5674750803151], [13710951046800]⟩
theorem r96_i57647_sane : Sausage.Trk.leafSane r96_i57647_leaf = true := by decide +kernel
theorem r96_i57647_holds : Sausage.Trk.LeafCert.Holds r96_i57647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57647_c0),
    r96_i57647_final⟩
noncomputable def r96_i57648_leaf : Sausage.Trk.LeafCert := ⟨r96_i57648_box, 1, 8, false, [705659907537172, 880437233163441, 644347381401388, 327340696740487], [35487209159319, 81319871630763, 99654460058346, 248349126498602]⟩
theorem r96_i57648_sane : Sausage.Trk.leafSane r96_i57648_leaf = true := by decide +kernel
theorem r96_i57648_holds : Sausage.Trk.LeafCert.Holds r96_i57648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57648_c0) r96_i57648_c1) r96_i57648_c2) r96_i57648_c3),
    r96_i57648_final⟩
noncomputable def r96_i57649_leaf : Sausage.Trk.LeafCert := ⟨r96_i57649_box, 1, 8, false, [663421026403748, 966770860365116, 808681839707815, 456986366242456], [36752618415370, 62592932085403, 71936990504202, 192702734500438]⟩
theorem r96_i57649_sane : Sausage.Trk.leafSane r96_i57649_leaf = true := by decide +kernel
theorem r96_i57649_holds : Sausage.Trk.LeafCert.Holds r96_i57649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57649_c0) r96_i57649_c1) r96_i57649_c2) r96_i57649_c3),
    r96_i57649_final⟩
noncomputable def r96_i57650_leaf : Sausage.Trk.LeafCert := ⟨r96_i57650_box, 1, 4, false, [127921174510628], [13710951046800]⟩
theorem r96_i57650_sane : Sausage.Trk.leafSane r96_i57650_leaf = true := by decide +kernel
theorem r96_i57650_holds : Sausage.Trk.LeafCert.Holds r96_i57650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57650_c0),
    r96_i57650_final⟩
noncomputable def r96_i57651_leaf : Sausage.Trk.LeafCert := ⟨r96_i57651_box, 1, 4, false, [236411948047736], [13710951046800]⟩
theorem r96_i57651_sane : Sausage.Trk.leafSane r96_i57651_leaf = true := by decide +kernel
theorem r96_i57651_holds : Sausage.Trk.LeafCert.Holds r96_i57651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57651_c0),
    r96_i57651_final⟩
noncomputable def r96_i57652_leaf : Sausage.Trk.LeafCert := ⟨r96_i57652_box, 1, 4, false, [141849960536775], [13710951046800]⟩
theorem r96_i57652_sane : Sausage.Trk.leafSane r96_i57652_leaf = true := by decide +kernel
theorem r96_i57652_holds : Sausage.Trk.LeafCert.Holds r96_i57652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57652_c0),
    r96_i57652_final⟩
noncomputable def r96_i57653_leaf : Sausage.Trk.LeafCert := ⟨r96_i57653_box, 1, 4, false, [257107782440361], [13710951046800]⟩
theorem r96_i57653_sane : Sausage.Trk.leafSane r96_i57653_leaf = true := by decide +kernel
theorem r96_i57653_holds : Sausage.Trk.LeafCert.Holds r96_i57653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57653_c0),
    r96_i57653_final⟩
noncomputable def r96_i57654_leaf : Sausage.Trk.LeafCert := ⟨r96_i57654_box, 1, 4, false, [63729451950070], [13710951046800]⟩
theorem r96_i57654_sane : Sausage.Trk.leafSane r96_i57654_leaf = true := by decide +kernel
theorem r96_i57654_holds : Sausage.Trk.LeafCert.Holds r96_i57654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57654_c0),
    r96_i57654_final⟩
noncomputable def r96_i57655_leaf : Sausage.Trk.LeafCert := ⟨r96_i57655_box, 1, 4, false, [239412314725731], [13710951046800]⟩
theorem r96_i57655_sane : Sausage.Trk.leafSane r96_i57655_leaf = true := by decide +kernel
theorem r96_i57655_holds : Sausage.Trk.LeafCert.Holds r96_i57655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57655_c0),
    r96_i57655_final⟩
noncomputable def r96_i57656_leaf : Sausage.Trk.LeafCert := ⟨r96_i57656_box, 1, 4, false, [69013023130774], [13710951046800]⟩
theorem r96_i57656_sane : Sausage.Trk.leafSane r96_i57656_leaf = true := by decide +kernel
theorem r96_i57656_holds : Sausage.Trk.LeafCert.Holds r96_i57656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57656_c0),
    r96_i57656_final⟩
noncomputable def r96_i57657_leaf : Sausage.Trk.LeafCert := ⟨r96_i57657_box, 1, 4, false, [259839227665741], [13710951046800]⟩
theorem r96_i57657_sane : Sausage.Trk.leafSane r96_i57657_leaf = true := by decide +kernel
theorem r96_i57657_holds : Sausage.Trk.LeafCert.Holds r96_i57657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57657_c0),
    r96_i57657_final⟩
noncomputable def r96_i57658_leaf : Sausage.Trk.LeafCert := ⟨r96_i57658_box, 1, 4, false, [122229390764074], [13710951046800]⟩
theorem r96_i57658_sane : Sausage.Trk.leafSane r96_i57658_leaf = true := by decide +kernel
theorem r96_i57658_holds : Sausage.Trk.LeafCert.Holds r96_i57658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57658_c0),
    r96_i57658_final⟩
noncomputable def r96_i57659_leaf : Sausage.Trk.LeafCert := ⟨r96_i57659_box, 1, 4, false, [212086202118485], [13710951046800]⟩
theorem r96_i57659_sane : Sausage.Trk.leafSane r96_i57659_leaf = true := by decide +kernel
theorem r96_i57659_holds : Sausage.Trk.LeafCert.Holds r96_i57659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57659_c0),
    r96_i57659_final⟩
noncomputable def r96_i57660_leaf : Sausage.Trk.LeafCert := ⟨r96_i57660_box, 1, 8, false, [708649181667771, 844764803636825, 628586655059141, 297965013645396], [40146447739764, 85979110211208, 104313698638791, 247847400970090]⟩
theorem r96_i57660_sane : Sausage.Trk.leafSane r96_i57660_leaf = true := by decide +kernel
theorem r96_i57660_holds : Sausage.Trk.LeafCert.Holds r96_i57660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57660_c0) r96_i57660_c1) r96_i57660_c2) r96_i57660_c3),
    r96_i57660_final⟩
noncomputable def r96_i57661_leaf : Sausage.Trk.LeafCert := ⟨r96_i57661_box, 1, 8, false, [622248368113744, 913856864579131, 757856841852929, 412243511741105], [40396235939335, 66236549609369, 75580608028168, 213267027772643]⟩
theorem r96_i57661_sane : Sausage.Trk.leafSane r96_i57661_leaf = true := by decide +kernel
theorem r96_i57661_holds : Sausage.Trk.LeafCert.Holds r96_i57661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57661_c0) r96_i57661_c1) r96_i57661_c2) r96_i57661_c3),
    r96_i57661_final⟩
noncomputable def r96_i57662_leaf : Sausage.Trk.LeafCert := ⟨r96_i57662_box, 1, 4, false, [53836663734708], [13710951046800]⟩
theorem r96_i57662_sane : Sausage.Trk.leafSane r96_i57662_leaf = true := by decide +kernel
theorem r96_i57662_holds : Sausage.Trk.LeafCert.Holds r96_i57662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57662_c0),
    r96_i57662_final⟩
noncomputable def r96_i57663_leaf : Sausage.Trk.LeafCert := ⟨r96_i57663_box, 1, 4, false, [214168483141377], [13710951046800]⟩
theorem r96_i57663_sane : Sausage.Trk.leafSane r96_i57663_leaf = true := by decide +kernel
theorem r96_i57663_holds : Sausage.Trk.LeafCert.Holds r96_i57663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57663_c0),
    r96_i57663_final⟩
noncomputable def r96_i57664_leaf : Sausage.Trk.LeafCert := ⟨r96_i57664_box, 1, 8, false, [749400819592613, 847340037873748, 623698291153528, 295783886481131], [40146447739764, 85979110211208, 104313698638791, 253671449195646]⟩
theorem r96_i57664_sane : Sausage.Trk.leafSane r96_i57664_leaf = true := by decide +kernel
theorem r96_i57664_holds : Sausage.Trk.LeafCert.Holds r96_i57664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57664_c0) r96_i57664_c1) r96_i57664_c2) r96_i57664_c3),
    r96_i57664_final⟩
noncomputable def r96_i57665_leaf : Sausage.Trk.LeafCert := ⟨r96_i57665_box, 1, 8, false, [722383741321081, 944776573466352, 767943133320306, 417151928114950], [40396235939335, 66236549609369, 75580608028168, 216179051885421]⟩
theorem r96_i57665_sane : Sausage.Trk.leafSane r96_i57665_leaf = true := by decide +kernel
theorem r96_i57665_holds : Sausage.Trk.LeafCert.Holds r96_i57665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57665_c0) r96_i57665_c1) r96_i57665_c2) r96_i57665_c3),
    r96_i57665_final⟩
noncomputable def r96_i57666_leaf : Sausage.Trk.LeafCert := ⟨r96_i57666_box, 1, 4, false, [45559492654500], [13710951046800]⟩
theorem r96_i57666_sane : Sausage.Trk.leafSane r96_i57666_leaf = true := by decide +kernel
theorem r96_i57666_holds : Sausage.Trk.LeafCert.Holds r96_i57666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57666_c0),
    r96_i57666_final⟩
noncomputable def r96_i57667_leaf : Sausage.Trk.LeafCert := ⟨r96_i57667_box, 1, 4, false, [103098995657391], [13710951046800]⟩
theorem r96_i57667_sane : Sausage.Trk.leafSane r96_i57667_leaf = true := by decide +kernel
theorem r96_i57667_holds : Sausage.Trk.LeafCert.Holds r96_i57667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57667_c0),
    r96_i57667_final⟩
noncomputable def r96_i57668_leaf : Sausage.Trk.LeafCert := ⟨r96_i57668_box, 1, 4, false, [58175395636369], [13710951046800]⟩
theorem r96_i57668_sane : Sausage.Trk.leafSane r96_i57668_leaf = true := by decide +kernel
theorem r96_i57668_holds : Sausage.Trk.LeafCert.Holds r96_i57668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57668_c0),
    r96_i57668_final⟩
noncomputable def r96_i57669_leaf : Sausage.Trk.LeafCert := ⟨r96_i57669_box, 1, 4, false, [125527787154209], [13710951046800]⟩
theorem r96_i57669_sane : Sausage.Trk.leafSane r96_i57669_leaf = true := by decide +kernel
theorem r96_i57669_holds : Sausage.Trk.LeafCert.Holds r96_i57669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57669_c0),
    r96_i57669_final⟩
noncomputable def r96_i57670_leaf : Sausage.Trk.LeafCert := ⟨r96_i57670_box, 1, 4, false, [48459608758250], [13710951046800]⟩
theorem r96_i57670_sane : Sausage.Trk.leafSane r96_i57670_leaf = true := by decide +kernel
theorem r96_i57670_holds : Sausage.Trk.LeafCert.Holds r96_i57670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57670_c0),
    r96_i57670_final⟩
noncomputable def r96_i57671_leaf : Sausage.Trk.LeafCert := ⟨r96_i57671_box, 1, 4, false, [44504721371449], [13710951046800]⟩
theorem r96_i57671_sane : Sausage.Trk.leafSane r96_i57671_leaf = true := by decide +kernel
theorem r96_i57671_holds : Sausage.Trk.LeafCert.Holds r96_i57671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57671_c0),
    r96_i57671_final⟩
noncomputable def r96_i57672_leaf : Sausage.Trk.LeafCert := ⟨r96_i57672_box, 1, 4, false, [55044402650083], [13710951046800]⟩
theorem r96_i57672_sane : Sausage.Trk.leafSane r96_i57672_leaf = true := by decide +kernel
theorem r96_i57672_holds : Sausage.Trk.LeafCert.Holds r96_i57672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57672_c0),
    r96_i57672_final⟩
noncomputable def r96_i57673_leaf : Sausage.Trk.LeafCert := ⟨r96_i57673_box, 1, 4, false, [51743221732989], [13710951046800]⟩
theorem r96_i57673_sane : Sausage.Trk.leafSane r96_i57673_leaf = true := by decide +kernel
theorem r96_i57673_holds : Sausage.Trk.LeafCert.Holds r96_i57673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57673_c0),
    r96_i57673_final⟩
noncomputable def r96_i57674_leaf : Sausage.Trk.LeafCert := ⟨r96_i57674_box, 1, 4, false, [44679731933974], [13710951046800]⟩
theorem r96_i57674_sane : Sausage.Trk.leafSane r96_i57674_leaf = true := by decide +kernel
theorem r96_i57674_holds : Sausage.Trk.LeafCert.Holds r96_i57674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57674_c0),
    r96_i57674_final⟩
noncomputable def r96_i57675_leaf : Sausage.Trk.LeafCert := ⟨r96_i57675_box, 1, 4, false, [110576436348605], [13710951046800]⟩
theorem r96_i57675_sane : Sausage.Trk.leafSane r96_i57675_leaf = true := by decide +kernel
theorem r96_i57675_holds : Sausage.Trk.LeafCert.Holds r96_i57675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57675_c0),
    r96_i57675_final⟩
noncomputable def r96_i57676_leaf : Sausage.Trk.LeafCert := ⟨r96_i57676_box, 1, 8, false, [699525977023230, 840172736733859, 592690724032813, 291858732499873], [39403697718871, 85236360190314, 103570948617897, 284378559592756]⟩
theorem r96_i57676_sane : Sausage.Trk.leafSane r96_i57676_leaf = true := by decide +kernel
theorem r96_i57676_holds : Sausage.Trk.LeafCert.Holds r96_i57676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57676_c0) r96_i57676_c1) r96_i57676_c2) r96_i57676_c3),
    r96_i57676_final⟩
noncomputable def r96_i57677_leaf : Sausage.Trk.LeafCert := ⟨r96_i57677_box, 1, 8, false, [669207712456013, 910209643673133, 766379628844294, 399082727492487], [40066466502732, 65906780172765, 75250838591564, 224836878252650]⟩
theorem r96_i57677_sane : Sausage.Trk.leafSane r96_i57677_leaf = true := by decide +kernel
theorem r96_i57677_holds : Sausage.Trk.LeafCert.Holds r96_i57677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57677_c0) r96_i57677_c1) r96_i57677_c2) r96_i57677_c3),
    r96_i57677_final⟩
noncomputable def r96_i57678_leaf : Sausage.Trk.LeafCert := ⟨r96_i57678_box, 1, 4, false, [40890393223548], [13710951046800]⟩
theorem r96_i57678_sane : Sausage.Trk.leafSane r96_i57678_leaf = true := by decide +kernel
theorem r96_i57678_holds : Sausage.Trk.LeafCert.Holds r96_i57678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57678_c0),
    r96_i57678_final⟩
noncomputable def r96_i57679_leaf : Sausage.Trk.LeafCert := ⟨r96_i57679_box, 1, 4, false, [40688321379392], [13710951046800]⟩
theorem r96_i57679_sane : Sausage.Trk.leafSane r96_i57679_leaf = true := by decide +kernel
theorem r96_i57679_holds : Sausage.Trk.LeafCert.Holds r96_i57679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57679_c0),
    r96_i57679_final⟩
noncomputable def r96_i57680_leaf : Sausage.Trk.LeafCert := ⟨r96_i57680_box, 1, 8, false, [770321902451186, 833997841081893, 587320936991453, 289396631035429], [40146447739764, 85979110211208, 104313698638791, 290282273722607]⟩
theorem r96_i57680_sane : Sausage.Trk.leafSane r96_i57680_leaf = true := by decide +kernel
theorem r96_i57680_holds : Sausage.Trk.LeafCert.Holds r96_i57680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57680_c0) r96_i57680_c1) r96_i57680_c2) r96_i57680_c3),
    r96_i57680_final⟩
noncomputable def r96_i57681_leaf : Sausage.Trk.LeafCert := ⟨r96_i57681_box, 1, 8, false, [718563985556017, 945985845918192, 764679183475647, 396260357164074], [40719158387574, 66559472057607, 75903530476406, 228401594250270]⟩
theorem r96_i57681_sane : Sausage.Trk.leafSane r96_i57681_leaf = true := by decide +kernel
theorem r96_i57681_holds : Sausage.Trk.LeafCert.Holds r96_i57681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57681_c0) r96_i57681_c1) r96_i57681_c2) r96_i57681_c3),
    r96_i57681_final⟩
noncomputable def r96_i57682_leaf : Sausage.Trk.LeafCert := ⟨r96_i57682_box, 1, 4, false, [83471565251819], [13710951046800]⟩
theorem r96_i57682_sane : Sausage.Trk.leafSane r96_i57682_leaf = true := by decide +kernel
theorem r96_i57682_holds : Sausage.Trk.LeafCert.Holds r96_i57682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57682_c0),
    r96_i57682_final⟩
noncomputable def r96_i57683_leaf : Sausage.Trk.LeafCert := ⟨r96_i57683_box, 1, 4, false, [152995233744021], [13710951046800]⟩
theorem r96_i57683_sane : Sausage.Trk.leafSane r96_i57683_leaf = true := by decide +kernel
theorem r96_i57683_holds : Sausage.Trk.LeafCert.Holds r96_i57683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57683_c0),
    r96_i57683_final⟩
noncomputable def r96_i57684_leaf : Sausage.Trk.LeafCert := ⟨r96_i57684_box, 1, 4, false, [110152838319160], [13710951046800]⟩
theorem r96_i57684_sane : Sausage.Trk.leafSane r96_i57684_leaf = true := by decide +kernel
theorem r96_i57684_holds : Sausage.Trk.LeafCert.Holds r96_i57684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57684_c0),
    r96_i57684_final⟩
noncomputable def r96_i57685_leaf : Sausage.Trk.LeafCert := ⟨r96_i57685_box, 1, 4, false, [182846559165664], [13710951046800]⟩
theorem r96_i57685_sane : Sausage.Trk.leafSane r96_i57685_leaf = true := by decide +kernel
theorem r96_i57685_holds : Sausage.Trk.LeafCert.Holds r96_i57685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57685_c0),
    r96_i57685_final⟩
noncomputable def r96_i57686_leaf : Sausage.Trk.LeafCert := ⟨r96_i57686_box, 1, 4, false, [31141890852304], [13710951046800]⟩
theorem r96_i57686_sane : Sausage.Trk.leafSane r96_i57686_leaf = true := by decide +kernel
theorem r96_i57686_holds : Sausage.Trk.LeafCert.Holds r96_i57686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57686_c0),
    r96_i57686_final⟩
noncomputable def r96_i57687_leaf : Sausage.Trk.LeafCert := ⟨r96_i57687_box, 1, 4, false, [157243604488989], [13710951046800]⟩
theorem r96_i57687_sane : Sausage.Trk.leafSane r96_i57687_leaf = true := by decide +kernel
theorem r96_i57687_holds : Sausage.Trk.LeafCert.Holds r96_i57687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57687_c0),
    r96_i57687_final⟩
noncomputable def r96_i57688_leaf : Sausage.Trk.LeafCert := ⟨r96_i57688_box, 1, 4, false, [82518856993994], [13710951046800]⟩
theorem r96_i57688_sane : Sausage.Trk.leafSane r96_i57688_leaf = true := by decide +kernel
theorem r96_i57688_holds : Sausage.Trk.LeafCert.Holds r96_i57688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57688_c0),
    r96_i57688_final⟩
noncomputable def r96_i57689_leaf : Sausage.Trk.LeafCert := ⟨r96_i57689_box, 1, 4, false, [213641186260277], [13710951046800]⟩
theorem r96_i57689_sane : Sausage.Trk.leafSane r96_i57689_leaf = true := by decide +kernel
theorem r96_i57689_holds : Sausage.Trk.LeafCert.Holds r96_i57689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57689_c0),
    r96_i57689_final⟩
noncomputable def r96_i57690_leaf : Sausage.Trk.LeafCert := ⟨r96_i57690_box, 1, 4, false, [68208377944474], [13710951046800]⟩
theorem r96_i57690_sane : Sausage.Trk.leafSane r96_i57690_leaf = true := by decide +kernel
theorem r96_i57690_holds : Sausage.Trk.LeafCert.Holds r96_i57690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57690_c0),
    r96_i57690_final⟩
noncomputable def r96_i57691_leaf : Sausage.Trk.LeafCert := ⟨r96_i57691_box, 1, 4, false, [143889898075306], [13710951046800]⟩
theorem r96_i57691_sane : Sausage.Trk.leafSane r96_i57691_leaf = true := by decide +kernel
theorem r96_i57691_holds : Sausage.Trk.LeafCert.Holds r96_i57691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57691_c0),
    r96_i57691_final⟩
noncomputable def r96_i57692_leaf : Sausage.Trk.LeafCert := ⟨r96_i57692_box, 1, 8, false, [433019906166507, 696012487023611, 594735899937992, 363309673240501], [36493559118007, 62148830432780, 71677931206839, 177780065057893]⟩
theorem r96_i57692_sane : Sausage.Trk.leafSane r96_i57692_leaf = true := by decide +kernel
theorem r96_i57692_holds : Sausage.Trk.LeafCert.Holds r96_i57692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57692_c0) r96_i57692_c1) r96_i57692_c2) r96_i57692_c3),
    r96_i57692_final⟩
noncomputable def r96_i57693_leaf : Sausage.Trk.LeafCert := ⟨r96_i57693_box, 1, 8, false, [598541994236204, 932934531180371, 819037276409367, 499797010699182], [38795308659256, 66094686789207, 73979680748088, 178766529147000]⟩
theorem r96_i57693_sane : Sausage.Trk.leafSane r96_i57693_leaf = true := by decide +kernel
theorem r96_i57693_holds : Sausage.Trk.LeafCert.Holds r96_i57693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57693_c0) r96_i57693_c1) r96_i57693_c2) r96_i57693_c3),
    r96_i57693_final⟩
noncomputable def r96_i57694_leaf : Sausage.Trk.LeafCert := ⟨r96_i57694_box, 1, 4, false, [54561153507878], [13710951046800]⟩
theorem r96_i57694_sane : Sausage.Trk.leafSane r96_i57694_leaf = true := by decide +kernel
theorem r96_i57694_holds : Sausage.Trk.LeafCert.Holds r96_i57694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57694_c0),
    r96_i57694_final⟩
noncomputable def r96_i57695_leaf : Sausage.Trk.LeafCert := ⟨r96_i57695_box, 1, 4, false, [156015456329799], [13710951046800]⟩
theorem r96_i57695_sane : Sausage.Trk.leafSane r96_i57695_leaf = true := by decide +kernel
theorem r96_i57695_holds : Sausage.Trk.LeafCert.Holds r96_i57695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i57695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57695_c0),
    r96_i57695_final⟩
noncomputable def r96_i57696_leaf : Sausage.Trk.LeafCert := ⟨r96_i57696_box, 1, 8, false, [553073325732068, 701704579789553, 598726539303884, 366506196901990], [36493559118007, 62148830432780, 71677931206839, 180692089170671]⟩
theorem r96_i57696_sane : Sausage.Trk.leafSane r96_i57696_leaf = true := by decide +kernel
theorem r96_i57696_holds : Sausage.Trk.LeafCert.Holds r96_i57696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57696_c0) r96_i57696_c1) r96_i57696_c2) r96_i57696_c3),
    r96_i57696_final⟩
noncomputable def r96_i57697_leaf : Sausage.Trk.LeafCert := ⟨r96_i57697_box, 1, 8, false, [721562470319243, 976433754271035, 825919494964771, 503848260882833], [38795308659256, 66094686789207, 73979680748088, 181678553259778]⟩
theorem r96_i57697_sane : Sausage.Trk.leafSane r96_i57697_leaf = true := by decide +kernel
theorem r96_i57697_holds : Sausage.Trk.LeafCert.Holds r96_i57697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i57697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i57697_c0) r96_i57697_c1) r96_i57697_c2) r96_i57697_c3),
    r96_i57697_final⟩
noncomputable def s0_635_leaves : List Sausage.Trk.LeafCert := [r96_i57609_leaf, r96_i57610_leaf, r96_i57611_leaf, r96_i57612_leaf, r96_i57613_leaf, r96_i57614_leaf, r96_i57615_leaf, r96_i57616_leaf, r96_i57617_leaf, r96_i57618_leaf, r96_i57619_leaf, r96_i57620_leaf, r96_i57621_leaf, r96_i57622_leaf, r96_i57623_leaf, r96_i57624_leaf, r96_i57625_leaf, r96_i57626_leaf, r96_i57627_leaf, r96_i57628_leaf, r96_i57629_leaf, r96_i57630_leaf, r96_i57631_leaf, r96_i57632_leaf, r96_i57633_leaf, r96_i57634_leaf, r96_i57635_leaf, r96_i57636_leaf, r96_i57637_leaf, r96_i57638_leaf, r96_i57639_leaf, r96_i57640_leaf, r96_i57641_leaf, r96_i57642_leaf, r96_i57643_leaf, r96_i57644_leaf, r96_i57645_leaf, r96_i57646_leaf, r96_i57647_leaf, r96_i57648_leaf, r96_i57649_leaf, r96_i57650_leaf, r96_i57651_leaf, r96_i57652_leaf, r96_i57653_leaf, r96_i57654_leaf, r96_i57655_leaf, r96_i57656_leaf, r96_i57657_leaf, r96_i57658_leaf, r96_i57659_leaf, r96_i57660_leaf, r96_i57661_leaf, r96_i57662_leaf, r96_i57663_leaf, r96_i57664_leaf, r96_i57665_leaf, r96_i57666_leaf, r96_i57667_leaf, r96_i57668_leaf, r96_i57669_leaf, r96_i57670_leaf, r96_i57671_leaf, r96_i57672_leaf, r96_i57673_leaf, r96_i57674_leaf, r96_i57675_leaf, r96_i57676_leaf, r96_i57677_leaf, r96_i57678_leaf, r96_i57679_leaf, r96_i57680_leaf, r96_i57681_leaf, r96_i57682_leaf, r96_i57683_leaf, r96_i57684_leaf, r96_i57685_leaf, r96_i57686_leaf, r96_i57687_leaf, r96_i57688_leaf, r96_i57689_leaf, r96_i57690_leaf, r96_i57691_leaf, r96_i57692_leaf, r96_i57693_leaf, r96_i57694_leaf, r96_i57695_leaf, r96_i57696_leaf, r96_i57697_leaf]
theorem s0_635_holds : ∀ L ∈ s0_635_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i57609_holds (Sausage.Trk.holds_cons r96_i57610_holds (Sausage.Trk.holds_cons r96_i57611_holds (Sausage.Trk.holds_cons r96_i57612_holds (Sausage.Trk.holds_cons r96_i57613_holds (Sausage.Trk.holds_cons r96_i57614_holds (Sausage.Trk.holds_cons r96_i57615_holds (Sausage.Trk.holds_cons r96_i57616_holds (Sausage.Trk.holds_cons r96_i57617_holds (Sausage.Trk.holds_cons r96_i57618_holds (Sausage.Trk.holds_cons r96_i57619_holds (Sausage.Trk.holds_cons r96_i57620_holds (Sausage.Trk.holds_cons r96_i57621_holds (Sausage.Trk.holds_cons r96_i57622_holds (Sausage.Trk.holds_cons r96_i57623_holds (Sausage.Trk.holds_cons r96_i57624_holds (Sausage.Trk.holds_cons r96_i57625_holds (Sausage.Trk.holds_cons r96_i57626_holds (Sausage.Trk.holds_cons r96_i57627_holds (Sausage.Trk.holds_cons r96_i57628_holds (Sausage.Trk.holds_cons r96_i57629_holds (Sausage.Trk.holds_cons r96_i57630_holds (Sausage.Trk.holds_cons r96_i57631_holds (Sausage.Trk.holds_cons r96_i57632_holds (Sausage.Trk.holds_cons r96_i57633_holds (Sausage.Trk.holds_cons r96_i57634_holds (Sausage.Trk.holds_cons r96_i57635_holds (Sausage.Trk.holds_cons r96_i57636_holds (Sausage.Trk.holds_cons r96_i57637_holds (Sausage.Trk.holds_cons r96_i57638_holds (Sausage.Trk.holds_cons r96_i57639_holds (Sausage.Trk.holds_cons r96_i57640_holds (Sausage.Trk.holds_cons r96_i57641_holds (Sausage.Trk.holds_cons r96_i57642_holds (Sausage.Trk.holds_cons r96_i57643_holds (Sausage.Trk.holds_cons r96_i57644_holds (Sausage.Trk.holds_cons r96_i57645_holds (Sausage.Trk.holds_cons r96_i57646_holds (Sausage.Trk.holds_cons r96_i57647_holds (Sausage.Trk.holds_cons r96_i57648_holds (Sausage.Trk.holds_cons r96_i57649_holds (Sausage.Trk.holds_cons r96_i57650_holds (Sausage.Trk.holds_cons r96_i57651_holds (Sausage.Trk.holds_cons r96_i57652_holds (Sausage.Trk.holds_cons r96_i57653_holds (Sausage.Trk.holds_cons r96_i57654_holds (Sausage.Trk.holds_cons r96_i57655_holds (Sausage.Trk.holds_cons r96_i57656_holds (Sausage.Trk.holds_cons r96_i57657_holds (Sausage.Trk.holds_cons r96_i57658_holds (Sausage.Trk.holds_cons r96_i57659_holds (Sausage.Trk.holds_cons r96_i57660_holds (Sausage.Trk.holds_cons r96_i57661_holds (Sausage.Trk.holds_cons r96_i57662_holds (Sausage.Trk.holds_cons r96_i57663_holds (Sausage.Trk.holds_cons r96_i57664_holds (Sausage.Trk.holds_cons r96_i57665_holds (Sausage.Trk.holds_cons r96_i57666_holds (Sausage.Trk.holds_cons r96_i57667_holds (Sausage.Trk.holds_cons r96_i57668_holds (Sausage.Trk.holds_cons r96_i57669_holds (Sausage.Trk.holds_cons r96_i57670_holds (Sausage.Trk.holds_cons r96_i57671_holds (Sausage.Trk.holds_cons r96_i57672_holds (Sausage.Trk.holds_cons r96_i57673_holds (Sausage.Trk.holds_cons r96_i57674_holds (Sausage.Trk.holds_cons r96_i57675_holds (Sausage.Trk.holds_cons r96_i57676_holds (Sausage.Trk.holds_cons r96_i57677_holds (Sausage.Trk.holds_cons r96_i57678_holds (Sausage.Trk.holds_cons r96_i57679_holds (Sausage.Trk.holds_cons r96_i57680_holds (Sausage.Trk.holds_cons r96_i57681_holds (Sausage.Trk.holds_cons r96_i57682_holds (Sausage.Trk.holds_cons r96_i57683_holds (Sausage.Trk.holds_cons r96_i57684_holds (Sausage.Trk.holds_cons r96_i57685_holds (Sausage.Trk.holds_cons r96_i57686_holds (Sausage.Trk.holds_cons r96_i57687_holds (Sausage.Trk.holds_cons r96_i57688_holds (Sausage.Trk.holds_cons r96_i57689_holds (Sausage.Trk.holds_cons r96_i57690_holds (Sausage.Trk.holds_cons r96_i57691_holds (Sausage.Trk.holds_cons r96_i57692_holds (Sausage.Trk.holds_cons r96_i57693_holds (Sausage.Trk.holds_cons r96_i57694_holds (Sausage.Trk.holds_cons r96_i57695_holds (Sausage.Trk.holds_cons r96_i57696_holds (Sausage.Trk.holds_cons r96_i57697_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

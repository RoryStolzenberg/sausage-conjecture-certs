-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_675: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_675.lean
import s3.s3_675
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i48084_leaf : Sausage.Trk.LeafCert := ⟨r99_i48084_box, 1, 8, false, [710210809454791, 658035480659391, 426817359059594, 171735089213597], [49960006886731, 106844835197600, 127386578754303, 495183082939571]⟩
theorem r99_i48084_sane : Sausage.Trk.leafSane r99_i48084_leaf = true := by decide +kernel
theorem r99_i48084_holds : Sausage.Trk.LeafCert.Holds r99_i48084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48084_c0) r99_i48084_c1) r99_i48084_c2) r99_i48084_c3),
    r99_i48084_final⟩
noncomputable def r99_i48085_leaf : Sausage.Trk.LeafCert := ⟨r99_i48085_box, 1, 8, false, [673316961051567, 679143978789319, 469876940167883, 199723459074113], [54475164325668, 80863443392292, 90392544166351, 367809123075707]⟩
theorem r99_i48085_sane : Sausage.Trk.leafSane r99_i48085_leaf = true := by decide +kernel
theorem r99_i48085_holds : Sausage.Trk.LeafCert.Holds r99_i48085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48085_c0) r99_i48085_c1) r99_i48085_c2) r99_i48085_c3),
    r99_i48085_final⟩
noncomputable def r99_i48086_leaf : Sausage.Trk.LeafCert := ⟨r99_i48086_box, 1, 8, false, [752375225386396, 664715963555482, 422588967765167, 170641419410806], [49960006886731, 106844835197600, 127386578754303, 498349046006778]⟩
theorem r99_i48086_sane : Sausage.Trk.leafSane r99_i48086_leaf = true := by decide +kernel
theorem r99_i48086_holds : Sausage.Trk.LeafCert.Holds r99_i48086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48086_c0) r99_i48086_c1) r99_i48086_c2) r99_i48086_c3),
    r99_i48086_final⟩
noncomputable def r99_i48087_leaf : Sausage.Trk.LeafCert := ⟨r99_i48087_box, 1, 8, false, [640240196417074, 683363538240303, 471772638831263, 199133389698902], [54475164325668, 80863443392292, 90392544166351, 370215631575293]⟩
theorem r99_i48087_sane : Sausage.Trk.leafSane r99_i48087_leaf = true := by decide +kernel
theorem r99_i48087_holds : Sausage.Trk.LeafCert.Holds r99_i48087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48087_c0) r99_i48087_c1) r99_i48087_c2) r99_i48087_c3),
    r99_i48087_final⟩
noncomputable def r99_i48088_leaf : Sausage.Trk.LeafCert := ⟨r99_i48088_box, 1, 4, false, [8083717467676], [41371372050555]⟩
theorem r99_i48088_sane : Sausage.Trk.leafSane r99_i48088_leaf = true := by decide +kernel
theorem r99_i48088_holds : Sausage.Trk.LeafCert.Holds r99_i48088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i48088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48088_c0),
    r99_i48088_final⟩
noncomputable def r99_i48089_leaf : Sausage.Trk.LeafCert := ⟨r99_i48089_box, 1, 8, false, [337601873132405, 553916402433163, 403411502376710, 184104886116245], [58962354389449, 85350633456073, 94879734230132, 261584404820433]⟩
theorem r99_i48089_sane : Sausage.Trk.leafSane r99_i48089_leaf = true := by decide +kernel
theorem r99_i48089_holds : Sausage.Trk.LeafCert.Holds r99_i48089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48089_c0) r99_i48089_c1) r99_i48089_c2) r99_i48089_c3),
    r99_i48089_final⟩
noncomputable def r99_i48090_leaf : Sausage.Trk.LeafCert := ⟨r99_i48090_box, 1, 8, false, [292872941331330, 579696466160698, 392988617534412, 177415606940654], [58962354389449, 107460316987819, 136388926257022, 262475525760885]⟩
theorem r99_i48090_sane : Sausage.Trk.leafSane r99_i48090_leaf = true := by decide +kernel
theorem r99_i48090_holds : Sausage.Trk.LeafCert.Holds r99_i48090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48090_c0) r99_i48090_c1) r99_i48090_c2) r99_i48090_c3),
    r99_i48090_final⟩
noncomputable def r99_i48091_leaf : Sausage.Trk.LeafCert := ⟨r99_i48091_box, 1, 8, false, [178708018977701, 656969136363188, 598627600283641, 374776574574252], [58962354389449, 82525290902319, 94879734230132, 178683617695775]⟩
theorem r99_i48091_sane : Sausage.Trk.leafSane r99_i48091_leaf = true := by decide +kernel
theorem r99_i48091_holds : Sausage.Trk.LeafCert.Holds r99_i48091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48091_c0) r99_i48091_c1) r99_i48091_c2) r99_i48091_c3),
    r99_i48091_final⟩
noncomputable def r99_i48092_leaf : Sausage.Trk.LeafCert := ⟨r99_i48092_box, 1, 4, false, [5387608402066], [41371372050555]⟩
theorem r99_i48092_sane : Sausage.Trk.leafSane r99_i48092_leaf = true := by decide +kernel
theorem r99_i48092_holds : Sausage.Trk.LeafCert.Holds r99_i48092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i48092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48092_c0),
    r99_i48092_final⟩
noncomputable def r99_i48093_leaf : Sausage.Trk.LeafCert := ⟨r99_i48093_box, 1, 8, false, [352799723983128, 543710383266099, 400748543736322, 186139080168004], [58962354389449, 85350633456073, 94879734230132, 264495880675327]⟩
theorem r99_i48093_sane : Sausage.Trk.leafSane r99_i48093_leaf = true := by decide +kernel
theorem r99_i48093_holds : Sausage.Trk.LeafCert.Holds r99_i48093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48093_c0) r99_i48093_c1) r99_i48093_c2) r99_i48093_c3),
    r99_i48093_final⟩
noncomputable def r99_i48094_leaf : Sausage.Trk.LeafCert := ⟨r99_i48094_box, 1, 4, false, [31533126805483], [51394875151236]⟩
theorem r99_i48094_sane : Sausage.Trk.leafSane r99_i48094_leaf = true := by decide +kernel
theorem r99_i48094_holds : Sausage.Trk.LeafCert.Holds r99_i48094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i48094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48094_c0),
    r99_i48094_final⟩
noncomputable def r99_i48095_leaf : Sausage.Trk.LeafCert := ⟨r99_i48095_box, 1, 8, false, [790734304114150, 734771154248132, 501980448666940, 233181148558903], [49632417863827, 77533602878776, 87775212914168, 357687767098418]⟩
theorem r99_i48095_sane : Sausage.Trk.leafSane r99_i48095_leaf = true := by decide +kernel
theorem r99_i48095_holds : Sausage.Trk.LeafCert.Holds r99_i48095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48095_c0) r99_i48095_c1) r99_i48095_c2) r99_i48095_c3),
    r99_i48095_final⟩
noncomputable def r99_i48096_leaf : Sausage.Trk.LeafCert := ⟨r99_i48096_box, 1, 8, false, [903531498166810, 874196810305076, 593296480923473, 250347048357922], [49632417863827, 79481801125783, 87503954173209, 355242997413701]⟩
theorem r99_i48096_sane : Sausage.Trk.leafSane r99_i48096_leaf = true := by decide +kernel
theorem r99_i48096_holds : Sausage.Trk.LeafCert.Holds r99_i48096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48096_c0) r99_i48096_c1) r99_i48096_c2) r99_i48096_c3),
    r99_i48096_final⟩
noncomputable def r99_i48097_leaf : Sausage.Trk.LeafCert := ⟨r99_i48097_box, 1, 8, false, [816399592456153, 751630082439576, 497640506595861, 231527298750800], [49034295743448, 76607861223352, 86849471258745, 359230669857458]⟩
theorem r99_i48097_sane : Sausage.Trk.leafSane r99_i48097_leaf = true := by decide +kernel
theorem r99_i48097_holds : Sausage.Trk.LeafCert.Holds r99_i48097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48097_c0) r99_i48097_c1) r99_i48097_c2) r99_i48097_c3),
    r99_i48097_final⟩
noncomputable def r99_i48098_leaf : Sausage.Trk.LeafCert := ⟨r99_i48098_box, 1, 8, false, [920932058841477, 830307726209853, 593890433725173, 249944151944019], [49632417863827, 78579360438439, 86601513485864, 356747065225942]⟩
theorem r99_i48098_sane : Sausage.Trk.leafSane r99_i48098_leaf = true := by decide +kernel
theorem r99_i48098_holds : Sausage.Trk.LeafCert.Holds r99_i48098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48098_c0) r99_i48098_c1) r99_i48098_c2) r99_i48098_c3),
    r99_i48098_final⟩
noncomputable def r99_i48099_leaf : Sausage.Trk.LeafCert := ⟨r99_i48099_box, 1, 8, false, [804437682777779, 753748240648479, 497701677988324, 231287200154039], [50359457392506, 78720839028978, 88962449064371, 365206929383036]⟩
theorem r99_i48099_sane : Sausage.Trk.leafSane r99_i48099_leaf = true := by decide +kernel
theorem r99_i48099_holds : Sausage.Trk.LeafCert.Holds r99_i48099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48099_c0) r99_i48099_c1) r99_i48099_c2) r99_i48099_c3),
    r99_i48099_final⟩
noncomputable def r99_i48100_leaf : Sausage.Trk.LeafCert := ⟨r99_i48100_box, 1, 8, false, [923213366014579, 829208581002528, 590683362044408, 248190310152381], [50664083665442, 80669037275986, 88691190323412, 362762159698319]⟩
theorem r99_i48100_sane : Sausage.Trk.leafSane r99_i48100_leaf = true := by decide +kernel
theorem r99_i48100_holds : Sausage.Trk.LeafCert.Holds r99_i48100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48100_c0) r99_i48100_c1) r99_i48100_c2) r99_i48100_c3),
    r99_i48100_final⟩
noncomputable def r99_i48101_leaf : Sausage.Trk.LeafCert := ⟨r99_i48101_box, 1, 8, false, [770432483014373, 745633644177692, 493525203041664, 229650212445941], [49632417863827, 77795097373555, 88036707408948, 366749832142076]⟩
theorem r99_i48101_sane : Sausage.Trk.leafSane r99_i48101_leaf = true := by decide +kernel
theorem r99_i48101_holds : Sausage.Trk.LeafCert.Holds r99_i48101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48101_c0) r99_i48101_c1) r99_i48101_c2) r99_i48101_c3),
    r99_i48101_final⟩
noncomputable def r99_i48102_leaf : Sausage.Trk.LeafCert := ⟨r99_i48102_box, 1, 8, false, [887096705779114, 822216852715649, 591400315308889, 247793516809630], [49761642978098, 79766596588642, 87788749636067, 364266227510560]⟩
theorem r99_i48102_sane : Sausage.Trk.leafSane r99_i48102_leaf = true := by decide +kernel
theorem r99_i48102_holds : Sausage.Trk.LeafCert.Holds r99_i48102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48102_c0) r99_i48102_c1) r99_i48102_c2) r99_i48102_c3),
    r99_i48102_final⟩
noncomputable def r99_i48103_leaf : Sausage.Trk.LeafCert := ⟨r99_i48103_box, 1, 8, false, [439804835581481, 610634872103336, 430212831176483, 221581491616225], [54235457450037, 82596839086510, 92838449121903, 288023898006370]⟩
theorem r99_i48103_sane : Sausage.Trk.leafSane r99_i48103_leaf = true := by decide +kernel
theorem r99_i48103_holds : Sausage.Trk.LeafCert.Holds r99_i48103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48103_c0) r99_i48103_c1) r99_i48103_c2) r99_i48103_c3),
    r99_i48103_final⟩
noncomputable def r99_i48104_leaf : Sausage.Trk.LeafCert := ⟨r99_i48104_box, 1, 8, false, [541970561751612, 680351830315330, 499857009365995, 240033671635050], [54235457450037, 84240411060581, 92262564108007, 287220267263296]⟩
theorem r99_i48104_sane : Sausage.Trk.leafSane r99_i48104_leaf = true := by decide +kernel
theorem r99_i48104_holds : Sausage.Trk.LeafCert.Holds r99_i48104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48104_c0) r99_i48104_c1) r99_i48104_c2) r99_i48104_c3),
    r99_i48104_final⟩
noncomputable def r99_i48105_leaf : Sausage.Trk.LeafCert := ⟨r99_i48105_box, 1, 8, false, [106040997941667, 594082623018763, 524207630689143, 308503043322650], [58962354389449, 84059926234423, 97565346061315, 184000032953423]⟩
theorem r99_i48105_sane : Sausage.Trk.leafSane r99_i48105_leaf = true := by decide +kernel
theorem r99_i48105_holds : Sausage.Trk.LeafCert.Holds r99_i48105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48105_c0) r99_i48105_c1) r99_i48105_c2) r99_i48105_c3),
    r99_i48105_final⟩
noncomputable def r99_i48106_leaf : Sausage.Trk.LeafCert := ⟨r99_i48106_box, 1, 8, false, [254916572337824, 777092823549382, 746979277714622, 488928057333017], [58962354389449, 86141965446239, 96989461047419, 179587786331755]⟩
theorem r99_i48106_sane : Sausage.Trk.leafSane r99_i48106_leaf = true := by decide +kernel
theorem r99_i48106_holds : Sausage.Trk.LeafCert.Holds r99_i48106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48106_c0) r99_i48106_c1) r99_i48106_c2) r99_i48106_c3),
    r99_i48106_final⟩
noncomputable def r99_i48107_leaf : Sausage.Trk.LeafCert := ⟨r99_i48107_box, 1, 8, false, [493183862512844, 609296145779514, 429660722636946, 219791032790095], [55161199105461, 83522580741934, 93764190777327, 293886928490721]⟩
theorem r99_i48107_sane : Sausage.Trk.leafSane r99_i48107_leaf = true := by decide +kernel
theorem r99_i48107_holds : Sausage.Trk.LeafCert.Holds r99_i48107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48107_c0) r99_i48107_c1) r99_i48107_c2) r99_i48107_c3),
    r99_i48107_final⟩
noncomputable def r99_i48108_leaf : Sausage.Trk.LeafCert := ⟨r99_i48108_box, 1, 8, false, [551982266871592, 676306702989302, 498418906138122, 237975758123552], [55161199105461, 85166152716005, 93188305763430, 293083297747648]⟩
theorem r99_i48108_sane : Sausage.Trk.leafSane r99_i48108_leaf = true := by decide +kernel
theorem r99_i48108_holds : Sausage.Trk.LeafCert.Holds r99_i48108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48108_c0) r99_i48108_c1) r99_i48108_c2) r99_i48108_c3),
    r99_i48108_final⟩
noncomputable def r99_i48109_leaf : Sausage.Trk.LeafCert := ⟨r99_i48109_box, 1, 8, false, [116691360124875, 558988978964666, 524513639565149, 311093488460136], [60657154673904, 85754726518878, 99260146345770, 181243046702347]⟩
theorem r99_i48109_sane : Sausage.Trk.leafSane r99_i48109_leaf = true := by decide +kernel
theorem r99_i48109_holds : Sausage.Trk.LeafCert.Holds r99_i48109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48109_c0) r99_i48109_c1) r99_i48109_c2) r99_i48109_c3),
    r99_i48109_final⟩
noncomputable def r99_i48110_leaf : Sausage.Trk.LeafCert := ⟨r99_i48110_box, 1, 8, false, [269275046150896, 822110472487800, 781223348524492, 549734924795538], [60787776441100, 87967387497889, 98814883099069, 177356568366344]⟩
theorem r99_i48110_sane : Sausage.Trk.leafSane r99_i48110_leaf = true := by decide +kernel
theorem r99_i48110_holds : Sausage.Trk.LeafCert.Holds r99_i48110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48110_c0) r99_i48110_c1) r99_i48110_c2) r99_i48110_c3),
    r99_i48110_final⟩
noncomputable def r99_i48111_leaf : Sausage.Trk.LeafCert := ⟨r99_i48111_box, 1, 8, false, [803131094146620, 703114458331627, 451596037915654, 218524676941446], [48377055865268, 75950621345172, 86192231380565, 389875058281696]⟩
theorem r99_i48111_sane : Sausage.Trk.leafSane r99_i48111_leaf = true := by decide +kernel
theorem r99_i48111_holds : Sausage.Trk.LeafCert.Holds r99_i48111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48111_c0) r99_i48111_c1) r99_i48111_c2) r99_i48111_c3),
    r99_i48111_final⟩
noncomputable def r99_i48112_leaf : Sausage.Trk.LeafCert := ⟨r99_i48112_box, 1, 8, false, [924128053355107, 796825628471024, 552901117461852, 236466365564166], [49632417863827, 77923096267047, 85945249314472, 386936662874674]⟩
theorem r99_i48112_sane : Sausage.Trk.leafSane r99_i48112_leaf = true := by decide +kernel
theorem r99_i48112_holds : Sausage.Trk.LeafCert.Holds r99_i48112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48112_c0) r99_i48112_c1) r99_i48112_c2) r99_i48112_c3),
    r99_i48112_final⟩
noncomputable def r99_i48113_leaf : Sausage.Trk.LeafCert := ⟨r99_i48113_box, 1, 8, false, [775483158388845, 695558587425899, 447477462973657, 216979717542906], [47451314209844, 75024879689748, 85266489725141, 391417961040736]⟩
theorem r99_i48113_sane : Sausage.Trk.leafSane r99_i48113_leaf = true := by decide +kernel
theorem r99_i48113_holds : Sausage.Trk.LeafCert.Holds r99_i48113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48113_c0) r99_i48113_c1) r99_i48113_c2) r99_i48113_c3),
    r99_i48113_final⟩
noncomputable def r99_i48114_leaf : Sausage.Trk.LeafCert := ⟨r99_i48114_box, 1, 8, false, [897179032637738, 818247570491882, 553768241072523, 236069820434592], [49632417863827, 77020655579702, 85042808627128, 388440730686915]⟩
theorem r99_i48114_sane : Sausage.Trk.leafSane r99_i48114_leaf = true := by decide +kernel
theorem r99_i48114_holds : Sausage.Trk.LeafCert.Holds r99_i48114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48114_c0) r99_i48114_c1) r99_i48114_c2) r99_i48114_c3),
    r99_i48114_final⟩
noncomputable def r99_i48115_leaf : Sausage.Trk.LeafCert := ⟨r99_i48115_box, 1, 8, false, [727915637263028, 701585855808277, 447844116438723, 216863042879842], [49564292015471, 77137857495375, 87379467530768, 397394220566315]⟩
theorem r99_i48115_sane : Sausage.Trk.leafSane r99_i48115_leaf = true := by decide +kernel
theorem r99_i48115_holds : Sausage.Trk.LeafCert.Holds r99_i48115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48115_c0) r99_i48115_c1) r99_i48115_c2) r99_i48115_c3),
    r99_i48115_final⟩
noncomputable def r99_i48116_leaf : Sausage.Trk.LeafCert := ⟨r99_i48116_box, 1, 8, false, [858386892127284, 822916079879406, 548361175519960, 234546621238293], [49632417863827, 79110332417250, 87132485464675, 394455825159293]⟩
theorem r99_i48116_sane : Sausage.Trk.leafSane r99_i48116_leaf = true := by decide +kernel
theorem r99_i48116_holds : Sausage.Trk.LeafCert.Holds r99_i48116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48116_c0) r99_i48116_c1) r99_i48116_c2) r99_i48116_c3),
    r99_i48116_final⟩
noncomputable def r99_i48117_leaf : Sausage.Trk.LeafCert := ⟨r99_i48117_box, 1, 8, false, [763006475766592, 694563290943779, 443918647719702, 215332789536987], [48638550360047, 76212115839951, 86453725875344, 398937123325355]⟩
theorem r99_i48117_sane : Sausage.Trk.leafSane r99_i48117_leaf = true := by decide +kernel
theorem r99_i48117_holds : Sausage.Trk.LeafCert.Holds r99_i48117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48117_c0) r99_i48117_c1) r99_i48117_c2) r99_i48117_c3),
    r99_i48117_final⟩
noncomputable def r99_i48118_leaf : Sausage.Trk.LeafCert := ⟨r99_i48118_box, 1, 8, false, [820511191604971, 819557400834529, 549381137020679, 234155788327656], [49632417863827, 78207891729905, 86230044777331, 395959892971533]⟩
theorem r99_i48118_sane : Sausage.Trk.leafSane r99_i48118_leaf = true := by decide +kernel
theorem r99_i48118_holds : Sausage.Trk.LeafCert.Holds r99_i48118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48118_c0) r99_i48118_c1) r99_i48118_c2) r99_i48118_c3),
    r99_i48118_final⟩
noncomputable def r99_i48119_leaf : Sausage.Trk.LeafCert := ⟨r99_i48119_box, 1, 8, false, [472382277488273, 578268173100044, 404298303158657, 207851171924655], [54235457450037, 82596839086510, 92838449121903, 316835460303740]⟩
theorem r99_i48119_sane : Sausage.Trk.leafSane r99_i48119_leaf = true := by decide +kernel
theorem r99_i48119_holds : Sausage.Trk.LeafCert.Holds r99_i48119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48119_c0) r99_i48119_c1) r99_i48119_c2) r99_i48119_c3),
    r99_i48119_final⟩
noncomputable def r99_i48120_leaf : Sausage.Trk.LeafCert := ⟨r99_i48120_box, 1, 8, false, [536333973151222, 672261398669700, 492143812187087, 226884963161603], [54235457450037, 84240411060581, 92262564108007, 315589974165976]⟩
theorem r99_i48120_sane : Sausage.Trk.leafSane r99_i48120_leaf = true := by decide +kernel
theorem r99_i48120_holds : Sausage.Trk.LeafCert.Holds r99_i48120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48120_c0) r99_i48120_c1) r99_i48120_c2) r99_i48120_c3),
    r99_i48120_final⟩
noncomputable def r99_i48121_leaf : Sausage.Trk.LeafCert := ⟨r99_i48121_box, 1, 8, false, [148443443226058, 570746139659037, 494157610591933, 301398793410727], [58962354389449, 84059926234423, 97565346061315, 184000032953423]⟩
theorem r99_i48121_sane : Sausage.Trk.leafSane r99_i48121_leaf = true := by decide +kernel
theorem r99_i48121_holds : Sausage.Trk.LeafCert.Holds r99_i48121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48121_c0) r99_i48121_c1) r99_i48121_c2) r99_i48121_c3),
    r99_i48121_final⟩
noncomputable def r99_i48122_leaf : Sausage.Trk.LeafCert := ⟨r99_i48122_box, 1, 8, false, [276633408380260, 814418329830611, 708396486774516, 471305219073774], [58962354389449, 86141965446239, 96989461047419, 179587786331755]⟩
theorem r99_i48122_sane : Sausage.Trk.leafSane r99_i48122_leaf = true := by decide +kernel
theorem r99_i48122_holds : Sausage.Trk.LeafCert.Holds r99_i48122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48122_c0) r99_i48122_c1) r99_i48122_c2) r99_i48122_c3),
    r99_i48122_final⟩
noncomputable def r99_i48123_leaf : Sausage.Trk.LeafCert := ⟨r99_i48123_box, 1, 8, false, [462074121918695, 572665234167973, 401347264466470, 206277018649688], [55161199105461, 83522580741934, 93764190777327, 322698490788091]⟩
theorem r99_i48123_sane : Sausage.Trk.leafSane r99_i48123_leaf = true := by decide +kernel
theorem r99_i48123_holds : Sausage.Trk.LeafCert.Holds r99_i48123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48123_c0) r99_i48123_c1) r99_i48123_c2) r99_i48123_c3),
    r99_i48123_final⟩
noncomputable def r99_i48124_leaf : Sausage.Trk.LeafCert := ⟨r99_i48124_box, 1, 8, false, [574769876661091, 683353497320591, 488140106120811, 225050245556501], [55161199105461, 85166152716005, 93188305763430, 321453004650328]⟩
theorem r99_i48124_sane : Sausage.Trk.leafSane r99_i48124_leaf = true := by decide +kernel
theorem r99_i48124_holds : Sausage.Trk.LeafCert.Holds r99_i48124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48124_c0) r99_i48124_c1) r99_i48124_c2) r99_i48124_c3),
    r99_i48124_final⟩
noncomputable def r99_i48125_leaf : Sausage.Trk.LeafCert := ⟨r99_i48125_box, 1, 8, false, [152234221458473, 564020054226531, 500072626655981, 292968470273380], [60657154673904, 85754726518878, 99260146345770, 185694833237878]⟩
theorem r99_i48125_sane : Sausage.Trk.leafSane r99_i48125_leaf = true := by decide +kernel
theorem r99_i48125_holds : Sausage.Trk.LeafCert.Holds r99_i48125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i48125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i48125_c0) r99_i48125_c1) r99_i48125_c2) r99_i48125_c3),
    r99_i48125_final⟩
noncomputable def s3_675_leaves : List Sausage.Trk.LeafCert := [r99_i48084_leaf, r99_i48085_leaf, r99_i48086_leaf, r99_i48087_leaf, r99_i48088_leaf, r99_i48089_leaf, r99_i48090_leaf, r99_i48091_leaf, r99_i48092_leaf, r99_i48093_leaf, r99_i48094_leaf, r99_i48095_leaf, r99_i48096_leaf, r99_i48097_leaf, r99_i48098_leaf, r99_i48099_leaf, r99_i48100_leaf, r99_i48101_leaf, r99_i48102_leaf, r99_i48103_leaf, r99_i48104_leaf, r99_i48105_leaf, r99_i48106_leaf, r99_i48107_leaf, r99_i48108_leaf, r99_i48109_leaf, r99_i48110_leaf, r99_i48111_leaf, r99_i48112_leaf, r99_i48113_leaf, r99_i48114_leaf, r99_i48115_leaf, r99_i48116_leaf, r99_i48117_leaf, r99_i48118_leaf, r99_i48119_leaf, r99_i48120_leaf, r99_i48121_leaf, r99_i48122_leaf, r99_i48123_leaf, r99_i48124_leaf, r99_i48125_leaf]
theorem s3_675_holds : ∀ L ∈ s3_675_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i48084_holds (Sausage.Trk.holds_cons r99_i48085_holds (Sausage.Trk.holds_cons r99_i48086_holds (Sausage.Trk.holds_cons r99_i48087_holds (Sausage.Trk.holds_cons r99_i48088_holds (Sausage.Trk.holds_cons r99_i48089_holds (Sausage.Trk.holds_cons r99_i48090_holds (Sausage.Trk.holds_cons r99_i48091_holds (Sausage.Trk.holds_cons r99_i48092_holds (Sausage.Trk.holds_cons r99_i48093_holds (Sausage.Trk.holds_cons r99_i48094_holds (Sausage.Trk.holds_cons r99_i48095_holds (Sausage.Trk.holds_cons r99_i48096_holds (Sausage.Trk.holds_cons r99_i48097_holds (Sausage.Trk.holds_cons r99_i48098_holds (Sausage.Trk.holds_cons r99_i48099_holds (Sausage.Trk.holds_cons r99_i48100_holds (Sausage.Trk.holds_cons r99_i48101_holds (Sausage.Trk.holds_cons r99_i48102_holds (Sausage.Trk.holds_cons r99_i48103_holds (Sausage.Trk.holds_cons r99_i48104_holds (Sausage.Trk.holds_cons r99_i48105_holds (Sausage.Trk.holds_cons r99_i48106_holds (Sausage.Trk.holds_cons r99_i48107_holds (Sausage.Trk.holds_cons r99_i48108_holds (Sausage.Trk.holds_cons r99_i48109_holds (Sausage.Trk.holds_cons r99_i48110_holds (Sausage.Trk.holds_cons r99_i48111_holds (Sausage.Trk.holds_cons r99_i48112_holds (Sausage.Trk.holds_cons r99_i48113_holds (Sausage.Trk.holds_cons r99_i48114_holds (Sausage.Trk.holds_cons r99_i48115_holds (Sausage.Trk.holds_cons r99_i48116_holds (Sausage.Trk.holds_cons r99_i48117_holds (Sausage.Trk.holds_cons r99_i48118_holds (Sausage.Trk.holds_cons r99_i48119_holds (Sausage.Trk.holds_cons r99_i48120_holds (Sausage.Trk.holds_cons r99_i48121_holds (Sausage.Trk.holds_cons r99_i48122_holds (Sausage.Trk.holds_cons r99_i48123_holds (Sausage.Trk.holds_cons r99_i48124_holds (Sausage.Trk.holds_cons r99_i48125_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

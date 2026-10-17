-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_178: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_178.lean
import s7.s7_178
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r39_i8580_leaf : Sausage.Trk.LeafCert := ⟨r39_i8580_box, 1, 8, false, [898048598920543, 728119780972065, 393233172475328, 158721040379594], [59369472524769, 92028971558056, 103822679542298, 517189161920913]⟩
theorem r39_i8580_sane : Sausage.Trk.leafSane r39_i8580_leaf = true := by decide +kernel
theorem r39_i8580_holds : Sausage.Trk.LeafCert.Holds r39_i8580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8580_c0) r39_i8580_c1) r39_i8580_c2) r39_i8580_c3),
    r39_i8580_final⟩
noncomputable def r39_i8581_leaf : Sausage.Trk.LeafCert := ⟨r39_i8581_box, 1, 8, false, [800829799066483, 726271476734227, 388147840444837, 157568186611768], [59369472524769, 92028971558056, 103822679542298, 523983965507898]⟩
theorem r39_i8581_sane : Sausage.Trk.leafSane r39_i8581_leaf = true := by decide +kernel
theorem r39_i8581_holds : Sausage.Trk.LeafCert.Holds r39_i8581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8581_c0) r39_i8581_c1) r39_i8581_c2) r39_i8581_c3),
    r39_i8581_final⟩
noncomputable def r39_i8582_leaf : Sausage.Trk.LeafCert := ⟨r39_i8582_box, 1, 8, false, [489150948112289, 640470069058127, 380847769718528, 165081928518562], [68979159586950, 142966984154616, 169684809692939, 424058524221298]⟩
theorem r39_i8582_sane : Sausage.Trk.leafSane r39_i8582_leaf = true := by decide +kernel
theorem r39_i8582_holds : Sausage.Trk.LeafCert.Holds r39_i8582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8582_c0) r39_i8582_c1) r39_i8582_c2) r39_i8582_c3),
    r39_i8582_final⟩
noncomputable def r39_i8583_leaf : Sausage.Trk.LeafCert := ⟨r39_i8583_box, 1, 8, true, [671994209458040, 960760279950116, 711043882084187, 339166181327874], [68979159586950, 95367438653573, 104896539427632, 372767445516417]⟩
theorem r39_i8583_sane : Sausage.Trk.leafSane r39_i8583_leaf = true := by decide +kernel
theorem r39_i8583_holds : Sausage.Trk.LeafCert.Holds r39_i8583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8583_c0) r39_i8583_c1) r39_i8583_c2) r39_i8583_c3),
    r39_i8583_final⟩
noncomputable def r39_i8584_leaf : Sausage.Trk.LeafCert := ⟨r39_i8584_box, 1, 8, false, [514520131110747, 605228882729297, 356462089686775, 156176485533723], [68979159586950, 142966984154616, 169684809692939, 440921846060083]⟩
theorem r39_i8584_sane : Sausage.Trk.leafSane r39_i8584_leaf = true := by decide +kernel
theorem r39_i8584_holds : Sausage.Trk.LeafCert.Holds r39_i8584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8584_c0) r39_i8584_c1) r39_i8584_c2) r39_i8584_c3),
    r39_i8584_final⟩
noncomputable def r39_i8585_leaf : Sausage.Trk.LeafCert := ⟨r39_i8585_box, 1, 8, true, [745912531870487, 983785667543098, 700573236981276, 322010585198115], [68979159586950, 95367438653573, 104896539427632, 385916110602826]⟩
theorem r39_i8585_sane : Sausage.Trk.leafSane r39_i8585_leaf = true := by decide +kernel
theorem r39_i8585_holds : Sausage.Trk.LeafCert.Holds r39_i8585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8585_c0) r39_i8585_c1) r39_i8585_c2) r39_i8585_c3),
    r39_i8585_final⟩
noncomputable def r39_i8586_leaf : Sausage.Trk.LeafCert := ⟨r39_i8586_box, 1, 8, false, [446021487149605, 592743048006057, 341388473297547, 153499922121404], [68405957610739, 142393782178405, 169111607716729, 469701892918670]⟩
theorem r39_i8586_sane : Sausage.Trk.leafSane r39_i8586_leaf = true := by decide +kernel
theorem r39_i8586_holds : Sausage.Trk.LeafCert.Holds r39_i8586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8586_c0) r39_i8586_c1) r39_i8586_c2) r39_i8586_c3),
    r39_i8586_final⟩
noncomputable def r39_i8587_leaf : Sausage.Trk.LeafCert := ⟨r39_i8587_box, 1, 8, true, [724719481570955, 943393241259615, 625775743029327, 320441004660336], [68979159586950, 95367438653573, 104896539427632, 408803418442679]⟩
theorem r39_i8587_sane : Sausage.Trk.leafSane r39_i8587_leaf = true := by decide +kernel
theorem r39_i8587_holds : Sausage.Trk.LeafCert.Holds r39_i8587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8587_c0) r39_i8587_c1) r39_i8587_c2) r39_i8587_c3),
    r39_i8587_final⟩
noncomputable def r39_i8588_leaf : Sausage.Trk.LeafCert := ⟨r39_i8588_box, 1, 8, false, [494047627778663, 574439281402996, 325707971444368, 145384549727996], [68979159586950, 142966984154616, 169684809692939, 487138416733665]⟩
theorem r39_i8588_sane : Sausage.Trk.leafSane r39_i8588_leaf = true := by decide +kernel
theorem r39_i8588_holds : Sausage.Trk.LeafCert.Holds r39_i8588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8588_c0) r39_i8588_c1) r39_i8588_c2) r39_i8588_c3),
    r39_i8588_final⟩
noncomputable def r39_i8589_leaf : Sausage.Trk.LeafCert := ⟨r39_i8589_box, 1, 8, true, [728146875806433, 998632175675902, 615287748231318, 304456365040229], [68979159586950, 95367438653573, 104896539427632, 421952083529088]⟩
theorem r39_i8589_sane : Sausage.Trk.leafSane r39_i8589_leaf = true := by decide +kernel
theorem r39_i8589_holds : Sausage.Trk.LeafCert.Holds r39_i8589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8589_c0) r39_i8589_c1) r39_i8589_c2) r39_i8589_c3),
    r39_i8589_final⟩
noncomputable def r39_i8590_leaf : Sausage.Trk.LeafCert := ⟨r39_i8590_box, 1, 8, false, [489669217265937, 587784820696643, 347919410289248, 144370389910695], [68979159586950, 142966984154616, 169684809692939, 452943880892288]⟩
theorem r39_i8590_sane : Sausage.Trk.leafSane r39_i8590_leaf = true := by decide +kernel
theorem r39_i8590_holds : Sausage.Trk.LeafCert.Holds r39_i8590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8590_c0) r39_i8590_c1) r39_i8590_c2) r39_i8590_c3),
    r39_i8590_final⟩
noncomputable def r39_i8591_leaf : Sausage.Trk.LeafCert := ⟨r39_i8591_box, 1, 8, true, [696857045400190, 884347055739946, 639594311680049, 294743163255120], [68979159586950, 95367438653573, 104896539427632, 401652802187406]⟩
theorem r39_i8591_sane : Sausage.Trk.leafSane r39_i8591_leaf = true := by decide +kernel
theorem r39_i8591_holds : Sausage.Trk.LeafCert.Holds r39_i8591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8591_c0) r39_i8591_c1) r39_i8591_c2) r39_i8591_c3),
    r39_i8591_final⟩
noncomputable def r39_i8592_leaf : Sausage.Trk.LeafCert := ⟨r39_i8592_box, 1, 8, false, [453298987392163, 550664867158812, 325633689486241, 137025347614042], [68979159586950, 142966984154616, 169684809692939, 469807202731072]⟩
theorem r39_i8592_sane : Sausage.Trk.leafSane r39_i8592_leaf = true := by decide +kernel
theorem r39_i8592_holds : Sausage.Trk.LeafCert.Holds r39_i8592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8592_c0) r39_i8592_c1) r39_i8592_c2) r39_i8592_c3),
    r39_i8592_final⟩
noncomputable def r39_i8593_leaf : Sausage.Trk.LeafCert := ⟨r39_i8593_box, 1, 8, true, [702607275745883, 915692982329960, 635883950574870, 280671242367922], [68979159586950, 95367438653573, 104896539427632, 414801467273815]⟩
theorem r39_i8593_sane : Sausage.Trk.leafSane r39_i8593_leaf = true := by decide +kernel
theorem r39_i8593_holds : Sausage.Trk.LeafCert.Holds r39_i8593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8593_c0) r39_i8593_c1) r39_i8593_c2) r39_i8593_c3),
    r39_i8593_final⟩
noncomputable def r39_i8594_leaf : Sausage.Trk.LeafCert := ⟨r39_i8594_box, 1, 8, false, [413648916277783, 556750406294208, 310752017638978, 134597100970969], [68979159586950, 142966984154616, 169684809692939, 495201348567742]⟩
theorem r39_i8594_sane : Sausage.Trk.leafSane r39_i8594_leaf = true := by decide +kernel
theorem r39_i8594_holds : Sausage.Trk.LeafCert.Holds r39_i8594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8594_c0) r39_i8594_c1) r39_i8594_c2) r39_i8594_c3),
    r39_i8594_final⟩
noncomputable def r39_i8595_leaf : Sausage.Trk.LeafCert := ⟨r39_i8595_box, 1, 8, true, [659405336899805, 867410545834981, 560589261573055, 279194535988570], [68979159586950, 95367438653573, 104896539427632, 437688775113668]⟩
theorem r39_i8595_sane : Sausage.Trk.leafSane r39_i8595_leaf = true := by decide +kernel
theorem r39_i8595_holds : Sausage.Trk.LeafCert.Holds r39_i8595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8595_c0) r39_i8595_c1) r39_i8595_c2) r39_i8595_c3),
    r39_i8595_final⟩
noncomputable def r39_i8596_leaf : Sausage.Trk.LeafCert := ⟨r39_i8596_box, 1, 8, false, [447301822914348, 527463742188316, 298804718506217, 127860629566135], [68979159586950, 142966984154616, 169684809692939, 516023773404655]⟩
theorem r39_i8596_sane : Sausage.Trk.leafSane r39_i8596_leaf = true := by decide +kernel
theorem r39_i8596_holds : Sausage.Trk.LeafCert.Holds r39_i8596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8596_c0) r39_i8596_c1) r39_i8596_c2) r39_i8596_c3),
    r39_i8596_final⟩
noncomputable def r39_i8597_leaf : Sausage.Trk.LeafCert := ⟨r39_i8597_box, 1, 8, true, [729971060633461, 902450005820570, 555920647261808, 266004484816000], [68979159586950, 95367438653573, 104896539427632, 450837440200077]⟩
theorem r39_i8597_sane : Sausage.Trk.leafSane r39_i8597_leaf = true := by decide +kernel
theorem r39_i8597_holds : Sausage.Trk.LeafCert.Holds r39_i8597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8597_c0) r39_i8597_c1) r39_i8597_c2) r39_i8597_c3),
    r39_i8597_final⟩
noncomputable def r39_i8598_leaf : Sausage.Trk.LeafCert := ⟨r39_i8598_box, 1, 8, false, [615720720656487, 687139860300485, 416903990028245, 182102519083615], [59369472524769, 124875096300104, 148529904885642, 400341069115208]⟩
theorem r39_i8598_sane : Sausage.Trk.leafSane r39_i8598_leaf = true := by decide +kernel
theorem r39_i8598_holds : Sausage.Trk.LeafCert.Holds r39_i8598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8598_c0) r39_i8598_c1) r39_i8598_c2) r39_i8598_c3),
    r39_i8598_final⟩
noncomputable def r39_i8599_leaf : Sausage.Trk.LeafCert := ⟨r39_i8599_box, 1, 8, true, [887499444765065, 1151511554159728, 863040736969864, 414437215563294], [59369472524769, 85757751591394, 95286852365452, 357260559617016]⟩
theorem r39_i8599_sane : Sausage.Trk.leafSane r39_i8599_leaf = true := by decide +kernel
theorem r39_i8599_holds : Sausage.Trk.LeafCert.Holds r39_i8599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8599_c0) r39_i8599_c1) r39_i8599_c2) r39_i8599_c3),
    r39_i8599_final⟩
noncomputable def r39_i8600_leaf : Sausage.Trk.LeafCert := ⟨r39_i8600_box, 1, 8, false, [639913732475398, 663921510823702, 384169317911116, 172572358598080], [59369472524769, 124875096300104, 148529904885642, 415271125816139]⟩
theorem r39_i8600_sane : Sausage.Trk.leafSane r39_i8600_leaf = true := by decide +kernel
theorem r39_i8600_holds : Sausage.Trk.LeafCert.Holds r39_i8600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8600_c0) r39_i8600_c1) r39_i8600_c2) r39_i8600_c3),
    r39_i8600_final⟩
noncomputable def r39_i8601_leaf : Sausage.Trk.LeafCert := ⟨r39_i8601_box, 1, 4, true, [8902544095766], [18662570876164]⟩
theorem r39_i8601_sane : Sausage.Trk.leafSane r39_i8601_leaf = true := by decide +kernel
theorem r39_i8601_holds : Sausage.Trk.LeafCert.Holds r39_i8601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r39_i8601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8601_c0),
    r39_i8601_final⟩
noncomputable def r39_i8602_leaf : Sausage.Trk.LeafCert := ⟨r39_i8602_box, 1, 8, false, [634306853207716, 637472307094537, 392023853548669, 169594791872892], [59065163558650, 124570787333985, 148225595919523, 436825219736584]⟩
theorem r39_i8602_sane : Sausage.Trk.leafSane r39_i8602_leaf = true := by decide +kernel
theorem r39_i8602_holds : Sausage.Trk.LeafCert.Holds r39_i8602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8602_c0) r39_i8602_c1) r39_i8602_c2) r39_i8602_c3),
    r39_i8602_final⟩
noncomputable def r39_i8603_leaf : Sausage.Trk.LeafCert := ⟨r39_i8603_box, 1, 8, true, [928139493661028, 1069816790503438, 804348923030011, 392422351857338], [59369472524769, 85757751591394, 95286852365452, 391943944793543]⟩
theorem r39_i8603_sane : Sausage.Trk.leafSane r39_i8603_leaf = true := by decide +kernel
theorem r39_i8603_holds : Sausage.Trk.LeafCert.Holds r39_i8603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8603_c0) r39_i8603_c1) r39_i8603_c2) r39_i8603_c3),
    r39_i8603_final⟩
noncomputable def r39_i8604_leaf : Sausage.Trk.LeafCert := ⟨r39_i8604_box, 1, 8, false, [664664745975496, 638501468641132, 364449197071688, 160893344587313], [59369472524769, 124875096300104, 148529904885642, 458757868772844]⟩
theorem r39_i8604_sane : Sausage.Trk.leafSane r39_i8604_leaf = true := by decide +kernel
theorem r39_i8604_holds : Sausage.Trk.LeafCert.Holds r39_i8604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8604_c0) r39_i8604_c1) r39_i8604_c2) r39_i8604_c3),
    r39_i8604_final⟩
noncomputable def r39_i8605_leaf : Sausage.Trk.LeafCert := ⟨r39_i8605_box, 1, 8, true, [994898118047351, 1148303476398415, 786619895295149, 372761387317004], [59369472524769, 85757751591394, 95286852365452, 403851594621017]⟩
theorem r39_i8605_sane : Sausage.Trk.leafSane r39_i8605_leaf = true := by decide +kernel
theorem r39_i8605_holds : Sausage.Trk.LeafCert.Holds r39_i8605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8605_c0) r39_i8605_c1) r39_i8605_c2) r39_i8605_c3),
    r39_i8605_final⟩
noncomputable def r39_i8606_leaf : Sausage.Trk.LeafCert := ⟨r39_i8606_box, 1, 8, false, [600104670083528, 640919630833751, 379916215248488, 159038548980749], [59369472524769, 124875096300104, 148529904885642, 427520283463148]⟩
theorem r39_i8606_sane : Sausage.Trk.leafSane r39_i8606_leaf = true := by decide +kernel
theorem r39_i8606_holds : Sausage.Trk.LeafCert.Holds r39_i8606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8606_c0) r39_i8606_c1) r39_i8606_c2) r39_i8606_c3),
    r39_i8606_final⟩
noncomputable def r39_i8607_leaf : Sausage.Trk.LeafCert := ⟨r39_i8607_box, 1, 8, true, [899383660686197, 1063857157006872, 774257042427820, 359839362034038], [59369472524769, 85757751591394, 95286852365452, 384439773964957]⟩
theorem r39_i8607_sane : Sausage.Trk.leafSane r39_i8607_leaf = true := by decide +kernel
theorem r39_i8607_holds : Sausage.Trk.LeafCert.Holds r39_i8607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8607_c0) r39_i8607_c1) r39_i8607_c2) r39_i8607_c3),
    r39_i8607_final⟩
noncomputable def r39_i8608_leaf : Sausage.Trk.LeafCert := ⟨r39_i8608_box, 1, 8, false, [611590888635625, 622149446977112, 361838448959145, 151200819462015], [59369472524769, 124875096300104, 148529904885642, 442450340164079]⟩
theorem r39_i8608_sane : Sausage.Trk.leafSane r39_i8608_leaf = true := by decide +kernel
theorem r39_i8608_holds : Sausage.Trk.LeafCert.Holds r39_i8608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8608_c0) r39_i8608_c1) r39_i8608_c2) r39_i8608_c3),
    r39_i8608_final⟩
noncomputable def r39_i8609_leaf : Sausage.Trk.LeafCert := ⟨r39_i8609_box, 1, 8, true, [959336131898656, 1052625500088415, 759646414808855, 342582862957511], [59369472524769, 85757751591394, 95286852365452, 396347423792430]⟩
theorem r39_i8609_sane : Sausage.Trk.leafSane r39_i8609_leaf = true := by decide +kernel
theorem r39_i8609_holds : Sausage.Trk.LeafCert.Holds r39_i8609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8609_c0) r39_i8609_c1) r39_i8609_c2) r39_i8609_c3),
    r39_i8609_final⟩
noncomputable def r39_i8610_leaf : Sausage.Trk.LeafCert := ⟨r39_i8610_box, 1, 8, false, [612968062510642, 592904093056438, 356850544381440, 148507391754727], [59369472524769, 124875096300104, 148529904885642, 437129528702703]⟩
theorem r39_i8610_sane : Sausage.Trk.leafSane r39_i8610_leaf = true := by decide +kernel
theorem r39_i8610_holds : Sausage.Trk.LeafCert.Holds r39_i8610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8610_c0) r39_i8610_c1) r39_i8610_c2) r39_i8610_c3),
    r39_i8610_final⟩
noncomputable def r39_i8611_leaf : Sausage.Trk.LeafCert := ⟨r39_i8611_box, 1, 8, true, [890322175312582, 984090071679173, 724108641273673, 341609616356524], [59369472524769, 85757751591394, 95286852365452, 402552980106647]⟩
theorem r39_i8611_sane : Sausage.Trk.leafSane r39_i8611_leaf = true := by decide +kernel
theorem r39_i8611_holds : Sausage.Trk.LeafCert.Holds r39_i8611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8611_c0) r39_i8611_c1) r39_i8611_c2) r39_i8611_c3),
    r39_i8611_final⟩
noncomputable def r39_i8612_leaf : Sausage.Trk.LeafCert := ⟨r39_i8612_box, 1, 8, false, [572191398999533, 585841270564049, 333962531331225, 141305374420670], [59369472524769, 124875096300104, 148529904885642, 481919698805497]⟩
theorem r39_i8612_sane : Sausage.Trk.leafSane r39_i8612_leaf = true := by decide +kernel
theorem r39_i8612_holds : Sausage.Trk.LeafCert.Holds r39_i8612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8612_c0) r39_i8612_c1) r39_i8612_c2) r39_i8612_c3),
    r39_i8612_final⟩
noncomputable def r39_i8613_leaf : Sausage.Trk.LeafCert := ⟨r39_i8613_box, 1, 8, true, [948838821301989, 1058396333697545, 713594928605936, 325391121152347], [59369472524769, 85757751591394, 95286852365452, 431030808968957]⟩
theorem r39_i8613_sane : Sausage.Trk.leafSane r39_i8613_leaf = true := by decide +kernel
theorem r39_i8613_holds : Sausage.Trk.LeafCert.Holds r39_i8613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8613_c0) r39_i8613_c1) r39_i8613_c2) r39_i8613_c3),
    r39_i8613_final⟩
noncomputable def r39_i8614_leaf : Sausage.Trk.LeafCert := ⟨r39_i8614_box, 1, 8, true, [701832329141065, 906069735168396, 627485886458529, 312298855001075], [68979159586950, 105867676109290, 119188529297913, 384650147437184]⟩
theorem r39_i8614_sane : Sausage.Trk.leafSane r39_i8614_leaf = true := by decide +kernel
theorem r39_i8614_holds : Sausage.Trk.LeafCert.Holds r39_i8614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8614_c0) r39_i8614_c1) r39_i8614_c2) r39_i8614_c3),
    r39_i8614_final⟩
noncomputable def r39_i8615_leaf : Sausage.Trk.LeafCert := ⟨r39_i8615_box, 1, 8, true, [717979017139917, 1067882890998113, 748094398830461, 349559424535314], [68979159586950, 98263956057675, 106586174580025, 373732951317784]⟩
theorem r39_i8615_sane : Sausage.Trk.leafSane r39_i8615_leaf = true := by decide +kernel
theorem r39_i8615_holds : Sausage.Trk.LeafCert.Holds r39_i8615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8615_c0) r39_i8615_c1) r39_i8615_c2) r39_i8615_c3),
    r39_i8615_final⟩
noncomputable def r39_i8616_leaf : Sausage.Trk.LeafCert := ⟨r39_i8616_box, 1, 8, true, [719903272395344, 912668495971711, 598489182850095, 294758237013407], [68979159586950, 105867676109290, 119188529297913, 398702915636171]⟩
theorem r39_i8616_sane : Sausage.Trk.leafSane r39_i8616_leaf = true := by decide +kernel
theorem r39_i8616_holds : Sausage.Trk.LeafCert.Holds r39_i8616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8616_c0) r39_i8616_c1) r39_i8616_c2) r39_i8616_c3),
    r39_i8616_final⟩
noncomputable def r39_i8617_leaf : Sausage.Trk.LeafCert := ⟨r39_i8617_box, 1, 8, true, [646545494260800, 863118077873903, 578176794402974, 293408027436274], [68979159586950, 105867676109290, 119188529297913, 423163956331836]⟩
theorem r39_i8617_sane : Sausage.Trk.leafSane r39_i8617_leaf = true := by decide +kernel
theorem r39_i8617_holds : Sausage.Trk.LeafCert.Holds r39_i8617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8617_c0) r39_i8617_c1) r39_i8617_c2) r39_i8617_c3),
    r39_i8617_final⟩
noncomputable def r39_i8618_leaf : Sausage.Trk.LeafCert := ⟨r39_i8618_box, 1, 8, true, [714636567492642, 905978342242121, 561027560454925, 277179575434149], [68979159586950, 105867676109290, 119188529297913, 437216724530823]⟩
theorem r39_i8618_sane : Sausage.Trk.leafSane r39_i8618_leaf = true := by decide +kernel
theorem r39_i8618_holds : Sausage.Trk.LeafCert.Holds r39_i8618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8618_c0) r39_i8618_c1) r39_i8618_c2) r39_i8618_c3),
    r39_i8618_final⟩
noncomputable def r39_i8619_leaf : Sausage.Trk.LeafCert := ⟨r39_i8619_box, 1, 8, true, [654054460282707, 829504985342911, 566600129595067, 272453009540515], [68979159586950, 105867676109290, 119188529297913, 413535504108173]⟩
theorem r39_i8619_sane : Sausage.Trk.leafSane r39_i8619_leaf = true := by decide +kernel
theorem r39_i8619_holds : Sausage.Trk.LeafCert.Holds r39_i8619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r39_i8619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r39_i8619_c0) r39_i8619_c1) r39_i8619_c2) r39_i8619_c3),
    r39_i8619_final⟩
noncomputable def s7_178_leaves : List Sausage.Trk.LeafCert := [r39_i8580_leaf, r39_i8581_leaf, r39_i8582_leaf, r39_i8583_leaf, r39_i8584_leaf, r39_i8585_leaf, r39_i8586_leaf, r39_i8587_leaf, r39_i8588_leaf, r39_i8589_leaf, r39_i8590_leaf, r39_i8591_leaf, r39_i8592_leaf, r39_i8593_leaf, r39_i8594_leaf, r39_i8595_leaf, r39_i8596_leaf, r39_i8597_leaf, r39_i8598_leaf, r39_i8599_leaf, r39_i8600_leaf, r39_i8601_leaf, r39_i8602_leaf, r39_i8603_leaf, r39_i8604_leaf, r39_i8605_leaf, r39_i8606_leaf, r39_i8607_leaf, r39_i8608_leaf, r39_i8609_leaf, r39_i8610_leaf, r39_i8611_leaf, r39_i8612_leaf, r39_i8613_leaf, r39_i8614_leaf, r39_i8615_leaf, r39_i8616_leaf, r39_i8617_leaf, r39_i8618_leaf, r39_i8619_leaf]
theorem s7_178_holds : ∀ L ∈ s7_178_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r39_i8580_holds (Sausage.Trk.holds_cons r39_i8581_holds (Sausage.Trk.holds_cons r39_i8582_holds (Sausage.Trk.holds_cons r39_i8583_holds (Sausage.Trk.holds_cons r39_i8584_holds (Sausage.Trk.holds_cons r39_i8585_holds (Sausage.Trk.holds_cons r39_i8586_holds (Sausage.Trk.holds_cons r39_i8587_holds (Sausage.Trk.holds_cons r39_i8588_holds (Sausage.Trk.holds_cons r39_i8589_holds (Sausage.Trk.holds_cons r39_i8590_holds (Sausage.Trk.holds_cons r39_i8591_holds (Sausage.Trk.holds_cons r39_i8592_holds (Sausage.Trk.holds_cons r39_i8593_holds (Sausage.Trk.holds_cons r39_i8594_holds (Sausage.Trk.holds_cons r39_i8595_holds (Sausage.Trk.holds_cons r39_i8596_holds (Sausage.Trk.holds_cons r39_i8597_holds (Sausage.Trk.holds_cons r39_i8598_holds (Sausage.Trk.holds_cons r39_i8599_holds (Sausage.Trk.holds_cons r39_i8600_holds (Sausage.Trk.holds_cons r39_i8601_holds (Sausage.Trk.holds_cons r39_i8602_holds (Sausage.Trk.holds_cons r39_i8603_holds (Sausage.Trk.holds_cons r39_i8604_holds (Sausage.Trk.holds_cons r39_i8605_holds (Sausage.Trk.holds_cons r39_i8606_holds (Sausage.Trk.holds_cons r39_i8607_holds (Sausage.Trk.holds_cons r39_i8608_holds (Sausage.Trk.holds_cons r39_i8609_holds (Sausage.Trk.holds_cons r39_i8610_holds (Sausage.Trk.holds_cons r39_i8611_holds (Sausage.Trk.holds_cons r39_i8612_holds (Sausage.Trk.holds_cons r39_i8613_holds (Sausage.Trk.holds_cons r39_i8614_holds (Sausage.Trk.holds_cons r39_i8615_holds (Sausage.Trk.holds_cons r39_i8616_holds (Sausage.Trk.holds_cons r39_i8617_holds (Sausage.Trk.holds_cons r39_i8618_holds (Sausage.Trk.holds_cons r39_i8619_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

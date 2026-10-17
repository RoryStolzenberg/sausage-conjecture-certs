-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_687: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_687.lean
import s7.s7_687
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36726_leaf : Sausage.Trk.LeafCert := ⟨r111_i36726_box, 1, 8, false, [869799484079749, 760369033745123, 468218652153977, 192165221287912], [49632417863827, 106487596572343, 127029340129046, 453027251567332]⟩
theorem r111_i36726_sane : Sausage.Trk.leafSane r111_i36726_leaf = true := by decide +kernel
theorem r111_i36726_holds : Sausage.Trk.LeafCert.Holds r111_i36726_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36726_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36726_c0) r111_i36726_c1) r111_i36726_c2) r111_i36726_c3),
    r111_i36726_final⟩
noncomputable def r111_i36727_leaf : Sausage.Trk.LeafCert := ⟨r111_i36727_box, 1, 8, false, [958261001911435, 865432703901563, 596475868973729, 227111192621404], [49632417863827, 75991047328097, 85520148102156, 417657358859353]⟩
theorem r111_i36727_sane : Sausage.Trk.leafSane r111_i36727_leaf = true := by decide +kernel
theorem r111_i36727_holds : Sausage.Trk.LeafCert.Holds r111_i36727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36727_c0) r111_i36727_c1) r111_i36727_c2) r111_i36727_c3),
    r111_i36727_final⟩
noncomputable def r111_i36728_leaf : Sausage.Trk.LeafCert := ⟨r111_i36728_box, 1, 4, false, [32338178082679], [50372214749900]⟩
theorem r111_i36728_sane : Sausage.Trk.leafSane r111_i36728_leaf = true := by decide +kernel
theorem r111_i36728_holds : Sausage.Trk.LeafCert.Holds r111_i36728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36728_c0),
    r111_i36728_final⟩
noncomputable def r111_i36729_leaf : Sausage.Trk.LeafCert := ⟨r111_i36729_box, 1, 8, false, [276756668516104, 655471852246943, 594558382471337, 362579760033517], [61142476961361, 85142186633502, 97059856802044, 185024096790839]⟩
theorem r111_i36729_sane : Sausage.Trk.leafSane r111_i36729_leaf = true := by decide +kernel
theorem r111_i36729_holds : Sausage.Trk.LeafCert.Holds r111_i36729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36729_c0) r111_i36729_c1) r111_i36729_c2) r111_i36729_c3),
    r111_i36729_final⟩
noncomputable def r111_i36730_leaf : Sausage.Trk.LeafCert := ⟨r111_i36730_box, 1, 8, false, [949716263582264, 747670319133349, 432790017541448, 183269580940086], [49632417863827, 106487596572343, 127029340129046, 466957489063046]⟩
theorem r111_i36730_sane : Sausage.Trk.leafSane r111_i36730_leaf = true := by decide +kernel
theorem r111_i36730_holds : Sausage.Trk.LeafCert.Holds r111_i36730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36730_c0) r111_i36730_c1) r111_i36730_c2) r111_i36730_c3),
    r111_i36730_final⟩
noncomputable def r111_i36731_leaf : Sausage.Trk.LeafCert := ⟨r111_i36731_box, 1, 8, false, [956391064719825, 886557288063138, 596942637388702, 219636835265914], [49632417863827, 75991047328097, 85520148102156, 427951617884792]⟩
theorem r111_i36731_sane : Sausage.Trk.leafSane r111_i36731_leaf = true := by decide +kernel
theorem r111_i36731_holds : Sausage.Trk.LeafCert.Holds r111_i36731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36731_c0) r111_i36731_c1) r111_i36731_c2) r111_i36731_c3),
    r111_i36731_final⟩
noncomputable def r111_i36732_leaf : Sausage.Trk.LeafCert := ⟨r111_i36732_box, 1, 4, false, [32627055659886], [49501115171066]⟩
theorem r111_i36732_sane : Sausage.Trk.leafSane r111_i36732_leaf = true := by decide +kernel
theorem r111_i36732_holds : Sausage.Trk.LeafCert.Holds r111_i36732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36732_c0),
    r111_i36732_final⟩
noncomputable def r111_i36733_leaf : Sausage.Trk.LeafCert := ⟨r111_i36733_box, 1, 8, false, [262457071711698, 732945849233432, 627578223910341, 348778471660151], [60994790169577, 87383069236201, 96912170010260, 188786828868189]⟩
theorem r111_i36733_sane : Sausage.Trk.leafSane r111_i36733_leaf = true := by decide +kernel
theorem r111_i36733_holds : Sausage.Trk.LeafCert.Holds r111_i36733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36733_c0) r111_i36733_c1) r111_i36733_c2) r111_i36733_c3),
    r111_i36733_final⟩
noncomputable def r111_i36734_leaf : Sausage.Trk.LeafCert := ⟨r111_i36734_box, 1, 8, false, [905848114361456, 756220644176273, 427421217888098, 181916831000745], [49632417863827, 106487596572343, 127029340129046, 473289415197461]⟩
theorem r111_i36734_sane : Sausage.Trk.leafSane r111_i36734_leaf = true := by decide +kernel
theorem r111_i36734_holds : Sausage.Trk.LeafCert.Holds r111_i36734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36734_c0) r111_i36734_c1) r111_i36734_c2) r111_i36734_c3),
    r111_i36734_final⟩
noncomputable def r111_i36735_leaf : Sausage.Trk.LeafCert := ⟨r111_i36735_box, 1, 8, false, [994110803705223, 889815036226688, 593921362380856, 217816266789701], [49632417863827, 75991047328097, 85520148102156, 434283544019208]⟩
theorem r111_i36735_sane : Sausage.Trk.leafSane r111_i36735_leaf = true := by decide +kernel
theorem r111_i36735_holds : Sausage.Trk.LeafCert.Holds r111_i36735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36735_c0) r111_i36735_c1) r111_i36735_c2) r111_i36735_c3),
    r111_i36735_final⟩
noncomputable def r111_i36736_leaf : Sausage.Trk.LeafCert := ⟨r111_i36736_box, 1, 4, false, [37081137827293], [50372214749900]⟩
theorem r111_i36736_sane : Sausage.Trk.leafSane r111_i36736_leaf = true := by decide +kernel
theorem r111_i36736_holds : Sausage.Trk.LeafCert.Holds r111_i36736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36736_c0),
    r111_i36736_final⟩
noncomputable def r111_i36737_leaf : Sausage.Trk.LeafCert := ⟨r111_i36737_box, 1, 8, false, [335253994555323, 746507961802811, 623064161121019, 347530591839551], [61142476961361, 87530756027985, 97059856802044, 192535960947145]⟩
theorem r111_i36737_sane : Sausage.Trk.leafSane r111_i36737_leaf = true := by decide +kernel
theorem r111_i36737_holds : Sausage.Trk.LeafCert.Holds r111_i36737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36737_c0) r111_i36737_c1) r111_i36737_c2) r111_i36737_c3),
    r111_i36737_final⟩
noncomputable def r111_i36738_leaf : Sausage.Trk.LeafCert := ⟨r111_i36738_box, 1, 8, false, [890668662095841, 717152421921386, 430346223516130, 180548259088647], [49632417863827, 106487596572343, 127029340129046, 487219652693175]⟩
theorem r111_i36738_sane : Sausage.Trk.leafSane r111_i36738_leaf = true := by decide +kernel
theorem r111_i36738_holds : Sausage.Trk.LeafCert.Holds r111_i36738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36738_c0) r111_i36738_c1) r111_i36738_c2) r111_i36738_c3),
    r111_i36738_final⟩
noncomputable def r111_i36739_leaf : Sausage.Trk.LeafCert := ⟨r111_i36739_box, 1, 8, false, [942041943120739, 856464050759410, 566166147173535, 216380508390673], [49632417863827, 75991047328097, 85520148102156, 444577803044647]⟩
theorem r111_i36739_sane : Sausage.Trk.leafSane r111_i36739_leaf = true := by decide +kernel
theorem r111_i36739_holds : Sausage.Trk.LeafCert.Holds r111_i36739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36739_c0) r111_i36739_c1) r111_i36739_c2) r111_i36739_c3),
    r111_i36739_final⟩
noncomputable def r111_i36740_leaf : Sausage.Trk.LeafCert := ⟨r111_i36740_box, 1, 4, false, [18487697782083], [49501115171066]⟩
theorem r111_i36740_sane : Sausage.Trk.leafSane r111_i36740_leaf = true := by decide +kernel
theorem r111_i36740_holds : Sausage.Trk.LeafCert.Holds r111_i36740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36740_c0),
    r111_i36740_final⟩
noncomputable def r111_i36741_leaf : Sausage.Trk.LeafCert := ⟨r111_i36741_box, 1, 8, false, [234247373113621, 668820776272108, 580992814581305, 345042462233633], [60994790169577, 84994499841718, 96912170010260, 184876409999055]⟩
theorem r111_i36741_sane : Sausage.Trk.leafSane r111_i36741_leaf = true := by decide +kernel
theorem r111_i36741_holds : Sausage.Trk.LeafCert.Holds r111_i36741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36741_c0) r111_i36741_c1) r111_i36741_c2) r111_i36741_c3),
    r111_i36741_final⟩
noncomputable def r111_i36742_leaf : Sausage.Trk.LeafCert := ⟨r111_i36742_box, 1, 8, false, [816094963505057, 724062449345388, 425326988370344, 179296800150713], [49632417863827, 106487596572343, 127029340129046, 493551578827591]⟩
theorem r111_i36742_sane : Sausage.Trk.leafSane r111_i36742_leaf = true := by decide +kernel
theorem r111_i36742_holds : Sausage.Trk.LeafCert.Holds r111_i36742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36742_c0) r111_i36742_c1) r111_i36742_c2) r111_i36742_c3),
    r111_i36742_final⟩
noncomputable def r111_i36743_leaf : Sausage.Trk.LeafCert := ⟨r111_i36743_box, 1, 8, false, [963741206469960, 837587144335990, 560375077288811, 214679722016696], [49632417863827, 75991047328097, 85520148102156, 450909729179063]⟩
theorem r111_i36743_sane : Sausage.Trk.leafSane r111_i36743_leaf = true := by decide +kernel
theorem r111_i36743_holds : Sausage.Trk.LeafCert.Holds r111_i36743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36743_c0) r111_i36743_c1) r111_i36743_c2) r111_i36743_c3),
    r111_i36743_final⟩
noncomputable def r111_i36744_leaf : Sausage.Trk.LeafCert := ⟨r111_i36744_box, 1, 4, false, [34531138449551], [52202199136444]⟩
theorem r111_i36744_sane : Sausage.Trk.leafSane r111_i36744_leaf = true := by decide +kernel
theorem r111_i36744_holds : Sausage.Trk.LeafCert.Holds r111_i36744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36744_c0),
    r111_i36744_final⟩
noncomputable def r111_i36745_leaf : Sausage.Trk.LeafCert := ⟨r111_i36745_box, 1, 8, false, [315170529249770, 656967788903263, 578885162359089, 343840588482939], [61670061160921, 85669770833062, 97587441001604, 185551680990399]⟩
theorem r111_i36745_sane : Sausage.Trk.leafSane r111_i36745_leaf = true := by decide +kernel
theorem r111_i36745_holds : Sausage.Trk.LeafCert.Holds r111_i36745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36745_c0) r111_i36745_c1) r111_i36745_c2) r111_i36745_c3),
    r111_i36745_final⟩
noncomputable def r111_i36746_leaf : Sausage.Trk.LeafCert := ⟨r111_i36746_box, 1, 8, false, [844361060988069, 711903788724863, 396139777722628, 171095643728018], [49632417863827, 106487596572343, 127029340129046, 507481816323305]⟩
theorem r111_i36746_sane : Sausage.Trk.leafSane r111_i36746_leaf = true := by decide +kernel
theorem r111_i36746_holds : Sausage.Trk.LeafCert.Holds r111_i36746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36746_c0) r111_i36746_c1) r111_i36746_c2) r111_i36746_c3),
    r111_i36746_final⟩
noncomputable def r111_i36747_leaf : Sausage.Trk.LeafCert := ⟨r111_i36747_box, 1, 8, false, [977013103157228, 890378563005594, 597051585546726, 207656578932607], [49632417863827, 75991047328097, 85520148102156, 461203988204502]⟩
theorem r111_i36747_sane : Sausage.Trk.leafSane r111_i36747_leaf = true := by decide +kernel
theorem r111_i36747_holds : Sausage.Trk.LeafCert.Holds r111_i36747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36747_c0) r111_i36747_c1) r111_i36747_c2) r111_i36747_c3),
    r111_i36747_final⟩
noncomputable def r111_i36748_leaf : Sausage.Trk.LeafCert := ⟨r111_i36748_box, 1, 4, false, [24041162297772], [49501115171066]⟩
theorem r111_i36748_sane : Sausage.Trk.leafSane r111_i36748_leaf = true := by decide +kernel
theorem r111_i36748_holds : Sausage.Trk.LeafCert.Holds r111_i36748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36748_c0),
    r111_i36748_final⟩
noncomputable def r111_i36749_leaf : Sausage.Trk.LeafCert := ⟨r111_i36749_box, 1, 8, false, [292918309460108, 723944065604130, 603266855611408, 337057372857585], [60994790169577, 87383069236201, 96912170010260, 206153690176064]⟩
theorem r111_i36749_sane : Sausage.Trk.leafSane r111_i36749_leaf = true := by decide +kernel
theorem r111_i36749_holds : Sausage.Trk.LeafCert.Holds r111_i36749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36749_c0) r111_i36749_c1) r111_i36749_c2) r111_i36749_c3),
    r111_i36749_final⟩
noncomputable def r111_i36750_leaf : Sausage.Trk.LeafCert := ⟨r111_i36750_box, 1, 8, false, [850446250227618, 691222097951862, 391431339101773, 169914547125024], [49632417863827, 106487596572343, 127029340129046, 513813742457720]⟩
theorem r111_i36750_sane : Sausage.Trk.leafSane r111_i36750_leaf = true := by decide +kernel
theorem r111_i36750_holds : Sausage.Trk.LeafCert.Holds r111_i36750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36750_c0) r111_i36750_c1) r111_i36750_c2) r111_i36750_c3),
    r111_i36750_final⟩
noncomputable def r111_i36751_leaf : Sausage.Trk.LeafCert := ⟨r111_i36751_box, 1, 8, false, [915773866878626, 872644518447012, 590649490491124, 206031572382441], [49632417863827, 75991047328097, 85520148102156, 467535914338917]⟩
theorem r111_i36751_sane : Sausage.Trk.leafSane r111_i36751_leaf = true := by decide +kernel
theorem r111_i36751_holds : Sausage.Trk.LeafCert.Holds r111_i36751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36751_c0) r111_i36751_c1) r111_i36751_c2) r111_i36751_c3),
    r111_i36751_final⟩
noncomputable def r111_i36752_leaf : Sausage.Trk.LeafCert := ⟨r111_i36752_box, 1, 4, false, [39905784171775], [52202199136444]⟩
theorem r111_i36752_sane : Sausage.Trk.leafSane r111_i36752_leaf = true := by decide +kernel
theorem r111_i36752_holds : Sausage.Trk.LeafCert.Holds r111_i36752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36752_c0),
    r111_i36752_final⟩
noncomputable def r111_i36753_leaf : Sausage.Trk.LeafCert := ⟨r111_i36753_box, 1, 8, false, [372986121792245, 732155759314195, 601184843527355, 341322678604230], [61670061160921, 88058340227546, 97587441001604, 206828961167409]⟩
theorem r111_i36753_sane : Sausage.Trk.leafSane r111_i36753_leaf = true := by decide +kernel
theorem r111_i36753_holds : Sausage.Trk.LeafCert.Holds r111_i36753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36753_c0) r111_i36753_c1) r111_i36753_c2) r111_i36753_c3),
    r111_i36753_final⟩
noncomputable def r111_i36754_leaf : Sausage.Trk.LeafCert := ⟨r111_i36754_box, 1, 8, false, [757447588732898, 714596543194019, 430972231987030, 168795865087245], [49632417863827, 106487596572343, 127029340129046, 486277744032852]⟩
theorem r111_i36754_sane : Sausage.Trk.leafSane r111_i36754_leaf = true := by decide +kernel
theorem r111_i36754_holds : Sausage.Trk.LeafCert.Holds r111_i36754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36754_c0) r111_i36754_c1) r111_i36754_c2) r111_i36754_c3),
    r111_i36754_final⟩
noncomputable def r111_i36755_leaf : Sausage.Trk.LeafCert := ⟨r111_i36755_box, 1, 8, false, [831122059679035, 783288612197344, 547555491543486, 198070423983001], [49632417863827, 75991047328097, 85520148102156, 450907851324873]⟩
theorem r111_i36755_sane : Sausage.Trk.leafSane r111_i36755_leaf = true := by decide +kernel
theorem r111_i36755_holds : Sausage.Trk.LeafCert.Holds r111_i36755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36755_c0) r111_i36755_c1) r111_i36755_c2) r111_i36755_c3),
    r111_i36755_final⟩
noncomputable def r111_i36756_leaf : Sausage.Trk.LeafCert := ⟨r111_i36756_box, 1, 8, false, [744748736138810, 721631284914658, 425859569417255, 167616218337915], [49632417863827, 106487596572343, 127029340129046, 492609670167268]⟩
theorem r111_i36756_sane : Sausage.Trk.leafSane r111_i36756_leaf = true := by decide +kernel
theorem r111_i36756_holds : Sausage.Trk.LeafCert.Holds r111_i36756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36756_c0) r111_i36756_c1) r111_i36756_c2) r111_i36756_c3),
    r111_i36756_final⟩
noncomputable def r111_i36757_leaf : Sausage.Trk.LeafCert := ⟨r111_i36757_box, 1, 8, false, [736723118640695, 783302922739808, 543782254074114, 196519122969828], [49632417863827, 75991047328097, 85520148102156, 457239777459289]⟩
theorem r111_i36757_sane : Sausage.Trk.leafSane r111_i36757_leaf = true := by decide +kernel
theorem r111_i36757_holds : Sausage.Trk.LeafCert.Holds r111_i36757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36757_c0) r111_i36757_c1) r111_i36757_c2) r111_i36757_c3),
    r111_i36757_final⟩
noncomputable def r111_i36758_leaf : Sausage.Trk.LeafCert := ⟨r111_i36758_box, 1, 8, false, [793965033119463, 711279851263717, 394103828522198, 160323473420771], [49632417863827, 106487596572343, 127029340129046, 506539907662982]⟩
theorem r111_i36758_sane : Sausage.Trk.leafSane r111_i36758_leaf = true := by decide +kernel
theorem r111_i36758_holds : Sausage.Trk.LeafCert.Holds r111_i36758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36758_c0) r111_i36758_c1) r111_i36758_c2) r111_i36758_c3),
    r111_i36758_final⟩
noncomputable def r111_i36759_leaf : Sausage.Trk.LeafCert := ⟨r111_i36759_box, 1, 8, false, [785943776117770, 818315015532473, 581382456801444, 190509876584608], [49632417863827, 75991047328097, 85520148102156, 467534036484728]⟩
theorem r111_i36759_sane : Sausage.Trk.leafSane r111_i36759_leaf = true := by decide +kernel
theorem r111_i36759_holds : Sausage.Trk.LeafCert.Holds r111_i36759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36759_c0) r111_i36759_c1) r111_i36759_c2) r111_i36759_c3),
    r111_i36759_final⟩
noncomputable def r111_i36760_leaf : Sausage.Trk.LeafCert := ⟨r111_i36760_box, 1, 8, false, [781343334687859, 689504340415161, 389336345053048, 159206559975724], [49632417863827, 106487596572343, 127029340129046, 512871833797397]⟩
theorem r111_i36760_sane : Sausage.Trk.leafSane r111_i36760_leaf = true := by decide +kernel
theorem r111_i36760_holds : Sausage.Trk.LeafCert.Holds r111_i36760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36760_c0) r111_i36760_c1) r111_i36760_c2) r111_i36760_c3),
    r111_i36760_final⟩
noncomputable def r111_i36761_leaf : Sausage.Trk.LeafCert := ⟨r111_i36761_box, 1, 8, false, [776136421664911, 822332837741963, 577666823292809, 189022827715550], [49632417863827, 75991047328097, 85520148102156, 473865962619144]⟩
theorem r111_i36761_sane : Sausage.Trk.leafSane r111_i36761_leaf = true := by decide +kernel
theorem r111_i36761_holds : Sausage.Trk.LeafCert.Holds r111_i36761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36761_c0) r111_i36761_c1) r111_i36761_c2) r111_i36761_c3),
    r111_i36761_final⟩
noncomputable def r111_i36762_leaf : Sausage.Trk.LeafCert := ⟨r111_i36762_box, 1, 8, false, [728500845434203, 680952881865523, 392132733207233, 157845712273725], [49632417863827, 106487596572343, 127029340129046, 526802071293111]⟩
theorem r111_i36762_sane : Sausage.Trk.leafSane r111_i36762_leaf = true := by decide +kernel
theorem r111_i36762_holds : Sausage.Trk.LeafCert.Holds r111_i36762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36762_c0) r111_i36762_c1) r111_i36762_c2) r111_i36762_c3),
    r111_i36762_final⟩
noncomputable def r111_i36763_leaf : Sausage.Trk.LeafCert := ⟨r111_i36763_box, 1, 8, false, [769011896614284, 777976767347319, 542161664656294, 187607974388985], [49632417863827, 75991047328097, 85520148102156, 484160221644583]⟩
theorem r111_i36763_sane : Sausage.Trk.leafSane r111_i36763_leaf = true := by decide +kernel
theorem r111_i36763_holds : Sausage.Trk.LeafCert.Holds r111_i36763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36763_c0) r111_i36763_c1) r111_i36763_c2) r111_i36763_c3),
    r111_i36763_final⟩
noncomputable def r111_i36764_leaf : Sausage.Trk.LeafCert := ⟨r111_i36764_box, 1, 8, false, [695512274809516, 663675100906935, 387957113249834, 156815928516626], [49632417863827, 106487596572343, 127029340129046, 533133997427527]⟩
theorem r111_i36764_sane : Sausage.Trk.leafSane r111_i36764_leaf = true := by decide +kernel
theorem r111_i36764_holds : Sausage.Trk.LeafCert.Holds r111_i36764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36764_c0) r111_i36764_c1) r111_i36764_c2) r111_i36764_c3),
    r111_i36764_final⟩
noncomputable def r111_i36765_leaf : Sausage.Trk.LeafCert := ⟨r111_i36765_box, 1, 8, false, [746215030621700, 761116026766634, 536450993528134, 186221988923462], [49632417863827, 75991047328097, 85520148102156, 490492147778999]⟩
theorem r111_i36765_sane : Sausage.Trk.leafSane r111_i36765_leaf = true := by decide +kernel
theorem r111_i36765_holds : Sausage.Trk.LeafCert.Holds r111_i36765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36765_c0) r111_i36765_c1) r111_i36765_c2) r111_i36765_c3),
    r111_i36765_final⟩
noncomputable def r111_i36766_leaf : Sausage.Trk.LeafCert := ⟨r111_i36766_box, 1, 8, false, [766098430723823, 680701113257965, 362035569768607, 150043939865672], [49632417863827, 106487596572343, 127029340129046, 547064234923241]⟩
theorem r111_i36766_sane : Sausage.Trk.leafSane r111_i36766_leaf = true := by decide +kernel
theorem r111_i36766_holds : Sausage.Trk.LeafCert.Holds r111_i36766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36766_c0) r111_i36766_c1) r111_i36766_c2) r111_i36766_c3),
    r111_i36766_final⟩
noncomputable def r111_i36767_leaf : Sausage.Trk.LeafCert := ⟨r111_i36767_box, 1, 8, false, [808446228156414, 857451757070334, 542707901587392, 180537208852354], [49632417863827, 75991047328097, 85520148102156, 500786406804438]⟩
theorem r111_i36767_sane : Sausage.Trk.leafSane r111_i36767_leaf = true := by decide +kernel
theorem r111_i36767_holds : Sausage.Trk.LeafCert.Holds r111_i36767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36767_c0) r111_i36767_c1) r111_i36767_c2) r111_i36767_c3),
    r111_i36767_final⟩
noncomputable def r111_i36768_leaf : Sausage.Trk.LeafCert := ⟨r111_i36768_box, 1, 8, false, [731144961863752, 660406330760609, 357875689110065, 149067037663307], [49632417863827, 106487596572343, 127029340129046, 553396161057656]⟩
theorem r111_i36768_sane : Sausage.Trk.leafSane r111_i36768_leaf = true := by decide +kernel
theorem r111_i36768_holds : Sausage.Trk.LeafCert.Holds r111_i36768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36768_c0) r111_i36768_c1) r111_i36768_c2) r111_i36768_c3),
    r111_i36768_final⟩
noncomputable def r111_i36769_leaf : Sausage.Trk.LeafCert := ⟨r111_i36769_box, 1, 8, false, [785728986189732, 839933634404179, 536616126326354, 179206951877604], [49632417863827, 75991047328097, 85520148102156, 507118332938853]⟩
theorem r111_i36769_sane : Sausage.Trk.leafSane r111_i36769_leaf = true := by decide +kernel
theorem r111_i36769_holds : Sausage.Trk.LeafCert.Holds r111_i36769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36769_c0) r111_i36769_c1) r111_i36769_c2) r111_i36769_c3),
    r111_i36769_final⟩
noncomputable def r111_i36770_leaf : Sausage.Trk.LeafCert := ⟨r111_i36770_box, 1, 8, false, [897168793831041, 812051971518422, 518249974315159, 213833826785717], [49632417863827, 77964149897946, 88205759933339, 413756074391943]⟩
theorem r111_i36770_sane : Sausage.Trk.leafSane r111_i36770_leaf = true := by decide +kernel
theorem r111_i36770_holds : Sausage.Trk.LeafCert.Holds r111_i36770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36770_c0) r111_i36770_c1) r111_i36770_c2) r111_i36770_c3),
    r111_i36770_final⟩
noncomputable def r111_i36771_leaf : Sausage.Trk.LeafCert := ⟨r111_i36771_box, 1, 8, false, [1033196583419789, 892808660675328, 622949157513310, 232303599169381], [49632417863827, 79607721872017, 87629874919443, 412530990906244]⟩
theorem r111_i36771_sane : Sausage.Trk.leafSane r111_i36771_leaf = true := by decide +kernel
theorem r111_i36771_holds : Sausage.Trk.LeafCert.Holds r111_i36771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36771_c0) r111_i36771_c1) r111_i36771_c2) r111_i36771_c3),
    r111_i36771_final⟩
noncomputable def s7_687_leaves : List Sausage.Trk.LeafCert := [r111_i36726_leaf, r111_i36727_leaf, r111_i36728_leaf, r111_i36729_leaf, r111_i36730_leaf, r111_i36731_leaf, r111_i36732_leaf, r111_i36733_leaf, r111_i36734_leaf, r111_i36735_leaf, r111_i36736_leaf, r111_i36737_leaf, r111_i36738_leaf, r111_i36739_leaf, r111_i36740_leaf, r111_i36741_leaf, r111_i36742_leaf, r111_i36743_leaf, r111_i36744_leaf, r111_i36745_leaf, r111_i36746_leaf, r111_i36747_leaf, r111_i36748_leaf, r111_i36749_leaf, r111_i36750_leaf, r111_i36751_leaf, r111_i36752_leaf, r111_i36753_leaf, r111_i36754_leaf, r111_i36755_leaf, r111_i36756_leaf, r111_i36757_leaf, r111_i36758_leaf, r111_i36759_leaf, r111_i36760_leaf, r111_i36761_leaf, r111_i36762_leaf, r111_i36763_leaf, r111_i36764_leaf, r111_i36765_leaf, r111_i36766_leaf, r111_i36767_leaf, r111_i36768_leaf, r111_i36769_leaf, r111_i36770_leaf, r111_i36771_leaf]
theorem s7_687_holds : ∀ L ∈ s7_687_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36726_holds (Sausage.Trk.holds_cons r111_i36727_holds (Sausage.Trk.holds_cons r111_i36728_holds (Sausage.Trk.holds_cons r111_i36729_holds (Sausage.Trk.holds_cons r111_i36730_holds (Sausage.Trk.holds_cons r111_i36731_holds (Sausage.Trk.holds_cons r111_i36732_holds (Sausage.Trk.holds_cons r111_i36733_holds (Sausage.Trk.holds_cons r111_i36734_holds (Sausage.Trk.holds_cons r111_i36735_holds (Sausage.Trk.holds_cons r111_i36736_holds (Sausage.Trk.holds_cons r111_i36737_holds (Sausage.Trk.holds_cons r111_i36738_holds (Sausage.Trk.holds_cons r111_i36739_holds (Sausage.Trk.holds_cons r111_i36740_holds (Sausage.Trk.holds_cons r111_i36741_holds (Sausage.Trk.holds_cons r111_i36742_holds (Sausage.Trk.holds_cons r111_i36743_holds (Sausage.Trk.holds_cons r111_i36744_holds (Sausage.Trk.holds_cons r111_i36745_holds (Sausage.Trk.holds_cons r111_i36746_holds (Sausage.Trk.holds_cons r111_i36747_holds (Sausage.Trk.holds_cons r111_i36748_holds (Sausage.Trk.holds_cons r111_i36749_holds (Sausage.Trk.holds_cons r111_i36750_holds (Sausage.Trk.holds_cons r111_i36751_holds (Sausage.Trk.holds_cons r111_i36752_holds (Sausage.Trk.holds_cons r111_i36753_holds (Sausage.Trk.holds_cons r111_i36754_holds (Sausage.Trk.holds_cons r111_i36755_holds (Sausage.Trk.holds_cons r111_i36756_holds (Sausage.Trk.holds_cons r111_i36757_holds (Sausage.Trk.holds_cons r111_i36758_holds (Sausage.Trk.holds_cons r111_i36759_holds (Sausage.Trk.holds_cons r111_i36760_holds (Sausage.Trk.holds_cons r111_i36761_holds (Sausage.Trk.holds_cons r111_i36762_holds (Sausage.Trk.holds_cons r111_i36763_holds (Sausage.Trk.holds_cons r111_i36764_holds (Sausage.Trk.holds_cons r111_i36765_holds (Sausage.Trk.holds_cons r111_i36766_holds (Sausage.Trk.holds_cons r111_i36767_holds (Sausage.Trk.holds_cons r111_i36768_holds (Sausage.Trk.holds_cons r111_i36769_holds (Sausage.Trk.holds_cons r111_i36770_holds (Sausage.Trk.holds_cons r111_i36771_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

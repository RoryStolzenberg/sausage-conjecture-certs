-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_212: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_212.lean
import s6.s6_212
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r30_i11095_leaf : Sausage.Trk.LeafCert := ⟨r30_i11095_box, 1, 4, true, [60706059227664], [18662570876164]⟩
theorem r30_i11095_sane : Sausage.Trk.leafSane r30_i11095_leaf = true := by decide +kernel
theorem r30_i11095_holds : Sausage.Trk.LeafCert.Holds r30_i11095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11095_c0),
    r30_i11095_final⟩
noncomputable def r30_i11096_leaf : Sausage.Trk.LeafCert := ⟨r30_i11096_box, 1, 4, true, [55839171728657], [18662570876164]⟩
theorem r30_i11096_sane : Sausage.Trk.leafSane r30_i11096_leaf = true := by decide +kernel
theorem r30_i11096_holds : Sausage.Trk.LeafCert.Holds r30_i11096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11096_c0),
    r30_i11096_final⟩
noncomputable def r30_i11097_leaf : Sausage.Trk.LeafCert := ⟨r30_i11097_box, 1, 4, true, [55665477498112], [18679800659284]⟩
theorem r30_i11097_sane : Sausage.Trk.leafSane r30_i11097_leaf = true := by decide +kernel
theorem r30_i11097_holds : Sausage.Trk.LeafCert.Holds r30_i11097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11097_c0),
    r30_i11097_final⟩
noncomputable def r30_i11098_leaf : Sausage.Trk.LeafCert := ⟨r30_i11098_box, 1, 4, true, [51040777901895], [18662570876164]⟩
theorem r30_i11098_sane : Sausage.Trk.leafSane r30_i11098_leaf = true := by decide +kernel
theorem r30_i11098_holds : Sausage.Trk.LeafCert.Holds r30_i11098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11098_c0),
    r30_i11098_final⟩
noncomputable def r30_i11099_leaf : Sausage.Trk.LeafCert := ⟨r30_i11099_box, 1, 4, false, [40072794354651], [41990784471369]⟩
theorem r30_i11099_sane : Sausage.Trk.leafSane r30_i11099_leaf = true := by decide +kernel
theorem r30_i11099_holds : Sausage.Trk.LeafCert.Holds r30_i11099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11099_c0),
    r30_i11099_final⟩
noncomputable def r30_i11100_leaf : Sausage.Trk.LeafCert := ⟨r30_i11100_box, 1, 4, false, [33755929464369], [41990784471369]⟩
theorem r30_i11100_sane : Sausage.Trk.leafSane r30_i11100_leaf = true := by decide +kernel
theorem r30_i11100_holds : Sausage.Trk.LeafCert.Holds r30_i11100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11100_c0),
    r30_i11100_final⟩
noncomputable def r30_i11101_leaf : Sausage.Trk.LeafCert := ⟨r30_i11101_box, 1, 4, false, [41386379610224], [41990784471369]⟩
theorem r30_i11101_sane : Sausage.Trk.leafSane r30_i11101_leaf = true := by decide +kernel
theorem r30_i11101_holds : Sausage.Trk.LeafCert.Holds r30_i11101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11101_c0),
    r30_i11101_final⟩
noncomputable def r30_i11102_leaf : Sausage.Trk.LeafCert := ⟨r30_i11102_box, 1, 4, false, [35295617428393], [41990784471369]⟩
theorem r30_i11102_sane : Sausage.Trk.leafSane r30_i11102_leaf = true := by decide +kernel
theorem r30_i11102_holds : Sausage.Trk.LeafCert.Holds r30_i11102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11102_c0),
    r30_i11102_final⟩
noncomputable def r30_i11103_leaf : Sausage.Trk.LeafCert := ⟨r30_i11103_box, 1, 4, true, [48390645401239], [18662570876164]⟩
theorem r30_i11103_sane : Sausage.Trk.leafSane r30_i11103_leaf = true := by decide +kernel
theorem r30_i11103_holds : Sausage.Trk.LeafCert.Holds r30_i11103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11103_c0),
    r30_i11103_final⟩
noncomputable def r30_i11104_leaf : Sausage.Trk.LeafCert := ⟨r30_i11104_box, 1, 4, true, [43839528920554], [18662570876164]⟩
theorem r30_i11104_sane : Sausage.Trk.leafSane r30_i11104_leaf = true := by decide +kernel
theorem r30_i11104_holds : Sausage.Trk.LeafCert.Holds r30_i11104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11104_c0),
    r30_i11104_final⟩
noncomputable def r30_i11105_leaf : Sausage.Trk.LeafCert := ⟨r30_i11105_box, 1, 4, true, [43853736616242], [18662570876164]⟩
theorem r30_i11105_sane : Sausage.Trk.leafSane r30_i11105_leaf = true := by decide +kernel
theorem r30_i11105_holds : Sausage.Trk.LeafCert.Holds r30_i11105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11105_c0),
    r30_i11105_final⟩
noncomputable def r30_i11106_leaf : Sausage.Trk.LeafCert := ⟨r30_i11106_box, 1, 4, true, [39542481476891], [18662570876164]⟩
theorem r30_i11106_sane : Sausage.Trk.leafSane r30_i11106_leaf = true := by decide +kernel
theorem r30_i11106_holds : Sausage.Trk.LeafCert.Holds r30_i11106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11106_c0),
    r30_i11106_final⟩
noncomputable def r30_i11107_leaf : Sausage.Trk.LeafCert := ⟨r30_i11107_box, 1, 4, false, [11682918232455], [34766426368562]⟩
theorem r30_i11107_sane : Sausage.Trk.leafSane r30_i11107_leaf = true := by decide +kernel
theorem r30_i11107_holds : Sausage.Trk.LeafCert.Holds r30_i11107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11107_c0),
    r30_i11107_final⟩
noncomputable def r30_i11108_leaf : Sausage.Trk.LeafCert := ⟨r30_i11108_box, 1, 4, false, [6976561602959], [30767304037955]⟩
theorem r30_i11108_sane : Sausage.Trk.leafSane r30_i11108_leaf = true := by decide +kernel
theorem r30_i11108_holds : Sausage.Trk.LeafCert.Holds r30_i11108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11108_c0),
    r30_i11108_final⟩
noncomputable def r30_i11109_leaf : Sausage.Trk.LeafCert := ⟨r30_i11109_box, 1, 4, false, [15185359566335], [39862529058800]⟩
theorem r30_i11109_sane : Sausage.Trk.leafSane r30_i11109_leaf = true := by decide +kernel
theorem r30_i11109_holds : Sausage.Trk.LeafCert.Holds r30_i11109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11109_c0),
    r30_i11109_final⟩
noncomputable def r30_i11110_leaf : Sausage.Trk.LeafCert := ⟨r30_i11110_box, 1, 4, false, [9283992528098], [35863406728194]⟩
theorem r30_i11110_sane : Sausage.Trk.leafSane r30_i11110_leaf = true := by decide +kernel
theorem r30_i11110_holds : Sausage.Trk.LeafCert.Holds r30_i11110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11110_c0),
    r30_i11110_final⟩
noncomputable def r30_i11111_leaf : Sausage.Trk.LeafCert := ⟨r30_i11111_box, 1, 8, false, [809413473813023, 255658469841459, 149351277674990, 109663343499930], [59113058957108, 568060271423107, 759385129329511, 989181683466615]⟩
theorem r30_i11111_sane : Sausage.Trk.leafSane r30_i11111_leaf = true := by decide +kernel
theorem r30_i11111_holds : Sausage.Trk.LeafCert.Holds r30_i11111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11111_c0) r30_i11111_c1) r30_i11111_c2) r30_i11111_c3),
    r30_i11111_final⟩
noncomputable def r30_i11112_leaf : Sausage.Trk.LeafCert := ⟨r30_i11112_box, 1, 8, false, [666943228178572, 383174475752802, 210360574551222, 140951451904007], [64554903914096, 282715559547520, 452367603629791, 566682204854458]⟩
theorem r30_i11112_sane : Sausage.Trk.leafSane r30_i11112_leaf = true := by decide +kernel
theorem r30_i11112_holds : Sausage.Trk.LeafCert.Holds r30_i11112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11112_c0) r30_i11112_c1) r30_i11112_c2) r30_i11112_c3),
    r30_i11112_final⟩
noncomputable def r30_i11113_leaf : Sausage.Trk.LeafCert := ⟨r30_i11113_box, 1, 8, false, [770639560226304, 247871581656913, 146690269929458, 108957402272555], [57759057863156, 588370287832396, 779695145738801, 998659691124283]⟩
theorem r30_i11113_sane : Sausage.Trk.leafSane r30_i11113_leaf = true := by decide +kernel
theorem r30_i11113_holds : Sausage.Trk.LeafCert.Holds r30_i11113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11113_c0) r30_i11113_c1) r30_i11113_c2) r30_i11113_c3),
    r30_i11113_final⟩
noncomputable def r30_i11114_leaf : Sausage.Trk.LeafCert := ⟨r30_i11114_box, 1, 8, false, [683795944258173, 371062485663304, 206742852043802, 139975401216690], [64554903914096, 290093262851989, 451313646014867, 568438800879331]⟩
theorem r30_i11114_sane : Sausage.Trk.leafSane r30_i11114_leaf = true := by decide +kernel
theorem r30_i11114_holds : Sausage.Trk.LeafCert.Holds r30_i11114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11114_c0) r30_i11114_c1) r30_i11114_c2) r30_i11114_c3),
    r30_i11114_final⟩
noncomputable def r30_i11115_leaf : Sausage.Trk.LeafCert := ⟨r30_i11115_box, 1, 4, false, [3484069491696], [31076717219441]⟩
theorem r30_i11115_sane : Sausage.Trk.leafSane r30_i11115_leaf = true := by decide +kernel
theorem r30_i11115_holds : Sausage.Trk.LeafCert.Holds r30_i11115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11115_c0),
    r30_i11115_final⟩
noncomputable def r30_i11116_leaf : Sausage.Trk.LeafCert := ⟨r30_i11116_box, 1, 8, false, [661408528067606, 371794039327837, 206567073465749, 139948773533400], [64554903914096, 284069560641473, 453721604723743, 575257545116157]⟩
theorem r30_i11116_sane : Sausage.Trk.leafSane r30_i11116_leaf = true := by decide +kernel
theorem r30_i11116_holds : Sausage.Trk.LeafCert.Holds r30_i11116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11116_c0) r30_i11116_c1) r30_i11116_c2) r30_i11116_c3),
    r30_i11116_final⟩
noncomputable def r30_i11117_leaf : Sausage.Trk.LeafCert := ⟨r30_i11117_box, 1, 4, false, [5331486035818], [25660712843630]⟩
theorem r30_i11117_sane : Sausage.Trk.leafSane r30_i11117_leaf = true := by decide +kernel
theorem r30_i11117_holds : Sausage.Trk.LeafCert.Holds r30_i11117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11117_c0),
    r30_i11117_final⟩
noncomputable def r30_i11118_leaf : Sausage.Trk.LeafCert := ⟨r30_i11118_box, 1, 8, false, [672969778148167, 360169784460707, 203047752422563, 138982439119121], [64554903914096, 291447263945941, 452667647108819, 577014141141031]⟩
theorem r30_i11118_sane : Sausage.Trk.leafSane r30_i11118_leaf = true := by decide +kernel
theorem r30_i11118_holds : Sausage.Trk.LeafCert.Holds r30_i11118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11118_c0) r30_i11118_c1) r30_i11118_c2) r30_i11118_c3),
    r30_i11118_final⟩
noncomputable def r30_i11119_leaf : Sausage.Trk.LeafCert := ⟨r30_i11119_box, 1, 4, false, [34234355306839], [47428092671581]⟩
theorem r30_i11119_sane : Sausage.Trk.leafSane r30_i11119_leaf = true := by decide +kernel
theorem r30_i11119_holds : Sausage.Trk.LeafCert.Holds r30_i11119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11119_c0),
    r30_i11119_final⟩
noncomputable def r30_i11120_leaf : Sausage.Trk.LeafCert := ⟨r30_i11120_box, 1, 8, false, [516592454607458, 355526105926441, 200515890388447, 134786594452992], [64554903914096, 271157874681823, 371018918023750, 467475651784446]⟩
theorem r30_i11120_sane : Sausage.Trk.leafSane r30_i11120_leaf = true := by decide +kernel
theorem r30_i11120_holds : Sausage.Trk.LeafCert.Holds r30_i11120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11120_c0) r30_i11120_c1) r30_i11120_c2) r30_i11120_c3),
    r30_i11120_final⟩
noncomputable def r30_i11121_leaf : Sausage.Trk.LeafCert := ⟨r30_i11121_box, 1, 4, false, [24659930466717], [47428092671581]⟩
theorem r30_i11121_sane : Sausage.Trk.leafSane r30_i11121_leaf = true := by decide +kernel
theorem r30_i11121_holds : Sausage.Trk.LeafCert.Holds r30_i11121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11121_c0),
    r30_i11121_final⟩
noncomputable def r30_i11122_leaf : Sausage.Trk.LeafCert := ⟨r30_i11122_box, 1, 8, false, [558763105877068, 344690034924139, 197152472855120, 133885242489707], [64554903914096, 276427662756443, 382311321040794, 472745439859066]⟩
theorem r30_i11122_sane : Sausage.Trk.leafSane r30_i11122_leaf = true := by decide +kernel
theorem r30_i11122_holds : Sausage.Trk.LeafCert.Holds r30_i11122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11122_c0) r30_i11122_c1) r30_i11122_c2) r30_i11122_c3),
    r30_i11122_final⟩
noncomputable def r30_i11123_leaf : Sausage.Trk.LeafCert := ⟨r30_i11123_box, 1, 4, false, [35679875796078], [47428092671581]⟩
theorem r30_i11123_sane : Sausage.Trk.leafSane r30_i11123_leaf = true := by decide +kernel
theorem r30_i11123_holds : Sausage.Trk.LeafCert.Holds r30_i11123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11123_c0),
    r30_i11123_final⟩
noncomputable def r30_i11124_leaf : Sausage.Trk.LeafCert := ⟨r30_i11124_box, 1, 8, false, [526482762249696, 344858416681217, 196886812082087, 133831457721506], [64554903914096, 272511875775776, 379594258285450, 472440322462272]⟩
theorem r30_i11124_sane : Sausage.Trk.leafSane r30_i11124_leaf = true := by decide +kernel
theorem r30_i11124_holds : Sausage.Trk.LeafCert.Holds r30_i11124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11124_c0) r30_i11124_c1) r30_i11124_c2) r30_i11124_c3),
    r30_i11124_final⟩
noncomputable def r30_i11125_leaf : Sausage.Trk.LeafCert := ⟨r30_i11125_box, 1, 4, false, [27228976203415], [47428092671581]⟩
theorem r30_i11125_sane : Sausage.Trk.leafSane r30_i11125_leaf = true := by decide +kernel
theorem r30_i11125_holds : Sausage.Trk.LeafCert.Holds r30_i11125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11125_c0),
    r30_i11125_final⟩
noncomputable def r30_i11126_leaf : Sausage.Trk.LeafCert := ⟨r30_i11126_box, 1, 8, false, [565878671754131, 334464353651968, 193614936796744, 132939051563350], [64554903914096, 277781663850396, 390886661302494, 477710110536892]⟩
theorem r30_i11126_sane : Sausage.Trk.leafSane r30_i11126_leaf = true := by decide +kernel
theorem r30_i11126_holds : Sausage.Trk.LeafCert.Holds r30_i11126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11126_c0) r30_i11126_c1) r30_i11126_c2) r30_i11126_c3),
    r30_i11126_final⟩
noncomputable def r30_i11127_leaf : Sausage.Trk.LeafCert := ⟨r30_i11127_box, 1, 8, false, [739846499161993, 232341653934622, 135941162044657, 99518204950623], [51691355469620, 582302585438860, 751963425842023, 988981319146874]⟩
theorem r30_i11127_sane : Sausage.Trk.leafSane r30_i11127_leaf = true := by decide +kernel
theorem r30_i11127_holds : Sausage.Trk.LeafCert.Holds r30_i11127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11127_c0) r30_i11127_c1) r30_i11127_c2) r30_i11127_c3),
    r30_i11127_final⟩
noncomputable def r30_i11128_leaf : Sausage.Trk.LeafCert := ⟨r30_i11128_box, 1, 8, false, [624806866985490, 340737183711187, 191493746596749, 128269380330605], [62305808573775, 279104889963647, 448756934045917, 598283760134076]⟩
theorem r30_i11128_sane : Sausage.Trk.leafSane r30_i11128_leaf = true := by decide +kernel
theorem r30_i11128_holds : Sausage.Trk.LeafCert.Holds r30_i11128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11128_c0) r30_i11128_c1) r30_i11128_c2) r30_i11128_c3),
    r30_i11128_final⟩
noncomputable def r30_i11129_leaf : Sausage.Trk.LeafCert := ⟨r30_i11129_box, 1, 8, false, [755746150321227, 225283199132064, 133519336954205, 98880055956491], [50337354375668, 602612601848150, 772273442251313, 998459326804542]⟩
theorem r30_i11129_sane : Sausage.Trk.leafSane r30_i11129_leaf = true := by decide +kernel
theorem r30_i11129_holds : Sausage.Trk.LeafCert.Holds r30_i11129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11129_c0) r30_i11129_c1) r30_i11129_c2) r30_i11129_c3),
    r30_i11129_final⟩
noncomputable def r30_i11130_leaf : Sausage.Trk.LeafCert := ⟨r30_i11130_box, 1, 8, false, [627850452940926, 336900568221554, 188193808301779, 127385547741465], [61251850958851, 286482593268115, 447702976430993, 605661463438545]⟩
theorem r30_i11130_sane : Sausage.Trk.leafSane r30_i11130_leaf = true := by decide +kernel
theorem r30_i11130_holds : Sausage.Trk.LeafCert.Holds r30_i11130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11130_c0) r30_i11130_c1) r30_i11130_c2) r30_i11130_c3),
    r30_i11130_final⟩
noncomputable def r30_i11131_leaf : Sausage.Trk.LeafCert := ⟨r30_i11131_box, 1, 8, false, [664042206114264, 226056618920245, 133607016681498, 98919368536492], [53045356563573, 605320604036055, 774981444439218, 1001167328992447]⟩
theorem r30_i11131_sane : Sausage.Trk.leafSane r30_i11131_leaf = true := by decide +kernel
theorem r30_i11131_holds : Sausage.Trk.LeafCert.Holds r30_i11131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11131_c0) r30_i11131_c1) r30_i11131_c2) r30_i11131_c3),
    r30_i11131_final⟩
noncomputable def r30_i11132_leaf : Sausage.Trk.LeafCert := ⟨r30_i11132_box, 1, 8, false, [592333254373293, 331126388223243, 188238527798990, 127418366362373], [63659809667728, 280458891057599, 450110935139870, 603248430811903]⟩
theorem r30_i11132_sane : Sausage.Trk.leafSane r30_i11132_leaf = true := by decide +kernel
theorem r30_i11132_holds : Sausage.Trk.LeafCert.Holds r30_i11132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11132_c0) r30_i11132_c1) r30_i11132_c2) r30_i11132_c3),
    r30_i11132_final⟩
noncomputable def r30_i11133_leaf : Sausage.Trk.LeafCert := ⟨r30_i11133_box, 1, 8, false, [657162615916591, 219262766002134, 131244405591370, 98286708203229], [51691355469620, 636462629196965, 795291460848507, 1014256006233989]⟩
theorem r30_i11133_sane : Sausage.Trk.leafSane r30_i11133_leaf = true := by decide +kernel
theorem r30_i11133_holds : Sausage.Trk.LeafCert.Holds r30_i11133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11133_c0) r30_i11133_c1) r30_i11133_c2) r30_i11133_c3),
    r30_i11133_final⟩
noncomputable def r30_i11134_leaf : Sausage.Trk.LeafCert := ⟨r30_i11134_box, 1, 8, false, [625672349015575, 327638098607450, 185023308048143, 126542770030717], [62605852052804, 287836594362068, 449056977524946, 610626134116371]⟩
theorem r30_i11134_sane : Sausage.Trk.leafSane r30_i11134_leaf = true := by decide +kernel
theorem r30_i11134_holds : Sausage.Trk.LeafCert.Holds r30_i11134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11134_c0) r30_i11134_c1) r30_i11134_c2) r30_i11134_c3),
    r30_i11134_final⟩
noncomputable def r30_i11135_leaf : Sausage.Trk.LeafCert := ⟨r30_i11135_box, 1, 8, false, [762958030358783, 209670383116455, 124272931387496, 90969614791896], [59113058957108, 589724288926348, 759385129329511, 996403022634362]⟩
theorem r30_i11135_sane : Sausage.Trk.leafSane r30_i11135_leaf = true := by decide +kernel
theorem r30_i11135_holds : Sausage.Trk.LeafCert.Holds r30_i11135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11135_c0) r30_i11135_c1) r30_i11135_c2) r30_i11135_c3),
    r30_i11135_final⟩
noncomputable def r30_i11136_leaf : Sausage.Trk.LeafCert := ⟨r30_i11136_box, 1, 8, false, [451728380383610, 317763010649681, 182795657221567, 122842522303218], [64554903914096, 267547205097949, 380301759946621, 475021291549054]⟩
theorem r30_i11136_sane : Sausage.Trk.leafSane r30_i11136_leaf = true := by decide +kernel
theorem r30_i11136_holds : Sausage.Trk.LeafCert.Holds r30_i11136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11136_c0) r30_i11136_c1) r30_i11136_c2) r30_i11136_c3),
    r30_i11136_final⟩
noncomputable def r30_i11137_leaf : Sausage.Trk.LeafCert := ⟨r30_i11137_box, 1, 8, false, [672306387410930, 203695514454630, 122175904761438, 90424095203911], [57759057863156, 610034305335638, 779695145738801, 1005881030292030]⟩
theorem r30_i11137_sane : Sausage.Trk.leafSane r30_i11137_leaf = true := by decide +kernel
theorem r30_i11137_holds : Sausage.Trk.LeafCert.Holds r30_i11137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11137_c0) r30_i11137_c1) r30_i11137_c2) r30_i11137_c3),
    r30_i11137_final⟩
noncomputable def r30_i11138_leaf : Sausage.Trk.LeafCert := ⟨r30_i11138_box, 1, 8, false, [484392145115715, 313095266366143, 179720534646670, 122024126391460], [64554903914096, 272816993172570, 395923024184893, 484306156251956]⟩
theorem r30_i11138_sane : Sausage.Trk.leafSane r30_i11138_leaf = true := by decide +kernel
theorem r30_i11138_holds : Sausage.Trk.LeafCert.Holds r30_i11138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11138_c0) r30_i11138_c1) r30_i11138_c2) r30_i11138_c3),
    r30_i11138_final⟩
noncomputable def r30_i11139_leaf : Sausage.Trk.LeafCert := ⟨r30_i11139_box, 1, 8, false, [639255786810046, 203964541512209, 122130492840469, 90423883529325], [60467060051061, 612742307523543, 782403147926706, 1008589032479935]⟩
theorem r30_i11139_sane : Sausage.Trk.leafSane r30_i11139_leaf = true := by decide +kernel
theorem r30_i11139_holds : Sausage.Trk.LeafCert.Holds r30_i11139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11139_c0) r30_i11139_c1) r30_i11139_c2) r30_i11139_c3),
    r30_i11139_final⟩
noncomputable def r30_i11140_leaf : Sausage.Trk.LeafCert := ⟨r30_i11140_box, 1, 8, false, [457970649650354, 313671757975382, 179674236013799, 122029658372999], [64554903914096, 268901206191902, 388877100208321, 483596631810754]⟩
theorem r30_i11140_sane : Sausage.Trk.leafSane r30_i11140_leaf = true := by decide +kernel
theorem r30_i11140_holds : Sausage.Trk.LeafCert.Holds r30_i11140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11140_c0) r30_i11140_c1) r30_i11140_c2) r30_i11140_c3),
    r30_i11140_final⟩
noncomputable def r30_i11141_leaf : Sausage.Trk.LeafCert := ⟨r30_i11141_box, 1, 8, false, [627232391855146, 198216602703896, 120084869966824, 89883058766495], [59113058957108, 643884332684453, 802713164335995, 1021677709721477]⟩
theorem r30_i11141_sane : Sausage.Trk.leafSane r30_i11141_leaf = true := by decide +kernel
theorem r30_i11141_holds : Sausage.Trk.LeafCert.Holds r30_i11141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11141_c0) r30_i11141_c1) r30_i11141_c2) r30_i11141_c3),
    r30_i11141_final⟩
noncomputable def r30_i11142_leaf : Sausage.Trk.LeafCert := ⟨r30_i11142_box, 1, 8, false, [503280772643681, 304391100056320, 176678217485784, 121218879935388], [64554903914096, 274170994266522, 404498364446593, 492881496513656]⟩
theorem r30_i11142_sane : Sausage.Trk.leafSane r30_i11142_leaf = true := by decide +kernel
theorem r30_i11142_holds : Sausage.Trk.LeafCert.Holds r30_i11142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11142_c0) r30_i11142_c1) r30_i11142_c2) r30_i11142_c3),
    r30_i11142_final⟩
noncomputable def r30_i11143_leaf : Sausage.Trk.LeafCert := ⟨r30_i11143_box, 1, 4, false, [34362743855997], [47428092671581]⟩
theorem r30_i11143_sane : Sausage.Trk.leafSane r30_i11143_leaf = true := by decide +kernel
theorem r30_i11143_holds : Sausage.Trk.LeafCert.Holds r30_i11143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11143_c0),
    r30_i11143_final⟩
noncomputable def r30_i11144_leaf : Sausage.Trk.LeafCert := ⟨r30_i11144_box, 1, 4, false, [1845681628005], [33824370385623]⟩
theorem r30_i11144_sane : Sausage.Trk.leafSane r30_i11144_leaf = true := by decide +kernel
theorem r30_i11144_holds : Sausage.Trk.LeafCert.Holds r30_i11144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11144_c0),
    r30_i11144_final⟩
noncomputable def r30_i11145_leaf : Sausage.Trk.LeafCert := ⟨r30_i11145_box, 1, 4, false, [25438794268332], [47428092671581]⟩
theorem r30_i11145_sane : Sausage.Trk.leafSane r30_i11145_leaf = true := by decide +kernel
theorem r30_i11145_holds : Sausage.Trk.LeafCert.Holds r30_i11145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11145_c0),
    r30_i11145_final⟩
noncomputable def r30_i11146_leaf : Sausage.Trk.LeafCert := ⟨r30_i11146_box, 1, 8, false, [659209103542088, 339459689078237, 184011374822548, 120161233361940], [64554903914096, 295870334186187, 457090717349065, 605026919329251]⟩
theorem r30_i11146_sane : Sausage.Trk.leafSane r30_i11146_leaf = true := by decide +kernel
theorem r30_i11146_holds : Sausage.Trk.LeafCert.Holds r30_i11146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11146_c0) r30_i11146_c1) r30_i11146_c2) r30_i11146_c3),
    r30_i11146_final⟩
noncomputable def r30_i11147_leaf : Sausage.Trk.LeafCert := ⟨r30_i11147_box, 1, 4, false, [35367755684504], [47428092671581]⟩
theorem r30_i11147_sane : Sausage.Trk.leafSane r30_i11147_leaf = true := by decide +kernel
theorem r30_i11147_holds : Sausage.Trk.LeafCert.Holds r30_i11147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11147_c0),
    r30_i11147_final⟩
noncomputable def r30_i11148_leaf : Sausage.Trk.LeafCert := ⟨r30_i11148_box, 1, 4, false, [27437300586785], [47428092671581]⟩
theorem r30_i11148_sane : Sausage.Trk.leafSane r30_i11148_leaf = true := by decide +kernel
theorem r30_i11148_holds : Sausage.Trk.LeafCert.Holds r30_i11148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11148_c0),
    r30_i11148_final⟩
noncomputable def r30_i11149_leaf : Sausage.Trk.LeafCert := ⟨r30_i11149_box, 1, 4, false, [50505367079739], [47428092671581]⟩
theorem r30_i11149_sane : Sausage.Trk.leafSane r30_i11149_leaf = true := by decide +kernel
theorem r30_i11149_holds : Sausage.Trk.LeafCert.Holds r30_i11149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11149_c0),
    r30_i11149_final⟩
noncomputable def r30_i11150_leaf : Sausage.Trk.LeafCert := ⟨r30_i11150_box, 1, 4, false, [42969827044919], [47428092671581]⟩
theorem r30_i11150_sane : Sausage.Trk.leafSane r30_i11150_leaf = true := by decide +kernel
theorem r30_i11150_holds : Sausage.Trk.LeafCert.Holds r30_i11150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11150_c0),
    r30_i11150_final⟩
noncomputable def r30_i11151_leaf : Sausage.Trk.LeafCert := ⟨r30_i11151_box, 1, 4, false, [51366466172574], [47428092671581]⟩
theorem r30_i11151_sane : Sausage.Trk.leafSane r30_i11151_leaf = true := by decide +kernel
theorem r30_i11151_holds : Sausage.Trk.LeafCert.Holds r30_i11151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11151_c0),
    r30_i11151_final⟩
noncomputable def r30_i11152_leaf : Sausage.Trk.LeafCert := ⟨r30_i11152_box, 1, 4, false, [44091793230524], [47428092671581]⟩
theorem r30_i11152_sane : Sausage.Trk.leafSane r30_i11152_leaf = true := by decide +kernel
theorem r30_i11152_holds : Sausage.Trk.LeafCert.Holds r30_i11152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11152_c0),
    r30_i11152_final⟩
noncomputable def r30_i11153_leaf : Sausage.Trk.LeafCert := ⟨r30_i11153_box, 1, 8, false, [760085994587967, 211873350543977, 120554167148776, 86255470340841], [59113058957108, 686807527222915, 937506013029223, 1226676195066231]⟩
theorem r30_i11153_sane : Sausage.Trk.leafSane r30_i11153_leaf = true := by decide +kernel
theorem r30_i11153_holds : Sausage.Trk.LeafCert.Holds r30_i11153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11153_c0) r30_i11153_c1) r30_i11153_c2) r30_i11153_c3),
    r30_i11153_final⟩
noncomputable def r30_i11154_leaf : Sausage.Trk.LeafCert := ⟨r30_i11154_box, 1, 8, false, [604594118601031, 318146586223873, 170532550366804, 110436209990811], [64554903914096, 284881961297845, 454534005380115, 650277402141857]⟩
theorem r30_i11154_sane : Sausage.Trk.leafSane r30_i11154_leaf = true := by decide +kernel
theorem r30_i11154_holds : Sausage.Trk.LeafCert.Holds r30_i11154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11154_c0) r30_i11154_c1) r30_i11154_c2) r30_i11154_c3),
    r30_i11154_final⟩
noncomputable def r30_i11155_leaf : Sausage.Trk.LeafCert := ⟨r30_i11155_box, 1, 8, false, [718499895256111, 205952281732138, 118627203838010, 85752277339311], [57759057863156, 707117543632204, 957816029438513, 1236154202723899]⟩
theorem r30_i11155_sane : Sausage.Trk.leafSane r30_i11155_leaf = true := by decide +kernel
theorem r30_i11155_holds : Sausage.Trk.LeafCert.Holds r30_i11155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11155_c0) r30_i11155_c1) r30_i11155_c2) r30_i11155_c3),
    r30_i11155_final⟩
noncomputable def r30_i11156_leaf : Sausage.Trk.LeafCert := ⟨r30_i11156_box, 1, 8, false, [621979524885826, 308875347452611, 167914677797148, 109744600856574], [64554903914096, 292259664602313, 453480047765191, 657655105446325]⟩
theorem r30_i11156_sane : Sausage.Trk.leafSane r30_i11156_leaf = true := by decide +kernel
theorem r30_i11156_holds : Sausage.Trk.LeafCert.Holds r30_i11156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11156_c0) r30_i11156_c1) r30_i11156_c2) r30_i11156_c3),
    r30_i11156_final⟩
noncomputable def r30_i11157_leaf : Sausage.Trk.LeafCert := ⟨r30_i11157_box, 1, 8, false, [637726704942829, 206637649162507, 118690342395498, 85782186643458], [60467060051061, 709825545820109, 958651223423144, 1238862204911804]⟩
theorem r30_i11157_sane : Sausage.Trk.leafSane r30_i11157_leaf = true := by decide +kernel
theorem r30_i11157_holds : Sausage.Trk.LeafCert.Holds r30_i11157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11157_c0) r30_i11157_c1) r30_i11157_c2) r30_i11157_c3),
    r30_i11157_final⟩
noncomputable def r30_i11158_leaf : Sausage.Trk.LeafCert := ⟨r30_i11158_box, 1, 8, false, [589455032615360, 310010644133543, 167934953311112, 109765976360793], [64554903914096, 286235962391797, 455888006474068, 655242072819683]⟩
theorem r30_i11158_sane : Sausage.Trk.leafSane r30_i11158_leaf = true := by decide +kernel
theorem r30_i11158_holds : Sausage.Trk.LeafCert.Holds r30_i11158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11158_c0) r30_i11158_c1) r30_i11158_c2) r30_i11158_c3),
    r30_i11158_final⟩
noncomputable def r30_i11159_leaf : Sausage.Trk.LeafCert := ⟨r30_i11159_box, 1, 8, false, [627655472220611, 200910441100783, 116804157705938, 85282726816397], [59113058957108, 730135562229398, 978961239832433, 1248340212569473]⟩
theorem r30_i11159_sane : Sausage.Trk.leafSane r30_i11159_leaf = true := by decide +kernel
theorem r30_i11159_holds : Sausage.Trk.LeafCert.Holds r30_i11159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11159_c0) r30_i11159_c1) r30_i11159_c2) r30_i11159_c3),
    r30_i11159_final⟩
noncomputable def r30_i11160_leaf : Sausage.Trk.LeafCert := ⟨r30_i11160_box, 1, 8, false, [612539755399143, 301049245652644, 165375177728656, 109079950814766], [64554903914096, 293613665696265, 454834048859144, 662619776124151]⟩
theorem r30_i11160_sane : Sausage.Trk.leafSane r30_i11160_leaf = true := by decide +kernel
theorem r30_i11160_holds : Sausage.Trk.LeafCert.Holds r30_i11160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r30_i11160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11160_c0) r30_i11160_c1) r30_i11160_c2) r30_i11160_c3),
    r30_i11160_final⟩
noncomputable def r30_i11161_leaf : Sausage.Trk.LeafCert := ⟨r30_i11161_box, 1, 4, false, [16892253405365], [47428092671581]⟩
theorem r30_i11161_sane : Sausage.Trk.leafSane r30_i11161_leaf = true := by decide +kernel
theorem r30_i11161_holds : Sausage.Trk.LeafCert.Holds r30_i11161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11161_c0),
    r30_i11161_final⟩
noncomputable def r30_i11162_leaf : Sausage.Trk.LeafCert := ⟨r30_i11162_box, 1, 4, false, [9464014448904], [47428092671581]⟩
theorem r30_i11162_sane : Sausage.Trk.leafSane r30_i11162_leaf = true := by decide +kernel
theorem r30_i11162_holds : Sausage.Trk.LeafCert.Holds r30_i11162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r30_i11162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r30_i11162_c0),
    r30_i11162_final⟩
noncomputable def s6_212_leaves : List Sausage.Trk.LeafCert := [r30_i11095_leaf, r30_i11096_leaf, r30_i11097_leaf, r30_i11098_leaf, r30_i11099_leaf, r30_i11100_leaf, r30_i11101_leaf, r30_i11102_leaf, r30_i11103_leaf, r30_i11104_leaf, r30_i11105_leaf, r30_i11106_leaf, r30_i11107_leaf, r30_i11108_leaf, r30_i11109_leaf, r30_i11110_leaf, r30_i11111_leaf, r30_i11112_leaf, r30_i11113_leaf, r30_i11114_leaf, r30_i11115_leaf, r30_i11116_leaf, r30_i11117_leaf, r30_i11118_leaf, r30_i11119_leaf, r30_i11120_leaf, r30_i11121_leaf, r30_i11122_leaf, r30_i11123_leaf, r30_i11124_leaf, r30_i11125_leaf, r30_i11126_leaf, r30_i11127_leaf, r30_i11128_leaf, r30_i11129_leaf, r30_i11130_leaf, r30_i11131_leaf, r30_i11132_leaf, r30_i11133_leaf, r30_i11134_leaf, r30_i11135_leaf, r30_i11136_leaf, r30_i11137_leaf, r30_i11138_leaf, r30_i11139_leaf, r30_i11140_leaf, r30_i11141_leaf, r30_i11142_leaf, r30_i11143_leaf, r30_i11144_leaf, r30_i11145_leaf, r30_i11146_leaf, r30_i11147_leaf, r30_i11148_leaf, r30_i11149_leaf, r30_i11150_leaf, r30_i11151_leaf, r30_i11152_leaf, r30_i11153_leaf, r30_i11154_leaf, r30_i11155_leaf, r30_i11156_leaf, r30_i11157_leaf, r30_i11158_leaf, r30_i11159_leaf, r30_i11160_leaf, r30_i11161_leaf, r30_i11162_leaf]
theorem s6_212_holds : ∀ L ∈ s6_212_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r30_i11095_holds (Sausage.Trk.holds_cons r30_i11096_holds (Sausage.Trk.holds_cons r30_i11097_holds (Sausage.Trk.holds_cons r30_i11098_holds (Sausage.Trk.holds_cons r30_i11099_holds (Sausage.Trk.holds_cons r30_i11100_holds (Sausage.Trk.holds_cons r30_i11101_holds (Sausage.Trk.holds_cons r30_i11102_holds (Sausage.Trk.holds_cons r30_i11103_holds (Sausage.Trk.holds_cons r30_i11104_holds (Sausage.Trk.holds_cons r30_i11105_holds (Sausage.Trk.holds_cons r30_i11106_holds (Sausage.Trk.holds_cons r30_i11107_holds (Sausage.Trk.holds_cons r30_i11108_holds (Sausage.Trk.holds_cons r30_i11109_holds (Sausage.Trk.holds_cons r30_i11110_holds (Sausage.Trk.holds_cons r30_i11111_holds (Sausage.Trk.holds_cons r30_i11112_holds (Sausage.Trk.holds_cons r30_i11113_holds (Sausage.Trk.holds_cons r30_i11114_holds (Sausage.Trk.holds_cons r30_i11115_holds (Sausage.Trk.holds_cons r30_i11116_holds (Sausage.Trk.holds_cons r30_i11117_holds (Sausage.Trk.holds_cons r30_i11118_holds (Sausage.Trk.holds_cons r30_i11119_holds (Sausage.Trk.holds_cons r30_i11120_holds (Sausage.Trk.holds_cons r30_i11121_holds (Sausage.Trk.holds_cons r30_i11122_holds (Sausage.Trk.holds_cons r30_i11123_holds (Sausage.Trk.holds_cons r30_i11124_holds (Sausage.Trk.holds_cons r30_i11125_holds (Sausage.Trk.holds_cons r30_i11126_holds (Sausage.Trk.holds_cons r30_i11127_holds (Sausage.Trk.holds_cons r30_i11128_holds (Sausage.Trk.holds_cons r30_i11129_holds (Sausage.Trk.holds_cons r30_i11130_holds (Sausage.Trk.holds_cons r30_i11131_holds (Sausage.Trk.holds_cons r30_i11132_holds (Sausage.Trk.holds_cons r30_i11133_holds (Sausage.Trk.holds_cons r30_i11134_holds (Sausage.Trk.holds_cons r30_i11135_holds (Sausage.Trk.holds_cons r30_i11136_holds (Sausage.Trk.holds_cons r30_i11137_holds (Sausage.Trk.holds_cons r30_i11138_holds (Sausage.Trk.holds_cons r30_i11139_holds (Sausage.Trk.holds_cons r30_i11140_holds (Sausage.Trk.holds_cons r30_i11141_holds (Sausage.Trk.holds_cons r30_i11142_holds (Sausage.Trk.holds_cons r30_i11143_holds (Sausage.Trk.holds_cons r30_i11144_holds (Sausage.Trk.holds_cons r30_i11145_holds (Sausage.Trk.holds_cons r30_i11146_holds (Sausage.Trk.holds_cons r30_i11147_holds (Sausage.Trk.holds_cons r30_i11148_holds (Sausage.Trk.holds_cons r30_i11149_holds (Sausage.Trk.holds_cons r30_i11150_holds (Sausage.Trk.holds_cons r30_i11151_holds (Sausage.Trk.holds_cons r30_i11152_holds (Sausage.Trk.holds_cons r30_i11153_holds (Sausage.Trk.holds_cons r30_i11154_holds (Sausage.Trk.holds_cons r30_i11155_holds (Sausage.Trk.holds_cons r30_i11156_holds (Sausage.Trk.holds_cons r30_i11157_holds (Sausage.Trk.holds_cons r30_i11158_holds (Sausage.Trk.holds_cons r30_i11159_holds (Sausage.Trk.holds_cons r30_i11160_holds (Sausage.Trk.holds_cons r30_i11161_holds (Sausage.Trk.holds_cons r30_i11162_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_202: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_202.lean
import s4.s4_202
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r44_i15103_leaf : Sausage.Trk.LeafCert := ⟨r44_i15103_box, 1, 8, true, [797057802391885, 1068737186466731, 767745075118216, 461725739454453], [66627905865609, 92283177180382, 101812277954441, 295512600940972]⟩
theorem r44_i15103_sane : Sausage.Trk.leafSane r44_i15103_leaf = true := by decide +kernel
theorem r44_i15103_holds : Sausage.Trk.LeafCert.Holds r44_i15103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15103_c0) r44_i15103_c1) r44_i15103_c2) r44_i15103_c3),
    r44_i15103_final⟩
noncomputable def r44_i15104_leaf : Sausage.Trk.LeafCert := ⟨r44_i15104_box, 1, 8, false, [569008160490665, 702819734383250, 442160702340360, 223600112531423], [68066480112696, 144071850075540, 172302416061739, 348327358750004]⟩
theorem r44_i15104_sane : Sausage.Trk.leafSane r44_i15104_leaf = true := by decide +kernel
theorem r44_i15104_holds : Sausage.Trk.LeafCert.Holds r44_i15104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15104_c0) r44_i15104_c1) r44_i15104_c2) r44_i15104_c3),
    r44_i15104_final⟩
noncomputable def r44_i15105_leaf : Sausage.Trk.LeafCert := ⟨r44_i15105_box, 1, 8, true, [776204117014110, 1046847482768120, 764362152351797, 438099911362792], [66627905865609, 92283177180382, 101812277954441, 301849063236094]⟩
theorem r44_i15105_sane : Sausage.Trk.leafSane r44_i15105_leaf = true := by decide +kernel
theorem r44_i15105_holds : Sausage.Trk.LeafCert.Holds r44_i15105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15105_c0) r44_i15105_c1) r44_i15105_c2) r44_i15105_c3),
    r44_i15105_final⟩
noncomputable def r44_i15106_leaf : Sausage.Trk.LeafCert := ⟨r44_i15106_box, 1, 8, false, [546364068842870, 679972414586035, 434556799507535, 221389464645515], [68066480112696, 144071850075540, 172302416061739, 355750316368877]⟩
theorem r44_i15106_sane : Sausage.Trk.leafSane r44_i15106_leaf = true := by decide +kernel
theorem r44_i15106_holds : Sausage.Trk.LeafCert.Holds r44_i15106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15106_c0) r44_i15106_c1) r44_i15106_c2) r44_i15106_c3),
    r44_i15106_final⟩
noncomputable def r44_i15107_leaf : Sausage.Trk.LeafCert := ⟨r44_i15107_box, 1, 8, true, [878054071048918, 1074180289711295, 755107388478872, 433221791818581], [66627905865609, 92283177180382, 101812277954441, 309272020854967]⟩
theorem r44_i15107_sane : Sausage.Trk.leafSane r44_i15107_leaf = true := by decide +kernel
theorem r44_i15107_holds : Sausage.Trk.LeafCert.Holds r44_i15107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15107_c0) r44_i15107_c1) r44_i15107_c2) r44_i15107_c3),
    r44_i15107_final⟩
noncomputable def r44_i15108_leaf : Sausage.Trk.LeafCert := ⟨r44_i15108_box, 1, 8, false, [532127611520837, 675210815294412, 476516997471520, 221068821971367], [71462116327913, 148802903686467, 177619587769583, 318261369969626]⟩
theorem r44_i15108_sane : Sausage.Trk.leafSane r44_i15108_leaf = true := by decide +kernel
theorem r44_i15108_holds : Sausage.Trk.LeafCert.Holds r44_i15108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15108_c0) r44_i15108_c1) r44_i15108_c2) r44_i15108_c3),
    r44_i15108_final⟩
noncomputable def r44_i15109_leaf : Sausage.Trk.LeafCert := ⟨r44_i15109_box, 1, 8, true, [681023950010416, 946263183388578, 710156169794380, 416724409008350], [71462116327913, 97850395394537, 107379496168596, 286663104763927]⟩
theorem r44_i15109_sane : Sausage.Trk.leafSane r44_i15109_leaf = true := by decide +kernel
theorem r44_i15109_holds : Sausage.Trk.LeafCert.Holds r44_i15109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15109_c0) r44_i15109_c1) r44_i15109_c2) r44_i15109_c3),
    r44_i15109_final⟩
noncomputable def r44_i15110_leaf : Sausage.Trk.LeafCert := ⟨r44_i15110_box, 1, 8, false, [514743159544894, 694283525514540, 469459330924429, 218834505006557], [71462116327913, 148802903686467, 177869634275894, 325684327588499]⟩
theorem r44_i15110_sane : Sausage.Trk.leafSane r44_i15110_leaf = true := by decide +kernel
theorem r44_i15110_holds : Sausage.Trk.LeafCert.Holds r44_i15110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15110_c0) r44_i15110_c1) r44_i15110_c2) r44_i15110_c3),
    r44_i15110_final⟩
noncomputable def r44_i15111_leaf : Sausage.Trk.LeafCert := ⟨r44_i15111_box, 1, 8, true, [773002669383537, 973328551912156, 707497272116580, 412129527003778], [71462116327913, 97850395394537, 107379496168596, 294086062382799]⟩
theorem r44_i15111_sane : Sausage.Trk.leafSane r44_i15111_leaf = true := by decide +kernel
theorem r44_i15111_holds : Sausage.Trk.LeafCert.Holds r44_i15111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15111_c0) r44_i15111_c1) r44_i15111_c2) r44_i15111_c3),
    r44_i15111_final⟩
noncomputable def r44_i15112_leaf : Sausage.Trk.LeafCert := ⟨r44_i15112_box, 1, 8, false, [517489124767253, 652415173050865, 429678769519397, 206833956049599], [71462116327913, 149639068289695, 177619587769583, 336079478678864]⟩
theorem r44_i15112_sane : Sausage.Trk.leafSane r44_i15112_leaf = true := by decide +kernel
theorem r44_i15112_holds : Sausage.Trk.LeafCert.Holds r44_i15112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15112_c0) r44_i15112_c1) r44_i15112_c2) r44_i15112_c3),
    r44_i15112_final⟩
noncomputable def r44_i15113_leaf : Sausage.Trk.LeafCert := ⟨r44_i15113_box, 1, 8, true, [763622217500317, 1002799371602101, 714347151571677, 392431672483147], [71462116327913, 97850395394537, 107379496168596, 300422524677921]⟩
theorem r44_i15113_sane : Sausage.Trk.leafSane r44_i15113_leaf = true := by decide +kernel
theorem r44_i15113_holds : Sausage.Trk.LeafCert.Holds r44_i15113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15113_c0) r44_i15113_c1) r44_i15113_c2) r44_i15113_c3),
    r44_i15113_final⟩
noncomputable def r44_i15114_leaf : Sausage.Trk.LeafCert := ⟨r44_i15114_box, 1, 8, false, [552372771728515, 675494722049614, 422805113180811, 204768500458702], [71462116327913, 149639068289695, 177869634275894, 343502436297737]⟩
theorem r44_i15114_sane : Sausage.Trk.leafSane r44_i15114_leaf = true := by decide +kernel
theorem r44_i15114_holds : Sausage.Trk.LeafCert.Holds r44_i15114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15114_c0) r44_i15114_c1) r44_i15114_c2) r44_i15114_c3),
    r44_i15114_final⟩
noncomputable def r44_i15115_leaf : Sausage.Trk.LeafCert := ⟨r44_i15115_box, 1, 8, true, [837883452935560, 975558567325274, 704545449400454, 388141692680370], [71462116327913, 97850395394537, 107379496168596, 307845482296794]⟩
theorem r44_i15115_sane : Sausage.Trk.leafSane r44_i15115_leaf = true := by decide +kernel
theorem r44_i15115_holds : Sausage.Trk.LeafCert.Holds r44_i15115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15115_c0) r44_i15115_c1) r44_i15115_c2) r44_i15115_c3),
    r44_i15115_final⟩
noncomputable def r44_i15116_leaf : Sausage.Trk.LeafCert := ⟨r44_i15116_box, 1, 8, false, [510947430986565, 677091930432344, 431690245174302, 200564615152475], [71462116327913, 148802903686467, 177869634275894, 365768298730411]⟩
theorem r44_i15116_sane : Sausage.Trk.leafSane r44_i15116_leaf = true := by decide +kernel
theorem r44_i15116_holds : Sausage.Trk.LeafCert.Holds r44_i15116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15116_c0) r44_i15116_c1) r44_i15116_c2) r44_i15116_c3),
    r44_i15116_final⟩
noncomputable def r44_i15117_leaf : Sausage.Trk.LeafCert := ⟨r44_i15117_box, 1, 8, true, [757141717106999, 953308094816878, 702627903159999, 387196800191503], [71462116327913, 97850395394537, 107379496168596, 323348692011745]⟩
theorem r44_i15117_sane : Sausage.Trk.leafSane r44_i15117_leaf = true := by decide +kernel
theorem r44_i15117_holds : Sausage.Trk.LeafCert.Holds r44_i15117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15117_c0) r44_i15117_c1) r44_i15117_c2) r44_i15117_c3),
    r44_i15117_final⟩
noncomputable def r44_i15118_leaf : Sausage.Trk.LeafCert := ⟨r44_i15118_box, 1, 8, false, [495009510453928, 670648222205117, 425350751406527, 198717914599540], [71462116327913, 148802903686467, 177869634275894, 373191256349284]⟩
theorem r44_i15118_sane : Sausage.Trk.leafSane r44_i15118_leaf = true := by decide +kernel
theorem r44_i15118_holds : Sausage.Trk.LeafCert.Holds r44_i15118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15118_c0) r44_i15118_c1) r44_i15118_c2) r44_i15118_c3),
    r44_i15118_final⟩
noncomputable def r44_i15119_leaf : Sausage.Trk.LeafCert := ⟨r44_i15119_box, 1, 8, true, [807931288748437, 961601407914546, 694128927050009, 383236629914060], [71462116327913, 97850395394537, 107379496168596, 330771649630618]⟩
theorem r44_i15119_sane : Sausage.Trk.leafSane r44_i15119_leaf = true := by decide +kernel
theorem r44_i15119_holds : Sausage.Trk.LeafCert.Holds r44_i15119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15119_c0) r44_i15119_c1) r44_i15119_c2) r44_i15119_c3),
    r44_i15119_final⟩
noncomputable def r44_i15120_leaf : Sausage.Trk.LeafCert := ⟨r44_i15120_box, 1, 8, false, [548074378068530, 660900484352049, 393950711248017, 188062158869265], [71462116327913, 149639068289695, 177869634275894, 383586407439649]⟩
theorem r44_i15120_sane : Sausage.Trk.leafSane r44_i15120_leaf = true := by decide +kernel
theorem r44_i15120_holds : Sausage.Trk.LeafCert.Holds r44_i15120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15120_c0) r44_i15120_c1) r44_i15120_c2) r44_i15120_c3),
    r44_i15120_final⟩
noncomputable def r44_i15121_leaf : Sausage.Trk.LeafCert := ⟨r44_i15121_box, 1, 8, true, [830061946528100, 967424645454785, 704972624003449, 365117734358550], [71462116327913, 97850395394537, 107379496168596, 337108111925739]⟩
theorem r44_i15121_sane : Sausage.Trk.leafSane r44_i15121_leaf = true := by decide +kernel
theorem r44_i15121_holds : Sausage.Trk.LeafCert.Holds r44_i15121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15121_c0) r44_i15121_c1) r44_i15121_c2) r44_i15121_c3),
    r44_i15121_final⟩
noncomputable def r44_i15122_leaf : Sausage.Trk.LeafCert := ⟨r44_i15122_box, 1, 8, false, [550149483407454, 639622654744964, 387989658068100, 186347235439718], [71462116327913, 149639068289695, 177869634275894, 391009365058522]⟩
theorem r44_i15122_sane : Sausage.Trk.leafSane r44_i15122_leaf = true := by decide +kernel
theorem r44_i15122_holds : Sausage.Trk.LeafCert.Holds r44_i15122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15122_c0) r44_i15122_c1) r44_i15122_c2) r44_i15122_c3),
    r44_i15122_final⟩
noncomputable def r44_i15123_leaf : Sausage.Trk.LeafCert := ⟨r44_i15123_box, 1, 8, true, [870630059675842, 965216556181855, 698089532315732, 361410608812594], [71462116327913, 97850395394537, 107379496168596, 344531069544612]⟩
theorem r44_i15123_sane : Sausage.Trk.leafSane r44_i15123_leaf = true := by decide +kernel
theorem r44_i15123_holds : Sausage.Trk.LeafCert.Holds r44_i15123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15123_c0) r44_i15123_c1) r44_i15123_c2) r44_i15123_c3),
    r44_i15123_final⟩
noncomputable def r44_i15124_leaf : Sausage.Trk.LeafCert := ⟨r44_i15124_box, 1, 8, false, [598174021509908, 781534717098542, 568022305523060, 286509685952696], [59144248455732, 126515254798673, 152162979796419, 269055606045241]⟩
theorem r44_i15124_sane : Sausage.Trk.leafSane r44_i15124_leaf = true := by decide +kernel
theorem r44_i15124_holds : Sausage.Trk.LeafCert.Holds r44_i15124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15124_c0) r44_i15124_c1) r44_i15124_c2) r44_i15124_c3),
    r44_i15124_final⟩
noncomputable def r44_i15125_leaf : Sausage.Trk.LeafCert := ⟨r44_i15125_box, 1, 8, true, [829696922280928, 1064340656386334, 920694376864044, 598767044058816], [57939365971318, 83594637286092, 93123738060150, 242528384696357]⟩
theorem r44_i15125_sane : Sausage.Trk.leafSane r44_i15125_leaf = true := by decide +kernel
theorem r44_i15125_holds : Sausage.Trk.LeafCert.Holds r44_i15125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15125_c0) r44_i15125_c1) r44_i15125_c2) r44_i15125_c3),
    r44_i15125_final⟩
noncomputable def r44_i15126_leaf : Sausage.Trk.LeafCert := ⟨r44_i15126_box, 1, 8, false, [771781155587048, 787134241251497, 563521421098588, 283916266120076], [59144248455732, 126515254798673, 152162979796419, 276067792439917]⟩
theorem r44_i15126_sane : Sausage.Trk.leafSane r44_i15126_leaf = true := by decide +kernel
theorem r44_i15126_holds : Sausage.Trk.LeafCert.Holds r44_i15126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15126_c0) r44_i15126_c1) r44_i15126_c2) r44_i15126_c3),
    r44_i15126_final⟩
noncomputable def r44_i15127_leaf : Sausage.Trk.LeafCert := ⟨r44_i15127_box, 1, 8, true, [923924021975312, 1112364726194790, 912886572337028, 592111837832765], [57939365971318, 83594637286092, 93123738060150, 249540571091033]⟩
theorem r44_i15127_sane : Sausage.Trk.leafSane r44_i15127_leaf = true := by decide +kernel
theorem r44_i15127_holds : Sausage.Trk.LeafCert.Holds r44_i15127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15127_c0) r44_i15127_c1) r44_i15127_c2) r44_i15127_c3),
    r44_i15127_final⟩
noncomputable def r44_i15128_leaf : Sausage.Trk.LeafCert := ⟨r44_i15128_box, 1, 8, false, [637729749679232, 752275280997416, 520973518971495, 273730820681708], [59144248455732, 126970406724983, 152162979796419, 284956243881256]⟩
theorem r44_i15128_sane : Sausage.Trk.leafSane r44_i15128_leaf = true := by decide +kernel
theorem r44_i15128_holds : Sausage.Trk.LeafCert.Holds r44_i15128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15128_c0) r44_i15128_c1) r44_i15128_c2) r44_i15128_c3),
    r44_i15128_final⟩
noncomputable def r44_i15129_leaf : Sausage.Trk.LeafCert := ⟨r44_i15129_box, 1, 8, true, [883226407039466, 1174687010697845, 912282487241665, 560926306668462], [57939365971318, 83594637286092, 93123738060150, 255059876367104]⟩
theorem r44_i15129_sane : Sausage.Trk.leafSane r44_i15129_leaf = true := by decide +kernel
theorem r44_i15129_holds : Sausage.Trk.LeafCert.Holds r44_i15129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15129_c0) r44_i15129_c1) r44_i15129_c2) r44_i15129_c3),
    r44_i15129_final⟩
noncomputable def r44_i15130_leaf : Sausage.Trk.LeafCert := ⟨r44_i15130_box, 1, 8, false, [754084263035651, 765858640971071, 523640321717072, 270870903258556], [59144248455732, 126970406724983, 152162979796419, 291968430275932]⟩
theorem r44_i15130_sane : Sausage.Trk.leafSane r44_i15130_leaf = true := by decide +kernel
theorem r44_i15130_holds : Sausage.Trk.LeafCert.Holds r44_i15130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15130_c0) r44_i15130_c1) r44_i15130_c2) r44_i15130_c3),
    r44_i15130_final⟩
noncomputable def r44_i15131_leaf : Sausage.Trk.LeafCert := ⟨r44_i15131_box, 1, 8, true, [1012361480846353, 1207042074906244, 904699763617807, 554755646971681], [57939365971318, 83594637286092, 93123738060150, 262072062761781]⟩
theorem r44_i15131_sane : Sausage.Trk.leafSane r44_i15131_leaf = true := by decide +kernel
theorem r44_i15131_holds : Sausage.Trk.LeafCert.Holds r44_i15131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15131_c0) r44_i15131_c1) r44_i15131_c2) r44_i15131_c3),
    r44_i15131_final⟩
noncomputable def r44_i15132_leaf : Sausage.Trk.LeafCert := ⟨r44_i15132_box, 1, 8, false, [692077825866803, 794746113267138, 534566577556579, 265768922339010], [59144248455732, 126515254798673, 152162979796419, 313933598971168]⟩
theorem r44_i15132_sane : Sausage.Trk.leafSane r44_i15132_leaf = true := by decide +kernel
theorem r44_i15132_holds : Sausage.Trk.LeafCert.Holds r44_i15132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15132_c0) r44_i15132_c1) r44_i15132_c2) r44_i15132_c3),
    r44_i15132_final⟩
noncomputable def r44_i15133_leaf : Sausage.Trk.LeafCert := ⟨r44_i15133_box, 1, 8, true, [867246484309231, 1143197469340345, 954760186125615, 556619778543395], [57939365971318, 83594637286092, 93123738060150, 277897292557230]⟩
theorem r44_i15133_sane : Sausage.Trk.leafSane r44_i15133_leaf = true := by decide +kernel
theorem r44_i15133_holds : Sausage.Trk.LeafCert.Holds r44_i15133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15133_c0) r44_i15133_c1) r44_i15133_c2) r44_i15133_c3),
    r44_i15133_final⟩
noncomputable def r44_i15134_leaf : Sausage.Trk.LeafCert := ⟨r44_i15134_box, 1, 8, false, [735683755661324, 771827587505230, 526134634321430, 263192568489426], [59144248455732, 126515254798673, 152162979796419, 320945785365845]⟩
theorem r44_i15134_sane : Sausage.Trk.leafSane r44_i15134_leaf = true := by decide +kernel
theorem r44_i15134_holds : Sausage.Trk.LeafCert.Holds r44_i15134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15134_c0) r44_i15134_c1) r44_i15134_c2) r44_i15134_c3),
    r44_i15134_final⟩
noncomputable def r44_i15135_leaf : Sausage.Trk.LeafCert := ⟨r44_i15135_box, 1, 8, true, [995809484320852, 1223854546556159, 963586793398285, 562133347088427], [57939365971318, 83594637286092, 93123738060150, 284909478951906]⟩
theorem r44_i15135_sane : Sausage.Trk.leafSane r44_i15135_leaf = true := by decide +kernel
theorem r44_i15135_holds : Sausage.Trk.LeafCert.Holds r44_i15135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15135_c0) r44_i15135_c1) r44_i15135_c2) r44_i15135_c3),
    r44_i15135_final⟩
noncomputable def r44_i15136_leaf : Sausage.Trk.LeafCert := ⟨r44_i15136_box, 1, 8, false, [682101053628920, 772210179554896, 497657232009866, 248262515401935], [59144248455732, 126970406724983, 152162979796419, 329834236807183]⟩
theorem r44_i15136_sane : Sausage.Trk.leafSane r44_i15136_leaf = true := by decide +kernel
theorem r44_i15136_holds : Sausage.Trk.LeafCert.Holds r44_i15136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15136_c0) r44_i15136_c1) r44_i15136_c2) r44_i15136_c3),
    r44_i15136_final⟩
noncomputable def r44_i15137_leaf : Sausage.Trk.LeafCert := ⟨r44_i15137_box, 1, 8, true, [945401175311657, 1280805427300913, 933310697033277, 533130267927589], [57939365971318, 83594637286092, 93123738060150, 290428784227978]⟩
theorem r44_i15137_sane : Sausage.Trk.leafSane r44_i15137_leaf = true := by decide +kernel
theorem r44_i15137_holds : Sausage.Trk.LeafCert.Holds r44_i15137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15137_c0) r44_i15137_c1) r44_i15137_c2) r44_i15137_c3),
    r44_i15137_final⟩
noncomputable def r44_i15138_leaf : Sausage.Trk.LeafCert := ⟨r44_i15138_box, 1, 8, false, [756948638725192, 751173343806013, 489479313040323, 245888070217335], [59144248455732, 126970406724983, 152162979796419, 336846423201860]⟩
theorem r44_i15138_sane : Sausage.Trk.leafSane r44_i15138_leaf = true := by decide +kernel
theorem r44_i15138_holds : Sausage.Trk.LeafCert.Holds r44_i15138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15138_c0) r44_i15138_c1) r44_i15138_c2) r44_i15138_c3),
    r44_i15138_final⟩
noncomputable def r44_i15139_leaf : Sausage.Trk.LeafCert := ⟨r44_i15139_box, 1, 8, true, [1068280231538774, 1300640519520223, 922013156899489, 527395334230689], [57939365971318, 83594637286092, 93123738060150, 297440970622654]⟩
theorem r44_i15139_sane : Sausage.Trk.leafSane r44_i15139_leaf = true := by decide +kernel
theorem r44_i15139_holds : Sausage.Trk.LeafCert.Holds r44_i15139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15139_c0) r44_i15139_c1) r44_i15139_c2) r44_i15139_c3),
    r44_i15139_final⟩
noncomputable def r44_i15140_leaf : Sausage.Trk.LeafCert := ⟨r44_i15140_box, 1, 8, false, [661823088164912, 740183145000025, 524192545507768, 243973084303325], [62465498015475, 131774394594680, 157422119592427, 302363491419953]⟩
theorem r44_i15140_sane : Sausage.Trk.leafSane r44_i15140_leaf = true := by decide +kernel
theorem r44_i15140_holds : Sausage.Trk.LeafCert.Holds r44_i15140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15140_c0) r44_i15140_c1) r44_i15140_c2) r44_i15140_c3),
    r44_i15140_final⟩
noncomputable def r44_i15141_leaf : Sausage.Trk.LeafCert := ⟨r44_i15141_box, 1, 8, true, [841451499319828, 1107316866768918, 876747006026377, 492694818816156], [62465498015475, 88853777082099, 98382877856157, 275836270071069]⟩
theorem r44_i15141_sane : Sausage.Trk.leafSane r44_i15141_leaf = true := by decide +kernel
theorem r44_i15141_holds : Sausage.Trk.LeafCert.Holds r44_i15141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15141_c0) r44_i15141_c1) r44_i15141_c2) r44_i15141_c3),
    r44_i15141_final⟩
noncomputable def r44_i15142_leaf : Sausage.Trk.LeafCert := ⟨r44_i15142_box, 1, 8, false, [709333220183611, 734158247861306, 517492716351039, 241591956867734], [62465498015475, 131774394594680, 157422119592427, 309375677814629]⟩
theorem r44_i15142_sane : Sausage.Trk.leafSane r44_i15142_leaf = true := by decide +kernel
theorem r44_i15142_holds : Sausage.Trk.LeafCert.Holds r44_i15142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i15142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i15142_c0) r44_i15142_c1) r44_i15142_c2) r44_i15142_c3),
    r44_i15142_final⟩
noncomputable def s4_202_leaves : List Sausage.Trk.LeafCert := [r44_i15103_leaf, r44_i15104_leaf, r44_i15105_leaf, r44_i15106_leaf, r44_i15107_leaf, r44_i15108_leaf, r44_i15109_leaf, r44_i15110_leaf, r44_i15111_leaf, r44_i15112_leaf, r44_i15113_leaf, r44_i15114_leaf, r44_i15115_leaf, r44_i15116_leaf, r44_i15117_leaf, r44_i15118_leaf, r44_i15119_leaf, r44_i15120_leaf, r44_i15121_leaf, r44_i15122_leaf, r44_i15123_leaf, r44_i15124_leaf, r44_i15125_leaf, r44_i15126_leaf, r44_i15127_leaf, r44_i15128_leaf, r44_i15129_leaf, r44_i15130_leaf, r44_i15131_leaf, r44_i15132_leaf, r44_i15133_leaf, r44_i15134_leaf, r44_i15135_leaf, r44_i15136_leaf, r44_i15137_leaf, r44_i15138_leaf, r44_i15139_leaf, r44_i15140_leaf, r44_i15141_leaf, r44_i15142_leaf]
theorem s4_202_holds : ∀ L ∈ s4_202_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r44_i15103_holds (Sausage.Trk.holds_cons r44_i15104_holds (Sausage.Trk.holds_cons r44_i15105_holds (Sausage.Trk.holds_cons r44_i15106_holds (Sausage.Trk.holds_cons r44_i15107_holds (Sausage.Trk.holds_cons r44_i15108_holds (Sausage.Trk.holds_cons r44_i15109_holds (Sausage.Trk.holds_cons r44_i15110_holds (Sausage.Trk.holds_cons r44_i15111_holds (Sausage.Trk.holds_cons r44_i15112_holds (Sausage.Trk.holds_cons r44_i15113_holds (Sausage.Trk.holds_cons r44_i15114_holds (Sausage.Trk.holds_cons r44_i15115_holds (Sausage.Trk.holds_cons r44_i15116_holds (Sausage.Trk.holds_cons r44_i15117_holds (Sausage.Trk.holds_cons r44_i15118_holds (Sausage.Trk.holds_cons r44_i15119_holds (Sausage.Trk.holds_cons r44_i15120_holds (Sausage.Trk.holds_cons r44_i15121_holds (Sausage.Trk.holds_cons r44_i15122_holds (Sausage.Trk.holds_cons r44_i15123_holds (Sausage.Trk.holds_cons r44_i15124_holds (Sausage.Trk.holds_cons r44_i15125_holds (Sausage.Trk.holds_cons r44_i15126_holds (Sausage.Trk.holds_cons r44_i15127_holds (Sausage.Trk.holds_cons r44_i15128_holds (Sausage.Trk.holds_cons r44_i15129_holds (Sausage.Trk.holds_cons r44_i15130_holds (Sausage.Trk.holds_cons r44_i15131_holds (Sausage.Trk.holds_cons r44_i15132_holds (Sausage.Trk.holds_cons r44_i15133_holds (Sausage.Trk.holds_cons r44_i15134_holds (Sausage.Trk.holds_cons r44_i15135_holds (Sausage.Trk.holds_cons r44_i15136_holds (Sausage.Trk.holds_cons r44_i15137_holds (Sausage.Trk.holds_cons r44_i15138_holds (Sausage.Trk.holds_cons r44_i15139_holds (Sausage.Trk.holds_cons r44_i15140_holds (Sausage.Trk.holds_cons r44_i15141_holds (Sausage.Trk.holds_cons r44_i15142_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

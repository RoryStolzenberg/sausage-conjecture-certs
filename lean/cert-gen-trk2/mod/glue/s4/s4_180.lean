-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_180: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_180.lean
import s4.s4_180
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r44_i14223_leaf : Sausage.Trk.LeafCert := ⟨r44_i14223_box, 1, 8, true, [907790883067999, 1087009218779716, 813086410625793, 502991545889166], [62301527858866, 87956799173639, 97485899947697, 267363166472300]⟩
theorem r44_i14223_sane : Sausage.Trk.leafSane r44_i14223_leaf = true := by decide +kernel
theorem r44_i14223_holds : Sausage.Trk.LeafCert.Holds r44_i14223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14223_c0) r44_i14223_c1) r44_i14223_c2) r44_i14223_c3),
    r44_i14223_final⟩
noncomputable def r44_i14224_leaf : Sausage.Trk.LeafCert := ⟨r44_i14224_box, 1, 8, false, [619098202263610, 753897576659025, 503748691635470, 252670661339981], [63623737456117, 134912092764679, 162274170213005, 322282287725779]⟩
theorem r44_i14224_sane : Sausage.Trk.leafSane r44_i14224_leaf = true := by decide +kernel
theorem r44_i14224_holds : Sausage.Trk.LeafCert.Holds r44_i14224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14224_c0) r44_i14224_c1) r44_i14224_c2) r44_i14224_c3),
    r44_i14224_final⟩
noncomputable def r44_i14225_leaf : Sausage.Trk.LeafCert := ⟨r44_i14225_box, 1, 8, true, [777473629952187, 1102079533963750, 882532342303025, 514663766452580], [62301527858866, 87956799173639, 97485899947697, 283029135144406]⟩
theorem r44_i14225_sane : Sausage.Trk.leafSane r44_i14225_leaf = true := by decide +kernel
theorem r44_i14225_holds : Sausage.Trk.LeafCert.Holds r44_i14225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14225_c0) r44_i14225_c1) r44_i14225_c2) r44_i14225_c3),
    r44_i14225_final⟩
noncomputable def r44_i14226_leaf : Sausage.Trk.LeafCert := ⟨r44_i14226_box, 1, 8, false, [677761832995238, 730266795945520, 495611198851604, 250179005508697], [63623737456117, 134912092764679, 162274170213005, 329503626893526]⟩
theorem r44_i14226_sane : Sausage.Trk.leafSane r44_i14226_leaf = true := by decide +kernel
theorem r44_i14226_holds : Sausage.Trk.LeafCert.Holds r44_i14226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14226_c0) r44_i14226_c1) r44_i14226_c2) r44_i14226_c3),
    r44_i14226_final⟩
noncomputable def r44_i14227_leaf : Sausage.Trk.LeafCert := ⟨r44_i14227_box, 1, 8, true, [889337340304939, 1130143170979240, 876204480619735, 508965928462142], [62301527858866, 87956799173639, 97485899947697, 290250474312153]⟩
theorem r44_i14227_sane : Sausage.Trk.leafSane r44_i14227_leaf = true := by decide +kernel
theorem r44_i14227_holds : Sausage.Trk.LeafCert.Holds r44_i14227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14227_c0) r44_i14227_c1) r44_i14227_c2) r44_i14227_c3),
    r44_i14227_final⟩
noncomputable def r44_i14228_leaf : Sausage.Trk.LeafCert := ⟨r44_i14228_box, 1, 8, false, [629439307159920, 729370990977362, 471201492083587, 235803242469982], [63623737456117, 135556344674681, 162274170213005, 339145609564563]⟩
theorem r44_i14228_sane : Sausage.Trk.leafSane r44_i14228_leaf = true := by decide +kernel
theorem r44_i14228_holds : Sausage.Trk.LeafCert.Holds r44_i14228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14228_c0) r44_i14228_c1) r44_i14228_c2) r44_i14228_c3),
    r44_i14228_final⟩
noncomputable def r44_i14229_leaf : Sausage.Trk.LeafCert := ⟨r44_i14229_box, 1, 8, true, [855045523255586, 1160838272601732, 844720266408002, 482820831106858], [62301527858866, 87956799173639, 97485899947697, 296177800230815]⟩
theorem r44_i14229_sane : Sausage.Trk.leafSane r44_i14229_leaf = true := by decide +kernel
theorem r44_i14229_holds : Sausage.Trk.LeafCert.Holds r44_i14229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14229_c0) r44_i14229_c1) r44_i14229_c2) r44_i14229_c3),
    r44_i14229_final⟩
noncomputable def r44_i14230_leaf : Sausage.Trk.LeafCert := ⟨r44_i14230_box, 1, 8, false, [617704461470177, 707563462522287, 463294004939532, 233508962434638], [63623737456117, 135556344674681, 162274170213005, 346366948732310]⟩
theorem r44_i14230_sane : Sausage.Trk.leafSane r44_i14230_leaf = true := by decide +kernel
theorem r44_i14230_holds : Sausage.Trk.LeafCert.Holds r44_i14230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14230_c0) r44_i14230_c1) r44_i14230_c2) r44_i14230_c3),
    r44_i14230_final⟩
noncomputable def r44_i14231_leaf : Sausage.Trk.LeafCert := ⟨r44_i14231_box, 1, 8, true, [965082103424406, 1148353657431596, 834082095069036, 477533927992578], [62301527858866, 87956799173639, 97485899947697, 303399139398562]⟩
theorem r44_i14231_sane : Sausage.Trk.leafSane r44_i14231_leaf = true := by decide +kernel
theorem r44_i14231_holds : Sausage.Trk.LeafCert.Holds r44_i14231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14231_c0) r44_i14231_c1) r44_i14231_c2) r44_i14231_c3),
    r44_i14231_final⟩
noncomputable def r44_i14232_leaf : Sausage.Trk.LeafCert := ⟨r44_i14232_box, 1, 8, false, [611757301803754, 704387988849556, 495296207592073, 232454242489198], [66984524482826, 140328097140489, 167690174588815, 310367078098996]⟩
theorem r44_i14232_sane : Sausage.Trk.leafSane r44_i14232_leaf = true := by decide +kernel
theorem r44_i14232_holds : Sausage.Trk.LeafCert.Holds r44_i14232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14232_c0) r44_i14232_c1) r44_i14232_c2) r44_i14232_c3),
    r44_i14232_final⟩
noncomputable def r44_i14233_leaf : Sausage.Trk.LeafCert := ⟨r44_i14233_box, 1, 8, true, [759124361402372, 1017253028388561, 780837883345454, 447029062050423], [66984524482826, 93372803549449, 102901904323508, 281294523264944]⟩
theorem r44_i14233_sane : Sausage.Trk.leafSane r44_i14233_leaf = true := by decide +kernel
theorem r44_i14233_holds : Sausage.Trk.LeafCert.Holds r44_i14233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14233_c0) r44_i14233_c1) r44_i14233_c2) r44_i14233_c3),
    r44_i14233_final⟩
noncomputable def r44_i14234_leaf : Sausage.Trk.LeafCert := ⟨r44_i14234_box, 1, 8, false, [578787951940270, 707596802006873, 501243240818099, 230144106370265], [66984524482826, 140328097140489, 167690174588815, 317588417266743]⟩
theorem r44_i14234_sane : Sausage.Trk.leafSane r44_i14234_leaf = true := by decide +kernel
theorem r44_i14234_holds : Sausage.Trk.LeafCert.Holds r44_i14234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14234_c0) r44_i14234_c1) r44_i14234_c2) r44_i14234_c3),
    r44_i14234_final⟩
noncomputable def r44_i14235_leaf : Sausage.Trk.LeafCert := ⟨r44_i14235_box, 1, 8, true, [861210004201223, 1042357057445704, 781400439467785, 453400404725079], [66984524482826, 93372803549449, 102901904323508, 288515862432691]⟩
theorem r44_i14235_sane : Sausage.Trk.leafSane r44_i14235_leaf = true := by decide +kernel
theorem r44_i14235_holds : Sausage.Trk.LeafCert.Holds r44_i14235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14235_c0) r44_i14235_c1) r44_i14235_c2) r44_i14235_c3),
    r44_i14235_final⟩
noncomputable def r44_i14236_leaf : Sausage.Trk.LeafCert := ⟨r44_i14236_box, 1, 8, false, [608393973032797, 691648348888488, 458887659209957, 217688682638735], [66984524482826, 140972349050492, 167690174588815, 327230399937780]⟩
theorem r44_i14236_sane : Sausage.Trk.leafSane r44_i14236_leaf = true := by decide +kernel
theorem r44_i14236_holds : Sausage.Trk.LeafCert.Holds r44_i14236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14236_c0) r44_i14236_c1) r44_i14236_c2) r44_i14236_c3),
    r44_i14236_final⟩
noncomputable def r44_i14237_leaf : Sausage.Trk.LeafCert := ⟨r44_i14237_box, 1, 8, true, [837855848229683, 1077870204944924, 767303328611298, 431631925486615], [66984524482826, 93372803549449, 102901904323508, 294443188351353]⟩
theorem r44_i14237_sane : Sausage.Trk.leafSane r44_i14237_leaf = true := by decide +kernel
theorem r44_i14237_holds : Sausage.Trk.LeafCert.Holds r44_i14237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14237_c0) r44_i14237_c1) r44_i14237_c2) r44_i14237_c3),
    r44_i14237_final⟩
noncomputable def r44_i14238_leaf : Sausage.Trk.LeafCert := ⟨r44_i14238_box, 1, 8, false, [600057765700410, 698532737590008, 451735449264280, 215551148778742], [66984524482826, 140972349050492, 167690174588815, 334451739105528]⟩
theorem r44_i14238_sane : Sausage.Trk.leafSane r44_i14238_leaf = true := by decide +kernel
theorem r44_i14238_holds : Sausage.Trk.LeafCert.Holds r44_i14238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14238_c0) r44_i14238_c1) r44_i14238_c2) r44_i14238_c3),
    r44_i14238_final⟩
noncomputable def r44_i14239_leaf : Sausage.Trk.LeafCert := ⟨r44_i14239_box, 1, 8, true, [923652562169024, 1085460978194781, 757758838205776, 427002965443375], [66984524482826, 93372803549449, 102901904323508, 301664527519100]⟩
theorem r44_i14239_sane : Sausage.Trk.leafSane r44_i14239_leaf = true := by decide +kernel
theorem r44_i14239_holds : Sausage.Trk.LeafCert.Holds r44_i14239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14239_c0) r44_i14239_c1) r44_i14239_c2) r44_i14239_c3),
    r44_i14239_final⟩
noncomputable def r44_i14240_leaf : Sausage.Trk.LeafCert := ⟨r44_i14240_box, 1, 8, false, [644091472056898, 697790513763091, 460922236240010, 211124827661256], [66984524482826, 140328097140489, 167690174588815, 356583648772579]⟩
theorem r44_i14240_sane : Sausage.Trk.leafSane r44_i14240_leaf = true := by decide +kernel
theorem r44_i14240_holds : Sausage.Trk.LeafCert.Holds r44_i14240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14240_c0) r44_i14240_c1) r44_i14240_c2) r44_i14240_c3),
    r44_i14240_final⟩
noncomputable def r44_i14241_leaf : Sausage.Trk.LeafCert := ⟨r44_i14241_box, 1, 8, true, [843667670116505, 1082041406402910, 774405996269552, 426494651421827], [66984524482826, 93372803549449, 102901904323508, 317330496191206]⟩
theorem r44_i14241_sane : Sausage.Trk.leafSane r44_i14241_leaf = true := by decide +kernel
theorem r44_i14241_holds : Sausage.Trk.LeafCert.Holds r44_i14241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14241_c0) r44_i14241_c1) r44_i14241_c2) r44_i14241_c3),
    r44_i14241_final⟩
noncomputable def r44_i14242_leaf : Sausage.Trk.LeafCert := ⟨r44_i14242_box, 1, 8, false, [580838689224072, 689277548680972, 454336657885988, 209212140858142], [66984524482826, 140328097140489, 167690174588815, 363804987940326]⟩
theorem r44_i14242_sane : Sausage.Trk.leafSane r44_i14242_leaf = true := by decide +kernel
theorem r44_i14242_holds : Sausage.Trk.LeafCert.Holds r44_i14242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14242_c0) r44_i14242_c1) r44_i14242_c2) r44_i14242_c3),
    r44_i14242_final⟩
noncomputable def r44_i14243_leaf : Sausage.Trk.LeafCert := ⟨r44_i14243_box, 1, 8, true, [895613157908470, 1089673220274239, 764833438395535, 422210732818636], [66984524482826, 93372803549449, 102901904323508, 324551835358953]⟩
theorem r44_i14243_sane : Sausage.Trk.leafSane r44_i14243_leaf = true := by decide +kernel
theorem r44_i14243_holds : Sausage.Trk.LeafCert.Holds r44_i14243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14243_c0) r44_i14243_c1) r44_i14243_c2) r44_i14243_c3),
    r44_i14243_final⟩
noncomputable def r44_i14244_leaf : Sausage.Trk.LeafCert := ⟨r44_i14244_box, 1, 8, false, [597790357686699, 685345002315101, 420998137507924, 198138680117434], [66984524482826, 140972349050492, 167690174588815, 373446970611363]⟩
theorem r44_i14244_sane : Sausage.Trk.leafSane r44_i14244_leaf = true := by decide +kernel
theorem r44_i14244_holds : Sausage.Trk.LeafCert.Holds r44_i14244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14244_c0) r44_i14244_c1) r44_i14244_c2) r44_i14244_c3),
    r44_i14244_final⟩
noncomputable def r44_i14245_leaf : Sausage.Trk.LeafCert := ⟨r44_i14245_box, 1, 8, true, [916424494995950, 1074903346923719, 780805948668748, 402156206397826], [66984524482826, 93372803549449, 102901904323508, 330479161277614]⟩
theorem r44_i14245_sane : Sausage.Trk.leafSane r44_i14245_leaf = true := by decide +kernel
theorem r44_i14245_holds : Sausage.Trk.LeafCert.Holds r44_i14245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14245_c0) r44_i14245_c1) r44_i14245_c2) r44_i14245_c3),
    r44_i14245_final⟩
noncomputable def r44_i14246_leaf : Sausage.Trk.LeafCert := ⟨r44_i14246_box, 1, 8, false, [608760552510577, 679682819163220, 414800505323615, 196360979821394], [66984524482826, 140972349050492, 167690174588815, 380668309779110]⟩
theorem r44_i14246_sane : Sausage.Trk.leafSane r44_i14246_leaf = true := by decide +kernel
theorem r44_i14246_holds : Sausage.Trk.LeafCert.Holds r44_i14246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14246_c0) r44_i14246_c1) r44_i14246_c2) r44_i14246_c3),
    r44_i14246_final⟩
noncomputable def r44_i14247_leaf : Sausage.Trk.LeafCert := ⟨r44_i14247_box, 1, 8, true, [954391073527647, 1018597112416710, 772691357142167, 398145714384003], [66984524482826, 93372803549449, 102901904323508, 337700500445362]⟩
theorem r44_i14247_sane : Sausage.Trk.leafSane r44_i14247_leaf = true := by decide +kernel
theorem r44_i14247_holds : Sausage.Trk.LeafCert.Holds r44_i14247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14247_c0) r44_i14247_c1) r44_i14247_c2) r44_i14247_c3),
    r44_i14247_final⟩
noncomputable def r44_i14248_leaf : Sausage.Trk.LeafCert := ⟨r44_i14248_box, 1, 8, false, [649820572122400, 798933414061160, 596765642594857, 300327786661490], [54628013111544, 118044649789795, 141968844811990, 261970075049263]⟩
theorem r44_i14248_sane : Sausage.Trk.leafSane r44_i14248_leaf = true := by decide +kernel
theorem r44_i14248_holds : Sausage.Trk.LeafCert.Holds r44_i14248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14248_c0) r44_i14248_c1) r44_i14248_c2) r44_i14248_c3),
    r44_i14248_final⟩
noncomputable def r44_i14249_leaf : Sausage.Trk.LeafCert := ⟨r44_i14249_box, 1, 8, true, [941455719454424, 1193975927087059, 972017548871134, 633507167858873], [53541420202969, 79196691517742, 88725792291801, 238007484548156]⟩
theorem r44_i14249_sane : Sausage.Trk.leafSane r44_i14249_leaf = true := by decide +kernel
theorem r44_i14249_holds : Sausage.Trk.LeafCert.Holds r44_i14249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14249_c0) r44_i14249_c1) r44_i14249_c2) r44_i14249_c3),
    r44_i14249_final⟩
noncomputable def r44_i14250_leaf : Sausage.Trk.LeafCert := ⟨r44_i14250_box, 1, 8, false, [804293328108807, 807543823117923, 591936402187402, 297670527992963], [54628013111544, 118044649789795, 141968844811990, 268764878636248]⟩
theorem r44_i14250_sane : Sausage.Trk.leafSane r44_i14250_leaf = true := by decide +kernel
theorem r44_i14250_holds : Sausage.Trk.LeafCert.Holds r44_i14250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14250_c0) r44_i14250_c1) r44_i14250_c2) r44_i14250_c3),
    r44_i14250_final⟩
noncomputable def r44_i14251_leaf : Sausage.Trk.LeafCert := ⟨r44_i14251_box, 1, 8, true, [1115893852777176, 1183621235871609, 963811852186203, 627349928686883], [53541420202969, 79196691517742, 88725792291801, 244802288135142]⟩
theorem r44_i14251_sane : Sausage.Trk.leafSane r44_i14251_leaf = true := by decide +kernel
theorem r44_i14251_holds : Sausage.Trk.LeafCert.Holds r44_i14251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14251_c0) r44_i14251_c1) r44_i14251_c2) r44_i14251_c3),
    r44_i14251_final⟩
noncomputable def r44_i14252_leaf : Sausage.Trk.LeafCert := ⟨r44_i14252_box, 1, 8, false, [716848755184031, 776245997143808, 545119994643410, 280089695942230], [54628013111544, 118314036226453, 141968844811990, 276900131750194]⟩
theorem r44_i14252_sane : Sausage.Trk.leafSane r44_i14252_leaf = true := by decide +kernel
theorem r44_i14252_holds : Sausage.Trk.LeafCert.Holds r44_i14252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14252_c0) r44_i14252_c1) r44_i14252_c2) r44_i14252_c3),
    r44_i14252_final⟩
noncomputable def r44_i14253_leaf : Sausage.Trk.LeafCert := ⟨r44_i14253_box, 1, 8, true, [997512071137705, 1238517092167661, 1007918976732073, 620214534216637], [53541420202969, 79196691517742, 88725792291801, 249915134375630]⟩
theorem r44_i14253_sane : Sausage.Trk.leafSane r44_i14253_leaf = true := by decide +kernel
theorem r44_i14253_holds : Sausage.Trk.LeafCert.Holds r44_i14253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14253_c0) r44_i14253_c1) r44_i14253_c2) r44_i14253_c3),
    r44_i14253_final⟩
noncomputable def r44_i14254_leaf : Sausage.Trk.LeafCert := ⟨r44_i14254_box, 1, 8, false, [817855168430116, 800433608755345, 553843491993206, 284510138893886], [54628013111544, 118314036226453, 141968844811990, 283694935337179]⟩
theorem r44_i14254_sane : Sausage.Trk.leafSane r44_i14254_leaf = true := by decide +kernel
theorem r44_i14254_holds : Sausage.Trk.LeafCert.Holds r44_i14254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14254_c0) r44_i14254_c1) r44_i14254_c2) r44_i14254_c3),
    r44_i14254_final⟩
noncomputable def r44_i14255_leaf : Sausage.Trk.LeafCert := ⟨r44_i14255_box, 1, 8, true, [1136233559129054, 1255528076560994, 998561865842557, 613529379684685], [53541420202969, 79196691517742, 88725792291801, 256709937962615]⟩
theorem r44_i14255_sane : Sausage.Trk.leafSane r44_i14255_leaf = true := by decide +kernel
theorem r44_i14255_holds : Sausage.Trk.LeafCert.Holds r44_i14255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14255_c0) r44_i14255_c1) r44_i14255_c2) r44_i14255_c3),
    r44_i14255_final⟩
noncomputable def r44_i14256_leaf : Sausage.Trk.LeafCert := ⟨r44_i14256_box, 1, 8, false, [695027434386698, 804437378544444, 565917995751131, 279149305407582], [54628013111544, 118044649789795, 141968844811990, 305456818005968]⟩
theorem r44_i14256_sane : Sausage.Trk.leafSane r44_i14256_leaf = true := by decide +kernel
theorem r44_i14256_holds : Sausage.Trk.LeafCert.Holds r44_i14256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14256_c0) r44_i14256_c1) r44_i14256_c2) r44_i14256_c3),
    r44_i14256_final⟩
noncomputable def r44_i14257_leaf : Sausage.Trk.LeafCert := ⟨r44_i14257_box, 1, 8, true, [1007029945086922, 1239797958809073, 1003974317358579, 616501001563669], [53541420202969, 79196691517742, 88725792291801, 272690869724683]⟩
theorem r44_i14257_sane : Sausage.Trk.leafSane r44_i14257_leaf = true := by decide +kernel
theorem r44_i14257_holds : Sausage.Trk.LeafCert.Holds r44_i14257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14257_c0) r44_i14257_c1) r44_i14257_c2) r44_i14257_c3),
    r44_i14257_final⟩
noncomputable def r44_i14258_leaf : Sausage.Trk.LeafCert := ⟨r44_i14258_box, 1, 8, false, [783302925754681, 809073507560541, 557180249500607, 276492620431995], [54628013111544, 118044649789795, 141968844811990, 312251621592953]⟩
theorem r44_i14258_sane : Sausage.Trk.leafSane r44_i14258_leaf = true := by decide +kernel
theorem r44_i14258_holds : Sausage.Trk.LeafCert.Holds r44_i14258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14258_c0) r44_i14258_c1) r44_i14258_c2) r44_i14258_c3),
    r44_i14258_final⟩
noncomputable def r44_i14259_leaf : Sausage.Trk.LeafCert := ⟨r44_i14259_box, 1, 8, true, [1148797666456294, 1288336027702436, 1038828178486678, 610576759762756], [53541420202969, 79196691517742, 88725792291801, 279485673311668]⟩
theorem r44_i14259_sane : Sausage.Trk.leafSane r44_i14259_leaf = true := by decide +kernel
theorem r44_i14259_holds : Sausage.Trk.LeafCert.Holds r44_i14259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14259_c0) r44_i14259_c1) r44_i14259_c2) r44_i14259_c3),
    r44_i14259_final⟩
noncomputable def r44_i14260_leaf : Sausage.Trk.LeafCert := ⟨r44_i14260_box, 1, 8, false, [729500727547979, 798214384753567, 515688663210502, 261027218616438], [54628013111544, 118314036226453, 141968844811990, 320386874706899]⟩
theorem r44_i14260_sane : Sausage.Trk.leafSane r44_i14260_leaf = true := by decide +kernel
theorem r44_i14260_holds : Sausage.Trk.LeafCert.Holds r44_i14260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14260_c0) r44_i14260_c1) r44_i14260_c2) r44_i14260_c3),
    r44_i14260_final⟩
noncomputable def r44_i14261_leaf : Sausage.Trk.LeafCert := ⟨r44_i14261_box, 1, 8, true, [1030765965667935, 1310853810345165, 1037721778049654, 590304500849647], [53541420202969, 79196691517742, 88725792291801, 284598519552157]⟩
theorem r44_i14261_sane : Sausage.Trk.leafSane r44_i14261_leaf = true := by decide +kernel
theorem r44_i14261_holds : Sausage.Trk.LeafCert.Holds r44_i14261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14261_c0) r44_i14261_c1) r44_i14261_c2) r44_i14261_c3),
    r44_i14261_final⟩
noncomputable def r44_i14262_leaf : Sausage.Trk.LeafCert := ⟨r44_i14262_box, 1, 8, false, [827958529019936, 790895112306081, 507487752365055, 258576298917072], [54628013111544, 118314036226453, 141968844811990, 327181678293884]⟩
theorem r44_i14262_sane : Sausage.Trk.leafSane r44_i14262_leaf = true := by decide +kernel
theorem r44_i14262_holds : Sausage.Trk.LeafCert.Holds r44_i14262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r44_i14262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r44_i14262_c0) r44_i14262_c1) r44_i14262_c2) r44_i14262_c3),
    r44_i14262_final⟩
noncomputable def s4_180_leaves : List Sausage.Trk.LeafCert := [r44_i14223_leaf, r44_i14224_leaf, r44_i14225_leaf, r44_i14226_leaf, r44_i14227_leaf, r44_i14228_leaf, r44_i14229_leaf, r44_i14230_leaf, r44_i14231_leaf, r44_i14232_leaf, r44_i14233_leaf, r44_i14234_leaf, r44_i14235_leaf, r44_i14236_leaf, r44_i14237_leaf, r44_i14238_leaf, r44_i14239_leaf, r44_i14240_leaf, r44_i14241_leaf, r44_i14242_leaf, r44_i14243_leaf, r44_i14244_leaf, r44_i14245_leaf, r44_i14246_leaf, r44_i14247_leaf, r44_i14248_leaf, r44_i14249_leaf, r44_i14250_leaf, r44_i14251_leaf, r44_i14252_leaf, r44_i14253_leaf, r44_i14254_leaf, r44_i14255_leaf, r44_i14256_leaf, r44_i14257_leaf, r44_i14258_leaf, r44_i14259_leaf, r44_i14260_leaf, r44_i14261_leaf, r44_i14262_leaf]
theorem s4_180_holds : ∀ L ∈ s4_180_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r44_i14223_holds (Sausage.Trk.holds_cons r44_i14224_holds (Sausage.Trk.holds_cons r44_i14225_holds (Sausage.Trk.holds_cons r44_i14226_holds (Sausage.Trk.holds_cons r44_i14227_holds (Sausage.Trk.holds_cons r44_i14228_holds (Sausage.Trk.holds_cons r44_i14229_holds (Sausage.Trk.holds_cons r44_i14230_holds (Sausage.Trk.holds_cons r44_i14231_holds (Sausage.Trk.holds_cons r44_i14232_holds (Sausage.Trk.holds_cons r44_i14233_holds (Sausage.Trk.holds_cons r44_i14234_holds (Sausage.Trk.holds_cons r44_i14235_holds (Sausage.Trk.holds_cons r44_i14236_holds (Sausage.Trk.holds_cons r44_i14237_holds (Sausage.Trk.holds_cons r44_i14238_holds (Sausage.Trk.holds_cons r44_i14239_holds (Sausage.Trk.holds_cons r44_i14240_holds (Sausage.Trk.holds_cons r44_i14241_holds (Sausage.Trk.holds_cons r44_i14242_holds (Sausage.Trk.holds_cons r44_i14243_holds (Sausage.Trk.holds_cons r44_i14244_holds (Sausage.Trk.holds_cons r44_i14245_holds (Sausage.Trk.holds_cons r44_i14246_holds (Sausage.Trk.holds_cons r44_i14247_holds (Sausage.Trk.holds_cons r44_i14248_holds (Sausage.Trk.holds_cons r44_i14249_holds (Sausage.Trk.holds_cons r44_i14250_holds (Sausage.Trk.holds_cons r44_i14251_holds (Sausage.Trk.holds_cons r44_i14252_holds (Sausage.Trk.holds_cons r44_i14253_holds (Sausage.Trk.holds_cons r44_i14254_holds (Sausage.Trk.holds_cons r44_i14255_holds (Sausage.Trk.holds_cons r44_i14256_holds (Sausage.Trk.holds_cons r44_i14257_holds (Sausage.Trk.holds_cons r44_i14258_holds (Sausage.Trk.holds_cons r44_i14259_holds (Sausage.Trk.holds_cons r44_i14260_holds (Sausage.Trk.holds_cons r44_i14261_holds (Sausage.Trk.holds_cons r44_i14262_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

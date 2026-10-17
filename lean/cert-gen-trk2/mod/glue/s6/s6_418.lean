-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_418: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_418.lean
import s6.s6_418
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i25733_leaf : Sausage.Trk.LeafCert := ⟨r78_i25733_box, 1, 8, false, [556879771457700, 382557382975283, 252764326327784, 167169343935653], [49623327234504, 200387911832666, 299857670654195, 381121256405395]⟩
theorem r78_i25733_sane : Sausage.Trk.leafSane r78_i25733_leaf = true := by decide +kernel
theorem r78_i25733_holds : Sausage.Trk.LeafCert.Holds r78_i25733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25733_c0) r78_i25733_c1) r78_i25733_c2) r78_i25733_c3),
    r78_i25733_final⟩
noncomputable def r78_i25734_leaf : Sausage.Trk.LeafCert := ⟨r78_i25734_box, 1, 4, false, [13803186693292], [16206503792270]⟩
theorem r78_i25734_sane : Sausage.Trk.leafSane r78_i25734_leaf = true := by decide +kernel
theorem r78_i25734_holds : Sausage.Trk.LeafCert.Holds r78_i25734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25734_c0),
    r78_i25734_final⟩
noncomputable def r78_i25735_leaf : Sausage.Trk.LeafCert := ⟨r78_i25735_box, 1, 8, false, [693611999545417, 409487891445930, 233979276623387, 143724098192163], [49632417863827, 213431411173674, 350349357378706, 494896775800332]⟩
theorem r78_i25735_sane : Sausage.Trk.leafSane r78_i25735_leaf = true := by decide +kernel
theorem r78_i25735_holds : Sausage.Trk.LeafCert.Holds r78_i25735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25735_c0) r78_i25735_c1) r78_i25735_c2) r78_i25735_c3),
    r78_i25735_final⟩
noncomputable def r78_i25736_leaf : Sausage.Trk.LeafCert := ⟨r78_i25736_box, 1, 4, false, [16043075682690], [16206503792270]⟩
theorem r78_i25736_sane : Sausage.Trk.leafSane r78_i25736_leaf = true := by decide +kernel
theorem r78_i25736_holds : Sausage.Trk.LeafCert.Holds r78_i25736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25736_c0),
    r78_i25736_final⟩
noncomputable def r78_i25737_leaf : Sausage.Trk.LeafCert := ⟨r78_i25737_box, 1, 4, false, [722931016328], [22815387443133]⟩
theorem r78_i25737_sane : Sausage.Trk.leafSane r78_i25737_leaf = true := by decide +kernel
theorem r78_i25737_holds : Sausage.Trk.LeafCert.Holds r78_i25737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25737_c0),
    r78_i25737_final⟩
noncomputable def r78_i25738_leaf : Sausage.Trk.LeafCert := ⟨r78_i25738_box, 1, 4, false, [6492989222669], [16206503792270]⟩
theorem r78_i25738_sane : Sausage.Trk.leafSane r78_i25738_leaf = true := by decide +kernel
theorem r78_i25738_holds : Sausage.Trk.LeafCert.Holds r78_i25738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25738_c0),
    r78_i25738_final⟩
noncomputable def r78_i25739_leaf : Sausage.Trk.LeafCert := ⟨r78_i25739_box, 1, 8, false, [600124068736496, 401794946808658, 250204029256348, 158023720929803], [49845883016165, 206800451701652, 307964774197478, 388434567332709]⟩
theorem r78_i25739_sane : Sausage.Trk.leafSane r78_i25739_leaf = true := by decide +kernel
theorem r78_i25739_holds : Sausage.Trk.LeafCert.Holds r78_i25739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25739_c0) r78_i25739_c1) r78_i25739_c2) r78_i25739_c3),
    r78_i25739_final⟩
noncomputable def r78_i25740_leaf : Sausage.Trk.LeafCert := ⟨r78_i25740_box, 1, 4, false, [8704482927186], [16206503792270]⟩
theorem r78_i25740_sane : Sausage.Trk.leafSane r78_i25740_leaf = true := by decide +kernel
theorem r78_i25740_holds : Sausage.Trk.LeafCert.Holds r78_i25740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25740_c0),
    r78_i25740_final⟩
noncomputable def r78_i25741_leaf : Sausage.Trk.LeafCert := ⟨r78_i25741_box, 1, 8, false, [623159616961435, 391086223304913, 246413743551455, 157046119773137], [50804526655663, 207759095341150, 308923417836976, 389393210972208]⟩
theorem r78_i25741_sane : Sausage.Trk.leafSane r78_i25741_leaf = true := by decide +kernel
theorem r78_i25741_holds : Sausage.Trk.LeafCert.Holds r78_i25741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25741_c0) r78_i25741_c1) r78_i25741_c2) r78_i25741_c3),
    r78_i25741_final⟩
noncomputable def r78_i25742_leaf : Sausage.Trk.LeafCert := ⟨r78_i25742_box, 1, 8, false, [763565474746290, 409094331063706, 216649069303487, 132226480357489], [46231772069494, 231010900107824, 343351008261118, 623064689056432]⟩
theorem r78_i25742_sane : Sausage.Trk.leafSane r78_i25742_leaf = true := by decide +kernel
theorem r78_i25742_holds : Sausage.Trk.LeafCert.Holds r78_i25742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25742_c0) r78_i25742_c1) r78_i25742_c2) r78_i25742_c3),
    r78_i25742_final⟩
noncomputable def r78_i25743_leaf : Sausage.Trk.LeafCert := ⟨r78_i25743_box, 1, 8, false, [628525364771833, 382590679988506, 213496353545091, 131437883196685], [49632417863827, 210265448106467, 347183394311498, 517058517270786]⟩
theorem r78_i25743_sane : Sausage.Trk.leafSane r78_i25743_leaf = true := by decide +kernel
theorem r78_i25743_holds : Sausage.Trk.LeafCert.Holds r78_i25743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25743_c0) r78_i25743_c1) r78_i25743_c2) r78_i25743_c3),
    r78_i25743_final⟩
noncomputable def r78_i25744_leaf : Sausage.Trk.LeafCert := ⟨r78_i25744_box, 1, 8, false, [756428711262011, 398875690080849, 213618440467305, 131465009592103], [47419008219697, 232198136258027, 344538244411321, 630583851341051]⟩
theorem r78_i25744_sane : Sausage.Trk.leafSane r78_i25744_leaf = true := by decide +kernel
theorem r78_i25744_holds : Sausage.Trk.LeafCert.Holds r78_i25744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25744_c0) r78_i25744_c1) r78_i25744_c2) r78_i25744_c3),
    r78_i25744_final⟩
noncomputable def r78_i25745_leaf : Sausage.Trk.LeafCert := ⟨r78_i25745_box, 1, 8, false, [615160773268393, 372946276441357, 210531338683747, 130682443382831], [49632417863827, 211452684256670, 348370630461701, 521411716488197]⟩
theorem r78_i25745_sane : Sausage.Trk.leafSane r78_i25745_leaf = true := by decide +kernel
theorem r78_i25745_holds : Sausage.Trk.LeafCert.Holds r78_i25745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25745_c0) r78_i25745_c1) r78_i25745_c2) r78_i25745_c3),
    r78_i25745_final⟩
noncomputable def r78_i25746_leaf : Sausage.Trk.LeafCert := ⟨r78_i25746_box, 1, 4, false, [2408790481988], [16206503792270]⟩
theorem r78_i25746_sane : Sausage.Trk.leafSane r78_i25746_leaf = true := by decide +kernel
theorem r78_i25746_holds : Sausage.Trk.LeafCert.Holds r78_i25746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i25746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25746_c0),
    r78_i25746_final⟩
noncomputable def r78_i25747_leaf : Sausage.Trk.LeafCert := ⟨r78_i25747_box, 1, 8, false, [524251815293044, 356939898398855, 228821580699182, 144861917960301], [49632417863827, 203713498598363, 304877821094188, 385347614229420]⟩
theorem r78_i25747_sane : Sausage.Trk.leafSane r78_i25747_leaf = true := by decide +kernel
theorem r78_i25747_holds : Sausage.Trk.LeafCert.Holds r78_i25747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25747_c0) r78_i25747_c1) r78_i25747_c2) r78_i25747_c3),
    r78_i25747_final⟩
noncomputable def r78_i25748_leaf : Sausage.Trk.LeafCert := ⟨r78_i25748_box, 1, 8, false, [791552102432124, 359594753458358, 195136207443620, 121517768144947], [48750888793942, 265400331850335, 345870124985566, 665686004632178]⟩
theorem r78_i25748_sane : Sausage.Trk.leafSane r78_i25748_leaf = true := by decide +kernel
theorem r78_i25748_holds : Sausage.Trk.LeafCert.Holds r78_i25748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25748_c0) r78_i25748_c1) r78_i25748_c2) r78_i25748_c3),
    r78_i25748_final⟩
noncomputable def r78_i25749_leaf : Sausage.Trk.LeafCert := ⟨r78_i25749_box, 1, 8, false, [547805228155109, 356252866726434, 225548262481077, 144026547242161], [49632417863827, 204871106012096, 306035428507922, 386505221643153]⟩
theorem r78_i25749_sane : Sausage.Trk.leafSane r78_i25749_leaf = true := by decide +kernel
theorem r78_i25749_holds : Sausage.Trk.LeafCert.Holds r78_i25749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25749_c0) r78_i25749_c1) r78_i25749_c2) r78_i25749_c3),
    r78_i25749_final⟩
noncomputable def r78_i25750_leaf : Sausage.Trk.LeafCert := ⟨r78_i25750_box, 1, 8, false, [913784723481256, 757714342228060, 427157288572905, 226901855166870], [38177920680179, 144533101816954, 184036454810613, 409963495163971]⟩
theorem r78_i25750_sane : Sausage.Trk.leafSane r78_i25750_leaf = true := by decide +kernel
theorem r78_i25750_holds : Sausage.Trk.LeafCert.Holds r78_i25750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25750_c0) r78_i25750_c1) r78_i25750_c2) r78_i25750_c3),
    r78_i25750_final⟩
noncomputable def r78_i25751_leaf : Sausage.Trk.LeafCert := ⟨r78_i25751_box, 1, 8, false, [622980910238236, 748745863566638, 438579358623491, 269993773981401], [48490432317600, 127740235861802, 194348966448034, 282025727534439]⟩
theorem r78_i25751_sane : Sausage.Trk.leafSane r78_i25751_leaf = true := by decide +kernel
theorem r78_i25751_holds : Sausage.Trk.LeafCert.Holds r78_i25751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25751_c0) r78_i25751_c1) r78_i25751_c2) r78_i25751_c3),
    r78_i25751_final⟩
noncomputable def r78_i25752_leaf : Sausage.Trk.LeafCert := ⟨r78_i25752_box, 1, 8, false, [961806160009616, 734353259032986, 420431333547788, 225124378486242], [38177920680179, 144533101816954, 184036454810613, 416295421298386]⟩
theorem r78_i25752_sane : Sausage.Trk.leafSane r78_i25752_leaf = true := by decide +kernel
theorem r78_i25752_holds : Sausage.Trk.LeafCert.Holds r78_i25752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25752_c0) r78_i25752_c1) r78_i25752_c2) r78_i25752_c3),
    r78_i25752_final⟩
noncomputable def r78_i25753_leaf : Sausage.Trk.LeafCert := ⟨r78_i25753_box, 1, 8, false, [692043583297160, 727238678051283, 438206873386771, 267866269163688], [49131766745010, 128381570289213, 194990300875444, 285833025029057]⟩
theorem r78_i25753_sane : Sausage.Trk.leafSane r78_i25753_leaf = true := by decide +kernel
theorem r78_i25753_holds : Sausage.Trk.LeafCert.Holds r78_i25753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25753_c0) r78_i25753_c1) r78_i25753_c2) r78_i25753_c3),
    r78_i25753_final⟩
noncomputable def r78_i25754_leaf : Sausage.Trk.LeafCert := ⟨r78_i25754_box, 1, 8, false, [917119638810973, 688184020642303, 394164755551041, 210799718967866], [38177920680179, 144533101816954, 184036454810613, 435291199701633]⟩
theorem r78_i25754_sane : Sausage.Trk.leafSane r78_i25754_leaf = true := by decide +kernel
theorem r78_i25754_holds : Sausage.Trk.LeafCert.Holds r78_i25754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25754_c0) r78_i25754_c1) r78_i25754_c2) r78_i25754_c3),
    r78_i25754_final⟩
noncomputable def r78_i25755_leaf : Sausage.Trk.LeafCert := ⟨r78_i25755_box, 1, 8, false, [609879338773253, 887662848584264, 543953785343076, 350846776498949], [49632417863827, 125759440953858, 195537443392800, 245957677413197]⟩
theorem r78_i25755_sane : Sausage.Trk.leafSane r78_i25755_leaf = true := by decide +kernel
theorem r78_i25755_holds : Sausage.Trk.LeafCert.Holds r78_i25755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25755_c0) r78_i25755_c1) r78_i25755_c2) r78_i25755_c3),
    r78_i25755_final⟩
noncomputable def r78_i25756_leaf : Sausage.Trk.LeafCert := ⟨r78_i25756_box, 1, 8, false, [925187183921736, 684668033517029, 387929695570947, 209166214782586], [38177920680179, 144533101816954, 184036454810613, 441623125836048]⟩
theorem r78_i25756_sane : Sausage.Trk.leafSane r78_i25756_leaf = true := by decide +kernel
theorem r78_i25756_holds : Sausage.Trk.LeafCert.Holds r78_i25756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25756_c0) r78_i25756_c1) r78_i25756_c2) r78_i25756_c3),
    r78_i25756_final⟩
noncomputable def r78_i25757_leaf : Sausage.Trk.LeafCert := ⟨r78_i25757_box, 1, 8, false, [739266148439532, 872409672003244, 534795018595552, 354923970163536], [49632417863827, 126400775381268, 196178777820211, 246599011840607]⟩
theorem r78_i25757_sane : Sausage.Trk.leafSane r78_i25757_leaf = true := by decide +kernel
theorem r78_i25757_holds : Sausage.Trk.LeafCert.Holds r78_i25757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25757_c0) r78_i25757_c1) r78_i25757_c2) r78_i25757_c3),
    r78_i25757_final⟩
noncomputable def r78_i25758_leaf : Sausage.Trk.LeafCert := ⟨r78_i25758_box, 1, 8, false, [894552559476649, 683659808672048, 390753433984231, 208416602971381], [37632018957387, 143987200094161, 183490553087820, 460073002516502]⟩
theorem r78_i25758_sane : Sausage.Trk.leafSane r78_i25758_leaf = true := by decide +kernel
theorem r78_i25758_holds : Sausage.Trk.LeafCert.Holds r78_i25758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25758_c0) r78_i25758_c1) r78_i25758_c2) r78_i25758_c3),
    r78_i25758_final⟩
noncomputable def r78_i25759_leaf : Sausage.Trk.LeafCert := ⟨r78_i25759_box, 1, 8, false, [576851724467440, 670267357147850, 414660044103445, 247972168984185], [46115960017194, 125365763561397, 191974494147628, 293103077811395]⟩
theorem r78_i25759_sane : Sausage.Trk.leafSane r78_i25759_leaf = true := by decide +kernel
theorem r78_i25759_holds : Sausage.Trk.LeafCert.Holds r78_i25759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25759_c0) r78_i25759_c1) r78_i25759_c2) r78_i25759_c3),
    r78_i25759_final⟩
noncomputable def r78_i25760_leaf : Sausage.Trk.LeafCert := ⟨r78_i25760_box, 1, 8, false, [859168714751006, 678479540204864, 384826294895995, 206893602827640], [38177920680179, 144533101816954, 184036454810613, 466950830373710]⟩
theorem r78_i25760_sane : Sausage.Trk.leafSane r78_i25760_leaf = true := by decide +kernel
theorem r78_i25760_holds : Sausage.Trk.LeafCert.Holds r78_i25760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25760_c0) r78_i25760_c1) r78_i25760_c2) r78_i25760_c3),
    r78_i25760_final⟩
noncomputable def r78_i25761_leaf : Sausage.Trk.LeafCert := ⟨r78_i25761_box, 1, 8, false, [554471055709991, 653063039429043, 414421286025220, 246149994037610], [47303196167397, 126552999711599, 193161730297831, 294290313961598]⟩
theorem r78_i25761_sane : Sausage.Trk.leafSane r78_i25761_leaf = true := by decide +kernel
theorem r78_i25761_holds : Sausage.Trk.LeafCert.Holds r78_i25761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25761_c0) r78_i25761_c1) r78_i25761_c2) r78_i25761_c3),
    r78_i25761_final⟩
noncomputable def r78_i25762_leaf : Sausage.Trk.LeafCert := ⟨r78_i25762_box, 1, 8, false, [922033327048560, 639731129661942, 367771365413590, 194080841952735], [38177920680179, 144533101816954, 184036454810613, 485946608776957]⟩
theorem r78_i25762_sane : Sausage.Trk.leafSane r78_i25762_leaf = true := by decide +kernel
theorem r78_i25762_holds : Sausage.Trk.LeafCert.Holds r78_i25762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25762_c0) r78_i25762_c1) r78_i25762_c2) r78_i25762_c3),
    r78_i25762_final⟩
noncomputable def r78_i25763_leaf : Sausage.Trk.LeafCert := ⟨r78_i25763_box, 1, 8, false, [577569492616955, 796581454937014, 500518178116359, 329323850748471], [47304436961961, 123384968653452, 193162971092394, 243583205112791]⟩
theorem r78_i25763_sane : Sausage.Trk.leafSane r78_i25763_leaf = true := by decide +kernel
theorem r78_i25763_holds : Sausage.Trk.LeafCert.Holds r78_i25763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25763_c0) r78_i25763_c1) r78_i25763_c2) r78_i25763_c3),
    r78_i25763_final⟩
noncomputable def r78_i25764_leaf : Sausage.Trk.LeafCert := ⟨r78_i25764_box, 1, 8, false, [887207863874006, 621257010013437, 362190092899585, 192674968733601], [38177920680179, 144533101816954, 184036454810613, 492278534911372]⟩
theorem r78_i25764_sane : Sausage.Trk.leafSane r78_i25764_leaf = true := by decide +kernel
theorem r78_i25764_holds : Sausage.Trk.LeafCert.Holds r78_i25764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25764_c0) r78_i25764_c1) r78_i25764_c2) r78_i25764_c3),
    r78_i25764_final⟩
noncomputable def r78_i25765_leaf : Sausage.Trk.LeafCert := ⟨r78_i25765_box, 1, 8, false, [672134341239931, 786710853817155, 492283860007199, 327153763939075], [48491673112164, 124572204803655, 194350207242597, 244770441262994]⟩
theorem r78_i25765_sane : Sausage.Trk.leafSane r78_i25765_leaf = true := by decide +kernel
theorem r78_i25765_holds : Sausage.Trk.LeafCert.Holds r78_i25765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25765_c0) r78_i25765_c1) r78_i25765_c2) r78_i25765_c3),
    r78_i25765_final⟩
noncomputable def r78_i25766_leaf : Sausage.Trk.LeafCert := ⟨r78_i25766_box, 1, 8, false, [953494288606446, 682976468168959, 379628552766430, 191581423913991], [45599624167667, 151954805304442, 191458158298101, 456967617251395]⟩
theorem r78_i25766_sane : Sausage.Trk.leafSane r78_i25766_leaf = true := by decide +kernel
theorem r78_i25766_holds : Sausage.Trk.LeafCert.Holds r78_i25766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25766_c0) r78_i25766_c1) r78_i25766_c2) r78_i25766_c3),
    r78_i25766_final⟩
noncomputable def r78_i25767_leaf : Sausage.Trk.LeafCert := ⟨r78_i25767_box, 1, 8, false, [662898459822428, 683344537504406, 399623721647328, 227755850369532], [49632417863827, 131539391542452, 198148122128683, 299276705792450]⟩
theorem r78_i25767_sane : Sausage.Trk.leafSane r78_i25767_leaf = true := by decide +kernel
theorem r78_i25767_holds : Sausage.Trk.LeafCert.Holds r78_i25767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25767_c0) r78_i25767_c1) r78_i25767_c2) r78_i25767_c3),
    r78_i25767_final⟩
noncomputable def r78_i25768_leaf : Sausage.Trk.LeafCert := ⟨r78_i25768_box, 1, 8, false, [886615448219421, 679923994427487, 374348628845397, 190204257975221], [45599624167667, 151954805304442, 191458158298101, 463299543385810]⟩
theorem r78_i25768_sane : Sausage.Trk.leafSane r78_i25768_leaf = true := by decide +kernel
theorem r78_i25768_holds : Sausage.Trk.LeafCert.Holds r78_i25768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25768_c0) r78_i25768_c1) r78_i25768_c2) r78_i25768_c3),
    r78_i25768_final⟩
noncomputable def r78_i25769_leaf : Sausage.Trk.LeafCert := ⟨r78_i25769_box, 1, 8, false, [598942645406731, 665556233496952, 400269398351953, 226115335713903], [49892202964609, 132180725969862, 198789456556093, 299918040219861]⟩
theorem r78_i25769_sane : Sausage.Trk.leafSane r78_i25769_leaf = true := by decide +kernel
theorem r78_i25769_holds : Sausage.Trk.LeafCert.Holds r78_i25769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25769_c0) r78_i25769_c1) r78_i25769_c2) r78_i25769_c3),
    r78_i25769_final⟩
noncomputable def r78_i25770_leaf : Sausage.Trk.LeafCert := ⟨r78_i25770_box, 1, 8, false, [899489575038104, 638595765248953, 351835476749526, 178882004506725], [45599624167667, 151954805304442, 191458158298101, 482295321789057]⟩
theorem r78_i25770_sane : Sausage.Trk.leafSane r78_i25770_leaf = true := by decide +kernel
theorem r78_i25770_holds : Sausage.Trk.LeafCert.Holds r78_i25770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25770_c0) r78_i25770_c1) r78_i25770_c2) r78_i25770_c3),
    r78_i25770_final⟩
noncomputable def r78_i25771_leaf : Sausage.Trk.LeafCert := ⟨r78_i25771_box, 1, 8, false, [627261361334601, 789646858567539, 478273643509308, 312984761300970], [54106718476765, 133225969629307, 203003972068249, 253424206088646]⟩
theorem r78_i25771_sane : Sausage.Trk.leafSane r78_i25771_leaf = true := by decide +kernel
theorem r78_i25771_holds : Sausage.Trk.LeafCert.Holds r78_i25771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25771_c0) r78_i25771_c1) r78_i25771_c2) r78_i25771_c3),
    r78_i25771_final⟩
noncomputable def r78_i25772_leaf : Sausage.Trk.LeafCert := ⟨r78_i25772_box, 1, 8, false, [910836553261729, 620656451635483, 346903298687534, 177605673095225], [45599624167667, 151954805304442, 191458158298101, 488627247923472]⟩
theorem r78_i25772_sane : Sausage.Trk.leafSane r78_i25772_leaf = true := by decide +kernel
theorem r78_i25772_holds : Sausage.Trk.LeafCert.Holds r78_i25772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25772_c0) r78_i25772_c1) r78_i25772_c2) r78_i25772_c3),
    r78_i25772_final⟩
noncomputable def r78_i25773_leaf : Sausage.Trk.LeafCert := ⟨r78_i25773_box, 1, 8, false, [641623536156497, 797153260546421, 473773982000596, 310855509422802], [54486558409396, 133605809561939, 203383812000881, 253804046021277]⟩
theorem r78_i25773_sane : Sausage.Trk.leafSane r78_i25773_leaf = true := by decide +kernel
theorem r78_i25773_holds : Sausage.Trk.LeafCert.Holds r78_i25773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25773_c0) r78_i25773_c1) r78_i25773_c2) r78_i25773_c3),
    r78_i25773_final⟩
noncomputable def r78_i25774_leaf : Sausage.Trk.LeafCert := ⟨r78_i25774_box, 1, 8, false, [854061613318854, 628760093853945, 347573158315528, 176677783450607], [45053722444875, 151408903581649, 190912256575308, 507077124603926]⟩
theorem r78_i25774_sane : Sausage.Trk.leafSane r78_i25774_leaf = true := by decide +kernel
theorem r78_i25774_holds : Sausage.Trk.LeafCert.Holds r78_i25774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25774_c0) r78_i25774_c1) r78_i25774_c2) r78_i25774_c3),
    r78_i25774_final⟩
noncomputable def r78_i25775_leaf : Sausage.Trk.LeafCert := ⟨r78_i25775_box, 1, 8, false, [535740028345118, 610722297630381, 378076988142150, 210088277961684], [49632417863827, 129164919242046, 195773649828277, 296902233492045]⟩
theorem r78_i25775_sane : Sausage.Trk.leafSane r78_i25775_leaf = true := by decide +kernel
theorem r78_i25775_holds : Sausage.Trk.LeafCert.Holds r78_i25775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25775_c0) r78_i25775_c1) r78_i25775_c2) r78_i25775_c3),
    r78_i25775_final⟩
noncomputable def r78_i25776_leaf : Sausage.Trk.LeafCert := ⟨r78_i25776_box, 1, 8, false, [851743624698748, 611355545807564, 342894964133177, 175494832097781], [45599624167667, 151954805304442, 191458158298101, 513954952461134]⟩
theorem r78_i25776_sane : Sausage.Trk.leafSane r78_i25776_leaf = true := by decide +kernel
theorem r78_i25776_holds : Sausage.Trk.LeafCert.Holds r78_i25776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25776_c0) r78_i25776_c1) r78_i25776_c2) r78_i25776_c3),
    r78_i25776_final⟩
noncomputable def r78_i25777_leaf : Sausage.Trk.LeafCert := ⟨r78_i25777_box, 1, 8, false, [545997285215398, 597828852562571, 372834436072672, 208678951057603], [49632417863827, 130352155392249, 196960885978480, 298089469642248]⟩
theorem r78_i25777_sane : Sausage.Trk.leafSane r78_i25777_leaf = true := by decide +kernel
theorem r78_i25777_holds : Sausage.Trk.LeafCert.Holds r78_i25777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i25777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i25777_c0) r78_i25777_c1) r78_i25777_c2) r78_i25777_c3),
    r78_i25777_final⟩
noncomputable def s6_418_leaves : List Sausage.Trk.LeafCert := [r78_i25733_leaf, r78_i25734_leaf, r78_i25735_leaf, r78_i25736_leaf, r78_i25737_leaf, r78_i25738_leaf, r78_i25739_leaf, r78_i25740_leaf, r78_i25741_leaf, r78_i25742_leaf, r78_i25743_leaf, r78_i25744_leaf, r78_i25745_leaf, r78_i25746_leaf, r78_i25747_leaf, r78_i25748_leaf, r78_i25749_leaf, r78_i25750_leaf, r78_i25751_leaf, r78_i25752_leaf, r78_i25753_leaf, r78_i25754_leaf, r78_i25755_leaf, r78_i25756_leaf, r78_i25757_leaf, r78_i25758_leaf, r78_i25759_leaf, r78_i25760_leaf, r78_i25761_leaf, r78_i25762_leaf, r78_i25763_leaf, r78_i25764_leaf, r78_i25765_leaf, r78_i25766_leaf, r78_i25767_leaf, r78_i25768_leaf, r78_i25769_leaf, r78_i25770_leaf, r78_i25771_leaf, r78_i25772_leaf, r78_i25773_leaf, r78_i25774_leaf, r78_i25775_leaf, r78_i25776_leaf, r78_i25777_leaf]
theorem s6_418_holds : ∀ L ∈ s6_418_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i25733_holds (Sausage.Trk.holds_cons r78_i25734_holds (Sausage.Trk.holds_cons r78_i25735_holds (Sausage.Trk.holds_cons r78_i25736_holds (Sausage.Trk.holds_cons r78_i25737_holds (Sausage.Trk.holds_cons r78_i25738_holds (Sausage.Trk.holds_cons r78_i25739_holds (Sausage.Trk.holds_cons r78_i25740_holds (Sausage.Trk.holds_cons r78_i25741_holds (Sausage.Trk.holds_cons r78_i25742_holds (Sausage.Trk.holds_cons r78_i25743_holds (Sausage.Trk.holds_cons r78_i25744_holds (Sausage.Trk.holds_cons r78_i25745_holds (Sausage.Trk.holds_cons r78_i25746_holds (Sausage.Trk.holds_cons r78_i25747_holds (Sausage.Trk.holds_cons r78_i25748_holds (Sausage.Trk.holds_cons r78_i25749_holds (Sausage.Trk.holds_cons r78_i25750_holds (Sausage.Trk.holds_cons r78_i25751_holds (Sausage.Trk.holds_cons r78_i25752_holds (Sausage.Trk.holds_cons r78_i25753_holds (Sausage.Trk.holds_cons r78_i25754_holds (Sausage.Trk.holds_cons r78_i25755_holds (Sausage.Trk.holds_cons r78_i25756_holds (Sausage.Trk.holds_cons r78_i25757_holds (Sausage.Trk.holds_cons r78_i25758_holds (Sausage.Trk.holds_cons r78_i25759_holds (Sausage.Trk.holds_cons r78_i25760_holds (Sausage.Trk.holds_cons r78_i25761_holds (Sausage.Trk.holds_cons r78_i25762_holds (Sausage.Trk.holds_cons r78_i25763_holds (Sausage.Trk.holds_cons r78_i25764_holds (Sausage.Trk.holds_cons r78_i25765_holds (Sausage.Trk.holds_cons r78_i25766_holds (Sausage.Trk.holds_cons r78_i25767_holds (Sausage.Trk.holds_cons r78_i25768_holds (Sausage.Trk.holds_cons r78_i25769_holds (Sausage.Trk.holds_cons r78_i25770_holds (Sausage.Trk.holds_cons r78_i25771_holds (Sausage.Trk.holds_cons r78_i25772_holds (Sausage.Trk.holds_cons r78_i25773_holds (Sausage.Trk.holds_cons r78_i25774_holds (Sausage.Trk.holds_cons r78_i25775_holds (Sausage.Trk.holds_cons r78_i25776_holds (Sausage.Trk.holds_cons r78_i25777_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

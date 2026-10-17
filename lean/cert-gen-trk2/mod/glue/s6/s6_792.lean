-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_792: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_792.lean
import s6.s6_792
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r166_i57200_leaf : Sausage.Trk.LeafCert := ⟨r166_i57200_box, 1, 8, false, [935405174842477, 913536293106370, 585024832098976, 295625450960165], [19353124285042, 46527500480036, 57429760493944, 198091042288942]⟩
theorem r166_i57200_sane : Sausage.Trk.leafSane r166_i57200_leaf = true := by decide +kernel
theorem r166_i57200_holds : Sausage.Trk.LeafCert.Holds r166_i57200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57200_c0) r166_i57200_c1) r166_i57200_c2) r166_i57200_c3),
    r166_i57200_final⟩
noncomputable def r166_i57201_leaf : Sausage.Trk.LeafCert := ⟨r166_i57201_box, 1, 4, true, [173536692053691], [8601388571130]⟩
theorem r166_i57201_sane : Sausage.Trk.leafSane r166_i57201_leaf = true := by decide +kernel
theorem r166_i57201_holds : Sausage.Trk.LeafCert.Holds r166_i57201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57201_c0),
    r166_i57201_final⟩
noncomputable def r166_i57202_leaf : Sausage.Trk.LeafCert := ⟨r166_i57202_box, 1, 8, false, [812860752041117, 1184864738561006, 1109886413260832, 980903912500205], [20576134222499, 42509675078881, 60830632735388, 76313132163423]⟩
theorem r166_i57202_sane : Sausage.Trk.leafSane r166_i57202_leaf = true := by decide +kernel
theorem r166_i57202_holds : Sausage.Trk.LeafCert.Holds r166_i57202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57202_c0) r166_i57202_c1) r166_i57202_c2) r166_i57202_c3),
    r166_i57202_final⟩
noncomputable def r166_i57203_leaf : Sausage.Trk.LeafCert := ⟨r166_i57203_box, 1, 8, false, [970956035086741, 1234659278112794, 1297560743445236, 1089232923231639], [21508383560107, 42480812505081, 56964736844122, 74600171227181]⟩
theorem r166_i57203_sane : Sausage.Trk.leafSane r166_i57203_leaf = true := by decide +kernel
theorem r166_i57203_holds : Sausage.Trk.LeafCert.Holds r166_i57203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57203_c0) r166_i57203_c1) r166_i57203_c2) r166_i57203_c3),
    r166_i57203_final⟩
noncomputable def r166_i57204_leaf : Sausage.Trk.LeafCert := ⟨r166_i57204_box, 1, 8, false, [847993596284409, 870221534668331, 570888973587846, 303958715899345], [19353124285042, 43703419725564, 54605679739472, 188549000686336]⟩
theorem r166_i57204_sane : Sausage.Trk.leafSane r166_i57204_leaf = true := by decide +kernel
theorem r166_i57204_holds : Sausage.Trk.LeafCert.Holds r166_i57204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57204_c0) r166_i57204_c1) r166_i57204_c2) r166_i57204_c3),
    r166_i57204_final⟩
noncomputable def r166_i57205_leaf : Sausage.Trk.LeafCert := ⟨r166_i57205_box, 1, 4, true, [182020500564968], [2150347142782]⟩
theorem r166_i57205_sane : Sausage.Trk.leafSane r166_i57205_leaf = true := by decide +kernel
theorem r166_i57205_holds : Sausage.Trk.LeafCert.Holds r166_i57205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57205_c0),
    r166_i57205_final⟩
noncomputable def r166_i57206_leaf : Sausage.Trk.LeafCert := ⟨r166_i57206_box, 1, 8, false, [856016437382282, 1174656821672981, 962942303973535, 881035715821638], [19353124285042, 37460540523898, 56517394758157, 73643715113118]⟩
theorem r166_i57206_sane : Sausage.Trk.leafSane r166_i57206_leaf = true := by decide +kernel
theorem r166_i57206_holds : Sausage.Trk.LeafCert.Holds r166_i57206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57206_c0) r166_i57206_c1) r166_i57206_c2) r166_i57206_c3),
    r166_i57206_final⟩
noncomputable def r166_i57207_leaf : Sausage.Trk.LeafCert := ⟨r166_i57207_box, 1, 8, false, [915728720289151, 1257436692842173, 1326486799578453, 1079418817332202], [19353124285042, 38231347628327, 54012626476574, 69166336010245]⟩
theorem r166_i57207_sane : Sausage.Trk.leafSane r166_i57207_leaf = true := by decide +kernel
theorem r166_i57207_holds : Sausage.Trk.LeafCert.Holds r166_i57207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57207_c0) r166_i57207_c1) r166_i57207_c2) r166_i57207_c3),
    r166_i57207_final⟩
noncomputable def r166_i57208_leaf : Sausage.Trk.LeafCert := ⟨r166_i57208_box, 1, 8, false, [926662585353959, 858506688245376, 567512040202961, 301920484862011], [19353124285042, 44568341295949, 55470601309857, 189652263019488]⟩
theorem r166_i57208_sane : Sausage.Trk.leafSane r166_i57208_leaf = true := by decide +kernel
theorem r166_i57208_holds : Sausage.Trk.LeafCert.Holds r166_i57208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57208_c0) r166_i57208_c1) r166_i57208_c2) r166_i57208_c3),
    r166_i57208_final⟩
noncomputable def r166_i57209_leaf : Sausage.Trk.LeafCert := ⟨r166_i57209_box, 1, 4, true, [88435690976872], [2150347142782]⟩
theorem r166_i57209_sane : Sausage.Trk.leafSane r166_i57209_leaf = true := by decide +kernel
theorem r166_i57209_holds : Sausage.Trk.LeafCert.Holds r166_i57209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57209_c0),
    r166_i57209_final⟩
noncomputable def r166_i57210_leaf : Sausage.Trk.LeafCert := ⟨r166_i57210_box, 1, 8, false, [903257530141990, 1219261459619179, 975445291619496, 881990755090740], [19353124285042, 38320679381011, 57377533615270, 74503853970231]⟩
theorem r166_i57210_sane : Sausage.Trk.leafSane r166_i57210_leaf = true := by decide +kernel
theorem r166_i57210_holds : Sausage.Trk.LeafCert.Holds r166_i57210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57210_c0) r166_i57210_c1) r166_i57210_c2) r166_i57210_c3),
    r166_i57210_final⟩
noncomputable def r166_i57211_leaf : Sausage.Trk.LeafCert := ⟨r166_i57211_box, 1, 8, false, [978369441402235, 1308985497844644, 1343686206879862, 1090376876389772], [19491232097493, 39057818942627, 54839097790875, 69992807324545]⟩
theorem r166_i57211_sane : Sausage.Trk.leafSane r166_i57211_leaf = true := by decide +kernel
theorem r166_i57211_holds : Sausage.Trk.LeafCert.Holds r166_i57211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57211_c0) r166_i57211_c1) r166_i57211_c2) r166_i57211_c3),
    r166_i57211_final⟩
noncomputable def r166_i57212_leaf : Sausage.Trk.LeafCert := ⟨r166_i57212_box, 1, 8, false, [874822830799302, 876858342750695, 556703521021580, 293046884426076], [19353124285042, 44348523868399, 55250783882307, 204676604257206]⟩
theorem r166_i57212_sane : Sausage.Trk.leafSane r166_i57212_leaf = true := by decide +kernel
theorem r166_i57212_holds : Sausage.Trk.LeafCert.Holds r166_i57212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57212_c0) r166_i57212_c1) r166_i57212_c2) r166_i57212_c3),
    r166_i57212_final⟩
noncomputable def r166_i57213_leaf : Sausage.Trk.LeafCert := ⟨r166_i57213_box, 1, 4, true, [206880201056787], [5965374346104]⟩
theorem r166_i57213_sane : Sausage.Trk.leafSane r166_i57213_leaf = true := by decide +kernel
theorem r166_i57213_holds : Sausage.Trk.LeafCert.Holds r166_i57213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57213_c0),
    r166_i57213_final⟩
noncomputable def r166_i57214_leaf : Sausage.Trk.LeafCert := ⟨r166_i57214_box, 1, 8, false, [775810529877880, 1180848604535731, 1017364067734812, 918673770451847], [19353124285042, 40413086614668, 58734044271175, 74216543699210]⟩
theorem r166_i57214_sane : Sausage.Trk.leafSane r166_i57214_leaf = true := by decide +kernel
theorem r166_i57214_holds : Sausage.Trk.LeafCert.Holds r166_i57214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57214_c0) r166_i57214_c1) r166_i57214_c2) r166_i57214_c3),
    r166_i57214_final⟩
noncomputable def r166_i57215_leaf : Sausage.Trk.LeafCert := ⟨r166_i57215_box, 1, 8, false, [893306266255838, 1248794391405739, 1317048104808669, 1033067924397339], [19462296410113, 40434725355086, 54918649694127, 72554084077187]⟩
theorem r166_i57215_sane : Sausage.Trk.leafSane r166_i57215_leaf = true := by decide +kernel
theorem r166_i57215_holds : Sausage.Trk.LeafCert.Holds r166_i57215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57215_c0) r166_i57215_c1) r166_i57215_c2) r166_i57215_c3),
    r166_i57215_final⟩
noncomputable def r166_i57216_leaf : Sausage.Trk.LeafCert := ⟨r166_i57216_box, 1, 8, false, [922945371884036, 864658723619648, 557626301008401, 291083315253561], [19353124285042, 45213445438784, 56115705452692, 207847983348617]⟩
theorem r166_i57216_sane : Sausage.Trk.leafSane r166_i57216_leaf = true := by decide +kernel
theorem r166_i57216_holds : Sausage.Trk.LeafCert.Holds r166_i57216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57216_c0) r166_i57216_c1) r166_i57216_c2) r166_i57216_c3),
    r166_i57216_final⟩
noncomputable def r166_i57217_leaf : Sausage.Trk.LeafCert := ⟨r166_i57217_box, 1, 4, true, [112603445917640], [8601388571130]⟩
theorem r166_i57217_sane : Sausage.Trk.leafSane r166_i57217_leaf = true := by decide +kernel
theorem r166_i57217_holds : Sausage.Trk.LeafCert.Holds r166_i57217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57217_c0),
    r166_i57217_final⟩
noncomputable def r166_i57218_leaf : Sausage.Trk.LeafCert := ⟨r166_i57218_box, 1, 8, false, [831346550190889, 1225559429502708, 1030165871124049, 924333652025506], [19353124285042, 41219466793212, 59540424449719, 75022923877754]⟩
theorem r166_i57218_sane : Sausage.Trk.leafSane r166_i57218_leaf = true := by decide +kernel
theorem r166_i57218_holds : Sausage.Trk.LeafCert.Holds r166_i57218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57218_c0) r166_i57218_c1) r166_i57218_c2) r166_i57218_c3),
    r166_i57218_final⟩
noncomputable def r166_i57219_leaf : Sausage.Trk.LeafCert := ⟨r166_i57219_box, 1, 8, false, [950905914003844, 1298867164366801, 1333814623248761, 1044026481246868], [20268676588656, 41241105533630, 55725029872671, 73360464255730]⟩
theorem r166_i57219_sane : Sausage.Trk.leafSane r166_i57219_leaf = true := by decide +kernel
theorem r166_i57219_holds : Sausage.Trk.LeafCert.Holds r166_i57219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57219_c0) r166_i57219_c1) r166_i57219_c2) r166_i57219_c3),
    r166_i57219_final⟩
noncomputable def r166_i57220_leaf : Sausage.Trk.LeafCert := ⟨r166_i57220_box, 1, 4, false, [2539655715368], [8601388571130]⟩
theorem r166_i57220_sane : Sausage.Trk.leafSane r166_i57220_leaf = true := by decide +kernel
theorem r166_i57220_holds : Sausage.Trk.LeafCert.Holds r166_i57220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57220_c0),
    r166_i57220_final⟩
noncomputable def r166_i57221_leaf : Sausage.Trk.LeafCert := ⟨r166_i57221_box, 1, 4, true, [294031429682449], [8601388571130]⟩
theorem r166_i57221_sane : Sausage.Trk.leafSane r166_i57221_leaf = true := by decide +kernel
theorem r166_i57221_holds : Sausage.Trk.LeafCert.Holds r166_i57221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57221_c0),
    r166_i57221_final⟩
noncomputable def r166_i57222_leaf : Sausage.Trk.LeafCert := ⟨r166_i57222_box, 1, 4, false, [90374301399227], [20532231301668]⟩
theorem r166_i57222_sane : Sausage.Trk.leafSane r166_i57222_leaf = true := by decide +kernel
theorem r166_i57222_holds : Sausage.Trk.LeafCert.Holds r166_i57222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57222_c0),
    r166_i57222_final⟩
noncomputable def r166_i57223_leaf : Sausage.Trk.LeafCert := ⟨r166_i57223_box, 1, 4, false, [117711385383232], [21658926062569]⟩
theorem r166_i57223_sane : Sausage.Trk.leafSane r166_i57223_leaf = true := by decide +kernel
theorem r166_i57223_holds : Sausage.Trk.LeafCert.Holds r166_i57223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57223_c0),
    r166_i57223_final⟩
noncomputable def r166_i57224_leaf : Sausage.Trk.LeafCert := ⟨r166_i57224_box, 1, 8, false, [889664027832898, 840309734211538, 549302631116158, 262925123790755], [22100508075535, 51452746574516, 62355006588424, 196536668298055]⟩
theorem r166_i57224_sane : Sausage.Trk.leafSane r166_i57224_leaf = true := by decide +kernel
theorem r166_i57224_holds : Sausage.Trk.LeafCert.Holds r166_i57224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57224_c0) r166_i57224_c1) r166_i57224_c2) r166_i57224_c3),
    r166_i57224_final⟩
noncomputable def r166_i57225_leaf : Sausage.Trk.LeafCert := ⟨r166_i57225_box, 1, 4, true, [246357562128606], [8601388571130]⟩
theorem r166_i57225_sane : Sausage.Trk.leafSane r166_i57225_leaf = true := by decide +kernel
theorem r166_i57225_holds : Sausage.Trk.LeafCert.Holds r166_i57225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57225_c0),
    r166_i57225_final⟩
noncomputable def r166_i57226_leaf : Sausage.Trk.LeafCert := ⟨r166_i57226_box, 1, 4, false, [92065135173361], [21499887515920]⟩
theorem r166_i57226_sane : Sausage.Trk.leafSane r166_i57226_leaf = true := by decide +kernel
theorem r166_i57226_holds : Sausage.Trk.LeafCert.Holds r166_i57226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57226_c0),
    r166_i57226_final⟩
noncomputable def r166_i57227_leaf : Sausage.Trk.LeafCert := ⟨r166_i57227_box, 1, 4, false, [116014887276446], [22525579648384]⟩
theorem r166_i57227_sane : Sausage.Trk.leafSane r166_i57227_leaf = true := by decide +kernel
theorem r166_i57227_holds : Sausage.Trk.LeafCert.Holds r166_i57227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57227_c0),
    r166_i57227_final⟩
noncomputable def r166_i57228_leaf : Sausage.Trk.LeafCert := ⟨r166_i57228_box, 1, 4, false, [5417765140176], [8601388571130]⟩
theorem r166_i57228_sane : Sausage.Trk.leafSane r166_i57228_leaf = true := by decide +kernel
theorem r166_i57228_holds : Sausage.Trk.LeafCert.Holds r166_i57228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57228_c0),
    r166_i57228_final⟩
noncomputable def r166_i57229_leaf : Sausage.Trk.LeafCert := ⟨r166_i57229_box, 1, 4, true, [326787019759980], [8601388571130]⟩
theorem r166_i57229_sane : Sausage.Trk.leafSane r166_i57229_leaf = true := by decide +kernel
theorem r166_i57229_holds : Sausage.Trk.LeafCert.Holds r166_i57229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57229_c0),
    r166_i57229_final⟩
noncomputable def r166_i57230_leaf : Sausage.Trk.LeafCert := ⟨r166_i57230_box, 1, 4, false, [120679112558326], [22309851606368]⟩
theorem r166_i57230_sane : Sausage.Trk.leafSane r166_i57230_leaf = true := by decide +kernel
theorem r166_i57230_holds : Sausage.Trk.LeafCert.Holds r166_i57230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57230_c0),
    r166_i57230_final⟩
noncomputable def r166_i57231_leaf : Sausage.Trk.LeafCert := ⟨r166_i57231_box, 1, 4, false, [126345444529768], [22309851606368]⟩
theorem r166_i57231_sane : Sausage.Trk.leafSane r166_i57231_leaf = true := by decide +kernel
theorem r166_i57231_holds : Sausage.Trk.LeafCert.Holds r166_i57231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57231_c0),
    r166_i57231_final⟩
noncomputable def r166_i57232_leaf : Sausage.Trk.LeafCert := ⟨r166_i57232_box, 1, 8, false, [894106849679979, 838380241469496, 535004795719833, 251987059646261], [22576272380875, 51928510879857, 62830770893764, 217655765174109]⟩
theorem r166_i57232_sane : Sausage.Trk.leafSane r166_i57232_leaf = true := by decide +kernel
theorem r166_i57232_holds : Sausage.Trk.LeafCert.Holds r166_i57232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57232_c0) r166_i57232_c1) r166_i57232_c2) r166_i57232_c3),
    r166_i57232_final⟩
noncomputable def r166_i57233_leaf : Sausage.Trk.LeafCert := ⟨r166_i57233_box, 1, 4, true, [273670404530155], [8601388571130]⟩
theorem r166_i57233_sane : Sausage.Trk.leafSane r166_i57233_leaf = true := by decide +kernel
theorem r166_i57233_holds : Sausage.Trk.LeafCert.Holds r166_i57233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57233_c0),
    r166_i57233_final⟩
noncomputable def r166_i57234_leaf : Sausage.Trk.LeafCert := ⟨r166_i57234_box, 1, 4, false, [103814766594838], [23116231784911]⟩
theorem r166_i57234_sane : Sausage.Trk.leafSane r166_i57234_leaf = true := by decide +kernel
theorem r166_i57234_holds : Sausage.Trk.LeafCert.Holds r166_i57234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57234_c0),
    r166_i57234_final⟩
noncomputable def r166_i57235_leaf : Sausage.Trk.LeafCert := ⟨r166_i57235_box, 1, 4, false, [124292713082502], [23116231784911]⟩
theorem r166_i57235_sane : Sausage.Trk.leafSane r166_i57235_leaf = true := by decide +kernel
theorem r166_i57235_holds : Sausage.Trk.LeafCert.Holds r166_i57235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57235_c0),
    r166_i57235_final⟩
noncomputable def r166_i57236_leaf : Sausage.Trk.LeafCert := ⟨r166_i57236_box, 1, 8, false, [809130202098067, 802666521711108, 508434145365281, 247833426404176], [20003919611322, 49356158110303, 60258418124211, 194440079833842]⟩
theorem r166_i57236_sane : Sausage.Trk.leafSane r166_i57236_leaf = true := by decide +kernel
theorem r166_i57236_holds : Sausage.Trk.LeafCert.Holds r166_i57236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57236_c0) r166_i57236_c1) r166_i57236_c2) r166_i57236_c3),
    r166_i57236_final⟩
noncomputable def r166_i57237_leaf : Sausage.Trk.LeafCert := ⟨r166_i57237_box, 1, 4, true, [228084198846990], [8601388571130]⟩
theorem r166_i57237_sane : Sausage.Trk.leafSane r166_i57237_leaf = true := by decide +kernel
theorem r166_i57237_holds : Sausage.Trk.LeafCert.Holds r166_i57237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57237_c0),
    r166_i57237_final⟩
noncomputable def r166_i57238_leaf : Sausage.Trk.LeafCert := ⟨r166_i57238_box, 1, 4, false, [46495120060931], [19353124285042]⟩
theorem r166_i57238_sane : Sausage.Trk.leafSane r166_i57238_leaf = true := by decide +kernel
theorem r166_i57238_holds : Sausage.Trk.LeafCert.Holds r166_i57238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57238_c0),
    r166_i57238_final⟩
noncomputable def r166_i57239_leaf : Sausage.Trk.LeafCert := ⟨r166_i57239_box, 1, 4, false, [92272881223381], [19576302843824]⟩
theorem r166_i57239_sane : Sausage.Trk.leafSane r166_i57239_leaf = true := by decide +kernel
theorem r166_i57239_holds : Sausage.Trk.LeafCert.Holds r166_i57239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57239_c0),
    r166_i57239_final⟩
noncomputable def r166_i57240_leaf : Sausage.Trk.LeafCert := ⟨r166_i57240_box, 1, 8, false, [870874212399474, 795858843487805, 515948785867598, 253854233522243], [20810299789865, 50162538288847, 61064798302754, 195246460012386]⟩
theorem r166_i57240_sane : Sausage.Trk.leafSane r166_i57240_leaf = true := by decide +kernel
theorem r166_i57240_holds : Sausage.Trk.LeafCert.Holds r166_i57240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57240_c0) r166_i57240_c1) r166_i57240_c2) r166_i57240_c3),
    r166_i57240_final⟩
noncomputable def r166_i57241_leaf : Sausage.Trk.LeafCert := ⟨r166_i57241_box, 1, 4, true, [177900327966870], [8601388571130]⟩
theorem r166_i57241_sane : Sausage.Trk.leafSane r166_i57241_leaf = true := by decide +kernel
theorem r166_i57241_holds : Sausage.Trk.LeafCert.Holds r166_i57241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57241_c0),
    r166_i57241_final⟩
noncomputable def r166_i57242_leaf : Sausage.Trk.LeafCert := ⟨r166_i57242_box, 1, 4, false, [59192626825545], [19353124285042]⟩
theorem r166_i57242_sane : Sausage.Trk.leafSane r166_i57242_leaf = true := by decide +kernel
theorem r166_i57242_holds : Sausage.Trk.LeafCert.Holds r166_i57242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57242_c0),
    r166_i57242_final⟩
noncomputable def r166_i57243_leaf : Sausage.Trk.LeafCert := ⟨r166_i57243_box, 1, 4, false, [72234487367824], [20442956429639]⟩
theorem r166_i57243_sane : Sausage.Trk.leafSane r166_i57243_leaf = true := by decide +kernel
theorem r166_i57243_holds : Sausage.Trk.LeafCert.Holds r166_i57243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57243_c0),
    r166_i57243_final⟩
noncomputable def r166_i57244_leaf : Sausage.Trk.LeafCert := ⟨r166_i57244_box, 1, 8, false, [846655204207126, 807876541170172, 501996236904213, 245438496475035], [20649023754156, 50001262253138, 60903522267045, 215728516547390]⟩
theorem r166_i57244_sane : Sausage.Trk.leafSane r166_i57244_leaf = true := by decide +kernel
theorem r166_i57244_holds : Sausage.Trk.LeafCert.Holds r166_i57244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57244_c0) r166_i57244_c1) r166_i57244_c2) r166_i57244_c3),
    r166_i57244_final⟩
noncomputable def r166_i57245_leaf : Sausage.Trk.LeafCert := ⟨r166_i57245_box, 1, 4, true, [259840375809914], [8601388571130]⟩
theorem r166_i57245_sane : Sausage.Trk.leafSane r166_i57245_leaf = true := by decide +kernel
theorem r166_i57245_holds : Sausage.Trk.LeafCert.Holds r166_i57245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57245_c0),
    r166_i57245_final⟩
noncomputable def r166_i57246_leaf : Sausage.Trk.LeafCert := ⟨r166_i57246_box, 1, 4, false, [65171459322991], [20245518349296]⟩
theorem r166_i57246_sane : Sausage.Trk.leafSane r166_i57246_leaf = true := by decide +kernel
theorem r166_i57246_holds : Sausage.Trk.LeafCert.Holds r166_i57246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57246_c0),
    r166_i57246_final⟩
noncomputable def r166_i57247_leaf : Sausage.Trk.LeafCert := ⟨r166_i57247_box, 1, 4, false, [106828763476356], [20777013185684]⟩
theorem r166_i57247_sane : Sausage.Trk.leafSane r166_i57247_leaf = true := by decide +kernel
theorem r166_i57247_holds : Sausage.Trk.LeafCert.Holds r166_i57247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57247_c0),
    r166_i57247_final⟩
noncomputable def r166_i57248_leaf : Sausage.Trk.LeafCert := ⟨r166_i57248_box, 1, 8, false, [897989807598993, 801515295693946, 505559305017404, 243942742966825], [21455403932700, 50807642431681, 61709902445589, 216534896725933]⟩
theorem r166_i57248_sane : Sausage.Trk.leafSane r166_i57248_leaf = true := by decide +kernel
theorem r166_i57248_holds : Sausage.Trk.LeafCert.Holds r166_i57248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57248_c0) r166_i57248_c1) r166_i57248_c2) r166_i57248_c3),
    r166_i57248_final⟩
noncomputable def r166_i57249_leaf : Sausage.Trk.LeafCert := ⟨r166_i57249_box, 1, 4, true, [208119309036276], [8601388571130]⟩
theorem r166_i57249_sane : Sausage.Trk.leafSane r166_i57249_leaf = true := by decide +kernel
theorem r166_i57249_holds : Sausage.Trk.LeafCert.Holds r166_i57249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57249_c0),
    r166_i57249_final⟩
noncomputable def r166_i57250_leaf : Sausage.Trk.LeafCert := ⟨r166_i57250_box, 1, 4, false, [72409406470250], [21051898527840]⟩
theorem r166_i57250_sane : Sausage.Trk.leafSane r166_i57250_leaf = true := by decide +kernel
theorem r166_i57250_holds : Sausage.Trk.LeafCert.Holds r166_i57250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57250_c0),
    r166_i57250_final⟩
noncomputable def r166_i57251_leaf : Sausage.Trk.LeafCert := ⟨r166_i57251_box, 1, 4, false, [87601297153399], [21583393364228]⟩
theorem r166_i57251_sane : Sausage.Trk.leafSane r166_i57251_leaf = true := by decide +kernel
theorem r166_i57251_holds : Sausage.Trk.LeafCert.Holds r166_i57251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57251_c0),
    r166_i57251_final⟩
noncomputable def r166_i57252_leaf : Sausage.Trk.LeafCert := ⟨r166_i57252_box, 1, 4, true, [187449872539233], [2150347142782]⟩
theorem r166_i57252_sane : Sausage.Trk.leafSane r166_i57252_leaf = true := by decide +kernel
theorem r166_i57252_holds : Sausage.Trk.LeafCert.Holds r166_i57252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57252_c0),
    r166_i57252_final⟩
noncomputable def r166_i57253_leaf : Sausage.Trk.LeafCert := ⟨r166_i57253_box, 1, 4, true, [206543599094512], [4155886925401]⟩
theorem r166_i57253_sane : Sausage.Trk.leafSane r166_i57253_leaf = true := by decide +kernel
theorem r166_i57253_holds : Sausage.Trk.LeafCert.Holds r166_i57253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57253_c0),
    r166_i57253_final⟩
noncomputable def r166_i57254_leaf : Sausage.Trk.LeafCert := ⟨r166_i57254_box, 1, 8, false, [940619853209323, 1144940470393175, 1253927930227368, 1070989110309545], [19353124285042, 37465841340133, 54069787188679, 69881630322589]⟩
theorem r166_i57254_sane : Sausage.Trk.leafSane r166_i57254_leaf = true := by decide +kernel
theorem r166_i57254_holds : Sausage.Trk.LeafCert.Holds r166_i57254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57254_c0) r166_i57254_c1) r166_i57254_c2) r166_i57254_c3),
    r166_i57254_final⟩
noncomputable def r166_i57255_leaf : Sausage.Trk.LeafCert := ⟨r166_i57255_box, 1, 8, false, [1064618727040824, 1215743279353255, 1296348002106383, 1096801714432068], [20012837006455, 42058837794490, 56807027499862, 71134265719232]⟩
theorem r166_i57255_sane : Sausage.Trk.leafSane r166_i57255_leaf = true := by decide +kernel
theorem r166_i57255_holds : Sausage.Trk.LeafCert.Holds r166_i57255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57255_c0) r166_i57255_c1) r166_i57255_c2) r166_i57255_c3),
    r166_i57255_final⟩
noncomputable def r166_i57256_leaf : Sausage.Trk.LeafCert := ⟨r166_i57256_box, 1, 4, true, [138629398789887], [4089636534909]⟩
theorem r166_i57256_sane : Sausage.Trk.leafSane r166_i57256_leaf = true := by decide +kernel
theorem r166_i57256_holds : Sausage.Trk.LeafCert.Holds r166_i57256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57256_c0),
    r166_i57256_final⟩
noncomputable def r166_i57257_leaf : Sausage.Trk.LeafCert := ⟨r166_i57257_box, 1, 4, true, [157489275523243], [7615573206941]⟩
theorem r166_i57257_sane : Sausage.Trk.leafSane r166_i57257_leaf = true := by decide +kernel
theorem r166_i57257_holds : Sausage.Trk.LeafCert.Holds r166_i57257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57257_c0),
    r166_i57257_final⟩
noncomputable def r166_i57258_leaf : Sausage.Trk.LeafCert := ⟨r166_i57258_box, 1, 8, false, [959833408146662, 1198222005745941, 1271418841733178, 1082096885219211], [19711886414148, 38292312654433, 54896258502980, 70708101636890]⟩
theorem r166_i57258_sane : Sausage.Trk.leafSane r166_i57258_leaf = true := by decide +kernel
theorem r166_i57258_holds : Sausage.Trk.LeafCert.Holds r166_i57258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57258_c0) r166_i57258_c1) r166_i57258_c2) r166_i57258_c3),
    r166_i57258_final⟩
noncomputable def r166_i57259_leaf : Sausage.Trk.LeafCert := ⟨r166_i57259_box, 1, 8, false, [1030598828611015, 1267278974061792, 1312963374572348, 1107694867452051], [20839308320755, 42885309108791, 57633498814163, 71960737033533]⟩
theorem r166_i57259_sane : Sausage.Trk.leafSane r166_i57259_leaf = true := by decide +kernel
theorem r166_i57259_holds : Sausage.Trk.LeafCert.Holds r166_i57259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57259_c0) r166_i57259_c1) r166_i57259_c2) r166_i57259_c3),
    r166_i57259_final⟩
noncomputable def r166_i57260_leaf : Sausage.Trk.LeafCert := ⟨r166_i57260_box, 1, 4, true, [212746961116731], [8601388571130]⟩
theorem r166_i57260_sane : Sausage.Trk.leafSane r166_i57260_leaf = true := by decide +kernel
theorem r166_i57260_holds : Sausage.Trk.LeafCert.Holds r166_i57260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57260_c0),
    r166_i57260_final⟩
noncomputable def r166_i57261_leaf : Sausage.Trk.LeafCert := ⟨r166_i57261_box, 1, 8, false, [879651905188171, 1140123038024795, 1247949514393012, 1030308909066891], [19760550751305, 39638331500797, 54944922840137, 73238490823436]⟩
theorem r166_i57261_sane : Sausage.Trk.leafSane r166_i57261_leaf = true := by decide +kernel
theorem r166_i57261_holds : Sausage.Trk.LeafCert.Holds r166_i57261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57261_c0) r166_i57261_c1) r166_i57261_c2) r166_i57261_c3),
    r166_i57261_final⟩
noncomputable def r166_i57262_leaf : Sausage.Trk.LeafCert := ⟨r166_i57262_box, 1, 8, false, [1060452909614090, 1209948971345833, 1289559536639980, 1081195874261023], [20779485067279, 44231327955155, 57682163151320, 74491126220079]⟩
theorem r166_i57262_sane : Sausage.Trk.leafSane r166_i57262_leaf = true := by decide +kernel
theorem r166_i57262_holds : Sausage.Trk.LeafCert.Holds r166_i57262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57262_c0) r166_i57262_c1) r166_i57262_c2) r166_i57262_c3),
    r166_i57262_final⟩
noncomputable def r166_i57263_leaf : Sausage.Trk.LeafCert := ⟨r166_i57263_box, 1, 4, true, [160870104630479], [8601388571130]⟩
theorem r166_i57263_sane : Sausage.Trk.leafSane r166_i57263_leaf = true := by decide +kernel
theorem r166_i57263_holds : Sausage.Trk.LeafCert.Holds r166_i57263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57263_c0),
    r166_i57263_final⟩
noncomputable def r166_i57264_leaf : Sausage.Trk.LeafCert := ⟨r166_i57264_box, 1, 8, false, [932647218265993, 1191769865540554, 1264925709329367, 1041366020142922], [20566930929848, 40444711679340, 55751303018681, 74044871001980]⟩
theorem r166_i57264_sane : Sausage.Trk.leafSane r166_i57264_leaf = true := by decide +kernel
theorem r166_i57264_holds : Sausage.Trk.LeafCert.Holds r166_i57264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57264_c0) r166_i57264_c1) r166_i57264_c2) r166_i57264_c3),
    r166_i57264_final⟩
noncomputable def r166_i57265_leaf : Sausage.Trk.LeafCert := ⟨r166_i57265_box, 1, 8, false, [1002205482174778, 1259894820297151, 1305685335234242, 1091863747081242], [21585865245823, 45037708133698, 58488543329864, 75297506398623]⟩
theorem r166_i57265_sane : Sausage.Trk.leafSane r166_i57265_leaf = true := by decide +kernel
theorem r166_i57265_holds : Sausage.Trk.LeafCert.Holds r166_i57265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57265_c0) r166_i57265_c1) r166_i57265_c2) r166_i57265_c3),
    r166_i57265_final⟩
noncomputable def r166_i57266_leaf : Sausage.Trk.LeafCert := ⟨r166_i57266_box, 1, 4, true, [169205335296081], [2150347142782]⟩
theorem r166_i57266_sane : Sausage.Trk.leafSane r166_i57266_leaf = true := by decide +kernel
theorem r166_i57266_holds : Sausage.Trk.LeafCert.Holds r166_i57266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57266_c0),
    r166_i57266_final⟩
noncomputable def r166_i57267_leaf : Sausage.Trk.LeafCert := ⟨r166_i57267_box, 1, 4, true, [187709971871637], [2150347142782]⟩
theorem r166_i57267_sane : Sausage.Trk.leafSane r166_i57267_leaf = true := by decide +kernel
theorem r166_i57267_holds : Sausage.Trk.LeafCert.Holds r166_i57267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57267_c0),
    r166_i57267_final⟩
noncomputable def r166_i57268_leaf : Sausage.Trk.LeafCert := ⟨r166_i57268_box, 1, 8, false, [871653949669391, 1208762218082929, 1277044420306410, 1023190418886365], [19353124285042, 36195246802586, 52799192651133, 68611035785043]⟩
theorem r166_i57268_sane : Sausage.Trk.leafSane r166_i57268_leaf = true := by decide +kernel
theorem r166_i57268_holds : Sausage.Trk.LeafCert.Holds r166_i57268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57268_c0) r166_i57268_c1) r166_i57268_c2) r166_i57268_c3),
    r166_i57268_final⟩
noncomputable def r166_i57269_leaf : Sausage.Trk.LeafCert := ⟨r166_i57269_box, 1, 8, false, [946841910217190, 1282484910632218, 1334517718875985, 1082007465300921], [19353124285042, 40788243256944, 55536432962316, 69863671181686]⟩
theorem r166_i57269_sane : Sausage.Trk.leafSane r166_i57269_leaf = true := by decide +kernel
theorem r166_i57269_holds : Sausage.Trk.LeafCert.Holds r166_i57269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57269_c0) r166_i57269_c1) r166_i57269_c2) r166_i57269_c3),
    r166_i57269_final⟩
noncomputable def r166_i57270_leaf : Sausage.Trk.LeafCert := ⟨r166_i57270_box, 1, 4, true, [76352652302211], [2150347142782]⟩
theorem r166_i57270_sane : Sausage.Trk.leafSane r166_i57270_leaf = true := by decide +kernel
theorem r166_i57270_holds : Sausage.Trk.LeafCert.Holds r166_i57270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57270_c0),
    r166_i57270_final⟩
noncomputable def r166_i57271_leaf : Sausage.Trk.LeafCert := ⟨r166_i57271_box, 1, 4, true, [93634967986725], [2296745541799]⟩
theorem r166_i57271_sane : Sausage.Trk.leafSane r166_i57271_leaf = true := by decide +kernel
theorem r166_i57271_holds : Sausage.Trk.LeafCert.Holds r166_i57271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57271_c0),
    r166_i57271_final⟩
noncomputable def r166_i57272_leaf : Sausage.Trk.LeafCert := ⟨r166_i57272_box, 1, 8, false, [870611738542488, 1261686522292427, 1292199350516861, 1034535736497118], [19353124285042, 37021718116887, 53625663965434, 69437507099343]⟩
theorem r166_i57272_sane : Sausage.Trk.leafSane r166_i57272_leaf = true := by decide +kernel
theorem r166_i57272_holds : Sausage.Trk.LeafCert.Holds r166_i57272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57272_c0) r166_i57272_c1) r166_i57272_c2) r166_i57272_c3),
    r166_i57272_final⟩
noncomputable def r166_i57273_leaf : Sausage.Trk.LeafCert := ⟨r166_i57273_box, 1, 8, false, [1008990810588807, 1333614836464919, 1351634992195536, 1092935398474350], [19568713783209, 41614714571245, 56362904276617, 70690142495986]⟩
theorem r166_i57273_sane : Sausage.Trk.leafSane r166_i57273_leaf = true := by decide +kernel
theorem r166_i57273_holds : Sausage.Trk.LeafCert.Holds r166_i57273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57273_c0) r166_i57273_c1) r166_i57273_c2) r166_i57273_c3),
    r166_i57273_final⟩
noncomputable def r166_i57274_leaf : Sausage.Trk.LeafCert := ⟨r166_i57274_box, 1, 4, true, [192205598976195], [4402307045535]⟩
theorem r166_i57274_sane : Sausage.Trk.leafSane r166_i57274_leaf = true := by decide +kernel
theorem r166_i57274_holds : Sausage.Trk.LeafCert.Holds r166_i57274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r166_i57274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57274_c0),
    r166_i57274_final⟩
noncomputable def r166_i57275_leaf : Sausage.Trk.LeafCert := ⟨r166_i57275_box, 1, 8, false, [850660734323293, 1201565952663131, 1266795146818709, 973343547372189], [19353124285042, 38398624529346, 53705215868686, 71998783851985]⟩
theorem r166_i57275_sane : Sausage.Trk.leafSane r166_i57275_leaf = true := by decide +kernel
theorem r166_i57275_holds : Sausage.Trk.LeafCert.Holds r166_i57275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r166_i57275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r166_i57275_c0) r166_i57275_c1) r166_i57275_c2) r166_i57275_c3),
    r166_i57275_final⟩
noncomputable def s6_792_leaves : List Sausage.Trk.LeafCert := [r166_i57200_leaf, r166_i57201_leaf, r166_i57202_leaf, r166_i57203_leaf, r166_i57204_leaf, r166_i57205_leaf, r166_i57206_leaf, r166_i57207_leaf, r166_i57208_leaf, r166_i57209_leaf, r166_i57210_leaf, r166_i57211_leaf, r166_i57212_leaf, r166_i57213_leaf, r166_i57214_leaf, r166_i57215_leaf, r166_i57216_leaf, r166_i57217_leaf, r166_i57218_leaf, r166_i57219_leaf, r166_i57220_leaf, r166_i57221_leaf, r166_i57222_leaf, r166_i57223_leaf, r166_i57224_leaf, r166_i57225_leaf, r166_i57226_leaf, r166_i57227_leaf, r166_i57228_leaf, r166_i57229_leaf, r166_i57230_leaf, r166_i57231_leaf, r166_i57232_leaf, r166_i57233_leaf, r166_i57234_leaf, r166_i57235_leaf, r166_i57236_leaf, r166_i57237_leaf, r166_i57238_leaf, r166_i57239_leaf, r166_i57240_leaf, r166_i57241_leaf, r166_i57242_leaf, r166_i57243_leaf, r166_i57244_leaf, r166_i57245_leaf, r166_i57246_leaf, r166_i57247_leaf, r166_i57248_leaf, r166_i57249_leaf, r166_i57250_leaf, r166_i57251_leaf, r166_i57252_leaf, r166_i57253_leaf, r166_i57254_leaf, r166_i57255_leaf, r166_i57256_leaf, r166_i57257_leaf, r166_i57258_leaf, r166_i57259_leaf, r166_i57260_leaf, r166_i57261_leaf, r166_i57262_leaf, r166_i57263_leaf, r166_i57264_leaf, r166_i57265_leaf, r166_i57266_leaf, r166_i57267_leaf, r166_i57268_leaf, r166_i57269_leaf, r166_i57270_leaf, r166_i57271_leaf, r166_i57272_leaf, r166_i57273_leaf, r166_i57274_leaf, r166_i57275_leaf]
theorem s6_792_holds : ∀ L ∈ s6_792_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r166_i57200_holds (Sausage.Trk.holds_cons r166_i57201_holds (Sausage.Trk.holds_cons r166_i57202_holds (Sausage.Trk.holds_cons r166_i57203_holds (Sausage.Trk.holds_cons r166_i57204_holds (Sausage.Trk.holds_cons r166_i57205_holds (Sausage.Trk.holds_cons r166_i57206_holds (Sausage.Trk.holds_cons r166_i57207_holds (Sausage.Trk.holds_cons r166_i57208_holds (Sausage.Trk.holds_cons r166_i57209_holds (Sausage.Trk.holds_cons r166_i57210_holds (Sausage.Trk.holds_cons r166_i57211_holds (Sausage.Trk.holds_cons r166_i57212_holds (Sausage.Trk.holds_cons r166_i57213_holds (Sausage.Trk.holds_cons r166_i57214_holds (Sausage.Trk.holds_cons r166_i57215_holds (Sausage.Trk.holds_cons r166_i57216_holds (Sausage.Trk.holds_cons r166_i57217_holds (Sausage.Trk.holds_cons r166_i57218_holds (Sausage.Trk.holds_cons r166_i57219_holds (Sausage.Trk.holds_cons r166_i57220_holds (Sausage.Trk.holds_cons r166_i57221_holds (Sausage.Trk.holds_cons r166_i57222_holds (Sausage.Trk.holds_cons r166_i57223_holds (Sausage.Trk.holds_cons r166_i57224_holds (Sausage.Trk.holds_cons r166_i57225_holds (Sausage.Trk.holds_cons r166_i57226_holds (Sausage.Trk.holds_cons r166_i57227_holds (Sausage.Trk.holds_cons r166_i57228_holds (Sausage.Trk.holds_cons r166_i57229_holds (Sausage.Trk.holds_cons r166_i57230_holds (Sausage.Trk.holds_cons r166_i57231_holds (Sausage.Trk.holds_cons r166_i57232_holds (Sausage.Trk.holds_cons r166_i57233_holds (Sausage.Trk.holds_cons r166_i57234_holds (Sausage.Trk.holds_cons r166_i57235_holds (Sausage.Trk.holds_cons r166_i57236_holds (Sausage.Trk.holds_cons r166_i57237_holds (Sausage.Trk.holds_cons r166_i57238_holds (Sausage.Trk.holds_cons r166_i57239_holds (Sausage.Trk.holds_cons r166_i57240_holds (Sausage.Trk.holds_cons r166_i57241_holds (Sausage.Trk.holds_cons r166_i57242_holds (Sausage.Trk.holds_cons r166_i57243_holds (Sausage.Trk.holds_cons r166_i57244_holds (Sausage.Trk.holds_cons r166_i57245_holds (Sausage.Trk.holds_cons r166_i57246_holds (Sausage.Trk.holds_cons r166_i57247_holds (Sausage.Trk.holds_cons r166_i57248_holds (Sausage.Trk.holds_cons r166_i57249_holds (Sausage.Trk.holds_cons r166_i57250_holds (Sausage.Trk.holds_cons r166_i57251_holds (Sausage.Trk.holds_cons r166_i57252_holds (Sausage.Trk.holds_cons r166_i57253_holds (Sausage.Trk.holds_cons r166_i57254_holds (Sausage.Trk.holds_cons r166_i57255_holds (Sausage.Trk.holds_cons r166_i57256_holds (Sausage.Trk.holds_cons r166_i57257_holds (Sausage.Trk.holds_cons r166_i57258_holds (Sausage.Trk.holds_cons r166_i57259_holds (Sausage.Trk.holds_cons r166_i57260_holds (Sausage.Trk.holds_cons r166_i57261_holds (Sausage.Trk.holds_cons r166_i57262_holds (Sausage.Trk.holds_cons r166_i57263_holds (Sausage.Trk.holds_cons r166_i57264_holds (Sausage.Trk.holds_cons r166_i57265_holds (Sausage.Trk.holds_cons r166_i57266_holds (Sausage.Trk.holds_cons r166_i57267_holds (Sausage.Trk.holds_cons r166_i57268_holds (Sausage.Trk.holds_cons r166_i57269_holds (Sausage.Trk.holds_cons r166_i57270_holds (Sausage.Trk.holds_cons r166_i57271_holds (Sausage.Trk.holds_cons r166_i57272_holds (Sausage.Trk.holds_cons r166_i57273_holds (Sausage.Trk.holds_cons r166_i57274_holds (Sausage.Trk.holds_cons r166_i57275_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

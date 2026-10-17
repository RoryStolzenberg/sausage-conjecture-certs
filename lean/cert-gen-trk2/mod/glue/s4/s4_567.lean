-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_567: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_567.lean
import s4.s4_567
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i50203_leaf : Sausage.Trk.LeafCert := ⟨r124_i50203_box, 1, 8, true, [695376474355409, 1019757060182630, 1099813467333287, 1162768926750251], [53695811896300, 76172143778997, 89841065824398, 99068777053130]⟩
theorem r124_i50203_sane : Sausage.Trk.leafSane r124_i50203_leaf = true := by decide +kernel
theorem r124_i50203_holds : Sausage.Trk.LeafCert.Holds r124_i50203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50203_c0) r124_i50203_c1) r124_i50203_c2) r124_i50203_c3),
    r124_i50203_final⟩
noncomputable def r124_i50204_leaf : Sausage.Trk.LeafCert := ⟨r124_i50204_box, 1, 8, false, [296071590889825, 528899075929371, 646446150585723, 680937528780647], [53346408316222, 75618866830061, 91949399988088, 103470349962865]⟩
theorem r124_i50204_sane : Sausage.Trk.leafSane r124_i50204_leaf = true := by decide +kernel
theorem r124_i50204_holds : Sausage.Trk.LeafCert.Holds r124_i50204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50204_c0) r124_i50204_c1) r124_i50204_c2) r124_i50204_c3),
    r124_i50204_final⟩
noncomputable def r124_i50205_leaf : Sausage.Trk.LeafCert := ⟨r124_i50205_box, 1, 8, true, [703888721189513, 1062220556545657, 1135560575731591, 1185516759523462], [53695811896300, 78073684923274, 91722918554269, 101604165245500]⟩
theorem r124_i50205_sane : Sausage.Trk.leafSane r124_i50205_leaf = true := by decide +kernel
theorem r124_i50205_holds : Sausage.Trk.LeafCert.Holds r124_i50205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50205_c0) r124_i50205_c1) r124_i50205_c2) r124_i50205_c3),
    r124_i50205_final⟩
noncomputable def r124_i50206_leaf : Sausage.Trk.LeafCert := ⟨r124_i50206_box, 1, 8, false, [215333453095277, 638542453737111, 722413688336611, 579111349629505], [58586511209056, 83116855421301, 97189502880922, 144836624030197]⟩
theorem r124_i50206_sane : Sausage.Trk.leafSane r124_i50206_leaf = true := by decide +kernel
theorem r124_i50206_holds : Sausage.Trk.LeafCert.Holds r124_i50206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50206_c0) r124_i50206_c1) r124_i50206_c2) r124_i50206_c3),
    r124_i50206_final⟩
noncomputable def r124_i50207_leaf : Sausage.Trk.LeafCert := ⟨r124_i50207_box, 1, 8, false, [302363188063604, 810800100328002, 941600589938042, 845561604418968], [58776422331404, 85343458028502, 96803528989374, 141711378402571]⟩
theorem r124_i50207_sane : Sausage.Trk.leafSane r124_i50207_leaf = true := by decide +kernel
theorem r124_i50207_holds : Sausage.Trk.LeafCert.Holds r124_i50207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50207_c0) r124_i50207_c1) r124_i50207_c2) r124_i50207_c3),
    r124_i50207_final⟩
noncomputable def r124_i50208_leaf : Sausage.Trk.LeafCert := ⟨r124_i50208_box, 1, 8, false, [359277062156569, 725837272643931, 741557879102967, 582676018769882], [58586511209056, 86358156179755, 97189502880922, 149158358374802]⟩
theorem r124_i50208_sane : Sausage.Trk.leafSane r124_i50208_leaf = true := by decide +kernel
theorem r124_i50208_holds : Sausage.Trk.LeafCert.Holds r124_i50208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50208_c0) r124_i50208_c1) r124_i50208_c2) r124_i50208_c3),
    r124_i50208_final⟩
noncomputable def r124_i50209_leaf : Sausage.Trk.LeafCert := ⟨r124_i50209_box, 1, 8, false, [470649326416630, 914153698066706, 977666021233243, 858429836960464], [58776422331404, 88535050055053, 96803528989374, 145966834437973]⟩
theorem r124_i50209_sane : Sausage.Trk.leafSane r124_i50209_leaf = true := by decide +kernel
theorem r124_i50209_holds : Sausage.Trk.LeafCert.Holds r124_i50209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50209_c0) r124_i50209_c1) r124_i50209_c2) r124_i50209_c3),
    r124_i50209_final⟩
noncomputable def r124_i50210_leaf : Sausage.Trk.LeafCert := ⟨r124_i50210_box, 1, 8, false, [305707614197146, 672848228407351, 719809888328421, 577711687768815], [58586511209056, 83116855421301, 97189502880922, 144836624030197]⟩
theorem r124_i50210_sane : Sausage.Trk.leafSane r124_i50210_leaf = true := by decide +kernel
theorem r124_i50210_holds : Sausage.Trk.LeafCert.Holds r124_i50210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50210_c0) r124_i50210_c1) r124_i50210_c2) r124_i50210_c3),
    r124_i50210_final⟩
noncomputable def r124_i50211_leaf : Sausage.Trk.LeafCert := ⟨r124_i50211_box, 1, 8, false, [429407652492131, 860248571802582, 951383964647495, 848484295332049], [58776422331404, 85343458028502, 96803528989374, 141711378402571]⟩
theorem r124_i50211_sane : Sausage.Trk.leafSane r124_i50211_leaf = true := by decide +kernel
theorem r124_i50211_holds : Sausage.Trk.LeafCert.Holds r124_i50211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50211_c0) r124_i50211_c1) r124_i50211_c2) r124_i50211_c3),
    r124_i50211_final⟩
noncomputable def r124_i50212_leaf : Sausage.Trk.LeafCert := ⟨r124_i50212_box, 1, 8, false, [428573363758691, 759212641594879, 738423871360595, 581331812592819], [58586511209056, 86358156179755, 97189502880922, 149158358374802]⟩
theorem r124_i50212_sane : Sausage.Trk.leafSane r124_i50212_leaf = true := by decide +kernel
theorem r124_i50212_holds : Sausage.Trk.LeafCert.Holds r124_i50212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50212_c0) r124_i50212_c1) r124_i50212_c2) r124_i50212_c3),
    r124_i50212_final⟩
noncomputable def r124_i50213_leaf : Sausage.Trk.LeafCert := ⟨r124_i50213_box, 1, 8, false, [548743872269052, 940566848543250, 981552408962061, 860255549286142], [58776422331404, 88535050055053, 96803528989374, 145966834437973]⟩
theorem r124_i50213_sane : Sausage.Trk.leafSane r124_i50213_leaf = true := by decide +kernel
theorem r124_i50213_holds : Sausage.Trk.LeafCert.Holds r124_i50213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50213_c0) r124_i50213_c1) r124_i50213_c2) r124_i50213_c3),
    r124_i50213_final⟩
noncomputable def r124_i50214_leaf : Sausage.Trk.LeafCert := ⟨r124_i50214_box, 1, 8, false, [-316801269181404, 275096690965282, 523031554452584, 578954345413993], [61973339756666, 82219985296470, 99154587402537, 109396197437930]⟩
theorem r124_i50214_sane : Sausage.Trk.leafSane r124_i50214_leaf = true := by decide +kernel
theorem r124_i50214_holds : Sausage.Trk.LeafCert.Holds r124_i50214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50214_c0) r124_i50214_c1) r124_i50214_c2) r124_i50214_c3),
    r124_i50214_final⟩
noncomputable def r124_i50215_leaf : Sausage.Trk.LeafCert := ⟨r124_i50215_box, 1, 8, true, [-42480030049323, 641945913780841, 1226944081987003, 1727335260348643], [61405448497013, 83881780379711, 96585303546702, 103302718376580]⟩
theorem r124_i50215_sane : Sausage.Trk.leafSane r124_i50215_leaf = true := by decide +kernel
theorem r124_i50215_holds : Sausage.Trk.LeafCert.Holds r124_i50215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50215_c0) r124_i50215_c1) r124_i50215_c2) r124_i50215_c3),
    r124_i50215_final⟩
noncomputable def r124_i50216_leaf : Sausage.Trk.LeafCert := ⟨r124_i50216_box, 1, 8, false, [-181002950945118, 351366203159946, 577639358922988, 610245243310408], [61973339756666, 84245798270504, 100576331428531, 112097281403308]⟩
theorem r124_i50216_sane : Sausage.Trk.leafSane r124_i50216_leaf = true := by decide +kernel
theorem r124_i50216_holds : Sausage.Trk.LeafCert.Holds r124_i50216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50216_c0) r124_i50216_c1) r124_i50216_c2) r124_i50216_c3),
    r124_i50216_final⟩
noncomputable def r124_i50217_leaf : Sausage.Trk.LeafCert := ⟨r124_i50217_box, 1, 8, true, [81167460709301, 731688238206888, 1285010010994236, 1759305713804535], [61405448497013, 85783321523988, 98541573461949, 105204259520858]⟩
theorem r124_i50217_sane : Sausage.Trk.leafSane r124_i50217_leaf = true := by decide +kernel
theorem r124_i50217_holds : Sausage.Trk.LeafCert.Holds r124_i50217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50217_c0) r124_i50217_c1) r124_i50217_c2) r124_i50217_c3),
    r124_i50217_final⟩
noncomputable def r124_i50218_leaf : Sausage.Trk.LeafCert := ⟨r124_i50218_box, 1, 8, false, [-144373274894665, 318258584191345, 534893448219387, 585644858528511], [61973339756666, 82219985296470, 99154587402537, 109396197437930]⟩
theorem r124_i50218_sane : Sausage.Trk.leafSane r124_i50218_leaf = true := by decide +kernel
theorem r124_i50218_holds : Sausage.Trk.LeafCert.Holds r124_i50218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50218_c0) r124_i50218_c1) r124_i50218_c2) r124_i50218_c3),
    r124_i50218_final⟩
noncomputable def r124_i50219_leaf : Sausage.Trk.LeafCert := ⟨r124_i50219_box, 1, 8, true, [196051503782892, 797615329185973, 1334245974867185, 1776037390345012], [61405448497013, 83881780379711, 97550702425112, 104822524103510]⟩
theorem r124_i50219_sane : Sausage.Trk.leafSane r124_i50219_leaf = true := by decide +kernel
theorem r124_i50219_holds : Sausage.Trk.LeafCert.Holds r124_i50219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50219_c0) r124_i50219_c1) r124_i50219_c2) r124_i50219_c3),
    r124_i50219_final⟩
noncomputable def r124_i50220_leaf : Sausage.Trk.LeafCert := ⟨r124_i50220_box, 1, 8, false, [-30802378408249, 404823934648668, 589138930055959, 616813555438500], [61973339756666, 84245798270504, 100576331428531, 112097281403308]⟩
theorem r124_i50220_sane : Sausage.Trk.leafSane r124_i50220_leaf = true := by decide +kernel
theorem r124_i50220_holds : Sausage.Trk.LeafCert.Holds r124_i50220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50220_c0) r124_i50220_c1) r124_i50220_c2) r124_i50220_c3),
    r124_i50220_final⟩
noncomputable def r124_i50221_leaf : Sausage.Trk.LeafCert := ⟨r124_i50221_box, 1, 8, true, [315493371476558, 883431364799588, 1387909381219465, 1803736428389043], [61405448497013, 85783321523988, 99432555154983, 106724065247787]⟩
theorem r124_i50221_sane : Sausage.Trk.leafSane r124_i50221_leaf = true := by decide +kernel
theorem r124_i50221_holds : Sausage.Trk.LeafCert.Holds r124_i50221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50221_c0) r124_i50221_c1) r124_i50221_c2) r124_i50221_c3),
    r124_i50221_final⟩
noncomputable def r124_i50222_leaf : Sausage.Trk.LeafCert := ⟨r124_i50222_box, 1, 8, false, [534108876727488, 956973513287958, 868362002042236, 518544250149230], [49073423331358, 92743468450010, 124919861079184, 174789819502328]⟩
theorem r124_i50222_sane : Sausage.Trk.leafSane r124_i50222_leaf = true := by decide +kernel
theorem r124_i50222_holds : Sausage.Trk.LeafCert.Holds r124_i50222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50222_c0) r124_i50222_c1) r124_i50222_c2) r124_i50222_c3),
    r124_i50222_final⟩
noncomputable def r124_i50223_leaf : Sausage.Trk.LeafCert := ⟨r124_i50223_box, 1, 8, false, [384477261442049, 717743963913496, 893217542559382, 917770935561126], [49039538276642, 69661095664693, 84223910365475, 128209589942278]⟩
theorem r124_i50223_sane : Sausage.Trk.leafSane r124_i50223_leaf = true := by decide +kernel
theorem r124_i50223_holds : Sausage.Trk.LeafCert.Holds r124_i50223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50223_c0) r124_i50223_c1) r124_i50223_c2) r124_i50223_c3),
    r124_i50223_final⟩
noncomputable def r124_i50224_leaf : Sausage.Trk.LeafCert := ⟨r124_i50224_box, 1, 8, false, [686160787128143, 1013555043802295, 869911324477419, 518992049317825], [49073423331358, 96633029360155, 124919861079184, 178679380412472]⟩
theorem r124_i50224_sane : Sausage.Trk.leafSane r124_i50224_leaf = true := by decide +kernel
theorem r124_i50224_holds : Sausage.Trk.LeafCert.Holds r124_i50224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50224_c0) r124_i50224_c1) r124_i50224_c2) r124_i50224_c3),
    r124_i50224_final⟩
noncomputable def r124_i50225_leaf : Sausage.Trk.LeafCert := ⟨r124_i50225_box, 1, 8, false, [547289042038957, 818910813964725, 929624639572354, 931622646407235], [49039538276642, 72852687691245, 84223910365475, 132465045977680]⟩
theorem r124_i50225_sane : Sausage.Trk.leafSane r124_i50225_leaf = true := by decide +kernel
theorem r124_i50225_holds : Sausage.Trk.LeafCert.Holds r124_i50225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50225_c0) r124_i50225_c1) r124_i50225_c2) r124_i50225_c3),
    r124_i50225_final⟩
noncomputable def r124_i50226_leaf : Sausage.Trk.LeafCert := ⟨r124_i50226_box, 1, 8, false, [649798543790314, 984081135469493, 868580581825728, 515756124924189], [49073423331358, 92743468450010, 124919861079184, 177955782569535]⟩
theorem r124_i50226_sane : Sausage.Trk.leafSane r124_i50226_leaf = true := by decide +kernel
theorem r124_i50226_holds : Sausage.Trk.LeafCert.Holds r124_i50226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50226_c0) r124_i50226_c1) r124_i50226_c2) r124_i50226_c3),
    r124_i50226_final⟩
noncomputable def r124_i50227_leaf : Sausage.Trk.LeafCert := ⟨r124_i50227_box, 1, 8, false, [569450244027725, 779709106775642, 895408324802769, 918785863981884], [49039538276642, 69661095664693, 84223910365475, 128209589942278]⟩
theorem r124_i50227_sane : Sausage.Trk.leafSane r124_i50227_leaf = true := by decide +kernel
theorem r124_i50227_holds : Sausage.Trk.LeafCert.Holds r124_i50227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50227_c0) r124_i50227_c1) r124_i50227_c2) r124_i50227_c3),
    r124_i50227_final⟩
noncomputable def r124_i50228_leaf : Sausage.Trk.LeafCert := ⟨r124_i50228_box, 1, 8, false, [825572167921976, 1031933481866367, 864589766606243, 515945375890149], [49073423331358, 96633029360155, 124919861079184, 181845343479680]⟩
theorem r124_i50228_sane : Sausage.Trk.leafSane r124_i50228_leaf = true := by decide +kernel
theorem r124_i50228_holds : Sausage.Trk.LeafCert.Holds r124_i50228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50228_c0) r124_i50228_c1) r124_i50228_c2) r124_i50228_c3),
    r124_i50228_final⟩
noncomputable def r124_i50229_leaf : Sausage.Trk.LeafCert := ⟨r124_i50229_box, 1, 8, false, [726633973263818, 881574271389650, 930482901062593, 927837420397645], [49039538276642, 72852687691245, 84223910365475, 132465045977680]⟩
theorem r124_i50229_sane : Sausage.Trk.leafSane r124_i50229_leaf = true := by decide +kernel
theorem r124_i50229_holds : Sausage.Trk.LeafCert.Holds r124_i50229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50229_c0) r124_i50229_c1) r124_i50229_c2) r124_i50229_c3),
    r124_i50229_final⟩
noncomputable def r124_i50230_leaf : Sausage.Trk.LeafCert := ⟨r124_i50230_box, 1, 8, false, [424024756727501, 810396679482466, 982900609042276, 849575251328719], [49632417863827, 89009688423256, 118297982853155, 138839726409858]⟩
theorem r124_i50230_sane : Sausage.Trk.leafSane r124_i50230_leaf = true := by decide +kernel
theorem r124_i50230_holds : Sausage.Trk.LeafCert.Holds r124_i50230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50230_c0) r124_i50230_c1) r124_i50230_c2) r124_i50230_c3),
    r124_i50230_final⟩
noncomputable def r124_i50231_leaf : Sausage.Trk.LeafCert := ⟨r124_i50231_box, 1, 8, false, [264882733803586, 540375853348361, 720983933370793, 781039949612091], [49632417863827, 68182538130731, 84927597807251, 98481619693582]⟩
theorem r124_i50231_sane : Sausage.Trk.leafSane r124_i50231_leaf = true := by decide +kernel
theorem r124_i50231_holds : Sausage.Trk.LeafCert.Holds r124_i50231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50231_c0) r124_i50231_c1) r124_i50231_c2) r124_i50231_c3),
    r124_i50231_final⟩
noncomputable def r124_i50232_leaf : Sausage.Trk.LeafCert := ⟨r124_i50232_box, 1, 8, false, [541317572003252, 868947325085796, 1023363223887034, 859539851682468], [49632417863827, 91267022880037, 124317541404570, 141849505685565]⟩
theorem r124_i50232_sane : Sausage.Trk.leafSane r124_i50232_leaf = true := by decide +kernel
theorem r124_i50232_holds : Sausage.Trk.LeafCert.Holds r124_i50232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50232_c0) r124_i50232_c1) r124_i50232_c2) r124_i50232_c3),
    r124_i50232_final⟩
noncomputable def r124_i50233_leaf : Sausage.Trk.LeafCert := ⟨r124_i50233_box, 1, 8, false, [230539230235143, 499501442479735, 676670356103697, 765137924284681], [50288606812796, 69909951000653, 86205986653478, 95772985799086]⟩
theorem r124_i50233_sane : Sausage.Trk.leafSane r124_i50233_leaf = true := by decide +kernel
theorem r124_i50233_holds : Sausage.Trk.LeafCert.Holds r124_i50233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50233_c0) r124_i50233_c1) r124_i50233_c2) r124_i50233_c3),
    r124_i50233_final⟩
noncomputable def r124_i50234_leaf : Sausage.Trk.LeafCert := ⟨r124_i50234_box, 1, 8, false, [610266963108927, 847307572308805, 992908727348116, 848655981323770], [49632417863827, 89009688423256, 118297982853155, 138839726409858]⟩
theorem r124_i50234_sane : Sausage.Trk.leafSane r124_i50234_leaf = true := by decide +kernel
theorem r124_i50234_holds : Sausage.Trk.LeafCert.Holds r124_i50234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50234_c0) r124_i50234_c1) r124_i50234_c2) r124_i50234_c3),
    r124_i50234_final⟩
noncomputable def r124_i50235_leaf : Sausage.Trk.LeafCert := ⟨r124_i50235_box, 1, 8, false, [454748580402052, 617102291562666, 741890447683764, 789133643823583], [49632417863827, 68182538130731, 84927597807251, 98481619693582]⟩
theorem r124_i50235_sane : Sausage.Trk.leafSane r124_i50235_leaf = true := by decide +kernel
theorem r124_i50235_holds : Sausage.Trk.LeafCert.Holds r124_i50235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50235_c0) r124_i50235_c1) r124_i50235_c2) r124_i50235_c3),
    r124_i50235_final⟩
noncomputable def r124_i50236_leaf : Sausage.Trk.LeafCert := ⟨r124_i50236_box, 1, 8, false, [679667922154684, 926991302082231, 1027335896862986, 856559123688220], [49632417863827, 91267022880037, 124317541404570, 141849505685565]⟩
theorem r124_i50236_sane : Sausage.Trk.leafSane r124_i50236_leaf = true := by decide +kernel
theorem r124_i50236_holds : Sausage.Trk.LeafCert.Holds r124_i50236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50236_c0) r124_i50236_c1) r124_i50236_c2) r124_i50236_c3),
    r124_i50236_final⟩
noncomputable def r124_i50237_leaf : Sausage.Trk.LeafCert := ⟨r124_i50237_box, 1, 8, false, [398048077378716, 572274138919126, 695374912292791, 770927763143992], [50288606812796, 69909951000653, 86205986653478, 95772985799086]⟩
theorem r124_i50237_sane : Sausage.Trk.leafSane r124_i50237_leaf = true := by decide +kernel
theorem r124_i50237_holds : Sausage.Trk.LeafCert.Holds r124_i50237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50237_c0) r124_i50237_c1) r124_i50237_c2) r124_i50237_c3),
    r124_i50237_final⟩
noncomputable def r124_i50238_leaf : Sausage.Trk.LeafCert := ⟨r124_i50238_box, 1, 8, false, [604885041559544, 932801722418267, 817785803025744, 481031827061584], [49073423331358, 92743468450010, 124919861079184, 189986442224925]⟩
theorem r124_i50238_sane : Sausage.Trk.leafSane r124_i50238_leaf = true := by decide +kernel
theorem r124_i50238_holds : Sausage.Trk.LeafCert.Holds r124_i50238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50238_c0) r124_i50238_c1) r124_i50238_c2) r124_i50238_c3),
    r124_i50238_final⟩
noncomputable def r124_i50239_leaf : Sausage.Trk.LeafCert := ⟨r124_i50239_box, 1, 8, false, [471773713396577, 860933849426701, 983228409169155, 894078897809368], [49039538276642, 69661095664693, 84223910365475, 128209589942278]⟩
theorem r124_i50239_sane : Sausage.Trk.leafSane r124_i50239_leaf = true := by decide +kernel
theorem r124_i50239_holds : Sausage.Trk.LeafCert.Holds r124_i50239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50239_c0) r124_i50239_c1) r124_i50239_c2) r124_i50239_c3),
    r124_i50239_final⟩
noncomputable def r124_i50240_leaf : Sausage.Trk.LeafCert := ⟨r124_i50240_box, 1, 8, false, [744698964103223, 973347150636805, 812930182352362, 493198724239252], [49073423331358, 96633029360155, 124919861079184, 193876003135070]⟩
theorem r124_i50240_sane : Sausage.Trk.leafSane r124_i50240_leaf = true := by decide +kernel
theorem r124_i50240_holds : Sausage.Trk.LeafCert.Holds r124_i50240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50240_c0) r124_i50240_c1) r124_i50240_c2) r124_i50240_c3),
    r124_i50240_final⟩
noncomputable def r124_i50241_leaf : Sausage.Trk.LeafCert := ⟨r124_i50241_box, 1, 8, false, [635889309004925, 965266992395856, 1019691994389675, 907896595854915], [49039538276642, 72852687691245, 84223910365475, 132465045977680]⟩
theorem r124_i50241_sane : Sausage.Trk.leafSane r124_i50241_leaf = true := by decide +kernel
theorem r124_i50241_holds : Sausage.Trk.LeafCert.Holds r124_i50241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50241_c0) r124_i50241_c1) r124_i50241_c2) r124_i50241_c3),
    r124_i50241_final⟩
noncomputable def r124_i50242_leaf : Sausage.Trk.LeafCert := ⟨r124_i50242_box, 1, 8, false, [774569694996879, 994411339531137, 845500966147622, 498869061788320], [49073423331358, 92743468450010, 124919861079184, 191911065154913]⟩
theorem r124_i50242_sane : Sausage.Trk.leafSane r124_i50242_leaf = true := by decide +kernel
theorem r124_i50242_holds : Sausage.Trk.LeafCert.Holds r124_i50242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i50242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i50242_c0) r124_i50242_c1) r124_i50242_c2) r124_i50242_c3),
    r124_i50242_final⟩
noncomputable def s4_567_leaves : List Sausage.Trk.LeafCert := [r124_i50203_leaf, r124_i50204_leaf, r124_i50205_leaf, r124_i50206_leaf, r124_i50207_leaf, r124_i50208_leaf, r124_i50209_leaf, r124_i50210_leaf, r124_i50211_leaf, r124_i50212_leaf, r124_i50213_leaf, r124_i50214_leaf, r124_i50215_leaf, r124_i50216_leaf, r124_i50217_leaf, r124_i50218_leaf, r124_i50219_leaf, r124_i50220_leaf, r124_i50221_leaf, r124_i50222_leaf, r124_i50223_leaf, r124_i50224_leaf, r124_i50225_leaf, r124_i50226_leaf, r124_i50227_leaf, r124_i50228_leaf, r124_i50229_leaf, r124_i50230_leaf, r124_i50231_leaf, r124_i50232_leaf, r124_i50233_leaf, r124_i50234_leaf, r124_i50235_leaf, r124_i50236_leaf, r124_i50237_leaf, r124_i50238_leaf, r124_i50239_leaf, r124_i50240_leaf, r124_i50241_leaf, r124_i50242_leaf]
theorem s4_567_holds : ∀ L ∈ s4_567_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i50203_holds (Sausage.Trk.holds_cons r124_i50204_holds (Sausage.Trk.holds_cons r124_i50205_holds (Sausage.Trk.holds_cons r124_i50206_holds (Sausage.Trk.holds_cons r124_i50207_holds (Sausage.Trk.holds_cons r124_i50208_holds (Sausage.Trk.holds_cons r124_i50209_holds (Sausage.Trk.holds_cons r124_i50210_holds (Sausage.Trk.holds_cons r124_i50211_holds (Sausage.Trk.holds_cons r124_i50212_holds (Sausage.Trk.holds_cons r124_i50213_holds (Sausage.Trk.holds_cons r124_i50214_holds (Sausage.Trk.holds_cons r124_i50215_holds (Sausage.Trk.holds_cons r124_i50216_holds (Sausage.Trk.holds_cons r124_i50217_holds (Sausage.Trk.holds_cons r124_i50218_holds (Sausage.Trk.holds_cons r124_i50219_holds (Sausage.Trk.holds_cons r124_i50220_holds (Sausage.Trk.holds_cons r124_i50221_holds (Sausage.Trk.holds_cons r124_i50222_holds (Sausage.Trk.holds_cons r124_i50223_holds (Sausage.Trk.holds_cons r124_i50224_holds (Sausage.Trk.holds_cons r124_i50225_holds (Sausage.Trk.holds_cons r124_i50226_holds (Sausage.Trk.holds_cons r124_i50227_holds (Sausage.Trk.holds_cons r124_i50228_holds (Sausage.Trk.holds_cons r124_i50229_holds (Sausage.Trk.holds_cons r124_i50230_holds (Sausage.Trk.holds_cons r124_i50231_holds (Sausage.Trk.holds_cons r124_i50232_holds (Sausage.Trk.holds_cons r124_i50233_holds (Sausage.Trk.holds_cons r124_i50234_holds (Sausage.Trk.holds_cons r124_i50235_holds (Sausage.Trk.holds_cons r124_i50236_holds (Sausage.Trk.holds_cons r124_i50237_holds (Sausage.Trk.holds_cons r124_i50238_holds (Sausage.Trk.holds_cons r124_i50239_holds (Sausage.Trk.holds_cons r124_i50240_holds (Sausage.Trk.holds_cons r124_i50241_holds (Sausage.Trk.holds_cons r124_i50242_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

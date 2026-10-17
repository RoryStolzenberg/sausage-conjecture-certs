-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_606: 203 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_606.lean
import s3.s3_606
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r83_i38438_leaf : Sausage.Trk.LeafCert := ⟨r83_i38438_box, 1, 8, false, [877123408683086, 627427664636183, 354119850382127, 167481184008021], [43571154805841, 149926335942615, 189429688936275, 511934363359147]⟩
theorem r83_i38438_sane : Sausage.Trk.leafSane r83_i38438_leaf = true := by decide +kernel
theorem r83_i38438_holds : Sausage.Trk.LeafCert.Holds r83_i38438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38438_c0) r83_i38438_c1) r83_i38438_c2) r83_i38438_c3),
    r83_i38438_final⟩
noncomputable def r83_i38439_leaf : Sausage.Trk.LeafCert := ⟨r83_i38439_box, 1, 4, false, [12696820945883], [25510067297316]⟩
theorem r83_i38439_sane : Sausage.Trk.leafSane r83_i38439_leaf = true := by decide +kernel
theorem r83_i38439_holds : Sausage.Trk.LeafCert.Holds r83_i38439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38439_c0),
    r83_i38439_final⟩
noncomputable def r83_i38440_leaf : Sausage.Trk.LeafCert := ⟨r83_i38440_box, 1, 4, false, [6900352905623], [22471347836266]⟩
theorem r83_i38440_sane : Sausage.Trk.leafSane r83_i38440_leaf = true := by decide +kernel
theorem r83_i38440_holds : Sausage.Trk.LeafCert.Holds r83_i38440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38440_c0),
    r83_i38440_final⟩
noncomputable def r83_i38441_leaf : Sausage.Trk.LeafCert := ⟨r83_i38441_box, 1, 4, false, [18118999154728], [29213033919012]⟩
theorem r83_i38441_sane : Sausage.Trk.leafSane r83_i38441_leaf = true := by decide +kernel
theorem r83_i38441_holds : Sausage.Trk.LeafCert.Holds r83_i38441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38441_c0),
    r83_i38441_final⟩
noncomputable def r83_i38442_leaf : Sausage.Trk.LeafCert := ⟨r83_i38442_box, 1, 4, false, [9816211064380], [26174314457961]⟩
theorem r83_i38442_sane : Sausage.Trk.leafSane r83_i38442_leaf = true := by decide +kernel
theorem r83_i38442_holds : Sausage.Trk.LeafCert.Holds r83_i38442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38442_c0),
    r83_i38442_final⟩
noncomputable def r83_i38443_leaf : Sausage.Trk.LeafCert := ⟨r83_i38443_box, 1, 8, false, [835963035815712, 665398625804972, 361526830780375, 160524247103648], [49650484613782, 159044385211607, 198547738205267, 500481532951128]⟩
theorem r83_i38443_sane : Sausage.Trk.leafSane r83_i38443_leaf = true := by decide +kernel
theorem r83_i38443_holds : Sausage.Trk.LeafCert.Holds r83_i38443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38443_c0) r83_i38443_c1) r83_i38443_c2) r83_i38443_c3),
    r83_i38443_final⟩
noncomputable def r83_i38444_leaf : Sausage.Trk.LeafCert := ⟨r83_i38444_box, 1, 8, false, [869525181952595, 661124966652252, 357539216794770, 159551687307536], [49632417863827, 158535275580306, 198038628573966, 503138386387035]⟩
theorem r83_i38444_sane : Sausage.Trk.leafSane r83_i38444_leaf = true := by decide +kernel
theorem r83_i38444_holds : Sausage.Trk.LeafCert.Holds r83_i38444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38444_c0) r83_i38444_c1) r83_i38444_c2) r83_i38444_c3),
    r83_i38444_final⟩
noncomputable def r83_i38445_leaf : Sausage.Trk.LeafCert := ⟨r83_i38445_box, 1, 8, false, [869811901126275, 646726401521147, 357388544124542, 159493931715889], [49650484613782, 159044385211607, 198547738205267, 506813459085543]⟩
theorem r83_i38445_sane : Sausage.Trk.leafSane r83_i38445_leaf = true := by decide +kernel
theorem r83_i38445_holds : Sausage.Trk.LeafCert.Holds r83_i38445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38445_c0) r83_i38445_c1) r83_i38445_c2) r83_i38445_c3),
    r83_i38445_final⟩
noncomputable def r83_i38446_leaf : Sausage.Trk.LeafCert := ⟨r83_i38446_box, 1, 8, false, [921647155479194, 669873109278265, 353474640738972, 158528837605777], [49650484613782, 159044385211607, 198547738205267, 509979422152751]⟩
theorem r83_i38446_sane : Sausage.Trk.leafSane r83_i38446_leaf = true := by decide +kernel
theorem r83_i38446_holds : Sausage.Trk.LeafCert.Holds r83_i38446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38446_c0) r83_i38446_c1) r83_i38446_c2) r83_i38446_c3),
    r83_i38446_final⟩
noncomputable def r83_i38447_leaf : Sausage.Trk.LeafCert := ⟨r83_i38447_box, 1, 4, false, [45758333308660], [41371372050555]⟩
theorem r83_i38447_sane : Sausage.Trk.leafSane r83_i38447_leaf = true := by decide +kernel
theorem r83_i38447_holds : Sausage.Trk.LeafCert.Holds r83_i38447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38447_c0),
    r83_i38447_final⟩
noncomputable def r83_i38448_leaf : Sausage.Trk.LeafCert := ⟨r83_i38448_box, 1, 4, false, [43409477344628], [41371372050555]⟩
theorem r83_i38448_sane : Sausage.Trk.leafSane r83_i38448_leaf = true := by decide +kernel
theorem r83_i38448_holds : Sausage.Trk.LeafCert.Holds r83_i38448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38448_c0),
    r83_i38448_final⟩
noncomputable def r83_i38449_leaf : Sausage.Trk.LeafCert := ⟨r83_i38449_box, 1, 4, false, [59643820171580], [43554978941726]⟩
theorem r83_i38449_sane : Sausage.Trk.leafSane r83_i38449_leaf = true := by decide +kernel
theorem r83_i38449_holds : Sausage.Trk.LeafCert.Holds r83_i38449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38449_c0),
    r83_i38449_final⟩
noncomputable def r83_i38450_leaf : Sausage.Trk.LeafCert := ⟨r83_i38450_box, 1, 4, false, [56783721618275], [43554978941726]⟩
theorem r83_i38450_sane : Sausage.Trk.leafSane r83_i38450_leaf = true := by decide +kernel
theorem r83_i38450_holds : Sausage.Trk.LeafCert.Holds r83_i38450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38450_c0),
    r83_i38450_final⟩
noncomputable def r83_i38451_leaf : Sausage.Trk.LeafCert := ⟨r83_i38451_box, 1, 8, false, [790090532498283, 593092374461175, 330466730659843, 148528651942689], [49632417863827, 157348039430103, 196851392423763, 549440596244948]⟩
theorem r83_i38451_sane : Sausage.Trk.leafSane r83_i38451_leaf = true := by decide +kernel
theorem r83_i38451_holds : Sausage.Trk.LeafCert.Holds r83_i38451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38451_c0) r83_i38451_c1) r83_i38451_c2) r83_i38451_c3),
    r83_i38451_final⟩
noncomputable def r83_i38452_leaf : Sausage.Trk.LeafCert := ⟨r83_i38452_box, 1, 8, false, [823610385828485, 616205141823466, 326767821627007, 147628436961680], [49632417863827, 156160803279901, 195664156273560, 551419323161953]⟩
theorem r83_i38452_sane : Sausage.Trk.leafSane r83_i38452_leaf = true := by decide +kernel
theorem r83_i38452_holds : Sausage.Trk.LeafCert.Holds r83_i38452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38452_c0) r83_i38452_c1) r83_i38452_c2) r83_i38452_c3),
    r83_i38452_final⟩
noncomputable def r83_i38453_leaf : Sausage.Trk.LeafCert := ⟨r83_i38453_box, 1, 8, false, [828699618539663, 594265805452784, 326799716085970, 147645693258866], [49632417863827, 158535275580306, 198038628573966, 556959758529566]⟩
theorem r83_i38453_sane : Sausage.Trk.leafSane r83_i38453_leaf = true := by decide +kernel
theorem r83_i38453_holds : Sausage.Trk.LeafCert.Holds r83_i38453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38453_c0) r83_i38453_c1) r83_i38453_c2) r83_i38453_c3),
    r83_i38453_final⟩
noncomputable def r83_i38454_leaf : Sausage.Trk.LeafCert := ⟨r83_i38454_box, 1, 8, false, [872091551526149, 600069364493237, 323165035851412, 146751875521183], [49632417863827, 157348039430103, 196851392423763, 558938485446571]⟩
theorem r83_i38454_sane : Sausage.Trk.leafSane r83_i38454_leaf = true := by decide +kernel
theorem r83_i38454_holds : Sausage.Trk.LeafCert.Holds r83_i38454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38454_c0) r83_i38454_c1) r83_i38454_c2) r83_i38454_c3),
    r83_i38454_final⟩
noncomputable def r83_i38455_leaf : Sausage.Trk.LeafCert := ⟨r83_i38455_box, 1, 4, false, [35416668099622], [41371372050555]⟩
theorem r83_i38455_sane : Sausage.Trk.leafSane r83_i38455_leaf = true := by decide +kernel
theorem r83_i38455_holds : Sausage.Trk.LeafCert.Holds r83_i38455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38455_c0),
    r83_i38455_final⟩
noncomputable def r83_i38456_leaf : Sausage.Trk.LeafCert := ⟨r83_i38456_box, 1, 4, false, [33165796456981], [41371372050555]⟩
theorem r83_i38456_sane : Sausage.Trk.leafSane r83_i38456_leaf = true := by decide +kernel
theorem r83_i38456_holds : Sausage.Trk.LeafCert.Holds r83_i38456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38456_c0),
    r83_i38456_final⟩
noncomputable def r83_i38457_leaf : Sausage.Trk.LeafCert := ⟨r83_i38457_box, 1, 4, false, [49361910339966], [43554978941726]⟩
theorem r83_i38457_sane : Sausage.Trk.leafSane r83_i38457_leaf = true := by decide +kernel
theorem r83_i38457_holds : Sausage.Trk.LeafCert.Holds r83_i38457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38457_c0),
    r83_i38457_final⟩
noncomputable def r83_i38458_leaf : Sausage.Trk.LeafCert := ⟨r83_i38458_box, 1, 4, false, [46598231765233], [43554978941726]⟩
theorem r83_i38458_sane : Sausage.Trk.leafSane r83_i38458_leaf = true := by decide +kernel
theorem r83_i38458_holds : Sausage.Trk.LeafCert.Holds r83_i38458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38458_c0),
    r83_i38458_final⟩
noncomputable def r83_i38459_leaf : Sausage.Trk.LeafCert := ⟨r83_i38459_box, 1, 4, false, [446353817583], [16206503792270]⟩
theorem r83_i38459_sane : Sausage.Trk.leafSane r83_i38459_leaf = true := by decide +kernel
theorem r83_i38459_holds : Sausage.Trk.LeafCert.Holds r83_i38459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38459_c0),
    r83_i38459_final⟩
noncomputable def r83_i38460_leaf : Sausage.Trk.LeafCert := ⟨r83_i38460_box, 1, 8, false, [838717021191120, 472109807566619, 265517578822227, 151200245573605], [43957713663659, 189689963873093, 294493867216357, 518960032248587]⟩
theorem r83_i38460_sane : Sausage.Trk.leafSane r83_i38460_leaf = true := by decide +kernel
theorem r83_i38460_holds : Sausage.Trk.LeafCert.Holds r83_i38460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38460_c0) r83_i38460_c1) r83_i38460_c2) r83_i38460_c3),
    r83_i38460_final⟩
noncomputable def r83_i38461_leaf : Sausage.Trk.LeafCert := ⟨r83_i38461_box, 1, 4, false, [7349949725833], [16206503792270]⟩
theorem r83_i38461_sane : Sausage.Trk.leafSane r83_i38461_leaf = true := by decide +kernel
theorem r83_i38461_holds : Sausage.Trk.LeafCert.Holds r83_i38461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38461_c0),
    r83_i38461_final⟩
noncomputable def r83_i38462_leaf : Sausage.Trk.LeafCert := ⟨r83_i38462_box, 1, 4, false, [470689831998], [16206503792270]⟩
theorem r83_i38462_sane : Sausage.Trk.leafSane r83_i38462_leaf = true := by decide +kernel
theorem r83_i38462_holds : Sausage.Trk.LeafCert.Holds r83_i38462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38462_c0),
    r83_i38462_final⟩
noncomputable def r83_i38463_leaf : Sausage.Trk.LeafCert := ⟨r83_i38463_box, 1, 4, false, [12978317381703], [16206503792270]⟩
theorem r83_i38463_sane : Sausage.Trk.leafSane r83_i38463_leaf = true := by decide +kernel
theorem r83_i38463_holds : Sausage.Trk.LeafCert.Holds r83_i38463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38463_c0),
    r83_i38463_final⟩
noncomputable def r83_i38464_leaf : Sausage.Trk.LeafCert := ⟨r83_i38464_box, 1, 4, false, [5044358081030], [16206503792270]⟩
theorem r83_i38464_sane : Sausage.Trk.leafSane r83_i38464_leaf = true := by decide +kernel
theorem r83_i38464_holds : Sausage.Trk.LeafCert.Holds r83_i38464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38464_c0),
    r83_i38464_final⟩
noncomputable def r83_i38465_leaf : Sausage.Trk.LeafCert := ⟨r83_i38465_box, 1, 4, false, [16060959668484], [16206503792270]⟩
theorem r83_i38465_sane : Sausage.Trk.leafSane r83_i38465_leaf = true := by decide +kernel
theorem r83_i38465_holds : Sausage.Trk.LeafCert.Holds r83_i38465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38465_c0),
    r83_i38465_final⟩
noncomputable def r83_i38466_leaf : Sausage.Trk.LeafCert := ⟨r83_i38466_box, 1, 4, false, [9332004322839], [16206503792270]⟩
theorem r83_i38466_sane : Sausage.Trk.leafSane r83_i38466_leaf = true := by decide +kernel
theorem r83_i38466_holds : Sausage.Trk.LeafCert.Holds r83_i38466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38466_c0),
    r83_i38466_final⟩
noncomputable def r83_i38467_leaf : Sausage.Trk.LeafCert := ⟨r83_i38467_box, 1, 8, false, [767168894323178, 434091205262946, 244330641208157, 138839837063283], [41978986746654, 178213347754465, 289349177232145, 581355887698140]⟩
theorem r83_i38467_sane : Sausage.Trk.leafSane r83_i38467_leaf = true := by decide +kernel
theorem r83_i38467_holds : Sausage.Trk.LeafCert.Holds r83_i38467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38467_c0) r83_i38467_c1) r83_i38467_c2) r83_i38467_c3),
    r83_i38467_final⟩
noncomputable def r83_i38468_leaf : Sausage.Trk.LeafCert := ⟨r83_i38468_box, 1, 8, false, [772695641428203, 431277781410421, 240843828224910, 137948242910662], [40791750596451, 186524000805886, 291327904149149, 583334614615145]⟩
theorem r83_i38468_sane : Sausage.Trk.leafSane r83_i38468_leaf = true := by decide +kernel
theorem r83_i38468_holds : Sausage.Trk.LeafCert.Holds r83_i38468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38468_c0) r83_i38468_c1) r83_i38468_c2) r83_i38468_c3),
    r83_i38468_final⟩
noncomputable def r83_i38469_leaf : Sausage.Trk.LeafCert := ⟨r83_i38469_box, 1, 8, false, [762046246720024, 434265957455248, 241244643566768, 138086532141882], [43166222896857, 179400583904668, 290536413382347, 588875049982758]⟩
theorem r83_i38469_sane : Sausage.Trk.leafSane r83_i38469_leaf = true := by decide +kernel
theorem r83_i38469_holds : Sausage.Trk.LeafCert.Holds r83_i38469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38469_c0) r83_i38469_c1) r83_i38469_c2) r83_i38469_c3),
    r83_i38469_final⟩
noncomputable def r83_i38470_leaf : Sausage.Trk.LeafCert := ⟨r83_i38470_box, 1, 8, false, [742779205483697, 421880625994435, 237821813467311, 137201028756827], [41978986746654, 187711236956089, 292515140299352, 590853776899763]⟩
theorem r83_i38470_sane : Sausage.Trk.leafSane r83_i38470_leaf = true := by decide +kernel
theorem r83_i38470_holds : Sausage.Trk.LeafCert.Holds r83_i38470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38470_c0) r83_i38470_c1) r83_i38470_c2) r83_i38470_c3),
    r83_i38470_final⟩
noncomputable def r83_i38471_leaf : Sausage.Trk.LeafCert := ⟨r83_i38471_box, 1, 8, false, [783238874596085, 407583701086328, 217512095694856, 126119420466950], [45144949813862, 215149583538556, 342264186005486, 618292123482230]⟩
theorem r83_i38471_sane : Sausage.Trk.leafSane r83_i38471_leaf = true := by decide +kernel
theorem r83_i38471_holds : Sausage.Trk.LeafCert.Holds r83_i38471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38471_c0) r83_i38471_c1) r83_i38471_c2) r83_i38471_c3),
    r83_i38471_final⟩
noncomputable def r83_i38472_leaf : Sausage.Trk.LeafCert := ⟨r83_i38472_box, 1, 8, false, [802408574084939, 397379362874390, 214590882305727, 125379596729667], [43957713663659, 223460236589976, 341076949855283, 620270850399235]⟩
theorem r83_i38472_sane : Sausage.Trk.leafSane r83_i38472_leaf = true := by decide +kernel
theorem r83_i38472_holds : Sausage.Trk.LeafCert.Holds r83_i38472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38472_c0) r83_i38472_c1) r83_i38472_c2) r83_i38472_c3),
    r83_i38472_final⟩
noncomputable def r83_i38473_leaf : Sausage.Trk.LeafCert := ⟨r83_i38473_box, 1, 8, false, [782904368160415, 398779060825083, 214690174951852, 125434615775890], [46332185964065, 216336819688758, 343451422155689, 625811285766848]⟩
theorem r83_i38473_sane : Sausage.Trk.leafSane r83_i38473_leaf = true := by decide +kernel
theorem r83_i38473_holds : Sausage.Trk.LeafCert.Holds r83_i38473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38473_c0) r83_i38473_c1) r83_i38473_c2) r83_i38473_c3),
    r83_i38473_final⟩
noncomputable def r83_i38474_leaf : Sausage.Trk.LeafCert := ⟨r83_i38474_box, 1, 8, false, [771811377549598, 388915351569082, 211823713362238, 124699861236530], [45144949813862, 224647472740179, 342264186005486, 627790012683853]⟩
theorem r83_i38474_sane : Sausage.Trk.leafSane r83_i38474_leaf = true := by decide +kernel
theorem r83_i38474_holds : Sausage.Trk.LeafCert.Holds r83_i38474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r83_i38474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38474_c0) r83_i38474_c1) r83_i38474_c2) r83_i38474_c3),
    r83_i38474_final⟩
noncomputable def r83_i38475_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38475_leaf : Sausage.Trk.LeafCert := ⟨r83_i38475_gbox, 3, 0, false, [], []⟩
theorem r83_i38475_holds : Sausage.Trk.LeafCert.Holds r83_i38475_leaf := Or.inl ⟨rfl, r83_i38475_gram⟩
noncomputable def r83_i38476_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38476_leaf : Sausage.Trk.LeafCert := ⟨r83_i38476_gbox, 3, 0, false, [], []⟩
theorem r83_i38476_holds : Sausage.Trk.LeafCert.Holds r83_i38476_leaf := Or.inl ⟨rfl, r83_i38476_gram⟩
noncomputable def r83_i38477_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38477_leaf : Sausage.Trk.LeafCert := ⟨r83_i38477_gbox, 3, 0, false, [], []⟩
theorem r83_i38477_holds : Sausage.Trk.LeafCert.Holds r83_i38477_leaf := Or.inl ⟨rfl, r83_i38477_gram⟩
noncomputable def r83_i38478_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38478_leaf : Sausage.Trk.LeafCert := ⟨r83_i38478_gbox, 3, 0, false, [], []⟩
theorem r83_i38478_holds : Sausage.Trk.LeafCert.Holds r83_i38478_leaf := Or.inl ⟨rfl, r83_i38478_gram⟩
noncomputable def r83_i38479_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38479_leaf : Sausage.Trk.LeafCert := ⟨r83_i38479_gbox, 3, 0, false, [], []⟩
theorem r83_i38479_holds : Sausage.Trk.LeafCert.Holds r83_i38479_leaf := Or.inl ⟨rfl, r83_i38479_gram⟩
noncomputable def r83_i38480_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38480_leaf : Sausage.Trk.LeafCert := ⟨r83_i38480_gbox, 3, 0, false, [], []⟩
theorem r83_i38480_holds : Sausage.Trk.LeafCert.Holds r83_i38480_leaf := Or.inl ⟨rfl, r83_i38480_gram⟩
noncomputable def r83_i38481_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38481_leaf : Sausage.Trk.LeafCert := ⟨r83_i38481_gbox, 3, 0, false, [], []⟩
theorem r83_i38481_holds : Sausage.Trk.LeafCert.Holds r83_i38481_leaf := Or.inl ⟨rfl, r83_i38481_gram⟩
noncomputable def r83_i38482_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38482_leaf : Sausage.Trk.LeafCert := ⟨r83_i38482_gbox, 3, 0, false, [], []⟩
theorem r83_i38482_holds : Sausage.Trk.LeafCert.Holds r83_i38482_leaf := Or.inl ⟨rfl, r83_i38482_gram⟩
noncomputable def r83_i38483_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38483_leaf : Sausage.Trk.LeafCert := ⟨r83_i38483_gbox, 3, 0, false, [], []⟩
theorem r83_i38483_holds : Sausage.Trk.LeafCert.Holds r83_i38483_leaf := Or.inl ⟨rfl, r83_i38483_gram⟩
noncomputable def r83_i38484_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38484_leaf : Sausage.Trk.LeafCert := ⟨r83_i38484_gbox, 3, 0, false, [], []⟩
theorem r83_i38484_holds : Sausage.Trk.LeafCert.Holds r83_i38484_leaf := Or.inl ⟨rfl, r83_i38484_gram⟩
noncomputable def r83_i38485_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38485_leaf : Sausage.Trk.LeafCert := ⟨r83_i38485_gbox, 3, 0, false, [], []⟩
theorem r83_i38485_holds : Sausage.Trk.LeafCert.Holds r83_i38485_leaf := Or.inl ⟨rfl, r83_i38485_gram⟩
noncomputable def r83_i38486_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38486_leaf : Sausage.Trk.LeafCert := ⟨r83_i38486_gbox, 3, 0, false, [], []⟩
theorem r83_i38486_holds : Sausage.Trk.LeafCert.Holds r83_i38486_leaf := Or.inl ⟨rfl, r83_i38486_gram⟩
noncomputable def r83_i38487_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38487_leaf : Sausage.Trk.LeafCert := ⟨r83_i38487_gbox, 3, 0, false, [], []⟩
theorem r83_i38487_holds : Sausage.Trk.LeafCert.Holds r83_i38487_leaf := Or.inl ⟨rfl, r83_i38487_gram⟩
noncomputable def r83_i38488_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38488_leaf : Sausage.Trk.LeafCert := ⟨r83_i38488_gbox, 3, 0, false, [], []⟩
theorem r83_i38488_holds : Sausage.Trk.LeafCert.Holds r83_i38488_leaf := Or.inl ⟨rfl, r83_i38488_gram⟩
noncomputable def r83_i38489_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38489_leaf : Sausage.Trk.LeafCert := ⟨r83_i38489_gbox, 3, 0, false, [], []⟩
theorem r83_i38489_holds : Sausage.Trk.LeafCert.Holds r83_i38489_leaf := Or.inl ⟨rfl, r83_i38489_gram⟩
noncomputable def r83_i38490_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r83_i38490_leaf : Sausage.Trk.LeafCert := ⟨r83_i38490_gbox, 3, 0, false, [], []⟩
theorem r83_i38490_holds : Sausage.Trk.LeafCert.Holds r83_i38490_leaf := Or.inl ⟨rfl, r83_i38490_gram⟩
noncomputable def r83_i38491_leaf : Sausage.Trk.LeafCert := ⟨r83_i38491_box, 1, 4, false, [11873043756800], [15880363531336]⟩
theorem r83_i38491_sane : Sausage.Trk.leafSane r83_i38491_leaf = true := by decide +kernel
theorem r83_i38491_holds : Sausage.Trk.LeafCert.Holds r83_i38491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38491_c0),
    r83_i38491_final⟩
noncomputable def r83_i38492_leaf : Sausage.Trk.LeafCert := ⟨r83_i38492_box, 1, 4, false, [10076763865655], [13710951046800]⟩
theorem r83_i38492_sane : Sausage.Trk.leafSane r83_i38492_leaf = true := by decide +kernel
theorem r83_i38492_holds : Sausage.Trk.LeafCert.Holds r83_i38492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38492_c0),
    r83_i38492_final⟩
noncomputable def r83_i38493_leaf : Sausage.Trk.LeafCert := ⟨r83_i38493_box, 1, 4, false, [31303344484873], [20248399700503]⟩
theorem r83_i38493_sane : Sausage.Trk.leafSane r83_i38493_leaf = true := by decide +kernel
theorem r83_i38493_holds : Sausage.Trk.LeafCert.Holds r83_i38493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38493_c0),
    r83_i38493_final⟩
noncomputable def r83_i38494_leaf : Sausage.Trk.LeafCert := ⟨r83_i38494_box, 1, 4, false, [25601877535084], [15880363531336]⟩
theorem r83_i38494_sane : Sausage.Trk.leafSane r83_i38494_leaf = true := by decide +kernel
theorem r83_i38494_holds : Sausage.Trk.LeafCert.Holds r83_i38494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38494_c0),
    r83_i38494_final⟩
noncomputable def r83_i38495_leaf : Sausage.Trk.LeafCert := ⟨r83_i38495_box, 1, 4, false, [63751024543763], [30849639855300]⟩
theorem r83_i38495_sane : Sausage.Trk.leafSane r83_i38495_leaf = true := by decide +kernel
theorem r83_i38495_holds : Sausage.Trk.LeafCert.Holds r83_i38495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38495_c0),
    r83_i38495_final⟩
noncomputable def r83_i38496_leaf : Sausage.Trk.LeafCert := ⟨r83_i38496_box, 1, 4, false, [55031833013633], [30849639855300]⟩
theorem r83_i38496_sane : Sausage.Trk.leafSane r83_i38496_leaf = true := by decide +kernel
theorem r83_i38496_holds : Sausage.Trk.LeafCert.Holds r83_i38496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38496_c0),
    r83_i38496_final⟩
noncomputable def r83_i38497_leaf : Sausage.Trk.LeafCert := ⟨r83_i38497_box, 1, 4, false, [77097226049393], [30849639855300]⟩
theorem r83_i38497_sane : Sausage.Trk.leafSane r83_i38497_leaf = true := by decide +kernel
theorem r83_i38497_holds : Sausage.Trk.LeafCert.Holds r83_i38497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38497_c0),
    r83_i38497_final⟩
noncomputable def r83_i38498_leaf : Sausage.Trk.LeafCert := ⟨r83_i38498_box, 1, 4, false, [69284248274076], [30849639855300]⟩
theorem r83_i38498_sane : Sausage.Trk.leafSane r83_i38498_leaf = true := by decide +kernel
theorem r83_i38498_holds : Sausage.Trk.LeafCert.Holds r83_i38498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38498_c0),
    r83_i38498_final⟩
noncomputable def r83_i38499_leaf : Sausage.Trk.LeafCert := ⟨r83_i38499_box, 1, 4, false, [44124188874277], [13710951046800]⟩
theorem r83_i38499_sane : Sausage.Trk.leafSane r83_i38499_leaf = true := by decide +kernel
theorem r83_i38499_holds : Sausage.Trk.LeafCert.Holds r83_i38499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38499_c0),
    r83_i38499_final⟩
noncomputable def r83_i38500_leaf : Sausage.Trk.LeafCert := ⟨r83_i38500_box, 1, 4, false, [39811154311205], [13710951046800]⟩
theorem r83_i38500_sane : Sausage.Trk.leafSane r83_i38500_leaf = true := by decide +kernel
theorem r83_i38500_holds : Sausage.Trk.LeafCert.Holds r83_i38500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38500_c0),
    r83_i38500_final⟩
noncomputable def r83_i38501_leaf : Sausage.Trk.LeafCert := ⟨r83_i38501_box, 1, 4, false, [49319835249208], [13710951046800]⟩
theorem r83_i38501_sane : Sausage.Trk.leafSane r83_i38501_leaf = true := by decide +kernel
theorem r83_i38501_holds : Sausage.Trk.LeafCert.Holds r83_i38501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38501_c0),
    r83_i38501_final⟩
noncomputable def r83_i38502_leaf : Sausage.Trk.LeafCert := ⟨r83_i38502_box, 1, 4, false, [45981661191365], [13710951046800]⟩
theorem r83_i38502_sane : Sausage.Trk.leafSane r83_i38502_leaf = true := by decide +kernel
theorem r83_i38502_holds : Sausage.Trk.LeafCert.Holds r83_i38502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38502_c0),
    r83_i38502_final⟩
noncomputable def r83_i38503_leaf : Sausage.Trk.LeafCert := ⟨r83_i38503_box, 1, 4, false, [41484990928305], [13710951046800]⟩
theorem r83_i38503_sane : Sausage.Trk.leafSane r83_i38503_leaf = true := by decide +kernel
theorem r83_i38503_holds : Sausage.Trk.LeafCert.Holds r83_i38503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38503_c0),
    r83_i38503_final⟩
noncomputable def r83_i38504_leaf : Sausage.Trk.LeafCert := ⟨r83_i38504_box, 1, 4, false, [37586874364720], [13710951046800]⟩
theorem r83_i38504_sane : Sausage.Trk.leafSane r83_i38504_leaf = true := by decide +kernel
theorem r83_i38504_holds : Sausage.Trk.LeafCert.Holds r83_i38504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38504_c0),
    r83_i38504_final⟩
noncomputable def r83_i38505_leaf : Sausage.Trk.LeafCert := ⟨r83_i38505_box, 1, 4, false, [41633432966225], [13710951046800]⟩
theorem r83_i38505_sane : Sausage.Trk.leafSane r83_i38505_leaf = true := by decide +kernel
theorem r83_i38505_holds : Sausage.Trk.LeafCert.Holds r83_i38505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38505_c0),
    r83_i38505_final⟩
noncomputable def r83_i38506_leaf : Sausage.Trk.LeafCert := ⟨r83_i38506_box, 1, 4, false, [44128824307008], [13710951046800]⟩
theorem r83_i38506_sane : Sausage.Trk.leafSane r83_i38506_leaf = true := by decide +kernel
theorem r83_i38506_holds : Sausage.Trk.LeafCert.Holds r83_i38506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38506_c0),
    r83_i38506_final⟩
noncomputable def r83_i38507_leaf : Sausage.Trk.LeafCert := ⟨r83_i38507_box, 1, 4, false, [26920801513377], [13710951046800]⟩
theorem r83_i38507_sane : Sausage.Trk.leafSane r83_i38507_leaf = true := by decide +kernel
theorem r83_i38507_holds : Sausage.Trk.LeafCert.Holds r83_i38507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38507_c0),
    r83_i38507_final⟩
noncomputable def r83_i38508_leaf : Sausage.Trk.LeafCert := ⟨r83_i38508_box, 1, 4, false, [23321947250273], [13710951046800]⟩
theorem r83_i38508_sane : Sausage.Trk.leafSane r83_i38508_leaf = true := by decide +kernel
theorem r83_i38508_holds : Sausage.Trk.LeafCert.Holds r83_i38508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38508_c0),
    r83_i38508_final⟩
noncomputable def r83_i38509_leaf : Sausage.Trk.LeafCert := ⟨r83_i38509_box, 1, 4, false, [36077403230120], [13710951046800]⟩
theorem r83_i38509_sane : Sausage.Trk.leafSane r83_i38509_leaf = true := by decide +kernel
theorem r83_i38509_holds : Sausage.Trk.LeafCert.Holds r83_i38509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38509_c0),
    r83_i38509_final⟩
noncomputable def r83_i38510_leaf : Sausage.Trk.LeafCert := ⟨r83_i38510_box, 1, 4, false, [32897932413387], [13710951046800]⟩
theorem r83_i38510_sane : Sausage.Trk.leafSane r83_i38510_leaf = true := by decide +kernel
theorem r83_i38510_holds : Sausage.Trk.LeafCert.Holds r83_i38510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38510_c0),
    r83_i38510_final⟩
noncomputable def r83_i38511_leaf : Sausage.Trk.LeafCert := ⟨r83_i38511_box, 1, 4, false, [26292421316458], [13710951046800]⟩
theorem r83_i38511_sane : Sausage.Trk.leafSane r83_i38511_leaf = true := by decide +kernel
theorem r83_i38511_holds : Sausage.Trk.LeafCert.Holds r83_i38511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38511_c0),
    r83_i38511_final⟩
noncomputable def r83_i38512_leaf : Sausage.Trk.LeafCert := ⟨r83_i38512_box, 1, 4, false, [22972917427259], [13710951046800]⟩
theorem r83_i38512_sane : Sausage.Trk.leafSane r83_i38512_leaf = true := by decide +kernel
theorem r83_i38512_holds : Sausage.Trk.LeafCert.Holds r83_i38512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38512_c0),
    r83_i38512_final⟩
noncomputable def r83_i38513_leaf : Sausage.Trk.LeafCert := ⟨r83_i38513_box, 1, 4, false, [36209863200729], [13710951046800]⟩
theorem r83_i38513_sane : Sausage.Trk.leafSane r83_i38513_leaf = true := by decide +kernel
theorem r83_i38513_holds : Sausage.Trk.LeafCert.Holds r83_i38513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38513_c0),
    r83_i38513_final⟩
noncomputable def r83_i38514_leaf : Sausage.Trk.LeafCert := ⟨r83_i38514_box, 1, 4, false, [34188165210318], [13710951046800]⟩
theorem r83_i38514_sane : Sausage.Trk.leafSane r83_i38514_leaf = true := by decide +kernel
theorem r83_i38514_holds : Sausage.Trk.LeafCert.Holds r83_i38514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38514_c0),
    r83_i38514_final⟩
noncomputable def r83_i38515_leaf : Sausage.Trk.LeafCert := ⟨r83_i38515_box, 1, 4, false, [45481274866245], [18866675269626]⟩
theorem r83_i38515_sane : Sausage.Trk.leafSane r83_i38515_leaf = true := by decide +kernel
theorem r83_i38515_holds : Sausage.Trk.LeafCert.Holds r83_i38515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38515_c0),
    r83_i38515_final⟩
noncomputable def r83_i38516_leaf : Sausage.Trk.LeafCert := ⟨r83_i38516_box, 1, 4, false, [38113111282921], [14498639100459]⟩
theorem r83_i38516_sane : Sausage.Trk.leafSane r83_i38516_leaf = true := by decide +kernel
theorem r83_i38516_holds : Sausage.Trk.LeafCert.Holds r83_i38516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38516_c0),
    r83_i38516_final⟩
noncomputable def r83_i38517_leaf : Sausage.Trk.LeafCert := ⟨r83_i38517_box, 1, 4, false, [46369422258972], [23234711438793]⟩
theorem r83_i38517_sane : Sausage.Trk.leafSane r83_i38517_leaf = true := by decide +kernel
theorem r83_i38517_holds : Sausage.Trk.LeafCert.Holds r83_i38517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38517_c0),
    r83_i38517_final⟩
noncomputable def r83_i38518_leaf : Sausage.Trk.LeafCert := ⟨r83_i38518_box, 1, 4, false, [39532730096694], [18866675269626]⟩
theorem r83_i38518_sane : Sausage.Trk.leafSane r83_i38518_leaf = true := by decide +kernel
theorem r83_i38518_holds : Sausage.Trk.LeafCert.Holds r83_i38518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38518_c0),
    r83_i38518_final⟩
noncomputable def r83_i38519_leaf : Sausage.Trk.LeafCert := ⟨r83_i38519_box, 1, 4, false, [60177540646164], [30849639855300]⟩
theorem r83_i38519_sane : Sausage.Trk.leafSane r83_i38519_leaf = true := by decide +kernel
theorem r83_i38519_holds : Sausage.Trk.LeafCert.Holds r83_i38519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38519_c0),
    r83_i38519_final⟩
noncomputable def r83_i38520_leaf : Sausage.Trk.LeafCert := ⟨r83_i38520_box, 1, 4, false, [52910545513572], [30849639855300]⟩
theorem r83_i38520_sane : Sausage.Trk.leafSane r83_i38520_leaf = true := by decide +kernel
theorem r83_i38520_holds : Sausage.Trk.LeafCert.Holds r83_i38520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38520_c0),
    r83_i38520_final⟩
noncomputable def r83_i38521_leaf : Sausage.Trk.LeafCert := ⟨r83_i38521_box, 1, 4, false, [70728829145531], [30849639855300]⟩
theorem r83_i38521_sane : Sausage.Trk.leafSane r83_i38521_leaf = true := by decide +kernel
theorem r83_i38521_holds : Sausage.Trk.LeafCert.Holds r83_i38521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38521_c0),
    r83_i38521_final⟩
noncomputable def r83_i38522_leaf : Sausage.Trk.LeafCert := ⟨r83_i38522_box, 1, 4, false, [63550786260106], [30849639855300]⟩
theorem r83_i38522_sane : Sausage.Trk.leafSane r83_i38522_leaf = true := by decide +kernel
theorem r83_i38522_holds : Sausage.Trk.LeafCert.Holds r83_i38522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38522_c0),
    r83_i38522_final⟩
noncomputable def r83_i38523_leaf : Sausage.Trk.LeafCert := ⟨r83_i38523_box, 1, 4, false, [27017288401398], [13710951046800]⟩
theorem r83_i38523_sane : Sausage.Trk.leafSane r83_i38523_leaf = true := by decide +kernel
theorem r83_i38523_holds : Sausage.Trk.LeafCert.Holds r83_i38523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38523_c0),
    r83_i38523_final⟩
noncomputable def r83_i38524_leaf : Sausage.Trk.LeafCert := ⟨r83_i38524_box, 1, 4, false, [23146806219532], [13710951046800]⟩
theorem r83_i38524_sane : Sausage.Trk.leafSane r83_i38524_leaf = true := by decide +kernel
theorem r83_i38524_holds : Sausage.Trk.LeafCert.Holds r83_i38524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38524_c0),
    r83_i38524_final⟩
noncomputable def r83_i38525_leaf : Sausage.Trk.LeafCert := ⟨r83_i38525_box, 1, 4, false, [32448083730294], [13710951046800]⟩
theorem r83_i38525_sane : Sausage.Trk.leafSane r83_i38525_leaf = true := by decide +kernel
theorem r83_i38525_holds : Sausage.Trk.LeafCert.Holds r83_i38525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38525_c0),
    r83_i38525_final⟩
noncomputable def r83_i38526_leaf : Sausage.Trk.LeafCert := ⟨r83_i38526_box, 1, 4, false, [29693849843788], [13710951046800]⟩
theorem r83_i38526_sane : Sausage.Trk.leafSane r83_i38526_leaf = true := by decide +kernel
theorem r83_i38526_holds : Sausage.Trk.LeafCert.Holds r83_i38526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38526_c0),
    r83_i38526_final⟩
noncomputable def r83_i38527_leaf : Sausage.Trk.LeafCert := ⟨r83_i38527_box, 1, 4, false, [35250008356942], [18866675269626]⟩
theorem r83_i38527_sane : Sausage.Trk.leafSane r83_i38527_leaf = true := by decide +kernel
theorem r83_i38527_holds : Sausage.Trk.LeafCert.Holds r83_i38527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38527_c0),
    r83_i38527_final⟩
noncomputable def r83_i38528_leaf : Sausage.Trk.LeafCert := ⟨r83_i38528_box, 1, 4, false, [38023182903971], [14498639100459]⟩
theorem r83_i38528_sane : Sausage.Trk.leafSane r83_i38528_leaf = true := by decide +kernel
theorem r83_i38528_holds : Sausage.Trk.LeafCert.Holds r83_i38528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38528_c0),
    r83_i38528_final⟩
noncomputable def r83_i38529_leaf : Sausage.Trk.LeafCert := ⟨r83_i38529_box, 1, 4, false, [36166393444425], [23234711438793]⟩
theorem r83_i38529_sane : Sausage.Trk.leafSane r83_i38529_leaf = true := by decide +kernel
theorem r83_i38529_holds : Sausage.Trk.LeafCert.Holds r83_i38529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38529_c0),
    r83_i38529_final⟩
noncomputable def r83_i38530_leaf : Sausage.Trk.LeafCert := ⟨r83_i38530_box, 1, 4, false, [39150017584329], [18866675269626]⟩
theorem r83_i38530_sane : Sausage.Trk.leafSane r83_i38530_leaf = true := by decide +kernel
theorem r83_i38530_holds : Sausage.Trk.LeafCert.Holds r83_i38530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38530_c0),
    r83_i38530_final⟩
noncomputable def r83_i38531_leaf : Sausage.Trk.LeafCert := ⟨r83_i38531_box, 1, 4, false, [32359751810269], [13710951046800]⟩
theorem r83_i38531_sane : Sausage.Trk.leafSane r83_i38531_leaf = true := by decide +kernel
theorem r83_i38531_holds : Sausage.Trk.LeafCert.Holds r83_i38531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38531_c0),
    r83_i38531_final⟩
noncomputable def r83_i38532_leaf : Sausage.Trk.LeafCert := ⟨r83_i38532_box, 1, 4, false, [30665624442250], [13710951046800]⟩
theorem r83_i38532_sane : Sausage.Trk.leafSane r83_i38532_leaf = true := by decide +kernel
theorem r83_i38532_holds : Sausage.Trk.LeafCert.Holds r83_i38532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38532_c0),
    r83_i38532_final⟩
noncomputable def r83_i38533_leaf : Sausage.Trk.LeafCert := ⟨r83_i38533_box, 1, 4, false, [50787855063627], [18064381615920]⟩
theorem r83_i38533_sane : Sausage.Trk.leafSane r83_i38533_leaf = true := by decide +kernel
theorem r83_i38533_holds : Sausage.Trk.LeafCert.Holds r83_i38533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38533_c0),
    r83_i38533_final⟩
noncomputable def r83_i38534_leaf : Sausage.Trk.LeafCert := ⟨r83_i38534_box, 1, 4, false, [41997476808004], [13710951046800]⟩
theorem r83_i38534_sane : Sausage.Trk.leafSane r83_i38534_leaf = true := by decide +kernel
theorem r83_i38534_holds : Sausage.Trk.LeafCert.Holds r83_i38534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38534_c0),
    r83_i38534_final⟩
noncomputable def r83_i38535_leaf : Sausage.Trk.LeafCert := ⟨r83_i38535_box, 1, 4, false, [81476841942514], [30849639855300]⟩
theorem r83_i38535_sane : Sausage.Trk.leafSane r83_i38535_leaf = true := by decide +kernel
theorem r83_i38535_holds : Sausage.Trk.LeafCert.Holds r83_i38535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38535_c0),
    r83_i38535_final⟩
noncomputable def r83_i38536_leaf : Sausage.Trk.LeafCert := ⟨r83_i38536_box, 1, 4, false, [72393741285268], [30849639855300]⟩
theorem r83_i38536_sane : Sausage.Trk.leafSane r83_i38536_leaf = true := by decide +kernel
theorem r83_i38536_holds : Sausage.Trk.LeafCert.Holds r83_i38536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38536_c0),
    r83_i38536_final⟩
noncomputable def r83_i38537_leaf : Sausage.Trk.LeafCert := ⟨r83_i38537_box, 1, 4, false, [93942544332656], [30849639855300]⟩
theorem r83_i38537_sane : Sausage.Trk.leafSane r83_i38537_leaf = true := by decide +kernel
theorem r83_i38537_holds : Sausage.Trk.LeafCert.Holds r83_i38537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38537_c0),
    r83_i38537_final⟩
noncomputable def r83_i38538_leaf : Sausage.Trk.LeafCert := ⟨r83_i38538_box, 1, 4, false, [85574333218696], [30849639855300]⟩
theorem r83_i38538_sane : Sausage.Trk.leafSane r83_i38538_leaf = true := by decide +kernel
theorem r83_i38538_holds : Sausage.Trk.LeafCert.Holds r83_i38538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38538_c0),
    r83_i38538_final⟩
noncomputable def r83_i38539_leaf : Sausage.Trk.LeafCert := ⟨r83_i38539_box, 1, 4, false, [12211488870198], [13710951046800]⟩
theorem r83_i38539_sane : Sausage.Trk.leafSane r83_i38539_leaf = true := by decide +kernel
theorem r83_i38539_holds : Sausage.Trk.LeafCert.Holds r83_i38539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38539_c0),
    r83_i38539_final⟩
noncomputable def r83_i38540_leaf : Sausage.Trk.LeafCert := ⟨r83_i38540_box, 1, 4, false, [18871182990320], [13710951046800]⟩
theorem r83_i38540_sane : Sausage.Trk.leafSane r83_i38540_leaf = true := by decide +kernel
theorem r83_i38540_holds : Sausage.Trk.LeafCert.Holds r83_i38540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38540_c0),
    r83_i38540_final⟩
noncomputable def r83_i38541_leaf : Sausage.Trk.LeafCert := ⟨r83_i38541_box, 1, 4, false, [15209645794788], [13710951046800]⟩
theorem r83_i38541_sane : Sausage.Trk.leafSane r83_i38541_leaf = true := by decide +kernel
theorem r83_i38541_holds : Sausage.Trk.LeafCert.Holds r83_i38541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38541_c0),
    r83_i38541_final⟩
noncomputable def r83_i38542_leaf : Sausage.Trk.LeafCert := ⟨r83_i38542_box, 1, 4, false, [18580584365261], [13710951046800]⟩
theorem r83_i38542_sane : Sausage.Trk.leafSane r83_i38542_leaf = true := by decide +kernel
theorem r83_i38542_holds : Sausage.Trk.LeafCert.Holds r83_i38542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38542_c0),
    r83_i38542_final⟩
noncomputable def r83_i38543_leaf : Sausage.Trk.LeafCert := ⟨r83_i38543_box, 1, 4, false, [29629050023406], [13710951046800]⟩
theorem r83_i38543_sane : Sausage.Trk.leafSane r83_i38543_leaf = true := by decide +kernel
theorem r83_i38543_holds : Sausage.Trk.LeafCert.Holds r83_i38543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38543_c0),
    r83_i38543_final⟩
noncomputable def r83_i38544_leaf : Sausage.Trk.LeafCert := ⟨r83_i38544_box, 1, 4, false, [27465209913242], [13710951046800]⟩
theorem r83_i38544_sane : Sausage.Trk.leafSane r83_i38544_leaf = true := by decide +kernel
theorem r83_i38544_holds : Sausage.Trk.LeafCert.Holds r83_i38544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38544_c0),
    r83_i38544_final⟩
noncomputable def r83_i38545_leaf : Sausage.Trk.LeafCert := ⟨r83_i38545_box, 1, 4, false, [47778415271968], [18064381615920]⟩
theorem r83_i38545_sane : Sausage.Trk.leafSane r83_i38545_leaf = true := by decide +kernel
theorem r83_i38545_holds : Sausage.Trk.LeafCert.Holds r83_i38545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38545_c0),
    r83_i38545_final⟩
noncomputable def r83_i38546_leaf : Sausage.Trk.LeafCert := ⟨r83_i38546_box, 1, 4, false, [38861137389752], [13710951046800]⟩
theorem r83_i38546_sane : Sausage.Trk.leafSane r83_i38546_leaf = true := by decide +kernel
theorem r83_i38546_holds : Sausage.Trk.LeafCert.Holds r83_i38546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38546_c0),
    r83_i38546_final⟩
noncomputable def r83_i38547_leaf : Sausage.Trk.LeafCert := ⟨r83_i38547_box, 1, 4, false, [80950134093363], [30849639855300]⟩
theorem r83_i38547_sane : Sausage.Trk.leafSane r83_i38547_leaf = true := by decide +kernel
theorem r83_i38547_holds : Sausage.Trk.LeafCert.Holds r83_i38547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38547_c0),
    r83_i38547_final⟩
noncomputable def r83_i38548_leaf : Sausage.Trk.LeafCert := ⟨r83_i38548_box, 1, 4, false, [94129904136886], [30849639855300]⟩
theorem r83_i38548_sane : Sausage.Trk.leafSane r83_i38548_leaf = true := by decide +kernel
theorem r83_i38548_holds : Sausage.Trk.LeafCert.Holds r83_i38548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38548_c0),
    r83_i38548_final⟩
noncomputable def r83_i38549_leaf : Sausage.Trk.LeafCert := ⟨r83_i38549_box, 1, 4, false, [85500570225299], [30849639855300]⟩
theorem r83_i38549_sane : Sausage.Trk.leafSane r83_i38549_leaf = true := by decide +kernel
theorem r83_i38549_holds : Sausage.Trk.LeafCert.Holds r83_i38549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38549_c0),
    r83_i38549_final⟩
noncomputable def r83_i38550_leaf : Sausage.Trk.LeafCert := ⟨r83_i38550_box, 1, 4, false, [100772212911104], [30849639855300]⟩
theorem r83_i38550_sane : Sausage.Trk.leafSane r83_i38550_leaf = true := by decide +kernel
theorem r83_i38550_holds : Sausage.Trk.LeafCert.Holds r83_i38550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38550_c0),
    r83_i38550_final⟩
noncomputable def r83_i38551_leaf : Sausage.Trk.LeafCert := ⟨r83_i38551_box, 1, 4, false, [107654485100306], [30849639855300]⟩
theorem r83_i38551_sane : Sausage.Trk.leafSane r83_i38551_leaf = true := by decide +kernel
theorem r83_i38551_holds : Sausage.Trk.LeafCert.Holds r83_i38551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38551_c0),
    r83_i38551_final⟩
noncomputable def r83_i38552_leaf : Sausage.Trk.LeafCert := ⟨r83_i38552_box, 1, 4, false, [101088876855546], [30849639855300]⟩
theorem r83_i38552_sane : Sausage.Trk.leafSane r83_i38552_leaf = true := by decide +kernel
theorem r83_i38552_holds : Sausage.Trk.LeafCert.Holds r83_i38552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38552_c0),
    r83_i38552_final⟩
noncomputable def r83_i38553_leaf : Sausage.Trk.LeafCert := ⟨r83_i38553_box, 1, 4, false, [11473424012795], [13710951046800]⟩
theorem r83_i38553_sane : Sausage.Trk.leafSane r83_i38553_leaf = true := by decide +kernel
theorem r83_i38553_holds : Sausage.Trk.LeafCert.Holds r83_i38553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38553_c0),
    r83_i38553_final⟩
noncomputable def r83_i38554_leaf : Sausage.Trk.LeafCert := ⟨r83_i38554_box, 1, 4, false, [29821019091567], [18064381615920]⟩
theorem r83_i38554_sane : Sausage.Trk.leafSane r83_i38554_leaf = true := by decide +kernel
theorem r83_i38554_holds : Sausage.Trk.LeafCert.Holds r83_i38554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38554_c0),
    r83_i38554_final⟩
noncomputable def r83_i38555_leaf : Sausage.Trk.LeafCert := ⟨r83_i38555_box, 1, 4, false, [21381761693870], [13710951046800]⟩
theorem r83_i38555_sane : Sausage.Trk.leafSane r83_i38555_leaf = true := by decide +kernel
theorem r83_i38555_holds : Sausage.Trk.LeafCert.Holds r83_i38555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38555_c0),
    r83_i38555_final⟩
noncomputable def r83_i38556_leaf : Sausage.Trk.LeafCert := ⟨r83_i38556_box, 1, 4, false, [59371139267420], [30849639855300]⟩
theorem r83_i38556_sane : Sausage.Trk.leafSane r83_i38556_leaf = true := by decide +kernel
theorem r83_i38556_holds : Sausage.Trk.LeafCert.Holds r83_i38556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38556_c0),
    r83_i38556_final⟩
noncomputable def r83_i38557_leaf : Sausage.Trk.LeafCert := ⟨r83_i38557_box, 1, 4, false, [73254943000350], [30849639855300]⟩
theorem r83_i38557_sane : Sausage.Trk.leafSane r83_i38557_leaf = true := by decide +kernel
theorem r83_i38557_holds : Sausage.Trk.LeafCert.Holds r83_i38557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38557_c0),
    r83_i38557_final⟩
noncomputable def r83_i38558_leaf : Sausage.Trk.LeafCert := ⟨r83_i38558_box, 1, 4, false, [65324818928967], [30849639855300]⟩
theorem r83_i38558_sane : Sausage.Trk.leafSane r83_i38558_leaf = true := by decide +kernel
theorem r83_i38558_holds : Sausage.Trk.LeafCert.Holds r83_i38558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38558_c0),
    r83_i38558_final⟩
noncomputable def r83_i38559_leaf : Sausage.Trk.LeafCert := ⟨r83_i38559_box, 1, 4, false, [41937664621237], [13710951046800]⟩
theorem r83_i38559_sane : Sausage.Trk.leafSane r83_i38559_leaf = true := by decide +kernel
theorem r83_i38559_holds : Sausage.Trk.LeafCert.Holds r83_i38559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38559_c0),
    r83_i38559_final⟩
noncomputable def r83_i38560_leaf : Sausage.Trk.LeafCert := ⟨r83_i38560_box, 1, 4, false, [39030579104653], [13710951046800]⟩
theorem r83_i38560_sane : Sausage.Trk.leafSane r83_i38560_leaf = true := by decide +kernel
theorem r83_i38560_holds : Sausage.Trk.LeafCert.Holds r83_i38560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38560_c0),
    r83_i38560_final⟩
noncomputable def r83_i38561_leaf : Sausage.Trk.LeafCert := ⟨r83_i38561_box, 1, 4, false, [47609498037310], [13710951046800]⟩
theorem r83_i38561_sane : Sausage.Trk.leafSane r83_i38561_leaf = true := by decide +kernel
theorem r83_i38561_holds : Sausage.Trk.LeafCert.Holds r83_i38561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38561_c0),
    r83_i38561_final⟩
noncomputable def r83_i38562_leaf : Sausage.Trk.LeafCert := ⟨r83_i38562_box, 1, 4, false, [45688460458651], [13710951046800]⟩
theorem r83_i38562_sane : Sausage.Trk.leafSane r83_i38562_leaf = true := by decide +kernel
theorem r83_i38562_holds : Sausage.Trk.LeafCert.Holds r83_i38562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38562_c0),
    r83_i38562_final⟩
noncomputable def r83_i38563_leaf : Sausage.Trk.LeafCert := ⟨r83_i38563_box, 1, 4, false, [39507641979391], [13710951046800]⟩
theorem r83_i38563_sane : Sausage.Trk.leafSane r83_i38563_leaf = true := by decide +kernel
theorem r83_i38563_holds : Sausage.Trk.LeafCert.Holds r83_i38563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38563_c0),
    r83_i38563_final⟩
noncomputable def r83_i38564_leaf : Sausage.Trk.LeafCert := ⟨r83_i38564_box, 1, 4, false, [41156237076965], [13710951046800]⟩
theorem r83_i38564_sane : Sausage.Trk.leafSane r83_i38564_leaf = true := by decide +kernel
theorem r83_i38564_holds : Sausage.Trk.LeafCert.Holds r83_i38564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38564_c0),
    r83_i38564_final⟩
noncomputable def r83_i38565_leaf : Sausage.Trk.LeafCert := ⟨r83_i38565_box, 1, 4, false, [40053225467602], [13710951046800]⟩
theorem r83_i38565_sane : Sausage.Trk.leafSane r83_i38565_leaf = true := by decide +kernel
theorem r83_i38565_holds : Sausage.Trk.LeafCert.Holds r83_i38565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38565_c0),
    r83_i38565_final⟩
noncomputable def r83_i38566_leaf : Sausage.Trk.LeafCert := ⟨r83_i38566_box, 1, 4, false, [42427490830782], [13710951046800]⟩
theorem r83_i38566_sane : Sausage.Trk.leafSane r83_i38566_leaf = true := by decide +kernel
theorem r83_i38566_holds : Sausage.Trk.LeafCert.Holds r83_i38566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38566_c0),
    r83_i38566_final⟩
noncomputable def r83_i38567_leaf : Sausage.Trk.LeafCert := ⟨r83_i38567_box, 1, 4, false, [25104389019868], [13710951046800]⟩
theorem r83_i38567_sane : Sausage.Trk.leafSane r83_i38567_leaf = true := by decide +kernel
theorem r83_i38567_holds : Sausage.Trk.LeafCert.Holds r83_i38567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38567_c0),
    r83_i38567_final⟩
noncomputable def r83_i38568_leaf : Sausage.Trk.LeafCert := ⟨r83_i38568_box, 1, 4, false, [22689874755803], [13710951046800]⟩
theorem r83_i38568_sane : Sausage.Trk.leafSane r83_i38568_leaf = true := by decide +kernel
theorem r83_i38568_holds : Sausage.Trk.LeafCert.Holds r83_i38568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38568_c0),
    r83_i38568_final⟩
noncomputable def r83_i38569_leaf : Sausage.Trk.LeafCert := ⟨r83_i38569_box, 1, 4, false, [34469215489713], [13710951046800]⟩
theorem r83_i38569_sane : Sausage.Trk.leafSane r83_i38569_leaf = true := by decide +kernel
theorem r83_i38569_holds : Sausage.Trk.LeafCert.Holds r83_i38569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38569_c0),
    r83_i38569_final⟩
noncomputable def r83_i38570_leaf : Sausage.Trk.LeafCert := ⟨r83_i38570_box, 1, 4, false, [32516571330101], [13710951046800]⟩
theorem r83_i38570_sane : Sausage.Trk.leafSane r83_i38570_leaf = true := by decide +kernel
theorem r83_i38570_holds : Sausage.Trk.LeafCert.Holds r83_i38570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38570_c0),
    r83_i38570_final⟩
noncomputable def r83_i38571_leaf : Sausage.Trk.LeafCert := ⟨r83_i38571_box, 1, 4, false, [24615241000431], [13710951046800]⟩
theorem r83_i38571_sane : Sausage.Trk.leafSane r83_i38571_leaf = true := by decide +kernel
theorem r83_i38571_holds : Sausage.Trk.LeafCert.Holds r83_i38571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38571_c0),
    r83_i38571_final⟩
noncomputable def r83_i38572_leaf : Sausage.Trk.LeafCert := ⟨r83_i38572_box, 1, 4, false, [21234301720911], [13710951046800]⟩
theorem r83_i38572_sane : Sausage.Trk.leafSane r83_i38572_leaf = true := by decide +kernel
theorem r83_i38572_holds : Sausage.Trk.LeafCert.Holds r83_i38572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38572_c0),
    r83_i38572_final⟩
noncomputable def r83_i38573_leaf : Sausage.Trk.LeafCert := ⟨r83_i38573_box, 1, 4, false, [35176293144636], [13710951046800]⟩
theorem r83_i38573_sane : Sausage.Trk.leafSane r83_i38573_leaf = true := by decide +kernel
theorem r83_i38573_holds : Sausage.Trk.LeafCert.Holds r83_i38573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38573_c0),
    r83_i38573_final⟩
noncomputable def r83_i38574_leaf : Sausage.Trk.LeafCert := ⟨r83_i38574_box, 1, 4, false, [33015434561207], [13710951046800]⟩
theorem r83_i38574_sane : Sausage.Trk.leafSane r83_i38574_leaf = true := by decide +kernel
theorem r83_i38574_holds : Sausage.Trk.LeafCert.Holds r83_i38574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38574_c0),
    r83_i38574_final⟩
noncomputable def r83_i38575_leaf : Sausage.Trk.LeafCert := ⟨r83_i38575_box, 1, 4, false, [41777137004513], [16682657185043]⟩
theorem r83_i38575_sane : Sausage.Trk.leafSane r83_i38575_leaf = true := by decide +kernel
theorem r83_i38575_holds : Sausage.Trk.LeafCert.Holds r83_i38575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38575_c0),
    r83_i38575_final⟩
noncomputable def r83_i38576_leaf : Sausage.Trk.LeafCert := ⟨r83_i38576_box, 1, 4, false, [43017810085824], [21050693354210]⟩
theorem r83_i38576_sane : Sausage.Trk.leafSane r83_i38576_leaf = true := by decide +kernel
theorem r83_i38576_holds : Sausage.Trk.LeafCert.Holds r83_i38576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38576_c0),
    r83_i38576_final⟩
noncomputable def r83_i38577_leaf : Sausage.Trk.LeafCert := ⟨r83_i38577_box, 1, 4, false, [37324256891427], [16682657185043]⟩
theorem r83_i38577_sane : Sausage.Trk.leafSane r83_i38577_leaf = true := by decide +kernel
theorem r83_i38577_holds : Sausage.Trk.LeafCert.Holds r83_i38577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38577_c0),
    r83_i38577_final⟩
noncomputable def r83_i38578_leaf : Sausage.Trk.LeafCert := ⟨r83_i38578_box, 1, 4, false, [56514105688619], [30849639855300]⟩
theorem r83_i38578_sane : Sausage.Trk.leafSane r83_i38578_leaf = true := by decide +kernel
theorem r83_i38578_holds : Sausage.Trk.LeafCert.Holds r83_i38578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38578_c0),
    r83_i38578_final⟩
noncomputable def r83_i38579_leaf : Sausage.Trk.LeafCert := ⟨r83_i38579_box, 1, 4, false, [67194389620225], [30849639855300]⟩
theorem r83_i38579_sane : Sausage.Trk.leafSane r83_i38579_leaf = true := by decide +kernel
theorem r83_i38579_holds : Sausage.Trk.LeafCert.Holds r83_i38579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38579_c0),
    r83_i38579_final⟩
noncomputable def r83_i38580_leaf : Sausage.Trk.LeafCert := ⟨r83_i38580_box, 1, 4, false, [59936978654268], [30849639855300]⟩
theorem r83_i38580_sane : Sausage.Trk.leafSane r83_i38580_leaf = true := by decide +kernel
theorem r83_i38580_holds : Sausage.Trk.LeafCert.Holds r83_i38580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38580_c0),
    r83_i38580_final⟩
noncomputable def r83_i38581_leaf : Sausage.Trk.LeafCert := ⟨r83_i38581_box, 1, 4, false, [25054629849002], [13710951046800]⟩
theorem r83_i38581_sane : Sausage.Trk.leafSane r83_i38581_leaf = true := by decide +kernel
theorem r83_i38581_holds : Sausage.Trk.LeafCert.Holds r83_i38581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38581_c0),
    r83_i38581_final⟩
noncomputable def r83_i38582_leaf : Sausage.Trk.LeafCert := ⟨r83_i38582_box, 1, 4, false, [31120389823492], [13710951046800]⟩
theorem r83_i38582_sane : Sausage.Trk.leafSane r83_i38582_leaf = true := by decide +kernel
theorem r83_i38582_holds : Sausage.Trk.LeafCert.Holds r83_i38582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38582_c0),
    r83_i38582_final⟩
noncomputable def r83_i38583_leaf : Sausage.Trk.LeafCert := ⟨r83_i38583_box, 1, 4, false, [29691431081325], [13710951046800]⟩
theorem r83_i38583_sane : Sausage.Trk.leafSane r83_i38583_leaf = true := by decide +kernel
theorem r83_i38583_holds : Sausage.Trk.LeafCert.Holds r83_i38583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38583_c0),
    r83_i38583_final⟩
noncomputable def r83_i38584_leaf : Sausage.Trk.LeafCert := ⟨r83_i38584_box, 1, 4, false, [31596426385099], [16682657185043]⟩
theorem r83_i38584_sane : Sausage.Trk.leafSane r83_i38584_leaf = true := by decide +kernel
theorem r83_i38584_holds : Sausage.Trk.LeafCert.Holds r83_i38584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38584_c0),
    r83_i38584_final⟩
noncomputable def r83_i38585_leaf : Sausage.Trk.LeafCert := ⟨r83_i38585_box, 1, 4, false, [42947905675238], [21050693354210]⟩
theorem r83_i38585_sane : Sausage.Trk.leafSane r83_i38585_leaf = true := by decide +kernel
theorem r83_i38585_holds : Sausage.Trk.LeafCert.Holds r83_i38585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38585_c0),
    r83_i38585_final⟩
noncomputable def r83_i38586_leaf : Sausage.Trk.LeafCert := ⟨r83_i38586_box, 1, 4, false, [35372347233603], [16682657185043]⟩
theorem r83_i38586_sane : Sausage.Trk.leafSane r83_i38586_leaf = true := by decide +kernel
theorem r83_i38586_holds : Sausage.Trk.LeafCert.Holds r83_i38586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38586_c0),
    r83_i38586_final⟩
noncomputable def r83_i38587_leaf : Sausage.Trk.LeafCert := ⟨r83_i38587_box, 1, 4, false, [42486924281374], [18064381615920]⟩
theorem r83_i38587_sane : Sausage.Trk.leafSane r83_i38587_leaf = true := by decide +kernel
theorem r83_i38587_holds : Sausage.Trk.LeafCert.Holds r83_i38587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38587_c0),
    r83_i38587_final⟩
noncomputable def r83_i38588_leaf : Sausage.Trk.LeafCert := ⟨r83_i38588_box, 1, 4, false, [38250474749314], [13710951046800]⟩
theorem r83_i38588_sane : Sausage.Trk.leafSane r83_i38588_leaf = true := by decide +kernel
theorem r83_i38588_holds : Sausage.Trk.LeafCert.Holds r83_i38588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38588_c0),
    r83_i38588_final⟩
noncomputable def r83_i38589_leaf : Sausage.Trk.LeafCert := ⟨r83_i38589_box, 1, 4, false, [58842535603815], [22432417785087]⟩
theorem r83_i38589_sane : Sausage.Trk.leafSane r83_i38589_leaf = true := by decide +kernel
theorem r83_i38589_holds : Sausage.Trk.LeafCert.Holds r83_i38589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38589_c0),
    r83_i38589_final⟩
noncomputable def r83_i38590_leaf : Sausage.Trk.LeafCert := ⟨r83_i38590_box, 1, 4, false, [53528347907180], [18064381615920]⟩
theorem r83_i38590_sane : Sausage.Trk.leafSane r83_i38590_leaf = true := by decide +kernel
theorem r83_i38590_holds : Sausage.Trk.LeafCert.Holds r83_i38590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38590_c0),
    r83_i38590_final⟩
noncomputable def r83_i38591_leaf : Sausage.Trk.LeafCert := ⟨r83_i38591_box, 1, 4, false, [92555373593026], [30849639855300]⟩
theorem r83_i38591_sane : Sausage.Trk.leafSane r83_i38591_leaf = true := by decide +kernel
theorem r83_i38591_holds : Sausage.Trk.LeafCert.Holds r83_i38591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38591_c0),
    r83_i38591_final⟩
noncomputable def r83_i38592_leaf : Sausage.Trk.LeafCert := ⟨r83_i38592_box, 1, 4, false, [83759847281127], [30849639855300]⟩
theorem r83_i38592_sane : Sausage.Trk.leafSane r83_i38592_leaf = true := by decide +kernel
theorem r83_i38592_holds : Sausage.Trk.LeafCert.Holds r83_i38592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38592_c0),
    r83_i38592_final⟩
noncomputable def r83_i38593_leaf : Sausage.Trk.LeafCert := ⟨r83_i38593_box, 1, 4, false, [103063098084099], [30849639855300]⟩
theorem r83_i38593_sane : Sausage.Trk.leafSane r83_i38593_leaf = true := by decide +kernel
theorem r83_i38593_holds : Sausage.Trk.LeafCert.Holds r83_i38593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38593_c0),
    r83_i38593_final⟩
noncomputable def r83_i38594_leaf : Sausage.Trk.LeafCert := ⟨r83_i38594_box, 1, 4, false, [94998182886322], [30849639855300]⟩
theorem r83_i38594_sane : Sausage.Trk.leafSane r83_i38594_leaf = true := by decide +kernel
theorem r83_i38594_holds : Sausage.Trk.LeafCert.Holds r83_i38594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38594_c0),
    r83_i38594_final⟩
noncomputable def r83_i38595_leaf : Sausage.Trk.LeafCert := ⟨r83_i38595_box, 1, 4, false, [7445605018307], [13710951046800]⟩
theorem r83_i38595_sane : Sausage.Trk.leafSane r83_i38595_leaf = true := by decide +kernel
theorem r83_i38595_holds : Sausage.Trk.LeafCert.Holds r83_i38595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38595_c0),
    r83_i38595_final⟩
noncomputable def r83_i38596_leaf : Sausage.Trk.LeafCert := ⟨r83_i38596_box, 1, 4, false, [14867018043486], [13710951046800]⟩
theorem r83_i38596_sane : Sausage.Trk.leafSane r83_i38596_leaf = true := by decide +kernel
theorem r83_i38596_holds : Sausage.Trk.LeafCert.Holds r83_i38596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38596_c0),
    r83_i38596_final⟩
noncomputable def r83_i38597_leaf : Sausage.Trk.LeafCert := ⟨r83_i38597_box, 1, 4, false, [19910211540789], [13710951046800]⟩
theorem r83_i38597_sane : Sausage.Trk.leafSane r83_i38597_leaf = true := by decide +kernel
theorem r83_i38597_holds : Sausage.Trk.LeafCert.Holds r83_i38597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38597_c0),
    r83_i38597_final⟩
noncomputable def r83_i38598_leaf : Sausage.Trk.LeafCert := ⟨r83_i38598_box, 1, 4, false, [25385290410504], [13710951046800]⟩
theorem r83_i38598_sane : Sausage.Trk.leafSane r83_i38598_leaf = true := by decide +kernel
theorem r83_i38598_holds : Sausage.Trk.LeafCert.Holds r83_i38598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38598_c0),
    r83_i38598_final⟩
noncomputable def r83_i38599_leaf : Sausage.Trk.LeafCert := ⟨r83_i38599_box, 1, 4, false, [40029345157649], [18064381615920]⟩
theorem r83_i38599_sane : Sausage.Trk.leafSane r83_i38599_leaf = true := by decide +kernel
theorem r83_i38599_holds : Sausage.Trk.LeafCert.Holds r83_i38599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38599_c0),
    r83_i38599_final⟩
noncomputable def r83_i38600_leaf : Sausage.Trk.LeafCert := ⟨r83_i38600_box, 1, 4, false, [35242033207724], [13710951046800]⟩
theorem r83_i38600_sane : Sausage.Trk.leafSane r83_i38600_leaf = true := by decide +kernel
theorem r83_i38600_holds : Sausage.Trk.LeafCert.Holds r83_i38600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38600_c0),
    r83_i38600_final⟩
noncomputable def r83_i38601_leaf : Sausage.Trk.LeafCert := ⟨r83_i38601_box, 1, 4, false, [56406454688413], [22432417785087]⟩
theorem r83_i38601_sane : Sausage.Trk.leafSane r83_i38601_leaf = true := by decide +kernel
theorem r83_i38601_holds : Sausage.Trk.LeafCert.Holds r83_i38601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38601_c0),
    r83_i38601_final⟩
noncomputable def r83_i38602_leaf : Sausage.Trk.LeafCert := ⟨r83_i38602_box, 1, 4, false, [50570560715784], [18064381615920]⟩
theorem r83_i38602_sane : Sausage.Trk.leafSane r83_i38602_leaf = true := by decide +kernel
theorem r83_i38602_holds : Sausage.Trk.LeafCert.Holds r83_i38602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38602_c0),
    r83_i38602_final⟩
noncomputable def r83_i38603_leaf : Sausage.Trk.LeafCert := ⟨r83_i38603_box, 1, 4, false, [72334188229110], [30849639855300]⟩
theorem r83_i38603_sane : Sausage.Trk.leafSane r83_i38603_leaf = true := by decide +kernel
theorem r83_i38603_holds : Sausage.Trk.LeafCert.Holds r83_i38603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38603_c0),
    r83_i38603_final⟩
noncomputable def r83_i38604_leaf : Sausage.Trk.LeafCert := ⟨r83_i38604_box, 1, 4, false, [83477028950998], [30849639855300]⟩
theorem r83_i38604_sane : Sausage.Trk.leafSane r83_i38604_leaf = true := by decide +kernel
theorem r83_i38604_holds : Sausage.Trk.LeafCert.Holds r83_i38604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38604_c0),
    r83_i38604_final⟩
noncomputable def r83_i38605_leaf : Sausage.Trk.LeafCert := ⟨r83_i38605_box, 1, 4, false, [82375244368132], [30849639855300]⟩
theorem r83_i38605_sane : Sausage.Trk.leafSane r83_i38605_leaf = true := by decide +kernel
theorem r83_i38605_holds : Sausage.Trk.LeafCert.Holds r83_i38605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38605_c0),
    r83_i38605_final⟩
noncomputable def r83_i38606_leaf : Sausage.Trk.LeafCert := ⟨r83_i38606_box, 1, 4, false, [94630443823001], [30849639855300]⟩
theorem r83_i38606_sane : Sausage.Trk.leafSane r83_i38606_leaf = true := by decide +kernel
theorem r83_i38606_holds : Sausage.Trk.LeafCert.Holds r83_i38606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38606_c0),
    r83_i38606_final⟩
noncomputable def r83_i38607_leaf : Sausage.Trk.LeafCert := ⟨r83_i38607_box, 1, 4, false, [110144740111066], [30849639855300]⟩
theorem r83_i38607_sane : Sausage.Trk.leafSane r83_i38607_leaf = true := by decide +kernel
theorem r83_i38607_holds : Sausage.Trk.LeafCert.Holds r83_i38607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38607_c0),
    r83_i38607_final⟩
noncomputable def r83_i38608_leaf : Sausage.Trk.LeafCert := ⟨r83_i38608_box, 1, 4, false, [102478839993385], [30849639855300]⟩
theorem r83_i38608_sane : Sausage.Trk.leafSane r83_i38608_leaf = true := by decide +kernel
theorem r83_i38608_holds : Sausage.Trk.LeafCert.Holds r83_i38608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38608_c0),
    r83_i38608_final⟩
noncomputable def r83_i38609_leaf : Sausage.Trk.LeafCert := ⟨r83_i38609_box, 1, 4, false, [110202032862448], [30849639855300]⟩
theorem r83_i38609_sane : Sausage.Trk.leafSane r83_i38609_leaf = true := by decide +kernel
theorem r83_i38609_holds : Sausage.Trk.LeafCert.Holds r83_i38609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38609_c0),
    r83_i38609_final⟩
noncomputable def r83_i38610_leaf : Sausage.Trk.LeafCert := ⟨r83_i38610_box, 1, 4, false, [103976585600275], [30849639855300]⟩
theorem r83_i38610_sane : Sausage.Trk.leafSane r83_i38610_leaf = true := by decide +kernel
theorem r83_i38610_holds : Sausage.Trk.LeafCert.Holds r83_i38610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38610_c0),
    r83_i38610_final⟩
noncomputable def r83_i38611_leaf : Sausage.Trk.LeafCert := ⟨r83_i38611_box, 1, 4, false, [22288057422570], [18064381615920]⟩
theorem r83_i38611_sane : Sausage.Trk.leafSane r83_i38611_leaf = true := by decide +kernel
theorem r83_i38611_holds : Sausage.Trk.LeafCert.Holds r83_i38611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38611_c0),
    r83_i38611_final⟩
noncomputable def r83_i38612_leaf : Sausage.Trk.LeafCert := ⟨r83_i38612_box, 1, 4, false, [16846289799648], [13710951046800]⟩
theorem r83_i38612_sane : Sausage.Trk.leafSane r83_i38612_leaf = true := by decide +kernel
theorem r83_i38612_holds : Sausage.Trk.LeafCert.Holds r83_i38612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38612_c0),
    r83_i38612_final⟩
noncomputable def r83_i38613_leaf : Sausage.Trk.LeafCert := ⟨r83_i38613_box, 1, 4, false, [39333866487454], [22432417785087]⟩
theorem r83_i38613_sane : Sausage.Trk.leafSane r83_i38613_leaf = true := by decide +kernel
theorem r83_i38613_holds : Sausage.Trk.LeafCert.Holds r83_i38613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38613_c0),
    r83_i38613_final⟩
noncomputable def r83_i38614_leaf : Sausage.Trk.LeafCert := ⟨r83_i38614_box, 1, 4, false, [33306438581224], [18064381615920]⟩
theorem r83_i38614_sane : Sausage.Trk.leafSane r83_i38614_leaf = true := by decide +kernel
theorem r83_i38614_holds : Sausage.Trk.LeafCert.Holds r83_i38614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38614_c0),
    r83_i38614_final⟩
noncomputable def r83_i38615_leaf : Sausage.Trk.LeafCert := ⟨r83_i38615_box, 1, 4, false, [70948163593211], [30849639855300]⟩
theorem r83_i38615_sane : Sausage.Trk.leafSane r83_i38615_leaf = true := by decide +kernel
theorem r83_i38615_holds : Sausage.Trk.LeafCert.Holds r83_i38615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38615_c0),
    r83_i38615_final⟩
noncomputable def r83_i38616_leaf : Sausage.Trk.LeafCert := ⟨r83_i38616_box, 1, 4, false, [62622300875553], [30849639855300]⟩
theorem r83_i38616_sane : Sausage.Trk.leafSane r83_i38616_leaf = true := by decide +kernel
theorem r83_i38616_holds : Sausage.Trk.LeafCert.Holds r83_i38616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38616_c0),
    r83_i38616_final⟩
noncomputable def r83_i38617_leaf : Sausage.Trk.LeafCert := ⟨r83_i38617_box, 1, 4, false, [81037223445719], [30849639855300]⟩
theorem r83_i38617_sane : Sausage.Trk.leafSane r83_i38617_leaf = true := by decide +kernel
theorem r83_i38617_holds : Sausage.Trk.LeafCert.Holds r83_i38617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38617_c0),
    r83_i38617_final⟩
noncomputable def r83_i38618_leaf : Sausage.Trk.LeafCert := ⟨r83_i38618_box, 1, 4, false, [74435222968670], [30849639855300]⟩
theorem r83_i38618_sane : Sausage.Trk.leafSane r83_i38618_leaf = true := by decide +kernel
theorem r83_i38618_holds : Sausage.Trk.LeafCert.Holds r83_i38618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38618_c0),
    r83_i38618_final⟩
noncomputable def r83_i38619_leaf : Sausage.Trk.LeafCert := ⟨r83_i38619_box, 1, 4, false, [48183201910002], [13710951046800]⟩
theorem r83_i38619_sane : Sausage.Trk.leafSane r83_i38619_leaf = true := by decide +kernel
theorem r83_i38619_holds : Sausage.Trk.LeafCert.Holds r83_i38619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38619_c0),
    r83_i38619_final⟩
noncomputable def r83_i38620_leaf : Sausage.Trk.LeafCert := ⟨r83_i38620_box, 1, 4, false, [44104030519266], [13710951046800]⟩
theorem r83_i38620_sane : Sausage.Trk.leafSane r83_i38620_leaf = true := by decide +kernel
theorem r83_i38620_holds : Sausage.Trk.LeafCert.Holds r83_i38620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38620_c0),
    r83_i38620_final⟩
noncomputable def r83_i38621_leaf : Sausage.Trk.LeafCert := ⟨r83_i38621_box, 1, 4, false, [47509728831506], [13710951046800]⟩
theorem r83_i38621_sane : Sausage.Trk.leafSane r83_i38621_leaf = true := by decide +kernel
theorem r83_i38621_holds : Sausage.Trk.LeafCert.Holds r83_i38621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38621_c0),
    r83_i38621_final⟩
noncomputable def r83_i38622_leaf : Sausage.Trk.LeafCert := ⟨r83_i38622_box, 1, 4, false, [44256854276288], [13710951046800]⟩
theorem r83_i38622_sane : Sausage.Trk.leafSane r83_i38622_leaf = true := by decide +kernel
theorem r83_i38622_holds : Sausage.Trk.LeafCert.Holds r83_i38622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38622_c0),
    r83_i38622_final⟩
noncomputable def r83_i38623_leaf : Sausage.Trk.LeafCert := ⟨r83_i38623_box, 1, 4, false, [43485765493822], [13710951046800]⟩
theorem r83_i38623_sane : Sausage.Trk.leafSane r83_i38623_leaf = true := by decide +kernel
theorem r83_i38623_holds : Sausage.Trk.LeafCert.Holds r83_i38623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38623_c0),
    r83_i38623_final⟩
noncomputable def r83_i38624_leaf : Sausage.Trk.LeafCert := ⟨r83_i38624_box, 1, 4, false, [40314439018079], [13710951046800]⟩
theorem r83_i38624_sane : Sausage.Trk.leafSane r83_i38624_leaf = true := by decide +kernel
theorem r83_i38624_holds : Sausage.Trk.LeafCert.Holds r83_i38624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38624_c0),
    r83_i38624_final⟩
noncomputable def r83_i38625_leaf : Sausage.Trk.LeafCert := ⟨r83_i38625_box, 1, 4, false, [39878164555240], [13710951046800]⟩
theorem r83_i38625_sane : Sausage.Trk.leafSane r83_i38625_leaf = true := by decide +kernel
theorem r83_i38625_holds : Sausage.Trk.LeafCert.Holds r83_i38625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38625_c0),
    r83_i38625_final⟩
noncomputable def r83_i38626_leaf : Sausage.Trk.LeafCert := ⟨r83_i38626_box, 1, 4, false, [42387741658693], [13710951046800]⟩
theorem r83_i38626_sane : Sausage.Trk.leafSane r83_i38626_leaf = true := by decide +kernel
theorem r83_i38626_holds : Sausage.Trk.LeafCert.Holds r83_i38626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38626_c0),
    r83_i38626_final⟩
noncomputable def r83_i38627_leaf : Sausage.Trk.LeafCert := ⟨r83_i38627_box, 1, 4, false, [31865046933881], [13710951046800]⟩
theorem r83_i38627_sane : Sausage.Trk.leafSane r83_i38627_leaf = true := by decide +kernel
theorem r83_i38627_holds : Sausage.Trk.LeafCert.Holds r83_i38627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38627_c0),
    r83_i38627_final⟩
noncomputable def r83_i38628_leaf : Sausage.Trk.LeafCert := ⟨r83_i38628_box, 1, 4, false, [28493352391170], [13710951046800]⟩
theorem r83_i38628_sane : Sausage.Trk.leafSane r83_i38628_leaf = true := by decide +kernel
theorem r83_i38628_holds : Sausage.Trk.LeafCert.Holds r83_i38628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38628_c0),
    r83_i38628_final⟩
noncomputable def r83_i38629_leaf : Sausage.Trk.LeafCert := ⟨r83_i38629_box, 1, 4, false, [40905096422710], [13710951046800]⟩
theorem r83_i38629_sane : Sausage.Trk.leafSane r83_i38629_leaf = true := by decide +kernel
theorem r83_i38629_holds : Sausage.Trk.LeafCert.Holds r83_i38629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38629_c0),
    r83_i38629_final⟩
noncomputable def r83_i38630_leaf : Sausage.Trk.LeafCert := ⟨r83_i38630_box, 1, 4, false, [38815100677301], [13710951046800]⟩
theorem r83_i38630_sane : Sausage.Trk.leafSane r83_i38630_leaf = true := by decide +kernel
theorem r83_i38630_holds : Sausage.Trk.LeafCert.Holds r83_i38630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38630_c0),
    r83_i38630_final⟩
noncomputable def r83_i38631_leaf : Sausage.Trk.LeafCert := ⟨r83_i38631_box, 1, 4, false, [30607330583392], [13710951046800]⟩
theorem r83_i38631_sane : Sausage.Trk.leafSane r83_i38631_leaf = true := by decide +kernel
theorem r83_i38631_holds : Sausage.Trk.LeafCert.Holds r83_i38631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38631_c0),
    r83_i38631_final⟩
noncomputable def r83_i38632_leaf : Sausage.Trk.LeafCert := ⟨r83_i38632_box, 1, 4, false, [27480191846486], [13710951046800]⟩
theorem r83_i38632_sane : Sausage.Trk.leafSane r83_i38632_leaf = true := by decide +kernel
theorem r83_i38632_holds : Sausage.Trk.LeafCert.Holds r83_i38632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38632_c0),
    r83_i38632_final⟩
noncomputable def r83_i38633_leaf : Sausage.Trk.LeafCert := ⟨r83_i38633_box, 1, 4, false, [34465292158766], [13710951046800]⟩
theorem r83_i38633_sane : Sausage.Trk.leafSane r83_i38633_leaf = true := by decide +kernel
theorem r83_i38633_holds : Sausage.Trk.LeafCert.Holds r83_i38633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38633_c0),
    r83_i38633_final⟩
noncomputable def r83_i38634_leaf : Sausage.Trk.LeafCert := ⟨r83_i38634_box, 1, 4, false, [32469046567394], [13710951046800]⟩
theorem r83_i38634_sane : Sausage.Trk.leafSane r83_i38634_leaf = true := by decide +kernel
theorem r83_i38634_holds : Sausage.Trk.LeafCert.Holds r83_i38634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38634_c0),
    r83_i38634_final⟩
noncomputable def r83_i38635_leaf : Sausage.Trk.LeafCert := ⟨r83_i38635_box, 1, 4, false, [45997176998761], [21050693354210]⟩
theorem r83_i38635_sane : Sausage.Trk.leafSane r83_i38635_leaf = true := by decide +kernel
theorem r83_i38635_holds : Sausage.Trk.LeafCert.Holds r83_i38635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38635_c0),
    r83_i38635_final⟩
noncomputable def r83_i38636_leaf : Sausage.Trk.LeafCert := ⟨r83_i38636_box, 1, 4, false, [38815854604923], [16682657185043]⟩
theorem r83_i38636_sane : Sausage.Trk.leafSane r83_i38636_leaf = true := by decide +kernel
theorem r83_i38636_holds : Sausage.Trk.LeafCert.Holds r83_i38636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38636_c0),
    r83_i38636_final⟩
noncomputable def r83_i38637_leaf : Sausage.Trk.LeafCert := ⟨r83_i38637_box, 1, 4, false, [51575963152118], [25418729523377]⟩
theorem r83_i38637_sane : Sausage.Trk.leafSane r83_i38637_leaf = true := by decide +kernel
theorem r83_i38637_holds : Sausage.Trk.LeafCert.Holds r83_i38637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38637_c0),
    r83_i38637_final⟩
noncomputable def r83_i38638_leaf : Sausage.Trk.LeafCert := ⟨r83_i38638_box, 1, 4, false, [44879226050068], [21050693354210]⟩
theorem r83_i38638_sane : Sausage.Trk.leafSane r83_i38638_leaf = true := by decide +kernel
theorem r83_i38638_holds : Sausage.Trk.LeafCert.Holds r83_i38638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38638_c0),
    r83_i38638_final⟩
noncomputable def r83_i38639_leaf : Sausage.Trk.LeafCert := ⟨r83_i38639_box, 1, 4, false, [60463082066754], [30849639855300]⟩
theorem r83_i38639_sane : Sausage.Trk.leafSane r83_i38639_leaf = true := by decide +kernel
theorem r83_i38639_holds : Sausage.Trk.LeafCert.Holds r83_i38639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38639_c0),
    r83_i38639_final⟩
noncomputable def r83_i38640_leaf : Sausage.Trk.LeafCert := ⟨r83_i38640_box, 1, 4, false, [53375802678295], [30849639855300]⟩
theorem r83_i38640_sane : Sausage.Trk.leafSane r83_i38640_leaf = true := by decide +kernel
theorem r83_i38640_holds : Sausage.Trk.LeafCert.Holds r83_i38640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r83_i38640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r83_i38640_c0),
    r83_i38640_final⟩
noncomputable def s3_606_leaves : List Sausage.Trk.LeafCert := [r83_i38438_leaf, r83_i38439_leaf, r83_i38440_leaf, r83_i38441_leaf, r83_i38442_leaf, r83_i38443_leaf, r83_i38444_leaf, r83_i38445_leaf, r83_i38446_leaf, r83_i38447_leaf, r83_i38448_leaf, r83_i38449_leaf, r83_i38450_leaf, r83_i38451_leaf, r83_i38452_leaf, r83_i38453_leaf, r83_i38454_leaf, r83_i38455_leaf, r83_i38456_leaf, r83_i38457_leaf, r83_i38458_leaf, r83_i38459_leaf, r83_i38460_leaf, r83_i38461_leaf, r83_i38462_leaf, r83_i38463_leaf, r83_i38464_leaf, r83_i38465_leaf, r83_i38466_leaf, r83_i38467_leaf, r83_i38468_leaf, r83_i38469_leaf, r83_i38470_leaf, r83_i38471_leaf, r83_i38472_leaf, r83_i38473_leaf, r83_i38474_leaf, r83_i38475_leaf, r83_i38476_leaf, r83_i38477_leaf, r83_i38478_leaf, r83_i38479_leaf, r83_i38480_leaf, r83_i38481_leaf, r83_i38482_leaf, r83_i38483_leaf, r83_i38484_leaf, r83_i38485_leaf, r83_i38486_leaf, r83_i38487_leaf, r83_i38488_leaf, r83_i38489_leaf, r83_i38490_leaf, r83_i38491_leaf, r83_i38492_leaf, r83_i38493_leaf, r83_i38494_leaf, r83_i38495_leaf, r83_i38496_leaf, r83_i38497_leaf, r83_i38498_leaf, r83_i38499_leaf, r83_i38500_leaf, r83_i38501_leaf, r83_i38502_leaf, r83_i38503_leaf, r83_i38504_leaf, r83_i38505_leaf, r83_i38506_leaf, r83_i38507_leaf, r83_i38508_leaf, r83_i38509_leaf, r83_i38510_leaf, r83_i38511_leaf, r83_i38512_leaf, r83_i38513_leaf, r83_i38514_leaf, r83_i38515_leaf, r83_i38516_leaf, r83_i38517_leaf, r83_i38518_leaf, r83_i38519_leaf, r83_i38520_leaf, r83_i38521_leaf, r83_i38522_leaf, r83_i38523_leaf, r83_i38524_leaf, r83_i38525_leaf, r83_i38526_leaf, r83_i38527_leaf, r83_i38528_leaf, r83_i38529_leaf, r83_i38530_leaf, r83_i38531_leaf, r83_i38532_leaf, r83_i38533_leaf, r83_i38534_leaf, r83_i38535_leaf, r83_i38536_leaf, r83_i38537_leaf, r83_i38538_leaf, r83_i38539_leaf, r83_i38540_leaf, r83_i38541_leaf, r83_i38542_leaf, r83_i38543_leaf, r83_i38544_leaf, r83_i38545_leaf, r83_i38546_leaf, r83_i38547_leaf, r83_i38548_leaf, r83_i38549_leaf, r83_i38550_leaf, r83_i38551_leaf, r83_i38552_leaf, r83_i38553_leaf, r83_i38554_leaf, r83_i38555_leaf, r83_i38556_leaf, r83_i38557_leaf, r83_i38558_leaf, r83_i38559_leaf, r83_i38560_leaf, r83_i38561_leaf, r83_i38562_leaf, r83_i38563_leaf, r83_i38564_leaf, r83_i38565_leaf, r83_i38566_leaf, r83_i38567_leaf, r83_i38568_leaf, r83_i38569_leaf, r83_i38570_leaf, r83_i38571_leaf, r83_i38572_leaf, r83_i38573_leaf, r83_i38574_leaf, r83_i38575_leaf, r83_i38576_leaf, r83_i38577_leaf, r83_i38578_leaf, r83_i38579_leaf, r83_i38580_leaf, r83_i38581_leaf, r83_i38582_leaf, r83_i38583_leaf, r83_i38584_leaf, r83_i38585_leaf, r83_i38586_leaf, r83_i38587_leaf, r83_i38588_leaf, r83_i38589_leaf, r83_i38590_leaf, r83_i38591_leaf, r83_i38592_leaf, r83_i38593_leaf, r83_i38594_leaf, r83_i38595_leaf, r83_i38596_leaf, r83_i38597_leaf, r83_i38598_leaf, r83_i38599_leaf, r83_i38600_leaf, r83_i38601_leaf, r83_i38602_leaf, r83_i38603_leaf, r83_i38604_leaf, r83_i38605_leaf, r83_i38606_leaf, r83_i38607_leaf, r83_i38608_leaf, r83_i38609_leaf, r83_i38610_leaf, r83_i38611_leaf, r83_i38612_leaf, r83_i38613_leaf, r83_i38614_leaf, r83_i38615_leaf, r83_i38616_leaf, r83_i38617_leaf, r83_i38618_leaf, r83_i38619_leaf, r83_i38620_leaf, r83_i38621_leaf, r83_i38622_leaf, r83_i38623_leaf, r83_i38624_leaf, r83_i38625_leaf, r83_i38626_leaf, r83_i38627_leaf, r83_i38628_leaf, r83_i38629_leaf, r83_i38630_leaf, r83_i38631_leaf, r83_i38632_leaf, r83_i38633_leaf, r83_i38634_leaf, r83_i38635_leaf, r83_i38636_leaf, r83_i38637_leaf, r83_i38638_leaf, r83_i38639_leaf, r83_i38640_leaf]
theorem s3_606_holds : ∀ L ∈ s3_606_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r83_i38438_holds (Sausage.Trk.holds_cons r83_i38439_holds (Sausage.Trk.holds_cons r83_i38440_holds (Sausage.Trk.holds_cons r83_i38441_holds (Sausage.Trk.holds_cons r83_i38442_holds (Sausage.Trk.holds_cons r83_i38443_holds (Sausage.Trk.holds_cons r83_i38444_holds (Sausage.Trk.holds_cons r83_i38445_holds (Sausage.Trk.holds_cons r83_i38446_holds (Sausage.Trk.holds_cons r83_i38447_holds (Sausage.Trk.holds_cons r83_i38448_holds (Sausage.Trk.holds_cons r83_i38449_holds (Sausage.Trk.holds_cons r83_i38450_holds (Sausage.Trk.holds_cons r83_i38451_holds (Sausage.Trk.holds_cons r83_i38452_holds (Sausage.Trk.holds_cons r83_i38453_holds (Sausage.Trk.holds_cons r83_i38454_holds (Sausage.Trk.holds_cons r83_i38455_holds (Sausage.Trk.holds_cons r83_i38456_holds (Sausage.Trk.holds_cons r83_i38457_holds (Sausage.Trk.holds_cons r83_i38458_holds (Sausage.Trk.holds_cons r83_i38459_holds (Sausage.Trk.holds_cons r83_i38460_holds (Sausage.Trk.holds_cons r83_i38461_holds (Sausage.Trk.holds_cons r83_i38462_holds (Sausage.Trk.holds_cons r83_i38463_holds (Sausage.Trk.holds_cons r83_i38464_holds (Sausage.Trk.holds_cons r83_i38465_holds (Sausage.Trk.holds_cons r83_i38466_holds (Sausage.Trk.holds_cons r83_i38467_holds (Sausage.Trk.holds_cons r83_i38468_holds (Sausage.Trk.holds_cons r83_i38469_holds (Sausage.Trk.holds_cons r83_i38470_holds (Sausage.Trk.holds_cons r83_i38471_holds (Sausage.Trk.holds_cons r83_i38472_holds (Sausage.Trk.holds_cons r83_i38473_holds (Sausage.Trk.holds_cons r83_i38474_holds (Sausage.Trk.holds_cons r83_i38475_holds (Sausage.Trk.holds_cons r83_i38476_holds (Sausage.Trk.holds_cons r83_i38477_holds (Sausage.Trk.holds_cons r83_i38478_holds (Sausage.Trk.holds_cons r83_i38479_holds (Sausage.Trk.holds_cons r83_i38480_holds (Sausage.Trk.holds_cons r83_i38481_holds (Sausage.Trk.holds_cons r83_i38482_holds (Sausage.Trk.holds_cons r83_i38483_holds (Sausage.Trk.holds_cons r83_i38484_holds (Sausage.Trk.holds_cons r83_i38485_holds (Sausage.Trk.holds_cons r83_i38486_holds (Sausage.Trk.holds_cons r83_i38487_holds (Sausage.Trk.holds_cons r83_i38488_holds (Sausage.Trk.holds_cons r83_i38489_holds (Sausage.Trk.holds_cons r83_i38490_holds (Sausage.Trk.holds_cons r83_i38491_holds (Sausage.Trk.holds_cons r83_i38492_holds (Sausage.Trk.holds_cons r83_i38493_holds (Sausage.Trk.holds_cons r83_i38494_holds (Sausage.Trk.holds_cons r83_i38495_holds (Sausage.Trk.holds_cons r83_i38496_holds (Sausage.Trk.holds_cons r83_i38497_holds (Sausage.Trk.holds_cons r83_i38498_holds (Sausage.Trk.holds_cons r83_i38499_holds (Sausage.Trk.holds_cons r83_i38500_holds (Sausage.Trk.holds_cons r83_i38501_holds (Sausage.Trk.holds_cons r83_i38502_holds (Sausage.Trk.holds_cons r83_i38503_holds (Sausage.Trk.holds_cons r83_i38504_holds (Sausage.Trk.holds_cons r83_i38505_holds (Sausage.Trk.holds_cons r83_i38506_holds (Sausage.Trk.holds_cons r83_i38507_holds (Sausage.Trk.holds_cons r83_i38508_holds (Sausage.Trk.holds_cons r83_i38509_holds (Sausage.Trk.holds_cons r83_i38510_holds (Sausage.Trk.holds_cons r83_i38511_holds (Sausage.Trk.holds_cons r83_i38512_holds (Sausage.Trk.holds_cons r83_i38513_holds (Sausage.Trk.holds_cons r83_i38514_holds (Sausage.Trk.holds_cons r83_i38515_holds (Sausage.Trk.holds_cons r83_i38516_holds (Sausage.Trk.holds_cons r83_i38517_holds (Sausage.Trk.holds_cons r83_i38518_holds (Sausage.Trk.holds_cons r83_i38519_holds (Sausage.Trk.holds_cons r83_i38520_holds (Sausage.Trk.holds_cons r83_i38521_holds (Sausage.Trk.holds_cons r83_i38522_holds (Sausage.Trk.holds_cons r83_i38523_holds (Sausage.Trk.holds_cons r83_i38524_holds (Sausage.Trk.holds_cons r83_i38525_holds (Sausage.Trk.holds_cons r83_i38526_holds (Sausage.Trk.holds_cons r83_i38527_holds (Sausage.Trk.holds_cons r83_i38528_holds (Sausage.Trk.holds_cons r83_i38529_holds (Sausage.Trk.holds_cons r83_i38530_holds (Sausage.Trk.holds_cons r83_i38531_holds (Sausage.Trk.holds_cons r83_i38532_holds (Sausage.Trk.holds_cons r83_i38533_holds (Sausage.Trk.holds_cons r83_i38534_holds (Sausage.Trk.holds_cons r83_i38535_holds (Sausage.Trk.holds_cons r83_i38536_holds (Sausage.Trk.holds_cons r83_i38537_holds (Sausage.Trk.holds_cons r83_i38538_holds (Sausage.Trk.holds_cons r83_i38539_holds (Sausage.Trk.holds_cons r83_i38540_holds (Sausage.Trk.holds_cons r83_i38541_holds (Sausage.Trk.holds_cons r83_i38542_holds (Sausage.Trk.holds_cons r83_i38543_holds (Sausage.Trk.holds_cons r83_i38544_holds (Sausage.Trk.holds_cons r83_i38545_holds (Sausage.Trk.holds_cons r83_i38546_holds (Sausage.Trk.holds_cons r83_i38547_holds (Sausage.Trk.holds_cons r83_i38548_holds (Sausage.Trk.holds_cons r83_i38549_holds (Sausage.Trk.holds_cons r83_i38550_holds (Sausage.Trk.holds_cons r83_i38551_holds (Sausage.Trk.holds_cons r83_i38552_holds (Sausage.Trk.holds_cons r83_i38553_holds (Sausage.Trk.holds_cons r83_i38554_holds (Sausage.Trk.holds_cons r83_i38555_holds (Sausage.Trk.holds_cons r83_i38556_holds (Sausage.Trk.holds_cons r83_i38557_holds (Sausage.Trk.holds_cons r83_i38558_holds (Sausage.Trk.holds_cons r83_i38559_holds (Sausage.Trk.holds_cons r83_i38560_holds (Sausage.Trk.holds_cons r83_i38561_holds (Sausage.Trk.holds_cons r83_i38562_holds (Sausage.Trk.holds_cons r83_i38563_holds (Sausage.Trk.holds_cons r83_i38564_holds (Sausage.Trk.holds_cons r83_i38565_holds (Sausage.Trk.holds_cons r83_i38566_holds (Sausage.Trk.holds_cons r83_i38567_holds (Sausage.Trk.holds_cons r83_i38568_holds (Sausage.Trk.holds_cons r83_i38569_holds (Sausage.Trk.holds_cons r83_i38570_holds (Sausage.Trk.holds_cons r83_i38571_holds (Sausage.Trk.holds_cons r83_i38572_holds (Sausage.Trk.holds_cons r83_i38573_holds (Sausage.Trk.holds_cons r83_i38574_holds (Sausage.Trk.holds_cons r83_i38575_holds (Sausage.Trk.holds_cons r83_i38576_holds (Sausage.Trk.holds_cons r83_i38577_holds (Sausage.Trk.holds_cons r83_i38578_holds (Sausage.Trk.holds_cons r83_i38579_holds (Sausage.Trk.holds_cons r83_i38580_holds (Sausage.Trk.holds_cons r83_i38581_holds (Sausage.Trk.holds_cons r83_i38582_holds (Sausage.Trk.holds_cons r83_i38583_holds (Sausage.Trk.holds_cons r83_i38584_holds (Sausage.Trk.holds_cons r83_i38585_holds (Sausage.Trk.holds_cons r83_i38586_holds (Sausage.Trk.holds_cons r83_i38587_holds (Sausage.Trk.holds_cons r83_i38588_holds (Sausage.Trk.holds_cons r83_i38589_holds (Sausage.Trk.holds_cons r83_i38590_holds (Sausage.Trk.holds_cons r83_i38591_holds (Sausage.Trk.holds_cons r83_i38592_holds (Sausage.Trk.holds_cons r83_i38593_holds (Sausage.Trk.holds_cons r83_i38594_holds (Sausage.Trk.holds_cons r83_i38595_holds (Sausage.Trk.holds_cons r83_i38596_holds (Sausage.Trk.holds_cons r83_i38597_holds (Sausage.Trk.holds_cons r83_i38598_holds (Sausage.Trk.holds_cons r83_i38599_holds (Sausage.Trk.holds_cons r83_i38600_holds (Sausage.Trk.holds_cons r83_i38601_holds (Sausage.Trk.holds_cons r83_i38602_holds (Sausage.Trk.holds_cons r83_i38603_holds (Sausage.Trk.holds_cons r83_i38604_holds (Sausage.Trk.holds_cons r83_i38605_holds (Sausage.Trk.holds_cons r83_i38606_holds (Sausage.Trk.holds_cons r83_i38607_holds (Sausage.Trk.holds_cons r83_i38608_holds (Sausage.Trk.holds_cons r83_i38609_holds (Sausage.Trk.holds_cons r83_i38610_holds (Sausage.Trk.holds_cons r83_i38611_holds (Sausage.Trk.holds_cons r83_i38612_holds (Sausage.Trk.holds_cons r83_i38613_holds (Sausage.Trk.holds_cons r83_i38614_holds (Sausage.Trk.holds_cons r83_i38615_holds (Sausage.Trk.holds_cons r83_i38616_holds (Sausage.Trk.holds_cons r83_i38617_holds (Sausage.Trk.holds_cons r83_i38618_holds (Sausage.Trk.holds_cons r83_i38619_holds (Sausage.Trk.holds_cons r83_i38620_holds (Sausage.Trk.holds_cons r83_i38621_holds (Sausage.Trk.holds_cons r83_i38622_holds (Sausage.Trk.holds_cons r83_i38623_holds (Sausage.Trk.holds_cons r83_i38624_holds (Sausage.Trk.holds_cons r83_i38625_holds (Sausage.Trk.holds_cons r83_i38626_holds (Sausage.Trk.holds_cons r83_i38627_holds (Sausage.Trk.holds_cons r83_i38628_holds (Sausage.Trk.holds_cons r83_i38629_holds (Sausage.Trk.holds_cons r83_i38630_holds (Sausage.Trk.holds_cons r83_i38631_holds (Sausage.Trk.holds_cons r83_i38632_holds (Sausage.Trk.holds_cons r83_i38633_holds (Sausage.Trk.holds_cons r83_i38634_holds (Sausage.Trk.holds_cons r83_i38635_holds (Sausage.Trk.holds_cons r83_i38636_holds (Sausage.Trk.holds_cons r83_i38637_holds (Sausage.Trk.holds_cons r83_i38638_holds (Sausage.Trk.holds_cons r83_i38639_holds (Sausage.Trk.holds_cons r83_i38640_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_45: 153 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_45.lean
import s1.s1_45
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i6436_leaf : Sausage.Trk.LeafCert := ⟨r9_i6436_box, 1, 4, false, [14287659535544], [50113430744731]⟩
theorem r9_i6436_sane : Sausage.Trk.leafSane r9_i6436_leaf = true := by decide +kernel
theorem r9_i6436_holds : Sausage.Trk.LeafCert.Holds r9_i6436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6436_c0),
    r9_i6436_final⟩
noncomputable def r9_i6437_leaf : Sausage.Trk.LeafCert := ⟨r9_i6437_box, 1, 8, false, [652594144432774, 620900329059184, 341841081617997, 168505716028920], [72159076956850, 196649334571872, 254191367480372, 432282462221876]⟩
theorem r9_i6437_sane : Sausage.Trk.leafSane r9_i6437_leaf = true := by decide +kernel
theorem r9_i6437_holds : Sausage.Trk.LeafCert.Holds r9_i6437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6437_c0) r9_i6437_c1) r9_i6437_c2) r9_i6437_c3),
    r9_i6437_final⟩
noncomputable def r9_i6438_leaf : Sausage.Trk.LeafCert := ⟨r9_i6438_box, 1, 4, false, [41708164252280], [50113430744731]⟩
theorem r9_i6438_sane : Sausage.Trk.leafSane r9_i6438_leaf = true := by decide +kernel
theorem r9_i6438_holds : Sausage.Trk.LeafCert.Holds r9_i6438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6438_c0),
    r9_i6438_final⟩
noncomputable def r9_i6439_leaf : Sausage.Trk.LeafCert := ⟨r9_i6439_box, 1, 8, false, [583120121011371, 575223048491900, 337265387707631, 167361377117957], [72159076956850, 193259008530094, 254191367480372, 397975582745416]⟩
theorem r9_i6439_sane : Sausage.Trk.leafSane r9_i6439_leaf = true := by decide +kernel
theorem r9_i6439_holds : Sausage.Trk.LeafCert.Holds r9_i6439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6439_c0) r9_i6439_c1) r9_i6439_c2) r9_i6439_c3),
    r9_i6439_final⟩
noncomputable def r9_i6440_leaf : Sausage.Trk.LeafCert := ⟨r9_i6440_box, 1, 4, false, [17240897317655], [50113430744731]⟩
theorem r9_i6440_sane : Sausage.Trk.leafSane r9_i6440_leaf = true := by decide +kernel
theorem r9_i6440_holds : Sausage.Trk.LeafCert.Holds r9_i6440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6440_c0),
    r9_i6440_final⟩
noncomputable def r9_i6441_leaf : Sausage.Trk.LeafCert := ⟨r9_i6441_box, 1, 8, false, [644851868111064, 627738741088045, 344283223071080, 165907616532204], [73550881510388, 173916526864075, 264861869057501, 455943139632033]⟩
theorem r9_i6441_sane : Sausage.Trk.leafSane r9_i6441_leaf = true := by decide +kernel
theorem r9_i6441_holds : Sausage.Trk.LeafCert.Holds r9_i6441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6441_c0) r9_i6441_c1) r9_i6441_c2) r9_i6441_c3),
    r9_i6441_final⟩
noncomputable def r9_i6442_leaf : Sausage.Trk.LeafCert := ⟨r9_i6442_box, 1, 4, false, [24075737640671], [50113430744731]⟩
theorem r9_i6442_sane : Sausage.Trk.leafSane r9_i6442_leaf = true := by decide +kernel
theorem r9_i6442_holds : Sausage.Trk.LeafCert.Holds r9_i6442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6442_c0),
    r9_i6442_final⟩
noncomputable def r9_i6443_leaf : Sausage.Trk.LeafCert := ⟨r9_i6443_box, 1, 8, false, [692385470291099, 607065312506619, 339396140351518, 164688424626517], [73376994137210, 184877075919205, 268399460493759, 459480731068291]⟩
theorem r9_i6443_sane : Sausage.Trk.leafSane r9_i6443_leaf = true := by decide +kernel
theorem r9_i6443_holds : Sausage.Trk.LeafCert.Holds r9_i6443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6443_c0) r9_i6443_c1) r9_i6443_c2) r9_i6443_c3),
    r9_i6443_final⟩
noncomputable def r9_i6444_leaf : Sausage.Trk.LeafCert := ⟨r9_i6444_box, 1, 4, false, [25476789279714], [50113430744731]⟩
theorem r9_i6444_sane : Sausage.Trk.leafSane r9_i6444_leaf = true := by decide +kernel
theorem r9_i6444_holds : Sausage.Trk.LeafCert.Holds r9_i6444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6444_c0),
    r9_i6444_final⟩
noncomputable def r9_i6445_leaf : Sausage.Trk.LeafCert := ⟨r9_i6445_box, 1, 4, false, [340405155592], [43636372317895]⟩
theorem r9_i6445_sane : Sausage.Trk.leafSane r9_i6445_leaf = true := by decide +kernel
theorem r9_i6445_holds : Sausage.Trk.LeafCert.Holds r9_i6445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6445_c0),
    r9_i6445_final⟩
noncomputable def r9_i6446_leaf : Sausage.Trk.LeafCert := ⟨r9_i6446_box, 1, 4, false, [28695401589120], [50113430744731]⟩
theorem r9_i6446_sane : Sausage.Trk.leafSane r9_i6446_leaf = true := by decide +kernel
theorem r9_i6446_holds : Sausage.Trk.LeafCert.Holds r9_i6446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6446_c0),
    r9_i6446_final⟩
noncomputable def r9_i6447_leaf : Sausage.Trk.LeafCert := ⟨r9_i6447_box, 1, 8, false, [677182798553502, 587610098737415, 334453797234524, 163392909100831], [73550881510388, 185050963292384, 268573347866938, 467077576060342]⟩
theorem r9_i6447_sane : Sausage.Trk.leafSane r9_i6447_leaf = true := by decide +kernel
theorem r9_i6447_holds : Sausage.Trk.LeafCert.Holds r9_i6447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6447_c0) r9_i6447_c1) r9_i6447_c2) r9_i6447_c3),
    r9_i6447_final⟩
noncomputable def r9_i6448_leaf : Sausage.Trk.LeafCert := ⟨r9_i6448_box, 1, 4, false, [49831470760070], [50113430744731]⟩
theorem r9_i6448_sane : Sausage.Trk.leafSane r9_i6448_leaf = true := by decide +kernel
theorem r9_i6448_holds : Sausage.Trk.LeafCert.Holds r9_i6448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6448_c0),
    r9_i6448_final⟩
noncomputable def r9_i6449_leaf : Sausage.Trk.LeafCert := ⟨r9_i6449_box, 1, 8, false, [697980025918401, 568190890528043, 315755227346684, 152824969926801], [73725121667623, 203782597496800, 278354963875280, 485809210264758]⟩
theorem r9_i6449_sane : Sausage.Trk.leafSane r9_i6449_leaf = true := by decide +kernel
theorem r9_i6449_holds : Sausage.Trk.LeafCert.Holds r9_i6449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6449_c0) r9_i6449_c1) r9_i6449_c2) r9_i6449_c3),
    r9_i6449_final⟩
noncomputable def r9_i6450_leaf : Sausage.Trk.LeafCert := ⟨r9_i6450_box, 1, 4, false, [48226057253588], [50113430744731]⟩
theorem r9_i6450_sane : Sausage.Trk.leafSane r9_i6450_leaf = true := by decide +kernel
theorem r9_i6450_holds : Sausage.Trk.LeafCert.Holds r9_i6450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6450_c0),
    r9_i6450_final⟩
noncomputable def r9_i6451_leaf : Sausage.Trk.LeafCert := ⟨r9_i6451_box, 1, 4, false, [49592778788243], [50113430744731]⟩
theorem r9_i6451_sane : Sausage.Trk.leafSane r9_i6451_leaf = true := by decide +kernel
theorem r9_i6451_holds : Sausage.Trk.LeafCert.Holds r9_i6451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6451_c0),
    r9_i6451_final⟩
noncomputable def r9_i6452_leaf : Sausage.Trk.LeafCert := ⟨r9_i6452_box, 1, 4, false, [3646651021064], [44333332946832]⟩
theorem r9_i6452_sane : Sausage.Trk.leafSane r9_i6452_leaf = true := by decide +kernel
theorem r9_i6452_holds : Sausage.Trk.LeafCert.Holds r9_i6452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6452_c0),
    r9_i6452_final⟩
noncomputable def r9_i6453_leaf : Sausage.Trk.LeafCert := ⟨r9_i6453_box, 1, 4, false, [49160177593708], [50113430744731]⟩
theorem r9_i6453_sane : Sausage.Trk.leafSane r9_i6453_leaf = true := by decide +kernel
theorem r9_i6453_holds : Sausage.Trk.LeafCert.Holds r9_i6453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6453_c0),
    r9_i6453_final⟩
noncomputable def r9_i6454_leaf : Sausage.Trk.LeafCert := ⟨r9_i6454_box, 1, 4, false, [10688469493860], [50113430744731]⟩
theorem r9_i6454_sane : Sausage.Trk.leafSane r9_i6454_leaf = true := by decide +kernel
theorem r9_i6454_holds : Sausage.Trk.LeafCert.Holds r9_i6454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6454_c0),
    r9_i6454_final⟩
noncomputable def r9_i6455_leaf : Sausage.Trk.LeafCert := ⟨r9_i6455_box, 1, 8, false, [548139534987685, 636260171478876, 352307081523408, 160433728122676], [72159076956850, 172524722310536, 250479888670936, 434750092727448]⟩
theorem r9_i6455_sane : Sausage.Trk.leafSane r9_i6455_leaf = true := by decide +kernel
theorem r9_i6455_holds : Sausage.Trk.LeafCert.Holds r9_i6455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6455_c0) r9_i6455_c1) r9_i6455_c2) r9_i6455_c3),
    r9_i6455_final⟩
noncomputable def r9_i6456_leaf : Sausage.Trk.LeafCert := ⟨r9_i6456_box, 1, 4, false, [23479830074606], [50113430744731]⟩
theorem r9_i6456_sane : Sausage.Trk.leafSane r9_i6456_leaf = true := by decide +kernel
theorem r9_i6456_holds : Sausage.Trk.LeafCert.Holds r9_i6456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6456_c0),
    r9_i6456_final⟩
noncomputable def r9_i6457_leaf : Sausage.Trk.LeafCert := ⟨r9_i6457_box, 1, 8, false, [653645105023557, 617500333758660, 347927531401173, 159346315278398], [72159076956850, 183659158738845, 250479888670936, 438461571536885]⟩
theorem r9_i6457_sane : Sausage.Trk.leafSane r9_i6457_leaf = true := by decide +kernel
theorem r9_i6457_holds : Sausage.Trk.LeafCert.Holds r9_i6457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6457_c0) r9_i6457_c1) r9_i6457_c2) r9_i6457_c3),
    r9_i6457_final⟩
noncomputable def r9_i6458_leaf : Sausage.Trk.LeafCert := ⟨r9_i6458_box, 1, 4, false, [26353199886021], [50113430744731]⟩
theorem r9_i6458_sane : Sausage.Trk.leafSane r9_i6458_leaf = true := by decide +kernel
theorem r9_i6458_holds : Sausage.Trk.LeafCert.Holds r9_i6458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6458_c0),
    r9_i6458_final⟩
noncomputable def r9_i6459_leaf : Sausage.Trk.LeafCert := ⟨r9_i6459_box, 1, 8, false, [635243747604816, 614964529212718, 343020528447258, 158035832298100], [72159076956850, 183659158738845, 254191367480372, 445884529155758]⟩
theorem r9_i6459_sane : Sausage.Trk.leafSane r9_i6459_leaf = true := by decide +kernel
theorem r9_i6459_holds : Sausage.Trk.LeafCert.Holds r9_i6459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6459_c0) r9_i6459_c1) r9_i6459_c2) r9_i6459_c3),
    r9_i6459_final⟩
noncomputable def r9_i6460_leaf : Sausage.Trk.LeafCert := ⟨r9_i6460_box, 1, 4, false, [1697652861796], [50113430744731]⟩
theorem r9_i6460_sane : Sausage.Trk.leafSane r9_i6460_leaf = true := by decide +kernel
theorem r9_i6460_holds : Sausage.Trk.LeafCert.Holds r9_i6460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6460_c0),
    r9_i6460_final⟩
noncomputable def r9_i6461_leaf : Sausage.Trk.LeafCert := ⟨r9_i6461_box, 1, 8, false, [603873311173656, 583090600748780, 315124059162240, 148223518987636], [72159076956850, 185514898143563, 250479888670936, 464441923202939]⟩
theorem r9_i6461_sane : Sausage.Trk.leafSane r9_i6461_leaf = true := by decide +kernel
theorem r9_i6461_holds : Sausage.Trk.LeafCert.Holds r9_i6461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6461_c0) r9_i6461_c1) r9_i6461_c2) r9_i6461_c3),
    r9_i6461_final⟩
noncomputable def r9_i6462_leaf : Sausage.Trk.LeafCert := ⟨r9_i6462_box, 1, 4, false, [20652808742899], [50113430744731]⟩
theorem r9_i6462_sane : Sausage.Trk.leafSane r9_i6462_leaf = true := by decide +kernel
theorem r9_i6462_holds : Sausage.Trk.LeafCert.Holds r9_i6462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6462_c0),
    r9_i6462_final⟩
noncomputable def r9_i6463_leaf : Sausage.Trk.LeafCert := ⟨r9_i6463_box, 1, 8, false, [543436131289591, 540008002109169, 311419618913753, 147294376661117], [72159076956850, 185514898143563, 250479888670936, 420244455602034]⟩
theorem r9_i6463_sane : Sausage.Trk.leafSane r9_i6463_leaf = true := by decide +kernel
theorem r9_i6463_holds : Sausage.Trk.LeafCert.Holds r9_i6463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6463_c0) r9_i6463_c1) r9_i6463_c2) r9_i6463_c3),
    r9_i6463_final⟩
noncomputable def r9_i6464_leaf : Sausage.Trk.LeafCert := ⟨r9_i6464_box, 1, 4, false, [30725208841074], [50113430744731]⟩
theorem r9_i6464_sane : Sausage.Trk.leafSane r9_i6464_leaf = true := by decide +kernel
theorem r9_i6464_holds : Sausage.Trk.LeafCert.Holds r9_i6464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6464_c0),
    r9_i6464_final⟩
noncomputable def r9_i6465_leaf : Sausage.Trk.LeafCert := ⟨r9_i6465_box, 1, 8, false, [527451641273885, 539080769152240, 306765569253391, 146089463085221], [72159076956850, 193259008530094, 254191367480372, 427667413220907]⟩
theorem r9_i6465_sane : Sausage.Trk.leafSane r9_i6465_leaf = true := by decide +kernel
theorem r9_i6465_holds : Sausage.Trk.LeafCert.Holds r9_i6465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6465_c0) r9_i6465_c1) r9_i6465_c2) r9_i6465_c3),
    r9_i6465_final⟩
noncomputable def r9_i6466_leaf : Sausage.Trk.LeafCert := ⟨r9_i6466_box, 1, 4, false, [19556315315386], [50113430744731]⟩
theorem r9_i6466_sane : Sausage.Trk.leafSane r9_i6466_leaf = true := by decide +kernel
theorem r9_i6466_holds : Sausage.Trk.LeafCert.Holds r9_i6466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6466_c0),
    r9_i6466_final⟩
noncomputable def r9_i6467_leaf : Sausage.Trk.LeafCert := ⟨r9_i6467_box, 1, 8, false, [530375427390908, 570377549175170, 312177626382163, 144538561172830], [73550881510388, 173916526864075, 264861869057501, 495525558231969]⟩
theorem r9_i6467_sane : Sausage.Trk.leafSane r9_i6467_leaf = true := by decide +kernel
theorem r9_i6467_holds : Sausage.Trk.LeafCert.Holds r9_i6467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6467_c0) r9_i6467_c1) r9_i6467_c2) r9_i6467_c3),
    r9_i6467_final⟩
noncomputable def r9_i6468_leaf : Sausage.Trk.LeafCert := ⟨r9_i6468_box, 1, 4, false, [25703247989361], [50113430744731]⟩
theorem r9_i6468_sane : Sausage.Trk.leafSane r9_i6468_leaf = true := by decide +kernel
theorem r9_i6468_holds : Sausage.Trk.LeafCert.Holds r9_i6468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6468_c0),
    r9_i6468_final⟩
noncomputable def r9_i6469_leaf : Sausage.Trk.LeafCert := ⟨r9_i6469_box, 1, 8, false, [630857507168534, 568468838567251, 308157635323693, 143557687335099], [73550881510388, 185050963292384, 268573347866938, 499237037041405]⟩
theorem r9_i6469_sane : Sausage.Trk.leafSane r9_i6469_leaf = true := by decide +kernel
theorem r9_i6469_holds : Sausage.Trk.LeafCert.Holds r9_i6469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6469_c0) r9_i6469_c1) r9_i6469_c2) r9_i6469_c3),
    r9_i6469_final⟩
noncomputable def r9_i6470_leaf : Sausage.Trk.LeafCert := ⟨r9_i6470_box, 1, 4, false, [25250389095072], [50113430744731]⟩
theorem r9_i6470_sane : Sausage.Trk.leafSane r9_i6470_leaf = true := by decide +kernel
theorem r9_i6470_holds : Sausage.Trk.LeafCert.Holds r9_i6470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6470_c0),
    r9_i6470_final⟩
noncomputable def r9_i6471_leaf : Sausage.Trk.LeafCert := ⟨r9_i6471_box, 1, 8, false, [620084547465762, 550693987629504, 304035760072018, 142496332842713], [73550881510388, 185050963292384, 268573347866938, 506659994660278]⟩
theorem r9_i6471_sane : Sausage.Trk.leafSane r9_i6471_leaf = true := by decide +kernel
theorem r9_i6471_holds : Sausage.Trk.LeafCert.Holds r9_i6471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6471_c0) r9_i6471_c1) r9_i6471_c2) r9_i6471_c3),
    r9_i6471_final⟩
noncomputable def r9_i6472_leaf : Sausage.Trk.LeafCert := ⟨r9_i6472_box, 1, 4, false, [41056107928886], [50113430744731]⟩
theorem r9_i6472_sane : Sausage.Trk.leafSane r9_i6472_leaf = true := by decide +kernel
theorem r9_i6472_holds : Sausage.Trk.LeafCert.Holds r9_i6472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6472_c0),
    r9_i6472_final⟩
noncomputable def r9_i6473_leaf : Sausage.Trk.LeafCert := ⟨r9_i6473_box, 1, 8, false, [588250564779754, 542212454272044, 288484922931522, 133789399487095], [73725121667623, 203782597496800, 278354963875280, 525391628864694]⟩
theorem r9_i6473_sane : Sausage.Trk.leafSane r9_i6473_leaf = true := by decide +kernel
theorem r9_i6473_holds : Sausage.Trk.LeafCert.Holds r9_i6473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6473_c0) r9_i6473_c1) r9_i6473_c2) r9_i6473_c3),
    r9_i6473_final⟩
noncomputable def r9_i6474_leaf : Sausage.Trk.LeafCert := ⟨r9_i6474_box, 1, 4, false, [40140887201554], [50113430744731]⟩
theorem r9_i6474_sane : Sausage.Trk.leafSane r9_i6474_leaf = true := by decide +kernel
theorem r9_i6474_holds : Sausage.Trk.LeafCert.Holds r9_i6474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6474_c0),
    r9_i6474_final⟩
noncomputable def r9_i6475_leaf : Sausage.Trk.LeafCert := ⟨r9_i6475_box, 1, 4, false, [39336292166774], [50113430744731]⟩
theorem r9_i6475_sane : Sausage.Trk.leafSane r9_i6475_leaf = true := by decide +kernel
theorem r9_i6475_holds : Sausage.Trk.LeafCert.Holds r9_i6475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6475_c0),
    r9_i6475_final⟩
noncomputable def r9_i6476_leaf : Sausage.Trk.LeafCert := ⟨r9_i6476_box, 1, 4, false, [42922753356665], [44720543913792]⟩
theorem r9_i6476_sane : Sausage.Trk.leafSane r9_i6476_leaf = true := by decide +kernel
theorem r9_i6476_holds : Sausage.Trk.LeafCert.Holds r9_i6476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6476_c0),
    r9_i6476_final⟩
noncomputable def r9_i6477_leaf : Sausage.Trk.LeafCert := ⟨r9_i6477_box, 1, 4, false, [25430817663638], [27582985265804]⟩
theorem r9_i6477_sane : Sausage.Trk.leafSane r9_i6477_leaf = true := by decide +kernel
theorem r9_i6477_holds : Sausage.Trk.LeafCert.Holds r9_i6477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6477_c0),
    r9_i6477_final⟩
noncomputable def r9_i6478_leaf : Sausage.Trk.LeafCert := ⟨r9_i6478_box, 1, 4, false, [50428174842066], [44720543913792]⟩
theorem r9_i6478_sane : Sausage.Trk.leafSane r9_i6478_leaf = true := by decide +kernel
theorem r9_i6478_holds : Sausage.Trk.LeafCert.Holds r9_i6478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6478_c0),
    r9_i6478_final⟩
noncomputable def r9_i6479_leaf : Sausage.Trk.LeafCert := ⟨r9_i6479_box, 1, 4, false, [20867148884972], [27582985265804]⟩
theorem r9_i6479_sane : Sausage.Trk.leafSane r9_i6479_leaf = true := by decide +kernel
theorem r9_i6479_holds : Sausage.Trk.LeafCert.Holds r9_i6479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6479_c0),
    r9_i6479_final⟩
noncomputable def r9_i6480_leaf : Sausage.Trk.LeafCert := ⟨r9_i6480_box, 1, 4, false, [39907124290418], [44720543913792]⟩
theorem r9_i6480_sane : Sausage.Trk.leafSane r9_i6480_leaf = true := by decide +kernel
theorem r9_i6480_holds : Sausage.Trk.LeafCert.Holds r9_i6480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6480_c0),
    r9_i6480_final⟩
noncomputable def r9_i6481_leaf : Sausage.Trk.LeafCert := ⟨r9_i6481_box, 1, 4, false, [20851180164963], [27582985265804]⟩
theorem r9_i6481_sane : Sausage.Trk.leafSane r9_i6481_leaf = true := by decide +kernel
theorem r9_i6481_holds : Sausage.Trk.LeafCert.Holds r9_i6481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6481_c0),
    r9_i6481_final⟩
noncomputable def r9_i6482_leaf : Sausage.Trk.LeafCert := ⟨r9_i6482_box, 1, 4, false, [46983170712079], [44720543913792]⟩
theorem r9_i6482_sane : Sausage.Trk.leafSane r9_i6482_leaf = true := by decide +kernel
theorem r9_i6482_holds : Sausage.Trk.LeafCert.Holds r9_i6482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6482_c0),
    r9_i6482_final⟩
noncomputable def r9_i6483_leaf : Sausage.Trk.LeafCert := ⟨r9_i6483_box, 1, 4, false, [16819921194119], [27582985265804]⟩
theorem r9_i6483_sane : Sausage.Trk.leafSane r9_i6483_leaf = true := by decide +kernel
theorem r9_i6483_holds : Sausage.Trk.LeafCert.Holds r9_i6483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6483_c0),
    r9_i6483_final⟩
noncomputable def r9_i6484_leaf : Sausage.Trk.LeafCert := ⟨r9_i6484_box, 1, 4, false, [33695347279027], [44720543913792]⟩
theorem r9_i6484_sane : Sausage.Trk.leafSane r9_i6484_leaf = true := by decide +kernel
theorem r9_i6484_holds : Sausage.Trk.LeafCert.Holds r9_i6484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6484_c0),
    r9_i6484_final⟩
noncomputable def r9_i6485_leaf : Sausage.Trk.LeafCert := ⟨r9_i6485_box, 1, 4, false, [13137650297025], [27582985265804]⟩
theorem r9_i6485_sane : Sausage.Trk.leafSane r9_i6485_leaf = true := by decide +kernel
theorem r9_i6485_holds : Sausage.Trk.LeafCert.Holds r9_i6485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6485_c0),
    r9_i6485_final⟩
noncomputable def r9_i6486_leaf : Sausage.Trk.LeafCert := ⟨r9_i6486_box, 1, 4, false, [45524150520070], [44720543913792]⟩
theorem r9_i6486_sane : Sausage.Trk.leafSane r9_i6486_leaf = true := by decide +kernel
theorem r9_i6486_holds : Sausage.Trk.LeafCert.Holds r9_i6486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6486_c0),
    r9_i6486_final⟩
noncomputable def r9_i6487_leaf : Sausage.Trk.LeafCert := ⟨r9_i6487_box, 1, 8, false, [632347588566772, 673052689869293, 378620948363492, 187773219238206], [62796426208691, 169668375709640, 226672149579271, 368046060277919]⟩
theorem r9_i6487_sane : Sausage.Trk.leafSane r9_i6487_leaf = true := by decide +kernel
theorem r9_i6487_holds : Sausage.Trk.LeafCert.Holds r9_i6487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6487_c0) r9_i6487_c1) r9_i6487_c2) r9_i6487_c3),
    r9_i6487_final⟩
noncomputable def r9_i6488_leaf : Sausage.Trk.LeafCert := ⟨r9_i6488_box, 1, 4, false, [30955844010783], [44720543913792]⟩
theorem r9_i6488_sane : Sausage.Trk.leafSane r9_i6488_leaf = true := by decide +kernel
theorem r9_i6488_holds : Sausage.Trk.LeafCert.Holds r9_i6488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6488_c0),
    r9_i6488_final⟩
noncomputable def r9_i6489_leaf : Sausage.Trk.LeafCert := ⟨r9_i6489_box, 1, 4, false, [8722032195378], [27582985265804]⟩
theorem r9_i6489_sane : Sausage.Trk.leafSane r9_i6489_leaf = true := by decide +kernel
theorem r9_i6489_holds : Sausage.Trk.LeafCert.Holds r9_i6489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6489_c0),
    r9_i6489_final⟩
noncomputable def r9_i6490_leaf : Sausage.Trk.LeafCert := ⟨r9_i6490_box, 1, 4, false, [12911253075136], [43094473551042]⟩
theorem r9_i6490_sane : Sausage.Trk.leafSane r9_i6490_leaf = true := by decide +kernel
theorem r9_i6490_holds : Sausage.Trk.LeafCert.Holds r9_i6490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6490_c0),
    r9_i6490_final⟩
noncomputable def r9_i6491_leaf : Sausage.Trk.LeafCert := ⟨r9_i6491_box, 1, 4, false, [51823119304100], [47428092671581]⟩
theorem r9_i6491_sane : Sausage.Trk.leafSane r9_i6491_leaf = true := by decide +kernel
theorem r9_i6491_holds : Sausage.Trk.LeafCert.Holds r9_i6491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6491_c0),
    r9_i6491_final⟩
noncomputable def r9_i6492_leaf : Sausage.Trk.LeafCert := ⟨r9_i6492_box, 1, 4, false, [11625890990056], [43094473551042]⟩
theorem r9_i6492_sane : Sausage.Trk.leafSane r9_i6492_leaf = true := by decide +kernel
theorem r9_i6492_holds : Sausage.Trk.LeafCert.Holds r9_i6492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6492_c0),
    r9_i6492_final⟩
noncomputable def r9_i6493_leaf : Sausage.Trk.LeafCert := ⟨r9_i6493_box, 1, 4, false, [49108153702862], [47428092671581]⟩
theorem r9_i6493_sane : Sausage.Trk.leafSane r9_i6493_leaf = true := by decide +kernel
theorem r9_i6493_holds : Sausage.Trk.LeafCert.Holds r9_i6493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6493_c0),
    r9_i6493_final⟩
noncomputable def r9_i6494_leaf : Sausage.Trk.LeafCert := ⟨r9_i6494_box, 1, 4, false, [14700954252294], [43094473551042]⟩
theorem r9_i6494_sane : Sausage.Trk.leafSane r9_i6494_leaf = true := by decide +kernel
theorem r9_i6494_holds : Sausage.Trk.LeafCert.Holds r9_i6494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6494_c0),
    r9_i6494_final⟩
noncomputable def r9_i6495_leaf : Sausage.Trk.LeafCert := ⟨r9_i6495_box, 1, 4, false, [73396351958498], [47428092671581]⟩
theorem r9_i6495_sane : Sausage.Trk.leafSane r9_i6495_leaf = true := by decide +kernel
theorem r9_i6495_holds : Sausage.Trk.LeafCert.Holds r9_i6495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6495_c0),
    r9_i6495_final⟩
noncomputable def r9_i6496_leaf : Sausage.Trk.LeafCert := ⟨r9_i6496_box, 1, 4, false, [30124414584939], [47428092671581]⟩
theorem r9_i6496_sane : Sausage.Trk.leafSane r9_i6496_leaf = true := by decide +kernel
theorem r9_i6496_holds : Sausage.Trk.LeafCert.Holds r9_i6496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6496_c0),
    r9_i6496_final⟩
noncomputable def r9_i6497_leaf : Sausage.Trk.LeafCert := ⟨r9_i6497_box, 1, 4, false, [80088741269050], [47428092671581]⟩
theorem r9_i6497_sane : Sausage.Trk.leafSane r9_i6497_leaf = true := by decide +kernel
theorem r9_i6497_holds : Sausage.Trk.LeafCert.Holds r9_i6497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6497_c0),
    r9_i6497_final⟩
noncomputable def r9_i6498_leaf : Sausage.Trk.LeafCert := ⟨r9_i6498_box, 1, 4, false, [76473164595470], [47428092671581]⟩
theorem r9_i6498_sane : Sausage.Trk.leafSane r9_i6498_leaf = true := by decide +kernel
theorem r9_i6498_holds : Sausage.Trk.LeafCert.Holds r9_i6498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6498_c0),
    r9_i6498_final⟩
noncomputable def r9_i6499_leaf : Sausage.Trk.LeafCert := ⟨r9_i6499_box, 1, 4, false, [78276078866222], [41990784471369]⟩
theorem r9_i6499_sane : Sausage.Trk.leafSane r9_i6499_leaf = true := by decide +kernel
theorem r9_i6499_holds : Sausage.Trk.LeafCert.Holds r9_i6499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6499_c0),
    r9_i6499_final⟩
noncomputable def r9_i6500_leaf : Sausage.Trk.LeafCert := ⟨r9_i6500_box, 1, 4, false, [65505828722273], [31347202748115]⟩
theorem r9_i6500_sane : Sausage.Trk.leafSane r9_i6500_leaf = true := by decide +kernel
theorem r9_i6500_holds : Sausage.Trk.LeafCert.Holds r9_i6500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6500_c0),
    r9_i6500_final⟩
noncomputable def r9_i6501_leaf : Sausage.Trk.LeafCert := ⟨r9_i6501_box, 1, 4, false, [99566215381804], [41990784471369]⟩
theorem r9_i6501_sane : Sausage.Trk.leafSane r9_i6501_leaf = true := by decide +kernel
theorem r9_i6501_holds : Sausage.Trk.LeafCert.Holds r9_i6501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6501_c0),
    r9_i6501_final⟩
noncomputable def r9_i6502_leaf : Sausage.Trk.LeafCert := ⟨r9_i6502_box, 1, 4, false, [61085564500750], [31347202748115]⟩
theorem r9_i6502_sane : Sausage.Trk.leafSane r9_i6502_leaf = true := by decide +kernel
theorem r9_i6502_holds : Sausage.Trk.LeafCert.Holds r9_i6502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6502_c0),
    r9_i6502_final⟩
noncomputable def r9_i6503_leaf : Sausage.Trk.LeafCert := ⟨r9_i6503_box, 1, 4, false, [74424059388650], [41990784471369]⟩
theorem r9_i6503_sane : Sausage.Trk.leafSane r9_i6503_leaf = true := by decide +kernel
theorem r9_i6503_holds : Sausage.Trk.LeafCert.Holds r9_i6503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6503_c0),
    r9_i6503_final⟩
noncomputable def r9_i6504_leaf : Sausage.Trk.LeafCert := ⟨r9_i6504_box, 1, 4, false, [64372972999894], [31347202748115]⟩
theorem r9_i6504_sane : Sausage.Trk.leafSane r9_i6504_leaf = true := by decide +kernel
theorem r9_i6504_holds : Sausage.Trk.LeafCert.Holds r9_i6504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6504_c0),
    r9_i6504_final⟩
noncomputable def r9_i6505_leaf : Sausage.Trk.LeafCert := ⟨r9_i6505_box, 1, 4, false, [95580101126141], [41990784471369]⟩
theorem r9_i6505_sane : Sausage.Trk.leafSane r9_i6505_leaf = true := by decide +kernel
theorem r9_i6505_holds : Sausage.Trk.LeafCert.Holds r9_i6505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6505_c0),
    r9_i6505_final⟩
noncomputable def r9_i6506_leaf : Sausage.Trk.LeafCert := ⟨r9_i6506_box, 1, 4, false, [60392723390775], [31347202748115]⟩
theorem r9_i6506_sane : Sausage.Trk.leafSane r9_i6506_leaf = true := by decide +kernel
theorem r9_i6506_holds : Sausage.Trk.LeafCert.Holds r9_i6506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6506_c0),
    r9_i6506_final⟩
noncomputable def r9_i6507_leaf : Sausage.Trk.LeafCert := ⟨r9_i6507_box, 1, 4, false, [85729658013835], [41990784471369]⟩
theorem r9_i6507_sane : Sausage.Trk.leafSane r9_i6507_leaf = true := by decide +kernel
theorem r9_i6507_holds : Sausage.Trk.LeafCert.Holds r9_i6507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6507_c0),
    r9_i6507_final⟩
noncomputable def r9_i6508_leaf : Sausage.Trk.LeafCert := ⟨r9_i6508_box, 1, 4, false, [56253202258375], [31347202748115]⟩
theorem r9_i6508_sane : Sausage.Trk.leafSane r9_i6508_leaf = true := by decide +kernel
theorem r9_i6508_holds : Sausage.Trk.LeafCert.Holds r9_i6508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6508_c0),
    r9_i6508_final⟩
noncomputable def r9_i6509_leaf : Sausage.Trk.LeafCert := ⟨r9_i6509_box, 1, 4, false, [105975944413428], [41990784471369]⟩
theorem r9_i6509_sane : Sausage.Trk.leafSane r9_i6509_leaf = true := by decide +kernel
theorem r9_i6509_holds : Sausage.Trk.LeafCert.Holds r9_i6509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6509_c0),
    r9_i6509_final⟩
noncomputable def r9_i6510_leaf : Sausage.Trk.LeafCert := ⟨r9_i6510_box, 1, 4, false, [52117878829772], [31347202748115]⟩
theorem r9_i6510_sane : Sausage.Trk.leafSane r9_i6510_leaf = true := by decide +kernel
theorem r9_i6510_holds : Sausage.Trk.LeafCert.Holds r9_i6510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6510_c0),
    r9_i6510_final⟩
noncomputable def r9_i6511_leaf : Sausage.Trk.LeafCert := ⟨r9_i6511_box, 1, 4, false, [81376076128918], [41990784471369]⟩
theorem r9_i6511_sane : Sausage.Trk.leafSane r9_i6511_leaf = true := by decide +kernel
theorem r9_i6511_holds : Sausage.Trk.LeafCert.Holds r9_i6511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6511_c0),
    r9_i6511_final⟩
noncomputable def r9_i6512_leaf : Sausage.Trk.LeafCert := ⟨r9_i6512_box, 1, 4, false, [58496016508992], [31347202748115]⟩
theorem r9_i6512_sane : Sausage.Trk.leafSane r9_i6512_leaf = true := by decide +kernel
theorem r9_i6512_holds : Sausage.Trk.LeafCert.Holds r9_i6512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6512_c0),
    r9_i6512_final⟩
noncomputable def r9_i6513_leaf : Sausage.Trk.LeafCert := ⟨r9_i6513_box, 1, 4, false, [101489306806920], [41990784471369]⟩
theorem r9_i6513_sane : Sausage.Trk.leafSane r9_i6513_leaf = true := by decide +kernel
theorem r9_i6513_holds : Sausage.Trk.LeafCert.Holds r9_i6513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6513_c0),
    r9_i6513_final⟩
noncomputable def r9_i6514_leaf : Sausage.Trk.LeafCert := ⟨r9_i6514_box, 1, 4, false, [54689039638306], [31347202748115]⟩
theorem r9_i6514_sane : Sausage.Trk.leafSane r9_i6514_leaf = true := by decide +kernel
theorem r9_i6514_holds : Sausage.Trk.LeafCert.Holds r9_i6514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6514_c0),
    r9_i6514_final⟩
noncomputable def r9_i6515_leaf : Sausage.Trk.LeafCert := ⟨r9_i6515_box, 1, 4, false, [35777138007280], [41990784471369]⟩
theorem r9_i6515_sane : Sausage.Trk.leafSane r9_i6515_leaf = true := by decide +kernel
theorem r9_i6515_holds : Sausage.Trk.LeafCert.Holds r9_i6515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6515_c0),
    r9_i6515_final⟩
noncomputable def r9_i6516_leaf : Sausage.Trk.LeafCert := ⟨r9_i6516_box, 1, 4, false, [52888206711942], [31347202748115]⟩
theorem r9_i6516_sane : Sausage.Trk.leafSane r9_i6516_leaf = true := by decide +kernel
theorem r9_i6516_holds : Sausage.Trk.LeafCert.Holds r9_i6516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6516_c0),
    r9_i6516_final⟩
noncomputable def r9_i6517_leaf : Sausage.Trk.LeafCert := ⟨r9_i6517_box, 1, 4, false, [53634714252402], [41990784471369]⟩
theorem r9_i6517_sane : Sausage.Trk.leafSane r9_i6517_leaf = true := by decide +kernel
theorem r9_i6517_holds : Sausage.Trk.LeafCert.Holds r9_i6517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6517_c0),
    r9_i6517_final⟩
noncomputable def r9_i6518_leaf : Sausage.Trk.LeafCert := ⟨r9_i6518_box, 1, 4, false, [42328373634180], [27151365629143]⟩
theorem r9_i6518_sane : Sausage.Trk.leafSane r9_i6518_leaf = true := by decide +kernel
theorem r9_i6518_holds : Sausage.Trk.LeafCert.Holds r9_i6518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6518_c0),
    r9_i6518_final⟩
noncomputable def r9_i6519_leaf : Sausage.Trk.LeafCert := ⟨r9_i6519_box, 1, 4, false, [40440246232965], [41990784471369]⟩
theorem r9_i6519_sane : Sausage.Trk.leafSane r9_i6519_leaf = true := by decide +kernel
theorem r9_i6519_holds : Sausage.Trk.LeafCert.Holds r9_i6519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6519_c0),
    r9_i6519_final⟩
noncomputable def r9_i6520_leaf : Sausage.Trk.LeafCert := ⟨r9_i6520_box, 1, 4, false, [55545486105322], [31347202748115]⟩
theorem r9_i6520_sane : Sausage.Trk.leafSane r9_i6520_leaf = true := by decide +kernel
theorem r9_i6520_holds : Sausage.Trk.LeafCert.Holds r9_i6520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6520_c0),
    r9_i6520_final⟩
noncomputable def r9_i6521_leaf : Sausage.Trk.LeafCert := ⟨r9_i6521_box, 1, 4, false, [57957851432261], [41990784471369]⟩
theorem r9_i6521_sane : Sausage.Trk.leafSane r9_i6521_leaf = true := by decide +kernel
theorem r9_i6521_holds : Sausage.Trk.LeafCert.Holds r9_i6521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6521_c0),
    r9_i6521_final⟩
noncomputable def r9_i6522_leaf : Sausage.Trk.LeafCert := ⟨r9_i6522_box, 1, 4, false, [51839229205240], [31347202748115]⟩
theorem r9_i6522_sane : Sausage.Trk.leafSane r9_i6522_leaf = true := by decide +kernel
theorem r9_i6522_holds : Sausage.Trk.LeafCert.Holds r9_i6522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6522_c0),
    r9_i6522_final⟩
noncomputable def r9_i6523_leaf : Sausage.Trk.LeafCert := ⟨r9_i6523_box, 1, 4, false, [86673072697815], [41990784471369]⟩
theorem r9_i6523_sane : Sausage.Trk.leafSane r9_i6523_leaf = true := by decide +kernel
theorem r9_i6523_holds : Sausage.Trk.LeafCert.Holds r9_i6523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6523_c0),
    r9_i6523_final⟩
noncomputable def r9_i6524_leaf : Sausage.Trk.LeafCert := ⟨r9_i6524_box, 1, 4, false, [61254475145323], [41990784471369]⟩
theorem r9_i6524_sane : Sausage.Trk.leafSane r9_i6524_leaf = true := by decide +kernel
theorem r9_i6524_holds : Sausage.Trk.LeafCert.Holds r9_i6524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6524_c0),
    r9_i6524_final⟩
noncomputable def r9_i6525_leaf : Sausage.Trk.LeafCert := ⟨r9_i6525_box, 1, 4, false, [96918309451563], [41990784471369]⟩
theorem r9_i6525_sane : Sausage.Trk.leafSane r9_i6525_leaf = true := by decide +kernel
theorem r9_i6525_holds : Sausage.Trk.LeafCert.Holds r9_i6525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6525_c0),
    r9_i6525_final⟩
noncomputable def r9_i6526_leaf : Sausage.Trk.LeafCert := ⟨r9_i6526_box, 1, 4, false, [89394310873315], [41990784471369]⟩
theorem r9_i6526_sane : Sausage.Trk.leafSane r9_i6526_leaf = true := by decide +kernel
theorem r9_i6526_holds : Sausage.Trk.LeafCert.Holds r9_i6526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6526_c0),
    r9_i6526_final⟩
noncomputable def r9_i6527_leaf : Sausage.Trk.LeafCert := ⟨r9_i6527_box, 1, 4, false, [67770524440498], [41990784471369]⟩
theorem r9_i6527_sane : Sausage.Trk.leafSane r9_i6527_leaf = true := by decide +kernel
theorem r9_i6527_holds : Sausage.Trk.LeafCert.Holds r9_i6527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6527_c0),
    r9_i6527_final⟩
noncomputable def r9_i6528_leaf : Sausage.Trk.LeafCert := ⟨r9_i6528_box, 1, 4, false, [96175300209988], [41990784471369]⟩
theorem r9_i6528_sane : Sausage.Trk.leafSane r9_i6528_leaf = true := by decide +kernel
theorem r9_i6528_holds : Sausage.Trk.LeafCert.Holds r9_i6528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6528_c0),
    r9_i6528_final⟩
noncomputable def r9_i6529_leaf : Sausage.Trk.LeafCert := ⟨r9_i6529_box, 1, 4, false, [66108736833553], [41990784471369]⟩
theorem r9_i6529_sane : Sausage.Trk.leafSane r9_i6529_leaf = true := by decide +kernel
theorem r9_i6529_holds : Sausage.Trk.LeafCert.Holds r9_i6529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6529_c0),
    r9_i6529_final⟩
noncomputable def r9_i6530_leaf : Sausage.Trk.LeafCert := ⟨r9_i6530_box, 1, 4, false, [47803475190983], [31347202748115]⟩
theorem r9_i6530_sane : Sausage.Trk.leafSane r9_i6530_leaf = true := by decide +kernel
theorem r9_i6530_holds : Sausage.Trk.LeafCert.Holds r9_i6530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6530_c0),
    r9_i6530_final⟩
noncomputable def r9_i6531_leaf : Sausage.Trk.LeafCert := ⟨r9_i6531_box, 1, 4, false, [86574124837731], [41990784471369]⟩
theorem r9_i6531_sane : Sausage.Trk.leafSane r9_i6531_leaf = true := by decide +kernel
theorem r9_i6531_holds : Sausage.Trk.LeafCert.Holds r9_i6531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6531_c0),
    r9_i6531_final⟩
noncomputable def r9_i6532_leaf : Sausage.Trk.LeafCert := ⟨r9_i6532_box, 1, 4, false, [44923483567755], [31347202748115]⟩
theorem r9_i6532_sane : Sausage.Trk.leafSane r9_i6532_leaf = true := by decide +kernel
theorem r9_i6532_holds : Sausage.Trk.LeafCert.Holds r9_i6532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6532_c0),
    r9_i6532_final⟩
noncomputable def r9_i6533_leaf : Sausage.Trk.LeafCert := ⟨r9_i6533_box, 1, 4, false, [82654467888035], [41990784471369]⟩
theorem r9_i6533_sane : Sausage.Trk.leafSane r9_i6533_leaf = true := by decide +kernel
theorem r9_i6533_holds : Sausage.Trk.LeafCert.Holds r9_i6533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6533_c0),
    r9_i6533_final⟩
noncomputable def r9_i6534_leaf : Sausage.Trk.LeafCert := ⟨r9_i6534_box, 1, 4, false, [43815724327841], [31347202748115]⟩
theorem r9_i6534_sane : Sausage.Trk.leafSane r9_i6534_leaf = true := by decide +kernel
theorem r9_i6534_holds : Sausage.Trk.LeafCert.Holds r9_i6534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6534_c0),
    r9_i6534_final⟩
noncomputable def r9_i6535_leaf : Sausage.Trk.LeafCert := ⟨r9_i6535_box, 1, 4, false, [73506814754407], [41990784471369]⟩
theorem r9_i6535_sane : Sausage.Trk.leafSane r9_i6535_leaf = true := by decide +kernel
theorem r9_i6535_holds : Sausage.Trk.LeafCert.Holds r9_i6535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6535_c0),
    r9_i6535_final⟩
noncomputable def r9_i6536_leaf : Sausage.Trk.LeafCert := ⟨r9_i6536_box, 1, 4, false, [41310830405403], [31347202748115]⟩
theorem r9_i6536_sane : Sausage.Trk.leafSane r9_i6536_leaf = true := by decide +kernel
theorem r9_i6536_holds : Sausage.Trk.LeafCert.Holds r9_i6536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6536_c0),
    r9_i6536_final⟩
noncomputable def r9_i6537_leaf : Sausage.Trk.LeafCert := ⟨r9_i6537_box, 1, 4, false, [92944848155086], [41990784471369]⟩
theorem r9_i6537_sane : Sausage.Trk.leafSane r9_i6537_leaf = true := by decide +kernel
theorem r9_i6537_holds : Sausage.Trk.LeafCert.Holds r9_i6537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6537_c0),
    r9_i6537_final⟩
noncomputable def r9_i6538_leaf : Sausage.Trk.LeafCert := ⟨r9_i6538_box, 1, 4, false, [38342516762810], [31347202748115]⟩
theorem r9_i6538_sane : Sausage.Trk.leafSane r9_i6538_leaf = true := by decide +kernel
theorem r9_i6538_holds : Sausage.Trk.LeafCert.Holds r9_i6538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6538_c0),
    r9_i6538_final⟩
noncomputable def r9_i6539_leaf : Sausage.Trk.LeafCert := ⟨r9_i6539_box, 1, 4, false, [88658758359856], [41990784471369]⟩
theorem r9_i6539_sane : Sausage.Trk.leafSane r9_i6539_leaf = true := by decide +kernel
theorem r9_i6539_holds : Sausage.Trk.LeafCert.Holds r9_i6539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6539_c0),
    r9_i6539_final⟩
noncomputable def r9_i6540_leaf : Sausage.Trk.LeafCert := ⟨r9_i6540_box, 1, 4, false, [40764677351793], [31347202748115]⟩
theorem r9_i6540_sane : Sausage.Trk.leafSane r9_i6540_leaf = true := by decide +kernel
theorem r9_i6540_holds : Sausage.Trk.LeafCert.Holds r9_i6540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6540_c0),
    r9_i6540_final⟩
noncomputable def r9_i6541_leaf : Sausage.Trk.LeafCert := ⟨r9_i6541_box, 1, 4, false, [52960903344082], [41990784471369]⟩
theorem r9_i6541_sane : Sausage.Trk.leafSane r9_i6541_leaf = true := by decide +kernel
theorem r9_i6541_holds : Sausage.Trk.LeafCert.Holds r9_i6541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6541_c0),
    r9_i6541_final⟩
noncomputable def r9_i6542_leaf : Sausage.Trk.LeafCert := ⟨r9_i6542_box, 1, 4, false, [36845843950550], [31347202748115]⟩
theorem r9_i6542_sane : Sausage.Trk.leafSane r9_i6542_leaf = true := by decide +kernel
theorem r9_i6542_holds : Sausage.Trk.LeafCert.Holds r9_i6542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6542_c0),
    r9_i6542_final⟩
noncomputable def r9_i6543_leaf : Sausage.Trk.LeafCert := ⟨r9_i6543_box, 1, 4, false, [73670316625335], [41990784471369]⟩
theorem r9_i6543_sane : Sausage.Trk.leafSane r9_i6543_leaf = true := by decide +kernel
theorem r9_i6543_holds : Sausage.Trk.LeafCert.Holds r9_i6543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6543_c0),
    r9_i6543_final⟩
noncomputable def r9_i6544_leaf : Sausage.Trk.LeafCert := ⟨r9_i6544_box, 1, 4, false, [34125805023316], [31347202748115]⟩
theorem r9_i6544_sane : Sausage.Trk.leafSane r9_i6544_leaf = true := by decide +kernel
theorem r9_i6544_holds : Sausage.Trk.LeafCert.Holds r9_i6544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6544_c0),
    r9_i6544_final⟩
noncomputable def r9_i6545_leaf : Sausage.Trk.LeafCert := ⟨r9_i6545_box, 1, 4, false, [70270625714891], [41990784471369]⟩
theorem r9_i6545_sane : Sausage.Trk.leafSane r9_i6545_leaf = true := by decide +kernel
theorem r9_i6545_holds : Sausage.Trk.LeafCert.Holds r9_i6545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6545_c0),
    r9_i6545_final⟩
noncomputable def r9_i6546_leaf : Sausage.Trk.LeafCert := ⟨r9_i6546_box, 1, 4, false, [36237707268041], [31347202748115]⟩
theorem r9_i6546_sane : Sausage.Trk.leafSane r9_i6546_leaf = true := by decide +kernel
theorem r9_i6546_holds : Sausage.Trk.LeafCert.Holds r9_i6546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6546_c0),
    r9_i6546_final⟩
noncomputable def r9_i6547_leaf : Sausage.Trk.LeafCert := ⟨r9_i6547_box, 1, 4, false, [98579031408102], [41990784471369]⟩
theorem r9_i6547_sane : Sausage.Trk.leafSane r9_i6547_leaf = true := by decide +kernel
theorem r9_i6547_holds : Sausage.Trk.LeafCert.Holds r9_i6547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6547_c0),
    r9_i6547_final⟩
noncomputable def r9_i6548_leaf : Sausage.Trk.LeafCert := ⟨r9_i6548_box, 1, 4, false, [46718704784576], [41990784471369]⟩
theorem r9_i6548_sane : Sausage.Trk.leafSane r9_i6548_leaf = true := by decide +kernel
theorem r9_i6548_holds : Sausage.Trk.LeafCert.Holds r9_i6548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6548_c0),
    r9_i6548_final⟩
noncomputable def r9_i6549_leaf : Sausage.Trk.LeafCert := ⟨r9_i6549_box, 1, 4, false, [99795867112629], [41990784471369]⟩
theorem r9_i6549_sane : Sausage.Trk.leafSane r9_i6549_leaf = true := by decide +kernel
theorem r9_i6549_holds : Sausage.Trk.LeafCert.Holds r9_i6549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6549_c0),
    r9_i6549_final⟩
noncomputable def r9_i6550_leaf : Sausage.Trk.LeafCert := ⟨r9_i6550_box, 1, 4, false, [96032483398516], [41990784471369]⟩
theorem r9_i6550_sane : Sausage.Trk.leafSane r9_i6550_leaf = true := by decide +kernel
theorem r9_i6550_holds : Sausage.Trk.LeafCert.Holds r9_i6550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6550_c0),
    r9_i6550_final⟩
noncomputable def r9_i6551_leaf : Sausage.Trk.LeafCert := ⟨r9_i6551_box, 1, 4, false, [36411721212925], [47428092671581]⟩
theorem r9_i6551_sane : Sausage.Trk.leafSane r9_i6551_leaf = true := by decide +kernel
theorem r9_i6551_holds : Sausage.Trk.LeafCert.Holds r9_i6551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6551_c0),
    r9_i6551_final⟩
noncomputable def r9_i6552_leaf : Sausage.Trk.LeafCert := ⟨r9_i6552_box, 1, 4, false, [15561133212014], [32847663405948]⟩
theorem r9_i6552_sane : Sausage.Trk.leafSane r9_i6552_leaf = true := by decide +kernel
theorem r9_i6552_holds : Sausage.Trk.LeafCert.Holds r9_i6552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6552_c0),
    r9_i6552_final⟩
noncomputable def r9_i6553_leaf : Sausage.Trk.LeafCert := ⟨r9_i6553_box, 1, 4, false, [46106008086478], [47428092671581]⟩
theorem r9_i6553_sane : Sausage.Trk.leafSane r9_i6553_leaf = true := by decide +kernel
theorem r9_i6553_holds : Sausage.Trk.LeafCert.Holds r9_i6553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6553_c0),
    r9_i6553_final⟩
noncomputable def r9_i6554_leaf : Sausage.Trk.LeafCert := ⟨r9_i6554_box, 1, 4, false, [10930822469480], [32847663405948]⟩
theorem r9_i6554_sane : Sausage.Trk.leafSane r9_i6554_leaf = true := by decide +kernel
theorem r9_i6554_holds : Sausage.Trk.LeafCert.Holds r9_i6554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6554_c0),
    r9_i6554_final⟩
noncomputable def r9_i6555_leaf : Sausage.Trk.LeafCert := ⟨r9_i6555_box, 1, 4, false, [37397954974985], [47428092671581]⟩
theorem r9_i6555_sane : Sausage.Trk.leafSane r9_i6555_leaf = true := by decide +kernel
theorem r9_i6555_holds : Sausage.Trk.LeafCert.Holds r9_i6555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6555_c0),
    r9_i6555_final⟩
noncomputable def r9_i6556_leaf : Sausage.Trk.LeafCert := ⟨r9_i6556_box, 1, 4, false, [11126457286588], [32847663405948]⟩
theorem r9_i6556_sane : Sausage.Trk.leafSane r9_i6556_leaf = true := by decide +kernel
theorem r9_i6556_holds : Sausage.Trk.LeafCert.Holds r9_i6556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6556_c0),
    r9_i6556_final⟩
noncomputable def r9_i6557_leaf : Sausage.Trk.LeafCert := ⟨r9_i6557_box, 1, 4, false, [46701460723811], [47428092671581]⟩
theorem r9_i6557_sane : Sausage.Trk.leafSane r9_i6557_leaf = true := by decide +kernel
theorem r9_i6557_holds : Sausage.Trk.LeafCert.Holds r9_i6557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6557_c0),
    r9_i6557_final⟩
noncomputable def r9_i6558_leaf : Sausage.Trk.LeafCert := ⟨r9_i6558_box, 1, 4, false, [7011808740804], [32847663405948]⟩
theorem r9_i6558_sane : Sausage.Trk.leafSane r9_i6558_leaf = true := by decide +kernel
theorem r9_i6558_holds : Sausage.Trk.LeafCert.Holds r9_i6558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6558_c0),
    r9_i6558_final⟩
noncomputable def r9_i6559_leaf : Sausage.Trk.LeafCert := ⟨r9_i6559_box, 1, 4, false, [26860599365588], [47428092671581]⟩
theorem r9_i6559_sane : Sausage.Trk.leafSane r9_i6559_leaf = true := by decide +kernel
theorem r9_i6559_holds : Sausage.Trk.LeafCert.Holds r9_i6559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6559_c0),
    r9_i6559_final⟩
noncomputable def r9_i6560_leaf : Sausage.Trk.LeafCert := ⟨r9_i6560_box, 1, 4, false, [4356032454539], [32847663405948]⟩
theorem r9_i6560_sane : Sausage.Trk.leafSane r9_i6560_leaf = true := by decide +kernel
theorem r9_i6560_holds : Sausage.Trk.LeafCert.Holds r9_i6560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6560_c0),
    r9_i6560_final⟩
noncomputable def r9_i6561_leaf : Sausage.Trk.LeafCert := ⟨r9_i6561_box, 1, 4, false, [36781074148233], [47428092671581]⟩
theorem r9_i6561_sane : Sausage.Trk.leafSane r9_i6561_leaf = true := by decide +kernel
theorem r9_i6561_holds : Sausage.Trk.LeafCert.Holds r9_i6561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6561_c0),
    r9_i6561_final⟩
noncomputable def r9_i6562_leaf : Sausage.Trk.LeafCert := ⟨r9_i6562_box, 1, 4, false, [188726015055], [32847663405948]⟩
theorem r9_i6562_sane : Sausage.Trk.leafSane r9_i6562_leaf = true := by decide +kernel
theorem r9_i6562_holds : Sausage.Trk.LeafCert.Holds r9_i6562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6562_c0),
    r9_i6562_final⟩
noncomputable def r9_i6563_leaf : Sausage.Trk.LeafCert := ⟨r9_i6563_box, 1, 4, false, [27901309000769], [47428092671581]⟩
theorem r9_i6563_sane : Sausage.Trk.leafSane r9_i6563_leaf = true := by decide +kernel
theorem r9_i6563_holds : Sausage.Trk.LeafCert.Holds r9_i6563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6563_c0),
    r9_i6563_final⟩
noncomputable def r9_i6564_leaf : Sausage.Trk.LeafCert := ⟨r9_i6564_box, 1, 4, false, [98066217249], [32847663405948]⟩
theorem r9_i6564_sane : Sausage.Trk.leafSane r9_i6564_leaf = true := by decide +kernel
theorem r9_i6564_holds : Sausage.Trk.LeafCert.Holds r9_i6564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6564_c0),
    r9_i6564_final⟩
noncomputable def r9_i6565_leaf : Sausage.Trk.LeafCert := ⟨r9_i6565_box, 1, 4, false, [37301536082144], [47428092671581]⟩
theorem r9_i6565_sane : Sausage.Trk.leafSane r9_i6565_leaf = true := by decide +kernel
theorem r9_i6565_holds : Sausage.Trk.LeafCert.Holds r9_i6565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6565_c0),
    r9_i6565_final⟩
noncomputable def r9_i6566_leaf : Sausage.Trk.LeafCert := ⟨r9_i6566_box, 1, 8, false, [793002930181124, 661771044601546, 380903624559168, 183547248682211], [67497031690963, 187871764657440, 242239366569375, 409858631386390]⟩
theorem r9_i6566_sane : Sausage.Trk.leafSane r9_i6566_leaf = true := by decide +kernel
theorem r9_i6566_holds : Sausage.Trk.LeafCert.Holds r9_i6566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6566_c0) r9_i6566_c1) r9_i6566_c2) r9_i6566_c3),
    r9_i6566_final⟩
noncomputable def r9_i6567_leaf : Sausage.Trk.LeafCert := ⟨r9_i6567_box, 1, 4, false, [16192459421279], [47428092671581]⟩
theorem r9_i6567_sane : Sausage.Trk.leafSane r9_i6567_leaf = true := by decide +kernel
theorem r9_i6567_holds : Sausage.Trk.LeafCert.Holds r9_i6567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6567_c0),
    r9_i6567_final⟩
noncomputable def r9_i6568_leaf : Sausage.Trk.LeafCert := ⟨r9_i6568_box, 1, 4, false, [3371565293470], [32847663405948]⟩
theorem r9_i6568_sane : Sausage.Trk.leafSane r9_i6568_leaf = true := by decide +kernel
theorem r9_i6568_holds : Sausage.Trk.LeafCert.Holds r9_i6568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6568_c0),
    r9_i6568_final⟩
noncomputable def r9_i6569_leaf : Sausage.Trk.LeafCert := ⟨r9_i6569_box, 1, 4, false, [25578784500857], [47428092671581]⟩
theorem r9_i6569_sane : Sausage.Trk.leafSane r9_i6569_leaf = true := by decide +kernel
theorem r9_i6569_holds : Sausage.Trk.LeafCert.Holds r9_i6569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6569_c0),
    r9_i6569_final⟩
noncomputable def r9_i6570_leaf : Sausage.Trk.LeafCert := ⟨r9_i6570_box, 1, 8, false, [721076114696728, 658621548435254, 388753639153170, 181245023069399], [67314073775982, 161204252743155, 233029734694710, 435682757988650]⟩
theorem r9_i6570_sane : Sausage.Trk.leafSane r9_i6570_leaf = true := by decide +kernel
theorem r9_i6570_holds : Sausage.Trk.LeafCert.Holds r9_i6570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6570_c0) r9_i6570_c1) r9_i6570_c2) r9_i6570_c3),
    r9_i6570_final⟩
noncomputable def r9_i6571_leaf : Sausage.Trk.LeafCert := ⟨r9_i6571_box, 1, 4, false, [21294272329264], [47428092671581]⟩
theorem r9_i6571_sane : Sausage.Trk.leafSane r9_i6571_leaf = true := by decide +kernel
theorem r9_i6571_holds : Sausage.Trk.LeafCert.Holds r9_i6571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6571_c0),
    r9_i6571_final⟩
noncomputable def r9_i6572_leaf : Sausage.Trk.LeafCert := ⟨r9_i6572_box, 1, 4, false, [10757789803584], [32847663405948]⟩
theorem r9_i6572_sane : Sausage.Trk.leafSane r9_i6572_leaf = true := by decide +kernel
theorem r9_i6572_holds : Sausage.Trk.LeafCert.Holds r9_i6572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6572_c0),
    r9_i6572_final⟩
noncomputable def r9_i6573_leaf : Sausage.Trk.LeafCert := ⟨r9_i6573_box, 1, 4, false, [27182971398551], [47428092671581]⟩
theorem r9_i6573_sane : Sausage.Trk.leafSane r9_i6573_leaf = true := by decide +kernel
theorem r9_i6573_holds : Sausage.Trk.LeafCert.Holds r9_i6573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6573_c0),
    r9_i6573_final⟩
noncomputable def r9_i6574_leaf : Sausage.Trk.LeafCert := ⟨r9_i6574_box, 1, 4, false, [6588450684466], [32847663405948]⟩
theorem r9_i6574_sane : Sausage.Trk.leafSane r9_i6574_leaf = true := by decide +kernel
theorem r9_i6574_holds : Sausage.Trk.LeafCert.Holds r9_i6574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6574_c0),
    r9_i6574_final⟩
noncomputable def r9_i6575_leaf : Sausage.Trk.LeafCert := ⟨r9_i6575_box, 1, 4, false, [40093133179267], [47428092671581]⟩
theorem r9_i6575_sane : Sausage.Trk.leafSane r9_i6575_leaf = true := by decide +kernel
theorem r9_i6575_holds : Sausage.Trk.LeafCert.Holds r9_i6575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6575_c0),
    r9_i6575_final⟩
noncomputable def r9_i6576_leaf : Sausage.Trk.LeafCert := ⟨r9_i6576_box, 1, 4, false, [6356883584295], [38776174989895]⟩
theorem r9_i6576_sane : Sausage.Trk.leafSane r9_i6576_leaf = true := by decide +kernel
theorem r9_i6576_holds : Sausage.Trk.LeafCert.Holds r9_i6576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6576_c0),
    r9_i6576_final⟩
noncomputable def r9_i6577_leaf : Sausage.Trk.LeafCert := ⟨r9_i6577_box, 1, 4, false, [53017781095496], [47428092671581]⟩
theorem r9_i6577_sane : Sausage.Trk.leafSane r9_i6577_leaf = true := by decide +kernel
theorem r9_i6577_holds : Sausage.Trk.LeafCert.Holds r9_i6577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6577_c0),
    r9_i6577_final⟩
noncomputable def r9_i6578_leaf : Sausage.Trk.LeafCert := ⟨r9_i6578_box, 1, 4, false, [47645908092051], [47428092671581]⟩
theorem r9_i6578_sane : Sausage.Trk.leafSane r9_i6578_leaf = true := by decide +kernel
theorem r9_i6578_holds : Sausage.Trk.LeafCert.Holds r9_i6578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6578_c0),
    r9_i6578_final⟩
noncomputable def r9_i6579_leaf : Sausage.Trk.LeafCert := ⟨r9_i6579_box, 1, 4, false, [13583877104595], [38776174989895]⟩
theorem r9_i6579_sane : Sausage.Trk.leafSane r9_i6579_leaf = true := by decide +kernel
theorem r9_i6579_holds : Sausage.Trk.LeafCert.Holds r9_i6579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6579_c0),
    r9_i6579_final⟩
noncomputable def r9_i6580_leaf : Sausage.Trk.LeafCert := ⟨r9_i6580_box, 1, 4, false, [53508630643084], [47428092671581]⟩
theorem r9_i6580_sane : Sausage.Trk.leafSane r9_i6580_leaf = true := by decide +kernel
theorem r9_i6580_holds : Sausage.Trk.LeafCert.Holds r9_i6580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6580_c0),
    r9_i6580_final⟩
noncomputable def r9_i6581_leaf : Sausage.Trk.LeafCert := ⟨r9_i6581_box, 1, 4, false, [25896663510836], [47428092671581]⟩
theorem r9_i6581_sane : Sausage.Trk.leafSane r9_i6581_leaf = true := by decide +kernel
theorem r9_i6581_holds : Sausage.Trk.LeafCert.Holds r9_i6581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6581_c0),
    r9_i6581_final⟩
noncomputable def r9_i6582_leaf : Sausage.Trk.LeafCert := ⟨r9_i6582_box, 1, 8, false, [563165691194671, 679551771963078, 387885481662238, 175999354314415], [67497031690963, 150555201906515, 229602023025817, 414066751577714]⟩
theorem r9_i6582_sane : Sausage.Trk.leafSane r9_i6582_leaf = true := by decide +kernel
theorem r9_i6582_holds : Sausage.Trk.LeafCert.Holds r9_i6582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6582_c0) r9_i6582_c1) r9_i6582_c2) r9_i6582_c3),
    r9_i6582_final⟩
noncomputable def r9_i6583_leaf : Sausage.Trk.LeafCert := ⟨r9_i6583_box, 1, 4, false, [34770039369598], [47428092671581]⟩
theorem r9_i6583_sane : Sausage.Trk.leafSane r9_i6583_leaf = true := by decide +kernel
theorem r9_i6583_holds : Sausage.Trk.LeafCert.Holds r9_i6583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6583_c0),
    r9_i6583_final⟩
noncomputable def r9_i6584_leaf : Sausage.Trk.LeafCert := ⟨r9_i6584_box, 1, 8, false, [671754258839544, 676279648248894, 383237011474042, 174780122857341], [67497031690963, 161387210658136, 233212692609690, 417677421161588]⟩
theorem r9_i6584_sane : Sausage.Trk.leafSane r9_i6584_leaf = true := by decide +kernel
theorem r9_i6584_holds : Sausage.Trk.LeafCert.Holds r9_i6584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6584_c0) r9_i6584_c1) r9_i6584_c2) r9_i6584_c3),
    r9_i6584_final⟩
noncomputable def r9_i6585_leaf : Sausage.Trk.LeafCert := ⟨r9_i6585_box, 1, 4, false, [34712474640312], [47428092671581]⟩
theorem r9_i6585_sane : Sausage.Trk.leafSane r9_i6585_leaf = true := by decide +kernel
theorem r9_i6585_holds : Sausage.Trk.LeafCert.Holds r9_i6585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6585_c0),
    r9_i6585_final⟩
noncomputable def r9_i6586_leaf : Sausage.Trk.LeafCert := ⟨r9_i6586_box, 1, 8, false, [692064835625190, 662781609554960, 393789910010438, 173361620788207], [67497031690963, 161387210658136, 233212692609690, 424898760329335]⟩
theorem r9_i6586_sane : Sausage.Trk.leafSane r9_i6586_leaf = true := by decide +kernel
theorem r9_i6586_holds : Sausage.Trk.LeafCert.Holds r9_i6586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6586_c0) r9_i6586_c1) r9_i6586_c2) r9_i6586_c3),
    r9_i6586_final⟩
noncomputable def r9_i6587_leaf : Sausage.Trk.LeafCert := ⟨r9_i6587_box, 1, 4, false, [18127522420407], [47428092671581]⟩
theorem r9_i6587_sane : Sausage.Trk.leafSane r9_i6587_leaf = true := by decide +kernel
theorem r9_i6587_holds : Sausage.Trk.LeafCert.Holds r9_i6587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6587_c0),
    r9_i6587_final⟩
noncomputable def r9_i6588_leaf : Sausage.Trk.LeafCert := ⟨r9_i6588_box, 1, 8, false, [629788509112626, 635199385254334, 354576957987683, 162032364956594], [67497031690963, 177635223785567, 238628696985501, 442952108248704]⟩
theorem r9_i6588_sane : Sausage.Trk.leafSane r9_i6588_leaf = true := by decide +kernel
theorem r9_i6588_holds : Sausage.Trk.LeafCert.Holds r9_i6588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6588_c0) r9_i6588_c1) r9_i6588_c2) r9_i6588_c3),
    r9_i6588_final⟩
noncomputable def s1_45_leaves : List Sausage.Trk.LeafCert := [r9_i6436_leaf, r9_i6437_leaf, r9_i6438_leaf, r9_i6439_leaf, r9_i6440_leaf, r9_i6441_leaf, r9_i6442_leaf, r9_i6443_leaf, r9_i6444_leaf, r9_i6445_leaf, r9_i6446_leaf, r9_i6447_leaf, r9_i6448_leaf, r9_i6449_leaf, r9_i6450_leaf, r9_i6451_leaf, r9_i6452_leaf, r9_i6453_leaf, r9_i6454_leaf, r9_i6455_leaf, r9_i6456_leaf, r9_i6457_leaf, r9_i6458_leaf, r9_i6459_leaf, r9_i6460_leaf, r9_i6461_leaf, r9_i6462_leaf, r9_i6463_leaf, r9_i6464_leaf, r9_i6465_leaf, r9_i6466_leaf, r9_i6467_leaf, r9_i6468_leaf, r9_i6469_leaf, r9_i6470_leaf, r9_i6471_leaf, r9_i6472_leaf, r9_i6473_leaf, r9_i6474_leaf, r9_i6475_leaf, r9_i6476_leaf, r9_i6477_leaf, r9_i6478_leaf, r9_i6479_leaf, r9_i6480_leaf, r9_i6481_leaf, r9_i6482_leaf, r9_i6483_leaf, r9_i6484_leaf, r9_i6485_leaf, r9_i6486_leaf, r9_i6487_leaf, r9_i6488_leaf, r9_i6489_leaf, r9_i6490_leaf, r9_i6491_leaf, r9_i6492_leaf, r9_i6493_leaf, r9_i6494_leaf, r9_i6495_leaf, r9_i6496_leaf, r9_i6497_leaf, r9_i6498_leaf, r9_i6499_leaf, r9_i6500_leaf, r9_i6501_leaf, r9_i6502_leaf, r9_i6503_leaf, r9_i6504_leaf, r9_i6505_leaf, r9_i6506_leaf, r9_i6507_leaf, r9_i6508_leaf, r9_i6509_leaf, r9_i6510_leaf, r9_i6511_leaf, r9_i6512_leaf, r9_i6513_leaf, r9_i6514_leaf, r9_i6515_leaf, r9_i6516_leaf, r9_i6517_leaf, r9_i6518_leaf, r9_i6519_leaf, r9_i6520_leaf, r9_i6521_leaf, r9_i6522_leaf, r9_i6523_leaf, r9_i6524_leaf, r9_i6525_leaf, r9_i6526_leaf, r9_i6527_leaf, r9_i6528_leaf, r9_i6529_leaf, r9_i6530_leaf, r9_i6531_leaf, r9_i6532_leaf, r9_i6533_leaf, r9_i6534_leaf, r9_i6535_leaf, r9_i6536_leaf, r9_i6537_leaf, r9_i6538_leaf, r9_i6539_leaf, r9_i6540_leaf, r9_i6541_leaf, r9_i6542_leaf, r9_i6543_leaf, r9_i6544_leaf, r9_i6545_leaf, r9_i6546_leaf, r9_i6547_leaf, r9_i6548_leaf, r9_i6549_leaf, r9_i6550_leaf, r9_i6551_leaf, r9_i6552_leaf, r9_i6553_leaf, r9_i6554_leaf, r9_i6555_leaf, r9_i6556_leaf, r9_i6557_leaf, r9_i6558_leaf, r9_i6559_leaf, r9_i6560_leaf, r9_i6561_leaf, r9_i6562_leaf, r9_i6563_leaf, r9_i6564_leaf, r9_i6565_leaf, r9_i6566_leaf, r9_i6567_leaf, r9_i6568_leaf, r9_i6569_leaf, r9_i6570_leaf, r9_i6571_leaf, r9_i6572_leaf, r9_i6573_leaf, r9_i6574_leaf, r9_i6575_leaf, r9_i6576_leaf, r9_i6577_leaf, r9_i6578_leaf, r9_i6579_leaf, r9_i6580_leaf, r9_i6581_leaf, r9_i6582_leaf, r9_i6583_leaf, r9_i6584_leaf, r9_i6585_leaf, r9_i6586_leaf, r9_i6587_leaf, r9_i6588_leaf]
theorem s1_45_holds : ∀ L ∈ s1_45_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i6436_holds (Sausage.Trk.holds_cons r9_i6437_holds (Sausage.Trk.holds_cons r9_i6438_holds (Sausage.Trk.holds_cons r9_i6439_holds (Sausage.Trk.holds_cons r9_i6440_holds (Sausage.Trk.holds_cons r9_i6441_holds (Sausage.Trk.holds_cons r9_i6442_holds (Sausage.Trk.holds_cons r9_i6443_holds (Sausage.Trk.holds_cons r9_i6444_holds (Sausage.Trk.holds_cons r9_i6445_holds (Sausage.Trk.holds_cons r9_i6446_holds (Sausage.Trk.holds_cons r9_i6447_holds (Sausage.Trk.holds_cons r9_i6448_holds (Sausage.Trk.holds_cons r9_i6449_holds (Sausage.Trk.holds_cons r9_i6450_holds (Sausage.Trk.holds_cons r9_i6451_holds (Sausage.Trk.holds_cons r9_i6452_holds (Sausage.Trk.holds_cons r9_i6453_holds (Sausage.Trk.holds_cons r9_i6454_holds (Sausage.Trk.holds_cons r9_i6455_holds (Sausage.Trk.holds_cons r9_i6456_holds (Sausage.Trk.holds_cons r9_i6457_holds (Sausage.Trk.holds_cons r9_i6458_holds (Sausage.Trk.holds_cons r9_i6459_holds (Sausage.Trk.holds_cons r9_i6460_holds (Sausage.Trk.holds_cons r9_i6461_holds (Sausage.Trk.holds_cons r9_i6462_holds (Sausage.Trk.holds_cons r9_i6463_holds (Sausage.Trk.holds_cons r9_i6464_holds (Sausage.Trk.holds_cons r9_i6465_holds (Sausage.Trk.holds_cons r9_i6466_holds (Sausage.Trk.holds_cons r9_i6467_holds (Sausage.Trk.holds_cons r9_i6468_holds (Sausage.Trk.holds_cons r9_i6469_holds (Sausage.Trk.holds_cons r9_i6470_holds (Sausage.Trk.holds_cons r9_i6471_holds (Sausage.Trk.holds_cons r9_i6472_holds (Sausage.Trk.holds_cons r9_i6473_holds (Sausage.Trk.holds_cons r9_i6474_holds (Sausage.Trk.holds_cons r9_i6475_holds (Sausage.Trk.holds_cons r9_i6476_holds (Sausage.Trk.holds_cons r9_i6477_holds (Sausage.Trk.holds_cons r9_i6478_holds (Sausage.Trk.holds_cons r9_i6479_holds (Sausage.Trk.holds_cons r9_i6480_holds (Sausage.Trk.holds_cons r9_i6481_holds (Sausage.Trk.holds_cons r9_i6482_holds (Sausage.Trk.holds_cons r9_i6483_holds (Sausage.Trk.holds_cons r9_i6484_holds (Sausage.Trk.holds_cons r9_i6485_holds (Sausage.Trk.holds_cons r9_i6486_holds (Sausage.Trk.holds_cons r9_i6487_holds (Sausage.Trk.holds_cons r9_i6488_holds (Sausage.Trk.holds_cons r9_i6489_holds (Sausage.Trk.holds_cons r9_i6490_holds (Sausage.Trk.holds_cons r9_i6491_holds (Sausage.Trk.holds_cons r9_i6492_holds (Sausage.Trk.holds_cons r9_i6493_holds (Sausage.Trk.holds_cons r9_i6494_holds (Sausage.Trk.holds_cons r9_i6495_holds (Sausage.Trk.holds_cons r9_i6496_holds (Sausage.Trk.holds_cons r9_i6497_holds (Sausage.Trk.holds_cons r9_i6498_holds (Sausage.Trk.holds_cons r9_i6499_holds (Sausage.Trk.holds_cons r9_i6500_holds (Sausage.Trk.holds_cons r9_i6501_holds (Sausage.Trk.holds_cons r9_i6502_holds (Sausage.Trk.holds_cons r9_i6503_holds (Sausage.Trk.holds_cons r9_i6504_holds (Sausage.Trk.holds_cons r9_i6505_holds (Sausage.Trk.holds_cons r9_i6506_holds (Sausage.Trk.holds_cons r9_i6507_holds (Sausage.Trk.holds_cons r9_i6508_holds (Sausage.Trk.holds_cons r9_i6509_holds (Sausage.Trk.holds_cons r9_i6510_holds (Sausage.Trk.holds_cons r9_i6511_holds (Sausage.Trk.holds_cons r9_i6512_holds (Sausage.Trk.holds_cons r9_i6513_holds (Sausage.Trk.holds_cons r9_i6514_holds (Sausage.Trk.holds_cons r9_i6515_holds (Sausage.Trk.holds_cons r9_i6516_holds (Sausage.Trk.holds_cons r9_i6517_holds (Sausage.Trk.holds_cons r9_i6518_holds (Sausage.Trk.holds_cons r9_i6519_holds (Sausage.Trk.holds_cons r9_i6520_holds (Sausage.Trk.holds_cons r9_i6521_holds (Sausage.Trk.holds_cons r9_i6522_holds (Sausage.Trk.holds_cons r9_i6523_holds (Sausage.Trk.holds_cons r9_i6524_holds (Sausage.Trk.holds_cons r9_i6525_holds (Sausage.Trk.holds_cons r9_i6526_holds (Sausage.Trk.holds_cons r9_i6527_holds (Sausage.Trk.holds_cons r9_i6528_holds (Sausage.Trk.holds_cons r9_i6529_holds (Sausage.Trk.holds_cons r9_i6530_holds (Sausage.Trk.holds_cons r9_i6531_holds (Sausage.Trk.holds_cons r9_i6532_holds (Sausage.Trk.holds_cons r9_i6533_holds (Sausage.Trk.holds_cons r9_i6534_holds (Sausage.Trk.holds_cons r9_i6535_holds (Sausage.Trk.holds_cons r9_i6536_holds (Sausage.Trk.holds_cons r9_i6537_holds (Sausage.Trk.holds_cons r9_i6538_holds (Sausage.Trk.holds_cons r9_i6539_holds (Sausage.Trk.holds_cons r9_i6540_holds (Sausage.Trk.holds_cons r9_i6541_holds (Sausage.Trk.holds_cons r9_i6542_holds (Sausage.Trk.holds_cons r9_i6543_holds (Sausage.Trk.holds_cons r9_i6544_holds (Sausage.Trk.holds_cons r9_i6545_holds (Sausage.Trk.holds_cons r9_i6546_holds (Sausage.Trk.holds_cons r9_i6547_holds (Sausage.Trk.holds_cons r9_i6548_holds (Sausage.Trk.holds_cons r9_i6549_holds (Sausage.Trk.holds_cons r9_i6550_holds (Sausage.Trk.holds_cons r9_i6551_holds (Sausage.Trk.holds_cons r9_i6552_holds (Sausage.Trk.holds_cons r9_i6553_holds (Sausage.Trk.holds_cons r9_i6554_holds (Sausage.Trk.holds_cons r9_i6555_holds (Sausage.Trk.holds_cons r9_i6556_holds (Sausage.Trk.holds_cons r9_i6557_holds (Sausage.Trk.holds_cons r9_i6558_holds (Sausage.Trk.holds_cons r9_i6559_holds (Sausage.Trk.holds_cons r9_i6560_holds (Sausage.Trk.holds_cons r9_i6561_holds (Sausage.Trk.holds_cons r9_i6562_holds (Sausage.Trk.holds_cons r9_i6563_holds (Sausage.Trk.holds_cons r9_i6564_holds (Sausage.Trk.holds_cons r9_i6565_holds (Sausage.Trk.holds_cons r9_i6566_holds (Sausage.Trk.holds_cons r9_i6567_holds (Sausage.Trk.holds_cons r9_i6568_holds (Sausage.Trk.holds_cons r9_i6569_holds (Sausage.Trk.holds_cons r9_i6570_holds (Sausage.Trk.holds_cons r9_i6571_holds (Sausage.Trk.holds_cons r9_i6572_holds (Sausage.Trk.holds_cons r9_i6573_holds (Sausage.Trk.holds_cons r9_i6574_holds (Sausage.Trk.holds_cons r9_i6575_holds (Sausage.Trk.holds_cons r9_i6576_holds (Sausage.Trk.holds_cons r9_i6577_holds (Sausage.Trk.holds_cons r9_i6578_holds (Sausage.Trk.holds_cons r9_i6579_holds (Sausage.Trk.holds_cons r9_i6580_holds (Sausage.Trk.holds_cons r9_i6581_holds (Sausage.Trk.holds_cons r9_i6582_holds (Sausage.Trk.holds_cons r9_i6583_holds (Sausage.Trk.holds_cons r9_i6584_holds (Sausage.Trk.holds_cons r9_i6585_holds (Sausage.Trk.holds_cons r9_i6586_holds (Sausage.Trk.holds_cons r9_i6587_holds (Sausage.Trk.holds_cons r9_i6588_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_558: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_558.lean
import s1.s1_558
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r121_i55436_leaf : Sausage.Trk.LeafCert := ⟨r121_i55436_box, 1, 8, false, [773584542130153, 847149700623982, 639501997057398, 298982412049228], [44707922711443, 75042058134494, 82927052093375, 216554486841937]⟩
theorem r121_i55436_sane : Sausage.Trk.leafSane r121_i55436_leaf = true := by decide +kernel
theorem r121_i55436_holds : Sausage.Trk.LeafCert.Holds r121_i55436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55436_c0) r121_i55436_c1) r121_i55436_c2) r121_i55436_c3),
    r121_i55436_final⟩
noncomputable def r121_i55437_leaf : Sausage.Trk.LeafCert := ⟨r121_i55437_box, 1, 8, false, [534838222604921, 623367420567763, 464482203315842, 215745878830056], [44707922711443, 71096201778067, 80625302552126, 216795536813707]⟩
theorem r121_i55437_sane : Sausage.Trk.leafSane r121_i55437_leaf = true := by decide +kernel
theorem r121_i55437_holds : Sausage.Trk.LeafCert.Holds r121_i55437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55437_c0) r121_i55437_c1) r121_i55437_c2) r121_i55437_c3),
    r121_i55437_final⟩
noncomputable def r121_i55438_leaf : Sausage.Trk.LeafCert := ⟨r121_i55438_box, 1, 4, false, [40128112861173], [21178165648000]⟩
theorem r121_i55438_sane : Sausage.Trk.leafSane r121_i55438_leaf = true := by decide +kernel
theorem r121_i55438_holds : Sausage.Trk.LeafCert.Holds r121_i55438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55438_c0),
    r121_i55438_final⟩
noncomputable def r121_i55439_leaf : Sausage.Trk.LeafCert := ⟨r121_i55439_box, 1, 8, false, [496411157663672, 604852854109114, 465331456730433, 215266973419566], [44707922711443, 71096201778067, 80625302552126, 219908207661533]⟩
theorem r121_i55439_sane : Sausage.Trk.leafSane r121_i55439_leaf = true := by decide +kernel
theorem r121_i55439_holds : Sausage.Trk.LeafCert.Holds r121_i55439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55439_c0) r121_i55439_c1) r121_i55439_c2) r121_i55439_c3),
    r121_i55439_final⟩
noncomputable def r121_i55440_leaf : Sausage.Trk.LeafCert := ⟨r121_i55440_box, 1, 8, false, [552807652046250, 616816871298576, 462123851486254, 214050456722409], [44707922711443, 71096201778067, 80625302552126, 221464543085446]⟩
theorem r121_i55440_sane : Sausage.Trk.leafSane r121_i55440_leaf = true := by decide +kernel
theorem r121_i55440_holds : Sausage.Trk.LeafCert.Holds r121_i55440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55440_c0) r121_i55440_c1) r121_i55440_c2) r121_i55440_c3),
    r121_i55440_final⟩
noncomputable def r121_i55441_leaf : Sausage.Trk.LeafCert := ⟨r121_i55441_box, 1, 8, false, [920597931166005, 807110374319271, 552523668248687, 232085035658639], [40137176641972, 65792447956745, 75321548730804, 387943699166109]⟩
theorem r121_i55441_sane : Sausage.Trk.leafSane r121_i55441_leaf = true := by decide +kernel
theorem r121_i55441_holds : Sausage.Trk.LeafCert.Holds r121_i55441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55441_c0) r121_i55441_c1) r121_i55441_c2) r121_i55441_c3),
    r121_i55441_final⟩
noncomputable def r121_i55442_leaf : Sausage.Trk.LeafCert := ⟨r121_i55442_box, 1, 8, false, [970418587804387, 861636008069979, 601163106670929, 242336492204638], [41989787580825, 69738304313172, 77623298272053, 389258984618251]⟩
theorem r121_i55442_sane : Sausage.Trk.leafSane r121_i55442_leaf = true := by decide +kernel
theorem r121_i55442_holds : Sausage.Trk.LeafCert.Holds r121_i55442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55442_c0) r121_i55442_c1) r121_i55442_c2) r121_i55442_c3),
    r121_i55442_final⟩
noncomputable def r121_i55443_leaf : Sausage.Trk.LeafCert := ⟨r121_i55443_box, 1, 8, false, [950061790223737, 806134542549997, 551658358823446, 230658620716670], [40137176641972, 65792447956745, 75321548730804, 390855723278887]⟩
theorem r121_i55443_sane : Sausage.Trk.leafSane r121_i55443_leaf = true := by decide +kernel
theorem r121_i55443_holds : Sausage.Trk.LeafCert.Holds r121_i55443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55443_c0) r121_i55443_c1) r121_i55443_c2) r121_i55443_c3),
    r121_i55443_final⟩
noncomputable def r121_i55444_leaf : Sausage.Trk.LeafCert := ⟨r121_i55444_box, 1, 8, false, [929992461606315, 796341249478943, 549008286504724, 230313786771726], [40137176641972, 65792447956745, 75321548730804, 393767747391665]⟩
theorem r121_i55444_sane : Sausage.Trk.leafSane r121_i55444_leaf = true := by decide +kernel
theorem r121_i55444_holds : Sausage.Trk.LeafCert.Holds r121_i55444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55444_c0) r121_i55444_c1) r121_i55444_c2) r121_i55444_c3),
    r121_i55444_final⟩
noncomputable def r121_i55445_leaf : Sausage.Trk.LeafCert := ⟨r121_i55445_box, 1, 8, false, [978373391189341, 847765560963508, 596260703893434, 240411836099056], [41989787580825, 69738304313172, 77623298272053, 395083032843808]⟩
theorem r121_i55445_sane : Sausage.Trk.leafSane r121_i55445_leaf = true := by decide +kernel
theorem r121_i55445_holds : Sausage.Trk.LeafCert.Holds r121_i55445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55445_c0) r121_i55445_c1) r121_i55445_c2) r121_i55445_c3),
    r121_i55445_final⟩
noncomputable def r121_i55446_leaf : Sausage.Trk.LeafCert := ⟨r121_i55446_box, 1, 8, false, [987607439487540, 796063718587585, 548100746757667, 228900469590237], [40137176641972, 65792447956745, 75321548730804, 396679771504444]⟩
theorem r121_i55446_sane : Sausage.Trk.leafSane r121_i55446_leaf = true := by decide +kernel
theorem r121_i55446_holds : Sausage.Trk.LeafCert.Holds r121_i55446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55446_c0) r121_i55446_c1) r121_i55446_c2) r121_i55446_c3),
    r121_i55446_final⟩
noncomputable def r121_i55447_leaf : Sausage.Trk.LeafCert := ⟨r121_i55447_box, 1, 4, false, [37795595128066], [40269334091340]⟩
theorem r121_i55447_sane : Sausage.Trk.leafSane r121_i55447_leaf = true := by decide +kernel
theorem r121_i55447_holds : Sausage.Trk.LeafCert.Holds r121_i55447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55447_c0),
    r121_i55447_final⟩
noncomputable def r121_i55448_leaf : Sausage.Trk.LeafCert := ⟨r121_i55448_box, 1, 4, false, [111093350286096], [40269334091340]⟩
theorem r121_i55448_sane : Sausage.Trk.leafSane r121_i55448_leaf = true := by decide +kernel
theorem r121_i55448_holds : Sausage.Trk.LeafCert.Holds r121_i55448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55448_c0),
    r121_i55448_final⟩
noncomputable def r121_i55449_leaf : Sausage.Trk.LeafCert := ⟨r121_i55449_box, 1, 4, false, [33770715367249], [40269334091340]⟩
theorem r121_i55449_sane : Sausage.Trk.leafSane r121_i55449_leaf = true := by decide +kernel
theorem r121_i55449_holds : Sausage.Trk.LeafCert.Holds r121_i55449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55449_c0),
    r121_i55449_final⟩
noncomputable def r121_i55450_leaf : Sausage.Trk.LeafCert := ⟨r121_i55450_box, 1, 4, false, [106914281152674], [40269334091340]⟩
theorem r121_i55450_sane : Sausage.Trk.leafSane r121_i55450_leaf = true := by decide +kernel
theorem r121_i55450_holds : Sausage.Trk.LeafCert.Holds r121_i55450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55450_c0),
    r121_i55450_final⟩
noncomputable def r121_i55451_leaf : Sausage.Trk.LeafCert := ⟨r121_i55451_box, 1, 4, false, [33928308354828], [40269334091340]⟩
theorem r121_i55451_sane : Sausage.Trk.leafSane r121_i55451_leaf = true := by decide +kernel
theorem r121_i55451_holds : Sausage.Trk.LeafCert.Holds r121_i55451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55451_c0),
    r121_i55451_final⟩
noncomputable def r121_i55452_leaf : Sausage.Trk.LeafCert := ⟨r121_i55452_box, 1, 4, false, [104398912385429], [40269334091340]⟩
theorem r121_i55452_sane : Sausage.Trk.leafSane r121_i55452_leaf = true := by decide +kernel
theorem r121_i55452_holds : Sausage.Trk.LeafCert.Holds r121_i55452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55452_c0),
    r121_i55452_final⟩
noncomputable def r121_i55453_leaf : Sausage.Trk.LeafCert := ⟨r121_i55453_box, 1, 4, false, [30993897187679], [40269334091340]⟩
theorem r121_i55453_sane : Sausage.Trk.leafSane r121_i55453_leaf = true := by decide +kernel
theorem r121_i55453_holds : Sausage.Trk.LeafCert.Holds r121_i55453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55453_c0),
    r121_i55453_final⟩
noncomputable def r121_i55454_leaf : Sausage.Trk.LeafCert := ⟨r121_i55454_box, 1, 4, false, [100543519161154], [40269334091340]⟩
theorem r121_i55454_sane : Sausage.Trk.leafSane r121_i55454_leaf = true := by decide +kernel
theorem r121_i55454_holds : Sausage.Trk.LeafCert.Holds r121_i55454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55454_c0),
    r121_i55454_final⟩
noncomputable def r121_i55455_leaf : Sausage.Trk.LeafCert := ⟨r121_i55455_box, 1, 4, false, [13955401515949], [13710951046800]⟩
theorem r121_i55455_sane : Sausage.Trk.leafSane r121_i55455_leaf = true := by decide +kernel
theorem r121_i55455_holds : Sausage.Trk.LeafCert.Holds r121_i55455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55455_c0),
    r121_i55455_final⟩
noncomputable def r121_i55456_leaf : Sausage.Trk.LeafCert := ⟨r121_i55456_box, 1, 4, true, [261909901855571], [13710951046800]⟩
theorem r121_i55456_sane : Sausage.Trk.leafSane r121_i55456_leaf = true := by decide +kernel
theorem r121_i55456_holds : Sausage.Trk.LeafCert.Holds r121_i55456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55456_c0),
    r121_i55456_final⟩
noncomputable def r121_i55457_leaf : Sausage.Trk.LeafCert := ⟨r121_i55457_box, 1, 4, false, [8492863156469], [13710951046800]⟩
theorem r121_i55457_sane : Sausage.Trk.leafSane r121_i55457_leaf = true := by decide +kernel
theorem r121_i55457_holds : Sausage.Trk.LeafCert.Holds r121_i55457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55457_c0),
    r121_i55457_final⟩
noncomputable def r121_i55458_leaf : Sausage.Trk.LeafCert := ⟨r121_i55458_box, 1, 4, true, [263208247848473], [13710951046800]⟩
theorem r121_i55458_sane : Sausage.Trk.leafSane r121_i55458_leaf = true := by decide +kernel
theorem r121_i55458_holds : Sausage.Trk.LeafCert.Holds r121_i55458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55458_c0),
    r121_i55458_final⟩
noncomputable def r121_i55459_leaf : Sausage.Trk.LeafCert := ⟨r121_i55459_box, 1, 4, false, [9056850190524], [13710951046800]⟩
theorem r121_i55459_sane : Sausage.Trk.leafSane r121_i55459_leaf = true := by decide +kernel
theorem r121_i55459_holds : Sausage.Trk.LeafCert.Holds r121_i55459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55459_c0),
    r121_i55459_final⟩
noncomputable def r121_i55460_leaf : Sausage.Trk.LeafCert := ⟨r121_i55460_box, 1, 4, true, [114689311845476], [13710951046800]⟩
theorem r121_i55460_sane : Sausage.Trk.leafSane r121_i55460_leaf = true := by decide +kernel
theorem r121_i55460_holds : Sausage.Trk.LeafCert.Holds r121_i55460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55460_c0),
    r121_i55460_final⟩
noncomputable def r121_i55461_leaf : Sausage.Trk.LeafCert := ⟨r121_i55461_box, 1, 4, false, [3766951095818], [13710951046800]⟩
theorem r121_i55461_sane : Sausage.Trk.leafSane r121_i55461_leaf = true := by decide +kernel
theorem r121_i55461_holds : Sausage.Trk.LeafCert.Holds r121_i55461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55461_c0),
    r121_i55461_final⟩
noncomputable def r121_i55462_leaf : Sausage.Trk.LeafCert := ⟨r121_i55462_box, 1, 4, true, [109235304456740], [13710951046800]⟩
theorem r121_i55462_sane : Sausage.Trk.leafSane r121_i55462_leaf = true := by decide +kernel
theorem r121_i55462_holds : Sausage.Trk.LeafCert.Holds r121_i55462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55462_c0),
    r121_i55462_final⟩
noncomputable def r121_i55463_leaf : Sausage.Trk.LeafCert := ⟨r121_i55463_box, 1, 8, false, [684061425355178, 819671676978799, 644139463272668, 307703164275572], [41989787580825, 83945297784035, 106362702745553, 215776092099021]⟩
theorem r121_i55463_sane : Sausage.Trk.leafSane r121_i55463_leaf = true := by decide +kernel
theorem r121_i55463_holds : Sausage.Trk.LeafCert.Holds r121_i55463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55463_c0) r121_i55463_c1) r121_i55463_c2) r121_i55463_c3),
    r121_i55463_final⟩
noncomputable def r121_i55464_leaf : Sausage.Trk.LeafCert := ⟨r121_i55464_box, 1, 8, false, [641059017709250, 973115616174749, 872083244688143, 596056001065099], [44707922711443, 70108947502218, 80884361849489, 159536090214592]⟩
theorem r121_i55464_sane : Sausage.Trk.leafSane r121_i55464_leaf = true := by decide +kernel
theorem r121_i55464_holds : Sausage.Trk.LeafCert.Holds r121_i55464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55464_c0) r121_i55464_c1) r121_i55464_c2) r121_i55464_c3),
    r121_i55464_final⟩
noncomputable def r121_i55465_leaf : Sausage.Trk.LeafCert := ⟨r121_i55465_box, 1, 8, false, [775333458207666, 843130593855589, 641319156599851, 310583306891134], [41989787580825, 88058583098075, 106362702745553, 221260472517741]⟩
theorem r121_i55465_sane : Sausage.Trk.leafSane r121_i55465_leaf = true := by decide +kernel
theorem r121_i55465_holds : Sausage.Trk.LeafCert.Holds r121_i55465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55465_c0) r121_i55465_c1) r121_i55465_c2) r121_i55465_c3),
    r121_i55465_final⟩
noncomputable def r121_i55466_leaf : Sausage.Trk.LeafCert := ⟨r121_i55466_box, 1, 4, false, [5685612067554], [17676410944196]⟩
theorem r121_i55466_sane : Sausage.Trk.leafSane r121_i55466_leaf = true := by decide +kernel
theorem r121_i55466_holds : Sausage.Trk.LeafCert.Holds r121_i55466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55466_c0),
    r121_i55466_final⟩
noncomputable def r121_i55467_leaf : Sausage.Trk.LeafCert := ⟨r121_i55467_box, 1, 8, false, [753057679942987, 816159400048402, 639405918943958, 305704672693542], [41989787580825, 83945297784035, 106362702745553, 215776092099021]⟩
theorem r121_i55467_sane : Sausage.Trk.leafSane r121_i55467_leaf = true := by decide +kernel
theorem r121_i55467_holds : Sausage.Trk.LeafCert.Holds r121_i55467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55467_c0) r121_i55467_c1) r121_i55467_c2) r121_i55467_c3),
    r121_i55467_final⟩
noncomputable def r121_i55468_leaf : Sausage.Trk.LeafCert := ⟨r121_i55468_box, 1, 8, false, [647129960844381, 969366266607045, 877581955924591, 591384947142546], [44707922711443, 70108947502218, 80884361849489, 159536090214592]⟩
theorem r121_i55468_sane : Sausage.Trk.leafSane r121_i55468_leaf = true := by decide +kernel
theorem r121_i55468_holds : Sausage.Trk.LeafCert.Holds r121_i55468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55468_c0) r121_i55468_c1) r121_i55468_c2) r121_i55468_c3),
    r121_i55468_final⟩
noncomputable def r121_i55469_leaf : Sausage.Trk.LeafCert := ⟨r121_i55469_box, 1, 8, false, [784735664019720, 832803678699816, 636598643757895, 308570853255541], [41989787580825, 88058583098075, 106362702745553, 221260472517741]⟩
theorem r121_i55469_sane : Sausage.Trk.leafSane r121_i55469_leaf = true := by decide +kernel
theorem r121_i55469_holds : Sausage.Trk.LeafCert.Holds r121_i55469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55469_c0) r121_i55469_c1) r121_i55469_c2) r121_i55469_c3),
    r121_i55469_final⟩
noncomputable def r121_i55470_leaf : Sausage.Trk.LeafCert := ⟨r121_i55470_box, 1, 8, false, [713402892868856, 996644246270750, 883934950939919, 593397427672863], [44707922711443, 71540303430690, 80884361849489, 164205096486330]⟩
theorem r121_i55470_sane : Sausage.Trk.leafSane r121_i55470_leaf = true := by decide +kernel
theorem r121_i55470_holds : Sausage.Trk.LeafCert.Holds r121_i55470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55470_c0) r121_i55470_c1) r121_i55470_c2) r121_i55470_c3),
    r121_i55470_final⟩
noncomputable def r121_i55471_leaf : Sausage.Trk.LeafCert := ⟨r121_i55471_box, 1, 4, false, [4408569030293], [13710951046800]⟩
theorem r121_i55471_sane : Sausage.Trk.leafSane r121_i55471_leaf = true := by decide +kernel
theorem r121_i55471_holds : Sausage.Trk.LeafCert.Holds r121_i55471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55471_c0),
    r121_i55471_final⟩
noncomputable def r121_i55472_leaf : Sausage.Trk.LeafCert := ⟨r121_i55472_box, 1, 4, true, [76929017954039], [13710951046800]⟩
theorem r121_i55472_sane : Sausage.Trk.leafSane r121_i55472_leaf = true := by decide +kernel
theorem r121_i55472_holds : Sausage.Trk.LeafCert.Holds r121_i55472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55472_c0),
    r121_i55472_final⟩
noncomputable def r121_i55473_leaf : Sausage.Trk.LeafCert := ⟨r121_i55473_box, 1, 8, false, [1004353203224676, 872078857503087, 589961696965723, 245128733083146], [39876557893266, 86665178340472, 104043808792292, 360952959872952]⟩
theorem r121_i55473_sane : Sausage.Trk.leafSane r121_i55473_leaf = true := by decide +kernel
theorem r121_i55473_holds : Sausage.Trk.LeafCert.Holds r121_i55473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55473_c0) r121_i55473_c1) r121_i55473_c2) r121_i55473_c3),
    r121_i55473_final⟩
noncomputable def r121_i55474_leaf : Sausage.Trk.LeafCert := ⟨r121_i55474_box, 1, 4, true, [69162804348651], [13710951046800]⟩
theorem r121_i55474_sane : Sausage.Trk.leafSane r121_i55474_leaf = true := by decide +kernel
theorem r121_i55474_holds : Sausage.Trk.LeafCert.Holds r121_i55474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55474_c0),
    r121_i55474_final⟩
noncomputable def r121_i55475_leaf : Sausage.Trk.LeafCert := ⟨r121_i55475_box, 1, 4, false, [4122538224875], [13710951046800]⟩
theorem r121_i55475_sane : Sausage.Trk.leafSane r121_i55475_leaf = true := by decide +kernel
theorem r121_i55475_holds : Sausage.Trk.LeafCert.Holds r121_i55475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55475_c0),
    r121_i55475_final⟩
noncomputable def r121_i55476_leaf : Sausage.Trk.LeafCert := ⟨r121_i55476_box, 1, 4, true, [67135587712590], [13710951046800]⟩
theorem r121_i55476_sane : Sausage.Trk.leafSane r121_i55476_leaf = true := by decide +kernel
theorem r121_i55476_holds : Sausage.Trk.LeafCert.Holds r121_i55476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55476_c0),
    r121_i55476_final⟩
noncomputable def r121_i55477_leaf : Sausage.Trk.LeafCert := ⟨r121_i55477_box, 1, 8, false, [1026081861350454, 866491065093377, 585856967848454, 243241469207008], [40968566935557, 87757187382764, 105135817834584, 367869017140800]⟩
theorem r121_i55477_sane : Sausage.Trk.leafSane r121_i55477_leaf = true := by decide +kernel
theorem r121_i55477_holds : Sausage.Trk.LeafCert.Holds r121_i55477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55477_c0) r121_i55477_c1) r121_i55477_c2) r121_i55477_c3),
    r121_i55477_final⟩
noncomputable def r121_i55478_leaf : Sausage.Trk.LeafCert := ⟨r121_i55478_box, 1, 4, true, [60294969142028], [13710951046800]⟩
theorem r121_i55478_sane : Sausage.Trk.leafSane r121_i55478_leaf = true := by decide +kernel
theorem r121_i55478_holds : Sausage.Trk.LeafCert.Holds r121_i55478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55478_c0),
    r121_i55478_final⟩
noncomputable def r121_i55479_leaf : Sausage.Trk.LeafCert := ⟨r121_i55479_box, 1, 4, false, [57154035673488], [34734409318560]⟩
theorem r121_i55479_sane : Sausage.Trk.leafSane r121_i55479_leaf = true := by decide +kernel
theorem r121_i55479_holds : Sausage.Trk.LeafCert.Holds r121_i55479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55479_c0),
    r121_i55479_final⟩
noncomputable def r121_i55480_leaf : Sausage.Trk.LeafCert := ⟨r121_i55480_box, 1, 4, false, [47446544785692], [40269334091340]⟩
theorem r121_i55480_sane : Sausage.Trk.leafSane r121_i55480_leaf = true := by decide +kernel
theorem r121_i55480_holds : Sausage.Trk.LeafCert.Holds r121_i55480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55480_c0),
    r121_i55480_final⟩
noncomputable def r121_i55481_leaf : Sausage.Trk.LeafCert := ⟨r121_i55481_box, 1, 4, false, [88826360555532], [34734409318560]⟩
theorem r121_i55481_sane : Sausage.Trk.leafSane r121_i55481_leaf = true := by decide +kernel
theorem r121_i55481_holds : Sausage.Trk.LeafCert.Holds r121_i55481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55481_c0),
    r121_i55481_final⟩
noncomputable def r121_i55482_leaf : Sausage.Trk.LeafCert := ⟨r121_i55482_box, 1, 4, false, [83737628318665], [40269334091340]⟩
theorem r121_i55482_sane : Sausage.Trk.leafSane r121_i55482_leaf = true := by decide +kernel
theorem r121_i55482_holds : Sausage.Trk.LeafCert.Holds r121_i55482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55482_c0),
    r121_i55482_final⟩
noncomputable def r121_i55483_leaf : Sausage.Trk.LeafCert := ⟨r121_i55483_box, 1, 4, false, [55136553609749], [34734409318560]⟩
theorem r121_i55483_sane : Sausage.Trk.leafSane r121_i55483_leaf = true := by decide +kernel
theorem r121_i55483_holds : Sausage.Trk.LeafCert.Holds r121_i55483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55483_c0),
    r121_i55483_final⟩
noncomputable def r121_i55484_leaf : Sausage.Trk.LeafCert := ⟨r121_i55484_box, 1, 4, false, [43722063280147], [40269334091340]⟩
theorem r121_i55484_sane : Sausage.Trk.leafSane r121_i55484_leaf = true := by decide +kernel
theorem r121_i55484_holds : Sausage.Trk.LeafCert.Holds r121_i55484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55484_c0),
    r121_i55484_final⟩
noncomputable def r121_i55485_leaf : Sausage.Trk.LeafCert := ⟨r121_i55485_box, 1, 8, false, [879344433233732, 826097024693256, 567881516281955, 230824750696440], [41989787580825, 88984072293734, 106362702745553, 343291887427353]⟩
theorem r121_i55485_sane : Sausage.Trk.leafSane r121_i55485_leaf = true := by decide +kernel
theorem r121_i55485_holds : Sausage.Trk.LeafCert.Holds r121_i55485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55485_c0) r121_i55485_c1) r121_i55485_c2) r121_i55485_c3),
    r121_i55485_final⟩
noncomputable def r121_i55486_leaf : Sausage.Trk.LeafCert := ⟨r121_i55486_box, 1, 4, false, [63408940984591], [17676410944196]⟩
theorem r121_i55486_sane : Sausage.Trk.leafSane r121_i55486_leaf = true := by decide +kernel
theorem r121_i55486_holds : Sausage.Trk.LeafCert.Holds r121_i55486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55486_c0),
    r121_i55486_final⟩
noncomputable def r121_i55487_leaf : Sausage.Trk.LeafCert := ⟨r121_i55487_box, 1, 8, false, [873347842478237, 813740286724382, 565012195129939, 229465499645114], [41989787580825, 88984072293734, 106362702745553, 346034077636713]⟩
theorem r121_i55487_sane : Sausage.Trk.leafSane r121_i55487_leaf = true := by decide +kernel
theorem r121_i55487_holds : Sausage.Trk.LeafCert.Holds r121_i55487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55487_c0) r121_i55487_c1) r121_i55487_c2) r121_i55487_c3),
    r121_i55487_final⟩
noncomputable def r121_i55488_leaf : Sausage.Trk.LeafCert := ⟨r121_i55488_box, 1, 4, false, [6169977022192], [17676410944196]⟩
theorem r121_i55488_sane : Sausage.Trk.leafSane r121_i55488_leaf = true := by decide +kernel
theorem r121_i55488_holds : Sausage.Trk.LeafCert.Holds r121_i55488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55488_c0),
    r121_i55488_final⟩
noncomputable def r121_i55489_leaf : Sausage.Trk.LeafCert := ⟨r121_i55489_box, 1, 8, false, [915338325073123, 826020646005622, 565341654410710, 228995832360672], [41989787580825, 88984072293734, 106362702745553, 348776267846073]⟩
theorem r121_i55489_sane : Sausage.Trk.leafSane r121_i55489_leaf = true := by decide +kernel
theorem r121_i55489_holds : Sausage.Trk.LeafCert.Holds r121_i55489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55489_c0) r121_i55489_c1) r121_i55489_c2) r121_i55489_c3),
    r121_i55489_final⟩
noncomputable def r121_i55490_leaf : Sausage.Trk.LeafCert := ⟨r121_i55490_box, 1, 4, false, [27416867039898], [17676410944196]⟩
theorem r121_i55490_sane : Sausage.Trk.leafSane r121_i55490_leaf = true := by decide +kernel
theorem r121_i55490_holds : Sausage.Trk.LeafCert.Holds r121_i55490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55490_c0),
    r121_i55490_final⟩
noncomputable def r121_i55491_leaf : Sausage.Trk.LeafCert := ⟨r121_i55491_box, 1, 8, false, [924872360382264, 815761484403541, 562577459170770, 227649599874438], [41989787580825, 88984072293734, 106362702745553, 351518458055434]⟩
theorem r121_i55491_sane : Sausage.Trk.leafSane r121_i55491_leaf = true := by decide +kernel
theorem r121_i55491_holds : Sausage.Trk.LeafCert.Holds r121_i55491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55491_c0) r121_i55491_c1) r121_i55491_c2) r121_i55491_c3),
    r121_i55491_final⟩
noncomputable def r121_i55492_leaf : Sausage.Trk.LeafCert := ⟨r121_i55492_box, 1, 4, false, [2583649693198], [17676410944196]⟩
theorem r121_i55492_sane : Sausage.Trk.leafSane r121_i55492_leaf = true := by decide +kernel
theorem r121_i55492_holds : Sausage.Trk.LeafCert.Holds r121_i55492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55492_c0),
    r121_i55492_final⟩
noncomputable def r121_i55493_leaf : Sausage.Trk.LeafCert := ⟨r121_i55493_box, 1, 8, false, [669399118521697, 758504877801440, 573094064654277, 262406292488243], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i55493_sane : Sausage.Trk.leafSane r121_i55493_leaf = true := by decide +kernel
theorem r121_i55493_holds : Sausage.Trk.LeafCert.Holds r121_i55493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55493_c0) r121_i55493_c1) r121_i55493_c2) r121_i55493_c3),
    r121_i55493_final⟩
noncomputable def r121_i55494_leaf : Sausage.Trk.LeafCert := ⟨r121_i55494_box, 1, 8, false, [613874671268202, 901976710957365, 813067938949018, 521002626767183], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i55494_sane : Sausage.Trk.leafSane r121_i55494_leaf = true := by decide +kernel
theorem r121_i55494_holds : Sausage.Trk.LeafCert.Holds r121_i55494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55494_c0) r121_i55494_c1) r121_i55494_c2) r121_i55494_c3),
    r121_i55494_final⟩
noncomputable def r121_i55495_leaf : Sausage.Trk.LeafCert := ⟨r121_i55495_box, 1, 8, false, [635891456307676, 779083410744441, 575900768668161, 265773006850904], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i55495_sane : Sausage.Trk.leafSane r121_i55495_leaf = true := by decide +kernel
theorem r121_i55495_holds : Sausage.Trk.LeafCert.Holds r121_i55495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55495_c0) r121_i55495_c1) r121_i55495_c2) r121_i55495_c3),
    r121_i55495_final⟩
noncomputable def r121_i55496_leaf : Sausage.Trk.LeafCert := ⟨r121_i55496_box, 1, 4, false, [11736970816984], [17676410944196]⟩
theorem r121_i55496_sane : Sausage.Trk.leafSane r121_i55496_leaf = true := by decide +kernel
theorem r121_i55496_holds : Sausage.Trk.LeafCert.Holds r121_i55496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55496_c0),
    r121_i55496_final⟩
noncomputable def r121_i55497_leaf : Sausage.Trk.LeafCert := ⟨r121_i55497_box, 1, 8, false, [572017695669716, 757979489198059, 569253464411486, 260748466091556], [41989787580825, 86001940441055, 106362702745553, 218518282308381]⟩
theorem r121_i55497_sane : Sausage.Trk.leafSane r121_i55497_leaf = true := by decide +kernel
theorem r121_i55497_holds : Sausage.Trk.LeafCert.Holds r121_i55497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55497_c0) r121_i55497_c1) r121_i55497_c2) r121_i55497_c3),
    r121_i55497_final⟩
noncomputable def r121_i55498_leaf : Sausage.Trk.LeafCert := ⟨r121_i55498_box, 1, 8, false, [646013455702895, 880263900166421, 810636953195583, 517049211573735], [44707922711443, 71540303430690, 80884361849489, 161870593350461]⟩
theorem r121_i55498_sane : Sausage.Trk.leafSane r121_i55498_leaf = true := by decide +kernel
theorem r121_i55498_holds : Sausage.Trk.LeafCert.Holds r121_i55498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55498_c0) r121_i55498_c1) r121_i55498_c2) r121_i55498_c3),
    r121_i55498_final⟩
noncomputable def r121_i55499_leaf : Sausage.Trk.LeafCert := ⟨r121_i55499_box, 1, 8, false, [664155762506523, 778002821651909, 572301436446069, 264114574327334], [41989787580825, 88984072293734, 106362702745553, 224002662727101]⟩
theorem r121_i55499_sane : Sausage.Trk.leafSane r121_i55499_leaf = true := by decide +kernel
theorem r121_i55499_holds : Sausage.Trk.LeafCert.Holds r121_i55499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55499_c0) r121_i55499_c1) r121_i55499_c2) r121_i55499_c3),
    r121_i55499_final⟩
noncomputable def r121_i55500_leaf : Sausage.Trk.LeafCert := ⟨r121_i55500_box, 1, 8, false, [773326560084883, 927377883843310, 812535904334075, 514128927595707], [44707922711443, 71540303430690, 80884361849489, 166539599622200]⟩
theorem r121_i55500_sane : Sausage.Trk.leafSane r121_i55500_leaf = true := by decide +kernel
theorem r121_i55500_holds : Sausage.Trk.LeafCert.Holds r121_i55500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55500_c0) r121_i55500_c1) r121_i55500_c2) r121_i55500_c3),
    r121_i55500_final⟩
noncomputable def r121_i55501_leaf : Sausage.Trk.LeafCert := ⟨r121_i55501_box, 1, 8, false, [918875312189761, 801085643094903, 541268099264633, 212364180004239], [41989787580825, 89857679527567, 107236309979387, 379265529340996]⟩
theorem r121_i55501_sane : Sausage.Trk.leafSane r121_i55501_leaf = true := by decide +kernel
theorem r121_i55501_holds : Sausage.Trk.LeafCert.Holds r121_i55501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55501_c0) r121_i55501_c1) r121_i55501_c2) r121_i55501_c3),
    r121_i55501_final⟩
noncomputable def r121_i55502_leaf : Sausage.Trk.LeafCert := ⟨r121_i55502_box, 1, 4, false, [3195109136481], [20651315923349]⟩
theorem r121_i55502_sane : Sausage.Trk.leafSane r121_i55502_leaf = true := by decide +kernel
theorem r121_i55502_holds : Sausage.Trk.LeafCert.Holds r121_i55502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r121_i55502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55502_c0),
    r121_i55502_final⟩
noncomputable def r121_i55503_leaf : Sausage.Trk.LeafCert := ⟨r121_i55503_box, 1, 8, false, [923573598446282, 800600096825383, 540493964674719, 211114463666463], [41989787580825, 89857679527567, 107236309979387, 382007719550356]⟩
theorem r121_i55503_sane : Sausage.Trk.leafSane r121_i55503_leaf = true := by decide +kernel
theorem r121_i55503_holds : Sausage.Trk.LeafCert.Holds r121_i55503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55503_c0) r121_i55503_c1) r121_i55503_c2) r121_i55503_c3),
    r121_i55503_final⟩
noncomputable def r121_i55504_leaf : Sausage.Trk.LeafCert := ⟨r121_i55504_box, 1, 8, false, [776408944897115, 795564070736236, 572820164468978, 237702366181551], [45451648956231, 72284029675479, 81628088094278, 297180626948254]⟩
theorem r121_i55504_sane : Sausage.Trk.leafSane r121_i55504_leaf = true := by decide +kernel
theorem r121_i55504_holds : Sausage.Trk.LeafCert.Holds r121_i55504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55504_c0) r121_i55504_c1) r121_i55504_c2) r121_i55504_c3),
    r121_i55504_final⟩
noncomputable def r121_i55505_leaf : Sausage.Trk.LeafCert := ⟨r121_i55505_box, 1, 8, false, [929474124344442, 792192227907847, 536252889698892, 210827825988731], [41989787580825, 89857679527567, 107236309979387, 384749909759716]⟩
theorem r121_i55505_sane : Sausage.Trk.leafSane r121_i55505_leaf = true := by decide +kernel
theorem r121_i55505_holds : Sausage.Trk.LeafCert.Holds r121_i55505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55505_c0) r121_i55505_c1) r121_i55505_c2) r121_i55505_c3),
    r121_i55505_final⟩
noncomputable def r121_i55506_leaf : Sausage.Trk.LeafCert := ⟨r121_i55506_box, 1, 8, false, [792064565657154, 790182975459769, 569967795175373, 237260153440980], [45451648956231, 72284029675479, 81628088094278, 299515130084123]⟩
theorem r121_i55506_sane : Sausage.Trk.leafSane r121_i55506_leaf = true := by decide +kernel
theorem r121_i55506_holds : Sausage.Trk.LeafCert.Holds r121_i55506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r121_i55506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r121_i55506_c0) r121_i55506_c1) r121_i55506_c2) r121_i55506_c3),
    r121_i55506_final⟩
noncomputable def s1_558_leaves : List Sausage.Trk.LeafCert := [r121_i55436_leaf, r121_i55437_leaf, r121_i55438_leaf, r121_i55439_leaf, r121_i55440_leaf, r121_i55441_leaf, r121_i55442_leaf, r121_i55443_leaf, r121_i55444_leaf, r121_i55445_leaf, r121_i55446_leaf, r121_i55447_leaf, r121_i55448_leaf, r121_i55449_leaf, r121_i55450_leaf, r121_i55451_leaf, r121_i55452_leaf, r121_i55453_leaf, r121_i55454_leaf, r121_i55455_leaf, r121_i55456_leaf, r121_i55457_leaf, r121_i55458_leaf, r121_i55459_leaf, r121_i55460_leaf, r121_i55461_leaf, r121_i55462_leaf, r121_i55463_leaf, r121_i55464_leaf, r121_i55465_leaf, r121_i55466_leaf, r121_i55467_leaf, r121_i55468_leaf, r121_i55469_leaf, r121_i55470_leaf, r121_i55471_leaf, r121_i55472_leaf, r121_i55473_leaf, r121_i55474_leaf, r121_i55475_leaf, r121_i55476_leaf, r121_i55477_leaf, r121_i55478_leaf, r121_i55479_leaf, r121_i55480_leaf, r121_i55481_leaf, r121_i55482_leaf, r121_i55483_leaf, r121_i55484_leaf, r121_i55485_leaf, r121_i55486_leaf, r121_i55487_leaf, r121_i55488_leaf, r121_i55489_leaf, r121_i55490_leaf, r121_i55491_leaf, r121_i55492_leaf, r121_i55493_leaf, r121_i55494_leaf, r121_i55495_leaf, r121_i55496_leaf, r121_i55497_leaf, r121_i55498_leaf, r121_i55499_leaf, r121_i55500_leaf, r121_i55501_leaf, r121_i55502_leaf, r121_i55503_leaf, r121_i55504_leaf, r121_i55505_leaf, r121_i55506_leaf]
theorem s1_558_holds : ∀ L ∈ s1_558_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r121_i55436_holds (Sausage.Trk.holds_cons r121_i55437_holds (Sausage.Trk.holds_cons r121_i55438_holds (Sausage.Trk.holds_cons r121_i55439_holds (Sausage.Trk.holds_cons r121_i55440_holds (Sausage.Trk.holds_cons r121_i55441_holds (Sausage.Trk.holds_cons r121_i55442_holds (Sausage.Trk.holds_cons r121_i55443_holds (Sausage.Trk.holds_cons r121_i55444_holds (Sausage.Trk.holds_cons r121_i55445_holds (Sausage.Trk.holds_cons r121_i55446_holds (Sausage.Trk.holds_cons r121_i55447_holds (Sausage.Trk.holds_cons r121_i55448_holds (Sausage.Trk.holds_cons r121_i55449_holds (Sausage.Trk.holds_cons r121_i55450_holds (Sausage.Trk.holds_cons r121_i55451_holds (Sausage.Trk.holds_cons r121_i55452_holds (Sausage.Trk.holds_cons r121_i55453_holds (Sausage.Trk.holds_cons r121_i55454_holds (Sausage.Trk.holds_cons r121_i55455_holds (Sausage.Trk.holds_cons r121_i55456_holds (Sausage.Trk.holds_cons r121_i55457_holds (Sausage.Trk.holds_cons r121_i55458_holds (Sausage.Trk.holds_cons r121_i55459_holds (Sausage.Trk.holds_cons r121_i55460_holds (Sausage.Trk.holds_cons r121_i55461_holds (Sausage.Trk.holds_cons r121_i55462_holds (Sausage.Trk.holds_cons r121_i55463_holds (Sausage.Trk.holds_cons r121_i55464_holds (Sausage.Trk.holds_cons r121_i55465_holds (Sausage.Trk.holds_cons r121_i55466_holds (Sausage.Trk.holds_cons r121_i55467_holds (Sausage.Trk.holds_cons r121_i55468_holds (Sausage.Trk.holds_cons r121_i55469_holds (Sausage.Trk.holds_cons r121_i55470_holds (Sausage.Trk.holds_cons r121_i55471_holds (Sausage.Trk.holds_cons r121_i55472_holds (Sausage.Trk.holds_cons r121_i55473_holds (Sausage.Trk.holds_cons r121_i55474_holds (Sausage.Trk.holds_cons r121_i55475_holds (Sausage.Trk.holds_cons r121_i55476_holds (Sausage.Trk.holds_cons r121_i55477_holds (Sausage.Trk.holds_cons r121_i55478_holds (Sausage.Trk.holds_cons r121_i55479_holds (Sausage.Trk.holds_cons r121_i55480_holds (Sausage.Trk.holds_cons r121_i55481_holds (Sausage.Trk.holds_cons r121_i55482_holds (Sausage.Trk.holds_cons r121_i55483_holds (Sausage.Trk.holds_cons r121_i55484_holds (Sausage.Trk.holds_cons r121_i55485_holds (Sausage.Trk.holds_cons r121_i55486_holds (Sausage.Trk.holds_cons r121_i55487_holds (Sausage.Trk.holds_cons r121_i55488_holds (Sausage.Trk.holds_cons r121_i55489_holds (Sausage.Trk.holds_cons r121_i55490_holds (Sausage.Trk.holds_cons r121_i55491_holds (Sausage.Trk.holds_cons r121_i55492_holds (Sausage.Trk.holds_cons r121_i55493_holds (Sausage.Trk.holds_cons r121_i55494_holds (Sausage.Trk.holds_cons r121_i55495_holds (Sausage.Trk.holds_cons r121_i55496_holds (Sausage.Trk.holds_cons r121_i55497_holds (Sausage.Trk.holds_cons r121_i55498_holds (Sausage.Trk.holds_cons r121_i55499_holds (Sausage.Trk.holds_cons r121_i55500_holds (Sausage.Trk.holds_cons r121_i55501_holds (Sausage.Trk.holds_cons r121_i55502_holds (Sausage.Trk.holds_cons r121_i55503_holds (Sausage.Trk.holds_cons r121_i55504_holds (Sausage.Trk.holds_cons r121_i55505_holds (Sausage.Trk.holds_cons r121_i55506_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

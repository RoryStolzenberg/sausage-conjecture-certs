-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_769: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_769.lean
import s6.s6_769
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r150_i54425_leaf : Sausage.Trk.LeafCert := ⟨r150_i54425_box, 1, 4, false, [46886811607702], [11175912639753]⟩
theorem r150_i54425_sane : Sausage.Trk.leafSane r150_i54425_leaf = true := by decide +kernel
theorem r150_i54425_holds : Sausage.Trk.LeafCert.Holds r150_i54425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54425_c0),
    r150_i54425_final⟩
noncomputable def r150_i54426_leaf : Sausage.Trk.LeafCert := ⟨r150_i54426_box, 1, 8, false, [803599030799303, 529618521628212, 320138154018477, 213364112607521], [25145803439444, 134185218469775, 229508164704214, 295666808046951]⟩
theorem r150_i54426_sane : Sausage.Trk.leafSane r150_i54426_leaf = true := by decide +kernel
theorem r150_i54426_holds : Sausage.Trk.LeafCert.Holds r150_i54426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54426_c0) r150_i54426_c1) r150_i54426_c2) r150_i54426_c3),
    r150_i54426_final⟩
noncomputable def r150_i54427_leaf : Sausage.Trk.LeafCert := ⟨r150_i54427_box, 1, 4, false, [34426638100055], [11175912639753]⟩
theorem r150_i54427_sane : Sausage.Trk.leafSane r150_i54427_leaf = true := by decide +kernel
theorem r150_i54427_holds : Sausage.Trk.LeafCert.Holds r150_i54427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54427_c0),
    r150_i54427_final⟩
noncomputable def r150_i54428_leaf : Sausage.Trk.LeafCert := ⟨r150_i54428_box, 1, 8, false, [861521821415043, 519985831488984, 317295975560526, 212076650793190], [25145803439444, 137444859656370, 229042501677558, 300168217304630]⟩
theorem r150_i54428_sane : Sausage.Trk.leafSane r150_i54428_leaf = true := by decide +kernel
theorem r150_i54428_holds : Sausage.Trk.LeafCert.Holds r150_i54428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54428_c0) r150_i54428_c1) r150_i54428_c2) r150_i54428_c3),
    r150_i54428_final⟩
noncomputable def r150_i54429_leaf : Sausage.Trk.LeafCert := ⟨r150_i54429_box, 1, 4, false, [57175117357665], [11175912639753]⟩
theorem r150_i54429_sane : Sausage.Trk.leafSane r150_i54429_leaf = true := by decide +kernel
theorem r150_i54429_holds : Sausage.Trk.LeafCert.Holds r150_i54429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54429_c0),
    r150_i54429_final⟩
noncomputable def r150_i54430_leaf : Sausage.Trk.LeafCert := ⟨r150_i54430_box, 1, 8, false, [851025465027961, 526573091148132, 316370419719819, 212122559708204], [25602335420190, 135171120914562, 230494067149001, 296652710491738]⟩
theorem r150_i54430_sane : Sausage.Trk.leafSane r150_i54430_leaf = true := by decide +kernel
theorem r150_i54430_holds : Sausage.Trk.LeafCert.Holds r150_i54430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54430_c0) r150_i54430_c1) r150_i54430_c2) r150_i54430_c3),
    r150_i54430_final⟩
noncomputable def r150_i54431_leaf : Sausage.Trk.LeafCert := ⟨r150_i54431_box, 1, 4, false, [41302356055117], [11175912639753]⟩
theorem r150_i54431_sane : Sausage.Trk.leafSane r150_i54431_leaf = true := by decide +kernel
theorem r150_i54431_holds : Sausage.Trk.LeafCert.Holds r150_i54431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54431_c0),
    r150_i54431_final⟩
noncomputable def r150_i54432_leaf : Sausage.Trk.LeafCert := ⟨r150_i54432_box, 1, 8, false, [855996394670352, 515657956173042, 315040071055723, 210845552426494], [25145803439444, 138430762101156, 230028404122345, 301154119749416]⟩
theorem r150_i54432_sane : Sausage.Trk.leafSane r150_i54432_leaf = true := by decide +kernel
theorem r150_i54432_holds : Sausage.Trk.LeafCert.Holds r150_i54432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54432_c0) r150_i54432_c1) r150_i54432_c2) r150_i54432_c3),
    r150_i54432_final⟩
noncomputable def r150_i54433_leaf : Sausage.Trk.LeafCert := ⟨r150_i54433_box, 1, 4, false, [57847169491775], [13234844635755]⟩
theorem r150_i54433_sane : Sausage.Trk.leafSane r150_i54433_leaf = true := by decide +kernel
theorem r150_i54433_holds : Sausage.Trk.LeafCert.Holds r150_i54433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54433_c0),
    r150_i54433_final⟩
noncomputable def r150_i54434_leaf : Sausage.Trk.LeafCert := ⟨r150_i54434_box, 1, 8, false, [778206238319586, 694217714115284, 425561908075820, 298266384283674], [26297993904996, 128963226669440, 165134563722230, 208911730210408]⟩
theorem r150_i54434_sane : Sausage.Trk.leafSane r150_i54434_leaf = true := by decide +kernel
theorem r150_i54434_holds : Sausage.Trk.LeafCert.Holds r150_i54434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54434_c0) r150_i54434_c1) r150_i54434_c2) r150_i54434_c3),
    r150_i54434_final⟩
noncomputable def r150_i54435_leaf : Sausage.Trk.LeafCert := ⟨r150_i54435_box, 1, 8, false, [882319798212480, 680781960972579, 429167026358156, 297639831233131], [25948746635003, 132585579739316, 174098576985366, 214150439260293]⟩
theorem r150_i54435_sane : Sausage.Trk.leafSane r150_i54435_leaf = true := by decide +kernel
theorem r150_i54435_holds : Sausage.Trk.LeafCert.Holds r150_i54435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54435_c0) r150_i54435_c1) r150_i54435_c2) r150_i54435_c3),
    r150_i54435_final⟩
noncomputable def r150_i54436_leaf : Sausage.Trk.LeafCert := ⟨r150_i54436_box, 1, 4, false, [74457167010394], [17178454414902]⟩
theorem r150_i54436_sane : Sausage.Trk.leafSane r150_i54436_leaf = true := by decide +kernel
theorem r150_i54436_holds : Sausage.Trk.LeafCert.Holds r150_i54436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54436_c0),
    r150_i54436_final⟩
noncomputable def r150_i54437_leaf : Sausage.Trk.LeafCert := ⟨r150_i54437_box, 1, 8, false, [842533973609205, 675919976828539, 427477718361619, 296877942528700], [27283896349782, 131126751294157, 171378612539213, 212526705841293]⟩
theorem r150_i54437_sane : Sausage.Trk.leafSane r150_i54437_leaf = true := by decide +kernel
theorem r150_i54437_holds : Sausage.Trk.LeafCert.Holds r150_i54437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54437_c0) r150_i54437_c1) r150_i54437_c2) r150_i54437_c3),
    r150_i54437_final⟩
noncomputable def r150_i54438_leaf : Sausage.Trk.LeafCert := ⟨r150_i54438_box, 1, 8, false, [941107847856181, 662939307771327, 422790438001835, 300210035744252], [26934649079790, 133571482184103, 180342625802349, 217765414891178]⟩
theorem r150_i54438_sane : Sausage.Trk.leafSane r150_i54438_leaf = true := by decide +kernel
theorem r150_i54438_holds : Sausage.Trk.LeafCert.Holds r150_i54438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54438_c0) r150_i54438_c1) r150_i54438_c2) r150_i54438_c3),
    r150_i54438_final⟩
noncomputable def r150_i54439_leaf : Sausage.Trk.LeafCert := ⟨r150_i54439_box, 1, 4, false, [123219070029819], [25145803439444]⟩
theorem r150_i54439_sane : Sausage.Trk.leafSane r150_i54439_leaf = true := by decide +kernel
theorem r150_i54439_holds : Sausage.Trk.LeafCert.Holds r150_i54439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54439_c0),
    r150_i54439_final⟩
noncomputable def r150_i54440_leaf : Sausage.Trk.LeafCert := ⟨r150_i54440_box, 1, 4, false, [30399494693640], [11175912639753]⟩
theorem r150_i54440_sane : Sausage.Trk.leafSane r150_i54440_leaf = true := by decide +kernel
theorem r150_i54440_holds : Sausage.Trk.LeafCert.Holds r150_i54440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54440_c0),
    r150_i54440_final⟩
noncomputable def r150_i54441_leaf : Sausage.Trk.LeafCert := ⟨r150_i54441_box, 1, 4, false, [96482037640809], [25145803439444]⟩
theorem r150_i54441_sane : Sausage.Trk.leafSane r150_i54441_leaf = true := by decide +kernel
theorem r150_i54441_holds : Sausage.Trk.LeafCert.Holds r150_i54441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54441_c0),
    r150_i54441_final⟩
noncomputable def r150_i54442_leaf : Sausage.Trk.LeafCert := ⟨r150_i54442_box, 1, 4, false, [40945913956631], [11175912639753]⟩
theorem r150_i54442_sane : Sausage.Trk.leafSane r150_i54442_leaf = true := by decide +kernel
theorem r150_i54442_holds : Sausage.Trk.LeafCert.Holds r150_i54442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54442_c0),
    r150_i54442_final⟩
noncomputable def r150_i54443_leaf : Sausage.Trk.LeafCert := ⟨r150_i54443_box, 1, 4, false, [133568981524939], [25145803439444]⟩
theorem r150_i54443_sane : Sausage.Trk.leafSane r150_i54443_leaf = true := by decide +kernel
theorem r150_i54443_holds : Sausage.Trk.LeafCert.Holds r150_i54443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54443_c0),
    r150_i54443_final⟩
noncomputable def r150_i54444_leaf : Sausage.Trk.LeafCert := ⟨r150_i54444_box, 1, 4, false, [43503184185456], [11175912639753]⟩
theorem r150_i54444_sane : Sausage.Trk.leafSane r150_i54444_leaf = true := by decide +kernel
theorem r150_i54444_holds : Sausage.Trk.LeafCert.Holds r150_i54444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54444_c0),
    r150_i54444_final⟩
noncomputable def r150_i54445_leaf : Sausage.Trk.LeafCert := ⟨r150_i54445_box, 1, 4, false, [106420860946346], [25145803439444]⟩
theorem r150_i54445_sane : Sausage.Trk.leafSane r150_i54445_leaf = true := by decide +kernel
theorem r150_i54445_holds : Sausage.Trk.LeafCert.Holds r150_i54445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54445_c0),
    r150_i54445_final⟩
noncomputable def r150_i54446_leaf : Sausage.Trk.LeafCert := ⟨r150_i54446_box, 1, 4, false, [46596083880039], [11175912639753]⟩
theorem r150_i54446_sane : Sausage.Trk.leafSane r150_i54446_leaf = true := by decide +kernel
theorem r150_i54446_holds : Sausage.Trk.LeafCert.Holds r150_i54446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54446_c0),
    r150_i54446_final⟩
noncomputable def r150_i54447_leaf : Sausage.Trk.LeafCert := ⟨r150_i54447_box, 1, 4, false, [140037891842596], [25145803439444]⟩
theorem r150_i54447_sane : Sausage.Trk.leafSane r150_i54447_leaf = true := by decide +kernel
theorem r150_i54447_holds : Sausage.Trk.LeafCert.Holds r150_i54447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54447_c0),
    r150_i54447_final⟩
noncomputable def r150_i54448_leaf : Sausage.Trk.LeafCert := ⟨r150_i54448_box, 1, 4, false, [103509522102888], [25145803439444]⟩
theorem r150_i54448_sane : Sausage.Trk.leafSane r150_i54448_leaf = true := by decide +kernel
theorem r150_i54448_holds : Sausage.Trk.LeafCert.Holds r150_i54448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54448_c0),
    r150_i54448_final⟩
noncomputable def r150_i54449_leaf : Sausage.Trk.LeafCert := ⟨r150_i54449_box, 1, 4, false, [115001165673491], [25145803439444]⟩
theorem r150_i54449_sane : Sausage.Trk.leafSane r150_i54449_leaf = true := by decide +kernel
theorem r150_i54449_holds : Sausage.Trk.LeafCert.Holds r150_i54449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54449_c0),
    r150_i54449_final⟩
noncomputable def r150_i54450_leaf : Sausage.Trk.LeafCert := ⟨r150_i54450_box, 1, 4, false, [141532140614764], [25145803439444]⟩
theorem r150_i54450_sane : Sausage.Trk.leafSane r150_i54450_leaf = true := by decide +kernel
theorem r150_i54450_holds : Sausage.Trk.LeafCert.Holds r150_i54450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54450_c0),
    r150_i54450_final⟩
noncomputable def r150_i54451_leaf : Sausage.Trk.LeafCert := ⟨r150_i54451_box, 1, 4, false, [108628475554437], [25145803439444]⟩
theorem r150_i54451_sane : Sausage.Trk.leafSane r150_i54451_leaf = true := by decide +kernel
theorem r150_i54451_holds : Sausage.Trk.LeafCert.Holds r150_i54451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54451_c0),
    r150_i54451_final⟩
noncomputable def r150_i54452_leaf : Sausage.Trk.LeafCert := ⟨r150_i54452_box, 1, 4, false, [116059428235075], [25145803439444]⟩
theorem r150_i54452_sane : Sausage.Trk.leafSane r150_i54452_leaf = true := by decide +kernel
theorem r150_i54452_holds : Sausage.Trk.LeafCert.Holds r150_i54452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54452_c0),
    r150_i54452_final⟩
noncomputable def r150_i54453_leaf : Sausage.Trk.LeafCert := ⟨r150_i54453_box, 1, 4, false, [75880512299420], [13234844635755]⟩
theorem r150_i54453_sane : Sausage.Trk.leafSane r150_i54453_leaf = true := by decide +kernel
theorem r150_i54453_holds : Sausage.Trk.LeafCert.Holds r150_i54453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54453_c0),
    r150_i54453_final⟩
noncomputable def r150_i54454_leaf : Sausage.Trk.LeafCert := ⟨r150_i54454_box, 1, 8, false, [818175553819821, 491894964615325, 289956261454680, 182345466836159], [30156355905409, 139725141399781, 235048087634220, 301206730976957]⟩
theorem r150_i54454_sane : Sausage.Trk.leafSane r150_i54454_leaf = true := by decide +kernel
theorem r150_i54454_holds : Sausage.Trk.LeafCert.Holds r150_i54454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54454_c0) r150_i54454_c1) r150_i54454_c2) r150_i54454_c3),
    r150_i54454_final⟩
noncomputable def r150_i54455_leaf : Sausage.Trk.LeafCert := ⟨r150_i54455_box, 1, 4, false, [52522250014237], [11175912639753]⟩
theorem r150_i54455_sane : Sausage.Trk.leafSane r150_i54455_leaf = true := by decide +kernel
theorem r150_i54455_holds : Sausage.Trk.LeafCert.Holds r150_i54455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54455_c0),
    r150_i54455_final⟩
noncomputable def r150_i54456_leaf : Sausage.Trk.LeafCert := ⟨r150_i54456_box, 1, 4, false, [6515041397357], [11175912639753]⟩
theorem r150_i54456_sane : Sausage.Trk.leafSane r150_i54456_leaf = true := by decide +kernel
theorem r150_i54456_holds : Sausage.Trk.LeafCert.Holds r150_i54456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54456_c0),
    r150_i54456_final⟩
noncomputable def r150_i54457_leaf : Sausage.Trk.LeafCert := ⟨r150_i54457_box, 1, 4, false, [91148738411135], [17178454414902]⟩
theorem r150_i54457_sane : Sausage.Trk.leafSane r150_i54457_leaf = true := by decide +kernel
theorem r150_i54457_holds : Sausage.Trk.LeafCert.Holds r150_i54457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54457_c0),
    r150_i54457_final⟩
noncomputable def r150_i54458_leaf : Sausage.Trk.LeafCert := ⟨r150_i54458_box, 1, 4, false, [2582200068423], [11175912639753]⟩
theorem r150_i54458_sane : Sausage.Trk.leafSane r150_i54458_leaf = true := by decide +kernel
theorem r150_i54458_holds : Sausage.Trk.LeafCert.Holds r150_i54458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54458_c0),
    r150_i54458_final⟩
noncomputable def r150_i54459_leaf : Sausage.Trk.LeafCert := ⟨r150_i54459_box, 1, 4, false, [63397976012171], [13234844635755]⟩
theorem r150_i54459_sane : Sausage.Trk.leafSane r150_i54459_leaf = true := by decide +kernel
theorem r150_i54459_holds : Sausage.Trk.LeafCert.Holds r150_i54459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54459_c0),
    r150_i54459_final⟩
noncomputable def r150_i54460_leaf : Sausage.Trk.LeafCert := ⟨r150_i54460_box, 1, 4, false, [15109224208944], [11175912639753]⟩
theorem r150_i54460_sane : Sausage.Trk.leafSane r150_i54460_leaf = true := by decide +kernel
theorem r150_i54460_holds : Sausage.Trk.LeafCert.Holds r150_i54460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54460_c0),
    r150_i54460_final⟩
noncomputable def r150_i54461_leaf : Sausage.Trk.LeafCert := ⟨r150_i54461_box, 1, 4, false, [104225120976727], [25145803439444]⟩
theorem r150_i54461_sane : Sausage.Trk.leafSane r150_i54461_leaf = true := by decide +kernel
theorem r150_i54461_holds : Sausage.Trk.LeafCert.Holds r150_i54461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54461_c0),
    r150_i54461_final⟩
noncomputable def r150_i54462_leaf : Sausage.Trk.LeafCert := ⟨r150_i54462_box, 1, 4, false, [59865514194694], [20365563834902]⟩
theorem r150_i54462_sane : Sausage.Trk.leafSane r150_i54462_leaf = true := by decide +kernel
theorem r150_i54462_holds : Sausage.Trk.LeafCert.Holds r150_i54462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54462_c0),
    r150_i54462_final⟩
noncomputable def r150_i54463_leaf : Sausage.Trk.LeafCert := ⟨r150_i54463_box, 1, 4, false, [78426385645034], [18968574754933]⟩
theorem r150_i54463_sane : Sausage.Trk.leafSane r150_i54463_leaf = true := by decide +kernel
theorem r150_i54463_holds : Sausage.Trk.LeafCert.Holds r150_i54463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54463_c0),
    r150_i54463_final⟩
noncomputable def r150_i54464_leaf : Sausage.Trk.LeafCert := ⟨r150_i54464_box, 1, 4, false, [113557512976460], [25145803439444]⟩
theorem r150_i54464_sane : Sausage.Trk.leafSane r150_i54464_leaf = true := by decide +kernel
theorem r150_i54464_holds : Sausage.Trk.LeafCert.Holds r150_i54464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54464_c0),
    r150_i54464_final⟩
noncomputable def r150_i54465_leaf : Sausage.Trk.LeafCert := ⟨r150_i54465_box, 1, 4, false, [67268128185725], [22584726185236]⟩
theorem r150_i54465_sane : Sausage.Trk.leafSane r150_i54465_leaf = true := by decide +kernel
theorem r150_i54465_holds : Sausage.Trk.LeafCert.Holds r150_i54465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54465_c0),
    r150_i54465_final⟩
noncomputable def r150_i54466_leaf : Sausage.Trk.LeafCert := ⟨r150_i54466_box, 1, 4, false, [81502115024177], [21187737105267]⟩
theorem r150_i54466_sane : Sausage.Trk.leafSane r150_i54466_leaf = true := by decide +kernel
theorem r150_i54466_holds : Sausage.Trk.LeafCert.Holds r150_i54466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54466_c0),
    r150_i54466_final⟩
noncomputable def r150_i54467_leaf : Sausage.Trk.LeafCert := ⟨r150_i54467_box, 1, 4, false, [41755844879652], [11175912639753]⟩
theorem r150_i54467_sane : Sausage.Trk.leafSane r150_i54467_leaf = true := by decide +kernel
theorem r150_i54467_holds : Sausage.Trk.LeafCert.Holds r150_i54467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54467_c0),
    r150_i54467_final⟩
noncomputable def r150_i54468_leaf : Sausage.Trk.LeafCert := ⟨r150_i54468_box, 1, 8, false, [848195964818014, 1193031351101089, 844094947618200, 519021836685951], [27253599263097, 81115289346353, 127836813020877, 164468971117847]⟩
theorem r150_i54468_sane : Sausage.Trk.leafSane r150_i54468_leaf = true := by decide +kernel
theorem r150_i54468_holds : Sausage.Trk.LeafCert.Holds r150_i54468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54468_c0) r150_i54468_c1) r150_i54468_c2) r150_i54468_c3),
    r150_i54468_final⟩
noncomputable def r150_i54469_leaf : Sausage.Trk.LeafCert := ⟨r150_i54469_box, 1, 4, false, [40656103511456], [11175912639753]⟩
theorem r150_i54469_sane : Sausage.Trk.leafSane r150_i54469_leaf = true := by decide +kernel
theorem r150_i54469_holds : Sausage.Trk.LeafCert.Holds r150_i54469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54469_c0),
    r150_i54469_final⟩
noncomputable def r150_i54470_leaf : Sausage.Trk.LeafCert := ⟨r150_i54470_box, 1, 8, false, [985583998136006, 1200182052032416, 835545270060215, 517937869690680], [26904351993105, 83560020236299, 127487565750885, 167845028061106]⟩
theorem r150_i54470_sane : Sausage.Trk.leafSane r150_i54470_leaf = true := by decide +kernel
theorem r150_i54470_holds : Sausage.Trk.LeafCert.Holds r150_i54470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54470_c0) r150_i54470_c1) r150_i54470_c2) r150_i54470_c3),
    r150_i54470_final⟩
noncomputable def r150_i54471_leaf : Sausage.Trk.LeafCert := ⟨r150_i54471_box, 1, 4, false, [44239703959275], [11175912639753]⟩
theorem r150_i54471_sane : Sausage.Trk.leafSane r150_i54471_leaf = true := by decide +kernel
theorem r150_i54471_holds : Sausage.Trk.LeafCert.Holds r150_i54471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54471_c0),
    r150_i54471_final⟩
noncomputable def r150_i54472_leaf : Sausage.Trk.LeafCert := ⟨r150_i54472_box, 1, 8, false, [868376766360594, 1169782180511042, 833740791895996, 529073083705526], [28239501707884, 82101191791140, 128822715465664, 165454873562634]⟩
theorem r150_i54472_sane : Sausage.Trk.leafSane r150_i54472_leaf = true := by decide +kernel
theorem r150_i54472_holds : Sausage.Trk.LeafCert.Holds r150_i54472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54472_c0) r150_i54472_c1) r150_i54472_c2) r150_i54472_c3),
    r150_i54472_final⟩
noncomputable def r150_i54473_leaf : Sausage.Trk.LeafCert := ⟨r150_i54473_box, 1, 4, false, [41104314237416], [11175912639753]⟩
theorem r150_i54473_sane : Sausage.Trk.leafSane r150_i54473_leaf = true := by decide +kernel
theorem r150_i54473_holds : Sausage.Trk.LeafCert.Holds r150_i54473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54473_c0),
    r150_i54473_final⟩
noncomputable def r150_i54474_leaf : Sausage.Trk.LeafCert := ⟨r150_i54474_box, 1, 8, false, [997968116843077, 1185859447856224, 831665102098658, 527530989351323], [27890254437892, 84545922681086, 128473468195672, 168830930505892]⟩
theorem r150_i54474_sane : Sausage.Trk.leafSane r150_i54474_leaf = true := by decide +kernel
theorem r150_i54474_holds : Sausage.Trk.LeafCert.Holds r150_i54474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54474_c0) r150_i54474_c1) r150_i54474_c2) r150_i54474_c3),
    r150_i54474_final⟩
noncomputable def r150_i54475_leaf : Sausage.Trk.LeafCert := ⟨r150_i54475_box, 1, 8, false, [613279172345815, 261602129053390, 166904116304518, 118955514561757], [31549499899386, 239100418043303, 329288666188234, 431970547568397]⟩
theorem r150_i54475_sane : Sausage.Trk.leafSane r150_i54475_leaf = true := by decide +kernel
theorem r150_i54475_holds : Sausage.Trk.LeafCert.Holds r150_i54475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54475_c0) r150_i54475_c1) r150_i54475_c2) r150_i54475_c3),
    r150_i54475_final⟩
noncomputable def r150_i54476_leaf : Sausage.Trk.LeafCert := ⟨r150_i54476_box, 1, 8, false, [724418471689587, 1065542805554401, 1029407978977292, 782715124539233], [28243133194742, 78534740073632, 101585059893124, 128826346952522]⟩
theorem r150_i54476_sane : Sausage.Trk.leafSane r150_i54476_leaf = true := by decide +kernel
theorem r150_i54476_holds : Sausage.Trk.LeafCert.Holds r150_i54476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54476_c0) r150_i54476_c1) r150_i54476_c2) r150_i54476_c3),
    r150_i54476_final⟩
noncomputable def r150_i54477_leaf : Sausage.Trk.LeafCert := ⟨r150_i54477_box, 1, 4, false, [5346849021877], [11175912639753]⟩
theorem r150_i54477_sane : Sausage.Trk.leafSane r150_i54477_leaf = true := by decide +kernel
theorem r150_i54477_holds : Sausage.Trk.LeafCert.Holds r150_i54477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54477_c0),
    r150_i54477_final⟩
noncomputable def r150_i54478_leaf : Sausage.Trk.LeafCert := ⟨r150_i54478_box, 1, 8, false, [837913289503253, 1132071679053624, 1046839529339672, 782124100615105], [27981197742248, 80368288241092, 106911080760506, 131358389659966]⟩
theorem r150_i54478_sane : Sausage.Trk.leafSane r150_i54478_leaf = true := by decide +kernel
theorem r150_i54478_holds : Sausage.Trk.LeafCert.Holds r150_i54478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54478_c0) r150_i54478_c1) r150_i54478_c2) r150_i54478_c3),
    r150_i54478_final⟩
noncomputable def r150_i54479_leaf : Sausage.Trk.LeafCert := ⟨r150_i54479_box, 1, 4, false, [7767071414465], [11175912639753]⟩
theorem r150_i54479_sane : Sausage.Trk.leafSane r150_i54479_leaf = true := by decide +kernel
theorem r150_i54479_holds : Sausage.Trk.LeafCert.Holds r150_i54479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54479_c0),
    r150_i54479_final⟩
noncomputable def r150_i54480_leaf : Sausage.Trk.LeafCert := ⟨r150_i54480_box, 1, 8, false, [816484096223768, 1079762152110364, 1021255768379135, 780116309404056], [29229035639529, 79520642518419, 102570962337910, 129812249397309]⟩
theorem r150_i54480_sane : Sausage.Trk.leafSane r150_i54480_leaf = true := by decide +kernel
theorem r150_i54480_holds : Sausage.Trk.LeafCert.Holds r150_i54480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54480_c0) r150_i54480_c1) r150_i54480_c2) r150_i54480_c3),
    r150_i54480_final⟩
noncomputable def r150_i54481_leaf : Sausage.Trk.LeafCert := ⟨r150_i54481_box, 1, 4, false, [6658571927448], [11175912639753]⟩
theorem r150_i54481_sane : Sausage.Trk.leafSane r150_i54481_leaf = true := by decide +kernel
theorem r150_i54481_holds : Sausage.Trk.LeafCert.Holds r150_i54481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54481_c0),
    r150_i54481_final⟩
noncomputable def r150_i54482_leaf : Sausage.Trk.LeafCert := ⟨r150_i54482_box, 1, 8, false, [903694321319389, 1139614837240356, 1036236020312019, 779536959268971], [28967100187035, 81354190685879, 107896983205293, 132344292104753]⟩
theorem r150_i54482_sane : Sausage.Trk.leafSane r150_i54482_leaf = true := by decide +kernel
theorem r150_i54482_holds : Sausage.Trk.LeafCert.Holds r150_i54482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54482_c0) r150_i54482_c1) r150_i54482_c2) r150_i54482_c3),
    r150_i54482_final⟩
noncomputable def r150_i54483_leaf : Sausage.Trk.LeafCert := ⟨r150_i54483_box, 1, 4, false, [19660524682890], [11175912639753]⟩
theorem r150_i54483_sane : Sausage.Trk.leafSane r150_i54483_leaf = true := by decide +kernel
theorem r150_i54483_holds : Sausage.Trk.LeafCert.Holds r150_i54483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54483_c0),
    r150_i54483_final⟩
noncomputable def r150_i54484_leaf : Sausage.Trk.LeafCert := ⟨r150_i54484_box, 1, 8, false, [722345697846646, 1093066846649223, 758506130774746, 484336083861742], [25281794373524, 79143484456780, 125865008131304, 162497166228273]⟩
theorem r150_i54484_sane : Sausage.Trk.leafSane r150_i54484_leaf = true := by decide +kernel
theorem r150_i54484_holds : Sausage.Trk.LeafCert.Holds r150_i54484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54484_c0) r150_i54484_c1) r150_i54484_c2) r150_i54484_c3),
    r150_i54484_final⟩
noncomputable def r150_i54485_leaf : Sausage.Trk.LeafCert := ⟨r150_i54485_box, 1, 4, false, [21089847584338], [11175912639753]⟩
theorem r150_i54485_sane : Sausage.Trk.leafSane r150_i54485_leaf = true := by decide +kernel
theorem r150_i54485_holds : Sausage.Trk.LeafCert.Holds r150_i54485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54485_c0),
    r150_i54485_final⟩
noncomputable def r150_i54486_leaf : Sausage.Trk.LeafCert := ⟨r150_i54486_box, 1, 8, false, [867268120353881, 1102771945581380, 750411725310666, 483145169000473], [25145803439444, 81588215346726, 125515760861312, 165873223171532]⟩
theorem r150_i54486_sane : Sausage.Trk.leafSane r150_i54486_leaf = true := by decide +kernel
theorem r150_i54486_holds : Sausage.Trk.LeafCert.Holds r150_i54486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54486_c0) r150_i54486_c1) r150_i54486_c2) r150_i54486_c3),
    r150_i54486_final⟩
noncomputable def r150_i54487_leaf : Sausage.Trk.LeafCert := ⟨r150_i54487_box, 1, 4, false, [22703563014878], [11175912639753]⟩
theorem r150_i54487_sane : Sausage.Trk.leafSane r150_i54487_leaf = true := by decide +kernel
theorem r150_i54487_holds : Sausage.Trk.LeafCert.Holds r150_i54487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54487_c0),
    r150_i54487_final⟩
noncomputable def r150_i54488_leaf : Sausage.Trk.LeafCert := ⟨r150_i54488_box, 1, 8, false, [839155536577396, 1070920370514972, 760983766650711, 481880112407942], [26267696818311, 80129386901566, 126850910576091, 163483068673060]⟩
theorem r150_i54488_sane : Sausage.Trk.leafSane r150_i54488_leaf = true := by decide +kernel
theorem r150_i54488_holds : Sausage.Trk.LeafCert.Holds r150_i54488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54488_c0) r150_i54488_c1) r150_i54488_c2) r150_i54488_c3),
    r150_i54488_final⟩
noncomputable def r150_i54489_leaf : Sausage.Trk.LeafCert := ⟨r150_i54489_box, 1, 4, false, [21994528432665], [11175912639753]⟩
theorem r150_i54489_sane : Sausage.Trk.leafSane r150_i54489_leaf = true := by decide +kernel
theorem r150_i54489_holds : Sausage.Trk.LeafCert.Holds r150_i54489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54489_c0),
    r150_i54489_final⟩
noncomputable def r150_i54490_leaf : Sausage.Trk.LeafCert := ⟨r150_i54490_box, 1, 8, false, [920253104323539, 1081548299530850, 752757348704738, 485436638771331], [25918449548318, 82574117791512, 126501663306098, 166859125616319]⟩
theorem r150_i54490_sane : Sausage.Trk.leafSane r150_i54490_leaf = true := by decide +kernel
theorem r150_i54490_holds : Sausage.Trk.LeafCert.Holds r150_i54490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54490_c0) r150_i54490_c1) r150_i54490_c2) r150_i54490_c3),
    r150_i54490_final⟩
noncomputable def r150_i54491_leaf : Sausage.Trk.LeafCert := ⟨r150_i54491_box, 1, 8, false, [547174332477185, 242445765417493, 152196093417230, 108341551222371], [27605890120239, 235156808264156, 325345056409087, 428026937789250]⟩
theorem r150_i54491_sane : Sausage.Trk.leafSane r150_i54491_leaf = true := by decide +kernel
theorem r150_i54491_holds : Sausage.Trk.LeafCert.Holds r150_i54491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54491_c0) r150_i54491_c1) r150_i54491_c2) r150_i54491_c3),
    r150_i54491_final⟩
noncomputable def r150_i54492_leaf : Sausage.Trk.LeafCert := ⟨r150_i54492_box, 1, 8, false, [584746681747739, 980124708327849, 916257423563279, 715602846996668], [26271328305169, 76562935184059, 99613255003550, 126854542062949]⟩
theorem r150_i54492_sane : Sausage.Trk.leafSane r150_i54492_leaf = true := by decide +kernel
theorem r150_i54492_holds : Sausage.Trk.LeafCert.Holds r150_i54492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54492_c0) r150_i54492_c1) r150_i54492_c2) r150_i54492_c3),
    r150_i54492_final⟩
noncomputable def r150_i54493_leaf : Sausage.Trk.LeafCert := ⟨r150_i54493_box, 1, 8, false, [578888381517380, 243593606459540, 150168247107344, 107841664868403], [27082019215250, 251396806318797, 338791076303791, 434488012284108]⟩
theorem r150_i54493_sane : Sausage.Trk.leafSane r150_i54493_leaf = true := by decide +kernel
theorem r150_i54493_holds : Sausage.Trk.LeafCert.Holds r150_i54493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54493_c0) r150_i54493_c1) r150_i54493_c2) r150_i54493_c3),
    r150_i54493_final⟩
noncomputable def r150_i54494_leaf : Sausage.Trk.LeafCert := ⟨r150_i54494_box, 1, 8, false, [701998660680731, 1041504613771816, 933098608493805, 726618715487172], [26009392852675, 78396483351518, 104939275870933, 129386584770393]⟩
theorem r150_i54494_sane : Sausage.Trk.leafSane r150_i54494_leaf = true := by decide +kernel
theorem r150_i54494_holds : Sausage.Trk.LeafCert.Holds r150_i54494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54494_c0) r150_i54494_c1) r150_i54494_c2) r150_i54494_c3),
    r150_i54494_final⟩
noncomputable def r150_i54495_leaf : Sausage.Trk.LeafCert := ⟨r150_i54495_box, 1, 8, false, [575569321071901, 242173438915708, 150032502671875, 107823932574276], [28591792565026, 244029930267237, 331589105226070, 434270986606233]⟩
theorem r150_i54495_sane : Sausage.Trk.leafSane r150_i54495_leaf = true := by decide +kernel
theorem r150_i54495_holds : Sausage.Trk.LeafCert.Holds r150_i54495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54495_c0) r150_i54495_c1) r150_i54495_c2) r150_i54495_c3),
    r150_i54495_final⟩
noncomputable def r150_i54496_leaf : Sausage.Trk.LeafCert := ⟨r150_i54496_box, 1, 8, false, [727942189532455, 987743147128843, 908222556995567, 724719316814928], [27257230749956, 77548837628846, 100599157448337, 127840444507736]⟩
theorem r150_i54496_sane : Sausage.Trk.leafSane r150_i54496_leaf = true := by decide +kernel
theorem r150_i54496_holds : Sausage.Trk.LeafCert.Holds r150_i54496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54496_c0) r150_i54496_c1) r150_i54496_c2) r150_i54496_c3),
    r150_i54496_final⟩
noncomputable def r150_i54497_leaf : Sausage.Trk.LeafCert := ⟨r150_i54497_box, 1, 8, false, [596833994092634, 244779510580901, 148045727479247, 107327491544000], [28067921660037, 260269928321878, 345035125120774, 440732061101090]⟩
theorem r150_i54497_sane : Sausage.Trk.leafSane r150_i54497_leaf = true := by decide +kernel
theorem r150_i54497_holds : Sausage.Trk.LeafCert.Holds r150_i54497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54497_c0) r150_i54497_c1) r150_i54497_c2) r150_i54497_c3),
    r150_i54497_final⟩
noncomputable def r150_i54498_leaf : Sausage.Trk.LeafCert := ⟨r150_i54498_box, 1, 8, false, [744191258641242, 1041314338433060, 927493075544842, 724021665881385], [26995295297461, 79382385796305, 105925178315719, 130372487215180]⟩
theorem r150_i54498_sane : Sausage.Trk.leafSane r150_i54498_leaf = true := by decide +kernel
theorem r150_i54498_holds : Sausage.Trk.LeafCert.Holds r150_i54498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54498_c0) r150_i54498_c1) r150_i54498_c2) r150_i54498_c3),
    r150_i54498_final⟩
noncomputable def r150_i54499_leaf : Sausage.Trk.LeafCert := ⟨r150_i54499_box, 1, 4, false, [49943711502264], [11175912639753]⟩
theorem r150_i54499_sane : Sausage.Trk.leafSane r150_i54499_leaf = true := by decide +kernel
theorem r150_i54499_holds : Sausage.Trk.LeafCert.Holds r150_i54499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54499_c0),
    r150_i54499_final⟩
noncomputable def r150_i54500_leaf : Sausage.Trk.LeafCert := ⟨r150_i54500_box, 1, 4, false, [81753470434191], [19589458790475]⟩
theorem r150_i54500_sane : Sausage.Trk.leafSane r150_i54500_leaf = true := by decide +kernel
theorem r150_i54500_holds : Sausage.Trk.LeafCert.Holds r150_i54500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54500_c0),
    r150_i54500_final⟩
noncomputable def r150_i54501_leaf : Sausage.Trk.LeafCert := ⟨r150_i54501_box, 1, 4, false, [46577006402267], [11175912639753]⟩
theorem r150_i54501_sane : Sausage.Trk.leafSane r150_i54501_leaf = true := by decide +kernel
theorem r150_i54501_holds : Sausage.Trk.LeafCert.Holds r150_i54501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54501_c0),
    r150_i54501_final⟩
noncomputable def r150_i54502_leaf : Sausage.Trk.LeafCert := ⟨r150_i54502_box, 1, 4, false, [99376690674067], [18192469710506]⟩
theorem r150_i54502_sane : Sausage.Trk.leafSane r150_i54502_leaf = true := by decide +kernel
theorem r150_i54502_holds : Sausage.Trk.LeafCert.Holds r150_i54502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54502_c0),
    r150_i54502_final⟩
noncomputable def r150_i54503_leaf : Sausage.Trk.LeafCert := ⟨r150_i54503_box, 1, 4, false, [56888167566269], [11175912639753]⟩
theorem r150_i54503_sane : Sausage.Trk.leafSane r150_i54503_leaf = true := by decide +kernel
theorem r150_i54503_holds : Sausage.Trk.LeafCert.Holds r150_i54503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54503_c0),
    r150_i54503_final⟩
noncomputable def r150_i54504_leaf : Sausage.Trk.LeafCert := ⟨r150_i54504_box, 1, 4, false, [89241715692207], [21808621140809]⟩
theorem r150_i54504_sane : Sausage.Trk.leafSane r150_i54504_leaf = true := by decide +kernel
theorem r150_i54504_holds : Sausage.Trk.LeafCert.Holds r150_i54504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54504_c0),
    r150_i54504_final⟩
noncomputable def r150_i54505_leaf : Sausage.Trk.LeafCert := ⟨r150_i54505_box, 1, 4, false, [51284427541479], [11175912639753]⟩
theorem r150_i54505_sane : Sausage.Trk.leafSane r150_i54505_leaf = true := by decide +kernel
theorem r150_i54505_holds : Sausage.Trk.LeafCert.Holds r150_i54505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54505_c0),
    r150_i54505_final⟩
noncomputable def r150_i54506_leaf : Sausage.Trk.LeafCert := ⟨r150_i54506_box, 1, 4, false, [106437564115851], [20411632060840]⟩
theorem r150_i54506_sane : Sausage.Trk.leafSane r150_i54506_leaf = true := by decide +kernel
theorem r150_i54506_holds : Sausage.Trk.LeafCert.Holds r150_i54506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54506_c0),
    r150_i54506_final⟩
noncomputable def r150_i54507_leaf : Sausage.Trk.LeafCert := ⟨r150_i54507_box, 1, 4, false, [12524294214708], [11175912639753]⟩
theorem r150_i54507_sane : Sausage.Trk.leafSane r150_i54507_leaf = true := by decide +kernel
theorem r150_i54507_holds : Sausage.Trk.LeafCert.Holds r150_i54507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54507_c0),
    r150_i54507_final⟩
noncomputable def r150_i54508_leaf : Sausage.Trk.LeafCert := ⟨r150_i54508_box, 1, 4, false, [120917312810552], [28369129757458]⟩
theorem r150_i54508_sane : Sausage.Trk.leafSane r150_i54508_leaf = true := by decide +kernel
theorem r150_i54508_holds : Sausage.Trk.LeafCert.Holds r150_i54508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54508_c0),
    r150_i54508_final⟩
noncomputable def r150_i54509_leaf : Sausage.Trk.LeafCert := ⟨r150_i54509_box, 1, 4, false, [11733627409960], [11175912639753]⟩
theorem r150_i54509_sane : Sausage.Trk.leafSane r150_i54509_leaf = true := by decide +kernel
theorem r150_i54509_holds : Sausage.Trk.LeafCert.Holds r150_i54509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54509_c0),
    r150_i54509_final⟩
noncomputable def r150_i54510_leaf : Sausage.Trk.LeafCert := ⟨r150_i54510_box, 1, 4, false, [144242230490988], [27321387947482]⟩
theorem r150_i54510_sane : Sausage.Trk.leafSane r150_i54510_leaf = true := by decide +kernel
theorem r150_i54510_holds : Sausage.Trk.LeafCert.Holds r150_i54510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54510_c0),
    r150_i54510_final⟩
noncomputable def r150_i54511_leaf : Sausage.Trk.LeafCert := ⟨r150_i54511_box, 1, 4, false, [17368515263366], [13124336606964]⟩
theorem r150_i54511_sane : Sausage.Trk.leafSane r150_i54511_leaf = true := by decide +kernel
theorem r150_i54511_holds : Sausage.Trk.LeafCert.Holds r150_i54511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54511_c0),
    r150_i54511_final⟩
noncomputable def r150_i54512_leaf : Sausage.Trk.LeafCert := ⟨r150_i54512_box, 1, 4, false, [134518239141088], [29540550297815]⟩
theorem r150_i54512_sane : Sausage.Trk.leafSane r150_i54512_leaf = true := by decide +kernel
theorem r150_i54512_holds : Sausage.Trk.LeafCert.Holds r150_i54512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54512_c0),
    r150_i54512_final⟩
noncomputable def r150_i54513_leaf : Sausage.Trk.LeafCert := ⟨r150_i54513_box, 1, 4, false, [12815780262507], [11175912639753]⟩
theorem r150_i54513_sane : Sausage.Trk.leafSane r150_i54513_leaf = true := by decide +kernel
theorem r150_i54513_holds : Sausage.Trk.LeafCert.Holds r150_i54513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54513_c0),
    r150_i54513_final⟩
noncomputable def r150_i54514_leaf : Sausage.Trk.LeafCert := ⟨r150_i54514_box, 1, 4, false, [157621022740773], [28492808487839]⟩
theorem r150_i54514_sane : Sausage.Trk.leafSane r150_i54514_leaf = true := by decide +kernel
theorem r150_i54514_holds : Sausage.Trk.LeafCert.Holds r150_i54514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54514_c0),
    r150_i54514_final⟩
noncomputable def r150_i54515_leaf : Sausage.Trk.LeafCert := ⟨r150_i54515_box, 1, 4, false, [31874647009352], [11175912639753]⟩
theorem r150_i54515_sane : Sausage.Trk.leafSane r150_i54515_leaf = true := by decide +kernel
theorem r150_i54515_holds : Sausage.Trk.LeafCert.Holds r150_i54515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54515_c0),
    r150_i54515_final⟩
noncomputable def r150_i54516_leaf : Sausage.Trk.LeafCert := ⟨r150_i54516_box, 1, 4, false, [39191801830360], [14001502470598]⟩
theorem r150_i54516_sane : Sausage.Trk.leafSane r150_i54516_leaf = true := by decide +kernel
theorem r150_i54516_holds : Sausage.Trk.LeafCert.Holds r150_i54516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54516_c0),
    r150_i54516_final⟩
noncomputable def r150_i54517_leaf : Sausage.Trk.LeafCert := ⟨r150_i54517_box, 1, 4, false, [29545710480052], [11175912639753]⟩
theorem r150_i54517_sane : Sausage.Trk.leafSane r150_i54517_leaf = true := by decide +kernel
theorem r150_i54517_holds : Sausage.Trk.LeafCert.Holds r150_i54517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54517_c0),
    r150_i54517_final⟩
noncomputable def r150_i54518_leaf : Sausage.Trk.LeafCert := ⟨r150_i54518_box, 1, 4, false, [60383773693045], [12604513390629]⟩
theorem r150_i54518_sane : Sausage.Trk.leafSane r150_i54518_leaf = true := by decide +kernel
theorem r150_i54518_holds : Sausage.Trk.LeafCert.Holds r150_i54518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54518_c0),
    r150_i54518_final⟩
noncomputable def r150_i54519_leaf : Sausage.Trk.LeafCert := ⟨r150_i54519_box, 1, 4, false, [34486321857285], [11175912639753]⟩
theorem r150_i54519_sane : Sausage.Trk.leafSane r150_i54519_leaf = true := by decide +kernel
theorem r150_i54519_holds : Sausage.Trk.LeafCert.Holds r150_i54519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54519_c0),
    r150_i54519_final⟩
noncomputable def r150_i54520_leaf : Sausage.Trk.LeafCert := ⟨r150_i54520_box, 1, 4, false, [48062042273064], [16220664820932]⟩
theorem r150_i54520_sane : Sausage.Trk.leafSane r150_i54520_leaf = true := by decide +kernel
theorem r150_i54520_holds : Sausage.Trk.LeafCert.Holds r150_i54520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54520_c0),
    r150_i54520_final⟩
noncomputable def r150_i54521_leaf : Sausage.Trk.LeafCert := ⟨r150_i54521_box, 1, 4, false, [30136623251244], [11175912639753]⟩
theorem r150_i54521_sane : Sausage.Trk.leafSane r150_i54521_leaf = true := by decide +kernel
theorem r150_i54521_holds : Sausage.Trk.LeafCert.Holds r150_i54521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54521_c0),
    r150_i54521_final⟩
noncomputable def r150_i54522_leaf : Sausage.Trk.LeafCert := ⟨r150_i54522_box, 1, 4, false, [67961652066541], [14823675740963]⟩
theorem r150_i54522_sane : Sausage.Trk.leafSane r150_i54522_leaf = true := by decide +kernel
theorem r150_i54522_holds : Sausage.Trk.LeafCert.Holds r150_i54522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r150_i54522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54522_c0),
    r150_i54522_final⟩
noncomputable def r150_i54523_leaf : Sausage.Trk.LeafCert := ⟨r150_i54523_box, 1, 8, false, [566830642111034, 233673827898713, 134903282902892, 94274723846218], [31549499899386, 281165589020872, 381870129910196, 500735528839119]⟩
theorem r150_i54523_sane : Sausage.Trk.leafSane r150_i54523_leaf = true := by decide +kernel
theorem r150_i54523_holds : Sausage.Trk.LeafCert.Holds r150_i54523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r150_i54523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r150_i54523_c0) r150_i54523_c1) r150_i54523_c2) r150_i54523_c3),
    r150_i54523_final⟩
noncomputable def s6_769_leaves : List Sausage.Trk.LeafCert := [r150_i54425_leaf, r150_i54426_leaf, r150_i54427_leaf, r150_i54428_leaf, r150_i54429_leaf, r150_i54430_leaf, r150_i54431_leaf, r150_i54432_leaf, r150_i54433_leaf, r150_i54434_leaf, r150_i54435_leaf, r150_i54436_leaf, r150_i54437_leaf, r150_i54438_leaf, r150_i54439_leaf, r150_i54440_leaf, r150_i54441_leaf, r150_i54442_leaf, r150_i54443_leaf, r150_i54444_leaf, r150_i54445_leaf, r150_i54446_leaf, r150_i54447_leaf, r150_i54448_leaf, r150_i54449_leaf, r150_i54450_leaf, r150_i54451_leaf, r150_i54452_leaf, r150_i54453_leaf, r150_i54454_leaf, r150_i54455_leaf, r150_i54456_leaf, r150_i54457_leaf, r150_i54458_leaf, r150_i54459_leaf, r150_i54460_leaf, r150_i54461_leaf, r150_i54462_leaf, r150_i54463_leaf, r150_i54464_leaf, r150_i54465_leaf, r150_i54466_leaf, r150_i54467_leaf, r150_i54468_leaf, r150_i54469_leaf, r150_i54470_leaf, r150_i54471_leaf, r150_i54472_leaf, r150_i54473_leaf, r150_i54474_leaf, r150_i54475_leaf, r150_i54476_leaf, r150_i54477_leaf, r150_i54478_leaf, r150_i54479_leaf, r150_i54480_leaf, r150_i54481_leaf, r150_i54482_leaf, r150_i54483_leaf, r150_i54484_leaf, r150_i54485_leaf, r150_i54486_leaf, r150_i54487_leaf, r150_i54488_leaf, r150_i54489_leaf, r150_i54490_leaf, r150_i54491_leaf, r150_i54492_leaf, r150_i54493_leaf, r150_i54494_leaf, r150_i54495_leaf, r150_i54496_leaf, r150_i54497_leaf, r150_i54498_leaf, r150_i54499_leaf, r150_i54500_leaf, r150_i54501_leaf, r150_i54502_leaf, r150_i54503_leaf, r150_i54504_leaf, r150_i54505_leaf, r150_i54506_leaf, r150_i54507_leaf, r150_i54508_leaf, r150_i54509_leaf, r150_i54510_leaf, r150_i54511_leaf, r150_i54512_leaf, r150_i54513_leaf, r150_i54514_leaf, r150_i54515_leaf, r150_i54516_leaf, r150_i54517_leaf, r150_i54518_leaf, r150_i54519_leaf, r150_i54520_leaf, r150_i54521_leaf, r150_i54522_leaf, r150_i54523_leaf]
theorem s6_769_holds : ∀ L ∈ s6_769_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r150_i54425_holds (Sausage.Trk.holds_cons r150_i54426_holds (Sausage.Trk.holds_cons r150_i54427_holds (Sausage.Trk.holds_cons r150_i54428_holds (Sausage.Trk.holds_cons r150_i54429_holds (Sausage.Trk.holds_cons r150_i54430_holds (Sausage.Trk.holds_cons r150_i54431_holds (Sausage.Trk.holds_cons r150_i54432_holds (Sausage.Trk.holds_cons r150_i54433_holds (Sausage.Trk.holds_cons r150_i54434_holds (Sausage.Trk.holds_cons r150_i54435_holds (Sausage.Trk.holds_cons r150_i54436_holds (Sausage.Trk.holds_cons r150_i54437_holds (Sausage.Trk.holds_cons r150_i54438_holds (Sausage.Trk.holds_cons r150_i54439_holds (Sausage.Trk.holds_cons r150_i54440_holds (Sausage.Trk.holds_cons r150_i54441_holds (Sausage.Trk.holds_cons r150_i54442_holds (Sausage.Trk.holds_cons r150_i54443_holds (Sausage.Trk.holds_cons r150_i54444_holds (Sausage.Trk.holds_cons r150_i54445_holds (Sausage.Trk.holds_cons r150_i54446_holds (Sausage.Trk.holds_cons r150_i54447_holds (Sausage.Trk.holds_cons r150_i54448_holds (Sausage.Trk.holds_cons r150_i54449_holds (Sausage.Trk.holds_cons r150_i54450_holds (Sausage.Trk.holds_cons r150_i54451_holds (Sausage.Trk.holds_cons r150_i54452_holds (Sausage.Trk.holds_cons r150_i54453_holds (Sausage.Trk.holds_cons r150_i54454_holds (Sausage.Trk.holds_cons r150_i54455_holds (Sausage.Trk.holds_cons r150_i54456_holds (Sausage.Trk.holds_cons r150_i54457_holds (Sausage.Trk.holds_cons r150_i54458_holds (Sausage.Trk.holds_cons r150_i54459_holds (Sausage.Trk.holds_cons r150_i54460_holds (Sausage.Trk.holds_cons r150_i54461_holds (Sausage.Trk.holds_cons r150_i54462_holds (Sausage.Trk.holds_cons r150_i54463_holds (Sausage.Trk.holds_cons r150_i54464_holds (Sausage.Trk.holds_cons r150_i54465_holds (Sausage.Trk.holds_cons r150_i54466_holds (Sausage.Trk.holds_cons r150_i54467_holds (Sausage.Trk.holds_cons r150_i54468_holds (Sausage.Trk.holds_cons r150_i54469_holds (Sausage.Trk.holds_cons r150_i54470_holds (Sausage.Trk.holds_cons r150_i54471_holds (Sausage.Trk.holds_cons r150_i54472_holds (Sausage.Trk.holds_cons r150_i54473_holds (Sausage.Trk.holds_cons r150_i54474_holds (Sausage.Trk.holds_cons r150_i54475_holds (Sausage.Trk.holds_cons r150_i54476_holds (Sausage.Trk.holds_cons r150_i54477_holds (Sausage.Trk.holds_cons r150_i54478_holds (Sausage.Trk.holds_cons r150_i54479_holds (Sausage.Trk.holds_cons r150_i54480_holds (Sausage.Trk.holds_cons r150_i54481_holds (Sausage.Trk.holds_cons r150_i54482_holds (Sausage.Trk.holds_cons r150_i54483_holds (Sausage.Trk.holds_cons r150_i54484_holds (Sausage.Trk.holds_cons r150_i54485_holds (Sausage.Trk.holds_cons r150_i54486_holds (Sausage.Trk.holds_cons r150_i54487_holds (Sausage.Trk.holds_cons r150_i54488_holds (Sausage.Trk.holds_cons r150_i54489_holds (Sausage.Trk.holds_cons r150_i54490_holds (Sausage.Trk.holds_cons r150_i54491_holds (Sausage.Trk.holds_cons r150_i54492_holds (Sausage.Trk.holds_cons r150_i54493_holds (Sausage.Trk.holds_cons r150_i54494_holds (Sausage.Trk.holds_cons r150_i54495_holds (Sausage.Trk.holds_cons r150_i54496_holds (Sausage.Trk.holds_cons r150_i54497_holds (Sausage.Trk.holds_cons r150_i54498_holds (Sausage.Trk.holds_cons r150_i54499_holds (Sausage.Trk.holds_cons r150_i54500_holds (Sausage.Trk.holds_cons r150_i54501_holds (Sausage.Trk.holds_cons r150_i54502_holds (Sausage.Trk.holds_cons r150_i54503_holds (Sausage.Trk.holds_cons r150_i54504_holds (Sausage.Trk.holds_cons r150_i54505_holds (Sausage.Trk.holds_cons r150_i54506_holds (Sausage.Trk.holds_cons r150_i54507_holds (Sausage.Trk.holds_cons r150_i54508_holds (Sausage.Trk.holds_cons r150_i54509_holds (Sausage.Trk.holds_cons r150_i54510_holds (Sausage.Trk.holds_cons r150_i54511_holds (Sausage.Trk.holds_cons r150_i54512_holds (Sausage.Trk.holds_cons r150_i54513_holds (Sausage.Trk.holds_cons r150_i54514_holds (Sausage.Trk.holds_cons r150_i54515_holds (Sausage.Trk.holds_cons r150_i54516_holds (Sausage.Trk.holds_cons r150_i54517_holds (Sausage.Trk.holds_cons r150_i54518_holds (Sausage.Trk.holds_cons r150_i54519_holds (Sausage.Trk.holds_cons r150_i54520_holds (Sausage.Trk.holds_cons r150_i54521_holds (Sausage.Trk.holds_cons r150_i54522_holds (Sausage.Trk.holds_cons r150_i54523_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

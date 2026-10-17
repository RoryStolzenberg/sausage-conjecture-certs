-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_539: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_539.lean
import s1.s1_539
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r113_i54418_leaf : Sausage.Trk.LeafCert := ⟨r113_i54418_box, 1, 8, false, [802233122154180, 743594568399545, 502138896492042, 202303455224363], [49632417863827, 105895046277438, 126436789834141, 409385483818241]⟩
theorem r113_i54418_sane : Sausage.Trk.leafSane r113_i54418_leaf = true := by decide +kernel
theorem r113_i54418_holds : Sausage.Trk.LeafCert.Holds r113_i54418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54418_c0) r113_i54418_c1) r113_i54418_c2) r113_i54418_c3),
    r113_i54418_final⟩
noncomputable def r113_i54419_leaf : Sausage.Trk.LeafCert := ⟨r113_i54419_box, 1, 8, false, [757908404238270, 751682390466783, 528864126605807, 226309516847866], [49632417863827, 75716169421153, 85245270195212, 388877177379321]⟩
theorem r113_i54419_sane : Sausage.Trk.leafSane r113_i54419_leaf = true := by decide +kernel
theorem r113_i54419_holds : Sausage.Trk.LeafCert.Holds r113_i54419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54419_c0) r113_i54419_c1) r113_i54419_c2) r113_i54419_c3),
    r113_i54419_final⟩
noncomputable def r113_i54420_leaf : Sausage.Trk.LeafCert := ⟨r113_i54420_box, 1, 8, false, [825649868293534, 748255999852997, 501947553513719, 200996668149666], [49632417863827, 105895046277438, 126436789834141, 412551446885449]⟩
theorem r113_i54420_sane : Sausage.Trk.leafSane r113_i54420_leaf = true := by decide +kernel
theorem r113_i54420_holds : Sausage.Trk.LeafCert.Holds r113_i54420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54420_c0) r113_i54420_c1) r113_i54420_c2) r113_i54420_c3),
    r113_i54420_final⟩
noncomputable def r113_i54421_leaf : Sausage.Trk.LeafCert := ⟨r113_i54421_box, 1, 4, false, [23085581351915], [38022027933486]⟩
theorem r113_i54421_sane : Sausage.Trk.leafSane r113_i54421_leaf = true := by decide +kernel
theorem r113_i54421_holds : Sausage.Trk.LeafCert.Holds r113_i54421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54421_c0),
    r113_i54421_final⟩
noncomputable def r113_i54422_leaf : Sausage.Trk.LeafCert := ⟨r113_i54422_box, 1, 8, false, [395647029736362, 596200278174950, 478561855126916, 229929211554330], [58962354389449, 85350633456073, 94879734230132, 207590762813347]⟩
theorem r113_i54422_sane : Sausage.Trk.leafSane r113_i54422_leaf = true := by decide +kernel
theorem r113_i54422_holds : Sausage.Trk.LeafCert.Holds r113_i54422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54422_c0) r113_i54422_c1) r113_i54422_c2) r113_i54422_c3),
    r113_i54422_final⟩
noncomputable def r113_i54423_leaf : Sausage.Trk.LeafCert := ⟨r113_i54423_box, 1, 4, false, [19297103809174], [38022027933486]⟩
theorem r113_i54423_sane : Sausage.Trk.leafSane r113_i54423_leaf = true := by decide +kernel
theorem r113_i54423_holds : Sausage.Trk.LeafCert.Holds r113_i54423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54423_c0),
    r113_i54423_final⟩
noncomputable def r113_i54424_leaf : Sausage.Trk.LeafCert := ⟨r113_i54424_box, 1, 8, false, [345822486183375, 644735877852061, 502590120906166, 235339391986329], [58962354389449, 85350633456073, 94879734230132, 209363869494764]⟩
theorem r113_i54424_sane : Sausage.Trk.leafSane r113_i54424_leaf = true := by decide +kernel
theorem r113_i54424_holds : Sausage.Trk.LeafCert.Holds r113_i54424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54424_c0) r113_i54424_c1) r113_i54424_c2) r113_i54424_c3),
    r113_i54424_final⟩
noncomputable def r113_i54425_leaf : Sausage.Trk.LeafCert := ⟨r113_i54425_box, 1, 4, false, [34406846334658], [40509506770761]⟩
theorem r113_i54425_sane : Sausage.Trk.leafSane r113_i54425_leaf = true := by decide +kernel
theorem r113_i54425_holds : Sausage.Trk.LeafCert.Holds r113_i54425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54425_c0),
    r113_i54425_final⟩
noncomputable def r113_i54426_leaf : Sausage.Trk.LeafCert := ⟨r113_i54426_box, 1, 4, false, [18863490867710], [48673060257157]⟩
theorem r113_i54426_sane : Sausage.Trk.leafSane r113_i54426_leaf = true := by decide +kernel
theorem r113_i54426_holds : Sausage.Trk.LeafCert.Holds r113_i54426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54426_c0),
    r113_i54426_final⟩
noncomputable def r113_i54427_leaf : Sausage.Trk.LeafCert := ⟨r113_i54427_box, 1, 4, false, [30389390955614], [40509506770761]⟩
theorem r113_i54427_sane : Sausage.Trk.leafSane r113_i54427_leaf = true := by decide +kernel
theorem r113_i54427_holds : Sausage.Trk.LeafCert.Holds r113_i54427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54427_c0),
    r113_i54427_final⟩
noncomputable def r113_i54428_leaf : Sausage.Trk.LeafCert := ⟨r113_i54428_box, 1, 4, false, [15585399235206], [48673060257157]⟩
theorem r113_i54428_sane : Sausage.Trk.leafSane r113_i54428_leaf = true := by decide +kernel
theorem r113_i54428_holds : Sausage.Trk.LeafCert.Holds r113_i54428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54428_c0),
    r113_i54428_final⟩
noncomputable def r113_i54429_leaf : Sausage.Trk.LeafCert := ⟨r113_i54429_box, 1, 8, false, [970975738385765, 857103504332732, 586420637624307, 275591469287110], [48100520991554, 75674086471458, 85915696506851, 308572211281205]⟩
theorem r113_i54429_sane : Sausage.Trk.leafSane r113_i54429_leaf = true := by decide +kernel
theorem r113_i54429_holds : Sausage.Trk.LeafCert.Holds r113_i54429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54429_c0) r113_i54429_c1) r113_i54429_c2) r113_i54429_c3),
    r113_i54429_final⟩
noncomputable def r113_i54430_leaf : Sausage.Trk.LeafCert := ⟨r113_i54430_box, 1, 4, false, [31492377202950], [16206503792270]⟩
theorem r113_i54430_sane : Sausage.Trk.leafSane r113_i54430_leaf = true := by decide +kernel
theorem r113_i54430_holds : Sausage.Trk.LeafCert.Holds r113_i54430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54430_c0),
    r113_i54430_final⟩
noncomputable def r113_i54431_leaf : Sausage.Trk.LeafCert := ⟨r113_i54431_box, 1, 8, false, [900833589336561, 813541095014346, 578884825999357, 273601991908696], [46913284841351, 74486850321255, 84728460356648, 310550938198210]⟩
theorem r113_i54431_sane : Sausage.Trk.leafSane r113_i54431_leaf = true := by decide +kernel
theorem r113_i54431_holds : Sausage.Trk.LeafCert.Holds r113_i54431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54431_c0) r113_i54431_c1) r113_i54431_c2) r113_i54431_c3),
    r113_i54431_final⟩
noncomputable def r113_i54432_leaf : Sausage.Trk.LeafCert := ⟨r113_i54432_box, 1, 8, false, [850031773984323, 836490931253010, 585184751565784, 272962494146945], [49287757141757, 76861322621661, 87102932657054, 316091373565823]⟩
theorem r113_i54432_sane : Sausage.Trk.leafSane r113_i54432_leaf = true := by decide +kernel
theorem r113_i54432_holds : Sausage.Trk.LeafCert.Holds r113_i54432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54432_c0) r113_i54432_c1) r113_i54432_c2) r113_i54432_c3),
    r113_i54432_final⟩
noncomputable def r113_i54433_leaf : Sausage.Trk.LeafCert := ⟨r113_i54433_box, 1, 4, false, [28162718903833], [16206503792270]⟩
theorem r113_i54433_sane : Sausage.Trk.leafSane r113_i54433_leaf = true := by decide +kernel
theorem r113_i54433_holds : Sausage.Trk.LeafCert.Holds r113_i54433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54433_c0),
    r113_i54433_final⟩
noncomputable def r113_i54434_leaf : Sausage.Trk.LeafCert := ⟨r113_i54434_box, 1, 8, false, [777442076239321, 789961614005941, 577337338145739, 270997077522009], [48100520991554, 75674086471458, 85915696506851, 318070100482828]⟩
theorem r113_i54434_sane : Sausage.Trk.leafSane r113_i54434_leaf = true := by decide +kernel
theorem r113_i54434_holds : Sausage.Trk.LeafCert.Holds r113_i54434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54434_c0) r113_i54434_c1) r113_i54434_c2) r113_i54434_c3),
    r113_i54434_final⟩
noncomputable def r113_i54435_leaf : Sausage.Trk.LeafCert := ⟨r113_i54435_box, 1, 8, false, [453740437987405, 552710613414797, 460016650329528, 243385403303259], [53346408316222, 81707789952695, 91949399988088, 221600082930004]⟩
theorem r113_i54435_sane : Sausage.Trk.leafSane r113_i54435_leaf = true := by decide +kernel
theorem r113_i54435_holds : Sausage.Trk.LeafCert.Holds r113_i54435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54435_c0) r113_i54435_c1) r113_i54435_c2) r113_i54435_c3),
    r113_i54435_final⟩
noncomputable def r113_i54436_leaf : Sausage.Trk.LeafCert := ⟨r113_i54436_box, 1, 4, false, [68929805818720], [26853907629280]⟩
theorem r113_i54436_sane : Sausage.Trk.leafSane r113_i54436_leaf = true := by decide +kernel
theorem r113_i54436_holds : Sausage.Trk.LeafCert.Holds r113_i54436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54436_c0),
    r113_i54436_final⟩
noncomputable def r113_i54437_leaf : Sausage.Trk.LeafCert := ⟨r113_i54437_box, 1, 8, false, [451436826071200, 576807867815880, 466882447647907, 243109596180840], [53346408316222, 81707789952695, 91949399988088, 223400805573589]⟩
theorem r113_i54437_sane : Sausage.Trk.leafSane r113_i54437_leaf = true := by decide +kernel
theorem r113_i54437_holds : Sausage.Trk.LeafCert.Holds r113_i54437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54437_c0) r113_i54437_c1) r113_i54437_c2) r113_i54437_c3),
    r113_i54437_final⟩
noncomputable def r113_i54438_leaf : Sausage.Trk.LeafCert := ⟨r113_i54438_box, 1, 4, false, [14290428803209], [26853907629280]⟩
theorem r113_i54438_sane : Sausage.Trk.leafSane r113_i54438_leaf = true := by decide +kernel
theorem r113_i54438_holds : Sausage.Trk.LeafCert.Holds r113_i54438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54438_c0),
    r113_i54438_final⟩
noncomputable def r113_i54439_leaf : Sausage.Trk.LeafCert := ⟨r113_i54439_box, 1, 8, false, [437825587522142, 582382155593871, 462378653578713, 241507685838134], [53346408316222, 81707789952695, 91949399988088, 226537371758931]⟩
theorem r113_i54439_sane : Sausage.Trk.leafSane r113_i54439_leaf = true := by decide +kernel
theorem r113_i54439_holds : Sausage.Trk.LeafCert.Holds r113_i54439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54439_c0) r113_i54439_c1) r113_i54439_c2) r113_i54439_c3),
    r113_i54439_final⟩
noncomputable def r113_i54440_leaf : Sausage.Trk.LeafCert := ⟨r113_i54440_box, 1, 4, false, [39735794308227], [26853907629280]⟩
theorem r113_i54440_sane : Sausage.Trk.leafSane r113_i54440_leaf = true := by decide +kernel
theorem r113_i54440_holds : Sausage.Trk.LeafCert.Holds r113_i54440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54440_c0),
    r113_i54440_final⟩
noncomputable def r113_i54441_leaf : Sausage.Trk.LeafCert := ⟨r113_i54441_box, 1, 8, false, [475226616556282, 607306027972492, 468952142777507, 241236867041211], [53346408316222, 81707789952695, 91949399988088, 228338094402517]⟩
theorem r113_i54441_sane : Sausage.Trk.leafSane r113_i54441_leaf = true := by decide +kernel
theorem r113_i54441_holds : Sausage.Trk.LeafCert.Holds r113_i54441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54441_c0) r113_i54441_c1) r113_i54441_c2) r113_i54441_c3),
    r113_i54441_final⟩
noncomputable def r113_i54442_leaf : Sausage.Trk.LeafCert := ⟨r113_i54442_box, 1, 4, false, [12063645493399], [26853907629280]⟩
theorem r113_i54442_sane : Sausage.Trk.leafSane r113_i54442_leaf = true := by decide +kernel
theorem r113_i54442_holds : Sausage.Trk.LeafCert.Holds r113_i54442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54442_c0),
    r113_i54442_final⟩
noncomputable def r113_i54443_leaf : Sausage.Trk.LeafCert := ⟨r113_i54443_box, 1, 8, false, [946892436208589, 800875076358975, 554794345824980, 254089909872084], [46517539457950, 74091104937854, 84332714973247, 340759502464483]⟩
theorem r113_i54443_sane : Sausage.Trk.leafSane r113_i54443_leaf = true := by decide +kernel
theorem r113_i54443_holds : Sausage.Trk.LeafCert.Holds r113_i54443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54443_c0) r113_i54443_c1) r113_i54443_c2) r113_i54443_c3),
    r113_i54443_final⟩
noncomputable def r113_i54444_leaf : Sausage.Trk.LeafCert := ⟨r113_i54444_box, 1, 8, false, [994635018597826, 954145264583104, 672072422659796, 268834294428523], [48730308776653, 75892527818060, 83914680865485, 340728074679263]⟩
theorem r113_i54444_sane : Sausage.Trk.leafSane r113_i54444_leaf = true := by decide +kernel
theorem r113_i54444_holds : Sausage.Trk.LeafCert.Holds r113_i54444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54444_c0) r113_i54444_c1) r113_i54444_c2) r113_i54444_c3),
    r113_i54444_final⟩
noncomputable def r113_i54445_leaf : Sausage.Trk.LeafCert := ⟨r113_i54445_box, 1, 8, false, [790166952562366, 784766090393173, 549819563156439, 252265255890071], [45330303307747, 72903868787651, 83145478823044, 342738229381488]⟩
theorem r113_i54445_sane : Sausage.Trk.leafSane r113_i54445_leaf = true := by decide +kernel
theorem r113_i54445_holds : Sausage.Trk.LeafCert.Holds r113_i54445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54445_c0) r113_i54445_c1) r113_i54445_c2) r113_i54445_c3),
    r113_i54445_final⟩
noncomputable def r113_i54446_leaf : Sausage.Trk.LeafCert := ⟨r113_i54446_box, 1, 8, false, [816137758627431, 793221761215601, 552082846914028, 251866744104681], [47704775608153, 75278341088057, 85519951123450, 348278664749102]⟩
theorem r113_i54446_sane : Sausage.Trk.leafSane r113_i54446_leaf = true := by decide +kernel
theorem r113_i54446_holds : Sausage.Trk.LeafCert.Holds r113_i54446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54446_c0) r113_i54446_c1) r113_i54446_c2) r113_i54446_c3),
    r113_i54446_final⟩
noncomputable def r113_i54447_leaf : Sausage.Trk.LeafCert := ⟨r113_i54447_box, 1, 8, false, [904450751473879, 945822732694534, 668178905774836, 266361519358548], [49632417863827, 77079763968263, 85101917015688, 348247236963882]⟩
theorem r113_i54447_sane : Sausage.Trk.leafSane r113_i54447_leaf = true := by decide +kernel
theorem r113_i54447_holds : Sausage.Trk.LeafCert.Holds r113_i54447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54447_c0) r113_i54447_c1) r113_i54447_c2) r113_i54447_c3),
    r113_i54447_final⟩
noncomputable def r113_i54448_leaf : Sausage.Trk.LeafCert := ⟨r113_i54448_box, 1, 8, false, [808450087741313, 782057052448275, 547203862827939, 250062195090275], [46517539457950, 74091104937854, 84332714973247, 350257391666106]⟩
theorem r113_i54448_sane : Sausage.Trk.leafSane r113_i54448_leaf = true := by decide +kernel
theorem r113_i54448_holds : Sausage.Trk.LeafCert.Holds r113_i54448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54448_c0) r113_i54448_c1) r113_i54448_c2) r113_i54448_c3),
    r113_i54448_final⟩
noncomputable def r113_i54449_leaf : Sausage.Trk.LeafCert := ⟨r113_i54449_box, 1, 8, false, [434784948665109, 605066881389896, 456605302853311, 225237343211029], [56503034112330, 84864415748803, 95106025784196, 229380786625689]⟩
theorem r113_i54449_sane : Sausage.Trk.leafSane r113_i54449_leaf = true := by decide +kernel
theorem r113_i54449_holds : Sausage.Trk.LeafCert.Holds r113_i54449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54449_c0) r113_i54449_c1) r113_i54449_c2) r113_i54449_c3),
    r113_i54449_final⟩
noncomputable def r113_i54450_leaf : Sausage.Trk.LeafCert := ⟨r113_i54450_box, 1, 4, false, [41254427955317], [36464633532608]⟩
theorem r113_i54450_sane : Sausage.Trk.leafSane r113_i54450_leaf = true := by decide +kernel
theorem r113_i54450_holds : Sausage.Trk.LeafCert.Holds r113_i54450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54450_c0),
    r113_i54450_final⟩
noncomputable def r113_i54451_leaf : Sausage.Trk.LeafCert := ⟨r113_i54451_box, 1, 8, false, [416700846615847, 622812081695802, 467185809870477, 236160233474749], [56503034112330, 84864415748803, 95106025784196, 231181509269274]⟩
theorem r113_i54451_sane : Sausage.Trk.leafSane r113_i54451_leaf = true := by decide +kernel
theorem r113_i54451_holds : Sausage.Trk.LeafCert.Holds r113_i54451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54451_c0) r113_i54451_c1) r113_i54451_c2) r113_i54451_c3),
    r113_i54451_final⟩
noncomputable def r113_i54452_leaf : Sausage.Trk.LeafCert := ⟨r113_i54452_box, 1, 4, false, [15078907492797], [36464633532608]⟩
theorem r113_i54452_sane : Sausage.Trk.leafSane r113_i54452_leaf = true := by decide +kernel
theorem r113_i54452_holds : Sausage.Trk.LeafCert.Holds r113_i54452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54452_c0),
    r113_i54452_final⟩
noncomputable def r113_i54453_leaf : Sausage.Trk.LeafCert := ⟨r113_i54453_box, 1, 8, false, [442655431320516, 609567015170711, 459539870197414, 227181678277945], [56964526961205, 85325908597677, 95567518633070, 233879206981698]⟩
theorem r113_i54453_sane : Sausage.Trk.leafSane r113_i54453_leaf = true := by decide +kernel
theorem r113_i54453_holds : Sausage.Trk.LeafCert.Holds r113_i54453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54453_c0) r113_i54453_c1) r113_i54453_c2) r113_i54453_c3),
    r113_i54453_final⟩
noncomputable def r113_i54454_leaf : Sausage.Trk.LeafCert := ⟨r113_i54454_box, 1, 8, false, [633444429430065, 797242822536375, 609751401096169, 296104048585878], [57203806246617, 87208759857161, 95230912904587, 229100373323662]⟩
theorem r113_i54454_sane : Sausage.Trk.leafSane r113_i54454_leaf = true := by decide +kernel
theorem r113_i54454_holds : Sausage.Trk.LeafCert.Holds r113_i54454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54454_c0) r113_i54454_c1) r113_i54454_c2) r113_i54454_c3),
    r113_i54454_final⟩
noncomputable def r113_i54455_leaf : Sausage.Trk.LeafCert := ⟨r113_i54455_box, 1, 8, false, [490631307284642, 618462190445309, 469750647162409, 234459824741550], [56964526961205, 85325908597677, 95567518633070, 235679929625284]⟩
theorem r113_i54455_sane : Sausage.Trk.leafSane r113_i54455_leaf = true := by decide +kernel
theorem r113_i54455_holds : Sausage.Trk.LeafCert.Holds r113_i54455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54455_c0) r113_i54455_c1) r113_i54455_c2) r113_i54455_c3),
    r113_i54455_final⟩
noncomputable def r113_i54456_leaf : Sausage.Trk.LeafCert := ⟨r113_i54456_box, 1, 4, false, [31271357910992], [36464633532608]⟩
theorem r113_i54456_sane : Sausage.Trk.leafSane r113_i54456_leaf = true := by decide +kernel
theorem r113_i54456_holds : Sausage.Trk.LeafCert.Holds r113_i54456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54456_c0),
    r113_i54456_final⟩
noncomputable def r113_i54457_leaf : Sausage.Trk.LeafCert := ⟨r113_i54457_box, 1, 8, false, [765246650171612, 727654698448416, 520172389766929, 235769773827683], [49632417863827, 77668718839233, 87910328874626, 350149262248915]⟩
theorem r113_i54457_sane : Sausage.Trk.leafSane r113_i54457_leaf = true := by decide +kernel
theorem r113_i54457_holds : Sausage.Trk.LeafCert.Holds r113_i54457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54457_c0) r113_i54457_c1) r113_i54457_c2) r113_i54457_c3),
    r113_i54457_final⟩
noncomputable def r113_i54458_leaf : Sausage.Trk.LeafCert := ⟨r113_i54458_box, 1, 4, false, [14356763391808], [16206503792270]⟩
theorem r113_i54458_sane : Sausage.Trk.leafSane r113_i54458_leaf = true := by decide +kernel
theorem r113_i54458_holds : Sausage.Trk.LeafCert.Holds r113_i54458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54458_c0),
    r113_i54458_final⟩
noncomputable def r113_i54459_leaf : Sausage.Trk.LeafCert := ⟨r113_i54459_box, 1, 8, false, [644596840736913, 710362695281935, 517645228426224, 234218550928000], [49632417863827, 77668718839233, 87910328874626, 353315225316123]⟩
theorem r113_i54459_sane : Sausage.Trk.leafSane r113_i54459_leaf = true := by decide +kernel
theorem r113_i54459_holds : Sausage.Trk.LeafCert.Holds r113_i54459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54459_c0) r113_i54459_c1) r113_i54459_c2) r113_i54459_c3),
    r113_i54459_final⟩
noncomputable def r113_i54460_leaf : Sausage.Trk.LeafCert := ⟨r113_i54460_box, 1, 8, false, [707350280718813, 729835482720066, 517937479097992, 233664492520347], [49632417863827, 77668718839233, 87910328874626, 356481188383331]⟩
theorem r113_i54460_sane : Sausage.Trk.leafSane r113_i54460_leaf = true := by decide +kernel
theorem r113_i54460_holds : Sausage.Trk.LeafCert.Holds r113_i54460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54460_c0) r113_i54460_c1) r113_i54460_c2) r113_i54460_c3),
    r113_i54460_final⟩
noncomputable def r113_i54461_leaf : Sausage.Trk.LeafCert := ⟨r113_i54461_box, 1, 4, false, [12161712754948], [16206503792270]⟩
theorem r113_i54461_sane : Sausage.Trk.leafSane r113_i54461_leaf = true := by decide +kernel
theorem r113_i54461_holds : Sausage.Trk.LeafCert.Holds r113_i54461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54461_c0),
    r113_i54461_final⟩
noncomputable def r113_i54462_leaf : Sausage.Trk.LeafCert := ⟨r113_i54462_box, 1, 8, false, [718398455726438, 713603160319488, 515238815858076, 232130075780964], [49632417863827, 77668718839233, 87910328874626, 359647151450538]⟩
theorem r113_i54462_sane : Sausage.Trk.leafSane r113_i54462_leaf = true := by decide +kernel
theorem r113_i54462_holds : Sausage.Trk.LeafCert.Holds r113_i54462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54462_c0) r113_i54462_c1) r113_i54462_c2) r113_i54462_c3),
    r113_i54462_final⟩
noncomputable def r113_i54463_leaf : Sausage.Trk.LeafCert := ⟨r113_i54463_box, 1, 8, false, [310253760624895, 540535767043236, 425695319755109, 214338006450431], [53346408316222, 81707789952695, 91949399988088, 234196177235566]⟩
theorem r113_i54463_sane : Sausage.Trk.leafSane r113_i54463_leaf = true := by decide +kernel
theorem r113_i54463_holds : Sausage.Trk.LeafCert.Holds r113_i54463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54463_c0) r113_i54463_c1) r113_i54463_c2) r113_i54463_c3),
    r113_i54463_final⟩
noncomputable def r113_i54464_leaf : Sausage.Trk.LeafCert := ⟨r113_i54464_box, 1, 4, false, [79095077081042], [26853907629280]⟩
theorem r113_i54464_sane : Sausage.Trk.leafSane r113_i54464_leaf = true := by decide +kernel
theorem r113_i54464_holds : Sausage.Trk.LeafCert.Holds r113_i54464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54464_c0),
    r113_i54464_final⟩
noncomputable def r113_i54465_leaf : Sausage.Trk.LeafCert := ⟨r113_i54465_box, 1, 8, false, [346399400050327, 544953503872184, 427967916664646, 216306498731400], [53346408316222, 81707789952695, 91949399988088, 235996899879152]⟩
theorem r113_i54465_sane : Sausage.Trk.leafSane r113_i54465_leaf = true := by decide +kernel
theorem r113_i54465_holds : Sausage.Trk.LeafCert.Holds r113_i54465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54465_c0) r113_i54465_c1) r113_i54465_c2) r113_i54465_c3),
    r113_i54465_final⟩
noncomputable def r113_i54466_leaf : Sausage.Trk.LeafCert := ⟨r113_i54466_box, 1, 4, false, [17328734232532], [26853907629280]⟩
theorem r113_i54466_sane : Sausage.Trk.leafSane r113_i54466_leaf = true := by decide +kernel
theorem r113_i54466_holds : Sausage.Trk.LeafCert.Holds r113_i54466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54466_c0),
    r113_i54466_final⟩
noncomputable def r113_i54467_leaf : Sausage.Trk.LeafCert := ⟨r113_i54467_box, 1, 8, false, [380615793840968, 555115242873615, 424456856732897, 212767797316344], [53346408316222, 81707789952695, 91949399988088, 239133466064493]⟩
theorem r113_i54467_sane : Sausage.Trk.leafSane r113_i54467_leaf = true := by decide +kernel
theorem r113_i54467_holds : Sausage.Trk.LeafCert.Holds r113_i54467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54467_c0) r113_i54467_c1) r113_i54467_c2) r113_i54467_c3),
    r113_i54467_final⟩
noncomputable def r113_i54468_leaf : Sausage.Trk.LeafCert := ⟨r113_i54468_box, 1, 4, false, [44499371584232], [26853907629280]⟩
theorem r113_i54468_sane : Sausage.Trk.leafSane r113_i54468_leaf = true := by decide +kernel
theorem r113_i54468_holds : Sausage.Trk.LeafCert.Holds r113_i54468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54468_c0),
    r113_i54468_final⟩
noncomputable def r113_i54469_leaf : Sausage.Trk.LeafCert := ⟨r113_i54469_box, 1, 8, false, [409178296820849, 549730858201479, 426465633532001, 214599506743531], [53346408316222, 81707789952695, 91949399988088, 240934188708079]⟩
theorem r113_i54469_sane : Sausage.Trk.leafSane r113_i54469_leaf = true := by decide +kernel
theorem r113_i54469_holds : Sausage.Trk.LeafCert.Holds r113_i54469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54469_c0) r113_i54469_c1) r113_i54469_c2) r113_i54469_c3),
    r113_i54469_final⟩
noncomputable def r113_i54470_leaf : Sausage.Trk.LeafCert := ⟨r113_i54470_box, 1, 4, false, [14110809731298], [26853907629280]⟩
theorem r113_i54470_sane : Sausage.Trk.leafSane r113_i54470_leaf = true := by decide +kernel
theorem r113_i54470_holds : Sausage.Trk.LeafCert.Holds r113_i54470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r113_i54470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54470_c0),
    r113_i54470_final⟩
noncomputable def r113_i54471_leaf : Sausage.Trk.LeafCert := ⟨r113_i54471_box, 1, 8, false, [683497151543962, 728808035971014, 498330815213749, 218273070987050], [49632417863827, 77668718839233, 87910328874626, 383919534965797]⟩
theorem r113_i54471_sane : Sausage.Trk.leafSane r113_i54471_leaf = true := by decide +kernel
theorem r113_i54471_holds : Sausage.Trk.LeafCert.Holds r113_i54471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54471_c0) r113_i54471_c1) r113_i54471_c2) r113_i54471_c3),
    r113_i54471_final⟩
noncomputable def r113_i54472_leaf : Sausage.Trk.LeafCert := ⟨r113_i54472_box, 1, 8, false, [728917166499130, 784521974809180, 546760548683850, 230253807797190], [49632417863827, 79332843965073, 87354997012499, 383750809426213]⟩
theorem r113_i54472_sane : Sausage.Trk.leafSane r113_i54472_leaf = true := by decide +kernel
theorem r113_i54472_holds : Sausage.Trk.LeafCert.Holds r113_i54472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54472_c0) r113_i54472_c1) r113_i54472_c2) r113_i54472_c3),
    r113_i54472_final⟩
noncomputable def r113_i54473_leaf : Sausage.Trk.LeafCert := ⟨r113_i54473_box, 1, 8, false, [694373572725875, 724142196587154, 498292811695047, 216839101269394], [49632417863827, 77668718839233, 87910328874626, 387085498033005]⟩
theorem r113_i54473_sane : Sausage.Trk.leafSane r113_i54473_leaf = true := by decide +kernel
theorem r113_i54473_holds : Sausage.Trk.LeafCert.Holds r113_i54473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54473_c0) r113_i54473_c1) r113_i54473_c2) r113_i54473_c3),
    r113_i54473_final⟩
noncomputable def r113_i54474_leaf : Sausage.Trk.LeafCert := ⟨r113_i54474_box, 1, 8, false, [750898988354892, 720266088167068, 494783042375279, 216484044409588], [49632417863827, 77668718839233, 87910328874626, 390251461100213]⟩
theorem r113_i54474_sane : Sausage.Trk.leafSane r113_i54474_leaf = true := by decide +kernel
theorem r113_i54474_holds : Sausage.Trk.LeafCert.Holds r113_i54474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54474_c0) r113_i54474_c1) r113_i54474_c2) r113_i54474_c3),
    r113_i54474_final⟩
noncomputable def r113_i54475_leaf : Sausage.Trk.LeafCert := ⟨r113_i54475_box, 1, 8, false, [795999386040530, 774195548019268, 542605869546072, 228271460834665], [49632417863827, 79332843965073, 87354997012499, 390082735560628]⟩
theorem r113_i54475_sane : Sausage.Trk.leafSane r113_i54475_leaf = true := by decide +kernel
theorem r113_i54475_holds : Sausage.Trk.LeafCert.Holds r113_i54475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r113_i54475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r113_i54475_c0) r113_i54475_c1) r113_i54475_c2) r113_i54475_c3),
    r113_i54475_final⟩
noncomputable def s1_539_leaves : List Sausage.Trk.LeafCert := [r113_i54418_leaf, r113_i54419_leaf, r113_i54420_leaf, r113_i54421_leaf, r113_i54422_leaf, r113_i54423_leaf, r113_i54424_leaf, r113_i54425_leaf, r113_i54426_leaf, r113_i54427_leaf, r113_i54428_leaf, r113_i54429_leaf, r113_i54430_leaf, r113_i54431_leaf, r113_i54432_leaf, r113_i54433_leaf, r113_i54434_leaf, r113_i54435_leaf, r113_i54436_leaf, r113_i54437_leaf, r113_i54438_leaf, r113_i54439_leaf, r113_i54440_leaf, r113_i54441_leaf, r113_i54442_leaf, r113_i54443_leaf, r113_i54444_leaf, r113_i54445_leaf, r113_i54446_leaf, r113_i54447_leaf, r113_i54448_leaf, r113_i54449_leaf, r113_i54450_leaf, r113_i54451_leaf, r113_i54452_leaf, r113_i54453_leaf, r113_i54454_leaf, r113_i54455_leaf, r113_i54456_leaf, r113_i54457_leaf, r113_i54458_leaf, r113_i54459_leaf, r113_i54460_leaf, r113_i54461_leaf, r113_i54462_leaf, r113_i54463_leaf, r113_i54464_leaf, r113_i54465_leaf, r113_i54466_leaf, r113_i54467_leaf, r113_i54468_leaf, r113_i54469_leaf, r113_i54470_leaf, r113_i54471_leaf, r113_i54472_leaf, r113_i54473_leaf, r113_i54474_leaf, r113_i54475_leaf]
theorem s1_539_holds : ∀ L ∈ s1_539_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r113_i54418_holds (Sausage.Trk.holds_cons r113_i54419_holds (Sausage.Trk.holds_cons r113_i54420_holds (Sausage.Trk.holds_cons r113_i54421_holds (Sausage.Trk.holds_cons r113_i54422_holds (Sausage.Trk.holds_cons r113_i54423_holds (Sausage.Trk.holds_cons r113_i54424_holds (Sausage.Trk.holds_cons r113_i54425_holds (Sausage.Trk.holds_cons r113_i54426_holds (Sausage.Trk.holds_cons r113_i54427_holds (Sausage.Trk.holds_cons r113_i54428_holds (Sausage.Trk.holds_cons r113_i54429_holds (Sausage.Trk.holds_cons r113_i54430_holds (Sausage.Trk.holds_cons r113_i54431_holds (Sausage.Trk.holds_cons r113_i54432_holds (Sausage.Trk.holds_cons r113_i54433_holds (Sausage.Trk.holds_cons r113_i54434_holds (Sausage.Trk.holds_cons r113_i54435_holds (Sausage.Trk.holds_cons r113_i54436_holds (Sausage.Trk.holds_cons r113_i54437_holds (Sausage.Trk.holds_cons r113_i54438_holds (Sausage.Trk.holds_cons r113_i54439_holds (Sausage.Trk.holds_cons r113_i54440_holds (Sausage.Trk.holds_cons r113_i54441_holds (Sausage.Trk.holds_cons r113_i54442_holds (Sausage.Trk.holds_cons r113_i54443_holds (Sausage.Trk.holds_cons r113_i54444_holds (Sausage.Trk.holds_cons r113_i54445_holds (Sausage.Trk.holds_cons r113_i54446_holds (Sausage.Trk.holds_cons r113_i54447_holds (Sausage.Trk.holds_cons r113_i54448_holds (Sausage.Trk.holds_cons r113_i54449_holds (Sausage.Trk.holds_cons r113_i54450_holds (Sausage.Trk.holds_cons r113_i54451_holds (Sausage.Trk.holds_cons r113_i54452_holds (Sausage.Trk.holds_cons r113_i54453_holds (Sausage.Trk.holds_cons r113_i54454_holds (Sausage.Trk.holds_cons r113_i54455_holds (Sausage.Trk.holds_cons r113_i54456_holds (Sausage.Trk.holds_cons r113_i54457_holds (Sausage.Trk.holds_cons r113_i54458_holds (Sausage.Trk.holds_cons r113_i54459_holds (Sausage.Trk.holds_cons r113_i54460_holds (Sausage.Trk.holds_cons r113_i54461_holds (Sausage.Trk.holds_cons r113_i54462_holds (Sausage.Trk.holds_cons r113_i54463_holds (Sausage.Trk.holds_cons r113_i54464_holds (Sausage.Trk.holds_cons r113_i54465_holds (Sausage.Trk.holds_cons r113_i54466_holds (Sausage.Trk.holds_cons r113_i54467_holds (Sausage.Trk.holds_cons r113_i54468_holds (Sausage.Trk.holds_cons r113_i54469_holds (Sausage.Trk.holds_cons r113_i54470_holds (Sausage.Trk.holds_cons r113_i54471_holds (Sausage.Trk.holds_cons r113_i54472_holds (Sausage.Trk.holds_cons r113_i54473_holds (Sausage.Trk.holds_cons r113_i54474_holds (Sausage.Trk.holds_cons r113_i54475_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

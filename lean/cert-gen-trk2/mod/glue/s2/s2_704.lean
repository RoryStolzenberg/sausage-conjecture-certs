-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_704: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_704.lean
import s2.s2_704
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i31408_leaf : Sausage.Trk.LeafCert := ⟨r66_i31408_box, 1, 8, false, [939662161466028, 373413097418998, 201663315700381, 141742579219302], [42493639378812, 503441661475570, 725633777248817, 974723316702657]⟩
theorem r66_i31408_sane : Sausage.Trk.leafSane r66_i31408_leaf = true := by decide +kernel
theorem r66_i31408_holds : Sausage.Trk.LeafCert.Holds r66_i31408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31408_c0) r66_i31408_c1) r66_i31408_c2) r66_i31408_c3),
    r66_i31408_final⟩
noncomputable def r66_i31409_leaf : Sausage.Trk.LeafCert := ⟨r66_i31409_box, 1, 8, false, [914386629233596, 375130440821779, 201812806022699, 141814651096280], [44956779504004, 496052241099992, 724812730540419, 973902269994259]⟩
theorem r66_i31409_sane : Sausage.Trk.leafSane r66_i31409_leaf = true := by decide +kernel
theorem r66_i31409_holds : Sausage.Trk.LeafCert.Holds r66_i31409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31409_c0) r66_i31409_c1) r66_i31409_c2) r66_i31409_c3),
    r66_i31409_final⟩
noncomputable def r66_i31410_leaf : Sausage.Trk.LeafCert := ⟨r66_i31410_box, 1, 4, false, [7874345742301], [17439473041914]⟩
theorem r66_i31410_sane : Sausage.Trk.leafSane r66_i31410_leaf = true := by decide +kernel
theorem r66_i31410_holds : Sausage.Trk.LeafCert.Holds r66_i31410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31410_c0),
    r66_i31410_final⟩
noncomputable def r66_i31411_leaf : Sausage.Trk.LeafCert := ⟨r66_i31411_box, 1, 4, false, [26728624818145], [30192921296442]⟩
theorem r66_i31411_sane : Sausage.Trk.leafSane r66_i31411_leaf = true := by decide +kernel
theorem r66_i31411_holds : Sausage.Trk.LeafCert.Holds r66_i31411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31411_c0),
    r66_i31411_final⟩
noncomputable def r66_i31412_leaf : Sausage.Trk.LeafCert := ⟨r66_i31412_box, 1, 4, false, [9992941806720], [25266641046057]⟩
theorem r66_i31412_sane : Sausage.Trk.leafSane r66_i31412_leaf = true := by decide +kernel
theorem r66_i31412_holds : Sausage.Trk.LeafCert.Holds r66_i31412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31412_c0),
    r66_i31412_final⟩
noncomputable def r66_i31413_leaf : Sausage.Trk.LeafCert := ⟨r66_i31413_box, 1, 4, false, [63360907312935], [35119201546828]⟩
theorem r66_i31413_sane : Sausage.Trk.leafSane r66_i31413_leaf = true := by decide +kernel
theorem r66_i31413_holds : Sausage.Trk.LeafCert.Holds r66_i31413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31413_c0),
    r66_i31413_final⟩
noncomputable def r66_i31414_leaf : Sausage.Trk.LeafCert := ⟨r66_i31414_box, 1, 4, false, [51394233284693], [30192921296442]⟩
theorem r66_i31414_sane : Sausage.Trk.leafSane r66_i31414_leaf = true := by decide +kernel
theorem r66_i31414_holds : Sausage.Trk.LeafCert.Holds r66_i31414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31414_c0),
    r66_i31414_final⟩
noncomputable def r66_i31415_leaf : Sausage.Trk.LeafCert := ⟨r66_i31415_box, 1, 8, false, [796140755772256, 345902020460234, 184668435247256, 128015649014410], [39238814344307, 517128825649073, 749173501923091, 1027949855326882]⟩
theorem r66_i31415_sane : Sausage.Trk.leafSane r66_i31415_leaf = true := by decide +kernel
theorem r66_i31415_holds : Sausage.Trk.LeafCert.Holds r66_i31415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31415_c0) r66_i31415_c1) r66_i31415_c2) r66_i31415_c3),
    r66_i31415_final⟩
noncomputable def r66_i31416_leaf : Sausage.Trk.LeafCert := ⟨r66_i31416_box, 1, 8, false, [846789894305361, 334481698459181, 181336677064759, 127185822239178], [39238814344307, 535602376588018, 767647052862036, 1036570845765057]⟩
theorem r66_i31416_sane : Sausage.Trk.leafSane r66_i31416_leaf = true := by decide +kernel
theorem r66_i31416_holds : Sausage.Trk.LeafCert.Holds r66_i31416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31416_c0) r66_i31416_c1) r66_i31416_c2) r66_i31416_c3),
    r66_i31416_final⟩
noncomputable def r66_i31417_leaf : Sausage.Trk.LeafCert := ⟨r66_i31417_box, 1, 8, false, [806231553484904, 336676126355827, 181690753273367, 127304205424335], [39238814344307, 528212956212440, 756973445652867, 1032465612223069]⟩
theorem r66_i31417_sane : Sausage.Trk.leafSane r66_i31417_leaf = true := by decide +kernel
theorem r66_i31417_holds : Sausage.Trk.LeafCert.Holds r66_i31417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31417_c0) r66_i31417_c1) r66_i31417_c2) r66_i31417_c3),
    r66_i31417_final⟩
noncomputable def r66_i31418_leaf : Sausage.Trk.LeafCert := ⟨r66_i31418_box, 1, 8, false, [851907265216606, 325665996766361, 178434166676453, 126480762625716], [39238814344307, 546686507151385, 775446996591813, 1041086602661243]⟩
theorem r66_i31418_sane : Sausage.Trk.leafSane r66_i31418_leaf = true := by decide +kernel
theorem r66_i31418_holds : Sausage.Trk.LeafCert.Holds r66_i31418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31418_c0) r66_i31418_c1) r66_i31418_c2) r66_i31418_c3),
    r66_i31418_final⟩
noncomputable def r66_i31419_leaf : Sausage.Trk.LeafCert := ⟨r66_i31419_box, 1, 8, false, [811549958490123, 303240192577819, 165143651422758, 114579609661122], [43725209441408, 583924157036465, 845655647260435, 1154118814614178]⟩
theorem r66_i31419_sane : Sausage.Trk.leafSane r66_i31419_leaf = true := by decide +kernel
theorem r66_i31419_holds : Sausage.Trk.LeafCert.Holds r66_i31419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31419_c0) r66_i31419_c1) r66_i31419_c2) r66_i31419_c3),
    r66_i31419_final⟩
noncomputable def r66_i31420_leaf : Sausage.Trk.LeafCert := ⟨r66_i31420_box, 1, 8, false, [863753686865982, 294084069949307, 162371637564306, 113900782687047], [42493639378812, 602397707975410, 864129198199380, 1162739805052353]⟩
theorem r66_i31420_sane : Sausage.Trk.leafSane r66_i31420_leaf = true := by decide +kernel
theorem r66_i31420_holds : Sausage.Trk.LeafCert.Holds r66_i31420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31420_c0) r66_i31420_c1) r66_i31420_c2) r66_i31420_c3),
    r66_i31420_final⟩
noncomputable def r66_i31421_leaf : Sausage.Trk.LeafCert := ⟨r66_i31421_box, 1, 8, false, [829466042929616, 295095369040113, 162462622782593, 113944390967134], [44956779504004, 604860848100602, 860023964657392, 1165202945177545]⟩
theorem r66_i31421_sane : Sausage.Trk.leafSane r66_i31421_leaf = true := by decide +kernel
theorem r66_i31421_holds : Sausage.Trk.LeafCert.Holds r66_i31421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31421_c0) r66_i31421_c1) r66_i31421_c2) r66_i31421_c3),
    r66_i31421_final⟩
noncomputable def r66_i31422_leaf : Sausage.Trk.LeafCert := ⟨r66_i31422_box, 1, 4, false, [4466853833000], [17439473041914]⟩
theorem r66_i31422_sane : Sausage.Trk.leafSane r66_i31422_leaf = true := by decide +kernel
theorem r66_i31422_holds : Sausage.Trk.LeafCert.Holds r66_i31422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31422_c0),
    r66_i31422_final⟩
noncomputable def r66_i31423_leaf : Sausage.Trk.LeafCert := ⟨r66_i31423_box, 1, 4, true, [80260189290846], [17439473041914]⟩
theorem r66_i31423_sane : Sausage.Trk.leafSane r66_i31423_leaf = true := by decide +kernel
theorem r66_i31423_holds : Sausage.Trk.LeafCert.Holds r66_i31423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31423_c0),
    r66_i31423_final⟩
noncomputable def r66_i31424_leaf : Sausage.Trk.LeafCert := ⟨r66_i31424_box, 1, 4, true, [77017579051378], [17439473041914]⟩
theorem r66_i31424_sane : Sausage.Trk.leafSane r66_i31424_leaf = true := by decide +kernel
theorem r66_i31424_holds : Sausage.Trk.LeafCert.Holds r66_i31424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31424_c0),
    r66_i31424_final⟩
noncomputable def r66_i31425_leaf : Sausage.Trk.LeafCert := ⟨r66_i31425_box, 1, 4, true, [91334319722398], [17439473041914]⟩
theorem r66_i31425_sane : Sausage.Trk.leafSane r66_i31425_leaf = true := by decide +kernel
theorem r66_i31425_holds : Sausage.Trk.LeafCert.Holds r66_i31425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31425_c0),
    r66_i31425_final⟩
noncomputable def r66_i31426_leaf : Sausage.Trk.LeafCert := ⟨r66_i31426_box, 1, 4, true, [92915452552519], [17439473041914]⟩
theorem r66_i31426_sane : Sausage.Trk.leafSane r66_i31426_leaf = true := by decide +kernel
theorem r66_i31426_holds : Sausage.Trk.LeafCert.Holds r66_i31426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31426_c0),
    r66_i31426_final⟩
noncomputable def r66_i31427_leaf : Sausage.Trk.LeafCert := ⟨r66_i31427_box, 1, 4, true, [85461175472714], [17439473041914]⟩
theorem r66_i31427_sane : Sausage.Trk.leafSane r66_i31427_leaf = true := by decide +kernel
theorem r66_i31427_holds : Sausage.Trk.LeafCert.Holds r66_i31427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31427_c0),
    r66_i31427_final⟩
noncomputable def r66_i31428_leaf : Sausage.Trk.LeafCert := ⟨r66_i31428_box, 1, 4, true, [74532783267162], [17439473041914]⟩
theorem r66_i31428_sane : Sausage.Trk.leafSane r66_i31428_leaf = true := by decide +kernel
theorem r66_i31428_holds : Sausage.Trk.LeafCert.Holds r66_i31428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31428_c0),
    r66_i31428_final⟩
noncomputable def r66_i31429_leaf : Sausage.Trk.LeafCert := ⟨r66_i31429_box, 1, 4, true, [94169573945506], [17439473041914]⟩
theorem r66_i31429_sane : Sausage.Trk.leafSane r66_i31429_leaf = true := by decide +kernel
theorem r66_i31429_holds : Sausage.Trk.LeafCert.Holds r66_i31429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31429_c0),
    r66_i31429_final⟩
noncomputable def r66_i31430_leaf : Sausage.Trk.LeafCert := ⟨r66_i31430_box, 1, 4, true, [88684516850059], [17439473041914]⟩
theorem r66_i31430_sane : Sausage.Trk.leafSane r66_i31430_leaf = true := by decide +kernel
theorem r66_i31430_holds : Sausage.Trk.LeafCert.Holds r66_i31430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31430_c0),
    r66_i31430_final⟩
noncomputable def r66_i31431_leaf : Sausage.Trk.LeafCert := ⟨r66_i31431_box, 1, 4, true, [29173393667742], [17439473041914]⟩
theorem r66_i31431_sane : Sausage.Trk.leafSane r66_i31431_leaf = true := by decide +kernel
theorem r66_i31431_holds : Sausage.Trk.LeafCert.Holds r66_i31431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31431_c0),
    r66_i31431_final⟩
noncomputable def r66_i31432_leaf : Sausage.Trk.LeafCert := ⟨r66_i31432_box, 1, 4, true, [47580702466972], [17439473041914]⟩
theorem r66_i31432_sane : Sausage.Trk.leafSane r66_i31432_leaf = true := by decide +kernel
theorem r66_i31432_holds : Sausage.Trk.LeafCert.Holds r66_i31432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31432_c0),
    r66_i31432_final⟩
noncomputable def r66_i31433_leaf : Sausage.Trk.LeafCert := ⟨r66_i31433_box, 1, 4, true, [41252303431904], [17439473041914]⟩
theorem r66_i31433_sane : Sausage.Trk.leafSane r66_i31433_leaf = true := by decide +kernel
theorem r66_i31433_holds : Sausage.Trk.LeafCert.Holds r66_i31433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31433_c0),
    r66_i31433_final⟩
noncomputable def r66_i31434_leaf : Sausage.Trk.LeafCert := ⟨r66_i31434_box, 1, 4, true, [56451978808628], [17439473041914]⟩
theorem r66_i31434_sane : Sausage.Trk.leafSane r66_i31434_leaf = true := by decide +kernel
theorem r66_i31434_holds : Sausage.Trk.LeafCert.Holds r66_i31434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31434_c0),
    r66_i31434_final⟩
noncomputable def r66_i31435_leaf : Sausage.Trk.LeafCert := ⟨r66_i31435_box, 1, 4, true, [47805410297736], [17439473041914]⟩
theorem r66_i31435_sane : Sausage.Trk.leafSane r66_i31435_leaf = true := by decide +kernel
theorem r66_i31435_holds : Sausage.Trk.LeafCert.Holds r66_i31435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31435_c0),
    r66_i31435_final⟩
noncomputable def r66_i31436_leaf : Sausage.Trk.LeafCert := ⟨r66_i31436_box, 1, 4, true, [39439249925533], [17439473041914]⟩
theorem r66_i31436_sane : Sausage.Trk.leafSane r66_i31436_leaf = true := by decide +kernel
theorem r66_i31436_holds : Sausage.Trk.LeafCert.Holds r66_i31436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31436_c0),
    r66_i31436_final⟩
noncomputable def r66_i31437_leaf : Sausage.Trk.LeafCert := ⟨r66_i31437_box, 1, 4, true, [59118119373242], [17439473041914]⟩
theorem r66_i31437_sane : Sausage.Trk.leafSane r66_i31437_leaf = true := by decide +kernel
theorem r66_i31437_holds : Sausage.Trk.LeafCert.Holds r66_i31437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31437_c0),
    r66_i31437_final⟩
noncomputable def r66_i31438_leaf : Sausage.Trk.LeafCert := ⟨r66_i31438_box, 1, 4, true, [56331485577971], [17439473041914]⟩
theorem r66_i31438_sane : Sausage.Trk.leafSane r66_i31438_leaf = true := by decide +kernel
theorem r66_i31438_holds : Sausage.Trk.LeafCert.Holds r66_i31438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31438_c0),
    r66_i31438_final⟩
noncomputable def r66_i31439_leaf : Sausage.Trk.LeafCert := ⟨r66_i31439_box, 1, 4, true, [87855936395983], [17439473041914]⟩
theorem r66_i31439_sane : Sausage.Trk.leafSane r66_i31439_leaf = true := by decide +kernel
theorem r66_i31439_holds : Sausage.Trk.LeafCert.Holds r66_i31439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31439_c0),
    r66_i31439_final⟩
noncomputable def r66_i31440_leaf : Sausage.Trk.LeafCert := ⟨r66_i31440_box, 1, 4, true, [87396178926325], [17439473041914]⟩
theorem r66_i31440_sane : Sausage.Trk.leafSane r66_i31440_leaf = true := by decide +kernel
theorem r66_i31440_holds : Sausage.Trk.LeafCert.Holds r66_i31440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31440_c0),
    r66_i31440_final⟩
noncomputable def r66_i31441_leaf : Sausage.Trk.LeafCert := ⟨r66_i31441_box, 1, 4, true, [103123866201227], [17439473041914]⟩
theorem r66_i31441_sane : Sausage.Trk.leafSane r66_i31441_leaf = true := by decide +kernel
theorem r66_i31441_holds : Sausage.Trk.LeafCert.Holds r66_i31441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31441_c0),
    r66_i31441_final⟩
noncomputable def r66_i31442_leaf : Sausage.Trk.LeafCert := ⟨r66_i31442_box, 1, 4, true, [99963212226845], [17439473041914]⟩
theorem r66_i31442_sane : Sausage.Trk.leafSane r66_i31442_leaf = true := by decide +kernel
theorem r66_i31442_holds : Sausage.Trk.LeafCert.Holds r66_i31442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31442_c0),
    r66_i31442_final⟩
noncomputable def r66_i31443_leaf : Sausage.Trk.LeafCert := ⟨r66_i31443_box, 1, 4, true, [96397218866881], [17439473041914]⟩
theorem r66_i31443_sane : Sausage.Trk.leafSane r66_i31443_leaf = true := by decide +kernel
theorem r66_i31443_holds : Sausage.Trk.LeafCert.Holds r66_i31443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31443_c0),
    r66_i31443_final⟩
noncomputable def r66_i31444_leaf : Sausage.Trk.LeafCert := ⟨r66_i31444_box, 1, 4, true, [83182277678740], [17439473041914]⟩
theorem r66_i31444_sane : Sausage.Trk.leafSane r66_i31444_leaf = true := by decide +kernel
theorem r66_i31444_holds : Sausage.Trk.LeafCert.Holds r66_i31444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31444_c0),
    r66_i31444_final⟩
noncomputable def r66_i31445_leaf : Sausage.Trk.LeafCert := ⟨r66_i31445_box, 1, 4, true, [102774062960763], [17439473041914]⟩
theorem r66_i31445_sane : Sausage.Trk.leafSane r66_i31445_leaf = true := by decide +kernel
theorem r66_i31445_holds : Sausage.Trk.LeafCert.Holds r66_i31445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31445_c0),
    r66_i31445_final⟩
noncomputable def r66_i31446_leaf : Sausage.Trk.LeafCert := ⟨r66_i31446_box, 1, 4, true, [93622859320589], [17439473041914]⟩
theorem r66_i31446_sane : Sausage.Trk.leafSane r66_i31446_leaf = true := by decide +kernel
theorem r66_i31446_holds : Sausage.Trk.LeafCert.Holds r66_i31446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31446_c0),
    r66_i31446_final⟩
noncomputable def r66_i31447_leaf : Sausage.Trk.LeafCert := ⟨r66_i31447_box, 1, 4, true, [52467728477751], [17439473041914]⟩
theorem r66_i31447_sane : Sausage.Trk.leafSane r66_i31447_leaf = true := by decide +kernel
theorem r66_i31447_holds : Sausage.Trk.LeafCert.Holds r66_i31447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31447_c0),
    r66_i31447_final⟩
noncomputable def r66_i31448_leaf : Sausage.Trk.LeafCert := ⟨r66_i31448_box, 1, 4, true, [45942028739667], [17439473041914]⟩
theorem r66_i31448_sane : Sausage.Trk.leafSane r66_i31448_leaf = true := by decide +kernel
theorem r66_i31448_holds : Sausage.Trk.LeafCert.Holds r66_i31448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31448_c0),
    r66_i31448_final⟩
noncomputable def r66_i31449_leaf : Sausage.Trk.LeafCert := ⟨r66_i31449_box, 1, 4, true, [69702979301225], [17439473041914]⟩
theorem r66_i31449_sane : Sausage.Trk.leafSane r66_i31449_leaf = true := by decide +kernel
theorem r66_i31449_holds : Sausage.Trk.LeafCert.Holds r66_i31449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31449_c0),
    r66_i31449_final⟩
noncomputable def r66_i31450_leaf : Sausage.Trk.LeafCert := ⟨r66_i31450_box, 1, 4, true, [68477207531159], [17439473041914]⟩
theorem r66_i31450_sane : Sausage.Trk.leafSane r66_i31450_leaf = true := by decide +kernel
theorem r66_i31450_holds : Sausage.Trk.LeafCert.Holds r66_i31450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31450_c0),
    r66_i31450_final⟩
noncomputable def r66_i31451_leaf : Sausage.Trk.LeafCert := ⟨r66_i31451_box, 1, 4, true, [58886842650857], [17439473041914]⟩
theorem r66_i31451_sane : Sausage.Trk.leafSane r66_i31451_leaf = true := by decide +kernel
theorem r66_i31451_holds : Sausage.Trk.LeafCert.Holds r66_i31451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31451_c0),
    r66_i31451_final⟩
noncomputable def r66_i31452_leaf : Sausage.Trk.LeafCert := ⟨r66_i31452_box, 1, 4, true, [53239084439393], [17439473041914]⟩
theorem r66_i31452_sane : Sausage.Trk.leafSane r66_i31452_leaf = true := by decide +kernel
theorem r66_i31452_holds : Sausage.Trk.LeafCert.Holds r66_i31452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31452_c0),
    r66_i31452_final⟩
noncomputable def r66_i31453_leaf : Sausage.Trk.LeafCert := ⟨r66_i31453_box, 1, 4, true, [81275796574728], [17439473041914]⟩
theorem r66_i31453_sane : Sausage.Trk.leafSane r66_i31453_leaf = true := by decide +kernel
theorem r66_i31453_holds : Sausage.Trk.LeafCert.Holds r66_i31453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31453_c0),
    r66_i31453_final⟩
noncomputable def r66_i31454_leaf : Sausage.Trk.LeafCert := ⟨r66_i31454_box, 1, 4, true, [73688525526132], [17439473041914]⟩
theorem r66_i31454_sane : Sausage.Trk.leafSane r66_i31454_leaf = true := by decide +kernel
theorem r66_i31454_holds : Sausage.Trk.LeafCert.Holds r66_i31454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31454_c0),
    r66_i31454_final⟩
noncomputable def r66_i31455_leaf : Sausage.Trk.LeafCert := ⟨r66_i31455_box, 1, 4, false, [892001559600], [17439473041914]⟩
theorem r66_i31455_sane : Sausage.Trk.leafSane r66_i31455_leaf = true := by decide +kernel
theorem r66_i31455_holds : Sausage.Trk.LeafCert.Holds r66_i31455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31455_c0),
    r66_i31455_final⟩
noncomputable def r66_i31456_leaf : Sausage.Trk.LeafCert := ⟨r66_i31456_box, 1, 8, false, [970718151007626, 420945095341949, 233982506413724, 168334129193557], [39238814344307, 437877900150774, 636951575641250, 848143834061162]⟩
theorem r66_i31456_sane : Sausage.Trk.leafSane r66_i31456_leaf = true := by decide +kernel
theorem r66_i31456_holds : Sausage.Trk.LeafCert.Holds r66_i31456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31456_c0) r66_i31456_c1) r66_i31456_c2) r66_i31456_c3),
    r66_i31456_final⟩
noncomputable def r66_i31457_leaf : Sausage.Trk.LeafCert := ⟨r66_i31457_box, 1, 8, false, [870850398507613, 423357646183919, 234274853163592, 168438205138221], [39238814344307, 440341040275967, 632846342099262, 847322787352764]⟩
theorem r66_i31457_sane : Sausage.Trk.leafSane r66_i31457_leaf = true := by decide +kernel
theorem r66_i31457_holds : Sausage.Trk.LeafCert.Holds r66_i31457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31457_c0) r66_i31457_c1) r66_i31457_c2) r66_i31457_c3),
    r66_i31457_final⟩
noncomputable def r66_i31458_leaf : Sausage.Trk.LeafCert := ⟨r66_i31458_box, 1, 8, false, [937778717306960, 407716855127623, 229438419009703, 167208825686131], [39238814344307, 458814591214912, 651319893038207, 855943777790939]⟩
theorem r66_i31458_sane : Sausage.Trk.leafSane r66_i31458_leaf = true := by decide +kernel
theorem r66_i31458_holds : Sausage.Trk.LeafCert.Holds r66_i31458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31458_c0) r66_i31458_c1) r66_i31458_c2) r66_i31458_c3),
    r66_i31458_final⟩
noncomputable def r66_i31459_leaf : Sausage.Trk.LeafCert := ⟨r66_i31459_box, 1, 8, false, [929616567599471, 379757370229056, 211706728437407, 150150631119962], [44956779504004, 466408471299253, 678661938273303, 917855873077159]⟩
theorem r66_i31459_sane : Sausage.Trk.leafSane r66_i31459_leaf = true := by decide +kernel
theorem r66_i31459_holds : Sausage.Trk.LeafCert.Holds r66_i31459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31459_c0) r66_i31459_c1) r66_i31459_c2) r66_i31459_c3),
    r66_i31459_final⟩
noncomputable def r66_i31460_leaf : Sausage.Trk.LeafCert := ⟨r66_i31460_box, 1, 4, false, [13779188959091], [17439473041914]⟩
theorem r66_i31460_sane : Sausage.Trk.leafSane r66_i31460_leaf = true := by decide +kernel
theorem r66_i31460_holds : Sausage.Trk.LeafCert.Holds r66_i31460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31460_c0),
    r66_i31460_final⟩
noncomputable def r66_i31461_leaf : Sausage.Trk.LeafCert := ⟨r66_i31461_box, 1, 8, false, [889222663380836, 367632700063837, 207564797067181, 149154389490056], [46188349566601, 487345162363391, 699598629337441, 928940003640526]⟩
theorem r66_i31461_sane : Sausage.Trk.leafSane r66_i31461_leaf = true := by decide +kernel
theorem r66_i31461_holds : Sausage.Trk.LeafCert.Holds r66_i31461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31461_c0) r66_i31461_c1) r66_i31461_c2) r66_i31461_c3),
    r66_i31461_final⟩
noncomputable def r66_i31462_leaf : Sausage.Trk.LeafCert := ⟨r66_i31462_box, 1, 4, false, [4695161125713], [17439473041914]⟩
theorem r66_i31462_sane : Sausage.Trk.leafSane r66_i31462_leaf = true := by decide +kernel
theorem r66_i31462_holds : Sausage.Trk.LeafCert.Holds r66_i31462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31462_c0),
    r66_i31462_final⟩
noncomputable def r66_i31463_leaf : Sausage.Trk.LeafCert := ⟨r66_i31463_box, 1, 8, false, [794023562535164, 390346347663128, 213938313905692, 151323318181980], [39238814344307, 451565064324277, 650638739814753, 903012466102183]⟩
theorem r66_i31463_sane : Sausage.Trk.leafSane r66_i31463_leaf = true := by decide +kernel
theorem r66_i31463_holds : Sausage.Trk.LeafCert.Holds r66_i31463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31463_c0) r66_i31463_c1) r66_i31463_c2) r66_i31463_c3),
    r66_i31463_final⟩
noncomputable def r66_i31464_leaf : Sausage.Trk.LeafCert := ⟨r66_i31464_box, 1, 8, false, [830571467566569, 375883595031246, 209517917252222, 150228847993354], [39238814344307, 470038615263222, 669112290753698, 911633456540357]⟩
theorem r66_i31464_sane : Sausage.Trk.leafSane r66_i31464_leaf = true := by decide +kernel
theorem r66_i31464_holds : Sausage.Trk.LeafCert.Holds r66_i31464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31464_c0) r66_i31464_c1) r66_i31464_c2) r66_i31464_c3),
    r66_i31464_final⟩
noncomputable def r66_i31465_leaf : Sausage.Trk.LeafCert := ⟨r66_i31465_box, 1, 8, false, [772567857871597, 378780863553721, 210037630306936, 150385185501328], [39238814344307, 472501755388415, 665007057211710, 914096596665550]⟩
theorem r66_i31465_sane : Sausage.Trk.leafSane r66_i31465_leaf = true := by decide +kernel
theorem r66_i31465_holds : Sausage.Trk.LeafCert.Holds r66_i31465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31465_c0) r66_i31465_c1) r66_i31465_c2) r66_i31465_c3),
    r66_i31465_final⟩
noncomputable def r66_i31466_leaf : Sausage.Trk.LeafCert := ⟨r66_i31466_box, 1, 8, false, [823810718202859, 364925898602457, 205734948603732, 149300687395516], [39238814344307, 490975306327360, 683480608150655, 922717587103724]⟩
theorem r66_i31466_sane : Sausage.Trk.leafSane r66_i31466_leaf = true := by decide +kernel
theorem r66_i31466_holds : Sausage.Trk.LeafCert.Holds r66_i31466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31466_c0) r66_i31466_c1) r66_i31466_c2) r66_i31466_c3),
    r66_i31466_final⟩
noncomputable def r66_i31467_leaf : Sausage.Trk.LeafCert := ⟨r66_i31467_box, 1, 8, false, [773356262267645, 340549631448864, 190390860344523, 134669529053805], [39238814344307, 478777977111733, 671240234785815, 940120983539623]⟩
theorem r66_i31467_sane : Sausage.Trk.leafSane r66_i31467_leaf = true := by decide +kernel
theorem r66_i31467_holds : Sausage.Trk.LeafCert.Holds r66_i31467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31467_c0) r66_i31467_c1) r66_i31467_c2) r66_i31467_c3),
    r66_i31467_final⟩
noncomputable def r66_i31468_leaf : Sausage.Trk.LeafCert := ⟨r66_i31468_box, 1, 8, false, [837340290949092, 328983365361655, 186731711062283, 133777689255279], [39238814344307, 502177808301063, 689713785724760, 950384067394592]⟩
theorem r66_i31468_sane : Sausage.Trk.leafSane r66_i31468_leaf = true := by decide +kernel
theorem r66_i31468_holds : Sausage.Trk.LeafCert.Holds r66_i31468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31468_c0) r66_i31468_c1) r66_i31468_c2) r66_i31468_c3),
    r66_i31468_final⟩
noncomputable def r66_i31469_leaf : Sausage.Trk.LeafCert := ⟨r66_i31469_box, 1, 8, false, [779881441834308, 330426817738713, 186915797194900, 133840537562755], [39238814344307, 499714668175871, 692176925849953, 951205114102990]⟩
theorem r66_i31469_sane : Sausage.Trk.leafSane r66_i31469_leaf = true := by decide +kernel
theorem r66_i31469_holds : Sausage.Trk.LeafCert.Holds r66_i31469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31469_c0) r66_i31469_c1) r66_i31469_c2) r66_i31469_c3),
    r66_i31469_final⟩
noncomputable def r66_i31470_leaf : Sausage.Trk.LeafCert := ⟨r66_i31470_box, 1, 8, false, [844034232755753, 319353121179410, 183354079361336, 132956809085971], [39238814344307, 528040779615587, 710650476788898, 963110291374754]⟩
theorem r66_i31470_sane : Sausage.Trk.leafSane r66_i31470_leaf = true := by decide +kernel
theorem r66_i31470_holds : Sausage.Trk.LeafCert.Holds r66_i31470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31470_c0) r66_i31470_c1) r66_i31470_c2) r66_i31470_c3),
    r66_i31470_final⟩
noncomputable def r66_i31471_leaf : Sausage.Trk.LeafCert := ⟨r66_i31471_box, 1, 8, false, [910520456316472, 387258449691721, 205474390465511, 142711930333931], [44956779504004, 481273400348836, 711675983206059, 965691802910284]⟩
theorem r66_i31471_sane : Sausage.Trk.leafSane r66_i31471_leaf = true := by decide +kernel
theorem r66_i31471_holds : Sausage.Trk.LeafCert.Holds r66_i31471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31471_c0) r66_i31471_c1) r66_i31471_c2) r66_i31471_c3),
    r66_i31471_final⟩
noncomputable def r66_i31472_leaf : Sausage.Trk.LeafCert := ⟨r66_i31472_box, 1, 4, false, [94959700094], [17439473041914]⟩
theorem r66_i31472_sane : Sausage.Trk.leafSane r66_i31472_leaf = true := by decide +kernel
theorem r66_i31472_holds : Sausage.Trk.LeafCert.Holds r66_i31472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31472_c0),
    r66_i31472_final⟩
noncomputable def r66_i31473_leaf : Sausage.Trk.LeafCert := ⟨r66_i31473_box, 1, 8, false, [877296262381222, 376242605582959, 201932078060947, 141854507267974], [46188349566601, 492357530912203, 719475926935835, 973491746640060]⟩
theorem r66_i31473_sane : Sausage.Trk.leafSane r66_i31473_leaf = true := by decide +kernel
theorem r66_i31473_holds : Sausage.Trk.LeafCert.Holds r66_i31473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31473_c0) r66_i31473_c1) r66_i31473_c2) r66_i31473_c3),
    r66_i31473_final⟩
noncomputable def r66_i31474_leaf : Sausage.Trk.LeafCert := ⟨r66_i31474_box, 1, 4, false, [3811040737081], [17439473041914]⟩
theorem r66_i31474_sane : Sausage.Trk.leafSane r66_i31474_leaf = true := by decide +kernel
theorem r66_i31474_holds : Sausage.Trk.LeafCert.Holds r66_i31474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31474_c0),
    r66_i31474_final⟩
noncomputable def r66_i31475_leaf : Sausage.Trk.LeafCert := ⟨r66_i31475_box, 1, 4, false, [27327139364774], [35119201546828]⟩
theorem r66_i31475_sane : Sausage.Trk.leafSane r66_i31475_leaf = true := by decide +kernel
theorem r66_i31475_holds : Sausage.Trk.LeafCert.Holds r66_i31475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31475_c0),
    r66_i31475_final⟩
noncomputable def r66_i31476_leaf : Sausage.Trk.LeafCert := ⟨r66_i31476_box, 1, 4, false, [62275455522394], [30192921296442]⟩
theorem r66_i31476_sane : Sausage.Trk.leafSane r66_i31476_leaf = true := by decide +kernel
theorem r66_i31476_holds : Sausage.Trk.LeafCert.Holds r66_i31476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31476_c0),
    r66_i31476_final⟩
noncomputable def r66_i31477_leaf : Sausage.Trk.LeafCert := ⟨r66_i31477_box, 1, 4, false, [34812563104592], [39238814344307]⟩
theorem r66_i31477_sane : Sausage.Trk.leafSane r66_i31477_leaf = true := by decide +kernel
theorem r66_i31477_holds : Sausage.Trk.LeafCert.Holds r66_i31477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31477_c0),
    r66_i31477_final⟩
noncomputable def r66_i31478_leaf : Sausage.Trk.LeafCert := ⟨r66_i31478_box, 1, 4, false, [52939727502860], [35119201546828]⟩
theorem r66_i31478_sane : Sausage.Trk.leafSane r66_i31478_leaf = true := by decide +kernel
theorem r66_i31478_holds : Sausage.Trk.LeafCert.Holds r66_i31478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31478_c0),
    r66_i31478_final⟩
noncomputable def r66_i31479_leaf : Sausage.Trk.LeafCert := ⟨r66_i31479_box, 1, 8, false, [768473805249913, 347141578968782, 184866286157298, 128076779908075], [39238814344307, 513434115461284, 743836698318507, 1025897238555889]⟩
theorem r66_i31479_sane : Sausage.Trk.leafSane r66_i31479_leaf = true := by decide +kernel
theorem r66_i31479_holds : Sausage.Trk.LeafCert.Holds r66_i31479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31479_c0) r66_i31479_c1) r66_i31479_c2) r66_i31479_c3),
    r66_i31479_final⟩
noncomputable def r66_i31480_leaf : Sausage.Trk.LeafCert := ⟨r66_i31480_box, 1, 8, false, [833909941359096, 335507210816281, 181501080945219, 127243932508482], [39238814344307, 531907666400229, 762310249257452, 1034518228994063]⟩
theorem r66_i31480_sane : Sausage.Trk.leafSane r66_i31480_leaf = true := by decide +kernel
theorem r66_i31480_holds : Sausage.Trk.LeafCert.Holds r66_i31480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31480_c0) r66_i31480_c1) r66_i31480_c2) r66_i31480_c3),
    r66_i31480_final⟩
noncomputable def r66_i31481_leaf : Sausage.Trk.LeafCert := ⟨r66_i31481_box, 1, 8, false, [765228421040019, 337991067642826, 181905902458388, 127366648715612], [39238814344307, 524518246024651, 751636642048283, 1030412995452075]⟩
theorem r66_i31481_sane : Sausage.Trk.leafSane r66_i31481_leaf = true := by decide +kernel
theorem r66_i31481_holds : Sausage.Trk.LeafCert.Holds r66_i31481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31481_c0) r66_i31481_c1) r66_i31481_c2) r66_i31481_c3),
    r66_i31481_final⟩
noncomputable def r66_i31482_leaf : Sausage.Trk.LeafCert := ⟨r66_i31482_box, 1, 8, false, [827730539225599, 326769969775847, 178616105264602, 126540194320599], [39238814344307, 542991796963596, 770110192987228, 1039033985890249]⟩
theorem r66_i31482_sane : Sausage.Trk.leafSane r66_i31482_leaf = true := by decide +kernel
theorem r66_i31482_holds : Sausage.Trk.LeafCert.Holds r66_i31482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31482_c0) r66_i31482_c1) r66_i31482_c2) r66_i31482_c3),
    r66_i31482_final⟩
noncomputable def r66_i31483_leaf : Sausage.Trk.LeafCert := ⟨r66_i31483_box, 1, 8, false, [788539816716212, 303833325041027, 165202409763253, 114602616826300], [44956779504004, 585155727099061, 843603030489441, 1155350384676775]⟩
theorem r66_i31483_sane : Sausage.Trk.leafSane r66_i31483_leaf = true := by decide +kernel
theorem r66_i31483_holds : Sausage.Trk.LeafCert.Holds r66_i31483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31483_c0) r66_i31483_c1) r66_i31483_c2) r66_i31483_c3),
    r66_i31483_final⟩
noncomputable def r66_i31484_leaf : Sausage.Trk.LeafCert := ⟨r66_i31484_box, 1, 8, false, [856036458031594, 294532989203022, 162406719864769, 113921720691983], [43725209441408, 603629278038006, 862076581428386, 1163971375114949]⟩
theorem r66_i31484_sane : Sausage.Trk.leafSane r66_i31484_leaf = true := by decide +kernel
theorem r66_i31484_holds : Sausage.Trk.LeafCert.Holds r66_i31484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31484_c0) r66_i31484_c1) r66_i31484_c2) r66_i31484_c3),
    r66_i31484_final⟩
noncomputable def r66_i31485_leaf : Sausage.Trk.LeafCert := ⟨r66_i31485_box, 1, 8, false, [787586153456227, 295772238097018, 162539421069066, 113968796409652], [46188349566601, 606092418163199, 857971347886398, 1166434515240142]⟩
theorem r66_i31485_sane : Sausage.Trk.leafSane r66_i31485_leaf = true := by decide +kernel
theorem r66_i31485_holds : Sausage.Trk.LeafCert.Holds r66_i31485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31485_c0) r66_i31485_c1) r66_i31485_c2) r66_i31485_c3),
    r66_i31485_final⟩
noncomputable def r66_i31486_leaf : Sausage.Trk.LeafCert := ⟨r66_i31486_box, 1, 4, false, [690683257621], [17439473041914]⟩
theorem r66_i31486_sane : Sausage.Trk.leafSane r66_i31486_leaf = true := by decide +kernel
theorem r66_i31486_holds : Sausage.Trk.LeafCert.Holds r66_i31486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31486_c0),
    r66_i31486_final⟩
noncomputable def r66_i31487_leaf : Sausage.Trk.LeafCert := ⟨r66_i31487_box, 1, 4, true, [68608203823901], [17439473041914]⟩
theorem r66_i31487_sane : Sausage.Trk.leafSane r66_i31487_leaf = true := by decide +kernel
theorem r66_i31487_holds : Sausage.Trk.LeafCert.Holds r66_i31487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31487_c0),
    r66_i31487_final⟩
noncomputable def r66_i31488_leaf : Sausage.Trk.LeafCert := ⟨r66_i31488_box, 1, 4, true, [95059473781994], [17439473041914]⟩
theorem r66_i31488_sane : Sausage.Trk.leafSane r66_i31488_leaf = true := by decide +kernel
theorem r66_i31488_holds : Sausage.Trk.LeafCert.Holds r66_i31488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31488_c0),
    r66_i31488_final⟩
noncomputable def r66_i31489_leaf : Sausage.Trk.LeafCert := ⟨r66_i31489_box, 1, 4, true, [60217078646990], [17439473041914]⟩
theorem r66_i31489_sane : Sausage.Trk.leafSane r66_i31489_leaf = true := by decide +kernel
theorem r66_i31489_holds : Sausage.Trk.LeafCert.Holds r66_i31489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31489_c0),
    r66_i31489_final⟩
noncomputable def r66_i31490_leaf : Sausage.Trk.LeafCert := ⟨r66_i31490_box, 1, 4, true, [85278576885140], [17439473041914]⟩
theorem r66_i31490_sane : Sausage.Trk.leafSane r66_i31490_leaf = true := by decide +kernel
theorem r66_i31490_holds : Sausage.Trk.LeafCert.Holds r66_i31490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31490_c0),
    r66_i31490_final⟩
noncomputable def r66_i31491_leaf : Sausage.Trk.LeafCert := ⟨r66_i31491_box, 1, 4, true, [81426404232030], [17439473041914]⟩
theorem r66_i31491_sane : Sausage.Trk.leafSane r66_i31491_leaf = true := by decide +kernel
theorem r66_i31491_holds : Sausage.Trk.LeafCert.Holds r66_i31491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31491_c0),
    r66_i31491_final⟩
noncomputable def r66_i31492_leaf : Sausage.Trk.LeafCert := ⟨r66_i31492_box, 1, 4, true, [97514882807205], [17439473041914]⟩
theorem r66_i31492_sane : Sausage.Trk.leafSane r66_i31492_leaf = true := by decide +kernel
theorem r66_i31492_holds : Sausage.Trk.LeafCert.Holds r66_i31492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31492_c0),
    r66_i31492_final⟩
noncomputable def r66_i31493_leaf : Sausage.Trk.LeafCert := ⟨r66_i31493_box, 1, 4, true, [64989127268981], [17439473041914]⟩
theorem r66_i31493_sane : Sausage.Trk.leafSane r66_i31493_leaf = true := by decide +kernel
theorem r66_i31493_holds : Sausage.Trk.LeafCert.Holds r66_i31493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31493_c0),
    r66_i31493_final⟩
noncomputable def r66_i31494_leaf : Sausage.Trk.LeafCert := ⟨r66_i31494_box, 1, 4, true, [85777468028980], [17439473041914]⟩
theorem r66_i31494_sane : Sausage.Trk.leafSane r66_i31494_leaf = true := by decide +kernel
theorem r66_i31494_holds : Sausage.Trk.LeafCert.Holds r66_i31494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31494_c0),
    r66_i31494_final⟩
noncomputable def r66_i31495_leaf : Sausage.Trk.LeafCert := ⟨r66_i31495_box, 1, 4, true, [15352922756043], [17439473041914]⟩
theorem r66_i31495_sane : Sausage.Trk.leafSane r66_i31495_leaf = true := by decide +kernel
theorem r66_i31495_holds : Sausage.Trk.LeafCert.Holds r66_i31495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31495_c0),
    r66_i31495_final⟩
noncomputable def r66_i31496_leaf : Sausage.Trk.LeafCert := ⟨r66_i31496_box, 1, 4, true, [55379805607946], [17439473041914]⟩
theorem r66_i31496_sane : Sausage.Trk.leafSane r66_i31496_leaf = true := by decide +kernel
theorem r66_i31496_holds : Sausage.Trk.LeafCert.Holds r66_i31496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31496_c0),
    r66_i31496_final⟩
noncomputable def r66_i31497_leaf : Sausage.Trk.LeafCert := ⟨r66_i31497_box, 1, 4, true, [3660496217989], [17439473041914]⟩
theorem r66_i31497_sane : Sausage.Trk.leafSane r66_i31497_leaf = true := by decide +kernel
theorem r66_i31497_holds : Sausage.Trk.LeafCert.Holds r66_i31497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31497_c0),
    r66_i31497_final⟩
noncomputable def r66_i31498_leaf : Sausage.Trk.LeafCert := ⟨r66_i31498_box, 1, 4, true, [48963474811266], [17439473041914]⟩
theorem r66_i31498_sane : Sausage.Trk.leafSane r66_i31498_leaf = true := by decide +kernel
theorem r66_i31498_holds : Sausage.Trk.LeafCert.Holds r66_i31498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31498_c0),
    r66_i31498_final⟩
noncomputable def r66_i31499_leaf : Sausage.Trk.LeafCert := ⟨r66_i31499_box, 1, 4, true, [43260694138443], [17439473041914]⟩
theorem r66_i31499_sane : Sausage.Trk.leafSane r66_i31499_leaf = true := by decide +kernel
theorem r66_i31499_holds : Sausage.Trk.LeafCert.Holds r66_i31499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31499_c0),
    r66_i31499_final⟩
noncomputable def r66_i31500_leaf : Sausage.Trk.LeafCert := ⟨r66_i31500_box, 1, 4, true, [63053938734487], [17439473041914]⟩
theorem r66_i31500_sane : Sausage.Trk.leafSane r66_i31500_leaf = true := by decide +kernel
theorem r66_i31500_holds : Sausage.Trk.LeafCert.Holds r66_i31500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31500_c0),
    r66_i31500_final⟩
noncomputable def r66_i31501_leaf : Sausage.Trk.LeafCert := ⟨r66_i31501_box, 1, 4, true, [27695027332940], [17439473041914]⟩
theorem r66_i31501_sane : Sausage.Trk.leafSane r66_i31501_leaf = true := by decide +kernel
theorem r66_i31501_holds : Sausage.Trk.LeafCert.Holds r66_i31501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31501_c0),
    r66_i31501_final⟩
noncomputable def r66_i31502_leaf : Sausage.Trk.LeafCert := ⟨r66_i31502_box, 1, 4, true, [52894656215321], [17439473041914]⟩
theorem r66_i31502_sane : Sausage.Trk.leafSane r66_i31502_leaf = true := by decide +kernel
theorem r66_i31502_holds : Sausage.Trk.LeafCert.Holds r66_i31502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31502_c0),
    r66_i31502_final⟩
noncomputable def r66_i31503_leaf : Sausage.Trk.LeafCert := ⟨r66_i31503_box, 1, 4, true, [91706776234012], [17439473041914]⟩
theorem r66_i31503_sane : Sausage.Trk.leafSane r66_i31503_leaf = true := by decide +kernel
theorem r66_i31503_holds : Sausage.Trk.LeafCert.Holds r66_i31503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31503_c0),
    r66_i31503_final⟩
noncomputable def s2_704_leaves : List Sausage.Trk.LeafCert := [r66_i31408_leaf, r66_i31409_leaf, r66_i31410_leaf, r66_i31411_leaf, r66_i31412_leaf, r66_i31413_leaf, r66_i31414_leaf, r66_i31415_leaf, r66_i31416_leaf, r66_i31417_leaf, r66_i31418_leaf, r66_i31419_leaf, r66_i31420_leaf, r66_i31421_leaf, r66_i31422_leaf, r66_i31423_leaf, r66_i31424_leaf, r66_i31425_leaf, r66_i31426_leaf, r66_i31427_leaf, r66_i31428_leaf, r66_i31429_leaf, r66_i31430_leaf, r66_i31431_leaf, r66_i31432_leaf, r66_i31433_leaf, r66_i31434_leaf, r66_i31435_leaf, r66_i31436_leaf, r66_i31437_leaf, r66_i31438_leaf, r66_i31439_leaf, r66_i31440_leaf, r66_i31441_leaf, r66_i31442_leaf, r66_i31443_leaf, r66_i31444_leaf, r66_i31445_leaf, r66_i31446_leaf, r66_i31447_leaf, r66_i31448_leaf, r66_i31449_leaf, r66_i31450_leaf, r66_i31451_leaf, r66_i31452_leaf, r66_i31453_leaf, r66_i31454_leaf, r66_i31455_leaf, r66_i31456_leaf, r66_i31457_leaf, r66_i31458_leaf, r66_i31459_leaf, r66_i31460_leaf, r66_i31461_leaf, r66_i31462_leaf, r66_i31463_leaf, r66_i31464_leaf, r66_i31465_leaf, r66_i31466_leaf, r66_i31467_leaf, r66_i31468_leaf, r66_i31469_leaf, r66_i31470_leaf, r66_i31471_leaf, r66_i31472_leaf, r66_i31473_leaf, r66_i31474_leaf, r66_i31475_leaf, r66_i31476_leaf, r66_i31477_leaf, r66_i31478_leaf, r66_i31479_leaf, r66_i31480_leaf, r66_i31481_leaf, r66_i31482_leaf, r66_i31483_leaf, r66_i31484_leaf, r66_i31485_leaf, r66_i31486_leaf, r66_i31487_leaf, r66_i31488_leaf, r66_i31489_leaf, r66_i31490_leaf, r66_i31491_leaf, r66_i31492_leaf, r66_i31493_leaf, r66_i31494_leaf, r66_i31495_leaf, r66_i31496_leaf, r66_i31497_leaf, r66_i31498_leaf, r66_i31499_leaf, r66_i31500_leaf, r66_i31501_leaf, r66_i31502_leaf, r66_i31503_leaf]
theorem s2_704_holds : ∀ L ∈ s2_704_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i31408_holds (Sausage.Trk.holds_cons r66_i31409_holds (Sausage.Trk.holds_cons r66_i31410_holds (Sausage.Trk.holds_cons r66_i31411_holds (Sausage.Trk.holds_cons r66_i31412_holds (Sausage.Trk.holds_cons r66_i31413_holds (Sausage.Trk.holds_cons r66_i31414_holds (Sausage.Trk.holds_cons r66_i31415_holds (Sausage.Trk.holds_cons r66_i31416_holds (Sausage.Trk.holds_cons r66_i31417_holds (Sausage.Trk.holds_cons r66_i31418_holds (Sausage.Trk.holds_cons r66_i31419_holds (Sausage.Trk.holds_cons r66_i31420_holds (Sausage.Trk.holds_cons r66_i31421_holds (Sausage.Trk.holds_cons r66_i31422_holds (Sausage.Trk.holds_cons r66_i31423_holds (Sausage.Trk.holds_cons r66_i31424_holds (Sausage.Trk.holds_cons r66_i31425_holds (Sausage.Trk.holds_cons r66_i31426_holds (Sausage.Trk.holds_cons r66_i31427_holds (Sausage.Trk.holds_cons r66_i31428_holds (Sausage.Trk.holds_cons r66_i31429_holds (Sausage.Trk.holds_cons r66_i31430_holds (Sausage.Trk.holds_cons r66_i31431_holds (Sausage.Trk.holds_cons r66_i31432_holds (Sausage.Trk.holds_cons r66_i31433_holds (Sausage.Trk.holds_cons r66_i31434_holds (Sausage.Trk.holds_cons r66_i31435_holds (Sausage.Trk.holds_cons r66_i31436_holds (Sausage.Trk.holds_cons r66_i31437_holds (Sausage.Trk.holds_cons r66_i31438_holds (Sausage.Trk.holds_cons r66_i31439_holds (Sausage.Trk.holds_cons r66_i31440_holds (Sausage.Trk.holds_cons r66_i31441_holds (Sausage.Trk.holds_cons r66_i31442_holds (Sausage.Trk.holds_cons r66_i31443_holds (Sausage.Trk.holds_cons r66_i31444_holds (Sausage.Trk.holds_cons r66_i31445_holds (Sausage.Trk.holds_cons r66_i31446_holds (Sausage.Trk.holds_cons r66_i31447_holds (Sausage.Trk.holds_cons r66_i31448_holds (Sausage.Trk.holds_cons r66_i31449_holds (Sausage.Trk.holds_cons r66_i31450_holds (Sausage.Trk.holds_cons r66_i31451_holds (Sausage.Trk.holds_cons r66_i31452_holds (Sausage.Trk.holds_cons r66_i31453_holds (Sausage.Trk.holds_cons r66_i31454_holds (Sausage.Trk.holds_cons r66_i31455_holds (Sausage.Trk.holds_cons r66_i31456_holds (Sausage.Trk.holds_cons r66_i31457_holds (Sausage.Trk.holds_cons r66_i31458_holds (Sausage.Trk.holds_cons r66_i31459_holds (Sausage.Trk.holds_cons r66_i31460_holds (Sausage.Trk.holds_cons r66_i31461_holds (Sausage.Trk.holds_cons r66_i31462_holds (Sausage.Trk.holds_cons r66_i31463_holds (Sausage.Trk.holds_cons r66_i31464_holds (Sausage.Trk.holds_cons r66_i31465_holds (Sausage.Trk.holds_cons r66_i31466_holds (Sausage.Trk.holds_cons r66_i31467_holds (Sausage.Trk.holds_cons r66_i31468_holds (Sausage.Trk.holds_cons r66_i31469_holds (Sausage.Trk.holds_cons r66_i31470_holds (Sausage.Trk.holds_cons r66_i31471_holds (Sausage.Trk.holds_cons r66_i31472_holds (Sausage.Trk.holds_cons r66_i31473_holds (Sausage.Trk.holds_cons r66_i31474_holds (Sausage.Trk.holds_cons r66_i31475_holds (Sausage.Trk.holds_cons r66_i31476_holds (Sausage.Trk.holds_cons r66_i31477_holds (Sausage.Trk.holds_cons r66_i31478_holds (Sausage.Trk.holds_cons r66_i31479_holds (Sausage.Trk.holds_cons r66_i31480_holds (Sausage.Trk.holds_cons r66_i31481_holds (Sausage.Trk.holds_cons r66_i31482_holds (Sausage.Trk.holds_cons r66_i31483_holds (Sausage.Trk.holds_cons r66_i31484_holds (Sausage.Trk.holds_cons r66_i31485_holds (Sausage.Trk.holds_cons r66_i31486_holds (Sausage.Trk.holds_cons r66_i31487_holds (Sausage.Trk.holds_cons r66_i31488_holds (Sausage.Trk.holds_cons r66_i31489_holds (Sausage.Trk.holds_cons r66_i31490_holds (Sausage.Trk.holds_cons r66_i31491_holds (Sausage.Trk.holds_cons r66_i31492_holds (Sausage.Trk.holds_cons r66_i31493_holds (Sausage.Trk.holds_cons r66_i31494_holds (Sausage.Trk.holds_cons r66_i31495_holds (Sausage.Trk.holds_cons r66_i31496_holds (Sausage.Trk.holds_cons r66_i31497_holds (Sausage.Trk.holds_cons r66_i31498_holds (Sausage.Trk.holds_cons r66_i31499_holds (Sausage.Trk.holds_cons r66_i31500_holds (Sausage.Trk.holds_cons r66_i31501_holds (Sausage.Trk.holds_cons r66_i31502_holds (Sausage.Trk.holds_cons r66_i31503_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

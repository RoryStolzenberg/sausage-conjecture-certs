-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_616: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_616.lean
import s0.s0_616
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r96_i56413_leaf : Sausage.Trk.LeafCert := ⟨r96_i56413_box, 1, 8, false, [570782968177611, 895172247467151, 956820368510202, 720839352430606], [40650241216911, 64656360653332, 75834613305743, 134647068264546]⟩
theorem r96_i56413_sane : Sausage.Trk.leafSane r96_i56413_leaf = true := by decide +kernel
theorem r96_i56413_holds : Sausage.Trk.LeafCert.Holds r96_i56413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56413_c0) r96_i56413_c1) r96_i56413_c2) r96_i56413_c3),
    r96_i56413_final⟩
noncomputable def r96_i56414_leaf : Sausage.Trk.LeafCert := ⟨r96_i56414_box, 1, 4, false, [79296075777629], [13710951046800]⟩
theorem r96_i56414_sane : Sausage.Trk.leafSane r96_i56414_leaf = true := by decide +kernel
theorem r96_i56414_holds : Sausage.Trk.LeafCert.Holds r96_i56414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56414_c0),
    r96_i56414_final⟩
noncomputable def r96_i56415_leaf : Sausage.Trk.LeafCert := ⟨r96_i56415_box, 1, 4, false, [93905082724026], [13710951046800]⟩
theorem r96_i56415_sane : Sausage.Trk.leafSane r96_i56415_leaf = true := by decide +kernel
theorem r96_i56415_holds : Sausage.Trk.LeafCert.Holds r96_i56415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56415_c0),
    r96_i56415_final⟩
noncomputable def r96_i56416_leaf : Sausage.Trk.LeafCert := ⟨r96_i56416_box, 1, 8, false, [474614419358112, 807139955665446, 813484668491794, 614898380111116], [38348491675662, 60710504296905, 73532863764494, 136572628288218]⟩
theorem r96_i56416_sane : Sausage.Trk.leafSane r96_i56416_leaf = true := by decide +kernel
theorem r96_i56416_holds : Sausage.Trk.LeafCert.Holds r96_i56416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56416_c0) r96_i56416_c1) r96_i56416_c2) r96_i56416_c3),
    r96_i56416_final⟩
noncomputable def r96_i56417_leaf : Sausage.Trk.LeafCert := ⟨r96_i56417_box, 1, 8, false, [556371320789605, 958265064630963, 962489517732115, 718631184587445], [40650241216911, 64656360653332, 75834613305743, 137559092377324]⟩
theorem r96_i56417_sane : Sausage.Trk.leafSane r96_i56417_leaf = true := by decide +kernel
theorem r96_i56417_holds : Sausage.Trk.LeafCert.Holds r96_i56417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56417_c0) r96_i56417_c1) r96_i56417_c2) r96_i56417_c3),
    r96_i56417_final⟩
noncomputable def r96_i56418_leaf : Sausage.Trk.LeafCert := ⟨r96_i56418_box, 1, 4, false, [31407562263139], [13710951046800]⟩
theorem r96_i56418_sane : Sausage.Trk.leafSane r96_i56418_leaf = true := by decide +kernel
theorem r96_i56418_holds : Sausage.Trk.LeafCert.Holds r96_i56418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56418_c0),
    r96_i56418_final⟩
noncomputable def r96_i56419_leaf : Sausage.Trk.LeafCert := ⟨r96_i56419_box, 1, 4, false, [47610795370422], [13710951046800]⟩
theorem r96_i56419_sane : Sausage.Trk.leafSane r96_i56419_leaf = true := by decide +kernel
theorem r96_i56419_holds : Sausage.Trk.LeafCert.Holds r96_i56419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56419_c0),
    r96_i56419_final⟩
noncomputable def r96_i56420_leaf : Sausage.Trk.LeafCert := ⟨r96_i56420_box, 1, 8, false, [711403379495942, 857657335285969, 670325478714607, 382122883182772], [30849639855300, 54954980297511, 64484081071570, 232643034417983]⟩
theorem r96_i56420_sane : Sausage.Trk.leafSane r96_i56420_leaf = true := by decide +kernel
theorem r96_i56420_holds : Sausage.Trk.LeafCert.Holds r96_i56420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56420_c0) r96_i56420_c1) r96_i56420_c2) r96_i56420_c3),
    r96_i56420_final⟩
noncomputable def r96_i56421_leaf : Sausage.Trk.LeafCert := ⟨r96_i56421_box, 1, 4, true, [53166216399633], [13710951046800]⟩
theorem r96_i56421_sane : Sausage.Trk.leafSane r96_i56421_leaf = true := by decide +kernel
theorem r96_i56421_holds : Sausage.Trk.LeafCert.Holds r96_i56421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56421_c0),
    r96_i56421_final⟩
noncomputable def r96_i56422_leaf : Sausage.Trk.LeafCert := ⟨r96_i56422_box, 1, 4, false, [42368159766966], [13710951046800]⟩
theorem r96_i56422_sane : Sausage.Trk.leafSane r96_i56422_leaf = true := by decide +kernel
theorem r96_i56422_holds : Sausage.Trk.LeafCert.Holds r96_i56422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56422_c0),
    r96_i56422_final⟩
noncomputable def r96_i56423_leaf : Sausage.Trk.LeafCert := ⟨r96_i56423_box, 1, 4, false, [57090287082006], [13710951046800]⟩
theorem r96_i56423_sane : Sausage.Trk.leafSane r96_i56423_leaf = true := by decide +kernel
theorem r96_i56423_holds : Sausage.Trk.LeafCert.Holds r96_i56423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56423_c0),
    r96_i56423_final⟩
noncomputable def r96_i56424_leaf : Sausage.Trk.LeafCert := ⟨r96_i56424_box, 1, 8, false, [827209993405504, 905215032947366, 670484090675781, 378958701814791], [30849639855300, 56046989339803, 65576090113862, 239559091685831]⟩
theorem r96_i56424_sane : Sausage.Trk.leafSane r96_i56424_leaf = true := by decide +kernel
theorem r96_i56424_holds : Sausage.Trk.LeafCert.Holds r96_i56424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56424_c0) r96_i56424_c1) r96_i56424_c2) r96_i56424_c3),
    r96_i56424_final⟩
noncomputable def r96_i56425_leaf : Sausage.Trk.LeafCert := ⟨r96_i56425_box, 1, 4, true, [70798885650610], [13710951046800]⟩
theorem r96_i56425_sane : Sausage.Trk.leafSane r96_i56425_leaf = true := by decide +kernel
theorem r96_i56425_holds : Sausage.Trk.LeafCert.Holds r96_i56425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56425_c0),
    r96_i56425_final⟩
noncomputable def r96_i56426_leaf : Sausage.Trk.LeafCert := ⟨r96_i56426_box, 1, 4, false, [57364158495405], [13710951046800]⟩
theorem r96_i56426_sane : Sausage.Trk.leafSane r96_i56426_leaf = true := by decide +kernel
theorem r96_i56426_holds : Sausage.Trk.LeafCert.Holds r96_i56426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56426_c0),
    r96_i56426_final⟩
noncomputable def r96_i56427_leaf : Sausage.Trk.LeafCert := ⟨r96_i56427_box, 1, 4, false, [74790956680186], [13710951046800]⟩
theorem r96_i56427_sane : Sausage.Trk.leafSane r96_i56427_leaf = true := by decide +kernel
theorem r96_i56427_holds : Sausage.Trk.LeafCert.Holds r96_i56427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56427_c0),
    r96_i56427_final⟩
noncomputable def r96_i56428_leaf : Sausage.Trk.LeafCert := ⟨r96_i56428_box, 1, 8, false, [393623175528461, 806266584323921, 852620485179552, 571345239259432], [37135917093029, 59497929714272, 72320289181862, 144347649509418]⟩
theorem r96_i56428_sane : Sausage.Trk.leafSane r96_i56428_leaf = true := by decide +kernel
theorem r96_i56428_holds : Sausage.Trk.LeafCert.Holds r96_i56428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56428_c0) r96_i56428_c1) r96_i56428_c2) r96_i56428_c3),
    r96_i56428_final⟩
noncomputable def r96_i56429_leaf : Sausage.Trk.LeafCert := ⟨r96_i56429_box, 1, 8, false, [564418419876051, 958551970838252, 995395523468542, 674889896546824], [39560974645417, 63567094081838, 74745346734249, 145457421609663]⟩
theorem r96_i56429_sane : Sausage.Trk.leafSane r96_i56429_leaf = true := by decide +kernel
theorem r96_i56429_holds : Sausage.Trk.LeafCert.Holds r96_i56429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56429_c0) r96_i56429_c1) r96_i56429_c2) r96_i56429_c3),
    r96_i56429_final⟩
noncomputable def r96_i56430_leaf : Sausage.Trk.LeafCert := ⟨r96_i56430_box, 1, 4, false, [62853908615027], [13710951046800]⟩
theorem r96_i56430_sane : Sausage.Trk.leafSane r96_i56430_leaf = true := by decide +kernel
theorem r96_i56430_holds : Sausage.Trk.LeafCert.Holds r96_i56430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56430_c0),
    r96_i56430_final⟩
noncomputable def r96_i56431_leaf : Sausage.Trk.LeafCert := ⟨r96_i56431_box, 1, 4, false, [80014086148235], [13710951046800]⟩
theorem r96_i56431_sane : Sausage.Trk.leafSane r96_i56431_leaf = true := by decide +kernel
theorem r96_i56431_holds : Sausage.Trk.LeafCert.Holds r96_i56431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56431_c0),
    r96_i56431_final⟩
noncomputable def r96_i56432_leaf : Sausage.Trk.LeafCert := ⟨r96_i56432_box, 1, 8, false, [510659207032080, 864534556787172, 854689913921063, 568815361674120], [38227926135321, 60589938756564, 73412298224153, 148351682664488]⟩
theorem r96_i56432_sane : Sausage.Trk.leafSane r96_i56432_leaf = true := by decide +kernel
theorem r96_i56432_holds : Sausage.Trk.LeafCert.Holds r96_i56432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56432_c0) r96_i56432_c1) r96_i56432_c2) r96_i56432_c3),
    r96_i56432_final⟩
noncomputable def r96_i56433_leaf : Sausage.Trk.LeafCert := ⟨r96_i56433_box, 1, 8, false, [596712383106608, 1025705024969814, 996694110475203, 672021592313145], [40650241216911, 64656360653332, 75834613305743, 149458712293935]⟩
theorem r96_i56433_sane : Sausage.Trk.leafSane r96_i56433_leaf = true := by decide +kernel
theorem r96_i56433_holds : Sausage.Trk.LeafCert.Holds r96_i56433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56433_c0) r96_i56433_c1) r96_i56433_c2) r96_i56433_c3),
    r96_i56433_final⟩
noncomputable def r96_i56434_leaf : Sausage.Trk.LeafCert := ⟨r96_i56434_box, 1, 4, false, [171071389770005], [13710951046800]⟩
theorem r96_i56434_sane : Sausage.Trk.leafSane r96_i56434_leaf = true := by decide +kernel
theorem r96_i56434_holds : Sausage.Trk.LeafCert.Holds r96_i56434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56434_c0),
    r96_i56434_final⟩
noncomputable def r96_i56435_leaf : Sausage.Trk.LeafCert := ⟨r96_i56435_box, 1, 4, false, [249875256868149], [13710951046800]⟩
theorem r96_i56435_sane : Sausage.Trk.leafSane r96_i56435_leaf = true := by decide +kernel
theorem r96_i56435_holds : Sausage.Trk.LeafCert.Holds r96_i56435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56435_c0),
    r96_i56435_final⟩
noncomputable def r96_i56436_leaf : Sausage.Trk.LeafCert := ⟨r96_i56436_box, 1, 4, false, [109303917829861], [13710951046800]⟩
theorem r96_i56436_sane : Sausage.Trk.leafSane r96_i56436_leaf = true := by decide +kernel
theorem r96_i56436_holds : Sausage.Trk.LeafCert.Holds r96_i56436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56436_c0),
    r96_i56436_final⟩
noncomputable def r96_i56437_leaf : Sausage.Trk.LeafCert := ⟨r96_i56437_box, 1, 4, true, [265409236972735], [13710951046800]⟩
theorem r96_i56437_sane : Sausage.Trk.leafSane r96_i56437_leaf = true := by decide +kernel
theorem r96_i56437_holds : Sausage.Trk.LeafCert.Holds r96_i56437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56437_c0),
    r96_i56437_final⟩
noncomputable def r96_i56438_leaf : Sausage.Trk.LeafCert := ⟨r96_i56438_box, 1, 4, false, [177365222818574], [13710951046800]⟩
theorem r96_i56438_sane : Sausage.Trk.leafSane r96_i56438_leaf = true := by decide +kernel
theorem r96_i56438_holds : Sausage.Trk.LeafCert.Holds r96_i56438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56438_c0),
    r96_i56438_final⟩
noncomputable def r96_i56439_leaf : Sausage.Trk.LeafCert := ⟨r96_i56439_box, 1, 4, false, [257145831727144], [13710951046800]⟩
theorem r96_i56439_sane : Sausage.Trk.leafSane r96_i56439_leaf = true := by decide +kernel
theorem r96_i56439_holds : Sausage.Trk.LeafCert.Holds r96_i56439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56439_c0),
    r96_i56439_final⟩
noncomputable def r96_i56440_leaf : Sausage.Trk.LeafCert := ⟨r96_i56440_box, 1, 4, false, [130688268086350], [13710951046800]⟩
theorem r96_i56440_sane : Sausage.Trk.leafSane r96_i56440_leaf = true := by decide +kernel
theorem r96_i56440_holds : Sausage.Trk.LeafCert.Holds r96_i56440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56440_c0),
    r96_i56440_final⟩
noncomputable def r96_i56441_leaf : Sausage.Trk.LeafCert := ⟨r96_i56441_box, 1, 4, true, [285661756282626], [13710951046800]⟩
theorem r96_i56441_sane : Sausage.Trk.leafSane r96_i56441_leaf = true := by decide +kernel
theorem r96_i56441_holds : Sausage.Trk.LeafCert.Holds r96_i56441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56441_c0),
    r96_i56441_final⟩
noncomputable def r96_i56442_leaf : Sausage.Trk.LeafCert := ⟨r96_i56442_box, 1, 4, false, [127133119133899], [13710951046800]⟩
theorem r96_i56442_sane : Sausage.Trk.leafSane r96_i56442_leaf = true := by decide +kernel
theorem r96_i56442_holds : Sausage.Trk.LeafCert.Holds r96_i56442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56442_c0),
    r96_i56442_final⟩
noncomputable def r96_i56443_leaf : Sausage.Trk.LeafCert := ⟨r96_i56443_box, 1, 4, false, [143507536473700], [13710951046800]⟩
theorem r96_i56443_sane : Sausage.Trk.leafSane r96_i56443_leaf = true := by decide +kernel
theorem r96_i56443_holds : Sausage.Trk.LeafCert.Holds r96_i56443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56443_c0),
    r96_i56443_final⟩
noncomputable def r96_i56444_leaf : Sausage.Trk.LeafCert := ⟨r96_i56444_box, 1, 8, false, [416946434227957, 789511768324936, 772990610117370, 526214167899106], [40137176641972, 62499189263215, 75321548730804, 151638773960037]⟩
theorem r96_i56444_sane : Sausage.Trk.leafSane r96_i56444_leaf = true := by decide +kernel
theorem r96_i56444_holds : Sausage.Trk.LeafCert.Holds r96_i56444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56444_c0) r96_i56444_c1) r96_i56444_c2) r96_i56444_c3),
    r96_i56444_final⟩
noncomputable def r96_i56445_leaf : Sausage.Trk.LeafCert := ⟨r96_i56445_box, 1, 8, false, [538901342501044, 966373676984358, 919547428705700, 613704486668114], [41989787580825, 66445045619642, 77623298272053, 152625238049144]⟩
theorem r96_i56445_sane : Sausage.Trk.leafSane r96_i56445_leaf = true := by decide +kernel
theorem r96_i56445_holds : Sausage.Trk.LeafCert.Holds r96_i56445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56445_c0) r96_i56445_c1) r96_i56445_c2) r96_i56445_c3),
    r96_i56445_final⟩
noncomputable def r96_i56446_leaf : Sausage.Trk.LeafCert := ⟨r96_i56446_box, 1, 4, false, [133563750672745], [13710951046800]⟩
theorem r96_i56446_sane : Sausage.Trk.leafSane r96_i56446_leaf = true := by decide +kernel
theorem r96_i56446_holds : Sausage.Trk.LeafCert.Holds r96_i56446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56446_c0),
    r96_i56446_final⟩
noncomputable def r96_i56447_leaf : Sausage.Trk.LeafCert := ⟨r96_i56447_box, 1, 4, false, [148784680757053], [13710951046800]⟩
theorem r96_i56447_sane : Sausage.Trk.leafSane r96_i56447_leaf = true := by decide +kernel
theorem r96_i56447_holds : Sausage.Trk.LeafCert.Holds r96_i56447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56447_c0),
    r96_i56447_final⟩
noncomputable def r96_i56448_leaf : Sausage.Trk.LeafCert := ⟨r96_i56448_box, 1, 8, false, [379691045245721, 725660281902728, 732861588311411, 504091821417500], [44707922711443, 67802943084537, 80625302552126, 152743442408637]⟩
theorem r96_i56448_sane : Sausage.Trk.leafSane r96_i56448_leaf = true := by decide +kernel
theorem r96_i56448_holds : Sausage.Trk.LeafCert.Holds r96_i56448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56448_c0) r96_i56448_c1) r96_i56448_c2) r96_i56448_c3),
    r96_i56448_final⟩
noncomputable def r96_i56449_leaf : Sausage.Trk.LeafCert := ⟨r96_i56449_box, 1, 8, false, [468130506438162, 894392128605375, 857980928623831, 587989395776239], [44707922711443, 71748799440964, 82927052093375, 153729906497744]⟩
theorem r96_i56449_sane : Sausage.Trk.leafSane r96_i56449_leaf = true := by decide +kernel
theorem r96_i56449_holds : Sausage.Trk.LeafCert.Holds r96_i56449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56449_c0) r96_i56449_c1) r96_i56449_c2) r96_i56449_c3),
    r96_i56449_final⟩
noncomputable def r96_i56450_leaf : Sausage.Trk.LeafCert := ⟨r96_i56450_box, 1, 4, false, [98959758876097], [13710951046800]⟩
theorem r96_i56450_sane : Sausage.Trk.leafSane r96_i56450_leaf = true := by decide +kernel
theorem r96_i56450_holds : Sausage.Trk.LeafCert.Holds r96_i56450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56450_c0),
    r96_i56450_final⟩
noncomputable def r96_i56451_leaf : Sausage.Trk.LeafCert := ⟨r96_i56451_box, 1, 4, false, [115232370055203], [13710951046800]⟩
theorem r96_i56451_sane : Sausage.Trk.leafSane r96_i56451_leaf = true := by decide +kernel
theorem r96_i56451_holds : Sausage.Trk.LeafCert.Holds r96_i56451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56451_c0),
    r96_i56451_final⟩
noncomputable def r96_i56452_leaf : Sausage.Trk.LeafCert := ⟨r96_i56452_box, 1, 4, false, [35643744718489], [13710951046800]⟩
theorem r96_i56452_sane : Sausage.Trk.leafSane r96_i56452_leaf = true := by decide +kernel
theorem r96_i56452_holds : Sausage.Trk.LeafCert.Holds r96_i56452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56452_c0),
    r96_i56452_final⟩
noncomputable def r96_i56453_leaf : Sausage.Trk.LeafCert := ⟨r96_i56453_box, 1, 4, true, [130024309483443], [13710951046800]⟩
theorem r96_i56453_sane : Sausage.Trk.leafSane r96_i56453_leaf = true := by decide +kernel
theorem r96_i56453_holds : Sausage.Trk.LeafCert.Holds r96_i56453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56453_c0),
    r96_i56453_final⟩
noncomputable def r96_i56454_leaf : Sausage.Trk.LeafCert := ⟨r96_i56454_box, 1, 4, false, [103621378484649], [13710951046800]⟩
theorem r96_i56454_sane : Sausage.Trk.leafSane r96_i56454_leaf = true := by decide +kernel
theorem r96_i56454_holds : Sausage.Trk.LeafCert.Holds r96_i56454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56454_c0),
    r96_i56454_final⟩
noncomputable def r96_i56455_leaf : Sausage.Trk.LeafCert := ⟨r96_i56455_box, 1, 4, false, [118075902639997], [13710951046800]⟩
theorem r96_i56455_sane : Sausage.Trk.leafSane r96_i56455_leaf = true := by decide +kernel
theorem r96_i56455_holds : Sausage.Trk.LeafCert.Holds r96_i56455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56455_c0),
    r96_i56455_final⟩
noncomputable def r96_i56456_leaf : Sausage.Trk.LeafCert := ⟨r96_i56456_box, 1, 4, false, [57475482846737], [13710951046800]⟩
theorem r96_i56456_sane : Sausage.Trk.leafSane r96_i56456_leaf = true := by decide +kernel
theorem r96_i56456_holds : Sausage.Trk.LeafCert.Holds r96_i56456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56456_c0),
    r96_i56456_final⟩
noncomputable def r96_i56457_leaf : Sausage.Trk.LeafCert := ⟨r96_i56457_box, 1, 4, true, [152330160155859], [13710951046800]⟩
theorem r96_i56457_sane : Sausage.Trk.leafSane r96_i56457_leaf = true := by decide +kernel
theorem r96_i56457_holds : Sausage.Trk.LeafCert.Holds r96_i56457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56457_c0),
    r96_i56457_final⟩
noncomputable def r96_i56458_leaf : Sausage.Trk.LeafCert := ⟨r96_i56458_box, 1, 4, false, [96263795090654], [13710951046800]⟩
theorem r96_i56458_sane : Sausage.Trk.leafSane r96_i56458_leaf = true := by decide +kernel
theorem r96_i56458_holds : Sausage.Trk.LeafCert.Holds r96_i56458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56458_c0),
    r96_i56458_final⟩
noncomputable def r96_i56459_leaf : Sausage.Trk.LeafCert := ⟨r96_i56459_box, 1, 4, false, [112098396974945], [13710951046800]⟩
theorem r96_i56459_sane : Sausage.Trk.leafSane r96_i56459_leaf = true := by decide +kernel
theorem r96_i56459_holds : Sausage.Trk.LeafCert.Holds r96_i56459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56459_c0),
    r96_i56459_final⟩
noncomputable def r96_i56460_leaf : Sausage.Trk.LeafCert := ⟨r96_i56460_box, 1, 8, false, [479657691767339, 824703504233778, 793944461908176, 487952693534142], [40110822072182, 62472834693425, 75295194161014, 151612419390247]⟩
theorem r96_i56460_sane : Sausage.Trk.leafSane r96_i56460_leaf = true := by decide +kernel
theorem r96_i56460_holds : Sausage.Trk.LeafCert.Holds r96_i56460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56460_c0) r96_i56460_c1) r96_i56460_c2) r96_i56460_c3),
    r96_i56460_final⟩
noncomputable def r96_i56461_leaf : Sausage.Trk.LeafCert := ⟨r96_i56461_box, 1, 8, false, [607814153522474, 1020147906223773, 903299809707059, 574721511105098], [41989787580825, 66541999060991, 77720251713402, 152722191490492]⟩
theorem r96_i56461_sane : Sausage.Trk.leafSane r96_i56461_leaf = true := by decide +kernel
theorem r96_i56461_holds : Sausage.Trk.LeafCert.Holds r96_i56461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56461_c0) r96_i56461_c1) r96_i56461_c2) r96_i56461_c3),
    r96_i56461_final⟩
noncomputable def r96_i56462_leaf : Sausage.Trk.LeafCert := ⟨r96_i56462_box, 1, 4, false, [95272047461426], [13710951046800]⟩
theorem r96_i56462_sane : Sausage.Trk.leafSane r96_i56462_leaf = true := by decide +kernel
theorem r96_i56462_holds : Sausage.Trk.LeafCert.Holds r96_i56462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56462_c0),
    r96_i56462_final⟩
noncomputable def r96_i56463_leaf : Sausage.Trk.LeafCert := ⟨r96_i56463_box, 1, 4, false, [110786340526322], [13710951046800]⟩
theorem r96_i56463_sane : Sausage.Trk.leafSane r96_i56463_leaf = true := by decide +kernel
theorem r96_i56463_holds : Sausage.Trk.LeafCert.Holds r96_i56463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56463_c0),
    r96_i56463_final⟩
noncomputable def r96_i56464_leaf : Sausage.Trk.LeafCert := ⟨r96_i56464_box, 1, 8, false, [429903670873859, 805996267791275, 763964004797959, 475899861752936], [45852002662974, 68947023036068, 81769382503657, 158086607732890]⟩
theorem r96_i56464_sane : Sausage.Trk.leafSane r96_i56464_leaf = true := by decide +kernel
theorem r96_i56464_holds : Sausage.Trk.LeafCert.Holds r96_i56464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56464_c0) r96_i56464_c1) r96_i56464_c2) r96_i56464_c3),
    r96_i56464_final⟩
noncomputable def r96_i56465_leaf : Sausage.Trk.LeafCert := ⟨r96_i56465_box, 1, 8, false, [520764121211626, 967732815663124, 867882334826956, 560289337128180], [45858239294338, 72899116023859, 84077368676270, 159079308453361]⟩
theorem r96_i56465_sane : Sausage.Trk.leafSane r96_i56465_leaf = true := by decide +kernel
theorem r96_i56465_holds : Sausage.Trk.LeafCert.Holds r96_i56465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56465_c0) r96_i56465_c1) r96_i56465_c2) r96_i56465_c3),
    r96_i56465_final⟩
noncomputable def r96_i56466_leaf : Sausage.Trk.LeafCert := ⟨r96_i56466_box, 1, 4, false, [68938341047969], [13710951046800]⟩
theorem r96_i56466_sane : Sausage.Trk.leafSane r96_i56466_leaf = true := by decide +kernel
theorem r96_i56466_holds : Sausage.Trk.LeafCert.Holds r96_i56466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56466_c0),
    r96_i56466_final⟩
noncomputable def r96_i56467_leaf : Sausage.Trk.LeafCert := ⟨r96_i56467_box, 1, 4, true, [138105273205978], [13710951046800]⟩
theorem r96_i56467_sane : Sausage.Trk.leafSane r96_i56467_leaf = true := by decide +kernel
theorem r96_i56467_holds : Sausage.Trk.LeafCert.Holds r96_i56467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56467_c0),
    r96_i56467_final⟩
noncomputable def r96_i56468_leaf : Sausage.Trk.LeafCert := ⟨r96_i56468_box, 1, 4, false, [31440955665651], [13710951046800]⟩
theorem r96_i56468_sane : Sausage.Trk.leafSane r96_i56468_leaf = true := by decide +kernel
theorem r96_i56468_holds : Sausage.Trk.LeafCert.Holds r96_i56468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56468_c0),
    r96_i56468_final⟩
noncomputable def r96_i56469_leaf : Sausage.Trk.LeafCert := ⟨r96_i56469_box, 1, 4, true, [187682193917744], [13710951046800]⟩
theorem r96_i56469_sane : Sausage.Trk.leafSane r96_i56469_leaf = true := by decide +kernel
theorem r96_i56469_holds : Sausage.Trk.LeafCert.Holds r96_i56469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56469_c0),
    r96_i56469_final⟩
noncomputable def r96_i56470_leaf : Sausage.Trk.LeafCert := ⟨r96_i56470_box, 1, 4, false, [78356275770187], [13710951046800]⟩
theorem r96_i56470_sane : Sausage.Trk.leafSane r96_i56470_leaf = true := by decide +kernel
theorem r96_i56470_holds : Sausage.Trk.LeafCert.Holds r96_i56470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56470_c0),
    r96_i56470_final⟩
noncomputable def r96_i56471_leaf : Sausage.Trk.LeafCert := ⟨r96_i56471_box, 1, 4, true, [144449939642502], [13710951046800]⟩
theorem r96_i56471_sane : Sausage.Trk.leafSane r96_i56471_leaf = true := by decide +kernel
theorem r96_i56471_holds : Sausage.Trk.LeafCert.Holds r96_i56471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56471_c0),
    r96_i56471_final⟩
noncomputable def r96_i56472_leaf : Sausage.Trk.LeafCert := ⟨r96_i56472_box, 1, 4, false, [78551450068349], [13710951046800]⟩
theorem r96_i56472_sane : Sausage.Trk.leafSane r96_i56472_leaf = true := by decide +kernel
theorem r96_i56472_holds : Sausage.Trk.LeafCert.Holds r96_i56472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56472_c0),
    r96_i56472_final⟩
noncomputable def r96_i56473_leaf : Sausage.Trk.LeafCert := ⟨r96_i56473_box, 1, 4, true, [206798973122150], [13710951046800]⟩
theorem r96_i56473_sane : Sausage.Trk.leafSane r96_i56473_leaf = true := by decide +kernel
theorem r96_i56473_holds : Sausage.Trk.LeafCert.Holds r96_i56473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56473_c0),
    r96_i56473_final⟩
noncomputable def r96_i56474_leaf : Sausage.Trk.LeafCert := ⟨r96_i56474_box, 1, 8, false, [474455598199115, 766458089926788, 644209175703803, 337700447634853], [36195608296737, 79022862152180, 100362859195764, 212593850177934]⟩
theorem r96_i56474_sane : Sausage.Trk.leafSane r96_i56474_leaf = true := by decide +kernel
theorem r96_i56474_holds : Sausage.Trk.LeafCert.Holds r96_i56474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56474_c0) r96_i56474_c1) r96_i56474_c2) r96_i56474_c3),
    r96_i56474_final⟩
noncomputable def r96_i56475_leaf : Sausage.Trk.LeafCert := ⟨r96_i56475_box, 1, 8, false, [428250082905618, 755560476367792, 653047092740846, 377645885192201], [35850857618889, 61691171288922, 71035229707721, 199298839133628]⟩
theorem r96_i56475_sane : Sausage.Trk.leafSane r96_i56475_leaf = true := by decide +kernel
theorem r96_i56475_holds : Sausage.Trk.LeafCert.Holds r96_i56475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56475_c0) r96_i56475_c1) r96_i56475_c2) r96_i56475_c3),
    r96_i56475_final⟩
noncomputable def r96_i56476_leaf : Sausage.Trk.LeafCert := ⟨r96_i56476_box, 1, 8, false, [450571800749266, 865905972986664, 767126665512600, 418892073212703], [38046586688055, 77739789968543, 102213837587082, 171823238979511]⟩
theorem r96_i56476_sane : Sausage.Trk.leafSane r96_i56476_leaf = true := by decide +kernel
theorem r96_i56476_holds : Sausage.Trk.LeafCert.Holds r96_i56476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56476_c0) r96_i56476_c1) r96_i56476_c2) r96_i56476_c3),
    r96_i56476_final⟩
noncomputable def r96_i56477_leaf : Sausage.Trk.LeafCert := ⟨r96_i56477_box, 1, 8, false, [567800283985855, 991462544866910, 1047863826571301, 864600678807146], [38607550973025, 61265631362684, 73791923061857, 133882655001751]⟩
theorem r96_i56477_sane : Sausage.Trk.leafSane r96_i56477_leaf = true := by decide +kernel
theorem r96_i56477_holds : Sausage.Trk.LeafCert.Holds r96_i56477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56477_c0) r96_i56477_c1) r96_i56477_c2) r96_i56477_c3),
    r96_i56477_final⟩
noncomputable def r96_i56478_leaf : Sausage.Trk.LeafCert := ⟨r96_i56478_box, 1, 8, false, [590745649619687, 789207814482455, 647939737940406, 335291640848393], [36195608296737, 79022862152180, 100362859195764, 215505874290712]⟩
theorem r96_i56478_sane : Sausage.Trk.leafSane r96_i56478_leaf = true := by decide +kernel
theorem r96_i56478_holds : Sausage.Trk.LeafCert.Holds r96_i56478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56478_c0) r96_i56478_c1) r96_i56478_c2) r96_i56478_c3),
    r96_i56478_final⟩
noncomputable def r96_i56479_leaf : Sausage.Trk.LeafCert := ⟨r96_i56479_box, 1, 8, false, [583322560998674, 782325704097442, 650306814302957, 374856432948679], [35850857618889, 61691171288922, 71035229707721, 202210863246406]⟩
theorem r96_i56479_sane : Sausage.Trk.leafSane r96_i56479_leaf = true := by decide +kernel
theorem r96_i56479_holds : Sausage.Trk.LeafCert.Holds r96_i56479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56479_c0) r96_i56479_c1) r96_i56479_c2) r96_i56479_c3),
    r96_i56479_final⟩
noncomputable def r96_i56480_leaf : Sausage.Trk.LeafCert := ⟨r96_i56480_box, 1, 8, false, [570548816445654, 903622115156328, 762618629969378, 416367453549618], [38046586688055, 77739789968543, 102213837587082, 174735263092289]⟩
theorem r96_i56480_sane : Sausage.Trk.leafSane r96_i56480_leaf = true := by decide +kernel
theorem r96_i56480_holds : Sausage.Trk.LeafCert.Holds r96_i56480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56480_c0) r96_i56480_c1) r96_i56480_c2) r96_i56480_c3),
    r96_i56480_final⟩
noncomputable def r96_i56481_leaf : Sausage.Trk.LeafCert := ⟨r96_i56481_box, 1, 8, false, [564804588657979, 986508672563556, 1052543450011764, 865389804029321], [38607550973025, 61265631362684, 73791923061857, 136794679114529]⟩
theorem r96_i56481_sane : Sausage.Trk.leafSane r96_i56481_leaf = true := by decide +kernel
theorem r96_i56481_holds : Sausage.Trk.LeafCert.Holds r96_i56481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56481_c0) r96_i56481_c1) r96_i56481_c2) r96_i56481_c3),
    r96_i56481_final⟩
noncomputable def r96_i56482_leaf : Sausage.Trk.LeafCert := ⟨r96_i56482_box, 1, 4, false, [50902050491297], [13710951046800]⟩
theorem r96_i56482_sane : Sausage.Trk.leafSane r96_i56482_leaf = true := by decide +kernel
theorem r96_i56482_holds : Sausage.Trk.LeafCert.Holds r96_i56482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56482_c0),
    r96_i56482_final⟩
noncomputable def r96_i56483_leaf : Sausage.Trk.LeafCert := ⟨r96_i56483_box, 1, 4, true, [17448031280997], [13710951046800]⟩
theorem r96_i56483_sane : Sausage.Trk.leafSane r96_i56483_leaf = true := by decide +kernel
theorem r96_i56483_holds : Sausage.Trk.LeafCert.Holds r96_i56483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56483_c0),
    r96_i56483_final⟩
noncomputable def r96_i56484_leaf : Sausage.Trk.LeafCert := ⟨r96_i56484_box, 1, 4, false, [36625085793427], [13710951046800]⟩
theorem r96_i56484_sane : Sausage.Trk.leafSane r96_i56484_leaf = true := by decide +kernel
theorem r96_i56484_holds : Sausage.Trk.LeafCert.Holds r96_i56484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56484_c0),
    r96_i56484_final⟩
noncomputable def r96_i56485_leaf : Sausage.Trk.LeafCert := ⟨r96_i56485_box, 1, 4, true, [64014453730045], [13710951046800]⟩
theorem r96_i56485_sane : Sausage.Trk.leafSane r96_i56485_leaf = true := by decide +kernel
theorem r96_i56485_holds : Sausage.Trk.LeafCert.Holds r96_i56485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56485_c0),
    r96_i56485_final⟩
noncomputable def r96_i56486_leaf : Sausage.Trk.LeafCert := ⟨r96_i56486_box, 1, 4, false, [2087365260815], [13710951046800]⟩
theorem r96_i56486_sane : Sausage.Trk.leafSane r96_i56486_leaf = true := by decide +kernel
theorem r96_i56486_holds : Sausage.Trk.LeafCert.Holds r96_i56486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56486_c0),
    r96_i56486_final⟩
noncomputable def r96_i56487_leaf : Sausage.Trk.LeafCert := ⟨r96_i56487_box, 1, 4, true, [31476076013604], [13710951046800]⟩
theorem r96_i56487_sane : Sausage.Trk.leafSane r96_i56487_leaf = true := by decide +kernel
theorem r96_i56487_holds : Sausage.Trk.LeafCert.Holds r96_i56487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56487_c0),
    r96_i56487_final⟩
noncomputable def r96_i56488_leaf : Sausage.Trk.LeafCert := ⟨r96_i56488_box, 1, 4, false, [33640807378412], [13710951046800]⟩
theorem r96_i56488_sane : Sausage.Trk.leafSane r96_i56488_leaf = true := by decide +kernel
theorem r96_i56488_holds : Sausage.Trk.LeafCert.Holds r96_i56488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56488_c0),
    r96_i56488_final⟩
noncomputable def r96_i56489_leaf : Sausage.Trk.LeafCert := ⟨r96_i56489_box, 1, 4, true, [81015995667500], [13710951046800]⟩
theorem r96_i56489_sane : Sausage.Trk.leafSane r96_i56489_leaf = true := by decide +kernel
theorem r96_i56489_holds : Sausage.Trk.LeafCert.Holds r96_i56489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r96_i56489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56489_c0),
    r96_i56489_final⟩
noncomputable def r96_i56490_leaf : Sausage.Trk.LeafCert := ⟨r96_i56490_box, 1, 8, false, [509604307599596, 801672866518511, 608926163864426, 309365734850436], [35046396785892, 77873650641335, 99213647684918, 225422354408423]⟩
theorem r96_i56490_sane : Sausage.Trk.leafSane r96_i56490_leaf = true := by decide +kernel
theorem r96_i56490_holds : Sausage.Trk.LeafCert.Holds r96_i56490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56490_c0) r96_i56490_c1) r96_i56490_c2) r96_i56490_c3),
    r96_i56490_final⟩
noncomputable def r96_i56491_leaf : Sausage.Trk.LeafCert := ⟨r96_i56491_box, 1, 8, false, [493423661691914, 772882109098931, 660143448202381, 351542548527091], [34869558891793, 60709872561826, 70053930980626, 210217160323144]⟩
theorem r96_i56491_sane : Sausage.Trk.leafSane r96_i56491_leaf = true := by decide +kernel
theorem r96_i56491_holds : Sausage.Trk.LeafCert.Holds r96_i56491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56491_c0) r96_i56491_c1) r96_i56491_c2) r96_i56491_c3),
    r96_i56491_final⟩
noncomputable def r96_i56492_leaf : Sausage.Trk.LeafCert := ⟨r96_i56492_box, 1, 8, false, [482013799892975, 912879581798362, 736992071168429, 388873887889223], [36672138701973, 76365341982461, 100839389601000, 184426506734764]⟩
theorem r96_i56492_sane : Sausage.Trk.leafSane r96_i56492_leaf = true := by decide +kernel
theorem r96_i56492_holds : Sausage.Trk.LeafCert.Holds r96_i56492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56492_c0) r96_i56492_c1) r96_i56492_c2) r96_i56492_c3),
    r96_i56492_final⟩
noncomputable def r96_i56493_leaf : Sausage.Trk.LeafCert := ⟨r96_i56493_box, 1, 8, false, [561523597819543, 976628209499335, 1078826518180180, 829706362986908], [37394976390393, 60053056780051, 72579348479225, 144569700335729]⟩
theorem r96_i56493_sane : Sausage.Trk.leafSane r96_i56493_leaf = true := by decide +kernel
theorem r96_i56493_holds : Sausage.Trk.LeafCert.Holds r96_i56493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56493_c0) r96_i56493_c1) r96_i56493_c2) r96_i56493_c3),
    r96_i56493_final⟩
noncomputable def r96_i56494_leaf : Sausage.Trk.LeafCert := ⟨r96_i56494_box, 1, 8, false, [619116293508542, 824992829947852, 609043893826239, 314737089534114], [36138405828184, 78965659683626, 100305656727210, 229426387563493]⟩
theorem r96_i56494_sane : Sausage.Trk.leafSane r96_i56494_leaf = true := by decide +kernel
theorem r96_i56494_holds : Sausage.Trk.LeafCert.Holds r96_i56494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56494_c0) r96_i56494_c1) r96_i56494_c2) r96_i56494_c3),
    r96_i56494_final⟩
noncomputable def r96_i56495_leaf : Sausage.Trk.LeafCert := ⟨r96_i56495_box, 1, 8, false, [609012963247780, 798277621827320, 666806953894873, 349069900422871], [35850857618889, 61691171288922, 71035229707721, 214110483163017]⟩
theorem r96_i56495_sane : Sausage.Trk.leafSane r96_i56495_leaf = true := by decide +kernel
theorem r96_i56495_holds : Sausage.Trk.LeafCert.Holds r96_i56495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56495_c0) r96_i56495_c1) r96_i56495_c2) r96_i56495_c3),
    r96_i56495_final⟩
noncomputable def r96_i56496_leaf : Sausage.Trk.LeafCert := ⟨r96_i56496_box, 1, 8, false, [605404823572451, 937954991226714, 731157441111839, 390880278966624], [37764147744265, 77457351024753, 101931398643292, 188430539889833]⟩
theorem r96_i56496_sane : Sausage.Trk.leafSane r96_i56496_leaf = true := by decide +kernel
theorem r96_i56496_holds : Sausage.Trk.LeafCert.Holds r96_i56496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56496_c0) r96_i56496_c1) r96_i56496_c2) r96_i56496_c3),
    r96_i56496_final⟩
noncomputable def r96_i56497_leaf : Sausage.Trk.LeafCert := ⟨r96_i56497_box, 1, 8, false, [606721094888604, 1046674910112615, 1089605721875248, 828806368911648], [38486985432685, 61145065822343, 73671357521517, 148573733490799]⟩
theorem r96_i56497_sane : Sausage.Trk.leafSane r96_i56497_leaf = true := by decide +kernel
theorem r96_i56497_holds : Sausage.Trk.LeafCert.Holds r96_i56497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r96_i56497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r96_i56497_c0) r96_i56497_c1) r96_i56497_c2) r96_i56497_c3),
    r96_i56497_final⟩
noncomputable def s0_616_leaves : List Sausage.Trk.LeafCert := [r96_i56413_leaf, r96_i56414_leaf, r96_i56415_leaf, r96_i56416_leaf, r96_i56417_leaf, r96_i56418_leaf, r96_i56419_leaf, r96_i56420_leaf, r96_i56421_leaf, r96_i56422_leaf, r96_i56423_leaf, r96_i56424_leaf, r96_i56425_leaf, r96_i56426_leaf, r96_i56427_leaf, r96_i56428_leaf, r96_i56429_leaf, r96_i56430_leaf, r96_i56431_leaf, r96_i56432_leaf, r96_i56433_leaf, r96_i56434_leaf, r96_i56435_leaf, r96_i56436_leaf, r96_i56437_leaf, r96_i56438_leaf, r96_i56439_leaf, r96_i56440_leaf, r96_i56441_leaf, r96_i56442_leaf, r96_i56443_leaf, r96_i56444_leaf, r96_i56445_leaf, r96_i56446_leaf, r96_i56447_leaf, r96_i56448_leaf, r96_i56449_leaf, r96_i56450_leaf, r96_i56451_leaf, r96_i56452_leaf, r96_i56453_leaf, r96_i56454_leaf, r96_i56455_leaf, r96_i56456_leaf, r96_i56457_leaf, r96_i56458_leaf, r96_i56459_leaf, r96_i56460_leaf, r96_i56461_leaf, r96_i56462_leaf, r96_i56463_leaf, r96_i56464_leaf, r96_i56465_leaf, r96_i56466_leaf, r96_i56467_leaf, r96_i56468_leaf, r96_i56469_leaf, r96_i56470_leaf, r96_i56471_leaf, r96_i56472_leaf, r96_i56473_leaf, r96_i56474_leaf, r96_i56475_leaf, r96_i56476_leaf, r96_i56477_leaf, r96_i56478_leaf, r96_i56479_leaf, r96_i56480_leaf, r96_i56481_leaf, r96_i56482_leaf, r96_i56483_leaf, r96_i56484_leaf, r96_i56485_leaf, r96_i56486_leaf, r96_i56487_leaf, r96_i56488_leaf, r96_i56489_leaf, r96_i56490_leaf, r96_i56491_leaf, r96_i56492_leaf, r96_i56493_leaf, r96_i56494_leaf, r96_i56495_leaf, r96_i56496_leaf, r96_i56497_leaf]
theorem s0_616_holds : ∀ L ∈ s0_616_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r96_i56413_holds (Sausage.Trk.holds_cons r96_i56414_holds (Sausage.Trk.holds_cons r96_i56415_holds (Sausage.Trk.holds_cons r96_i56416_holds (Sausage.Trk.holds_cons r96_i56417_holds (Sausage.Trk.holds_cons r96_i56418_holds (Sausage.Trk.holds_cons r96_i56419_holds (Sausage.Trk.holds_cons r96_i56420_holds (Sausage.Trk.holds_cons r96_i56421_holds (Sausage.Trk.holds_cons r96_i56422_holds (Sausage.Trk.holds_cons r96_i56423_holds (Sausage.Trk.holds_cons r96_i56424_holds (Sausage.Trk.holds_cons r96_i56425_holds (Sausage.Trk.holds_cons r96_i56426_holds (Sausage.Trk.holds_cons r96_i56427_holds (Sausage.Trk.holds_cons r96_i56428_holds (Sausage.Trk.holds_cons r96_i56429_holds (Sausage.Trk.holds_cons r96_i56430_holds (Sausage.Trk.holds_cons r96_i56431_holds (Sausage.Trk.holds_cons r96_i56432_holds (Sausage.Trk.holds_cons r96_i56433_holds (Sausage.Trk.holds_cons r96_i56434_holds (Sausage.Trk.holds_cons r96_i56435_holds (Sausage.Trk.holds_cons r96_i56436_holds (Sausage.Trk.holds_cons r96_i56437_holds (Sausage.Trk.holds_cons r96_i56438_holds (Sausage.Trk.holds_cons r96_i56439_holds (Sausage.Trk.holds_cons r96_i56440_holds (Sausage.Trk.holds_cons r96_i56441_holds (Sausage.Trk.holds_cons r96_i56442_holds (Sausage.Trk.holds_cons r96_i56443_holds (Sausage.Trk.holds_cons r96_i56444_holds (Sausage.Trk.holds_cons r96_i56445_holds (Sausage.Trk.holds_cons r96_i56446_holds (Sausage.Trk.holds_cons r96_i56447_holds (Sausage.Trk.holds_cons r96_i56448_holds (Sausage.Trk.holds_cons r96_i56449_holds (Sausage.Trk.holds_cons r96_i56450_holds (Sausage.Trk.holds_cons r96_i56451_holds (Sausage.Trk.holds_cons r96_i56452_holds (Sausage.Trk.holds_cons r96_i56453_holds (Sausage.Trk.holds_cons r96_i56454_holds (Sausage.Trk.holds_cons r96_i56455_holds (Sausage.Trk.holds_cons r96_i56456_holds (Sausage.Trk.holds_cons r96_i56457_holds (Sausage.Trk.holds_cons r96_i56458_holds (Sausage.Trk.holds_cons r96_i56459_holds (Sausage.Trk.holds_cons r96_i56460_holds (Sausage.Trk.holds_cons r96_i56461_holds (Sausage.Trk.holds_cons r96_i56462_holds (Sausage.Trk.holds_cons r96_i56463_holds (Sausage.Trk.holds_cons r96_i56464_holds (Sausage.Trk.holds_cons r96_i56465_holds (Sausage.Trk.holds_cons r96_i56466_holds (Sausage.Trk.holds_cons r96_i56467_holds (Sausage.Trk.holds_cons r96_i56468_holds (Sausage.Trk.holds_cons r96_i56469_holds (Sausage.Trk.holds_cons r96_i56470_holds (Sausage.Trk.holds_cons r96_i56471_holds (Sausage.Trk.holds_cons r96_i56472_holds (Sausage.Trk.holds_cons r96_i56473_holds (Sausage.Trk.holds_cons r96_i56474_holds (Sausage.Trk.holds_cons r96_i56475_holds (Sausage.Trk.holds_cons r96_i56476_holds (Sausage.Trk.holds_cons r96_i56477_holds (Sausage.Trk.holds_cons r96_i56478_holds (Sausage.Trk.holds_cons r96_i56479_holds (Sausage.Trk.holds_cons r96_i56480_holds (Sausage.Trk.holds_cons r96_i56481_holds (Sausage.Trk.holds_cons r96_i56482_holds (Sausage.Trk.holds_cons r96_i56483_holds (Sausage.Trk.holds_cons r96_i56484_holds (Sausage.Trk.holds_cons r96_i56485_holds (Sausage.Trk.holds_cons r96_i56486_holds (Sausage.Trk.holds_cons r96_i56487_holds (Sausage.Trk.holds_cons r96_i56488_holds (Sausage.Trk.holds_cons r96_i56489_holds (Sausage.Trk.holds_cons r96_i56490_holds (Sausage.Trk.holds_cons r96_i56491_holds (Sausage.Trk.holds_cons r96_i56492_holds (Sausage.Trk.holds_cons r96_i56493_holds (Sausage.Trk.holds_cons r96_i56494_holds (Sausage.Trk.holds_cons r96_i56495_holds (Sausage.Trk.holds_cons r96_i56496_holds (Sausage.Trk.holds_cons r96_i56497_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

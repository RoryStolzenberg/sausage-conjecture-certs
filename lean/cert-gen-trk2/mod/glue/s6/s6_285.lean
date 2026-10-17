-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_285: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_285.lean
import s6.s6_285
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i14427_leaf : Sausage.Trk.LeafCert := ⟨r46_i14427_box, 1, 8, true, [1152432161481320, 1122300284498785, 868852436022732, 449044974541184], [57904515141357, 84292794207981, 93821894982040, 374820325412985]⟩
theorem r46_i14427_sane : Sausage.Trk.leafSane r46_i14427_leaf = true := by decide +kernel
theorem r46_i14427_holds : Sausage.Trk.LeafCert.Holds r46_i14427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14427_c0) r46_i14427_c1) r46_i14427_c2) r46_i14427_c3),
    r46_i14427_final⟩
noncomputable def r46_i14428_leaf : Sausage.Trk.LeafCert := ⟨r46_i14428_box, 1, 8, false, [641231658930099, 631197091865495, 414679274375123, 191810122638687], [57904515141357, 123410138916692, 147064947502229, 416498750200514]⟩
theorem r46_i14428_sane : Sausage.Trk.leafSane r46_i14428_leaf = true := by decide +kernel
theorem r46_i14428_holds : Sausage.Trk.LeafCert.Holds r46_i14428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14428_c0) r46_i14428_c1) r46_i14428_c2) r46_i14428_c3),
    r46_i14428_final⟩
noncomputable def r46_i14429_leaf : Sausage.Trk.LeafCert := ⟨r46_i14429_box, 1, 8, true, [1134757991288636, 1083339110656582, 856054982227483, 445201201170871], [57904515141357, 84292794207981, 93821894982040, 378217727206478]⟩
theorem r46_i14429_sane : Sausage.Trk.leafSane r46_i14429_leaf = true := by decide +kernel
theorem r46_i14429_holds : Sausage.Trk.LeafCert.Holds r46_i14429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14429_c0) r46_i14429_c1) r46_i14429_c2) r46_i14429_c3),
    r46_i14429_final⟩
noncomputable def r46_i14430_leaf : Sausage.Trk.LeafCert := ⟨r46_i14430_box, 1, 8, false, [697939720174779, 638380335470189, 388493900728266, 182725101200873], [57904515141357, 123410138916692, 147064947502229, 446693975984117]⟩
theorem r46_i14430_sane : Sausage.Trk.leafSane r46_i14430_leaf = true := by decide +kernel
theorem r46_i14430_holds : Sausage.Trk.LeafCert.Holds r46_i14430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14430_c0) r46_i14430_c1) r46_i14430_c2) r46_i14430_c3),
    r46_i14430_final⟩
noncomputable def r46_i14431_leaf : Sausage.Trk.LeafCert := ⟨r46_i14431_box, 1, 8, true, [1204518766952237, 1196365888210842, 843818574485194, 425194132492073], [57904515141357, 84292794207981, 93821894982040, 392194431857126]⟩
theorem r46_i14431_sane : Sausage.Trk.leafSane r46_i14431_leaf = true := by decide +kernel
theorem r46_i14431_holds : Sausage.Trk.LeafCert.Holds r46_i14431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14431_c0) r46_i14431_c1) r46_i14431_c2) r46_i14431_c3),
    r46_i14431_final⟩
noncomputable def r46_i14432_leaf : Sausage.Trk.LeafCert := ⟨r46_i14432_box, 1, 8, false, [679992984054979, 620596960587106, 383312703195260, 181357621907800], [57904515141357, 123410138916692, 147064947502229, 450091377777609]⟩
theorem r46_i14432_sane : Sausage.Trk.leafSane r46_i14432_leaf = true := by decide +kernel
theorem r46_i14432_holds : Sausage.Trk.LeafCert.Holds r46_i14432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14432_c0) r46_i14432_c1) r46_i14432_c2) r46_i14432_c3),
    r46_i14432_final⟩
noncomputable def r46_i14433_leaf : Sausage.Trk.LeafCert := ⟨r46_i14433_box, 1, 8, true, [1106857439763301, 1156304521092680, 831726133087903, 421573222273148], [57904515141357, 84292794207981, 93821894982040, 398989235444111]⟩
theorem r46_i14433_sane : Sausage.Trk.leafSane r46_i14433_leaf = true := by decide +kernel
theorem r46_i14433_holds : Sausage.Trk.LeafCert.Holds r46_i14433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14433_c0) r46_i14433_c1) r46_i14433_c2) r46_i14433_c3),
    r46_i14433_final⟩
noncomputable def r46_i14434_leaf : Sausage.Trk.LeafCert := ⟨r46_i14434_box, 1, 8, true, [915880394996305, 1009772100794157, 726861897110136, 424342059808061], [62593201121525, 98457036629356, 111777889817979, 337522142534639]⟩
theorem r46_i14434_sane : Sausage.Trk.leafSane r46_i14434_leaf = true := by decide +kernel
theorem r46_i14434_holds : Sausage.Trk.LeafCert.Holds r46_i14434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14434_c0) r46_i14434_c1) r46_i14434_c2) r46_i14434_c3),
    r46_i14434_final⟩
noncomputable def r46_i14435_leaf : Sausage.Trk.LeafCert := ⟨r46_i14435_box, 1, 8, true, [937612407014031, 1273559284079189, 876870471094486, 481057434655056], [63991163011259, 90853316577741, 99175535100090, 326604946415240]⟩
theorem r46_i14435_sane : Sausage.Trk.leafSane r46_i14435_leaf = true := by decide +kernel
theorem r46_i14435_holds : Sausage.Trk.LeafCert.Holds r46_i14435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14435_c0) r46_i14435_c1) r46_i14435_c2) r46_i14435_c3),
    r46_i14435_final⟩
noncomputable def r46_i14436_leaf : Sausage.Trk.LeafCert := ⟨r46_i14436_box, 1, 8, true, [903356745921411, 975057718220639, 713642071238081, 420168950774416], [62593201121525, 98457036629356, 111777889817979, 344743481702387]⟩
theorem r46_i14436_sane : Sausage.Trk.leafSane r46_i14436_leaf = true := by decide +kernel
theorem r46_i14436_holds : Sausage.Trk.LeafCert.Holds r46_i14436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14436_c0) r46_i14436_c1) r46_i14436_c2) r46_i14436_c3),
    r46_i14436_final⟩
noncomputable def r46_i14437_leaf : Sausage.Trk.LeafCert := ⟨r46_i14437_box, 1, 8, true, [1012649701685034, 1186070635168244, 864160246764283, 475995636600261], [63991163011259, 90853316577741, 99175535100090, 333826285582987]⟩
theorem r46_i14437_sane : Sausage.Trk.leafSane r46_i14437_leaf = true := by decide +kernel
theorem r46_i14437_holds : Sausage.Trk.LeafCert.Holds r46_i14437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14437_c0) r46_i14437_c1) r46_i14437_c2) r46_i14437_c3),
    r46_i14437_final⟩
noncomputable def r46_i14438_leaf : Sausage.Trk.LeafCert := ⟨r46_i14438_box, 1, 8, true, [922872925648883, 1015455929861084, 722482162401849, 397311651723395], [62593201121525, 98457036629356, 111777889817979, 351574910733626]⟩
theorem r46_i14438_sane : Sausage.Trk.leafSane r46_i14438_leaf = true := by decide +kernel
theorem r46_i14438_holds : Sausage.Trk.LeafCert.Holds r46_i14438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14438_c0) r46_i14438_c1) r46_i14438_c2) r46_i14438_c3),
    r46_i14438_final⟩
noncomputable def r46_i14439_leaf : Sausage.Trk.LeafCert := ⟨r46_i14439_box, 1, 8, true, [965258283658713, 980711413541278, 709405494590351, 393441696766148], [62593201121525, 98457036629356, 111777889817979, 358796249901374]⟩
theorem r46_i14439_sane : Sausage.Trk.leafSane r46_i14439_leaf = true := by decide +kernel
theorem r46_i14439_holds : Sausage.Trk.LeafCert.Holds r46_i14439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14439_c0) r46_i14439_c1) r46_i14439_c2) r46_i14439_c3),
    r46_i14439_final⟩
noncomputable def r46_i14440_leaf : Sausage.Trk.LeafCert := ⟨r46_i14440_box, 1, 8, true, [830582854636195, 937842656112767, 688577905856906, 396348098949190], [62593201121525, 98457036629356, 111777889817979, 372201852769853]⟩
theorem r46_i14440_sane : Sausage.Trk.leafSane r46_i14440_leaf = true := by decide +kernel
theorem r46_i14440_holds : Sausage.Trk.LeafCert.Holds r46_i14440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14440_c0) r46_i14440_c1) r46_i14440_c2) r46_i14440_c3),
    r46_i14440_final⟩
noncomputable def r46_i14441_leaf : Sausage.Trk.LeafCert := ⟨r46_i14441_box, 1, 8, true, [981523975518235, 1099621613411492, 820676154721955, 453048466694796], [63991163011259, 90853316577741, 99175535100090, 362427777284258]⟩
theorem r46_i14441_sane : Sausage.Trk.leafSane r46_i14441_leaf = true := by decide +kernel
theorem r46_i14441_holds : Sausage.Trk.LeafCert.Holds r46_i14441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14441_c0) r46_i14441_c1) r46_i14441_c2) r46_i14441_c3),
    r46_i14441_final⟩
noncomputable def r46_i14442_leaf : Sausage.Trk.LeafCert := ⟨r46_i14442_box, 1, 8, true, [811718016423915, 902208930437620, 676088488434188, 392676404641854], [62593201121525, 98457036629356, 111777889817979, 375812522353727]⟩
theorem r46_i14442_sane : Sausage.Trk.leafSane r46_i14442_leaf = true := by decide +kernel
theorem r46_i14442_holds : Sausage.Trk.LeafCert.Holds r46_i14442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14442_c0) r46_i14442_c1) r46_i14442_c2) r46_i14442_c3),
    r46_i14442_final⟩
noncomputable def r46_i14443_leaf : Sausage.Trk.LeafCert := ⟨r46_i14443_box, 1, 8, true, [1026386781966432, 1062457292879380, 836891478785386, 448533745104332], [63991163011259, 90853316577741, 99175535100090, 366038446868131]⟩
theorem r46_i14443_sane : Sausage.Trk.leafSane r46_i14443_leaf = true := by decide +kernel
theorem r46_i14443_holds : Sausage.Trk.LeafCert.Holds r46_i14443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14443_c0) r46_i14443_c1) r46_i14443_c2) r46_i14443_c3),
    r46_i14443_final⟩
noncomputable def r46_i14444_leaf : Sausage.Trk.LeafCert := ⟨r46_i14444_box, 1, 8, true, [897146008772016, 970411089828104, 657641779522128, 371710288329331], [62593201121525, 98457036629356, 111777889817979, 390088719628278]⟩
theorem r46_i14444_sane : Sausage.Trk.leafSane r46_i14444_leaf = true := by decide +kernel
theorem r46_i14444_holds : Sausage.Trk.LeafCert.Holds r46_i14444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14444_c0) r46_i14444_c1) r46_i14444_c2) r46_i14444_c3),
    r46_i14444_final⟩
noncomputable def r46_i14445_leaf : Sausage.Trk.LeafCert := ⟨r46_i14445_box, 1, 8, true, [781418553265933, 933247704974877, 645938209951792, 368295128410713], [62593201121525, 98457036629356, 111777889817979, 397310058796026]⟩
theorem r46_i14445_sane : Sausage.Trk.leafSane r46_i14445_leaf = true := by decide +kernel
theorem r46_i14445_holds : Sausage.Trk.LeafCert.Holds r46_i14445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14445_c0) r46_i14445_c1) r46_i14445_c2) r46_i14445_c3),
    r46_i14445_final⟩
noncomputable def r46_i14446_leaf : Sausage.Trk.LeafCert := ⟨r46_i14446_box, 1, 8, true, [861936095811217, 953884508492392, 670360486743025, 356111751429579], [66984524482826, 103873041005166, 117193894193789, 371823503581439]⟩
theorem r46_i14446_sane : Sausage.Trk.leafSane r46_i14446_leaf = true := by decide +kernel
theorem r46_i14446_holds : Sausage.Trk.LeafCert.Holds r46_i14446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14446_c0) r46_i14446_c1) r46_i14446_c2) r46_i14446_c3),
    r46_i14446_final⟩
noncomputable def r46_i14447_leaf : Sausage.Trk.LeafCert := ⟨r46_i14447_box, 1, 8, true, [962813262405788, 1117920013662605, 812413385560146, 400559503322265], [66984524482826, 96269320953551, 104591539475901, 360906307462039]⟩
theorem r46_i14447_sane : Sausage.Trk.leafSane r46_i14447_leaf = true := by decide +kernel
theorem r46_i14447_holds : Sausage.Trk.LeafCert.Holds r46_i14447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14447_c0) r46_i14447_c1) r46_i14447_c2) r46_i14447_c3),
    r46_i14447_final⟩
noncomputable def r46_i14448_leaf : Sausage.Trk.LeafCert := ⟨r46_i14448_box, 1, 8, true, [881662807097583, 917530527317960, 659522710920154, 352925567687269], [66984524482826, 103873041005166, 117193894193789, 379044842749186]⟩
theorem r46_i14448_sane : Sausage.Trk.leafSane r46_i14448_leaf = true := by decide +kernel
theorem r46_i14448_holds : Sausage.Trk.LeafCert.Holds r46_i14448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14448_c0) r46_i14448_c1) r46_i14448_c2) r46_i14448_c3),
    r46_i14448_final⟩
noncomputable def r46_i14449_leaf : Sausage.Trk.LeafCert := ⟨r46_i14449_box, 1, 8, true, [987814246970064, 1059104717653844, 802231512871934, 396732184152525], [66984524482826, 96269320953551, 104591539475901, 368127646629787]⟩
theorem r46_i14449_sane : Sausage.Trk.leafSane r46_i14449_leaf = true := by decide +kernel
theorem r46_i14449_holds : Sausage.Trk.LeafCert.Holds r46_i14449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14449_c0) r46_i14449_c1) r46_i14449_c2) r46_i14449_c3),
    r46_i14449_final⟩
noncomputable def r46_i14450_leaf : Sausage.Trk.LeafCert := ⟨r46_i14450_box, 1, 8, true, [924539654104819, 954262689831074, 642975931549896, 334913108288390], [66984524482826, 103873041005166, 117193894193789, 385876271780426]⟩
theorem r46_i14450_sane : Sausage.Trk.leafSane r46_i14450_leaf = true := by decide +kernel
theorem r46_i14450_holds : Sausage.Trk.LeafCert.Holds r46_i14450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14450_c0) r46_i14450_c1) r46_i14450_c2) r46_i14450_c3),
    r46_i14450_final⟩
noncomputable def r46_i14451_leaf : Sausage.Trk.LeafCert := ⟨r46_i14451_box, 1, 8, true, [864736560914789, 949676816360237, 632784475310378, 331935317373152], [66984524482826, 103873041005166, 117193894193789, 393097610948173]⟩
theorem r46_i14451_sane : Sausage.Trk.leafSane r46_i14451_leaf = true := by decide +kernel
theorem r46_i14451_holds : Sausage.Trk.LeafCert.Holds r46_i14451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14451_c0) r46_i14451_c1) r46_i14451_c2) r46_i14451_c3),
    r46_i14451_final⟩
noncomputable def r46_i14452_leaf : Sausage.Trk.LeafCert := ⟨r46_i14452_box, 1, 8, true, [831490336118678, 874530407182414, 616460052475181, 333937538524837], [66984524482826, 103873041005166, 117193894193789, 410337312476091]⟩
theorem r46_i14452_sane : Sausage.Trk.leafSane r46_i14452_leaf = true := by decide +kernel
theorem r46_i14452_holds : Sausage.Trk.LeafCert.Holds r46_i14452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14452_c0) r46_i14452_c1) r46_i14452_c2) r46_i14452_c3),
    r46_i14452_final⟩
noncomputable def r46_i14453_leaf : Sausage.Trk.LeafCert := ⟨r46_i14453_box, 1, 8, true, [982486663029895, 1034291770504874, 754271551803364, 378686707154759], [66984524482826, 96269320953551, 104591539475901, 396942280388301]⟩
theorem r46_i14453_sane : Sausage.Trk.leafSane r46_i14453_leaf = true := by decide +kernel
theorem r46_i14453_holds : Sausage.Trk.LeafCert.Holds r46_i14453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14453_c0) r46_i14453_c1) r46_i14453_c2) r46_i14453_c3),
    r46_i14453_final⟩
noncomputable def r46_i14454_leaf : Sausage.Trk.LeafCert := ⟨r46_i14454_box, 1, 8, true, [706902316800305, 861492494133749, 606768356002794, 331125464838008], [66984524482826, 103873041005166, 117193894193789, 417558651643838]⟩
theorem r46_i14454_sane : Sausage.Trk.leafSane r46_i14454_leaf = true := by decide +kernel
theorem r46_i14454_holds : Sausage.Trk.LeafCert.Holds r46_i14454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14454_c0) r46_i14454_c1) r46_i14454_c2) r46_i14454_c3),
    r46_i14454_final⟩
noncomputable def r46_i14455_leaf : Sausage.Trk.LeafCert := ⟨r46_i14455_box, 1, 8, true, [913070303120742, 996860584025092, 743074275513397, 375261373353402], [66984524482826, 96269320953551, 104591539475901, 404163619556048]⟩
theorem r46_i14455_sane : Sausage.Trk.leafSane r46_i14455_leaf = true := by decide +kernel
theorem r46_i14455_holds : Sausage.Trk.LeafCert.Holds r46_i14455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14455_c0) r46_i14455_c1) r46_i14455_c2) r46_i14455_c3),
    r46_i14455_final⟩
noncomputable def r46_i14456_leaf : Sausage.Trk.LeafCert := ⟨r46_i14456_box, 1, 8, true, [814210131715486, 911392484885768, 582932943554833, 314437352458561], [66984524482826, 103873041005166, 117193894193789, 424390080675078]⟩
theorem r46_i14456_sane : Sausage.Trk.leafSane r46_i14456_leaf = true := by decide +kernel
theorem r46_i14456_holds : Sausage.Trk.LeafCert.Holds r46_i14456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14456_c0) r46_i14456_c1) r46_i14456_c2) r46_i14456_c3),
    r46_i14456_final⟩
noncomputable def r46_i14457_leaf : Sausage.Trk.LeafCert := ⟨r46_i14457_box, 1, 8, true, [768256691945277, 878783062602602, 573799939244414, 311803300237505], [66984524482826, 103873041005166, 117193894193789, 431611419842825]⟩
theorem r46_i14457_sane : Sausage.Trk.leafSane r46_i14457_leaf = true := by decide +kernel
theorem r46_i14457_holds : Sausage.Trk.LeafCert.Holds r46_i14457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14457_c0) r46_i14457_c1) r46_i14457_c2) r46_i14457_c3),
    r46_i14457_final⟩
noncomputable def r46_i14458_leaf : Sausage.Trk.LeafCert := ⟨r46_i14458_box, 1, 8, true, [1101377729504123, 1165419113105986, 879734412386818, 521222344785214], [53715620757598, 85467911484404, 97261619468646, 320561583488730]⟩
theorem r46_i14458_sane : Sausage.Trk.leafSane r46_i14458_leaf = true := by decide +kernel
theorem r46_i14458_holds : Sausage.Trk.LeafCert.Holds r46_i14458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14458_c0) r46_i14458_c1) r46_i14458_c2) r46_i14458_c3),
    r46_i14458_final⟩
noncomputable def r46_i14459_leaf : Sausage.Trk.LeafCert := ⟨r46_i14459_box, 1, 8, true, [1145980839086209, 1419060904168012, 1103028116186030, 583928836559312], [55445259484643, 82460416000613, 90629631573476, 314415987975904]⟩
theorem r46_i14459_sane : Sausage.Trk.leafSane r46_i14459_leaf = true := by decide +kernel
theorem r46_i14459_holds : Sausage.Trk.LeafCert.Holds r46_i14459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14459_c0) r46_i14459_c1) r46_i14459_c2) r46_i14459_c3),
    r46_i14459_final⟩
noncomputable def r46_i14460_leaf : Sausage.Trk.LeafCert := ⟨r46_i14460_box, 1, 8, true, [1165102904634413, 1159041418714192, 864050245987784, 516261561641015], [53715620757598, 85467911484404, 97261619468646, 325085124516419]⟩
theorem r46_i14460_sane : Sausage.Trk.leafSane r46_i14460_leaf = true := by decide +kernel
theorem r46_i14460_holds : Sausage.Trk.LeafCert.Holds r46_i14460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14460_c0) r46_i14460_c1) r46_i14460_c2) r46_i14460_c3),
    r46_i14460_final⟩
noncomputable def r46_i14461_leaf : Sausage.Trk.LeafCert := ⟨r46_i14461_box, 1, 8, true, [1216101300494201, 1427561844709748, 1089532166155110, 578027516912858], [55445259484643, 82460416000613, 90629631573476, 320162464673848]⟩
theorem r46_i14461_sane : Sausage.Trk.leafSane r46_i14461_leaf = true := by decide +kernel
theorem r46_i14461_holds : Sausage.Trk.LeafCert.Holds r46_i14461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14461_c0) r46_i14461_c1) r46_i14461_c2) r46_i14461_c3),
    r46_i14461_final⟩
noncomputable def r46_i14462_leaf : Sausage.Trk.LeafCert := ⟨r46_i14462_box, 1, 8, true, [1117827717143045, 1208046191256273, 845774274186246, 487922148313543], [53715620757598, 85467911484404, 97261619468646, 333003297406172]⟩
theorem r46_i14462_sane : Sausage.Trk.leafSane r46_i14462_leaf = true := by decide +kernel
theorem r46_i14462_holds : Sausage.Trk.LeafCert.Holds r46_i14462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14462_c0) r46_i14462_c1) r46_i14462_c2) r46_i14462_c3),
    r46_i14462_final⟩
noncomputable def r46_i14463_leaf : Sausage.Trk.LeafCert := ⟨r46_i14463_box, 1, 8, true, [1219284953842906, 1172143022942024, 830987147197629, 483322565992406], [53715620757598, 85467911484404, 97261619468646, 339798100993157]⟩
theorem r46_i14463_sane : Sausage.Trk.leafSane r46_i14463_leaf = true := by decide +kernel
theorem r46_i14463_holds : Sausage.Trk.LeafCert.Holds r46_i14463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14463_c0) r46_i14463_c1) r46_i14463_c2) r46_i14463_c3),
    r46_i14463_final⟩
noncomputable def r46_i14464_leaf : Sausage.Trk.LeafCert := ⟨r46_i14464_box, 1, 8, true, [1100760848425833, 1080208759124977, 809418841835287, 487836832458221], [53715620757598, 85467911484404, 97261619468646, 335277329896896]⟩
theorem r46_i14464_sane : Sausage.Trk.leafSane r46_i14464_leaf = true := by decide +kernel
theorem r46_i14464_holds : Sausage.Trk.LeafCert.Holds r46_i14464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14464_c0) r46_i14464_c1) r46_i14464_c2) r46_i14464_c3),
    r46_i14464_final⟩
noncomputable def r46_i14465_leaf : Sausage.Trk.LeafCert := ⟨r46_i14465_box, 1, 8, true, [1187332547335020, 1318480737564978, 976762816884672, 550707784920766], [55445259484643, 82460416000613, 90629631573476, 329771332321553]⟩
theorem r46_i14465_sane : Sausage.Trk.leafSane r46_i14465_leaf = true := by decide +kernel
theorem r46_i14465_holds : Sausage.Trk.LeafCert.Holds r46_i14465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14465_c0) r46_i14465_c1) r46_i14465_c2) r46_i14465_c3),
    r46_i14465_final⟩
noncomputable def r46_i14466_leaf : Sausage.Trk.LeafCert := ⟨r46_i14466_box, 1, 8, true, [1052837700590099, 1068440545556281, 795292177992654, 483456476506497], [53715620757598, 85467911484404, 97261619468646, 338674731690389]⟩
theorem r46_i14466_sane : Sausage.Trk.leafSane r46_i14466_leaf = true := by decide +kernel
theorem r46_i14466_holds : Sausage.Trk.LeafCert.Holds r46_i14466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i14466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i14466_c0) r46_i14466_c1) r46_i14466_c2) r46_i14466_c3),
    r46_i14466_final⟩
noncomputable def s6_285_leaves : List Sausage.Trk.LeafCert := [r46_i14427_leaf, r46_i14428_leaf, r46_i14429_leaf, r46_i14430_leaf, r46_i14431_leaf, r46_i14432_leaf, r46_i14433_leaf, r46_i14434_leaf, r46_i14435_leaf, r46_i14436_leaf, r46_i14437_leaf, r46_i14438_leaf, r46_i14439_leaf, r46_i14440_leaf, r46_i14441_leaf, r46_i14442_leaf, r46_i14443_leaf, r46_i14444_leaf, r46_i14445_leaf, r46_i14446_leaf, r46_i14447_leaf, r46_i14448_leaf, r46_i14449_leaf, r46_i14450_leaf, r46_i14451_leaf, r46_i14452_leaf, r46_i14453_leaf, r46_i14454_leaf, r46_i14455_leaf, r46_i14456_leaf, r46_i14457_leaf, r46_i14458_leaf, r46_i14459_leaf, r46_i14460_leaf, r46_i14461_leaf, r46_i14462_leaf, r46_i14463_leaf, r46_i14464_leaf, r46_i14465_leaf, r46_i14466_leaf]
theorem s6_285_holds : ∀ L ∈ s6_285_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i14427_holds (Sausage.Trk.holds_cons r46_i14428_holds (Sausage.Trk.holds_cons r46_i14429_holds (Sausage.Trk.holds_cons r46_i14430_holds (Sausage.Trk.holds_cons r46_i14431_holds (Sausage.Trk.holds_cons r46_i14432_holds (Sausage.Trk.holds_cons r46_i14433_holds (Sausage.Trk.holds_cons r46_i14434_holds (Sausage.Trk.holds_cons r46_i14435_holds (Sausage.Trk.holds_cons r46_i14436_holds (Sausage.Trk.holds_cons r46_i14437_holds (Sausage.Trk.holds_cons r46_i14438_holds (Sausage.Trk.holds_cons r46_i14439_holds (Sausage.Trk.holds_cons r46_i14440_holds (Sausage.Trk.holds_cons r46_i14441_holds (Sausage.Trk.holds_cons r46_i14442_holds (Sausage.Trk.holds_cons r46_i14443_holds (Sausage.Trk.holds_cons r46_i14444_holds (Sausage.Trk.holds_cons r46_i14445_holds (Sausage.Trk.holds_cons r46_i14446_holds (Sausage.Trk.holds_cons r46_i14447_holds (Sausage.Trk.holds_cons r46_i14448_holds (Sausage.Trk.holds_cons r46_i14449_holds (Sausage.Trk.holds_cons r46_i14450_holds (Sausage.Trk.holds_cons r46_i14451_holds (Sausage.Trk.holds_cons r46_i14452_holds (Sausage.Trk.holds_cons r46_i14453_holds (Sausage.Trk.holds_cons r46_i14454_holds (Sausage.Trk.holds_cons r46_i14455_holds (Sausage.Trk.holds_cons r46_i14456_holds (Sausage.Trk.holds_cons r46_i14457_holds (Sausage.Trk.holds_cons r46_i14458_holds (Sausage.Trk.holds_cons r46_i14459_holds (Sausage.Trk.holds_cons r46_i14460_holds (Sausage.Trk.holds_cons r46_i14461_holds (Sausage.Trk.holds_cons r46_i14462_holds (Sausage.Trk.holds_cons r46_i14463_holds (Sausage.Trk.holds_cons r46_i14464_holds (Sausage.Trk.holds_cons r46_i14465_holds (Sausage.Trk.holds_cons r46_i14466_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

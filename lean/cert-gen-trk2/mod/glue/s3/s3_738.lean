-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_738: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_738.lean
import s3.s3_738
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i51416_leaf : Sausage.Trk.LeafCert := ⟨r115_i51416_box, 1, 8, false, [928406238373596, 1131583349798351, 922901285869876, 555328485062478], [39494442693595, 65334756363628, 74678814782427, 160334052555137]⟩
theorem r115_i51416_sane : Sausage.Trk.leafSane r115_i51416_leaf = true := by decide +kernel
theorem r115_i51416_holds : Sausage.Trk.LeafCert.Holds r115_i51416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51416_c0) r115_i51416_c1) r115_i51416_c2) r115_i51416_c3),
    r115_i51416_final⟩
noncomputable def r115_i51417_leaf : Sausage.Trk.LeafCert := ⟨r115_i51417_box, 1, 4, false, [53033685256753], [32900569616050]⟩
theorem r115_i51417_sane : Sausage.Trk.leafSane r115_i51417_leaf = true := by decide +kernel
theorem r115_i51417_holds : Sausage.Trk.LeafCert.Holds r115_i51417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51417_c0),
    r115_i51417_final⟩
noncomputable def r115_i51418_leaf : Sausage.Trk.LeafCert := ⟨r115_i51418_box, 1, 4, false, [56425818855827], [39169822463564]⟩
theorem r115_i51418_sane : Sausage.Trk.leafSane r115_i51418_leaf = true := by decide +kernel
theorem r115_i51418_holds : Sausage.Trk.LeafCert.Holds r115_i51418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51418_c0),
    r115_i51418_final⟩
noncomputable def r115_i51419_leaf : Sausage.Trk.LeafCert := ⟨r115_i51419_box, 1, 4, false, [67782570801807], [31563751888987]⟩
theorem r115_i51419_sane : Sausage.Trk.leafSane r115_i51419_leaf = true := by decide +kernel
theorem r115_i51419_holds : Sausage.Trk.LeafCert.Holds r115_i51419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51419_c0),
    r115_i51419_final⟩
noncomputable def r115_i51420_leaf : Sausage.Trk.LeafCert := ⟨r115_i51420_box, 1, 4, false, [81277523254255], [38052981048174]⟩
theorem r115_i51420_sane : Sausage.Trk.leafSane r115_i51420_leaf = true := by decide +kernel
theorem r115_i51420_holds : Sausage.Trk.LeafCert.Holds r115_i51420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51420_c0),
    r115_i51420_final⟩
noncomputable def r115_i51421_leaf : Sausage.Trk.LeafCert := ⟨r115_i51421_box, 1, 8, false, [977950921590513, 785231177711796, 506716208204330, 199958905964909], [41015864524128, 87804484971335, 105183115423154, 423620892235142]⟩
theorem r115_i51421_sane : Sausage.Trk.leafSane r115_i51421_leaf = true := by decide +kernel
theorem r115_i51421_holds : Sausage.Trk.LeafCert.Holds r115_i51421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51421_c0) r115_i51421_c1) r115_i51421_c2) r115_i51421_c3),
    r115_i51421_final⟩
noncomputable def r115_i51422_leaf : Sausage.Trk.LeafCert := ⟨r115_i51422_box, 1, 4, true, [128178927174519], [13710951046800]⟩
theorem r115_i51422_sane : Sausage.Trk.leafSane r115_i51422_leaf = true := by decide +kernel
theorem r115_i51422_holds : Sausage.Trk.LeafCert.Holds r115_i51422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51422_c0),
    r115_i51422_final⟩
noncomputable def r115_i51423_leaf : Sausage.Trk.LeafCert := ⟨r115_i51423_box, 1, 8, false, [922929512212519, 774913092314843, 505176566369453, 198597823689510], [41989787580825, 89857679527567, 107236309979387, 408881183602085]⟩
theorem r115_i51423_sane : Sausage.Trk.leafSane r115_i51423_leaf = true := by decide +kernel
theorem r115_i51423_holds : Sausage.Trk.LeafCert.Holds r115_i51423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51423_c0) r115_i51423_c1) r115_i51423_c2) r115_i51423_c3),
    r115_i51423_final⟩
noncomputable def r115_i51424_leaf : Sausage.Trk.LeafCert := ⟨r115_i51424_box, 1, 8, false, [799134454111162, 797844213844773, 556561946164883, 227464697835976], [45451648956231, 72284029675479, 81628088094278, 315616192617057]⟩
theorem r115_i51424_sane : Sausage.Trk.leafSane r115_i51424_leaf = true := by decide +kernel
theorem r115_i51424_holds : Sausage.Trk.LeafCert.Holds r115_i51424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51424_c0) r115_i51424_c1) r115_i51424_c2) r115_i51424_c3),
    r115_i51424_final⟩
noncomputable def r115_i51425_leaf : Sausage.Trk.LeafCert := ⟨r115_i51425_box, 1, 8, false, [902416664027966, 777159548173120, 501028499269766, 197427830538737], [41989787580825, 89857679527567, 107236309979387, 411623373811445]⟩
theorem r115_i51425_sane : Sausage.Trk.leafSane r115_i51425_leaf = true := by decide +kernel
theorem r115_i51425_holds : Sausage.Trk.LeafCert.Holds r115_i51425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51425_c0) r115_i51425_c1) r115_i51425_c2) r115_i51425_c3),
    r115_i51425_final⟩
noncomputable def r115_i51426_leaf : Sausage.Trk.LeafCert := ⟨r115_i51426_box, 1, 8, false, [757120975255941, 794533511061073, 555145160073353, 226074137853480], [45451648956231, 72284029675479, 81628088094278, 317950695752926]⟩
theorem r115_i51426_sane : Sausage.Trk.leafSane r115_i51426_leaf = true := by decide +kernel
theorem r115_i51426_holds : Sausage.Trk.LeafCert.Holds r115_i51426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51426_c0) r115_i51426_c1) r115_i51426_c2) r115_i51426_c3),
    r115_i51426_final⟩
noncomputable def r115_i51427_leaf : Sausage.Trk.LeafCert := ⟨r115_i51427_box, 1, 8, false, [673174324034238, 721115940239918, 512241645419699, 240829165075788], [41015864524128, 84822353118656, 105183115423154, 217338694985982]⟩
theorem r115_i51427_sane : Sausage.Trk.leafSane r115_i51427_leaf = true := by decide +kernel
theorem r115_i51427_holds : Sausage.Trk.LeafCert.Holds r115_i51427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51427_c0) r115_i51427_c1) r115_i51427_c2) r115_i51427_c3),
    r115_i51427_final⟩
noncomputable def r115_i51428_leaf : Sausage.Trk.LeafCert := ⟨r115_i51428_box, 1, 8, false, [783537463469806, 1007283283800445, 856033383812317, 513062329628022], [40671113846279, 66511427516313, 75855485935112, 156841717436083]⟩
theorem r115_i51428_sane : Sausage.Trk.leafSane r115_i51428_leaf = true := by decide +kernel
theorem r115_i51428_holds : Sausage.Trk.LeafCert.Holds r115_i51428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51428_c0) r115_i51428_c1) r115_i51428_c2) r115_i51428_c3),
    r115_i51428_final⟩
noncomputable def r115_i51429_leaf : Sausage.Trk.LeafCert := ⟨r115_i51429_box, 1, 4, false, [83255743023528], [42966692842910]⟩
theorem r115_i51429_sane : Sausage.Trk.leafSane r115_i51429_leaf = true := by decide +kernel
theorem r115_i51429_holds : Sausage.Trk.LeafCert.Holds r115_i51429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51429_c0),
    r115_i51429_final⟩
noncomputable def r115_i51430_leaf : Sausage.Trk.LeafCert := ⟨r115_i51430_box, 1, 4, false, [84895164979826], [42966692842910]⟩
theorem r115_i51430_sane : Sausage.Trk.leafSane r115_i51430_leaf = true := by decide +kernel
theorem r115_i51430_holds : Sausage.Trk.LeafCert.Holds r115_i51430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51430_c0),
    r115_i51430_final⟩
noncomputable def r115_i51431_leaf : Sausage.Trk.LeafCert := ⟨r115_i51431_box, 1, 8, false, [910571816493128, 744337252853300, 458139146511553, 186966156014598], [41015864524128, 87804484971335, 105183115423154, 460894800878702]⟩
theorem r115_i51431_sane : Sausage.Trk.leafSane r115_i51431_leaf = true := by decide +kernel
theorem r115_i51431_holds : Sausage.Trk.LeafCert.Holds r115_i51431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51431_c0) r115_i51431_c1) r115_i51431_c2) r115_i51431_c3),
    r115_i51431_final⟩
noncomputable def r115_i51432_leaf : Sausage.Trk.LeafCert := ⟨r115_i51432_box, 1, 4, true, [117305508224267], [13710951046800]⟩
theorem r115_i51432_sane : Sausage.Trk.leafSane r115_i51432_leaf = true := by decide +kernel
theorem r115_i51432_holds : Sausage.Trk.LeafCert.Holds r115_i51432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51432_c0),
    r115_i51432_final⟩
noncomputable def r115_i51433_leaf : Sausage.Trk.LeafCert := ⟨r115_i51433_box, 1, 8, false, [909057061747600, 732383527320633, 454737963373629, 185779960915904], [41989787580825, 89857679527567, 107236309979387, 443981218281894]⟩
theorem r115_i51433_sane : Sausage.Trk.leafSane r115_i51433_leaf = true := by decide +kernel
theorem r115_i51433_holds : Sausage.Trk.LeafCert.Holds r115_i51433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51433_c0) r115_i51433_c1) r115_i51433_c2) r115_i51433_c3),
    r115_i51433_final⟩
noncomputable def r115_i51434_leaf : Sausage.Trk.LeafCert := ⟨r115_i51434_box, 1, 8, false, [814407194809808, 779505970841830, 537051895039716, 215645320148648], [45451648956231, 72284029675479, 81628088094278, 341055267693468]⟩
theorem r115_i51434_sane : Sausage.Trk.leafSane r115_i51434_leaf = true := by decide +kernel
theorem r115_i51434_holds : Sausage.Trk.LeafCert.Holds r115_i51434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51434_c0) r115_i51434_c1) r115_i51434_c2) r115_i51434_c3),
    r115_i51434_final⟩
noncomputable def r115_i51435_leaf : Sausage.Trk.LeafCert := ⟨r115_i51435_box, 1, 8, false, [897363969884539, 735770504834928, 450848226526772, 184685674629415], [41989787580825, 89857679527567, 107236309979387, 446723408491254]⟩
theorem r115_i51435_sane : Sausage.Trk.leafSane r115_i51435_leaf = true := by decide +kernel
theorem r115_i51435_holds : Sausage.Trk.LeafCert.Holds r115_i51435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51435_c0) r115_i51435_c1) r115_i51435_c2) r115_i51435_c3),
    r115_i51435_final⟩
noncomputable def r115_i51436_leaf : Sausage.Trk.LeafCert := ⟨r115_i51436_box, 1, 8, false, [784001616340257, 778875350389293, 536236505741851, 214327899128833], [45451648956231, 72284029675479, 81628088094278, 343389770829337]⟩
theorem r115_i51436_sane : Sausage.Trk.leafSane r115_i51436_leaf = true := by decide +kernel
theorem r115_i51436_holds : Sausage.Trk.LeafCert.Holds r115_i51436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51436_c0) r115_i51436_c1) r115_i51436_c2) r115_i51436_c3),
    r115_i51436_final⟩
noncomputable def r115_i51437_leaf : Sausage.Trk.LeafCert := ⟨r115_i51437_box, 1, 8, false, [619536066121318, 678807377333145, 468589834515569, 224823969827183], [41015864524128, 84822353118656, 105183115423154, 217338694985982]⟩
theorem r115_i51437_sane : Sausage.Trk.leafSane r115_i51437_leaf = true := by decide +kernel
theorem r115_i51437_holds : Sausage.Trk.LeafCert.Holds r115_i51437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51437_c0) r115_i51437_c1) r115_i51437_c2) r115_i51437_c3),
    r115_i51437_final⟩
noncomputable def r115_i51438_leaf : Sausage.Trk.LeafCert := ⟨r115_i51438_box, 1, 8, false, [777546944732162, 1046887842979749, 764632009357258, 485430500801987], [40671113846279, 66511427516313, 75855485935112, 156841717436083]⟩
theorem r115_i51438_sane : Sausage.Trk.leafSane r115_i51438_leaf = true := by decide +kernel
theorem r115_i51438_holds : Sausage.Trk.LeafCert.Holds r115_i51438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51438_c0) r115_i51438_c1) r115_i51438_c2) r115_i51438_c3),
    r115_i51438_final⟩
noncomputable def r115_i51439_leaf : Sausage.Trk.LeafCert := ⟨r115_i51439_box, 1, 4, false, [82394734758231], [42966692842910]⟩
theorem r115_i51439_sane : Sausage.Trk.leafSane r115_i51439_leaf = true := by decide +kernel
theorem r115_i51439_holds : Sausage.Trk.LeafCert.Holds r115_i51439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51439_c0),
    r115_i51439_final⟩
noncomputable def r115_i51440_leaf : Sausage.Trk.LeafCert := ⟨r115_i51440_box, 1, 4, false, [84928657673968], [42966692842910]⟩
theorem r115_i51440_sane : Sausage.Trk.leafSane r115_i51440_leaf = true := by decide +kernel
theorem r115_i51440_holds : Sausage.Trk.LeafCert.Holds r115_i51440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51440_c0),
    r115_i51440_final⟩
noncomputable def r115_i51441_leaf : Sausage.Trk.LeafCert := ⟨r115_i51441_box, 1, 8, false, [924013715586210, 784923097141543, 543404847788124, 250647727351544], [38398718395846, 64053989710619, 73583090484678, 340440757867781]⟩
theorem r115_i51441_sane : Sausage.Trk.leafSane r115_i51441_leaf = true := by decide +kernel
theorem r115_i51441_holds : Sausage.Trk.LeafCert.Holds r115_i51441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51441_c0) r115_i51441_c1) r115_i51441_c2) r115_i51441_c3),
    r115_i51441_final⟩
noncomputable def r115_i51442_leaf : Sausage.Trk.LeafCert := ⟨r115_i51442_box, 1, 4, true, [168735244109865], [13710951046800]⟩
theorem r115_i51442_sane : Sausage.Trk.leafSane r115_i51442_leaf = true := by decide +kernel
theorem r115_i51442_holds : Sausage.Trk.LeafCert.Holds r115_i51442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51442_c0),
    r115_i51442_final⟩
noncomputable def r115_i51443_leaf : Sausage.Trk.LeafCert := ⟨r115_i51443_box, 1, 8, false, [989475488445681, 831519474008757, 561770152752420, 249004914151175], [37523279719895, 63178551034668, 72707651808727, 341899822327700]⟩
theorem r115_i51443_sane : Sausage.Trk.leafSane r115_i51443_leaf = true := by decide +kernel
theorem r115_i51443_holds : Sausage.Trk.LeafCert.Holds r115_i51443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51443_c0) r115_i51443_c1) r115_i51443_c2) r115_i51443_c3),
    r115_i51443_final⟩
noncomputable def r115_i51444_leaf : Sausage.Trk.LeafCert := ⟨r115_i51444_box, 1, 8, false, [926945769357829, 808790489661802, 568051786184117, 248704828055354], [39490727438138, 65145998752911, 74675099526970, 347356815135629]⟩
theorem r115_i51444_sane : Sausage.Trk.leafSane r115_i51444_leaf = true := by decide +kernel
theorem r115_i51444_holds : Sausage.Trk.LeafCert.Holds r115_i51444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51444_c0) r115_i51444_c1) r115_i51444_c2) r115_i51444_c3),
    r115_i51444_final⟩
noncomputable def r115_i51445_leaf : Sausage.Trk.LeafCert := ⟨r115_i51445_box, 1, 4, true, [87929662641434], [13710951046800]⟩
theorem r115_i51445_sane : Sausage.Trk.leafSane r115_i51445_leaf = true := by decide +kernel
theorem r115_i51445_holds : Sausage.Trk.LeafCert.Holds r115_i51445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51445_c0),
    r115_i51445_final⟩
noncomputable def r115_i51446_leaf : Sausage.Trk.LeafCert := ⟨r115_i51446_box, 1, 8, false, [915111634513880, 823058970812176, 564806313959461, 247078013194639], [38615288762187, 64270560076960, 73799660851019, 348815879595548]⟩
theorem r115_i51446_sane : Sausage.Trk.leafSane r115_i51446_leaf = true := by decide +kernel
theorem r115_i51446_holds : Sausage.Trk.LeafCert.Holds r115_i51446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51446_c0) r115_i51446_c1) r115_i51446_c2) r115_i51446_c3),
    r115_i51446_final⟩
noncomputable def r115_i51447_leaf : Sausage.Trk.LeafCert := ⟨r115_i51447_box, 1, 8, false, [607015372437809, 841615269167482, 677083226332817, 412348565093834], [40412054548916, 66067325863689, 75596426637748, 156730692022927]⟩
theorem r115_i51447_sane : Sausage.Trk.leafSane r115_i51447_leaf = true := by decide +kernel
theorem r115_i51447_holds : Sausage.Trk.LeafCert.Holds r115_i51447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51447_c0) r115_i51447_c1) r115_i51447_c2) r115_i51447_c3),
    r115_i51447_final⟩
noncomputable def r115_i51448_leaf : Sausage.Trk.LeafCert := ⟨r115_i51448_box, 1, 8, false, [865968766494283, 1165265370994165, 960515062133229, 608905878191238], [41989787580825, 70013182220116, 77898176178997, 157717156112034]⟩
theorem r115_i51448_sane : Sausage.Trk.leafSane r115_i51448_leaf = true := by decide +kernel
theorem r115_i51448_holds : Sausage.Trk.LeafCert.Holds r115_i51448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51448_c0) r115_i51448_c1) r115_i51448_c2) r115_i51448_c3),
    r115_i51448_final⟩
noncomputable def r115_i51449_leaf : Sausage.Trk.LeafCert := ⟨r115_i51449_box, 1, 8, false, [738753191412004, 888063653451341, 679457661747644, 410946938919233], [40412054548916, 66067325863689, 75596426637748, 161399698294666]⟩
theorem r115_i51449_sane : Sausage.Trk.leafSane r115_i51449_leaf = true := by decide +kernel
theorem r115_i51449_holds : Sausage.Trk.LeafCert.Holds r115_i51449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51449_c0) r115_i51449_c1) r115_i51449_c2) r115_i51449_c3),
    r115_i51449_final⟩
noncomputable def r115_i51450_leaf : Sausage.Trk.LeafCert := ⟨r115_i51450_box, 1, 8, false, [993330553264364, 1204468058014998, 960067698522024, 606223292816023], [41989787580825, 70013182220116, 77898176178997, 162386162383773]⟩
theorem r115_i51450_sane : Sausage.Trk.leafSane r115_i51450_leaf = true := by decide +kernel
theorem r115_i51450_holds : Sausage.Trk.LeafCert.Holds r115_i51450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51450_c0) r115_i51450_c1) r115_i51450_c2) r115_i51450_c3),
    r115_i51450_final⟩
noncomputable def r115_i51451_leaf : Sausage.Trk.LeafCert := ⟨r115_i51451_box, 1, 4, false, [18795460533719], [39169822463564]⟩
theorem r115_i51451_sane : Sausage.Trk.leafSane r115_i51451_leaf = true := by decide +kernel
theorem r115_i51451_holds : Sausage.Trk.LeafCert.Holds r115_i51451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51451_c0),
    r115_i51451_final⟩
noncomputable def r115_i51452_leaf : Sausage.Trk.LeafCert := ⟨r115_i51452_box, 1, 4, false, [87431603106171], [39169822463564]⟩
theorem r115_i51452_sane : Sausage.Trk.leafSane r115_i51452_leaf = true := by decide +kernel
theorem r115_i51452_holds : Sausage.Trk.LeafCert.Holds r115_i51452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51452_c0),
    r115_i51452_final⟩
noncomputable def r115_i51453_leaf : Sausage.Trk.LeafCert := ⟨r115_i51453_box, 1, 4, false, [52921620739148], [39169822463564]⟩
theorem r115_i51453_sane : Sausage.Trk.leafSane r115_i51453_leaf = true := by decide +kernel
theorem r115_i51453_holds : Sausage.Trk.LeafCert.Holds r115_i51453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51453_c0),
    r115_i51453_final⟩
noncomputable def r115_i51454_leaf : Sausage.Trk.LeafCert := ⟨r115_i51454_box, 1, 4, false, [121044828406826], [39169822463564]⟩
theorem r115_i51454_sane : Sausage.Trk.leafSane r115_i51454_leaf = true := by decide +kernel
theorem r115_i51454_holds : Sausage.Trk.LeafCert.Holds r115_i51454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51454_c0),
    r115_i51454_final⟩
noncomputable def r115_i51455_leaf : Sausage.Trk.LeafCert := ⟨r115_i51455_box, 1, 8, false, [888181324649192, 789817984506252, 499746225012633, 235390843567726], [36911265906270, 62566537221043, 72095637995102, 370685625155834]⟩
theorem r115_i51455_sane : Sausage.Trk.leafSane r115_i51455_leaf = true := by decide +kernel
theorem r115_i51455_holds : Sausage.Trk.LeafCert.Holds r115_i51455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51455_c0) r115_i51455_c1) r115_i51455_c2) r115_i51455_c3),
    r115_i51455_final⟩
noncomputable def r115_i51456_leaf : Sausage.Trk.LeafCert := ⟨r115_i51456_box, 1, 8, false, [934793896701656, 805420246834241, 495830577700366, 233853137772654], [36035827230319, 61691098545092, 71220199319151, 372144689615752]⟩
theorem r115_i51456_sane : Sausage.Trk.leafSane r115_i51456_leaf = true := by decide +kernel
theorem r115_i51456_holds : Sausage.Trk.LeafCert.Holds r115_i51456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51456_c0) r115_i51456_c1) r115_i51456_c2) r115_i51456_c3),
    r115_i51456_final⟩
noncomputable def r115_i51457_leaf : Sausage.Trk.LeafCert := ⟨r115_i51457_box, 1, 8, false, [908798358311110, 807136512694932, 495644767588000, 233680151250724], [38003274948561, 63658546263335, 73187647037394, 377601682423682]⟩
theorem r115_i51457_sane : Sausage.Trk.leafSane r115_i51457_leaf = true := by decide +kernel
theorem r115_i51457_holds : Sausage.Trk.LeafCert.Holds r115_i51457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51457_c0) r115_i51457_c1) r115_i51457_c2) r115_i51457_c3),
    r115_i51457_final⟩
noncomputable def r115_i51458_leaf : Sausage.Trk.LeafCert := ⟨r115_i51458_box, 1, 4, true, [74930607143998], [13710951046800]⟩
theorem r115_i51458_sane : Sausage.Trk.leafSane r115_i51458_leaf = true := by decide +kernel
theorem r115_i51458_holds : Sausage.Trk.LeafCert.Holds r115_i51458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51458_c0),
    r115_i51458_final⟩
noncomputable def r115_i51459_leaf : Sausage.Trk.LeafCert := ⟨r115_i51459_box, 1, 8, false, [898172336459564, 800114589463010, 492081352638647, 232156439038691], [37127836272610, 62783107587384, 72312208361443, 379060746883600]⟩
theorem r115_i51459_sane : Sausage.Trk.leafSane r115_i51459_leaf = true := by decide +kernel
theorem r115_i51459_holds : Sausage.Trk.LeafCert.Holds r115_i51459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51459_c0) r115_i51459_c1) r115_i51459_c2) r115_i51459_c3),
    r115_i51459_final⟩
noncomputable def r115_i51460_leaf : Sausage.Trk.LeafCert := ⟨r115_i51460_box, 1, 8, false, [611708058584089, 838387440012583, 623110736270727, 386413447970924], [39659224557562, 65314495872336, 74843596646394, 155977862031574]⟩
theorem r115_i51460_sane : Sausage.Trk.leafSane r115_i51460_leaf = true := by decide +kernel
theorem r115_i51460_holds : Sausage.Trk.LeafCert.Holds r115_i51460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51460_c0) r115_i51460_c1) r115_i51460_c2) r115_i51460_c3),
    r115_i51460_final⟩
noncomputable def r115_i51461_leaf : Sausage.Trk.LeafCert := ⟨r115_i51461_box, 1, 8, false, [736355040973062, 817060838678947, 620681284118095, 385175850634810], [39221505219587, 64876776534360, 74405877308419, 160209148965337]⟩
theorem r115_i51461_sane : Sausage.Trk.leafSane r115_i51461_leaf = true := by decide +kernel
theorem r115_i51461_holds : Sausage.Trk.LeafCert.Holds r115_i51461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51461_c0) r115_i51461_c1) r115_i51461_c2) r115_i51461_c3),
    r115_i51461_final⟩
noncomputable def r115_i51462_leaf : Sausage.Trk.LeafCert := ⟨r115_i51462_box, 1, 4, false, [14410601656196], [39169822463564]⟩
theorem r115_i51462_sane : Sausage.Trk.leafSane r115_i51462_leaf = true := by decide +kernel
theorem r115_i51462_holds : Sausage.Trk.LeafCert.Holds r115_i51462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51462_c0),
    r115_i51462_final⟩
noncomputable def r115_i51463_leaf : Sausage.Trk.LeafCert := ⟨r115_i51463_box, 1, 4, false, [81426811412236], [39169822463564]⟩
theorem r115_i51463_sane : Sausage.Trk.leafSane r115_i51463_leaf = true := by decide +kernel
theorem r115_i51463_holds : Sausage.Trk.LeafCert.Holds r115_i51463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51463_c0),
    r115_i51463_final⟩
noncomputable def r115_i51464_leaf : Sausage.Trk.LeafCert := ⟨r115_i51464_box, 1, 4, false, [39109837322924], [37997468341596]⟩
theorem r115_i51464_sane : Sausage.Trk.leafSane r115_i51464_leaf = true := by decide +kernel
theorem r115_i51464_holds : Sausage.Trk.LeafCert.Holds r115_i51464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51464_c0),
    r115_i51464_final⟩
noncomputable def r115_i51465_leaf : Sausage.Trk.LeafCert := ⟨r115_i51465_box, 1, 4, false, [109700717312355], [38490700386149]⟩
theorem r115_i51465_sane : Sausage.Trk.leafSane r115_i51465_leaf = true := by decide +kernel
theorem r115_i51465_holds : Sausage.Trk.LeafCert.Holds r115_i51465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51465_c0),
    r115_i51465_final⟩
noncomputable def r115_i51466_leaf : Sausage.Trk.LeafCert := ⟨r115_i51466_box, 1, 8, false, [873401160523993, 761876098505644, 515063054853964, 216153701628601], [40412054548916, 66067325863689, 75596426637748, 374186413798480]⟩
theorem r115_i51466_sane : Sausage.Trk.leafSane r115_i51466_leaf = true := by decide +kernel
theorem r115_i51466_holds : Sausage.Trk.LeafCert.Holds r115_i51466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51466_c0) r115_i51466_c1) r115_i51466_c2) r115_i51466_c3),
    r115_i51466_final⟩
noncomputable def r115_i51467_leaf : Sausage.Trk.LeafCert := ⟨r115_i51467_box, 1, 4, true, [132599451048520], [13710951046800]⟩
theorem r115_i51467_sane : Sausage.Trk.leafSane r115_i51467_leaf = true := by decide +kernel
theorem r115_i51467_holds : Sausage.Trk.LeafCert.Holds r115_i51467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51467_c0),
    r115_i51467_final⟩
noncomputable def r115_i51468_leaf : Sausage.Trk.LeafCert := ⟨r115_i51468_box, 1, 8, false, [775151051633780, 743022940308330, 507903367284517, 214582416812612], [45451648956231, 71839928022855, 81369028796914, 315468158732849]⟩
theorem r115_i51468_sane : Sausage.Trk.leafSane r115_i51468_leaf = true := by decide +kernel
theorem r115_i51468_holds : Sausage.Trk.LeafCert.Holds r115_i51468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51468_c0) r115_i51468_c1) r115_i51468_c2) r115_i51468_c3),
    r115_i51468_final⟩
noncomputable def r115_i51469_leaf : Sausage.Trk.LeafCert := ⟨r115_i51469_box, 1, 4, false, [11650935593931], [24153070627153]⟩
theorem r115_i51469_sane : Sausage.Trk.leafSane r115_i51469_leaf = true := by decide +kernel
theorem r115_i51469_holds : Sausage.Trk.LeafCert.Holds r115_i51469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51469_c0),
    r115_i51469_final⟩
noncomputable def r115_i51470_leaf : Sausage.Trk.LeafCert := ⟨r115_i51470_box, 1, 8, false, [736566056274332, 743274510228769, 507218015424904, 213294290054348], [45451648956231, 71839928022855, 81369028796914, 317802661868719]⟩
theorem r115_i51470_sane : Sausage.Trk.leafSane r115_i51470_leaf = true := by decide +kernel
theorem r115_i51470_holds : Sausage.Trk.LeafCert.Holds r115_i51470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51470_c0) r115_i51470_c1) r115_i51470_c2) r115_i51470_c3),
    r115_i51470_final⟩
noncomputable def r115_i51471_leaf : Sausage.Trk.LeafCert := ⟨r115_i51471_box, 1, 8, false, [617016398214144, 785957788392096, 614332522042560, 358619153204734], [40412054548916, 66067325863689, 75596426637748, 156730692022927]⟩
theorem r115_i51471_sane : Sausage.Trk.leafSane r115_i51471_leaf = true := by decide +kernel
theorem r115_i51471_holds : Sausage.Trk.LeafCert.Holds r115_i51471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51471_c0) r115_i51471_c1) r115_i51471_c2) r115_i51471_c3),
    r115_i51471_final⟩
noncomputable def r115_i51472_leaf : Sausage.Trk.LeafCert := ⟨r115_i51472_box, 1, 8, false, [838511069587730, 1051778177946517, 879696167939925, 528566764373516], [41989787580825, 70013182220116, 77898176178997, 157717156112034]⟩
theorem r115_i51472_sane : Sausage.Trk.leafSane r115_i51472_leaf = true := by decide +kernel
theorem r115_i51472_holds : Sausage.Trk.LeafCert.Holds r115_i51472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51472_c0) r115_i51472_c1) r115_i51472_c2) r115_i51472_c3),
    r115_i51472_final⟩
noncomputable def r115_i51473_leaf : Sausage.Trk.LeafCert := ⟨r115_i51473_box, 1, 8, false, [870200963435639, 742625639026123, 457114973338190, 203599429967885], [40412054548916, 66067325863689, 75596426637748, 405918733576109]⟩
theorem r115_i51473_sane : Sausage.Trk.leafSane r115_i51473_leaf = true := by decide +kernel
theorem r115_i51473_holds : Sausage.Trk.LeafCert.Holds r115_i51473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51473_c0) r115_i51473_c1) r115_i51473_c2) r115_i51473_c3),
    r115_i51473_final⟩
noncomputable def r115_i51474_leaf : Sausage.Trk.LeafCert := ⟨r115_i51474_box, 1, 8, false, [774800348615181, 723329785746692, 457728853963022, 202211677983815], [45451648956231, 71839928022855, 81369028796914, 340907233809260]⟩
theorem r115_i51474_sane : Sausage.Trk.leafSane r115_i51474_leaf = true := by decide +kernel
theorem r115_i51474_holds : Sausage.Trk.LeafCert.Holds r115_i51474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51474_c0) r115_i51474_c1) r115_i51474_c2) r115_i51474_c3),
    r115_i51474_final⟩
noncomputable def r115_i51475_leaf : Sausage.Trk.LeafCert := ⟨r115_i51475_box, 1, 4, false, [4508564752448], [24153070627153]⟩
theorem r115_i51475_sane : Sausage.Trk.leafSane r115_i51475_leaf = true := by decide +kernel
theorem r115_i51475_holds : Sausage.Trk.LeafCert.Holds r115_i51475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i51475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51475_c0),
    r115_i51475_final⟩
noncomputable def r115_i51476_leaf : Sausage.Trk.LeafCert := ⟨r115_i51476_box, 1, 8, false, [758578666932605, 724842366143262, 457080207981245, 200998373891407], [45451648956231, 71839928022855, 81369028796914, 343241736945130]⟩
theorem r115_i51476_sane : Sausage.Trk.leafSane r115_i51476_leaf = true := by decide +kernel
theorem r115_i51476_holds : Sausage.Trk.LeafCert.Holds r115_i51476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i51476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i51476_c0) r115_i51476_c1) r115_i51476_c2) r115_i51476_c3),
    r115_i51476_final⟩
noncomputable def s3_738_leaves : List Sausage.Trk.LeafCert := [r115_i51416_leaf, r115_i51417_leaf, r115_i51418_leaf, r115_i51419_leaf, r115_i51420_leaf, r115_i51421_leaf, r115_i51422_leaf, r115_i51423_leaf, r115_i51424_leaf, r115_i51425_leaf, r115_i51426_leaf, r115_i51427_leaf, r115_i51428_leaf, r115_i51429_leaf, r115_i51430_leaf, r115_i51431_leaf, r115_i51432_leaf, r115_i51433_leaf, r115_i51434_leaf, r115_i51435_leaf, r115_i51436_leaf, r115_i51437_leaf, r115_i51438_leaf, r115_i51439_leaf, r115_i51440_leaf, r115_i51441_leaf, r115_i51442_leaf, r115_i51443_leaf, r115_i51444_leaf, r115_i51445_leaf, r115_i51446_leaf, r115_i51447_leaf, r115_i51448_leaf, r115_i51449_leaf, r115_i51450_leaf, r115_i51451_leaf, r115_i51452_leaf, r115_i51453_leaf, r115_i51454_leaf, r115_i51455_leaf, r115_i51456_leaf, r115_i51457_leaf, r115_i51458_leaf, r115_i51459_leaf, r115_i51460_leaf, r115_i51461_leaf, r115_i51462_leaf, r115_i51463_leaf, r115_i51464_leaf, r115_i51465_leaf, r115_i51466_leaf, r115_i51467_leaf, r115_i51468_leaf, r115_i51469_leaf, r115_i51470_leaf, r115_i51471_leaf, r115_i51472_leaf, r115_i51473_leaf, r115_i51474_leaf, r115_i51475_leaf, r115_i51476_leaf]
theorem s3_738_holds : ∀ L ∈ s3_738_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i51416_holds (Sausage.Trk.holds_cons r115_i51417_holds (Sausage.Trk.holds_cons r115_i51418_holds (Sausage.Trk.holds_cons r115_i51419_holds (Sausage.Trk.holds_cons r115_i51420_holds (Sausage.Trk.holds_cons r115_i51421_holds (Sausage.Trk.holds_cons r115_i51422_holds (Sausage.Trk.holds_cons r115_i51423_holds (Sausage.Trk.holds_cons r115_i51424_holds (Sausage.Trk.holds_cons r115_i51425_holds (Sausage.Trk.holds_cons r115_i51426_holds (Sausage.Trk.holds_cons r115_i51427_holds (Sausage.Trk.holds_cons r115_i51428_holds (Sausage.Trk.holds_cons r115_i51429_holds (Sausage.Trk.holds_cons r115_i51430_holds (Sausage.Trk.holds_cons r115_i51431_holds (Sausage.Trk.holds_cons r115_i51432_holds (Sausage.Trk.holds_cons r115_i51433_holds (Sausage.Trk.holds_cons r115_i51434_holds (Sausage.Trk.holds_cons r115_i51435_holds (Sausage.Trk.holds_cons r115_i51436_holds (Sausage.Trk.holds_cons r115_i51437_holds (Sausage.Trk.holds_cons r115_i51438_holds (Sausage.Trk.holds_cons r115_i51439_holds (Sausage.Trk.holds_cons r115_i51440_holds (Sausage.Trk.holds_cons r115_i51441_holds (Sausage.Trk.holds_cons r115_i51442_holds (Sausage.Trk.holds_cons r115_i51443_holds (Sausage.Trk.holds_cons r115_i51444_holds (Sausage.Trk.holds_cons r115_i51445_holds (Sausage.Trk.holds_cons r115_i51446_holds (Sausage.Trk.holds_cons r115_i51447_holds (Sausage.Trk.holds_cons r115_i51448_holds (Sausage.Trk.holds_cons r115_i51449_holds (Sausage.Trk.holds_cons r115_i51450_holds (Sausage.Trk.holds_cons r115_i51451_holds (Sausage.Trk.holds_cons r115_i51452_holds (Sausage.Trk.holds_cons r115_i51453_holds (Sausage.Trk.holds_cons r115_i51454_holds (Sausage.Trk.holds_cons r115_i51455_holds (Sausage.Trk.holds_cons r115_i51456_holds (Sausage.Trk.holds_cons r115_i51457_holds (Sausage.Trk.holds_cons r115_i51458_holds (Sausage.Trk.holds_cons r115_i51459_holds (Sausage.Trk.holds_cons r115_i51460_holds (Sausage.Trk.holds_cons r115_i51461_holds (Sausage.Trk.holds_cons r115_i51462_holds (Sausage.Trk.holds_cons r115_i51463_holds (Sausage.Trk.holds_cons r115_i51464_holds (Sausage.Trk.holds_cons r115_i51465_holds (Sausage.Trk.holds_cons r115_i51466_holds (Sausage.Trk.holds_cons r115_i51467_holds (Sausage.Trk.holds_cons r115_i51468_holds (Sausage.Trk.holds_cons r115_i51469_holds (Sausage.Trk.holds_cons r115_i51470_holds (Sausage.Trk.holds_cons r115_i51471_holds (Sausage.Trk.holds_cons r115_i51472_holds (Sausage.Trk.holds_cons r115_i51473_holds (Sausage.Trk.holds_cons r115_i51474_holds (Sausage.Trk.holds_cons r115_i51475_holds (Sausage.Trk.holds_cons r115_i51476_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

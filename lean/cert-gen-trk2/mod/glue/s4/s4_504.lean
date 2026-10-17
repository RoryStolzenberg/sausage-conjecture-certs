-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_504: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_504.lean
import s4.s4_504
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r116_i47415_leaf : Sausage.Trk.LeafCert := ⟨r116_i47415_box, 1, 8, false, [202522822320158, 719752683039522, 924371258054633, 917496548174055], [49926851650637, 75296426273492, 88145981032569, 109099179882157]⟩
theorem r116_i47415_sane : Sausage.Trk.leafSane r116_i47415_leaf = true := by decide +kernel
theorem r116_i47415_holds : Sausage.Trk.LeafCert.Holds r116_i47415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47415_c0) r116_i47415_c1) r116_i47415_c2) r116_i47415_c3),
    r116_i47415_final⟩
noncomputable def r116_i47416_leaf : Sausage.Trk.LeafCert := ⟨r116_i47416_box, 1, 8, false, [-15815221659807, 528469433843066, 746723890620256, 738417017168455], [51158046601924, 70719862103294, 87075426442607, 106861373724260]⟩
theorem r116_i47416_sane : Sausage.Trk.leafSane r116_i47416_leaf = true := by decide +kernel
theorem r116_i47416_holds : Sausage.Trk.LeafCert.Holds r116_i47416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47416_c0) r116_i47416_c1) r116_i47416_c2) r116_i47416_c3),
    r116_i47416_final⟩
noncomputable def r116_i47417_leaf : Sausage.Trk.LeafCert := ⟨r116_i47417_box, 1, 8, false, [70238755718042, 654736969196269, 885765066009448, 908558276072323], [51158046601924, 74665718459721, 89377175983856, 107847837813366]⟩
theorem r116_i47417_sane : Sausage.Trk.leafSane r116_i47417_leaf = true := by decide +kernel
theorem r116_i47417_holds : Sausage.Trk.LeafCert.Holds r116_i47417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47417_c0) r116_i47417_c1) r116_i47417_c2) r116_i47417_c3),
    r116_i47417_final⟩
noncomputable def r116_i47418_leaf : Sausage.Trk.LeafCert := ⟨r116_i47418_box, 1, 8, false, [93702969255430, 603158682397632, 787022370534723, 756036091203449], [51158046601924, 72581764868351, 87075426442607, 109343910744337]⟩
theorem r116_i47418_sane : Sausage.Trk.leafSane r116_i47418_leaf = true := by decide +kernel
theorem r116_i47418_holds : Sausage.Trk.LeafCert.Holds r116_i47418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47418_c0) r116_i47418_c1) r116_i47418_c2) r116_i47418_c3),
    r116_i47418_final⟩
noncomputable def r116_i47419_leaf : Sausage.Trk.LeafCert := ⟨r116_i47419_box, 1, 4, false, [9109172043414], [40100773846093]⟩
theorem r116_i47419_sane : Sausage.Trk.leafSane r116_i47419_leaf = true := by decide +kernel
theorem r116_i47419_holds : Sausage.Trk.LeafCert.Holds r116_i47419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47419_c0),
    r116_i47419_final⟩
noncomputable def r116_i47420_leaf : Sausage.Trk.LeafCert := ⟨r116_i47420_box, 1, 8, false, [-79183756007685, 468789269848414, 717065307029327, 692570671798769], [49926851650637, 69209535444779, 85844231491320, 96566231162705]⟩
theorem r116_i47420_sane : Sausage.Trk.leafSane r116_i47420_leaf = true := by decide +kernel
theorem r116_i47420_holds : Sausage.Trk.LeafCert.Holds r116_i47420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47420_c0) r116_i47420_c1) r116_i47420_c2) r116_i47420_c3),
    r116_i47420_final⟩
noncomputable def r116_i47421_leaf : Sausage.Trk.LeafCert := ⟨r116_i47421_box, 1, 8, false, [4918346477701, 543727935454203, 763762530118012, 754255569615815], [49926851650637, 73155391801206, 87998735818126, 97552695251812]⟩
theorem r116_i47421_sane : Sausage.Trk.leafSane r116_i47421_leaf = true := by decide +kernel
theorem r116_i47421_holds : Sausage.Trk.LeafCert.Holds r116_i47421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47421_c0) r116_i47421_c1) r116_i47421_c2) r116_i47421_c3),
    r116_i47421_final⟩
noncomputable def r116_i47422_leaf : Sausage.Trk.LeafCert := ⟨r116_i47422_box, 1, 8, false, [-55000639518050, 466206774179076, 702234552104213, 717330155468040], [49926851650637, 69485059333205, 85467229762204, 93938718222674]⟩
theorem r116_i47422_sane : Sausage.Trk.leafSane r116_i47422_leaf = true := by decide +kernel
theorem r116_i47422_holds : Sausage.Trk.LeafCert.Holds r116_i47422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47422_c0) r116_i47422_c1) r116_i47422_c2) r116_i47422_c3),
    r116_i47422_final⟩
noncomputable def r116_i47423_leaf : Sausage.Trk.LeafCert := ⟨r116_i47423_box, 1, 4, true, [257391098801895], [34169087281982]⟩
theorem r116_i47423_sane : Sausage.Trk.leafSane r116_i47423_leaf = true := by decide +kernel
theorem r116_i47423_holds : Sausage.Trk.LeafCert.Holds r116_i47423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47423_c0),
    r116_i47423_final⟩
noncomputable def r116_i47424_leaf : Sausage.Trk.LeafCert := ⟨r116_i47424_box, 1, 8, false, [-196989425799946, 395306915195138, 679510537767255, 675059621372100], [52003066517192, 71285750311333, 87920446357874, 98642446029260]⟩
theorem r116_i47424_sane : Sausage.Trk.leafSane r116_i47424_leaf = true := by decide +kernel
theorem r116_i47424_holds : Sausage.Trk.LeafCert.Holds r116_i47424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47424_c0) r116_i47424_c1) r116_i47424_c2) r116_i47424_c3),
    r116_i47424_final⟩
noncomputable def r116_i47425_leaf : Sausage.Trk.LeafCert := ⟨r116_i47425_box, 1, 8, false, [-121860420719815, 469189156963512, 741023995532653, 745893363116225], [52003066517192, 75231606667760, 90074950684681, 99628910118367]⟩
theorem r116_i47425_sane : Sausage.Trk.leafSane r116_i47425_leaf = true := by decide +kernel
theorem r116_i47425_holds : Sausage.Trk.LeafCert.Holds r116_i47425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47425_c0) r116_i47425_c1) r116_i47425_c2) r116_i47425_c3),
    r116_i47425_final⟩
noncomputable def r116_i47426_leaf : Sausage.Trk.LeafCert := ⟨r116_i47426_box, 1, 8, false, [-202825565089045, 362416579300756, 658663492177427, 683883307990989], [52219685491680, 71777893174248, 87760063603247, 96231552063717]⟩
theorem r116_i47426_sane : Sausage.Trk.leafSane r116_i47426_leaf = true := by decide +kernel
theorem r116_i47426_holds : Sausage.Trk.LeafCert.Holds r116_i47426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47426_c0) r116_i47426_c1) r116_i47426_c2) r116_i47426_c3),
    r116_i47426_final⟩
noncomputable def r116_i47427_leaf : Sausage.Trk.LeafCert := ⟨r116_i47427_box, 1, 8, true, [69908510164581, 772160705625408, 1391578941304538, 1919200005564987], [51799183922121, 75303247961117, 85887949516486, 92647167629248]⟩
theorem r116_i47427_sane : Sausage.Trk.leafSane r116_i47427_leaf = true := by decide +kernel
theorem r116_i47427_holds : Sausage.Trk.LeafCert.Holds r116_i47427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47427_c0) r116_i47427_c1) r116_i47427_c2) r116_i47427_c3),
    r116_i47427_final⟩
noncomputable def r116_i47428_leaf : Sausage.Trk.LeafCert := ⟨r116_i47428_box, 1, 8, false, [498117279657468, 930616647876741, 1068148534366178, 843094259861110], [39874713494296, 75378459510483, 104041964393322, 131917882044718]⟩
theorem r116_i47428_sane : Sausage.Trk.leafSane r116_i47428_leaf = true := by decide +kernel
theorem r116_i47428_holds : Sausage.Trk.LeafCert.Holds r116_i47428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47428_c0) r116_i47428_c1) r116_i47428_c2) r116_i47428_c3),
    r116_i47428_final⟩
noncomputable def r116_i47429_leaf : Sausage.Trk.LeafCert := ⟨r116_i47429_box, 1, 8, false, [576170234067682, 927808658690059, 962081533561363, 1015522956006051], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r116_i47429_sane : Sausage.Trk.leafSane r116_i47429_leaf = true := by decide +kernel
theorem r116_i47429_holds : Sausage.Trk.LeafCert.Holds r116_i47429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47429_c0) r116_i47429_c1) r116_i47429_c2) r116_i47429_c3),
    r116_i47429_final⟩
noncomputable def r116_i47430_leaf : Sausage.Trk.LeafCert := ⟨r116_i47430_box, 1, 8, false, [625637996520722, 999453857479179, 1088710178628129, 845615506801026], [39874713494296, 78120649719843, 104041964393322, 134660072254078]⟩
theorem r116_i47430_sane : Sausage.Trk.leafSane r116_i47430_leaf = true := by decide +kernel
theorem r116_i47430_holds : Sausage.Trk.LeafCert.Holds r116_i47430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47430_c0) r116_i47430_c1) r116_i47430_c2) r116_i47430_c3),
    r116_i47430_final⟩
noncomputable def r116_i47431_leaf : Sausage.Trk.LeafCert := ⟨r116_i47431_box, 1, 8, false, [631873625717482, 945511390044540, 1007672934276572, 1042140080000820], [39932502799922, 61975507237693, 75116874888754, 98793660730189]⟩
theorem r116_i47431_sane : Sausage.Trk.leafSane r116_i47431_leaf = true := by decide +kernel
theorem r116_i47431_holds : Sausage.Trk.LeafCert.Holds r116_i47431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47431_c0) r116_i47431_c1) r116_i47431_c2) r116_i47431_c3),
    r116_i47431_final⟩
noncomputable def r116_i47432_leaf : Sausage.Trk.LeafCert := ⟨r116_i47432_box, 1, 8, false, [577889687954199, 960013505285092, 1068756771803908, 840822451708076], [39874713494296, 75378459510483, 104041964393322, 133627149874306]⟩
theorem r116_i47432_sane : Sausage.Trk.leafSane r116_i47432_leaf = true := by decide +kernel
theorem r116_i47432_holds : Sausage.Trk.LeafCert.Holds r116_i47432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47432_c0) r116_i47432_c1) r116_i47432_c2) r116_i47432_c3),
    r116_i47432_final⟩
noncomputable def r116_i47433_leaf : Sausage.Trk.LeafCert := ⟨r116_i47433_box, 1, 8, false, [645490428495146, 933238145515524, 980490824836313, 1025009675478157], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r116_i47433_sane : Sausage.Trk.leafSane r116_i47433_leaf = true := by decide +kernel
theorem r116_i47433_holds : Sausage.Trk.LeafCert.Holds r116_i47433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47433_c0) r116_i47433_c1) r116_i47433_c2) r116_i47433_c3),
    r116_i47433_final⟩
noncomputable def r116_i47434_leaf : Sausage.Trk.LeafCert := ⟨r116_i47434_box, 1, 8, false, [675310211882300, 1049586622315670, 1089035904414520, 843734106717670], [39874713494296, 78120649719843, 104041964393322, 137283403486786]⟩
theorem r116_i47434_sane : Sausage.Trk.leafSane r116_i47434_leaf = true := by decide +kernel
theorem r116_i47434_holds : Sausage.Trk.LeafCert.Holds r116_i47434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47434_c0) r116_i47434_c1) r116_i47434_c2) r116_i47434_c3),
    r116_i47434_final⟩
noncomputable def r116_i47435_leaf : Sausage.Trk.LeafCert := ⟨r116_i47435_box, 1, 8, false, [590327517487622, 988066640942524, 1026195276275075, 1051972217389633], [39932502799922, 61975507237693, 75116874888754, 98793660730189]⟩
theorem r116_i47435_sane : Sausage.Trk.leafSane r116_i47435_leaf = true := by decide +kernel
theorem r116_i47435_holds : Sausage.Trk.LeafCert.Holds r116_i47435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47435_c0) r116_i47435_c1) r116_i47435_c2) r116_i47435_c3),
    r116_i47435_final⟩
noncomputable def r116_i47436_leaf : Sausage.Trk.LeafCert := ⟨r116_i47436_box, 1, 8, false, [339227481826725, 728794730103723, 869609181204380, 803329265327775], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r116_i47436_sane : Sausage.Trk.leafSane r116_i47436_leaf = true := by decide +kernel
theorem r116_i47436_holds : Sausage.Trk.LeafCert.Holds r116_i47436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47436_c0) r116_i47436_c1) r116_i47436_c2) r116_i47436_c3),
    r116_i47436_final⟩
noncomputable def r116_i47437_leaf : Sausage.Trk.LeafCert := ⟨r116_i47437_box, 1, 4, true, [164799513767857], [13710951046800]⟩
theorem r116_i47437_sane : Sausage.Trk.leafSane r116_i47437_leaf = true := by decide +kernel
theorem r116_i47437_holds : Sausage.Trk.LeafCert.Holds r116_i47437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47437_c0),
    r116_i47437_final⟩
noncomputable def r116_i47438_leaf : Sausage.Trk.LeafCert := ⟨r116_i47438_box, 1, 8, false, [423222192926516, 805404745917701, 918587322863913, 834375582330123], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r116_i47438_sane : Sausage.Trk.leafSane r116_i47438_leaf = true := by decide +kernel
theorem r116_i47438_holds : Sausage.Trk.LeafCert.Holds r116_i47438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47438_c0) r116_i47438_c1) r116_i47438_c2) r116_i47438_c3),
    r116_i47438_final⟩
noncomputable def r116_i47439_leaf : Sausage.Trk.LeafCert := ⟨r116_i47439_box, 1, 4, true, [203477787476930], [13710951046800]⟩
theorem r116_i47439_sane : Sausage.Trk.leafSane r116_i47439_leaf = true := by decide +kernel
theorem r116_i47439_holds : Sausage.Trk.LeafCert.Holds r116_i47439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47439_c0),
    r116_i47439_final⟩
noncomputable def r116_i47440_leaf : Sausage.Trk.LeafCert := ⟨r116_i47440_box, 1, 8, false, [328657162550184, 796216226482553, 884261439513576, 812031091490454], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r116_i47440_sane : Sausage.Trk.leafSane r116_i47440_leaf = true := by decide +kernel
theorem r116_i47440_holds : Sausage.Trk.LeafCert.Holds r116_i47440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47440_c0) r116_i47440_c1) r116_i47440_c2) r116_i47440_c3),
    r116_i47440_final⟩
noncomputable def r116_i47441_leaf : Sausage.Trk.LeafCert := ⟨r116_i47441_box, 1, 4, true, [193623868802002], [13710951046800]⟩
theorem r116_i47441_sane : Sausage.Trk.leafSane r116_i47441_leaf = true := by decide +kernel
theorem r116_i47441_holds : Sausage.Trk.LeafCert.Holds r116_i47441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47441_c0),
    r116_i47441_final⟩
noncomputable def r116_i47442_leaf : Sausage.Trk.LeafCert := ⟨r116_i47442_box, 1, 8, false, [442947925377336, 873017614862433, 934260246553436, 844203238769854], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r116_i47442_sane : Sausage.Trk.leafSane r116_i47442_leaf = true := by decide +kernel
theorem r116_i47442_holds : Sausage.Trk.LeafCert.Holds r116_i47442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47442_c0) r116_i47442_c1) r116_i47442_c2) r116_i47442_c3),
    r116_i47442_final⟩
noncomputable def r116_i47443_leaf : Sausage.Trk.LeafCert := ⟨r116_i47443_box, 1, 4, true, [231564337393519], [13710951046800]⟩
theorem r116_i47443_sane : Sausage.Trk.leafSane r116_i47443_leaf = true := by decide +kernel
theorem r116_i47443_holds : Sausage.Trk.LeafCert.Holds r116_i47443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47443_c0),
    r116_i47443_final⟩
noncomputable def r116_i47444_leaf : Sausage.Trk.LeafCert := ⟨r116_i47444_box, 1, 8, false, [512558011188194, 968957523768626, 1065815081560635, 774430330791697], [38960576585317, 74464322601504, 103127827484343, 132713012965328]⟩
theorem r116_i47444_sane : Sausage.Trk.leafSane r116_i47444_leaf = true := by decide +kernel
theorem r116_i47444_holds : Sausage.Trk.LeafCert.Holds r116_i47444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47444_c0) r116_i47444_c1) r116_i47444_c2) r116_i47444_c3),
    r116_i47444_final⟩
noncomputable def r116_i47445_leaf : Sausage.Trk.LeafCert := ⟨r116_i47445_box, 1, 8, false, [578239123251225, 804911476126768, 1021278440946931, 1006904099854417], [39192979515439, 58901480817341, 74377351604272, 94941466597881]⟩
theorem r116_i47445_sane : Sausage.Trk.leafSane r116_i47445_leaf = true := by decide +kernel
theorem r116_i47445_holds : Sausage.Trk.LeafCert.Holds r116_i47445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47445_c0) r116_i47445_c1) r116_i47445_c2) r116_i47445_c3),
    r116_i47445_final⟩
noncomputable def r116_i47446_leaf : Sausage.Trk.LeafCert := ⟨r116_i47446_box, 1, 8, false, [618375526763623, 1056697633082630, 1076924730447972, 777280969614384], [38617802809147, 76863739034694, 102785053708173, 136026492801638]⟩
theorem r116_i47446_sane : Sausage.Trk.leafSane r116_i47446_leaf = true := by decide +kernel
theorem r116_i47446_holds : Sausage.Trk.LeafCert.Holds r116_i47446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47446_c0) r116_i47446_c1) r116_i47446_c2) r116_i47446_c3),
    r116_i47446_final⟩
noncomputable def r116_i47447_leaf : Sausage.Trk.LeafCert := ⟨r116_i47447_box, 1, 8, false, [699107182511269, 886195056754999, 1063856387200777, 1030642990180367], [38901166623456, 60944171061227, 74085538712288, 97762324553723]⟩
theorem r116_i47447_sane : Sausage.Trk.leafSane r116_i47447_leaf = true := by decide +kernel
theorem r116_i47447_holds : Sausage.Trk.LeafCert.Holds r116_i47447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47447_c0) r116_i47447_c1) r116_i47447_c2) r116_i47447_c3),
    r116_i47447_final⟩
noncomputable def r116_i47448_leaf : Sausage.Trk.LeafCert := ⟨r116_i47448_box, 1, 8, false, [589316277329697, 1032210799242558, 1060846582836536, 772880150191304], [39874713494296, 75378459510483, 104041964393322, 133627149874306]⟩
theorem r116_i47448_sane : Sausage.Trk.leafSane r116_i47448_leaf = true := by decide +kernel
theorem r116_i47448_holds : Sausage.Trk.LeafCert.Holds r116_i47448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47448_c0) r116_i47448_c1) r116_i47448_c2) r116_i47448_c3),
    r116_i47448_final⟩
noncomputable def r116_i47449_leaf : Sausage.Trk.LeafCert := ⟨r116_i47449_box, 1, 8, false, [523109695073500, 884549494695612, 1046621004445511, 1021147913693895], [39932502799922, 59641004101824, 75116874888754, 95680989882363]⟩
theorem r116_i47449_sane : Sausage.Trk.leafSane r116_i47449_leaf = true := by decide +kernel
theorem r116_i47449_holds : Sausage.Trk.LeafCert.Holds r116_i47449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47449_c0) r116_i47449_c1) r116_i47449_c2) r116_i47449_c3),
    r116_i47449_final⟩
noncomputable def r116_i47450_leaf : Sausage.Trk.LeafCert := ⟨r116_i47450_box, 1, 8, false, [714318802854063, 1119292704676881, 1066797103721091, 776144009784580], [39709811851439, 77955748076986, 103877062750465, 137118501843930]⟩
theorem r116_i47450_sane : Sausage.Trk.leafSane r116_i47450_leaf = true := by decide +kernel
theorem r116_i47450_holds : Sausage.Trk.LeafCert.Holds r116_i47450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47450_c0) r116_i47450_c1) r116_i47450_c2) r116_i47450_c3),
    r116_i47450_final⟩
noncomputable def r116_i47451_leaf : Sausage.Trk.LeafCert := ⟨r116_i47451_box, 1, 8, false, [612881427528954, 969314061105862, 1093314087689625, 1048960635270636], [39932502799922, 61975507237693, 75116874888754, 98793660730189]⟩
theorem r116_i47451_sane : Sausage.Trk.leafSane r116_i47451_leaf = true := by decide +kernel
theorem r116_i47451_holds : Sausage.Trk.LeafCert.Holds r116_i47451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47451_c0) r116_i47451_c1) r116_i47451_c2) r116_i47451_c3),
    r116_i47451_final⟩
noncomputable def r116_i47452_leaf : Sausage.Trk.LeafCert := ⟨r116_i47452_box, 1, 8, false, [323197085762614, 834636653933477, 867639389143794, 774764455271355], [41597448889706, 73681074339219, 88386069336912, 105764699788732]⟩
theorem r116_i47452_sane : Sausage.Trk.leafSane r116_i47452_leaf = true := by decide +kernel
theorem r116_i47452_holds : Sausage.Trk.LeafCert.Holds r116_i47452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47452_c0) r116_i47452_c1) r116_i47452_c2) r116_i47452_c3),
    r116_i47452_final⟩
noncomputable def r116_i47453_leaf : Sausage.Trk.LeafCert := ⟨r116_i47453_box, 1, 8, true, [597116307480524, 1147802750985918, 1173113178315840, 1152820581950403], [41989787580825, 60549265684106, 74913352952703, 84405445255710]⟩
theorem r116_i47453_sane : Sausage.Trk.leafSane r116_i47453_leaf = true := by decide +kernel
theorem r116_i47453_holds : Sausage.Trk.LeafCert.Holds r116_i47453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47453_c0) r116_i47453_c1) r116_i47453_c2) r116_i47453_c3),
    r116_i47453_final⟩
noncomputable def r116_i47454_leaf : Sausage.Trk.LeafCert := ⟨r116_i47454_box, 1, 8, false, [373600462021989, 913172118131857, 915537128528110, 802813813093217], [41340368557578, 75480636664111, 93613369423505, 108249809665965]⟩
theorem r116_i47454_sane : Sausage.Trk.leafSane r116_i47454_leaf = true := by decide +kernel
theorem r116_i47454_holds : Sausage.Trk.LeafCert.Holds r116_i47454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47454_c0) r116_i47454_c1) r116_i47454_c2) r116_i47454_c3),
    r116_i47454_final⟩
noncomputable def r116_i47455_leaf : Sausage.Trk.LeafCert := ⟨r116_i47455_box, 1, 4, true, [116259512809191], [13710951046800]⟩
theorem r116_i47455_sane : Sausage.Trk.leafSane r116_i47455_leaf = true := by decide +kernel
theorem r116_i47455_holds : Sausage.Trk.LeafCert.Holds r116_i47455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47455_c0),
    r116_i47455_final⟩
noncomputable def r116_i47456_leaf : Sausage.Trk.LeafCert := ⟨r116_i47456_box, 1, 8, false, [360504054901384, 907597680620905, 885655329733576, 788554321206068], [41989787580825, 74279077296040, 88984072293734, 106362702745553]⟩
theorem r116_i47456_sane : Sausage.Trk.leafSane r116_i47456_leaf = true := by decide +kernel
theorem r116_i47456_holds : Sausage.Trk.LeafCert.Holds r116_i47456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47456_c0) r116_i47456_c1) r116_i47456_c2) r116_i47456_c3),
    r116_i47456_final⟩
noncomputable def r116_i47457_leaf : Sausage.Trk.LeafCert := ⟨r116_i47457_box, 1, 8, true, [749353538796000, 1201618184816787, 1186088363060184, 1162961786762334], [41989787580825, 61113268160615, 75477355429212, 84969447732219]⟩
theorem r116_i47457_sane : Sausage.Trk.leafSane r116_i47457_leaf = true := by decide +kernel
theorem r116_i47457_holds : Sausage.Trk.LeafCert.Holds r116_i47457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47457_c0) r116_i47457_c1) r116_i47457_c2) r116_i47457_c3),
    r116_i47457_final⟩
noncomputable def r116_i47458_leaf : Sausage.Trk.LeafCert := ⟨r116_i47458_box, 1, 8, false, [484899000232839, 961299396496532, 938763522347896, 821278859718745], [41989787580825, 76335719953060, 94468452712454, 109104892954914]⟩
theorem r116_i47458_sane : Sausage.Trk.leafSane r116_i47458_leaf = true := by decide +kernel
theorem r116_i47458_holds : Sausage.Trk.LeafCert.Holds r116_i47458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47458_c0) r116_i47458_c1) r116_i47458_c2) r116_i47458_c3),
    r116_i47458_final⟩
noncomputable def r116_i47459_leaf : Sausage.Trk.LeafCert := ⟨r116_i47459_box, 1, 4, true, [153548689993416], [13710951046800]⟩
theorem r116_i47459_sane : Sausage.Trk.leafSane r116_i47459_leaf = true := by decide +kernel
theorem r116_i47459_holds : Sausage.Trk.LeafCert.Holds r116_i47459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r116_i47459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47459_c0),
    r116_i47459_final⟩
noncomputable def r116_i47460_leaf : Sausage.Trk.LeafCert := ⟨r116_i47460_box, 1, 8, false, [477194275872069, 945066440628134, 1006203059647474, 708276829193958], [41989787580825, 77699197862714, 106362702745553, 135947888226538]⟩
theorem r116_i47460_sane : Sausage.Trk.leafSane r116_i47460_leaf = true := by decide +kernel
theorem r116_i47460_holds : Sausage.Trk.LeafCert.Holds r116_i47460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47460_c0) r116_i47460_c1) r116_i47460_c2) r116_i47460_c3),
    r116_i47460_final⟩
noncomputable def r116_i47461_leaf : Sausage.Trk.LeafCert := ⟨r116_i47461_box, 1, 8, false, [296354085229899, 706714631422695, 910004926308148, 948378470080740], [44707922711443, 65408491062559, 80884361849489, 101448476843099]⟩
theorem r116_i47461_sane : Sausage.Trk.leafSane r116_i47461_leaf = true := by decide +kernel
theorem r116_i47461_holds : Sausage.Trk.LeafCert.Holds r116_i47461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r116_i47461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r116_i47461_c0) r116_i47461_c1) r116_i47461_c2) r116_i47461_c3),
    r116_i47461_final⟩
noncomputable def s4_504_leaves : List Sausage.Trk.LeafCert := [r116_i47415_leaf, r116_i47416_leaf, r116_i47417_leaf, r116_i47418_leaf, r116_i47419_leaf, r116_i47420_leaf, r116_i47421_leaf, r116_i47422_leaf, r116_i47423_leaf, r116_i47424_leaf, r116_i47425_leaf, r116_i47426_leaf, r116_i47427_leaf, r116_i47428_leaf, r116_i47429_leaf, r116_i47430_leaf, r116_i47431_leaf, r116_i47432_leaf, r116_i47433_leaf, r116_i47434_leaf, r116_i47435_leaf, r116_i47436_leaf, r116_i47437_leaf, r116_i47438_leaf, r116_i47439_leaf, r116_i47440_leaf, r116_i47441_leaf, r116_i47442_leaf, r116_i47443_leaf, r116_i47444_leaf, r116_i47445_leaf, r116_i47446_leaf, r116_i47447_leaf, r116_i47448_leaf, r116_i47449_leaf, r116_i47450_leaf, r116_i47451_leaf, r116_i47452_leaf, r116_i47453_leaf, r116_i47454_leaf, r116_i47455_leaf, r116_i47456_leaf, r116_i47457_leaf, r116_i47458_leaf, r116_i47459_leaf, r116_i47460_leaf, r116_i47461_leaf]
theorem s4_504_holds : ∀ L ∈ s4_504_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r116_i47415_holds (Sausage.Trk.holds_cons r116_i47416_holds (Sausage.Trk.holds_cons r116_i47417_holds (Sausage.Trk.holds_cons r116_i47418_holds (Sausage.Trk.holds_cons r116_i47419_holds (Sausage.Trk.holds_cons r116_i47420_holds (Sausage.Trk.holds_cons r116_i47421_holds (Sausage.Trk.holds_cons r116_i47422_holds (Sausage.Trk.holds_cons r116_i47423_holds (Sausage.Trk.holds_cons r116_i47424_holds (Sausage.Trk.holds_cons r116_i47425_holds (Sausage.Trk.holds_cons r116_i47426_holds (Sausage.Trk.holds_cons r116_i47427_holds (Sausage.Trk.holds_cons r116_i47428_holds (Sausage.Trk.holds_cons r116_i47429_holds (Sausage.Trk.holds_cons r116_i47430_holds (Sausage.Trk.holds_cons r116_i47431_holds (Sausage.Trk.holds_cons r116_i47432_holds (Sausage.Trk.holds_cons r116_i47433_holds (Sausage.Trk.holds_cons r116_i47434_holds (Sausage.Trk.holds_cons r116_i47435_holds (Sausage.Trk.holds_cons r116_i47436_holds (Sausage.Trk.holds_cons r116_i47437_holds (Sausage.Trk.holds_cons r116_i47438_holds (Sausage.Trk.holds_cons r116_i47439_holds (Sausage.Trk.holds_cons r116_i47440_holds (Sausage.Trk.holds_cons r116_i47441_holds (Sausage.Trk.holds_cons r116_i47442_holds (Sausage.Trk.holds_cons r116_i47443_holds (Sausage.Trk.holds_cons r116_i47444_holds (Sausage.Trk.holds_cons r116_i47445_holds (Sausage.Trk.holds_cons r116_i47446_holds (Sausage.Trk.holds_cons r116_i47447_holds (Sausage.Trk.holds_cons r116_i47448_holds (Sausage.Trk.holds_cons r116_i47449_holds (Sausage.Trk.holds_cons r116_i47450_holds (Sausage.Trk.holds_cons r116_i47451_holds (Sausage.Trk.holds_cons r116_i47452_holds (Sausage.Trk.holds_cons r116_i47453_holds (Sausage.Trk.holds_cons r116_i47454_holds (Sausage.Trk.holds_cons r116_i47455_holds (Sausage.Trk.holds_cons r116_i47456_holds (Sausage.Trk.holds_cons r116_i47457_holds (Sausage.Trk.holds_cons r116_i47458_holds (Sausage.Trk.holds_cons r116_i47459_holds (Sausage.Trk.holds_cons r116_i47460_holds (Sausage.Trk.holds_cons r116_i47461_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

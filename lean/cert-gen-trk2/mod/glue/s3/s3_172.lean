-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_172: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_172.lean
import s3.s3_172
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i9425_leaf : Sausage.Trk.LeafCert := ⟨r19_i9425_box, 1, 8, false, [615387791282853, 344423565332750, 178593513357124, 106896886485299], [68209947402551, 255791964359721, 403661282303120, 639258975884887]⟩
theorem r19_i9425_sane : Sausage.Trk.leafSane r19_i9425_leaf = true := by decide +kernel
theorem r19_i9425_holds : Sausage.Trk.LeafCert.Holds r19_i9425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9425_c0) r19_i9425_c1) r19_i9425_c2) r19_i9425_c3),
    r19_i9425_final⟩
noncomputable def r19_i9426_leaf : Sausage.Trk.LeafCert := ⟨r19_i9426_box, 1, 8, false, [593938405761582, 246804422920598, 129087265072912, 88068734610801], [68209947402551, 533311110580787, 818273757303538, 982317900598999]⟩
theorem r19_i9426_sane : Sausage.Trk.leafSane r19_i9426_leaf = true := by decide +kernel
theorem r19_i9426_holds : Sausage.Trk.LeafCert.Holds r19_i9426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9426_c0) r19_i9426_c1) r19_i9426_c2) r19_i9426_c3),
    r19_i9426_final⟩
noncomputable def r19_i9427_leaf : Sausage.Trk.LeafCert := ⟨r19_i9427_box, 1, 4, false, [243279071512], [48195563863672]⟩
theorem r19_i9427_sane : Sausage.Trk.leafSane r19_i9427_leaf = true := by decide +kernel
theorem r19_i9427_holds : Sausage.Trk.LeafCert.Holds r19_i9427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9427_c0),
    r19_i9427_final⟩
noncomputable def r19_i9428_leaf : Sausage.Trk.LeafCert := ⟨r19_i9428_box, 1, 8, false, [674020651937349, 239348790461125, 127051114639836, 87521514706775], [68074126831148, 554188178883866, 846573783225490, 995772011283206]⟩
theorem r19_i9428_sane : Sausage.Trk.leafSane r19_i9428_leaf = true := by decide +kernel
theorem r19_i9428_holds : Sausage.Trk.LeafCert.Holds r19_i9428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9428_c0) r19_i9428_c1) r19_i9428_c2) r19_i9428_c3),
    r19_i9428_final⟩
noncomputable def r19_i9429_leaf : Sausage.Trk.LeafCert := ⟨r19_i9429_box, 1, 8, false, [650339214586557, 335554775281825, 176131587784795, 106272530205362], [68968084532021, 257183768913259, 405053086856658, 648073738057299]⟩
theorem r19_i9429_sane : Sausage.Trk.leafSane r19_i9429_leaf = true := by decide +kernel
theorem r19_i9429_holds : Sausage.Trk.LeafCert.Holds r19_i9429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9429_c0) r19_i9429_c1) r19_i9429_c2) r19_i9429_c3),
    r19_i9429_final⟩
noncomputable def r19_i9430_leaf : Sausage.Trk.LeafCert := ⟨r19_i9430_box, 1, 4, false, [36533406608414], [50113430744731]⟩
theorem r19_i9430_sane : Sausage.Trk.leafSane r19_i9430_leaf = true := by decide +kernel
theorem r19_i9430_holds : Sausage.Trk.LeafCert.Holds r19_i9430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9430_c0),
    r19_i9430_final⟩
noncomputable def r19_i9431_leaf : Sausage.Trk.LeafCert := ⟨r19_i9431_box, 1, 4, false, [27553903388605], [50113430744731]⟩
theorem r19_i9431_sane : Sausage.Trk.leafSane r19_i9431_leaf = true := by decide +kernel
theorem r19_i9431_holds : Sausage.Trk.LeafCert.Holds r19_i9431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9431_c0),
    r19_i9431_final⟩
noncomputable def r19_i9432_leaf : Sausage.Trk.LeafCert := ⟨r19_i9432_box, 1, 4, false, [45054946019803], [50113430744731]⟩
theorem r19_i9432_sane : Sausage.Trk.leafSane r19_i9432_leaf = true := by decide +kernel
theorem r19_i9432_holds : Sausage.Trk.LeafCert.Holds r19_i9432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9432_c0),
    r19_i9432_final⟩
noncomputable def r19_i9433_leaf : Sausage.Trk.LeafCert := ⟨r19_i9433_box, 1, 4, false, [37891986715561], [50113430744731]⟩
theorem r19_i9433_sane : Sausage.Trk.leafSane r19_i9433_leaf = true := by decide +kernel
theorem r19_i9433_holds : Sausage.Trk.LeafCert.Holds r19_i9433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9433_c0),
    r19_i9433_final⟩
noncomputable def r19_i9434_leaf : Sausage.Trk.LeafCert := ⟨r19_i9434_box, 1, 8, false, [593476363695183, 214623630733890, 112715678582093, 76295390950072], [64363275087404, 587582082183408, 892335938206127, 1095962500101525]⟩
theorem r19_i9434_sane : Sausage.Trk.leafSane r19_i9434_leaf = true := by decide +kernel
theorem r19_i9434_holds : Sausage.Trk.LeafCert.Holds r19_i9434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9434_c0) r19_i9434_c1) r19_i9434_c2) r19_i9434_c3),
    r19_i9434_final⟩
noncomputable def r19_i9435_leaf : Sausage.Trk.LeafCert := ⟨r19_i9435_box, 1, 8, false, [552790432691547, 301035887970763, 155709649751482, 93547186688351], [68209947402551, 263988146730559, 429177699117994, 734056330475907]⟩
theorem r19_i9435_sane : Sausage.Trk.leafSane r19_i9435_leaf = true := by decide +kernel
theorem r19_i9435_holds : Sausage.Trk.LeafCert.Holds r19_i9435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9435_c0) r19_i9435_c1) r19_i9435_c2) r19_i9435_c3),
    r19_i9435_final⟩
noncomputable def r19_i9436_leaf : Sausage.Trk.LeafCert := ⟨r19_i9436_box, 1, 8, false, [624852746004406, 208453940100545, 110990858419562, 75845065067517], [62971470533866, 608459150486487, 920635964128079, 1109416610785731]⟩
theorem r19_i9436_sane : Sausage.Trk.leafSane r19_i9436_leaf = true := by decide +kernel
theorem r19_i9436_holds : Sausage.Trk.LeafCert.Holds r19_i9436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9436_c0) r19_i9436_c1) r19_i9436_c2) r19_i9436_c3),
    r19_i9436_final⟩
noncomputable def r19_i9437_leaf : Sausage.Trk.LeafCert := ⟨r19_i9437_box, 1, 8, false, [562467590570466, 292196507408242, 153464153162680, 92963756402885], [68209947402551, 273730778605329, 431497373373892, 736376004731805]⟩
theorem r19_i9437_sane : Sausage.Trk.leafSane r19_i9437_leaf = true := by decide +kernel
theorem r19_i9437_holds : Sausage.Trk.LeafCert.Holds r19_i9437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9437_c0) r19_i9437_c1) r19_i9437_c2) r19_i9437_c3),
    r19_i9437_final⟩
noncomputable def r19_i9438_leaf : Sausage.Trk.LeafCert := ⟨r19_i9438_box, 1, 8, false, [587243853165889, 209775361597389, 111195515273849, 75921705408385], [65755079640943, 588973886736947, 893727742759666, 1097354304655063]⟩
theorem r19_i9438_sane : Sausage.Trk.leafSane r19_i9438_leaf = true := by decide +kernel
theorem r19_i9438_holds : Sausage.Trk.LeafCert.Holds r19_i9438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9438_c0) r19_i9438_c1) r19_i9438_c2) r19_i9438_c3),
    r19_i9438_final⟩
noncomputable def r19_i9439_leaf : Sausage.Trk.LeafCert := ⟨r19_i9439_box, 1, 8, false, [574446917442099, 293757886106412, 153662037135723, 93040581820049], [68504149680841, 265379951284098, 430569503671533, 742871092648319]⟩
theorem r19_i9439_sane : Sausage.Trk.leafSane r19_i9439_leaf = true := by decide +kernel
theorem r19_i9439_holds : Sausage.Trk.LeafCert.Holds r19_i9439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9439_c0) r19_i9439_c1) r19_i9439_c2) r19_i9439_c3),
    r19_i9439_final⟩
noncomputable def r19_i9440_leaf : Sausage.Trk.LeafCert := ⟨r19_i9440_box, 1, 8, false, [624519572064790, 203775197016171, 109500483199340, 75474076301092], [64363275087404, 609850955040026, 922027768681618, 1110808415339270]⟩
theorem r19_i9440_sane : Sausage.Trk.leafSane r19_i9440_leaf = true := by decide +kernel
theorem r19_i9440_holds : Sausage.Trk.LeafCert.Holds r19_i9440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9440_c0) r19_i9440_c1) r19_i9440_c2) r19_i9440_c3),
    r19_i9440_final⟩
noncomputable def r19_i9441_leaf : Sausage.Trk.LeafCert := ⟨r19_i9441_box, 1, 8, false, [628444241823724, 285178241561831, 151456841883662, 92460971666179], [68209947402551, 275122583158868, 432889177927431, 745190766904217]⟩
theorem r19_i9441_sane : Sausage.Trk.leafSane r19_i9441_leaf = true := by decide +kernel
theorem r19_i9441_holds : Sausage.Trk.LeafCert.Holds r19_i9441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9441_c0) r19_i9441_c1) r19_i9441_c2) r19_i9441_c3),
    r19_i9441_final⟩
noncomputable def r19_i9442_leaf : Sausage.Trk.LeafCert := ⟨r19_i9442_box, 1, 8, false, [651047312404042, 190457268206676, 101809364741700, 69117634698891], [68209947402551, 713751041470704, 1046952879665050, 1340878715188629]⟩
theorem r19_i9442_sane : Sausage.Trk.leafSane r19_i9442_leaf = true := by decide +kernel
theorem r19_i9442_holds : Sausage.Trk.LeafCert.Holds r19_i9442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9442_c0) r19_i9442_c1) r19_i9442_c2) r19_i9442_c3),
    r19_i9442_final⟩
noncomputable def r19_i9443_leaf : Sausage.Trk.LeafCert := ⟨r19_i9443_box, 1, 8, false, [567192405431828, 276622687228595, 140391393822236, 85499950295857], [70823823936739, 307288732840650, 487662391396781, 777356916585998]⟩
theorem r19_i9443_sane : Sausage.Trk.leafSane r19_i9443_leaf = true := by decide +kernel
theorem r19_i9443_holds : Sausage.Trk.LeafCert.Holds r19_i9443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9443_c0) r19_i9443_c1) r19_i9443_c2) r19_i9443_c3),
    r19_i9443_final⟩
noncomputable def r19_i9444_leaf : Sausage.Trk.LeafCert := ⟨r19_i9444_box, 1, 8, false, [641881534889249, 185454493974038, 100356212195445, 68745348923392], [68209947402551, 734628109773783, 1067829947968130, 1354332825872835]⟩
theorem r19_i9444_sane : Sausage.Trk.leafSane r19_i9444_leaf = true := by decide +kernel
theorem r19_i9444_holds : Sausage.Trk.LeafCert.Holds r19_i9444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9444_c0) r19_i9444_c1) r19_i9444_c2) r19_i9444_c3),
    r19_i9444_final⟩
noncomputable def r19_i9445_leaf : Sausage.Trk.LeafCert := ⟨r19_i9445_box, 1, 8, false, [583515420559985, 269014692523831, 138483685975131, 85010729988211], [69432019383200, 317031364715420, 486270586843242, 779676590841896]⟩
theorem r19_i9445_sane : Sausage.Trk.leafSane r19_i9445_leaf = true := by decide +kernel
theorem r19_i9445_holds : Sausage.Trk.LeafCert.Holds r19_i9445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9445_c0) r19_i9445_c1) r19_i9445_c2) r19_i9445_c3),
    r19_i9445_final⟩
noncomputable def r19_i9446_leaf : Sausage.Trk.LeafCert := ⟨r19_i9446_box, 1, 4, false, [13639148997979], [50113430744731]⟩
theorem r19_i9446_sane : Sausage.Trk.leafSane r19_i9446_leaf = true := by decide +kernel
theorem r19_i9446_holds : Sausage.Trk.LeafCert.Holds r19_i9446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9446_c0),
    r19_i9446_final⟩
noncomputable def r19_i9447_leaf : Sausage.Trk.LeafCert := ⟨r19_i9447_box, 1, 4, false, [4408253281258], [50113430744731]⟩
theorem r19_i9447_sane : Sausage.Trk.leafSane r19_i9447_leaf = true := by decide +kernel
theorem r19_i9447_holds : Sausage.Trk.LeafCert.Holds r19_i9447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9447_c0),
    r19_i9447_final⟩
noncomputable def r19_i9448_leaf : Sausage.Trk.LeafCert := ⟨r19_i9448_box, 1, 8, false, [779186725474198, 276875419949826, 147045927222457, 101328813380846], [57194662212142, 569408868937827, 818730356584049, 1059395364358103]⟩
theorem r19_i9448_sane : Sausage.Trk.leafSane r19_i9448_leaf = true := by decide +kernel
theorem r19_i9448_holds : Sausage.Trk.LeafCert.Holds r19_i9448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9448_c0) r19_i9448_c1) r19_i9448_c2) r19_i9448_c3),
    r19_i9448_final⟩
noncomputable def r19_i9449_leaf : Sausage.Trk.LeafCert := ⟨r19_i9449_box, 1, 8, false, [760853552298953, 418538334968901, 217032671458657, 129508198748519], [60869629215995, 236729458332992, 383883674517936, 583485304151158]⟩
theorem r19_i9449_sane : Sausage.Trk.leafSane r19_i9449_leaf = true := by decide +kernel
theorem r19_i9449_holds : Sausage.Trk.LeafCert.Holds r19_i9449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9449_c0) r19_i9449_c1) r19_i9449_c2) r19_i9449_c3),
    r19_i9449_final⟩
noncomputable def r19_i9450_leaf : Sausage.Trk.LeafCert := ⟨r19_i9450_box, 1, 8, false, [738229317765136, 268774857701996, 144727969749716, 100721373434617], [55879877263141, 589130643172854, 838452130819076, 1068598859001116]⟩
theorem r19_i9450_sane : Sausage.Trk.leafSane r19_i9450_leaf = true := by decide +kernel
theorem r19_i9450_holds : Sausage.Trk.LeafCert.Holds r19_i9450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9450_c0) r19_i9450_c1) r19_i9450_c2) r19_i9450_c3),
    r19_i9450_final⟩
noncomputable def r19_i9451_leaf : Sausage.Trk.LeafCert := ⟨r19_i9451_box, 1, 8, false, [734580801462627, 405904482729490, 213839994860898, 128676248015632], [60858336508923, 245932952976004, 386074982766272, 585676612399494]⟩
theorem r19_i9451_sane : Sausage.Trk.leafSane r19_i9451_leaf = true := by decide +kernel
theorem r19_i9451_holds : Sausage.Trk.LeafCert.Holds r19_i9451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9451_c0) r19_i9451_c1) r19_i9451_c2) r19_i9451_c3),
    r19_i9451_final⟩
noncomputable def r19_i9452_leaf : Sausage.Trk.LeafCert := ⟨r19_i9452_box, 1, 4, false, [6176811201107], [35279815694389]⟩
theorem r19_i9452_sane : Sausage.Trk.leafSane r19_i9452_leaf = true := by decide +kernel
theorem r19_i9452_holds : Sausage.Trk.LeafCert.Holds r19_i9452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9452_c0),
    r19_i9452_final⟩
noncomputable def r19_i9453_leaf : Sausage.Trk.LeafCert := ⟨r19_i9453_box, 1, 8, false, [735212423798085, 411557621681475, 213897215849340, 128723649503970], [60869629215995, 238044243281994, 385198459466938, 591812275494836]⟩
theorem r19_i9453_sane : Sausage.Trk.leafSane r19_i9453_leaf = true := by decide +kernel
theorem r19_i9453_holds : Sausage.Trk.LeafCert.Holds r19_i9453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9453_c0) r19_i9453_c1) r19_i9453_c2) r19_i9453_c3),
    r19_i9453_final⟩
noncomputable def r19_i9454_leaf : Sausage.Trk.LeafCert := ⟨r19_i9454_box, 1, 4, false, [14892827182968], [30020675898381]⟩
theorem r19_i9454_sane : Sausage.Trk.leafSane r19_i9454_leaf = true := by decide +kernel
theorem r19_i9454_holds : Sausage.Trk.LeafCert.Holds r19_i9454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9454_c0),
    r19_i9454_final⟩
noncomputable def r19_i9455_leaf : Sausage.Trk.LeafCert := ⟨r19_i9455_box, 1, 8, false, [751522795339968, 399241366765903, 210770402219906, 127898048578645], [60869629215995, 247247737925006, 387389767715274, 594003583743172]⟩
theorem r19_i9455_sane : Sausage.Trk.leafSane r19_i9455_leaf = true := by decide +kernel
theorem r19_i9455_holds : Sausage.Trk.LeafCert.Holds r19_i9455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9455_c0) r19_i9455_c1) r19_i9455_c2) r19_i9455_c3),
    r19_i9455_final⟩
noncomputable def r19_i9456_leaf : Sausage.Trk.LeafCert := ⟨r19_i9456_box, 1, 4, false, [36344410234288], [44720543913792]⟩
theorem r19_i9456_sane : Sausage.Trk.leafSane r19_i9456_leaf = true := by decide +kernel
theorem r19_i9456_holds : Sausage.Trk.LeafCert.Holds r19_i9456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9456_c0),
    r19_i9456_final⟩
noncomputable def r19_i9457_leaf : Sausage.Trk.LeafCert := ⟨r19_i9457_box, 1, 4, false, [9870632794926], [27883037062690]⟩
theorem r19_i9457_sane : Sausage.Trk.leafSane r19_i9457_leaf = true := by decide +kernel
theorem r19_i9457_holds : Sausage.Trk.LeafCert.Holds r19_i9457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9457_c0),
    r19_i9457_final⟩
noncomputable def r19_i9458_leaf : Sausage.Trk.LeafCert := ⟨r19_i9458_box, 1, 4, false, [26506886713022], [44720543913792]⟩
theorem r19_i9458_sane : Sausage.Trk.leafSane r19_i9458_leaf = true := by decide +kernel
theorem r19_i9458_holds : Sausage.Trk.LeafCert.Holds r19_i9458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9458_c0),
    r19_i9458_final⟩
noncomputable def r19_i9459_leaf : Sausage.Trk.LeafCert := ⟨r19_i9459_box, 1, 8, false, [712130836095946, 366632747032304, 191931180647038, 117196774110038], [60869629215995, 280232322464246, 429745530895138, 618376286027568]⟩
theorem r19_i9459_sane : Sausage.Trk.leafSane r19_i9459_leaf = true := by decide +kernel
theorem r19_i9459_holds : Sausage.Trk.LeafCert.Holds r19_i9459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9459_c0) r19_i9459_c1) r19_i9459_c2) r19_i9459_c3),
    r19_i9459_final⟩
noncomputable def r19_i9460_leaf : Sausage.Trk.LeafCert := ⟨r19_i9460_box, 1, 4, false, [51933304651429], [44720543913792]⟩
theorem r19_i9460_sane : Sausage.Trk.leafSane r19_i9460_leaf = true := by decide +kernel
theorem r19_i9460_holds : Sausage.Trk.LeafCert.Holds r19_i9460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9460_c0),
    r19_i9460_final⟩
noncomputable def r19_i9461_leaf : Sausage.Trk.LeafCert := ⟨r19_i9461_box, 1, 4, false, [42957918466676], [44720543913792]⟩
theorem r19_i9461_sane : Sausage.Trk.leafSane r19_i9461_leaf = true := by decide +kernel
theorem r19_i9461_holds : Sausage.Trk.LeafCert.Holds r19_i9461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9461_c0),
    r19_i9461_final⟩
noncomputable def r19_i9462_leaf : Sausage.Trk.LeafCert := ⟨r19_i9462_box, 1, 8, false, [723199038400638, 251036353642161, 133842758101356, 92138972578020], [49772958724654, 576519234954300, 850891071696497, 1086919614616574]⟩
theorem r19_i9462_sane : Sausage.Trk.leafSane r19_i9462_leaf = true := by decide +kernel
theorem r19_i9462_holds : Sausage.Trk.LeafCert.Holds r19_i9462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9462_c0) r19_i9462_c1) r19_i9462_c2) r19_i9462_c3),
    r19_i9462_final⟩
noncomputable def r19_i9463_leaf : Sausage.Trk.LeafCert := ⟨r19_i9463_box, 1, 8, false, [695645300662864, 381173478869017, 197389492721137, 118214213968419], [58667028260587, 233223365135654, 380377581320598, 654775865830366]⟩
theorem r19_i9463_sane : Sausage.Trk.leafSane r19_i9463_leaf = true := by decide +kernel
theorem r19_i9463_holds : Sausage.Trk.LeafCert.Holds r19_i9463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9463_c0) r19_i9463_c1) r19_i9463_c2) r19_i9463_c3),
    r19_i9463_final⟩
noncomputable def r19_i9464_leaf : Sausage.Trk.LeafCert := ⟨r19_i9464_box, 1, 8, false, [702809950820578, 243712082424178, 131726020610407, 91587223440796], [48458173775653, 596241009189327, 870612845931524, 1099629202456925]⟩
theorem r19_i9464_sane : Sausage.Trk.leafSane r19_i9464_leaf = true := by decide +kernel
theorem r19_i9464_holds : Sausage.Trk.LeafCert.Holds r19_i9464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9464_c0) r19_i9464_c1) r19_i9464_c2) r19_i9464_c3),
    r19_i9464_final⟩
noncomputable def r19_i9465_leaf : Sausage.Trk.LeafCert := ⟨r19_i9465_box, 1, 8, false, [685646105959479, 369711554471202, 194469675543420, 117456200027315], [57352243311585, 242426859778666, 382568889568934, 656967174078702]⟩
theorem r19_i9465_sane : Sausage.Trk.leafSane r19_i9465_leaf = true := by decide +kernel
theorem r19_i9465_holds : Sausage.Trk.LeafCert.Holds r19_i9465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9465_c0) r19_i9465_c1) r19_i9465_c2) r19_i9465_c3),
    r19_i9465_final⟩
noncomputable def r19_i9466_leaf : Sausage.Trk.LeafCert := ⟨r19_i9466_box, 1, 8, false, [660263967088060, 245240456858501, 131979559144353, 91680662250464], [51087743673656, 577834019903302, 859218043040175, 1088234399565576]⟩
theorem r19_i9466_sane : Sausage.Trk.leafSane r19_i9466_leaf = true := by decide +kernel
theorem r19_i9466_holds : Sausage.Trk.LeafCert.Holds r19_i9466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9466_c0) r19_i9466_c1) r19_i9466_c2) r19_i9466_c3),
    r19_i9466_final⟩
noncomputable def r19_i9467_leaf : Sausage.Trk.LeafCert := ⟨r19_i9467_box, 1, 8, false, [677923416692846, 371684445464835, 194718380672123, 117551613200281], [59981813209589, 234538150084656, 381692366269599, 663102837174044]⟩
theorem r19_i9467_sane : Sausage.Trk.leafSane r19_i9467_leaf = true := by decide +kernel
theorem r19_i9467_holds : Sausage.Trk.LeafCert.Holds r19_i9467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9467_c0) r19_i9467_c1) r19_i9467_c2) r19_i9467_c3),
    r19_i9467_final⟩
noncomputable def r19_i9468_leaf : Sausage.Trk.LeafCert := ⟨r19_i9468_box, 1, 8, false, [730114648836086, 238129259424579, 129901827976317, 91132424497494], [49772958724654, 597555794138329, 878939817275202, 1100943987405927]⟩
theorem r19_i9468_sane : Sausage.Trk.leafSane r19_i9468_leaf = true := by decide +kernel
theorem r19_i9468_holds : Sausage.Trk.LeafCert.Holds r19_i9468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9468_c0) r19_i9468_c1) r19_i9468_c2) r19_i9468_c3),
    r19_i9468_final⟩
noncomputable def r19_i9469_leaf : Sausage.Trk.LeafCert := ⟨r19_i9469_box, 1, 8, false, [731135671935124, 360580442897404, 191854981415692, 116798961799572], [58667028260587, 243741644727668, 383883674517936, 665294145422380]⟩
theorem r19_i9469_sane : Sausage.Trk.leafSane r19_i9469_leaf = true := by decide +kernel
theorem r19_i9469_holds : Sausage.Trk.LeafCert.Holds r19_i9469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9469_c0) r19_i9469_c1) r19_i9469_c2) r19_i9469_c3),
    r19_i9469_final⟩
noncomputable def r19_i9470_leaf : Sausage.Trk.LeafCert := ⟨r19_i9470_box, 1, 8, false, [754825049827869, 222224507186677, 120610008480863, 83184440220737], [57194662212142, 688156124737635, 977060030983793, 1296889875957719]⟩
theorem r19_i9470_sane : Sausage.Trk.leafSane r19_i9470_leaf = true := by decide +kernel
theorem r19_i9470_holds : Sausage.Trk.LeafCert.Holds r19_i9470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9470_c0) r19_i9470_c1) r19_i9470_c2) r19_i9470_c3),
    r19_i9470_final⟩
noncomputable def r19_i9471_leaf : Sausage.Trk.LeafCert := ⟨r19_i9471_box, 1, 8, false, [697872139049661, 339110298604105, 177498770169104, 107853011178345], [60869629215995, 269638292524486, 427481675028738, 687596452155212]⟩
theorem r19_i9471_sane : Sausage.Trk.leafSane r19_i9471_leaf = true := by decide +kernel
theorem r19_i9471_holds : Sausage.Trk.LeafCert.Holds r19_i9471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9471_c0) r19_i9471_c1) r19_i9471_c2) r19_i9471_c3),
    r19_i9471_final⟩
noncomputable def r19_i9472_leaf : Sausage.Trk.LeafCert := ⟨r19_i9472_box, 1, 8, false, [769470205387878, 216290785143280, 118830472887776, 82729300466283], [55879877263141, 707877898972662, 996781805218820, 1306093370600732]⟩
theorem r19_i9472_sane : Sausage.Trk.leafSane r19_i9472_leaf = true := by decide +kernel
theorem r19_i9472_holds : Sausage.Trk.LeafCert.Holds r19_i9472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9472_c0) r19_i9472_c1) r19_i9472_c2) r19_i9472_c3),
    r19_i9472_final⟩
noncomputable def r19_i9473_leaf : Sausage.Trk.LeafCert := ⟨r19_i9473_box, 1, 8, false, [678966410294470, 329805551568360, 175019890949950, 107217344245144], [60869629215995, 278333953841057, 426239437697800, 689666847706777]⟩
theorem r19_i9473_sane : Sausage.Trk.leafSane r19_i9473_leaf = true := by decide +kernel
theorem r19_i9473_holds : Sausage.Trk.LeafCert.Holds r19_i9473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9473_c0) r19_i9473_c1) r19_i9473_c2) r19_i9473_c3),
    r19_i9473_final⟩
noncomputable def r19_i9474_leaf : Sausage.Trk.LeafCert := ⟨r19_i9474_box, 1, 4, false, [4692680540329], [35279815694389]⟩
theorem r19_i9474_sane : Sausage.Trk.leafSane r19_i9474_leaf = true := by decide +kernel
theorem r19_i9474_holds : Sausage.Trk.LeafCert.Holds r19_i9474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i9474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9474_c0),
    r19_i9474_final⟩
noncomputable def r19_i9475_leaf : Sausage.Trk.LeafCert := ⟨r19_i9475_box, 1, 8, false, [693672964824492, 330615045199230, 175043236170262, 107247909019852], [60869629215995, 270953077473488, 428796459977740, 695923423498890]⟩
theorem r19_i9475_sane : Sausage.Trk.leafSane r19_i9475_leaf = true := by decide +kernel
theorem r19_i9475_holds : Sausage.Trk.LeafCert.Holds r19_i9475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9475_c0) r19_i9475_c1) r19_i9475_c2) r19_i9475_c3),
    r19_i9475_final⟩
noncomputable def r19_i9476_leaf : Sausage.Trk.LeafCert := ⟨r19_i9476_box, 1, 8, false, [760402310461200, 211274281549268, 117159372256765, 82316682766574], [57194662212142, 719710963513679, 1005108776562498, 1310914248747072]⟩
theorem r19_i9476_sane : Sausage.Trk.leafSane r19_i9476_leaf = true := by decide +kernel
theorem r19_i9476_holds : Sausage.Trk.LeafCert.Holds r19_i9476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9476_c0) r19_i9476_c1) r19_i9476_c2) r19_i9476_c3),
    r19_i9476_final⟩
noncomputable def r19_i9477_leaf : Sausage.Trk.LeafCert := ⟨r19_i9477_box, 1, 8, false, [704200804895508, 321604946174328, 172613048833970, 106616754969174], [60869629215995, 279648738790058, 427554222646802, 697993819050455]⟩
theorem r19_i9477_sane : Sausage.Trk.leafSane r19_i9477_leaf = true := by decide +kernel
theorem r19_i9477_holds : Sausage.Trk.LeafCert.Holds r19_i9477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i9477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i9477_c0) r19_i9477_c1) r19_i9477_c2) r19_i9477_c3),
    r19_i9477_final⟩
noncomputable def s3_172_leaves : List Sausage.Trk.LeafCert := [r19_i9425_leaf, r19_i9426_leaf, r19_i9427_leaf, r19_i9428_leaf, r19_i9429_leaf, r19_i9430_leaf, r19_i9431_leaf, r19_i9432_leaf, r19_i9433_leaf, r19_i9434_leaf, r19_i9435_leaf, r19_i9436_leaf, r19_i9437_leaf, r19_i9438_leaf, r19_i9439_leaf, r19_i9440_leaf, r19_i9441_leaf, r19_i9442_leaf, r19_i9443_leaf, r19_i9444_leaf, r19_i9445_leaf, r19_i9446_leaf, r19_i9447_leaf, r19_i9448_leaf, r19_i9449_leaf, r19_i9450_leaf, r19_i9451_leaf, r19_i9452_leaf, r19_i9453_leaf, r19_i9454_leaf, r19_i9455_leaf, r19_i9456_leaf, r19_i9457_leaf, r19_i9458_leaf, r19_i9459_leaf, r19_i9460_leaf, r19_i9461_leaf, r19_i9462_leaf, r19_i9463_leaf, r19_i9464_leaf, r19_i9465_leaf, r19_i9466_leaf, r19_i9467_leaf, r19_i9468_leaf, r19_i9469_leaf, r19_i9470_leaf, r19_i9471_leaf, r19_i9472_leaf, r19_i9473_leaf, r19_i9474_leaf, r19_i9475_leaf, r19_i9476_leaf, r19_i9477_leaf]
theorem s3_172_holds : ∀ L ∈ s3_172_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i9425_holds (Sausage.Trk.holds_cons r19_i9426_holds (Sausage.Trk.holds_cons r19_i9427_holds (Sausage.Trk.holds_cons r19_i9428_holds (Sausage.Trk.holds_cons r19_i9429_holds (Sausage.Trk.holds_cons r19_i9430_holds (Sausage.Trk.holds_cons r19_i9431_holds (Sausage.Trk.holds_cons r19_i9432_holds (Sausage.Trk.holds_cons r19_i9433_holds (Sausage.Trk.holds_cons r19_i9434_holds (Sausage.Trk.holds_cons r19_i9435_holds (Sausage.Trk.holds_cons r19_i9436_holds (Sausage.Trk.holds_cons r19_i9437_holds (Sausage.Trk.holds_cons r19_i9438_holds (Sausage.Trk.holds_cons r19_i9439_holds (Sausage.Trk.holds_cons r19_i9440_holds (Sausage.Trk.holds_cons r19_i9441_holds (Sausage.Trk.holds_cons r19_i9442_holds (Sausage.Trk.holds_cons r19_i9443_holds (Sausage.Trk.holds_cons r19_i9444_holds (Sausage.Trk.holds_cons r19_i9445_holds (Sausage.Trk.holds_cons r19_i9446_holds (Sausage.Trk.holds_cons r19_i9447_holds (Sausage.Trk.holds_cons r19_i9448_holds (Sausage.Trk.holds_cons r19_i9449_holds (Sausage.Trk.holds_cons r19_i9450_holds (Sausage.Trk.holds_cons r19_i9451_holds (Sausage.Trk.holds_cons r19_i9452_holds (Sausage.Trk.holds_cons r19_i9453_holds (Sausage.Trk.holds_cons r19_i9454_holds (Sausage.Trk.holds_cons r19_i9455_holds (Sausage.Trk.holds_cons r19_i9456_holds (Sausage.Trk.holds_cons r19_i9457_holds (Sausage.Trk.holds_cons r19_i9458_holds (Sausage.Trk.holds_cons r19_i9459_holds (Sausage.Trk.holds_cons r19_i9460_holds (Sausage.Trk.holds_cons r19_i9461_holds (Sausage.Trk.holds_cons r19_i9462_holds (Sausage.Trk.holds_cons r19_i9463_holds (Sausage.Trk.holds_cons r19_i9464_holds (Sausage.Trk.holds_cons r19_i9465_holds (Sausage.Trk.holds_cons r19_i9466_holds (Sausage.Trk.holds_cons r19_i9467_holds (Sausage.Trk.holds_cons r19_i9468_holds (Sausage.Trk.holds_cons r19_i9469_holds (Sausage.Trk.holds_cons r19_i9470_holds (Sausage.Trk.holds_cons r19_i9471_holds (Sausage.Trk.holds_cons r19_i9472_holds (Sausage.Trk.holds_cons r19_i9473_holds (Sausage.Trk.holds_cons r19_i9474_holds (Sausage.Trk.holds_cons r19_i9475_holds (Sausage.Trk.holds_cons r19_i9476_holds (Sausage.Trk.holds_cons r19_i9477_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

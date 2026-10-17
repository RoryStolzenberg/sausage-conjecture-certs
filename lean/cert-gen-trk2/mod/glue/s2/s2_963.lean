-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_963: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_963.lean
import s2.s2_963
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r106_i57456_leaf : Sausage.Trk.LeafCert := ⟨r106_i57456_box, 1, 8, false, [849821608253448, 1208587253428880, 1135348472407602, 801477022012755], [38607550973025, 61265631362684, 73791923061857, 150109148291090]⟩
theorem r106_i57456_sane : Sausage.Trk.leafSane r106_i57456_leaf = true := by decide +kernel
theorem r106_i57456_holds : Sausage.Trk.LeafCert.Holds r106_i57456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57456_c0) r106_i57456_c1) r106_i57456_c2) r106_i57456_c3),
    r106_i57456_final⟩
noncomputable def r106_i57457_leaf : Sausage.Trk.LeafCert := ⟨r106_i57457_box, 1, 8, false, [985810663754097, 879781909536545, 595084313179428, 303566244094191], [30849639855300, 71731993128188, 89110623580007, 339249216088976]⟩
theorem r106_i57457_sane : Sausage.Trk.leafSane r106_i57457_leaf = true := by decide +kernel
theorem r106_i57457_holds : Sausage.Trk.LeafCert.Holds r106_i57457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57457_c0) r106_i57457_c1) r106_i57457_c2) r106_i57457_c3),
    r106_i57457_final⟩
noncomputable def r106_i57458_leaf : Sausage.Trk.LeafCert := ⟨r106_i57458_box, 1, 8, true, [1133999240772269, 1349022503886740, 1014399506321481, 528845977444823], [30849639855300, 54912294647501, 64256353066300, 304676454262688]⟩
theorem r106_i57458_sane : Sausage.Trk.leafSane r106_i57458_leaf = true := by decide +kernel
theorem r106_i57458_holds : Sausage.Trk.LeafCert.Holds r106_i57458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57458_c0) r106_i57458_c1) r106_i57458_c2) r106_i57458_c3),
    r106_i57458_final⟩
noncomputable def r106_i57459_leaf : Sausage.Trk.LeafCert := ⟨r106_i57459_box, 1, 4, false, [2704632980905], [13710951046800]⟩
theorem r106_i57459_sane : Sausage.Trk.leafSane r106_i57459_leaf = true := by decide +kernel
theorem r106_i57459_holds : Sausage.Trk.LeafCert.Holds r106_i57459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57459_c0),
    r106_i57459_final⟩
noncomputable def r106_i57460_leaf : Sausage.Trk.LeafCert := ⟨r106_i57460_box, 1, 8, true, [1227531949269818, 1365466607249552, 1004736463467199, 523641394417418], [30849639855300, 54036855971550, 63380914390349, 306135518722606]⟩
theorem r106_i57460_sane : Sausage.Trk.leafSane r106_i57460_leaf = true := by decide +kernel
theorem r106_i57460_holds : Sausage.Trk.LeafCert.Holds r106_i57460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57460_c0) r106_i57460_c1) r106_i57460_c2) r106_i57460_c3),
    r106_i57460_final⟩
noncomputable def r106_i57461_leaf : Sausage.Trk.LeafCert := ⟨r106_i57461_box, 1, 8, false, [1097528010319423, 855168644697066, 588975021996338, 301167840356441], [30849639855300, 72824002170479, 90202632622299, 346165273356824]⟩
theorem r106_i57461_sane : Sausage.Trk.leafSane r106_i57461_leaf = true := by decide +kernel
theorem r106_i57461_holds : Sausage.Trk.LeafCert.Holds r106_i57461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57461_c0) r106_i57461_c1) r106_i57461_c2) r106_i57461_c3),
    r106_i57461_final⟩
noncomputable def r106_i57462_leaf : Sausage.Trk.LeafCert := ⟨r106_i57462_box, 1, 8, true, [1204463466961478, 1383803651949944, 1002438281447991, 524110678486112], [30849639855300, 56004303689793, 65348362108592, 311592511530536]⟩
theorem r106_i57462_sane : Sausage.Trk.leafSane r106_i57462_leaf = true := by decide +kernel
theorem r106_i57462_holds : Sausage.Trk.LeafCert.Holds r106_i57462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57462_c0) r106_i57462_c1) r106_i57462_c2) r106_i57462_c3),
    r106_i57462_final⟩
noncomputable def r106_i57463_leaf : Sausage.Trk.LeafCert := ⟨r106_i57463_box, 1, 4, false, [14122299163931], [13710951046800]⟩
theorem r106_i57463_sane : Sausage.Trk.leafSane r106_i57463_leaf = true := by decide +kernel
theorem r106_i57463_holds : Sausage.Trk.LeafCert.Holds r106_i57463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57463_c0),
    r106_i57463_final⟩
noncomputable def r106_i57464_leaf : Sausage.Trk.LeafCert := ⟨r106_i57464_box, 1, 8, true, [1377113638794243, 1386186714847755, 993242911841732, 518970148058985], [30849639855300, 55128865013842, 64472923432641, 313051575990454]⟩
theorem r106_i57464_sane : Sausage.Trk.leafSane r106_i57464_leaf = true := by decide +kernel
theorem r106_i57464_holds : Sausage.Trk.LeafCert.Holds r106_i57464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57464_c0) r106_i57464_c1) r106_i57464_c2) r106_i57464_c3),
    r106_i57464_final⟩
noncomputable def r106_i57465_leaf : Sausage.Trk.LeafCert := ⟨r106_i57465_box, 1, 8, false, [664745002663191, 725935493240291, 526648956776110, 271885382622066], [33735985935142, 76563239790584, 97903236834168, 257891423265899]⟩
theorem r106_i57465_sane : Sausage.Trk.leafSane r106_i57465_leaf = true := by decide +kernel
theorem r106_i57465_holds : Sausage.Trk.LeafCert.Holds r106_i57465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57465_c0) r106_i57465_c1) r106_i57465_c2) r106_i57465_c3),
    r106_i57465_final⟩
noncomputable def r106_i57466_leaf : Sausage.Trk.LeafCert := ⟨r106_i57466_box, 1, 8, false, [717883383093291, 858757958825661, 645951819213389, 324846550541054], [34078671997224, 59918985667257, 69263044086056, 239049561487353]⟩
theorem r106_i57466_sane : Sausage.Trk.leafSane r106_i57466_leaf = true := by decide +kernel
theorem r106_i57466_holds : Sausage.Trk.LeafCert.Holds r106_i57466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57466_c0) r106_i57466_c1) r106_i57466_c2) r106_i57466_c3),
    r106_i57466_final⟩
noncomputable def r106_i57467_leaf : Sausage.Trk.LeafCert := ⟨r106_i57467_box, 1, 8, false, [653094062979301, 790623523642305, 637295280301313, 348784254399382], [35361727851223, 75054931131711, 99528978750250, 206200177894357]⟩
theorem r106_i57467_sane : Sausage.Trk.leafSane r106_i57467_leaf = true := by decide +kernel
theorem r106_i57467_holds : Sausage.Trk.LeafCert.Holds r106_i57467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57467_c0) r106_i57467_c1) r106_i57467_c2) r106_i57467_c3),
    r106_i57467_final⟩
noncomputable def r106_i57468_leaf : Sausage.Trk.LeafCert := ⟨r106_i57468_box, 1, 8, false, [759926263015323, 1242497843315343, 1130656373166567, 796281782140652], [36604089495824, 59262169885482, 71788461584656, 148105686813889]⟩
theorem r106_i57468_sane : Sausage.Trk.leafSane r106_i57468_leaf = true := by decide +kernel
theorem r106_i57468_holds : Sausage.Trk.LeafCert.Holds r106_i57468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57468_c0) r106_i57468_c1) r106_i57468_c2) r106_i57468_c3),
    r106_i57468_final⟩
noncomputable def r106_i57469_leaf : Sausage.Trk.LeafCert := ⟨r106_i57469_box, 1, 8, false, [776954451717520, 732157851832329, 521427522643736, 272311387517552], [34827994977434, 77655248832876, 98995245876460, 261895456420969]⟩
theorem r106_i57469_sane : Sausage.Trk.leafSane r106_i57469_leaf = true := by decide +kernel
theorem r106_i57469_holds : Sausage.Trk.LeafCert.Holds r106_i57469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57469_c0) r106_i57469_c1) r106_i57469_c2) r106_i57469_c3),
    r106_i57469_final⟩
noncomputable def r106_i57470_leaf : Sausage.Trk.LeafCert := ⟨r106_i57470_box, 1, 8, false, [829890028410433, 898229723385694, 639630515710040, 322049818318386], [35170681039516, 61010994709549, 70355053128348, 243053594642423]⟩
theorem r106_i57470_sane : Sausage.Trk.leafSane r106_i57470_leaf = true := by decide +kernel
theorem r106_i57470_holds : Sausage.Trk.LeafCert.Holds r106_i57470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57470_c0) r106_i57470_c1) r106_i57470_c2) r106_i57470_c3),
    r106_i57470_final⟩
noncomputable def r106_i57471_leaf : Sausage.Trk.LeafCert := ⟨r106_i57471_box, 1, 8, false, [731270880954225, 813541570134556, 630607530811800, 346307863287708], [36453736893515, 76146940174002, 100620987792541, 207292186936648]⟩
theorem r106_i57471_sane : Sausage.Trk.leafSane r106_i57471_leaf = true := by decide +kernel
theorem r106_i57471_holds : Sausage.Trk.LeafCert.Holds r106_i57471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57471_c0) r106_i57471_c1) r106_i57471_c2) r106_i57471_c3),
    r106_i57471_final⟩
noncomputable def r106_i57472_leaf : Sausage.Trk.LeafCert := ⟨r106_i57472_box, 1, 8, false, [896934961654818, 1322505612843205, 1176216528045254, 792297737523806], [37696098538116, 60354178927774, 72880470626948, 149197695856181]⟩
theorem r106_i57472_sane : Sausage.Trk.leafSane r106_i57472_leaf = true := by decide +kernel
theorem r106_i57472_holds : Sausage.Trk.LeafCert.Holds r106_i57472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57472_c0) r106_i57472_c1) r106_i57472_c2) r106_i57472_c3),
    r106_i57472_final⟩
noncomputable def r106_i57473_leaf : Sausage.Trk.LeafCert := ⟨r106_i57473_box, 1, 4, false, [16161353751711], [13710951046800]⟩
theorem r106_i57473_sane : Sausage.Trk.leafSane r106_i57473_leaf = true := by decide +kernel
theorem r106_i57473_holds : Sausage.Trk.LeafCert.Holds r106_i57473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57473_c0),
    r106_i57473_final⟩
noncomputable def r106_i57474_leaf : Sausage.Trk.LeafCert := ⟨r106_i57474_box, 1, 4, true, [29530961484581], [13710951046800]⟩
theorem r106_i57474_sane : Sausage.Trk.leafSane r106_i57474_leaf = true := by decide +kernel
theorem r106_i57474_holds : Sausage.Trk.LeafCert.Holds r106_i57474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57474_c0),
    r106_i57474_final⟩
noncomputable def r106_i57475_leaf : Sausage.Trk.LeafCert := ⟨r106_i57475_box, 1, 4, false, [15530968450592], [13710951046800]⟩
theorem r106_i57475_sane : Sausage.Trk.leafSane r106_i57475_leaf = true := by decide +kernel
theorem r106_i57475_holds : Sausage.Trk.LeafCert.Holds r106_i57475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57475_c0),
    r106_i57475_final⟩
noncomputable def r106_i57476_leaf : Sausage.Trk.LeafCert := ⟨r106_i57476_box, 1, 4, true, [60517458024060], [13710951046800]⟩
theorem r106_i57476_sane : Sausage.Trk.leafSane r106_i57476_leaf = true := by decide +kernel
theorem r106_i57476_holds : Sausage.Trk.LeafCert.Holds r106_i57476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57476_c0),
    r106_i57476_final⟩
noncomputable def r106_i57477_leaf : Sausage.Trk.LeafCert := ⟨r106_i57477_box, 1, 4, false, [14606760929994], [13710951046800]⟩
theorem r106_i57477_sane : Sausage.Trk.leafSane r106_i57477_leaf = true := by decide +kernel
theorem r106_i57477_holds : Sausage.Trk.LeafCert.Holds r106_i57477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57477_c0),
    r106_i57477_final⟩
noncomputable def r106_i57478_leaf : Sausage.Trk.LeafCert := ⟨r106_i57478_box, 1, 4, true, [32098102267896], [13710951046800]⟩
theorem r106_i57478_sane : Sausage.Trk.leafSane r106_i57478_leaf = true := by decide +kernel
theorem r106_i57478_holds : Sausage.Trk.LeafCert.Holds r106_i57478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57478_c0),
    r106_i57478_final⟩
noncomputable def r106_i57479_leaf : Sausage.Trk.LeafCert := ⟨r106_i57479_box, 1, 4, false, [10578097835041], [13710951046800]⟩
theorem r106_i57479_sane : Sausage.Trk.leafSane r106_i57479_leaf = true := by decide +kernel
theorem r106_i57479_holds : Sausage.Trk.LeafCert.Holds r106_i57479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57479_c0),
    r106_i57479_final⟩
noncomputable def r106_i57480_leaf : Sausage.Trk.LeafCert := ⟨r106_i57480_box, 1, 4, true, [63326644181614], [13710951046800]⟩
theorem r106_i57480_sane : Sausage.Trk.leafSane r106_i57480_leaf = true := by decide +kernel
theorem r106_i57480_holds : Sausage.Trk.LeafCert.Holds r106_i57480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57480_c0),
    r106_i57480_final⟩
noncomputable def r106_i57481_leaf : Sausage.Trk.LeafCert := ⟨r106_i57481_box, 1, 8, false, [718823795651303, 747838428528799, 518188942491185, 255037962493899], [39851236571976, 82678490427419, 104018487471002, 284973247514736]⟩
theorem r106_i57481_sane : Sausage.Trk.leafSane r106_i57481_leaf = true := by decide +kernel
theorem r106_i57481_holds : Sausage.Trk.LeafCert.Holds r106_i57481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57481_c0) r106_i57481_c1) r106_i57481_c2) r106_i57481_c3),
    r106_i57481_final⟩
noncomputable def r106_i57482_leaf : Sausage.Trk.LeafCert := ⟨r106_i57482_box, 1, 8, false, [742627740400643, 825006210554112, 616606058587226, 284302985242408], [39934160655968, 65774474326001, 75118532744800, 267949719582823]⟩
theorem r106_i57482_sane : Sausage.Trk.leafSane r106_i57482_leaf = true := by decide +kernel
theorem r106_i57482_holds : Sausage.Trk.LeafCert.Holds r106_i57482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57482_c0) r106_i57482_c1) r106_i57482_c2) r106_i57482_c3),
    r106_i57482_final⟩
noncomputable def r106_i57483_leaf : Sausage.Trk.LeafCert := ⟨r106_i57483_box, 1, 8, false, [675343013915864, 807335492792119, 617552004716839, 312454338083698], [41989787580825, 82053893761297, 106527941379836, 213199140523943]⟩
theorem r106_i57483_sane : Sausage.Trk.leafSane r106_i57483_leaf = true := by decide +kernel
theorem r106_i57483_holds : Sausage.Trk.LeafCert.Holds r106_i57483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57483_c0) r106_i57483_c1) r106_i57483_c2) r106_i57483_c3),
    r106_i57483_final⟩
noncomputable def r106_i57484_leaf : Sausage.Trk.LeafCert := ⟨r106_i57484_box, 1, 8, false, [625427154629836, 1087931979857292, 997917169252847, 651133624970543], [45534984694718, 69185132133591, 81711423832764, 158028649061997]⟩
theorem r106_i57484_sane : Sausage.Trk.leafSane r106_i57484_leaf = true := by decide +kernel
theorem r106_i57484_holds : Sausage.Trk.LeafCert.Holds r106_i57484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57484_c0) r106_i57484_c1) r106_i57484_c2) r106_i57484_c3),
    r106_i57484_final⟩
noncomputable def r106_i57485_leaf : Sausage.Trk.LeafCert := ⟨r106_i57485_box, 1, 8, false, [728458235032277, 740914022228591, 513121061991816, 253088013319547], [40563644465905, 83390898321347, 104730895364931, 287974650136085]⟩
theorem r106_i57485_sane : Sausage.Trk.leafSane r106_i57485_leaf = true := by decide +kernel
theorem r106_i57485_holds : Sausage.Trk.LeafCert.Holds r106_i57485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57485_c0) r106_i57485_c1) r106_i57485_c2) r106_i57485_c3),
    r106_i57485_final⟩
noncomputable def r106_i57486_leaf : Sausage.Trk.LeafCert := ⟨r106_i57486_box, 1, 8, false, [846561001072531, 831293354528366, 611399748567049, 281920607015960], [40218893788056, 66059207458089, 75403265876888, 271146476827689]⟩
theorem r106_i57486_sane : Sausage.Trk.leafSane r106_i57486_leaf = true := by decide +kernel
theorem r106_i57486_holds : Sausage.Trk.LeafCert.Holds r106_i57486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57486_c0) r106_i57486_c1) r106_i57486_c2) r106_i57486_c3),
    r106_i57486_final⟩
noncomputable def r106_i57487_leaf : Sausage.Trk.LeafCert := ⟨r106_i57487_box, 1, 8, false, [733257499320198, 806009046854475, 623054064945051, 315248161649803], [41989787580825, 82915112873924, 107389160492463, 214060359636570]⟩
theorem r106_i57487_sane : Sausage.Trk.leafSane r106_i57487_leaf = true := by decide +kernel
theorem r106_i57487_holds : Sausage.Trk.LeafCert.Holds r106_i57487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57487_c0) r106_i57487_c1) r106_i57487_c2) r106_i57487_c3),
    r106_i57487_final⟩
noncomputable def r106_i57488_leaf : Sausage.Trk.LeafCert := ⟨r106_i57488_box, 1, 8, false, [742426628712156, 1109528486034617, 992091742500421, 648639023220385], [45894142724286, 69544290163158, 82070581862332, 158387807091565]⟩
theorem r106_i57488_sane : Sausage.Trk.leafSane r106_i57488_leaf = true := by decide +kernel
theorem r106_i57488_holds : Sausage.Trk.LeafCert.Holds r106_i57488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57488_c0) r106_i57488_c1) r106_i57488_c2) r106_i57488_c3),
    r106_i57488_final⟩
noncomputable def r106_i57489_leaf : Sausage.Trk.LeafCert := ⟨r106_i57489_box, 1, 4, false, [4557758741564], [13710951046800]⟩
theorem r106_i57489_sane : Sausage.Trk.leafSane r106_i57489_leaf = true := by decide +kernel
theorem r106_i57489_holds : Sausage.Trk.LeafCert.Holds r106_i57489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57489_c0),
    r106_i57489_final⟩
noncomputable def r106_i57490_leaf : Sausage.Trk.LeafCert := ⟨r106_i57490_box, 1, 4, true, [4080585690931], [13710951046800]⟩
theorem r106_i57490_sane : Sausage.Trk.leafSane r106_i57490_leaf = true := by decide +kernel
theorem r106_i57490_holds : Sausage.Trk.LeafCert.Holds r106_i57490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57490_c0),
    r106_i57490_final⟩
noncomputable def r106_i57491_leaf : Sausage.Trk.LeafCert := ⟨r106_i57491_box, 1, 4, false, [9239911858527], [13710951046800]⟩
theorem r106_i57491_sane : Sausage.Trk.leafSane r106_i57491_leaf = true := by decide +kernel
theorem r106_i57491_holds : Sausage.Trk.LeafCert.Holds r106_i57491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57491_c0),
    r106_i57491_final⟩
noncomputable def r106_i57492_leaf : Sausage.Trk.LeafCert := ⟨r106_i57492_box, 1, 4, true, [35280695061469], [13710951046800]⟩
theorem r106_i57492_sane : Sausage.Trk.leafSane r106_i57492_leaf = true := by decide +kernel
theorem r106_i57492_holds : Sausage.Trk.LeafCert.Holds r106_i57492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57492_c0),
    r106_i57492_final⟩
noncomputable def r106_i57493_leaf : Sausage.Trk.LeafCert := ⟨r106_i57493_box, 1, 4, false, [4393014996704], [13710951046800]⟩
theorem r106_i57493_sane : Sausage.Trk.leafSane r106_i57493_leaf = true := by decide +kernel
theorem r106_i57493_holds : Sausage.Trk.LeafCert.Holds r106_i57493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57493_c0),
    r106_i57493_final⟩
noncomputable def r106_i57494_leaf : Sausage.Trk.LeafCert := ⟨r106_i57494_box, 1, 4, true, [9279634504231], [13710951046800]⟩
theorem r106_i57494_sane : Sausage.Trk.leafSane r106_i57494_leaf = true := by decide +kernel
theorem r106_i57494_holds : Sausage.Trk.LeafCert.Holds r106_i57494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57494_c0),
    r106_i57494_final⟩
noncomputable def r106_i57495_leaf : Sausage.Trk.LeafCert := ⟨r106_i57495_box, 1, 4, false, [4500744274314], [13710951046800]⟩
theorem r106_i57495_sane : Sausage.Trk.leafSane r106_i57495_leaf = true := by decide +kernel
theorem r106_i57495_holds : Sausage.Trk.LeafCert.Holds r106_i57495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57495_c0),
    r106_i57495_final⟩
noncomputable def r106_i57496_leaf : Sausage.Trk.LeafCert := ⟨r106_i57496_box, 1, 4, true, [38828613450064], [13710951046800]⟩
theorem r106_i57496_sane : Sausage.Trk.leafSane r106_i57496_leaf = true := by decide +kernel
theorem r106_i57496_holds : Sausage.Trk.LeafCert.Holds r106_i57496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57496_c0),
    r106_i57496_final⟩
noncomputable def r106_i57497_leaf : Sausage.Trk.LeafCert := ⟨r106_i57497_box, 1, 8, false, [647161279153945, 688519963300906, 473071521317322, 237377592028162], [38104022104309, 80931275959752, 102271273003335, 285515027774490]⟩
theorem r106_i57497_sane : Sausage.Trk.leafSane r106_i57497_leaf = true := by decide +kernel
theorem r106_i57497_holds : Sausage.Trk.LeafCert.Holds r106_i57497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57497_c0) r106_i57497_c1) r106_i57497_c2) r106_i57497_c3),
    r106_i57497_final⟩
noncomputable def r106_i57498_leaf : Sausage.Trk.LeafCert := ⟨r106_i57498_box, 1, 8, false, [763302621504547, 786430036482939, 577968611778500, 268132399267630], [38446708166391, 64287021836425, 73631080255224, 270250204576599]⟩
theorem r106_i57498_sane : Sausage.Trk.leafSane r106_i57498_leaf = true := by decide +kernel
theorem r106_i57498_holds : Sausage.Trk.LeafCert.Holds r106_i57498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57498_c0) r106_i57498_c1) r106_i57498_c2) r106_i57498_c3),
    r106_i57498_final⟩
noncomputable def r106_i57499_leaf : Sausage.Trk.LeafCert := ⟨r106_i57499_box, 1, 8, false, [652247562595013, 746926359127825, 570125762364684, 295271317217722], [40715376355194, 80408579635681, 104882627254220, 211553826398327]⟩
theorem r106_i57499_sane : Sausage.Trk.leafSane r106_i57499_leaf = true := by decide +kernel
theorem r106_i57499_holds : Sausage.Trk.LeafCert.Holds r106_i57499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57499_c0) r106_i57499_c1) r106_i57499_c2) r106_i57499_c3),
    r106_i57499_final⟩
noncomputable def r106_i57500_leaf : Sausage.Trk.LeafCert := ⟨r106_i57500_box, 1, 8, false, [654339769139719, 1082448871572977, 937591729037078, 613951086725264], [44342528050511, 67992675489384, 80518967188558, 156836192417791]⟩
theorem r106_i57500_sane : Sausage.Trk.leafSane r106_i57500_leaf = true := by decide +kernel
theorem r106_i57500_holds : Sausage.Trk.LeafCert.Holds r106_i57500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57500_c0) r106_i57500_c1) r106_i57500_c2) r106_i57500_c3),
    r106_i57500_final⟩
noncomputable def r106_i57501_leaf : Sausage.Trk.LeafCert := ⟨r106_i57501_box, 1, 8, false, [720679399064995, 673491073790309, 469438462074630, 235680602666059], [39196031146601, 82023285002043, 103363282045627, 286607036816782]⟩
theorem r106_i57501_sane : Sausage.Trk.leafSane r106_i57501_leaf = true := by decide +kernel
theorem r106_i57501_holds : Sausage.Trk.LeafCert.Holds r106_i57501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57501_c0) r106_i57501_c1) r106_i57501_c2) r106_i57501_c3),
    r106_i57501_final⟩
noncomputable def r106_i57502_leaf : Sausage.Trk.LeafCert := ⟨r106_i57502_box, 1, 8, false, [891064167028494, 774180293628017, 572776879357723, 273848110337299], [39538717208683, 65379030878716, 74723089297515, 271342213618891]⟩
theorem r106_i57502_sane : Sausage.Trk.leafSane r106_i57502_leaf = true := by decide +kernel
theorem r106_i57502_holds : Sausage.Trk.LeafCert.Holds r106_i57502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57502_c0) r106_i57502_c1) r106_i57502_c2) r106_i57502_c3),
    r106_i57502_final⟩
noncomputable def r106_i57503_leaf : Sausage.Trk.LeafCert := ⟨r106_i57503_box, 1, 8, false, [651497894759262, 757488356057127, 565141526613248, 293297578169251], [41743697683704, 81436900964191, 105910948582730, 212582147726837]⟩
theorem r106_i57503_sane : Sausage.Trk.leafSane r106_i57503_leaf = true := by decide +kernel
theorem r106_i57503_holds : Sausage.Trk.LeafCert.Holds r106_i57503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57503_c0) r106_i57503_c1) r106_i57503_c2) r106_i57503_c3),
    r106_i57503_final⟩
noncomputable def r106_i57504_leaf : Sausage.Trk.LeafCert := ⟨r106_i57504_box, 1, 8, false, [775476621501747, 1097602140197912, 929270946014262, 623399997274666], [45217966726462, 68868114165335, 81394405864509, 157711631093742]⟩
theorem r106_i57504_sane : Sausage.Trk.leafSane r106_i57504_leaf = true := by decide +kernel
theorem r106_i57504_holds : Sausage.Trk.LeafCert.Holds r106_i57504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57504_c0) r106_i57504_c1) r106_i57504_c2) r106_i57504_c3),
    r106_i57504_final⟩
noncomputable def r106_i57505_leaf : Sausage.Trk.LeafCert := ⟨r106_i57505_box, 1, 8, false, [890572775191999, 947468898882408, 660004828112055, 350062923317871], [30849639855300, 55980980047324, 65510080821382, 276170959317056]⟩
theorem r106_i57505_sane : Sausage.Trk.leafSane r106_i57505_leaf = true := by decide +kernel
theorem r106_i57505_holds : Sausage.Trk.LeafCert.Holds r106_i57505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57505_c0) r106_i57505_c1) r106_i57505_c2) r106_i57505_c3),
    r106_i57505_final⟩
noncomputable def r106_i57506_leaf : Sausage.Trk.LeafCert := ⟨r106_i57506_box, 1, 8, true, [1142612353627660, 1331900750773485, 1023449743627746, 550893390300499], [32711553545423, 60010931675375, 67895925634256, 275708268377064]⟩
theorem r106_i57506_sane : Sausage.Trk.leafSane r106_i57506_leaf = true := by decide +kernel
theorem r106_i57506_holds : Sausage.Trk.LeafCert.Holds r106_i57506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57506_c0) r106_i57506_c1) r106_i57506_c2) r106_i57506_c3),
    r106_i57506_final⟩
noncomputable def r106_i57507_leaf : Sausage.Trk.LeafCert := ⟨r106_i57507_box, 1, 8, false, [968334936048658, 926103497290922, 652780151629702, 347309451820841], [30849639855300, 55213826554543, 64742927328602, 277449548471690]⟩
theorem r106_i57507_sane : Sausage.Trk.leafSane r106_i57507_leaf = true := by decide +kernel
theorem r106_i57507_holds : Sausage.Trk.LeafCert.Holds r106_i57507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57507_c0) r106_i57507_c1) r106_i57507_c2) r106_i57507_c3),
    r106_i57507_final⟩
noncomputable def r106_i57508_leaf : Sausage.Trk.LeafCert := ⟨r106_i57508_box, 1, 4, true, [349071628357], [13710951046800]⟩
theorem r106_i57508_sane : Sausage.Trk.leafSane r106_i57508_leaf = true := by decide +kernel
theorem r106_i57508_holds : Sausage.Trk.LeafCert.Holds r106_i57508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r106_i57508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57508_c0),
    r106_i57508_final⟩
noncomputable def r106_i57509_leaf : Sausage.Trk.LeafCert := ⟨r106_i57509_box, 1, 8, false, [997034519920579, 957701896881695, 661278737641990, 356763290340298], [31193751810421, 56849023125195, 66378123899253, 282863050620483]⟩
theorem r106_i57509_sane : Sausage.Trk.leafSane r106_i57509_leaf = true := by decide +kernel
theorem r106_i57509_holds : Sausage.Trk.LeafCert.Holds r106_i57509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57509_c0) r106_i57509_c1) r106_i57509_c2) r106_i57509_c3),
    r106_i57509_final⟩
noncomputable def r106_i57510_leaf : Sausage.Trk.LeafCert := ⟨r106_i57510_box, 1, 8, true, [1209654624915480, 1339501238081392, 1046745377099271, 559228353343924], [33495501351670, 60794879481622, 68679873440502, 282316264408867]⟩
theorem r106_i57510_sane : Sausage.Trk.leafSane r106_i57510_leaf = true := by decide +kernel
theorem r106_i57510_holds : Sausage.Trk.LeafCert.Holds r106_i57510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57510_c0) r106_i57510_c1) r106_i57510_c2) r106_i57510_c3),
    r106_i57510_final⟩
noncomputable def r106_i57511_leaf : Sausage.Trk.LeafCert := ⟨r106_i57511_box, 1, 8, false, [1113240882527456, 954815378397347, 668328005779976, 353822067662311], [30849639855300, 56305835596835, 65834936370894, 284365605739539]⟩
theorem r106_i57511_sane : Sausage.Trk.leafSane r106_i57511_leaf = true := by decide +kernel
theorem r106_i57511_holds : Sausage.Trk.LeafCert.Holds r106_i57511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r106_i57511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r106_i57511_c0) r106_i57511_c1) r106_i57511_c2) r106_i57511_c3),
    r106_i57511_final⟩
noncomputable def s2_963_leaves : List Sausage.Trk.LeafCert := [r106_i57456_leaf, r106_i57457_leaf, r106_i57458_leaf, r106_i57459_leaf, r106_i57460_leaf, r106_i57461_leaf, r106_i57462_leaf, r106_i57463_leaf, r106_i57464_leaf, r106_i57465_leaf, r106_i57466_leaf, r106_i57467_leaf, r106_i57468_leaf, r106_i57469_leaf, r106_i57470_leaf, r106_i57471_leaf, r106_i57472_leaf, r106_i57473_leaf, r106_i57474_leaf, r106_i57475_leaf, r106_i57476_leaf, r106_i57477_leaf, r106_i57478_leaf, r106_i57479_leaf, r106_i57480_leaf, r106_i57481_leaf, r106_i57482_leaf, r106_i57483_leaf, r106_i57484_leaf, r106_i57485_leaf, r106_i57486_leaf, r106_i57487_leaf, r106_i57488_leaf, r106_i57489_leaf, r106_i57490_leaf, r106_i57491_leaf, r106_i57492_leaf, r106_i57493_leaf, r106_i57494_leaf, r106_i57495_leaf, r106_i57496_leaf, r106_i57497_leaf, r106_i57498_leaf, r106_i57499_leaf, r106_i57500_leaf, r106_i57501_leaf, r106_i57502_leaf, r106_i57503_leaf, r106_i57504_leaf, r106_i57505_leaf, r106_i57506_leaf, r106_i57507_leaf, r106_i57508_leaf, r106_i57509_leaf, r106_i57510_leaf, r106_i57511_leaf]
theorem s2_963_holds : ∀ L ∈ s2_963_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r106_i57456_holds (Sausage.Trk.holds_cons r106_i57457_holds (Sausage.Trk.holds_cons r106_i57458_holds (Sausage.Trk.holds_cons r106_i57459_holds (Sausage.Trk.holds_cons r106_i57460_holds (Sausage.Trk.holds_cons r106_i57461_holds (Sausage.Trk.holds_cons r106_i57462_holds (Sausage.Trk.holds_cons r106_i57463_holds (Sausage.Trk.holds_cons r106_i57464_holds (Sausage.Trk.holds_cons r106_i57465_holds (Sausage.Trk.holds_cons r106_i57466_holds (Sausage.Trk.holds_cons r106_i57467_holds (Sausage.Trk.holds_cons r106_i57468_holds (Sausage.Trk.holds_cons r106_i57469_holds (Sausage.Trk.holds_cons r106_i57470_holds (Sausage.Trk.holds_cons r106_i57471_holds (Sausage.Trk.holds_cons r106_i57472_holds (Sausage.Trk.holds_cons r106_i57473_holds (Sausage.Trk.holds_cons r106_i57474_holds (Sausage.Trk.holds_cons r106_i57475_holds (Sausage.Trk.holds_cons r106_i57476_holds (Sausage.Trk.holds_cons r106_i57477_holds (Sausage.Trk.holds_cons r106_i57478_holds (Sausage.Trk.holds_cons r106_i57479_holds (Sausage.Trk.holds_cons r106_i57480_holds (Sausage.Trk.holds_cons r106_i57481_holds (Sausage.Trk.holds_cons r106_i57482_holds (Sausage.Trk.holds_cons r106_i57483_holds (Sausage.Trk.holds_cons r106_i57484_holds (Sausage.Trk.holds_cons r106_i57485_holds (Sausage.Trk.holds_cons r106_i57486_holds (Sausage.Trk.holds_cons r106_i57487_holds (Sausage.Trk.holds_cons r106_i57488_holds (Sausage.Trk.holds_cons r106_i57489_holds (Sausage.Trk.holds_cons r106_i57490_holds (Sausage.Trk.holds_cons r106_i57491_holds (Sausage.Trk.holds_cons r106_i57492_holds (Sausage.Trk.holds_cons r106_i57493_holds (Sausage.Trk.holds_cons r106_i57494_holds (Sausage.Trk.holds_cons r106_i57495_holds (Sausage.Trk.holds_cons r106_i57496_holds (Sausage.Trk.holds_cons r106_i57497_holds (Sausage.Trk.holds_cons r106_i57498_holds (Sausage.Trk.holds_cons r106_i57499_holds (Sausage.Trk.holds_cons r106_i57500_holds (Sausage.Trk.holds_cons r106_i57501_holds (Sausage.Trk.holds_cons r106_i57502_holds (Sausage.Trk.holds_cons r106_i57503_holds (Sausage.Trk.holds_cons r106_i57504_holds (Sausage.Trk.holds_cons r106_i57505_holds (Sausage.Trk.holds_cons r106_i57506_holds (Sausage.Trk.holds_cons r106_i57507_holds (Sausage.Trk.holds_cons r106_i57508_holds (Sausage.Trk.holds_cons r106_i57509_holds (Sausage.Trk.holds_cons r106_i57510_holds (Sausage.Trk.holds_cons r106_i57511_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

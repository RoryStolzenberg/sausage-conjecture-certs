-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_376: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_376.lean
import s3.s3_376
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r43_i16420_leaf : Sausage.Trk.LeafCert := ⟨r43_i16420_box, 1, 16, false, [942299269227025, 1358943950901219, 1428746951560875, 1350267368447678, 1393457324998807, 800897971430338, 1312301178196479, 509251218840602, 1403240604076598, 497062151425378, 983831166759978, 883198198805361, 348048842443725, 845465825578384, 946820731172211, 364831249064876, 196619546117003, 1158073651931407, 649101454454944, 281823391063183, 162789357593742, 865244469266499, 829425882421342, 336269013914241, 182469953277486, 118996718892137, 947760801767773, 752535716935435, 313214380900892, 172328145729135, 112685523187589, 78708214868791], [71168258044511, 79333132802832, 82281559798893, 188671828814170, 85683590948194, 89539226250734, 191652656106891, 93848465706515, 157450245453110, 435673162738835, 98611309315536, 274284558064557, 535760436386693, 103827757077797, 233927325058187, 535760436386693, 765366376576141, 109497808993298, 353746700553102, 642794039649726, 894621953992131, 115621465062039, 281104819212989, 536484042146433, 764553282922436, 1038183538337134, 122198725284020, 284285447902280, 537526251256164, 816694892936145, 1038183538337134, 1356786203434038]⟩
theorem r43_i16420_sane : Sausage.Trk.leafSane r43_i16420_leaf = true := by decide +kernel
theorem r43_i16420_holds : Sausage.Trk.LeafCert.Holds r43_i16420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r43_i16420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16420_c0) r43_i16420_c1) r43_i16420_c2) r43_i16420_c3) r43_i16420_c4) r43_i16420_c5) r43_i16420_c6) r43_i16420_c7) r43_i16420_c8) r43_i16420_c9) r43_i16420_c10) r43_i16420_c11) r43_i16420_c12) r43_i16420_c13) r43_i16420_c14) r43_i16420_c15) r43_i16420_c16) r43_i16420_c17) r43_i16420_c18) r43_i16420_c19) r43_i16420_c20) r43_i16420_c21) r43_i16420_c22) r43_i16420_c23) r43_i16420_c24) r43_i16420_c25) r43_i16420_c26) r43_i16420_c27) r43_i16420_c28) r43_i16420_c29) r43_i16420_c30) r43_i16420_c31),
    r43_i16420_final⟩
noncomputable def r43_i16421_leaf : Sausage.Trk.LeafCert := ⟨r43_i16421_box, 1, 8, false, [702487519025322, 677726928779293, 449731575394374, 169432604856982], [59369472524769, 124875096300104, 148529904885642, 488753683533140]⟩
theorem r43_i16421_sane : Sausage.Trk.leafSane r43_i16421_leaf = true := by decide +kernel
theorem r43_i16421_holds : Sausage.Trk.LeafCert.Holds r43_i16421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16421_c0) r43_i16421_c1) r43_i16421_c2) r43_i16421_c3),
    r43_i16421_final⟩
noncomputable def r43_i16422_leaf : Sausage.Trk.LeafCert := ⟨r43_i16422_box, 1, 8, false, [677387039240007, 732275323050819, 508633763096718, 196526241006517], [59369472524769, 85757751591394, 95286852365452, 449359802545491]⟩
theorem r43_i16422_sane : Sausage.Trk.leafSane r43_i16422_leaf = true := by decide +kernel
theorem r43_i16422_holds : Sausage.Trk.LeafCert.Holds r43_i16422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16422_c0) r43_i16422_c1) r43_i16422_c2) r43_i16422_c3),
    r43_i16422_final⟩
noncomputable def r43_i16423_leaf : Sausage.Trk.LeafCert := ⟨r43_i16423_box, 1, 8, false, [647991248295159, 617649946737532, 429475422670647, 169396114877875], [58687122277110, 109886991247457, 146279004455977, 503019901176848]⟩
theorem r43_i16423_sane : Sausage.Trk.leafSane r43_i16423_leaf = true := by decide +kernel
theorem r43_i16423_holds : Sausage.Trk.LeafCert.Holds r43_i16423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16423_c0) r43_i16423_c1) r43_i16423_c2) r43_i16423_c3),
    r43_i16423_final⟩
noncomputable def r43_i16424_leaf : Sausage.Trk.LeafCert := ⟨r43_i16424_box, 1, 8, false, [747575737339535, 685565374820836, 459719631797048, 195924319095230], [59094594617825, 85482873684450, 95011974458508, 459631813639825]⟩
theorem r43_i16424_sane : Sausage.Trk.leafSane r43_i16424_leaf = true := by decide +kernel
theorem r43_i16424_holds : Sausage.Trk.LeafCert.Holds r43_i16424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16424_c0) r43_i16424_c1) r43_i16424_c2) r43_i16424_c3),
    r43_i16424_final⟩
noncomputable def r43_i16425_leaf : Sausage.Trk.LeafCert := ⟨r43_i16425_box, 1, 8, false, [597002761461509, 600313561550019, 425023102745265, 168266045533166], [58687122277110, 109886991247457, 146279004455977, 509814704763833]⟩
theorem r43_i16425_sane : Sausage.Trk.leafSane r43_i16425_leaf = true := by decide +kernel
theorem r43_i16425_holds : Sausage.Trk.LeafCert.Holds r43_i16425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16425_c0) r43_i16425_c1) r43_i16425_c2) r43_i16425_c3),
    r43_i16425_final⟩
noncomputable def r43_i16426_leaf : Sausage.Trk.LeafCert := ⟨r43_i16426_box, 1, 8, false, [635189721922863, 663204230409791, 454714113806773, 194438887312554], [59094594617825, 85482873684450, 95011974458508, 466426617226810]⟩
theorem r43_i16426_sane : Sausage.Trk.leafSane r43_i16426_leaf = true := by decide +kernel
theorem r43_i16426_holds : Sausage.Trk.LeafCert.Holds r43_i16426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16426_c0) r43_i16426_c1) r43_i16426_c2) r43_i16426_c3),
    r43_i16426_final⟩
noncomputable def r43_i16427_leaf : Sausage.Trk.LeafCert := ⟨r43_i16427_box, 1, 8, false, [700479403058466, 653454003965379, 412605611400244, 159300343085630], [59369472524769, 124875096300104, 148529904885642, 525445622902860]⟩
theorem r43_i16427_sane : Sausage.Trk.leafSane r43_i16427_leaf = true := by decide +kernel
theorem r43_i16427_holds : Sausage.Trk.LeafCert.Holds r43_i16427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16427_c0) r43_i16427_c1) r43_i16427_c2) r43_i16427_c3),
    r43_i16427_final⟩
noncomputable def r43_i16428_leaf : Sausage.Trk.LeafCert := ⟨r43_i16428_box, 1, 8, false, [705792596320066, 719922068908444, 477803638773528, 187373550364431], [59369472524769, 85757751591394, 95286852365452, 477248384135033]⟩
theorem r43_i16428_sane : Sausage.Trk.leafSane r43_i16428_leaf = true := by decide +kernel
theorem r43_i16428_holds : Sausage.Trk.LeafCert.Holds r43_i16428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16428_c0) r43_i16428_c1) r43_i16428_c2) r43_i16428_c3),
    r43_i16428_final⟩
noncomputable def r43_i16429_leaf : Sausage.Trk.LeafCert := ⟨r43_i16429_box, 1, 8, false, [649908117091042, 635873653756717, 408284434930593, 158238838839276], [59369472524769, 124875096300104, 148529904885642, 532240426489845]⟩
theorem r43_i16429_sane : Sausage.Trk.leafSane r43_i16429_leaf = true := by decide +kernel
theorem r43_i16429_holds : Sausage.Trk.LeafCert.Holds r43_i16429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16429_c0) r43_i16429_c1) r43_i16429_c2) r43_i16429_c3),
    r43_i16429_final⟩
noncomputable def r43_i16430_leaf : Sausage.Trk.LeafCert := ⟨r43_i16430_box, 1, 8, false, [686757520088348, 698739019369510, 473037508552009, 185956067634040], [59369472524769, 85757751591394, 95286852365452, 484043187722018]⟩
theorem r43_i16430_sane : Sausage.Trk.leafSane r43_i16430_leaf = true := by decide +kernel
theorem r43_i16430_holds : Sausage.Trk.LeafCert.Holds r43_i16430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16430_c0) r43_i16430_c1) r43_i16430_c2) r43_i16430_c3),
    r43_i16430_final⟩
noncomputable def r43_i16431_leaf : Sausage.Trk.LeafCert := ⟨r43_i16431_box, 1, 8, false, [664225269507371, 645705632843497, 437091006294968, 208668388487871], [68186279442536, 104401888994798, 118395649153499, 401747968271492]⟩
theorem r43_i16431_sane : Sausage.Trk.leafSane r43_i16431_leaf = true := by decide +kernel
theorem r43_i16431_holds : Sausage.Trk.LeafCert.Holds r43_i16431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16431_c0) r43_i16431_c1) r43_i16431_c2) r43_i16431_c3),
    r43_i16431_final⟩
noncomputable def r43_i16432_leaf : Sausage.Trk.LeafCert := ⟨r43_i16432_box, 1, 8, false, [785465816660379, 723650379743063, 513253015055472, 226043232997548], [68618470206948, 97903266677673, 106225485200023, 393523220697950]⟩
theorem r43_i16432_sane : Sausage.Trk.leafSane r43_i16432_leaf = true := by decide +kernel
theorem r43_i16432_holds : Sausage.Trk.LeafCert.Holds r43_i16432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16432_c0) r43_i16432_c1) r43_i16432_c2) r43_i16432_c3),
    r43_i16432_final⟩
noncomputable def r43_i16433_leaf : Sausage.Trk.LeafCert := ⟨r43_i16433_box, 1, 8, false, [634477916394654, 645878254050418, 433735803702097, 207018504915967], [66832278348583, 103720794870924, 117041648059547, 404004636761413]⟩
theorem r43_i16433_sane : Sausage.Trk.leafSane r43_i16433_leaf = true := by decide +kernel
theorem r43_i16433_holds : Sausage.Trk.LeafCert.Holds r43_i16433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16433_c0) r43_i16433_c1) r43_i16433_c2) r43_i16433_c3),
    r43_i16433_final⟩
noncomputable def r43_i16434_leaf : Sausage.Trk.LeafCert := ⟨r43_i16434_box, 1, 8, false, [666309944899595, 721907962553975, 509960396570010, 224225963697600], [67264469112995, 96549265583721, 104871484106070, 395779889187871]⟩
theorem r43_i16434_sane : Sausage.Trk.leafSane r43_i16434_leaf = true := by decide +kernel
theorem r43_i16434_holds : Sausage.Trk.LeafCert.Holds r43_i16434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16434_c0) r43_i16434_c1) r43_i16434_c2) r43_i16434_c3),
    r43_i16434_final⟩
noncomputable def r43_i16435_leaf : Sausage.Trk.LeafCert := ⟨r43_i16435_box, 1, 8, false, [588410406025677, 626601834074890, 431891785788097, 206892843448854], [68594904206509, 104810513758771, 118804273917472, 409377932203212]⟩
theorem r43_i16435_sane : Sausage.Trk.leafSane r43_i16435_leaf = true := by decide +kernel
theorem r43_i16435_holds : Sausage.Trk.LeafCert.Holds r43_i16435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16435_c0) r43_i16435_c1) r43_i16435_c2) r43_i16435_c3),
    r43_i16435_final⟩
noncomputable def r43_i16436_leaf : Sausage.Trk.LeafCert := ⟨r43_i16436_box, 1, 8, false, [618621994167014, 709344080440359, 508888599177034, 223981866829722], [68704281680006, 97989078150731, 106311296673081, 400830371338755]⟩
theorem r43_i16436_sane : Sausage.Trk.leafSane r43_i16436_leaf = true := by decide +kernel
theorem r43_i16436_holds : Sausage.Trk.LeafCert.Holds r43_i16436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16436_c0) r43_i16436_c1) r43_i16436_c2) r43_i16436_c3),
    r43_i16436_final⟩
noncomputable def r43_i16437_leaf : Sausage.Trk.LeafCert := ⟨r43_i16437_box, 1, 8, false, [642042998654185, 633065959070563, 431100908312916, 205260528591822], [68186279442536, 105074795964876, 118395649153499, 412579977023113]⟩
theorem r43_i16437_sane : Sausage.Trk.leafSane r43_i16437_leaf = true := by decide +kernel
theorem r43_i16437_holds : Sausage.Trk.LeafCert.Holds r43_i16437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16437_c0) r43_i16437_c1) r43_i16437_c2) r43_i16437_c3),
    r43_i16437_final⟩
noncomputable def r43_i16438_leaf : Sausage.Trk.LeafCert := ⟨r43_i16438_box, 1, 8, false, [718378082598189, 672584319658539, 447017672498596, 196729089994047], [68979159586950, 105867676109290, 119188529297913, 421797752863232]⟩
theorem r43_i16438_sane : Sausage.Trk.leafSane r43_i16438_leaf = true := by decide +kernel
theorem r43_i16438_holds : Sausage.Trk.LeafCert.Holds r43_i16438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16438_c0) r43_i16438_c1) r43_i16438_c2) r43_i16438_c3),
    r43_i16438_final⟩
noncomputable def r43_i16439_leaf : Sausage.Trk.LeafCert := ⟨r43_i16439_box, 1, 8, false, [749196067175282, 753854833204480, 526933277915940, 215467141316436], [68979159586950, 98263956057675, 106586174580025, 411901896541083]⟩
theorem r43_i16439_sane : Sausage.Trk.leafSane r43_i16439_leaf = true := by decide +kernel
theorem r43_i16439_holds : Sausage.Trk.LeafCert.Holds r43_i16439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16439_c0) r43_i16439_c1) r43_i16439_c2) r43_i16439_c3),
    r43_i16439_final⟩
noncomputable def r43_i16440_leaf : Sausage.Trk.LeafCert := ⟨r43_i16440_box, 1, 8, false, [644434855332769, 653082938351615, 441134320382922, 195064242708524], [68979159586950, 105867676109290, 119188529297913, 429019092030979]⟩
theorem r43_i16440_sane : Sausage.Trk.leafSane r43_i16440_leaf = true := by decide +kernel
theorem r43_i16440_holds : Sausage.Trk.LeafCert.Holds r43_i16440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16440_c0) r43_i16440_c1) r43_i16440_c2) r43_i16440_c3),
    r43_i16440_final⟩
noncomputable def r43_i16441_leaf : Sausage.Trk.LeafCert := ⟨r43_i16441_box, 1, 8, false, [673438369178345, 741741322256579, 522702621936454, 213512626179706], [68979159586950, 98263956057675, 106586174580025, 419123235708830]⟩
theorem r43_i16441_sane : Sausage.Trk.leafSane r43_i16441_leaf = true := by decide +kernel
theorem r43_i16441_holds : Sausage.Trk.LeafCert.Holds r43_i16441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16441_c0) r43_i16441_c1) r43_i16441_c2) r43_i16441_c3),
    r43_i16441_final⟩
noncomputable def r43_i16442_leaf : Sausage.Trk.LeafCert := ⟨r43_i16442_box, 1, 8, false, [625809253298859, 580114905758775, 390882923754191, 195050802185430], [66380944650599, 102596554202861, 116590314361562, 438456442374207]⟩
theorem r43_i16442_sane : Sausage.Trk.leafSane r43_i16442_leaf = true := by decide +kernel
theorem r43_i16442_holds : Sausage.Trk.LeafCert.Holds r43_i16442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16442_c0) r43_i16442_c1) r43_i16442_c2) r43_i16442_c3),
    r43_i16442_final⟩
noncomputable def r43_i16443_leaf : Sausage.Trk.LeafCert := ⟨r43_i16443_box, 1, 8, false, [694418769522691, 686163947289172, 469296422610048, 213217859538635], [66929283976029, 96214080446755, 104536298969104, 427870007393293]⟩
theorem r43_i16443_sane : Sausage.Trk.leafSane r43_i16443_leaf = true := by decide +kernel
theorem r43_i16443_holds : Sausage.Trk.LeafCert.Holds r43_i16443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16443_c0) r43_i16443_c1) r43_i16443_c2) r43_i16443_c3),
    r43_i16443_final⟩
noncomputable def r43_i16444_leaf : Sausage.Trk.LeafCert := ⟨r43_i16444_box, 1, 8, false, [604026881874661, 583111722550869, 387709712417188, 193513642913068], [65026943556647, 101915460078987, 115236313267610, 440713110864128]⟩
theorem r43_i16444_sane : Sausage.Trk.leafSane r43_i16444_leaf = true := by decide +kernel
theorem r43_i16444_holds : Sausage.Trk.LeafCert.Holds r43_i16444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16444_c0) r43_i16444_c1) r43_i16444_c2) r43_i16444_c3),
    r43_i16444_final⟩
noncomputable def r43_i16445_leaf : Sausage.Trk.LeafCert := ⟨r43_i16445_box, 1, 8, false, [674226809202741, 688068886276682, 467188484743233, 211509049582893], [65575282882077, 94860079352802, 103182297875152, 430126675883214]⟩
theorem r43_i16445_sane : Sausage.Trk.leafSane r43_i16445_leaf = true := by decide +kernel
theorem r43_i16445_holds : Sausage.Trk.LeafCert.Holds r43_i16445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16445_c0) r43_i16445_c1) r43_i16445_c2) r43_i16445_c3),
    r43_i16445_final⟩
noncomputable def r43_i16446_leaf : Sausage.Trk.LeafCert := ⟨r43_i16446_box, 1, 8, false, [544716578304943, 562659918143286, 388656346995347, 193499478031795], [67734945744552, 103950555296814, 117944315455515, 447031782635907]⟩
theorem r43_i16446_sane : Sausage.Trk.leafSane r43_i16446_leaf = true := by decide +kernel
theorem r43_i16446_holds : Sausage.Trk.LeafCert.Holds r43_i16446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16446_c0) r43_i16446_c1) r43_i16446_c2) r43_i16446_c3),
    r43_i16446_final⟩
noncomputable def r43_i16447_leaf : Sausage.Trk.LeafCert := ⟨r43_i16447_box, 1, 8, false, [621236776116950, 664934181874196, 466018270263736, 211387013866014], [68283285069982, 97568081540707, 105890300063057, 436445347654993]⟩
theorem r43_i16447_sane : Sausage.Trk.leafSane r43_i16447_leaf = true := by decide +kernel
theorem r43_i16447_holds : Sausage.Trk.LeafCert.Holds r43_i16447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16447_c0) r43_i16447_c1) r43_i16447_c2) r43_i16447_c3),
    r43_i16447_final⟩
noncomputable def r43_i16448_leaf : Sausage.Trk.LeafCert := ⟨r43_i16448_box, 1, 8, false, [587487862349377, 566943040522400, 385827956441597, 191977586052692], [66380944650599, 103269461172940, 116590314361562, 449288451125828]⟩
theorem r43_i16448_sane : Sausage.Trk.leafSane r43_i16448_leaf = true := by decide +kernel
theorem r43_i16448_holds : Sausage.Trk.LeafCert.Holds r43_i16448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16448_c0) r43_i16448_c1) r43_i16448_c2) r43_i16448_c3),
    r43_i16448_final⟩
noncomputable def r43_i16449_leaf : Sausage.Trk.LeafCert := ⟨r43_i16449_box, 1, 8, false, [665709444154556, 668625348105319, 464034950989745, 209696556723189], [66929283976029, 96214080446755, 104536298969104, 438702016144914]⟩
theorem r43_i16449_sane : Sausage.Trk.leafSane r43_i16449_leaf = true := by decide +kernel
theorem r43_i16449_holds : Sausage.Trk.LeafCert.Holds r43_i16449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16449_c0) r43_i16449_c1) r43_i16449_c2) r43_i16449_c3),
    r43_i16449_final⟩
noncomputable def r43_i16450_leaf : Sausage.Trk.LeafCert := ⟨r43_i16450_box, 1, 8, false, [686295885267347, 616782625179356, 407990333274862, 184089739716298], [68186279442536, 105074795964876, 118395649153499, 459518681613470]⟩
theorem r43_i16450_sane : Sausage.Trk.leafSane r43_i16450_leaf = true := by decide +kernel
theorem r43_i16450_holds : Sausage.Trk.LeafCert.Holds r43_i16450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16450_c0) r43_i16450_c1) r43_i16450_c2) r43_i16450_c3),
    r43_i16450_final⟩
noncomputable def r43_i16451_leaf : Sausage.Trk.LeafCert := ⟨r43_i16451_box, 1, 8, false, [757532629521097, 727577750251514, 489880210851463, 203399088354645], [68618470206948, 97903266677673, 106225485200023, 447577180087342]⟩
theorem r43_i16451_sane : Sausage.Trk.leafSane r43_i16451_leaf = true := by decide +kernel
theorem r43_i16451_holds : Sausage.Trk.LeafCert.Holds r43_i16451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16451_c0) r43_i16451_c1) r43_i16451_c2) r43_i16451_c3),
    r43_i16451_final⟩
noncomputable def r43_i16452_leaf : Sausage.Trk.LeafCert := ⟨r43_i16452_box, 1, 8, false, [605974718577438, 598472082153503, 421698794204943, 182631713451471], [68979159586950, 105867676109290, 119188529297913, 467532900925631]⟩
theorem r43_i16452_sane : Sausage.Trk.leafSane r43_i16452_leaf = true := by decide +kernel
theorem r43_i16452_holds : Sausage.Trk.LeafCert.Holds r43_i16452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r43_i16452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r43_i16452_c0) r43_i16452_c1) r43_i16452_c2) r43_i16452_c3),
    r43_i16452_final⟩
noncomputable def s3_376_leaves : List Sausage.Trk.LeafCert := [r43_i16420_leaf, r43_i16421_leaf, r43_i16422_leaf, r43_i16423_leaf, r43_i16424_leaf, r43_i16425_leaf, r43_i16426_leaf, r43_i16427_leaf, r43_i16428_leaf, r43_i16429_leaf, r43_i16430_leaf, r43_i16431_leaf, r43_i16432_leaf, r43_i16433_leaf, r43_i16434_leaf, r43_i16435_leaf, r43_i16436_leaf, r43_i16437_leaf, r43_i16438_leaf, r43_i16439_leaf, r43_i16440_leaf, r43_i16441_leaf, r43_i16442_leaf, r43_i16443_leaf, r43_i16444_leaf, r43_i16445_leaf, r43_i16446_leaf, r43_i16447_leaf, r43_i16448_leaf, r43_i16449_leaf, r43_i16450_leaf, r43_i16451_leaf, r43_i16452_leaf]
theorem s3_376_holds : ∀ L ∈ s3_376_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r43_i16420_holds (Sausage.Trk.holds_cons r43_i16421_holds (Sausage.Trk.holds_cons r43_i16422_holds (Sausage.Trk.holds_cons r43_i16423_holds (Sausage.Trk.holds_cons r43_i16424_holds (Sausage.Trk.holds_cons r43_i16425_holds (Sausage.Trk.holds_cons r43_i16426_holds (Sausage.Trk.holds_cons r43_i16427_holds (Sausage.Trk.holds_cons r43_i16428_holds (Sausage.Trk.holds_cons r43_i16429_holds (Sausage.Trk.holds_cons r43_i16430_holds (Sausage.Trk.holds_cons r43_i16431_holds (Sausage.Trk.holds_cons r43_i16432_holds (Sausage.Trk.holds_cons r43_i16433_holds (Sausage.Trk.holds_cons r43_i16434_holds (Sausage.Trk.holds_cons r43_i16435_holds (Sausage.Trk.holds_cons r43_i16436_holds (Sausage.Trk.holds_cons r43_i16437_holds (Sausage.Trk.holds_cons r43_i16438_holds (Sausage.Trk.holds_cons r43_i16439_holds (Sausage.Trk.holds_cons r43_i16440_holds (Sausage.Trk.holds_cons r43_i16441_holds (Sausage.Trk.holds_cons r43_i16442_holds (Sausage.Trk.holds_cons r43_i16443_holds (Sausage.Trk.holds_cons r43_i16444_holds (Sausage.Trk.holds_cons r43_i16445_holds (Sausage.Trk.holds_cons r43_i16446_holds (Sausage.Trk.holds_cons r43_i16447_holds (Sausage.Trk.holds_cons r43_i16448_holds (Sausage.Trk.holds_cons r43_i16449_holds (Sausage.Trk.holds_cons r43_i16450_holds (Sausage.Trk.holds_cons r43_i16451_holds (Sausage.Trk.holds_cons r43_i16452_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

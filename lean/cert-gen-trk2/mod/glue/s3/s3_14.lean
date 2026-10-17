-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_14: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_14.lean
import s3.s3_14
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i405_leaf : Sausage.Trk.LeafCert := ⟨r3_i405_box, 1, 8, false, [717933702700431, 399091941456092, 214142270903601, 125337209065748], [57042438509259, 209265254813013, 357488896439531, 642994428468892]⟩
theorem r3_i405_sane : Sausage.Trk.leafSane r3_i405_leaf = true := by decide +kernel
theorem r3_i405_holds : Sausage.Trk.LeafCert.Holds r3_i405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i405_c0) r3_i405_c1) r3_i405_c2) r3_i405_c3),
    r3_i405_final⟩
noncomputable def r3_i406_leaf : Sausage.Trk.LeafCert := ⟨r3_i406_box, 1, 8, false, [724058461132460, 258264369685299, 137699959210232, 95041515707224], [48058065234606, 566340905284765, 847777987465993, 1081180065565341]⟩
theorem r3_i406_sane : Sausage.Trk.leafSane r3_i406_leaf = true := by decide +kernel
theorem r3_i406_holds : Sausage.Trk.LeafCert.Holds r3_i406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i406_c0) r3_i406_c1) r3_i406_c2) r3_i406_c3),
    r3_i406_final⟩
noncomputable def r3_i407_leaf : Sausage.Trk.LeafCert := ⟨r3_i407_box, 1, 8, false, [738621181294396, 408873357341546, 210985778693275, 124542284857358], [55768412836699, 218183434520931, 359612272560464, 645117804589825]⟩
theorem r3_i407_sane : Sausage.Trk.leafSane r3_i407_leaf = true := by decide +kernel
theorem r3_i407_holds : Sausage.Trk.LeafCert.Holds r3_i407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i407_c0) r3_i407_c1) r3_i407_c2) r3_i407_c3),
    r3_i407_final⟩
noncomputable def r3_i408_leaf : Sausage.Trk.LeafCert := ⟨r3_i408_box, 1, 4, false, [16867164533977], [35293366126736]⟩
theorem r3_i408_sane : Sausage.Trk.leafSane r3_i408_leaf = true := by decide +kernel
theorem r3_i408_holds : Sausage.Trk.LeafCert.Holds r3_i408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i408_c0),
    r3_i408_final⟩
noncomputable def r3_i409_leaf : Sausage.Trk.LeafCert := ⟨r3_i409_box, 1, 4, false, [18271759702590], [18662570876164]⟩
theorem r3_i409_sane : Sausage.Trk.leafSane r3_i409_leaf = true := by decide +kernel
theorem r3_i409_holds : Sausage.Trk.LeafCert.Holds r3_i409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i409_c0),
    r3_i409_final⟩
noncomputable def r3_i410_leaf : Sausage.Trk.LeafCert := ⟨r3_i410_box, 1, 8, false, [795968604833010, 233536809102985, 125713905122930, 86196168579382], [54205743049534, 676540732289772, 965878117493744, 1291738039236441]⟩
theorem r3_i410_sane : Sausage.Trk.leafSane r3_i410_leaf = true := by decide +kernel
theorem r3_i410_holds : Sausage.Trk.LeafCert.Holds r3_i410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i410_c0) r3_i410_c1) r3_i410_c2) r3_i410_c3),
    r3_i410_final⟩
noncomputable def r3_i411_leaf : Sausage.Trk.LeafCert := ⟨r3_i411_box, 1, 4, false, [3310461011861], [18662570876164]⟩
theorem r3_i411_sane : Sausage.Trk.leafSane r3_i411_leaf = true := by decide +kernel
theorem r3_i411_holds : Sausage.Trk.LeafCert.Holds r3_i411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i411_c0),
    r3_i411_final⟩
noncomputable def r3_i412_leaf : Sausage.Trk.LeafCert := ⟨r3_i412_box, 1, 8, false, [739281855262455, 234587492654231, 125840314024476, 86240572433850], [56753794394653, 668896578254414, 954836561664893, 1287491286994575]⟩
theorem r3_i412_sane : Sausage.Trk.leafSane r3_i412_leaf = true := by decide +kernel
theorem r3_i412_holds : Sausage.Trk.LeafCert.Holds r3_i412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i412_c0) r3_i412_c1) r3_i412_c2) r3_i412_c3),
    r3_i412_final⟩
noncomputable def r3_i413_leaf : Sausage.Trk.LeafCert := ⟨r3_i413_box, 1, 4, false, [11672663278540], [22400083723149]⟩
theorem r3_i413_sane : Sausage.Trk.leafSane r3_i413_leaf = true := by decide +kernel
theorem r3_i413_holds : Sausage.Trk.LeafCert.Holds r3_i413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i413_c0),
    r3_i413_final⟩
noncomputable def r3_i414_leaf : Sausage.Trk.LeafCert := ⟨r3_i414_box, 1, 4, false, [16847251313674], [35293366126736]⟩
theorem r3_i414_sane : Sausage.Trk.leafSane r3_i414_leaf = true := by decide +kernel
theorem r3_i414_holds : Sausage.Trk.LeafCert.Holds r3_i414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i414_c0),
    r3_i414_final⟩
noncomputable def r3_i415_leaf : Sausage.Trk.LeafCert := ⟨r3_i415_box, 1, 4, false, [56184398701247], [41990784471369]⟩
theorem r3_i415_sane : Sausage.Trk.leafSane r3_i415_leaf = true := by decide +kernel
theorem r3_i415_holds : Sausage.Trk.LeafCert.Holds r3_i415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i415_c0),
    r3_i415_final⟩
noncomputable def r3_i416_leaf : Sausage.Trk.LeafCert := ⟨r3_i416_box, 1, 4, false, [62035465729458], [38142006335100]⟩
theorem r3_i416_sane : Sausage.Trk.leafSane r3_i416_leaf = true := by decide +kernel
theorem r3_i416_holds : Sausage.Trk.LeafCert.Holds r3_i416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i416_c0),
    r3_i416_final⟩
noncomputable def r3_i417_leaf : Sausage.Trk.LeafCert := ⟨r3_i417_box, 1, 4, false, [36270671286980], [41990784471369]⟩
theorem r3_i417_sane : Sausage.Trk.leafSane r3_i417_leaf = true := by decide +kernel
theorem r3_i417_holds : Sausage.Trk.LeafCert.Holds r3_i417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i417_c0),
    r3_i417_final⟩
noncomputable def r3_i418_leaf : Sausage.Trk.LeafCert := ⟨r3_i418_box, 1, 4, false, [38056993105149], [37303119266513]⟩
theorem r3_i418_sane : Sausage.Trk.leafSane r3_i418_leaf = true := by decide +kernel
theorem r3_i418_holds : Sausage.Trk.LeafCert.Holds r3_i418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i418_c0),
    r3_i418_final⟩
noncomputable def r3_i419_leaf : Sausage.Trk.LeafCert := ⟨r3_i419_box, 1, 4, false, [38346130863404], [41990784471369]⟩
theorem r3_i419_sane : Sausage.Trk.leafSane r3_i419_leaf = true := by decide +kernel
theorem r3_i419_holds : Sausage.Trk.LeafCert.Holds r3_i419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i419_c0),
    r3_i419_final⟩
noncomputable def r3_i420_leaf : Sausage.Trk.LeafCert := ⟨r3_i420_box, 1, 4, false, [38257415174987], [38142006335100]⟩
theorem r3_i420_sane : Sausage.Trk.leafSane r3_i420_leaf = true := by decide +kernel
theorem r3_i420_holds : Sausage.Trk.LeafCert.Holds r3_i420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i420_c0),
    r3_i420_final⟩
noncomputable def r3_i421_leaf : Sausage.Trk.LeafCert := ⟨r3_i421_box, 1, 4, false, [49817855739876], [41990784471369]⟩
theorem r3_i421_sane : Sausage.Trk.leafSane r3_i421_leaf = true := by decide +kernel
theorem r3_i421_holds : Sausage.Trk.LeafCert.Holds r3_i421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i421_c0),
    r3_i421_final⟩
noncomputable def r3_i422_leaf : Sausage.Trk.LeafCert := ⟨r3_i422_box, 1, 4, false, [35485141270163], [38142006335100]⟩
theorem r3_i422_sane : Sausage.Trk.leafSane r3_i422_leaf = true := by decide +kernel
theorem r3_i422_holds : Sausage.Trk.LeafCert.Holds r3_i422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i422_c0),
    r3_i422_final⟩
noncomputable def r3_i423_leaf : Sausage.Trk.LeafCert := ⟨r3_i423_box, 1, 4, false, [104766570127941], [41990784471369]⟩
theorem r3_i423_sane : Sausage.Trk.leafSane r3_i423_leaf = true := by decide +kernel
theorem r3_i423_holds : Sausage.Trk.LeafCert.Holds r3_i423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i423_c0),
    r3_i423_final⟩
noncomputable def r3_i424_leaf : Sausage.Trk.LeafCert := ⟨r3_i424_box, 1, 4, false, [75099378726231], [41990784471369]⟩
theorem r3_i424_sane : Sausage.Trk.leafSane r3_i424_leaf = true := by decide +kernel
theorem r3_i424_holds : Sausage.Trk.LeafCert.Holds r3_i424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i424_c0),
    r3_i424_final⟩
noncomputable def r3_i425_leaf : Sausage.Trk.LeafCert := ⟨r3_i425_box, 1, 4, false, [84231698944637], [41990784471369]⟩
theorem r3_i425_sane : Sausage.Trk.leafSane r3_i425_leaf = true := by decide +kernel
theorem r3_i425_holds : Sausage.Trk.LeafCert.Holds r3_i425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i425_c0),
    r3_i425_final⟩
noncomputable def r3_i426_leaf : Sausage.Trk.LeafCert := ⟨r3_i426_box, 1, 4, false, [78177059452945], [41990784471369]⟩
theorem r3_i426_sane : Sausage.Trk.leafSane r3_i426_leaf = true := by decide +kernel
theorem r3_i426_holds : Sausage.Trk.LeafCert.Holds r3_i426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i426_c0),
    r3_i426_final⟩
noncomputable def r3_i427_leaf : Sausage.Trk.LeafCert := ⟨r3_i427_box, 1, 4, false, [788777671810], [35293366126736]⟩
theorem r3_i427_sane : Sausage.Trk.leafSane r3_i427_leaf = true := by decide +kernel
theorem r3_i427_holds : Sausage.Trk.LeafCert.Holds r3_i427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i427_c0),
    r3_i427_final⟩
noncomputable def r3_i428_leaf : Sausage.Trk.LeafCert := ⟨r3_i428_box, 1, 4, false, [41801982679776], [28809614782782]⟩
theorem r3_i428_sane : Sausage.Trk.leafSane r3_i428_leaf = true := by decide +kernel
theorem r3_i428_holds : Sausage.Trk.LeafCert.Holds r3_i428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i428_c0),
    r3_i428_final⟩
noncomputable def r3_i429_leaf : Sausage.Trk.LeafCert := ⟨r3_i429_box, 1, 8, false, [727915441244730, 244111351091355, 126564688068524, 84998174708837], [54205743049534, 572488583099693, 873716874580889, 1087327743380269]⟩
theorem r3_i429_sane : Sausage.Trk.leafSane r3_i429_leaf = true := by decide +kernel
theorem r3_i429_holds : Sausage.Trk.LeafCert.Holds r3_i429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i429_c0) r3_i429_c1) r3_i429_c2) r3_i429_c3),
    r3_i429_final⟩
noncomputable def r3_i430_leaf : Sausage.Trk.LeafCert := ⟨r3_i430_box, 1, 4, false, [10583878662432], [23713512092543]⟩
theorem r3_i430_sane : Sausage.Trk.leafSane r3_i430_leaf = true := by decide +kernel
theorem r3_i430_holds : Sausage.Trk.LeafCert.Holds r3_i430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i430_c0),
    r3_i430_final⟩
noncomputable def r3_i431_leaf : Sausage.Trk.LeafCert := ⟨r3_i431_box, 1, 8, false, [678982068073660, 245885118509441, 126837437921650, 85082534346579], [56753794394653, 554652223683857, 849085711578068, 1076286187551418]⟩
theorem r3_i431_sane : Sausage.Trk.leafSane r3_i431_leaf = true := by decide +kernel
theorem r3_i431_holds : Sausage.Trk.LeafCert.Holds r3_i431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i431_c0) r3_i431_c1) r3_i431_c2) r3_i431_c3),
    r3_i431_final⟩
noncomputable def r3_i432_leaf : Sausage.Trk.LeafCert := ⟨r3_i432_box, 1, 4, false, [27374574421347], [33905717473020]⟩
theorem r3_i432_sane : Sausage.Trk.leafSane r3_i432_leaf = true := by decide +kernel
theorem r3_i432_holds : Sausage.Trk.LeafCert.Holds r3_i432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i432_c0),
    r3_i432_final⟩
noncomputable def r3_i433_leaf : Sausage.Trk.LeafCert := ⟨r3_i433_box, 1, 4, false, [2385914491590], [35293366126736]⟩
theorem r3_i433_sane : Sausage.Trk.leafSane r3_i433_leaf = true := by decide +kernel
theorem r3_i433_holds : Sausage.Trk.LeafCert.Holds r3_i433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i433_c0),
    r3_i433_final⟩
noncomputable def r3_i434_leaf : Sausage.Trk.LeafCert := ⟨r3_i434_box, 1, 4, false, [19479780994956], [28809614782782]⟩
theorem r3_i434_sane : Sausage.Trk.leafSane r3_i434_leaf = true := by decide +kernel
theorem r3_i434_holds : Sausage.Trk.LeafCert.Holds r3_i434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i434_c0),
    r3_i434_final⟩
noncomputable def r3_i435_leaf : Sausage.Trk.LeafCert := ⟨r3_i435_box, 1, 4, false, [58669905662320], [41990784471369]⟩
theorem r3_i435_sane : Sausage.Trk.leafSane r3_i435_leaf = true := by decide +kernel
theorem r3_i435_holds : Sausage.Trk.LeafCert.Holds r3_i435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i435_c0),
    r3_i435_final⟩
noncomputable def r3_i436_leaf : Sausage.Trk.LeafCert := ⟨r3_i436_box, 1, 4, false, [36206643796621], [41990784471369]⟩
theorem r3_i436_sane : Sausage.Trk.leafSane r3_i436_leaf = true := by decide +kernel
theorem r3_i436_holds : Sausage.Trk.LeafCert.Holds r3_i436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i436_c0),
    r3_i436_final⟩
noncomputable def r3_i437_leaf : Sausage.Trk.LeafCert := ⟨r3_i437_box, 1, 4, false, [38397600932960], [41990784471369]⟩
theorem r3_i437_sane : Sausage.Trk.leafSane r3_i437_leaf = true := by decide +kernel
theorem r3_i437_holds : Sausage.Trk.LeafCert.Holds r3_i437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i437_c0),
    r3_i437_final⟩
noncomputable def r3_i438_leaf : Sausage.Trk.LeafCert := ⟨r3_i438_box, 1, 4, false, [49339628260724], [41990784471369]⟩
theorem r3_i438_sane : Sausage.Trk.leafSane r3_i438_leaf = true := by decide +kernel
theorem r3_i438_holds : Sausage.Trk.LeafCert.Holds r3_i438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i438_c0),
    r3_i438_final⟩
noncomputable def r3_i439_leaf : Sausage.Trk.LeafCert := ⟨r3_i439_box, 1, 4, false, [2181247889423], [30652168426180]⟩
theorem r3_i439_sane : Sausage.Trk.leafSane r3_i439_leaf = true := by decide +kernel
theorem r3_i439_holds : Sausage.Trk.LeafCert.Holds r3_i439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i439_c0),
    r3_i439_final⟩
noncomputable def r3_i440_leaf : Sausage.Trk.LeafCert := ⟨r3_i440_box, 1, 8, false, [742749813831481, 624350095905170, 335309515375965, 160867031907400], [64554903914096, 166845923967958, 249503414671133, 488263133803810]⟩
theorem r3_i440_sane : Sausage.Trk.leafSane r3_i440_leaf = true := by decide +kernel
theorem r3_i440_holds : Sausage.Trk.LeafCert.Holds r3_i440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i440_c0) r3_i440_c1) r3_i440_c2) r3_i440_c3),
    r3_i440_final⟩
noncomputable def r3_i441_leaf : Sausage.Trk.LeafCert := ⟨r3_i441_box, 1, 8, false, [658526113066816, 268242503719953, 142579742847211, 98045493600146], [64554903914096, 419928003813148, 663877464331069, 848675595492425]⟩
theorem r3_i441_sane : Sausage.Trk.leafSane r3_i441_leaf = true := by decide +kernel
theorem r3_i441_holds : Sausage.Trk.LeafCert.Holds r3_i441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i441_c0) r3_i441_c1) r3_i441_c2) r3_i441_c3),
    r3_i441_final⟩
noncomputable def r3_i442_leaf : Sausage.Trk.LeafCert := ⟨r3_i442_box, 1, 8, false, [714518442163623, 604209578995997, 330579129228683, 159713779388788], [64554903914096, 176323931625626, 251760083161054, 490519802293731]⟩
theorem r3_i442_sane : Sausage.Trk.leafSane r3_i442_leaf = true := by decide +kernel
theorem r3_i442_holds : Sausage.Trk.LeafCert.Holds r3_i442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i442_c0) r3_i442_c1) r3_i442_c2) r3_i442_c3),
    r3_i442_final⟩
noncomputable def r3_i443_leaf : Sausage.Trk.LeafCert := ⟨r3_i443_box, 1, 8, false, [622381669165714, 269877031859505, 142772409504720, 98115211588932], [64554903914096, 400971988497811, 673806805686721, 844162258512583]⟩
theorem r3_i443_sane : Sausage.Trk.leafSane r3_i443_leaf = true := by decide +kernel
theorem r3_i443_holds : Sausage.Trk.LeafCert.Holds r3_i443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i443_c0) r3_i443_c1) r3_i443_c2) r3_i443_c3),
    r3_i443_final⟩
noncomputable def r3_i444_leaf : Sausage.Trk.LeafCert := ⟨r3_i444_box, 1, 8, false, [683444844991611, 604654138071030, 330537767724001, 159704085040758], [65283072135053, 168199925061910, 250857415765086, 496838474065510]⟩
theorem r3_i444_sane : Sausage.Trk.leafSane r3_i444_leaf = true := by decide +kernel
theorem r3_i444_holds : Sausage.Trk.LeafCert.Holds r3_i444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i444_c0) r3_i444_c1) r3_i444_c2) r3_i444_c3),
    r3_i444_final⟩
noncomputable def r3_i445_leaf : Sausage.Trk.LeafCert := ⟨r3_i445_box, 1, 8, false, [651367226974590, 261408233857843, 140394331571739, 97504732968414], [64554903914096, 421282004907100, 679674143760516, 853640266170251]⟩
theorem r3_i445_sane : Sausage.Trk.leafSane r3_i445_leaf = true := by decide +kernel
theorem r3_i445_holds : Sausage.Trk.LeafCert.Holds r3_i445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i445_c0) r3_i445_c1) r3_i445_c2) r3_i445_c3),
    r3_i445_final⟩
noncomputable def r3_i446_leaf : Sausage.Trk.LeafCert := ⟨r3_i446_box, 1, 8, false, [731115582710171, 585309147595643, 325914305515560, 158561273239510], [64554903914096, 177677932719579, 253114084255007, 499095142555431]⟩
theorem r3_i446_sane : Sausage.Trk.leafSane r3_i446_leaf = true := by decide +kernel
theorem r3_i446_holds : Sausage.Trk.LeafCert.Holds r3_i446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i446_c0) r3_i446_c1) r3_i446_c2) r3_i446_c3),
    r3_i446_final⟩
noncomputable def r3_i447_leaf : Sausage.Trk.LeafCert := ⟨r3_i447_box, 1, 4, false, [31219701817532], [47428092671581]⟩
theorem r3_i447_sane : Sausage.Trk.leafSane r3_i447_leaf = true := by decide +kernel
theorem r3_i447_holds : Sausage.Trk.LeafCert.Holds r3_i447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i447_c0),
    r3_i447_final⟩
noncomputable def r3_i448_leaf : Sausage.Trk.LeafCert := ⟨r3_i448_box, 1, 4, false, [13129445549668], [46900181553611]⟩
theorem r3_i448_sane : Sausage.Trk.leafSane r3_i448_leaf = true := by decide +kernel
theorem r3_i448_holds : Sausage.Trk.LeafCert.Holds r3_i448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i448_c0),
    r3_i448_final⟩
noncomputable def r3_i449_leaf : Sausage.Trk.LeafCert := ⟨r3_i449_box, 1, 4, false, [28884812817250], [47428092671581]⟩
theorem r3_i449_sane : Sausage.Trk.leafSane r3_i449_leaf = true := by decide +kernel
theorem r3_i449_holds : Sausage.Trk.LeafCert.Holds r3_i449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i449_c0),
    r3_i449_final⟩
noncomputable def r3_i450_leaf : Sausage.Trk.LeafCert := ⟨r3_i450_box, 1, 4, false, [23986350778538], [47428092671581]⟩
theorem r3_i450_sane : Sausage.Trk.leafSane r3_i450_leaf = true := by decide +kernel
theorem r3_i450_holds : Sausage.Trk.LeafCert.Holds r3_i450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i450_c0),
    r3_i450_final⟩
noncomputable def r3_i451_leaf : Sausage.Trk.LeafCert := ⟨r3_i451_box, 1, 8, false, [566991200922500, 251282820819622, 132032109165905, 89720408008652], [62166257644683, 394201983028048, 719700819478951, 877109618465430]⟩
theorem r3_i451_sane : Sausage.Trk.leafSane r3_i451_leaf = true := by decide +kernel
theorem r3_i451_holds : Sausage.Trk.LeafCert.Holds r3_i451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i451_c0) r3_i451_c1) r3_i451_c2) r3_i451_c3),
    r3_i451_final⟩
noncomputable def r3_i452_leaf : Sausage.Trk.LeafCert := ⟨r3_i452_box, 1, 8, false, [633817808693171, 563446737240817, 300999489449698, 148011355059529], [64554903914096, 164137921780052, 246795412483228, 543325844957883]⟩
theorem r3_i452_sane : Sausage.Trk.leafSane r3_i452_leaf = true := by decide +kernel
theorem r3_i452_holds : Sausage.Trk.LeafCert.Holds r3_i452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i452_c0) r3_i452_c1) r3_i452_c2) r3_i452_c3),
    r3_i452_final⟩
noncomputable def r3_i453_leaf : Sausage.Trk.LeafCert := ⟨r3_i453_box, 1, 8, false, [599820637704556, 243363910640972, 129814463395778, 89161914376420], [60812256550730, 414511999437337, 740010835888240, 886587626123099]⟩
theorem r3_i453_sane : Sausage.Trk.leafSane r3_i453_leaf = true := by decide +kernel
theorem r3_i453_holds : Sausage.Trk.LeafCert.Holds r3_i453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i453_c0) r3_i453_c1) r3_i453_c2) r3_i453_c3),
    r3_i453_final⟩
noncomputable def r3_i454_leaf : Sausage.Trk.LeafCert := ⟨r3_i454_box, 1, 8, false, [688227250897045, 545361470803971, 296666443264311, 146953005523079], [63819408815208, 173615929437721, 249052080973149, 545582513447804]⟩
theorem r3_i454_sane : Sausage.Trk.leafSane r3_i454_leaf = true := by decide +kernel
theorem r3_i454_holds : Sausage.Trk.LeafCert.Holds r3_i454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i454_c0) r3_i454_c1) r3_i454_c2) r3_i454_c3),
    r3_i454_final⟩
noncomputable def r3_i455_leaf : Sausage.Trk.LeafCert := ⟨r3_i455_box, 1, 8, false, [559886576237710, 245268780403611, 130132379730673, 89260934340904], [63520258738635, 395555984122000, 728276159740651, 882074289143256]⟩
theorem r3_i455_sane : Sausage.Trk.leafSane r3_i455_leaf = true := by decide +kernel
theorem r3_i455_holds : Sausage.Trk.LeafCert.Holds r3_i455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i455_c0) r3_i455_c1) r3_i455_c2) r3_i455_c3),
    r3_i455_final⟩
noncomputable def r3_i456_leaf : Sausage.Trk.LeafCert := ⟨r3_i456_box, 1, 8, false, [647821339150983, 546826592796014, 296917557571501, 147020303909364], [64554903914096, 165491922874005, 248149413577181, 551901185219583]⟩
theorem r3_i456_sane : Sausage.Trk.leafSane r3_i456_leaf = true := by decide +kernel
theorem r3_i456_holds : Sausage.Trk.LeafCert.Holds r3_i456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i456_c0) r3_i456_c1) r3_i456_c2) r3_i456_c3),
    r3_i456_final⟩
noncomputable def r3_i457_leaf : Sausage.Trk.LeafCert := ⟨r3_i457_box, 1, 8, false, [580453868188037, 237589589762975, 127956937994528, 88706105292200], [62166257644683, 415866000531290, 742592861157738, 891552296800925]⟩
theorem r3_i457_sane : Sausage.Trk.leafSane r3_i457_leaf = true := by decide +kernel
theorem r3_i457_holds : Sausage.Trk.LeafCert.Holds r3_i457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i457_c0) r3_i457_c1) r3_i457_c2) r3_i457_c3),
    r3_i457_final⟩
noncomputable def r3_i458_leaf : Sausage.Trk.LeafCert := ⟨r3_i458_box, 1, 8, false, [697843984566519, 543764525259978, 292676773363887, 145970830316903], [64554903914096, 174969930531673, 250406082067102, 554157853709504]⟩
theorem r3_i458_sane : Sausage.Trk.leafSane r3_i458_leaf = true := by decide +kernel
theorem r3_i458_holds : Sausage.Trk.LeafCert.Holds r3_i458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i458_c0) r3_i458_c1) r3_i458_c2) r3_i458_c3),
    r3_i458_final⟩
noncomputable def r3_i459_leaf : Sausage.Trk.LeafCert := ⟨r3_i459_box, 1, 8, false, [603256211501754, 221736681852542, 118804231299492, 80944900665543], [64554903914096, 471752832699898, 787994231276725, 1012509727860692]⟩
theorem r3_i459_sane : Sausage.Trk.leafSane r3_i459_leaf = true := by decide +kernel
theorem r3_i459_holds : Sausage.Trk.LeafCert.Holds r3_i459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i459_c0) r3_i459_c1) r3_i459_c2) r3_i459_c3),
    r3_i459_final⟩
noncomputable def r3_i460_leaf : Sausage.Trk.LeafCert := ⟨r3_i460_box, 1, 8, false, [501900324667928, 495169553706333, 271179865045365, 137046853603705], [67756698682673, 179885911569541, 261421410424963, 511053001025236]⟩
theorem r3_i460_sane : Sausage.Trk.leafSane r3_i460_leaf = true := by decide +kernel
theorem r3_i460_holds : Sausage.Trk.LeafCert.Holds r3_i460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i460_c0) r3_i460_c1) r3_i460_c2) r3_i460_c3),
    r3_i460_final⟩
noncomputable def r3_i461_leaf : Sausage.Trk.LeafCert := ⟨r3_i461_box, 1, 8, false, [631205980050491, 215356483719255, 116946219172884, 80484862681744], [64554903914096, 481230840357566, 793861569350520, 1021987735518360]⟩
theorem r3_i461_sane : Sausage.Trk.leafSane r3_i461_leaf = true := by decide +kernel
theorem r3_i461_holds : Sausage.Trk.LeafCert.Holds r3_i461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i461_c0) r3_i461_c1) r3_i461_c2) r3_i461_c3),
    r3_i461_final⟩
noncomputable def r3_i462_leaf : Sausage.Trk.LeafCert := ⟨r3_i462_box, 1, 8, false, [571790318527004, 480866188887901, 267474336365232, 136136245696607], [66951571333663, 185521803012615, 260616283075952, 518835898732339]⟩
theorem r3_i462_sane : Sausage.Trk.leafSane r3_i462_leaf = true := by decide +kernel
theorem r3_i462_holds : Sausage.Trk.LeafCert.Holds r3_i462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i462_c0) r3_i462_c1) r3_i462_c2) r3_i462_c3),
    r3_i462_final⟩
noncomputable def r3_i463_leaf : Sausage.Trk.LeafCert := ⟨r3_i463_box, 1, 8, false, [591327255248609, 216369071909157, 117070066939187, 80528655539256], [64554903914096, 473106833793850, 803790910706172, 1017474398538518]⟩
theorem r3_i463_sane : Sausage.Trk.leafSane r3_i463_leaf = true := by decide +kernel
theorem r3_i463_holds : Sausage.Trk.LeafCert.Holds r3_i463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i463_c0) r3_i463_c1) r3_i463_c2) r3_i463_c3),
    r3_i463_final⟩
noncomputable def r3_i464_leaf : Sausage.Trk.LeafCert := ⟨r3_i464_box, 1, 8, false, [611544069894466, 210185713442294, 115247835358553, 80071662012548], [64554903914096, 482584841451519, 809658248779967, 1026952406196187]⟩
theorem r3_i464_sane : Sausage.Trk.leafSane r3_i464_leaf = true := by decide +kernel
theorem r3_i464_holds : Sausage.Trk.LeafCert.Holds r3_i464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i464_c0) r3_i464_c1) r3_i464_c2) r3_i464_c3),
    r3_i464_final⟩
noncomputable def r3_i465_leaf : Sausage.Trk.LeafCert := ⟨r3_i465_box, 1, 8, false, [608759051171545, 466597373615111, 263785654844648, 135228370092344], [68250741314669, 186820972993622, 261915453056958, 520135068713345]⟩
theorem r3_i465_sane : Sausage.Trk.leafSane r3_i465_leaf = true := by decide +kernel
theorem r3_i465_holds : Sausage.Trk.LeafCert.Holds r3_i465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i465_c0) r3_i465_c1) r3_i465_c2) r3_i465_c3),
    r3_i465_final⟩
noncomputable def r3_i466_leaf : Sausage.Trk.LeafCert := ⟨r3_i466_box, 1, 4, false, [43037801937944], [47428092671581]⟩
theorem r3_i466_sane : Sausage.Trk.leafSane r3_i466_leaf = true := by decide +kernel
theorem r3_i466_holds : Sausage.Trk.LeafCert.Holds r3_i466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i466_c0),
    r3_i466_final⟩
noncomputable def r3_i467_leaf : Sausage.Trk.LeafCert := ⟨r3_i467_box, 1, 4, false, [5295038074996], [38263667781758]⟩
theorem r3_i467_sane : Sausage.Trk.leafSane r3_i467_leaf = true := by decide +kernel
theorem r3_i467_holds : Sausage.Trk.LeafCert.Holds r3_i467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i467_c0),
    r3_i467_final⟩
noncomputable def r3_i468_leaf : Sausage.Trk.LeafCert := ⟨r3_i468_box, 1, 4, false, [11872191694025], [47428092671581]⟩
theorem r3_i468_sane : Sausage.Trk.leafSane r3_i468_leaf = true := by decide +kernel
theorem r3_i468_holds : Sausage.Trk.LeafCert.Holds r3_i468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i468_c0),
    r3_i468_final⟩
noncomputable def r3_i469_leaf : Sausage.Trk.LeafCert := ⟨r3_i469_box, 1, 8, false, [704749711115444, 566227210249666, 300246709753079, 139582974964304], [68851032784916, 182599894463394, 258036045998822, 536378183731434]⟩
theorem r3_i469_sane : Sausage.Trk.leafSane r3_i469_leaf = true := by decide +kernel
theorem r3_i469_holds : Sausage.Trk.LeafCert.Holds r3_i469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i469_c0) r3_i469_c1) r3_i469_c2) r3_i469_c3),
    r3_i469_final⟩
noncomputable def r3_i470_leaf : Sausage.Trk.LeafCert := ⟨r3_i470_box, 1, 4, false, [22929025732145], [47428092671581]⟩
theorem r3_i470_sane : Sausage.Trk.leafSane r3_i470_leaf = true := by decide +kernel
theorem r3_i470_holds : Sausage.Trk.LeafCert.Holds r3_i470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i470_c0),
    r3_i470_final⟩
noncomputable def r3_i471_leaf : Sausage.Trk.LeafCert := ⟨r3_i471_box, 1, 8, false, [647495292457904, 566140830290904, 300178996038299, 139562212114475], [68851032784916, 171767885711773, 254425376414948, 539988853315308]⟩
theorem r3_i471_sane : Sausage.Trk.leafSane r3_i471_leaf = true := by decide +kernel
theorem r3_i471_holds : Sausage.Trk.LeafCert.Holds r3_i471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i471_c0) r3_i471_c1) r3_i471_c2) r3_i471_c3),
    r3_i471_final⟩
noncomputable def r3_i472_leaf : Sausage.Trk.LeafCert := ⟨r3_i472_box, 1, 4, false, [15811809091499], [47428092671581]⟩
theorem r3_i472_sane : Sausage.Trk.leafSane r3_i472_leaf = true := by decide +kernel
theorem r3_i472_holds : Sausage.Trk.LeafCert.Holds r3_i472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i472_c0),
    r3_i472_final⟩
noncomputable def r3_i473_leaf : Sausage.Trk.LeafCert := ⟨r3_i473_box, 1, 8, false, [702511522687481, 548983119442781, 296362667511226, 138637316441181], [68851032784916, 182599894463394, 258036045998822, 543599522899182]⟩
theorem r3_i473_sane : Sausage.Trk.leafSane r3_i473_leaf = true := by decide +kernel
theorem r3_i473_holds : Sausage.Trk.LeafCert.Holds r3_i473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i473_c0) r3_i473_c1) r3_i473_c2) r3_i473_c3),
    r3_i473_final⟩
noncomputable def r3_i474_leaf : Sausage.Trk.LeafCert := ⟨r3_i474_box, 1, 4, false, [70620721339552], [47428092671581]⟩
theorem r3_i474_sane : Sausage.Trk.leafSane r3_i474_leaf = true := by decide +kernel
theorem r3_i474_holds : Sausage.Trk.LeafCert.Holds r3_i474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i474_c0),
    r3_i474_final⟩
noncomputable def r3_i475_leaf : Sausage.Trk.LeafCert := ⟨r3_i475_box, 1, 4, false, [39120291888052], [47428092671581]⟩
theorem r3_i475_sane : Sausage.Trk.leafSane r3_i475_leaf = true := by decide +kernel
theorem r3_i475_holds : Sausage.Trk.LeafCert.Holds r3_i475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i475_c0),
    r3_i475_final⟩
noncomputable def r3_i476_leaf : Sausage.Trk.LeafCert := ⟨r3_i476_box, 1, 4, false, [47384003333477], [47428092671581]⟩
theorem r3_i476_sane : Sausage.Trk.leafSane r3_i476_leaf = true := by decide +kernel
theorem r3_i476_holds : Sausage.Trk.LeafCert.Holds r3_i476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i476_c0),
    r3_i476_final⟩
noncomputable def r3_i477_leaf : Sausage.Trk.LeafCert := ⟨r3_i477_box, 1, 4, false, [40257562631786], [47428092671581]⟩
theorem r3_i477_sane : Sausage.Trk.leafSane r3_i477_leaf = true := by decide +kernel
theorem r3_i477_holds : Sausage.Trk.LeafCert.Holds r3_i477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i477_c0),
    r3_i477_final⟩
noncomputable def r3_i478_leaf : Sausage.Trk.LeafCert := ⟨r3_i478_box, 1, 4, false, [3003730198535], [38674964872890]⟩
theorem r3_i478_sane : Sausage.Trk.leafSane r3_i478_leaf = true := by decide +kernel
theorem r3_i478_holds : Sausage.Trk.LeafCert.Holds r3_i478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i478_c0),
    r3_i478_final⟩
noncomputable def r3_i479_leaf : Sausage.Trk.LeafCert := ⟨r3_i479_box, 1, 8, false, [636588499518997, 527865275901543, 273703981898210, 129726631384925], [68642772340683, 171559625267540, 254217115970716, 590329967045307]⟩
theorem r3_i479_sane : Sausage.Trk.leafSane r3_i479_leaf = true := by decide +kernel
theorem r3_i479_holds : Sausage.Trk.LeafCert.Holds r3_i479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i479_c0) r3_i479_c1) r3_i479_c2) r3_i479_c3),
    r3_i479_final⟩
noncomputable def r3_i480_leaf : Sausage.Trk.LeafCert := ⟨r3_i480_box, 1, 8, false, [591692596008519, 224932170922089, 117735144503990, 79361651414748], [64554903914096, 421933702924825, 748660563551273, 908047167478059]⟩
theorem r3_i480_sane : Sausage.Trk.leafSane r3_i480_leaf = true := by decide +kernel
theorem r3_i480_holds : Sausage.Trk.LeafCert.Holds r3_i480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i480_c0) r3_i480_c1) r3_i480_c2) r3_i480_c3),
    r3_i480_final⟩
noncomputable def s3_14_leaves : List Sausage.Trk.LeafCert := [r3_i405_leaf, r3_i406_leaf, r3_i407_leaf, r3_i408_leaf, r3_i409_leaf, r3_i410_leaf, r3_i411_leaf, r3_i412_leaf, r3_i413_leaf, r3_i414_leaf, r3_i415_leaf, r3_i416_leaf, r3_i417_leaf, r3_i418_leaf, r3_i419_leaf, r3_i420_leaf, r3_i421_leaf, r3_i422_leaf, r3_i423_leaf, r3_i424_leaf, r3_i425_leaf, r3_i426_leaf, r3_i427_leaf, r3_i428_leaf, r3_i429_leaf, r3_i430_leaf, r3_i431_leaf, r3_i432_leaf, r3_i433_leaf, r3_i434_leaf, r3_i435_leaf, r3_i436_leaf, r3_i437_leaf, r3_i438_leaf, r3_i439_leaf, r3_i440_leaf, r3_i441_leaf, r3_i442_leaf, r3_i443_leaf, r3_i444_leaf, r3_i445_leaf, r3_i446_leaf, r3_i447_leaf, r3_i448_leaf, r3_i449_leaf, r3_i450_leaf, r3_i451_leaf, r3_i452_leaf, r3_i453_leaf, r3_i454_leaf, r3_i455_leaf, r3_i456_leaf, r3_i457_leaf, r3_i458_leaf, r3_i459_leaf, r3_i460_leaf, r3_i461_leaf, r3_i462_leaf, r3_i463_leaf, r3_i464_leaf, r3_i465_leaf, r3_i466_leaf, r3_i467_leaf, r3_i468_leaf, r3_i469_leaf, r3_i470_leaf, r3_i471_leaf, r3_i472_leaf, r3_i473_leaf, r3_i474_leaf, r3_i475_leaf, r3_i476_leaf, r3_i477_leaf, r3_i478_leaf, r3_i479_leaf, r3_i480_leaf]
theorem s3_14_holds : ∀ L ∈ s3_14_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i405_holds (Sausage.Trk.holds_cons r3_i406_holds (Sausage.Trk.holds_cons r3_i407_holds (Sausage.Trk.holds_cons r3_i408_holds (Sausage.Trk.holds_cons r3_i409_holds (Sausage.Trk.holds_cons r3_i410_holds (Sausage.Trk.holds_cons r3_i411_holds (Sausage.Trk.holds_cons r3_i412_holds (Sausage.Trk.holds_cons r3_i413_holds (Sausage.Trk.holds_cons r3_i414_holds (Sausage.Trk.holds_cons r3_i415_holds (Sausage.Trk.holds_cons r3_i416_holds (Sausage.Trk.holds_cons r3_i417_holds (Sausage.Trk.holds_cons r3_i418_holds (Sausage.Trk.holds_cons r3_i419_holds (Sausage.Trk.holds_cons r3_i420_holds (Sausage.Trk.holds_cons r3_i421_holds (Sausage.Trk.holds_cons r3_i422_holds (Sausage.Trk.holds_cons r3_i423_holds (Sausage.Trk.holds_cons r3_i424_holds (Sausage.Trk.holds_cons r3_i425_holds (Sausage.Trk.holds_cons r3_i426_holds (Sausage.Trk.holds_cons r3_i427_holds (Sausage.Trk.holds_cons r3_i428_holds (Sausage.Trk.holds_cons r3_i429_holds (Sausage.Trk.holds_cons r3_i430_holds (Sausage.Trk.holds_cons r3_i431_holds (Sausage.Trk.holds_cons r3_i432_holds (Sausage.Trk.holds_cons r3_i433_holds (Sausage.Trk.holds_cons r3_i434_holds (Sausage.Trk.holds_cons r3_i435_holds (Sausage.Trk.holds_cons r3_i436_holds (Sausage.Trk.holds_cons r3_i437_holds (Sausage.Trk.holds_cons r3_i438_holds (Sausage.Trk.holds_cons r3_i439_holds (Sausage.Trk.holds_cons r3_i440_holds (Sausage.Trk.holds_cons r3_i441_holds (Sausage.Trk.holds_cons r3_i442_holds (Sausage.Trk.holds_cons r3_i443_holds (Sausage.Trk.holds_cons r3_i444_holds (Sausage.Trk.holds_cons r3_i445_holds (Sausage.Trk.holds_cons r3_i446_holds (Sausage.Trk.holds_cons r3_i447_holds (Sausage.Trk.holds_cons r3_i448_holds (Sausage.Trk.holds_cons r3_i449_holds (Sausage.Trk.holds_cons r3_i450_holds (Sausage.Trk.holds_cons r3_i451_holds (Sausage.Trk.holds_cons r3_i452_holds (Sausage.Trk.holds_cons r3_i453_holds (Sausage.Trk.holds_cons r3_i454_holds (Sausage.Trk.holds_cons r3_i455_holds (Sausage.Trk.holds_cons r3_i456_holds (Sausage.Trk.holds_cons r3_i457_holds (Sausage.Trk.holds_cons r3_i458_holds (Sausage.Trk.holds_cons r3_i459_holds (Sausage.Trk.holds_cons r3_i460_holds (Sausage.Trk.holds_cons r3_i461_holds (Sausage.Trk.holds_cons r3_i462_holds (Sausage.Trk.holds_cons r3_i463_holds (Sausage.Trk.holds_cons r3_i464_holds (Sausage.Trk.holds_cons r3_i465_holds (Sausage.Trk.holds_cons r3_i466_holds (Sausage.Trk.holds_cons r3_i467_holds (Sausage.Trk.holds_cons r3_i468_holds (Sausage.Trk.holds_cons r3_i469_holds (Sausage.Trk.holds_cons r3_i470_holds (Sausage.Trk.holds_cons r3_i471_holds (Sausage.Trk.holds_cons r3_i472_holds (Sausage.Trk.holds_cons r3_i473_holds (Sausage.Trk.holds_cons r3_i474_holds (Sausage.Trk.holds_cons r3_i475_holds (Sausage.Trk.holds_cons r3_i476_holds (Sausage.Trk.holds_cons r3_i477_holds (Sausage.Trk.holds_cons r3_i478_holds (Sausage.Trk.holds_cons r3_i479_holds (Sausage.Trk.holds_cons r3_i480_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
